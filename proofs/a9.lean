import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a9006c4ca4ada8e631dccea7e51cc3b4cb5e90c78f6ca56b103b9cec3ba52dc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,12,1,13,5],[6,11,13,2,4],[13,10,8,9,13]]⟩ := renews _ ⟨[0,3,10,11,2,12,6,13,2,4],[[4,12,1,13,5],[13,10,8,9,13]]⟩ (by decide)
#print axioms rule_a9006c4ca4ada8e631dccea7e51cc3b4cb5e90c78f6ca56b103b9cec3ba52dc4
theorem rule_a9008b2b65ce206063ec32e21bd83b814bdf32aa2b54d3d7d1fedec980ec87c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,11,12],[13,15,16,13,15,16,15],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,8,13,13],[13,15,16,13,15,16,15]]⟩ (by decide)
#print axioms rule_a9008b2b65ce206063ec32e21bd83b814bdf32aa2b54d3d7d1fedec980ec87c6
theorem rule_a9010cfefde21af6fa7f1a69b06a16314a9712c7c883f8ceb82ea183ce968b29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,15,1,1,1,15],[15,15,12,12,12,15]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,15,1,1,1,15],[15,15,12,12,12,15]]⟩ (by decide)
#print axioms rule_a9010cfefde21af6fa7f1a69b06a16314a9712c7c883f8ceb82ea183ce968b29
theorem rule_a90127b576f16d0c4ff429d31920349b320428ae0ebc143766b381c013dfc8b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_a90127b576f16d0c4ff429d31920349b320428ae0ebc143766b381c013dfc8b5
theorem rule_a9012ffcd132850952364720536f58ddf9fd537419d8fb544c7d69ad8a29e227 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,6],[3,9,10,6],[4,6,11,4],[10,2,8,11]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,11],[[1,5,8,6],[4,6,11,4]]⟩ (by decide)
#print axioms rule_a9012ffcd132850952364720536f58ddf9fd537419d8fb544c7d69ad8a29e227
def goal_a90197a64ba397a29f1db0070a2a3703feeaf1c58ffef73a8a8942a41b4e50eb : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2],[6,5]]⟩
def goal_a902dc3b0001d6739fc1d5df88f6b62a56a9072ba8d2069fabe2d61d97c9227a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[2,2,1],[3,3,1],[3,3,3]]⟩
def goal_a9032bc9dac8e453632eb803006f5b601eb4866c90e5e9dbe5e2abe78408382f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,1,4],[4,2,6]]⟩
def goal_a9041128f68152537d130a7f018bc244d8e4aa4e5a3406dc82c5004dd159ac04 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[6,5,7],[8,7,2]]⟩
def goal_a90468c86502df59f7eaac4c18f0f8ed966f229a493eb9ddcb31632d7a8b0782 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[3,5,4],[6,6,1]]⟩
def goal_a90547479f88872f1ac165466eda99a81ff2c50f78b816092682a0a714d5c017 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,3],[3,2],[3,2]]⟩
theorem rule_a9056fcdec4d9fa3acd80e3d6bd3aa92d433b2c9546e8b54c725e731c41969ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,8],[8,6,7]]⟩ := renews _ ⟨[0,5,2,8,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a9056fcdec4d9fa3acd80e3d6bd3aa92d433b2c9546e8b54c725e731c41969ab
theorem rule_a9057c832c1a4ad3fff7052113e948f542b87768b2bb7be666a1454a2057c20c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,9,6,12],[9,13,14,11,7,10],[13,12,13,13,7,5]]⟩ := renews _ ⟨[0,13,12,13,7,5,9,14,11,7,10],[[8,11,8,9,6,12]]⟩ (by decide)
#print axioms rule_a9057c832c1a4ad3fff7052113e948f542b87768b2bb7be666a1454a2057c20c
theorem rule_a90594ad6993aa2f5882de3ec57db67789b2d353a8e3f2e32e13ac0ba84ca82f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,17,15],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,17,17,15]]⟩ (by decide)
#print axioms rule_a90594ad6993aa2f5882de3ec57db67789b2d353a8e3f2e32e13ac0ba84ca82f
theorem rule_a905da16dee52582598b3d4cd727e6767939334e99ee0659844d90a392430b10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,6],[5,8,9,10],[6,9,11,2]]⟩ := renews _ ⟨[0,5,8,9,10,6,11,2],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_a905da16dee52582598b3d4cd727e6767939334e99ee0659844d90a392430b10
theorem rule_a905dabf12d2e049944c8c352efa91ef8f9ab4e433ac63e2fd43dc06f563461f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,2,5],[2,9,9,3],[3,6,10,10],[5,10,10,5],[10,7,10,9],[11,12,9,9]]⟩ := renews _ ⟨[0,10,7,9,5,5,3,6],[[2,8,2,5],[2,9,9,3],[11,12,9,9]]⟩ (by decide)
#print axioms rule_a905dabf12d2e049944c8c352efa91ef8f9ab4e433ac63e2fd43dc06f563461f
def goal_a905fa37227e4840cb19f927c73c535e28eeb29bc96f094830bb24722237e591 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,6],[6,2,1]]⟩
theorem rule_a9061059d1fab40b3e2596f9271766f251880036b2405a892d22a1d1d6a8661a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,10,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,10,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a9061059d1fab40b3e2596f9271766f251880036b2405a892d22a1d1d6a8661a
def goal_a9061385eefefaef67c0b1d1a097807be31e1535d24f450f558f62914c270693 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,3],[7,2,8],[8,5,5]]⟩
theorem rule_a90637edd31375d22ca53942ca4d062f93bb170027a5c029cf4fceba6df33fb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,11,4],[11,9,7,7,8],[11,10,2,8,2]]⟩ := renews _ ⟨[0,11,10,2,8,2,6,1,11,4],[[11,9,7,7,8]]⟩ (by decide)
#print axioms rule_a90637edd31375d22ca53942ca4d062f93bb170027a5c029cf4fceba6df33fb3
theorem rule_a906634ed22da869954cda1977e28eace92a756a2839249be02a34a51b00b942 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,2,2],[7,12,7,12,13,14],[7,13,12,8,9,10],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,7,12,8,9,10],[[2,11,2,11,2,2],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_a906634ed22da869954cda1977e28eace92a756a2839249be02a34a51b00b942
theorem rule_a906d8f222df4e4c3a4b5aac97d31568f8288446e18b7b2118c47eaa86aaffa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,11],[12,13,12,12,4,9]]⟩ := renews _ ⟨[0,12,13,12,4,9,7,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a906d8f222df4e4c3a4b5aac97d31568f8288446e18b7b2118c47eaa86aaffa3
theorem rule_a9077a55ccd4116ab5d550d534b5fe49360882d8ea078628c78e9b6f1075be12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,5],[13,11,13,3,9,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,8,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a9077a55ccd4116ab5d550d534b5fe49360882d8ea078628c78e9b6f1075be12
theorem rule_a9089d7811a3ff88797982dba6756d3fe6b93cf9ace475ea7e4a0d0a7e674f2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,6],[6,6],[7,1]]⟩ := renews _ ⟨[0,4,5,3,6],[[6,6],[7,1]]⟩ (by decide)
#print axioms rule_a9089d7811a3ff88797982dba6756d3fe6b93cf9ace475ea7e4a0d0a7e674f2c
theorem rule_a908ed9747894cebce3a2a0a95d0e7b18ce91d3c90e071a20e5890bc1aa72831 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,10,10],[16,18,16,3,19,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,19,11,6,7,10,15,10,17,15,10,10],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_a908ed9747894cebce3a2a0a95d0e7b18ce91d3c90e071a20e5890bc1aa72831
theorem rule_a90949a9d8df4b6cd22f625878c90b91e7d7a17b1604a41fdc33039c880cb45a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_a90949a9d8df4b6cd22f625878c90b91e7d7a17b1604a41fdc33039c880cb45a
theorem rule_a90960f79b068b118b532a28be5e278b9b802d9ca41732d6e6a0fbb66dbab8b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,11],[6,10,6,10,4],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,4,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_a90960f79b068b118b532a28be5e278b9b802d9ca41732d6e6a0fbb66dbab8b1
theorem rule_a909a3c2f8429af970722e93d3c794b1e3f0ef0c955a15c87c307ce5cbb8fd49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a909a3c2f8429af970722e93d3c794b1e3f0ef0c955a15c87c307ce5cbb8fd49
theorem rule_a90a7914206cc9d8d22a51ddcdcb57e78fd5738452b04a2417760450a0e73f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[2,11,4,9,12,10],[3,4,13,12,10,4],[9,12,9,13,4,6]]⟩ := renews _ ⟨[0,2,11,4,9,12,10,3,4,13,4],[[9,12,9,13,4,6]]⟩ (by decide)
#print axioms rule_a90a7914206cc9d8d22a51ddcdcb57e78fd5738452b04a2417760450a0e73f81
theorem rule_a90b443c81832c0f3d146fc0dd6e29535e7645175a84f50fe73fbee5f28a961f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,7,3,8],[11,10,1,2]]⟩ := renews _ ⟨[0,4,8,9,10,11,1,2],[[9,7,3,8]]⟩ (by decide)
#print axioms rule_a90b443c81832c0f3d146fc0dd6e29535e7645175a84f50fe73fbee5f28a961f
theorem rule_a90b65d77b7c451b9b13d42c695a9f69e1bc1b782fb8907752559730cd4a2dd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,2],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,3,6,4,1,6],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a90b65d77b7c451b9b13d42c695a9f69e1bc1b782fb8907752559730cd4a2dd7
theorem rule_a90c23949b2b0123acd81f2e563cda0ce7214aedf7bc65154c9994d03cc4b844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_a90c23949b2b0123acd81f2e563cda0ce7214aedf7bc65154c9994d03cc4b844
theorem rule_a90c2aa644bfa679a634b217f3e46e569c2f231bcb3355ed8abc5aa6331ad3dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,1,7,10,12,11],[8,6,13,14,5,8],[15,1,16,13,12,12]]⟩ := renews _ ⟨[0,15,1,16,13,12,12,8,6,14,5,8],[[3,1,7,10,12,11]]⟩ (by decide)
#print axioms rule_a90c2aa644bfa679a634b217f3e46e569c2f231bcb3355ed8abc5aa6331ad3dd
theorem rule_a90d56fec42bfad19ba2dd82b3b8bf286f801028efd45be3fc8c7fa4dc43dc1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,2,10,10,11],[8,5,12,3,10],[13,3,14,7,13],[14,7,10,6,10]]⟩ := renews _ ⟨[0,13,3,14,7,13,7,10,6,10],[[5,2,10,10,11],[8,5,12,3,10]]⟩ (by decide)
#print axioms rule_a90d56fec42bfad19ba2dd82b3b8bf286f801028efd45be3fc8c7fa4dc43dc1d
theorem rule_a90d5c3d8123d735f4fc6deb025a1a2e03adc7b2856fb54ef6c073ef96a27b57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,5],[8,13,8,1,13],[11,10,8,4,5],[12,12,12,8,9]]⟩ := renews _ ⟨[0,2,10,11,12,5,12,12,8,9],[[8,13,8,1,13],[11,10,8,4,5]]⟩ (by decide)
#print axioms rule_a90d5c3d8123d735f4fc6deb025a1a2e03adc7b2856fb54ef6c073ef96a27b57
theorem rule_a90d8468f9ddabe248cba9aab07eb26a8c9024168f40c5cafed5b9cfdda907e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_a90d8468f9ddabe248cba9aab07eb26a8c9024168f40c5cafed5b9cfdda907e3
def goal_a90dbe9ac42d6f7ee093d1bca6724a935aaac75036f77d0607e1395b9348437a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,2],[7,7,7]]⟩
def goal_a90de62b1bf2e0eb362ff051a23c9617e16d2535c058d8b55ed2f57f672d6d1c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,2],[3,4]]⟩
theorem rule_a90e7ab1b3d3061ce4af6642887fcf8c9cba1aae6e6303cce97f88bf2c5a5259 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,9,9,4],[7,7,10,6],[10,10,8,1]]⟩ := renews _ ⟨[0,7,7,10,6,10,8,1],[[1,1,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_a90e7ab1b3d3061ce4af6642887fcf8c9cba1aae6e6303cce97f88bf2c5a5259
theorem rule_a90f040b57228113db679ee0e5f7bcc19fc3d4de4026c815e1168a19c62e58e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_a90f040b57228113db679ee0e5f7bcc19fc3d4de4026c815e1168a19c62e58e0
theorem rule_a90f59914ab17ae6c12ea5806034f170b1cc70117662c3a21fc47969e5f39ea5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,6],[4,6,2],[6,4,3],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[4,6,2],[6,4,3],[6,5,4]]⟩ (by decide)
#print axioms rule_a90f59914ab17ae6c12ea5806034f170b1cc70117662c3a21fc47969e5f39ea5
theorem rule_a90f5dfba67961a5a4c9099fc66595825a1b8a0bda4d3be96081d0278e61f519 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a90f5dfba67961a5a4c9099fc66595825a1b8a0bda4d3be96081d0278e61f519
theorem rule_a90f60607f838de1e855ed18ac7bcc499b02a2d21a20f77711c5541699e4ee1c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[6,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,6,5,3],[[6,5,6]]⟩ (by decide)
#print axioms rule_a90f60607f838de1e855ed18ac7bcc499b02a2d21a20f77711c5541699e4ee1c
def goal_a91041a8f838e67b0d184bab41769967f391c0f5356e849f30ff92868195e01c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,5],[6,1,2],[7,4,7]]⟩
def goal_a9104eeab146dffb32ba249d8de5e534f26804c3d949e1a353318cf16e192623 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,2]]⟩
theorem rule_a9111d6eb0f743b878f141e1b825fe2fff427e3614aada41f36610dcea74dc9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,12,13,13,10,14],[14,6,15,1,5,15],[14,15,9,12,2,7]]⟩ := renews _ ⟨[0,14,15,9,12,2,7,11,13,13,10,14],[[14,6,15,1,5,15]]⟩ (by decide)
#print axioms rule_a9111d6eb0f743b878f141e1b825fe2fff427e3614aada41f36610dcea74dc9a
theorem rule_a91153df5d04c7dc815b81e97403269520ba903678857774659eadb00ca87fb5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_a91153df5d04c7dc815b81e97403269520ba903678857774659eadb00ca87fb5
def goal_a911703c90e54bb9f0fc6999e316e121e65378133343408c950e89fa883fd489 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,7],[7,4,7]]⟩
theorem rule_a911ade10c83d72cb6a3d83f3561074de6b0b21f98529e9f69109a2c6060fa8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[17,18,15,10,10,11,10,13],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,10,10,11,10,13],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_a911ade10c83d72cb6a3d83f3561074de6b0b21f98529e9f69109a2c6060fa8b
def goal_a9123d5f18ba109b2d9445612991a892588b8f5e89a2086825f58ecd1fdb9442 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[4,6,1],[5,6,2],[6,2,4]]⟩
theorem rule_a91242f1f5ac9588aa303af860a2f2727bc180b0d471480e37482ce72dd4d1b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[6,5,2,1],[7,1,8,8],[8,3,7,1],[8,6,8,8]]⟩ := renews _ ⟨[0,8,3,7,1,8,8],[[6,5,2,1],[8,6,8,8]]⟩ (by decide)
#print axioms rule_a91242f1f5ac9588aa303af860a2f2727bc180b0d471480e37482ce72dd4d1b1
theorem rule_a9125411dd49adc4826821bcb38481bfd07a29367506ee409f70d374eb404693 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,9],[2,4,9,2],[5,8,8,6]]⟩ := renews _ ⟨[0,1,7,8,9,5,8,6],[[2,4,9,2]]⟩ (by decide)
#print axioms rule_a9125411dd49adc4826821bcb38481bfd07a29367506ee409f70d374eb404693
def goal_a912a4f6d16ba6a1f8db59e10ee39c104766dfb263b3ca541276e6a935babc33 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[2,2,3],[3,4,2]]⟩
theorem rule_a913598f66135f3e629c5da306375d1c47417279f5b9d6faae10b6006ae81832 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_a913598f66135f3e629c5da306375d1c47417279f5b9d6faae10b6006ae81832
theorem rule_a913be627fe920696503a4c82e3ab15561dcede0d3f82de8e94a06330c3ad98e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[7,12,11,8,11,8],[12,11,12,3,11,8]]⟩ := renews _ ⟨[0,12,11,3,11,8,7,11,8,11,8],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_a913be627fe920696503a4c82e3ab15561dcede0d3f82de8e94a06330c3ad98e
def goal_a913e0a1d919263fc5edf18f23818d40862e73168e99be1e94e3c34a833f0bb3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,6,1],[6,7,5]]⟩
theorem rule_a914415899f56e8bd5c64d194137af46d6f8bd9ec4bb9a528255963f2818d572 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,13,3,12],[15,13,15,3,15,8,7]]⟩ := renews _ ⟨[0,15,13,3,15,8,7,9,13,9,13,3,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_a914415899f56e8bd5c64d194137af46d6f8bd9ec4bb9a528255963f2818d572
theorem rule_a914bd3f4fe6c20352b31eb0ce7b8831896823786adefe31ee1d132a4945630e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,7,6],[7,7,7]]⟩ := renews _ ⟨[0,2,6,7,7,7],[[6,7,6]]⟩ (by decide)
#print axioms rule_a914bd3f4fe6c20352b31eb0ce7b8831896823786adefe31ee1d132a4945630e
theorem rule_a914c311dbe4ad96db5e47f1fd7e9f63eb4774862f607d73130d9f5a8fe0f1c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_a914c311dbe4ad96db5e47f1fd7e9f63eb4774862f607d73130d9f5a8fe0f1c4
theorem rule_a914cf18ff6a6316afd5144fa9b01e0d52cbefd34649ab2bfe4d15343170fb74 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_a914cf18ff6a6316afd5144fa9b01e0d52cbefd34649ab2bfe4d15343170fb74
theorem rule_a915313aac84a9ecd2175c4e6a256ce862645cc764247cfe938496acfcb15042 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,9],[10,2,8,8],[10,9,9,7]]⟩ := renews _ ⟨[0,4,8,3,9,10,9,7],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_a915313aac84a9ecd2175c4e6a256ce862645cc764247cfe938496acfcb15042
def goal_a91542ca2c3433cab2b566e75744804868bfdde58f0dc6409ab91fb04b473aa2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[4,2,5],[6,2,1]]⟩
def goal_a915bf24334e5b976327b5a9fa20e3ad7fc63815c706a495bccaba3f5db2c71c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,5,4],[5,4,1],[5,4,1]]⟩
def goal_a9177ead9adba2820555944c25a0bdd02ed315b45f8f9ca5b4c0921e79db8186 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,3,3,6],[3,2,7,5],[3,5,5,5],[8,8,7,8]]⟩
theorem rule_a917b81aa1ab618ffd69d9439c65e6f74dd6b0993f67bd51089affa111784b3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,6],[6,5,7]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_a917b81aa1ab618ffd69d9439c65e6f74dd6b0993f67bd51089affa111784b3e
def goal_a9185ad111d4ec6de06c035f8d021911d529da2df8dbf2d3f3934e5bf629c04b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,5,6],[3,4,1],[3,6,4]]⟩
theorem rule_a919b2caeba7de6a23b5deaa69038e4ab15df3c7acb191712d07e07fbe655b54 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,15,9,7],[15,17,16,15,17,9,11,9],[16,3,2,16,4,5,6,16]]⟩ := renews _ ⟨[0,15,17,16,17,9,11,9,8,8,16,15,15,9,7],[[16,3,2,16,4,5,6,16]]⟩ (by decide)
#print axioms rule_a919b2caeba7de6a23b5deaa69038e4ab15df3c7acb191712d07e07fbe655b54
theorem rule_a91a7a496d482a746952d80f04b1b96e04eb43772c19b394cebe80aba0ca5342 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[5,11,5,7,11],[6,12,4,12,11],[11,10,11,2,8]]⟩ := renews _ ⟨[0,11,10,11,2,8,5,5,7,11],[[1,10,1,10,1],[6,12,4,12,11]]⟩ (by decide)
#print axioms rule_a91a7a496d482a746952d80f04b1b96e04eb43772c19b394cebe80aba0ca5342
def goal_a91ad4aeda787020b34ae7a11ea7e6b2195883961ef5a0acccc3838e37d22dd6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,2],[5,8,6]]⟩
theorem rule_a91b713cc0ea6087d3f9cc8d598ab5dd8e10a3d8f9dfe986a13432f671f1b77e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,2],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_a91b713cc0ea6087d3f9cc8d598ab5dd8e10a3d8f9dfe986a13432f671f1b77e
theorem rule_a91b96247501479cb7b7640e854dd6155538716fee74b98f708da00fb35b762d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,4],[7,10,10,11],[11,11,8,11]]⟩ := renews _ ⟨[0,11,11,8,11,5,9,2],[[6,1,7,4],[7,10,10,11]]⟩ (by decide)
#print axioms rule_a91b96247501479cb7b7640e854dd6155538716fee74b98f708da00fb35b762d
def goal_a91b9c49d7179dc2e89feb8d495ba1413caad9537a4ed00ad684bdaf79eeb93a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,1],[1,4,1],[4,2,4],[4,3,3]]⟩
theorem rule_a91c84034ee54d81eced370218858bace951d7d5c4303d248425b3fce64bcfed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,2,17,16,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,2,17,16,16]]⟩ (by decide)
#print axioms rule_a91c84034ee54d81eced370218858bace951d7d5c4303d248425b3fce64bcfed
def goal_a91c8c11e14d9b569492057e88e3c29a69584b328b8a037db4e0dd9106b2d0d1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,1,2],[6,5,3]]⟩
def goal_a91ce2eaded16f5dca187f7f358977c30d66648a0f4c24abe54c6d184ada3ec6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,4],[3,3,1],[3,4,4]]⟩
def goal_a91cf77eab7824cb4b938505f27eb15f7fbfbb30c4d2d09edadbef19c014f7f7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,5],[8,4,1],[9,4,5]]⟩
theorem rule_a91d2f009e4ecf487a2b37c2ffd34b24d9e6a25cb21bfba158d3d63d8421b2be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,4,1],[6,8,6,8]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_a91d2f009e4ecf487a2b37c2ffd34b24d9e6a25cb21bfba158d3d63d8421b2be
def goal_a91d973824dc7da979b0d0a8959f04846e7059a13a103dd53bcf80d45258b9f3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_a91de709cf16947f8dbcc24a79e1c315fadec7042b999ea3be9f7d991ac28c31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6],[10,10,8]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,6],[10,10,8]]⟩ (by decide)
#print axioms rule_a91de709cf16947f8dbcc24a79e1c315fadec7042b999ea3be9f7d991ac28c31
theorem rule_a91e157ab8a1fd481c338d2c79ce3b5a7ef5de3df8b5f7f767852484483757f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,5,1],[8,7,3,3],[8,8,8,3]]⟩ := renews _ ⟨[0,8,8,8,3,5,5,1],[[8,7,3,3]]⟩ (by decide)
#print axioms rule_a91e157ab8a1fd481c338d2c79ce3b5a7ef5de3df8b5f7f767852484483757f3
theorem rule_a91e26b76ef1a1b7a0763c2526c3b6e6949be27352ce50f7aa8ed49a1487f93b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,9],[6,10,6,10,11],[9,11,9,3,3]]⟩ := renews _ ⟨[0,9,11,3,3,4,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_a91e26b76ef1a1b7a0763c2526c3b6e6949be27352ce50f7aa8ed49a1487f93b
theorem rule_a91e61282076747864404a34aa932cd7e3dca890b8303e640420a741c08e4931 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,5,2],[6,4,6]]⟩ (by decide)
#print axioms rule_a91e61282076747864404a34aa932cd7e3dca890b8303e640420a741c08e4931
theorem rule_a91e9ec89fc79639d6f69f993e64b58aa8bfb8a6c5b092b176bdd5691b65b2cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a91e9ec89fc79639d6f69f993e64b58aa8bfb8a6c5b092b176bdd5691b65b2cd
def goal_a91ea70aa3c2a9d332d2bf5b0726c3b56fce08899e603a5b97d0b4358102b691 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,4],[2,3,1],[3,4,5],[6,2,6]]⟩
def goal_a91f0245c462032d8dd0534247692f00e8f5f251767332e17fe7e08fdde039ba : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,3]]⟩
theorem rule_a91f3b1e8d5efc031cc6151b67c8673717e60e60bc4a07d966807416615b4d6e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,13,15],[13,16,14,13,16,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,16,14,16,11,12,7,7,14,13,13,15],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_a91f3b1e8d5efc031cc6151b67c8673717e60e60bc4a07d966807416615b4d6e
theorem rule_a91faab78fc20aeff59293919cf79c0a219ee95b36ae5c66a1a0b0ef0738bbc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,9],[8,5,1,1],[9,8,8,8]]⟩ := renews _ ⟨[0,7,8,9,9,8,8,8],[[8,5,1,1]]⟩ (by decide)
#print axioms rule_a91faab78fc20aeff59293919cf79c0a219ee95b36ae5c66a1a0b0ef0738bbc7
def goal_a9200a8013c860abe645efc328fd4dadb2fd92bb6ae0e9e1a0ac42d8893a9756 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,3],[4,1]]⟩
theorem rule_a920ea34d0997dfc88cbbe5aa7427e1c4893108bb73e4b218ebba3d3c044ac7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,4],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_a920ea34d0997dfc88cbbe5aa7427e1c4893108bb73e4b218ebba3d3c044ac7f
theorem rule_a920f241910f17c259bc8135e232f737b4062adde52b2843ce3c84cff14332d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,1,9],[8,10,8,8],[9,3,7,5]]⟩ := renews _ ⟨[0,8,10,8,8,6,1,9],[[9,3,7,5]]⟩ (by decide)
#print axioms rule_a920f241910f17c259bc8135e232f737b4062adde52b2843ce3c84cff14332d6
def goal_a9213b160a76f1cfa5dc76d69aa209d715ce0a36071d4f159b95b4605bf02fba : Prop := Universal ⟨[[1,2,2],[2,1,1],[3,1,4]],[[3,2,1],[3,5,5],[5,3,1],[5,6,5],[5,7,7]]⟩
theorem rule_a921cd2679c68b81c38b82d48b53a939f0209234f8059600f392ade29dfafd13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,10,6]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,10,6]]⟩ (by decide)
#print axioms rule_a921cd2679c68b81c38b82d48b53a939f0209234f8059600f392ade29dfafd13
def goal_a92224f76b3d02d64b7737f9f903719d8a7cc93056031f16f489a6ea77b2ab10 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[3,4]]⟩
theorem rule_a9222f992322fdcae8d425f65b2089c640ceb0c0e783e16f093645232914813a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,11],[13,13,11,8,7,10],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,13,11,8,7,10],[[7,11,7,12,3,11]]⟩ (by decide)
#print axioms rule_a9222f992322fdcae8d425f65b2089c640ceb0c0e783e16f093645232914813a
theorem rule_a922b7919214a33488f7c2ac46c6d4d73bcecf7b2b886d46f9efb70eb62fef33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,1,2],[6,12,8,7,7],[6,12,10,4,2]]⟩ := renews _ ⟨[0,6,12,10,4,2,5,11,1,2],[[6,12,8,7,7]]⟩ (by decide)
#print axioms rule_a922b7919214a33488f7c2ac46c6d4d73bcecf7b2b886d46f9efb70eb62fef33
theorem rule_a92354735f1e11346c9bf0c8fa6e7420e36b91d91061babddc8d1eccc9e46e11 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,14,13],[16,14,18,16,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,18,16],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_a92354735f1e11346c9bf0c8fa6e7420e36b91d91061babddc8d1eccc9e46e11
theorem rule_a9239f3cfcf37588dfe5ef42164c68c443612994bcb28f80e81db48716f89d38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,16],[15,15,12,4,12,8]]⟩ := renews _ ⟨[0,15,15,12,4,12,8,7,13,1,13,14],[[13,10,9,8,15,16]]⟩ (by decide)
#print axioms rule_a9239f3cfcf37588dfe5ef42164c68c443612994bcb28f80e81db48716f89d38
def goal_a924593156c47d3aab9e5e4d064caa1698e5e387669dcf482f56452af0919589 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,7,8],[5,1,8],[5,4,5]]⟩
theorem rule_a92582cac1ac89022c0cf3c70d2f8a89cb21cd7daca780bde8b10762a7dcc019 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,3,10,11,12],[4,11,13,1,12],[6,4,13,3,10],[12,7,11,3,1]]⟩ := renews _ ⟨[0,6,4,13,3,10,3,3,11,12],[[4,11,13,1,12],[12,7,11,3,1]]⟩ (by decide)
#print axioms rule_a92582cac1ac89022c0cf3c70d2f8a89cb21cd7daca780bde8b10762a7dcc019
theorem rule_a925c1a12015c6bbf9f160b2cb8a3d5eb777aa470a7db29326fbef16ce69c875 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,19,23,22,22,22,19],[22,21,24,24,23,25,24],[24,20,24,26,4,20,21],[24,24,19,19,10,20,21]]⟩ := renews _ ⟨[0,24,20,26,4,20,21,24,19,19,10,20,21,22,21,24,24,23,25],[[8,19,8,20,19,3,21],[22,19,23,22,22,22,19]]⟩ (by decide)
#print axioms rule_a925c1a12015c6bbf9f160b2cb8a3d5eb777aa470a7db29326fbef16ce69c875
theorem rule_a925cf57d2f662b805a1a9db798bde5950eb46eacb2442c0ca51026cb7472b83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,8,9],[10,9,1,11],[11,11,9,2]]⟩ := renews _ ⟨[0,1,7,8,9,10,1,11],[[11,11,9,2]]⟩ (by decide)
#print axioms rule_a925cf57d2f662b805a1a9db798bde5950eb46eacb2442c0ca51026cb7472b83
theorem rule_a9262784d605be70d86ea36aa9eac586dfeded9cac6f1c7202e4a8a7936a7da1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_a9262784d605be70d86ea36aa9eac586dfeded9cac6f1c7202e4a8a7936a7da1
theorem rule_a92645116914514ff4ef4180d4639afbdfca0baa2765bdcc89fa7ba8bba5ec5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[11,13,14,15,11,15],[12,13,12,14,14,14],[16,16,11,8,12,10],[16,17,16,3,11,5]]⟩ := renews _ ⟨[0,16,17,3,11,5,16,11,8,12,10],[[7,11,7,11,11,12],[11,13,14,15,11,15],[12,13,12,14,14,14]]⟩ (by decide)
#print axioms rule_a92645116914514ff4ef4180d4639afbdfca0baa2765bdcc89fa7ba8bba5ec5d
theorem rule_a9269d2d4e321a0dc3597fb48af4be65e5cab4c038111277592c9aadaf3231d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a9269d2d4e321a0dc3597fb48af4be65e5cab4c038111277592c9aadaf3231d2
theorem rule_a926a0cadbd18e59de72fcfb1b842506be69bbd2ab2fd8ff519c0de97f258036 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,2],[15,16,15,3,15,15,11]]⟩ := renews _ ⟨[0,15,16,3,15,15,11,9,13,9,13,11,2],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a926a0cadbd18e59de72fcfb1b842506be69bbd2ab2fd8ff519c0de97f258036
theorem rule_a9289a1908add89151df591c9e99eb2c132cb6bd8797d3d8013204d1e77739dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,7],[7,4,1],[7,5,5]]⟩ := renews _ ⟨[0,4,3,7,6,4],[[7,4,1],[7,5,5]]⟩ (by decide)
#print axioms rule_a9289a1908add89151df591c9e99eb2c132cb6bd8797d3d8013204d1e77739dd
def goal_a928c0096ff12357f353a7935c0e20f8f3b9a4f4ee848fd66bf87a924954367f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,5,6],[6,6,3]]⟩
def goal_a9299c7c66b50bf258ae3c1fc15eac4b54c6c8982e8b34326504bcb4a6198045 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,4,6]],[[2,2,1],[6,5,1],[7,2,1],[7,7,3],[8,6,7]]⟩
def goal_a929cac71c9949c3e46e834a59bf3dff11ac563ac612c294a80da72d55b6d820 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,6,6],[4,1,3],[5,2,6]]⟩
theorem rule_a929f94e0c1d8e4476a0f7ce48522fc2d39c40f947c5f88ca442e224a0c7ad02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_a929f94e0c1d8e4476a0f7ce48522fc2d39c40f947c5f88ca442e224a0c7ad02
def goal_a92a24317765b22914ec2aec635ee7df696a17e131956b856511db3b7ebdd7dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,4],[6,3,7],[8,7,5]]⟩
theorem rule_a92a32a6e7e7ca0dc677dd867f898a13583f5eaae22b0b2458bf6815ec4e0efc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,11,12,11,3,13],[8,12,12,6,5,8],[10,6,13,8,12,2]]⟩ := renews _ ⟨[0,2,11,12,11,3,13,8,12,6,5,8],[[10,6,13,8,12,2]]⟩ (by decide)
#print axioms rule_a92a32a6e7e7ca0dc677dd867f898a13583f5eaae22b0b2458bf6815ec4e0efc
theorem rule_a92a84ebe89c55e16e6652d565231c4835515ab11f1ac073c6630283704dada3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_a92a84ebe89c55e16e6652d565231c4835515ab11f1ac073c6630283704dada3
theorem rule_a92abca09f63475fceebeb11821112290001189057cfaff8e1d6152d31569a59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[6,8,6,2],[9,5,2,7]]⟩ := renews _ ⟨[0,1,2,8,2,6,6,2],[[9,5,2,7]]⟩ (by decide)
#print axioms rule_a92abca09f63475fceebeb11821112290001189057cfaff8e1d6152d31569a59
theorem rule_a92b056c5ae4658704a51042aaa5a9dfda3b6257d4030d1fc367ab98f7699b1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[6,4,9,3],[10,11,10,7]]⟩ := renews _ ⟨[0,4,8,9,10,10,11,7],[[6,4,9,3]]⟩ (by decide)
#print axioms rule_a92b056c5ae4658704a51042aaa5a9dfda3b6257d4030d1fc367ab98f7699b1f
def goal_a92b0ac8e1450b52d9cbdca3e82879098b79af00893c4fa69547984baf344737 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
def goal_a92b170b9a4e2e666ca2805b86cf3d8c3759cf5561e1894e597654fdc648d3e8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[3,1]]⟩
theorem rule_a92b5ab59052ca74699b8e3bb83d1749edee6e496696e1dfd4361d11055d744e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,13],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a92b5ab59052ca74699b8e3bb83d1749edee6e496696e1dfd4361d11055d744e
def goal_a92b5aff8ffc0d93779ad9a764189ee93d7592aa2173e17eb1c4b5c917f79f6d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[6,7,2],[7,8,6]]⟩
theorem rule_a92b8c43909417436970d8cbbc3defca51922b692bb90751eb26efeec4fe51cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,15,15],[16,18,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,18,17,18,13]]⟩ (by decide)
#print axioms rule_a92b8c43909417436970d8cbbc3defca51922b692bb90751eb26efeec4fe51cb
def goal_a92bb2721fdc5de36bac7a3e09b738e6da507549fa9d5ffa0945e7a8e1e76056 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_a92c4c5cd6259d9901d61d4d4e3d0e50ca6919636c960dcf89bdbd796f9ff13c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,7,7],[8,2,9,5],[10,8,8,8]]⟩ := renews _ ⟨[0,10,8,8,8,2,9,5],[[4,2,7,7]]⟩ (by decide)
#print axioms rule_a92c4c5cd6259d9901d61d4d4e3d0e50ca6919636c960dcf89bdbd796f9ff13c
theorem rule_a92c76c5596f45c3e453ec1d7a8e5c6083a5012a7237cd0445c9b90c8567d5b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[5,1,4],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,3,2,5,1,4],[[6,6,3],[6,6,7]]⟩ (by decide)
#print axioms rule_a92c76c5596f45c3e453ec1d7a8e5c6083a5012a7237cd0445c9b90c8567d5b6
theorem rule_a92c8e170d30f2baba21d7564229aac0dae36e95126ae8da4b923ef368391024 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[7,1,2],[7,3,7],[8,6,6]]⟩ := renews _ ⟨[0,7,3,7,1,2],[[4,6,2],[8,6,6]]⟩ (by decide)
#print axioms rule_a92c8e170d30f2baba21d7564229aac0dae36e95126ae8da4b923ef368391024
theorem rule_a92cc85e7fb2f25b9b8d50af68f7b45e8451aeaa05fff24ebbc90622e90cbb57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,14,16,3,16,5,6],[17,16,13,9,16,11,12]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,17,13,9,16,11,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_a92cc85e7fb2f25b9b8d50af68f7b45e8451aeaa05fff24ebbc90622e90cbb57
theorem rule_a92d107676e562ae9fd82a4f20e26a34e585e98bb8186f17043ec87bfbbd3d12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,6,2,6],[4,7,4,3],[5,3,7,3],[8,5,9,3]]⟩ := renews _ ⟨[0,8,5,9,3,3,7],[[4,6,2,6],[4,7,4,3]]⟩ (by decide)
#print axioms rule_a92d107676e562ae9fd82a4f20e26a34e585e98bb8186f17043ec87bfbbd3d12
theorem rule_a92d34aa9d95f97e8bcdbca78e5b237c47939e62651cf1de9a89275c507798df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,1],[7,3,6]]⟩ := renews _ ⟨[0,5,6,7,3,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_a92d34aa9d95f97e8bcdbca78e5b237c47939e62651cf1de9a89275c507798df
def goal_a92da57d0ba6c2a5312f42ce836771aa23923d79f0e14c8558d8178dce293faf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[7,1,4]]⟩
theorem rule_a92dc0b33c4ab2e37e6bd80e1038cfcd91239d8499359ad38dc923355d401556 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[7,13,11,8,4,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,4,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_a92dc0b33c4ab2e37e6bd80e1038cfcd91239d8499359ad38dc923355d401556
theorem rule_a92ddda4e1f11297aea08c4f2ffb3595970e99bd178302bb829242f3b815809f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,1,7],[6,8,9],[7,9,3],[8,4,9]]⟩ := renews _ ⟨[0,6,8,9,4,9],[[6,1,6],[6,1,7],[7,9,3]]⟩ (by decide)
#print axioms rule_a92ddda4e1f11297aea08c4f2ffb3595970e99bd178302bb829242f3b815809f
theorem rule_a92e454ab70340bd0061c74fd553618fc5ad25214f449c233c4765437ad6952f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_a92e454ab70340bd0061c74fd553618fc5ad25214f449c233c4765437ad6952f
theorem rule_a92f1602d86ad68742cf6a9b3950dd5a76d27abb03c9f01efce5b91500a51bc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,10],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,11,3,10,11,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a92f1602d86ad68742cf6a9b3950dd5a76d27abb03c9f01efce5b91500a51bc7
theorem rule_a92f286772a5e49bc70fe13b84e1b95035d5de687cbba1b2b41a2744149e2a8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_a92f286772a5e49bc70fe13b84e1b95035d5de687cbba1b2b41a2744149e2a8f
theorem rule_a92f95eed0d4ceb1e6407a9f220783046e274c1ab425394cb28c2ca5d9ed6e36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,3,1,6,7,1],[[3,4,3],[6,7,5],[7,7,1]]⟩ (by decide)
#print axioms rule_a92f95eed0d4ceb1e6407a9f220783046e274c1ab425394cb28c2ca5d9ed6e36
theorem rule_a92fd8033c60e201979d13dd304e0cdec79ca844086e507652ce57d23d27a8bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,5],[9,5,5,6],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,1,5,9,9,9],[[9,5,5,6]]⟩ (by decide)
#print axioms rule_a92fd8033c60e201979d13dd304e0cdec79ca844086e507652ce57d23d27a8bb
theorem rule_a9301aa232c62efaf84521fb3659b04f2d50b4ef2e4593dbe1c72088263f7bb9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a9301aa232c62efaf84521fb3659b04f2d50b4ef2e4593dbe1c72088263f7bb9
def goal_a93035d65b2421cece1d6ed791407bc3f3ee009a3f75d59c21926ddb90f5c7b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1]]⟩
theorem rule_a93054614285f03395cd3eede22cee4dc8e416d09bbc14aa1d37ea6e2fbf5501 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5],[7,5,4]]⟩ := renews _ ⟨[0,6,1,4,7,5],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_a93054614285f03395cd3eede22cee4dc8e416d09bbc14aa1d37ea6e2fbf5501
def goal_a930e3128a4c5ffc10f136bc91467ec2d09533650bbdd403653b13f45948d2d8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_a931836765633a1214b9439ff256c8e0d44bb0f9600c14712290e6fbee81f6c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,6,4],[5,6,5],[6,5,3]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[3,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_a931836765633a1214b9439ff256c8e0d44bb0f9600c14712290e6fbee81f6c2
theorem rule_a931a1c92e8bafa17f3ff88e84baa098841ba1ecaa132e102ef33287157cd0c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a931a1c92e8bafa17f3ff88e84baa098841ba1ecaa132e102ef33287157cd0c9
def goal_a93202ccee0906a032b2db97944bd2970d8e243a87de443b1bf35632d83f1775 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_a9321dd38b0220e3a7ae93d7f41886481e9df162bc46f2d61cf21df08aba9c03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,7,7],[5,1,5],[5,4,7],[6,7,5]]⟩ := renews _ ⟨[0,3,7,7,6,5],[[1,6,4],[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_a9321dd38b0220e3a7ae93d7f41886481e9df162bc46f2d61cf21df08aba9c03
theorem rule_a9325920ae727245a79807b1f59a613711ce4b943aa1f7db7092a6d7a91a3de4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,6],[5,1,6],[6,4,5]]⟩ := renews _ ⟨[0,2,6,6,4,5],[[1,3,4],[5,1,6]]⟩ (by decide)
#print axioms rule_a9325920ae727245a79807b1f59a613711ce4b943aa1f7db7092a6d7a91a3de4
theorem rule_a9325d45ff323002d290c84d59308b0d79831ee8dee6b3d63b0584fa7aa5db76 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,5,1,1],[7,1,5,2],[8,5,7,7]]⟩ := renews _ ⟨[0,8,5,7,7,1,5,2],[[5,5,1,1]]⟩ (by decide)
#print axioms rule_a9325d45ff323002d290c84d59308b0d79831ee8dee6b3d63b0584fa7aa5db76
def goal_a932619cdd2ee3cfd1efc3dddcc1d4f414b97b8c8d507dfa7159186358a065f0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,2],[5,4],[6,2]]⟩
def goal_a93269c5ebfa1da9d2e396fda2864b3a45bc629d7ea426475c85f0f29c445fb6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,4],[4,3]]⟩
theorem rule_a9326da7a0c82b50d01fa67fa948741c74fcab2272326ffc9083ad45639d8e11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,3,10,9],[4,2,10,11,4],[12,7,2,11,11]]⟩ := renews _ ⟨[0,1,8,3,10,9,4,2,11,4],[[12,7,2,11,11]]⟩ (by decide)
#print axioms rule_a9326da7a0c82b50d01fa67fa948741c74fcab2272326ffc9083ad45639d8e11
theorem rule_a9327dcf271d9b93ccfd535d7f3cc402978dc7077729fe475110559044112f72 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[1,5,5],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,6,1,5,2],[[1,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_a9327dcf271d9b93ccfd535d7f3cc402978dc7077729fe475110559044112f72
theorem rule_a932b293a1116048d1b69cc1781c527e7812bde2a3132002b59a63f2e755da23 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,2,13],[11,14,12,11,4,10],[12,3,2,12,2,5]]⟩ := renews _ ⟨[0,11,14,12,4,10,6,6,12,2,13],[[12,3,2,12,2,5]]⟩ (by decide)
#print axioms rule_a932b293a1116048d1b69cc1781c527e7812bde2a3132002b59a63f2e755da23
theorem rule_a932e13606982228e40851c305faf0d7d93e7f839725fb56be1af19edd8bd89f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,3],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,3],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_a932e13606982228e40851c305faf0d7d93e7f839725fb56be1af19edd8bd89f
theorem rule_a932f9c5f08e33d93b6cf5efe264b444057d0a45265bfca62e1df15db1cf5c1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,2],[4,2,4,7],[7,8,4,2]]⟩ := renews _ ⟨[0,3,8,7,2,4,4,7],[[7,8,4,2]]⟩ (by decide)
#print axioms rule_a932f9c5f08e33d93b6cf5efe264b444057d0a45265bfca62e1df15db1cf5c1e
theorem rule_a933e708bbbae9bf2b3cf5f554b59542d24fc44a6cb1577241a06fb8c0c0af0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,11,8],[7,12,7,12,7,13],[11,14,11,3,12,7]]⟩ := renews _ ⟨[0,11,14,3,12,7,3,12,8,11,8],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_a933e708bbbae9bf2b3cf5f554b59542d24fc44a6cb1577241a06fb8c0c0af0a
theorem rule_a933eae05e0a1aef9e7abe05634e38bd297065c3c75e4cfa6dda58636218ad89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_a933eae05e0a1aef9e7abe05634e38bd297065c3c75e4cfa6dda58636218ad89
theorem rule_a93453f6d5b937fb43b63e04d8e840fcf028d8d968125bf081568975e65f8688 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,7],[5,4,7],[6,4,3],[8,3,8]]⟩ := renews _ ⟨[0,5,4,7,6,3],[[1,6,7],[3,8,7],[8,3,8]]⟩ (by decide)
#print axioms rule_a93453f6d5b937fb43b63e04d8e840fcf028d8d968125bf081568975e65f8688
theorem rule_a9345c3c4f376a115734423b275777ef5e2d99045a6c8ed5e3b39e53d35b25a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,9,3],[9,3,8,9],[9,7,7,8]]⟩ := renews _ ⟨[0,9,3,8,9,7,8,3],[[9,7,7,8]]⟩ (by decide)
#print axioms rule_a9345c3c4f376a115734423b275777ef5e2d99045a6c8ed5e3b39e53d35b25a1
theorem rule_a93482a8193fa0f88650f97458ff734e5556f5becd8f34a8e3cd5b66956e03bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,8],[7,12,11,13,12,2],[12,6,7,12,14,13]]⟩ := renews _ ⟨[0,7,12,11,13,12,2,12,6,7,14,13],[[1,8,8,8,1,8]]⟩ (by decide)
#print axioms rule_a93482a8193fa0f88650f97458ff734e5556f5becd8f34a8e3cd5b66956e03bc
theorem rule_a935669e9511656dac9ffe19ad4d688144128ba615be6adb5a31199adc9b6cfd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,5],[2,3]]⟩ (by decide)
#print axioms rule_a935669e9511656dac9ffe19ad4d688144128ba615be6adb5a31199adc9b6cfd
theorem rule_a935b184645e6653b61890478d41b64f90e5265c881427542509895774587bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_a935b184645e6653b61890478d41b64f90e5265c881427542509895774587bf7
theorem rule_a935bd05911612a6a824ee66015542500a0d23a357e5580534b883db95a0aeb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a935bd05911612a6a824ee66015542500a0d23a357e5580534b883db95a0aeb3
def goal_a93765e7d42f439f737e4ba6ace397e70644693482eb0cd0d68a63f8ca4c4613 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[7,2,6],[7,3,5]]⟩
def goal_a93798a9e6ee0f58e40ff064f263fa88500c07a1519ff53577d38581b04f8a8c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,2,2],[7,2,8],[9,5,6]]⟩
theorem rule_a937b9d1a260c4d9bcdda2ed9ddc6fb68a54726b4a7fcd82cbbb185240e4d817 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,9,9,10],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,9,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_a937b9d1a260c4d9bcdda2ed9ddc6fb68a54726b4a7fcd82cbbb185240e4d817
def goal_a937e2ee5912fb4deeb90fe9465df0d5f7fffc95500f1ddef25ef1696813d324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,2],[6,7,6],[7,7,5]]⟩
theorem rule_a93823bbae01c8edc8821f5b29d73c71080baad794e802694c0ba23265409888 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,17,18,18],[21,17,20,22,22,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,4,17,19,17,20,17,18],[[7,16,7,16,16,17],[21,17,20,22,22,16]]⟩ (by decide)
#print axioms rule_a93823bbae01c8edc8821f5b29d73c71080baad794e802694c0ba23265409888
def goal_a93829837c744f87e00af2dc273b003f1d3de1a32b5fa1ed97fdb7c78fadba85 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[2,3,3],[2,6,6],[4,3,4],[6,3,6]]⟩
def goal_a938439a4d8a1fc6a093eeba34eb970c183d8e39724e76e20502f729d19e7c3a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[2,1,2],[2,1,3]]⟩
theorem rule_a938b67aa5dcb4b67e9e2203626817d782c7e3a0aa1fe9d882287c8394f81e6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[6,5,6],[6,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[5,1,5],[5,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_a938b67aa5dcb4b67e9e2203626817d782c7e3a0aa1fe9d882287c8394f81e6b
theorem rule_a938cac5087d73c5fdaed77383a2c7788d5fe9e34b19bdb450e977e9a2428ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a938cac5087d73c5fdaed77383a2c7788d5fe9e34b19bdb450e977e9a2428ffe
theorem rule_a939b011600cbfc21a3944d5bf078af5752e3865ae9d6c5054f941880885d522 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,5,8],[4,8,9,10],[10,9,11,1]]⟩ := renews _ ⟨[0,4,8,9,10,10,11,1],[[2,7,5,8]]⟩ (by decide)
#print axioms rule_a939b011600cbfc21a3944d5bf078af5752e3865ae9d6c5054f941880885d522
theorem rule_a939b1edf4625320c928e62da02ac37f4d5b4290ac95c877e2b8b1e552048f8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,12,11,8,13,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,12,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_a939b1edf4625320c928e62da02ac37f4d5b4290ac95c877e2b8b1e552048f8f
theorem rule_a939ddc7ffea9eb6b2938f9a0bb1734652991f015361ac83979acf227c4352e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,4,5,1],[[6,5]]⟩ (by decide)
#print axioms rule_a939ddc7ffea9eb6b2938f9a0bb1734652991f015361ac83979acf227c4352e9
theorem rule_a93a226142e370c62de33fa9d88fc81fdb0c217a9a4ff93e2a49633b924abf11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,16,13,9,9,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,9,9,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_a93a226142e370c62de33fa9d88fc81fdb0c217a9a4ff93e2a49633b924abf11
theorem rule_a93a495a82d5a903b98b5e5d0c0b57464334033e88b80b3769ea4f290da3c7e0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_a93a495a82d5a903b98b5e5d0c0b57464334033e88b80b3769ea4f290da3c7e0
def goal_a93a849bc65216d169b37d7d41bb1d2b7e56a1a55c2d20a4e5b3bce5ec461850 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,4,6],[5,6,2]]⟩
def goal_a93b18a3f5fac82fd71e0d270d4ebfd15b95349bc0f34ea13f609f04f356f2c1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[2,6,3],[5,2,1],[5,6,5]]⟩
def goal_a93b38c5a7b34baf2d18abf21ce636b72e208d610f14617190ced0630ef459f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,3],[7,3,5]]⟩
theorem rule_a93b5c04f9bbf47bcadba69067e33d2ed97a59e314262e0fba8f91967d0bcc2a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,6],[7,1],[7,5]]⟩ := renews _ ⟨[0,7,1,5,5],[[5,6]]⟩ (by decide)
#print axioms rule_a93b5c04f9bbf47bcadba69067e33d2ed97a59e314262e0fba8f91967d0bcc2a
theorem rule_a93b8b862885e82b174aaa3da59221479133ea7a6b382a48821921017b37143e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,8,2]]⟩ (by decide)
#print axioms rule_a93b8b862885e82b174aaa3da59221479133ea7a6b382a48821921017b37143e
theorem rule_a93b94fed1651557616510fcf6f2fc232fa9a0a0e298cc7a69584aaddb136470 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,3,4]]⟩ (by decide)
#print axioms rule_a93b94fed1651557616510fcf6f2fc232fa9a0a0e298cc7a69584aaddb136470
def goal_a93beb6fc021495b2c98bdaa63db2602441b6882347d45140d83b33a0070b5cc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_a93c2a6566cdd0233cac1b80ac46c6df6b6f5c9db2e7bd424cbf4cf5a43c1ae3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,3,10,15,10,15,12,13,14],[[9,15,9,15,11,15,15,15]]⟩ (by decide)
#print axioms rule_a93c2a6566cdd0233cac1b80ac46c6df6b6f5c9db2e7bd424cbf4cf5a43c1ae3
theorem rule_a93c8a1425901dede90e484f36f3c27638e08a2437f915572409ead3b040d98d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,5,9,6,2],[7,10,11,12,1],[13,12,13,14,13]]⟩ := renews _ ⟨[0,7,10,11,12,1,13,13,14,13],[[5,5,9,6,2]]⟩ (by decide)
#print axioms rule_a93c8a1425901dede90e484f36f3c27638e08a2437f915572409ead3b040d98d
def goal_a93c9a91dbbfe70a12b98e473f95f7380d52a1882ad9df7571bbf4decbf1e4ba : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[6,5,3]]⟩
def goal_a93d2643170935b24575dfd8cb9c567c63d1e8f90d3a73652e1a499df5ec18cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[5,6,3],[6,4,6]]⟩
theorem rule_a93d5f078f5614d96ca94d8035b84d635d4fae9a5de72abcd2236b0a296832bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,9,10],[11,15,15,11,11,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,8,11,8,9,10],[[7,11,7,12,13,11],[11,15,15,11,11,11]]⟩ (by decide)
#print axioms rule_a93d5f078f5614d96ca94d8035b84d635d4fae9a5de72abcd2236b0a296832bc
theorem rule_a93d6ab9bf94b33d29dab201142c80348e410aa0fa92f8fc1cc1d9e159c00076 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,5,5],[4,5,1],[6,6,3]]⟩ := renews _ ⟨[0,4,5,1,6,1],[[3,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_a93d6ab9bf94b33d29dab201142c80348e410aa0fa92f8fc1cc1d9e159c00076
theorem rule_a93d7e7bd24094753083d1156403a5df762a4e1cc52916dad709d4f88b7a78b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_a93d7e7bd24094753083d1156403a5df762a4e1cc52916dad709d4f88b7a78b6
theorem rule_a93d90922996edf9f1152768733b7c39ffc8e3dc01a190a51dad322dec83b8ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,9,15,4,15,6,5],[16,15,16,3,16,15,13,14],[16,16,15,10,17,15,5,7]]⟩ := renews _ ⟨[0,16,15,3,16,15,13,14,16,15,10,17,15,5,7],[[2,15,9,15,4,15,6,5]]⟩ (by decide)
#print axioms rule_a93d90922996edf9f1152768733b7c39ffc8e3dc01a190a51dad322dec83b8ea
theorem rule_a93da65187480df6779c10dde9d24a3b0c3a675e1e9ea00ba9ba83e04f80ba69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,2,6],[4,3,7]]⟩ := renews _ ⟨[0,1,3,3,2,6],[[4,3,7]]⟩ (by decide)
#print axioms rule_a93da65187480df6779c10dde9d24a3b0c3a675e1e9ea00ba9ba83e04f80ba69
theorem rule_a93e809d4e1583e988146450b0ae16e25b2606d5f270e3508bc7b0ad2beffbc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,3],[8,4,10,11],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,3],[8,4,10,11]]⟩ (by decide)
#print axioms rule_a93e809d4e1583e988146450b0ae16e25b2606d5f270e3508bc7b0ad2beffbc8
def goal_a93ef2e8e7621e9a5423d86789cd2d29fb22ae159f73c3012d04a0439507028a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,5,5],[3,5,3]]⟩
def goal_a93f1fc908728a6e6eeb611d6acd27a6dfda1afb05fe7a3150c4bcb392cc7cd5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[5,1,5],[5,5,3]]⟩
theorem rule_a9408ad812a40c7dc4b2b9c693bfa6e1f2144070612ce6ec2c290c60418aae48 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_a9408ad812a40c7dc4b2b9c693bfa6e1f2144070612ce6ec2c290c60418aae48
theorem rule_a9413719f0845277f2745e1ef3f32af239d4dd98869ff5ec9ffd4a6d5c3be802 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,11,11],[3,10,7,8,8],[12,11,12,6,9],[12,13,3,1,4]]⟩ := renews _ ⟨[0,2,10,2,11,11,12,12,6,9],[[3,10,7,8,8],[12,13,3,1,4]]⟩ (by decide)
#print axioms rule_a9413719f0845277f2745e1ef3f32af239d4dd98869ff5ec9ffd4a6d5c3be802
def goal_a9414fcf3565bf57d6f422c6f856907f0501af5a3ef7cfdf8240eaff8d09f8a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,7],[5,5,3]]⟩
theorem rule_a9418e8aa6ea04d62fb0976a6fa860cfda78e973e8dc1b94d3e3f306afb7eb3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,14,9,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,14,9,14],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_a9418e8aa6ea04d62fb0976a6fa860cfda78e973e8dc1b94d3e3f306afb7eb3a
def goal_a941d5a728d4b73dc994b2a28e83bb30d4bfb8e78c8090658e6840db52d28c4e : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_a941f648db0d8c3a858f2a50b586e2e3ce2d48ac29de1341e846f447a377759e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[14,15,13,13,10,14,10],[15,14,15,15,4,11,16]]⟩ := renews _ ⟨[0,15,14,15,4,11,16,14,13,13,10,14,10],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_a941f648db0d8c3a858f2a50b586e2e3ce2d48ac29de1341e846f447a377759e
theorem rule_a94239a60f0cb31bc88d03263ad7897368e2a87b5c25ad0d5b88e78aa0317ea3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_a94239a60f0cb31bc88d03263ad7897368e2a87b5c25ad0d5b88e78aa0317ea3
theorem rule_a942746b3d5a203a496c55652b551d6e41e6733a214b6b8ce65346ca791181d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,6],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,6,4]]⟩ (by decide)
#print axioms rule_a942746b3d5a203a496c55652b551d6e41e6733a214b6b8ce65346ca791181d5
theorem rule_a9429d9e75e5edeedd8556e3079dbf09a04b322e5d7b46de1800f167ae8a3777 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,3,10],[10,11,10,7,12]]⟩ := renews _ ⟨[0,10,11,7,12,6,9,3,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_a9429d9e75e5edeedd8556e3079dbf09a04b322e5d7b46de1800f167ae8a3777
def goal_a942c45a31c24ce757e76df2853eec043a79cbc2dadef4770cc8c8334677d39f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,5,1],[5,4,5]]⟩
theorem rule_a942f8c73d75e27ba4207b46c87ac47b4b72c0b951b378abee5c911debf8a0d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[10,4,8,10]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[10,4,8,10]]⟩ (by decide)
#print axioms rule_a942f8c73d75e27ba4207b46c87ac47b4b72c0b951b378abee5c911debf8a0d1
theorem rule_a943093b4906dc42108153f1b1a5c2a2dfc74349eb773a40b3c0b0d05290361a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3],[4,2,1]],[[1,1,4],[1,5,5],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_a943093b4906dc42108153f1b1a5c2a2dfc74349eb773a40b3c0b0d05290361a
theorem rule_a94311392c83b098a41742695ba3b3c3f4b6d220465b7ea70f92eb33472d73a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,7],[10,5,5,6],[10,8,9,4]]⟩ := renews _ ⟨[0,1,8,9,7,10,8,4],[[10,5,5,6]]⟩ (by decide)
#print axioms rule_a94311392c83b098a41742695ba3b3c3f4b6d220465b7ea70f92eb33472d73a5
theorem rule_a943388a834afeee30c237656729d2dc8b942304b97474112f923c162cacb8e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_a943388a834afeee30c237656729d2dc8b942304b97474112f923c162cacb8e2
theorem rule_a943ae72ba309c7fe875e325aeb198898ad10a0d2a327f1043433c0fc4810bb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,3],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,3],[6,3]]⟩ (by decide)
#print axioms rule_a943ae72ba309c7fe875e325aeb198898ad10a0d2a327f1043433c0fc4810bb8
def goal_a9449e8f712517eb4a9ca7a7bbb8e916779aa769494481f36b63a554bf25a4a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[3,4,6],[5,2,2]]⟩
theorem rule_a944c9cd814bb2cd6a5edf948e65b5f202abe701c13465d940af66e6634f344d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,2,2],[6,2,5],[7,5,7]]⟩ := renews _ ⟨[0,2,1,2,4,2],[[6,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_a944c9cd814bb2cd6a5edf948e65b5f202abe701c13465d940af66e6634f344d
theorem rule_a9458d333989844e39f04e718a7a015d4193f8022ee72ecdbd8fb0fe041602de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[8,13,11,8,7,11],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,8,11,8,7,11],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_a9458d333989844e39f04e718a7a015d4193f8022ee72ecdbd8fb0fe041602de
theorem rule_a9460ccf7d332881081f1de6aa9a8a50f2901075a165aeaea90dc6d8ee5e072e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_a9460ccf7d332881081f1de6aa9a8a50f2901075a165aeaea90dc6d8ee5e072e
def goal_a94735546d84a635ae0a12d368675d900d351664bc1ba2aeea913263a49a164f : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[2,8,5],[6,6,9],[7,1,5],[8,8,7],[9,5,6]]⟩
theorem rule_a94744620d4c63abb91f2688eb05e60d975e1df9ab4880c379d50251d1d74958 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_a94744620d4c63abb91f2688eb05e60d975e1df9ab4880c379d50251d1d74958
theorem rule_a9477293928d6bf13713bc183b84252f42f677859789cc0cac4d5787bd6bdc22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,5,13,13,6],[8,14,13,8,8,15,8],[14,13,14,3,13,5,16]]⟩ := renews _ ⟨[0,14,13,3,13,5,16,8,13,8,8,15,8],[[8,13,8,5,13,13,6]]⟩ (by decide)
#print axioms rule_a9477293928d6bf13713bc183b84252f42f677859789cc0cac4d5787bd6bdc22
theorem rule_a947a511ea8304d9a194e985c676c3a8f4b57acc56a1d689a97feaa60d7b00c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[8,14,13,15,10,13,16],[14,13,14,14,4,14,13]]⟩ := renews _ ⟨[0,14,13,14,4,14,13,8,13,15,10,13,16],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_a947a511ea8304d9a194e985c676c3a8f4b57acc56a1d689a97feaa60d7b00c1
theorem rule_a947c70f8460890d0919a222e970cc2c936fa508051e9414ebbbf3749038ade4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,2,9,12,12,14],[8,15,8,16,17,2,12],[13,15,13,3,17,3,15]]⟩ := renews _ ⟨[0,13,15,3,17,3,15,8,2,9,12,12,14],[[8,15,8,16,17,2,12]]⟩ (by decide)
#print axioms rule_a947c70f8460890d0919a222e970cc2c936fa508051e9414ebbbf3749038ade4
theorem rule_a94870cc9904bf736d615a2f177d946e79bf39c89ddca7cbdb7dbed11f24cb1d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a94870cc9904bf736d615a2f177d946e79bf39c89ddca7cbdb7dbed11f24cb1d
theorem rule_a9493e65199d1aca23037eba5620883aff69314ceab2c6292863f2da760a482f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,1,13,14,1]],[[15,2,15,10,7,16],[17,5,15,18,17,15],[18,16,19,7,9,19],[18,19,19,8,15,16],[19,14,19,13,11,18]]⟩ := renews _ ⟨[0,19,14,13,11,18,18,19,8,15,16,18,16,7,9],[[15,2,15,10,7,16],[17,5,15,18,17,15]]⟩ (by decide)
#print axioms rule_a9493e65199d1aca23037eba5620883aff69314ceab2c6292863f2da760a482f
theorem rule_a94a059b93bf21aff221ab6680bcdb4f20a263358371445db96e29017d804935 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a94a059b93bf21aff221ab6680bcdb4f20a263358371445db96e29017d804935
theorem rule_a94a34880c049ef5db417b43560a171deea1d0b44dee6f936bf277b5c9ecdef9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a94a34880c049ef5db417b43560a171deea1d0b44dee6f936bf277b5c9ecdef9
def goal_a94a5888e8292cecbcd00eee50039d4c333979d26541912d9e596c5fffdcc968 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,6,7],[7,7,5]]⟩
theorem rule_a94a6dca5ef9a592970803e564220bd21e2269955e50d43ce0b093503b70a39a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,15],[9,16,15,10,11,12,13,17],[16,18,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,5,6,7,9,15,10,11,12,13,17],[[9,15,9,15,16,16,16,15]]⟩ (by decide)
#print axioms rule_a94a6dca5ef9a592970803e564220bd21e2269955e50d43ce0b093503b70a39a
theorem rule_a94aa2ba0b45234c9fabddcff4ffa1b61df20bc9c8560a524dc3180f2ef42d7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_a94aa2ba0b45234c9fabddcff4ffa1b61df20bc9c8560a524dc3180f2ef42d7c
def goal_a94ab7aca0f0d64f18819c2fd9ca62d729c656598f04edb03d03ee41b931a54d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[4,4,1],[6,6,5]]⟩
def goal_a94aca474b4871a7e586071435ddae41b71ac94eb956d72d6ed13a96af655e70 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,4],[7,9,5]]⟩
theorem rule_a94b4478d16846020b0671d58570b2ac75560bce2ba9c5fc8817950769d036cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,9,2,12,12,13],[10,3,14,7,13,3],[15,8,15,13,14,16]]⟩ := renews _ ⟨[0,1,9,2,12,12,13,15,8,15,14,16],[[10,3,14,7,13,3]]⟩ (by decide)
#print axioms rule_a94b4478d16846020b0671d58570b2ac75560bce2ba9c5fc8817950769d036cd
def goal_a94bb25fc9ec4a08f9bcd8d57438291b8b6994fe569ba401f9bcafe435f81289 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,3,3]],[[3,3,4],[4,2,5],[4,5,5],[6,3,1]]⟩
theorem rule_a94c22991f0ea156d87292bcc3550fa26addb524d9a6a2a56450dc3d21ba319c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,1,5]]⟩ (by decide)
#print axioms rule_a94c22991f0ea156d87292bcc3550fa26addb524d9a6a2a56450dc3d21ba319c
def goal_a94c2a6f8d4326b3c39209d7eb99f297e6c879ae3c2d5a0ce654c8f729444c84 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,4],[5,3,6],[5,4,5]]⟩
theorem rule_a94c3bfadff3627c3d49ab8efbd3b0294bd1ca2499ef5bc73bb4727b5eb87d60 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,10],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a94c3bfadff3627c3d49ab8efbd3b0294bd1ca2499ef5bc73bb4727b5eb87d60
theorem rule_a94c9ed54654d1af104d8259a30136f3ed54fbeb867517c87bbdcd738962b832 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_a94c9ed54654d1af104d8259a30136f3ed54fbeb867517c87bbdcd738962b832
def goal_a94ca20c0e70d7361a1c3ba149542762139871c0a4f2a482a781a2df2ccc108a : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,5,3]],[[1,1,3],[1,6,4],[2,3,4],[3,3,4],[6,2,6]]⟩
theorem rule_a94d352ec7bc40b5f3c9ef1367d754d7bc125089fd171607ac014e02e2809e9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,10],[13,11,13,3,9,12]]⟩ := renews _ ⟨[0,13,11,3,9,12,7,11,8,14,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_a94d352ec7bc40b5f3c9ef1367d754d7bc125089fd171607ac014e02e2809e9e
theorem rule_a94d3ebdea14d07dbe6f501017dbf8d9ab7c5ecee99b5a55b88a8e382268623e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,10,3,3,10,12],[8,13,13,14,5,13],[14,15,7,13,13,5]]⟩ := renews _ ⟨[0,14,15,7,13,13,5,8,13,14,5,13],[[3,10,3,3,10,12]]⟩ (by decide)
#print axioms rule_a94d3ebdea14d07dbe6f501017dbf8d9ab7c5ecee99b5a55b88a8e382268623e
def goal_a94d60c5a1db61ee6d5d3fe57605f4085f21eb3aadc4a3ae7875149bff022482 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,5,4],[3,4,6],[4,5,2],[7,2,8]]⟩
def goal_a94e74e8c41ec26a505567c371560be5006c8eebdec06bff0109486a0722ee8c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[4,1,1],[4,2,2],[5,6,1]]⟩
theorem rule_a94ee725227e36c9f485eae1e2a0d2566965c29649cddbc0c5b35ca2b1de2e47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,8],[4,1,9],[7,2,1],[8,5,10]]⟩ := renews _ ⟨[0,3,7,8,2,1],[[1,6,6],[4,1,9],[8,5,10]]⟩ (by decide)
#print axioms rule_a94ee725227e36c9f485eae1e2a0d2566965c29649cddbc0c5b35ca2b1de2e47
theorem rule_a94f163eec9f1e20e28a21e75fbd95cd3223908975ea1e8ed9074fe331fda13d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,7,7],[8,9,10,1],[8,11,9,11]]⟩ := renews _ ⟨[0,8,11,9,11,8,10,1],[[1,5,7,7]]⟩ (by decide)
#print axioms rule_a94f163eec9f1e20e28a21e75fbd95cd3223908975ea1e8ed9074fe331fda13d
theorem rule_a94f883ca4a2884c996655906a81f0e8daef819939e41ec4f6484c52a9ae32ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,4],[7,6,6]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[7,6,4]]⟩ (by decide)
#print axioms rule_a94f883ca4a2884c996655906a81f0e8daef819939e41ec4f6484c52a9ae32ac
theorem rule_a95000b4a0830d68d6e8b698776aa5623c99493f9984cd84639d1cec6aeda848 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,1],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_a95000b4a0830d68d6e8b698776aa5623c99493f9984cd84639d1cec6aeda848
theorem rule_a950506115bb0aaecd4a3d5d5dbb36324bf237568a4fd7b5c20e81ae985c86d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_a950506115bb0aaecd4a3d5d5dbb36324bf237568a4fd7b5c20e81ae985c86d6
theorem rule_a95081b9902730ed4adec540f387a0ee6d9436d1695078f03c8d53c61d540c20 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,6],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,1,6],[6,5,2]]⟩ (by decide)
#print axioms rule_a95081b9902730ed4adec540f387a0ee6d9436d1695078f03c8d53c61d540c20
theorem rule_a950929b7242696d2ea1c9f14c4e49cb7ead15b4c2b3604734ff06b5300664dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,7,8,2],[6,2,4,2],[8,6,5,6],[9,3,1,8]]⟩ := renews _ ⟨[0,9,3,1,8,7,2],[[6,2,4,2],[8,6,5,6]]⟩ (by decide)
#print axioms rule_a950929b7242696d2ea1c9f14c4e49cb7ead15b4c2b3604734ff06b5300664dd
theorem rule_a950d64d69d52af03912a6514fd2f5c39b39c256daded2cd4df8fa14e0978870 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_a950d64d69d52af03912a6514fd2f5c39b39c256daded2cd4df8fa14e0978870
theorem rule_a95109f308427ca06eed0e15ad4ae6057c2a18c8a93d4b47eae2cbf15019d423 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_a95109f308427ca06eed0e15ad4ae6057c2a18c8a93d4b47eae2cbf15019d423
theorem rule_a951151f0492a602f39d193e0c0519f0b2eaba7999e77efac6c48ad5f2d725b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[2,7,5],[3,7,2],[4,3,3]]⟩ := renews _ ⟨[0,2,6,2,7,5],[[3,7,2],[4,3,3]]⟩ (by decide)
#print axioms rule_a951151f0492a602f39d193e0c0519f0b2eaba7999e77efac6c48ad5f2d725b3
def goal_a951a3f9551eda996f76a57201ff79edb2d5c89a9a28a3a2cc28d30c38a7e2f6 : Prop := Universal ⟨[[1,1,1],[2,3,1],[3,4,5]],[[1,1,4],[4,1,3],[4,2,3],[5,1,6],[6,6,4]]⟩
def goal_a9522254fe0f5adfd04ef6f3a32f59f21cd142756ad1364cf32ea151a8e3f4b9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,2,7],[8,4,8]]⟩
theorem rule_a9522e6507d74bd63d134f84451c0fe8faf6feb9e4ee80b358669a4b2160b260 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,4,1],[2,4,3],[3,2,3]]⟩ (by decide)
#print axioms rule_a9522e6507d74bd63d134f84451c0fe8faf6feb9e4ee80b358669a4b2160b260
def goal_a9526b6b43c5a36f55c969478cd98e37adb24c2425b21927dcf70230dab1d51c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,6,7],[5,3,7],[6,4,7]]⟩
theorem rule_a952e9eb2a9a43652b3902b71f279233a0abdbaf6c2000c1cedb2a1db6f78cb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[2,5,1],[5,1,5],[5,4,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,6],[5,1,5],[5,4,5]]⟩ (by decide)
#print axioms rule_a952e9eb2a9a43652b3902b71f279233a0abdbaf6c2000c1cedb2a1db6f78cb5
theorem rule_a952f82ec374e499af08044fdfdecd6d69fe70a5421d12c264c4180cee0628a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a952f82ec374e499af08044fdfdecd6d69fe70a5421d12c264c4180cee0628a0
def goal_a9537dfa1d9e1f276dab76504a1310cf5b5734c8a62ae029ed861971b524b5c1 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[3,2,3],[3,3,2]]⟩
theorem rule_a9539988f5d8eb48dc94fdece17d0ecaba6300cf6377fd83a3bdedbd0a7111f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,2,7,12,8,5],[5,13,9,14,6,15],[7,1,15,15,6,13],[15,14,12,12,14,13]]⟩ := renews _ ⟨[0,5,13,9,14,6,15,15,12,12,14,13],[[4,2,7,12,8,5],[7,1,15,15,6,13]]⟩ (by decide)
#print axioms rule_a9539988f5d8eb48dc94fdece17d0ecaba6300cf6377fd83a3bdedbd0a7111f7
theorem rule_a9539c608407db1944d7d0eb2ecba9012880d8560bcabecb492e2def6649b8fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,2,6],[3,2,4],[5,6,1]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[1,1,2],[5,6,1]]⟩ (by decide)
#print axioms rule_a9539c608407db1944d7d0eb2ecba9012880d8560bcabecb492e2def6649b8fe
theorem rule_a9539cba4de97e7d1c95f0d7813e4b6ef43326342ad18130f47e2e81418976ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,3,5],[6,2,4],[6,5,3],[6,6,5]]⟩ := renews _ ⟨[0,3,3,5,6,6],[[3,3,1],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_a9539cba4de97e7d1c95f0d7813e4b6ef43326342ad18130f47e2e81418976ac
theorem rule_a953aae6965bf6e5f82a1b363aebd1c45df83d4f6091b938102bc27ce0cce39e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,5],[7,5,8]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[7,5,8]]⟩ (by decide)
#print axioms rule_a953aae6965bf6e5f82a1b363aebd1c45df83d4f6091b938102bc27ce0cce39e
theorem rule_a954e7231ff6030cc63cd6a32635f607cf1bd45bb8869d49942719794db1c0bd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,1,10,4],[7,10,7,6,5],[9,9,9,4,3]]⟩ := renews _ ⟨[0,9,9,4,3,3,1,10,4],[[7,10,7,6,5]]⟩ (by decide)
#print axioms rule_a954e7231ff6030cc63cd6a32635f607cf1bd45bb8869d49942719794db1c0bd
theorem rule_a954f88c3917d235d0b7b73210c82da56993ccae8848b64e662f8562d2bdc4f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,4,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,4,2],[5,3,5]]⟩ (by decide)
#print axioms rule_a954f88c3917d235d0b7b73210c82da56993ccae8848b64e662f8562d2bdc4f6
def goal_a9550df8ecc1ebef58d6abad88170a47c9421e15a343d20feb0b645285f9d32e : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[3,1,2],[3,2,3]]⟩
theorem rule_a95522b423d956f7afd7e423d1fb8238439a6be4a7b436564dee33929e5ded1b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,7,4],[7,7,7]]⟩ := renews _ ⟨[0,7,7,4,7,7],[[2,6,6]]⟩ (by decide)
#print axioms rule_a95522b423d956f7afd7e423d1fb8238439a6be4a7b436564dee33929e5ded1b
theorem rule_a955c1f9fdcdb1834199bebe128276161a5818ca9880717aed93903c088baf77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,4,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,3,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_a955c1f9fdcdb1834199bebe128276161a5818ca9880717aed93903c088baf77
def goal_a9560dfa96fa4044d0317093f3e886260a811fdbb9a260608286a0869106eba2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,2,4],[6,4,5]]⟩
theorem rule_a95639b7c2b8c51734042accd85fe50b7cb680a6d0d7f3056dae8ee1e18ab5d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,6,2],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,6,2,10,7,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_a95639b7c2b8c51734042accd85fe50b7cb680a6d0d7f3056dae8ee1e18ab5d3
theorem rule_a956f0627e4f44e16743084e1e4491690961b8fdc1099214cc72d2b8657e09c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_a956f0627e4f44e16743084e1e4491690961b8fdc1099214cc72d2b8657e09c5
theorem rule_a9572cbd33b456de8a052afa56ab79371e4ddad4ddef589d61b7edc8d6fcf0e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,3],[8,4,10,4],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,3],[[8,2,9,3],[8,4,10,4]]⟩ (by decide)
#print axioms rule_a9572cbd33b456de8a052afa56ab79371e4ddad4ddef589d61b7edc8d6fcf0e2
theorem rule_a9576e2851ef19cdc72b3a6b797e3ae5be7f65197f47d170a6a7a9b9d0f52b53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,8,12,3],[7,12,2,4,6,1],[12,11,8,2,3,1]]⟩ := renews _ ⟨[0,2,7,11,8,12,3,12,2,3,1],[[7,12,2,4,6,1]]⟩ (by decide)
#print axioms rule_a9576e2851ef19cdc72b3a6b797e3ae5be7f65197f47d170a6a7a9b9d0f52b53
def goal_a95789d1602581e957dd8e2130280ef6736e795f92eb52c1445a872b50d56f7d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[7,4]]⟩
theorem rule_a958a6b44353b4694cef01154e5b040a51092d21b8f8a178681dc982d65c2ba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,13,5],[13,6,12,12,12,1],[13,7,9,3,6,3]]⟩ := renews _ ⟨[0,13,6,12,12,12,1,4,8,2,13,5],[[13,7,9,3,6,3]]⟩ (by decide)
#print axioms rule_a958a6b44353b4694cef01154e5b040a51092d21b8f8a178681dc982d65c2ba4
theorem rule_a958ec22da48a94c192c480d5f3989db09bc7a54da8b1434b977375a2aae03b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,13,11],[12,14,12,3,4,13]]⟩ := renews _ ⟨[0,12,14,3,4,13,8,11,8,13,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_a958ec22da48a94c192c480d5f3989db09bc7a54da8b1434b977375a2aae03b7
theorem rule_a95918db880820286c472a8aeba1ba7773d4861b1badb6d044737c2c2a4db7ba : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[4,1,2],[5,2,4],[5,3,1],[5,5,2]]⟩ := renews _ ⟨[0,1,1,5,3],[[4,1,2],[5,2,4],[5,5,2]]⟩ (by decide)
#print axioms rule_a95918db880820286c472a8aeba1ba7773d4861b1badb6d044737c2c2a4db7ba
theorem rule_a95987ddbab6485eda7f34d2e220f5d906675678da92e5b9b5ecab58af1310c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,2,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,2,5]]⟩ (by decide)
#print axioms rule_a95987ddbab6485eda7f34d2e220f5d906675678da92e5b9b5ecab58af1310c5
def goal_a959fcf68c8bc0d29de80fe4288d2171ac57ab09931b3c7f5273247779bda5ae : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,2]]⟩
theorem rule_a95a4200ca803bf096117401677e3f9361a48f1848ba7e82d7e65bfec388a8c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,1],[11,12,4,13,13,14],[13,13,12,4,14,7]]⟩ := renews _ ⟨[0,11,12,4,13,13,14,13,12,4,14,7],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_a95a4200ca803bf096117401677e3f9361a48f1848ba7e82d7e65bfec388a8c7
def goal_a95b1a05783299fb66a13e3e833ddd17dd451387bb7d20cc0cada08b5e73d8c6 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,3,6],[6,4,3]]⟩
theorem rule_a95b2f9099c9d4898999e8d2fe4e23217a54c97ccff21e9c8222d909786ee549 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[3,10,3,6],[7,9,5,2],[9,8,1,2]]⟩ := renews _ ⟨[0,7,9,5,2,8,1,2],[[1,8,1,9],[3,10,3,6]]⟩ (by decide)
#print axioms rule_a95b2f9099c9d4898999e8d2fe4e23217a54c97ccff21e9c8222d909786ee549
theorem rule_a95ba58c563328a4f0af8eef789ad66a2d0442a5689acf5618c051ed7998988d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_a95ba58c563328a4f0af8eef789ad66a2d0442a5689acf5618c051ed7998988d
theorem rule_a95bbf1f5c8eb9b0343144161fca04765e280145fa69cdc6590d2b52a07e243b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,12],[15,15,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,15,3,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_a95bbf1f5c8eb9b0343144161fca04765e280145fa69cdc6590d2b52a07e243b
def goal_a95bd8e39f290e966d7fef001efd3edac1b783091512db13ea731550687bbe1e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,4],[5,3,4],[5,5,5]]⟩
theorem rule_a95c0e7feb34f36b26100e5a527c953129fd55abbd387596ed44c1064d4bc1dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,2,4,11],[10,11,2,8,1],[11,8,1,9,5]]⟩ := renews _ ⟨[0,10,11,2,8,1,8,1,9,5],[[10,7,2,4,11]]⟩ (by decide)
#print axioms rule_a95c0e7feb34f36b26100e5a527c953129fd55abbd387596ed44c1064d4bc1dd
def goal_a95c3a1d0bfd6813e861bd18b5a39d26c7c973a25f408d74a78ec5803fdb0327 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,6,7],[8,9,5]]⟩
def goal_a95c8ee41b61c04f06d1269fdf4bfefdb658512a2eab9a8f48e01273fabed5ab : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,3,1],[4,1,3],[5,1,3]]⟩
def goal_a95ca0b5142b32895ecf4f698ff5cb31dd2a41de49c04bcb0223008adb302d99 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,8,5]]⟩
theorem rule_a95cbfff2c2ab5dba56dc6f0d1b2b316f0a7c0ab528be65c0e53ac34f5bf4bdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,12,12,4,14],[13,12,11,12,9,13]]⟩ := renews _ ⟨[0,12,13,12,4,14,13,11,12,9,13],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_a95cbfff2c2ab5dba56dc6f0d1b2b316f0a7c0ab528be65c0e53ac34f5bf4bdd
theorem rule_a95cf68261843b0dad2b4f5216cb91556153a669a2d6456e3d9d160b14e058ba : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,10,8]]⟩ := renews _ ⟨[0,9,10,10,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_a95cf68261843b0dad2b4f5216cb91556153a669a2d6456e3d9d160b14e058ba
theorem rule_a95cfcaaed680da4e7d58e25ce242290c336d709fbcd374f3d6ee72bd831f217 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,7],[10,11,3,8],[12,11,8,9]]⟩ := renews _ ⟨[0,10,11,3,8,12,11,9],[[8,2,9,7]]⟩ (by decide)
#print axioms rule_a95cfcaaed680da4e7d58e25ce242290c336d709fbcd374f3d6ee72bd831f217
theorem rule_a95d12d98cb5e5bf215bdec0af3d772d351a096afa613ab784451174ac4ad53a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,5,13],[8,14,13,13,10,14,12],[14,15,14,15,4,15,13]]⟩ := renews _ ⟨[0,14,15,15,4,15,13,8,13,13,10,14,12],[[8,13,8,13,13,5,13]]⟩ (by decide)
#print axioms rule_a95d12d98cb5e5bf215bdec0af3d772d351a096afa613ab784451174ac4ad53a
def goal_a95d1478f03bae689f3252af9a8476782984c42edc0bab167239a9033d9f0d33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,3,1]]⟩
theorem rule_a95d520df80dd7a2d59e72fab2fbc983fbc3d07925ce21b4ddd99d7bd340dc3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,5,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,5,7,7,1],[[1,1,6],[1,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_a95d520df80dd7a2d59e72fab2fbc983fbc3d07925ce21b4ddd99d7bd340dc3e
theorem rule_a95d9a86a910f338a18da9cdee122a9b5f4775a19183d9cb1758590a3d5a04f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,7],[8,5,9],[9,6,9]]⟩ := renews _ ⟨[0,8,5,9,9,6],[[2,1,6],[3,6,7]]⟩ (by decide)
#print axioms rule_a95d9a86a910f338a18da9cdee122a9b5f4775a19183d9cb1758590a3d5a04f4
theorem rule_a95dd17c335e8092d75bd07faacfe452e833803e0de5636c8e7fe68f091ca9e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,12,13],[12,13,12,3,9,13]]⟩ := renews _ ⟨[0,12,13,3,9,13,7,11,8,12,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_a95dd17c335e8092d75bd07faacfe452e833803e0de5636c8e7fe68f091ca9e2
theorem rule_a95e1ee0b9c82911b2b862f02c8fd689d2b5320f9580f15d1c135cc3fd4c8554 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,1],[2,3,4],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[1,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_a95e1ee0b9c82911b2b862f02c8fd689d2b5320f9580f15d1c135cc3fd4c8554
def goal_a95e3298655d7678de2672a4d9911efcebfbab971078d53927b70d180058539a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,2],[5,3,6]]⟩
theorem rule_a95eedb290f0f82018be85c502310583e04bd53e87abbae40ccf29328e2b824f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_a95eedb290f0f82018be85c502310583e04bd53e87abbae40ccf29328e2b824f
def goal_a95efb93837d71f85227f011097440067569d7d19bf2dac4a4eb78ca35fe070e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[4,1]]⟩
theorem rule_a95f0b85bf8f9afe618a13e0bf0a22a4eaad68adb09b0b9b77f8794fd304873c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,6,10,9,7],[5,11,10,10,11],[5,12,11,11,3]]⟩ := renews _ ⟨[0,5,12,11,11,3,5,10,10,11],[[1,6,10,9,7]]⟩ (by decide)
#print axioms rule_a95f0b85bf8f9afe618a13e0bf0a22a4eaad68adb09b0b9b77f8794fd304873c
def goal_a95f1efc81e4be55c9acf0f84ba108620f968c2fe60124e6f7b70c2c7ca744ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,2,4],[6,6,5]]⟩
def goal_a9605adc3f657df370fea1920b8bb49369935d38c47bf7e27fd954a7c67aacab : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[4,3,5],[6,4,5]]⟩
theorem rule_a96158a18a91d3beedd73704e3952f86b139064e01da230be730f7f19bb8a56f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_a96158a18a91d3beedd73704e3952f86b139064e01da230be730f7f19bb8a56f
def goal_a961938ee84352b6b605b23e71182eca8ae00d83ae546056197131bf0522dd8d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_a961a15b476642e3489566a496f18384201af422d1e780aa06f318300fde78f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,6],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,2,3],[[6,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_a961a15b476642e3489566a496f18384201af422d1e780aa06f318300fde78f5
theorem rule_a96218f7e06bb09fbfc4fd24de0d35d5c1e35fc94d696b5b4bb236a58f0ac9b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[2,5,4],[4,5,4]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,5,4],[4,5,4]]⟩ (by decide)
#print axioms rule_a96218f7e06bb09fbfc4fd24de0d35d5c1e35fc94d696b5b4bb236a58f0ac9b9
theorem rule_a9626881ff1d3365390238af52fb15a719c85676975adce05c3aced2e77e1013 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[6,1,1]]⟩ := renews _ ⟨[0,3,1,7,6,1],[[1,4,6]]⟩ (by decide)
#print axioms rule_a9626881ff1d3365390238af52fb15a719c85676975adce05c3aced2e77e1013
theorem rule_a9627230f01f700a0262ff9a693ad437957c08077a33fa307b4030131ca4fe07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_a9627230f01f700a0262ff9a693ad437957c08077a33fa307b4030131ca4fe07
theorem rule_a962d6ce7b8d99a5d2ff2c001c3f6b610add27a319fc773feba4a8518ef292ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[2,5,11,1,3,6],[10,2,10,3,2,9],[11,11,11,5,2,5]]⟩ := renews _ ⟨[0,11,11,11,5,2,5,2,1,3,6],[[10,2,10,3,2,9]]⟩ (by decide)
#print axioms rule_a962d6ce7b8d99a5d2ff2c001c3f6b610add27a319fc773feba4a8518ef292ff
theorem rule_a963cf1927fe538f39413ef2d416bb52eea4eafee5a44bb83091540d9bfceec1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a963cf1927fe538f39413ef2d416bb52eea4eafee5a44bb83091540d9bfceec1
def goal_a9641b2f5081c72e631689f5194243e3ca9692f1187dfb8a18bc06f3df67e781 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,3],[2,1,2],[2,2,2],[3,2,2]]⟩
def goal_a9646db6822450cd2efaf75db15e13bd2ffe45df59324316060957225036b1cd : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[3,2,2],[4,5,5],[5,5,1]]⟩
theorem rule_a96541d00f880dead53a0677a15ea77775324b558c36eb9102be639b0bbb4fe4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,1,8],[7,8,2,5],[8,8,2,5]]⟩ := renews _ ⟨[0,7,8,2,5,1,1,8],[[8,8,2,5]]⟩ (by decide)
#print axioms rule_a96541d00f880dead53a0677a15ea77775324b558c36eb9102be639b0bbb4fe4
def goal_a96623ca68bfd0c49978c9097848dcaee47d673a0ef6e99178d689d367bfae15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,1],[3,7,4],[7,3,8],[7,5,7]]⟩
def goal_a96652ecf0de4e9915e4eafb1379459fd1323ee6412d523fbb7cea5aa9b0f1e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,3,2],[5,7,2],[8,1,6]]⟩
theorem rule_a966aabdcbd22edb45dd29e7209ee75e8486fb18b6b47de6bf8530135c427440 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,1,13,14,13,11],[12,7,15,13,13,13],[13,11,2,1,3,15]]⟩ := renews _ ⟨[0,12,7,15,13,13,13,12,1,14,13,11],[[13,11,2,1,3,15]]⟩ (by decide)
#print axioms rule_a966aabdcbd22edb45dd29e7209ee75e8486fb18b6b47de6bf8530135c427440
def goal_a966f52b47e62438b355987dd0abf9d65dd5e88a2ce0956a60ec7ebb2733f9ef : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,4],[3,4]]⟩
theorem rule_a9671dcdfd4b532d47fad72badb765b5e350004601ae36dfa2956aedd907c86b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_a9671dcdfd4b532d47fad72badb765b5e350004601ae36dfa2956aedd907c86b
def goal_a967a9eaacadda88c59465ee54984db712e1a2bcdedc14d1b83a0270b3f05f2d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[6,4,2],[6,4,5],[7,3,7]]⟩
theorem rule_a967cc5f60c8280ff079651609100787e8873f1a3413d38338eabc4c4df888da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,9,2],[6,11,6,11,11],[10,10,11,7,8],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,10,11,7,8],[[2,9,10,9,2],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_a967cc5f60c8280ff079651609100787e8873f1a3413d38338eabc4c4df888da
theorem rule_a967da2b34620f8f7f2ae3c47c8d9a38a12275bb8ebdb66006d3fc0d5b3a2476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,15,15,11,15],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,15,15,11,15]]⟩ (by decide)
#print axioms rule_a967da2b34620f8f7f2ae3c47c8d9a38a12275bb8ebdb66006d3fc0d5b3a2476
def goal_a967e3612fb61b7faa97b63a436adb6ed9b3d004d494fb2d1cf0f9c293d828b4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,4],[3,5,5],[6,4,7]]⟩
theorem rule_a967fa3ea8d4f375a51b1b845c6185a608f567083ed47983a250b8404404be67 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[4,6,6],[5,1,5],[5,5,6]]⟩ := renews _ ⟨[0,3,5,1,5,5],[[4,6,6],[5,5,6]]⟩ (by decide)
#print axioms rule_a967fa3ea8d4f375a51b1b845c6185a608f567083ed47983a250b8404404be67
def goal_a9683a34cdf2e5cd849da50d3334687bfa28cd92095908010334587dd102a622 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[2,2,5],[6,3,4]]⟩
theorem rule_a968550ba80be8abe9f857825850d056dfd631c4f391faaf20cd20e6bbf653ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,4,7],[7,7,2]]⟩ := renews _ ⟨[0,7,4,7,7,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_a968550ba80be8abe9f857825850d056dfd631c4f391faaf20cd20e6bbf653ee
theorem rule_a9685b792e3d0871af54a026560c6ba04ed342d8e0e2331f7f5add86bcc2315f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_a9685b792e3d0871af54a026560c6ba04ed342d8e0e2331f7f5add86bcc2315f
theorem rule_a9689b763ba286eec9640ef358d3e8d9f250b109e62fc3192e0ec73572468ab0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,2,9,8],[9,1,4,3,10],[9,3,4,5,11]]⟩ := renews _ ⟨[0,9,1,4,3,10,4,5,11],[[3,2,2,9,8]]⟩ (by decide)
#print axioms rule_a9689b763ba286eec9640ef358d3e8d9f250b109e62fc3192e0ec73572468ab0
theorem rule_a968d4128b9c80d8d2abd9217b107d12eb0cf4fda8d4647aef0a9b6e491a6153 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[7,4,6],[8,7,5]]⟩ := renews _ ⟨[0,6,1,6,7,4],[[8,7,5]]⟩ (by decide)
#print axioms rule_a968d4128b9c80d8d2abd9217b107d12eb0cf4fda8d4647aef0a9b6e491a6153
theorem rule_a9690c18ccc0c289fdb9a7b5d5ce10f5eab200b95fe79aa2a0431046eff57cde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_a9690c18ccc0c289fdb9a7b5d5ce10f5eab200b95fe79aa2a0431046eff57cde
theorem rule_a9695fc12db228d1bfc3c26a5925923c95a41b8ca64b9ff9074a6e663fbc22dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,8],[5,9,6],[8,5,8]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[2,3,8],[8,5,8]]⟩ (by decide)
#print axioms rule_a9695fc12db228d1bfc3c26a5925923c95a41b8ca64b9ff9074a6e663fbc22dd
theorem rule_a96973df38b5a7c96a726c2e4961ba4edaf813feecbd05e8133a30efac94a407 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[4,4,10,9],[4,8,3,10]]⟩ := renews _ ⟨[0,4,4,10,9,2,8,7],[[4,8,3,10]]⟩ (by decide)
#print axioms rule_a96973df38b5a7c96a726c2e4961ba4edaf813feecbd05e8133a30efac94a407
theorem rule_a969ff18da4cf6771bb7ec91b714c7202ef7898e39d40771b9e7907fad8592cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a969ff18da4cf6771bb7ec91b714c7202ef7898e39d40771b9e7907fad8592cc
theorem rule_a96a9616bb9e348138a1b776c1c1f8a9c717296157d24a1f0077bfd996441738 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_a96a9616bb9e348138a1b776c1c1f8a9c717296157d24a1f0077bfd996441738
theorem rule_a96bb7c10228776fd6ebea13a3925ec7315200f185bc5964699f378d3e9782bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_a96bb7c10228776fd6ebea13a3925ec7315200f185bc5964699f378d3e9782bd
theorem rule_a96bc4f564d0882bf0dc2a5349e1e9707e217bc6b5fe73c6d4010138b092c0d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,9,11,3,3]]⟩ := renews _ ⟨[0,11,9,3,3,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a96bc4f564d0882bf0dc2a5349e1e9707e217bc6b5fe73c6d4010138b092c0d8
theorem rule_a96c40880163dd054255e0edbc279fd04177bd829200e6599c769a157ec250a2 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,8,3,8],[9,8,10,9],[9,9,2,11],[12,9,6,12],[12,12,5,5],[12,13,12,7]]⟩ := renews _ ⟨[0,12,5,5,13,7,9,6],[[3,8,3,8],[9,8,10,9],[9,9,2,11]]⟩ (by decide)
#print axioms rule_a96c40880163dd054255e0edbc279fd04177bd829200e6599c769a157ec250a2
theorem rule_a96c65772d9c0f094d2ed336b9bf235623081bc6d791ea8b9fda0f872c7f6937 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,17,16],[18,17,19,20,18,21],[21,21,16,8,9,17],[21,22,21,3,9,17]]⟩ := renews _ ⟨[0,21,22,3,9,17,21,16,8,9,17,18,17,19,20,18],[[7,16,7,16,16,17],[18,17,19,17,17,16]]⟩ (by decide)
#print axioms rule_a96c65772d9c0f094d2ed336b9bf235623081bc6d791ea8b9fda0f872c7f6937
theorem rule_a96d12233404935eb02ccca833e8864aa5feebb6b683904a331b41bb20281ed7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,5],[1,10,9,7],[4,11,10,11],[8,11,6,1]]⟩ := renews _ ⟨[0,1,8,9,5,11,6,1],[[1,10,9,7],[4,11,10,11]]⟩ (by decide)
#print axioms rule_a96d12233404935eb02ccca833e8864aa5feebb6b683904a331b41bb20281ed7
theorem rule_a96d428580c37190b9e786bb1a112aa1363291a6adc9aa6bdf766549a7c4045d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,5,9,10]],[[2,11,12,9,4,4],[7,12,6,5,11,12],[10,5,2,11,11,6]]⟩ := renews _ ⟨[0,7,12,6,5,11,12,10,2,11,6],[[2,11,12,9,4,4]]⟩ (by decide)
#print axioms rule_a96d428580c37190b9e786bb1a112aa1363291a6adc9aa6bdf766549a7c4045d
theorem rule_a96e71e31445044ce03590a5f09ffa348817fc1e913d106db400ef0bd94bc32d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_a96e71e31445044ce03590a5f09ffa348817fc1e913d106db400ef0bd94bc32d
theorem rule_a96f192151e4f4f62acdf8ad62ce297d83d9566978a352978be2d4ee72b28434 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,1],[5,9,1,6],[9,8,2,10]]⟩ := renews _ ⟨[0,5,9,1,6,8,2,10],[[4,8,2,1]]⟩ (by decide)
#print axioms rule_a96f192151e4f4f62acdf8ad62ce297d83d9566978a352978be2d4ee72b28434
theorem rule_a96f409f661c9844875e696834684edec54050fe034d8c80acb9cb86bafc3fa4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_a96f409f661c9844875e696834684edec54050fe034d8c80acb9cb86bafc3fa4
theorem rule_a96f5810b173d1c9495268af2bb5bcc2b1c4f88dbd54274076c83b5e14b47078 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,2,8],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,2,8],[10,5,11]]⟩ (by decide)
#print axioms rule_a96f5810b173d1c9495268af2bb5bcc2b1c4f88dbd54274076c83b5e14b47078
theorem rule_a96feaa675916977e7a2f581891c143c1585d4744b0f821c52158635fe200171 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,9],[14,15,14,3,4,5,6],[16,14,13,9,8,8,17]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,8,8,17],[[8,13,8,13,14,8,9]]⟩ (by decide)
#print axioms rule_a96feaa675916977e7a2f581891c143c1585d4744b0f821c52158635fe200171
theorem rule_a97093dd2ad25ab9ef0d1db8265404f8e5ec89e133773847e0e57bc4010169a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,4],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,6,9,7,4],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_a97093dd2ad25ab9ef0d1db8265404f8e5ec89e133773847e0e57bc4010169a0
theorem rule_a97093e51a07b9e79929056ea917bdcc972197e80dc05ec79560ed29d1633262 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,8,2,1,6,6],[[4,1,7],[9,5,10]]⟩ (by decide)
#print axioms rule_a97093e51a07b9e79929056ea917bdcc972197e80dc05ec79560ed29d1633262
theorem rule_a970a78b40676e07f6f516aee12e5703e9e0d0a3092c1ab00984099519b3d502 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,1,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[3,4,3],[7,7,6]]⟩ (by decide)
#print axioms rule_a970a78b40676e07f6f516aee12e5703e9e0d0a3092c1ab00984099519b3d502
theorem rule_a9710df3edee691a0618ce15259c023a656493726c06e03c21085b39dea3abb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[1,6,5],[2,6,2],[3,1,6]]⟩ := renews _ ⟨[0,1,4,3,1,6],[[1,6,5],[2,6,2]]⟩ (by decide)
#print axioms rule_a9710df3edee691a0618ce15259c023a656493726c06e03c21085b39dea3abb3
theorem rule_a971139ead509c08483b5fecf4760a7d6e38a1360b29564e4eacc7998470a53f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_a971139ead509c08483b5fecf4760a7d6e38a1360b29564e4eacc7998470a53f
def goal_a971455eb5ef62f176b26bb8961b4d4ebfb6fe52ab76e581ce02efae60c1bbca : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[6,1,7],[8,3,7],[9,6,7]]⟩
theorem rule_a9714fa460119a3dc8e3af18080906a2c8d2272edcaf6ae1cd440a7ba1a6e2d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_a9714fa460119a3dc8e3af18080906a2c8d2272edcaf6ae1cd440a7ba1a6e2d9
theorem rule_a971cac83fa458a25969c125c1172d5a2e30a4512029c3fc5c880eceb311d601 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a971cac83fa458a25969c125c1172d5a2e30a4512029c3fc5c880eceb311d601
theorem rule_a972ae8d1d2fe30a8d823d4cb69677ea13273ea1c4346e764ed02087b7f8be31 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,7],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,4],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_a972ae8d1d2fe30a8d823d4cb69677ea13273ea1c4346e764ed02087b7f8be31
def goal_a973c1dd9118328dc48401190c34de261f2dd5c73d34f5cbb09224f1228ffb26 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_a97461e2745acd4674f7d64308178280ea083675548cffdf75efb5c05f0acc7f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_a97461e2745acd4674f7d64308178280ea083675548cffdf75efb5c05f0acc7f
theorem rule_a975a98e3c8e0d495680f7ae46706037d4de0c955299db5604ea4868ec79ac86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,9],[2,9,2,2],[8,7,8,8]]⟩ := renews _ ⟨[0,1,8,9,9,2,2,2],[[8,7,8,8]]⟩ (by decide)
#print axioms rule_a975a98e3c8e0d495680f7ae46706037d4de0c955299db5604ea4868ec79ac86
def goal_a9769347f6add24e146b8a5387d765a610ff181c60890eb6bd2c91a4e2841777 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,7,5],[3,7,6]]⟩
theorem rule_a976964a87318e176c942658e1042ef514353d385a9c07ef02156dcf29bdc3a2 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[4,11,8,9,11],[11,11,8,6,7],[12,10,10,13,14],[12,11,11,12,15],[14,15,3,14,15],[15,15,9,8,16]]⟩ := renews _ ⟨[0,11,8,6,7,12,12,15,4,8,9],[[12,10,10,13,14],[14,15,3,14,15],[15,15,9,8,16]]⟩ (by decide)
#print axioms rule_a976964a87318e176c942658e1042ef514353d385a9c07ef02156dcf29bdc3a2
theorem rule_a9776b644f51b72ee36a4a6df6c702c57420c1ad8f49802c511b4d3f7ae671e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,10],[4,11,1,4,1],[8,12,12,6,9],[12,10,6,1,1]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,6,1,1],[[1,10,3,1,10],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_a9776b644f51b72ee36a4a6df6c702c57420c1ad8f49802c511b4d3f7ae671e9
theorem rule_a977a5dcef3b2be5891ef3d1eac2baefcdc5ef21d05d66a5d24cac18acfbdd1f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,5,4],[3,5,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,2,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_a977a5dcef3b2be5891ef3d1eac2baefcdc5ef21d05d66a5d24cac18acfbdd1f
def goal_a9785af566a98a2b2b32eaf0b2cc51e52be75de8f7d4408708c4b61341647580 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,4,3],[5,1,6],[7,3,6]]⟩
theorem rule_a9786776e14d8a3a2cf0aec6445d0c93684485c08a312b0bd0a3cea48ec4d1be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[4,6,1],[4,6,5],[6,5,3]]⟩ := renews _ ⟨[0,4,6,1,5,3],[[4,2,2],[4,6,5]]⟩ (by decide)
#print axioms rule_a9786776e14d8a3a2cf0aec6445d0c93684485c08a312b0bd0a3cea48ec4d1be
theorem rule_a978c30fc275239385137c16faa279a11fea39a1f6c5aac3d6ea28e6ef9a6134 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,7],[9,3,9,6],[9,6,9,8]]⟩ := renews _ ⟨[0,9,6,9,8,1,5,7],[[9,3,9,6]]⟩ (by decide)
#print axioms rule_a978c30fc275239385137c16faa279a11fea39a1f6c5aac3d6ea28e6ef9a6134
theorem rule_a9794b80d8b7e8accfec02cf4329de5cf0c18321f5fbbe46c3d057667c2c49bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,1]]⟩ (by decide)
#print axioms rule_a9794b80d8b7e8accfec02cf4329de5cf0c18321f5fbbe46c3d057667c2c49bc
theorem rule_a979853aaf223abac4eeb96cb483f09ddecbfc4f9a1a07afe2390ae5bec13d0a : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,5],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_a979853aaf223abac4eeb96cb483f09ddecbfc4f9a1a07afe2390ae5bec13d0a
theorem rule_a979d2dec582a0eb55516f530e49c3214a6d884104a1b1976acd5e59decc7695 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,9],[8,10,11,3],[11,3,6,1]]⟩ := renews _ ⟨[0,8,10,11,3,3,6,1],[[8,1,7,9]]⟩ (by decide)
#print axioms rule_a979d2dec582a0eb55516f530e49c3214a6d884104a1b1976acd5e59decc7695
theorem rule_a97a23724a21bcee5a5978e2d6303129bc9202aa2c05ddf32d9adc910c2535da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_a97a23724a21bcee5a5978e2d6303129bc9202aa2c05ddf32d9adc910c2535da
theorem rule_a97a2386225393212b8a7d8b5098151b632dfd39400cadfdd73a3d7a72edfdf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,3,5,3],[7,7,7,1],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,1],[[2,3,5,3]]⟩ (by decide)
#print axioms rule_a97a2386225393212b8a7d8b5098151b632dfd39400cadfdd73a3d7a72edfdf4
theorem rule_a97ada892b0fd824974f61de69b7e306bf97fc83cd1f9538632d48e0a8fd8169 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,3,9,6],[10,11,12,3,13],[12,10,13,13,13]]⟩ := renews _ ⟨[0,12,10,13,13,13,11,12,3,13],[[9,8,3,9,6]]⟩ (by decide)
#print axioms rule_a97ada892b0fd824974f61de69b7e306bf97fc83cd1f9538632d48e0a8fd8169
def goal_a97ae44607480fd2a8b65219ffbfe282d98067f759c19bb726748a21f592e35c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[2,4,2],[2,4,3],[4,4,1]]⟩
theorem rule_a97af5745652bd18379dce13deefd333a1f68f27a3b8147f1725fd6dac904fe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,4],[5,6,5],[6,6,1]]⟩ := renews _ ⟨[0,3,6,4,5,5],[[3,1,6],[6,6,1]]⟩ (by decide)
#print axioms rule_a97af5745652bd18379dce13deefd333a1f68f27a3b8147f1725fd6dac904fe1
def goal_a97b7015215ed3f65db6b0f89761ca0a0ec4c773645d1d01616ef23f2929e7db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,6,7]]⟩
theorem rule_a97b83e9bd4c6f6470551376f4c9b6b168fcb76c2a978f0a651edbf862043eca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,2,7],[4,6,7]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_a97b83e9bd4c6f6470551376f4c9b6b168fcb76c2a978f0a651edbf862043eca
def goal_a97be063c099185aa0d527d99768bd853f7a54c807f74f08efe06e4d0a3b0b1c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,1],[1,5,4],[3,1,3],[4,1,2],[4,5,4]]⟩
theorem rule_a97c07aa3200212a5286dd5e9d58ad4f2aaf8d61c2c890129267f2fcf33023b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,10],[11,10,11,2,1],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,1],[[10,2,11,2,10],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_a97c07aa3200212a5286dd5e9d58ad4f2aaf8d61c2c890129267f2fcf33023b9
theorem rule_a97cc679e3ea3f977954d73792c8805614f4ec57e8e1bf3d14c7c95d8c9a2023 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[2,11,8,12,6],[4,7,7,13,7],[10,2,10,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,2,2,8,12,6],[[4,7,7,13,7],[10,2,10,12,9]]⟩ (by decide)
#print axioms rule_a97cc679e3ea3f977954d73792c8805614f4ec57e8e1bf3d14c7c95d8c9a2023
theorem rule_a97cd9408e183977277ae3973fb36f51ad6a17f0809ab3438b8828cda35598f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,6,1],[6,3,1]]⟩ := renews _ ⟨[0,4,6,1,3,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_a97cd9408e183977277ae3973fb36f51ad6a17f0809ab3438b8828cda35598f4
theorem rule_a97ce8df9d828e4d7ef0d2beac7ecd1c23f554cb0ca467d465c2901b377adb5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_a97ce8df9d828e4d7ef0d2beac7ecd1c23f554cb0ca467d465c2901b377adb5c
theorem rule_a97d80d17dae94f27639c80028c0d024980d1b2e13cfccb09cd51614c5e74ed8 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,6,7,1],[8,9,10,1,11]],[[1,12,2,12,1],[6,13,13,4,13],[7,12,10,6,12],[12,12,13,14,10],[13,13,7,1,7]]⟩ := renews _ ⟨[0,12,13,14,10,7,10,6,1,12,2,1],[[6,13,13,4,13],[13,13,7,1,7]]⟩ (by decide)
#print axioms rule_a97d80d17dae94f27639c80028c0d024980d1b2e13cfccb09cd51614c5e74ed8
def goal_a97dde34ef5e0d971c45e5c9d3e43eb203657aefb5999745650cc39aad0f7b11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,2,3],[6,4,5]]⟩
theorem rule_a97de6e5dd3dd7e08854cca26aea3e965ff970b69238a197078c99c7981695ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,6,1],[11,7,5,12,1],[11,10,5,10,2]]⟩ := renews _ ⟨[0,11,10,5,10,2,6,9,6,1],[[11,7,5,12,1]]⟩ (by decide)
#print axioms rule_a97de6e5dd3dd7e08854cca26aea3e965ff970b69238a197078c99c7981695ab
def goal_a97dee1ad70a905a3ba43f8ec232c67b6713f73e9cb59d4aa1696040e94cea4b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,3,7],[6,8,7]]⟩
theorem rule_a97e31af27c3dcc4901f5f3076627866f7e432ee95db74e2cb46fb892cc226fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_a97e31af27c3dcc4901f5f3076627866f7e432ee95db74e2cb46fb892cc226fa
def goal_a97e3a7bb98aba624d670b806db847e92234c2e27835188dbdcdf4daa9c59978 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[2,2,3],[2,3,3]]⟩
theorem rule_a97eb6e5b2acb1851fb5a06b7a0b110079640baf2ace3f796d4bcfab76cf0b9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a97eb6e5b2acb1851fb5a06b7a0b110079640baf2ace3f796d4bcfab76cf0b9c
theorem rule_a97f9c1ba98242c4ce79b39ba2b06cf97d606159873a2e75c59f5395e751685d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,6,4],[4,7,5],[7,5,3]]⟩ := renews _ ⟨[0,4,7,5,5,3],[[2,6,3],[2,6,4]]⟩ (by decide)
#print axioms rule_a97f9c1ba98242c4ce79b39ba2b06cf97d606159873a2e75c59f5395e751685d
theorem rule_a98090a8bcce3eac9e1d2385dbef20fb1900782b07e2a114f263d8e8437cc056 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,4,8],[4,7,4,2],[9,2,3,8]]⟩ := renews _ ⟨[0,4,7,4,2,1,4,8],[[9,2,3,8]]⟩ (by decide)
#print axioms rule_a98090a8bcce3eac9e1d2385dbef20fb1900782b07e2a114f263d8e8437cc056
theorem rule_a980c349b79e258f788921f010e9295b6680fe8259c561077c0115e6068f252d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,5,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,5,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a980c349b79e258f788921f010e9295b6680fe8259c561077c0115e6068f252d
theorem rule_a980e88ae566131d84c6ad2a384be9162f287742077f88f927aae8b93007c0e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,12,11,8,9,11],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,12,11,8,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a980e88ae566131d84c6ad2a384be9162f287742077f88f927aae8b93007c0e9
theorem rule_a981a1f29deb064ada008f5e55527972cc397a8799c2ebdf93b92507d8e42c3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,5,10],[12,10,13,3,12,10],[13,4,8,2,1,8]]⟩ := renews _ ⟨[0,12,10,13,3,12,10,4,8,2,1,8],[[12,1,9,3,5,10]]⟩ (by decide)
#print axioms rule_a981a1f29deb064ada008f5e55527972cc397a8799c2ebdf93b92507d8e42c3c
theorem rule_a981cfa34ecbec128299a3a66d08d76cc52c90982d530a20fdb274df6051cbc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,8],[4,8,4,10,5],[9,7,2,11,3]]⟩ := renews _ ⟨[0,4,8,4,10,5,2,2,11,8],[[9,7,2,11,3]]⟩ (by decide)
#print axioms rule_a981cfa34ecbec128299a3a66d08d76cc52c90982d530a20fdb274df6051cbc3
theorem rule_a98201d259e92940b1aafac74a2232842c9755f841f98c436bde432eb6d2bd14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,6],[11,10,11,2,4],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,4],[[10,2,11,2,6],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_a98201d259e92940b1aafac74a2232842c9755f841f98c436bde432eb6d2bd14
theorem rule_a9827714d8483643feeb654b6ee114c72641d9bab0b26b00c858f350bcbb4d6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,4,10,5,12],[13,14,12,9,5,11],[14,15,13,2,15,9]]⟩ := renews _ ⟨[0,14,15,13,2,15,9,14,12,9,5,11],[[10,10,4,10,5,12]]⟩ (by decide)
#print axioms rule_a9827714d8483643feeb654b6ee114c72641d9bab0b26b00c858f350bcbb4d6d
def goal_a983199950ccdf444ec5ac3faccfa921abc6b46f7baef912883aad105b0301b9 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,5]]⟩
theorem rule_a9837345955b8408f36b941ce115458bb848c5268bf898e46475a3d395a9ec77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,10,10],[12,14,11,12,13,5],[14,13,3,9,12,10]]⟩ := renews _ ⟨[0,12,14,11,12,13,5,13,3,9,12,10],[[12,8,7,13,10,10]]⟩ (by decide)
#print axioms rule_a9837345955b8408f36b941ce115458bb848c5268bf898e46475a3d395a9ec77
theorem rule_a983be070d08f8e58a92cc4441ca45bc1c935d45f950394a293edeae439564ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,14,9,8,14,7],[14,14,12,4,10,3]]⟩ := renews _ ⟨[0,14,14,12,4,10,3,7,13,1,13,2],[[13,14,9,8,14,7]]⟩ (by decide)
#print axioms rule_a983be070d08f8e58a92cc4441ca45bc1c935d45f950394a293edeae439564ce
theorem rule_a983e77cb5145fe92679986c5978992a4d0469d4dac6ce766983da08c7681efe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,2,6],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,3,3,2,6],[[2,5,3],[6,4,3]]⟩ (by decide)
#print axioms rule_a983e77cb5145fe92679986c5978992a4d0469d4dac6ce766983da08c7681efe
theorem rule_a9840ed354b371d4c087fb6024e279d1d280826be52e6acc94ba83bb438a2361 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_a9840ed354b371d4c087fb6024e279d1d280826be52e6acc94ba83bb438a2361
theorem rule_a984f75c9f9f2804fa6b93adc0fb5b4fd2292c5c77847be43daad79a58de904c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,5],[3,4,14,3,15,10],[9,8,13,16,15,9],[16,14,16,16,4,6]]⟩ := renews _ ⟨[0,1,12,13,7,14,5,3,4,3,15,10],[[9,8,13,16,15,9],[16,14,16,16,4,6]]⟩ (by decide)
#print axioms rule_a984f75c9f9f2804fa6b93adc0fb5b4fd2292c5c77847be43daad79a58de904c
theorem rule_a9851624778bc30f4e8b502ca7bea064c9cd9d049ef35bb2b3f1361b05fd542c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,5],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_a9851624778bc30f4e8b502ca7bea064c9cd9d049ef35bb2b3f1361b05fd542c
def goal_a9853d3144521e9d531069ba02699c735996b041e63c4d27ee10f37cf156118c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[3,5,1],[5,6,5],[6,2,7]]⟩
def goal_a985c9709ecdf6d04679a524b63b3157d45af44f38c5695fc5d8aacbb6d46305 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2],[5,5]]⟩
theorem rule_a98632a1dcf8f446d9829ac222add185a093266fb465d00f4918271587f28b36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,3,7],[8,2,7]]⟩ := renews _ ⟨[0,7,3,7,8,2],[[1,1,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_a98632a1dcf8f446d9829ac222add185a093266fb465d00f4918271587f28b36
theorem rule_a9869b345579fda2104e504168bf8d31b8feb75ea89b1b3752d77391ae392369 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,1,1,1,15,15,1],[9,16,9,16,17,5,17,18],[18,19,16,10,11,18,13,14],[19,16,19,3,4,19,16,7]]⟩ := renews _ ⟨[0,19,16,3,4,19,16,7,18,16,10,11,18,13,14],[[1,15,1,1,1,15,15,1],[9,16,9,16,17,5,17,18]]⟩ (by decide)
#print axioms rule_a9869b345579fda2104e504168bf8d31b8feb75ea89b1b3752d77391ae392369
theorem rule_a986b971b8cadb0c48f9ad183825a7a20e7bd46390eada8b607fde60e24baeb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[10,7,4,6],[11,9,10,11]]⟩ := renews _ ⟨[0,5,8,9,1,11,10,11],[[10,7,4,6]]⟩ (by decide)
#print axioms rule_a986b971b8cadb0c48f9ad183825a7a20e7bd46390eada8b607fde60e24baeb1
theorem rule_a987635df5ff75ed8d85959f518d4d198cb0a68428f46577bc11eeca17dffc58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,10,11,12],[15,13,15,3,11,5,6]]⟩ := renews _ ⟨[0,15,13,3,11,5,6,8,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_a987635df5ff75ed8d85959f518d4d198cb0a68428f46577bc11eeca17dffc58
def goal_a987c927f0a74149d45392f4c16245820a74ffa04a22f2b406204dbb0e6c0c9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[5,6,6],[6,2,4]]⟩
theorem rule_a987cff8e0f42a32facf0c634ca402222bb664dbcfab1b558e62f6c4dd74e570 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_a987cff8e0f42a32facf0c634ca402222bb664dbcfab1b558e62f6c4dd74e570
theorem rule_a987efaad68ad3a9759a7448832fe71a82bdd6275eaea8810a50712f4f15985e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,13,15,13],[14,16,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,16,3,14,14,14,9,13,9,13,15,13],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_a987efaad68ad3a9759a7448832fe71a82bdd6275eaea8810a50712f4f15985e
theorem rule_a98820dfb97b93e37c8901f933b4c3ae555ba85e7894a855d14b67524a6cafdb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,11,2],[7,12,7,12,13,14],[8,15,12,8,9,10],[15,14,15,3,4,5]]⟩ := renews _ ⟨[0,15,14,3,4,5,8,12,8,9,10],[[2,11,11,2,11,2],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_a98820dfb97b93e37c8901f933b4c3ae555ba85e7894a855d14b67524a6cafdb
def goal_a98839c09344b8f3888f9ffedaf939f22a88facc76fd8b9156bb05e4fdc4f256 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_a989051703b691b53e00337f127c235d56822975f05efefc8f11cb29970f98ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,2],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_a989051703b691b53e00337f127c235d56822975f05efefc8f11cb29970f98ba
def goal_a98933fdfd2811303c6a8d17cb7257dadf60881d096d850e7e3c932bd19db743 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,4],[4,1],[4,3]]⟩
def goal_a989d808d01012d96f728f330abfda47bf67c5e69222ed766eb44a5ebd433e8d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[5,2,3],[5,2,6],[6,7,7]]⟩
theorem rule_a98a780bdbff3398ed8c353112d3d60e8386770d9cb3d18b31ac6d8cc5c1a817 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,5,1],[2,5,3],[4,3,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[4,3,3]]⟩ (by decide)
#print axioms rule_a98a780bdbff3398ed8c353112d3d60e8386770d9cb3d18b31ac6d8cc5c1a817
def goal_a98b9a4fc30b1abb2ea13d37c02240f03d54ff528eafc9e3fd188a686727133a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,3],[6,3,5]]⟩
theorem rule_a98bc58949b1e0b06bff82bfbde92ef5285f321d0ce6d5bb867873d191f81509 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,8,4,10],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,4,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_a98bc58949b1e0b06bff82bfbde92ef5285f321d0ce6d5bb867873d191f81509
theorem rule_a98beea538d2dbc6295f745b525be5afa86dbc965578bdf0a9090fd3802628ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,5,10]]⟩ (by decide)
#print axioms rule_a98beea538d2dbc6295f745b525be5afa86dbc965578bdf0a9090fd3802628ac
theorem rule_a98c60e727e9a5247323d69d81ada88a7b6b405916173778a8c99073d963bd14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,6],[2,6,1],[4,6,2],[4,6,4]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[2,6,1],[4,6,2],[4,6,4]]⟩ (by decide)
#print axioms rule_a98c60e727e9a5247323d69d81ada88a7b6b405916173778a8c99073d963bd14
theorem rule_a98d127d8d48f1f0a286b15ae103aa6fcc23be395a9042904e152cc31f204541 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_a98d127d8d48f1f0a286b15ae103aa6fcc23be395a9042904e152cc31f204541
theorem rule_a98d8b5d9950805ef8627b930e2a0d174604b8b68fe84931a38537684fe6a758 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_a98d8b5d9950805ef8627b930e2a0d174604b8b68fe84931a38537684fe6a758
theorem rule_a98df715b2ca409f0976938f033222d9c0cbf42d3c216f4d17c96c0b304d41d1 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,1,7],[8,9,10,1,1]],[[2,2,11,11,12],[8,8,8,8,12],[10,6,9,11,11],[11,13,2,11,10],[13,4,5,13,4],[14,6,1,13,13]]⟩ := renews _ ⟨[0,11,13,2,10,2,2,12,10,6,9],[[8,8,8,8,12],[13,4,5,13,4],[14,6,1,13,13]]⟩ (by decide)
#print axioms rule_a98df715b2ca409f0976938f033222d9c0cbf42d3c216f4d17c96c0b304d41d1
theorem rule_a98df770e363e7b6b706821a0bba37fe7a017fbe39bac62a34e3a3b3d9fa0019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_a98df770e363e7b6b706821a0bba37fe7a017fbe39bac62a34e3a3b3d9fa0019
theorem rule_a98e1c529b5c2d6b6920361df44c39a0abc7823770b77e1d4a7083045cca2124 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_a98e1c529b5c2d6b6920361df44c39a0abc7823770b77e1d4a7083045cca2124
def goal_a98e26721badc53ac1c1b3a845c5112492e987e8ad5401e15cdaae5039eb9eb6 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,1,4],[3,1,2],[3,2,4],[3,3,1]]⟩
theorem rule_a98e83a44591c8806d89faf86dfe676ccf37abb84a0f06040ac88b53c4ecf3f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,8,7,9],[11,12,9,10,2],[13,12,12,11,10]]⟩ := renews _ ⟨[0,13,12,12,11,10,12,9,10,2],[[3,10,8,7,9]]⟩ (by decide)
#print axioms rule_a98e83a44591c8806d89faf86dfe676ccf37abb84a0f06040ac88b53c4ecf3f7
def goal_a98f4523a29a38cae0a6afbb81510c54517b34af7516a6ec3da2222a7869ac2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,4]]⟩
theorem rule_a98fb88d7accfb964b6b6ca8da2db91f19f4047b66a08989830db58e8f14bf45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,10,10,11,5],[8,7,11,12,2],[11,12,10,9,8]]⟩ := renews _ ⟨[0,7,10,10,11,5,8,7,12,2],[[11,12,10,9,8]]⟩ (by decide)
#print axioms rule_a98fb88d7accfb964b6b6ca8da2db91f19f4047b66a08989830db58e8f14bf45
theorem rule_a98fed2b9bbb65a4002b609748b77fc97c77ba97be246421436888db8c592bfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,6,6],[12,7,8,2,3],[12,12,10,4,6]]⟩ := renews _ ⟨[0,12,12,10,4,6,2,11,6,6],[[12,7,8,2,3]]⟩ (by decide)
#print axioms rule_a98fed2b9bbb65a4002b609748b77fc97c77ba97be246421436888db8c592bfc
theorem rule_a990803ad7818b70de9632bf0f8a3a4d77589fbf74142e223e077ad758f9c703 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[5,3,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[2,7,5],[5,3,8]]⟩ (by decide)
#print axioms rule_a990803ad7818b70de9632bf0f8a3a4d77589fbf74142e223e077ad758f9c703
theorem rule_a9908959acb25c2c5ec75fd636b456014d734ccc1a5c245f3ac02f8e0678a9bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,2],[2,13,13,12,14,15],[12,6,15,10,10,8],[14,14,13,9,9,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,15,1,12,5,7,2],[[12,6,15,10,10,8],[14,14,13,9,9,8]]⟩ (by decide)
#print axioms rule_a9908959acb25c2c5ec75fd636b456014d734ccc1a5c245f3ac02f8e0678a9bc
theorem rule_a99096921c7a49e70f46e92cb18a601b6f4fad91054f7a72d38d15da15c480c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,3],[9,8,2,3]]⟩ := renews _ ⟨[0,9,8,2,3,5,7,9],[[9,6,1,3]]⟩ (by decide)
#print axioms rule_a99096921c7a49e70f46e92cb18a601b6f4fad91054f7a72d38d15da15c480c0
def goal_a990ec3550ad44cddc22b00a35c26776c711b50ac8d906a523396693898435cf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,6],[4,5,2],[5,7,5]]⟩
theorem rule_a9910d8ee8922ebd89c4fb6f9475bfc262d12a8b1b010610750102158a98e9e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,11,1],[12,6,6,6,6],[13,7,7,4,7],[13,7,10,14,11]]⟩ := renews _ ⟨[0,13,7,10,14,11,1,2,11,1],[[12,6,6,6,6],[13,7,7,4,7]]⟩ (by decide)
#print axioms rule_a9910d8ee8922ebd89c4fb6f9475bfc262d12a8b1b010610750102158a98e9e8
def goal_a99140159cb0db5981636aba6d3a5730d1286cdb0b1fa8bf1d521a7fc3a66b53 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[3,1,3],[3,3,4],[3,4,3]]⟩
theorem rule_a9914640ddd6b51235eaaa619f2891203eab188e8b2650116a0a2c613f69ae07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,22,11,20],[21,22,21,3,19,5,20],[23,20,24,20,25,21,21],[23,20,24,20,25,23,19]]⟩ := renews _ ⟨[0,21,22,3,19,5,20,9,19,9,22,11,20,23,20,24,20,25,21],[[8,19,8,19,19,19,20],[23,20,24,20,25,23,19]]⟩ (by decide)
#print axioms rule_a9914640ddd6b51235eaaa619f2891203eab188e8b2650116a0a2c613f69ae07
theorem rule_a9918ecfbd5cbf87b034e452e72479b6f14d8c93f56916ba8fea0e47f828b8f2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_a9918ecfbd5cbf87b034e452e72479b6f14d8c93f56916ba8fea0e47f828b8f2
def goal_a9923822f1eb6831e5ab99f94cd4770b2e85cfb293c76aceb5a71aef18b375d9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,5,2],[6,3,1],[6,3,6]]⟩
def goal_a992b42ab87575ed792479e73abf975f03a5d6c4256530e68b2c492dff18bf08 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[4,3],[6,3]]⟩
theorem rule_a99315b7ac7e4c6cf8d6b8caa915b8ba6a88b1305d428aed002bcabb3ad5a50a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,1,3,7,10],[11,10,7,12,6],[11,12,5,13,9]]⟩ := renews _ ⟨[0,11,10,7,12,6,11,5,13,9],[[1,1,3,7,10]]⟩ (by decide)
#print axioms rule_a99315b7ac7e4c6cf8d6b8caa915b8ba6a88b1305d428aed002bcabb3ad5a50a
theorem rule_a99379ed469a4f4a4b543297a0f891f02e11d9032f4caf8247616bf9a58a3bc2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_a99379ed469a4f4a4b543297a0f891f02e11d9032f4caf8247616bf9a58a3bc2
theorem rule_a9939d7236ce24e4988d6531d8b0cf1bf5a794b6bac562b551402e5787214c42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,1,8],[7,2,4,7],[9,7,6,4]]⟩ := renews _ ⟨[0,7,2,4,7,2,1,8],[[9,7,6,4]]⟩ (by decide)
#print axioms rule_a9939d7236ce24e4988d6531d8b0cf1bf5a794b6bac562b551402e5787214c42
def goal_a993b031406055544248b6b5fec235178236f182fdb3a3473841c43f72b8589e : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,4,3],[1,7,2],[5,1,4],[6,7,8],[7,2,1]]⟩
theorem rule_a993eeacdac1e7e1a4de7a894d8810da6f0964b3e851e538c7f99abf5ef434b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,9,18,19,15],[17,14,18,18,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,9,18,19],[[6,13,6,13,14],[17,14,18,18,13]]⟩ (by decide)
#print axioms rule_a993eeacdac1e7e1a4de7a894d8810da6f0964b3e851e538c7f99abf5ef434b4
theorem rule_a9946c260f71e11533fae63d95b21350c82ef443a7e7a9056195942573dfc5cc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_a9946c260f71e11533fae63d95b21350c82ef443a7e7a9056195942573dfc5cc
theorem rule_a99562130cb752ed087b641b59ac5be400a133a3dd791a627d6d5121b402fa72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,6],[3,6,5],[6,1,4],[6,5,5]]⟩ := renews _ ⟨[0,1,4,6,2,3],[[3,6,5],[6,1,4],[6,5,5]]⟩ (by decide)
#print axioms rule_a99562130cb752ed087b641b59ac5be400a133a3dd791a627d6d5121b402fa72
theorem rule_a99692d4da790777a9ffa8203d26d84fa49a6a1ec55e347be1869f358f9ab05c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,8,3],[4,8,8,4],[7,2,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,7,2,7],[[3,6,8,3]]⟩ (by decide)
#print axioms rule_a99692d4da790777a9ffa8203d26d84fa49a6a1ec55e347be1869f358f9ab05c
theorem rule_a996a5e188f181630008d01ea115d087d516a7700641addad4f731f9b9cff713 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,1]]⟩ (by decide)
#print axioms rule_a996a5e188f181630008d01ea115d087d516a7700641addad4f731f9b9cff713
theorem rule_a996bfd397b122eb74b9d2a82cc128b538c1ac203a099a0f82680ea0239dc44b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[3,11,9,8],[5,6,9,5]]⟩ := renews _ ⟨[0,3,11,9,8,1,9,10],[[5,6,9,5]]⟩ (by decide)
#print axioms rule_a996bfd397b122eb74b9d2a82cc128b538c1ac203a099a0f82680ea0239dc44b
theorem rule_a99727bcb33bf6d8d59b21b808ed79844a402d2e38557eb6a8e2a0e80beb2775 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,6,1],[2,6,5],[4,5,3],[6,6,6]]⟩ := renews _ ⟨[0,2,6,5,4,3],[[2,2,2],[2,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_a99727bcb33bf6d8d59b21b808ed79844a402d2e38557eb6a8e2a0e80beb2775
theorem rule_a99797a3cf39e03713f94fbd1429b14b668c47f303c46a3a0e77ce92b5e808be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,10,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,10,6],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a99797a3cf39e03713f94fbd1429b14b668c47f303c46a3a0e77ce92b5e808be
def goal_a997d0a4a1e633e9a138868d52f72edb58b4ff2a477bddcb27fe893c12eca6af : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_a998f4ed660c5962474d527e879795ceb50ac0e9c28b502d14b54f4e171b4329 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[5,2]]⟩ (by decide)
#print axioms rule_a998f4ed660c5962474d527e879795ceb50ac0e9c28b502d14b54f4e171b4329
theorem rule_a99990ab2d4584d8e408156ef34b3eb02e370bfa4ae50835b207c781446c7a53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_a99990ab2d4584d8e408156ef34b3eb02e370bfa4ae50835b207c781446c7a53
theorem rule_a999a6a8c3770c286fbaf4831162a58a8be53f14c7842bbc38593bab2bc6a6a8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,2,4],[4,5,2],[5,5,4]]⟩ := renews _ ⟨[0,4,2,1,4],[[4,5,2],[5,5,4]]⟩ (by decide)
#print axioms rule_a999a6a8c3770c286fbaf4831162a58a8be53f14c7842bbc38593bab2bc6a6a8
def goal_a99a20f796822fbe92c0ecba93d413d887daa6547ac3adddd0c421fa0ce7c21c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[2,4,5],[5,3,4]]⟩
theorem rule_a99a258b0e2515cf5b5aa346c7089c22b348a1031f48095abe0f166fafedc374 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,2,8,6],[8,9,9,1]]⟩ := renews _ ⟨[0,7,2,8,6,9,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a99a258b0e2515cf5b5aa346c7089c22b348a1031f48095abe0f166fafedc374
theorem rule_a99ab9bd20535c9352348f9a06b7f5608879069b0241122b085e6b03fa97e3f2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,5,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,4,5],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_a99ab9bd20535c9352348f9a06b7f5608879069b0241122b085e6b03fa97e3f2
theorem rule_a99aefc5f12786ab8666990f4125983e3d431c515c3630f5513451532acbc2db : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,5],[6,3,7],[8,9,1]]⟩ := renews _ ⟨[0,6,3,5,3,7],[[8,9,1]]⟩ (by decide)
#print axioms rule_a99aefc5f12786ab8666990f4125983e3d431c515c3630f5513451532acbc2db
theorem rule_a99b587ee8cd03578af2995ad1da63b40fdb22f57d684fae2cf8d1e2263e6595 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a99b587ee8cd03578af2995ad1da63b40fdb22f57d684fae2cf8d1e2263e6595
theorem rule_a99b863e339aa07e1cddc43e71517665c6fe0719f03edb312ab321f0ae7b4809 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_a99b863e339aa07e1cddc43e71517665c6fe0719f03edb312ab321f0ae7b4809
def goal_a99c2bf286a86aeaf0ab7671bf1935964dad03990509d47405c939bf11f4243b : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5],[4,6]]⟩
theorem rule_a99c956ffe432a8888c9b8a4bd98ed347bdaf9e5b179e4ad0ac42043803a328c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,2,1],[9,7,3,5],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,6,2,1],[[9,7,3,5]]⟩ (by decide)
#print axioms rule_a99c956ffe432a8888c9b8a4bd98ed347bdaf9e5b179e4ad0ac42043803a328c
def goal_a99ca206a85d56f9799aa1772ae9e603a86f0eefbf5595151fdd98b163e7bad1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,4,4],[5,7,4],[6,7,1]]⟩
theorem rule_a99d07e2256cc1a697aa09d746383a01d15a85d732edb74425070446efd87710 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,3],[9,1,2,6,4],[9,6,2,4,6],[10,3,9,10,1]]⟩ := renews _ ⟨[0,10,3,9,10,1,9,4,3],[[9,1,2,6,4],[9,6,2,4,6]]⟩ (by decide)
#print axioms rule_a99d07e2256cc1a697aa09d746383a01d15a85d732edb74425070446efd87710
theorem rule_a99dc1377dfeb4c7b9919620a403d47f1a04bfe717cc03fa53967aa9b91c85b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[4,5,6],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,2,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_a99dc1377dfeb4c7b9919620a403d47f1a04bfe717cc03fa53967aa9b91c85b0
theorem rule_a99dd62e4ce8bd0d4af75d6ad5ad886de0d0dc3d7fb713c4ff6bf5c60cef7040 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,12,13,9,2,12],[13,5,12,12,13,14],[15,8,8,4,8,4]]⟩ := renews _ ⟨[0,7,12,13,9,2,12,13,5,12,13,14],[[15,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_a99dd62e4ce8bd0d4af75d6ad5ad886de0d0dc3d7fb713c4ff6bf5c60cef7040
def goal_a99dd91810b5138dd2d0334e421625828e50ce97525de59dc444481bd209714b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[1,2,6],[2,6,7]]⟩
theorem rule_a99e01c25fd3c809c64cd5235e5483744a48f89aeb12ab86ffc3f93e6d766cb5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_a99e01c25fd3c809c64cd5235e5483744a48f89aeb12ab86ffc3f93e6d766cb5
theorem rule_a99e1fd39365c568388b48aaaecdcfe80582e9a93b171f625c205486e251c134 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_a99e1fd39365c568388b48aaaecdcfe80582e9a93b171f625c205486e251c134
theorem rule_a99e467d31269e2e7ff28c29648c31882abcb2b9cb71571080c5298ff6e3fed3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_a99e467d31269e2e7ff28c29648c31882abcb2b9cb71571080c5298ff6e3fed3
def goal_a99e98bdd265da8da1d1c5463e80102e9e88862c5cde31931a0f5c01cfe0891a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
def goal_a99ebfa5f32ce9bc81fb2ef897a0b48f71abff05f6d8a04ad06e27be45b7dd21 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,1,3],[2,2,2],[2,2,3],[4,4,1]]⟩
theorem rule_a99ff51e4e889315daca3881505154e87d7ec8c83fd6f965678ff3f3581ab02a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_a99ff51e4e889315daca3881505154e87d7ec8c83fd6f965678ff3f3581ab02a
theorem rule_a9a030d460e1f48021d8a61ac9f34490532fe7ab08437cde187f7d47ad5e9141 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,2],[2,2,2,7],[4,8,3,2]]⟩ := renews _ ⟨[0,1,8,2,2,2,2,7],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_a9a030d460e1f48021d8a61ac9f34490532fe7ab08437cde187f7d47ad5e9141
theorem rule_a9a07bb7e97bab7cc3395a270484a0974b34c45ac6289778875d77a9e00d085c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,4,7],[7,6,7]]⟩ := renews _ ⟨[0,5,4,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_a9a07bb7e97bab7cc3395a270484a0974b34c45ac6289778875d77a9e00d085c
theorem rule_a9a0c2f0daa80746295ed26024de9a5b001e113235fbe528e80eca3e7796a37e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,3,2],[5,8,2,9],[9,2,1,9],[10,6,6,4]]⟩ := renews _ ⟨[0,9,2,1,9,5,3,2],[[5,8,2,9],[10,6,6,4]]⟩ (by decide)
#print axioms rule_a9a0c2f0daa80746295ed26024de9a5b001e113235fbe528e80eca3e7796a37e
theorem rule_a9a0df473a1b2b247c1ddcd85a7e7b7fb4946f8aa347bd8dfead57743deba4fc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[11,11,9,12,8]]⟩ := renews _ ⟨[0,11,9,3,9,11,9,12,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a9a0df473a1b2b247c1ddcd85a7e7b7fb4946f8aa347bd8dfead57743deba4fc
theorem rule_a9a1090cb81595aac77503b50349880cbf107ab21490588c9e351d5d47640b5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,6,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_a9a1090cb81595aac77503b50349880cbf107ab21490588c9e351d5d47640b5d
theorem rule_a9a151ed41b4415b166dd31291f35c759037c47bce3b513eee8e9f033d45c66c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,4,2],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,5],[[7,1,2,4,2]]⟩ (by decide)
#print axioms rule_a9a151ed41b4415b166dd31291f35c759037c47bce3b513eee8e9f033d45c66c
theorem rule_a9a1573250a5af6378a30b1f032ab8ab3ba24050caf4f23d2a2798e3657d32d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,5,5],[6,8,7,5],[8,7,5,3]]⟩ := renews _ ⟨[0,6,8,7,5,8,5,3],[[2,1,5,5]]⟩ (by decide)
#print axioms rule_a9a1573250a5af6378a30b1f032ab8ab3ba24050caf4f23d2a2798e3657d32d6
def goal_a9a1a2047a885a2161bac356a3aebe0baae4a662a555326688ad2eeb3adb8956 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,1,5]],[[1,6,7],[2,4,1],[5,6,3],[6,5,1],[6,8,4]]⟩
theorem rule_a9a1ba5ee10c13f7545058a76dd79847e1ba5187652e3dca5393c585014a4e12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_a9a1ba5ee10c13f7545058a76dd79847e1ba5187652e3dca5393c585014a4e12
theorem rule_a9a1e5445aec478fae560eb968d691cd4972ac22caae1e95862eea8083d7e9ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,14,13,9,13,9,8],[14,16,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,14,13,9,13,9,8],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_a9a1e5445aec478fae560eb968d691cd4972ac22caae1e95862eea8083d7e9ae
theorem rule_a9a21ba34b5b52fd35d12f251c42993a8928e048dff627b17192f7f5bc2738d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_a9a21ba34b5b52fd35d12f251c42993a8928e048dff627b17192f7f5bc2738d2
theorem rule_a9a31b7f10a20fc61843b8d9ab19a8e170755387fa8618d71e356014c52a602b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,11,12],[12,13,9,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,9,7,8],[[6,9,6,9,10],[9,11,12,11,12]]⟩ (by decide)
#print axioms rule_a9a31b7f10a20fc61843b8d9ab19a8e170755387fa8618d71e356014c52a602b
theorem rule_a9a32c6094a69f7523fd5c6eb5c45c980eaa0ebf4e91843d4319de214f24aac6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,7,4],[8,8,9,2],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,8,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_a9a32c6094a69f7523fd5c6eb5c45c980eaa0ebf4e91843d4319de214f24aac6
def goal_a9a3ac1fcb7e825d089dbe99fd312209b4950b44be0a52a83203cc07a196f894 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,3],[6,7,3],[8,7,4]]⟩
theorem rule_a9a403588c7e0679eca2f5cd908f03dc46d895ce96aa9228ac6a44e15372d471 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_a9a403588c7e0679eca2f5cd908f03dc46d895ce96aa9228ac6a44e15372d471
theorem rule_a9a51c69c9a998ef8a1ad13b5ed08e7d2c661237c1f66e458861a7b596769987 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,3,2],[5,5,6]]⟩ := renews _ ⟨[0,3,3,2,5,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_a9a51c69c9a998ef8a1ad13b5ed08e7d2c661237c1f66e458861a7b596769987
theorem rule_a9a521b97e16fb0d4bf033cedfdd9eb1a71113524ab84a4805102ae830abd432 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_a9a521b97e16fb0d4bf033cedfdd9eb1a71113524ab84a4805102ae830abd432
theorem rule_a9a53462b23d9eabe8bd784bc133a6b3bc0a471f09e37022a83a9da60b0ddb70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,10,12],[3,10,8,5,6],[10,12,12,2,13]]⟩ := renews _ ⟨[0,1,10,11,10,12,10,12,2,13],[[3,10,8,5,6]]⟩ (by decide)
#print axioms rule_a9a53462b23d9eabe8bd784bc133a6b3bc0a471f09e37022a83a9da60b0ddb70
theorem rule_a9a568fdfdc55cc616aca96276ff6ca5e0d097f4598ad53ca4feacccd7feec60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_a9a568fdfdc55cc616aca96276ff6ca5e0d097f4598ad53ca4feacccd7feec60
theorem rule_a9a5bc665b3e1d28608dd14b749efe23d1bd35ea5a98aab47bd0c49d15905a89 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,6,1,2],[[1,5,4],[3,3,3],[4,7,3]]⟩ (by decide)
#print axioms rule_a9a5bc665b3e1d28608dd14b749efe23d1bd35ea5a98aab47bd0c49d15905a89
def goal_a9a5e5fe81c7e307a4ec7e287af4b200cbf8b0bf79d7cadc5a980b93a8e883af : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,1,5],[6,3,1]]⟩
theorem rule_a9a6b37fb7002b01f97c1b5ce86f1753539a865da5c1b1048abe020a43574534 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,10],[8,10,9,1],[10,4,3,7]]⟩ := renews _ ⟨[0,8,1,9,10,4,3,7],[[8,10,9,1]]⟩ (by decide)
#print axioms rule_a9a6b37fb7002b01f97c1b5ce86f1753539a865da5c1b1048abe020a43574534
theorem rule_a9a6d313cf01c84b8d006ada7267fa6900f8fdbb9ad46245e03fd89883071f00 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,2,6],[7,2,4],[8,3,1]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[7,2,4],[8,3,1]]⟩ (by decide)
#print axioms rule_a9a6d313cf01c84b8d006ada7267fa6900f8fdbb9ad46245e03fd89883071f00
theorem rule_a9a8db9de01f9e0b543041bb1365984c410ca1fdf97a60627df395d34031d0d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,5,2,7],[4,7,3,6],[5,5,3,7]]⟩ := renews _ ⟨[0,3,5,2,7,5,3],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_a9a8db9de01f9e0b543041bb1365984c410ca1fdf97a60627df395d34031d0d1
theorem rule_a9a8ff7f56f596c2b996181124cc45435e83eb392fd4a447ae5f8b1bc38a7120 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,9],[9,10,2,11],[11,10,8,12]]⟩ := renews _ ⟨[0,11,10,8,12,3,6,9],[[9,10,2,11]]⟩ (by decide)
#print axioms rule_a9a8ff7f56f596c2b996181124cc45435e83eb392fd4a447ae5f8b1bc38a7120
def goal_a9a90575253b73771e6c66b00bd3a5ae50c7b306727e22bb046f24644bfac846 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,3]]⟩
theorem rule_a9a947fe25a71427431fc545205ba8756f762ee650f7c8c61ce6f03f8cc2c109 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,10,10,5],[7,7,8,9],[7,8,8,7]]⟩ := renews _ ⟨[0,7,7,8,9,3,8,1],[[5,10,10,5],[7,8,8,7]]⟩ (by decide)
#print axioms rule_a9a947fe25a71427431fc545205ba8756f762ee650f7c8c61ce6f03f8cc2c109
theorem rule_a9a95bf32355b267e99b0bc3661b117dbf214cce24d1dc2dddfe5a6ed5bc49cf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_a9a95bf32355b267e99b0bc3661b117dbf214cce24d1dc2dddfe5a6ed5bc49cf
theorem rule_a9aa40b243842b7e8155681610316d93713d1407c3a4fd98d9245c638fc7e2ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a9aa40b243842b7e8155681610316d93713d1407c3a4fd98d9245c638fc7e2ee
theorem rule_a9ab123a598419635e3ff29e748c542a276edfa8f44db4f411d287fc1268fe47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,4,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_a9ab123a598419635e3ff29e748c542a276edfa8f44db4f411d287fc1268fe47
def goal_a9ab287ad689d439b615f37c6525f776181e4e5064e5920e592cad103c55d540 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,3,3],[3,1,2]]⟩
theorem rule_a9ab6f2bf9d5ec15813d4c34ac736dadcb7bc2f772bbe758f261e873e8ad921f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_a9ab6f2bf9d5ec15813d4c34ac736dadcb7bc2f772bbe758f261e873e8ad921f
def goal_a9abf776f754c9d88ac7ad121a201825aea7d69751c479a179e9bad73e38398c : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,2],[1,3,1],[3,2,3],[3,3,3]]⟩
def goal_a9ac0c77071753ddbce585b77c4489114c287029c404a357338ce3d4713a5d51 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[1,5,3],[4,2,1],[4,2,5]]⟩
theorem rule_a9ac0eaada89369d84fa74b697774123bfb6c652dc24897a3d7d13c28a0d85e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,7],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,5,7],[6,6,1]]⟩ (by decide)
#print axioms rule_a9ac0eaada89369d84fa74b697774123bfb6c652dc24897a3d7d13c28a0d85e7
def goal_a9ac65b5367c6656733435d2121dffa1d44eef90061012a5dd501eebed568239 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,8,4],[2,6,8,8],[3,3,8,7]]⟩
def goal_a9ad452159b929d7413a53b9b413c332635d46be879e08623f8fd4f4605892f8 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,3]],[[1,4,3],[5,2,1],[5,2,4],[6,1,7],[6,7,6]]⟩
theorem rule_a9ad5c168e6bbebe6b0009a8f4f3bb9509f05626ad05d35d256d3aaee002189c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,11,4,5],[11,8,2,1]]⟩ := renews _ ⟨[0,7,11,4,5,8,2,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_a9ad5c168e6bbebe6b0009a8f4f3bb9509f05626ad05d35d256d3aaee002189c
theorem rule_a9adffc47541bbd96d10e5fa92c1d83c528deb899b4a1b85bbfdb8ded289455a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_a9adffc47541bbd96d10e5fa92c1d83c528deb899b4a1b85bbfdb8ded289455a
theorem rule_a9ae01bf83c087da6b09e3e4ce754fa2f3b4d3795cbab143a59ce3059baa5c0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,8],[8,5,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,8],[8,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_a9ae01bf83c087da6b09e3e4ce754fa2f3b4d3795cbab143a59ce3059baa5c0e
def goal_a9ae9af5148ee9752f346d6acaafb4c23d6c9103629545353a8f211fe5289229 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[4,5],[6,5]]⟩
theorem rule_a9afe0a9aa0bfa29d0561ea0b3213b2cd803185e5324e6dbba2e33331c196d46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,8,9],[10,2,9,7],[10,11,3,8]]⟩ := renews _ ⟨[0,5,8,8,9,10,2,7],[[10,11,3,8]]⟩ (by decide)
#print axioms rule_a9afe0a9aa0bfa29d0561ea0b3213b2cd803185e5324e6dbba2e33331c196d46
theorem rule_a9b03df666ab06378e09b970627a3885902446aa0c14f27df5283cd8a65b1f80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,10,9,7,6],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_a9b03df666ab06378e09b970627a3885902446aa0c14f27df5283cd8a65b1f80
theorem rule_a9b0656d368e93d0994f2113dfffdb470405f7419902280ee64034ab067cc656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_a9b0656d368e93d0994f2113dfffdb470405f7419902280ee64034ab067cc656
theorem rule_a9b08099858c7ec3ad90fb1481003fc483c25b68afe2d1cbc966f20a05f1ca46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,12,9,13],[5,12,14,10,8,12],[7,4,8,4,4,4]]⟩ := renews _ ⟨[0,5,12,14,10,8,12,1,2,12,9,13],[[7,4,8,4,4,4]]⟩ (by decide)
#print axioms rule_a9b08099858c7ec3ad90fb1481003fc483c25b68afe2d1cbc966f20a05f1ca46
theorem rule_a9b0cb23020a5f2e6a5caafc3e97252301890f7383e9bc1861e07d3199ad72b5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_a9b0cb23020a5f2e6a5caafc3e97252301890f7383e9bc1861e07d3199ad72b5
def goal_a9b1134803b0e0c948e9ae21bedd1bb8b81dd806314bc1bae2354dc48178b5ee : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,4],[4,4]]⟩
theorem rule_a9b12b6198dfe482a661045701314a0086164b03bbe6878aeb202778df40097b : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[5,3,1],[6,7,4],[6,8,8]]⟩ := renews _ ⟨[0,6,8,7,4],[[1,2,4],[5,3,1]]⟩ (by decide)
#print axioms rule_a9b12b6198dfe482a661045701314a0086164b03bbe6878aeb202778df40097b
theorem rule_a9b27e1db80794da81a251293a8bef7219164f6bd3cf06e6100d231d3781e4c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[14,14,13,9,15,13,6],[14,16,14,3,16,13,12]]⟩ := renews _ ⟨[0,14,16,3,16,13,12,14,13,9,15,13,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_a9b27e1db80794da81a251293a8bef7219164f6bd3cf06e6100d231d3781e4c8
theorem rule_a9b2806fb20c7a296637d5376b106acbaef38c06044ddcff3bb95242062f5b0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[9,12,11,8,4,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,9,11,8,4,13],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_a9b2806fb20c7a296637d5376b106acbaef38c06044ddcff3bb95242062f5b0e
def goal_a9b296ffda9f5cd8fbd3418f4f8a1957e90a5c54287c251f313433c5ae128f47 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,2],[2,5,2],[3,1,6],[6,1,3]]⟩
def goal_a9b3099c4a29fa95bf040a04c30f115853159b8a3c747191c12b51394ac29876 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[2,5,4],[2,6,5],[4,5,5],[5,3,3]]⟩
theorem rule_a9b30c5696176f9bd18fac74b4ed0c929748c922e606d475bd45a1576eb6d514 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,6,7],[5,3,7],[6,6,5]]⟩ := renews _ ⟨[0,4,6,7,6,5],[[1,2,5],[5,3,7]]⟩ (by decide)
#print axioms rule_a9b30c5696176f9bd18fac74b4ed0c929748c922e606d475bd45a1576eb6d514
def goal_a9b318b22296bfb915a4b225a6cfecb3b19a6837e2fcc1ddd33025420cf2be4e : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[3,5,1],[6,2,7],[7,6,2]]⟩
def goal_a9b3306b4efa47c946e5ea9a276a605631229f0bd16d3af7ec7d39455260bbab : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,4,4],[5,2,1]]⟩
def goal_a9b38c65bf944bd7fabd6d52a4b03234439ade0745a1637d5a315ee358c4a3f7 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,6]],[[1,4,7],[2,3,7],[3,4,3],[7,1,8]]⟩
theorem rule_a9b3b822d29c7e28a0378ec1ca0c5dccc601952b1b6eed0587a43598d0c4b514 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,2],[17,14,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,8,13,9,10,11,2],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_a9b3b822d29c7e28a0378ec1ca0c5dccc601952b1b6eed0587a43598d0c4b514
theorem rule_a9b3ea9f8267c7aea33994eb39f5eac79d03cc8812a2fc941e5e87b401c41902 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_a9b3ea9f8267c7aea33994eb39f5eac79d03cc8812a2fc941e5e87b401c41902
theorem rule_a9b414ea4393958c14398107c725b7e5946994e11baa245c8b0b3b9b82d07b1d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[8,7,8,9],[9,9,9,1]]⟩ := renews _ ⟨[0,8,7,8,9,9,9,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_a9b414ea4393958c14398107c725b7e5946994e11baa245c8b0b3b9b82d07b1d
def goal_a9b4ebce4cb0fd5a8d7a299bde092c0f117b10df66c77f6adc7dbaf90d88f798 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,1,1],[6,6,5]]⟩
theorem rule_a9b528e1a7f792500917d3c3e61f93165c7ccedabfa93ee72bf9e9531cb7b289 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[7,9,12,13,14,11],[15,6,13,9,1,12],[15,9,13,1,14,4]]⟩ := renews _ ⟨[0,15,6,13,9,1,12,7,9,13,14,11],[[15,9,13,1,14,4]]⟩ (by decide)
#print axioms rule_a9b528e1a7f792500917d3c3e61f93165c7ccedabfa93ee72bf9e9531cb7b289
def goal_a9b5b0ef203e69e30ad4f526bb3e0af264728efe021d1f9f939e5ad55785b3a9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[5,7],[5,7]]⟩
theorem rule_a9b6aa6ccae9e187350a3e5fcfe92184d1ae37c07d72f6bfe5b15d29c92d8323 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[10,6,3,8],[10,7,9,7]]⟩ := renews _ ⟨[0,4,3,8,9,10,7,7],[[10,6,3,8]]⟩ (by decide)
#print axioms rule_a9b6aa6ccae9e187350a3e5fcfe92184d1ae37c07d72f6bfe5b15d29c92d8323
theorem rule_a9b6bddf764765d30bd4cbcd4a580b9000ed3502744e245f2f2c4b8e94c83b22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,6,3,6],[12,13,14,9,11,12],[14,12,8,5,13,1]]⟩ := renews _ ⟨[0,12,13,14,9,11,12,12,8,5,13,1],[[12,1,9,6,3,6]]⟩ (by decide)
#print axioms rule_a9b6bddf764765d30bd4cbcd4a580b9000ed3502744e245f2f2c4b8e94c83b22
theorem rule_a9b6f62d419535af8f28581efe1871bc2f8dd5954ea2c2c05315a2ea3b5bffdd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,9,7,8],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_a9b6f62d419535af8f28581efe1871bc2f8dd5954ea2c2c05315a2ea3b5bffdd
theorem rule_a9b7918b798c3daad68ba1e8d387bb10704d897b2d0c2a42702b21bc6dfa9b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,3,7],[6,6,7]]⟩ := renews _ ⟨[0,6,3,7,6,6],[[1,6,1]]⟩ (by decide)
#print axioms rule_a9b7918b798c3daad68ba1e8d387bb10704d897b2d0c2a42702b21bc6dfa9b6c
theorem rule_a9b80abf7a34c9b5b67db746908f35b04eced39fa7ffa7ac392be0586902869e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a9b80abf7a34c9b5b67db746908f35b04eced39fa7ffa7ac392be0586902869e
theorem rule_a9b8d1164ec885e8419fdb9b0fa71f324513aa5b9aaaa6cb06b506f9ddccd814 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,7],[8,6,5]]⟩ := renews _ ⟨[0,4,8,7,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_a9b8d1164ec885e8419fdb9b0fa71f324513aa5b9aaaa6cb06b506f9ddccd814
theorem rule_a9b90c9aaccf5f2f5f65af51a6e17b86bd1ebed3ba82608d7d14be1af6cb95cb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,9],[8,8,7,6],[9,2,2,5]]⟩ := renews _ ⟨[0,8,1,9,9,2,2,5],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_a9b90c9aaccf5f2f5f65af51a6e17b86bd1ebed3ba82608d7d14be1af6cb95cb
def goal_a9ba1b3d3a926a4bfe619074d6497c7aba27a78c5b3f0888f846b236bf20fc28 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4]]⟩
theorem rule_a9ba56aa2dd9fd37ec8a968581883a6a3932fd38dd70ad2b1df90fc40df7e940 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,15],[16,19,16,3,4,5,6,7],[20,16,15,10,6,7,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,20,15,10,6,7,13,14],[[9,15,9,16,17,18,15,15]]⟩ (by decide)
#print axioms rule_a9ba56aa2dd9fd37ec8a968581883a6a3932fd38dd70ad2b1df90fc40df7e940
def goal_a9ba581a0aa621c8f24f5fe92141fc9e9c1a37480872ba93df7acd547549c654 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,5]],[[2,8,8],[5,1,3],[6,1,5],[8,2,1],[8,6,4]]⟩
def goal_a9ba611341496d1270aa82de6903f3fde3b86ea2317b85f6796bf99514c75e72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,5,1],[6,5,3]]⟩
def goal_a9baf1818f5b3f619fe148a5081838d7d2734adb47b8a732d766ed257c63552b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,3],[4,4]]⟩
theorem rule_a9bb6020d9ea3d9a1fb7c21bcaaed7bbfd52d1356afc8db2bdab365f1d480c12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,8,9,6],[9,8,6,6],[10,9,4,2],[10,11,7,7]]⟩ := renews _ ⟨[0,8,8,9,6,10,4,2],[[9,8,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_a9bb6020d9ea3d9a1fb7c21bcaaed7bbfd52d1356afc8db2bdab365f1d480c12
theorem rule_a9bb6a920b0e7ab63b42120eda175df11067da514a79ac3828356a756acb93ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,3,2,3],[[5,1]]⟩ (by decide)
#print axioms rule_a9bb6a920b0e7ab63b42120eda175df11067da514a79ac3828356a756acb93ec
theorem rule_a9bbb67cd1368c6831f332590b4cbee7f9568dd895ebb99cd709ce9ec985c115 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,2,2],[9,7,7,1]]⟩ := renews _ ⟨[0,8,9,2,2,7,7,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_a9bbb67cd1368c6831f332590b4cbee7f9568dd895ebb99cd709ce9ec985c115
theorem rule_a9bd1b8307105e94dfa0a426dbfbe9d0dcaa59f8730e0f608a1d2bbdf0297d8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[9,14,13,9,10,13,15],[14,16,14,3,4,14,14]]⟩ := renews _ ⟨[0,14,16,3,4,14,14,9,13,9,10,13,15],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_a9bd1b8307105e94dfa0a426dbfbe9d0dcaa59f8730e0f608a1d2bbdf0297d8b
def goal_a9bd84751afb1ae01eab0b65972c1371d7217a389f4567662eb8d87e6bda6097 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,3],[4,3]]⟩
theorem rule_a9be06472bc9f4ebfd105c0a8ac97fa37d2e49aa4244a52d9a29ac8dc14d3550 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,4],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,12,10,4,5,5,10,11],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_a9be06472bc9f4ebfd105c0a8ac97fa37d2e49aa4244a52d9a29ac8dc14d3550
def goal_a9be4f77d6f234b0cdea8256b3e02f14f606706fef1f81372137a436140b3f34 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[4,3,2],[5,3,6],[7,3,5],[8,7,3]]⟩
def goal_a9be8fb8e7f40b8c2e23ebf10284d594ce2e79b5faee673d3d7c9fd832c74eaa : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[7,2,6],[8,4,5]]⟩
theorem rule_a9bef20064ad3822828b8f79a53699f35d9756d55986f5b63bcd4a8aba1f0485 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,3,4],[4,3,5],[6,1,6]]⟩ := renews _ ⟨[0,3,3,4,4,5],[[1,2,2],[6,1,6]]⟩ (by decide)
#print axioms rule_a9bef20064ad3822828b8f79a53699f35d9756d55986f5b63bcd4a8aba1f0485
theorem rule_a9bef503b69cdc270d1a11787b2f772965495d6435b2d11f4cf53535d24f2ec1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,7],[7,8,9],[9,10,7]]⟩ := renews _ ⟨[0,5,7,7,9,10],[[2,1,6],[7,8,9]]⟩ (by decide)
#print axioms rule_a9bef503b69cdc270d1a11787b2f772965495d6435b2d11f4cf53535d24f2ec1
theorem rule_a9bf08533e31644dbe7a9e1d00e3506ac42696bfcdb809851f7c2368932d848a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[14,12,14,3,13,5]]⟩ := renews _ ⟨[0,14,12,3,13,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_a9bf08533e31644dbe7a9e1d00e3506ac42696bfcdb809851f7c2368932d848a
theorem rule_a9bf8b90f47899e6ec62468fcb835bf3851ad62cfee38429f7420f4414d43a78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_a9bf8b90f47899e6ec62468fcb835bf3851ad62cfee38429f7420f4414d43a78
def goal_a9bfb270ad4877dc203910a756a48e1c227a9578e9f11a865fc2c103a37cd559 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,4]],[[2,7,8],[6,3,1],[7,6,2],[8,5,5],[9,3,7]]⟩
theorem rule_a9c01774e6d61a876b803ccb4436eb9935bd43ee46f1ebeed04a5c5dc193e22a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,6,11],[3,14,15,5,14,12],[6,9,13,9,9,3],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,14,12],[[1,12,12,13,6,11],[6,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_a9c01774e6d61a876b803ccb4436eb9935bd43ee46f1ebeed04a5c5dc193e22a
theorem rule_a9c01edb2bca9de5894a6fe8b7f0e3a18c46079e27e713cf77c61081cf5893ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,16,14,17,18,14,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,16,14,17,18,14,16]]⟩ (by decide)
#print axioms rule_a9c01edb2bca9de5894a6fe8b7f0e3a18c46079e27e713cf77c61081cf5893ee
theorem rule_a9c0e3c9aa2a196769f4b9dd0dc9c4d918292fd35d9e213421ac56676499ba03 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,9,7],[9,8,5,5],[10,6,10,8]]⟩ := renews _ ⟨[0,9,8,5,5,3,1,3],[[9,5,9,7],[10,6,10,8]]⟩ (by decide)
#print axioms rule_a9c0e3c9aa2a196769f4b9dd0dc9c4d918292fd35d9e213421ac56676499ba03
theorem rule_a9c169784f5b9152f97092f967a711068618721fa7560d7d790db6fa3b312853 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,2],[5,6,7]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_a9c169784f5b9152f97092f967a711068618721fa7560d7d790db6fa3b312853
theorem rule_a9c1bf02d4805a24414416ca7facf62032fad8d03c6d2c65674705dcd73ca590 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,5,1,6],[7,8,9,1]],[[2,10,11,10],[10,10,4,12],[11,13,13,7],[13,10,10,6],[13,13,11,12]]⟩ := renews _ ⟨[0,10,4,12,13,10,6,2,10,11],[[11,13,13,7],[13,13,11,12]]⟩ (by decide)
#print axioms rule_a9c1bf02d4805a24414416ca7facf62032fad8d03c6d2c65674705dcd73ca590
def goal_a9c1c7255fec2f797d99d89c0d134ae6d297eef2a4745af5fe4f07bc21ec56cb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,5,1],[4,4,6],[5,6,2]]⟩
def goal_a9c2d7b3476f06f66067c10ddd117a0b9f96e737b884c7111d26ec9a5b74eeba : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,5,1,1],[4,6,7,5],[5,1,4,4],[8,4,4,5]]⟩
theorem rule_a9c3189d9329380ea585088055aaa664f92ed01699252d95d451367821a4565b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,6,9,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,6,9,3],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_a9c3189d9329380ea585088055aaa664f92ed01699252d95d451367821a4565b
theorem rule_a9c345cd9191ef31c78fbf6fc78ec22ff07d0bf9359feaedef9766e31aedede2 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[4,3,5],[5,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_a9c345cd9191ef31c78fbf6fc78ec22ff07d0bf9359feaedef9766e31aedede2
theorem rule_a9c37e572d34400d5463ff7027e8ae4bf301382345dd1c27a631def1e68648e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,15,15],[10,16,15,10,17,15,12,14],[16,18,16,3,16,11,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,3,10,15,10,17,15,12,14],[[9,15,9,15,4,9,15,15]]⟩ (by decide)
#print axioms rule_a9c37e572d34400d5463ff7027e8ae4bf301382345dd1c27a631def1e68648e4
theorem rule_a9c38a6a1c2bf60b9c803c8aaebd4e2b830ff8a741fb044a8c3fc9c45414ac87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,3],[4,7,1],[7,2,1],[8,7,5]]⟩ := renews _ ⟨[0,4,7,1,2,1],[[1,1,1],[3,6,3],[8,7,5]]⟩ (by decide)
#print axioms rule_a9c38a6a1c2bf60b9c803c8aaebd4e2b830ff8a741fb044a8c3fc9c45414ac87
theorem rule_a9c4ce526ef107967b64a0ec13bfa35f727be60e8e3071be4087f16fd6cea669 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,5],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_a9c4ce526ef107967b64a0ec13bfa35f727be60e8e3071be4087f16fd6cea669
def goal_a9c5363571fcf106c0a3fb064c166c204f2ef21dd0a69da37a0a7bf0b4476239 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,5]]⟩
theorem rule_a9c60071070da035bfdab3450b1e8960e8ec3ef97688d5579097e1070b3a7b77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,7],[14,11,14,3,15,15]]⟩ := renews _ ⟨[0,14,11,3,15,15,7,11,8,12,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a9c60071070da035bfdab3450b1e8960e8ec3ef97688d5579097e1070b3a7b77
theorem rule_a9c622ee879182c099dda994627babe26b76b2751f9d7133b950ece5ddf9a36a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,11,11,15,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,11,11,15,15]]⟩ (by decide)
#print axioms rule_a9c622ee879182c099dda994627babe26b76b2751f9d7133b950ece5ddf9a36a
theorem rule_a9c681d83c005a5bcf727c92f69bae335786ef31552110ba8741555bc53c4e62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,5,3],[5,6,4,1],[8,3,8,6]]⟩ := renews _ ⟨[0,1,5,5,3,8,8,6],[[5,6,4,1]]⟩ (by decide)
#print axioms rule_a9c681d83c005a5bcf727c92f69bae335786ef31552110ba8741555bc53c4e62
theorem rule_a9c6bbcbfc7916f99b204304e6601d81949dda814dd84d4b86a7bfac803aadb5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a9c6bbcbfc7916f99b204304e6601d81949dda814dd84d4b86a7bfac803aadb5
def goal_a9c6c13d4e3e67d0eb4fadd4bc3dea2b90c95c46609bd6b266b27f01dabd9275 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[6,7,5]]⟩
theorem rule_a9c7431e83c4fbddadd9dea827294bc049de924d2141d138b2fa7e4614678ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,4,18],[20,18,21,17,22,17],[22,18,20,22,22,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,7,16,8,9,18,20,18,21,17,22],[[7,16,7,16,17,18],[22,18,20,22,22,16]]⟩ (by decide)
#print axioms rule_a9c7431e83c4fbddadd9dea827294bc049de924d2141d138b2fa7e4614678ae6
def goal_a9c7abb5c9e4a41999dda3ddb4a73908ffca79ad6d19bc6e703f493069176804 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,6,2],[5,5,1]]⟩
theorem rule_a9c8819f0ca457af6f247c2e67be6f9f503c6f6f1c369ac4585b4eb7df0ae25d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,16,16,15],[9,17,15,10,11,12,13,7],[17,18,17,3,4,5,6,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,16,16,16,16,15]]⟩ (by decide)
#print axioms rule_a9c8819f0ca457af6f247c2e67be6f9f503c6f6f1c369ac4585b4eb7df0ae25d
theorem rule_a9c8acb92c67db0425af153658d94aa588049ec8531e6cabf0cc07ff2fc46d28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,9,10,11,11],[7,2,2,12,11],[13,11,12,5,7]]⟩ := renews _ ⟨[0,7,2,2,12,11,1,9,10,11],[[13,11,12,5,7]]⟩ (by decide)
#print axioms rule_a9c8acb92c67db0425af153658d94aa588049ec8531e6cabf0cc07ff2fc46d28
theorem rule_a9c8b92665b1876677efe6d4a78cf0623e86ec74e368b087a0bb41d47928b787 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[4,3,3],[5,2,5]]⟩ := renews _ ⟨[0,4,3,1,1],[[5,2,5]]⟩ (by decide)
#print axioms rule_a9c8b92665b1876677efe6d4a78cf0623e86ec74e368b087a0bb41d47928b787
theorem rule_a9c9444edf5722ca228e4a7c5a2aec2b7d3b39e7dd0d645df783132bd369f130 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,4,9,3],[9,10,9,11],[10,12,11,7]]⟩ := renews _ ⟨[0,9,10,9,11,10,12,7],[[8,4,9,3]]⟩ (by decide)
#print axioms rule_a9c9444edf5722ca228e4a7c5a2aec2b7d3b39e7dd0d645df783132bd369f130
theorem rule_a9ca6af93c31bcffd4d7818d6d047dbfdb92635d0ea1f2a0e1fdfc75f385a893 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,9,4,1,8,2],[13,10,13,14,14,15],[16,15,12,15,15,13]]⟩ := renews _ ⟨[0,13,10,13,14,14,15,16,15,12,15,13],[[12,9,4,1,8,2]]⟩ (by decide)
#print axioms rule_a9ca6af93c31bcffd4d7818d6d047dbfdb92635d0ea1f2a0e1fdfc75f385a893
def goal_a9ca9ba2465cfb7e8012c66d68542d6c054bdc7f1f5fa8995cc0726d0a9a901c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[6,6,5]]⟩
theorem rule_a9caddba6c425a59e4aafffa4857d016ac50d055f2956aa5fac97c19be05292a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,2,2,8],[9,4,10,8],[11,5,9,8]]⟩ := renews _ ⟨[0,11,5,9,8,4,10,8],[[7,2,2,8]]⟩ (by decide)
#print axioms rule_a9caddba6c425a59e4aafffa4857d016ac50d055f2956aa5fac97c19be05292a
def goal_a9cb0a2a6358231447ad5aa741dd30d2541392fd09313917c13b1c06955a596f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[1,2,5],[3,5,1],[4,3,4]]⟩
theorem rule_a9cb20a46a035a6fa5984225423403890738ff4ade6cbcc6d71575046b261065 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a9cb20a46a035a6fa5984225423403890738ff4ade6cbcc6d71575046b261065
theorem rule_a9cc3398fb9c67cee3097139b1f0e59462a152bc7ae149f6b1ed451d7ce03995 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,14,5],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,14,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a9cc3398fb9c67cee3097139b1f0e59462a152bc7ae149f6b1ed451d7ce03995
theorem rule_a9cc3a7bb62c168645c03f6524f0aa92fa693aadf14c52ddb1d8293b3dc0b933 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,5,9],[11,8,10,1,11],[11,11,8,2,12]]⟩ := renews _ ⟨[0,11,8,10,1,11,1,7,5,9],[[11,11,8,2,12]]⟩ (by decide)
#print axioms rule_a9cc3a7bb62c168645c03f6524f0aa92fa693aadf14c52ddb1d8293b3dc0b933
def goal_a9cc4e097f60166d2633ca1f7d124d4878065f60919d928640c216b3aa10d458 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[4,4,4]]⟩
def goal_a9ccf6435afc63f08ad7a0b2a1d4ef4fec2e3db6f317f019100c3f522c809650 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,8,3]]⟩
theorem rule_a9cd1a4a5d89274a91e5d6d0bd412dd5c162c952b6f1500ce0079b2ffc986bf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[6,8,9,2],[8,4,10,4],[10,2,9,2]]⟩ := renews _ ⟨[0,5,7,8,6,6,9,2],[[8,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_a9cd1a4a5d89274a91e5d6d0bd412dd5c162c952b6f1500ce0079b2ffc986bf2
theorem rule_a9cd715fe7c7175b4a7c749df02e20e3279bf43a13f9e768a0d7b63fc3927bae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,5,4],[4,2,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,3,4],[[2,2,3],[4,2,3]]⟩ (by decide)
#print axioms rule_a9cd715fe7c7175b4a7c749df02e20e3279bf43a13f9e768a0d7b63fc3927bae
theorem rule_a9cd9b6259ee0a6a93c1dff7475c8f850d675497a17e184f17e6cf929b85a58b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,11,10],[6,12,10,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,10,7,8],[[1,9,9,9,1],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_a9cd9b6259ee0a6a93c1dff7475c8f850d675497a17e184f17e6cf929b85a58b
def goal_a9ce446c4f5a7161548609e9527f36a4890f7eb015d5072ad2a59fc8da9d98b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,3],[6,7,4]]⟩
theorem rule_a9ce879f8205c4c700c2f8914910227cd1c1ec1c9247c128c766de3b6839afb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_a9ce879f8205c4c700c2f8914910227cd1c1ec1c9247c128c766de3b6839afb8
theorem rule_a9cea1274597f88d5f3541ecefe42cf3c3654ee280e7c9f2e6cdc508ef0e21b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,6,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,6,2,5,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_a9cea1274597f88d5f3541ecefe42cf3c3654ee280e7c9f2e6cdc508ef0e21b7
theorem rule_a9ceba95ee6122c3c6247b21bf48b0d46881b5c9dbc0a4391ff805918f028518 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_a9ceba95ee6122c3c6247b21bf48b0d46881b5c9dbc0a4391ff805918f028518
theorem rule_a9cf173f69c6b5b3aff23d1c718b745c665e7b4a6f9d7db2f52c0b57bd7e63f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,9],[10,16,15,10,17,15,18,10],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,18,10],[[9,15,9,15,4,4,9,9]]⟩ (by decide)
#print axioms rule_a9cf173f69c6b5b3aff23d1c718b745c665e7b4a6f9d7db2f52c0b57bd7e63f9
def goal_a9cf47bb730d8fc5550323df3687f05db6d8f9dffc918a58014b4e46e766f97b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[8,8,1]]⟩
theorem rule_a9cf496188fa7bcdcec130fba75b1316979b7a8f82bb31e1c3c80c9f0b0f4bdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_a9cf496188fa7bcdcec130fba75b1316979b7a8f82bb31e1c3c80c9f0b0f4bdb
def goal_a9d01018cdc5c7a0d974e0a6b7fe04ae10a92f9ea75a8978c8ade04e2d706668 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[4,6,2],[5,7,2]]⟩
theorem rule_a9d03ccd6e2bcbb62876eb980b4d348b16dd1fd67f98c8e34db5dd442c108b01 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,4,5],[8,8,2,2],[9,1,4,1]]⟩ := renews _ ⟨[0,3,8,4,5,8,2,2],[[9,1,4,1]]⟩ (by decide)
#print axioms rule_a9d03ccd6e2bcbb62876eb980b4d348b16dd1fd67f98c8e34db5dd442c108b01
theorem rule_a9d05fb5991b36c32c6a8048632072053b8c5ae015bf2d188bb2cd595fca2be9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_a9d05fb5991b36c32c6a8048632072053b8c5ae015bf2d188bb2cd595fca2be9
theorem rule_a9d068d87fa740a08c3433aac14761f66cd45f2ca3f19da0706f5b98ffbce6cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,2],[3,9,2,4,3],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,3],[[1,7,6,6,2]]⟩ (by decide)
#print axioms rule_a9d068d87fa740a08c3433aac14761f66cd45f2ca3f19da0706f5b98ffbce6cb
theorem rule_a9d11c18e56d10d70b7565cccbad6469080bedb120078a6e248de021c544b2b2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,4,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_a9d11c18e56d10d70b7565cccbad6469080bedb120078a6e248de021c544b2b2
def goal_a9d21a95b7bfefb6ecc5c7e51ffb40efe72f20b1a4dabee843379c2c810d93a6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,3],[1,5,5],[1,5,5],[5,2,2]]⟩
theorem rule_a9d291916787d1c413bee7c01cd26243bdc9d3463986daa15c12ce08370c0d16 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,1],[9,5,5,5],[9,8,10,5],[11,7,7,7]]⟩ := renews _ ⟨[0,9,8,10,5,4,7,1],[[9,5,5,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_a9d291916787d1c413bee7c01cd26243bdc9d3463986daa15c12ce08370c0d16
theorem rule_a9d30d314724b49dd1b4b2d47aa530d92f612aa926b1e1abaaccf49ee2e58d66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[13,15,15,15,13,15]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[13,15,15,15,13,15]]⟩ (by decide)
#print axioms rule_a9d30d314724b49dd1b4b2d47aa530d92f612aa926b1e1abaaccf49ee2e58d66
def goal_a9d316949a742c235dcb9af7729608fc29133be44cf7965d7e273f6085466b3e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,3],[4,5],[4,5]]⟩
theorem rule_a9d352631383f94f616940ca1ec01ed58a4dade02bd57b026b1219c26d35ef43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,7,1,8],[9,10,11,12,1]],[[10,12,13,13,14],[13,5,13,5,3],[14,15,13,16,13],[15,5,15,17,12],[16,10,4,17,4],[16,11,15,15,9]]⟩ := renews _ ⟨[0,13,5,5,3,10,12,13,14,14,15,13,16],[[15,5,15,17,12],[16,10,4,17,4],[16,11,15,15,9]]⟩ (by decide)
#print axioms rule_a9d352631383f94f616940ca1ec01ed58a4dade02bd57b026b1219c26d35ef43
def goal_a9d3d15ba784e56c354636cb6732af4a1f64e3106459f454af9834759e15fd92 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_a9d5d72975eb71bae2585754939a87402972842d30cfd5e8a879d9ba7d140a6d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[3,7,8],[4,3,1],[7,1,2],[7,2,4]]⟩
def goal_a9d5f2822cc2709c86fc6467990277b6917207a61e56a8a0be3c3b977ad3273f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_a9d62e64a510a8af241997afb43164418d07311ac6e4b2161f412dd0134be04a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,2]]⟩
theorem rule_a9d68cd27f8c3cac8007431582804c7a02dac1dca9f79ed6118a7693b98024d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,22,18,17,19],[22,24,23,24,20,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,24,23,24,20,23],[[8,19,8,19,4,19,20],[22,20,23,22,18,17,19]]⟩ (by decide)
#print axioms rule_a9d68cd27f8c3cac8007431582804c7a02dac1dca9f79ed6118a7693b98024d1
def goal_a9d68f9ae85ff0f24891c00713f0d9edcb30145ccb1999ad8a7f5e411f2a43c2 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,6,2]],[[2,4,2],[2,5,2],[4,7,8],[9,9,2]]⟩
theorem rule_a9d73b74c4bce7c94352a0c588618a038301dbc1acb9c9a929dae93559055f64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,3],[[1,5,2],[2,5,2]]⟩ (by decide)
#print axioms rule_a9d73b74c4bce7c94352a0c588618a038301dbc1acb9c9a929dae93559055f64
theorem rule_a9d74b0d37d6a91f0d9372b0b5203ef01a1355a57bd08bb1aeae7ffd50b97e91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[5,6,3],[6,3,5]]⟩ (by decide)
#print axioms rule_a9d74b0d37d6a91f0d9372b0b5203ef01a1355a57bd08bb1aeae7ffd50b97e91
theorem rule_a9d75a03f7ba9026371f3cdc4148329c1e68d3036972b7e6697bbaefad501cc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_a9d75a03f7ba9026371f3cdc4148329c1e68d3036972b7e6697bbaefad501cc7
theorem rule_a9d79e576845381df63cd3b03c3520e383bd79b84dc2e6e8eb5a5ca42337ca29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_a9d79e576845381df63cd3b03c3520e383bd79b84dc2e6e8eb5a5ca42337ca29
theorem rule_a9d83374b864cf084a6049e50e398d6534d52eb4e0990a90ed1f6d77896897ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_a9d83374b864cf084a6049e50e398d6534d52eb4e0990a90ed1f6d77896897ba
def goal_a9d8c99abe23ef1537bf25b86eb7ff1e7ed630c3d5761170bf55fdd8efc50736 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,3],[3,4,3],[3,4,3]]⟩
theorem rule_a9d8d82379694faac50f741aa156b308589623dbe93118dac90e6551df845677 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,4],[5,1,5],[5,5,5],[6,6,2]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[1,6,2],[4,6,4],[6,6,2]]⟩ (by decide)
#print axioms rule_a9d8d82379694faac50f741aa156b308589623dbe93118dac90e6551df845677
theorem rule_a9d8f386e6321dd0acdf96231510669d81d12463d12589f49132249cf5ee276e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,10,7,9],[10,10,8,1]]⟩ := renews _ ⟨[0,10,10,8,1,5,9,4],[[6,10,7,9]]⟩ (by decide)
#print axioms rule_a9d8f386e6321dd0acdf96231510669d81d12463d12589f49132249cf5ee276e
theorem rule_a9d92d685deb2f6dd48789150e9b4f3be7380b52e49b5b144f08fb1f659d0c2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,24,25,21],[23,20,24,24,26,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,24,25],[[8,19,8,3,19,3,20],[23,20,24,24,26,23,19]]⟩ (by decide)
#print axioms rule_a9d92d685deb2f6dd48789150e9b4f3be7380b52e49b5b144f08fb1f659d0c2e
theorem rule_a9d9650bd782200dab9554ab0f930f0025bae59971590002eb4accaec66876d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,5,5],[3,2,1],[6,5,4]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[3,2,1],[6,5,4]]⟩ (by decide)
#print axioms rule_a9d9650bd782200dab9554ab0f930f0025bae59971590002eb4accaec66876d3
theorem rule_a9d97c8850c5a618f2d3f57b9767a23526db80044fb57275acf9340a62d95e92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_a9d97c8850c5a618f2d3f57b9767a23526db80044fb57275acf9340a62d95e92
theorem rule_a9da05794f00e76256c88cec3f23d65f21eae083a1ebdfb4058d12e9ad266551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,3,6],[6,3,4],[6,5,4]]⟩ := renews _ ⟨[0,4,3,5,6,4],[[5,3,6],[6,3,4]]⟩ (by decide)
#print axioms rule_a9da05794f00e76256c88cec3f23d65f21eae083a1ebdfb4058d12e9ad266551
theorem rule_a9dab774b12e73f58da54aa7be4397af3e8863c20bec07a3fddeb501a4ac8050 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,7],[7,12,7,12,13,1],[11,14,11,3,4,8]]⟩ := renews _ ⟨[0,11,14,3,4,8,3,12,8,9,7],[[7,12,7,12,13,1]]⟩ (by decide)
#print axioms rule_a9dab774b12e73f58da54aa7be4397af3e8863c20bec07a3fddeb501a4ac8050
theorem rule_a9dabd624a581468754e0c2f6557f1d2b6e3010efe176639d527d32004bbc9cd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_a9dabd624a581468754e0c2f6557f1d2b6e3010efe176639d527d32004bbc9cd
def goal_a9daea91265ca5f19b4dfa7c020a08c41914614956c0c7249c9b47b4466aa717 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[4,5,6],[5,1,7]]⟩
def goal_a9db2a9bc7e23cc75e49024966f2e1bb59e86b2dcf664a2b7feb98e042a2c062 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,2],[3,3,4]]⟩
theorem rule_a9db7175bf84cacf3e9709f459943d831c474e535b54979bd9ff8ef4a549dace : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_a9db7175bf84cacf3e9709f459943d831c474e535b54979bd9ff8ef4a549dace
theorem rule_a9dc876b68c2cc4ab48d90d4168becb7592c5d1e153a739dc991edf254f45cba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,4,1],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,6,1],[[4,6,2],[5,6,7]]⟩ (by decide)
#print axioms rule_a9dc876b68c2cc4ab48d90d4168becb7592c5d1e153a739dc991edf254f45cba
def goal_a9ddc99a0a41a3081bd4f2191a707e4ad264fea8672f6e335594582e7198a38a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[5,2,4]]⟩
theorem rule_a9dddf44099b45a46bf278968780a6527dab862899571533a7e416ef2abb66bb : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,2,2],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3,3]]⟩ (by decide)
#print axioms rule_a9dddf44099b45a46bf278968780a6527dab862899571533a7e416ef2abb66bb
def goal_a9ddec3b93258150c9f5c6c97135d1a9927edf19e0c0b3a8a6e517d812677e52 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,2]]⟩
theorem rule_a9ddfab0697fc8ddf2629a770d004f22e3b9b879ea67e2f5d174171bba84c0e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,5],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,7,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_a9ddfab0697fc8ddf2629a770d004f22e3b9b879ea67e2f5d174171bba84c0e9
theorem rule_a9de6cab2939f05cea81bf8aeacc4afea087ff509d01b716a119115890d7f4cb : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,5,1],[4,1,2]]⟩ := renews _ ⟨[0,2,1,5,1],[[4,1,2]]⟩ (by decide)
#print axioms rule_a9de6cab2939f05cea81bf8aeacc4afea087ff509d01b716a119115890d7f4cb
theorem rule_a9df103fda6283c0a17bea93182b4615471beb10753e0340a3d7230961f621a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,8],[12,11,9,7,4]]⟩ := renews _ ⟨[0,11,10,3,8,12,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_a9df103fda6283c0a17bea93182b4615471beb10753e0340a3d7230961f621a5
def goal_a9df257157094f40bd628302c1363fa6b691a45d995cc66f8e997e998ad3d26c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,4],[5,1]]⟩
theorem rule_a9df8639b1148726d4d7ee010b6ba7caeeda7d0640d157213971639d52c3390c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[7,5,6]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_a9df8639b1148726d4d7ee010b6ba7caeeda7d0640d157213971639d52c3390c
def goal_a9dfb0ee96e5304f940808431360531237f86dee164bdb4bf0b1b429b7e6183d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,3],[4,5,2],[5,6,5]]⟩
theorem rule_a9e04b1bb75985906c5e7bac043a74d3e05cc99ad7c4c4f7fee0a946be38fe02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_a9e04b1bb75985906c5e7bac043a74d3e05cc99ad7c4c4f7fee0a946be38fe02
theorem rule_a9e05df9d7458bab05f2f5939109bc1853dc3241f4ec4f20479c440cb88c5242 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,7],[9,10,2,2],[11,10,4,8]]⟩ := renews _ ⟨[0,11,10,4,8,4,1,7],[[9,10,2,2]]⟩ (by decide)
#print axioms rule_a9e05df9d7458bab05f2f5939109bc1853dc3241f4ec4f20479c440cb88c5242
def goal_a9e05e0497ec7c644a7d938f9f4c913005a2ad72a35a0a2d240dc3e63258e92c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[5,5]]⟩
def goal_a9e114328365bdfb21dcb2833b62fe0a6c764347a6a82e41cae59faf760f42c5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,3,1],[5,6,3]]⟩
theorem rule_a9e13648214e0c3876c33eaa9256ba2ccd14de9f34db94b90d25cea71d6942b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,6],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,6],[8,4,10,4]]⟩ (by decide)
#print axioms rule_a9e13648214e0c3876c33eaa9256ba2ccd14de9f34db94b90d25cea71d6942b0
theorem rule_a9e333a17e0b5a0ada10de62e48f3faf7f35d04aa8e5e79a65e074b1fb197426 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[4,11,8,7,8],[6,12,4,12,9],[11,10,11,2,8]]⟩ := renews _ ⟨[0,11,10,11,2,8,4,8,7,8],[[1,10,1,10,7],[6,12,4,12,9]]⟩ (by decide)
#print axioms rule_a9e333a17e0b5a0ada10de62e48f3faf7f35d04aa8e5e79a65e074b1fb197426
theorem rule_a9e35e9fd20097cd06c8a1f1b176f9493bb248e934c46476b305f0e5a449b56f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,7,12,10,10,13],[4,12,14,15,13,4],[13,15,12,14,5,11]]⟩ := renews _ ⟨[0,4,12,14,15,13,4,13,12,14,5,11],[[4,7,12,10,10,13]]⟩ (by decide)
#print axioms rule_a9e35e9fd20097cd06c8a1f1b176f9493bb248e934c46476b305f0e5a449b56f
theorem rule_a9e3abcce08ac83d07db03d6a6b502e89802d070c63392d6e7457f9d2e15ae9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,10],[13,11,13,3,10,5]]⟩ := renews _ ⟨[0,13,11,3,10,5,8,11,8,11,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_a9e3abcce08ac83d07db03d6a6b502e89802d070c63392d6e7457f9d2e15ae9b
theorem rule_a9e3ce516ae3bd91357c469b457523396babaa8526315a624abdde062a0458bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[5,8,6,8],[6,8,4,1]]⟩ := renews _ ⟨[0,5,8,6,8,6,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_a9e3ce516ae3bd91357c469b457523396babaa8526315a624abdde062a0458bf
def goal_a9e450e4d14d2df2158f169b5995ad5a3fc5b3694193c5bc5dbf6bb7552b1de2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,4,3],[5,1,1],[5,2,5]]⟩
theorem rule_a9e45dddbdfd145ae7b5b20207f546e5a855b8ef1c73c95e2bd1a94bc04c71e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,10],[17,18,17,3,12,16,6,3]]⟩ := renews _ ⟨[0,17,18,3,12,16,6,3,10,15,10,15,12,13,10],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_a9e45dddbdfd145ae7b5b20207f546e5a855b8ef1c73c95e2bd1a94bc04c71e1
theorem rule_a9e492a7caabd0b24c33cdd16e66117dce0a370ba336cbc8cfa0b89961015e10 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,9,9,9]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,9,9,9]]⟩ (by decide)
#print axioms rule_a9e492a7caabd0b24c33cdd16e66117dce0a370ba336cbc8cfa0b89961015e10
def goal_a9e4954c32e81de59b107cc2609ccf75e77e22032e8ba55172906557e83d1d72 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_a9e49a3809b5b1b435d5e6eed175c2122a04c395b3ca3bfcb0a115a853256208 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[1,5],[3,4],[3,6]]⟩
theorem rule_a9e5689452c33f89a0a2d722e0770b14f50c35cbefa4df59a9305da1c44be0d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,1,1],[5,2,3],[5,2,4]]⟩ := renews _ ⟨[0,2,1,1,1],[[5,2,3],[5,2,4]]⟩ (by decide)
#print axioms rule_a9e5689452c33f89a0a2d722e0770b14f50c35cbefa4df59a9305da1c44be0d3
theorem rule_a9e62a512e337fa5efdc4c1461cc33be7761ecaf83930306c3b70b2b72bd3bd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_a9e62a512e337fa5efdc4c1461cc33be7761ecaf83930306c3b70b2b72bd3bd9
theorem rule_a9e6324eca2715b14ccdf2e8728130dc1c31afcef9ec35633ec2ee22d5e86e48 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[10,10,9,7,8],[11,11,10,10,10]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,8],[[6,9,6,10,9],[11,11,10,10,10]]⟩ (by decide)
#print axioms rule_a9e6324eca2715b14ccdf2e8728130dc1c31afcef9ec35633ec2ee22d5e86e48
theorem rule_a9e676abbd56687047674abb69839de1955ffbb80a2ac29bb4153bad049d3110 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,6,9,10]],[[6,5,4,8,11,4],[11,2,11,11,5,1],[12,3,11,3,5,11]]⟩ := renews _ ⟨[0,12,3,11,3,5,11,2,11,5,1],[[6,5,4,8,11,4]]⟩ (by decide)
#print axioms rule_a9e676abbd56687047674abb69839de1955ffbb80a2ac29bb4153bad049d3110
theorem rule_a9e6ff87ab02cbc4461409073b21f2a54fd89cec45d758e293b661bed8dbe80d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,13],[11,14,12,9,3,12],[12,13,13,5,7,2],[13,2,15,10,10,15]]⟩ := renews _ ⟨[0,2,12,12,13,14,13,12,13,5,7,2],[[11,14,12,9,3,12],[13,2,15,10,10,15]]⟩ (by decide)
#print axioms rule_a9e6ff87ab02cbc4461409073b21f2a54fd89cec45d758e293b661bed8dbe80d
def goal_a9e716669e12bc1745519173760a5a7cc5c0af3930ccd5dc76fe3c7e5f0ba300 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,5,3],[3,2,4],[6,2,6]]⟩
theorem rule_a9e76a0623dc30ae76300b87c593f7987619684ffefc8d06925a7c001c9b72ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_a9e76a0623dc30ae76300b87c593f7987619684ffefc8d06925a7c001c9b72ec
theorem rule_a9e771cad2b5ca65761eba134e9b094d8a223805724b6566dbfbfd44dffc8ae4 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,6,1,7],[8,9,1,10,11]],[[12,12,1,13,10],[13,13,7,14,2],[15,12,8,12,3],[16,12,12,16,15],[16,13,6,13,1]]⟩ := renews _ ⟨[0,12,1,13,10,15,8,3,16,12,16,15],[[13,13,7,14,2],[16,13,6,13,1]]⟩ (by decide)
#print axioms rule_a9e771cad2b5ca65761eba134e9b094d8a223805724b6566dbfbfd44dffc8ae4
theorem rule_a9e77b9f08a288cfef82f9a6f5fc3621dcfedc070764f15ff210bf329fd8f411 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,1,13],[11,10,8,6,7],[12,12,12,8,3]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,3],[[8,13,8,1,13],[11,10,8,6,7]]⟩ (by decide)
#print axioms rule_a9e77b9f08a288cfef82f9a6f5fc3621dcfedc070764f15ff210bf329fd8f411
theorem rule_a9e7862ac6411e13221de58ee772b3ba0be670f951e39ca896c70fd54d20c69e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,5,6],[8,2,7]]⟩ := renews _ ⟨[0,7,5,6,2,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_a9e7862ac6411e13221de58ee772b3ba0be670f951e39ca896c70fd54d20c69e
theorem rule_a9e7ef57de7110a1022370c210938c2ccbc1486748a642bd070280399805341e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_a9e7ef57de7110a1022370c210938c2ccbc1486748a642bd070280399805341e
def goal_a9e8edb4febf4adf28b5dfd30fe2140ffd3df3d26f0ad96055f69f8ec6055928 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,3],[2,4,3]]⟩
theorem rule_a9e9023a03dadd7cdf8fd3f543f8c4a6991724bbf80f2d51481f356a5d8a1b45 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,6,4],[8,9,10,3],[11,8,10,7]]⟩ := renews _ ⟨[0,11,8,10,7,9,10,3],[[6,4,6,4]]⟩ (by decide)
#print axioms rule_a9e9023a03dadd7cdf8fd3f543f8c4a6991724bbf80f2d51481f356a5d8a1b45
theorem rule_a9e9e93e3368448e5f6816826fa86a31e2bc93d61a0956100fc7e59656ed40e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,2],[6,10,6,10,10],[6,11,10,7,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,10,7,12],[[2,9,2,9,2],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_a9e9e93e3368448e5f6816826fa86a31e2bc93d61a0956100fc7e59656ed40e4
theorem rule_a9ea4c834668acd6a1dc0bf59718eee875fe5fb8a5e30696ec81d98fa3ef888b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,12],[1,11,11,13,1,11],[7,14,7,15,14,14],[7,15,14,8,9,10],[15,16,15,3,4,5]]⟩ := renews _ ⟨[0,15,16,3,4,5,7,14,8,9,10],[[1,11,1,11,11,12],[1,11,11,13,1,11],[7,14,7,15,14,14]]⟩ (by decide)
#print axioms rule_a9ea4c834668acd6a1dc0bf59718eee875fe5fb8a5e30696ec81d98fa3ef888b
theorem rule_a9ea59d7f0a95e9c952783307f1ee1ae64c88bc550243846f70574bec7a8f1cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_a9ea59d7f0a95e9c952783307f1ee1ae64c88bc550243846f70574bec7a8f1cf
theorem rule_a9ea8b390e9ceb0a5c69da0782e5412338cb1e5e64548cb814145b83176507c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,5],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,12,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_a9ea8b390e9ceb0a5c69da0782e5412338cb1e5e64548cb814145b83176507c8
theorem rule_a9eab079e13a147a12d2b89b530fe3a94b87b5e5e0a314b1536c843c41d09a20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,10],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a9eab079e13a147a12d2b89b530fe3a94b87b5e5e0a314b1536c843c41d09a20
theorem rule_a9eaecccb31da18814518b0dbc59186bea0d86378c53e04df10b41ee07fbd218 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,5],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_a9eaecccb31da18814518b0dbc59186bea0d86378c53e04df10b41ee07fbd218
theorem rule_a9eb592aa71a0b8f5a9a5299123049a7e87ffc13f4ee0dbf989612b715a435b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,3,5],[4,5,6],[5,2,6],[6,6,5]]⟩ := renews _ ⟨[0,5,2,6,3],[[1,4,5],[4,5,6],[6,6,5]]⟩ (by decide)
#print axioms rule_a9eb592aa71a0b8f5a9a5299123049a7e87ffc13f4ee0dbf989612b715a435b4
theorem rule_a9eb7295d0944f9a2b225088058ab7f610a647397ee2e7478de8c27d6e007435 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,7,8],[4,6,7],[5,4,5]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[1,7,8],[5,4,5]]⟩ (by decide)
#print axioms rule_a9eb7295d0944f9a2b225088058ab7f610a647397ee2e7478de8c27d6e007435
theorem rule_a9ebf8bc2cb1faaf4b88070be98b6a7e47df2b1bc40b05fa498b44cd07692ace : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,2,1],[4,4,5],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,2],[[4,2,1],[4,4,5]]⟩ (by decide)
#print axioms rule_a9ebf8bc2cb1faaf4b88070be98b6a7e47df2b1bc40b05fa498b44cd07692ace
theorem rule_a9ec0ba053655b1de717155ac4e1f07f7ad273bb6dc662094e81c29be0e8f858 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,1],[7,8,4]]⟩ := renews _ ⟨[0,6,7,1,8,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_a9ec0ba053655b1de717155ac4e1f07f7ad273bb6dc662094e81c29be0e8f858
def goal_a9ec25c934fa311ce8466f2a3804e701ef205fc60525e06ade5ae03354ea2ddf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,5,1],[6,4,5]]⟩
def goal_a9ecc2c970bedef617102895ace0f7b5a8ce4daaa5e838c6bdadf019df4c1ba5 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,1,5]],[[2,2,4],[3,6,4],[4,1,5],[5,4,1],[6,3,6]]⟩
theorem rule_a9ecd91a36c34551c5d82a7fc1fc85441fb4f5826e65c2a1f7f79dc52d0e8758 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a9ecd91a36c34551c5d82a7fc1fc85441fb4f5826e65c2a1f7f79dc52d0e8758
theorem rule_a9ed7f123608db4bbfafc9fcea209d127ea730094ab0a3fc3fbbc066d3213786 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,8,7,6],[12,14,15,14,15,15],[13,12,13,3,3,5]]⟩ := renews _ ⟨[0,13,12,3,3,5,12,11,8,7,6],[[7,11,7,11,11,7],[12,14,15,14,15,15]]⟩ (by decide)
#print axioms rule_a9ed7f123608db4bbfafc9fcea209d127ea730094ab0a3fc3fbbc066d3213786
theorem rule_a9ee2243017b4ec9632ab67f00dd80fefcda60e76daf246c5fa27ef3af684a41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,10,11,10,12,11],[13,2,14,15,13,16],[14,9,15,12,12,7]]⟩ := renews _ ⟨[0,13,2,14,15,13,16,9,15,12,12,7],[[10,10,11,10,12,11]]⟩ (by decide)
#print axioms rule_a9ee2243017b4ec9632ab67f00dd80fefcda60e76daf246c5fa27ef3af684a41
theorem rule_a9eed20d297c1b18a13d689c9c794009d0322fa9b8502d93b54c5a4ebc6325ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[5,4,2],[6,5,3]]⟩ := renews _ ⟨[0,1,6,4,5,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_a9eed20d297c1b18a13d689c9c794009d0322fa9b8502d93b54c5a4ebc6325ea
theorem rule_a9eeed99613ac6ab19ce831d8698614e0c187203194d9d40cd0443f0b238dcf1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[4,2],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_a9eeed99613ac6ab19ce831d8698614e0c187203194d9d40cd0443f0b238dcf1
theorem rule_a9eef0fe4576436f61a686f99ee900fa6bb843a44367f2b9561c95a6da622c2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,6]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_a9eef0fe4576436f61a686f99ee900fa6bb843a44367f2b9561c95a6da622c2e
theorem rule_a9f008bbe1f3888dd1df8ff0384161e6c37178fbb2495d9e3dbefd30eee2ab14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,2,4],[7,5,6]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[7,2,4]]⟩ (by decide)
#print axioms rule_a9f008bbe1f3888dd1df8ff0384161e6c37178fbb2495d9e3dbefd30eee2ab14
theorem rule_a9f0b83d4f82b7c7788f6ff47557a7c2ec8d1bbc558564180738296931df203d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,11],[9,13,14,6,9,15],[10,2,15,10,10,16],[14,14,14,12,13,9]]⟩ := renews _ ⟨[0,14,14,14,12,13,9,2,12,5,7,11],[[9,13,14,6,9,15],[10,2,15,10,10,16]]⟩ (by decide)
#print axioms rule_a9f0b83d4f82b7c7788f6ff47557a7c2ec8d1bbc558564180738296931df203d
def goal_a9f0c3386cf7c5aa200397d5f321629eb8582b239eaf93c9038866003da86e5a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,6],[5,7,5],[7,2,8]]⟩
theorem rule_a9f0f00acd0667bd8dbe172c511101622fcefdbba713f6005e9b0af60d49a7b8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3],[10,10,2,11]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7],[10,10,2,11]]⟩ (by decide)
#print axioms rule_a9f0f00acd0667bd8dbe172c511101622fcefdbba713f6005e9b0af60d49a7b8
theorem rule_a9f10ae3d45ca698d9efc93bc28884c422740f97474c4b0813398742fe74147d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,13,13],[13,11,13,3,12,6]]⟩ := renews _ ⟨[0,13,11,3,12,6,8,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_a9f10ae3d45ca698d9efc93bc28884c422740f97474c4b0813398742fe74147d
def goal_a9f1bb65eeca1a01655df30003dcc799cf35b39961b87f202b1c4325e1341bf7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[6,2,2],[6,2,7],[8,4,7]]⟩
theorem rule_a9f1d24e9d29ec52f78a01d44cdbc14d2bc9bc3375a2c49e800152f76b25687c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_a9f1d24e9d29ec52f78a01d44cdbc14d2bc9bc3375a2c49e800152f76b25687c
theorem rule_a9f1d48deb23c83c01dfb2a6772a7f89c5eb3d00bf822774d770d2d63d0e0df3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,2],[9,7,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,2],[9,7,1]]⟩ (by decide)
#print axioms rule_a9f1d48deb23c83c01dfb2a6772a7f89c5eb3d00bf822774d770d2d63d0e0df3
theorem rule_a9f1fc04d9760abb48bd5c307f64bde2daa6cfb35d196edcdb3542a2db2a6066 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,2],[7,12,7,12,12,12],[13,13,12,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,9,10],[[1,11,1,11,1,2],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_a9f1fc04d9760abb48bd5c307f64bde2daa6cfb35d196edcdb3542a2db2a6066
theorem rule_a9f27411cbb9144f3681fa56fd5bb2c20fe6a8b2909156b2ac1c029f36faf9aa : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,5,8],[6,4,8,2],[7,7,6,3]]⟩ := renews _ ⟨[0,7,7,6,3,4,8,2],[[4,5,5,8]]⟩ (by decide)
#print axioms rule_a9f27411cbb9144f3681fa56fd5bb2c20fe6a8b2909156b2ac1c029f36faf9aa
def goal_a9f40bc163ad3306214d1e2f300c6cf2e9f2483bd101dcf7190cfb4226cfeed6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,2,5],[4,5,6],[5,6,4]]⟩
theorem rule_a9f43c7d40a7258aae7b9aee4558f62b97e1a995375c7c6870342406a0e25ca9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,10],[14,16,14,14,4,8,6]]⟩ := renews _ ⟨[0,14,16,14,4,8,6,8,13,14,10,15,10],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_a9f43c7d40a7258aae7b9aee4558f62b97e1a995375c7c6870342406a0e25ca9
def goal_a9f4ae55b7bc532a38e5a9cdc64435483a93a4fbf3397f6387346c05417a8678 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,3],[9,1,8,6],[9,3,1,7]]⟩
def goal_a9f4b1c589540f66f6bfdf77af0e36b8e71a6e1ee2ab98fe71bf5d08905f1931 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[3,3],[3,4]]⟩
theorem rule_a9f509de2854d85a48bc77d473acaf763e34dea3f5430d4dd14573dc7ac5cd38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_a9f509de2854d85a48bc77d473acaf763e34dea3f5430d4dd14573dc7ac5cd38
def goal_a9f522573a6f227d3908261b0451e79529b56355148de8a779e5e205763e0b2e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,6],[7,5]]⟩
theorem rule_a9f52d648cb9d6b0ea384ad51629a3f1d7d4be34a077b1c4f46e472a9f9c54d8 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_a9f52d648cb9d6b0ea384ad51629a3f1d7d4be34a077b1c4f46e472a9f9c54d8
theorem rule_a9f54f79aee6a14917404f936f2e92f765900a31991ed974eccb3075dfe09c5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_a9f54f79aee6a14917404f936f2e92f765900a31991ed974eccb3075dfe09c5c
def goal_a9f56f0ddd74150b259476c80cdcaf1cf2d3975b3d7a4f9a4184b704aa2738a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,6,2],[5,1,1],[5,6,1]]⟩
theorem rule_a9f5a5cf8a365fca076ecd5aad73413d0f73e12e4d7d9e24f852ebd734241fe5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,2],[4,9,1,4],[7,10,10,1],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,5,5],[[1,8,3,2],[4,9,1,4]]⟩ (by decide)
#print axioms rule_a9f5a5cf8a365fca076ecd5aad73413d0f73e12e4d7d9e24f852ebd734241fe5
theorem rule_a9f60c72d351abc82698049080fb499af961b032bb9126cf90c70813878bda2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,1,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,1,8],[5,4,9]]⟩ (by decide)
#print axioms rule_a9f60c72d351abc82698049080fb499af961b032bb9126cf90c70813878bda2b
theorem rule_a9f632e4a8634bea2a384ee9cf93376e55110dce5065e1d78a6c9b4cfd3195be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,6,2],[10,11,1,5,1],[11,6,3,12,11]]⟩ := renews _ ⟨[0,10,11,1,5,1,6,3,12,11],[[10,5,7,6,2]]⟩ (by decide)
#print axioms rule_a9f632e4a8634bea2a384ee9cf93376e55110dce5065e1d78a6c9b4cfd3195be
theorem rule_a9f676e3a3d7d9b7b5e719ef85acb82612baf4472d7e7e507ce62e95861f16f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,13,7,14,14],[10,8,2,2,9,5],[14,14,1,15,10,15]]⟩ := renews _ ⟨[0,7,12,13,7,14,14,14,1,15,10,15],[[10,8,2,2,9,5]]⟩ (by decide)
#print axioms rule_a9f676e3a3d7d9b7b5e719ef85acb82612baf4472d7e7e507ce62e95861f16f0
def goal_a9f71b8c5095383f99ed861178f4011b676bad226c78d7d99a3696863e7cfb05 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,1],[4,1,3],[4,5,2],[5,4,3]]⟩
theorem rule_a9f7f34f9e469d5c2cf78b35e18b50d96459827664df90e8e9c6c0225b7c8bab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[6,1,4]]⟩ (by decide)
#print axioms rule_a9f7f34f9e469d5c2cf78b35e18b50d96459827664df90e8e9c6c0225b7c8bab
def goal_a9fa14fa5779f455e00506f62a674a41d7cffb2eec004a50671744b553de375a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[4,2,2],[4,5,1]]⟩
theorem rule_a9fa294dfcb4bd2acc74c8e1a054d0ca5b7d34e064c34c775a1ea6a38ff1e5d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a9fa294dfcb4bd2acc74c8e1a054d0ca5b7d34e064c34c775a1ea6a38ff1e5d0
theorem rule_a9fb6fdcf17857f551a6fa5bbc0db95bd5dfc3b1a93bcc4f8e0e5a820b9bb2d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[7,4,6],[7,8,4]]⟩ := renews _ ⟨[0,7,4,6,6,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_a9fb6fdcf17857f551a6fa5bbc0db95bd5dfc3b1a93bcc4f8e0e5a820b9bb2d7
theorem rule_a9fb7609b1e641f30dbe6d210b516075d20fc2d71f483589f8cb01cbff985bef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,11],[13,13,11,8,12,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_a9fb7609b1e641f30dbe6d210b516075d20fc2d71f483589f8cb01cbff985bef
theorem rule_a9fb9d47a691cbfd5489d56634227b81e906fbc20fed32b09699515370b9422b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[4,2,2],[5,5,5],[6,1,6]]⟩ := renews _ ⟨[0,1,1,3,6,6],[[4,2,2],[5,5,5]]⟩ (by decide)
#print axioms rule_a9fb9d47a691cbfd5489d56634227b81e906fbc20fed32b09699515370b9422b
theorem rule_a9fbaa7eaef87721f9480b2f7e6309a735e9f6fc4867a79877868a930de0983b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,5,12],[7,7,7,6,10,6],[12,14,15,12,1,8]]⟩ := renews _ ⟨[0,12,14,15,12,1,8,1,11,13,5,12],[[7,7,7,6,10,6]]⟩ (by decide)
#print axioms rule_a9fbaa7eaef87721f9480b2f7e6309a735e9f6fc4867a79877868a930de0983b
theorem rule_a9fbb067ec1afc1aad292c7f15c0508acbb8ee6c779fd7dcfaebaac293fbb02c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[5,1,3],[5,6,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,7],[[3,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_a9fbb067ec1afc1aad292c7f15c0508acbb8ee6c779fd7dcfaebaac293fbb02c
theorem rule_a9fbb584412504ca1b1f64802a24c21109143bf817bb66ad2965a1555387470a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,8,9],[9,9,10,5],[10,9,8,2]]⟩ := renews _ ⟨[0,10,9,8,2,9,10,5],[[2,7,8,9]]⟩ (by decide)
#print axioms rule_a9fbb584412504ca1b1f64802a24c21109143bf817bb66ad2965a1555387470a
theorem rule_a9fc2c7467589d80561bef91822fc76fa4c5781f46c594b5304f699068982daa : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,4,2],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,4,2],[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_a9fc2c7467589d80561bef91822fc76fa4c5781f46c594b5304f699068982daa
theorem rule_a9fc34d82b5de1632c3124be529a3984dea63174171d5daf6565b18e4e23ba6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[6,7,6],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,7,6],[[7,7,1]]⟩ (by decide)
#print axioms rule_a9fc34d82b5de1632c3124be529a3984dea63174171d5daf6565b18e4e23ba6c
theorem rule_a9fc72444576bccf2aced1463ebe9746a8694e6903869cb596f9cd3079500d2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,10,5],[7,13,14,6,12,14],[14,12,9,8,10,15]]⟩ := renews _ ⟨[0,3,12,13,4,10,5,7,14,6,12,14],[[14,12,9,8,10,15]]⟩ (by decide)
#print axioms rule_a9fc72444576bccf2aced1463ebe9746a8694e6903869cb596f9cd3079500d2e
theorem rule_a9fd17ad3bf0a1081d019c9acdd97ba3dc06f02de7398c36a653aa82c95874e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,12],[2,11,8,12,10],[4,7,11,13,5],[10,2,11,12,8]]⟩ := renews _ ⟨[0,1,10,9,11,12,2,8,12,10],[[4,7,11,13,5],[10,2,11,12,8]]⟩ (by decide)
#print axioms rule_a9fd17ad3bf0a1081d019c9acdd97ba3dc06f02de7398c36a653aa82c95874e5
def goal_a9fd2dec0f239bb40bd3fe28c78859e2fb74ea988832d613dc4b298ab1fb1d5d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,3],[7,1,8]]⟩
theorem rule_a9fd6be269eb259b5c52307dbc6f1bc9f6e2d878e103076e4095fff1c0ab2cf7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,5,6],[8,2,9,3],[10,4,2,9]]⟩ := renews _ ⟨[0,10,4,2,9,8,2,3],[[4,1,5,6]]⟩ (by decide)
#print axioms rule_a9fd6be269eb259b5c52307dbc6f1bc9f6e2d878e103076e4095fff1c0ab2cf7
def goal_a9fdad6051f56680e237ce889fa9cb25bd11fa32744ddeea11e6c48aa034d061 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,4],[4,5]]⟩
theorem rule_a9fdf340a442fed3eb77beed7ef0dc611fb9567465a8bdaa71bc6bc16b28247e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[5,1],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,2,5,1,5],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_a9fdf340a442fed3eb77beed7ef0dc611fb9567465a8bdaa71bc6bc16b28247e
theorem rule_a9fdfbe6e90aa7b6f579095fef0fb161bed5356e1ad99a501f1d9955dd92ddc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,1],[7,6,7]]⟩ := renews _ ⟨[0,4,7,1,6,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_a9fdfbe6e90aa7b6f579095fef0fb161bed5356e1ad99a501f1d9955dd92ddc1
theorem rule_a9fe37835ea3654636a828dd8129ee6822c6a361e878d7ffe075f6b29ecfaef8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[5,2,7],[6,5,7],[8,6,5]]⟩ := renews _ ⟨[0,3,3,6,8,5],[[5,2,7],[6,5,7]]⟩ (by decide)
#print axioms rule_a9fe37835ea3654636a828dd8129ee6822c6a361e878d7ffe075f6b29ecfaef8
theorem rule_a9ff0680b82fdd225950c69bc34036edf0abaabaa90a3bbaf2a8f3f94e4f167e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,16,13,9,13,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,8,13,9,13,11,12],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_a9ff0680b82fdd225950c69bc34036edf0abaabaa90a3bbaf2a8f3f94e4f167e
theorem rule_a9ff2518011454d9dd9045d942de9c2d2341f5f3f46618d8123914b0beb4dde6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[5,4,6],[6,2,1]]⟩ := renews _ ⟨[0,5,4,6,2,1],[[1,3,4]]⟩ (by decide)
#print axioms rule_a9ff2518011454d9dd9045d942de9c2d2341f5f3f46618d8123914b0beb4dde6
def goal_a9ff78a59872d528a09bb3618b21d30eab90805205f03acbd75276986385a8ab : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,6]]⟩
theorem rule_a9ffd0e83016fc595da624b0100e0a5e796c85f54c4adb808ed2e2987976afc3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_a9ffd0e83016fc595da624b0100e0a5e796c85f54c4adb808ed2e2987976afc3
