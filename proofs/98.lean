import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_98015abecf61286df0a63f89718b411ff013e4f9e2fdf3c72e2dcb13e639f8dd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,2],[6,2,4]]⟩ (by decide)
#print axioms rule_98015abecf61286df0a63f89718b411ff013e4f9e2fdf3c72e2dcb13e639f8dd
def goal_9801c9b038b3352dc4a20527cbd58b6a56d5b151173b7581a9e43c201cb6f8ec : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[2,5,5],[3,5,4]]⟩
theorem rule_9802e07613ecf36d0a02e345d377fa67a390a98d026120981767724d620f2595 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_9802e07613ecf36d0a02e345d377fa67a390a98d026120981767724d620f2595
theorem rule_98038458c52c01ddfbba6e47635729129c3e834a9642c0c95149370baea46d6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,1,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,1,3]]⟩ (by decide)
#print axioms rule_98038458c52c01ddfbba6e47635729129c3e834a9642c0c95149370baea46d6a
def goal_980426420afd1f566904fb8b81780fd5adc42ac5f5bd7ae748b049d4da5d53e1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[5,2,5],[5,4,6]]⟩
theorem rule_98048c5d0d2573fe10d7bd3aa5ef7a50c517e3afc131d9fde3beb616e2181642 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,4,3],[5,7,6],[6,4,6],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,4,6],[[4,4,3],[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_98048c5d0d2573fe10d7bd3aa5ef7a50c517e3afc131d9fde3beb616e2181642
theorem rule_980498a664d722b97fabde4da9e08ca7e420df3e25253928cc8842da5bbac1d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,5,8]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,5,8]]⟩ (by decide)
#print axioms rule_980498a664d722b97fabde4da9e08ca7e420df3e25253928cc8842da5bbac1d5
def goal_980500e7ddfcd78b689ed8fd824c532bab161a196e5b90bd35dfbd8230615ccf : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,1],[5,4]]⟩
theorem rule_98066647e92f5431a86d13558518adddb1761979a5ada3c86ccfcee2f1e91aa9 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[3,2,1],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,3,3,4],[[1,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_98066647e92f5431a86d13558518adddb1761979a5ada3c86ccfcee2f1e91aa9
theorem rule_980720d59fca817b683b0612a730e5b66c8f5b0e0bc970119a0a60a62019bee1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_980720d59fca817b683b0612a730e5b66c8f5b0e0bc970119a0a60a62019bee1
def goal_9807bf716e2aa21dd37399b47754f7f754f5c2b4ea94faeeabd453ea69cc4426 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,3],[5,4],[5,4]]⟩
theorem rule_9809473bb5964df168bf3713229aedd41fb392c131788767902c72b600e5196b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9809473bb5964df168bf3713229aedd41fb392c131788767902c72b600e5196b
def goal_98098c77c9dee2c8ffd5ef42571b1ee89509ac1ff4289aea6b4e28d1256d7498 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,2,5]],[[2,2,6],[3,4,7],[5,4,5],[7,5,6],[7,6,6]]⟩
theorem rule_9809ae45845dc6442bb99ce333916d5a36c62fe5f12347e870ab8233684711d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_9809ae45845dc6442bb99ce333916d5a36c62fe5f12347e870ab8233684711d1
theorem rule_9809c79a21741fbaf025a008e171c303080810c9f951cdc23ac053dcc0de0fdf : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_9809c79a21741fbaf025a008e171c303080810c9f951cdc23ac053dcc0de0fdf
theorem rule_9809eef0d2a7f4a0ba379434fde18ee80fd49cade3c95ae2f6d506c8321e7785 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,7],[8,5,6],[8,8,9]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[5,8,7],[8,8,9]]⟩ (by decide)
#print axioms rule_9809eef0d2a7f4a0ba379434fde18ee80fd49cade3c95ae2f6d506c8321e7785
def goal_980aac7a7d480ed2e60146b8d5174526e95f5f3647848c4a63b7ec43b19e81df : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,4,5]],[[1,5,6],[2,6,4],[3,3,6],[4,3,3],[6,6,6]]⟩
theorem rule_980b18bafb5842302777cc796d606ade3d0907bd9ecc81447b28e55f7b987083 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,2,7,3,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_980b18bafb5842302777cc796d606ade3d0907bd9ecc81447b28e55f7b987083
theorem rule_980ba6018e20ea1e96619ef5462cea415672bf74842951c46b41a82cee2ad4aa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_980ba6018e20ea1e96619ef5462cea415672bf74842951c46b41a82cee2ad4aa
def goal_980bd717669de158dd6ed987342c2a894d2a4b939791ad212d7f7c6d46463762 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,2,3],[4,5,2],[5,6,5]]⟩
def goal_980c697bbf09cec5b3aadaf4a38bf414f4c43872316f4d09bba408cfa9dc352a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,1],[6,4,5]]⟩
def goal_980cf71f03caa850b676c4d23ea8a47731cf0ddb13c0045d20de6dba96ba8e05 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,6,4],[6,3,5]]⟩
theorem rule_980d54c338d6e01a6e00b0627c41b33483dade25f2333f4b6ae5c72459f8993b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,6,3],[5,6,2],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,1,5],[[4,6,3],[5,6,2]]⟩ (by decide)
#print axioms rule_980d54c338d6e01a6e00b0627c41b33483dade25f2333f4b6ae5c72459f8993b
theorem rule_980e0272c3180f86a5b87e07423ecb87eff50c8ed94e3d44c80e220cb89cb206 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,4,2,6],[[5,1]]⟩ (by decide)
#print axioms rule_980e0272c3180f86a5b87e07423ecb87eff50c8ed94e3d44c80e220cb89cb206
theorem rule_980e67c2b948eed3c8f968a58e29ca6ef41b778c5f68f12554c070927e0e6329 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_980e67c2b948eed3c8f968a58e29ca6ef41b778c5f68f12554c070927e0e6329
theorem rule_980eb0a386cd820021cec5d2b029dd57afa44d78c69275ce2b3fb12ac8c600aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,9,1]]⟩ := renews _ ⟨[0,6,8,2,9,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_980eb0a386cd820021cec5d2b029dd57afa44d78c69275ce2b3fb12ac8c600aa
theorem rule_980f22e2ab97fb6161c94f26916002c93be5f2b67e20dd532d582166003727f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[6,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_980f22e2ab97fb6161c94f26916002c93be5f2b67e20dd532d582166003727f3
theorem rule_980f3b473d348948358156e8462b50bd377f572019c70bf8c40e641eaec77e9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_980f3b473d348948358156e8462b50bd377f572019c70bf8c40e641eaec77e9f
theorem rule_980f6d490c0f46b73d60dd83fe2c06bd4280182fdf169919c72b94544ec493de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[6,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,3]]⟩ (by decide)
#print axioms rule_980f6d490c0f46b73d60dd83fe2c06bd4280182fdf169919c72b94544ec493de
theorem rule_981088fd7cc186adfec3db5410126dc7bf117cbb8a25f1d09f11cda44cc5bf4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,3,3],[5,3,6],[5,5,3]]⟩ := renews _ ⟨[0,3,3,3,5,5],[[1,6,1],[5,3,6]]⟩ (by decide)
#print axioms rule_981088fd7cc186adfec3db5410126dc7bf117cbb8a25f1d09f11cda44cc5bf4a
theorem rule_9811873787ea9c2ce08f3501e4f4eba20885102336ae1d9264a0553818c5fcce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[4,3,1],[4,4,6],[5,2,1]]⟩ := renews _ ⟨[0,4,4,6,3,1],[[1,3,3],[5,2,1]]⟩ (by decide)
#print axioms rule_9811873787ea9c2ce08f3501e4f4eba20885102336ae1d9264a0553818c5fcce
theorem rule_98146836e228a0275ef7d49625b1ccf94ebe43f2bf0d8baa028a3d3aaafcf1fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,3,4],[8,8,5],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[5,3,4],[8,8,5]]⟩ (by decide)
#print axioms rule_98146836e228a0275ef7d49625b1ccf94ebe43f2bf0d8baa028a3d3aaafcf1fc
theorem rule_9814d20ea539f400c808939f2543121b114602f6ac5a56c97b3091ef9a0704b4 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_9814d20ea539f400c808939f2543121b114602f6ac5a56c97b3091ef9a0704b4
theorem rule_9814f0718758fb877b8b091a1f92c405ef753b04f18d05a677f33607af2ca619 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,6],[2,4,2],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[2,4,2],[6,6,5],[6,7,5]]⟩ (by decide)
#print axioms rule_9814f0718758fb877b8b091a1f92c405ef753b04f18d05a677f33607af2ca619
def goal_98154506b93b751d41a177d494bc5027226277423b2ffa246ffba61b7c198bb2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,4],[3,2,1],[4,3,1]]⟩
theorem rule_98158d84c1f040ef57369f7f8b439910ecae08f81efaf209f61f6c7bea8024ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,7,8],[6,8,1],[7,1,3]]⟩ := renews _ ⟨[0,2,6,1,8,1],[[5,7,8],[7,1,3]]⟩ (by decide)
#print axioms rule_98158d84c1f040ef57369f7f8b439910ecae08f81efaf209f61f6c7bea8024ea
theorem rule_981664e4ce09e442a4b32e720e80da25886177a1ea99392a37256bf5f9e4b790 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_981664e4ce09e442a4b32e720e80da25886177a1ea99392a37256bf5f9e4b790
theorem rule_9816eea5dd21c33af8b7229f42ecc67c9293a9571a62f8094d6d0a7248173110 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[5,2,1]]⟩ (by decide)
#print axioms rule_9816eea5dd21c33af8b7229f42ecc67c9293a9571a62f8094d6d0a7248173110
def goal_981836970c0aa86029e1cf09cfc7fcc7fd68c06a47e418659c6c66201ff3502a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3]]⟩
def goal_9818dcea6cb98e8ae173765d8ac8d6a1383dc918506ecb933d32d6535367c3e2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_9819422b01dd607ab92056c47cbc151cf848de247b132cd8806d2e42df38d2a3 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,3,3],[5,3,5],[6,7,1]]⟩
def goal_981a00d55d40e966bbc9e1ddc8d67aa32933837577164fb573712e0c02f40145 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,3],[2,2,1],[3,1,3]]⟩
theorem rule_981a51359fd25bccd73dadc8ab9055947f2a564c0a37d566addc10db8605dc0f : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[3,3,1],[3,4,1],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_981a51359fd25bccd73dadc8ab9055947f2a564c0a37d566addc10db8605dc0f
def goal_981b0b81fb7bebc9e0a523c32b9d6dd4121e2db059b8d2ebe56a958246a6301a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,5,6]]⟩
def goal_981bb1ae50e0309b93bbb6ac38d752f1fff1e8b4587f9138460cd32129a5dd3f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,5,2],[2,5,3],[3,1,2]]⟩
theorem rule_981bebd33f51f7af2cf96da803264c5e77e12d134b9f5aa5359743acc9910307 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_981bebd33f51f7af2cf96da803264c5e77e12d134b9f5aa5359743acc9910307
theorem rule_981cce047d03c4111cd6c03ad9d7c0a33d737f3384ff7564365a545eb21dafbe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,3,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_981cce047d03c4111cd6c03ad9d7c0a33d737f3384ff7564365a545eb21dafbe
theorem rule_981d23710a6ca4716a37181adaba8baa75272c98f1a5a54161225dde213b71c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,5],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[5,1,5],[7,3,6]]⟩ (by decide)
#print axioms rule_981d23710a6ca4716a37181adaba8baa75272c98f1a5a54161225dde213b71c3
def goal_981d413194dec8a3bbd415684acb5c3935cf9724b2a7253f9220db7cc4d0375c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[6,2,3],[7,3,2]]⟩
theorem rule_981eb5ed7a587ad0d8b8ca676abd3150b9afb8235c16d5eaa4b84a81d4ca1812 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_981eb5ed7a587ad0d8b8ca676abd3150b9afb8235c16d5eaa4b84a81d4ca1812
def goal_981f290e978fa8e4a1f4ab2bad8d391917941b574c24d71f58975736141ce064 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,1],[5,2,5],[6,3,6]]⟩
theorem rule_981faa2e8b1e9a7724f0a79b6ecef9e3f42ff6fe072737772a9a40991bd66e07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,5,6],[6,7,3],[7,2,6]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[1,2,4],[6,7,3]]⟩ (by decide)
#print axioms rule_981faa2e8b1e9a7724f0a79b6ecef9e3f42ff6fe072737772a9a40991bd66e07
def goal_981fe347e2f902398707974f76cacb290b96fe7c630b66f45be20da5a98cc732 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,4],[3,1]]⟩
def goal_982003b83e12e0e3c150a0be41f20adf9803d11d5fe418f1412fb7acd53d5ff7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,2,4],[7,5,8]]⟩
def goal_9820418f30d1f70b1a9bdcfbbb5faa28c54da879c751528b606adc8fb5be86e2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[2,3,3],[3,4,2],[4,3,1]]⟩
theorem rule_9821350533dddd9112450d051465bd195120a4fba79787b22959a954a9348b9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,4],[6,6,5]]⟩ := renews _ ⟨[0,2,1,4,3,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_9821350533dddd9112450d051465bd195120a4fba79787b22959a954a9348b9a
theorem rule_98246b343cd446c54a81bc1f7e4ed28907140aca67d1062d5b5ad6f6662370a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,4,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_98246b343cd446c54a81bc1f7e4ed28907140aca67d1062d5b5ad6f6662370a7
theorem rule_9824b8e29544df1ccc26637c8bc489e63211df4838f9f11f8ad5ceec49160d91 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[3,7,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[3,7,3]]⟩ (by decide)
#print axioms rule_9824b8e29544df1ccc26637c8bc489e63211df4838f9f11f8ad5ceec49160d91
def goal_9824fe70fa81026c51f4ddbce8bb79e9d35c31b9801c415dc1e019dddbbed80f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_9825ebcd4b197ed453e5197ad8d139ff0cd454ba42fa626c211079a8f301f895 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[4,1,4],[4,3,6],[6,6,6],[7,3,3]]⟩
theorem rule_98264e2dfbffc6dc74d8034665fdc666fab3d2f96cd3e0bffdebb0c59a6606c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_98264e2dfbffc6dc74d8034665fdc666fab3d2f96cd3e0bffdebb0c59a6606c2
theorem rule_982787b6eef622f11316dde3764027441e7ba7661a0ec3fe2139815fd9d61775 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_982787b6eef622f11316dde3764027441e7ba7661a0ec3fe2139815fd9d61775
def goal_9828e73a96508e191001007252c547403e2546e46933205b654b0beb22eee098 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,2],[3,1,4],[3,3,3]]⟩
theorem rule_98295cf502d844ffc40562796799347697fe619c59b2ca3a376f9d3d9504d8bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_98295cf502d844ffc40562796799347697fe619c59b2ca3a376f9d3d9504d8bc
def goal_982a8f69c41a339738d8f1dd5e63b6092b3a01b3481cb5a79dfec911cb36ecc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,7],[5,6,1],[6,2,6],[6,3,8]]⟩
theorem rule_982b1ae6b098a9ccb57922924a314b6633e00cbcc4bbfa9fbf74e7a4ac83281d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[4,5,5],[5,5,1]]⟩ := renews _ ⟨[0,4,5,5,1],[[2,5,2]]⟩ (by decide)
#print axioms rule_982b1ae6b098a9ccb57922924a314b6633e00cbcc4bbfa9fbf74e7a4ac83281d
def goal_982bcf0aa0752a9e04fcff493b7b3553a509bf13f66a1dbfa1cf6e12dfd95a2e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,6,3],[3,3,3]]⟩
theorem rule_982d3024d874653f3babe099148d0f04b1272151f740e0ab1000aed9c29bc8a5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_982d3024d874653f3babe099148d0f04b1272151f740e0ab1000aed9c29bc8a5
def goal_982d38b075e781e2e64b7ad3d5c15fc3191b6ef5344afc8055c5d9a2efb7d5dd : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,1,1],[4,3,4]]⟩
def goal_982d647efe997a2d3ccad9e6cf4caf44d9ff6a878c3ae2f5b6e8a0246c5fdc12 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[4,5,4],[5,2,5]]⟩
def goal_982d87b82d339a43cfe4d8e89a424c18abb7dffddd4b2d809141a01ede259cab : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_982dcbbfd7df522a65521d3e0a19dc4a3c35884a5bba9c42a0e7ae9d924d7c3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,4],[3,4,6],[4,3,2]]⟩ := renews _ ⟨[0,1,5,3,4,2],[[2,6,4],[3,4,6]]⟩ (by decide)
#print axioms rule_982dcbbfd7df522a65521d3e0a19dc4a3c35884a5bba9c42a0e7ae9d924d7c3e
theorem rule_982fc4911ef9dc8ed42aea2eb94f750b9dbdefc8dbd67b83de903accbb76b388 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,6],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,6],[[5,4,3]]⟩ (by decide)
#print axioms rule_982fc4911ef9dc8ed42aea2eb94f750b9dbdefc8dbd67b83de903accbb76b388
def goal_98302c55a3c27df8be080a6abd6b5e20a7667115284522d342963cb134cd27ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,1],[5,2,2],[5,6,1]]⟩
theorem rule_9830d90e285444a44aba7b70b0490812b9258a7854ac7ef6e91e6a3d3ecb0d83 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,2],[3,5,2],[4,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,2,2],[[3,5,2],[4,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_9830d90e285444a44aba7b70b0490812b9258a7854ac7ef6e91e6a3d3ecb0d83
def goal_9830ee69bf9d9e83dee6c30de69e5d9a4347e27928a57d0cb0974f3a6a5c85ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[1,6,2],[2,6,1],[7,4,5]]⟩
def goal_98315ede105923febb14cfa4598cb75aae7ffb0fe3efb0410f34e4de5b98d40f : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[2,1,3],[3,2,3]]⟩
theorem rule_9832b9ff68ce39b78a75fee12ce5480ad99fd9a36e8b032223d1efa4dc5ec7de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_9832b9ff68ce39b78a75fee12ce5480ad99fd9a36e8b032223d1efa4dc5ec7de
def goal_98335a2f407bdb5f7727c6c0fb639050d9bfdfb083a8a61c37fece9204e97956 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3]]⟩
theorem rule_9834008ae164f567512189d7a59c471fdd9366293d8d41490943cd7f15c22405 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_9834008ae164f567512189d7a59c471fdd9366293d8d41490943cd7f15c22405
def goal_983403d53ae8636c2bfa82e65b5b989bb95cbdc5f8f23f23466472daf52b1bb3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[5,6],[7,3]]⟩
theorem rule_983448cfe2c5c276c709de1158002c7e05f29811fb364cd86413edeb45df5dcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_983448cfe2c5c276c709de1158002c7e05f29811fb364cd86413edeb45df5dcd
def goal_9835b38deab49beb6f11f79bba954c326d5a8d2c877d518e34955b80316cbb24 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[2,6,5],[4,1,4],[4,2,3]]⟩
def goal_9835fcb91c6999789eae7c8f6929482c389ebfff00af366d6983e3d156c2707d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[5,1,2],[5,4,6],[5,6,7],[6,3,5]]⟩
theorem rule_98362fe1d2ad129897adce6ad6ea12dcc5856606d061016c2910ab78a3ebdfdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_98362fe1d2ad129897adce6ad6ea12dcc5856606d061016c2910ab78a3ebdfdf
def goal_98364ed2486be0179df8854cc4f35a49ca4cb0f2a40ae1f3c30cf199491f6d39 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,6,7],[8,6,8],[9,8,8]]⟩
def goal_98369f4e05951c4687941eae838d32a76a2326e80a87ef812cf60bed5975f3cc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,2]]⟩
def goal_9836d2adcfb628b8d31ca0c14994465c8ff3fc11093dfbe8cde46e5577aa70b2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[2,2,1],[3,1,1],[3,3,3],[4,2,2]]⟩
theorem rule_98370844e57401092b429937b77ab255ea9d1c83727b62b7bab4ae722b133bb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_98370844e57401092b429937b77ab255ea9d1c83727b62b7bab4ae722b133bb1
theorem rule_983753de79508b3e636c0c422a6c247e9ab4b4925899df30308c53b2ba393418 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_983753de79508b3e636c0c422a6c247e9ab4b4925899df30308c53b2ba393418
def goal_98376afb783ffcacae958a70de59b3228bed417505a8f18ef2409d349a457136 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,1],[5,4,4]]⟩
def goal_98379c067a051e5b954cf9ed8fcd120fe9b6f5ee35a4690d051f2ec4d0c5536a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_983984220b14711dede507d863232206bb7a8460e39b7084fe5d18cc33666f1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,2],[6,1,4]]⟩ := renews _ ⟨[0,3,5,6,5,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_983984220b14711dede507d863232206bb7a8460e39b7084fe5d18cc33666f1b
def goal_9839bf1709ea95ecaf8b29c6791db58efc6e9d34ef0d72c17ce5f497991a10d6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1]]⟩
theorem rule_9839ff23863c42ab46e09e31ce198f5b872568a798b867e3b2f92795ec6603b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[5,5,2],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,4,3],[[1,5,3],[5,5,2]]⟩ (by decide)
#print axioms rule_9839ff23863c42ab46e09e31ce198f5b872568a798b867e3b2f92795ec6603b1
def goal_983a41feb446fb854bb496e01f7ab3eea0f187e925470e9bbe166172dd057093 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,3,3]]⟩
theorem rule_983ab738fec4ef4962222b2210abc5240b868d5cbcc72675c3737aa15d6729a2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,6]]⟩ (by decide)
#print axioms rule_983ab738fec4ef4962222b2210abc5240b868d5cbcc72675c3737aa15d6729a2
theorem rule_983aedb9d5ccb9ff18d4aa28c77e9b7325eb40d63a5ffd459388cdafbc316e7c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,1],[1,5,1],[3,4,6],[4,1,7]]⟩ := renews _ ⟨[0,1,1,4,7],[[1,5,1],[3,4,6]]⟩ (by decide)
#print axioms rule_983aedb9d5ccb9ff18d4aa28c77e9b7325eb40d63a5ffd459388cdafbc316e7c
def goal_983e40c8a4af99ef70fd96b0e16e02fef73ee6373ac3a570afc1067b87467a86 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,6],[6,2,3],[6,3,3],[6,6,5],[7,6,2]]⟩
def goal_983ff11ade101d2f75a34e728c6e4884aef08018396a59142198e89039234fa3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,4]]⟩
theorem rule_9840a90fe2f40a67a67e700223dc37e6fd4746d9e8874fb0c4dbcde1a49fea60 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,5],[7,1,7]]⟩ := renews _ ⟨[0,1,1,5,7,7],[[3,6,5]]⟩ (by decide)
#print axioms rule_9840a90fe2f40a67a67e700223dc37e6fd4746d9e8874fb0c4dbcde1a49fea60
def goal_9840af4aacb94adb207a562db2928fcc0d64c71090b5928c088f932e532a43dc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[1,4,5],[6,3,5],[6,4,2]]⟩
theorem rule_9840b17b603cbb513e32251717db646f3cc4711f7972313f522d722726512fe1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9840b17b603cbb513e32251717db646f3cc4711f7972313f522d722726512fe1
def goal_9841dde232d6b1fddc28f993caa22899ee09b6d140c5570b557db5448ff0134e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,4],[4,4]]⟩
def goal_9841f559bf9cb52e0bc1660180d05e549cf37756f68fb84e9080ba6c94913826 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,3,5],[5,3,4]]⟩
def goal_98423c5b31475829c4b3ac1281838a522f3fa84fa74bd578fbf8c372bb42f0b0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,1]]⟩
def goal_98435ba584fd51ca271e065852296c91048053089deb08ab9b6485d84c2d05d4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[1,6],[3,5]]⟩
def goal_9844fed5fdf835ff64bdad2e01a19172a9413f139c5edad969e0307df7789ead : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,4,3],[7,5,3]]⟩
def goal_98468e98056033b676da8c570e27f4b3aff32c339a5cfde2899b38bf246bd24a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_98475ac63516c790368e49012f236a90f1406f7db65c19883865d149960fe82a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,4,3]]⟩
def goal_984771f970e9a2a9d098ab0e2b304402e6dcc297492b5d99ca748f61b1aa7671 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,1,2],[2,2,1]]⟩
def goal_9847bb1eadfe52d70f050afbdfe6e339576e6ccc4f1c8a472b408787e5edd0da : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,5,3],[1,6,4],[2,4,2]]⟩
theorem rule_9847bdb673dda3be528ea939f66eef47bbf0fb63ad6b745bbcdeb654cfa3a86d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_9847bdb673dda3be528ea939f66eef47bbf0fb63ad6b745bbcdeb654cfa3a86d
theorem rule_9847be45c0b4e995b2bb235fb707d3ec171e9184d0b12847d5b5a20494b56808 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,1,4],[2,4,1],[3,2,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2,1],[[2,4,1],[3,2,1]]⟩ (by decide)
#print axioms rule_9847be45c0b4e995b2bb235fb707d3ec171e9184d0b12847d5b5a20494b56808
def goal_9848164095b64eb2da1bdefa93311902a2e99fdd5ff0a1ea7d6602a6b453c95c : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,3],[1,4,1],[2,3,4]]⟩
def goal_98483fc1bbaa3085ec3eecf966bd6225da955a67abf28b93a2aaf5b36022eb13 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[4,3]]⟩
def goal_98488d03d692f59be7dd195db2bd80f8e429a28a380201b8895a98f3de8dd135 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,4,6],[3,7,2]]⟩
def goal_98499ebb5050066f57c22802be65339264bb7a2b8a3233133e2e0c5b71cd5154 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[3,5],[4,6]]⟩
theorem rule_9849e0d2468a3cbdbb6593bdec1def22597f8df3e88b9d636afaacb105d4b7a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_9849e0d2468a3cbdbb6593bdec1def22597f8df3e88b9d636afaacb105d4b7a1
theorem rule_984a01f98205327da05ae983979e679d376d973ad110a4611b6daabbddcc8e95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,6,6],[5,2,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,1,4],[[3,6,6],[5,5,2]]⟩ (by decide)
#print axioms rule_984a01f98205327da05ae983979e679d376d973ad110a4611b6daabbddcc8e95
theorem rule_984a5a7d26af36f13c79b8ba10fc44e4c355ddfbc36d425879e706dbc3a05148 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,4,7],[7,6,3],[7,7,7]]⟩ := renews _ ⟨[0,7,4,7,7,7],[[1,6,5],[7,6,3]]⟩ (by decide)
#print axioms rule_984a5a7d26af36f13c79b8ba10fc44e4c355ddfbc36d425879e706dbc3a05148
theorem rule_984d3fbb4c9631ac8e535142efbfabb46de29a6c9ba41211217bbc24c11d92bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_984d3fbb4c9631ac8e535142efbfabb46de29a6c9ba41211217bbc24c11d92bc
def goal_984d5c7b786a3bf363a05cfd3dbc864eacac3a97e06bb1d662e76f5b88ef0f20 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,1,2],[3,1,3]]⟩
def goal_984d919ad8d6ac2a0f9f0c21d90ca98ed6f0db349fa4bd545a9f7b6ca8509078 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,2,5]],[[1,1,4],[2,1,5],[5,2,1],[5,4,3],[6,6,4]]⟩
theorem rule_984e6b8235ac2f5e1c6abfab1ab0aa671081a5a3ecdaab0d20f08b461b36f3bf : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_984e6b8235ac2f5e1c6abfab1ab0aa671081a5a3ecdaab0d20f08b461b36f3bf
def goal_984e6c5959c2cc5102ee3f4360939552ce70824d4c8db29df98d5910a9592a91 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[2,1,2],[2,2,2],[3,1,2]]⟩
def goal_984e7a2fa92b0f28949b1483413628adcc0b85c437323972136879a44e237f05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,1],[6,4,5]]⟩
def goal_984ecd467bc906fbb13a97b8c5ad85db2c14cd3f2891f1454c7f7e14453b1d10 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[4,1,4],[4,2,2],[4,3,3]]⟩
def goal_984fc14af940683836a2f3a1008245ca934eaf9c15af7854784bfcf14a89e6c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[5,2],[5,3],[5,4]]⟩
theorem rule_98505a77e8f02ff0af6aaa0f05dd29c9aff1a08febdfae1b770b8d8935d013b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_98505a77e8f02ff0af6aaa0f05dd29c9aff1a08febdfae1b770b8d8935d013b3
theorem rule_9850d8a9c77893fa4748203a8c1ccc49d49a832e1c3abffffbea368daf1b95a3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,3,5]]⟩ := renews _ ⟨[0,5,6,8,3],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_9850d8a9c77893fa4748203a8c1ccc49d49a832e1c3abffffbea368daf1b95a3
def goal_9851525fafe84798f6060e8631d9893446452b83d3030d8ad44f8b235552e167 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[6,1],[7,5]]⟩
theorem rule_9851b93cf8e909b61d9335e3b71be0bcf83fc79073ba0469ee88fc98ad79b126 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,1],[5,6,7]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_9851b93cf8e909b61d9335e3b71be0bcf83fc79073ba0469ee88fc98ad79b126
def goal_98536a9d5f917887cb777cb2c3335b8192d0df56aca7d5184ad0e53dbf059ece : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[2,5,1],[5,6,6],[6,1,7],[7,2,7]]⟩
theorem rule_9853c6480ac9ffd4ac90dd00a75c62bc2547544005c47fa4419eec367100f599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,7,8],[6,2,8]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[6,2,8]]⟩ (by decide)
#print axioms rule_9853c6480ac9ffd4ac90dd00a75c62bc2547544005c47fa4419eec367100f599
def goal_9853cb0d4f2f4395fb6d4626452f3a9dc164f7678258958e97152b38a8ffdcd9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4],[4,1]]⟩
def goal_98540bc64bc8e4280fbcee7cc42eb502f702c87a2d33e9fb232a88c61b9b1e66 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[1,5,4],[3,2,4],[5,5,5]]⟩
def goal_98542c37e0c9c17dc25a735bf3dc1f5e37b18fc910b1e7ce6079f67dbab1c83f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[3,2,3],[4,4,3]]⟩
theorem rule_9855cd21e73d70f52fce152a3f34c7eae78f669a191f594fb8d716e909c4f668 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9855cd21e73d70f52fce152a3f34c7eae78f669a191f594fb8d716e909c4f668
theorem rule_9855d7d29500395f1ffb353b1abad99ee2b3eba337b816789f3f8d9151c19d24 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2,1],[[5,1]]⟩ (by decide)
#print axioms rule_9855d7d29500395f1ffb353b1abad99ee2b3eba337b816789f3f8d9151c19d24
theorem rule_9855fc352e6108e9568200ee8311cc39d1d067a082f23a92b42203ddc5cc0deb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_9855fc352e6108e9568200ee8311cc39d1d067a082f23a92b42203ddc5cc0deb
theorem rule_9858d644c28bbe988fd26d465fcce3cee0f6000b9302b1b61d1db105c702202c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,3,4],[6,4,2],[8,5,5]]⟩ := renews _ ⟨[0,5,3,4,6,2],[[2,6,7],[8,5,5]]⟩ (by decide)
#print axioms rule_9858d644c28bbe988fd26d465fcce3cee0f6000b9302b1b61d1db105c702202c
theorem rule_98594ee84091c84c88a1348cc366bb8314539ed8f9f43be42abb7264a22c56f1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_98594ee84091c84c88a1348cc366bb8314539ed8f9f43be42abb7264a22c56f1
def goal_985988e9f12cbb593f4385939a78ab2a9ee45fb56b23d8aa8ef21b58efde3490 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,1]]⟩
def goal_985aaecc99fe150b474d3085e3b634938a47fc3a99a059471d62ebfd1198003d : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,2],[3,3,1]]⟩
theorem rule_985c6ebcf0271ce2270262f1dc98d447617f98a4f4b96b70850dbb6ad7d21cae : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[7,5,3],[7,6,4]]⟩ := renews _ ⟨[0,7,5,3,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_985c6ebcf0271ce2270262f1dc98d447617f98a4f4b96b70850dbb6ad7d21cae
theorem rule_985c88554dc8dc3b08e786cf8f1cb7e37682537bd5fff9a96220b2a30ed46825 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,7],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,7],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_985c88554dc8dc3b08e786cf8f1cb7e37682537bd5fff9a96220b2a30ed46825
theorem rule_985cc3a26fb24c934555bb0a94dff1bcbcd3102000abb07b6ce0eae3e379682e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,1],[6,6,4],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,1],[6,6,4],[7,4,5]]⟩ (by decide)
#print axioms rule_985cc3a26fb24c934555bb0a94dff1bcbcd3102000abb07b6ce0eae3e379682e
theorem rule_985d515e5bd34c6107db6843e1f9c208d0c7706246a1517008a5e0754397956b : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,6,3]],[[6,2,2],[7,4,1],[7,7,4],[7,8,7]]⟩ := renews _ ⟨[0,7,8,4,1,7,7],[[6,2,2]]⟩ (by decide)
#print axioms rule_985d515e5bd34c6107db6843e1f9c208d0c7706246a1517008a5e0754397956b
theorem rule_985dd1795252107bb02bef006c60f6d178677703ca0c7711c1a05a203b599f6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,6,5],[6,5,2]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_985dd1795252107bb02bef006c60f6d178677703ca0c7711c1a05a203b599f6f
theorem rule_985df0d75d51870297b41b74299b76543fcbf1925bc23372c363cc56f9060bf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_985df0d75d51870297b41b74299b76543fcbf1925bc23372c363cc56f9060bf4
def goal_985df47a3dfe51dd5977ccd1c881d6910224f8c04a367cc8d30952b33cf9209a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[3,5],[4,5]]⟩
def goal_986078f23d47ca68301b6d55b11f72184bebb7944e90f9a3eeac7ffafd70e8a3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,1],[5,4,3],[5,5,5]]⟩
def goal_9860ec3297ffcdba77bd819e1a803578703ea2b7614192283d5fa2cc63591c08 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1]]⟩
def goal_98619a6dd502ece9f5d38d95236478716f336dbfccf39589ebc5fafc35bafe81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,2],[6,4,4]]⟩
theorem rule_9861dc0351de2bfac9f1c280d15b21735b130413c9441fe75f2b868057522590 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_9861dc0351de2bfac9f1c280d15b21735b130413c9441fe75f2b868057522590
def goal_9862342a514493bfa165c2266d42c18def23c68be4d478ad4dbbb0195e21506e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,1],[6,4,5]]⟩
theorem rule_9862dd84b02b567226cef3ac2a64e44d30d00fefdadecf1bfad9f246da5b1589 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[5,2,6],[7,2,6]]⟩ := renews _ ⟨[0,3,5,2,5,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_9862dd84b02b567226cef3ac2a64e44d30d00fefdadecf1bfad9f246da5b1589
def goal_9863010443c05eb8f2d986f171cd3baed016fe4de4411cc83a51782d781c9fb2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,4,1],[6,2,5],[6,4,3]]⟩
theorem rule_9863d75876a47e6766dba1f3df0d9955621cf633be752740b79301daefe75768 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,6,2,4,6,5],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_9863d75876a47e6766dba1f3df0d9955621cf633be752740b79301daefe75768
def goal_9864398e39e8ab203734846cd31de88cd76f029f83e8f62e6f64271021ef7dd6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[4,1],[5,2]]⟩
theorem rule_9865f0e02fb41a905bb9dee11615c75fef0896645fee7bb35979ffa179b7481a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,9,4],[5,8,9],[8,9,1]]⟩ := renews _ ⟨[0,5,8,9,9,1],[[1,6,1],[2,7,8],[3,9,4]]⟩ (by decide)
#print axioms rule_9865f0e02fb41a905bb9dee11615c75fef0896645fee7bb35979ffa179b7481a
def goal_986819dbaf740ede517a26c87d11a78f7e8f1a795aa6c6877e8cd268d8c428e4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,3,1],[3,1,3]]⟩
theorem rule_9868d8e2c544b5aa844326820104c53a099a563248d7fc2561351926891a67b3 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_9868d8e2c544b5aa844326820104c53a099a563248d7fc2561351926891a67b3
def goal_9868df54b8a3c3c59c28f5ffab2b533aab1012f1187ad6539f5393f376038df1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,6],[6,6,2]]⟩
theorem rule_98694852e990139262c5858dc0691f6b3c423d2e73c990c4a6fbf2c36bb1bf60 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,7,1]]⟩ := renews _ ⟨[0,4,7,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_98694852e990139262c5858dc0691f6b3c423d2e73c990c4a6fbf2c36bb1bf60
theorem rule_986a6c6496a176d776572c156885421a918c16c8017c5d199f0a55b2c60d470a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_986a6c6496a176d776572c156885421a918c16c8017c5d199f0a55b2c60d470a
theorem rule_986a8608ce125fba960366c40b8c1b1f04a8686a3e9a4b0eb4a851844fede91e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_986a8608ce125fba960366c40b8c1b1f04a8686a3e9a4b0eb4a851844fede91e
theorem rule_986adbff99b1d280cd63af7c0147de65a60ec54cdd3ad290243dd283d94c9d8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_986adbff99b1d280cd63af7c0147de65a60ec54cdd3ad290243dd283d94c9d8b
theorem rule_986b3dd04f40f99e2838b5db3aa1221ea7c4f888b7c7c7881676a06008ece954 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[6,2,7]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[6,2,7]]⟩ (by decide)
#print axioms rule_986b3dd04f40f99e2838b5db3aa1221ea7c4f888b7c7c7881676a06008ece954
def goal_986c0994519cfca893b63649eb42c4d5b1305508140f214c6b08c78315b4572f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,2],[2,3,2],[3,3,2]]⟩
theorem rule_986c99386c874e82a2688191c565b2ae02122394b84321c251567faa990a623a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_986c99386c874e82a2688191c565b2ae02122394b84321c251567faa990a623a
def goal_986d6680d7039358286abe35dc886011c56d73a88a22c67b21c9c365bc1dd2ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,2,6],[8,1,8]]⟩
theorem rule_986e65300d6cdfd871d6716ff379a2fdff985a4a56f2f713df753b17e6fe3316 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_986e65300d6cdfd871d6716ff379a2fdff985a4a56f2f713df753b17e6fe3316
def goal_986ef7731f7ea1db09607a754f348a12b4aa457e63eb9ca5cee68005a8d9a37a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,6],[8,7,3]]⟩
def goal_986fe95edba0f17cf97b4c8b5a69bb37cb1c426fc17268c41873d22dc2f9f187 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,3,5],[8,3,9],[9,4,10]]⟩
theorem rule_987091292a1bfa05a4f3eb2f2d41031f855264ba23ea4262de4130fbaf508632 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_987091292a1bfa05a4f3eb2f2d41031f855264ba23ea4262de4130fbaf508632
theorem rule_9870fc2dfbf4e1de2a3e00a1b1ea865e8b6f87908a305e3359d6f6156c3732c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,6,2],[4,3,4],[6,2,5]]⟩ := renews _ ⟨[0,1,1,2,6,5],[[2,6,2],[4,3,4]]⟩ (by decide)
#print axioms rule_9870fc2dfbf4e1de2a3e00a1b1ea865e8b6f87908a305e3359d6f6156c3732c4
theorem rule_98718b8e868f4af39c8d5dbd1d3c6df332e03a4a485543868a0668919ca9451d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,5],[6,3]]⟩ (by decide)
#print axioms rule_98718b8e868f4af39c8d5dbd1d3c6df332e03a4a485543868a0668919ca9451d
theorem rule_98720a65598f8b510b032151a83febd43069ea9d32dc0120bcfa0577964b8088 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_98720a65598f8b510b032151a83febd43069ea9d32dc0120bcfa0577964b8088
theorem rule_9872492896fd1358de6fc06d8269bc8534bc4c97352d2a90f0dd769d510d1a06 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9872492896fd1358de6fc06d8269bc8534bc4c97352d2a90f0dd769d510d1a06
theorem rule_987259ba06d142d60d483e0b85fd8ec5eaff4d5899b881f1285170e509e47533 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_987259ba06d142d60d483e0b85fd8ec5eaff4d5899b881f1285170e509e47533
theorem rule_9872fbbca0f0a56521aa969932ebdd22442c8a048036445db8aa832c49172e1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,6,5],[5,2,6],[5,7,6],[7,6,5]]⟩ := renews _ ⟨[0,2,6,5,7,6],[[1,5,1],[5,2,6],[5,7,6]]⟩ (by decide)
#print axioms rule_9872fbbca0f0a56521aa969932ebdd22442c8a048036445db8aa832c49172e1b
def goal_987512a9ce87101530abbc2b88b23cdd5660bd679d0da7f9a2d29eee4e912279 : Prop := Universal ⟨[[1,2,2],[2,3,4],[2,5,4]],[[1,3,6],[3,4,1],[4,6,6],[6,7,5],[8,8,5]]⟩
theorem rule_9875afb9503eb4791bf8ad1558680e45825e317d4dc00d0f64fca5c0c7096ae2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,4,5],[3,1,4],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,2,5],[[3,1,4],[4,4,3]]⟩ (by decide)
#print axioms rule_9875afb9503eb4791bf8ad1558680e45825e317d4dc00d0f64fca5c0c7096ae2
theorem rule_9877347fd02b52e4a5d3beed108cfa1cc221b0664a37eaa4d244d5b0eee4464c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_9877347fd02b52e4a5d3beed108cfa1cc221b0664a37eaa4d244d5b0eee4464c
def goal_9877a570b79888a33a70768d6fbd90014f334c09077c529a2c80a33393b5f8be : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,1],[4,5,6],[5,4,2],[6,3,4]]⟩
theorem rule_9877c50fcf9937b9bdcc0fa2a228d0b4a954d30da2c1b72c02ba9321fc4e495e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,3],[7,3,6],[8,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,3],[8,2,7]]⟩ (by decide)
#print axioms rule_9877c50fcf9937b9bdcc0fa2a228d0b4a954d30da2c1b72c02ba9321fc4e495e
def goal_9877cc1baebcd4a4f3b160ede591a36b3eb6bef15cc5fbb00448ceda8c0cb15b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[4,3],[4,4]]⟩
theorem rule_9879efd1486a5b03cf6931c6e3db4ac2392de0361b76df86d5708c5cb91363f8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[7,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[7,7,4]]⟩ (by decide)
#print axioms rule_9879efd1486a5b03cf6931c6e3db4ac2392de0361b76df86d5708c5cb91363f8
theorem rule_987a5dc432d3684cf8bbb145656dbe64da4d3eb45cec65aceb5f2da02797f6ee : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,1],[2,2,2],[2,2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,2],[2,2,3]]⟩ (by decide)
#print axioms rule_987a5dc432d3684cf8bbb145656dbe64da4d3eb45cec65aceb5f2da02797f6ee
def goal_987a77a8152208c3ee67caf6ad5a94fc6031fac58094a73f0ac8f30cca9bc4f2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,7,8],[9,4,10],[11,9,4]]⟩
def goal_987c40dbc1cdc1c63a9c31c995fe4bc2c0b9ecf11576a859b55fa315fa861fab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[5,6,2],[6,4,1]]⟩
theorem rule_987c6ca5279439ee5339d133cb00ef2701acf24e5e05fd93b6f806d88dc85243 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_987c6ca5279439ee5339d133cb00ef2701acf24e5e05fd93b6f806d88dc85243
theorem rule_987cd5b0c2f83f811f1dd5b4a0e3d3a5e1ef5d037b8402ef9fb607d852249dbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_987cd5b0c2f83f811f1dd5b4a0e3d3a5e1ef5d037b8402ef9fb607d852249dbc
def goal_987cdbeb11a6dd941337d1e34a031ccb82e7b2b653ca5ba1799549dc2ca8d940 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,2],[4,1]]⟩
theorem rule_987d319967f68ffd6a613cf289c6bbbd2bd3e6fd4a774afe97fc49457d7ce36f : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_987d319967f68ffd6a613cf289c6bbbd2bd3e6fd4a774afe97fc49457d7ce36f
theorem rule_987d398f1501178e470164fb6712def902b7757c8e0d9afa3d09d306d01a242a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_987d398f1501178e470164fb6712def902b7757c8e0d9afa3d09d306d01a242a
def goal_987ec5b2e39d9160fb620cd47cbc874d4bdabd418c81dc8603ea8e6c47525997 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,6,1],[3,1,3],[3,4,6],[6,5,2]]⟩
def goal_987ef912a613e7a2b42e665b036230656d5c6d00d0fabcb4356ccb9fe6cde53f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,3],[5,3]]⟩
theorem rule_987f198225713f933bb37755d93f324cbda94b092c3da66f15d4673cf788b252 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[3,1,1],[5,2,4],[6,2,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,2],[[1,5,5],[3,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_987f198225713f933bb37755d93f324cbda94b092c3da66f15d4673cf788b252
def goal_987f9c1cddae0e032a427bab50a923998764fbf0cc3662d71188ff904d083cbf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,3],[3,6,6],[5,2,5],[6,4,3]]⟩
theorem rule_98802c97d676b8bf3cef70f72808ed8a45d1220f1543909a666b71fe755d22a3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_98802c97d676b8bf3cef70f72808ed8a45d1220f1543909a666b71fe755d22a3
theorem rule_98810e7e0bcd3ab20f299d8589f1e66f3b5c1e0d3b91e0ba73cd54856381cc27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,1,7],[8,2,7],[8,6,1]]⟩ := renews _ ⟨[0,6,1,7,8,2],[[2,6,5],[3,6,2],[8,6,1]]⟩ (by decide)
#print axioms rule_98810e7e0bcd3ab20f299d8589f1e66f3b5c1e0d3b91e0ba73cd54856381cc27
theorem rule_9882a1a54412f4442ddcd41bf36f5dfb9ac909022e2ca7ef2d31a560061be8f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[4,6,3],[5,6,6],[6,3,1]]⟩ := renews _ ⟨[0,4,6,3,3,1],[[2,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_9882a1a54412f4442ddcd41bf36f5dfb9ac909022e2ca7ef2d31a560061be8f2
theorem rule_98830fb0f0a13ba00f32f3e186b86792a1ec4e8d624b9ad9d670fdeae0370ce8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_98830fb0f0a13ba00f32f3e186b86792a1ec4e8d624b9ad9d670fdeae0370ce8
def goal_9884fc9173ba0239b9cb238944eb2e177d808952e0e7c08450e281ae9b2d95b4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,3,6],[7,6,8],[9,7,7]]⟩
def goal_98857dab2a644b2463b5fe001a4fa72c1d31ca033254e1be33ab4cdb961679fb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,6],[2,2,3],[6,3,1],[7,6,7]]⟩
def goal_9885dd9fef7401289a2127e5fc4ef65dca8551d8a0a4df677f60d687fc6f283e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,4],[3,6,5],[4,6,6],[6,7,1]]⟩
def goal_9886f3b7e1d64e11d957f3ed5faf839c9d3951eb10989b4eaa9b3d20d0161e1a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,4],[3,2,1],[4,3,3]]⟩
def goal_988715d08467a8af048bccb36f10b7aee74816e5a98058baacf9b0862be4a7d3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,4],[6,4]]⟩
def goal_9887386bc7f051e5c4ba492cd183fab7a41b811286c00083c706246c9f505e97 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[4,3]]⟩
def goal_988745a7ffe2a00cc6f0c77282d24fe176b3b92c8d838f0beb7184dbce1915d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_9888c4d38ac99d3f2779b8cba53307a3d3d9dd070abf83a586e4162d0ff0d39d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[4,6,5],[6,7,1],[8,3,7]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[1,7,7],[4,6,5],[8,3,7]]⟩ (by decide)
#print axioms rule_9888c4d38ac99d3f2779b8cba53307a3d3d9dd070abf83a586e4162d0ff0d39d
def goal_9889223e864af1e412b09d955d4e91f91fd12f7fa6491c149d893f1c21e09216 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[4,5,3],[5,4,3],[6,5,6]]⟩
theorem rule_988979b58d787bef9926fac0f80ac869d50b5e20bd20f1ed146bbb1fa36e7cca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[6,2,7],[7,8,2]]⟩ := renews _ ⟨[0,2,2,2,6,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_988979b58d787bef9926fac0f80ac869d50b5e20bd20f1ed146bbb1fa36e7cca
theorem rule_988a43e88560ff707406e30fc5a0028f926523c22970bceab6f5b7cfd70115fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,3,6],[6,1,6]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_988a43e88560ff707406e30fc5a0028f926523c22970bceab6f5b7cfd70115fd
def goal_988a6df5b7528bf6bf025598e7ade8a0aa20a0bfa5b26c3134e26b11a72aeeae : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[6,2]]⟩
def goal_988ab77934a7d28233a97853fd1b884e8f250c51f47e23771d1e5ab2e7c4c074 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,1],[4,4]]⟩
theorem rule_988d48afe3c687d76561dde69afbce792f276ef855631263c24b392f6f7704a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,7,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_988d48afe3c687d76561dde69afbce792f276ef855631263c24b392f6f7704a0
def goal_988d5ef3c4e7ccfca264c2abcef98a7bc2848c53f7478d0e146d42e33d7a9de8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[5,8,1],[8,2,8],[8,3,6]]⟩
theorem rule_988d8b2d71be7ac55ec70333d21683e0cda23d35daffe754570b6123f0419a8d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_988d8b2d71be7ac55ec70333d21683e0cda23d35daffe754570b6123f0419a8d
def goal_988daa129901ed806eb8870b3d108075ff1c44cccb69bc57eeff0f560b9ab9fc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[3,5,4],[4,2,4],[5,2,5]]⟩
def goal_988e54089df7b970e78b29802699fce0a161df3da53b481ca053dc2af3220d97 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[1,6,7],[2,2,2],[6,4,7]]⟩
theorem rule_988f0aeb3172fd5cca5a70fc1d58d31b1ddd00fe88ea9d5e7f84e73522939828 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,5,5],[3,7,6]]⟩ (by decide)
#print axioms rule_988f0aeb3172fd5cca5a70fc1d58d31b1ddd00fe88ea9d5e7f84e73522939828
def goal_98905440703e2bb7aab3be1f5749c74a1781359d3574a6847f1ebd9fc0631146 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[5,3],[5,3]]⟩
theorem rule_9890c3a7387a8e8f72020c2bbe94dc97225e6b5ccdbddff2d1bd4c72920d29be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_9890c3a7387a8e8f72020c2bbe94dc97225e6b5ccdbddff2d1bd4c72920d29be
theorem rule_9891f0d8230c1440b61d907bc3e4373da70bb1e52e63ba5d410c221c9078f673 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,1],[3,5,3],[5,6,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[3,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_9891f0d8230c1440b61d907bc3e4373da70bb1e52e63ba5d410c221c9078f673
theorem rule_98952d79ec15b6af31d63148409191cdd88b63ceb985781598d2220888e30020 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_98952d79ec15b6af31d63148409191cdd88b63ceb985781598d2220888e30020
def goal_9895510f0d993b3baa4449b1bc7aa092c8dcac4ddf1bf66c7779ca3b28f09e14 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[2,1,5],[2,5,5]]⟩
def goal_9895a0b0403a9b038e143b56a3419ac0ffc5d7c6552513edf2bb94bdf4695bd3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[4,5],[4,6]]⟩
def goal_9896acc9c599abd11112d6f6cc3df9aa6e3264061c9c3f6f8a29ac3840519ecc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_9896e967e92d63fb477f4753da4d97234f13c73d4c8a77cd8ca66ed5ba7e5d8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[4,2,6],[5,4,7],[7,8,1],[8,6,2]]⟩ := renews _ ⟨[0,2,5,2,4,7],[[4,2,6],[7,8,1],[8,6,2]]⟩ (by decide)
#print axioms rule_9896e967e92d63fb477f4753da4d97234f13c73d4c8a77cd8ca66ed5ba7e5d8b
theorem rule_9896fd01de65f9d8c02ea191f5f25b9ed9dd98b1725b35e3815917c31b0b5324 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,7,8],[4,3,4],[7,1,3]]⟩ := renews _ ⟨[0,4,3,7,1],[[1,5,6],[2,7,8]]⟩ (by decide)
#print axioms rule_9896fd01de65f9d8c02ea191f5f25b9ed9dd98b1725b35e3815917c31b0b5324
def goal_9897e482c330231ca034c6a475c57d1a3a58bc2f71c9a88e19b66a067e837a7b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
def goal_9898678f473951efc74c8234c90b79ae29d6e8a5d07e2bcc10209e74f8945138 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[4,5],[5,3]]⟩
theorem rule_989892819356eb6bbcb8791f4576df6ea4ca1432da5c5a128452420d23d697f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_989892819356eb6bbcb8791f4576df6ea4ca1432da5c5a128452420d23d697f8
theorem rule_9899414780401ec36cafa02a79f9e7db318596185dee14d8b0e009fe4eae4ff1 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,5,3],[5,2,1],[5,4,1]]⟩ := renews _ ⟨[0,2,1,5,1],[[3,5,3],[5,4,1]]⟩ (by decide)
#print axioms rule_9899414780401ec36cafa02a79f9e7db318596185dee14d8b0e009fe4eae4ff1
def goal_98999711d3aa170c0c7b85654fc7d4a5e9da89266ffd6109d17a634a4e9c3baf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,3],[7,6,5]]⟩
theorem rule_9899f55e0e0ecfa74b1d450dc677e57267a2903e36efd3bf554beb48c5f057c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_9899f55e0e0ecfa74b1d450dc677e57267a2903e36efd3bf554beb48c5f057c8
def goal_989a082f8eb30fcda93c1e2c7b2125f8283fb92f42e8b38dbcc6da50af6aede9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_989a0a8a5b23a4e26ddbbc623c430d5cb4db258c1febcc06bb31e0d4946ba92c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_989a0a8a5b23a4e26ddbbc623c430d5cb4db258c1febcc06bb31e0d4946ba92c
def goal_989bbf6c3633d963f15a1fa3f6699d3681d96c2d705dfddfea5f85e3d453fe66 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,3,6],[6,4,4]]⟩
theorem rule_989c945cef5ccb1aecd09629a7b99b2c46094906f9b817aba13e9ee7ba849b76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_989c945cef5ccb1aecd09629a7b99b2c46094906f9b817aba13e9ee7ba849b76
def goal_989cd6bff33412df60299e94c1313d28fc18c8f80455d58176bf9ee8de0c1e1f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[4,3],[5,5]]⟩
theorem rule_989de1a423ece4145efa8515bae78e368464d62dc440aa8e34db7bec85442ec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[3,6,3],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_989de1a423ece4145efa8515bae78e368464d62dc440aa8e34db7bec85442ec0
theorem rule_989e38d2cdc30fbc10d23f272025d4c739c9f58c8b79676e1a44981047eed0af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,6,7],[4,2,2],[5,7,4]]⟩ := renews _ ⟨[0,2,6,7,5,4],[[2,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_989e38d2cdc30fbc10d23f272025d4c739c9f58c8b79676e1a44981047eed0af
def goal_989f2e9f01bb1fb92514b6c99b28a1f2b55929364fa936ecb3b38e0cd6b1c9ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,4],[7,1,7],[7,7,2]]⟩
theorem rule_98a090c9a989f46dd95a88e8f447e0c1c53f885529b184021c5d7023aab9be91 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,5],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[1,3,6],[3,6,2]]⟩ (by decide)
#print axioms rule_98a090c9a989f46dd95a88e8f447e0c1c53f885529b184021c5d7023aab9be91
def goal_98a159909fc28b93e6e5dd06d59616532b72d1884c21c64c2da3684ec589d29e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[3,6,7],[7,8,6],[7,9,9]]⟩
theorem rule_98a1d7cbffa86ebaf429ebc7902548b242a5737922fbacc88766f096352fa962 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,1,4],[[1,4],[2,5],[6,5]]⟩ (by decide)
#print axioms rule_98a1d7cbffa86ebaf429ebc7902548b242a5737922fbacc88766f096352fa962
theorem rule_98a29a98627efce34c8d13fb8e76a68f66eb3bfb31f65ac396595b81a5cb9159 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_98a29a98627efce34c8d13fb8e76a68f66eb3bfb31f65ac396595b81a5cb9159
def goal_98a2f6a8954423a1d2093ae8acd489941d2ca7dc7fd11b803afd723ed45b0002 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,2],[3,3,2],[4,3,3]]⟩
theorem rule_98a2fd1bc5386e84ad8c1f1b8b50452870f59ab41a3f87823a7ff7317d2c6d89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[6,2,6],[6,4,7],[6,6,5],[7,1,3]]⟩ := renews _ ⟨[0,6,2,6,3,3],[[6,4,7],[6,6,5],[7,1,3]]⟩ (by decide)
#print axioms rule_98a2fd1bc5386e84ad8c1f1b8b50452870f59ab41a3f87823a7ff7317d2c6d89
def goal_98a3de7040a6f00c3e0e6c854c93974d73e0dd2ad82541a216cc00fbc3f31e8d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5]]⟩
def goal_98a435b6156bb1f4fd4b26023ffe292505f1d93d356ba13616cfdfae85161ed1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[2,5],[4,3]]⟩
theorem rule_98a45c4f7cfb25d8ddb303ff71304a4835febc911b1e1e1f7730784e4e54ec53 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,2,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,3,2],[2,3,3]]⟩ (by decide)
#print axioms rule_98a45c4f7cfb25d8ddb303ff71304a4835febc911b1e1e1f7730784e4e54ec53
theorem rule_98a53e79de99ae8018d2db1915b4f9dc988387f1356988408ddf95b34fbc81d0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[2,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,5,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_98a53e79de99ae8018d2db1915b4f9dc988387f1356988408ddf95b34fbc81d0
def goal_98a69dfbbb89fbc5c5ffb2be98a4396f46bea1dbd5093ca32cf30762774baae1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[6,3,5],[7,1,2]]⟩
def goal_98a6bec0a3d1e3bb1e8b2c7f1d7306485586cab8e06f377571ea2585a2dd4498 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_98a7db1e2119e1e88179dfaba9f8d799c066870ea720e608f71bfbf96b2cec23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,5],[4,2,5],[5,6,6]]⟩ := renews _ ⟨[0,2,3,6,5,6],[[4,1,5],[4,2,5]]⟩ (by decide)
#print axioms rule_98a7db1e2119e1e88179dfaba9f8d799c066870ea720e608f71bfbf96b2cec23
def goal_98a84ceb5d075f11604565d5db32db07b3adc31a217f71eb2ed9213e6cc8d395 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_98a88c0e9e04f4694a0b64ee77ec9a1bd479aaec82bd4dc71feacca07325be8a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[3,3,5],[3,5,2],[4,3,3]]⟩
theorem rule_98a96230792025bbe990cbb109b134aa5755ed76e2489f9f9220b03a64549fb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,4,5],[7,1,1],[7,6,1]]⟩ := renews _ ⟨[0,7,1,1,7,6],[[1,3,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_98a96230792025bbe990cbb109b134aa5755ed76e2489f9f9220b03a64549fb9
def goal_98a9eabd2428a42c923383de6d2c51fba1d51373bc81141443445396970e3628 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,5],[3,3,4],[3,4,4],[3,5,1]]⟩
theorem rule_98aa21c52f57ed27800a3b2504c4b1082fbb97bb90d213f756c8aa1652cf7fa0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_98aa21c52f57ed27800a3b2504c4b1082fbb97bb90d213f756c8aa1652cf7fa0
def goal_98ab1955d01aacaa12e7ef1fa3d36c9fe987347e52e5e5251af1b9e905cd9626 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[3,1],[5,2],[5,4]]⟩
def goal_98ab1b775b2003fdfe8fdae5ce1c7f41915fbb84484e018fa9a72ca95275123b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[7,2,4],[8,5,5]]⟩
theorem rule_98ab80f9df4f561eaf7d449365273797543d6cb7de70d1ca8509f2ee5fde9bf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,1,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,4,6,1],[[1,6,7],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_98ab80f9df4f561eaf7d449365273797543d6cb7de70d1ca8509f2ee5fde9bf3
def goal_98ac6ff70a761898bb83fd4f83232515932dd5cba4fbac035b14b718471cf41e : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[4,2]]⟩
def goal_98acd7781be90b6896603799c7c3a779870fd8fc366ca3433cea8f9e90dad975 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,4,5]]⟩
theorem rule_98ad1a6f6db411aa8900eca715c76c02409e99caaf080ea5ebc1a083371f1570 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_98ad1a6f6db411aa8900eca715c76c02409e99caaf080ea5ebc1a083371f1570
def goal_98ad875dd865764e46ade3b49b3d5567b23398b1adcc68942b297fdf77463dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,8]]⟩
theorem rule_98af59c0002d6c46d67cf4ba865e417c0ea095fae1da06545e841d98d0c5a77d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_98af59c0002d6c46d67cf4ba865e417c0ea095fae1da06545e841d98d0c5a77d
theorem rule_98af6a1b92292df2f173016896465de3d1e66671b411126d183f5d1359e5a224 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_98af6a1b92292df2f173016896465de3d1e66671b411126d183f5d1359e5a224
def goal_98afc157d7ab590327460be31efa0be743ead70d981603e0741d9ad0ac077cef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[4,6,3],[7,6,2],[8,9,3]]⟩
def goal_98b30243b21da740ce7d9d590ca0decbcad1797ddc8e719b559153cc2225d5a5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[3,2,2],[4,2,4],[5,4,3]]⟩
theorem rule_98b36873a082f9043a595b3e14ca4768c89231c11a34a6b128beab1cc92cd518 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,5,6],[5,1,1],[6,3,2]]⟩ := renews _ ⟨[0,2,4,3,6,2],[[2,5,6],[5,1,1]]⟩ (by decide)
#print axioms rule_98b36873a082f9043a595b3e14ca4768c89231c11a34a6b128beab1cc92cd518
def goal_98b456d920fd81937274b6c3cf3dd857b2232d316067eb238fac03a493a78eb5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[4,2],[4,4]]⟩
def goal_98b4923fee6e2f859727a81d5df237b146fb10e1e5d30cf4fea42975aba82173 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,2,6],[5,6,3],[6,2,3],[6,4,2]]⟩
def goal_98b50d7515f388a4523d9f9c665fea728c4cba59b5369814db79cd9c24e1bb28 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[1,4,1],[2,3,1],[3,4,3]]⟩
theorem rule_98b5631665785128ad3edf0c72e2ebbf90e0f20de7225f9542d03e49f1216802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_98b5631665785128ad3edf0c72e2ebbf90e0f20de7225f9542d03e49f1216802
theorem rule_98b6d5462d983122508ae8541b83f47a35aadc6e499e4b9552fd3a696f5ee53f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[1,6,3],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,1,4,2,6,5],[[1,6,3],[6,3,4]]⟩ (by decide)
#print axioms rule_98b6d5462d983122508ae8541b83f47a35aadc6e499e4b9552fd3a696f5ee53f
theorem rule_98b74a649b9a507851d947d3197a7fa1a6e873a27fd7b3f6a0ce3994c7e9e93d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[1,2],[3,4]]⟩ (by decide)
#print axioms rule_98b74a649b9a507851d947d3197a7fa1a6e873a27fd7b3f6a0ce3994c7e9e93d
def goal_98b799d281a235218a2aa957c7bc4b25926943ab5adf502ae9453c369a0036b6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,5],[5,5]]⟩
theorem rule_98b8462d1edc2aa6dd07b949d4d875f2af649a9d90f50e9b27b80b2a64fb2923 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[3,5,5],[4,3,3],[5,3,3],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,3],[[2,1,5],[3,5,5],[5,3,3]]⟩ (by decide)
#print axioms rule_98b8462d1edc2aa6dd07b949d4d875f2af649a9d90f50e9b27b80b2a64fb2923
def goal_98b8cdd3a1ba65d9a6a7ef8d0bc962c20aac731c51469176c818d096c63f4f97 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
def goal_98b97eaf01debfe52a19a79a165b7f80d96f731f28f322e90046ee698bc7324b : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[3,2,1],[3,3,2],[3,3,3]]⟩
def goal_98b9e3791e77fb7c73b1633ddf26f145f1db3307be157ab1d766f6f5e8447fc3 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_98baa3276d310aeb9d24eb1131b95d883f5f1224b729066b7153028ee4b12857 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,3],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_98baa3276d310aeb9d24eb1131b95d883f5f1224b729066b7153028ee4b12857
def goal_98bbb2eb9591651eb37ad1487b2abd829a658c3ae5cb62a02a3154053aa7680a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,2],[2,4],[4,3]]⟩
theorem rule_98bc079f3777aefd4c66cc458255da3fdbf42d5aa0b21cd458b9563932d8c312 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,7]]⟩ (by decide)
#print axioms rule_98bc079f3777aefd4c66cc458255da3fdbf42d5aa0b21cd458b9563932d8c312
def goal_98bd35e1f101371b5a27e919b34621fead3b6ec45e01b38bb824c28e2792d1cc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,1,3],[4,5,5],[5,5,2]]⟩
theorem rule_98bd8ba1f2800e0e57f597a58744a5a01ee6f6a8c333b95712d1d24167b8d061 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_98bd8ba1f2800e0e57f597a58744a5a01ee6f6a8c333b95712d1d24167b8d061
theorem rule_98be22f40d4882e2a6fa64c6160a4b35c9d58264ceaf48ad35669f9b6f115759 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,3],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[6,4]]⟩ (by decide)
#print axioms rule_98be22f40d4882e2a6fa64c6160a4b35c9d58264ceaf48ad35669f9b6f115759
theorem rule_98bf5b240f39e55da9d5bda45c909ee5cc0f5dc973a890ae4e22722912cf8c30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_98bf5b240f39e55da9d5bda45c909ee5cc0f5dc973a890ae4e22722912cf8c30
def goal_98c11844448fa7fd65597a8fb0e837066f47647b71ec02c759d5754a212b5fa8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,4],[2,2,3],[2,3,2]]⟩
def goal_98c2ecb1948255de1fce18fbcef6aa520994c5f950a6c1f28184cb602c9daa5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,4,5],[3,5,1]]⟩
def goal_98c487318d21a8c27b1d1cde0695948d573e383ca03a1f9393d1235b5f5a199e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_98c5168a003729c3b4a3c0d5f0a12cb564691998489062069981ab33bfbf58a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_98c5168a003729c3b4a3c0d5f0a12cb564691998489062069981ab33bfbf58a6
def goal_98c62c3d74e81b7a64bf7723aaeb26ad715c1c5b068efb9a2f83f608ac21f738 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,4,2]]⟩
def goal_98c705a42e5e03332074fab6a5a248c619c59e58b26e0f0ce229cf4b9f01641d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[7,2,8],[9,7,5]]⟩
theorem rule_98c782fc21c912082be2c8b2e548253b6bbc28c0d36badc4c7492f6f0d7d1f3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_98c782fc21c912082be2c8b2e548253b6bbc28c0d36badc4c7492f6f0d7d1f3b
theorem rule_98c932775bf23356991d42b9ab9312237486088fa3f11bcd38f0f0bab116f6aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_98c932775bf23356991d42b9ab9312237486088fa3f11bcd38f0f0bab116f6aa
theorem rule_98ca6c882aa5596e6944d2dd44d04299c12e77dd9429190412ad66c006abcbf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[7,2,6]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[7,2,4]]⟩ (by decide)
#print axioms rule_98ca6c882aa5596e6944d2dd44d04299c12e77dd9429190412ad66c006abcbf9
theorem rule_98ca741ff28e5b80e0f784a970d28762d2d83a62116458c8405b39d232a12418 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,6],[2,6,7]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,6,7]]⟩ (by decide)
#print axioms rule_98ca741ff28e5b80e0f784a970d28762d2d83a62116458c8405b39d232a12418
theorem rule_98cb1273d641910012dbfdd1ae366b871ea16998eb280c0c5aea5ef8da7d9c5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,4,5],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,3,4,5,5,7],[[1,6,6],[3,7,7]]⟩ (by decide)
#print axioms rule_98cb1273d641910012dbfdd1ae366b871ea16998eb280c0c5aea5ef8da7d9c5a
theorem rule_98cb185c5e422a9a2e8890c69174b9c31e1822ae884efc6f5423d0c6f71ed954 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,5,7],[6,6,4],[8,8,6]]⟩ := renews _ ⟨[0,4,1,6,5,7],[[6,6,4],[8,8,6]]⟩ (by decide)
#print axioms rule_98cb185c5e422a9a2e8890c69174b9c31e1822ae884efc6f5423d0c6f71ed954
theorem rule_98cde077519cf92b28de42a0a869ff4a6705065abf74fe50454fa4b3cce340f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_98cde077519cf92b28de42a0a869ff4a6705065abf74fe50454fa4b3cce340f1
def goal_98cdfb68189b5156bee436f067be69b99fff625a9bfbd2648d14ea232d49d47c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,1]]⟩
def goal_98cec7c8013137c315e46727894838cdb70f5318b24e66e9bf84b297a50c730f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,1],[2,2,2],[2,4,1]]⟩
theorem rule_98cf30f6d9fd1535508f4f0924c090dc69fe7013254e3632eb73a981816e22d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[1,6,1],[4,6,2],[5,6,6],[7,6,4]]⟩ := renews _ ⟨[0,5,6,6,1,1],[[1,5,3],[4,6,2],[7,6,4]]⟩ (by decide)
#print axioms rule_98cf30f6d9fd1535508f4f0924c090dc69fe7013254e3632eb73a981816e22d2
theorem rule_98cf3e1c31e9912703eac0cfde1a2d1e97335f77ad63a5fb3c9bd0699f159055 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,7],[4,8,9],[6,8,5]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[4,8,9],[6,8,5]]⟩ (by decide)
#print axioms rule_98cf3e1c31e9912703eac0cfde1a2d1e97335f77ad63a5fb3c9bd0699f159055
def goal_98cf7dd32640e74fcd467f5dfeeb41cb8d67154d6dffb94b959c673c6eab079a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,6,7],[6,7,7]]⟩
theorem rule_98cfad122fe6e4e8549506727bc8767987ed9a57220eb128a9d6fab84edaf56f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_98cfad122fe6e4e8549506727bc8767987ed9a57220eb128a9d6fab84edaf56f
theorem rule_98d07f6bafbe1d96338075ebc935528c1f70fca38176e4ef7ef7bdc152ae4dc8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,5],[4,5,2],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,2,6],[[1,5,4],[4,5,2],[7,2,8]]⟩ (by decide)
#print axioms rule_98d07f6bafbe1d96338075ebc935528c1f70fca38176e4ef7ef7bdc152ae4dc8
def goal_98d086a10c48b225a5d68ddc7fb19604524e55c3b4b0ddd0c0a9aa0799546495 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,2]],[[4,6,7],[4,6,7],[5,1,1],[5,7,3],[8,1,4]]⟩
def goal_98d12e4a063a9d4ca48c4ef3c8471f2bebfe76bd0b25de203c9cbdb5d1d8ec48 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[4,1],[5,2]]⟩
def goal_98d1cdd40d14bfd4ef3aaf4712900d828d470103895d0b5a19c6a006c8ffad50 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,4],[5,6,1],[7,3,4]]⟩
theorem rule_98d24d96b1f782a76cd0531d6b1fbeac70bff231ce8fd8d5c4611d965dcedaf9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,4,5],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_98d24d96b1f782a76cd0531d6b1fbeac70bff231ce8fd8d5c4611d965dcedaf9
theorem rule_98d5213c7ee9b2462daac97d2570b524fb40b9b280a59362aa82f3eb8e6708ed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,1,3],[5,4,4],[6,1,5]]⟩ := renews _ ⟨[0,1,4,6,1,5],[[2,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_98d5213c7ee9b2462daac97d2570b524fb40b9b280a59362aa82f3eb8e6708ed
theorem rule_98d6688812ca298ed18c712e7509fd4d4d70d94c22993a07df2439892c06093c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,3,5],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_98d6688812ca298ed18c712e7509fd4d4d70d94c22993a07df2439892c06093c
theorem rule_98d80676c341b913d7822e2b27a956aee71f33ed878040c4a97519e89f6c0849 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[7,7,7]]⟩ := renews _ ⟨[0,7,1,7,7,7],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_98d80676c341b913d7822e2b27a956aee71f33ed878040c4a97519e89f6c0849
def goal_98d97a0c0e1a7a6c72a20ebc80f5a018fdfb52d1406734833da3ab1577187e63 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[3,5,1],[4,5,5],[6,3,1]]⟩
theorem rule_98d9a4b6c707e4da8e12fc9eb88d6a59031afb95e0d0b55790387db66c6a0521 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,4,8],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,4,8],[8,5,6]]⟩ (by decide)
#print axioms rule_98d9a4b6c707e4da8e12fc9eb88d6a59031afb95e0d0b55790387db66c6a0521
def goal_98d9dc40bf3f88c0b9753d2ac10747a5465a6c2da425c47ccf46592dc584d24f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,3],[3,4,2],[4,2,2]]⟩
def goal_98db1352fe47d38759823c89889c5f373740cfb75d925b070b4caa3863c8b92f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,1],[3,5,5],[4,3,4],[5,1,4]]⟩
def goal_98de8ed31ec358902104d01c41b9fd480ab81dfbd1c46612b9d5dd5559d3dead : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,3]],[[1,1,2],[2,4,1],[2,4,2],[5,2,2],[6,6,1]]⟩
def goal_98df0a7a122dd562cc1185386a8049a1d3f83b1f5ce57920903517518b3669c5 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[4,2,5],[5,1,4],[5,5,5]]⟩
def goal_98dfce07947d3ac0a5b64023f7ec40147baf88517599e74e7495530fa8cdab02 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[4,1],[4,4]]⟩
def goal_98e078f60bb46795a6a395ed4e798493d4c0306e7c9a4017eb2170d59f7d130c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,5,1],[6,3,6]]⟩
def goal_98e31361e6f4c7e4fdbeb59d479dc0afab23b3e845626a01bde52019e7ed61ad : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,7,6]]⟩
theorem rule_98e36f43aa8c43bdb8b94941574c8129ac64125bafd31d30b43cccd2bff6439d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,3,4]]⟩ (by decide)
#print axioms rule_98e36f43aa8c43bdb8b94941574c8129ac64125bafd31d30b43cccd2bff6439d
theorem rule_98e3702ef49e0fa214a47a28f76dec83aae5ff81be7ad07e2b203f88790fb951 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_98e3702ef49e0fa214a47a28f76dec83aae5ff81be7ad07e2b203f88790fb951
def goal_98e3f22860c15c385a0f768dbc6ce823c8858a58895f24b570ec8ee16476bc9f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,2],[2,4,2]]⟩
theorem rule_98e3f6a9affc64a22d80610816dac719eccb68220e0462395a9850296506bb48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,6],[5,1,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,2,6],[[2,3,6],[5,1,2]]⟩ (by decide)
#print axioms rule_98e3f6a9affc64a22d80610816dac719eccb68220e0462395a9850296506bb48
theorem rule_98e4b45ebf902cc18e325a8b1cad390395a7653f48f73e28f894447d258f2b5d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_98e4b45ebf902cc18e325a8b1cad390395a7653f48f73e28f894447d258f2b5d
theorem rule_98e51d07c627b598d3dda559912f51d8204046f0610e1ea519d14b61cb78fa2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_98e51d07c627b598d3dda559912f51d8204046f0610e1ea519d14b61cb78fa2b
theorem rule_98e52a5c6b29871ccf321ca35d9dd0f389868fcbe29a3585c433bcbe1e6e4a1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_98e52a5c6b29871ccf321ca35d9dd0f389868fcbe29a3585c433bcbe1e6e4a1a
def goal_98e53ceb0c41d7b467f3b432043d5fcfd6755aef3004e711be28459288084419 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,2,7],[4,8,7],[5,2,5]]⟩
def goal_98e599e56fdef51d897fd812bdf9030762c87d697eb1b85df3768e560aa366e5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[3,3,2],[4,1,2],[4,3,3]]⟩
def goal_98e69221043cfbf8fa53e1e085ab8a618c947ced1af5926ad7cdbee40303d44f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,3,2],[1,3,3]]⟩
theorem rule_98e71a921514e20e2a598112f19343b3c6a92e17b7cf3142321e0c92d85e92e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,7,1],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,2,3],[[4,7,1]]⟩ (by decide)
#print axioms rule_98e71a921514e20e2a598112f19343b3c6a92e17b7cf3142321e0c92d85e92e8
def goal_98e7a9e03453abafc761c674f211633e8fecc5efcc682d21c643c65d0f4addd4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[2,5],[4,3]]⟩
def goal_98e7d6f62bb56afad5f5b52b8aa68052aca9aa5f851f5367ceaa9dfdbb65b1b0 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5]]⟩
def goal_98e7dc6a174f5bb446947996febb9c3b42140b0a993e9e84d8cc96abf0567b01 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,6,2]]⟩
def goal_98e84236ca27b5cf18908eda199068deb55553fe1c2f7a1754f3a2882835fa9f : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5]]⟩
theorem rule_98e8a896e5f8bbc00c50671c68b0b5a72859dbffaadea6d4d1dee3acc6ad3564 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_98e8a896e5f8bbc00c50671c68b0b5a72859dbffaadea6d4d1dee3acc6ad3564
theorem rule_98eb1096c73cbdf719b9195ed9c308cfe6b9362de33a2cfdbcfae463fcc0b227 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[2,7,2]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_98eb1096c73cbdf719b9195ed9c308cfe6b9362de33a2cfdbcfae463fcc0b227
def goal_98eb20d382bf2ce24da37427ad25cb8f74330449ec6e7b83420e264277721c4b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,1],[4,5]]⟩
theorem rule_98eb8431d2c71b3044ad4d3f64eb1e4987447d576291391c97beb3ccfca534d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_98eb8431d2c71b3044ad4d3f64eb1e4987447d576291391c97beb3ccfca534d5
theorem rule_98ebeab9a30c047c2b999b9c3f8e637395cfac4691a0e68ff6d2158894841574 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4],[4,5,6]],[[3,7,7],[4,1,4],[4,4,7],[5,4,4],[7,7,4]]⟩ := renews _ ⟨[0,4,7,7,4,1,4],[[3,7,7],[5,4,4]]⟩ (by decide)
#print axioms rule_98ebeab9a30c047c2b999b9c3f8e637395cfac4691a0e68ff6d2158894841574
def goal_98ec7335de4803abb4975a5b656e908911653661c1ff805276a1b25fec91190b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,1,5],[6,1,6],[6,1,6]]⟩
def goal_98ecb70ddd99e0c7c42cdc7a38c5ec20f86862c119a74a1bb59eacc5a7587c3b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,8],[7,6,3]]⟩
def goal_98ed3203a64f1c7462725d257eee82762dad60e2cd513ae26f88c9b6a3062b8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[7,5,3]]⟩
theorem rule_98f0ca8d3d7a1043befa005b37152dde53db68e8c7a56ef4c9c6da22d9d00d00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,6,2],[7,4,7]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_98f0ca8d3d7a1043befa005b37152dde53db68e8c7a56ef4c9c6da22d9d00d00
theorem rule_98f1f68cb83606167e9075121eafc2f674a45e2fd8fa1b51fca22fe539b1e2eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[4,2,6],[5,4,2],[6,4,1]]⟩ := renews _ ⟨[0,4,2,6,4,1],[[1,1,3],[5,4,2]]⟩ (by decide)
#print axioms rule_98f1f68cb83606167e9075121eafc2f674a45e2fd8fa1b51fca22fe539b1e2eb
theorem rule_98f2b596caea3ed8bb28f01d0d1c97de56a3032531336a51339b75398d3729f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[7,6,1]]⟩ := renews _ ⟨[0,4,7,8,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_98f2b596caea3ed8bb28f01d0d1c97de56a3032531336a51339b75398d3729f1
theorem rule_98f2d1d7104e34017f6027e1fd09e0015177a214540a7e96c171efd8a9f8d823 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,5,7],[6,7,6]]⟩ := renews _ ⟨[0,3,5,7,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_98f2d1d7104e34017f6027e1fd09e0015177a214540a7e96c171efd8a9f8d823
def goal_98f2d83f9442a845819ccbe1f3d73013859abbdc5c75ec89d66a9308e709851d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,7,8],[8,7,3],[9,3,2]]⟩
def goal_98f2dbc1a4966cebfd63b63e6b14925af7e3f8475186ebbe55801d5f0985dd67 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[1,6,7],[3,1,2],[7,3,6]]⟩
def goal_98f54ba9d19b48ec34679fce3aa51c1b3741aae98cbe8af6542d963efc60c42d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[5,2]]⟩
theorem rule_98f5641d38502cd523f337f3d163d84722034fa302bd79fee89ac7807ab9456c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_98f5641d38502cd523f337f3d163d84722034fa302bd79fee89ac7807ab9456c
def goal_98f6aa99fe8b7557f7ab3d86d26ba359fdebf20e1725e65db6c0f4c5f96017b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,4]]⟩
def goal_98f7b9bd482532fbae495bdc89a857d74fbbd81c38da45f87c5eb34b0c88ccfa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,4],[6,2,4]]⟩
theorem rule_98f875592136661e897f964a1d19caa941cab5c61685ccea5dc772676182e9d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,3,3],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_98f875592136661e897f964a1d19caa941cab5c61685ccea5dc772676182e9d8
theorem rule_98f9bf73dff309f2d98df34af1cd66a196f26b11fdba3d5c791e1adc46ffba94 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,6],[7,5,7]]⟩ (by decide)
#print axioms rule_98f9bf73dff309f2d98df34af1cd66a196f26b11fdba3d5c791e1adc46ffba94
def goal_98fab446bac8a1de6c6905c302f69eb685460886c7e92427f8aa361dbe30e87b : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4],[5,4]]⟩
theorem rule_98fb3ee012f77715f9767b01295b84dbd795aedde910ea0515c5345254689000 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_98fb3ee012f77715f9767b01295b84dbd795aedde910ea0515c5345254689000
def goal_98fb654e62660d517cfcd7a9593af71a72b8564792189b14f5d25e6f2945594b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_98fba5b15fefd6cabfee24ca4063454cb95c59aa27fecf1ec377e6eb7f34af7d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,2],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,2,5,5],[[3,3]]⟩ (by decide)
#print axioms rule_98fba5b15fefd6cabfee24ca4063454cb95c59aa27fecf1ec377e6eb7f34af7d
def goal_98fc63caf077c9e87ba2bc4ed6858385225c428c2aead17e526498a04258a567 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,6,4],[2,7,5],[7,3,7]]⟩
theorem rule_98fcda12ffb07d7b0596f8377e9b216f0d9051126cfc382c7adaf3acbb84dd63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_98fcda12ffb07d7b0596f8377e9b216f0d9051126cfc382c7adaf3acbb84dd63
def goal_98fe529990b9291f1fe02fb2d14e01ac1625516c69367d0327e195011387a9e3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[3,1,1],[3,1,2]]⟩
theorem rule_98fece51746b34d4d1ebd950b0ed041986d3a360359fc7be8b2646f5a69c83a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,1]]⟩ (by decide)
#print axioms rule_98fece51746b34d4d1ebd950b0ed041986d3a360359fc7be8b2646f5a69c83a6
