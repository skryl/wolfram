import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2001b3adc0756cdb35c9bb360e68b4d7e637a45c8c74ac2ecd5d1e8abe119a48 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_2001b3adc0756cdb35c9bb360e68b4d7e637a45c8c74ac2ecd5d1e8abe119a48
def goal_2001ccbf5168725fc05d3a53c1de135105a34bb576dfc1719377401e39b4be9c : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3]]⟩
theorem rule_20029621825126d4c4bd5033e4be63b0ad676d76fe14225af4aa7502b1c59d59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[2,4,3],[3,1,2],[4,5,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[2,4,3],[4,5,2]]⟩ (by decide)
#print axioms rule_20029621825126d4c4bd5033e4be63b0ad676d76fe14225af4aa7502b1c59d59
def goal_2003418a5526935d63db6f1d79c6950d644b5fa652b48f17262437213e10e2cf : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_200374630477d48d1a13c14a6f2a8117e995e19f28c8175ed3a5eee2fe79e122 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[3,1,2],[5,4,4]]⟩ (by decide)
#print axioms rule_200374630477d48d1a13c14a6f2a8117e995e19f28c8175ed3a5eee2fe79e122
def goal_20069945d02b5928dd2cd01ae562066cd3aab93197a02925fd0c18a869cc5f31 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,6],[7,1],[8,7]]⟩
theorem rule_2008cf148bf371925afb6dacbf66796c570613c08549f05fd2a92a9e821355af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,4],[[7,1,6]]⟩ (by decide)
#print axioms rule_2008cf148bf371925afb6dacbf66796c570613c08549f05fd2a92a9e821355af
theorem rule_20090b2021a77a492d4662a65818f318b05d6f6dd22e3846d3b64f21bdf7bc33 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_20090b2021a77a492d4662a65818f318b05d6f6dd22e3846d3b64f21bdf7bc33
theorem rule_2009513c6507d903c64ed9656fd896245e4a72c06ecc0e3ec52cf5857d47dc38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,7],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_2009513c6507d903c64ed9656fd896245e4a72c06ecc0e3ec52cf5857d47dc38
theorem rule_2009b3a2cfc7eb32face6d7c258127997732eb36e63ceaca8666f537eba81880 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,1,2],[5,2,7],[8,5,6]]⟩ := renews _ ⟨[0,2,6,5,8,6],[[4,1,2],[5,2,7]]⟩ (by decide)
#print axioms rule_2009b3a2cfc7eb32face6d7c258127997732eb36e63ceaca8666f537eba81880
theorem rule_200baebb8771b94ed51fdcfb8b7110adeb8fa5598c292f3a25fa192f4acdcff4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_200baebb8771b94ed51fdcfb8b7110adeb8fa5598c292f3a25fa192f4acdcff4
theorem rule_200bb307f4d95e232f154f048a94b089feea5747f8c270e175842cb0d162823a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,3,4],[6,7,1]]⟩ := renews _ ⟨[0,5,3,4,2,6],[[6,7,1]]⟩ (by decide)
#print axioms rule_200bb307f4d95e232f154f048a94b089feea5747f8c270e175842cb0d162823a
def goal_200c249991e62c41f12b91bfb660141b8fbc5a71b6d581bf7c57e809c2e5f320 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,4,3],[3,2,1],[4,3,2]]⟩
def goal_200c653c31894b5895d890da4f17bb7bfe2c5e0eb10cb967b296ed4d9e03ee9a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[3,6,4],[4,2,5]]⟩
theorem rule_200cdb69c8ab61b74057b437d745d2b806bfcabee1cfa1ceed1def1758072f33 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[3,1,1],[4,1,2],[4,2,2]]⟩ := renews _ ⟨[0,1,4,3,2],[[3,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_200cdb69c8ab61b74057b437d745d2b806bfcabee1cfa1ceed1def1758072f33
def goal_200d932dabe17451287ff6c4cb7c19a098cfc669fbc4c5234f5462a5180a71f0 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[1,2,3],[1,2,4],[2,4,2]]⟩
def goal_200e0d5a3cfd773c0511742d1ddf4bcf1728f342e7c7c193f24fe6199605f8cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[2,5,1],[6,6,5]]⟩
def goal_200e7d1fbe70659678306486573c29a32824a9c8a7771bb385b4826dcf64c3da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,3,5]]⟩
def goal_200f7342d7d0ed3b3cfdb80f9f71277b58fbf21692fa6a60e1a9eddc1c809f6a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[3,4,5],[4,2,2],[5,5,1]]⟩
theorem rule_200fff338af12bd3182cfac6ca9c42213613ac687422413fc7262b3ca21a1e72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,2,6],[5,4,5],[6,2,1]]⟩ := renews _ ⟨[0,5,2,6,3,5],[[5,4,5],[6,2,1]]⟩ (by decide)
#print axioms rule_200fff338af12bd3182cfac6ca9c42213613ac687422413fc7262b3ca21a1e72
theorem rule_2010b73d1829cf35eacb4fba471297ce7c943e5242206f8adaa719012e970cfd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[5,5,5],[5,6,5],[5,6,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[5,6,5],[5,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_2010b73d1829cf35eacb4fba471297ce7c943e5242206f8adaa719012e970cfd
def goal_2010e92a1bcdcfaa662cd89c79bc7beff1ae65406d13a8610dd0f0c1df8ebf43 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,3],[1,5,6],[5,7,8]]⟩
theorem rule_2010ed3a461b444de289fc1d94ecd177e01ec5e9a39c243abd1dade528d2fac2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_2010ed3a461b444de289fc1d94ecd177e01ec5e9a39c243abd1dade528d2fac2
def goal_2010eec242297e3cb6aec1439c2f14c3b40449d66bde17ae283fe4842dac1cc6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,3],[3,4]]⟩
theorem rule_201281e0d50355d8223ad49d7a7825c0e86449f945b98bf4f6ed24e5c69841f4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_201281e0d50355d8223ad49d7a7825c0e86449f945b98bf4f6ed24e5c69841f4
def goal_201305e1d67b775892ea9b4cd99620c9f20c6a8055406e2aa0d70ce76f5d9f4f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[1,4,1],[2,4,5]]⟩
def goal_2013d67ad4dc89bc64c070f8b36bebd9886a7a72b5175affdf38a14ba4d02987 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
theorem rule_20144fe886ad9c591f6e3d36e7fd61d6d839bb24311a4b4940116aac05ae14fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_20144fe886ad9c591f6e3d36e7fd61d6d839bb24311a4b4940116aac05ae14fc
def goal_201776c0e4095dfc5a67e5a69efd0b1efadc4283a51c18fc4596c965e1a6d0f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,7],[5,7,2]]⟩
theorem rule_20193037d0205d57152371db381286ff6167169141ca4ef401d9b532dc2a297c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[3,1,1],[5,1,1],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[3,1,1],[5,1,1]]⟩ (by decide)
#print axioms rule_20193037d0205d57152371db381286ff6167169141ca4ef401d9b532dc2a297c
def goal_2019dd08dd8e4e9eeaed769342a00b3f6790d3a3bb8a203086b27c85414f9a0b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,5,3],[6,7,5]]⟩
def goal_201a306acf07262df86f9992a83cb1bc833f0ca778ec02d95172f7937a842fe1 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
theorem rule_201b16da558452c273d2c1a26cf94f8c175ed9274b299848e287c93fb86636f1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_201b16da558452c273d2c1a26cf94f8c175ed9274b299848e287c93fb86636f1
theorem rule_201b84a7cd8b62f0b4ae23b40936c515d322f5035632d0fa043caf9cd6075f00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_201b84a7cd8b62f0b4ae23b40936c515d322f5035632d0fa043caf9cd6075f00
def goal_201bfc61f7dc949a2a0862202107adc6e2f437c8a7a2acebd02d3db1e6ca618c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,4,5],[6,3,4],[7,4,2]]⟩
theorem rule_201c4a100a0e743da3342681fe9649190f0833d9945eaafe4734385ff82f35fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,6,7],[5,8,9],[6,7,1],[7,5,3]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[4,6,7],[5,8,9],[7,5,3]]⟩ (by decide)
#print axioms rule_201c4a100a0e743da3342681fe9649190f0833d9945eaafe4734385ff82f35fb
theorem rule_201c854f72c727045d2df6af7c03b3646cc6813b7ae6c1c54a4a4a79f23ddeb6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_201c854f72c727045d2df6af7c03b3646cc6813b7ae6c1c54a4a4a79f23ddeb6
def goal_201d55b27aa5033af4ebd612074ebc34e6a01bfb1673e510213da8ce5741d680 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,7,6]]⟩
def goal_201dc14919e1ae525fd2ab57ae713e4c43dcd75d3e119629006099551e9fe436 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,2],[4,1]]⟩
def goal_201ec4b8cfa19ca8203959134c92d960e9d6c485f01b3fe5dbeeaa5ca7800a13 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,5],[5,7,2],[7,1,7]]⟩
def goal_201f45fe0891e3fdcd85b782b83cfa1f53c79029bdc60097dd475c3f0cc503c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,5,3]]⟩
def goal_201f95dd02b29b0525827bf829fb038733846d04acce478cbd75906ef90e4faa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,1],[6,4,5]]⟩
theorem rule_2021544f0b5d259aba76d8c1b02b52ef7b9498a619f8ed794c683e5e6546e468 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_2021544f0b5d259aba76d8c1b02b52ef7b9498a619f8ed794c683e5e6546e468
theorem rule_2021924f71bb3c8d65defd2d7e4b2e1b543da0e9485cc613ab88460507cbc8d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[4,5]]⟩ (by decide)
#print axioms rule_2021924f71bb3c8d65defd2d7e4b2e1b543da0e9485cc613ab88460507cbc8d7
def goal_2022aaa6003d231a4e4aac72bdef364368db58492ff2636309974c7a8903a547 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1]]⟩
def goal_2022b1e2fbaea030d19b2559dc04ce03e870f26f881276d754d80c23106692af : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,6]],[[5,6,7],[6,3,6],[6,6,6],[6,8,8],[8,2,6]]⟩
def goal_2022edea42edce956638a4d434d16a7db2f8571f064a500138c23d7ee9daa64c : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_2023dec254a3025067cf7533128eebb8cb10001054fc6093682a091af6de912b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_2023dec254a3025067cf7533128eebb8cb10001054fc6093682a091af6de912b
theorem rule_202664f18493dcc04713243c0f86f6dff3d6d080fe095100c62e226ab0ad56bc : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_202664f18493dcc04713243c0f86f6dff3d6d080fe095100c62e226ab0ad56bc
theorem rule_20267c08bb7c65711137bbed03548b57b0afbff36023306887e63c0ed07ebdc6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[2,2,4],[4,2,4]]⟩ := renews _ ⟨[0,2,4,4,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_20267c08bb7c65711137bbed03548b57b0afbff36023306887e63c0ed07ebdc6
def goal_20282c71eaeabb71daa1a8f5499d11b2097958fde2edbcae91ba20f3e83bc4ee : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[3,2],[4,2]]⟩
def goal_2028453658aad8d99ca816cb34a29b57554446d33135725002abb4357164ad3b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,3]]⟩
theorem rule_20288872095ad1ae18bd9c01281082b94fb887b9b042d2841a025df0ce33d945 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,6,7],[7,3,4]]⟩ := renews _ ⟨[0,2,4,1,6,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_20288872095ad1ae18bd9c01281082b94fb887b9b042d2841a025df0ce33d945
theorem rule_202888c2a62723131a4bbedd51b56868159b5abd84f63ecc6f082be273802637 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_202888c2a62723131a4bbedd51b56868159b5abd84f63ecc6f082be273802637
def goal_2028b01c26eca67241bb6c654055e58d0e3de34732cc6da63bf8c00af09092cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,7,1],[7,2,4]]⟩
def goal_2029643715aeb683103dcd4d52edc634c4a6127569377a9c1960c302eab2b4e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[1,5,7],[3,1,2],[5,3,5],[5,4,4]]⟩
theorem rule_2029fd902c03548619c93ed0cc93eaeb9f46c8ab533a44ae21964a55b3dd837d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_2029fd902c03548619c93ed0cc93eaeb9f46c8ab533a44ae21964a55b3dd837d
theorem rule_202a38d9b7a4bccabde093e8a5e163accb925277f690d49908b4799eef4afa09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[1,5,1],[2,4,1],[4,1,1]]⟩ := renews _ ⟨[0,1,2,2,5,1],[[2,4,1],[4,1,1]]⟩ (by decide)
#print axioms rule_202a38d9b7a4bccabde093e8a5e163accb925277f690d49908b4799eef4afa09
def goal_202a93140dd21dbd34bccdfdd1d29f83e8e9ff1b30329d32cc34b5f146fc4262 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3]]⟩
theorem rule_202b2131170cccd4762786b6236046c9af23621c88d9c7dd4bf2dece0625cfca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[5,5,1],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,3,5],[[5,5,1]]⟩ (by decide)
#print axioms rule_202b2131170cccd4762786b6236046c9af23621c88d9c7dd4bf2dece0625cfca
def goal_202b587a0742f253ff0669cfb2e455c09c13bcbaa47f0047dd4c87b4e3046074 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[5,1,2],[5,3,3],[6,6,4]]⟩
theorem rule_202bb8392f55abfe09c1f30a64a87daa1986f78636e2c07b57ad41b1026a15ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_202bb8392f55abfe09c1f30a64a87daa1986f78636e2c07b57ad41b1026a15ae
theorem rule_202d331a2c5523e2849f22999537b56fbd4edcc9b860240bb54d6d2ba415d682 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3],[2,3,1]],[[1,1,3],[1,4,1],[4,3,4],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1,3],[1,4,1]]⟩ (by decide)
#print axioms rule_202d331a2c5523e2849f22999537b56fbd4edcc9b860240bb54d6d2ba415d682
def goal_202d9ed902445da5274a8255423ef1d1602ebac65905e4c55bc04851b95b1022 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,4],[2,5,2],[2,6,5],[5,1,7]]⟩
def goal_202e67e42cba49e07c61ffa66e679dc38dc337b0d05265634d372edbc57be724 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,4,2],[5,4,2]]⟩
def goal_202ee8b7fe883eae17775d30b246aaf5d5a8e002ce4d78655f5580763e5757bf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,3,5],[4,4,3],[5,3,2],[5,3,5]]⟩
theorem rule_202ff0465322915314f01988a0900854631ba017aebaa1bf3ba69ff8e5a44984 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[2,6,6],[4,3,5],[6,2,2],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,2],[[1,3,5],[4,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_202ff0465322915314f01988a0900854631ba017aebaa1bf3ba69ff8e5a44984
def goal_203165a6aea2d7d3b1fd6f982344886d2673f5bcdd255d5d4280d52a5aaad8de : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,2]]⟩
def goal_2031787aeccae4af4bbb7250c8baa44716414b7704aa6dc5df0ffd7de0fbd962 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[2,2,3],[2,2,5],[5,5,1]]⟩
theorem rule_203271814a23ad0a8fefea96b6dd01e2d14d52f1a45185f6901bac8452d8e178 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[3,2,4],[6,1,4],[6,6,2]]⟩ := renews _ ⟨[0,1,5,1,6,4],[[3,2,4],[6,6,2]]⟩ (by decide)
#print axioms rule_203271814a23ad0a8fefea96b6dd01e2d14d52f1a45185f6901bac8452d8e178
def goal_203289197cee4bb0cfd9a12a06366f0f23a6d329d97d2b1b72de733080056ccd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,8],[9,7,4]]⟩
theorem rule_203300b704a33d4f31fde33e2426e3f04b7fa7aed42c7efa79875ea44a216e67 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_203300b704a33d4f31fde33e2426e3f04b7fa7aed42c7efa79875ea44a216e67
theorem rule_2033ca0628bd1c7a3d242fcc2cb0e3c1fab09b639674aa0b06b5f478ea1eea63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_2033ca0628bd1c7a3d242fcc2cb0e3c1fab09b639674aa0b06b5f478ea1eea63
def goal_2035a3cf9ff161358b79634c926dd31ae5af12aa8fb306399ba7c8b368c38f02 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,5],[3,1],[6,4]]⟩
def goal_20388b62ccbb77879ad4d115d96a88ab8ad22a1e768b7346971c34ae2ebfbdf2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[3,2],[4,5]]⟩
theorem rule_2038a2ec071af19fb49fc3b6e4aa3fca4f8a4d8b7e8af627f2561583efa2ee49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,4],[8,9,5],[8,10,11],[10,12,6]]⟩ := renews _ ⟨[0,8,10,11,12,6],[[6,7,4],[8,9,5]]⟩ (by decide)
#print axioms rule_2038a2ec071af19fb49fc3b6e4aa3fca4f8a4d8b7e8af627f2561583efa2ee49
theorem rule_2038a40586946c38fc46df9fa3671c6085c02ca6ff3312d887d10260038e723c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2038a40586946c38fc46df9fa3671c6085c02ca6ff3312d887d10260038e723c
theorem rule_203911e5982cdb44244ce1b4a5fb3b7844b1285528b225ec58189540d670b14b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,3,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_203911e5982cdb44244ce1b4a5fb3b7844b1285528b225ec58189540d670b14b
theorem rule_203940a3d4c3aab4d72b1a2e11c9731da0ad7fcbd3e2cbf980e8267b4183896b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_203940a3d4c3aab4d72b1a2e11c9731da0ad7fcbd3e2cbf980e8267b4183896b
def goal_203aaad8e8261c0f36f44b6432b057fef7089c4819a821150c83c829640595af : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2]]⟩
def goal_203b97451d7b00534fb20b2606abe918d9cd64a90da0919f11f968ec298199e8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[3,4],[3,5],[6,1]]⟩
theorem rule_203b97eb375bfd470b1fd1ad40ae5c8d77a8b46624144a64d7e62286a96d29ba : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_203b97eb375bfd470b1fd1ad40ae5c8d77a8b46624144a64d7e62286a96d29ba
def goal_203ce65c5f80eb253f4a90cbf827b2e2bc57fe983d2db4a810659dbb26b21a50 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,2]],[[1,7,8],[2,5,7],[3,4,5],[6,6,1],[7,2,1]]⟩
theorem rule_203d1c897dd2050c8fe8a3371139e8be8341e01ebd8f835d657c0fa3b34e79f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,6,4],[5,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,4,3,6],[[5,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_203d1c897dd2050c8fe8a3371139e8be8341e01ebd8f835d657c0fa3b34e79f7
theorem rule_203e7cb495a33f0e2ecf79fb71f4a91b12b323ec830998005bec2247fec4afdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,1,7],[5,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,6,6,8,7],[[5,1,7],[5,3,7]]⟩ (by decide)
#print axioms rule_203e7cb495a33f0e2ecf79fb71f4a91b12b323ec830998005bec2247fec4afdd
def goal_2040016fd7e8d448d3ef23ba781bcb2ea68c2310e728983a62495594fe9c2fe0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,6,4],[7,1,8],[9,6,10]]⟩
def goal_204061492a2e471cc277c5f8543e52d1071c1ebfa28c92324095ee5758a16337 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[5,3,3],[5,5,1],[5,5,3],[5,6,2]]⟩
def goal_204121bca5c833cbeab3cbf08493aea964807765b599d11adb0b3b1bd67c73a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6]]⟩
theorem rule_2041be9bc24fc2f00562857cb4fe2c7fc931d102d1710509546a9cc6c24b58c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,4],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,4,5,6],[[5,6]]⟩ (by decide)
#print axioms rule_2041be9bc24fc2f00562857cb4fe2c7fc931d102d1710509546a9cc6c24b58c9
theorem rule_2042e92b6f98655d93b11278f9b1a80053878575607aa6fb0fd81608065fe116 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_2042e92b6f98655d93b11278f9b1a80053878575607aa6fb0fd81608065fe116
def goal_20446dabd490fa2934fdb256e26adc3632c51114c778ded0a98af0976335b254 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,7]]⟩
theorem rule_20455a0248d30c8789fabe646c2983ccac75d95197503c5b6c4c72c79cff7afb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,2],[6,2,2],[7,5,3]]⟩ := renews _ ⟨[0,5,1,2,6,2],[[3,6,7],[7,5,3]]⟩ (by decide)
#print axioms rule_20455a0248d30c8789fabe646c2983ccac75d95197503c5b6c4c72c79cff7afb
theorem rule_2045c252f730edac420b780676bb45b7fdebd962ea4d97eb21ecf304c3331278 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_2045c252f730edac420b780676bb45b7fdebd962ea4d97eb21ecf304c3331278
theorem rule_2045c3d91b988707ed8fcbeb6082329f41dbd4214f82fbd5c3e20144ea3d05f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_2045c3d91b988707ed8fcbeb6082329f41dbd4214f82fbd5c3e20144ea3d05f5
def goal_2045d71db265002554f65843994663f08662b16b29179c8c3f72f68ccca6badc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[2,1,1],[2,2,1],[2,2,3],[3,5,5]]⟩
def goal_204638034de5dfe8ee431eccf754f8a7bbaa84c7f040a82180d4befd3b28dc68 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,6],[3,6],[4,3]]⟩
theorem rule_204680185fb23e37ab593a399fc8b581f5855a3d2d6cc186ee721e176c68d652 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_204680185fb23e37ab593a399fc8b581f5855a3d2d6cc186ee721e176c68d652
theorem rule_20476c2eabab57004a3355821c7055c681b8f5f33421fed167a8ccfd38bbfdcf : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_20476c2eabab57004a3355821c7055c681b8f5f33421fed167a8ccfd38bbfdcf
def goal_2047c0241802f5116da5a67656c0d02aae3e508ab084abb59192dbf3e321bddc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[2,6,4],[6,4,5]]⟩
def goal_2047d2515331d6685cf731fb80e1011f6d349c8de0b71b32d46f091d696e5af0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,4]]⟩
def goal_20492cbe0a6abe0f2f9a83583e3b1a9d0143d20de50017a032163b0d9810d942 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[3,3],[4,2]]⟩
theorem rule_204a31472c1319f853e5b2419d2a72c69c05bb191357f29507caa5569a84b06a : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,1],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_204a31472c1319f853e5b2419d2a72c69c05bb191357f29507caa5569a84b06a
theorem rule_204a6544ef01ef8d7a4f26f01f899f8cc1a2ee59dbe4139a6ca3388668d4ef83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_204a6544ef01ef8d7a4f26f01f899f8cc1a2ee59dbe4139a6ca3388668d4ef83
def goal_204a8894ed37bc5f9119cf4410956cd913c960db927ad3950972e3d58b376b9c : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,1],[1,3,1],[2,1,1]]⟩
theorem rule_204c7e4c745ab1e72c8944bf8d65e547cf0b80d6066b81bacb977919c2a9c78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,4,1],[5,5,2],[6,6,4]]⟩ := renews _ ⟨[0,2,2,6,6,4],[[3,4,1],[5,5,2]]⟩ (by decide)
#print axioms rule_204c7e4c745ab1e72c8944bf8d65e547cf0b80d6066b81bacb977919c2a9c78e
theorem rule_204d165feccf7742fcb88037d9afbe688be8604af481ec8b01dae0c708524165 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_204d165feccf7742fcb88037d9afbe688be8604af481ec8b01dae0c708524165
def goal_204dcace0ee940e8851ea1481bdcd1b53da08e707ea6152822fa5c1ad2ad65c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,1,3],[2,5,3],[3,3,3]]⟩
theorem rule_204e83922a45d4e733829112e5d7826a96ebf0d33b9a06cc10d29c4c97d955f4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_204e83922a45d4e733829112e5d7826a96ebf0d33b9a06cc10d29c4c97d955f4
theorem rule_204eb98a5d146e6b06723fbe81582ab9f539ecc15f26ef140390e743dfc34e94 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_204eb98a5d146e6b06723fbe81582ab9f539ecc15f26ef140390e743dfc34e94
theorem rule_204fb043079d2a53d787d8278a1f2242c6e8f79708cb1736100f8e41738fd3dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[7,1,1],[7,6,3],[8,3,5],[8,7,1]]⟩ := renews _ ⟨[0,2,1,6,7,3],[[7,1,1],[8,3,5],[8,7,1]]⟩ (by decide)
#print axioms rule_204fb043079d2a53d787d8278a1f2242c6e8f79708cb1736100f8e41738fd3dc
theorem rule_20500f5fea28366e7d00c5ba21f40a8e6eac4acf950c98a6be7d38e680075666 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,7,1],[6,6,8],[8,1,2]]⟩ := renews _ ⟨[0,1,6,1,8,2],[[1,7,1],[6,6,8]]⟩ (by decide)
#print axioms rule_20500f5fea28366e7d00c5ba21f40a8e6eac4acf950c98a6be7d38e680075666
theorem rule_20501daf4d83a1a8ffd8a9258cf4a908acdb8c871319c2bb03cffd5ef6485f8f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_20501daf4d83a1a8ffd8a9258cf4a908acdb8c871319c2bb03cffd5ef6485f8f
theorem rule_20502c0538e9c3e5b75057d927300fceacb22e65021255666e2751229c166f3a : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,4,6],[4,4,2],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,1,5],[[3,4,6],[4,4,2],[7,2,8]]⟩ (by decide)
#print axioms rule_20502c0538e9c3e5b75057d927300fceacb22e65021255666e2751229c166f3a
theorem rule_2050d47ceb135424c3a6354564d2fd8eed0802c38230227a2f2fdf125620a462 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_2050d47ceb135424c3a6354564d2fd8eed0802c38230227a2f2fdf125620a462
theorem rule_20524260a589fc5b10c20dfb42921ab08556ce26f29d0cdc38b587325531a2a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_20524260a589fc5b10c20dfb42921ab08556ce26f29d0cdc38b587325531a2a8
def goal_2052e3141e7e2a397f664837f041eeb18b1116f39ac3f012c2aa553f53e73a49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,2,4],[6,4,1]]⟩
def goal_20531bbc4297cec2bfe9ae6632507ba65d3cc23818bd585a518bd2468bd4bc94 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,3,5]],[[1,2,6],[4,7,3],[6,7,6],[7,7,5]]⟩
theorem rule_2054e77b73bcbb5a79f0e60f6047b657a4dc8f9ccf4104dbabd623a1f04e66bc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,7,5],[6,2,6],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[4,7,5],[7,1,2]]⟩ (by decide)
#print axioms rule_2054e77b73bcbb5a79f0e60f6047b657a4dc8f9ccf4104dbabd623a1f04e66bc
theorem rule_205692d804c11521c85b83266c01b8c7b2f7b5b8d6b9288e2365b33d366625ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_205692d804c11521c85b83266c01b8c7b2f7b5b8d6b9288e2365b33d366625ca
def goal_2056b0150b5c1d3a139a841e8edbdfc63b1f48e88f95aff0222dd418ced6a72d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,2,4],[6,6,4]]⟩
theorem rule_2058030b887f5d2acd95693404b558b67033d5ae6bd4da0f679d3b4ff4aac3f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_2058030b887f5d2acd95693404b558b67033d5ae6bd4da0f679d3b4ff4aac3f7
theorem rule_20585607b4df5645c28659de6375b7baa4e66c4a4eedc3628f2ee8ff41c8cf4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,8],[4,2,4],[6,1,1]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[4,2,4],[6,1,1]]⟩ (by decide)
#print axioms rule_20585607b4df5645c28659de6375b7baa4e66c4a4eedc3628f2ee8ff41c8cf4a
theorem rule_20598256fe94c41980b91cf045545a8da235231487ed57b85291ac98454c7e7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,8,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,6,8],[6,8,4]]⟩ (by decide)
#print axioms rule_20598256fe94c41980b91cf045545a8da235231487ed57b85291ac98454c7e7b
def goal_205bc302be4458377d90204e80b911a66063e200ac7333855cf598caa9629b75 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,5],[6,3,4],[6,4,1]]⟩
def goal_205bfa2370463f40f6ffde7b2fd24cc59cc450ca69292edb35963b444caf1ad2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[4,6,4],[7,1,8]]⟩
theorem rule_205c316e0657137af2838ac71dc325dc4308d6811cd76cece31a7e14d126d202 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[4,3,5],[6,2,6],[6,5,5]]⟩ := renews _ ⟨[0,6,2,6,5,5],[[1,1,3],[4,3,5]]⟩ (by decide)
#print axioms rule_205c316e0657137af2838ac71dc325dc4308d6811cd76cece31a7e14d126d202
def goal_205c76d0df1713de6764ed7e12df94ca2187b85a445cd142460750d3e7f8c70e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[3,5,1],[4,5,2]]⟩
theorem rule_205d4c4b61a12e8e45fac752e3767dc9f59ea6a961e0c7d774c347b125d6d3ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,5,4],[3,6,7],[5,3,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,3,2],[[1,1,3],[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_205d4c4b61a12e8e45fac752e3767dc9f59ea6a961e0c7d774c347b125d6d3ab
theorem rule_205e41192f87ae96f9a9027edb1a45e89459e8ef825c581bf4cbd2c25d877434 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_205e41192f87ae96f9a9027edb1a45e89459e8ef825c581bf4cbd2c25d877434
def goal_205f51ac177dfc8f5370feaf9c4889b2d293a2584fc1fb56ef92cf498735f6fb : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,1]]⟩
def goal_2060aa4466200fb3d224d4abcb6f12fc57876ff1b6a4b70517b3289427941e94 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,3],[2,2,1],[3,2,3],[3,3,2]]⟩
theorem rule_20615c48f699c2f7da2542d39d4074b0cd700688535ff688ec31db6a265d2cdb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,5],[6,3],[6,7],[7,7]]⟩ := renews _ ⟨[0,6,7,3,7],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_20615c48f699c2f7da2542d39d4074b0cd700688535ff688ec31db6a265d2cdb
def goal_20618be61b07d4ae005c1b33cc9574ce757af53be055bbc9f0e11b51967e2999 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,2,1],[4,3,4]]⟩
theorem rule_206247f2bed544493ffb4d3e91a577cba4a9914317ca4ab6be590a60d6a1dc76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_206247f2bed544493ffb4d3e91a577cba4a9914317ca4ab6be590a60d6a1dc76
def goal_20634a21b97c5112fb28c3ed339f11a0c8b5fa48e9da3fefdd402b8f192c2ec5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,5,7]]⟩
def goal_20656f661607c3e486204656ee68ec10c823d04b2387f333fae51191dcbe54e9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,1],[1,4,4],[3,5,2]]⟩
theorem rule_20667c5288293370eeffcad5d46cdc7a5c111236342f9988a541cc11ef6b7445 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_20667c5288293370eeffcad5d46cdc7a5c111236342f9988a541cc11ef6b7445
theorem rule_206738633362a2e67c94a7000a93fe0de559dc80c2e093d9cbc99c416141a561 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_206738633362a2e67c94a7000a93fe0de559dc80c2e093d9cbc99c416141a561
theorem rule_2068277c119fa07cd78b05f3e727d4df3d5457d8af101bfcf5ad486bc14388d3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_2068277c119fa07cd78b05f3e727d4df3d5457d8af101bfcf5ad486bc14388d3
theorem rule_206abd861acf70cf44833c2d61343f4fa51f617a69aa2882877db11a765d64e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[6,3,6],[7,7,4],[7,8,4]]⟩ := renews _ ⟨[0,7,7,4,7,8],[[1,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_206abd861acf70cf44833c2d61343f4fa51f617a69aa2882877db11a765d64e4
theorem rule_206bfcb475ccf72550e5955eae96809af4066cf02a63c6d3e51e133c3805e6c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,1],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_206bfcb475ccf72550e5955eae96809af4066cf02a63c6d3e51e133c3805e6c7
theorem rule_206cebd0e7bfb39d28036d3bfb0abfbfe8698d20fcf76ed6bed25fb910d0fa1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,8],[4,7,9]]⟩ := renews _ ⟨[0,2,6,7,4,9],[[3,8,8]]⟩ (by decide)
#print axioms rule_206cebd0e7bfb39d28036d3bfb0abfbfe8698d20fcf76ed6bed25fb910d0fa1e
def goal_206dcb58d2d86df8070246f27899e5b2e87be117d6dd8694f992b33f69653e15 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,7,2]],[[1,8,3],[2,7,8],[7,5,7],[7,9,8],[8,9,7]]⟩
theorem rule_206ddda7aec900c5fd7db2081b0382b8faa0860dd62decb1db504bc028dea2d6 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_206ddda7aec900c5fd7db2081b0382b8faa0860dd62decb1db504bc028dea2d6
theorem rule_206e03087cbca1211e89f1b17422d3a2299879fde2b615841795c6c21bcdb6c7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_206e03087cbca1211e89f1b17422d3a2299879fde2b615841795c6c21bcdb6c7
def goal_206e7f2b1ff70b0a1c25c42af916b6cd068abe13e54c1ebda8efa0ce36200d30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,3],[4,6,2],[5,3,3],[5,5,1]]⟩
theorem rule_206ec6c341efe4456e4385ddf0783e3722ae8c4d205c6d22393a5a5a22f44641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_206ec6c341efe4456e4385ddf0783e3722ae8c4d205c6d22393a5a5a22f44641
def goal_206f31b419081998499eaed189a87958e75590c998372e8ee3c22b3ca5932b9d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[4,4,5],[5,6,1]]⟩
def goal_206f7e8941926a6f14cc6486592160eb04b213a692d0afeaed0f14404bc10415 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[3,1,1],[3,2,3]]⟩
theorem rule_2070abcff6400cea9d3038c246a042c0dca588a43dcee23ce2c484e840ec88f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[5,5,2],[6,5,1],[7,6,1]]⟩ := renews _ ⟨[0,6,5,1,7,6],[[1,3,6],[2,3,7],[5,5,2]]⟩ (by decide)
#print axioms rule_2070abcff6400cea9d3038c246a042c0dca588a43dcee23ce2c484e840ec88f7
theorem rule_2071d9c698bff8094c6dbc2430701df28c73f33e9c6d456105f160f70abaaefe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_2071d9c698bff8094c6dbc2430701df28c73f33e9c6d456105f160f70abaaefe
theorem rule_2072226f9769fdfb796de337c3fbe483962cbf06779102f9779f59556ce61585 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,2,6],[[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_2072226f9769fdfb796de337c3fbe483962cbf06779102f9779f59556ce61585
def goal_207306e3dfb63c3a3deb83478613bc238cf0da24169240e34850a38acd5b6538 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[5,6,2],[6,4,6],[7,5,7]]⟩
def goal_20742d33c9c6bba226042e3e91e367abc9b1d350593f721a53df6b37ee63df53 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,3],[4,3]]⟩
def goal_2075c976f757b894379eeae21620fc602e015032e28086fba0cccecb776b9d86 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[4,1]]⟩
theorem rule_2076051afdc41fc6b6ad2f03d78636235739957960814c8c83614740ef017c11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_2076051afdc41fc6b6ad2f03d78636235739957960814c8c83614740ef017c11
def goal_20762bca93fb409e892cb8067615d3b4086519ce5ffcfc57bc7548f6eceffbf7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,2,5],[8,2,9]]⟩
theorem rule_20769e1ec011a0b671b986cf23c2a19b9c3939669a9ec9a46333d4bfe5cd1d08 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[1,1,2],[2,1,3],[3,1,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_20769e1ec011a0b671b986cf23c2a19b9c3939669a9ec9a46333d4bfe5cd1d08
def goal_207776012b754d59f6d4c38f6d9b73d70da0b26f0e9ae43fbb8577b2706bc4b2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,2],[2,5,3],[3,1,6],[5,3,5]]⟩
theorem rule_20779664bfd7ef456a7969a1b1e9bc25b2b53c2b41e0bb22f22648365e486a6e : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4],[5,3,6]],[[4,1,3],[7,8,1],[7,8,2],[8,7,8]]⟩ := renews _ ⟨[0,7,8,1,8,4,3],[[7,8,2]]⟩ (by decide)
#print axioms rule_20779664bfd7ef456a7969a1b1e9bc25b2b53c2b41e0bb22f22648365e486a6e
theorem rule_2077cbd7b821ef49f314309c53f052343ea76d262ed8bcfe95e9029fd7283826 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2077cbd7b821ef49f314309c53f052343ea76d262ed8bcfe95e9029fd7283826
def goal_207816214b4d00db6cc4e913111eabca899189c6ba79046a76bdc613bb284474 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,3,3],[6,5,6]]⟩
theorem rule_2078d0af9e3deef277acf43d1b1693ae979b5bce1e9ac5c3758716a25592d550 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,5],[7,8,7],[9,10,3]]⟩ := renews _ ⟨[0,2,7,5,8,7],[[1,6,7],[9,10,3]]⟩ (by decide)
#print axioms rule_2078d0af9e3deef277acf43d1b1693ae979b5bce1e9ac5c3758716a25592d550
def goal_207ae02bec41e03f83b781686b0b405acc49804cde2e3cf05c9d49b538b7f0e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[2,8,1],[3,7,5],[5,7,2]]⟩
theorem rule_207b7079a8308b5ad627283c1387e2f3a17cf7bb1f1f08eb13d725705ab1aeb3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,6],[7,4],[7,5],[7,6]]⟩ := renews _ ⟨[0,1,5,6,7],[[7,4],[7,6]]⟩ (by decide)
#print axioms rule_207b7079a8308b5ad627283c1387e2f3a17cf7bb1f1f08eb13d725705ab1aeb3
theorem rule_207ce3487d88902e021ee850efe7d7ee502a85d06e04f959a12c6cd2bbbba41d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,4],[6,6,5]]⟩ (by decide)
#print axioms rule_207ce3487d88902e021ee850efe7d7ee502a85d06e04f959a12c6cd2bbbba41d
def goal_207dce858830e3a21d48bfa2356d2fcb3485888928dcf177fd3b6443b8fc7aa1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,4,6],[6,4,5]]⟩
def goal_2081667020f6d82c3947c61675d1463a9bd670a3874336bccad90b6edd6ae797 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,4]]⟩
theorem rule_2082200b5ef74f1cfd0388ac84f74a7b94e29d557090cec6ed4abff97a70b4e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[5,4,2],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,1,6,3],[[5,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_2082200b5ef74f1cfd0388ac84f74a7b94e29d557090cec6ed4abff97a70b4e4
def goal_20826b68230d7db9d18d0e14e8a980a815e5db3ebab866c59a8e763d70131ef8 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,1],[2,3,1],[2,3,3]]⟩
def goal_208323f186d1efeb9a745e9a2a1c806e0156c459872c23518b690c0038cc3453 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[3,3,2],[3,4,3]]⟩
theorem rule_2083722ea8cebfa670b38672b1c76fbcf0442b88840e022709f60fd85ba421b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_2083722ea8cebfa670b38672b1c76fbcf0442b88840e022709f60fd85ba421b2
def goal_2084a427d84bcdffdba4cd21b0e68ae0293dd5d5ce2ee6959bf10461214e1042 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_2084be8eae544344efd8fa5cf86e3d36435515a5d0a008100e4568b8e2521fba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[3,7,2],[5,8,6],[6,7,5]]⟩ := renews _ ⟨[0,3,7,2,6,5],[[2,6,6],[3,4,3],[5,8,6]]⟩ (by decide)
#print axioms rule_2084be8eae544344efd8fa5cf86e3d36435515a5d0a008100e4568b8e2521fba
def goal_20851a39832d48b887f14c5346795f3fbc199fb1f34bebb27be6e7751770e9f7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[3,4]]⟩
theorem rule_2085e64f823bcec057a55ac4e3edfbf0449ab4886c51b693f05e4495b5a42e86 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_2085e64f823bcec057a55ac4e3edfbf0449ab4886c51b693f05e4495b5a42e86
def goal_2085e974fb8df7e0e0211056cd083f69a412423590f10f98d7f457f845d0f611 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[2,5,1],[4,6,3]]⟩
def goal_2086d3d1dc9ff20339794f9db6e2811c62587eb8bf06124201b4d542efdd14d9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,1,5],[5,3,5],[5,5,6],[6,2,2]]⟩
def goal_2086edf9e9687be3cf3d4acba24a8d5933e907a6af757bb22065fd316a246f2a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,3],[2,2,4],[3,1,4]]⟩
theorem rule_20874f0aeb1fd734b6d3d62563655d079672da6b0ff854648101939129af12cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,2,5],[6,4,1],[7,4,5]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[2,2,5],[7,4,5]]⟩ (by decide)
#print axioms rule_20874f0aeb1fd734b6d3d62563655d079672da6b0ff854648101939129af12cf
theorem rule_2087b6cd5f3a7986265838334af10e187c27ed7a5a40c2f295865f8b787c38a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,7],[7,4,7]]⟩ := renews _ ⟨[0,6,7,7,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_2087b6cd5f3a7986265838334af10e187c27ed7a5a40c2f295865f8b787c38a3
def goal_20888d42129059610efc5f2ddae0915709e283f744a55a3568fe49e04e63fa3a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[5,3,6],[7,6,5],[8,8,3]]⟩
theorem rule_2088fc6d85f55e6752bf41054d8bf335c04f0e0a09859ca58bbca0c3d72ed8bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2088fc6d85f55e6752bf41054d8bf335c04f0e0a09859ca58bbca0c3d72ed8bf
theorem rule_2089c8e1b01b67ab2f9114a793718fd6e0bf7c92cbf43e454043e2bbe28f52b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[5,1,1],[6,5,6],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,1,1],[[6,5,6],[6,7,1]]⟩ (by decide)
#print axioms rule_2089c8e1b01b67ab2f9114a793718fd6e0bf7c92cbf43e454043e2bbe28f52b1
def goal_2089d8e31170464b3d4edf3b72bd4da912cb7dd00600e66902aba4136197881c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[6,4,3]]⟩
theorem rule_208a4fbf1a771e103fc32f44869d2c3c1e9786fc71a9a20d00f8a126559a5db9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_208a4fbf1a771e103fc32f44869d2c3c1e9786fc71a9a20d00f8a126559a5db9
theorem rule_208ac7963e2b273bafbd0b885196f660d1399eff4087042bbbf08c4ae848a428 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[4,6,2],[5,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_208ac7963e2b273bafbd0b885196f660d1399eff4087042bbbf08c4ae848a428
theorem rule_208cb157f5a8abfe5a59340dca52098a80ea181a1e672a6824d965aa73a8b5fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[3,6,6],[5,5,3],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,5,3,7,4],[[3,6,6],[3,6,6],[7,6,1]]⟩ (by decide)
#print axioms rule_208cb157f5a8abfe5a59340dca52098a80ea181a1e672a6824d965aa73a8b5fe
theorem rule_208ed13975d3725ce36ac6965b0389c2cfacd30743c5fa763641918b7e28135c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_208ed13975d3725ce36ac6965b0389c2cfacd30743c5fa763641918b7e28135c
theorem rule_208f19545dd4526c7a16918d7e93106bf32f8899fe51d354958a8135a07751af : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_208f19545dd4526c7a16918d7e93106bf32f8899fe51d354958a8135a07751af
theorem rule_208f4164dad6d9ea95f1ccf7faf007d679278a969c56ef780e62d029dd88a9d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_208f4164dad6d9ea95f1ccf7faf007d679278a969c56ef780e62d029dd88a9d4
def goal_208fb6b5cbc49f41a09ce6337880c6949bd8c5700a6afe7c8979a9005694ad3d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[4,3],[4,5],[4,5]]⟩
theorem rule_2090621e19fe0700ae5f34c81120ebb9a899b9023d1980f7037971b222435e54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,1],[5,6,7],[6,1,6],[8,4,6]]⟩ := renews _ ⟨[0,6,1,6,8,4],[[1,6,4],[2,1,1],[5,6,7]]⟩ (by decide)
#print axioms rule_2090621e19fe0700ae5f34c81120ebb9a899b9023d1980f7037971b222435e54
def goal_20907b62fcba75ab872b9861df4105dc4b19236520a6f1a45c8741ce8a16e07b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[3,1,2],[3,1,2],[3,2,2]]⟩
theorem rule_209105f4c634ead12c048ba6afcfc0b537a7373d3910ac66079ff02176f4e040 : ¬ Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[5,7,8],[7,6,1],[9,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_209105f4c634ead12c048ba6afcfc0b537a7373d3910ac66079ff02176f4e040
theorem rule_20910f2e5dda79cf6bc6367e9bcfc43dd8fd55b4b36398c82b3c302b0a4df262 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,1,4],[3,6,7],[6,2,8]]⟩ := renews _ ⟨[0,1,1,2,6,8],[[3,1,4],[3,6,7]]⟩ (by decide)
#print axioms rule_20910f2e5dda79cf6bc6367e9bcfc43dd8fd55b4b36398c82b3c302b0a4df262
theorem rule_20923b66068f645faaa55fe34d67dcb989ef55cd2e2d5e4f234cfcbcc734eca5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_20923b66068f645faaa55fe34d67dcb989ef55cd2e2d5e4f234cfcbcc734eca5
def goal_2093d749d223cf8898c08187d25c877dd9899b85a0cda5481cecc0a5f1a1ebf1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_2093e70a9383b30dfede37108afc4c79aeef5143ccfe11a62310b98ddb65c28a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,3]]⟩
theorem rule_209521e05f3ca70e4233e3d8dc18581a38a1d61db75b3bf41bf704258aca5421 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,4,7],[7,8,6]]⟩ := renews _ ⟨[0,5,4,7,8,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_209521e05f3ca70e4233e3d8dc18581a38a1d61db75b3bf41bf704258aca5421
theorem rule_2096adb9f6bf9b3648169d3cc37dc8fdcc7b9bf5ab504e2801ee575ff83c3d81 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_2096adb9f6bf9b3648169d3cc37dc8fdcc7b9bf5ab504e2801ee575ff83c3d81
theorem rule_2096faabaa2720d92f65d6eb4f0b7c8bb8370f3820ddd919a4bfa895a996b69b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_2096faabaa2720d92f65d6eb4f0b7c8bb8370f3820ddd919a4bfa895a996b69b
theorem rule_209726979dd49f12b0abc0dea35a3c67f87ad1abecbe4e5bc9488f24aaf1b72a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_209726979dd49f12b0abc0dea35a3c67f87ad1abecbe4e5bc9488f24aaf1b72a
def goal_2097cee33a2451f191b448c9a9ecdabc60551fb61296442c1e43e9d1c41a9590 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,4,3],[4,2,5]]⟩
theorem rule_20988f2d716d8ce20b67b0b95bab0cb7117dbe2cc4690e19698273619c97ea08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,1]]⟩ (by decide)
#print axioms rule_20988f2d716d8ce20b67b0b95bab0cb7117dbe2cc4690e19698273619c97ea08
theorem rule_2099d0ea1d677467539f73ea22ae324f5ee527a6c8d8314a3a60999f729d05e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,1,7],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_2099d0ea1d677467539f73ea22ae324f5ee527a6c8d8314a3a60999f729d05e4
theorem rule_2099dab5704c7c1550435adaa73a07d50ddbe775dae21466f765f1713d4a4ac7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2099dab5704c7c1550435adaa73a07d50ddbe775dae21466f765f1713d4a4ac7
theorem rule_209a3617c1bc57916b06d4aeee057d11da0e5676ea1b8aa69c6b5b3b78e3c2ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_209a3617c1bc57916b06d4aeee057d11da0e5676ea1b8aa69c6b5b3b78e3c2ae
def goal_209adce0fa18c2d33e17686b02c3655c214c47d1961e3285743b0717d60614a1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,3,2],[4,5,3],[5,1,4]]⟩
theorem rule_209bd6ea5a9c5deeecb0abd374489b1e9ce08446409460a45203cc7c3ce7320d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,7],[3,7,4],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,3,5,7,8,8],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_209bd6ea5a9c5deeecb0abd374489b1e9ce08446409460a45203cc7c3ce7320d
def goal_209ccaf3e5ca0c5200eebc8b0e5ae938ab5b69a4aacbfc2c974c6ce8ad1f1e81 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,4,6],[7,4,6],[8,5,7],[9,6,1]]⟩
theorem rule_209cf1a3745a51f3cbba488350dda3c9cf32b87a48942d9db28418ffa2e70062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_209cf1a3745a51f3cbba488350dda3c9cf32b87a48942d9db28418ffa2e70062
def goal_209d28ab5d49713fc06ecf04e7c4a8f865566fe2ccc9d915bbebea38bc3e1bd6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_209d5c1cfd1c374ac2999e447346b61681a5ebaf66e61a1a2f41b41243dfbfb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[5,7,6]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[5,6,2]]⟩ (by decide)
#print axioms rule_209d5c1cfd1c374ac2999e447346b61681a5ebaf66e61a1a2f41b41243dfbfb3
theorem rule_209e1352fcdd0904f8db14619a4803cc9a662a3886dd8a967d639622fc0e889a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[4,2,6],[6,7,8],[9,9,1]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,2,6],[9,9,1]]⟩ (by decide)
#print axioms rule_209e1352fcdd0904f8db14619a4803cc9a662a3886dd8a967d639622fc0e889a
theorem rule_209e1365b8ec975c84b3deb0e71c8b5b58d48dc0ba8ac3a272b238a4167598c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,4,4],[5,1,1],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,6,3,3,4,4],[[2,1,2],[5,1,1],[7,5,7]]⟩ (by decide)
#print axioms rule_209e1365b8ec975c84b3deb0e71c8b5b58d48dc0ba8ac3a272b238a4167598c5
theorem rule_209e53a31e4f4501a1c3ad6ca04ef50b384064a12963aa5211e1026db7a74d8b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_209e53a31e4f4501a1c3ad6ca04ef50b384064a12963aa5211e1026db7a74d8b
def goal_209e73e81425a9f1339b174b9c5c22ced2c2b34c46d38c0cc6ee18e05ecd84fd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,1],[4,2],[5,4]]⟩
theorem rule_209f309104d3a5fbaddb2cfbdb8c078409765bbf50e48cec23373dcac85efb62 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_209f309104d3a5fbaddb2cfbdb8c078409765bbf50e48cec23373dcac85efb62
theorem rule_209f5b7d761f18ff0e7e37527a4a5f174f56ca6025450dc042c3a719dda9bc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,6],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,2,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_209f5b7d761f18ff0e7e37527a4a5f174f56ca6025450dc042c3a719dda9bc09
theorem rule_209fc2281047c03396da81d3d72fdac4638db7a2a29c0f58416ecddfd7d15751 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_209fc2281047c03396da81d3d72fdac4638db7a2a29c0f58416ecddfd7d15751
theorem rule_20a0dc666106eca2a2e9a62563cffd9ca5816f61c98dd80abd6b02b6b5f0674b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[2,6,7],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[2,6,7],[3,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_20a0dc666106eca2a2e9a62563cffd9ca5816f61c98dd80abd6b02b6b5f0674b
theorem rule_20a0f367dc846edefeca1508b52c4b1d22bda8e20dcec5b67bf1a03dcea2a70a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,6,6],[6,3,2],[6,4,3]]⟩ := renews _ ⟨[0,5,6,6,3,2],[[2,6,1],[6,4,3]]⟩ (by decide)
#print axioms rule_20a0f367dc846edefeca1508b52c4b1d22bda8e20dcec5b67bf1a03dcea2a70a
def goal_20a2610e3235d986ec1b15d6b9ee2bd272285a97cc1ea348aae36aee624b7dac : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[2,4,6],[5,7,4]]⟩
theorem rule_20a274218c80bf1794bdbc03718dcebb7dc2986a18cd45e182299877b196faff : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,2],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_20a274218c80bf1794bdbc03718dcebb7dc2986a18cd45e182299877b196faff
def goal_20a28b2a32ee7473a8a7c45f5cd9e536fd8a32b501e81af55c331dedb5ac67dd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
def goal_20a336d8fd64ccab6cdbb9b4af1e61d2a764b632a88b04d6791895391d947d3a : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1]]⟩
theorem rule_20a6c3d5c0275fd1f1f77cd4847ef2b91b462d449bd26b32f9c3077f65d4fa46 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_20a6c3d5c0275fd1f1f77cd4847ef2b91b462d449bd26b32f9c3077f65d4fa46
theorem rule_20a78c3e6ad7858c411fe0b44de9ca3fee041b1318471096701f1ea5875c21b4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_20a78c3e6ad7858c411fe0b44de9ca3fee041b1318471096701f1ea5875c21b4
def goal_20a850a600a6b47c0b51b0af75c04216fa1826e95c8c81de3140db6a8d39117d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[4,3,7],[5,4,4],[6,1,2],[6,3,5]]⟩
def goal_20a8930663f76c400811e50b7f213a57ae7338be0ff20677d25c87be9f140c2f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,1,2],[7,1,7],[7,7,4]]⟩
def goal_20aa89ef67a369ab8298bcf663ef768d75dc9f1c2eb073c893c9df034356607d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[3,3,4],[5,2,4],[6,3,1]]⟩
def goal_20aaaba51d911b59676efc82b46546174c4dde5c337c37abe16945fefc5066bb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_20aad99e049bdee726af45e240811dd6b0fabee018dbb152f222136de6eddb34 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3],[7,6]]⟩
theorem rule_20ab22b756e08ff2fc2541f344f66f809956f4647be036ec6be968ed12080824 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_20ab22b756e08ff2fc2541f344f66f809956f4647be036ec6be968ed12080824
def goal_20aba2f658763bbdac3bd085eb094c3b6d1a77061d340980f5e1bc6f0d3c51e6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,6],[5,7,3]]⟩
theorem rule_20ac40b8cc70e3f9215fa739ca599238a837be62d5a2c5979365016ccd8a5f85 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_20ac40b8cc70e3f9215fa739ca599238a837be62d5a2c5979365016ccd8a5f85
theorem rule_20ac5c2c8b3388cf65af7dd128ba559404c92ad0b8c8cc573c5b57fbf1050333 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_20ac5c2c8b3388cf65af7dd128ba559404c92ad0b8c8cc573c5b57fbf1050333
theorem rule_20acfc743fd6d0abb3abd9c0559f6cfd55314303333829acd16b8a13f932172c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,1,5],[6,4,1],[7,5,8]]⟩ := renews _ ⟨[0,1,5,4,7,8],[[3,1,5],[6,4,1]]⟩ (by decide)
#print axioms rule_20acfc743fd6d0abb3abd9c0559f6cfd55314303333829acd16b8a13f932172c
theorem rule_20adab30f05ec6eccce9f4c21a499695fc9e9d4ccb5d50ee48fcde504744d10e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,4],[3,1,6]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_20adab30f05ec6eccce9f4c21a499695fc9e9d4ccb5d50ee48fcde504744d10e
theorem rule_20af1e06024b78ec46c87b42e3af5a5f556a278716bcb88a90a4cd1f354d4b3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,3,5],[5,1,1]]⟩ (by decide)
#print axioms rule_20af1e06024b78ec46c87b42e3af5a5f556a278716bcb88a90a4cd1f354d4b3b
def goal_20b087c01e4019f48a6c19c2a3934e7ba8da9cab81cc1e39352be9386c3f41a5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_20b10f81f7fab952c21c3e16a3da62a83641e04e4ffbb12cfc5acd3232f4607d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,5,7],[7,3,1],[8,1,5]]⟩ := renews _ ⟨[0,7,3,1,8,5],[[1,3,6],[4,5,7]]⟩ (by decide)
#print axioms rule_20b10f81f7fab952c21c3e16a3da62a83641e04e4ffbb12cfc5acd3232f4607d
def goal_20b13329fcfad3314d839995f42d402eb54e270ad4eb7b04e08c766e0af191ff : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,1]],[[1,3,6],[2,6,7],[2,7,5],[3,1,2],[3,3,4]]⟩
theorem rule_20b1873e2df15a083bb516ed84d867460f17e96fc5b367b4ca2ef68ab61182aa : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,1,5],[4,3,1]]⟩ := renews _ ⟨[0,2,1,2,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_20b1873e2df15a083bb516ed84d867460f17e96fc5b367b4ca2ef68ab61182aa
def goal_20b35c27c7c81dd63fae9f64eb4f48e6818b5c69cddaefc3ac1204d5e961c8a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,1,2],[7,4,5]]⟩
theorem rule_20b4428ddb9c771c85cf180de9baf9411890b42cafab1a2d9b2978cb91a7a7b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,4],[7,6,6]]⟩ := renews _ ⟨[0,1,2,6,7,6],[[7,3,4]]⟩ (by decide)
#print axioms rule_20b4428ddb9c771c85cf180de9baf9411890b42cafab1a2d9b2978cb91a7a7b5
theorem rule_20b4f0c0e0c877993eac9644aa58edb9dc48bad0575275c63b097380e9611c44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,5,6],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,1,6],[[2,1,5],[3,5,6]]⟩ (by decide)
#print axioms rule_20b4f0c0e0c877993eac9644aa58edb9dc48bad0575275c63b097380e9611c44
theorem rule_20b5220f15b31c6ea398e6fdb890a7941e87117e3b6f5e265ed73f3bc3fc53f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[9,6,6]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[9,6,6]]⟩ (by decide)
#print axioms rule_20b5220f15b31c6ea398e6fdb890a7941e87117e3b6f5e265ed73f3bc3fc53f3
theorem rule_20b67e601e3b5723ff48f5df38cceb357e8911021e7c37a1506a03913e7f75e3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_20b67e601e3b5723ff48f5df38cceb357e8911021e7c37a1506a03913e7f75e3
def goal_20b767e24a3a9c4d427c7caba7842010e1759efc0a2b2b34e28c3edc391b5dfc : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2]]⟩
def goal_20b8ff5ee62f7d683acae14b385ecb36f030ce79bdb5c7e8bd51b9d5a521ada5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_20b96cbe80fce1913c19767fe5cc33269f38866876586ff5895142c4404b252c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,3,6],[2,4,3],[4,4,4]]⟩ := renews _ ⟨[0,2,3,6,4,3],[[1,1,3],[4,4,4]]⟩ (by decide)
#print axioms rule_20b96cbe80fce1913c19767fe5cc33269f38866876586ff5895142c4404b252c
def goal_20b99dcef43b83594d95c917026d6202843435a2e0df0fd1b40510f508d718ee : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,6],[7,1]]⟩
theorem rule_20b9bbbb12e9146e4b5bc1a610e75896200f75cc2d58e3b34240989fa61fbb82 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_20b9bbbb12e9146e4b5bc1a610e75896200f75cc2d58e3b34240989fa61fbb82
theorem rule_20ba0cf85f216443edb83b6738f579a431cd2d14e220b4ad184593cbe0e09b64 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,5,6],[6,6,6],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[6,5,6],[6,6,6]]⟩ (by decide)
#print axioms rule_20ba0cf85f216443edb83b6738f579a431cd2d14e220b4ad184593cbe0e09b64
theorem rule_20ba22d8bcced76691bef3389a4791c3ed4ea2b727ab6ca9ca80b4835e69b8e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,3,2],[4,4,4],[6,5,1]]⟩ := renews _ ⟨[0,4,3,2,6,3],[[4,4,4],[6,5,1]]⟩ (by decide)
#print axioms rule_20ba22d8bcced76691bef3389a4791c3ed4ea2b727ab6ca9ca80b4835e69b8e5
theorem rule_20bae9faf480061719e35343e710596a559ed32bfbf188b9592fe7ce167b0ed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,5,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_20bae9faf480061719e35343e710596a559ed32bfbf188b9592fe7ce167b0ed5
def goal_20bb9484fd680848700831c3f1e28af9cd72de123e9b93614310d6166fb353ef : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_20bc28c4b1ade78c0eccfba44d586cd77bea655a44cb4d5a7ad24a5f764562cb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,1],[6,6,3]]⟩ (by decide)
#print axioms rule_20bc28c4b1ade78c0eccfba44d586cd77bea655a44cb4d5a7ad24a5f764562cb
theorem rule_20bd13ab8afd99e4a1ed1dfc4875c18fb951516b00d82774390a3558f73a9c9b : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_20bd13ab8afd99e4a1ed1dfc4875c18fb951516b00d82774390a3558f73a9c9b
theorem rule_20bd24c3c8020344273520b5b1c28419b37b92354c8f66d7a4b78b6006b955a3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_20bd24c3c8020344273520b5b1c28419b37b92354c8f66d7a4b78b6006b955a3
theorem rule_20bd990c2b0f49415e04ef8534d3968a210460951b63b3bde4079693cc470f9a : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_20bd990c2b0f49415e04ef8534d3968a210460951b63b3bde4079693cc470f9a
def goal_20bda8513e19414279406b0fd58085e42cdbfe91a76fc00b88c19b6454cda05d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_20c07ab2567a49b28565fe6ba262c0fa29e2f0d599dca6795c0258eee2b51a02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_20c07ab2567a49b28565fe6ba262c0fa29e2f0d599dca6795c0258eee2b51a02
def goal_20c097c1c0f35b582a2fb1bfff6574884dbf0e20da5a67ca93a17e2ac5b5741e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[2,1,1],[2,2,2],[3,3,1]]⟩
theorem rule_20c0c356e098123579fa0c1c2b5afc4595d2f1496edb2c03e03291e00bf9c2c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,7],[5,1,7],[5,4,5]]⟩ := renews _ ⟨[0,2,6,3,3,7],[[5,1,7],[5,4,5]]⟩ (by decide)
#print axioms rule_20c0c356e098123579fa0c1c2b5afc4595d2f1496edb2c03e03291e00bf9c2c5
theorem rule_20c11b8ddb32aabc1515a3b47e8b148827dbb4e6a0082e59f6f5254a0b226a72 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_20c11b8ddb32aabc1515a3b47e8b148827dbb4e6a0082e59f6f5254a0b226a72
def goal_20c12fbaeb38955dff26e1286ac7b937b356a6b68238260761e5fba68d6dd7c3 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,3]],[[2,5,1],[4,3,7],[6,3,1],[7,8,2]]⟩
def goal_20c2afca4b7d6dec9f223b44fac4c26f806d52735ed170308c027819820c47bb : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,3],[4,1,2],[4,2,1],[4,4,3]]⟩
def goal_20c39131933be014ca06d7a79de89ae52c6b5e5f14d0aeb0324059e8393ebc5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,2],[3,1,3]]⟩
theorem rule_20c64d8af104f2a962e5cc358ec6e12ee824df74ea98d57a3e2609d7a88fdded : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,1,2],[5,3,5],[5,6,4]]⟩ := renews _ ⟨[0,5,3,5,6,3],[[4,1,2],[5,6,4]]⟩ (by decide)
#print axioms rule_20c64d8af104f2a962e5cc358ec6e12ee824df74ea98d57a3e2609d7a88fdded
theorem rule_20c74bd9a241361b058f6734b5cdda7e997e132791c84f3a83913d281e232436 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,1],[3,7,4],[4,2,2]]⟩ := renews _ ⟨[0,3,3,1,2,6],[[3,7,4],[4,2,2]]⟩ (by decide)
#print axioms rule_20c74bd9a241361b058f6734b5cdda7e997e132791c84f3a83913d281e232436
theorem rule_20c802bea6322f67a2606b41f73b6d12fd6a38e87478df2aec0a4e3849e1e97d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_20c802bea6322f67a2606b41f73b6d12fd6a38e87478df2aec0a4e3849e1e97d
def goal_20c8b779bbdc1690022af93a4672b7d751bc6ced0b36989c5c4e1d34ba3280da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,7,3],[7,2,2]]⟩
theorem rule_20c95c149fa595623bba2c62cec1476f85491204fd916bb7e54a829588cad319 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,5,2],[[5,4]]⟩ (by decide)
#print axioms rule_20c95c149fa595623bba2c62cec1476f85491204fd916bb7e54a829588cad319
def goal_20c9a3aa83074ac1bda1f4a70c6e17f3fe1dbf071ddd1fbaacd02f22677e9eb8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[3,3],[4,1]]⟩
def goal_20cb0ac0496ddef7020936e612554bdc1bf8efa048ec942a5dadcc2d7b248e26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[7,3,2],[7,4,5]]⟩
theorem rule_20cb8e720e86ab76bdf96661719e655a75d6493165c8731483ea433b8408078f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[3,3,1],[4,2,5],[5,4,2]]⟩ := renews _ ⟨[0,4,2,5,4],[[1,3,1],[3,3,1]]⟩ (by decide)
#print axioms rule_20cb8e720e86ab76bdf96661719e655a75d6493165c8731483ea433b8408078f
theorem rule_20cc71158711e7141f73977f3ccc49814158dd6a6c975e80cf1c9a8af2c08767 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,2,3],[4,4,2],[5,3,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,2,3],[4,4,2],[5,3,3]]⟩ (by decide)
#print axioms rule_20cc71158711e7141f73977f3ccc49814158dd6a6c975e80cf1c9a8af2c08767
def goal_20cce7fae76699b06b97d42f893ac2e857ab1e90159f06405120ebb974b901ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[1,7,5],[5,6,8],[7,1,7]]⟩
theorem rule_20ce0b71e019689d24e4cf9c4105a51baca3cfdb78f7fba30f96aa7dfce6e522 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,5],[5,2,6]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_20ce0b71e019689d24e4cf9c4105a51baca3cfdb78f7fba30f96aa7dfce6e522
def goal_20d022081dbdaa872b3605053fc9fd0b2ac5784bc079afbfdf882afd9b07724a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[5,1,3],[5,2,5],[5,6,3],[6,2,5]]⟩
def goal_20d0381a8f6f8251bd153cc770be6c2bb4ba3e8de2555b66b701ec95ab7b8d00 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,1]]⟩
theorem rule_20d046bc1de35c8341f4bc9983382228d7536f5d98f6fad77bb6afdec4ddf439 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,7],[6,1,2],[6,3,4],[7,3,7]]⟩ := renews _ ⟨[0,5,7,7,7,3],[[2,5,6],[6,1,2],[6,3,4]]⟩ (by decide)
#print axioms rule_20d046bc1de35c8341f4bc9983382228d7536f5d98f6fad77bb6afdec4ddf439
def goal_20d0eadff07ecc8f304486ccd19b73cbd587316965bc0d679681277500d47d0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,6,1]]⟩
theorem rule_20d252c69f819798f943fcb86b8cf1b4ef07467447c8fa91d093a7eefd7b13b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_20d252c69f819798f943fcb86b8cf1b4ef07467447c8fa91d093a7eefd7b13b1
theorem rule_20d2a1b1ec6482371a39eb676cc81dc38d6d87f1cc8845af9fff199a4dbe290b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_20d2a1b1ec6482371a39eb676cc81dc38d6d87f1cc8845af9fff199a4dbe290b
theorem rule_20d3cc7e08936c79dc893c06295697473b46f21ac3fee07c9a97550d25ebf0ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,4,7],[5,8,6]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[5,8,6]]⟩ (by decide)
#print axioms rule_20d3cc7e08936c79dc893c06295697473b46f21ac3fee07c9a97550d25ebf0ab
theorem rule_20d3fab758cdf96e1b3a730ffe22fd00af30c6d5f60402388376b4ba9020c1ab : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_20d3fab758cdf96e1b3a730ffe22fd00af30c6d5f60402388376b4ba9020c1ab
def goal_20d4de7f612b766e11ed17b85dbb6a6e0d8382296380c06d7f97bb9e0d22dc58 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,2,5],[4,5,5]]⟩
theorem rule_20d5272bbcd2f36dcf85f6165ac1514db5f5e8b9a2acdda7608d87c619c0d986 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_20d5272bbcd2f36dcf85f6165ac1514db5f5e8b9a2acdda7608d87c619c0d986
theorem rule_20d6523581177651650a0eeafa18bb80507edd33a982ea6194aa48e59a6be77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_20d6523581177651650a0eeafa18bb80507edd33a982ea6194aa48e59a6be77d
theorem rule_20d6b6be7c131dd078581a07f83e566aad8956c52c9caa6f9d4e9cfb71b6f1b5 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_20d6b6be7c131dd078581a07f83e566aad8956c52c9caa6f9d4e9cfb71b6f1b5
def goal_20d6cfb14fdd6fdcd08c2bf6f0a120352a78666822507fc74f843bb5aad149a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[3,4],[4,5]]⟩
def goal_20d7c19bef0e444cad7d571a775e1f9078ce97efe5a40e737a98df7771b1f474 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[3,6,5],[6,4,5]]⟩
def goal_20d80abfe74373d50bc748f93db8b5ecc8dc8a09f30dffe7b03a83843015410e : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,3,5]],[[1,2,1],[2,4,3],[6,5,3],[7,7,2]]⟩
theorem rule_20d9021ece851fa253b903f11abb7d2fd9d59857999ec75f6c83c6398f910671 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,1,4],[1,2,4],[1,4,1],[1,4,4],[4,1,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2,4],[1,4,4],[4,1,3]]⟩ (by decide)
#print axioms rule_20d9021ece851fa253b903f11abb7d2fd9d59857999ec75f6c83c6398f910671
def goal_20d90328bf1243e737fcca056383dce7dcd33ae42e50d3f85a505e23cdf8f32e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[6,3],[7,4]]⟩
theorem rule_20d997d56a967795b281d64a1eeb15efc0e83f312fc85b442bad49c5fe451dcf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_20d997d56a967795b281d64a1eeb15efc0e83f312fc85b442bad49c5fe451dcf
def goal_20da15ad7b9f5acca316e1b24cbb294f12ff9639377ec88bb2cf7ad812cfb8bd : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,5],[3,6,7],[8,1,2]]⟩
theorem rule_20da376b72b8630e0fc30908b78eeb1faac9d4ab0c7a161b9201c527b123a170 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[6,2]]⟩ (by decide)
#print axioms rule_20da376b72b8630e0fc30908b78eeb1faac9d4ab0c7a161b9201c527b123a170
theorem rule_20dada13bd31b155f7b251bd50d3fcb60bfe1110e5eaba2634e7aeaefb441f8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,5],[4,3,1],[5,4,2]]⟩ := renews _ ⟨[0,1,4,5,3],[[3,3,5],[5,4,2]]⟩ (by decide)
#print axioms rule_20dada13bd31b155f7b251bd50d3fcb60bfe1110e5eaba2634e7aeaefb441f8c
def goal_20dae98ce0406ef4a1d2f2af50638ac76797e24ab589cec1fb30d3a47b6d6032 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[4,2]]⟩
def goal_20dbab7f7f68e1df7c0844000192a6c315f117da3921ec768e624b37847947c8 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,2,4]],[[2,5,4],[3,1,1],[5,3,3],[5,3,6]]⟩
theorem rule_20dc84277651789464f10cc55d80c39a7450f05167854ecc3ce843d7b46d7db3 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_20dc84277651789464f10cc55d80c39a7450f05167854ecc3ce843d7b46d7db3
theorem rule_20dcef3b742ee65a350b06ed16468aeb5622c7286a3da19ae976b245f9c3ddeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_20dcef3b742ee65a350b06ed16468aeb5622c7286a3da19ae976b245f9c3ddeb
def goal_20dcef871f074bf7b96daf8bd1a1a93615fdaea8de02964c50a2e90643a1f12f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,5]]⟩
theorem rule_20dd148fb9d95a230262f041615b3a1cbdb845e0c840a88929b562e11ddb8594 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[4,3,5],[4,4,7],[4,7,3]]⟩ := renews _ ⟨[0,4,7,3,5],[[3,5,6],[4,7,3]]⟩ (by decide)
#print axioms rule_20dd148fb9d95a230262f041615b3a1cbdb845e0c840a88929b562e11ddb8594
def goal_20decdcd084ffdca5776bd101279b6a2b8982947073c451ab08b31be669a0e77 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,3],[4,3]]⟩
theorem rule_20def70dbbfb8616c46f794c964331e660c034df513ccfd94171afc558400f34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,2],[8,2,3]]⟩ := renews _ ⟨[0,2,7,2,8,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_20def70dbbfb8616c46f794c964331e660c034df513ccfd94171afc558400f34
theorem rule_20df57012198c22d8cebc5ea08e22e237f542e852e7b6c6262d4fd2c529276ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_20df57012198c22d8cebc5ea08e22e237f542e852e7b6c6262d4fd2c529276ed
def goal_20dfa969ce09b23d341f5ebd65dbd2a414dfd987ebcb079cc23e28c1585f5ee4 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[5,4,6],[5,5,2]]⟩
theorem rule_20dfb22779d3ebc8caf1d17d137acc622ca9df888ad48661ab12f07f0e747fdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_20dfb22779d3ebc8caf1d17d137acc622ca9df888ad48661ab12f07f0e747fdc
def goal_20dfe4a0ef6827c21bdb99d98b2496a6a348cbd805500921eb4a979b4cc6e143 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,2],[8,3,4],[9,7,9]]⟩
theorem rule_20e01bbbd1c572b7077c89dff73dfd366b58638f55663d7af28a93f69edcfcb1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[2,2,1],[2,2,1],[3,3,4]]⟩ := renews _ ⟨[0,2,1,2,2],[[2,2,1],[3,3,4]]⟩ (by decide)
#print axioms rule_20e01bbbd1c572b7077c89dff73dfd366b58638f55663d7af28a93f69edcfcb1
def goal_20e01c378a14c67dc09bbd1765090b8a531f41ae3109c13038074e3427566782 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,4,3],[7,6,2]]⟩
theorem rule_20e29df76c037715a9e9dc88e5e5c42d95dee9fc76cb5a0dcda4be2c2fbdf679 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_20e29df76c037715a9e9dc88e5e5c42d95dee9fc76cb5a0dcda4be2c2fbdf679
theorem rule_20e2b8ead62297efde7f8359d01029262a21451742443852abc17424918c9c30 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_20e2b8ead62297efde7f8359d01029262a21451742443852abc17424918c9c30
theorem rule_20e353a9782d87d6fae7c4fea78bf94e0b09c2b6fe4268152bdfe6faca4fc74b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2]]⟩ (by decide)
#print axioms rule_20e353a9782d87d6fae7c4fea78bf94e0b09c2b6fe4268152bdfe6faca4fc74b
theorem rule_20e355a9051354f97b576d06163ddf2c3c7f75fe341302fd07fc7b07d4115b57 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,6,6],[5,1,2],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,2,6,1,5],[[5,1,2],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_20e355a9051354f97b576d06163ddf2c3c7f75fe341302fd07fc7b07d4115b57
theorem rule_20e3ec5638c91e4bfc1cdf93cda1cc11dd14073701028c2be89e8322c2fd17e6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[1,2,5],[5,4,1],[5,5,5],[5,5,5]]⟩ := renews _ ⟨[0,1,3,2,5],[[5,4,1],[5,5,5],[5,5,5]]⟩ (by decide)
#print axioms rule_20e3ec5638c91e4bfc1cdf93cda1cc11dd14073701028c2be89e8322c2fd17e6
theorem rule_20e4033a00de87d2f6ebdc64576117ee783835d908ee02bbaaa6b039f95ef87d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_20e4033a00de87d2f6ebdc64576117ee783835d908ee02bbaaa6b039f95ef87d
theorem rule_20e428aadb4df5b5ef8e7b5105c4f1ae60471d38c400b6c3220bd123bdf3f002 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,6],[5,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[5,1,4]]⟩ (by decide)
#print axioms rule_20e428aadb4df5b5ef8e7b5105c4f1ae60471d38c400b6c3220bd123bdf3f002
theorem rule_20e42b238dd03fc8541e9f12e6fa450c6e99cb530ea9223885e9b7fcc38e94f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_20e42b238dd03fc8541e9f12e6fa450c6e99cb530ea9223885e9b7fcc38e94f7
def goal_20e45d4f4b8ce23d07bbe6f40f46b8a09095ab58e4a0bcfa73193a4ad13373f5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,1],[4,1],[4,2]]⟩
def goal_20e4a40806c61ccb2874332c128c20ad6d870e3c6024d5044aaaf4e08c31141d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,2],[7,2,8]]⟩
def goal_20e53463951efd0b16b9cb453e8016ad814f819c3f48fcddd8161c08772cfc47 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_20e55674d5d26e8fc2d9b09a76d898163fcf47066950ff3898f5f5bc5394bf77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_20e55674d5d26e8fc2d9b09a76d898163fcf47066950ff3898f5f5bc5394bf77
def goal_20e6c7097ad97f7528a221925f79ebfab376f6e8c18633d58192e50b24845889 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,2]]⟩
def goal_20e7ae5b942d564fdc2f38f21bbfe537a7c66a77860c90580d8f5409d3ea128c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,4],[1,4,3],[2,3,3],[3,3,1]]⟩
theorem rule_20e95289c4563ae30ec3dfe1bb40e4ffb0159e524af3364b40d1f28088b81dd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_20e95289c4563ae30ec3dfe1bb40e4ffb0159e524af3364b40d1f28088b81dd6
def goal_20e9c82c18b07b583a44f3555c6d129612e33c569ad0c5c79f0651870e24befe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[1,4,5],[2,3,2],[2,5,4]]⟩
theorem rule_20e9eee760ed2053426b003704b73f554a09be0cef1a5e6ff5f67f3bff19c4bf : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_20e9eee760ed2053426b003704b73f554a09be0cef1a5e6ff5f67f3bff19c4bf
def goal_20ea43d54fc41348f988e41c3631526ddf7e015c75668b108be94e752e47df70 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,3],[5,4]]⟩
def goal_20eb40ec3fcbe62e54785c98f385409857ffd8dd9a8f1e3cc8088a6b2f55c781 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_20ec53964e5941ec0ad8da9f10a34d76cdbeb20fc2e439d358f4a824b472cf73 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[3,5],[6,2],[6,2]]⟩
theorem rule_20ecde375c54ab753358d51f24cea35f7ca231fd0bca01b37d9e1e8421ee2774 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_20ecde375c54ab753358d51f24cea35f7ca231fd0bca01b37d9e1e8421ee2774
def goal_20ecfa9d056f9833d5e02ea59113ba815cd0027839df4e167c68b2fd28fab958 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,3],[4,3]]⟩
theorem rule_20ed02f133d652060be561739a000ded555999155749941bd72744879fb2920f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,6,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,6,5]]⟩ (by decide)
#print axioms rule_20ed02f133d652060be561739a000ded555999155749941bd72744879fb2920f
def goal_20ed25a48d316db0772b39f092ee9a30e6a985f0343bb211e2d5fcf0682153a8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩
def goal_20ee812887804b375f1d3d558f65d4e3e8a2198156422da86b879cdaad762526 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,6],[4,5,3],[5,3,1]]⟩
theorem rule_20ee97cbd238b69d23a3d21891e04537bd01be2901424d95461c83337218932e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_20ee97cbd238b69d23a3d21891e04537bd01be2901424d95461c83337218932e
def goal_20eee555419cd3e30ed45bc11c08474cd79f1e6fbdc4aac7bea12c2b3bb3d323 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,3],[5,4]]⟩
theorem rule_20eeec2b5f6e3030d0307a85c8be789e2be629023f9b3f8fb4efe9e9a147cb97 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_20eeec2b5f6e3030d0307a85c8be789e2be629023f9b3f8fb4efe9e9a147cb97
def goal_20eef6fa3c07320f9aabec75044e70c95abb8d0192ef86a307b147ee27335823 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[7,1,7]]⟩
def goal_20ef922054ad9d415ae105cb23eb3e10c1c400fc6fafb85ad723b9f3589bcaef : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[5,1],[5,3],[5,4]]⟩
theorem rule_20f0f76ed9a61c302c7694d85a8c25ba494ce771188c93bd1cbb3a44f09bf3ca : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_20f0f76ed9a61c302c7694d85a8c25ba494ce771188c93bd1cbb3a44f09bf3ca
def goal_20f0fbd0331f78402ac9fc35d7ae3d00fce66341e920b427caab041ee005c30a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_20f13aee1032d9192b9252ba33949ae4c016a133b7d90ece8995dd70bdd3f725 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,5],[3,1,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,1,1,5,7],[[1,3,6],[1,5,5],[7,2,7]]⟩ (by decide)
#print axioms rule_20f13aee1032d9192b9252ba33949ae4c016a133b7d90ece8995dd70bdd3f725
def goal_20f146da089fa9211556c5efe9a60248b86936ce5f3d29413a2e966254cdd8aa : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_20f1e43dcad4bc0dc2b0ec4f88aef350796b1070894c1e858f2aeef9b8840591 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_20f1e43dcad4bc0dc2b0ec4f88aef350796b1070894c1e858f2aeef9b8840591
theorem rule_20f2fb7aca4500ebb4d6d5b0a510694ad3cd2fb9e6f8a2b7f957851095462573 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_20f2fb7aca4500ebb4d6d5b0a510694ad3cd2fb9e6f8a2b7f957851095462573
theorem rule_20f5ace57c987b3ecba7b6c647d76bee187f5496ceca2ea9d05577d2179993d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,6],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[1,6,2],[3,6,4]]⟩ (by decide)
#print axioms rule_20f5ace57c987b3ecba7b6c647d76bee187f5496ceca2ea9d05577d2179993d3
def goal_20f60707b01b78b0ccdd2cd7b7116e8bccaed6820ef9e0bf682f1ecdad94b392 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,5,7],[8,1,2],[9,2,3]]⟩
def goal_20f6993b5444333d2752b00da40ba9c8d33ecd0b87fd01d8301187fe655faf0c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,4],[4,5,5],[6,3,5],[6,5,6]]⟩
def goal_20f721cbaac2616adc9eb00ff0df4fa4d9a33ac705d59ed2b4dff5daad17caec : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[4,2,2],[4,2,5],[5,1,4]]⟩
def goal_20f7b5dc90f60d3a627af0ac3e6df2d3183719b27740a01e3178cd06fbac6c88 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,1],[4,3]]⟩
def goal_20f7e487f840f4716f1f12c95338bd5b6a21ffc733821179812afb5961068293 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,4],[3,3,4],[5,2,3],[6,3,2]]⟩
def goal_20f907664d030469c3b4533ba27db99c886b6019a1b38a974e8592d06278d072 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,1],[5,3]]⟩
def goal_20f961860dbd6f2d137d5db64c34c96fd49b16719d45a1d0e621321e9b1d0776 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,5],[4,3,4],[5,1,2],[5,4,1]]⟩
theorem rule_20fb7962b1e8eb3b01f5cd390fd420f95b66fd847244241eeedc601c08f4ee82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_20fb7962b1e8eb3b01f5cd390fd420f95b66fd847244241eeedc601c08f4ee82
theorem rule_20fcc543c2745c269d521bf0131aa7473b139fa9a22db1995bfac1a5dead4902 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_20fcc543c2745c269d521bf0131aa7473b139fa9a22db1995bfac1a5dead4902
theorem rule_20fcf5b46358b0bc88402276bb1dde778ad27b7521abea39d3847b3d43f83992 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_20fcf5b46358b0bc88402276bb1dde778ad27b7521abea39d3847b3d43f83992
theorem rule_20fda92948b9fc8c1fedaeb60c0458c4dbbc66120c4ead244bf899ab75a2e743 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_20fda92948b9fc8c1fedaeb60c0458c4dbbc66120c4ead244bf899ab75a2e743
theorem rule_20fdf77aef0ed9a68c21120066725b46deff5840d888402858b8c7774ba01bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_20fdf77aef0ed9a68c21120066725b46deff5840d888402858b8c7774ba01bd0
theorem rule_20fe88e0a4dc478e5c837d3cfdd72e62c96118c86c78ae1b23dae55bc6e99e38 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[7,4,8],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_20fe88e0a4dc478e5c837d3cfdd72e62c96118c86c78ae1b23dae55bc6e99e38
theorem rule_20fe9b2d04c40a7d186f8dce3f8615e019ebafea0b890a8d0e345cae2b874a53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[2,6,1],[4,7,8],[6,4,6]]⟩ (by decide)
#print axioms rule_20fe9b2d04c40a7d186f8dce3f8615e019ebafea0b890a8d0e345cae2b874a53
