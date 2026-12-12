import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a600080d2484202bfa2fa2938b88c702b37d13921d4fa9eb438e55887653cdb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,3,11,6],[11,1,10,4,7],[11,8,8,2,2]]⟩ := renews _ ⟨[0,11,1,10,4,7,1,3,11,6],[[11,8,8,2,2]]⟩ (by decide)
#print axioms rule_a600080d2484202bfa2fa2938b88c702b37d13921d4fa9eb438e55887653cdb8
theorem rule_a6001cf6134e5ffab3f41e1cc7282a810af44a25121d16cca135a215e4b40233 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,3],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[2,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_a6001cf6134e5ffab3f41e1cc7282a810af44a25121d16cca135a215e4b40233
def goal_a60034e0ced80d3da641f0e87432b7029458beddd7e2ae0ee1f36e37936605b9 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,4,1],[3,3,2],[3,4,2],[4,2,1]]⟩
theorem rule_a60061165f7e42d309197d636c625cdc9d4df2934306a9364d0ba75ce023d1ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,6,2],[1,9,10,9,9],[2,3,9,3,10],[10,11,11,7,6]]⟩ := renews _ ⟨[0,1,9,1,6,2,10,9,9],[[2,3,9,3,10],[10,11,11,7,6]]⟩ (by decide)
#print axioms rule_a60061165f7e42d309197d636c625cdc9d4df2934306a9364d0ba75ce023d1ee
theorem rule_a6007f8a245e5cad12425cfb6444e45c513a196fee1a8b4c2a3e6af268e6e1d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,11],[12,11,12,3,13,2]]⟩ := renews _ ⟨[0,12,11,3,13,2,8,11,8,11,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_a6007f8a245e5cad12425cfb6444e45c513a196fee1a8b4c2a3e6af268e6e1d3
def goal_a60194c6b3672d505b5e48c3bec7ae572e9cc2d6c5a4e9a3bb28115e7b155281 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,3,5],[4,3,2],[5,5,2]]⟩
theorem rule_a601edc2cd759d95eeea70e7a03ae1c896f27695bbb502d54b7678f06bf9ef65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,8,12,13,2],[14,14,3,12,12,10],[15,14,6,6,11,11]]⟩ := renews _ ⟨[0,14,14,3,12,12,10,2,8,12,13,2],[[15,14,6,6,11,11]]⟩ (by decide)
#print axioms rule_a601edc2cd759d95eeea70e7a03ae1c896f27695bbb502d54b7678f06bf9ef65
theorem rule_a601f1a47e5979d7828dbe41301ee7c946e8417f609da9f9287ff18e463ccbba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,3,2],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_a601f1a47e5979d7828dbe41301ee7c946e8417f609da9f9287ff18e463ccbba
theorem rule_a60208c189a21655bde8a5d1014bc2fb3c466c9b99980e2fe659e7dabecf85be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_a60208c189a21655bde8a5d1014bc2fb3c466c9b99980e2fe659e7dabecf85be
def goal_a6024419d8bfc8c2405fc0f23d21a15a2648b57ab2dae5d741b75bef0cd83e5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,8,2],[6,1,6]]⟩
theorem rule_a6024a710f47338f869e8a9e44196ed4f84f4a2cb5384132f215148743f5bb62 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,7,8],[2,9,9,3],[7,10,2,4],[8,9,5,6]]⟩ := renews _ ⟨[0,2,8,7,8,9,5,6],[[2,9,9,3],[7,10,2,4]]⟩ (by decide)
#print axioms rule_a6024a710f47338f869e8a9e44196ed4f84f4a2cb5384132f215148743f5bb62
theorem rule_a602b0ec6f517229f28374037d8fb1119d45d28ed6e7c6e474634b8fae75e55b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a602b0ec6f517229f28374037d8fb1119d45d28ed6e7c6e474634b8fae75e55b
theorem rule_a602e19686d08e88e2c42bfd12ff1cec14a971ba3c5ec37260e24a98390eff8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,4],[5,2,3],[5,5,2]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,1],[5,1,4],[5,2,3]]⟩ (by decide)
#print axioms rule_a602e19686d08e88e2c42bfd12ff1cec14a971ba3c5ec37260e24a98390eff8f
def goal_a602fdde1d716bff150a16b9a32ae5aefc8ce2f2ed3f6687daa8d0c6396d3817 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩
def goal_a6032d6bd8ca9d5e035f9363df5fec95ec92c33ddaaf716a6da76dc6a7c2359c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[5,2,4],[5,4,3],[5,5,5]]⟩
theorem rule_a6033c5df2cc09422d0866af8e42a38e0f03a16158b3ab60297920b4c9f15148 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,4,13],[6,3,14,12,6,3],[11,1,15,1,1,1],[14,11,14,11,11,11]]⟩ := renews _ ⟨[0,6,3,14,12,6,3,2,12,13,4,13],[[11,1,15,1,1,1],[14,11,14,11,11,11]]⟩ (by decide)
#print axioms rule_a6033c5df2cc09422d0866af8e42a38e0f03a16158b3ab60297920b4c9f15148
theorem rule_a603cb5ab7a5736ab96ca088f34cc2449dc58aabbade13d5a2f9934eebea8e9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,5,1],[4,6,1],[5,3,6]]⟩ := renews _ ⟨[0,4,2,4,5,1],[[4,6,1],[5,3,6]]⟩ (by decide)
#print axioms rule_a603cb5ab7a5736ab96ca088f34cc2449dc58aabbade13d5a2f9934eebea8e9e
def goal_a604232e6ea3a21a26bb6b6781461d2cee552ab6c9b354d49a06f14175b7afe7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,5],[3,2]]⟩
theorem rule_a6043d8dcc7d08a84392ae3336b294990e560be361adc94b8ea52e13902bef0b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_a6043d8dcc7d08a84392ae3336b294990e560be361adc94b8ea52e13902bef0b
theorem rule_a605592726f89a9615a7fe5c4c5e02c3c5ea60dda6e25818f27dee43ddf94ff3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_a605592726f89a9615a7fe5c4c5e02c3c5ea60dda6e25818f27dee43ddf94ff3
theorem rule_a605f4dc552875e413b7ae3f4ae44bd3b2aeca184b27e9af152b3f7d5c79e0f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[4,2,9,2],[6,8,10,2],[7,4,10,11]]⟩ := renews _ ⟨[0,3,7,8,6,6,10,2],[[4,2,9,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_a605f4dc552875e413b7ae3f4ae44bd3b2aeca184b27e9af152b3f7d5c79e0f0
theorem rule_a6060609aaeba07e532eb803d558c745b4dfd3175b3e04024f6fa0938d25afc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,4,8,4],[12,3,13,9,5,13],[13,12,2,13,14,15]]⟩ := renews _ ⟨[0,12,3,13,9,5,13,12,2,13,14,15],[[8,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_a6060609aaeba07e532eb803d558c745b4dfd3175b3e04024f6fa0938d25afc6
theorem rule_a60663a1c483a0a943c74c03abab22f6fa744ab46fa264d7937c2166271b7178 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,9,6]]⟩ := renews _ ⟨[0,12,11,3,9,6,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a60663a1c483a0a943c74c03abab22f6fa744ab46fa264d7937c2166271b7178
theorem rule_a606943eb3e348366c37935f33c9d8581bfa24ce8ce6761a8081b1644f96080a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,13],[9,17,15,10,10,9,17,10],[17,15,17,3,4,5,6,9]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,9,9,15,10,10,9,17,10],[[9,15,9,15,16,16,15,13]]⟩ (by decide)
#print axioms rule_a606943eb3e348366c37935f33c9d8581bfa24ce8ce6761a8081b1644f96080a
def goal_a606e5796461a5b86f230810de44d3d185e3750a5db9d0dafab2d9500b5e4422 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,5]]⟩
theorem rule_a6071f5456f7702bb08631056bc7a688bf712bc9ef1c3f7dbcc04796e255ec90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,3,6],[7,2,6],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,2,6],[[1,2,4],[7,2,6]]⟩ (by decide)
#print axioms rule_a6071f5456f7702bb08631056bc7a688bf712bc9ef1c3f7dbcc04796e255ec90
theorem rule_a607862f38d833bd13d7271b6025d7588038c35a406fbc49f27f170cd594f06e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a607862f38d833bd13d7271b6025d7588038c35a406fbc49f27f170cd594f06e
theorem rule_a6078ecd071bf972e8d4ad07dbd6f98e4568f20c93c96ede2541587a45803c9f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,10,9,11,8],[10,12,10,4,4]]⟩ := renews _ ⟨[0,10,12,4,4,10,9,11,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_a6078ecd071bf972e8d4ad07dbd6f98e4568f20c93c96ede2541587a45803c9f
theorem rule_a6082027dddb0a87e9cfc3e1029e5053bc4d6ee2a470cde0a194f853086554ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,9],[7,1,8,7],[8,1,4,9]]⟩ := renews _ ⟨[0,1,8,8,9,7,1,7],[[8,1,4,9]]⟩ (by decide)
#print axioms rule_a6082027dddb0a87e9cfc3e1029e5053bc4d6ee2a470cde0a194f853086554ad
def goal_a6084b1a05c78059e34e952e90dd0a5b35d2d0cca2d7f00803209b79c857b063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,1],[5,7,2],[7,4,7]]⟩
def goal_a60850a3b1d11180c9e8195d4600ed29a6fb0e5a25413b3f8250e251db637d22 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,2,2],[3,1,2]]⟩
theorem rule_a608ac329f8b5cf60f659dc79b294d377a7432036c62b250d1579f6141169756 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,4,7],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,3,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_a608ac329f8b5cf60f659dc79b294d377a7432036c62b250d1579f6141169756
theorem rule_a608c39458434f3b9398bd9e910129c776726552010cd273bbb661008f63b762 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a608c39458434f3b9398bd9e910129c776726552010cd273bbb661008f63b762
theorem rule_a609184776266d48e12b12ffe66eafa71d859b96aa1a1dda4229a438e9c33a2b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,3,5],[5,1,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,2,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_a609184776266d48e12b12ffe66eafa71d859b96aa1a1dda4229a438e9c33a2b
theorem rule_a6093ff9c7d43a2c844f7af9c9b3a8bcee84181206c8b0a185c556137a05820e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,5,12,12,13,14],[7,12,13,9,2,12],[15,8,8,4,8,4]]⟩ := renews _ ⟨[0,7,12,13,9,2,12,1,5,12,13,14],[[15,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_a6093ff9c7d43a2c844f7af9c9b3a8bcee84181206c8b0a185c556137a05820e
theorem rule_a609e423c9720a932a0adbb04c13fd9afe9eca78f56231e7e1e99a7d386537ff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_a609e423c9720a932a0adbb04c13fd9afe9eca78f56231e7e1e99a7d386537ff
def goal_a60a06a26935e0a462f63f8e67680e5c58e68972a9082c5fe44be54f00917a3a : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,1]],[[1,7,4],[3,4,2],[7,3,3],[8,2,2]]⟩
theorem rule_a60b3d78f810196446a7506f31b70b2c5a819250c9075ca29becd9ba369ea9e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,1,5],[7,5,2]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_a60b3d78f810196446a7506f31b70b2c5a819250c9075ca29becd9ba369ea9e9
theorem rule_a60b8ac76230cbb6b600fe17683bcc161a5a5afbc10517a8bb190f30ae4a7dea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,16],[9,16,15,13,18,11,19,11],[16,17,16,3,4,5,11,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,11,7,9,15,13,18,11,19,11],[[9,15,9,15,16,17,6,16]]⟩ (by decide)
#print axioms rule_a60b8ac76230cbb6b600fe17683bcc161a5a5afbc10517a8bb190f30ae4a7dea
theorem rule_a60c5ea63a720cc6a72e9af69654ecfbecc6e9771ddce87b24a42929664801ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,4],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,11,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a60c5ea63a720cc6a72e9af69654ecfbecc6e9771ddce87b24a42929664801ac
theorem rule_a60d4b42419d18ce5c7d93c5ed80fb7457434626baccb27a51b5268c09f51baa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[4,1,1],[6,2,3]]⟩ := renews _ ⟨[0,4,1,1,1,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_a60d4b42419d18ce5c7d93c5ed80fb7457434626baccb27a51b5268c09f51baa
theorem rule_a60dc1bd8e360e3d53b0911da42ed3e6df25425fc8a0ba3f6108f049294cf3aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,1,4,5,5,5],[[3,2,6],[5,1,5]]⟩ (by decide)
#print axioms rule_a60dc1bd8e360e3d53b0911da42ed3e6df25425fc8a0ba3f6108f049294cf3aa
theorem rule_a60e6addc64b4dea69e85e6d14477e06543cf5b7cf702ba4201b1543fcfe71ea : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a60e6addc64b4dea69e85e6d14477e06543cf5b7cf702ba4201b1543fcfe71ea
theorem rule_a60f4e4266e06b0ccd31df5ce26a50702693a142b1dd01c3e8f8d05265aa1b44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[2,5,1],[2,6,2]]⟩ (by decide)
#print axioms rule_a60f4e4266e06b0ccd31df5ce26a50702693a142b1dd01c3e8f8d05265aa1b44
def goal_a60f5b3ef863f736ebcc9685c21677ea1874fc13fdb3ecf98e7c80cbc022030f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,4,5],[3,5,3],[4,3,2]]⟩
def goal_a60f76dca8883bd5a945165fe273fb597f91a9c1a7e92a7425f51eb836ac75db : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[4,3],[5,2],[5,4]]⟩
theorem rule_a610105080f5e190860f5d3dd8a35ee66212f1f1f28aeb86f5b82e415c2602b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_a610105080f5e190860f5d3dd8a35ee66212f1f1f28aeb86f5b82e415c2602b1
theorem rule_a6102e41d494a7a8f966f39647a7b25eb9a748c2c5cc824ccaf15daef77b0290 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_a6102e41d494a7a8f966f39647a7b25eb9a748c2c5cc824ccaf15daef77b0290
def goal_a610d0f9174784f4aaeb4555c71a3f691971f8150404c6f0af169776736e75ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,4],[2,4,3],[3,1,1],[3,4,2]]⟩
theorem rule_a610de31d71d059c35b6769c8b4a74ace5e4e10329fac99bafacd63c108a9ac1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,4,8],[10,7,7,7]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,8],[[8,5,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_a610de31d71d059c35b6769c8b4a74ace5e4e10329fac99bafacd63c108a9ac1
def goal_a6120ec793d2468e99e5997e9bf223202ae3ca9d7d0afe7b5edd15974907c879 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4],[4,5]]⟩
def goal_a6125265b6b1068efb8c51573d9dc19ad7a30b235d8ca9e1d0659bc37eded710 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,5,5],[5,6,6]]⟩
theorem rule_a612db9d3f36a14ece5a7f4ffbd432f8b7484837ab7436884ac80d553a499a3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,13,2,14,5],[10,1,13,12,3,13],[13,9,9,13,13,15]]⟩ := renews _ ⟨[0,10,1,13,12,3,13,13,9,9,13,15],[[2,12,13,2,14,5]]⟩ (by decide)
#print axioms rule_a612db9d3f36a14ece5a7f4ffbd432f8b7484837ab7436884ac80d553a499a3a
def goal_a61332b04a41dc817cf945f706acc0d93c78a5229d1f2f461502f4486dc769a6 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,3,4],[4,5,1],[5,2,3]]⟩
def goal_a61348bd06f7e2702d7678c64e32fbcd0d5ab82bc786c8fe9e815334854fa1f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,3,6],[5,6,5],[7,2,7]]⟩
theorem rule_a613d7352d07e223ed1631c1334aec2730a3bb3306b02151c7166591b6b8658b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,12],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,9],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_a613d7352d07e223ed1631c1334aec2730a3bb3306b02151c7166591b6b8658b
def goal_a613d7884cb3a02f62306ba48c2683937348f0692fd966975e035e11b00d2ffd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,7,6],[6,1,6]]⟩
def goal_a61469b0bda707f476ec0c6aa01a4c08c3caddc2a9384eec3d0de8076eca7d83 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,1,9],[8,5,10,9],[8,8,10,10]]⟩
def goal_a615ac0c738a7e55ffe471297ab3530e5352d97bb34802b2eded46dc4ff1cab5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,1]]⟩
def goal_a615d848446faa3e80836bb39a3f47d5e65bd505ffbcd3c3bb5813efc872da26 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[4,5,2],[6,3,1]]⟩
theorem rule_a61664500bf6b5df41b910c212886cba25ffeb738f5eb12952a6423cf557195b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,6,7],[3,7,1]]⟩ := renews _ ⟨[0,3,6,7,3,1],[[2,6,1]]⟩ (by decide)
#print axioms rule_a61664500bf6b5df41b910c212886cba25ffeb738f5eb12952a6423cf557195b
def goal_a6168cc32c4730214acc58759851f2e29704e76e9ea2c2442071115158f7e36a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,6],[5,3,6]]⟩
theorem rule_a6168d3d2bb4a14a905048695e550c43f0c6e6f31d9b031aaf637f0497e2bde4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[2,1,5,6],[2,7,6,6],[3,6,3,2]]⟩ := renews _ ⟨[0,3,6,3,2,1,5],[[2,7,6,6]]⟩ (by decide)
#print axioms rule_a6168d3d2bb4a14a905048695e550c43f0c6e6f31d9b031aaf637f0497e2bde4
theorem rule_a617701eb97b9247c56c828a55da0b64e9b122492a62ed2eb6565c7ec1ccb96c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[10,12,13,12,14],[11,12,12,12,13]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[10,12,13,12,14],[11,12,12,12,13]]⟩ (by decide)
#print axioms rule_a617701eb97b9247c56c828a55da0b64e9b122492a62ed2eb6565c7ec1ccb96c
def goal_a617a6a58837114c04711a236567393278d47dd8e2508d74857cdb450a908ed4 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,4,3]],[[2,4,5],[3,6,5],[4,3,2],[4,4,1],[4,6,2]]⟩
theorem rule_a617fce1d9ad77e6e1bd59a9b383e51df868925477b83e919bb1524f3aa9ce84 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_a617fce1d9ad77e6e1bd59a9b383e51df868925477b83e919bb1524f3aa9ce84
def goal_a6181d8c8a1c167516a8366a00bfbd6cbd441d6651776aee40ec4b2660918a52 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,3]]⟩
theorem rule_a6190ed702cbf3904cd534d9bc4323fdc093c9c9df4b95c4f0482b91e8cdf746 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[7,10,9,7,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,9],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_a6190ed702cbf3904cd534d9bc4323fdc093c9c9df4b95c4f0482b91e8cdf746
theorem rule_a61932627a390aa3bbaf2bc0eaca9e74303349a0b2b86bc94faa45c0d93c59ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,6],[8,5,9,3],[9,10,10,1]]⟩ := renews _ ⟨[0,8,5,9,3,10,10,1],[[8,4,7,6]]⟩ (by decide)
#print axioms rule_a61932627a390aa3bbaf2bc0eaca9e74303349a0b2b86bc94faa45c0d93c59ca
def goal_a61940eb52c187d64b18f2134d205adcc7e4980cddf5b311cf99ee491e086f26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[7,6,7]]⟩
theorem rule_a61958f5c17a0ad876f17261c568ea74a0d62b5a01e5272cba8d241837f9f7e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[16,19,19,16,20,16,21,20]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[16,19,19,16,20,16,21,20]]⟩ (by decide)
#print axioms rule_a61958f5c17a0ad876f17261c568ea74a0d62b5a01e5272cba8d241837f9f7e7
theorem rule_a61ad106fa45404a5cd3321c0a806da6c6ad45b1cdb15a0b97154efe23cbef6c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,4],[6,7,1],[8,4,6]]⟩ := renews _ ⟨[0,8,4,6,4,4],[[6,7,1]]⟩ (by decide)
#print axioms rule_a61ad106fa45404a5cd3321c0a806da6c6ad45b1cdb15a0b97154efe23cbef6c
def goal_a61ad375dc54daca26aa316c36fef28be102318dd06858dc2979d0ed0e47af66 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,5],[5,4,3],[6,5,6]]⟩
def goal_a61ad524e9d440292dd5b8ac34bdb4fca3599e921a8241572c9140797da91815 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2],[7,4]]⟩
theorem rule_a61af5a1aab6c0bb41336e26b68776a49e3f39d06838098fe7f0f83c57b827cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[7,12,10,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,7,10,7,8],[[1,9,1,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a61af5a1aab6c0bb41336e26b68776a49e3f39d06838098fe7f0f83c57b827cd
theorem rule_a61b535ab482065f307960bbfaf3f44404c96259a9aca2550d3f88c6992550b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,4,2,12,13,3],[10,8,12,10,13,10],[10,13,5,12,12,6]]⟩ := renews _ ⟨[0,10,13,5,12,12,6,10,8,10,13,10],[[4,4,2,12,13,3]]⟩ (by decide)
#print axioms rule_a61b535ab482065f307960bbfaf3f44404c96259a9aca2550d3f88c6992550b7
theorem rule_a61c48ec68e24a6421c2593d1619f5823a9e4240663665518ae65cf0fb3c18b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,6,1],[7,1,6]]⟩ := renews _ ⟨[0,5,6,7,1,6],[[6,6,1]]⟩ (by decide)
#print axioms rule_a61c48ec68e24a6421c2593d1619f5823a9e4240663665518ae65cf0fb3c18b0
def goal_a61c911d7587eaf822b040a87e78834d5a2a302922d7f7192d126b4f5af8082e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,7],[8,2,5],[8,5,8]]⟩
theorem rule_a61cd2639b0838bbf9dddb7614ca788ce54ab0ebf8b674a5b798849564ff1ff4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,15,13,9,10,5,12],[15,16,15,2,4,11,6]]⟩ := renews _ ⟨[0,15,16,2,4,11,6,8,13,9,10,5,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a61cd2639b0838bbf9dddb7614ca788ce54ab0ebf8b674a5b798849564ff1ff4
theorem rule_a61d614c84c50cd028cd5aa02b2191e967db097751012f58d7dc3ab4ef2e8cb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,10,11,12],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a61d614c84c50cd028cd5aa02b2191e967db097751012f58d7dc3ab4ef2e8cb2
theorem rule_a61d9a39493881718e746bd29a126b26527bfac9e892da96314908988dd154d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,5,11],[8,8,8,6,14,6],[13,1,12,15,16,12]]⟩ := renews _ ⟨[0,2,12,13,12,5,11,13,1,15,16,12],[[8,8,8,6,14,6]]⟩ (by decide)
#print axioms rule_a61d9a39493881718e746bd29a126b26527bfac9e892da96314908988dd154d7
def goal_a61da6e02b0380cad5a8ddb31b00fd066c3bf0a4e98594f1e6ec8432f2ec3a66 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[2,3,4],[4,1,2],[4,2,1]]⟩
def goal_a61de0989aba14137b33fd7f3a6f5d81c9d52e70d1632062d958d7d5bc81f8db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,3],[4,7,7],[6,4,5]]⟩
theorem rule_a61de50b33b1c90028d6f31eceb5d72fd17696fbd31d7277fa837eb2be2ec077 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,2,6,7],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[4,3,5,3],[7,2,6,7]]⟩ (by decide)
#print axioms rule_a61de50b33b1c90028d6f31eceb5d72fd17696fbd31d7277fa837eb2be2ec077
theorem rule_a61eaacb62aab214ca081783eb63b5872b3ce22bdc259df21c254c4698e7dbd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,8],[7,10,8,7],[8,11,3,9]]⟩ := renews _ ⟨[0,5,8,9,8,7,10,7],[[8,11,3,9]]⟩ (by decide)
#print axioms rule_a61eaacb62aab214ca081783eb63b5872b3ce22bdc259df21c254c4698e7dbd6
def goal_a61eda0ac17fe8cae3d59d13f2516265a1bac75b0f2a71d393b212662f017553 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,2],[5,5]]⟩
theorem rule_a61f0edeb04558207c3517e0653b11193e3d09b4633b20873f5a5a79bf9e4471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,14,14,14],[15,16,15,3,15,16,10]]⟩ := renews _ ⟨[0,15,16,3,15,16,10,9,13,9,14,14,14],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_a61f0edeb04558207c3517e0653b11193e3d09b4633b20873f5a5a79bf9e4471
theorem rule_a61f45ed089a09d2b404be97a99811c831a7a3c6c879c76dc6fdf3d229226ac0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,4],[3,8,2],[6,8,7]]⟩ := renews _ ⟨[0,1,6,4,8,7],[[1,7,4],[3,8,2]]⟩ (by decide)
#print axioms rule_a61f45ed089a09d2b404be97a99811c831a7a3c6c879c76dc6fdf3d229226ac0
theorem rule_a61fa847623bb531b09d8775d842294cd9af0db8dd52f6e6f0200bb45fcf50a2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a61fa847623bb531b09d8775d842294cd9af0db8dd52f6e6f0200bb45fcf50a2
def goal_a6201b821887cad85f237fa40c2e746287d9ec0d77a8d1de4dc9f00e25bbd583 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[5,6,7],[8,3,2],[8,5,1]]⟩
def goal_a620ac25ba3092c9facb8d6b631ab151716b21d518f7cdc111f3a9b1ebd6665e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,2],[5,5,1],[5,5,3]]⟩
theorem rule_a6218178b7eae5c890028b42653ae3c58a1e9fc0c6279a4d2f3b6b02590de4bb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_a6218178b7eae5c890028b42653ae3c58a1e9fc0c6279a4d2f3b6b02590de4bb
theorem rule_a621b96fcb5ebeec716895c039365ecdc7889fb680292768735ee9d772f91743 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,12,9,5,12,10],[13,3,14,7,13,15],[16,12,16,14,5,14]]⟩ := renews _ ⟨[0,16,12,16,14,5,14,13,3,7,13,15],[[6,12,9,5,12,10]]⟩ (by decide)
#print axioms rule_a621b96fcb5ebeec716895c039365ecdc7889fb680292768735ee9d772f91743
theorem rule_a622c43995272e8839a4c7747e4dd8241e745b2f94b75e7ef407e0b56e423189 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,4],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,3],[1,5,4]]⟩ (by decide)
#print axioms rule_a622c43995272e8839a4c7747e4dd8241e745b2f94b75e7ef407e0b56e423189
theorem rule_a622dcd43df50b2e8f9e936133d5f440b4c1a88731787a69662d34abc1977e79 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a622dcd43df50b2e8f9e936133d5f440b4c1a88731787a69662d34abc1977e79
theorem rule_a6236ad71989fdba963d728ea7459ce350a3b5ae2e6233e6d9f4d80321426bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_a6236ad71989fdba963d728ea7459ce350a3b5ae2e6233e6d9f4d80321426bd3
theorem rule_a6241877d881025fdf1697002ffb59690e65a27937b1b35f4d4d6487faa1b37b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,2],[9,6,6,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,6,6,9,9,8,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_a6241877d881025fdf1697002ffb59690e65a27937b1b35f4d4d6487faa1b37b
theorem rule_a6249848e641eb5d1a8719d8cf19310762943054d95e2200785a499c174d3297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,6],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,6],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_a6249848e641eb5d1a8719d8cf19310762943054d95e2200785a499c174d3297
theorem rule_a624cd92c7ad933f6c0e419ed682f26674ae863d38a5a59b779d88610c833ae5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_a624cd92c7ad933f6c0e419ed682f26674ae863d38a5a59b779d88610c833ae5
theorem rule_a624ed5843b24835f103b8fffe69aef136e46163fe9089ecf5b506dae77ea04b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,11,12,3,4,5],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,11,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_a624ed5843b24835f103b8fffe69aef136e46163fe9089ecf5b506dae77ea04b
def goal_a6251a2f817e4df563327aec40bc4571518e40e0a598830fceea0be21ee46ede : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,7],[7,6,2]]⟩
theorem rule_a625d543afe967ad5f326436f87fbf65cf65088af11b65f23b2a3f3f7709219b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a625d543afe967ad5f326436f87fbf65cf65088af11b65f23b2a3f3f7709219b
theorem rule_a62618df45924de0dcbdff9ce9f95b3e465b9eab41f79fa469b8cf0baf595634 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_a62618df45924de0dcbdff9ce9f95b3e465b9eab41f79fa469b8cf0baf595634
theorem rule_a626a734046a3838362613f214071c70450063c4852131ce0e8032a115ab2b06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,7,2],[2,3,7,7],[7,3,2,1]]⟩ := renews _ ⟨[0,2,3,7,7,1,2],[[7,3,2,1]]⟩ (by decide)
#print axioms rule_a626a734046a3838362613f214071c70450063c4852131ce0e8032a115ab2b06
theorem rule_a626e7f77b49f5abb3338afd00fdc2e57535dbce87f35a6be6224e3fe809e55c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,6,9,15],[10,2,15,10,10,10],[14,14,14,12,13,10]]⟩ := renews _ ⟨[0,14,14,14,12,13,10,2,12,5,7,11],[[9,13,14,6,9,15],[10,2,15,10,10,10]]⟩ (by decide)
#print axioms rule_a626e7f77b49f5abb3338afd00fdc2e57535dbce87f35a6be6224e3fe809e55c
theorem rule_a62763490461e64976f64e4855e2a867e2663e43e988664f92bfb585d3c8373a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_a62763490461e64976f64e4855e2a867e2663e43e988664f92bfb585d3c8373a
theorem rule_a6278fea89ab1fa1025014a8172ed54989d5e82ef38b5c9c768ce221684db2cf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a6278fea89ab1fa1025014a8172ed54989d5e82ef38b5c9c768ce221684db2cf
theorem rule_a627e62c715dfb3781bd29aca23dedb21d4fd05c5921701157e4218fe2ebf68f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_a627e62c715dfb3781bd29aca23dedb21d4fd05c5921701157e4218fe2ebf68f
theorem rule_a628a949e31eca8ff2300cf05f0bce912ccca5cc6125b60405d45f8cd3f3376f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_a628a949e31eca8ff2300cf05f0bce912ccca5cc6125b60405d45f8cd3f3376f
def goal_a628e6ff50d3fa356d4b1a8f4ededb78e68186b9d676f4391cf1dc764eb18766 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,1,2],[2,3,3]]⟩
theorem rule_a62a5d54edc4079a9be17c94b5f6dd68b031708dbe037c7239dbb97192b051ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,7,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,7,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_a62a5d54edc4079a9be17c94b5f6dd68b031708dbe037c7239dbb97192b051ac
theorem rule_a62a827ccdc14fbec8a1e219ffcbfde3837bae101a1297ad45a1d8e6f8999a82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_a62a827ccdc14fbec8a1e219ffcbfde3837bae101a1297ad45a1d8e6f8999a82
theorem rule_a62a8a46df54fa0e34fa0c39d099f303a205bd21bbb14e21cf137072e28bc48d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a62a8a46df54fa0e34fa0c39d099f303a205bd21bbb14e21cf137072e28bc48d
theorem rule_a62b82e6c18a3ef63da8a74554025b974a129831edaa63475fdd397b89cce24d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,6],[10,16,15,10,17,15,13,17],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,17],[[9,15,9,15,4,4,15,6]]⟩ (by decide)
#print axioms rule_a62b82e6c18a3ef63da8a74554025b974a129831edaa63475fdd397b89cce24d
theorem rule_a62be4cb76a1d369c4f174edb2d8ddcb1ed0e5597cac7431b9f3c5120766df94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_a62be4cb76a1d369c4f174edb2d8ddcb1ed0e5597cac7431b9f3c5120766df94
def goal_a62c46329b918e293997c14b67151ed097e6fb54dada7a85e97a59f1d78fca85 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[3,2,2],[3,3,1]]⟩
def goal_a62d333a85fe9df56796bad6b7afb8effe1fcc15ccb68c78838fdbd704d03f12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,5,3],[4,5,6],[7,1,4]]⟩
theorem rule_a62d6164b84747deae1d8ec5900955c2599cb94ca8b07c4d3188f7cad5590fde : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,2,3,7],[8,1,4,8],[8,2,8,9],[8,8,10,1],[10,10,7,11],[10,12,10,5]]⟩ := renews _ ⟨[0,8,10,1,2,9,1,4],[[7,2,3,7],[10,10,7,11],[10,12,10,5]]⟩ (by decide)
#print axioms rule_a62d6164b84747deae1d8ec5900955c2599cb94ca8b07c4d3188f7cad5590fde
theorem rule_a62e7a82ba2b31a2103ba2a3943ef9eabd59827c3c2b37abd858a86cc5a4a5f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,11,10],[12,6,5,8,3],[12,13,10,12,1]]⟩ := renews _ ⟨[0,12,13,10,12,1,3,7,11,10],[[12,6,5,8,3]]⟩ (by decide)
#print axioms rule_a62e7a82ba2b31a2103ba2a3943ef9eabd59827c3c2b37abd858a86cc5a4a5f7
theorem rule_a62e7df821f452e4bd2200c453684470b444a36e320fce5af0c6873ea9c56d30 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,8,7],[2,7,5,6],[4,9,8,3]]⟩ := renews _ ⟨[0,2,4,8,7,7,5,6],[[4,9,8,3]]⟩ (by decide)
#print axioms rule_a62e7df821f452e4bd2200c453684470b444a36e320fce5af0c6873ea9c56d30
theorem rule_a62f2fd1a55fddeff5622cadc620a0178bfd2d14a056ea99ab4e853a54064c57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,16,15,14,16,12,13,14],[16,15,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,12,6,7,9,15,14,16,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_a62f2fd1a55fddeff5622cadc620a0178bfd2d14a056ea99ab4e853a54064c57
def goal_a62f41a045defa73dd17cf719662183e2f223c1b0bf5a701f5e17295ccc10e7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,2],[6,6,1]]⟩
theorem rule_a62f70aac6f934395a2b03eda7e060ed04210f95f1909775029b58df44c8af9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,3],[4,5,5]]⟩ (by decide)
#print axioms rule_a62f70aac6f934395a2b03eda7e060ed04210f95f1909775029b58df44c8af9f
def goal_a630230edd1b427be389c3782eb80cb6289a2ce58a0c0d9f890a804417e180e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,4,4],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_a6309536e4cf5b768f2e11f5e3b02fb7e48ef4be0dfd16b2daf4ce7f69d31895 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,4],[4,1,2],[4,3,3]]⟩
theorem rule_a630a7f13103905d0a697d44822c52d876734fb9eb4335071803a370b7675976 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_a630a7f13103905d0a697d44822c52d876734fb9eb4335071803a370b7675976
def goal_a630bdd90085ff5f7ed24227f078b7564478abfb8c32eb0d0d3b3e927029887c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,7,1],[7,1,7],[7,7,4]]⟩
theorem rule_a630d3b2eb98970c2ac4a835e04b8541cc7d07775167330cda739d1fcbd58832 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,5],[2,2,4,1],[4,4,4,1],[7,4,2,5]]⟩ := renews _ ⟨[0,2,4,1,4,1],[[1,6,2,5],[7,4,2,5]]⟩ (by decide)
#print axioms rule_a630d3b2eb98970c2ac4a835e04b8541cc7d07775167330cda739d1fcbd58832
theorem rule_a630efbf3511432088e166d8082ad317492da0769141dfc798939a53e29ead71 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a630efbf3511432088e166d8082ad317492da0769141dfc798939a53e29ead71
theorem rule_a630f0be83e5a400556aed4fb298243274a51e67dc3f9f3983e361f60ea3431f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,1,2],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_a630f0be83e5a400556aed4fb298243274a51e67dc3f9f3983e361f60ea3431f
theorem rule_a6319299e17e18baa4f2a9b461a1323a175fe5823594c99d66080b97e6511463 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,2,4],[6,3,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_a6319299e17e18baa4f2a9b461a1323a175fe5823594c99d66080b97e6511463
def goal_a631a9fb9cb3e32cd09859fcaf4ac496d63fd79556af44b61115059c48708195 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,2,3],[3,3,1]]⟩
theorem rule_a631d257f0e3b741d4cbb9c7f185532ff9cb1adce96f3f459240649aada58e31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,18],[9,16,15,10,11,12,13,12],[16,15,16,3,4,5,6,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,10,9,15,10,11,12,13,12],[[9,15,9,16,15,16,17,18]]⟩ (by decide)
#print axioms rule_a631d257f0e3b741d4cbb9c7f185532ff9cb1adce96f3f459240649aada58e31
theorem rule_a63227ab3711f33d0237827e02a81126c0da13a87e45db1e9fb70a550384bf37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[16,17,16,6,4,5,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,6,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_a63227ab3711f33d0237827e02a81126c0da13a87e45db1e9fb70a550384bf37
theorem rule_a632574e7bd9cd47d341adb08b5226e64037cbd5a88724958f2b0b580bc4bb12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[14,15,13,16,17,14,13],[15,17,15,3,10,15,15]]⟩ := renews _ ⟨[0,15,17,3,10,15,15,14,13,16,17,14,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_a632574e7bd9cd47d341adb08b5226e64037cbd5a88724958f2b0b580bc4bb12
def goal_a632b0edba89a0f3f913ee617d8a4f8735fb7ebc35d3f897950f6ddf53fa1843 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,2,6],[3,4,6],[7,2,7]]⟩
theorem rule_a632c5a8d5eb3496a3c0a825c32dc26c7f5f6b66f9fe06887687815c2911ae4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[4,9,2,4],[6,5,4,4]]⟩ := renews _ ⟨[0,1,8,2,2,4,9,4],[[6,5,4,4]]⟩ (by decide)
#print axioms rule_a632c5a8d5eb3496a3c0a825c32dc26c7f5f6b66f9fe06887687815c2911ae4f
theorem rule_a632c9b3ad519fa462e75bdb9c983f2381d1bdb849036f95fb82407fb04ac262 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,4,5],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_a632c9b3ad519fa462e75bdb9c983f2381d1bdb849036f95fb82407fb04ac262
theorem rule_a632d2987fdb406a193e9901da5d73688e0e018b9321462b0e5cb751703d68de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,8],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,8,13,11,8,4,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_a632d2987fdb406a193e9901da5d73688e0e018b9321462b0e5cb751703d68de
theorem rule_a632e9894c2e6460c2690aa7baf67dc2b8bf3b1ac15cbd23693c0256fb872991 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,12,11],[11,7,2,2,8,13],[12,3,11,12,2,6]]⟩ := renews _ ⟨[0,12,3,11,12,2,6,11,4,12,11],[[11,7,2,2,8,13]]⟩ (by decide)
#print axioms rule_a632e9894c2e6460c2690aa7baf67dc2b8bf3b1ac15cbd23693c0256fb872991
def goal_a633639363ac645b976c06a7bc26478a6983976acb1f21e58c145b90013b13e1 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,6]],[[1,2,4],[2,7,8],[4,8,8],[8,7,8],[9,7,9]]⟩
theorem rule_a63387e4b9bb9cff8908347f64866229eb3777434813f660621fe080ba3e529b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_a63387e4b9bb9cff8908347f64866229eb3777434813f660621fe080ba3e529b
theorem rule_a6339edcd6e201d25120c39b5617666f00698d4e2d7823387bdf0a62b5397eba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,13,14,12,13],[13,12,14,10,3,7],[14,9,2,14,14,12]]⟩ := renews _ ⟨[0,14,9,2,14,14,12,1,12,13,14,13],[[13,12,14,10,3,7]]⟩ (by decide)
#print axioms rule_a6339edcd6e201d25120c39b5617666f00698d4e2d7823387bdf0a62b5397eba
theorem rule_a633d7d681c0fe49add57f59936ce8723d58271a85bbc23db5fb73b45e298d59 : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,2]],[[3,9,10,9],[3,9,11,11],[4,10,10,4],[5,11,12,11],[11,5,8,11],[13,10,9,9]]⟩ := renews _ ⟨[0,5,11,12,5,8,11,3,9],[[3,9,10,9],[4,10,10,4],[13,10,9,9]]⟩ (by decide)
#print axioms rule_a633d7d681c0fe49add57f59936ce8723d58271a85bbc23db5fb73b45e298d59
theorem rule_a63434ef5b53577f294a4a19fd2741665830ad922cb27ac9324750e8e1800dba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[7,12,7,13,14,8],[13,15,12,8,9,15],[15,12,15,3,4,5]]⟩ := renews _ ⟨[0,15,12,3,4,5,13,12,8,9,15],[[1,11,1,11,11,11],[7,12,7,13,14,8]]⟩ (by decide)
#print axioms rule_a63434ef5b53577f294a4a19fd2741665830ad922cb27ac9324750e8e1800dba
theorem rule_a63471b3fd9836d33d31fcd3df1fc3234c3d3e102940684893a27446f3c4797d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_a63471b3fd9836d33d31fcd3df1fc3234c3d3e102940684893a27446f3c4797d
theorem rule_a634d16802185c48e8ea676a69bab43fdae04e84d8d3d0fd1bc62fd33ad574e8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a634d16802185c48e8ea676a69bab43fdae04e84d8d3d0fd1bc62fd33ad574e8
theorem rule_a6358fe15cf17f553287e7f112e313de39f548280cb1a7d4e306e186e326461c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_a6358fe15cf17f553287e7f112e313de39f548280cb1a7d4e306e186e326461c
theorem rule_a635ff878dce6cef243256b971f6158d8b68dcd09a3979dda93cf6074365bb16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_a635ff878dce6cef243256b971f6158d8b68dcd09a3979dda93cf6074365bb16
theorem rule_a63665ee6ac6d0747b0acafb43f15b72aea59a54dad3fda4377009ddc2d15f4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,12,1,13,9],[10,14,7,15,12,11],[12,13,12,14,16,12]]⟩ := renews _ ⟨[0,12,13,12,14,16,12,10,7,15,12,11],[[1,8,12,1,13,9]]⟩ (by decide)
#print axioms rule_a63665ee6ac6d0747b0acafb43f15b72aea59a54dad3fda4377009ddc2d15f4b
theorem rule_a636bcd5b104706fc946eff9a86ec33061da00a1165ffa368e41641c71b08645 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,2],[3,7,4],[5,7,6],[7,1,8]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[2,6,2],[3,7,4],[7,1,8]]⟩ (by decide)
#print axioms rule_a636bcd5b104706fc946eff9a86ec33061da00a1165ffa368e41641c71b08645
theorem rule_a637c72358fdd2f97e0cb73b523d78e14a20d0b871ecf88c774b7a49aa2733ca : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,3,1],[2,3,2],[2,3,2]]⟩ := renews _ ⟨[0,2,3],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_a637c72358fdd2f97e0cb73b523d78e14a20d0b871ecf88c774b7a49aa2733ca
theorem rule_a6386ffce9d2b661c74d7e88c70a58f0535785163838003e8cc0542343847bac : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[4,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,4,5,4,6],[[6,7]]⟩ (by decide)
#print axioms rule_a6386ffce9d2b661c74d7e88c70a58f0535785163838003e8cc0542343847bac
theorem rule_a63888a8a735f71c9b6fd714818f2b7d494a7bc8d3263f72f65eeb2982657532 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,1,6],[5,1,2],[6,6,4]]⟩ := renews _ ⟨[0,4,1,6,3,4],[[5,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_a63888a8a735f71c9b6fd714818f2b7d494a7bc8d3263f72f65eeb2982657532
def goal_a638cf8df46916342a269bf7ee5446892f30130b455553c190a9b38007353a33 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,6],[4,6,4],[5,2,4]]⟩
theorem rule_a63908eb3193b682c52272faa9ec7fa022c725762c349eb20e10656519eb70bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,7],[12,7,10,3,13,11],[13,4,8,2,5,1]]⟩ := renews _ ⟨[0,12,1,13,3,2,7,4,8,2,5,1],[[12,7,10,3,13,11]]⟩ (by decide)
#print axioms rule_a63908eb3193b682c52272faa9ec7fa022c725762c349eb20e10656519eb70bc
def goal_a6399a672fcb9f5a2adac593d7ae5fbab76bd935f9d1fdf4da5f6b06638637a7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[5,1],[5,4]]⟩
theorem rule_a63a48441cf853c8d2470a4b4de47217f3d248ad3926db4a91243b3cdba9ab8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a63a48441cf853c8d2470a4b4de47217f3d248ad3926db4a91243b3cdba9ab8c
theorem rule_a63a895dd709319e453420b525247b214fa573236ffce81aa9596a5ec409ba21 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[1,11,11,2,5,4],[2,4,11,3,11,6],[11,2,10,2,7,8]]⟩ := renews _ ⟨[0,1,11,11,2,5,4,2,3,11,6],[[11,2,10,2,7,8]]⟩ (by decide)
#print axioms rule_a63a895dd709319e453420b525247b214fa573236ffce81aa9596a5ec409ba21
theorem rule_a63b12bddc85a2d49035216e62a7995ffcb3340f11425e0b0acf002112884f20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,4],[2,9,3,5],[3,4,9,5]]⟩ := renews _ ⟨[0,2,9,3,5,3,4,9],[[1,1,8,4]]⟩ (by decide)
#print axioms rule_a63b12bddc85a2d49035216e62a7995ffcb3340f11425e0b0acf002112884f20
theorem rule_a63b94b32a5a3653e46b04fcb54d4814585899cf5db0c0ca99cf7fd0993dab8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,4],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,12],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_a63b94b32a5a3653e46b04fcb54d4814585899cf5db0c0ca99cf7fd0993dab8a
theorem rule_a63bf0ad860336ca8b6dac1de053442355a17ad9f2781ae4ac033b8d16477917 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,3,3,6],[10,2,10,11,7],[12,10,9,10,6]]⟩ := renews _ ⟨[0,12,10,9,10,6,2,10,11,7],[[6,6,3,3,6]]⟩ (by decide)
#print axioms rule_a63bf0ad860336ca8b6dac1de053442355a17ad9f2781ae4ac033b8d16477917
theorem rule_a63c061cf1e1f97bbbde65d4f2a96064789710b4ecb88c6b55043b4f75650dcc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,9],[10,5,9,5],[10,8,11,9]]⟩ := renews _ ⟨[0,1,8,7,9,10,8,11],[[10,5,9,5]]⟩ (by decide)
#print axioms rule_a63c061cf1e1f97bbbde65d4f2a96064789710b4ecb88c6b55043b4f75650dcc
theorem rule_a63c8f0082515bea234b9cb0488f17c9f8a1da0ed6d5489ee9eff4a7cc674d79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,9,4],[7,11,1,13,12,13],[9,6,5,12,7,11]]⟩ := renews _ ⟨[0,9,6,5,12,7,11,1,11,13,9,4],[[7,11,1,13,12,13]]⟩ (by decide)
#print axioms rule_a63c8f0082515bea234b9cb0488f17c9f8a1da0ed6d5489ee9eff4a7cc674d79
theorem rule_a63c97c73512a73366aa34c557ca4457869979d73382b592db7c4c9ff7611820 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,1,12]]⟩ := renews _ ⟨[0,12,13,3,1,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a63c97c73512a73366aa34c557ca4457869979d73382b592db7c4c9ff7611820
def goal_a63cca9cefcf03e45992e60e76241f6c02e93dcb84931a6e70adb91494e07b44 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,2],[4,2],[5,4]]⟩
def goal_a63cde69c4d3181a0c1cfc145724d19675b9cf665dbe6c0eac4018ccbecadaa8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,6],[7,8,1]]⟩
theorem rule_a63d21614d3db9a715415d1551a2cc8a6ae669938924680159d1611932dbd930 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,1,4,13],[14,5,12,3,13,9],[14,13,6,9,12,1]]⟩ := renews _ ⟨[0,14,5,12,3,13,9,1,8,1,4,13],[[14,13,6,9,12,1]]⟩ (by decide)
#print axioms rule_a63d21614d3db9a715415d1551a2cc8a6ae669938924680159d1611932dbd930
theorem rule_a63ddf6f0ffc4ddcf79e387df46be6a0b8f400228a8b88774f2df9c55a04e0e7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_a63ddf6f0ffc4ddcf79e387df46be6a0b8f400228a8b88774f2df9c55a04e0e7
theorem rule_a63e573e21e2ee82943e4c03b75eb6b58b84e51cfff637710e9bfa8355c9a497 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a63e573e21e2ee82943e4c03b75eb6b58b84e51cfff637710e9bfa8355c9a497
def goal_a63ebf8dae18f29b0d81c4807e2d9c42d3d1e38f08c7d2259b56e11f8fee2d3a : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[1,4,2],[1,8,1],[2,1,2],[5,8,8],[7,3,9]]⟩
def goal_a63fb2eab1a76d4a7e09562f1283c26624fb8dcc82eb0bbc48e5f110c8d94945 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,2],[6,6,5]]⟩
def goal_a63fb3e680391eb3ce1a87a94bc368b2b9f53b76746c6b286a0319e1227d1888 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[4,3],[5,3]]⟩
theorem rule_a63fc4a70bbfae7411ce2ee90ad1ed78aa9852b5486e3889a2e8439489b0b6b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,5],[4,1,8],[5,7,3],[7,2,1]]⟩ := renews _ ⟨[0,2,7,5,2,1],[[1,6,6],[4,1,8],[5,7,3]]⟩ (by decide)
#print axioms rule_a63fc4a70bbfae7411ce2ee90ad1ed78aa9852b5486e3889a2e8439489b0b6b1
theorem rule_a63fd94553ee66b68e6f9ea4d6d579086883c88d60b067be082df8e53a5c28b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,11,9,10],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,7,11,11,9,10],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_a63fd94553ee66b68e6f9ea4d6d579086883c88d60b067be082df8e53a5c28b2
theorem rule_a640301bba94205f5c9e0577631ce81b819cf90fd8772961932eb5a2db73831b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,13,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,11],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_a640301bba94205f5c9e0577631ce81b819cf90fd8772961932eb5a2db73831b
theorem rule_a640b3da77282d19e99294580af7cdda633b67c9bac222bb7bbd26f8b3479f7d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_a640b3da77282d19e99294580af7cdda633b67c9bac222bb7bbd26f8b3479f7d
def goal_a6411a435125d7f1c033e57fc8fddd1a5b8dea66b81dee2cddad1be825f4c5bc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,3,3],[3,5,2]]⟩
theorem rule_a641e306a4f4dbf828611699e1652b022131f43fe275421fababb650f2787185 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,15],[14,16,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,16,3,14,14,15,9,13,9,13,11,15],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_a641e306a4f4dbf828611699e1652b022131f43fe275421fababb650f2787185
theorem rule_a64277c3ac764524369518fe90564515af89a380465ef559614a6c9bcedaaa31 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,4]]⟩ (by decide)
#print axioms rule_a64277c3ac764524369518fe90564515af89a380465ef559614a6c9bcedaaa31
theorem rule_a642a86aedfdfb6ce44af4e75c6fb512699abb6fbcc3893c2060da137bed6786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,15,14,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,14,13,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_a642a86aedfdfb6ce44af4e75c6fb512699abb6fbcc3893c2060da137bed6786
def goal_a642ed46a8747750b13ed81e7808601cc00b421576477b32773882f305cead11 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,4],[2,3,2],[3,2,2],[3,2,4]]⟩
theorem rule_a6437cae650c8b0ac1f47a463d2a9a884287be6893e39d32f14c5d950b6463d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,5],[6,7,8]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[1,6,7],[3,6,2],[6,7,8]]⟩ (by decide)
#print axioms rule_a6437cae650c8b0ac1f47a463d2a9a884287be6893e39d32f14c5d950b6463d9
def goal_a6438dc5afad8fd63c918605fdf63c3de97fb115447233e0054e10fc2946bbc1 : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,6]],[[1,2,6],[1,6,4],[3,7,8],[6,8,3],[7,2,6]]⟩
theorem rule_a643cdc01a97378dbbbea4c0d24f93d8357af767eac11c7cd253177140382a9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_a643cdc01a97378dbbbea4c0d24f93d8357af767eac11c7cd253177140382a9c
theorem rule_a644dd0b93c2bb60b4b4f566932761138c7c1854c4e178b1a7ff59922d047b37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,7,9,8],[4,10,9,8,3],[6,6,10,3,5]]⟩ := renews _ ⟨[0,1,3,7,9,8,4,10,3],[[6,6,10,3,5]]⟩ (by decide)
#print axioms rule_a644dd0b93c2bb60b4b4f566932761138c7c1854c4e178b1a7ff59922d047b37
def goal_a644e977ccacc4f7c49ae76ebf44a72700222afb9f444ff15a3f502bdf5b4802 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,6],[7,5,7]]⟩
def goal_a6459f97063645380a1be0564726d996cbc00c18f292c34cc72a79ceca37f32e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[3,4,2],[4,5,6],[6,1,6]]⟩
def goal_a64607a29e77fd61b976073f0f6adf3939737063ca0aaa18e5c05ff21ccb66e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,3,6],[6,1,4]]⟩
theorem rule_a64615fd41e78fded4df43f0ff0762566a1b2021aeb29d7873216b66c47cc28b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,2,8],[7,7,2]]⟩ := renews _ ⟨[0,4,6,7,7,2],[[6,2,8]]⟩ (by decide)
#print axioms rule_a64615fd41e78fded4df43f0ff0762566a1b2021aeb29d7873216b66c47cc28b
theorem rule_a6464730795bee79b99e5e06cf789a87a8dfa0b90011a0fa53872374dfee6ad3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a6464730795bee79b99e5e06cf789a87a8dfa0b90011a0fa53872374dfee6ad3
def goal_a6465b6025f775ac47abaed7982c3491e5a8f11027db6745e7cefc239720c796 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[5,2],[5,3]]⟩
theorem rule_a64668acf366c9d68ded9fd276a2490f882e9e66fa764fd5171c7f31a910c737 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,3,7],[6,6,1],[6,7,7]]⟩ := renews _ ⟨[0,2,6,7,3,3],[[6,6,1],[6,7,7]]⟩ (by decide)
#print axioms rule_a64668acf366c9d68ded9fd276a2490f882e9e66fa764fd5171c7f31a910c737
theorem rule_a646774be94b12cb53ed034c87f471618b35545ea5eae70f3677c160a50d5c87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,10],[7,12,7,13,12,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,8,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_a646774be94b12cb53ed034c87f471618b35545ea5eae70f3677c160a50d5c87
theorem rule_a64701de36cdb1315f7527352e9b407e4e7896c43ea92f3f9153a85e43043449 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,3,3],[7,5,6]]⟩ := renews _ ⟨[0,7,3,3,5,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_a64701de36cdb1315f7527352e9b407e4e7896c43ea92f3f9153a85e43043449
theorem rule_a64725cb94f66b7c8106820bfa4854c24c738cefcb7e3f3bdf64f1953c6c7439 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,5],[8,12,11,8,12,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,12,11],[[7,11,7,11,3,5]]⟩ (by decide)
#print axioms rule_a64725cb94f66b7c8106820bfa4854c24c738cefcb7e3f3bdf64f1953c6c7439
theorem rule_a6474157386af7262582969168dd19025aa2c83d22163dc16dae471962b37250 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,4,1],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,4,1],[9,9,6]]⟩ (by decide)
#print axioms rule_a6474157386af7262582969168dd19025aa2c83d22163dc16dae471962b37250
theorem rule_a6484b604f83d53b94d2d0c503e42fe24525e7618d2d30f4410861d325c90c6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,9],[6,11,12,2,1],[12,10,8,7,13]]⟩ := renews _ ⟨[0,3,10,11,11,9,6,12,2,1],[[12,10,8,7,13]]⟩ (by decide)
#print axioms rule_a6484b604f83d53b94d2d0c503e42fe24525e7618d2d30f4410861d325c90c6b
theorem rule_a6489f8a9a0e34cec6800d9259abf7340dd72930d955eac6ce4ed23d93d93459 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,2],[9,8,3]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,6],[9,8,3]]⟩ (by decide)
#print axioms rule_a6489f8a9a0e34cec6800d9259abf7340dd72930d955eac6ce4ed23d93d93459
theorem rule_a64a0dcb3b9ea7ba444107f474726783d63937d5038a760869a41312140103b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[10,18,15,10,15,19,13,14],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,15,19,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_a64a0dcb3b9ea7ba444107f474726783d63937d5038a760869a41312140103b0
theorem rule_a64a14637c1e8c519d53f5a22ed5fec81bdd8999f7aac79e2c2edbd260385555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,4,7],[13,14,13,3,12,14]]⟩ := renews _ ⟨[0,13,14,3,12,14,7,11,8,4,7],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_a64a14637c1e8c519d53f5a22ed5fec81bdd8999f7aac79e2c2edbd260385555
theorem rule_a64a247f78c9e925541cf55cde30b024ac95ce2fee174e59c002427fa2fa554d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[5,6,6],[6,3,3]]⟩ := renews _ ⟨[0,5,6,2,5],[[6,3,3]]⟩ (by decide)
#print axioms rule_a64a247f78c9e925541cf55cde30b024ac95ce2fee174e59c002427fa2fa554d
theorem rule_a64a5991868657f139b2cac7b9632d166fbc018b121b3f1d11d89bc669150907 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a64a5991868657f139b2cac7b9632d166fbc018b121b3f1d11d89bc669150907
theorem rule_a64aa5ee364fbc9b6693d7607d509a18cd47e388cf252e8968bfdfc6296acc22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,16,13,9],[15,14,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,9,13,9,16,13,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a64aa5ee364fbc9b6693d7607d509a18cd47e388cf252e8968bfdfc6296acc22
theorem rule_a64ac9ca482a1e4b9ca1215d3c63e5ebb754d743ef3a14bd69ebbbd0ef9f4dd4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a64ac9ca482a1e4b9ca1215d3c63e5ebb754d743ef3a14bd69ebbbd0ef9f4dd4
theorem rule_a64b15b9c0bda7541d607324378a1f9e5c82321dbdd2244df3f6f1ad8f0f8dd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,9,4,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,4,6,8,1,10],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_a64b15b9c0bda7541d607324378a1f9e5c82321dbdd2244df3f6f1ad8f0f8dd6
theorem rule_a64b6790df8cae7a0c9c948192a70134cb56d85ff6d88a6b8d5dbec1956f435a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,6,8,9],[3,10,8,9],[10,10,2,2]]⟩ := renews _ ⟨[0,3,6,8,9,3,10,8],[[10,10,2,2]]⟩ (by decide)
#print axioms rule_a64b6790df8cae7a0c9c948192a70134cb56d85ff6d88a6b8d5dbec1956f435a
def goal_a64b8af818cb863ea07e35015d44c481e5ce2c46c8e8276812205017d8544182 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_a64bd6bd0c4694155d8710c1316f36167e64650f90e7862a23104f7505879ae7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_a64bd6bd0c4694155d8710c1316f36167e64650f90e7862a23104f7505879ae7
def goal_a64c4c727a9aaa83747bfc368bd05f22fe2af5bd33ca1352bc374a5234ddf9d4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[1,5,1],[3,2,5]]⟩
def goal_a64c5d8f36dfa4c6e515001b58070efc1067ddfe37e69193b41dba959d1c9d3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_a64c6519a72e4587417348efc2b00d3541b536b3a6265bfe3583014213535800 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,4,6],[5,6,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[2,1,1]]⟩ (by decide)
#print axioms rule_a64c6519a72e4587417348efc2b00d3541b536b3a6265bfe3583014213535800
def goal_a64ca2ff5f99b7a5c45629713885a4e9afaa22238135db6f483fe97ccd861a24 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[4,1]]⟩
theorem rule_a64cd2201ddf54b95a504dc086c6eac692a15bfc3c8ed14a6ce5a5fc394f711c : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[3,1,4],[5,2,6],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_a64cd2201ddf54b95a504dc086c6eac692a15bfc3c8ed14a6ce5a5fc394f711c
def goal_a64d77402e0af073cdac96e7d2be39670802cc70fdd847890c6577a341eaf27b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,3,3]]⟩
def goal_a64d8218d5ce63f0f5e302832f14fe57ceae5f850beab1b912f7e1fa8ec003b6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4],[5,2]]⟩
def goal_a64e3e33376cb5745d87a7638cea5bac0f4c7d058a196287cb2db5ad2b9dd9bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,3,6],[3,1,3],[7,7,1]]⟩
def goal_a64ebb183868e5497abe95abadeae491ba26c6fc79713b3ffd1710df2e1f39df : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,2],[4,2],[4,2]]⟩
theorem rule_a64f144bda7b02b374e4930c0545a1b3b67500d8873df28920ef41ca820a0a30 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_a64f144bda7b02b374e4930c0545a1b3b67500d8873df28920ef41ca820a0a30
def goal_a64f446aa8957d607f4188878587f92646d2ec797ba46735b758821c4c757602 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,8,3,4],[7,3,6,7]]⟩
theorem rule_a64f885ecf103c105865d48710d25f64bccae09ccc76901b2cfded6f95eb1770 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,10],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,10],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a64f885ecf103c105865d48710d25f64bccae09ccc76901b2cfded6f95eb1770
theorem rule_a64feff30e0a47f20a88b539b195e4f74b74b4345902dbc8ad8562761f1f8cfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,5,10],[14,14,11,4,7,5]]⟩ := renews _ ⟨[0,14,11,3,5,10,14,11,4,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a64feff30e0a47f20a88b539b195e4f74b74b4345902dbc8ad8562761f1f8cfd
theorem rule_a65032a2e061c9914a24a8f88b2d4634e7f0d7035fc0a5063ae8e94054c8a71b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_a65032a2e061c9914a24a8f88b2d4634e7f0d7035fc0a5063ae8e94054c8a71b
theorem rule_a65041f817c0a6622113d36890f123547d62a9580bdbdfca10ca64858930f3d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,1],[7,10,10,5],[10,8,4,6]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,6],[[1,8,8,1],[4,9,1,1]]⟩ (by decide)
#print axioms rule_a65041f817c0a6622113d36890f123547d62a9580bdbdfca10ca64858930f3d8
theorem rule_a650b722ca23020b841e5589997f77dc1ce441ed9a9f55ed3bdfa48aff988ae4 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,2,3,4],[5,5,6,2],[7,1,8,8],[7,6,8,9]]⟩ := renews _ ⟨[0,7,1,8,8,6,9],[[2,2,3,4],[5,5,6,2]]⟩ (by decide)
#print axioms rule_a650b722ca23020b841e5589997f77dc1ce441ed9a9f55ed3bdfa48aff988ae4
def goal_a650e2e16b151bed0c01c8d39a56ce3fe2a96ac395236f08b4f2bb8a4eb5d8f9 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_a651f4497014cb62b498a9c909522d9a218a41e0d1b4701ddf6b6786d3ca11c4 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_a651f4497014cb62b498a9c909522d9a218a41e0d1b4701ddf6b6786d3ca11c4
def goal_a651f5d4131d9447880ade92617bfcd10e22762825fa0354675272904f5a9375 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,5],[5,6,7],[8,3,9],[10,7,6]]⟩
theorem rule_a6520fd6c2adcd2300aeb44c3ba54a9a9777f01d9d2d8dc67469d133bd2cc7b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,1],[7,2,1],[8,5,6]]⟩ := renews _ ⟨[0,2,1,6,8,5],[[5,7,1],[7,2,1]]⟩ (by decide)
#print axioms rule_a6520fd6c2adcd2300aeb44c3ba54a9a9777f01d9d2d8dc67469d133bd2cc7b3
def goal_a65240bc6b334b4c0918aa8a29db99830e796b0bc9603ef3b7eea45285be3792 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,3],[3,5],[4,6]]⟩
theorem rule_a652d5d070c4e0e076a7fb58bb403b39a9f63b50922df3fdc29d4a1484f85695 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,4,5],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,3,4,6,4,5],[[5,6,2],[6,1,2]]⟩ (by decide)
#print axioms rule_a652d5d070c4e0e076a7fb58bb403b39a9f63b50922df3fdc29d4a1484f85695
def goal_a6530da814e425025ec9c2fb51567498812e540ad87e6848732516fb3b91647f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,5],[5,4]]⟩
theorem rule_a6539ede8839abc8071fb93cc9ee8a0287d716761c93b052a3455444db0a0865 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,13]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a6539ede8839abc8071fb93cc9ee8a0287d716761c93b052a3455444db0a0865
theorem rule_a65423c54a212fac81262f65257cbcb4901df85ae22a8a9ca7a653c77f743b41 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[7,8,7,6],[8,5,7,7]]⟩ := renews _ ⟨[0,1,3,8,1,5,7,7],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_a65423c54a212fac81262f65257cbcb4901df85ae22a8a9ca7a653c77f743b41
def goal_a6544fd8b7b1da7dd70e1e1f007be90d30df84a41983b3c3332227b7cc008eb4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[4,2],[5,4]]⟩
def goal_a654611615d5fe8ad14c99a489ae49c1d1f8aeead41e742738fff7aacda23f62 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,6],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_a654ddc3f60b80235d79d5d70dcc3bef95de4bc1b5ea70c65edef5ec6b23e1e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,9,5],[11,11,8,5,9]]⟩ := renews _ ⟨[0,11,8,10,9,5,1,7,9,11],[[11,11,8,5,9]]⟩ (by decide)
#print axioms rule_a654ddc3f60b80235d79d5d70dcc3bef95de4bc1b5ea70c65edef5ec6b23e1e7
theorem rule_a654e9ecd8084d45deef7b3e8613b86e1dd12eb535d036a933c8c49d0409b4d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,17],[16,16,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,16,3,16,16,3,7,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_a654e9ecd8084d45deef7b3e8613b86e1dd12eb535d036a933c8c49d0409b4d9
theorem rule_a654fbbe96898a139c8b0e54f3ab89f2c03bd532fd6df5176076395bd6705946 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_a654fbbe96898a139c8b0e54f3ab89f2c03bd532fd6df5176076395bd6705946
theorem rule_a65522150a4fcef7433484b785356e3f6dc4c45be4b1e3b0541144bc04466858 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,3],[3,7,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,3,7,2,3,3],[[1,6,3],[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_a65522150a4fcef7433484b785356e3f6dc4c45be4b1e3b0541144bc04466858
def goal_a655b7faaf242293d9c493274687217f544afc5fd539fb9c08c284e68e790d8f : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_a655ed10b0c5a536e34bed38841a6a0d3d678b360faf8783108042b0b2954c0d : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,4],[2,1,4],[5,2,5],[5,5,5]]⟩
theorem rule_a656219f14630ca6e96e15b49b824db7af7f44a8b3b8fd5d47589c0058b1df66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,1,1],[5,3,6],[6,3,4]]⟩ := renews _ ⟨[0,4,6,2,3,4],[[5,1,1],[5,3,6]]⟩ (by decide)
#print axioms rule_a656219f14630ca6e96e15b49b824db7af7f44a8b3b8fd5d47589c0058b1df66
def goal_a656a5fce240efa7a3ab2fb1e60c9e2b88e31ef67c3967f55f4117af104b706a : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_a658156632bcc31f22fbf0a27fc6f8d87f8db88bc0a8754defa70bde2c3cf8aa : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_a6582a95867d61f6cad122b206b18be1eda62733feb68254726a51c82e20ecf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,4],[5,1,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_a6582a95867d61f6cad122b206b18be1eda62733feb68254726a51c82e20ecf8
theorem rule_a658b577327ef3a591b33d482b28ac054567f895eb89ca2964a29202e4157d13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[17,18,19,11,17,17],[20,18,20,13,21,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,17,18,19,11,17],[[7,16,7,16,17,18],[20,18,20,13,21,16]]⟩ (by decide)
#print axioms rule_a658b577327ef3a591b33d482b28ac054567f895eb89ca2964a29202e4157d13
theorem rule_a6591cc30480a38159edf20ba444cc4e30c0b080dacfb2fa1fe200257b17bdec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,5],[4,6,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,1,6,1],[[3,3,5],[4,6,6],[7,7,3]]⟩ (by decide)
#print axioms rule_a6591cc30480a38159edf20ba444cc4e30c0b080dacfb2fa1fe200257b17bdec
def goal_a6592bee75572ee18675e10ba46af5223e52e743ef6a978e2e2e326e75d83367 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[6,1,5],[6,5,4]]⟩
def goal_a65a0b596fb5eb627696c52cc7cbbed3a7cc1605ce4bc13b94b534fb36b1f069 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,3],[8,6,5]]⟩
def goal_a65a68a68d65fd6385aaedd6f9a54af3463ceb51e6fad0e360d1be0614f46abd : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[4,5,4],[6,4,2]]⟩
theorem rule_a65aa94fd9e857e18e3704341464537a1fdec6c07ab528e4d62b21160f8f871b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,4,1,9,6],[10,7,11,12,5],[10,13,14,11,6]]⟩ := renews _ ⟨[0,10,13,14,11,6,10,7,12,5],[[9,4,1,9,6]]⟩ (by decide)
#print axioms rule_a65aa94fd9e857e18e3704341464537a1fdec6c07ab528e4d62b21160f8f871b
theorem rule_a65ac7e63f9e795e3a7bafe78aaf6eb4b488fa2bbb79e957ce2195fd6c434bfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_a65ac7e63f9e795e3a7bafe78aaf6eb4b488fa2bbb79e957ce2195fd6c434bfe
def goal_a65ae186a0f80e25fbf7d30aeeb190d1cc3ee53b541cbf1ef70504e1b54953d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,5,2],[6,4,3]]⟩
theorem rule_a65b5626532be35bfde939ecdf68489be065c86302b1382046219510347e32c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,7,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,7,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_a65b5626532be35bfde939ecdf68489be065c86302b1382046219510347e32c9
theorem rule_a65b79d4deee8c33d798eedeb29cb87a51469cf09674f8b7f5dbf983f43df6f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,8,1],[5,9,9,5],[7,10,6,7],[7,10,8,8]]⟩ := renews _ ⟨[0,7,10,8,8,2,8,1],[[5,9,9,5],[7,10,6,7]]⟩ (by decide)
#print axioms rule_a65b79d4deee8c33d798eedeb29cb87a51469cf09674f8b7f5dbf983f43df6f6
theorem rule_a65b7af47bdd07e570c1f69806f3a0472cfbae7480de4fdae1516d5cbeab283a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,9,8,9,10],[10,11,12,9,8],[12,10,7,1,3]]⟩ := renews _ ⟨[0,10,11,12,9,8,10,7,1,3],[[10,9,8,9,10]]⟩ (by decide)
#print axioms rule_a65b7af47bdd07e570c1f69806f3a0472cfbae7480de4fdae1516d5cbeab283a
theorem rule_a65be15093b275a80ef487b7252d17d4107e05319bda49aa1dd223e1868503c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,1,2,3],[2,7,1,2],[4,7,5,4]]⟩ := renews _ ⟨[0,1,1,2,3,7,2],[[4,7,5,4]]⟩ (by decide)
#print axioms rule_a65be15093b275a80ef487b7252d17d4107e05319bda49aa1dd223e1868503c9
def goal_a65be3a44944c72f2254f1d7ca4f246f34b3c50e5fc7a7d805be878f0b43144d : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[2,3,1],[2,4,4],[3,1,5]]⟩
def goal_a65c29d3f7ed7d4b238edbb41bd0a24aa20ed3d8c158a5b91e085a62540d181e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[3,3,4],[5,4,3]]⟩
def goal_a65c4607f0328750b792f8104d221d2f2cb0abdcc617914475a4e899c615b6c6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,4,7],[6,3,8],[9,6,1]]⟩
theorem rule_a65c676271247284e6a2a98074434c8d99132a921d9bb6b9ef10ff81a55d5b7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a65c676271247284e6a2a98074434c8d99132a921d9bb6b9ef10ff81a55d5b7c
def goal_a65d85e2ee63cc9688fc8aa135c1870e1850d93d1048642bc17ba22cd664e1d0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[7,7,5],[8,9,6]]⟩
def goal_a65d85e72b598c5a6efa6b6f32b770fae37de5f46ab06bdbaa181c23b8d26fd5 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[3,1,1],[3,2,1]]⟩
theorem rule_a65d9fc08950af54c3861bc9478d3ceb0f69de9dc580f4fdfdaf46eac1b272de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,7],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a65d9fc08950af54c3861bc9478d3ceb0f69de9dc580f4fdfdaf46eac1b272de
theorem rule_a65dcdde498daf3261c49e9aaddcbac7f40790c0b0bdf4721bebe88e26c8b6c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,3,6],[4,3,1],[4,5,2]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[3,3,6],[4,5,2]]⟩ (by decide)
#print axioms rule_a65dcdde498daf3261c49e9aaddcbac7f40790c0b0bdf4721bebe88e26c8b6c6
theorem rule_a65e42e1b378fd215b803055fe2672138e1794b92af45f1328ad0e13ee35f595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,3,4],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,5,3,6,5,2],[[1,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_a65e42e1b378fd215b803055fe2672138e1794b92af45f1328ad0e13ee35f595
theorem rule_a65ec928b8656900ae14b97f2d7278b74f07fdab800a655b5951265740eb0589 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,3,9,5,9],[12,13,7,6,12,14],[14,12,8,12,10,4]]⟩ := renews _ ⟨[0,14,12,8,12,10,4,13,7,6,12,14],[[9,5,3,9,5,9]]⟩ (by decide)
#print axioms rule_a65ec928b8656900ae14b97f2d7278b74f07fdab800a655b5951265740eb0589
def goal_a65f5b55a4983700ddd214d899adcd403c7ddb42df27bdeb3a7ca9d013e96e82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2]]⟩
theorem rule_a65fab3d746d5b08cbf607c1ec46850b8c5819e9364d4f7d31243ce78a839fcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,13],[9,16,15,10,9,16,9,9],[16,15,16,3,4,18,6,19]]⟩ := renews _ ⟨[0,16,15,3,4,18,6,19,9,15,10,9,16,9,9],[[9,15,9,16,15,17,16,13]]⟩ (by decide)
#print axioms rule_a65fab3d746d5b08cbf607c1ec46850b8c5819e9364d4f7d31243ce78a839fcd
def goal_a65fb41f11cb7b4489dff34e4d6684ea01a4a8f6fe67278efb67e24e0d279c6c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5]]⟩
theorem rule_a65fbbffb15ce7de28772b72a818aaaa20d17acbfe34aece3dc646207fd1fe08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[18,17,18,3,4,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_a65fbbffb15ce7de28772b72a818aaaa20d17acbfe34aece3dc646207fd1fe08
theorem rule_a65fe5b3f369ab12f1b9f5fd7a3c748b8bc3295cc9a12f50c668afb796e93a7a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,7,8,3],[9,9,7,9],[10,9,7,7]]⟩ := renews _ ⟨[0,8,7,3,6,7,6],[[5,7,5,7],[9,9,7,9],[10,9,7,7]]⟩ (by decide)
#print axioms rule_a65fe5b3f369ab12f1b9f5fd7a3c748b8bc3295cc9a12f50c668afb796e93a7a
theorem rule_a65feac8446b5e7afb774dfa34f8e335c92f803b78bb6619cba8e94101859ca1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,6,4,11],[6,12,8,13,2,7],[11,13,5,9,8,2]]⟩ := renews _ ⟨[0,6,12,8,13,2,7,11,5,9,8,2],[[4,12,1,6,4,11]]⟩ (by decide)
#print axioms rule_a65feac8446b5e7afb774dfa34f8e335c92f803b78bb6619cba8e94101859ca1
theorem rule_a66006a4b27e7cba66fa00f1821d673d71ed4cca6454d2e3ed053a3f8dcaa96f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a66006a4b27e7cba66fa00f1821d673d71ed4cca6454d2e3ed053a3f8dcaa96f
theorem rule_a6603f9988315afc7d03673df824cc3cefd48b15bf0ecf669c6565e2efd5d761 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,11],[7,12,7,12,12,12],[11,11,13,11,13,11],[13,13,12,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,9,10],[[2,11,2,2,11,11],[7,12,7,12,12,12],[11,11,13,11,13,11]]⟩ (by decide)
#print axioms rule_a6603f9988315afc7d03673df824cc3cefd48b15bf0ecf669c6565e2efd5d761
theorem rule_a660929bdff5dbbb733a6f4133d8512f184173600cb6415ecca826bc1b2b6508 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,3]]⟩ (by decide)
#print axioms rule_a660929bdff5dbbb733a6f4133d8512f184173600cb6415ecca826bc1b2b6508
theorem rule_a660a495ae8a0015238eb130a9caf3672dce5db2679b6329890252ebf9959342 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,4,5],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_a660a495ae8a0015238eb130a9caf3672dce5db2679b6329890252ebf9959342
theorem rule_a660b5d8d177897f9818246cb63f0d4e36a1b189581a74a7c5a6470c0a47f164 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3,3],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_a660b5d8d177897f9818246cb63f0d4e36a1b189581a74a7c5a6470c0a47f164
def goal_a66123e277253583eceb79a22a571bae21c3a86c7eed051af53b0fd8b909223c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,4,4],[2,2,4],[2,3,4]]⟩
theorem rule_a6616a0723a0a4f767f2d1b92352b980967ef780dd366877d5978ac44c458a71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[12,13,11,8,11,5],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,11,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_a6616a0723a0a4f767f2d1b92352b980967ef780dd366877d5978ac44c458a71
theorem rule_a662866624833fbe5a5d622ba52b8a296d06371843a4297960169e84854a894f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a662866624833fbe5a5d622ba52b8a296d06371843a4297960169e84854a894f
def goal_a66286e582db77a06aab70e68c90a277a317ef52ff9253e5d6a914ac9b309d08 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,4],[3,4]]⟩
theorem rule_a6629a9323bfa628a689e5cf5788e94e77b0583995e889b41ed2eb3cecabff4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a6629a9323bfa628a689e5cf5788e94e77b0583995e889b41ed2eb3cecabff4a
theorem rule_a6634dc6cb8fb21b81416e34159d2c3bf33a5bf096bcc0304633f663dab41fc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,13],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,4],[[13,10,9,8,14,13]]⟩ (by decide)
#print axioms rule_a6634dc6cb8fb21b81416e34159d2c3bf33a5bf096bcc0304633f663dab41fc4
theorem rule_a663fea35faada5e8f9764fe2c01eb105916b3620ce4198ee3b2923a5b8cde57 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,9],[6,10,6,10,11],[6,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,8],[[2,9,9,2,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a663fea35faada5e8f9764fe2c01eb105916b3620ce4198ee3b2923a5b8cde57
def goal_a665c4009f9f94acd4e69f51bffeba7cdfd5e7cefe758e90a19c11d848c3edd7 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[1,5,5],[2,1,5],[5,2,6],[6,8,1]]⟩
def goal_a66652dc3d328c9a2edc9a6df66d465aee3e8eb1a2280f21adeffa0acd069103 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,1,5],[8,1,5,8],[8,5,7,1]]⟩
theorem rule_a666ec10097eeba699b7fa706c3e3aa557fad759cae0f0b5d21769ad851a6e54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a666ec10097eeba699b7fa706c3e3aa557fad759cae0f0b5d21769ad851a6e54
theorem rule_a6672601e368e9771f1e0cbe077facec94c82fc60add1631cb4ea408d2d9a1c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_a6672601e368e9771f1e0cbe077facec94c82fc60add1631cb4ea408d2d9a1c2
def goal_a667698fbf3e9a9f71398951c6711901f19c10fccf6fdad57b5e80cf70887b20 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[6,1,1],[6,7,2]]⟩
theorem rule_a667fc527f5fb62ac5a45f90d6cc035be2aac10acec17704fc4067d9b155462a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a667fc527f5fb62ac5a45f90d6cc035be2aac10acec17704fc4067d9b155462a
theorem rule_a66823e4165ac3d1326b1024b77ee4987231e79b9110593cbbe483f321d0b86f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,13,6],[7,1,13,2,3,8],[8,3,12,4,5,9]]⟩ := renews _ ⟨[0,8,3,12,4,5,9,1,13,8,13,6],[[7,1,13,2,3,8]]⟩ (by decide)
#print axioms rule_a66823e4165ac3d1326b1024b77ee4987231e79b9110593cbbe483f321d0b86f
theorem rule_a6682f9c6bf21e8320aa9e8b4df8680033134708743efd3aecffd466eefdde83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,3],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,6,1,3,4,3],[[2,6,4],[6,2,6]]⟩ (by decide)
#print axioms rule_a6682f9c6bf21e8320aa9e8b4df8680033134708743efd3aecffd466eefdde83
theorem rule_a66844556ec2aae0c92ed34203d8d61dfe158d6e20f6c4d36fa1b42919218411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,1,6],[2,6,1],[7,2,6],[7,6,6]]⟩ := renews _ ⟨[0,2,6,1,6,1],[[2,1,6],[7,2,6],[7,6,6]]⟩ (by decide)
#print axioms rule_a66844556ec2aae0c92ed34203d8d61dfe158d6e20f6c4d36fa1b42919218411
theorem rule_a66870d76c2e2f654d9c5973a7c1aac10ed7cc2ebbf1d340862a52a7f37044d7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_a66870d76c2e2f654d9c5973a7c1aac10ed7cc2ebbf1d340862a52a7f37044d7
theorem rule_a668bb9ec8f415766f5cae92b63008cbf7e60e542509661c872d4903ff9759eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,7],[7,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_a668bb9ec8f415766f5cae92b63008cbf7e60e542509661c872d4903ff9759eb
def goal_a668bfdbc3c1bcce6600b69ca8ad60bff9bd8afff9867b9341a0d90f34b6daee : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,6],[6,5,5],[7,7,1]]⟩
def goal_a6692f7196178c37cd720e43fc980e9d5811c0a916e22c445a06962e152f3b33 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,1,5],[6,6,5]]⟩
theorem rule_a66933e0ebbb6ad6f4367ecfe8e54aad94222342a30f8c10983c05bbb15b5f10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,7,7],[6,5,8],[9,2,10]]⟩ := renews _ ⟨[0,3,6,5,5,8],[[5,7,7],[9,2,10]]⟩ (by decide)
#print axioms rule_a66933e0ebbb6ad6f4367ecfe8e54aad94222342a30f8c10983c05bbb15b5f10
theorem rule_a66952e2fee11b43f03afe82b0602a8e59c8aae31d32dfbd7aacd8281799c266 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_a66952e2fee11b43f03afe82b0602a8e59c8aae31d32dfbd7aacd8281799c266
theorem rule_a669b346bdef2705c18f3d2e7c92c1665652d025141d2676905ae1abb2b54068 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,5,1,6,6,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_a669b346bdef2705c18f3d2e7c92c1665652d025141d2676905ae1abb2b54068
theorem rule_a66a104530613c9fcac4d9dba158d9958d0faa7b0d14961f7c21d48d16858ccd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,6],[9,6,9,10],[10,8,9,10]]⟩ := renews _ ⟨[0,9,6,9,10,10,8,10],[[1,8,2,6]]⟩ (by decide)
#print axioms rule_a66a104530613c9fcac4d9dba158d9958d0faa7b0d14961f7c21d48d16858ccd
theorem rule_a66aaa45b94cfd76aba7659a56c2553d6d1f6f33a2952778bcb51fbe4ff84677 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,1,7],[13,9,12,1,5,10],[13,13,2,14,10,9]]⟩ := renews _ ⟨[0,13,9,12,1,5,10,1,8,10,1,7],[[13,13,2,14,10,9]]⟩ (by decide)
#print axioms rule_a66aaa45b94cfd76aba7659a56c2553d6d1f6f33a2952778bcb51fbe4ff84677
theorem rule_a66b3be2e34be49884117c26f28f7ed45c504a3131fff04988249b180dd33c9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,9,5,10],[4,11,12,4,13],[6,10,11,13,2]]⟩ := renews _ ⟨[0,6,10,11,13,2,4,12,4,13],[[1,1,9,5,10]]⟩ (by decide)
#print axioms rule_a66b3be2e34be49884117c26f28f7ed45c504a3131fff04988249b180dd33c9c
theorem rule_a66be4dbe015e42bc8b67eb07c8c5d8ac56f398c6f8b24401a919fe216202929 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[3,6,2,7],[4,7,6,2],[5,1,4,3],[8,7,5,3]]⟩ := renews _ ⟨[0,4,7,6,2,3,2],[[5,1,4,3],[8,7,5,3]]⟩ (by decide)
#print axioms rule_a66be4dbe015e42bc8b67eb07c8c5d8ac56f398c6f8b24401a919fe216202929
theorem rule_a66c2dbdbf5e4a8baaa9f23de4a61794fedab11c56b17a66d9bcb19950dd83a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,12,10,12,4]]⟩ := renews _ ⟨[0,10,12,12,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a66c2dbdbf5e4a8baaa9f23de4a61794fedab11c56b17a66d9bcb19950dd83a3
theorem rule_a66c3405652c601d3c6dc5cf44d910c26cac61fc3b8077ab89c2dd7194ac4411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,7],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,1,7],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_a66c3405652c601d3c6dc5cf44d910c26cac61fc3b8077ab89c2dd7194ac4411
def goal_a66cafc9d8f0bc3d0ee3df36e02b47209d67b0b299fd069285aaebfa29a9946b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3]]⟩
theorem rule_a66cddfc7ba9b42b6e2be0cc353e780a05cf7465ecc841883c695040a45200af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[7,12,11,8,13,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,13,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_a66cddfc7ba9b42b6e2be0cc353e780a05cf7465ecc841883c695040a45200af
theorem rule_a66d014e2563aec93cd5a5e8bf968980dbaca23d611b5f6aaa42a5447b62e817 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,6],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,6],[4,7,3]]⟩ (by decide)
#print axioms rule_a66d014e2563aec93cd5a5e8bf968980dbaca23d611b5f6aaa42a5447b62e817
def goal_a66d78ff5783bc3933781c69fe6d86d9fb0ffff1ec19d918a37f57f761b83169 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,1,2],[6,4,7],[7,4,5]]⟩
def goal_a66e1e5329d3f7651a0ed84d173e61635606dd2665cca842351b771ed471fc5e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[4,6],[6,2]]⟩
def goal_a66f1f3c121cbe32912356334e680d43d13eb2b12eb931542c5e5d8d96e8de76 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3]]⟩
theorem rule_a66f3d92afc77cdd2e8a036f1fcc54afa64857954c6effc7668e991101e5bab1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,13,13,14],[14,15,14,15,4,14,14]]⟩ := renews _ ⟨[0,14,15,15,4,14,14,9,13,9,13,13,14],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_a66f3d92afc77cdd2e8a036f1fcc54afa64857954c6effc7668e991101e5bab1
def goal_a66f54837da52b4826759908b8789552675206babea1b562cc0728e9b34aaa0e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_a66f8fd0548f318177e2882ad2ea02bfc08ca025e088748b37ed1518122adb4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,13,11],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_a66f8fd0548f318177e2882ad2ea02bfc08ca025e088748b37ed1518122adb4d
theorem rule_a6709cbf2355ea7e33023e87f281e6ade6308379099d2da964ed83e51e8017a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[12,16,17,16,16,16,12],[13,16,16,16,16,18,13],[14,13,14,3,19,11,8],[14,14,13,9,14,5,20]]⟩ := renews _ ⟨[0,14,13,3,19,11,8,14,13,9,14,5,20],[[8,13,8,13,4,14,15],[12,16,17,16,16,16,12],[13,16,16,16,16,18,13]]⟩ (by decide)
#print axioms rule_a6709cbf2355ea7e33023e87f281e6ade6308379099d2da964ed83e51e8017a7
def goal_a672880f903641afe1deb0cd162cd8708f02fe8d5b8f31bb6c79753912dd1e42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,7],[7,3,5],[7,4,2]]⟩
theorem rule_a672975698d3cf8dcf549ad24222ae4c9589cd2cb236e2a11d064caf2c00e011 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,12,12],[15,13,15,3,15,15,10]]⟩ := renews _ ⟨[0,15,13,3,15,15,10,9,13,9,13,12,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a672975698d3cf8dcf549ad24222ae4c9589cd2cb236e2a11d064caf2c00e011
theorem rule_a67337cc1e5c62955d36c3ab9378b2dafc67b1f2aa16d3bade3d18100fddd4ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,6,4],[2,8,2,4],[8,8,4,1]]⟩ := renews _ ⟨[0,1,2,6,4,2,8,2],[[8,8,4,1]]⟩ (by decide)
#print axioms rule_a67337cc1e5c62955d36c3ab9378b2dafc67b1f2aa16d3bade3d18100fddd4ea
theorem rule_a67384de87e8d8ad1a1ae476974b3a8083bfa1a8c432b8a7998cbaa530067027 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_a67384de87e8d8ad1a1ae476974b3a8083bfa1a8c432b8a7998cbaa530067027
theorem rule_a673d221ad9338baffc853ae7ebfc5a92858ef6da19306786c7d34ed710e1e67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,3],[6,3,7,8,9,10],[11,12,13,3,14,3]],[[4,15,16,17,12,16],[9,18,15,19,10,18],[11,3,18,17,20,18],[13,7,14,18,16,18],[14,1,15,17,20,1],[17,5,17,16,7,16]]⟩ := renews _ ⟨[0,11,3,18,17,20,9,15,19,10,18,13,7,14,16],[[4,15,16,17,12,16],[14,1,15,17,20,1],[17,5,17,16,7,16]]⟩ (by decide)
#print axioms rule_a673d221ad9338baffc853ae7ebfc5a92858ef6da19306786c7d34ed710e1e67
theorem rule_a6743f56f9879f5bf57be0f807195d7b43365c798f931799ce1eab4c5be01a4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,6]]⟩ := renews _ ⟨[0,8,2,9,3,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_a6743f56f9879f5bf57be0f807195d7b43365c798f931799ce1eab4c5be01a4e
theorem rule_a67489ce2c2b03a4c7e0d93be1d2392637c71e7ee77227b9241bf8a366d07d79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_a67489ce2c2b03a4c7e0d93be1d2392637c71e7ee77227b9241bf8a366d07d79
theorem rule_a674bbb22a305d811f42a6138513d69f450f0da454e22f14ef66ed95e6cace17 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[2,1,4,3],[2,2,4,2],[6,7,3,7],[7,7,2,6]]⟩ := renews _ ⟨[0,6,7,3,7,2,6],[[2,1,4,3],[2,2,4,2]]⟩ (by decide)
#print axioms rule_a674bbb22a305d811f42a6138513d69f450f0da454e22f14ef66ed95e6cace17
theorem rule_a674c9d3b3e486d86f9643348fa9b5bc5bbc4ffdd60eb8879d530847c9b02ba9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,9],[14,11,14,3,9,15]]⟩ := renews _ ⟨[0,14,11,3,9,15,7,11,8,4,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a674c9d3b3e486d86f9643348fa9b5bc5bbc4ffdd60eb8879d530847c9b02ba9
def goal_a674e9c8a15e79b3e4f6ae9399175ee18000b4c053a2c7b2260f3e5ddc891d00 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[3,3],[4,1]]⟩
theorem rule_a675f42867a3371468801b6ad1ae929f5c6d0ac3c950f4913e62ef1bc00fb6f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,11],[6,1,11,2,5],[7,3,10,4,9]]⟩ := renews _ ⟨[0,7,3,10,4,9,1,11,7,11],[[6,1,11,2,5]]⟩ (by decide)
#print axioms rule_a675f42867a3371468801b6ad1ae929f5c6d0ac3c950f4913e62ef1bc00fb6f2
theorem rule_a6760c8fa1fa5b80ea344cda825fdb93630cb4ce9ec50764eb76df9da0e5c2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[2,2,6],[3,1,7]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[3,1,7]]⟩ (by decide)
#print axioms rule_a6760c8fa1fa5b80ea344cda825fdb93630cb4ce9ec50764eb76df9da0e5c2fc
theorem rule_a67715e5dc52a9fc47db812bb0875b3a87998b2a74ec030f5afec4c57b273333 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,2,4],[7,5,1,8],[8,8,5,6]]⟩ := renews _ ⟨[0,7,5,1,8,8,5,6],[[1,5,2,4]]⟩ (by decide)
#print axioms rule_a67715e5dc52a9fc47db812bb0875b3a87998b2a74ec030f5afec4c57b273333
def goal_a6775963a32b5bf17dbfd73495efdce82a977996e5041e0bb87cb0064b170cf5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,8]]⟩
theorem rule_a6779b495586f9c6c512dd1b10868029d806c9209d36b164dc30214eab4f9a84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a6779b495586f9c6c512dd1b10868029d806c9209d36b164dc30214eab4f9a84
def goal_a6787858c962d3351bff38545385a8ab972d06b38c4a3d6d5472a933bc604ec7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,3],[2,4,1],[3,5,3]]⟩
theorem rule_a679099f6c2b01ca2cd70796d1f08d6671e73bcc5a0cd65b77cb0116b6f8e265 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_a679099f6c2b01ca2cd70796d1f08d6671e73bcc5a0cd65b77cb0116b6f8e265
def goal_a67ac72d4134c7ef1297b621c789d948fb8cafc20cd5594e5aa8f5ba98bdec2e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,6,5],[4,4,3],[6,2,5]]⟩
theorem rule_a67ae6b3e9b8788f345ca931042ffe9f1287be27f5342a2775e01d29ae0320dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_a67ae6b3e9b8788f345ca931042ffe9f1287be27f5342a2775e01d29ae0320dd
def goal_a67af742b7bccdab7e073913f18dd9e8606bd3fd1140eefbe63d247cf75f2099 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,6,3],[4,4,2],[6,7,6],[7,2,1]]⟩
theorem rule_a67b58975fbb1270cc1afcd9846f1a1d70f10bc0dc2c411f6e19ac458190dec7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,3,6,6],[8,4,7,6],[8,4,8,5]]⟩ := renews _ ⟨[0,8,3,6,6,8,4,7],[[8,4,8,5]]⟩ (by decide)
#print axioms rule_a67b58975fbb1270cc1afcd9846f1a1d70f10bc0dc2c411f6e19ac458190dec7
theorem rule_a67be7f314b7b0a89bf45ebd7b9213585adccf0de40e2da8ec25ca458d159797 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,4,2],[11,13,1,3,4,11],[14,13,8,12,2,13]]⟩ := renews _ ⟨[0,14,13,8,12,2,13,7,13,9,4,2],[[11,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_a67be7f314b7b0a89bf45ebd7b9213585adccf0de40e2da8ec25ca458d159797
theorem rule_a67c275e5744ec8299f8ef2e1074d2cb59da0333ac321c931bb5a23f5f5a8144 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a67c275e5744ec8299f8ef2e1074d2cb59da0333ac321c931bb5a23f5f5a8144
theorem rule_a67c4ea9cc0f777df8ecade51fdcbf242a7d9240ad4f624a22e45b5dca2ef19a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,6,5],[7,10,4,4],[7,10,6,8]]⟩ := renews _ ⟨[0,7,10,6,8,2,1,1],[[5,9,6,5],[7,10,4,4]]⟩ (by decide)
#print axioms rule_a67c4ea9cc0f777df8ecade51fdcbf242a7d9240ad4f624a22e45b5dca2ef19a
def goal_a67c9225d074c973f4a7f1ce5e36d741410378925a0e81c584613e20828fab64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[6,4,3]]⟩
theorem rule_a67db2414b0c85f251e55bd61c3fae53ff0eb35a8e587c538645a82ca1f2a7ef : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_a67db2414b0c85f251e55bd61c3fae53ff0eb35a8e587c538645a82ca1f2a7ef
theorem rule_a67dd2c55d4187f79862c9e8cbdcf54cf23e8b0c896044057a45f18dc6ef2f98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,3,6],[6,2,5]]⟩ := renews _ ⟨[0,3,1,6,2,5],[[5,3,6]]⟩ (by decide)
#print axioms rule_a67dd2c55d4187f79862c9e8cbdcf54cf23e8b0c896044057a45f18dc6ef2f98
def goal_a67f74b7bd04cc2dc5947ed385962c00b3fb7856c09f3c30e8456c08e9b50cd3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[7,1,2],[7,3,5]]⟩
def goal_a67f88e0dce73cefc9a5d2a5eb938bc3641cb77a35387aa698acd2b8792760a1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,3,4],[4,1,2],[4,2,2]]⟩
theorem rule_a680175cdbdab109d31d26409a54d49ae88f0222686db00b2b6d6a5caeccb5f2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a680175cdbdab109d31d26409a54d49ae88f0222686db00b2b6d6a5caeccb5f2
theorem rule_a6802bb396dc5e19c9d86995cda9378614e0a672186406bd161dba223d1594b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_a6802bb396dc5e19c9d86995cda9378614e0a672186406bd161dba223d1594b3
theorem rule_a6808271777f48751f2f506e72d71a1b136d1e0a9d0ad093b3453e56b964ea82 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a6808271777f48751f2f506e72d71a1b136d1e0a9d0ad093b3453e56b964ea82
theorem rule_a6809cf3538bcb58fb612a65969def55ecd6cf34bd7ba9b5b7cc2da06cb262f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a6809cf3538bcb58fb612a65969def55ecd6cf34bd7ba9b5b7cc2da06cb262f4
theorem rule_a680b57c3fb288426b3d18ecc7a221871fea28cdfaa3ba1a1245d932f299266f : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,12,1,13]],[[11,11,14,6,15,16],[16,8,16,9,15,17],[16,12,7,12,16,14],[16,16,14,18,15,16],[17,12,14,14,17,19],[17,19,17,3,15,8]]⟩ := renews _ ⟨[0,16,14,18,15,16,8,9,15,17,12,7,12,14],[[11,11,14,6,15,16],[17,12,14,14,17,19],[17,19,17,3,15,8]]⟩ (by decide)
#print axioms rule_a680b57c3fb288426b3d18ecc7a221871fea28cdfaa3ba1a1245d932f299266f
def goal_a68140eca78a856517112ba8fab40af8d10651d154023b529d6796910071abf8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_a6815d74d563e531ec4988ffca10ae2c74b040d745f20cb4965657edf1042b8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,6,14],[9,16,15,10,11,12,19,16],[16,20,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,13,7,9,15,10,11,12,19,16],[[9,15,9,16,17,18,6,14]]⟩ (by decide)
#print axioms rule_a6815d74d563e531ec4988ffca10ae2c74b040d745f20cb4965657edf1042b8c
def goal_a681b8d96035ffa8fbb789b1f4bb4ff7abcb1864abe6542dca95e132d4a8442c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[2,6,3],[6,7,3],[7,5,4]]⟩
theorem rule_a68247e3010d1c21627eb2738926bf3a8c691cc5c4fe592f2e8b0143b53033ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,13],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,7,11,8,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a68247e3010d1c21627eb2738926bf3a8c691cc5c4fe592f2e8b0143b53033ad
theorem rule_a682c0fec32b5be10d59f81a778125469a6476818bb0fdcb097a9a39f0ee5367 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[8,7,6]]⟩ := renews _ ⟨[0,3,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_a682c0fec32b5be10d59f81a778125469a6476818bb0fdcb097a9a39f0ee5367
def goal_a68301c232123785dc17c98f10be8376d852c3bea0800af742f184145d2ad3fb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[7,3,2],[7,4,5]]⟩
theorem rule_a6832ceb0d8d15bd0e9a728bc90abbfb698b3f3fd8e087ac66d44fa37be27115 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_a6832ceb0d8d15bd0e9a728bc90abbfb698b3f3fd8e087ac66d44fa37be27115
theorem rule_a6838a4985b5c7a2b2209f0a94a999801653d8ef0601fa17c8e67867fb49b13a : ¬ HaltUniversal ⟨[[1,2,3,4,4],[4,5,6,7,8],[9,4,10,11,12]],[[13,5,7,14,14],[13,14,7,10,14],[14,15,11,16,14],[16,6,4,15,16],[17,5,14,16,16]]⟩ := renews _ ⟨[0,13,5,7,14,15,11,16,14,13,7,10,14],[[16,6,4,15,16],[17,5,14,16,16]]⟩ (by decide)
#print axioms rule_a6838a4985b5c7a2b2209f0a94a999801653d8ef0601fa17c8e67867fb49b13a
theorem rule_a684c7e92fdce66a2427dadd8c997a842cd51cd365c261401211f08a597d83d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,13,13]]⟩ := renews _ ⟨[0,14,11,3,13,13,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a684c7e92fdce66a2427dadd8c997a842cd51cd365c261401211f08a597d83d7
theorem rule_a6851d227ff4696c2c79ddc9777e2b7011e647d8f8c250918e33de4294cd7204 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,4,4],[9,6,3,4],[9,8,6,9]]⟩ := renews _ ⟨[0,9,8,6,9,5,4,4],[[9,6,3,4]]⟩ (by decide)
#print axioms rule_a6851d227ff4696c2c79ddc9777e2b7011e647d8f8c250918e33de4294cd7204
theorem rule_a6852842382319b0a30f126b3e901710ed226de5d95552b84fcb9b0e41014951 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_a6852842382319b0a30f126b3e901710ed226de5d95552b84fcb9b0e41014951
theorem rule_a685754a93c80e400681d020c47f43f290e2f854243d3d8caa043965137296c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,1,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,1,3],[7,5,5]]⟩ (by decide)
#print axioms rule_a685754a93c80e400681d020c47f43f290e2f854243d3d8caa043965137296c5
theorem rule_a6857cf1409c9d5a9caefe5f26acb252fb238518dee5e37b8af3ae3ac7d58de9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,10,10],[15,13,15,3,4,14,10],[15,15,13,15,15,4,6]]⟩ := renews _ ⟨[0,15,13,3,4,14,10,15,13,15,15,4,6],[[8,13,8,13,14,10,10]]⟩ (by decide)
#print axioms rule_a6857cf1409c9d5a9caefe5f26acb252fb238518dee5e37b8af3ae3ac7d58de9
theorem rule_a685c1cff2c801b3aa1118e42cd3c51a9d845c7c5c1478921cce1c40a9d21693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,11],[10,13,11,4,9,10],[13,12,13,9,4,5]]⟩ := renews _ ⟨[0,13,12,9,4,5,10,11,4,9,10],[[7,11,7,10,12,11]]⟩ (by decide)
#print axioms rule_a685c1cff2c801b3aa1118e42cd3c51a9d845c7c5c1478921cce1c40a9d21693
theorem rule_a68612b42e86b2df50a6c8ff6573b9b313ed42b4ff0a8e0b15d8cc53b2437554 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,4,9],[8,5,2,9],[9,7,7,8],[9,8,6,5]]⟩ := renews _ ⟨[0,9,8,6,5,8,4,9],[[8,5,2,9],[9,7,7,8]]⟩ (by decide)
#print axioms rule_a68612b42e86b2df50a6c8ff6573b9b313ed42b4ff0a8e0b15d8cc53b2437554
theorem rule_a68675e7ae4d69972548f4dff41ffe2c676d8f09759358156a215de4e50bf73a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,1],[7,7,4]]⟩ := renews _ ⟨[0,6,7,1,7,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_a68675e7ae4d69972548f4dff41ffe2c676d8f09759358156a215de4e50bf73a
def goal_a686b2a4576df4b6d8c5c7c1b8a4f4369c0e14166cf9c9a397bc776200ac7d0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,2]]⟩
theorem rule_a6876ff06390c6ef6d86d69c742af83180617538f4b7c5b33a060397d4fedc37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,16,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,16,3,16,16,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_a6876ff06390c6ef6d86d69c742af83180617538f4b7c5b33a060397d4fedc37
theorem rule_a6879a32410ac4368ff38a4ae4dcf342a67c62822e41e5c7aed859217f95ce6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[6,7,4],[6,7,6]]⟩ := renews _ ⟨[0,6,7,4,6,6],[[1,4,1]]⟩ (by decide)
#print axioms rule_a6879a32410ac4368ff38a4ae4dcf342a67c62822e41e5c7aed859217f95ce6b
def goal_a687d43c9642dbe79421b6f0cf85dca11895c752f42695cb40cce54309f13505 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,5,7],[7,7,1]]⟩
theorem rule_a6880478507ac1c12aeb3f1f8b3904f953819a5be56d298a2583c4da14c88e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,7],[5,4,6],[7,5,3]]⟩ := renews _ ⟨[0,1,2,5,7,3],[[2,6,7],[5,4,6]]⟩ (by decide)
#print axioms rule_a6880478507ac1c12aeb3f1f8b3904f953819a5be56d298a2583c4da14c88e70
def goal_a688882794d31265e4a61ff779db2f8c04975fb2a3354e4ca863a3e1e765b2ca : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[1,5,5],[5,2,5],[5,4,3]]⟩
def goal_a688ea2513eb9849a8984e50aa5f618933e277f842f6a30c255d34ccf8ea86da : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,5,2],[5,4,4]]⟩
theorem rule_a689578679b1e0cbea2cab4eb9289d11a60f4d083f898776ca331533de1fc28f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[13,13,11,9,9,10],[13,14,13,10,4,5]]⟩ := renews _ ⟨[0,13,14,10,4,5,13,11,9,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_a689578679b1e0cbea2cab4eb9289d11a60f4d083f898776ca331533de1fc28f
theorem rule_a689b4ba7c2ba7ca23376e7e2817181d2408e452743bdceb4f076dd7f7d53a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,3],[5,6,5],[7,1,7]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[5,6,5],[7,1,7]]⟩ (by decide)
#print axioms rule_a689b4ba7c2ba7ca23376e7e2817181d2408e452743bdceb4f076dd7f7d53a98
def goal_a689c2e1048a1dfb7ad773642018cd967c3ab37138f2101bedff25d263298b0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[3,7,4],[7,1,7]]⟩
theorem rule_a689e171157af98c7fe58cce5b8eb27669d5e6164a9e7c28f4c59380c37adbaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,10,11],[3,12,3,9,8],[4,13,6,4,3],[13,10,1,4,6]]⟩ := renews _ ⟨[0,4,13,6,4,3,10,1,4,6],[[1,10,1,10,11],[3,12,3,9,8]]⟩ (by decide)
#print axioms rule_a689e171157af98c7fe58cce5b8eb27669d5e6164a9e7c28f4c59380c37adbaf
theorem rule_a689ed47f52f6d7ceb40dfd547d19bcfc1f1470401927d874ad3f27982f1d529 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,6,3],[3,1,3,5],[5,5,5,5]]⟩ := renews _ ⟨[0,3,1,5,5,5],[[1,6,6,3]]⟩ (by decide)
#print axioms rule_a689ed47f52f6d7ceb40dfd547d19bcfc1f1470401927d874ad3f27982f1d529
theorem rule_a68a1237f23c7d34601bbd08edc9a9556e8d7d649fde2c1a8be517f77f17bd46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[4,3,2],[4,3,6],[5,6,3]]⟩ := renews _ ⟨[0,4,3,6,5,3],[[3,3,1],[4,3,2]]⟩ (by decide)
#print axioms rule_a68a1237f23c7d34601bbd08edc9a9556e8d7d649fde2c1a8be517f77f17bd46
def goal_a68a14cbfd58b7450a3067b449e17ab0661ae70c246659857403ce086d07c3d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,2],[6,4,5]]⟩
theorem rule_a68a81fd7700cbcf2afe216156b23349b40f1dbbc252d6936b42cd006e38a87f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a68a81fd7700cbcf2afe216156b23349b40f1dbbc252d6936b42cd006e38a87f
def goal_a68a9a5184180a666c1b59bfce86850ca4d3de3c0030912cdb3308af81ce6ff6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,4,6],[5,6,1],[7,6,7]]⟩
theorem rule_a68b31cc4fd66e5d47e07064624cf79fc08869053f404f1d92f9332d76f71b2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,3,1],[4,6,3],[5,1,7]]⟩ := renews _ ⟨[0,4,3,1,5,7],[[2,6,5],[4,6,3]]⟩ (by decide)
#print axioms rule_a68b31cc4fd66e5d47e07064624cf79fc08869053f404f1d92f9332d76f71b2b
theorem rule_a68beaf5ec5f3c3961432876778dda9e3fc086e444bcb0ef1bd989cbbaf90eea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[7,2,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_a68beaf5ec5f3c3961432876778dda9e3fc086e444bcb0ef1bd989cbbaf90eea
theorem rule_a68c0de659ec8ecf5bc47aa29c5dc6d9c4d8fe37c04640c6895851c4290122f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,6,4,7],[5,2,6,6],[6,6,4,6],[8,6,9,9]]⟩ := renews _ ⟨[0,5,2,6,6,4,6],[[1,6,4,7],[8,6,9,9]]⟩ (by decide)
#print axioms rule_a68c0de659ec8ecf5bc47aa29c5dc6d9c4d8fe37c04640c6895851c4290122f6
def goal_a68c5aed37875690d998dc132e25c9fea1f3c2a389561075e0e95a2e9a4b5204 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,3,1],[3,2,3]]⟩
theorem rule_a68c5e13ad59bf79f3bdfb7e07e18f7c7ed6175b9ed1ce6405bdbcf479eb1ffa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,4,7,13],[7,2,14,15,8,4],[7,3,13,7,13,11],[8,13,14,12,14,2]]⟩ := renews _ ⟨[0,7,3,13,7,13,11,8,14,12,14,2],[[3,1,12,4,7,13],[7,2,14,15,8,4]]⟩ (by decide)
#print axioms rule_a68c5e13ad59bf79f3bdfb7e07e18f7c7ed6175b9ed1ce6405bdbcf479eb1ffa
theorem rule_a68c9885f0c1c318c19229d5080dc57d0ebdb2a448f2b91ca728d6cc5655f769 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,4,6,4],[10,11,9,1,12],[12,4,4,10,9]]⟩ := renews _ ⟨[0,10,11,9,1,12,4,4,10,9],[[10,1,4,6,4]]⟩ (by decide)
#print axioms rule_a68c9885f0c1c318c19229d5080dc57d0ebdb2a448f2b91ca728d6cc5655f769
theorem rule_a68ca826bd374cf2801ab126bb9e1e9b93db214940a413d094c04a3da193c6bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[4,4,10,4],[4,7,8,6],[9,2,9,2]]⟩ := renews _ ⟨[0,4,7,8,6,3,9,2],[[4,4,10,4],[9,2,9,2]]⟩ (by decide)
#print axioms rule_a68ca826bd374cf2801ab126bb9e1e9b93db214940a413d094c04a3da193c6bc
theorem rule_a68cfac315bc9297520949098ffcf3bd7b5342d451426079ba408506589fb819 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a68cfac315bc9297520949098ffcf3bd7b5342d451426079ba408506589fb819
def goal_a68d11d6dfefc8febfe0a2323642d4f8ca2f030ea76983b4c21675e71d9775c6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,4],[2,4,2],[3,3,1],[4,1,4]]⟩
def goal_a68d69382fdc701a84ce774f294e8a5eca0621f4276ec86b14618b8ee2375fc1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[2,2,6],[3,5,5],[6,4,3]]⟩
theorem rule_a68d7afc151b91cb09a1422fdb8fa3bf92609bb89549e5a0b15faf17585b90c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,2],[8,4,4,7],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,8,4,7],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_a68d7afc151b91cb09a1422fdb8fa3bf92609bb89549e5a0b15faf17585b90c4
theorem rule_a68d826ee36835e2defda11cd6359ea9b387c505483dc067ac1e68b99b585721 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a68d826ee36835e2defda11cd6359ea9b387c505483dc067ac1e68b99b585721
theorem rule_a68da058934275001c2516b218e437762ea779bb59ba7a65297d254d00d9a435 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,3],[7,2,3],[8,5,4]]⟩ := renews _ ⟨[0,6,1,7,2,3],[[6,5,3],[8,5,4]]⟩ (by decide)
#print axioms rule_a68da058934275001c2516b218e437762ea779bb59ba7a65297d254d00d9a435
theorem rule_a68e2ce7c075206aefc40bc2481a327aa11f2e2f9a8fca4f8fad036d0d6945c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,23,26,10,23,22],[24,23,25,27,10,4,24,27],[27,27,22,10,22,27,13,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,22,27,13,23,24,23,25,27,10,4,24],[[9,22,9,22,22,22,22,23],[24,23,25,23,26,10,23,22]]⟩ (by decide)
#print axioms rule_a68e2ce7c075206aefc40bc2481a327aa11f2e2f9a8fca4f8fad036d0d6945c8
def goal_a68e2e38771712687a0292a95db193b45edf6ff1dfaf4ac025bf8d812fd3d40c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_a68e9bcf18a8ac4cff2fb4d90501e19a5ee2e41149989d9d0eb17fe862b04641 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,6]],[[1,2,1],[1,4,2],[2,5,1],[2,6,6],[3,6,7]]⟩
def goal_a68eaf0767809d5ec48f092f14984bffc573c3d553e9cfb4a85b28bc4df2b956 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,3,4],[5,4,6],[5,7,3],[7,5,3]]⟩
theorem rule_a68ebb9b059f6ecfa8d582cf8fe84a74ecd10d710b8205266d58d7bb854dced2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,8],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,2,3,8,8,1],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_a68ebb9b059f6ecfa8d582cf8fe84a74ecd10d710b8205266d58d7bb854dced2
theorem rule_a68edb2015e9b8eabc94f036604872f4552ba9f3d6f248ee32535068c1bde57c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,4,10,11],[3,11,3,11],[7,7,5,10]]⟩ := renews _ ⟨[0,7,7,5,10,3,4,11],[[1,8,1,9],[3,11,3,11]]⟩ (by decide)
#print axioms rule_a68edb2015e9b8eabc94f036604872f4552ba9f3d6f248ee32535068c1bde57c
theorem rule_a68f83a3693e860854acad0210b17308ba3694226af43753cef06b633f13e0e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[16,18,15,16,11,12,13,14],[18,19,18,3,4,5,6,15]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,15,16,15,16,11,12,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_a68f83a3693e860854acad0210b17308ba3694226af43753cef06b633f13e0e8
def goal_a68fd4ea87b96eab79df244810091db45d04efd2dbcbf9f2304d56d5762aeffe : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[7,6,7]]⟩
def goal_a690ab2d699e2dfd75b8f274a81f1ea1df00f6a6af63239612a63990cdec4d43 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,6],[7,6,2]]⟩
theorem rule_a690bde09fed4477fad1205df62ebda08b46b0bf218fcb3f4f78a7b139ad61d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,2,3,11],[5,10,9,9,8],[12,11,9,9,12],[13,13,9,13,1]]⟩ := renews _ ⟨[0,3,10,2,3,11,12,9,9,12],[[5,10,9,9,8],[13,13,9,13,1]]⟩ (by decide)
#print axioms rule_a690bde09fed4477fad1205df62ebda08b46b0bf218fcb3f4f78a7b139ad61d6
def goal_a690dc675626e91818af96a6ba98e4756c07f47a800fa4e4446206bc47d6380c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[3,1,3],[4,5,1]]⟩
def goal_a692419e42872e94526b90bc7ca2849b88d3db1306f47484937dc658f7c7b908 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[6,2,2],[6,2,3],[6,2,5]]⟩
theorem rule_a69252e54deaa79d8818ef4001704a36bcc2ea647125da35ad7159c3132999c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_a69252e54deaa79d8818ef4001704a36bcc2ea647125da35ad7159c3132999c0
def goal_a6931bb8a1c3f9ea65abba90b95a7c2b7fcb76444d4fefa4973617880e0ca716 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,1],[6,2]]⟩
def goal_a6935cf58dce12e9b18fef41f47122ddb544d54a316c6142f26427494d1da59b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[5,1,6],[5,7,2]]⟩
def goal_a69363b2181b301c486c0ba970948484ce1890ba301ec7d6aa9be35f7c54fe6f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,2],[2,3,3],[3,3,2]]⟩
theorem rule_a693a905c5274525872101a6e090dc660d1f5e2f48b47c5a48daa133276e6b48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,4,9,4,7],[3,10,8,3,11],[11,12,1,11,10]]⟩ := renews _ ⟨[0,11,12,1,11,10,3,8,3,11],[[1,4,9,4,7]]⟩ (by decide)
#print axioms rule_a693a905c5274525872101a6e090dc660d1f5e2f48b47c5a48daa133276e6b48
theorem rule_a693b29762787614c34b8c496d6a6ae8fefd5285020de99f1612d4b25fd13caa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,13,14,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,13],[[7,12,7,13,14,10]]⟩ (by decide)
#print axioms rule_a693b29762787614c34b8c496d6a6ae8fefd5285020de99f1612d4b25fd13caa
theorem rule_a694a6f5f3e6f9606fc49dc451ce532c96962a93930cefdc1ca3b4887f49cb67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[6,2],[6,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[6,2],[6,2]]⟩ (by decide)
#print axioms rule_a694a6f5f3e6f9606fc49dc451ce532c96962a93930cefdc1ca3b4887f49cb67
theorem rule_a694dc230da6c448d2802004752d70115e2198bc1ad567ac96fa058104da7da2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a694dc230da6c448d2802004752d70115e2198bc1ad567ac96fa058104da7da2
theorem rule_a6953f902cb589f90b3fb0fe3740b67f5b9b222951e38915e2ce2539aef1f928 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,10],[9,11,10,7],[10,9,3,9]]⟩ := renews _ ⟨[0,7,8,9,10,9,11,7],[[10,9,3,9]]⟩ (by decide)
#print axioms rule_a6953f902cb589f90b3fb0fe3740b67f5b9b222951e38915e2ce2539aef1f928
theorem rule_a6959ef501acdb61936a3986f606e509ee8551794c0194ee7751db818ad71d23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,6,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_a6959ef501acdb61936a3986f606e509ee8551794c0194ee7751db818ad71d23
theorem rule_a6961ce4161815f0554d927ef522c144de64d83a73b8538ca7bc34deca0f1327 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_a6961ce4161815f0554d927ef522c144de64d83a73b8538ca7bc34deca0f1327
theorem rule_a6961f3998c190f1585a2042f6e8cd39860746dc339f6f4e33941a7f0698ef31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,1,12,5,12,13],[14,1,4,13,13,11],[14,6,13,12,12,10],[15,5,12,13,15,9]]⟩ := renews _ ⟨[0,11,1,12,5,12,13,14,1,4,13,11],[[14,6,13,12,12,10],[15,5,12,13,15,9]]⟩ (by decide)
#print axioms rule_a6961f3998c190f1585a2042f6e8cd39860746dc339f6f4e33941a7f0698ef31
def goal_a69646785f176029e304ab1b83207e1ee16dc5b6436f6f12c3fa16ef8c810175 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[5,3,3]]⟩
theorem rule_a69670ae7a333ab969fd9990d1fa313175f60114d2c521681635e81fe7720d65 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[3,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_a69670ae7a333ab969fd9990d1fa313175f60114d2c521681635e81fe7720d65
theorem rule_a696b733252004cdf7afc6d7d79a707fbb305afada63d38851294744f9fa118f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,5],[12,10,12,2,3],[12,12,8,7,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,12,8,7,3],[[1,10,1,10,2],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_a696b733252004cdf7afc6d7d79a707fbb305afada63d38851294744f9fa118f
theorem rule_a6971a41932605ee392069b397d842ade14e5a81efd73066110cda428b7be32e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,10,11],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,10,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_a6971a41932605ee392069b397d842ade14e5a81efd73066110cda428b7be32e
def goal_a69763af7636ee6d156813e6629c2b8489a32df24efcb1d103310c8cc9ecbb77 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,4],[5,1]]⟩
theorem rule_a697bdbfff8d8a049f125c5e23e1074bfea884531b2f355b0d0393abcd820e13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a697bdbfff8d8a049f125c5e23e1074bfea884531b2f355b0d0393abcd820e13
theorem rule_a6984e3b78b1763bf343a1127a9643042d5195e07411e99778868a0f061d859e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[4,4,10,8],[7,10,11,6],[11,8,8,1]]⟩ := renews _ ⟨[0,7,10,11,6,8,8,1],[[1,1,8,9],[4,4,10,8]]⟩ (by decide)
#print axioms rule_a6984e3b78b1763bf343a1127a9643042d5195e07411e99778868a0f061d859e
theorem rule_a6988b793de508cc75146de7482b5df787540d0b3522129ef2a2de1635ccd514 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,1,6],[5,7,1]]⟩ := renews _ ⟨[0,1,1,1,5,7],[[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_a6988b793de508cc75146de7482b5df787540d0b3522129ef2a2de1635ccd514
theorem rule_a69b15a3e8871255e087b355ec3e6ae67c8f3329a512353aac6e6472b0327157 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,2],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_a69b15a3e8871255e087b355ec3e6ae67c8f3329a512353aac6e6472b0327157
theorem rule_a69b5342cca2793effa1641ae4e67c9544ba25207efe663d9e4dcce32a85491f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_a69b5342cca2793effa1641ae4e67c9544ba25207efe663d9e4dcce32a85491f
theorem rule_a69be3bceda1d822c70996270b956e956f8353055052d36e043a59017455564d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,21,18,16],[20,21,21,3,1,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,21,21,3,1],[[7,16,7,16,16,17],[20,17,21,21,18,16]]⟩ (by decide)
#print axioms rule_a69be3bceda1d822c70996270b956e956f8353055052d36e043a59017455564d
theorem rule_a69bfbdbe7c9966abec84981ef7af27093be335ed7b29b91d72e5dbc5cb3fdc0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,7],[5,9,7],[9,8,6]]⟩ := renews _ ⟨[0,5,9,7,8,6],[[1,6,7],[3,8,7]]⟩ (by decide)
#print axioms rule_a69bfbdbe7c9966abec84981ef7af27093be335ed7b29b91d72e5dbc5cb3fdc0
def goal_a69d19636a002b82719957c36504c9b3fd188534d713c0e14dfb7bb7b82fd9af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,4,2],[4,5,3],[5,4,5]]⟩
theorem rule_a69d4bfb29564b143f6bfe6a30669dc28b21c6a073aa206d38d8783dc3a9130d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,20,22,3,10,5,21],[22,22,19,9,10,20,21],[23,21,24,21,24,24,19],[23,21,24,25,21,22,22]]⟩ := renews _ ⟨[0,22,20,3,10,5,21,22,19,9,10,20,21,23,21,24,25,21,22],[[8,19,8,19,20,20,21],[23,21,24,21,24,24,19]]⟩ (by decide)
#print axioms rule_a69d4bfb29564b143f6bfe6a30669dc28b21c6a073aa206d38d8783dc3a9130d
theorem rule_a69d5c62eb054807152c29935e1b1ce65f2883b5a3ed4c944a9ac49be4df958e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,12,13,3,13],[11,2,11,2,2,11],[12,13,13,14,8,1]]⟩ := renews _ ⟨[0,6,8,12,13,3,13,12,13,14,8,1],[[11,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_a69d5c62eb054807152c29935e1b1ce65f2883b5a3ed4c944a9ac49be4df958e
def goal_a69dcd4247d3c9749d310d5f67ad94c64b7a7043b04c62948df810b00316eb6a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1]]⟩
theorem rule_a69dd067d0a986a690e2529f2213ced9d1327faf327d0492cc1d77262b0dfecf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,10,10,14,15],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,10,10,14,15],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a69dd067d0a986a690e2529f2213ced9d1327faf327d0492cc1d77262b0dfecf
theorem rule_a69e5bfcda96ba8eec50c6fdc28aaa3d57d114920c31bd603850aedd9148740d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,3,9],[9,10,5,7],[11,9,2,10]]⟩ := renews _ ⟨[0,8,2,3,9,11,2,10],[[9,10,5,7]]⟩ (by decide)
#print axioms rule_a69e5bfcda96ba8eec50c6fdc28aaa3d57d114920c31bd603850aedd9148740d
theorem rule_a69e600929dfe4e2e58de0b86ef773a6796e0c42046db4e4259fe2f4c857ce44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,7,7],[8,1,4],[9,3,6]]⟩ := renews _ ⟨[0,8,1,4,2,6],[[4,7,7],[9,3,6]]⟩ (by decide)
#print axioms rule_a69e600929dfe4e2e58de0b86ef773a6796e0c42046db4e4259fe2f4c857ce44
theorem rule_a69f916d0199784360275d068a9554cff85e45fcff9603b220285a813e4dc208 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,8],[4,9,7],[5,9,10],[7,3,2]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[2,4,8],[4,9,7],[5,9,10]]⟩ (by decide)
#print axioms rule_a69f916d0199784360275d068a9554cff85e45fcff9603b220285a813e4dc208
theorem rule_a69f98bf4c1aceb5c331619a567aa6b7c65ad02b26237938e897de6e81edd09e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,11],[12,13,14,9,2,13],[14,12,8,7,13,6]]⟩ := renews _ ⟨[0,12,13,14,9,2,13,12,8,7,13,6],[[12,1,9,4,3,11]]⟩ (by decide)
#print axioms rule_a69f98bf4c1aceb5c331619a567aa6b7c65ad02b26237938e897de6e81edd09e
def goal_a69fd966ddddf67300ba0dd6328e3aa18923372fd66b635bf03dc01858c15523 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,1],[6,3],[6,6],[7,6]]⟩
def goal_a6a05472a23853230c64a64c7535721da39684725479e7f2519b5932ff55de05 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,1],[6,4],[6,7]]⟩
def goal_a6a0dbf391a11347d9c54a7b8619c66994ba67e8c1aeb95c34ea94aa1ebc27d1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[4,2,5],[5,1,5],[5,5,2]]⟩
def goal_a6a0f24386bb6c63ca40128c2caa4ae9009162e72a0cdb47d07533846541087a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,3,5],[5,1,6],[5,2,4]]⟩
theorem rule_a6a11abd66661995de0a2bc0f71acbf10ecdef365505cb1ee9f43c9f170d4767 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,5],[9,7,1,9,10]]⟩ := renews _ ⟨[0,9,1,9,9,5,7,1,10],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_a6a11abd66661995de0a2bc0f71acbf10ecdef365505cb1ee9f43c9f170d4767
theorem rule_a6a12d817692442f3479f6eb1d6e300516190a17f47deef18526316749305068 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,1,4,10],[7,11,10,9,10],[11,11,6,10,8]]⟩ := renews _ ⟨[0,7,11,10,9,10,11,6,10,8],[[5,10,1,4,10]]⟩ (by decide)
#print axioms rule_a6a12d817692442f3479f6eb1d6e300516190a17f47deef18526316749305068
theorem rule_a6a14200fee8d8edba6e8025a3c9676d3e9e4767d2d1d2f464079ce06589539c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,8,1,1],[11,8,3,6,9],[11,10,12,2,11]]⟩ := renews _ ⟨[0,11,10,12,2,11,7,8,1,1],[[11,8,3,6,9]]⟩ (by decide)
#print axioms rule_a6a14200fee8d8edba6e8025a3c9676d3e9e4767d2d1d2f464079ce06589539c
theorem rule_a6a212969278efb40304e68fb16778b39f61278771e8d1b1808e93de4e9f1c9a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,9],[8,3,7,6],[9,10,7,1]]⟩ := renews _ ⟨[0,8,2,9,9,10,7,1],[[8,3,7,6]]⟩ (by decide)
#print axioms rule_a6a212969278efb40304e68fb16778b39f61278771e8d1b1808e93de4e9f1c9a
def goal_a6a237eb0b30d2901ba229b3b9c62932532e6a0f9a3d971bd55654abfcbd1776 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[1,2,7],[1,8,1],[1,8,7],[2,6,5],[6,7,6]]⟩
theorem rule_a6a2c59d4a6e2349d837adb9043734890e0c72b46f5466cdcbe57684e4d4cd87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a6a2c59d4a6e2349d837adb9043734890e0c72b46f5466cdcbe57684e4d4cd87
def goal_a6a2ef8f0cc6cd77dcde253b4273d02ace79c3bf2475375b3afaafe1aa70dfe6 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,1]],[[2,2,2],[3,6,4],[4,4,1],[4,7,5],[7,7,2]]⟩
theorem rule_a6a32457598faaffd64e7d59352ebecdec86f51d5377f5c02651b8964c7891c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a6a32457598faaffd64e7d59352ebecdec86f51d5377f5c02651b8964c7891c0
theorem rule_a6a36a8cad393725e3de4504c3322124223a7eda919ee8fee2b86c58e3c2acb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,2],[4,6,6],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,3,2,6,4,2],[[4,6,6],[5,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_a6a36a8cad393725e3de4504c3322124223a7eda919ee8fee2b86c58e3c2acb0
def goal_a6a36c4ec9ec6d77fb7dca90624b41d9f4e3ece07893485066474924597c7a68 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,4,3],[3,3,5],[5,5,1]]⟩
theorem rule_a6a378e7ad56dd95d88b088e128c9b5041eabc94d19cce3ecf65d55bdc05f0fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,1,3,3],[11,6,7,5,7],[12,9,9,6,9],[12,12,4,9,10]]⟩ := renews _ ⟨[0,12,12,4,9,10,3,1,3,3],[[11,6,7,5,7],[12,9,9,6,9]]⟩ (by decide)
#print axioms rule_a6a378e7ad56dd95d88b088e128c9b5041eabc94d19cce3ecf65d55bdc05f0fe
theorem rule_a6a41f71edab1faf844328b46be840c2ed3f475738631f1c923587df5c7234a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[16,17,16,3,11,5,6,7],[17,16,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,11,5,6,7,17,15,10,4,12,13,14],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_a6a41f71edab1faf844328b46be840c2ed3f475738631f1c923587df5c7234a4
def goal_a6a47e4cc467328ffe80a40abf1e59f0d3bf89af62d849091564c17a1274fbf5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,2,5],[3,1,3],[5,7,6]]⟩
theorem rule_a6a4dd1e26ef38daa72dfbcfcbb0f0d0d5d6deecebad0f6f8f9e6f2787a3ea3b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,7],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,7],[2,6,3]]⟩ (by decide)
#print axioms rule_a6a4dd1e26ef38daa72dfbcfcbb0f0d0d5d6deecebad0f6f8f9e6f2787a3ea3b
theorem rule_a6a544d6704cb31b38f6aafcf80eaa8be048c2f1d902e2aa8f1d0ff4ce233be7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,12],[14,13,14,3,15,14,6]]⟩ := renews _ ⟨[0,14,13,3,15,14,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a6a544d6704cb31b38f6aafcf80eaa8be048c2f1d902e2aa8f1d0ff4ce233be7
theorem rule_a6a59e14e514fac57a409a7cc174730880d3074943826d983ca56165a259d6cd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,4,4],[4,4,7,7],[5,2,5,5],[7,2,5,8]]⟩ := renews _ ⟨[0,5,2,5,5,7,2,8],[[3,8,4,4],[4,4,7,7]]⟩ (by decide)
#print axioms rule_a6a59e14e514fac57a409a7cc174730880d3074943826d983ca56165a259d6cd
def goal_a6a5e766d5f49cf6f37c6be4e5af5e9ef0be6ffd39e91937bbea2f48d38a501c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,6],[7,3,8],[8,4,6]]⟩
theorem rule_a6a5e9d65a779ea7cef40e608f221dd682376ce542a7ddb399a9f81a12b0f0b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,17,13,9,10,11,12],[17,15,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_a6a5e9d65a779ea7cef40e608f221dd682376ce542a7ddb399a9f81a12b0f0b8
theorem rule_a6a60e676b1e9059007dab44710351dbed7245c320cccf2bc9a6d4bf2c764d91 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,5],[3,9,3,6],[6,10,5,9],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,9,8,1,1],[[1,8,9,5],[3,9,3,6]]⟩ (by decide)
#print axioms rule_a6a60e676b1e9059007dab44710351dbed7245c320cccf2bc9a6d4bf2c764d91
theorem rule_a6a622809333a0f4770de5d613552549e27eb89f91bcc686d7f8cfb3a2039ac7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,2,8,9],[9,9,6,6],[10,9,8,2]]⟩ := renews _ ⟨[0,3,2,8,9,10,9,2],[[9,9,6,6]]⟩ (by decide)
#print axioms rule_a6a622809333a0f4770de5d613552549e27eb89f91bcc686d7f8cfb3a2039ac7
def goal_a6a6e95300a4951ab923e1109c064aa57e0f51bb52ee72fdc31d7be0e725c630 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,5]]⟩
theorem rule_a6a7633c3245ec1929690dcedfd791853dbb9e9b4974dd1f5cd7c6e3c6846f9b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,13,15,13],[15,14,16,17,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,15,14,16,17],[[6,13,6,13,14],[15,14,13,15,13]]⟩ (by decide)
#print axioms rule_a6a7633c3245ec1929690dcedfd791853dbb9e9b4974dd1f5cd7c6e3c6846f9b
theorem rule_a6a791ec80610f881cb438b8bddbc7bff9b1fd5aaa70977399061929d926afe5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,5,13,13,13,13],[8,14,8,14,4,14,4],[9,15,14,9,14,11,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,14,9,14,11,3],[[5,13,5,13,13,13,13],[8,14,8,14,4,14,4]]⟩ (by decide)
#print axioms rule_a6a791ec80610f881cb438b8bddbc7bff9b1fd5aaa70977399061929d926afe5
theorem rule_a6a7b2816dd712ca2aebcf7b319cef7a2770b6afafa998776c61cd965e56d71f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,5,5],[5,2,1],[5,3,4]]⟩ := renews _ ⟨[0,5,2,1,5],[[4,5,5],[5,3,4]]⟩ (by decide)
#print axioms rule_a6a7b2816dd712ca2aebcf7b319cef7a2770b6afafa998776c61cd965e56d71f
theorem rule_a6a7c36e7a8d3d7a8d65d9777834a2742c51e02f4e599d6c87dfcaaad8285fb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,18],[16,15,16,3,4,5,6,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,19,9,15,10,9,10,9,18],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_a6a7c36e7a8d3d7a8d65d9777834a2742c51e02f4e599d6c87dfcaaad8285fb1
def goal_a6a882cd3b7f8d5d84c5fe2e6d9bad03f7ba8f71dcb928f9312d156fff243a0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,7],[6,7,5]]⟩
def goal_a6a88ab1f185cbf0361319a84b4bfb4d34b54e71977a8d628c40f3c7bad57537 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,1]],[[1,2,3],[3,1,2],[4,4,6],[5,6,3],[6,1,7]]⟩
theorem rule_a6a8952c2c549c3f96f2646d1f1f50e031b9e221720d9394c921fe4255d496f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,10,11,8],[6,6,1,11,3],[8,8,10,10,5]]⟩ := renews _ ⟨[0,8,8,10,10,5,1,2,11,8],[[6,6,1,11,3]]⟩ (by decide)
#print axioms rule_a6a8952c2c549c3f96f2646d1f1f50e031b9e221720d9394c921fe4255d496f4
theorem rule_a6a8ffb7dc6b58f647e6b5868c4b87083dda47bbc56aaa7d18eb500d786d0e3e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a6a8ffb7dc6b58f647e6b5868c4b87083dda47bbc56aaa7d18eb500d786d0e3e
theorem rule_a6a8ffbd13db46b784d9fee7d31c2d8e21ecc15baf5647bf20f130631ccde73d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[4,2,9,2],[5,4,10,11],[7,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,7,10,2],[[4,2,9,2],[5,4,10,11]]⟩ (by decide)
#print axioms rule_a6a8ffbd13db46b784d9fee7d31c2d8e21ecc15baf5647bf20f130631ccde73d
theorem rule_a6a91be7c2169d004748750a0e140a0da5aef9ddd3156e36973951d15e43ad98 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,8],[5,9,7,1],[9,8,4,5]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,5],[[4,8,3,8]]⟩ (by decide)
#print axioms rule_a6a91be7c2169d004748750a0e140a0da5aef9ddd3156e36973951d15e43ad98
def goal_a6a9319fa78e98bbf3fd2832791b41a2e8dd06adf706618118929932ce6b007c : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,5]],[[2,6,5],[3,4,7],[4,3,3],[6,1,1],[7,5,6]]⟩
theorem rule_a6a99e1b7247bf136ff03a3d02f109eb09b21f2055edb27d46444fea0660cc66 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,3,15],[16,14,17,15,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_a6a99e1b7247bf136ff03a3d02f109eb09b21f2055edb27d46444fea0660cc66
theorem rule_a6a9addf345d51025cdd780928fcd7f0b81a4edd2ac4dea9156abc63fd5b97c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,9],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[8,2,9]]⟩ (by decide)
#print axioms rule_a6a9addf345d51025cdd780928fcd7f0b81a4edd2ac4dea9156abc63fd5b97c6
theorem rule_a6a9c1f319d6aaab7427482b1b879b1dbec289e3e328b35cb0a3a55a984cbdbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,16,13,14,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,14,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a6a9c1f319d6aaab7427482b1b879b1dbec289e3e328b35cb0a3a55a984cbdbe
def goal_a6a9dee982d5fcb9beffdc50e63c65aa24b5feb7fe263a166c8b9f13778e7418 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,1]],[[1,4,1],[3,3,2],[4,1,3],[5,1,5],[6,5,6]]⟩
theorem rule_a6a9e07a5b24471d7ff78afb7a62fb22556a06ef459b31564c4b97689652152a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[7,2,10,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,7,2,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_a6a9e07a5b24471d7ff78afb7a62fb22556a06ef459b31564c4b97689652152a
def goal_a6aa30f5413145861dcbb08342f9db83a2a003fdef6b1c094ff734de7af2f5fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,5,2],[6,4,5]]⟩
theorem rule_a6aa5a6d525efc170f690ab6ff0c78069e0a9b6c0fa9cc82648bb7537ae585da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,7,6],[6,9,8,3],[9,9,4,5]]⟩ := renews _ ⟨[0,6,9,8,3,9,4,5],[[3,8,7,6]]⟩ (by decide)
#print axioms rule_a6aa5a6d525efc170f690ab6ff0c78069e0a9b6c0fa9cc82648bb7537ae585da
def goal_a6aab534c01a69f7093e398c4c8b67f2f8f51afa6d7583df4500af0336a5bf4e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,4]]⟩
theorem rule_a6aabd36f3029869ac0e38013f8fab4236374d7cffb38db06c30e9820e5bf3b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,8],[3,9,4,1],[6,9,6,9]]⟩ := renews _ ⟨[0,6,9,6,9,3,4,1],[[1,2,1,8]]⟩ (by decide)
#print axioms rule_a6aabd36f3029869ac0e38013f8fab4236374d7cffb38db06c30e9820e5bf3b4
theorem rule_a6aaf09d5d7cd7754905c3ec718bf9ae71975ef05bff6eeed5ca7382065877d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,6,1],[6,3,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[1,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_a6aaf09d5d7cd7754905c3ec718bf9ae71975ef05bff6eeed5ca7382065877d1
theorem rule_a6ab00399b34b93b7e17d843c1b52533b16cc7452c575f38b3273795b4eacf75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_a6ab00399b34b93b7e17d843c1b52533b16cc7452c575f38b3273795b4eacf75
theorem rule_a6ab2d39e7510c783bf5465f95292763ba7dc42082f5b0b8ae3855c007b4acc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[17,15,17,3,17,15,10,12],[17,17,15,10,15,15,3,5]]⟩ := renews _ ⟨[0,17,15,3,17,15,10,12,17,15,10,15,15,3,5],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_a6ab2d39e7510c783bf5465f95292763ba7dc42082f5b0b8ae3855c007b4acc0
theorem rule_a6ac48751b95263c10df761556941a1b087ffda05c122c7f9abb529f307195e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,11,11],[14,15,14,3,14,14,9]]⟩ := renews _ ⟨[0,14,15,3,14,14,9,9,13,9,13,11,11],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_a6ac48751b95263c10df761556941a1b087ffda05c122c7f9abb529f307195e7
def goal_a6acdc3a719269132db76356bc68dcafa42fc149d33668bf5e6373a83769b2b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,8,1],[8,2,8],[8,3,7]]⟩
theorem rule_a6ad28fb036edf068878b8adc66a76e63e5b424888a017a8e9e2d29e913d088e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,2,8,7],[8,6,9,10],[9,3,1,6]]⟩ := renews _ ⟨[0,6,2,8,7,6,9,10],[[9,3,1,6]]⟩ (by decide)
#print axioms rule_a6ad28fb036edf068878b8adc66a76e63e5b424888a017a8e9e2d29e913d088e
theorem rule_a6ad4c3b94ef880f7ac49e710056305092b13e731da57cf6c0fa9042e3344679 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_a6ad4c3b94ef880f7ac49e710056305092b13e731da57cf6c0fa9042e3344679
theorem rule_a6ae6a7b34fe42c4a69edb0c1cbb246cb376d2dae856e33f0171d186205f00a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,5,7,6],[6,5,5,5],[6,5,8,1],[7,2,4,1]]⟩ := renews _ ⟨[0,3,5,7,6,5,5],[[6,5,8,1],[7,2,4,1]]⟩ (by decide)
#print axioms rule_a6ae6a7b34fe42c4a69edb0c1cbb246cb376d2dae856e33f0171d186205f00a3
theorem rule_a6aeb8913d16cc9b330dad2b556f1bdd93cb22740fbdd501251cbb36a67a6bed : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,7,9,10],[9,8,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_a6aeb8913d16cc9b330dad2b556f1bdd93cb22740fbdd501251cbb36a67a6bed
theorem rule_a6af336f8b10f596630de88f797b952e411cd6c50ef2eae9cd28d271fb325ada : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,5,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_a6af336f8b10f596630de88f797b952e411cd6c50ef2eae9cd28d271fb325ada
theorem rule_a6af39e5b19ee0268bb4dcd5dcf77f5b93ba635aa4260abb1957bb26b5740de0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,8,11,11],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,11,11],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_a6af39e5b19ee0268bb4dcd5dcf77f5b93ba635aa4260abb1957bb26b5740de0
theorem rule_a6afcdfb19025dd92ca9a56ca667b07e6ef30d43b073e76e5262ce9faea7160b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_a6afcdfb19025dd92ca9a56ca667b07e6ef30d43b073e76e5262ce9faea7160b
def goal_a6afd22a7464a805f6665050b95233db263e0f6173c03634ae750c052f292d85 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,2,3],[3,3,3]]⟩
def goal_a6b018b8892d13617351272e70e0db6274dff0ad0ca39f2b1ae60926e7b2c376 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[2,4,3],[4,2,3]]⟩
theorem rule_a6b02757121d6d4eecfa6b5aa842bcb61c446134cb9f5a00eca7ae763f209e76 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,9,9,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,9,9,12]]⟩ (by decide)
#print axioms rule_a6b02757121d6d4eecfa6b5aa842bcb61c446134cb9f5a00eca7ae763f209e76
def goal_a6b0ef00d7be3aa0dfed32bfec937362b09eec0b1ff0112de16d90417dec4da3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[6,8,5]]⟩
theorem rule_a6b1e84a8f675bac94a680ee37efdb407e3bd2fbca41e7c350362fe2c7f465d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,7,5,8,9,10]],[[4,8,3,9,11,10],[11,10,4,8,6,12],[11,12,1,5,4,13]]⟩ := renews _ ⟨[0,11,12,1,5,4,13,10,8,6,12],[[4,8,3,9,11,10]]⟩ (by decide)
#print axioms rule_a6b1e84a8f675bac94a680ee37efdb407e3bd2fbca41e7c350362fe2c7f465d0
def goal_a6b2d9a58cb62255e04049a98a9b41ae253d1c95cee63660d8ecf2817a18af9f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_a6b385d6c9d2a38a7037bafaec6bc14e2e3d9db29ef9b7f1c9ec42abb0f35c06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,2],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,3,2,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_a6b385d6c9d2a38a7037bafaec6bc14e2e3d9db29ef9b7f1c9ec42abb0f35c06
theorem rule_a6b3aa55cda65668b4e9d27b02ef68e04069a5e72c7d4d66cc879410d500097f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,13],[14,12,11,8,4,3]]⟩ := renews _ ⟨[0,12,11,3,13,13,14,11,8,4,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a6b3aa55cda65668b4e9d27b02ef68e04069a5e72c7d4d66cc879410d500097f
def goal_a6b3d145fb904d38bbfbdb299524931471c1c6c97ec6c7fdba8c851081941329 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,4],[5,2,1],[5,2,1]]⟩
theorem rule_a6b4d54ffb76edb31659c8301c294012978f666322986daa9b866ea66fc9f085 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,3],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_a6b4d54ffb76edb31659c8301c294012978f666322986daa9b866ea66fc9f085
theorem rule_a6b511e4d597d3c9d266abc5bda96ccba1781d07087ae3b00cc770a33bc836e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[1,6,5],[5,7,6]]⟩ (by decide)
#print axioms rule_a6b511e4d597d3c9d266abc5bda96ccba1781d07087ae3b00cc770a33bc836e4
theorem rule_a6b5844227cef895b3c65f3e7035a9edf3fb3044d21aef20556d817e2e65c7ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,7,12,7,3],[4,13,14,15,12,12],[16,15,13,10,5,12]]⟩ := renews _ ⟨[0,16,15,13,10,5,12,4,14,15,12,12],[[1,11,7,12,7,3]]⟩ (by decide)
#print axioms rule_a6b5844227cef895b3c65f3e7035a9edf3fb3044d21aef20556d817e2e65c7ad
def goal_a6b5a605db1c9d9ce42d7b1f67bb77a77c3970091a9fa78960ae187aaac24115 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[4,3]]⟩
theorem rule_a6b6340cbb8f45a4782ab531777e7fe495fa8fb1925efc577506ae162ce8337c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,1,9,2],[6,10,6,10,11],[6,11,10,7,11],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,6,10,7,11],[[2,9,1,9,2],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a6b6340cbb8f45a4782ab531777e7fe495fa8fb1925efc577506ae162ce8337c
def goal_a6b6d1f862189193a458a04b8582dea65de9903c304b001bd2663780b6a89c31 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,2],[4,3],[4,3]]⟩
theorem rule_a6b72d9f306141561ce0e9f2b90dbf17c0048cbe8587f9b4cb6ebab029832b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,12,13],[13,13,11,8,12,13]]⟩ := renews _ ⟨[0,13,12,3,12,13,13,11,8,12,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a6b72d9f306141561ce0e9f2b90dbf17c0048cbe8587f9b4cb6ebab029832b77
theorem rule_a6b76e60a53d8b6e2dff626a21c2f1962a5580cdfb77a0e35f860c5e923ae913 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,10],[14,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,10,14,11,8,4,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_a6b76e60a53d8b6e2dff626a21c2f1962a5580cdfb77a0e35f860c5e923ae913
def goal_a6b7dd9dd68e1222fb88f591414564493dd4bd99ea48d7a06861a4871d21fa34 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[3,5,5],[4,2,1]]⟩
theorem rule_a6b7efad7eea9fcef2f5306cc684ba555d74e43011830502f09306969cf67392 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,13,17,17,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,13,17,17,17,17]]⟩ (by decide)
#print axioms rule_a6b7efad7eea9fcef2f5306cc684ba555d74e43011830502f09306969cf67392
theorem rule_a6b960682d4aab9b39c3c601e83686e3ae0d2a3a4d51640bf6b48e8c8aa6d995 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[20,20,22,19,23,24,19],[21,25,21,3,21,21,20],[24,26,22,16,22,16,21]]⟩ := renews _ ⟨[0,21,25,3,21,21,20,9,19,9,19,11,20,24,26,22,16,22,16],[[8,19,8,19,4,19,20],[20,20,22,19,23,24,19]]⟩ (by decide)
#print axioms rule_a6b960682d4aab9b39c3c601e83686e3ae0d2a3a4d51640bf6b48e8c8aa6d995
theorem rule_a6ba56333c69eac4eb6e2da1638dcfffdf21e1800239bba7e2af7e212ef78774 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,8],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a6ba56333c69eac4eb6e2da1638dcfffdf21e1800239bba7e2af7e212ef78774
theorem rule_a6bb3ef7620f982f1fd2a2114b7bd5ced736058a2b6a03a65d5b3196f6250487 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,1,9,7],[9,8,10,9],[9,9,11,10],[11,3,11,10],[11,4,12,11]]⟩ := renews _ ⟨[0,9,1,7,8,10,9,11,10],[[11,3,11,10],[11,4,12,11]]⟩ (by decide)
#print axioms rule_a6bb3ef7620f982f1fd2a2114b7bd5ced736058a2b6a03a65d5b3196f6250487
theorem rule_a6bb5b60c240b928e36a738ccb86454c1fc2ed6b9ac35b8df36df273e46b3023 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,4],[5,7,6],[7,6,8]]⟩ := renews _ ⟨[0,5,7,6,6,8],[[1,1,1],[3,6,4]]⟩ (by decide)
#print axioms rule_a6bb5b60c240b928e36a738ccb86454c1fc2ed6b9ac35b8df36df273e46b3023
theorem rule_a6bb972c1d2288b5b5c27559a6282f5d30803aa9688fab3e04ee4735c666086e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,5],[9,5,10,8,4]]⟩ := renews _ ⟨[0,9,5,10,8,4,1,11,3,11],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_a6bb972c1d2288b5b5c27559a6282f5d30803aa9688fab3e04ee4735c666086e
def goal_a6bbd50360ac99efb8c6669dbd47e54058105a9e7f7682920cd6cc7d4f22cae8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,1],[5,7,2],[8,8,7]]⟩
def goal_a6bc6b8364197c19bae4a9665b9b14d79a136f2da13579876d9a2713a17c0eca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[1,6,4],[5,6,2],[6,1,6]]⟩
theorem rule_a6bc9ed2f340836fbfcd1107aa4ae4a9d83c1fae5234e8893fddad4a914766dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a6bc9ed2f340836fbfcd1107aa4ae4a9d83c1fae5234e8893fddad4a914766dc
def goal_a6bd78f2cb90f2459974e815f1e2d075820663b8e70dee101a65b23d369bc955 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[2,2,1],[3,2,3],[4,1,1]]⟩
theorem rule_a6bdbc02dc12344de9a3324ed079ac5b4d593388e14fd368d000fb7195cdf8f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,11],[13,14,13,3,13,8]]⟩ := renews _ ⟨[0,13,14,3,13,8,8,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a6bdbc02dc12344de9a3324ed079ac5b4d593388e14fd368d000fb7195cdf8f2
theorem rule_a6bef89a6fb833d5c8d44d003e49c6e380b44fc0369fd01bbf9268d0508cabde : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[1,9,6,6],[3,10,10,2],[8,10,1,7]]⟩ := renews _ ⟨[0,1,8,5,1,10,1,7],[[1,9,6,6],[3,10,10,2]]⟩ (by decide)
#print axioms rule_a6bef89a6fb833d5c8d44d003e49c6e380b44fc0369fd01bbf9268d0508cabde
theorem rule_a6bf0b4c1f68a1e22290a5b4b25211dd10c18be4a988fcfa6dd87244005b8bb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,8],[2,4,4,9],[5,7,4,10],[10,1,1,8]]⟩ := renews _ ⟨[0,5,7,4,10,1,1,8],[[1,1,8,8],[2,4,4,9]]⟩ (by decide)
#print axioms rule_a6bf0b4c1f68a1e22290a5b4b25211dd10c18be4a988fcfa6dd87244005b8bb3
theorem rule_a6bf65b7669ba617f41bcec9b71f14f51369db314a60edc5de37509ce37cc970 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,3,3],[5,4,6],[6,1,1],[6,4,6]]⟩ := renews _ ⟨[0,5,4,6,6,4],[[1,1,4],[5,3,3],[6,1,1]]⟩ (by decide)
#print axioms rule_a6bf65b7669ba617f41bcec9b71f14f51369db314a60edc5de37509ce37cc970
theorem rule_a6bf91777ba747ac251367c02f5417ab647e027398df457277ccca37d51633c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,6,4],[11,8,7,7],[11,8,8,6]]⟩ := renews _ ⟨[0,11,8,8,6,1,9,1],[[10,7,6,4],[11,8,7,7]]⟩ (by decide)
#print axioms rule_a6bf91777ba747ac251367c02f5417ab647e027398df457277ccca37d51633c8
theorem rule_a6c01a88dd0a97f04ef2892d3c2c87c875da0a974c128ecfea57be9247708646 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,12,8,14],[8,13,14,12,10,3],[12,13,2,10,5,4]]⟩ := renews _ ⟨[0,8,13,14,12,10,3,7,13,12,8,14],[[12,13,2,10,5,4]]⟩ (by decide)
#print axioms rule_a6c01a88dd0a97f04ef2892d3c2c87c875da0a974c128ecfea57be9247708646
def goal_a6c04bb9298e0991f487e4024e825d192393af7d03c31ddad6391601cc360539 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[5,6],[7,6]]⟩
theorem rule_a6c068c1f357ea9f96f55d6c8034d14da3e061ed36f25861e7170d9fee7e0f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,2,5],[6,7,5]]⟩ := renews _ ⟨[0,5,2,5,6,7],[[1,1,1]]⟩ (by decide)
#print axioms rule_a6c068c1f357ea9f96f55d6c8034d14da3e061ed36f25861e7170d9fee7e0f47
theorem rule_a6c07de9359c589667eb347c6e7df01d49d9f8853cef0d7e2118d9307f1a96d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,11,11],[12,13,12,3,4,6]]⟩ := renews _ ⟨[0,12,13,3,4,6,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_a6c07de9359c589667eb347c6e7df01d49d9f8853cef0d7e2118d9307f1a96d1
theorem rule_a6c101d93128d7c43d9a805378386efbad124332038e9499cff37b9fd9641e23 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,7,11,11],[13,15,14,13,15,8,11],[14,3,2,14,3,16,12]]⟩ := renews _ ⟨[0,13,15,14,15,8,11,7,7,14,7,11,11],[[14,3,2,14,3,16,12]]⟩ (by decide)
#print axioms rule_a6c101d93128d7c43d9a805378386efbad124332038e9499cff37b9fd9641e23
theorem rule_a6c2652dfcaec7ac7175404dd71143675c41a4bb49d7c553b709398c63d9fdc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,12,11],[11,12,11,3,13,11]]⟩ := renews _ ⟨[0,11,12,3,13,11,2,12,8,4,5],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_a6c2652dfcaec7ac7175404dd71143675c41a4bb49d7c553b709398c63d9fdc8
theorem rule_a6c29e619a2bac6a2b5f0501fab3a01455b785944f0482b1b441a246e7a38648 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[11,6,12,10,6],[11,13,13,7,14],[11,14,14,14,12],[13,13,11,3,15],[14,14,11,16,10],[16,13,12,16,13]]⟩ := renews _ ⟨[0,13,11,3,15,11,7,14,16,12,16],[[11,6,12,10,6],[11,14,14,14,12],[14,14,11,16,10]]⟩ (by decide)
#print axioms rule_a6c29e619a2bac6a2b5f0501fab3a01455b785944f0482b1b441a246e7a38648
theorem rule_a6c319730d0944512c52d2d4b070831a0264d2e5de213fe647907d267ca622ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,6],[7,6,4]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[7,6,4]]⟩ (by decide)
#print axioms rule_a6c319730d0944512c52d2d4b070831a0264d2e5de213fe647907d267ca622ac
theorem rule_a6c422a3ca250402362323fc9ac3454f80c7e68ad93a5b2ccf64aeb89417127a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,11,13],[7,13,14,2,7,14],[14,12,9,8,5,13]]⟩ := renews _ ⟨[0,3,12,13,4,11,13,7,14,2,7,14],[[14,12,9,8,5,13]]⟩ (by decide)
#print axioms rule_a6c422a3ca250402362323fc9ac3454f80c7e68ad93a5b2ccf64aeb89417127a
theorem rule_a6c47ec21560384b367c21445819b8bb885335e8ae278a6ee481620c20f854b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[2,16,17,18,6,18],[7,19,7,19,19,16],[18,18,19,8,9,16],[18,19,18,3,19,16],[20,16,17,7,21,19]]⟩ := renews _ ⟨[0,18,19,3,19,16,18,19,8,9,16,2,16,17,18,6],[[7,19,7,19,19,16],[20,16,17,7,21,19]]⟩ (by decide)
#print axioms rule_a6c47ec21560384b367c21445819b8bb885335e8ae278a6ee481620c20f854b0
theorem rule_a6c47fcd717ddb6e714e22f8d5b09c916e9774bc74077eb4831a93a0f029ca2b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,7,5],[5,3,8],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,3],[[1,5,6],[3,7,5],[6,3,8]]⟩ (by decide)
#print axioms rule_a6c47fcd717ddb6e714e22f8d5b09c916e9774bc74077eb4831a93a0f029ca2b
theorem rule_a6c4c60d73f270b263f895d503118b11dfdd93db2d8880e300af0f14170d3b30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,3,10,10],[7,12,7,13,14,12],[11,14,11,5,13,5]]⟩ := renews _ ⟨[0,11,14,5,13,5,5,12,3,10,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_a6c4c60d73f270b263f895d503118b11dfdd93db2d8880e300af0f14170d3b30
theorem rule_a6c54821efbc23edb86893d9275264cec7b361c52f0726e4a6b20baa57cb1ac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,7,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_a6c54821efbc23edb86893d9275264cec7b361c52f0726e4a6b20baa57cb1ac1
theorem rule_a6c5ee36c2d93d88a3bb781731d4ef7f0921d9a55bd9f497b71911a9e6584777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,14,6],[11,15,16,17,15,15],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,14,6],[[7,11,7,11,11,12],[11,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_a6c5ee36c2d93d88a3bb781731d4ef7f0921d9a55bd9f497b71911a9e6584777
theorem rule_a6c5fb7ebe567eb7eb4e21f0f1cc6d3fe9abce48e928527ddf510a267ad1a11d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[1,1,12,13,1,1],[6,6,14,14,14,6],[11,11,15,15,3,8],[15,13,9,13,10,1]]⟩ := renews _ ⟨[0,11,11,15,15,3,8,13,9,13,10,1],[[1,1,12,13,1,1],[6,6,14,14,14,6]]⟩ (by decide)
#print axioms rule_a6c5fb7ebe567eb7eb4e21f0f1cc6d3fe9abce48e928527ddf510a267ad1a11d
theorem rule_a6c5ffcdd15ff34563ad5fc6c3eba9735456dfead121b6d5dfff44a294db03f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[8,9,6,2],[10,2,8,11]]⟩ := renews _ ⟨[0,3,8,9,10,8,6,2],[[10,2,8,11]]⟩ (by decide)
#print axioms rule_a6c5ffcdd15ff34563ad5fc6c3eba9735456dfead121b6d5dfff44a294db03f7
theorem rule_a6c69874cda342cfbfb64f1212b78f18ef79affc6b89525d604f13648fdddd6c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,9,8],[8,8,2,10],[11,6,9,6]]⟩ := renews _ ⟨[0,3,8,9,8,11,6,6],[[8,8,2,10]]⟩ (by decide)
#print axioms rule_a6c69874cda342cfbfb64f1212b78f18ef79affc6b89525d604f13648fdddd6c
theorem rule_a6c69ca455246408083df3720dd6348c62019fe8ac1b53403d61a14ee4f22c15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,23,23,24,20,19],[23,20,25,24,23,25,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,10,11,20,23,20,25,24,23,25],[[8,19,8,19,19,19,20],[23,20,23,23,24,20,19]]⟩ (by decide)
#print axioms rule_a6c69ca455246408083df3720dd6348c62019fe8ac1b53403d61a14ee4f22c15
theorem rule_a6c6ef9c965c440f901fadc7555a0734b42a334543270f7241744dc522419fd8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_a6c6ef9c965c440f901fadc7555a0734b42a334543270f7241744dc522419fd8
theorem rule_a6c70a8288b7c31db856cceaaf6a23beb0578deb5f362d9a26d46aec9a65c030 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,15,3,4,5,6],[16,15,13,9,10,14,17]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,16,13,9,10,14,17],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a6c70a8288b7c31db856cceaaf6a23beb0578deb5f362d9a26d46aec9a65c030
theorem rule_a6c81f6d5546f86c6ec39c1a891d2e9e1db6c7fa2511223f8e696494c0e57f94 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[7,2,4],[7,4,1]]⟩ := renews _ ⟨[0,7,2,4,4,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_a6c81f6d5546f86c6ec39c1a891d2e9e1db6c7fa2511223f8e696494c0e57f94
def goal_a6c83710f06c07f036641223ad2f2cceed44cf014e4b290fed1050c3259e466e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,6],[5,3,4]]⟩
theorem rule_a6c8656e4f691dd07eeb30158e84340f349e12f4eef28bd6c3103230bdb97cdb : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_a6c8656e4f691dd07eeb30158e84340f349e12f4eef28bd6c3103230bdb97cdb
theorem rule_a6ca0aab0ca095718d706e66e0a049bbc969b1e04b5254c69b3b1b428c584226 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,9,6,10,10],[8,8,1,3,5],[10,5,10,10,10]]⟩ := renews _ ⟨[0,3,9,6,10,10,10,5,10],[[8,8,1,3,5]]⟩ (by decide)
#print axioms rule_a6ca0aab0ca095718d706e66e0a049bbc969b1e04b5254c69b3b1b428c584226
def goal_a6cab62282d525a8e4bd02c89a1f82462ba6a265358cf8d874506f8b662ba917 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,6],[7,6,8]]⟩
theorem rule_a6cb54a4eb2f385b88a734c2e31eea211ec7943467b729c7faa29b36b78293f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,2],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,2],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_a6cb54a4eb2f385b88a734c2e31eea211ec7943467b729c7faa29b36b78293f4
def goal_a6cbd6aa834d691b7904608683f276da955a0ebcee7deacd5fb8224a3348ee37 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4],[5,4]]⟩
def goal_a6cbea001d08a93d2fa925ce8aabf9e37475a2ec5cfdb3175851060c88eea701 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,1],[3,2,3],[4,2,1]]⟩
theorem rule_a6cca14303441f22d65afe56ff2532ab9c1d8f1c644ef57a94fcc0012756f2dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,1],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,1],[8,7,3]]⟩ (by decide)
#print axioms rule_a6cca14303441f22d65afe56ff2532ab9c1d8f1c644ef57a94fcc0012756f2dd
theorem rule_a6ccc191066e49e06b92ec6c57361b44026c6154640e4917dbdc06b95b9a3fc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,7,7,9]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,7,7,9]]⟩ (by decide)
#print axioms rule_a6ccc191066e49e06b92ec6c57361b44026c6154640e4917dbdc06b95b9a3fc1
def goal_a6cd9c6db99128462bcf709a8c5d3907a85e8dfea4b589f64094903a107bf51e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[4,1],[5,1]]⟩
theorem rule_a6cdac88d4a182df5f35891a5a6dd1d936abdb74eee3fc64c0f5fd80df6f457f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,9,16],[17,17,15,10,15,17,18,13],[17,18,17,3,4,5,8,18]]⟩ := renews _ ⟨[0,17,18,3,4,5,8,18,17,15,10,15,17,18,13],[[9,15,9,15,16,15,9,16]]⟩ (by decide)
#print axioms rule_a6cdac88d4a182df5f35891a5a6dd1d936abdb74eee3fc64c0f5fd80df6f457f
theorem rule_a6ce1a6db770644c126104fe37bdf934a2b1e5734fdda5f4ea96f45acc6b40e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,2,6],[5,5,1,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,1],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_a6ce1a6db770644c126104fe37bdf934a2b1e5734fdda5f4ea96f45acc6b40e4
theorem rule_a6cf01b937500612ea77bdb3ceb1a237a367ff843f957c82cb272d0f00319cf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,8,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,8,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_a6cf01b937500612ea77bdb3ceb1a237a367ff843f957c82cb272d0f00319cf9
theorem rule_a6cf084c85014fea918369613ac53f93f8edd5f73ed0eb2b4631ff7d6365a325 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,4,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,4,5],[4,7,2]]⟩ (by decide)
#print axioms rule_a6cf084c85014fea918369613ac53f93f8edd5f73ed0eb2b4631ff7d6365a325
theorem rule_a6cf9aebb9b1459a0c227c1352e073e3b87232e24778677fb095875a95cb529b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,13,14,14,4,10,14],[15,14,13,13,10,13,14]]⟩ := renews _ ⟨[0,14,13,14,4,10,14,15,13,13,10,13,14],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_a6cf9aebb9b1459a0c227c1352e073e3b87232e24778677fb095875a95cb529b
def goal_a6cfce516cbb84ba0902bb30898821dc246bafadbc64e6435427239f9a163e77 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[5,6,3],[5,7,4]]⟩
theorem rule_a6d0a542d35a6fb79ec1fef6dec6c13439515b420b069cff0256633be6f23587 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,4,4],[3,1,4],[5,4,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_a6d0a542d35a6fb79ec1fef6dec6c13439515b420b069cff0256633be6f23587
theorem rule_a6d0efee109baa499f9216c39b8448eea6cf60ba7117ebfb5858ad5d01290724 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,8],[6,10,5,9],[10,4,10,7]]⟩ := renews _ ⟨[0,6,10,5,9,4,10,7],[[1,8,1,4],[3,9,3,8]]⟩ (by decide)
#print axioms rule_a6d0efee109baa499f9216c39b8448eea6cf60ba7117ebfb5858ad5d01290724
theorem rule_a6d160db5e84c4754bd94574093763247e5e5b9dd5cb4552f0d3543550cda6da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,9,16,13,13],[15,14,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,14,3,15,10,14,9,13,9,16,13,13],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_a6d160db5e84c4754bd94574093763247e5e5b9dd5cb4552f0d3543550cda6da
theorem rule_a6d1f9e1edcdca8835201cd2394c1413af2c2c349c77609eb837c388e2b97f21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[20,19,20,3,4,5,21],[22,20,19,9,10,22,21],[23,21,24,18,18,21,19],[23,21,24,25,26,25,20]]⟩ := renews _ ⟨[0,20,19,3,4,5,21,22,19,9,10,22,21,23,21,24,25,26,25],[[8,19,8,19,20,19,21],[23,21,24,18,18,21,19]]⟩ (by decide)
#print axioms rule_a6d1f9e1edcdca8835201cd2394c1413af2c2c349c77609eb837c388e2b97f21
theorem rule_a6d24d2d821b1a1c9f4da8e669e4a8597e77f4bba6173dc0ddfe3a55bd8bfb65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a6d24d2d821b1a1c9f4da8e669e4a8597e77f4bba6173dc0ddfe3a55bd8bfb65
theorem rule_a6d3086dc1ce721917f3a33d9d471bd62c1c95ace04a58f80a8a99ddbc9818df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,9,5,12,13,14],[11,12,14,12,10,6],[12,15,12,14,1,14]]⟩ := renews _ ⟨[0,12,15,12,14,1,14,11,14,12,10,6],[[7,9,5,12,13,14]]⟩ (by decide)
#print axioms rule_a6d3086dc1ce721917f3a33d9d471bd62c1c95ace04a58f80a8a99ddbc9818df
theorem rule_a6d32fb83a3435cafa153f8277617328d6e898868a35f03b75e757ab93315a7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[7,2,4]]⟩ (by decide)
#print axioms rule_a6d32fb83a3435cafa153f8277617328d6e898868a35f03b75e757ab93315a7a
theorem rule_a6d353b619999df947273a9ba7f88289c705782cbde67175e647395e5e2dd1e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,4],[3,7,8],[5,7,6]]⟩ := renews _ ⟨[0,3,5,4,7,6],[[2,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_a6d353b619999df947273a9ba7f88289c705782cbde67175e647395e5e2dd1e3
def goal_a6d376b970b52de8be08ad108d00c3846d2add3ae052fd4a17eceada5c956203 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,3],[8,4,4]]⟩
def goal_a6d37e0fea62d8aa03793bac98cbaafae19e78001f9fbd98e0ca7e43524c1445 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_a6d37f309e51aa8cb2ffacc1dea8441d132ddb0100cc5d063e9e9184457cffd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,9],[4,9,6,10],[9,7,1,5]]⟩ := renews _ ⟨[0,2,8,6,9,4,6,10],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_a6d37f309e51aa8cb2ffacc1dea8441d132ddb0100cc5d063e9e9184457cffd3
theorem rule_a6d38879486482e6c02b06f23b9fd297545bc5a0bd6a0c96929a4cb3b4c617e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,5,2],[6,2,6]]⟩ := renews _ ⟨[0,4,5,2,4,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_a6d38879486482e6c02b06f23b9fd297545bc5a0bd6a0c96929a4cb3b4c617e9
def goal_a6d3cb9ebdb47c29f4cdd149ae63628f2915984926ac157b4fd832e9adc89bcb : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,1]],[[2,6,5],[4,2,6],[4,6,3],[4,6,4],[6,1,2]]⟩
def goal_a6d41121ee0dc53430db7f3f5d9c54cda41c2ba16a1e5d29b6756f0fc173978d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[4,1,3],[6,4,6]]⟩
def goal_a6d419d281d88e3f797e6a516ef9a99e81f2cdfcfa60c971ef7a65fbf063f545 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[5,3],[5,5]]⟩
theorem rule_a6d459c81b5d2f804ca7167d6e038c0517108577d366aa827a86386e3470eadb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_a6d459c81b5d2f804ca7167d6e038c0517108577d366aa827a86386e3470eadb
theorem rule_a6d476dbc0d5925b23b6b5515b5c2dc676f0482f55e751129232e022e83e6d93 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a6d476dbc0d5925b23b6b5515b5c2dc676f0482f55e751129232e022e83e6d93
theorem rule_a6d4bd96fb81ff8aa97fc005d8bdf310b0f2b86bb3c328d704337f73634ad66b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,15,13,15,4,7]]⟩ := renews _ ⟨[0,13,15,15,4,7,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_a6d4bd96fb81ff8aa97fc005d8bdf310b0f2b86bb3c328d704337f73634ad66b
theorem rule_a6d4f45165af6512fa37a3c0f67a452681c537eec6210e24c16b790cf62aa6e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,8,3],[6,5,9,4],[8,7,8,5]]⟩ := renews _ ⟨[0,8,7,8,5,6,9,4],[[2,1,8,3]]⟩ (by decide)
#print axioms rule_a6d4f45165af6512fa37a3c0f67a452681c537eec6210e24c16b790cf62aa6e3
theorem rule_a6d54c28077d0cc4b8fb54feef6bec3bfba883e2a5f93316ce44e6c711c9a35b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[5,1,5],[6,3,6]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_a6d54c28077d0cc4b8fb54feef6bec3bfba883e2a5f93316ce44e6c711c9a35b
def goal_a6d55933d903c2596e3cfa32d5529c0cd6f62bc4443b6dfc68334c7322e18178 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,4],[5,5]]⟩
def goal_a6d561aa122e21c7e64fd4495463b24a7655a195bf2005c146981ec0a7471ea8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[2,6,5],[4,2,2],[6,1,6]]⟩
theorem rule_a6d5b94e46271901dc04f735e8d9960483c128ddd86413888c8c22d49be9ac6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,13,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,13,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_a6d5b94e46271901dc04f735e8d9960483c128ddd86413888c8c22d49be9ac6e
def goal_a6d65a8fe78eb543e653e241efdefc4f3819d0f599c6f0640c394ea3bf4936d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[2,1,2],[3,1,4]]⟩
theorem rule_a6d6a24f6ea8867e69674b75fb6e6f441756eb8d683d680a6039ed5fe41b0cd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,2,7],[7,1,7]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_a6d6a24f6ea8867e69674b75fb6e6f441756eb8d683d680a6039ed5fe41b0cd1
theorem rule_a6d6da6bf73b0d90aabfcd5e34a10009e2302c7213c8a3e8e7fd7c99e0248bfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_a6d6da6bf73b0d90aabfcd5e34a10009e2302c7213c8a3e8e7fd7c99e0248bfc
theorem rule_a6d713d33134fbdb5843984695189302ba4a1cfaf457c66c4253945eb60697a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,6,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_a6d713d33134fbdb5843984695189302ba4a1cfaf457c66c4253945eb60697a1
theorem rule_a6d72e4cb15d085993259f660e699f5e3efaf1b5b196c8f778bbebe1e9f28142 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a6d72e4cb15d085993259f660e699f5e3efaf1b5b196c8f778bbebe1e9f28142
theorem rule_a6d74dc4f1950d270c66237d59da85e9c33db6e533028172ba7ecf3b619b7c7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,5],[4,8,6],[7,9,1]]⟩ := renews _ ⟨[0,4,8,6,2,7],[[3,8,5],[7,9,1]]⟩ (by decide)
#print axioms rule_a6d74dc4f1950d270c66237d59da85e9c33db6e533028172ba7ecf3b619b7c7a
theorem rule_a6d79ee908390c07e3d5278dd2daae5df487847097d33f67ff26355c8c0b6384 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,7],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_a6d79ee908390c07e3d5278dd2daae5df487847097d33f67ff26355c8c0b6384
theorem rule_a6d921ecd25f3a08267bb6a99e65be832e90d190d34e637b8f969ea2a0411f57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[6,3,5],[7,2,5],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[2,4,3],[6,3,5],[7,2,5]]⟩ (by decide)
#print axioms rule_a6d921ecd25f3a08267bb6a99e65be832e90d190d34e637b8f969ea2a0411f57
theorem rule_a6d9524a7e374313bdb46d4fdd5101be3902421f1e107b26debe3e7f57fff11d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,7,9],[7,7,6,6],[9,3,3,1],[9,5,3,8]]⟩ := renews _ ⟨[0,3,8,7,9,7,6,6],[[9,3,3,1],[9,5,3,8]]⟩ (by decide)
#print axioms rule_a6d9524a7e374313bdb46d4fdd5101be3902421f1e107b26debe3e7f57fff11d
theorem rule_a6d9b1af69ca568d02cb07bcde18d42234d7b87e46f06496782804ce3ad68a5c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,2],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,2],[5,4,5]]⟩ (by decide)
#print axioms rule_a6d9b1af69ca568d02cb07bcde18d42234d7b87e46f06496782804ce3ad68a5c
def goal_a6d9ba498d0debe04bb0e29f512e4b6ae025f46180c1baf52aee50f757ade2fe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,4,7],[7,1,1],[7,5,3]]⟩
def goal_a6da12d7b869681e36e3bc518f0a4075f18d014c3031f0b263efd2b439187a90 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[2,3,3],[7,5,7]]⟩
def goal_a6da44d2dd6d02232e31479cb279be0e28716e17028022e7b40c8e5f2515b2cb : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,3,8],[7,2,3,8],[8,2,8,8]]⟩
theorem rule_a6da596c66c26285fa757ec76995c8764073a3dd102ccc75dfa867b49ffc5f1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,1,4],[3,6,3],[3,7,8]]⟩ := renews _ ⟨[0,1,2,3,1,4],[[3,6,3],[3,7,8]]⟩ (by decide)
#print axioms rule_a6da596c66c26285fa757ec76995c8764073a3dd102ccc75dfa867b49ffc5f1d
def goal_a6da672d0f0ff32b087fca79709c7473c31647e603ef4b87acf68e9f5599955b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[4,6]]⟩
theorem rule_a6db2b7bdf92bce8a99556137c00003cb0dfd4a2728e5549b8830cd794d61cb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,5,3],[4,3,4],[6,5,5]]⟩ := renews _ ⟨[0,1,5,3,6,5],[[1,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_a6db2b7bdf92bce8a99556137c00003cb0dfd4a2728e5549b8830cd794d61cb3
def goal_a6db4b4ed5fdaf2f015a1ff05526b1c068f031811491e4a77c9ec5e2aab8e642 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,6,2],[9,6,7]]⟩
theorem rule_a6dbf565cb7455f41be7e16b69a295edb6ac6da34f85b29f70baf984915eedce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,3],[7,7,6,8],[8,4,1,3]]⟩ := renews _ ⟨[0,4,8,8,3,4,1,3],[[7,7,6,8]]⟩ (by decide)
#print axioms rule_a6dbf565cb7455f41be7e16b69a295edb6ac6da34f85b29f70baf984915eedce
theorem rule_a6dcda08caec62b79ebba0742ec9df42169cadb6d3166c7a69dec8009b19ef94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,4],[7,1,8,3],[7,9,4,7]]⟩ := renews _ ⟨[0,4,7,8,4,7,9,7],[[7,1,8,3]]⟩ (by decide)
#print axioms rule_a6dcda08caec62b79ebba0742ec9df42169cadb6d3166c7a69dec8009b19ef94
def goal_a6dcede81852a05412e2aa38f3d03327de49a3b226199c21cfc5a2c532b0668c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,2],[6,6,4]]⟩
def goal_a6dd1f2ae3f18971953d82fec6fa05975761f358cf272fdd3c1415649530994a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,1,3],[3,2,2],[3,3,2]]⟩
theorem rule_a6dd28a625b304f9d79807ce41ea361a968bbb2c0ccc92062b9a8d3579c16543 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,10],[9,8,10,7],[11,12,3,9]]⟩ := renews _ ⟨[0,8,3,9,10,9,8,7],[[11,12,3,9]]⟩ (by decide)
#print axioms rule_a6dd28a625b304f9d79807ce41ea361a968bbb2c0ccc92062b9a8d3579c16543
theorem rule_a6dd9fc98d4eef8ce387b90a900358bcaa023990812f8375622b657a9fbd9d42 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,5],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,3],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_a6dd9fc98d4eef8ce387b90a900358bcaa023990812f8375622b657a9fbd9d42
def goal_a6dddcd55c80e112f2909bead6ec4fea1882deea53fc3a0fbcc042452aee7317 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,3],[6,2,6]]⟩
theorem rule_a6dde2c1a995630f12dc8cfaaa02607718110b4466f78ed653833e124bb431f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[5,3]]⟩ (by decide)
#print axioms rule_a6dde2c1a995630f12dc8cfaaa02607718110b4466f78ed653833e124bb431f3
def goal_a6de1bb55db413753952e11967323b0f44abcde32c01835f710a8bea3848b3d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,6],[2,1,1],[3,2,7],[6,5,2]]⟩
def goal_a6de1e896bf99a84c715436fb1c8f9fad038d38776ca81d5441efbc9818493b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,3],[6,4,5]]⟩
def goal_a6de7c9801c43483b91a2ef4d1191c657a618e209c485340dcebdcdbb6587b59 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,2,7],[6,7,3]]⟩
theorem rule_a6df62b20db6b4202ac9534b3a2bd5993353536a75f50584a54d60dd22ffb420 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,1],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,1],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_a6df62b20db6b4202ac9534b3a2bd5993353536a75f50584a54d60dd22ffb420
theorem rule_a6df82b6cafa6e2553a3b896d01617d633620d04d4f86df4d7d02baa13e98921 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,7,7,8],[11,8,8,12,12],[11,11,8,13,13],[12,12,1,3,1]]⟩ := renews _ ⟨[0,11,8,8,12,12,12,1,3,1],[[10,2,7,7,8],[11,11,8,13,13]]⟩ (by decide)
#print axioms rule_a6df82b6cafa6e2553a3b896d01617d633620d04d4f86df4d7d02baa13e98921
theorem rule_a6e032faec3858f12084d171f67cb1082da965ac60ed9a4a1401e37b67e5128b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a6e032faec3858f12084d171f67cb1082da965ac60ed9a4a1401e37b67e5128b
def goal_a6e1c3996739e0760abc72bde8e55916a2adfe52047180500ca2c665f06c41bf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,6,3]]⟩
theorem rule_a6e1ca2dd0a64ed0485391d69e85ae6bb526a591e5fb06d8cffb7427f1d87766 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,1,1,14,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,1,1,14,14]]⟩ (by decide)
#print axioms rule_a6e1ca2dd0a64ed0485391d69e85ae6bb526a591e5fb06d8cffb7427f1d87766
theorem rule_a6e2eced77f71d642435157cea65577a7bfdae3d88cd5cd8b00fda25303330c3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[2,5,4],[3,2,5],[3,5,3],[4,1,1]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,5,4],[2,5,4],[4,1,1]]⟩ (by decide)
#print axioms rule_a6e2eced77f71d642435157cea65577a7bfdae3d88cd5cd8b00fda25303330c3
def goal_a6e33f9a6978d34dfb77067f6964cbde939cb4b61c27f9fd9a534f8a335028ad : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,2],[2,3,1],[3,2,2]]⟩
def goal_a6e432c273c654a861adfd7abf12e9fb4b264408754211aa916c37212272f3b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,4,2]]⟩
theorem rule_a6e43f000e8399bfea09740e81e329adc2e5e0e795f2f50685391d2d83912029 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,2],[4,2,2,2],[5,1,3,3]]⟩ := renews _ ⟨[0,2,8,2,2,4,2,2],[[5,1,3,3]]⟩ (by decide)
#print axioms rule_a6e43f000e8399bfea09740e81e329adc2e5e0e795f2f50685391d2d83912029
theorem rule_a6e61cf3053139b79354b01e14037618a7dc4ee3513ac979e3eb766e62eb6b56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,16],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,13,11,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a6e61cf3053139b79354b01e14037618a7dc4ee3513ac979e3eb766e62eb6b56
def goal_a6e65e98f342f7744226e24b6eccf2d37846a71e09521a719b09147761d5de44 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,5,6],[5,5,4]]⟩
theorem rule_a6e6a906c025d2e313d78128a5ce9c5f15dd8d6670fa7bee5297804dc4b008eb : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,7],[5,8,5,8],[7,7,2,7],[9,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,8,6],[[1,7,1,7],[5,8,5,8],[7,7,2,7]]⟩ (by decide)
#print axioms rule_a6e6a906c025d2e313d78128a5ce9c5f15dd8d6670fa7bee5297804dc4b008eb
theorem rule_a6e7b69bb4fdaa50df8d745d974a45faa3aec95d889bc22edfa39c9a4569bd9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[8,8,2]]⟩ (by decide)
#print axioms rule_a6e7b69bb4fdaa50df8d745d974a45faa3aec95d889bc22edfa39c9a4569bd9e
theorem rule_a6e7ec1c6b7a80c166809578fc6136d0f2578da42c7a793a895dfe0329c0d219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,2,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_a6e7ec1c6b7a80c166809578fc6136d0f2578da42c7a793a895dfe0329c0d219
theorem rule_a6e8515e39ea9f6b7d4af33f864c13ceb0f9ae1811d524143ad02aab5bf5acf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,6,5]]⟩ := renews _ ⟨[0,4,7,6,8,6,5],[[6,7,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_a6e8515e39ea9f6b7d4af33f864c13ceb0f9ae1811d524143ad02aab5bf5acf1
theorem rule_a6e8baa436689491f8852f42278644a3e739a3fee12a96689693e658c29551ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,1,4]]⟩ (by decide)
#print axioms rule_a6e8baa436689491f8852f42278644a3e739a3fee12a96689693e658c29551ae
def goal_a6e95eb5e5a7d21c41627aff4ebb074ab239f9d9a93726b29ecca7272a82ef3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,2],[7,7,7]]⟩
def goal_a6e96405b11819dd3c89e5658b198f0a2d05b4cb60f61698a73dbf69ae846106 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,1]]⟩
theorem rule_a6e979d9269731b83bc099b479826a3e8b050bb88683a08872e9c11b9752ec1f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,5],[9,12,12,12,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,7,9,7,5],[[6,9,6,9,10],[9,12,12,12,12]]⟩ (by decide)
#print axioms rule_a6e979d9269731b83bc099b479826a3e8b050bb88683a08872e9c11b9752ec1f
theorem rule_a6e995c06160647b6715d46d6c40c78587a462069df90b5fce73b02a3da4fc64 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,7,2,2],[7,5,7,8],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,5,7],[[2,7,2,2]]⟩ (by decide)
#print axioms rule_a6e995c06160647b6715d46d6c40c78587a462069df90b5fce73b02a3da4fc64
theorem rule_a6ea2def03a151239b4fcfb61928521057b31b153cca99be3d5b2461f929b1e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[1,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_a6ea2def03a151239b4fcfb61928521057b31b153cca99be3d5b2461f929b1e6
theorem rule_a6ea572c4e59a4f80b4d33bd09e075345414e45d5689aa7b9e36fb26c9a48af1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,10,10,5],[7,5,11,9],[7,11,11,7]]⟩ := renews _ ⟨[0,7,5,11,9,3,8,1],[[5,10,10,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_a6ea572c4e59a4f80b4d33bd09e075345414e45d5689aa7b9e36fb26c9a48af1
theorem rule_a6eaca11f0e64bbe853f7e7abdc397e4bec2be34f390bedb3bfbbd5f9e44ed8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,1,2],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,6,3,1,2],[[6,7,2],[7,6,5]]⟩ (by decide)
#print axioms rule_a6eaca11f0e64bbe853f7e7abdc397e4bec2be34f390bedb3bfbbd5f9e44ed8f
def goal_a6eb978cfde5e087927c9e5ac983455a442976b42f941dd15d7d539f853d0573 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[7,2,8],[8,5,2]]⟩
theorem rule_a6ebac1f0e13158bfa280aeb21eb2314c823eee9bf95eafd07a0d4cac473c112 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,15,11,8,9,11],[15,14,15,3,4,11]]⟩ := renews _ ⟨[0,15,14,3,4,11,14,11,8,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_a6ebac1f0e13158bfa280aeb21eb2314c823eee9bf95eafd07a0d4cac473c112
theorem rule_a6ec2d5177ac132194e62b63d12e1a1d8dadadaaa38afb9f3766022fdb359fb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[9,20,19,9,8,11,21],[20,22,20,3,4,5,21],[23,21,24,23,24,25,20],[26,21,24,24,25,19,19]]⟩ := renews _ ⟨[0,20,22,3,4,5,21,9,19,9,8,11,21,23,21,24,23,24,25],[[8,19,8,19,19,20,21],[26,21,24,24,25,19,19]]⟩ (by decide)
#print axioms rule_a6ec2d5177ac132194e62b63d12e1a1d8dadadaaa38afb9f3766022fdb359fb7
theorem rule_a6ec3a43600694b226c3daacd549cfc45fce06b585ba9c610872d8f5fdeb077b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,9,4],[11,1,11,11,1,8],[11,8,4,11,8,5]]⟩ := renews _ ⟨[0,11,1,11,11,1,8,8,4,8,5],[[7,4,3,2,9,4]]⟩ (by decide)
#print axioms rule_a6ec3a43600694b226c3daacd549cfc45fce06b585ba9c610872d8f5fdeb077b
theorem rule_a6eca323900d448d4de3497cf59d2178c7115a520e52ed75412fcbaaebf64f52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a6eca323900d448d4de3497cf59d2178c7115a520e52ed75412fcbaaebf64f52
def goal_a6ecb2f1f730b0f4f2d4d1540710101ba966b280c77b16ce8a345c273f6f7b35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[4,7,6]]⟩
def goal_a6ecd257d61c9d2453812c6e60c272901e82e021fbcec0767aecc8eb9a373785 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,1],[5,1,6],[7,5,4]]⟩
theorem rule_a6ed1d4c7622566929e123a6e677b539c8bea6546628e886359787c3baffabaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,4],[5,9,6],[10,5,7]]⟩ := renews _ ⟨[0,5,9,6,2,7],[[3,8,4],[10,5,7]]⟩ (by decide)
#print axioms rule_a6ed1d4c7622566929e123a6e677b539c8bea6546628e886359787c3baffabaa
theorem rule_a6ee0732fabad5410285cf20f1a60a464e348425b69ea91b494b9037479b0b67 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a6ee0732fabad5410285cf20f1a60a464e348425b69ea91b494b9037479b0b67
def goal_a6eea13eb7108158e88e30b5f4acead4b07214b64081caf1c380e7ea12c1fbb0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,5],[4,2]]⟩
theorem rule_a6eeb2303753403fc1e6b6cb9b67dc9391e1a714c82ab544fa808d900e3ac8f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a6eeb2303753403fc1e6b6cb9b67dc9391e1a714c82ab544fa808d900e3ac8f3
def goal_a6eeb2b78450fd66f60670f2ee51c2e9aa01960140a1a467be75792a732e7f45 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,5],[4,5,2],[4,6,2],[5,1,1]]⟩
theorem rule_a6eef5e0aabb78f77b8a14544f0b81b17a25cfe2f122693dee70cb91ef019c0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[11,2,8,12],[12,9,6,11]]⟩ := renews _ ⟨[0,2,8,9,10,12,6,11],[[11,2,8,12]]⟩ (by decide)
#print axioms rule_a6eef5e0aabb78f77b8a14544f0b81b17a25cfe2f122693dee70cb91ef019c0b
def goal_a6ef9452c08d3fd3dea19e867dbcefcd6c54cc9119f0a2ec3d48eb04d4ee8b66 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,2],[3,5,3],[4,4,6],[6,7,4]]⟩
theorem rule_a6efbf764309ba4cce4fe5d1f99159bfd26a789ad356af7da7b6b8cef4e32033 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_a6efbf764309ba4cce4fe5d1f99159bfd26a789ad356af7da7b6b8cef4e32033
def goal_a6f01117b82518da248e2595f975526aea1274e1f4ea8a200dd968f4b00931c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,2,4],[7,7,3]]⟩
def goal_a6f0266fc79b271292527151164b1d095874cae53fb7513b67806aeae08225e6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_a6f02823b792836a0ed6d591fff04b3469ba0eee7969022118d88493cb8cb47e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,2,12,13,13],[10,2,14,10,10,2],[12,13,8,13,1,15]]⟩ := renews _ ⟨[0,5,8,2,12,13,13,12,13,8,1,15],[[10,2,14,10,10,2]]⟩ (by decide)
#print axioms rule_a6f02823b792836a0ed6d591fff04b3469ba0eee7969022118d88493cb8cb47e
theorem rule_a6f0cb3fde3ecb0f87b1faf92d933338f02afa70de257cee678e9cf073827715 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_a6f0cb3fde3ecb0f87b1faf92d933338f02afa70de257cee678e9cf073827715
def goal_a6f119249367e274d944d36c787db2d5eff8f1759c5f6c9bf9fa2585df97af8d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,4,6],[6,7,5]]⟩
theorem rule_a6f165bd9b7b0a444b1091f4c526ee6c538905d02e65a6915ea5d666863aad98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,2],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,11],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_a6f165bd9b7b0a444b1091f4c526ee6c538905d02e65a6915ea5d666863aad98
theorem rule_a6f1aaa0eee06f2fb4e6c0968a36d6ea62ebb58d2f0ea537053dd6aad34e7e65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,15,10],[16,17,16,18,16,16,6,16]]⟩ := renews _ ⟨[0,16,17,18,16,16,6,16,10,15,10,15,12,15,10],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_a6f1aaa0eee06f2fb4e6c0968a36d6ea62ebb58d2f0ea537053dd6aad34e7e65
def goal_a6f28cfa047e85b90a8ace8898dc212d16ecd80d91b621ca9299999212c0cd03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[6,1,2],[6,7,5],[8,5,9]]⟩
theorem rule_a6f2a0fb323fce03d3b545e8e7026fe475efe948cfae68d092233e7b6ee926aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,1,10,11,5],[8,12,13,9,3],[13,3,13,10,3]]⟩ := renews _ ⟨[0,13,3,13,10,3,6,1,11,5],[[8,12,13,9,3]]⟩ (by decide)
#print axioms rule_a6f2a0fb323fce03d3b545e8e7026fe475efe948cfae68d092233e7b6ee926aa
theorem rule_a6f2a9fcdcc8090506041387ddc63c06575e41069e56161913d583a914ff7479 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,1,6],[3,3,7],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[3,1,6],[3,3,7],[3,4,5]]⟩ (by decide)
#print axioms rule_a6f2a9fcdcc8090506041387ddc63c06575e41069e56161913d583a914ff7479
def goal_a6f2fbb990c1038f5531476dc10dfbd2b965505534273b8ea67ff1eeccfa6b5a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,1],[5,1]]⟩
def goal_a6f429d26bec96a84de278db7fc97d2a492f1ff92776ff210c523030e8ef1680 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[4,2]]⟩
theorem rule_a6f430248d5573761c747f0a9f7a214369bda185407c0b89ad1c0a9a46b6864c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,7,10,11],[8,7,4,11,12],[12,2,4,10,9],[13,2,4,14,2]]⟩ := renews _ ⟨[0,1,8,7,10,11,8,7,4,12],[[12,2,4,10,9],[13,2,4,14,2]]⟩ (by decide)
#print axioms rule_a6f430248d5573761c747f0a9f7a214369bda185407c0b89ad1c0a9a46b6864c
theorem rule_a6f45ff08425d6e680189bab63196e803370e3d9b22a7d638b3a871fd591ebca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,12],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_a6f45ff08425d6e680189bab63196e803370e3d9b22a7d638b3a871fd591ebca
theorem rule_a6f4871039859c373d5fed0806476685f26475f580ff97c84c2ab786b7009d51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,9,9,1,1],[11,2,13,14,14,15],[14,16,14,4,15,7]]⟩ := renews _ ⟨[0,11,2,13,14,14,15,14,16,4,15,7],[[1,12,9,9,1,1]]⟩ (by decide)
#print axioms rule_a6f4871039859c373d5fed0806476685f26475f580ff97c84c2ab786b7009d51
theorem rule_a6f487c9e5a48e6934144db637baa471483d2ab0b9b6b6b42a0b99eacdd3157d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[14,13,14,3,14,14,6],[14,14,13,9,14,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,14,13,9,14,13,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_a6f487c9e5a48e6934144db637baa471483d2ab0b9b6b6b42a0b99eacdd3157d
theorem rule_a6f49af7d61787a977fe497ad2a45492270b6e4429997ea9b9f483cf1a2ea387 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_a6f49af7d61787a977fe497ad2a45492270b6e4429997ea9b9f483cf1a2ea387
theorem rule_a6f4e88bd1d6223dcd2a2d6b965f8c8edcdddbb42ffb0ae1d36d10ddae840a94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,16,13,9,14,13,12],[16,14,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,14,3,16,10,6,9,13,9,14,13,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_a6f4e88bd1d6223dcd2a2d6b965f8c8edcdddbb42ffb0ae1d36d10ddae840a94
theorem rule_a6f52070c3d3203466e574bb78b6d64059ace2217b4fb385f4dfdfb5a152013f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,4,7,6],[7,2,11,10,5],[12,8,10,10,8]]⟩ := renews _ ⟨[0,7,2,11,10,5,12,8,10,8],[[3,10,4,7,6]]⟩ (by decide)
#print axioms rule_a6f52070c3d3203466e574bb78b6d64059ace2217b4fb385f4dfdfb5a152013f
theorem rule_a6f57d5dfcce1b333f64ddb9313c3144814c98090ba079b6557bf4c9d25df04f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[3,6,3],[4,3,7],[5,2,6]]⟩ := renews _ ⟨[0,3,4,6,3,3],[[4,3,7],[5,2,6]]⟩ (by decide)
#print axioms rule_a6f57d5dfcce1b333f64ddb9313c3144814c98090ba079b6557bf4c9d25df04f
theorem rule_a6f5db6cb9433bfa2448f8df18f77031b11905abff8d8d5c6a1ce78d64732572 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_a6f5db6cb9433bfa2448f8df18f77031b11905abff8d8d5c6a1ce78d64732572
theorem rule_a6f6b366751c9f002de6a5ce8ef3439a1259e1160268508d59428797d1b2e77a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,2,6],[5,4,2]]⟩ := renews _ ⟨[0,2,5,5,4,2],[[3,2,6]]⟩ (by decide)
#print axioms rule_a6f6b366751c9f002de6a5ce8ef3439a1259e1160268508d59428797d1b2e77a
theorem rule_a6f6c8e4c08d8510e0cd8053738e53deb7f1b415684bb9e77a27a3a3ad29d5c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,2,4],[8,9,10,5],[10,9,11,10]]⟩ := renews _ ⟨[0,8,9,10,5,9,11,10],[[4,5,2,4]]⟩ (by decide)
#print axioms rule_a6f6c8e4c08d8510e0cd8053738e53deb7f1b415684bb9e77a27a3a3ad29d5c7
def goal_a6f6edad71b86e7a8ecc42fa920683164bbc07baf3716ae03c54702a5e4ad6c7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[4,2,2],[5,1,2]]⟩
theorem rule_a6f7bb946c250dccf406ef2fd616cdc0c5482293b0503201ad61ff9d12e66aa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[6,1,4],[7,8,1],[9,10,4]]⟩ := renews _ ⟨[0,7,8,1,5,5],[[6,1,4],[9,10,4]]⟩ (by decide)
#print axioms rule_a6f7bb946c250dccf406ef2fd616cdc0c5482293b0503201ad61ff9d12e66aa9
def goal_a6f8406cdb13743fb63f94a9785d8175d7e69fd998ea257e69e6032cc51c72fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[4,2,6],[4,7,2],[8,3,9]]⟩
theorem rule_a6f881a610548b78d3165cde2ae19470ddb723cd6cbde042b991615a78ec5552 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,11],[11,8,5,6,9],[11,10,3,2,9]]⟩ := renews _ ⟨[0,11,10,3,2,9,7,4,1,11],[[11,8,5,6,9]]⟩ (by decide)
#print axioms rule_a6f881a610548b78d3165cde2ae19470ddb723cd6cbde042b991615a78ec5552
theorem rule_a6f88c7729735d67d0d68d0240c4433db61b24a1da7d19eb946471c702c740fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,12,12],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,4,5],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_a6f88c7729735d67d0d68d0240c4433db61b24a1da7d19eb946471c702c740fe
def goal_a6f8c90975dec17a5207146e1509ada4bdf842a7a4afe8266be7f29e9d85d8fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,5],[6,1,2]]⟩
theorem rule_a6f92ad506e07a259df8386d5253f609be4a147efbc12149670d9b145c29f769 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,9],[10,17,15,10,15,12,17,16],[17,18,17,3,17,5,3,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,3,7,10,15,10,15,12,17,16],[[9,15,9,15,16,15,15,9]]⟩ (by decide)
#print axioms rule_a6f92ad506e07a259df8386d5253f609be4a147efbc12149670d9b145c29f769
theorem rule_a6f9563a3e3deea12709c135a07546073bdb8bcfbb9cdefba824ec817640e5cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,5,11],[6,8,8,6,8,6],[12,13,1,14,11,13]]⟩ := renews _ ⟨[0,3,12,13,13,5,11,12,1,14,11,13],[[6,8,8,6,8,6]]⟩ (by decide)
#print axioms rule_a6f9563a3e3deea12709c135a07546073bdb8bcfbb9cdefba824ec817640e5cd
theorem rule_a6f9f190de93d199d902abd831e0bfea8d5e886d8754e0b696d3ac6eca6608c1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[5,2],[7,2]]⟩ := renews _ ⟨[0,3,5,2,7],[[4,6]]⟩ (by decide)
#print axioms rule_a6f9f190de93d199d902abd831e0bfea8d5e886d8754e0b696d3ac6eca6608c1
theorem rule_a6fa0a02264e66a6ad2083ed474f66b9372303b08b290e84db723546f35282de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,3,3]]⟩ (by decide)
#print axioms rule_a6fa0a02264e66a6ad2083ed474f66b9372303b08b290e84db723546f35282de
def goal_a6fa507ed321981bc98bbe905fa3471daef7564302afa7689f180bf5aade53d6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[2,4,3],[2,5,3],[3,4,1],[5,4,5]]⟩
theorem rule_a6fa5700cc7dfad000872b5a48e0957feca86a08ba0633bde78819b2017ad6bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,21,21,16],[19,22,20,19,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,22,20,19,18],[[7,16,7,16,16,17],[19,17,20,21,21,16]]⟩ (by decide)
#print axioms rule_a6fa5700cc7dfad000872b5a48e0957feca86a08ba0633bde78819b2017ad6bb
theorem rule_a6fb48ac8a03da5a9b00f6405678d2b9d2676ae9ec93bba5da4618b24049eb83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,13,14],[13,14,12,14,13,9],[15,3,4,14,14,11],[15,13,14,12,12,10]]⟩ := renews _ ⟨[0,11,10,12,5,13,14,15,3,4,14,11],[[13,14,12,14,13,9],[15,13,14,12,12,10]]⟩ (by decide)
#print axioms rule_a6fb48ac8a03da5a9b00f6405678d2b9d2676ae9ec93bba5da4618b24049eb83
theorem rule_a6fbc55b7b71bb84f2a8edce16d80ee49691ae73e521d9e3147ba6e679dd84ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,15,9,9,6],[15,14,15,3,3,5,15]]⟩ := renews _ ⟨[0,15,14,3,3,5,15,8,13,15,9,9,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_a6fbc55b7b71bb84f2a8edce16d80ee49691ae73e521d9e3147ba6e679dd84ed
def goal_a6fbf6de15044032de16c7e966099652e9658a22cc0b6fdf36d8180622536b1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,2,4]]⟩
theorem rule_a6fcaf3faef106eeaa84faf5c9f51152cd2226255b45b036f06ec0fa6fbeaa0a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[5,3]]⟩ (by decide)
#print axioms rule_a6fcaf3faef106eeaa84faf5c9f51152cd2226255b45b036f06ec0fa6fbeaa0a
def goal_a6fcb28777f2576dda16f3c42b2bc8c24622b6e590a9c59d45555fd79a961beb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[6,4,1],[6,5,4]]⟩
theorem rule_a6fd1a3cc5f6925c0e7e810cd63621ff1e614446743d5526ec78d246f36edd98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,24,22,24,19],[22,20,23,23,23,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,23,23],[[8,19,8,19,4,19,20],[22,19,23,24,22,24,19]]⟩ (by decide)
#print axioms rule_a6fd1a3cc5f6925c0e7e810cd63621ff1e614446743d5526ec78d246f36edd98
def goal_a6fd1d92c2f36fbf2d5a318e3874ef10123c4f322ac4ff39443f37d973861be5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[4,2,4],[5,1,2],[5,5,1]]⟩
theorem rule_a6fd7f355a357560e6bcd1a482cc8fef1dbb42f97310ab48241331522a24f6b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,9],[9,18,15,10,9,10,12,16],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,9,10,12,16],[[9,15,9,15,16,15,17,9]]⟩ (by decide)
#print axioms rule_a6fd7f355a357560e6bcd1a482cc8fef1dbb42f97310ab48241331522a24f6b2
theorem rule_a6fe3a3a0b3a28afaed89b26b7814ef0f0a0192463327b43635dc36308d3e143 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,2],[8,10,3,3],[10,1,3,9]]⟩ := renews _ ⟨[0,5,8,9,2,10,3,3],[[10,1,3,9]]⟩ (by decide)
#print axioms rule_a6fe3a3a0b3a28afaed89b26b7814ef0f0a0192463327b43635dc36308d3e143
theorem rule_a6ff0bdce741c0b7d36db996e551e20b9b1873ab2580a5dd16719c8ba029ad93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[5,9,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,5,9],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_a6ff0bdce741c0b7d36db996e551e20b9b1873ab2580a5dd16719c8ba029ad93
theorem rule_a6ffa0bfda3965fa4b0487e19bd43a6773a12b28d5fe361d3c4007afc852e785 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,6,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,3,6],[[1,5,3]]⟩ (by decide)
#print axioms rule_a6ffa0bfda3965fa4b0487e19bd43a6773a12b28d5fe361d3c4007afc852e785
def goal_a6ffb9773a6bab3cf3ba5075df5b187038254194bd82b38eb0c99f342f30ce55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,1],[4,6,2],[6,4,5]]⟩
