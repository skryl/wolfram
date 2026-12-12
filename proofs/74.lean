import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_74002a4f16037c4e16937daa994ddc701c5986c5fd438789b621315e09cb09ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,4,2,3],[13,2,4,12,6,7],[13,13,14,9,1,11],[14,4,15,3,11,1]]⟩ := renews _ ⟨[0,13,13,14,9,1,11,4,15,3,11,1],[[12,1,6,4,2,3],[13,2,4,12,6,7]]⟩ (by decide)
#print axioms rule_74002a4f16037c4e16937daa994ddc701c5986c5fd438789b621315e09cb09ae
def goal_74011ed20dc71cfe15f9fc467697b271331dec9a737b6140f164480174b51a5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,1,6],[6,1,2],[6,4,5]]⟩
def goal_7401e266ce04183aff35c34e03b1f485bda0b2ee23244d572ad6a7981e82abcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,5,1],[7,6,5]]⟩
theorem rule_7402a7f4d2a3986cfff6171bd84302ceb384736bda1e4227350ccac382bd94de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,2],[7,7,7]]⟩ := renews _ ⟨[0,3,6,7,7,7],[[4,4,2]]⟩ (by decide)
#print axioms rule_7402a7f4d2a3986cfff6171bd84302ceb384736bda1e4227350ccac382bd94de
theorem rule_7402b6b45719d75555b75df8f221882694e2ddf46e6f3821a694d3db4a91762c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,4],[10,11,2,7,9],[11,6,1,12,6]]⟩ := renews _ ⟨[0,10,11,2,7,9,6,1,12,6],[[10,4,7,1,4]]⟩ (by decide)
#print axioms rule_7402b6b45719d75555b75df8f221882694e2ddf46e6f3821a694d3db4a91762c
theorem rule_7402d5345d74adeb1efa6f597d45fe83a722c7ba2a6d372047ed155ac9c2cb5b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,6,7,7],[2,3,3,8],[3,1,2,6],[6,7,3,4]]⟩ := renews _ ⟨[0,2,3,3,8,1,6],[[1,6,7,7],[6,7,3,4]]⟩ (by decide)
#print axioms rule_7402d5345d74adeb1efa6f597d45fe83a722c7ba2a6d372047ed155ac9c2cb5b
def goal_7402d89c613b996a3359384a7ce796e1831c6d4f9dc9ba63257936931f0d63c0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,3],[6,6,5]]⟩
theorem rule_74044a813d5a43d4fa320fccffb065ed8206f2f07aada3eeec3ac50d20b04cc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_74044a813d5a43d4fa320fccffb065ed8206f2f07aada3eeec3ac50d20b04cc7
theorem rule_7404799fddad192eba988f3ad8d8dbb825e128878bc8b9953f302e1d22e9269a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[7,8,2],[8,7,5]]⟩ := renews _ ⟨[0,5,7,2,7,8],[[1,2,6],[7,3,7],[8,7,5]]⟩ (by decide)
#print axioms rule_7404799fddad192eba988f3ad8d8dbb825e128878bc8b9953f302e1d22e9269a
theorem rule_7404b90f0f16622f7a1840d9846bd2ff30bb889b02289d348485f3e8d8e9c36d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,5,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_7404b90f0f16622f7a1840d9846bd2ff30bb889b02289d348485f3e8d8e9c36d
def goal_740508749dc3aa676d329053afa8747e05d5d765781147f36896713d6e6205d2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[2,3,2],[5,5,1]]⟩
theorem rule_740536071df5a68ce28e02b04d687f78f5d3eae68c1f91b4c62a18472a673d94 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,7],[8,9,10,6],[9,11,1,3]]⟩ := renews _ ⟨[0,8,9,10,6,11,1,3],[[8,6,5,7]]⟩ (by decide)
#print axioms rule_740536071df5a68ce28e02b04d687f78f5d3eae68c1f91b4c62a18472a673d94
def goal_74057cd429d7e35408f3dfc80e5693ca1e9904278536f42f272f71cc206498b2 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,1,5]],[[1,5,5],[3,1,5],[6,3,5],[7,4,1]]⟩
theorem rule_740586521ccbacf04d3286cf7e7d75d4c81c4a11c825ff3476d4bbcdced9373c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,7],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,7],[7,4,5]]⟩ (by decide)
#print axioms rule_740586521ccbacf04d3286cf7e7d75d4c81c4a11c825ff3476d4bbcdced9373c
theorem rule_7405cef21b0eb171e77467fc929ca0eab2c51499cba6518a734accae1079622b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[7,9,11,2],[9,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,7,11,2],[[9,8,7,6]]⟩ (by decide)
#print axioms rule_7405cef21b0eb171e77467fc929ca0eab2c51499cba6518a734accae1079622b
theorem rule_7405f1650a2384ba42e7c4821b19670c39d00584f0dc190332e32385839e2509 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,10,10],[13,14,9,8,6,13],[14,14,12,4,6,11]]⟩ := renews _ ⟨[0,14,14,12,4,6,11,7,13,1,10,10],[[13,14,9,8,6,13]]⟩ (by decide)
#print axioms rule_7405f1650a2384ba42e7c4821b19670c39d00584f0dc190332e32385839e2509
theorem rule_74064bebaac0d7c40b2934f6ec70138b34f64a71afcb64fe8d9caa1971590114 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,12],[8,14,13,9,4,11,6],[14,15,14,3,10,5,16]]⟩ := renews _ ⟨[0,14,15,3,10,5,16,8,13,9,4,11,6],[[8,13,8,14,15,13,12]]⟩ (by decide)
#print axioms rule_74064bebaac0d7c40b2934f6ec70138b34f64a71afcb64fe8d9caa1971590114
def goal_74067168e066d8a41b9341e82cbbc41521bd303b6298bf63ea7f0233d902ee8e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,6],[6,5,3],[7,6,1]]⟩
theorem rule_7406755e3650c35e450feaf1c9dc762ed70c737e56e849417b8f76e77d71edce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,14,1],[8,6,7,13,14,11],[14,13,15,5,15,9]]⟩ := renews _ ⟨[0,4,12,13,14,14,1,14,15,5,15,9],[[8,6,7,13,14,11]]⟩ (by decide)
#print axioms rule_7406755e3650c35e450feaf1c9dc762ed70c737e56e849417b8f76e77d71edce
def goal_7406ba81685a358abf701b4a2e502fbfa3a10956d7c076583bac1ae909e96156 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[2,3],[4,2]]⟩
def goal_7406cb815636ad404317074f7919be8aa4d200c7291c2127c7d7c0ac55370714 : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,1]],[[3,6,5],[5,2,1],[6,2,3],[7,2,3],[7,4,4]]⟩
def goal_7406d3ec7d893a8a24b22201474500ec14fed834731717bdb28036549c8f7025 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,6]]⟩
theorem rule_7406deb99bcada54be4bcec5f1be5a8b062d0ff0668167cfc166f46307907719 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,5,4],[6,6,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,1,7],[6,5,4],[6,6,8]]⟩ (by decide)
#print axioms rule_7406deb99bcada54be4bcec5f1be5a8b062d0ff0668167cfc166f46307907719
theorem rule_74080818121b1b55713251e5b6afca10619523973ad2211790cabb7951198346 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,3,2],[6,3,1]]⟩ := renews _ ⟨[0,3,1,6,3,1],[[4,3,2]]⟩ (by decide)
#print axioms rule_74080818121b1b55713251e5b6afca10619523973ad2211790cabb7951198346
theorem rule_74082106f3abfd2818027511182d2c73008012032877d9859e57ec598be72b86 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_74082106f3abfd2818027511182d2c73008012032877d9859e57ec598be72b86
theorem rule_74083b7d6394f5210333df49f2c00c2810390043bb6fa0c38fd66734235be3dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_74083b7d6394f5210333df49f2c00c2810390043bb6fa0c38fd66734235be3dd
theorem rule_74089272e22c77ef5f4192e06a2cd80b33a25ccdb6089c182ece388efdf4d39f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,6,6],[9,14,13,9,15,9,13],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,9,13],[[8,13,8,13,4,6,6]]⟩ (by decide)
#print axioms rule_74089272e22c77ef5f4192e06a2cd80b33a25ccdb6089c182ece388efdf4d39f
theorem rule_74096dca58819ebf6466f9862123eb231f29ddd9e67873d534d562051f23888b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_74096dca58819ebf6466f9862123eb231f29ddd9e67873d534d562051f23888b
def goal_7409b20c22e64be37d6c034ac9cad2e931471cee16bb4120c60e79cc74da34ad : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,4,1],[3,6,6,5],[5,3,6,3],[7,3,6,5]]⟩
theorem rule_7409cc1fce08fb262166a891f0c1f6d1814b6c0cd3dd350d23c0b48bb26adccf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,4,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,4,1],[5,1,6],[6,3,5]]⟩ (by decide)
#print axioms rule_7409cc1fce08fb262166a891f0c1f6d1814b6c0cd3dd350d23c0b48bb26adccf
def goal_7409fe76113a1688c59dffa33fef0d6f081e0cf65d5eb83621a787454583c3d6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[6,5,2],[7,1,7]]⟩
def goal_740a5b04d0e1b03e9503cd551fc6fb35edd3d69fe7c3a63dd944eef1805f55af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,6,2]]⟩
theorem rule_740a5e5c3acbf9b264d394c05e59cd1882871df4e18d858876de04f1ad1d1780 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[6,7,2],[8,1,7],[8,6,4],[8,8,9]]⟩ := renews _ ⟨[0,6,7,2,6,5],[[8,1,7],[8,6,4],[8,8,9]]⟩ (by decide)
#print axioms rule_740a5e5c3acbf9b264d394c05e59cd1882871df4e18d858876de04f1ad1d1780
theorem rule_740a5ffd8beba87e0e233d92ac4956ef36db2cbb0f2cb55e350431fdcf2ebb7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,9],[16,15,16,3,16,15,17,14],[16,16,15,10,15,15,14,17]]⟩ := renews _ ⟨[0,16,15,3,16,15,17,14,16,15,10,15,15,14,17],[[9,15,9,15,4,15,4,9]]⟩ (by decide)
#print axioms rule_740a5ffd8beba87e0e233d92ac4956ef36db2cbb0f2cb55e350431fdcf2ebb7a
theorem rule_740a75922f0625d96ec48f24882e2cbe9ccc840149ca216512759e4ea203f1e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,9],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,9,11,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_740a75922f0625d96ec48f24882e2cbe9ccc840149ca216512759e4ea203f1e8
def goal_740c0c3673864310036eb2b60ea23a7501d6a26983c7e15a95b824066721c580 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,3],[4,5],[5,5]]⟩
theorem rule_740c7896afc120e78b5922dd4357a1b3191e27330de15454e8c86326f3a1b4d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[11,12,11,3,4],[13,13,12,12,14]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,8],[[6,9,6,9,10],[13,13,12,12,14]]⟩ (by decide)
#print axioms rule_740c7896afc120e78b5922dd4357a1b3191e27330de15454e8c86326f3a1b4d8
theorem rule_740d8ea5e08e1b31ab0dfa928cc1c8c630181a1d885314e1936741443e031b21 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,9,7,9],[11,10,11,3,4],[12,12,10,10,12]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,9],[[6,9,6,10,3],[12,12,10,10,12]]⟩ (by decide)
#print axioms rule_740d8ea5e08e1b31ab0dfa928cc1c8c630181a1d885314e1936741443e031b21
theorem rule_740e4a8e7abfa4206895ae2347f710a227fdb1983d42fff783d0000a6b1f8ab7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,8,4],[7,9,2,5],[9,8,5,1]]⟩ := renews _ ⟨[0,7,9,2,5,8,5,1],[[1,8,9,1],[4,10,8,4]]⟩ (by decide)
#print axioms rule_740e4a8e7abfa4206895ae2347f710a227fdb1983d42fff783d0000a6b1f8ab7
def goal_740ea9d9dec75a770d276d8e41197b319008d3e8ce595658074e4d00d6e3e823 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,5],[7,6,3]]⟩
theorem rule_740ef7a0fb4ff791a562f88b4adaebf71247468c699c414fae0c7dafb5b5a568 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,9,10,3,12,7],[10,10,9,13,14,15],[13,2,14,16,12,13]]⟩ := renews _ ⟨[0,13,2,14,16,12,13,10,10,9,14,15],[[6,9,10,3,12,7]]⟩ (by decide)
#print axioms rule_740ef7a0fb4ff791a562f88b4adaebf71247468c699c414fae0c7dafb5b5a568
theorem rule_740f4b3aa4ee5cab71681d4171acbc73302aaf795a430e4904f7a0f6e031677b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,12,13,7,1],[6,13,1,14,1,6],[8,15,15,8,2,7],[15,12,6,3,8,1]]⟩ := renews _ ⟨[0,8,15,15,8,2,7,12,6,3,8,1],[[1,12,12,13,7,1],[6,13,1,14,1,6]]⟩ (by decide)
#print axioms rule_740f4b3aa4ee5cab71681d4171acbc73302aaf795a430e4904f7a0f6e031677b
theorem rule_740f65db0753d9d486b06a64f8f8edb98483e075eaafb85a81b66c523c047c5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,5,8],[3,3,8,4],[3,4,6,6],[6,8,9,10]]⟩ := renews _ ⟨[0,3,3,8,4,6,9,10],[[2,7,5,8],[3,4,6,6]]⟩ (by decide)
#print axioms rule_740f65db0753d9d486b06a64f8f8edb98483e075eaafb85a81b66c523c047c5b
theorem rule_740f841f4c728b3c13c4efc7ee1d6ad8c6e53eab42bd36adbe22c5a7fc831aef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_740f841f4c728b3c13c4efc7ee1d6ad8c6e53eab42bd36adbe22c5a7fc831aef
theorem rule_740f965a851399096c88cca5ccda67b7facff0873908f86d1ba0ae21716d0a3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,7,1,7],[4,7,6,4],[4,7,7,8],[9,6,4,3]]⟩ := renews _ ⟨[0,4,7,7,8,2,1],[[4,7,6,4],[9,6,4,3]]⟩ (by decide)
#print axioms rule_740f965a851399096c88cca5ccda67b7facff0873908f86d1ba0ae21716d0a3d
theorem rule_74104878666bf9a61fe287dd10123067be7ac23e19e460cddf18a38b2307f878 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,8,9],[6,5,10,5],[10,7,1,2]]⟩ := renews _ ⟨[0,1,7,8,9,10,1,2],[[6,5,10,5]]⟩ (by decide)
#print axioms rule_74104878666bf9a61fe287dd10123067be7ac23e19e460cddf18a38b2307f878
theorem rule_74104bf9b7216d4fd13cdd11924c6b6d21b5cbcccd0354d2b7f241d3dd0d17f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,7,15,12,11,18],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,7,15,12,11,18],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_74104bf9b7216d4fd13cdd11924c6b6d21b5cbcccd0354d2b7f241d3dd0d17f2
theorem rule_74104ea8475280e673a081a969a9b69b4e9a9cf03c21b5a3bcbe4f0fb6ce5c6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,1,3],[6,1,6]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[5,1,3]]⟩ (by decide)
#print axioms rule_74104ea8475280e673a081a969a9b69b4e9a9cf03c21b5a3bcbe4f0fb6ce5c6a
def goal_74105663251aff2e54b6da9516949cdd36d8170e118ec86b1ffede5d4b7dcc5b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,1,7],[6,4,1],[6,4,5]]⟩
theorem rule_741095ca7c6e8fdb86e410c797c33cc443d1bcc0acce503d16ec99a563d8d7d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,6],[4,11,1,4,12],[8,12,4,6,5],[12,10,4,3,4]]⟩ := renews _ ⟨[0,8,12,4,6,5,10,4,3,4],[[1,10,1,1,6],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_741095ca7c6e8fdb86e410c797c33cc443d1bcc0acce503d16ec99a563d8d7d3
theorem rule_7410bf8f6c534d00070ac5b01efca1316c5649a9eef84971261e25b346dcfb38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,12,12,13],[1,11,12,13,11,11],[7,14,7,14,15,14],[15,15,14,8,16,10],[15,17,15,3,17,5]]⟩ := renews _ ⟨[0,15,17,3,17,5,15,14,8,16,10],[[1,11,12,12,12,13],[1,11,12,13,11,11],[7,14,7,14,15,14]]⟩ (by decide)
#print axioms rule_7410bf8f6c534d00070ac5b01efca1316c5649a9eef84971261e25b346dcfb38
theorem rule_7411eae962d275190da2f022561446a265235a290b21a39b136c04976eba8443 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7411eae962d275190da2f022561446a265235a290b21a39b136c04976eba8443
theorem rule_741255ca8d34aec8ae7ffeca2e90ba7ba679a2d883347f4c21f33f0a65bf0c4f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_741255ca8d34aec8ae7ffeca2e90ba7ba679a2d883347f4c21f33f0a65bf0c4f
def goal_7412646aa241a2d8ed3ca9231ca4cb72ec7dea37b65b3b5bf045d9edb329dc54 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,6,7],[4,5,3],[5,1,7]]⟩
theorem rule_7412d66031abd54700626d639328a506c058fd937580ba8e5fe098b34958ffcc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_7412d66031abd54700626d639328a506c058fd937580ba8e5fe098b34958ffcc
theorem rule_7412d9412a557e69cc780e1fde1ece31154919fa5a555e1dbd524df0e035a4e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7412d9412a557e69cc780e1fde1ece31154919fa5a555e1dbd524df0e035a4e7
theorem rule_7412fda9ce5747af788543e11b07bf619ba4efab69d3c728237e0e8fb669789e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_7412fda9ce5747af788543e11b07bf619ba4efab69d3c728237e0e8fb669789e
theorem rule_74139cff720c7309ffb7fdeee0cc6321493e641957953afad780c7b8bf105f24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,10],[8,12,8,5,10],[12,10,12,2,8]]⟩ := renews _ ⟨[0,12,10,12,2,8,8,8,5,10],[[1,10,1,10,7],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_74139cff720c7309ffb7fdeee0cc6321493e641957953afad780c7b8bf105f24
theorem rule_7413a7090b39d9691a4b82bceedbc4065452b3cfd44e6308b6fe9afa1b35f84a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[4,4,2],[6,7,2]]⟩ := renews _ ⟨[0,4,2,2,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_7413a7090b39d9691a4b82bceedbc4065452b3cfd44e6308b6fe9afa1b35f84a
theorem rule_7413b7f8f8d8f5af89f8bc68624ff159ab84363e2ccd2ec0cf928b16c5b0cc7c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,1],[6,5,4],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,5,4,4,1],[[6,7,4],[7,8,1]]⟩ (by decide)
#print axioms rule_7413b7f8f8d8f5af89f8bc68624ff159ab84363e2ccd2ec0cf928b16c5b0cc7c
def goal_7413ba5c774926db1c4bc7a56d2a9ffd50ba6ad7ab48b0e96b8c899c0a64b4d0 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,2],[2,4,4],[4,2,3],[5,1,5]]⟩
theorem rule_7413c9b27eef4805835c6be656a13d7eb49843a770814a8111e118f7f70df58c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,7,12,5,13,7],[3,14,1,12,14,13],[12,15,14,14,8,14]]⟩ := renews _ ⟨[0,12,15,14,14,8,14,3,1,12,14,13],[[1,7,12,5,13,7]]⟩ (by decide)
#print axioms rule_7413c9b27eef4805835c6be656a13d7eb49843a770814a8111e118f7f70df58c
theorem rule_7415232d0aab7199147d6d504d533154db77bf4d4fd7cb17a36e22fa4adcabb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,12,13,14,2],[8,2,8,11,2,9],[15,12,14,12,14,3]]⟩ := renews _ ⟨[0,15,12,14,12,14,3,7,12,13,14,2],[[8,2,8,11,2,9]]⟩ (by decide)
#print axioms rule_7415232d0aab7199147d6d504d533154db77bf4d4fd7cb17a36e22fa4adcabb6
def goal_74156630609b4f105fdfdbb175cf168936d3582e25d3faf530d4cc5c513d4477 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[6,2,4]]⟩
def goal_7415ca46500c14be32e8e34214769de8d7670e56e34cb6ca6b630ab559adf812 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3],[5,6]]⟩
theorem rule_741611c7d05550299845e0ce0a30a23d9581ca5519c8b5ddd658302b9ac1788e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[5,9,10,8,3],[9,3,7,10,8],[10,7,9,3,5]]⟩ := renews _ ⟨[0,9,3,7,10,8,5,9,3],[[10,7,9,3,5]]⟩ (by decide)
#print axioms rule_741611c7d05550299845e0ce0a30a23d9581ca5519c8b5ddd658302b9ac1788e
def goal_7416b76be8b70ef8eae9494353be281d31100be8b93057a61e9efdbec9b66d44 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,7],[4,6,5],[5,4,7],[6,7,1]]⟩
def goal_7417a8dcbc48340ee06356c87fd8c45528e4ddfe7e05a0550f633ade462269fc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[4,2,4],[6,3,6]]⟩
theorem rule_741839a8942b295ecdfabf081277a0cc9fea5fae7b9761d4fa7641b5c017efa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,9,11,3,4],[12,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,4],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_741839a8942b295ecdfabf081277a0cc9fea5fae7b9761d4fa7641b5c017efa1
def goal_74188abd997e4364fa8391506911042e05870a42308a5972a0154414ba442d61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[6,2,4],[7,6,4],[7,7,2]]⟩
theorem rule_7418a20f12252d7d6649df76af6b63584f1eeae03fc5f1a8ad6dada236cf9371 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,7,7],[8,8,9,6],[9,5,10,1]]⟩ := renews _ ⟨[0,8,8,9,6,5,10,1],[[8,4,7,7]]⟩ (by decide)
#print axioms rule_7418a20f12252d7d6649df76af6b63584f1eeae03fc5f1a8ad6dada236cf9371
theorem rule_7419433f971ae00ab95d3de5d335b73c1852d21d5d1d77ad89280ae97f798a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7419433f971ae00ab95d3de5d335b73c1852d21d5d1d77ad89280ae97f798a37
theorem rule_74199430d1c9952620c7ede0c9b238a2f12d37f0810d6a7d3243ae87e193ca4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_74199430d1c9952620c7ede0c9b238a2f12d37f0810d6a7d3243ae87e193ca4c
theorem rule_7419bee269bd57e02a81f26fa6de3f6d7d7f3a7b75830597f9989cf4f472dc1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,2,3],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[6,2,3]]⟩ (by decide)
#print axioms rule_7419bee269bd57e02a81f26fa6de3f6d7d7f3a7b75830597f9989cf4f472dc1c
theorem rule_741a09b2e32e8c5abfa7c4436342c665689400a67497154efae793a37a7da24b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_741a09b2e32e8c5abfa7c4436342c665689400a67497154efae793a37a7da24b
theorem rule_741a92574796d6af531a3e38f234a26a62b24b475fb3face1903a2ba85fedeb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,8,5],[3,6,9,4],[3,10,1,7]]⟩ := renews _ ⟨[0,3,4,8,5,6,9,4],[[3,10,1,7]]⟩ (by decide)
#print axioms rule_741a92574796d6af531a3e38f234a26a62b24b475fb3face1903a2ba85fedeb7
theorem rule_741aad371cfe8e5bdab7eeaf7db512c21350bed3727024faf4b92219848431b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,8],[7,6,9,8],[7,9,8,9]]⟩ := renews _ ⟨[0,7,6,9,8,7,8,9],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_741aad371cfe8e5bdab7eeaf7db512c21350bed3727024faf4b92219848431b4
def goal_741ae8bf96e3ba6313980f232df02e624e445607f62c81226127daaf46d54c9f : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1]]⟩
theorem rule_741aee28f41e1b5a30785de076751b2b20cbf79cb6ec5f71d7e4d772cf2002c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[3,7,7],[6,1,1],[6,5,4]]⟩ := renews _ ⟨[0,6,1,1,5,6],[[3,7,7],[6,5,4]]⟩ (by decide)
#print axioms rule_741aee28f41e1b5a30785de076751b2b20cbf79cb6ec5f71d7e4d772cf2002c9
theorem rule_741b3d9bf55586ce3233c825602ba6043d98585981f14d9d0bf11e4953be286a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,4,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,4,13],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_741b3d9bf55586ce3233c825602ba6043d98585981f14d9d0bf11e4953be286a
theorem rule_741b5837f317b9ec614a888f01926fc3d918cf644fa3f2dfb8906720fc60d9c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,9,10],[6,11,5,11,11],[9,12,9,13,7],[12,10,12,11,2]]⟩ := renews _ ⟨[0,12,10,12,11,2,9,9,13,7],[[1,10,1,9,10],[6,11,5,11,11]]⟩ (by decide)
#print axioms rule_741b5837f317b9ec614a888f01926fc3d918cf644fa3f2dfb8906720fc60d9c3
def goal_741be6a161559a3338313e1caa3f75364b22d4fafc474df94a2ae95d03891431 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[5,6,7],[6,1,3],[6,7,1]]⟩
def goal_741c8a141d8436537201fd8bf1a494cba514b848e29debea2992932248931fc1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,4],[3,4],[5,1]]⟩
theorem rule_741d73c0eb2c4b5873bce1dcff1a8b0285470ae9e33a7eff9bcfe9566fa9a6d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[18,18,19,16,20,16],[21,16,21,3,4,18],[21,21,16,3,7,18],[22,18,19,21,21,21]]⟩ := renews _ ⟨[0,21,16,3,4,18,21,16,3,7,18,22,18,19,21,21],[[7,16,7,16,17,18],[18,18,19,16,20,16]]⟩ (by decide)
#print axioms rule_741d73c0eb2c4b5873bce1dcff1a8b0285470ae9e33a7eff9bcfe9566fa9a6d7
theorem rule_741dc162bbc6e7743bfc48ca7bce522a1c273f4d71bdcf2e7f92caf8317d5213 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[3,3,4],[3,3,5],[4,5,2]]⟩ := renews _ ⟨[0,2,2,4,5],[[3,3,4],[3,3,5]]⟩ (by decide)
#print axioms rule_741dc162bbc6e7743bfc48ca7bce522a1c273f4d71bdcf2e7f92caf8317d5213
def goal_741dc4448ee596b29dc3006e86ee264dffeee1f42b0aafdb58e096af3dedc6ea : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[1,4,5],[4,1,2],[6,4,4]]⟩
theorem rule_741dd89b8565151a90912a3ae0da35783db44d0fb8b1d7adec1eec370812f8bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_741dd89b8565151a90912a3ae0da35783db44d0fb8b1d7adec1eec370812f8bd
theorem rule_741e2c20634401e8d5fdb3d86b12a0e74b5f28eef03f7f6e9b9dc9858a2d7430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,16,13,9,10,11,12],[16,17,16,14,4,16,6]]⟩ := renews _ ⟨[0,16,17,14,4,16,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_741e2c20634401e8d5fdb3d86b12a0e74b5f28eef03f7f6e9b9dc9858a2d7430
theorem rule_741e351c87fecc5149cb6b680f49fe78c10b477228762227c09e56b8eabb377a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,2],[5,8,6],[7,1,7]]⟩ := renews _ ⟨[0,2,7,2,1,7],[[1,1,6],[5,8,6]]⟩ (by decide)
#print axioms rule_741e351c87fecc5149cb6b680f49fe78c10b477228762227c09e56b8eabb377a
theorem rule_741e5eb97ad367e4ca57d3f7b38dc6a1ac55bae8a071d1554dc8a2497a0fc957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,7,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,7,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_741e5eb97ad367e4ca57d3f7b38dc6a1ac55bae8a071d1554dc8a2497a0fc957
theorem rule_741e757826d9c8d84fe48ed0a97fd5206763bf11f352d2888837e114a71c18d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_741e757826d9c8d84fe48ed0a97fd5206763bf11f352d2888837e114a71c18d3
theorem rule_741e9f28f28a9b8427384e3c5fdc0c3f1deacd66c6523f40f18f687c957c9be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_741e9f28f28a9b8427384e3c5fdc0c3f1deacd66c6523f40f18f687c957c9be1
def goal_741ed3ca286edf3448685536be5df0e31594b56191a6f629899351b3d94602cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6]]⟩
def goal_741f1e61e35a136e5800a922d9bdb57745567e3c0f0c3062b23d3e0c1a4857b3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_741fc37ee14b4c5ef93ccc07deae017fbb5ff4eb74969776eb99f91129806625 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,5,9,13,1],[13,9,8,1,3,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,3,15],[[12,14,5,9,13,1]]⟩ (by decide)
#print axioms rule_741fc37ee14b4c5ef93ccc07deae017fbb5ff4eb74969776eb99f91129806625
theorem rule_74200c7ccc2dd941a636af54058a78b2de80b9610f09fc11c8682afbf381ca01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,5,2,4],[7,11,11,9,10],[8,12,8,12,8],[9,11,9,9,9]]⟩ := renews _ ⟨[0,7,11,11,9,10,4,5,2,4],[[8,12,8,12,8],[9,11,9,9,9]]⟩ (by decide)
#print axioms rule_74200c7ccc2dd941a636af54058a78b2de80b9610f09fc11c8682afbf381ca01
theorem rule_742045d0bc70e3aeb5c24d0fb238ed14d0d7312f8d76c040658e4f02c452b49f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[7,5,4],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,5,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_742045d0bc70e3aeb5c24d0fb238ed14d0d7312f8d76c040658e4f02c452b49f
theorem rule_742055826784e973a5de20c674b19c5272f97a400c4c0862330fdee7af087fd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[2,2,11,12,13,13],[2,13,6,11,5,11],[4,4,3,6,9,12],[6,2,13,12,7,2]]⟩ := renews _ ⟨[0,6,2,13,12,7,2,2,11,13,13],[[2,13,6,11,5,11],[4,4,3,6,9,12]]⟩ (by decide)
#print axioms rule_742055826784e973a5de20c674b19c5272f97a400c4c0862330fdee7af087fd7
theorem rule_742059fa35e46770de7832963a4e3bea61f683c67344354704773d62861d4b9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[3,3],[6,3]]⟩ (by decide)
#print axioms rule_742059fa35e46770de7832963a4e3bea61f683c67344354704773d62861d4b9a
theorem rule_742099cbf5deced20f1ffa9f161a1276eec8d2429bf4b923f0d63f58898b1d24 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_742099cbf5deced20f1ffa9f161a1276eec8d2429bf4b923f0d63f58898b1d24
theorem rule_7420c207e5f86c7eacadce9e7918b5bb63f7f8e5fca5aba37fc1e48fba7f4de4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,5,6],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_7420c207e5f86c7eacadce9e7918b5bb63f7f8e5fca5aba37fc1e48fba7f4de4
def goal_7420cce16fd0ec56c0418e63e582efd218e9f3173f6b8931448e199f3806f326 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,2],[1,2,4],[2,5,3],[4,5,4]]⟩
theorem rule_7420dcc23a78882f2080cc0732e3ac439fa669fec146d54a845548a2c45e85e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_7420dcc23a78882f2080cc0732e3ac439fa669fec146d54a845548a2c45e85e8
theorem rule_7421229e6dda938e3ffe9b4fb39e32ed58cc9e244cfb9205296b8964551a65fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,9,10,8,3],[3,4,7,10,8],[10,7,9,3,5]]⟩ := renews _ ⟨[0,3,4,7,10,8,2,9,3],[[10,7,9,3,5]]⟩ (by decide)
#print axioms rule_7421229e6dda938e3ffe9b4fb39e32ed58cc9e244cfb9205296b8964551a65fb
def goal_74214f991d9087ee0fa3d8197957da58a5b9e8f29a9d6b44f2791ad99b7f83c8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[6,1,3]]⟩
def goal_7421663ad9c96842d4089c5b30c88f1d4e36d26d8254ccedca094b53a906c010 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,1],[2,3,1],[4,3,2]]⟩
theorem rule_7421954261a9bc89a5d1a894e85732fc4d64bb952dcc1f8acf63c19919683a69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[3,10,11,7,11],[4,7,12,4,12],[9,6,13,1,12],[11,2,13,1,5]]⟩ := renews _ ⟨[0,3,10,11,7,11,2,13,1,5],[[4,7,12,4,12],[9,6,13,1,12]]⟩ (by decide)
#print axioms rule_7421954261a9bc89a5d1a894e85732fc4d64bb952dcc1f8acf63c19919683a69
theorem rule_7422009fb632695cc372f270640f90ee8f997c07df6cc790a4fed19a95c13a62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_7422009fb632695cc372f270640f90ee8f997c07df6cc790a4fed19a95c13a62
theorem rule_742231be0458e1dcc3ed213f9fe3843aed74cb8d69751860afa5686c13c832d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,7],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_742231be0458e1dcc3ed213f9fe3843aed74cb8d69751860afa5686c13c832d5
theorem rule_74227634125f9282b066e2c79d3b6a650eec33c4d8a9fd85a033027e79603767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_74227634125f9282b066e2c79d3b6a650eec33c4d8a9fd85a033027e79603767
def goal_742280b39131f4a0157b511d87b545b12b89f46304d2a7e9f2c4cb09e7dcd785 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,3,4],[9,5,3,2],[9,8,5,2]]⟩
theorem rule_74234a54b26544e793ad37781d472e44900f69811fc8a3f1a274a39c66bb9104 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,8,4],[11,1,2,8,9,9],[11,7,2,4,8,9],[12,3,11,12,10,1]]⟩ := renews _ ⟨[0,12,3,11,12,10,1,11,12,8,4],[[11,1,2,8,9,9],[11,7,2,4,8,9]]⟩ (by decide)
#print axioms rule_74234a54b26544e793ad37781d472e44900f69811fc8a3f1a274a39c66bb9104
theorem rule_7423893a9c6f98b37181e48eae26b163a1aa2f23a763c73a89ff7f6a07d7f9a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,11],[12,13,11,8,14,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,14,10],[[7,11,7,12,10,11]]⟩ (by decide)
#print axioms rule_7423893a9c6f98b37181e48eae26b163a1aa2f23a763c73a89ff7f6a07d7f9a7
def goal_7423ece5c1258c5bc29653233f541f20b0087fd503e8ac6ea4787715dab01576 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,3],[3,4],[4,2]]⟩
theorem rule_7424ca54d98a68376401525427864f9edea05dd2af387022e759e2a2a2a9d100 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,2,7],[7,8,9,4],[8,8,6,2]]⟩ := renews _ ⟨[0,7,8,9,4,3,2,7],[[8,8,6,2]]⟩ (by decide)
#print axioms rule_7424ca54d98a68376401525427864f9edea05dd2af387022e759e2a2a2a9d100
theorem rule_7425c1e73f95e757a5b6f4b69b7ab21172f13903b0cb0006add8fd0b53ec27ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,11],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,8,11,8,11,11],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_7425c1e73f95e757a5b6f4b69b7ab21172f13903b0cb0006add8fd0b53ec27ab
theorem rule_7425fa5861593d3106814aee4158836a86415e82e9df7671a566c6afd41ec1f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,1],[2,4,8],[4,8,3]]⟩ := renews _ ⟨[0,1,2,6,4,8],[[1,7,1],[4,8,3]]⟩ (by decide)
#print axioms rule_7425fa5861593d3106814aee4158836a86415e82e9df7671a566c6afd41ec1f1
def goal_742609251003465fb9f09722255f1e5191623d8c85b9818f237fc75282071dcb : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,2]],[[4,6,1],[5,5,1],[6,2,1],[7,4,1]]⟩
def goal_74261f7699a7e280c505d06ca5bb343d39fa9271b8d4fa7968a8736a4cbc9145 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[4,2],[4,3],[4,3]]⟩
theorem rule_74267d6bb75aaa8402acd2d5c6feb662685501dfbd201f6a80436c6c300bf110 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,10],[9,11,11,9,11],[10,11,12,12,10],[10,13,10,3,4]]⟩ := renews _ ⟨[0,10,13,3,4,7,9,7,10],[[6,9,6,9,9],[9,11,11,9,11],[10,11,12,12,10]]⟩ (by decide)
#print axioms rule_74267d6bb75aaa8402acd2d5c6feb662685501dfbd201f6a80436c6c300bf110
theorem rule_7426dfecbcf360120177ea0073219145d8bdfe572e2a970f8187bd4f0971ef64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,3,6,2,3,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_7426dfecbcf360120177ea0073219145d8bdfe572e2a970f8187bd4f0971ef64
theorem rule_7427013ae77374d88d9dd25b66cef16982d4a3ff12b5b2e648bc24a4ee8a7646 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,4,8,7],[4,2,8,9],[8,4,4,1]]⟩ := renews _ ⟨[0,3,4,8,7,4,4,1],[[4,2,8,9]]⟩ (by decide)
#print axioms rule_7427013ae77374d88d9dd25b66cef16982d4a3ff12b5b2e648bc24a4ee8a7646
theorem rule_74275d28641b64a679f2ca8f09a62f18e3b590eb785339d444ff15702eb15aa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,3,2],[4,3,6]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_74275d28641b64a679f2ca8f09a62f18e3b590eb785339d444ff15702eb15aa0
theorem rule_74283508528b5415419c500fe6eca9a0366ec16f2d9d1005d109dc390fca3c71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,14,5]]⟩ := renews _ ⟨[0,12,11,3,14,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_74283508528b5415419c500fe6eca9a0366ec16f2d9d1005d109dc390fca3c71
def goal_74288668a8ca7750c837f4e5f6fb18f649f2d2728a1c5cf681d8f6c91cd334c9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[3,3,6],[4,2,5]]⟩
theorem rule_7428cd26abf1a65dbe2e2b66e9ef515226e9c385196bfcbe58995b1aaa58b980 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,8,8,5],[11,2,12,13,13],[12,14,14,5,13]]⟩ := renews _ ⟨[0,11,2,12,13,13,14,14,5,13],[[9,10,8,8,5]]⟩ (by decide)
#print axioms rule_7428cd26abf1a65dbe2e2b66e9ef515226e9c385196bfcbe58995b1aaa58b980
theorem rule_7428f2c0300cc1895437e5069c6e1952dc35ae7e364d4e6b39fd9467368b47aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,6,7,7,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_7428f2c0300cc1895437e5069c6e1952dc35ae7e364d4e6b39fd9467368b47aa
theorem rule_742922ac89f3d171ff56958b7649958f38c057faa07f537b36c7bbddecd70d2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,5],[6,1,8],[9,6,4]]⟩ := renews _ ⟨[0,2,5,6,9,4],[[5,7,5],[6,1,8]]⟩ (by decide)
#print axioms rule_742922ac89f3d171ff56958b7649958f38c057faa07f537b36c7bbddecd70d2d
theorem rule_742933f12f32e7467bed1fbf0cebdbe3058a210977d0b4c8a1e0f84b2880e29b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,11,9],[9,6,4,3,8],[11,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,11,9],[[3,2,6,9,10],[11,4,7,3,10]]⟩ (by decide)
#print axioms rule_742933f12f32e7467bed1fbf0cebdbe3058a210977d0b4c8a1e0f84b2880e29b
theorem rule_74298ba27abfab47f0033f26df555c3e569e8cbc9b1a40b85d43cd2f34bcfb90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[1,4,6],[2,3,4],[3,6,5]]⟩ := renews _ ⟨[0,2,3,4,6,5],[[1,4,5],[1,4,6]]⟩ (by decide)
#print axioms rule_74298ba27abfab47f0033f26df555c3e569e8cbc9b1a40b85d43cd2f34bcfb90
theorem rule_7429cf32f8313ab1236a610e2620a71826931ec3f442c832b31d108af8e1deca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,9,8,12,11,2],[13,3,4,12,9,14],[14,7,12,11,14,15]]⟩ := renews _ ⟨[0,13,3,4,12,9,14,7,12,11,14,15],[[8,9,8,12,11,2]]⟩ (by decide)
#print axioms rule_7429cf32f8313ab1236a610e2620a71826931ec3f442c832b31d108af8e1deca
def goal_742a070bdc7053eefece44dee7f1c643314d76cc64950b46784b82f6f13aaa4b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[2,2,1],[3,2,4]]⟩
theorem rule_742a499fa27c32d3afe208ebe40496a11fe7e4a47238aaee624720f2def0339b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,21,23,21],[23,20,24,21,25,20,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,21,23],[[8,19,8,3,19,3,20],[23,20,24,21,25,20,19]]⟩ (by decide)
#print axioms rule_742a499fa27c32d3afe208ebe40496a11fe7e4a47238aaee624720f2def0339b
theorem rule_742aab786d7c5212dab20d5df385ec3144191ba620e63996017c085311ffe4ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,3],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,11,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_742aab786d7c5212dab20d5df385ec3144191ba620e63996017c085311ffe4ae
theorem rule_742c61ffa642af0d3e1dc6f1b0a752bf3e32d1b47a5c075d19c068f7d1d4224f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,6,2,9,2],[10,5,11,4,12],[11,12,13,14,12]]⟩ := renews _ ⟨[0,10,5,11,4,12,12,13,14,12],[[9,6,2,9,2]]⟩ (by decide)
#print axioms rule_742c61ffa642af0d3e1dc6f1b0a752bf3e32d1b47a5c075d19c068f7d1d4224f
def goal_742ccdc2b25465a50cd9290409a929c64403302c6df81e004a92e92345bcf76d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[3,5,6],[4,2,5],[5,6,3]]⟩
theorem rule_742d1f36b91d74507e3f4910c78b80e9be0aca3080aee96e713dee1815aac96f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,6],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[1,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_742d1f36b91d74507e3f4910c78b80e9be0aca3080aee96e713dee1815aac96f
theorem rule_742d2a40c56856643d60e7773c2f01999086eef9109d300fb894cbec4e43ec22 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,8,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,6,9,8,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_742d2a40c56856643d60e7773c2f01999086eef9109d300fb894cbec4e43ec22
theorem rule_742d5378b0e287fd5174728e9ba6c09d7bdca414a5845a3191c219508cca03be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[2,2,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,1],[3,3,3]]⟩ (by decide)
#print axioms rule_742d5378b0e287fd5174728e9ba6c09d7bdca414a5845a3191c219508cca03be
def goal_742d668abef60f6a5e2fed783d07051bd957d5e5438278d4ebd47f85fd3bd8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,2],[4,4],[5,3]]⟩
theorem rule_742d8a57966e26d5f5989a2ef08f750c054c013a8aa71cd9fabcf434e62e64ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,6,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_742d8a57966e26d5f5989a2ef08f750c054c013a8aa71cd9fabcf434e62e64ea
theorem rule_742e98ab5594c2c26ec9de7c0266a25088cb265688528c1ee99e0db045c69e7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,9],[7,3,10,2],[7,11,8,2],[12,7,11,6]]⟩ := renews _ ⟨[0,12,7,11,6,7,8,2],[[6,4,8,9],[7,3,10,2]]⟩ (by decide)
#print axioms rule_742e98ab5594c2c26ec9de7c0266a25088cb265688528c1ee99e0db045c69e7d
theorem rule_742f089605a21e9055f79159fa89b48166bd23a0c99675b2e71c27fe433792ef : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,1,1,12,13]],[[14,14,5,5,5,6],[14,15,11,15,15,15],[15,16,16,15,1,16],[17,14,18,17,7,4],[19,14,17,17,1,19],[19,17,15,17,8,6]]⟩ := renews _ ⟨[0,17,14,18,7,4,19,15,8,6,19,14,1,19],[[14,14,5,5,5,6],[14,15,11,15,15,15],[15,16,16,15,1,16]]⟩ (by decide)
#print axioms rule_742f089605a21e9055f79159fa89b48166bd23a0c99675b2e71c27fe433792ef
theorem rule_742f83dab85a8412f2203034c0d08a33fc92daf21c5b341b2af0e817a727dbcf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,10],[1,3,13,14,1,4],[7,8,12,7,14,9],[8,3,14,10,15,3]]⟩ := renews _ ⟨[0,7,8,12,7,14,9,8,3,10,15,3],[[1,3,12,12,10,10],[1,3,13,14,1,4]]⟩ (by decide)
#print axioms rule_742f83dab85a8412f2203034c0d08a33fc92daf21c5b341b2af0e817a727dbcf
def goal_742f8a7cea13b8de9a6463da0317378f379897ad0489521e61e938af0fec8338 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[1,4,2],[3,3,4],[4,3,1]]⟩
def goal_742fcf582a5bed55d59e7548e8054cbce8ff5f7239bf9a886a79dda60ef4ab71 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,4,1]],[[1,5,6],[4,1,4],[4,6,4],[4,6,4],[5,1,4]]⟩
theorem rule_74300e2e509e18b1b01cc20a540c7eed32a441e8c93f9939af204c797c963fa0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_74300e2e509e18b1b01cc20a540c7eed32a441e8c93f9939af204c797c963fa0
theorem rule_743084d9954f42eba8e80a02d444cfb23e60bbc55fe50212a15cc917994f7f3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[7,3,12,13,13,14],[13,5,13,8,4,5],[13,12,1,12,13,13]]⟩ := renews _ ⟨[0,13,12,1,12,13,13,7,3,12,13,14],[[13,5,13,8,4,5]]⟩ (by decide)
#print axioms rule_743084d9954f42eba8e80a02d444cfb23e60bbc55fe50212a15cc917994f7f3d
theorem rule_7430e6bbd1e07b4af59cadc7edc31f067f5376b261f3c43e9f269cda7b73c1b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,6],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,6],[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_7430e6bbd1e07b4af59cadc7edc31f067f5376b261f3c43e9f269cda7b73c1b5
theorem rule_7431462d39e95bfcfe43f5a2d2e1d180c3fb65fab6c31dec586d8526e95b62dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,23,24,21,19],[23,21,24,21,23,23,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,21,24,21,23,23],[[8,19,8,3,19,3,20],[23,20,24,23,24,21,19]]⟩ (by decide)
#print axioms rule_7431462d39e95bfcfe43f5a2d2e1d180c3fb65fab6c31dec586d8526e95b62dd
theorem rule_743170c1da1d0752dbf14a9fd4ab9d500934979fea670d2cbb0927bce760ce75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_743170c1da1d0752dbf14a9fd4ab9d500934979fea670d2cbb0927bce760ce75
def goal_7433522b6dbb36614771968ae68814d168e33f161c8eb4229819567f3c24fadf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,6]]⟩
theorem rule_743403b43a0af222874c0b0f5a56300fbd42be9e8e8d72501565caee5927cee7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_743403b43a0af222874c0b0f5a56300fbd42be9e8e8d72501565caee5927cee7
theorem rule_7434294460dce9ecfd5cf43ee15acd8acf079042c2445d4d76d3390a7f89e8bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,4,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_7434294460dce9ecfd5cf43ee15acd8acf079042c2445d4d76d3390a7f89e8bc
def goal_74352199dee0bf4c4adaa2eb6424fc5fa882eaf0305eebd660048249e7f13404 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,1,3],[2,5,3],[3,3,3]]⟩
theorem rule_74353fb61d5508dcb124aee1735e346367a4b7085771fee65104f519810889ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[3,6,1],[4,5,3],[4,6,2]]⟩ := renews _ ⟨[0,4,5,3,6,1],[[2,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_74353fb61d5508dcb124aee1735e346367a4b7085771fee65104f519810889ac
def goal_74356aba75a0b182d60123e11747029abea33ba2950ddfe825959f81c16b9f70 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[4,1,3],[4,5,2],[4,5,2]]⟩
theorem rule_7435dbfa4ec14b0a343599b22822d9bc62bc8a72930845be1adc6e918f600d72 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,3],[4,5,1],[4,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,4,5,1],[[4,5,2],[6,1,5]]⟩ (by decide)
#print axioms rule_7435dbfa4ec14b0a343599b22822d9bc62bc8a72930845be1adc6e918f600d72
theorem rule_7435ef3dfc91568be18c41eb9e4f0507f7f79e80e6a7f5dcadf9b8cfbcd0d1e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,8,2],[4,13,11,1,4,11],[6,13,8,12,2,7]]⟩ := renews _ ⟨[0,6,13,8,12,2,7,3,13,9,8,2],[[4,13,11,1,4,11]]⟩ (by decide)
#print axioms rule_7435ef3dfc91568be18c41eb9e4f0507f7f79e80e6a7f5dcadf9b8cfbcd0d1e1
theorem rule_74364614f0f9ebd8ff71e3b08062bab5829e9af30cec4be5cebb9f169fc22411 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_74364614f0f9ebd8ff71e3b08062bab5829e9af30cec4be5cebb9f169fc22411
theorem rule_7436781266da6111247dcc308114129a2c87f481c5c1022bd3ac58748b4bf103 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,14,2,12],[7,7,6,7,15,6],[12,14,12,1,16,11]]⟩ := renews _ ⟨[0,12,14,12,1,16,11,4,13,14,2,12],[[7,7,6,7,15,6]]⟩ (by decide)
#print axioms rule_7436781266da6111247dcc308114129a2c87f481c5c1022bd3ac58748b4bf103
def goal_7436942c930f47dec57d00ef9d75df2cb6a4f41cb5ccd8058bb055e3c59e1952 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,2,1],[6,6,1]]⟩
def goal_7436d3813b890601c16dfe00f2569bd40e75e6a41c44e9492909e2f633033a71 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[3,6,7],[4,6,7]]⟩
def goal_7436d7d2325cfa40e7b5ef3bfe6ff6a248c3d0f2141a0fdabe00b507ffc075ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,3,6],[5,7,6]]⟩
def goal_7437493be6948af1784f606455d174ff5dbd0fabe6a79738c6f433b36f60bb9c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[6,1,4],[7,3,6],[8,3,9]]⟩
def goal_74381d98c60c1ff56292e39d20a2e45f9f880c074841b31b5b64a46814dd443b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_7438805943ce84f8eae1b64d200510b71f8da21a62b077c82fe6627be58004a7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,5,6],[6,3,5]]⟩
theorem rule_7438c1720e00b5ef64b0fbc8f46fd9c159986a243a394f868ce041d69780b385 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,6,4],[5,4,7],[6,7,3],[7,1,7]]⟩ := renews _ ⟨[0,3,6,4,7],[[1,5,6],[5,4,7],[7,1,7]]⟩ (by decide)
#print axioms rule_7438c1720e00b5ef64b0fbc8f46fd9c159986a243a394f868ce041d69780b385
def goal_743a59b7e27c03ab35bd97d9d90c83d54e5ab4bff00a6195f93aaf6879f77fb1 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,4],[2,4,1],[3,1,2]]⟩
theorem rule_743a9bdb9bcbe39c7588e1e3deae0480f003a308f1d04641fad4b85ce00a44b2 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_743a9bdb9bcbe39c7588e1e3deae0480f003a308f1d04641fad4b85ce00a44b2
theorem rule_743aed48cfff6fa1755966ba45b3dff404b4a932ce2b13dfb97033adc31b8823 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,16],[18,18,15,10,17,19,11,15],[18,19,18,3,4,11,6,3]]⟩ := renews _ ⟨[0,18,19,3,4,11,6,3,18,15,10,17,19,11,15],[[9,15,9,15,16,5,17,16]]⟩ (by decide)
#print axioms rule_743aed48cfff6fa1755966ba45b3dff404b4a932ce2b13dfb97033adc31b8823
theorem rule_743b16d415aa51a04d724232543f6c81be5e99127550aa95e777e829a1b0425a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[4,2,4],[5,3,4],[5,5,1],[6,4,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,2],[[5,3,4],[5,5,1],[6,4,2]]⟩ (by decide)
#print axioms rule_743b16d415aa51a04d724232543f6c81be5e99127550aa95e777e829a1b0425a
def goal_743b3e0c0cf7090ae83aea91bb0242b016010886dbef67edfd598e178736c786 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,5,6],[4,6,3],[6,4,7]]⟩
theorem rule_743b472b6bf6d9e3eaf30e2468b21066b576e40252668a9b5eb497f8e31d684f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,5],[10,6,8,3,10],[11,4,7,2,6]]⟩ := renews _ ⟨[0,10,1,11,3,5,4,7,2,6],[[10,6,8,3,10]]⟩ (by decide)
#print axioms rule_743b472b6bf6d9e3eaf30e2468b21066b576e40252668a9b5eb497f8e31d684f
theorem rule_743bb78dd2d93066b080919404591f4815d7d871c0e9e3e81a8060f9aa2109ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,11,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,11,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_743bb78dd2d93066b080919404591f4815d7d871c0e9e3e81a8060f9aa2109ac
theorem rule_743bd620916b09a7ab658e30a508bb37c43298137a99913e81d736c13b788399 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,1],[6,4,4],[6,6,3]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[6,4,4],[6,6,3]]⟩ (by decide)
#print axioms rule_743bd620916b09a7ab658e30a508bb37c43298137a99913e81d736c13b788399
theorem rule_743bf6dcedaa890ea5b35eb89fced7eb7205e742fdb9a10e079522842a47651b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,10],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_743bf6dcedaa890ea5b35eb89fced7eb7205e742fdb9a10e079522842a47651b
theorem rule_743ef1b73c09914b9661adbe49f77ead1bf7b3fc5222101d1b2f51d9d4487389 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[8,10,8,7],[9,7,9,3]]⟩ := renews _ ⟨[0,9,7,3,5,7,6],[[5,7,5,8],[8,10,8,7]]⟩ (by decide)
#print axioms rule_743ef1b73c09914b9661adbe49f77ead1bf7b3fc5222101d1b2f51d9d4487389
theorem rule_743f379838baf26ab014a7bef42b4e3c4dd3f707d1ab7d9b23c2bf8560d9b6eb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_743f379838baf26ab014a7bef42b4e3c4dd3f707d1ab7d9b23c2bf8560d9b6eb
theorem rule_74402ec8b61fa06efb6cd804bf34fcc427c63f37582c43d8ec22a27a2905e9ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[2,5,2],[5,3,6]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[2,3,2]]⟩ (by decide)
#print axioms rule_74402ec8b61fa06efb6cd804bf34fcc427c63f37582c43d8ec22a27a2905e9ef
theorem rule_74403eb675f4e4e97040be1b5927d65ddf84576a69d28091431ff3a81b3d0b1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,2],[7,1,6,4],[9,7,10,8]]⟩ := renews _ ⟨[0,9,7,10,8,1,8,2],[[7,1,6,4]]⟩ (by decide)
#print axioms rule_74403eb675f4e4e97040be1b5927d65ddf84576a69d28091431ff3a81b3d0b1f
theorem rule_7440ef30b885f999ca05d7fe6386658f916a38385d220d26fb1cccbd07ee3ad7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,5,6],[7,8,5]]⟩ := renews _ ⟨[0,5,6,5,7,6],[[7,8,5]]⟩ (by decide)
#print axioms rule_7440ef30b885f999ca05d7fe6386658f916a38385d220d26fb1cccbd07ee3ad7
theorem rule_74411d96503f37aef173e33649732adbcfc0157bb9d23cfab494eb66bcc4e386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[3,6,7],[8,3,7]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_74411d96503f37aef173e33649732adbcfc0157bb9d23cfab494eb66bcc4e386
theorem rule_74411ea1d18513c7fbe9bbbbb6139355ae16efc134006ff761d7048dfc28405b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,5,3],[4,1,5],[5,3,2]]⟩ := renews _ ⟨[0,1,3,5,1],[[4,1,5],[5,3,2]]⟩ (by decide)
#print axioms rule_74411ea1d18513c7fbe9bbbbb6139355ae16efc134006ff761d7048dfc28405b
theorem rule_7442172d27c0926c3124120b2d211456be31063c6aad61cdcb2bf2e95c551785 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_7442172d27c0926c3124120b2d211456be31063c6aad61cdcb2bf2e95c551785
def goal_74427746f3ab6d09c4c7249d667714735efdcf82b69883d3c7ce02fb30fcbb21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[6,4,5],[6,6,3]]⟩
theorem rule_7442796df41ccf5eee5c1137cf9f877f8d00e6ed3f65ee4aca72fb58b0eee126 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,9,8,10],[16,15,16,3,17,5,10]]⟩ := renews _ ⟨[0,16,15,3,17,5,10,8,13,9,9,8,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_7442796df41ccf5eee5c1137cf9f877f8d00e6ed3f65ee4aca72fb58b0eee126
def goal_7442da17280735a9218d528d917498f91526b7a2d690fcd0a0f98e39b7666389 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_744374cabbb61788ab33a25d262acd6a24b94fb81a06661b9205d220ee0e3fa7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_744374cabbb61788ab33a25d262acd6a24b94fb81a06661b9205d220ee0e3fa7
theorem rule_7443762b2242ff912d2006e27ae89aa01e01c69e9b282523ac2de544c64a1590 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,4,7,4],[12,3,13,12,4,14],[13,12,2,9,15,12]]⟩ := renews _ ⟨[0,13,12,2,9,15,12,3,13,12,4,14],[[7,7,7,4,7,4]]⟩ (by decide)
#print axioms rule_7443762b2242ff912d2006e27ae89aa01e01c69e9b282523ac2de544c64a1590
theorem rule_7443f1be1e98261557d4032a5040946123737804c85ed358ea1491e3884b8904 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,3,6],[6,3,7],[6,5,5],[7,1,6]]⟩ := renews _ ⟨[0,6,3,6,7,1],[[3,6,1],[6,3,7],[6,5,5]]⟩ (by decide)
#print axioms rule_7443f1be1e98261557d4032a5040946123737804c85ed358ea1491e3884b8904
theorem rule_744438a9a948c366a766d09facdb4307ac18544f373608de8b5c58ca6605e6ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,4,2],[7,9,7,7],[10,10,6,6],[11,10,8,6]]⟩ := renews _ ⟨[0,11,10,8,6,7,4,2],[[7,9,7,7],[10,10,6,6]]⟩ (by decide)
#print axioms rule_744438a9a948c366a766d09facdb4307ac18544f373608de8b5c58ca6605e6ed
theorem rule_74447afee3c241e9f794860709b1014ab9f5a5c279c7031f8ce1a78baaacc8d2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_74447afee3c241e9f794860709b1014ab9f5a5c279c7031f8ce1a78baaacc8d2
theorem rule_74453437e67978ca7fb762d4558403a5424fb6c4600f7224e23856c6d377899a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,11],[7,12,7,12,13,12],[11,13,11,3,12,11]]⟩ := renews _ ⟨[0,11,13,3,12,11,2,12,8,9,11],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_74453437e67978ca7fb762d4558403a5424fb6c4600f7224e23856c6d377899a
theorem rule_744551cb24ac234a59ff98b3031e4be206751e6dd013aeeae7d3ffd4001bc59b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,13,15],[16,14,16,3,16,3,4]]⟩ := renews _ ⟨[0,16,14,3,16,3,4,9,13,9,13,13,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_744551cb24ac234a59ff98b3031e4be206751e6dd013aeeae7d3ffd4001bc59b
theorem rule_74459f10c61d4e98e592b64cc6123f7c1c9673e23332e72028d873c53f59b1b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,9],[13,15,13,3,11,11]]⟩ := renews _ ⟨[0,13,15,3,11,11,8,11,8,14,9],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_74459f10c61d4e98e592b64cc6123f7c1c9673e23332e72028d873c53f59b1b2
theorem rule_7445ea161dd68bfb198adcc90739f7a9f6ab44808f4dae110ca72c7d7a3fc696 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[11,14,15,14,16,15],[13,17,13,3,3,3]]⟩ := renews _ ⟨[0,13,17,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[11,14,15,14,16,15]]⟩ (by decide)
#print axioms rule_7445ea161dd68bfb198adcc90739f7a9f6ab44808f4dae110ca72c7d7a3fc696
def goal_74461217635d4c58302724891a59a288249e2c13809a85a507befe35cfe0f6c7 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[4,6,6],[5,6,4],[6,1,3]]⟩
theorem rule_74461c015206e5a7f7ccdd85b23f44fea9fb17570a230c25bece09850113a3d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,16,16],[14,15,14,14,4,11,6]]⟩ := renews _ ⟨[0,14,15,14,4,11,6,8,13,15,10,16,16],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_74461c015206e5a7f7ccdd85b23f44fea9fb17570a230c25bece09850113a3d7
theorem rule_74464437801518779bda6ef85fecf350ae450223f44d46d7d1f711a56e07a27b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,8],[8,12,9,7,7],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,9,7,7],[[1,10,1,10,11],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_74464437801518779bda6ef85fecf350ae450223f44d46d7d1f711a56e07a27b
theorem rule_74474db3614c363c4bf99b573b0ee409df26c056dd9ab3f842679e024aabb772 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,6],[5,8,6],[8,6,8],[9,1,8]]⟩ := renews _ ⟨[0,4,3,6,1,7],[[5,8,6],[8,6,8],[9,1,8]]⟩ (by decide)
#print axioms rule_74474db3614c363c4bf99b573b0ee409df26c056dd9ab3f842679e024aabb772
theorem rule_74479ea9017011fc98bb171fa5f7ab31cd5a8316156510a738568b6b5c2c3e3b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,3,2],[6,4,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,2],[[1,5,2],[6,4,4]]⟩ (by decide)
#print axioms rule_74479ea9017011fc98bb171fa5f7ab31cd5a8316156510a738568b6b5c2c3e3b
theorem rule_7447b82f82d940e0bf79e38d683a8fbfcd24334d8299ba1fa500ccd149d6c8b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,7,12,10,9],[17,18,17,3,17,17,17,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,17,7,10,15,10,7,12,10,9],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_7447b82f82d940e0bf79e38d683a8fbfcd24334d8299ba1fa500ccd149d6c8b5
theorem rule_7447d5786453b59fd8b7b9cab1d74f220c253c6ca4c636a6f7855c3030f79e94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,12,9,3,13]]⟩ := renews _ ⟨[0,9,12,3,13,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_7447d5786453b59fd8b7b9cab1d74f220c253c6ca4c636a6f7855c3030f79e94
theorem rule_7447de5ce08c23a42393932638ec94f5a3c5c771d294bbb6d335f570363e78fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[7,4,8],[9,5,7],[9,7,1]]⟩ := renews _ ⟨[0,9,7,1,4,8],[[6,3,4],[9,5,7]]⟩ (by decide)
#print axioms rule_7447de5ce08c23a42393932638ec94f5a3c5c771d294bbb6d335f570363e78fa
def goal_7447de6bd8112e530a4efc53db0d860f0af9702ef7dd75a9f2ed989f221f3804 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,1,6],[7,5,5]]⟩
def goal_7448438ad6e2c6c6816547908cb7d05ad35e396df8a68ee3e2aaf8499da79d2e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[4,1,4],[5,3,1]]⟩
theorem rule_7448e373a06644b02a3ec49ebdcd7d74050c327c79fa9cd7deb53aec1b67dc34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,14,15,11],[12,10,4,9,15,10],[14,16,12,5,6,15]]⟩ := renews _ ⟨[0,14,16,12,5,6,15,3,13,14,15,11],[[12,10,4,9,15,10]]⟩ (by decide)
#print axioms rule_7448e373a06644b02a3ec49ebdcd7d74050c327c79fa9cd7deb53aec1b67dc34
theorem rule_74496febe8d2e9bafd42e376130eef1b7e77c1d3177f2cfd7dda3f0b5b97fe20 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[10,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_74496febe8d2e9bafd42e376130eef1b7e77c1d3177f2cfd7dda3f0b5b97fe20
theorem rule_74499a79f4ae60bf1ab485cf6e5b4888ee9ce835463e2f44f0a46070cc73bf4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_74499a79f4ae60bf1ab485cf6e5b4888ee9ce835463e2f44f0a46070cc73bf4c
theorem rule_7449a4883d16cb5e8d8a1d9eac97e39c06f034acbd13f93f9b1403e07fe8e822 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,4,6],[5,5,3],[6,3,3],[6,6,4]]⟩ := renews _ ⟨[0,6,3,5,5],[[3,1,5],[5,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_7449a4883d16cb5e8d8a1d9eac97e39c06f034acbd13f93f9b1403e07fe8e822
theorem rule_7449b750b710cf53c84c40c336f0b2c65dbd1963f38b4b235861fc63436ec408 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[3,6,7],[5,4,6],[6,7,3]]⟩ (by decide)
#print axioms rule_7449b750b710cf53c84c40c336f0b2c65dbd1963f38b4b235861fc63436ec408
theorem rule_744a1e3af14cdf24b4e165ed490df7961b6d8525baa9d314c1edd6ea6d83f3bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,23,21,23],[21,21,22,21,21,21,19],[23,23,19,9,19,23,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,19,23,20,21,20,22,19,23,21],[[8,19,8,19,19,19,20],[21,21,22,21,21,21,19]]⟩ (by decide)
#print axioms rule_744a1e3af14cdf24b4e165ed490df7961b6d8525baa9d314c1edd6ea6d83f3bb
theorem rule_744a7224b08fe48d90cfab457348ca9d7b2c940d3c53015145f50af3885d1a8d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,3,3],[6,5,5]]⟩ (by decide)
#print axioms rule_744a7224b08fe48d90cfab457348ca9d7b2c940d3c53015145f50af3885d1a8d
theorem rule_744a98d4d4a4cf26e0b08f3f9e48d0fe95c7105863e90c3d4a3a86df403b49f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,4,6],[4,5,6,7],[5,5,2,7]]⟩ := renews _ ⟨[0,4,5,6,7,5,2],[[1,7,4,6]]⟩ (by decide)
#print axioms rule_744a98d4d4a4cf26e0b08f3f9e48d0fe95c7105863e90c3d4a3a86df403b49f6
theorem rule_744c9781ac8fe8bcf03becfc83c8ebbe7f9aade1c3b481bf3456015512a3bc76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,1]],[[1,1,8],[7,8,7],[8,5,9],[9,3,7],[9,5,8]]⟩ := renews _ ⟨[0,7,8,7,5,9,9,3],[[1,1,8],[9,5,8]]⟩ (by decide)
#print axioms rule_744c9781ac8fe8bcf03becfc83c8ebbe7f9aade1c3b481bf3456015512a3bc76
theorem rule_744d4dc38bf919034fbfbe6e73df71c7f32d5e4cefcb4ebe387219a610370f2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[5,6,2]]⟩ (by decide)
#print axioms rule_744d4dc38bf919034fbfbe6e73df71c7f32d5e4cefcb4ebe387219a610370f2e
theorem rule_744d5a9cc2fb6db6bce1009a8758cf1f630cbdbda97a358591f170a9a2cf9e20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,7],[6,7,6]]⟩ := renews _ ⟨[0,3,5,7,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_744d5a9cc2fb6db6bce1009a8758cf1f630cbdbda97a358591f170a9a2cf9e20
theorem rule_744d81215ee497e21a1c17f98f8bed364ab830aa301ddf34ef77cf4c1b415454 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,14,16,3,4,5,6],[17,16,13,9,10,11,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,17,13,9,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_744d81215ee497e21a1c17f98f8bed364ab830aa301ddf34ef77cf4c1b415454
theorem rule_744e359c27f4d50debf588dc5982b9da9dc864f2ffada4b70329876ac358c451 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[5,2,1],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,1],[[5,2,1]]⟩ (by decide)
#print axioms rule_744e359c27f4d50debf588dc5982b9da9dc864f2ffada4b70329876ac358c451
theorem rule_744e7920f6f305af4bf0b7d3fabae34c57f3a4041a07731ad899d08ac44bc46f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,5],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_744e7920f6f305af4bf0b7d3fabae34c57f3a4041a07731ad899d08ac44bc46f
theorem rule_744f62927c5b05e0fbf755237ee2a523d7ee51160a9e3a3ec9c99efde813c5a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,2,3]]⟩ (by decide)
#print axioms rule_744f62927c5b05e0fbf755237ee2a523d7ee51160a9e3a3ec9c99efde813c5a0
theorem rule_744f738a600ac3038152f7c630791bdcf4551a5fa50a6b93784e9c83bf369523 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,4,1],[3,6,4],[5,1,2]]⟩ := renews _ ⟨[0,1,6,1,5,2],[[2,4,1],[3,6,4]]⟩ (by decide)
#print axioms rule_744f738a600ac3038152f7c630791bdcf4551a5fa50a6b93784e9c83bf369523
theorem rule_74500250f0748df9f3a4ff26083c17a837754a26c8ec86771be44cb3a8e6cc5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,3,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,3,12],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_74500250f0748df9f3a4ff26083c17a837754a26c8ec86771be44cb3a8e6cc5e
theorem rule_7450d556ab75cbfb73fda3dc93025e2180df7a4a867287866d910973f3c86f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,7,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[5,7,7],[6,3,7]]⟩ (by decide)
#print axioms rule_7450d556ab75cbfb73fda3dc93025e2180df7a4a867287866d910973f3c86f83
theorem rule_74519edd332f6a8ff4cbdf237a1dd23687740f95c1e9da7d99908e3590e074e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,15],[9,16,15,10,11,12,18,7],[16,17,16,5,4,5,6,14]]⟩ := renews _ ⟨[0,16,17,5,4,5,6,14,9,15,10,11,12,18,7],[[9,15,9,16,17,15,18,15]]⟩ (by decide)
#print axioms rule_74519edd332f6a8ff4cbdf237a1dd23687740f95c1e9da7d99908e3590e074e9
theorem rule_7451edf18e52634b571d5c53e2d588d8aca37e17aa087336213c51ba68250e84 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,1],[4,8,9,4],[7,10,11,6],[11,3,8,1]]⟩ := renews _ ⟨[0,7,10,11,6,3,8,1],[[1,3,8,1],[4,8,9,4]]⟩ (by decide)
#print axioms rule_7451edf18e52634b571d5c53e2d588d8aca37e17aa087336213c51ba68250e84
theorem rule_7451f3fa78c55b5cd58e12cb8420214fe9a8d34ce25e59b321ad74ffc9b09bc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,7,6],[8,5,7]]⟩ := renews _ ⟨[0,8,5,7,4,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_7451f3fa78c55b5cd58e12cb8420214fe9a8d34ce25e59b321ad74ffc9b09bc7
def goal_7452256b32591750076340c9dc28366de9a8a11ef7fef3d251d3cc37e1e3fc45 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,3,2],[4,5,1],[5,4,5]]⟩
theorem rule_7452e047ba69b1472f49102c47416e65c60b8c9ca6ff4774007cbdbf3e677c30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[9,16,15,10,10,10,11,9],[16,17,16,3,4,4,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,4,6,7,9,15,10,10,10,11,9],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_7452e047ba69b1472f49102c47416e65c60b8c9ca6ff4774007cbdbf3e677c30
theorem rule_7454992601a2343c1bd9be4c9476837ce12bf14474f75137576642d63a50e2d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,14,3,10,5,6],[18,14,13,9,4,11,12]]⟩ := renews _ ⟨[0,14,17,3,10,5,6,18,13,9,4,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_7454992601a2343c1bd9be4c9476837ce12bf14474f75137576642d63a50e2d1
theorem rule_7456f63d2b2b19031adb4dabe3ac561b2417ea70df41053af60b5dfba58d981a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,5,8,9],[5,6,10,1],[7,11,12,6],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,3,5,9],[[5,6,10,1],[7,11,12,6]]⟩ (by decide)
#print axioms rule_7456f63d2b2b19031adb4dabe3ac561b2417ea70df41053af60b5dfba58d981a
def goal_745743e7b9be196952f0fa2ee4f876bbd4d47bbec97d18c5d7d158039e401306 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[3,4,4],[7,4,6],[7,8,3],[8,5,1]]⟩
def goal_745747e3de3817e5a3f07d03f24f37c6f3417556eba2767b29ea0f935a1d85fe : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[2,3,2],[3,1,2]]⟩
theorem rule_745785c1afd499130b594b21cfa55396532739f9d50ab7e15fc0096247d6a2bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[11,9,11,10],[12,11,6,12]]⟩ := renews _ ⟨[0,8,2,9,10,11,11,10],[[12,11,6,12]]⟩ (by decide)
#print axioms rule_745785c1afd499130b594b21cfa55396532739f9d50ab7e15fc0096247d6a2bd
def goal_7457e3d13d9df603fe794cab112e7ccc2155f9a044503b3d7cbdc2f40baae14a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,3,4],[3,5,2]]⟩
def goal_745825e06ff597c10a945532140863ef526e9b8d0e4f295f5e3b3c6577b953ac : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_745867764ba1db78a4308e9f4976ce7671438157cc133c99e37125220580162a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,3]]⟩
theorem rule_7458f60d9b400a588f265079e6c99393a4ec748f7f42e7a480c714ac94765f1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,5,5],[4,2,6],[6,6,6]]⟩ := renews _ ⟨[0,4,2,6,6,6],[[1,1,1],[3,5,5]]⟩ (by decide)
#print axioms rule_7458f60d9b400a588f265079e6c99393a4ec748f7f42e7a480c714ac94765f1f
theorem rule_74598e955f1f361e032bdfebf1568567b2bf57dc68282b69a995efb6df206261 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_74598e955f1f361e032bdfebf1568567b2bf57dc68282b69a995efb6df206261
theorem rule_7459c3172a7b83bee71dd42cfc1109465383765b1b07a99f258276be1c316aa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,5,3],[7,6,1]]⟩ := renews _ ⟨[0,3,3,1,7,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_7459c3172a7b83bee71dd42cfc1109465383765b1b07a99f258276be1c316aa0
def goal_745a45f3b8caa19ddb7bb00b7dd11e710c8e3d7b074aefd945fd1f40705bdcb2 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,6],[2,7],[5,3]]⟩
theorem rule_745a70f123b9af69c82fa3fb6c795951ba1817219017b0a5a040f35a922758bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_745a70f123b9af69c82fa3fb6c795951ba1817219017b0a5a040f35a922758bb
def goal_745aad15125485c6f291ee1a9a4aa69e20b6f76f17c7042339c6ada32f631f1f : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,5]]⟩
theorem rule_745ac133350ef31a12e8635deea407ff6cdf97cb8be607e0988aa526b93a03ac : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,3,3],[2,1,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_745ac133350ef31a12e8635deea407ff6cdf97cb8be607e0988aa526b93a03ac
theorem rule_745b2102c153bd9474b842eae02b0f7960c785f08429753478b5fec6762ca698 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[2,2,2],[2,4,5]]⟩ := renews _ ⟨[0,2,2,1,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_745b2102c153bd9474b842eae02b0f7960c785f08429753478b5fec6762ca698
theorem rule_745b4393fcc03783e8df24b7c388a043b0be7dc8339173c6f66d15aa4afb0803 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,5,1],[6,7,3]]⟩ := renews _ ⟨[0,1,5,6,3,1],[[6,7,3]]⟩ (by decide)
#print axioms rule_745b4393fcc03783e8df24b7c388a043b0be7dc8339173c6f66d15aa4afb0803
def goal_745b9c31c36f68b0a163d3e324026f870b8e79f15d7b8985f93818761d513638 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,7],[6,6,7]]⟩
def goal_745bd4cd6f3f466aeb984649630436192513ceed403e5f7335342dd7fddbf709 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,4],[4,2,6],[4,5,6],[5,2,2]]⟩
theorem rule_745c10b644924ca391f3a6f748508e13cee1270958f0717ad414779b093955ad : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_745c10b644924ca391f3a6f748508e13cee1270958f0717ad414779b093955ad
theorem rule_745c255dbf9eeb2c05d83d2ebb5eeb4b2a21679fd956ceb6e3bf982927839371 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[6,4,2],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,4,4],[[6,4,2]]⟩ (by decide)
#print axioms rule_745c255dbf9eeb2c05d83d2ebb5eeb4b2a21679fd956ceb6e3bf982927839371
def goal_745c38f56047251d79eca50b7feb74d5604ef5e2ba7d1484dee10b60d170b36a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,1,6],[6,1,2]]⟩
def goal_745d49ebba52abc204db3a1e56b79050b1c2572aee2b58d130277d76c1b36191 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3]]⟩
theorem rule_745da4933cf9842de46e93ccd46944d11d49a6d0c48123fd5020c01a48888a7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,1,11,8],[11,12,3,11,9,10],[12,11,12,6,4,1]]⟩ := renews _ ⟨[0,12,11,6,4,1,11,3,11,9,10],[[8,11,8,1,11,8]]⟩ (by decide)
#print axioms rule_745da4933cf9842de46e93ccd46944d11d49a6d0c48123fd5020c01a48888a7c
theorem rule_745dbbf53daffece448eb78eea7a170e39cfa5b21e3fc38f6fad105523bd2e26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,3],[1,6,6],[4,2,5]]⟩ := renews _ ⟨[0,1,3,6,1,6],[[1,5,3],[4,2,5]]⟩ (by decide)
#print axioms rule_745dbbf53daffece448eb78eea7a170e39cfa5b21e3fc38f6fad105523bd2e26
theorem rule_745e061f79245355cf548aa72be9e416af6bb6db94c9838508a479ed6d3a132d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_745e061f79245355cf548aa72be9e416af6bb6db94c9838508a479ed6d3a132d
theorem rule_745e0fc718059e3cdec77453b4144996431fa63b81d51cee7ab44c03bfe9205c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_745e0fc718059e3cdec77453b4144996431fa63b81d51cee7ab44c03bfe9205c
theorem rule_745e2f4b422e87462fb657bdf191308850e1cba1499ae55b5bec95383d5c3805 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,11,13,3,3,11],[13,13,11,8,11,7]]⟩ := renews _ ⟨[0,13,11,3,3,11,13,11,8,11,7],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_745e2f4b422e87462fb657bdf191308850e1cba1499ae55b5bec95383d5c3805
theorem rule_745ed1607e01d2547b26bed66e8be57365d1aa7a8a580d97a072a84db4bae6a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_745ed1607e01d2547b26bed66e8be57365d1aa7a8a580d97a072a84db4bae6a6
def goal_745f42e4256e5bc791170b94a68411f2bdc3183e464057959e3885cd77ec26d0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[2,2,2],[3,1,4],[3,4,3],[5,3,4]]⟩
def goal_745f654036d7ca2bb944c177b8b91ec4452f36f4af1f8e620e24b4fac694e451 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_745f82614cd8d0032d773b772b0c95651e8b31a3476e5333e609590c4d1882b0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,5]]⟩
theorem rule_745fa62ffd478b4395cd80b39b61719545e2b0490a69fe025d3a9512e501148c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,4,4],[2,5,3],[6,3,5]]⟩ := renews _ ⟨[0,2,4,5,3],[[6,3,5]]⟩ (by decide)
#print axioms rule_745fa62ffd478b4395cd80b39b61719545e2b0490a69fe025d3a9512e501148c
theorem rule_745fb7a91ae115365d29c0e8aa97c43b286f96a02035099f5a93dbcfa0842e38 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,3],[4,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[6,5]]⟩ (by decide)
#print axioms rule_745fb7a91ae115365d29c0e8aa97c43b286f96a02035099f5a93dbcfa0842e38
theorem rule_745fb9ed7bed079cf1dbfdac7056154bdefba53adff960b4546913c2b6aee507 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,3,2,8],[9,7,8,1],[10,9,7,3]]⟩ := renews _ ⟨[0,7,3,2,8,9,7,1],[[10,9,7,3]]⟩ (by decide)
#print axioms rule_745fb9ed7bed079cf1dbfdac7056154bdefba53adff960b4546913c2b6aee507
theorem rule_745fd7c51b4e8af14bf1c60a7dffddf645e0b6ae8e68f98e10d2550aa2774e90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_745fd7c51b4e8af14bf1c60a7dffddf645e0b6ae8e68f98e10d2550aa2774e90
theorem rule_74603d871091aaaa07fc96a2d307dc3bdc2c9fa9508d2ac3fc769b7affadb612 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,2,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,2],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_74603d871091aaaa07fc96a2d307dc3bdc2c9fa9508d2ac3fc769b7affadb612
theorem rule_74604865aaa6fdfe8389e316465bd3a3efac8bbd0a98f4c3865d457e4ecaea2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_74604865aaa6fdfe8389e316465bd3a3efac8bbd0a98f4c3865d457e4ecaea2d
theorem rule_7460be2f9e7197c95db0a21e1dc1e0ccd4a8bc2b139aa881adfebb64f9674c6c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[6,6,7]]⟩ := renews _ ⟨[0,6,7,6,2],[[2,4,5],[4,4,3],[4,5,1]]⟩ (by decide)
#print axioms rule_7460be2f9e7197c95db0a21e1dc1e0ccd4a8bc2b139aa881adfebb64f9674c6c
theorem rule_7460c60b064fe001934657eb767a483dfd6701e3b18113c2ee297abe750d49a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,7,9],[10,2,5,8],[10,9,2,7]]⟩ := renews _ ⟨[0,7,8,7,9,10,2,7],[[10,2,5,8]]⟩ (by decide)
#print axioms rule_7460c60b064fe001934657eb767a483dfd6701e3b18113c2ee297abe750d49a6
theorem rule_74619501165cf8e26f4d5a547253b1a46712cc3a555861aab1bf963b819759ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[1,5,4],[3,1,6],[6,7,7]]⟩ := renews _ ⟨[0,1,5,2,1,4],[[3,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_74619501165cf8e26f4d5a547253b1a46712cc3a555861aab1bf963b819759ba
theorem rule_7461b9d56bbd2e62421335f040755173050deeb004a85cdfea696ca6a97c1301 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,12,11],[7,13,11,7,12,10],[13,14,13,14,9,5]]⟩ := renews _ ⟨[0,13,14,14,9,5,7,11,7,12,10],[[7,11,7,7,12,11]]⟩ (by decide)
#print axioms rule_7461b9d56bbd2e62421335f040755173050deeb004a85cdfea696ca6a97c1301
theorem rule_74622309eb084897526556476b70eda27963856a5c2454d987ec76c1c5694ecb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,13,11],[7,1,13,13,5,13],[10,2,12,9,4,5]]⟩ := renews _ ⟨[0,10,2,12,9,4,5,1,13,3,13,11],[[7,1,13,13,5,13]]⟩ (by decide)
#print axioms rule_74622309eb084897526556476b70eda27963856a5c2454d987ec76c1c5694ecb
def goal_7462a81c93330964e196c01f0906e3ef18c6f99b5a1df7a75094446f529f1e68 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[4,7,8],[6,3,9],[9,6,3]]⟩
theorem rule_7462c78acd6a821f358122697b9715167eb2c8b60b9214031329063c49bcd9b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_7462c78acd6a821f358122697b9715167eb2c8b60b9214031329063c49bcd9b1
def goal_7462ce2508febe79072b3096a2f6ac814b47d9921d46a362b17ee5e350752361 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5]]⟩
theorem rule_746382d5b4d51b1b41dcd79a0c630770302c1b4c542edcfbedcf44dd67f20ca6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,1],[5,6,7],[6,2,2],[6,6,2]]⟩ := renews _ ⟨[0,4,6,2,6,2],[[5,6,1],[5,6,7],[6,6,2]]⟩ (by decide)
#print axioms rule_746382d5b4d51b1b41dcd79a0c630770302c1b4c542edcfbedcf44dd67f20ca6
def goal_7463ccb4a7a58528075ad0c02060afc40ef7529b33629b766d58a6588c1e024e : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,2]]⟩
theorem rule_7464399d16570e0d0bcdaafa2a9bf70a46e61678f692910610782c0f7d7c2a4e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[9,12,12,12,13],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[9,12,12,12,13],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_7464399d16570e0d0bcdaafa2a9bf70a46e61678f692910610782c0f7d7c2a4e
theorem rule_746469db8e5de69e3b677dac831e8a4f7920b560b8f0db2e3d5e29da36e6e8ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,2,6],[8,7,8]]⟩ := renews _ ⟨[0,2,6,7,8,8],[[5,2,6]]⟩ (by decide)
#print axioms rule_746469db8e5de69e3b677dac831e8a4f7920b560b8f0db2e3d5e29da36e6e8ba
theorem rule_7464af365c85601ac8c369f09d52375661e846e38e08c35d3d0f218c25161c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[12,11,9,7,7]]⟩ := renews _ ⟨[0,11,9,3,8,12,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7464af365c85601ac8c369f09d52375661e846e38e08c35d3d0f218c25161c9e
theorem rule_7464f6b876f00edc69a2de8d3d8ccba882cb1177d5e54ff058d3b27fe5c51bf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,7],[3,9,2,4,6],[9,9,3,3,10]]⟩ := renews _ ⟨[0,9,9,3,3,10,2,4,6],[[1,7,6,6,7]]⟩ (by decide)
#print axioms rule_7464f6b876f00edc69a2de8d3d8ccba882cb1177d5e54ff058d3b27fe5c51bf4
theorem rule_74652420ecdc90ccb9928bb9a478f4c110a05b84fb1854e0151c5e81d0d2929a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,5],[5,4,7],[6,6,2],[6,6,7]]⟩ := renews _ ⟨[0,2,6,3,6,2],[[3,4,5],[5,4,7],[6,6,7]]⟩ (by decide)
#print axioms rule_74652420ecdc90ccb9928bb9a478f4c110a05b84fb1854e0151c5e81d0d2929a
theorem rule_746552d5ddd7c56b14d0c6a3ba390ac11c227fdced3eb8f90db66a1a64962184 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,10],[6,9,10,7],[6,11,3,9]]⟩ := renews _ ⟨[0,5,8,9,10,6,9,7],[[6,11,3,9]]⟩ (by decide)
#print axioms rule_746552d5ddd7c56b14d0c6a3ba390ac11c227fdced3eb8f90db66a1a64962184
theorem rule_746572c84fdea66a182b1d61a06b9c8d41496058d888de43c6df29de1634e6d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,6,11],[4,2,6,14,14,10],[7,1,15,15,3,2],[15,13,14,14,7,15]]⟩ := renews _ ⟨[0,3,12,9,13,6,11,15,14,14,7,15],[[4,2,6,14,14,10],[7,1,15,15,3,2]]⟩ (by decide)
#print axioms rule_746572c84fdea66a182b1d61a06b9c8d41496058d888de43c6df29de1634e6d2
theorem rule_7465896ddbf16fefa553d320e905001baab338bea981575f5b47e0ed94619697 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,6,10,6],[12,2,13,11,2,12],[14,12,12,13,7,9]]⟩ := renews _ ⟨[0,14,12,12,13,7,9,2,13,11,2,12],[[7,7,6,6,10,6]]⟩ (by decide)
#print axioms rule_7465896ddbf16fefa553d320e905001baab338bea981575f5b47e0ed94619697
theorem rule_7465a8c26ef442e09a6beb737d3b88b38e259b28d14159ffec4b14bd474bd3a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_7465a8c26ef442e09a6beb737d3b88b38e259b28d14159ffec4b14bd474bd3a7
theorem rule_7465e11005b5930929bd27064b5279ff6145e47726d09815bed7b48bb236f056 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[4,7,8],[5,7,6],[8,3,9],[10,2,8]]⟩ := renews _ ⟨[0,4,7,8,3,9],[[1,3,6],[5,7,6],[10,2,8]]⟩ (by decide)
#print axioms rule_7465e11005b5930929bd27064b5279ff6145e47726d09815bed7b48bb236f056
def goal_7465e3cf9b1ca61a67e276206d3dcb94ac8396f721d26fe19ca8340d3f2372b4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,2,1],[2,2,3],[2,3,3]]⟩
theorem rule_7465ee2659d58c4a9813ec5eca8423094e6811758d057779452a6b43cc9b262b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[3,8,5],[3,9,4]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[3,8,5],[3,9,4]]⟩ (by decide)
#print axioms rule_7465ee2659d58c4a9813ec5eca8423094e6811758d057779452a6b43cc9b262b
theorem rule_7466524861a407c98914afc9f5eb1628f3670609ed801feeb457188e9ad1fb50 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,4],[4,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,3,4,4],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_7466524861a407c98914afc9f5eb1628f3670609ed801feeb457188e9ad1fb50
theorem rule_7466af6161a1b0ff01f9fc1666b73fa2fc0c0f47f45b91baf67011276edbf97c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[11,12,9,11,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[11,12,9,11,13]]⟩ (by decide)
#print axioms rule_7466af6161a1b0ff01f9fc1666b73fa2fc0c0f47f45b91baf67011276edbf97c
theorem rule_74672fa831b77f035f696dac7c944c883ed0394650741fc9055a5cf593aec686 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,6,6],[6,4,3,2],[9,2,8,6]]⟩ := renews _ ⟨[0,3,8,6,6,4,3,2],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_74672fa831b77f035f696dac7c944c883ed0394650741fc9055a5cf593aec686
def goal_746780f379f0e3f0d4d6c61bf3ad6ecc836a66b8f4569f27a3b98d81dbfa111a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[5,4,4],[5,4,5]]⟩
theorem rule_74678a3de103431860772052e38dd68b1ebc4d9b3e8141e06db772b03f8c5c78 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,1,5],[6,7,5]]⟩ := renews _ ⟨[0,4,1,4,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_74678a3de103431860772052e38dd68b1ebc4d9b3e8141e06db772b03f8c5c78
def goal_7467eaf48378dc9711980988dcf610ea2f6c99aa3bbd3c611c4eb9390f22b911 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,3],[2,2,3],[3,2,3]]⟩
theorem rule_74686d32301b9a8d7bf63c9bf1648924bf5e5f9f80a199b7cfb7583d48c6a882 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[10,17,15,10,11,16,13,16],[17,16,17,3,4,11,6,15]]⟩ := renews _ ⟨[0,17,16,3,4,11,6,15,10,15,10,11,16,13,16],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_74686d32301b9a8d7bf63c9bf1648924bf5e5f9f80a199b7cfb7583d48c6a882
def goal_7468dbd40fd613a66a6dd11fe2397f726bec598797cbdb3acf08f0cb2893f81b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[2,5,6],[5,2,6],[6,3,1]]⟩
theorem rule_7469762842cd13b3b9d9d567e35652a2f8dcb3417b05cbdb48a818ce3b3111bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,1,12,9,6,1],[4,12,13,1,14,15],[13,15,4,4,12,8]]⟩ := renews _ ⟨[0,13,15,4,4,12,8,4,13,1,14,15],[[3,1,12,9,6,1]]⟩ (by decide)
#print axioms rule_7469762842cd13b3b9d9d567e35652a2f8dcb3417b05cbdb48a818ce3b3111bd
theorem rule_746996e1802369beba18728c0dcf2a120d490f3918d9bba0bc16680fd5b2df8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[3,5,2],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[3,4,4],[6,6,1]]⟩ (by decide)
#print axioms rule_746996e1802369beba18728c0dcf2a120d490f3918d9bba0bc16680fd5b2df8f
theorem rule_7469d3f064ba3c849cf8ef0306032c88c5ae2b0d8d5da084332d539972a1ac59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,11,11],[16,17,16,3,16,16,10]]⟩ := renews _ ⟨[0,16,17,3,16,16,10,9,13,9,13,11,11],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_7469d3f064ba3c849cf8ef0306032c88c5ae2b0d8d5da084332d539972a1ac59
theorem rule_7469e61af72f3b1b3e9a32be02c49e01f24edc48ac85b370aa359de5a15a6b76 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[7,8,1],[7,9,7],[8,9,5]]⟩ := renews _ ⟨[0,7,8,1,9,5],[[6,3,5],[7,9,7]]⟩ (by decide)
#print axioms rule_7469e61af72f3b1b3e9a32be02c49e01f24edc48ac85b370aa359de5a15a6b76
def goal_746a0690ff1a35431bbf7c6390c3f1a072ede85ce7993cce7587041398c9a37d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,5,5],[3,1,4],[5,1,2]]⟩
theorem rule_746b1b4de07253c9fda2746f6d74cffbb6c9ff355a219d10234006151fac1560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,13,9,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,12,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_746b1b4de07253c9fda2746f6d74cffbb6c9ff355a219d10234006151fac1560
theorem rule_746b28efa8b2a9e09252fd027b6b10a12aec86ec0079e516b31b71c02a253938 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,16,13,9,9,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,9,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_746b28efa8b2a9e09252fd027b6b10a12aec86ec0079e516b31b71c02a253938
theorem rule_746b3d37f5f197c166f982f0b90e23ee2c4c0b5406232618bc5fdbf7d73c688d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_746b3d37f5f197c166f982f0b90e23ee2c4c0b5406232618bc5fdbf7d73c688d
theorem rule_746c3e1473f94e3f2da5cf15d203c4c164377b8bd5346a83c657d1be615bbf2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,12,9,11],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,9,11],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_746c3e1473f94e3f2da5cf15d203c4c164377b8bd5346a83c657d1be615bbf2c
theorem rule_746ccf15a02205587b6400c4c5ea21cf2d307b2f97b995347a144689c21591d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,3,9],[5,2,3,9],[9,3,7,3]]⟩ := renews _ ⟨[0,9,3,7,3,3,8,9],[[5,2,3,9]]⟩ (by decide)
#print axioms rule_746ccf15a02205587b6400c4c5ea21cf2d307b2f97b995347a144689c21591d3
theorem rule_746d7dbb8b2da5b24d627aec0c0e38000767a961873484641df9d1d4ac4dc57e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,1],[6,1,3]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[3,6,1]]⟩ (by decide)
#print axioms rule_746d7dbb8b2da5b24d627aec0c0e38000767a961873484641df9d1d4ac4dc57e
def goal_746d847990f4550947fd359959151c38c88be50919ffd8c062f70f59affb28d0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[2,3,5],[6,5,6]]⟩
theorem rule_746dc43ead522584578629027d0d77b11ac3e05a725b4f71b8b087e262d034d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,2,6],[7,1,1]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_746dc43ead522584578629027d0d77b11ac3e05a725b4f71b8b087e262d034d7
theorem rule_746e3caedba3a441e7543379167276c1f7cc8730b54d3cb957220adba0c7f5d1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,3,5],[6,2,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[2,5,1],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_746e3caedba3a441e7543379167276c1f7cc8730b54d3cb957220adba0c7f5d1
def goal_746f883132169a3e193e180ac21a5b5d47f7f0942a36d6521d6321674cee5573 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[2,1,3],[3,3,4],[4,3,3]]⟩
theorem rule_74709061ea4c13893e036b26e2b8e7c270100726a218e3160b373bbfee70eccb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,11,12],[7,13,11,11,9,9],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,9,9],[[7,11,7,1,11,12]]⟩ (by decide)
#print axioms rule_74709061ea4c13893e036b26e2b8e7c270100726a218e3160b373bbfee70eccb
theorem rule_7470b52aea97eee65766195cb82e9c05376aa2cbbe39e40d7e296a6f6f14c375 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,7],[[7,4,8]]⟩ (by decide)
#print axioms rule_7470b52aea97eee65766195cb82e9c05376aa2cbbe39e40d7e296a6f6f14c375
def goal_747191f4e7ef5c5a5eb5b074c86f8681532597059cc6ed4d5ff00ee86a74745e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,2],[4,3,3],[4,3,4],[5,3,6],[6,6,2]]⟩
theorem rule_7471f230510203c29969dc303dd86122527a15cab3f442e6c0201d497a6d0098 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,11,2,2,2,2],[12,9,6,13,14,14],[14,14,15,7,13,6]]⟩ := renews _ ⟨[0,12,9,6,13,14,14,14,15,7,13,6],[[11,11,2,2,2,2]]⟩ (by decide)
#print axioms rule_7471f230510203c29969dc303dd86122527a15cab3f442e6c0201d497a6d0098
theorem rule_7472acad20b180f8a2c9704890d983b053e4ec3401c6d20b2abf641b17d112e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[3,5,3],[6,2,4],[6,6,4]]⟩ := renews _ ⟨[0,6,2,4,6,6],[[3,2,1],[3,5,3]]⟩ (by decide)
#print axioms rule_7472acad20b180f8a2c9704890d983b053e4ec3401c6d20b2abf641b17d112e7
theorem rule_7472bf84785027dcd1043e62d0fc94dbe3a13aeb14d492a2df4b54e9c6b301ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,1,2,10,10,1],[8,12,13,13,14,14],[14,7,15,14,5,12]]⟩ := renews _ ⟨[0,8,12,13,13,14,14,14,7,15,5,12],[[1,1,2,10,10,1]]⟩ (by decide)
#print axioms rule_7472bf84785027dcd1043e62d0fc94dbe3a13aeb14d492a2df4b54e9c6b301ff
theorem rule_7473afc8ce6b1b76759c6df2a0a6c33b8ca5a0b35d1de26a371aec7467a74a7d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,7],[11,9,11,3,7]]⟩ := renews _ ⟨[0,11,9,3,7,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7473afc8ce6b1b76759c6df2a0a6c33b8ca5a0b35d1de26a371aec7467a74a7d
def goal_7473e3d6de678794671a5efc05eefc4ee9f35f3f96f9244774bd2373190c94da : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[3,3,1],[3,4,3],[5,1,3],[5,2,5]]⟩
theorem rule_74749545d3093caef631b6a2e0ce11c564d462a8f5086b65ea31d35f439b67cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,6,1,14],[7,1,12,13,2,5],[15,13,16,15,4,12]]⟩ := renews _ ⟨[0,15,13,16,15,4,12,1,13,6,1,14],[[7,1,12,13,2,5]]⟩ (by decide)
#print axioms rule_74749545d3093caef631b6a2e0ce11c564d462a8f5086b65ea31d35f439b67cf
def goal_74749745572b1584cf0418e52f95f0d1a9a1e1d998bf639c510e5e931a218680 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[6,4,6]]⟩
theorem rule_74754099fdfae06107f5f6ebea1632c1b6ef35d1c4ecbd0fe30ac5e16bca457e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[2,2,3],[3,3,3],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_74754099fdfae06107f5f6ebea1632c1b6ef35d1c4ecbd0fe30ac5e16bca457e
theorem rule_7475602f84486080512ce3a4342e8ecdc63d27a320300ac382bf8c6c35ba6bca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,7,2,1,9],[11,10,6,11,6],[11,11,3,12,5]]⟩ := renews _ ⟨[0,11,10,6,11,6,11,3,12,5],[[10,7,2,1,9]]⟩ (by decide)
#print axioms rule_7475602f84486080512ce3a4342e8ecdc63d27a320300ac382bf8c6c35ba6bca
theorem rule_7476648286f104c6cd6084f3a2de0aa967303ead3e2d5c9c24ee6c6a483a53ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,5],[7,1],[7,6]]⟩ := renews _ ⟨[0,6,1,5,7],[[3,5],[7,6]]⟩ (by decide)
#print axioms rule_7476648286f104c6cd6084f3a2de0aa967303ead3e2d5c9c24ee6c6a483a53ab
theorem rule_7476c741105f16c3f0d9dcfce121ac5cb0e2a00ba15270c0bfba5b8e6e737844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_7476c741105f16c3f0d9dcfce121ac5cb0e2a00ba15270c0bfba5b8e6e737844
theorem rule_7476d07b3a294f3fc934984505dd5570454603517682420363fe4209859b4fd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,11,12],[13,13,11,9,9,10],[13,13,13,3,4,5]]⟩ := renews _ ⟨[0,13,13,3,4,5,13,11,9,9,10],[[7,11,7,10,11,12]]⟩ (by decide)
#print axioms rule_7476d07b3a294f3fc934984505dd5570454603517682420363fe4209859b4fd5
theorem rule_7477589159fe29995f3f8269a6c4167ca113f1960ef473584072a041fc78b744 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,9],[12,5,13,1,14,3],[14,4,7,12,3,4]]⟩ := renews _ ⟨[0,12,5,13,1,14,3,4,7,12,3,4],[[12,4,1,8,8,9]]⟩ (by decide)
#print axioms rule_7477589159fe29995f3f8269a6c4167ca113f1960ef473584072a041fc78b744
theorem rule_7477c7482eb0abf6a07c8362da288d65f9f482091c693a0249eae0194ebe7644 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,15,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_7477c7482eb0abf6a07c8362da288d65f9f482091c693a0249eae0194ebe7644
def goal_74789f2896b2cd923c3c2c18c4af31f6968cff5a69f9ddc0d1440a084bd8bc57 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,5],[6,6,1],[6,6,3]]⟩
theorem rule_7479093509a3f1d517d8fecfab067b10a31106da80b0a75658df1474468563f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,5,8,6],[2,11,2,10,4],[5,11,7,9,4]]⟩ := renews _ ⟨[0,2,11,2,10,4,1,5,8,6],[[5,11,7,9,4]]⟩ (by decide)
#print axioms rule_7479093509a3f1d517d8fecfab067b10a31106da80b0a75658df1474468563f5
theorem rule_74790ee95aa0359da0cdf4cdc458575ba8989ce717e0a85b9a9f80e6e7d1154e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_74790ee95aa0359da0cdf4cdc458575ba8989ce717e0a85b9a9f80e6e7d1154e
theorem rule_7479ef395650d2d1468bd04bc4a8872e32e23bd9eb5b6c9aedcbd2517493fcd2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_7479ef395650d2d1468bd04bc4a8872e32e23bd9eb5b6c9aedcbd2517493fcd2
theorem rule_7479fbe4038d0ae58833e29603296027323b4dbc587c10af53541fa634c896bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,2,9,3,5],[9,9,7,10,8],[11,9,10,8,3]]⟩ := renews _ ⟨[0,9,9,7,10,8,11,9,3],[[2,2,9,3,5]]⟩ (by decide)
#print axioms rule_7479fbe4038d0ae58833e29603296027323b4dbc587c10af53541fa634c896bc
theorem rule_747a0a4c8f58c7b700e2ce8738166a09050a8c7692e011981cc820af61040657 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,4,1],[6,9,7,9],[9,9,8,4]]⟩ := renews _ ⟨[0,9,9,8,4,5,4,1],[[6,9,7,9]]⟩ (by decide)
#print axioms rule_747a0a4c8f58c7b700e2ce8738166a09050a8c7692e011981cc820af61040657
theorem rule_747a6e5e02827ccdf2f2318bd6f3ce1b48e6fd51adb26868d2f2aab139844a14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,12,11,8,3,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,3,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_747a6e5e02827ccdf2f2318bd6f3ce1b48e6fd51adb26868d2f2aab139844a14
theorem rule_747a85702a5211c6322543aafa39f19547bc510337469d7f35cf3a6c78114cda : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,11,10]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,11,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_747a85702a5211c6322543aafa39f19547bc510337469d7f35cf3a6c78114cda
theorem rule_747a97a621db998c00843f6c7383f7ab9371167d0f457c6fcdae1aaaa87db02d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,8],[6,10,6,12,10],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,2,10,11,8],[[6,10,6,12,10]]⟩ (by decide)
#print axioms rule_747a97a621db998c00843f6c7383f7ab9371167d0f457c6fcdae1aaaa87db02d
def goal_747ac572e31775170c83e51d8b8a066334759d7bbbb65aba497764a25f671d5d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,2,2],[7,2,7]]⟩
theorem rule_747b0f65ccb685297ec48fa1df5debbae9972dbb820e0751a90878d60770ad6f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_747b0f65ccb685297ec48fa1df5debbae9972dbb820e0751a90878d60770ad6f
def goal_747bd91930ec532d2eef9795786866963a4dce9100dbe0ca798a165e266b42cf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[2,5],[3,1]]⟩
theorem rule_747cb8c49695dd78195763d09b0d49ed6b65ed7b43925a5e91673ae222b930ec : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[3,3,5],[5,4,5],[5,5,3]]⟩ := renews _ ⟨[0,5,4,5,3],[[2,5,1],[3,3,5]]⟩ (by decide)
#print axioms rule_747cb8c49695dd78195763d09b0d49ed6b65ed7b43925a5e91673ae222b930ec
theorem rule_747ce69ff62a96a78654ad243f2ad47d3b0a915468b8d6cdc94942791f36906c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,5,12,13,14],[13,8,12,13,3,12],[15,2,9,9,9,2]]⟩ := renews _ ⟨[0,13,8,12,13,3,12,1,12,5,13,14],[[15,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_747ce69ff62a96a78654ad243f2ad47d3b0a915468b8d6cdc94942791f36906c
theorem rule_747d2b98a9ff0e547029cc118bb1d3e063f21f13be600a66a9eb006017e33d33 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_747d2b98a9ff0e547029cc118bb1d3e063f21f13be600a66a9eb006017e33d33
def goal_747d62c2169a742f175aff2720e5be41737537e00434d6bb5a3285f6a4cb178e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,5],[5,1,5],[5,2,5],[6,5,4]]⟩
theorem rule_747e130572ea1add67c3ee93b987efd8a146e3254d7e3b06c017fc57c58761ea : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,4],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,8,7,4],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_747e130572ea1add67c3ee93b987efd8a146e3254d7e3b06c017fc57c58761ea
theorem rule_747e821ed7f178b10eb693085fce510cd7862c1c08cfdf0395b35785bcf283f8 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_747e821ed7f178b10eb693085fce510cd7862c1c08cfdf0395b35785bcf283f8
theorem rule_747f7bd80c9cb1f5412c7502cae1a7338c07feb09eb991281ac1e7f99d9d7388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[9,13,11,11,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,9,11,11,9,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_747f7bd80c9cb1f5412c7502cae1a7338c07feb09eb991281ac1e7f99d9d7388
theorem rule_747f8874c46e3596fa0bc9dcc9bf43fd123c3db17cbe89fd3f320fe69f13b1f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,6,7],[6,4,4],[6,5,6],[8,2,6]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[6,4,4],[6,5,6],[8,2,6]]⟩ (by decide)
#print axioms rule_747f8874c46e3596fa0bc9dcc9bf43fd123c3db17cbe89fd3f320fe69f13b1f9
theorem rule_74800fc2a0e571797c3cd85130a209bfa43a627df0a85f11544c404978187b74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[13,14,14,13,14,14,13],[15,13,15,3,15,13,12],[15,15,13,9,13,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,16],[[8,13,8,13,4,13,4],[13,14,14,13,14,14,13]]⟩ (by decide)
#print axioms rule_74800fc2a0e571797c3cd85130a209bfa43a627df0a85f11544c404978187b74
theorem rule_74804a4816d6455ac680fe2b47bc4db339b97932604233ba179acf1ce82ddfa1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,2],[4,4,5],[4,5,3],[5,4,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[2,2,2],[4,5,3]]⟩ (by decide)
#print axioms rule_74804a4816d6455ac680fe2b47bc4db339b97932604233ba179acf1ce82ddfa1
theorem rule_7480944cb1b7245addf141726fc464fad20b1682df338ad7549ef2dee77751f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_7480944cb1b7245addf141726fc464fad20b1682df338ad7549ef2dee77751f9
def goal_7480cb8f9b4378c2a754dce7cb59497a8d818ffbe326a01b0f29769c07143ff8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[7,5,1],[7,8,2]]⟩
def goal_74811fc7bdb018353aab6a647fdfcde3e37c36bcb7284e2a4e99e6805bfee3d6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,3],[2,1,5],[3,6,7],[8,6,1]]⟩
theorem rule_74814113d506ef933bd76af8d25a945dd3c6ffb797eb1f57200db664cfe5a908 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_74814113d506ef933bd76af8d25a945dd3c6ffb797eb1f57200db664cfe5a908
theorem rule_748247ff123f3a77ab479bdf155d6248f9dcc34766a8482d4f1f6b161f732184 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,14,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_748247ff123f3a77ab479bdf155d6248f9dcc34766a8482d4f1f6b161f732184
theorem rule_74827b3b361666d6b0844b49945417cb020f0da3ca799cc856842eefb8988ed5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,3,8,4],[7,9,4,7]]⟩ := renews _ ⟨[0,4,3,8,4,7,9,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_74827b3b361666d6b0844b49945417cb020f0da3ca799cc856842eefb8988ed5
theorem rule_748281d7ab7d477a3a6ab3b16ac669239cce9652fc943388f8ba13d3767ddf3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,3,4,5],[8,7,9,7],[8,10,5,7]]⟩ := renews _ ⟨[0,8,7,9,7,8,10,5],[[8,3,4,5]]⟩ (by decide)
#print axioms rule_748281d7ab7d477a3a6ab3b16ac669239cce9652fc943388f8ba13d3767ddf3c
theorem rule_7482f7b47c24ef5ebc3df6dca65c41f910f0cf51debcf584ea176dc46c75f0ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,7,8,8],[11,3,10,10,10],[11,4,1,1,1]]⟩ := renews _ ⟨[0,11,3,10,10,10,2,7,8,8],[[11,4,1,1,1]]⟩ (by decide)
#print axioms rule_7482f7b47c24ef5ebc3df6dca65c41f910f0cf51debcf584ea176dc46c75f0ca
theorem rule_7483a5d7bd011ce70be7d66c93f07706681c3e848d167d72f113cbd1a65b3a5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,6,7,6],[10,9,1,1,11],[11,3,10,11,9]]⟩ := renews _ ⟨[0,10,9,1,1,11,3,10,11,9],[[10,3,6,7,6]]⟩ (by decide)
#print axioms rule_7483a5d7bd011ce70be7d66c93f07706681c3e848d167d72f113cbd1a65b3a5d
def goal_74843aed4523fbb12a5985f1a99884b074fdb0369c3ec6e64f22286e32023e2d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,2],[3,3,3]]⟩
theorem rule_74847dfbd996908ae85bb65899a66f6fe5392e1085b2859f29a7b9941a6de4d7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_74847dfbd996908ae85bb65899a66f6fe5392e1085b2859f29a7b9941a6de4d7
theorem rule_74863a0f8b73c72b85259d49a107e8dfc99310709e50655a0abc6b5abe09e251 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,14,1],[13,11,13,3,15,15]]⟩ := renews _ ⟨[0,13,11,3,15,15,7,11,8,14,1],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_74863a0f8b73c72b85259d49a107e8dfc99310709e50655a0abc6b5abe09e251
def goal_748660d1d6c093d7d8107b6162eb947252a387a995ca2b100aa76b33e4410efe : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,1]]⟩
def goal_74879704746a620ec482af20e95f155e8afa4d9dd28979a30f5c49b2bd000ca9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,3],[5,3,5]]⟩
theorem rule_7487b5a20cf609f31a710e4a32997747dcb596c5af383a31da28878da8c7d236 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[2,8,2,2],[9,6,9,6]]⟩ := renews _ ⟨[0,1,8,9,8,9,6,6],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_7487b5a20cf609f31a710e4a32997747dcb596c5af383a31da28878da8c7d236
theorem rule_7487e9abb58391d78291815e4f054ea34e814e84b52c6735911c6b984c2e67c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_7487e9abb58391d78291815e4f054ea34e814e84b52c6735911c6b984c2e67c0
def goal_748897157952b1acd818561e81343047d585eec79dd7446f26069de76f003dff : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,2],[2,3],[2,4]]⟩
theorem rule_7488ae01289ece3c042dfeadc534d46afc062a943a1b766e305e18fa2993afb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,5,8],[4,8,1,8],[8,3,4,5]]⟩ := renews _ ⟨[0,2,6,5,8,4,8,1],[[8,3,4,5]]⟩ (by decide)
#print axioms rule_7488ae01289ece3c042dfeadc534d46afc062a943a1b766e305e18fa2993afb2
theorem rule_7488c756b7006941ca0a65343690b27d363106003acee55e61299c251bd1725d : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1],[[1,1]]⟩ (by decide)
#print axioms rule_7488c756b7006941ca0a65343690b27d363106003acee55e61299c251bd1725d
theorem rule_7488ecc0179e489a444c544f9380297914db5ec64251624924459fb50ad7653a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,13],[12,12,8,5,14,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,13,11,12,12,8],[[12,12,8,5,14,11]]⟩ (by decide)
#print axioms rule_7488ecc0179e489a444c544f9380297914db5ec64251624924459fb50ad7653a
theorem rule_7489fc4b456de1be251f823996fedb2a4eac818e6d3288271b614672e0da0b18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,2],[6,6,9,10],[8,8,9,10]]⟩ := renews _ ⟨[0,6,6,9,10,8,8,9],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_7489fc4b456de1be251f823996fedb2a4eac818e6d3288271b614672e0da0b18
theorem rule_748a721495bf6db6d10f0f9dc2404bafa8f647a7df7dc8a8339061dc3540eaa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,3],[6,2,2,10,8],[10,10,7,5,3]]⟩ := renews _ ⟨[0,6,2,2,10,8,9,10,3],[[10,10,7,5,3]]⟩ (by decide)
#print axioms rule_748a721495bf6db6d10f0f9dc2404bafa8f647a7df7dc8a8339061dc3540eaa7
def goal_748aa0992b79d0e7fa6f76cd4ba6275e6dbf8e6de5dc4afa7e9adbab642a3ce6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[5,3,6],[5,4,7]]⟩
theorem rule_748b5c3a7e69018e3f35ae64e80ffb5537c1677b33835f9e9b717b60155c774b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,8,7,9],[10,10,11,3],[11,10,9,11]]⟩ := renews _ ⟨[0,8,8,7,9,11,10,11],[[10,10,11,3]]⟩ (by decide)
#print axioms rule_748b5c3a7e69018e3f35ae64e80ffb5537c1677b33835f9e9b717b60155c774b
theorem rule_748bd1a6947a5075b2838b143b072b362caacec64962b7fffd896db31f4effb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,14],[8,15,13,9,14,14,14],[15,16,15,16,4,4,13]]⟩ := renews _ ⟨[0,15,16,16,4,4,13,8,13,9,14,14,14],[[8,13,8,14,13,3,14]]⟩ (by decide)
#print axioms rule_748bd1a6947a5075b2838b143b072b362caacec64962b7fffd896db31f4effb5
def goal_748c299e0e9c812f2cbb519bdbf0e6640c6d45c94dfc94fb52a53dd133c8a31c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,5,7]]⟩
theorem rule_748d737b28d3d0f2a09e1e6c1d1630bc04b81db1ee2ad793db03c47cbcd9bdb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[3,1,7,6],[6,3,4,4],[6,3,6,5]]⟩ := renews _ ⟨[0,6,3,6,5,1,7],[[6,3,4,4]]⟩ (by decide)
#print axioms rule_748d737b28d3d0f2a09e1e6c1d1630bc04b81db1ee2ad793db03c47cbcd9bdb3
theorem rule_748e713f04b5e5e7745e109f3b80c7af5beaafc9fde249521638705f3d305fde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,2,4],[8,1,4]]⟩ := renews _ ⟨[0,2,6,7,2,4],[[8,1,4]]⟩ (by decide)
#print axioms rule_748e713f04b5e5e7745e109f3b80c7af5beaafc9fde249521638705f3d305fde
def goal_748e7c4a367fdcc07537fd3b339232575d6ffbf7f88ddee43c69aa3ae8dd3f0f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,6,6]]⟩
theorem rule_748e8ac622b981c5837a5cea837c7cc3addae2bc6996994d2aeb98a016875de9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,11,11,13,3],[14,6,9,3,4,15],[15,14,16,16,12,11]]⟩ := renews _ ⟨[0,15,14,16,16,12,11,4,11,11,13,3],[[14,6,9,3,4,15]]⟩ (by decide)
#print axioms rule_748e8ac622b981c5837a5cea837c7cc3addae2bc6996994d2aeb98a016875de9
theorem rule_748eb44a3c0a92b96f203227f5def52315fff846aebfa5526cfa7e2c30c5b46a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,21,21,23,24],[21,25,22,20,21,21,19],[24,24,19,9,10,11,20],[24,26,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,24,19,9,10,11,20,21,20,22,21,21,23],[[8,19,8,19,19,19,20],[21,25,22,20,21,21,19]]⟩ (by decide)
#print axioms rule_748eb44a3c0a92b96f203227f5def52315fff846aebfa5526cfa7e2c30c5b46a
theorem rule_748eca7165d148ac8f9f2ce247c0f268f9011f1bb5fa241058c69059dbdeaa9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,4,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_748eca7165d148ac8f9f2ce247c0f268f9011f1bb5fa241058c69059dbdeaa9c
theorem rule_748ed5426ee62541cbfa0cf56ecc509d3246602dfaa632cb9db7d3c355d67797 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,13,12,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,13],[[7,12,7,13,12,10]]⟩ (by decide)
#print axioms rule_748ed5426ee62541cbfa0cf56ecc509d3246602dfaa632cb9db7d3c355d67797
theorem rule_748f648af8ba98f7e2560fe2b2f12fc8b44886a0f46ce220c8d802392001c4ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,9],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,12,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_748f648af8ba98f7e2560fe2b2f12fc8b44886a0f46ce220c8d802392001c4ca
def goal_748f6ae2cd3d171ed39f4864ffc1d42f79730cb9eb7046ac4b5054a24651ad06 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,4],[4,6],[7,6]]⟩
theorem rule_749087d37e89838779c6c0ae91dbed92bd9ca127cb0c6f8f966592a6ce046746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_749087d37e89838779c6c0ae91dbed92bd9ca127cb0c6f8f966592a6ce046746
theorem rule_7491864b5f21bb7831232deb36a0736f5f4b81fcb08cbc8e9fc52fad32222f7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,4,8],[4,8,7,1],[7,9,8,8]]⟩ := renews _ ⟨[0,3,1,4,8,7,9,8],[[4,8,7,1]]⟩ (by decide)
#print axioms rule_7491864b5f21bb7831232deb36a0736f5f4b81fcb08cbc8e9fc52fad32222f7f
def goal_7491923013f9edb33047dc63b156ab2ee837e94b115865d3b6da05dc6f5b687a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,2,6],[7,6,3]]⟩
theorem rule_7491d3debbc2e1ed15c92158fd1c6d9ee24c342437fdbc170cff16f851b7eef0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,14,14,15],[8,11,7,13,10,14],[15,16,12,15,6,15]]⟩ := renews _ ⟨[0,15,16,12,15,6,15,5,13,14,14,15],[[8,11,7,13,10,14]]⟩ (by decide)
#print axioms rule_7491d3debbc2e1ed15c92158fd1c6d9ee24c342437fdbc170cff16f851b7eef0
theorem rule_7492120b5498fb0b1b11d5846a84da8869ccceae7298b33ab73187134d1200be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,24,25,25,21],[23,26,24,23,25,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,24,25,25],[[8,19,8,3,19,3,20],[23,26,24,23,25,24,19]]⟩ (by decide)
#print axioms rule_7492120b5498fb0b1b11d5846a84da8869ccceae7298b33ab73187134d1200be
theorem rule_7492322f00c563b414ee468de8328a96cf37fb307bb3fa400b71cd9a79ded778 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,1],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,5,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_7492322f00c563b414ee468de8328a96cf37fb307bb3fa400b71cd9a79ded778
theorem rule_7492773b048d5af58411845d4c1085c46da23f0f9f25cbd5759bfc4b7ab3802c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,6,4],[4,3,2],[6,5,5]]⟩ := renews _ ⟨[0,1,5,1,6,5],[[2,6,4],[4,3,2]]⟩ (by decide)
#print axioms rule_7492773b048d5af58411845d4c1085c46da23f0f9f25cbd5759bfc4b7ab3802c
theorem rule_7492d6d3dc338f36730cb754b5bdc115cc8c2fe498370e1c27b8178c70b168f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,2],[3,3,5],[3,7,3]]⟩ := renews _ ⟨[0,3,7,3,3,5],[[1,6,1],[2,7,2]]⟩ (by decide)
#print axioms rule_7492d6d3dc338f36730cb754b5bdc115cc8c2fe498370e1c27b8178c70b168f9
theorem rule_74932fdcd2f09279e7138f8675ce39b98760599621774ef31ed77f9fb25c0de3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[9,18,15,10,11,5,13,14],[18,15,18,3,18,12,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_74932fdcd2f09279e7138f8675ce39b98760599621774ef31ed77f9fb25c0de3
theorem rule_74935b5cd445015ab7d44207f65bf9b6a795c06ef3d5e9c05e232af07270a90b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[4,3,2]],[[3,5,1],[3,5,6],[3,6,7],[7,5,4],[7,6,5]]⟩ := renews _ ⟨[0,3,5,6,7],[[3,5,1],[7,5,4]]⟩ (by decide)
#print axioms rule_74935b5cd445015ab7d44207f65bf9b6a795c06ef3d5e9c05e232af07270a90b
theorem rule_7493b66da6c2d18560d100a6624dafb77817b89afcd9fb0b72541c3ace012037 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,12,11,8,9,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,12,11,8,9,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_7493b66da6c2d18560d100a6624dafb77817b89afcd9fb0b72541c3ace012037
theorem rule_7493c36fe5b3d0cb0f58977b1bc8e5295ccec3dc92f7d4fdaacdb5e461ae74b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[9,15,13,9,13,13,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,12],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_7493c36fe5b3d0cb0f58977b1bc8e5295ccec3dc92f7d4fdaacdb5e461ae74b4
def goal_7493fa816a701485667cb37ec1d3dd9feeeef5df2e77d79cfa41a7c5722fe520 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[4,5,1],[6,3,4]]⟩
theorem rule_7494116940e65f77ccad42d8d7179d7f28d2da921e4c1dfb149375c656c6b519 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[5,7,3],[7,5,5]]⟩ := renews _ ⟨[0,5,7,3,5,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_7494116940e65f77ccad42d8d7179d7f28d2da921e4c1dfb149375c656c6b519
theorem rule_749411ace0addc475e4f87a8df21c8c84b4b4e051697e756ad8d332b371d7053 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,7,7,6,10,4],[12,2,13,14,14,15],[13,9,16,11,14,14]]⟩ := renews _ ⟨[0,12,2,13,14,14,15,9,16,11,14,14],[[4,7,7,6,10,4]]⟩ (by decide)
#print axioms rule_749411ace0addc475e4f87a8df21c8c84b4b4e051697e756ad8d332b371d7053
theorem rule_74945934707f10d1df476e8b22f04e2be5096759ad67d50ad450431aa675aaea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,12,12,13],[7,14,7,14,4,14],[15,14,15,3,15,14],[15,15,14,8,14,14]]⟩ := renews _ ⟨[0,15,14,3,15,14,15,14,8,14,14],[[2,11,11,12,12,13],[7,14,7,14,4,14]]⟩ (by decide)
#print axioms rule_74945934707f10d1df476e8b22f04e2be5096759ad67d50ad450431aa675aaea
def goal_74949797ea7e8435a700a512757eedee893a31487b5679456380eddd9748568d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,5],[2,4,2],[2,4,3]]⟩
theorem rule_7494c8c500c20655f781c1b5fc5e722a110bc0f0e6d3d6ef951c6eaf330fbb6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,4],[5,1,1],[6,3,7]]⟩ := renews _ ⟨[0,1,5,1,1],[[1,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_7494c8c500c20655f781c1b5fc5e722a110bc0f0e6d3d6ef951c6eaf330fbb6f
theorem rule_7494cc6fa5e4bf83e76683593bbef4ddca14c9586fef0f78b0f5c31cc862d4a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,12,6,6],[13,14,3,14,11,13],[15,13,13,4,14,10]]⟩ := renews _ ⟨[0,15,13,13,4,14,10,14,3,14,11,13],[[8,6,8,12,6,6]]⟩ (by decide)
#print axioms rule_7494cc6fa5e4bf83e76683593bbef4ddca14c9586fef0f78b0f5c31cc862d4a8
theorem rule_7494f71609e928834e30f0de7d3a4ca8fa9ead0a612b9f1751e4fa1197254f52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[2,7,6,4],[6,4,7,7],[8,4,2,2],[9,6,5,1]]⟩ := renews _ ⟨[0,2,7,6,4,6,7],[[8,4,2,2],[9,6,5,1]]⟩ (by decide)
#print axioms rule_7494f71609e928834e30f0de7d3a4ca8fa9ead0a612b9f1751e4fa1197254f52
def goal_74952c408463255553231dc87916a60f9c152dc80ee5d1bd6197e92237ebee54 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,5,3],[7,5,4],[7,8,2]]⟩
theorem rule_749531d387b9ebeadb15ff0ba20209ba0222b908e43a6fa00737f65aea3f4741 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,1,6],[3,6,5],[4,6,5]]⟩ := renews _ ⟨[0,1,6,6,3,5],[[3,1,6],[4,6,5]]⟩ (by decide)
#print axioms rule_749531d387b9ebeadb15ff0ba20209ba0222b908e43a6fa00737f65aea3f4741
theorem rule_7495a2667bd423054a18550a193ed44acd6cf838411f132194fc107f7a1bb906 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,1],[6,5,6],[7,5,8],[7,6,1]]⟩ := renews _ ⟨[0,6,3,1,7,6],[[2,6,4],[6,5,6],[7,5,8]]⟩ (by decide)
#print axioms rule_7495a2667bd423054a18550a193ed44acd6cf838411f132194fc107f7a1bb906
theorem rule_7495c1795688f7d536f85ab9d995e2854cd93788c5f46171d1bc01f6235088e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,14,15],[13,13,11,8,2,15]]⟩ := renews _ ⟨[0,13,11,3,14,15,13,11,8,2,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7495c1795688f7d536f85ab9d995e2854cd93788c5f46171d1bc01f6235088e2
theorem rule_7495f3e3f8b072fbf54417155d19b047ba4d26f590fcd4ce74be11b23b9757fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,3,2,3],[3,7,2,8],[4,2,8,8],[8,1,4,5]]⟩ := renews _ ⟨[0,3,7,2,8,4,8],[[2,3,2,3],[8,1,4,5]]⟩ (by decide)
#print axioms rule_7495f3e3f8b072fbf54417155d19b047ba4d26f590fcd4ce74be11b23b9757fd
def goal_7496491b7f03601e4556788c16ea544ec8144a5c183d41c21f9091c5802d0529 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[2,3],[3,4]]⟩
theorem rule_749690e9932edb30801fa0e65ab23efc57172398fa3328220bf0cb217286a640 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[4,2,5],[5,2,2],[5,3,1]]⟩ := renews _ ⟨[0,1,2,5,4],[[5,2,2],[5,3,1]]⟩ (by decide)
#print axioms rule_749690e9932edb30801fa0e65ab23efc57172398fa3328220bf0cb217286a640
theorem rule_7496ee0fb63b60dc14d37fcb91f4c80e98c9e03a72e16f77f8dd03fb6c5d27a1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_7496ee0fb63b60dc14d37fcb91f4c80e98c9e03a72e16f77f8dd03fb6c5d27a1
def goal_7497a975c50a198297b1dfb51ca48111b21ebd646e7409887134f000326181eb : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,3]],[[5,1,5],[5,7,2],[6,4,8],[8,4,7]]⟩
theorem rule_7497c910fe29d669c6e3a0acf9f188c5b67561deecc23ae4bfccb773753c123f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,3,7],[7,3,1]]⟩ := renews _ ⟨[0,5,1,6,3,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_7497c910fe29d669c6e3a0acf9f188c5b67561deecc23ae4bfccb773753c123f
theorem rule_7497cf2e2885520e3c6486289650b23b4c5a6b3c0e23096a3e066883ebfaae42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,5,8],[8,9,10],[11,10,4]]⟩ := renews _ ⟨[0,8,9,10,11,4],[[6,1,7],[7,5,8]]⟩ (by decide)
#print axioms rule_7497cf2e2885520e3c6486289650b23b4c5a6b3c0e23096a3e066883ebfaae42
def goal_7497f0717883b03f87ffe70390ee2a7f1846cc4c77b421e8258c75674ef55435 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[4,5,5],[5,6,7]]⟩
def goal_749872179192d1915cb4e11278c9aaa01868c6454f1f4d81f05868e19ca3a67d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[5,3,1],[6,4,2]]⟩
theorem rule_74989dfff4aee12aca91be7db5feea77157d133f61fd96b450f93b1109843448 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,12],[12,9,10,7,11],[12,10,8,8,5]]⟩ := renews _ ⟨[0,12,9,10,7,11,1,11,1,12],[[12,10,8,8,5]]⟩ (by decide)
#print axioms rule_74989dfff4aee12aca91be7db5feea77157d133f61fd96b450f93b1109843448
def goal_7498f0f3a27bf111c0ce32a34e19e95518b1d413418540e596fbb324cd3351f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[3,5,5],[5,4,4],[6,1,6]]⟩
theorem rule_74991709097007c8a1592bbd998149927bef05fee88e2a420c219d67c05997d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,4],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,8,12,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_74991709097007c8a1592bbd998149927bef05fee88e2a420c219d67c05997d2
theorem rule_749940603f17d53dc387bb65a9201f6e5f66b1e9299565b5c5b42f3545798920 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,7],[13,7,9,3,5,3],[13,10,12,14,13,5]]⟩ := renews _ ⟨[0,13,10,12,14,13,5,4,8,2,1,7],[[13,7,9,3,5,3]]⟩ (by decide)
#print axioms rule_749940603f17d53dc387bb65a9201f6e5f66b1e9299565b5c5b42f3545798920
def goal_74997bb3065bf17d70f85f8d42c293862f9344818758917539f4414e816e7799 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_749a277d339e92a933513c426bf75c8d1d98f9dd78f6d0fa37a1f62c1d5128ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,1,6],[6,4,2]]⟩ := renews _ ⟨[0,2,1,2,6,4],[[5,1,6]]⟩ (by decide)
#print axioms rule_749a277d339e92a933513c426bf75c8d1d98f9dd78f6d0fa37a1f62c1d5128ff
theorem rule_749a419f47ad4933450d962b7a1d99a784118db8a7606b7827471aa6f1b58b8d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,2,3],[4,8,2,1],[9,2,2,5]]⟩ := renews _ ⟨[0,1,7,2,3,4,8,1],[[9,2,2,5]]⟩ (by decide)
#print axioms rule_749a419f47ad4933450d962b7a1d99a784118db8a7606b7827471aa6f1b58b8d
def goal_749a585aaff501d1a4f3ca4d5588fe99decd94479960e10cf59289523121fe01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,2],[5,5]]⟩
def goal_749a5ee8668d6e5bc43ba8fe4c751648878a67a9080069efe8508c4a96a753ed : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,2,6],[7,7,3],[8,8,3]]⟩
theorem rule_749b83cd7b2a31ab7627c4f0d7a4a17fbdb2a3c18ad7943560680fe996547231 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,5],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,3,4],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_749b83cd7b2a31ab7627c4f0d7a4a17fbdb2a3c18ad7943560680fe996547231
def goal_749be88a474b31803388c5b7d3274bb7a7933eb1c1c9e00785a44dbdb0f4d9c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,7,2],[5,3,7],[7,1,4]]⟩
theorem rule_749d24b85388284c2ce2480fdfd87cc7ac952853d99f09866aedffaa0deb48f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,2,1],[14,13,1,7,10,10],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,3,13,9,2,1],[[14,13,1,7,10,10]]⟩ (by decide)
#print axioms rule_749d24b85388284c2ce2480fdfd87cc7ac952853d99f09866aedffaa0deb48f9
theorem rule_749d3e43de40f4797752aecd4c3f09afa9a7954c365ce866831325e997185c85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,4,1],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,2,5,3,3],[[3,4,1],[6,5,6]]⟩ (by decide)
#print axioms rule_749d3e43de40f4797752aecd4c3f09afa9a7954c365ce866831325e997185c85
theorem rule_749dd4efdc1c4d1c439326563598c31121e9a2e5290ce9abdc5c64be422cfa2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,1],[8,8,3]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,6],[8,8,3]]⟩ (by decide)
#print axioms rule_749dd4efdc1c4d1c439326563598c31121e9a2e5290ce9abdc5c64be422cfa2c
theorem rule_749df0f72125179a5e64cfe70187ea22fa38d6da017ce7c4ea3a0dd504f44c57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,4,9],[6,4,14,3,16,7],[9,8,13,2,16,7]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,6,4,3,16,7],[[2,14,15,15,4,9],[9,8,13,2,16,7]]⟩ (by decide)
#print axioms rule_749df0f72125179a5e64cfe70187ea22fa38d6da017ce7c4ea3a0dd504f44c57
def goal_749dfc1e171adb908036985478b9b652e2ce86cf7b0cabded489d45bd80690f1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,2,5],[5,4,3],[6,1,1],[6,5,1]]⟩
def goal_749e2bee11a2a9cc41357763f4a61d3fd80764b1357ac7ea048333e804b8a275 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[3,3]]⟩
theorem rule_749e35632b4eaf7b0cfe94bdff659d8983b79c3367d94a5f69856b7bf4bd8500 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_749e35632b4eaf7b0cfe94bdff659d8983b79c3367d94a5f69856b7bf4bd8500
def goal_749e9e81b07aa1884396d2d9270e88fc35326616d6ab35100ec387df7008dd68 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,4],[5,1,4],[5,3,6],[6,6,6]]⟩
theorem rule_749ec490dde2ccd5c888f5a0ff498563afc41c482dd1bc16daced31c4b4eaf1c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,2],[3,6,4],[4,3,5],[4,4,2],[5,3,7]]⟩ := renews _ ⟨[0,4,2,3,6],[[2,5,2],[4,3,5],[5,3,7]]⟩ (by decide)
#print axioms rule_749ec490dde2ccd5c888f5a0ff498563afc41c482dd1bc16daced31c4b4eaf1c
theorem rule_749ecd3ffa64252cd3ccf58c2e12528a379221b4a0543647ab0a1c8814d0ffab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,12],[16,17,16,3,3,17,5]]⟩ := renews _ ⟨[0,16,17,3,3,17,5,9,13,9,13,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_749ecd3ffa64252cd3ccf58c2e12528a379221b4a0543647ab0a1c8814d0ffab
def goal_749f5838e008dbe1f65e0bbdd9b9b93d158de1b5821e5bdd1c7a2ad199e0173a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,1]]⟩
theorem rule_749fca85ffd0adf98d8f071b8fa824e4757933f1cf1f4eb0811a93e8db3da2df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[18,19,15,10,11,5,13,14],[19,18,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,12,6,7,18,15,10,11,5,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_749fca85ffd0adf98d8f071b8fa824e4757933f1cf1f4eb0811a93e8db3da2df
theorem rule_74a02cb5d34aab0d12c3d621a04cff14ac86381f2f8d543cf5d65b535905a880 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_74a02cb5d34aab0d12c3d621a04cff14ac86381f2f8d543cf5d65b535905a880
theorem rule_74a0a28389f230c7f0b0e4c6733f0285575910b80a4cdd48693a125a0c2c1ac5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_74a0a28389f230c7f0b0e4c6733f0285575910b80a4cdd48693a125a0c2c1ac5
def goal_74a106292acd507c149a4b0ee0402f28a9e3cdb51577460abf882d0c5d970f60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,3,8],[6,7,7]]⟩
theorem rule_74a12b90d9a58f0b0f6199910a540c3b2b18f68792625e555bf426a02506fa97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,6,1],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,3,2,6,2,7],[[5,6,1],[7,5,1]]⟩ (by decide)
#print axioms rule_74a12b90d9a58f0b0f6199910a540c3b2b18f68792625e555bf426a02506fa97
theorem rule_74a17ff325f72f9aaef1c9454a6926792d0f28eef9e45f4b2d392f3f8ee63835 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,15],[9,17,15,10,11,12,13,14],[17,18,17,3,12,5,2,7]]⟩ := renews _ ⟨[0,17,18,3,12,5,2,7,9,15,10,11,12,13,14],[[9,15,9,16,15,16,16,15]]⟩ (by decide)
#print axioms rule_74a17ff325f72f9aaef1c9454a6926792d0f28eef9e45f4b2d392f3f8ee63835
def goal_74a2c1795cd258dbf25b48cbf25fd4d10993b1ac6f29b87a00de4c3a067b6daf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[3,6,6],[4,2,3],[7,1,7]]⟩
theorem rule_74a2e5a3d4197dbc6c21979e203f46b2af86ad8e60354c7308925f17596fece3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,6],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_74a2e5a3d4197dbc6c21979e203f46b2af86ad8e60354c7308925f17596fece3
theorem rule_74a2ea02a5e5d3e8c77334bd23c8539f7d64e8e639c3d1cc69524fed0a4ddcc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[5,8,7],[8,8,3]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[5,8,7],[8,8,3]]⟩ (by decide)
#print axioms rule_74a2ea02a5e5d3e8c77334bd23c8539f7d64e8e639c3d1cc69524fed0a4ddcc0
theorem rule_74a2fd4f1701915602efae5611d510757fe4a833fdaaaf731add4cb2a9c15595 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,9,10,11,8],[12,11,1,10,13],[12,11,9,12,6],[13,13,10,3,9]]⟩ := renews _ ⟨[0,12,11,1,10,13,13,10,3,9],[[10,9,10,11,8],[12,11,9,12,6]]⟩ (by decide)
#print axioms rule_74a2fd4f1701915602efae5611d510757fe4a833fdaaaf731add4cb2a9c15595
theorem rule_74a3a7c904db94ab085ee6933b2a1b0a8a3ec895a30e29b65505e8d90be41579 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_74a3a7c904db94ab085ee6933b2a1b0a8a3ec895a30e29b65505e8d90be41579
theorem rule_74a3eb39e9da2933da0ac80bcae58eb0b76e53ee166fcfe43b31597d6e4cd187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,7],[5,3,8],[5,4,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,6,7],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_74a3eb39e9da2933da0ac80bcae58eb0b76e53ee166fcfe43b31597d6e4cd187
theorem rule_74a419310230d376f4756490788df7485f619113459839f344e7ea1cb97ff4a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[18,16,18,3,4,12,6,7],[18,18,15,10,11,16,13,14]]⟩ := renews _ ⟨[0,18,16,3,4,12,6,7,18,15,10,11,16,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_74a419310230d376f4756490788df7485f619113459839f344e7ea1cb97ff4a4
theorem rule_74a523f0e413f7eac9f53910f2f8767178383274d9f8349ce95d4c532f272ee0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,9,11,11,7,12],[13,14,12,15,10,12],[15,13,12,14,12,10]]⟩ := renews _ ⟨[0,13,14,12,15,10,12,13,12,14,12,10],[[3,9,11,11,7,12]]⟩ (by decide)
#print axioms rule_74a523f0e413f7eac9f53910f2f8767178383274d9f8349ce95d4c532f272ee0
theorem rule_74a5a38d4bec42d9b97f1a4a5fef08a1115392ee7d297defa6b56c444f355106 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,12,10],[12,13,12,3,14,5]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,12,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_74a5a38d4bec42d9b97f1a4a5fef08a1115392ee7d297defa6b56c444f355106
theorem rule_74a63c96fba3679b8aa291b70834b728c14ea5461d0a959a870761ebf3817ea5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_74a63c96fba3679b8aa291b70834b728c14ea5461d0a959a870761ebf3817ea5
theorem rule_74a65046c97c48d7b93b1f07b062cc8331df27723538394a4bffb8d3dfe10f23 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_74a65046c97c48d7b93b1f07b062cc8331df27723538394a4bffb8d3dfe10f23
theorem rule_74a674fee547f3f707eacc8ee31f6367ae36b7fc57867c1d03bc1dd8f405bb99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,9,10],[6,4,10,7],[11,11,9,3]]⟩ := renews _ ⟨[0,5,8,9,10,6,4,7],[[11,11,9,3]]⟩ (by decide)
#print axioms rule_74a674fee547f3f707eacc8ee31f6367ae36b7fc57867c1d03bc1dd8f405bb99
theorem rule_74a6a6a2079fc167e270a16821c34961ef3e69a710aca01e2fe74448a770f9cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_74a6a6a2079fc167e270a16821c34961ef3e69a710aca01e2fe74448a770f9cd
theorem rule_74a6dcc52d50b1851b926506466987e50b4bcb9c17ef241d534d789233d56595 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,10,12],[7,6,7,6,14,6],[12,13,15,12,16,8]]⟩ := renews _ ⟨[0,12,13,15,12,16,8,1,11,13,10,12],[[7,6,7,6,14,6]]⟩ (by decide)
#print axioms rule_74a6dcc52d50b1851b926506466987e50b4bcb9c17ef241d534d789233d56595
def goal_74a7025070e442e9ff4ce129909119a89f4137a059e9cdc214e7e2d201484d56 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,2]]⟩
theorem rule_74a79f9e16f78b8db1cdb645f14594d4a06b0e6f17c55bb3e322c83374e23f78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,5,11,7],[8,12,1,10,8],[11,9,11,13,9],[11,12,6,11,4]]⟩ := renews _ ⟨[0,8,12,1,10,8,1,5,11,7],[[11,9,11,13,9],[11,12,6,11,4]]⟩ (by decide)
#print axioms rule_74a79f9e16f78b8db1cdb645f14594d4a06b0e6f17c55bb3e322c83374e23f78
theorem rule_74a87bbd32e02c5b2c3e9538692285565ab27ec2bca3bccab64cc15e4542ed34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,4,10],[13,13,13,14,9,5]]⟩ := renews _ ⟨[0,13,13,14,9,5,7,11,11,4,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_74a87bbd32e02c5b2c3e9538692285565ab27ec2bca3bccab64cc15e4542ed34
theorem rule_74a9325e809b3cc975a1b02e9d2ea0dc3b7d7427ee2fdaa754c2f08d19b9c5eb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,5],[10,6,8,6],[10,8,4,11]]⟩ := renews _ ⟨[0,10,6,8,6,1,2,2],[[9,5,5,5],[10,8,4,11]]⟩ (by decide)
#print axioms rule_74a9325e809b3cc975a1b02e9d2ea0dc3b7d7427ee2fdaa754c2f08d19b9c5eb
theorem rule_74a9c9df44f1fd06c3be11e08f4b0868cbc0a9079a36c95fc49d5751c78b529a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,12,10],[7,12,7,13,3,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,4,12,8,12,10],[[7,12,7,13,3,12]]⟩ (by decide)
#print axioms rule_74a9c9df44f1fd06c3be11e08f4b0868cbc0a9079a36c95fc49d5751c78b529a
theorem rule_74a9d521afd41dbcc9dcfbaa35b4ad50f6f5a9e6c0fa09e52c5335b486436e9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,15,13,15,10,14,15],[15,14,15,14,4,15,16]]⟩ := renews _ ⟨[0,15,14,14,4,15,16,8,13,15,10,14,15],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_74a9d521afd41dbcc9dcfbaa35b4ad50f6f5a9e6c0fa09e52c5335b486436e9d
def goal_74aa61ca1b466a96105aa6660795016a683ffead0c2073a98c7bd6c342363f6d : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,4,8],[7,9,8,8],[8,1,8,8]]⟩
theorem rule_74aa91b40150f74e84de00fd89a6cf84c5c3b32cebcf892ab1482ba795dea6c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,7,12],[10,4,1,13,6],[10,4,12,3,14]]⟩ := renews _ ⟨[0,2,10,11,7,12,10,4,3,14],[[10,4,1,13,6]]⟩ (by decide)
#print axioms rule_74aa91b40150f74e84de00fd89a6cf84c5c3b32cebcf892ab1482ba795dea6c9
theorem rule_74aad609cb6aaec9c30951c3254635a6f1dcb87705f7ce4b67f6744e64787de9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_74aad609cb6aaec9c30951c3254635a6f1dcb87705f7ce4b67f6744e64787de9
theorem rule_74abc49ec0c27dafd04a40b92a451bfaf1f5f56cb0f8e66e0bc306398cb40dda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,4],[7,8,5],[8,3,3]]⟩ := renews _ ⟨[0,6,7,4,8,5],[[6,1,3],[8,3,3]]⟩ (by decide)
#print axioms rule_74abc49ec0c27dafd04a40b92a451bfaf1f5f56cb0f8e66e0bc306398cb40dda
theorem rule_74ac20a016097342a3cb4d8ceb9403a23f7aba2570f6cfd74aff7bd21479da99 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_74ac20a016097342a3cb4d8ceb9403a23f7aba2570f6cfd74aff7bd21479da99
def goal_74ac7568d573d51e81e1cec5ca23a178f4b1a69c451e1f0b7f964da01006ae92 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[3,5,5],[5,5,2],[6,6,5]]⟩
theorem rule_74ad0003f222e4d763a4ccbbc823901e648b64b6482c6d42c443725340adf107 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[5,1,5],[6,1,1]]⟩ := renews _ ⟨[0,5,1,5,3,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_74ad0003f222e4d763a4ccbbc823901e648b64b6482c6d42c443725340adf107
theorem rule_74ad11ac5841107baf698f9987055ef74bcc097d1a9aaad45e858f467a325e60 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_74ad11ac5841107baf698f9987055ef74bcc097d1a9aaad45e858f467a325e60
theorem rule_74ada653c1191cb1822235fd5ae921849b62c3a41e6a593287e821bdb7b7cf88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,11,16],[9,17,15,15,11,17,12,11],[17,18,17,18,4,12,6,16]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,16,9,15,15,11,17,12,11],[[9,15,9,3,15,3,11,16]]⟩ (by decide)
#print axioms rule_74ada653c1191cb1822235fd5ae921849b62c3a41e6a593287e821bdb7b7cf88
theorem rule_74add24e3e2150295cc47daf2ae6d08972a26f17e16cad773cf49aa9a9bed1f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_74add24e3e2150295cc47daf2ae6d08972a26f17e16cad773cf49aa9a9bed1f4
def goal_74ae115b474c9a733c969c6025c236bbc4ba0d42691d3f239ef87d9ed8a517d7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,7,5],[7,8,3]]⟩
theorem rule_74ae4665a33d0fa7e35fd19a33dd52353536788b498adac829d90a9d19ac83d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,6,6],[2,3,5,1],[8,8,3,5]]⟩ := renews _ ⟨[0,8,8,3,5,2,3,1],[[2,1,6,6]]⟩ (by decide)
#print axioms rule_74ae4665a33d0fa7e35fd19a33dd52353536788b498adac829d90a9d19ac83d3
def goal_74ae6a8deb9694a23275ceb92cd2033ec290350c2804410ce19570f948e41e8d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[2,1,3],[4,5,2]]⟩
theorem rule_74aea2b73c65fb0fa7110a19b3815d99eb9ed78f4584bbbf51d23e56eb61165c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_74aea2b73c65fb0fa7110a19b3815d99eb9ed78f4584bbbf51d23e56eb61165c
theorem rule_74aeb3368f0b1c4687a60a249eaf09d22cf67237b82b878cbed4e44d23443679 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_74aeb3368f0b1c4687a60a249eaf09d22cf67237b82b878cbed4e44d23443679
theorem rule_74af9bb380b26344301b74ea4c4f4b0e3dc33340efda8912aec1a545479ab119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,3,14],[17,18,17,3,16,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,16,17,6,7,10,15,10,15,12,3,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_74af9bb380b26344301b74ea4c4f4b0e3dc33340efda8912aec1a545479ab119
theorem rule_74afb2ee3dae1702c5be6332a54b349ad21932049f35d724fc5d6917748d8a51 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,5,1],[5,2,6]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[4,5,1]]⟩ (by decide)
#print axioms rule_74afb2ee3dae1702c5be6332a54b349ad21932049f35d724fc5d6917748d8a51
theorem rule_74afb7a76674489176f49b734aab0cceec7f61ce75dad5455f61995322cfc047 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[4,2,6],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,2,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_74afb7a76674489176f49b734aab0cceec7f61ce75dad5455f61995322cfc047
theorem rule_74aff336f9f4c34de2d79a4580e5839597de0feca2db2eb94ab08e405df0a8f2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_74aff336f9f4c34de2d79a4580e5839597de0feca2db2eb94ab08e405df0a8f2
def goal_74b0a239cae25045bab75749f015f45ca0fce6fd32e544f6cb1cc7c50d9bbaf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,2,5],[6,5,1],[7,3,7]]⟩
theorem rule_74b102b119006058393e8c505604ed384ada4193d788e26a7a78efe311f92d29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,8],[5,9,6],[8,9,7]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[4,4,8],[8,9,7]]⟩ (by decide)
#print axioms rule_74b102b119006058393e8c505604ed384ada4193d788e26a7a78efe311f92d29
theorem rule_74b104c0184bda3834f741fa27e1f31e64fb4ce22c13e243a007219021e21747 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,3]]⟩ := renews _ ⟨[0,3,6,7,9,3],[[8,5,6]]⟩ (by decide)
#print axioms rule_74b104c0184bda3834f741fa27e1f31e64fb4ce22c13e243a007219021e21747
theorem rule_74b1cfefd180cc4eda3d4b2046ceb095f65ac54a12fdf3dd88f23469a5640610 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_74b1cfefd180cc4eda3d4b2046ceb095f65ac54a12fdf3dd88f23469a5640610
theorem rule_74b1f041c5865774fd10b6ce9a1230831c193d8e7d7270b1753559aec2b463d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,13,15,13,12,14],[18,19,18,19,19,18,6,3]]⟩ := renews _ ⟨[0,18,19,19,19,18,6,3,10,15,13,15,13,12,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_74b1f041c5865774fd10b6ce9a1230831c193d8e7d7270b1753559aec2b463d2
def goal_74b27f9f62775d2bea0cfb515d30d84d8f50a3cdd9e8e5b5e91793869aab7daa : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,1],[4,2,3],[4,2,4],[5,4,4],[5,5,4]]⟩
theorem rule_74b306b5f69c7a7b158b7f6bd6eb6a7c4e68d4652d09d2600d8c7c3f6a8de7d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_74b306b5f69c7a7b158b7f6bd6eb6a7c4e68d4652d09d2600d8c7c3f6a8de7d9
theorem rule_74b311e48073404cbc74b785365c9a595bce04047083f8fdd0c747674fa3e44f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,20,16,21,16],[21,17,20,18,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,21,17,20,18,18],[[7,16,7,16,16,17],[20,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_74b311e48073404cbc74b785365c9a595bce04047083f8fdd0c747674fa3e44f
def goal_74b332d151940e8dcbeb30d0ae04fcad072df5e80609e3fa6152703fbfd9d8e1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,3,3],[7,6,3]]⟩
theorem rule_74b3760aa97f19ebbfb7bd30bb53fd8b400d1ee916ca9392b6c786edc754d7cd : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_74b3760aa97f19ebbfb7bd30bb53fd8b400d1ee916ca9392b6c786edc754d7cd
def goal_74b37cf33e59d81e1b0e07b31403d01efcd62a3e350ba5b7edb5d2dcca600669 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,1],[3,5,5],[4,6,1],[6,3,4]]⟩
def goal_74b3b12532d6940f7ac584dbe9b2893dff50d0457b3adbd72d1690a46e77eca2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_74b42573071f9daec7a2bed9c95108bff4c4eb9536061b4eea9155c55685c596 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_74b42573071f9daec7a2bed9c95108bff4c4eb9536061b4eea9155c55685c596
theorem rule_74b4357f48014d97ec3faf17b01661552a7b9cad666b495992f98c93f341fdfe : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_74b4357f48014d97ec3faf17b01661552a7b9cad666b495992f98c93f341fdfe
theorem rule_74b44e5ea3f517602eb0b366484f8e4e9d9d4d1d3e8cc6c9e21735e62da15f7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_74b44e5ea3f517602eb0b366484f8e4e9d9d4d1d3e8cc6c9e21735e62da15f7e
def goal_74b46d31d3a73c32f56abc3447540b4a7897422f33f32f4f7903b3730caa8ce8 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,6,3]],[[2,2,3],[4,4,7],[7,5,2],[7,8,4],[9,4,5]]⟩
theorem rule_74b4c30c844ff3b2f1d3ac405f52f80b986c272a14d6c23550bdb1f003c54efa : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,1],[2,4,2],[2,4,5],[4,4,4],[4,5,4]]⟩ := renews _ ⟨[0,4,4,2,2],[[2,2,1],[2,4,5],[4,5,4]]⟩ (by decide)
#print axioms rule_74b4c30c844ff3b2f1d3ac405f52f80b986c272a14d6c23550bdb1f003c54efa
theorem rule_74b4e5b927b25ef12c907ff136c86a74414ff691e040d90cef7ca0c144cd1f3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,3,14],[13,13,11,8,8,14]]⟩ := renews _ ⟨[0,13,11,3,3,14,13,11,8,8,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_74b4e5b927b25ef12c907ff136c86a74414ff691e040d90cef7ca0c144cd1f3a
theorem rule_74b54b6e96d093265620adf43892560b1cab7ad943e19cc4fdb5d37fb57d34f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[8,13,11,8,9,6],[13,12,13,3,14,5],[14,15,12,13,12,12]]⟩ := renews _ ⟨[0,13,12,3,14,5,8,11,8,9,6],[[7,11,7,12,12,11],[14,15,12,13,12,12]]⟩ (by decide)
#print axioms rule_74b54b6e96d093265620adf43892560b1cab7ad943e19cc4fdb5d37fb57d34f4
theorem rule_74b5bd9d6055e3f7a34735c54231da4cff9ab300d1dc346d7e18accc6bb2c48c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,2]]⟩ := renews _ ⟨[0,6,7,6,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_74b5bd9d6055e3f7a34735c54231da4cff9ab300d1dc346d7e18accc6bb2c48c
theorem rule_74b6349031adc8223305477de7e904a6daf777ca4f6b22f9a5bbd2ab24c2a832 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,13,10],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,8,11,8,13,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_74b6349031adc8223305477de7e904a6daf777ca4f6b22f9a5bbd2ab24c2a832
theorem rule_74b66ad2861554cefa4d96a91cf96a0d219e661fd4254a1ceb22ea9ecd12f7a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[14,15,14,3,4,5,6],[15,14,13,9,9,9,9]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,15,13,9,9,9,9],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_74b66ad2861554cefa4d96a91cf96a0d219e661fd4254a1ceb22ea9ecd12f7a4
theorem rule_74b6a09d4e2b7b8a6029cf953d4528de3770eb947456f597e70c4574cf557646 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5],[2,2]]⟩ (by decide)
#print axioms rule_74b6a09d4e2b7b8a6029cf953d4528de3770eb947456f597e70c4574cf557646
theorem rule_74b79e0d73999d87d0c51ddc52af75d069b2a300eafb5bc6682eb0c0f2ab1de7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,3,3],[5,3,3],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,3,5,6,3,3],[[4,3,3],[6,3,2],[6,3,4]]⟩ (by decide)
#print axioms rule_74b79e0d73999d87d0c51ddc52af75d069b2a300eafb5bc6682eb0c0f2ab1de7
theorem rule_74b7d38778e061a221e9902e7adc7a81d704f225626f3792e38eb30f77915841 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,6],[8,7,2,7],[9,7,4,8]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[4,3,5,3],[9,7,4,8]]⟩ (by decide)
#print axioms rule_74b7d38778e061a221e9902e7adc7a81d704f225626f3792e38eb30f77915841
def goal_74b7fc89a97ff93ae296d9885030ed2a2bbb854cd353f82809e6f0d6a4236e74 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[2,2,2],[3,5,3],[4,4,2]]⟩
theorem rule_74b84f5c4d2ff01f9769f3d023acba4e8632c501a6655d69ae7363d33349c71a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,3,2],[4,8,9,2],[6,2,7,7],[10,8,8,11]]⟩ := renews _ ⟨[0,4,8,9,2,10,8,11],[[2,4,3,2],[6,2,7,7]]⟩ (by decide)
#print axioms rule_74b84f5c4d2ff01f9769f3d023acba4e8632c501a6655d69ae7363d33349c71a
theorem rule_74b99bb623baecf5d957ea3df41196f88b3a2057e547259c304b6ba14738b739 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,8,17,14],[9,18,15,2,16,11,13,19],[18,15,18,3,19,19,6,7]]⟩ := renews _ ⟨[0,18,15,3,19,19,6,7,9,15,2,16,11,13,19],[[9,15,9,15,16,8,17,14]]⟩ (by decide)
#print axioms rule_74b99bb623baecf5d957ea3df41196f88b3a2057e547259c304b6ba14738b739
def goal_74ba34f97457213e3f0187bc616d0a813e8524493489f77a8dcbf1d5f130c33e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,2,2],[3,5,4]]⟩
def goal_74ba7f84019d70b84496a73149af0cfce16339515da4d3a4c11588d112cc5f9a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,4],[3,1,4],[3,2,3]]⟩
theorem rule_74baa4df18a63df6c3bd290303a4ee307c3fdc2b71df27e64147b80565a7b85b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,8],[9,12,9,9,9],[13,10,13,8,8],[14,11,12,5,2]]⟩ := renews _ ⟨[0,2,10,11,11,8,14,12,5,2],[[9,12,9,9,9],[13,10,13,8,8]]⟩ (by decide)
#print axioms rule_74baa4df18a63df6c3bd290303a4ee307c3fdc2b71df27e64147b80565a7b85b
theorem rule_74bb33b66395e9bff87fec39565f951ca0ce889f198e89efc821c073943055dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,6],[8,5,7,7],[9,7,10,1]]⟩ := renews _ ⟨[0,8,4,9,6,7,10,1],[[8,5,7,7]]⟩ (by decide)
#print axioms rule_74bb33b66395e9bff87fec39565f951ca0ce889f198e89efc821c073943055dd
def goal_74bb54c3ed204cac50021b8ce0184a5fcff6dfc4097cb5f8aaf7900b8304fbe8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,4],[6,6,3]]⟩
def goal_74bcb5547618e371eff183b93d4955de6ed6c58e276efb8418cd114f262e807f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,1],[5,6,4],[5,7,6]]⟩
theorem rule_74bd10844b35cb1b3df095322897c29d9a5513b932c7ac470ebe1aff93c5bcea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_74bd10844b35cb1b3df095322897c29d9a5513b932c7ac470ebe1aff93c5bcea
theorem rule_74bd4f547ed761f86e0798aa3138605baf177fe778bc717d503918ab36fed124 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,7],[6,11,12,2,10],[12,10,8,9,5]]⟩ := renews _ ⟨[0,3,10,11,11,7,6,12,2,10],[[12,10,8,9,5]]⟩ (by decide)
#print axioms rule_74bd4f547ed761f86e0798aa3138605baf177fe778bc717d503918ab36fed124
theorem rule_74bd6deb57556bcb4dd6a4c4b156ae368ac990ac7b3458df65d2207d0d8f4aa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,5,3,7,13,8],[12,14,10,15,13,16],[15,15,14,13,4,14]]⟩ := renews _ ⟨[0,15,15,14,13,4,14,12,10,15,13,16],[[12,5,3,7,13,8]]⟩ (by decide)
#print axioms rule_74bd6deb57556bcb4dd6a4c4b156ae368ac990ac7b3458df65d2207d0d8f4aa3
def goal_74bddfae89bf2ab65a0ab6029de379a6572b8c63fdf302e0f22f54fbebb82441 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[3,4,3],[3,4,5],[4,2,2]]⟩
theorem rule_74bde4755b12f5cafa94265f6156b452381f632b6ccd33d20f14585d2ffd287c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,5,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_74bde4755b12f5cafa94265f6156b452381f632b6ccd33d20f14585d2ffd287c
def goal_74be8216b2eca5ee2cb31e4c535d499ea45716eeb03cdc8212a1730133a18f2a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[4,1],[6,5]]⟩
theorem rule_74bedb3c46b12b40ef0821db92fea7c4132d6d3e88ac8d62c27dca5ebe96c547 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,5,1],[3,6,1],[5,5,3]]⟩ := renews _ ⟨[0,2,5,1,5,3],[[1,6,2],[3,6,1]]⟩ (by decide)
#print axioms rule_74bedb3c46b12b40ef0821db92fea7c4132d6d3e88ac8d62c27dca5ebe96c547
def goal_74bf02ee69e4e811574e49fc66d3ea2ba75d19db19eda7d14902592c448d2d49 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,6,6],[6,3,4],[6,6,1]]⟩
theorem rule_74bfd5c09f78efa15102a5790e56dd02c547ad73ea0a8a4e4aafd61398215890 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[4,1,9,7],[8,7,9,8],[10,6,10,6]]⟩ := renews _ ⟨[0,8,7,9,8,2,3,2],[[4,1,9,7],[10,6,10,6]]⟩ (by decide)
#print axioms rule_74bfd5c09f78efa15102a5790e56dd02c547ad73ea0a8a4e4aafd61398215890
theorem rule_74c0c200698e20b552c55dd96adf462de75c76651a08ad395449025eb2d7991a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,5,10,11,4],[6,2,12,12,1],[6,3,11,10,4],[7,11,12,10,3]]⟩ := renews _ ⟨[0,6,3,11,10,4,7,12,10,3],[[3,5,10,11,4],[6,2,12,12,1]]⟩ (by decide)
#print axioms rule_74c0c200698e20b552c55dd96adf462de75c76651a08ad395449025eb2d7991a
theorem rule_74c15de8dad6eb68990d0d2262d6b90652cad25c12dba588a9d8c056d72d7320 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,4],[3,5,2],[4,5,5],[5,5,3]]⟩ := renews _ ⟨[0,4,5,5,3],[[1,3,4],[3,5,2]]⟩ (by decide)
#print axioms rule_74c15de8dad6eb68990d0d2262d6b90652cad25c12dba588a9d8c056d72d7320
theorem rule_74c165b86b1e5a0d668b720a3dd96c9bc1032b2745b694bda2eebcc2ecf357f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,6,6,11],[10,12,7,11,8,10],[12,13,12,4,11,5]]⟩ := renews _ ⟨[0,12,13,4,11,5,10,7,11,8,10],[[8,11,8,6,6,11]]⟩ (by decide)
#print axioms rule_74c165b86b1e5a0d668b720a3dd96c9bc1032b2745b694bda2eebcc2ecf357f9
theorem rule_74c16d02cae48cfc8dab4af78ab0c2a7c7cfa65319385b6587ee37cb3be62d27 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,3,4,2,3,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_74c16d02cae48cfc8dab4af78ab0c2a7c7cfa65319385b6587ee37cb3be62d27
theorem rule_74c2234889c86e6fa66e1e84e25273e5fef03d11d573a95f9a64320ef2fabf7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,19]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,19,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_74c2234889c86e6fa66e1e84e25273e5fef03d11d573a95f9a64320ef2fabf7f
theorem rule_74c23c13c4adef8d9ffecc759072cd9e26beb3d0d410918857850409fe9ee114 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,5,4,2],[3,7,8,9],[7,3,7,9],[7,10,11,7]]⟩ := renews _ ⟨[0,7,10,11,7,3,8,9],[[3,5,4,2],[7,3,7,9]]⟩ (by decide)
#print axioms rule_74c23c13c4adef8d9ffecc759072cd9e26beb3d0d410918857850409fe9ee114
def goal_74c2e4ce37a7aca3c19b305d82e64ccc1debe26c5238f23d15672734da93da1c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[5,2,5]]⟩
theorem rule_74c31d9d80282168f7ea02357a1b4005b95ed21f0853e129c3528fe476e8d423 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,11,11,11],[11,12,11,11,12],[13,14,11,2,11],[15,14,11,10,11]]⟩ := renews _ ⟨[0,15,14,11,10,11,6,3,8,5],[[11,12,11,11,11],[11,12,11,11,12],[13,14,11,2,11]]⟩ (by decide)
#print axioms rule_74c31d9d80282168f7ea02357a1b4005b95ed21f0853e129c3528fe476e8d423
theorem rule_74c3c3a758b6b870485237c9a3eaba57eb15a6deea1099b8e3b97d505164454e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,3,6],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_74c3c3a758b6b870485237c9a3eaba57eb15a6deea1099b8e3b97d505164454e
theorem rule_74c3e1e506463ffa1f8d21b17ed251a4dbbde5b0fc6875cc1f6ebb7b8c720156 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,5],[4,7,6],[7,4,2]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[4,7,6],[7,4,2]]⟩ (by decide)
#print axioms rule_74c3e1e506463ffa1f8d21b17ed251a4dbbde5b0fc6875cc1f6ebb7b8c720156
theorem rule_74c4580e1eedddfe2089d06b2f2efca173d63ad10cd1de0fb7d4597dd33cee5d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,4],[10,2,8,2],[10,9,6,5]]⟩ := renews _ ⟨[0,6,8,9,4,10,6,5],[[10,2,8,2]]⟩ (by decide)
#print axioms rule_74c4580e1eedddfe2089d06b2f2efca173d63ad10cd1de0fb7d4597dd33cee5d
theorem rule_74c4d2b22627066aa8a24b6086fb48f1de26394eb111a03f64f13cd1cdefa444 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[5,5,2,9],[7,5,4,8]]⟩ := renews _ ⟨[0,7,5,4,8,1,5,9],[[5,5,2,9]]⟩ (by decide)
#print axioms rule_74c4d2b22627066aa8a24b6086fb48f1de26394eb111a03f64f13cd1cdefa444
theorem rule_74c58d0175dfedd81e7878426d42f311729588d79612a7c6334f8d48837305b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,13,3],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,5,13,3]]⟩ (by decide)
#print axioms rule_74c58d0175dfedd81e7878426d42f311729588d79612a7c6334f8d48837305b3
theorem rule_74c683a401f1fa88afca667d6c8ca0c1a44771ce699794352a6e3aa6a1dfdffc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_74c683a401f1fa88afca667d6c8ca0c1a44771ce699794352a6e3aa6a1dfdffc
theorem rule_74c7271c7f28590a2047fef6461865867687429b4cee49de4cb444ab19f7ebf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,11,20],[21,20,22,19,22,23,19],[21,24,21,3,4,19,20],[24,21,19,9,10,19,20],[25,20,22,25,21,26,21]]⟩ := renews _ ⟨[0,21,24,3,4,19,20,24,19,9,10,19,20,25,20,22,25,21,26],[[8,19,8,19,19,11,20],[21,20,22,19,22,23,19]]⟩ (by decide)
#print axioms rule_74c7271c7f28590a2047fef6461865867687429b4cee49de4cb444ab19f7ebf0
theorem rule_74c8669876cb6f1b925e3677086800e32f6a2f7075cbe1f60a3cd58dfa9b065a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,2],[9,8,2,9,9],[9,9,6,9,8]]⟩ := renews _ ⟨[0,9,9,6,9,8,8,2,9],[[7,4,2,3,2]]⟩ (by decide)
#print axioms rule_74c8669876cb6f1b925e3677086800e32f6a2f7075cbe1f60a3cd58dfa9b065a
theorem rule_74c896e553a8509e79fae65e29d0eb1d486e00a754e56edbbc511f8731783383 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[5,6,2],[7,1,1]]⟩ := renews _ ⟨[0,5,5,6,6,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_74c896e553a8509e79fae65e29d0eb1d486e00a754e56edbbc511f8731783383
theorem rule_74c96bbae8d37da18370f61b2b3057c27f2e920ea52f61b1b51a588923f4052d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_74c96bbae8d37da18370f61b2b3057c27f2e920ea52f61b1b51a588923f4052d
theorem rule_74c9920480c9afeb229001be8ea2507897a99283da8b10247fcfbbfb31a2a2ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,1,1],[3,3,4],[6,5,6]]⟩ := renews _ ⟨[0,1,2,3,3,4],[[2,1,1],[6,5,6]]⟩ (by decide)
#print axioms rule_74c9920480c9afeb229001be8ea2507897a99283da8b10247fcfbbfb31a2a2ef
theorem rule_74c9aca694669064580e9192e89c9c2f78973b02064d75f87ccda105f33ef1cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,4],[2,9,9,10],[4,3,8,9],[11,1,11,5]]⟩ := renews _ ⟨[0,4,3,8,9,2,9,10],[[1,2,8,4],[11,1,11,5]]⟩ (by decide)
#print axioms rule_74c9aca694669064580e9192e89c9c2f78973b02064d75f87ccda105f33ef1cc
theorem rule_74c9d65dbf08581f1b071cb3373eade6ba6c13058767a1d66ba61afbfdbaa95c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,1,2],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_74c9d65dbf08581f1b071cb3373eade6ba6c13058767a1d66ba61afbfdbaa95c
theorem rule_74cab9cadd846f13874b48e9a8dc31e04d8d75e5d5673c1b9d0233d5e1c239bd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_74cab9cadd846f13874b48e9a8dc31e04d8d75e5d5673c1b9d0233d5e1c239bd
def goal_74cae721e5f1c49a71333ae423611573af7e66abefb6abca8033b0e631f9ae1a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,2,7],[6,6,6]]⟩
def goal_74cb2a4e6f6307950aff46b7f89bd17cf70e18ee94bb0775f952994e185c6dae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,2,3],[2,5,4],[5,6,5],[7,7,3]]⟩
theorem rule_74cc4a1f819dccc8adc3745c4a80120c94d2f55ece45853a0a517a865590a7ff : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_74cc4a1f819dccc8adc3745c4a80120c94d2f55ece45853a0a517a865590a7ff
def goal_74cc7b92c4fae1af0a42a372992cdf160e043896aa566b572f6f5a91a1f69200 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[5,4,6],[6,4,3]]⟩
theorem rule_74cd0adcd32f621d2173863e01a88f1327ef95e7c33ff5418e39a7ffd8ddf522 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[6,4,2],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,2],[[2,5,1]]⟩ (by decide)
#print axioms rule_74cd0adcd32f621d2173863e01a88f1327ef95e7c33ff5418e39a7ffd8ddf522
theorem rule_74cd0f19681a9b45385ddf9fc98fee21a82ed45a00b8bebc5b3eaf954208b100 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_74cd0f19681a9b45385ddf9fc98fee21a82ed45a00b8bebc5b3eaf954208b100
def goal_74cd923de3c5644e78130a1ef28cb4fd474797e2e84c68e051d3ab63f7c9fa25 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,4],[3,4,5],[6,4,3]]⟩
def goal_74cdbd91f3d4b50d903cd4bc2aae609659ff8123e937a1997f2191e8ce955cc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,8]]⟩
theorem rule_74cdfa1ba3d8401503e3f00a28041c27c362b4e4efeba227fa6e7b55d11bde7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,5,11],[11,7,12,8,13,6],[11,12,8,2,11,10]]⟩ := renews _ ⟨[0,11,7,12,8,13,6,11,2,11,10],[[1,11,2,4,5,11]]⟩ (by decide)
#print axioms rule_74cdfa1ba3d8401503e3f00a28041c27c362b4e4efeba227fa6e7b55d11bde7c
theorem rule_74ce41049f3f1b058a38971b23de9f642d39f18273f66d6364af850d92c9cf58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[2,7,5],[7,1,4]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[2,7,5],[7,1,4]]⟩ (by decide)
#print axioms rule_74ce41049f3f1b058a38971b23de9f642d39f18273f66d6364af850d92c9cf58
theorem rule_74ce4e85c4dc9dcbaaf10721f88551248df4200c28741e8aa7360ffea20e1d90 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,3,5,3],[1,4,2,4],[4,1,1,2],[7,1,1,7]]⟩ := renews _ ⟨[0,4,1,1,2,7,7],[[1,3,5,3],[1,4,2,4]]⟩ (by decide)
#print axioms rule_74ce4e85c4dc9dcbaaf10721f88551248df4200c28741e8aa7360ffea20e1d90
def goal_74ce9518e302d104f87a703d6ae062e1a011eabaec54bcb20d9cb2f9e12255bd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_74cec616cd2c10282b9f4c51bda4d35795ec06d9141613b3936f648edadddeed : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_74cec616cd2c10282b9f4c51bda4d35795ec06d9141613b3936f648edadddeed
def goal_74ceddebf64092312567265e8a1aaa891b1144f1de8146d8a5f61cfa857e0dab : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[1,5,3],[6,4,2]]⟩
theorem rule_74cef5e3f90a340a96016965bcfe25610c693e3686f454dd1510ac893d1000ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[8,4,4]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[8,4,4]]⟩ (by decide)
#print axioms rule_74cef5e3f90a340a96016965bcfe25610c693e3686f454dd1510ac893d1000ba
theorem rule_74cf306a31f3d5370d276b757f87d6be12ec10fd0f2736b9ee3996a35913c309 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,13,11,8,13,5],[13,12,13,3,11,10]]⟩ := renews _ ⟨[0,13,12,3,11,10,7,11,8,13,5],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_74cf306a31f3d5370d276b757f87d6be12ec10fd0f2736b9ee3996a35913c309
theorem rule_74cf31b2e8b1d68c86ce2263a800e39e91b7ff37e31902444f66a5c3fa0804e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,5,6,8],[9,1,3,4],[9,4,1,4]]⟩ := renews _ ⟨[0,9,1,3,4,9,1,4],[[6,5,6,8]]⟩ (by decide)
#print axioms rule_74cf31b2e8b1d68c86ce2263a800e39e91b7ff37e31902444f66a5c3fa0804e4
def goal_74cf32298b7ecbccc4d9935b541768156d07d3ed631fdc79c343e3d037e4d19c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2]]⟩
def goal_74cfa53f4b69a616f9f13cd1321e7b0be6118051298674434641d2126cb16735 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[6,1,7],[6,3,8],[6,6,9]]⟩
theorem rule_74d0e504ac5e793c5e591dd95b16fd0ae3a3a511dab73ed71f2c14288901577b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[8,6,9],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[7,5,6],[8,6,9]]⟩ (by decide)
#print axioms rule_74d0e504ac5e793c5e591dd95b16fd0ae3a3a511dab73ed71f2c14288901577b
theorem rule_74d14861426dfbd807a8fc840a5dc7709a0828f3563643a6ed637e338348b26c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_74d14861426dfbd807a8fc840a5dc7709a0828f3563643a6ed637e338348b26c
def goal_74d1bd9f34044dcd94836daf526551d144cd187da556c41bb4679627d052c719 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,3],[5,2]]⟩
def goal_74d21710606c738d9234a204ef8881433518b3c076fb3c76d78f7a90b8f06aac : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_74d217ad5b93c214cdc329c263e3dc611388208b762bff945a4367d0ec24ec85 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,1,3],[3,2,3],[3,3,4]]⟩ := renews _ ⟨[0,3,1,3,2],[[2,3,5],[3,3,4]]⟩ (by decide)
#print axioms rule_74d217ad5b93c214cdc329c263e3dc611388208b762bff945a4367d0ec24ec85
theorem rule_74d23d0685150f88eb2db50dd268fbc8267b513815983d37eaa2b959e904ee8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_74d23d0685150f88eb2db50dd268fbc8267b513815983d37eaa2b959e904ee8e
def goal_74d255122760dd241deb2add3c65788725287f2bcd8366823dacc675c6ada813 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_74d2a2ea224fb2357d707dba65840f8896daa153f8d6425ef5c7e0230002f149 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,14,11,8,11,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,11,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_74d2a2ea224fb2357d707dba65840f8896daa153f8d6425ef5c7e0230002f149
theorem rule_74d3ff99f592ffa31ef762cd021fca69b3a4a92856cd217b500cdd3c35537c1a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,2,1],[3,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_74d3ff99f592ffa31ef762cd021fca69b3a4a92856cd217b500cdd3c35537c1a
theorem rule_74d41fce18a7feb78fed6780a4ac4a8cc9ea666263ac37206c20a62c802fb683 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[1,6,1],[3,3,5],[6,2,4]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[3,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_74d41fce18a7feb78fed6780a4ac4a8cc9ea666263ac37206c20a62c802fb683
theorem rule_74d4ff869deb1b1abbebfd18c6f8379c5d7616e3ad9c1301e224595ed67391d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[2,15,15,16,16,15,15,16],[9,17,9,18,17,19,18,7],[9,18,17,10,9,10,9,9],[18,17,18,3,4,5,6,20]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,20,9,17,10,9,10,9,9],[[2,15,15,16,16,15,15,16],[9,17,9,18,17,19,18,7]]⟩ (by decide)
#print axioms rule_74d4ff869deb1b1abbebfd18c6f8379c5d7616e3ad9c1301e224595ed67391d9
theorem rule_74d507bf42b251e73dd76464977ee0a6042b90fb0e256caf70ea5383bb4ae4b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[16,17,15,10,11,12,13,14],[17,15,17,3,4,5,6,6]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,6,16,15,10,11,12,13,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_74d507bf42b251e73dd76464977ee0a6042b90fb0e256caf70ea5383bb4ae4b8
theorem rule_74d565c2727478bfbcd74eec03186aa0233cf2c38a91fe03b707f46bdfea8d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,13],[8,15,13,13,10,15,12],[15,16,15,16,4,11,13]]⟩ := renews _ ⟨[0,15,16,16,4,11,13,8,13,13,10,15,12],[[8,13,8,14,13,3,13]]⟩ (by decide)
#print axioms rule_74d565c2727478bfbcd74eec03186aa0233cf2c38a91fe03b707f46bdfea8d26
def goal_74d586d358e0a9a1c5b2f94d638cc5d9b6800bf81311517ad1b689af83592b5e : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,4]]⟩
def goal_74d595cb36ae774785f4befb78ec4304b228f4ee5a9e8400e42792bd0bf8f54e : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,4]],[[2,7,7],[3,1,1],[5,2,5],[7,2,6],[7,2,6]]⟩
theorem rule_74d5e3ef596d4e06f2a9dd0931e6d74e3ef8358e9537cb180be65014845087ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_74d5e3ef596d4e06f2a9dd0931e6d74e3ef8358e9537cb180be65014845087ee
theorem rule_74d64605093ddf0c31d9a6b0a9db131068b3bb89153dcddb015aa85d487abc09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_74d64605093ddf0c31d9a6b0a9db131068b3bb89153dcddb015aa85d487abc09
theorem rule_74d682f980e6a9bc561def748c72c4d36548aaf2a2a60d7c73e8906a4251e1d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,11,12],[13,14,9,8,6,5],[14,14,12,15,3,8]]⟩ := renews _ ⟨[0,14,14,12,15,3,8,7,13,2,11,12],[[13,14,9,8,6,5]]⟩ (by decide)
#print axioms rule_74d682f980e6a9bc561def748c72c4d36548aaf2a2a60d7c73e8906a4251e1d7
theorem rule_74d6e5eac3a38ae5ed277bbbcf183cc918b85a1adae302d52af2c0388a6aa60b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_74d6e5eac3a38ae5ed277bbbcf183cc918b85a1adae302d52af2c0388a6aa60b
theorem rule_74d6f0d407acc37714c103d25ea9427b8bfff434b9dd4821f4ff9a3751333784 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[8,14,13,9,10,5,12],[14,15,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,15,3,4,11,6,8,13,9,10,5,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_74d6f0d407acc37714c103d25ea9427b8bfff434b9dd4821f4ff9a3751333784
theorem rule_74d71b8ee96f357a96c2da937ac8f24fc49054013499ca57c33fcc17373238f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_74d71b8ee96f357a96c2da937ac8f24fc49054013499ca57c33fcc17373238f8
theorem rule_74d77fb0fa47db2fd6393473ac58b9158c52bed32d855245fd17e30265758f9c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,8],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,8,8,4,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_74d77fb0fa47db2fd6393473ac58b9158c52bed32d855245fd17e30265758f9c
def goal_74d7e83177f9adf3040ae5dfc22760e3a8943c4f256a3740150e47ffd8aa19cb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[4,3],[4,5]]⟩
def goal_74d851688ada188fd327f7dcd751cc7489a049edda210aec27087b5c3f07801f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[1,4,3],[2,1,5],[2,3,4]]⟩
theorem rule_74d8ce934b865b8ba4fa44ccfcd1b05af6fce7543fbb263c2cc27e5553804506 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,15,8],[12,2,13,10,10,12],[15,13,14,9,9,4]]⟩ := renews _ ⟨[0,2,14,14,12,15,8,1,12,5,7,13],[[12,2,13,10,10,12],[15,13,14,9,9,4]]⟩ (by decide)
#print axioms rule_74d8ce934b865b8ba4fa44ccfcd1b05af6fce7543fbb263c2cc27e5553804506
theorem rule_74d98725494e2a4d24035ca53604be1d9becae7050b30247aec380c617d9235e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,19,25,19],[23,23,24,23,26,26,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,23,24,23,26,26],[[8,19,8,19,4,19,20],[23,20,24,23,19,25,19]]⟩ (by decide)
#print axioms rule_74d98725494e2a4d24035ca53604be1d9becae7050b30247aec380c617d9235e
theorem rule_74d997c21a32b136ae430b85fd914195207344b5650b503894fec959eb6f81c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,2,12],[13,12,8,7,2],[13,12,10,4,11]]⟩ := renews _ ⟨[0,13,12,10,4,11,1,11,2,12],[[13,12,8,7,2]]⟩ (by decide)
#print axioms rule_74d997c21a32b136ae430b85fd914195207344b5650b503894fec959eb6f81c8
theorem rule_74da3c218a55179ae8da77a0abb169ff2e0cac47520f3f8dbe8e037e7ec11707 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,11],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_74da3c218a55179ae8da77a0abb169ff2e0cac47520f3f8dbe8e037e7ec11707
theorem rule_74da5948ac59a73843b2551eac10f89a2541607fbb9edf8da9d67ca0579a02ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,2],[3,3,6],[7,1,6]]⟩ := renews _ ⟨[0,3,3,6,7,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_74da5948ac59a73843b2551eac10f89a2541607fbb9edf8da9d67ca0579a02ab
theorem rule_74dacc4ee3d8df8d148b1f35200b368f8253de01d4fc726c3aed502b6c42b10f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_74dacc4ee3d8df8d148b1f35200b368f8253de01d4fc726c3aed502b6c42b10f
theorem rule_74dad3e13a1f0a3ccaca75e2d3f18f269eb3c7840e83311ec28df83d43073c5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,5,4],[7,8,2],[8,6,9]]⟩ := renews _ ⟨[0,7,5,4,5,6],[[7,8,2],[8,6,9]]⟩ (by decide)
#print axioms rule_74dad3e13a1f0a3ccaca75e2d3f18f269eb3c7840e83311ec28df83d43073c5d
theorem rule_74db25ea9f01a928fd02667b6117b0cc0f60ba37393843a7006fb3f5db035af2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,6,2],[8,7,5]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_74db25ea9f01a928fd02667b6117b0cc0f60ba37393843a7006fb3f5db035af2
theorem rule_74db51622ffb08a722ec12d4bdba8745299076b2528957790914d2982b2a9616 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,7,9,20],[18,17,19,20,3,16],[20,21,20,3,4,17],[21,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,21,16,8,9,17,18,17,19,7,9],[[7,16,7,16,16,17],[18,17,19,20,3,16]]⟩ (by decide)
#print axioms rule_74db51622ffb08a722ec12d4bdba8745299076b2528957790914d2982b2a9616
theorem rule_74dc291bbd1d660ac7886c3793dc9b3c1bc4d4db10e5420febbf14ff3b7644ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,2,10,2],[9,4,9,11],[10,7,8,6]]⟩ := renews _ ⟨[0,10,7,8,6,1,9,2],[[5,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_74dc291bbd1d660ac7886c3793dc9b3c1bc4d4db10e5420febbf14ff3b7644ad
theorem rule_74dc39572190a028ec18d3133bf72b37aed7fab51e900a2776fea2803bc310ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[9,13,11,11,9,12],[13,14,13,12,4,14]]⟩ := renews _ ⟨[0,13,14,12,4,14,9,11,11,9,12],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_74dc39572190a028ec18d3133bf72b37aed7fab51e900a2776fea2803bc310ee
theorem rule_74dc6ffceaf38f46b2357fa506f6e41969900e62a4ee50c5099fa3001be217ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,7,2,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_74dc6ffceaf38f46b2357fa506f6e41969900e62a4ee50c5099fa3001be217ec
def goal_74dc783aa3fe71e7abc4d929ded40222d623776eb3147848068ebbae004a39d6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,4,2],[2,7,7],[4,2,5]]⟩
theorem rule_74dd8325cf6c933607a378dd4e4422793018b8184b70aa71eb5d48284895377f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,5,2],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,2],[1,6,3],[2,5,2]]⟩ (by decide)
#print axioms rule_74dd8325cf6c933607a378dd4e4422793018b8184b70aa71eb5d48284895377f
theorem rule_74df5baa25821c340cdb608880c349939e1a72c4e930fe253a66bbf592e88609 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,7,8],[5,7,2],[6,6,7],[9,5,4]]⟩ := renews _ ⟨[0,9,5,4,7,2],[[3,1,6],[3,7,8],[6,6,7]]⟩ (by decide)
#print axioms rule_74df5baa25821c340cdb608880c349939e1a72c4e930fe253a66bbf592e88609
theorem rule_74df687c9861f24ca2520cfef75641a2f450b5613cbcce14a283def4889d5a50 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[6,4,2],[6,6,6]]⟩ := renews _ ⟨[0,6,4,2,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_74df687c9861f24ca2520cfef75641a2f450b5613cbcce14a283def4889d5a50
theorem rule_74df6a2aa486ddc7231d078340316d86bfefa4c9973f58e0322af5c9ce0e39b6 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,1,7,1],[[1,5,6]]⟩ (by decide)
#print axioms rule_74df6a2aa486ddc7231d078340316d86bfefa4c9973f58e0322af5c9ce0e39b6
theorem rule_74dfe3d26b1b0d210645795a9cd9dd5cd3ed7030b9bd825648b9702d3efa7420 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,1,7],[6,2,5],[7,1,5]]⟩ := renews _ ⟨[0,6,2,5,7,1],[[2,1,6],[5,1,7]]⟩ (by decide)
#print axioms rule_74dfe3d26b1b0d210645795a9cd9dd5cd3ed7030b9bd825648b9702d3efa7420
theorem rule_74e0acca2742d001b2a7ee4326fd7fd6dede85084e2de04af3654cb6214b5844 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,3]],[[6,5,3,1,2],[9,1,9,9,9],[9,7,1,8,9]]⟩ := renews _ ⟨[0,9,1,9,9,9,7,1,8],[[6,5,3,1,2]]⟩ (by decide)
#print axioms rule_74e0acca2742d001b2a7ee4326fd7fd6dede85084e2de04af3654cb6214b5844
def goal_74e23206b1733698271bad0689d95022acde2b0eefd54b4216ff4fcae0d7ef25 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[6,2],[7,2]]⟩
theorem rule_74e239c64236f37f9fc5977273267c648c2b74fd22e8bd030eaa9ab7b6e15a96 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[7,2,7],[7,6,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[7,2,7],[7,6,3]]⟩ (by decide)
#print axioms rule_74e239c64236f37f9fc5977273267c648c2b74fd22e8bd030eaa9ab7b6e15a96
theorem rule_74e279ccc49370619649dbcbf04379c5cbc60bc6a4b10f6215f3140f05dcd635 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[2,2,9,2],[2,4,10,4],[11,7,8,6]]⟩ := renews _ ⟨[0,11,7,8,6,1,9,2],[[2,2,9,2],[2,4,10,4]]⟩ (by decide)
#print axioms rule_74e279ccc49370619649dbcbf04379c5cbc60bc6a4b10f6215f3140f05dcd635
theorem rule_74e2e6dd8c3bae1603691f9e0c4f86b0dcd2c5d2edcc7a06dc46f694c7199787 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,5,10,6],[2,7,2,11,10],[8,2,10,11,8]]⟩ := renews _ ⟨[0,1,8,5,10,6,8,2,11,8],[[2,7,2,11,10]]⟩ (by decide)
#print axioms rule_74e2e6dd8c3bae1603691f9e0c4f86b0dcd2c5d2edcc7a06dc46f694c7199787
theorem rule_74e4175ea887e2457f70861f56688e3dea881ad9e3deb957531c40fd9e9dd06e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,14,9],[12,15,4,12,12,11],[14,13,13,5,13,12],[15,13,12,13,13,10]]⟩ := renews _ ⟨[0,14,13,13,5,13,12,12,15,4,12,11],[[4,12,13,12,14,9],[15,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_74e4175ea887e2457f70861f56688e3dea881ad9e3deb957531c40fd9e9dd06e
def goal_74e565b3df7b0aaf6bf0b8a77dd058b5b1fabc983291646dffed1f8e42e3b07a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩
def goal_74e63eee557f11c5a2b5fbc7bf9429aad75cd7cb32b9d9afea6cdc93d7d826e4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,3,5],[2,6,2],[4,6,5]]⟩
theorem rule_74e64a40a4cb5c4fe4c2dfb801df466747a01cb929534520ac18b16a76a372b9 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_74e64a40a4cb5c4fe4c2dfb801df466747a01cb929534520ac18b16a76a372b9
theorem rule_74e6b1158cd8bb4f778383e013f930f59e01c00f6024c994d754e1ce595202cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,5],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,5,3,5,7,4],[[1,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_74e6b1158cd8bb4f778383e013f930f59e01c00f6024c994d754e1ce595202cc
def goal_74e6f0d73ff5c0df3db11792b41d6926c16ac7a2ebf2621ace46bcb36e1cd392 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,3],[4,3,2]]⟩
theorem rule_74e73a92231e8898980ce984ec56483fcf70e70b2a018e8f4ec092a7a346e51a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,20,24,23,21],[23,25,24,19,19,19,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,20,24,23],[[8,19,8,19,4,19,20],[23,25,24,19,19,19,19]]⟩ (by decide)
#print axioms rule_74e73a92231e8898980ce984ec56483fcf70e70b2a018e8f4ec092a7a346e51a
theorem rule_74e7ced35bb1687a0f04cac5d8558983830efbd2772f20c0b92e6feb07edbb66 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_74e7ced35bb1687a0f04cac5d8558983830efbd2772f20c0b92e6feb07edbb66
theorem rule_74e853e02bf77ccd4b82eb808bdc22c1ac78dd234c05128d3a27b8e579fa6b9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_74e853e02bf77ccd4b82eb808bdc22c1ac78dd234c05128d3a27b8e579fa6b9c
theorem rule_74e8930572d63a1756d6be20fc5985b10cf3e15b005deacb24afbad2ed0d3a10 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,5,8],[8,9,3,1],[9,5,3,2]]⟩ := renews _ ⟨[0,8,9,3,1,5,3,2],[[6,4,5,8]]⟩ (by decide)
#print axioms rule_74e8930572d63a1756d6be20fc5985b10cf3e15b005deacb24afbad2ed0d3a10
theorem rule_74e8c280d5d4f06af7055bc45c347efe56ff91e9d59d426c73e727066f325ff7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,3,8,9,10]],[[6,2,11,6,12,2],[10,3,6,10,6,11],[11,13,14,5,11,14],[12,2,11,2,15,13]]⟩ := renews _ ⟨[0,6,2,11,6,12,2,12,2,15,13],[[10,3,6,10,6,11],[11,13,14,5,11,14]]⟩ (by decide)
#print axioms rule_74e8c280d5d4f06af7055bc45c347efe56ff91e9d59d426c73e727066f325ff7
theorem rule_74e9015a9d393c93392379c33935fa70e0e0610d5b291e370c17630b0f6d825c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,8],[5,2,9,7],[10,2,10,6],[10,10,8,10]]⟩ := renews _ ⟨[0,10,2,10,6,10,8,10],[[3,4,8,8],[5,2,9,7]]⟩ (by decide)
#print axioms rule_74e9015a9d393c93392379c33935fa70e0e0610d5b291e370c17630b0f6d825c
theorem rule_74e91d61bbe4d329bb68cd0d0ed5908208db594cab58767656d2a91ef3ab867c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,4,1],[8,1,8]]⟩ := renews _ ⟨[0,4,6,7,4,1],[[8,1,8]]⟩ (by decide)
#print axioms rule_74e91d61bbe4d329bb68cd0d0ed5908208db594cab58767656d2a91ef3ab867c
theorem rule_74e97cad63200577c0e4c8e9c139f911baf3d3b1d091f0325854ea9ab72d4d84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,9],[9,6,2,9,5],[10,3,9,4,10],[11,4,11,11,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,8,9],[[9,6,2,9,5],[11,4,11,11,10]]⟩ (by decide)
#print axioms rule_74e97cad63200577c0e4c8e9c139f911baf3d3b1d091f0325854ea9ab72d4d84
def goal_74ea303894e019270006ddcc3410940c258c57c9b0ec5e7ffb1340d29be667b2 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,4],[4,5],[5,4]]⟩
theorem rule_74ea3385e617f49df0084ae8329b92e72f43f8a84beb5615e63588ae16afcf03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[9,10,7,6],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,2,9,5],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_74ea3385e617f49df0084ae8329b92e72f43f8a84beb5615e63588ae16afcf03
theorem rule_74ead0b5e5c2976e5db1faf6361ce8df4be688a11d265f7a86ac3ce65e1f259f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_74ead0b5e5c2976e5db1faf6361ce8df4be688a11d265f7a86ac3ce65e1f259f
theorem rule_74eafc88c328b7f57637acb0255c9d509d99306f2d6ff23ae22399438d9f0643 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,12,8,4,3],[13,12,11,14,9,11]]⟩ := renews _ ⟨[0,12,13,8,4,3,13,11,14,9,11],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_74eafc88c328b7f57637acb0255c9d509d99306f2d6ff23ae22399438d9f0643
theorem rule_74eb226734f2fe032a7eb456778714c8c39aa0e249760388e91e37fcee594fbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,1,12,2],[13,5,14,1,12,2],[13,14,1,8,8,9]]⟩ := renews _ ⟨[0,13,5,14,1,12,2,4,7,1,12,2],[[13,14,1,8,8,9]]⟩ (by decide)
#print axioms rule_74eb226734f2fe032a7eb456778714c8c39aa0e249760388e91e37fcee594fbf
theorem rule_74ebab7e288de72db69cd7bb72ff9361d8b77b59dbdf1b2fabf59a0680d62120 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,13],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,11,13],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_74ebab7e288de72db69cd7bb72ff9361d8b77b59dbdf1b2fabf59a0680d62120
def goal_74ebdf9f4a930624a0262dc77ea4ee4c861239b37f0934225919cb2dc4ecfc4f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_74ebe2523187e8bb7324c607f2c0a6c56e2352fc0065945b92f1f4183e16acbd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3],[4,5]]⟩
theorem rule_74ec0ca70ee422c5bf53824bef87ba335af0902283338a2670b3b83f0a4b9c6c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[2,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,1],[[2,3,3],[4,6,2],[5,5,3]]⟩ (by decide)
#print axioms rule_74ec0ca70ee422c5bf53824bef87ba335af0902283338a2670b3b83f0a4b9c6c
theorem rule_74ec1821184569f999d9a62ec84f0e57a01f571967cfb178fb640384dcd9074c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[6,1,2],[6,3,3]]⟩ := renews _ ⟨[0,1,1,5,6,2],[[6,3,3]]⟩ (by decide)
#print axioms rule_74ec1821184569f999d9a62ec84f0e57a01f571967cfb178fb640384dcd9074c
theorem rule_74ec1cc4ead48b0913017572b3938d16e0d25cded3aed2ac85f1fa0e904c74e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_74ec1cc4ead48b0913017572b3938d16e0d25cded3aed2ac85f1fa0e904c74e9
theorem rule_74ec4eb9c8c5d6bf2b8c70199b6014735d25e253c24f1c29c6aaa2d4b3cbcaad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[4,6,6],[5,6,6]]⟩ := renews _ ⟨[0,4,6,6,5,6],[[4,2,1]]⟩ (by decide)
#print axioms rule_74ec4eb9c8c5d6bf2b8c70199b6014735d25e253c24f1c29c6aaa2d4b3cbcaad
def goal_74ece85c13491ffa10fcbf96c953e7ea112805f4b2fd232f0f3dd0af91b9f173 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,6,1],[6,1,6],[6,4,7]]⟩
def goal_74ecf1682ffc599422d1c5f906022aebb60594f40d06e9d75071bacd9c8daa77 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[5,3,7],[7,7,3]]⟩
theorem rule_74ed13f35f1764f86344dc548b3a272917f99cbcb3a38b8c641926ad7a183561 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,7,2]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_74ed13f35f1764f86344dc548b3a272917f99cbcb3a38b8c641926ad7a183561
theorem rule_74ed1f85d9c5e242a0c6b8a9b5990f4e7a166e3576b396d770f83c47434ad82a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,9,1,13,7],[13,10,9,8,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,9,1,13,7],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_74ed1f85d9c5e242a0c6b8a9b5990f4e7a166e3576b396d770f83c47434ad82a
theorem rule_74ed5e6ce5bf95fa2eb670d348f82e50b339a60336bc371b453eeb0456455b56 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,9],[10,5,11,5],[10,8,11,9]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,11],[[10,5,11,5]]⟩ (by decide)
#print axioms rule_74ed5e6ce5bf95fa2eb670d348f82e50b339a60336bc371b453eeb0456455b56
def goal_74ed710c867e0f64a352d72a629212e76bc22900e93c79ae43017ec0f261917a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,5,3],[2,5,6],[3,3,3]]⟩
theorem rule_74ed9212e47a245062843915c68880ff6a3b02606b344d3d91d9442564ea55db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_74ed9212e47a245062843915c68880ff6a3b02606b344d3d91d9442564ea55db
theorem rule_74edb71bd7b02914ad25aebc778102ee3cc336ca3ee10b353c1ac77fa400c2fa : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[1,5,3],[3,6,5],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,1],[[1,5,3],[3,6,5]]⟩ (by decide)
#print axioms rule_74edb71bd7b02914ad25aebc778102ee3cc336ca3ee10b353c1ac77fa400c2fa
theorem rule_74edbec3bb4af650efc22480e8a8a3fb4e9293ebf067f6a49ec4f2aa70908293 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[6,1,3]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[6,1,3]]⟩ (by decide)
#print axioms rule_74edbec3bb4af650efc22480e8a8a3fb4e9293ebf067f6a49ec4f2aa70908293
def goal_74ede05b7458204d2124227ee27a55f103a8dafc16e553564cc411c8569e3d04 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,5],[2,6,1],[4,1,3],[6,5,1]]⟩
theorem rule_74ee4974c2aae5ab8c0fa2ee3c729f1ee8dfbb3e2bd4760a86139f6f8fff9664 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,1,3],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_74ee4974c2aae5ab8c0fa2ee3c729f1ee8dfbb3e2bd4760a86139f6f8fff9664
theorem rule_74ee56937aa0e4b4b0cdb812ca44a8242dbbe24a7bf165ef1ceb2caa5b5b133e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,9,9,6],[14,15,14,3,4,5,16],[15,14,13,9,14,14,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,15,13,9,14,14,13],[[8,13,8,14,9,9,6]]⟩ (by decide)
#print axioms rule_74ee56937aa0e4b4b0cdb812ca44a8242dbbe24a7bf165ef1ceb2caa5b5b133e
theorem rule_74eefa9a7f64dcacadfae6806715a0134d36fc8b4847f7f5395a159649ca4a66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_74eefa9a7f64dcacadfae6806715a0134d36fc8b4847f7f5395a159649ca4a66
theorem rule_74ef28a6178c9dafa51c89a1aa96730b03ad92b1ab13bdf62b2936943a360373 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[4,3,5],[5,3,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[4,3,5],[5,3,4]]⟩ (by decide)
#print axioms rule_74ef28a6178c9dafa51c89a1aa96730b03ad92b1ab13bdf62b2936943a360373
theorem rule_74ef5ae3c8e35d890e4a1a659d95f915d43583c64ab6776999a4116a906d3131 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_74ef5ae3c8e35d890e4a1a659d95f915d43583c64ab6776999a4116a906d3131
def goal_74ef7d42916ed5d3b2789148c03c3fec10cbbafa4194e34724bb77dab4ab3d29 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,5,4],[3,5,5]]⟩
def goal_74ef9e55a8ff88d4034ab57ca75be692eaf95841cee09adb6ab8cfde79b73c6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,5],[5,3]]⟩
theorem rule_74efb081ebb04409a933286fac5dca38ca22ee70f59b178c93491208eeef5f6f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_74efb081ebb04409a933286fac5dca38ca22ee70f59b178c93491208eeef5f6f
def goal_74f0a3896741c8caf24c5a90408f08d590a6883223f86e3ed036d81e24f4c840 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,8],[5,7,2],[7,3,7]]⟩
theorem rule_74f103e8d77c117efa1c18d30b6be2ef5ef2a3230c16c2bc50e7859a34431477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,22,28,24,22,27,22,22],[27,24,28,24,28,24,25,25]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,24,28,24,25],[[9,22,9,22,23,12,22,24],[27,22,28,24,22,27,22,22]]⟩ (by decide)
#print axioms rule_74f103e8d77c117efa1c18d30b6be2ef5ef2a3230c16c2bc50e7859a34431477
def goal_74f13cfc2f8184adf5fd1b7e769740a029506c278a57313b7d5a12773626bf98 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[4,1],[4,4]]⟩
theorem rule_74f230dcaef7ae64bdcea1704a8dc90eb842a01bf7851f6abeae0f95ae38d49b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,5],[9,6,9,5],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,7],[[3,8,2,5]]⟩ (by decide)
#print axioms rule_74f230dcaef7ae64bdcea1704a8dc90eb842a01bf7851f6abeae0f95ae38d49b
theorem rule_74f2c91be347bd54daf7c04f8b33c175705969483c64340e47f7571d8c216215 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[2,6,2,6],[3,2,7,4],[6,1,2,7],[7,4,4,7]]⟩ := renews _ ⟨[0,2,6,2,6,1,7],[[3,2,7,4],[7,4,4,7]]⟩ (by decide)
#print axioms rule_74f2c91be347bd54daf7c04f8b33c175705969483c64340e47f7571d8c216215
theorem rule_74f2e5bdc3090f92a68c9b10b0d522ca771070cdaa7e46dda11ad03713f4c8c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_74f2e5bdc3090f92a68c9b10b0d522ca771070cdaa7e46dda11ad03713f4c8c9
theorem rule_74f3a663bc59fc123acba7b1ae5ce3975cd1281ae061e92e6cdcc535585d97fc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,8],[2,1,8,8],[5,4,7,8]]⟩ := renews _ ⟨[0,2,1,8,8,8,8,8],[[5,4,7,8]]⟩ (by decide)
#print axioms rule_74f3a663bc59fc123acba7b1ae5ce3975cd1281ae061e92e6cdcc535585d97fc
theorem rule_74f477167599dbdb5875e9ba66ce6a2bbb9689b3f85b0992df30cc525c8669d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,5,8,10,5],[7,11,3,12,2],[8,2,7,12,2],[12,4,13,11,8]]⟩ := renews _ ⟨[0,12,4,13,11,8,7,3,12,2],[[4,5,8,10,5],[8,2,7,12,2]]⟩ (by decide)
#print axioms rule_74f477167599dbdb5875e9ba66ce6a2bbb9689b3f85b0992df30cc525c8669d2
theorem rule_74f623f4fe17bd825d3ab58ddd623eb73cae2d28650bf0b56f08c8919a501512 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,6,8],[7,9,6,8],[9,6,1,2]]⟩ := renews _ ⟨[0,2,7,6,8,9,6,8],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_74f623f4fe17bd825d3ab58ddd623eb73cae2d28650bf0b56f08c8919a501512
theorem rule_74f64bba8aa62a1f2566434a302c28f5a25a0a5c2498d24a76711c6449d7eae9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,8,10,27,22,24],[25,23,26,28,28,22,28,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,8,10,27,22],[[9,22,9,22,4,22,9,23],[25,23,26,28,28,22,28,22]]⟩ (by decide)
#print axioms rule_74f64bba8aa62a1f2566434a302c28f5a25a0a5c2498d24a76711c6449d7eae9
theorem rule_74f669e33098142497c46921696bbe6c45a106d2c428581daa4c4a4cb230d08a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,2,7,5],[8,1,1,7],[8,1,2,3]]⟩ := renews _ ⟨[0,8,1,1,7,1,2,3],[[2,2,7,5]]⟩ (by decide)
#print axioms rule_74f669e33098142497c46921696bbe6c45a106d2c428581daa4c4a4cb230d08a
theorem rule_74f78f57411286d06bd2fac2039e6b8749fd05e840b19da8a4012f30e1e03a78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_74f78f57411286d06bd2fac2039e6b8749fd05e840b19da8a4012f30e1e03a78
theorem rule_74f7e8a69a529935608c0b62dc0b92468134fbd821fa8ad61c67f98d15dbf244 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,12,13,14,12],[7,6,7,6,15,6],[12,13,16,12,5,8]]⟩ := renews _ ⟨[0,12,13,16,12,5,8,1,11,13,14,12],[[7,6,7,6,15,6]]⟩ (by decide)
#print axioms rule_74f7e8a69a529935608c0b62dc0b92468134fbd821fa8ad61c67f98d15dbf244
theorem rule_74f970efbb9be84c9fc6f8627b6129b985162a2b32c0d378b7b907f50e986748 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,3,6],[6,4,7],[8,6,5]]⟩ := renews _ ⟨[0,6,3,6,8,5],[[3,2,5],[6,4,7]]⟩ (by decide)
#print axioms rule_74f970efbb9be84c9fc6f8627b6129b985162a2b32c0d378b7b907f50e986748
theorem rule_74faa0b1d9c60a0b89ce7d456f9c9f8d88513b71847e7fbd99e1369a0d06826c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[9,16,15,10,11,12,13,14],[16,17,16,3,4,5,9,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,9,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_74faa0b1d9c60a0b89ce7d456f9c9f8d88513b71847e7fbd99e1369a0d06826c
theorem rule_74fae8ee38db066bd6d94535aaa54ad5590987f91c5efc3a7d17c2e743cd8815 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,2,2,7],[8,4,9,8],[10,5,8,8]]⟩ := renews _ ⟨[0,10,5,8,8,4,9,8],[[7,2,2,7]]⟩ (by decide)
#print axioms rule_74fae8ee38db066bd6d94535aaa54ad5590987f91c5efc3a7d17c2e743cd8815
theorem rule_74fb29cceb365a2ec7689be6fbdb900527b7181027958c5ff4d0b9c5e731634f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,9],[9,6,2,10,2],[11,3,9,10,3]]⟩ := renews _ ⟨[0,11,3,9,10,3,9,4,9],[[9,6,2,10,2]]⟩ (by decide)
#print axioms rule_74fb29cceb365a2ec7689be6fbdb900527b7181027958c5ff4d0b9c5e731634f
theorem rule_74fb7d7b00dc19e7a367b0217492c41009987ccf4af4a30f1b9359e63d20a411 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_74fb7d7b00dc19e7a367b0217492c41009987ccf4af4a30f1b9359e63d20a411
theorem rule_74fb857752190b30f26b12b012793b1a5a55cea3d1c1642e4bc7d95a87fa48ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,11],[7,11,11,2,7],[11,3,6,10,7]]⟩ := renews _ ⟨[0,1,10,11,5,11,7,11,2,7],[[11,3,6,10,7]]⟩ (by decide)
#print axioms rule_74fb857752190b30f26b12b012793b1a5a55cea3d1c1642e4bc7d95a87fa48ce
def goal_74fd799bd6b7fa341f95d0934ac7cf1c194ba6782d15b4a07611579c5497bed1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,6]]⟩
theorem rule_74fe0d83b356bfb45d278d5b660f1fe431f9ff7f493ff1d7d50db10e645f1eab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,2],[9,6,9,7],[9,8,9,4]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,4],[[3,8,2,2]]⟩ (by decide)
#print axioms rule_74fe0d83b356bfb45d278d5b660f1fe431f9ff7f493ff1d7d50db10e645f1eab
theorem rule_74fe2921bd85127abc4efb4b80fd85cec993a376635cca9a6f033e717db7c249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_74fe2921bd85127abc4efb4b80fd85cec993a376635cca9a6f033e717db7c249
theorem rule_74febab3b7b67df423c120d1b4aa116d7537be8f18927285fe97bf9b8bb06c90 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_74febab3b7b67df423c120d1b4aa116d7537be8f18927285fe97bf9b8bb06c90
theorem rule_74ffabeb16c0b52d90e593a2afeb1b440cf38ab975c3048ea54ff4189b453d6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,9],[10,5,1,5],[10,8,5,9]]⟩ := renews _ ⟨[0,1,8,3,9,10,8,5],[[10,5,1,5]]⟩ (by decide)
#print axioms rule_74ffabeb16c0b52d90e593a2afeb1b440cf38ab975c3048ea54ff4189b453d6e
