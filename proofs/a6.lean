import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a6001cf6134e5ffab3f41e1cc7282a810af44a25121d16cca135a215e4b40233 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,3],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[2,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_a6001cf6134e5ffab3f41e1cc7282a810af44a25121d16cca135a215e4b40233
def goal_a60034e0ced80d3da641f0e87432b7029458beddd7e2ae0ee1f36e37936605b9 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[2,4,1],[3,3,2],[3,4,2],[4,2,1]]⟩
def goal_a60194c6b3672d505b5e48c3bec7ae572e9cc2d6c5a4e9a3bb28115e7b155281 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,3,5],[4,3,2],[5,5,2]]⟩
theorem rule_a601f1a47e5979d7828dbe41301ee7c946e8417f609da9f9287ff18e463ccbba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,3,2],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_a601f1a47e5979d7828dbe41301ee7c946e8417f609da9f9287ff18e463ccbba
theorem rule_a60208c189a21655bde8a5d1014bc2fb3c466c9b99980e2fe659e7dabecf85be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_a60208c189a21655bde8a5d1014bc2fb3c466c9b99980e2fe659e7dabecf85be
def goal_a6024419d8bfc8c2405fc0f23d21a15a2648b57ab2dae5d741b75bef0cd83e5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,8,2],[6,1,6]]⟩
theorem rule_a602b0ec6f517229f28374037d8fb1119d45d28ed6e7c6e474634b8fae75e55b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a602b0ec6f517229f28374037d8fb1119d45d28ed6e7c6e474634b8fae75e55b
theorem rule_a602e19686d08e88e2c42bfd12ff1cec14a971ba3c5ec37260e24a98390eff8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,4],[5,2,3],[5,5,2]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,1],[5,1,4],[5,2,3]]⟩ (by decide)
#print axioms rule_a602e19686d08e88e2c42bfd12ff1cec14a971ba3c5ec37260e24a98390eff8f
def goal_a602fdde1d716bff150a16b9a32ae5aefc8ce2f2ed3f6687daa8d0c6396d3817 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩
def goal_a6032d6bd8ca9d5e035f9363df5fec95ec92c33ddaaf716a6da76dc6a7c2359c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[5,2,4],[5,4,3],[5,5,5]]⟩
theorem rule_a603cb5ab7a5736ab96ca088f34cc2449dc58aabbade13d5a2f9934eebea8e9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,5,1],[4,6,1],[5,3,6]]⟩ := renews _ ⟨[0,4,2,4,5,1],[[4,6,1],[5,3,6]]⟩ (by decide)
#print axioms rule_a603cb5ab7a5736ab96ca088f34cc2449dc58aabbade13d5a2f9934eebea8e9e
def goal_a604232e6ea3a21a26bb6b6781461d2cee552ab6c9b354d49a06f14175b7afe7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,5],[3,2]]⟩
theorem rule_a6043d8dcc7d08a84392ae3336b294990e560be361adc94b8ea52e13902bef0b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_a6043d8dcc7d08a84392ae3336b294990e560be361adc94b8ea52e13902bef0b
theorem rule_a605592726f89a9615a7fe5c4c5e02c3c5ea60dda6e25818f27dee43ddf94ff3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_a605592726f89a9615a7fe5c4c5e02c3c5ea60dda6e25818f27dee43ddf94ff3
def goal_a606e5796461a5b86f230810de44d3d185e3750a5db9d0dafab2d9500b5e4422 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,5]]⟩
def goal_a6084b1a05c78059e34e952e90dd0a5b35d2d0cca2d7f00803209b79c857b063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,1],[5,7,2],[7,4,7]]⟩
def goal_a60850a3b1d11180c9e8195d4600ed29a6fb0e5a25413b3f8250e251db637d22 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,2,2],[3,1,2]]⟩
theorem rule_a608c39458434f3b9398bd9e910129c776726552010cd273bbb661008f63b762 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a608c39458434f3b9398bd9e910129c776726552010cd273bbb661008f63b762
theorem rule_a609184776266d48e12b12ffe66eafa71d859b96aa1a1dda4229a438e9c33a2b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,3,5],[5,1,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,2,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_a609184776266d48e12b12ffe66eafa71d859b96aa1a1dda4229a438e9c33a2b
theorem rule_a609e423c9720a932a0adbb04c13fd9afe9eca78f56231e7e1e99a7d386537ff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_a609e423c9720a932a0adbb04c13fd9afe9eca78f56231e7e1e99a7d386537ff
def goal_a60a06a26935e0a462f63f8e67680e5c58e68972a9082c5fe44be54f00917a3a : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,1]],[[1,7,4],[3,4,2],[7,3,3],[8,2,2]]⟩
theorem rule_a60d4b42419d18ce5c7d93c5ed80fb7457434626baccb27a51b5268c09f51baa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[4,1,1],[6,2,3]]⟩ := renews _ ⟨[0,4,1,1,1,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_a60d4b42419d18ce5c7d93c5ed80fb7457434626baccb27a51b5268c09f51baa
theorem rule_a60dc1bd8e360e3d53b0911da42ed3e6df25425fc8a0ba3f6108f049294cf3aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,1,4,5,5,5],[[3,2,6],[5,1,5]]⟩ (by decide)
#print axioms rule_a60dc1bd8e360e3d53b0911da42ed3e6df25425fc8a0ba3f6108f049294cf3aa
theorem rule_a60e6addc64b4dea69e85e6d14477e06543cf5b7cf702ba4201b1543fcfe71ea : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_a60e6addc64b4dea69e85e6d14477e06543cf5b7cf702ba4201b1543fcfe71ea
def goal_a60f5b3ef863f736ebcc9685c21677ea1874fc13fdb3ecf98e7c80cbc022030f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,4,5],[3,5,3],[4,3,2]]⟩
def goal_a60f76dca8883bd5a945165fe273fb597f91a9c1a7e92a7425f51eb836ac75db : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[4,3],[5,2],[5,4]]⟩
theorem rule_a6102e41d494a7a8f966f39647a7b25eb9a748c2c5cc824ccaf15daef77b0290 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_a6102e41d494a7a8f966f39647a7b25eb9a748c2c5cc824ccaf15daef77b0290
def goal_a610d0f9174784f4aaeb4555c71a3f691971f8150404c6f0af169776736e75ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,4],[2,4,3],[3,1,1],[3,4,2]]⟩
def goal_a6120ec793d2468e99e5997e9bf223202ae3ca9d7d0afe7b5edd15974907c879 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4],[4,5]]⟩
def goal_a6125265b6b1068efb8c51573d9dc19ad7a30b235d8ca9e1d0659bc37eded710 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,5,5],[5,6,6]]⟩
def goal_a61332b04a41dc817cf945f706acc0d93c78a5229d1f2f461502f4486dc769a6 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,3,4],[4,5,1],[5,2,3]]⟩
def goal_a61348bd06f7e2702d7678c64e32fbcd0d5ab82bc786c8fe9e815334854fa1f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,3,6],[5,6,5],[7,2,7]]⟩
def goal_a615ac0c738a7e55ffe471297ab3530e5352d97bb34802b2eded46dc4ff1cab5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4],[4,1]]⟩
def goal_a615d848446faa3e80836bb39a3f47d5e65bd505ffbcd3c3bb5813efc872da26 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[4,5,2],[6,3,1]]⟩
def goal_a6168cc32c4730214acc58759851f2e29704e76e9ea2c2442071115158f7e36a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,6],[5,3,6]]⟩
def goal_a617a6a58837114c04711a236567393278d47dd8e2508d74857cdb450a908ed4 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,4,3]],[[2,4,5],[3,6,5],[4,3,2],[4,4,1],[4,6,2]]⟩
theorem rule_a617fce1d9ad77e6e1bd59a9b383e51df868925477b83e919bb1524f3aa9ce84 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_a617fce1d9ad77e6e1bd59a9b383e51df868925477b83e919bb1524f3aa9ce84
def goal_a6181d8c8a1c167516a8366a00bfbd6cbd441d6651776aee40ec4b2660918a52 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,3]]⟩
def goal_a61940eb52c187d64b18f2134d205adcc7e4980cddf5b311cf99ee491e086f26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[7,6,7]]⟩
def goal_a61ad375dc54daca26aa316c36fef28be102318dd06858dc2979d0ed0e47af66 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,5],[5,4,3],[6,5,6]]⟩
def goal_a61ad524e9d440292dd5b8ac34bdb4fca3599e921a8241572c9140797da91815 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,2],[7,4]]⟩
def goal_a61c911d7587eaf822b040a87e78834d5a2a302922d7f7192d126b4f5af8082e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,6,7],[8,2,5],[8,5,8]]⟩
def goal_a61da6e02b0380cad5a8ddb31b00fd066c3bf0a4e98594f1e6ec8432f2ec3a66 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[2,3,4],[4,1,2],[4,2,1]]⟩
def goal_a61de0989aba14137b33fd7f3a6f5d81c9d52e70d1632062d958d7d5bc81f8db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,3],[4,7,7],[6,4,5]]⟩
def goal_a61eda0ac17fe8cae3d59d13f2516265a1bac75b0f2a71d393b212662f017553 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,2],[5,5]]⟩
theorem rule_a61fa847623bb531b09d8775d842294cd9af0db8dd52f6e6f0200bb45fcf50a2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a61fa847623bb531b09d8775d842294cd9af0db8dd52f6e6f0200bb45fcf50a2
def goal_a6201b821887cad85f237fa40c2e746287d9ec0d77a8d1de4dc9f00e25bbd583 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[5,6,7],[8,3,2],[8,5,1]]⟩
def goal_a620ac25ba3092c9facb8d6b631ab151716b21d518f7cdc111f3a9b1ebd6665e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,2],[5,5,1],[5,5,3]]⟩
theorem rule_a6218178b7eae5c890028b42653ae3c58a1e9fc0c6279a4d2f3b6b02590de4bb : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_a6218178b7eae5c890028b42653ae3c58a1e9fc0c6279a4d2f3b6b02590de4bb
theorem rule_a622c43995272e8839a4c7747e4dd8241e745b2f94b75e7ef407e0b56e423189 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,4],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,3],[1,5,4]]⟩ (by decide)
#print axioms rule_a622c43995272e8839a4c7747e4dd8241e745b2f94b75e7ef407e0b56e423189
theorem rule_a622dcd43df50b2e8f9e936133d5f440b4c1a88731787a69662d34abc1977e79 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a622dcd43df50b2e8f9e936133d5f440b4c1a88731787a69662d34abc1977e79
theorem rule_a6236ad71989fdba963d728ea7459ce350a3b5ae2e6233e6d9f4d80321426bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_a6236ad71989fdba963d728ea7459ce350a3b5ae2e6233e6d9f4d80321426bd3
theorem rule_a624cd92c7ad933f6c0e419ed682f26674ae863d38a5a59b779d88610c833ae5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_a624cd92c7ad933f6c0e419ed682f26674ae863d38a5a59b779d88610c833ae5
def goal_a6251a2f817e4df563327aec40bc4571518e40e0a598830fceea0be21ee46ede : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,7],[7,6,2]]⟩
theorem rule_a625d543afe967ad5f326436f87fbf65cf65088af11b65f23b2a3f3f7709219b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_a625d543afe967ad5f326436f87fbf65cf65088af11b65f23b2a3f3f7709219b
theorem rule_a62618df45924de0dcbdff9ce9f95b3e465b9eab41f79fa469b8cf0baf595634 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_a62618df45924de0dcbdff9ce9f95b3e465b9eab41f79fa469b8cf0baf595634
theorem rule_a62763490461e64976f64e4855e2a867e2663e43e988664f92bfb585d3c8373a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_a62763490461e64976f64e4855e2a867e2663e43e988664f92bfb585d3c8373a
theorem rule_a6278fea89ab1fa1025014a8172ed54989d5e82ef38b5c9c768ce221684db2cf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a6278fea89ab1fa1025014a8172ed54989d5e82ef38b5c9c768ce221684db2cf
theorem rule_a627e62c715dfb3781bd29aca23dedb21d4fd05c5921701157e4218fe2ebf68f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_a627e62c715dfb3781bd29aca23dedb21d4fd05c5921701157e4218fe2ebf68f
theorem rule_a628a949e31eca8ff2300cf05f0bce912ccca5cc6125b60405d45f8cd3f3376f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_a628a949e31eca8ff2300cf05f0bce912ccca5cc6125b60405d45f8cd3f3376f
def goal_a628e6ff50d3fa356d4b1a8f4ededb78e68186b9d676f4391cf1dc764eb18766 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,1,2],[2,3,3]]⟩
theorem rule_a62a827ccdc14fbec8a1e219ffcbfde3837bae101a1297ad45a1d8e6f8999a82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_a62a827ccdc14fbec8a1e219ffcbfde3837bae101a1297ad45a1d8e6f8999a82
theorem rule_a62a8a46df54fa0e34fa0c39d099f303a205bd21bbb14e21cf137072e28bc48d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a62a8a46df54fa0e34fa0c39d099f303a205bd21bbb14e21cf137072e28bc48d
def goal_a62c46329b918e293997c14b67151ed097e6fb54dada7a85e97a59f1d78fca85 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,2,1],[3,2,2],[3,3,1]]⟩
def goal_a62d333a85fe9df56796bad6b7afb8effe1fcc15ccb68c78838fdbd704d03f12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,5,3],[4,5,6],[7,1,4]]⟩
def goal_a62f41a045defa73dd17cf719662183e2f223c1b0bf5a701f5e17295ccc10e7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,2],[6,6,1]]⟩
theorem rule_a62f70aac6f934395a2b03eda7e060ed04210f95f1909775029b58df44c8af9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,3],[4,5,5]]⟩ (by decide)
#print axioms rule_a62f70aac6f934395a2b03eda7e060ed04210f95f1909775029b58df44c8af9f
def goal_a630230edd1b427be389c3782eb80cb6289a2ce58a0c0d9f890a804417e180e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,4,4],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_a6309536e4cf5b768f2e11f5e3b02fb7e48ef4be0dfd16b2daf4ce7f69d31895 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,4],[4,1,2],[4,3,3]]⟩
theorem rule_a630a7f13103905d0a697d44822c52d876734fb9eb4335071803a370b7675976 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_a630a7f13103905d0a697d44822c52d876734fb9eb4335071803a370b7675976
def goal_a630bdd90085ff5f7ed24227f078b7564478abfb8c32eb0d0d3b3e927029887c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,7,1],[7,1,7],[7,7,4]]⟩
theorem rule_a630efbf3511432088e166d8082ad317492da0769141dfc798939a53e29ead71 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a630efbf3511432088e166d8082ad317492da0769141dfc798939a53e29ead71
theorem rule_a630f0be83e5a400556aed4fb298243274a51e67dc3f9f3983e361f60ea3431f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,1,2],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_a630f0be83e5a400556aed4fb298243274a51e67dc3f9f3983e361f60ea3431f
theorem rule_a6319299e17e18baa4f2a9b461a1323a175fe5823594c99d66080b97e6511463 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,2,4],[6,3,1],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,1],[[1,4,5],[5,2,4],[6,3,6]]⟩ (by decide)
#print axioms rule_a6319299e17e18baa4f2a9b461a1323a175fe5823594c99d66080b97e6511463
def goal_a631a9fb9cb3e32cd09859fcaf4ac496d63fd79556af44b61115059c48708195 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[3,2,3],[3,3,1]]⟩
def goal_a632b0edba89a0f3f913ee617d8a4f8735fb7ebc35d3f897950f6ddf53fa1843 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,2,6],[3,4,6],[7,2,7]]⟩
theorem rule_a632c9b3ad519fa462e75bdb9c983f2381d1bdb849036f95fb82407fb04ac262 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,4,5],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_a632c9b3ad519fa462e75bdb9c983f2381d1bdb849036f95fb82407fb04ac262
def goal_a633639363ac645b976c06a7bc26478a6983976acb1f21e58c145b90013b13e1 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,6]],[[1,2,4],[2,7,8],[4,8,8],[8,7,8],[9,7,9]]⟩
theorem rule_a63387e4b9bb9cff8908347f64866229eb3777434813f660621fe080ba3e529b : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_a63387e4b9bb9cff8908347f64866229eb3777434813f660621fe080ba3e529b
theorem rule_a63471b3fd9836d33d31fcd3df1fc3234c3d3e102940684893a27446f3c4797d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_a63471b3fd9836d33d31fcd3df1fc3234c3d3e102940684893a27446f3c4797d
theorem rule_a634d16802185c48e8ea676a69bab43fdae04e84d8d3d0fd1bc62fd33ad574e8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a634d16802185c48e8ea676a69bab43fdae04e84d8d3d0fd1bc62fd33ad574e8
theorem rule_a6358fe15cf17f553287e7f112e313de39f548280cb1a7d4e306e186e326461c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_a6358fe15cf17f553287e7f112e313de39f548280cb1a7d4e306e186e326461c
theorem rule_a635ff878dce6cef243256b971f6158d8b68dcd09a3979dda93cf6074365bb16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_a635ff878dce6cef243256b971f6158d8b68dcd09a3979dda93cf6074365bb16
theorem rule_a636bcd5b104706fc946eff9a86ec33061da00a1165ffa368e41641c71b08645 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,2],[3,7,4],[5,7,6],[7,1,8]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[2,6,2],[3,7,4],[7,1,8]]⟩ (by decide)
#print axioms rule_a636bcd5b104706fc946eff9a86ec33061da00a1165ffa368e41641c71b08645
theorem rule_a637c72358fdd2f97e0cb73b523d78e14a20d0b871ecf88c774b7a49aa2733ca : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,3,1],[2,3,2],[2,3,2]]⟩ := renews _ ⟨[0,2,3],[[2,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_a637c72358fdd2f97e0cb73b523d78e14a20d0b871ecf88c774b7a49aa2733ca
theorem rule_a6386ffce9d2b661c74d7e88c70a58f0535785163838003e8cc0542343847bac : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[4,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,4,5,4,6],[[6,7]]⟩ (by decide)
#print axioms rule_a6386ffce9d2b661c74d7e88c70a58f0535785163838003e8cc0542343847bac
theorem rule_a63888a8a735f71c9b6fd714818f2b7d494a7bc8d3263f72f65eeb2982657532 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,1,6],[5,1,2],[6,6,4]]⟩ := renews _ ⟨[0,4,1,6,3,4],[[5,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_a63888a8a735f71c9b6fd714818f2b7d494a7bc8d3263f72f65eeb2982657532
def goal_a638cf8df46916342a269bf7ee5446892f30130b455553c190a9b38007353a33 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,6],[4,6,4],[5,2,4]]⟩
def goal_a6399a672fcb9f5a2adac593d7ae5fbab76bd935f9d1fdf4da5f6b06638637a7 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[5,1],[5,4]]⟩
theorem rule_a63a48441cf853c8d2470a4b4de47217f3d248ad3926db4a91243b3cdba9ab8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a63a48441cf853c8d2470a4b4de47217f3d248ad3926db4a91243b3cdba9ab8c
def goal_a63cca9cefcf03e45992e60e76241f6c02e93dcb84931a6e70adb91494e07b44 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,2],[4,2],[5,4]]⟩
def goal_a63cde69c4d3181a0c1cfc145724d19675b9cf665dbe6c0eac4018ccbecadaa8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,6],[7,8,1]]⟩
theorem rule_a63ddf6f0ffc4ddcf79e387df46be6a0b8f400228a8b88774f2df9c55a04e0e7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_a63ddf6f0ffc4ddcf79e387df46be6a0b8f400228a8b88774f2df9c55a04e0e7
theorem rule_a63e573e21e2ee82943e4c03b75eb6b58b84e51cfff637710e9bfa8355c9a497 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a63e573e21e2ee82943e4c03b75eb6b58b84e51cfff637710e9bfa8355c9a497
def goal_a63ebf8dae18f29b0d81c4807e2d9c42d3d1e38f08c7d2259b56e11f8fee2d3a : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,5]],[[1,4,2],[1,8,1],[2,1,2],[5,8,8],[7,3,9]]⟩
def goal_a63fb2eab1a76d4a7e09562f1283c26624fb8dcc82eb0bbc48e5f110c8d94945 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,2],[6,6,5]]⟩
def goal_a63fb3e680391eb3ce1a87a94bc368b2b9f53b76746c6b286a0319e1227d1888 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[4,3],[5,3]]⟩
theorem rule_a63fc4a70bbfae7411ce2ee90ad1ed78aa9852b5486e3889a2e8439489b0b6b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,5],[4,1,8],[5,7,3],[7,2,1]]⟩ := renews _ ⟨[0,2,7,5,2,1],[[1,6,6],[4,1,8],[5,7,3]]⟩ (by decide)
#print axioms rule_a63fc4a70bbfae7411ce2ee90ad1ed78aa9852b5486e3889a2e8439489b0b6b1
theorem rule_a640b3da77282d19e99294580af7cdda633b67c9bac222bb7bbd26f8b3479f7d : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_a640b3da77282d19e99294580af7cdda633b67c9bac222bb7bbd26f8b3479f7d
def goal_a6411a435125d7f1c033e57fc8fddd1a5b8dea66b81dee2cddad1be825f4c5bc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,3,3],[3,5,2]]⟩
theorem rule_a64277c3ac764524369518fe90564515af89a380465ef559614a6c9bcedaaa31 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,4]]⟩ (by decide)
#print axioms rule_a64277c3ac764524369518fe90564515af89a380465ef559614a6c9bcedaaa31
def goal_a642ed46a8747750b13ed81e7808601cc00b421576477b32773882f305cead11 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,4],[2,3,2],[3,2,2],[3,2,4]]⟩
theorem rule_a6437cae650c8b0ac1f47a463d2a9a884287be6893e39d32f14c5d950b6463d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,5],[6,7,8]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[1,6,7],[3,6,2],[6,7,8]]⟩ (by decide)
#print axioms rule_a6437cae650c8b0ac1f47a463d2a9a884287be6893e39d32f14c5d950b6463d9
def goal_a6438dc5afad8fd63c918605fdf63c3de97fb115447233e0054e10fc2946bbc1 : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,6]],[[1,2,6],[1,6,4],[3,7,8],[6,8,3],[7,2,6]]⟩
theorem rule_a643cdc01a97378dbbbea4c0d24f93d8357af767eac11c7cd253177140382a9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_a643cdc01a97378dbbbea4c0d24f93d8357af767eac11c7cd253177140382a9c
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
theorem rule_a6474157386af7262582969168dd19025aa2c83d22163dc16dae471962b37250 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,4,1],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[8,4,1],[9,9,6]]⟩ (by decide)
#print axioms rule_a6474157386af7262582969168dd19025aa2c83d22163dc16dae471962b37250
theorem rule_a64ac9ca482a1e4b9ca1215d3c63e5ebb754d743ef3a14bd69ebbbd0ef9f4dd4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_a64ac9ca482a1e4b9ca1215d3c63e5ebb754d743ef3a14bd69ebbbd0ef9f4dd4
def goal_a64b8af818cb863ea07e35015d44c481e5ce2c46c8e8276812205017d8544182 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_a64bd6bd0c4694155d8710c1316f36167e64650f90e7862a23104f7505879ae7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_a64bd6bd0c4694155d8710c1316f36167e64650f90e7862a23104f7505879ae7
def goal_a64c4c727a9aaa83747bfc368bd05f22fe2af5bd33ca1352bc374a5234ddf9d4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[1,5,1],[3,2,5]]⟩
def goal_a64c5d8f36dfa4c6e515001b58070efc1067ddfe37e69193b41dba959d1c9d3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
def goal_a64ca2ff5f99b7a5c45629713885a4e9afaa22238135db6f483fe97ccd861a24 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[4,1]]⟩
theorem rule_a64cd2201ddf54b95a504dc086c6eac692a15bfc3c8ed14a6ce5a5fc394f711c : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[3,1,4],[5,2,6],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_a64cd2201ddf54b95a504dc086c6eac692a15bfc3c8ed14a6ce5a5fc394f711c
def goal_a64d77402e0af073cdac96e7d2be39670802cc70fdd847890c6577a341eaf27b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,3,3]]⟩
def goal_a64d8218d5ce63f0f5e302832f14fe57ceae5f850beab1b912f7e1fa8ec003b6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4],[5,2]]⟩
def goal_a64e3e33376cb5745d87a7638cea5bac0f4c7d058a196287cb2db5ad2b9dd9bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,3,6],[3,1,3],[7,7,1]]⟩
def goal_a64ebb183868e5497abe95abadeae491ba26c6fc79713b3ffd1710df2e1f39df : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,2],[4,2],[4,2]]⟩
theorem rule_a64f144bda7b02b374e4930c0545a1b3b67500d8873df28920ef41ca820a0a30 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_a64f144bda7b02b374e4930c0545a1b3b67500d8873df28920ef41ca820a0a30
theorem rule_a65032a2e061c9914a24a8f88b2d4634e7f0d7035fc0a5063ae8e94054c8a71b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_a65032a2e061c9914a24a8f88b2d4634e7f0d7035fc0a5063ae8e94054c8a71b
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
def goal_a6544fd8b7b1da7dd70e1e1f007be90d30df84a41983b3c3332227b7cc008eb4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[4,2],[5,4]]⟩
def goal_a654611615d5fe8ad14c99a489ae49c1d1f8aeead41e742738fff7aacda23f62 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,6],[4,5,2],[5,6,5],[6,2,7]]⟩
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
theorem rule_a6591cc30480a38159edf20ba444cc4e30c0b080dacfb2fa1fe200257b17bdec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,3,5],[4,6,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,1,6,1],[[3,3,5],[4,6,6],[7,7,3]]⟩ (by decide)
#print axioms rule_a6591cc30480a38159edf20ba444cc4e30c0b080dacfb2fa1fe200257b17bdec
def goal_a6592bee75572ee18675e10ba46af5223e52e743ef6a978e2e2e326e75d83367 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[6,1,5],[6,5,4]]⟩
def goal_a65a0b596fb5eb627696c52cc7cbbed3a7cc1605ce4bc13b94b534fb36b1f069 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,3],[8,6,5]]⟩
def goal_a65a68a68d65fd6385aaedd6f9a54af3463ceb51e6fad0e360d1be0614f46abd : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[4,5,4],[6,4,2]]⟩
theorem rule_a65ac7e63f9e795e3a7bafe78aaf6eb4b488fa2bbb79e957ce2195fd6c434bfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,2],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_a65ac7e63f9e795e3a7bafe78aaf6eb4b488fa2bbb79e957ce2195fd6c434bfe
def goal_a65ae186a0f80e25fbf7d30aeeb190d1cc3ee53b541cbf1ef70504e1b54953d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,5,2],[6,4,3]]⟩
def goal_a65be3a44944c72f2254f1d7ca4f246f34b3c50e5fc7a7d805be878f0b43144d : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,2],[2,3,1],[2,4,4],[3,1,5]]⟩
def goal_a65c29d3f7ed7d4b238edbb41bd0a24aa20ed3d8c158a5b91e085a62540d181e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[3,3,4],[5,4,3]]⟩
def goal_a65c4607f0328750b792f8104d221d2f2cb0abdcc617914475a4e899c615b6c6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,4,7],[6,3,8],[9,6,1]]⟩
theorem rule_a65c676271247284e6a2a98074434c8d99132a921d9bb6b9ef10ff81a55d5b7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_a65c676271247284e6a2a98074434c8d99132a921d9bb6b9ef10ff81a55d5b7c
def goal_a65d85e2ee63cc9688fc8aa135c1870e1850d93d1048642bc17ba22cd664e1d0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[7,7,5],[8,9,6]]⟩
def goal_a65d85e72b598c5a6efa6b6f32b770fae37de5f46ab06bdbaa181c23b8d26fd5 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[3,1,1],[3,2,1]]⟩
theorem rule_a65dcdde498daf3261c49e9aaddcbac7f40790c0b0bdf4721bebe88e26c8b6c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,3,6],[4,3,1],[4,5,2]]⟩ := renews _ ⟨[0,4,3,1,6,6],[[3,3,6],[4,5,2]]⟩ (by decide)
#print axioms rule_a65dcdde498daf3261c49e9aaddcbac7f40790c0b0bdf4721bebe88e26c8b6c6
theorem rule_a65e42e1b378fd215b803055fe2672138e1794b92af45f1328ad0e13ee35f595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,3,4],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,5,3,6,5,2],[[1,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_a65e42e1b378fd215b803055fe2672138e1794b92af45f1328ad0e13ee35f595
def goal_a65f5b55a4983700ddd214d899adcd403c7ddb42df27bdeb3a7ca9d013e96e82 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2]]⟩
def goal_a65fb41f11cb7b4489dff34e4d6684ea01a4a8f6fe67278efb67e24e0d279c6c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5]]⟩
theorem rule_a66006a4b27e7cba66fa00f1821d673d71ed4cca6454d2e3ed053a3f8dcaa96f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a66006a4b27e7cba66fa00f1821d673d71ed4cca6454d2e3ed053a3f8dcaa96f
theorem rule_a660929bdff5dbbb733a6f4133d8512f184173600cb6415ecca826bc1b2b6508 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5,5],[[2,3]]⟩ (by decide)
#print axioms rule_a660929bdff5dbbb733a6f4133d8512f184173600cb6415ecca826bc1b2b6508
theorem rule_a660a495ae8a0015238eb130a9caf3672dce5db2679b6329890252ebf9959342 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,4,5],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_a660a495ae8a0015238eb130a9caf3672dce5db2679b6329890252ebf9959342
theorem rule_a660b5d8d177897f9818246cb63f0d4e36a1b189581a74a7c5a6470c0a47f164 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3,3],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_a660b5d8d177897f9818246cb63f0d4e36a1b189581a74a7c5a6470c0a47f164
def goal_a66123e277253583eceb79a22a571bae21c3a86c7eed051af53b0fd8b909223c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,4,4],[2,2,4],[2,3,4]]⟩
theorem rule_a662866624833fbe5a5d622ba52b8a296d06371843a4297960169e84854a894f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a662866624833fbe5a5d622ba52b8a296d06371843a4297960169e84854a894f
def goal_a66286e582db77a06aab70e68c90a277a317ef52ff9253e5d6a914ac9b309d08 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,4],[3,4]]⟩
theorem rule_a6629a9323bfa628a689e5cf5788e94e77b0583995e889b41ed2eb3cecabff4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a6629a9323bfa628a689e5cf5788e94e77b0583995e889b41ed2eb3cecabff4a
def goal_a665c4009f9f94acd4e69f51bffeba7cdfd5e7cefe758e90a19c11d848c3edd7 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[1,5,5],[2,1,5],[5,2,6],[6,8,1]]⟩
theorem rule_a666ec10097eeba699b7fa706c3e3aa557fad759cae0f0b5d21769ad851a6e54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a666ec10097eeba699b7fa706c3e3aa557fad759cae0f0b5d21769ad851a6e54
theorem rule_a6672601e368e9771f1e0cbe077facec94c82fc60add1631cb4ea408d2d9a1c2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_a6672601e368e9771f1e0cbe077facec94c82fc60add1631cb4ea408d2d9a1c2
def goal_a667698fbf3e9a9f71398951c6711901f19c10fccf6fdad57b5e80cf70887b20 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[6,1,1],[6,7,2]]⟩
theorem rule_a667fc527f5fb62ac5a45f90d6cc035be2aac10acec17704fc4067d9b155462a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_a667fc527f5fb62ac5a45f90d6cc035be2aac10acec17704fc4067d9b155462a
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
theorem rule_a66c3405652c601d3c6dc5cf44d910c26cac61fc3b8077ab89c2dd7194ac4411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,7],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,1,7],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_a66c3405652c601d3c6dc5cf44d910c26cac61fc3b8077ab89c2dd7194ac4411
def goal_a66cafc9d8f0bc3d0ee3df36e02b47209d67b0b299fd069285aaebfa29a9946b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[4,3]]⟩
theorem rule_a66d014e2563aec93cd5a5e8bf968980dbaca23d611b5f6aaa42a5447b62e817 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,6],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,6],[4,7,3]]⟩ (by decide)
#print axioms rule_a66d014e2563aec93cd5a5e8bf968980dbaca23d611b5f6aaa42a5447b62e817
def goal_a66d78ff5783bc3933781c69fe6d86d9fb0ffff1ec19d918a37f57f761b83169 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,1,2],[6,4,7],[7,4,5]]⟩
def goal_a66e1e5329d3f7651a0ed84d173e61635606dd2665cca842351b771ed471fc5e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[4,6],[6,2]]⟩
def goal_a66f1f3c121cbe32912356334e680d43d13eb2b12eb931542c5e5d8d96e8de76 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,3]]⟩
def goal_a66f54837da52b4826759908b8789552675206babea1b562cc0728e9b34aaa0e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
def goal_a672880f903641afe1deb0cd162cd8708f02fe8d5b8f31bb6c79753912dd1e42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,7],[7,3,5],[7,4,2]]⟩
theorem rule_a67384de87e8d8ad1a1ae476974b3a8083bfa1a8c432b8a7998cbaa530067027 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_a67384de87e8d8ad1a1ae476974b3a8083bfa1a8c432b8a7998cbaa530067027
theorem rule_a6743f56f9879f5bf57be0f807195d7b43365c798f931799ce1eab4c5be01a4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,6]]⟩ := renews _ ⟨[0,8,2,9,3,6],[[5,6,7]]⟩ (by decide)
#print axioms rule_a6743f56f9879f5bf57be0f807195d7b43365c798f931799ce1eab4c5be01a4e
theorem rule_a67489ce2c2b03a4c7e0d93be1d2392637c71e7ee77227b9241bf8a366d07d79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_a67489ce2c2b03a4c7e0d93be1d2392637c71e7ee77227b9241bf8a366d07d79
def goal_a674e9c8a15e79b3e4f6ae9399175ee18000b4c053a2c7b2260f3e5ddc891d00 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[3,3],[4,1]]⟩
theorem rule_a6760c8fa1fa5b80ea344cda825fdb93630cb4ce9ec50764eb76df9da0e5c2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,3],[2,2,6],[3,1,7]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[3,1,7]]⟩ (by decide)
#print axioms rule_a6760c8fa1fa5b80ea344cda825fdb93630cb4ce9ec50764eb76df9da0e5c2fc
def goal_a6775963a32b5bf17dbfd73495efdce82a977996e5041e0bb87cb0064b170cf5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,8]]⟩
theorem rule_a6779b495586f9c6c512dd1b10868029d806c9209d36b164dc30214eab4f9a84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a6779b495586f9c6c512dd1b10868029d806c9209d36b164dc30214eab4f9a84
theorem rule_a679099f6c2b01ca2cd70796d1f08d6671e73bcc5a0cd65b77cb0116b6f8e265 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_a679099f6c2b01ca2cd70796d1f08d6671e73bcc5a0cd65b77cb0116b6f8e265
def goal_a67ac72d4134c7ef1297b621c789d948fb8cafc20cd5594e5aa8f5ba98bdec2e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,6,5],[4,4,3],[6,2,5]]⟩
theorem rule_a67ae6b3e9b8788f345ca931042ffe9f1287be27f5342a2775e01d29ae0320dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_a67ae6b3e9b8788f345ca931042ffe9f1287be27f5342a2775e01d29ae0320dd
def goal_a67af742b7bccdab7e073913f18dd9e8606bd3fd1140eefbe63d247cf75f2099 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,6,3],[4,4,2],[6,7,6],[7,2,1]]⟩
theorem rule_a67c275e5744ec8299f8ef2e1074d2cb59da0333ac321c931bb5a23f5f5a8144 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a67c275e5744ec8299f8ef2e1074d2cb59da0333ac321c931bb5a23f5f5a8144
def goal_a67c9225d074c973f4a7f1ce5e36d741410378925a0e81c584613e20828fab64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[6,4,3]]⟩
theorem rule_a67db2414b0c85f251e55bd61c3fae53ff0eb35a8e587c538645a82ca1f2a7ef : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_a67db2414b0c85f251e55bd61c3fae53ff0eb35a8e587c538645a82ca1f2a7ef
def goal_a67f74b7bd04cc2dc5947ed385962c00b3fb7856c09f3c30e8456c08e9b50cd3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[7,1,2],[7,3,5]]⟩
def goal_a67f88e0dce73cefc9a5d2a5eb938bc3641cb77a35387aa698acd2b8792760a1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,1],[3,3,4],[4,1,2],[4,2,2]]⟩
theorem rule_a680175cdbdab109d31d26409a54d49ae88f0222686db00b2b6d6a5caeccb5f2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a680175cdbdab109d31d26409a54d49ae88f0222686db00b2b6d6a5caeccb5f2
theorem rule_a6802bb396dc5e19c9d86995cda9378614e0a672186406bd161dba223d1594b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_a6802bb396dc5e19c9d86995cda9378614e0a672186406bd161dba223d1594b3
theorem rule_a6808271777f48751f2f506e72d71a1b136d1e0a9d0ad093b3453e56b964ea82 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a6808271777f48751f2f506e72d71a1b136d1e0a9d0ad093b3453e56b964ea82
def goal_a68140eca78a856517112ba8fab40af8d10651d154023b529d6796910071abf8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_a681b8d96035ffa8fbb789b1f4bb4ff7abcb1864abe6542dca95e132d4a8442c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[2,6,3],[6,7,3],[7,5,4]]⟩
theorem rule_a682c0fec32b5be10d59f81a778125469a6476818bb0fdcb097a9a39f0ee5367 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[8,7,6]]⟩ := renews _ ⟨[0,3,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_a682c0fec32b5be10d59f81a778125469a6476818bb0fdcb097a9a39f0ee5367
def goal_a68301c232123785dc17c98f10be8376d852c3bea0800af742f184145d2ad3fb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[7,3,2],[7,4,5]]⟩
theorem rule_a6832ceb0d8d15bd0e9a728bc90abbfb698b3f3fd8e087ac66d44fa37be27115 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_a6832ceb0d8d15bd0e9a728bc90abbfb698b3f3fd8e087ac66d44fa37be27115
theorem rule_a6852842382319b0a30f126b3e901710ed226de5d95552b84fcb9b0e41014951 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_a6852842382319b0a30f126b3e901710ed226de5d95552b84fcb9b0e41014951
theorem rule_a685754a93c80e400681d020c47f43f290e2f854243d3d8caa043965137296c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,1,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,1,3],[7,5,5]]⟩ (by decide)
#print axioms rule_a685754a93c80e400681d020c47f43f290e2f854243d3d8caa043965137296c5
def goal_a686b2a4576df4b6d8c5c7c1b8a4f4369c0e14166cf9c9a397bc776200ac7d0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,2]]⟩
theorem rule_a6879a32410ac4368ff38a4ae4dcf342a67c62822e41e5c7aed859217f95ce6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[6,7,4],[6,7,6]]⟩ := renews _ ⟨[0,6,7,4,6,6],[[1,4,1]]⟩ (by decide)
#print axioms rule_a6879a32410ac4368ff38a4ae4dcf342a67c62822e41e5c7aed859217f95ce6b
def goal_a687d43c9642dbe79421b6f0cf85dca11895c752f42695cb40cce54309f13505 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,5,7],[7,7,1]]⟩
theorem rule_a6880478507ac1c12aeb3f1f8b3904f953819a5be56d298a2583c4da14c88e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,7],[5,4,6],[7,5,3]]⟩ := renews _ ⟨[0,1,2,5,7,3],[[2,6,7],[5,4,6]]⟩ (by decide)
#print axioms rule_a6880478507ac1c12aeb3f1f8b3904f953819a5be56d298a2583c4da14c88e70
def goal_a688882794d31265e4a61ff779db2f8c04975fb2a3354e4ca863a3e1e765b2ca : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[1,5,5],[5,2,5],[5,4,3]]⟩
def goal_a688ea2513eb9849a8984e50aa5f618933e277f842f6a30c255d34ccf8ea86da : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,5,2],[5,4,4]]⟩
theorem rule_a689b4ba7c2ba7ca23376e7e2817181d2408e452743bdceb4f076dd7f7d53a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,3],[5,6,5],[7,1,7]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[5,6,5],[7,1,7]]⟩ (by decide)
#print axioms rule_a689b4ba7c2ba7ca23376e7e2817181d2408e452743bdceb4f076dd7f7d53a98
def goal_a689c2e1048a1dfb7ad773642018cd967c3ab37138f2101bedff25d263298b0f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[3,7,4],[7,1,7]]⟩
theorem rule_a68a1237f23c7d34601bbd08edc9a9556e8d7d649fde2c1a8be517f77f17bd46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[4,3,2],[4,3,6],[5,6,3]]⟩ := renews _ ⟨[0,4,3,6,5,3],[[3,3,1],[4,3,2]]⟩ (by decide)
#print axioms rule_a68a1237f23c7d34601bbd08edc9a9556e8d7d649fde2c1a8be517f77f17bd46
def goal_a68a14cbfd58b7450a3067b449e17ab0661ae70c246659857403ce086d07c3d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,2],[6,4,5]]⟩
theorem rule_a68a81fd7700cbcf2afe216156b23349b40f1dbbc252d6936b42cd006e38a87f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a68a81fd7700cbcf2afe216156b23349b40f1dbbc252d6936b42cd006e38a87f
def goal_a68a9a5184180a666c1b59bfce86850ca4d3de3c0030912cdb3308af81ce6ff6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,4,6],[5,6,1],[7,6,7]]⟩
theorem rule_a68beaf5ec5f3c3961432876778dda9e3fc086e444bcb0ef1bd989cbbaf90eea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[7,2,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[7,2,7]]⟩ (by decide)
#print axioms rule_a68beaf5ec5f3c3961432876778dda9e3fc086e444bcb0ef1bd989cbbaf90eea
def goal_a68c5aed37875690d998dc132e25c9fea1f3c2a389561075e0e95a2e9a4b5204 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,3,1],[3,2,3]]⟩
theorem rule_a68cfac315bc9297520949098ffcf3bd7b5342d451426079ba408506589fb819 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a68cfac315bc9297520949098ffcf3bd7b5342d451426079ba408506589fb819
def goal_a68d11d6dfefc8febfe0a2323642d4f8ca2f030ea76983b4c21675e71d9775c6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,4],[2,4,2],[3,3,1],[4,1,4]]⟩
def goal_a68d69382fdc701a84ce774f294e8a5eca0621f4276ec86b14618b8ee2375fc1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[2,2,6],[3,5,5],[6,4,3]]⟩
theorem rule_a68d826ee36835e2defda11cd6359ea9b387c505483dc067ac1e68b99b585721 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a68d826ee36835e2defda11cd6359ea9b387c505483dc067ac1e68b99b585721
def goal_a68e2e38771712687a0292a95db193b45edf6ff1dfaf4ac025bf8d812fd3d40c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,2]]⟩
def goal_a68eaf0767809d5ec48f092f14984bffc573c3d553e9cfb4a85b28bc4df2b956 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,3,4],[5,4,6],[5,7,3],[7,5,3]]⟩
theorem rule_a68ebb9b059f6ecfa8d582cf8fe84a74ecd10d710b8205266d58d7bb854dced2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,8],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,2,3,8,8,1],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_a68ebb9b059f6ecfa8d582cf8fe84a74ecd10d710b8205266d58d7bb854dced2
def goal_a68fd4ea87b96eab79df244810091db45d04efd2dbcbf9f2304d56d5762aeffe : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[7,6,7]]⟩
def goal_a690ab2d699e2dfd75b8f274a81f1ea1df00f6a6af63239612a63990cdec4d43 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,6],[7,6,2]]⟩
def goal_a690dc675626e91818af96a6ba98e4756c07f47a800fa4e4446206bc47d6380c : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[3,1,3],[4,5,1]]⟩
def goal_a692419e42872e94526b90bc7ca2849b88d3db1306f47484937dc658f7c7b908 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[6,2,2],[6,2,3],[6,2,5]]⟩
def goal_a6931bb8a1c3f9ea65abba90b95a7c2b7fcb76444d4fefa4973617880e0ca716 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,1],[6,2]]⟩
def goal_a6935cf58dce12e9b18fef41f47122ddb544d54a316c6142f26427494d1da59b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[5,1,6],[5,7,2]]⟩
def goal_a69363b2181b301c486c0ba970948484ce1890ba301ec7d6aa9be35f7c54fe6f : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,2],[2,3,3],[3,3,2]]⟩
theorem rule_a694a6f5f3e6f9606fc49dc451ce532c96962a93930cefdc1ca3b4887f49cb67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[6,2],[6,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[6,2],[6,2]]⟩ (by decide)
#print axioms rule_a694a6f5f3e6f9606fc49dc451ce532c96962a93930cefdc1ca3b4887f49cb67
theorem rule_a694dc230da6c448d2802004752d70115e2198bc1ad567ac96fa058104da7da2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a694dc230da6c448d2802004752d70115e2198bc1ad567ac96fa058104da7da2
theorem rule_a6961ce4161815f0554d927ef522c144de64d83a73b8538ca7bc34deca0f1327 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_a6961ce4161815f0554d927ef522c144de64d83a73b8538ca7bc34deca0f1327
def goal_a69646785f176029e304ab1b83207e1ee16dc5b6436f6f12c3fa16ef8c810175 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[5,3,3]]⟩
theorem rule_a69670ae7a333ab969fd9990d1fa313175f60114d2c521681635e81fe7720d65 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[3,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_a69670ae7a333ab969fd9990d1fa313175f60114d2c521681635e81fe7720d65
def goal_a69763af7636ee6d156813e6629c2b8489a32df24efcb1d103310c8cc9ecbb77 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,4],[5,1]]⟩
theorem rule_a697bdbfff8d8a049f125c5e23e1074bfea884531b2f355b0d0393abcd820e13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_a697bdbfff8d8a049f125c5e23e1074bfea884531b2f355b0d0393abcd820e13
theorem rule_a6988b793de508cc75146de7482b5df787540d0b3522129ef2a2de1635ccd514 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,1,6],[5,7,1]]⟩ := renews _ ⟨[0,1,1,1,5,7],[[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_a6988b793de508cc75146de7482b5df787540d0b3522129ef2a2de1635ccd514
theorem rule_a69b15a3e8871255e087b355ec3e6ae67c8f3329a512353aac6e6472b0327157 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,2],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_a69b15a3e8871255e087b355ec3e6ae67c8f3329a512353aac6e6472b0327157
theorem rule_a69b5342cca2793effa1641ae4e67c9544ba25207efe663d9e4dcce32a85491f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_a69b5342cca2793effa1641ae4e67c9544ba25207efe663d9e4dcce32a85491f
def goal_a69d19636a002b82719957c36504c9b3fd188534d713c0e14dfb7bb7b82fd9af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,4,2],[4,5,3],[5,4,5]]⟩
def goal_a69dcd4247d3c9749d310d5f67ad94c64b7a7043b04c62948df810b00316eb6a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,1]]⟩
theorem rule_a69e600929dfe4e2e58de0b86ef773a6796e0c42046db4e4259fe2f4c857ce44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,7,7],[8,1,4],[9,3,6]]⟩ := renews _ ⟨[0,8,1,4,2,6],[[4,7,7],[9,3,6]]⟩ (by decide)
#print axioms rule_a69e600929dfe4e2e58de0b86ef773a6796e0c42046db4e4259fe2f4c857ce44
theorem rule_a69f916d0199784360275d068a9554cff85e45fcff9603b220285a813e4dc208 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,8],[4,9,7],[5,9,10],[7,3,2]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[2,4,8],[4,9,7],[5,9,10]]⟩ (by decide)
#print axioms rule_a69f916d0199784360275d068a9554cff85e45fcff9603b220285a813e4dc208
def goal_a69fd966ddddf67300ba0dd6328e3aa18923372fd66b635bf03dc01858c15523 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,1],[6,3],[6,6],[7,6]]⟩
def goal_a6a05472a23853230c64a64c7535721da39684725479e7f2519b5932ff55de05 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,1],[6,4],[6,7]]⟩
def goal_a6a0dbf391a11347d9c54a7b8619c66994ba67e8c1aeb95c34ea94aa1ebc27d1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[4,2,5],[5,1,5],[5,5,2]]⟩
def goal_a6a0f24386bb6c63ca40128c2caa4ae9009162e72a0cdb47d07533846541087a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,3,5],[5,1,6],[5,2,4]]⟩
def goal_a6a237eb0b30d2901ba229b3b9c62932532e6a0f9a3d971bd55654abfcbd1776 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[1,2,7],[1,8,1],[1,8,7],[2,6,5],[6,7,6]]⟩
theorem rule_a6a2c59d4a6e2349d837adb9043734890e0c72b46f5466cdcbe57684e4d4cd87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a6a2c59d4a6e2349d837adb9043734890e0c72b46f5466cdcbe57684e4d4cd87
def goal_a6a2ef8f0cc6cd77dcde253b4273d02ace79c3bf2475375b3afaafe1aa70dfe6 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,1]],[[2,2,2],[3,6,4],[4,4,1],[4,7,5],[7,7,2]]⟩
theorem rule_a6a32457598faaffd64e7d59352ebecdec86f51d5377f5c02651b8964c7891c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_a6a32457598faaffd64e7d59352ebecdec86f51d5377f5c02651b8964c7891c0
theorem rule_a6a36a8cad393725e3de4504c3322124223a7eda919ee8fee2b86c58e3c2acb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,2],[4,6,6],[5,1,1],[5,5,5]]⟩ := renews _ ⟨[0,3,2,6,4,2],[[4,6,6],[5,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_a6a36a8cad393725e3de4504c3322124223a7eda919ee8fee2b86c58e3c2acb0
def goal_a6a36c4ec9ec6d77fb7dca90624b41d9f4e3ece07893485066474924597c7a68 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,4,3],[3,3,5],[5,5,1]]⟩
def goal_a6a47e4cc467328ffe80a40abf1e59f0d3bf89af62d849091564c17a1274fbf5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,2,5],[3,1,3],[5,7,6]]⟩
theorem rule_a6a4dd1e26ef38daa72dfbcfcbb0f0d0d5d6deecebad0f6f8f9e6f2787a3ea3b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,7],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,7],[2,6,3]]⟩ (by decide)
#print axioms rule_a6a4dd1e26ef38daa72dfbcfcbb0f0d0d5d6deecebad0f6f8f9e6f2787a3ea3b
def goal_a6a5e766d5f49cf6f37c6be4e5af5e9ef0be6ffd39e91937bbea2f48d38a501c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,6],[7,3,8],[8,4,6]]⟩
def goal_a6a6e95300a4951ab923e1109c064aa57e0f51bb52ee72fdc31d7be0e725c630 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,5]]⟩
theorem rule_a6a7b2816dd712ca2aebcf7b319cef7a2770b6afafa998776c61cd965e56d71f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[4,5,5],[5,2,1],[5,3,4]]⟩ := renews _ ⟨[0,5,2,1,5],[[4,5,5],[5,3,4]]⟩ (by decide)
#print axioms rule_a6a7b2816dd712ca2aebcf7b319cef7a2770b6afafa998776c61cd965e56d71f
def goal_a6a882cd3b7f8d5d84c5fe2e6d9bad03f7ba8f71dcb928f9312d156fff243a0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,7],[6,7,5]]⟩
theorem rule_a6a8ffb7dc6b58f647e6b5868c4b87083dda47bbc56aaa7d18eb500d786d0e3e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a6a8ffb7dc6b58f647e6b5868c4b87083dda47bbc56aaa7d18eb500d786d0e3e
def goal_a6a9319fa78e98bbf3fd2832791b41a2e8dd06adf706618118929932ce6b007c : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,5]],[[2,6,5],[3,4,7],[4,3,3],[6,1,1],[7,5,6]]⟩
def goal_a6a9dee982d5fcb9beffdc50e63c65aa24b5feb7fe263a166c8b9f13778e7418 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,5,1]],[[1,4,1],[3,3,2],[4,1,3],[5,1,5],[6,5,6]]⟩
def goal_a6aa30f5413145861dcbb08342f9db83a2a003fdef6b1c094ff734de7af2f5fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,5,2],[6,4,5]]⟩
def goal_a6aab534c01a69f7093e398c4c8b67f2f8f51afa6d7583df4500af0336a5bf4e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,4]]⟩
theorem rule_a6aaf09d5d7cd7754905c3ec718bf9ae71975ef05bff6eeed5ca7382065877d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,6,1],[6,3,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[1,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_a6aaf09d5d7cd7754905c3ec718bf9ae71975ef05bff6eeed5ca7382065877d1
theorem rule_a6ab00399b34b93b7e17d843c1b52533b16cc7452c575f38b3273795b4eacf75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_a6ab00399b34b93b7e17d843c1b52533b16cc7452c575f38b3273795b4eacf75
def goal_a6acdc3a719269132db76356bc68dcafa42fc149d33668bf5e6373a83769b2b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,8,1],[8,2,8],[8,3,7]]⟩
theorem rule_a6ad4c3b94ef880f7ac49e710056305092b13e731da57cf6c0fa9042e3344679 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_a6ad4c3b94ef880f7ac49e710056305092b13e731da57cf6c0fa9042e3344679
theorem rule_a6afcdfb19025dd92ca9a56ca667b07e6ef30d43b073e76e5262ce9faea7160b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_a6afcdfb19025dd92ca9a56ca667b07e6ef30d43b073e76e5262ce9faea7160b
def goal_a6afd22a7464a805f6665050b95233db263e0f6173c03634ae750c052f292d85 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,2,3],[3,3,3]]⟩
def goal_a6b018b8892d13617351272e70e0db6274dff0ad0ca39f2b1ae60926e7b2c376 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[2,4,3],[4,2,3]]⟩
def goal_a6b0ef00d7be3aa0dfed32bfec937362b09eec0b1ff0112de16d90417dec4da3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[6,8,5]]⟩
def goal_a6b2d9a58cb62255e04049a98a9b41ae253d1c95cee63660d8ecf2817a18af9f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_a6b385d6c9d2a38a7037bafaec6bc14e2e3d9db29ef9b7f1c9ec42abb0f35c06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,3,2],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,3,2,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_a6b385d6c9d2a38a7037bafaec6bc14e2e3d9db29ef9b7f1c9ec42abb0f35c06
def goal_a6b3d145fb904d38bbfbdb299524931471c1c6c97ec6c7fdba8c851081941329 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,4],[5,2,1],[5,2,1]]⟩
theorem rule_a6b4d54ffb76edb31659c8301c294012978f666322986daa9b866ea66fc9f085 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,3],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_a6b4d54ffb76edb31659c8301c294012978f666322986daa9b866ea66fc9f085
theorem rule_a6b511e4d597d3c9d266abc5bda96ccba1781d07087ae3b00cc770a33bc836e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[1,6,5],[5,7,6]]⟩ (by decide)
#print axioms rule_a6b511e4d597d3c9d266abc5bda96ccba1781d07087ae3b00cc770a33bc836e4
def goal_a6b5a605db1c9d9ce42d7b1f67bb77a77c3970091a9fa78960ae187aaac24115 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[4,3]]⟩
def goal_a6b6d1f862189193a458a04b8582dea65de9903c304b001bd2663780b6a89c31 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,2],[4,3],[4,3]]⟩
def goal_a6b7dd9dd68e1222fb88f591414564493dd4bd99ea48d7a06861a4871d21fa34 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[3,5,5],[4,2,1]]⟩
theorem rule_a6bb5b60c240b928e36a738ccb86454c1fc2ed6b9ac35b8df36df273e46b3023 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,4],[5,7,6],[7,6,8]]⟩ := renews _ ⟨[0,5,7,6,6,8],[[1,1,1],[3,6,4]]⟩ (by decide)
#print axioms rule_a6bb5b60c240b928e36a738ccb86454c1fc2ed6b9ac35b8df36df273e46b3023
def goal_a6bbd50360ac99efb8c6669dbd47e54058105a9e7f7682920cd6cc7d4f22cae8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,1],[5,7,2],[8,8,7]]⟩
def goal_a6bc6b8364197c19bae4a9665b9b14d79a136f2da13579876d9a2713a17c0eca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,1],[1,6,4],[5,6,2],[6,1,6]]⟩
theorem rule_a6bc9ed2f340836fbfcd1107aa4ae4a9d83c1fae5234e8893fddad4a914766dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a6bc9ed2f340836fbfcd1107aa4ae4a9d83c1fae5234e8893fddad4a914766dc
def goal_a6bd78f2cb90f2459974e815f1e2d075820663b8e70dee101a65b23d369bc955 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,4],[2,2,1],[3,2,3],[4,1,1]]⟩
theorem rule_a6bf65b7669ba617f41bcec9b71f14f51369db314a60edc5de37509ce37cc970 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,3,3],[5,4,6],[6,1,1],[6,4,6]]⟩ := renews _ ⟨[0,5,4,6,6,4],[[1,1,4],[5,3,3],[6,1,1]]⟩ (by decide)
#print axioms rule_a6bf65b7669ba617f41bcec9b71f14f51369db314a60edc5de37509ce37cc970
def goal_a6c04bb9298e0991f487e4024e825d192393af7d03c31ddad6391601cc360539 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[5,6],[7,6]]⟩
theorem rule_a6c068c1f357ea9f96f55d6c8034d14da3e061ed36f25861e7170d9fee7e0f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,2,5],[6,7,5]]⟩ := renews _ ⟨[0,5,2,5,6,7],[[1,1,1]]⟩ (by decide)
#print axioms rule_a6c068c1f357ea9f96f55d6c8034d14da3e061ed36f25861e7170d9fee7e0f47
theorem rule_a6c319730d0944512c52d2d4b070831a0264d2e5de213fe647907d267ca622ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,6],[7,6,4]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[7,6,4]]⟩ (by decide)
#print axioms rule_a6c319730d0944512c52d2d4b070831a0264d2e5de213fe647907d267ca622ac
theorem rule_a6c47fcd717ddb6e714e22f8d5b09c916e9774bc74077eb4831a93a0f029ca2b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,7,5],[5,3,8],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,3],[[1,5,6],[3,7,5],[6,3,8]]⟩ (by decide)
#print axioms rule_a6c47fcd717ddb6e714e22f8d5b09c916e9774bc74077eb4831a93a0f029ca2b
theorem rule_a6c6ef9c965c440f901fadc7555a0734b42a334543270f7241744dc522419fd8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_a6c6ef9c965c440f901fadc7555a0734b42a334543270f7241744dc522419fd8
def goal_a6c83710f06c07f036641223ad2f2cceed44cf014e4b290fed1050c3259e466e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,6],[5,3,4]]⟩
def goal_a6cbd6aa834d691b7904608683f276da955a0ebcee7deacd5fb8224a3348ee37 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4],[5,4]]⟩
def goal_a6cbea001d08a93d2fa925ce8aabf9e37475a2ec5cfdb3175851060c88eea701 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,1],[3,2,3],[4,2,1]]⟩
theorem rule_a6cca14303441f22d65afe56ff2532ab9c1d8f1c644ef57a94fcc0012756f2dd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,1],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,1],[8,7,3]]⟩ (by decide)
#print axioms rule_a6cca14303441f22d65afe56ff2532ab9c1d8f1c644ef57a94fcc0012756f2dd
def goal_a6cd9c6db99128462bcf709a8c5d3907a85e8dfea4b589f64094903a107bf51e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[4,1],[5,1]]⟩
theorem rule_a6cf084c85014fea918369613ac53f93f8edd5f73ed0eb2b4631ff7d6365a325 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,4,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,4,5],[4,7,2]]⟩ (by decide)
#print axioms rule_a6cf084c85014fea918369613ac53f93f8edd5f73ed0eb2b4631ff7d6365a325
def goal_a6cfce516cbb84ba0902bb30898821dc246bafadbc64e6435427239f9a163e77 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,3],[5,6,3],[5,7,4]]⟩
theorem rule_a6d0a542d35a6fb79ec1fef6dec6c13439515b420b069cff0256633be6f23587 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,4,4],[3,1,4],[5,4,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_a6d0a542d35a6fb79ec1fef6dec6c13439515b420b069cff0256633be6f23587
theorem rule_a6d24d2d821b1a1c9f4da8e669e4a8597e77f4bba6173dc0ddfe3a55bd8bfb65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a6d24d2d821b1a1c9f4da8e669e4a8597e77f4bba6173dc0ddfe3a55bd8bfb65
theorem rule_a6d32fb83a3435cafa153f8277617328d6e898868a35f03b75e757ab93315a7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[7,2,4]]⟩ (by decide)
#print axioms rule_a6d32fb83a3435cafa153f8277617328d6e898868a35f03b75e757ab93315a7a
theorem rule_a6d353b619999df947273a9ba7f88289c705782cbde67175e647395e5e2dd1e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,4],[3,7,8],[5,7,6]]⟩ := renews _ ⟨[0,3,5,4,7,6],[[2,6,7],[3,7,8]]⟩ (by decide)
#print axioms rule_a6d353b619999df947273a9ba7f88289c705782cbde67175e647395e5e2dd1e3
def goal_a6d376b970b52de8be08ad108d00c3846d2add3ae052fd4a17eceada5c956203 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,7,3],[8,4,4]]⟩
def goal_a6d37e0fea62d8aa03793bac98cbaafae19e78001f9fbd98e0ca7e43524c1445 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_a6d3cb9ebdb47c29f4cdd149ae63628f2915984926ac157b4fd832e9adc89bcb : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,1]],[[2,6,5],[4,2,6],[4,6,3],[4,6,4],[6,1,2]]⟩
def goal_a6d41121ee0dc53430db7f3f5d9c54cda41c2ba16a1e5d29b6756f0fc173978d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[4,1,3],[6,4,6]]⟩
def goal_a6d419d281d88e3f797e6a516ef9a99e81f2cdfcfa60c971ef7a65fbf063f545 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[5,3],[5,5]]⟩
theorem rule_a6d459c81b5d2f804ca7167d6e038c0517108577d366aa827a86386e3470eadb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_a6d459c81b5d2f804ca7167d6e038c0517108577d366aa827a86386e3470eadb
theorem rule_a6d476dbc0d5925b23b6b5515b5c2dc676f0482f55e751129232e022e83e6d93 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a6d476dbc0d5925b23b6b5515b5c2dc676f0482f55e751129232e022e83e6d93
def goal_a6d55933d903c2596e3cfa32d5529c0cd6f62bc4443b6dfc68334c7322e18178 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,4],[5,5]]⟩
def goal_a6d561aa122e21c7e64fd4495463b24a7655a195bf2005c146981ec0a7471ea8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[2,6,5],[4,2,2],[6,1,6]]⟩
def goal_a6d65a8fe78eb543e653e241efdefc4f3819d0f599c6f0640c394ea3bf4936d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[2,1,2],[3,1,4]]⟩
theorem rule_a6d6a24f6ea8867e69674b75fb6e6f441756eb8d683d680a6039ed5fe41b0cd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,2,7],[7,1,7]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_a6d6a24f6ea8867e69674b75fb6e6f441756eb8d683d680a6039ed5fe41b0cd1
theorem rule_a6d6da6bf73b0d90aabfcd5e34a10009e2302c7213c8a3e8e7fd7c99e0248bfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_a6d6da6bf73b0d90aabfcd5e34a10009e2302c7213c8a3e8e7fd7c99e0248bfc
theorem rule_a6d713d33134fbdb5843984695189302ba4a1cfaf457c66c4253945eb60697a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,6,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_a6d713d33134fbdb5843984695189302ba4a1cfaf457c66c4253945eb60697a1
theorem rule_a6d72e4cb15d085993259f660e699f5e3efaf1b5b196c8f778bbebe1e9f28142 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a6d72e4cb15d085993259f660e699f5e3efaf1b5b196c8f778bbebe1e9f28142
theorem rule_a6d921ecd25f3a08267bb6a99e65be832e90d190d34e637b8f969ea2a0411f57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[6,3,5],[7,2,5],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[2,4,3],[6,3,5],[7,2,5]]⟩ (by decide)
#print axioms rule_a6d921ecd25f3a08267bb6a99e65be832e90d190d34e637b8f969ea2a0411f57
def goal_a6d9ba498d0debe04bb0e29f512e4b6ae025f46180c1baf52aee50f757ade2fe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,4,7],[7,1,1],[7,5,3]]⟩
theorem rule_a6da596c66c26285fa757ec76995c8764073a3dd102ccc75dfa867b49ffc5f1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,1,4],[3,6,3],[3,7,8]]⟩ := renews _ ⟨[0,1,2,3,1,4],[[3,6,3],[3,7,8]]⟩ (by decide)
#print axioms rule_a6da596c66c26285fa757ec76995c8764073a3dd102ccc75dfa867b49ffc5f1d
def goal_a6da672d0f0ff32b087fca79709c7473c31647e603ef4b87acf68e9f5599955b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[4,6]]⟩
theorem rule_a6db2b7bdf92bce8a99556137c00003cb0dfd4a2728e5549b8830cd794d61cb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,5,3],[4,3,4],[6,5,5]]⟩ := renews _ ⟨[0,1,5,3,6,5],[[1,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_a6db2b7bdf92bce8a99556137c00003cb0dfd4a2728e5549b8830cd794d61cb3
def goal_a6dcede81852a05412e2aa38f3d03327de49a3b226199c21cfc5a2c532b0668c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,2],[6,6,4]]⟩
def goal_a6dd1f2ae3f18971953d82fec6fa05975761f358cf272fdd3c1415649530994a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,1,3],[3,2,2],[3,3,2]]⟩
def goal_a6dddcd55c80e112f2909bead6ec4fea1882deea53fc3a0fbcc042452aee7317 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,3],[6,2,6]]⟩
theorem rule_a6dde2c1a995630f12dc8cfaaa02607718110b4466f78ed653833e124bb431f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[5,3]]⟩ (by decide)
#print axioms rule_a6dde2c1a995630f12dc8cfaaa02607718110b4466f78ed653833e124bb431f3
def goal_a6de1bb55db413753952e11967323b0f44abcde32c01835f710a8bea3848b3d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,6],[2,1,1],[3,2,7],[6,5,2]]⟩
def goal_a6de1e896bf99a84c715436fb1c8f9fad038d38776ca81d5441efbc9818493b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,3],[6,4,5]]⟩
def goal_a6de7c9801c43483b91a2ef4d1191c657a618e209c485340dcebdcdbb6587b59 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,2,7],[6,7,3]]⟩
theorem rule_a6e032faec3858f12084d171f67cb1082da965ac60ed9a4a1401e37b67e5128b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a6e032faec3858f12084d171f67cb1082da965ac60ed9a4a1401e37b67e5128b
def goal_a6e1c3996739e0760abc72bde8e55916a2adfe52047180500ca2c665f06c41bf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,6,3]]⟩
theorem rule_a6e2eced77f71d642435157cea65577a7bfdae3d88cd5cd8b00fda25303330c3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[2,5,4],[3,2,5],[3,5,3],[4,1,1]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,5,4],[2,5,4],[4,1,1]]⟩ (by decide)
#print axioms rule_a6e2eced77f71d642435157cea65577a7bfdae3d88cd5cd8b00fda25303330c3
def goal_a6e33f9a6978d34dfb77067f6964cbde939cb4b61c27f9fd9a534f8a335028ad : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,2],[2,3,1],[3,2,2]]⟩
def goal_a6e432c273c654a861adfd7abf12e9fb4b264408754211aa916c37212272f3b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,4,2]]⟩
def goal_a6e65e98f342f7744226e24b6eccf2d37846a71e09521a719b09147761d5de44 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,5,6],[5,5,4]]⟩
theorem rule_a6e7b69bb4fdaa50df8d745d974a45faa3aec95d889bc22edfa39c9a4569bd9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[8,8,2]]⟩ (by decide)
#print axioms rule_a6e7b69bb4fdaa50df8d745d974a45faa3aec95d889bc22edfa39c9a4569bd9e
theorem rule_a6e7ec1c6b7a80c166809578fc6136d0f2578da42c7a793a895dfe0329c0d219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,2,7,4,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_a6e7ec1c6b7a80c166809578fc6136d0f2578da42c7a793a895dfe0329c0d219
theorem rule_a6e8baa436689491f8852f42278644a3e739a3fee12a96689693e658c29551ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,1,4]]⟩ (by decide)
#print axioms rule_a6e8baa436689491f8852f42278644a3e739a3fee12a96689693e658c29551ae
def goal_a6e95eb5e5a7d21c41627aff4ebb074ab239f9d9a93726b29ecca7272a82ef3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,2],[7,7,7]]⟩
def goal_a6e96405b11819dd3c89e5658b198f0a2d05b4cb60f61698a73dbf69ae846106 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,1]]⟩
theorem rule_a6ea2def03a151239b4fcfb61928521057b31b153cca99be3d5b2461f929b1e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[1,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_a6ea2def03a151239b4fcfb61928521057b31b153cca99be3d5b2461f929b1e6
theorem rule_a6eaca11f0e64bbe853f7e7abdc397e4bec2be34f390bedb3bfbbd5f9e44ed8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,1,2],[6,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,6,3,1,2],[[6,7,2],[7,6,5]]⟩ (by decide)
#print axioms rule_a6eaca11f0e64bbe853f7e7abdc397e4bec2be34f390bedb3bfbbd5f9e44ed8f
def goal_a6eb978cfde5e087927c9e5ac983455a442976b42f941dd15d7d539f853d0573 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[7,2,8],[8,5,2]]⟩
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
def goal_a6ef9452c08d3fd3dea19e867dbcefcd6c54cc9119f0a2ec3d48eb04d4ee8b66 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,2],[3,5,3],[4,4,6],[6,7,4]]⟩
theorem rule_a6efbf764309ba4cce4fe5d1f99159bfd26a789ad356af7da7b6b8cef4e32033 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_a6efbf764309ba4cce4fe5d1f99159bfd26a789ad356af7da7b6b8cef4e32033
def goal_a6f01117b82518da248e2595f975526aea1274e1f4ea8a200dd968f4b00931c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[7,2,4],[7,7,3]]⟩
def goal_a6f0266fc79b271292527151164b1d095874cae53fb7513b67806aeae08225e6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_a6f0cb3fde3ecb0f87b1faf92d933338f02afa70de257cee678e9cf073827715 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_a6f0cb3fde3ecb0f87b1faf92d933338f02afa70de257cee678e9cf073827715
def goal_a6f119249367e274d944d36c787db2d5eff8f1759c5f6c9bf9fa2585df97af8d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,4,6],[6,7,5]]⟩
def goal_a6f28cfa047e85b90a8ace8898dc212d16ecd80d91b621ca9299999212c0cd03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[6,1,2],[6,7,5],[8,5,9]]⟩
theorem rule_a6f2a9fcdcc8090506041387ddc63c06575e41069e56161913d583a914ff7479 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,1,6],[3,3,7],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[3,1,6],[3,3,7],[3,4,5]]⟩ (by decide)
#print axioms rule_a6f2a9fcdcc8090506041387ddc63c06575e41069e56161913d583a914ff7479
def goal_a6f2fbb990c1038f5531476dc10dfbd2b965505534273b8ea67ff1eeccfa6b5a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[4,1],[5,1]]⟩
def goal_a6f429d26bec96a84de278db7fc97d2a492f1ff92776ff210c523030e8ef1680 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[4,2]]⟩
theorem rule_a6f57d5dfcce1b333f64ddb9313c3144814c98090ba079b6557bf4c9d25df04f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[3,6,3],[4,3,7],[5,2,6]]⟩ := renews _ ⟨[0,3,4,6,3,3],[[4,3,7],[5,2,6]]⟩ (by decide)
#print axioms rule_a6f57d5dfcce1b333f64ddb9313c3144814c98090ba079b6557bf4c9d25df04f
theorem rule_a6f5db6cb9433bfa2448f8df18f77031b11905abff8d8d5c6a1ce78d64732572 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_a6f5db6cb9433bfa2448f8df18f77031b11905abff8d8d5c6a1ce78d64732572
def goal_a6f6edad71b86e7a8ecc42fa920683164bbc07baf3716ae03c54702a5e4ad6c7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[4,2,2],[5,1,2]]⟩
theorem rule_a6f7bb946c250dccf406ef2fd616cdc0c5482293b0503201ad61ff9d12e66aa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[6,1,4],[7,8,1],[9,10,4]]⟩ := renews _ ⟨[0,7,8,1,5,5],[[6,1,4],[9,10,4]]⟩ (by decide)
#print axioms rule_a6f7bb946c250dccf406ef2fd616cdc0c5482293b0503201ad61ff9d12e66aa9
def goal_a6f8406cdb13743fb63f94a9785d8175d7e69fd998ea257e69e6032cc51c72fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[4,2,6],[4,7,2],[8,3,9]]⟩
def goal_a6f8c90975dec17a5207146e1509ada4bdf842a7a4afe8266be7f29e9d85d8fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,5],[6,1,2]]⟩
theorem rule_a6f9f190de93d199d902abd831e0bfea8d5e886d8754e0b696d3ac6eca6608c1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[5,2],[7,2]]⟩ := renews _ ⟨[0,3,5,2,7],[[4,6]]⟩ (by decide)
#print axioms rule_a6f9f190de93d199d902abd831e0bfea8d5e886d8754e0b696d3ac6eca6608c1
theorem rule_a6fa0a02264e66a6ad2083ed474f66b9372303b08b290e84db723546f35282de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,3,3]]⟩ (by decide)
#print axioms rule_a6fa0a02264e66a6ad2083ed474f66b9372303b08b290e84db723546f35282de
def goal_a6fa507ed321981bc98bbe905fa3471daef7564302afa7689f180bf5aade53d6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[2,4,3],[2,5,3],[3,4,1],[5,4,5]]⟩
def goal_a6fbf6de15044032de16c7e966099652e9658a22cc0b6fdf36d8180622536b1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,2,4]]⟩
theorem rule_a6fcaf3faef106eeaa84faf5c9f51152cd2226255b45b036f06ec0fa6fbeaa0a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[5,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[5,3]]⟩ (by decide)
#print axioms rule_a6fcaf3faef106eeaa84faf5c9f51152cd2226255b45b036f06ec0fa6fbeaa0a
def goal_a6fcb28777f2576dda16f3c42b2bc8c24622b6e590a9c59d45555fd79a961beb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[6,4,1],[6,5,4]]⟩
def goal_a6fd1d92c2f36fbf2d5a318e3874ef10123c4f322ac4ff39443f37d973861be5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[4,2,4],[5,1,2],[5,5,1]]⟩
theorem rule_a6ff0bdce741c0b7d36db996e551e20b9b1873ab2580a5dd16719c8ba029ad93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[5,9,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,5,9],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_a6ff0bdce741c0b7d36db996e551e20b9b1873ab2580a5dd16719c8ba029ad93
theorem rule_a6ffa0bfda3965fa4b0487e19bd43a6773a12b28d5fe361d3c4007afc852e785 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[3,6,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,3,6],[[1,5,3]]⟩ (by decide)
#print axioms rule_a6ffa0bfda3965fa4b0487e19bd43a6773a12b28d5fe361d3c4007afc852e785
def goal_a6ffb9773a6bab3cf3ba5075df5b187038254194bd82b38eb0c99f342f30ce55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,1],[4,6,2],[6,4,5]]⟩
