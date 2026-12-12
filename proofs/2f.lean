import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_2f00a62f2c363b3bf5012ab4f6817e201a5ab95a385e0d09cff4ff96ca015d07 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,9,2,4,10],[11,5,12,10,10],[13,11,11,11,4]]⟩ := renews _ ⟨[0,13,11,11,11,4,5,12,10,10],[[6,9,2,4,10]]⟩ (by decide)
#print axioms rule_2f00a62f2c363b3bf5012ab4f6817e201a5ab95a385e0d09cff4ff96ca015d07
theorem rule_2f012fbd99d9f4cfecc3ef40bcc075dad98ae764bb1f29824f5aa1b5c71ccf76 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_2f012fbd99d9f4cfecc3ef40bcc075dad98ae764bb1f29824f5aa1b5c71ccf76
theorem rule_2f01582e678aa33a90271d14c8db9b6f14ea3df33fab97f2155c6db4b601b917 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,1,1],[2,3,3],[5,3,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,2],[[2,1,1],[2,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_2f01582e678aa33a90271d14c8db9b6f14ea3df33fab97f2155c6db4b601b917
theorem rule_2f01a06fe677d0706be492888bacd458768e670cb44ae6c45211a782285d8dc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,7,6,2,1],[13,11,11,3,8,8],[13,14,12,4,12,2]]⟩ := renews _ ⟨[0,13,14,12,4,12,2,4,7,6,2,1],[[13,11,11,3,8,8]]⟩ (by decide)
#print axioms rule_2f01a06fe677d0706be492888bacd458768e670cb44ae6c45211a782285d8dc6
theorem rule_2f01ac0c8c1109d090601a5bd5859ee0a2a4026e58e61a2818be7d4eb82cbf12 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[1,9,9,7],[2,6,10,10],[2,7,9,9],[8,10,10,7],[10,7,10,9]]⟩ := renews _ ⟨[0,8,10,7,7,10,9,2,6],[[1,9,9,7],[2,7,9,9]]⟩ (by decide)
#print axioms rule_2f01ac0c8c1109d090601a5bd5859ee0a2a4026e58e61a2818be7d4eb82cbf12
theorem rule_2f02650e3460ea65cd9eeeedf486401d8665843c4548f000bf2eff53f35cb5bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_2f02650e3460ea65cd9eeeedf486401d8665843c4548f000bf2eff53f35cb5bd
def goal_2f029b12038db5b3607d1d186183d46f2079413c91b97b01c9110d97b04f5cb7 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,3,1],[3,6,7,5],[5,3,5,3],[8,3,1,5]]⟩
def goal_2f02a53f823001aa01dec2951875cfc965eaeaf345a5614a918ec7649bf94d46 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[5,1,3],[5,4,3]]⟩
theorem rule_2f02fa8692d51761372cf24bb3e71fe986f9651e41eecf682fac9ff6d4b4a5ea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,9],[10,7,6,5],[10,8,2,2]]⟩ := renews _ ⟨[0,10,8,2,2,1,9,9],[[10,7,6,5]]⟩ (by decide)
#print axioms rule_2f02fa8692d51761372cf24bb3e71fe986f9651e41eecf682fac9ff6d4b4a5ea
def goal_2f03513ff11fa32311a1bdec976e28f0c4b3c04e6a16a5935fcb4cb600c3e84f : Prop := Universal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[8,10,1,9],[11,2,7,6],[12,11,5,12]]⟩
def goal_2f03701127c49389d71bfb874fcedbd10f1b8a1360adc7697bdd6e4195113544 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,4,4],[3,4,3],[4,1,5],[5,4,1]]⟩
theorem rule_2f03adb1c2f3c318ef97c81166cfb1395466166e858336d1e50106ff010406b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,21,20],[22,20,23,20,21,22,21],[22,20,23,22,24,19,19],[25,21,19,9,10,8,20]]⟩ := renews _ ⟨[0,21,19,3,4,21,20,25,19,9,10,8,20,22,20,23,20,21,22],[[8,19,8,19,19,19,20],[22,20,23,22,24,19,19]]⟩ (by decide)
#print axioms rule_2f03adb1c2f3c318ef97c81166cfb1395466166e858336d1e50106ff010406b3
theorem rule_2f03daa83adc5d2ea94cedc9855e635e8b7df578ee4d169eedb66a1765c79a17 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,4],[1,3,3],[3,4,1],[4,2,3],[4,4,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,1,4],[4,2,3],[4,4,5]]⟩ (by decide)
#print axioms rule_2f03daa83adc5d2ea94cedc9855e635e8b7df578ee4d169eedb66a1765c79a17
theorem rule_2f04275fc0aaf22598633a61dcb1890217a5f10a2641725e4bcf63408582c87a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,4,5],[[3,2,2]]⟩ (by decide)
#print axioms rule_2f04275fc0aaf22598633a61dcb1890217a5f10a2641725e4bcf63408582c87a
theorem rule_2f048441011c334aba91505308f7a9dee4b6a695be7cff4cb645217942466c62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_2f048441011c334aba91505308f7a9dee4b6a695be7cff4cb645217942466c62
theorem rule_2f0563a933aa5cae4f1f5918e676d725edbcaf658b8e30a55120afc88bb3d745 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,2,6,8],[7,6,8,2],[8,7,9,7]]⟩ := renews _ ⟨[0,8,7,9,7,6,8,2],[[1,2,6,8]]⟩ (by decide)
#print axioms rule_2f0563a933aa5cae4f1f5918e676d725edbcaf658b8e30a55120afc88bb3d745
theorem rule_2f0580afea17babbea110cb5426bb219ca43956af0a34eea48e070f04bb52e28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,4],[8,2,9,7],[8,4,10,6],[9,8,9,6]]⟩ := renews _ ⟨[0,6,7,8,4,9,9,6],[[8,2,9,7],[8,4,10,6]]⟩ (by decide)
#print axioms rule_2f0580afea17babbea110cb5426bb219ca43956af0a34eea48e070f04bb52e28
theorem rule_2f05888848d8b62db1b1c30644303679608f5e394daf53455589a943395a5502 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_2f05888848d8b62db1b1c30644303679608f5e394daf53455589a943395a5502
theorem rule_2f05c3c2b4ead62689be460fdef2ceb4b1aac3dd4753fc05ccfbcdc24f142651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2f05c3c2b4ead62689be460fdef2ceb4b1aac3dd4753fc05ccfbcdc24f142651
def goal_2f05d0d5eb1946ce66ec41e6092d05266eb3454e2d52ee76aaca9b11b2c1dbfc : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[1,4,2],[4,3,4],[4,4,1]]⟩
theorem rule_2f0652b128c087153112e5b069c56399db6205b8d00e9f0adeb6dccfcaf1f9b9 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,15,15],[13,16,14,13,7,11,12],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,16,14,7,11,12,7,7,14,13,15,15],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_2f0652b128c087153112e5b069c56399db6205b8d00e9f0adeb6dccfcaf1f9b9
theorem rule_2f06de4f9374845169236f9c56a60646c6d15de65fa1d4157d9e72cc9d98aa18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,2],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,3,2],[[6,6,1]]⟩ (by decide)
#print axioms rule_2f06de4f9374845169236f9c56a60646c6d15de65fa1d4157d9e72cc9d98aa18
def goal_2f06e976607380d184560b62f91f6d8e6aa2916a16daf5000c1bbba2fd4d00b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,4,4],[8,7,1]]⟩
theorem rule_2f071e1a03a5777b2c85e63955cec00a2869c8f89a3901ce392a29e01c037c1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[12,11,12,3,13,14],[14,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,14,14,11,8,13,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_2f071e1a03a5777b2c85e63955cec00a2869c8f89a3901ce392a29e01c037c1d
theorem rule_2f0734fa5f7e2b0b3cfd127d088bb168c326405f01e6cb5f5e958e78b4f4bec6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_2f0734fa5f7e2b0b3cfd127d088bb168c326405f01e6cb5f5e958e78b4f4bec6
theorem rule_2f08830114b12d04757fe80360db351fbb44ab1a48e71ea799fab20e9b0c765a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,17,15,10,11,12,6,14],[17,15,17,3,4,5,13,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_2f08830114b12d04757fe80360db351fbb44ab1a48e71ea799fab20e9b0c765a
theorem rule_2f0abda6329f0842ed6bd112179b580c091ce12027735768a4734d6268adcad6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_2f0abda6329f0842ed6bd112179b580c091ce12027735768a4734d6268adcad6
theorem rule_2f0b2180bce68825df35f907b43939e1f8c59449c67cf96796dc15c0b0e758c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_2f0b2180bce68825df35f907b43939e1f8c59449c67cf96796dc15c0b0e758c5
theorem rule_2f0b2489eb73b4b4fe1f1c30cfb76b7d5c2fabde83f49716f24d75ee5fd9fcd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,11,10,3,12],[10,13,13,13,10]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,8],[[6,9,6,9,9],[10,13,13,13,10]]⟩ (by decide)
#print axioms rule_2f0b2489eb73b4b4fe1f1c30cfb76b7d5c2fabde83f49716f24d75ee5fd9fcd3
theorem rule_2f0b37c541bf71020fb9b658dae524596197857e8b405d9298c884ebaf91cca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,6,4],[5,3,6]]⟩ := renews _ ⟨[0,1,2,2,6,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_2f0b37c541bf71020fb9b658dae524596197857e8b405d9298c884ebaf91cca6
def goal_2f0b6420378b7bc11c20e8e7cb2e1a20f8508fe71f537990bab6aa3118723f39 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6]]⟩
def goal_2f0bc360257860d86f360cc7a76c3ba4349f2b26fe15d6be58ae12c9d90a8d5b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[5,8,7],[6,1,1]]⟩
theorem rule_2f0c38348e80709d1631563bded511a116b04d319c7dd6702c90038931c92f7b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_2f0c38348e80709d1631563bded511a116b04d319c7dd6702c90038931c92f7b
theorem rule_2f0cb130bc3ae4e8d9d02990d5c2d795f37c944d2e859d4d57fc50dde26f44be : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,7,5,2],[2,7,6,5],[8,3,8,1],[8,9,2,1]]⟩ := renews _ ⟨[0,8,3,8,1,9,2],[[2,7,5,2],[2,7,6,5]]⟩ (by decide)
#print axioms rule_2f0cb130bc3ae4e8d9d02990d5c2d795f37c944d2e859d4d57fc50dde26f44be
theorem rule_2f0d0c0e5f85be56e2f508d0f9693eea5892948e109bec2bc36c5a0de6f94208 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_2f0d0c0e5f85be56e2f508d0f9693eea5892948e109bec2bc36c5a0de6f94208
def goal_2f0d967501f820e4383477e363f062ad9bc269446bbfcf0f8378b8f872b2d930 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,3,1],[4,5,5]]⟩
theorem rule_2f0ec02e8e31581d2e71148209cb804f8028ed0f2c7affdcea72fc1d50b0df5f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_2f0ec02e8e31581d2e71148209cb804f8028ed0f2c7affdcea72fc1d50b0df5f
theorem rule_2f0f289bc18c719eb263b1c9e5fdea693053867c510397f96dafa5cedf9cf325 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[5,7,5],[5,7,6],[8,8,4]]⟩ := renews _ ⟨[0,5,7,6,2,1],[[5,7,5],[8,8,4]]⟩ (by decide)
#print axioms rule_2f0f289bc18c719eb263b1c9e5fdea693053867c510397f96dafa5cedf9cf325
def goal_2f0fefb4f2d1abb0beb7004965ceea0be8618deb35e2d9fba26957a5ece22094 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,1,3],[3,3,3],[6,3,2],[7,6,7]]⟩
def goal_2f0ff0d3dc8bdeeda0f5d2433c8867c96d6c2cdd0ca58d9d408fc3a345adfdbf : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[4,6,7],[6,6,1],[7,1,2],[7,3,3]]⟩
theorem rule_2f0ff974905b5adbba1c88f8bd8094691fed73c4103d4754834f1c380c53b962 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_2f0ff974905b5adbba1c88f8bd8094691fed73c4103d4754834f1c380c53b962
theorem rule_2f100bca1c030dedd1095bedd9df22da67783cadca15e380cd5b36ac49acd253 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,3,4,4],[8,14,13,9,13,11,12],[14,13,14,3,4,9,14]]⟩ := renews _ ⟨[0,14,13,3,4,9,14,8,13,9,13,11,12],[[8,13,8,14,3,4,4]]⟩ (by decide)
#print axioms rule_2f100bca1c030dedd1095bedd9df22da67783cadca15e380cd5b36ac49acd253
theorem rule_2f106a3aad3180376805d644f7d447523cd27a33ff6b4e41b19680bf21872f87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[19,18,19,3,3,5,11,7],[20,19,15,10,10,9,9,10]]⟩ := renews _ ⟨[0,19,18,3,3,5,11,7,20,15,10,10,9,9,10],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_2f106a3aad3180376805d644f7d447523cd27a33ff6b4e41b19680bf21872f87
theorem rule_2f10b4003698927ac276a2a6cbace27c7a9b5a8106e90db7efcff843ed1503ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,16,13,9,10,11,12],[16,17,16,3,4,5,18]]⟩ := renews _ ⟨[0,16,17,3,4,5,18,15,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_2f10b4003698927ac276a2a6cbace27c7a9b5a8106e90db7efcff843ed1503ca
def goal_2f11c20a6145dc5b41e3156840db920c38fe6359368d550b6e6c319cb8f27304 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,3],[5,4]]⟩
theorem rule_2f11d2fcf0f086e7256f45065048fdf2cbf7aef032566d5735b5c7de18b5cc66 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,11,12,12],[7,9,4,14,2,11],[14,13,12,10,15,12]]⟩ := renews _ ⟨[0,1,12,13,11,12,12,14,13,10,15,12],[[7,9,4,14,2,11]]⟩ (by decide)
#print axioms rule_2f11d2fcf0f086e7256f45065048fdf2cbf7aef032566d5735b5c7de18b5cc66
theorem rule_2f11e43c90dfa90a1d8197cdc6793f60a9df421584a4ff5d826bc2c40cdeec20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,24,28,24,29,24],[26,23,27,27,22,22,29,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,24,28,24,29],[[9,22,9,3,22,3,22,23],[26,23,27,27,22,22,29,22]]⟩ (by decide)
#print axioms rule_2f11e43c90dfa90a1d8197cdc6793f60a9df421584a4ff5d826bc2c40cdeec20
def goal_2f1201c971106638a671e4a516809a4b663d50c5c19934f3f8c7548bea7499fd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,5],[6,5]]⟩
theorem rule_2f1226b7440aabfbda7fae24baff93f7e0f3192ae0aa2907e8d7d46e52823f1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_2f1226b7440aabfbda7fae24baff93f7e0f3192ae0aa2907e8d7d46e52823f1b
def goal_2f124daff5e086b225ecbd227709cf0a0dfc7c6dfbe7f1a1c309f0662e078e0a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,2,2],[3,3,3]]⟩
theorem rule_2f1260b98b9bfdd7b233953a580d17321e6e0d6969998df5a148e2e1f6af53c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_2f1260b98b9bfdd7b233953a580d17321e6e0d6969998df5a148e2e1f6af53c9
theorem rule_2f1296406c9e14824ea2886b007c2d9b5de3fb51cd6b980985e8c09865ce7cb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,17,16,16],[19,17,20,20,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,20,19],[[7,16,7,16,16,17],[19,17,20,17,16,16]]⟩ (by decide)
#print axioms rule_2f1296406c9e14824ea2886b007c2d9b5de3fb51cd6b980985e8c09865ce7cb2
theorem rule_2f12d1afc747094dddfa555f620cab1b7bdc075940edbc48d28f24769e335189 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,2,5],[2,3,1],[4,2,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,2,2],[[2,3,1],[4,2,2]]⟩ (by decide)
#print axioms rule_2f12d1afc747094dddfa555f620cab1b7bdc075940edbc48d28f24769e335189
theorem rule_2f13bd0a7aa535f345a6c2259747aeb16204032636bbb89981d5c33c50ae5225 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,12,3,7],[13,6,13,14,15,16],[16,13,8,4,13,2]]⟩ := renews _ ⟨[0,16,13,8,4,13,2,6,13,14,15,16],[[7,7,3,12,3,7]]⟩ (by decide)
#print axioms rule_2f13bd0a7aa535f345a6c2259747aeb16204032636bbb89981d5c33c50ae5225
theorem rule_2f13c4217e8f0948e2fc39cefd5081a73b2c325e75dbc040650fe9d1e29f79e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,1,11,13,14,15],[13,14,2,5,5,10],[16,15,14,12,3,13]]⟩ := renews _ ⟨[0,16,15,14,12,3,13,12,1,11,14,15],[[13,14,2,5,5,10]]⟩ (by decide)
#print axioms rule_2f13c4217e8f0948e2fc39cefd5081a73b2c325e75dbc040650fe9d1e29f79e8
def goal_2f1423335364ff25aeb96a58398973ea4617480ac74f65c5e129aceef239c2f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[5,2,6],[7,6,1]]⟩
theorem rule_2f1582555fa3a9d3dfb255d8d62ffa210b010751d36bc16ce07f14429874ef13 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,2,5],[7,3,6,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,6,8],[[3,2,2,5]]⟩ (by decide)
#print axioms rule_2f1582555fa3a9d3dfb255d8d62ffa210b010751d36bc16ce07f14429874ef13
theorem rule_2f15ada2f73fd0f847b7221a1dceef1dd280c904837758685db437268a00f763 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,3,12,1,7,13],[13,12,14,6,15,11],[16,9,4,1,13,12]]⟩ := renews _ ⟨[0,16,9,4,1,13,12,12,14,6,15,11],[[2,3,12,1,7,13]]⟩ (by decide)
#print axioms rule_2f15ada2f73fd0f847b7221a1dceef1dd280c904837758685db437268a00f763
def goal_2f16b19ea367b98c8950499a73c20a14633dc0ff69b3619aba37e14879e90f6b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[2,6,7],[3,5,5],[8,8,5]]⟩
theorem rule_2f17a1b4b58384d7a63d308637cf3864e52e964fcca7901985ff374db53dcd49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,2,1],[3,8,6,5],[4,5,6,3]]⟩ := renews _ ⟨[0,3,8,6,5,4,5,3],[[2,6,2,1]]⟩ (by decide)
#print axioms rule_2f17a1b4b58384d7a63d308637cf3864e52e964fcca7901985ff374db53dcd49
theorem rule_2f17aced0509983f49437f7731cbd675f1f7eacd0b0d2ce0f25396c3a34684ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_2f17aced0509983f49437f7731cbd675f1f7eacd0b0d2ce0f25396c3a34684ec
def goal_2f17cf86acd4f83050708268eebf199df960b02f12577906124c6ade6a380005 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[2,3,2],[2,4,2],[3,1,1]]⟩
theorem rule_2f17d5f19ed8f22a92525e45dab5eb297af10067c5d688c77f8d9db6597f37e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,6,8,8],[7,8,3,5],[9,2,7,5]]⟩ := renews _ ⟨[0,6,6,8,8,7,3,5],[[9,2,7,5]]⟩ (by decide)
#print axioms rule_2f17d5f19ed8f22a92525e45dab5eb297af10067c5d688c77f8d9db6597f37e4
theorem rule_2f182fde164eb1a205567fe1ef36e11002cf843ab37cfb0bf3d173ee1802763a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,5],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,9],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_2f182fde164eb1a205567fe1ef36e11002cf843ab37cfb0bf3d173ee1802763a
theorem rule_2f1853af45517f0d424af0018beef9a45ff44e4d02e32ecac05dfa4b6c1911a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,6],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_2f1853af45517f0d424af0018beef9a45ff44e4d02e32ecac05dfa4b6c1911a0
theorem rule_2f186b51290c2a3df55bcc9236b2a8c273ffed6c2a5dfd2c3dc55edd30550380 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[9,6,6,10],[11,5,5,11],[11,8,5,5]]⟩ := renews _ ⟨[0,11,8,5,5,3,1,9],[[9,6,6,10],[11,5,5,11]]⟩ (by decide)
#print axioms rule_2f186b51290c2a3df55bcc9236b2a8c273ffed6c2a5dfd2c3dc55edd30550380
theorem rule_2f18f31d0f7670d464aa1d1225683b4121a8b3675f0111505fb63426e399d36f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[2,5],[2,5],[6,3]]⟩ := renews _ ⟨[0,1,3,5,6],[[2,5],[2,5]]⟩ (by decide)
#print axioms rule_2f18f31d0f7670d464aa1d1225683b4121a8b3675f0111505fb63426e399d36f
def goal_2f1972587370c8fb7adc6b97f2b083148cde308318759c8e50c0e6aec1dd6b80 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,2,6],[4,3,5],[5,4,5]]⟩
def goal_2f1988fa6b48bf23d46ec9e938ecf1fca113c17c1e8563b1c4af8bf168c425e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,6,5],[2,6,6],[6,1,7]]⟩
theorem rule_2f198c19d73c96333778558173d7c45a5c6f1f4b48035b68e3064a441b249a0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,5,4],[5,6,2],[6,2,3]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[4,5,4],[5,6,2]]⟩ (by decide)
#print axioms rule_2f198c19d73c96333778558173d7c45a5c6f1f4b48035b68e3064a441b249a0a
theorem rule_2f1a042dd93cc57c533a2d058b2840db27e8a05c78f0b5ec17cfb8852334cf33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,13,12],[11,13,11,13,8,5]]⟩ := renews _ ⟨[0,11,13,13,8,5,3,12,5,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_2f1a042dd93cc57c533a2d058b2840db27e8a05c78f0b5ec17cfb8852334cf33
theorem rule_2f1a34d19b5237cb0ff43643bf37ac69903adf2ce2f90089d999a5f95729f5d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,3,4]]⟩ (by decide)
#print axioms rule_2f1a34d19b5237cb0ff43643bf37ac69903adf2ce2f90089d999a5f95729f5d7
theorem rule_2f1ab5331e0b905f28377ba71b86cbd2fc8d72b79c6df6d93f35e2b815885c36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_2f1ab5331e0b905f28377ba71b86cbd2fc8d72b79c6df6d93f35e2b815885c36
theorem rule_2f1b24081a6391e1fbf635d88760f8af9a94fee57447cb6fe3c401a6b8f98f45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,16,18,16],[20,18,21,19,20,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,20],[[7,16,7,16,17,18],[20,18,21,16,18,16]]⟩ (by decide)
#print axioms rule_2f1b24081a6391e1fbf635d88760f8af9a94fee57447cb6fe3c401a6b8f98f45
theorem rule_2f1b2c26f6c955dbd03d6a34487cedb0162b8a29876e97926b2c2a8caf517940 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,5]]⟩ (by decide)
#print axioms rule_2f1b2c26f6c955dbd03d6a34487cedb0162b8a29876e97926b2c2a8caf517940
theorem rule_2f1b6571b289833f8205df5567a8a5f1c7abee8aa793d3805870b078c6e02aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,12,6,14],[17,18,17,3,17,17,13,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,13,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_2f1b6571b289833f8205df5567a8a5f1c7abee8aa793d3805870b078c6e02aca
theorem rule_2f1b7598ea74c7feabafbab64f3237b990a99d32be6d3d40d51482880180e6dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,5],[7,6,1]]⟩ := renews _ ⟨[0,6,1,7,6,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_2f1b7598ea74c7feabafbab64f3237b990a99d32be6d3d40d51482880180e6dc
theorem rule_2f1b7a1d8510429c1548efeba055996ca1f53dcab75000cc71a35db8f40acad3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,14,13,9,10,13,14],[14,15,14,3,4,10,12]]⟩ := renews _ ⟨[0,14,15,3,4,10,12,14,13,9,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_2f1b7a1d8510429c1548efeba055996ca1f53dcab75000cc71a35db8f40acad3
theorem rule_2f1bdd5fa41780afe091a1ed1cd2363b32be993e5bfaaeca710e0a4f4e465edd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,2],[11,8,1,13,6,2],[13,12,7,12,2,11]]⟩ := renews _ ⟨[0,8,4,3,12,10,2,13,7,12,2,11],[[11,8,1,13,6,2]]⟩ (by decide)
#print axioms rule_2f1bdd5fa41780afe091a1ed1cd2363b32be993e5bfaaeca710e0a4f4e465edd
theorem rule_2f1c44fdc845fe1304dd411650421b260e42d34431b8f3a6973fd3f1c4d88e4c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_2f1c44fdc845fe1304dd411650421b260e42d34431b8f3a6973fd3f1c4d88e4c
def goal_2f1c6c6873f5b2070189681845f2b4e72ded8a280465deed6a7e600719a54c04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[5,7,7],[6,4,6]]⟩
theorem rule_2f1ce2edcf93c7358be3e35477b14df9a0e301e472ab65d44e1c23cbd96491ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,13],[12,14,12,3,7,12]]⟩ := renews _ ⟨[0,12,14,3,7,12,8,11,8,11,13],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_2f1ce2edcf93c7358be3e35477b14df9a0e301e472ab65d44e1c23cbd96491ce
theorem rule_2f1d216260a22ac54adebd1d7a718491ee08f89224920f3b6b0895dc1a409143 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,7,7,16],[20,17,21,18,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,22],[[7,16,7,16,16,17],[20,17,21,7,7,16]]⟩ (by decide)
#print axioms rule_2f1d216260a22ac54adebd1d7a718491ee08f89224920f3b6b0895dc1a409143
theorem rule_2f1d6585148e6b121c64da08926b1c813c63fc92163febc9775e0adfc3a1087c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,11,9,9],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[9,10,11,9,9]]⟩ (by decide)
#print axioms rule_2f1d6585148e6b121c64da08926b1c813c63fc92163febc9775e0adfc3a1087c
def goal_2f1d9baa8ec9afdce9b317557d986ac39ce505470832be78f3a012cf01aca2f9 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_2f1e136dba8b58d049bf3f22f08b6c7f7ecf6285d8e2336a9e57a15541a4ed24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,2,4],[3,7,8,5],[7,8,8,2]]⟩ := renews _ ⟨[0,3,7,8,5,7,8,2],[[1,1,2,4]]⟩ (by decide)
#print axioms rule_2f1e136dba8b58d049bf3f22f08b6c7f7ecf6285d8e2336a9e57a15541a4ed24
theorem rule_2f1e4a8971f430701f990968adc87f596743daf6d4233141042ef73b645a51e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,2,14],[9,14,13,9,13,14,9],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,14,9],[[8,13,8,13,4,2,14]]⟩ (by decide)
#print axioms rule_2f1e4a8971f430701f990968adc87f596743daf6d4233141042ef73b645a51e5
theorem rule_2f1f10a45c3d339205bcb86e176a4abe977c12dd0450acc66c98479df675447f : ¬ HaltUniversal ⟨[[1,2,3,4,3],[5,3,6,7,8],[9,10,11,3,12]],[[4,12,12,13,14],[8,14,15,13,15],[15,15,15,9,13],[16,1,15,15,7],[16,8,16,16,14],[16,11,16,17,16]]⟩ := renews _ ⟨[0,8,14,15,13,15,15,9,13,16,1,15,7],[[4,12,12,13,14],[16,8,16,16,14],[16,11,16,17,16]]⟩ (by decide)
#print axioms rule_2f1f10a45c3d339205bcb86e176a4abe977c12dd0450acc66c98479df675447f
theorem rule_2f1ff576c8c548e9bd949059e5a80e0a3f7169528b468f2358441cb768f09a54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_2f1ff576c8c548e9bd949059e5a80e0a3f7169528b468f2358441cb768f09a54
theorem rule_2f20419cd2d5bdbcd2552b6c29bc54e5bd089fa23725240f15ee712fd86953fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,1,7],[5,4,1,8],[5,8,5,2]]⟩ := renews _ ⟨[0,5,4,1,8,4,1,7],[[5,8,5,2]]⟩ (by decide)
#print axioms rule_2f20419cd2d5bdbcd2552b6c29bc54e5bd089fa23725240f15ee712fd86953fd
theorem rule_2f207008ccf4628eee91a0d139f5904f054a696a6ddc5a6a6a0fc0c7627c80fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,14,11,8,14,5],[14,13,14,3,12,15]]⟩ := renews _ ⟨[0,14,13,3,12,15,13,11,8,14,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_2f207008ccf4628eee91a0d139f5904f054a696a6ddc5a6a6a0fc0c7627c80fc
def goal_2f20ba27f8739677eb52172b378ef4eeb8571ed1eefe14de72e4fa432abe9ce7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[4,2]]⟩
theorem rule_2f21e79053d8b797fa9fbf7df1caff1dde16e27a23dadfe0839b0be8c5af02e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,12,12,13,9],[7,7,3,7,3,3],[12,1,11,14,12,13]]⟩ := renews _ ⟨[0,12,1,11,14,12,13,1,2,12,13,9],[[7,7,3,7,3,3]]⟩ (by decide)
#print axioms rule_2f21e79053d8b797fa9fbf7df1caff1dde16e27a23dadfe0839b0be8c5af02e7
theorem rule_2f227a5ec82fd4497c461bd47e195c03f3fdc1df875d447238c18c323b8a69d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,7],[7,1,4]]⟩ := renews _ ⟨[0,4,6,3,7,7],[[7,1,4]]⟩ (by decide)
#print axioms rule_2f227a5ec82fd4497c461bd47e195c03f3fdc1df875d447238c18c323b8a69d2
theorem rule_2f228840583bb84ff6ce529cf1fd6dd734ec5130f7b385795d496fd3d2cb6ca8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2f228840583bb84ff6ce529cf1fd6dd734ec5130f7b385795d496fd3d2cb6ca8
theorem rule_2f22c17828d7a902826c549d0901744b00ea6882c3797b7904487e5a8ea3fc93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,14,12],[11,14,11,1,5,5]]⟩ := renews _ ⟨[0,11,14,1,5,5,5,12,8,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_2f22c17828d7a902826c549d0901744b00ea6882c3797b7904487e5a8ea3fc93
def goal_2f23244c61bdad7d7a61216795549b3705cf49cef6aeeb5704ffc0f6ac67dfc0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,3],[4,3]]⟩
theorem rule_2f23702d550df90eb317174666f18c14cbcac913b93c7605544e18198a2d93fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[1,9,8,5],[4,10,4,10],[9,10,9,1]]⟩ := renews _ ⟨[0,1,9,8,5,10,9,1],[[1,8,1,7],[4,10,4,10]]⟩ (by decide)
#print axioms rule_2f23702d550df90eb317174666f18c14cbcac913b93c7605544e18198a2d93fb
def goal_2f23d400dcfb4a6583e3f58cf499a80b80ea102f2262180b6222706849923e2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,5,6],[5,6,4],[7,6,5]]⟩
def goal_2f24476b8b0248e37883772e84b3f6c355c4eccd876decf9b714d289842948c7 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[2,1,2],[2,1,2],[2,3,2]]⟩
def goal_2f245a94d251830a3457e97196330d97bd7a2cf88c7c484cdcfdaa8b276d62f5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_2f24f6c86029788e328ce16aac61b10abfdf8e1ccbb2fdc995fe9e17b3348a44 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,6,6],[3,7,4],[5,5,3],[7,1,7]]⟩ := renews _ ⟨[0,7,1,3,4],[[1,4,5],[2,6,6],[5,5,3]]⟩ (by decide)
#print axioms rule_2f24f6c86029788e328ce16aac61b10abfdf8e1ccbb2fdc995fe9e17b3348a44
theorem rule_2f2568b8a205b2b0de75c9cc691372f112a64fd65dfc360b3beeec6c692d709f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,5,13,9,8,4],[13,7,14,12,10,10],[13,15,11,10,5,13]]⟩ := renews _ ⟨[0,13,7,14,12,10,10,5,13,9,8,4],[[13,15,11,10,5,13]]⟩ (by decide)
#print axioms rule_2f2568b8a205b2b0de75c9cc691372f112a64fd65dfc360b3beeec6c692d709f
theorem rule_2f25cff78abc7a149b777029eff893ad4d89437d4b00889e3098325f0d7a0087 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,1,7,1],[6,1,7,3],[6,3,1,6]]⟩ := renews _ ⟨[0,6,1,7,3,1,6],[[5,1,7,1]]⟩ (by decide)
#print axioms rule_2f25cff78abc7a149b777029eff893ad4d89437d4b00889e3098325f0d7a0087
theorem rule_2f2630940830546261b794baac4523dd7c3769dc7a3d8c08f2233a93cbe81459 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,14,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,14,3,15,14,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2f2630940830546261b794baac4523dd7c3769dc7a3d8c08f2233a93cbe81459
theorem rule_2f27389e0e27ca5c30c46dace676a482032d08ea3428adda737d24a108850d10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,8],[13,10,9,8,14,12],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,8],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_2f27389e0e27ca5c30c46dace676a482032d08ea3428adda737d24a108850d10
theorem rule_2f278bd029937eb2389d4e5be49c0df62553529705af3ee828a823df0fa186da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,5,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,5,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_2f278bd029937eb2389d4e5be49c0df62553529705af3ee828a823df0fa186da
def goal_2f2790867dc40eb596bbeb3338f128213307f2a2a232ae6c0ea0315f860207aa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,3,5]]⟩
def goal_2f27b439d78abcb35db67c78c705a3e3192b2f188c5c0c7308d0617f67c65207 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[1,4,2],[3,1,1]]⟩
def goal_2f286023c0f7b360f9125fc09bd4425aca758bd8e61d8973f1ee2686b9ab6c7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,4,1],[5,6,4],[6,2,5]]⟩
theorem rule_2f28b88df2b93438d4f2c694c7229c58b591d1b62d8b47cd6175255e0dd3a819 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,13,14],[15,12,11,8,13,13]]⟩ := renews _ ⟨[0,12,11,3,13,14,15,11,8,13,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2f28b88df2b93438d4f2c694c7229c58b591d1b62d8b47cd6175255e0dd3a819
def goal_2f28e2c5cb488d50dbe27dcee126231e351b16d0b85bbdefff58bca7a5564b35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,5],[3,1,4],[5,6,6]]⟩
def goal_2f29198ec0b7034eb2a8ee954c0cc72a9a8ef90ba99b7a1eafaf2ce7bc47afbb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,3],[5,6,1]]⟩
theorem rule_2f292193ec23fa712988f4ca23acbdadfd4d047179fc76975d85aa3e67c9663e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,5],[3,3,3],[4,6,4],[7,6,7]]⟩ := renews _ ⟨[0,2,3,1,5],[[3,3,3],[4,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_2f292193ec23fa712988f4ca23acbdadfd4d047179fc76975d85aa3e67c9663e
theorem rule_2f293c5342cbeba1873d4e9505e16c0ab1a8baae8c2e6de4aa4ec541a9aa29b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,9],[6,12,6,12,13],[14,12,14,3,4],[14,14,12,14,6]]⟩ := renews _ ⟨[0,14,12,3,4,14,12,14,6],[[1,9,10,11,9],[6,12,6,12,13]]⟩ (by decide)
#print axioms rule_2f293c5342cbeba1873d4e9505e16c0ab1a8baae8c2e6de4aa4ec541a9aa29b8
def goal_2f29df39874c4ca7e5628be33977970644774b2f2baf5c574d49b14d5850c474 : Prop := Universal ⟨[[1,1,2],[1,2,1],[3,2,4]],[[1,1,2],[1,1,3],[1,3,5],[5,1,5]]⟩
def goal_2f2a3036639e4b4d8d9777b8711a76f679a326b2472e068298adc47461de3b02 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,2,3],[6,3,5],[6,7,3],[8,7,1]]⟩
theorem rule_2f2a648f9887753b3bedd208e65f607863db0199fd07f93e2087e0497843a44d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,2,1,1,10],[4,4,11,4,12],[4,7,4,13,12],[9,6,5,6,13]]⟩ := renews _ ⟨[0,9,6,5,6,13,4,7,4,12],[[1,2,1,1,10],[4,4,11,4,12]]⟩ (by decide)
#print axioms rule_2f2a648f9887753b3bedd208e65f607863db0199fd07f93e2087e0497843a44d
def goal_2f2a767014551d5ea05fbd0140733dcc28485bf215ab72fac5883b037d287151 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[4,6,7],[5,7,6],[7,8,1]]⟩
theorem rule_2f2ac2a939202df90b7d538378db1052a4e24d3cda9d006bef0cd3e139df0665 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,26,26,24,19],[24,20,25,20,25,26,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,20,25,26],[[8,19,8,19,4,4,20],[24,19,25,26,26,24,19]]⟩ (by decide)
#print axioms rule_2f2ac2a939202df90b7d538378db1052a4e24d3cda9d006bef0cd3e139df0665
theorem rule_2f2b7d1ea0078db2ecf45440ccc90a08fe509e2d55d8e32960c2116b93c2d55d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[8,7,5]]⟩ (by decide)
#print axioms rule_2f2b7d1ea0078db2ecf45440ccc90a08fe509e2d55d8e32960c2116b93c2d55d
def goal_2f2be29d57b63b7d85cd41bd635d11c22a91d8bd25ffeb1e440dd9113804c8a1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,5],[6,3]]⟩
def goal_2f2bfa977cb861cdfb3ec20e1e4d32f53b70fbc813252fd8f6283944132c67a8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[1,4,2],[2,4,2],[4,2,1]]⟩
theorem rule_2f2c1d0bbf9079223999be807ff1045afe5a33e0c7488061f2105f81cd99c812 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,1,3],[8,2,9,10],[10,9,5,11]]⟩ := renews _ ⟨[0,8,2,9,10,9,5,11],[[6,8,1,3]]⟩ (by decide)
#print axioms rule_2f2c1d0bbf9079223999be807ff1045afe5a33e0c7488061f2105f81cd99c812
theorem rule_2f2c8a8ab314a7e20350b8226665dd2241caee63aa802bd9d05b063a0e50474c : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_2f2c8a8ab314a7e20350b8226665dd2241caee63aa802bd9d05b063a0e50474c
theorem rule_2f2cb8fb7bd7db3d6cf4f5562f571013e85c9348948e8fdda10a17ab656cf5cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,9,2,9,2,12],[8,13,3,13,14,15],[14,7,13,15,13,8]]⟩ := renews _ ⟨[0,14,7,13,15,13,8,8,13,3,14,15],[[2,9,2,9,2,12]]⟩ (by decide)
#print axioms rule_2f2cb8fb7bd7db3d6cf4f5562f571013e85c9348948e8fdda10a17ab656cf5cf
theorem rule_2f2d0858ea1d3bb4b2df0db54ceaa49b4c79ff4e1593283d5b6b5e9be31c949c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,7,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,7,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2f2d0858ea1d3bb4b2df0db54ceaa49b4c79ff4e1593283d5b6b5e9be31c949c
theorem rule_2f2d3a563909ecab8ec8be972be393f1b1607c7285df12e71ad664d229c33cde : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,5,11],[7,2,2,11,5,10],[11,11,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,1,11,5,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_2f2d3a563909ecab8ec8be972be393f1b1607c7285df12e71ad664d229c33cde
theorem rule_2f2d8cd149e0c88db7d63b5311246b4386122a7ae0fd02edc7f3a4e62f20d7b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[5,7,9,8],[10,6,10,6],[11,7,9,7]]⟩ := renews _ ⟨[0,5,7,9,8,2,3,2],[[10,6,10,6],[11,7,9,7]]⟩ (by decide)
#print axioms rule_2f2d8cd149e0c88db7d63b5311246b4386122a7ae0fd02edc7f3a4e62f20d7b2
theorem rule_2f2ddd7a3a4c4327ed3b564b2bfbbff7ee4144419b1c1fb81e16926727810bf7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_2f2ddd7a3a4c4327ed3b564b2bfbbff7ee4144419b1c1fb81e16926727810bf7
def goal_2f2df0ad7b6a4fe0ede5d315d07ab51ab2a017643924076c0aa2d035cc4035d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,3],[5,4,4],[6,1,2],[6,3,5]]⟩
theorem rule_2f2dfdef0b118a92b499a31286bfc5adf4c9bc53727e8c3985e1e3d5a9d2ae16 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[3,6,6],[4,4,5],[4,7,7],[6,6,5]]⟩ := renews _ ⟨[0,3,6,6,5],[[2,4,5],[4,4,5],[4,7,7]]⟩ (by decide)
#print axioms rule_2f2dfdef0b118a92b499a31286bfc5adf4c9bc53727e8c3985e1e3d5a9d2ae16
theorem rule_2f2e12f919b3fc8b070cec99716868f154ba448ba11060d58157b3d5344e825a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,10],[13,12,13,3,5,5]]⟩ := renews _ ⟨[0,13,12,3,5,5,7,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2f2e12f919b3fc8b070cec99716868f154ba448ba11060d58157b3d5344e825a
def goal_2f2e9a4bd5704f059e30a8af3042ad234691dc207dd4720a00957b1f04b3e0b3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,5,7],[4,1,7],[7,6,4]]⟩
theorem rule_2f2f346341e3587b53611da45965e84cfc7b46935d9d31b0f54059d765cbb2a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[15,17,19,20,19,18],[18,21,18,3,18,17],[22,17,13,22,17,16]]⟩ := renews _ ⟨[0,18,21,3,18,17,8,16,8,18,17,15,17,19,20,19],[[7,16,7,16,16,17],[22,17,13,22,17,16]]⟩ (by decide)
#print axioms rule_2f2f346341e3587b53611da45965e84cfc7b46935d9d31b0f54059d765cbb2a9
theorem rule_2f2fb4627dd1196d15bda8a57766b836926cda89d1c3747be1fa65157a56aa11 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,3],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,1],[3,3,2]]⟩ (by decide)
#print axioms rule_2f2fb4627dd1196d15bda8a57766b836926cda89d1c3747be1fa65157a56aa11
theorem rule_2f30382475c7af2690fe8ac7934b8b02bed803560a17a283b0b515b2729728ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,9,15],[17,14,18,13,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,9],[[6,13,6,13,14],[17,14,18,13,13]]⟩ (by decide)
#print axioms rule_2f30382475c7af2690fe8ac7934b8b02bed803560a17a283b0b515b2729728ad
theorem rule_2f30f76ac202d6eb56464de7d0d40f3077561f238e7a1397e042d6d5b9b90e56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[4,6,3]]⟩ (by decide)
#print axioms rule_2f30f76ac202d6eb56464de7d0d40f3077561f238e7a1397e042d6d5b9b90e56
def goal_2f31249c1d0fa10f07d73f06604dc803fc56f0d6cee269029e1532d3684039d2 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,4,4],[3,3,1]]⟩
theorem rule_2f31837af983d151eed18736b69f651d2458ec62a15ae65f3deb7fb118f0405d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,4,5],[4,6,5]]⟩ := renews _ ⟨[0,2,5,4,4],[[4,6,5]]⟩ (by decide)
#print axioms rule_2f31837af983d151eed18736b69f651d2458ec62a15ae65f3deb7fb118f0405d
theorem rule_2f31a22aced137866e26210664ecd8165efd6c24a46f7dbcc4663c322de62109 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,10,5],[7,12,7,12,7,13],[11,11,11,3,2,5]]⟩ := renews _ ⟨[0,11,11,3,2,5,5,12,8,10,5],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_2f31a22aced137866e26210664ecd8165efd6c24a46f7dbcc4663c322de62109
theorem rule_2f326bff179d9ab3d8421e248f32a0899d4f6d9af255e3fb2b356bb4d1d3e305 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[5,6,1],[7,2,5]]⟩ := renews _ ⟨[0,1,5,3,6],[[7,2,5]]⟩ (by decide)
#print axioms rule_2f326bff179d9ab3d8421e248f32a0899d4f6d9af255e3fb2b356bb4d1d3e305
theorem rule_2f3280213d0e73c0205676af3511389ef2d6a5383003aff3fb9a3a3709e126a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,10,10,12],[17,16,17,3,4,17,6]]⟩ := renews _ ⟨[0,17,16,3,4,17,6,16,13,9,10,10,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_2f3280213d0e73c0205676af3511389ef2d6a5383003aff3fb9a3a3709e126a1
theorem rule_2f3306487d1e76cb201a0e186aebbf5d3ba1b4c5981f9a98aa2d22f1063a0c11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,16,11,16,17,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,16,11,16,17,15]]⟩ (by decide)
#print axioms rule_2f3306487d1e76cb201a0e186aebbf5d3ba1b4c5981f9a98aa2d22f1063a0c11
def goal_2f33ece027a960b22812fbb7040a41e3f849f36cf6ebc9e596896f6db672c124 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,3],[1,5,4],[3,3,2],[4,2,5]]⟩
theorem rule_2f341c8f32f302083578aa976c24efd7104de77d0e5d7ac8a226ef7d472c31c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,6],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,6],[6,1,3]]⟩ (by decide)
#print axioms rule_2f341c8f32f302083578aa976c24efd7104de77d0e5d7ac8a226ef7d472c31c8
def goal_2f349b3ab6809d5da5a22699512f758693239b7fc8a7e1591cb01c486e01adca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[2,4,3],[6,1,6],[6,3,3],[6,5,2]]⟩
theorem rule_2f34c4e32500b768138f34b11a3e936d34f8315a0cb08b156c65a6a133b4f644 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,11],[13,14,13,3,3,11]]⟩ := renews _ ⟨[0,13,14,3,3,11,8,11,8,11,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_2f34c4e32500b768138f34b11a3e936d34f8315a0cb08b156c65a6a133b4f644
def goal_2f34d5aced0cde0123cbf00aa72e912182cc671cb9dde8d149313c5a5bde97e0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,5,6],[5,1,3],[6,4,3]]⟩
def goal_2f34e15db81136e7a90d1305260146c78f4e3ec53ee4f12b2887df4ca0b57436 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,6,3],[5,6,2],[6,3,1]]⟩
theorem rule_2f3616cfb98fc8bb37814b4f4cf1c64ebff5d19a6f9fcd045004c546dd3acda6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,1],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,2],[[6,10,7,1]]⟩ (by decide)
#print axioms rule_2f3616cfb98fc8bb37814b4f4cf1c64ebff5d19a6f9fcd045004c546dd3acda6
theorem rule_2f36359112e499778f615d810596318ddb1d0e7adc2d32cfca53f9270c17d7aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_2f36359112e499778f615d810596318ddb1d0e7adc2d32cfca53f9270c17d7aa
theorem rule_2f363fea1d8ce7e2b242979c76b4985764baa8fa4607d27438ae98ccf149e0a9 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8],[9,10,1,11,12]],[[13,14,2,13,2],[13,15,16,16,9],[14,13,6,13,10],[16,14,5,16,7],[17,16,12,16,11]]⟩ := renews _ ⟨[0,16,14,5,7,17,12,16,11,13,15,16,9],[[13,14,2,13,2],[14,13,6,13,10]]⟩ (by decide)
#print axioms rule_2f363fea1d8ce7e2b242979c76b4985764baa8fa4607d27438ae98ccf149e0a9
theorem rule_2f36d7edde3c8f05ae4ffe54aebf7557c7e178aad3ea4597a1b641263c5b2256 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[14,15,9,15,14,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[14,15,9,15,14,9]]⟩ (by decide)
#print axioms rule_2f36d7edde3c8f05ae4ffe54aebf7557c7e178aad3ea4597a1b641263c5b2256
theorem rule_2f36f18257305841155b0e3b3f04a74bce66a0e0c4e16ac72c3ff30d15aa74d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,7],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_2f36f18257305841155b0e3b3f04a74bce66a0e0c4e16ac72c3ff30d15aa74d9
theorem rule_2f38254570973b95fa7430f419d2b7c06ea13e514492c61c69fc550ea9d67459 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,8],[8,6,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[8,4,8]]⟩ (by decide)
#print axioms rule_2f38254570973b95fa7430f419d2b7c06ea13e514492c61c69fc550ea9d67459
theorem rule_2f3877f53fa09764a7d620af0d58ed1fab4889651d1788f2c1cdab7d370c03d0 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,2,6,3],[3,3,3,5],[3,5,5,5]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[1,2,6,3]]⟩ (by decide)
#print axioms rule_2f3877f53fa09764a7d620af0d58ed1fab4889651d1788f2c1cdab7d370c03d0
theorem rule_2f38c55c54431941709bdcfb7d7dc7d20041f9597e3712c6661c1a38e2af60ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,6,14,15],[8,14,13,9,8,8,8],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,8,8,8],[[8,13,8,14,6,14,15]]⟩ (by decide)
#print axioms rule_2f38c55c54431941709bdcfb7d7dc7d20041f9597e3712c6661c1a38e2af60ff
theorem rule_2f3a9e152e67a01f215459632f2d28523e147d0e85cf2cbbc2fe2d2825c9ed01 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,1,2],[7,2,4]]⟩ := renews _ ⟨[0,6,4,2,7,1],[[1,2,6],[6,3,5],[7,2,4]]⟩ (by decide)
#print axioms rule_2f3a9e152e67a01f215459632f2d28523e147d0e85cf2cbbc2fe2d2825c9ed01
theorem rule_2f3aedd4492879729298e671b4239d1b67362ed2fb08e231bb111e95eb589f3f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,4,8]],[[2,2,4,5,9],[5,5,3,9,10],[7,8,3,9,3],[8,7,10,11,11]]⟩ := renews _ ⟨[0,7,8,3,9,3,5,5,10],[[2,2,4,5,9],[8,7,10,11,11]]⟩ (by decide)
#print axioms rule_2f3aedd4492879729298e671b4239d1b67362ed2fb08e231bb111e95eb589f3f
theorem rule_2f3b7011e50c9a3d2781d0d9f65cfe78096ec996af2329545cf17e94d942c143 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,14,13],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2f3b7011e50c9a3d2781d0d9f65cfe78096ec996af2329545cf17e94d942c143
theorem rule_2f3bb62d312381c1a0d5fdaefa9880569e80e9111d5f29a558ff88d751b75832 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,3,2]]⟩ (by decide)
#print axioms rule_2f3bb62d312381c1a0d5fdaefa9880569e80e9111d5f29a558ff88d751b75832
theorem rule_2f3c12e1fc599620b6881069135a42796640bd617422a96f54f03322d9187fee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,2],[8,12,11,8,13,11],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,11],[[7,11,7,11,4,2]]⟩ (by decide)
#print axioms rule_2f3c12e1fc599620b6881069135a42796640bd617422a96f54f03322d9187fee
theorem rule_2f3c83cccc673e386b5275e21c78afcc6f60f3ebe4a4b176e1bca5d6a11b5b98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,11,12,13,12,14],[13,11,2,6,6,6],[15,14,16,12,13,8]]⟩ := renews _ ⟨[0,15,14,16,12,13,8,2,11,13,12,14],[[13,11,2,6,6,6]]⟩ (by decide)
#print axioms rule_2f3c83cccc673e386b5275e21c78afcc6f60f3ebe4a4b176e1bca5d6a11b5b98
theorem rule_2f3cda3c75c8d30f2c6fb68acf1cdfbc25e6326e96d57fd0f10c46e60f81baa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,1,15,15,2]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,1,15,15,2]]⟩ (by decide)
#print axioms rule_2f3cda3c75c8d30f2c6fb68acf1cdfbc25e6326e96d57fd0f10c46e60f81baa8
theorem rule_2f3d12be6a4daacb6325df91199e4eca9b82d9c1b067b8ec4d38a13f047b21cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,3],[7,6,2],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[4,4,3],[7,6,2]]⟩ (by decide)
#print axioms rule_2f3d12be6a4daacb6325df91199e4eca9b82d9c1b067b8ec4d38a13f047b21cb
def goal_2f3e837fd002557c9e755b789b1c9ac8174e53059cef4d900789f2bc6583147e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[7,5,1]]⟩
theorem rule_2f3f33f45b0229f9564fc427f95acc8fcca7c48258114cb033559f3b1fde1e93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,5],[6,8,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[6,8,2]]⟩ (by decide)
#print axioms rule_2f3f33f45b0229f9564fc427f95acc8fcca7c48258114cb033559f3b1fde1e93
theorem rule_2f3f5d1d5107650fbc5d26a84fafb772c095d92ceb10d13402c4d76a5a3eb2fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,7],[4,3,8],[5,1,8],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[3,4,7],[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_2f3f5d1d5107650fbc5d26a84fafb772c095d92ceb10d13402c4d76a5a3eb2fc
theorem rule_2f3f935e1e5615972c99e0887c13ca833a0b02ec83e802e7f0406a3e6eb0536a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_2f3f935e1e5615972c99e0887c13ca833a0b02ec83e802e7f0406a3e6eb0536a
def goal_2f40472bf118bea526e791a52d49cdd83db343068201be3545e643dbc5896c1b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,4,6],[7,7,4],[8,8,7]]⟩
theorem rule_2f404bbbfde254b09a4f1dec752a5e15fca8f160dafdcfafc50f668c21aec561 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,5],[9,6,2,5,9],[10,3,9,2,5]]⟩ := renews _ ⟨[0,10,3,9,2,5,9,6,5],[[9,6,2,5,9]]⟩ (by decide)
#print axioms rule_2f404bbbfde254b09a4f1dec752a5e15fca8f160dafdcfafc50f668c21aec561
def goal_2f40807fc0ca70e69e65d80a7673fbc5f22a42821e0c15879f0ef4524f285b5d : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,1,4]],[[1,3,3],[2,1,5],[3,1,3],[6,5,5]]⟩
theorem rule_2f40d793d29ae4d3d27db2e980b2956cbb11e013312339c717402da1c2be9c29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,2],[9,6,2,2,6],[10,3,9,10,6]]⟩ := renews _ ⟨[0,10,3,9,10,6,9,4,2],[[9,6,2,2,6]]⟩ (by decide)
#print axioms rule_2f40d793d29ae4d3d27db2e980b2956cbb11e013312339c717402da1c2be9c29
theorem rule_2f41b43e227171d3c3ff5ab90d4ee23e5767a85b0934d4ac60901d323edaf92a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_2f41b43e227171d3c3ff5ab90d4ee23e5767a85b0934d4ac60901d323edaf92a
def goal_2f41d3aabf9503a80098cba7fbbe38e5a7f73598f44b2cfcb6e04cb572d28b87 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[5,2,6],[6,3,6],[7,7,4]]⟩
theorem rule_2f429f025f45ced194c7a5bdaeadbf2148fcebef0784576a8d3e796d810cbdc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,7,1,4],[4,5,6,8],[4,6,1,4],[6,6,3,4]]⟩ := renews _ ⟨[0,4,5,6,8,6,3],[[1,7,1,4],[4,6,1,4]]⟩ (by decide)
#print axioms rule_2f429f025f45ced194c7a5bdaeadbf2148fcebef0784576a8d3e796d810cbdc9
theorem rule_2f42b4587a8f02f103103bf86e1b916505322cc168f53e6121cf3075217a2335 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,4,6,10],[13,9,12,1,12,5],[13,13,9,2,14,11]]⟩ := renews _ ⟨[0,13,9,12,1,12,5,1,8,4,6,10],[[13,13,9,2,14,11]]⟩ (by decide)
#print axioms rule_2f42b4587a8f02f103103bf86e1b916505322cc168f53e6121cf3075217a2335
def goal_2f430bfbd468e35778558ea3d980496122d9bbd39fed6f3d1b8a3f3f82c5fa34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,1,1],[3,6,3],[6,4,4]]⟩
def goal_2f4361737d606ce775790a7a46b8308dc41fb709d531461c39673762c6be1311 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[6,4,1],[6,5,6]]⟩
def goal_2f439adc09663afa6ec22d15b57ba42bfcfd707db04f757973252ff9854c0d63 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,2],[4,3],[5,2]]⟩
theorem rule_2f43dc89ca59c361e00b404a691ba22bf54debdfaa3ec3635c44567dc93789c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,1,1,5,6],[[6,3]]⟩ (by decide)
#print axioms rule_2f43dc89ca59c361e00b404a691ba22bf54debdfaa3ec3635c44567dc93789c9
def goal_2f449e7a6332543b6b9b0639bc905d9d14c06d2e8adc80f1f8f8748e9dc7b38d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[4,5,1],[4,6,6],[5,2,1]]⟩
def goal_2f44cc686e48732373fc77278cb6bda02f2b11757c856166ac8fd8de1af4f450 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[6,1,2],[6,4,6]]⟩
def goal_2f45b21a7080bb01d69dc7170c449a54f3f6ac843241ae373d12fdc681bafe32 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,1,5]],[[1,1,6],[1,6,3],[6,3,5],[6,4,2]]⟩
theorem rule_2f45b44142f7cb3c18b0b3347d829ff916e6c4ed94065d4602ab8c58fc14f814 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,4],[2,6,10,7,1],[9,10,7,2,2]]⟩ := renews _ ⟨[0,2,6,10,7,1,9,2,2],[[1,9,2,4,4]]⟩ (by decide)
#print axioms rule_2f45b44142f7cb3c18b0b3347d829ff916e6c4ed94065d4602ab8c58fc14f814
theorem rule_2f45c9bee94f1e22c6669bb6ebdeb15052b587da843dd8c0233269d00f58b472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[18,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_2f45c9bee94f1e22c6669bb6ebdeb15052b587da843dd8c0233269d00f58b472
def goal_2f45ea6d75a2556803c6980948b212e4f48bd515534f5b9ece1151ba956fd406 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[3,5,3],[3,6,4]]⟩
theorem rule_2f465e5f891f6d4199a241bea3eef0e6d4818b3b43bfde6cf55d28be26c669cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,20,18],[20,17,21,20,18,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,16,20],[[7,16,7,16,16,17],[20,17,21,20,18,16]]⟩ (by decide)
#print axioms rule_2f465e5f891f6d4199a241bea3eef0e6d4818b3b43bfde6cf55d28be26c669cf
theorem rule_2f46864e28b48ecc1f64030a2b6aa6d1859eaf3e7df7f0212269353ac8b03c5a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,2,2],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,6,2],[[1,3,2],[5,2,2]]⟩ (by decide)
#print axioms rule_2f46864e28b48ecc1f64030a2b6aa6d1859eaf3e7df7f0212269353ac8b03c5a
theorem rule_2f469a6aa1aed9a5342f62770d2b64f86ee37a3f1291b0c1dd9289ca814ea794 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[11,14,15,15,14,11],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[11,14,15,15,14,11]]⟩ (by decide)
#print axioms rule_2f469a6aa1aed9a5342f62770d2b64f86ee37a3f1291b0c1dd9289ca814ea794
def goal_2f470a1e262f29293cfa38059f4e163176516f530034fed073f0c583b4cf0236 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,3]]⟩
def goal_2f472f9cae17ffa0e421829641bbe07fb7e577fee1862a9034fe2e63ef98bf55 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[6,3,2]]⟩
theorem rule_2f47816fbc8312251464e0e43fd1959ee30f91e19b1a2e159d4c16e45af548a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,13,17,16,18,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,13,17,16,18,13]]⟩ (by decide)
#print axioms rule_2f47816fbc8312251464e0e43fd1959ee30f91e19b1a2e159d4c16e45af548a1
theorem rule_2f484f45ac5b292cc42ac8f00640dd37e32bd773b42559b123c7fd0133c81500 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,5],[6,3,3],[7,3,7]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[4,1,5],[6,3,3]]⟩ (by decide)
#print axioms rule_2f484f45ac5b292cc42ac8f00640dd37e32bd773b42559b123c7fd0133c81500
theorem rule_2f48d7ce13dfe451a7e08682c80e4a16df5f43831fcdf7914673ba5220ab9e9c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,6,5,2],[3,7,7,5],[7,1,7,7]]⟩ := renews _ ⟨[0,3,7,7,5,1,7],[[1,6,5,2]]⟩ (by decide)
#print axioms rule_2f48d7ce13dfe451a7e08682c80e4a16df5f43831fcdf7914673ba5220ab9e9c
theorem rule_2f4a2b630ac406bcd60dab53cc4e4c46d22e6c70769f21bfa8d63d5865d9ef53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[2,6],[5,4]]⟩ (by decide)
#print axioms rule_2f4a2b630ac406bcd60dab53cc4e4c46d22e6c70769f21bfa8d63d5865d9ef53
theorem rule_2f4a461bfa527e51ff8f5b31ab1f66fea7914154ebb13a85ec22891dc9b81b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,1,10,12,12,13],[4,7,7,7,7,4],[12,1,14,10,15,12]]⟩ := renews _ ⟨[0,12,1,14,10,15,12,2,1,10,12,13],[[4,7,7,7,7,4]]⟩ (by decide)
#print axioms rule_2f4a461bfa527e51ff8f5b31ab1f66fea7914154ebb13a85ec22891dc9b81b8d
def goal_2f4a7e9ed436113f0ceca4992e579cac0d96570737fcb78997b7b174ef1cc940 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[5,1],[6,1],[7,3],[7,7]]⟩
theorem rule_2f4b1f4c07c2a0686d193db3eee3cd305d03967832e2230f1a895f6185ac016d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_2f4b1f4c07c2a0686d193db3eee3cd305d03967832e2230f1a895f6185ac016d
theorem rule_2f4c1a68825f48f3de0229a4f43295b7e7d61de02aab19903c9a99a05b34decc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_2f4c1a68825f48f3de0229a4f43295b7e7d61de02aab19903c9a99a05b34decc
def goal_2f4c44ee850895dd244537c99d9e371febb9165bd4872c577cb940cb150c0cf4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,1],[7,5,7]]⟩
theorem rule_2f4c59c8983ffb2451a53977cc0f72a157b56d2263dbddad90cb54debfb605ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,5,8,5,5,11],[12,10,3,13,12,2],[14,13,12,12,7,15]]⟩ := renews _ ⟨[0,14,13,12,12,7,15,10,3,13,12,2],[[8,5,8,5,5,11]]⟩ (by decide)
#print axioms rule_2f4c59c8983ffb2451a53977cc0f72a157b56d2263dbddad90cb54debfb605ae
theorem rule_2f4d333cc11746ceddd2f870e7637602e4ca92000da92ed6cf6504b9186680d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,17,15,17,11,17,18,13],[17,16,17,16,4,17,18,17]]⟩ := renews _ ⟨[0,17,16,16,4,17,18,17,9,15,17,11,17,18,13],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_2f4d333cc11746ceddd2f870e7637602e4ca92000da92ed6cf6504b9186680d3
theorem rule_2f4da6a5edf7bd4bb7f182ecadaff462dfd957965017876783cbefe8d03ba2a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,8],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,4],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_2f4da6a5edf7bd4bb7f182ecadaff462dfd957965017876783cbefe8d03ba2a9
theorem rule_2f4e4d639d87674e501f070d155eea9bbaedf89b0916e6a6f6b9129d84c9eb14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_2f4e4d639d87674e501f070d155eea9bbaedf89b0916e6a6f6b9129d84c9eb14
theorem rule_2f4e62ba1f46b91a1e05032e6ded38cc0824de01be68070635db1474a72c66cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,10,7,11],[12,3,6,13,5],[13,10,10,14,13]]⟩ := renews _ ⟨[0,12,3,6,13,5,10,10,14,13],[[2,2,10,7,11]]⟩ (by decide)
#print axioms rule_2f4e62ba1f46b91a1e05032e6ded38cc0824de01be68070635db1474a72c66cc
theorem rule_2f4ea910267760d092013252d4cb88bbff9a6ff2f63d10f002ad0da6aca2dedd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_2f4ea910267760d092013252d4cb88bbff9a6ff2f63d10f002ad0da6aca2dedd
theorem rule_2f4eaa5fa48ca10424f437aeba017e1e098c00c9754d0becc4dd65c57f276825 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,9,12],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,13,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2f4eaa5fa48ca10424f437aeba017e1e098c00c9754d0becc4dd65c57f276825
theorem rule_2f4ede226c352e2be1072e746c9b81c6ad5316bb3c4af7f5c52b8e6cd56d3cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,11],[7,12,7,12,12,13],[14,13,14,3,13,12],[15,14,12,8,9,13]]⟩ := renews _ ⟨[0,14,13,3,13,12,15,12,8,9,13],[[1,11,1,11,1,11],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_2f4ede226c352e2be1072e746c9b81c6ad5316bb3c4af7f5c52b8e6cd56d3cb7
theorem rule_2f4f48fe1249a31fc92f7b20f28a37ebdecb681ffbf95510f361964be7528f7d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,3,7,15],[16,14,17,13,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,3,7],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_2f4f48fe1249a31fc92f7b20f28a37ebdecb681ffbf95510f361964be7528f7d
theorem rule_2f4fd9504ed26414dccddeffa4b650999a6a1d07931e752ad48d1a8872fa3c51 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,1,1],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,1,1],[5,3,2]]⟩ (by decide)
#print axioms rule_2f4fd9504ed26414dccddeffa4b650999a6a1d07931e752ad48d1a8872fa3c51
theorem rule_2f5039eab31c8f04f0210ded7bb31961e4f778b14d8cbbbb645d5404314cb588 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,5,8,6,7],[10,2,10,11,12],[13,10,13,10,10]]⟩ := renews _ ⟨[0,13,10,13,10,10,2,10,11,12],[[7,5,8,6,7]]⟩ (by decide)
#print axioms rule_2f5039eab31c8f04f0210ded7bb31961e4f778b14d8cbbbb645d5404314cb588
theorem rule_2f50684b61279cf5381399d87d808bb6e4f3b1f57e2759b8ad95da38d1679d47 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,10],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,10],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_2f50684b61279cf5381399d87d808bb6e4f3b1f57e2759b8ad95da38d1679d47
def goal_2f5088e3daef08ca50f843ada063c7a04c10dd1e239edb8fc6e98ce71bd2f5d0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,4],[5,2,1],[6,7,4]]⟩
def goal_2f508cdfbb53acf5c830c35f7a15b8f580042b061953f41c1ccb27ddce12e70d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,4],[2,5,4],[3,3,6]]⟩
theorem rule_2f50a6edb3a307587ab98a95948e46e775d419554e1222dd3e64a54479ee8deb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,3,6],[9,2,2,9],[9,8,4,9]]⟩ := renews _ ⟨[0,9,2,2,9,9,8,4],[[4,8,3,6]]⟩ (by decide)
#print axioms rule_2f50a6edb3a307587ab98a95948e46e775d419554e1222dd3e64a54479ee8deb
theorem rule_2f51428d6cf558ff82b43a6e9cf6320c154a85788a3eca8296ab56d7153e33e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_2f51428d6cf558ff82b43a6e9cf6320c154a85788a3eca8296ab56d7153e33e4
def goal_2f523b7e09114b8526864f3b0bf9bf951f3838da413106fd1249536248ff0429 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,9],[8,2,1,9],[8,10,8,4]]⟩
def goal_2f52d2b3bd403978281ef622f794f01024fe50f519c8a7069a9b94a623311a9f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,4],[3,5],[4,1],[5,4]]⟩
theorem rule_2f52ea870cc13f42906bf6f654f1ae9bef537173735f329cd08670611528f0cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,8,15,9,9],[10,16,15,10,15,12,9,15],[16,17,16,3,16,16,18,15]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,15,10,15,10,15,12,9,15],[[9,15,9,15,8,15,9,9]]⟩ (by decide)
#print axioms rule_2f52ea870cc13f42906bf6f654f1ae9bef537173735f329cd08670611528f0cb
theorem rule_2f53092b531f0a6c922175bf3efcc846133fe184dbf4fe7f424814275a7a983e : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_2f53092b531f0a6c922175bf3efcc846133fe184dbf4fe7f424814275a7a983e
theorem rule_2f536d03f54bc14b75ea8ccbe2f5cf24fff156cd71de8f38bf6d215019e0b8cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,7,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_2f536d03f54bc14b75ea8ccbe2f5cf24fff156cd71de8f38bf6d215019e0b8cd
theorem rule_2f53714914527a4b437176f1a18f0376d512903050162efe603f231f20efdb09 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2f53714914527a4b437176f1a18f0376d512903050162efe603f231f20efdb09
theorem rule_2f53faaf233f460aee5d6b3e4eb3dcb7f7868b5f0a9fb2fa4f426a0f635ecc50 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,2,4]]⟩ (by decide)
#print axioms rule_2f53faaf233f460aee5d6b3e4eb3dcb7f7868b5f0a9fb2fa4f426a0f635ecc50
theorem rule_2f5441c621be1a35ecec54996c0f4db8121496afad676b02465178d80bf244ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2f5441c621be1a35ecec54996c0f4db8121496afad676b02465178d80bf244ab
def goal_2f546409cea53676f4b526dd274681319b081a0ed5ee28449eb2d9ccf6ce8ed3 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_2f5465ac1af88c57b9b99c5d45eee56a696a774216bbaf526e9209681963b004 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_2f5465ac1af88c57b9b99c5d45eee56a696a774216bbaf526e9209681963b004
theorem rule_2f5470cd62d8413d15ac5654ace86ad1d46479a94a71edd93d709f2cb35f8e7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,1,13],[4,14,10,15,6,8],[7,13,15,2,13,12],[15,12,9,8,14,7]]⟩ := renews _ ⟨[0,3,12,13,2,1,13,7,15,2,13,12],[[4,14,10,15,6,8],[15,12,9,8,14,7]]⟩ (by decide)
#print axioms rule_2f5470cd62d8413d15ac5654ace86ad1d46479a94a71edd93d709f2cb35f8e7b
theorem rule_2f54f038d56e251e604d4348adc0ca230402809789966fd1a2ae8e5dfb705e41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,11,9,7,10],[11,10,11,3,6]]⟩ := renews _ ⟨[0,11,10,3,6,10,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_2f54f038d56e251e604d4348adc0ca230402809789966fd1a2ae8e5dfb705e41
theorem rule_2f54fdfe8492aa0c14c72f5678c8fa52ba073c2b238e632c6d40c0268e3bdaea : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2f54fdfe8492aa0c14c72f5678c8fa52ba073c2b238e632c6d40c0268e3bdaea
def goal_2f54fe99f2e4a5cf9a722e7d08b73880fcf0056dae7537bfe4624695bfd379ac : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,3,2],[1,3,2]]⟩
theorem rule_2f554a90443f6f571fda59480a1a3bcfbcf61a9608eeb9654045fd6989cc15bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,5,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,5,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_2f554a90443f6f571fda59480a1a3bcfbcf61a9608eeb9654045fd6989cc15bf
theorem rule_2f56975f673d9bd560817c04dd263c2b59076d3ebd1cb3ec6e405ec19749d602 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_2f56975f673d9bd560817c04dd263c2b59076d3ebd1cb3ec6e405ec19749d602
def goal_2f5714363563777f2baceb7f610869d89e031e26585e218eb52b0f9383557018 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,2,6],[6,1,1]]⟩
theorem rule_2f57368182f647f3c4a6ee5bf9e4a017a527cff0699f9e78ca7b7b12bd686054 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,14,6],[8,15,13,9,8,8,15],[15,14,15,3,16,5,17]]⟩ := renews _ ⟨[0,15,14,3,16,5,17,8,13,9,8,8,15],[[8,13,8,13,2,14,6]]⟩ (by decide)
#print axioms rule_2f57368182f647f3c4a6ee5bf9e4a017a527cff0699f9e78ca7b7b12bd686054
def goal_2f57ccfaa501f0ea93e30454a07973153a934a5b80bf89511bdbf06efef90294 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,6,4],[5,7,8],[6,8,6]]⟩
theorem rule_2f57d75ad40debf9de289e35282b8225ad9df40e2f260a90d2ec0e2e06172d14 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,3],[5,5],[7,4]]⟩ := renews _ ⟨[0,4,5,6,3],[[5,5],[7,4]]⟩ (by decide)
#print axioms rule_2f57d75ad40debf9de289e35282b8225ad9df40e2f260a90d2ec0e2e06172d14
theorem rule_2f583bea40c3416f953d4be8ab7c9f42f934f803fc142449a6241cd5b4bd3f5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,13,9,8,12,14],[16,17,16,6,4,5,6]]⟩ := renews _ ⟨[0,16,17,6,4,5,6,14,13,9,8,12,14],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_2f583bea40c3416f953d4be8ab7c9f42f934f803fc142449a6241cd5b4bd3f5f
def goal_2f58492faea59daa961d3788aeafb3d8434ad14db3a4a8896ad709f3f83e2004 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[5,3],[5,5]]⟩
theorem rule_2f587c4d84cf11944f6fef845440471967361afd9c6d2cea2c6428a9771d0028 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,11,4,12],[10,11,10,1,10],[13,6,11,7,8]]⟩ := renews _ ⟨[0,10,11,10,1,10,3,11,4,12],[[13,6,11,7,8]]⟩ (by decide)
#print axioms rule_2f587c4d84cf11944f6fef845440471967361afd9c6d2cea2c6428a9771d0028
def goal_2f58b419aef9291987e3fc1eaf671d73194254e510a0eb8bc2c0b1a13b7d6c0e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,6]]⟩
theorem rule_2f59f48b9c9f98c7ce1791739190439da919c21afc58e091d973dc4f4e28d0d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2f59f48b9c9f98c7ce1791739190439da919c21afc58e091d973dc4f4e28d0d6
theorem rule_2f5a145b2b4db5820ae674d0d3199a566283e205831221d7e5323c3aaa10a7b5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_2f5a145b2b4db5820ae674d0d3199a566283e205831221d7e5323c3aaa10a7b5
theorem rule_2f5a4a7c79ece429c4e8e7a8f14b87cc40456e275b20e73c6920b32a93d72c7c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[4,9,10,4],[7,6,11,6],[11,2,8,1]]⟩ := renews _ ⟨[0,7,6,11,6,2,8,1],[[1,1,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_2f5a4a7c79ece429c4e8e7a8f14b87cc40456e275b20e73c6920b32a93d72c7c
theorem rule_2f5adb1a641a0076d4ecf02a6e6f52fc57ef0d83d850ad6497dda38159eb4c77 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_2f5adb1a641a0076d4ecf02a6e6f52fc57ef0d83d850ad6497dda38159eb4c77
theorem rule_2f5b0c82be35df1727ca734119bda29e7c9d88c6539e4bb691766bfafcd6b193 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_2f5b0c82be35df1727ca734119bda29e7c9d88c6539e4bb691766bfafcd6b193
def goal_2f5b1d5cbe35ff98154e16d889d82a26fde457505d21c8dae0073d7828ea657e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,1]]⟩
theorem rule_2f5b29417c5d0a58578e7a443f8a317c6178e834b6ec7405a3f15c68a197f361 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,2],[3,9,8,3],[9,9,7,6]]⟩ := renews _ ⟨[0,3,9,8,3,2,7,2],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_2f5b29417c5d0a58578e7a443f8a317c6178e834b6ec7405a3f15c68a197f361
theorem rule_2f5b346f7b9773d5c85f3c3589876bf0c4ef41636e565e81bb0f95a6defad4ec : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_2f5b346f7b9773d5c85f3c3589876bf0c4ef41636e565e81bb0f95a6defad4ec
theorem rule_2f5b9af19aaff3949444195962010ece0d60ab02a0c7794323bb46cae8fb2e28 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,5,3,1]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,5,3,1]]⟩ (by decide)
#print axioms rule_2f5b9af19aaff3949444195962010ece0d60ab02a0c7794323bb46cae8fb2e28
theorem rule_2f5c171df23cc64f8ab4d71c7e4461b017f4b3e530fbcbbd867195d139211c8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,19,17],[20,17,17,21,18,16],[20,17,22,16,20,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,8,16,8,9,17,20,17,22,16,20],[[7,16,7,16,16,17],[20,17,17,21,18,16]]⟩ (by decide)
#print axioms rule_2f5c171df23cc64f8ab4d71c7e4461b017f4b3e530fbcbbd867195d139211c8e
theorem rule_2f5d018b6e6daad870af225612632896f0276d5598c2a2db35b3b1932d649d47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_2f5d018b6e6daad870af225612632896f0276d5598c2a2db35b3b1932d649d47
def goal_2f5d1f12a2a9a5bb7024b55f1c9318a984c9a7c05ab4a7552efce3242c37c1b0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[7,3,8],[9,6,10],[11,9,11]]⟩
theorem rule_2f5de7f8041fd228866e542cd9c72a9f7889c0633728dd334b4d2353772d88f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,15,13,9,9,9,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,9,9,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_2f5de7f8041fd228866e542cd9c72a9f7889c0633728dd334b4d2353772d88f2
theorem rule_2f5dfbf20da7931e3a6931e874fd884873d93902464367ba324c1f5d586fd4e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,9,8,2,1],[10,11,12,1,12],[13,10,12,13,3]]⟩ := renews _ ⟨[0,13,10,12,13,3,11,12,1,12],[[5,9,8,2,1]]⟩ (by decide)
#print axioms rule_2f5dfbf20da7931e3a6931e874fd884873d93902464367ba324c1f5d586fd4e4
def goal_2f5dfc1a06ff1f4ebef6501a8c84a0d078907d9c55f670c823e7cb5e63a6fb6f : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[4,3,9,10],[10,7,10,7]]⟩
theorem rule_2f5e34e764fd2bd4ef8f8faf95c5d4f61bbd63f4f67559a7544cf6a6fbb598d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,4],[7,4,5],[7,7,8]]⟩ := renews _ ⟨[0,2,6,5,7,4],[[2,7,8],[3,6,4],[7,7,8]]⟩ (by decide)
#print axioms rule_2f5e34e764fd2bd4ef8f8faf95c5d4f61bbd63f4f67559a7544cf6a6fbb598d8
theorem rule_2f5e48dea48a95f0b2a0d6f997525cd086f99566336203520312f02966a1beaa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[4,11,1,4,1],[5,12,12,6,3],[12,10,4,1,12]]⟩ := renews _ ⟨[0,5,12,12,6,3,10,4,1,12],[[1,10,10,1,5],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_2f5e48dea48a95f0b2a0d6f997525cd086f99566336203520312f02966a1beaa
theorem rule_2f5ec6f7551047affe2eb747c9dd3bba391521ed8204df69bd4c4a3db0f979d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,13,14],[11,12,11,3,7,3]]⟩ := renews _ ⟨[0,11,12,3,7,3,2,12,8,13,11],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_2f5ec6f7551047affe2eb747c9dd3bba391521ed8204df69bd4c4a3db0f979d0
theorem rule_2f5edc22967f04b34bf5de1715ca4df5c8e5ce5e5576112e56903176776b57f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,5,5],[4,5,6],[6,3,1]]⟩ := renews _ ⟨[0,2,6,4,3,1],[[4,5,5],[4,5,6]]⟩ (by decide)
#print axioms rule_2f5edc22967f04b34bf5de1715ca4df5c8e5ce5e5576112e56903176776b57f6
theorem rule_2f5f6b6d1219e0de6269f95cf2f197258b48e62d32973f74fc43eda2f7f07d5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,6],[8,12,11,8,11,13],[12,14,12,3,14,12]]⟩ := renews _ ⟨[0,12,14,3,14,12,8,11,8,11,13],[[7,11,7,11,9,6]]⟩ (by decide)
#print axioms rule_2f5f6b6d1219e0de6269f95cf2f197258b48e62d32973f74fc43eda2f7f07d5c
theorem rule_2f5fbab82c392e8ec0ba855f35c9f9f190282cab60a865d2e12fd16217c0989b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,12],[9,12,10,4,3],[11,12,8,7,11]]⟩ := renews _ ⟨[0,9,12,10,4,3,6,11,1,12],[[11,12,8,7,11]]⟩ (by decide)
#print axioms rule_2f5fbab82c392e8ec0ba855f35c9f9f190282cab60a865d2e12fd16217c0989b
def goal_2f6068dd4bf593ab76b403b8968d54d4416570cdced48e84b893ceba22aa1913 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,6,1],[5,6,4]]⟩
theorem rule_2f60824fc3a0e1df5032ba5cdff5f349a56784a975fe431ea4fe9865befd84fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,6]]⟩ := renews _ ⟨[0,2,5,6,9,6],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_2f60824fc3a0e1df5032ba5cdff5f349a56784a975fe431ea4fe9865befd84fa
theorem rule_2f6124ca89a6564770fe27a95b939bc81d21ecb4c5eb7b1bd7f43dd29e898b8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,10,5,12,12,6],[9,2,12,10,13,10],[11,8,2,12,13,3]]⟩ := renews _ ⟨[0,3,10,5,12,12,6,9,2,10,13,10],[[11,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_2f6124ca89a6564770fe27a95b939bc81d21ecb4c5eb7b1bd7f43dd29e898b8c
theorem rule_2f61345f1fc1fa93458cf96dd60e1de079cf3751cc86438dacf1e1927e56a16f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,2,7],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,2,7],[[5,6,8],[7,3,9]]⟩ (by decide)
#print axioms rule_2f61345f1fc1fa93458cf96dd60e1de079cf3751cc86438dacf1e1927e56a16f
def goal_2f620f4e552b7de9cd0a7feaab95cbef0d5ac5c8a8fb501bbec6090879172adf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[1,5,4],[5,1,3],[5,6,6],[6,3,2]]⟩
theorem rule_2f6228a883858e6b9bb3919d3ffbbdfcf9f6905dca13f86d2c4d8041b002c722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,7,13,14],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,19,7,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_2f6228a883858e6b9bb3919d3ffbbdfcf9f6905dca13f86d2c4d8041b002c722
theorem rule_2f627e1bf9272f2dd7e05a92f723f2257b64a4614e6ab5d014381444e38934b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[3,7,5]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_2f627e1bf9272f2dd7e05a92f723f2257b64a4614e6ab5d014381444e38934b1
theorem rule_2f62ab9337f3d6b9d67e0e34546c08b46779e9034d82c67fc053fb652353acc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,9,11,7,4],[11,1,4,3,12,10],[11,3,8,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,8,5,13,14],[[3,2,9,11,7,4]]⟩ (by decide)
#print axioms rule_2f62ab9337f3d6b9d67e0e34546c08b46779e9034d82c67fc053fb652353acc4
def goal_2f6338205fda6b18bbca611a47ea67977a9ada74e3e6118519f7f926f62ff019 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,2],[1,3,4],[2,1,1]]⟩
theorem rule_2f639a835e857d89109f521635fc9482f072276d4857ffdda5341555fc820226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_2f639a835e857d89109f521635fc9482f072276d4857ffdda5341555fc820226
def goal_2f6454e25bffa4df354790d4d270444169f966d1af89378102e082dd77d2f52d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,4,5],[6,4,6]]⟩
theorem rule_2f645f4914c385350ba4b4fe40aab922c70bd367938ce615f04beebcd545679c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,17,18],[17,19,15,10,18,10,12,11],[19,18,19,3,3,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,3,5,6,7,17,15,10,18,10,12,11],[[9,15,9,15,11,16,17,18]]⟩ (by decide)
#print axioms rule_2f645f4914c385350ba4b4fe40aab922c70bd367938ce615f04beebcd545679c
def goal_2f64780ee0608c2ff449cbba6931e2c275e7f07a67466a33f91eeded87369bd4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,5],[5,5,5],[6,6,5]]⟩
theorem rule_2f64e1c10987f56dcbaa4579da9590f33bd98c250086d15b835b58c77aa36b43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,5,6],[3,7,6]]⟩ (by decide)
#print axioms rule_2f64e1c10987f56dcbaa4579da9590f33bd98c250086d15b835b58c77aa36b43
def goal_2f65023e4d1c6f1bfc41e15dd686252ae7df045c7cf420376d659e345df7f3ca : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,3],[4,2],[4,3]]⟩
def goal_2f652e6e4aad411d8c475145ef32ae82d0eb7d051e7f7357fd1fbb15f252e6a9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,2],[4,4,1],[5,2,4]]⟩
theorem rule_2f657dfc283e15a96dafe309d08df5625b5addb7ad2b532d4c4517c1796a44b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,4,7],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,5,6,1,6,4],[[3,4,7],[6,3,6]]⟩ (by decide)
#print axioms rule_2f657dfc283e15a96dafe309d08df5625b5addb7ad2b532d4c4517c1796a44b1
def goal_2f660d19d38f561200e758bb3fdc1303dc657c9ef120c7342387b88d0ab78acd : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,2]],[[2,6,2],[3,1,3],[4,2,6],[4,6,5],[6,4,1]]⟩
theorem rule_2f66aff5f015cd82d1d9e3e181a1231ff14dc0d67b23032268e52ee761e9be39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_2f66aff5f015cd82d1d9e3e181a1231ff14dc0d67b23032268e52ee761e9be39
theorem rule_2f6796fd94d8079e61ade6e4206d2b0573951cce1a775cd8d1dfbab672821a42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,7,12],[7,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,7,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_2f6796fd94d8079e61ade6e4206d2b0573951cce1a775cd8d1dfbab672821a42
def goal_2f67ebaf0fb349d4b3990f060eb3e0d7e680398874a5940e831a4011437918a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩
theorem rule_2f6825a3c629855fd078c6b8ac2c51419e5e5f142eecebfe82cde3732127446e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,3],[6,1,2],[6,1,2]]⟩ := renews _ ⟨[0,2,2,3,3,3],[[6,1,2],[6,1,2]]⟩ (by decide)
#print axioms rule_2f6825a3c629855fd078c6b8ac2c51419e5e5f142eecebfe82cde3732127446e
def goal_2f68a46235bd7c2476da955eb9c561fbf4398057c7402e8ef46b294909624953 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,2],[5,4,1]]⟩
theorem rule_2f68bced6045a8d70592a38323c6b7287958746911f9800bc9db508e9eba15aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[9,10,3,8,11],[12,3,7,1,1],[13,12,4,13,10]]⟩ := renews _ ⟨[0,13,12,4,13,10,9,3,8,11],[[12,3,7,1,1]]⟩ (by decide)
#print axioms rule_2f68bced6045a8d70592a38323c6b7287958746911f9800bc9db508e9eba15aa
theorem rule_2f6959c633a0305e10ce63e16d698de5d6f6f46110c2005c3aa123d0e3aa40eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,1,2],[4,6,5],[6,1,3]]⟩ := renews _ ⟨[0,1,3,2,3,1],[[4,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_2f6959c633a0305e10ce63e16d698de5d6f6f46110c2005c3aa123d0e3aa40eb
theorem rule_2f696e55a4bb5a333d047d291d907e1aca24552b952285450796a624392cf391 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[9,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,9,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_2f696e55a4bb5a333d047d291d907e1aca24552b952285450796a624392cf391
theorem rule_2f69e2ee0acb4feded5538d5f7a567f50e8f503a7dc6c96519ade191b1d87259 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_2f69e2ee0acb4feded5538d5f7a567f50e8f503a7dc6c96519ade191b1d87259
theorem rule_2f6afcf910bef01ad0f87edc6fbaa5bcfabe18445c329c4d2e8ba5197cf3d179 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,6,8],[6,5,9,9],[7,9,2,8]]⟩ := renews _ ⟨[0,6,5,9,9,7,2,8],[[5,2,6,8]]⟩ (by decide)
#print axioms rule_2f6afcf910bef01ad0f87edc6fbaa5bcfabe18445c329c4d2e8ba5197cf3d179
theorem rule_2f6b09082eb0c8b5938fbba078611455768f07d56ebfa5ead580a0a53adeda4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,4,20],[18,21,19,16,21,16],[20,21,20,3,4,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,9,17,18,17,19,16,4],[[7,16,7,16,16,17],[18,21,19,16,21,16]]⟩ (by decide)
#print axioms rule_2f6b09082eb0c8b5938fbba078611455768f07d56ebfa5ead580a0a53adeda4b
theorem rule_2f6b307e3af5d77fd37dfd07aa11590f0ad4327fbfa4b9126ddfa5ce4ac9cb4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,5],[10,6,8,3,10],[11,4,7,2,11]]⟩ := renews _ ⟨[0,10,1,11,3,5,4,7,2,11],[[10,6,8,3,10]]⟩ (by decide)
#print axioms rule_2f6b307e3af5d77fd37dfd07aa11590f0ad4327fbfa4b9126ddfa5ce4ac9cb4f
theorem rule_2f6b7430159b4ad3074512a572cca7938e5efe80417e41e2c5f426150383e7d7 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,2],[5,3,6],[7,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2f6b7430159b4ad3074512a572cca7938e5efe80417e41e2c5f426150383e7d7
theorem rule_2f6b7c73c8f9368cc029638c0cd7e027c9c6a6fd4587d6d0abd167c71bc0e2d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,6,7,8],[6,8,5,6],[9,9,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,6,5,6],[[9,9,1,5]]⟩ (by decide)
#print axioms rule_2f6b7c73c8f9368cc029638c0cd7e027c9c6a6fd4587d6d0abd167c71bc0e2d8
theorem rule_2f6b7ee917e8de96f5cd64da10e80b496503decaa2f70feb9a3f811f791dc3e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,10,1,9],[13,4,9,1,4,5],[13,10,12,3,13,4]]⟩ := renews _ ⟨[0,13,10,12,3,13,4,4,8,10,1,9],[[13,4,9,1,4,5]]⟩ (by decide)
#print axioms rule_2f6b7ee917e8de96f5cd64da10e80b496503decaa2f70feb9a3f811f791dc3e8
theorem rule_2f6c255ee816963a4a3c6627cb6066e6d5b8863467cdd365712d1b146be5f1ae : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[5,2,7,5],[6,7,6,1],[6,7,6,6]]⟩ := renews _ ⟨[0,6,7,6,1,7,6],[[5,2,7,5]]⟩ (by decide)
#print axioms rule_2f6c255ee816963a4a3c6627cb6066e6d5b8863467cdd365712d1b146be5f1ae
theorem rule_2f6c28f05d6ce795ee4d0180d948cef8c9af53de251f296bfba527a56e01f267 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[2,3,9,10],[5,6,11,11],[11,1,8,8]]⟩ := renews _ ⟨[0,5,6,11,11,1,8,8],[[1,1,1,8],[2,3,9,10]]⟩ (by decide)
#print axioms rule_2f6c28f05d6ce795ee4d0180d948cef8c9af53de251f296bfba527a56e01f267
theorem rule_2f6c828e459e4580b73f0348f50d83ae6404421cd8df6d6aba4310a0100564a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,3,9,6,4],[10,11,3,8,12],[13,14,13,1,11]]⟩ := renews _ ⟨[0,13,14,13,1,11,10,3,8,12],[[1,3,9,6,4]]⟩ (by decide)
#print axioms rule_2f6c828e459e4580b73f0348f50d83ae6404421cd8df6d6aba4310a0100564a9
theorem rule_2f6c8b93e97c7ceb801c1b1b9fc3e435bbedb43e95b7cb2713335ef8feb68a18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,9,13],[14,13,14,3,13,11]]⟩ := renews _ ⟨[0,14,13,3,13,11,13,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2f6c8b93e97c7ceb801c1b1b9fc3e435bbedb43e95b7cb2713335ef8feb68a18
theorem rule_2f6ebbcffb42b970f75394fe297370eb7dcd6ff6ef1acd0699ac3d7084b15396 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[6,5,1],[7,2,8],[7,9,8]]⟩ := decreases _ (by decide)
#print axioms rule_2f6ebbcffb42b970f75394fe297370eb7dcd6ff6ef1acd0699ac3d7084b15396
theorem rule_2f6f13816d7f78c05e36ccef3ebeffa42d0fa8056d31d08bd2c80790ccd8e6ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,7],[4,6,8],[5,9,1]]⟩ := renews _ ⟨[0,4,6,8,2,7],[[1,6,7],[5,9,1]]⟩ (by decide)
#print axioms rule_2f6f13816d7f78c05e36ccef3ebeffa42d0fa8056d31d08bd2c80790ccd8e6ab
theorem rule_2f6fd6c58310c106792c77821969ab2292e07dd0c2c8175e5cf3bc5c550d5254 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[5,7,4],[8,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_2f6fd6c58310c106792c77821969ab2292e07dd0c2c8175e5cf3bc5c550d5254
theorem rule_2f703145238cd5fb13193585fc4376667286fe16285ac37b40ad1221b09de9ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,4,3,1,4],[11,11,11,9,12],[11,13,12,9,10],[14,14,13,6,8]]⟩ := renews _ ⟨[0,11,13,12,9,10,4,3,1,4],[[11,11,11,9,12],[14,14,13,6,8]]⟩ (by decide)
#print axioms rule_2f703145238cd5fb13193585fc4376667286fe16285ac37b40ad1221b09de9ce
theorem rule_2f703ddba44b6ffc4bff70409fbaebc5d8a83148e417816fb1354d86c74a1497 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,11,10,11],[5,12,13,13,5],[9,11,6,11,6],[11,10,11,13,1]]⟩ := renews _ ⟨[0,9,11,6,11,6,10,11,13,1],[[1,10,11,10,11],[5,12,13,13,5]]⟩ (by decide)
#print axioms rule_2f703ddba44b6ffc4bff70409fbaebc5d8a83148e417816fb1354d86c74a1497
def goal_2f704005c4fc1ff09927701e4879e387360f075f5ab5e839de755f191e6fb071 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,1],[4,3],[4,4]]⟩
theorem rule_2f7085f02098fc54eeb5d871de8565a963648a1fa2f8a0600dd64bc8d07a9d69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,13,7],[13,11,13,3,14,8]]⟩ := renews _ ⟨[0,13,11,3,14,8,7,11,8,13,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2f7085f02098fc54eeb5d871de8565a963648a1fa2f8a0600dd64bc8d07a9d69
theorem rule_2f70ba9f9b68e7d86cbd7aa634165116a8d29f9651be7f13cf83bb0e7948aff0 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,8]],[[9,2,10,10],[9,9,7,7],[9,11,3,11],[10,11,3,10],[11,9,1,11],[12,10,6,10]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,2,10],[[9,9,7,7],[9,11,3,11],[11,9,1,11]]⟩ (by decide)
#print axioms rule_2f70ba9f9b68e7d86cbd7aa634165116a8d29f9651be7f13cf83bb0e7948aff0
theorem rule_2f70c11c7d7d8f6518ffa4c00bb72ec32eac0c8402216e3f6057b012c280a7f2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[2,1],[2,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_2f70c11c7d7d8f6518ffa4c00bb72ec32eac0c8402216e3f6057b012c280a7f2
theorem rule_2f70ec15d91c71313d7f6d605918ff8adbf92b3a1eab38e65dd306adddad472e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,3,8],[9,1,10,7],[11,7,8,10]]⟩ := renews _ ⟨[0,5,2,3,8,11,7,10],[[9,1,10,7]]⟩ (by decide)
#print axioms rule_2f70ec15d91c71313d7f6d605918ff8adbf92b3a1eab38e65dd306adddad472e
def goal_2f715e3a682531e64e4bb19c00205a170156e3ed97681e29b6dc066e3517f68a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_2f7167eb3a3d8d7763de803dfea269d5328e6ea03ae8ccefd21798d431e0df77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,2],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,3,5],[5,7,2]]⟩ (by decide)
#print axioms rule_2f7167eb3a3d8d7763de803dfea269d5328e6ea03ae8ccefd21798d431e0df77
theorem rule_2f71984dc6130d7177df9ee1ccf791be94fe212332ad363fde2ebd82cbd57739 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_2f71984dc6130d7177df9ee1ccf791be94fe212332ad363fde2ebd82cbd57739
theorem rule_2f7297db4989435e712225240cd30a75ea334963bd81c7cc32ccea17fe62ff14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[9,2,2,8],[9,10,8,7]]⟩ := renews _ ⟨[0,7,8,9,10,9,8,7],[[9,2,2,8]]⟩ (by decide)
#print axioms rule_2f7297db4989435e712225240cd30a75ea334963bd81c7cc32ccea17fe62ff14
theorem rule_2f72befe5829491e8a7224f8cf49847874f6aca6c7f2260f3fad4e5fbc469bdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,9,4,11,6],[15,14,15,3,10,5,12]]⟩ := renews _ ⟨[0,15,14,3,10,5,12,9,13,9,4,11,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_2f72befe5829491e8a7224f8cf49847874f6aca6c7f2260f3fad4e5fbc469bdf
theorem rule_2f72cae5dbeb7ecec5c7f73ab5bc8e107315884e5ab89e8f0a7800581a56253e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,10],[11,10,11,3,6],[12,13,11,13,13]]⟩ := renews _ ⟨[0,11,10,3,6,10,9,7,10],[[6,9,6,9,3],[12,13,11,13,13]]⟩ (by decide)
#print axioms rule_2f72cae5dbeb7ecec5c7f73ab5bc8e107315884e5ab89e8f0a7800581a56253e
def goal_2f72e05acf90ceacfc4ce1e9f21938d45195a628b2a1165d04f7f2a3a94d59f0 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,5,2],[5,6,4]]⟩
theorem rule_2f73049255aff37460707ca6cca8b9f37ca642f19674cf6ed3dff0c9c377cbd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,6,3],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,5,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_2f73049255aff37460707ca6cca8b9f37ca642f19674cf6ed3dff0c9c377cbd3
theorem rule_2f731ca43692f9fa80e7645a9848b4e13d8b56b57da2786774c4a4728bfdc125 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,4,3,1,4],[10,11,4,12,9],[11,13,11,5,12]]⟩ := renews _ ⟨[0,10,11,4,12,9,13,11,5,12],[[8,4,3,1,4]]⟩ (by decide)
#print axioms rule_2f731ca43692f9fa80e7645a9848b4e13d8b56b57da2786774c4a4728bfdc125
theorem rule_2f73808809f2098dc85a72cd517a9e8e75ef3ac43c7785478e8d695d852f8e98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,9,11],[7,11,10,5,8],[11,11,6,4,10]]⟩ := renews _ ⟨[0,7,11,10,5,8,11,6,4,10],[[3,10,1,9,11]]⟩ (by decide)
#print axioms rule_2f73808809f2098dc85a72cd517a9e8e75ef3ac43c7785478e8d695d852f8e98
theorem rule_2f7474e9fd303e29b8ffae8ace4b19fe09e16cc2654de2935844e02070bd5748 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_2f7474e9fd303e29b8ffae8ace4b19fe09e16cc2654de2935844e02070bd5748
theorem rule_2f74c64ff20b3b40c75c43a0336f3eae80afb386a6d0b009e601e1244439baca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,4,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_2f74c64ff20b3b40c75c43a0336f3eae80afb386a6d0b009e601e1244439baca
theorem rule_2f74e85c41b0b1136587dcf0d10b457274d7fb294c73a91ffb928fc2abc99e7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,2],[8,12,5,7,3],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,5,7,3],[[1,10,1,10,8],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_2f74e85c41b0b1136587dcf0d10b457274d7fb294c73a91ffb928fc2abc99e7d
theorem rule_2f74eb9f415a37f64e25d76d2c1cf7386ecd92d5bb57279e2fe3da612ba268c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,4,8],[8,5,4],[8,8,6]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,4,8],[8,5,4],[8,8,6]]⟩ (by decide)
#print axioms rule_2f74eb9f415a37f64e25d76d2c1cf7386ecd92d5bb57279e2fe3da612ba268c1
theorem rule_2f74f4496c21afc8df0b32b6202153c0fa23f354fbeaf15eafe5f17aefadfb50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,2,15],[16,14,17,17,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,2],[[6,13,6,13,14],[16,14,17,17,13]]⟩ (by decide)
#print axioms rule_2f74f4496c21afc8df0b32b6202153c0fa23f354fbeaf15eafe5f17aefadfb50
def goal_2f7508a2679f44bf74e55b6623d599b3788415661448bbed82e6bc8577aabd8d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,3,1],[3,5,5],[5,4,1]]⟩
theorem rule_2f755610ac950c9f25a42afc4df3c7ebaad1c5d2938a7827e98d08509017c6e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,12],[7,12,7,12,4,10],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,11,12],[[7,12,7,12,4,10]]⟩ (by decide)
#print axioms rule_2f755610ac950c9f25a42afc4df3c7ebaad1c5d2938a7827e98d08509017c6e9
theorem rule_2f7595998bbfac6a4d51bcc11d56b7a682d53c3824012a0d3d5b4e7302930e64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,3]]⟩ (by decide)
#print axioms rule_2f7595998bbfac6a4d51bcc11d56b7a682d53c3824012a0d3d5b4e7302930e64
theorem rule_2f75c787431fa26557585212a025002479f690a5a501e33c3eda6f9fbd534262 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,6,10]],[[2,7,3,2,11,11],[10,1,9,2,2,6],[11,11,2,1,11,11]]⟩ := renews _ ⟨[0,2,7,3,2,11,11,11,2,1,11],[[10,1,9,2,2,6]]⟩ (by decide)
#print axioms rule_2f75c787431fa26557585212a025002479f690a5a501e33c3eda6f9fbd534262
theorem rule_2f760824c6600bb0ed831c3287fba62dab72961549797e57cf9bceab39233266 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,7,8],[5,3,2,1],[9,7,2,10]]⟩ := renews _ ⟨[0,5,3,2,1,9,7,10],[[1,2,7,8]]⟩ (by decide)
#print axioms rule_2f760824c6600bb0ed831c3287fba62dab72961549797e57cf9bceab39233266
theorem rule_2f763611c72dde7b3ac817caf4b3773d1ac1540e146735bac2992acced0d16e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_2f763611c72dde7b3ac817caf4b3773d1ac1540e146735bac2992acced0d16e0
theorem rule_2f76912efdffcb7698d92d3c4df5c8143aba939a50d075e57f4eb9de33d36cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,4,7],[7,7,8],[7,9,4],[9,4,1]]⟩ := renews _ ⟨[0,7,7,8,9,4],[[2,6,4],[4,4,7],[9,4,1]]⟩ (by decide)
#print axioms rule_2f76912efdffcb7698d92d3c4df5c8143aba939a50d075e57f4eb9de33d36cc6
theorem rule_2f7756008ad1843d98a2797f2027f3a3b029c4c5c22aef48058e62e5ea13c1a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,5],[3,7,2]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_2f7756008ad1843d98a2797f2027f3a3b029c4c5c22aef48058e62e5ea13c1a5
theorem rule_2f77587fe3dffc0a4772c0302ecf8456df8636856a6713e4440c3f61b2b2f22b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,3,12,8,3,6],[10,13,7,14,15,11],[15,12,1,13,1,5]]⟩ := renews _ ⟨[0,15,12,1,13,1,5,10,7,14,15,11],[[8,3,12,8,3,6]]⟩ (by decide)
#print axioms rule_2f77587fe3dffc0a4772c0302ecf8456df8636856a6713e4440c3f61b2b2f22b
theorem rule_2f775c63733f47f05068aed6f8b06e385c18688e36a633c09ec85ca2f2bb8d47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,3,5,4],[4,6,5,7],[8,8,8,7]]⟩ := renews _ ⟨[0,4,6,5,7,8,8,8],[[1,3,5,4]]⟩ (by decide)
#print axioms rule_2f775c63733f47f05068aed6f8b06e385c18688e36a633c09ec85ca2f2bb8d47
theorem rule_2f77e11a8133bf4bd018126cc2053637703d11ce192f4cf2b8284d8ff5313afc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,6,7,5,7],[[3,1,3]]⟩ (by decide)
#print axioms rule_2f77e11a8133bf4bd018126cc2053637703d11ce192f4cf2b8284d8ff5313afc
theorem rule_2f77eb616c04229d9a8bd0d4f9c618ab94b0f73ccf947567aad1dbddd4f2f3e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,12,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_2f77eb616c04229d9a8bd0d4f9c618ab94b0f73ccf947567aad1dbddd4f2f3e6
theorem rule_2f78722baf8c21beb2ebd323224c18217bb0a5ba25f53be2cb61b997e7fa2150 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,5,1],[9,7,7,1],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,5,5,1],[[9,7,7,1]]⟩ (by decide)
#print axioms rule_2f78722baf8c21beb2ebd323224c18217bb0a5ba25f53be2cb61b997e7fa2150
def goal_2f794f1be17afe478e75e72fb82e2d32d835bb239b11f3ba2d65a669f14fa868 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,5,1],[6,2,6],[7,4,3]]⟩
theorem rule_2f797322ada95be21644966e76b988493fadd237699ae5182f877a2d5c59f874 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_2f797322ada95be21644966e76b988493fadd237699ae5182f877a2d5c59f874
def goal_2f7983195b2c216549d773793ff8d60456a11f62a32255ebf43444d582d87c73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,8,9],[9,6,3],[10,6,11]]⟩
def goal_2f79ba8fbe7a961ac9f7f7368a24ada3fe43ef96c3b9e07b9b2ffd29990bfe03 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[3,1],[3,1]]⟩
def goal_2f7a5d3f298299724fa04017b068bbc78fae191f276fb630d508bd78fc3e699a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,4]]⟩
theorem rule_2f7aff692becd36bd6686acfcdf267efa2627707738380319672a33abcdba176 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,4,6],[4,2,1],[5,6,3]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[4,2,1],[5,6,3]]⟩ (by decide)
#print axioms rule_2f7aff692becd36bd6686acfcdf267efa2627707738380319672a33abcdba176
theorem rule_2f7b50100700c7434d433f756f43bc1497a47214c8b58772681e531927235cf6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[2,2,3],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_2f7b50100700c7434d433f756f43bc1497a47214c8b58772681e531927235cf6
theorem rule_2f7bf0caf9771a865b913edffa148d676cdf11c1e67eff0ce6e726ab9b42de19 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_2f7bf0caf9771a865b913edffa148d676cdf11c1e67eff0ce6e726ab9b42de19
def goal_2f7ca1079be6003ce0e2f68034932b95a668a2d22c2efc2f94b2cb8eee21a785 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[3,4],[3,4]]⟩
def goal_2f7d7468875f2fc16cc0841d9335f93508ab7b7d4f139710eca0b970edd12da5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,2]]⟩
theorem rule_2f7db0143d1de5a0bc3a66764ed1ab6fb279e3c9d743d5045ca871cfad2f6edb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,3,9],[7,10,9,10],[7,11,10,7]]⟩ := renews _ ⟨[0,7,8,3,9,7,10,10],[[7,11,10,7]]⟩ (by decide)
#print axioms rule_2f7db0143d1de5a0bc3a66764ed1ab6fb279e3c9d743d5045ca871cfad2f6edb
def goal_2f7e136415f1139d6676ec4544e9a0e8bdb10ee95345aad7f5485296c2006e72 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[3,2,2],[5,2,1]]⟩
theorem rule_2f7e14ff9f3a02c06cdb1f4451525205f065fbe4f82df4aec9a2c5bc9abff580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,16,11,11,16,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,16,11,11,16,11,16]]⟩ (by decide)
#print axioms rule_2f7e14ff9f3a02c06cdb1f4451525205f065fbe4f82df4aec9a2c5bc9abff580
theorem rule_2f7e1e233f4fb2ec8904327f57e1a5f154712f422777432668867a13a0e709d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[7,2,8],[8,3,9],[9,9,8]]⟩ := renews _ ⟨[0,7,2,8,3,9],[[5,4,6],[9,9,8]]⟩ (by decide)
#print axioms rule_2f7e1e233f4fb2ec8904327f57e1a5f154712f422777432668867a13a0e709d1
theorem rule_2f7e8fc2fe7f259331eca6c216d0f62ee9935a19ddd03696da52c03f27b85341 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,8],[3,8,6],[9,6,5]]⟩ := renews _ ⟨[0,3,2,8,3,6],[[1,6,7],[9,6,5]]⟩ (by decide)
#print axioms rule_2f7e8fc2fe7f259331eca6c216d0f62ee9935a19ddd03696da52c03f27b85341
theorem rule_2f7ef4a472448d08aefc4bc09ce7a229eabb278a0fe7feb721a14b70e1a419b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,7,10,11,3],[12,2,8,6,13],[14,10,10,4,12]]⟩ := renews _ ⟨[0,14,10,10,4,12,2,8,6,13],[[8,7,10,11,3]]⟩ (by decide)
#print axioms rule_2f7ef4a472448d08aefc4bc09ce7a229eabb278a0fe7feb721a14b70e1a419b5
theorem rule_2f7f28608f80a153d0361657d924d5ed8b39fdd8ee029e2a91ca2388b87b7ff2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_2f7f28608f80a153d0361657d924d5ed8b39fdd8ee029e2a91ca2388b87b7ff2
theorem rule_2f7f825c6db1c2a7d09f77aae8026170356f02ddf9feb0e015452c206dd37658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,4,1],[5,1,6]]⟩ := renews _ ⟨[0,4,4,1,3,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_2f7f825c6db1c2a7d09f77aae8026170356f02ddf9feb0e015452c206dd37658
theorem rule_2f7fedb1850a838d553cb0918debeaa9c539516a9f2ae04cc35b81b9aef82abd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,11,1,5],[10,10,8,2,9],[11,9,7,9,10]]⟩ := renews _ ⟨[0,10,8,11,1,5,9,7,9,10],[[10,10,8,2,9]]⟩ (by decide)
#print axioms rule_2f7fedb1850a838d553cb0918debeaa9c539516a9f2ae04cc35b81b9aef82abd
def goal_2f80a7b7671b5a9aa778902d04f227aa5e69f604600ff6ba3facc7c69ffb04c2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,4]]⟩
theorem rule_2f80b10d46020949c38ba1d486717db7428b69b940caa238e3e07ac050ff9c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,6,1],[6,6,1]]⟩ := renews _ ⟨[0,5,6,1,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_2f80b10d46020949c38ba1d486717db7428b69b940caa238e3e07ac050ff9c83
theorem rule_2f8110f1b63caaee1c04bffed00bcee427581bf97885c14d24b4ca9c2d6e5ad4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,12,13,11,11],[14,11,14,3,15,5],[15,14,11,8,9,6]]⟩ := renews _ ⟨[0,14,11,3,15,5,15,11,8,9,6],[[7,11,7,11,11,11],[11,12,12,13,11,11]]⟩ (by decide)
#print axioms rule_2f8110f1b63caaee1c04bffed00bcee427581bf97885c14d24b4ca9c2d6e5ad4
theorem rule_2f81478f10d641e0ef33d967deed83569aea46488ce59796a4acdc5a6ec84d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[13,15,15,15,15,16,17],[14,14,13,9,10,11,12],[14,18,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,18,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[13,15,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_2f81478f10d641e0ef33d967deed83569aea46488ce59796a4acdc5a6ec84d26
theorem rule_2f81c374bf1e23e58f7ad9bf8366bcca13aaad6ce0b9c4fdfa11e0b05e902119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,15],[9,18,15,1,18,12,19,14],[18,15,18,3,3,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,3,5,6,7,9,15,1,18,12,19,14],[[9,15,9,15,16,17,13,15]]⟩ (by decide)
#print axioms rule_2f81c374bf1e23e58f7ad9bf8366bcca13aaad6ce0b9c4fdfa11e0b05e902119
def goal_2f8258384a40adf2f01fac8733cb90ae78e01ac95b77543709a3fd1f8698bbd3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,5],[3,2,3],[7,5,7]]⟩
theorem rule_2f828f1cedb0a6660fec2debc14f526129abfe3061f4a70664ce13b9fd5d435f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,4],[5,2,2],[6,4,2]]⟩ := renews _ ⟨[0,3,6,4,4,2],[[5,1,4],[5,2,2]]⟩ (by decide)
#print axioms rule_2f828f1cedb0a6660fec2debc14f526129abfe3061f4a70664ce13b9fd5d435f
theorem rule_2f82ce98a7ecdbd701b66948a936733f13d5ff9092a30fe87e04ed629b2c1c3c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,6,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[1,5,2]]⟩ (by decide)
#print axioms rule_2f82ce98a7ecdbd701b66948a936733f13d5ff9092a30fe87e04ed629b2c1c3c
theorem rule_2f832f6d65090b491d2603e49b3473c477ce6e873c046d5d6203e75652b3768c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,11,1],[5,12,12,7,6],[7,13,14,10,3],[9,9,14,6,10]]⟩ := renews _ ⟨[0,7,13,14,10,3,2,5,11,1],[[5,12,12,7,6],[9,9,14,6,10]]⟩ (by decide)
#print axioms rule_2f832f6d65090b491d2603e49b3473c477ce6e873c046d5d6203e75652b3768c
theorem rule_2f8349793084f4be55a5a681a06870c52226aebc05020ff2a3c6ed7499faf7da : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,9],[5,8,9,7],[6,4,4,9]]⟩ := renews _ ⟨[0,1,8,4,9,5,9,7],[[6,4,4,9]]⟩ (by decide)
#print axioms rule_2f8349793084f4be55a5a681a06870c52226aebc05020ff2a3c6ed7499faf7da
def goal_2f846a4b4ffb331fc065df029dd306d125f54a1df9e904d49abd1bffb22ee236 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩
theorem rule_2f84b72d0b768e129abe3c24550dad0c1de5d86b95606f49c4f5154fbdb836cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_2f84b72d0b768e129abe3c24550dad0c1de5d86b95606f49c4f5154fbdb836cc
theorem rule_2f84ee2c158c7d9752ba870f5d24a2d0322993a76f142ab40432e5857e314b5b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[1,6,7],[2,6,3]]⟩ (by decide)
#print axioms rule_2f84ee2c158c7d9752ba870f5d24a2d0322993a76f142ab40432e5857e314b5b
theorem rule_2f85501143038115f6ba69a786a927e86b3a059e5989be795b5471d67c9d2a03 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,10,9,5,8],[11,10,12,10,6],[13,13,11,14,6]]⟩ := renews _ ⟨[0,13,13,11,14,6,10,12,10,6],[[8,10,9,5,8]]⟩ (by decide)
#print axioms rule_2f85501143038115f6ba69a786a927e86b3a059e5989be795b5471d67c9d2a03
def goal_2f8556e7ccd41c7f1a7906aa4d9206b7a0ad7868d43fff2743d0d76926e51586 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,6],[4,6,2],[5,3,3]]⟩
theorem rule_2f85bc16cf4cc03949115bc72a7845e21692419ba8a0155d5a8ea5d672cbb6a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_2f85bc16cf4cc03949115bc72a7845e21692419ba8a0155d5a8ea5d672cbb6a0
theorem rule_2f85cd68716d24908001463200f583489f46a728e9ee43b24df77b52364220f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,7,9,4,10],[3,3,3,2,11],[6,10,2,6,12],[13,2,2,2,12]]⟩ := renews _ ⟨[0,1,7,9,4,10,6,2,6,12],[[3,3,3,2,11],[13,2,2,2,12]]⟩ (by decide)
#print axioms rule_2f85cd68716d24908001463200f583489f46a728e9ee43b24df77b52364220f9
theorem rule_2f865b731e1399f21fe822501afe0be512065f24dbd63ab1a8dbb6a057bf151e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[8,2,2,5],[9,4,10,7]]⟩ := renews _ ⟨[0,8,1,9,1,4,10,7],[[8,2,2,5]]⟩ (by decide)
#print axioms rule_2f865b731e1399f21fe822501afe0be512065f24dbd63ab1a8dbb6a057bf151e
def goal_2f86d29eb8cd5005ab8057f48eb794418e8569e9e1c1425df47593fd193b894e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[4,3],[4,4]]⟩
theorem rule_2f8733045b00590eebe591378325b5f156856b4c120e580e4af52c4e120228ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_2f8733045b00590eebe591378325b5f156856b4c120e580e4af52c4e120228ac
theorem rule_2f87706d722c74831e186ec724b3b9bddb3b3436cf952719f35bd83171fee852 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[2,6,1,2],[5,1,7,7],[7,7,8,4],[8,7,8,6]]⟩ := renews _ ⟨[0,7,7,8,4,8,6],[[2,6,1,2],[5,1,7,7]]⟩ (by decide)
#print axioms rule_2f87706d722c74831e186ec724b3b9bddb3b3436cf952719f35bd83171fee852
theorem rule_2f896bb077e1b1b1bd4881271517eab37ac4ba7ba95d4f9993e44b2010737d82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,8],[2,2,9,2],[6,5,10,4],[7,10,9,3]]⟩ := renews _ ⟨[0,6,5,10,4,7,9,3],[[2,1,8,8],[2,2,9,2]]⟩ (by decide)
#print axioms rule_2f896bb077e1b1b1bd4881271517eab37ac4ba7ba95d4f9993e44b2010737d82
theorem rule_2f89d2fd8ef22010654b6a06c4614a25fd3de51b8cfe7c96fe067904f4573c2b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,3],[1,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,2],[1,2,3]]⟩ (by decide)
#print axioms rule_2f89d2fd8ef22010654b6a06c4614a25fd3de51b8cfe7c96fe067904f4573c2b
def goal_2f8b1f0d879c75a8ec8c9e078d307049ffacce0ebd3f648beb4eb7336d2c3721 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[2,2,3],[3,3,3]]⟩
theorem rule_2f8b3ac3b46a771587997cbe8a93501fb9609dd3fe3484bfeb77f1ec5de5f34a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_2f8b3ac3b46a771587997cbe8a93501fb9609dd3fe3484bfeb77f1ec5de5f34a
theorem rule_2f8c3cf1328caa4d4b407046ac73ffc31b31f381d0b115bddf44fc3df5360c93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,6,8,1,5],[11,9,7,9,5]]⟩ := renews _ ⟨[0,10,1,11,4,10,9,7,9,5],[[10,6,8,1,5]]⟩ (by decide)
#print axioms rule_2f8c3cf1328caa4d4b407046ac73ffc31b31f381d0b115bddf44fc3df5360c93
theorem rule_2f8c41d939ccfbe206e9d3b631f2075521f8f5c9ebf649ecc55def6c30f8cfe2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,14,13,9,9,6],[10,2,15,10,10,11],[13,13,13,12,14,10]]⟩ := renews _ ⟨[0,13,13,13,12,14,10,2,12,5,7,13],[[9,14,13,9,9,6],[10,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_2f8c41d939ccfbe206e9d3b631f2075521f8f5c9ebf649ecc55def6c30f8cfe2
theorem rule_2f8d2c045cf16ab9e06379631d1c9e304b79738adfedf7a5013d7eb04545d7c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,8],[9,8,7,10],[11,10,2,7]]⟩ := renews _ ⟨[0,5,2,8,8,9,7,10],[[11,10,2,7]]⟩ (by decide)
#print axioms rule_2f8d2c045cf16ab9e06379631d1c9e304b79738adfedf7a5013d7eb04545d7c4
theorem rule_2f8d37dc3f1d8e0bfd5dfc75dc62361a59fa74f692d0851fcb44b09d36bd379b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[2,6,7],[7,2,6],[8,7,5]]⟩ := renews _ ⟨[0,1,2,2,7,6],[[2,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_2f8d37dc3f1d8e0bfd5dfc75dc62361a59fa74f692d0851fcb44b09d36bd379b
theorem rule_2f8d3f4aab2093573531376b7c292a395bed3c50a7068f4daedd67ad84990f0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[6,2,2],[7,2,4]]⟩ := renews _ ⟨[0,7,2,4,6,5],[[6,2,2]]⟩ (by decide)
#print axioms rule_2f8d3f4aab2093573531376b7c292a395bed3c50a7068f4daedd67ad84990f0a
def goal_2f8e8d415043f20cbe2247a2ac7e6bb50a466eb638307419d6385a51437b3bd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,1,5],[7,1,7]]⟩
theorem rule_2f8ef66b0d7e2af4db0754ec9201979e125005af8507616c2e433640aa1719d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,9,10,13],[5,14,13,1,6,1],[7,14,14,12,3,4]]⟩ := renews _ ⟨[0,7,14,14,12,3,4,2,3,9,10,13],[[5,14,13,1,6,1]]⟩ (by decide)
#print axioms rule_2f8ef66b0d7e2af4db0754ec9201979e125005af8507616c2e433640aa1719d0
theorem rule_2f8f43442c1ed362bc51858b045e7732993ef2913c848a762104eeb950ac3e85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_2f8f43442c1ed362bc51858b045e7732993ef2913c848a762104eeb950ac3e85
def goal_2f8f94b1a289ccc326404411f4c1ab93ecf3a6247a49d50cf16c1d60e978e59e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3],[5,4]]⟩
def goal_2f8fff9c9d2432113c7affdbe2ec22877bba0a1889d1b0e9269c3b1f4b4b0282 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,5,2],[5,4,3]]⟩
theorem rule_2f906ca7ef8339ca1124720ea7ce5dd41863cf80834cc4d331941833884f4d50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,14,14,12],[10,2,11,6,8,14],[15,14,16,13,8,5]]⟩ := renews _ ⟨[0,15,14,16,13,8,5,1,12,14,14,12],[[10,2,11,6,8,14]]⟩ (by decide)
#print axioms rule_2f906ca7ef8339ca1124720ea7ce5dd41863cf80834cc4d331941833884f4d50
theorem rule_2f90b37bbbe23b0693fc7ae3a7ab1dd7cbce6dcf23d7c55fb6feee66b1fc17a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,11],[14,14,12,4,14,5]]⟩ := renews _ ⟨[0,14,14,12,4,14,5,7,13,1,13,10],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_2f90b37bbbe23b0693fc7ae3a7ab1dd7cbce6dcf23d7c55fb6feee66b1fc17a9
theorem rule_2f90bc71aef1d31d3d337c50d2add87d61c0e7981582f0f9bec3cd1fbeeb9c0d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_2f90bc71aef1d31d3d337c50d2add87d61c0e7981582f0f9bec3cd1fbeeb9c0d
theorem rule_2f90d7e182889d29c971f1f1ad229ce17068d5d2bc735f60fc921f6edd815633 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,11,3],[8,12,3,1,2],[11,11,5,11,11],[13,10,12,4,13]]⟩ := renews _ ⟨[0,2,10,10,11,3,11,5,11,11],[[8,12,3,1,2],[13,10,12,4,13]]⟩ (by decide)
#print axioms rule_2f90d7e182889d29c971f1f1ad229ce17068d5d2bc735f60fc921f6edd815633
theorem rule_2f90febcf68cba0e68efc8b89b13b310dddb253edb194ff34ac8a9f03caace49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[3,5,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[3,5,6],[7,3,1]]⟩ (by decide)
#print axioms rule_2f90febcf68cba0e68efc8b89b13b310dddb253edb194ff34ac8a9f03caace49
theorem rule_2f910b64fa22be653ae61aa29b0caf6005a54e99aa112601db888278b584a4b7 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1],[[2,1],[2,2],[2,2]]⟩ (by decide)
#print axioms rule_2f910b64fa22be653ae61aa29b0caf6005a54e99aa112601db888278b584a4b7
theorem rule_2f914df86f20db1bd57bd9af12548905f3e48f1e73145de62b475594147e0713 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,2]],[[1,11,2,11,9,11],[1,11,4,4,4,11],[9,10,3,6,4,5]]⟩ := renews _ ⟨[0,1,11,2,11,9,11,1,4,4,4],[[9,10,3,6,4,5]]⟩ (by decide)
#print axioms rule_2f914df86f20db1bd57bd9af12548905f3e48f1e73145de62b475594147e0713
def goal_2f91f059d678c1f801f79740d5d18b9210ea9fe3a0c12b87a24cd4d87ee89e36 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[4,1]]⟩
theorem rule_2f922fc876462a1fbbc58335546d3006f5997c617906add4523387f2b4a6ec1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,4],[5,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_2f922fc876462a1fbbc58335546d3006f5997c617906add4523387f2b4a6ec1c
theorem rule_2f92c3071889379de0e2046ca2cc6bf5edd2a8ec56378da48c52c120a60ad4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[6,7,2],[7,7,4]]⟩ := renews _ ⟨[0,6,7,2,7,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_2f92c3071889379de0e2046ca2cc6bf5edd2a8ec56378da48c52c120a60ad4b8
theorem rule_2f92e287a5473772c19296b9ee8b0e6c0624d96175dfb51a3f8e8b13396d203e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,10],[6,10,5,6],[10,8,3,5]]⟩ := renews _ ⟨[0,6,10,5,6,8,3,5],[[1,8,1,5],[3,9,3,10]]⟩ (by decide)
#print axioms rule_2f92e287a5473772c19296b9ee8b0e6c0624d96175dfb51a3f8e8b13396d203e
def goal_2f9380f510c27d0c66605ba3a31322ae11a5a63d743a7965e40be3973b735f5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[6,7,1],[7,2,7]]⟩
def goal_2f93b5c4587b930ebff7cda590c4eae51e525ad0a49a603a93b88a97367d7a87 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[4,4,6,1],[4,5,4,4],[5,7,4,5]]⟩
theorem rule_2f93d07cfb8952abe58216ae8eb5732020de4174773bc5c0d0703fc9fc64b8a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[11,12,10,11,11],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,10,9,7,11],[[6,9,6,9,4],[11,12,10,11,11]]⟩ (by decide)
#print axioms rule_2f93d07cfb8952abe58216ae8eb5732020de4174773bc5c0d0703fc9fc64b8a3
theorem rule_2f93e59537842a1460d1995efe3314641e65587190b7e5adacc63ddea928ad8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,1,13,13,1],[13,13,5,13,5,5]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,1,13,13,1],[13,13,5,13,5,5]]⟩ (by decide)
#print axioms rule_2f93e59537842a1460d1995efe3314641e65587190b7e5adacc63ddea928ad8c
def goal_2f9432bdead577d116876d5f14874858754268e8b1372cafbfde20ca4cbeae73 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,2,7],[8,2,7]]⟩
theorem rule_2f946d0c675739935f0b2e0b5d6e91a81d69d9cf42a8c1b64bcb125353363f44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[7,2,6],[8,9,5]]⟩ := renews _ ⟨[0,7,2,6,3,4],[[8,9,5]]⟩ (by decide)
#print axioms rule_2f946d0c675739935f0b2e0b5d6e91a81d69d9cf42a8c1b64bcb125353363f44
def goal_2f948e392055f6619647b68d86b22d94ec6e42725ab8f925e93329b9ff5488ce : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,3],[2,4,1],[3,2,4]]⟩
theorem rule_2f94b05ea9d7a4c2b0a129c3c36750529f1892d76069acb82c200c3858d07f1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,5,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,6,2],[[4,5,2]]⟩ (by decide)
#print axioms rule_2f94b05ea9d7a4c2b0a129c3c36750529f1892d76069acb82c200c3858d07f1f
def goal_2f94d140d13d77a9b7f75493d5c5805035d65f7aecf8f60a77eef23f1ff29874 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,2,6],[6,3,1]]⟩
def goal_2f95c432d856e1f7c6687de77284e014a12315666c1e716a504dc91ee950d0ce : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,3],[1,5,2],[4,6,2],[5,5,1],[5,5,3]]⟩
theorem rule_2f96250c4ddab1c1e97245ba16d2350b34657c5573abc13443a1d956a61d095b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,11,9,11,9]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,11,9,11,9]]⟩ (by decide)
#print axioms rule_2f96250c4ddab1c1e97245ba16d2350b34657c5573abc13443a1d956a61d095b
theorem rule_2f96afe479331551b5d667ce112d94fb915ff51e2177fe7157ff4e2722dcfbb4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[2,6,7],[3,5,5]]⟩ := renews _ ⟨[0,2,6,5,6,7],[[3,5,5]]⟩ (by decide)
#print axioms rule_2f96afe479331551b5d667ce112d94fb915ff51e2177fe7157ff4e2722dcfbb4
def goal_2f96e2ae6dc44675b155bd915e8fdcd1ecdd1a1dba1ddbae283fbb14c86dfe2b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,1],[2,1,1]]⟩
theorem rule_2f96e316864c78c346addca502beefe62d0983cf878e253eeda29deb9dd5d702 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[3,9,5,3],[9,8,5,7]]⟩ := renews _ ⟨[0,3,9,5,3,8,5,7],[[1,8,6,1]]⟩ (by decide)
#print axioms rule_2f96e316864c78c346addca502beefe62d0983cf878e253eeda29deb9dd5d702
def goal_2f97a71893e85b5d97aca7cdbd7582b33e76fa58551076be7f113adbbf79a650 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5]]⟩
def goal_2f97e4b3f6a9bf38162f3d8019e424db8dc3745c6e01a0bd0689baf226a2f68e : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,2,6],[7,8,8,3],[8,8,6,2]]⟩
theorem rule_2f982a20b4d647b88c07ee3b214464000cb41fca620b8e966827e1ca4a0d3aa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,1,6],[5,5,4]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[5,5,4]]⟩ (by decide)
#print axioms rule_2f982a20b4d647b88c07ee3b214464000cb41fca620b8e966827e1ca4a0d3aa9
theorem rule_2f98e3b49df1c9798f9964483632aa54a9cb465599408196757fa1c580cec6bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,4],[6,10,6,10,11],[9,12,9,3,12]]⟩ := renews _ ⟨[0,9,12,3,12,4,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_2f98e3b49df1c9798f9964483632aa54a9cb465599408196757fa1c580cec6bf
def goal_2f98e925fafcfdd592335ea9bae57f394bfa8ccd34568f7284c81547de5ab948 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,5],[5,6,7],[8,3,3],[8,9,4]]⟩
theorem rule_2f9915ab7d9beb83f7032aab17855327f64d381d63c6b11372218b2072a2edae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[4,6,5],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,2,3,2,7,8],[[4,6,5],[8,8,6]]⟩ (by decide)
#print axioms rule_2f9915ab7d9beb83f7032aab17855327f64d381d63c6b11372218b2072a2edae
theorem rule_2f9918e57dc09634ffd9b14e827d61757512e47e0811e174ee1d39dad4b9d872 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[10,17,15,10,14,12,13,15],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,14,12,13,15],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_2f9918e57dc09634ffd9b14e827d61757512e47e0811e174ee1d39dad4b9d872
theorem rule_2f991ccbc8f6bfe351f63a2fc9f39e9950f95d43c4775fa59cea05a80439f03e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,8,15,11],[17,18,17,3,4,9,6]]⟩ := renews _ ⟨[0,17,18,3,4,9,6,16,13,9,8,15,11],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_2f991ccbc8f6bfe351f63a2fc9f39e9950f95d43c4775fa59cea05a80439f03e
theorem rule_2f9a20fa56e2068f18edcb7fd299eb1c6a87ea454c98f793fea20b5a7255dd07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_2f9a20fa56e2068f18edcb7fd299eb1c6a87ea454c98f793fea20b5a7255dd07
theorem rule_2f9a2dd176b10782403c26c089f47e88fa4560471d50ba39c6bc84c88a2160dd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[2,6,5],[6,1,1],[7,5,7]]⟩ := renews _ ⟨[0,2,5,1,6,5],[[6,1,1],[7,5,7]]⟩ (by decide)
#print axioms rule_2f9a2dd176b10782403c26c089f47e88fa4560471d50ba39c6bc84c88a2160dd
def goal_2f9a93dbe8fdf9e072eaf3495be5d66518456cc7564c2041d28a176c25705889 : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,3,5]],[[4,4,6],[6,1,2],[6,6,1],[7,6,7]]⟩
theorem rule_2f9af09b891e656790daac62cb727b4a6c2b355220c10b7d4ecdec494be032f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,6,11,11,12],[11,1,4,3,9,9],[11,3,5,12,3,5]]⟩ := renews _ ⟨[0,11,1,4,3,9,9,5,12,3,5],[[3,2,6,11,11,12]]⟩ (by decide)
#print axioms rule_2f9af09b891e656790daac62cb727b4a6c2b355220c10b7d4ecdec494be032f1
theorem rule_2f9af714d97543a7b21f96cc8c3a8e1063c5b96abe2b69b11a1c06f41e5c4588 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,1],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,4,3,4,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2f9af714d97543a7b21f96cc8c3a8e1063c5b96abe2b69b11a1c06f41e5c4588
def goal_2f9b51adb1ee3a82b56cca54a3eb5a6cc318e44d307c3298eb426c57cf2c5db4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,4,3],[5,5,2]]⟩
theorem rule_2f9b8cb1540570e781b921235b353521515809c9ed6eb0966edd329c705061d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,11,1,4,5],[8,12,9,6,8],[12,10,4,1,4]]⟩ := renews _ ⟨[0,8,12,9,6,8,10,4,1,4],[[1,10,10,1,11],[4,11,1,4,5]]⟩ (by decide)
#print axioms rule_2f9b8cb1540570e781b921235b353521515809c9ed6eb0966edd329c705061d9
theorem rule_2f9c8ac4bc9e2509985ec6a4fb41f8ba310e6c6a6cc8a9ce59bf9346ce1e9fa6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[4,3,4],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[5,6,4],[6,1,5]]⟩ (by decide)
#print axioms rule_2f9c8ac4bc9e2509985ec6a4fb41f8ba310e6c6a6cc8a9ce59bf9346ce1e9fa6
theorem rule_2f9eafbfa27a17ce9eb995d96f4d17bd433154c2e2fc04534a34256a7079318c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[5,4,9,10],[6,11,9,2],[11,7,11,6]]⟩ := renews _ ⟨[0,11,7,11,6,6,9,2],[[3,2,8,2],[5,4,9,10]]⟩ (by decide)
#print axioms rule_2f9eafbfa27a17ce9eb995d96f4d17bd433154c2e2fc04534a34256a7079318c
def goal_2f9ebd8f7d7d39decbf0bb61b8fbb7a55dc05b32c9c0ea1ee97412542fed8696 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,8,2],[9,8,6]]⟩
theorem rule_2f9f2a8458ed840c1bc709ebba5707fb97626c937d00070a624cf737bc6db351 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,7],[9,3,10,8],[11,8,10,3]]⟩ := renews _ ⟨[0,9,3,10,8,4,8,7],[[11,8,10,3]]⟩ (by decide)
#print axioms rule_2f9f2a8458ed840c1bc709ebba5707fb97626c937d00070a624cf737bc6db351
def goal_2f9f7a0a1560ae9bf2f53cbb909abc62340180e57e0a920d16828ada28c49bec : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1]]⟩
def goal_2f9f93e74fdfcd1bd7a3531ef2caf882f87a3054489f166dd8fb57b344dc2df6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,3,6],[7,2,7]]⟩
theorem rule_2fa01dd46385d8f04567472031f58ad59ed67662d9c133f8fe6cb9682f9c0816 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,16,18,3,18,9,18,7]]⟩ := renews _ ⟨[0,18,16,3,18,9,18,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_2fa01dd46385d8f04567472031f58ad59ed67662d9c133f8fe6cb9682f9c0816
theorem rule_2fa03264e11e7826967d87a2e3ae92366fe925f83c67e7af098e6492cdb87b2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_2fa03264e11e7826967d87a2e3ae92366fe925f83c67e7af098e6492cdb87b2c
theorem rule_2fa07f83c69c103c4fafc6206ccc5eb44d030e83e90b5774a8842d594f0c08ad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,1],[6,10,5,10],[10,8,6,7]]⟩ := renews _ ⟨[0,6,10,5,10,8,6,7],[[1,8,1,4],[3,9,3,1]]⟩ (by decide)
#print axioms rule_2fa07f83c69c103c4fafc6206ccc5eb44d030e83e90b5774a8842d594f0c08ad
def goal_2fa0f45fd563108c0b4df6d10fce26e83ee1ad57d25dcffdbf01180aeb70733a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[4,5],[6,3]]⟩
theorem rule_2fa0f9625c382cb7369db570427a28bc731c477a34d9018f14c3eb9c2638c999 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,3,2],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,1,2,5,3],[[3,5,6],[5,5,1],[6,3,3]]⟩ (by decide)
#print axioms rule_2fa0f9625c382cb7369db570427a28bc731c477a34d9018f14c3eb9c2638c999
def goal_2fa10b708b103201aa97d1a5930412ec7c19dd2f88497f886cf32510d86538db : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,4,3]]⟩
theorem rule_2fa1853586efb596baca41b46a82128ba6b18c647931fcc6029262b7aea1060c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_2fa1853586efb596baca41b46a82128ba6b18c647931fcc6029262b7aea1060c
theorem rule_2fa1a2059ca50434b9bb1dafdf73dd17249b7593e3a0976757b1d6dc09598ee5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[2,4,2],[4,4,5]]⟩ := renews _ ⟨[0,2,4,2,1],[[4,4,5]]⟩ (by decide)
#print axioms rule_2fa1a2059ca50434b9bb1dafdf73dd17249b7593e3a0976757b1d6dc09598ee5
theorem rule_2fa2e96d1723b7faff408e498e17432c19d91831fe4cf6540bf145ccc205fb86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,4],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,4],[[5,5]]⟩ (by decide)
#print axioms rule_2fa2e96d1723b7faff408e498e17432c19d91831fe4cf6540bf145ccc205fb86
theorem rule_2fa346fa5df15ba6e8bb6e09bc7956e9d9e6dcae9926756bed23f36b20f739a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_2fa346fa5df15ba6e8bb6e09bc7956e9d9e6dcae9926756bed23f36b20f739a0
theorem rule_2fa3596fb88d0392b31eec114beb7f49df8a5020c5d76ff19d84fa61d4349a7f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[1,6,3,7],[3,4,4,6],[4,8,9,4],[5,3,1,2]]⟩ := renews _ ⟨[0,3,4,4,6,8,9],[[1,6,3,7],[5,3,1,2]]⟩ (by decide)
#print axioms rule_2fa3596fb88d0392b31eec114beb7f49df8a5020c5d76ff19d84fa61d4349a7f
theorem rule_2fa3c30c9ee3870be768701d3edc020e698d67434a5b415ed76fc803c5b52f70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,7,6],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,6],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_2fa3c30c9ee3870be768701d3edc020e698d67434a5b415ed76fc803c5b52f70
def goal_2fa40b204409c2b376d7f181987d6950db7334cd395d42f9f89f695d959d55fe : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6]]⟩
theorem rule_2fa4316cd70d48a8a6c4d0aeabfd87597681458488da876ea79fa9ddfa94236f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,9,5],[14,13,14,3,4,11]]⟩ := renews _ ⟨[0,14,13,3,4,11,8,11,8,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_2fa4316cd70d48a8a6c4d0aeabfd87597681458488da876ea79fa9ddfa94236f
theorem rule_2fa4344d75567d84909281e8342ae399b0b3dd1d9f73572345d491861cafd56f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,3,15],[10,16,15,10,17,15,3,14],[16,18,16,3,16,11,10,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,10,7,10,15,10,17,15,3,14],[[9,15,9,15,4,5,3,15]]⟩ (by decide)
#print axioms rule_2fa4344d75567d84909281e8342ae399b0b3dd1d9f73572345d491861cafd56f
theorem rule_2fa44317c17355d00c7d2c067e11e5fa5e2179653ac73610303718bb879e40ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,3,5,10],[13,11,13,8,13,5]]⟩ := renews _ ⟨[0,13,11,8,13,5,7,11,3,5,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_2fa44317c17355d00c7d2c067e11e5fa5e2179653ac73610303718bb879e40ce
def goal_2fa4bc9fbb0eae50eea7e759c30c2870bf031541d77c26c56b0f92b76c8e1fb5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[5,3,3],[5,5,2],[5,5,3]]⟩
theorem rule_2fa4e6b3e4bbb40be10a61d5e7c6dcf97aa9ec0be6e4d2ee4017f970f520196c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,6,7,2,12,13],[12,4,13,14,1,3],[14,12,12,2,12,8]]⟩ := renews _ ⟨[0,14,12,12,2,12,8,4,13,14,1,3],[[5,6,7,2,12,13]]⟩ (by decide)
#print axioms rule_2fa4e6b3e4bbb40be10a61d5e7c6dcf97aa9ec0be6e4d2ee4017f970f520196c
theorem rule_2fa564fc8f35b072ac59d77353a5544a7f3b6f69a35b4de12389177c214920b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[7,7,1],[7,8,7]]⟩ := renews _ ⟨[0,7,7,1,8,7],[[3,6,1]]⟩ (by decide)
#print axioms rule_2fa564fc8f35b072ac59d77353a5544a7f3b6f69a35b4de12389177c214920b3
theorem rule_2fa5725171d82506032cde448db5d1874fe87312211b2473b7fd8d02605e0f3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,12,9,12],[18,19,18,19,14,5,6,7]]⟩ := renews _ ⟨[0,18,19,19,14,5,6,7,18,15,10,11,12,9,12],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_2fa5725171d82506032cde448db5d1874fe87312211b2473b7fd8d02605e0f3b
theorem rule_2fa577e7fd306e318492099e700e84ce89818b207db673f43aea38a47df5bd76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,11],[11,10,2,11,5,4],[12,3,11,4,12,4]]⟩ := renews _ ⟨[0,12,3,11,4,12,4,11,9,11,11],[[11,10,2,11,5,4]]⟩ (by decide)
#print axioms rule_2fa577e7fd306e318492099e700e84ce89818b207db673f43aea38a47df5bd76
theorem rule_2fa57a65392ef9057454e505ed9021ea920750fed0505843ac665742f2bac20d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[6,1,4],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,1,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_2fa57a65392ef9057454e505ed9021ea920750fed0505843ac665742f2bac20d
theorem rule_2fa58bc33f3964dae30d4dd88540d0cb5725b6e2699985d9a2699089e2e4f679 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_2fa58bc33f3964dae30d4dd88540d0cb5725b6e2699985d9a2699089e2e4f679
theorem rule_2fa64f376e235969ff5ccbfb7870756ef89d2a2c2367f277fbb94285515b8f03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,4],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,5,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_2fa64f376e235969ff5ccbfb7870756ef89d2a2c2367f277fbb94285515b8f03
theorem rule_2fa6ca6491b56d1e663172c604abf27c12a4666b22e339fb03f429827990414d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,7,6,2],[3,7,1,1],[5,4,5,8],[8,5,5,3]]⟩ := renews _ ⟨[0,8,5,5,3,4,5],[[2,7,6,2],[3,7,1,1]]⟩ (by decide)
#print axioms rule_2fa6ca6491b56d1e663172c604abf27c12a4666b22e339fb03f429827990414d
theorem rule_2fa77c427b8088cbbbe7a1258373ce76236f8940480bc05e29db7e43c42a8bd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_2fa77c427b8088cbbbe7a1258373ce76236f8940480bc05e29db7e43c42a8bd4
theorem rule_2fa7e83ed268486ed7d249551491a012d34102d95102247f242f89e5ea187ac7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_2fa7e83ed268486ed7d249551491a012d34102d95102247f242f89e5ea187ac7
def goal_2fa7fe437f688de99d9920a979a3b38cc8b96bf0565ef24b9d6015cc8aed3c1c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,5,3]]⟩
theorem rule_2fa8a568d2f3fb761078c5cbe358a883c58b0aef043ce69f72b4bdd3300ce135 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[7,1,6],[7,5,4]]⟩ := renews _ ⟨[0,7,1,6,1,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_2fa8a568d2f3fb761078c5cbe358a883c58b0aef043ce69f72b4bdd3300ce135
theorem rule_2fa8ea967e058904c310cb66cab5e0c1c3477b4dde7da9d7b09ce6deb034b3f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,17],[9,18,15,10,16,11,11,11],[18,15,18,3,19,19,6,7]]⟩ := renews _ ⟨[0,18,15,3,19,19,6,7,9,15,10,16,11,11,11],[[9,15,9,15,16,17,15,17]]⟩ (by decide)
#print axioms rule_2fa8ea967e058904c310cb66cab5e0c1c3477b4dde7da9d7b09ce6deb034b3f2
theorem rule_2fa9a6449d1f2b857b6b28f7d46944c74affdc0bde12515ac7233a56a1ba0133 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_2fa9a6449d1f2b857b6b28f7d46944c74affdc0bde12515ac7233a56a1ba0133
theorem rule_2faa11a04a61d27b97617c8320cc74fd92efe7e36eb85b4166c51122f971a8f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[3,6,7,5],[6,4,7,6],[7,8,1,7],[8,9,7,7]]⟩ := renews _ ⟨[0,7,8,1,7,9,7],[[3,6,7,5],[6,4,7,6]]⟩ (by decide)
#print axioms rule_2faa11a04a61d27b97617c8320cc74fd92efe7e36eb85b4166c51122f971a8f8
def goal_2faa5fe96e816b062fd372ccebc47a137d0f73d36e43d01c000033e296d1cb4e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,1,4],[3,1,2]]⟩
def goal_2fac23505c1b3232310734ca4452792537a9a4face28d1a6ab94708837903ff0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,3,5],[6,4,2]]⟩
def goal_2fac294b372640e5ccf956136faf30bd3422703ddf3180c8f802314864c28c39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,6,3]]⟩
theorem rule_2fac663d1ab33c29d0d6f9353c83d852b9007a52cbb231aa78d7b9a8e259bb7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2fac663d1ab33c29d0d6f9353c83d852b9007a52cbb231aa78d7b9a8e259bb7d
def goal_2facce11e3babe40f439e70fb21291a50e62c7190cb0b34eb41ae69e7176ae4f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,6,7],[8,8,3]]⟩
theorem rule_2fad9714154941e22eb1aace53ed0b06f26b41109c2d116df862f0eb63185fb6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,4,8],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,5,9,4,7,1],[[1,6,1],[3,7,7],[5,4,8]]⟩ (by decide)
#print axioms rule_2fad9714154941e22eb1aace53ed0b06f26b41109c2d116df862f0eb63185fb6
theorem rule_2fadd165ce071d2f02ae7370928072dc8a7721e806628a319e668ecd8e7a42f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,12,12,15,9]]⟩ := renews _ ⟨[0,11,12,13,5,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,12,12,15,9]]⟩ (by decide)
#print axioms rule_2fadd165ce071d2f02ae7370928072dc8a7721e806628a319e668ecd8e7a42f7
theorem rule_2faf19f48068bd9c66c3f17b5994111ef5f6d672b2b11d9b78025afdd54c962a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,7],[6,9,6,5],[6,9,8,7]]⟩ := renews _ ⟨[0,1,7,8,7,6,9,8],[[6,9,6,5]]⟩ (by decide)
#print axioms rule_2faf19f48068bd9c66c3f17b5994111ef5f6d672b2b11d9b78025afdd54c962a
theorem rule_2faf27d70d35e43c7f6613ca7ffa967b9a82ddf9d724111b6bd6b262b2354c40 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,1,3,2],[3,5,3,4],[3,5,8,3]]⟩ := renews _ ⟨[0,3,5,3,4,5,8,3],[[1,1,3,2]]⟩ (by decide)
#print axioms rule_2faf27d70d35e43c7f6613ca7ffa967b9a82ddf9d724111b6bd6b262b2354c40
theorem rule_2faf80e692c190871f67ed7e63c5d6f08610267e9f58b8cec37b83513a7bd086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,5],[6,5]]⟩ (by decide)
#print axioms rule_2faf80e692c190871f67ed7e63c5d6f08610267e9f58b8cec37b83513a7bd086
theorem rule_2fafe0e2415c10fed5e94f7276af1f5634e9f6d1b9635bb3844099fbc9f67a07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,4,4,6],[2,2,7,8],[2,9,5,4],[10,5,9,3]]⟩ := renews _ ⟨[0,2,9,5,4,10,3],[[1,4,4,6],[2,2,7,8]]⟩ (by decide)
#print axioms rule_2fafe0e2415c10fed5e94f7276af1f5634e9f6d1b9635bb3844099fbc9f67a07
theorem rule_2faff823bf2bd3b9fcb6c0777e108a778d8d92a42f357085a9f08f7e73f324f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,2,3],[8,9,7,7],[10,9,7,8],[10,11,6,6]]⟩ := renews _ ⟨[0,10,9,7,8,8,2,3],[[8,9,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_2faff823bf2bd3b9fcb6c0777e108a778d8d92a42f357085a9f08f7e73f324f4
theorem rule_2fb07bb51acba685e18e6ba007a01ce9bee1ef275ddbe1777e7113d5fa453e48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,7],[6,5,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[6,5,8],[6,9,4],[9,7,2]]⟩ (by decide)
#print axioms rule_2fb07bb51acba685e18e6ba007a01ce9bee1ef275ddbe1777e7113d5fa453e48
def goal_2fb0961d6aa642f800f125baaebe651b31f0c4ac5661a9b7e9ae20354692ff87 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,4,4],[3,3,5]]⟩
def goal_2fb0ba23bb360f54c11a7a8903d5e0ef8cb81b9e41788e9a8e3be3dde9532afa : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[4,5,1],[6,4,5]]⟩
def goal_2fb0dcae800186072a408b55734fc1c161bbe022ed20997c61111b1ca15e4110 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,4,5],[6,3,7]]⟩
def goal_2fb1177f28dcfa9538bbcab9297596e3688fe3f1f725c072870debe02e1439a6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
def goal_2fb17d5e14ea1e3b13350fae8cf878449f8296c0f18cf5d78ecfe932bfad4013 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[1,5,3],[3,1,2]]⟩
def goal_2fb1d40f9ccec7b34e2efba2ee90bc00ecdc756af3cfafbbcf76473ae68e1265 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,2,3],[4,5,2],[5,4,3]]⟩
theorem rule_2fb1e76e0fa238ea666a4e9f7b3fd26d5a6269888e4f0560e3669ab4598beb22 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[5,2]]⟩ (by decide)
#print axioms rule_2fb1e76e0fa238ea666a4e9f7b3fd26d5a6269888e4f0560e3669ab4598beb22
def goal_2fb1fb2fb8ea7bf905e0595214d4ab1a3bfdea2502ba958082bd396e22541bd5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[2,3],[2,4],[4,4]]⟩
theorem rule_2fb287a553081c7ef625696132447cd0fea90fa6008d0e2a750bf04e6f3d16fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[11,9,11,3,7]]⟩ := renews _ ⟨[0,11,9,3,7,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2fb287a553081c7ef625696132447cd0fea90fa6008d0e2a750bf04e6f3d16fd
theorem rule_2fb2c6026bc27f31bfd84cdaddc1ff1c0872c6142dbda6ede27b31a5bce59c77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,9,12,7,3,8],[13,7,14,14,15,12],[16,12,6,13,13,13]]⟩ := renews _ ⟨[0,16,12,6,13,13,13,7,14,14,15,12],[[4,9,12,7,3,8]]⟩ (by decide)
#print axioms rule_2fb2c6026bc27f31bfd84cdaddc1ff1c0872c6142dbda6ede27b31a5bce59c77
def goal_2fb3ab3afe7e0ec681ec68d2585b39c92d31fc79d37f64579e72e4dc67add8da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,1,6],[5,6,5],[6,2,2]]⟩
def goal_2fb47caa331168023e4ca5b2da813e0a0eb466fbb81998d70ac69638cdcee74c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_2fb47f3978e5c25fca45dea3ee21754fbc3d4f883daa493a25d4f656a9279318 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,1],[6,5,4]]⟩
theorem rule_2fb4897d1bb1f431ff775c26e98873b90a7c609ababcb485ade12e8956d15a3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,1],[5,9,10,2],[10,8,7,6],[11,11,1,10]]⟩ := renews _ ⟨[0,3,8,9,1,5,10,2],[[10,8,7,6],[11,11,1,10]]⟩ (by decide)
#print axioms rule_2fb4897d1bb1f431ff775c26e98873b90a7c609ababcb485ade12e8956d15a3a
def goal_2fb4b084296f73b94ceadef3ddc670546242c048c05aa6197597bd91f9e3d671 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,4],[1,3,1],[2,3,2],[3,4,4],[4,4,4]]⟩
def goal_2fb4cca07c76f9f66cac98f36c21ff94afa0d3ec4c2903aa7d8041b1122ae53d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[6,6,4],[6,6,7]]⟩
theorem rule_2fb507a128cb30548e76a2bba52ceffa36e36f3f75e3635c87f6e120365d9bfc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[3,2,2,5],[7,1,2,7],[7,2,8,8],[8,3,3,1]]⟩ := renews _ ⟨[0,7,1,2,7,8,8],[[3,2,2,5],[8,3,3,1]]⟩ (by decide)
#print axioms rule_2fb507a128cb30548e76a2bba52ceffa36e36f3f75e3635c87f6e120365d9bfc
theorem rule_2fb532236e3b8465cd6cd0263f921d905aa3fd0001990629a13890494fe984c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,17],[9,17,15,10,10,17,9,12],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,10,17,9,12],[[9,15,9,15,16,9,17,17]]⟩ (by decide)
#print axioms rule_2fb532236e3b8465cd6cd0263f921d905aa3fd0001990629a13890494fe984c0
theorem rule_2fb619e2b99294b64e0260ded18047b81688a0406747c328f4b1616276d8b062 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,5,3],[6,7,1]]⟩ := renews _ ⟨[0,6,5,3,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_2fb619e2b99294b64e0260ded18047b81688a0406747c328f4b1616276d8b062
theorem rule_2fb71b3c3495afe126e8b68bfd26bc0e72c289551f4af650e0098f973e8ce777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,13,11],[12,11,12,3,9,8]]⟩ := renews _ ⟨[0,12,11,3,9,8,8,11,8,13,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_2fb71b3c3495afe126e8b68bfd26bc0e72c289551f4af650e0098f973e8ce777
def goal_2fb73557cd910e40ca2263062dd35b99af909937fba76dbe52894adb268cccad : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,3,3],[2,1,2],[3,1,3]]⟩
theorem rule_2fb816521e6b49578c36f8d49ffeb39979519dd1ca76e8d986a3334bfc29b372 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[3,10,7,1],[9,9,7,7],[11,8,6,4]]⟩ := renews _ ⟨[0,2,8,7,9,9,7,7],[[3,10,7,1],[11,8,6,4]]⟩ (by decide)
#print axioms rule_2fb816521e6b49578c36f8d49ffeb39979519dd1ca76e8d986a3334bfc29b372
theorem rule_2fb89d7b29c5c2036e76212b7ff51ac6898749639279c85c6b8458a8174186dc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_2fb89d7b29c5c2036e76212b7ff51ac6898749639279c85c6b8458a8174186dc
theorem rule_2fb908db4bb34fc3e1ef11ec9039a1543040b164297b83bc373c3bbc689ee670 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,1],[7,2,3]]⟩ := renews _ ⟨[0,6,1,3,7,2],[[2,5,6],[6,4,1]]⟩ (by decide)
#print axioms rule_2fb908db4bb34fc3e1ef11ec9039a1543040b164297b83bc373c3bbc689ee670
def goal_2fb956bd5a0d44eb970e21429cab48ee83789b3e073cf1f8dbb56eb77007938d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,1],[5,4,3],[6,4,3]]⟩
theorem rule_2fb98ae8967eaaa2328107a56941fd53e06c672422b8452a797ce226a446bda4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_2fb98ae8967eaaa2328107a56941fd53e06c672422b8452a797ce226a446bda4
def goal_2fb9bf0cd1628fb1f789b48f711f9e07319fa86660d5753e1f848d7d75c1f0ac : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[3,1,1],[3,2,3]]⟩
theorem rule_2fb9e955d8d4ccbea6a8b1d61956d866a9a93648c064d62080de092d9782da6c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,10,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_2fb9e955d8d4ccbea6a8b1d61956d866a9a93648c064d62080de092d9782da6c
theorem rule_2fba157d5d07ccdfbcd87e3053c38fc6d1b61aace13bddfb04015f60baaf31e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,7,7,5,5],[7,10,11,10,6],[9,2,10,12,10]]⟩ := renews _ ⟨[0,7,10,11,10,6,9,2,12,10],[[5,7,7,5,5]]⟩ (by decide)
#print axioms rule_2fba157d5d07ccdfbcd87e3053c38fc6d1b61aace13bddfb04015f60baaf31e4
theorem rule_2fba8e042cc3dc0c8921fadd5129e1e841533a473f1921ff8e9e8ceed44a2767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_2fba8e042cc3dc0c8921fadd5129e1e841533a473f1921ff8e9e8ceed44a2767
theorem rule_2fbae5389d6334233e5975fcc30b61fb3f414b531880c77cce02e90adbb0969c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,15],[10,16,15,10,15,12,15,14],[16,17,16,3,16,16,17,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,18,10,15,10,15,12,15,14],[[9,15,9,15,4,15,13,15]]⟩ (by decide)
#print axioms rule_2fbae5389d6334233e5975fcc30b61fb3f414b531880c77cce02e90adbb0969c
theorem rule_2fbb518b8a6d69cb6f2cc0b549d03f794c0b2d855084ed26122e43a732791298 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,1,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_2fbb518b8a6d69cb6f2cc0b549d03f794c0b2d855084ed26122e43a732791298
theorem rule_2fbbcfd3410ad20561139cd19ce9ef8091cbb3bd062c935ac93bbeaf283fe7c6 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10],[11,12,13,14,1,15]],[[16,2,14,17,17,8],[16,18,1,18,16,11],[17,9,19,17,19,5],[17,12,10,18,18,4],[18,9,3,18,13,8],[20,15,2,15,19,19]]⟩ := renews _ ⟨[0,18,9,3,13,8,16,1,18,16,11,17,12,10,18,4],[[16,2,14,17,17,8],[17,9,19,17,19,5],[20,15,2,15,19,19]]⟩ (by decide)
#print axioms rule_2fbbcfd3410ad20561139cd19ce9ef8091cbb3bd062c935ac93bbeaf283fe7c6
def goal_2fbbf6442c7c62f65a0c6828b176e64cf697a48bd60cb1daf2d903f4ab9fd365 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,3,1],[2,3,3],[3,2,1]]⟩
theorem rule_2fbc24ca36c88d47b34f0877bac6ebe6982630982fe1f32bfbdc1b8e51a7008a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,10],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,10],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2fbc24ca36c88d47b34f0877bac6ebe6982630982fe1f32bfbdc1b8e51a7008a
theorem rule_2fbd483e826b6198fb85b5fbca1b54f5b57f1fe0323596e51f55f107db79fa0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,8,10,7,10,7],[13,10,8,3,14,12],[14,15,13,15,16,14]]⟩ := renews _ ⟨[0,14,15,13,15,16,14,13,10,8,3,12],[[12,8,10,7,10,7]]⟩ (by decide)
#print axioms rule_2fbd483e826b6198fb85b5fbca1b54f5b57f1fe0323596e51f55f107db79fa0a
def goal_2fbd7a33d63349177826b6b68ecc21fadba897123ad8f12bab5ffa94645007aa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[2,1,4],[3,5,4],[3,5,6],[4,3,2]]⟩
def goal_2fbddf4f70157c61d67b6b0e5bd92e59afb3e6df95fad8d6b1b3ab10ff717c31 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_2fbde98d7ec2b70de12019b379c65e009b0bf181dbf47f1e737032183f9e7a12 : Prop := Universal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,5,10],[12,3,12,11,7],[12,13,6,12,1]]⟩
theorem rule_2fbe1b8ce3615a7afca99994428a48ecb8aed609dd735c6b7884cc53da401b75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,15,17],[16,18,16,3,7,16,6,16]]⟩ := renews _ ⟨[0,16,18,3,7,16,6,16,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_2fbe1b8ce3615a7afca99994428a48ecb8aed609dd735c6b7884cc53da401b75
theorem rule_2fbe57ce22a5c7db810447de379c8fe1777a0c2111ea46786776d8174aa9f558 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6],[5,6],[5,6]]⟩ := renews _ ⟨[0,4,6,5],[[1,4],[2,5],[5,6]]⟩ (by decide)
#print axioms rule_2fbe57ce22a5c7db810447de379c8fe1777a0c2111ea46786776d8174aa9f558
theorem rule_2fbeee8c915a98be4fd25177d27810b0fbb4a6f6c7da5dbc7ddf4adc43ead8db : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,5,7,1],[4,4,8,8],[4,6,9,8]]⟩ := renews _ ⟨[0,4,4,8,8,6,9,8],[[2,5,7,1]]⟩ (by decide)
#print axioms rule_2fbeee8c915a98be4fd25177d27810b0fbb4a6f6c7da5dbc7ddf4adc43ead8db
def goal_2fbeff419a55424b836e9412c4fed3abe6afce5b47ef427358f23bd07a05abd8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,1,5],[6,7,3]]⟩
theorem rule_2fbf2ee681207ed54c2fb92d98f50a1e5eb66690a8682dd8457fe4daef7f34e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[11,12,7,7,8,13],[14,9,14,15,12,11],[16,10,13,16,15,15]]⟩ := renews _ ⟨[0,16,10,13,16,15,15,14,9,14,12,11],[[11,12,7,7,8,13]]⟩ (by decide)
#print axioms rule_2fbf2ee681207ed54c2fb92d98f50a1e5eb66690a8682dd8457fe4daef7f34e3
theorem rule_2fbf4fd752e6d88dc641a10dc0f3706b8eec231f6271ce89c8de473f778d9bd2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,4,1]]⟩ := renews _ ⟨[0,5,1,6,4],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_2fbf4fd752e6d88dc641a10dc0f3706b8eec231f6271ce89c8de473f778d9bd2
theorem rule_2fbf54ed130b7775ad405b55a632c2a042a61c7903836cd857df623598e39684 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_2fbf54ed130b7775ad405b55a632c2a042a61c7903836cd857df623598e39684
theorem rule_2fbf640fffad33f17314d4f59d93910191fecd6e8e91d0fb6c5a534b48b255a6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_2fbf640fffad33f17314d4f59d93910191fecd6e8e91d0fb6c5a534b48b255a6
theorem rule_2fbf733605497aecdd80a2daa66c4f2e0ba69624243ef0a9fc8ee98935d416f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,2],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,6,1,4,6,5],[[2,5,6],[3,1,2]]⟩ (by decide)
#print axioms rule_2fbf733605497aecdd80a2daa66c4f2e0ba69624243ef0a9fc8ee98935d416f4
theorem rule_2fbfb783b9d43fa3efbec5e0620b527e78c6521eb66ded6e1f1039a23b95df44 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,1],[8,9,6,6],[10,3,1,9]]⟩ := renews _ ⟨[0,5,8,9,1,9,6,6],[[10,3,1,9]]⟩ (by decide)
#print axioms rule_2fbfb783b9d43fa3efbec5e0620b527e78c6521eb66ded6e1f1039a23b95df44
def goal_2fc05ee432cb28a39967fe63c24b930824a6c2367d7ca0ab56643c426ca2d5bc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,2],[5,5],[6,4]]⟩
theorem rule_2fc0d330f89865a919fc30974325870b7e5b8d98c83006cd2f40f1c2e4f0c0d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,8],[6,8,3]]⟩ := renews _ ⟨[0,1,1,6,8,3],[[2,7,8]]⟩ (by decide)
#print axioms rule_2fc0d330f89865a919fc30974325870b7e5b8d98c83006cd2f40f1c2e4f0c0d0
theorem rule_2fc14b666101fbd65ce6562d216cc58a90e9ca5bd2c6568f0c3a9bba943930be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,4,6],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,5,5],[[1,4,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2fc14b666101fbd65ce6562d216cc58a90e9ca5bd2c6568f0c3a9bba943930be
theorem rule_2fc14fb41e160760b25c1e23e9b98b4f259fe6997afc65a0e32ae1ee7915ad6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,5]]⟩ (by decide)
#print axioms rule_2fc14fb41e160760b25c1e23e9b98b4f259fe6997afc65a0e32ae1ee7915ad6c
def goal_2fc18efc3b664e0d94f0f9612294df6ea4a22906ea3493bd9f8459f0416ad34f : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,3,6]],[[2,2,1],[4,5,7],[6,4,2],[7,7,1]]⟩
theorem rule_2fc1addc4f574bfba152c54e0ccd7cc8471f788592a833ed0a8901cd8ade36c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_2fc1addc4f574bfba152c54e0ccd7cc8471f788592a833ed0a8901cd8ade36c3
def goal_2fc249d2b09a49caf3b8a7fe9edc2ee3aea05649b125b1615a1eb370c595f8ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_2fc2dd472b8374cd9124e53ecea571d60c90f6793ba3acbaadb728f3d0524e71 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,2],[4,1,2],[4,3,1],[4,5,3],[5,2,1]]⟩
theorem rule_2fc31793eec0fb853a5e784a4b1d6cd512b3f61ed9483a91a8ebc08902106b0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,3,10,10,10,1],[7,2,5,12,13,13],[13,7,12,13,3,14]]⟩ := renews _ ⟨[0,7,2,5,12,13,13,13,7,12,3,14],[[1,3,10,10,10,1]]⟩ (by decide)
#print axioms rule_2fc31793eec0fb853a5e784a4b1d6cd512b3f61ed9483a91a8ebc08902106b0d
theorem rule_2fc3a13b53e1993176e1de72fc103705e32375125534be37dfac08732712c75c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,3],[9,14,13,9,15,13,16],[14,16,14,3,14,10,3]]⟩ := renews _ ⟨[0,14,16,3,14,10,3,9,13,9,15,13,16],[[8,13,8,13,4,4,3]]⟩ (by decide)
#print axioms rule_2fc3a13b53e1993176e1de72fc103705e32375125534be37dfac08732712c75c
theorem rule_2fc3ab2e072fa538d68a0daaaf5740e53bb21fe14920855255d29a2194c4f565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,4],[2,8,7],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,5,9,7,7,1],[[1,6,1],[2,7,4],[2,8,7]]⟩ (by decide)
#print axioms rule_2fc3ab2e072fa538d68a0daaaf5740e53bb21fe14920855255d29a2194c4f565
theorem rule_2fc42bcb73ea91106408bb32eed818ffa08313ad0c212aec123f4493b7de311e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_2fc42bcb73ea91106408bb32eed818ffa08313ad0c212aec123f4493b7de311e
theorem rule_2fc43da10db4ec186d888903a6bcba69a32ca6889e32c170861240bd7b6bd7ce : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,11],[10,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,4],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_2fc43da10db4ec186d888903a6bcba69a32ca6889e32c170861240bd7b6bd7ce
def goal_2fc449ed83a3567070645b76a39d1cafbdf8d8769f03d304ca7c5255cae9026c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,5],[6,1,2]]⟩
theorem rule_2fc510bb243d1fed90dea7d78e326fd852182e43a77f90d52735a1acc105d0f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[9,4,10]]⟩ (by decide)
#print axioms rule_2fc510bb243d1fed90dea7d78e326fd852182e43a77f90d52735a1acc105d0f4
theorem rule_2fc5993becb6b09564cd149be19ea8425065e094e8b4a0e91fecc4ea07b36829 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_2fc5993becb6b09564cd149be19ea8425065e094e8b4a0e91fecc4ea07b36829
theorem rule_2fc5f2d6b4fe23fde0bd4deb169bb12f89d7a6aeddbee262a5ce8f82634fb842 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,2],[7,6,1]]⟩ := renews _ ⟨[0,4,7,2,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_2fc5f2d6b4fe23fde0bd4deb169bb12f89d7a6aeddbee262a5ce8f82634fb842
theorem rule_2fc5ffbafb0a258fb10f13f3a7a2918be915cd6396663da2650c2f8ee9ae9909 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2fc5ffbafb0a258fb10f13f3a7a2918be915cd6396663da2650c2f8ee9ae9909
theorem rule_2fc744faf3c1e56d983406b33483aee890b8ef6c4ab344e25f04ba39dac76d12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2fc744faf3c1e56d983406b33483aee890b8ef6c4ab344e25f04ba39dac76d12
theorem rule_2fc7f0a1f073a956da3701f9fad59028bd7ed5a5f57978b6bb9b220f70a99252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,26,27,27,22],[26,23,27,24,24,24,26,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,24,24,24,26],[[9,22,9,3,22,3,22,23],[26,23,27,22,26,27,27,22]]⟩ (by decide)
#print axioms rule_2fc7f0a1f073a956da3701f9fad59028bd7ed5a5f57978b6bb9b220f70a99252
theorem rule_2fc85a13d74993c49fa963469dbaf57d17d519b1f2aa4eef4ece6677ce9fe260 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_2fc85a13d74993c49fa963469dbaf57d17d519b1f2aa4eef4ece6677ce9fe260
theorem rule_2fc893ec7114b0baca02c2dbf33f6438594b0fe546bbd18bb9d037b7b8d4f5f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,7,8],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,6,7,8,7,5],[[1,6,2],[7,8,6]]⟩ (by decide)
#print axioms rule_2fc893ec7114b0baca02c2dbf33f6438594b0fe546bbd18bb9d037b7b8d4f5f1
def goal_2fc8aaabd532dcbef9001a5de561015337614d17dbaf6d8efd9b6d22bcaebb19 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,7,4],[5,7,2]]⟩
theorem rule_2fc8cbe86a3c65b67a5849b5ab82282d66376c12fbca5c10a0731c19573078d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,1,4],[5,8,7],[7,9,1],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,7],[3,1,4],[7,9,1]]⟩ (by decide)
#print axioms rule_2fc8cbe86a3c65b67a5849b5ab82282d66376c12fbca5c10a0731c19573078d2
theorem rule_2fc975b13483bf4a589fdd89e82582baa920765cc0f7ecdd504e7fe2edfe8fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_2fc975b13483bf4a589fdd89e82582baa920765cc0f7ecdd504e7fe2edfe8fb4
theorem rule_2fc9ae33e5c134743c2ecc33620a9d5a7b64e2ecd656ffc8cffce85b71af15bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,1,4],[2,1,5],[2,4,2],[5,3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1,4],[2,1,5],[5,3,4]]⟩ (by decide)
#print axioms rule_2fc9ae33e5c134743c2ecc33620a9d5a7b64e2ecd656ffc8cffce85b71af15bd
theorem rule_2fca397e40dbb64ee853d7a9b50ffac861f1669dbe7074800ea71ecd9f6d79a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,16,17],[18,16,18,3,4,17],[19,17,20,17,19,18],[19,17,20,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,16,17,19,17,20,17,19],[[7,16,7,16,16,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_2fca397e40dbb64ee853d7a9b50ffac861f1669dbe7074800ea71ecd9f6d79a4
theorem rule_2fcac30ac0d2a51affce7f183d06a3c30546c76b6baabda7e875d2faf31c47c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,11],[12,11,12,11,4,9]]⟩ := renews _ ⟨[0,12,11,11,4,9,8,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2fcac30ac0d2a51affce7f183d06a3c30546c76b6baabda7e875d2faf31c47c0
def goal_2fcad1a8d387a4e55a427e378c393bd4d59aaf22e6b988abec41dc49827cde59 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_2fcad41b379044ce836b5eb23a6ce2e8ed8b1605ebf7e3aa701906b082fb84c1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[7,6,5]]⟩
theorem rule_2fcb52b9c6a65c84c54080eb8f9ccf1297e616fb5906a1b24cf5bf82336b3a3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,14,15,16,14],[10,16,15,10,15,12,13,17],[16,15,16,3,16,16,4,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,4,7,10,15,10,15,12,13,17],[[9,15,9,15,14,15,16,14]]⟩ (by decide)
#print axioms rule_2fcb52b9c6a65c84c54080eb8f9ccf1297e616fb5906a1b24cf5bf82336b3a3f
theorem rule_2fcb621f755205383aee628c1416bd78ae57fa814792a457f6f1e46566dc3180 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_2fcb621f755205383aee628c1416bd78ae57fa814792a457f6f1e46566dc3180
theorem rule_2fcd13fe32d1b84ade4e66d8c9bad0ba68855f1edd2435a42c64b467112564ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[9,20,15,10,11,12,13,14],[20,19,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_2fcd13fe32d1b84ade4e66d8c9bad0ba68855f1edd2435a42c64b467112564ce
theorem rule_2fcd80fc6853b392a8d9ef1dce54cdafac8ca3fff8899c65dc7ebfa7f820045b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,1],[3,5,1],[4,6,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,6],[[3,4,1],[3,5,1]]⟩ (by decide)
#print axioms rule_2fcd80fc6853b392a8d9ef1dce54cdafac8ca3fff8899c65dc7ebfa7f820045b
def goal_2fcd8f55e54459af9770adfe9794eaa6330dca45236b6f30b9f237b48725be35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,6],[6,4]]⟩
theorem rule_2fce6f61363451c9a2cfd5c39806922e4eb76dcf0c406922f37c620409bf3277 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,7,6],[8,7,5]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_2fce6f61363451c9a2cfd5c39806922e4eb76dcf0c406922f37c620409bf3277
theorem rule_2fceabc1409061cc05cd8dc89c0e0e390f68f047454e89e344bf72d6b277e6ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,10,9,8,14,11],[14,14,12,4,14,14]]⟩ := renews _ ⟨[0,14,14,12,4,14,14,7,13,1,13,5],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_2fceabc1409061cc05cd8dc89c0e0e390f68f047454e89e344bf72d6b277e6ab
theorem rule_2fceb0f0aba1256b3de8f895861a408310d2802c3569f5441998bdf699cbd6cf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,4,7],[5,5,7,8],[9,7,5,9]]⟩ := renews _ ⟨[0,9,7,5,9,5,7,8],[[2,2,4,7]]⟩ (by decide)
#print axioms rule_2fceb0f0aba1256b3de8f895861a408310d2802c3569f5441998bdf699cbd6cf
theorem rule_2fcec54dbc8de72d96b82d18cedc76563ca9aba188b6ad2a506deedf32555fec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_2fcec54dbc8de72d96b82d18cedc76563ca9aba188b6ad2a506deedf32555fec
theorem rule_2fcf2395a983a0f10e20e20b5f605067c94510e729841a86e7caf7bb9c2384b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[1,2,6],[2,4,7]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[2,4,7]]⟩ (by decide)
#print axioms rule_2fcf2395a983a0f10e20e20b5f605067c94510e729841a86e7caf7bb9c2384b6
theorem rule_2fcfbde879060fab049c405de9e27fd0233866ce16ccc329fe6ab44a66d1a4cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,22,23,23],[22,24,21,24,21,25,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,20,20,21,22,22,23],[[8,19,8,19,4,19,20],[22,24,21,24,21,25,19]]⟩ (by decide)
#print axioms rule_2fcfbde879060fab049c405de9e27fd0233866ce16ccc329fe6ab44a66d1a4cd
theorem rule_2fd1f2daec1565899f5bdab6d7e8fe8c41dd74a364dae2346f3441c11d01f950 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,1,8,1,9],[10,11,12,13,1,1]],[[1,2,14,14,15,15],[3,14,14,14,16,16],[8,2,15,16,15,11],[9,2,17,10,9,17],[14,7,16,16,16,17],[15,6,14,3,15,18]]⟩ := renews _ ⟨[0,15,6,14,3,18,8,2,16,11,1,2,14,14],[[3,14,14,14,16,16],[9,2,17,10,9,17],[14,7,16,16,16,17]]⟩ (by decide)
#print axioms rule_2fd1f2daec1565899f5bdab6d7e8fe8c41dd74a364dae2346f3441c11d01f950
theorem rule_2fd21a5f181e34b3f1c8c4e5d7aede9c0ba656b3df35aadd3f2db8a01874f77f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[1,6,6],[4,5,4],[5,6,4],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4],[[1,6,6],[4,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_2fd21a5f181e34b3f1c8c4e5d7aede9c0ba656b3df35aadd3f2db8a01874f77f
theorem rule_2fd243bd9968592a6e35959923bf5e4668259f02fef1c52df9189bb7fd0b753c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,1]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_2fd243bd9968592a6e35959923bf5e4668259f02fef1c52df9189bb7fd0b753c
theorem rule_2fd267e58e831947b5e244ed44707f68728c81808ede1709f81aef750b6c0086 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,2,4],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,4,7,2,4,4],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_2fd267e58e831947b5e244ed44707f68728c81808ede1709f81aef750b6c0086
theorem rule_2fd29cd832a4aae76406cab5a447f1a9a70f0458bcf678b5aea03459c6986747 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,8],[6,2,7],[6,3,7],[6,8,5]]⟩ := renews _ ⟨[0,3,7,8,6,5],[[1,6,4],[6,2,7],[6,3,7]]⟩ (by decide)
#print axioms rule_2fd29cd832a4aae76406cab5a447f1a9a70f0458bcf678b5aea03459c6986747
theorem rule_2fd29dd5b36e23280a922ccbd68230c603cec6f210ec067fdfab50e3dbd9fcf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,9,14],[13,12,13,12,4,13]]⟩ := renews _ ⟨[0,13,12,12,4,13,7,11,3,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2fd29dd5b36e23280a922ccbd68230c603cec6f210ec067fdfab50e3dbd9fcf0
theorem rule_2fd2c273ae55098a5a78df32b249539e5dd168aa2cbacc100737f5212ed06a76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,15,13,3,10,11,9],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,15,13,3,10,11,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_2fd2c273ae55098a5a78df32b249539e5dd168aa2cbacc100737f5212ed06a76
theorem rule_2fd314faa827fca974004e2f279443568cf3180db638563c76fa730ae007bc9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[9,18,15,10,15,12,13,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_2fd314faa827fca974004e2f279443568cf3180db638563c76fa730ae007bc9f
def goal_2fd341a580c06c3cbec27de1694403780541df32dd9e0135ccde9da88742d1d7 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,4,2],[5,2,2]]⟩
theorem rule_2fd41225aee4dcea4bb8d19560907e9f9be2e7de47045edb86b267c439950079 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_2fd41225aee4dcea4bb8d19560907e9f9be2e7de47045edb86b267c439950079
theorem rule_2fd41297a4a80afb8b4da10b586a352380662ccc3b9a7c09814b46dabfd992ed : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[6,7,1,1],[8,1,5,7]]⟩ := renews _ ⟨[0,1,8,8,1,1,5,7],[[6,7,1,1]]⟩ (by decide)
#print axioms rule_2fd41297a4a80afb8b4da10b586a352380662ccc3b9a7c09814b46dabfd992ed
theorem rule_2fd462218694ca1f48703a9c27ee7f73e309988f6e1cc4b895afe49501878718 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,5],[6,9,5,7,11],[12,11,6,13,12]]⟩ := renews _ ⟨[0,2,10,11,11,5,12,6,13,12],[[6,9,5,7,11]]⟩ (by decide)
#print axioms rule_2fd462218694ca1f48703a9c27ee7f73e309988f6e1cc4b895afe49501878718
theorem rule_2fd5084eb35e448933e0d472d900c5fa6419b5333af596382eaf6692162cc891 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[6,4,2],[7,3,5]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[6,4,2],[7,3,5]]⟩ (by decide)
#print axioms rule_2fd5084eb35e448933e0d472d900c5fa6419b5333af596382eaf6692162cc891
theorem rule_2fd550c63f31182ceccd7c42460c88cb74971d784a7053a565cbd31d87615d1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,12,11],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,2,12,8,12,10],[[7,12,7,12,12,11]]⟩ (by decide)
#print axioms rule_2fd550c63f31182ceccd7c42460c88cb74971d784a7053a565cbd31d87615d1f
theorem rule_2fd650e245ebb3254b1022edf94b93afca26aa1f8c4ade17a264f2eb31f14b77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,1],[4,7,6],[7,1,2],[7,1,6]]⟩ := renews _ ⟨[0,3,7,1,2,6],[[4,7,6],[7,1,2],[7,1,6]]⟩ (by decide)
#print axioms rule_2fd650e245ebb3254b1022edf94b93afca26aa1f8c4ade17a264f2eb31f14b77
def goal_2fd6bdfeb7cd4fe277b1b941e9b36fd5e8668fdb909b6ce62e2b7b1302ff3219 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,2],[5,7,2],[8,4,7]]⟩
def goal_2fd6d5eb728373671be3f3317a4e085157e0938178cf56229cadc5e67bbe61c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,2],[7,1,8]]⟩
theorem rule_2fd7dc4eb7ab387d812761fa1950119e3859f06f753a8ef018f26a08d619202b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,2,3],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2fd7dc4eb7ab387d812761fa1950119e3859f06f753a8ef018f26a08d619202b
theorem rule_2fd8461ca0460bc5df20cc387750dd2eda53ed3e1d9d722214e07ad1dcec089c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,1],[4,9,10,4],[7,10,11,6],[11,11,8,1]]⟩ := renews _ ⟨[0,7,10,11,6,11,8,1],[[1,6,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_2fd8461ca0460bc5df20cc387750dd2eda53ed3e1d9d722214e07ad1dcec089c
theorem rule_2fd84c2774004d36544162604bea8bfc3999c496655c2d59a45ee9dc9e4c2003 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,12,13,14,14],[14,5,1,5,5,9],[15,14,14,1,12,13]]⟩ := renews _ ⟨[0,7,12,12,13,14,14,15,14,1,12,13],[[14,5,1,5,5,9]]⟩ (by decide)
#print axioms rule_2fd84c2774004d36544162604bea8bfc3999c496655c2d59a45ee9dc9e4c2003
def goal_2fd875f50a7c57b03d85a51c18cfee2bf0be40529dafefad952af1831c100ec6 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[3,4],[4,2]]⟩
theorem rule_2fd976a5c83990d6ab92e7f83d0f54f22fa20c3b2530ab19ac8812aff11dc049 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,1],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,3,1]]⟩ (by decide)
#print axioms rule_2fd976a5c83990d6ab92e7f83d0f54f22fa20c3b2530ab19ac8812aff11dc049
def goal_2fdaacdf36f5dae93dbfb112e65ae901c3b84223b55edf4ca03d1092f0568e38 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,1],[5,2,9]]⟩
def goal_2fdb219e2244e6af6070268c55c215d5a770f4656a7d9e212d03ecb122014adb : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[2,3,3],[3,1,2]]⟩
theorem rule_2fdb27f4f22c0d4acd9a8173a7fa6000e619ee61eded40a6c589017f78fbfcfd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[3,7,7,6],[6,4,1,7],[7,6,7,3]]⟩ := renews _ ⟨[0,3,7,7,6,6,3],[[6,4,1,7]]⟩ (by decide)
#print axioms rule_2fdb27f4f22c0d4acd9a8173a7fa6000e619ee61eded40a6c589017f78fbfcfd
theorem rule_2fdb7823dbc59c12a0a3f5245d0f7e9f9b788b045eaf3e11b0109e9513ffe0ad : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,1,9,6],[4,6,10,4],[9,2,8,1]]⟩ := renews _ ⟨[0,3,1,9,6,2,8,1],[[1,5,8,1],[4,6,10,4]]⟩ (by decide)
#print axioms rule_2fdb7823dbc59c12a0a3f5245d0f7e9f9b788b045eaf3e11b0109e9513ffe0ad
theorem rule_2fdb863836f2d368a7b621714907390831a16465582712acff247bf17bfdb98f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_2fdb863836f2d368a7b621714907390831a16465582712acff247bf17bfdb98f
theorem rule_2fdb898c03ed1823f90a1be94b1e41767993ecad224acafd3198641948b775f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,8,9],[8,10,8,9],[11,10,6,6]]⟩ := renews _ ⟨[0,8,2,8,9,8,10,8],[[11,10,6,6]]⟩ (by decide)
#print axioms rule_2fdb898c03ed1823f90a1be94b1e41767993ecad224acafd3198641948b775f9
theorem rule_2fdb9f00c72f31bd548c9b8c3af81844395acca3f3522e295b57fb9c3d767710 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_2fdb9f00c72f31bd548c9b8c3af81844395acca3f3522e295b57fb9c3d767710
def goal_2fdbb363b46daf552985be7f66d73336c87ef9df1176e998eafc6832fc160bc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,4,6],[6,1,2]]⟩
def goal_2fdc8b97240314334829d80604c13fdb810c8346eb018a33c0f038e2751dd636 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,2,3],[6,5,6]]⟩
theorem rule_2fdcf7f5f3bf49e8d38278747481362170306a02d588312e1f70eaad02807df1 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2fdcf7f5f3bf49e8d38278747481362170306a02d588312e1f70eaad02807df1
theorem rule_2fdd19f5d41ccb0072c36e190fb38f18e07887ea426fae459e05ec29a3fc5c6e : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,3],[3,4,1],[3,5,4]]⟩ := renews _ ⟨[0,3,3,4,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_2fdd19f5d41ccb0072c36e190fb38f18e07887ea426fae459e05ec29a3fc5c6e
theorem rule_2fdd77a5e3533a749d8b169b924e65657a6592b8b8a6075c1eac4701f293fdc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_2fdd77a5e3533a749d8b169b924e65657a6592b8b8a6075c1eac4701f293fdc7
theorem rule_2fdde770198d3c10fa9de519cc945b33a467f7599feaf494a73f49dcd7eec1f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,5,7],[8,1,2],[9,6,2]]⟩ := renews _ ⟨[0,1,1,6,9,2],[[4,5,7],[8,1,2]]⟩ (by decide)
#print axioms rule_2fdde770198d3c10fa9de519cc945b33a467f7599feaf494a73f49dcd7eec1f4
theorem rule_2fdde78118b8a9dc3d9d76cfdecea206bdbbbab43407101bb0625bfb470f3d3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[9,18,15,10,15,9,10,10],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,15,9,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_2fdde78118b8a9dc3d9d76cfdecea206bdbbbab43407101bb0625bfb470f3d3d
def goal_2fde3dbc476232660395f97ebfebc2c7b1762eee719dd092690e857b524759ae : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
theorem rule_2fdf48352448311339573e26769a61354414e28e7f7920fa7d4d4c755051fb47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_2fdf48352448311339573e26769a61354414e28e7f7920fa7d4d4c755051fb47
theorem rule_2fdf49eb75b9700540316a20a5595b53b2611375d3fdd2034eefacbf332c5d84 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_2fdf49eb75b9700540316a20a5595b53b2611375d3fdd2034eefacbf332c5d84
theorem rule_2fdf668909acb6646f85a6019af6fc4a7e29c7be2d95bed00453637803aeea2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,12,13,14],[15,11,15,3,15,11],[15,15,11,8,11,11]]⟩ := renews _ ⟨[0,15,11,3,15,11,15,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,12,13,14]]⟩ (by decide)
#print axioms rule_2fdf668909acb6646f85a6019af6fc4a7e29c7be2d95bed00453637803aeea2a
theorem rule_2fdfc553ec9ae58aa990b458d8c556b03df2713ad112826e6320e26227a34524 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,8],[13,11,13,3,4,5],[14,13,11,8,9,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,5],[[7,11,7,12,11,8]]⟩ (by decide)
#print axioms rule_2fdfc553ec9ae58aa990b458d8c556b03df2713ad112826e6320e26227a34524
theorem rule_2fdff44ec4588415a34298cb9a8bebbe9f9a5d0ea2049dd8df69259abdac599a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,15],[10,17,15,10,16,12,13,18],[17,18,17,3,3,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,3,17,6,17,10,15,10,16,12,13,18],[[9,15,9,16,16,15,15,15]]⟩ (by decide)
#print axioms rule_2fdff44ec4588415a34298cb9a8bebbe9f9a5d0ea2049dd8df69259abdac599a
def goal_2fe0152878975ac15d6fbe73e12119e55035c05cd0f4b6b23ca2acfe3c178d24 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,2],[2,3,4],[3,2,2],[4,5,6]]⟩
theorem rule_2fe01d2e336e95dce462ef50584b31f76e0104014bbbe9e823f67d9b6c3cf167 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,5,4],[5,6,1]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_2fe01d2e336e95dce462ef50584b31f76e0104014bbbe9e823f67d9b6c3cf167
def goal_2fe03d15175aaf351334a494467a536e6d1c44d89f8bbc008df261adf8ecb739 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,2]]⟩
theorem rule_2fe0b53be539dd132cade70678c1c57197b50fb6742d59dc7b171ddb48a96af6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_2fe0b53be539dd132cade70678c1c57197b50fb6742d59dc7b171ddb48a96af6
def goal_2fe0b7fb479a37dfd2b7dd35ba28865446d7be8049a6f5288e8d89ca2d262836 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,8],[7,3,4]]⟩
theorem rule_2fe13936cfd0eaf179aea3cfaa1ab867b2414cd3aefea235090a1bee5a7f2351 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,12,12,10],[9,14,4,13,13,11],[14,12,12,5,12,13],[14,13,12,13,15,9]]⟩ := renews _ ⟨[0,14,12,12,5,12,13,9,14,4,13,11],[[7,12,13,12,12,10],[14,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_2fe13936cfd0eaf179aea3cfaa1ab867b2414cd3aefea235090a1bee5a7f2351
theorem rule_2fe15f8f41690f26a7193665bb9af88a0fea722c6f6dd77cccf51b572977c411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,12,4,10],[13,11,13,3,10,4]]⟩ := renews _ ⟨[0,13,11,3,10,4,7,11,12,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2fe15f8f41690f26a7193665bb9af88a0fea722c6f6dd77cccf51b572977c411
theorem rule_2fe1a8c2470ee54fb9385cf053b17debae62d2e368bea3e6862000767b4161f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_2fe1a8c2470ee54fb9385cf053b17debae62d2e368bea3e6862000767b4161f5
theorem rule_2fe26c47217d05e08f77bce57a6ae75b1538d68d94dfcbc6530c202549549a73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[6,5,5],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,6,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_2fe26c47217d05e08f77bce57a6ae75b1538d68d94dfcbc6530c202549549a73
theorem rule_2fe305cd2cddc73f4a6ac4c1e83e32e51a92d7a35ceb34428c9e09d1310cefe4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_2fe305cd2cddc73f4a6ac4c1e83e32e51a92d7a35ceb34428c9e09d1310cefe4
theorem rule_2fe385c78500910065e6a0c5f0ef764dc57d487151cf82835859d916eeb6397b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_2fe385c78500910065e6a0c5f0ef764dc57d487151cf82835859d916eeb6397b
theorem rule_2fe452c4abd66fb1006612c11da2653962b52eace17c301b7b66ce756155c92d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,2,12,13,12,4],[12,14,15,6,15,6],[13,13,10,11,13,10],[15,6,13,4,12,4]]⟩ := renews _ ⟨[0,13,13,10,11,13,10,5,2,12,12,4],[[12,14,15,6,15,6],[15,6,13,4,12,4]]⟩ (by decide)
#print axioms rule_2fe452c4abd66fb1006612c11da2653962b52eace17c301b7b66ce756155c92d
def goal_2fe4a488ab58712b6393b3971c9cd91d6d8943a0247c3aad9a070dfc6f33e200 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[3,4,3],[5,7,8]]⟩
theorem rule_2fe508266a88a1763eebf63381fad05ee6691329fde00bab39b2607335cf9c17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,3,8],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,3,8],[9,5,10]]⟩ (by decide)
#print axioms rule_2fe508266a88a1763eebf63381fad05ee6691329fde00bab39b2607335cf9c17
theorem rule_2fe526740d96f9cca65a95538ab92ee412b5be7c33ff3be6c4c09112abf25944 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,1],[5,6]]⟩ (by decide)
#print axioms rule_2fe526740d96f9cca65a95538ab92ee412b5be7c33ff3be6c4c09112abf25944
theorem rule_2fe627b7ddcdf3b40483f0f41c1eb1ea14c0cbcc1e1cd88776b79fc613bc0521 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[2,1,4],[4,3,3],[5,4,4]]⟩ := renews _ ⟨[0,4,3,5,4],[[1,1,5],[2,1,4]]⟩ (by decide)
#print axioms rule_2fe627b7ddcdf3b40483f0f41c1eb1ea14c0cbcc1e1cd88776b79fc613bc0521
def goal_2fe65532197a806f5b8acb0970fcfdab3af47448ac2f292a763c2b9f54e03a0c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,6],[7,6,6]]⟩
theorem rule_2fe6a623e47491f195aaf33850e402cc314165d2fdefd2d7708db00bc99b2c77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,8],[11,7,1,3,7],[11,10,2,1,8]]⟩ := renews _ ⟨[0,11,10,2,1,8,6,8,1,8],[[11,7,1,3,7]]⟩ (by decide)
#print axioms rule_2fe6a623e47491f195aaf33850e402cc314165d2fdefd2d7708db00bc99b2c77
theorem rule_2fe6d29686933b972d00a21eb8939f65269355e81b79c65ce2215dc481097257 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,5],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,7,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_2fe6d29686933b972d00a21eb8939f65269355e81b79c65ce2215dc481097257
theorem rule_2fe6f14960c083748a964c77932b839ef292eb31ce88f67312ccd1d191925ed9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[9,6,10]]⟩ := renews _ ⟨[0,2,5,6,9,10],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_2fe6f14960c083748a964c77932b839ef292eb31ce88f67312ccd1d191925ed9
theorem rule_2fe6fd88e64ef431eecaea90f71b1e57dd10064d51605fa5702d92ea3e8b07a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,5,6],[4,6,6],[6,5,4]]⟩ := renews _ ⟨[0,4,6,6,5,4],[[1,2,2],[3,5,6]]⟩ (by decide)
#print axioms rule_2fe6fd88e64ef431eecaea90f71b1e57dd10064d51605fa5702d92ea3e8b07a4
def goal_2fe7623590e63ef70da371a10f7a159759341b28aef8184104f0f266891cf9de : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,5,5]]⟩
def goal_2fe78111828da3d4faf779c0c5a94dfbc5a3b3886858ee485498785fc3f83192 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,2],[6,6,7],[6,8,9],[9,7,4]]⟩
theorem rule_2fe79e332315e2a828bca94e76f051902c45738a512049e26174b8ee0186e1c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,6],[8,2,3],[8,8,6]]⟩ := renews _ ⟨[0,8,2,3,7,6],[[2,6,1],[8,8,6]]⟩ (by decide)
#print axioms rule_2fe79e332315e2a828bca94e76f051902c45738a512049e26174b8ee0186e1c9
def goal_2fe7de54d523d0993a27b17b36b00797bf786fde5faead90dc207cb71fe90dfa : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[3,2,1],[3,3,1]]⟩
theorem rule_2fe7f2e5ecbaeec0ba38d6e05e05a97b9f3a92f6140fbb09de12cbab4ecf7044 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,7,8],[3,3,4,8],[9,6,8,2]]⟩ := renews _ ⟨[0,1,7,7,8,3,3,4],[[9,6,8,2]]⟩ (by decide)
#print axioms rule_2fe7f2e5ecbaeec0ba38d6e05e05a97b9f3a92f6140fbb09de12cbab4ecf7044
def goal_2fe8d9a964fabd05bbe2c3a86a18489ef40a3bb6727897f4e10aa1e862c45c55 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[2,3,2],[2,3,2]]⟩
def goal_2feacaf623768c41bf1cf4863342708794c8c8e50c70244209f16086733cb8c1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,4,4],[3,1,3],[5,3,2]]⟩
theorem rule_2feb205d1bdfe6f7a69301d92f3037e179b79cc270c5e86435d6b9d7eee86e38 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,8,12]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,8,12]]⟩ (by decide)
#print axioms rule_2feb205d1bdfe6f7a69301d92f3037e179b79cc270c5e86435d6b9d7eee86e38
theorem rule_2feb312bdb49484ede0482e70cdd80ae6319c924d791448b2ed7f5059e58dd0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_2feb312bdb49484ede0482e70cdd80ae6319c924d791448b2ed7f5059e58dd0f
theorem rule_2feb6a29194f6590f22d6990e010a8855c87ac05c9b50ac8ebd2f0b902eeeedb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,1],[7,9,5]]⟩ := renews _ ⟨[0,6,3,7,9,5],[[6,8,1]]⟩ (by decide)
#print axioms rule_2feb6a29194f6590f22d6990e010a8855c87ac05c9b50ac8ebd2f0b902eeeedb
theorem rule_2feb7adaeb79f9b7f6a17600021d61d0a346bb7f63043eb99be01d27edc9af97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,11,3,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,11,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2feb7adaeb79f9b7f6a17600021d61d0a346bb7f63043eb99be01d27edc9af97
theorem rule_2feb85f27543eecb12adef4af583ec1e9399940fe094e7ff2a165130e2c459f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,1]]⟩ (by decide)
#print axioms rule_2feb85f27543eecb12adef4af583ec1e9399940fe094e7ff2a165130e2c459f2
theorem rule_2febb72e6c2a8dcac5fa904e8078ebb8a14d278652b436226e2fa2ab13c19236 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,4,8],[7,3,7,2],[7,8,7,3]]⟩ := renews _ ⟨[0,2,1,4,8,7,7,3],[[7,3,7,2]]⟩ (by decide)
#print axioms rule_2febb72e6c2a8dcac5fa904e8078ebb8a14d278652b436226e2fa2ab13c19236
theorem rule_2fec294fcb53b5c86c74b50e73a147957eaa31119ff0698f310215fb4f41bf0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,6,7],[6,8,1]]⟩ := renews _ ⟨[0,6,6,7,8,1],[[3,5,4]]⟩ (by decide)
#print axioms rule_2fec294fcb53b5c86c74b50e73a147957eaa31119ff0698f310215fb4f41bf0d
theorem rule_2fec632d7c47ec30904258471a7d32ca743877b247a092360db1518bda7272d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,4,1],[7,8,4,9],[8,6,10,5]]⟩ := renews _ ⟨[0,7,8,4,9,6,10,5],[[6,4,4,1]]⟩ (by decide)
#print axioms rule_2fec632d7c47ec30904258471a7d32ca743877b247a092360db1518bda7272d3
theorem rule_2fec922db9d4349e8832cb8da0dee00e9c9e8c9683209f46d217be0c32305a44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,16,13,11,17],[15,16,15,3,15,15,13]]⟩ := renews _ ⟨[0,15,16,3,15,15,13,9,13,16,13,11,17],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_2fec922db9d4349e8832cb8da0dee00e9c9e8c9683209f46d217be0c32305a44
def goal_2fecd872c50613324eca4a806e6c79b9254410f51b07e94790fff150f5caaa0f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,2]]⟩
def goal_2fed5d07a3c47e3eed73577d436f4974b934f9be24e87759c6dedd32023c4183 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[5,1,1],[6,6,4]]⟩
theorem rule_2fede34f1a954fab14321ee79d0ba40ace5095f609ae43be0a74576d0ff53a13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_2fede34f1a954fab14321ee79d0ba40ace5095f609ae43be0a74576d0ff53a13
def goal_2fede3721deb2e9ab5ba5f2dc466db6e396eb1eca38ffc75815478a0232e09c1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,6,3]]⟩
theorem rule_2fedf0ce214e1a83d94fc4d5deeba4cdcb02ace1bef1c51c5077ee9c0fb8bc7e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_2fedf0ce214e1a83d94fc4d5deeba4cdcb02ace1bef1c51c5077ee9c0fb8bc7e
def goal_2fee245c56e993647953353c017f6ee6102059594567471a981f38c2d6098f03 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,2,1],[2,4,4],[5,3,5]]⟩
theorem rule_2fee5f6b675deb8b3c803835b2a41726e5627da1c91133abbda28191b0bb1a93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,4,3],[9,5,4,9],[9,8,7,9]]⟩ := renews _ ⟨[0,9,5,4,9,9,8,7],[[4,8,4,3]]⟩ (by decide)
#print axioms rule_2fee5f6b675deb8b3c803835b2a41726e5627da1c91133abbda28191b0bb1a93
theorem rule_2fef3cded268c69bb9495831c2a8d6d3197f5f01381b24da31cf68f70054e393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,18,11,18,9,11],[18,19,18,19,4,12,6,7]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,7,9,15,18,11,18,9,11],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_2fef3cded268c69bb9495831c2a8d6d3197f5f01381b24da31cf68f70054e393
theorem rule_2fef6ae5677f67e6718a4bd649acc4abfc6aa637395a8bf361533b799f16190d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_2fef6ae5677f67e6718a4bd649acc4abfc6aa637395a8bf361533b799f16190d
theorem rule_2fef789be7cf817503c885559c8a07dbf6c4ac8c64e90e72c8fcfbceea811ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,8,5],[9,7,8]]⟩ := renews _ ⟨[0,6,2,7,9,8],[[7,8,5]]⟩ (by decide)
#print axioms rule_2fef789be7cf817503c885559c8a07dbf6c4ac8c64e90e72c8fcfbceea811ee6
theorem rule_2fefa57a62bd0002204ba51f7d60c1fc760f16a565b329c5297a469e28c96a3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,8],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,5,8],[8,5,6]]⟩ (by decide)
#print axioms rule_2fefa57a62bd0002204ba51f7d60c1fc760f16a565b329c5297a469e28c96a3a
def goal_2fefd4cd1ee3abb24477c239e48341035ca79f28d92ee05d007aed8d7924cb6c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,1]]⟩
theorem rule_2ff13e9a2c3c53e4ba8478f8bcbcc0d32d81faa284caf42498eb847c70786989 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[1,2,4],[1,5,6],[2,4,4],[5,6,2]]⟩ := renews _ ⟨[0,1,1,2,4],[[1,5,6],[2,4,4],[5,6,2]]⟩ (by decide)
#print axioms rule_2ff13e9a2c3c53e4ba8478f8bcbcc0d32d81faa284caf42498eb847c70786989
theorem rule_2ff185f13a4cd56586a5ae77ae39a1c78114741c6da3771ea36bb5eeeb4a9dc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,10,11,12,8]]⟩ := renews _ ⟨[0,11,10,12,8,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_2ff185f13a4cd56586a5ae77ae39a1c78114741c6da3771ea36bb5eeeb4a9dc0
theorem rule_2ff27934c2a1e3e63bba506a9ab93a82dd0f88835c8456a3ce1a2d73859095cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,3,4],[7,3,6]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,3,4]]⟩ (by decide)
#print axioms rule_2ff27934c2a1e3e63bba506a9ab93a82dd0f88835c8456a3ce1a2d73859095cd
theorem rule_2ff2d9a995ef02adca8ddb03f7b815c9a38e1131a47002a5531bf873a09de596 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,4,6,3,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_2ff2d9a995ef02adca8ddb03f7b815c9a38e1131a47002a5531bf873a09de596
theorem rule_2ff2f11aad6cd86cfe4383710b63d5a75758373216d8dfc12af367c8c4f1d738 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,5],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_2ff2f11aad6cd86cfe4383710b63d5a75758373216d8dfc12af367c8c4f1d738
theorem rule_2ff372fc8d5582c7945cfe3223ed1f7ba527db5d3ef664b8d61c18b8cb9bb09b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,5,4],[3,4,1],[5,4,2]]⟩ := renews _ ⟨[0,3,4,1,5],[[1,2,3],[5,4,2]]⟩ (by decide)
#print axioms rule_2ff372fc8d5582c7945cfe3223ed1f7ba527db5d3ef664b8d61c18b8cb9bb09b
theorem rule_2ff3968540713eb8b13af7c5ef05b12020db5a98a0892cbb87efff56922634e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[8,1,5]]⟩ := renews _ ⟨[0,3,1,6,8,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_2ff3968540713eb8b13af7c5ef05b12020db5a98a0892cbb87efff56922634e3
def goal_2ff39cb4e5ed9b142bce24b8ede488ca7e51c6ab55051eb5c2b6a52f114c99db : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[3,2],[4,4]]⟩
theorem rule_2ff3bae27eaa80d01363af9e24fb7cc74d09a0e36cf23fd253c55551f20c85e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[5,9,10,2],[8,8,9,11]]⟩ := renews _ ⟨[0,8,8,9,11,5,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_2ff3bae27eaa80d01363af9e24fb7cc74d09a0e36cf23fd253c55551f20c85e6
def goal_2ff3f0c8e9d0429ab456909a7f6ee7657382e6ae1e8b1f38be8591a947afd4e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,3,1],[7,1,7]]⟩
def goal_2ff43db7784b33f4b362e1232facdf6cb2af9b090ea7740cf6642916c648f574 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,7,6],[5,7,3]]⟩
theorem rule_2ff43f304dcc1c9cb3c2ff252eae53ae6be5ede1d577389b3e392c3d1b4ed909 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,6,8,9],[9,10,7,4]]⟩ := renews _ ⟨[0,9,6,8,9,1,6,1],[[9,10,7,4]]⟩ (by decide)
#print axioms rule_2ff43f304dcc1c9cb3c2ff252eae53ae6be5ede1d577389b3e392c3d1b4ed909
theorem rule_2ff464b6adbcdaac6057317b07fb4613e2ea6225d8fe24933614338809ff84f0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4],[[3,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_2ff464b6adbcdaac6057317b07fb4613e2ea6225d8fe24933614338809ff84f0
theorem rule_2ff484e76332ea41070e49361526904363cbd21523c6e5c707eee2ace2741874 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2ff484e76332ea41070e49361526904363cbd21523c6e5c707eee2ace2741874
theorem rule_2ff552bd3772262f23d1c07c531d2ed75d6b2516e80d5d2b0e2c40ea83a339da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18],[16,19,20,20,16,20,19,16]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7],[16,19,20,20,16,20,19,16]]⟩ (by decide)
#print axioms rule_2ff552bd3772262f23d1c07c531d2ed75d6b2516e80d5d2b0e2c40ea83a339da
theorem rule_2ff5d55fc91b1c39484e680d382e23e8ec98ce169f4243f32a89cb2520355f7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[5,5,3]]⟩ (by decide)
#print axioms rule_2ff5d55fc91b1c39484e680d382e23e8ec98ce169f4243f32a89cb2520355f7f
def goal_2ff5fd1d6b37b3752d769fafee8d4ed09ff7edc393e2b9818ff157404344c4e2 : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,6,2],[5,3,3,3],[7,3,7,5]]⟩
def goal_2ff6a433cf6c94f358f6e373d8522c4be4919c07764ff28c93466bb173461814 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[5,4,1],[6,6,5]]⟩
def goal_2ff6a78b1535e1593afaa3aa963700698bd166723cb362de544e70ca4fcf7c80 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,2,2],[5,4,4]]⟩
theorem rule_2ff6aca17291e9269ede15d18beea18491835890aa8de231feaa3ed294a150fe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5],[7,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5],[7,3,5]]⟩ (by decide)
#print axioms rule_2ff6aca17291e9269ede15d18beea18491835890aa8de231feaa3ed294a150fe
theorem rule_2ff7f1d56067305fedd39f2de93a0b61c364ec1abf822445a65bac080b946362 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,7],[7,5,6]]⟩ := renews _ ⟨[0,5,5,7,5,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_2ff7f1d56067305fedd39f2de93a0b61c364ec1abf822445a65bac080b946362
def goal_2ff83a8f046f6da051b374d1ddc449a1d1da1eed84a00175d4ce63801ebacd7f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_2ff92add1a93352c2277fa857bd27f1d439403515437df8b9aa8b5665ff5c091 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[9,22,19,9,10,11,21],[22,19,22,3,4,5,21],[23,21,24,22,25,22,22],[23,23,24,19,23,22,19]]⟩ := renews _ ⟨[0,22,19,3,4,5,21,9,19,9,10,11,21,23,21,24,22,25,22],[[8,19,8,19,19,20,21],[23,23,24,19,23,22,19]]⟩ (by decide)
#print axioms rule_2ff92add1a93352c2277fa857bd27f1d439403515437df8b9aa8b5665ff5c091
theorem rule_2ff958d4c86b779f21a99d16219c03fcd6d25b40d67faae9ed5fa4c02f769147 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2ff958d4c86b779f21a99d16219c03fcd6d25b40d67faae9ed5fa4c02f769147
theorem rule_2ff96c8121407e506d8652ded5663f9acaa4754c217145a1c19430af6d8538a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_2ff96c8121407e506d8652ded5663f9acaa4754c217145a1c19430af6d8538a7
theorem rule_2ff98a4f62d5f91d768764f43445534dd0ff68475657f61dad916dc4b0edfb0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_2ff98a4f62d5f91d768764f43445534dd0ff68475657f61dad916dc4b0edfb0c
theorem rule_2ff9f677e90c28752a641ddf25f4f5ce468aed15b2319608e7975caddb01b269 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,9],[10,5,5,9],[10,8,8,8]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,8],[[10,5,5,9]]⟩ (by decide)
#print axioms rule_2ff9f677e90c28752a641ddf25f4f5ce468aed15b2319608e7975caddb01b269
theorem rule_2ffa7398e945d3497e5a1fae7b5e69e01e8f9425331935ea7d3f1891e9ba35d0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_2ffa7398e945d3497e5a1fae7b5e69e01e8f9425331935ea7d3f1891e9ba35d0
def goal_2ffaedcfe6d61243aa373e82297ccb052ab0039991a1c377910fbae993a64a38 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,2]],[[1,5,5],[6,4,6],[6,5,3],[7,8,5]]⟩
theorem rule_2ffb756905989e01ef277a6b630b2a419a276083d9ab7e708131f82829f2affe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,9,1,5,8],[4,2,10,11,11],[7,12,13,10,12]]⟩ := renews _ ⟨[0,7,12,13,10,12,4,2,11,11],[[1,9,1,5,8]]⟩ (by decide)
#print axioms rule_2ffb756905989e01ef277a6b630b2a419a276083d9ab7e708131f82829f2affe
theorem rule_2ffbafbbd1572e7531d1690caf9e4d61103f9759ab7d26b2821c4671657a0bee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,8,8,6],[16,17,16,3,4,5,9]]⟩ := renews _ ⟨[0,16,17,3,4,5,9,8,13,9,8,8,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_2ffbafbbd1572e7531d1690caf9e4d61103f9759ab7d26b2821c4671657a0bee
def goal_2ffd4afb1bbf2b897c95571e1985e650ed292501a06d8c1a4f75a50194842c49 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[2,3],[2,4]]⟩
theorem rule_2ffe52a904c456d8a8dd3928162a6dfb0f536487c05a829b9b819801d59e9cf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,9],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_2ffe52a904c456d8a8dd3928162a6dfb0f536487c05a829b9b819801d59e9cf8
theorem rule_2ffe7088a26033e94bb2e7d7358b753049397052146480c3c4fb90ae556f853a : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_2ffe7088a26033e94bb2e7d7358b753049397052146480c3c4fb90ae556f853a
theorem rule_2ffe8ab661004e192830fbb1a88c189897a657cbb3f50ddb20f945b54c7faa18 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[11,11,3,11,3,11],[12,6,9,12,13,13],[14,12,13,13,15,2]]⟩ := renews _ ⟨[0,12,6,9,12,13,13,14,12,13,15,2],[[11,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_2ffe8ab661004e192830fbb1a88c189897a657cbb3f50ddb20f945b54c7faa18
def goal_2ffe96cc58955c272ec8361e1c7ffe0ca8710d287420f43692d20ae8c9e75b02 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,6,1],[6,6,3]]⟩
theorem rule_2fffb41aef8c98aef32e519ca0ae2460facf3df5e01f3b6e893eb3b12ceaf2cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,17,18],[20,17,21,18,20,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,17],[[7,16,7,16,16,17],[20,17,21,18,20,16]]⟩ (by decide)
#print axioms rule_2fffb41aef8c98aef32e519ca0ae2460facf3df5e01f3b6e893eb3b12ceaf2cf
