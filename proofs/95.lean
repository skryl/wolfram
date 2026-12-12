import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_95007ff76243f9c542e576c53c0f287492c8101e98aa2acf889969195988431b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,1,9,1,12,13],[13,14,15,14,6,2],[15,14,12,14,13,9]]⟩ := renews _ ⟨[0,13,14,15,14,6,2,14,12,14,13,9],[[5,1,9,1,12,13]]⟩ (by decide)
#print axioms rule_95007ff76243f9c542e576c53c0f287492c8101e98aa2acf889969195988431b
theorem rule_95012dd5f078de01203021289a42ae5c32d2fcc00f1791d8ddfb9833ad524312 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,6,4],[5,5,1],[6,2,1],[7,3,1]]⟩ := renews _ ⟨[0,1,1,5,5],[[2,6,4],[6,2,1],[7,3,1]]⟩ (by decide)
#print axioms rule_95012dd5f078de01203021289a42ae5c32d2fcc00f1791d8ddfb9833ad524312
def goal_95017936819b32c9467132a5200ef32199397e3a68a45cd09163c2667d38fde3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[3,3,3],[5,2,3],[6,4,3]]⟩
theorem rule_9501fbf7acfc5b8107a84e9170b23b711b2374139d3d22d0f8062650ff494228 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_9501fbf7acfc5b8107a84e9170b23b711b2374139d3d22d0f8062650ff494228
def goal_95022e3f8f4e917b960021d80ebcb7070127006f539a7a8ac32e84e9ec636ce0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,3,6],[4,7,8]]⟩
def goal_950262553416cf1828dca1268b4c8abd1f8d30db7b5a78fe1039198d9808fd5b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,4],[5,3],[6,3]]⟩
def goal_9503274e2bcfacbc282510fc741972029e86216d9193e84af5ad63ebab5cdf64 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,1,1],[3,7,2]]⟩
theorem rule_950347e574d829e0b486af13f1ce37136566fa079f5c17bd2a895a96e12fb0e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[5,6,4]]⟩ := renews _ ⟨[0,3,3,5,5],[[5,6,4]]⟩ (by decide)
#print axioms rule_950347e574d829e0b486af13f1ce37136566fa079f5c17bd2a895a96e12fb0e1
def goal_9503496edee1d4e49d927811408ff6b7bd491606b262479fcb6600c961df8e4e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,5],[5,6,2],[6,2,5]]⟩
theorem rule_95041dab7ec8f3053f615594f59db85de3571a6c3257879d69f468a19bf1f4a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,11,11,13],[9,14,13,9,13,13,12],[14,15,14,3,12,3,6]]⟩ := renews _ ⟨[0,14,15,3,12,3,6,9,13,9,13,13,12],[[8,13,8,14,11,11,13]]⟩ (by decide)
#print axioms rule_95041dab7ec8f3053f615594f59db85de3571a6c3257879d69f468a19bf1f4a7
theorem rule_950442db735ac8b9c58b08d860e8f1147554f2193cefe7b73f4574d6ddeb1ede : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_950442db735ac8b9c58b08d860e8f1147554f2193cefe7b73f4574d6ddeb1ede
theorem rule_95045edc38ae06ff54d3cc24c3d39acd8b8422eba7de8f3c4c31892153f84106 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[2,5,3],[3,1,6],[4,4,6],[6,5,5]]⟩ := renews _ ⟨[0,1,3,1,6],[[2,5,3],[4,4,6],[6,5,5]]⟩ (by decide)
#print axioms rule_95045edc38ae06ff54d3cc24c3d39acd8b8422eba7de8f3c4c31892153f84106
theorem rule_95047b33a3b8db09fbae1843f6e46f41d8991010c7cdb9ca55958202ece1c090 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,7,6],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,1,3,5],[[9,3,7,6]]⟩ (by decide)
#print axioms rule_95047b33a3b8db09fbae1843f6e46f41d8991010c7cdb9ca55958202ece1c090
theorem rule_9504889e841b60553850ce752b3e9a68d8d83d88db05dbd5e49bdfdd3da5187d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_9504889e841b60553850ce752b3e9a68d8d83d88db05dbd5e49bdfdd3da5187d
def goal_9504d39d06f9400a46001d3dc0042c9dea8ddde31134518e4c4f14b70935aeae : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,2],[6,6,1],[6,6,7]]⟩
theorem rule_9504e3c95e49df7e5ded64e1989706db4e5b6cb859bf9ef1c44c45aabbb5614b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,3],[6,7,3]]⟩ := renews _ ⟨[0,3,6,3,6,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_9504e3c95e49df7e5ded64e1989706db4e5b6cb859bf9ef1c44c45aabbb5614b
theorem rule_95054fe84bfb04ac670b2fabff30f92825fef677118a8471ea26f469d5905b4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,15],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,15,15]]⟩ (by decide)
#print axioms rule_95054fe84bfb04ac670b2fabff30f92825fef677118a8471ea26f469d5905b4b
def goal_9505d92f68a4729e40eb39276395237c570ff8c3b38f8c0faba160d7651ba35f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,4,2],[7,7,4]]⟩
theorem rule_9505ff562c5f6cda31f9559f57d825112bf883f50463302114d7901f96f51738 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,2,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,1],[5,6,2]]⟩ (by decide)
#print axioms rule_9505ff562c5f6cda31f9559f57d825112bf883f50463302114d7901f96f51738
theorem rule_950613a3bd51ac58095b14479f470f4fd60c5ddadc9db23d621120ce3fae434b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_950613a3bd51ac58095b14479f470f4fd60c5ddadc9db23d621120ce3fae434b
theorem rule_95061fd77ce1cdb89b7e87e02109d96bf79f5d96837968fcd131b287ded7d740 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[10,17,15,10,15,15,12,16],[17,16,17,3,17,18,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,18,6,7,10,15,10,15,15,12,16],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_95061fd77ce1cdb89b7e87e02109d96bf79f5d96837968fcd131b287ded7d740
theorem rule_95062dca706cea4d9d462ebb8bb2e3c516bd58c72513edb48cee26952c55d558 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_95062dca706cea4d9d462ebb8bb2e3c516bd58c72513edb48cee26952c55d558
theorem rule_950638a16a42569f70b0a099288419cd11945ddafbaed61b856decce540d44ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,9,9,9,5,5],[12,3,13,12,10,13],[14,12,2,13,13,15]]⟩ := renews _ ⟨[0,12,3,13,12,10,13,14,12,2,13,15],[[2,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_950638a16a42569f70b0a099288419cd11945ddafbaed61b856decce540d44ac
theorem rule_9506e73f198da1e459df5c14d70b3d83ec99c005673f7fa9e15f14c2ef33c597 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,7,2],[6,5,7],[8,2,6]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[4,7,2],[8,2,6]]⟩ (by decide)
#print axioms rule_9506e73f198da1e459df5c14d70b3d83ec99c005673f7fa9e15f14c2ef33c597
theorem rule_95084f7a65732e89d6bbe3899f5a2ac47234678640e6ac45cef508e960df558a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,7,8],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,7,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_95084f7a65732e89d6bbe3899f5a2ac47234678640e6ac45cef508e960df558a
def goal_9508a572dbfad45d3facb209965cd0f9efeee5768ef1c4d3dcaa284108622343 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[6,3,5],[6,7,1]]⟩
theorem rule_9509863bf82df4d09686d6486757738702f7a30c6ae61feefcb8bece7d98d12f : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9509863bf82df4d09686d6486757738702f7a30c6ae61feefcb8bece7d98d12f
theorem rule_9509ae6535544cd9f7ba85d5ffd0557000e425c88e9c91ed6ebd166a387bdcb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,21,21,21,25,21],[24,20,24,19,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,21,21,21,25],[[8,19,8,19,4,4,20],[24,20,24,19,19,19,19]]⟩ (by decide)
#print axioms rule_9509ae6535544cd9f7ba85d5ffd0557000e425c88e9c91ed6ebd166a387bdcb1
def goal_9509e374e17798a933e2f4b70070017290a769af07bf382012559539756d7875 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[6,2,7],[8,3,2]]⟩
theorem rule_950a2c4f763a238f56adbd66d397ab04cc0026778f4472ecf014c94d5197a6ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,2,5],[6,2,5],[6,6,6]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[2,1,2],[6,6,6]]⟩ (by decide)
#print axioms rule_950a2c4f763a238f56adbd66d397ab04cc0026778f4472ecf014c94d5197a6ea
theorem rule_950a3a27cc8b1c3dd0ff00909ca741c500b00358c6312809533b8f7a3b68f642 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_950a3a27cc8b1c3dd0ff00909ca741c500b00358c6312809533b8f7a3b68f642
theorem rule_950b17ce7fcab978b8c53bd4bae4dc7ed51dcd2b6ee177e6c7de98c76d6adf2b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,1,3],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,2,1,4,3,3],[[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_950b17ce7fcab978b8c53bd4bae4dc7ed51dcd2b6ee177e6c7de98c76d6adf2b
def goal_950b2dd836feeacc54402b283c6495426fa1166f264c695033febc215b5564ff : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[7,2,8],[9,4,2],[9,4,8]]⟩
theorem rule_950bd0ea4804097b5e70e8148ff33391f655205ae5e76dcf51e2d57f50665aba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_950bd0ea4804097b5e70e8148ff33391f655205ae5e76dcf51e2d57f50665aba
theorem rule_950be8e66a4f9380b2246dadc3e50c9fd1e67f50a581031dc75ec3b59ada0925 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,8,10,4],[6,2,2,10,3],[10,10,7,5,9]]⟩ := renews _ ⟨[0,6,2,2,10,3,9,8,4],[[10,10,7,5,9]]⟩ (by decide)
#print axioms rule_950be8e66a4f9380b2246dadc3e50c9fd1e67f50a581031dc75ec3b59ada0925
theorem rule_950c31707b7e3f75b25c7026ebc4d7754c4c14db77d03ca8b008e946b5b51432 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,5,7,6,4,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_950c31707b7e3f75b25c7026ebc4d7754c4c14db77d03ca8b008e946b5b51432
theorem rule_950c8f5afb4818fa68432b8c4037048044750c393ab08ac8fcef42c2ec79b45f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,2,1,3,4],[[7,3,5],[7,8,6]]⟩ (by decide)
#print axioms rule_950c8f5afb4818fa68432b8c4037048044750c393ab08ac8fcef42c2ec79b45f
theorem rule_950d3d9d530c56fc2cb4513beac7410821520051259a6afb6198d9d8e4468910 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,1,6],[6,4,4],[6,6,5]]⟩ := renews _ ⟨[0,4,1,1,5,6],[[6,4,4],[6,6,5]]⟩ (by decide)
#print axioms rule_950d3d9d530c56fc2cb4513beac7410821520051259a6afb6198d9d8e4468910
theorem rule_950d5e245738e2a46d3d69c72ef10d8509a38d8575a58968512d6829acf95a82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,4],[7,2,2,12,5,9],[12,12,8,5,9,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,9,11,12,12,4],[[12,12,8,5,9,8]]⟩ (by decide)
#print axioms rule_950d5e245738e2a46d3d69c72ef10d8509a38d8575a58968512d6829acf95a82
theorem rule_950f10d4921ec78dcac323dcf5151d9cd357cd3180c2e07cd59b95c1244d7a8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,11,12,13],[12,13,12,3,5,5]]⟩ := renews _ ⟨[0,12,13,3,5,5,7,11,11,12,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_950f10d4921ec78dcac323dcf5151d9cd357cd3180c2e07cd59b95c1244d7a8c
def goal_950fc3b7ad7a2e384ce3f27780cac685890511bb9e912b34d5e9dc4770825634 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,1],[2,3,4],[3,5,4],[5,2,2],[5,5,2]]⟩
theorem rule_95105d8c6f6a7f80679d39a8986c70f60aadd7a60e8d515afede2755d4b7799d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_95105d8c6f6a7f80679d39a8986c70f60aadd7a60e8d515afede2755d4b7799d
theorem rule_951064f0c4f43ff3b92b328e57c8e98bb251c30acaa6982201b52051e95b8be4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,7],[4,8,6],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[3,3,7],[4,8,6],[5,4,9]]⟩ (by decide)
#print axioms rule_951064f0c4f43ff3b92b328e57c8e98bb251c30acaa6982201b52051e95b8be4
theorem rule_95119920b1508c268995ecc83832c95e24758ad7e6fb4625a407550792dbf865 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,6,2],[2,8,11,3,8],[3,12,13,2,12],[13,6,11,14,13]]⟩ := renews _ ⟨[0,13,6,11,14,13,3,12,2,12],[[1,10,10,6,2],[2,8,11,3,8]]⟩ (by decide)
#print axioms rule_95119920b1508c268995ecc83832c95e24758ad7e6fb4625a407550792dbf865
def goal_9512417e3a85783505c6e1c6791055e9d7035223948be8319664cf0c38b4145f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[2,3,3],[2,4,1]]⟩
theorem rule_95124837716de955ec47438dba9f32e4f951525d31b7df21ddb1099f79d20ccb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,5],[6,6,8,3],[8,3,6,4]]⟩ := renews _ ⟨[0,6,6,8,3,2,5,5],[[8,3,6,4]]⟩ (by decide)
#print axioms rule_95124837716de955ec47438dba9f32e4f951525d31b7df21ddb1099f79d20ccb
theorem rule_95129b19b6f681f1266a2dc5e6771b7489ed6991b86b5558f24c1c673520cf99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,4,1],[4,7,1],[7,7,7]]⟩ := renews _ ⟨[0,4,4,1,7,1],[[3,6,4],[7,7,7]]⟩ (by decide)
#print axioms rule_95129b19b6f681f1266a2dc5e6771b7489ed6991b86b5558f24c1c673520cf99
theorem rule_95132393f55c936ce881082b17100670bf4186a9987445ea1876e512bfb62a55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,3],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_95132393f55c936ce881082b17100670bf4186a9987445ea1876e512bfb62a55
theorem rule_9513544a07e7994be9a290de434bf25d6b5e29c3ea66103e804000134e8b8dc5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,5,2],[[1,2]]⟩ (by decide)
#print axioms rule_9513544a07e7994be9a290de434bf25d6b5e29c3ea66103e804000134e8b8dc5
theorem rule_9513a81586966ceff9f7097e225afaf9a77366aff93dda12a74d0e3e955c36a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,8,9],[8,3,3,9],[8,7,8,7]]⟩ := renews _ ⟨[0,3,8,8,9,8,3,3],[[8,7,8,7]]⟩ (by decide)
#print axioms rule_9513a81586966ceff9f7097e225afaf9a77366aff93dda12a74d0e3e955c36a1
def goal_9513b0bb5822d2182f44b60949b66871321c3932be0d1e3b519289bc1b9f7f5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,6],[2,6,6]]⟩
theorem rule_9513b49e65961b4a0be00181aa5d42c6a50dc2e56c2769ec2651ccbfe7317143 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[2,4]]⟩ (by decide)
#print axioms rule_9513b49e65961b4a0be00181aa5d42c6a50dc2e56c2769ec2651ccbfe7317143
def goal_951438ea115cad2eeb65358630b4288c67e72b0ace524a3e5d055b9164e9256f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,2],[7,7,7]]⟩
theorem rule_95144ef903486a24c35abfe4788b136b289084be59049d56dd50ff7caf3d6974 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[3,2,8,11,11,4]]⟩ (by decide)
#print axioms rule_95144ef903486a24c35abfe4788b136b289084be59049d56dd50ff7caf3d6974
theorem rule_9514deb18708c68ee0ec463b09298871ec25cafeaafd1d05c1b508a214f38f0d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,4,6],[8,1,5,6],[9,6,1,8]]⟩ := renews _ ⟨[0,9,6,1,8,1,5,6],[[2,1,4,6]]⟩ (by decide)
#print axioms rule_9514deb18708c68ee0ec463b09298871ec25cafeaafd1d05c1b508a214f38f0d
theorem rule_95164157a4425e83ec7a88bb684e48c3e3913bdee54eb0d8036407b2dc3198a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_95164157a4425e83ec7a88bb684e48c3e3913bdee54eb0d8036407b2dc3198a0
theorem rule_951652c7f691cb149a0e2d0b51a28432ec83af6ee38dbae218115f34afa4b9c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,15,15,11,15],[12,16,12,3,12,9]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,15,15,11,15]]⟩ (by decide)
#print axioms rule_951652c7f691cb149a0e2d0b51a28432ec83af6ee38dbae218115f34afa4b9c4
theorem rule_951666d299141e22bfad867caf1ca5aad5daa058d8e750e1f207e367a1972c67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,3,10],[12,11,12,3,7,11]]⟩ := renews _ ⟨[0,12,11,3,7,11,8,11,8,3,10],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_951666d299141e22bfad867caf1ca5aad5daa058d8e750e1f207e367a1972c67
theorem rule_95168c9e5e49c106d16b252fd46142b5ff10711a02ed1f79eee166fc05ad5b41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,3,6,5],[2,11,12,12,2],[3,13,7,8,9],[12,13,2,11,13]]⟩ := renews _ ⟨[0,12,13,2,11,13,2,12,12,2],[[1,10,3,6,5],[3,13,7,8,9]]⟩ (by decide)
#print axioms rule_95168c9e5e49c106d16b252fd46142b5ff10711a02ed1f79eee166fc05ad5b41
theorem rule_9516f63cee8df3ce4729a2d96a7aee65dd5d1fd40b65da38712a0605b07b13fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,9,13,5,14],[2,10,6,6,6,11],[14,15,15,12,14,1]]⟩ := renews _ ⟨[0,14,15,15,12,14,1,1,9,13,5,14],[[2,10,6,6,6,11]]⟩ (by decide)
#print axioms rule_9516f63cee8df3ce4729a2d96a7aee65dd5d1fd40b65da38712a0605b07b13fe
theorem rule_95172a130e519d6e61306259c8c1911a57abf8f8b8052af61f61e39eff9298e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[5,1,3],[6,2,1]]⟩ := renews _ ⟨[0,5,1,3,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_95172a130e519d6e61306259c8c1911a57abf8f8b8052af61f61e39eff9298e5
theorem rule_95174078bc135e2fede61bbd44c5c942bfd286e173f030d484990c2706d80c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,3,11],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,6,9,3,11],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_95174078bc135e2fede61bbd44c5c942bfd286e173f030d484990c2706d80c8a
theorem rule_9517c6e3153198751b0150e3d2ed88c086bf2c8d5e77c6824a55030a0e2115ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,10,17,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,10,17,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_9517c6e3153198751b0150e3d2ed88c086bf2c8d5e77c6824a55030a0e2115ac
theorem rule_9518801547cef2c1a5d6354c9ba671d6e31f98880a9b8070eef79e131791e791 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,8,9,10],[9,1,4,3,5],[9,3,6,10,5]]⟩ := renews _ ⟨[0,9,1,4,3,5,6,10,5],[[3,2,8,9,10]]⟩ (by decide)
#print axioms rule_9518801547cef2c1a5d6354c9ba671d6e31f98880a9b8070eef79e131791e791
theorem rule_9518d63a2c36d8692af79628ea35537da7f055be5a8ef9a178372279de3e22c8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_9518d63a2c36d8692af79628ea35537da7f055be5a8ef9a178372279de3e22c8
theorem rule_9519b4f9ce7a34119b2c68f584bc8e053f864aef74c1ea472b2f7a472c6f86a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,10,1],[5,11,1,12,5],[9,13,13,13,6],[13,10,5,5,1]]⟩ := renews _ ⟨[0,9,13,13,13,6,10,5,5,1],[[1,10,10,10,1],[5,11,1,12,5]]⟩ (by decide)
#print axioms rule_9519b4f9ce7a34119b2c68f584bc8e053f864aef74c1ea472b2f7a472c6f86a5
theorem rule_951a21b6ce8470765263b1d678d402423ef0e4a2b2b352d3f25a51943cc6e8d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,7],[5,4,7],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[1,6,2],[5,4,7]]⟩ (by decide)
#print axioms rule_951a21b6ce8470765263b1d678d402423ef0e4a2b2b352d3f25a51943cc6e8d5
theorem rule_951a87e186ee79cee1cb81c667d6a24e93498a6e875c4cfac093de53d6ed0b74 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[4,5,6],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,3],[[2,5,1],[4,5,6]]⟩ (by decide)
#print axioms rule_951a87e186ee79cee1cb81c667d6a24e93498a6e875c4cfac093de53d6ed0b74
theorem rule_951a8f85d37c41cb61e1a606bbbaf38bc0712d3952e1428ceab7d88b2726011c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,9,12,11],[9,12,12,11,6,10],[12,11,12,2,5,5]]⟩ := renews _ ⟨[0,12,11,2,5,5,9,12,11,6,10],[[8,11,8,9,12,11]]⟩ (by decide)
#print axioms rule_951a8f85d37c41cb61e1a606bbbaf38bc0712d3952e1428ceab7d88b2726011c
theorem rule_951a957c1919cc4423cc4c6d8d3e001fb7e205e2240cbdff391277dd1db493ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,15,8,15,15],[14,16,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,16,3,4,11,6,8,13,15,8,15,15],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_951a957c1919cc4423cc4c6d8d3e001fb7e205e2240cbdff391277dd1db493ab
theorem rule_951af3e5a2b307934dc32c87d69a8694142161af2110cab1dee921b0346b3a70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[5,3,8,11,11,6],[5,9,2,3,5,12],[5,11,11,11,11,6]]⟩ := renews _ ⟨[0,5,3,8,11,11,6,5,11,11,6],[[5,9,2,3,5,12]]⟩ (by decide)
#print axioms rule_951af3e5a2b307934dc32c87d69a8694142161af2110cab1dee921b0346b3a70
theorem rule_951b0c203d445b4ee434bb69b8a12f35b39f10a661c8715db7829742f1b8703a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,7],[3,9,2,4,5],[9,9,3,3,10]]⟩ := renews _ ⟨[0,9,9,3,3,10,2,4,5],[[1,7,6,6,7]]⟩ (by decide)
#print axioms rule_951b0c203d445b4ee434bb69b8a12f35b39f10a661c8715db7829742f1b8703a
def goal_951b308541c731e5463135cc950d15ad7e8bd3ccb0f60ab13bf66a3d88dfcab5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,1]]⟩
theorem rule_951b6bdcb1d223d25bc5e5cda2c7f0d7ec6d735dce255d1d115434fc605f7276 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,6],[14,15,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,15,3,14,3,6,9,13,9,13,11,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_951b6bdcb1d223d25bc5e5cda2c7f0d7ec6d735dce255d1d115434fc605f7276
theorem rule_951b988f65e765de9086985830e539581136212d9ce917407fe11014a83491c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,5,2],[2,5,6]]⟩ := renews _ ⟨[0,2,5,2,5,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_951b988f65e765de9086985830e539581136212d9ce917407fe11014a83491c0
theorem rule_951cc2586e745c319c6319aaf0feded0e9a9c6d0436c9c99b97c1306df41744e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[5,1,1],[5,2,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[5,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_951cc2586e745c319c6319aaf0feded0e9a9c6d0436c9c99b97c1306df41744e
theorem rule_951ce176750c5c1a00b3599d0ecbe9b2b5604e521c491ab2f7d04cbc319d1056 : ¬ HaltUniversal ⟨[[1,2,3,4,5,4],[6,4,7,8,9,10],[11,12,13,14,4,4]],[[2,13,15,16,17,16],[3,6,5,18,15,15],[14,12,16,15,11,15],[14,15,16,18,19,15],[18,5,18,18,16,16]]⟩ := renews _ ⟨[0,14,12,16,15,11,14,16,18,19,15,3,6,5,18],[[2,13,15,16,17,16],[18,5,18,18,16,16]]⟩ (by decide)
#print axioms rule_951ce176750c5c1a00b3599d0ecbe9b2b5604e521c491ab2f7d04cbc319d1056
theorem rule_951d2eae36f5776185f74e20245ef015daa1a8b7d7f0f0d325ff910c246d98f8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,8,9],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,7],[7,9,8,9]]⟩ (by decide)
#print axioms rule_951d2eae36f5776185f74e20245ef015daa1a8b7d7f0f0d325ff910c246d98f8
def goal_951d30ef6da7a5171081bef50d3904f24e2fe74ea1574c22e629359c704188f9 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[1,4,4],[1,4,4],[4,3,1],[5,2,5]]⟩
def goal_951ddf0b7a113f35d21f2674ea9e02a40a8b5bc5b3d15d198d04011abb8a67af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,6],[6,1,5]]⟩
def goal_951e7d16328f125f3bb719cfdb463ee4be75e7ce25a46284bccf834b0ada87eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,6],[4,5,2],[5,5,2],[5,5,4]]⟩
theorem rule_951ec6ec0653c939f6ef36ba049c130481ae8518d1c4ee9f518ff246fb7f091f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,11,12,13],[17,14,18,18,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,18],[[6,13,6,13,14],[17,14,11,12,13]]⟩ (by decide)
#print axioms rule_951ec6ec0653c939f6ef36ba049c130481ae8518d1c4ee9f518ff246fb7f091f
def goal_951f2207882742bd1c712cbb4345fa3d4f4a27b9de0905610f495cdcaf3b65b6 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,6]],[[2,2,7],[2,4,1],[3,1,8],[5,7,5]]⟩
theorem rule_951f3b4c6dfc25518d5b35cefec0ebbd8bc2712e8dd87d2dc28084a6a2012f65 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[4,1,3],[5,3,1],[5,6,5]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,1,3],[5,6,5]]⟩ (by decide)
#print axioms rule_951f3b4c6dfc25518d5b35cefec0ebbd8bc2712e8dd87d2dc28084a6a2012f65
def goal_951f44ee66231ac5689dc65e56f021be858d1bece423ead4b643ad8bad5d3497 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,1,7,8],[3,3,4,8],[3,8,8,8]]⟩
theorem rule_951f4ba78bbc43e90691c4faaf61c4586b2366d6ed4c241280f4146055668337 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[6,1,5],[6,4,7],[7,1,7]]⟩ := renews _ ⟨[0,6,1,5,4,7],[[2,3,6],[7,1,7]]⟩ (by decide)
#print axioms rule_951f4ba78bbc43e90691c4faaf61c4586b2366d6ed4c241280f4146055668337
theorem rule_951f7e437ca485c484d9ff302d36212f13231519319dc175d72330db4c194a1e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,2,7,1],[9,6,1,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,2,7,1],[[9,6,1,5]]⟩ (by decide)
#print axioms rule_951f7e437ca485c484d9ff302d36212f13231519319dc175d72330db4c194a1e
theorem rule_951ff7a4dddf1652685f0d9c5fd3ee63a4052f8b1fc375cad3407a920f7bd8da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,11,12],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,16,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_951ff7a4dddf1652685f0d9c5fd3ee63a4052f8b1fc375cad3407a920f7bd8da
theorem rule_952036095671b2ce58abd994e7a186dfc468b0cf83ab7a6601860ac5d07a6a4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,4,8]],[[1,5,9,10,1],[1,10,9,10,9],[4,11,12,5,10],[9,13,1,13,13]]⟩ := renews _ ⟨[0,1,5,9,10,1,10,9,9],[[4,11,12,5,10],[9,13,1,13,13]]⟩ (by decide)
#print axioms rule_952036095671b2ce58abd994e7a186dfc468b0cf83ab7a6601860ac5d07a6a4a
theorem rule_95207de63f240434d4be46458f45d1b0b349870d23dfde3c712d20a34fb17656 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,13,9,13]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,13,9,13]]⟩ (by decide)
#print axioms rule_95207de63f240434d4be46458f45d1b0b349870d23dfde3c712d20a34fb17656
theorem rule_95209dd68a2a98e12b7b9a8b1e06bffe6125e664b92b72eefd93a95848ad7df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[5,8,5]]⟩ := renews _ ⟨[0,3,6,5,5,8],[[1,2,6],[2,3,7],[5,6,2]]⟩ (by decide)
#print axioms rule_95209dd68a2a98e12b7b9a8b1e06bffe6125e664b92b72eefd93a95848ad7df3
theorem rule_9520c1a5f7683546cc36cd213bd61909717d667de8ca6d826f785a78f665a159 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[2,5,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,2,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_9520c1a5f7683546cc36cd213bd61909717d667de8ca6d826f785a78f665a159
theorem rule_952162687d93eae15a49fa7e692d69cda9175ade1ce2ba239a474d5a2b9f5d31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[5,9,10,4],[10,2,7,6]]⟩ := renews _ ⟨[0,3,8,9,8,5,10,4],[[10,2,7,6]]⟩ (by decide)
#print axioms rule_952162687d93eae15a49fa7e692d69cda9175ade1ce2ba239a474d5a2b9f5d31
theorem rule_952169cd62979d226d02adb71c5da2150204547a401d400389064057b00e89b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,5],[7,4,2]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_952169cd62979d226d02adb71c5da2150204547a401d400389064057b00e89b6
def goal_9521cb7e95f0c7facce1f63c6f88612e1dac06c871b848e0c288091a0aa3385e : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,3]]⟩
theorem rule_9521fa322947ddf9a367474950e4733ab426291d21cbad8851ed240b16880ad6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,6,2],[4,6,1],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,4,6,1,5],[[3,6,2],[5,3,3],[6,3,6]]⟩ (by decide)
#print axioms rule_9521fa322947ddf9a367474950e4733ab426291d21cbad8851ed240b16880ad6
theorem rule_9522179bddd97278974902196413150c87beb4160042f0fc7b1334bee8bc145b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,13,14,3,4,13,17],[14,14,13,14,8,7,6]]⟩ := renews _ ⟨[0,14,13,3,4,13,17,14,13,14,8,7,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_9522179bddd97278974902196413150c87beb4160042f0fc7b1334bee8bc145b
def goal_9522dabd56fa78f00addc7d004fd7a93af121df53d026680f3557557fd761798 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,4],[2,4,5],[4,1,3]]⟩
theorem rule_952319381ba3eec2e36ecadebeed746f637a3ba4cc8646120325954d189513a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,8],[8,2,7]]⟩ := renews _ ⟨[0,5,3,8,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_952319381ba3eec2e36ecadebeed746f637a3ba4cc8646120325954d189513a0
theorem rule_9523323595aee9dcbadacff41a8a880f6a6efc4e30655cc29e54bfc1b3b276e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,1,9],[11,10,8,4,5],[12,12,12,8,6]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,8,6],[[8,13,8,1,9],[11,10,8,4,5]]⟩ (by decide)
#print axioms rule_9523323595aee9dcbadacff41a8a880f6a6efc4e30655cc29e54bfc1b3b276e2
theorem rule_9523ab1892a6b5fab284cdfbbdffb543fcff02d1ff595716c59658c30ce2f734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,12,14],[13,12,13,3,14,15]]⟩ := renews _ ⟨[0,13,12,3,14,15,7,11,8,12,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9523ab1892a6b5fab284cdfbbdffb543fcff02d1ff595716c59658c30ce2f734
def goal_9524af1a3fc160e19135fbfc8879e95225917b99f8d8fd9f0961b995dc961231 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,1],[4,5],[5,1]]⟩
theorem rule_9524b49fe10c54d5bf9da21bf12417d1365b60d0a37b3e9096ad38a05061a69d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[12,13,11,8,13,5],[13,14,13,3,12,12]]⟩ := renews _ ⟨[0,13,14,3,12,12,12,11,8,13,5],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_9524b49fe10c54d5bf9da21bf12417d1365b60d0a37b3e9096ad38a05061a69d
theorem rule_9524d44a476f19404898457d0f9bd83d62dbdf5258b0bc6cd91ec89a6d753ac8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,7,12,1],[4,8,8,13,7],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,7,12,1],[[4,8,8,13,7],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_9524d44a476f19404898457d0f9bd83d62dbdf5258b0bc6cd91ec89a6d753ac8
def goal_95257c46e1e28891827f9d6235e9c11cfbc2be05e06c6a3d069512b52c8e631a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,4],[1,5],[6,5]]⟩
theorem rule_9525f37318197fd0d48edb9415a679903f3c272422ea6496e8dd49ba35f1cfb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,7,12,14],[12,13,12,11,4,8]]⟩ := renews _ ⟨[0,12,13,11,4,8,7,11,7,12,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9525f37318197fd0d48edb9415a679903f3c272422ea6496e8dd49ba35f1cfb9
def goal_9525f575a7bfa8f1a54f084c3ac42781f6f82a85b3cdfbd81e7dc82fc358f4af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[2,6,6],[3,3,3]]⟩
def goal_9526835772ee73f9288b757c8e1fd818c0f6e0007689f5e773dec5f8674ab248 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[2,5,6],[3,2,2],[4,4,6],[7,4,5],[7,7,5]]⟩
def goal_952709faba7e3130373a04b071d2706ddf5f73d09bf1348e13e432f3d7a2c32b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[6,3,4],[6,6,2]]⟩
def goal_95273f2e2639b49fcd3feeba96b7041928512f02f1ad3b5ca55652e93487acd8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[1,5],[6,3]]⟩
def goal_95276cbff8c924b021c63dba14c3bb5a07d9a970714a3e00638b6da54ab85695 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,7],[6,6,6]]⟩
def goal_95280587d403b84f9303c561c679a0b67cc46184447733eca7316c473f96f467 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,4]]⟩
def goal_952824f9efd8127db8d4fb3c509ba008f273e507a33c319c496d30c76ee2a470 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[2,5,6],[4,3,4]]⟩
theorem rule_95283f1a96bedcedcc3ae1aabf4ebd1cd9d565e017ab90805ed571dcd3c583af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_95283f1a96bedcedcc3ae1aabf4ebd1cd9d565e017ab90805ed571dcd3c583af
def goal_95284ebf6b85d8b08401547d7b70f89f6125a7c7f940a3634d582146a33770e6 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,2]]⟩
def goal_9528786d169e9791bea707677c30f8940984d22f7a67d449a096b4e2d980be16 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,1],[3,3,2],[4,1,5],[4,3,2]]⟩
theorem rule_952946598dd1926ba38e69b0df834d88ae338e31c13fe7643ef1234f1a8f868d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[3,7,6],[5,2,2]]⟩ := renews _ ⟨[0,3,7,6,3,6],[[5,2,2]]⟩ (by decide)
#print axioms rule_952946598dd1926ba38e69b0df834d88ae338e31c13fe7643ef1234f1a8f868d
theorem rule_9529b6efce1c307b138ab6750012374a51cf82259629a39b8038ae76f7ad8b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[16,15,16,3,4,5,16,7],[17,16,15,10,10,16,11,12]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,7,17,15,10,10,16,11,12],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_9529b6efce1c307b138ab6750012374a51cf82259629a39b8038ae76f7ad8b05
theorem rule_952a24d531d674641a1b337e17e2d11b402379d8c2d446deabfcd5cc0d4f3800 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,7,1,1],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,5,7,1],[[9,7,1,1]]⟩ (by decide)
#print axioms rule_952a24d531d674641a1b337e17e2d11b402379d8c2d446deabfcd5cc0d4f3800
theorem rule_952a7181b9f56fe33b36e819fd97b65bd1ced88d51fd72d0988fd4ffdb0ed8e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,1,13,1,1],[8,14,8,14,4,14,14],[9,15,14,9,14,11,11],[13,13,1,1,13,13,13],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,14,9,14,11,11],[[1,13,1,1,13,1,1],[8,14,8,14,4,14,14],[13,13,1,1,13,13,13]]⟩ (by decide)
#print axioms rule_952a7181b9f56fe33b36e819fd97b65bd1ced88d51fd72d0988fd4ffdb0ed8e9
def goal_952aad6c75566e89cb1c893f436b42d19b16ec43077492356746afb67ec613c6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,3,1],[6,4,6]]⟩
theorem rule_952aecf7754e30eef949a2468a4663b5486ff6ef7bd7e95bc4c307a3546f8025 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,6,7]]⟩ (by decide)
#print axioms rule_952aecf7754e30eef949a2468a4663b5486ff6ef7bd7e95bc4c307a3546f8025
theorem rule_952b0ae7dbfd74b3e768fd03b96dd6619198ab86bd039ebcb6074f277ff1f7b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,22,21,3,22,5,20],[23,20,20,24,25,20,21],[25,20,25,24,26,20,19]]⟩ := renews _ ⟨[0,21,22,3,22,5,20,8,19,9,10,19,20,23,20,20,24,25,20],[[8,19,8,19,19,19,20],[25,20,25,24,26,20,19]]⟩ (by decide)
#print axioms rule_952b0ae7dbfd74b3e768fd03b96dd6619198ab86bd039ebcb6074f277ff1f7b4
theorem rule_952b7ea79608074f671a8437662340af1193e60263c6b741b4764c7342011674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,7],[13,12,13,3,14,9]]⟩ := renews _ ⟨[0,13,12,3,14,9,8,11,8,13,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_952b7ea79608074f671a8437662340af1193e60263c6b741b4764c7342011674
theorem rule_952b9534ce9c82084a22564a9f745ef6124ab651a501a5f6d0592378d68f8a77 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,2],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_952b9534ce9c82084a22564a9f745ef6124ab651a501a5f6d0592378d68f8a77
def goal_952bcb0b4dbff194a4754bce7cd26435067aa9026903f9e59f0f664ce246b5e1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,1,1]]⟩
theorem rule_952bd817d808f831528d5f037bd5c7552c088f087dcc67308ba9f9069b1fc078 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,9],[9,6,10,7,4],[9,10,7,2,8]]⟩ := renews _ ⟨[0,9,6,10,7,4,9,2,8],[[1,9,2,4,9]]⟩ (by decide)
#print axioms rule_952bd817d808f831528d5f037bd5c7552c088f087dcc67308ba9f9069b1fc078
theorem rule_952c1e159a03206bc33b9f65b3e10b5380fbff5c0ecdf28bd11d02090851c969 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,4],[2,1]]⟩ (by decide)
#print axioms rule_952c1e159a03206bc33b9f65b3e10b5380fbff5c0ecdf28bd11d02090851c969
theorem rule_952c458d2d15d78996a84c6b7a344fc081c646eaafa692f61b8b498d23727832 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_952c458d2d15d78996a84c6b7a344fc081c646eaafa692f61b8b498d23727832
theorem rule_952c5244a6880df464f5d355dc29507016894e5763bac46a35da89db512ce1d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,11,10,3],[7,11,1,3,8],[7,11,7,10,10]]⟩ := renews _ ⟨[0,7,11,7,10,10,4,11,10,3],[[7,11,1,3,8]]⟩ (by decide)
#print axioms rule_952c5244a6880df464f5d355dc29507016894e5763bac46a35da89db512ce1d6
theorem rule_952d19aaeb60f4296b9dd0a4e7d9b743be584c10e03cefe2213eee00b8851ff9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,12,13,14,14,4],[8,6,12,9,7,9],[14,14,2,15,13,12]]⟩ := renews _ ⟨[0,3,12,13,14,14,4,14,2,15,13,12],[[8,6,12,9,7,9]]⟩ (by decide)
#print axioms rule_952d19aaeb60f4296b9dd0a4e7d9b743be584c10e03cefe2213eee00b8851ff9
theorem rule_952d319800b5b5eff47189f9c51efed549127caa31b259b1afd545b0b8315ee6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,9,9,3],[3,14,14,5,7,8],[9,13,13,14,12,3],[12,2,15,10,10,5]]⟩ := renews _ ⟨[0,9,13,13,14,12,3,3,14,5,7,8],[[2,12,13,9,9,3],[12,2,15,10,10,5]]⟩ (by decide)
#print axioms rule_952d319800b5b5eff47189f9c51efed549127caa31b259b1afd545b0b8315ee6
theorem rule_952d9e7f4cc8b1afcc2fe0d3bec5a2a278e48d8634ef5d4abf956f108dac6969 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,3],[3,9,3,7],[6,10,5,1],[10,8,3,10]]⟩ := renews _ ⟨[0,6,10,5,1,8,3,10],[[1,8,1,3],[3,9,3,7]]⟩ (by decide)
#print axioms rule_952d9e7f4cc8b1afcc2fe0d3bec5a2a278e48d8634ef5d4abf956f108dac6969
theorem rule_952e62015fe345f4e1c506e9e369403dd31e2dd2f3f894ee554885c044cf9e91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_952e62015fe345f4e1c506e9e369403dd31e2dd2f3f894ee554885c044cf9e91
def goal_952e66e6e646772147238079fe796bf3c8baacf853021df843ccc55bf26f9744 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,5],[4,6,3],[6,2,7]]⟩
theorem rule_953006cef0ed73a268bb39ba553666eb65407faba48a7802f4818568d643f6bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,6],[6,2,7]]⟩ := renews _ ⟨[0,4,5,6,1,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_953006cef0ed73a268bb39ba553666eb65407faba48a7802f4818568d643f6bd
theorem rule_95304dce0e638869a36baff78f6094919a42b419173227fc5ead182d2f747aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,6,5,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_95304dce0e638869a36baff78f6094919a42b419173227fc5ead182d2f747aa3
def goal_9530c1e504a0331479b29e5b10afe157cb1d92373c31e34d0633334d0fcca4d5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[5,1]]⟩
def goal_9530ce9f451c51328912dcc4acfebb5c2f8d920752a5a878dc28254952bd0a87 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,3],[2,1,1],[3,4,2]]⟩
theorem rule_953131228bff70773ad4b10c5e16d2580bc4c9fe4bbac0d4e1c57d95f843f3ba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[4,6,3],[7,3,2],[7,7,7]]⟩ := renews _ ⟨[0,7,3,2,7,7],[[1,1,3],[4,6,3]]⟩ (by decide)
#print axioms rule_953131228bff70773ad4b10c5e16d2580bc4c9fe4bbac0d4e1c57d95f843f3ba
theorem rule_953152aee8c1eda911e719ff6601274d148738f45a9f577dac1563f2d9292aaf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,1],[9,9,7,1],[9,9,8,9]]⟩ := renews _ ⟨[0,9,9,8,9,5,6,1],[[9,9,7,1]]⟩ (by decide)
#print axioms rule_953152aee8c1eda911e719ff6601274d148738f45a9f577dac1563f2d9292aaf
theorem rule_95322d57360ba899841073d8f5ff9fb5600b63b0da5c52c76717134717432f8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_95322d57360ba899841073d8f5ff9fb5600b63b0da5c52c76717134717432f8f
def goal_95326d13d0aef76ebc82e8d5a4b7c18a5619ace3988e74e99618be71f37e8262 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,5]],[[3,7,5],[5,3,8],[7,1,8],[8,1,2]]⟩
theorem rule_95327135459a2724779ba08704193b428af38913df5b03b1c22a77bdb2aba65a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,13],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_95327135459a2724779ba08704193b428af38913df5b03b1c22a77bdb2aba65a
def goal_953276b61c706dbad42830134889bfe61536dd5ac6b30bf2c21cac6fca27b17b : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,1,5]],[[1,4,4],[2,3,5],[4,2,6],[6,2,3]]⟩
def goal_9532785c1351503247e18d0e7fdfc551271b358491cec1d0ada7b68cbf86c5d5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,2,6],[5,3,3]]⟩
theorem rule_9533b23e387fc2eab2beb434c9a911f72efaa8f78dbe23aefb9d8186e2aa2e61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,12,1,13,9,8],[12,14,1,12,15,13],[14,16,14,13,16,15]]⟩ := renews _ ⟨[0,14,16,14,13,16,15,12,14,1,12,13],[[9,12,1,13,9,8]]⟩ (by decide)
#print axioms rule_9533b23e387fc2eab2beb434c9a911f72efaa8f78dbe23aefb9d8186e2aa2e61
def goal_95341a43612bd6261dd321a62f8309dd295398c26280b153c914bb089268aace : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,1],[6,1,3],[6,4,5],[7,2,4]]⟩
theorem rule_953475c95d9ba6ff589fbe550c89d9bc0f01a925b48047e00a142d7764497bce : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_953475c95d9ba6ff589fbe550c89d9bc0f01a925b48047e00a142d7764497bce
theorem rule_953544d61a1b4cad25ee3bdc716977613ef2ab25e9438fce887a5db1ecb789ba : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,1,10]],[[10,11,11,10,10],[12,12,11,10,9],[12,13,5,12,4],[12,14,12,3,12],[14,13,14,10,10],[14,14,15,7,16]]⟩ := renews _ ⟨[0,12,11,10,9,14,3,12,13,5,4],[[10,11,11,10,10],[14,13,14,10,10],[14,14,15,7,16]]⟩ (by decide)
#print axioms rule_953544d61a1b4cad25ee3bdc716977613ef2ab25e9438fce887a5db1ecb789ba
theorem rule_953628a00e7c026eb180f5ca2cfb8ffba0300fb0b2b9347c84f2f89f2151b1e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[17,13,17,3,4,5,16],[18,17,13,9,9,10,9]]⟩ := renews _ ⟨[0,17,13,3,4,5,16,18,13,9,9,10,9],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_953628a00e7c026eb180f5ca2cfb8ffba0300fb0b2b9347c84f2f89f2151b1e5
def goal_9536b8cfe3175f44d45017712f777e8ac7c5788004556f8237bd4e6ec4e9ffdb : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[3,4],[4,5],[6,2]]⟩
theorem rule_95371a19e61c49a542709af9c319b09f761c1ed3c88aff526606265f93c34381 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[5,3,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,3,5,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_95371a19e61c49a542709af9c319b09f761c1ed3c88aff526606265f93c34381
def goal_95373b8b517eb888b6881fe67a04023d6333490588f026919c3dfe3c851cddf7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩
def goal_9537730c1d69c5ef87cf5c8ca36ca3719d8ec7332758019bdd0846825006df8b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[2,1,1]]⟩
theorem rule_95378d72bdb4556187c7818dd2b6a3850ab59284a2dd22656eaa5eae1a8fc350 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,1,10,11],[2,10,8,12,4],[4,7,7,13,2],[11,2,11,12,8]]⟩ := renews _ ⟨[0,1,5,1,10,11,2,8,12,4],[[4,7,7,13,2],[11,2,11,12,8]]⟩ (by decide)
#print axioms rule_95378d72bdb4556187c7818dd2b6a3850ab59284a2dd22656eaa5eae1a8fc350
def goal_953808bf327c39e310eb7526d3fd6956abbf2174bf7f170e4f7a7c7a8a08f8ed : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_953818891885651c2dba7518c46d6e703f2a94859dc1a96a74960987bf7a29cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_953818891885651c2dba7518c46d6e703f2a94859dc1a96a74960987bf7a29cd
def goal_95382b02b6f6a09bf8d5a5add3ba11cc88345e8b2ec1c6ec3b63569a4cbac6f3 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,2],[5,3],[6,4],[6,5]]⟩
def goal_953901bad900238bc934e4d42a0e65cae5c5d0d57ef40883b303e4fa2eb07ebf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[1,6,5],[2,5,6],[4,7,1],[7,6,7]]⟩
def goal_95394dd093034f7658ed3978ad375a41b21cd89cf9e85dad8b8cbc272002acff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[2,5,2],[5,4,2],[6,1,3],[6,5,6]]⟩
def goal_9539603e0e95dd42ef8ea58556f372b6ed8c4bff45da1eaf21eb6fd73779fd3f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[1,5,1],[5,3,5],[5,4,3]]⟩
theorem rule_95396592f63698b7df70d8d94d7290ad3464c560600bf939955495720900ba5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,4],[5,6,5],[6,4,1]]⟩ := renews _ ⟨[0,3,3,5,4],[[5,6,5],[6,4,1]]⟩ (by decide)
#print axioms rule_95396592f63698b7df70d8d94d7290ad3464c560600bf939955495720900ba5f
def goal_9539a3d4e32fe7edabad1345846567e905a4638496380ec04476f3651b73b2f2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,4,5],[6,7,4]]⟩
def goal_9539b61f15267be2fad9dd81ec7a332140b8bc195985d09c737afec8db4680d2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,4]]⟩
def goal_9539f88658f3dfc558c4a1b7667a46082a52c5b4ef28ad711865659c099e051b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5]]⟩
theorem rule_953a1f5b8fa660ba2066080be7e95ed8ebd13b8a2f0670b3a1be57162440fc7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,5],[14,15,14,3,4,5,9]]⟩ := renews _ ⟨[0,14,15,3,4,5,9,14,13,9,10,11,5],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_953a1f5b8fa660ba2066080be7e95ed8ebd13b8a2f0670b3a1be57162440fc7c
theorem rule_953a2ae288dada4ab9a09e8324fee642b01b2a138e1ef9aece45f04a18ea344f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[9,14,15,13,13],[16,12,15,12,17],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,16,12,15,12],[[6,13,6,13,14],[9,14,15,13,13]]⟩ (by decide)
#print axioms rule_953a2ae288dada4ab9a09e8324fee642b01b2a138e1ef9aece45f04a18ea344f
def goal_953a2bd59a61d0029dc72003bec96d85a923bfd9abd44abb301c07a429aa9084 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,4,6],[3,6,1],[6,4,5]]⟩
theorem rule_953a71238ddc52f32fc59205352736efdb5b8bd3fc70b3e3fe662b582183b13e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_953a71238ddc52f32fc59205352736efdb5b8bd3fc70b3e3fe662b582183b13e
theorem rule_953a9107c145e3862f7bf3a7bbf22326c0c6981fe133d73838f47d57f39b2fbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_953a9107c145e3862f7bf3a7bbf22326c0c6981fe133d73838f47d57f39b2fbe
theorem rule_953adb416ef43c69d1c71e4b1f9c5ed17ef33e539cca8740c84c94789fba1fcb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[2,6,5,3],[3,4,5,7],[4,8,4,8],[7,3,9,7]]⟩ := renews _ ⟨[0,7,3,9,7,4,5],[[2,6,5,3],[4,8,4,8]]⟩ (by decide)
#print axioms rule_953adb416ef43c69d1c71e4b1f9c5ed17ef33e539cca8740c84c94789fba1fcb
theorem rule_953b3c99d4c4e2e0a6c9812d011018c4943615f7541d909264fa22de5611bc21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,15,10,11,12],[16,17,16,3,4,11,6]]⟩ := renews _ ⟨[0,16,17,3,4,11,6,8,13,15,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_953b3c99d4c4e2e0a6c9812d011018c4943615f7541d909264fa22de5611bc21
def goal_953bd4b9fa1bac35daa5ed90c7f1c606f4e0143106c92df10df8c015f7421cdf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,3,1],[3,2,1],[4,1,2],[4,3,1]]⟩
theorem rule_953ca141105cf803b969b2fe391975c9b524918f2ad1bc8085d429504912c557 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,13,9,9,13]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,13,9,9,13]]⟩ (by decide)
#print axioms rule_953ca141105cf803b969b2fe391975c9b524918f2ad1bc8085d429504912c557
theorem rule_953ce5635e662b434612045ba685f220f2f8d36ce39396efcc78dc7db3056c2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[3,5,3],[4,6,5],[6,6,3]]⟩ := renews _ ⟨[0,4,6,5,3,3],[[3,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_953ce5635e662b434612045ba685f220f2f8d36ce39396efcc78dc7db3056c2f
theorem rule_953cf20a79d82aed43d473c760ea8c01ff2a50044ec97bc344d872f31c3f8b4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,8,10,7,3],[10,2,11,2,12],[11,10,12,5,8],[12,4,12,4,10]]⟩ := renews _ ⟨[0,3,8,10,7,3,11,12,5,8],[[10,2,11,2,12],[12,4,12,4,10]]⟩ (by decide)
#print axioms rule_953cf20a79d82aed43d473c760ea8c01ff2a50044ec97bc344d872f31c3f8b4a
theorem rule_953d05451aa70db06367b9538092bc652a7261651176bda736df7d4c9619239c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,4],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[1,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_953d05451aa70db06367b9538092bc652a7261651176bda736df7d4c9619239c
def goal_953d0c184d52d7aab5a5b9518f228a3762d43a72f0e2c15e8faabe926860f0e5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,4],[3,5],[6,5]]⟩
theorem rule_953d392f7b1cf43de70d15506a0d2213e6962c41a7e2673f670b5bebcbfc72b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,8,8,5,5,8],[12,13,6,14,13,15],[16,15,13,13,10,3]]⟩ := renews _ ⟨[0,16,15,13,13,10,3,12,6,14,13,15],[[5,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_953d392f7b1cf43de70d15506a0d2213e6962c41a7e2673f670b5bebcbfc72b7
theorem rule_953dd151249ef8b8d78c853a15537e5de96a3fc89785d6b3545947e620d8cd06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,13],[12,13,12,3,11]]⟩ := renews _ ⟨[0,12,13,3,11,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_953dd151249ef8b8d78c853a15537e5de96a3fc89785d6b3545947e620d8cd06
theorem rule_953e0e9993208683dc6166330312206428ab6508597c53248547ffb26ea997e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,7,12,4,4,2],[6,13,12,13,3,3],[8,8,14,8,8,8],[8,10,13,15,3,4]]⟩ := renews _ ⟨[0,6,13,12,13,3,3,8,10,15,3,4],[[2,7,12,4,4,2],[8,8,14,8,8,8]]⟩ (by decide)
#print axioms rule_953e0e9993208683dc6166330312206428ab6508597c53248547ffb26ea997e0
theorem rule_953eb520af83b15ea82330c6c2651cd3b8dcba45b0895310b8a209bd5b33b685 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_953eb520af83b15ea82330c6c2651cd3b8dcba45b0895310b8a209bd5b33b685
def goal_953eca3cd8477335b95fc5c17724b27a3d8bab8ad770bf2e166a8331a69ca680 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,3,6],[7,7,1]]⟩
theorem rule_953edf371fef199d2dc78604011f6647e9e9a49060c071259798dcced7e538a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,5]]⟩ (by decide)
#print axioms rule_953edf371fef199d2dc78604011f6647e9e9a49060c071259798dcced7e538a5
def goal_953f6c70068804343170caf198caca171cf766aba7f7a62a04c06b92faae887b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,4,5],[6,3,7],[7,7,7]]⟩
def goal_95400949c83ece212f24c28777ddfa72ea3f83b5f1d97161f67555199d23d47b : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[3,4,1],[4,3,3]]⟩
def goal_95401374bb7d6e0df49ada06c0a27b037ae3276f27bd3cfe2325a04b4b4f613a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,4],[3,5]]⟩
theorem rule_95404112211042416b6675850ca614e84d3335548e5597508beaf7b0d95c6945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,17,15,17,15,16,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,17,15,16,13,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_95404112211042416b6675850ca614e84d3335548e5597508beaf7b0d95c6945
theorem rule_9540cf59656eb1fa143826b8fca690ffd326ac34fc8f40a126794e71e1d9bee1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[5,8,6]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[5,8,6]]⟩ (by decide)
#print axioms rule_9540cf59656eb1fa143826b8fca690ffd326ac34fc8f40a126794e71e1d9bee1
theorem rule_9541054af172331679e8265ec3e369b0a655700f85d9ed3a74dfaf6c6380c163 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[4,2,2,9,11,10],[11,1,10,5,4,12],[11,4,13,8,6,14]]⟩ := renews _ ⟨[0,11,1,10,5,4,12,13,8,6,14],[[4,2,2,9,11,10]]⟩ (by decide)
#print axioms rule_9541054af172331679e8265ec3e369b0a655700f85d9ed3a74dfaf6c6380c163
theorem rule_9541333184af45f461e0def21d1f261c1172bc7ea2e9da701a1fe85470245b2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,14,12],[8,14,9,10,14,4],[14,14,12,2,1,6]]⟩ := renews _ ⟨[0,14,14,12,2,1,6,7,13,4,14,12],[[8,14,9,10,14,4]]⟩ (by decide)
#print axioms rule_9541333184af45f461e0def21d1f261c1172bc7ea2e9da701a1fe85470245b2e
theorem rule_95418041d3af0f8812c1b14f98df7c13a3bd6679d3eca228c231388ac320232f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,12,9,10],[7,12,7,8,12,13],[11,11,11,14,4,5]]⟩ := renews _ ⟨[0,11,11,14,4,5,3,12,12,9,10],[[7,12,7,8,12,13]]⟩ (by decide)
#print axioms rule_95418041d3af0f8812c1b14f98df7c13a3bd6679d3eca228c231388ac320232f
theorem rule_95418bad929cac7dd1ff81e84c7d1c834dd3894a938d0595d30f5e6ec77ad42c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,6],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_95418bad929cac7dd1ff81e84c7d1c834dd3894a938d0595d30f5e6ec77ad42c
theorem rule_9541e04352b097a74a8a6e8d3bb3a794fed6efa83e54e2d537dc8a436f2b9822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[7,1,7]]⟩ (by decide)
#print axioms rule_9541e04352b097a74a8a6e8d3bb3a794fed6efa83e54e2d537dc8a436f2b9822
theorem rule_95424a29e5fafe14304123de911b9426f9ea76adcd5d65b989367035060a8602 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[3,2,6],[6,1,4]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_95424a29e5fafe14304123de911b9426f9ea76adcd5d65b989367035060a8602
theorem rule_95430bbf3143fee1321dcae82d73eaf75d6308c72cae0065ea82e7ed5c61df6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,15,12,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_95430bbf3143fee1321dcae82d73eaf75d6308c72cae0065ea82e7ed5c61df6d
theorem rule_95433eb019a3e3fbdafa4b39aad1946cf225c6669e0ba6de2260dbb31ffee927 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_95433eb019a3e3fbdafa4b39aad1946cf225c6669e0ba6de2260dbb31ffee927
theorem rule_9544497efcdcd5d6b2f8561dd02ee9d8da47d96b0369a8bf2249e9280ac38636 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,6],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6,7],[[5,6]]⟩ (by decide)
#print axioms rule_9544497efcdcd5d6b2f8561dd02ee9d8da47d96b0369a8bf2249e9280ac38636
theorem rule_9544b5fbd223c9432c14155109711fea89ad66f5697510e46ff5d7d38700e4ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9544b5fbd223c9432c14155109711fea89ad66f5697510e46ff5d7d38700e4ab
theorem rule_95451ed009c81a87d9c9be15ece66d8339f858b75a99db822d3901d923195852 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,9,6],[10,7,11,10],[10,8,10,12],[10,10,9,2],[11,8,11,5],[11,11,8,3]]⟩ := renews _ ⟨[0,10,9,2,8,12,7,11],[[6,8,9,6],[11,8,11,5],[11,11,8,3]]⟩ (by decide)
#print axioms rule_95451ed009c81a87d9c9be15ece66d8339f858b75a99db822d3901d923195852
theorem rule_954565f18bc298ba3164ca22f36c47b4d500a1cec303500a6cfbc13b472ec00b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_954565f18bc298ba3164ca22f36c47b4d500a1cec303500a6cfbc13b472ec00b
theorem rule_95468741466780bf2b17ad31064a8323f0958266e1a46152cc302d594550e85a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,11],[13,13,11,1,14,4]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,1,14,4],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_95468741466780bf2b17ad31064a8323f0958266e1a46152cc302d594550e85a
theorem rule_9547678ddb8a0ccde4911e0da2745d5f71667b8bb116de693ecb07d40ddc68d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,5],[9,9,6,9,8]]⟩ := renews _ ⟨[0,9,9,6,9,8,2,2,5],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_9547678ddb8a0ccde4911e0da2745d5f71667b8bb116de693ecb07d40ddc68d7
theorem rule_95480065a18dd36bc1c24767c3e54eb9c127f8c2d1ae798ce7a3b60daafccbde : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,9,11],[1,3,12,10,6],[1,3,13,13,9],[7,6,13,7,10]]⟩ := renews _ ⟨[0,7,6,13,7,10,1,3,9,11],[[1,3,12,10,6],[1,3,13,13,9]]⟩ (by decide)
#print axioms rule_95480065a18dd36bc1c24767c3e54eb9c127f8c2d1ae798ce7a3b60daafccbde
theorem rule_9548587f39f20bc3d4042304efc36e059f6dd3b992175aaeaaba61773a2c2556 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,1],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,1],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_9548587f39f20bc3d4042304efc36e059f6dd3b992175aaeaaba61773a2c2556
def goal_95486596266db3cd8a23d63cc6d60ea6cdfdf3643daeef9bd8177f2062c24f85 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,4],[5,1]]⟩
theorem rule_95487e010c0045e3691e0f12f69cbb96c87c4a1b546c943cf22e657128430965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,1],[13,12,13,3,4,14],[13,13,11,8,2,5]]⟩ := renews _ ⟨[0,13,12,3,4,14,13,11,8,2,5],[[7,11,7,12,11,1]]⟩ (by decide)
#print axioms rule_95487e010c0045e3691e0f12f69cbb96c87c4a1b546c943cf22e657128430965
def goal_954951422968a53cd6838353cd455ed38c094ea63386f7ecf3ab7bf7cf346eda : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,8],[8,3,1,4],[8,9,5,9]]⟩
def goal_95496dfae5076e97ced756fb1e78ea9a4677e35ca12461aa43ae42ca6960ebaf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,1]]⟩
theorem rule_95498054ea1711005c13a723223cf76b6988d78e45bd5ffb59796a4f64a9602a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[2,1,2],[4,1,4],[5,6,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[4,1,4],[5,6,2]]⟩ (by decide)
#print axioms rule_95498054ea1711005c13a723223cf76b6988d78e45bd5ffb59796a4f64a9602a
theorem rule_9549a52633e0d4b3a58b76a424469be7193ee85e93c7a8562ec222c7eef0a807 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_9549a52633e0d4b3a58b76a424469be7193ee85e93c7a8562ec222c7eef0a807
def goal_954a371b1d193bd0a51bb919a3b2a0fd82287097c0f7e6c58291b66b09818be1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4]]⟩
theorem rule_954abeca3ba74b877e845b5f3b024959269c21d3b84bbeeae0d37a26fec21bfe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,4],[9,11,12,11,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,4],[[6,9,6,9,6],[9,11,12,11,9]]⟩ (by decide)
#print axioms rule_954abeca3ba74b877e845b5f3b024959269c21d3b84bbeeae0d37a26fec21bfe
theorem rule_954afbe080c9372cbc8cac2579004587d7908b76bdce2ced7fa196cf830188bd : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_954afbe080c9372cbc8cac2579004587d7908b76bdce2ced7fa196cf830188bd
theorem rule_954bacbddf8018bd7a035dda0534d4ad86c68ec2ead40cd69e694a80ea6cfae3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[3,7,4,8],[6,3,8,5],[6,8,1,6],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,4,8],[[6,3,8,5],[6,8,1,6]]⟩ (by decide)
#print axioms rule_954bacbddf8018bd7a035dda0534d4ad86c68ec2ead40cd69e694a80ea6cfae3
theorem rule_954c22f6fb8573aff4e9cd320e6d0a16c849985f0ed190dc4b48e098a681d3f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,3],[6,4,1]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_954c22f6fb8573aff4e9cd320e6d0a16c849985f0ed190dc4b48e098a681d3f2
theorem rule_954cbc97f76c70e7c0a877490d4e8fcd9244de6911154f469636dff11630132d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_954cbc97f76c70e7c0a877490d4e8fcd9244de6911154f469636dff11630132d
theorem rule_954d1452f39bda9ae1ad6843ce699b48d2d4afd1486d352ab8247dde15919424 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,9,11,2],[11,12,12,9,8],[12,12,3,10,13]]⟩ := renews _ ⟨[0,12,12,3,10,13,6,9,11,2],[[11,12,12,9,8]]⟩ (by decide)
#print axioms rule_954d1452f39bda9ae1ad6843ce699b48d2d4afd1486d352ab8247dde15919424
theorem rule_954d589f9f966caa39b60ca54310c04c1a2f1b50ca32536171222ccad75041ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_954d589f9f966caa39b60ca54310c04c1a2f1b50ca32536171222ccad75041ec
theorem rule_954d86864e8a18e92836109937e2c86af4d74f5113a2015664bbae6696ef87d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,5,5,6,5],[[2,2,1]]⟩ (by decide)
#print axioms rule_954d86864e8a18e92836109937e2c86af4d74f5113a2015664bbae6696ef87d6
def goal_954ea5f3f847b0d649334afe13983752d347c6fc4cb656c30ef4b2d077736447 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,7]],[[1,8,6],[1,8,8],[5,3,4],[6,5,7]]⟩
theorem rule_954ea6bbc1c5f705db697ece5b56ffcf5e81590ead84fb7ec5f214a7a077a165 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,1],[7,1,5,9],[8,9,3,7],[10,10,10,9]]⟩ := renews _ ⟨[0,7,1,5,9,10,10,10],[[1,8,6,1],[8,9,3,7]]⟩ (by decide)
#print axioms rule_954ea6bbc1c5f705db697ece5b56ffcf5e81590ead84fb7ec5f214a7a077a165
theorem rule_95503e72b43966ef1313f1ef43aa1864d228b9838e4b913a012bbe8335cfbff5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,9,2],[3,10,2,11,4],[8,11,5,8,1]]⟩ := renews _ ⟨[0,3,10,2,11,4,8,5,8,1],[[2,10,7,9,2]]⟩ (by decide)
#print axioms rule_95503e72b43966ef1313f1ef43aa1864d228b9838e4b913a012bbe8335cfbff5
theorem rule_95508ff7de81e6f338e37893740a56526e3431bc478401fc88740a85d46065e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[6,2],[6,6]]⟩ := renews _ ⟨[0,4,2,6],[[2,4],[5,1],[6,6]]⟩ (by decide)
#print axioms rule_95508ff7de81e6f338e37893740a56526e3431bc478401fc88740a85d46065e7
theorem rule_95510acda261b301035b752e83c4325c892b19aa8c6be34bca73ff35274da35a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[5,6,5],[7,3,7]]⟩ := renews _ ⟨[0,2,7,5,5,6],[[1,6,4],[7,3,7]]⟩ (by decide)
#print axioms rule_95510acda261b301035b752e83c4325c892b19aa8c6be34bca73ff35274da35a
theorem rule_9551fc23b90c98da339c2da47f278d12b820900e546a0fab6263235ebcea75b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,11,1,12],[6,8,7,6],[9,9,12,2]]⟩ := renews _ ⟨[0,3,8,9,10,9,12,2],[[5,11,1,12],[6,8,7,6]]⟩ (by decide)
#print axioms rule_9551fc23b90c98da339c2da47f278d12b820900e546a0fab6263235ebcea75b5
theorem rule_9551fe686ea54db0512363d4d7861b753e07e9f35b393c7cca156342b04dbf0e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[7,4,3]]⟩ (by decide)
#print axioms rule_9551fe686ea54db0512363d4d7861b753e07e9f35b393c7cca156342b04dbf0e
theorem rule_95520a57e31a7006170c8a5f565b901d08eb1556eac693e632ebe97449344dc3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_95520a57e31a7006170c8a5f565b901d08eb1556eac693e632ebe97449344dc3
def goal_9552196ff841204e6a7e40b1ce9bd4afba90331f09d1d89b685b57e407f337b5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[1,4,3],[1,5,5],[6,2,6]]⟩
def goal_955273f72ba494e5b669441170f1244a6b22e2ec899c0d9e6793efa2c340e023 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,3]]⟩
def goal_95527d219398c171111c29b1a88944a633882c51077329bab19a249593567c4d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[3,3],[3,3]]⟩
def goal_955294d3375268a6af08ef769cb1a05bfbe8930c8054526c90e4fef8cb99a51e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4]]⟩
theorem rule_955322a733925c186df6e6dc13d31d39f86865367dae993e10103ce4f9cae3dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_955322a733925c186df6e6dc13d31d39f86865367dae993e10103ce4f9cae3dd
theorem rule_95532e3dcefe7de6dbb2b530a379cb603046c26301d8530235a30df6c4881640 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,10,11,8,3],[12,2,6,11,10],[13,12,9,4,12]]⟩ := renews _ ⟨[0,13,12,9,4,12,2,6,11,10],[[7,10,11,8,3]]⟩ (by decide)
#print axioms rule_95532e3dcefe7de6dbb2b530a379cb603046c26301d8530235a30df6c4881640
theorem rule_95543736f469d01bbf13bb98457cf3193b253676068c9d80b03d29e5b5f6162a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,7],[7,7,6]]⟩ := renews _ ⟨[0,5,7,7,7,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_95543736f469d01bbf13bb98457cf3193b253676068c9d80b03d29e5b5f6162a
theorem rule_95552b2e7b26f1b69a925ae63c8205d7c4dc8f78cbb60d3418bd9fe6698100a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_95552b2e7b26f1b69a925ae63c8205d7c4dc8f78cbb60d3418bd9fe6698100a0
theorem rule_955560e54b509842fea1222aa892e8c064bef1635232b90bd91286278ce0f0c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_955560e54b509842fea1222aa892e8c064bef1635232b90bd91286278ce0f0c4
theorem rule_95558272343d6167f36723b1a2463d7c17cb35b71bf7ed64c3d71845bc3a474a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_95558272343d6167f36723b1a2463d7c17cb35b71bf7ed64c3d71845bc3a474a
theorem rule_9555b11d45f75bfca4828dbc77e7c966a7aed11dee39b4f02d65169f95f573be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[10,5,5,5],[10,8,9,6]]⟩ := renews _ ⟨[0,1,8,9,8,10,8,6],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_9555b11d45f75bfca4828dbc77e7c966a7aed11dee39b4f02d65169f95f573be
def goal_955609ac1db2fabc0b641c51b382f74135dd8ffa41d8581499a3f518cfc7e00b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,4],[6,1,3]]⟩
theorem rule_955613b36279054faff0abb741b1317ada25e4fcf29291a295dc76e362f21e82 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,4],[5,4,5],[6,6,3],[6,6,3]]⟩ := renews _ ⟨[0,5,4,5,3,4],[[6,6,3],[6,6,3]]⟩ (by decide)
#print axioms rule_955613b36279054faff0abb741b1317ada25e4fcf29291a295dc76e362f21e82
theorem rule_95565854558d521c3bc902e199a06b17bc47cd215f29c8a826c17874fe0c6c6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,14,24,17,21],[24,20,25,20,24,24,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,14,24,17],[[8,19,8,19,4,4,20],[24,20,25,20,24,24,19]]⟩ (by decide)
#print axioms rule_95565854558d521c3bc902e199a06b17bc47cd215f29c8a826c17874fe0c6c6d
theorem rule_95567e4b165953f619dd300cd08785be65b0986ce27e21eef6e16d89a56ba37e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,3,7],[3,5,4],[3,8,7],[6,3,9]]⟩ := renews _ ⟨[0,1,6,4,3,9],[[3,3,7],[3,5,4],[3,8,7]]⟩ (by decide)
#print axioms rule_95567e4b165953f619dd300cd08785be65b0986ce27e21eef6e16d89a56ba37e
def goal_9556b9952a1486a5570c63d740bfde79ef1a4f27c56388c396897891f9448ab2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,1],[8,4,8]]⟩
theorem rule_9557168adcb48bc826e49d0e5d4fa77af40025d68f445b570a3b5aa047ebf80f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,8,4],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,8,4],[[1,6,1],[8,6,1]]⟩ (by decide)
#print axioms rule_9557168adcb48bc826e49d0e5d4fa77af40025d68f445b570a3b5aa047ebf80f
theorem rule_95578f01a182128e8283342eea276f580e0c51e30690baae59b518ff94e7c753 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,2],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[5,2,2]]⟩ (by decide)
#print axioms rule_95578f01a182128e8283342eea276f580e0c51e30690baae59b518ff94e7c753
theorem rule_955865731909159a045819089dfcaad6a220686c5249fcb6fc2c510d99569274 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,4,8,8,1],[12,5,13,1,14,5],[14,4,7,12,10,13]]⟩ := renews _ ⟨[0,12,5,13,1,14,5,4,7,12,10,13],[[12,4,4,8,8,1]]⟩ (by decide)
#print axioms rule_955865731909159a045819089dfcaad6a220686c5249fcb6fc2c510d99569274
theorem rule_9558cbfaaf6c257d1291d3e4fc56a6cd8da144f623bb4948f65561b7946e466d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[6,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_9558cbfaaf6c257d1291d3e4fc56a6cd8da144f623bb4948f65561b7946e466d
theorem rule_955914160837abec0ea9186b88b3a77c9436691dcf61b3ad105600132976a7de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,5,7,13,6],[14,1,14,15,13,12],[14,15,12,14,8,12]]⟩ := renews _ ⟨[0,14,15,12,14,8,12,14,1,15,13,12],[[3,12,5,7,13,6]]⟩ (by decide)
#print axioms rule_955914160837abec0ea9186b88b3a77c9436691dcf61b3ad105600132976a7de
def goal_955979136774d4662846d49469ad2a71eaff34c5b0b0d7536eb42ce28d6de03e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,4],[4,3]]⟩
def goal_9559984dae22ccd5be4ca7306105f05ce8498f9f0fceb9fc027671f64ef4c9db : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,2],[4,2]]⟩
def goal_9559b62d1dc4cea7abfb13706e96b5e057873f3dae94142554f957858a4b0ef6 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,3,3],[5,2,3]]⟩
theorem rule_9559b7f7f7c842592118860b809c88205cfcd54e72c1b17f042235aeeb201970 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_9559b7f7f7c842592118860b809c88205cfcd54e72c1b17f042235aeeb201970
theorem rule_9559c9def5e6221d5e6f932558e2736c67afc4dd21c2e404b41f4821a003ff73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9559c9def5e6221d5e6f932558e2736c67afc4dd21c2e404b41f4821a003ff73
theorem rule_9559e01775c25a9a48ea387a78a102d25277e80938f452c188230a94a769a056 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,7,2],[7,8,6],[8,2,6]]⟩ := renews _ ⟨[0,4,7,2,8,6],[[4,3,6],[7,8,6]]⟩ (by decide)
#print axioms rule_9559e01775c25a9a48ea387a78a102d25277e80938f452c188230a94a769a056
theorem rule_9559fe16cc4e4214d29e1d779ff6161dbf53738deeb13d7a8479281f8d5f24f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,6],[7,12,8,2,11],[12,12,10,2,9]]⟩ := renews _ ⟨[0,12,12,10,2,9,6,11,4,6],[[7,12,8,2,11]]⟩ (by decide)
#print axioms rule_9559fe16cc4e4214d29e1d779ff6161dbf53738deeb13d7a8479281f8d5f24f6
theorem rule_955a27e38ccf3add2317d718e3e6657f1133c49cb8ee7c79a21e66f589ff3e2a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,4],[8,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,4],[8,4,5]]⟩ (by decide)
#print axioms rule_955a27e38ccf3add2317d718e3e6657f1133c49cb8ee7c79a21e66f589ff3e2a
def goal_955a2a0a5e639350289b1a9f2e3fa95885d269bb788ad78c1acfb70ee69bfbd9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,4,4],[2,4,6],[3,6,3]]⟩
theorem rule_955a4589d91b20b3ef74b4ca9765836a2636985dead4a30d148a5a6ce5469139 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,1],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_955a4589d91b20b3ef74b4ca9765836a2636985dead4a30d148a5a6ce5469139
theorem rule_955a7b937c9585b05f4facc490dff8421a464f80565ee538cf93ddea7199919d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,5,5,2],[7,7,3,5]]⟩ := renews _ ⟨[0,7,7,3,5,5,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_955a7b937c9585b05f4facc490dff8421a464f80565ee538cf93ddea7199919d
theorem rule_955acad29ae64cf08b86609bc686b79f0202aac562a139987d7934a45dfc2194 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,4,2],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,3,4,2,5,7],[[1,2,6],[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_955acad29ae64cf08b86609bc686b79f0202aac562a139987d7934a45dfc2194
theorem rule_955aeac4c33d3bd851d82a639b9cb3990e8050a01ba110ba1b4d748b2adc63dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,7,17],[20,17,20,20,16,16],[21,17,20,22,18,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,8,16,8,9,17,21,17,20,22,18],[[7,16,7,16,16,17],[20,17,20,20,16,16]]⟩ (by decide)
#print axioms rule_955aeac4c33d3bd851d82a639b9cb3990e8050a01ba110ba1b4d748b2adc63dd
theorem rule_955b4ebd7bbf84db806deebb390b9b74110ff94a17e8466559dd560a58e0c458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_955b4ebd7bbf84db806deebb390b9b74110ff94a17e8466559dd560a58e0c458
theorem rule_955b81d1bc6c75c9cc00bc6e0411449412baf73c406390027a486108aa022fb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,3,11,10],[7,12,7,11,9,12],[11,13,11,5,13,5]]⟩ := renews _ ⟨[0,11,13,5,13,5,3,12,3,11,10],[[7,12,7,11,9,12]]⟩ (by decide)
#print axioms rule_955b81d1bc6c75c9cc00bc6e0411449412baf73c406390027a486108aa022fb3
def goal_955c3c81f8eea2d70c716d7dad84e7bb0cca59acdf724270074e9246bd8a515a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,3],[6,4,2],[6,5,6]]⟩
theorem rule_955c531d6fbc84e697ab4fe7469b6b2606e869ef1107b76dd241112f57e122c3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_955c531d6fbc84e697ab4fe7469b6b2606e869ef1107b76dd241112f57e122c3
theorem rule_955c784e84f1e29ae42164f20c8ff9a7579ddaed3ab77df07aeb5c7c171aabfc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,2,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_955c784e84f1e29ae42164f20c8ff9a7579ddaed3ab77df07aeb5c7c171aabfc
theorem rule_955d3376eb9f9d05ffabf5893980a8275c67ed774990ff0839813c8ffac59236 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,9,13,4,14],[9,15,13,15,10,13,13],[15,16,15,13,4,15,13]]⟩ := renews _ ⟨[0,15,16,13,4,15,13,9,13,15,10,13,13],[[8,13,8,9,13,4,14]]⟩ (by decide)
#print axioms rule_955d3376eb9f9d05ffabf5893980a8275c67ed774990ff0839813c8ffac59236
def goal_955da722b81020a388b9ceecc492f5e8130f514930a90f73fe5ebfc86f9587c9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,2],[5,4,1]]⟩
theorem rule_955dc26895f597111c6d5c28f4911a21479b8f9eb1086e621fcc297d08b90a89 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,1],[9,8,4,9]]⟩ := renews _ ⟨[0,5,9,7,1,8,4,9],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_955dc26895f597111c6d5c28f4911a21479b8f9eb1086e621fcc297d08b90a89
def goal_955dcf34bcbca0b379c1886a92fa729ab1e8d2c8f83fd578740ffffeeea05da0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,7,5]]⟩
theorem rule_955dcfc7495df162d9729a4ecddab1634ceb39bd403d6b240d19ef195bbc24b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,9],[9,18,15,10,10,11,11,16],[18,16,18,3,4,18,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,18,6,7,9,15,10,10,11,11,16],[[9,15,9,15,16,5,17,9]]⟩ (by decide)
#print axioms rule_955dcfc7495df162d9729a4ecddab1634ceb39bd403d6b240d19ef195bbc24b1
theorem rule_955e5431043be75eef7224b5e86e6fcf19365ef6a91e2b532c60b1d277151d44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[9,18,15,10,11,12,13,14],[18,19,18,3,4,17,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,17,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_955e5431043be75eef7224b5e86e6fcf19365ef6a91e2b532c60b1d277151d44
theorem rule_955e61100a5a0cb309938eeefe3b44cf0a04f8881112ff7437ac4e6c6cd1a88b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[7,2,8,11,9,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[7,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_955e61100a5a0cb309938eeefe3b44cf0a04f8881112ff7437ac4e6c6cd1a88b
def goal_955e9a82d07a6d5e29bda95ec4ac7bbd6a453291cd30f711ed300169d67c66c5 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,1],[3,1,1],[3,3,2]]⟩
theorem rule_955eab23f6df01fd62ca329597f71bb32df8a057a40186d4494830d221cdcab6 : ¬ Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[3,1,4],[5,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_955eab23f6df01fd62ca329597f71bb32df8a057a40186d4494830d221cdcab6
theorem rule_955eb6d3dfdbd4c38ba40bb2309ba653eac5142a29b117501601257830a37042 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,12,13,14],[7,7,4,4,15,7],[12,14,12,9,4,1]]⟩ := renews _ ⟨[0,12,14,12,9,4,1,6,13,12,13,14],[[7,7,4,4,15,7]]⟩ (by decide)
#print axioms rule_955eb6d3dfdbd4c38ba40bb2309ba653eac5142a29b117501601257830a37042
def goal_955eb8c608c26f200d704c18eeb3ba27e86bd6a446a9883b19bec47779046dca : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,2],[4,2]]⟩
theorem rule_955f2480e2b29a462a6457bd8f702000245b882671bf211dd57561fc632cbfb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,8,1],[9,12,13,14,5,12],[12,2,7,12,5,13]]⟩ := renews _ ⟨[0,9,12,13,14,5,12,12,2,7,5,13],[[1,8,1,8,8,1]]⟩ (by decide)
#print axioms rule_955f2480e2b29a462a6457bd8f702000245b882671bf211dd57561fc632cbfb6
theorem rule_955f6bf6e2ee616d15745b901cf0cb8ea6b1f136c756cbe7ee1e1711eb6e4dbf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,11,10,5,12],[4,12,13,14,10,10],[8,14,12,9,8,4]]⟩ := renews _ ⟨[0,4,12,13,14,10,10,8,12,9,8,4],[[1,12,11,10,5,12]]⟩ (by decide)
#print axioms rule_955f6bf6e2ee616d15745b901cf0cb8ea6b1f136c756cbe7ee1e1711eb6e4dbf
theorem rule_95602cf0e6b868a99ec2300e346e7ee4f340bca7d0a89ba6a9680f512ecd1850 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[8,12,11,13,9,13],[12,14,12,12,4,11]]⟩ := renews _ ⟨[0,12,14,12,4,11,8,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_95602cf0e6b868a99ec2300e346e7ee4f340bca7d0a89ba6a9680f512ecd1850
theorem rule_9560d92532605298da0187b3f8f62b214193d263bfa4b340954c9b08d0f704f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_9560d92532605298da0187b3f8f62b214193d263bfa4b340954c9b08d0f704f8
theorem rule_9560ff0367acd0e0b9c319e983169d6fa4604d8f6c261bc16b6d7d73e343e2e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_9560ff0367acd0e0b9c319e983169d6fa4604d8f6c261bc16b6d7d73e343e2e8
theorem rule_956172525fa103e7d9a467b2e35addb621c78b3d89946b9b560165489e753d82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_956172525fa103e7d9a467b2e35addb621c78b3d89946b9b560165489e753d82
theorem rule_9561a412a39c02b9153c0940e9f5d79d5a8775d3039217f6dcbb189653e3bcc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,8,2],[9,8,4,10],[11,10,10,7]]⟩ := renews _ ⟨[0,9,8,4,10,11,10,7],[[4,8,8,2]]⟩ (by decide)
#print axioms rule_9561a412a39c02b9153c0940e9f5d79d5a8775d3039217f6dcbb189653e3bcc5
def goal_9561a63a4badec1cadbf892055c5c17ac9a4d7443152baead6711061a411db02 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2]]⟩
def goal_9561eb276b51c65a879247a7c59ef76b748468ca1983a8bc457395ecfbeca104 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_95623c926269836251a65be7aa605c7ca691689e60a7825fee8780c28dd73c1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_95623c926269836251a65be7aa605c7ca691689e60a7825fee8780c28dd73c1b
theorem rule_95625c715f92746b7a8616b90e20fb9988eabf6e267cc90b821eb7cc35a6fbd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,11,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_95625c715f92746b7a8616b90e20fb9988eabf6e267cc90b821eb7cc35a6fbd0
def goal_9562d0be2f5775a5fc2415344499d4cf7647fff988fffd11a3ea8f237e29a43d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩
def goal_9562e80233fd05be4eb43de2342ab47af231d7e2f14cb11d8c2a02cf4ce87340 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[6,1,3],[6,2,4],[6,5,1]]⟩
def goal_9562ed4ea58e8109ffcae730934204bb9cad7511139e622b2b507fb166bcb727 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1]]⟩
def goal_956380ccb6b39596b736e1bbc6d8048060b023a6c53b704cb175000d21b6a288 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,1],[1,3,1],[3,2,1]]⟩
theorem rule_956384931b728066a195e69bb1a3e024993d841f8576d5dcff449b750bc6d567 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_956384931b728066a195e69bb1a3e024993d841f8576d5dcff449b750bc6d567
theorem rule_95638946b6e9bfefc06ee0e7e6ec89bfb49bbcc9ab93147fc006f72a1e743531 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,11,4],[5,12,13,6,10],[11,7,13,2,14],[13,4,10,3,14]]⟩ := renews _ ⟨[0,5,12,13,6,10,13,4,3,14],[[3,10,11,11,4],[11,7,13,2,14]]⟩ (by decide)
#print axioms rule_95638946b6e9bfefc06ee0e7e6ec89bfb49bbcc9ab93147fc006f72a1e743531
theorem rule_9563ea94fbc240fb7a2ff50acf2f23dc1f88b294de2b9beda4f6d5a928972e3e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,12,11],[13,7,14,6,15,14],[14,14,16,13,3,4]]⟩ := renews _ ⟨[0,13,7,14,6,15,14,14,16,13,3,4],[[11,2,2,11,12,11]]⟩ (by decide)
#print axioms rule_9563ea94fbc240fb7a2ff50acf2f23dc1f88b294de2b9beda4f6d5a928972e3e
def goal_956443a5af2c9aed30de9dc99513afe5c6ab65129d5677fcf3c9275cf8124586 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
theorem rule_95644f2aae28ef2bc6349a9d15ef086cfe11031cb754b5d56429e16c03f1dadf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,13,10],[7,12,7,13,9,12],[11,13,11,13,9,5]]⟩ := renews _ ⟨[0,11,13,13,9,5,3,12,8,13,10],[[7,12,7,13,9,12]]⟩ (by decide)
#print axioms rule_95644f2aae28ef2bc6349a9d15ef086cfe11031cb754b5d56429e16c03f1dadf
theorem rule_9564a6cda43edc0f34ef495c5c7af2ed0791957aed78479f8b8e1f89de1edfa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_9564a6cda43edc0f34ef495c5c7af2ed0791957aed78479f8b8e1f89de1edfa9
theorem rule_956501100f97af48a88c8f2674c8d10de91263b6e0f16871faa346360949a958 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,9,9],[14,13,14,3,15,13,16]]⟩ := renews _ ⟨[0,14,13,3,15,13,16,8,13,9,8,9,9],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_956501100f97af48a88c8f2674c8d10de91263b6e0f16871faa346360949a958
theorem rule_956548fb77a0f1b74a0becdc8ddd5e236e9c67a69ce965859e4638e86e7172c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,4],[9,5,9,5],[9,8,6,9]]⟩ := renews _ ⟨[0,9,5,9,5,8,6,9],[[2,8,9,4]]⟩ (by decide)
#print axioms rule_956548fb77a0f1b74a0becdc8ddd5e236e9c67a69ce965859e4638e86e7172c3
theorem rule_956609fce83e0ac45c62669ae08251c58ab3baa0352d695ca9803a8cf6c06bb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,12],[7,12,7,12,13,12],[11,12,11,3,14,14]]⟩ := renews _ ⟨[0,11,12,3,14,14,2,12,8,13,12],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_956609fce83e0ac45c62669ae08251c58ab3baa0352d695ca9803a8cf6c06bb6
theorem rule_956664ce26dcc0662ca30696e8463e73091b210c2d9496e84ec570d4dcbf2e9a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,1],[[5,4]]⟩ (by decide)
#print axioms rule_956664ce26dcc0662ca30696e8463e73091b210c2d9496e84ec570d4dcbf2e9a
theorem rule_95669d432eb7c8ce6a116d824030ef32e143cd75235a4e02305f124e4f5d824e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_95669d432eb7c8ce6a116d824030ef32e143cd75235a4e02305f124e4f5d824e
theorem rule_9566ba89c46c279d577afa162b9d1282fe2189a7820a13ca51c87c163ea2d91f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,3,10,2,10],[7,7,11,7,12],[8,8,13,8,4],[13,8,13,10,13]]⟩ := renews _ ⟨[0,13,8,13,10,13,2,3,2,10],[[7,7,11,7,12],[8,8,13,8,4]]⟩ (by decide)
#print axioms rule_9566ba89c46c279d577afa162b9d1282fe2189a7820a13ca51c87c163ea2d91f
theorem rule_9566c9069a630d051b46494b49da186a0841e48b08205f58e5d860b06b4ec177 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,10],[14,11,14,3,6,6]]⟩ := renews _ ⟨[0,14,11,3,6,6,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9566c9069a630d051b46494b49da186a0841e48b08205f58e5d860b06b4ec177
theorem rule_9566dc83ff31c0a1ed0a28e7c9f95159fb3b4d3d6f1af4b4dd11f073fd857d9a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,6],[3,7,1],[5,7,2],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,1,7],[[3,7,1],[5,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_9566dc83ff31c0a1ed0a28e7c9f95159fb3b4d3d6f1af4b4dd11f073fd857d9a
def goal_9566ddb58a9a582cc351a33442c96c1fd743514dd15786b57c59790db2c16f26 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,3,5],[4,5,1],[4,5,4]]⟩
theorem rule_9566f775eb4073e1921fa5c68c9b727951f221ad21f808277a82c4051777d0d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,4,1],[6,5,3]]⟩ := renews _ ⟨[0,2,4,1,6,4],[[6,5,3]]⟩ (by decide)
#print axioms rule_9566f775eb4073e1921fa5c68c9b727951f221ad21f808277a82c4051777d0d2
theorem rule_95671361be8d5cc913152c94670e76b2ec6c6eec6c5d0e75d69b23cdfafefb92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,5,8,6,8,6],[12,13,5,13,14,12],[14,15,12,12,3,11]]⟩ := renews _ ⟨[0,14,15,12,12,3,11,13,5,13,14,12],[[8,5,8,6,8,6]]⟩ (by decide)
#print axioms rule_95671361be8d5cc913152c94670e76b2ec6c6eec6c5d0e75d69b23cdfafefb92
theorem rule_95672ca555cf962ff4fd36f5da26cb50229d28856c1b8bb56d328a8c8994fa24 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[6,7,8],[9,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_95672ca555cf962ff4fd36f5da26cb50229d28856c1b8bb56d328a8c8994fa24
theorem rule_9568896485d84796ef79330b93d6be729704695d0c249ec1110443e96635d350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,9,13],[15,17,15,3,15,10,15]]⟩ := renews _ ⟨[0,15,17,3,15,10,15,9,13,9,16,9,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_9568896485d84796ef79330b93d6be729704695d0c249ec1110443e96635d350
theorem rule_9568d821c1959064a5572f2cb06236e675d03b44f4154e214136665b4e8618df : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_9568d821c1959064a5572f2cb06236e675d03b44f4154e214136665b4e8618df
def goal_9568d9170f25de2c01568b1c38e47746f279617eca9065d990bc64b18fc315ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,2,6],[8,9,6]]⟩
theorem rule_9568eae476d02d489221afff7875b325799dcd5a6e65e00c2e47b66fd9707ed4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,6,1],[6,5,7]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_9568eae476d02d489221afff7875b325799dcd5a6e65e00c2e47b66fd9707ed4
theorem rule_956a39ef3d49430c24a61233b855df347eb3754f956b333bcb2710b8abafe0aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,2,4],[4,2,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,3,4]]⟩ (by decide)
#print axioms rule_956a39ef3d49430c24a61233b855df347eb3754f956b333bcb2710b8abafe0aa
theorem rule_956a5288c9a6699458ac562c2d4497d886e988e80d542bd8e8bb18cba266c5e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_956a5288c9a6699458ac562c2d4497d886e988e80d542bd8e8bb18cba266c5e7
theorem rule_956aa101aaedc2d471e8f66ab8ab852552d11c42228145aefed5c00722966d00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,11,9],[14,13,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,13,3,14,14,3,9,13,9,13,11,9],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_956aa101aaedc2d471e8f66ab8ab852552d11c42228145aefed5c00722966d00
def goal_956aa16bb7cd452d311e07f612ae46f6ad8eb9ca9e5c4c5e7b1e1a040511b942 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3]]⟩
theorem rule_956af513a4a12857417a5d0619eef55242e30287dc361347b98cbbb360c3d28a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,9],[14,14,13,15,14,13]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[14,14,13,15,14,13]]⟩ (by decide)
#print axioms rule_956af513a4a12857417a5d0619eef55242e30287dc361347b98cbbb360c3d28a
theorem rule_956b5e38fcd8cf505b873dbc64991fe40a27ac823ef7b0c83af754f136baecf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,4,1]]⟩ (by decide)
#print axioms rule_956b5e38fcd8cf505b873dbc64991fe40a27ac823ef7b0c83af754f136baecf3
theorem rule_956be3656d45cf8a2c30613336cfefaf529657212b4202d40dc7fa63a3fd9e71 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_956be3656d45cf8a2c30613336cfefaf529657212b4202d40dc7fa63a3fd9e71
def goal_956c2c93ae40cc9b75ef508b1c0980bdd908a037cc0bb05c5624bbaf27364081 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,1],[5,2]]⟩
theorem rule_956cb8d55b447562246d39eea384b7c5c0127807f20891d120988ceac6248379 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,8,11,12],[4,4,11,9,1],[13,12,14,11,14]]⟩ := renews _ ⟨[0,3,10,8,11,12,13,14,11,14],[[4,4,11,9,1]]⟩ (by decide)
#print axioms rule_956cb8d55b447562246d39eea384b7c5c0127807f20891d120988ceac6248379
theorem rule_956d545c623042b71940ab41f2db0c53d5c25e9b6128a148ec61eba988a2650f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_956d545c623042b71940ab41f2db0c53d5c25e9b6128a148ec61eba988a2650f
theorem rule_956d67877a10233af3c16ade0a9b3e9142a0d0d694998f204184b4fa1b5f7d36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,3,2],[3,7,1],[6,3,1]]⟩ := renews _ ⟨[0,1,6,4,3,1],[[2,3,2],[3,7,1]]⟩ (by decide)
#print axioms rule_956d67877a10233af3c16ade0a9b3e9142a0d0d694998f204184b4fa1b5f7d36
theorem rule_956dcf1886c44219336e01ee5516e086c0b7a687acf9b21fabede607f9b36914 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[7,12,7,12,13,13],[7,13,12,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,12,8,9,10],[[1,11,1,11,11,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_956dcf1886c44219336e01ee5516e086c0b7a687acf9b21fabede607f9b36914
theorem rule_956e256d74f397b66fb49f20136c1b26b6217af9c61be570dd12f2a7fbba3326 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[3,3,7],[8,7,9]]⟩ := renews _ ⟨[0,2,1,7,3,3],[[1,2,6],[8,7,9]]⟩ (by decide)
#print axioms rule_956e256d74f397b66fb49f20136c1b26b6217af9c61be570dd12f2a7fbba3326
theorem rule_956e5d91bf66f92ff5968f190084f6983b30c1f88dbfd54f47065bf8ae12628d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,1,3],[5,2,3],[5,5,3]]⟩ := renews _ ⟨[0,1,4,1,2,3],[[5,2,3],[5,5,3]]⟩ (by decide)
#print axioms rule_956e5d91bf66f92ff5968f190084f6983b30c1f88dbfd54f47065bf8ae12628d
def goal_956eab6ea39e6032659c75a85d31a377d4b67d6ec054d431d93ab99ea30e9d97 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,5]]⟩
def goal_956fde91b8deff2b10205ff58841608585fcdeff5d506b1aae7388f79f013da5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[4,7,4],[7,1,7]]⟩
theorem rule_956fe8b9d79982b8e3d3dd7d8278944701c226c0d2eefc92dba8df3cccc97aab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,5,10,11,10],[5,7,12,12,8],[11,7,13,13,6],[13,7,10,5,5]]⟩ := renews _ ⟨[0,11,7,13,13,6,7,10,5,5],[[1,5,10,11,10],[5,7,12,12,8]]⟩ (by decide)
#print axioms rule_956fe8b9d79982b8e3d3dd7d8278944701c226c0d2eefc92dba8df3cccc97aab
theorem rule_9570044098f7bb33fb968ef08fb73745ec4b5990a898b587d27dd1c7bb4c304a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,1],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,1],[7,8,4]]⟩ (by decide)
#print axioms rule_9570044098f7bb33fb968ef08fb73745ec4b5990a898b587d27dd1c7bb4c304a
def goal_95706dbb6833dad0ed4629fdb5883f8bf8c6719af7db091aea183ac2a5cfd344 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,5,6],[3,6,6]]⟩
theorem rule_9570792f163445cf92dd55b5e20d2f240f4be7e399ae73c1534847041edc0c22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,6],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,6,18,15,10,15,15,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_9570792f163445cf92dd55b5e20d2f240f4be7e399ae73c1534847041edc0c22
theorem rule_9570a3adcc9a2534086263ec1ab9e1e9eddd5242e4d0719d4db99b9ae77935fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[13,15,15,13,15,13],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[13,15,15,13,15,13]]⟩ (by decide)
#print axioms rule_9570a3adcc9a2534086263ec1ab9e1e9eddd5242e4d0719d4db99b9ae77935fc
theorem rule_9571bbd1e210f1b489205a5e9b1f933b0e49d04a898eaf6b787e96eef24fe30e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,3,8],[8,3,1]]⟩ := renews _ ⟨[0,5,6,7,3,8],[[8,3,1]]⟩ (by decide)
#print axioms rule_9571bbd1e210f1b489205a5e9b1f933b0e49d04a898eaf6b787e96eef24fe30e
def goal_9571e942b639d7eb2083ae513f2e8f23390416b6585b511f7f4caabed57fdda3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,3]]⟩
theorem rule_95722f43e4dcf57a139d66da73e3348309d07a6f43832124af32799de8809537 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_95722f43e4dcf57a139d66da73e3348309d07a6f43832124af32799de8809537
theorem rule_95728bacec63187c3fc1aeedb555449144f9939ecd3922fefd30bec4bb97dd5d : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,5],[3,1,6],[5,7,1],[8,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_95728bacec63187c3fc1aeedb555449144f9939ecd3922fefd30bec4bb97dd5d
def goal_95734e80c49e2a143ccb4300338591c0c2c6fe2ee770a4caaa689b5f714923fc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[6,6,2],[7,6,2]]⟩
theorem rule_9573d680aed62ea56551938dd08741aefc93ef63cf38f35d71d6cb6b8b78c3e0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_9573d680aed62ea56551938dd08741aefc93ef63cf38f35d71d6cb6b8b78c3e0
theorem rule_9573f7d7dc5f33d07fb7876ed05bf12222900991b5bfb4f7313d3c290ecae3fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[8,7,8],[8,9,1]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[6,8,5],[8,9,1]]⟩ (by decide)
#print axioms rule_9573f7d7dc5f33d07fb7876ed05bf12222900991b5bfb4f7313d3c290ecae3fb
theorem rule_957419ec673879fbe77124ec7462d0d57c13666b7a7cd38f63314391a40033f1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,6],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,3,6],[6,2,3]]⟩ (by decide)
#print axioms rule_957419ec673879fbe77124ec7462d0d57c13666b7a7cd38f63314391a40033f1
theorem rule_9574922764cfbebf4db0c26a563a2d702ec149ae97719deb1e05bf4d7850721e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_9574922764cfbebf4db0c26a563a2d702ec149ae97719deb1e05bf4d7850721e
theorem rule_9574b78e7c1b249cce822cec7b2e752600892c00a5a4ea422d6b91ed157aec89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,9,8],[6,10,6,4,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,4,10,9,8],[[6,10,6,4,11]]⟩ (by decide)
#print axioms rule_9574b78e7c1b249cce822cec7b2e752600892c00a5a4ea422d6b91ed157aec89
theorem rule_9574cf544ea232caaf0fe36eb5c0493a49cc830f9d2096ed6b18d6b765acb003 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,10],[8,12,11,8,13,11],[12,14,12,3,3,9]]⟩ := renews _ ⟨[0,12,14,3,3,9,8,11,8,13,11],[[7,11,7,11,10,10]]⟩ (by decide)
#print axioms rule_9574cf544ea232caaf0fe36eb5c0493a49cc830f9d2096ed6b18d6b765acb003
theorem rule_9574dfed3d5245e1e9b466ee8785a3f5b20c77a3df0854e31d78af5c0a04804b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9574dfed3d5245e1e9b466ee8785a3f5b20c77a3df0854e31d78af5c0a04804b
theorem rule_95751b37e50e3f7bb548c78067a738eb555644cdb58143da2f27f97396644c58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,2,1],[8,6,3]]⟩ := renews _ ⟨[0,7,2,1,6,1],[[8,6,3]]⟩ (by decide)
#print axioms rule_95751b37e50e3f7bb548c78067a738eb555644cdb58143da2f27f97396644c58
theorem rule_9579231bdbeb0f934a12eb9c40f23f8cdaeecac1b5bb6f127b338763474cafa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,8,1],[7,9,2,1],[9,7,8,5]]⟩ := renews _ ⟨[0,7,9,2,1,7,8,5],[[6,4,8,1]]⟩ (by decide)
#print axioms rule_9579231bdbeb0f934a12eb9c40f23f8cdaeecac1b5bb6f127b338763474cafa5
def goal_9579c2355a9e910eabe6a8b951ce5bea05c85e0c5c3c4c3582fb5c6962f1298e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_957aa7506c3a2657ecddd8923c1bebfc0da8f53b1e609453f0c77912e045a76b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,10,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_957aa7506c3a2657ecddd8923c1bebfc0da8f53b1e609453f0c77912e045a76b
theorem rule_957b42142af83a458ac15f04e8a5741be13de479bf420f1cc45e6d65f58c5c89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,1,2],[6,1,3],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[6,1,2],[6,1,3],[6,6,2]]⟩ (by decide)
#print axioms rule_957b42142af83a458ac15f04e8a5741be13de479bf420f1cc45e6d65f58c5c89
theorem rule_957bea64d87074cd5bede9fec2c28ad54d92c70e435bef406ff6e326402e0599 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,6]],[[7,9,10,4,4,11],[10,11,12,11,10,5],[13,4,14,14,11,11]]⟩ := renews _ ⟨[0,7,9,10,4,4,11,13,14,14,11],[[10,11,12,11,10,5]]⟩ (by decide)
#print axioms rule_957bea64d87074cd5bede9fec2c28ad54d92c70e435bef406ff6e326402e0599
theorem rule_957c935dca7d88ce92beb2845614f514d5d3d15262dc1b36707c69b4702c1530 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_957c935dca7d88ce92beb2845614f514d5d3d15262dc1b36707c69b4702c1530
theorem rule_957ca79a02151cece0d4e0e332ead4192540ef9104188f90f702cfb2bb731c5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,22,23,23,19],[22,22,23,22,22,24,25],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,22,23,22,22,24],[[8,19,8,19,20,20,21],[22,21,23,22,23,23,19]]⟩ (by decide)
#print axioms rule_957ca79a02151cece0d4e0e332ead4192540ef9104188f90f702cfb2bb731c5e
theorem rule_957d185d9d3d1545640a8f25dbb9cee3a090850ca1f6566c0fe4a47e5665dd64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,10,10,4,3],[11,8,6,10,12],[12,10,11,10,13]]⟩ := renews _ ⟨[0,11,8,6,10,12,10,11,10,13],[[2,10,10,4,3]]⟩ (by decide)
#print axioms rule_957d185d9d3d1545640a8f25dbb9cee3a090850ca1f6566c0fe4a47e5665dd64
def goal_957d53ff5a0db603c58575202fc282457cc94c76b46cedf353cc817d3242ef0c : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,6],[6,8,9,2],[10,8,2,8]]⟩
def goal_957d5a7ebf8350d3903ef54b64074286e93c035ec2ad213afad7ea7a0624a50a : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[1,2,4],[2,1,1],[3,1,5]]⟩
theorem rule_957dcab79b35e049c3808169ada2ac86a62d21d2e258caa19d8093ad1c2a6bc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[7,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[7,7,3]]⟩ (by decide)
#print axioms rule_957dcab79b35e049c3808169ada2ac86a62d21d2e258caa19d8093ad1c2a6bc3
theorem rule_957dcc3bd9895ac5ecad2923a6cbd17ee0a7fd4e2f46c8363aa2dcb647f4c364 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_957dcc3bd9895ac5ecad2923a6cbd17ee0a7fd4e2f46c8363aa2dcb647f4c364
def goal_957e2d1c410c6ffa60c580f9b189c2bb4ee0086cb3c4c047dc625875196aa670 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,2],[3,3],[5,1]]⟩
def goal_957e41799841b5802f85464128daf58e0d842ba227147c348d94aeeb0e5a1e84 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,3],[3,3,3],[4,5,4],[5,4,5],[6,5,2]]⟩
theorem rule_957e4e50be9100b46490094d20a45775f4ee9792c03e9e1053f0cc2d45b7fb8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[10,9,10,11],[11,10,6,7]]⟩ := renews _ ⟨[0,8,2,9,1,10,10,11],[[11,10,6,7]]⟩ (by decide)
#print axioms rule_957e4e50be9100b46490094d20a45775f4ee9792c03e9e1053f0cc2d45b7fb8b
theorem rule_957fb09edeaa334e1939f71754dc69b94fee0b5ad9378302385e50ff9086c8c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,3],[4,7,5]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[4,7,5]]⟩ (by decide)
#print axioms rule_957fb09edeaa334e1939f71754dc69b94fee0b5ad9378302385e50ff9086c8c2
def goal_9580c39c8d98e1f2c52a59e5bd64d1b0870210e5ea25f55ccf283af4d09af733 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3]]⟩
theorem rule_9580f7e36bf9113bb21d58347d6506298ed4b98387e4a1214fc7469017034eb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_9580f7e36bf9113bb21d58347d6506298ed4b98387e4a1214fc7469017034eb5
def goal_95814d9e77721fb9917720bd63a17aeeba30351e3d0a0e8490966d9d7c5361b0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,5],[5,5,4],[5,5,6],[6,4,2]]⟩
theorem rule_95819c287d9e8f099bf30562f1479957c66507e4ac9de3083453f0a167684ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,13,12],[11,14,11,3,11,10]]⟩ := renews _ ⟨[0,11,14,3,11,10,2,12,8,4,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_95819c287d9e8f099bf30562f1479957c66507e4ac9de3083453f0a167684ffe
theorem rule_9581e1cb08f7c86398094cc11eb312a35fd68451e1e33221a1cf0d9751cd29e9 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,4,8],[6,8,8,2],[8,8,9,5],[9,9,6,10],[10,7,7,4],[11,9,6,9]]⟩ := renews _ ⟨[0,8,9,5,6,2,2,4],[[9,9,6,10],[10,7,7,4],[11,9,6,9]]⟩ (by decide)
#print axioms rule_9581e1cb08f7c86398094cc11eb312a35fd68451e1e33221a1cf0d9751cd29e9
theorem rule_9581ffa1aceb90ec565ed023c15996214fb7ab4207696ae821598ab4e0b5e2a5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9581ffa1aceb90ec565ed023c15996214fb7ab4207696ae821598ab4e0b5e2a5
theorem rule_9582f89ac20891132fef3e3924f6790cc3a9dac467a9c699a9a53f7c5a0be300 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9582f89ac20891132fef3e3924f6790cc3a9dac467a9c699a9a53f7c5a0be300
theorem rule_95836b50dc960757409bc6a8d147e7a82e81f698a4efd88d03cb99c198867139 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,8,7,7],[9,8,7,10],[9,11,6,6],[12,10,2,3]]⟩ := renews _ ⟨[0,9,8,7,10,12,2,3],[[8,8,7,7],[9,11,6,6]]⟩ (by decide)
#print axioms rule_95836b50dc960757409bc6a8d147e7a82e81f698a4efd88d03cb99c198867139
def goal_958386bcfebd8b73bd372ff64733206850a52d8beff8f41247643d5564f898ce : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[2,5,4],[3,1,6],[3,2,4]]⟩
theorem rule_95838bddccfc54edfb20fa4c7d968704e018992bbaaa2f8e081f277bc6490b8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,6],[6,1,8],[8,1,2]]⟩ := renews _ ⟨[0,1,6,3,1,8],[[2,7,6],[8,1,2]]⟩ (by decide)
#print axioms rule_95838bddccfc54edfb20fa4c7d968704e018992bbaaa2f8e081f277bc6490b8b
theorem rule_95838d01a81b61c57bdd14e3eb741bdbb752912170411eac1661ad198124504b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,4,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,4,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_95838d01a81b61c57bdd14e3eb741bdbb752912170411eac1661ad198124504b
def goal_958459917fe8ee3ab0980a2662d0f2d17607f1b12fe328622d47de7d51915c50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_9585122c09eecbdebb42c29574e989709cc4b80624dafb47c194d5f30810f053 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[3,3,1],[4,2,4]]⟩
theorem rule_958518fad52c81ecdcf1153d1b33b5031b5dbd1bdc78f3e636e8a4671f933bd7 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,2],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_958518fad52c81ecdcf1153d1b33b5031b5dbd1bdc78f3e636e8a4671f933bd7
theorem rule_9585fd4de4fff7c42b64599ea6adefa31e8f9270bcfa9ee15a1fe14889709765 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[12,13,11,8,14,11],[13,15,13,3,13,10]]⟩ := renews _ ⟨[0,13,15,3,13,10,12,11,8,14,11],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_9585fd4de4fff7c42b64599ea6adefa31e8f9270bcfa9ee15a1fe14889709765
theorem rule_95863e58c5a17869f8d3420db886b6f4848f618bfc63bb72ec195de069ebcb91 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,3,13],[17,14,18,18,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,18],[[6,13,6,13,14],[17,14,18,3,13]]⟩ (by decide)
#print axioms rule_95863e58c5a17869f8d3420db886b6f4848f618bfc63bb72ec195de069ebcb91
theorem rule_95869646684eb5529b3c3df32def1c40c6bd89ac5527a4c7740b1617435571cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,4,17],[18,16,18,3,16,17],[19,17,20,19,16,18],[19,17,20,20,16,16]]⟩ := renews _ ⟨[0,18,16,3,16,17,8,16,8,4,17,19,17,20,19,16],[[7,16,7,16,16,17],[19,17,20,20,16,16]]⟩ (by decide)
#print axioms rule_95869646684eb5529b3c3df32def1c40c6bd89ac5527a4c7740b1617435571cc
theorem rule_958782b4a5a6a1a447cb14c88fb0d947a887f427c5759bf46304db2cc98ed07f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,3],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,3],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_958782b4a5a6a1a447cb14c88fb0d947a887f427c5759bf46304db2cc98ed07f
def goal_9587b0e5a240c8024065f83dec077ef1a9541bafca806b8014c1dd9bda5b6215 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,6,3],[6,4,6],[7,3,3]]⟩
theorem rule_9587cf810defecd15ed31a8b45d4ff8e4afd0fbb3052f77eac423cb1d0857ddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,15,11,8,4,11],[15,14,15,3,13,12]]⟩ := renews _ ⟨[0,15,14,3,13,12,14,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9587cf810defecd15ed31a8b45d4ff8e4afd0fbb3052f77eac423cb1d0857ddc
def goal_95887bed414ee0cbb1cf4c224a51063ecb2bf921b38ee4b5d6be939ca8aee661 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,4],[6,1,4],[7,2,1],[8,9,2]]⟩
theorem rule_9588813d84345d7ef550bb9411434b740d3c8cb9bc17ac4d6254be5f2f3555f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,10,1,10,10,1],[9,6,12,13,14,13],[13,11,7,4,13,12]]⟩ := renews _ ⟨[0,9,6,12,13,14,13,13,11,7,4,12],[[1,10,1,10,10,1]]⟩ (by decide)
#print axioms rule_9588813d84345d7ef550bb9411434b740d3c8cb9bc17ac4d6254be5f2f3555f9
theorem rule_9588b690ccbf8b4c1c5ea5a2eed327983679c84b2eef11954118faa4f4f4ea8b : ¬ HaltUniversal ⟨[[1,2,3,4,3,5],[6,7,8,3,3,9],[10,11,12,13,3,3]],[[7,5,14,15,14,12],[9,3,15,16,16,17],[12,7,16,15,16,10],[14,8,16,14,14,8],[15,13,18,19,14,14],[16,2,18,15,1,1]]⟩ := renews _ ⟨[0,7,5,14,15,12,14,8,16,8,15,13,18,19],[[9,3,15,16,16,17],[12,7,16,15,16,10],[16,2,18,15,1,1]]⟩ (by decide)
#print axioms rule_9588b690ccbf8b4c1c5ea5a2eed327983679c84b2eef11954118faa4f4f4ea8b
theorem rule_95891f51b6cda6eb54a00cff9f4ee08d6f61466a448c5721852711b7e9072fd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,5,9],[7,4,8,6],[9,5,5,1],[9,7,9,8]]⟩ := renews _ ⟨[0,9,7,9,8,5,5,1],[[4,8,5,9],[7,4,8,6]]⟩ (by decide)
#print axioms rule_95891f51b6cda6eb54a00cff9f4ee08d6f61466a448c5721852711b7e9072fd6
theorem rule_95898534f0ef2b12245b1d5a813aa7c040d67e2b9489bd2d7e6303e467584fbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,12,11],[7,13,11,14,9,10],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,7,11,14,9,10],[[7,11,7,3,12,11]]⟩ (by decide)
#print axioms rule_95898534f0ef2b12245b1d5a813aa7c040d67e2b9489bd2d7e6303e467584fbb
theorem rule_9589c999079a980da04ed96d8c3cafe036e7736141a6002f013135a7186adfc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,10],[11,8,2,6,5],[11,10,3,2,1]]⟩ := renews _ ⟨[0,11,10,3,2,1,7,4,1,10],[[11,8,2,6,5]]⟩ (by decide)
#print axioms rule_9589c999079a980da04ed96d8c3cafe036e7736141a6002f013135a7186adfc3
theorem rule_958af455fc2f2d9e3ead84c969f9854eb14fab540d84ffd3e5e7aeb4c8025c81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,2,12,13,14,8],[13,13,4,12,13,9],[14,6,2,11,1,12]]⟩ := renews _ ⟨[0,13,13,4,12,13,9,12,2,12,14,8],[[14,6,2,11,1,12]]⟩ (by decide)
#print axioms rule_958af455fc2f2d9e3ead84c969f9854eb14fab540d84ffd3e5e7aeb4c8025c81
theorem rule_958b3f5babde22828c1c9353e33d75eb1e233be2e61ee9b1ead06d84a0b59f71 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,4,8],[10,9,10,1,4]]⟩ := renews _ ⟨[0,10,9,1,4,6,9,4,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_958b3f5babde22828c1c9353e33d75eb1e233be2e61ee9b1ead06d84a0b59f71
theorem rule_958b9edbc631d8a27a3495c131fc62a0ff03cf433a80426328952fb42e182c49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[7,6,8],[9,2,7]]⟩ := renews _ ⟨[0,5,6,7,6,8],[[4,3,6],[9,2,7]]⟩ (by decide)
#print axioms rule_958b9edbc631d8a27a3495c131fc62a0ff03cf433a80426328952fb42e182c49
theorem rule_958bc91af6deae36cb4d9ed071b65a830904d5f6bf7eb52a81753aa94cdc22da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_958bc91af6deae36cb4d9ed071b65a830904d5f6bf7eb52a81753aa94cdc22da
theorem rule_958c102962729bc8059299e9048d8f4d86215d8dee0e50ce81a4f7a3a8a09ac6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,3,3,12,8,13],[12,8,9,5,8,13],[13,6,11,6,10,12]]⟩ := renews _ ⟨[0,13,6,11,6,10,12,6,3,3,8,13],[[12,8,9,5,8,13]]⟩ (by decide)
#print axioms rule_958c102962729bc8059299e9048d8f4d86215d8dee0e50ce81a4f7a3a8a09ac6
theorem rule_958c53311c3e2565f61dc971fc162ff1ac36298fbe0ced3048c212ad6e11989e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,11,12],[5,1,3,6,12],[13,14,13,10,9]]⟩ := renews _ ⟨[0,13,14,13,10,9,3,7,11,12],[[5,1,3,6,12]]⟩ (by decide)
#print axioms rule_958c53311c3e2565f61dc971fc162ff1ac36298fbe0ced3048c212ad6e11989e
theorem rule_958cf006dbd4f818fe5b8dbcfb2076cc13e9774a72424208ce1c5210244021a3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_958cf006dbd4f818fe5b8dbcfb2076cc13e9774a72424208ce1c5210244021a3
theorem rule_958d6ef899db2f6023a8529fa6f42c74718ebd29baef84306ade592f813e8f83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_958d6ef899db2f6023a8529fa6f42c74718ebd29baef84306ade592f813e8f83
theorem rule_958e5a2d5629a60cfc62bb0128081bc3f7f2392300b35fcbfded82ac790677d3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_958e5a2d5629a60cfc62bb0128081bc3f7f2392300b35fcbfded82ac790677d3
theorem rule_958ee9abb53445dbf9612db2b6c922f334b24a45db25f5487dc36c612d44fe4c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,3,7,6],[4,5,7,2],[8,3,3,5],[9,6,2,8]]⟩ := renews _ ⟨[0,8,3,3,5,7,6],[[4,5,7,2],[9,6,2,8]]⟩ (by decide)
#print axioms rule_958ee9abb53445dbf9612db2b6c922f334b24a45db25f5487dc36c612d44fe4c
theorem rule_95905650008efd22848dc17141837e7aa8c89c808df8ae2fbb8b96a4e5240510 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,6,1],[9,5,5,5],[9,8,6,9]]⟩ := renews _ ⟨[0,1,8,6,1,9,6,9],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_95905650008efd22848dc17141837e7aa8c89c808df8ae2fbb8b96a4e5240510
theorem rule_9590c2cd561d614df842abdfa6cdab7a1201faa698b5c18aaaedce1afabc2a58 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,5],[4,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,5,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_9590c2cd561d614df842abdfa6cdab7a1201faa698b5c18aaaedce1afabc2a58
theorem rule_9591607696cf3dd3f7417a63625f3a355c73c67a809f74f36f6c65fca8634efd : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[5,5,3],[5,5,6],[5,6,4],[5,6,5]]⟩ := renews _ ⟨[0,5,5,3,6],[[3,1,1],[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_9591607696cf3dd3f7417a63625f3a355c73c67a809f74f36f6c65fca8634efd
theorem rule_95916bd0c993bfc56b4fbcb8b68f921a7189a053f4f1001d91eea0e98bdd22fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,2,15,17,17]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,2,15,17,17]]⟩ (by decide)
#print axioms rule_95916bd0c993bfc56b4fbcb8b68f921a7189a053f4f1001d91eea0e98bdd22fa
theorem rule_9591bf64a9f2e2743dacde841a2f71eb60640c981cec24f4e121bc6ae2e140f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,10,9],[11,7,2,11,8],[11,10,5,6,11]]⟩ := renews _ ⟨[0,11,10,5,6,11,6,1,10,9],[[11,7,2,11,8]]⟩ (by decide)
#print axioms rule_9591bf64a9f2e2743dacde841a2f71eb60640c981cec24f4e121bc6ae2e140f3
def goal_9592865bf80b47fef27083a67e13ccafa9c2674178bb7bf2f56a2516a4afd036 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,3]]⟩
def goal_959299ca6a2f0fb982e184dfe8a77b46f02fc265fda645e56775f3201a5bee8b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,4],[4,5,1],[5,1,4]]⟩
theorem rule_95931e106d7d76f7fcab4c9e0d5c0a8622fa021ec4950651ae89b7a15f368ba8 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[3,1,4],[3,4,1],[3,5,5]]⟩ := decreases _ (by decide)
#print axioms rule_95931e106d7d76f7fcab4c9e0d5c0a8622fa021ec4950651ae89b7a15f368ba8
theorem rule_95933cee6dc0ed0dfc619d55d9f75350c5ff7d2e4a4b45f328ae14534e21e733 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,6,2],[6,7,6],[8,7,4]]⟩ := renews _ ⟨[0,6,6,2,7,6],[[8,7,4]]⟩ (by decide)
#print axioms rule_95933cee6dc0ed0dfc619d55d9f75350c5ff7d2e4a4b45f328ae14534e21e733
def goal_95933de69c0c68718e5bdf8ed0307133a719a21d28262986f16189c483c782c1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,4],[2,3,3],[3,4,4],[5,2,5]]⟩
theorem rule_959377b4bb04a24a53747262ad256260084dac45034ab48ba593537a3c055d6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,5],[4,6,2],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,5,2],[[3,6,5],[4,6,2]]⟩ (by decide)
#print axioms rule_959377b4bb04a24a53747262ad256260084dac45034ab48ba593537a3c055d6d
theorem rule_9593a4e33eb7d3ee1f29de2d8458496cdd6752fe0d6ff039aca30da23e452839 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_9593a4e33eb7d3ee1f29de2d8458496cdd6752fe0d6ff039aca30da23e452839
def goal_9593faba58d0e4d49a038f43c21a7207b3eb9e5b4e3bfd64ecd5564f1d8f2fda : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,2,4],[1,5,5],[4,4,1]]⟩
theorem rule_95942bd1f1639003c8f316c46106813c5a8e8b0faefd138561d25e19c7ac3a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,1,6],[8,2,9]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[1,7,7],[8,2,9]]⟩ (by decide)
#print axioms rule_95942bd1f1639003c8f316c46106813c5a8e8b0faefd138561d25e19c7ac3a7a
theorem rule_95946fb476180b40061af28c1e9e71158c38b694275c0af66ec5459826a55476 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,3,2],[6,3,3],[6,5,6]]⟩ := renews _ ⟨[0,6,3,3,6,2],[[1,6,7],[6,5,6]]⟩ (by decide)
#print axioms rule_95946fb476180b40061af28c1e9e71158c38b694275c0af66ec5459826a55476
def goal_9594855ee74adcc209e6856ed815e5c0b175905867c71f3751a537676be9bf74 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1],[3,5]]⟩
theorem rule_959497c56209eb1634c0d2bc6411af00e40a4df55dfbeafdbe9b186856846879 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,2],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,5,2,6,2],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_959497c56209eb1634c0d2bc6411af00e40a4df55dfbeafdbe9b186856846879
theorem rule_9594ef6499b89429ac0908dbd50a1d77c39964a169211649f430f1917b8c5ed1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,12],[3,14,15,2,14,3],[5,9,13,9,9,3],[15,7,13,15,15,5]]⟩ := renews _ ⟨[0,15,7,13,15,15,5,3,14,2,14,3],[[1,12,12,13,5,12],[5,9,13,9,9,3]]⟩ (by decide)
#print axioms rule_9594ef6499b89429ac0908dbd50a1d77c39964a169211649f430f1917b8c5ed1
theorem rule_959535788bdfe66b70d4afc2038feb9d93b5ea7303253fbd8b9d1f9258abd311 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,5],[2,11,12,12,5],[6,10,2,11,10],[12,13,1,3,7]]⟩ := renews _ ⟨[0,6,10,2,11,10,2,12,12,5],[[1,10,7,8,5],[12,13,1,3,7]]⟩ (by decide)
#print axioms rule_959535788bdfe66b70d4afc2038feb9d93b5ea7303253fbd8b9d1f9258abd311
theorem rule_9595978686e0ce0518ce4db1f1a59ae02cff2ff051a58cf5b78f4ea1ecd29089 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,4,10,9,9],[16,15,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,4,10,9,9],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_9595978686e0ce0518ce4db1f1a59ae02cff2ff051a58cf5b78f4ea1ecd29089
theorem rule_9595f3a82357fccd3150523a1f4dc7056f27e34c75952acd9b0b3b4740dff54a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[9,14,13,9,13,11,14],[14,15,14,3,14,14,1]]⟩ := renews _ ⟨[0,14,15,3,14,14,1,9,13,9,13,11,14],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_9595f3a82357fccd3150523a1f4dc7056f27e34c75952acd9b0b3b4740dff54a
theorem rule_9595fa2dcfdab6eea610e894c4c3e91b7876678e680773d6569f0955ef0921da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,9,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,13,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9595fa2dcfdab6eea610e894c4c3e91b7876678e680773d6569f0955ef0921da
theorem rule_959658133ae14f1b6f061389e2a270c84e24f4d27bd5e181e050ff411a35ea6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,10,10],[17,18,17,3,17,17,7,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,7,7,10,15,10,15,12,10,10],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_959658133ae14f1b6f061389e2a270c84e24f4d27bd5e181e050ff411a35ea6e
def goal_95966df39df9ae4df2d6ec3d845368e4430d2655228625ac49fbea3e9f5d11b9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,1],[5,2],[5,4]]⟩
theorem rule_959675189f6dc7f957c994d3119d8b159ad216c7ad5acae4d5c070df1de21cf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,2],[8,12,8,7,2],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,2],[[1,10,1,10,5],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_959675189f6dc7f957c994d3119d8b159ad216c7ad5acae4d5c070df1de21cf1
def goal_959753ca1e9c63e1eb56914fedb4e267bce50d5114b244c5d00ed425b9b749d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,1],[6,6,3],[7,6,8]]⟩
theorem rule_9597a3b86d39e461bcf7808e93f0e7a3142962565be04c1f136dfa6dfd1e9757 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[3,7,4],[5,7,2],[7,1,3]]⟩ := renews _ ⟨[0,3,4,4,3,7],[[1,2,6],[5,7,2],[7,1,3]]⟩ (by decide)
#print axioms rule_9597a3b86d39e461bcf7808e93f0e7a3142962565be04c1f136dfa6dfd1e9757
def goal_9597e1ae743884f9d3a5a74d689f7b450280f4272cf77b2e89aad83033add6dd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2]]⟩
theorem rule_95984b5024df2a6fc432e699b92ffeed51dcff652efde8278be96c522f8ba302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,24,19,25,19],[22,21,23,24,21,4,24],[24,24,19,9,20,19,21],[24,25,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,25,3,24,24,21,24,19,9,20,19,21,22,21,23,24,21,4],[[8,19,8,19,20,20,21],[22,21,23,24,19,25,19]]⟩ (by decide)
#print axioms rule_95984b5024df2a6fc432e699b92ffeed51dcff652efde8278be96c522f8ba302
def goal_959ae373d663199c4f1cf7812e9bad81f40b9c089305a58bd02b955d99c32620 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,1,5]],[[4,6,2],[5,1,2],[6,6,2],[7,5,6]]⟩
def goal_959af9415d1ab12f142f96f095bc31dd7e2dacfd228f63091551d6954f3b5856 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,1,2],[3,2,3]]⟩
theorem rule_959b111a59e68aa35db812050670c9238facabf8f9f7bfb7fdf73af685bb4e3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,12,4,3,13,7],[12,2,12,9,13,14],[13,12,13,5,12,12]]⟩ := renews _ ⟨[0,13,12,13,5,12,12,2,12,9,13,14],[[4,12,4,3,13,7]]⟩ (by decide)
#print axioms rule_959b111a59e68aa35db812050670c9238facabf8f9f7bfb7fdf73af685bb4e3c
theorem rule_959b5a3bd0d962a3142111c3a54c63a3d9b04cfc7dff08d69a4834f3b10fc7b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,12,10],[11,7,2,11,10,9],[12,3,11,4,8,8]]⟩ := renews _ ⟨[0,12,3,11,4,8,8,11,4,12,10],[[11,7,2,11,10,9]]⟩ (by decide)
#print axioms rule_959b5a3bd0d962a3142111c3a54c63a3d9b04cfc7dff08d69a4834f3b10fc7b6
theorem rule_959b83d543440f624fecdb8ca64ac125b9857b632fe93268f29183c795ae364f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_959b83d543440f624fecdb8ca64ac125b9857b632fe93268f29183c795ae364f
theorem rule_959ba0cb9c6e286288acd389273f23f6a60620f24c822e0b603117950bf7b62b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,15,15],[10,17,15,10,16,15,6,14],[17,18,17,3,17,16,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,16,6,7,10,15,10,16,15,6,14],[[9,15,9,16,4,4,15,15]]⟩ (by decide)
#print axioms rule_959ba0cb9c6e286288acd389273f23f6a60620f24c822e0b603117950bf7b62b
theorem rule_959bb03227c5c46ede36b93227376f1df3ab8d5b95bb7301ebc1cbcf09be79e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,1],[11,9,7,12,7],[11,10,2,7,8]]⟩ := renews _ ⟨[0,11,10,2,7,8,6,1,1,1],[[11,9,7,12,7]]⟩ (by decide)
#print axioms rule_959bb03227c5c46ede36b93227376f1df3ab8d5b95bb7301ebc1cbcf09be79e6
theorem rule_959c35e118898cd082ae186eddaeb3141a87b77539d76997b506d8abbe6f1d6e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,1,8],[3,9,1,4],[4,9,9,8]]⟩ := renews _ ⟨[0,3,9,1,4,4,9,8],[[1,7,1,8]]⟩ (by decide)
#print axioms rule_959c35e118898cd082ae186eddaeb3141a87b77539d76997b506d8abbe6f1d6e
theorem rule_959d303bb77d286aeff43904b9fcb82daf32d55cd7135796f07863a9b3aa2769 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,7,13,8],[13,8,12,9,9,5],[13,14,5,4,3,4]]⟩ := renews _ ⟨[0,13,8,12,9,9,5,1,8,7,13,8],[[13,14,5,4,3,4]]⟩ (by decide)
#print axioms rule_959d303bb77d286aeff43904b9fcb82daf32d55cd7135796f07863a9b3aa2769
theorem rule_959d58b5b00cb1faa5a4ef6ade74f62ac4416d63581847da8074ba3f6895833d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,7,7,7],[4,9,10,2,5],[9,9,8,4,4]]⟩ := renews _ ⟨[0,9,9,8,4,4,10,2,5],[[1,8,7,7,7]]⟩ (by decide)
#print axioms rule_959d58b5b00cb1faa5a4ef6ade74f62ac4416d63581847da8074ba3f6895833d
def goal_959daa84e0f8573c2dfaa5d43e0c1482d650c6de4b441f2b125a33785dd0d15e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,5],[4,6,2],[4,7,4]]⟩
def goal_959e52d5e16f5197395df507d6a9942e2f2d6495c9a10db797dcf9ba386193a1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
def goal_959e7316cdb45aa01b60e684a2dba716c669256079b99c7acccc44f0e8774d26 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[7,5,3],[7,8,3]]⟩
theorem rule_959e7684ea7cbb3a97b6f1aa54186d0085de906dd5b7878e72f1794f97ba53ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,7,1,11],[12,9,5,11,1],[12,9,10,3,8]]⟩ := renews _ ⟨[0,12,9,10,3,8,4,7,1,11],[[12,9,5,11,1]]⟩ (by decide)
#print axioms rule_959e7684ea7cbb3a97b6f1aa54186d0085de906dd5b7878e72f1794f97ba53ee
theorem rule_959edc4ec072b06103b670a8d8ee66a3df7286c8398b44358d5d121a37d4c504 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_959edc4ec072b06103b670a8d8ee66a3df7286c8398b44358d5d121a37d4c504
theorem rule_959f85d9f5ebdd92cbc90663f41e72df20db8ef86514454c4fe94be7ec2d110e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[1,5,5],[2,6,3]]⟩ (by decide)
#print axioms rule_959f85d9f5ebdd92cbc90663f41e72df20db8ef86514454c4fe94be7ec2d110e
theorem rule_959fc4759cd414ba1989138e0570e2e05389cf881f94ea4fe340820b6fc5f097 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,1,6,7],[3,9,2,4,1],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,1],[[1,5,1,6,7]]⟩ (by decide)
#print axioms rule_959fc4759cd414ba1989138e0570e2e05389cf881f94ea4fe340820b6fc5f097
theorem rule_959fdb685074b37a3c262fb412f7586ab184b96347835ae97d61f8b6bd92a569 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[3,2,5],[3,6,2],[6,2,6]]⟩ := renews _ ⟨[0,3,6,2,6],[[2,1,1],[3,2,5]]⟩ (by decide)
#print axioms rule_959fdb685074b37a3c262fb412f7586ab184b96347835ae97d61f8b6bd92a569
theorem rule_95a04c7f7daa846617febed19d291d5524379a9c00dc02ff0d2c8c3d9402a3e8 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,8],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,8],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_95a04c7f7daa846617febed19d291d5524379a9c00dc02ff0d2c8c3d9402a3e8
theorem rule_95a07cd4a91c34e79cd388a0a6edeec6847a7afb2085e99ef04589f53d4391f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,3,10],[7,12,7,12,3,13],[11,13,11,3,11,5]]⟩ := renews _ ⟨[0,11,13,3,11,5,3,12,8,3,10],[[7,12,7,12,3,13]]⟩ (by decide)
#print axioms rule_95a07cd4a91c34e79cd388a0a6edeec6847a7afb2085e99ef04589f53d4391f0
theorem rule_95a0886e8f04b709cc7ff51417d71e7572cb9b45dfd46eafbcb4f09189f0c2e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,9,10],[12,11,12,3,4,5],[12,13,13,13,12,13]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,12,11,11],[12,13,13,13,12,13]]⟩ (by decide)
#print axioms rule_95a0886e8f04b709cc7ff51417d71e7572cb9b45dfd46eafbcb4f09189f0c2e5
theorem rule_95a144ca4df0fcbc0b038aea1ca295874d74cc3ef4acc8651a2f3f4fe2ba1096 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,7],[9,3,6,3],[9,6,10,6],[10,9,4,1]]⟩ := renews _ ⟨[0,9,6,10,6,9,4,1],[[8,2,7,7],[9,3,6,3]]⟩ (by decide)
#print axioms rule_95a144ca4df0fcbc0b038aea1ca295874d74cc3ef4acc8651a2f3f4fe2ba1096
theorem rule_95a14caa486a9f1bc49197b2f32b67e3eee829261007f9a430707e87d793cc9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,8,6,12],[13,8,3,9,11,10],[13,11,2,5,4,13]]⟩ := renews _ ⟨[0,13,11,2,5,4,13,1,8,6,12],[[13,8,3,9,11,10]]⟩ (by decide)
#print axioms rule_95a14caa486a9f1bc49197b2f32b67e3eee829261007f9a430707e87d793cc9f
def goal_95a15a5411c754d650a668425afeef7aa9523e095bea76fdc5b53912590649e1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[6,1,3],[6,6,4],[7,7,1]]⟩
theorem rule_95a16292cce1028ab9418e01bbc8715e281d7faedee73c7ec6d4558b7e4a30b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,1,4],[3,3,6]]⟩ := renews _ ⟨[0,3,1,4,5,4],[[3,3,6]]⟩ (by decide)
#print axioms rule_95a16292cce1028ab9418e01bbc8715e281d7faedee73c7ec6d4558b7e4a30b1
theorem rule_95a2e534763b74bb14d9ecc237d17e019da80fb6dbe9d462a2d0405b15b3d1ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_95a2e534763b74bb14d9ecc237d17e019da80fb6dbe9d462a2d0405b15b3d1ae
def goal_95a2f0d9dd7324c632855157ce307c4e39c40887e189aaf61d7e4370012f3756 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_95a3ffe7ce18d2d962d65836c7bd7294fa8c56d8e1be039b2e3d74e2cecf973d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_95a3ffe7ce18d2d962d65836c7bd7294fa8c56d8e1be039b2e3d74e2cecf973d
theorem rule_95a4e15bdd5ce919e85d1497ad544df22cf7de92c468b95958a0be5ea15253ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,14],[9,17,15,10,11,12,13,5],[17,18,17,3,4,5,6,16]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,9,15,10,11,12,13,5],[[9,15,9,15,16,17,17,14]]⟩ (by decide)
#print axioms rule_95a4e15bdd5ce919e85d1497ad544df22cf7de92c468b95958a0be5ea15253ae
theorem rule_95a51461341cf0d055b42e20d85e068fb5d3fa5256af8c5cc2c4a931f2414186 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,2,1,6,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_95a51461341cf0d055b42e20d85e068fb5d3fa5256af8c5cc2c4a931f2414186
theorem rule_95a52730f118933b71b917dcd7351c0b274bebeea1c8c440d6fd70de817db065 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,10]]⟩ := renews _ ⟨[0,8,2,9,6,10],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_95a52730f118933b71b917dcd7351c0b274bebeea1c8c440d6fd70de817db065
theorem rule_95a5d18bc06d7e1d716834b543df280c520e7537a2b09591e780486e8606b6c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,7],[6,4,2,7],[7,5,3,5]]⟩ := renews _ ⟨[0,7,5,3,5,8,9,7],[[6,4,2,7]]⟩ (by decide)
#print axioms rule_95a5d18bc06d7e1d716834b543df280c520e7537a2b09591e780486e8606b6c4
def goal_95a6a19a9491096aae0c8f4de373b9a84adff15a9afdb71618071b841940f5bd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,5,1]]⟩
def goal_95a6f55b8454516013e63c1a4058b379cb9a7c5eb47b2c774c53eae50a6fdddc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,5,5],[7,1,7]]⟩
theorem rule_95a72099a2669616a5b498ed9960786bd1fb573f049dd18ff1e65291ec239394 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,15],[16,15,16,3,18,12,13,14],[16,16,15,10,16,5,19,7]]⟩ := renews _ ⟨[0,16,15,3,18,12,13,14,16,15,10,16,5,19,7],[[9,15,9,15,4,16,17,15]]⟩ (by decide)
#print axioms rule_95a72099a2669616a5b498ed9960786bd1fb573f049dd18ff1e65291ec239394
theorem rule_95a74f1dda927e98abd0d3a9dc7ea78a00505af992fd59ddc2e1570200d9d4e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,5,6],[5,3,1],[6,5,4]]⟩ := renews _ ⟨[0,2,5,6,6,4],[[1,4,3],[5,3,1]]⟩ (by decide)
#print axioms rule_95a74f1dda927e98abd0d3a9dc7ea78a00505af992fd59ddc2e1570200d9d4e2
def goal_95a761ba7eff5b44c1f0985a009224a364150b477d21332b5f0f979e4235dc1c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[4,6,2],[7,3,3],[7,7,1],[7,7,3]]⟩
theorem rule_95a791da245e4c3e6455817fbbfd188aaf344159daee2847c12d891ab2f31f89 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_95a791da245e4c3e6455817fbbfd188aaf344159daee2847c12d891ab2f31f89
theorem rule_95a81b457e4cd24f0cab9b8146d5e62ac761fcca28bb2796ecb19d3f2da77488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_95a81b457e4cd24f0cab9b8146d5e62ac761fcca28bb2796ecb19d3f2da77488
theorem rule_95a81f16b87e3bfc44099c50460510929f65d87d5d0fbf6ca67030e4862c927e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,2,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_95a81f16b87e3bfc44099c50460510929f65d87d5d0fbf6ca67030e4862c927e
theorem rule_95a84f769b21009dfe04d59b69d7383420df891d5733646e416ce5ce62a7d545 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_95a84f769b21009dfe04d59b69d7383420df891d5733646e416ce5ce62a7d545
theorem rule_95a8c11066d93ad853e0fdb3c64f935ab806ebbe3ac5e534275ffbd4c5f54777 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,1],[6,3,6],[6,4,6]]⟩ := renews _ ⟨[0,6,3,6,6,4],[[1,2,3],[3,6,1]]⟩ (by decide)
#print axioms rule_95a8c11066d93ad853e0fdb3c64f935ab806ebbe3ac5e534275ffbd4c5f54777
theorem rule_95a920173a3bc4be1b36886f8fc6905f5a43f44b8acf69520930259b60f18ce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_95a920173a3bc4be1b36886f8fc6905f5a43f44b8acf69520930259b60f18ce0
theorem rule_95a982ec63c8e25d1cad4fe71a84291924a7a109833fba0bdcce3dfe94c35598 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[4,6,3],[5,5,6],[6,3,1]]⟩ := renews _ ⟨[0,4,6,3,6,1],[[2,4,1],[5,5,6]]⟩ (by decide)
#print axioms rule_95a982ec63c8e25d1cad4fe71a84291924a7a109833fba0bdcce3dfe94c35598
theorem rule_95aa102dc86150b68b9824e90a442cddf27e41b84a11fcc17c6cd3eee446a799 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,2],[9,3,8,10,9],[9,6,3,3,4]]⟩ := renews _ ⟨[0,9,6,3,3,4,8,10,9],[[3,2,6,9,2]]⟩ (by decide)
#print axioms rule_95aa102dc86150b68b9824e90a442cddf27e41b84a11fcc17c6cd3eee446a799
theorem rule_95aa7bf1a9a5f795958103e6c4ab26545fb1418be7923c632fc319de27f7935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_95aa7bf1a9a5f795958103e6c4ab26545fb1418be7923c632fc319de27f7935b
def goal_95aae2e5d275ba07fbd3d3c9730793b9b6f5628a88ec22c30f467a2feba2ce7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[3,3,5],[4,2,3],[5,2,4]]⟩
theorem rule_95ab2551cc208d285d54ea0b7020eaa273d9c14a09f357b620073e205ae002ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,1],[8,9,2,8],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,8,10,1,6],[[8,7,5,1]]⟩ (by decide)
#print axioms rule_95ab2551cc208d285d54ea0b7020eaa273d9c14a09f357b620073e205ae002ae
theorem rule_95ab537507665e7d15f7d09278fe4c6127f500d1a4abd0d7100dfca95a08198e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[4,6,7],[6,4,6],[7,2,3]]⟩ := renews _ ⟨[0,1,6,5,4,7],[[6,4,6],[7,2,3]]⟩ (by decide)
#print axioms rule_95ab537507665e7d15f7d09278fe4c6127f500d1a4abd0d7100dfca95a08198e
theorem rule_95ab81adf57faccfa74bf0635a554185d89264503b6b9d54659332b0fe8b1747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,12,6,23],[10,24,22,10,25,22,26,23],[24,23,27,24,28,29,27,24],[24,26,24,3,24,11,24,23],[28,27,27,28,23,28,28,22]]⟩ := renews _ ⟨[0,24,26,3,24,11,24,23,10,22,10,25,22,26,23,24,23,27,24,28,29,27],[[9,22,9,22,4,12,6,23],[28,27,27,28,23,28,28,22]]⟩ (by decide)
#print axioms rule_95ab81adf57faccfa74bf0635a554185d89264503b6b9d54659332b0fe8b1747
theorem rule_95abf79e44e7fbd88fe204162d6952c86310bd6cf9a2d10ecb0f506f3e3890c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,9,15,8,14],[14,15,14,16,14,10,6]]⟩ := renews _ ⟨[0,14,15,16,14,10,6,8,13,9,15,8,14],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_95abf79e44e7fbd88fe204162d6952c86310bd6cf9a2d10ecb0f506f3e3890c2
theorem rule_95ac4b711dcca273fcf9278f577ac89846eae430db44245e3783bf50760393f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,5,5,5],[7,5,3,3],[7,8,5,2],[7,8,5,4]]⟩ := renews _ ⟨[0,7,8,5,2,7,4],[[1,5,5,5],[7,5,3,3]]⟩ (by decide)
#print axioms rule_95ac4b711dcca273fcf9278f577ac89846eae430db44245e3783bf50760393f5
theorem rule_95ad9008e87871c72754427bbc7bb2cf1657d1c7ebd95734b2dbeafc9375788e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,7],[10,17,15,10,18,15,19,10],[17,19,17,3,17,11,6,19]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,19,10,15,10,18,15,19,10],[[9,15,9,15,4,16,15,7]]⟩ (by decide)
#print axioms rule_95ad9008e87871c72754427bbc7bb2cf1657d1c7ebd95734b2dbeafc9375788e
theorem rule_95ae3ae0cd9c9ae5dc796729070c0fbe1ee8d9e73a6e0b2f484a06cd987ccc50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,7,5,1,3,1],[4,12,13,7,14,12],[14,13,12,8,15,16]]⟩ := renews _ ⟨[0,4,12,13,7,14,12,14,13,8,15,16],[[1,7,5,1,3,1]]⟩ (by decide)
#print axioms rule_95ae3ae0cd9c9ae5dc796729070c0fbe1ee8d9e73a6e0b2f484a06cd987ccc50
def goal_95af2a7fea0267fd0e25c906b476f07b5334a88f2dda70c4d5c825aad5226816 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,2,3],[2,5,3],[3,1,3]]⟩
theorem rule_95afb69a8fb6c1d5e251916f28a41e75926476bf46f6832ee5897ff3961bd478 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,4,5],[7,5,5]]⟩ := renews _ ⟨[0,7,4,5,7,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_95afb69a8fb6c1d5e251916f28a41e75926476bf46f6832ee5897ff3961bd478
theorem rule_95afb6e949e0536bad006779ffd57208bda03823c9fc2303155b3a9dcfa5bd1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,12,11,8,9,10],[12,14,12,3,4,5],[15,15,11,16,15,15]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,9,10],[[7,11,7,12,11,13],[15,15,11,16,15,15]]⟩ (by decide)
#print axioms rule_95afb6e949e0536bad006779ffd57208bda03823c9fc2303155b3a9dcfa5bd1c
theorem rule_95afbc798f1504417a7a78c5c08a12a175d4481fb3728501aeff59bd35a546a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,13,11,8,3,8],[13,12,13,3,12,7]]⟩ := renews _ ⟨[0,13,12,3,12,7,12,11,8,3,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_95afbc798f1504417a7a78c5c08a12a175d4481fb3728501aeff59bd35a546a9
theorem rule_95b02d0ff15a3aef2ee6521ce144211d86d36a6cdd860c5811fc756c436e92a1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_95b02d0ff15a3aef2ee6521ce144211d86d36a6cdd860c5811fc756c436e92a1
theorem rule_95b03a53861f50093a9cd5abdfe3859ea734a74378e78c8ca7432d84a080b7bb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_95b03a53861f50093a9cd5abdfe3859ea734a74378e78c8ca7432d84a080b7bb
theorem rule_95b0bf720d9410ab3cef94aa30688070dee99b0492c60ff43f0933b915bc2980 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,11,7,5],[11,11,4,1,1],[12,8,8,8,6]]⟩ := renews _ ⟨[0,10,7,11,7,5,11,4,1,1],[[10,6,7,7,11],[12,8,8,8,6]]⟩ (by decide)
#print axioms rule_95b0bf720d9410ab3cef94aa30688070dee99b0492c60ff43f0933b915bc2980
theorem rule_95b101a36a887b970c420f7b4f0716220707239c3190d5cd3ffb348ffdfab3fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,1],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_95b101a36a887b970c420f7b4f0716220707239c3190d5cd3ffb348ffdfab3fd
theorem rule_95b145cd69f908e9bb4d75e6cf88282f5460c92974fc6872f8ac0e263791ca47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,15,16,3,9,4,3],[16,16,13,9,3,10,17]]⟩ := renews _ ⟨[0,16,15,3,9,4,3,16,13,9,3,10,17],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_95b145cd69f908e9bb4d75e6cf88282f5460c92974fc6872f8ac0e263791ca47
theorem rule_95b19e49adbb88359c1a72c41f6655ed111443cfc3c4de76b1a08f8495bea621 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,7],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_95b19e49adbb88359c1a72c41f6655ed111443cfc3c4de76b1a08f8495bea621
theorem rule_95b1a96668c55089eb29850c94f505679666bf10d3d2e8e5f48a1769ad559653 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,13],[15,16,15,3,13,3,6]]⟩ := renews _ ⟨[0,15,16,3,13,3,6,9,13,9,13,13,13],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_95b1a96668c55089eb29850c94f505679666bf10d3d2e8e5f48a1769ad559653
theorem rule_95b260a86dede0188bb18e106163814ecd962cfa4d79f1d4131e67174799da09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,2],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_95b260a86dede0188bb18e106163814ecd962cfa4d79f1d4131e67174799da09
theorem rule_95b26ddc87165bb83a0b6d600291ebac1d21b0bccbd79e45fec8b682ea96f18f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,7],[9,8,9]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[8,2,6],[9,8,9]]⟩ (by decide)
#print axioms rule_95b26ddc87165bb83a0b6d600291ebac1d21b0bccbd79e45fec8b682ea96f18f
def goal_95b3270f8d92406ea3107a7db8d934c79a445dbd1a290894b02d53b546437605 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,4,2]]⟩
theorem rule_95b33b5722d5c1710f9a49db80f6e76ec634d67649a315bbec26156bca21b28c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,7,1],[8,5,1],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,7,1],[[1,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_95b33b5722d5c1710f9a49db80f6e76ec634d67649a315bbec26156bca21b28c
theorem rule_95b3df38d84acfd8e87fb1db871cc6af5a2c59fd4656752da47ab6d76cda840d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_95b3df38d84acfd8e87fb1db871cc6af5a2c59fd4656752da47ab6d76cda840d
def goal_95b4282467eeaeb484c4dea73c6fd016258d27e91868936123ca2c4ea005c346 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[6,6,2],[7,7,4],[7,7,8]]⟩
theorem rule_95b4e2a56528642596a378c801ed7592f9a7912d3476c4f9b691e9fc1901285c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,4],[8,5,7]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,4,4]]⟩ (by decide)
#print axioms rule_95b4e2a56528642596a378c801ed7592f9a7912d3476c4f9b691e9fc1901285c
def goal_95b5c59e4e638f0b825674614c6ccf999881c253ef3b1065736fa85d499e6d11 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[6,2]]⟩
theorem rule_95b66819e4d1b7d3388e69e085c08eda9a2082069d6d61c8775ea9de4cc44447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,9,9,11],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,9,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_95b66819e4d1b7d3388e69e085c08eda9a2082069d6d61c8775ea9de4cc44447
theorem rule_95b713342d38d0a382004bc379f6f3f40b5a4889c22834d3fc0b7083982cffe6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,4,8],[8,4,3,5],[8,6,6,7]]⟩ := renews _ ⟨[0,4,7,4,8,4,3,5],[[8,6,6,7]]⟩ (by decide)
#print axioms rule_95b713342d38d0a382004bc379f6f3f40b5a4889c22834d3fc0b7083982cffe6
def goal_95b718ff22669bc0ba8d52506e9d312b561d4dc5106a8d9a0b46e113d3f99480 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,5],[7,7,4]]⟩
theorem rule_95b7731461b6620e0ed73bf5b5d4ba67419e33b59e87d5d8c6205005a8b0544c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,9,9],[4,6,6,10],[7,3,11,11],[7,11,11,4],[9,4,9,10],[11,6,11,9]]⟩ := renews _ ⟨[0,11,6,9,7,4,7,3],[[3,8,9,9],[4,6,6,10],[9,4,9,10]]⟩ (by decide)
#print axioms rule_95b7731461b6620e0ed73bf5b5d4ba67419e33b59e87d5d8c6205005a8b0544c
theorem rule_95b7787a66fce6357e6fe0852c51acab1f168b80939f7d099f6b9781069c5c9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,6,1],[3,7,1],[7,3,4],[7,8,8]]⟩ := renews _ ⟨[0,1,3,3,7,1],[[1,6,1],[7,3,4],[7,8,8]]⟩ (by decide)
#print axioms rule_95b7787a66fce6357e6fe0852c51acab1f168b80939f7d099f6b9781069c5c9e
theorem rule_95b78df15250728a92440e5acacfad39e3a07ec52cece8dc6f0e49171952cd19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[2,4,3,7],[2,4,4,7],[7,1,6,6]]⟩ := renews _ ⟨[0,2,4,4,7,2,3],[[7,1,6,6]]⟩ (by decide)
#print axioms rule_95b78df15250728a92440e5acacfad39e3a07ec52cece8dc6f0e49171952cd19
theorem rule_95b7905f0b3d9f9f590ecbe4baf7196f1aa7407b326ae8bbbdcdd59b6f479c65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,6],[3,7,2]]⟩ := renews _ ⟨[0,1,4,6,1,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_95b7905f0b3d9f9f590ecbe4baf7196f1aa7407b326ae8bbbdcdd59b6f479c65
theorem rule_95b7a48c350869db597af615a75df76307fcede64c1286d558d26536e108e942 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,3,2,4,8],[10,11,7,8,12],[13,10,9,12,10]]⟩ := renews _ ⟨[0,13,10,9,12,10,11,7,8,12],[[4,3,2,4,8]]⟩ (by decide)
#print axioms rule_95b7a48c350869db597af615a75df76307fcede64c1286d558d26536e108e942
theorem rule_95b8676cb07a887af3346d9277f8ac43ef5fdd9bf757d25be2bf39bccd1d2ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_95b8676cb07a887af3346d9277f8ac43ef5fdd9bf757d25be2bf39bccd1d2ba5
theorem rule_95b870a4f9229f8b52ce10ce5bddedf7ba10c436da3784fc9eb1b6aca70862c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[9,9,2,5],[10,6,8,8]]⟩ := renews _ ⟨[0,3,8,9,2,9,2,5],[[10,6,8,8]]⟩ (by decide)
#print axioms rule_95b870a4f9229f8b52ce10ce5bddedf7ba10c436da3784fc9eb1b6aca70862c6
theorem rule_95b8af3d7857a1babef8754a507ca48da32b84184ed84a3aaa8617bd67b197ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_95b8af3d7857a1babef8754a507ca48da32b84184ed84a3aaa8617bd67b197ef
theorem rule_95b99bbc6d9923cabcce1029c47513a2a5e59521942689fc086aab69f89c807b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,6,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_95b99bbc6d9923cabcce1029c47513a2a5e59521942689fc086aab69f89c807b
theorem rule_95b9c86ab5dfe1e174f67027b58a1c951c488ecce8e027e1a1044df50513323c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,12,11,3,12],[13,13,8,13,8]]⟩ := renews _ ⟨[0,11,12,3,12,7,9,7,4],[[6,9,6,9,10],[13,13,8,13,8]]⟩ (by decide)
#print axioms rule_95b9c86ab5dfe1e174f67027b58a1c951c488ecce8e027e1a1044df50513323c
theorem rule_95b9e9e53a54bd7f81cfd7e622281bce1a09a8f35106c8691e9ef174dbf64834 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,13],[3,13,12,9,3,6],[8,12,1,3,9,11]]⟩ := renews _ ⟨[0,2,12,8,13,13,13,3,12,9,3,6],[[8,12,1,3,9,11]]⟩ (by decide)
#print axioms rule_95b9e9e53a54bd7f81cfd7e622281bce1a09a8f35106c8691e9ef174dbf64834
theorem rule_95ba3d093e8180d7e771b23c0f1014d1ccd969e3fafe7a808c521901eb576608 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,5,7,8],[8,1,4,2],[9,8,3,8]]⟩ := renews _ ⟨[0,4,5,7,8,9,3,8],[[8,1,4,2]]⟩ (by decide)
#print axioms rule_95ba3d093e8180d7e771b23c0f1014d1ccd969e3fafe7a808c521901eb576608
theorem rule_95ba4f112200b567be42791c5c61f3424c87fa937a88779f4cce1fc0c3b97846 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_95ba4f112200b567be42791c5c61f3424c87fa937a88779f4cce1fc0c3b97846
theorem rule_95baebd35d2d9f07aa2e771eb041375f5903ee5f9eb2b4d75054637fac09e9c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,3,11,8,2,2],[12,8,12,9,13,6],[14,12,15,16,12,12]]⟩ := renews _ ⟨[0,14,12,15,16,12,12,12,8,9,13,6],[[7,3,11,8,2,2]]⟩ (by decide)
#print axioms rule_95baebd35d2d9f07aa2e771eb041375f5903ee5f9eb2b4d75054637fac09e9c2
def goal_95bb39cd7bc8d67554eaebc103ba8bcd43edaefe99afe23c1e03b706f26a563b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[3,7,5],[5,7,1],[7,2,7]]⟩
theorem rule_95bbbd69fc70368fb27a312060c43350f70b2ffdc0adcaa5f7e4264a24b7a264 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,1,5],[3,2,5]]⟩ := renews _ ⟨[0,2,1,5,6,7],[[3,2,5]]⟩ (by decide)
#print axioms rule_95bbbd69fc70368fb27a312060c43350f70b2ffdc0adcaa5f7e4264a24b7a264
theorem rule_95bbc6e361bd4fcb7d5e8fd00c00205b02200096c00fa5f548c53eeb04f2dfb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,4],[6,7,9,6],[6,9,10,2],[10,4,10,11]]⟩ := renews _ ⟨[0,6,7,9,6,6,10,2],[[1,2,8,4],[10,4,10,11]]⟩ (by decide)
#print axioms rule_95bbc6e361bd4fcb7d5e8fd00c00205b02200096c00fa5f548c53eeb04f2dfb8
theorem rule_95bc380ae81a3ce25a4a7eb6da62a87430346881a091cbc74eea3de25b28bea8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,11,1],[13,10,10,13,6,1],[13,13,12,1,6,3]]⟩ := renews _ ⟨[0,13,13,12,1,6,3,3,8,4,11,1],[[13,10,10,13,6,1]]⟩ (by decide)
#print axioms rule_95bc380ae81a3ce25a4a7eb6da62a87430346881a091cbc74eea3de25b28bea8
theorem rule_95bcb5bfe8452a5f216043e832817b131ae0fb1b8ac21c6786e4b755e9e9b37c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,2,9,4,10],[6,3,5,4,9],[11,2,9,10,2],[12,10,11,9,11]]⟩ := renews _ ⟨[0,11,2,9,10,2,3,4,10],[[6,3,5,4,9],[12,10,11,9,11]]⟩ (by decide)
#print axioms rule_95bcb5bfe8452a5f216043e832817b131ae0fb1b8ac21c6786e4b755e9e9b37c
theorem rule_95bcc2ceaf642b1bc37d903df0bb3668dc7b23cd299a58d2ff405d40bbc1cdc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,9,13],[7,12,7,14,12,10],[11,15,11,16,4,5]]⟩ := renews _ ⟨[0,11,15,16,4,5,3,12,6,9,13],[[7,12,7,14,12,10]]⟩ (by decide)
#print axioms rule_95bcc2ceaf642b1bc37d903df0bb3668dc7b23cd299a58d2ff405d40bbc1cdc6
theorem rule_95bceb08cef8e17bb265ef8be783a94ef509f2ff6f40712c97883cc567f31ffb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_95bceb08cef8e17bb265ef8be783a94ef509f2ff6f40712c97883cc567f31ffb
theorem rule_95bd17c90e1dc6fa71e9a63e823025732000581359f931e619cf87989a610f5f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[4,3,1],[5,1,2],[5,4,1]]⟩ := renews _ ⟨[0,2,2,5,1],[[4,3,1],[5,4,1]]⟩ (by decide)
#print axioms rule_95bd17c90e1dc6fa71e9a63e823025732000581359f931e619cf87989a610f5f
def goal_95bd29dfb9489b1c18db348d5545ac9d13bb1e697b8d774cb913117d83bff1b7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,4],[4,4,5],[5,3,4]]⟩
theorem rule_95bd2cf12edcf35d18874479e2955e7c8aaef4e3d7694775f58eac3b61cb7601 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,2,12,12,7,6],[13,12,4,14,14,11],[15,14,3,12,13,8]]⟩ := renews _ ⟨[0,15,14,3,12,13,8,12,4,14,14,11],[[6,2,12,12,7,6]]⟩ (by decide)
#print axioms rule_95bd2cf12edcf35d18874479e2955e7c8aaef4e3d7694775f58eac3b61cb7601
def goal_95bd2d96e26314845e31c93191f9cb74dc9447a65ce531283f095e6b012105b9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[7,2,6],[8,4,2]]⟩
theorem rule_95bd62e091a969f7a861077d4b23acc6ec18848f623837ab96593fc5440e1e72 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,2,8],[7,7,4,1],[7,9,9,9],[9,1,2,9]]⟩ := renews _ ⟨[0,7,9,9,9,1,2,9],[[2,5,2,8],[7,7,4,1]]⟩ (by decide)
#print axioms rule_95bd62e091a969f7a861077d4b23acc6ec18848f623837ab96593fc5440e1e72
def goal_95bd6af15809b0b6a36fdb977cbf9707901ee9db7f20a7811faaa2a3ec9555a2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_95bd9416ea6f0b0b215a97827d76183fb17c188f142029034edf54d9037f623e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,10,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_95bd9416ea6f0b0b215a97827d76183fb17c188f142029034edf54d9037f623e
theorem rule_95bda00c531b1a585940fbc461d189452ebc663fe019f424efa9b3f9dfcd3340 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,5,4],[3,5,2],[4,6,1],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,2,5],[1,5,4],[4,6,1]]⟩ (by decide)
#print axioms rule_95bda00c531b1a585940fbc461d189452ebc663fe019f424efa9b3f9dfcd3340
theorem rule_95bf6207ee23ceecb2457ed4d0e2406ae9203a1ebc9660522ef5b249733e0a45 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,9,6],[10,7,4,10],[10,10,9,2],[10,11,10,7],[11,8,11,7],[11,11,12,4]]⟩ := renews _ ⟨[0,10,9,2,11,7,7,4],[[6,8,9,6],[11,8,11,7],[11,11,12,4]]⟩ (by decide)
#print axioms rule_95bf6207ee23ceecb2457ed4d0e2406ae9203a1ebc9660522ef5b249733e0a45
theorem rule_95bf89a9d358457892bc5b90eb463f074d5881cb374c3c6c542d47fea6c69f92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,11],[1,3,11,8,12],[6,3,13,12,11],[7,5,11,13,10]]⟩ := renews _ ⟨[0,7,5,11,13,10,6,3,12,11],[[1,3,10,1,11],[1,3,11,8,12]]⟩ (by decide)
#print axioms rule_95bf89a9d358457892bc5b90eb463f074d5881cb374c3c6c542d47fea6c69f92
def goal_95bf97d5be4452c883130d6d53e35935e31976cd952594f5222ed48c67535c48 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,3],[4,3,2],[5,1,1],[5,4,3]]⟩
def goal_95c02f88c3cebb74e6eb3efc7bc86cb7782b53cb37ceb1c4bdc4180db1ae0f7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,7,5],[7,6,2]]⟩
theorem rule_95c0307f74377ddcdf189615ef7d29fe3774762c5d546889891c6a6e78f7d1f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,3],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,2],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_95c0307f74377ddcdf189615ef7d29fe3774762c5d546889891c6a6e78f7d1f5
theorem rule_95c0458739513f85ce0b6d96e1787d5b83357b8f1bec422f9ac02573b7399112 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,3,10,6,7],[11,12,5,4,10],[13,11,9,13,10]]⟩ := renews _ ⟨[0,13,11,9,13,10,12,5,4,10],[[7,3,10,6,7]]⟩ (by decide)
#print axioms rule_95c0458739513f85ce0b6d96e1787d5b83357b8f1bec422f9ac02573b7399112
theorem rule_95c05b3f545a87c9cd6615c642f81ac86e8d058d23f9b96100eb8dbdbb887137 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,6,1,12,7,1],[2,3,7,13,9,13],[5,14,15,12,5,14],[15,11,5,14,9,4]]⟩ := renews _ ⟨[0,15,11,5,14,9,4,5,15,12,5,14],[[1,6,1,12,7,1],[2,3,7,13,9,13]]⟩ (by decide)
#print axioms rule_95c05b3f545a87c9cd6615c642f81ac86e8d058d23f9b96100eb8dbdbb887137
def goal_95c1466c442908761dff33ee76d9b8c63b93b052faa62da73d28b5beded679c3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[4,3,1],[5,3,3]]⟩
def goal_95c17fa9c1157625f0d0f7706ac1a233874a3fd6bd6d083e2a83d65749633aca : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[2,2,3],[3,1,1]]⟩
theorem rule_95c198bb1a4bc2eabe4c0b8c31fc6ed23f00a894a85c081e36ddc6c9a06448c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[7,12,7,12,12,12],[11,11,1,1,1,11],[13,13,12,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,12,8,9,10],[[1,11,1,11,11,1],[7,12,7,12,12,12],[11,11,1,1,1,11]]⟩ (by decide)
#print axioms rule_95c198bb1a4bc2eabe4c0b8c31fc6ed23f00a894a85c081e36ddc6c9a06448c2
theorem rule_95c201511027530dbd1232e428ab3901d05bcf219525000af233e851871c4a82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,3,4],[5,2,1],[6,6,4]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[5,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_95c201511027530dbd1232e428ab3901d05bcf219525000af233e851871c4a82
theorem rule_95c2500a6efb8fd63112474601aafcb8aa4b45665f19f5d5fc92d4c40f38de43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_95c2500a6efb8fd63112474601aafcb8aa4b45665f19f5d5fc92d4c40f38de43
def goal_95c278897671dcf52191655810dc146dfa8928c53a3b3d148d71401b1a0d4fbf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[7,3,8],[7,6,1]]⟩
theorem rule_95c2941c71a0eb0a19e6abf15c623df0964eaff84bfefb0c0cf5d5ee2c951931 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,6],[6,9,10,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,6,10,1],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_95c2941c71a0eb0a19e6abf15c623df0964eaff84bfefb0c0cf5d5ee2c951931
def goal_95c2dca5044ab1032ed7cefb46d54d4284a9237da460ab0474469f4020d64668 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,1],[2,2,1]]⟩
def goal_95c3565f3d5d5aa0ba4741f9ac6262772e8256e19762e5ce7575ece8fec74b9c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,4],[4,2,1]]⟩
theorem rule_95c38ca32b4eceb5375ea7f7cb8647604de4fe2b7d4f48d73e06d11e45667f72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,9],[6,12,6,6,9],[8,13,7,8,8],[11,13,13,10,10]]⟩ := renews _ ⟨[0,11,13,13,10,10,2,11,1,9],[[6,12,6,6,9],[8,13,7,8,8]]⟩ (by decide)
#print axioms rule_95c38ca32b4eceb5375ea7f7cb8647604de4fe2b7d4f48d73e06d11e45667f72
theorem rule_95c38ec5476b389c230d27ba848b619b19f737569df758eb66a04b95f02a1b77 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_95c38ec5476b389c230d27ba848b619b19f737569df758eb66a04b95f02a1b77
theorem rule_95c421e205e583c34ce755a31f01b6f4a315ce63a3bd48842e8be49f1679e3ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_95c421e205e583c34ce755a31f01b6f4a315ce63a3bd48842e8be49f1679e3ab
theorem rule_95c44f9139dae17c92ef81c1a11d5da2e232c9eb386e8205e8de73985412b735 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_95c44f9139dae17c92ef81c1a11d5da2e232c9eb386e8205e8de73985412b735
def goal_95c46220aa40cc8e1d052bcfbbabd40ea175c4ad8f7f0e056e83656f906ba9ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,4,3],[6,2,4],[6,6,3]]⟩
theorem rule_95c48eab3cb18be2d8b664e1f0d03837d1efac31d8b175de13575aa27b685024 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_95c48eab3cb18be2d8b664e1f0d03837d1efac31d8b175de13575aa27b685024
def goal_95c4a2d312575ec0af5e46670305bb4af1098e630d6521ff81cb630f372e8dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[3,7,5],[5,6,8],[5,7,2]]⟩
def goal_95c58eaa7f15b2371008a7ecfdc53e07d19c9e21787d9ff8bdab646f2c4bd236 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[3,4,3]]⟩
theorem rule_95c62d032da7592af361b78b26fe10e6a381cfcb9e9577961ff31b5ef824bd2a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,2,9],[10,11,7,6],[11,10,11,3]]⟩ := renews _ ⟨[0,11,10,3,10,7,6],[[5,7,5,7],[8,9,2,9]]⟩ (by decide)
#print axioms rule_95c62d032da7592af361b78b26fe10e6a381cfcb9e9577961ff31b5ef824bd2a
def goal_95c65ad84f73f58d668569864bb0d62b49e11a50e6ca1fbd47439f158fbf5b2a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[2,7,4],[4,2,1]]⟩
theorem rule_95c6d91781ad7e3a44f700473091cc41d9879a88d28cb3eed68f1fd983060dba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,4,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,3,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_95c6d91781ad7e3a44f700473091cc41d9879a88d28cb3eed68f1fd983060dba
theorem rule_95c71e0baa9add7ea17d2075fcb0a5caddc0128df03d7f494aa63673f7e54016 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,6,1],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,5,6,1,6,3],[[2,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_95c71e0baa9add7ea17d2075fcb0a5caddc0128df03d7f494aa63673f7e54016
theorem rule_95c72bb134a1b8816fe3adb5fee6d13ad88ed50b5c336109c70e642a66d43e97 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,9,9,10],[9,7,11,1]]⟩ := renews _ ⟨[0,8,9,9,10,7,11,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_95c72bb134a1b8816fe3adb5fee6d13ad88ed50b5c336109c70e642a66d43e97
def goal_95c75209fa9b667bdb90cd3929590609c7d44f9a6363d6cdf0bf437829f5bc4a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,3,2],[3,3,3]]⟩
theorem rule_95c7d1645d1ec6baf16a9d8a6940100d7349d61dde0b2d42b166abc845f63314 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_95c7d1645d1ec6baf16a9d8a6940100d7349d61dde0b2d42b166abc845f63314
theorem rule_95c9355fcc9f47394ff948c89dec6c85333021025d8a048b285b4aef6f03894d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,4,2],[6,1,8,5],[8,5,8,1]]⟩ := renews _ ⟨[0,6,1,8,5,8,5,1],[[1,8,4,2]]⟩ (by decide)
#print axioms rule_95c9355fcc9f47394ff948c89dec6c85333021025d8a048b285b4aef6f03894d
theorem rule_95c96314d55ac0b397c93f2d2b4135c6127ef820d22e3d22ab9403080a54f668 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,14,9],[12,15,6,9,2,1],[13,9,8,1,6,16]]⟩ := renews _ ⟨[0,12,4,13,3,14,9,9,8,1,6,16],[[12,15,6,9,2,1]]⟩ (by decide)
#print axioms rule_95c96314d55ac0b397c93f2d2b4135c6127ef820d22e3d22ab9403080a54f668
theorem rule_95ca10438bb37b3fee92a51e238cee2c79a006e48e41d4290565a9e92a888faa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,1,5],[11,11,11,8,11],[12,12,13,11,8],[13,12,8,4,4]]⟩ := renews _ ⟨[0,12,12,13,11,8,11,11,8,11],[[8,10,8,1,5],[13,12,8,4,4]]⟩ (by decide)
#print axioms rule_95ca10438bb37b3fee92a51e238cee2c79a006e48e41d4290565a9e92a888faa
def goal_95ca8e57091c3ae7acdb7bc4200c202e3795c26fa74d8424729b1c4f989a4ff3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[4,5,6],[5,6,1]]⟩
theorem rule_95cb5c4465dd9f000ae987d12e7739e0622145857e299d97d2b6d749fa670465 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[7,9,9],[8,9,1]]⟩ := renews _ ⟨[0,6,8,2,9,1],[[6,5,7],[7,9,9]]⟩ (by decide)
#print axioms rule_95cb5c4465dd9f000ae987d12e7739e0622145857e299d97d2b6d749fa670465
theorem rule_95cb8b3a041e723a2aec7556a7266ca0b2dc01bcedac64f48e51647684f169fc : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[8,9,7,6],[8,10,7,8],[9,7,9,3]]⟩ := renews _ ⟨[0,9,7,3,8,7,6],[[5,7,5,8],[8,10,7,8]]⟩ (by decide)
#print axioms rule_95cb8b3a041e723a2aec7556a7266ca0b2dc01bcedac64f48e51647684f169fc
theorem rule_95cb994b75c08b9c09a27bd6d220da3362d807e1871f542eb347fb31d9b81083 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,5,5,2,14,14],[8,15,8,15,4,15,8],[9,16,15,9,15,11,8],[16,17,16,3,16,16,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,9,15,9,15,11,8],[[2,13,5,5,2,14,14],[8,15,8,15,4,15,8]]⟩ (by decide)
#print axioms rule_95cb994b75c08b9c09a27bd6d220da3362d807e1871f542eb347fb31d9b81083
theorem rule_95cbc84f6e568de6eb131b8d67841640c8689c4360c8196e5d8c59a5b015f8ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,11,8,1],[10,11,2,2,8],[11,6,6,1,12]]⟩ := renews _ ⟨[0,10,11,2,2,8,6,6,1,12],[[10,5,11,8,1]]⟩ (by decide)
#print axioms rule_95cbc84f6e568de6eb131b8d67841640c8689c4360c8196e5d8c59a5b015f8ee
def goal_95cbce113f4b46f278b79a9926fcb422fff6f492112a82c08a1ce11843544dd2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,7,4],[5,5,1],[8,9,7]]⟩
theorem rule_95cd9686920784642839a8171c4c0eb6f60a5f29d49a4d813f753e1fcb2d253b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3],[6,5,5]]⟩ (by decide)
#print axioms rule_95cd9686920784642839a8171c4c0eb6f60a5f29d49a4d813f753e1fcb2d253b
theorem rule_95ce07e1e29fc7750133e81510b02fe3f6daceae67ede6b684ba2a0f82d03e1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_95ce07e1e29fc7750133e81510b02fe3f6daceae67ede6b684ba2a0f82d03e1b
def goal_95ce49ba665df13e3fdcabedc9622fd127fa78688da3b5343932b39b1a9c04d3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_95ce4bac221e343c36965db6d9f0b5cfa3c1266d6bb02c2dfcdbb461f4df28a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,1,3],[6,1,4]]⟩
theorem rule_95ce5a0e280d4db2a3e7972daa5a9fd652525bbaff4864a2ab935afe59bb9c1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,6,13],[12,13,13,13,1,8],[13,14,15,1,3,10]]⟩ := renews _ ⟨[0,12,13,13,13,1,8,14,15,1,3,10],[[12,12,9,8,6,13]]⟩ (by decide)
#print axioms rule_95ce5a0e280d4db2a3e7972daa5a9fd652525bbaff4864a2ab935afe59bb9c1b
theorem rule_95ced4210fd4a863f8570d7e2a81b47c002b84e556f2e0320702ab91a562ad84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[5,2,1],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,3,5,2,5,1],[[6,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_95ced4210fd4a863f8570d7e2a81b47c002b84e556f2e0320702ab91a562ad84
theorem rule_95cefa3a0a9102f72db4cd267a6e99f3848825d2cabc34d7181a0721197cee1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_95cefa3a0a9102f72db4cd267a6e99f3848825d2cabc34d7181a0721197cee1f
theorem rule_95cf077878584436579c5c73747273318bf3723bf8396489f6c1d8aa5b44e9b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,6,1],[9,6,2,2],[9,8,9,9],[10,7,10,10]]⟩ := renews _ ⟨[0,9,8,9,9,5,6,1],[[9,6,2,2],[10,7,10,10]]⟩ (by decide)
#print axioms rule_95cf077878584436579c5c73747273318bf3723bf8396489f6c1d8aa5b44e9b6
def goal_95cfc3b60191b3968acf3fa9ea8283360920cb074485aa646e1e26e721655d23 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[2,1,5],[2,4,5],[4,5,3]]⟩
theorem rule_95cff668883433e03ede8c971ba4138a5050500962c28b7a9d8316887735d322 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,6],[10,10,10,3,1]]⟩ := renews _ ⟨[0,10,10,3,1,6,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_95cff668883433e03ede8c971ba4138a5050500962c28b7a9d8316887735d322
theorem rule_95d0dbaa4853d5ed85bca9f19f1eb7deaf5bfdb60e5196f8b4cbe3e7cb4f0bdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[2,4],[5,5]]⟩ (by decide)
#print axioms rule_95d0dbaa4853d5ed85bca9f19f1eb7deaf5bfdb60e5196f8b4cbe3e7cb4f0bdf
theorem rule_95d1280b8970c95a0dafa64ce098fdee8367f3bc8f770f2d97db8c2ea91d7187 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,3],[14,11,14,3,8,13]]⟩ := renews _ ⟨[0,14,11,3,8,13,7,11,8,13,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_95d1280b8970c95a0dafa64ce098fdee8367f3bc8f770f2d97db8c2ea91d7187
def goal_95d15172bd2c5d19fd2859f65b0511f384dcd76c9b30a8f1774412ea39a0fb3a : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[1,4],[2,4]]⟩
theorem rule_95d15347173888978292e3fc8be3f7211655eaf87bb9dc222f819dda77fe7c80 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[2,3,3],[2,3,4],[2,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1,4],[2,3,4]]⟩ (by decide)
#print axioms rule_95d15347173888978292e3fc8be3f7211655eaf87bb9dc222f819dda77fe7c80
theorem rule_95d1a7828aea40c483c04a4cff0b613213631c5e48defa6bc8a6ebba8d4a5d21 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,7,1,11],[10,2,12,13,6],[10,5,13,11,9]]⟩ := renews _ ⟨[0,10,2,12,13,6,10,5,11,9],[[1,10,7,1,11]]⟩ (by decide)
#print axioms rule_95d1a7828aea40c483c04a4cff0b613213631c5e48defa6bc8a6ebba8d4a5d21
def goal_95d202db5f47badc0151bf9ee34b79249bce382df8ce494e5de6e5b9f58ee996 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6]]⟩
theorem rule_95d250f6551f83c12dec7be81cb3bda490b49445077806c7d03ccdfe12976e96 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_95d250f6551f83c12dec7be81cb3bda490b49445077806c7d03ccdfe12976e96
theorem rule_95d2eda3381c768d122c290d4977560eac1842b9de7cc88c76eb99063b306ae4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[6,5,6],[7,2,2],[7,6,8]]⟩ := renews _ ⟨[0,6,5,6,1,2],[[7,2,2],[7,6,8]]⟩ (by decide)
#print axioms rule_95d2eda3381c768d122c290d4977560eac1842b9de7cc88c76eb99063b306ae4
theorem rule_95d31961b2b650b537e27690cf2070cbcbcac0836afe2fb06dfb497ef861200d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,2,6,1],[2,10,8,11,12],[10,6,7,12,13]]⟩ := renews _ ⟨[0,2,10,8,11,12,10,6,7,13],[[1,4,2,6,1]]⟩ (by decide)
#print axioms rule_95d31961b2b650b537e27690cf2070cbcbcac0836afe2fb06dfb497ef861200d
theorem rule_95d3f4d70204c27855d1f8040c447286b540dcbc1f7b64baeeeb366fab7885d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,12,17,17],[19,18,20,18,15,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,12,17],[[7,16,7,16,17,18],[19,18,20,18,15,16]]⟩ (by decide)
#print axioms rule_95d3f4d70204c27855d1f8040c447286b540dcbc1f7b64baeeeb366fab7885d0
def goal_95d4375052bf639a3269cac9695036db2839ee13412662e8998624542996c3f8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,4],[5,2],[6,5]]⟩
theorem rule_95d657d4f5e10cb0146a214e2e513f78e0e82a5bd0647c072924b908277486d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,2]]⟩ := renews _ ⟨[0,12,14,3,12,2,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_95d657d4f5e10cb0146a214e2e513f78e0e82a5bd0647c072924b908277486d9
theorem rule_95d6902770fbeec739a43c3124e6c8bcc3b9255d7d15c1e8641abf9e69a1d2cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,6,9,1],[8,2,11,12,12],[13,13,12,7,10]]⟩ := renews _ ⟨[0,8,2,11,12,12,13,13,7,10],[[6,10,6,9,1]]⟩ (by decide)
#print axioms rule_95d6902770fbeec739a43c3124e6c8bcc3b9255d7d15c1e8641abf9e69a1d2cb
theorem rule_95d695dcd8bf39a02e5b64d8b273eb30481f470cf6345f63ebafe8d82197bf1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,4,4,4],[7,12,7,12,13,13],[14,14,12,8,13,12],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,12,8,13,12],[[1,11,1,4,4,4],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_95d695dcd8bf39a02e5b64d8b273eb30481f470cf6345f63ebafe8d82197bf1e
theorem rule_95d7af9c39f316310ac7688309441f7e239e790b9cece0246954d61bb3c5b89a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,8],[12,11,12,3,6,13]]⟩ := renews _ ⟨[0,12,11,3,6,13,8,11,8,11,8],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_95d7af9c39f316310ac7688309441f7e239e790b9cece0246954d61bb3c5b89a
def goal_95d7b8858a5085f3b6b6d41f87dd9816b67eadc1cb3bc5a86855cf517804f50c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2]]⟩
def goal_95d7ef8bf409599b426c0294e208b553a1d7d699c4a6cb6df9f2d1270dd645c0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,1],[1,3,4],[2,2,4],[3,2,2]]⟩
theorem rule_95d7f4f29114bfea156d049d36850a3d69a59dd3791e0e3d46e165f21068da9c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_95d7f4f29114bfea156d049d36850a3d69a59dd3791e0e3d46e165f21068da9c
theorem rule_95d85494a7122020534d40e511914e9af8075743cf58df7d8830da7a8cbff299 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,5,10],[7,12,7,13,14,12],[11,14,11,8,9,5]]⟩ := renews _ ⟨[0,11,14,8,9,5,5,12,13,5,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_95d85494a7122020534d40e511914e9af8075743cf58df7d8830da7a8cbff299
def goal_95d89739e3e752c15590fcb1f54c1403e0e97a266bdb43916f60ba24d0d63393 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,2],[3,3],[3,4],[4,1]]⟩
theorem rule_95d8d2ad8f5220196f9a5a428e4a4ca9da44a104bb4eb8cdf24dcb40415ca776 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[9,9,11,11,11],[12,2,8,4,12],[12,9,12,12,13],[12,12,7,7,11],[13,7,13,13,11],[13,14,15,10,13]]⟩ := renews _ ⟨[0,12,7,7,11,9,12,13,2,8,4],[[9,9,11,11,11],[13,7,13,13,11],[13,14,15,10,13]]⟩ (by decide)
#print axioms rule_95d8d2ad8f5220196f9a5a428e4a4ca9da44a104bb4eb8cdf24dcb40415ca776
theorem rule_95d8dca1a4f62a5eb0740f9609fc9c61349402c2883918d404b581d9fe5c6c41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,8,3]]⟩ (by decide)
#print axioms rule_95d8dca1a4f62a5eb0740f9609fc9c61349402c2883918d404b581d9fe5c6c41
theorem rule_95d90058529af7f54ebdd61e6eb5af88c62e19babcdbf722cd845d3b811a3687 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,9,10],[13,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,9,10,13,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_95d90058529af7f54ebdd61e6eb5af88c62e19babcdbf722cd845d3b811a3687
def goal_95d906bf63fb8637e0246cd3120335d449b0e10a3a4e289d83bf57a9414f6722 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,6,6],[6,7,6]]⟩
theorem rule_95d90bca7069dff3aadd66febdae079c95b30d943b0e80ac8b53fe4c19515958 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_95d90bca7069dff3aadd66febdae079c95b30d943b0e80ac8b53fe4c19515958
theorem rule_95d9f732fe4987b04b6db1083042933310049aada17673254f2aa8276105e963 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_95d9f732fe4987b04b6db1083042933310049aada17673254f2aa8276105e963
def goal_95da7ff60b51979b6e1aeb32dcc103b58f9d19e81961de4ddbbb8942dfa3683e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,2,2],[2,1,2],[2,1,4]]⟩
theorem rule_95dadd94ead2d2224fe9ede7500ea82fcb2999bb3f226805fa8d59c81bb2432d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,10,12,17,10],[16,17,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,7,10,15,10,10,12,17,10],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_95dadd94ead2d2224fe9ede7500ea82fcb2999bb3f226805fa8d59c81bb2432d
theorem rule_95dc47e4831a1233af0827aba81311a0c957fee742c98f75868a91fe8ce71c1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,4],[4,2,5],[4,7,7]]⟩ := renews _ ⟨[0,2,6,2,4,5],[[2,7,4],[4,7,7]]⟩ (by decide)
#print axioms rule_95dc47e4831a1233af0827aba81311a0c957fee742c98f75868a91fe8ce71c1b
def goal_95dcae42150676834562b049e860699ba891ad17529dcf75719b606b0b38e906 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,1,3],[3,1,1],[3,4,2]]⟩
theorem rule_95dcc2fdc35f3a8f3399778494075b19de49bec7f40b050016090c19f40f39ca : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_95dcc2fdc35f3a8f3399778494075b19de49bec7f40b050016090c19f40f39ca
theorem rule_95dcf6d1b36d85560005a128ea58e7196f62fddef06adaa2c5607617cf4fd67c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[3,2,4]]⟩ (by decide)
#print axioms rule_95dcf6d1b36d85560005a128ea58e7196f62fddef06adaa2c5607617cf4fd67c
theorem rule_95dd3957e3fe633329aa4440b00f6738c6cd2f68399727230727a30b09302e84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[4,6,9,7,11,11],[10,4,12,1,4,6],[11,7,10,11,11,11]]⟩ := renews _ ⟨[0,4,6,9,7,11,11,11,7,10,11],[[10,4,12,1,4,6]]⟩ (by decide)
#print axioms rule_95dd3957e3fe633329aa4440b00f6738c6cd2f68399727230727a30b09302e84
def goal_95ddaa96062166b6a2ce9e9394ce3d3484e4a98589f171ef6e15e6ceca2ef926 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,2,2],[1,3,3]]⟩
theorem rule_95ddc73663a24d859a917819e54f0faa973f5e8014b9a15c3f749bcc03395c25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,5,3],[7,2,3]]⟩ := renews _ ⟨[0,2,6,5,3],[[1,5,4],[3,3,3],[7,2,3]]⟩ (by decide)
#print axioms rule_95ddc73663a24d859a917819e54f0faa973f5e8014b9a15c3f749bcc03395c25
theorem rule_95ddd8cafeb20c3bf0c5b794cb975425714fcd05c6a678d8f7d634c6eae73e2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[5,3,4,9,2],[10,2,9,2,8],[10,2,9,11,2],[12,11,12,12,2]]⟩ := renews _ ⟨[0,10,2,9,2,8,10,11,2],[[5,3,4,9,2],[12,11,12,12,2]]⟩ (by decide)
#print axioms rule_95ddd8cafeb20c3bf0c5b794cb975425714fcd05c6a678d8f7d634c6eae73e2d
def goal_95de0bad163c8be36e562db9e90efc6321222378607dd50542fc8de9fb778e98 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,1]]⟩
theorem rule_95de65cab5513cf4b1a3d3bd5e037e336d7939cbf662690504ed4713db1aa0f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,2,10,2,11],[3,5,8,8,12],[13,3,11,9,14],[13,10,3,10,14]]⟩ := renews _ ⟨[0,3,2,10,2,11,13,3,9,14],[[3,5,8,8,12],[13,10,3,10,14]]⟩ (by decide)
#print axioms rule_95de65cab5513cf4b1a3d3bd5e037e336d7939cbf662690504ed4713db1aa0f7
theorem rule_95dea8d54d050490cab9ae25f5c787af4cd30a1941e1cdb25b170c93bfeced6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,11,11,5],[10,12,6,11,5,6],[12,13,12,3,6,8]]⟩ := renews _ ⟨[0,12,13,3,6,8,10,6,11,5,6],[[8,11,8,11,11,5]]⟩ (by decide)
#print axioms rule_95dea8d54d050490cab9ae25f5c787af4cd30a1941e1cdb25b170c93bfeced6a
theorem rule_95df1105edc0e4c8a62bfddbad6fb2ca1613a15bf4c2c3dc5dc99c48f43c249a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,8,3,8,3,8],[13,10,4,6,14,13],[14,15,6,15,16,14]]⟩ := renews _ ⟨[0,14,15,6,15,16,14,13,10,4,6,13],[[12,8,3,8,3,8]]⟩ (by decide)
#print axioms rule_95df1105edc0e4c8a62bfddbad6fb2ca1613a15bf4c2c3dc5dc99c48f43c249a
theorem rule_95df25f8343ac08f31719a4749090e9c35c1117cb2ba104d021795d962b99bd3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,2,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,2,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_95df25f8343ac08f31719a4749090e9c35c1117cb2ba104d021795d962b99bd3
theorem rule_95df3747408e2e4cee955f9021f372405cd68e2ba196cdb9da7b358f8647e916 : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_95df3747408e2e4cee955f9021f372405cd68e2ba196cdb9da7b358f8647e916
theorem rule_95df51e1676f9092fd1402ff73827028cc01d8b2a71dbd492c75fb7b4d684146 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,2]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_95df51e1676f9092fd1402ff73827028cc01d8b2a71dbd492c75fb7b4d684146
theorem rule_95df8e3e8f47a3df87d41d7a6f415ee617155898923ff1a8117e7e8713f91fba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[9,12,12,9,12],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,10,9],[9,12,12,9,12]]⟩ (by decide)
#print axioms rule_95df8e3e8f47a3df87d41d7a6f415ee617155898923ff1a8117e7e8713f91fba
def goal_95dfb673eb4f725fd9254bbab57a54bd062cb70399ef9fa1b0841c12d15a1632 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[1,6,5],[1,7,8]]⟩
theorem rule_95dfca0482d92f8495ad31ee39b75109d34ce816844927ff756bb0abb4e5b493 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[12,8,13,13,14,6],[13,15,6,15,13,4],[14,10,2,15,11,4]]⟩ := renews _ ⟨[0,13,15,6,15,13,4,12,8,13,14,6],[[14,10,2,15,11,4]]⟩ (by decide)
#print axioms rule_95dfca0482d92f8495ad31ee39b75109d34ce816844927ff756bb0abb4e5b493
theorem rule_95e0ba1698ea798fb1b61bd950a0d7ded08025fd78bb05d6df52c621037f7d60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,12,13,3,13,8]]⟩ := renews _ ⟨[0,13,12,3,13,8,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_95e0ba1698ea798fb1b61bd950a0d7ded08025fd78bb05d6df52c621037f7d60
theorem rule_95e0f25cb67cb0be2ee56d8f87a2ea15df4b5df96e6eead674b1b9d9232a2e39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,16,21,16],[20,22,21,18,20,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,9,18,20,22,21,18,20],[[7,16,7,16,17,18],[20,18,21,16,21,16]]⟩ (by decide)
#print axioms rule_95e0f25cb67cb0be2ee56d8f87a2ea15df4b5df96e6eead674b1b9d9232a2e39
def goal_95e14841c457106e664b328ebd49cdb4c981e0b794f26a6feba69bf3ac7f29a6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,1]]⟩
theorem rule_95e193d71be762e87e2d30ceb6891868e41dc6176290e9df4b85b32764ab8e17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,6,8],[7,9,2,1],[9,9,1,1]]⟩ := renews _ ⟨[0,7,9,2,1,9,1,1],[[2,3,6,8]]⟩ (by decide)
#print axioms rule_95e193d71be762e87e2d30ceb6891868e41dc6176290e9df4b85b32764ab8e17
theorem rule_95e2417ff91caea50640db4529a95c1a6de24554d380dc69fbddd87dd9af35b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,3],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,3],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_95e2417ff91caea50640db4529a95c1a6de24554d380dc69fbddd87dd9af35b4
def goal_95e2d8e172dd6dbf57e84b8eb992b27b71f74ced1cc7b4aa195b7b843a552ab5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_95e378896a661cb70ec1e9df6672a62723a4c0a14ab6d1fa2cf7ce81c1f98151 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_95e378896a661cb70ec1e9df6672a62723a4c0a14ab6d1fa2cf7ce81c1f98151
def goal_95e44857ac1ff482ff2445c456ea76a36187894ccfded297469e336800305264 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,2,7],[6,5,4]]⟩
theorem rule_95e48eaf560494fddffbddc243c26013a10bc42c6983a9d654c2a164d318ca39 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_95e48eaf560494fddffbddc243c26013a10bc42c6983a9d654c2a164d318ca39
def goal_95e64b4272dc1b58c2225e593f947253d0f67baf35c1f90b8e5f3f7496f61b5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,4],[6,8,3]]⟩
def goal_95e6972a54ad1d7af42acc3b79b1e400af3b2e144575c4b6cee6365c2193a4a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_95e7517855383e0198413d29c86fb3b6417ec15813a63b930ad98c93ff8f9f5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,4,9],[10,17,15,10,15,12,15,18],[17,16,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,7,10,15,10,15,12,15,18],[[9,15,9,15,15,16,4,9]]⟩ (by decide)
#print axioms rule_95e7517855383e0198413d29c86fb3b6417ec15813a63b930ad98c93ff8f9f5c
theorem rule_95e767782fdd7bdd26278799c3f7c29970cf2d50725ebeac37896ca3e77481f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,3,2],[4,7,4,8],[9,5,5,3]]⟩ := renews _ ⟨[0,9,5,5,3,3,3,2],[[4,7,4,8]]⟩ (by decide)
#print axioms rule_95e767782fdd7bdd26278799c3f7c29970cf2d50725ebeac37896ca3e77481f8
theorem rule_95e7a00a1a3b3c1ded6ac610040016a9156aa554b674fe6363bce958f5079438 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,5,4],[2,6,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,4],[[1,3,2],[2,5,4]]⟩ (by decide)
#print axioms rule_95e7a00a1a3b3c1ded6ac610040016a9156aa554b674fe6363bce958f5079438
theorem rule_95e8b2783b674b6318c7d5f2f69c3342982f5ff97f7eaedf9de45ef992d9cc44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,6,8,5,9],[10,2,11,12,13],[11,13,3,10,9]]⟩ := renews _ ⟨[0,11,13,3,10,9,2,11,12,13],[[6,6,8,5,9]]⟩ (by decide)
#print axioms rule_95e8b2783b674b6318c7d5f2f69c3342982f5ff97f7eaedf9de45ef992d9cc44
theorem rule_95e8f75ceb5ea149e18033460e9522d2919043f05cc7e1bf77a0eedf6598e288 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,7,5],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,7,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_95e8f75ceb5ea149e18033460e9522d2919043f05cc7e1bf77a0eedf6598e288
def goal_95eae7f669700fc5f6fa40a48f6294b257c64e396ee052db8edd11b7af1814d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,5,3],[6,6,5]]⟩
theorem rule_95eaf9c249a795033b4c5dc5755eedb39347e55e6ef2944da98bf868c20b3481 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_95eaf9c249a795033b4c5dc5755eedb39347e55e6ef2944da98bf868c20b3481
def goal_95eb7a8e5fec2b35e7dbbcd9911e2b5414650d75db1bcca70b2a019976b39990 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,3],[4,5,3],[6,4,5]]⟩
theorem rule_95eb7fd0728a6ac508c42213b7cc4651b3beb1498498eb4e459122f00527bc4d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,6,4],[9,8,1,7]]⟩ := renews _ ⟨[0,9,8,1,7,5,3,1],[[9,6,6,4]]⟩ (by decide)
#print axioms rule_95eb7fd0728a6ac508c42213b7cc4651b3beb1498498eb4e459122f00527bc4d
theorem rule_95ebe4b97e752857bebc1cbc59162f27fdac43f39d01019ed70afad1d126a339 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,4,7],[5,8,6],[6,7,8]]⟩ := renews _ ⟨[0,4,4,7,2,6],[[5,8,6],[6,7,8]]⟩ (by decide)
#print axioms rule_95ebe4b97e752857bebc1cbc59162f27fdac43f39d01019ed70afad1d126a339
theorem rule_95ec659721f73c131a3349fd7bdbd34ea817d5b4807878f9657e97f7ff9cd6e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_95ec659721f73c131a3349fd7bdbd34ea817d5b4807878f9657e97f7ff9cd6e3
def goal_95ed2142a232e8c6395ee4469a3e3ed89b0683124c61276f364507533186fd70 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[2,3,1],[3,2,3]]⟩
def goal_95ed460fe9ed19fab8044ddf330a0596275f6e9d8255f94b5bbbfa5e09bf30c7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,3],[4,3]]⟩
def goal_95ed9338616fd9e9434818978ee4bb3353dad1a38269db640e1ecad155bd6b20 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[3,4,6],[7,6,5],[7,7,5]]⟩
theorem rule_95edc60dadd5587f0e0d1aa5db318f1d1719b1a2eb616020c9f14d017457c223 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,6],[8,2,7],[8,6,5]]⟩ := renews _ ⟨[0,4,7,6,1,3],[[8,2,7],[8,6,5]]⟩ (by decide)
#print axioms rule_95edc60dadd5587f0e0d1aa5db318f1d1719b1a2eb616020c9f14d017457c223
def goal_95edea61ae1fe9f722d86d811e70c3e7dfd9569d36b6d418ff09066710cbb325 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[3,2,3],[5,4,6],[7,8,5]]⟩
theorem rule_95ee0fd6c6c69f8747f005d643240e2b0afa64e65ff73ff9bc073a9017ec9889 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[3,5,1],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,6,3,6],[[2,4,3],[3,5,1]]⟩ (by decide)
#print axioms rule_95ee0fd6c6c69f8747f005d643240e2b0afa64e65ff73ff9bc073a9017ec9889
theorem rule_95ee78595616de43da228f204c41b19f2c076bcfb834dc860aacb477b884ba0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,4,2,10,8],[7,11,10,1,12],[13,12,12,12,10]]⟩ := renews _ ⟨[0,7,11,10,1,12,13,12,12,10],[[1,4,2,10,8]]⟩ (by decide)
#print axioms rule_95ee78595616de43da228f204c41b19f2c076bcfb834dc860aacb477b884ba0d
theorem rule_95ee878c0d15f008cb85c01e834c113d631f7278f6f286b3faf858f523e705e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_95ee878c0d15f008cb85c01e834c113d631f7278f6f286b3faf858f523e705e4
def goal_95ef1f011e255bace767c222595c27130899a3a8ee6bcd385f3333616e58e254 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_95ef57e02664746a795284dbc87a80c15b64df24970031a0f1742e294542529f : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,2]],[[2,1,6],[5,3,3],[7,2,7],[7,5,4]]⟩
def goal_95ef986aec7d3595f19d72993ae352d10954bd6fda5aa2f180d5174b5900941f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,5,7],[7,1,5],[7,3,4]]⟩
theorem rule_95efdf7f12c2567c2e8c7b6b3bf3b05fa236cc369a223d1ffc868d9ea4914d59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,8,10,15,12],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,8,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_95efdf7f12c2567c2e8c7b6b3bf3b05fa236cc369a223d1ffc868d9ea4914d59
def goal_95f0cfbf12190217210ac29ea27e8de605d63895d8ffc25d69db0568d9ef1845 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,2,3],[2,3,4],[4,2,1]]⟩
theorem rule_95f0d69b4dd7b5843c7a1ba4dab20848bb58e3d4a3d68f5cf5f0857a2236701a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,1,4],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,6],[[3,1,4],[6,1,5]]⟩ (by decide)
#print axioms rule_95f0d69b4dd7b5843c7a1ba4dab20848bb58e3d4a3d68f5cf5f0857a2236701a
def goal_95f0e18121b651235735c3a3fcac1a95d95c4e21267601ad216e12749d7c2249 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[5,3,5],[7,3,1]]⟩
theorem rule_95f13e7a7715cc117ad053645e2fcc6a974cfad8ca4181dc16c5e47d9dd0e8cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,22,21,20,21],[24,24,23,22,22,24,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,22,21,20],[[8,19,8,19,4,19,20],[24,24,23,22,22,24,19]]⟩ (by decide)
#print axioms rule_95f13e7a7715cc117ad053645e2fcc6a974cfad8ca4181dc16c5e47d9dd0e8cc
def goal_95f17835869d7056d3f2088dbaa2cfebb2df1b19b45e6c81598af89381c18eb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,3],[4,4]]⟩
def goal_95f190cf24bb5ec34094548857a6c99c8a8cbf0ea50df8e1ad2488d0ccafa2ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,7,5],[7,2,1]]⟩
theorem rule_95f22eb0b16b2a13e674d111f654c9d06a47401d8e97a045565829303c6036c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[5,6,3],[7,3,7],[7,8,2]]⟩ := renews _ ⟨[0,5,6,3,7,7],[[3,5,5],[7,8,2]]⟩ (by decide)
#print axioms rule_95f22eb0b16b2a13e674d111f654c9d06a47401d8e97a045565829303c6036c4
theorem rule_95f2f6781137c2e404540b0c22917f9abba7def4248652c5995a647461658791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,11,11,13,13],[14,13,11,13,13,11]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,11,11,13,13],[14,13,11,13,13,11]]⟩ (by decide)
#print axioms rule_95f2f6781137c2e404540b0c22917f9abba7def4248652c5995a647461658791
def goal_95f33ff903200eb8f2cfd806b6f18339d1bb0295f4c913cc4a4c826adb5b4aaf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩
theorem rule_95f3a6b3098e895d35d275800b53eb85657ec67ac0e862c2bbf15db410820af6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,7,3,6],[9,2,2,9,4],[9,9,7,9,8]]⟩ := renews _ ⟨[0,9,9,7,9,8,2,2,4],[[7,4,7,3,6]]⟩ (by decide)
#print axioms rule_95f3a6b3098e895d35d275800b53eb85657ec67ac0e862c2bbf15db410820af6
def goal_95f3c22836e3f2a23d10b34bb10254fcc77c913ed176d52ec22371af6f540b53 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[1,5,2],[2,5,1],[3,3,3],[3,4,1]]⟩
theorem rule_95f3ffedc8516630eb968c871ce975183c000193d9d59458d435bbd3d29dd638 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_95f3ffedc8516630eb968c871ce975183c000193d9d59458d435bbd3d29dd638
def goal_95f41bdc27b7effede1f4b8aa980e8c43dd9f979ad8f686e1b4f268e16a790e4 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,4,1,8],[8,7,9,5],[9,4,5,1]]⟩
theorem rule_95f4ccc2f16e8499885b4f3ac6a25fbad8b0eadc049994a20377846b5b0f5138 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_95f4ccc2f16e8499885b4f3ac6a25fbad8b0eadc049994a20377846b5b0f5138
theorem rule_95f4e787b0ef096360ed8fdd633b32395a890ca1b580afda8b4cf0625df0eb2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,5,9],[7,8,4,4],[9,7,4,8]]⟩ := renews _ ⟨[0,7,8,4,4,9,7,8],[[4,8,5,9]]⟩ (by decide)
#print axioms rule_95f4e787b0ef096360ed8fdd633b32395a890ca1b580afda8b4cf0625df0eb2a
theorem rule_95f566ee395ac8bfab1d2704aaccad43087e4a288dfc2b0dc5ace67480f6b83c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,1,6],[5,6,5],[6,5,2]]⟩ := renews _ ⟨[0,4,1,6,5,2],[[1,4,3],[5,6,5]]⟩ (by decide)
#print axioms rule_95f566ee395ac8bfab1d2704aaccad43087e4a288dfc2b0dc5ace67480f6b83c
theorem rule_95f5b8bf3607bcbc9a502da371fc71849f59913f5b2dbb6ea2acb835a5d481f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,2,2],[9,13,14,9,9,2],[10,2,15,10,4,13],[14,14,14,12,16,14]]⟩ := renews _ ⟨[0,14,14,14,12,16,14,2,12,5,2,2],[[9,13,14,9,9,2],[10,2,15,10,4,13]]⟩ (by decide)
#print axioms rule_95f5b8bf3607bcbc9a502da371fc71849f59913f5b2dbb6ea2acb835a5d481f1
def goal_95f6d978311b0c950204e2c2b35f51c4129e6a6a1ba27e89b0bce2e86907c0b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[1,4,4],[3,2,5],[5,5,5]]⟩
theorem rule_95f7676a0b0bbd6ea0ad99ae15525112f4c0418bb9fceaad7b80b029340211f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,6],[8,7,9,10],[9,8,11,1],[10,11,11,12]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,7,7,6],[10,11,11,12]]⟩ (by decide)
#print axioms rule_95f7676a0b0bbd6ea0ad99ae15525112f4c0418bb9fceaad7b80b029340211f3
def goal_95f7a04744921ede344fc465a9275ccfcce0598098e1ca27bf16c31c100dc0c7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[2,3,4],[2,4,5]]⟩
theorem rule_95f7e17a3761c8bfdecd4fa56303d9bfff66daa66e383e7fc4ed4b75d7ba2aaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_95f7e17a3761c8bfdecd4fa56303d9bfff66daa66e383e7fc4ed4b75d7ba2aaf
def goal_95f83e863cc8bea62cc33ff9775beaadbc8043cc67b3da2a60d0bdfb9d6a0613 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,1]]⟩
theorem rule_95f8cf12790e6e5609624352c84b2a82ab498dd9fee1059fe5a2f08c326bf775 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,4,12],[13,12,13,3,3,12]]⟩ := renews _ ⟨[0,13,12,3,3,12,7,11,8,4,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_95f8cf12790e6e5609624352c84b2a82ab498dd9fee1059fe5a2f08c326bf775
theorem rule_95fbb489b67ead10fe27e4d80627c02c284f8a5f27e8fe7aed7b3da2da23d7c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[1,7,6],[3,4,6],[7,1,8],[8,4,3]]⟩ := renews _ ⟨[0,3,4,6,8,3],[[1,6,7],[1,7,6],[7,1,8]]⟩ (by decide)
#print axioms rule_95fbb489b67ead10fe27e4d80627c02c284f8a5f27e8fe7aed7b3da2da23d7c2
theorem rule_95fbc6dd14371f837d069b955db21ac7f0d38fb3c23cf645796eb17abfdb1438 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,4],[11,1,10,5,9],[11,8,8,2,10]]⟩ := renews _ ⟨[0,11,1,10,5,9,1,5,6,4],[[11,8,8,2,10]]⟩ (by decide)
#print axioms rule_95fbc6dd14371f837d069b955db21ac7f0d38fb3c23cf645796eb17abfdb1438
theorem rule_95fbdaa87c712473459e8dfa2db0a287fec465b6e3537136f30deea16f043aee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,10],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_95fbdaa87c712473459e8dfa2db0a287fec465b6e3537136f30deea16f043aee
theorem rule_95fc07bf7a62fd78b28fc4f349290b8c80f3776bcdb4be59134ca06527ea48ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,13,5,14],[10,14,10,5,2,3],[11,13,11,3,11,7]]⟩ := renews _ ⟨[0,11,13,3,11,7,4,12,13,5,14],[[10,14,10,5,2,3]]⟩ (by decide)
#print axioms rule_95fc07bf7a62fd78b28fc4f349290b8c80f3776bcdb4be59134ca06527ea48ca
def goal_95fc2a7483884b3c41db4d6d09b7646bbf08c661686ac9b2e989227dd6e944cc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[3,1,3],[3,2,2],[3,3,3]]⟩
theorem rule_95fcf181dd5c08f38b78114528e602a328ed332c0f767b37b732924e1bac1db2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,3,12,1,13,10],[1,3,14,9,10,14],[7,3,13,15,16,7],[8,7,14,13,15,11]]⟩ := renews _ ⟨[0,8,7,14,13,15,11,7,3,15,16,7],[[1,3,12,1,13,10],[1,3,14,9,10,14]]⟩ (by decide)
#print axioms rule_95fcf181dd5c08f38b78114528e602a328ed332c0f767b37b732924e1bac1db2
theorem rule_95fd051f29b6bbbb11cadb37e37d92ae4341c1312532fd988b036123ab3d6607 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,17],[15,16,15,3,15,10,13]]⟩ := renews _ ⟨[0,15,16,3,15,10,13,9,13,9,16,13,17],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_95fd051f29b6bbbb11cadb37e37d92ae4341c1312532fd988b036123ab3d6607
theorem rule_95fd8b2295c5e5ec3fba3d2b2121c3c32fa393d58e05c987d4d114db24f1d45f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,11,9,6,2],[11,10,11,5,4]]⟩ := renews _ ⟨[0,11,10,5,4,10,9,6,2],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_95fd8b2295c5e5ec3fba3d2b2121c3c32fa393d58e05c987d4d114db24f1d45f
def goal_95fdbed12cc1b3c084f0ae23c9d0d0efd64036e7dc914774a1e881ac96071131 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_95feb6bd1ba36a7fe47eea7c21bc0aa17e0396de76e00709d1676243b04200ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,12,11],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,12,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_95feb6bd1ba36a7fe47eea7c21bc0aa17e0396de76e00709d1676243b04200ba
theorem rule_95fee8aa3a55a26a36a333aa5952fc16af0b3fc74edb8d5a75f7cbdb7ce06e3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[5,7,2]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_95fee8aa3a55a26a36a333aa5952fc16af0b3fc74edb8d5a75f7cbdb7ce06e3e
def goal_95ff22d280b6047985286a08f6503a499850a2d1ef7a776f6bf0ecd25aa9b1af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,4],[6,2,3]]⟩
def goal_95ff2cef18b95955aabf1e45aa6d578a2685e72aa67da761262f8de6879239cc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,2],[4,2]]⟩
theorem rule_95ff5c3ad791509b5d93f8992cabb79e5e5ada3533cd032e6df42f9f98247bbc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_95ff5c3ad791509b5d93f8992cabb79e5e5ada3533cd032e6df42f9f98247bbc
theorem rule_95ff8779951eb051ec7673ebdc83d3b46c34c36d3e63d8d8c268c2476ffaeb25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,7,4,2],[5,7,1,8],[8,5,4,1]]⟩ := renews _ ⟨[0,8,5,4,1,5,7,8],[[4,7,4,2]]⟩ (by decide)
#print axioms rule_95ff8779951eb051ec7673ebdc83d3b46c34c36d3e63d8d8c268c2476ffaeb25
def goal_95ffc29149e725b56c2b57720a79b46eea59a36eda97ed8c61d8a5f7b4126400 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[3,3,3],[4,1,3]]⟩
theorem rule_95ffd31cb87dfc6a1a8ce1abaf6259b0e6741b0751453f2df624ca3caf41e09d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,4],[3,3]]⟩ (by decide)
#print axioms rule_95ffd31cb87dfc6a1a8ce1abaf6259b0e6741b0751453f2df624ca3caf41e09d
