import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7601fff75061a60169f49c7d346412c3ecc9bce69b9b6619c725ef84222809b1 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,2]]⟩
theorem rule_7602afb1d37f63ebaab14c599d5f30a67b059dea2aa9dbb798769c1d62ec2f71 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,1,2,5],[[3,5]]⟩ (by decide)
#print axioms rule_7602afb1d37f63ebaab14c599d5f30a67b059dea2aa9dbb798769c1d62ec2f71
def goal_76042d8d59de9915b69b01813fd63983bbedd46861cdc64312e061a5abf39baf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[6,7,1],[7,8,8]]⟩
theorem rule_7604ca52f4b4a6b1e113cf4b582affb8abe265c2758c33cb6ea0f9d080800c68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_7604ca52f4b4a6b1e113cf4b582affb8abe265c2758c33cb6ea0f9d080800c68
def goal_76051cb31a171f0df8e48af0cfe8a0365e9d6061b2202e90d29ef8730a2ec79f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,4],[5,1,6],[6,4,7]]⟩
def goal_76054a00c415a72e11b00d89347a15a2cff5baa07418e4a1d53435c520d4c21e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,5],[8,1,1],[8,4,6]]⟩
def goal_7605ab77de049460a4d598f06f064a860f00065de59836d873057d38d493ba98 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,4,3],[4,1,5]]⟩
def goal_76063a120d94aa202e89fa61acd96f88d917f04fc18a97029507589f7e728740 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,6,7],[5,4,7]]⟩
def goal_76064c6bae2524e4238840e503fa1fa164ead5c3e795be441167c1cedfabf5fc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,7],[6,3]]⟩
def goal_76068683444f205e71919a2b3756357c2d13bd5dfdbbfb39e2e093bacf80710a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
def goal_7606a8ce62d2368f6b36f4f6008c0ea18ac955ab28e03e686fc710b92564cb2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,4],[3,7,5],[6,2,7]]⟩
def goal_760715a3b1f1f313507fd091c96e851f87d663b5fc2323874185ce037ee37ea7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,7,2],[8,5,9]]⟩
def goal_7607be7f9dcc4261c0058cdfea70dbe2285d7bc72058f7058d9b1308510a29c2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[8,7,1]]⟩
theorem rule_760a73cb7b1e8a800bbb7b7b1541d4fcc3f3cb6a92e37de3549d5e70decd0c06 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_760a73cb7b1e8a800bbb7b7b1541d4fcc3f3cb6a92e37de3549d5e70decd0c06
def goal_760a842295eb0c033586395a2e0ee4d64545663266531f7a4369703abee6200c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,1],[5,9,2],[10,4,3]]⟩
theorem rule_760b2dee34b791e08854626a20a369cd5ce80c3f3b8984daae25a7859ab7d72c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_760b2dee34b791e08854626a20a369cd5ce80c3f3b8984daae25a7859ab7d72c
def goal_760b7aa12d0e5a66c5dfa1b0d746239198175f716b2759ab2daed94299363789 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,1,4],[4,1,2],[5,6,5]]⟩
def goal_760c5e2358ff99f4f991ce47bb7dd51b3f7f48d2379b4b89d7b40cfa0c7429fb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[1,5,3],[2,2,1],[5,3,1]]⟩
theorem rule_760db73357109f41ee685721e46889f042d06a3f2fc910aebcf2143096e410c2 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_760db73357109f41ee685721e46889f042d06a3f2fc910aebcf2143096e410c2
def goal_760dcc396173e59efad88486cfb5db72250ca055a951c2dcb6cbc4ed3292c794 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,4],[5,4],[6,5]]⟩
theorem rule_760dcffa18c288f109f33ee72da296aaf0152fb5b111b4b98787a0d4385f4c96 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_760dcffa18c288f109f33ee72da296aaf0152fb5b111b4b98787a0d4385f4c96
def goal_760e580bf1dd30c7a113b33a6d8c86586f07a18d328686ffb9fad8fa32606985 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[3,2,1],[5,2,3],[5,3,2],[6,1,5]]⟩
theorem rule_760ef13038c8abe92a0468770be9ccb6dc3bdbc120e4e66dea2489def76885a2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_760ef13038c8abe92a0468770be9ccb6dc3bdbc120e4e66dea2489def76885a2
def goal_760f37958b8e8d4d1f5776bfb058326737f5a993d6d935fead2fd5d657468074 : Prop := Universal ⟨[[1,1,2],[1,3,1],[2,2,4]],[[1,1,3],[2,3,1],[2,5,4],[3,3,4],[5,4,3]]⟩
def goal_760f7180044f5ce1e123e197d2c89effcb1c19525d2d5ff608ed68823df7b973 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,4,7],[8,9,3]]⟩
theorem rule_760fbac8e74511e7abdb952999b496f95023db0c6ffc2c22ca5caa99046f8257 : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[4,3,2],[4,5,6],[6,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_760fbac8e74511e7abdb952999b496f95023db0c6ffc2c22ca5caa99046f8257
theorem rule_76107500132d852d8a903776d54c9c7340f7db8a9dc66f6ad7aa68d3070cba57 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[5,1,3],[6,4,4],[7,7,4]]⟩ := renews _ ⟨[0,7,4,6,4],[[5,1,3]]⟩ (by decide)
#print axioms rule_76107500132d852d8a903776d54c9c7340f7db8a9dc66f6ad7aa68d3070cba57
theorem rule_76116f13561a5cf66010f1d0e56acf580022e64b729f97abac6661112a60f86c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_76116f13561a5cf66010f1d0e56acf580022e64b729f97abac6661112a60f86c
theorem rule_761228d64e065d0545ff69ae2348de70d0bb4151995c05ed669160eff9ffee20 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_761228d64e065d0545ff69ae2348de70d0bb4151995c05ed669160eff9ffee20
theorem rule_7613b96243f65ead4c3907a13cd7f4e34f3ca88078b860dafa3855193e19a810 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,5],[5,6,1],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,1,5],[4,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_7613b96243f65ead4c3907a13cd7f4e34f3ca88078b860dafa3855193e19a810
theorem rule_7613c6805f30c7cc613516a15779472d0bbbaf1fd0a68c8d821159e9577b6607 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,6],[7,2,3]]⟩ := renews _ ⟨[0,7,2,3,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_7613c6805f30c7cc613516a15779472d0bbbaf1fd0a68c8d821159e9577b6607
theorem rule_76147aa6af010ed36507811ed55af9f37ef7f4d14a6dcaeb88cf107bc1ee351c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_76147aa6af010ed36507811ed55af9f37ef7f4d14a6dcaeb88cf107bc1ee351c
theorem rule_7615098c76ed2341286c734b4cf8e2ae83c2deebf34f9c8c2096ac5015484e50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[5,4,6],[5,6,5],[6,2,1]]⟩ := renews _ ⟨[0,5,6,5,2,1],[[3,1,3],[5,4,6]]⟩ (by decide)
#print axioms rule_7615098c76ed2341286c734b4cf8e2ae83c2deebf34f9c8c2096ac5015484e50
theorem rule_76155d39e2edf0e0c3122d87cd4461d2cfe2f349af0acae33dff80230603f435 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,7],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,7],[6,7,1]]⟩ (by decide)
#print axioms rule_76155d39e2edf0e0c3122d87cd4461d2cfe2f349af0acae33dff80230603f435
def goal_7615e4b7839d4f7fd4f254be7d73cf0f3607dee7d6480b945c756e9b6b1662ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,7,7],[7,6,4]]⟩
theorem rule_76163e43742188b28a2fd4540ce41680eacec08a406a142a796af754a67260ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_76163e43742188b28a2fd4540ce41680eacec08a406a142a796af754a67260ae
theorem rule_7616ad6c54d35374e57f329738201fd5994b29586ec3c5373297849427f9303f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7616ad6c54d35374e57f329738201fd5994b29586ec3c5373297849427f9303f
def goal_7616b291bc3675d4f4dc92d6d06befadb88a2c0389a7a58e58520d8199435fa1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_7617b4867f5c8ab28b89812fbcdfb3226aa7fbc9497f140b820a6c90adaf3db7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_7617b4867f5c8ab28b89812fbcdfb3226aa7fbc9497f140b820a6c90adaf3db7
def goal_7619431c6c88cece015b54ed28c3549b85195b53e398162957d529dcdf513cc0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[4,6,1],[5,7,2],[7,6,1]]⟩
def goal_761b1a1573085d79905aa8a20e1206397ad97e295943d7400893b1244d345c4f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[4,6,2],[5,3,1],[5,5,3],[5,5,6]]⟩
def goal_761b21326c2c5af7a60eb22a3152e7b11cc0b57f69037983719cf12be57ebe19 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,2]],[[1,1,1],[1,6,7],[5,2,7],[6,4,5]]⟩
def goal_761b2afb9bc1344551aad9873005139330ac057bbf22e032865c68b24531af85 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[2,4,1],[5,2,3],[5,4,1]]⟩
theorem rule_761c8ee452af758b8a02ce6ab668d6340b62a51d3835e7ff4119f1b57cdcf4ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,3,1],[6,6,2]]⟩ := renews _ ⟨[0,2,3,4,5,1],[[6,6,2]]⟩ (by decide)
#print axioms rule_761c8ee452af758b8a02ce6ab668d6340b62a51d3835e7ff4119f1b57cdcf4ba
def goal_761d26b2ea93faafed1b501238ea47e47115b4c56331f4800fc6202b8404ba33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,8,3]]⟩
theorem rule_761e689a9912021b0f6f914f07911992d0ce861fe9696762e633d76c289e5f55 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_761e689a9912021b0f6f914f07911992d0ce861fe9696762e633d76c289e5f55
def goal_761eb434d35d7bfd6db810028b90293aff784a9d61ddfebead3fd9278423c85d : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,4]]⟩
theorem rule_761ed9ea31b32d39b548fc4865ad477588d483a99010e6384c3d922fe911620b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,7,6],[8,3,8]]⟩ := renews _ ⟨[0,3,3,6,8,8],[[3,7,6]]⟩ (by decide)
#print axioms rule_761ed9ea31b32d39b548fc4865ad477588d483a99010e6384c3d922fe911620b
def goal_761fa24eff64e39c6f21a4dd2e4bf7f759b678ae9293c2a268f38e50ffa71ec2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,4],[5,6]]⟩
theorem rule_7620174c7f9e15c6b864687cbe0ffa496c4449f1eb1f98e7b77a5d2183bfa9d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[3,6,2],[6,7,1],[7,5,6]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[3,2,4],[7,5,6]]⟩ (by decide)
#print axioms rule_7620174c7f9e15c6b864687cbe0ffa496c4449f1eb1f98e7b77a5d2183bfa9d8
def goal_7620699f4bfc605405e7aef1dcc2a8e34175750f643ab1d95933e7d681f0cf0c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,2],[6,3]]⟩
def goal_76212a79b2ac0726aa34fe5585afa30c41cfdc2b56415c1f4350078195e1bcec : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[3,2,4],[3,4,1]]⟩
def goal_7621f76377f5b6d3b198d6d3c824ba4c07a6cea0de195e842f58fc94ad8ad940 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,7,7]]⟩
def goal_7622f9ec757bfedaf444d4eb2dd061c420039e13a509d0303c312bd72e66b253 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,2],[6,3],[7,2]]⟩
theorem rule_76234ffde86d3ffdafe4334f676c00f8424ea380f00441d5804f9e3b7a8d4b58 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_76234ffde86d3ffdafe4334f676c00f8424ea380f00441d5804f9e3b7a8d4b58
theorem rule_7624315015d917fa4e2eb10efcbd9acd9e0c9f119b4c93422d90a1a0fd22c645 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,2,3],[4,5,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_7624315015d917fa4e2eb10efcbd9acd9e0c9f119b4c93422d90a1a0fd22c645
theorem rule_7625324c448651a7d0548a7b4aa580584b5205593982dec0bd9ed88bc693c35f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7625324c448651a7d0548a7b4aa580584b5205593982dec0bd9ed88bc693c35f
def goal_76254e8aaffe703ffe55eb6f9eab350e8e57e5709485e69cc4a70eb31a4ac440 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[2,3]]⟩
theorem rule_76261e176c955ba5d0c7bac2719317a5708df188011ace2703e1a24a1b7b42c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,8],[8,2,1],[9,10,8]]⟩ := renews _ ⟨[0,3,6,7,2,8],[[8,2,1],[9,10,8]]⟩ (by decide)
#print axioms rule_76261e176c955ba5d0c7bac2719317a5708df188011ace2703e1a24a1b7b42c4
theorem rule_76265aaedda0fb227f8694cf2cbb6fdd34ea503962426c4b32b8deaadb88be3d : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_76265aaedda0fb227f8694cf2cbb6fdd34ea503962426c4b32b8deaadb88be3d
def goal_7626beec9720b81de8a4cd88ccc6a327f3bb2847e39e162969f11092b6f254bd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,2]]⟩
theorem rule_7627546c1841d970b2d4b25a8d8f0420683e81996224acfb99a9d775f1df0955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_7627546c1841d970b2d4b25a8d8f0420683e81996224acfb99a9d775f1df0955
def goal_7627a58911638417c03b48d252b606a3ada9caed1cfd062d40df265cbddf36f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[3,7,6],[5,3,2],[7,1,4]]⟩
def goal_76283731793eaac391ff017e64e6525e44917dcf9faf1bda28bdb3b8642cd4b0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,4,5],[4,6,2],[6,6,6],[7,2,5]]⟩
def goal_762886e059b13314a281d78cbc399bf633d9bdc5abecac6da6a3480e004b1bb5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,1,1],[2,1,3],[3,3,3]]⟩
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
theorem rule_762bced65a18dae480bf5c80d67640429b53eb012a93f8f242495990abef063e : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,4],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_762bced65a18dae480bf5c80d67640429b53eb012a93f8f242495990abef063e
def goal_762c85dc558b95cbd736c04e2b097c71a80e1786c504ace7a5578920efb47ae3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[3,5,2],[4,2,1],[5,3,2]]⟩
theorem rule_762d4e96a631e1a9f1051eea7678962cfa29f8fe08224e756a6e3e1a368fa149 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,3,4],[4,1,1],[4,3,1],[5,3,1]]⟩ := renews _ ⟨[0,4,1,4,3],[[1,2,5],[1,3,4],[5,3,1]]⟩ (by decide)
#print axioms rule_762d4e96a631e1a9f1051eea7678962cfa29f8fe08224e756a6e3e1a368fa149
def goal_762de8b2bc82b0d471f6864c69a95f16a09c79e65f1a8f3896637e7dd2e5b9c2 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[2,3,3],[5,2,4],[5,4,3],[5,4,5]]⟩
theorem rule_762e5cfc15b0e220388624ce61330358e2997dd7ffe134c6aa125f7df3c4220d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,2,4],[8,1,8]]⟩ := renews _ ⟨[0,5,8,4,7,2],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_762e5cfc15b0e220388624ce61330358e2997dd7ffe134c6aa125f7df3c4220d
theorem rule_762eb6c88441cd83b1ac8e0c1f586599e041b2d59890210ae0698318819582b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_762eb6c88441cd83b1ac8e0c1f586599e041b2d59890210ae0698318819582b3
theorem rule_76307f3e749f3608406c4fd18947a28b308137a70d9c3e93803fc5897dd603cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,4,1],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[3,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_76307f3e749f3608406c4fd18947a28b308137a70d9c3e93803fc5897dd603cb
theorem rule_76309aadfe00c0e0ca1e049808c6fa3f3a092ad4de9acec09ab72d8610ecb853 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,2],[5,6,4],[6,5,6]]⟩ := renews _ ⟨[0,3,6,2,1,4],[[5,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_76309aadfe00c0e0ca1e049808c6fa3f3a092ad4de9acec09ab72d8610ecb853
def goal_76309e9a02e7442537ec7655b8bf6e43644649a41eb96dcc1bfb0cc638d4b935 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[3,4]]⟩
def goal_763116b30e406f12fad4fcfe26add0969acdcb7b5805cbd337af282710f04c59 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,2],[4,1],[4,4]]⟩
def goal_76314e71f6c7a07c6eda9a92e3aac4c4b1d816bb8a72d37d5be09a5e47ba05f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[6,1,1],[6,4,3]]⟩
theorem rule_7631ac687bb48f0363ea934e7d69edc64f7dda3c41b89292e9dac54c7fec30ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_7631ac687bb48f0363ea934e7d69edc64f7dda3c41b89292e9dac54c7fec30ac
def goal_7634152a6692097bc1530df6b73e6923ae94958007e2169ad0b46d77a17f9c9d : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[1,3,1],[2,3,1]]⟩
def goal_7634716666734c30ed07c24199d7dcabce8f08665c9ff9826cc46d129f0eeae3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,3,7],[7,1,5]]⟩
theorem rule_76349b857f301e7c003c425ae48f11cdae3da441ddb2b9004400b38a4877c792 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_76349b857f301e7c003c425ae48f11cdae3da441ddb2b9004400b38a4877c792
def goal_763543c512cd33bbb96fc0568c2e96c9be30019ab8c08a781f4d9bf077fa5387 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[4,1],[4,5],[6,2]]⟩
def goal_7635d72a30c36b60419d9b391fe978ae2489339545c388b210afeb9ea480a6e6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,5,5],[6,2,5]]⟩
theorem rule_76375df5343ec4ee5e8efbf0cf23a2170c3aa119faa1c9d775d8c89484807f4c : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[3,4,5],[3,5,6],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_76375df5343ec4ee5e8efbf0cf23a2170c3aa119faa1c9d775d8c89484807f4c
def goal_76382f9f0b9ac5a6b8337d0107fb9023f3f75365615af7a1a43204645930de5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,1,1],[6,4,2],[6,5,6]]⟩
def goal_7638757c018c23096f38410ced6096ff95dab88b75a4650a033c61c2f381b289 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_7638da0d56b6eeed91092324bb4031695f0604a9acc7cd9acb51af95f0a992c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_7638da0d56b6eeed91092324bb4031695f0604a9acc7cd9acb51af95f0a992c9
theorem rule_76394f1d6678f6d415b1779a151af81daf543e37cc0d3737a0162269aca975bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_76394f1d6678f6d415b1779a151af81daf543e37cc0d3737a0162269aca975bc
theorem rule_763999ac7ca20efdefdf6f0d1088ac6c8f42b674dda36700705407b51b415046 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,9,6]]⟩ := renews _ ⟨[0,6,7,8,9,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_763999ac7ca20efdefdf6f0d1088ac6c8f42b674dda36700705407b51b415046
theorem rule_763c04c3162560dfa416f820853fb11cb7aa99a076845829b97025c042f98938 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_763c04c3162560dfa416f820853fb11cb7aa99a076845829b97025c042f98938
def goal_763d04b7542c42d3b8d2d93a1a5580042f5107dbe839ac99a10502fd0ad63259 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[3,3,2],[5,2,4]]⟩
def goal_763d30db0a2e4473b2f83c2d349ebe50adf42b2927ace0f7657fd006186372af : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[3,3,4],[5,3,5]]⟩
theorem rule_763dfda2224bc03dd85ca88b6233df91b7e48fa72ea5d4d64e3d965a3023a103 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_763dfda2224bc03dd85ca88b6233df91b7e48fa72ea5d4d64e3d965a3023a103
def goal_763e590b6f498d7d8de290fc28edc9a1b9acb1d182e99695b98355dba7be7fc1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_763ed3954445a425343d30c7d23f2cbe1d8e78a95a74b266ada00ecd5677d46b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,1],[3,7,6]]⟩ := renews _ ⟨[0,2,7,1,1,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_763ed3954445a425343d30c7d23f2cbe1d8e78a95a74b266ada00ecd5677d46b
def goal_764029d18d0d3f4552bb64b89abf5629c92342a0fe499f735d0496449454c867 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,2]]⟩
def goal_764191a2c0754100a92339943e375f552d127ff802c6c346d6d77baf16789a9a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[5,1,4],[5,2,6],[7,5,7]]⟩
def goal_7641a1fa1689c92685b15c0534ab1e84c999abbe242b7a308d299c64d5a81d6f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[6,1,2]]⟩
theorem rule_7642ba6bd8dee3b3c2e943b8575d7fef95d9b6e9da4e96e366f2d899e27bcd27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7642ba6bd8dee3b3c2e943b8575d7fef95d9b6e9da4e96e366f2d899e27bcd27
def goal_764333792c39465bda964b194fb4aafbadf2db8e054572d7a0eb89c3c00e7e9f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[5,1],[6,2]]⟩
def goal_76442d211e82074e9bdc5aa27e18f5e6377efffbe1e3a87113f9e33ae6ebf851 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,4,7],[6,7,5]]⟩
theorem rule_76446f89e151461e2462e764fec7538834ee73dfec8691ba3afa798a8636eb48 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,4],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,2,4],[[1,5,4],[3,3,3],[6,5,5]]⟩ (by decide)
#print axioms rule_76446f89e151461e2462e764fec7538834ee73dfec8691ba3afa798a8636eb48
def goal_7644b127a42af6f2ebc8aec3a9e33aa2e880cbcad16909da3e2131a876a89707 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[3,7,4],[7,2,7]]⟩
theorem rule_7644b9caaf2ddf5f0e0a4a6802a147dd56ceff70325fe192abba91bba46694ef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,3,4],[6,7,1],[6,7,5]]⟩ := renews _ ⟨[0,6,7,1,7,5],[[2,1,6],[4,3,4]]⟩ (by decide)
#print axioms rule_7644b9caaf2ddf5f0e0a4a6802a147dd56ceff70325fe192abba91bba46694ef
theorem rule_76459441407b0f36de8d23a2a5b9ca924644a4fcf5abff42631ae210ce03da95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,5],[8,2,1],[9,2,6],[9,9,10]]⟩ := renews _ ⟨[0,9,9,10,2,6],[[4,1,6],[5,7,5],[8,2,1]]⟩ (by decide)
#print axioms rule_76459441407b0f36de8d23a2a5b9ca924644a4fcf5abff42631ae210ce03da95
def goal_7645ed64d67dd71365fd3e53fb035c8a04336ff8f39c7b4b3c95788b472fc58c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[4,1,5]]⟩
theorem rule_7646d44e9ac5c8a1247dc2351e5302a693f87f5f5c3d17ae2c68564925b52384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_7646d44e9ac5c8a1247dc2351e5302a693f87f5f5c3d17ae2c68564925b52384
theorem rule_76477078dc624b2570094ae02786fa37a50fde05f4b7e88bbe61372032a34398 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[3,5,6],[5,3,5],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[3,5,6],[6,7,3]]⟩ (by decide)
#print axioms rule_76477078dc624b2570094ae02786fa37a50fde05f4b7e88bbe61372032a34398
def goal_7647ef3b7d41e4897c902500448509c1c80e273e8313720f26ab2598d7bb147b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_764868d4a9325a4e12a808aad2d4206dd0a26bf93223593b255012525ee1b3ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,3,6],[6,5,7]]⟩ := renews _ ⟨[0,5,3,6,5,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_764868d4a9325a4e12a808aad2d4206dd0a26bf93223593b255012525ee1b3ab
def goal_764a4a8564be64a180c949faa15acd9966b06fbffe5d7882d8dba661e0e222e5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,3]]⟩
def goal_764b202bf7e3791210c9687bbbef3306814d6977cd33adff974f112d5472a346 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,2],[5,2]]⟩
theorem rule_764b5f706e3549121b3b5f6f8f1b7000a2155dabb6521473fb524674ae39f31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_764b5f706e3549121b3b5f6f8f1b7000a2155dabb6521473fb524674ae39f31b
theorem rule_764b6a2c8bdf241b1f12f9c0b0f7d8bee36076f7e1835c18fd6c36fc67af9a10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,4],[8,1,8]]⟩ := renews _ ⟨[0,5,8,4,7,7],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_764b6a2c8bdf241b1f12f9c0b0f7d8bee36076f7e1835c18fd6c36fc67af9a10
def goal_764d6de68ca1c1db2f606a16bf18aa8744735dabd6f9e20b027cf4562b43f534 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,5,1],[5,5,2],[5,6,6]]⟩
theorem rule_764d77634278f5690ad64a569a4def772e11ee2f3eff642a045cff536fdad189 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_764d77634278f5690ad64a569a4def772e11ee2f3eff642a045cff536fdad189
def goal_764d882dd01d2782b2a859055b5ba41174baf9ac1d6e8c59d81b06775b3d2e78 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,4],[5,1,1],[6,7,3],[7,8,3]]⟩
def goal_764daed3b676eff4bba8f76761ffe6ad7adfd14d27273aec0d8b2aa387d9c22f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,2],[2,5,1],[3,2,3]]⟩
theorem rule_764efd200ba19f058e608e65626a1ed23ebe1e6ff297665bf71d63bc3570fc09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_764efd200ba19f058e608e65626a1ed23ebe1e6ff297665bf71d63bc3570fc09
theorem rule_764efe5fe0aa31d94e57cd55e94e860eecb2face5047ccd45c1ce7d9b30bc9ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[2,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[2,6,4],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_764efe5fe0aa31d94e57cd55e94e860eecb2face5047ccd45c1ce7d9b30bc9ff
def goal_764f90ed7ec7e538d99fa70333181be6ab40fd2820a00a9d5edea62cc0dd063c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,7],[3,6,1],[6,4,6]]⟩
def goal_764fb11bb28625d2f881336408138f97dfc61d3da0d889ab1484ceae8ff9d7c7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,3]]⟩
def goal_7650d4a0d54bec54c2b636bc266758749294a7dd584ba1cf69b5f185b85d93dd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,3],[5,4],[6,4]]⟩
theorem rule_7651fbe746a90f1aae1ea93f870cdb7d50278a364154bbda013eb58ea6412deb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7651fbe746a90f1aae1ea93f870cdb7d50278a364154bbda013eb58ea6412deb
theorem rule_7653ab4612bf1c81302b35b99befdb0c77cd7f5e148e8ddf8ad7d0f8125137cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_7653ab4612bf1c81302b35b99befdb0c77cd7f5e148e8ddf8ad7d0f8125137cb
def goal_765653b65444dae53eb70a64daf44b19e6d353a9148d490a6d10f7d91ffc3c34 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,2],[6,7,4],[7,5,2]]⟩
def goal_765664d3506029d85edde67ebd4898e0f0670bb887b1756d66e73d60cfeeec24 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[8,5,3]]⟩
def goal_76567f408043d6c1b25a00612aadfef105f9e3d8dbcba43461852c664c794ff9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,2],[4,4],[5,1]]⟩
def goal_7658864e9280d7e262e2fbb2d4bcddf08634b49973a7572e0c457db536582ab0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,2],[8,5,8]]⟩
def goal_7658aeca87c9f9ee2fcf3bf71694aa8a3e86ae049a85c04968bbee93eeac0129 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,1],[5,6,2],[6,1,6]]⟩
theorem rule_7658f392b205a4060510c4880f87abc0eca5eff1a7288033ab309a5a0948cf21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,3,6],[4,7,4],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,6],[[3,3,6],[4,7,4]]⟩ (by decide)
#print axioms rule_7658f392b205a4060510c4880f87abc0eca5eff1a7288033ab309a5a0948cf21
def goal_765978c37cfdba0669902358ef2bb768083782af820a34ec33353da1958776fb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[1,4],[2,4]]⟩
def goal_765a1df1aa62c388de3c22ded5f721935d638b3b03a685f08536f9a1f1bdc510 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[3,2]]⟩
def goal_765a25bca966ba8592ffcbad8541f23343fad12ffae286d5f5357db8007f1324 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,1,4],[4,6,3],[5,5,6]]⟩
def goal_765a347df4a067176cf90168e477c45e268318ef21798c774580a17386b153b4 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,4],[3,3,5],[5,4,6]]⟩
theorem rule_765b0e683ffd689bdd9725041e409833561bda0db643ef408860af9e8dd9e511 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[2,3]]⟩ (by decide)
#print axioms rule_765b0e683ffd689bdd9725041e409833561bda0db643ef408860af9e8dd9e511
def goal_765b285ccfc538eb8b30e0a65449ec224ad9b85eac086daf1882b50a991fa522 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[5,2,5],[6,3,6]]⟩
def goal_765dc46c0bea3bdd551ec0eb8222bce8aefaff98d576b3d607f2b3be69748b3f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,4,2]]⟩
def goal_765ea7b4a8d28bd517cb4bb715a4d1b2f908077f54d3c49465f971e4e39c8d99 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,2],[3,2,2],[3,3,2]]⟩
def goal_765f267f3b8e9b6c22160a9cb8e1c93f3984aceb50bc3bb6ffab2fdfdc5199a9 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[4,1,4],[5,1,2],[5,3,1],[7,3,8]]⟩
def goal_765fbbcacf4932cee562c915a2e115d57eb2af1e3bfacc6b2b7313090f017b89 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,1],[4,3],[6,1]]⟩
def goal_765fcd1ebcecc042e464df906c219dbfa2bfb6ccc1747fa687aa8fbde9fda6f9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,3,3],[7,5,7]]⟩
def goal_76604f20c0b363d80db7e6efbe3d9ded87b48f48e33cb865f30602fdadca57ee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[4,2,2],[4,5,3],[6,3,2]]⟩
def goal_7660524c957e206b7ce2d53a7e4153575448d807b82863114261be671a6f839c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,6],[6,6]]⟩
def goal_766087af37808613a1648a2a6adef5d9e1c173e0f60ee4260dcb35b4fb021fdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6]]⟩
theorem rule_7661044ff9a56c7d8c5e5ac90a35694cc7da26eea213a5c597711311c31f7bce : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7661044ff9a56c7d8c5e5ac90a35694cc7da26eea213a5c597711311c31f7bce
theorem rule_76620608ac67afe6a706069c9dbcc81f60e221b30928567914fa444f87f6c757 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_76620608ac67afe6a706069c9dbcc81f60e221b30928567914fa444f87f6c757
def goal_76621ef2301970f4bf5a7eb48a69a78df8747abcac31a11ee8e77902c56b7d07 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[4,6,1],[6,3,1],[6,4,5]]⟩
def goal_76623c94c4236fd2557b2eb976b3c9a6f61de746e6dd61483bc3825474c22f61 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_7665a41fc822c7fcd64a4084307b5285380d9d0b155e69e3ff02774bcb52425d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,2,4],[3,2,3]]⟩
def goal_7665f2e9117852081e6f96f2a006e618d44d5675820affe0cddb8f4a3b572fe5 : Prop := Universal ⟨[[1,2,1],[1,3,3],[1,4,5]],[[1,2,1],[3,6,6],[4,4,3],[6,2,6],[6,4,5]]⟩
theorem rule_766769a8ca88efd2c1119df645520d38acbe2a14c447b4bf2fb1d355b76520bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,5,2],[4,4,5],[4,6,2]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[3,5,2],[4,4,5]]⟩ (by decide)
#print axioms rule_766769a8ca88efd2c1119df645520d38acbe2a14c447b4bf2fb1d355b76520bd
def goal_766775a53d7cc573d9d5d84e16d92d656564e36bb099ca3ffd6a299fb3b6e409 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[3,6,6],[4,4,6],[6,4,2]]⟩
theorem rule_7668dba5207eaa37f8797f83fe5fd38c16f6218a9fb445680690d405c88421b0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7668dba5207eaa37f8797f83fe5fd38c16f6218a9fb445680690d405c88421b0
def goal_7668edd075184c7f088fb852a046b9c6b2b010a73794a7e3e66dd112f9665a7a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,2,4],[3,2,4]]⟩
def goal_7669d73fad6a78349afcf486acc1b50c11744f1bac40a30f78fcee3cff7c1fef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[7,3,6],[7,8,5]]⟩
def goal_766a091cabbb0f62a40324120b8a4e48b6ab07eadaa86ec9192c8834f98d96f6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[3,4],[4,3]]⟩
def goal_766bb2e44a71f6933b79a3f1cd3d5fabee544911345dc804d967ccc4b73ceccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,4,2],[6,6,5]]⟩
theorem rule_766bf1621973917e45c2267cebfc9417782ec99a5c04047b48b1cf342ca98105 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[3,2,4],[4,1,1],[5,5,4]]⟩ := renews _ ⟨[0,4,1,1,5],[[3,2,4],[5,5,4]]⟩ (by decide)
#print axioms rule_766bf1621973917e45c2267cebfc9417782ec99a5c04047b48b1cf342ca98105
def goal_766c84163680ca779a78ef9f3997892618fefe54ecab495ed3828643c0db2090 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,6,4],[5,5,2],[6,2,3]]⟩
def goal_766d0a7a9ff7b5eef52d7f349c95f7c1aba4655ef6bb8f5358753b3323494c2b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,2],[6,4,2],[6,4,7]]⟩
theorem rule_766dae6fcc7eafc3b60e8959555ccd72d111856e1ec446143a014e858e100b49 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_766dae6fcc7eafc3b60e8959555ccd72d111856e1ec446143a014e858e100b49
theorem rule_766e6ae08f43088bab4f0502ebb3c5e3ab4531839bbf1c6413a29119d20d2575 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,8,8]]⟩ := renews _ ⟨[0,6,7,2,8,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_766e6ae08f43088bab4f0502ebb3c5e3ab4531839bbf1c6413a29119d20d2575
theorem rule_766ef8bf6b3e69360347717371634242f8d361f28f6cb030376fa65b999f61a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_766ef8bf6b3e69360347717371634242f8d361f28f6cb030376fa65b999f61a8
def goal_766f29385f2276c48af0a8fe505fcddc4ccfb3aafb06bd06aa3d7fae10b81b32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,4,5]]⟩
def goal_766f2f9020c7a40013ec6729ed01c3c5d7fe344fb38aef23bc57f49ce3a1f35e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,4,5],[4,3,5],[4,6,2]]⟩
def goal_766fc4787592bd786dc4f74763f6c0cd8c516fe47a96391006ff8d7313fbfeb8 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,1,2],[2,3,3],[3,3,1]]⟩
def goal_7670202e474c92600bf6c8ff8ab8144f10fe7c8af50a962d0015b39069a21fa7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,8,2],[7,1,7]]⟩
def goal_76706292904171a9f1d503c9e1d6791f8ba0fd22bf7f77a8f4a2d55503cc4017 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,4],[4,5],[5,3]]⟩
def goal_767076a040f8e6c954c9ddc580f390460dc6ceb02b343257fcd10f5c3e5d060a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,3],[4,5,6],[7,1,2],[8,9,2]]⟩
def goal_76720c69ca2b493619d70144676e05707bced3442e93b4266ae12a0c74f0fdfe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[6,7,8],[9,10,6],[11,10,11]]⟩
def goal_76721baa1eb775ebcfa2db070a850a7209c769c521ca1e2ed0c6f99864dc5423 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,4,2],[2,1,5]]⟩
theorem rule_76738e87cc1e3ab140782ab9a17bdc9a697506d083915cd19ea709d0002500b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,3],[3,7,4],[5,3,3],[6,5,1]]⟩ := renews _ ⟨[0,3,3,5,6,3],[[3,7,4],[5,3,3],[6,5,1]]⟩ (by decide)
#print axioms rule_76738e87cc1e3ab140782ab9a17bdc9a697506d083915cd19ea709d0002500b6
theorem rule_76748e1253cf66c36dfcf54306e64d6d8ed881d38272bcb3f92c1d94de8dbba9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_76748e1253cf66c36dfcf54306e64d6d8ed881d38272bcb3f92c1d94de8dbba9
def goal_7674ffb5ff48130cab1ca5ce3bbc941f0f1048ad82f68fe99b76a7ab8a2dc88f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_7676285ca58609421ef92416cb98a480672db9eae49ac5dd6270a8059b2adfe7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,3,3],[3,3,2]]⟩
def goal_76766896bdc41d419380616553abe7e2308c3e05fc06862ea54e171f5771672a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,4],[4,5]]⟩
theorem rule_767687e4c7477f429416762a860ff02e223da836cc567a2797907cc2d1044bb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,5],[6,1,4],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,5],[[6,1,4],[6,2,5]]⟩ (by decide)
#print axioms rule_767687e4c7477f429416762a860ff02e223da836cc567a2797907cc2d1044bb3
theorem rule_767990a4cb2e3fb77fe810264c1ec0c8bd3728dd7ee82f578d137f11899b38af : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_767990a4cb2e3fb77fe810264c1ec0c8bd3728dd7ee82f578d137f11899b38af
def goal_767a27b28339d81243737df8d2abacb9935b84d8b2db4f79160219543547a480 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[2,3,3],[3,2,1]]⟩
def goal_767af101e92209b6e8a66f7d6f099447f0edffae6e7fb7b79b2f545f02335e56 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,1,1],[2,1,2],[3,2,2]]⟩
theorem rule_767b61d2c51ea3f3ca8546104051d108b09e6b70397aeaa09367cd1464adbf00 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,3,3],[1,4,4],[4,1,1],[4,4,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,4,4],[4,1,1],[4,4,1]]⟩ (by decide)
#print axioms rule_767b61d2c51ea3f3ca8546104051d108b09e6b70397aeaa09367cd1464adbf00
def goal_767d8964dab00295bc839ffaad68fee0131513a646af6a64b0ee5624a86f7563 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[6,2,6]]⟩
def goal_768001f1c57cce7765d40189845e39f7b845f9adbc3da94f62b43276d3f97197 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,4,1],[5,1,2],[5,2,2]]⟩
def goal_768035f82957fd74cceeb5c04263f8cf8f6ad0bac367d0e39465f0019092a1cb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[4,1],[4,3]]⟩
theorem rule_7681b62502a4c6534070e85d018adffc811ff2d8321495cf760a3c15434c3f54 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_7681b62502a4c6534070e85d018adffc811ff2d8321495cf760a3c15434c3f54
theorem rule_76820727abf55180c9140bf0ca7d193b791415706c9e656f140f20c9cdaa26a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,3,6],[5,1,5],[5,4,6],[6,1,2]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[1,6,4],[2,3,6],[5,4,6]]⟩ (by decide)
#print axioms rule_76820727abf55180c9140bf0ca7d193b791415706c9e656f140f20c9cdaa26a0
theorem rule_7682be7037eae90f86ee8623205d848d3f91a0336a01d7842c9af81ca529ca0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,6,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,6,5]]⟩ (by decide)
#print axioms rule_7682be7037eae90f86ee8623205d848d3f91a0336a01d7842c9af81ca529ca0b
theorem rule_768382e391f0e16e7e55c9161aa41ea5be08f17a20e002f8f4dfd2354dd29f8d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[3,3,5],[4,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,5],[[1,3,3],[4,3,2]]⟩ (by decide)
#print axioms rule_768382e391f0e16e7e55c9161aa41ea5be08f17a20e002f8f4dfd2354dd29f8d
theorem rule_768775f91f39aefc99cd798bb1e17c307dee05184f7ec1688f98403d9fb6e740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_768775f91f39aefc99cd798bb1e17c307dee05184f7ec1688f98403d9fb6e740
theorem rule_7687d82965a761b0e097aea26c30bbdd019ffa3d7a1939b939ad6485fbdf9e86 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7687d82965a761b0e097aea26c30bbdd019ffa3d7a1939b939ad6485fbdf9e86
theorem rule_7688d35f0e804f166a672d2061520101fd82db79bcb3f2efc7ca73d61fe3384a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,3]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,3]]⟩ (by decide)
#print axioms rule_7688d35f0e804f166a672d2061520101fd82db79bcb3f2efc7ca73d61fe3384a
theorem rule_7688ef957482f85dac3dc95514c78e44ef1c4277c824001487922dc9db33a6c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,6],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,6],[6,5,3]]⟩ (by decide)
#print axioms rule_7688ef957482f85dac3dc95514c78e44ef1c4277c824001487922dc9db33a6c9
def goal_7689c1b6893ceefd52a300bebf676730d3f774db78ca4e28ac32e91f5e023c1c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[5,2,2],[6,6,3]]⟩
theorem rule_768a16f4ec823ae1de9159cc9dfa942b9822af2db4c371081f16bf50e637fa0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_768a16f4ec823ae1de9159cc9dfa942b9822af2db4c371081f16bf50e637fa0e
theorem rule_768a9eb5a999fc1d84d3751cd1014a9f4afbdf1d248af142d505916398951b2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_768a9eb5a999fc1d84d3751cd1014a9f4afbdf1d248af142d505916398951b2f
theorem rule_768b697171ab1cc89a7a6119bbc98d14f643765f719bcb08a89bd0bfdea43cec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,6,5],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,2,3,6,6,3],[[3,6,1],[3,6,5],[6,6,2]]⟩ (by decide)
#print axioms rule_768b697171ab1cc89a7a6119bbc98d14f643765f719bcb08a89bd0bfdea43cec
def goal_768e436d8ad80cc62fe9f6b8c82c8ad1e29371f081bb14cd81e855fa3a6afefa : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,3]]⟩
def goal_768f1987f6a5addee5afb03d65ee18ca167da98f12c52306e0bb1700afc5195c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,4],[3,5],[4,5]]⟩
def goal_768ff06129ddf63be08741595f3f8f37ea8d44c6447e92d455319a49a878e1d5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,2],[4,2]]⟩
def goal_76909f84c1a122b8c31fc5b29470c896bd1831549e17297166b7c8eddef335f0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_769117122eeb990edb84b04d6635a7e0708195b71a7b0046ce72ceba48c5c537 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_769117122eeb990edb84b04d6635a7e0708195b71a7b0046ce72ceba48c5c537
def goal_769123834649445dccf2dfe5a95c49cd5005c269e744ee060d53f5a49a39db23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,6],[3,9,2],[5,9,4],[9,1,9]]⟩
def goal_76914d995a1bf7b7d7d97926862e9a069412dcea1a0ce59ae66bf3f558af4f11 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,4],[2,4]]⟩
theorem rule_7691660c9290346a287301887b86663f75f697ed46c0c2b9fd651b17d858ed8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7691660c9290346a287301887b86663f75f697ed46c0c2b9fd651b17d858ed8e
theorem rule_769290e0c1813c722696dfa61e133072e9f3c9378bf4d9dab5d5f0dc452009d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[3,8,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[1,3,7],[6,4,3]]⟩ (by decide)
#print axioms rule_769290e0c1813c722696dfa61e133072e9f3c9378bf4d9dab5d5f0dc452009d9
def goal_7692c2f641acd6cf0ed2fae2fd9f956b042004d174ad5e291e247a5e574e51bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[3,7,5],[6,6,5]]⟩
def goal_76934cc36220873017bffe2d9c36103bd9fafd88dd51ca0e90927005cf0ef68e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1]]⟩
theorem rule_76935c17fd7946d58e22ce1cd0e626a80d3edd738efb813339c60cf6a424f642 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_76935c17fd7946d58e22ce1cd0e626a80d3edd738efb813339c60cf6a424f642
theorem rule_7693fc255a27e1b43e6bcebc51bfd02c29d98aa95c2856047cd746217214d9b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,3],[2,5,5],[4,3,1],[4,5,3]]⟩ := renews _ ⟨[0,2,4,3,5],[[2,5,5],[4,3,1]]⟩ (by decide)
#print axioms rule_7693fc255a27e1b43e6bcebc51bfd02c29d98aa95c2856047cd746217214d9b8
theorem rule_76955ba94252d77336ae14853fecc4c82e9181f73186c4c849b4d2e0880301e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_76955ba94252d77336ae14853fecc4c82e9181f73186c4c849b4d2e0880301e6
def goal_7695d331085699edabef95a85a1a297ee819e1045410768ef9a75b10e84df868 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[1,4,3],[4,1,3],[4,2,1],[4,2,2]]⟩
theorem rule_7696aa5d5c9cebcc6fa03a3a13b42d38c1cdbeaa3365393d5c253ca6836464d6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,5],[6,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_7696aa5d5c9cebcc6fa03a3a13b42d38c1cdbeaa3365393d5c253ca6836464d6
def goal_769770853ef8cde84b6c8fe57e71f56193072fc2429e6b3ec35cb1667c3a44dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,3]]⟩
theorem rule_7698d29d16605c50ed6b7c0821d0eb404fa17ab5c19219969e5cafb39c502f0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,5,2],[5,4,2],[6,2,1]]⟩ := renews _ ⟨[0,4,5,2,6,1],[[1,6,3],[5,4,2]]⟩ (by decide)
#print axioms rule_7698d29d16605c50ed6b7c0821d0eb404fa17ab5c19219969e5cafb39c502f0f
def goal_769919d742ec6232402ac3e0d810ea80f295b14a8d956bfe1ccd213199334a57 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[1,5],[4,6]]⟩
theorem rule_76996ac7a987ecccee94a9083e98d18c0b12e1a7ca3c3426e8cebe061df1cb07 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_76996ac7a987ecccee94a9083e98d18c0b12e1a7ca3c3426e8cebe061df1cb07
theorem rule_7699ddf308d1d108a0539fde208540b3d41518df6ba3b2e39f79c7036f64cdaa : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_7699ddf308d1d108a0539fde208540b3d41518df6ba3b2e39f79c7036f64cdaa
theorem rule_769b28f598d293309d774b1b4cf14cc348ced71f358be962a97f841352b3e876 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_769b28f598d293309d774b1b4cf14cc348ced71f358be962a97f841352b3e876
def goal_769b63a0ac23256e062322310f9854bf2add800f2fe4b6bb52534769271fd1d3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,6,4],[5,7,8],[7,5,7]]⟩
theorem rule_769c4dcfac6eb2d3bd10ab60cc1b23fa277306e006e2e0ad98f1543b7beaf82b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_769c4dcfac6eb2d3bd10ab60cc1b23fa277306e006e2e0ad98f1543b7beaf82b
def goal_769c987d1901980ec6fa454cc4048474cb45ff748eba420fc4120f9519dfc436 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,4],[3,1]]⟩
def goal_769d7ce78947aad113ac6940d5d2beb2834bdb3323fdf4e374b112e67a0ee41a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,1,3],[1,2,1]]⟩
theorem rule_769ebfe8db6e966a72ef30884a2a402d0b70fa6c5330c1244c8364e806fb2b94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,1],[3,8,8],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[1,2,6],[1,7,1],[3,8,8]]⟩ (by decide)
#print axioms rule_769ebfe8db6e966a72ef30884a2a402d0b70fa6c5330c1244c8364e806fb2b94
def goal_769fb0fff0ecb61ee44243af680de8ef2ead2fba182ac3605a3348c7ca31c0b4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,4],[6,3]]⟩
def goal_769ff4ca2758e5b249005ebd7b250b198ba006bf4483b5f28ebcf65bbc7299e3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_76a004dc6b56ab44e4c0f43fc38a7ac4eec493408f15f328f4c3496a3728015f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,1],[2,3,3],[3,2,3]]⟩
theorem rule_76a0fc5e7268992cc01174e4a8cffb5893f5e2b85ae7531b044e61cce42a60de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_76a0fc5e7268992cc01174e4a8cffb5893f5e2b85ae7531b044e61cce42a60de
theorem rule_76a17aabef6ef2f03fb44bf72c7582566187f8c2b010e6d21b0ecacdae75a2b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_76a17aabef6ef2f03fb44bf72c7582566187f8c2b010e6d21b0ecacdae75a2b7
def goal_76a2dd81e1b34b78248493143a27176f51ad4c27db7f026e359b973664648e36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,5],[5,6,2],[6,1,6]]⟩
theorem rule_76a3196245a4b0c75687e255d703fc9f7b022e308ae453b7d2408c263cde9bb9 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[4,3,3],[5,1,2]]⟩ := renews _ ⟨[0,4,3,1,5],[[5,1,2]]⟩ (by decide)
#print axioms rule_76a3196245a4b0c75687e255d703fc9f7b022e308ae453b7d2408c263cde9bb9
theorem rule_76a39ff5dc320fbc3d71399fec555c8e1c082c3852119c51d357257b3f528dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,1],[3,6,6]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_76a39ff5dc320fbc3d71399fec555c8e1c082c3852119c51d357257b3f528dd1
theorem rule_76a4883be59afd84f5eb222e0eff2b0168366fbf3051ff9c3c176e57d35818d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,4,2],[5,1,6],[6,5,5]]⟩ := renews _ ⟨[0,3,4,2,3,2],[[5,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_76a4883be59afd84f5eb222e0eff2b0168366fbf3051ff9c3c176e57d35818d1
theorem rule_76a5d8e2ea256e6ed51529b3d1321970f18b64aebab00d1fa5b3245ed4c05b62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_76a5d8e2ea256e6ed51529b3d1321970f18b64aebab00d1fa5b3245ed4c05b62
theorem rule_76a76a26826830bc89df7e2cd6ee21bbbcd3656fd7be86179937053f4dbdf6d5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_76a76a26826830bc89df7e2cd6ee21bbbcd3656fd7be86179937053f4dbdf6d5
def goal_76a7d1af5c2a2df40d0334598197e9da0dd10eace653955a8ed9699f49245b93 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[2,5],[4,3],[6,3]]⟩
def goal_76a9f9842ec59e856fa14a36c0cf388acca98ecf482eba7e920e9235cc2dc4d0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[5,2],[5,6]]⟩
def goal_76aa0e135f040dafd18ac36ee1f8fb16faded4c8d68c19bf801dcd3256b1a01d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_76aa23e5ec8d8632c7a2cb95d0073e446daa96df4e02c7ebfe900babd024d140 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,4,3],[9,9,5]]⟩
def goal_76abb35895f26d538c720c0302e1f58265e4d39541e31b120dd3e654a636ae40 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[3,5],[6,1],[6,2]]⟩
def goal_76ac5313c567e3723c32d303c7f8ec1621e2c65c6e9c1178d4204359bd172131 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[4,1],[4,4]]⟩
def goal_76ac5efe2a2e7885162b73d89acc6aaeb8319616b7f2bd1bb39c2baf0d67b62e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,3,3],[3,3,2]]⟩
theorem rule_76ac9b71e9d8202f0e214473b324ce7fda04393a5c435e3e607e45d69ad221c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,6],[4,8,2],[5,8,6],[6,5,5]]⟩ := renews _ ⟨[0,4,5,6,1,7],[[4,8,2],[5,8,6],[6,5,5]]⟩ (by decide)
#print axioms rule_76ac9b71e9d8202f0e214473b324ce7fda04393a5c435e3e607e45d69ad221c1
theorem rule_76ad79fffd4495e73ab314f0ea70a03d2ebffbd65ddc0a400d2025574ce84e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,6,3],[7,3,8]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[7,3,8]]⟩ (by decide)
#print axioms rule_76ad79fffd4495e73ab314f0ea70a03d2ebffbd65ddc0a400d2025574ce84e1a
def goal_76adcf9b21e4bb22fb7d9120ba359ff991753d1716c2d5107dd8eb56421df89a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_76ae1d0d3fb245afe782412f2af25549020e4b899e580707117915ac2f63bcf0 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[2,5,1],[2,5,4],[3,4,5],[5,2,1]]⟩ := renews _ ⟨[0,2,2,5,1],[[2,5,1],[2,5,4],[3,4,5]]⟩ (by decide)
#print axioms rule_76ae1d0d3fb245afe782412f2af25549020e4b899e580707117915ac2f63bcf0
theorem rule_76ae54e2d0fdce468af04e34d3e2d5faa6d4487e4842df40fbcc7b4e8cf69d4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[4,2,6],[5,5,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,2,6],[[1,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_76ae54e2d0fdce468af04e34d3e2d5faa6d4487e4842df40fbcc7b4e8cf69d4a
def goal_76ae97ab4871a6c539e48b58434eb3739f7901a02ee26a3bf507e04c452b5f29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,3,2],[6,7,5]]⟩
def goal_76aede83173fce140382773a0ac4e5bb85be769c22fe792f6e5d77c86463216b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,1],[3,3,2],[4,1,1]]⟩
theorem rule_76afa4511bd810a80121919f704a9580f24971f1e5f4deebc29ef21633c85fc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[4,2,1],[5,3,3]]⟩ := renews _ ⟨[0,4,2,1,1,6],[[1,2,6],[5,3,3]]⟩ (by decide)
#print axioms rule_76afa4511bd810a80121919f704a9580f24971f1e5f4deebc29ef21633c85fc2
def goal_76b07360e2f95f6d9ce044e3ea889f1734cdc9ed46be32011fd44e107104b03f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[3,2,1],[3,2,2]]⟩
theorem rule_76b1418a2b5aa5db01333126ec880617a22b5f9ce57218a2d3f739004614304e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_76b1418a2b5aa5db01333126ec880617a22b5f9ce57218a2d3f739004614304e
def goal_76b18413afa8c58911291ceea643a540862d653b83417dd6e6249476fdd41dcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,2],[6,3,6],[6,5,7]]⟩
theorem rule_76b190accf96093f01e88a0ee541e344c2185c1eec145a22a5b357ec3189fe0f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_76b190accf96093f01e88a0ee541e344c2185c1eec145a22a5b357ec3189fe0f
def goal_76b2688ca2e7da092f67905791923f299e01d0bcf013f254cc8439b4e201dd61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,2,6],[5,4,4],[6,6,4]]⟩
def goal_76b2c9470dd1c975117ae86cb21f9bd5ed9264f851c45c393dc16bc7cf07eaa4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,6],[7,4,5]]⟩
theorem rule_76b337631731c8a021cda89991a4be50e572f4433481f0b2ace81705bb014917 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,3,6],[3,5,4],[3,6,5],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,5],[[1,5,4],[3,5,4],[6,3,5]]⟩ (by decide)
#print axioms rule_76b337631731c8a021cda89991a4be50e572f4433481f0b2ace81705bb014917
theorem rule_76b364baa7ad3af13cd6e054014f756df2bfe785db1f53315013e0685421be31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,2,2]]⟩ := renews _ ⟨[0,4,7,2,8,2],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_76b364baa7ad3af13cd6e054014f756df2bfe785db1f53315013e0685421be31
def goal_76b455d8d2a4cb8e20a3ff24eab9d6cd821b781a4baa6b1a48509e7527150cae : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[3,1,1],[3,4,1],[4,3,2]]⟩
theorem rule_76b5d2a7eb0d7f1a6ba3cac8b1f18bd9b478cdc9ff4045dd93b5f5910fbd9ef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[4,6,3],[5,2,2],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,1,3],[[4,6,3],[5,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_76b5d2a7eb0d7f1a6ba3cac8b1f18bd9b478cdc9ff4045dd93b5f5910fbd9ef1
def goal_76b5deb913cee5355b1e451e2ac242bb21056aed42e0d5b6148275484477c0f0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[1,6,2],[1,6,4],[5,6,2]]⟩
theorem rule_76b5ea0eb5b6a3a510122e9de7775d57ca50e963aeab4105ba73997a935eba47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,4,5],[5,6,1],[5,7,7]]⟩ := renews _ ⟨[0,4,3,5,4,5],[[5,6,1],[5,7,7]]⟩ (by decide)
#print axioms rule_76b5ea0eb5b6a3a510122e9de7775d57ca50e963aeab4105ba73997a935eba47
def goal_76b616a5c578650c033f2a4d02c6592273de848a6cfd7f402103cd87d0934fb5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,3],[5,1,4],[5,5,3]]⟩
def goal_76b65371e7328e72654fc6479aa509dadbadcd936601c9f24c294c826df9a458 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
theorem rule_76b88e8a94f81cb219dfeb175e4d722a398e28eb81faf9dfdf6ce8daf656c3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,6,2],[2,7,3],[3,3,5],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5,5],[[2,6,2],[2,7,3],[3,3,5]]⟩ (by decide)
#print axioms rule_76b88e8a94f81cb219dfeb175e4d722a398e28eb81faf9dfdf6ce8daf656c3b8
def goal_76b88f3ae0455e065c989b7867e07b36f6d947216bc7d78f822d22987c823b71 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[3,2,1],[3,5,3]]⟩
def goal_76b8920a80a5bbcf17a23493d367ce51bbdbb0131d435413ef3f387b749d6840 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[7,8,5]]⟩
theorem rule_76b9405f2aba6f052800e546b380a31f3406bca9b57b2f3502ccb3e16de79437 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,7,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,4,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_76b9405f2aba6f052800e546b380a31f3406bca9b57b2f3502ccb3e16de79437
def goal_76b9857a9fb02d854ef0922ba79fc169fa11bef20b3cf748ef444a57629e73e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,6,5]]⟩
def goal_76ba688ca2265f757638348dd55b35094a9c0b4f8e8d7805e95ac2962d8f81f1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[4,2]]⟩
def goal_76bab8738ba8618cfa802d46e42f607c79bbce9fcd01dfe99361c06e1dde535b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,6,7],[7,7,4]]⟩
theorem rule_76bb5d4519dc4cbfdb58f7c9da98a1214958c177ec85110e1607b73de00526ee : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_76bb5d4519dc4cbfdb58f7c9da98a1214958c177ec85110e1607b73de00526ee
def goal_76bc3fb01115136575a51932618780296c68f37b43201ff4bd9fa0bb1c21b549 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,5,7]]⟩
theorem rule_76bda2d41f24fa94b4b29d0d1c99ee0209d0caba49a25e77b526ea0020d00be0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,3,3],[3,3,6],[3,6,4],[5,3,3]]⟩ := renews _ ⟨[0,3,3,3,6],[[1,5,2],[3,6,4],[5,3,3]]⟩ (by decide)
#print axioms rule_76bda2d41f24fa94b4b29d0d1c99ee0209d0caba49a25e77b526ea0020d00be0
def goal_76bdd8a71db0339f3fde4682f67168a3e71eb4d4a0fd4d79ac7d758251ca1c34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,3,5],[8,1,2]]⟩
theorem rule_76be27b80e3eadeb9533407211e63dcc7203172c5ad8d84fe24cd7404df16dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_76be27b80e3eadeb9533407211e63dcc7203172c5ad8d84fe24cd7404df16dea
def goal_76befb45577b58730bef7edcf33c67e795d3477f7469999503bf127f791b5ff6 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,6]],[[1,2,4],[1,7,5],[3,3,3],[7,7,7]]⟩
theorem rule_76bf97a8157b2841da08b01784ebce14e9fdd7db9ac13a0e13e1ee8b2e749416 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_76bf97a8157b2841da08b01784ebce14e9fdd7db9ac13a0e13e1ee8b2e749416
def goal_76c04effd95cb4b17787d7ddc4049aa87660d6db6de94f261f7d21bc4fad296a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_76c1be685a5c93145528fad2f070dd996baddc1e63438c54f951d573d83aa7b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_76c1be685a5c93145528fad2f070dd996baddc1e63438c54f951d573d83aa7b5
theorem rule_76c2226c1b9a4d0cf65972b57328c8fe6142bb70987f0a53c16ed983277c3d3c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_76c2226c1b9a4d0cf65972b57328c8fe6142bb70987f0a53c16ed983277c3d3c
def goal_76c2f30d24e6300e6b91bdd25428e753ff4c84c0a747863840bcd31d505c62d7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_76c3987e9a04c646a6a8b120c3322439865cdb5e8499511b61919c5acb95069e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_76c3987e9a04c646a6a8b120c3322439865cdb5e8499511b61919c5acb95069e
def goal_76c4b00c7870bc1a291de202690c379b9322b5a4b868897abea47c64810eac13 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,3,1],[5,4,2]]⟩
theorem rule_76c4cbc3b50d4b26aaef8ee67fdeeca71d1628f3c67c01c6ee5beaddd1567a09 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_76c4cbc3b50d4b26aaef8ee67fdeeca71d1628f3c67c01c6ee5beaddd1567a09
theorem rule_76c5437240e396bf1b4ae6eb39e71aa75714576428aaaf908b3ac91f65bc4e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,5,5],[2,5,3],[3,2,5],[6,6,3]]⟩ := renews _ ⟨[0,3,2,5,3],[[1,1,2],[1,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_76c5437240e396bf1b4ae6eb39e71aa75714576428aaaf908b3ac91f65bc4e0e
theorem rule_76c6e443b30373536c804f9a24280ae4952d387956dabb0dc64a134c9d158a4e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,1,7],[6,6,2],[6,7,3]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[3,6,5],[6,6,2]]⟩ (by decide)
#print axioms rule_76c6e443b30373536c804f9a24280ae4952d387956dabb0dc64a134c9d158a4e
def goal_76c8b4007e7367115d843616d05fb3cbdb6b538c7fcbbe7244b9f6a92315a6e0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,5,1],[5,1,6]]⟩
def goal_76c97c4b09bae741c0e3ce9e2f49ad8160f94577806707e133e930d517e25dad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,4,1],[5,4,4],[6,3,5]]⟩
theorem rule_76c981d359e4ba0493ead06d9729d3fcef40e7c030ee0729977a27cd026fb8b1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_76c981d359e4ba0493ead06d9729d3fcef40e7c030ee0729977a27cd026fb8b1
def goal_76c9b327b9597029a643ba39af5b7e66d99f48f464a0194d382ec20eed8b4987 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,1],[3,3,1],[3,3,2]]⟩
theorem rule_76cc701d30b9b2816609865988ef44633437401b1366495340f674da8580a77b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,1],[5,7,6],[7,2,7]]⟩ := renews _ ⟨[0,3,7,1,5,6],[[3,4,6],[7,2,7]]⟩ (by decide)
#print axioms rule_76cc701d30b9b2816609865988ef44633437401b1366495340f674da8580a77b
theorem rule_76cd7727bd8644455301dd200ebbaeca975fd2e92a358853b99e37fba2ceea26 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,5,3]]⟩ (by decide)
#print axioms rule_76cd7727bd8644455301dd200ebbaeca975fd2e92a358853b99e37fba2ceea26
def goal_76cee574c65fc8701664da6899ec30346faef76b700c146cffe35af820620f5d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_76cf3fb0bd290672e84020e5659d443b5560b1484e4d18e6a59e627008900991 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,6,6],[8,7,6]]⟩ := renews _ ⟨[0,6,6,5,7,6],[[3,1,6],[3,4,3],[8,7,6]]⟩ (by decide)
#print axioms rule_76cf3fb0bd290672e84020e5659d443b5560b1484e4d18e6a59e627008900991
def goal_76cf4b0071ba99bc517ac84ca184cd8124f08397c5d9fbaffb513d162fb0b73b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[6,1,2]]⟩
def goal_76cf4c80b6d114a5074f44075c8d9a4990a03d79114c1d84d5e61b4c520c694c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_76d0314863a17c5b7abb7f87b79ca560b0ea94e0eab1537abc3de3f2e113db07 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[5,2]]⟩
theorem rule_76d1afebb3b6b21e383e67778ba1e00c0dff85bfebaf0ddba0ba762db3c7d0fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_76d1afebb3b6b21e383e67778ba1e00c0dff85bfebaf0ddba0ba762db3c7d0fa
def goal_76d277c32c68d9cb049aa804aef02d9cf36107dd9e00858ff243b53adc16e2d6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,3],[7,8,5]]⟩
def goal_76d38b3ac940a1a1539cd4349bd85070863515be61c183cb6b2e87e31b9dcb1f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[4,1],[4,5],[6,3]]⟩
def goal_76d5198547a0f18f0c41d0dc05a46014d68f8e2ba21eff42146705fe0035eecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_76d57e5195bd5a9c27f04d661b8b9080ac9b67c207d30041b9a85852b578cda6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,6]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_76d57e5195bd5a9c27f04d661b8b9080ac9b67c207d30041b9a85852b578cda6
def goal_76d585427ed8c3a733161f9aa73ba144af4d642ab9fd46177069f66051bb63f4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[4,3,3],[4,3,5],[5,3,1]]⟩
def goal_76d619fef89a06a0bf381407eb4779d9fcab440e16ba078f4014427b25cacbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_76d6b31cf4b05b611dea850cedcbafa4423556ad81b866a252ab3aa9e271a514 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[3,4],[4,4]]⟩
def goal_76d6bffd273bd4c8250c4694fc279dfe6458a3fde94a303ac0d66c377c3b68b6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[4,3],[4,4]]⟩
def goal_76d7a07e02cd74a0f9b3624434e5f8aa231cebbab7b20448c55a582c126cf811 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,2],[3,7,4],[7,1,7]]⟩
def goal_76d8a0dd3a31f3dec822f462123df7e62d35f4e9aade70de7ee52617fe073e79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,1,1],[8,2,5],[8,5,8]]⟩
def goal_76d8baf061f566f3d3c0f1651a8599a417f76359c9d00fbc33783704439862f9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[4,3],[4,5]]⟩
theorem rule_76d8ff15567176ce4e5709bcf93d8c4cd666ebb6c54322da1ecdcdcbdb3ed286 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_76d8ff15567176ce4e5709bcf93d8c4cd666ebb6c54322da1ecdcdcbdb3ed286
def goal_76d949ff969377208ebb3862a7644e3b55c1f0ca08b536a78ffa608d0412fa7c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,1,6],[6,7,5]]⟩
theorem rule_76d96202b2d039d235f4c2a587f12afcfda927ccf179938b7212eea1dab9c877 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,4],[5,4,4]]⟩ := renews _ ⟨[0,2,5,4,5,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_76d96202b2d039d235f4c2a587f12afcfda927ccf179938b7212eea1dab9c877
theorem rule_76d9c9ebdd884c082dec47de7f6ba371d333ebb58291257299898129201cf3f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_76d9c9ebdd884c082dec47de7f6ba371d333ebb58291257299898129201cf3f3
theorem rule_76db2ff3f5f16aef2cee1615117882811f8f2c437224666296011543799012a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[4,3,3]]⟩ (by decide)
#print axioms rule_76db2ff3f5f16aef2cee1615117882811f8f2c437224666296011543799012a7
theorem rule_76db56603f3a15b70fb9cc22d5d811b3b5063658fa1d478f3ceaa869bf2028db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_76db56603f3a15b70fb9cc22d5d811b3b5063658fa1d478f3ceaa869bf2028db
def goal_76dbd8a562f6b7681bd44260606be74188056fafd6c2a7c8255841e25c58ba25 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[2,5,3],[3,3,6],[5,3,5]]⟩
theorem rule_76dccf11dc760b03d9e8d406e74f0338a2f933d5d082fa6855bf0ae7f22ccf54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,5,1],[6,1,7],[7,7,2]]⟩ := renews _ ⟨[0,6,1,7,7,2],[[3,6,4],[5,5,1]]⟩ (by decide)
#print axioms rule_76dccf11dc760b03d9e8d406e74f0338a2f933d5d082fa6855bf0ae7f22ccf54
def goal_76de162b306f98c2fb623c3aa84ca2112f0df0fb2922c87739c376acd99600c6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,5,7]]⟩
def goal_76de668bfe331f9de8f7d62998f62082d1b27173bed570232993f78ceb59c752 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[3,1,1],[3,2,3]]⟩
def goal_76df61ec5c43328acc1c88d04606e420b1ef2c355d9f6badd96a12d128d687c6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,3],[4,3]]⟩
def goal_76df850d545e7932aa0ca1f8871690f8886cfa3bf0b27717b44ccbf18079a1f7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,3],[2,2,2],[3,1,2]]⟩
theorem rule_76dfaea362a42dd75f8fa987059438eb6cf36598e85dde40576483c8027a512b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,2],[7,8,2]]⟩ := renews _ ⟨[0,1,6,3,5,2],[[7,8,2]]⟩ (by decide)
#print axioms rule_76dfaea362a42dd75f8fa987059438eb6cf36598e85dde40576483c8027a512b
def goal_76dffdb47281f4158d021997104abf2dabff7b5a0e69f06e160be26a6afd5d84 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[2,1,4],[2,2,3]]⟩
theorem rule_76e09c50313f6103bc95825ce4ff3703c4c012c1df126f9b4341d8d8d18c0d0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_76e09c50313f6103bc95825ce4ff3703c4c012c1df126f9b4341d8d8d18c0d0f
def goal_76e0c25c13a2227f55ef74b773558b532680336c55d5bdb961a66044956e7a43 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[4,3,5],[4,6,4],[7,7,3]]⟩
theorem rule_76e0e46b2c288c475f9322b308cd4b1d00d765973e423512be58a26d9388b9ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_76e0e46b2c288c475f9322b308cd4b1d00d765973e423512be58a26d9388b9ad
theorem rule_76e112ca6a79915efa1fe9fa7ad16225244cc29518d6531fd2d951ead8c8ae9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_76e112ca6a79915efa1fe9fa7ad16225244cc29518d6531fd2d951ead8c8ae9a
def goal_76e11e65fef46cdf71dfb1d8a93e5c4fa735d5d44d7bb3f6b0619f1fcf0d993d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,2,3],[5,5,6]]⟩
def goal_76e23eaee3db32b932324a7b3fbbd9811138df216ea29356f24d394bee81f2ea : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[6,2,7],[7,3,2],[8,3,5]]⟩
theorem rule_76e2f22e6213de4b8524ead7a7f69cebc01569c6d253db92e5d991213e056c1d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,1,3],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,1,3]]⟩ (by decide)
#print axioms rule_76e2f22e6213de4b8524ead7a7f69cebc01569c6d253db92e5d991213e056c1d
def goal_76e353fb9cbb3fff074459afb7014fec89ea531fcdc57e980d2489ebe80863ba : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[5,3]]⟩
def goal_76e3ce6a0ae6de6786dd768b2d3bfcd33ed8b7332be495aa9acaf14447e67357 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[5,6,1],[6,1,5],[7,6,7]]⟩
def goal_76e4ba50550a88534da296455afeaf4efe735a6fab34990871891008200973aa : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,3],[5,1],[5,6],[6,5]]⟩
theorem rule_76e50994669f2a22572f682de746b86d266d309fc05b5bdea0d922a099b4a4c7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_76e50994669f2a22572f682de746b86d266d309fc05b5bdea0d922a099b4a4c7
theorem rule_76e581cc0b0dc15141751f71ce8b3dcb5634d595a0f299c1de05826acba63988 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,6,7],[6,8,9],[7,3,1]]⟩ := renews _ ⟨[0,5,3,6,6,7],[[6,8,9],[7,3,1]]⟩ (by decide)
#print axioms rule_76e581cc0b0dc15141751f71ce8b3dcb5634d595a0f299c1de05826acba63988
theorem rule_76e5ffe9785da39ba6d0d5ece428e7ee4fabc6762fdc55d4ec26b9c5f75b1251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_76e5ffe9785da39ba6d0d5ece428e7ee4fabc6762fdc55d4ec26b9c5f75b1251
def goal_76e66eb22c7c63259bca793f0f212660a3ee3afdce9036e2de1c11ad9b18f83f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[2,3,4],[2,4,2],[2,4,2]]⟩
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
theorem rule_76ec7f16e575a0a646e4e089568fb98b89b8abcb20e228abf4bb90f96c4434e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[5,6,7]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_76ec7f16e575a0a646e4e089568fb98b89b8abcb20e228abf4bb90f96c4434e8
def goal_76ee0e9e3ac5b70bbb389580a8b118c3281494fc9763a84aa89af6463338e072 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_76f05903cd6cbcfc19d3d0586464721c1bf155eac68272fa9c78a7f2be546551 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,1,3],[6,5,5]]⟩
theorem rule_76f068e2a75c869986072a772975124047664c35b516ab4a2c7813e84806306d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,6,5],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_76f068e2a75c869986072a772975124047664c35b516ab4a2c7813e84806306d
def goal_76f0bbca7eb667f4ce6750157a0fd42753d3edbfeed69503936687a6285c15e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[4,5,2],[5,5,3],[6,5,7]]⟩
theorem rule_76f243f8f7f272b06eddf30dacdbad9499542557b7cd20847c2dcdcc795e9f08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_76f243f8f7f272b06eddf30dacdbad9499542557b7cd20847c2dcdcc795e9f08
theorem rule_76f2448000781c6d2bb4f55d8a7d2850709491425e26774145be3c1912bbc416 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,7,6],[7,7,1]]⟩ := renews _ ⟨[0,4,7,6,7,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_76f2448000781c6d2bb4f55d8a7d2850709491425e26774145be3c1912bbc416
def goal_76f2890d6865f9ebba4195824920df235feedd7c37b595512b2af80011fa8ee7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_76f3766678bafba199f673835c301a8dff1d7450cb98573d4e2c31606497692e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[2,6,3],[5,5,7]]⟩ := renews _ ⟨[0,5,7,1,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_76f3766678bafba199f673835c301a8dff1d7450cb98573d4e2c31606497692e
theorem rule_76f3f042cbf1a89a8b9767b89c5e1ed0a39a2da47193f6c43ed77f230a34759c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_76f3f042cbf1a89a8b9767b89c5e1ed0a39a2da47193f6c43ed77f230a34759c
def goal_76f47813f4fe6cb7e7fc2154a933c93fc81c504e015bfe31b8c3eb2a862ed497 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[4,1,5],[4,3,5]]⟩
theorem rule_76f534c17af9f76d317d6f910faa3727ccaccc38ce41cd5c94a73371103bfa33 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[3,5,4],[4,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,2,1],[3,5,4]]⟩ (by decide)
#print axioms rule_76f534c17af9f76d317d6f910faa3727ccaccc38ce41cd5c94a73371103bfa33
def goal_76f5d1222320594a0d7dafab4b8800f8c9c801b474ea6fda5a383175eaec967f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,3,1],[3,2,2]]⟩
def goal_76f75551d62b71c84b8ea386af2744d89867f7ce385af356506ea98363b19b6c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,4,3],[3,3,4]]⟩
theorem rule_76f8f7ab4e86727702f8742e39ba4bf427f6bb1e82aa5b7562e507a42ddd55ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_76f8f7ab4e86727702f8742e39ba4bf427f6bb1e82aa5b7562e507a42ddd55ca
def goal_76fb56f347c596116cddf0f649561c213eaf8441106d5ee387ce0e758620a481 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,3],[4,5,4],[5,1,1]]⟩
def goal_76fb80d01de76763164824bc75b7745d5fba640c112ce7e97314123d678200eb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,3],[5,4]]⟩
theorem rule_76fc63ff036cac75bb42733b6bba2c6eac5434906c13b9a4f0dbcb17d38f5fdb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,3],[4,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[1,6,3],[7,4,4]]⟩ (by decide)
#print axioms rule_76fc63ff036cac75bb42733b6bba2c6eac5434906c13b9a4f0dbcb17d38f5fdb
theorem rule_76fc77c567b2738037a290a64df9302c4127e549c923ada62f0775aea67e84b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,3,1],[4,5,6],[5,6,2]]⟩ := renews _ ⟨[0,3,3,1,6,6],[[4,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_76fc77c567b2738037a290a64df9302c4127e549c923ada62f0775aea67e84b8
theorem rule_76fca27653188d44dde6f02c4930f0978b9f8467f1bc520a4019b3326240ff2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_76fca27653188d44dde6f02c4930f0978b9f8467f1bc520a4019b3326240ff2c
theorem rule_76fd37f04151376bb4a6eea87cd60389d08fbddb3725d70a3f0beb70db80eff1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[4,6],[4,6]]⟩ (by decide)
#print axioms rule_76fd37f04151376bb4a6eea87cd60389d08fbddb3725d70a3f0beb70db80eff1
def goal_76fda00f0bfd0e0b7cbb0beea8316cbf9eacf31bbed67eef6afc7765c89f25df : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[4,1,6],[5,6,3]]⟩
theorem rule_76fdad5748a2f3a270003b09d3f9a0aafae4676cf11ff8cecf92208b6af5fa63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,1,6],[7,3,3],[7,5,2]]⟩ := renews _ ⟨[0,5,1,6,1,6],[[7,3,3],[7,5,2]]⟩ (by decide)
#print axioms rule_76fdad5748a2f3a270003b09d3f9a0aafae4676cf11ff8cecf92208b6af5fa63
theorem rule_76fdc38f4997dacbdf37c07ea7ea6babf1c468d45a47a07053a76017a888b885 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_76fdc38f4997dacbdf37c07ea7ea6babf1c468d45a47a07053a76017a888b885
def goal_76fe11d21b2c7dd4e0fa7000d76de164ec6a1b17365c3f2b9d7f77a7ac5a85b1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_76fe8b68996fc4228360f7018c7e173f9d30b282080f3e221f2ef5ce7d5f671c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_76fe8b68996fc4228360f7018c7e173f9d30b282080f3e221f2ef5ce7d5f671c
theorem rule_76ff8764390b6837799f8b3e59100f0337c2ee57c21ba5671e2838c2083fdfa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_76ff8764390b6837799f8b3e59100f0337c2ee57c21ba5671e2838c2083fdfa4
