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
def goal_7605ab77de049460a4d598f06f064a860f00065de59836d873057d38d493ba98 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,4,3],[4,1,5]]⟩
def goal_76064c6bae2524e4238840e503fa1fa164ead5c3e795be441167c1cedfabf5fc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[5,7],[6,3]]⟩
def goal_760a842295eb0c033586395a2e0ee4d64545663266531f7a4369703abee6200c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,1],[5,9,2],[10,4,3]]⟩
theorem rule_760b2dee34b791e08854626a20a369cd5ce80c3f3b8984daae25a7859ab7d72c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_760b2dee34b791e08854626a20a369cd5ce80c3f3b8984daae25a7859ab7d72c
def goal_760c5e2358ff99f4f991ce47bb7dd51b3f7f48d2379b4b89d7b40cfa0c7429fb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[1,5,3],[2,2,1],[5,3,1]]⟩
theorem rule_760db73357109f41ee685721e46889f042d06a3f2fc910aebcf2143096e410c2 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_760db73357109f41ee685721e46889f042d06a3f2fc910aebcf2143096e410c2
def goal_760dcc396173e59efad88486cfb5db72250ca055a951c2dcb6cbc4ed3292c794 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,4],[5,4],[6,5]]⟩
theorem rule_760dcffa18c288f109f33ee72da296aaf0152fb5b111b4b98787a0d4385f4c96 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_760dcffa18c288f109f33ee72da296aaf0152fb5b111b4b98787a0d4385f4c96
theorem rule_760ef13038c8abe92a0468770be9ccb6dc3bdbc120e4e66dea2489def76885a2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_760ef13038c8abe92a0468770be9ccb6dc3bdbc120e4e66dea2489def76885a2
def goal_760f7180044f5ce1e123e197d2c89effcb1c19525d2d5ff608ed68823df7b973 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,4,7],[8,9,3]]⟩
theorem rule_760fbac8e74511e7abdb952999b496f95023db0c6ffc2c22ca5caa99046f8257 : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[4,3,2],[4,5,6],[6,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_760fbac8e74511e7abdb952999b496f95023db0c6ffc2c22ca5caa99046f8257
theorem rule_76107500132d852d8a903776d54c9c7340f7db8a9dc66f6ad7aa68d3070cba57 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[5,1,3],[6,4,4],[7,7,4]]⟩ := renews _ ⟨[0,7,4,6,4],[[5,1,3]]⟩ (by decide)
#print axioms rule_76107500132d852d8a903776d54c9c7340f7db8a9dc66f6ad7aa68d3070cba57
theorem rule_76116f13561a5cf66010f1d0e56acf580022e64b729f97abac6661112a60f86c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_76116f13561a5cf66010f1d0e56acf580022e64b729f97abac6661112a60f86c
theorem rule_76163e43742188b28a2fd4540ce41680eacec08a406a142a796af754a67260ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_76163e43742188b28a2fd4540ce41680eacec08a406a142a796af754a67260ae
theorem rule_7616ad6c54d35374e57f329738201fd5994b29586ec3c5373297849427f9303f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7616ad6c54d35374e57f329738201fd5994b29586ec3c5373297849427f9303f
def goal_7616b291bc3675d4f4dc92d6d06befadb88a2c0389a7a58e58520d8199435fa1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_7617b4867f5c8ab28b89812fbcdfb3226aa7fbc9497f140b820a6c90adaf3db7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_7617b4867f5c8ab28b89812fbcdfb3226aa7fbc9497f140b820a6c90adaf3db7
theorem rule_761e689a9912021b0f6f914f07911992d0ce861fe9696762e633d76c289e5f55 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_761e689a9912021b0f6f914f07911992d0ce861fe9696762e633d76c289e5f55
def goal_761eb434d35d7bfd6db810028b90293aff784a9d61ddfebead3fd9278423c85d : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,4]]⟩
def goal_761fa24eff64e39c6f21a4dd2e4bf7f759b678ae9293c2a268f38e50ffa71ec2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,4],[5,6]]⟩
def goal_7620699f4bfc605405e7aef1dcc2a8e34175750f643ab1d95933e7d681f0cf0c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,2],[6,3]]⟩
def goal_76212a79b2ac0726aa34fe5585afa30c41cfdc2b56415c1f4350078195e1bcec : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[3,2,4],[3,4,1]]⟩
def goal_7622f9ec757bfedaf444d4eb2dd061c420039e13a509d0303c312bd72e66b253 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,2],[6,3],[7,2]]⟩
theorem rule_76234ffde86d3ffdafe4334f676c00f8424ea380f00441d5804f9e3b7a8d4b58 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_76234ffde86d3ffdafe4334f676c00f8424ea380f00441d5804f9e3b7a8d4b58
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
def goal_762886e059b13314a281d78cbc399bf633d9bdc5abecac6da6a3480e004b1bb5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[2,1,1],[2,1,3],[3,3,3]]⟩
def goal_76297b40b094aee95968f4d068d554b3ea588fb73f601e6241672821cffa61f1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,1,5],[3,4,1],[5,1,4]]⟩
theorem rule_762a48b30f0fa3f63bbe0de491ed674cbb73beb22f535b96826144e3825615c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_762a48b30f0fa3f63bbe0de491ed674cbb73beb22f535b96826144e3825615c7
theorem rule_762bced65a18dae480bf5c80d67640429b53eb012a93f8f242495990abef063e : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,4,4],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_762bced65a18dae480bf5c80d67640429b53eb012a93f8f242495990abef063e
theorem rule_762eb6c88441cd83b1ac8e0c1f586599e041b2d59890210ae0698318819582b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_762eb6c88441cd83b1ac8e0c1f586599e041b2d59890210ae0698318819582b3
theorem rule_76307f3e749f3608406c4fd18947a28b308137a70d9c3e93803fc5897dd603cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,4,1],[6,2,1],[6,3,6]]⟩ := renews _ ⟨[0,2,3,5,6,6],[[3,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_76307f3e749f3608406c4fd18947a28b308137a70d9c3e93803fc5897dd603cb
def goal_76309e9a02e7442537ec7655b8bf6e43644649a41eb96dcc1bfb0cc638d4b935 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[3,4]]⟩
def goal_763116b30e406f12fad4fcfe26add0969acdcb7b5805cbd337af282710f04c59 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,2],[4,1],[4,4]]⟩
theorem rule_7631ac687bb48f0363ea934e7d69edc64f7dda3c41b89292e9dac54c7fec30ac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_7631ac687bb48f0363ea934e7d69edc64f7dda3c41b89292e9dac54c7fec30ac
def goal_7634152a6692097bc1530df6b73e6923ae94958007e2169ad0b46d77a17f9c9d : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[1,3,1],[2,3,1]]⟩
def goal_7634716666734c30ed07c24199d7dcabce8f08665c9ff9826cc46d129f0eeae3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,3,7],[7,1,5]]⟩
def goal_763543c512cd33bbb96fc0568c2e96c9be30019ab8c08a781f4d9bf077fa5387 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[4,1],[4,5],[6,2]]⟩
def goal_7635d72a30c36b60419d9b391fe978ae2489339545c388b210afeb9ea480a6e6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[5,5,5],[6,2,5]]⟩
theorem rule_76375df5343ec4ee5e8efbf0cf23a2170c3aa119faa1c9d775d8c89484807f4c : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[3,4,5],[3,5,6],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_76375df5343ec4ee5e8efbf0cf23a2170c3aa119faa1c9d775d8c89484807f4c
def goal_7638757c018c23096f38410ced6096ff95dab88b75a4650a033c61c2f381b289 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_763c04c3162560dfa416f820853fb11cb7aa99a076845829b97025c042f98938 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[1,3],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_763c04c3162560dfa416f820853fb11cb7aa99a076845829b97025c042f98938
def goal_763d04b7542c42d3b8d2d93a1a5580042f5107dbe839ac99a10502fd0ad63259 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[3,3,2],[5,2,4]]⟩
def goal_763d30db0a2e4473b2f83c2d349ebe50adf42b2927ace0f7657fd006186372af : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[3,3,4],[5,3,5]]⟩
def goal_763e590b6f498d7d8de290fc28edc9a1b9acb1d182e99695b98355dba7be7fc1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[3,1],[3,2]]⟩
theorem rule_7642ba6bd8dee3b3c2e943b8575d7fef95d9b6e9da4e96e366f2d899e27bcd27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7642ba6bd8dee3b3c2e943b8575d7fef95d9b6e9da4e96e366f2d899e27bcd27
def goal_764333792c39465bda964b194fb4aafbadf2db8e054572d7a0eb89c3c00e7e9f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,4],[5,1],[6,2]]⟩
def goal_76442d211e82074e9bdc5aa27e18f5e6377efffbe1e3a87113f9e33ae6ebf851 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,3],[6,4,7],[6,7,5]]⟩
def goal_7647ef3b7d41e4897c902500448509c1c80e273e8313720f26ab2598d7bb147b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
def goal_764b202bf7e3791210c9687bbbef3306814d6977cd33adff974f112d5472a346 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,2],[5,2]]⟩
theorem rule_764b5f706e3549121b3b5f6f8f1b7000a2155dabb6521473fb524674ae39f31b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_764b5f706e3549121b3b5f6f8f1b7000a2155dabb6521473fb524674ae39f31b
def goal_764d882dd01d2782b2a859055b5ba41174baf9ac1d6e8c59d81b06775b3d2e78 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,4],[5,1,1],[6,7,3],[7,8,3]]⟩
def goal_764daed3b676eff4bba8f76761ffe6ad7adfd14d27273aec0d8b2aa387d9c22f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,2],[2,5,1],[3,2,3]]⟩
def goal_764fb11bb28625d2f881336408138f97dfc61d3da0d889ab1484ceae8ff9d7c7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,3]]⟩
def goal_7650d4a0d54bec54c2b636bc266758749294a7dd584ba1cf69b5f185b85d93dd : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,3],[5,4],[6,4]]⟩
theorem rule_7651fbe746a90f1aae1ea93f870cdb7d50278a364154bbda013eb58ea6412deb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7651fbe746a90f1aae1ea93f870cdb7d50278a364154bbda013eb58ea6412deb
def goal_76567f408043d6c1b25a00612aadfef105f9e3d8dbcba43461852c664c794ff9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,2],[4,4],[5,1]]⟩
def goal_7658864e9280d7e262e2fbb2d4bcddf08634b49973a7572e0c457db536582ab0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,2],[8,5,8]]⟩
theorem rule_7658f392b205a4060510c4880f87abc0eca5eff1a7288033ab309a5a0948cf21 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,3,6],[4,7,4],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,6],[[3,3,6],[4,7,4]]⟩ (by decide)
#print axioms rule_7658f392b205a4060510c4880f87abc0eca5eff1a7288033ab309a5a0948cf21
def goal_765a1df1aa62c388de3c22ded5f721935d638b3b03a685f08536f9a1f1bdc510 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[3,2]]⟩
def goal_765a347df4a067176cf90168e477c45e268318ef21798c774580a17386b153b4 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,4],[3,3,5],[5,4,6]]⟩
theorem rule_765b0e683ffd689bdd9725041e409833561bda0db643ef408860af9e8dd9e511 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,2,5,3],[[2,3]]⟩ (by decide)
#print axioms rule_765b0e683ffd689bdd9725041e409833561bda0db643ef408860af9e8dd9e511
def goal_765ea7b4a8d28bd517cb4bb715a4d1b2f908077f54d3c49465f971e4e39c8d99 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,2],[3,2,2],[3,3,2]]⟩
def goal_76604f20c0b363d80db7e6efbe3d9ded87b48f48e33cb865f30602fdadca57ee : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[4,2,2],[4,5,3],[6,3,2]]⟩
def goal_7660524c957e206b7ce2d53a7e4153575448d807b82863114261be671a6f839c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,1],[5,6],[6,6]]⟩
theorem rule_76620608ac67afe6a706069c9dbcc81f60e221b30928567914fa444f87f6c757 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_76620608ac67afe6a706069c9dbcc81f60e221b30928567914fa444f87f6c757
def goal_76623c94c4236fd2557b2eb976b3c9a6f61de746e6dd61483bc3825474c22f61 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_7665a41fc822c7fcd64a4084307b5285380d9d0b155e69e3ff02774bcb52425d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,2,4],[3,2,3]]⟩
theorem rule_766769a8ca88efd2c1119df645520d38acbe2a14c447b4bf2fb1d355b76520bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,5,2],[4,4,5],[4,6,2]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[3,5,2],[4,4,5]]⟩ (by decide)
#print axioms rule_766769a8ca88efd2c1119df645520d38acbe2a14c447b4bf2fb1d355b76520bd
def goal_766775a53d7cc573d9d5d84e16d92d656564e36bb099ca3ffd6a299fb3b6e409 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[3,6,6],[4,4,6],[6,4,2]]⟩
theorem rule_7668dba5207eaa37f8797f83fe5fd38c16f6218a9fb445680690d405c88421b0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7668dba5207eaa37f8797f83fe5fd38c16f6218a9fb445680690d405c88421b0
def goal_7668edd075184c7f088fb852a046b9c6b2b010a73794a7e3e66dd112f9665a7a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,2,4],[3,2,4]]⟩
def goal_7669d73fad6a78349afcf486acc1b50c11744f1bac40a30f78fcee3cff7c1fef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[7,3,6],[7,8,5]]⟩
def goal_766a091cabbb0f62a40324120b8a4e48b6ab07eadaa86ec9192c8834f98d96f6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[3,4],[4,3]]⟩
def goal_766d0a7a9ff7b5eef52d7f349c95f7c1aba4655ef6bb8f5358753b3323494c2b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,2],[6,4,2],[6,4,7]]⟩
theorem rule_766dae6fcc7eafc3b60e8959555ccd72d111856e1ec446143a014e858e100b49 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_766dae6fcc7eafc3b60e8959555ccd72d111856e1ec446143a014e858e100b49
theorem rule_766ef8bf6b3e69360347717371634242f8d361f28f6cb030376fa65b999f61a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_766ef8bf6b3e69360347717371634242f8d361f28f6cb030376fa65b999f61a8
def goal_766fc4787592bd786dc4f74763f6c0cd8c516fe47a96391006ff8d7313fbfeb8 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,1,2],[2,3,3],[3,3,1]]⟩
def goal_76706292904171a9f1d503c9e1d6791f8ba0fd22bf7f77a8f4a2d55503cc4017 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,4],[4,5],[5,3]]⟩
def goal_767076a040f8e6c954c9ddc580f390460dc6ceb02b343257fcd10f5c3e5d060a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,3],[4,5,6],[7,1,2],[8,9,2]]⟩
def goal_76720c69ca2b493619d70144676e05707bced3442e93b4266ae12a0c74f0fdfe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[6,7,8],[9,10,6],[11,10,11]]⟩
def goal_7674ffb5ff48130cab1ca5ce3bbc941f0f1048ad82f68fe99b76a7ab8a2dc88f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,2,1]]⟩
def goal_7676285ca58609421ef92416cb98a480672db9eae49ac5dd6270a8059b2adfe7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,3,3],[3,3,2]]⟩
theorem rule_767687e4c7477f429416762a860ff02e223da836cc567a2797907cc2d1044bb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,5],[6,1,4],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,5],[[6,1,4],[6,2,5]]⟩ (by decide)
#print axioms rule_767687e4c7477f429416762a860ff02e223da836cc567a2797907cc2d1044bb3
def goal_767a27b28339d81243737df8d2abacb9935b84d8b2db4f79160219543547a480 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[2,3,3],[3,2,1]]⟩
def goal_767af101e92209b6e8a66f7d6f099447f0edffae6e7fb7b79b2f545f02335e56 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,1,1],[2,1,2],[3,2,2]]⟩
def goal_768035f82957fd74cceeb5c04263f8cf8f6ad0bac367d0e39465f0019092a1cb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[4,1],[4,3]]⟩
theorem rule_7687d82965a761b0e097aea26c30bbdd019ffa3d7a1939b939ad6485fbdf9e86 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7687d82965a761b0e097aea26c30bbdd019ffa3d7a1939b939ad6485fbdf9e86
def goal_7689c1b6893ceefd52a300bebf676730d3f774db78ca4e28ac32e91f5e023c1c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[5,2,2],[6,6,3]]⟩
theorem rule_768a9eb5a999fc1d84d3751cd1014a9f4afbdf1d248af142d505916398951b2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_768a9eb5a999fc1d84d3751cd1014a9f4afbdf1d248af142d505916398951b2f
def goal_768e436d8ad80cc62fe9f6b8c82c8ad1e29371f081bb14cd81e855fa3a6afefa : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,3]]⟩
def goal_768ff06129ddf63be08741595f3f8f37ea8d44c6447e92d455319a49a878e1d5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,2],[4,2]]⟩
def goal_76909f84c1a122b8c31fc5b29470c896bd1831549e17297166b7c8eddef335f0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_76914d995a1bf7b7d7d97926862e9a069412dcea1a0ce59ae66bf3f558af4f11 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,4],[2,4]]⟩
theorem rule_76935c17fd7946d58e22ce1cd0e626a80d3edd738efb813339c60cf6a424f642 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_76935c17fd7946d58e22ce1cd0e626a80d3edd738efb813339c60cf6a424f642
theorem rule_76955ba94252d77336ae14853fecc4c82e9181f73186c4c849b4d2e0880301e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_76955ba94252d77336ae14853fecc4c82e9181f73186c4c849b4d2e0880301e6
def goal_769919d742ec6232402ac3e0d810ea80f295b14a8d956bfe1ccd213199334a57 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[1,5],[4,6]]⟩
theorem rule_76996ac7a987ecccee94a9083e98d18c0b12e1a7ca3c3426e8cebe061df1cb07 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_76996ac7a987ecccee94a9083e98d18c0b12e1a7ca3c3426e8cebe061df1cb07
def goal_769b63a0ac23256e062322310f9854bf2add800f2fe4b6bb52534769271fd1d3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,6,4],[5,7,8],[7,5,7]]⟩
theorem rule_769c4dcfac6eb2d3bd10ab60cc1b23fa277306e006e2e0ad98f1543b7beaf82b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_769c4dcfac6eb2d3bd10ab60cc1b23fa277306e006e2e0ad98f1543b7beaf82b
def goal_769c987d1901980ec6fa454cc4048474cb45ff748eba420fc4120f9519dfc436 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,4],[3,1]]⟩
def goal_769d7ce78947aad113ac6940d5d2beb2834bdb3323fdf4e374b112e67a0ee41a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,1,3],[1,2,1]]⟩
def goal_769fb0fff0ecb61ee44243af680de8ef2ead2fba182ac3605a3348c7ca31c0b4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,4],[6,3]]⟩
def goal_769ff4ca2758e5b249005ebd7b250b198ba006bf4483b5f28ebcf65bbc7299e3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_76a004dc6b56ab44e4c0f43fc38a7ac4eec493408f15f328f4c3496a3728015f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,1],[2,3,3],[3,2,3]]⟩
theorem rule_76a3196245a4b0c75687e255d703fc9f7b022e308ae453b7d2408c263cde9bb9 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,5],[4,3,3],[5,1,2]]⟩ := renews _ ⟨[0,4,3,1,5],[[5,1,2]]⟩ (by decide)
#print axioms rule_76a3196245a4b0c75687e255d703fc9f7b022e308ae453b7d2408c263cde9bb9
def goal_76a9f9842ec59e856fa14a36c0cf388acca98ecf482eba7e920e9235cc2dc4d0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,1],[5,2],[5,6]]⟩
def goal_76aa0e135f040dafd18ac36ee1f8fb16faded4c8d68c19bf801dcd3256b1a01d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_76aa23e5ec8d8632c7a2cb95d0073e446daa96df4e02c7ebfe900babd024d140 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,4,3],[9,9,5]]⟩
def goal_76ac5313c567e3723c32d303c7f8ec1621e2c65c6e9c1178d4204359bd172131 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[4,1],[4,4]]⟩
def goal_76ac5efe2a2e7885162b73d89acc6aaeb8319616b7f2bd1bb39c2baf0d67b62e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,1],[2,3,3],[3,3,2]]⟩
def goal_76adcf9b21e4bb22fb7d9120ba359ff991753d1716c2d5107dd8eb56421df89a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
def goal_76aede83173fce140382773a0ac4e5bb85be769c22fe792f6e5d77c86463216b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,1],[3,3,2],[4,1,1]]⟩
def goal_76b07360e2f95f6d9ce044e3ea889f1734cdc9ed46be32011fd44e107104b03f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,1],[3,2,1],[3,2,2]]⟩
def goal_76b2688ca2e7da092f67905791923f299e01d0bcf013f254cc8439b4e201dd61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,2,6],[5,4,4],[6,6,4]]⟩
def goal_76b455d8d2a4cb8e20a3ff24eab9d6cd821b781a4baa6b1a48509e7527150cae : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[3,1,1],[3,4,1],[4,3,2]]⟩
theorem rule_76b5ea0eb5b6a3a510122e9de7775d57ca50e963aeab4105ba73997a935eba47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[5,4,5],[5,6,1],[5,7,7]]⟩ := renews _ ⟨[0,4,3,5,4,5],[[5,6,1],[5,7,7]]⟩ (by decide)
#print axioms rule_76b5ea0eb5b6a3a510122e9de7775d57ca50e963aeab4105ba73997a935eba47
def goal_76b65371e7328e72654fc6479aa509dadbadcd936601c9f24c294c826df9a458 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_76ba688ca2265f757638348dd55b35094a9c0b4f8e8d7805e95ac2962d8f81f1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,2],[4,2]]⟩
theorem rule_76bb5d4519dc4cbfdb58f7c9da98a1214958c177ec85110e1607b73de00526ee : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_76bb5d4519dc4cbfdb58f7c9da98a1214958c177ec85110e1607b73de00526ee
theorem rule_76be27b80e3eadeb9533407211e63dcc7203172c5ad8d84fe24cd7404df16dea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_76be27b80e3eadeb9533407211e63dcc7203172c5ad8d84fe24cd7404df16dea
theorem rule_76bf97a8157b2841da08b01784ebce14e9fdd7db9ac13a0e13e1ee8b2e749416 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_76bf97a8157b2841da08b01784ebce14e9fdd7db9ac13a0e13e1ee8b2e749416
def goal_76c04effd95cb4b17787d7ddc4049aa87660d6db6de94f261f7d21bc4fad296a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_76c2226c1b9a4d0cf65972b57328c8fe6142bb70987f0a53c16ed983277c3d3c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_76c2226c1b9a4d0cf65972b57328c8fe6142bb70987f0a53c16ed983277c3d3c
def goal_76c2f30d24e6300e6b91bdd25428e753ff4c84c0a747863840bcd31d505c62d7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_76c4cbc3b50d4b26aaef8ee67fdeeca71d1628f3c67c01c6ee5beaddd1567a09 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_76c4cbc3b50d4b26aaef8ee67fdeeca71d1628f3c67c01c6ee5beaddd1567a09
def goal_76c8b4007e7367115d843616d05fb3cbdb6b538c7fcbbe7244b9f6a92315a6e0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,5,1],[5,1,6]]⟩
theorem rule_76c981d359e4ba0493ead06d9729d3fcef40e7c030ee0729977a27cd026fb8b1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_76c981d359e4ba0493ead06d9729d3fcef40e7c030ee0729977a27cd026fb8b1
def goal_76cee574c65fc8701664da6899ec30346faef76b700c146cffe35af820620f5d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
def goal_76cf4c80b6d114a5074f44075c8d9a4990a03d79114c1d84d5e61b4c520c694c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_76d0314863a17c5b7abb7f87b79ca560b0ea94e0eab1537abc3de3f2e113db07 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[5,2]]⟩
theorem rule_76d1afebb3b6b21e383e67778ba1e00c0dff85bfebaf0ddba0ba762db3c7d0fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_76d1afebb3b6b21e383e67778ba1e00c0dff85bfebaf0ddba0ba762db3c7d0fa
def goal_76d38b3ac940a1a1539cd4349bd85070863515be61c183cb6b2e87e31b9dcb1f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[4,1],[4,5],[6,3]]⟩
def goal_76d619fef89a06a0bf381407eb4779d9fcab440e16ba078f4014427b25cacbc8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_76d6b31cf4b05b611dea850cedcbafa4423556ad81b866a252ab3aa9e271a514 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[3,4],[4,4]]⟩
def goal_76d6bffd273bd4c8250c4694fc279dfe6458a3fde94a303ac0d66c377c3b68b6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[4,3],[4,4]]⟩
def goal_76d8baf061f566f3d3c0f1651a8599a417f76359c9d00fbc33783704439862f9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,3],[4,3],[4,5]]⟩
theorem rule_76d96202b2d039d235f4c2a587f12afcfda927ccf179938b7212eea1dab9c877 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,5,4],[5,4,4]]⟩ := renews _ ⟨[0,2,5,4,5,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_76d96202b2d039d235f4c2a587f12afcfda927ccf179938b7212eea1dab9c877
theorem rule_76d9c9ebdd884c082dec47de7f6ba371d333ebb58291257299898129201cf3f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_76d9c9ebdd884c082dec47de7f6ba371d333ebb58291257299898129201cf3f3
theorem rule_76db56603f3a15b70fb9cc22d5d811b3b5063658fa1d478f3ceaa869bf2028db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_76db56603f3a15b70fb9cc22d5d811b3b5063658fa1d478f3ceaa869bf2028db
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
def goal_76e23eaee3db32b932324a7b3fbbd9811138df216ea29356f24d394bee81f2ea : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[6,2,7],[7,3,2],[8,3,5]]⟩
theorem rule_76e2f22e6213de4b8524ead7a7f69cebc01569c6d253db92e5d991213e056c1d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,1,3],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,1,3]]⟩ (by decide)
#print axioms rule_76e2f22e6213de4b8524ead7a7f69cebc01569c6d253db92e5d991213e056c1d
def goal_76e353fb9cbb3fff074459afb7014fec89ea531fcdc57e980d2489ebe80863ba : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,3],[5,3]]⟩
theorem rule_76e581cc0b0dc15141751f71ce8b3dcb5634d595a0f299c1de05826acba63988 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,6,7],[6,8,9],[7,3,1]]⟩ := renews _ ⟨[0,5,3,6,6,7],[[6,8,9],[7,3,1]]⟩ (by decide)
#print axioms rule_76e581cc0b0dc15141751f71ce8b3dcb5634d595a0f299c1de05826acba63988
theorem rule_76e5ffe9785da39ba6d0d5ece428e7ee4fabc6762fdc55d4ec26b9c5f75b1251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_76e5ffe9785da39ba6d0d5ece428e7ee4fabc6762fdc55d4ec26b9c5f75b1251
def goal_76e66eb22c7c63259bca793f0f212660a3ee3afdce9036e2de1c11ad9b18f83f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[2,3,4],[2,4,2],[2,4,2]]⟩
theorem rule_76e870d64ef2fbae086e478f28f81d022d62fac11fdd4e6f3042369b9f609f8c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_76e870d64ef2fbae086e478f28f81d022d62fac11fdd4e6f3042369b9f609f8c
theorem rule_76e8aecbde60fd691e9498cfa27085e5cb4245d1fe32ffbb45e5b511029016ac : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_76e8aecbde60fd691e9498cfa27085e5cb4245d1fe32ffbb45e5b511029016ac
theorem rule_76e9da2d1e44025516198fa27cf25b1a950e87b00d339885b086d1a121188a3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_76e9da2d1e44025516198fa27cf25b1a950e87b00d339885b086d1a121188a3b
theorem rule_76e9dab769f01538154b4f624492c31b3674a5c9acca260a459710cd1a4118a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[3,7,3],[8,4,8],[9,9,5]]⟩ := renews _ ⟨[0,3,3,6,7,3],[[8,4,8],[9,9,5]]⟩ (by decide)
#print axioms rule_76e9dab769f01538154b4f624492c31b3674a5c9acca260a459710cd1a4118a5
theorem rule_76eaaa348a44e7be0bbf29cf1a8180253ff0df08343e19d7d8db5e563894a714 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_76eaaa348a44e7be0bbf29cf1a8180253ff0df08343e19d7d8db5e563894a714
def goal_76f0bbca7eb667f4ce6750157a0fd42753d3edbfeed69503936687a6285c15e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,2],[4,5,2],[5,5,3],[6,5,7]]⟩
theorem rule_76f243f8f7f272b06eddf30dacdbad9499542557b7cd20847c2dcdcc795e9f08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_76f243f8f7f272b06eddf30dacdbad9499542557b7cd20847c2dcdcc795e9f08
theorem rule_76f3766678bafba199f673835c301a8dff1d7450cb98573d4e2c31606497692e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[2,6,3],[5,5,7]]⟩ := renews _ ⟨[0,5,7,1,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_76f3766678bafba199f673835c301a8dff1d7450cb98573d4e2c31606497692e
theorem rule_76f3f042cbf1a89a8b9767b89c5e1ed0a39a2da47193f6c43ed77f230a34759c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_76f3f042cbf1a89a8b9767b89c5e1ed0a39a2da47193f6c43ed77f230a34759c
def goal_76f5d1222320594a0d7dafab4b8800f8c9c801b474ea6fda5a383175eaec967f : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,3,1],[3,2,2]]⟩
def goal_76f75551d62b71c84b8ea386af2744d89867f7ce385af356506ea98363b19b6c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,4,3],[3,3,4]]⟩
def goal_76fb80d01de76763164824bc75b7745d5fba640c112ce7e97314123d678200eb : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,3],[5,4]]⟩
theorem rule_76fc63ff036cac75bb42733b6bba2c6eac5434906c13b9a4f0dbcb17d38f5fdb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,3],[4,2,6],[7,4,4]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[1,6,3],[7,4,4]]⟩ (by decide)
#print axioms rule_76fc63ff036cac75bb42733b6bba2c6eac5434906c13b9a4f0dbcb17d38f5fdb
theorem rule_76fdad5748a2f3a270003b09d3f9a0aafae4676cf11ff8cecf92208b6af5fa63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,1,6],[7,3,3],[7,5,2]]⟩ := renews _ ⟨[0,5,1,6,1,6],[[7,3,3],[7,5,2]]⟩ (by decide)
#print axioms rule_76fdad5748a2f3a270003b09d3f9a0aafae4676cf11ff8cecf92208b6af5fa63
def goal_76fe11d21b2c7dd4e0fa7000d76de164ec6a1b17365c3f2b9d7f77a7ac5a85b1 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_76fe8b68996fc4228360f7018c7e173f9d30b282080f3e221f2ef5ce7d5f671c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_76fe8b68996fc4228360f7018c7e173f9d30b282080f3e221f2ef5ce7d5f671c
theorem rule_76ff8764390b6837799f8b3e59100f0337c2ee57c21ba5671e2838c2083fdfa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_76ff8764390b6837799f8b3e59100f0337c2ee57c21ba5671e2838c2083fdfa4
