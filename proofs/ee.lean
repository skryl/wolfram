import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ee003f79cda0519e2d3b48f0107297ac90b71341d435c403e1c26ff2c795c4c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,5,1],[6,2,2]]⟩
theorem rule_ee015678aad5bb73b19532465bd8993498015bcfe91df00caa45eb4b6a42a58b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_ee015678aad5bb73b19532465bd8993498015bcfe91df00caa45eb4b6a42a58b
theorem rule_ee0178cc69ce2b0273da66872d079826b8ae43e3722b5ac328acbe161315f867 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ee0178cc69ce2b0273da66872d079826b8ae43e3722b5ac328acbe161315f867
def goal_ee0278e1c3ed5a2b9fb5349df43cf5ba48d362d9b7d97f390f1b0f8a10be3810 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[4,2,4],[5,3,2],[6,6,1]]⟩
theorem rule_ee029dd84db243cd56f44a0dfdc69ba8b1ea36d97dcaa12bea8957d8723c6f2b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,5],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,5,5,2],[[6,3]]⟩ (by decide)
#print axioms rule_ee029dd84db243cd56f44a0dfdc69ba8b1ea36d97dcaa12bea8957d8723c6f2b
def goal_ee04336a6bbb83e6b749b11338af5c719174b110ffd43298d6177681288e95c0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,2],[5,2,2],[5,6,4],[6,3,5]]⟩
theorem rule_ee0436051340d5e9b0c8cd099a30dfcf1420036345d31651fddc814859c20156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,3],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,3],[9,5,10]]⟩ (by decide)
#print axioms rule_ee0436051340d5e9b0c8cd099a30dfcf1420036345d31651fddc814859c20156
theorem rule_ee052bc500ec437bb25a156b066269171fb328e8ef25f2fb36435119bdc4cb44 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_ee052bc500ec437bb25a156b066269171fb328e8ef25f2fb36435119bdc4cb44
def goal_ee0648d6427fddc0a9efa74f8f357f1a5842c2e4478a4553ca066e7699222120 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,5,7],[7,4,3]]⟩
def goal_ee069cc15e477031321ac1683646a8a6eb37c0803187a679b9967c7f8272ffa6 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,1,2],[3,1,3]]⟩
def goal_ee079cfe6c47b34d27c3e52226087f06366c2c11737816f00089025c499457a0 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,2]]⟩
def goal_ee086e8997deb033b1db4d6a466792d97d5091581beea8bca4c56b3011da1780 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3]]⟩
theorem rule_ee09dba66c169bacae39276a982747c2c3e20eae694f63248954e2dab2124aa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,4,3],[5,4,5],[5,7,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,4,5],[5,7,6]]⟩ (by decide)
#print axioms rule_ee09dba66c169bacae39276a982747c2c3e20eae694f63248954e2dab2124aa7
def goal_ee0a69c1153bc99f8a267ee86dc1c4f49a268d8fd1165237bed07281de4c1032 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,4,3],[3,3,3]]⟩
def goal_ee0c27a952d6eb5549ace2216d9923b82510c6c89f831e319b8187e27dfa01d5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,3,5],[5,3,1],[6,7,1]]⟩
theorem rule_ee0de634f2de2ebbbfd5715eaf431c38b788539e104a32668f5556edd3eb3596 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[6,2,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_ee0de634f2de2ebbbfd5715eaf431c38b788539e104a32668f5556edd3eb3596
theorem rule_ee0fbf5ae916b7aa82ba1cebec6535cfcb10769bbfb63049b3c0ca546ac13e86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,1],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,1,6],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_ee0fbf5ae916b7aa82ba1cebec6535cfcb10769bbfb63049b3c0ca546ac13e86
theorem rule_ee0fd48b36ea853943b8ffeee6dd832447d6b5617f72caa0275c8c96e6774453 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee0fd48b36ea853943b8ffeee6dd832447d6b5617f72caa0275c8c96e6774453
def goal_ee0fd6da483b5c00c166e2f93b608ae71c7cb1ca389b6e74e964281bd3baa417 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[1,2,4],[4,5,4]]⟩
def goal_ee1097ad4c90c2b0b8fac418ff0f5d5cc46aed500731b0928f20d93dacf14846 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[3,4,6],[6,3,5]]⟩
def goal_ee116b55acd1e846621d2181647fd5ed754eecff8d84961e84f26af75d0f354e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,2,4],[4,3,5],[5,6,2]]⟩
def goal_ee1291ae85f6d464d34f9cd80a1a6151e88b52b4edcab406e24bc65ed11f23bb : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[3,5,2],[3,6,3]]⟩
def goal_ee12f44bf37e96c29d6e8dd2c2dfffebe1601cb09dba1a745677b64e97e9f40d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[4,2,3],[5,3,6]]⟩
theorem rule_ee13bfa8e42393841e5820a9a20da215e84a8907d4e07e9a73fb7f499b1ca348 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_ee13bfa8e42393841e5820a9a20da215e84a8907d4e07e9a73fb7f499b1ca348
def goal_ee142f24d2281056eb924ba3bc4081c9163ff5df0d5c03e24cdc088bc0a1641f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,1],[5,6,3],[6,6,1],[6,7,3]]⟩
theorem rule_ee1458093a75c38aa7d12ec844e5a8aefe9363b8ac1c829110f6fc0967cc73d0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,6,2],[5,2,1],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,1,5,2,1],[[4,6,2],[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_ee1458093a75c38aa7d12ec844e5a8aefe9363b8ac1c829110f6fc0967cc73d0
def goal_ee1570bde615fec43752c5e6b13cb78dbd9e72329de9b5836f8cf0d679e6ae43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,3,7],[7,7,3]]⟩
def goal_ee16907922fbb2ea8bbca038f57ab6b4c9ced616dab4061ba34f7133dbe90ccb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[3,3],[4,4]]⟩
def goal_ee16baa38cb964fafb119911ae4e35a16589f06486670c70d0ad17985ebb8eb7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[6,3,7],[7,4,4]]⟩
def goal_ee16d6fd3251e197135931a6b4b9eca657e62d5c3195ae4b0660288ed89939b8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[2,6],[3,3]]⟩
theorem rule_ee18315859da98dfb14a2986bffacd819d94af5edcc8a1f37868fa985a6f3645 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee18315859da98dfb14a2986bffacd819d94af5edcc8a1f37868fa985a6f3645
theorem rule_ee193518d84e163d2969a3cf1e98043988b5a70207eb264f4fad79a1606e397b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ee193518d84e163d2969a3cf1e98043988b5a70207eb264f4fad79a1606e397b
theorem rule_ee194b74b076aa14a988d3b53bfe85005537a36703bad2bbc788ce063a04889b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,2],[9,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[4,8,2],[9,5,6]]⟩ (by decide)
#print axioms rule_ee194b74b076aa14a988d3b53bfe85005537a36703bad2bbc788ce063a04889b
theorem rule_ee1a12615b98fb1724ed1f1b610bcdeaab88450113935a2492e28ad2f6dbd44a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ee1a12615b98fb1724ed1f1b610bcdeaab88450113935a2492e28ad2f6dbd44a
theorem rule_ee1dba342e0c7f233b99c31de6d929619637770072b1bbac7b7892be296e12bc : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_ee1dba342e0c7f233b99c31de6d929619637770072b1bbac7b7892be296e12bc
def goal_ee1f06dd4097b69490702ef8a6bfaecffe309486b7700ff19309446d5fc6f161 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,3],[4,5]]⟩
def goal_ee1f90100a19f2a70cbc861081d7009ae31aa777906f0e4db0488649da21533d : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,1]]⟩
def goal_ee2025e73c75ac6a0eac208da50d01af5a56ebdcfd06f170b0f61f200b551a76 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,4,1]],[[1,3,3],[1,5,3],[2,5,6],[5,1,4]]⟩
theorem rule_ee20ce6ae0cb3bc5a3582c3ad4998cbcb68cb195acd6bc6e203668cb3458163d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[6,5,2],[6,7,7],[7,6,8],[8,8,3]]⟩ := renews _ ⟨[0,6,7,7,6,8],[[1,5,2],[6,5,2],[8,8,3]]⟩ (by decide)
#print axioms rule_ee20ce6ae0cb3bc5a3582c3ad4998cbcb68cb195acd6bc6e203668cb3458163d
theorem rule_ee228a831ef880da540a53fba0b24036d86505f883ba2ad63a1d20a18852b122 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,8,8],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,8,8],[6,4,3]]⟩ (by decide)
#print axioms rule_ee228a831ef880da540a53fba0b24036d86505f883ba2ad63a1d20a18852b122
def goal_ee228f73a0c0c4bdcead0db16710e7c30abae7add47fc8d1db071d48d38462a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,3,5],[5,2,3],[5,2,5]]⟩
theorem rule_ee254b50edc4eac3f20c3dac1ae2c2eaf46881ac4d1ec66f6503dec92d164de6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[4,4,1],[4,4,4],[5,3,3]]⟩ := renews _ ⟨[0,4,1,3],[[4,4,1],[5,3,3]]⟩ (by decide)
#print axioms rule_ee254b50edc4eac3f20c3dac1ae2c2eaf46881ac4d1ec66f6503dec92d164de6
def goal_ee25b0736657e70010fa0311dc515b821e6ecc0e45c7cb1c7d3ffba4133b027d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[3,3],[4,2]]⟩
theorem rule_ee2620b4b31e5f651737263bc5151308fa9f783682ad612e6791d0424aade601 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,4],[5,7,8],[7,1,1]]⟩ := renews _ ⟨[0,5,7,8,1,1],[[1,6,7],[3,8,4]]⟩ (by decide)
#print axioms rule_ee2620b4b31e5f651737263bc5151308fa9f783682ad612e6791d0424aade601
def goal_ee26a04cc1c5e294aae99cb3381be5e1e46cfefa3d0bb617e8444f4ff8a656ba : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,2]]⟩
def goal_ee26e8b0f1366457bf9e86d66e45915016a40668590920229e65e6cff3a935ef : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,2,1],[4,5,4],[6,3,1]]⟩
theorem rule_ee28b5c40fddd5f981c208409a93de725866cb9e1437b98c3cb04d49b9f825d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_ee28b5c40fddd5f981c208409a93de725866cb9e1437b98c3cb04d49b9f825d2
theorem rule_ee29964d04fdab96f38b3c45aaaddad0b6b000c97becef57d3e57147bce4e58b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_ee29964d04fdab96f38b3c45aaaddad0b6b000c97becef57d3e57147bce4e58b
theorem rule_ee2adeb5b584b8b00f6334619ca106fd5fdbe90dfcd1aabebda7948caef306e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,3,1],[7,7,6]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[6,3,1]]⟩ (by decide)
#print axioms rule_ee2adeb5b584b8b00f6334619ca106fd5fdbe90dfcd1aabebda7948caef306e4
def goal_ee2c1cad89b117b74abd30264342824b4ef012e493f186b8fbf279e3aaf4233c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,9,8]]⟩
theorem rule_ee2cbdba6e6e2a710712782fd6d40f5a5f32bb7afa834858529e9f834468c5f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[5,5,6],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,5,5],[[3,6,3],[6,4,6]]⟩ (by decide)
#print axioms rule_ee2cbdba6e6e2a710712782fd6d40f5a5f32bb7afa834858529e9f834468c5f3
theorem rule_ee2d45b9aa8f648ea9d7317d84e0af7a9c8af2c04b35d6d8296140edb38e9f76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ee2d45b9aa8f648ea9d7317d84e0af7a9c8af2c04b35d6d8296140edb38e9f76
def goal_ee2d80125d41b5e7b4ae93e72cae33341f6e6ef4f9167f3720fc1aef51ef5ffd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[4,3,3],[5,4,4]]⟩
def goal_ee2f887e52db0439c3defe322915a608a6059424b6e9a500a026ebdc39fac5d1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[4,3,4],[5,1,1],[5,2,2]]⟩
theorem rule_ee2ff4baf8b6c79b798eea82efb2a84e1179375c12a015efaaae89fe77cb1d88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_ee2ff4baf8b6c79b798eea82efb2a84e1179375c12a015efaaae89fe77cb1d88
theorem rule_ee3177e8705081594927fce8326012889d2cf179dcb5f4721b3b4e9f65728f91 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ee3177e8705081594927fce8326012889d2cf179dcb5f4721b3b4e9f65728f91
def goal_ee329ca19610b0740c60cb7ab1b9f972020d606e52a5611061b0cfa649838d5b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_ee32d18b05fbe09e01d0da00601c031365498c141af04297bbf2db28c6dd4743 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_ee32d18b05fbe09e01d0da00601c031365498c141af04297bbf2db28c6dd4743
theorem rule_ee33c2b574897fa9cbffe03a8e2916b55b9bb37b823c71b943a0c9af6606831e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_ee33c2b574897fa9cbffe03a8e2916b55b9bb37b823c71b943a0c9af6606831e
def goal_ee3403a528504ae147e17eb97ca3c5b73b7e397fd29e70afe1446628b79f3081 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
def goal_ee3427468c2d00a9acc976cd26b3a9f54d47dd11f098cd3949464e4ff864a532 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,3,6],[6,6,4]]⟩
def goal_ee3445ce5b4276bff9bb93060744459ab972c30b8ae31435dc713adc1d2f2da6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1]]⟩
def goal_ee351ad19c94270e7d5f841da3dd1a51e54bb429959bb1c073d760f951588fec : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_ee3564cfb812ffe1dfbd2bf94c7b6dc0b2d6d067dd2adbd172bd39cf1af4db4f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,2],[6,2],[7,5]]⟩
theorem rule_ee369a6198acd14b4b57e4f6c1a50e98a99d3afa32cee33cd413a0cfea8a21cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[5,5,6],[6,3,2]]⟩ := renews _ ⟨[0,5,5,6,3,2],[[1,4,4]]⟩ (by decide)
#print axioms rule_ee369a6198acd14b4b57e4f6c1a50e98a99d3afa32cee33cd413a0cfea8a21cc
def goal_ee376dbeaab4bf1f1754ddfcd161897bc1d5b8675102577d71816e0054fb0074 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,2,3],[3,1,3],[3,3,3]]⟩
def goal_ee38ce74557100c064eb91d1fe20196ea2e4e57e23bd820b7b01c4c32f8ccc57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[3,3,3],[4,5,3],[5,1,3],[6,5,3]]⟩
theorem rule_ee398b40b1d4bd8de03b7c253c47b6eab3c1d19d18012da8fd10129129954d4c : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[4,2],[4,3],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_ee398b40b1d4bd8de03b7c253c47b6eab3c1d19d18012da8fd10129129954d4c
theorem rule_ee3da697fe5cabcccdec6b953922f82c633390480a1170c9685f7c1e67975b0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_ee3da697fe5cabcccdec6b953922f82c633390480a1170c9685f7c1e67975b0f
theorem rule_ee3ebe74b7396453e7d9e33cade2596677a3e184d116cc05fbd18e1c7039b7a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,2,1,5,3],[[6,5],[6,6]]⟩ (by decide)
#print axioms rule_ee3ebe74b7396453e7d9e33cade2596677a3e184d116cc05fbd18e1c7039b7a5
theorem rule_ee3f8c63815b9841bb73291d1c327cb47e5f53bf2ba3c19953c8095b57a78538 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,3],[3,3,3],[7,6,3]]⟩ (by decide)
#print axioms rule_ee3f8c63815b9841bb73291d1c327cb47e5f53bf2ba3c19953c8095b57a78538
theorem rule_ee40b18283629557de93d7a68cac28462bbef95eac9bbf03462240aa11a81efe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_ee40b18283629557de93d7a68cac28462bbef95eac9bbf03462240aa11a81efe
def goal_ee40ba5d0423460b390157e0141430d89b4be77c81fd1c47b809445f99b2ee10 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[5,3],[5,4]]⟩
theorem rule_ee42d2f6873c53aaa4cee82fe427264ed5e4740aac09c18042ceb6dd617c2620 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[4,4,5],[5,2,4],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[1,1,1],[4,4,5],[5,2,4]]⟩ (by decide)
#print axioms rule_ee42d2f6873c53aaa4cee82fe427264ed5e4740aac09c18042ceb6dd617c2620
def goal_ee42de063bbc2fb801a4b9d422a32a1da9ac2a6117536b9ee47fd4434ad2e968 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,1],[5,2,2],[6,6,7],[8,6,2]]⟩
def goal_ee42f261c7232978c722f2128ddaed31aca671b633811f44a6fafb88190a2e59 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[3,3,2],[3,3,3]]⟩
theorem rule_ee435f2188e2a507271c37d6b1bf7e1891e7810cc7f4d10c66b6920e9aa08ba9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[1,2,3],[3,1,1],[4,3,8],[4,6,1],[8,6,2]]⟩ := renews _ ⟨[0,4,3,8,6,2,4,1],[[1,2,3],[3,1,1]]⟩ (by decide)
#print axioms rule_ee435f2188e2a507271c37d6b1bf7e1891e7810cc7f4d10c66b6920e9aa08ba9
def goal_ee43a369527fabf7174628973939bca31b0309364a8c3eda496b31686b806b48 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,4]]⟩
def goal_ee46cefd65eea1520b0657bd3b2b5165523f4d7861884bfe2ba395ee1ccaa9f4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[2,6,6],[5,4,6],[5,4,6]]⟩
def goal_ee472491dbf8e5586c12b0fbc8dde6e7956b2f515c14a80913a75e08b20a753b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_ee475a8c95d0c7a00e6f4c04883edc89c45a1fa063cf635e71f9e59ee59be7b6 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_ee4784cf6bb47b7d8bd9f7562a4bccaa64576986b628fd859695611e21372f80 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[4,2]]⟩
theorem rule_ee4804c6af7ece170f9db4b3e9aa9bfc71ad5a6bc30f4c23b0eb33e33e7a1f7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,6,1],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,4,1,6,1],[[5,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_ee4804c6af7ece170f9db4b3e9aa9bfc71ad5a6bc30f4c23b0eb33e33e7a1f7b
theorem rule_ee486defe904cfb609e95ec668e7985e8f00b8a8d6ecbedf08a9ed9f11c9f697 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_ee486defe904cfb609e95ec668e7985e8f00b8a8d6ecbedf08a9ed9f11c9f697
theorem rule_ee48e9c5c8b339ed7bd151fa92d01722aca6463fed96279ab6aba49d0efc17ef : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[2,3,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1]]⟩ (by decide)
#print axioms rule_ee48e9c5c8b339ed7bd151fa92d01722aca6463fed96279ab6aba49d0efc17ef
theorem rule_ee491c6543ae961942d605f8a59444a3894acded6b02650b70bbb258fb586b76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,4],[5,6,2],[6,4,3],[7,3,4]]⟩ := renews _ ⟨[0,3,5,4,7,3],[[2,5,6],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_ee491c6543ae961942d605f8a59444a3894acded6b02650b70bbb258fb586b76
theorem rule_ee4b7d25c90b71bd333e98fac08f198144f88c9fe7e8e44d2fd11ddec9b1728d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_ee4b7d25c90b71bd333e98fac08f198144f88c9fe7e8e44d2fd11ddec9b1728d
theorem rule_ee4b9b79e65391528431e069c54f5aae82ee1cdbe851ec5faac5f85058aeedce : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,5],[6,6,5],[6,7,5],[7,8,6]]⟩ := renews _ ⟨[0,3,6,5,6,5],[[3,4,3],[6,7,5],[7,8,6]]⟩ (by decide)
#print axioms rule_ee4b9b79e65391528431e069c54f5aae82ee1cdbe851ec5faac5f85058aeedce
def goal_ee4bfed37d1e49313e9ed3df2f111f04c250b0fd1f25b7a8cab3e0fe8c893808 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,1]]⟩
theorem rule_ee4c4c2057c5f793afd21c304230e711b848d39b416d7468fae9be6c5abbdbfe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_ee4c4c2057c5f793afd21c304230e711b848d39b416d7468fae9be6c5abbdbfe
def goal_ee4d4fb8d6f3ad72d87347ee46baca7754b69ab7936dbf3132eceb28c42c2c7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,1]]⟩
theorem rule_ee4e5adaaec9f0b04d9007bfdf6f39541a13984bc6122342db5808538e0a765c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_ee4e5adaaec9f0b04d9007bfdf6f39541a13984bc6122342db5808538e0a765c
theorem rule_ee4ef2fe0656c14915a1ee5d3885cfb317c9dde6a46f699a9b61936f27f74fc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_ee4ef2fe0656c14915a1ee5d3885cfb317c9dde6a46f699a9b61936f27f74fc3
theorem rule_ee4f9f24223a75a230dbfc15f2fc435ae4770f28b35e07c196159e3fc258b567 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[8,9,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[8,9,1]]⟩ (by decide)
#print axioms rule_ee4f9f24223a75a230dbfc15f2fc435ae4770f28b35e07c196159e3fc258b567
def goal_ee517ffef7cc7c9c59199b9254f241315e018b871ccb20656ea9189e965aafda : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,2],[4,1,5],[4,6,6],[5,7,2]]⟩
theorem rule_ee5212da24700f44652ea77653624acc5a5f8e4bc955b7048622c900b6841bdd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,3],[[3,4,5],[5,1,6]]⟩ (by decide)
#print axioms rule_ee5212da24700f44652ea77653624acc5a5f8e4bc955b7048622c900b6841bdd
theorem rule_ee52925b5a4aba74f1d4f1e576996fc6d5082b8a356bb9ee3c05ed2054c07487 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_ee52925b5a4aba74f1d4f1e576996fc6d5082b8a356bb9ee3c05ed2054c07487
def goal_ee5309e9d64706dacf73850c648f862fcfd699579817283711db1f1426926090 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[5,2,6],[5,4,4]]⟩
def goal_ee54a77bf249f56f5298902361e5f34ededa90d3cdf4b7da422b1123a0e01b9b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,4],[5,5],[6,5]]⟩
def goal_ee5523784362f4d7c66e3f71e44af98325dc113a72856699899a96cb03bf7994 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[1,6,3],[3,3,4],[3,6,3],[4,4,4]]⟩
def goal_ee5833349bab72149522ca587ee6e66c6817fc3bfca20a9dd9b5e0d818ac2eff : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[3,1,2],[3,3,2]]⟩
theorem rule_ee58b327a4b3b363132895faf3c93689a18b93f164401478afd9116d1a12ab56 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,4],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,4]]⟩ (by decide)
#print axioms rule_ee58b327a4b3b363132895faf3c93689a18b93f164401478afd9116d1a12ab56
def goal_ee592015f6e228bac2e9217f4082c9acda6585b0638ee83e28a7ab428a498a1e : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[1,2,2],[3,1,1],[3,2,1]]⟩
def goal_ee5971e4e38ccfec05c896f324d7ffab361e33f2d358d5c2e82c47fde5d73788 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,3],[3,4]]⟩
theorem rule_ee59954f2661436760dd0d7bfaa03dc739cd76a8640a1ea817d620a91e648e5c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[6,1,5]]⟩ := renews _ ⟨[0,4,3,5,2,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_ee59954f2661436760dd0d7bfaa03dc739cd76a8640a1ea817d620a91e648e5c
theorem rule_ee5b6ed7ffdbeae91630b99e4378b995e72609aa9978ce4fb82fd3020be7ebf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ee5b6ed7ffdbeae91630b99e4378b995e72609aa9978ce4fb82fd3020be7ebf8
def goal_ee5ec4299e26f517870c7fb9e1844e82333a5198a9c4d605f5c4e900cf856561 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,1],[5,2,1],[5,5,3]]⟩
def goal_ee61063065349d2e515fa77e0180ed8bd97079d8bfc8365e10e16bd18b36ed0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,4,2]]⟩
theorem rule_ee617f54eb2ae0799936bd7906d9dd8dba77b15ff5e0fda3fa87d35400806e08 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_ee617f54eb2ae0799936bd7906d9dd8dba77b15ff5e0fda3fa87d35400806e08
def goal_ee62ea171cd4a10edff24c6dec38c43ac785610e1e4b9d2549d42061b520c502 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[5,1],[6,5]]⟩
theorem rule_ee633204e3fd78b184d4cc67ce8fa4d638de31f5e15aae49eb24adcb4666dbfc : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee633204e3fd78b184d4cc67ce8fa4d638de31f5e15aae49eb24adcb4666dbfc
theorem rule_ee63cb57b1e399b449e06257b6cfaf2e729036be90ac46ff850439e903008e9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,5,3],[7,2,8],[7,3,9]]⟩ := renews _ ⟨[0,7,2,8,5,3],[[1,4,6],[7,3,9]]⟩ (by decide)
#print axioms rule_ee63cb57b1e399b449e06257b6cfaf2e729036be90ac46ff850439e903008e9b
def goal_ee6401e8257632d07ce07daa59cf638e61d0f09e90f568026d1f1263093c510e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,1]]⟩
theorem rule_ee642bb99584a93a11c835886d755d1ab191ff83b1fd8770852e8c52cb5257db : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,4,5],[6,6,1],[6,6,2]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[6,6,1],[6,6,2]]⟩ (by decide)
#print axioms rule_ee642bb99584a93a11c835886d755d1ab191ff83b1fd8770852e8c52cb5257db
theorem rule_ee6533e1908e00f1f08c016cd50530cad3356a61bd264fc771ab9cec943987c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ee6533e1908e00f1f08c016cd50530cad3356a61bd264fc771ab9cec943987c2
theorem rule_ee65c97e7073f31464ef1983c77cb5d863833f4b5647501818126989cb8517b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_ee65c97e7073f31464ef1983c77cb5d863833f4b5647501818126989cb8517b3
def goal_ee6632a214cd985a9e6a208c99142a49517f8ea3cf86f15a78f091eb2c36538a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,1,4]]⟩
def goal_ee6676ad13b5dd701a62f156a643960d118559fb3dc07e4d886a5c6dd95ba0a5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,3]]⟩
theorem rule_ee682b95a47a6a1b2313433be1ea0d8aa8b3946c07ab2b9acc7799217b0b3d3d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,3,4],[3,5,5],[4,6,6],[5,5,4]]⟩ := renews _ ⟨[0,4,6,3,3],[[3,5,5],[5,5,4]]⟩ (by decide)
#print axioms rule_ee682b95a47a6a1b2313433be1ea0d8aa8b3946c07ab2b9acc7799217b0b3d3d
def goal_ee6a22ae6d40de45251f927da44cbf47f74966324319362834b878830306e630 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,1,4]]⟩
def goal_ee6a2bad8b70f3325dc8ab223b0ba875d35e7d50c129861aa24a289e17c0c5c3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,6]]⟩
theorem rule_ee6ba9ec76336c9a77db18fa17724e0da7e470df82777bd2fece1be5ae5179e0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ee6ba9ec76336c9a77db18fa17724e0da7e470df82777bd2fece1be5ae5179e0
def goal_ee6c3eba5c0b4f27cfdbbacdadde55c2d7a0053bdf61be61f04edb98b618d533 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,5],[4,5],[4,5]]⟩
def goal_ee6daf2fef4f1aa69c0c6bbaac79e9c0450ab9e8ebf580242ab11cc24f573c23 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,4]]⟩
theorem rule_ee6e32a5e30d42551b19853543b4c553ccac7154da629224ff575c48f428f66c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,3],[6,1,2]]⟩ (by decide)
#print axioms rule_ee6e32a5e30d42551b19853543b4c553ccac7154da629224ff575c48f428f66c
theorem rule_ee6e7e6497aa2a24a16061d00a832e52d9ca65bfe1e81706128cf7929dd79ebd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[6,2,3],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,6,4,5,3,5],[[6,2,3],[7,7,6]]⟩ (by decide)
#print axioms rule_ee6e7e6497aa2a24a16061d00a832e52d9ca65bfe1e81706128cf7929dd79ebd
def goal_ee6f2b1fe58a0aedb247caaf35233276c88bff9d943734be098f7d3a68fb926b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[3,1,3],[4,1,2],[5,1,3],[5,2,1]]⟩
def goal_ee6fe112b08b062c3b62d41146cdb392fc69e8f46ed420570c1868c3a1cc83a8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[5,6],[7,2]]⟩
def goal_ee70071cd070064411d9889e1e43bdaff429c1dba840b6bb37d8dd2a4b8eb2bf : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,2,2],[2,3,2]]⟩
theorem rule_ee71a97106e287565ef6f8b56e98227765ad3ed3a505ffb08c4ac796da6df33d : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ee71a97106e287565ef6f8b56e98227765ad3ed3a505ffb08c4ac796da6df33d
def goal_ee71d9f046c42cb312652b55fe712c20206eb426213ff0abc6d73a91c951a692 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[5,3,6],[6,6,3],[7,8,5]]⟩
def goal_ee735fcd876a0cfcb5c8e18ee3abe36a8d6bd2edb68dfa343c5265a1fba07da3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4]]⟩
def goal_ee73c37b41ebb0b449afc3df4b5bd0bbe95aada3f1c6f13019a300f1ee9f8db2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1]]⟩
theorem rule_ee7461bec84d7aae88d57c5b26b05cfbead7fc4f11635eb26806535e3bd7fc53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,1,4],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_ee7461bec84d7aae88d57c5b26b05cfbead7fc4f11635eb26806535e3bd7fc53
theorem rule_ee747e3012b1a8a96fc685bcfac821d036544bf1280efb54e14a80a02ff1f189 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ee747e3012b1a8a96fc685bcfac821d036544bf1280efb54e14a80a02ff1f189
def goal_ee76be369668877686c41c4c265d93f3c1cadf95eeb894d868cdd9cd95735c2b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[4,5,5],[5,3,3],[6,4,3]]⟩
def goal_ee77a0ee0ab03361371e512ee36d6fd2056e80f7380d5271f4607b110e86c5c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,8,2]]⟩
theorem rule_ee77ee18b08afc4f911772ca45c95b7edf5539eb58ac2fe1a44e866af24a4ad5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_ee77ee18b08afc4f911772ca45c95b7edf5539eb58ac2fe1a44e866af24a4ad5
def goal_ee785d7b8908c63dce046605045b8e1d9ab44021a9d3525efa18c82f92d223c2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,3]]⟩
def goal_ee79477ff81c84818322125b4275503d589ff10f00706178fde8c8c928d3e36d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,3],[3,4],[4,2]]⟩
theorem rule_ee7a9f1c465508b2939ac4ed60df8d3e96561a1d34af74f00864522aba1b4ee3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_ee7a9f1c465508b2939ac4ed60df8d3e96561a1d34af74f00864522aba1b4ee3
def goal_ee7ab42d54317730193ccf0537fa72d0b607e9951272d9d644a389fb333b157d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,1,2]]⟩
theorem rule_ee7c4884ea56a1fcc28ade48a4d6542c12050f8d60786c6afaf3b4976805ee8f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_ee7c4884ea56a1fcc28ade48a4d6542c12050f8d60786c6afaf3b4976805ee8f
def goal_ee7cf5d30e1e0318f85d3b63f9e4261784f15f8ca54fbef729d9f0043d522801 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,1],[7,8,4]]⟩
def goal_ee7d43f2399070e654c0f7e1401b944150bebcbf0a2894014377d7db84555ad8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[4,1,4],[5,2,1]]⟩
theorem rule_ee7d7521d25fb57a0aaf3c150452527745e7d8ccccab56f8f793fecd940d0c1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_ee7d7521d25fb57a0aaf3c150452527745e7d8ccccab56f8f793fecd940d0c1e
theorem rule_ee7dba2cf4126699ab583f386a267e2a880988eada34619c96a886f7a3a0945a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_ee7dba2cf4126699ab583f386a267e2a880988eada34619c96a886f7a3a0945a
theorem rule_ee80aee1943f313a4d894401cb9445d6ff03b8e8de8416990dafc6f6fb8ce0b1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ee80aee1943f313a4d894401cb9445d6ff03b8e8de8416990dafc6f6fb8ce0b1
def goal_ee80d200341da12af2dccebc741a1aad12d79d42bceaab7b55da7e8b86b0ac88 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_ee81013fd0b6e39c62fc593f3cc73e06c61d04f36e43fec03f0f46e62ae43398 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,3,2],[3,3,3]]⟩
theorem rule_ee827fda3efe5ef041f14428cffb7ad43228881578530fcb6f7ffdaba40f8362 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ee827fda3efe5ef041f14428cffb7ad43228881578530fcb6f7ffdaba40f8362
theorem rule_ee82f66f3f3d5a60cb6a257027a3d43fe75b13e57db7ccc07f9a7cfab894a856 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[2,5,1],[3,4,2],[4,6,6]]⟩ := renews _ ⟨[0,2,4,5,1],[[3,4,2],[4,6,6]]⟩ (by decide)
#print axioms rule_ee82f66f3f3d5a60cb6a257027a3d43fe75b13e57db7ccc07f9a7cfab894a856
theorem rule_ee835059c015a2874f6b65be826ffbc4c6f84488a6ad84b4532b460d2f601a33 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_ee835059c015a2874f6b65be826ffbc4c6f84488a6ad84b4532b460d2f601a33
theorem rule_ee83df1a4084dbd61bd55030daa1d933227d741a1169c07385bdd16937f5e3f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,6,2],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_ee83df1a4084dbd61bd55030daa1d933227d741a1169c07385bdd16937f5e3f6
def goal_ee84cae13c38a8a314793e4bbf699e51a926543660096f8b86213911567c2948 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4]]⟩
def goal_ee85e2e52e35fc72c3e5d01b99bb5100089810eab10c76da104704766a6227ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,5,5],[4,4,3],[5,3,5]]⟩
def goal_ee8629d56bb3a2db3f94de49efef7bfe9e9a58922e2d3b4939194a402f8cf4b6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,2,5],[5,6,2],[6,7,7]]⟩
theorem rule_ee8633ce491bbfa97bd60b1c1753e2bee2d2808114b23d0b6178be0335c7bd76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_ee8633ce491bbfa97bd60b1c1753e2bee2d2808114b23d0b6178be0335c7bd76
theorem rule_ee87129eea21dd8255f5799248a3af254d1b442f2723e866fa7500e0379d3119 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,3,3],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_ee87129eea21dd8255f5799248a3af254d1b442f2723e866fa7500e0379d3119
theorem rule_ee87f9ca475d910e3735452ea778e2d049a6995c275415dd170b07ba9ad00778 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[3,3,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,3,2],[[3,3,5]]⟩ (by decide)
#print axioms rule_ee87f9ca475d910e3735452ea778e2d049a6995c275415dd170b07ba9ad00778
theorem rule_ee882b193b60e8bde6ff99393968f6b15f3989f6ded919c6dff9006835ce6127 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,1],[6,2]]⟩ (by decide)
#print axioms rule_ee882b193b60e8bde6ff99393968f6b15f3989f6ded919c6dff9006835ce6127
theorem rule_ee89679e9bfea53ff2670d65b86ad0ae826c8a83ad6753df6e9ea773fc14f0d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,3,2],[6,4,5],[6,7,7]]⟩ := renews _ ⟨[0,3,1,5,6,4],[[6,3,2],[6,7,7]]⟩ (by decide)
#print axioms rule_ee89679e9bfea53ff2670d65b86ad0ae826c8a83ad6753df6e9ea773fc14f0d5
def goal_ee8988a3f8a051ff362ad4e0981e121e0f21618ce4f3dfb2b9ade3f8337bb4bc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[3,1,3],[4,1,5],[4,4,5]]⟩
def goal_ee8aa0a64d88459b7f7f1e28737e50f87f8ce2fcd7729b7d4e133e7dfa69ae90 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_ee8ae6915b412f0801fbe404dd32ef083b075af867f0d8919d5d012d3f34e299 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,5,4],[4,1,1],[6,5,2]]⟩
theorem rule_ee8b08c5b203b14e931eb39929cf6dcd6e663f59f98d218bae55cb6e147e96af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_ee8b08c5b203b14e931eb39929cf6dcd6e663f59f98d218bae55cb6e147e96af
def goal_ee8b55102fee207ea8091b3ea6ebb0a49f818fbeb88a6c0314cf610fabb3f8ec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[3,6],[5,5]]⟩
theorem rule_ee8bf6866a23d576732b4a38fcaea6ae44a22d06fb9d5efa1bace47e06fe6f58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,1,5],[6,3,1],[6,3,2]]⟩ := renews _ ⟨[0,1,3,1,6,3],[[4,1,5],[6,3,2]]⟩ (by decide)
#print axioms rule_ee8bf6866a23d576732b4a38fcaea6ae44a22d06fb9d5efa1bace47e06fe6f58
theorem rule_ee8ca07ca01cba6ff00eedad26d91ec157c49c581c595869a12ed8f88622cbb1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[1,5,4],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1,5],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_ee8ca07ca01cba6ff00eedad26d91ec157c49c581c595869a12ed8f88622cbb1
def goal_ee8d6536f8078ca216f225b55e28b5ff8839f9b0381782b0d25af6ca25701e69 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[1,3,4],[3,4,1],[4,3,3]]⟩
def goal_ee8ea2b505569c7f6899c8e5c65bbf35ee1ffed5ec5241af793b70083552672d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[3,4],[3,5]]⟩
def goal_ee8ea314acba8cacbe89988926681afcce804040c7727a5a1c0c82b830b005d5 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2],[5,3]]⟩
theorem rule_ee8edeb7f5ebc4c8f26cab664b685775a0d4c324acfb7c28f75e3b11a1648aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,2],[4,8,7],[5,3,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[2,4,2],[4,8,7],[5,3,9]]⟩ (by decide)
#print axioms rule_ee8edeb7f5ebc4c8f26cab664b685775a0d4c324acfb7c28f75e3b11a1648aa3
theorem rule_ee8f4af061d65d7c3ebfeda54232ad694d2ab23775e1d53648648d9aff1044f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_ee8f4af061d65d7c3ebfeda54232ad694d2ab23775e1d53648648d9aff1044f8
theorem rule_ee9014375d9ec2a6d9284770df62d7e65716682bf79e3bc2784f86ce6c34e0e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[5,2,1],[5,3,1],[5,4,5]]⟩ := renews _ ⟨[0,5,2,1,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_ee9014375d9ec2a6d9284770df62d7e65716682bf79e3bc2784f86ce6c34e0e0
def goal_ee909c2c96881f8bb629f5e2ff87f1d19c0b633ffa9a76e3411486fe6cabf6ba : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,1],[3,1,2],[3,1,3],[3,3,1]]⟩
def goal_ee90a71540e7d753b1b06848e314c7b405773e61a98d8ff162c79891e8c199b9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[4,1,3],[4,3,5],[5,2,3]]⟩
def goal_ee9161ee983f53157a45da7b89ea1f29f881beccbb8716401cb85ee13a69dc9c : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,2,4],[2,3,3],[5,3,3]]⟩
theorem rule_ee9168458a823b5ba5b5098892e4700426f567b8b5d874b55a9e838ce601d30a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ee9168458a823b5ba5b5098892e4700426f567b8b5d874b55a9e838ce601d30a
theorem rule_ee918a5da59405b4100d9158be893f7ffb0e06011edfa78a2b5ab8989e370ad0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,5,6],[6,1,4],[6,4,5],[7,4,2]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[2,5,6],[6,1,4],[7,4,2]]⟩ (by decide)
#print axioms rule_ee918a5da59405b4100d9158be893f7ffb0e06011edfa78a2b5ab8989e370ad0
def goal_ee918d58432c477693d0834ce78f7470f9a8e4111c8bbf9a3304225f1197aac3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,7,8],[6,5,7],[9,2,6]]⟩
theorem rule_ee91e11baf9c50cc7a026e749e4d282a2b2c9f10d8b0dc44fb4270f5a8b4a566 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[5,2]]⟩ (by decide)
#print axioms rule_ee91e11baf9c50cc7a026e749e4d282a2b2c9f10d8b0dc44fb4270f5a8b4a566
theorem rule_ee922620b61459d384acc6386785df93a4e658facddb3c395a02303122d215bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[6,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[6,7,6],[7,4,1]]⟩ (by decide)
#print axioms rule_ee922620b61459d384acc6386785df93a4e658facddb3c395a02303122d215bb
def goal_ee936e636e01e52ca82e9d33450b53161124bda902e3f186178c94608f43dc46 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,3],[4,2,4],[4,5,4]]⟩
theorem rule_ee939a6287a4d15a02bdc25c2264c102f4ad5931e88a5380baba6559908ebd0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ee939a6287a4d15a02bdc25c2264c102f4ad5931e88a5380baba6559908ebd0e
def goal_ee93cb31a9379557bc82d4c7e6e60605869c5ba8d64c33e56429d0b90521392d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,1]]⟩
theorem rule_ee93ddf2d83f94d9956ecdba75d0e2fabcfb9c6e875a8c2f56705a3086796be4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_ee93ddf2d83f94d9956ecdba75d0e2fabcfb9c6e875a8c2f56705a3086796be4
def goal_ee968f1c6fb85e29cb38f5f527900e907d32ef1427cf730e12bc697eda9df028 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,4],[6,3,1],[7,7,6]]⟩
theorem rule_ee96901509cd813dcd3950d711575ffc5ba60d207d76c9a8e4e4d3e1888ebc9f : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,6,7],[8,9,2],[8,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_ee96901509cd813dcd3950d711575ffc5ba60d207d76c9a8e4e4d3e1888ebc9f
theorem rule_ee96c6a9d2d83588b422f6c1d7c4b9d2caebf67d0b91f85dd27c23947112e07e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,1],[[2,1],[3,4],[6,4]]⟩ (by decide)
#print axioms rule_ee96c6a9d2d83588b422f6c1d7c4b9d2caebf67d0b91f85dd27c23947112e07e
def goal_ee97175ff31c0dd4c2b0434d13f8abcdc70be57f31ad18c31717dd9b332febbf : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,4,1],[2,5,4],[5,1,3]]⟩
def goal_ee9759d6e6c9bfd0eb1b89fcfd120c1d0be401a13ae01f44d334e84cbfe6f1c4 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[3,3,2],[4,1,1],[4,1,2]]⟩
theorem rule_ee977cc9acd1e566fbd7e0801811bf94753ef8130d519a379a8a1319dd8d9248 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_ee977cc9acd1e566fbd7e0801811bf94753ef8130d519a379a8a1319dd8d9248
theorem rule_ee97dc0f3a7a6ec2fe9107a3eb0a6b5167297fc1ef5bd107a3b7dfb435735a73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[6,2]]⟩ (by decide)
#print axioms rule_ee97dc0f3a7a6ec2fe9107a3eb0a6b5167297fc1ef5bd107a3b7dfb435735a73
def goal_ee98ec0efd6c66fc5147f23448e0510b3da5871f7b29544495ed170bbb65e840 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5]]⟩
def goal_ee99ccbc779e9541ceb8155b281bcc39c20ed99e5b368a95ed925c195f501b92 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,2,2],[2,1,3],[3,1,1]]⟩
def goal_ee9a0f8b14a32489771af36b87510a729bd4b40bc31f149505764baa26152371 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,4,3],[6,5,2]]⟩
theorem rule_ee9a6dfcab9e235cd4bb321510927c5b8a28a79ec1934c5f4b43d32817608935 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ee9a6dfcab9e235cd4bb321510927c5b8a28a79ec1934c5f4b43d32817608935
def goal_ee9bf1394b77e2a0e2e390008867bac02f0cf6b1f1b27182e49fa3deeca5cb1b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[6,4,7],[6,8,4],[9,4,10]]⟩
def goal_ee9c82f3a8b3aaa978242ad1a63cb1322c1aa034250f93744df50cc391cf2925 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,5],[4,6],[7,4]]⟩
theorem rule_ee9cbf77afd4aaec044805e4b14702fdd5c205140e6170003cc33669557b37ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_ee9cbf77afd4aaec044805e4b14702fdd5c205140e6170003cc33669557b37ce
def goal_ee9d0d8b9b13dfc8716a2c4f4a5d167f02060046b350b30fb490202fb3e9475a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[7,3,5],[8,6,4]]⟩
theorem rule_ee9f1bab38511ee0ceb51afe79a919abc78744e2fcf22d5e524cd731db758fb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,5,2],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,1,5,2,6,4],[[1,4,6],[6,3,3]]⟩ (by decide)
#print axioms rule_ee9f1bab38511ee0ceb51afe79a919abc78744e2fcf22d5e524cd731db758fb8
def goal_ee9ff65a660f11d7c5659774abffc53ccfea81d0ae445f0b0ef21f2a830eea33 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[6,1,3],[7,8,6],[8,7,8]]⟩
theorem rule_eea01170cdced463c8c112041e265fd1f1804c501fa66b378739fd4df4008226 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_eea01170cdced463c8c112041e265fd1f1804c501fa66b378739fd4df4008226
def goal_eea03ee885d15f33f78b2aff33d9592bb572541f429798e18a23cf09678b939b : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[4,5]]⟩
theorem rule_eea0f8a223d1b4157265be8f3ecb52d01793c26db7f9e06703067e8c3893d01d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_eea0f8a223d1b4157265be8f3ecb52d01793c26db7f9e06703067e8c3893d01d
def goal_eea16f1aadb36c08c04132429024e67257620d1c30cfb54c7dc945107c866755 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,3],[5,5]]⟩
theorem rule_eea177472d8018fe638d5fb5c47e9269a1f57695282bdedaf7f950c07def2180 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,2],[6,5,2]]⟩ (by decide)
#print axioms rule_eea177472d8018fe638d5fb5c47e9269a1f57695282bdedaf7f950c07def2180
theorem rule_eea65a10f154c50f0e30682fcc6cca43eaf0ad1cf0c640b81d1927a87aa8092c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,5],[6,1],[7,1]]⟩ := decreases _ (by decide)
#print axioms rule_eea65a10f154c50f0e30682fcc6cca43eaf0ad1cf0c640b81d1927a87aa8092c
theorem rule_eea66fd75952ac22292722d14eac4b36faebb26c7d94c14a53838c7eee60ddfd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_eea66fd75952ac22292722d14eac4b36faebb26c7d94c14a53838c7eee60ddfd
theorem rule_eea7a4ec80afc88d010ec925e24f96d85a10f469a3a76735db0db1d29a9dd561 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_eea7a4ec80afc88d010ec925e24f96d85a10f469a3a76735db0db1d29a9dd561
theorem rule_eea868d29c03b52304573052b68f3426ee56a4d60752707af6d5b58e9bd31d51 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,6,4],[4,7,5],[6,5,5],[7,1,2]]⟩ := renews _ ⟨[0,4,6,4,7,5],[[2,3,1],[6,5,5],[7,1,2]]⟩ (by decide)
#print axioms rule_eea868d29c03b52304573052b68f3426ee56a4d60752707af6d5b58e9bd31d51
def goal_eea92df60c431a5733c9d14ffe7121a8f4dd9b0fbabdcc30b41bc573c293b4f9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[3,5,3],[4,6,5]]⟩
def goal_eea94fa9abce9ffd05427590b54eee02f218399dc2364a5057669de88fe7fde2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_eea9aec4eb38025c3ca0613bb8ff0c6a761d9cbb8d3f22f631ba0d888d57931a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,2,6],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,2,6],[[6,5,4]]⟩ (by decide)
#print axioms rule_eea9aec4eb38025c3ca0613bb8ff0c6a761d9cbb8d3f22f631ba0d888d57931a
def goal_eea9fe970679d37dc9cea1bd750cb5cfdc2f7bdfb4158ae727f1e5f50d78c648 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,5]],[[2,2,7],[2,4,8],[6,4,1],[6,5,4],[7,2,7]]⟩
def goal_eeaa007a012ad7e752d6bb6c2b8d0880698e055cb465c61a56d244c1b9de0e73 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,2,7],[9,7,6]]⟩
theorem rule_eeaa41875bd899176849abc80cedc1fa0fef96917596fa9250513f6bd19f7c11 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,2],[7,6],[8,7]]⟩ := renews _ ⟨[0,8,7,6,2],[[5,1]]⟩ (by decide)
#print axioms rule_eeaa41875bd899176849abc80cedc1fa0fef96917596fa9250513f6bd19f7c11
def goal_eeaa88d52d9ad4a46062a1306cbadddc5ac42e90e56ddca2de6b17dfe10acf9f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,5],[6,5]]⟩
theorem rule_eeaad5885ca38fd431bebd9ceaa635d59108b66d34c76d63959ffede0ed26d32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_eeaad5885ca38fd431bebd9ceaa635d59108b66d34c76d63959ffede0ed26d32
theorem rule_eeaaf7318df4027b698e72451a4d5d1c4734386466ccb7ff7a143b50693a46ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,4,6],[7,8,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[4,4,6]]⟩ (by decide)
#print axioms rule_eeaaf7318df4027b698e72451a4d5d1c4734386466ccb7ff7a143b50693a46ac
def goal_eeab11f1e7dee7e23baf0ad6a8fe4f6dd8b70195ec401a90972c1e6c05145e47 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,4],[6,5,7],[8,4,7]]⟩
theorem rule_eeac4d4a4ba0e44529dfef25546cfa50fb3fa6999b51114147d371f0999fa7a9 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[7,6,8],[9,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_eeac4d4a4ba0e44529dfef25546cfa50fb3fa6999b51114147d371f0999fa7a9
theorem rule_eeacc196c22bf8daf0eedcaf0f9fcc74b78559b3e271daa4bc4e95d9aaa5dec5 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_eeacc196c22bf8daf0eedcaf0f9fcc74b78559b3e271daa4bc4e95d9aaa5dec5
theorem rule_eeaccdbb8e9849f52018b600f7af0ddec5b2ef6b6e2afb0aeed6c6eda9dc84be : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_eeaccdbb8e9849f52018b600f7af0ddec5b2ef6b6e2afb0aeed6c6eda9dc84be
theorem rule_eeacde20e62e375f9aec4f009eafe253f01ea1751e42dcef2cd4f84a85566a5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,2],[2,6,7],[3,6,8]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[1,7,2],[3,6,8]]⟩ (by decide)
#print axioms rule_eeacde20e62e375f9aec4f009eafe253f01ea1751e42dcef2cd4f84a85566a5c
theorem rule_eead407fe82fe5431b3df7e0b6d62ac677609e5e8eb570b903bce981cda02741 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_eead407fe82fe5431b3df7e0b6d62ac677609e5e8eb570b903bce981cda02741
theorem rule_eeaeaee8e4419b02d6d08673ecb2625827e7069ede4ad585938441bcc900b4ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,6],[5,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,6],[5,2,3]]⟩ (by decide)
#print axioms rule_eeaeaee8e4419b02d6d08673ecb2625827e7069ede4ad585938441bcc900b4ad
def goal_eeaeb65c58ae4877ef79b15881edc65ccaa9359718ef76d55a793f82f10ab735 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,3]]⟩
theorem rule_eeaf5de6b2be8845c88676e86c3a9aa9a2d866a840322d99c13270b2ec942723 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,7],[9,7,4]]⟩ := renews _ ⟨[0,7,8,7,1,8],[[2,3,6],[9,7,4]]⟩ (by decide)
#print axioms rule_eeaf5de6b2be8845c88676e86c3a9aa9a2d866a840322d99c13270b2ec942723
def goal_eeaf860e2cb1599d625f47d1bb9b8b985976fc3a7372322f07f55d1ab96671b9 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_eeb0bdaf535072549aa66f923f4ac0f33a6cafc42c77dd6e4710021a9c8f5e30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_eeb0bdaf535072549aa66f923f4ac0f33a6cafc42c77dd6e4710021a9c8f5e30
def goal_eeb10cf9bb2dca3aba5c431d8ceae58f1adfba62a54446308fb6780dc7a74c52 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,4,5],[7,5,3]]⟩
theorem rule_eeb26d6415966364b4ebc88a0ae489cc68c7df1221f0f144548e57368be8257b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,8],[8,7,5],[8,8,2]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[2,8,8],[8,8,2]]⟩ (by decide)
#print axioms rule_eeb26d6415966364b4ebc88a0ae489cc68c7df1221f0f144548e57368be8257b
theorem rule_eeb3d48c3c2d54e72198d84a8a0d9ecb2eb5b0b7af663afb1f128cc44027c315 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,7,4],[6,7,4]]⟩ := renews _ ⟨[0,3,7,4,6,4],[[1,6,6],[3,1,6]]⟩ (by decide)
#print axioms rule_eeb3d48c3c2d54e72198d84a8a0d9ecb2eb5b0b7af663afb1f128cc44027c315
def goal_eeb3f10559696f03f01d61fe51a3aaaedf38a2b2e91c837560d7cce30af065ca : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[4,1],[5,1]]⟩
def goal_eeb4185e9753db338882fe037ee7c05d6f216b0e70a6bbf73e22613df950d568 : Prop := Universal ⟨[[1,2,3],[1,2,4],[2,5,6]],[[2,2,2],[3,7,8],[6,7,3],[7,1,4],[8,3,3]]⟩
def goal_eeb44993559bd1f7a3692c36df0fc66a63d5fb6bc5d62dd130bec0ec26d9fb47 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,4]]⟩
theorem rule_eeb4c7346a617a7b7b46cda2c2089d1247817548650c44357e8e47041aa73f4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_eeb4c7346a617a7b7b46cda2c2089d1247817548650c44357e8e47041aa73f4b
theorem rule_eeb52d57bde72901c726fe1abf6dadd7d284d73d158f8831a417620c83fff206 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,1,3],[5,4,5]]⟩ := renews _ ⟨[0,4,2,1,5,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_eeb52d57bde72901c726fe1abf6dadd7d284d73d158f8831a417620c83fff206
def goal_eeb54ee1b2f76affc0a1013bbedf206a67c5776bde26ff4a6f59e525151ff2f8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_eeb5695d00c85344e9646772d11f85048da97c8d8322f74875ced7fea96c662c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_eeb5695d00c85344e9646772d11f85048da97c8d8322f74875ced7fea96c662c
def goal_eeb58af54c3544d47d717f08e5e61a534f35518914ee22166d754ea7672c5cdb : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[2,3,7],[2,6,1],[7,4,1],[8,8,3],[8,9,7]]⟩
def goal_eeb65e19679ac16e41a2bd31531c9e7af35b72c14636413c567757fdd0c92d68 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,2],[5,3,4],[6,1,5]]⟩
def goal_eeb7833065572464298e3e3d3d0466ad5f237dee93bb595d20699780f0fcf68c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,3],[4,1,2],[4,3,1]]⟩
def goal_eeb81f20ef87440dc0a5cfe1e1ccbcdccc44520f56d45d9f9c53f7cbf17a7975 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[3,4]]⟩
def goal_eeb82080743496adebb38c399b6a5cbaab382a75bcc9cea325e9b70538823bf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[7,1,4]]⟩
theorem rule_eeb82fe3ccf2849a094e4da6e5db037d9795d7166f5fedec39383f817de2d1f9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,5]]⟩ (by decide)
#print axioms rule_eeb82fe3ccf2849a094e4da6e5db037d9795d7166f5fedec39383f817de2d1f9
def goal_eeb9d3ea5a048de7bcba5030c20373095aa6acd345bdc39610028c79934cfeef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[6,5,2],[6,6,3],[7,7,1]]⟩
def goal_eebb2dcb4e65f00767dca4936bd737377f6578992af0cfa18e494634f4984e6c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,5,8],[8,4,5]]⟩
theorem rule_eebba80cc8651795526cee292e6160a1f6672b1875f400fa17724442912c68b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_eebba80cc8651795526cee292e6160a1f6672b1875f400fa17724442912c68b9
def goal_eebc556f36a71c5244988ecb6556454cd7c0260cdbb12359e1ad26b017a85bf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[4,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_eebd37632e0f6dac77f66ded238528c6b8908efc10afa941fd3425b3d19f9b27 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[2,2,3],[3,3,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_eebd37632e0f6dac77f66ded238528c6b8908efc10afa941fd3425b3d19f9b27
def goal_eebd86f2ec8c38bf988604df04795a072f4793624686b77d0e30ba28061a13d8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,2,1],[3,2,2]]⟩
theorem rule_eebf169f2c4fca2c3148656041c1f041177da6850b741bb84ebd948e32a95f00 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_eebf169f2c4fca2c3148656041c1f041177da6850b741bb84ebd948e32a95f00
theorem rule_eebf5c659f2932f6a4b2f636fc9df9b33602bdd25644f8e40cfd49cfdbdc6bd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,3,3,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_eebf5c659f2932f6a4b2f636fc9df9b33602bdd25644f8e40cfd49cfdbdc6bd2
theorem rule_eebfd0afc3b9911251213016740f63e65cd09b6afd3d7599ca67191d2b615a1f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3],[[3,2,3]]⟩ (by decide)
#print axioms rule_eebfd0afc3b9911251213016740f63e65cd09b6afd3d7599ca67191d2b615a1f
theorem rule_eec0aac8eb5d8952797200d6e937c2963bd8dc68b3f92f6ea13fbc1fe8b87289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_eec0aac8eb5d8952797200d6e937c2963bd8dc68b3f92f6ea13fbc1fe8b87289
theorem rule_eec0b94c0ebddab35916a9c602e74c177bcada525faa6f0c340ae60f2b6b1726 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,4,5],[7,5,2],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,4,5],[7,5,2],[7,6,3]]⟩ (by decide)
#print axioms rule_eec0b94c0ebddab35916a9c602e74c177bcada525faa6f0c340ae60f2b6b1726
def goal_eec0c5c4c044c8d4a892360553bf6ac8d5286a2163ccf290a75ddd82ab42c047 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,2],[4,1],[4,5]]⟩
def goal_eec0de5dffdcea477c0fdc11201fc4dff46d51379f0753c17aabdd6b39069379 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[4,3,2],[5,1,2],[5,1,3]]⟩
theorem rule_eec2ff7f4c1fd089621b6bef80a50d81818498651ed2dbba9bf26dbd93d258dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,2,6],[4,5,5],[6,1,3]]⟩ := renews _ ⟨[0,1,6,3,1,3],[[3,2,6],[4,5,5]]⟩ (by decide)
#print axioms rule_eec2ff7f4c1fd089621b6bef80a50d81818498651ed2dbba9bf26dbd93d258dc
theorem rule_eec3d87934cefc3a3f1fef79fbf6f7288a97dc6d4167e9b369ccec6f341b2200 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,2,2],[2,6,2],[4,5,1]]⟩ := renews _ ⟨[0,2,2,2,6,2],[[1,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_eec3d87934cefc3a3f1fef79fbf6f7288a97dc6d4167e9b369ccec6f341b2200
theorem rule_eec49ef56e0c6803b55a8dbc81c979e40acf6e5cd08f5269d1f9a9c4d9e737fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_eec49ef56e0c6803b55a8dbc81c979e40acf6e5cd08f5269d1f9a9c4d9e737fd
theorem rule_eec54aebfcf5935ac8fd553d395b9c453bc776ad1473f4781728e0cc67bd832f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_eec54aebfcf5935ac8fd553d395b9c453bc776ad1473f4781728e0cc67bd832f
def goal_eec672200d3cf8224954995a42557db5fe357dadde54fea638b0100b4a693dac : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[3,4,1],[3,5,3],[4,3,5]]⟩
theorem rule_eec702d92801b1523e5015956328653309113576bd530850b1389d8f0644cfa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[6,5],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_eec702d92801b1523e5015956328653309113576bd530850b1389d8f0644cfa3
def goal_eec70e512fa800eff73a60a9caa33a7d663ccd99979651521c5042f1051a8488 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,3,6],[4,2,1]]⟩
theorem rule_eec716e8da22c521ad18553a247503d176b12f7e5b43dd371b48a5ab4d97fe24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,7,2],[7,7,5]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[3,1,6],[7,7,5]]⟩ (by decide)
#print axioms rule_eec716e8da22c521ad18553a247503d176b12f7e5b43dd371b48a5ab4d97fe24
theorem rule_eec7d5f954da436542c3e60b15af79208c4cc50fdef75df062cae2fb50913f66 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_eec7d5f954da436542c3e60b15af79208c4cc50fdef75df062cae2fb50913f66
theorem rule_eec8a16a4f2c9d95d6868aeff01843f331fdd4ad84bef6ec531225388fb2c734 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_eec8a16a4f2c9d95d6868aeff01843f331fdd4ad84bef6ec531225388fb2c734
theorem rule_eec8bd88daff06c53884f9c01a4f19c85a6b7a36d5784b9b7fdc1409833c4785 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,1,4],[2,3,3],[3,1,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,1,3],[2,3,3],[3,1,4]]⟩ (by decide)
#print axioms rule_eec8bd88daff06c53884f9c01a4f19c85a6b7a36d5784b9b7fdc1409833c4785
def goal_eeca1f416ff46d5f2d0a209f4bf1d743ed026ec390b1bae6eff4ccf61ce7c0d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,3],[3,5],[5,3]]⟩
theorem rule_eecadb8d04e48ca6444c82f284949afbe6672be44945f07403630ba7b81ccee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,3],[3,1,6],[3,4,3],[6,6,5]]⟩ := renews _ ⟨[0,2,6,2,2,3],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_eecadb8d04e48ca6444c82f284949afbe6672be44945f07403630ba7b81ccee3
theorem rule_eecb0945fc0aa0543149de16cd927a17af4f0a2bd8caf73c63e088d25f421d45 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_eecb0945fc0aa0543149de16cd927a17af4f0a2bd8caf73c63e088d25f421d45
theorem rule_eecb31afb0c4a8cbdc14bfabf8e8bb0247ca864d94266e0f7e0ac8a56f555f41 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_eecb31afb0c4a8cbdc14bfabf8e8bb0247ca864d94266e0f7e0ac8a56f555f41
theorem rule_eecb740be09fbc3e59465b8f393ec767133ef5a69188a42d327049b887e358ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,6],[6,3,5],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[6,3,5],[6,5,3]]⟩ (by decide)
#print axioms rule_eecb740be09fbc3e59465b8f393ec767133ef5a69188a42d327049b887e358ac
def goal_eecbc1ebef708b2cff7604533e58fa788b679c1c34441db405e1ee9c880abc06 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,2,4],[3,1,2]]⟩
def goal_eecbfd272e3a79fce89b1e4690773667852afb9dbee4490a02b78947acf1a8ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,4,3]]⟩
def goal_eeccfb9efc9b1c19f98783cf8d81cb0a6bf20fbf6966d56eb19842ca61334b2e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[2,4,2],[3,5,5]]⟩
theorem rule_eecea0252545f0225eacd799fe17b7fde7a40b9df32633b76d66423bc13f7592 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_eecea0252545f0225eacd799fe17b7fde7a40b9df32633b76d66423bc13f7592
theorem rule_eecf76be95a08b38633d4c413743ebc61aae03724013b375d99364e95d7b23fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,5,7]]⟩ (by decide)
#print axioms rule_eecf76be95a08b38633d4c413743ebc61aae03724013b375d99364e95d7b23fd
theorem rule_eecfcf4b329efb9eca3df217c17c4e16c42a3105b877c2ee0a0c6eda08ec4e29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_eecfcf4b329efb9eca3df217c17c4e16c42a3105b877c2ee0a0c6eda08ec4e29
def goal_eed1727cd714d1621d84d5df9f3592a05d705ddc362cba6c6eb7bdbfed64538c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,7],[7,1,4],[7,7,5]]⟩
def goal_eed18312c8a85342553b90d5e7a4d9626caa06bf449aae061a309de3c587a022 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[4,1,2],[6,2,6]]⟩
def goal_eed294068dbee249b41a5673182d145bd95e83345c18b10fface752a75c301dd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[4,3],[5,1]]⟩
def goal_eed38fa4cc0b0a4814cfc6f4ec0a68b98406cf34a992b72f75478e47b21689b4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[1,2],[4,3]]⟩
theorem rule_eed60f4c646aae8ef10596266e6d3801073a527e14d28af8a75cc5da574b8742 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_eed60f4c646aae8ef10596266e6d3801073a527e14d28af8a75cc5da574b8742
def goal_eed6133c2e64ce4da0d3e64d81c6cb7b5e02a4ab82090dfabc2de2e7fdc5f085 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,3,3],[3,1,2]]⟩
def goal_eed80542e0c14484f8eac712e6e4a9e33eb3a5ae48701553789c6cf98acfb9d1 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,3],[5,1]]⟩
def goal_eed907280ba4236832802c212b9d2f9685a8fac415dddd534154ab3462b34b98 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,3,4],[4,2,4],[4,3,3]]⟩
theorem rule_eed91d1102b71272bf23e7690220dd95144df6b57c747e751e61ac0110fcae8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_eed91d1102b71272bf23e7690220dd95144df6b57c747e751e61ac0110fcae8c
def goal_eed9bf1d703f8a9b85678e292b9b9804677fbc581c1537bf8085cbb48314ea23 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,2],[3,4,4],[4,4,2]]⟩
def goal_eeda10b370193dff647877cd52e53de486304232e4c3248af713dcf467450846 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[4,1],[5,2]]⟩
theorem rule_eeda396ee2cf6d355a40e793c76b0634fb6dad781ff8fec928e7d49fa66cf091 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,4,5],[2,5,4],[4,1,3]]⟩ := renews _ ⟨[0,2,4,5,2],[[1,2,1],[4,1,3]]⟩ (by decide)
#print axioms rule_eeda396ee2cf6d355a40e793c76b0634fb6dad781ff8fec928e7d49fa66cf091
def goal_eeda64b8b82a96598a1c191d1fd99a973f5dce3aa6ec5f3846754560ebe6a9a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,3,8],[7,4,6]]⟩
theorem rule_eedace7043e414cb9f0d3cab8454968f8bfa61acf13eb079163854df6a4735e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[3,6,6],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,5,7],[6,4,8]]⟩ (by decide)
#print axioms rule_eedace7043e414cb9f0d3cab8454968f8bfa61acf13eb079163854df6a4735e7
def goal_eedb4090b5d95707ccd1e1228371bc46ef46441da86a36a1c750470b8306041e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[3,6,6],[7,5,8]]⟩
theorem rule_eedb9d059d732bd327f786ca2c8e22310be94b14677ffda3fa1d34736578d64c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,9,7,4,1,8],[[2,3,6],[7,8,2]]⟩ (by decide)
#print axioms rule_eedb9d059d732bd327f786ca2c8e22310be94b14677ffda3fa1d34736578d64c
def goal_eedbd78737a7f3448790ea17b5045f7e4ce8788648ce7077c803388957a8256f : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,3,3],[3,1,1],[3,1,2]]⟩
theorem rule_eedbf0568d26b1a227ff919cf02ae0150b63ad3eaa89e90daca4f680067c9f07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_eedbf0568d26b1a227ff919cf02ae0150b63ad3eaa89e90daca4f680067c9f07
theorem rule_eedc7737020788de01beb7765b101e9bb7d48ef09060b8b2b0215e58652eba5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,5,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[5,5,2]]⟩ (by decide)
#print axioms rule_eedc7737020788de01beb7765b101e9bb7d48ef09060b8b2b0215e58652eba5b
theorem rule_eedcbe88876779c6a4b2f383ac514e74dda23a13dc54bbef45e6466a5955b409 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5,2],[[5,4]]⟩ (by decide)
#print axioms rule_eedcbe88876779c6a4b2f383ac514e74dda23a13dc54bbef45e6466a5955b409
theorem rule_eedcc2f8c308cb6aec244ab3cb19e2f057aeb878c593fb151ba2848d97e68ead : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,5,4],[7,2,3],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,1,6],[[6,5,4],[7,2,3]]⟩ (by decide)
#print axioms rule_eedcc2f8c308cb6aec244ab3cb19e2f057aeb878c593fb151ba2848d97e68ead
theorem rule_eedd060d2abf8632cbc6b313b9f2f6bee78401e718d30dad0c65e62e18098279 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,2,1]]⟩ (by decide)
#print axioms rule_eedd060d2abf8632cbc6b313b9f2f6bee78401e718d30dad0c65e62e18098279
def goal_eedd11e0439c67f16fee592789fe51b1ea7451430fe3393e61aba4a20681904c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[4,6,3],[5,1,4],[5,2,3],[6,2,1]]⟩
theorem rule_eedebfed70d1da99344847120eded5d606ee3163575623dabb4130c0123da1ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,4,5],[[1,2],[3,4],[6,3]]⟩ (by decide)
#print axioms rule_eedebfed70d1da99344847120eded5d606ee3163575623dabb4130c0123da1ce
theorem rule_eee1655255b74867b8fc2919f6ca56106f3737500f6e394eeb1a8e77c7cbe9c1 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[2,1,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_eee1655255b74867b8fc2919f6ca56106f3737500f6e394eeb1a8e77c7cbe9c1
def goal_eee18ae9c518cb612c5072117623ded3e7422bf601275acdeab5951040e3eb16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[2,6,1],[3,2,2],[3,6,1],[4,6,1]]⟩
theorem rule_eee1f6b55e23359e33433c75e6b60ec1b4da08b7013e764e54dd9637d0957792 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,2,6],[4,6,1]]⟩ := renews _ ⟨[0,2,2,6,4,1],[[1,5,3]]⟩ (by decide)
#print axioms rule_eee1f6b55e23359e33433c75e6b60ec1b4da08b7013e764e54dd9637d0957792
def goal_eee1f83f7c9238bd5d26e96c1f55602d240a8a2ca2230db0012d6ac8d11b048c : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,3]],[[5,2,3],[5,6,2],[6,1,3],[6,4,6]]⟩
theorem rule_eee23c0f6712055a01c79280d5d8ad028433c18c800477baf029c6c3998436b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,5,4],[4,6,3],[4,6,4]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[2,1,2],[4,6,4]]⟩ (by decide)
#print axioms rule_eee23c0f6712055a01c79280d5d8ad028433c18c800477baf029c6c3998436b4
def goal_eee35a07e9dbe90e90cd85fc840613d1c63fdab332b3d67a79eb39c1e4e6984b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,4,5],[3,4,3],[6,2,2]]⟩
def goal_eee499245d60ae790561b741060d72399e24f7211c6ddad0dc0c0712b3ae4059 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,3]]⟩
def goal_eee50e5cb39b2c0c1fb51bfd7934355f727b6bbdac57b4f869ff3bede710d409 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,4,3],[2,1,1],[5,5,4]]⟩
theorem rule_eee74f48c4bfd30c8c41eaec7b7e106486a17513bd010ded424e6a14095cb86f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_eee74f48c4bfd30c8c41eaec7b7e106486a17513bd010ded424e6a14095cb86f
theorem rule_eee7810d704aa1d338dc84cadadb28ce6deaea93ac1259e1a70a21d41dff5322 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,6,2],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_eee7810d704aa1d338dc84cadadb28ce6deaea93ac1259e1a70a21d41dff5322
theorem rule_eee83da903066e1efe2463e0cdecbbd3f587c194494e8c1c456d105a0797ade8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,4],[5,3,2],[6,1,6],[6,4,4]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[5,3,2],[6,1,6],[6,4,4]]⟩ (by decide)
#print axioms rule_eee83da903066e1efe2463e0cdecbbd3f587c194494e8c1c456d105a0797ade8
def goal_eee9cec31f21b6e99a7002c4191b697d74470f3fc3bdd433a8088cdc2dc5e13b : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,3]],[[1,3,5],[2,2,5],[2,5,6],[5,4,5],[6,6,3]]⟩
def goal_eeea34d8ce5713a18ff6f3553e371fe724247b6234b3a0ae2a29c852eb8876a0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,4],[5,1,4],[5,4,1]]⟩
theorem rule_eeea458a10142a2c81211a5941fa3cf3c18c2b82fcadf0d9d324c557fd8d84b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,6,1],[4,4,6],[4,6,4]]⟩ := renews _ ⟨[0,3,4,4,4,6],[[3,6,1],[4,6,4]]⟩ (by decide)
#print axioms rule_eeea458a10142a2c81211a5941fa3cf3c18c2b82fcadf0d9d324c557fd8d84b7
theorem rule_eeead9b347cc45190363dea804db712af37eb2836ce8a5228d78957d0746bd56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_eeead9b347cc45190363dea804db712af37eb2836ce8a5228d78957d0746bd56
def goal_eeeae9e2f1009145b6102d0e06092768aa3e519443bc44c276010110f347ab33 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,1],[5,3],[6,5]]⟩
def goal_eeeb39e8c96f049d07a972376b235a74f8957ff3475a3f4f7eb48b6453ddc89e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,4,7]]⟩
theorem rule_eeeb7427af4abd146cb1e9face113f39a53994a2de6e2e08cafa33b61be5c3f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,1,2]]⟩ (by decide)
#print axioms rule_eeeb7427af4abd146cb1e9face113f39a53994a2de6e2e08cafa33b61be5c3f9
def goal_eeebced9c3a30da33ec91f31c922cc8b7dd5b01755ae06a759b65a256255c253 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,4],[5,1],[5,2]]⟩
def goal_eeebd9ce738fceadc1d208860227fa6f614463cc3367e27c540567aa8ad53ec3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[5,3],[6,5]]⟩
def goal_eeebe755bc741ed6abb5a0ccb53ae6528a8c08f203691592620f3a5a990dd3fc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,2],[4,1],[4,4]]⟩
def goal_eeec3a9d0d8325debe5850d88d90ad7a55bd28de554891243967e7bec158bca0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,5,3],[6,5,4],[7,5,5]]⟩
theorem rule_eeecac5214230b171a563b6637bed3d862fd11632f464999c94591a08bfc9b96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[2,3,6],[4,4,7],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,4,2,4,7],[[2,3,6],[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_eeecac5214230b171a563b6637bed3d862fd11632f464999c94591a08bfc9b96
def goal_eeecd2f03ab60fb775123a4b84d568e5ec65de0a3cf1bda1ea1bcc8689548363 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,4]],[[1,7,3],[2,6,6],[3,7,3],[7,7,4]]⟩
theorem rule_eeed03ca36f6ff867f847dea4fe182a7cbab4e32ea77435e223e391d909e29ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_eeed03ca36f6ff867f847dea4fe182a7cbab4e32ea77435e223e391d909e29ab
def goal_eeedc885d54b7cc3e7efe66297ad7f6f6e410cda49f7bdc7e03f591a16329f76 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,4],[4,4,2],[5,2,4],[5,3,6],[5,6,5]]⟩
def goal_eeee1b15c8ba68ad6ab3c8fc19e1fe4d2b895edee8535ffb4d5ab509cc6581ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,3,5]]⟩
def goal_eeef1a8bffe17b59a595908085cf7625a67422e4e9de65ace54aa65b9d5677f7 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,4,3],[3,3,3],[4,3,2]]⟩
def goal_eef048e503a8b79554369222013a1f9e7be2d861047e924ccf575500850cb960 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,7],[7,4,1]]⟩
def goal_eef16a0c611bf290a40f84e4997207b6f8f6bb638d1f8c4cffe26bb96182d404 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,3],[3,4,2],[4,2,2],[4,3,2]]⟩
def goal_eef20825ca34ab44d8defaaa21e3e6bc55937d54798f013c6669bdb81fbe9afe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,3],[4,5,3],[4,5,4]]⟩
theorem rule_eef2357cb3cef7d2634a1b9318c2f9bc2a3d007cca4c2c8ffc12cf6d92cbe199 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_eef2357cb3cef7d2634a1b9318c2f9bc2a3d007cca4c2c8ffc12cf6d92cbe199
def goal_eef47b5f6d4e817fdd219a8fd65b9a02e26a13a5384bece340aded1fa08f33b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[7,5,8],[9,6,1],[9,9,7]]⟩
def goal_eef4d055070113f32cc802bcc746d879c99324d015e6d225f6a245659cc309b0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,1],[5,3]]⟩
theorem rule_eef549f44d96db96d3d414073e446f09e34a827aab29db15b078bfca58c95515 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,4,6],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[2,4,6],[3,5,2]]⟩ (by decide)
#print axioms rule_eef549f44d96db96d3d414073e446f09e34a827aab29db15b078bfca58c95515
theorem rule_eef579d2a91d70b844a1539d0162a4820af1b6bd12ab7ec36a967ddebd1c64a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_eef579d2a91d70b844a1539d0162a4820af1b6bd12ab7ec36a967ddebd1c64a5
theorem rule_eef59475db4922cee5776e29975cec8f1848b2db45956759dee7015bda03d433 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[5,6,6],[6,7,2],[7,2,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[5,6,6],[6,7,2],[7,2,6]]⟩ (by decide)
#print axioms rule_eef59475db4922cee5776e29975cec8f1848b2db45956759dee7015bda03d433
def goal_eef85dd19629b5df73f6f48058820ae638c5a6d875225bb0db33fc6b6ecf22b2 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[1,3,4],[2,3,3],[4,1,2]]⟩
theorem rule_eefa3b6043aa31a5927850cf17f0a79efdcd4e0122c25e90e2c2e4db88d75cdb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,3,7],[6,5,6],[8,7,3]]⟩ := renews _ ⟨[0,6,3,7,8,3],[[6,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_eefa3b6043aa31a5927850cf17f0a79efdcd4e0122c25e90e2c2e4db88d75cdb
def goal_eefba3a65caa45fe8b5c76401b75f845c89b16a95f551520b5d729dfb082fbf4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,2],[5,4]]⟩
def goal_eefc2b2eef80b042477fd332c24f0aaa876b893ffef5e17a8335aeb5793040dc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,6,1],[7,7,3]]⟩
def goal_eefcd4f7b710c5f81ed74867cf68da729bd95d007e68ff6c4a378f9d24fa6386 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,3],[3,3,1],[3,4,2],[4,1,2]]⟩
def goal_eefd115e3b42dcc83df43f1e843dadf3f7243b930fdb60b030a178cf5769181f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,2],[3,1,3],[4,3,2]]⟩
def goal_eefd81272a92282ff01bcc0b07eb1f24367c1d6cac2c298206a43a1f52c06f40 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,5],[4,3,5],[5,2,6],[6,3,2]]⟩
def goal_eefdafc58ff9bd1f2f9729fe00c8b8c24bfd592b2826da9ef1aad6c90137af27 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[2,5,5],[4,5,2]]⟩
theorem rule_eefdca7ce6485bdc284bae1b658fc4a874d907a8ffed636940bf21c9558cd0d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,4,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_eefdca7ce6485bdc284bae1b658fc4a874d907a8ffed636940bf21c9558cd0d8
theorem rule_eefe746c7402328c92e5ba5376440aed018c6e9c93d2cead074839b1e2beb0d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_eefe746c7402328c92e5ba5376440aed018c6e9c93d2cead074839b1e2beb0d1
theorem rule_eefffc62ec372224610cbfa0ee52913868c75780acac743320aa11f6c162f103 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[9,3,5],[10,9,8]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[9,3,5],[10,9,8]]⟩ (by decide)
#print axioms rule_eefffc62ec372224610cbfa0ee52913868c75780acac743320aa11f6c162f103
