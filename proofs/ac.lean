import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ac007924f8203c118f95c9f2ac98f9e9c068536029bfdfa6576ba9c5d72cee6f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_ac007924f8203c118f95c9f2ac98f9e9c068536029bfdfa6576ba9c5d72cee6f
def goal_ac01038acc07e27e8cb419df0c7a0ae36d7f0d5936f48502fb2f10a11ce1244a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,3,6],[7,2,8],[9,10,6]]⟩
theorem rule_ac018e6f945acf395e5024566fdcb17c30f8fca4cc10b653d9718372d1ce8da4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,6],[4,6,8],[9,7,5]]⟩ := renews _ ⟨[0,1,6,7,9,5],[[4,2,6],[4,6,8]]⟩ (by decide)
#print axioms rule_ac018e6f945acf395e5024566fdcb17c30f8fca4cc10b653d9718372d1ce8da4
def goal_ac01c32a537a565455417af0003e664084afba1ccfe107fdbe121fcdfd61acca : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,5],[2,5,5],[3,5,4],[5,3,3]]⟩
def goal_ac01e0f9dfcaac2e781d56debd2717761cb25e391875da93a80c10e126620da3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,3]]⟩
theorem rule_ac025444c270c2734da54f0ffe1ce953bb79a57eacb5204689dac4dde2b9ebc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[3,9,10,4],[6,8,7,2]]⟩ := renews _ ⟨[0,3,8,9,2,3,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_ac025444c270c2734da54f0ffe1ce953bb79a57eacb5204689dac4dde2b9ebc6
theorem rule_ac02a49afdb722464b6bf8a229182d5048eba5dd21dbc454c88bf06c24fa647d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,7],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ac02a49afdb722464b6bf8a229182d5048eba5dd21dbc454c88bf06c24fa647d
theorem rule_ac02e4a7fa24daf1faf57635a87a85e459312599cd3774ad81c8b498cb0b6121 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,5,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_ac02e4a7fa24daf1faf57635a87a85e459312599cd3774ad81c8b498cb0b6121
def goal_ac032725f973c56df60524eaa9444ba34855f2a0748ba73eedce35e9295f2652 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,2],[2,1,3],[2,4,4]]⟩
theorem rule_ac04650d6fc58d773d08679d95636079f29dca4de41152f25b0367e1f84593b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ac04650d6fc58d773d08679d95636079f29dca4de41152f25b0367e1f84593b4
def goal_ac049a8f6160a731c32c28fee0aa6aa4de69e989f0df036abe2a449bbe2a3104 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,6,8],[7,7,2],[7,7,7]]⟩
theorem rule_ac04e95e5ee2dceca94df4266b89ee43288ec824862a02be6443f7c0fa20169f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_ac04e95e5ee2dceca94df4266b89ee43288ec824862a02be6443f7c0fa20169f
theorem rule_ac0509a69655da757708052ffaba223309ab35003bf313b1b4ecf3110301194c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[3,1,4],[4,5,6],[4,6,6],[6,5,1]]⟩ := renews _ ⟨[0,4,5,6,6],[[1,5,3],[3,1,4],[6,5,1]]⟩ (by decide)
#print axioms rule_ac0509a69655da757708052ffaba223309ab35003bf313b1b4ecf3110301194c
theorem rule_ac050a0e33b33a892ae1a7a3116a01a58fb0d6e691afc288befbd76accac2567 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,5]]⟩ (by decide)
#print axioms rule_ac050a0e33b33a892ae1a7a3116a01a58fb0d6e691afc288befbd76accac2567
def goal_ac0636ecd0bf071be66c576aa35370e4bb36f0c73b76b1eb9dc30521150dcc86 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,1],[2,5,6],[5,4,1]]⟩
theorem rule_ac06443c5b36a72a2615658a6f954a0a6a209908e346cf16c92c6135beae7686 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_ac06443c5b36a72a2615658a6f954a0a6a209908e346cf16c92c6135beae7686
theorem rule_ac068774de9ec1962772b382b2268ecde5d79343f304bb47afca02bc411018b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,6],[7,8,7]]⟩ := renews _ ⟨[0,6,8,6,7,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_ac068774de9ec1962772b382b2268ecde5d79343f304bb47afca02bc411018b7
theorem rule_ac06c076f361a093283c7941695b4ba7a525e9d7f671d348bbe475740a96b975 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[8,11,3,9],[12,9,10,7]]⟩ := renews _ ⟨[0,6,8,9,10,12,9,7],[[8,11,3,9]]⟩ (by decide)
#print axioms rule_ac06c076f361a093283c7941695b4ba7a525e9d7f671d348bbe475740a96b975
theorem rule_ac06c3b4d6f960bc5e9709afef641d930416c31bc014d3d81de3eae8bccb4903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,26,12,24,4,24],[25,23,26,26,13,22,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,26,12,24,4],[[9,22,9,22,4,22,9,23],[25,23,26,26,13,22,26,22]]⟩ (by decide)
#print axioms rule_ac06c3b4d6f960bc5e9709afef641d930416c31bc014d3d81de3eae8bccb4903
def goal_ac077cf30c12388a6d3d1437145e00f2bf465b39312e36e9a58b8a8e2ae55d0d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_ac077e822d1760d87a7a517f89d71bc5fcd88a60515498cc6a29cf512d06fa1b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,3],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[2,1]]⟩ (by decide)
#print axioms rule_ac077e822d1760d87a7a517f89d71bc5fcd88a60515498cc6a29cf512d06fa1b
theorem rule_ac07a098c8420a9f09b780948ceb945a64397e55c5863c5c77f8bf429d1a422e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,4,4],[7,7,4,8],[8,8,2,1]]⟩ := renews _ ⟨[0,7,7,4,8,8,2,1],[[3,2,4,4]]⟩ (by decide)
#print axioms rule_ac07a098c8420a9f09b780948ceb945a64397e55c5863c5c77f8bf429d1a422e
theorem rule_ac080f3b8bb5e63925efe7727ea9f54771ba2a00e0b88ee7a893d172e11dd36e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,1],[11,2,8,7,10],[12,12,10,4,10]]⟩ := renews _ ⟨[0,12,12,10,4,10,6,11,1,1],[[11,2,8,7,10]]⟩ (by decide)
#print axioms rule_ac080f3b8bb5e63925efe7727ea9f54771ba2a00e0b88ee7a893d172e11dd36e
theorem rule_ac0818b3467055066fea48ff30edab8ceb1986d394630200b73cc00bfd0f9e18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,2,5],[4,2,3,8],[9,7,10,2]]⟩ := renews _ ⟨[0,9,7,10,2,4,2,5],[[4,2,3,8]]⟩ (by decide)
#print axioms rule_ac0818b3467055066fea48ff30edab8ceb1986d394630200b73cc00bfd0f9e18
theorem rule_ac085fffa0cfe7136a46d13cf638e67075b7ca15a429f4c228126efc209ebe17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_ac085fffa0cfe7136a46d13cf638e67075b7ca15a429f4c228126efc209ebe17
theorem rule_ac08b0c4b1004235d124d01d843f6ab767007e0de116c9b56061f80737f07ad7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,10,9,12,3,13],[6,2,14,12,8,15],[9,3,15,16,16,5],[16,4,5,15,4,13]]⟩ := renews _ ⟨[0,6,2,14,12,8,15,16,4,5,4,13],[[4,10,9,12,3,13],[9,3,15,16,16,5]]⟩ (by decide)
#print axioms rule_ac08b0c4b1004235d124d01d843f6ab767007e0de116c9b56061f80737f07ad7
theorem rule_ac08fb767d7c28b78cf915f2efef475ff5f235a525ec0af6bea143d728733004 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[2,2,4],[2,5,6],[4,6,5]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,2,4],[2,5,6]]⟩ (by decide)
#print axioms rule_ac08fb767d7c28b78cf915f2efef475ff5f235a525ec0af6bea143d728733004
theorem rule_ac09e5f1906a74738a716fe065c4dd6a8ff9b954b153fe07b0cb937698bfd4cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,6,8],[6,8,6],[7,1,6]]⟩ := renews _ ⟨[0,5,6,8,6,6],[[2,6,7],[7,1,6]]⟩ (by decide)
#print axioms rule_ac09e5f1906a74738a716fe065c4dd6a8ff9b954b153fe07b0cb937698bfd4cb
theorem rule_ac0a25952afd8c8dc3cc2566a4422eca4681310d2a793edaa6c4e099bb1e9da5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3],[[1,3],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_ac0a25952afd8c8dc3cc2566a4422eca4681310d2a793edaa6c4e099bb1e9da5
theorem rule_ac0a536f92e05b3edc936cba0f1135db5fc6b1f76c876da86da484cba27f73ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_ac0a536f92e05b3edc936cba0f1135db5fc6b1f76c876da86da484cba27f73ca
def goal_ac0aac2b8fd3a32c82e2d7c52c28bb96e94e3c90fd1bd89033fa3cce649bf13b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[3,1,3],[3,3,1],[3,3,3]]⟩
theorem rule_ac0ab97db46ccf77de29f90af0ff42a30bf7bf3f7a91cb9bb6796d4c4b8af4c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,3,6],[7,9,5,4],[8,8,1,7],[8,8,10,4]]⟩ := renews _ ⟨[0,8,8,1,7,9,5,4],[[1,8,3,6],[8,8,10,4]]⟩ (by decide)
#print axioms rule_ac0ab97db46ccf77de29f90af0ff42a30bf7bf3f7a91cb9bb6796d4c4b8af4c9
theorem rule_ac0b00fd7f7f1e8cd48cfcdfd04f9ffad30313b0a91d593de93d17cfa212f0bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,7],[3,6,6],[3,7,2],[7,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,6],[[1,5,7],[3,7,2],[7,4,5]]⟩ (by decide)
#print axioms rule_ac0b00fd7f7f1e8cd48cfcdfd04f9ffad30313b0a91d593de93d17cfa212f0bb
def goal_ac0b3a180456b2df4a1d7b6d5222d218aa62373f8ade98f68990353bdfb8c377 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,2]]⟩
theorem rule_ac0b85cf52e6277ee1781e7d68c094ef6631400d73fc238db05400c2c2d6f9a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ac0b85cf52e6277ee1781e7d68c094ef6631400d73fc238db05400c2c2d6f9a1
theorem rule_ac0c1f75405d3673fe6e649fe1f34d038d0f629331b06bf2d8122a5805497543 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_ac0c1f75405d3673fe6e649fe1f34d038d0f629331b06bf2d8122a5805497543
theorem rule_ac0d11651d5035f8d5c4b010cf67f42ef31190ad41b27152df12e092d30da997 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,7,4,10],[5,11,10,2,2],[8,11,5,8,3]]⟩ := renews _ ⟨[0,5,11,10,2,2,5,7,4,10],[[8,11,5,8,3]]⟩ (by decide)
#print axioms rule_ac0d11651d5035f8d5c4b010cf67f42ef31190ad41b27152df12e092d30da997
def goal_ac0d4e98aac3499df7b659b6fe691c88a4b1facbc46a1b8783c5c28e19272dc9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_ac0dd50525be31707a195dca55857c3663afa7c14c477828290cf82a5aa7101e : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1]]⟩
theorem rule_ac0de9bd04acadef18e779f00d662742a2e2d92f937bf5976ca83bba0fef95c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_ac0de9bd04acadef18e779f00d662742a2e2d92f937bf5976ca83bba0fef95c0
theorem rule_ac0eb1ac2142baab8a878c52f0131b118f8cabd8fc018e8b7c96077057e3f348 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,9,10],[12,14,12,3,11,2]]⟩ := renews _ ⟨[0,12,14,3,11,2,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ac0eb1ac2142baab8a878c52f0131b118f8cabd8fc018e8b7c96077057e3f348
theorem rule_ac0f15b9258e79be377e9aef39ab5fca960ca46be7ee24530987644e5e224921 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,9,11],[10,11,1,10]]⟩ := renews _ ⟨[0,8,10,9,11,11,1,10],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_ac0f15b9258e79be377e9aef39ab5fca960ca46be7ee24530987644e5e224921
theorem rule_ac0f9feb4133e1d0213e96b73bbf1bcdef519009f994bde60c164553c7fb0d1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ac0f9feb4133e1d0213e96b73bbf1bcdef519009f994bde60c164553c7fb0d1c
theorem rule_ac0fb18de48023102843a4bf269cece9692c9ad9d26b2b2a13f936a2a6a9be86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,11,12],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ac0fb18de48023102843a4bf269cece9692c9ad9d26b2b2a13f936a2a6a9be86
theorem rule_ac101bdb7d6e12320cd3673a0a5634e3a9f2538266977e17a4a482c6db0bf7ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,9],[10,10,7,6]]⟩ := renews _ ⟨[0,3,10,8,9,2,9,5],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_ac101bdb7d6e12320cd3673a0a5634e3a9f2538266977e17a4a482c6db0bf7ac
def goal_ac104aecc7e7bcb2d016ae67e02f7d60730dd6295ce7d8e3719b2af1619865f6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_ac10907b7a54e9ad4d9bcbd5e0af17087c226a77b860310be587c61126915adb : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,3]],[[1,2,4],[7,1,8],[7,3,4],[7,8,2],[8,3,5]]⟩
theorem rule_ac1093f836311954f2f293798f2aec5d2e716351960168dbf360bbe04b95b22a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,4],[4,5,6],[6,4,2]]⟩ := renews _ ⟨[0,3,5,4,5,6],[[1,2,5],[6,4,2]]⟩ (by decide)
#print axioms rule_ac1093f836311954f2f293798f2aec5d2e716351960168dbf360bbe04b95b22a
theorem rule_ac109feb429ef05a1f801ee62ed46425d54d86dcc99913637520cf26c84d143b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,7,6],[8,8,6,1],[8,9,1,4]]⟩ := renews _ ⟨[0,4,1,7,6,8,8,1],[[8,9,1,4]]⟩ (by decide)
#print axioms rule_ac109feb429ef05a1f801ee62ed46425d54d86dcc99913637520cf26c84d143b
theorem rule_ac10b2cd0fb07c1d055b17cff48c630771f6ebd3ba3632e93d64f1964e7432d1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,1,2],[5,1,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,1,6],[[2,4,3],[5,5,1]]⟩ (by decide)
#print axioms rule_ac10b2cd0fb07c1d055b17cff48c630771f6ebd3ba3632e93d64f1964e7432d1
theorem rule_ac10d30cb1dddeadc2c538f22280a903b9e57b622163c1b02354f2edea0c7de3 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,15,15],[13,16,14,13,8,8,11],[14,3,2,14,4,5,3]]⟩ := renews _ ⟨[0,13,16,14,8,8,11,7,7,14,15,15,15],[[14,3,2,14,4,5,3]]⟩ (by decide)
#print axioms rule_ac10d30cb1dddeadc2c538f22280a903b9e57b622163c1b02354f2edea0c7de3
theorem rule_ac10d6e677e67275655a3b28b876a3af640e743700800ab519063d96ea62a9a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,9],[10,11,1,12,5],[12,3,10,8,2]]⟩ := renews _ ⟨[0,10,11,1,12,5,3,10,8,2],[[10,1,6,6,9]]⟩ (by decide)
#print axioms rule_ac10d6e677e67275655a3b28b876a3af640e743700800ab519063d96ea62a9a1
theorem rule_ac10ee9e0b2bc590dba81a3179e0cd2cdf13f733bd6f2f8c9e3158187bd9b47c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,1,1],[3,6,5]]⟩ := renews _ ⟨[0,1,3,5,6],[[3,1,1]]⟩ (by decide)
#print axioms rule_ac10ee9e0b2bc590dba81a3179e0cd2cdf13f733bd6f2f8c9e3158187bd9b47c
def goal_ac1133ec0bc602884772585cffd53611a9eb6e145dd21abf8c9dd8cefb41005a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,1,2],[7,4,5]]⟩
theorem rule_ac113ae0c663c8f82d0eb6d1fab6023077ddbf3ccfaa525f08eae84a5ab70934 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,1,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,5,4,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_ac113ae0c663c8f82d0eb6d1fab6023077ddbf3ccfaa525f08eae84a5ab70934
theorem rule_ac11f395d21e1315c3635ad18ecdd0298beb62a644fa182ea3be641432d29362 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_ac11f395d21e1315c3635ad18ecdd0298beb62a644fa182ea3be641432d29362
theorem rule_ac120a52f5deadb374bd77659e2e7ade04ca561bd64daaf6f4178a3b094d9209 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_ac120a52f5deadb374bd77659e2e7ade04ca561bd64daaf6f4178a3b094d9209
theorem rule_ac13013da74a440ba003dd97fdb4a9991447c6191e8b8ebd6b34b9e7cf5f1d72 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ac13013da74a440ba003dd97fdb4a9991447c6191e8b8ebd6b34b9e7cf5f1d72
theorem rule_ac13133215594aaacf9985f76b043cb552a8489cb17addde64bf73471a07f08b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[2,11,8,7,11],[6,12,4,12,1],[11,10,11,2,2]]⟩ := renews _ ⟨[0,11,10,11,2,2,2,8,7,11],[[1,10,1,10,6],[6,12,4,12,1]]⟩ (by decide)
#print axioms rule_ac13133215594aaacf9985f76b043cb552a8489cb17addde64bf73471a07f08b
theorem rule_ac131480dc849f939f40e6f5f784e05800c23ac3aad2d195696e67c81e2096e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,6,7]]⟩ := renews _ ⟨[0,1,6,7,9,6],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_ac131480dc849f939f40e6f5f784e05800c23ac3aad2d195696e67c81e2096e4
theorem rule_ac13dc32d2ba055f5e2917bc47395dd9400731fa6e39aef1422e99e85a299c88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,4],[8,12,11,13,9,12],[12,11,12,13,4,12]]⟩ := renews _ ⟨[0,12,11,13,4,12,8,11,13,9,12],[[7,11,7,8,11,4]]⟩ (by decide)
#print axioms rule_ac13dc32d2ba055f5e2917bc47395dd9400731fa6e39aef1422e99e85a299c88
theorem rule_ac1403c548aa9689a46d639446dedb2528c44c7cf36c3be8af10451089dd41e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,9,12,13,4,11],[6,2,13,9,3,12],[14,11,12,6,10,10]]⟩ := renews _ ⟨[0,1,9,12,13,4,11,6,2,9,3,12],[[14,11,12,6,10,10]]⟩ (by decide)
#print axioms rule_ac1403c548aa9689a46d639446dedb2528c44c7cf36c3be8af10451089dd41e4
theorem rule_ac14dfb6687a475511ad08924dec6149bf1e4d966b224d229681505a95a8982e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,7,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,7,1]]⟩ (by decide)
#print axioms rule_ac14dfb6687a475511ad08924dec6149bf1e4d966b224d229681505a95a8982e
theorem rule_ac14f28975d4ae16572331d4b6f2c9d0e1fefb0199b8dff818b5e0ec33eb124c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,10],[4,7,7,12,10],[8,11,8,13,11],[10,2,10,13,5]]⟩ := renews _ ⟨[0,1,10,11,11,10,8,8,13,11],[[4,7,7,12,10],[10,2,10,13,5]]⟩ (by decide)
#print axioms rule_ac14f28975d4ae16572331d4b6f2c9d0e1fefb0199b8dff818b5e0ec33eb124c
theorem rule_ac15692ebbdc3908ab99758a2275e1423253dcaafc87a12f5fa576f921a4ef9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,5,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,7],[[8,5,5]]⟩ (by decide)
#print axioms rule_ac15692ebbdc3908ab99758a2275e1423253dcaafc87a12f5fa576f921a4ef9b
theorem rule_ac15ca278a14a9d9bba809dd34c72dbc067915ccda6c501dc815f4b7a3b13ec1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_ac15ca278a14a9d9bba809dd34c72dbc067915ccda6c501dc815f4b7a3b13ec1
theorem rule_ac171341dd7a9274ebc86342da1186e0f2db98ba8bcde1b06f3450bcbd7e1ef9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_ac171341dd7a9274ebc86342da1186e0f2db98ba8bcde1b06f3450bcbd7e1ef9
def goal_ac17ce6df9d3d8279d437d63d15cd253cb72bbd45031b3863edf5ceb39813b58 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,6],[6,5]]⟩
theorem rule_ac18cacf46c7e5f63805c3f4c75acce060549930604be3893b77593fe936355f : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,5],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,5,7,5],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_ac18cacf46c7e5f63805c3f4c75acce060549930604be3893b77593fe936355f
theorem rule_ac19c7f2f0136d7053f033687529f6c866c76fd3c6ef2b29f8a6a3b1a55abafb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,15,11,18,9,6],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,15,11,18,9,6],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_ac19c7f2f0136d7053f033687529f6c866c76fd3c6ef2b29f8a6a3b1a55abafb
theorem rule_ac19efdfcecbf4c07ac20217d63411bdf035b0f3ae2413168e2086ffabdb0ff0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_ac19efdfcecbf4c07ac20217d63411bdf035b0f3ae2413168e2086ffabdb0ff0
def goal_ac1a0ec285ea5ff2fbd7711d45ea8488baed6856c106655a7512c1c74756ef65 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,6,3],[3,3,3],[5,3,2]]⟩
def goal_ac1ae2fa025f243d6e57f784943789bb1781b36f6421d56b8471d72580f659ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,3],[3,4,8],[5,7,8]]⟩
theorem rule_ac1afb2769a07ff3f760c85fa4d3d08bf8e65c91445df9279a89f4a7883a70d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[3,4,3],[5,2,5],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,2],[[1,4,4],[3,4,3]]⟩ (by decide)
#print axioms rule_ac1afb2769a07ff3f760c85fa4d3d08bf8e65c91445df9279a89f4a7883a70d4
theorem rule_ac1b55fcfad55cbc6e77a487457fde3c4d65a6cc457165223134ce0b0735fb5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,1,8],[2,2,2,9],[2,10,11,9],[7,5,1,10]]⟩ := renews _ ⟨[0,7,5,1,10,2,11,9],[[1,1,1,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_ac1b55fcfad55cbc6e77a487457fde3c4d65a6cc457165223134ce0b0735fb5a
theorem rule_ac1b80414e2468852b73ab9f3ba8bf00912a8b8d904bb565c98f3201da2ae0b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[2,11,11,6,10],[4,12,1,4,3],[11,10,4,1,3]]⟩ := renews _ ⟨[0,2,11,11,6,10,10,4,1,3],[[1,10,10,1,11],[4,12,1,4,3]]⟩ (by decide)
#print axioms rule_ac1b80414e2468852b73ab9f3ba8bf00912a8b8d904bb565c98f3201da2ae0b7
theorem rule_ac1be7596b16fbcb744aee4dfca1e6f43267b872b13b2a7a2e4dcabf401b6f99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,14,14],[9,14,9,13,10,14],[11,12,12,13,13,13],[15,1,3,15,12,8]]⟩ := renews _ ⟨[0,7,12,13,14,14,14,9,9,13,10,14],[[11,12,12,13,13,13],[15,1,3,15,12,8]]⟩ (by decide)
#print axioms rule_ac1be7596b16fbcb744aee4dfca1e6f43267b872b13b2a7a2e4dcabf401b6f99
theorem rule_ac1c1f1c23f4c847e6a08251519c5c48a6c31d8dc70b83ccf145748e58bf5e6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,1,5],[6,4,5]]⟩ := renews _ ⟨[0,5,1,5,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_ac1c1f1c23f4c847e6a08251519c5c48a6c31d8dc70b83ccf145748e58bf5e6b
theorem rule_ac1c55e0bd6a2a754ba88ae3251abe4f7128e862e4e46fb6acef0c49ded3d990 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,14],[14,11,14,3,4,15]]⟩ := renews _ ⟨[0,14,11,3,4,15,7,11,1,14,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ac1c55e0bd6a2a754ba88ae3251abe4f7128e862e4e46fb6acef0c49ded3d990
theorem rule_ac1c8debea0911f9131cd392790ef8b93750fe312aed9f30c28ecface2023e1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[2,7,4]]⟩ (by decide)
#print axioms rule_ac1c8debea0911f9131cd392790ef8b93750fe312aed9f30c28ecface2023e1f
theorem rule_ac1cb095d1ecaf2888f875ecb795d7c46b32868a3854d154ddafdb4fb8bd27af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,5,20],[21,19,21,3,4,19,20],[22,20,23,20,24,24,21],[22,20,23,23,20,24,19]]⟩ := renews _ ⟨[0,21,19,3,4,19,20,9,19,9,10,5,20,22,20,23,20,24,24],[[8,19,8,19,19,19,20],[22,20,23,23,20,24,19]]⟩ (by decide)
#print axioms rule_ac1cb095d1ecaf2888f875ecb795d7c46b32868a3854d154ddafdb4fb8bd27af
def goal_ac1d85f36a33df8c333d02d469b93457d454a28380f370d96a2f14bbb0ea64fa : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,2,3],[3,3,2]]⟩
theorem rule_ac1df62f310f1e778d1dd2b82e39cbf4e0471659f373b9547f5da3d640eaeead : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[4,3,3],[4,5,1],[4,5,3]]⟩ := renews _ ⟨[0,4,3,4,5],[[2,3,5],[4,5,1]]⟩ (by decide)
#print axioms rule_ac1df62f310f1e778d1dd2b82e39cbf4e0471659f373b9547f5da3d640eaeead
theorem rule_ac1e3cfb3fea631c991e8c74b21119ef2fa863cc02edddbbbc66448f718f3b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,2],[6,10,6,10,11],[6,11,10,7,12],[11,13,11,3,6]]⟩ := renews _ ⟨[0,11,13,3,6,6,10,7,12],[[2,9,9,9,2],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_ac1e3cfb3fea631c991e8c74b21119ef2fa863cc02edddbbbc66448f718f3b85
theorem rule_ac1e782ae512477a690c2e52c242e338fd0888699a8855449fef2b789dbd93aa : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[5,3,3],[6,3,7]]⟩ := renews _ ⟨[0,5,1,3,3],[[6,3,7]]⟩ (by decide)
#print axioms rule_ac1e782ae512477a690c2e52c242e338fd0888699a8855449fef2b789dbd93aa
def goal_ac1f3874b7ff6ea82a06c22dd81437e8c2e8c34412a235af51687468c89be969 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[5,4,7],[6,8,4],[9,4,10]]⟩
theorem rule_ac203e17b449a90b1223fe1f940ee7209060c40b53b8476acbacd9b3c94feb17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[14,16,13,3,4,11,13],[16,17,16,3,4,13,6]]⟩ := renews _ ⟨[0,16,17,3,4,13,6,14,13,3,4,11,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_ac203e17b449a90b1223fe1f940ee7209060c40b53b8476acbacd9b3c94feb17
theorem rule_ac2183c7dab7188dc090f2549015cf09f056228b4bd8f9e282c269305ca1c4bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,3],[2,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,1,3],[[2,4,3],[6,5,6]]⟩ (by decide)
#print axioms rule_ac2183c7dab7188dc090f2549015cf09f056228b4bd8f9e282c269305ca1c4bf
theorem rule_ac22071c6e2d6d22433ac6b7063942e274f079a7a096b4cb13ff01a780f0c45b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,3,5,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_ac22071c6e2d6d22433ac6b7063942e274f079a7a096b4cb13ff01a780f0c45b
def goal_ac226cbf15386b0feb6da28d2a5352ddabb28fb02dd374cc3a07e015daf48cda : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,6]],[[3,4,2],[5,1,2],[6,2,7],[8,8,6]]⟩
def goal_ac23589d18c6061ea8e65cde5dc56b388593f9a5a4e11da6d712554c1abd1049 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,4],[7,8,9],[9,6,5]]⟩
theorem rule_ac2420f6bc002adf05274ad7262673db5a788add25b189546c4d62ca113880a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,3,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,7],[[5,3,2]]⟩ (by decide)
#print axioms rule_ac2420f6bc002adf05274ad7262673db5a788add25b189546c4d62ca113880a8
def goal_ac244014d939b63c40c2c2d3c520d5ac9d3954910edb4778bb6d84c0663f8552 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_ac247a58035dc9f83ef3f535151469f3d510734ea3b1cc58fc9786550efb43f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,7],[7,5,6]]⟩ := renews _ ⟨[0,5,7,7,5,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_ac247a58035dc9f83ef3f535151469f3d510734ea3b1cc58fc9786550efb43f2
theorem rule_ac252afdfc6beabc7ad56934c90c693db7e24ef676dfb93d48618dc9283e2725 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,19,22,24,19],[22,22,23,24,19,24,24],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,22,23,24,19,24],[[8,19,8,20,19,3,21],[22,21,23,19,22,24,19]]⟩ (by decide)
#print axioms rule_ac252afdfc6beabc7ad56934c90c693db7e24ef676dfb93d48618dc9283e2725
theorem rule_ac256cfca032d3edae52befd6339afb16545ea9de20628cbf33bf98e04916d02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[6,3,1],[6,4,6],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,1],[[5,5,6],[6,4,6]]⟩ (by decide)
#print axioms rule_ac256cfca032d3edae52befd6339afb16545ea9de20628cbf33bf98e04916d02
theorem rule_ac257afcc70033b70d032cadb0254b7a7773ef182d8d0b3324f07a615dfab36f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,2,5],[3,4,6]]⟩ := renews _ ⟨[0,1,4,3,3,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_ac257afcc70033b70d032cadb0254b7a7773ef182d8d0b3324f07a615dfab36f
theorem rule_ac25c8b5bf6fa0f1df938da008e04cf58d2c21fc6a8ad9a2c4894992daed43e4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ac25c8b5bf6fa0f1df938da008e04cf58d2c21fc6a8ad9a2c4894992daed43e4
theorem rule_ac264ea404d59eed16d489e96b0f8a6ed1be30dd0ef786d7dc4642e2047d0365 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,6,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,6,2,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_ac264ea404d59eed16d489e96b0f8a6ed1be30dd0ef786d7dc4642e2047d0365
theorem rule_ac26a2573e970148753a1a33e6244e260e3a6ca4b5ce93ed0fb8961fda067ab6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,1,8],[8,9,6,6],[10,10,6,7]]⟩ := renews _ ⟨[0,3,5,1,8,9,6,6],[[10,10,6,7]]⟩ (by decide)
#print axioms rule_ac26a2573e970148753a1a33e6244e260e3a6ca4b5ce93ed0fb8961fda067ab6
theorem rule_ac2712c8e0849c8670a30f31c0b9d51f8e6fd7376926164544b2b7bc62f34291 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,9,16,16],[17,16,17,3,17,15,6,7],[18,17,15,10,19,5,9,9]]⟩ := renews _ ⟨[0,17,16,3,17,15,6,7,18,15,10,19,5,9,9],[[9,15,9,15,4,9,16,16]]⟩ (by decide)
#print axioms rule_ac2712c8e0849c8670a30f31c0b9d51f8e6fd7376926164544b2b7bc62f34291
theorem rule_ac272aab5c29ea02cdfe20626c62188f2dccaace213eef1f83fcbfeb9086f8c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[2,11,9,11,2,5],[4,2,2,10,2,9],[11,5,3,11,4,6]]⟩ := renews _ ⟨[0,2,11,9,11,2,5,11,3,4,6],[[4,2,2,10,2,9]]⟩ (by decide)
#print axioms rule_ac272aab5c29ea02cdfe20626c62188f2dccaace213eef1f83fcbfeb9086f8c2
def goal_ac27601d8a44b99916364d99246aec074ce4555205b718f3fd45f97503b309ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2]]⟩
theorem rule_ac27c1b3a56c54ac4a38c69002db6c069c4820e9245a1b1133d074c058345c3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_ac27c1b3a56c54ac4a38c69002db6c069c4820e9245a1b1133d074c058345c3c
theorem rule_ac27e45102dab76f16624f453b515ac9c342ea09b2f27f9959215c5894a464cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,14,3]]⟩ := renews _ ⟨[0,12,13,3,14,3,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ac27e45102dab76f16624f453b515ac9c342ea09b2f27f9959215c5894a464cc
theorem rule_ac288e86d4850ce050daf91885885893584ba39ba235d99bc0b9d07a4c76d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_ac288e86d4850ce050daf91885885893584ba39ba235d99bc0b9d07a4c76d3f1
theorem rule_ac28a2968f4d3aa43703c4eaad2d545f8e318006cf943f371ec6bd8e1351ca98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,8],[6,6,9,7],[10,8,9,8]]⟩ := renews _ ⟨[0,1,8,3,8,10,8,9],[[6,6,9,7]]⟩ (by decide)
#print axioms rule_ac28a2968f4d3aa43703c4eaad2d545f8e318006cf943f371ec6bd8e1351ca98
theorem rule_ac28a714f31bd0d6645820826924897f5979ebb0148346b5ec38c226f35213da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,4,9,12,5,4],[13,8,14,7,13,15],[13,16,16,5,10,14]]⟩ := renews _ ⟨[0,13,16,16,5,10,14,13,8,7,13,15],[[4,4,9,12,5,4]]⟩ (by decide)
#print axioms rule_ac28a714f31bd0d6645820826924897f5979ebb0148346b5ec38c226f35213da
def goal_ac2911a79fafec8effc331f12ef2adf25c7669f0c4988e3fc8f0795e3fe61eee : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[3,5,6],[6,4,6]]⟩
theorem rule_ac293e0ee09d54792cab9ff828fff8559b8b85c7b22ce2f439d82d7445c2b549 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,14,13,15],[7,7,3,3,7,3],[13,1,9,12,12,13]]⟩ := renews _ ⟨[0,13,1,9,12,12,13,2,12,13,14,15],[[7,7,3,3,7,3]]⟩ (by decide)
#print axioms rule_ac293e0ee09d54792cab9ff828fff8559b8b85c7b22ce2f439d82d7445c2b549
theorem rule_ac29c401fea8fe63732d2e08f0ef4a448166ed79d88a6c51792fd9dd1c960c02 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_ac29c401fea8fe63732d2e08f0ef4a448166ed79d88a6c51792fd9dd1c960c02
def goal_ac2a7186aa6d4a09f3684a4199d551e9ec1e1748a14c5fa8bf9766a0f6eadf7b : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,4],[3,2,3],[3,3,4]]⟩
theorem rule_ac2a74f762ed367031e163b4526f019780feeae11728119813ea53ae10cf3799 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_ac2a74f762ed367031e163b4526f019780feeae11728119813ea53ae10cf3799
theorem rule_ac2b82918775b1df05b0f7cfcb9839cd720a78defe4e48c71059a9abd895b8a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,8,13,10],[12,12,11,3,7,5]]⟩ := renews _ ⟨[0,12,11,8,13,10,12,11,3,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ac2b82918775b1df05b0f7cfcb9839cd720a78defe4e48c71059a9abd895b8a8
theorem rule_ac2bf4a46f38008000e777bb8d3483db9c53f20fc1d2996fdaf7652b52467d4a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac2bf4a46f38008000e777bb8d3483db9c53f20fc1d2996fdaf7652b52467d4a
def goal_ac2c3114fbc164378681ad7f880ee8a54a05fd1414cf5d3d94476ab1e58b7798 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[3,6,4],[6,5,7],[7,2,8]]⟩
def goal_ac2ca3a5b787fb2526f5c9b3b570e97b8e2fda1b0af42ae03c493a6b586095a9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,5],[6,1,7],[8,3,9],[9,8,2]]⟩
theorem rule_ac2cca656288a4eac1ee59517abbc9838031ec1b47bf33c5be0369d674342503 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,1],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,3,1],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_ac2cca656288a4eac1ee59517abbc9838031ec1b47bf33c5be0369d674342503
theorem rule_ac2d3f49297389feccdc73919cb766eaa985644f72530b7dc92af085e6906bc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,2,2],[10,11,10,1,10],[11,6,12,11,10]]⟩ := renews _ ⟨[0,10,11,10,1,10,6,12,11,10],[[10,4,1,2,2]]⟩ (by decide)
#print axioms rule_ac2d3f49297389feccdc73919cb766eaa985644f72530b7dc92af085e6906bc4
theorem rule_ac2ef5d731d8c8c57a7d258d3be1d4ef9f08fc0e3f8bfed0f20f08d7858a60fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_ac2ef5d731d8c8c57a7d258d3be1d4ef9f08fc0e3f8bfed0f20f08d7858a60fc
def goal_ac2f665e0c1d60f5d8c8893cae71c0acd1379ca6ac3fad4c96fa181a6fd4189c : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,1]]⟩
def goal_ac2fa78ca1f410fdb3e666a115e46241d7b3c92eb85597722b1dabe38a461b73 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1]]⟩
theorem rule_ac2ff916f8f7527acaa9f2b7a6c72a00d5fb26be94163116623f572da9adbc2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,3,13,14,2],[11,6,9,14,14,6],[13,2,8,13,4,2],[15,4,15,12,10,9]]⟩ := renews _ ⟨[0,15,4,15,12,10,9,10,3,13,14,2],[[11,6,9,14,14,6],[13,2,8,13,4,2]]⟩ (by decide)
#print axioms rule_ac2ff916f8f7527acaa9f2b7a6c72a00d5fb26be94163116623f572da9adbc2d
theorem rule_ac3080eef8bf8ac108d5e0df586dc57096d985aba516333a2f190e35c6cb8b8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,2,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,2,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_ac3080eef8bf8ac108d5e0df586dc57096d985aba516333a2f190e35c6cb8b8f
theorem rule_ac30929da42a0027dfd58917e15f5de28896d93bef96d1cf6a07fb3954c9ec78 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,11],[10,12,10,3,11]]⟩ := renews _ ⟨[0,10,12,3,11,6,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_ac30929da42a0027dfd58917e15f5de28896d93bef96d1cf6a07fb3954c9ec78
theorem rule_ac30d90d3f8775c2029ee8e9d1a8ba1b8ba1c67e729065656cf8a54f2d840db8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_ac30d90d3f8775c2029ee8e9d1a8ba1b8ba1c67e729065656cf8a54f2d840db8
theorem rule_ac317951bede46210d77b4753ad91ee2ccc105e345f3f1994beccc9d579e4523 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[10,9,10,11,4],[11,10,9,12,8]]⟩ := renews _ ⟨[0,10,9,11,4,11,9,12,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_ac317951bede46210d77b4753ad91ee2ccc105e345f3f1994beccc9d579e4523
theorem rule_ac31dd88df7f1a4a8c407068b32d690685ca9e4a5d1e118eeb147642936b3523 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,3,3,9,3,11],[12,8,12,4,13,6],[14,13,7,6,12,12]]⟩ := renews _ ⟨[0,14,13,7,6,12,12,8,12,4,13,6],[[11,3,3,9,3,11]]⟩ (by decide)
#print axioms rule_ac31dd88df7f1a4a8c407068b32d690685ca9e4a5d1e118eeb147642936b3523
theorem rule_ac320c1bc7798b83a32719fa485e4586c877175a2bb198871f588dbee6e36853 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,4,7,10],[11,2,12,6,12],[12,5,13,8,12]]⟩ := renews _ ⟨[0,11,2,12,6,12,5,13,8,12],[[9,8,4,7,10]]⟩ (by decide)
#print axioms rule_ac320c1bc7798b83a32719fa485e4586c877175a2bb198871f588dbee6e36853
theorem rule_ac3286d1823eb93f3b00dbf2e64e87b7b7ca3d4043d89f5d93cb759d2850e7df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[8,13,8,1,1],[11,10,8,6,9],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,8,6],[[8,13,8,1,1],[11,10,8,6,9]]⟩ (by decide)
#print axioms rule_ac3286d1823eb93f3b00dbf2e64e87b7b7ca3d4043d89f5d93cb759d2850e7df
theorem rule_ac32a89eb258db9c7e2c42061675fe5b726699146dcd8fcf1970b268428ed64c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,5],[3,9,1,4,9],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,9],[[1,7,3,6,5]]⟩ (by decide)
#print axioms rule_ac32a89eb258db9c7e2c42061675fe5b726699146dcd8fcf1970b268428ed64c
theorem rule_ac32fc787d5c56a4a3f458e80c5ccc3fcc1f60930e8c8c356a2d0df19ade9a29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,2,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,2,9]]⟩ (by decide)
#print axioms rule_ac32fc787d5c56a4a3f458e80c5ccc3fcc1f60930e8c8c356a2d0df19ade9a29
def goal_ac333ebd8ef84fa430d4cc31d0ac5132e855958aa19d5b2b608f1a699a05a7cf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,3]]⟩
theorem rule_ac3361da969cf33fc1b3afb333860f9a759d1a4d9f994f17ae5b55504245caef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,12,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,12],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_ac3361da969cf33fc1b3afb333860f9a759d1a4d9f994f17ae5b55504245caef
theorem rule_ac3386b29ff9f42502a9540f2bb035451c12ab2202e45e0118de7515535d560c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,1,5],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_ac3386b29ff9f42502a9540f2bb035451c12ab2202e45e0118de7515535d560c
theorem rule_ac3433ae34124291cc54fbfd34867cf3e92634eb796a7566f0afabb3753614d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,13,4,13],[8,14,13,13,10,10,13],[14,15,14,3,4,14,16]]⟩ := renews _ ⟨[0,14,15,3,4,14,16,8,13,13,10,10,13],[[8,13,8,4,13,4,13]]⟩ (by decide)
#print axioms rule_ac3433ae34124291cc54fbfd34867cf3e92634eb796a7566f0afabb3753614d4
theorem rule_ac34eaf163d23c63bff65e06978baeb4c23c24711437a22b2e93a8a2c6599699 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[4,1,2],[5,2,2],[5,6,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,5],[[2,2,1],[4,1,2],[5,6,5]]⟩ (by decide)
#print axioms rule_ac34eaf163d23c63bff65e06978baeb4c23c24711437a22b2e93a8a2c6599699
theorem rule_ac352300a4c814af0a12251eb5019ba3c423533464495c74a61b3084de81dc9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,3,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_ac352300a4c814af0a12251eb5019ba3c423533464495c74a61b3084de81dc9e
theorem rule_ac35801753c0a941c9e90200a8d8caca3031924de56ea40b76802e8c5674f430 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[5,5,5],[7,5,6],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,6],[[1,1,6],[1,4,6],[5,5,5]]⟩ (by decide)
#print axioms rule_ac35801753c0a941c9e90200a8d8caca3031924de56ea40b76802e8c5674f430
theorem rule_ac35ad930232bba711d381f1ff03e5c879d4b7d674c256293f3f3dbd5d4d0304 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,15,13,15],[16,17,16,3,16,16,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,9,13,9,15,13,15],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_ac35ad930232bba711d381f1ff03e5c879d4b7d674c256293f3f3dbd5d4d0304
theorem rule_ac365f2952750fc66893d7e659683ac9adf0ff08d7b8c32cb07a100377922bb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,1,15,16,17],[9,17,15,10,9,10,9,9],[17,18,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,7,9,15,10,9,10,9,9],[[9,15,9,15,1,15,16,17]]⟩ (by decide)
#print axioms rule_ac365f2952750fc66893d7e659683ac9adf0ff08d7b8c32cb07a100377922bb3
theorem rule_ac36c20e9beb1ee63e3b8bb98a9db874c91daed1898da719d5bf959c43c40d18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,5,13,5,14],[3,10,15,7,14,9],[12,9,2,14,15,16]]⟩ := renews _ ⟨[0,1,12,5,13,5,14,12,9,2,15,16],[[3,10,15,7,14,9]]⟩ (by decide)
#print axioms rule_ac36c20e9beb1ee63e3b8bb98a9db874c91daed1898da719d5bf959c43c40d18
def goal_ac36d4b46735b2379391a9f2ae528bebe6046a692933cc020859b89dcea72368 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,7,6],[6,7,6]]⟩
theorem rule_ac37888bc66850de4d48b33da6f4fb6c97a876a514e79a7d404328b5915b070d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[7,13,11,8,9,14],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,14],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_ac37888bc66850de4d48b33da6f4fb6c97a876a514e79a7d404328b5915b070d
theorem rule_ac37becd54fcbee7840c8c684ea77994c683bc6839dcd03573d08b867cc1e00d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,2],[7,1,8,2,8],[12,12,10,2,6]]⟩ := renews _ ⟨[0,12,12,10,2,6,6,11,4,2],[[7,1,8,2,8]]⟩ (by decide)
#print axioms rule_ac37becd54fcbee7840c8c684ea77994c683bc6839dcd03573d08b867cc1e00d
theorem rule_ac380f05822f76344622aeaf0065c7aad1fd85ee9dc4a9c5804b4c136d756ca1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,6,7,9,13],[13,14,15,12,16,14],[15,7,12,10,2,16]]⟩ := renews _ ⟨[0,13,14,15,12,16,14,7,12,10,2,16],[[9,12,6,7,9,13]]⟩ (by decide)
#print axioms rule_ac380f05822f76344622aeaf0065c7aad1fd85ee9dc4a9c5804b4c136d756ca1
def goal_ac38848a8e46dcd4746cb499bb5db0156a86c971c507bf969ecdbf17e04e3fe5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,2],[5,1],[5,3]]⟩
theorem rule_ac3898951989c679db117da22369762c842b9fab01de0f19d5895c580be1a801 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[4,3,6],[4,6,4],[6,3,2]]⟩ := renews _ ⟨[0,4,6,4,3,2],[[1,3,5],[4,3,6]]⟩ (by decide)
#print axioms rule_ac3898951989c679db117da22369762c842b9fab01de0f19d5895c580be1a801
def goal_ac38ab13fbc709bb34f4c583cb7cee9078c25f6019bfa2c886f38fffa408b407 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,4],[5,4]]⟩
def goal_ac38b89b1ffcfeba2b9f00914b901755bb37d722cffbced9d8078497606a2446 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[3,5,2],[5,1,1],[5,3,2]]⟩
theorem rule_ac38ce2d87f47ebeb1f0c43d4537c8e6962442072bef051b4b7fdf3dee9ca7c3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_ac38ce2d87f47ebeb1f0c43d4537c8e6962442072bef051b4b7fdf3dee9ca7c3
theorem rule_ac3933e7e842932ac141a6f5c06b14b8f5754c855174a186a3bc277e4eeb3953 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,4],[10,11,10,3,12],[13,13,9,14,9]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,4],[[6,9,6,9,10],[13,13,9,14,9]]⟩ (by decide)
#print axioms rule_ac3933e7e842932ac141a6f5c06b14b8f5754c855174a186a3bc277e4eeb3953
theorem rule_ac39b125dba204528ebb08de83b949ba1b01bf2ee648afaf5aba62521621121f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,2,6,2,2,5],[[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_ac39b125dba204528ebb08de83b949ba1b01bf2ee648afaf5aba62521621121f
def goal_ac3a35a0914a6f3694d402d529cb670679fa480a9e48c661a48d250ffc9ea074 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,2],[2,4,5],[3,5,1],[5,4,1]]⟩
theorem rule_ac3ae1f2947259e60e5598efe63a40e0a6bd41b9ef4319382e61665fed2322fb : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,16,18],[15,19,16,15,19,9,12,11],[16,3,2,16,4,5,8,7]]⟩ := renews _ ⟨[0,15,19,16,19,9,12,11,8,8,16,15,17,16,18],[[16,3,2,16,4,5,8,7]]⟩ (by decide)
#print axioms rule_ac3ae1f2947259e60e5598efe63a40e0a6bd41b9ef4319382e61665fed2322fb
theorem rule_ac3aeed4876cbe4c43ea08c187fc7af5f208c40d54a03f5723e906ec3fbcaf17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,11],[13,11,13,3,11,10]]⟩ := renews _ ⟨[0,13,11,3,11,10,7,11,8,12,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ac3aeed4876cbe4c43ea08c187fc7af5f208c40d54a03f5723e906ec3fbcaf17
theorem rule_ac3b9681ce9f51d22427893cd4648f9e1b7efeaf40e45c9df5d9064c67fe7c2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[4,8,3],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[4,8,3],[5,1,7]]⟩ (by decide)
#print axioms rule_ac3b9681ce9f51d22427893cd4648f9e1b7efeaf40e45c9df5d9064c67fe7c2f
theorem rule_ac3bc3bdd35bef28c495fc073e70eb3e52360eeb9357be55491f7955d7105687 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_ac3bc3bdd35bef28c495fc073e70eb3e52360eeb9357be55491f7955d7105687
theorem rule_ac3c178ed44a3809f6328214b3f482c6ab4f5794dbee35399e067c0be4c6e095 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,2,6,12,4],[9,12,9,5,8,8],[11,13,11,10,13,14]]⟩ := renews _ ⟨[0,11,13,10,13,14,7,2,6,12,4],[[9,12,9,5,8,8]]⟩ (by decide)
#print axioms rule_ac3c178ed44a3809f6328214b3f482c6ab4f5794dbee35399e067c0be4c6e095
def goal_ac3c3d8fddc7510efb6796b633030cb7782630bc8ca7cd0f4d0d29351cbc16ef : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,3,1],[7,2,7]]⟩
theorem rule_ac3ccabfefe132dce5d0884b834cca22f45f3be17c3746a33c1d43846b966df2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ac3ccabfefe132dce5d0884b834cca22f45f3be17c3746a33c1d43846b966df2
theorem rule_ac3cdd618e49b5e595075d10494541ebcc899c8209f7f30eafdb7e761f041e31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,5],[3,1,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,5],[3,1,6],[6,3,3]]⟩ (by decide)
#print axioms rule_ac3cdd618e49b5e595075d10494541ebcc899c8209f7f30eafdb7e761f041e31
theorem rule_ac3d008e1627e5f0ff08c00f621c909fbc35c625a95ab9df9773ffca168481b8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_ac3d008e1627e5f0ff08c00f621c909fbc35c625a95ab9df9773ffca168481b8
def goal_ac3d40fccac1ee87427b8a726938988cd60ca7a49efe96038cb458aacd5f233d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,6,7],[7,8,4],[9,10,3]]⟩
def goal_ac3d787cb8c4aa67f8757680e1cdb61d0343045f213d2e498d44b6dbc468a13c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,2],[5,2],[5,2]]⟩
theorem rule_ac3de9a18d4cb971c94456e0033109d101fe6e5123899d82eb3c5c3500a372bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,10],[10,11,1,1,2],[11,6,3,11,5]]⟩ := renews _ ⟨[0,10,11,1,1,2,6,3,11,5],[[10,4,7,2,10]]⟩ (by decide)
#print axioms rule_ac3de9a18d4cb971c94456e0033109d101fe6e5123899d82eb3c5c3500a372bc
theorem rule_ac3e0692d540352bf1d94edd7b213f9c9558fc04de43841edb21401abbc333ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[9,9,7,3],[10,4,3,9]]⟩ := renews _ ⟨[0,9,9,7,3,4,8,9],[[10,4,3,9]]⟩ (by decide)
#print axioms rule_ac3e0692d540352bf1d94edd7b213f9c9558fc04de43841edb21401abbc333ef
theorem rule_ac3e5b927380a89963be2470aec8e28a457f71be55cee2d9448a96a17a2c5f51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,6],[8,9,9]]⟩ := renews _ ⟨[0,6,8,6,9,9],[[6,5,7]]⟩ (by decide)
#print axioms rule_ac3e5b927380a89963be2470aec8e28a457f71be55cee2d9448a96a17a2c5f51
theorem rule_ac3f9831b207cd1c5e92fbde4546be0d21b79ba4da099497a64dae7276b5a11b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,11],[11,10,11,12,4]]⟩ := renews _ ⟨[0,11,10,12,4,6,9,7,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ac3f9831b207cd1c5e92fbde4546be0d21b79ba4da099497a64dae7276b5a11b
theorem rule_ac4016242277f87a52b6c8f82108e7c0b0cea07d7ca0e7f8e36739189a404fa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,5,1,7],[4,9,7,2,5],[9,9,10,1,4]]⟩ := renews _ ⟨[0,9,9,10,1,4,7,2,5],[[1,8,5,1,7]]⟩ (by decide)
#print axioms rule_ac4016242277f87a52b6c8f82108e7c0b0cea07d7ca0e7f8e36739189a404fa2
theorem rule_ac40669f6f033135f1b8d341fad35ff863e844c7cb7f1e6f53956c8c63983e9f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ac40669f6f033135f1b8d341fad35ff863e844c7cb7f1e6f53956c8c63983e9f
theorem rule_ac40b2ef54d06afe1eb0717f20893c5b8b06a6268454c23e3256f3592bb7b63b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_ac40b2ef54d06afe1eb0717f20893c5b8b06a6268454c23e3256f3592bb7b63b
theorem rule_ac40e68d661ab7713cb9e7c17767b2790869e836bf786780a70a11cde6955aa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,16,15,10,15,12,10,14],[16,17,16,3,16,16,18,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,15,10,15,10,15,12,10,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_ac40e68d661ab7713cb9e7c17767b2790869e836bf786780a70a11cde6955aa5
def goal_ac40f51bdaa2c4baf7e34a6c87fd886c95aa18697516b712c95e6d67b8d6f20f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,1,3],[3,2,2]]⟩
theorem rule_ac40f5981f547e2986c6c66a95c22b20cf350e670faaf818da057e50557a3c03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,5,4],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,4,4],[[1,3,3]]⟩ (by decide)
#print axioms rule_ac40f5981f547e2986c6c66a95c22b20cf350e670faaf818da057e50557a3c03
def goal_ac40fdac19ea2f803a8f423a1769c1a219662d7b07611dc11ccf1adffa90f237 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,1],[3,3,2],[3,3,2]]⟩
def goal_ac416ad7be77f1a8ca709a2fe5fddce9fdb7155fc6926cf508eee3644b884d9a : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,5,8,10,12,6],[12,9,13,5,5,12],[12,12,9,2,10,13]]⟩
theorem rule_ac419e366d4c9ce110b587178627fbd37fdfc95b6279a252a8c2876c367ce790 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_ac419e366d4c9ce110b587178627fbd37fdfc95b6279a252a8c2876c367ce790
theorem rule_ac41e72f36d2bc72dff2438c6df8809a8340d8a7a7478e1dff94e0ed85a85306 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,3,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ac41e72f36d2bc72dff2438c6df8809a8340d8a7a7478e1dff94e0ed85a85306
theorem rule_ac425a9dc9fbaabee11417b769d7b7e81c70509d9bde3396aeadf046c75d6dd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,9,3],[8,6,6,6],[8,7,9,5]]⟩ := renews _ ⟨[0,8,6,6,6,7,9,5],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_ac425a9dc9fbaabee11417b769d7b7e81c70509d9bde3396aeadf046c75d6dd3
theorem rule_ac4296b0a1b9a87d0081598807fb0efdf78b02423ef477c2d0b51b99426a8957 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,4],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_ac4296b0a1b9a87d0081598807fb0efdf78b02423ef477c2d0b51b99426a8957
theorem rule_ac4426a24bc3b0856de6531c22d2a94fafb75fbd0f3855b6527e6098aad22536 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,11],[8,12,8,7,11],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,8,7,11],[[1,10,1,10,7],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_ac4426a24bc3b0856de6531c22d2a94fafb75fbd0f3855b6527e6098aad22536
theorem rule_ac4427dd197f9b7c0d38dc1aa61fafdb6c0eddd2b93576bfaa0a2c486004ac21 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ac4427dd197f9b7c0d38dc1aa61fafdb6c0eddd2b93576bfaa0a2c486004ac21
theorem rule_ac442a244d4e9cd6ddee944aff5cbc015637d5d7040d775aa5092d9b402a3ff0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_ac442a244d4e9cd6ddee944aff5cbc015637d5d7040d775aa5092d9b402a3ff0
theorem rule_ac44bd6d6b6a33666b0e9d7764b559b7100ea49434a2b253ae0a9dd6c5140a68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,7,7],[7,3,1]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_ac44bd6d6b6a33666b0e9d7764b559b7100ea49434a2b253ae0a9dd6c5140a68
theorem rule_ac44e36fd61f5782154d20d9acec208b50d9d7a15d597aa6dbdefcffcd9b99b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,6,9,10]],[[1,11,5,2,6,4],[7,6,6,11,11,11],[10,11,5,10,10,4],[12,12,10,6,10,11]]⟩ := renews _ ⟨[0,12,12,10,6,10,11,7,6,11,11],[[1,11,5,2,6,4],[10,11,5,10,10,4]]⟩ (by decide)
#print axioms rule_ac44e36fd61f5782154d20d9acec208b50d9d7a15d597aa6dbdefcffcd9b99b3
theorem rule_ac4528ff97895a9ed55d96f77168a56d4c277c6a929a508fd8759a764956c277 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_ac4528ff97895a9ed55d96f77168a56d4c277c6a929a508fd8759a764956c277
theorem rule_ac458457d0b71120ef1aafcd288d76c92dfd3ea119d6ab3fe3886471fc91bdbf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ac458457d0b71120ef1aafcd288d76c92dfd3ea119d6ab3fe3886471fc91bdbf
def goal_ac4599c561c4376602916cee3bd1121e1600f7003054638e19b4126662bccde1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,3],[6,1,6]]⟩
theorem rule_ac45c7e56aab7dd53e9f743a91e45131c542151896ad9a81760e79929551e9b7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_ac45c7e56aab7dd53e9f743a91e45131c542151896ad9a81760e79929551e9b7
theorem rule_ac469e6198331cc1f1812bb0a5d2a10481ab95f6f60c987dae33fa6f883e032e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ac469e6198331cc1f1812bb0a5d2a10481ab95f6f60c987dae33fa6f883e032e
theorem rule_ac4716fc8726fc9b05c8c793a77b6498b3b1668f8aaa2cd6657d54eef14d1958 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,4,4,5],[3,4,3,5],[5,7,7,7],[7,6,7,2]]⟩ := renews _ ⟨[0,5,7,7,7,6,2],[[2,4,4,5],[3,4,3,5]]⟩ (by decide)
#print axioms rule_ac4716fc8726fc9b05c8c793a77b6498b3b1668f8aaa2cd6657d54eef14d1958
def goal_ac473faa07aece2448d95a476cc22fc39ca6ba5fa86d388996634f63f900af9c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,4,1],[4,1,2],[4,2,2]]⟩
def goal_ac47d30afb2ffba59aba1422c8a0122fe978e3006eb65ef8a7b5b3acff37e0ca : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[4,1],[4,2],[4,3]]⟩
theorem rule_ac48438156fd5a429a015094397e86f3ed5f17450d5f72837da234c3641c4553 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,10],[15,16,15,4,4,14,4]]⟩ := renews _ ⟨[0,15,16,4,4,14,4,15,13,9,13,15,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ac48438156fd5a429a015094397e86f3ed5f17450d5f72837da234c3641c4553
def goal_ac48439e14eb645b3c2b821569b9e16a362309f73a434da4737657e323dc2818 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[3,1],[4,3]]⟩
theorem rule_ac48462a6bece983815304a833b16ee078d400c38d505ce64b5f72b4a2e97dde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[9,17,15,10,10,11,9,10],[17,18,17,3,15,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,15,5,6,7,9,15,10,10,11,9,10],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_ac48462a6bece983815304a833b16ee078d400c38d505ce64b5f72b4a2e97dde
theorem rule_ac484af5337ac8e31e921237eb3ef551138fee6a2e863f83de584cb9b71a54ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,2,6],[5,7,3]]⟩ := renews _ ⟨[0,5,7,3,1,2],[[3,2,6]]⟩ (by decide)
#print axioms rule_ac484af5337ac8e31e921237eb3ef551138fee6a2e863f83de584cb9b71a54ea
def goal_ac486d3c77e2c7c5f75b34119ee8a9a764d10477712c171b454c3b59f8646fa4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,3],[4,4]]⟩
def goal_ac48eb1ab991b6b4ebe17bb5c4ae08084a4d2b16fee1596ecdec73d221e4986c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,3]]⟩
theorem rule_ac48f48dff5712fc8cfcda9ac8a722e21cc378709be01cf4da5eff7dd862f3ef : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_ac48f48dff5712fc8cfcda9ac8a722e21cc378709be01cf4da5eff7dd862f3ef
theorem rule_ac49457313c4ddbd8d78a40d202b193c8ec844f95a865a58328bda23de3703cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,11,9,13],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_ac49457313c4ddbd8d78a40d202b193c8ec844f95a865a58328bda23de3703cd
theorem rule_ac495bf24cb73149b6e3a857ae720e0537102dbce22c621960bf017665326060 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,10,7,3,2],[12,13,8,14,3,6],[14,3,12,13,4,2]]⟩ := renews _ ⟨[0,12,13,8,14,3,6,3,12,13,4,2],[[12,1,10,7,3,2]]⟩ (by decide)
#print axioms rule_ac495bf24cb73149b6e3a857ae720e0537102dbce22c621960bf017665326060
theorem rule_ac4965d2372e906307d5b4a8dd3152b479f01acce69b45d068f6a43148116e0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,12],[10,16,15,10,15,12,12,16],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,16],[[9,15,9,15,4,15,15,12]]⟩ (by decide)
#print axioms rule_ac4965d2372e906307d5b4a8dd3152b479f01acce69b45d068f6a43148116e0a
theorem rule_ac497780f566924c72047d86ed4ae08dec0ba8927b806a3bbdeab667a78247f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[2,5,1,7],[5,4,7,4],[7,6,5,4]]⟩ := renews _ ⟨[0,5,4,7,4,6,4],[[2,5,1,7]]⟩ (by decide)
#print axioms rule_ac497780f566924c72047d86ed4ae08dec0ba8927b806a3bbdeab667a78247f8
def goal_ac497fbe8be2c530214a7070a6500430519acdf51bbaed2a89636acb899e7864 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[3,1,5],[3,2,1],[4,4,1]]⟩
def goal_ac498208096ae5bacb82ac1dd077d62dd563b52c0e76582fca26de9b1881dca2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,2],[2,7,5],[6,2,6],[7,3,7]]⟩
theorem rule_ac49a57f0ab6626a4ef5739cd163e8b7fb1965962116dacf63e32831f0b30b9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,4,10],[15,16,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,16,3,15,13,6,9,13,9,13,4,10],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_ac49a57f0ab6626a4ef5739cd163e8b7fb1965962116dacf63e32831f0b30b9c
theorem rule_ac4a1199bdacd54d7abb04196cb24aeae6710ee1eea81c226940a62a40811e5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,5,6],[7,6,6]]⟩ := renews _ ⟨[0,4,5,6,7,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_ac4a1199bdacd54d7abb04196cb24aeae6710ee1eea81c226940a62a40811e5f
def goal_ac4aeba7de5ead08da67bb86eda8a31af786dd2432069f46c7638e8a9205d4ec : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,5],[2,1,5],[2,2,6]]⟩
def goal_ac4afe0e70191af1da61e1de3050440069b0408dd5d6353803f551e77a6ba8ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[1,3,5],[4,5,1]]⟩
def goal_ac4b0f8b3f56f5bbee2275b6895028ee771b6efe82f9adba67ef63104a948a35 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,1,3],[3,2,2]]⟩
theorem rule_ac4b89f94059aa0dad12d85507a3c42341c0c7e6e1920ee3e365fc29cfaca8eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_ac4b89f94059aa0dad12d85507a3c42341c0c7e6e1920ee3e365fc29cfaca8eb
theorem rule_ac4c87e9a772292a5ed8965523778b4b916c41961daeab0b38a252f1761df77a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_ac4c87e9a772292a5ed8965523778b4b916c41961daeab0b38a252f1761df77a
def goal_ac4cc0bafdec62abd217dadea7f3c7d17808b87b5619c8125acc7e4d85fbcf21 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[1,5],[4,4]]⟩
def goal_ac4cff4574fd6914dff4935c5b5fd9c1fdf534c4c653a4547aa1a57a150ec183 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3]]⟩
theorem rule_ac4d3212e9b1f3dcf308679cb96dd01e7824452403d9b180cfcae26a6b5d5829 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[13,11,13,3,12,10],[13,13,11,11,5,5]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,11,5,5],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_ac4d3212e9b1f3dcf308679cb96dd01e7824452403d9b180cfcae26a6b5d5829
theorem rule_ac4d7e0a872560b85bf5611bcb400d78bd9da9ee56b3f909128acd8bcaee3ea5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,2,5],[3,1,4]]⟩ := renews _ ⟨[0,3,1,4,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_ac4d7e0a872560b85bf5611bcb400d78bd9da9ee56b3f909128acd8bcaee3ea5
theorem rule_ac4e1dd396dcbc42f7e029e130ef19ec7396414de13f41f29455d92e00b53185 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,6],[16,15,16,3,16,15,13,14],[16,16,2,10,15,15,5,6]]⟩ := renews _ ⟨[0,16,15,3,16,15,13,14,16,2,10,15,15,5,6],[[9,15,9,15,4,15,13,6]]⟩ (by decide)
#print axioms rule_ac4e1dd396dcbc42f7e029e130ef19ec7396414de13f41f29455d92e00b53185
theorem rule_ac4ebe83d09a5df49d6fca6b532cfd13b260d564803a3c37a2c83641b71ec003 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[3,1,6],[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_ac4ebe83d09a5df49d6fca6b532cfd13b260d564803a3c37a2c83641b71ec003
theorem rule_ac4ef8db7f532153ea0b17641600fec37636b6ce8fa27621bc8b4a3a7a8b8552 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,4],[3,1,5],[6,6,4]]⟩ := renews _ ⟨[0,3,1,4,6,6],[[2,5,6],[3,1,5]]⟩ (by decide)
#print axioms rule_ac4ef8db7f532153ea0b17641600fec37636b6ce8fa27621bc8b4a3a7a8b8552
theorem rule_ac4f3ea3dcedbc3106d37c0d4b1cabf5bff383cc472f118e88e131e6f2a30885 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,7],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,7,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_ac4f3ea3dcedbc3106d37c0d4b1cabf5bff383cc472f118e88e131e6f2a30885
theorem rule_ac4fd3d7ea8f6b6529d3309f6bc4e82859764a48063d38d589bc0896bc0f346e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_ac4fd3d7ea8f6b6529d3309f6bc4e82859764a48063d38d589bc0896bc0f346e
def goal_ac4fe6c4043cd0c24c9944da828f309845ce2f61610e7ec03b68c495888d0c7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,7],[7,7,5]]⟩
theorem rule_ac4ffb1372123b596471a40492af5fb96d99fafa8ff0122b0e91c0770347a83e : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[1,3,4],[3,4,3],[5,4,2],[5,5,1]]⟩ := renews _ ⟨[0,1,3,1,4],[[3,4,3],[5,4,2],[5,5,1]]⟩ (by decide)
#print axioms rule_ac4ffb1372123b596471a40492af5fb96d99fafa8ff0122b0e91c0770347a83e
theorem rule_ac500ee2700f22fb16a224065e8c3c2f46abf574f189cfec57b9fc81f2bfcfea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,12],[13,14,13,3,11,5]]⟩ := renews _ ⟨[0,13,14,3,11,5,8,11,8,9,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ac500ee2700f22fb16a224065e8c3c2f46abf574f189cfec57b9fc81f2bfcfea
theorem rule_ac5065fbc74dcce3d0d8e1d0b98497be345cd6bbc8cc104c403cf9471b359b19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ac5065fbc74dcce3d0d8e1d0b98497be345cd6bbc8cc104c403cf9471b359b19
theorem rule_ac526b95da9cb98c068e7b56d1d3ac1fd8e446a4085445550a7927ef58f36927 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[11,12,10,9,10]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[11,12,10,9,10]]⟩ (by decide)
#print axioms rule_ac526b95da9cb98c068e7b56d1d3ac1fd8e446a4085445550a7927ef58f36927
theorem rule_ac5292698ca5b2554a03937a2c4714b1a90293766e96e5667a94884d18ffdc3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,5],[9,11,12,13,12],[13,3,13,12,8],[13,10,6,13,11]]⟩ := renews _ ⟨[0,8,10,1,11,5,9,12,13,12],[[13,3,13,12,8],[13,10,6,13,11]]⟩ (by decide)
#print axioms rule_ac5292698ca5b2554a03937a2c4714b1a90293766e96e5667a94884d18ffdc3f
theorem rule_ac5396c73b1780ef24f301079c853e306eb20a3705d7400eb4a99fa36fbbcca5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,2,1,2,1],[7,12,7,12,13,12],[7,14,12,8,4,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,12,8,4,10],[[1,11,2,1,2,1],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_ac5396c73b1780ef24f301079c853e306eb20a3705d7400eb4a99fa36fbbcca5
theorem rule_ac54118e0f5d9c20854bd3a85abb932fbfb57aaa05ff14b2338f864023af9704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_ac54118e0f5d9c20854bd3a85abb932fbfb57aaa05ff14b2338f864023af9704
theorem rule_ac544718587858b75227cfc42145051648915e40fc16aaa047e82f3846cb71fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,1,2],[7,8,9,2],[7,9,10,4]]⟩ := renews _ ⟨[0,7,8,9,2,7,10,4],[[6,8,1,2]]⟩ (by decide)
#print axioms rule_ac544718587858b75227cfc42145051648915e40fc16aaa047e82f3846cb71fe
def goal_ac548f6bddb83b71322d474bf76e5aeb25b4331650b46e7be35e85fef2103824 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,3,3],[2,1,2],[2,2,4]]⟩
theorem rule_ac553331d344720b5920498a4f6b900d3d10cbfe722a303c854be88e2a11b270 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,7,8,3],[9,9,7,9]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[9,9,7,9]]⟩ (by decide)
#print axioms rule_ac553331d344720b5920498a4f6b900d3d10cbfe722a303c854be88e2a11b270
def goal_ac55352cb5898c99c1f36bea75da545d53caff0da04fa5bd78a895c813863944 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,4]]⟩
def goal_ac555cf48b568f6780bdd70907d7cbadfe66f6eb08afaa9914b7ca1fd17f0241 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,1],[7,6,8]]⟩
def goal_ac556f447fb555ec2a45587eea0fd69c207f2327a03a20f1fb1ebc0acbaef976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[4,5,6],[6,7,7]]⟩
def goal_ac55fbb62b3cd47cfaac742bcbc0e360004b3721d141176f75ef852cc27590fe : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[5,3,6],[6,6,3]]⟩
theorem rule_ac5623fd629afa0e77d5162bd1faaa860009e580f0e79c5875ddc36d6ea4df39 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[10,12,12,11,13,14],[13,2,15,13,14,12],[15,10,1,4,8,1]]⟩ := renews _ ⟨[0,10,12,12,11,13,14,13,2,15,13,12],[[15,10,1,4,8,1]]⟩ (by decide)
#print axioms rule_ac5623fd629afa0e77d5162bd1faaa860009e580f0e79c5875ddc36d6ea4df39
theorem rule_ac566559f2d1ff3cb967b7c796359690f1675fc24d0eefb98666db878ee85542 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[3,4,2],[5,4,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,5,3],[5,4,2]]⟩ (by decide)
#print axioms rule_ac566559f2d1ff3cb967b7c796359690f1675fc24d0eefb98666db878ee85542
theorem rule_ac5753ceaa6fc19d8b0064b929d647a4ec195fc3df1da513cb77538c6d7e3161 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac5753ceaa6fc19d8b0064b929d647a4ec195fc3df1da513cb77538c6d7e3161
theorem rule_ac57ce176d07abb6dbbbdefd59f7487d82ec7f2ef9f0f1020b314bf9e7ccedf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,7],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,7],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_ac57ce176d07abb6dbbbdefd59f7487d82ec7f2ef9f0f1020b314bf9e7ccedf9
theorem rule_ac57cf7312e9a40d20a1273f120c43617089072c93c80e23a7dd4b1a0f6a351f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,2],[13,5,9,3,7,3],[13,10,12,3,13,6]]⟩ := renews _ ⟨[0,13,10,12,3,13,6,4,8,2,1,2],[[13,5,9,3,7,3]]⟩ (by decide)
#print axioms rule_ac57cf7312e9a40d20a1273f120c43617089072c93c80e23a7dd4b1a0f6a351f
def goal_ac57f0f0503dc701f011ebc6d2a367fb904c6792c8e32a1a4020053c449e2cf6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,5],[5,6,7],[8,5,4],[9,7,4]]⟩
def goal_ac5897f524ab00b7a4514b5844ce27b0b805a721e1d13a40fb4fb176b7ea2c8d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,2],[9,4,1]]⟩
theorem rule_ac58a8546382884d44abd7b02dcb59f2c6412dbc2fe319c00721bd7c7d5656b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,20,16],[18,21,19,21,21,22],[22,22,16,8,9,17],[22,23,22,3,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,22,16,8,9,17,18,21,19,21,21],[[7,16,7,16,16,17],[18,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_ac58a8546382884d44abd7b02dcb59f2c6412dbc2fe319c00721bd7c7d5656b3
theorem rule_ac58ae90aebe1f55e22151a6dc3753b3f35399257769030846aff41f71a44737 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,17,10,5,12],[16,17,16,3,9,18,6]]⟩ := renews _ ⟨[0,16,17,3,9,18,6,8,13,17,10,5,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_ac58ae90aebe1f55e22151a6dc3753b3f35399257769030846aff41f71a44737
theorem rule_ac58b3ec5d6f689ef7fb25eabca8e2338e3a7cf2ba9faa1e20e79dbc5c4db855 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,3,10],[6,1,13,13,13,1],[8,2,12,9,6,13]]⟩ := renews _ ⟨[0,8,2,12,9,6,13,1,13,3,3,10],[[6,1,13,13,13,1]]⟩ (by decide)
#print axioms rule_ac58b3ec5d6f689ef7fb25eabca8e2338e3a7cf2ba9faa1e20e79dbc5c4db855
theorem rule_ac593472673b75db0281d67e18ce353fb764f14087fbf7d4272e4cf115107da8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,3,5],[5,6,3],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[4,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_ac593472673b75db0281d67e18ce353fb764f14087fbf7d4272e4cf115107da8
def goal_ac593ff9310963d0c4617bcf2cb0524a7b3cfb5f056be375a0bf37b8adfc8a03 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,1],[5,6,2]]⟩
def goal_ac59c7e9750e6b16c7de9730444a48f20f67181202dfc8ea6b99eb5e9785ccf9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[4,5],[5,2]]⟩
theorem rule_ac5a4bcab79f28262c3afd13e8df57e811cac8ec0d128233ee30aa9b0d5b5825 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[1,4,5],[2,3,1],[5,5,4]]⟩ := renews _ ⟨[0,1,4,4,5],[[2,3,1],[5,5,4]]⟩ (by decide)
#print axioms rule_ac5a4bcab79f28262c3afd13e8df57e811cac8ec0d128233ee30aa9b0d5b5825
theorem rule_ac5a8a2e3804d2fef076c53949c6f86100f0a5f2496ac293742c7eb1787cc4fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,12,7],[12,13,12,3,3,12]]⟩ := renews _ ⟨[0,12,13,3,3,12,8,11,8,12,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ac5a8a2e3804d2fef076c53949c6f86100f0a5f2496ac293742c7eb1787cc4fd
def goal_ac5ad42ad1e78c8b7c4fab02222a06da2c52863c3f60933fc37353e0cc264c56 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,6],[7,3,8],[9,10,3]]⟩
theorem rule_ac5b4cfc1429cfc17867b6f938ecfd70289fd848112e81580e01c95976b80794 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,21,23,3,22,21],[22,20,24,8,24,19,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,21,23,3,22],[[8,19,8,19,4,19,20],[22,20,24,8,24,19,19]]⟩ (by decide)
#print axioms rule_ac5b4cfc1429cfc17867b6f938ecfd70289fd848112e81580e01c95976b80794
theorem rule_ac5b5f787b9e82a9151a2475f7d498d294ee8520b50c32011c22c40d45946f65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,6,8,12,13],[7,14,15,1,5,15],[15,15,12,16,14,5]]⟩ := renews _ ⟨[0,7,14,15,1,5,15,15,12,16,14,5],[[1,4,6,8,12,13]]⟩ (by decide)
#print axioms rule_ac5b5f787b9e82a9151a2475f7d498d294ee8520b50c32011c22c40d45946f65
def goal_ac5bad269e06c0d1c7c4bd0991fa70b73265d0d628ff1320469832246afe317c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,1]]⟩
theorem rule_ac5ca60d5e32212fe54957a31cdfa8b37c9d6b8f7f5a9e13ff9866ad2cf26d48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_ac5ca60d5e32212fe54957a31cdfa8b37c9d6b8f7f5a9e13ff9866ad2cf26d48
def goal_ac5cbe03a2064498545f0846fe125579f24fafa7c3ad121ae1cd1b14b03e08f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[3,2,4],[6,4,5],[6,5,2]]⟩
theorem rule_ac5d06d525f286e9e89f5c7cadf6b4f7d75dd2fb6d92f97723dab015beddacf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,6],[6,3]]⟩ (by decide)
#print axioms rule_ac5d06d525f286e9e89f5c7cadf6b4f7d75dd2fb6d92f97723dab015beddacf3
def goal_ac5d1788c898b338bf6a62dab45ef9492eb91b5e5ce7ccdd0089075052e1a4a1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[2,5,4],[4,2,3],[5,1,5]]⟩
theorem rule_ac5d5c1ac5bc45392ba5793368e1047abf381ca7a0ec4bac5ddd996ff239b150 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,15,9,9,16,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,15,9,9,16,14]]⟩ (by decide)
#print axioms rule_ac5d5c1ac5bc45392ba5793368e1047abf381ca7a0ec4bac5ddd996ff239b150
theorem rule_ac5d76a514bd03fd453c78af8716b1b2f69d47bb950c02a10762e7d9be58b2ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,10],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ac5d76a514bd03fd453c78af8716b1b2f69d47bb950c02a10762e7d9be58b2ba
theorem rule_ac5d8e1f0b4df929d3474897f23ba863820099ec2b231c19405e2822edc85eb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,18,15,10,10,10,11,10],[18,15,18,3,4,5,12,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,12,7,9,15,10,10,10,11,10],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_ac5d8e1f0b4df929d3474897f23ba863820099ec2b231c19405e2822edc85eb5
theorem rule_ac5dea214b32659e9900f1cacd4fdd61ef560d087dc6106dd230f18fb424e6ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,5,8],[7,8,6]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,8,6]]⟩ (by decide)
#print axioms rule_ac5dea214b32659e9900f1cacd4fdd61ef560d087dc6106dd230f18fb424e6ce
def goal_ac5e6a332db1124602a866ef3ac346fe701208f4d5ea71e4f0518f0e05706dd3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[5,4]]⟩
theorem rule_ac5f15dfd1b330497b8c2118c4a86523023b6bbcbf8618c618cb1bfa5cf8e760 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,5,7],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,3,7],[[2,6,1]]⟩ (by decide)
#print axioms rule_ac5f15dfd1b330497b8c2118c4a86523023b6bbcbf8618c618cb1bfa5cf8e760
theorem rule_ac5fdfb53b161514c31f693250241dec01060ab1ae827cabac89513d2a11901e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,3,9,6],[3,9,1,3,5],[9,9,1,5,3]]⟩ := renews _ ⟨[0,9,9,1,5,3,1,3,5],[[1,8,3,9,6]]⟩ (by decide)
#print axioms rule_ac5fdfb53b161514c31f693250241dec01060ab1ae827cabac89513d2a11901e
def goal_ac602b43a097b92abcd133b684744704a86165ea6e01d748a8ab26567d98fe54 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7]]⟩
theorem rule_ac60a324f693fe069f5252205d08e518325b4a572fa58a02b4893fc4c5c70b73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,7,5],[8,2,8]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[8,2,8]]⟩ (by decide)
#print axioms rule_ac60a324f693fe069f5252205d08e518325b4a572fa58a02b4893fc4c5c70b73
def goal_ac620724fcc874d53e1aecff3d9381ef533ac376bcbb108606725c2f2bdae479 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,2]]⟩
theorem rule_ac622d344978ad1a5b49697b35efb2753067b58643a6758efd96519ebf7f5dc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,1,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_ac622d344978ad1a5b49697b35efb2753067b58643a6758efd96519ebf7f5dc6
theorem rule_ac635d31971c14ce0709b176b9312631f8fbac6bf19682eb9219ad5339ed6330 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,9,1,13,10],[13,8,1,1,11,5],[13,12,2,2,7,12]]⟩ := renews _ ⟨[0,13,12,2,2,7,12,6,9,1,13,10],[[13,8,1,1,11,5]]⟩ (by decide)
#print axioms rule_ac635d31971c14ce0709b176b9312631f8fbac6bf19682eb9219ad5339ed6330
theorem rule_ac6363f9be8583a6faa651a1be0dfb17b4c210e82d4eaa9de3a89668172960dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,6,6,7,1,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_ac6363f9be8583a6faa651a1be0dfb17b4c210e82d4eaa9de3a89668172960dd
theorem rule_ac63b1ec5c3f0b2d2ba3d8da8b1bab578f1c2ae804563faa51e3e481284b00a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,1,8],[8,7,5],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,2,2],[[7,1,8],[8,7,5]]⟩ (by decide)
#print axioms rule_ac63b1ec5c3f0b2d2ba3d8da8b1bab578f1c2ae804563faa51e3e481284b00a7
theorem rule_ac63e0e6844ad42c8ec62071a1ff681cf6f9a4a7f5b9c5212c2f0e6eeb051722 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,5,1,3],[11,11,12,11,6],[11,13,11,10,11]]⟩ := renews _ ⟨[0,11,11,12,11,6,11,13,10,11],[[6,10,5,1,3]]⟩ (by decide)
#print axioms rule_ac63e0e6844ad42c8ec62071a1ff681cf6f9a4a7f5b9c5212c2f0e6eeb051722
def goal_ac6438f08e9a2500604fc9e908012e0dcf25a27275e1ff6df096032ef293ecbc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[5,1,6],[5,5,6],[6,2,3]]⟩
theorem rule_ac64ac9f02a920782f9ebb8d7dd2c8149fa206c2e4fa86f93546fd40eaae83c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,13,8,14,7],[4,8,15,4,9,3],[6,7,14,1,13,5],[13,2,14,1,11,10]]⟩ := renews _ ⟨[0,3,12,13,8,14,7,2,14,1,11,10],[[4,8,15,4,9,3],[6,7,14,1,13,5]]⟩ (by decide)
#print axioms rule_ac64ac9f02a920782f9ebb8d7dd2c8149fa206c2e4fa86f93546fd40eaae83c8
theorem rule_ac65d2df28dbdf3d7aaedc1d946890dd7c349209b99a0690f005a5c22a395a5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,8,6]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,8,6]]⟩ (by decide)
#print axioms rule_ac65d2df28dbdf3d7aaedc1d946890dd7c349209b99a0690f005a5c22a395a5b
def goal_ac65e604566fd44b6577a10c993e585f734205eb405442cb26ba0ff65d0f09e7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[1,6,7],[8,6,6]]⟩
def goal_ac6694db63fdd8aebeeb8513b48b0477cfafec7cf5acc9bd3eee816de1db76c6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,4,1],[4,1,3]]⟩
theorem rule_ac6699144be6373e85ee1027fd22d6aab5ac71c09329cb03d7bd5eafcce385bc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,9],[10,9,8,9],[10,10,7,6]]⟩ := renews _ ⟨[0,10,9,8,9,1,1,9],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_ac6699144be6373e85ee1027fd22d6aab5ac71c09329cb03d7bd5eafcce385bc
def goal_ac669af2967945e780f01627bcd7cbe90a1495484d8b4e673672fc3e03257e6e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,1],[5,1],[5,1]]⟩
theorem rule_ac66a7c468dcb9a09df1ebafc80f75b663f604cbbc38dd2ee40e9ba481709d82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[5,8,6],[8,6,1]]⟩ := renews _ ⟨[0,5,8,6,6,1],[[1,6,1],[3,7,3]]⟩ (by decide)
#print axioms rule_ac66a7c468dcb9a09df1ebafc80f75b663f604cbbc38dd2ee40e9ba481709d82
theorem rule_ac66ab67726508266d5cab52b2634771d8dac494145951dce60e900f8f2ef169 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_ac66ab67726508266d5cab52b2634771d8dac494145951dce60e900f8f2ef169
theorem rule_ac66f104e735f119c4aa7e8f446a32dae1670eca7e091a19d23af2301b3e43c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,10,1,4,4],[11,12,5,2,5],[13,11,6,11,6],[13,12,9,7,4]]⟩ := renews _ ⟨[0,13,11,6,11,6,12,5,2,5],[[9,10,1,4,4],[13,12,9,7,4]]⟩ (by decide)
#print axioms rule_ac66f104e735f119c4aa7e8f446a32dae1670eca7e091a19d23af2301b3e43c7
theorem rule_ac671cdf62f85638d798fc25817a8690baa93ed60c2c387051680fc02d5625c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,1],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,2],[4,7,1]]⟩ (by decide)
#print axioms rule_ac671cdf62f85638d798fc25817a8690baa93ed60c2c387051680fc02d5625c7
theorem rule_ac6782b714cbd5cf6dd1f097ca0f5bee27652175d367b1945d51650f9f1752ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,1,4],[3,13,14,10,11,13],[7,13,13,12,15,5]]⟩ := renews _ ⟨[0,7,13,13,12,15,5,2,3,9,1,4],[[3,13,14,10,11,13]]⟩ (by decide)
#print axioms rule_ac6782b714cbd5cf6dd1f097ca0f5bee27652175d367b1945d51650f9f1752ed
def goal_ac679641ea7aad562817e950dd4b055b87ecad8ecd5ae1885c2c58e26952991d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,4,1],[8,9,4],[10,8,8]]⟩
theorem rule_ac67cfd00a8e3b82b98c332ab33a143c6ac733e49955aae7a1b2d1d06ab0802c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,12],[11,10,9,7,10]]⟩ := renews _ ⟨[0,10,11,3,12,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ac67cfd00a8e3b82b98c332ab33a143c6ac733e49955aae7a1b2d1d06ab0802c
theorem rule_ac684e4eb2cab1c0a86570bda29173da1ba2109a55554446b956f3625ae901c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,2,1],[4,2,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[4,2,4]]⟩ (by decide)
#print axioms rule_ac684e4eb2cab1c0a86570bda29173da1ba2109a55554446b956f3625ae901c5
def goal_ac68a19e76c40a38d6c3295774f0361d701c75c3f399980272822a2899611b84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,1,4],[7,1,6]]⟩
theorem rule_ac695e064d07b808546272e6a3704149ace68320174eb3df2acd714fa048933f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,8],[2,8,1,9],[7,4,3,6]]⟩ := renews _ ⟨[0,1,8,5,8,2,1,9],[[7,4,3,6]]⟩ (by decide)
#print axioms rule_ac695e064d07b808546272e6a3704149ace68320174eb3df2acd714fa048933f
theorem rule_ac69e8f35c2ae05a2065039eac5691ddba845006686a390c392e92fa0ca71c86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,5,5],[10,8,8,5],[11,7,6,7]]⟩ := renews _ ⟨[0,10,8,8,5,4,9,1],[[10,5,5,5],[11,7,6,7]]⟩ (by decide)
#print axioms rule_ac69e8f35c2ae05a2065039eac5691ddba845006686a390c392e92fa0ca71c86
theorem rule_ac6a085aa062a79098da9eab83ab653639fa7e187d7b03122d9d9da3ab8802a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,5,6,3,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_ac6a085aa062a79098da9eab83ab653639fa7e187d7b03122d9d9da3ab8802a7
theorem rule_ac6a6db0514a6be6bc9d0a9a6ffb79067ceffdf8588e0226f26858e66c75e3d8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_ac6a6db0514a6be6bc9d0a9a6ffb79067ceffdf8588e0226f26858e66c75e3d8
def goal_ac6ada29d18d1371a554b2aea85406bd4a76258e1eba9b20763d1f157903eead : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[6,1,2],[6,4,5]]⟩
def goal_ac6bf4462fbda256c2b70dc442ed08be0e85c4bae20b479521c46f887461128e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4],[5,2]]⟩
theorem rule_ac6c1a6033e1331218dfbb0e93a96549be4328f58f45a9c85f5321980cf176ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_ac6c1a6033e1331218dfbb0e93a96549be4328f58f45a9c85f5321980cf176ea
def goal_ac6cb0ae4df8c3a20298d3de61ea026f4524c8ce0bcd3240b303f56bec31524f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,5],[6,1,2]]⟩
theorem rule_ac6f8db660e703a4a891eaec3a3b0600ee84b2cb1002b99ba275f99df7880826 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,20],[18,17,19,19,19,16],[20,21,20,3,4,17],[21,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,20,17,18,17,19,18,20],[[7,16,7,16,16,17],[18,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_ac6f8db660e703a4a891eaec3a3b0600ee84b2cb1002b99ba275f99df7880826
def goal_ac6fc5e551d4ce22dd6af277558a49bbdc3f97e4187531b93bb9f7eeb805f34c : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,8,5],[8,1,9,8],[9,2,5,6]]⟩
def goal_ac6fca3ca81e123f5d63c3087038937ba3eebb8ccc4cd2daf7134c3eef7a9f62 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[2,4,6],[2,4,6],[2,5,1],[6,3,4]]⟩
theorem rule_ac700889f148b41133b6e21af9e2a8624ac59d1e629c149c12c352b66b464d56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,5,2,2],[10,8,5,10]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,5,2,2],[10,8,5,10]]⟩ (by decide)
#print axioms rule_ac700889f148b41133b6e21af9e2a8624ac59d1e629c149c12c352b66b464d56
def goal_ac707b8c1f18edd4847d013db2f3d22cbdee2c3c017688d163becb610806c6b7 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,3],[1,3,3],[2,4,3],[4,1,4]]⟩
theorem rule_ac70b1c9a6c79d8228b84e269fd080a1ad8be4e9a0bf7ecd00be6c1ab817af6d : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,2],[5,1,5],[5,5,2],[6,5,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[1,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_ac70b1c9a6c79d8228b84e269fd080a1ad8be4e9a0bf7ecd00be6c1ab817af6d
theorem rule_ac724d307533e0eb51eca89b54d000e33e28bc673612cd538b62e43707d789f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,3,7],[7,7,4]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,2,6],[5,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_ac724d307533e0eb51eca89b54d000e33e28bc673612cd538b62e43707d789f8
theorem rule_ac72a759bf2a31099988635a342b5e856f31f1bf285a7a8524dcfedfb867bb56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ac72a759bf2a31099988635a342b5e856f31f1bf285a7a8524dcfedfb867bb56
theorem rule_ac72ae6a8cabe2e752ccd896b9ffbc7ad4588167f6376465e7c38bd182548d1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_ac72ae6a8cabe2e752ccd896b9ffbc7ad4588167f6376465e7c38bd182548d1b
theorem rule_ac72cc8ae5a980affb293a618be563250c7ac442a5043b7592c251988f88799a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_ac72cc8ae5a980affb293a618be563250c7ac442a5043b7592c251988f88799a
theorem rule_ac72ea37d096f669ba110cbe03264800987b99092e77085c43a38cccb67a1ec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,14],[14,15,14,3,4,5,6],[16,14,13,9,10,11,15]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,10,11,15],[[8,13,8,14,13,14,14]]⟩ (by decide)
#print axioms rule_ac72ea37d096f669ba110cbe03264800987b99092e77085c43a38cccb67a1ec0
theorem rule_ac748837fd2005eef93a957ccac651c83616c7d966babba286aa3446193484da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ac748837fd2005eef93a957ccac651c83616c7d966babba286aa3446193484da
theorem rule_ac750c2254e74eb1c07d6b12426b1aad872aeab7f5404f01e366bfe6254e92fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_ac750c2254e74eb1c07d6b12426b1aad872aeab7f5404f01e366bfe6254e92fa
def goal_ac7602c1285653dcb8a208a92f720108b6fcd01c022f162b49f74ccf860fbd24 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,1],[4,2],[4,4]]⟩
def goal_ac76b4030a7e6b33f907d8c9c88e9ae978e96d86cd0905db3de379a70200b3b0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[6,2,4],[7,3,2],[7,3,3],[7,6,1]]⟩
def goal_ac770e9b35cfdd826ae9b832cf063c5f2e2fd674bde4ece01a5a3b0a682da359 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[3,1],[3,4],[4,2]]⟩
theorem rule_ac77396b1047bf7262590dbb9ffb18cd3d420f8a8177632d719c0572d7c1b81b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_ac77396b1047bf7262590dbb9ffb18cd3d420f8a8177632d719c0572d7c1b81b
theorem rule_ac7742807b8ab4c37ebba987e2291eb91e1a2112eeb24fdbc78846ca5947b81c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,10],[7,13,11,8,4,5],[13,11,13,3,11,12]]⟩ := renews _ ⟨[0,13,11,3,11,12,7,11,8,4,5],[[7,11,7,12,9,10]]⟩ (by decide)
#print axioms rule_ac7742807b8ab4c37ebba987e2291eb91e1a2112eeb24fdbc78846ca5947b81c
theorem rule_ac775cfd2e65bf0907b4744e858e9a1d8637236efd611c43334eb1d428a48066 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,7,2,11],[11,11,10,2,1],[12,11,8,5,4]]⟩ := renews _ ⟨[0,11,11,10,2,1,6,7,2,11],[[12,11,8,5,4]]⟩ (by decide)
#print axioms rule_ac775cfd2e65bf0907b4744e858e9a1d8637236efd611c43334eb1d428a48066
def goal_ac77a4801e9da4b35860d70e6ae824f24a711772c6802f70dc47f83b71bad68c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,3,2],[4,1,4],[5,5,1]]⟩
theorem rule_ac784fc9db165f6e2e32d45a9c48727f90677635a20ba02b70da5fd4624f81a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,6,13,13],[16,14,17,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,6,13,13]]⟩ (by decide)
#print axioms rule_ac784fc9db165f6e2e32d45a9c48727f90677635a20ba02b70da5fd4624f81a8
theorem rule_ac787b26d4aaf4ad9f17c31959e9d212467c21a767a04d943d82234c8666f85f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,9,3,10],[3,10,11,10],[7,5,5,11]]⟩ := renews _ ⟨[0,7,5,5,11,3,10,10],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_ac787b26d4aaf4ad9f17c31959e9d212467c21a767a04d943d82234c8666f85f
theorem rule_ac78d087819a0796c2f4b6f9005d7a7b6b91e32b7ca6fbd6be89dcce35597402 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,8,3,11,1,12],[13,14,1,15,10,14],[14,16,5,14,5,2]]⟩ := renews _ ⟨[0,14,16,5,14,5,2,13,1,15,10,14],[[1,8,3,11,1,12]]⟩ (by decide)
#print axioms rule_ac78d087819a0796c2f4b6f9005d7a7b6b91e32b7ca6fbd6be89dcce35597402
theorem rule_ac7936d1feac088c3642107d35e6e31936113b8efed7f3f587dd3889af4cee4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,4],[9,5,6,3],[10,3,3,5]]⟩ := renews _ ⟨[0,9,5,6,3,10,3,5],[[8,2,9,4]]⟩ (by decide)
#print axioms rule_ac7936d1feac088c3642107d35e6e31936113b8efed7f3f587dd3889af4cee4e
theorem rule_ac794fa66b5d77cee44b3a09eafd172a8e08f177fa73f8cd72725debdfb1223c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,6,3],[9,10,1,11],[9,11,8,1]]⟩ := renews _ ⟨[0,9,11,8,1,2,6,3],[[9,10,1,11]]⟩ (by decide)
#print axioms rule_ac794fa66b5d77cee44b3a09eafd172a8e08f177fa73f8cd72725debdfb1223c
theorem rule_ac799e4c70445763d88d2d4363793e11a9c6b1854a2500173c9ed26830017808 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ac799e4c70445763d88d2d4363793e11a9c6b1854a2500173c9ed26830017808
theorem rule_ac79c0d980afaf491bc45e3c0ef7015a01793b0e8685adb2c39c5c42548426b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,13,12,14],[13,14,12,9,13,9],[15,3,4,14,14,11],[15,13,14,12,12,10]]⟩ := renews _ ⟨[0,11,10,12,13,12,14,15,3,4,14,11],[[13,14,12,9,13,9],[15,13,14,12,12,10]]⟩ (by decide)
#print axioms rule_ac79c0d980afaf491bc45e3c0ef7015a01793b0e8685adb2c39c5c42548426b1
def goal_ac7a247949b31e28f10997dd0d441d6b3b4aea6dbc2850292aa7af403c8431c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_ac7a499a26e032501984df280ded604454da0bea7b1656c92e3836d3482a3cde : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_ac7a499a26e032501984df280ded604454da0bea7b1656c92e3836d3482a3cde
theorem rule_ac7ac39ec27332b8fac8c492620da287078251686064fe9570ebc91e2d1d1513 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[10,16,15,10,4,19,13,14],[16,18,16,3,11,17,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,17,6,7,10,15,10,4,19,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_ac7ac39ec27332b8fac8c492620da287078251686064fe9570ebc91e2d1d1513
theorem rule_ac7b00127c9c5b03773029816bec8caa6127ae29fb9b963a2aa8a780c2a28593 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,5],[5,3]]⟩ (by decide)
#print axioms rule_ac7b00127c9c5b03773029816bec8caa6127ae29fb9b963a2aa8a780c2a28593
theorem rule_ac7b340f0311475c185e7443366d41cc2109d72a5f05f795cebddf384bcb1131 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,6,6,10,6],[13,2,14,11,5,13],[15,10,13,14,13,9]]⟩ := renews _ ⟨[0,15,10,13,14,13,9,2,14,11,5,13],[[10,12,6,6,10,6]]⟩ (by decide)
#print axioms rule_ac7b340f0311475c185e7443366d41cc2109d72a5f05f795cebddf384bcb1131
theorem rule_ac7bab1cdd85460965f5c83db3fdeb43aee969f5f003a9d8f03405e974dec0d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,6,7],[6,6,8,8],[8,5,8,2]]⟩ := renews _ ⟨[0,3,4,6,7,6,8,8],[[8,5,8,2]]⟩ (by decide)
#print axioms rule_ac7bab1cdd85460965f5c83db3fdeb43aee969f5f003a9d8f03405e974dec0d9
theorem rule_ac7bc2fbcd7547b2040ff52d0c2ab10b9522b8c552bc86781c8cafd0fb072769 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_ac7bc2fbcd7547b2040ff52d0c2ab10b9522b8c552bc86781c8cafd0fb072769
theorem rule_ac7ca282b05847304961f103f772861bac07208384595a28555275b49c56c5c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ac7ca282b05847304961f103f772861bac07208384595a28555275b49c56c5c4
theorem rule_ac7cb6beaa8657ce421d4e634bc0706ee74a3645fe6bf8e744920417ab361daa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,13],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_ac7cb6beaa8657ce421d4e634bc0706ee74a3645fe6bf8e744920417ab361daa
theorem rule_ac7cc4cb3e6cb99a9abbb1ec3f1a8d07938aeb9fbb81e0166f2229a84ff936b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,14,12],[14,15,14,14,3,5,16]]⟩ := renews _ ⟨[0,14,15,14,3,5,16,14,13,9,13,14,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_ac7cc4cb3e6cb99a9abbb1ec3f1a8d07938aeb9fbb81e0166f2229a84ff936b1
theorem rule_ac7cdcb9b00d79d4a1a0d5f5a55199b5d9e7609a94d6037a426091356a158e0b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[3,4,6],[6,6,4]]⟩ := renews _ ⟨[0,3,4,6,6,4],[[2,5,5]]⟩ (by decide)
#print axioms rule_ac7cdcb9b00d79d4a1a0d5f5a55199b5d9e7609a94d6037a426091356a158e0b
theorem rule_ac7db0581083dc403f7523ba57d8cdf8e9ed118176860e91a99d8283d51609e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_ac7db0581083dc403f7523ba57d8cdf8e9ed118176860e91a99d8283d51609e8
theorem rule_ac7db148b2897814ceccc06cff5386befaf32180d7e1329bf47fcb3125b04b0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[6,2,2,3],[7,1,1,5],[8,5,1,4],[9,9,5,6]]⟩ := renews _ ⟨[0,8,5,1,4,7,1],[[6,2,2,3],[9,9,5,6]]⟩ (by decide)
#print axioms rule_ac7db148b2897814ceccc06cff5386befaf32180d7e1329bf47fcb3125b04b0d
theorem rule_ac7de5624b74013a06b677e6ec556bd0dda83532eb4ea9a68b6b0b2f3fefdb92 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,8],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,12,10,8,5,5,10,11],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_ac7de5624b74013a06b677e6ec556bd0dda83532eb4ea9a68b6b0b2f3fefdb92
theorem rule_ac7e101ed912992616851510e2421d0a6efa5b32ba66698a23e3fdf3af3be8d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[5,7,8,6],[9,4,9,10],[11,5,11,2]]⟩ := renews _ ⟨[0,5,7,8,6,2,9,2],[[9,4,9,10],[11,5,11,2]]⟩ (by decide)
#print axioms rule_ac7e101ed912992616851510e2421d0a6efa5b32ba66698a23e3fdf3af3be8d6
def goal_ac7e1523bdbe66efb41da7f8e8093b0b0daeda57e77b8dda6f390f78d8d87ecb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,3],[5,2,1],[5,4,2],[5,5,2]]⟩
theorem rule_ac7ee47a2c319b62430a5fd392e130b448c18303e08d9f589e1c3e00ae174347 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,2],[10,6,8,3,6],[11,4,7,2,3]]⟩ := renews _ ⟨[0,10,1,11,3,2,4,7,2,3],[[10,6,8,3,6]]⟩ (by decide)
#print axioms rule_ac7ee47a2c319b62430a5fd392e130b448c18303e08d9f589e1c3e00ae174347
theorem rule_ac7f13ac2dcc0eac18f231c754c4fd1a80b05dcaac28c813c9f53420884666df : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,1,1],[2,2,2],[3,1,4],[4,3,1],[5,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1,4],[4,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_ac7f13ac2dcc0eac18f231c754c4fd1a80b05dcaac28c813c9f53420884666df
def goal_ac7f6a06be4cd673993c5b2934877cf7d6402042972763cd86766a571f97af22 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2]]⟩
def goal_ac7f887c8fee93f35ad3d6f3dd0fc408ade9ae0e19cb91b8cf44c54db429ab72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,4]]⟩
theorem rule_ac7fe11f2fa5f62785e8bdc29fac31e06c43ca1b08e8817d315e2614cc4820c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,4,2]]⟩ := renews _ ⟨[0,12,11,3,4,2,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ac7fe11f2fa5f62785e8bdc29fac31e06c43ca1b08e8817d315e2614cc4820c5
theorem rule_ac800e15ae8d07a55bdf8a20766c1997c009b22a311c203a4056243f52ba5ca7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,18,20,16],[18,17,19,20,11,21],[21,21,16,8,9,17],[21,22,21,3,4,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,21,16,8,9,17,18,17,19,20,11],[[7,16,7,16,16,17],[18,17,19,18,20,16]]⟩ (by decide)
#print axioms rule_ac800e15ae8d07a55bdf8a20766c1997c009b22a311c203a4056243f52ba5ca7
theorem rule_ac8022dbc73d0755a1ef548158e432f5c486771651857f8ca0079327be9b72e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,5],[7,12,7,13,9,10],[11,12,11,3,4,14]]⟩ := renews _ ⟨[0,11,12,3,4,14,2,12,8,13,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_ac8022dbc73d0755a1ef548158e432f5c486771651857f8ca0079327be9b72e2
def goal_ac80535910eefe7da0880d980334852ee6a67968b76c22869c0a64bb3b4dea95 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[2,3,3],[3,1,3]]⟩
theorem rule_ac8075b421b9cc8d8db77eb1ad46b7ae2b5a5cf16497b07b3c6db377fdfe2711 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,4],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,1],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_ac8075b421b9cc8d8db77eb1ad46b7ae2b5a5cf16497b07b3c6db377fdfe2711
theorem rule_ac80b07bc2f1069ba760e1d3771d55976d9748d83b6e0d29cab1911c57846f26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,11],[7,12,11,7,9,10],[12,13,12,9,4,5]]⟩ := renews _ ⟨[0,12,13,9,4,5,7,11,7,9,10],[[7,11,7,2,11,11]]⟩ (by decide)
#print axioms rule_ac80b07bc2f1069ba760e1d3771d55976d9748d83b6e0d29cab1911c57846f26
theorem rule_ac80b558be5b90cacb38b751e9877babc561c69af5e57201636b69c3bba3356b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ac80b558be5b90cacb38b751e9877babc561c69af5e57201636b69c3bba3356b
theorem rule_ac80ca9af4f5c2d55d12ce6c21494433ae4e124a5613629938052c4458f8c546 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,5,3,5],[7,2,7,8],[7,4,4,8],[7,5,4,7]]⟩ := renews _ ⟨[0,7,2,7,8,4,4],[[2,5,3,5],[7,5,4,7]]⟩ (by decide)
#print axioms rule_ac80ca9af4f5c2d55d12ce6c21494433ae4e124a5613629938052c4458f8c546
theorem rule_ac80d94270b311c36b25359d46f15a1a7fdb2f6e990472dac0da7cebe551ad82 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_ac80d94270b311c36b25359d46f15a1a7fdb2f6e990472dac0da7cebe551ad82
def goal_ac80db4140369c254c971a1b4eb4f4d19f04637f6d11f2d61de84b383d7704a1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,3,2],[5,3,5],[6,5,1],[6,6,3]]⟩
theorem rule_ac80f70bcd6e4d7b7fc1d1518720a2be4d130b08950d1fa1a261df8aadbcd6a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,7,12],[11,10,11,3,4],[12,13,13,14,13]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,12],[[6,9,6,9,6],[12,13,13,14,13]]⟩ (by decide)
#print axioms rule_ac80f70bcd6e4d7b7fc1d1518720a2be4d130b08950d1fa1a261df8aadbcd6a1
theorem rule_ac81361a22c678c104ee4f6f76de21413bf4b83760612378f3a51c0af3c6ec77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,3,2],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[5,3,2]]⟩ (by decide)
#print axioms rule_ac81361a22c678c104ee4f6f76de21413bf4b83760612378f3a51c0af3c6ec77
def goal_ac8161403ddbea49d1ebc7b6dfa480bb6e3aefdeec5b9cb9bc56739fcbff0f2a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_ac81cba35670b089c2624b4436d74f3e4905309f8d637d35c418125bc6c48225 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,3],[3,1,4],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,1,2],[3,1,4]]⟩ (by decide)
#print axioms rule_ac81cba35670b089c2624b4436d74f3e4905309f8d637d35c418125bc6c48225
theorem rule_ac824823a9f748d94ade51e63c6b7755b51cf3808625faa091b94a5b3375d11b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,19,15,10,10,2,10,9],[19,16,19,3,11,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,11,5,6,7,9,15,10,10,2,10,9],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_ac824823a9f748d94ade51e63c6b7755b51cf3808625faa091b94a5b3375d11b
theorem rule_ac8279b303c5873e0c7b484d10eaf4d1f07db95510a0fec9bb09ca187763c852 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,5,10,11,12],[7,5,7,2,1],[8,9,11,12,12]]⟩ := renews _ ⟨[0,5,5,10,11,12,8,9,12,12],[[7,5,7,2,1]]⟩ (by decide)
#print axioms rule_ac8279b303c5873e0c7b484d10eaf4d1f07db95510a0fec9bb09ca187763c852
theorem rule_ac82ced614e975b7fe4b1d59f4772b6d3283f1f24fd01da1178c687afa56bc8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_ac82ced614e975b7fe4b1d59f4772b6d3283f1f24fd01da1178c687afa56bc8f
theorem rule_ac83685bdfd8ccc6b011686226de147c758ec420f7f38808ce42af230ac59980 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,14,13,9,10,11,12],[14,16,14,2,4,5,6]]⟩ := renews _ ⟨[0,14,16,2,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_ac83685bdfd8ccc6b011686226de147c758ec420f7f38808ce42af230ac59980
theorem rule_ac83757a2836e61e06ac1d3acf31120f3baa904cc54b6baa045e26df92fe596c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,6],[2,3,4,8],[8,9,7,8]]⟩ := renews _ ⟨[0,2,3,4,8,9,7,8],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_ac83757a2836e61e06ac1d3acf31120f3baa904cc54b6baa045e26df92fe596c
theorem rule_ac83ec96923c33dadecc536ee66d29cc7d6183b2fd89abe7552b21fe066f8842 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ac83ec96923c33dadecc536ee66d29cc7d6183b2fd89abe7552b21fe066f8842
def goal_ac846337da49517201784148009d2b8ff2ca21811da8f3b9c9f524513b1e4f38 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_ac84a26de4b218e4469a796e5a2e885f0e89a25cbd429ed6d818164ae8d5673a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,25,26,26,21],[23,23,24,23,25,23,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,26,26],[[8,19,8,3,19,3,20],[23,23,24,23,25,23,19]]⟩ (by decide)
#print axioms rule_ac84a26de4b218e4469a796e5a2e885f0e89a25cbd429ed6d818164ae8d5673a
theorem rule_ac85546b2a958a9d2788d25122a9d1cb874066ff97e276985ab8c1e0e4304a92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,7],[6,8,6],[9,7,5]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[6,8,6],[9,7,5]]⟩ (by decide)
#print axioms rule_ac85546b2a958a9d2788d25122a9d1cb874066ff97e276985ab8c1e0e4304a92
theorem rule_ac8563aee9a2dd188c22944bd375b7f6ba1d60ee5a5a5ca09a30d38a99484249 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,10],[11,1,4,3,12,6],[11,3,7,5,13,1]]⟩ := renews _ ⟨[0,11,1,4,3,12,6,7,5,13,1],[[3,2,8,11,9,10]]⟩ (by decide)
#print axioms rule_ac8563aee9a2dd188c22944bd375b7f6ba1d60ee5a5a5ca09a30d38a99484249
def goal_ac85a4a1c0dce4eaf231a316b921a4ef5b50a88dd39ac86c7f1d0d826cb484ef : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,6,4],[7,3,1]]⟩
def goal_ac860f78e1418a428e81456b348ffcf32fd278dfb49006e65d15d8cc058af713 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,4,6]],[[3,1,7],[7,5,3],[7,8,7],[8,3,7],[8,6,6]]⟩
theorem rule_ac861b143cac20e2aa77592ec4685e367dcf0c088ff454bb3e2c73c19d34e7ab : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_ac861b143cac20e2aa77592ec4685e367dcf0c088ff454bb3e2c73c19d34e7ab
theorem rule_ac864dfb52f9dc0ff1671fc9f671ce9f25dff3468a77f79b9f77bfacc469fc6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,11,5,13,14],[11,15,9,13,4,12],[14,10,12,7,13,9]]⟩ := renews _ ⟨[0,11,15,9,13,4,12,9,11,5,13,14],[[14,10,12,7,13,9]]⟩ (by decide)
#print axioms rule_ac864dfb52f9dc0ff1671fc9f671ce9f25dff3468a77f79b9f77bfacc469fc6f
theorem rule_ac865dd93e9decd2675581ef5a6fcb44426b36e09fdd0269ab38c7681d59e6f4 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_ac865dd93e9decd2675581ef5a6fcb44426b36e09fdd0269ab38c7681d59e6f4
theorem rule_ac86d4cb87cfed039e42adde869debc5cb75e325f84c443ffebe72a5fb955a4b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ac86d4cb87cfed039e42adde869debc5cb75e325f84c443ffebe72a5fb955a4b
def goal_ac86e02a6507563963770e207c2fd03a6f2990e6a17d05e9df3f4aef94aee5f4 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,5,1]],[[2,6,3],[3,3,7],[3,5,1],[4,2,1],[6,7,7]]⟩
def goal_ac87b5cd11a81995cd55417c72d7053d4f06723abb464a584cda60cfb1e42aa4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,6,1],[7,5,5],[8,5,9],[9,7,5]]⟩
def goal_ac889e64413809f0faea54306a6365464758b257c2b43248a9f8e9f80633c469 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,1]],[[1,1,3],[1,4,2],[2,1,2],[5,2,3]]⟩
def goal_ac88c6d1a2e037bd911193854b55472534840cb2493691bc9ce81fb6f0ea0e87 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[3,5,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_ac8965158f2a4185ae3aaa6170e17e5bd7d22014104fbd510205c0efbfa8c120 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3]]⟩
def goal_ac8979fa02d3514f04c1971e4778df6bd438349cb9799bb3bb65f608561b1042 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[3,1,3],[3,2,1],[3,2,3]]⟩
theorem rule_ac8996187308b28144d594c4b07e122ffb70a1111bf17aca06d602c38e9e7756 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[7,4,9,10],[7,11,9,2],[9,7,11,6]]⟩ := renews _ ⟨[0,9,7,11,6,7,9,2],[[1,2,8,2],[7,4,9,10]]⟩ (by decide)
#print axioms rule_ac8996187308b28144d594c4b07e122ffb70a1111bf17aca06d602c38e9e7756
def goal_ac8a2c1f63f551b493c8c8c16ba24614b82ba892f3e79fd0b5a537d57e3c512c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[3,4,2],[4,1,5],[4,2,5]]⟩
theorem rule_ac8a33856da7ab210cbe4fcbf8f795eb4f698f26e197086e9fd0b2e56d35e3cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,6,11],[18,15,18,3,18,18,12,7]]⟩ := renews _ ⟨[0,18,15,3,18,18,12,7,10,15,10,15,12,6,11],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_ac8a33856da7ab210cbe4fcbf8f795eb4f698f26e197086e9fd0b2e56d35e3cd
theorem rule_ac8a5aba0475c11e2cd65f50dcd0c83bb8665a28ef8e51280a6ce8d31b269bbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,13,14,3,4,5,6],[14,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_ac8a5aba0475c11e2cd65f50dcd0c83bb8665a28ef8e51280a6ce8d31b269bbc
theorem rule_ac8a7f48c338076b15ef9fb59d1de24b23b955e693d5086e990765db88a47562 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_ac8a7f48c338076b15ef9fb59d1de24b23b955e693d5086e990765db88a47562
theorem rule_ac8acf2952cd82dbc773bacd112c24c0b576fbe6e6593deb71a348e83d29d11e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[1,5,5],[2,1,6],[2,2,6]]⟩ := renews _ ⟨[0,1,5,1,5,5],[[2,1,6],[2,2,6]]⟩ (by decide)
#print axioms rule_ac8acf2952cd82dbc773bacd112c24c0b576fbe6e6593deb71a348e83d29d11e
def goal_ac8bffdd06049e16c9415ccf035cb9c6760ebd77292906b9878ef3276296025c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[3,2],[3,4]]⟩
def goal_ac8c0bb01d22ce2815fbd9ef9c4e5b175613229cf9833fef17b0efaeb7025a5c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[6,4,1],[7,8,6]]⟩
theorem rule_ac8c4c1e6f0d086640b818162e15075bf340d078b46c0e93a7fe6ab63ffc3430 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,2,8,6],[8,4,8,4],[8,4,8,7]]⟩ := renews _ ⟨[0,5,2,8,6,4,8,4],[[8,4,8,7]]⟩ (by decide)
#print axioms rule_ac8c4c1e6f0d086640b818162e15075bf340d078b46c0e93a7fe6ab63ffc3430
def goal_ac8ce48ad79601b633a6b84390a60578e7e9500fa8531bc1b5671b6c1de17e2b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[3,3,2],[5,6,5],[6,4,7]]⟩
theorem rule_ac8cfa3c40ff5661650673a2a1397725113ae99f14d682b2f2e7536e5794d73d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,3],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_ac8cfa3c40ff5661650673a2a1397725113ae99f14d682b2f2e7536e5794d73d
theorem rule_ac8d2ff9828fbd2e61ca33884dc07def21a1a965f2cbdef4f36ac73f6150cbe9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[4,3,4],[4,4,2],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,3,5],[5,5,5]]⟩ (by decide)
#print axioms rule_ac8d2ff9828fbd2e61ca33884dc07def21a1a965f2cbdef4f36ac73f6150cbe9
theorem rule_ac8e19a47c0d79826390f3846dac1d21deeaaa1a1594b36ef17c5dc5269e56bb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,6,5,8],[9,8,3,2],[10,9,1,4]]⟩ := renews _ ⟨[0,10,9,1,4,8,3,2],[[1,6,5,8]]⟩ (by decide)
#print axioms rule_ac8e19a47c0d79826390f3846dac1d21deeaaa1a1594b36ef17c5dc5269e56bb
def goal_ac8e19ab15f4e4c2b813e2fb25b9c90590bf7a79c0463261bcdc6319117ca30c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[2,4,1],[3,1,3]]⟩
theorem rule_ac8e2133c631e5b8b1e017f84e1ffc616cf072836728a09606198fb35d9ce9d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,4,17],[20,17,21,16,18,18],[20,22,21,16,23,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,19,17,20,17,21,16,18],[[7,16,7,16,16,17],[20,22,21,16,23,16]]⟩ (by decide)
#print axioms rule_ac8e2133c631e5b8b1e017f84e1ffc616cf072836728a09606198fb35d9ce9d4
theorem rule_ac8e67bcfb4e7b0550243013983cc5a77d564d4c17ef98f5c339969783eb79b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[3,11,12,10,11,11],[13,7,14,14,15,6],[16,12,12,16,13,12]]⟩ := renews _ ⟨[0,16,12,12,16,13,12,7,14,14,15,6],[[3,11,12,10,11,11]]⟩ (by decide)
#print axioms rule_ac8e67bcfb4e7b0550243013983cc5a77d564d4c17ef98f5c339969783eb79b7
theorem rule_ac8e8331064c5067d9ab73057f1ffef19e4b03b5b0754702214bc236acf1206d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[11,18,12,11,18,12,18,11],[16,19,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[11,18,12,11,18,12,18,11]]⟩ (by decide)
#print axioms rule_ac8e8331064c5067d9ab73057f1ffef19e4b03b5b0754702214bc236acf1206d
theorem rule_ac8ec879a189ee55800c731545a227740b529eb58d2afa5f75a56bdb9e109cd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,8,3],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,8,3,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_ac8ec879a189ee55800c731545a227740b529eb58d2afa5f75a56bdb9e109cd3
theorem rule_ac8f05afb7267e1ff3c4b501af9b29fb29c5a58a6ef9f9789e5ea3b2051e9655 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,24,25,19,20,19],[23,20,24,26,20,26,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,9,19,9,10,11,20,23,20,24,26,20,26],[[8,19,8,19,19,19,20],[23,20,24,25,19,20,19]]⟩ (by decide)
#print axioms rule_ac8f05afb7267e1ff3c4b501af9b29fb29c5a58a6ef9f9789e5ea3b2051e9655
def goal_ac8f74407b09a8c0d7524e0b4c16489a0c0353f4e356cccb38f69150f5999760 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[4,4],[5,1]]⟩
def goal_ac90ddb900e16186fc5efbe7b115dd5b43eae226eaba8cde12b4a15d44892e8b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[5,3,2],[6,1,6],[6,2,1]]⟩
def goal_ac9177094378e77209ef32a1d9066b7db77a4ef57a38459dcb0a52bf2244a30a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,7,5],[8,1,6]]⟩
theorem rule_ac91d1964efcdfc52493848af7e9449603aceb34b03baf2063de0b85d042997e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,1],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,8,4,1],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_ac91d1964efcdfc52493848af7e9449603aceb34b03baf2063de0b85d042997e
theorem rule_ac9202194bb6a659f9de3374d97cbe91bfb22d2d60b9f710f99d8abc71a8fa59 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,8,8],[3,6,7,6],[8,3,9,2]]⟩ := renews _ ⟨[0,3,1,8,8,3,9,2],[[3,6,7,6]]⟩ (by decide)
#print axioms rule_ac9202194bb6a659f9de3374d97cbe91bfb22d2d60b9f710f99d8abc71a8fa59
theorem rule_ac92ae0fec29e7900f87e5741d830956d085527e6dc059e29343761e43b08595 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,10],[13,13,13,8,4,5]]⟩ := renews _ ⟨[0,13,13,8,4,5,7,11,3,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ac92ae0fec29e7900f87e5741d830956d085527e6dc059e29343761e43b08595
theorem rule_ac932cf9f148f417db05842e8d48590c63dd7b9553fc867b80e907af610ac61f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,4,2],[5,8,3,4],[9,8,2,7]]⟩ := renews _ ⟨[0,5,6,4,2,9,8,7],[[5,8,3,4]]⟩ (by decide)
#print axioms rule_ac932cf9f148f417db05842e8d48590c63dd7b9553fc867b80e907af610ac61f
def goal_ac93386e260fc88fb54c97d438197e9691334e427a61e6ba16f3382251d31268 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[4,4],[5,1]]⟩
theorem rule_ac935bedd6c881a9f06004181e860ecd7a396590578c3cce67dbf7993569b0ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_ac935bedd6c881a9f06004181e860ecd7a396590578c3cce67dbf7993569b0ff
theorem rule_ac93ec15ef37f0730434036ae2b9e622b31af23b1c9aed7ea4c9f6af3e5738fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,8],[4,5,8,1],[7,4,8,8]]⟩ := renews _ ⟨[0,1,7,8,8,4,5,1],[[7,4,8,8]]⟩ (by decide)
#print axioms rule_ac93ec15ef37f0730434036ae2b9e622b31af23b1c9aed7ea4c9f6af3e5738fd
def goal_ac94106f327879b02fcb70f4fdae4ea2ddd36dad6423bb7374b4ce2c91544e99 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,5,6],[5,4,4],[7,3,5]]⟩
theorem rule_ac9416a92bbdc8ae55672ca5bdacb8d7c7f207b24e2c907a2c1ef5d51ac7b995 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,1,8,9],[10,1,11,12,13,1]],[[14,11,8,14,7,11],[14,15,7,15,14,16],[14,17,13,14,5,17],[14,17,18,17,8,6],[15,15,18,14,6,16],[17,17,2,18,3,15]]⟩ := renews _ ⟨[0,17,2,18,3,15,14,18,8,6,14,13,14,5],[[14,11,8,14,7,11],[14,15,7,15,14,16],[15,15,18,14,6,16]]⟩ (by decide)
#print axioms rule_ac9416a92bbdc8ae55672ca5bdacb8d7c7f207b24e2c907a2c1ef5d51ac7b995
theorem rule_ac94df7621a610216398c4cf711c694b6fc6342ec861c965ffd7c55547c21d3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,9],[8,9,4],[10,11,4]]⟩ := renews _ ⟨[0,7,8,9,8,4],[[6,1,7],[10,11,4]]⟩ (by decide)
#print axioms rule_ac94df7621a610216398c4cf711c694b6fc6342ec861c965ffd7c55547c21d3e
theorem rule_ac94e8ac4072b6324baf846c6ad270062ed7578ffaed1922ec6ec651415557ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_ac94e8ac4072b6324baf846c6ad270062ed7578ffaed1922ec6ec651415557ca
theorem rule_ac94f273f4901f9b950003715f9850cbffaed70ea8d2f11af913c1addfc2d87b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5,1],[[3,1]]⟩ (by decide)
#print axioms rule_ac94f273f4901f9b950003715f9850cbffaed70ea8d2f11af913c1addfc2d87b
theorem rule_ac9517374d95af94e7b0b4da53b4dd2871f37c70f486786325e6df12e279ac21 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_ac9517374d95af94e7b0b4da53b4dd2871f37c70f486786325e6df12e279ac21
theorem rule_ac956a198b33d822d37a5c3d143a1c01b580177aca2fb260c1aa442bd2c48599 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,1],[2,7,4],[3,3,1],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[1,4,1],[2,7,4],[3,3,1]]⟩ (by decide)
#print axioms rule_ac956a198b33d822d37a5c3d143a1c01b580177aca2fb260c1aa442bd2c48599
theorem rule_ac9581a715715d62703fc4ca433b7bcfbafd877d08f6ca9a1e6642ac8a3b015d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[16,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_ac9581a715715d62703fc4ca433b7bcfbafd877d08f6ca9a1e6642ac8a3b015d
def goal_ac95cb00bcdaee4ee13fa088aad011f653ccd520beb2a897fb0d36efda9598bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_ac960a4df4e166844f3480ed17a97d946beceb247462d11d1c7af84ed791cc07 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[3,2,3],[4,1,5],[5,3,5]]⟩
theorem rule_ac966638e4e13a87f1081cb10e04bd0c2f891e579132bd9a9b9e378f59039293 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,10,12],[9,13,1,10,10],[12,3,12,10,11],[12,13,6,12,12]]⟩ := renews _ ⟨[0,9,13,1,10,10,1,11,10,12],[[12,3,12,10,11],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_ac966638e4e13a87f1081cb10e04bd0c2f891e579132bd9a9b9e378f59039293
def goal_ac966c16cd898d26018672428dfc8de0c5203b678c91c38327cadeabe155d061 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,1,6],[3,3,3],[4,6,7]]⟩
def goal_ac967f4cda0bc70606fa2bfe220d819aec627426d8f176684b3583f6d7aadaa7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,3],[5,5],[6,5],[7,6]]⟩
theorem rule_ac96a4818cba116e9c15d4b97a1a0663475d8bb89ce64d07ca84f774abf526c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[2,8,3,5],[9,3,6,3]]⟩ := renews _ ⟨[0,2,8,3,5,9,6,3],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_ac96a4818cba116e9c15d4b97a1a0663475d8bb89ce64d07ca84f774abf526c8
theorem rule_ac96c519efd14170e388a3d440362e97e0604ba50e6e011c59dd9fe720f542b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,3,7],[7,1,8,3],[9,3,8,3]]⟩ := renews _ ⟨[0,7,1,8,3,5,6,7],[[9,3,8,3]]⟩ (by decide)
#print axioms rule_ac96c519efd14170e388a3d440362e97e0604ba50e6e011c59dd9fe720f542b2
theorem rule_ac971f67efad986182552d099411126377a9c75d3447efd6430108b0a2206073 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,22,24,24,22],[26,24,27,22,28,24,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,24,27,22,28,24,29],[[9,22,9,22,4,22,22,23],[26,23,27,22,22,24,24,22]]⟩ (by decide)
#print axioms rule_ac971f67efad986182552d099411126377a9c75d3447efd6430108b0a2206073
theorem rule_ac97a97c53324d1af5e7bd3531a6505fbd2bb37a0f4e82a8ae29b05373e76dc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,11,20],[22,20,23,23,21,19,19],[22,23,23,21,20,20,21],[24,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,24,19,9,10,11,20,22,23,23,21,20,20],[[8,19,8,19,19,19,20],[22,20,23,23,21,19,19]]⟩ (by decide)
#print axioms rule_ac97a97c53324d1af5e7bd3531a6505fbd2bb37a0f4e82a8ae29b05373e76dc9
def goal_ac97ef081c600695d05d6b4b2c00c259731f045a774a0a24744e79484a5393e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,1,7],[7,7,2]]⟩
theorem rule_ac98ee39d4a3dda9f50916382d34bd6baad22aa33973cddad768be57e2bd8468 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[4,5,4],[4,6,2],[6,1,3]]⟩ := renews _ ⟨[0,4,6,2,4,4],[[4,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_ac98ee39d4a3dda9f50916382d34bd6baad22aa33973cddad768be57e2bd8468
theorem rule_ac9916d5ec670765a82f52327cf71f9232f78ee38bd3ebd409dc99e3ba1a73f1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_ac9916d5ec670765a82f52327cf71f9232f78ee38bd3ebd409dc99e3ba1a73f1
theorem rule_ac991f151c20f9661570a37f9f6d8e19b79c16d957bda40edc65e6c16aed1bb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_ac991f151c20f9661570a37f9f6d8e19b79c16d957bda40edc65e6c16aed1bb8
theorem rule_ac99ac821694a78a8a271d733a8054d0da00e1d92f801e78bd6065a2e8b887e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ac99ac821694a78a8a271d733a8054d0da00e1d92f801e78bd6065a2e8b887e3
theorem rule_ac9a09e79d7d31c0cd9f4e689592943c12a6f424c981d9203c5169df769a10f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,8,9,4],[4,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,4,10,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_ac9a09e79d7d31c0cd9f4e689592943c12a6f424c981d9203c5169df769a10f1
def goal_ac9b163927ca713d0d29bb001d060070fffeaa235102b10e2e41124bba4af19a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,1]]⟩
theorem rule_ac9b2781331afae541875d372e559076649a050d5d6b8ed1f8c03b0e0b19657b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,1],[6,3,7],[6,5,1],[7,7,3]]⟩ := renews _ ⟨[0,5,1,6,1],[[6,3,7],[7,7,3]]⟩ (by decide)
#print axioms rule_ac9b2781331afae541875d372e559076649a050d5d6b8ed1f8c03b0e0b19657b
theorem rule_ac9b7d3b002407699af87499c0763b3dd5835610aba469379695587dfebf992c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,5,1],[6,10,5,9],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,9,8,1,5],[[1,8,1,1],[3,9,5,1]]⟩ (by decide)
#print axioms rule_ac9b7d3b002407699af87499c0763b3dd5835610aba469379695587dfebf992c
theorem rule_ac9c58143519d00cb2b775d78b29799ba8a39022df8139241a1ead07b0d66246 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_ac9c58143519d00cb2b775d78b29799ba8a39022df8139241a1ead07b0d66246
def goal_ac9cafd9a3497dde2f1382883a7c656d3e2a0e301c0f4f15517617db0f19b6b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,2,4],[5,5,3],[6,6,5]]⟩
theorem rule_ac9cb2de3073aba2b646474799e8b1866705f7b41dc4a6e5878fe37acd7f5f59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,1],[9,6,2,9,9],[10,3,9,4,1]]⟩ := renews _ ⟨[0,10,3,9,4,1,9,4,1],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_ac9cb2de3073aba2b646474799e8b1866705f7b41dc4a6e5878fe37acd7f5f59
theorem rule_ac9cb6c86c73d6c8b1026f92d764b57aea7bd8ec0f9475aa7b4aede88419176b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_ac9cb6c86c73d6c8b1026f92d764b57aea7bd8ec0f9475aa7b4aede88419176b
theorem rule_ac9d723242c7a3d98c0ba8533115a24ebf13615389cce3de270a88cfd4a37201 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,5],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,5],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_ac9d723242c7a3d98c0ba8533115a24ebf13615389cce3de270a88cfd4a37201
theorem rule_ac9d799d589739e40972102f6395297d6bfd74b9ee466396cef2a6f7fdf4db4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,5,5]]⟩ (by decide)
#print axioms rule_ac9d799d589739e40972102f6395297d6bfd74b9ee466396cef2a6f7fdf4db4a
def goal_ac9de1d97386367cb5a1af8159270ffe262bb0ddf5e20210558a8309052d6752 : Prop := Universal ⟨[[1,1,1],[2,1,3],[3,4,4]],[[2,4,1],[3,3,5],[3,4,2],[3,6,6]]⟩
def goal_ac9e780838abc88630d925f648cafe04824e615ba5df0269848f70529dd7c5dc : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,5]]⟩
theorem rule_ac9ebb7f69b10528051e0052d332afcd5e618e817c1ccce797dbb75cd4a1e855 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,1],[10,6,5,5],[10,8,9,10]]⟩ := renews _ ⟨[0,1,8,9,1,10,8,10],[[10,6,5,5]]⟩ (by decide)
#print axioms rule_ac9ebb7f69b10528051e0052d332afcd5e618e817c1ccce797dbb75cd4a1e855
theorem rule_ac9edb333e8eb62b2c6237fa2ce7a4d64aba45a37b3f21044ae244f37a189c27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_ac9edb333e8eb62b2c6237fa2ce7a4d64aba45a37b3f21044ae244f37a189c27
theorem rule_ac9fb563beb9291614364dcb60ef735be077f43c9e2eff864a5a97c68cc4182c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_ac9fb563beb9291614364dcb60ef735be077f43c9e2eff864a5a97c68cc4182c
theorem rule_ac9fdb357e7189a7b256cd736caedb3003284562142aa4ca42cb3d6e09d90d1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,6],[3,6,2]]⟩ := renews _ ⟨[0,1,4,6,2,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_ac9fdb357e7189a7b256cd736caedb3003284562142aa4ca42cb3d6e09d90d1f
theorem rule_aca00630e3320cfe8eaa7a5787eb6426ff217572c72e8c0f1e76e9fbec5a473c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,7,9,11],[11,3,10,1,5],[11,6,8,2,9]]⟩ := renews _ ⟨[0,11,3,10,1,5,2,7,9,11],[[11,6,8,2,9]]⟩ (by decide)
#print axioms rule_aca00630e3320cfe8eaa7a5787eb6426ff217572c72e8c0f1e76e9fbec5a473c
theorem rule_aca009b4c40aeee7885a980d9557d50bbc725b114f31b731f63233e06a58ecea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,10],[3,14,15,5,14,11],[7,9,13,9,9,13],[15,7,13,15,15,4]]⟩ := renews _ ⟨[0,15,7,13,15,15,4,3,14,5,14,11],[[1,12,12,13,7,10],[7,9,13,9,9,13]]⟩ (by decide)
#print axioms rule_aca009b4c40aeee7885a980d9557d50bbc725b114f31b731f63233e06a58ecea
theorem rule_aca0d7861c58257c1e6b240c14bfcd968141f2dea8ade27829554e8ea36fb811 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,7,8],[8,14,13,9,14,10,10],[14,13,14,3,9,9,8]]⟩ := renews _ ⟨[0,14,13,3,9,9,8,8,13,9,14,10,10],[[8,13,8,13,14,7,8]]⟩ (by decide)
#print axioms rule_aca0d7861c58257c1e6b240c14bfcd968141f2dea8ade27829554e8ea36fb811
theorem rule_aca0ee912f5970aa41e5aa1e0d6211231fdd6356f73f3946ad644f23a41a15ac : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[2,7,1,7],[2,7,8,2],[3,3,3,3],[5,4,2,6]]⟩ := renews _ ⟨[0,2,7,8,2,1,7],[[3,3,3,3],[5,4,2,6]]⟩ (by decide)
#print axioms rule_aca0ee912f5970aa41e5aa1e0d6211231fdd6356f73f3946ad644f23a41a15ac
def goal_aca1548a426fa4f41b53e7d93f4840f497eaeefe1f7bfcf7fd9cb15ca2341c11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,5],[2,8,2]]⟩
theorem rule_aca17f8246ce43f424ec6c44f2828b549d4ae732077a91a58900e1565c1f8b8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,8,4],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,8,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_aca17f8246ce43f424ec6c44f2828b549d4ae732077a91a58900e1565c1f8b8d
def goal_aca184690649b290622c6db82c8d0d3e6082a640ad7aa7103e5c000030af9dee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,1,4],[6,2,3]]⟩
theorem rule_aca195dc4e8d47f57f57c3deb917412af931dcc8feb1d2944a03c710a3b11362 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,3,18],[19,15,19,3,4,5,6,7],[19,19,15,10,10,9,10,9]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,19,15,10,10,9,10,9],[[9,15,9,15,16,17,3,18]]⟩ (by decide)
#print axioms rule_aca195dc4e8d47f57f57c3deb917412af931dcc8feb1d2944a03c710a3b11362
def goal_aca1ae9e6301c9390e5c79961daa6daada7fcc3ee3dff60c36c2180cfaa8de55 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,5]]⟩
theorem rule_aca242821d5ee60c596851fc124858abf24244b7b0a3c4d1dd1c430f5568f826 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,13,9,8,2],[6,13,8,12,2,7],[12,13,1,3,4,11]]⟩ := renews _ ⟨[0,6,13,8,12,2,7,4,13,9,8,2],[[12,13,1,3,4,11]]⟩ (by decide)
#print axioms rule_aca242821d5ee60c596851fc124858abf24244b7b0a3c4d1dd1c430f5568f826
theorem rule_aca28eca6c069bf320179304ab92d9c63382f1c4ba4e3ed3b9be7241e6f22ac8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[6,7,9,6],[9,2,10,2],[10,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,10,10,2],[[1,4,8,4],[9,2,10,2]]⟩ (by decide)
#print axioms rule_aca28eca6c069bf320179304ab92d9c63382f1c4ba4e3ed3b9be7241e6f22ac8
theorem rule_aca354e37df0c4358b33183a053397d2047b0b7b599dca31ced1f29685cc8290 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,4],[5,1,4],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_aca354e37df0c4358b33183a053397d2047b0b7b599dca31ced1f29685cc8290
def goal_aca36b1ebcf2aca2242706bb3ba1c80a0c2f9f0db3099c8f0ba40be67480079d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[6,1,4],[7,8,5]]⟩
theorem rule_aca45d86d9cb70d7d1f653d546cc626c3064c359346357d09ed8c27f63fe7b3c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[12,9,8,8,10],[12,10,10,7,12]]⟩ := renews _ ⟨[0,12,10,10,7,12,1,11,1,5],[[12,9,8,8,10]]⟩ (by decide)
#print axioms rule_aca45d86d9cb70d7d1f653d546cc626c3064c359346357d09ed8c27f63fe7b3c
theorem rule_aca46a25a1b9aeffba1f557b9d979f89f63d0dd4cefa00e2428318a69929db4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[5,6,6],[6,7,3]]⟩ := renews _ ⟨[0,1,5,4,6,6],[[6,7,3]]⟩ (by decide)
#print axioms rule_aca46a25a1b9aeffba1f557b9d979f89f63d0dd4cefa00e2428318a69929db4a
def goal_aca5372b05323c74bd16acaedb33998051a24158b1a667c47f6170f581a23824 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,1,7]]⟩
theorem rule_aca63f194511911a382f7d33b3006208e455c604508cdf49234d0f862ed56e30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,11,5],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,7,11,8,11,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_aca63f194511911a382f7d33b3006208e455c604508cdf49234d0f862ed56e30
theorem rule_aca649bf3ac836ff69f679734b183b2958ef989fab91bdc2238b13a2b290fb5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_aca649bf3ac836ff69f679734b183b2958ef989fab91bdc2238b13a2b290fb5b
def goal_aca6e1760e693d7c203c184bd6fe8d14556c1b0da8f4fa2396ec3f9e0db9af43 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,5],[6,5],[7,5]]⟩
def goal_aca7036dbd758de7b94c42b0229ebb8b1788a0402221cf7c90dfcc57bbbc7e04 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,3,3]]⟩
theorem rule_aca767b1b66fb31c67622e16ea256dafb388a5b84dec5ab4cb0e3e983c1f93d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_aca767b1b66fb31c67622e16ea256dafb388a5b84dec5ab4cb0e3e983c1f93d3
def goal_aca778a5618600f01831b4404e78b5d1f6fb2f9e615d0250e088502c3ad27a28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,7],[5,3,4],[7,2,2],[7,4,5]]⟩
theorem rule_aca78221fb363ac011b14030e252f1c2aff344ea2d3c11c47d06eeadf980b555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_aca78221fb363ac011b14030e252f1c2aff344ea2d3c11c47d06eeadf980b555
def goal_aca8e223f5994b40a1ada817e2267194c1e6975efe7027591d5587f0c8b4d684 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,4],[1,4,1],[1,4,3],[3,5,3],[4,4,3]]⟩
def goal_aca94554a25fff1c201d131772784264976acd3743cb51d4606df50eb5bc4b29 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,2,2],[3,3,3]]⟩
theorem rule_aca997e5554b80a479ae6a27268a8260fd2849641987cd069f10fcc04c05de78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_aca997e5554b80a479ae6a27268a8260fd2849641987cd069f10fcc04c05de78
theorem rule_aca99a2a70f4576ece54306e3c85f249cd5218e0e2f64434ac97f63137b933fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,8],[9,6,1,2],[9,8,3,1]]⟩ := renews _ ⟨[0,9,8,3,1,5,1,8],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_aca99a2a70f4576ece54306e3c85f249cd5218e0e2f64434ac97f63137b933fd
theorem rule_aca9a2b7fde032091def51291d0df3d631daf44044cae2c7e3ea5a398667a0ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_aca9a2b7fde032091def51291d0df3d631daf44044cae2c7e3ea5a398667a0ba
theorem rule_aca9c1181c2154bb2aa8a4633af55f60d09d12ab165f395d0aba218d40e75749 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_aca9c1181c2154bb2aa8a4633af55f60d09d12ab165f395d0aba218d40e75749
theorem rule_aca9d7ca2f6a2904422f8bf9bc92539193119e4a8c7190500184cf0ad44f8175 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,5,6],[5,1,5],[5,7,5],[7,6,3]]⟩ := renews _ ⟨[0,5,1,5,7],[[1,5,4],[1,5,6],[7,6,3]]⟩ (by decide)
#print axioms rule_aca9d7ca2f6a2904422f8bf9bc92539193119e4a8c7190500184cf0ad44f8175
theorem rule_aca9efb8de18d1dbdeefc02545af6c5a16bab240b2e52eea4269868cc2f083c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,3]]⟩ (by decide)
#print axioms rule_aca9efb8de18d1dbdeefc02545af6c5a16bab240b2e52eea4269868cc2f083c1
theorem rule_acaa1755736c2f3c5056036a321f27b5277b7098045a037e0bded45461782e71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,24,26,22,22,25,27,22],[25,28,25,3,3,13,6,24],[29,24,26,22,25,26,26,25]]⟩ := renews _ ⟨[0,25,28,3,3,13,6,24,10,22,10,10,22,13,24,29,24,26,22,25,26,26],[[9,22,9,22,23,12,22,24],[25,24,26,22,22,25,27,22]]⟩ (by decide)
#print axioms rule_acaa1755736c2f3c5056036a321f27b5277b7098045a037e0bded45461782e71
theorem rule_acaa8b1d4abcda8b46e615016ea25b48064dd837f024d49530c7c27387902e9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,1,4],[6,3,1]]⟩ := renews _ ⟨[0,3,1,4,3,4],[[6,3,1]]⟩ (by decide)
#print axioms rule_acaa8b1d4abcda8b46e615016ea25b48064dd837f024d49530c7c27387902e9e
theorem rule_acac55e455466148138595ac0cf95b3e87e04f732154e15f717ca58fa2b817a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,2],[3,2,1],[4,3,7],[5,1,7]]⟩ := renews _ ⟨[0,2,5,6,2,2],[[3,2,1],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_acac55e455466148138595ac0cf95b3e87e04f732154e15f717ca58fa2b817a1
theorem rule_acac66c44ee055beba1771c8a67ccbb695ac429a5f2d8355bf14033426ad84c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,9,8,8],[10,11,10,5,4]]⟩ := renews _ ⟨[0,10,11,5,4,10,9,8,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_acac66c44ee055beba1771c8a67ccbb695ac429a5f2d8355bf14033426ad84c4
theorem rule_acae025c755648c54cffa96c6964f6dc9fdfdd2154d410702c14eb61df27fc19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,1],[6,3,1]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[1,7,1]]⟩ (by decide)
#print axioms rule_acae025c755648c54cffa96c6964f6dc9fdfdd2154d410702c14eb61df27fc19
theorem rule_acae27ec054d4e326a127ea4a1ded50c5a0f0c642336095807401ded89899896 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,7]]⟩ := renews _ ⟨[0,5,7,7,4,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_acae27ec054d4e326a127ea4a1ded50c5a0f0c642336095807401ded89899896
def goal_acae9899e3dc1e036bbf250a5dc21ed8e138de7a8e86a0588fb510d2bb13fcf5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[6,7,3],[8,6,7],[9,8,5]]⟩
def goal_acaeab31b4aa377125f119309eaf9d91c220d2ca8a21643f2906068967e724bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,5]]⟩
def goal_acaeebda4341141bcbb7b6845e7af18986b6b130a10629061fc2c447d186503e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,2]]⟩
def goal_acaf1622c315b8ede2086c608353546f2e712cae626bc615f24a4f89a86cf37b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[5,1,4],[5,4,5]]⟩
theorem rule_acaf3fb838ec7c5158f09a9764551b16a617db10f115e0374b2d7b48de892392 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,4,7,4,4],[10,3,11,8,11],[11,4,2,11,12]]⟩ := renews _ ⟨[0,10,3,11,8,11,4,2,11,12],[[7,4,7,4,4]]⟩ (by decide)
#print axioms rule_acaf3fb838ec7c5158f09a9764551b16a617db10f115e0374b2d7b48de892392
theorem rule_acafbba39a8d386da4035270ed430a54ea0477b4acb4d14481b3c4c8921bd0c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,10,4],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,10,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_acafbba39a8d386da4035270ed430a54ea0477b4acb4d14481b3c4c8921bd0c0
theorem rule_acaff2e62f12f4f62bb98e480b73be34634d909c4094a6bafbd64133841a9b9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[10,4,8,11,7],[10,12,12,1,13],[12,11,11,4,12]]⟩ := renews _ ⟨[0,12,11,11,4,12,10,12,1,13],[[10,4,8,11,7]]⟩ (by decide)
#print axioms rule_acaff2e62f12f4f62bb98e480b73be34634d909c4094a6bafbd64133841a9b9b
theorem rule_acb05d7b08b55dd8ebd65242d1901fd86680c7f00c8933761b5d31b7349a2985 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,1,6],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[2,4,2],[6,5,4]]⟩ (by decide)
#print axioms rule_acb05d7b08b55dd8ebd65242d1901fd86680c7f00c8933761b5d31b7349a2985
theorem rule_acb0b8607a5c0f0e1773cd6bd5b714dc2fac5f5ea73893edad78941b2a654922 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,3,1],[7,2,2,12,3,1],[12,12,8,3,11,10]]⟩ := renews _ ⟨[0,7,2,2,12,3,1,11,12,3,1],[[12,12,8,3,11,10]]⟩ (by decide)
#print axioms rule_acb0b8607a5c0f0e1773cd6bd5b714dc2fac5f5ea73893edad78941b2a654922
def goal_acb158c61fb59e97895d273454af182805660b8a8cef0295bc71d7214905d616 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[2,5,6],[3,5,1],[4,5,2]]⟩
def goal_acb1591eb5af58b23b3a3a6fef4e443eea76d9fa317a025268c4ceb6bf6bf4c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,6,4],[7,3,3],[8,5,3]]⟩
theorem rule_acb1a8bec97979cb29da1b4595075331163b9b221ea6d150eadba6d1905a7b69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_acb1a8bec97979cb29da1b4595075331163b9b221ea6d150eadba6d1905a7b69
theorem rule_acb1bd111c31454156d485dafed77fac904d24881eba444bf1984ce137ba1025 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,3,6,1,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_acb1bd111c31454156d485dafed77fac904d24881eba444bf1984ce137ba1025
theorem rule_acb209d3fb5826f28bb82c3e441ef716a9fef1ac8f9de2adf04356645ff8bd6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,2,7,10],[4,5,11,5,12],[9,5,1,2,13],[13,13,1,12,12]]⟩ := renews _ ⟨[0,9,5,1,2,13,13,1,12,12],[[1,7,2,7,10],[4,5,11,5,12]]⟩ (by decide)
#print axioms rule_acb209d3fb5826f28bb82c3e441ef716a9fef1ac8f9de2adf04356645ff8bd6b
theorem rule_acb2236fe6cd6cbdd1683d04c30d34eb063f8a62985b92966930d60080779116 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,6],[7,4,1]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_acb2236fe6cd6cbdd1683d04c30d34eb063f8a62985b92966930d60080779116
theorem rule_acb2431cb43df5ffe891ba698343a0c3fa83323b5ad7d20b15866fe2311cd127 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,8,5],[11,9,12,10,1],[11,11,11,9,2]]⟩ := renews _ ⟨[0,11,9,12,10,1,1,6,8,5],[[11,11,11,9,2]]⟩ (by decide)
#print axioms rule_acb2431cb43df5ffe891ba698343a0c3fa83323b5ad7d20b15866fe2311cd127
theorem rule_acb29adafba470f4b947e13a853d979fc0ab9ec9c4480fd0617e89819ad18924 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,8,11],[12,13,12,3,7,12]]⟩ := renews _ ⟨[0,12,13,3,7,12,8,11,8,8,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_acb29adafba470f4b947e13a853d979fc0ab9ec9c4480fd0617e89819ad18924
theorem rule_acb309de4f46ca3496b4d5f4ca99be8556bb0da7d839f5f2c28278ef61db645d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,4,19,21],[22,20,22,3,20,5,21],[23,21,24,22,25,25,22],[26,21,24,23,19,21,19]]⟩ := renews _ ⟨[0,22,20,3,20,5,21,8,19,9,4,19,21,23,21,24,22,25,25],[[8,19,8,19,20,19,21],[26,21,24,23,19,21,19]]⟩ (by decide)
#print axioms rule_acb309de4f46ca3496b4d5f4ca99be8556bb0da7d839f5f2c28278ef61db645d
theorem rule_acb32044130ba28e48b4aa1e3b5c0433a2fcebc1b5f14653b6ab282aaab8cdf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,1],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_acb32044130ba28e48b4aa1e3b5c0433a2fcebc1b5f14653b6ab282aaab8cdf1
theorem rule_acb384202bd96abcbbb80457e58230d8e2e1871b58c2c849c7fca93e2c6babd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[16,17,19,19,17,16],[18,16,18,3,18,17],[20,19,19,18,21,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,20,19,19,18,21],[[7,16,7,16,4,17],[16,17,19,19,17,16]]⟩ (by decide)
#print axioms rule_acb384202bd96abcbbb80457e58230d8e2e1871b58c2c849c7fca93e2c6babd4
theorem rule_acb42a84931409fb57bdb1653fc8708adca806191e950c606f1d15e515d3ffd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,10,11,7],[4,2,2,12,13],[4,7,10,12,9],[14,1,11,13,10]]⟩ := renews _ ⟨[0,4,2,2,12,13,14,1,11,10],[[1,1,10,11,7],[4,7,10,12,9]]⟩ (by decide)
#print axioms rule_acb42a84931409fb57bdb1653fc8708adca806191e950c606f1d15e515d3ffd5
theorem rule_acb4533fb22e1edfdf5f5a5d9c0e947dd42ff46264a7c6344f7e315e4b9af657 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,7],[3,7,7],[5,6,3],[6,3,6]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[3,4,7],[3,7,7],[6,3,6]]⟩ (by decide)
#print axioms rule_acb4533fb22e1edfdf5f5a5d9c0e947dd42ff46264a7c6344f7e315e4b9af657
def goal_acb454b37528a861146ce974f91ab96d17acc15bceb5b0ab04b55c4d2cb1091f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,4,2],[7,3,7],[8,4,5]]⟩
def goal_acb4d516762ee9ff2decdff7db6ab77354985fca80e2b6103c685893a8c93042 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[2,1,1],[3,4,4],[4,2,3],[5,1,3]]⟩
theorem rule_acb60e3312cac84fb825a298499df1235cf80915c132c3ef4c57446c69c11d6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[1,9,2,5,10],[2,10,3,8,4],[6,5,3,10,10],[6,10,8,2,4]]⟩ := renews _ ⟨[0,1,9,2,5,10,6,3,10],[[2,10,3,8,4],[6,10,8,2,4]]⟩ (by decide)
#print axioms rule_acb60e3312cac84fb825a298499df1235cf80915c132c3ef4c57446c69c11d6c
theorem rule_acb67876f1d66d8becfb9161399b8684468611d48782a78763ad6d070aab7b10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_acb67876f1d66d8becfb9161399b8684468611d48782a78763ad6d070aab7b10
def goal_acb69853e6c8f7afa615c046c7f5700611d380c934eda1ae6bd6a24768d6298f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[4,1],[4,3]]⟩
theorem rule_acb6e050818c6c148f005dd2b961dace387ebc90951226e598df83cc120048a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,8],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,6,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_acb6e050818c6c148f005dd2b961dace387ebc90951226e598df83cc120048a5
def goal_acb6fba70514299a6b994e98d33c87d374e7935c32d0b6e1c8cda144279cdf0e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[3,1,2],[3,3,3]]⟩
theorem rule_acb71d6ff35dc9db7103875c4f2cd435f449115267947972ab5ea8485e639a7c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,10,10,10,11],[7,3,8,12,11],[9,13,10,13,10],[12,7,7,13,12]]⟩ := renews _ ⟨[0,7,3,8,12,11,7,7,13,12],[[2,10,10,10,11],[9,13,10,13,10]]⟩ (by decide)
#print axioms rule_acb71d6ff35dc9db7103875c4f2cd435f449115267947972ab5ea8485e639a7c
theorem rule_acb7b08f8f3e2aabc0d283f5ededc470f8cb0cc5512f17131f9063122a103629 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,1],[5,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,1],[5,7,5]]⟩ (by decide)
#print axioms rule_acb7b08f8f3e2aabc0d283f5ededc470f8cb0cc5512f17131f9063122a103629
def goal_acb9e12a9a9593f201fe834ac89c608c084ecd26fb520b66a688249a32e08efc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[2,2,3],[4,3,1],[4,3,4]]⟩
def goal_acba0c2d76ee2076e81869e7123cb4162e2d9b20f09dbd25bf6688d5d2ae2bdc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[3,4,6],[6,7,4]]⟩
theorem rule_acba1ee0eb20c84dd1b14db2a9217fddc54e5376fc8d727eb250728ae74f8f05 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,6],[6,1,5],[6,2,4],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[6,1,5],[6,2,4],[6,4,2]]⟩ (by decide)
#print axioms rule_acba1ee0eb20c84dd1b14db2a9217fddc54e5376fc8d727eb250728ae74f8f05
theorem rule_acba326971c73c4948af7c6195a67b3c248867e53414c11546bf8ae30fb33480 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,10,9,7,11],[10,11,10,3,4],[10,12,12,12,10]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,11],[[6,9,6,10,3],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_acba326971c73c4948af7c6195a67b3c248867e53414c11546bf8ae30fb33480
def goal_acbb2bab2676ec7043843ede87e06461273f2feb2a8d642f5e5aad423fe9128c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[6,3,2],[7,4,1],[8,6,3]]⟩
def goal_acbb88a32c925c49f177231c1393e449bc8c6b26f9b809415c29d6ab0e9b181c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[5,5,1],[6,2,6]]⟩
def goal_acbbf13a5f941d5867358519dd8ac17c5cdff02e5e7a78f94c4ead5eea767052 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[4,1,1],[5,6,2]]⟩
theorem rule_acbc942972bc61f7e1b450d11591933d5d90471fef113d7396967819783e15a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,1,5],[7,3,5,8],[7,5,5,3]]⟩ := renews _ ⟨[0,7,5,5,3,5,8],[[3,2,1,5]]⟩ (by decide)
#print axioms rule_acbc942972bc61f7e1b450d11591933d5d90471fef113d7396967819783e15a5
theorem rule_acbcd310c9012471127ceaf7e51f48d12339482f8a2afe21323990afcbe45cf8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,1],[2,2],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_acbcd310c9012471127ceaf7e51f48d12339482f8a2afe21323990afcbe45cf8
def goal_acbcf62bc90c2a8bc04acbb46f06cf17d6a2a3825f1900a1fe98742919733726 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[1,4,2],[5,3,6]]⟩
def goal_acbd1616dce63deeb4053927963b852cfafcee08f2682d54a601f3535ba1bed4 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,4],[4,3,1],[5,1,5]]⟩
theorem rule_acbdaf5fabcc941d92d6142cab0c43c469f090612442aad2a9ecc2f8b9b66f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,12],[13,10,9,8,14,11],[14,14,12,4,12,11]]⟩ := renews _ ⟨[0,14,14,12,4,12,11,7,13,1,13,12],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_acbdaf5fabcc941d92d6142cab0c43c469f090612442aad2a9ecc2f8b9b66f81
theorem rule_acbdb9ed95c7f898a6b6a03b41159dbe70ae0fd7a8aaacbcc681e56450790fac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_acbdb9ed95c7f898a6b6a03b41159dbe70ae0fd7a8aaacbcc681e56450790fac
theorem rule_acbdd4122cccdcab703d0324c70eb04f36fd3fa9f092a7c296dd2a72c7440f0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,3],[3,8,3],[4,4,3],[5,8,6]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[3,8,3],[4,4,3],[5,8,6]]⟩ (by decide)
#print axioms rule_acbdd4122cccdcab703d0324c70eb04f36fd3fa9f092a7c296dd2a72c7440f0a
theorem rule_acbe2260a8ce0d673b4171635fe255e313b50279d95d7bdd404b729bb43caf3b : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[2,3,1],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_acbe2260a8ce0d673b4171635fe255e313b50279d95d7bdd404b729bb43caf3b
theorem rule_acbe2f74a6b88afc7797408b4e9bcf26b6daeb9ffffe6acbdc112524ee837595 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,5,4],[6,4,7]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[4,5,4]]⟩ (by decide)
#print axioms rule_acbe2f74a6b88afc7797408b4e9bcf26b6daeb9ffffe6acbdc112524ee837595
def goal_acbec6b184605046d217d16eb0ea9de9214dbcc5dd9492e2d62a5726b6a12e08 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[6,3,5]]⟩
theorem rule_acbed462f1d1c57797d038eb5c51eeeef2e318af925e6cf567276d00f0b3a230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,10,11,12],[17,13,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_acbed462f1d1c57797d038eb5c51eeeef2e318af925e6cf567276d00f0b3a230
theorem rule_acbefc2edc6a32fbd3c4b75754552dc834f03bb9d0a509c7894ff51f846f5e68 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,2,1],[4,4,1],[5,5,6],[6,6,6]]⟩ := renews _ ⟨[0,5,5,6,6,6],[[2,5,1],[3,2,1],[4,4,1]]⟩ (by decide)
#print axioms rule_acbefc2edc6a32fbd3c4b75754552dc834f03bb9d0a509c7894ff51f846f5e68
def goal_acbf52ca6d43cfee4201bc4024d1b6bacc99c84424ee620ec460aaf3d7a41be1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,4,5]]⟩
theorem rule_acbfadf10a3d7f5503d4f5139c687668f24de11102a57bd1d8b1d2c90b178c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,11,12,12,9,5],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,12,9,5,12,11,8,4,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_acbfadf10a3d7f5503d4f5139c687668f24de11102a57bd1d8b1d2c90b178c9e
theorem rule_acc04780d6bf723d9fcc1a38b35285053f1f005441d824be4347f6dcc2d74619 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,6,2,2,5],[10,3,9,7,10]]⟩ := renews _ ⟨[0,10,3,9,7,10,9,10,9],[[9,6,2,2,5]]⟩ (by decide)
#print axioms rule_acc04780d6bf723d9fcc1a38b35285053f1f005441d824be4347f6dcc2d74619
theorem rule_acc0ece6edd91ef64bd5d2a35cd1c5994246196f19dc1cabf520da5a98d81a2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[7,6]]⟩ (by decide)
#print axioms rule_acc0ece6edd91ef64bd5d2a35cd1c5994246196f19dc1cabf520da5a98d81a2f
def goal_acc185616fba10fad89ebc3bd59faa84dc7c779e38ae4a8cc4a92c33e07805a3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,1,7],[8,2,5]]⟩
def goal_acc1db595dd4f6fa285f6792d91ebe8a37e95c9fb5f18cd930e8b0879be4f83c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[6,5,6]]⟩
def goal_acc20383573ee8f93d75aecebb40396be177d3fac1fde290e6ec227ab1d0ab91 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,1]],[[2,6,6],[4,5,1],[4,6,1],[7,1,6],[7,5,7]]⟩
def goal_acc20ba9ef4ea1b16804888bab33e890f3360b92039380429132c3c796a3e9d1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[5,6],[7,4]]⟩
theorem rule_acc24f692a6f7b809696bfb10534a6af766b8e4149802514e7b5e74af8356414 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,17,13,9,10,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_acc24f692a6f7b809696bfb10534a6af766b8e4149802514e7b5e74af8356414
def goal_acc26060730b6142dba66ba7a79fadc9f2ee25a46d2c4d8844b6c988447285ff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[4,2,3],[6,2,1]]⟩
theorem rule_acc2b2b2d786dc7c2110545be07cb76ff41f84ddbbc90a4dab4eea1cc6362abb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,8,4],[7,1,13,13,1,2],[8,2,12,9,13,4]]⟩ := renews _ ⟨[0,8,2,12,9,13,4,1,13,3,8,4],[[7,1,13,13,1,2]]⟩ (by decide)
#print axioms rule_acc2b2b2d786dc7c2110545be07cb76ff41f84ddbbc90a4dab4eea1cc6362abb
def goal_acc2b43bec1bd677bd695b86352f7739a548ef481a8cfe868841b6c2d1dc8f66 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[2,4],[3,5]]⟩
theorem rule_acc2f12e7e2a77263d4ff43f60125502ea34fd54e267c8c7ea91f411df44f0c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_acc2f12e7e2a77263d4ff43f60125502ea34fd54e267c8c7ea91f411df44f0c5
theorem rule_acc303342b2a182c02492a58b9b5467bd8dee2440ae7011929c521865e4b4345 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,6,7],[6,8,2],[8,4,7]]⟩ := renews _ ⟨[0,6,6,7,1,1],[[6,8,2],[8,4,7]]⟩ (by decide)
#print axioms rule_acc303342b2a182c02492a58b9b5467bd8dee2440ae7011929c521865e4b4345
theorem rule_acc3172fb0c17e51d221ff497f5d5c39f912763aa1a1ce564f987a3f3a9b487f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,15,14]]⟩ := renews _ ⟨[0,15,15,12,4,15,14,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_acc3172fb0c17e51d221ff497f5d5c39f912763aa1a1ce564f987a3f3a9b487f
theorem rule_acc4758bdc3cc4c58356357d09d720c978f3961afa54c7a53b69efff36ce6a9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,11],[14,14,13,2,13,14,3],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,2,13,14,3],[[8,13,8,13,13,13,11]]⟩ (by decide)
#print axioms rule_acc4758bdc3cc4c58356357d09d720c978f3961afa54c7a53b69efff36ce6a9c
def goal_acc4b82cfdaf32f8de99baad779e7033e9240962f851263ffc65a5eeeced5cce : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,1],[2,3,1],[2,3,1],[3,3,3]]⟩
theorem rule_acc4c42d091e730a458438fbf75f3515dce9d9811ac64992ba6694a4c25d7e80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,6,7],[7,4,7]]⟩ := renews _ ⟨[0,5,6,7,7,4],[[2,2,1]]⟩ (by decide)
#print axioms rule_acc4c42d091e730a458438fbf75f3515dce9d9811ac64992ba6694a4c25d7e80
def goal_acc4c843ea35c0ef905e2a13d19a8ffc9a3bc089d2bcc821c678094a1bf2a561 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_acc51bc7eece32100c138529f6d7c879ebc8e44f787651e299ccdca7fbe3b564 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,14,13,9,10,11,12],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,14,13,9,10,11,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_acc51bc7eece32100c138529f6d7c879ebc8e44f787651e299ccdca7fbe3b564
def goal_acc5ab65340fc494b3155f240edf6ea30e9dc6ecfbd88418fb47228c0f652bc6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,3],[3,4],[4,4]]⟩
theorem rule_acc650f5b1c7fc147fac40ec2f2e5f3a97bcd302dabb85921b2268c58c151ff9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,3,8],[11,12,12,12,12]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,4],[[6,9,6,9,9],[11,12,12,12,12]]⟩ (by decide)
#print axioms rule_acc650f5b1c7fc147fac40ec2f2e5f3a97bcd302dabb85921b2268c58c151ff9
def goal_acc6ba0770483003970f0e8b25f06aae9095a4daa4a5199212f2cf162f7224a4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,7,6],[4,6,2],[7,7,5]]⟩
def goal_acc6c8f5e8b396cc760ab5facb98087fd33324e495e8da1ae8a76e666fb2111d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,3,1],[3,3,1],[3,3,1]]⟩
theorem rule_acc6eb588733e8c17f32fec1c58d1cf1685889ac40b2c2a97fc21f05f5f81e29 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_acc6eb588733e8c17f32fec1c58d1cf1685889ac40b2c2a97fc21f05f5f81e29
theorem rule_acc7036ded794b797460fb782dbd5cab26bbbe72e203657967c8b28a0fa837f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,4],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_acc7036ded794b797460fb782dbd5cab26bbbe72e203657967c8b28a0fa837f4
theorem rule_acc76cf7f85fd609acfddca02ecb414d6549fe3f2dc070a2603f601a3b7e4b4e : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,9,3],[9,10,7,9],[11,7,11,5],[11,11,5,3],[11,12,9,11]]⟩ := renews _ ⟨[0,11,7,5,12,9,11,5,3],[[9,2,9,3],[9,10,7,9]]⟩ (by decide)
#print axioms rule_acc76cf7f85fd609acfddca02ecb414d6549fe3f2dc070a2603f601a3b7e4b4e
theorem rule_acc8cc65042c6b76f9b3b3a364ec89bc05b8e4355fd1db52adafd9e00ab1f3fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_acc8cc65042c6b76f9b3b3a364ec89bc05b8e4355fd1db52adafd9e00ab1f3fa
theorem rule_acc935aca1e3692f8dec0f029616b299816ef75cdd2dc8e31b02a469c79d0f34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,21,22],[8,20,19,9,10,11,22],[20,19,20,3,10,5,22],[23,22,23,23,24,19,19],[25,22,26,20,19,23,20]]⟩ := renews _ ⟨[0,20,19,3,10,5,22,8,19,9,10,11,22,25,22,26,20,19,23],[[8,19,8,19,20,21,22],[23,22,23,23,24,19,19]]⟩ (by decide)
#print axioms rule_acc935aca1e3692f8dec0f029616b299816ef75cdd2dc8e31b02a469c79d0f34
theorem rule_acca3018aff132eac38d6aea32016efb9adcdc26f6ac3fdadd85cd77972f7e14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[1,6,5],[2,6,4]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[2,6,4]]⟩ (by decide)
#print axioms rule_acca3018aff132eac38d6aea32016efb9adcdc26f6ac3fdadd85cd77972f7e14
theorem rule_accb7ee3d20096701aff663b9812037fbd1860c2efc0b03913e529592403932f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,1,10],[4,11,12,4,12],[8,8,13,7,7],[13,11,10,1,1]]⟩ := renews _ ⟨[0,8,8,13,7,7,11,10,1,1],[[1,1,10,1,10],[4,11,12,4,12]]⟩ (by decide)
#print axioms rule_accb7ee3d20096701aff663b9812037fbd1860c2efc0b03913e529592403932f
theorem rule_accbb907da95cc7581b655a65b1f2c9bec502656fbac0ae20e9bf6a214aaf51e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,15,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,15,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_accbb907da95cc7581b655a65b1f2c9bec502656fbac0ae20e9bf6a214aaf51e
def goal_accbf8f29c185a185d426fec8331eeb573c9517dc8bc8d3aac2201c288169afc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_accc183cbed38489d9bca3ab0f22683ef981d09bf059896c972ee5dcff2fb7ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,4,5,6,5,6],[[5,1,3]]⟩ (by decide)
#print axioms rule_accc183cbed38489d9bca3ab0f22683ef981d09bf059896c972ee5dcff2fb7ba
theorem rule_acccc255d18ff6899f4d01037d03be006b83de978f76f6e8280f7a2ad2866d9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,1],[8,4,9]]⟩ := renews _ ⟨[0,6,8,1,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_acccc255d18ff6899f4d01037d03be006b83de978f76f6e8280f7a2ad2866d9f
theorem rule_accd089879ce6952b1e7057e9fe484b2e1d81a212bcebe61b8e6d6cb4ad547ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,6,4],[6,3,3]]⟩ := renews _ ⟨[0,2,6,3,3,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_accd089879ce6952b1e7057e9fe484b2e1d81a212bcebe61b8e6d6cb4ad547ae
theorem rule_accd76c38c7ff4f98aa9c5834fc761ea32e1a177c9160c7c9b887f43e634fad8 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,2],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_accd76c38c7ff4f98aa9c5834fc761ea32e1a177c9160c7c9b887f43e634fad8
theorem rule_acce70f2bc0907b18555278c375ec095b233b16f59f9d2a964ae7d930a9fb090 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,15,12],[14,15,14,14,15,11,6]]⟩ := renews _ ⟨[0,14,15,14,15,11,6,8,13,14,10,15,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_acce70f2bc0907b18555278c375ec095b233b16f59f9d2a964ae7d930a9fb090
theorem rule_acce99727bd6024abed0fc33484452e07094ef59f0ebc970f1f3dfdd3ce04376 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,1],[6,6,5]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[2,3,1]]⟩ (by decide)
#print axioms rule_acce99727bd6024abed0fc33484452e07094ef59f0ebc970f1f3dfdd3ce04376
def goal_accea384860d20b3464778b8b769e7dbb7cf3d539dbe4df8bbe7fe654122ca76 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[2,1,1],[3,2,2],[4,3,4]]⟩
def goal_accf104b8d35b52895297e51c041c7a72748308f9018fc8ad47ce2e055000e16 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,4],[5,2,3],[6,3,7]]⟩
theorem rule_accfb81b4f747ab1798f6962fd74efdf8cad3c2b67f20259056bcfee95ee67bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,12,2,8,5],[12,13,14,1,10,13],[13,7,6,13,8,7]]⟩ := renews _ ⟨[0,12,13,14,1,10,13,7,6,13,8,7],[[12,4,12,2,8,5]]⟩ (by decide)
#print axioms rule_accfb81b4f747ab1798f6962fd74efdf8cad3c2b67f20259056bcfee95ee67bb
def goal_acd03637aedc3379c38dfd3311f015329411f2a0084dfa47d7a42dc3ce49c072 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,5,5],[4,6,7],[8,2,1]]⟩
theorem rule_acd0561e3d196765ff2afcc89d3c25181c213d0d8967d0defa85d2428ab83813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,16,13,9,10,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_acd0561e3d196765ff2afcc89d3c25181c213d0d8967d0defa85d2428ab83813
theorem rule_acd0751d2920d4c65c2c9bcd07cc0ca39da434306bc4241b5a98c984e1a10806 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_acd0751d2920d4c65c2c9bcd07cc0ca39da434306bc4241b5a98c984e1a10806
theorem rule_acd08dea97c6a953e405b41603da4c9f4453f85d003c69b6acad003d14234061 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_acd08dea97c6a953e405b41603da4c9f4453f85d003c69b6acad003d14234061
def goal_acd14bebba41a913a8773c81100b5f88087ce9fc3488bce5432bf870bf3e29a8 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,1,3]],[[1,5,5],[3,1,5],[3,4,3],[5,4,3]]⟩
def goal_acd18d691bb340fcd9260dcf8d3439e9d5ad39a764cdc64c015820f1a4b974e5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[2,3,2],[3,3,3],[5,1,4]]⟩
def goal_acd197b6f057dde7ac21013d8d246828d7d72c1edd28c7acf2b889cee7bdca3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,1,6],[6,5,6],[7,1,4]]⟩
theorem rule_acd20b07bc23e744bf966f168f143d2d949b37a291d8b814a8faa28d8934773a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,9],[6,11,6,11,12],[7,13,11,7,6],[13,14,13,3,7]]⟩ := renews _ ⟨[0,13,14,3,7,7,11,7,6],[[1,9,10,9,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_acd20b07bc23e744bf966f168f143d2d949b37a291d8b814a8faa28d8934773a
theorem rule_acd2be940f58a8027bf9f4a61c2041dd182c43820369043ad5e971381e818dd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_acd2be940f58a8027bf9f4a61c2041dd182c43820369043ad5e971381e818dd0
theorem rule_acd30437e5af51002271470610c19dc78ce990103584a6fb9840b8c542beff5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,4],[7,6,4]]⟩ := renews _ ⟨[0,4,7,4,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_acd30437e5af51002271470610c19dc78ce990103584a6fb9840b8c542beff5b
def goal_acd30e03247143f39935e0e0c270b40254998383ddc34e74bed0edee46477be4 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_acd340fca4f1f2627e18eefe5986a61bbfa5f620812408839a84607c094a5d67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,6,8,6,8,12],[13,13,14,14,14,14],[15,14,4,9,16,9]]⟩ := renews _ ⟨[0,13,13,14,14,14,14,15,4,9,16,9],[[2,6,8,6,8,12]]⟩ (by decide)
#print axioms rule_acd340fca4f1f2627e18eefe5986a61bbfa5f620812408839a84607c094a5d67
theorem rule_acd3799edede43b90f1b471b4c051ccce1a97125cdbda95a3de001a2f6359f00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,14,13,14,10,14,12],[14,15,14,15,4,14,6]]⟩ := renews _ ⟨[0,14,15,15,4,14,6,14,13,14,10,14,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_acd3799edede43b90f1b471b4c051ccce1a97125cdbda95a3de001a2f6359f00
def goal_acd439893f289a8514ab229f59d306ae49b262398aa6f1ae9cd8f1c4c018ab34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,2,7],[8,7,1]]⟩
def goal_acd468d390bb043b5e4b9117e4a822ef55b72c4b2e86b1d2e867cb198dd97685 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,4],[4,5,1],[4,6,3],[5,3,5]]⟩
theorem rule_acd4cc78b5d3861445adf15da72805a0d8dc56438b14fcd72305f95d4078a054 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[16,18,18,19,18,18,18,18],[17,20,15,10,11,17,13,14],[20,15,20,3,4,20,15,7]]⟩ := renews _ ⟨[0,20,15,3,4,20,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[16,18,18,19,18,18,18,18]]⟩ (by decide)
#print axioms rule_acd4cc78b5d3861445adf15da72805a0d8dc56438b14fcd72305f95d4078a054
theorem rule_acd52cded97a3cb0fa4715600c687cd0aeea284712acccc34958dc5ca20e0704 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,2],[[3,7,2]]⟩ (by decide)
#print axioms rule_acd52cded97a3cb0fa4715600c687cd0aeea284712acccc34958dc5ca20e0704
theorem rule_acd55198150ecb0315e2dd6896f8928852a5f3a9f6e88b27898845e0fd8a00ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,2,5],[2,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,5,2,2,5],[[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_acd55198150ecb0315e2dd6896f8928852a5f3a9f6e88b27898845e0fd8a00ee
def goal_acd56545133176f180849fa5a837595a38985c08b09385f3b5a3dfd1984a19b2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,3]]⟩
def goal_acd566ccc6a75958cab727169270dd083b51069a810594e3cde3b2fbdc571f5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,2,2]]⟩
theorem rule_acd583f0a1e6222043fd0426e1984baf72c67059448dde17b422ba9e6481073b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_acd583f0a1e6222043fd0426e1984baf72c67059448dde17b422ba9e6481073b
theorem rule_acd5ae1e77ce03af6f332be4ca626ba2cfa11303dac8c20f577b3b483d8de817 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,7,12],[4,10,14,1,10,4],[12,15,12,12,5,16]]⟩ := renews _ ⟨[0,12,15,12,12,5,16,1,8,13,7,12],[[4,10,14,1,10,4]]⟩ (by decide)
#print axioms rule_acd5ae1e77ce03af6f332be4ca626ba2cfa11303dac8c20f577b3b483d8de817
def goal_acd6466817f257eae8f0cad36661d672679d7fc978e23439958e0c4270293a8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,2,1]]⟩
theorem rule_acd6c972c4e2e9e81745bfd0d9ae1d438e2c1f0689da245fd4afebdd19214aca : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_acd6c972c4e2e9e81745bfd0d9ae1d438e2c1f0689da245fd4afebdd19214aca
def goal_acd7121a7858f0abe424645cbd12913801dba4e598f6d3397d725f4bb8c83e0e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_acd7536232a2a682e8405ae85dd67646ecb8b9edad6bc12a9ed9bc33d5dfbd82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,10],[12,12,11,8,12,8]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,12,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_acd7536232a2a682e8405ae85dd67646ecb8b9edad6bc12a9ed9bc33d5dfbd82
theorem rule_acd77b50265fd88c4340eebd76326fdf15289d70e71537dc2576459a3cbfdbe4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,11],[13,12,13,3,9,3]]⟩ := renews _ ⟨[0,13,12,3,9,3,7,11,8,4,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_acd77b50265fd88c4340eebd76326fdf15289d70e71537dc2576459a3cbfdbe4
theorem rule_acd791e8d65b98457270fb1f27bad2205d53743ec0164cebea5d3384793f7d66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,1],[5,7,3],[7,2,7],[7,5,8]]⟩ := renews _ ⟨[0,4,7,1,1,6],[[5,7,3],[7,2,7],[7,5,8]]⟩ (by decide)
#print axioms rule_acd791e8d65b98457270fb1f27bad2205d53743ec0164cebea5d3384793f7d66
def goal_acd7bf29e8a70afe86086676777d25dc88928afcb8ab3cf383d04dac2f533430 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,6]],[[1,7,4],[4,5,4],[5,4,6],[5,7,3],[8,1,4]]⟩
theorem rule_acd7e073f394dad779f1036ae21c9e04f0a2de0ae6e6f35b5d4bf55e82b803d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[4,1,4],[5,2,6],[6,6,4]]⟩ := renews _ ⟨[0,2,5,4,2,6],[[4,1,4],[6,6,4]]⟩ (by decide)
#print axioms rule_acd7e073f394dad779f1036ae21c9e04f0a2de0ae6e6f35b5d4bf55e82b803d4
def goal_acd877bc78d7883cec34d30497c29ac9849754f98224d59cef35978f463b0df5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,7,4],[4,4,4]]⟩
def goal_acd96590a0a75220a08c4f0cfb9da04cbd9ecb2a491ec500fee6a9dd5a77805a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[4,3,5],[5,1,1],[5,4,4]]⟩
def goal_acd9ffdab2e539e0f2f02d954132fc82cdac132b84e5b1a9d1bedcf43d94dc2b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,5,4],[3,6,7],[8,9,6]]⟩
theorem rule_acda470de04927ebb3a224f7bb069322d8118297dace3c986867e49c7e5967f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,11,8,9,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,13,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_acda470de04927ebb3a224f7bb069322d8118297dace3c986867e49c7e5967f0
theorem rule_acdb444d37b23b85f1f3f24aabfacf093657d9408efa82f8552fdf0b50ebde9b : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_acdb444d37b23b85f1f3f24aabfacf093657d9408efa82f8552fdf0b50ebde9b
theorem rule_acdb7fb263efe6add0c46fdfb3b7548b26e8ff4d11c08fb993d3d711b2cca694 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,8],[9,1,4,3,10],[9,3,6,5,11]]⟩ := renews _ ⟨[0,9,1,4,3,10,6,5,11],[[3,2,7,9,8]]⟩ (by decide)
#print axioms rule_acdb7fb263efe6add0c46fdfb3b7548b26e8ff4d11c08fb993d3d711b2cca694
theorem rule_acdbd2c1161c72977471c1842e457a50305dd271bd63a356c1cdff640aa12963 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_acdbd2c1161c72977471c1842e457a50305dd271bd63a356c1cdff640aa12963
theorem rule_acdc2ce600b79a35b3ae5c7b9d2c113dd94c060bb3084dff38aea03012796cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_acdc2ce600b79a35b3ae5c7b9d2c113dd94c060bb3084dff38aea03012796cd1
def goal_acdcacd7d6abdb7df3559c67699c826d01b0d6a13c044b1407fefd3504949bb1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[3,1,4],[4,3,1]]⟩
theorem rule_acdcc0befa7024ad636b22d0c6eb90725ca7138211df59da255d80af0c4f53f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,4,7],[7,7,6,8],[7,8,3,8]]⟩ := renews _ ⟨[0,1,6,4,7,7,6,8],[[7,8,3,8]]⟩ (by decide)
#print axioms rule_acdcc0befa7024ad636b22d0c6eb90725ca7138211df59da255d80af0c4f53f8
theorem rule_acdcc4073efb1b1ed3860774c51795b6da6eea578f6e30047d9ebb70b15ee99e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,7],[5,7,6]]⟩ := renews _ ⟨[0,3,2,7,5,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_acdcc4073efb1b1ed3860774c51795b6da6eea578f6e30047d9ebb70b15ee99e
def goal_acdccfb7535ca7abeed26bf239c8a9ad5815a474dbca00e418b188a5152240ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,1,3],[4,6,2],[6,4,5]]⟩
theorem rule_acdd120b1ec176612e5b5bc6dc4ff6b9e391f23d28e8f3ecf7f4ebfbe69bb3e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,1],[2,11,8,12,7],[4,7,9,13,5],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,1,2,8,12,7],[[4,7,9,13,5],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_acdd120b1ec176612e5b5bc6dc4ff6b9e391f23d28e8f3ecf7f4ebfbe69bb3e6
theorem rule_acdd139154ddf0717493cc0c36a01207290103e70541044b8e03db05d3b8cf04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,3,20,16],[20,17,21,18,3,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,3],[[7,16,7,16,16,17],[20,17,21,3,20,16]]⟩ (by decide)
#print axioms rule_acdd139154ddf0717493cc0c36a01207290103e70541044b8e03db05d3b8cf04
theorem rule_acdd1f7776fd8982330b051ea4d67477fb67606e38dc112f18b1d99e04a01611 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,7,5,7,7,8],[[1,6,1]]⟩ (by decide)
#print axioms rule_acdd1f7776fd8982330b051ea4d67477fb67606e38dc112f18b1d99e04a01611
def goal_acdd38c37ec4094224e2aea02e215d92f52bc440ea20ceae66dbaaeb81bbe1be : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,2,1],[4,1,3],[4,3,1]]⟩
theorem rule_acdd9bd23d91cef63e523831a08d89108e1b9bdf9a00f08eeaee3412b95ea3bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,4,6]]⟩ := renews _ ⟨[0,12,11,3,4,6,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_acdd9bd23d91cef63e523831a08d89108e1b9bdf9a00f08eeaee3412b95ea3bd
theorem rule_acdda14fcdbf6eb504cf2ee519c3b12d13fd292d64396c15001726ade62f6d54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,6],[6,3,5,9],[7,4,9,5],[10,1,10,9]]⟩ := renews _ ⟨[0,3,8,1,6,10,10,9],[[6,3,5,9],[7,4,9,5]]⟩ (by decide)
#print axioms rule_acdda14fcdbf6eb504cf2ee519c3b12d13fd292d64396c15001726ade62f6d54
theorem rule_acddb17c54d26d0e242c4583fc71e332109255feaf019fa659a38a41808d4322 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,5,1],[3,5,5],[5,5,2]]⟩ := renews _ ⟨[0,2,5,1,5,2],[[3,5,1],[3,5,5]]⟩ (by decide)
#print axioms rule_acddb17c54d26d0e242c4583fc71e332109255feaf019fa659a38a41808d4322
theorem rule_acde3d14bf460e300d633641f6ef5fc30ad14442c871aebcb95ecd662367f170 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,10,10,9],[15,17,15,17,4,11,6]]⟩ := renews _ ⟨[0,15,17,17,4,11,6,8,13,16,10,10,9],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_acde3d14bf460e300d633641f6ef5fc30ad14442c871aebcb95ecd662367f170
theorem rule_acde48307cce3d75735f22669bae74d5f0b082c5d86fa05a173b32ff1eb67f69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,15,14],[15,16,15,16,4,11,12]]⟩ := renews _ ⟨[0,15,16,16,4,11,12,8,13,15,10,15,14],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_acde48307cce3d75735f22669bae74d5f0b082c5d86fa05a173b32ff1eb67f69
theorem rule_acde525f0f451db2554cc31e7707541bea44bd4e9d356a150082a20c2392b079 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,5,5],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_acde525f0f451db2554cc31e7707541bea44bd4e9d356a150082a20c2392b079
theorem rule_acde95f5ca665a81d3d1869306285342a4217e70e42efbf1bbdd8244394da688 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,11,13,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,7,11,11,13,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_acde95f5ca665a81d3d1869306285342a4217e70e42efbf1bbdd8244394da688
theorem rule_acdf049d2652637d5d5890e74a1dc50ac64a4e78229d10c97f6e830248fad1fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,6,5],[8,6,7]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_acdf049d2652637d5d5890e74a1dc50ac64a4e78229d10c97f6e830248fad1fd
theorem rule_acdf05d739fa8b64c699d69cfe269c29f610695e33df8d1749e7cc7d40d34840 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,10],[12,5,13,1,14,3],[14,4,7,12,6,5]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,6,5],[[12,4,1,8,8,10]]⟩ (by decide)
#print axioms rule_acdf05d739fa8b64c699d69cfe269c29f610695e33df8d1749e7cc7d40d34840
theorem rule_acdf28cce0c89c841115119f46030bdb2d25ce481c311818dcfa96871298b05c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_acdf28cce0c89c841115119f46030bdb2d25ce481c311818dcfa96871298b05c
theorem rule_acdf456c7afe9afc4c86b326583de9fc58a828dafb9f4745304b9704b6b3b9f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,3],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,3],[6,7,5]]⟩ (by decide)
#print axioms rule_acdf456c7afe9afc4c86b326583de9fc58a828dafb9f4745304b9704b6b3b9f5
theorem rule_acdfd50ac0f4717584a345d29f7667033c2b986dc46710cbf89e6b3a94afa3e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,9,9,6],[16,17,16,3,4,5,9]]⟩ := renews _ ⟨[0,16,17,3,4,5,9,8,13,9,9,9,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_acdfd50ac0f4717584a345d29f7667033c2b986dc46710cbf89e6b3a94afa3e3
theorem rule_acdfe6fe74c3c52b287d63c8f4992b0bddb523855ef2e4e332143ba69689322d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,11,9,12],[11,13,11,3,12,5]]⟩ := renews _ ⟨[0,11,13,3,12,5,2,12,8,4,10],[[7,12,7,11,9,12]]⟩ (by decide)
#print axioms rule_acdfe6fe74c3c52b287d63c8f4992b0bddb523855ef2e4e332143ba69689322d
def goal_ace0e4b001c98411c5116396ccd2b7a7f96f6dc95b253c23b2570eab57516a77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,3,1],[5,2,2]]⟩
theorem rule_ace14eb85876ad05b889f43ea9684ea165f85199c7f817cbee49c74b98e54d9b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,6,7,6,7,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_ace14eb85876ad05b889f43ea9684ea165f85199c7f817cbee49c74b98e54d9b
theorem rule_ace1960fe66bbf87fc1d76c796584b5387828466583e16ac72881a4869ac14e6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_ace1960fe66bbf87fc1d76c796584b5387828466583e16ac72881a4869ac14e6
theorem rule_ace1d2fde3e1d59d36ffa26beb537a771c18aed33f2ecaf62459b37a050998b4 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_ace1d2fde3e1d59d36ffa26beb537a771c18aed33f2ecaf62459b37a050998b4
theorem rule_ace21429e22d7be3cdc616cf100a4f0d6b6b1d183541ae1e648715145f083b11 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,5,7,4],[[5,6]]⟩ (by decide)
#print axioms rule_ace21429e22d7be3cdc616cf100a4f0d6b6b1d183541ae1e648715145f083b11
def goal_ace2ca9d3fc4e7d95e63d1f6e336eb329b7e12ba9655e346a732b0f5ed9ab967 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5]]⟩
theorem rule_ace2dc5dffe492e6e8e2abd59b2c40639d3a5813cd7562bebd452c668bb2948b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ace2dc5dffe492e6e8e2abd59b2c40639d3a5813cd7562bebd452c668bb2948b
def goal_ace2f86146c86896bf7ecd304f2ed42112848136b8a182e4427137622d0118e8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,4],[5,6,3]]⟩
def goal_ace3d87c83df70e0a9aa83fbfc4742b2042b75a5e625eca8db4f895bc2b71237 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,3],[2,1,3],[3,3,2]]⟩
theorem rule_ace3db1ffe557d256b051e75a9acd6b1559363d2cd375e60db858b5bcccef996 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[2,12,8,10,1,1],[3,13,3,13,12,13],[7,14,7,1,7,14],[10,13,12,15,10,10]]⟩ := renews _ ⟨[0,3,13,3,13,12,13,2,8,10,1,1],[[7,14,7,1,7,14],[10,13,12,15,10,10]]⟩ (by decide)
#print axioms rule_ace3db1ffe557d256b051e75a9acd6b1559363d2cd375e60db858b5bcccef996
def goal_ace48c8e83d749caf14e769f783e50b19d1a039ac15c9f679dd3c021643253ca : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[3,5,5],[6,7,5],[8,6,7]]⟩
theorem rule_ace50b0130e28744e4fae66c46396c75edc7308e53482148c45b68c6c6038a89 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_ace50b0130e28744e4fae66c46396c75edc7308e53482148c45b68c6c6038a89
theorem rule_ace528614490818e05d554115638e380d4bec3c599ff882194b6e16b2f82e46e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,5],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,7,4,6,7,7],[[6,1,5]]⟩ (by decide)
#print axioms rule_ace528614490818e05d554115638e380d4bec3c599ff882194b6e16b2f82e46e
theorem rule_ace593a98444d72de2dd57eef5f54ef57a7c91caa0c750d4f752f205e8c9d4ea : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,2,6,7,2],[8,9,2,10,11]],[[4,12,13,12,4],[10,12,12,14,15],[10,15,5,1,15],[11,12,6,4,12],[16,15,17,15,16]]⟩ := renews _ ⟨[0,4,12,13,4,11,6,4,10,12,14,15],[[10,15,5,1,15],[16,15,17,15,16]]⟩ (by decide)
#print axioms rule_ace593a98444d72de2dd57eef5f54ef57a7c91caa0c750d4f752f205e8c9d4ea
theorem rule_ace5b358ef8c0a2637baafe1844483edcfd01893700e8c69a3db7b9c9aa128d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,4,1],[7,1,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[6,4,1],[7,1,1]]⟩ (by decide)
#print axioms rule_ace5b358ef8c0a2637baafe1844483edcfd01893700e8c69a3db7b9c9aa128d6
theorem rule_ace5c4ae913d31228fadbc332b1b5cdad8387e970681351f2007b11f9256507b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,13,11,14,14],[12,13,15,12,12,13],[12,16,12,16,4,10]]⟩ := renews _ ⟨[0,12,16,16,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,13,11,14,14],[12,13,15,12,12,13]]⟩ (by decide)
#print axioms rule_ace5c4ae913d31228fadbc332b1b5cdad8387e970681351f2007b11f9256507b
def goal_ace5ffe3f4f06a3e5e803933a93f03a10fdf9c28bbf997a24294d06c1025cae1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,7],[7,4,3]]⟩
theorem rule_ace610cc7521dd556b661f71203a64e2f0a9dbf2fe78cf89987c3c6550e9d983 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,3,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ace610cc7521dd556b661f71203a64e2f0a9dbf2fe78cf89987c3c6550e9d983
theorem rule_ace611d41f65b7998140e720b627d7ba0e55c2646e99b44ce0c245859c924c05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,15],[17,17,15,11,11,15,17,15],[17,18,17,3,4,17,17,15]]⟩ := renews _ ⟨[0,17,18,3,4,17,17,15,17,15,11,11,15,17,15],[[9,15,9,15,15,4,16,15]]⟩ (by decide)
#print axioms rule_ace611d41f65b7998140e720b627d7ba0e55c2646e99b44ce0c245859c924c05
theorem rule_ace6177cd21a6632176e901f422d218db1d41edddfb6876f2b7c41e989e89534 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,5,6],[3,4,4,2],[6,8,2,8]]⟩ := renews _ ⟨[0,6,8,2,8,1,5,6],[[3,4,4,2]]⟩ (by decide)
#print axioms rule_ace6177cd21a6632176e901f422d218db1d41edddfb6876f2b7c41e989e89534
theorem rule_ace693a2f9686559421861b1c401dd4d26779a29b0e4142eb309c03581608b99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[7,4,7],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,7],[[6,3,5]]⟩ (by decide)
#print axioms rule_ace693a2f9686559421861b1c401dd4d26779a29b0e4142eb309c03581608b99
theorem rule_ace6f6dfab0285ee9af67da401e8a728e26698e3beaf26bd2731820e06f22326 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ace6f6dfab0285ee9af67da401e8a728e26698e3beaf26bd2731820e06f22326
theorem rule_ace7515c89a87101932f6791a6e94ad926de7be2e610443f73da1a919d7ac125 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ace7515c89a87101932f6791a6e94ad926de7be2e610443f73da1a919d7ac125
def goal_ace7d70acd8d9006dac7b362757ea0949d1a39d53f9023d4f7cdbdf6635fe5a8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[6,2],[7,3],[8,7]]⟩
def goal_ace7dafebf6942e1dd23cc46ec1a4f970d2bedc30dbc29d7a2ba6c22cd7e3828 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,5],[5,6,2],[6,5,3]]⟩
theorem rule_ace7fcc3abd13d2f35c271e81dfd5194e32aa98a15efb9a399fbb45638062b17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_ace7fcc3abd13d2f35c271e81dfd5194e32aa98a15efb9a399fbb45638062b17
theorem rule_ace8162510c06ccf2a6aad586f5e9d675a28568363914cab85b5e92fe2234c18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,8,14,11,12],[16,14,16,3,15,13,6]]⟩ := renews _ ⟨[0,16,14,3,15,13,6,8,13,8,14,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ace8162510c06ccf2a6aad586f5e9d675a28568363914cab85b5e92fe2234c18
theorem rule_ace871085ae1b69820b4ddeb03563259a190e0be1b953c782cfa5053aff76c33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,1,4,7],[[2,5],[6,2]]⟩ (by decide)
#print axioms rule_ace871085ae1b69820b4ddeb03563259a190e0be1b953c782cfa5053aff76c33
theorem rule_ace87fe87377e0d791a65ad47f9c5039e7a29aea74e51378038a45e23fce1081 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,1,5,10],[7,11,12,11,10],[10,6,11,13,10]]⟩ := renews _ ⟨[0,7,11,12,11,10,10,6,13,10],[[1,10,1,5,10]]⟩ (by decide)
#print axioms rule_ace87fe87377e0d791a65ad47f9c5039e7a29aea74e51378038a45e23fce1081
def goal_ace88af0dfb21ef5badcb2fe7d5e8ebb28099dec5314e51037c806dbe3f3c0eb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,5],[4,5,3],[6,2,6]]⟩
theorem rule_ace913851523b902abf3d7736bb03d3e117b723455f9e6b48f289712853614bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,13,12,12],[11,13,11,3,4,11]]⟩ := renews _ ⟨[0,11,13,3,4,11,2,12,8,9,13],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_ace913851523b902abf3d7736bb03d3e117b723455f9e6b48f289712853614bf
def goal_ace9bb2a1c5f888e2c4422acfe6c9946806be6df05ab226649f9a7c6b7621a18 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,5],[5,1,6],[6,1,2],[6,1,4]]⟩
theorem rule_ace9fecbe33c0f508cfdece7b3a4bb7307c120de3e737d804156fe05f48d27b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[4,2,3],[6,2,7],[8,7,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[3,1,4],[4,2,3]]⟩ (by decide)
#print axioms rule_ace9fecbe33c0f508cfdece7b3a4bb7307c120de3e737d804156fe05f48d27b8
theorem rule_acea52bfafb69ae7a8a26ed34907902fac89d82548976ccbca778e3642ca2c28 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[4,2,5],[4,5,3]]⟩ := renews _ ⟨[0,4,2,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_acea52bfafb69ae7a8a26ed34907902fac89d82548976ccbca778e3642ca2c28
theorem rule_acea66ddfe7c6e3a4d42099b23dec92d2e75f1134a55f6b612f3097745740625 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[2,5,1],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,2,3,5],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_acea66ddfe7c6e3a4d42099b23dec92d2e75f1134a55f6b612f3097745740625
theorem rule_acea760efc372c0a64b46cda2734acb77053b2970799a91b430c5d760280fb79 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_acea760efc372c0a64b46cda2734acb77053b2970799a91b430c5d760280fb79
def goal_aceae04aa6cf35210b775e7e07e563ab8603b53633132321bc711a184b9de9d9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,5,6],[8,7,2]]⟩
theorem rule_aceb2dd3075f5e133dbf44c99ef5cb1a13aae133caf87c7b6e1988779677ae4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,4],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,1],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_aceb2dd3075f5e133dbf44c99ef5cb1a13aae133caf87c7b6e1988779677ae4f
theorem rule_aceb49646100d67e044fddd3d8310c29a7368e3e79fa9b94270d4fc66e865c45 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_aceb49646100d67e044fddd3d8310c29a7368e3e79fa9b94270d4fc66e865c45
theorem rule_acebf1d5869453e98cf5bd11e705341e355b89514dd0aa1f6ed5127caa7c072f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[6,1,3],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,1,5,4],[[6,1,3],[6,6,3]]⟩ (by decide)
#print axioms rule_acebf1d5869453e98cf5bd11e705341e355b89514dd0aa1f6ed5127caa7c072f
def goal_acecb5eb59f5fcba51caa339c39a4686f97bfe0bf3e82dc8d07cdb9396ab5e49 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[3,2,1],[4,4,2]]⟩
theorem rule_aced09bae59e2368d960855e5ca1dc6b4373fd4081b15fd8ac37c38ea54cc8d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,2,6],[5,8,1,7],[5,8,5,6]]⟩ := renews _ ⟨[0,1,5,2,6,8,1,7],[[5,8,5,6]]⟩ (by decide)
#print axioms rule_aced09bae59e2368d960855e5ca1dc6b4373fd4081b15fd8ac37c38ea54cc8d2
theorem rule_aced2a72bd13ebdc856794a89cdddbbfafa07a109f3b278439f5fd7beac15484 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,3],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,3,3,6],[[1,1,1],[6,5,4]]⟩ (by decide)
#print axioms rule_aced2a72bd13ebdc856794a89cdddbbfafa07a109f3b278439f5fd7beac15484
theorem rule_aced2acada834593b8f2726384a82a423f91c07398ff36e1066ee86cd8066300 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_aced2acada834593b8f2726384a82a423f91c07398ff36e1066ee86cd8066300
theorem rule_aced9bc9e5eb32cb4743b5d7b65a9087d21c0007a84ca289fef0470aab623953 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_aced9bc9e5eb32cb4743b5d7b65a9087d21c0007a84ca289fef0470aab623953
theorem rule_acee11a477572b3fcc0859e64769451dc55af8cca68f38b37f2534170fb04371 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,11,6],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,11,6,14,13,9,13,13,15],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_acee11a477572b3fcc0859e64769451dc55af8cca68f38b37f2534170fb04371
def goal_acee822b45c2c27b55d6948f974c20e78c0adae68f14dcaca04b9cbd4b79585c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[5,6,3],[7,2,6]]⟩
def goal_acef7ec7331482795e88c4fc8236415c697956bcc73321e3a7c4a95fcaa146e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,5],[8,1,2]]⟩
def goal_acf00b1004ae1cb79638a0789bb84eeed3397c1a2ea3aceb0d351a7ad381ea2f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[4,4,3],[5,4,5],[6,1,7],[6,4,7]]⟩
theorem rule_acf057b092286a397589627e4096514e1bf912a630812ef681fb076d7bc530ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,6],[3,7,5],[6,3,2]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[3,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_acf057b092286a397589627e4096514e1bf912a630812ef681fb076d7bc530ef
theorem rule_acf068cbd7da1d04fdb688ee1f17c0a04c96ab5fdcaddfbae16a11c8afe74339 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,3,3,10,10],[5,8,7,11,12],[13,2,2,13,1],[14,3,11,10,6]]⟩ := renews _ ⟨[0,5,8,7,11,12,14,3,10,6],[[3,3,3,10,10],[13,2,2,13,1]]⟩ (by decide)
#print axioms rule_acf068cbd7da1d04fdb688ee1f17c0a04c96ab5fdcaddfbae16a11c8afe74339
theorem rule_acf0f02d33b378e1eb047a9e4e5830eede4bda38ee922c47c33b3fc9ea765ae5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,2],[7,6,2]]⟩ := renews _ ⟨[0,4,7,2,6,2],[[1,6,1]]⟩ (by decide)
#print axioms rule_acf0f02d33b378e1eb047a9e4e5830eede4bda38ee922c47c33b3fc9ea765ae5
theorem rule_acf129322504ad851ea7e94da644e95ab2c1093570b78e9d0136ad0d609b66ed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,5,6],[7,6,4]]⟩ := renews _ ⟨[0,7,5,6,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_acf129322504ad851ea7e94da644e95ab2c1093570b78e9d0136ad0d609b66ed
def goal_acf18ba19279a01829ed5f292f508fe57aa6e936ffd5fd62b5d6f8cb4dbcfc47 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,4,5],[5,1,5],[5,4,5]]⟩
theorem rule_acf194c7b34e8e66d7ff973d6b4edbcfbfd3dcb193b33a2eefe963a8fc137101 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,6,7],[9,8,6]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7],[9,8,6]]⟩ (by decide)
#print axioms rule_acf194c7b34e8e66d7ff973d6b4edbcfbfd3dcb193b33a2eefe963a8fc137101
theorem rule_acf1b27f945650512d358bb5b2c5491139112db839fac6e6185f975502854d49 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,3,2],[7,5,5]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,3,2],[7,5,5]]⟩ (by decide)
#print axioms rule_acf1b27f945650512d358bb5b2c5491139112db839fac6e6185f975502854d49
theorem rule_acf1d777528fbaba5745b3e72ec53117a4a8d37c97d2921eb8aff6f3f29d69b7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,5,5]]⟩ (by decide)
#print axioms rule_acf1d777528fbaba5745b3e72ec53117a4a8d37c97d2921eb8aff6f3f29d69b7
def goal_acf263017ccb5f3810f0c09690b2a9f731feae7105ee43978101d06173719aec : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,2],[6,6,6],[7,6,4],[8,7,5]]⟩
def goal_acf2c553ba2635c5e3b1c965cfa2cef78cb79ff7cd130efa49e2e9d906b26d65 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_acf338b8b95cc0db7c762527906b16515a22d11c4832e1a921fefbd96ae80715 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,2],[3,3,3],[6,4,2],[7,6,7]]⟩
def goal_acf34e1b3971a1e815b1167c750a2a34a280db191a23e9642e8cc848d3b2d6d4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,4],[5,4]]⟩
theorem rule_acf3910babc85c4efe47e143899fdc386075ed84f191a5d5809759c1075045c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,2],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3,7],[[5,1,2]]⟩ (by decide)
#print axioms rule_acf3910babc85c4efe47e143899fdc386075ed84f191a5d5809759c1075045c4
def goal_acf3a7dcb943db8cbf0a922b49d33b26de98c8af22fbc4556bb5b7243783012c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,6,7],[7,6,3]]⟩
theorem rule_acf3ac40c50139b110138c7ddea8f3b6a4a06b7345425de39d6fdbb42e09e3b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,2,5],[7,5,3]]⟩ := renews _ ⟨[0,5,2,5,3,6],[[7,5,3]]⟩ (by decide)
#print axioms rule_acf3ac40c50139b110138c7ddea8f3b6a4a06b7345425de39d6fdbb42e09e3b2
theorem rule_acf41c3656fb3f4e1a91f5234db3a77b3b1eef5690724ce56ed1f2b428ef85ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,12,13,14,15],[9,8,13,5,5,10],[14,3,9,15,7,16]]⟩ := renews _ ⟨[0,1,8,12,13,14,15,14,3,9,7,16],[[9,8,13,5,5,10]]⟩ (by decide)
#print axioms rule_acf41c3656fb3f4e1a91f5234db3a77b3b1eef5690724ce56ed1f2b428ef85ea
theorem rule_acf487aabc40ee90dfab750da543ac8da861d8413a8999e9c55990e08b82a2d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,5,8,1],[3,8,1,6],[7,9,8,6]]⟩ := renews _ ⟨[0,3,5,8,1,8,1,6],[[7,9,8,6]]⟩ (by decide)
#print axioms rule_acf487aabc40ee90dfab750da543ac8da861d8413a8999e9c55990e08b82a2d3
theorem rule_acf5202e033b220f9229fdbe092861e4229189ca123842d8879a5834d300e44d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_acf5202e033b220f9229fdbe092861e4229189ca123842d8879a5834d300e44d
theorem rule_acf583e564b1ef8bbef4b7f866356a55ed790a6915defeb7359e58ae2d0e89c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,24,22,24,28,22],[26,23,27,28,24,28,26,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,28,24,28,26],[[9,22,9,22,22,22,6,23],[26,23,27,24,22,24,28,22]]⟩ (by decide)
#print axioms rule_acf583e564b1ef8bbef4b7f866356a55ed790a6915defeb7359e58ae2d0e89c2
theorem rule_acf5b3ddefe8f564fbabaf4b5334169b7a7b7bad6782861dbfe6026321bd231f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,7],[6,5,2],[7,5,7]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[4,7,7],[7,5,7]]⟩ (by decide)
#print axioms rule_acf5b3ddefe8f564fbabaf4b5334169b7a7b7bad6782861dbfe6026321bd231f
def goal_acf63c2031f8ad6a6dca984fa41d36f418adda6265b74aeb43137b9bc92f1d59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,7,4]]⟩
theorem rule_acf69e81b4eeedce7571a9a43b71348e29d00f4d50c442df4990d1c0963ea9ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[6,5,5],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[6,5,5],[7,2,4]]⟩ (by decide)
#print axioms rule_acf69e81b4eeedce7571a9a43b71348e29d00f4d50c442df4990d1c0963ea9ab
theorem rule_acf755ed0d2d10a288bdd095201d5a225e63173304e812a2c8b62e2310f18b37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,5,6],[6,3,4],[6,6,6],[7,3,2]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[1,1,5],[6,3,4],[7,3,2]]⟩ (by decide)
#print axioms rule_acf755ed0d2d10a288bdd095201d5a225e63173304e812a2c8b62e2310f18b37
def goal_acf7b14506225a34e76e3d3395c92c312dbba7b7599122a9509a5338cec6e92b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,3],[7,1,7]]⟩
theorem rule_acf805cb36189e6681314f461eca64969eee25fe95f08a806331de01fc4ba112 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,6],[11,10,9,7,7]]⟩ := renews _ ⟨[0,10,9,3,6,11,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_acf805cb36189e6681314f461eca64969eee25fe95f08a806331de01fc4ba112
theorem rule_acf916812465edfcf44543fa9e2910fc64e9f2fbbe7de89b3c0ab4eeb24f9a94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,7],[4,3,1],[5,6,8]]⟩ := renews _ ⟨[0,1,2,2,6,7],[[4,3,1],[5,6,8]]⟩ (by decide)
#print axioms rule_acf916812465edfcf44543fa9e2910fc64e9f2fbbe7de89b3c0ab4eeb24f9a94
theorem rule_acf9f2107e5627d0a335345e562d2aa1d1a1f139de98cbafa52cb6d5419a9dd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[7,10,6,8],[9,11,7,6],[11,11,8,10]]⟩ := renews _ ⟨[0,11,11,8,10,5,9,2],[[7,10,6,8],[9,11,7,6]]⟩ (by decide)
#print axioms rule_acf9f2107e5627d0a335345e562d2aa1d1a1f139de98cbafa52cb6d5419a9dd0
def goal_acfbd03e55c2c88f453dac85ae16b51c7a676de4f4599111acd22f7e0d23ddb3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,3],[5,2,6],[5,7,3]]⟩
theorem rule_acfbfcf7088dae1bd5c5e170a71ed6606cdf3b42c7b29bcfad3c523167ddf3ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[17,17,18,17,17,16],[19,19,18,20,21,20],[20,22,20,3,20,17],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,23,16,8,20,17,19,19,18,20,21],[[7,16,7,16,4,17],[17,17,18,17,17,16]]⟩ (by decide)
#print axioms rule_acfbfcf7088dae1bd5c5e170a71ed6606cdf3b42c7b29bcfad3c523167ddf3ae
def goal_acfc260d1be85e7dbf2923e6f32dd6d1958258d19a3769aaf070489c961c1f44 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,5,6],[4,1,6]]⟩
theorem rule_acfc3f5bdf37a0d7ab397ae23c3b37c6f627de375b70c6914203ccd569199e77 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,9],[10,2,7,6],[11,7,9,3]]⟩ := renews _ ⟨[0,4,7,8,9,11,7,3],[[10,2,7,6]]⟩ (by decide)
#print axioms rule_acfc3f5bdf37a0d7ab397ae23c3b37c6f627de375b70c6914203ccd569199e77
theorem rule_acfc466e65db4ba713a8bad4d4afc6a5f9dd4a10bce04f27b93c84858f06caf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,15,13,15,10,13,12],[15,16,15,3,4,14,13]]⟩ := renews _ ⟨[0,15,16,3,4,14,13,14,13,15,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_acfc466e65db4ba713a8bad4d4afc6a5f9dd4a10bce04f27b93c84858f06caf1
theorem rule_acfc508ae0684980f5ce2591df6199e96460ef886247b413ccc8ae3fcac72fe2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[4,7,6],[7,6,6]]⟩ := renews _ ⟨[0,4,7,6,6,6],[[4,6,1]]⟩ (by decide)
#print axioms rule_acfc508ae0684980f5ce2591df6199e96460ef886247b413ccc8ae3fcac72fe2
theorem rule_acfc6726299aea0ea71383e176a884e9653299db651e96e88820ff3048fcb7fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,4],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_acfc6726299aea0ea71383e176a884e9653299db651e96e88820ff3048fcb7fc
theorem rule_acfcb63b047409f8f446c4d504361523c4d3b4dea2539e731bbe627bc847c367 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,7,5],[5,6,7],[8,4,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[2,7,5],[8,4,7]]⟩ (by decide)
#print axioms rule_acfcb63b047409f8f446c4d504361523c4d3b4dea2539e731bbe627bc847c367
theorem rule_acfcd517c887614afa33cf175015cd678822e52abb603d7d7dd4152d05da508d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[3,1,2],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[2,4,4],[3,1,2]]⟩ (by decide)
#print axioms rule_acfcd517c887614afa33cf175015cd678822e52abb603d7d7dd4152d05da508d
theorem rule_acfcdcea787b4b2e8e356df3fc81de159f81aee6b3a342109e1a828d6b7d4d35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_acfcdcea787b4b2e8e356df3fc81de159f81aee6b3a342109e1a828d6b7d4d35
theorem rule_acfd13e6d833d66e474578d381b79abc84374b0e4546caac002ebb7c46e0edb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_acfd13e6d833d66e474578d381b79abc84374b0e4546caac002ebb7c46e0edb0
def goal_acfd38f9ae9771d4483ab65973a76525b9fe2c65aa738c73f2f302ad2f917678 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,4,1],[3,5,6],[5,3,5],[6,3,3]]⟩
theorem rule_acfd4a0626ff97271ec1126cd8ba45d688f89f0de713956197e1c61f927e9fbd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_acfd4a0626ff97271ec1126cd8ba45d688f89f0de713956197e1c61f927e9fbd
theorem rule_acfd6d7c79e5df33f574ebfa84b6957272fad934122a719974ed126fc58de926 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,9,2],[11,7,2,2,3,6],[12,3,11,3,8,12]]⟩ := renews _ ⟨[0,12,3,11,3,8,12,11,8,9,2],[[11,7,2,2,3,6]]⟩ (by decide)
#print axioms rule_acfd6d7c79e5df33f574ebfa84b6957272fad934122a719974ed126fc58de926
theorem rule_acfd74d43de2710a6b59fed5ef0cb5b3b41d0029bfb263c25922cfeb3eeec1d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[3,4,5],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_acfd74d43de2710a6b59fed5ef0cb5b3b41d0029bfb263c25922cfeb3eeec1d7
theorem rule_acfebc7bf94ce548dc65754ad411d35b7d42a855fb5a2e895024eae534080281 : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_acfebc7bf94ce548dc65754ad411d35b7d42a855fb5a2e895024eae534080281
def goal_acff36acb0f02240d03453b39d7a3919fc041597e9f6905cda917d262524b6f6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,6,6],[7,3,7]]⟩
theorem rule_acff57ba2e8ec7474413d489b119a81bd8bd7ba1dd5d337c6f861691ef57d905 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,4],[4,6,2],[7,4,1]]⟩ := renews _ ⟨[0,1,6,2,4,6],[[2,6,4],[7,4,1]]⟩ (by decide)
#print axioms rule_acff57ba2e8ec7474413d489b119a81bd8bd7ba1dd5d337c6f861691ef57d905
theorem rule_acff9d12c540f91aefb31f19b03df713fd494d424da4f586a274c107ddd9b26d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_acff9d12c540f91aefb31f19b03df713fd494d424da4f586a274c107ddd9b26d
