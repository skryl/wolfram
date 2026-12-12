import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7601fff75061a60169f49c7d346412c3ecc9bce69b9b6619c725ef84222809b1 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_76020c4aaeccd2d29a56deecd5d82f050796c0c9d47d4461500a4d0afaba4559 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,5,5],[8,9,6,5],[9,4,6,1],[10,7,11,7]]⟩ := renews _ ⟨[0,8,9,6,5,4,6,1],[[8,2,5,5],[10,7,11,7]]⟩ (by decide)
#print axioms rule_76020c4aaeccd2d29a56deecd5d82f050796c0c9d47d4461500a4d0afaba4559
theorem rule_7602a4548a54c553ea4a44cfb6f9d8f803abb3ec6fda457f40a53e642ca25aa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,4,12],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,2,12,8,12,12],[[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_7602a4548a54c553ea4a44cfb6f9d8f803abb3ec6fda457f40a53e642ca25aa8
theorem rule_7602afb1d37f63ebaab14c599d5f30a67b059dea2aa9dbb798769c1d62ec2f71 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[3,5]]⟩ (by decide)
#print axioms rule_7602afb1d37f63ebaab14c599d5f30a67b059dea2aa9dbb798769c1d62ec2f71
theorem rule_76036a278b77bb3d9e62d03ff50e06af9c6ee221902ec4e34fd1a6779c87989f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,2,6,6],[8,9,12,8,12,5],[12,2,13,2,10,14],[15,4,15,4,10,7]]⟩ := renews _ ⟨[0,8,9,12,8,12,5,6,13,2,6,6],[[12,2,13,2,10,14],[15,4,15,4,10,7]]⟩ (by decide)
#print axioms rule_76036a278b77bb3d9e62d03ff50e06af9c6ee221902ec4e34fd1a6779c87989f
def goal_76042d8d59de9915b69b01813fd63983bbedd46861cdc64312e061a5abf39baf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[6,7,1],[7,8,8]]⟩
theorem rule_7604ca52f4b4a6b1e113cf4b582affb8abe265c2758c33cb6ea0f9d080800c68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_7604ca52f4b4a6b1e113cf4b582affb8abe265c2758c33cb6ea0f9d080800c68
theorem rule_7604e27670e6ede19d32149af44075ac10d2ca888ba2aa97b22935ff5d57e936 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[12,13,11,8,11,11],[13,12,13,3,9,13]]⟩ := renews _ ⟨[0,13,12,3,9,13,12,11,8,11,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_7604e27670e6ede19d32149af44075ac10d2ca888ba2aa97b22935ff5d57e936
def goal_76051cb31a171f0df8e48af0cfe8a0365e9d6061b2202e90d29ef8730a2ec79f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,4],[5,1,6],[6,4,7]]⟩
def goal_76054a00c415a72e11b00d89347a15a2cff5baa07418e4a1d53435c520d4c21e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,5],[8,1,1],[8,4,6]]⟩
def goal_7605ab77de049460a4d598f06f064a860f00065de59836d873057d38d493ba98 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,4,3],[4,1,5]]⟩
def goal_76063a120d94aa202e89fa61acd96f88d917f04fc18a97029507589f7e728740 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,6,7],[5,4,7]]⟩
def goal_76064c6bae2524e4238840e503fa1fa164ead5c3e795be441167c1cedfabf5fc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,7],[6,3]]⟩
theorem rule_760682222863ad63855cbeda87796ef9dce7edb55a992c676e4e8342667a0066 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,8,7,12,13,8],[13,14,13,2,14,12],[14,12,9,1,4,1]]⟩ := renews _ ⟨[0,13,14,13,2,14,12,12,9,1,4,1],[[1,8,7,12,13,8]]⟩ (by decide)
#print axioms rule_760682222863ad63855cbeda87796ef9dce7edb55a992c676e4e8342667a0066
def goal_76068683444f205e71919a2b3756357c2d13bd5dfdbbfb39e2e093bacf80710a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
def goal_7606a8ce62d2368f6b36f4f6008c0ea18ac955ab28e03e686fc710b92564cb2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,4],[3,7,5],[6,2,7]]⟩
def goal_760715a3b1f1f313507fd091c96e851f87d663b5fc2323874185ce037ee37ea7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,7,2],[8,5,9]]⟩
def goal_7607be7f9dcc4261c0058cdfea70dbe2285d7bc72058f7058d9b1308510a29c2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[8,7,1]]⟩
theorem rule_760880c6f8a8aa0649a8911f721f675972f389a4d64fb17ec9c4a720d509366a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,5,12,12,10,13],[4,5,14,12,4,12],[15,13,1,9,1,7]]⟩ := renews _ ⟨[0,4,5,14,12,4,12,2,5,12,10,13],[[15,13,1,9,1,7]]⟩ (by decide)
#print axioms rule_760880c6f8a8aa0649a8911f721f675972f389a4d64fb17ec9c4a720d509366a
theorem rule_76098601a1e3cfdee763d7b5b2e478569d1ed768b719e1dfbd49e1709dc5c11b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[9,4,3,7],[10,9,8,3]]⟩ := renews _ ⟨[0,3,4,8,3,9,4,7],[[10,9,8,3]]⟩ (by decide)
#print axioms rule_76098601a1e3cfdee763d7b5b2e478569d1ed768b719e1dfbd49e1709dc5c11b
theorem rule_760a3c25fcd8345d4e37a92072d5290741d6cd2b2ed231c9509a6b621d75ea4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[11,13,14,11,11,13],[12,14,11,8,14,3],[14,12,14,3,12,5]]⟩ := renews _ ⟨[0,14,12,3,12,5,12,11,8,14,3],[[7,11,7,11,11,12],[11,13,14,11,11,13]]⟩ (by decide)
#print axioms rule_760a3c25fcd8345d4e37a92072d5290741d6cd2b2ed231c9509a6b621d75ea4a
theorem rule_760a73cb7b1e8a800bbb7b7b1541d4fcc3f3cb6a92e37de3549d5e70decd0c06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_760a73cb7b1e8a800bbb7b7b1541d4fcc3f3cb6a92e37de3549d5e70decd0c06
def goal_760a842295eb0c033586395a2e0ee4d64545663266531f7a4369703abee6200c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,1],[5,9,2],[10,4,3]]⟩
theorem rule_760b2dee34b791e08854626a20a369cd5ce80c3f3b8984daae25a7859ab7d72c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_760b2dee34b791e08854626a20a369cd5ce80c3f3b8984daae25a7859ab7d72c
def goal_760b7aa12d0e5a66c5dfa1b0d746239198175f716b2759ab2daed94299363789 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,1,4],[4,1,2],[5,6,5]]⟩
def goal_760c5e2358ff99f4f991ce47bb7dd51b3f7f48d2379b4b89d7b40cfa0c7429fb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[1,5,3],[2,2,1],[5,3,1]]⟩
theorem rule_760c64e97fcff3b46582e8ae3ec2f496a29ec21ec246a926eb342cc7f651789d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[13,18,18,18,18,19,19],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[13,18,18,18,18,19,19]]⟩ (by decide)
#print axioms rule_760c64e97fcff3b46582e8ae3ec2f496a29ec21ec246a926eb342cc7f651789d
theorem rule_760db73357109f41ee685721e46889f042d06a3f2fc910aebcf2143096e410c2 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_760db73357109f41ee685721e46889f042d06a3f2fc910aebcf2143096e410c2
def goal_760dcc396173e59efad88486cfb5db72250ca055a951c2dcb6cbc4ed3292c794 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,4],[5,4],[6,5]]⟩
theorem rule_760dcffa18c288f109f33ee72da296aaf0152fb5b111b4b98787a0d4385f4c96 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_760dcffa18c288f109f33ee72da296aaf0152fb5b111b4b98787a0d4385f4c96
theorem rule_760e2d5bfce29fb13690273f762517bd3fced9dcd0733fb70a2f861b114058cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,2],[7,4,5]]⟩ := renews _ ⟨[0,6,7,2,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_760e2d5bfce29fb13690273f762517bd3fced9dcd0733fb70a2f861b114058cb
def goal_760e580bf1dd30c7a113b33a6d8c86586f07a18d328686ffb9fad8fa32606985 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,2,1],[5,2,3],[5,3,2],[6,1,5]]⟩
theorem rule_760e6b17a9ab450bccd0d99940fc5d6d758e6593451f985f78bd1ffcff54b2ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,23,22,24],[10,25,22,10,23,22,13,24],[25,26,25,3,25,11,6,24],[27,24,27,24,22,22,24,22],[28,24,27,25,24,27,28,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,6,24,10,22,10,23,22,13,24,28,24,27,25,24,27,28],[[9,22,9,22,4,23,22,24],[27,24,27,24,22,22,24,22]]⟩ (by decide)
#print axioms rule_760e6b17a9ab450bccd0d99940fc5d6d758e6593451f985f78bd1ffcff54b2ff
theorem rule_760ef13038c8abe92a0468770be9ccb6dc3bdbc120e4e66dea2489def76885a2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_760ef13038c8abe92a0468770be9ccb6dc3bdbc120e4e66dea2489def76885a2
def goal_760f37958b8e8d4d1f5776bfb058326737f5a993d6d935fead2fd5d657468074 : Prop := Universal ⟨[[1,1,2],[1,3,1],[2,2,4]],[[1,1,3],[2,3,1],[2,5,4],[3,3,4],[5,4,3]]⟩
def goal_760f7180044f5ce1e123e197d2c89effcb1c19525d2d5ff608ed68823df7b973 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,4,7],[8,9,3]]⟩
theorem rule_760fbac8e74511e7abdb952999b496f95023db0c6ffc2c22ca5caa99046f8257 : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[4,3,2],[4,5,6],[6,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_760fbac8e74511e7abdb952999b496f95023db0c6ffc2c22ca5caa99046f8257
theorem rule_761010397a306c975c535326d189e8da2b8b347536e356be994a8f8ff61b6566 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,12],[17,16,17,3,13,14,6]]⟩ := renews _ ⟨[0,17,16,3,13,14,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_761010397a306c975c535326d189e8da2b8b347536e356be994a8f8ff61b6566
theorem rule_76107500132d852d8a903776d54c9c7340f7db8a9dc66f6ad7aa68d3070cba57 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[5,1,3],[6,4,4],[7,7,4]]⟩ := renews _ ⟨[0,7,4,6,4],[[5,1,3]]⟩ (by decide)
#print axioms rule_76107500132d852d8a903776d54c9c7340f7db8a9dc66f6ad7aa68d3070cba57
theorem rule_761161c92fa2eb56574931e4bb99a05a52de35d90878e9ea4c98bac78b293447 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,5,6],[4,6,2],[5,4,6]]⟩ := renews _ ⟨[0,2,5,6,5,4],[[1,5,1],[4,6,2]]⟩ (by decide)
#print axioms rule_761161c92fa2eb56574931e4bb99a05a52de35d90878e9ea4c98bac78b293447
theorem rule_76116f13561a5cf66010f1d0e56acf580022e64b729f97abac6661112a60f86c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_76116f13561a5cf66010f1d0e56acf580022e64b729f97abac6661112a60f86c
theorem rule_761228d64e065d0545ff69ae2348de70d0bb4151995c05ed669160eff9ffee20 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_761228d64e065d0545ff69ae2348de70d0bb4151995c05ed669160eff9ffee20
theorem rule_76135930f3c9ec58889c09d979e7bd7ca4795d4c5ef50b643e2b356345742b73 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,5,4,3,10],[10,10,11,2,9],[12,5,10,13,13]]⟩ := renews _ ⟨[0,12,5,10,13,13,10,11,2,9],[[8,5,4,3,10]]⟩ (by decide)
#print axioms rule_76135930f3c9ec58889c09d979e7bd7ca4795d4c5ef50b643e2b356345742b73
theorem rule_7613b96243f65ead4c3907a13cd7f4e34f3ca88078b860dafa3855193e19a810 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,5],[5,6,1],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,1,5],[4,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_7613b96243f65ead4c3907a13cd7f4e34f3ca88078b860dafa3855193e19a810
theorem rule_7613c6805f30c7cc613516a15779472d0bbbaf1fd0a68c8d821159e9577b6607 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,6],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_7613c6805f30c7cc613516a15779472d0bbbaf1fd0a68c8d821159e9577b6607
theorem rule_76141c658100caed50ddb24d968fb2834cb29565bad5167a6a5186594a834daf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,4,7],[[8,5,6],[9,7,2]]⟩ (by decide)
#print axioms rule_76141c658100caed50ddb24d968fb2834cb29565bad5167a6a5186594a834daf
theorem rule_76141c908373bf6f6f48c05522814531c929d5ffd3887f088b389304757f5e40 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,7,2],[8,9,10,2,11]],[[1,12,12,9,13],[9,14,11,7,14],[10,14,15,14,12],[14,14,14,15,16],[15,12,15,6,12]]⟩ := renews _ ⟨[0,14,14,15,16,9,11,7,10,14,15,12],[[1,12,12,9,13],[15,12,15,6,12]]⟩ (by decide)
#print axioms rule_76141c908373bf6f6f48c05522814531c929d5ffd3887f088b389304757f5e40
theorem rule_761463992f4bfac8fe83291808646d871c2ade97643d2e86b4d68dd72a4661d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[13,14,16,13,13],[15,13,15,3,14],[17,14,16,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,17,14,16,18],[[6,13,6,13,14],[13,14,16,13,13]]⟩ (by decide)
#print axioms rule_761463992f4bfac8fe83291808646d871c2ade97643d2e86b4d68dd72a4661d3
theorem rule_76147aa6af010ed36507811ed55af9f37ef7f4d14a6dcaeb88cf107bc1ee351c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_76147aa6af010ed36507811ed55af9f37ef7f4d14a6dcaeb88cf107bc1ee351c
theorem rule_7615098c76ed2341286c734b4cf8e2ae83c2deebf34f9c8c2096ac5015484e50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[5,4,6],[5,6,5],[6,2,1]]⟩ := renews _ ⟨[0,5,6,5,2,1],[[3,1,3],[5,4,6]]⟩ (by decide)
#print axioms rule_7615098c76ed2341286c734b4cf8e2ae83c2deebf34f9c8c2096ac5015484e50
theorem rule_761559f6ccbddaba4225659f44399bb71f47708be690d05582789b79fdefcb03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,3,8],[2,8,2,8],[5,3,6,3]]⟩ := renews _ ⟨[0,1,8,3,8,5,6,3],[[2,8,2,8]]⟩ (by decide)
#print axioms rule_761559f6ccbddaba4225659f44399bb71f47708be690d05582789b79fdefcb03
theorem rule_76155d39e2edf0e0c3122d87cd4461d2cfe2f349af0acae33dff80230603f435 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,7],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,7],[6,7,1]]⟩ (by decide)
#print axioms rule_76155d39e2edf0e0c3122d87cd4461d2cfe2f349af0acae33dff80230603f435
def goal_7615e4b7839d4f7fd4f254be7d73cf0f3607dee7d6480b945c756e9b6b1662ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,7,7],[7,6,4]]⟩
theorem rule_76163e43742188b28a2fd4540ce41680eacec08a406a142a796af754a67260ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_76163e43742188b28a2fd4540ce41680eacec08a406a142a796af754a67260ae
theorem rule_7616548d64f215619d90e8c642a4500d4b52a67f2f8ab56e950859d32e3c12d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,1,3],[8,7,7]]⟩ := renews _ ⟨[0,5,6,7,8,7],[[8,1,3]]⟩ (by decide)
#print axioms rule_7616548d64f215619d90e8c642a4500d4b52a67f2f8ab56e950859d32e3c12d4
theorem rule_7616ad6c54d35374e57f329738201fd5994b29586ec3c5373297849427f9303f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7616ad6c54d35374e57f329738201fd5994b29586ec3c5373297849427f9303f
def goal_7616b291bc3675d4f4dc92d6d06befadb88a2c0389a7a58e58520d8199435fa1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_7616d7fe65890f52a5167d387f7d97f251bdc196aba1811f405a1079e50b1882 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,6],[9,1,4,6],[9,3,6,5]]⟩ := renews _ ⟨[0,1,7,8,6,9,3,5],[[9,1,4,6]]⟩ (by decide)
#print axioms rule_7616d7fe65890f52a5167d387f7d97f251bdc196aba1811f405a1079e50b1882
theorem rule_7616ed02fe9ab8edf417c68a531cef9bdd07987d60f405ea15c81956d1d0c4e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,2],[11,1,10,4,8],[11,8,8,2,1]]⟩ := renews _ ⟨[0,11,1,10,4,8,1,5,6,2],[[11,8,8,2,1]]⟩ (by decide)
#print axioms rule_7616ed02fe9ab8edf417c68a531cef9bdd07987d60f405ea15c81956d1d0c4e1
theorem rule_76179a38357c2a9e427333a7c1ae29a1dbf28ebdb11445bdee17bccd50cf14d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,2,7],[11,11,11,3,11,12],[12,11,2,11,3,2]]⟩ := renews _ ⟨[0,12,11,2,11,3,2,11,3,11,12],[[4,3,7,3,2,7]]⟩ (by decide)
#print axioms rule_76179a38357c2a9e427333a7c1ae29a1dbf28ebdb11445bdee17bccd50cf14d7
theorem rule_76179a390de974b0a16960a081ad745656605a4cbb28348d59f726e7f94c81f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,4],[7,6,2,2],[8,1,4,1]]⟩ := renews _ ⟨[0,5,8,1,4,8,4,1],[[7,6,2,2]]⟩ (by decide)
#print axioms rule_76179a390de974b0a16960a081ad745656605a4cbb28348d59f726e7f94c81f1
theorem rule_7617b4867f5c8ab28b89812fbcdfb3226aa7fbc9497f140b820a6c90adaf3db7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_7617b4867f5c8ab28b89812fbcdfb3226aa7fbc9497f140b820a6c90adaf3db7
theorem rule_76186c7ada3c7b3e6623b419d7592a717914a5cf38d8da3e9e8b5408d8738502 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,5,8,3],[10,11,11,1,1],[11,8,7,4,11]]⟩ := renews _ ⟨[0,10,11,11,1,1,8,7,4,11],[[10,4,5,8,3]]⟩ (by decide)
#print axioms rule_76186c7ada3c7b3e6623b419d7592a717914a5cf38d8da3e9e8b5408d8738502
def goal_7619431c6c88cece015b54ed28c3549b85195b53e398162957d529dcdf513cc0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[4,6,1],[5,7,2],[7,6,1]]⟩
theorem rule_761a7d1d138ecc89051036ddd14b9cea8ed5b6f48744e3293b29cd91f5a7689d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[1,8,9,9],[2,3,2,1],[2,10,11,11],[3,9,9,10],[5,11,11,3],[11,4,11,9]]⟩ := renews _ ⟨[0,11,4,9,5,3,2,10],[[1,8,9,9],[2,3,2,1],[3,9,9,10]]⟩ (by decide)
#print axioms rule_761a7d1d138ecc89051036ddd14b9cea8ed5b6f48744e3293b29cd91f5a7689d
def goal_761b1a1573085d79905aa8a20e1206397ad97e295943d7400893b1244d345c4f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[4,6,2],[5,3,1],[5,5,3],[5,5,6]]⟩
def goal_761b21326c2c5af7a60eb22a3152e7b11cc0b57f69037983719cf12be57ebe19 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,2]],[[1,1,1],[1,6,7],[5,2,7],[6,4,5]]⟩
def goal_761b2afb9bc1344551aad9873005139330ac057bbf22e032865c68b24531af85 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,4,1],[5,2,3],[5,4,1]]⟩
theorem rule_761b9321d191cef8bbe393a9ae66408273c5b5f0d4184c0f82bc9086ce908146 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_761b9321d191cef8bbe393a9ae66408273c5b5f0d4184c0f82bc9086ce908146
theorem rule_761bb4e28a3d7a83ae4b3dbe0a24dbe0df5196fbcc278923477047cbba6103b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[3,8,9,10],[4,11,1,12],[8,9,12,2]]⟩ := renews _ ⟨[0,3,8,9,10,8,12,2],[[2,8,7,6],[4,11,1,12]]⟩ (by decide)
#print axioms rule_761bb4e28a3d7a83ae4b3dbe0a24dbe0df5196fbcc278923477047cbba6103b0
theorem rule_761c823c6dbcaaae5563a74a42ddc786fb58c3af7ff59cd1847a0103e49baded : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,5],[8,3,7,6]]⟩ := renews _ ⟨[0,8,3,7,6,7,5],[[7,5,2,5]]⟩ (by decide)
#print axioms rule_761c823c6dbcaaae5563a74a42ddc786fb58c3af7ff59cd1847a0103e49baded
theorem rule_761c8ee452af758b8a02ce6ab668d6340b62a51d3835e7ff4119f1b57cdcf4ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,3,1],[6,6,2]]⟩ := renews _ ⟨[0,2,3,4,5,1],[[6,6,2]]⟩ (by decide)
#print axioms rule_761c8ee452af758b8a02ce6ab668d6340b62a51d3835e7ff4119f1b57cdcf4ba
def goal_761d26b2ea93faafed1b501238ea47e47115b4c56331f4800fc6202b8404ba33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,8,3]]⟩
theorem rule_761d43d8bf1a74a4a3ea404d9be20bfca359d85bd5ec9e37eb6376ff0562bdfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[15,13,15,3,4,5,6],[15,15,13,7,14,15,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,7,14,15,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_761d43d8bf1a74a4a3ea404d9be20bfca359d85bd5ec9e37eb6376ff0562bdfd
def goal_761d520d39c9c32beadc93c6b683d83f14738883f16792a28eaf551a246b788c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,1,3],[3,1,5],[5,3,4],[7,5,6]]⟩
theorem rule_761e65eddfa086bf22ec09e4655f90feaa589f35ac33f0529e084ba9fb6ae26a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,9,3,11],[5,2,6,4,12],[6,1,13,5,13],[13,11,12,10,12]]⟩ := renews _ ⟨[0,3,10,9,3,11,13,12,10,12],[[5,2,6,4,12],[6,1,13,5,13]]⟩ (by decide)
#print axioms rule_761e65eddfa086bf22ec09e4655f90feaa589f35ac33f0529e084ba9fb6ae26a
theorem rule_761e689a9912021b0f6f914f07911992d0ce861fe9696762e633d76c289e5f55 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_761e689a9912021b0f6f914f07911992d0ce861fe9696762e633d76c289e5f55
def goal_761eb434d35d7bfd6db810028b90293aff784a9d61ddfebead3fd9278423c85d : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,4]]⟩
theorem rule_761ed9ea31b32d39b548fc4865ad477588d483a99010e6384c3d922fe911620b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,7,6],[8,3,8]]⟩ := renews _ ⟨[0,3,3,6,8,8],[[3,7,6]]⟩ (by decide)
#print axioms rule_761ed9ea31b32d39b548fc4865ad477588d483a99010e6384c3d922fe911620b
theorem rule_761f2f7dda5449685c30e88c2a48191cc3adecb0518965a8140efdabb1948317 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,11,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_761f2f7dda5449685c30e88c2a48191cc3adecb0518965a8140efdabb1948317
def goal_761fa24eff64e39c6f21a4dd2e4bf7f759b678ae9293c2a268f38e50ffa71ec2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,4],[5,6]]⟩
theorem rule_7620174c7f9e15c6b864687cbe0ffa496c4449f1eb1f98e7b77a5d2183bfa9d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[3,6,2],[6,7,1],[7,5,6]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[3,2,4],[7,5,6]]⟩ (by decide)
#print axioms rule_7620174c7f9e15c6b864687cbe0ffa496c4449f1eb1f98e7b77a5d2183bfa9d8
def goal_7620699f4bfc605405e7aef1dcc2a8e34175750f643ab1d95933e7d681f0cf0c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,2],[6,3]]⟩
theorem rule_762114c761628cee9e1649b86453948e30a7519e64a63f491120e7ee65e7a543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,24,27,28,24,24],[26,23,27,28,29,24,29,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,27,28,24],[[9,22,9,22,4,22,22,23],[26,23,27,28,29,24,29,22]]⟩ (by decide)
#print axioms rule_762114c761628cee9e1649b86453948e30a7519e64a63f491120e7ee65e7a543
def goal_76212a79b2ac0726aa34fe5585afa30c41cfdc2b56415c1f4350078195e1bcec : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[3,2,4],[3,4,1]]⟩
theorem rule_762140f600e4aac355a2a6e6c1e2a665e4e0a2d30f5377e52de4057579f53103 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,4,2],[2,4,3,8],[2,9,6,3]]⟩ := renews _ ⟨[0,2,9,6,3,2,4,8],[[1,8,4,2]]⟩ (by decide)
#print axioms rule_762140f600e4aac355a2a6e6c1e2a665e4e0a2d30f5377e52de4057579f53103
def goal_7621f76377f5b6d3b198d6d3c824ba4c07a6cea0de195e842f58fc94ad8ad940 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,7,7]]⟩
theorem rule_7621fd92a96c3115cc53847496145d7bfbdbb15584386fdf4e67b16cf0e9b20d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,2,6],[4,4,3],[6,3,4]]⟩ := renews _ ⟨[0,4,4,3,2,6],[[3,2,5],[6,3,4]]⟩ (by decide)
#print axioms rule_7621fd92a96c3115cc53847496145d7bfbdbb15584386fdf4e67b16cf0e9b20d
def goal_7622f9ec757bfedaf444d4eb2dd061c420039e13a509d0303c312bd72e66b253 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,2],[6,3],[7,2]]⟩
theorem rule_76234ffde86d3ffdafe4334f676c00f8424ea380f00441d5804f9e3b7a8d4b58 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_76234ffde86d3ffdafe4334f676c00f8424ea380f00441d5804f9e3b7a8d4b58
theorem rule_76239061baf59135577bd1bcea98d8a00b928eae6b2cb378bbe85190164a9b4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,3],[9,13,14,9,9,15],[10,2,15,10,10,11],[14,14,14,12,13,8]]⟩ := renews _ ⟨[0,14,14,14,12,13,8,2,12,5,7,3],[[9,13,14,9,9,15],[10,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_76239061baf59135577bd1bcea98d8a00b928eae6b2cb378bbe85190164a9b4a
theorem rule_7624315015d917fa4e2eb10efcbd9acd9e0c9f119b4c93422d90a1a0fd22c645 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,2,3],[4,5,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_7624315015d917fa4e2eb10efcbd9acd9e0c9f119b4c93422d90a1a0fd22c645
theorem rule_7624eb5b509751843db5c00eabba0ebb0e0c0a75ee75d68f288d4971f2990d91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,8,9],[10,1,7,8],[11,4,9,3]]⟩ := renews _ ⟨[0,4,7,8,9,11,4,3],[[10,1,7,8]]⟩ (by decide)
#print axioms rule_7624eb5b509751843db5c00eabba0ebb0e0c0a75ee75d68f288d4971f2990d91
theorem rule_7625324c448651a7d0548a7b4aa580584b5205593982dec0bd9ed88bc693c35f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7625324c448651a7d0548a7b4aa580584b5205593982dec0bd9ed88bc693c35f
def goal_76254e8aaffe703ffe55eb6f9eab350e8e57e5709485e69cc4a70eb31a4ac440 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[2,3]]⟩
theorem rule_7625d787f9c220a18fa063dbafeed3a6eb41256ca4bd6903bb10ef86ed6c9680 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,16,17],[9,16,15,10,18,10,12,10],[16,17,16,3,4,5,17,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,7,9,15,10,18,10,12,10],[[9,15,9,15,9,16,16,17]]⟩ (by decide)
#print axioms rule_7625d787f9c220a18fa063dbafeed3a6eb41256ca4bd6903bb10ef86ed6c9680
theorem rule_76261e176c955ba5d0c7bac2719317a5708df188011ace2703e1a24a1b7b42c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,8],[8,2,1],[9,10,8]]⟩ := renews _ ⟨[0,3,6,7,2,8],[[8,2,1],[9,10,8]]⟩ (by decide)
#print axioms rule_76261e176c955ba5d0c7bac2719317a5708df188011ace2703e1a24a1b7b42c4
theorem rule_76265aaedda0fb227f8694cf2cbb6fdd34ea503962426c4b32b8deaadb88be3d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_76265aaedda0fb227f8694cf2cbb6fdd34ea503962426c4b32b8deaadb88be3d
def goal_7626beec9720b81de8a4cd88ccc6a327f3bb2847e39e162969f11092b6f254bd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2]]⟩
theorem rule_76272c730217709594378d44ac39c4091f5fcb217b01e2b2ae1fdb79ed8139b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,9,9],[11,12,13,3,8],[14,12,13,10,8]]⟩ := renews _ ⟨[0,14,12,13,10,8,2,4,9,9],[[11,12,13,3,8]]⟩ (by decide)
#print axioms rule_76272c730217709594378d44ac39c4091f5fcb217b01e2b2ae1fdb79ed8139b2
theorem rule_7627546c1841d970b2d4b25a8d8f0420683e81996224acfb99a9d775f1df0955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_7627546c1841d970b2d4b25a8d8f0420683e81996224acfb99a9d775f1df0955
theorem rule_76278ff26c85e639b254b4f1eb145cd261a24fd4937db635b7cb07a6bdb79082 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,12,13,14,2,12],[8,1,1,8,8,1],[12,5,9,12,13,15]]⟩ := renews _ ⟨[0,7,12,13,14,2,12,12,5,9,13,15],[[8,1,1,8,8,1]]⟩ (by decide)
#print axioms rule_76278ff26c85e639b254b4f1eb145cd261a24fd4937db635b7cb07a6bdb79082
def goal_7627a58911638417c03b48d252b606a3ada9caed1cfd062d40df265cbddf36f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[3,7,6],[5,3,2],[7,1,4]]⟩
def goal_76283731793eaac391ff017e64e6525e44917dcf9faf1bda28bdb3b8642cd4b0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,4,5],[4,6,2],[6,6,6],[7,2,5]]⟩
def goal_762886e059b13314a281d78cbc399bf633d9bdc5abecac6da6a3480e004b1bb5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,1,1],[2,1,3],[3,3,3]]⟩
theorem rule_7628e515dcb6c0bd2ec04b21bb98b9348aac888f73917e7df1cc41b3abf0cbd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,19,21,18],[19,19,20,20,20,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,9,17,19,17,20,19,21],[[7,16,7,16,16,17],[19,19,20,20,20,16]]⟩ (by decide)
#print axioms rule_7628e515dcb6c0bd2ec04b21bb98b9348aac888f73917e7df1cc41b3abf0cbd3
def goal_7628e906d59ba2a2004d6b165194ce64b561b2c0e77931350f9646ff65b639e0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,6,6],[5,4,4],[7,1,6]]⟩
theorem rule_76297868369957de5086b51f0fb6a4bde6852b5d845e4d28fa3e0aff4a3533aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,5,7],[7,6,7]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_76297868369957de5086b51f0fb6a4bde6852b5d845e4d28fa3e0aff4a3533aa
def goal_76297b40b094aee95968f4d068d554b3ea588fb73f601e6241672821cffa61f1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,1,5],[3,4,1],[5,1,4]]⟩
theorem rule_7629a887581c45bc6baa41d65ceee46e644fe8b0a319efd4a98e30b92608e24b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_7629a887581c45bc6baa41d65ceee46e644fe8b0a319efd4a98e30b92608e24b
theorem rule_762a48b30f0fa3f63bbe0de491ed674cbb73beb22f535b96826144e3825615c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_762a48b30f0fa3f63bbe0de491ed674cbb73beb22f535b96826144e3825615c7
theorem rule_762a8de3d3bbb55721a7f8c8e2c76b8100562246966be0864a7e7e7cafd2c276 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,2],[5,5,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[3,1,6],[3,4,3],[5,5,6]]⟩ (by decide)
#print axioms rule_762a8de3d3bbb55721a7f8c8e2c76b8100562246966be0864a7e7e7cafd2c276
theorem rule_762a985e512024141dbe30f9962bf52584e1b8c4a3d25e08ba35debb033115b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,6],[5,1,3]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_762a985e512024141dbe30f9962bf52584e1b8c4a3d25e08ba35debb033115b1
theorem rule_762aaa43af354e3d7e711b7ad35335e3f00c839c4fe9c27dec3e94b0134ebcf8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[5,5,4],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,3,2,5,5,4],[[6,1,3],[6,6,1]]⟩ (by decide)
#print axioms rule_762aaa43af354e3d7e711b7ad35335e3f00c839c4fe9c27dec3e94b0134ebcf8
theorem rule_762ba23b712059925979fc0d3b2a5122853b0fc27da60ec3006e3d142dcf4b28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,9],[8,13,1,10,10],[12,3,12,11,2],[12,13,6,12,13]]⟩ := renews _ ⟨[0,8,13,1,10,10,1,11,12,9],[[12,3,12,11,2],[12,13,6,12,13]]⟩ (by decide)
#print axioms rule_762ba23b712059925979fc0d3b2a5122853b0fc27da60ec3006e3d142dcf4b28
theorem rule_762bced65a18dae480bf5c80d67640429b53eb012a93f8f242495990abef063e : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,4],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_762bced65a18dae480bf5c80d67640429b53eb012a93f8f242495990abef063e
theorem rule_762be08c549fe41482041bb4ee517d2b3b100bfd39aca5960844f7a7e7769474 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[2,5,9,3],[9,8,9,8]]⟩ := renews _ ⟨[0,1,8,7,8,9,8,9],[[2,5,9,3]]⟩ (by decide)
#print axioms rule_762be08c549fe41482041bb4ee517d2b3b100bfd39aca5960844f7a7e7769474
theorem rule_762c3d1b6b3a4890b486cb6f163ac1f96b5e62ce931aa14c38568e201fb60f23 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,12,1,13,1]],[[11,14,15,16,5,16],[14,11,14,14,14,15],[16,15,10,16,3,15],[17,3,3,3,12,15],[17,5,5,14,5,14],[18,16,16,16,16,15]]⟩ := renews _ ⟨[0,16,15,10,3,15,18,16,16,15,11,14,15,5],[[14,11,14,14,14,15],[17,3,3,3,12,15],[17,5,5,14,5,14]]⟩ (by decide)
#print axioms rule_762c3d1b6b3a4890b486cb6f163ac1f96b5e62ce931aa14c38568e201fb60f23
def goal_762c85dc558b95cbd736c04e2b097c71a80e1786c504ace7a5578920efb47ae3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[3,5,2],[4,2,1],[5,3,2]]⟩
theorem rule_762ca4961f09941b8d76049111995fa6eec8c75ef5fabd143192a9186ceab470 : ¬ HaltUniversal ⟨[[1,2,3,3,4],[5,3,6,7,8],[9,10,11,12,3]],[[1,11,13,14,13],[6,13,13,15,16],[7,11,17,15,17],[9,4,17,17,16],[11,2,2,14,14],[17,9,13,13,16]]⟩ := renews _ ⟨[0,17,9,13,16,6,13,15,16,1,11,13,14],[[7,11,17,15,17],[9,4,17,17,16],[11,2,2,14,14]]⟩ (by decide)
#print axioms rule_762ca4961f09941b8d76049111995fa6eec8c75ef5fabd143192a9186ceab470
theorem rule_762d170f08b781193c1470bc15bebd6b5a9c95f3eb168879cc25834a7fbc4065 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,4,4,1],[3,2,7,4],[5,3,2,7]]⟩ := renews _ ⟨[0,5,3,2,7,2,4],[[1,4,4,1]]⟩ (by decide)
#print axioms rule_762d170f08b781193c1470bc15bebd6b5a9c95f3eb168879cc25834a7fbc4065
theorem rule_762d4e96a631e1a9f1051eea7678962cfa29f8fe08224e756a6e3e1a368fa149 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,3,4],[4,1,1],[4,3,1],[5,3,1]]⟩ := renews _ ⟨[0,4,1,4,3],[[1,2,5],[1,3,4],[5,3,1]]⟩ (by decide)
#print axioms rule_762d4e96a631e1a9f1051eea7678962cfa29f8fe08224e756a6e3e1a368fa149
theorem rule_762d939f7d137f38712715c7821140d00879034b5a33bbe87e199b57f1bbe117 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,14,13,14,10,13,14],[14,15,14,14,4,14,13]]⟩ := renews _ ⟨[0,14,15,14,4,14,13,8,13,14,10,13,14],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_762d939f7d137f38712715c7821140d00879034b5a33bbe87e199b57f1bbe117
def goal_762de8b2bc82b0d471f6864c69a95f16a09c79e65f1a8f3896637e7dd2e5b9c2 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[2,3,3],[5,2,4],[5,4,3],[5,4,5]]⟩
theorem rule_762e2713a166226e8e351c672948433e42b915fa4a17c9a6ca322a1a7fcd3269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,12,9,13],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,7,11,12,9,13],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_762e2713a166226e8e351c672948433e42b915fa4a17c9a6ca322a1a7fcd3269
theorem rule_762e5cfc15b0e220388624ce61330358e2997dd7ffe134c6aa125f7df3c4220d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,2,4],[8,1,8]]⟩ := renews _ ⟨[0,5,8,4,7,2],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_762e5cfc15b0e220388624ce61330358e2997dd7ffe134c6aa125f7df3c4220d
theorem rule_762eb6c88441cd83b1ac8e0c1f586599e041b2d59890210ae0698318819582b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_762eb6c88441cd83b1ac8e0c1f586599e041b2d59890210ae0698318819582b3
theorem rule_762f33197389a90493af975469515c8c739af5ef71bb501d500a1a055d85b804 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,6],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,6,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_762f33197389a90493af975469515c8c739af5ef71bb501d500a1a055d85b804
theorem rule_762f62199f64d821e7dae4eac35bc6e55d963c678168d268e523beba9dc747f0 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,4,8],[6,6,3,1],[6,9,5,9],[8,8,5,3],[9,8,8,7],[10,9,9,11]]⟩ := renews _ ⟨[0,8,5,3,9,7,2,4],[[6,6,3,1],[6,9,5,9],[10,9,9,11]]⟩ (by decide)
#print axioms rule_762f62199f64d821e7dae4eac35bc6e55d963c678168d268e523beba9dc747f0
theorem rule_762f713909fb081d682ae04e75c02463052998704fb6a1b3638e69298cdd6fe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,3,3,9,9,12],[13,14,8,14,4,13],[14,15,14,5,13,5]]⟩ := renews _ ⟨[0,13,14,8,14,4,13,15,14,5,13,5],[[9,3,3,9,9,12]]⟩ (by decide)
#print axioms rule_762f713909fb081d682ae04e75c02463052998704fb6a1b3638e69298cdd6fe6
theorem rule_76307f3e749f3608406c4fd18947a28b308137a70d9c3e93803fc5897dd603cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,4,1],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[3,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_76307f3e749f3608406c4fd18947a28b308137a70d9c3e93803fc5897dd603cb
theorem rule_76309aadfe00c0e0ca1e049808c6fa3f3a092ad4de9acec09ab72d8610ecb853 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,2],[5,6,4],[6,5,6]]⟩ := renews _ ⟨[0,3,6,2,1,4],[[5,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_76309aadfe00c0e0ca1e049808c6fa3f3a092ad4de9acec09ab72d8610ecb853
def goal_76309e9a02e7442537ec7655b8bf6e43644649a41eb96dcc1bfb0cc638d4b935 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[3,4]]⟩
theorem rule_7630c00fc8431e68b8136ecb7c49305d8bf96cc8d31e7c95da6e369f6d313584 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,12,13,11,9,7],[12,14,10,3,3,15],[15,13,16,1,13,14]]⟩ := renews _ ⟨[0,12,14,10,3,3,15,13,16,1,13,14],[[5,12,13,11,9,7]]⟩ (by decide)
#print axioms rule_7630c00fc8431e68b8136ecb7c49305d8bf96cc8d31e7c95da6e369f6d313584
def goal_763116b30e406f12fad4fcfe26add0969acdcb7b5805cbd337af282710f04c59 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,2],[4,1],[4,4]]⟩
def goal_76314e71f6c7a07c6eda9a92e3aac4c4b1d816bb8a72d37d5be09a5e47ba05f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[6,1,1],[6,4,3]]⟩
theorem rule_7631ac687bb48f0363ea934e7d69edc64f7dda3c41b89292e9dac54c7fec30ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_7631ac687bb48f0363ea934e7d69edc64f7dda3c41b89292e9dac54c7fec30ac
theorem rule_76328f34d3ef5f4a043ea043cb371c7b0cf851499bf591b0e52d35534539388a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[5,5,6],[6,2,3]]⟩ := renews _ ⟨[0,2,2,5,5,6],[[6,2,3]]⟩ (by decide)
#print axioms rule_76328f34d3ef5f4a043ea043cb371c7b0cf851499bf591b0e52d35534539388a
theorem rule_76333236157ca1e7547be1b883c3c4ddf3461285397e25b93f85cb90454ee639 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,3],[5,4,7,6],[5,7,5,9],[8,10,11,9]]⟩ := renews _ ⟨[0,3,8,3,3,10,11,9],[[5,4,7,6],[5,7,5,9]]⟩ (by decide)
#print axioms rule_76333236157ca1e7547be1b883c3c4ddf3461285397e25b93f85cb90454ee639
theorem rule_763391aaac7c32420b1b1234e0c46b7dd908a4f86deaee8f91c74091fcaad5f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,10],[11,12,11,3,1]]⟩ := renews _ ⟨[0,11,12,3,1,6,9,7,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_763391aaac7c32420b1b1234e0c46b7dd908a4f86deaee8f91c74091fcaad5f1
def goal_7634152a6692097bc1530df6b73e6923ae94958007e2169ad0b46d77a17f9c9d : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[1,3,1],[2,3,1]]⟩
def goal_7634716666734c30ed07c24199d7dcabce8f08665c9ff9826cc46d129f0eeae3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,3,7],[7,1,5]]⟩
theorem rule_76349b857f301e7c003c425ae48f11cdae3da441ddb2b9004400b38a4877c792 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_76349b857f301e7c003c425ae48f11cdae3da441ddb2b9004400b38a4877c792
theorem rule_76351c80772875ac0c75c2affe313742d70b79f28a637ca4ae1e486b8e4cdde6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[9,10,6,2],[11,9,10,5]]⟩ := renews _ ⟨[0,8,2,9,1,11,10,5],[[9,10,6,2]]⟩ (by decide)
#print axioms rule_76351c80772875ac0c75c2affe313742d70b79f28a637ca4ae1e486b8e4cdde6
def goal_763543c512cd33bbb96fc0568c2e96c9be30019ab8c08a781f4d9bf077fa5387 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[4,1],[4,5],[6,2]]⟩
def goal_7635d72a30c36b60419d9b391fe978ae2489339545c388b210afeb9ea480a6e6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,5,5],[6,2,5]]⟩
theorem rule_7635f0d8a26595776ed3043054acafcbf5363c906b9df6d459cea1a66f82e724 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,19,15,15,19,15,15,15]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,19,15,15,19,15,15,15]]⟩ (by decide)
#print axioms rule_7635f0d8a26595776ed3043054acafcbf5363c906b9df6d459cea1a66f82e724
def goal_7636f8a1e9d5545b323f443cfcd25313aaf6429a3d2c2be8d116f1cf60eb084d : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,3]],[[3,2,6],[4,7,4],[6,8,4],[8,2,7],[8,6,8]]⟩
theorem rule_76373f02db9fa5f651bb7de488d4132ec86b644899a1fd323a7afe0e38623e35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,1,9],[6,10,6,11,10],[11,12,11,3,4],[13,11,10,7,8]]⟩ := renews _ ⟨[0,11,12,3,4,13,10,7,8],[[2,9,9,1,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_76373f02db9fa5f651bb7de488d4132ec86b644899a1fd323a7afe0e38623e35
theorem rule_76375df5343ec4ee5e8efbf0cf23a2170c3aa119faa1c9d775d8c89484807f4c : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[3,4,5],[3,5,6],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_76375df5343ec4ee5e8efbf0cf23a2170c3aa119faa1c9d775d8c89484807f4c
theorem rule_7637a8d34aeba0d60d28c53e4502aa2d26fce2f33ab111821aa2a4d790a1d73b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,3,6],[8,9,4,3],[10,8,11,11]]⟩ := renews _ ⟨[0,10,8,11,11,9,4,3],[[7,6,3,6]]⟩ (by decide)
#print axioms rule_7637a8d34aeba0d60d28c53e4502aa2d26fce2f33ab111821aa2a4d790a1d73b
def goal_76382f9f0b9ac5a6b8337d0107fb9023f3f75365615af7a1a43204645930de5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,1,1],[6,4,2],[6,5,6]]⟩
theorem rule_763830552336884bdcf263e381db2c4471a0f0dc676103bc47d05d77d078fc99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[7,13,11,5,9,10],[13,14,13,10,4,5]]⟩ := renews _ ⟨[0,13,14,10,4,5,7,11,5,9,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_763830552336884bdcf263e381db2c4471a0f0dc676103bc47d05d77d078fc99
def goal_7638757c018c23096f38410ced6096ff95dab88b75a4650a033c61c2f381b289 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_7638bf72430a42aa2a353d3e76da4ea80d7e07e3cca86f2abf6343497057d576 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,4,3],[9,9,8,9]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[9,9,8,9]]⟩ (by decide)
#print axioms rule_7638bf72430a42aa2a353d3e76da4ea80d7e07e3cca86f2abf6343497057d576
theorem rule_7638da0d56b6eeed91092324bb4031695f0604a9acc7cd9acb51af95f0a992c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_7638da0d56b6eeed91092324bb4031695f0604a9acc7cd9acb51af95f0a992c9
theorem rule_76394f1d6678f6d415b1779a151af81daf543e37cc0d3737a0162269aca975bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_76394f1d6678f6d415b1779a151af81daf543e37cc0d3737a0162269aca975bc
theorem rule_763999ac7ca20efdefdf6f0d1088ac6c8f42b674dda36700705407b51b415046 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,9,6]]⟩ := renews _ ⟨[0,6,7,8,9,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_763999ac7ca20efdefdf6f0d1088ac6c8f42b674dda36700705407b51b415046
theorem rule_7639f18c0ab2f0d19179b018911c065b38d987400c4e877bba4d6bc12f7e25bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[4,5,10,7],[11,12,9,3]]⟩ := renews _ ⟨[0,2,8,9,10,4,5,7],[[11,12,9,3]]⟩ (by decide)
#print axioms rule_7639f18c0ab2f0d19179b018911c065b38d987400c4e877bba4d6bc12f7e25bb
theorem rule_763a3667594127a2a3dd523363fc2dd638c34035b9d8ca15a202ca8b57e6c3aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,4,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_763a3667594127a2a3dd523363fc2dd638c34035b9d8ca15a202ca8b57e6c3aa
theorem rule_763abb450d3f837c620abe5f6c7d37c193341d079a3fc300002c83212ee71121 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,15],[9,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,15]]⟩ (by decide)
#print axioms rule_763abb450d3f837c620abe5f6c7d37c193341d079a3fc300002c83212ee71121
theorem rule_763c04c3162560dfa416f820853fb11cb7aa99a076845829b97025c042f98938 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_763c04c3162560dfa416f820853fb11cb7aa99a076845829b97025c042f98938
theorem rule_763cd50520fe33c57b0bccc738ca4f74562d97cee8c83cf6e36c92d2e5272431 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[2,7,6,3],[5,3,8,7],[7,3,7,6],[7,6,4,7]]⟩ := renews _ ⟨[0,5,3,8,7,7,6],[[2,7,6,3],[7,6,4,7]]⟩ (by decide)
#print axioms rule_763cd50520fe33c57b0bccc738ca4f74562d97cee8c83cf6e36c92d2e5272431
def goal_763d04b7542c42d3b8d2d93a1a5580042f5107dbe839ac99a10502fd0ad63259 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[3,3,2],[5,2,4]]⟩
def goal_763d30db0a2e4473b2f83c2d349ebe50adf42b2927ace0f7657fd006186372af : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[3,3,4],[5,3,5]]⟩
theorem rule_763dfda2224bc03dd85ca88b6233df91b7e48fa72ea5d4d64e3d965a3023a103 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_763dfda2224bc03dd85ca88b6233df91b7e48fa72ea5d4d64e3d965a3023a103
def goal_763e590b6f498d7d8de290fc28edc9a1b9acb1d182e99695b98355dba7be7fc1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_763ed3954445a425343d30c7d23f2cbe1d8e78a95a74b266ada00ecd5677d46b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,1],[3,7,6]]⟩ := renews _ ⟨[0,2,7,1,1,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_763ed3954445a425343d30c7d23f2cbe1d8e78a95a74b266ada00ecd5677d46b
theorem rule_763f1234f497417373c8c3f057f385a52432c446e88de5fc5b18745f044292f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,3,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_763f1234f497417373c8c3f057f385a52432c446e88de5fc5b18745f044292f7
theorem rule_76400102748004bb6d9f865b29cf87405af5af63bb2b71fb3fd90f370ee7d8bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,9,11],[14,13,11,8,15,5]]⟩ := renews _ ⟨[0,13,11,3,9,11,14,11,8,15,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_76400102748004bb6d9f865b29cf87405af5af63bb2b71fb3fd90f370ee7d8bd
def goal_764029d18d0d3f4552bb64b89abf5629c92342a0fe499f735d0496449454c867 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,2]]⟩
theorem rule_7640f6ed4480c64d7ffa1cdf6318f979f4590470691eea17b9b937fef12262d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,7,2,4,10],[11,9,12,12,10],[12,12,13,10,4]]⟩ := renews _ ⟨[0,11,9,12,12,10,12,13,10,4],[[6,7,2,4,10]]⟩ (by decide)
#print axioms rule_7640f6ed4480c64d7ffa1cdf6318f979f4590470691eea17b9b937fef12262d0
theorem rule_76410e2d75a9a294d0049650cce581c7e6a4c77b17c2c03f1280fb6be2a15cc8 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,14,5,6],[13,15,14,13,14,8,9],[14,3,2,14,4,11,12]]⟩ := renews _ ⟨[0,13,15,14,14,8,9,7,7,14,14,5,6],[[14,3,2,14,4,11,12]]⟩ (by decide)
#print axioms rule_76410e2d75a9a294d0049650cce581c7e6a4c77b17c2c03f1280fb6be2a15cc8
def goal_764191a2c0754100a92339943e375f552d127ff802c6c346d6d77baf16789a9a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[5,1,4],[5,2,6],[7,5,7]]⟩
theorem rule_7641a18cfabc553ea989299ca888dc09708ca6a55cfd269ebc7d9e5bcebcfc6f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,9],[9,6,1,8],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,5,7,9],[[9,6,1,8]]⟩ (by decide)
#print axioms rule_7641a18cfabc553ea989299ca888dc09708ca6a55cfd269ebc7d9e5bcebcfc6f
def goal_7641a1fa1689c92685b15c0534ab1e84c999abbe242b7a308d299c64d5a81d6f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[6,1,2]]⟩
theorem rule_7642ba6bd8dee3b3c2e943b8575d7fef95d9b6e9da4e96e366f2d899e27bcd27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7642ba6bd8dee3b3c2e943b8575d7fef95d9b6e9da4e96e366f2d899e27bcd27
def goal_764333792c39465bda964b194fb4aafbadf2db8e054572d7a0eb89c3c00e7e9f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[5,1],[6,2]]⟩
theorem rule_7643a7b8742fdec62419e9858d2ddbeae69adaf5b59f55e70722c1efcdf65a41 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,6,10,7],[10,1,3,9]]⟩ := renews _ ⟨[0,4,8,9,10,8,6,7],[[10,1,3,9]]⟩ (by decide)
#print axioms rule_7643a7b8742fdec62419e9858d2ddbeae69adaf5b59f55e70722c1efcdf65a41
theorem rule_7644030dee85983c3d76985daf3704591af902fe84bafe65dba3cd0e5da3cc7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,12,8,4,13],[10,13,10,13,13,7],[11,12,11,3,6,9]]⟩ := renews _ ⟨[0,11,12,3,6,9,6,12,8,4,13],[[10,13,10,13,13,7]]⟩ (by decide)
#print axioms rule_7644030dee85983c3d76985daf3704591af902fe84bafe65dba3cd0e5da3cc7f
def goal_76442d211e82074e9bdc5aa27e18f5e6377efffbe1e3a87113f9e33ae6ebf851 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,4,7],[6,7,5]]⟩
theorem rule_76446f89e151461e2462e764fec7538834ee73dfec8691ba3afa798a8636eb48 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,4],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,2,4],[[1,5,4],[3,3,3],[6,5,5]]⟩ (by decide)
#print axioms rule_76446f89e151461e2462e764fec7538834ee73dfec8691ba3afa798a8636eb48
def goal_7644b127a42af6f2ebc8aec3a9e33aa2e880cbcad16909da3e2131a876a89707 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[3,7,4],[7,2,7]]⟩
theorem rule_7644b9caaf2ddf5f0e0a4a6802a147dd56ceff70325fe192abba91bba46694ef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,3,4],[6,7,1],[6,7,5]]⟩ := renews _ ⟨[0,6,7,1,7,5],[[2,1,6],[4,3,4]]⟩ (by decide)
#print axioms rule_7644b9caaf2ddf5f0e0a4a6802a147dd56ceff70325fe192abba91bba46694ef
theorem rule_76452c2e126d3ed974d86ccc2a9cab2fc96b000e01f76ad52cac291f28ee4d0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,1,4],[8,6,3,8],[8,8,6,1]]⟩ := renews _ ⟨[0,8,8,6,1,2,7,4],[[8,6,3,8]]⟩ (by decide)
#print axioms rule_76452c2e126d3ed974d86ccc2a9cab2fc96b000e01f76ad52cac291f28ee4d0c
theorem rule_764537dbc380dd80aa57a100a541eae89b548ca4870c30b108ef3c795f3911df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[9,13,11,4,9,11],[13,14,13,4,4,11]]⟩ := renews _ ⟨[0,13,14,4,4,11,9,11,4,9,11],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_764537dbc380dd80aa57a100a541eae89b548ca4870c30b108ef3c795f3911df
theorem rule_76459441407b0f36de8d23a2a5b9ca924644a4fcf5abff42631ae210ce03da95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,5],[8,2,1],[9,2,6],[9,9,10]]⟩ := renews _ ⟨[0,9,9,10,2,6],[[4,1,6],[5,7,5],[8,2,1]]⟩ (by decide)
#print axioms rule_76459441407b0f36de8d23a2a5b9ca924644a4fcf5abff42631ae210ce03da95
def goal_7645ed64d67dd71365fd3e53fb035c8a04336ff8f39c7b4b3c95788b472fc58c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[4,1,5]]⟩
theorem rule_76466a11c4d9a30c76556be44a736f81f5b2aa144c1600de84dea5983851d767 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[16,16,13,11,17,13,8],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,13,11,17,13,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_76466a11c4d9a30c76556be44a736f81f5b2aa144c1600de84dea5983851d767
theorem rule_7646d44e9ac5c8a1247dc2351e5302a693f87f5f5c3d17ae2c68564925b52384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_7646d44e9ac5c8a1247dc2351e5302a693f87f5f5c3d17ae2c68564925b52384
theorem rule_76477078dc624b2570094ae02786fa37a50fde05f4b7e88bbe61372032a34398 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[3,5,6],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[3,5,6],[6,7,3]]⟩ (by decide)
#print axioms rule_76477078dc624b2570094ae02786fa37a50fde05f4b7e88bbe61372032a34398
def goal_7647ef3b7d41e4897c902500448509c1c80e273e8313720f26ab2598d7bb147b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_76482694263fb8a382d09c2fd1e0b95a6afc360d167c82f3b2efa60e637022c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,3],[6,5,1],[6,5,3]]⟩ := renews _ ⟨[0,3,5,3,6,1],[[6,5,3]]⟩ (by decide)
#print axioms rule_76482694263fb8a382d09c2fd1e0b95a6afc360d167c82f3b2efa60e637022c5
theorem rule_764868d4a9325a4e12a808aad2d4206dd0a26bf93223593b255012525ee1b3ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,3,6],[6,5,7]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_764868d4a9325a4e12a808aad2d4206dd0a26bf93223593b255012525ee1b3ab
theorem rule_76488378f0bc1b5d46755650920ead5272eca81618d23df71e24f6ba6fd5dd28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,16,15,10,15,13,12,14],[16,17,16,3,16,16,6,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,15,10,15,10,15,13,12,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_76488378f0bc1b5d46755650920ead5272eca81618d23df71e24f6ba6fd5dd28
def goal_764a4a8564be64a180c949faa15acd9966b06fbffe5d7882d8dba661e0e222e5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,3]]⟩
def goal_764b202bf7e3791210c9687bbbef3306814d6977cd33adff974f112d5472a346 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,2],[5,2]]⟩
theorem rule_764b5f706e3549121b3b5f6f8f1b7000a2155dabb6521473fb524674ae39f31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_764b5f706e3549121b3b5f6f8f1b7000a2155dabb6521473fb524674ae39f31b
theorem rule_764b6a2c8bdf241b1f12f9c0b0f7d8bee36076f7e1835c18fd6c36fc67af9a10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,4],[8,1,8]]⟩ := renews _ ⟨[0,5,8,4,7,7],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_764b6a2c8bdf241b1f12f9c0b0f7d8bee36076f7e1835c18fd6c36fc67af9a10
theorem rule_764c5023f2c167604c623591e498ca7ee85afe53dc17f7b01600affc8d158cb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,7,7],[8,4,4,7],[8,5,2,1]]⟩ := renews _ ⟨[0,8,4,4,7,3,2,7],[[8,5,2,1]]⟩ (by decide)
#print axioms rule_764c5023f2c167604c623591e498ca7ee85afe53dc17f7b01600affc8d158cb4
theorem rule_764d02a53244ae0e949036fb9e322a3bd94c5a1a2613268bc1ff33f9f27d6f09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,16,13,9,10,11,6],[16,17,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,4,5,12,8,13,9,10,11,6],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_764d02a53244ae0e949036fb9e322a3bd94c5a1a2613268bc1ff33f9f27d6f09
theorem rule_764d33018036029cde966db6efb0ec0a8f43596ba9e2a5fdb7252a8299728e1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,8,8,12,13,13],[11,2,2,11,2,11],[12,13,8,13,14,1]]⟩ := renews _ ⟨[0,6,8,8,12,13,13,12,13,8,14,1],[[11,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_764d33018036029cde966db6efb0ec0a8f43596ba9e2a5fdb7252a8299728e1e
def goal_764d6de68ca1c1db2f606a16bf18aa8744735dabd6f9e20b027cf4562b43f534 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,5,1],[5,5,2],[5,6,6]]⟩
theorem rule_764d77634278f5690ad64a569a4def772e11ee2f3eff642a045cff536fdad189 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_764d77634278f5690ad64a569a4def772e11ee2f3eff642a045cff536fdad189
theorem rule_764d839b1358ffad1de4ad505056b61e06c8281a1f84be708f3969a403e8c8e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[2,6,1],[5,3,3],[6,2,7],[6,7,6]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[5,3,3],[6,2,7],[6,7,6]]⟩ (by decide)
#print axioms rule_764d839b1358ffad1de4ad505056b61e06c8281a1f84be708f3969a403e8c8e8
def goal_764d882dd01d2782b2a859055b5ba41174baf9ac1d6e8c59d81b06775b3d2e78 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,4],[5,1,1],[6,7,3],[7,8,3]]⟩
def goal_764daed3b676eff4bba8f76761ffe6ad7adfd14d27273aec0d8b2aa387d9c22f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,2],[2,5,1],[3,2,3]]⟩
theorem rule_764e182ebe95825de074f172b5550fb757a182731fc33b4ab4e9d3992f34f969 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,2,10],[9,11,1,2]]⟩ := renews _ ⟨[0,8,9,2,10,11,1,2],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_764e182ebe95825de074f172b5550fb757a182731fc33b4ab4e9d3992f34f969
theorem rule_764efd200ba19f058e608e65626a1ed23ebe1e6ff297665bf71d63bc3570fc09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_764efd200ba19f058e608e65626a1ed23ebe1e6ff297665bf71d63bc3570fc09
theorem rule_764efe5fe0aa31d94e57cd55e94e860eecb2face5047ccd45c1ce7d9b30bc9ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[2,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[2,6,4],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_764efe5fe0aa31d94e57cd55e94e860eecb2face5047ccd45c1ce7d9b30bc9ff
def goal_764f90ed7ec7e538d99fa70333181be6ab40fd2820a00a9d5edea62cc0dd063c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,7],[3,6,1],[6,4,6]]⟩
def goal_764fb11bb28625d2f881336408138f97dfc61d3da0d889ab1484ceae8ff9d7c7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,3]]⟩
theorem rule_764fb865909412e3a52a21339ed0a6bb6980d69bb38614e2ff6fa2b92a460a7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,19,18,3,19,17],[20,17,21,11,13,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,19,17,7,16,8,7,17,20,17,21,11,13],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_764fb865909412e3a52a21339ed0a6bb6980d69bb38614e2ff6fa2b92a460a7b
theorem rule_764fc292bd259a5559058243aac7123eb3a9ee2799f934a7f4fdfaa09667583e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,4,5],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,8,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_764fc292bd259a5559058243aac7123eb3a9ee2799f934a7f4fdfaa09667583e
theorem rule_76502198f0568addaaba7e346e52a2af08a1b71bd6e8f413c004189d7e9c3cc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,9,7,9,9],[3,11,2,5,11,9],[11,11,3,3,3,7]]⟩ := renews _ ⟨[0,11,11,3,3,3,7,2,5,11,9],[[1,8,9,7,9,9]]⟩ (by decide)
#print axioms rule_76502198f0568addaaba7e346e52a2af08a1b71bd6e8f413c004189d7e9c3cc6
theorem rule_7650691ccc72cc9112d8bb465917806a1976210bab4577d464d3304e9e1552c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,6,4],[8,1,3,1],[8,6,1,4]]⟩ := renews _ ⟨[0,8,1,3,1,4,6,4],[[8,6,1,4]]⟩ (by decide)
#print axioms rule_7650691ccc72cc9112d8bb465917806a1976210bab4577d464d3304e9e1552c2
theorem rule_7650a321ea15d1988e3286a71b92e58492f4247bc23968f680c8a1e31218b70a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[12,11,12,3,4,10],[13,12,11,8,11,5]]⟩ := renews _ ⟨[0,12,11,3,4,10,13,11,8,11,5],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_7650a321ea15d1988e3286a71b92e58492f4247bc23968f680c8a1e31218b70a
def goal_7650d4a0d54bec54c2b636bc266758749294a7dd584ba1cf69b5f185b85d93dd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,3],[5,4],[6,4]]⟩
theorem rule_765129231dbb250e20a26b1a2604b1ec1666982dbdcc3a169a2625dc683c9209 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_765129231dbb250e20a26b1a2604b1ec1666982dbdcc3a169a2625dc683c9209
theorem rule_7651fbe746a90f1aae1ea93f870cdb7d50278a364154bbda013eb58ea6412deb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7651fbe746a90f1aae1ea93f870cdb7d50278a364154bbda013eb58ea6412deb
theorem rule_76523e0dec42938017d0405dc4ea267c1868fa761eb1eff00477a345e586132f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,6],[8,13,8,1,3],[11,10,8,5,10],[12,12,12,8,2]]⟩ := renews _ ⟨[0,2,10,11,12,6,12,12,8,2],[[8,13,8,1,3],[11,10,8,5,10]]⟩ (by decide)
#print axioms rule_76523e0dec42938017d0405dc4ea267c1868fa761eb1eff00477a345e586132f
theorem rule_76535ecb318bd2ba0121b4fa5a3cb72a32e77864f36ffe7266616f2e87c755a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,17,12,6,15],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,17,12,6,15],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_76535ecb318bd2ba0121b4fa5a3cb72a32e77864f36ffe7266616f2e87c755a6
theorem rule_7653ab4612bf1c81302b35b99befdb0c77cd7f5e148e8ddf8ad7d0f8125137cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_7653ab4612bf1c81302b35b99befdb0c77cd7f5e148e8ddf8ad7d0f8125137cb
theorem rule_765408e6cc6b75858ad031366b3df494a8acd9bf93ab7c224086cebcb07cfedb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,11],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,11,14,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_765408e6cc6b75858ad031366b3df494a8acd9bf93ab7c224086cebcb07cfedb
theorem rule_76540bc445e286b4f4729cc817bcf119c6b34bf0795f82bd13589608b658fade : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,3],[1,8,9,5],[6,8,9,3]]⟩ := renews _ ⟨[0,1,8,6,3,6,8,9],[[1,8,9,5]]⟩ (by decide)
#print axioms rule_76540bc445e286b4f4729cc817bcf119c6b34bf0795f82bd13589608b658fade
theorem rule_76551a58ecbcdc6b98c4e5f951067981b010aaa52ce8e8529a162025d680942d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_76551a58ecbcdc6b98c4e5f951067981b010aaa52ce8e8529a162025d680942d
theorem rule_7655a951f44378ac106c9a17280cd959c1af219b371c160ccf4433a476095ea3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,10,3],[11,7,2,9,9],[11,10,8,9,11]]⟩ := renews _ ⟨[0,11,10,8,9,11,6,5,10,3],[[11,7,2,9,9]]⟩ (by decide)
#print axioms rule_7655a951f44378ac106c9a17280cd959c1af219b371c160ccf4433a476095ea3
theorem rule_7655f0e8bfced74e1d4274f1a60913936ac78e7a5a523af50fe7f96a3d2e15bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,2,4,10,11],[5,9,6,5,10],[6,7,7,2,11]]⟩ := renews _ ⟨[0,5,9,6,5,10,2,2,4,11],[[6,7,7,2,11]]⟩ (by decide)
#print axioms rule_7655f0e8bfced74e1d4274f1a60913936ac78e7a5a523af50fe7f96a3d2e15bd
def goal_765653b65444dae53eb70a64daf44b19e6d353a9148d490a6d10f7d91ffc3c34 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,2],[6,7,4],[7,5,2]]⟩
theorem rule_76565b51e97fda7777f6ed8899e99722a7e097954fd0450a59bacf13db81b8a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[14,16,14,3,4,5,4],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,4,17,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_76565b51e97fda7777f6ed8899e99722a7e097954fd0450a59bacf13db81b8a0
def goal_765664d3506029d85edde67ebd4898e0f0670bb887b1756d66e73d60cfeeec24 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[8,5,3]]⟩
def goal_76567f408043d6c1b25a00612aadfef105f9e3d8dbcba43461852c664c794ff9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,2],[4,4],[5,1]]⟩
theorem rule_76575c4ae95572da2ebaa3bd45e1392bb040355283d23ff007e35683117b77c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,4,8],[8,9,5,9],[9,1,6,1]]⟩ := renews _ ⟨[0,7,8,4,8,9,5,9],[[9,1,6,1]]⟩ (by decide)
#print axioms rule_76575c4ae95572da2ebaa3bd45e1392bb040355283d23ff007e35683117b77c5
theorem rule_76578aa8ecfd834327287b7ab773be36eb217cc6b2a781ba9d36891f1ad2c3b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_76578aa8ecfd834327287b7ab773be36eb217cc6b2a781ba9d36891f1ad2c3b4
def goal_7658864e9280d7e262e2fbb2d4bcddf08634b49973a7572e0c457db536582ab0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,2],[8,5,8]]⟩
def goal_7658aeca87c9f9ee2fcf3bf71694aa8a3e86ae049a85c04968bbee93eeac0129 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,1],[5,6,2],[6,1,6]]⟩
theorem rule_7658f392b205a4060510c4880f87abc0eca5eff1a7288033ab309a5a0948cf21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,3,6],[4,7,4],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,6],[[3,3,6],[4,7,4]]⟩ (by decide)
#print axioms rule_7658f392b205a4060510c4880f87abc0eca5eff1a7288033ab309a5a0948cf21
theorem rule_7658fc17c0d48eb6e4676abdb3b45521c69153c5fee1aaa3ff0302590a116d09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[19,15,19,3,14,5,6,7],[20,19,15,10,4,12,19,14]]⟩ := renews _ ⟨[0,19,15,3,14,5,6,7,20,15,10,4,12,19,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_7658fc17c0d48eb6e4676abdb3b45521c69153c5fee1aaa3ff0302590a116d09
theorem rule_765968d2cf48ff0ac1599abfb66c7faed8539bc45b1b2cece39bff5b96e528d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,2,8,8],[8,7,9,9],[9,1,1,1]]⟩ := renews _ ⟨[0,7,2,8,8,7,9,9],[[9,1,1,1]]⟩ (by decide)
#print axioms rule_765968d2cf48ff0ac1599abfb66c7faed8539bc45b1b2cece39bff5b96e528d0
def goal_765978c37cfdba0669902358ef2bb768083782af820a34ec33353da1958776fb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[1,4],[2,4]]⟩
theorem rule_7659dda7f126d32a0b905c782a0e2ae58a7de6b34e86332dfceb521a5222756b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,12],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,11,12],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_7659dda7f126d32a0b905c782a0e2ae58a7de6b34e86332dfceb521a5222756b
def goal_765a1df1aa62c388de3c22ded5f721935d638b3b03a685f08536f9a1f1bdc510 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[3,2]]⟩
def goal_765a25bca966ba8592ffcbad8541f23343fad12ffae286d5f5357db8007f1324 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,1,4],[4,6,3],[5,5,6]]⟩
def goal_765a347df4a067176cf90168e477c45e268318ef21798c774580a17386b153b4 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,4],[3,3,5],[5,4,6]]⟩
theorem rule_765ade5b825198a56e7fb6e7197956e5295eab34ac1b0d69428ab87bab28172d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,5,6],[4,2,9,3],[5,5,5,4],[8,3,9,9]]⟩ := renews _ ⟨[0,4,2,9,3,8,5,6],[[5,5,5,4],[8,3,9,9]]⟩ (by decide)
#print axioms rule_765ade5b825198a56e7fb6e7197956e5295eab34ac1b0d69428ab87bab28172d
theorem rule_765b0e683ffd689bdd9725041e409833561bda0db643ef408860af9e8dd9e511 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[2,3]]⟩ (by decide)
#print axioms rule_765b0e683ffd689bdd9725041e409833561bda0db643ef408860af9e8dd9e511
def goal_765b285ccfc538eb8b30e0a65449ec224ad9b85eac086daf1882b50a991fa522 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[5,2,5],[6,3,6]]⟩
theorem rule_765ba86d325600c4e07c582a39ffc32bc4211677fb61a9788802716bbe7b81af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,10],[11,7,1,1,12],[11,10,2,2,8]]⟩ := renews _ ⟨[0,11,10,2,2,8,6,5,1,10],[[11,7,1,1,12]]⟩ (by decide)
#print axioms rule_765ba86d325600c4e07c582a39ffc32bc4211677fb61a9788802716bbe7b81af
theorem rule_765bc853bf9a6ab1fb3f17302f5ef11d671ed23a9829027ea0f047db3a27be93 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,7,7,8],[4,6,9,9],[5,6,10,10],[9,1,9,1],[10,1,10,5],[10,9,9,1]]⟩ := renews _ ⟨[0,9,1,1,10,1,4,6],[[3,7,7,8],[5,6,10,10],[10,1,10,5]]⟩ (by decide)
#print axioms rule_765bc853bf9a6ab1fb3f17302f5ef11d671ed23a9829027ea0f047db3a27be93
theorem rule_765d74b29cf272861d71fbcf34465c95d60d788145ba6c89861cfbd45ec39d57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,2,1],[11,6,8,3,8],[11,9,10,3,9]]⟩ := renews _ ⟨[0,11,9,10,3,9,4,7,2,1],[[11,6,8,3,8]]⟩ (by decide)
#print axioms rule_765d74b29cf272861d71fbcf34465c95d60d788145ba6c89861cfbd45ec39d57
def goal_765dc46c0bea3bdd551ec0eb8222bce8aefaff98d576b3d607f2b3be69748b3f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,4,2]]⟩
theorem rule_765dec3c251ac3cc74f37182201339a4d7d8e0da33c5627c561576f56b072fc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,11,11,12],[11,12,12,12,12,11],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,11,11,12],[11,12,12,12,12,11]]⟩ (by decide)
#print axioms rule_765dec3c251ac3cc74f37182201339a4d7d8e0da33c5627c561576f56b072fc0
def goal_765ea7b4a8d28bd517cb4bb715a4d1b2f908077f54d3c49465f971e4e39c8d99 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,2],[3,2,2],[3,3,2]]⟩
theorem rule_765ec58e203a4beaaca9551be1520cde0e7edab655f4ffbb93a97aa35a2d7315 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,9,10,2],[8,7,9,6],[9,4,10,11]]⟩ := renews _ ⟨[0,8,7,9,6,2,10,2],[[1,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_765ec58e203a4beaaca9551be1520cde0e7edab655f4ffbb93a97aa35a2d7315
theorem rule_765eda672635cef3546731598c8173004e0cb3d08f2a0c1686a3a6501996ede9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,6,12,12],[6,1,13,13,6],[13,11,12,12,5]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,5],[[4,2,6,12,12],[6,1,13,13,6]]⟩ (by decide)
#print axioms rule_765eda672635cef3546731598c8173004e0cb3d08f2a0c1686a3a6501996ede9
theorem rule_765ee8292852bfe8f4e4c24302833ace7a2b493cf98d9c969f86dde63cd0e7b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,9],[10,1,8,9],[10,4,5,5]]⟩ := renews _ ⟨[0,1,7,8,9,10,1,8],[[10,4,5,5]]⟩ (by decide)
#print axioms rule_765ee8292852bfe8f4e4c24302833ace7a2b493cf98d9c969f86dde63cd0e7b5
theorem rule_765f1169e73734e3ff410d4fde88f27b7456f8005fc98fb6c155103575449feb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,5],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,7,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_765f1169e73734e3ff410d4fde88f27b7456f8005fc98fb6c155103575449feb
def goal_765f267f3b8e9b6c22160a9cb8e1c93f3984aceb50bc3bb6ffab2fdfdc5199a9 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[4,1,4],[5,1,2],[5,3,1],[7,3,8]]⟩
def goal_765fbbcacf4932cee562c915a2e115d57eb2af1e3bfacc6b2b7313090f017b89 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,1],[4,3],[6,1]]⟩
def goal_765fcd1ebcecc042e464df906c219dbfa2bfb6ccc1747fa687aa8fbde9fda6f9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,3,3],[7,5,7]]⟩
def goal_76604f20c0b363d80db7e6efbe3d9ded87b48f48e33cb865f30602fdadca57ee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[4,2,2],[4,5,3],[6,3,2]]⟩
def goal_7660524c957e206b7ce2d53a7e4153575448d807b82863114261be671a6f839c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,6],[6,6]]⟩
theorem rule_766081bfa31e64b6e86f73170454d558fa8b322570ca3b868c23b4b7b6231f72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,4],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_766081bfa31e64b6e86f73170454d558fa8b322570ca3b868c23b4b7b6231f72
def goal_766087af37808613a1648a2a6adef5d9e1c173e0f60ee4260dcb35b4fb021fdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6]]⟩
theorem rule_76608ebe125fd9abef84d6b346a48ce05ae9dd898b8c2b1ab06a557c5dacd048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,12,16,17],[9,17,15,10,4,17,13,2],[17,18,17,3,16,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,16,5,6,7,9,15,10,4,17,13,2],[[9,15,9,15,11,12,16,17]]⟩ (by decide)
#print axioms rule_76608ebe125fd9abef84d6b346a48ce05ae9dd898b8c2b1ab06a557c5dacd048
theorem rule_76609b884b64012d819146ef4c7c048235f33daf6d6d381b0d1eedc21bac71f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,8,10,1,12,11],[7,13,11,14,12,13],[13,12,11,13,15,14]]⟩ := renews _ ⟨[0,13,12,11,13,15,14,7,11,14,12,13],[[3,8,10,1,12,11]]⟩ (by decide)
#print axioms rule_76609b884b64012d819146ef4c7c048235f33daf6d6d381b0d1eedc21bac71f0
theorem rule_7660cf38d8ca052bffba15a3bbc1f96bc7b53c988360bd17bde8e8ae42d2d3e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,9,1,10,13],[12,3,12,11,4],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,9,1,10,13,1,11,12,7],[[12,3,12,11,4],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_7660cf38d8ca052bffba15a3bbc1f96bc7b53c988360bd17bde8e8ae42d2d3e2
theorem rule_7661044ff9a56c7d8c5e5ac90a35694cc7da26eea213a5c597711311c31f7bce : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7661044ff9a56c7d8c5e5ac90a35694cc7da26eea213a5c597711311c31f7bce
theorem rule_766181c265e3f07348269cab355384957a542e9d5cef0f5ce22ea08a4e84839d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,6,8],[11,7,10,8,11],[11,12,8,4,12]]⟩ := renews _ ⟨[0,11,7,10,8,11,1,9,6,8],[[11,12,8,4,12]]⟩ (by decide)
#print axioms rule_766181c265e3f07348269cab355384957a542e9d5cef0f5ce22ea08a4e84839d
theorem rule_76620608ac67afe6a706069c9dbcc81f60e221b30928567914fa444f87f6c757 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_76620608ac67afe6a706069c9dbcc81f60e221b30928567914fa444f87f6c757
def goal_76621ef2301970f4bf5a7eb48a69a78df8747abcac31a11ee8e77902c56b7d07 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[4,6,1],[6,3,1],[6,4,5]]⟩
def goal_76623c94c4236fd2557b2eb976b3c9a6f61de746e6dd61483bc3825474c22f61 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_766399040efbf7cdbebd7d8955444b878f8f14ef174f07af0ab652783c0c0077 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_766399040efbf7cdbebd7d8955444b878f8f14ef174f07af0ab652783c0c0077
theorem rule_7663bd82941deae31a7be9e832f610016657683aadc3d1965c797815d73defc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[6,4,3,2,6,7],[11,1,11,11,10,10],[11,8,1,11,1,4]]⟩ := renews _ ⟨[0,11,1,11,11,10,10,8,1,1,4],[[6,4,3,2,6,7]]⟩ (by decide)
#print axioms rule_7663bd82941deae31a7be9e832f610016657683aadc3d1965c797815d73defc0
theorem rule_7663bd8b60ebe2e930222e1a54a5b54ebfdb3d2c01fcd10f02e7fc4fd6014397 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,9,4],[7,10,10,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,3,1],[[1,8,5,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_7663bd8b60ebe2e930222e1a54a5b54ebfdb3d2c01fcd10f02e7fc4fd6014397
theorem rule_766489b8f422723ab46667a0800779b22e2ce76a250a5e9bf3682f6ed9ce5f51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[4,4,4],[6,3,4]]⟩ := renews _ ⟨[0,3,2,4,4,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_766489b8f422723ab46667a0800779b22e2ce76a250a5e9bf3682f6ed9ce5f51
def goal_7665a41fc822c7fcd64a4084307b5285380d9d0b155e69e3ff02774bcb52425d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,2,4],[3,2,3]]⟩
def goal_7665f2e9117852081e6f96f2a006e618d44d5675820affe0cddb8f4a3b572fe5 : Prop := Universal ⟨[[1,2,1],[1,3,3],[1,4,5]],[[1,2,1],[3,6,6],[4,4,3],[6,2,6],[6,4,5]]⟩
theorem rule_76662d4bf5edd4f84f5c46b6529c5ffccd3654d31a06e5a66ddfd261023a89ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,16,26,21,21],[24,20,25,24,24,25,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,16,26,21],[[8,19,8,19,4,4,20],[24,20,25,24,24,25,19]]⟩ (by decide)
#print axioms rule_76662d4bf5edd4f84f5c46b6529c5ffccd3654d31a06e5a66ddfd261023a89ba
theorem rule_766634755ba8382032ac7931953b222945aef7b9090d874e94422dd5a55f1338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,16],[9,16,15,10,10,11,18,9],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,11,18,9],[[9,15,9,15,16,17,16,16]]⟩ (by decide)
#print axioms rule_766634755ba8382032ac7931953b222945aef7b9090d874e94422dd5a55f1338
theorem rule_766712ef9517dd6a5cf9433c24cfde22549de26e2dd2a779fa5bdef462127c91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[3,4,1],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,1,3],[[3,4,1]]⟩ (by decide)
#print axioms rule_766712ef9517dd6a5cf9433c24cfde22549de26e2dd2a779fa5bdef462127c91
theorem rule_766769a8ca88efd2c1119df645520d38acbe2a14c447b4bf2fb1d355b76520bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,5,2],[4,4,5],[4,6,2]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[3,5,2],[4,4,5]]⟩ (by decide)
#print axioms rule_766769a8ca88efd2c1119df645520d38acbe2a14c447b4bf2fb1d355b76520bd
def goal_766775a53d7cc573d9d5d84e16d92d656564e36bb099ca3ffd6a299fb3b6e409 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[3,6,6],[4,4,6],[6,4,2]]⟩
theorem rule_76679128d674d376b49076fc19a4c76c63f31ec13827601a45bbc64115ba250e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,6],[8,15,13,9,13,13,14],[15,13,15,3,15,5,14]]⟩ := renews _ ⟨[0,15,13,3,15,5,14,8,13,9,13,13,14],[[8,13,8,13,4,14,6]]⟩ (by decide)
#print axioms rule_76679128d674d376b49076fc19a4c76c63f31ec13827601a45bbc64115ba250e
theorem rule_7667c306f335d72037336dbbfc605d70312ef51f745bbc2e4c2967f5e87cc5d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,1,1,11]],[[2,7,12,12,12],[4,13,13,11,13],[12,1,12,5,12],[12,4,13,13,9],[13,8,13,14,13]]⟩ := renews _ ⟨[0,13,8,14,13,4,13,11,13,12,4,9],[[2,7,12,12,12],[12,1,12,5,12]]⟩ (by decide)
#print axioms rule_7667c306f335d72037336dbbfc605d70312ef51f745bbc2e4c2967f5e87cc5d8
theorem rule_7668dba5207eaa37f8797f83fe5fd38c16f6218a9fb445680690d405c88421b0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7668dba5207eaa37f8797f83fe5fd38c16f6218a9fb445680690d405c88421b0
def goal_7668edd075184c7f088fb852a046b9c6b2b010a73794a7e3e66dd112f9665a7a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,2,4],[3,2,4]]⟩
theorem rule_766994e540680a8b1e96c966bde6a8a2e71e225e8bf74a2148f47ef63e591c54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[10,16,15,10,15,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_766994e540680a8b1e96c966bde6a8a2e71e225e8bf74a2148f47ef63e591c54
def goal_7669d73fad6a78349afcf486acc1b50c11744f1bac40a30f78fcee3cff7c1fef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[7,3,6],[7,8,5]]⟩
def goal_766a091cabbb0f62a40324120b8a4e48b6ab07eadaa86ec9192c8834f98d96f6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[3,4],[4,3]]⟩
theorem rule_766a45a61b883f4ff0af7be6d37ba3cd09592c5692368fc6f25bc8be94831c0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,1],[5,10,7,6],[5,10,8,4]]⟩ := renews _ ⟨[0,5,10,8,4,2,9,1],[[5,10,7,6]]⟩ (by decide)
#print axioms rule_766a45a61b883f4ff0af7be6d37ba3cd09592c5692368fc6f25bc8be94831c0c
theorem rule_766acded821d06e5293023b31e4b46bb58ceb4a5a3ceb12058508e89eae18e71 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,6,7,3],[3,5,3,5],[5,3,5,5]]⟩ := renews _ ⟨[0,3,5,5,3,5],[[1,6,7,3]]⟩ (by decide)
#print axioms rule_766acded821d06e5293023b31e4b46bb58ceb4a5a3ceb12058508e89eae18e71
theorem rule_766ad046a01f9756bd5d5e9f09d969b0ab76617162fb3156ba256f9d47ff3943 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,6,5,4,6],[10,4,11,12,13],[14,14,12,12,10]]⟩ := renews _ ⟨[0,14,14,12,12,10,4,11,12,13],[[8,6,5,4,6]]⟩ (by decide)
#print axioms rule_766ad046a01f9756bd5d5e9f09d969b0ab76617162fb3156ba256f9d47ff3943
theorem rule_766b4983a511f6323102863766c89203d10eedd128ada85c83e9928c007f9905 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[10,12,12,12,13,14],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[10,12,12,12,13,14]]⟩ (by decide)
#print axioms rule_766b4983a511f6323102863766c89203d10eedd128ada85c83e9928c007f9905
theorem rule_766b4cbe28dc40bec41a27dc110c04ae5903546402e29342c2d9cc8e26c300b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,3,7,12,13],[9,12,9,10,14,6],[11,11,11,2,4,4]]⟩ := renews _ ⟨[0,11,11,2,4,4,8,3,7,12,13],[[9,12,9,10,14,6]]⟩ (by decide)
#print axioms rule_766b4cbe28dc40bec41a27dc110c04ae5903546402e29342c2d9cc8e26c300b6
theorem rule_766b8f3d295fde67573340418008ce307f70e9ea99396928bda38b3b6c1d2b74 : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,1,6,7,8],[9,10,11,1,1]],[[4,7,7,12,12],[11,13,11,5,13],[12,1,10,13,13],[12,3,2,1,12],[13,4,9,11,13]]⟩ := renews _ ⟨[0,13,4,9,11,11,11,5,13,12,1,10],[[4,7,7,12,12],[12,3,2,1,12]]⟩ (by decide)
#print axioms rule_766b8f3d295fde67573340418008ce307f70e9ea99396928bda38b3b6c1d2b74
theorem rule_766ba3659f6e7f32144f5632e60631e88f0c20fa0ecd8a4068e85caf38ffb767 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,10,1],[8,11,8,7,12],[9,12,1,12,12],[11,12,11,2,12]]⟩ := renews _ ⟨[0,11,12,11,2,12,8,8,7,12],[[6,10,4,10,1],[9,12,1,12,12]]⟩ (by decide)
#print axioms rule_766ba3659f6e7f32144f5632e60631e88f0c20fa0ecd8a4068e85caf38ffb767
theorem rule_766baa2be49777ba269ee403d3d7a59b6b48b40dc26dff0082468e1eb36c1c42 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,1],[5,3],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,4,3,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_766baa2be49777ba269ee403d3d7a59b6b48b40dc26dff0082468e1eb36c1c42
def goal_766bb2e44a71f6933b79a3f1cd3d5fabee544911345dc804d967ccc4b73ceccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,4,2],[6,6,5]]⟩
theorem rule_766bf1621973917e45c2267cebfc9417782ec99a5c04047b48b1cf342ca98105 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[3,2,4],[4,1,1],[5,5,4]]⟩ := renews _ ⟨[0,4,1,1,5],[[3,2,4],[5,5,4]]⟩ (by decide)
#print axioms rule_766bf1621973917e45c2267cebfc9417782ec99a5c04047b48b1cf342ca98105
theorem rule_766c37f9267962cb8c0552a56ecfbac5b102153aa11f3b9c931e0912043bed14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[7,12,7,12,13,14],[15,14,15,3,12,5],[15,15,12,8,9,8]]⟩ := renews _ ⟨[0,15,14,3,12,5,15,12,8,9,8],[[1,11,1,1,11,11],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_766c37f9267962cb8c0552a56ecfbac5b102153aa11f3b9c931e0912043bed14
theorem rule_766c44852c5085ab1fad368d206c5d2d95c8c3e5985e5bc94ff6e41e29d2a08d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[2,3,9,10,2],[3,9,9,4,7],[9,6,2,2,1]]⟩ := renews _ ⟨[0,2,3,9,10,2,9,4,7],[[9,6,2,2,1]]⟩ (by decide)
#print axioms rule_766c44852c5085ab1fad368d206c5d2d95c8c3e5985e5bc94ff6e41e29d2a08d
def goal_766c84163680ca779a78ef9f3997892618fefe54ecab495ed3828643c0db2090 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,6,4],[5,5,2],[6,2,3]]⟩
def goal_766d0a7a9ff7b5eef52d7f349c95f7c1aba4655ef6bb8f5358753b3323494c2b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,2],[6,4,2],[6,4,7]]⟩
theorem rule_766d564bfadde18655fa649d97039643f42ef9f2e80af139eba620fafe4188bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,6],[11,12,11,3,10]]⟩ := renews _ ⟨[0,11,12,3,10,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_766d564bfadde18655fa649d97039643f42ef9f2e80af139eba620fafe4188bf
theorem rule_766dae6fcc7eafc3b60e8959555ccd72d111856e1ec446143a014e858e100b49 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_766dae6fcc7eafc3b60e8959555ccd72d111856e1ec446143a014e858e100b49
theorem rule_766e6ae08f43088bab4f0502ebb3c5e3ab4531839bbf1c6413a29119d20d2575 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,8,8]]⟩ := renews _ ⟨[0,6,7,2,8,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_766e6ae08f43088bab4f0502ebb3c5e3ab4531839bbf1c6413a29119d20d2575
theorem rule_766ef8bf6b3e69360347717371634242f8d361f28f6cb030376fa65b999f61a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_766ef8bf6b3e69360347717371634242f8d361f28f6cb030376fa65b999f61a8
theorem rule_766ef920c7a16c788643d46c8776dcf501aca6749cf138a693aa471039aa9e71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,8,11],[13,14,13,3,4,11],[15,15,11,11,11,15],[15,15,11,11,11,15]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,8,11],[[7,11,7,11,11,12],[15,15,11,11,11,15],[15,15,11,11,11,15]]⟩ (by decide)
#print axioms rule_766ef920c7a16c788643d46c8776dcf501aca6749cf138a693aa471039aa9e71
def goal_766f29385f2276c48af0a8fe505fcddc4ccfb3aafb06bd06aa3d7fae10b81b32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5]]⟩
def goal_766f2f9020c7a40013ec6729ed01c3c5d7fe344fb38aef23bc57f49ce3a1f35e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,4,5],[4,3,5],[4,6,2]]⟩
theorem rule_766f76c8e0297a3bb175d37090e08af7f1dcbef3703f5364de8058adc0558e26 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,9,8],[10,5,8,8],[10,6,11,10],[11,8,6,8],[11,12,10,10],[13,7,11,7]]⟩ := renews _ ⟨[0,8,2,9,11,6,10,5],[[10,6,11,10],[11,12,10,10],[13,7,11,7]]⟩ (by decide)
#print axioms rule_766f76c8e0297a3bb175d37090e08af7f1dcbef3703f5364de8058adc0558e26
theorem rule_766fb5b8f4abd063cf6b18432a06e3c4e646a16fe689133c4e949af9141088b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,2,13,12],[7,14,7,14,14,14],[13,13,14,8,14,13],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,13,14,8,14,13],[[2,11,12,2,13,12],[7,14,7,14,14,14]]⟩ (by decide)
#print axioms rule_766fb5b8f4abd063cf6b18432a06e3c4e646a16fe689133c4e949af9141088b7
def goal_766fc4787592bd786dc4f74763f6c0cd8c516fe47a96391006ff8d7313fbfeb8 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,1,2],[2,3,3],[3,3,1]]⟩
def goal_7670202e474c92600bf6c8ff8ab8144f10fe7c8af50a962d0015b39069a21fa7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,8,2],[7,1,7]]⟩
def goal_76706292904171a9f1d503c9e1d6791f8ba0fd22bf7f77a8f4a2d55503cc4017 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,4],[4,5],[5,3]]⟩
theorem rule_76706b11dada36003a80a562cdf1048c2518fa87d2d412171bd97a844861296c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[7,12,11,12,9,13],[12,14,12,8,4,5]]⟩ := renews _ ⟨[0,12,14,8,4,5,7,11,12,9,13],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_76706b11dada36003a80a562cdf1048c2518fa87d2d412171bd97a844861296c
def goal_767076a040f8e6c954c9ddc580f390460dc6ceb02b343257fcd10f5c3e5d060a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,3],[4,5,6],[7,1,2],[8,9,2]]⟩
theorem rule_76709eb206dae9096398153dcf310a32ce2ae09fe16e9058fa0424757903cc10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,8,13,5,14],[12,6,4,10,3,7],[13,15,12,12,12,3]]⟩ := renews _ ⟨[0,13,15,12,12,12,3,1,8,13,5,14],[[12,6,4,10,3,7]]⟩ (by decide)
#print axioms rule_76709eb206dae9096398153dcf310a32ce2ae09fe16e9058fa0424757903cc10
theorem rule_7671defc762a25dd9eb5f1c8bc87b72a1c1826ca28ca4d5fe53827a55d3e5edd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[4,2,9,2],[4,4,10,11],[6,8,10,2]]⟩ := renews _ ⟨[0,3,7,8,6,6,10,2],[[4,2,9,2],[4,4,10,11]]⟩ (by decide)
#print axioms rule_7671defc762a25dd9eb5f1c8bc87b72a1c1826ca28ca4d5fe53827a55d3e5edd
theorem rule_7671edb219d15042868b56e37cd6bcc3786ade096f899765242abc9d70b31bd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,6,8,3],[9,10,11,9,12],[11,11,13,11,8]]⟩ := renews _ ⟨[0,9,10,11,9,12,11,13,11,8],[[1,1,6,8,3]]⟩ (by decide)
#print axioms rule_7671edb219d15042868b56e37cd6bcc3786ade096f899765242abc9d70b31bd6
def goal_76720c69ca2b493619d70144676e05707bced3442e93b4266ae12a0c74f0fdfe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[6,7,8],[9,10,6],[11,10,11]]⟩
def goal_76721baa1eb775ebcfa2db070a850a7209c769c521ca1e2ed0c6f99864dc5423 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,4,2],[2,1,5]]⟩
theorem rule_76723986bb19283b044883895ecf41f8a01ffc08d40b5c9f5d3c356736ac0577 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,9],[2,13,13,12,14,13],[12,2,15,10,10,5],[14,14,13,9,6,5]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,9],[[12,2,15,10,10,5],[14,14,13,9,6,5]]⟩ (by decide)
#print axioms rule_76723986bb19283b044883895ecf41f8a01ffc08d40b5c9f5d3c356736ac0577
theorem rule_76738e87cc1e3ab140782ab9a17bdc9a697506d083915cd19ea709d0002500b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,3],[3,7,4],[5,3,3],[6,5,1]]⟩ := renews _ ⟨[0,3,3,5,6,3],[[3,7,4],[5,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_76738e87cc1e3ab140782ab9a17bdc9a697506d083915cd19ea709d0002500b6
theorem rule_7673b046623773b63be00050121b501c8b5b0a3c0eb3689c365cab5a510604cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,9,4,10],[7,11,8,2,5],[11,11,10,2,2]]⟩ := renews _ ⟨[0,11,11,10,2,2,6,9,4,10],[[7,11,8,2,5]]⟩ (by decide)
#print axioms rule_7673b046623773b63be00050121b501c8b5b0a3c0eb3689c365cab5a510604cb
theorem rule_76748e1253cf66c36dfcf54306e64d6d8ed881d38272bcb3f92c1d94de8dbba9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_76748e1253cf66c36dfcf54306e64d6d8ed881d38272bcb3f92c1d94de8dbba9
def goal_7674ffb5ff48130cab1ca5ce3bbc941f0f1048ad82f68fe99b76a7ab8a2dc88f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_76753b4cbdce7a497537546f81f7f095bfe84ae8cdf4f0b9600068da2721e4ac : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,5],[6,3,7],[6,8,4]]⟩ := renews _ ⟨[0,6,3,7,8,4],[[2,5,5]]⟩ (by decide)
#print axioms rule_76753b4cbdce7a497537546f81f7f095bfe84ae8cdf4f0b9600068da2721e4ac
def goal_7676285ca58609421ef92416cb98a480672db9eae49ac5dd6270a8059b2adfe7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,3,3],[3,3,2]]⟩
def goal_76766896bdc41d419380616553abe7e2308c3e05fc06862ea54e171f5771672a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,4],[4,5]]⟩
theorem rule_7676830095d8720c1eb7ef54c1c65bc740d2dcd4b8bf1eee88519fe1c12879a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[6,3,2],[6,7,8]]⟩ := renews _ ⟨[0,6,3,2,2,1],[[6,7,8]]⟩ (by decide)
#print axioms rule_7676830095d8720c1eb7ef54c1c65bc740d2dcd4b8bf1eee88519fe1c12879a1
theorem rule_767687e4c7477f429416762a860ff02e223da836cc567a2797907cc2d1044bb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,5],[6,1,4],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,5],[[6,1,4],[6,2,5]]⟩ (by decide)
#print axioms rule_767687e4c7477f429416762a860ff02e223da836cc567a2797907cc2d1044bb3
theorem rule_76786aa60b37cdfe325d6640cd541dcb7242a1e07d6ac2869de649ba83198d00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,11,13,3,8,8],[14,13,11,8,7,14]]⟩ := renews _ ⟨[0,13,11,3,8,8,14,11,8,7,14],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_76786aa60b37cdfe325d6640cd541dcb7242a1e07d6ac2869de649ba83198d00
theorem rule_767990a4cb2e3fb77fe810264c1ec0c8bd3728dd7ee82f578d137f11899b38af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_767990a4cb2e3fb77fe810264c1ec0c8bd3728dd7ee82f578d137f11899b38af
theorem rule_7679dfe4966caf8a330a6382314957f3705c8c6f4ce630801f6b0221732a5e6e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,13,12,13,8],[7,2,7,7,2,2],[12,11,14,15,12,13]]⟩ := renews _ ⟨[0,12,11,14,15,12,13,1,12,13,13,8],[[7,2,7,7,2,2]]⟩ (by decide)
#print axioms rule_7679dfe4966caf8a330a6382314957f3705c8c6f4ce630801f6b0221732a5e6e
def goal_7679e7c39e29b4d53c137230e92dc3d5d350ec6abac3e1f28fb32296292cb1b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[4,7,5]]⟩
theorem rule_767a16eed39b12e79bdf5c5611f51a449b01e323c111036eba776d6f3aae971e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[11,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_767a16eed39b12e79bdf5c5611f51a449b01e323c111036eba776d6f3aae971e
theorem rule_767a1efced18cd68c0c1a6189612379ac8351b390b3472bab1324f4ee3eaaef4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,9],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_767a1efced18cd68c0c1a6189612379ac8351b390b3472bab1324f4ee3eaaef4
def goal_767a27b28339d81243737df8d2abacb9935b84d8b2db4f79160219543547a480 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[2,3,3],[3,2,1]]⟩
theorem rule_767aea4913d03cc0805afc6c56f2635a0a4b3a241213bddf258365c8f6a87d51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,4,8,9],[14,15,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,15,3,10,5,6,9,13,9,4,8,9],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_767aea4913d03cc0805afc6c56f2635a0a4b3a241213bddf258365c8f6a87d51
def goal_767af101e92209b6e8a66f7d6f099447f0edffae6e7fb7b79b2f545f02335e56 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,1,1],[2,1,2],[3,2,2]]⟩
theorem rule_767b61d2c51ea3f3ca8546104051d108b09e6b70397aeaa09367cd1464adbf00 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,3,3],[1,4,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,4,4],[4,1,1],[4,4,1]]⟩ (by decide)
#print axioms rule_767b61d2c51ea3f3ca8546104051d108b09e6b70397aeaa09367cd1464adbf00
theorem rule_767b7422779360fdd142ee8e74436f5d99e567da40036a5117f876e98417e3f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,7],[6,5,6],[7,7,4]]⟩ := renews _ ⟨[0,4,2,7,7,4],[[3,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_767b7422779360fdd142ee8e74436f5d99e567da40036a5117f876e98417e3f7
theorem rule_767c5ab76e49956c28133605ccf636db30802ead3d7852f73862f58b8497b068 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_767c5ab76e49956c28133605ccf636db30802ead3d7852f73862f58b8497b068
def goal_767d8964dab00295bc839ffaad68fee0131513a646af6a64b0ee5624a86f7563 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[6,2,6]]⟩
def goal_768001f1c57cce7765d40189845e39f7b845f9adbc3da94f62b43276d3f97197 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,4,1],[5,1,2],[5,2,2]]⟩
theorem rule_7680318f5b9827d7f1e106d0147bff29df7c0724375d2114e44530858f52b396 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,2],[9,9,9,8,9],[10,9,2,9,8]]⟩ := renews _ ⟨[0,10,9,2,9,8,9,8,9],[[4,3,6,3,2]]⟩ (by decide)
#print axioms rule_7680318f5b9827d7f1e106d0147bff29df7c0724375d2114e44530858f52b396
def goal_768035f82957fd74cceeb5c04263f8cf8f6ad0bac367d0e39465f0019092a1cb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[4,1],[4,3]]⟩
theorem rule_76816a481cd759627cbeb99720fcc6d8c1f73fac3efe2718ed8aeaa47864b079 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[3,9,6,8],[9,2,8,2]]⟩ := renews _ ⟨[0,1,8,9,9,3,6,8],[[9,2,8,2]]⟩ (by decide)
#print axioms rule_76816a481cd759627cbeb99720fcc6d8c1f73fac3efe2718ed8aeaa47864b079
theorem rule_7681b62502a4c6534070e85d018adffc811ff2d8321495cf760a3c15434c3f54 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_7681b62502a4c6534070e85d018adffc811ff2d8321495cf760a3c15434c3f54
theorem rule_7681b7d2d1cc840ed371f4d8117cd98f17c82f3af5e6a10fa9c6da4e27d5fdaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,4,11],[13,12,13,3,9,11]]⟩ := renews _ ⟨[0,13,12,3,9,11,12,11,8,4,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7681b7d2d1cc840ed371f4d8117cd98f17c82f3af5e6a10fa9c6da4e27d5fdaf
theorem rule_76820727abf55180c9140bf0ca7d193b791415706c9e656f140f20c9cdaa26a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,3,6],[5,1,5],[5,4,6],[6,1,2]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[1,6,4],[2,3,6],[5,4,6]]⟩ (by decide)
#print axioms rule_76820727abf55180c9140bf0ca7d193b791415706c9e656f140f20c9cdaa26a0
theorem rule_7682be7037eae90f86ee8623205d848d3f91a0336a01d7842c9af81ca529ca0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,6,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,6,5]]⟩ (by decide)
#print axioms rule_7682be7037eae90f86ee8623205d848d3f91a0336a01d7842c9af81ca529ca0b
theorem rule_7682bed6a6794b41081ae6cb129877bad0cf60851fc82b5d83b4d36cd0fac23b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,5,8]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[9,5,8]]⟩ (by decide)
#print axioms rule_7682bed6a6794b41081ae6cb129877bad0cf60851fc82b5d83b4d36cd0fac23b
theorem rule_768382e391f0e16e7e55c9161aa41ea5be08f17a20e002f8f4dfd2354dd29f8d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[3,3,5],[4,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,5],[[1,3,3],[4,3,2]]⟩ (by decide)
#print axioms rule_768382e391f0e16e7e55c9161aa41ea5be08f17a20e002f8f4dfd2354dd29f8d
theorem rule_768430ac492180220d605b8c7126742a6d8a7c0de79b1a310fd708291bd92296 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[4,5,6],[6,3,3]]⟩ := renews _ ⟨[0,1,4,2,5,6],[[6,3,3]]⟩ (by decide)
#print axioms rule_768430ac492180220d605b8c7126742a6d8a7c0de79b1a310fd708291bd92296
theorem rule_7684fe087810602ceb9e22e94083df20fbce541dbd8a026792a33a11b39f10c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,10,13,12],[15,16,15,14,16,3,6]]⟩ := renews _ ⟨[0,15,16,14,16,3,6,9,13,9,10,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_7684fe087810602ceb9e22e94083df20fbce541dbd8a026792a33a11b39f10c2
theorem rule_7685b86f8bcf69302c45c2fed526474d7c8652213d51815cc7b8cea69596293b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,1,7,4],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,1,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_7685b86f8bcf69302c45c2fed526474d7c8652213d51815cc7b8cea69596293b
theorem rule_7686bb935a37b4d8af7fac35e2d8a4448e695ed5b98706ac6c935732a12b0f81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,7,8],[5,4,8,8],[9,1,7,4],[9,9,7,8]]⟩ := renews _ ⟨[0,3,7,7,8,5,4,8],[[9,1,7,4],[9,9,7,8]]⟩ (by decide)
#print axioms rule_7686bb935a37b4d8af7fac35e2d8a4448e695ed5b98706ac6c935732a12b0f81
theorem rule_768737da2c7b6a8c1082b2f7de8b2955f54eddb926e6fd65d35f7080dfad4bc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,15,12,13,14],[17,16,17,16,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,16,17,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_768737da2c7b6a8c1082b2f7de8b2955f54eddb926e6fd65d35f7080dfad4bc5
theorem rule_768775f91f39aefc99cd798bb1e17c307dee05184f7ec1688f98403d9fb6e740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_768775f91f39aefc99cd798bb1e17c307dee05184f7ec1688f98403d9fb6e740
theorem rule_7687d82965a761b0e097aea26c30bbdd019ffa3d7a1939b939ad6485fbdf9e86 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7687d82965a761b0e097aea26c30bbdd019ffa3d7a1939b939ad6485fbdf9e86
theorem rule_7688d35f0e804f166a672d2061520101fd82db79bcb3f2efc7ca73d61fe3384a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,3]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,3]]⟩ (by decide)
#print axioms rule_7688d35f0e804f166a672d2061520101fd82db79bcb3f2efc7ca73d61fe3384a
theorem rule_7688ef957482f85dac3dc95514c78e44ef1c4277c824001487922dc9db33a6c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,6],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,6],[6,5,3]]⟩ (by decide)
#print axioms rule_7688ef957482f85dac3dc95514c78e44ef1c4277c824001487922dc9db33a6c9
theorem rule_768931595f93abcd6a831a7f2ffb307d796f79dc1a2656e7ee3a1d1cf9b077e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,4,1,1],[11,10,4,2,7]]⟩ := renews _ ⟨[0,11,10,4,2,7,6,8,1,5],[[11,7,4,1,1]]⟩ (by decide)
#print axioms rule_768931595f93abcd6a831a7f2ffb307d796f79dc1a2656e7ee3a1d1cf9b077e4
def goal_7689c1b6893ceefd52a300bebf676730d3f774db78ca4e28ac32e91f5e023c1c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[5,2,2],[6,6,3]]⟩
theorem rule_768a16f4ec823ae1de9159cc9dfa942b9822af2db4c371081f16bf50e637fa0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_768a16f4ec823ae1de9159cc9dfa942b9822af2db4c371081f16bf50e637fa0e
theorem rule_768a2d2fa66bdfb2636480bc52f40e9c5e8c55413baee9d83d963a5661cbb992 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,7,8,3],[2,8,7,4],[6,4,8,4],[8,3,3,4]]⟩ := renews _ ⟨[0,2,7,8,3,7,4],[[6,4,8,4],[8,3,3,4]]⟩ (by decide)
#print axioms rule_768a2d2fa66bdfb2636480bc52f40e9c5e8c55413baee9d83d963a5661cbb992
theorem rule_768a7f8bc4db80a3a3bdc4d63cdb119c519235b76893bdd5eaf201cb5c749953 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[9,14,13,9,15,9,9],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,9,9],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_768a7f8bc4db80a3a3bdc4d63cdb119c519235b76893bdd5eaf201cb5c749953
theorem rule_768a9eb5a999fc1d84d3751cd1014a9f4afbdf1d248af142d505916398951b2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_768a9eb5a999fc1d84d3751cd1014a9f4afbdf1d248af142d505916398951b2f
theorem rule_768aa2014366b8143c4ce22b93bc7e501b00e64b675cbf21476c484fa254f1b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,1,1],[10,7,11,3,3],[11,9,7,9,1]]⟩ := renews _ ⟨[0,10,7,11,3,3,9,7,9,1],[[10,3,8,1,1]]⟩ (by decide)
#print axioms rule_768aa2014366b8143c4ce22b93bc7e501b00e64b675cbf21476c484fa254f1b4
theorem rule_768ac10dff471db8e96ab4fc6ccd5496dc784fb317fa1e1a7bdc6955847d32f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_768ac10dff471db8e96ab4fc6ccd5496dc784fb317fa1e1a7bdc6955847d32f0
theorem rule_768b522ed083c97c03a35add696a63f3774395a110f9bbc7ed4c38e46ec83223 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,11,8]]⟩ := renews _ ⟨[0,13,12,3,11,8,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_768b522ed083c97c03a35add696a63f3774395a110f9bbc7ed4c38e46ec83223
theorem rule_768b615951ac7686ec3539495587b4240dc71ab5662fc433635db36aa29237bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[14,13,14,3,4,10,13],[15,14,13,16,10,13,13]]⟩ := renews _ ⟨[0,14,13,3,4,10,13,15,13,16,10,13,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_768b615951ac7686ec3539495587b4240dc71ab5662fc433635db36aa29237bb
theorem rule_768b697171ab1cc89a7a6119bbc98d14f643765f719bcb08a89bd0bfdea43cec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,6,5],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,3,6,6,3],[[3,6,1],[3,6,5],[6,6,2]]⟩ (by decide)
#print axioms rule_768b697171ab1cc89a7a6119bbc98d14f643765f719bcb08a89bd0bfdea43cec
theorem rule_768c15fa2bc20e2c0b098cbe572ceb7b8bf5fb73ded2f3ba911f3e76250c49bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,15,15,13],[16,17,16,3,16,15,17]]⟩ := renews _ ⟨[0,16,17,3,16,15,17,9,13,9,15,15,13],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_768c15fa2bc20e2c0b098cbe572ceb7b8bf5fb73ded2f3ba911f3e76250c49bd
def goal_768e436d8ad80cc62fe9f6b8c82c8ad1e29371f081bb14cd81e855fa3a6afefa : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,3]]⟩
theorem rule_768ecac459b663a4377f9ad453ed6b6940f475a7522ebc31455ff7ba9748c88c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,7],[3,10,10,8],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,3,10,1,6],[[1,9,6,7],[3,10,10,8]]⟩ (by decide)
#print axioms rule_768ecac459b663a4377f9ad453ed6b6940f475a7522ebc31455ff7ba9748c88c
def goal_768f1987f6a5addee5afb03d65ee18ca167da98f12c52306e0bb1700afc5195c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,4],[3,5],[4,5]]⟩
def goal_768ff06129ddf63be08741595f3f8f37ea8d44c6447e92d455319a49a878e1d5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,2],[4,2]]⟩
theorem rule_76904a56d319e6739ab989a42c5709bbaf9b410a59c137b8653f7ff70b82e6a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,13,9,14],[11,13,11,3,13,10]]⟩ := renews _ ⟨[0,11,13,3,13,10,2,12,8,4,5],[[7,12,7,13,9,14]]⟩ (by decide)
#print axioms rule_76904a56d319e6739ab989a42c5709bbaf9b410a59c137b8653f7ff70b82e6a7
def goal_76909f84c1a122b8c31fc5b29470c896bd1831549e17297166b7c8eddef335f0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_7690fe82f3c74e31178a70516d68ae507bc59de0c0ebd5c0d3cb3dff88e38199 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,3,4,1],[5,3,6,6],[7,7,4,8],[8,7,6,1]]⟩ := renews _ ⟨[0,7,7,4,8,6,1],[[1,3,4,1],[5,3,6,6]]⟩ (by decide)
#print axioms rule_7690fe82f3c74e31178a70516d68ae507bc59de0c0ebd5c0d3cb3dff88e38199
theorem rule_769117122eeb990edb84b04d6635a7e0708195b71a7b0046ce72ceba48c5c537 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_769117122eeb990edb84b04d6635a7e0708195b71a7b0046ce72ceba48c5c537
def goal_769123834649445dccf2dfe5a95c49cd5005c269e744ee060d53f5a49a39db23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,6],[3,9,2],[5,9,4],[9,1,9]]⟩
def goal_769123fb0609f9f21cfa517f9f1d82f8fa8214e8a158b6e8548ac2bd71116340 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,6]],[[1,7,3],[2,4,3],[7,6,5],[8,2,3],[9,8,8]]⟩
def goal_76914d995a1bf7b7d7d97926862e9a069412dcea1a0ce59ae66bf3f558af4f11 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,4],[2,4]]⟩
theorem rule_7691660c9290346a287301887b86663f75f697ed46c0c2b9fd651b17d858ed8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7691660c9290346a287301887b86663f75f697ed46c0c2b9fd651b17d858ed8e
def goal_76923d3f32526c060a6852c3612675a73ccb45aab54ed88c97f9870b88e772a7 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,3],[3,6,4,6],[4,3,3,6],[7,3,4,3]]⟩
theorem rule_76925772a5861fdb9349ea41ddca650037cba1c7eb50532647de59c374a8198d : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[4,5,9,11,11],[9,6,12,13,13],[13,1,11,11,9],[13,14,10,10,2],[15,11,6,11,1],[16,13,6,13,1]]⟩ := renews _ ⟨[0,15,11,6,1,13,1,9,4,5,9],[[9,6,12,13,13],[13,14,10,10,2],[16,13,6,13,1]]⟩ (by decide)
#print axioms rule_76925772a5861fdb9349ea41ddca650037cba1c7eb50532647de59c374a8198d
theorem rule_769290e0c1813c722696dfa61e133072e9f3c9378bf4d9dab5d5f0dc452009d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[3,8,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[1,3,7],[6,4,3]]⟩ (by decide)
#print axioms rule_769290e0c1813c722696dfa61e133072e9f3c9378bf4d9dab5d5f0dc452009d9
def goal_7692c2f641acd6cf0ed2fae2fd9f956b042004d174ad5e291e247a5e574e51bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,7,5],[6,6,5]]⟩
def goal_7692fb448c30203183c42e33d4b48f1b6029a3107e636196dcf2d4c5a2544a75 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,3,3],[3,4,2]]⟩
theorem rule_769323968397e940969088337816db3530f6472e8826d2a193a407286d2b74f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[11,14,15,16,16,11],[17,11,17,3,4,5],[17,17,11,8,9,17]]⟩ := renews _ ⟨[0,17,11,3,4,5,17,11,8,9,17],[[7,11,7,11,12,13],[11,14,15,16,16,11]]⟩ (by decide)
#print axioms rule_769323968397e940969088337816db3530f6472e8826d2a193a407286d2b74f2
def goal_76934cc36220873017bffe2d9c36103bd9fafd88dd51ca0e90927005cf0ef68e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1]]⟩
theorem rule_76935c17fd7946d58e22ce1cd0e626a80d3edd738efb813339c60cf6a424f642 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_76935c17fd7946d58e22ce1cd0e626a80d3edd738efb813339c60cf6a424f642
theorem rule_7693781e3a1d77b16dc7fae4954b2296d590018cf61b47c65d34c6355332fe17 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,2,1],[9,5,10,5],[9,8,5,5],[11,7,7,7]]⟩ := renews _ ⟨[0,9,8,5,5,4,2,1],[[9,5,10,5],[11,7,7,7]]⟩ (by decide)
#print axioms rule_7693781e3a1d77b16dc7fae4954b2296d590018cf61b47c65d34c6355332fe17
theorem rule_7693fc255a27e1b43e6bcebc51bfd02c29d98aa95c2856047cd746217214d9b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[2,5,5],[4,3,1],[4,5,3]]⟩ := renews _ ⟨[0,2,4,3,5],[[2,5,5],[4,3,1]]⟩ (by decide)
#print axioms rule_7693fc255a27e1b43e6bcebc51bfd02c29d98aa95c2856047cd746217214d9b8
theorem rule_76955ba94252d77336ae14853fecc4c82e9181f73186c4c849b4d2e0880301e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_76955ba94252d77336ae14853fecc4c82e9181f73186c4c849b4d2e0880301e6
theorem rule_76955bd23a85fd3b40593eb726a242a17a0d363ae7115e1f89b2119b288a2b4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[4,4,3],[4,6,2],[6,6,3]]⟩ := renews _ ⟨[0,4,4,3,4,5],[[4,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_76955bd23a85fd3b40593eb726a242a17a0d363ae7115e1f89b2119b288a2b4b
def goal_7695d331085699edabef95a85a1a297ee819e1045410768ef9a75b10e84df868 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[1,4,3],[4,1,3],[4,2,1],[4,2,2]]⟩
theorem rule_769629117d42dc6157424be41c44d467485cf9adbb38b50e229fe5ff38207f89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,9],[4,8,7,2],[9,8,9,9]]⟩ := renews _ ⟨[0,2,6,8,9,9,8,9],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_769629117d42dc6157424be41c44d467485cf9adbb38b50e229fe5ff38207f89
theorem rule_76966c58b65a1e6e0ee2d93a05733d69bee69f816e5117540263611abe49f6ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,14,1,15],[5,12,5,8,14,8],[14,14,15,4,10,12]]⟩ := renews _ ⟨[0,4,12,13,14,1,15,14,14,4,10,12],[[5,12,5,8,14,8]]⟩ (by decide)
#print axioms rule_76966c58b65a1e6e0ee2d93a05733d69bee69f816e5117540263611abe49f6ef
theorem rule_76967229adc988d40bab182e9bacbe9810f664a1ce5d4c999928afae90d2deaf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,11,7],[7,1,13,13,3,9],[8,2,12,9,9,12]]⟩ := renews _ ⟨[0,8,2,12,9,9,12,1,13,3,11,7],[[7,1,13,13,3,9]]⟩ (by decide)
#print axioms rule_76967229adc988d40bab182e9bacbe9810f664a1ce5d4c999928afae90d2deaf
theorem rule_7696aa5d5c9cebcc6fa03a3a13b42d38c1cdbeaa3365393d5c253ca6836464d6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,5],[6,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_7696aa5d5c9cebcc6fa03a3a13b42d38c1cdbeaa3365393d5c253ca6836464d6
theorem rule_76974ad87c882b9068e12869619d4aabc4d10bcc969928b267fd90daf80a6735 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[3,8,6],[6,8,4]]⟩ := renews _ ⟨[0,1,6,4,8,4],[[1,7,6],[3,8,6]]⟩ (by decide)
#print axioms rule_76974ad87c882b9068e12869619d4aabc4d10bcc969928b267fd90daf80a6735
theorem rule_76976c10046d7c7fa719a5ec2ac311e217f9e42d234854ad03570032318429a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,5],[8,9,3,10],[10,1,3,7]]⟩ := renews _ ⟨[0,8,9,3,10,1,3,7],[[8,1,1,5]]⟩ (by decide)
#print axioms rule_76976c10046d7c7fa719a5ec2ac311e217f9e42d234854ad03570032318429a9
def goal_769770853ef8cde84b6c8fe57e71f56193072fc2429e6b3ec35cb1667c3a44dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,3]]⟩
theorem rule_76983a3d885f6c59b685280e19afb2cb411c558a382cf60513d2a1b715430ffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,12],[8,14,13,9,15,11,16],[14,13,14,3,10,5,3]]⟩ := renews _ ⟨[0,14,13,3,10,5,3,8,13,9,15,11,16],[[8,13,8,13,4,14,12]]⟩ (by decide)
#print axioms rule_76983a3d885f6c59b685280e19afb2cb411c558a382cf60513d2a1b715430ffb
theorem rule_7698d29d16605c50ed6b7c0821d0eb404fa17ab5c19219969e5cafb39c502f0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,2],[5,4,2],[6,2,1]]⟩ := renews _ ⟨[0,4,5,2,6,1],[[1,6,3],[5,4,2]]⟩ (by decide)
#print axioms rule_7698d29d16605c50ed6b7c0821d0eb404fa17ab5c19219969e5cafb39c502f0f
theorem rule_7698f0e0b76ee2aaf14a70db0f935ff2dfd9b987ab17810dd7fbd299ff2e2d8e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[1,4,3],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,4,3],[1,5,5]]⟩ (by decide)
#print axioms rule_7698f0e0b76ee2aaf14a70db0f935ff2dfd9b987ab17810dd7fbd299ff2e2d8e
def goal_769919d742ec6232402ac3e0d810ea80f295b14a8d956bfe1ccd213199334a57 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[1,5],[4,6]]⟩
theorem rule_7699578d0f1fb090f371292767b5e0cde957fdab75267a396c4a4de2b2b7273b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[3,9,3,9],[6,10,5,11],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,8],[[1,8,1,2],[3,9,3,9]]⟩ (by decide)
#print axioms rule_7699578d0f1fb090f371292767b5e0cde957fdab75267a396c4a4de2b2b7273b
theorem rule_76996ac7a987ecccee94a9083e98d18c0b12e1a7ca3c3426e8cebe061df1cb07 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_76996ac7a987ecccee94a9083e98d18c0b12e1a7ca3c3426e8cebe061df1cb07
theorem rule_7699ddf308d1d108a0539fde208540b3d41518df6ba3b2e39f79c7036f64cdaa : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_7699ddf308d1d108a0539fde208540b3d41518df6ba3b2e39f79c7036f64cdaa
theorem rule_769b07613c87459a38f48a542571c81ddc86c97abd76785fd678629b1709e33d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,17,3,4,18],[19,17,16,8,9,18],[20,18,21,20,17,17],[22,20,21,21,16,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,19,16,8,9,18,20,18,21,20,17],[[7,16,7,16,17,18],[22,20,21,21,16,16]]⟩ (by decide)
#print axioms rule_769b07613c87459a38f48a542571c81ddc86c97abd76785fd678629b1709e33d
theorem rule_769b28f598d293309d774b1b4cf14cc348ced71f358be962a97f841352b3e876 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_769b28f598d293309d774b1b4cf14cc348ced71f358be962a97f841352b3e876
def goal_769b63a0ac23256e062322310f9854bf2add800f2fe4b6bb52534769271fd1d3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,6,4],[5,7,8],[7,5,7]]⟩
theorem rule_769c4dcfac6eb2d3bd10ab60cc1b23fa277306e006e2e0ad98f1543b7beaf82b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_769c4dcfac6eb2d3bd10ab60cc1b23fa277306e006e2e0ad98f1543b7beaf82b
theorem rule_769c94fe1ef4e2f14c450b2aebabf9ed983af83e080899b2da0c819a523fb129 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,3,2],[4,6,6,8],[8,5,4,1]]⟩ := renews _ ⟨[0,4,6,6,8,5,4,1],[[1,2,3,2]]⟩ (by decide)
#print axioms rule_769c94fe1ef4e2f14c450b2aebabf9ed983af83e080899b2da0c819a523fb129
def goal_769c987d1901980ec6fa454cc4048474cb45ff748eba420fc4120f9519dfc436 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,4],[3,1]]⟩
theorem rule_769cde84d2b645b79639f761e76f06b373c65ca19db7e20d8dc781c6d0da1003 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,2,5,7],[10,3,5,6],[10,9,8,8]]⟩ := renews _ ⟨[0,10,9,8,8,1,3,5],[[9,2,5,7],[10,3,5,6]]⟩ (by decide)
#print axioms rule_769cde84d2b645b79639f761e76f06b373c65ca19db7e20d8dc781c6d0da1003
theorem rule_769d103aa0872493d7d75034aa703d9b3dd6f20e2df63bb997aa522d80e414b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,13,7],[17,18,17,3,17,17,6,14]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,14,10,15,10,15,12,13,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_769d103aa0872493d7d75034aa703d9b3dd6f20e2df63bb997aa522d80e414b9
def goal_769d7ce78947aad113ac6940d5d2beb2834bdb3323fdf4e374b112e67a0ee41a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,1,3],[1,2,1]]⟩
theorem rule_769d812d60956c0c9639c8f2b03fb45357e05e624888ca8fcf79c14355fbe2c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,12,13,3,13,6]]⟩ := renews _ ⟨[0,13,12,3,13,6,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_769d812d60956c0c9639c8f2b03fb45357e05e624888ca8fcf79c14355fbe2c1
theorem rule_769ebfe8db6e966a72ef30884a2a402d0b70fa6c5330c1244c8364e806fb2b94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,1],[3,8,8],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[1,2,6],[1,7,1],[3,8,8]]⟩ (by decide)
#print axioms rule_769ebfe8db6e966a72ef30884a2a402d0b70fa6c5330c1244c8364e806fb2b94
theorem rule_769ef23fec6c6770442f6cc0328ee83e3e086409c4efdd948a2b1538eb212eff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,13],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,4,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_769ef23fec6c6770442f6cc0328ee83e3e086409c4efdd948a2b1538eb212eff
def goal_769fb0fff0ecb61ee44243af680de8ef2ead2fba182ac3605a3348c7ca31c0b4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,4],[6,3]]⟩
def goal_769ff4ca2758e5b249005ebd7b250b198ba006bf4483b5f28ebcf65bbc7299e3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_76a004dc6b56ab44e4c0f43fc38a7ac4eec493408f15f328f4c3496a3728015f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,1],[2,3,3],[3,2,3]]⟩
theorem rule_76a0fc5e7268992cc01174e4a8cffb5893f5e2b85ae7531b044e61cce42a60de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_76a0fc5e7268992cc01174e4a8cffb5893f5e2b85ae7531b044e61cce42a60de
theorem rule_76a17aabef6ef2f03fb44bf72c7582566187f8c2b010e6d21b0ecacdae75a2b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_76a17aabef6ef2f03fb44bf72c7582566187f8c2b010e6d21b0ecacdae75a2b7
theorem rule_76a216a0ca3a13de4c8ea52ea1503f163420c9a9036638e0e219c428a07c57eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,4],[12,14,12,3,12,7]]⟩ := renews _ ⟨[0,12,14,3,12,7,8,11,8,13,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_76a216a0ca3a13de4c8ea52ea1503f163420c9a9036638e0e219c428a07c57eb
def goal_76a2dd81e1b34b78248493143a27176f51ad4c27db7f026e359b973664648e36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,5],[5,6,2],[6,1,6]]⟩
theorem rule_76a2df25d6d4adb1155c118e7724b59674cb4ad0c00288dbc5e22cbdfa3bfe9c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,3,5,8],[8,9,2,9],[9,9,9,3]]⟩ := renews _ ⟨[0,8,9,2,9,9,3],[[4,3,5,3],[7,3,5,8]]⟩ (by decide)
#print axioms rule_76a2df25d6d4adb1155c118e7724b59674cb4ad0c00288dbc5e22cbdfa3bfe9c
def goal_76a2e486ad905185f74869f43a8b3116f491db3176c39a986db8a81a09bb6809 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,1]],[[1,6,5],[3,2,6],[3,5,4],[6,5,4]]⟩
theorem rule_76a2eb4e68fe076dc703b4f4966a6387a019a09e25d32937cf18df0dc427396a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_76a2eb4e68fe076dc703b4f4966a6387a019a09e25d32937cf18df0dc427396a
theorem rule_76a3196245a4b0c75687e255d703fc9f7b022e308ae453b7d2408c263cde9bb9 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[4,3,3],[5,1,2]]⟩ := renews _ ⟨[0,4,3,1,5],[[5,1,2]]⟩ (by decide)
#print axioms rule_76a3196245a4b0c75687e255d703fc9f7b022e308ae453b7d2408c263cde9bb9
theorem rule_76a36580c5738d1f218fd204214c44fcd06d8f829d0299190f73ae04fde6cbc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,2],[7,2,2,12,5,12],[12,12,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,13,2],[[12,12,8,5,12,8]]⟩ (by decide)
#print axioms rule_76a36580c5738d1f218fd204214c44fcd06d8f829d0299190f73ae04fde6cbc8
theorem rule_76a3861347cf5cd44020fe1f72239af296bab475f7037484b5b47472bd45db63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,4,14],[9,15,13,9,16,13,12],[15,17,15,3,15,16,6]]⟩ := renews _ ⟨[0,15,17,3,15,16,6,9,13,9,16,13,12],[[8,13,8,13,10,4,14]]⟩ (by decide)
#print axioms rule_76a3861347cf5cd44020fe1f72239af296bab475f7037484b5b47472bd45db63
theorem rule_76a39ff5dc320fbc3d71399fec555c8e1c082c3852119c51d357257b3f528dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,1],[3,6,6]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_76a39ff5dc320fbc3d71399fec555c8e1c082c3852119c51d357257b3f528dd1
theorem rule_76a4883be59afd84f5eb222e0eff2b0168366fbf3051ff9c3c176e57d35818d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,4,2],[5,1,6],[6,5,5]]⟩ := renews _ ⟨[0,3,4,2,3,2],[[5,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_76a4883be59afd84f5eb222e0eff2b0168366fbf3051ff9c3c176e57d35818d1
theorem rule_76a501b84fffdc99dff56b26d798d4b5903439f85b2b99daf16bc6f3dfc46036 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,4,7],[8,2,9,4],[8,3,9,3]]⟩ := renews _ ⟨[0,8,2,9,4,5,6,7],[[8,3,9,3]]⟩ (by decide)
#print axioms rule_76a501b84fffdc99dff56b26d798d4b5903439f85b2b99daf16bc6f3dfc46036
theorem rule_76a52d98e3eec6a1dc09b1b8c2382af49d3793e8585619bf3f5a4598e687df44 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,9],[10,10,10,1,4]]⟩ := renews _ ⟨[0,10,10,1,4,6,9,9,9],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_76a52d98e3eec6a1dc09b1b8c2382af49d3793e8585619bf3f5a4598e687df44
theorem rule_76a5d8e2ea256e6ed51529b3d1321970f18b64aebab00d1fa5b3245ed4c05b62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_76a5d8e2ea256e6ed51529b3d1321970f18b64aebab00d1fa5b3245ed4c05b62
theorem rule_76a616093ae440cf43af7cc0b5781eead1ad0525a21aaaeb7850400e8ad7b7db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,12,11,8,11,3],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,3],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_76a616093ae440cf43af7cc0b5781eead1ad0525a21aaaeb7850400e8ad7b7db
theorem rule_76a62b5b31b93f68581735c1288a1859a9fc65a0c61804e5a7bb9393cab8bfc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,3],[10,16,15,10,15,10,9,12],[16,17,16,3,16,16,18,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,7,10,15,10,15,10,9,12],[[9,15,9,15,4,15,9,3]]⟩ (by decide)
#print axioms rule_76a62b5b31b93f68581735c1288a1859a9fc65a0c61804e5a7bb9393cab8bfc5
theorem rule_76a76a26826830bc89df7e2cd6ee21bbbcd3656fd7be86179937053f4dbdf6d5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_76a76a26826830bc89df7e2cd6ee21bbbcd3656fd7be86179937053f4dbdf6d5
def goal_76a7d1af5c2a2df40d0334598197e9da0dd10eace653955a8ed9699f49245b93 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[2,5],[4,3],[6,3]]⟩
theorem rule_76a8323cccd358a68aa99c709f01dea55486b06546c37895ae1cec7e0d094bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[13,20,13,13,20,20,20,13],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[13,20,13,13,20,20,20,13]]⟩ (by decide)
#print axioms rule_76a8323cccd358a68aa99c709f01dea55486b06546c37895ae1cec7e0d094bb1
theorem rule_76a8401962b49084f39cee6fbddf92b6756a1fe0ca19785e683657489c76bc3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[7,7,5],[8,2,6],[9,7,3]]⟩ := renews _ ⟨[0,5,6,7,7,5],[[8,2,6],[9,7,3]]⟩ (by decide)
#print axioms rule_76a8401962b49084f39cee6fbddf92b6756a1fe0ca19785e683657489c76bc3f
theorem rule_76a84eb418e041138a20a37b89fa9b621eef50c6c28b0cac284eecaf9d328fdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[16,17,13,9,9,10,8],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,9,10,8],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_76a84eb418e041138a20a37b89fa9b621eef50c6c28b0cac284eecaf9d328fdc
theorem rule_76a91b850859cb4ba203e63d371efeeba9629bf7dda22a739d7849a2c9bbb18e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,1,10]],[[8,2,2,11,3,6],[12,2,2,10,12,7],[12,12,7,9,12,7]]⟩ := renews _ ⟨[0,12,12,7,9,12,7,2,2,10,7],[[8,2,2,11,3,6]]⟩ (by decide)
#print axioms rule_76a91b850859cb4ba203e63d371efeeba9629bf7dda22a739d7849a2c9bbb18e
theorem rule_76a9ea167f445ab8fec71d01664f640e2a5ad0e9c20f7375aab079a7d13f9f2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,1],[11,7,8,1,4],[11,10,9,2,6]]⟩ := renews _ ⟨[0,11,10,9,2,6,6,1,1,1],[[11,7,8,1,4]]⟩ (by decide)
#print axioms rule_76a9ea167f445ab8fec71d01664f640e2a5ad0e9c20f7375aab079a7d13f9f2d
def goal_76a9f9842ec59e856fa14a36c0cf388acca98ecf482eba7e920e9235cc2dc4d0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[5,2],[5,6]]⟩
def goal_76aa0e135f040dafd18ac36ee1f8fb16faded4c8d68c19bf801dcd3256b1a01d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_76aa23e5ec8d8632c7a2cb95d0073e446daa96df4e02c7ebfe900babd024d140 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,4,3],[9,9,5]]⟩
theorem rule_76ab82ff7ab9c4d599073f4f91e8014c7d4d5b51394f5beb4cd77b3b299d3350 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,3],[10,11,10,3,8],[10,12,12,12,10]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,3],[[6,9,6,9,10],[10,12,12,12,10]]⟩ (by decide)
#print axioms rule_76ab82ff7ab9c4d599073f4f91e8014c7d4d5b51394f5beb4cd77b3b299d3350
def goal_76abb35895f26d538c720c0302e1f58265e4d39541e31b120dd3e654a636ae40 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[3,5],[6,1],[6,2]]⟩
theorem rule_76ac1edafc42200b3cc56468b2658dc1e39f44a54ecb9027c1b00c158bb5d4dc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,2],[12,11,9,7,8]]⟩ := renews _ ⟨[0,11,10,3,2,12,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_76ac1edafc42200b3cc56468b2658dc1e39f44a54ecb9027c1b00c158bb5d4dc
def goal_76ac5313c567e3723c32d303c7f8ec1621e2c65c6e9c1178d4204359bd172131 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[4,1],[4,4]]⟩
def goal_76ac5efe2a2e7885162b73d89acc6aaeb8319616b7f2bd1bb39c2baf0d67b62e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,3,3],[3,3,2]]⟩
theorem rule_76ac9b71e9d8202f0e214473b324ce7fda04393a5c435e3e607e45d69ad221c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,6],[4,8,2],[5,8,6],[6,5,5]]⟩ := renews _ ⟨[0,4,5,6,1,7],[[4,8,2],[5,8,6],[6,5,5]]⟩ (by decide)
#print axioms rule_76ac9b71e9d8202f0e214473b324ce7fda04393a5c435e3e607e45d69ad221c1
theorem rule_76ad105a5b84a30c2fc72af2304ce5aeb62b092b59dad18c465643bce8d5f9a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,3],[13,11,13,3,7,13]]⟩ := renews _ ⟨[0,13,11,3,7,13,8,11,8,11,3],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_76ad105a5b84a30c2fc72af2304ce5aeb62b092b59dad18c465643bce8d5f9a0
theorem rule_76ad79fffd4495e73ab314f0ea70a03d2ebffbd65ddc0a400d2025574ce84e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,6,3],[7,3,8]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[7,3,8]]⟩ (by decide)
#print axioms rule_76ad79fffd4495e73ab314f0ea70a03d2ebffbd65ddc0a400d2025574ce84e1a
def goal_76adcf9b21e4bb22fb7d9120ba359ff991753d1716c2d5107dd8eb56421df89a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_76ae1d0d3fb245afe782412f2af25549020e4b899e580707117915ac2f63bcf0 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[2,5,1],[2,5,4],[3,4,5],[5,2,1]]⟩ := renews _ ⟨[0,2,2,5,1],[[2,5,1],[2,5,4],[3,4,5]]⟩ (by decide)
#print axioms rule_76ae1d0d3fb245afe782412f2af25549020e4b899e580707117915ac2f63bcf0
theorem rule_76ae54e2d0fdce468af04e34d3e2d5faa6d4487e4842df40fbcc7b4e8cf69d4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[4,2,6],[5,5,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,2,6],[[1,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_76ae54e2d0fdce468af04e34d3e2d5faa6d4487e4842df40fbcc7b4e8cf69d4a
def goal_76ae97ab4871a6c539e48b58434eb3739f7901a02ee26a3bf507e04c452b5f29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,3,2],[6,7,5]]⟩
def goal_76aede83173fce140382773a0ac4e5bb85be769c22fe792f6e5d77c86463216b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,1],[3,3,2],[4,1,1]]⟩
theorem rule_76af92210bf08c75a1933c814ac7b9f6cc0df2d07be5c49100f4541b8550abf1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,7,8],[2,5,8,3],[5,7,4,8]]⟩ := renews _ ⟨[0,2,5,8,3,7,4,8],[[1,1,7,8]]⟩ (by decide)
#print axioms rule_76af92210bf08c75a1933c814ac7b9f6cc0df2d07be5c49100f4541b8550abf1
theorem rule_76afa4511bd810a80121919f704a9580f24971f1e5f4deebc29ef21633c85fc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[4,2,1],[5,3,3]]⟩ := renews _ ⟨[0,4,2,1,1,6],[[1,2,6],[5,3,3]]⟩ (by decide)
#print axioms rule_76afa4511bd810a80121919f704a9580f24971f1e5f4deebc29ef21633c85fc2
theorem rule_76b04675ae1ca420ea4b93fb35b5a5354e64778f4cb5827e9b3c29d094f562c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,1,9,10,12,13],[13,3,14,15,11,12],[15,15,6,12,5,15]]⟩ := renews _ ⟨[0,13,3,14,15,11,12,15,6,12,5,15],[[7,1,9,10,12,13]]⟩ (by decide)
#print axioms rule_76b04675ae1ca420ea4b93fb35b5a5354e64778f4cb5827e9b3c29d094f562c9
def goal_76b07360e2f95f6d9ce044e3ea889f1734cdc9ed46be32011fd44e107104b03f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[3,2,1],[3,2,2]]⟩
theorem rule_76b091deaf9a18aad97b8337851cde95700740d81ac93953e10107bbecaae0aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,3,4],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,6,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_76b091deaf9a18aad97b8337851cde95700740d81ac93953e10107bbecaae0aa
theorem rule_76b1418a2b5aa5db01333126ec880617a22b5f9ce57218a2d3f739004614304e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_76b1418a2b5aa5db01333126ec880617a22b5f9ce57218a2d3f739004614304e
def goal_76b18413afa8c58911291ceea643a540862d653b83417dd6e6249476fdd41dcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,2],[6,3,6],[6,5,7]]⟩
theorem rule_76b190accf96093f01e88a0ee541e344c2185c1eec145a22a5b357ec3189fe0f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_76b190accf96093f01e88a0ee541e344c2185c1eec145a22a5b357ec3189fe0f
def goal_76b2688ca2e7da092f67905791923f299e01d0bcf013f254cc8439b4e201dd61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,2,6],[5,4,4],[6,6,4]]⟩
def goal_76b2c9470dd1c975117ae86cb21f9bd5ed9264f851c45c393dc16bc7cf07eaa4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,6],[7,4,5]]⟩
theorem rule_76b307747c96e7e09ecd1228dc254559a12a8f44db238b0efc7cf9c5e6da27c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,3,8],[1,8,4,8],[7,1,8,1]]⟩ := renews _ ⟨[0,7,1,8,1,6,3,8],[[1,8,4,8]]⟩ (by decide)
#print axioms rule_76b307747c96e7e09ecd1228dc254559a12a8f44db238b0efc7cf9c5e6da27c1
theorem rule_76b337631731c8a021cda89991a4be50e572f4433481f0b2ace81705bb014917 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,3,6],[3,5,4],[3,6,5],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,5],[[1,5,4],[3,5,4],[6,3,5]]⟩ (by decide)
#print axioms rule_76b337631731c8a021cda89991a4be50e572f4433481f0b2ace81705bb014917
theorem rule_76b339f9768f472d6e4f13c0f4e8ac3193bf2cb9e3c80b7fd5dfa60888d08a16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,14,14],[17,18,17,3,17,12,19,7]]⟩ := renews _ ⟨[0,17,18,3,17,12,19,7,10,15,10,15,12,14,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_76b339f9768f472d6e4f13c0f4e8ac3193bf2cb9e3c80b7fd5dfa60888d08a16
theorem rule_76b364baa7ad3af13cd6e054014f756df2bfe785db1f53315013e0685421be31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,2,2]]⟩ := renews _ ⟨[0,4,7,2,8,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_76b364baa7ad3af13cd6e054014f756df2bfe785db1f53315013e0685421be31
theorem rule_76b37887fa0872c2307ed038f3b42a60757e3e483bf35a1dff7df042c4ed8946 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,10],[14,11,14,3,9,15]]⟩ := renews _ ⟨[0,14,11,3,9,15,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_76b37887fa0872c2307ed038f3b42a60757e3e483bf35a1dff7df042c4ed8946
theorem rule_76b3e180f920cf939218b0a28cb5e73cf32ca8530eb69c299ab69de4cc34191c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,4,8],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,6],[8,4,8]]⟩ (by decide)
#print axioms rule_76b3e180f920cf939218b0a28cb5e73cf32ca8530eb69c299ab69de4cc34191c
def goal_76b455d8d2a4cb8e20a3ff24eab9d6cd821b781a4baa6b1a48509e7527150cae : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[3,1,1],[3,4,1],[4,3,2]]⟩
theorem rule_76b467ab160b22c87f88a77040e65aca9d02723b46935315e24a63f6d6be8848 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[7,12,11,8,4,5],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,7,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_76b467ab160b22c87f88a77040e65aca9d02723b46935315e24a63f6d6be8848
theorem rule_76b4ba0cf30a6cb284b35bee82af605d7b16bb2d77c265fd749f390a4b11aa2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[3,1,4],[5,6,4]]⟩ := renews _ ⟨[0,2,5,2,6,4],[[3,1,4]]⟩ (by decide)
#print axioms rule_76b4ba0cf30a6cb284b35bee82af605d7b16bb2d77c265fd749f390a4b11aa2c
theorem rule_76b5d2a7eb0d7f1a6ba3cac8b1f18bd9b478cdc9ff4045dd93b5f5910fbd9ef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[4,6,3],[5,2,2],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,1,3],[[4,6,3],[5,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_76b5d2a7eb0d7f1a6ba3cac8b1f18bd9b478cdc9ff4045dd93b5f5910fbd9ef1
def goal_76b5deb913cee5355b1e451e2ac242bb21056aed42e0d5b6148275484477c0f0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[1,6,2],[1,6,4],[5,6,2]]⟩
theorem rule_76b5ea0eb5b6a3a510122e9de7775d57ca50e963aeab4105ba73997a935eba47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,4,5],[5,6,1],[5,7,7]]⟩ := renews _ ⟨[0,4,3,5,4,5],[[5,6,1],[5,7,7]]⟩ (by decide)
#print axioms rule_76b5ea0eb5b6a3a510122e9de7775d57ca50e963aeab4105ba73997a935eba47
theorem rule_76b600cd35119ad5abec4abe53c27e56451be079d55a3394c12af1e0ac3e11a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,7,12,12,13,5],[14,3,15,16,9,16],[16,13,10,15,1,12]]⟩ := renews _ ⟨[0,14,3,15,16,9,16,13,10,15,1,12],[[3,7,12,12,13,5]]⟩ (by decide)
#print axioms rule_76b600cd35119ad5abec4abe53c27e56451be079d55a3394c12af1e0ac3e11a4
def goal_76b616a5c578650c033f2a4d02c6592273de848a6cfd7f402103cd87d0934fb5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,3],[5,1,4],[5,5,3]]⟩
def goal_76b65371e7328e72654fc6479aa509dadbadcd936601c9f24c294c826df9a458 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
theorem rule_76b68725d07dea64ed3682074ef3e0294951b62bd67d32efa8e4337fa12c35a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,6,12]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,6,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_76b68725d07dea64ed3682074ef3e0294951b62bd67d32efa8e4337fa12c35a9
theorem rule_76b7d44482e5c57884a2e251f69ee3b009c39b6d09df4d49f1f36eb94ae3a583 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,1],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,1],[2,4,3]]⟩ (by decide)
#print axioms rule_76b7d44482e5c57884a2e251f69ee3b009c39b6d09df4d49f1f36eb94ae3a583
theorem rule_76b87759a6f54701f6d421640bd0baff41f98da23dc1e526d0612e251254c500 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,7],[9,6,9,9],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,8],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_76b87759a6f54701f6d421640bd0baff41f98da23dc1e526d0612e251254c500
theorem rule_76b88e8a94f81cb219dfeb175e4d722a398e28eb81faf9dfdf6ce8daf656c3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,6,2],[2,7,3],[3,3,5],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5,5],[[2,6,2],[2,7,3],[3,3,5]]⟩ (by decide)
#print axioms rule_76b88e8a94f81cb219dfeb175e4d722a398e28eb81faf9dfdf6ce8daf656c3b8
def goal_76b88f3ae0455e065c989b7867e07b36f6d947216bc7d78f822d22987c823b71 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[3,2,1],[3,5,3]]⟩
def goal_76b8920a80a5bbcf17a23493d367ce51bbdbb0131d435413ef3f387b749d6840 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[7,8,5]]⟩
theorem rule_76b9405f2aba6f052800e546b380a31f3406bca9b57b2f3502ccb3e16de79437 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_76b9405f2aba6f052800e546b380a31f3406bca9b57b2f3502ccb3e16de79437
def goal_76b9857a9fb02d854ef0922ba79fc169fa11bef20b3cf748ef444a57629e73e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,6,5]]⟩
def goal_76ba688ca2265f757638348dd55b35094a9c0b4f8e8d7805e95ac2962d8f81f1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[4,2]]⟩
def goal_76baac45cb0665575df67b12a63570a903f1adc41aa3a3bb79d21e9cd74ce277 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,1],[3,9,6,1],[9,8,9,5]]⟩
def goal_76bab8738ba8618cfa802d46e42f607c79bbce9fcd01dfe99361c06e1dde535b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,6,7],[7,7,4]]⟩
theorem rule_76bb5d4519dc4cbfdb58f7c9da98a1214958c177ec85110e1607b73de00526ee : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_76bb5d4519dc4cbfdb58f7c9da98a1214958c177ec85110e1607b73de00526ee
theorem rule_76bb7f50e79a749c5a3aafb90205cbf2f6e8a9453771a580c17b131d6b57055b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,6,4],[8,2,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[7,6,4],[8,2,6]]⟩ (by decide)
#print axioms rule_76bb7f50e79a749c5a3aafb90205cbf2f6e8a9453771a580c17b131d6b57055b
theorem rule_76bba9b26e5818f6f2305790afa6107504719190f49a45b5d2f3043a9e043b90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,6],[3,6,6]]⟩ := renews _ ⟨[0,2,3,6,3,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_76bba9b26e5818f6f2305790afa6107504719190f49a45b5d2f3043a9e043b90
theorem rule_76bbaf8c00b2c25ff09380fba18b3bea33218116d03fc15d2dc2652abb0f0c15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,3,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,3,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_76bbaf8c00b2c25ff09380fba18b3bea33218116d03fc15d2dc2652abb0f0c15
def goal_76bc3fb01115136575a51932618780296c68f37b43201ff4bd9fa0bb1c21b549 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,5,7]]⟩
theorem rule_76bd2b016fb82ab6415784f96a14566a3d0e65f17a26bc80dd469116901d4260 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,3,5],[7,5,5]]⟩ := renews _ ⟨[0,7,3,5,7,5],[[5,6,1]]⟩ (by decide)
#print axioms rule_76bd2b016fb82ab6415784f96a14566a3d0e65f17a26bc80dd469116901d4260
theorem rule_76bd63f5484f7bf20cb776f86780bccb1bf6bcd0f9789b2113ec7372a90c7611 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,5],[5,9,10,8],[7,9,10,2]]⟩ := renews _ ⟨[0,5,9,10,8,5,3,5],[[7,9,10,2]]⟩ (by decide)
#print axioms rule_76bd63f5484f7bf20cb776f86780bccb1bf6bcd0f9789b2113ec7372a90c7611
theorem rule_76bd6fa08c8b38185413c83d22700aea3553e15c7e7750aa57f98bde58f4b354 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,10],[10,11,1,1,7],[11,5,3,11,11]]⟩ := renews _ ⟨[0,10,11,1,1,7,5,3,11,11],[[10,4,7,2,10]]⟩ (by decide)
#print axioms rule_76bd6fa08c8b38185413c83d22700aea3553e15c7e7750aa57f98bde58f4b354
theorem rule_76bda2d41f24fa94b4b29d0d1c99ee0209d0caba49a25e77b526ea0020d00be0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[3,3,6],[3,6,4],[5,3,3]]⟩ := renews _ ⟨[0,3,3,3,6],[[1,5,2],[3,6,4],[5,3,3]]⟩ (by decide)
#print axioms rule_76bda2d41f24fa94b4b29d0d1c99ee0209d0caba49a25e77b526ea0020d00be0
def goal_76bdd8a71db0339f3fde4682f67168a3e71eb4d4a0fd4d79ac7d758251ca1c34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,3,5],[8,1,2]]⟩
theorem rule_76be27b80e3eadeb9533407211e63dcc7203172c5ad8d84fe24cd7404df16dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_76be27b80e3eadeb9533407211e63dcc7203172c5ad8d84fe24cd7404df16dea
theorem rule_76be6924e78b1bc3562aefc52ba2837e9c8bfb6d50bb950446d5afb666f19d03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,3,3,7,9],[9,1,4,9,10],[9,7,7,5,4],[10,4,5,8,4]]⟩ := renews _ ⟨[0,9,7,7,5,4,1,9,10],[[4,3,3,7,9],[10,4,5,8,4]]⟩ (by decide)
#print axioms rule_76be6924e78b1bc3562aefc52ba2837e9c8bfb6d50bb950446d5afb666f19d03
theorem rule_76be78fc86de6d9c32b2e1bcec51d7211ddabb0d3dc62652680795bc598dfd4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,8,14,15],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,8,14,15,13,11,3,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_76be78fc86de6d9c32b2e1bcec51d7211ddabb0d3dc62652680795bc598dfd4a
theorem rule_76be98d0fe3533ffff014aa40ffb06fee480ca92f4411a95003606607e50ec7f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,5,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,5,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_76be98d0fe3533ffff014aa40ffb06fee480ca92f4411a95003606607e50ec7f
def goal_76befb45577b58730bef7edcf33c67e795d3477f7469999503bf127f791b5ff6 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,6]],[[1,2,4],[1,7,5],[3,3,3],[7,7,7]]⟩
theorem rule_76bf856385cc5dc71877f4b1fa521c6c90c688175a9914c3eab4caf4a299fc47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,3,15,14],[14,14,13,9,16,8,8],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,14,13,9,16,8,8],[[8,13,8,14,3,15,14]]⟩ (by decide)
#print axioms rule_76bf856385cc5dc71877f4b1fa521c6c90c688175a9914c3eab4caf4a299fc47
theorem rule_76bf97a8157b2841da08b01784ebce14e9fdd7db9ac13a0e13e1ee8b2e749416 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_76bf97a8157b2841da08b01784ebce14e9fdd7db9ac13a0e13e1ee8b2e749416
theorem rule_76bfd34b7a20fdb1d67d9ce5b8c48b885d9f70468ff0f2effe48b1df94fb57f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,5,8,12,13,4],[9,13,14,12,1,7],[9,15,5,15,13,11],[10,8,13,14,6,9]]⟩ := renews _ ⟨[0,10,8,13,14,6,9,9,13,12,1,7],[[4,5,8,12,13,4],[9,15,5,15,13,11]]⟩ (by decide)
#print axioms rule_76bfd34b7a20fdb1d67d9ce5b8c48b885d9f70468ff0f2effe48b1df94fb57f1
def goal_76c04effd95cb4b17787d7ddc4049aa87660d6db6de94f261f7d21bc4fad296a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_76c1be685a5c93145528fad2f070dd996baddc1e63438c54f951d573d83aa7b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_76c1be685a5c93145528fad2f070dd996baddc1e63438c54f951d573d83aa7b5
theorem rule_76c2226c1b9a4d0cf65972b57328c8fe6142bb70987f0a53c16ed983277c3d3c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_76c2226c1b9a4d0cf65972b57328c8fe6142bb70987f0a53c16ed983277c3d3c
theorem rule_76c2aee57e3801562cdbf27c46436e81629ce821da7e2a7a692a42acd1b5c6fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,11,4],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,11,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_76c2aee57e3801562cdbf27c46436e81629ce821da7e2a7a692a42acd1b5c6fd
def goal_76c2edd2d0d0ff8349b44f8a2415c85af2a6b569dddde5884a327f12adf6fc84 : Prop := Universal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,5],[4,4,4,7],[8,8,5,2]]⟩
def goal_76c2f30d24e6300e6b91bdd25428e753ff4c84c0a747863840bcd31d505c62d7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_76c344856544850fa7e5895ed02866b8feccbe2640ed4b99b39b177d6fecdb78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,20,15,10,11,12,13,14],[20,17,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_76c344856544850fa7e5895ed02866b8feccbe2640ed4b99b39b177d6fecdb78
theorem rule_76c3987e9a04c646a6a8b120c3322439865cdb5e8499511b61919c5acb95069e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_76c3987e9a04c646a6a8b120c3322439865cdb5e8499511b61919c5acb95069e
theorem rule_76c3cdfd49cd4160c5ea6be0bec8cb8b41410677ccb76840218ddbc7bb983eb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,13,12,5],[2,13,9,14,5,11],[4,8,8,15,11,5],[12,2,12,14,7,10]]⟩ := renews _ ⟨[0,1,12,1,13,12,5,2,9,14,5,11],[[4,8,8,15,11,5],[12,2,12,14,7,10]]⟩ (by decide)
#print axioms rule_76c3cdfd49cd4160c5ea6be0bec8cb8b41410677ccb76840218ddbc7bb983eb0
theorem rule_76c41368bab353fd1247b86b545440c82ca16edda7e0c490a33d30c7dd1a6fc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,2,2],[7,6,8,3],[9,2,7,6]]⟩ := renews _ ⟨[0,4,7,2,2,9,7,6],[[7,6,8,3]]⟩ (by decide)
#print axioms rule_76c41368bab353fd1247b86b545440c82ca16edda7e0c490a33d30c7dd1a6fc0
theorem rule_76c495e7f4c062dc1738db53af57087d82b18e3a078a16e2c96caa5f2a7e06a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,5,2,6,10,7],[12,13,8,14,12,14],[12,15,14,13,10,1]]⟩ := renews _ ⟨[0,12,15,14,13,10,1,12,8,14,12,14],[[6,5,2,6,10,7]]⟩ (by decide)
#print axioms rule_76c495e7f4c062dc1738db53af57087d82b18e3a078a16e2c96caa5f2a7e06a3
def goal_76c4b00c7870bc1a291de202690c379b9322b5a4b868897abea47c64810eac13 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,3,1],[5,4,2]]⟩
theorem rule_76c4cbc3b50d4b26aaef8ee67fdeeca71d1628f3c67c01c6ee5beaddd1567a09 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_76c4cbc3b50d4b26aaef8ee67fdeeca71d1628f3c67c01c6ee5beaddd1567a09
theorem rule_76c5437240e396bf1b4ae6eb39e71aa75714576428aaaf908b3ac91f65bc4e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,5,5],[2,5,3],[3,2,5],[6,6,3]]⟩ := renews _ ⟨[0,3,2,5,3],[[1,1,2],[1,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_76c5437240e396bf1b4ae6eb39e71aa75714576428aaaf908b3ac91f65bc4e0e
theorem rule_76c63483d0072c6e130cc032a1a926e2c330eb69b420c9e75cca94bf32d4bdb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,10,13],[14,13,11,8,13,9]]⟩ := renews _ ⟨[0,13,11,3,10,13,14,11,8,13,9],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_76c63483d0072c6e130cc032a1a926e2c330eb69b420c9e75cca94bf32d4bdb5
theorem rule_76c67616cb7d48fe8f1b1d871957e95f4e31865adbeee82e8eae98dc9bb1a9b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[10,12,12,13,14,15],[11,2,9,3,4,9],[12,9,2,15,11,16]]⟩ := renews _ ⟨[0,10,12,12,13,14,15,12,9,2,11,16],[[11,2,9,3,4,9]]⟩ (by decide)
#print axioms rule_76c67616cb7d48fe8f1b1d871957e95f4e31865adbeee82e8eae98dc9bb1a9b7
theorem rule_76c698d3ebb09e05a2fc19a7ebc41095f1eac65e7b89a06685e773d09e5645a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,9],[8,10,2,5],[10,11,1,1]]⟩ := renews _ ⟨[0,8,10,2,5,11,1,1],[[8,6,6,9]]⟩ (by decide)
#print axioms rule_76c698d3ebb09e05a2fc19a7ebc41095f1eac65e7b89a06685e773d09e5645a7
theorem rule_76c6e443b30373536c804f9a24280ae4952d387956dabb0dc64a134c9d158a4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,1,7],[6,6,2],[6,7,3]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[3,6,5],[6,6,2]]⟩ (by decide)
#print axioms rule_76c6e443b30373536c804f9a24280ae4952d387956dabb0dc64a134c9d158a4e
theorem rule_76c704aab4a201dec79fb6c1610225365e148273d36d42a39087e93d5689bf53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[13,18,19,20,13,18,19],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[13,18,19,20,13,18,19]]⟩ (by decide)
#print axioms rule_76c704aab4a201dec79fb6c1610225365e148273d36d42a39087e93d5689bf53
theorem rule_76c7073ed3cc4d98361c27bae8a9ead60305b2ced4512f448129df66c0ea1edb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,8,8,2,10],[3,10,11,7,10],[8,1,5,4,11]]⟩ := renews _ ⟨[0,8,1,5,4,11,3,10,7,10],[[3,8,8,2,10]]⟩ (by decide)
#print axioms rule_76c7073ed3cc4d98361c27bae8a9ead60305b2ced4512f448129df66c0ea1edb
theorem rule_76c724174ff322be7325d0240e44cb2531b6817267b7bfd7693527b2ca8a4b91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,16,13,12],[15,17,15,3,15,9,6]]⟩ := renews _ ⟨[0,15,17,3,15,9,6,9,13,9,16,13,12],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_76c724174ff322be7325d0240e44cb2531b6817267b7bfd7693527b2ca8a4b91
theorem rule_76c7705e0cd5f4952fcc5b00f4a333560a09920190545a59cce1bdbf8d54b49f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,13,14],[16,16,15,10,11,16,11,11],[16,17,16,3,4,5,4,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,4,17,16,15,10,11,16,11,11],[[9,15,9,15,15,15,13,14]]⟩ (by decide)
#print axioms rule_76c7705e0cd5f4952fcc5b00f4a333560a09920190545a59cce1bdbf8d54b49f
theorem rule_76c8052531f3ba8d7ad385f3f4402bc66e4f865447b1eaeed740b53cce770f16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,23,22,23,23,23,22],[25,23,26,27,23,28,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,23,28,23],[[9,22,9,22,4,22,9,23],[25,23,23,22,23,23,23,22]]⟩ (by decide)
#print axioms rule_76c8052531f3ba8d7ad385f3f4402bc66e4f865447b1eaeed740b53cce770f16
theorem rule_76c83aba23fb0b22758e66aa06dd19f1c0a634e13af89159d0e0941cc685abcd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,2,4,4],[4,4,3,8],[4,4,7,1]]⟩ := renews _ ⟨[0,3,2,4,4,4,3,8],[[4,4,7,1]]⟩ (by decide)
#print axioms rule_76c83aba23fb0b22758e66aa06dd19f1c0a634e13af89159d0e0941cc685abcd
theorem rule_76c84875d324c9ffa19e9a1dd91903dd95b391d68cd417d252318e61a5f24731 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,1],[9,5,5,10],[11,6,8,1],[11,8,6,8]]⟩ := renews _ ⟨[0,11,6,8,1,1,2,1],[[9,5,5,10],[11,8,6,8]]⟩ (by decide)
#print axioms rule_76c84875d324c9ffa19e9a1dd91903dd95b391d68cd417d252318e61a5f24731
theorem rule_76c867ad90477077b385d0dc6d592cadb848c16d656bfe5f945b68697c101900 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,11,6],[8,12,8,1,13],[10,10,8,4,6],[11,11,11,8,12]]⟩ := renews _ ⟨[0,2,10,10,11,6,11,11,8,12],[[8,12,8,1,13],[10,10,8,4,6]]⟩ (by decide)
#print axioms rule_76c867ad90477077b385d0dc6d592cadb848c16d656bfe5f945b68697c101900
theorem rule_76c86a87fc0e1522feb980b5907135a6f9db793f8d90bbb961544fb332815948 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[8,15,13,9,10,11,11],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,10,11,11],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_76c86a87fc0e1522feb980b5907135a6f9db793f8d90bbb961544fb332815948
theorem rule_76c87ee054c1b70815cd744d2362d648132470f387a91c21b521697ca3f79165 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[14,15,14,3,4,10,6],[16,14,13,9,9,13,11]]⟩ := renews _ ⟨[0,14,15,3,4,10,6,16,13,9,9,13,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_76c87ee054c1b70815cd744d2362d648132470f387a91c21b521697ca3f79165
theorem rule_76c89e32445d1f62ffcbe743871e68bf5f7fcbc68d35d0e2132cbea1584f9235 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,4,10,12],[13,5,14,1,12,6],[13,13,1,8,8,4]]⟩ := renews _ ⟨[0,13,5,14,1,12,6,4,7,4,10,12],[[13,13,1,8,8,4]]⟩ (by decide)
#print axioms rule_76c89e32445d1f62ffcbe743871e68bf5f7fcbc68d35d0e2132cbea1584f9235
def goal_76c8b4007e7367115d843616d05fb3cbdb6b538c7fcbbe7244b9f6a92315a6e0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,5,1],[5,1,6]]⟩
def goal_76c97c4b09bae741c0e3ce9e2f49ad8160f94577806707e133e930d517e25dad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,4,1],[5,4,4],[6,3,5]]⟩
theorem rule_76c981d359e4ba0493ead06d9729d3fcef40e7c030ee0729977a27cd026fb8b1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_76c981d359e4ba0493ead06d9729d3fcef40e7c030ee0729977a27cd026fb8b1
def goal_76c9b327b9597029a643ba39af5b7e66d99f48f464a0194d382ec20eed8b4987 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,1],[3,3,1],[3,3,2]]⟩
theorem rule_76c9db35de30bd74c0d64d8522e745209991a4c408c64d87628d4b369e6d19d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,7],[3,8,3,1],[6,3,6,2]]⟩ := renews _ ⟨[0,3,8,3,1,6,6,2],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_76c9db35de30bd74c0d64d8522e745209991a4c408c64d87628d4b369e6d19d5
theorem rule_76cb42141e269e4a38e40b3584f96a8ab9b427184c933d0cad3aa747dca8293b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,8],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_76cb42141e269e4a38e40b3584f96a8ab9b427184c933d0cad3aa747dca8293b
theorem rule_76cbc68cfc5a37b11df0e41ed598157a03ef3542c61d1f90e6af48de0c9601e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,10,11,12],[16,17,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,16,16,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_76cbc68cfc5a37b11df0e41ed598157a03ef3542c61d1f90e6af48de0c9601e6
theorem rule_76cc701d30b9b2816609865988ef44633437401b1366495340f674da8580a77b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,1],[5,7,6],[7,2,7]]⟩ := renews _ ⟨[0,3,7,1,5,6],[[3,4,6],[7,2,7]]⟩ (by decide)
#print axioms rule_76cc701d30b9b2816609865988ef44633437401b1366495340f674da8580a77b
theorem rule_76cc915e2e2a6fe5aa292d1cfd16b25cc51766c8976277259480ccbcf7c8939a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[10,12,11,8,8,10],[12,11,12,3,7,12]]⟩ := renews _ ⟨[0,12,11,3,7,12,10,11,8,8,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_76cc915e2e2a6fe5aa292d1cfd16b25cc51766c8976277259480ccbcf7c8939a
theorem rule_76cd740b274b1ae83cd92e9319486dcecc1f4b1adf2e322c8ff89fc4bff7abe5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[11,2,11,2,2,11],[12,10,13,14,8,14],[15,14,14,12,8,6]]⟩ := renews _ ⟨[0,12,10,13,14,8,14,15,14,12,8,6],[[11,2,11,2,2,11]]⟩ (by decide)
#print axioms rule_76cd740b274b1ae83cd92e9319486dcecc1f4b1adf2e322c8ff89fc4bff7abe5
theorem rule_76cd7727bd8644455301dd200ebbaeca975fd2e92a358853b99e37fba2ceea26 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,5,3]]⟩ (by decide)
#print axioms rule_76cd7727bd8644455301dd200ebbaeca975fd2e92a358853b99e37fba2ceea26
theorem rule_76cdb9506c31efc91310f05e25ffb0b402c37d17be4ac058bcb51d3e00a3a30e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_76cdb9506c31efc91310f05e25ffb0b402c37d17be4ac058bcb51d3e00a3a30e
theorem rule_76ce10c07b1c7795f6053082c108cdc033a7f2f8ccd896ce9fecc0d5c146dea2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,2,8,10,11],[5,9,8,6,10],[6,7,10,2,11]]⟩ := renews _ ⟨[0,5,9,8,6,10,2,2,8,11],[[6,7,10,2,11]]⟩ (by decide)
#print axioms rule_76ce10c07b1c7795f6053082c108cdc033a7f2f8ccd896ce9fecc0d5c146dea2
theorem rule_76cee508fbb4c025cae0d6168ac5480ecbe73e620fe1bd94b6535999ae9c1b95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,11],[15,15,13,9,13,13,12]]⟩ := renews _ ⟨[0,15,13,3,15,13,11,15,13,9,13,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_76cee508fbb4c025cae0d6168ac5480ecbe73e620fe1bd94b6535999ae9c1b95
def goal_76cee574c65fc8701664da6899ec30346faef76b700c146cffe35af820620f5d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_76cf0cd51e347c17c2957ffbeb403df906dc496789df8b25e03f8077122a04ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,7],[12,8,10,6,5],[12,12,8,11,6]]⟩ := renews _ ⟨[0,12,8,10,6,5,1,11,12,7],[[12,12,8,11,6]]⟩ (by decide)
#print axioms rule_76cf0cd51e347c17c2957ffbeb403df906dc496789df8b25e03f8077122a04ee
theorem rule_76cf3fb0bd290672e84020e5659d443b5560b1484e4d18e6a59e627008900991 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,6,6],[8,7,6]]⟩ := renews _ ⟨[0,6,6,5,7,6],[[3,1,6],[3,4,3],[8,7,6]]⟩ (by decide)
#print axioms rule_76cf3fb0bd290672e84020e5659d443b5560b1484e4d18e6a59e627008900991
def goal_76cf4b0071ba99bc517ac84ca184cd8124f08397c5d9fbaffb513d162fb0b73b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[6,1,2]]⟩
def goal_76cf4c80b6d114a5074f44075c8d9a4990a03d79114c1d84d5e61b4c520c694c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_76cf598c8e7622a3764cdd123f3d277f679798574254cd181fe24eb052b57111 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,4],[7,9,9,5],[7,10,10,7],[9,10,4,1]]⟩ := renews _ ⟨[0,7,9,9,5,10,4,1],[[4,8,1,4],[7,10,10,7]]⟩ (by decide)
#print axioms rule_76cf598c8e7622a3764cdd123f3d277f679798574254cd181fe24eb052b57111
theorem rule_76cfba628296070ec9ebba789b4bb084c775233ddfbf293e2f87fd9440b078eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,8,2],[5,8,8,2],[6,1,4,4]]⟩ := renews _ ⟨[0,2,8,8,2,5,8,2],[[6,1,4,4]]⟩ (by decide)
#print axioms rule_76cfba628296070ec9ebba789b4bb084c775233ddfbf293e2f87fd9440b078eb
theorem rule_76d0072b5d6d2c3a50b4711ed687be08f921ebbfed6c0ec5727577993fb8418b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[19,16,19,11,4,5,6,5],[19,19,15,10,19,10,10,10]]⟩ := renews _ ⟨[0,19,16,11,4,5,6,5,19,15,10,19,10,10,10],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_76d0072b5d6d2c3a50b4711ed687be08f921ebbfed6c0ec5727577993fb8418b
def goal_76d0314863a17c5b7abb7f87b79ca560b0ea94e0eab1537abc3de3f2e113db07 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[5,2]]⟩
theorem rule_76d08c2b1b93bce2d9dbffa30e189b9e2c11c9d284510a184b465a0f6f9845de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[18,16,18,3,18,5,13,7],[19,18,15,10,18,12,6,14]]⟩ := renews _ ⟨[0,18,16,3,18,5,13,7,19,15,10,18,12,6,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_76d08c2b1b93bce2d9dbffa30e189b9e2c11c9d284510a184b465a0f6f9845de
theorem rule_76d0e6b129f12e45dc7e885cb952a6f46fd2b3cf6540be90fecb6b75534a90e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,7,6],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,6,6],[[7,6,7]]⟩ (by decide)
#print axioms rule_76d0e6b129f12e45dc7e885cb952a6f46fd2b3cf6540be90fecb6b75534a90e8
theorem rule_76d12874c87fe72d60607cee86e5ac6bc39bbdb9e2b4b68a16f49eecb7fab1dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,5],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[5,7,6],[8,2,7]]⟩ (by decide)
#print axioms rule_76d12874c87fe72d60607cee86e5ac6bc39bbdb9e2b4b68a16f49eecb7fab1dc
theorem rule_76d1afebb3b6b21e383e67778ba1e00c0dff85bfebaf0ddba0ba762db3c7d0fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_76d1afebb3b6b21e383e67778ba1e00c0dff85bfebaf0ddba0ba762db3c7d0fa
theorem rule_76d1f0640e32ac6626e71eadfc7174a64969b2cfc5b53c92947665f49a2539b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[7,2,8,11,9,7],[11,1,3,3,12,10],[11,3,4,5,13,11]]⟩ := renews _ ⟨[0,11,1,3,3,12,10,4,5,13,11],[[7,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_76d1f0640e32ac6626e71eadfc7174a64969b2cfc5b53c92947665f49a2539b1
theorem rule_76d2545c96afd44078c0b2a5dab762703eb37aae813e142d81bf2cccd83676c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[5,2,1,3],[6,5,7,3],[7,7,5,4]]⟩ := renews _ ⟨[0,6,5,7,3,7,4],[[5,2,1,3]]⟩ (by decide)
#print axioms rule_76d2545c96afd44078c0b2a5dab762703eb37aae813e142d81bf2cccd83676c9
def goal_76d277c32c68d9cb049aa804aef02d9cf36107dd9e00858ff243b53adc16e2d6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,3],[7,8,5]]⟩
def goal_76d38b3ac940a1a1539cd4349bd85070863515be61c183cb6b2e87e31b9dcb1f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[4,1],[4,5],[6,3]]⟩
theorem rule_76d4757872ae19595f5d28982a049e98d413664e948ddff9220ccb0ee8ed4108 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,1],[7,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[5,4,1]]⟩ (by decide)
#print axioms rule_76d4757872ae19595f5d28982a049e98d413664e948ddff9220ccb0ee8ed4108
theorem rule_76d4975863abbc375621e1e0d19162e943649f71ea8ad4ea1a208a3c33a79be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,11,8],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,8,11,8,11,8],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_76d4975863abbc375621e1e0d19162e943649f71ea8ad4ea1a208a3c33a79be4
def goal_76d5198547a0f18f0c41d0dc05a46014d68f8e2ba21eff42146705fe0035eecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_76d57e5195bd5a9c27f04d661b8b9080ac9b67c207d30041b9a85852b578cda6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,6]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_76d57e5195bd5a9c27f04d661b8b9080ac9b67c207d30041b9a85852b578cda6
theorem rule_76d57efe2b1f4d51017f8a4bc6ac8b6d126dfc0a2881b8317340c56327850a52 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,5,3],[8,1,8,2],[8,8,5,6]]⟩ := renews _ ⟨[0,5,8,5,3,1,8,2],[[8,8,5,6]]⟩ (by decide)
#print axioms rule_76d57efe2b1f4d51017f8a4bc6ac8b6d126dfc0a2881b8317340c56327850a52
def goal_76d585427ed8c3a733161f9aa73ba144af4d642ab9fd46177069f66051bb63f4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[4,3,3],[4,3,5],[5,3,1]]⟩
def goal_76d619fef89a06a0bf381407eb4779d9fcab440e16ba078f4014427b25cacbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_76d66066507eb47fb2a8651f18f5f9264db467765c102978b96ed4eec77d4e07 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,6,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,6,2,5,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_76d66066507eb47fb2a8651f18f5f9264db467765c102978b96ed4eec77d4e07
def goal_76d6b31cf4b05b611dea850cedcbafa4423556ad81b866a252ab3aa9e271a514 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[3,4],[4,4]]⟩
def goal_76d6bffd273bd4c8250c4694fc279dfe6458a3fde94a303ac0d66c377c3b68b6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[4,3],[4,4]]⟩
theorem rule_76d75e1c28e457701ccb914d87c8fdb795397051ca2ac64e8d9af497ce873791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,6],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,6],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_76d75e1c28e457701ccb914d87c8fdb795397051ca2ac64e8d9af497ce873791
def goal_76d7a07e02cd74a0f9b3624434e5f8aa231cebbab7b20448c55a582c126cf811 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[3,7,4],[7,1,7]]⟩
theorem rule_76d7c5ce2ef8b08821104a5611449b69ccd7b19c1e7dd5bb636f569313d97931 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,7,8,1],[6,11,12,2,13],[10,8,13,10,11]]⟩ := renews _ ⟨[0,6,11,12,2,13,10,8,10,11],[[4,10,7,8,1]]⟩ (by decide)
#print axioms rule_76d7c5ce2ef8b08821104a5611449b69ccd7b19c1e7dd5bb636f569313d97931
theorem rule_76d7cb87b029e074d7cebeeca3221ab34318bf8d3875588e36a342ebf7bb8e17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,4,2,9,4],[2,6,10,7,7],[9,10,7,2,2]]⟩ := renews _ ⟨[0,2,6,10,7,7,9,2,2],[[1,4,2,9,4]]⟩ (by decide)
#print axioms rule_76d7cb87b029e074d7cebeeca3221ab34318bf8d3875588e36a342ebf7bb8e17
def goal_76d8a0dd3a31f3dec822f462123df7e62d35f4e9aade70de7ee52617fe073e79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,1,1],[8,2,5],[8,5,8]]⟩
def goal_76d8baf061f566f3d3c0f1651a8599a417f76359c9d00fbc33783704439862f9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[4,3],[4,5]]⟩
theorem rule_76d8ff15567176ce4e5709bcf93d8c4cd666ebb6c54322da1ecdcdcbdb3ed286 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_76d8ff15567176ce4e5709bcf93d8c4cd666ebb6c54322da1ecdcdcbdb3ed286
def goal_76d949ff969377208ebb3862a7644e3b55c1f0ca08b536a78ffa608d0412fa7c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,1,6],[6,7,5]]⟩
theorem rule_76d96202b2d039d235f4c2a587f12afcfda927ccf179938b7212eea1dab9c877 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,4],[5,4,4]]⟩ := renews _ ⟨[0,2,5,4,5,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_76d96202b2d039d235f4c2a587f12afcfda927ccf179938b7212eea1dab9c877
theorem rule_76d9c9ebdd884c082dec47de7f6ba371d333ebb58291257299898129201cf3f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_76d9c9ebdd884c082dec47de7f6ba371d333ebb58291257299898129201cf3f3
theorem rule_76d9e58f28681376355e42003c9ff83e41569743de7eb189b806af9e97ce0621 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[7,7,5],[8,7,2]]⟩ := renews _ ⟨[0,7,7,5,8,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_76d9e58f28681376355e42003c9ff83e41569743de7eb189b806af9e97ce0621
theorem rule_76dad5be415eb8de552fbf757dddaa88d85ae580070c8888a044558803e043eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,11],[5,12,11,1,9],[6,12,12,10,3]]⟩ := renews _ ⟨[0,6,12,12,10,3,2,3,8,11],[[5,12,11,1,9]]⟩ (by decide)
#print axioms rule_76dad5be415eb8de552fbf757dddaa88d85ae580070c8888a044558803e043eb
theorem rule_76db2ff3f5f16aef2cee1615117882811f8f2c437224666296011543799012a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[4,3,3]]⟩ (by decide)
#print axioms rule_76db2ff3f5f16aef2cee1615117882811f8f2c437224666296011543799012a7
theorem rule_76db56603f3a15b70fb9cc22d5d811b3b5063658fa1d478f3ceaa869bf2028db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_76db56603f3a15b70fb9cc22d5d811b3b5063658fa1d478f3ceaa869bf2028db
def goal_76dbd8a562f6b7681bd44260606be74188056fafd6c2a7c8255841e25c58ba25 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩
theorem rule_76dc0bfb1fc4cbe77ca05147c0b993c8161588a386833c907117b46b3b5df7c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,14,13,14,15,14,12],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,14,15,14,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_76dc0bfb1fc4cbe77ca05147c0b993c8161588a386833c907117b46b3b5df7c8
theorem rule_76dc31229a70660c3f1b6bad71741ff6fe20dac95610e63b1637d876662473f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,5,9],[9,3,9,10,9],[9,6,4,3,9],[10,4,7,3,9]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,9],[[3,2,6,5,9],[10,4,7,3,9]]⟩ (by decide)
#print axioms rule_76dc31229a70660c3f1b6bad71741ff6fe20dac95610e63b1637d876662473f2
theorem rule_76dccf11dc760b03d9e8d406e74f0338a2f933d5d082fa6855bf0ae7f22ccf54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,5,1],[6,1,7],[7,7,2]]⟩ := renews _ ⟨[0,6,1,7,7,2],[[3,6,4],[5,5,1]]⟩ (by decide)
#print axioms rule_76dccf11dc760b03d9e8d406e74f0338a2f933d5d082fa6855bf0ae7f22ccf54
theorem rule_76dcde1c76ad2ad96ead9599330575435704811da6f16a85430ee39494b34ed0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,8,9],[13,11,13,3,2,10]]⟩ := renews _ ⟨[0,13,11,3,2,10,8,11,8,8,9],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_76dcde1c76ad2ad96ead9599330575435704811da6f16a85430ee39494b34ed0
def goal_76de162b306f98c2fb623c3aa84ca2112f0df0fb2922c87739c376acd99600c6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,5,7]]⟩
def goal_76de668bfe331f9de8f7d62998f62082d1b27173bed570232993f78ceb59c752 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[3,1,1],[3,2,3]]⟩
theorem rule_76de8125e8893caafc684ff32e7fd0149bdd9d58408eccd8dc04b8aa2a47a0ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,12],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,12,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_76de8125e8893caafc684ff32e7fd0149bdd9d58408eccd8dc04b8aa2a47a0ae
theorem rule_76de90ae2287e92d9c48532f594d4e5cfce85ac07af77c5f97381aa234e73788 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,6,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,6,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_76de90ae2287e92d9c48532f594d4e5cfce85ac07af77c5f97381aa234e73788
theorem rule_76de9ba1e5ab38fa716a0ebaa8813848636b922d50c24ba20a45aa1180562878 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[2,7,8,8],[5,9,5,9],[10,11,9,6],[11,10,11,3]]⟩ := renews _ ⟨[0,11,10,3,10,9,6],[[2,7,8,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_76de9ba1e5ab38fa716a0ebaa8813848636b922d50c24ba20a45aa1180562878
theorem rule_76de9e1f849ca3e51d6fbd74daec96b3d85cb2efc672d9a4824cc5f8d2dc02b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,4,25,25,25,6,22],[24,23,26,13,12,25,25,26],[26,26,22,10,10,12,12,23],[26,27,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,10,12,12,23,24,23,26,13,12,25,25],[[9,22,9,22,22,22,22,23],[24,23,4,25,25,25,6,22]]⟩ (by decide)
#print axioms rule_76de9e1f849ca3e51d6fbd74daec96b3d85cb2efc672d9a4824cc5f8d2dc02b3
theorem rule_76df5d29b6d6b54e6f29c6e52f7abbd4623c62d7aa2f5f48d944b1c8df3d245c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,3],[5,8,4],[8,6,8]]⟩ := renews _ ⟨[0,5,8,4,6,8],[[1,6,7],[3,7,3]]⟩ (by decide)
#print axioms rule_76df5d29b6d6b54e6f29c6e52f7abbd4623c62d7aa2f5f48d944b1c8df3d245c
def goal_76df61ec5c43328acc1c88d04606e420b1ef2c355d9f6badd96a12d128d687c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,3],[4,3]]⟩
def goal_76df850d545e7932aa0ca1f8871690f8886cfa3bf0b27717b44ccbf18079a1f7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,3],[2,2,2],[3,1,2]]⟩
theorem rule_76dfaea362a42dd75f8fa987059438eb6cf36598e85dde40576483c8027a512b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,2],[7,8,2]]⟩ := renews _ ⟨[0,1,6,3,5,2],[[7,8,2]]⟩ (by decide)
#print axioms rule_76dfaea362a42dd75f8fa987059438eb6cf36598e85dde40576483c8027a512b
def goal_76dffdb47281f4158d021997104abf2dabff7b5a0e69f06e160be26a6afd5d84 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[2,1,4],[2,2,3]]⟩
theorem rule_76e09c50313f6103bc95825ce4ff3703c4c012c1df126f9b4341d8d8d18c0d0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_76e09c50313f6103bc95825ce4ff3703c4c012c1df126f9b4341d8d8d18c0d0f
def goal_76e0c25c13a2227f55ef74b773558b532680336c55d5bdb961a66044956e7a43 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[4,3,5],[4,6,4],[7,7,3]]⟩
theorem rule_76e0dc88f01d2ca37dcef249173eb95dd8c993aefab3c628311562edd93d5212 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,16,13,9,10,15,13],[16,13,16,3,4,11,15]]⟩ := renews _ ⟨[0,16,13,3,4,11,15,9,13,9,10,15,13],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_76e0dc88f01d2ca37dcef249173eb95dd8c993aefab3c628311562edd93d5212
theorem rule_76e0e46b2c288c475f9322b308cd4b1d00d765973e423512be58a26d9388b9ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_76e0e46b2c288c475f9322b308cd4b1d00d765973e423512be58a26d9388b9ad
theorem rule_76e1043bccfb65710c01b60d2a8f9d325816876b35d45ca14e674b7f5ac60975 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,2,5],[6,6,3]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_76e1043bccfb65710c01b60d2a8f9d325816876b35d45ca14e674b7f5ac60975
theorem rule_76e112ca6a79915efa1fe9fa7ad16225244cc29518d6531fd2d951ead8c8ae9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_76e112ca6a79915efa1fe9fa7ad16225244cc29518d6531fd2d951ead8c8ae9a
def goal_76e11e65fef46cdf71dfb1d8a93e5c4fa735d5d44d7bb3f6b0619f1fcf0d993d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,2,3],[5,5,6]]⟩
theorem rule_76e1285b3556845677dbd8fb0c92169f999b9388dfb32377c6b5c38fd0d43472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,11,12],[16,17,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,8,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_76e1285b3556845677dbd8fb0c92169f999b9388dfb32377c6b5c38fd0d43472
theorem rule_76e20358b151062396c326aaa18cb6aa272faf1bec89cdb0b309d2ff413339ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,6],[5,1,6]]⟩ := renews _ ⟨[0,2,1,6,3,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_76e20358b151062396c326aaa18cb6aa272faf1bec89cdb0b309d2ff413339ea
theorem rule_76e22fa7213578846d65eadd3ea4c9fc271145a89512069d6ed69c3c899bfaf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,13,12,8,4,9],[13,12,11,14,9,13]]⟩ := renews _ ⟨[0,12,13,8,4,9,13,11,14,9,13],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_76e22fa7213578846d65eadd3ea4c9fc271145a89512069d6ed69c3c899bfaf9
def goal_76e23eaee3db32b932324a7b3fbbd9811138df216ea29356f24d394bee81f2ea : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[6,2,7],[7,3,2],[8,3,5]]⟩
theorem rule_76e2f22e6213de4b8524ead7a7f69cebc01569c6d253db92e5d991213e056c1d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,1,3],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,1,3]]⟩ (by decide)
#print axioms rule_76e2f22e6213de4b8524ead7a7f69cebc01569c6d253db92e5d991213e056c1d
theorem rule_76e3037b3755477cf2a9bd7a4204e4ec108029d10cd3ebf728c3911a7a4feb3b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,4,8,3],[10,5,7,7]]⟩ := renews _ ⟨[0,10,4,8,3,1,9,1],[[10,5,7,7]]⟩ (by decide)
#print axioms rule_76e3037b3755477cf2a9bd7a4204e4ec108029d10cd3ebf728c3911a7a4feb3b
def goal_76e353fb9cbb3fff074459afb7014fec89ea531fcdc57e980d2489ebe80863ba : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[5,3]]⟩
theorem rule_76e3b3f3b62427dd7c6840c5c7aa5f389b25a12bd50052c777878ff742f65f13 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,9,2],[5,4,2,8],[7,7,10,4]]⟩ := renews _ ⟨[0,7,7,10,4,8,9,2],[[5,4,2,8]]⟩ (by decide)
#print axioms rule_76e3b3f3b62427dd7c6840c5c7aa5f389b25a12bd50052c777878ff742f65f13
def goal_76e3ce6a0ae6de6786dd768b2d3bfcd33ed8b7332be495aa9acaf14447e67357 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[5,6,1],[6,1,5],[7,6,7]]⟩
theorem rule_76e41e5d786296e4b983fb12d4f9be4238bf15f655dc985c26f194835f7773da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[7,5,7],[8,5,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[1,6,2],[8,5,5]]⟩ (by decide)
#print axioms rule_76e41e5d786296e4b983fb12d4f9be4238bf15f655dc985c26f194835f7773da
theorem rule_76e47c1a2f25149f0655f78a088b57920db0d3e85e93fce4d750462e2e43d610 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[11,11,9,7,3]]⟩ := renews _ ⟨[0,11,9,3,11,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_76e47c1a2f25149f0655f78a088b57920db0d3e85e93fce4d750462e2e43d610
theorem rule_76e49c276db1709c350c12e65ad9157f02d410fd745219d19fd89c9c1460ba79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,14,5],[13,11,13,3,11,10]]⟩ := renews _ ⟨[0,13,11,3,11,10,7,11,8,14,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_76e49c276db1709c350c12e65ad9157f02d410fd745219d19fd89c9c1460ba79
def goal_76e4ba50550a88534da296455afeaf4efe735a6fab34990871891008200973aa : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,3],[5,1],[5,6],[6,5]]⟩
theorem rule_76e50994669f2a22572f682de746b86d266d309fc05b5bdea0d922a099b4a4c7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_76e50994669f2a22572f682de746b86d266d309fc05b5bdea0d922a099b4a4c7
theorem rule_76e54fc06c3a90cfc5ad52239e828b2d12a7ebbb0c9461d9aba94bfc7d886214 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,3],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,2],[3,7,3]]⟩ (by decide)
#print axioms rule_76e54fc06c3a90cfc5ad52239e828b2d12a7ebbb0c9461d9aba94bfc7d886214
theorem rule_76e56b4ebbfc23f4966637570b04b1590fa4ec9ec58067b62f127cc6597a391c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,1],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_76e56b4ebbfc23f4966637570b04b1590fa4ec9ec58067b62f127cc6597a391c
theorem rule_76e581cc0b0dc15141751f71ce8b3dcb5634d595a0f299c1de05826acba63988 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,6,7],[6,8,9],[7,3,1]]⟩ := renews _ ⟨[0,5,3,6,6,7],[[6,8,9],[7,3,1]]⟩ (by decide)
#print axioms rule_76e581cc0b0dc15141751f71ce8b3dcb5634d595a0f299c1de05826acba63988
theorem rule_76e5ffe9785da39ba6d0d5ece428e7ee4fabc6762fdc55d4ec26b9c5f75b1251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_76e5ffe9785da39ba6d0d5ece428e7ee4fabc6762fdc55d4ec26b9c5f75b1251
def goal_76e66eb22c7c63259bca793f0f212660a3ee3afdce9036e2de1c11ad9b18f83f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[2,3,4],[2,4,2],[2,4,2]]⟩
theorem rule_76e86ce68b1b475403537ad28cd281b5fc7045a602b215a986377b7cbc5db89c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,2],[10,11,2,7,11],[11,6,1,12,9]]⟩ := renews _ ⟨[0,10,11,2,7,11,6,1,12,9],[[10,4,7,1,2]]⟩ (by decide)
#print axioms rule_76e86ce68b1b475403537ad28cd281b5fc7045a602b215a986377b7cbc5db89c
theorem rule_76e870d64ef2fbae086e478f28f81d022d62fac11fdd4e6f3042369b9f609f8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_76e870d64ef2fbae086e478f28f81d022d62fac11fdd4e6f3042369b9f609f8c
theorem rule_76e8aecbde60fd691e9498cfa27085e5cb4245d1fe32ffbb45e5b511029016ac : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_76e8aecbde60fd691e9498cfa27085e5cb4245d1fe32ffbb45e5b511029016ac
theorem rule_76e925fac56f95c1e9ea50225e3f00152d7546d0a69268fcc453f243f0f9d2c3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[1,5,6],[4,2,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,6,1,2,5],[[1,5,6],[4,2,5],[5,6,2]]⟩ (by decide)
#print axioms rule_76e925fac56f95c1e9ea50225e3f00152d7546d0a69268fcc453f243f0f9d2c3
theorem rule_76e9da2d1e44025516198fa27cf25b1a950e87b00d339885b086d1a121188a3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_76e9da2d1e44025516198fa27cf25b1a950e87b00d339885b086d1a121188a3b
theorem rule_76e9dab769f01538154b4f624492c31b3674a5c9acca260a459710cd1a4118a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[3,7,3],[8,4,8],[9,9,5]]⟩ := renews _ ⟨[0,3,3,6,7,3],[[8,4,8],[9,9,5]]⟩ (by decide)
#print axioms rule_76e9dab769f01538154b4f624492c31b3674a5c9acca260a459710cd1a4118a5
theorem rule_76eaaa348a44e7be0bbf29cf1a8180253ff0df08343e19d7d8db5e563894a714 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_76eaaa348a44e7be0bbf29cf1a8180253ff0df08343e19d7d8db5e563894a714
def goal_76eaf57c5340f107b0efe0121f2afbbdb06c8196913eff0a4a52bb72efe22118 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,4,5]]⟩
theorem rule_76ebc85009bf30691f330f4612bb41eab60018e43331bd2f040aae4d07f0925f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,4,6],[6,2,7]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[4,4,6]]⟩ (by decide)
#print axioms rule_76ebc85009bf30691f330f4612bb41eab60018e43331bd2f040aae4d07f0925f
theorem rule_76ec7dbfa42b2a780e70c4697a8160e6f9a69dfc38e8b3215106f802a89392dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,4],[5,6,5]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,4,4]]⟩ (by decide)
#print axioms rule_76ec7dbfa42b2a780e70c4697a8160e6f9a69dfc38e8b3215106f802a89392dd
theorem rule_76ec7f16e575a0a646e4e089568fb98b89b8abcb20e228abf4bb90f96c4434e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,6,7]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_76ec7f16e575a0a646e4e089568fb98b89b8abcb20e228abf4bb90f96c4434e8
theorem rule_76eced61d75080591e8a44183b20a07e362363157514c166f04878c38d7cc794 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[3,3,2],[3,4,6]]⟩ := renews _ ⟨[0,3,3,2,4,6],[[2,3,3]]⟩ (by decide)
#print axioms rule_76eced61d75080591e8a44183b20a07e362363157514c166f04878c38d7cc794
def goal_76ee0e9e3ac5b70bbb389580a8b118c3281494fc9763a84aa89af6463338e072 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_76eeb72e72a2a79af69892d1e9672030add900f7e4254c4e952ec3fe80d00ef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,4,6],[4,4,7,8],[5,9,4,3]]⟩ := renews _ ⟨[0,2,1,4,6,4,7,8],[[5,9,4,3]]⟩ (by decide)
#print axioms rule_76eeb72e72a2a79af69892d1e9672030add900f7e4254c4e952ec3fe80d00ef7
def goal_76f05903cd6cbcfc19d3d0586464721c1bf155eac68272fa9c78a7f2be546551 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,1,3],[6,5,5]]⟩
theorem rule_76f068e2a75c869986072a772975124047664c35b516ab4a2c7813e84806306d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,6,5],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_76f068e2a75c869986072a772975124047664c35b516ab4a2c7813e84806306d
def goal_76f0bbca7eb667f4ce6750157a0fd42753d3edbfeed69503936687a6285c15e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[4,5,2],[5,5,3],[6,5,7]]⟩
theorem rule_76f243f8f7f272b06eddf30dacdbad9499542557b7cd20847c2dcdcc795e9f08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_76f243f8f7f272b06eddf30dacdbad9499542557b7cd20847c2dcdcc795e9f08
theorem rule_76f2448000781c6d2bb4f55d8a7d2850709491425e26774145be3c1912bbc416 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,7,6],[7,7,1]]⟩ := renews _ ⟨[0,4,7,6,7,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_76f2448000781c6d2bb4f55d8a7d2850709491425e26774145be3c1912bbc416
theorem rule_76f247da8b45ba6457fa83556a6f83ed767e31a0e694df6b125ea2be2c03be3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,2],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,3,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_76f247da8b45ba6457fa83556a6f83ed767e31a0e694df6b125ea2be2c03be3a
theorem rule_76f2886d4763ec5a2e37f4ffe41ae11a56307a9a6ed3771b626deeb9796a93fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,11,6],[2,13,13,12,14,7],[12,2,15,10,10,2],[14,14,13,9,9,6]]⟩ := renews _ ⟨[0,2,13,13,12,14,7,1,12,5,11,6],[[12,2,15,10,10,2],[14,14,13,9,9,6]]⟩ (by decide)
#print axioms rule_76f2886d4763ec5a2e37f4ffe41ae11a56307a9a6ed3771b626deeb9796a93fa
def goal_76f2890d6865f9ebba4195824920df235feedd7c37b595512b2af80011fa8ee7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_76f30da1cda31da3fba1db8e2586f653ed695088f36ec88071317ee465e30a9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,7,10],[12,11,12,5,12,10]]⟩ := renews _ ⟨[0,12,11,5,12,10,8,11,8,7,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_76f30da1cda31da3fba1db8e2586f653ed695088f36ec88071317ee465e30a9c
theorem rule_76f3766678bafba199f673835c301a8dff1d7450cb98573d4e2c31606497692e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[2,6,3],[5,5,7]]⟩ := renews _ ⟨[0,5,7,1,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_76f3766678bafba199f673835c301a8dff1d7450cb98573d4e2c31606497692e
theorem rule_76f3c894cdc8c1a63213ee139ec4ae01a7870e492ff942f2501854cc722bc93d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,9,9,5,5],[12,13,10,4,12,13],[14,12,14,12,8,6]]⟩ := renews _ ⟨[0,14,12,14,12,8,6,13,10,4,12,13],[[9,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_76f3c894cdc8c1a63213ee139ec4ae01a7870e492ff942f2501854cc722bc93d
theorem rule_76f3f042cbf1a89a8b9767b89c5e1ed0a39a2da47193f6c43ed77f230a34759c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_76f3f042cbf1a89a8b9767b89c5e1ed0a39a2da47193f6c43ed77f230a34759c
def goal_76f47813f4fe6cb7e7fc2154a933c93fc81c504e015bfe31b8c3eb2a862ed497 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[4,1,5],[4,3,5]]⟩
theorem rule_76f47aed94d6b1a72ef8c5d37bc29cf2e42fb21b7f1e24d5611a2c5f34c13369 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,8,8,11],[10,12,13,2,8],[12,6,10,1,4]]⟩ := renews _ ⟨[0,10,12,13,2,8,6,10,1,4],[[10,5,8,8,11]]⟩ (by decide)
#print axioms rule_76f47aed94d6b1a72ef8c5d37bc29cf2e42fb21b7f1e24d5611a2c5f34c13369
theorem rule_76f534c17af9f76d317d6f910faa3727ccaccc38ce41cd5c94a73371103bfa33 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[3,5,4],[4,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,2,1],[3,5,4]]⟩ (by decide)
#print axioms rule_76f534c17af9f76d317d6f910faa3727ccaccc38ce41cd5c94a73371103bfa33
def goal_76f5d1222320594a0d7dafab4b8800f8c9c801b474ea6fda5a383175eaec967f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,3,1],[3,2,2]]⟩
theorem rule_76f69a24a4ee37dc397e2f527a660dd87060f99ab465af02bcf2766758aaf855 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,10,11,11,12],[11,12,6,13,11],[13,10,4,3,7]]⟩ := renews _ ⟨[0,11,12,6,13,11,10,10,11,12],[[13,10,4,3,7]]⟩ (by decide)
#print axioms rule_76f69a24a4ee37dc397e2f527a660dd87060f99ab465af02bcf2766758aaf855
theorem rule_76f70bb78237e3005f02893f8f2d5834ca82a3b864cbcbbe63de1362cf297edb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,7,3,7,10],[10,11,8,9,12],[13,10,10,11,12]]⟩ := renews _ ⟨[0,13,10,10,11,12,11,8,9,12],[[5,7,3,7,10]]⟩ (by decide)
#print axioms rule_76f70bb78237e3005f02893f8f2d5834ca82a3b864cbcbbe63de1362cf297edb
def goal_76f75551d62b71c84b8ea386af2744d89867f7ce385af356506ea98363b19b6c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,4,3],[3,3,4]]⟩
theorem rule_76f8764c169abc2f17a6a7133fda3153c7970e5582b7aa6a30768e8c7d217140 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,13,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,7,11,8,13,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_76f8764c169abc2f17a6a7133fda3153c7970e5582b7aa6a30768e8c7d217140
theorem rule_76f8f7ab4e86727702f8742e39ba4bf427f6bb1e82aa5b7562e507a42ddd55ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_76f8f7ab4e86727702f8742e39ba4bf427f6bb1e82aa5b7562e507a42ddd55ca
theorem rule_76f91222a39830fd63b90ec9d542cda0842ca8a759b40fafc2a9eccdb917d1a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,4],[9,10,6,10],[11,9,10,4]]⟩ := renews _ ⟨[0,8,2,9,4,11,10,4],[[9,10,6,10]]⟩ (by decide)
#print axioms rule_76f91222a39830fd63b90ec9d542cda0842ca8a759b40fafc2a9eccdb917d1a5
theorem rule_76f918b954a86f6245f437deafaa9747689bda435ac2f6bb8e5755fbd7d50413 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,7,7,7],[10,7,11,11,7],[11,11,5,5,1],[12,9,9,9,9]]⟩ := renews _ ⟨[0,10,7,11,11,7,11,5,5,1],[[10,7,7,7,7],[12,9,9,9,9]]⟩ (by decide)
#print axioms rule_76f918b954a86f6245f437deafaa9747689bda435ac2f6bb8e5755fbd7d50413
theorem rule_76f963a6e6246ea2241d00597e58dfc585c1f2b0e9b1b00c57c617ded1d4a823 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,2],[1,9,8,8],[2,7,9,9]]⟩ := renews _ ⟨[0,1,9,8,8,1,2,2],[[2,7,9,9]]⟩ (by decide)
#print axioms rule_76f963a6e6246ea2241d00597e58dfc585c1f2b0e9b1b00c57c617ded1d4a823
theorem rule_76fa010a287555718a66f6bc11122a7e37ef7437697f8855f68b5e6436e2b254 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,17,15],[16,18,19,14,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,17],[[6,13,6,13,14],[16,18,19,14,13]]⟩ (by decide)
#print axioms rule_76fa010a287555718a66f6bc11122a7e37ef7437697f8855f68b5e6436e2b254
theorem rule_76fa591ba0d94fbf58e1b2e8589f0994616294a3e5187d05856b94b35c9a31aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,18,15,13,14],[17,16,17,3,17,11,17,7]]⟩ := renews _ ⟨[0,17,16,3,17,11,17,7,10,15,10,18,15,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_76fa591ba0d94fbf58e1b2e8589f0994616294a3e5187d05856b94b35c9a31aa
theorem rule_76faa3fa2713585e4f35b58b9b15898a554274640e96bf97be52f89899b8a046 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,4],[2,14,15,15,7,7],[3,7,14,3,16,3],[9,8,13,2,16,8]]⟩ := renews _ ⟨[0,1,12,13,4,14,4,3,7,3,16,3],[[2,14,15,15,7,7],[9,8,13,2,16,8]]⟩ (by decide)
#print axioms rule_76faa3fa2713585e4f35b58b9b15898a554274640e96bf97be52f89899b8a046
def goal_76fb56f347c596116cddf0f649561c213eaf8441106d5ee387ce0e758620a481 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,3],[4,5,4],[5,1,1]]⟩
def goal_76fb80d01de76763164824bc75b7745d5fba640c112ce7e97314123d678200eb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,3],[5,4]]⟩
theorem rule_76fbca9222161f6db7918bae363a55d406f025baa1bb76bf8849ba668cd841ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,16,13,9,13,9,15],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,16,13,9,13,9,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_76fbca9222161f6db7918bae363a55d406f025baa1bb76bf8849ba668cd841ab
theorem rule_76fc4647e6341f2f1b4d33c8fb28ec67221fa8e13f5356729bf43d50f558e247 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,5,6,4],[6,7,8,8],[7,8,7,2]]⟩ := renews _ ⟨[0,7,8,7,2,6,8],[[2,5,6,4]]⟩ (by decide)
#print axioms rule_76fc4647e6341f2f1b4d33c8fb28ec67221fa8e13f5356729bf43d50f558e247
theorem rule_76fc63ff036cac75bb42733b6bba2c6eac5434906c13b9a4f0dbcb17d38f5fdb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,3],[4,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[1,6,3],[7,4,4]]⟩ (by decide)
#print axioms rule_76fc63ff036cac75bb42733b6bba2c6eac5434906c13b9a4f0dbcb17d38f5fdb
theorem rule_76fc77c567b2738037a290a64df9302c4127e549c923ada62f0775aea67e84b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,3,1],[4,5,6],[5,6,2]]⟩ := renews _ ⟨[0,3,3,1,6,6],[[4,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_76fc77c567b2738037a290a64df9302c4127e549c923ada62f0775aea67e84b8
theorem rule_76fc7e342bf4a4c3809b61e47dc3c741313475a98920648190edb3e389dfde1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,3],[15,15,13,9,13,13,14]]⟩ := renews _ ⟨[0,15,13,3,15,13,3,15,13,9,13,13,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_76fc7e342bf4a4c3809b61e47dc3c741313475a98920648190edb3e389dfde1f
theorem rule_76fca27653188d44dde6f02c4930f0978b9f8467f1bc520a4019b3326240ff2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_76fca27653188d44dde6f02c4930f0978b9f8467f1bc520a4019b3326240ff2c
theorem rule_76fd37f04151376bb4a6eea87cd60389d08fbddb3725d70a3f0beb70db80eff1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[4,6],[4,6]]⟩ (by decide)
#print axioms rule_76fd37f04151376bb4a6eea87cd60389d08fbddb3725d70a3f0beb70db80eff1
def goal_76fda00f0bfd0e0b7cbb0beea8316cbf9eacf31bbed67eef6afc7765c89f25df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[4,1,6],[5,6,3]]⟩
theorem rule_76fdad5748a2f3a270003b09d3f9a0aafae4676cf11ff8cecf92208b6af5fa63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,1,6],[7,3,3],[7,5,2]]⟩ := renews _ ⟨[0,5,1,6,1,6],[[7,3,3],[7,5,2]]⟩ (by decide)
#print axioms rule_76fdad5748a2f3a270003b09d3f9a0aafae4676cf11ff8cecf92208b6af5fa63
theorem rule_76fdc38f4997dacbdf37c07ea7ea6babf1c468d45a47a07053a76017a888b885 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_76fdc38f4997dacbdf37c07ea7ea6babf1c468d45a47a07053a76017a888b885
theorem rule_76fdfb5af8f654bc90c035fb26da418731584da26afe4763dd49b5521d80ae53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,17],[9,16,15,10,18,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,18,12,13,14],[[9,15,9,16,15,17,15,17]]⟩ (by decide)
#print axioms rule_76fdfb5af8f654bc90c035fb26da418731584da26afe4763dd49b5521d80ae53
def goal_76fe11d21b2c7dd4e0fa7000d76de164ec6a1b17365c3f2b9d7f77a7ac5a85b1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_76fe8b68996fc4228360f7018c7e173f9d30b282080f3e221f2ef5ce7d5f671c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_76fe8b68996fc4228360f7018c7e173f9d30b282080f3e221f2ef5ce7d5f671c
theorem rule_76ff3fd4d3aec2188b22979f8d502fb229168e4e26c24a65863b6e3a5e3c3f45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,15,13,9,10,14,15],[15,16,15,13,4,15,14]]⟩ := renews _ ⟨[0,15,16,13,4,15,14,14,13,9,10,14,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_76ff3fd4d3aec2188b22979f8d502fb229168e4e26c24a65863b6e3a5e3c3f45
theorem rule_76ff8764390b6837799f8b3e59100f0337c2ee57c21ba5671e2838c2083fdfa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_76ff8764390b6837799f8b3e59100f0337c2ee57c21ba5671e2838c2083fdfa4
theorem rule_76ffec7ada8c88f70b50b87e5daac4726bc485f2a28c3248d9e8f2da2383b2e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,9],[11,7,8,2,11],[11,10,4,11,5]]⟩ := renews _ ⟨[0,11,10,4,11,5,6,4,8,9],[[11,7,8,2,11]]⟩ (by decide)
#print axioms rule_76ffec7ada8c88f70b50b87e5daac4726bc485f2a28c3248d9e8f2da2383b2e9
