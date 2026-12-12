import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f1003cc6105d536a5a67b062bd7bdd2dba373795cf75d074424813909fcf1241 : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,7,8,5],[3,2,3,6],[5,4,5,5],[7,7,8,7]]⟩
def goal_f10117b8584dc3e338fff1ef0b5ea97fcb9e6b71f2d1e2829894b2d34ee45674 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,3,3],[2,5,3]]⟩
theorem rule_f101e1f1e2327aa899e20b4be5c2fb08a4626b51aa5a81b6eb8d3abc927636a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,5],[6,9,8,3],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,2],[[3,8,1,5]]⟩ (by decide)
#print axioms rule_f101e1f1e2327aa899e20b4be5c2fb08a4626b51aa5a81b6eb8d3abc927636a7
theorem rule_f1027dd8cefda7136fa1621efb7ee5ad6ba901ca4e3f3c6e7b8b8760314387fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,13,11,11,11],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,13,11,11,11]]⟩ (by decide)
#print axioms rule_f1027dd8cefda7136fa1621efb7ee5ad6ba901ca4e3f3c6e7b8b8760314387fc
theorem rule_f102ec2c0daf74a6458d75e546b23f155f66706904d3d49653e8fe1aea2057eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,7],[7,8,7],[8,1,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[7,8,7],[8,1,6]]⟩ (by decide)
#print axioms rule_f102ec2c0daf74a6458d75e546b23f155f66706904d3d49653e8fe1aea2057eb
theorem rule_f102efb1301fb2253b9b0600a9043871e0f68631899fc3e84dd8ee234fb673e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,2,12,3,7,9],[4,12,2,13,5,14],[14,2,12,14,10,15]]⟩ := renews _ ⟨[0,4,12,2,13,5,14,14,2,12,10,15],[[3,2,12,3,7,9]]⟩ (by decide)
#print axioms rule_f102efb1301fb2253b9b0600a9043871e0f68631899fc3e84dd8ee234fb673e5
def goal_f102ff4fb117ad421148944593c5b229f3290768d940d16e1f2663bbdf4c4056 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[3,1,3],[3,1,4],[3,4,2],[4,4,3]]⟩
theorem rule_f1030bc84038a1bcd662688611a5bb19c7a9117e3833c3d845937ce5315089ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f1030bc84038a1bcd662688611a5bb19c7a9117e3833c3d845937ce5315089ca
theorem rule_f1037b7343f053a9d8e927e86c68f7bf8cc2066f5363bc4515769d96a7b84195 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,10,10],[17,15,17,3,17,3,6,3]]⟩ := renews _ ⟨[0,17,15,3,17,3,6,3,10,15,10,15,12,10,10],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_f1037b7343f053a9d8e927e86c68f7bf8cc2066f5363bc4515769d96a7b84195
def goal_f103d5b5ebd3ecc813569b3b96f0be4c0bffd85222aefbab5f968ad3a8e5bebf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,3]]⟩
theorem rule_f104287924ed9cdea3a5f41dcc2451a77578c01dbc0e43ef53b53643e32df773 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_f104287924ed9cdea3a5f41dcc2451a77578c01dbc0e43ef53b53643e32df773
def goal_f104980ab9d7348a035cc126083fe2bfab3e15accad9e3a76bd4a54f75093d2c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,3],[3,3,3],[4,2,4],[7,5,3]]⟩
theorem rule_f104ac7238435e26efd7b7d4ed3cee7d656f66f03fef3cb0fc56f97e6afcdee0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,8],[3,11,2,5,2,1],[11,11,3,3,3,2]]⟩ := renews _ ⟨[0,11,11,3,3,3,2,2,5,2,1],[[1,8,7,7,9,8]]⟩ (by decide)
#print axioms rule_f104ac7238435e26efd7b7d4ed3cee7d656f66f03fef3cb0fc56f97e6afcdee0
theorem rule_f10526ff5fa38067473b25889c8932cb366ec7afcf7f7363bb73b28435229d25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,16,19,3,19,18],[20,18,21,22,18,19],[20,18,21,22,21,16]]⟩ := renews _ ⟨[0,19,16,3,19,18,17,16,8,9,18,20,18,21,22,18],[[7,16,7,16,17,18],[20,18,21,22,21,16]]⟩ (by decide)
#print axioms rule_f10526ff5fa38067473b25889c8932cb366ec7afcf7f7363bb73b28435229d25
theorem rule_f105403ed4a55a14e0ee53249a92c6c6f9ed9a064380c19d3af9299c51caacdb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[5,13,8,1,13],[11,10,8,4,4],[12,12,12,8,1]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,8,1],[[5,13,8,1,13],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_f105403ed4a55a14e0ee53249a92c6c6f9ed9a064380c19d3af9299c51caacdb
def goal_f105b6c75f399fe16cfa7bfea0c5b1d5ee912d30e3575e76cec1a50676f84000 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[4,5,2],[5,4,6],[7,7,3]]⟩
def goal_f1062c9c31c077e92bc3102fe0359783615eea2589ce1b180fa684ac737c557c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,2,3],[5,5,1],[5,5,3]]⟩
theorem rule_f1062e3ac57a9987861f251d62d44266991fab6e3f93eea24714007d47dbf9de : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_f1062e3ac57a9987861f251d62d44266991fab6e3f93eea24714007d47dbf9de
theorem rule_f106e08b9cd004acb60284de3e0d77ee2de8c8f30e3e1143d2026a5404fa79f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,6],[2,7,6],[8,2,2]]⟩ := renews _ ⟨[0,2,7,6,2,6],[[1,5,4],[8,2,2]]⟩ (by decide)
#print axioms rule_f106e08b9cd004acb60284de3e0d77ee2de8c8f30e3e1143d2026a5404fa79f3
theorem rule_f106f31f645128a22815738fddfd04c7cb42cebb93c49a37761e4497b573d476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,14,10],[13,14,13,3,12,14]]⟩ := renews _ ⟨[0,13,14,3,12,14,7,11,8,14,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_f106f31f645128a22815738fddfd04c7cb42cebb93c49a37761e4497b573d476
def goal_f10756b1abcc66377f0e8732ffb6f9df2fdbc5088c187382962d1bce85b67408 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[6,1,2],[6,3,5]]⟩
theorem rule_f1079f36dbc306ea82f4cb9fa8fa18d2fd9df31eeb63e85c54ee8ab4766487e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_f1079f36dbc306ea82f4cb9fa8fa18d2fd9df31eeb63e85c54ee8ab4766487e8
def goal_f1080a88c09676365151358dbb4b270b5c32652707cd0ee56c4d7d378ed219a4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,3],[2,2,3]]⟩
theorem rule_f1090e78a33e3f95a7911de8d2c1130972edc721a47140d27cef22333c7052e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,11],[6,5,1,6,1],[11,11,11,12,8]]⟩ := renews _ ⟨[0,2,7,10,11,11,11,11,12,8],[[6,5,1,6,1]]⟩ (by decide)
#print axioms rule_f1090e78a33e3f95a7911de8d2c1130972edc721a47140d27cef22333c7052e1
theorem rule_f109c38f1301f87aca7b3351f58342aff1a7056b2098e5a6974baf04aaac20c0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f109c38f1301f87aca7b3351f58342aff1a7056b2098e5a6974baf04aaac20c0
def goal_f109fc3eb971ee4d2a2848cb14e147fc09961328f30de764779588ed50a4d970 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,6],[6,1,2]]⟩
theorem rule_f10abf49423a8dac9ad051644368f8e5a6fc3a610cf223930adadc928d20b795 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,10],[5,6,11,5],[11,1,8,10]]⟩ := renews _ ⟨[0,5,6,11,5,1,8,10],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_f10abf49423a8dac9ad051644368f8e5a6fc3a610cf223930adadc928d20b795
theorem rule_f10b175241399a4a61682a4824cd06bef591f107a376cc461a467e61f6c26a83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,6],[2,11,8,12,7],[4,7,9,13,7],[10,2,10,12,7]]⟩ := renews _ ⟨[0,1,10,1,11,6,2,8,12,7],[[4,7,9,13,7],[10,2,10,12,7]]⟩ (by decide)
#print axioms rule_f10b175241399a4a61682a4824cd06bef591f107a376cc461a467e61f6c26a83
theorem rule_f10b234f9def0d802a7a9efad6db1dde578f8ff985809b046c549ec4c43673db : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,3,4],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4,5],[2,3,4]]⟩ (by decide)
#print axioms rule_f10b234f9def0d802a7a9efad6db1dde578f8ff985809b046c549ec4c43673db
theorem rule_f10c6b89d7fa010d31e1d69ac8daf0de32c45f928e8383b05f2eb709a1ca96e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,5],[4,7,4,8],[7,3,8,8]]⟩ := renews _ ⟨[0,4,7,4,8,3,6,5],[[7,3,8,8]]⟩ (by decide)
#print axioms rule_f10c6b89d7fa010d31e1d69ac8daf0de32c45f928e8383b05f2eb709a1ca96e0
theorem rule_f10cafba98f61dc7520fb7b0bc0925ad22c1aa60cb132a00fb9edb8e88a22f4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[3,10,1,9],[3,11,8,12],[9,11,7,6]]⟩ := renews _ ⟨[0,3,11,8,12,1,9,2],[[3,10,1,9],[9,11,7,6]]⟩ (by decide)
#print axioms rule_f10cafba98f61dc7520fb7b0bc0925ad22c1aa60cb132a00fb9edb8e88a22f4a
theorem rule_f10cbbe37ea0284eb008b0f2f93944488631e4b03b63373c91b900dd23763762 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,16,15,12,11,12,13,14],[16,17,16,3,4,5,6,19]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,19,9,15,12,11,12,13,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_f10cbbe37ea0284eb008b0f2f93944488631e4b03b63373c91b900dd23763762
theorem rule_f10d50933b8ab22bc22a47243dff7bd5a6576259f64ea669c34c5821f75c0243 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,4],[12,11,12,3,8,13],[12,12,11,8,14,11]]⟩ := renews _ ⟨[0,12,11,3,8,13,12,11,8,14,11],[[7,11,7,11,8,4]]⟩ (by decide)
#print axioms rule_f10d50933b8ab22bc22a47243dff7bd5a6576259f64ea669c34c5821f75c0243
theorem rule_f10d9c77d47f3f2ede1e50c643c6b02edd50274cca29d7961d3550c920630cd7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[5,1,3],[5,6,4],[6,2,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,5,6],[[5,1,3],[6,2,2]]⟩ (by decide)
#print axioms rule_f10d9c77d47f3f2ede1e50c643c6b02edd50274cca29d7961d3550c920630cd7
theorem rule_f10dc0886bda8b31c11290e751c9621baebea00f8af64b7e2a7f1fdaebeb0411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,9],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,9],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f10dc0886bda8b31c11290e751c9621baebea00f8af64b7e2a7f1fdaebeb0411
def goal_f10dd60f195617cbb63fccdc0aeeb2e4f48ef320b08fd1dde11494aa901fcbaf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[4,5,4],[5,2,3]]⟩
theorem rule_f10df6b9ebb1c1cfe33d57a88622c90b5dcdfd1c0b551fb46ed7e180bb00b219 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_f10df6b9ebb1c1cfe33d57a88622c90b5dcdfd1c0b551fb46ed7e180bb00b219
theorem rule_f10e208b9b87bc199b45abeefb3e1d111ed41ecb7aed430546ee6579c41fda11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,2,5],[6,6,7],[7,6,7]]⟩ := renews _ ⟨[0,6,6,7,6,7],[[1,6,2],[4,2,5]]⟩ (by decide)
#print axioms rule_f10e208b9b87bc199b45abeefb3e1d111ed41ecb7aed430546ee6579c41fda11
theorem rule_f10e661df4fa50d8c769d62e761184361d598cae1290231de2dfa88cf9dbc1f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,7],[5,8,8,9],[6,9,2,4],[10,10,10,5]]⟩ := renews _ ⟨[0,5,8,8,9,6,2,4],[[1,8,5,7],[10,10,10,5]]⟩ (by decide)
#print axioms rule_f10e661df4fa50d8c769d62e761184361d598cae1290231de2dfa88cf9dbc1f7
def goal_f10e667388a50b2afd35cd03f93f8a5724c2848cde3e90560a0cceeaa0d6c912 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,2,3],[2,2,3],[2,3,1]]⟩
theorem rule_f10e8c44a41b00b5375f852708b4b28ed339978fb5ad06579b67f37d199bca44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,15,15],[10,17,15,10,18,15,13,14],[17,19,17,3,17,11,6,15]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,15,10,15,10,18,15,13,14],[[9,15,9,15,16,4,15,15]]⟩ (by decide)
#print axioms rule_f10e8c44a41b00b5375f852708b4b28ed339978fb5ad06579b67f37d199bca44
theorem rule_f10f5b27bbf07da56424e9c0bb555d9558ec375906b6cd1df643c0e5645f955e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,2,8],[8,3,4,6],[8,8,5,1]]⟩ := renews _ ⟨[0,6,5,2,8,3,4,6],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_f10f5b27bbf07da56424e9c0bb555d9558ec375906b6cd1df643c0e5645f955e
def goal_f10f762407aaff6088af101743a1fb44d5ff073ea1e1fec3d6dfc059fa3c2df0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,4,2],[5,3,5]]⟩
theorem rule_f110926cfb43c980f06f648b89e1c0945e044aed2065e41d4eaa74308a9a7a68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f110926cfb43c980f06f648b89e1c0945e044aed2065e41d4eaa74308a9a7a68
def goal_f110f2f9c160a64c551ed28691abcbc23ad786e5d4ce3c51b32f8e89eb491cb4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,6,4],[3,6,2],[6,7,6],[7,4,8]]⟩
theorem rule_f110ffe76ec8655596ea5316cf009cf6ae8fd37eee7b25514e8e3986490d6046 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,5,3],[9,7,10,1],[11,11,7,6],[11,11,9,3]]⟩ := renews _ ⟨[0,11,11,9,3,7,10,1],[[8,5,5,3],[11,11,7,6]]⟩ (by decide)
#print axioms rule_f110ffe76ec8655596ea5316cf009cf6ae8fd37eee7b25514e8e3986490d6046
theorem rule_f11156f5a629dedb64b4d94fa7915b734da49cf439636a6db5685bccee12b80e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,4],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_f11156f5a629dedb64b4d94fa7915b734da49cf439636a6db5685bccee12b80e
theorem rule_f1115b448be8afbb35c625aa27eb53324cc8c94d91f69ed180617a4faf3c0219 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[7,4,8],[9,8,7]]⟩ := renews _ ⟨[0,7,4,8,9,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_f1115b448be8afbb35c625aa27eb53324cc8c94d91f69ed180617a4faf3c0219
theorem rule_f11164343c5fd3f00874cba72ab2177cec22ffb97a965fd9b0fca2ebec9b727b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,2,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_f11164343c5fd3f00874cba72ab2177cec22ffb97a965fd9b0fca2ebec9b727b
theorem rule_f1121fa1b9ef84955e2f352f814620f8799929cba5f165e7a1905ad34a0d01ae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_f1121fa1b9ef84955e2f352f814620f8799929cba5f165e7a1905ad34a0d01ae
def goal_f11231645b0fbde5af08defb8322a2b08e3349d39b627c9d92151f16135082b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,4,4],[6,2,5],[6,3,1]]⟩
def goal_f11242a1f7d68f2c42dcd64b9a9940e38160b466efe8ce8d723ff1d4bd32e32c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,3],[6,1,2],[6,4,5]]⟩
def goal_f1125b72e29ce7a64f2d189fa49d7f333592a5693b34ed5d0c9e009efb303e68 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,3]]⟩
theorem rule_f11266dd0d40070e647ba0000b82b6458177d9fc8c8ef71611e372051303f621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,5,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,5,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_f11266dd0d40070e647ba0000b82b6458177d9fc8c8ef71611e372051303f621
theorem rule_f112e355140dc789de5770b17a65fac0b9d862edcf544e753e44195932f2d66b : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f112e355140dc789de5770b17a65fac0b9d862edcf544e753e44195932f2d66b
theorem rule_f1133117d16d7d8d6f680d485338c0479f00daece1d612ea099f5502356d9264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,15,14,11],[15,14,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,8,13,9,15,14,11],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_f1133117d16d7d8d6f680d485338c0479f00daece1d612ea099f5502356d9264
def goal_f11388163fb1c5efecff0702aac9465ffb8560c3aa99bf8b5a488019f35c8bb6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[3,4],[4,3]]⟩
theorem rule_f114f7bbfc405c50c9b67d74ac806b57c606e20a0c2ea8386da71a9b20d2d011 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,4,5],[5,6,1,8],[7,1,8,8]]⟩ := renews _ ⟨[0,5,6,1,8,7,8,8],[[5,2,4,5]]⟩ (by decide)
#print axioms rule_f114f7bbfc405c50c9b67d74ac806b57c606e20a0c2ea8386da71a9b20d2d011
theorem rule_f115427e86c41f3b3330e542dd2eacc44e7421aa068b5a34b75b99e185f07f65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,3,7],[8,8,8,3],[8,9,8,3]]⟩ := renews _ ⟨[0,8,8,8,3,3,7,7],[[8,9,8,3]]⟩ (by decide)
#print axioms rule_f115427e86c41f3b3330e542dd2eacc44e7421aa068b5a34b75b99e185f07f65
theorem rule_f115471eeb767fdaca57f649135609181c3971bc0786e47c14c7e74d942c3b8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_f115471eeb767fdaca57f649135609181c3971bc0786e47c14c7e74d942c3b8b
theorem rule_f1156b2265ef8d7af0fe863c32c3169e215a067d84a15542e9f20879ef7ca243 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[1,6,1],[7,1,7],[8,3,8]]⟩ := renews _ ⟨[0,7,1,5,1],[[1,6,1],[8,3,8]]⟩ (by decide)
#print axioms rule_f1156b2265ef8d7af0fe863c32c3169e215a067d84a15542e9f20879ef7ca243
theorem rule_f115c9a92052f122312050e60d6453f52b2dffbea511dab91027f33b044a6517 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,9,11,3,5]]⟩ := renews _ ⟨[0,11,9,3,5,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f115c9a92052f122312050e60d6453f52b2dffbea511dab91027f33b044a6517
theorem rule_f115c9f8340beb19ce76dea997adc37e3ab390857d0c9ad62e2325e6c4c5cdf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,6]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[3,7,2],[5,6,8],[5,7,5]]⟩ (by decide)
#print axioms rule_f115c9f8340beb19ce76dea997adc37e3ab390857d0c9ad62e2325e6c4c5cdf1
theorem rule_f115e904b33b9dde875c1eed5532f71413f359b6deb05a48591115bb4f59a3ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,11,10],[11,9,11,4,3]]⟩ := renews _ ⟨[0,11,9,4,3,6,9,11,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f115e904b33b9dde875c1eed5532f71413f359b6deb05a48591115bb4f59a3ec
def goal_f116085ad49f2ec362880d2cced22bd3d98f3374b58653bf3dc4248eaa3bc6dd : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_f11689a1aed375d4749e63acc40f6dfd4a0ab51021db75ddd27725fd557b4164 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_f11689a1aed375d4749e63acc40f6dfd4a0ab51021db75ddd27725fd557b4164
def goal_f1168ec3392764184ae1b8ea97c56a44f033c02ffae3c45982d9d9316740f22d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,4],[4,3,1]]⟩
theorem rule_f116badd80bb814447496d7e5fff3694fb8dc1dca92f494f9e0646affc3ef9cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_f116badd80bb814447496d7e5fff3694fb8dc1dca92f494f9e0646affc3ef9cb
def goal_f1170fbd3705018e1429a1e53f2e75c58241a245f690848b888d6270cd8ee4ed : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[8,3,3],[8,8,6]]⟩
theorem rule_f1173b97fb44b17aae6540becdde3f836fbf0514aa1a76f5e7c4b54766df145c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f1173b97fb44b17aae6540becdde3f836fbf0514aa1a76f5e7c4b54766df145c
def goal_f117b60d297b1b91c2cdc46fc7f79cc6ddfd82b8487991aa1817ee5689a5f6ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1]]⟩
def goal_f119444f8bc8d3ad7455b5182fffce79da3053b9919e5028082c341b4e288aa7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,4,7],[3,6,6]]⟩
theorem rule_f1198e4f32bac960a35419849f09bd188eab43fc6ca60aa8f874fd7398b3d6e3 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_f1198e4f32bac960a35419849f09bd188eab43fc6ca60aa8f874fd7398b3d6e3
theorem rule_f119c3a4459d4f3c7d4e7438b0afbb8cc382be21488bd32872ddb7433a2d281f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[5,5,2,7],[7,4,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[7,4,4,6]]⟩ (by decide)
#print axioms rule_f119c3a4459d4f3c7d4e7438b0afbb8cc382be21488bd32872ddb7433a2d281f
theorem rule_f119c60c6cad3048fc00a2881d3d89a918d1c27e18184e5bf730f32be47cbe8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,1],[9,12,8,2,11],[12,12,10,2,13]]⟩ := renews _ ⟨[0,12,12,10,2,13,6,11,4,1],[[9,12,8,2,11]]⟩ (by decide)
#print axioms rule_f119c60c6cad3048fc00a2881d3d89a918d1c27e18184e5bf730f32be47cbe8a
theorem rule_f119c7923ff7a1deac22514a5025db924cbd1f3de7e1e337d6a6ebb8e61ecf3b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,4,6],[6,3,3],[6,5,4]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[2,4,1],[3,4,6]]⟩ (by decide)
#print axioms rule_f119c7923ff7a1deac22514a5025db924cbd1f3de7e1e337d6a6ebb8e61ecf3b
theorem rule_f11ae24df8ffc282e1f23b08e3177d7f6d10807619d92cdef0585681417a44b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,4],[11,12,11,3,4],[13,14,11,14,14]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,4],[[6,9,6,10,3],[13,14,11,14,14]]⟩ (by decide)
#print axioms rule_f11ae24df8ffc282e1f23b08e3177d7f6d10807619d92cdef0585681417a44b0
theorem rule_f11b2a6897e6066c8370582280d61d2fabb98a9d1e9b066f22851b9e7fc1160c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f11b2a6897e6066c8370582280d61d2fabb98a9d1e9b066f22851b9e7fc1160c
def goal_f11b7bfebfaad22d73d51971b37f19beae0cc212588d8b48de46f863fb8e80b8 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,1,4],[5,1,4],[5,5,2],[6,3,3]]⟩
theorem rule_f11ba495355af57eca25a8bff2e6f97473952421b41e0f46f21447ef36619dd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,6],[7,1,1],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,1,1],[[4,2,2],[5,3,6]]⟩ (by decide)
#print axioms rule_f11ba495355af57eca25a8bff2e6f97473952421b41e0f46f21447ef36619dd2
theorem rule_f11be32800cc59b3ab1264725c93c667fd98fdf9f2ca45b0af8f618536ffb939 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,4,7,1],[3,4,1,8],[5,3,6,7],[9,1,7,5]]⟩ := renews _ ⟨[0,9,1,7,5,4,1],[[3,4,1,8],[5,3,6,7]]⟩ (by decide)
#print axioms rule_f11be32800cc59b3ab1264725c93c667fd98fdf9f2ca45b0af8f618536ffb939
def goal_f11d679a0efeca77685db8e9c7fd02abd959b00a88e874ff89920d221367644f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[1,6,7],[3,1,2],[6,4,4],[7,3,6]]⟩
theorem rule_f11dba8ef4ce137343ec636662721e698283c4e267167833261bfc077e1d0b67 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[5,4,9,10],[6,8,9,2],[11,2,12,2]]⟩ := renews _ ⟨[0,4,7,8,6,6,9,2],[[5,4,9,10],[11,2,12,2]]⟩ (by decide)
#print axioms rule_f11dba8ef4ce137343ec636662721e698283c4e267167833261bfc077e1d0b67
theorem rule_f11dfb05289b92dd7a6f578b6e51a12adce92e5d7677d56e8ad62dde57e81f5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,17],[18,18,15,10,16,15,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,18,15,10,16,15,13,14],[[9,15,9,15,16,16,16,17]]⟩ (by decide)
#print axioms rule_f11dfb05289b92dd7a6f578b6e51a12adce92e5d7677d56e8ad62dde57e81f5e
def goal_f11e3a37b3cb3ec9909b5b0cfc48cb436b3cc0087a687ae050d5218980ef3707 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,2,3]]⟩
def goal_f11f0dec9add918b62ec28a44c20850fac797fcb9d301cfc70c1c0fcd06f38d0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[3,4],[5,2],[5,5]]⟩
theorem rule_f11f1b4d3504c4cdc2020517938320470d822ebbfe03b552e48d8fa98bb9abc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,2,7],[4,5,8],[8,1,6]]⟩ := renews _ ⟨[0,4,5,8,1,6],[[1,3,6],[2,2,7]]⟩ (by decide)
#print axioms rule_f11f1b4d3504c4cdc2020517938320470d822ebbfe03b552e48d8fa98bb9abc2
theorem rule_f11f7fe7412d2e563f99744c0c805ea616e0e866583c546fa612f0e596894c46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,10,5,6],[5,11,12,8,8],[9,2,13,9,9],[9,12,12,10,11]]⟩ := renews _ ⟨[0,9,12,12,10,11,3,10,5,6],[[5,11,12,8,8],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_f11f7fe7412d2e563f99744c0c805ea616e0e866583c546fa612f0e596894c46
theorem rule_f11ffb02168d551fcce4311e2086fe388dc103005979f082108a5d55cb254707 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,1,5,5,6,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_f11ffb02168d551fcce4311e2086fe388dc103005979f082108a5d55cb254707
theorem rule_f120ed2404c6b5691b333dfe94207da2dd0346a95bbd8a2ef41aedbef43067ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,6],[9,7,8],[9,8,2]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[9,7,8],[9,8,2]]⟩ (by decide)
#print axioms rule_f120ed2404c6b5691b333dfe94207da2dd0346a95bbd8a2ef41aedbef43067ed
def goal_f12101fae174f39f9ed486092b0f4a6f14b3f2f2ff6413b8bf008a1491668be7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_f12169aee8f0403237f151d00c0e7eebd37cb4245dfed05b0d3ff3fb0cf24d12 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,2],[8,7,9]]⟩
theorem rule_f122ef5dce0573506a2006e7ae338f7ab7737ab02f3df0a71f448d58df586ca0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,15,19,3,4,5,6,7],[20,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,20,15,10,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_f122ef5dce0573506a2006e7ae338f7ab7737ab02f3df0a71f448d58df586ca0
theorem rule_f1237f74ffd57ba4104c60d413a4b6cca1f9c3ee25b6229f87d5067483515d26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f1237f74ffd57ba4104c60d413a4b6cca1f9c3ee25b6229f87d5067483515d26
theorem rule_f123e390a7ac3c752e00ac3e60dbaf60856232e02a36d700e9fa5b3abef9543d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,6,7],[8,6,1,8],[8,8,1,7]]⟩ := renews _ ⟨[0,8,6,1,8,1,6,7],[[8,8,1,7]]⟩ (by decide)
#print axioms rule_f123e390a7ac3c752e00ac3e60dbaf60856232e02a36d700e9fa5b3abef9543d
theorem rule_f124d3117e28e39d6160a7f70a1fc2f88235037f93431d6e44c57f49e63e6b58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_f124d3117e28e39d6160a7f70a1fc2f88235037f93431d6e44c57f49e63e6b58
theorem rule_f124d76e0204709f97440196f310402bbddecd89b06bb90629874bfe55515bab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,17,15],[16,18,17,19,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,17],[[6,13,6,13,14],[16,18,17,19,13]]⟩ (by decide)
#print axioms rule_f124d76e0204709f97440196f310402bbddecd89b06bb90629874bfe55515bab
theorem rule_f124d954c4bfa45f227c78c6203a2700580961546e48f6e6de6b4b57ec3a194e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[3,6,7],[6,3,6],[6,6,2]]⟩ := renews _ ⟨[0,6,3,6,3,7],[[3,2,2],[6,6,2]]⟩ (by decide)
#print axioms rule_f124d954c4bfa45f227c78c6203a2700580961546e48f6e6de6b4b57ec3a194e
theorem rule_f125337135b22c3ba781fd44fe76219c47c5562d739d47aa61612a15c67b2202 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,8],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,4,8]]⟩ (by decide)
#print axioms rule_f125337135b22c3ba781fd44fe76219c47c5562d739d47aa61612a15c67b2202
theorem rule_f125931696cf56bfc5ca76487480e4bc6f9a8d94e2679360e176f2512a86810b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,4,2],[5,5,1]]⟩ := renews _ ⟨[0,1,1,3,4,2],[[5,5,1]]⟩ (by decide)
#print axioms rule_f125931696cf56bfc5ca76487480e4bc6f9a8d94e2679360e176f2512a86810b
def goal_f125bc3fb8fbd16979c73e58254c2bdf455ea3a5004a51eea67398b1cfe80ce4 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,3]]⟩
theorem rule_f125c0efb59927f80b96aab3bf9146d8a6329e83cc4d5e3b5c5283854c61ee5d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,7]]⟩ (by decide)
#print axioms rule_f125c0efb59927f80b96aab3bf9146d8a6329e83cc4d5e3b5c5283854c61ee5d
def goal_f1269f75d4924ea6a87d621166380b8618969109e9bbde4658156987c8ae0c14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,6,5],[7,8,5]]⟩
theorem rule_f126ba66782d986617094bc1903a3b6e51d36c9b0d28f25e0685d7543b1caf3b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[9,9,5,10],[9,11,12,9],[13,9,13,7],[13,10,2,13],[13,13,8,14]]⟩ := renews _ ⟨[0,13,8,14,10,2,13,9,7],[[9,9,5,10],[9,11,12,9]]⟩ (by decide)
#print axioms rule_f126ba66782d986617094bc1903a3b6e51d36c9b0d28f25e0685d7543b1caf3b
def goal_f126cecce1b807c1e595a4bc8e5d3edffe59821b2c05d9df73104b8f9fc57a13 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,2],[5,6],[5,6]]⟩
theorem rule_f126f7b6200ff47f8651aa9a17299ba2c7c1b697762c0775ef6c1a89d45c341d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,11,12],[8,12,4,1,4],[11,11,2,8,3],[13,10,14,4,6]]⟩ := renews _ ⟨[0,2,10,3,11,12,11,2,8,3],[[8,12,4,1,4],[13,10,14,4,6]]⟩ (by decide)
#print axioms rule_f126f7b6200ff47f8651aa9a17299ba2c7c1b697762c0775ef6c1a89d45c341d
theorem rule_f1270e4d45c79813085309601344bd97ac4eb3c4431c1867379959ffb8c2f2cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,9]]⟩ := renews _ ⟨[0,15,15,12,4,15,9,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_f1270e4d45c79813085309601344bd97ac4eb3c4431c1867379959ffb8c2f2cc
theorem rule_f1273ff16426a1051ef59052cd13b596ed2b3056e14ce32f8530add381d63eb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6],[7,9,2]]⟩ := renews _ ⟨[0,3,6,2,7,9],[[2,6,5],[2,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_f1273ff16426a1051ef59052cd13b596ed2b3056e14ce32f8530add381d63eb4
theorem rule_f128b9eb88cd9421b559990394a7922bd41cabcb7611091a444d758ac4657d3d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[5,6,6]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_f128b9eb88cd9421b559990394a7922bd41cabcb7611091a444d758ac4657d3d
theorem rule_f128bebb8c33cc6e3599d9aaf6f2bef93ce2e747fe1beaa83aa0666c2b5a5c6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[16,17,16,3,4,12,6,7],[17,16,15,9,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,12,6,7,17,15,9,11,12,13,14],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_f128bebb8c33cc6e3599d9aaf6f2bef93ce2e747fe1beaa83aa0666c2b5a5c6c
def goal_f129a8ab7c7aa8b0ae96acae47b281a8bbaeda03bc125f8e657fffb359cd91de : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,2],[4,3]]⟩
theorem rule_f129bcccdc14730262dd76cacf2496c991b4e89e5a18a6f56fe1c55620de96e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f129bcccdc14730262dd76cacf2496c991b4e89e5a18a6f56fe1c55620de96e0
def goal_f129dbbe4014200aad11b7c5aa7260714554fd7b4da34837ba2ce023066d625a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[2,2],[3,2],[4,4]]⟩
theorem rule_f129e667dfe3045d9b390df0deee75fbcf6d00f4dce8b39c84393f4198a91543 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,1],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_f129e667dfe3045d9b390df0deee75fbcf6d00f4dce8b39c84393f4198a91543
def goal_f12a64a1c20c6ddd9a2f92b17e64fcb0a62e326687fa21dc5153c9930f49148c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[4,1],[4,2],[4,5],[5,2]]⟩
def goal_f12a8548ae1cdcd17ac84ace22079a3e9c973e7bd9fd5280b785dda4dd91801f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,1],[7,5,5],[8,9,7]]⟩
theorem rule_f12abf343b51d21c9dc8e3e3d6cb7ac2505960b8230b04d8a5b9faa25dbccf56 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,5,17],[15,14,16,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,16,5],[[6,13,6,13,14],[15,14,16,18,13]]⟩ (by decide)
#print axioms rule_f12abf343b51d21c9dc8e3e3d6cb7ac2505960b8230b04d8a5b9faa25dbccf56
theorem rule_f12abf853f219957d288901d5d5ee3a14b5fb6b859c7d20bcab60c4f56c7eb25 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,12],[11,13,12,11,14,15],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,14,15,6,6,12,12,12],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_f12abf853f219957d288901d5d5ee3a14b5fb6b859c7d20bcab60c4f56c7eb25
theorem rule_f12af3032f2a73a90e602f77021cfda8a3d5ccf477bf703939d57244c215f67d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,7,9,11],[11,8,10,1,5],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,2,7,9,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_f12af3032f2a73a90e602f77021cfda8a3d5ccf477bf703939d57244c215f67d
theorem rule_f12b0fee6a50acea2dcafec07adfa8487aa377a20afb28ed2a94900a75cc6acb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f12b0fee6a50acea2dcafec07adfa8487aa377a20afb28ed2a94900a75cc6acb
theorem rule_f12b447fdb42b65c6e9131da5c8b8db90a556a494d5f4742961eb918f3532074 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,2,5],[5,5,5],[6,2,3],[7,4,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[6,2,3],[7,4,4]]⟩ (by decide)
#print axioms rule_f12b447fdb42b65c6e9131da5c8b8db90a556a494d5f4742961eb918f3532074
theorem rule_f12b82900c734b20a7ec5429688c70990f7edd98aeccd1095b2b602228015390 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[7,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[7,7,6]]⟩ (by decide)
#print axioms rule_f12b82900c734b20a7ec5429688c70990f7edd98aeccd1095b2b602228015390
theorem rule_f12ba5aede87d186e1c37f8f45155d0f17f8d08519a8a37268d87838e6f58ea7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,6],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,12,10,6,5,5,10,11],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_f12ba5aede87d186e1c37f8f45155d0f17f8d08519a8a37268d87838e6f58ea7
def goal_f12bbff8e7cc948b50b72d1a543a503f71d94b2d0107253f825ffd46fabc1e38 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[6,7,3],[8,9,1]]⟩
def goal_f12d0a564efb7d2b11729ab4c796c2a1f03cff96ba553aa8881a73ed3044469f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[3,1],[4,2],[4,4]]⟩
theorem rule_f12d9be845b418850935a71d18952fd54f0a253655601087b9848a4ebe238ca2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[10,9,10,3,11],[12,12,10,12,10],[13,12,4,12,12]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,8],[[6,9,6,9,9],[12,12,10,12,10],[13,12,4,12,12]]⟩ (by decide)
#print axioms rule_f12d9be845b418850935a71d18952fd54f0a253655601087b9848a4ebe238ca2
theorem rule_f12da8928462a6c79d9dc47326a3bff828a296cb2c45401354355d48f6ebef88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,5],[4,6,2],[6,3,3]]⟩ := renews _ ⟨[0,4,6,2,3,3],[[2,1,6],[4,3,5]]⟩ (by decide)
#print axioms rule_f12da8928462a6c79d9dc47326a3bff828a296cb2c45401354355d48f6ebef88
theorem rule_f12dc47fbae99f95c626a710642c4098db52de3aeb837d32d4aa7e806a5da14e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f12dc47fbae99f95c626a710642c4098db52de3aeb837d32d4aa7e806a5da14e
theorem rule_f12e06a0d274f2e646817597d67e28e9ef89b845c8081142b018127b7356893e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,5],[9,3,1,6],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,1,6,5],[[9,3,1,6]]⟩ (by decide)
#print axioms rule_f12e06a0d274f2e646817597d67e28e9ef89b845c8081142b018127b7356893e
theorem rule_f12e55c64ec3a1791109fa344092abc0f2472398802678cbb42b886189fa7e9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,1],[4,8,8,7],[8,5,5,8]]⟩ := renews _ ⟨[0,8,5,5,8,4,8,7],[[2,8,5,1]]⟩ (by decide)
#print axioms rule_f12e55c64ec3a1791109fa344092abc0f2472398802678cbb42b886189fa7e9f
theorem rule_f12e8d34655291dcae3eb7de489d2f8d7a93db5778345b11e41cddfa6cfb75f2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f12e8d34655291dcae3eb7de489d2f8d7a93db5778345b11e41cddfa6cfb75f2
theorem rule_f12ec767b99cf66b28e949f2aeb6bc0a65c844cee8fd733025ed6f3cf0ee27c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[2,3,3,7],[3,1,6,5],[4,2,6,3]]⟩ := renews _ ⟨[0,4,2,6,3,3,7],[[3,1,6,5]]⟩ (by decide)
#print axioms rule_f12ec767b99cf66b28e949f2aeb6bc0a65c844cee8fd733025ed6f3cf0ee27c8
theorem rule_f12ed377be5b80a4be9a524c29329da10a8097e1f21dbf469f46187a6327a9ba : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,2],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f12ed377be5b80a4be9a524c29329da10a8097e1f21dbf469f46187a6327a9ba
theorem rule_f12ee25eabd93ebd16f458e777ade9aafcd9527207b35d8164ab4dd2c13bcf95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,2,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,2,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f12ee25eabd93ebd16f458e777ade9aafcd9527207b35d8164ab4dd2c13bcf95
def goal_f12eff899ac8a526b2deb0d47e36532d900148bc743da98f08166be883fae1dc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,5],[2,6,7],[5,8,5],[6,9,4]]⟩
theorem rule_f130e0731f0efc810084b8c36d0a2b54fb930a948039225d17ec58e9d2fe7d18 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,1,5,5],[9,3,8,7]]⟩ := renews _ ⟨[0,8,1,1,9,3,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_f130e0731f0efc810084b8c36d0a2b54fb930a948039225d17ec58e9d2fe7d18
def goal_f130fb60e5ad358be7a242722431a2c70123d57fb22dd6758191b0886e9f4c1d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_f1312641483b28d734a961f0a469da187b76a68920758cb991e68ba6fbe119f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,5,6,6,6,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_f1312641483b28d734a961f0a469da187b76a68920758cb991e68ba6fbe119f5
theorem rule_f1315bb81fde5f2f00c21cac2ccf80dd41d465da14fe825d4fef175cc470ec3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_f1315bb81fde5f2f00c21cac2ccf80dd41d465da14fe825d4fef175cc470ec3c
theorem rule_f132292c024b1ff7151edb3f770888c1dd5a4b4a34febec13adf8afbbeaa0d70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[10,11,10,3,4],[12,10,9,7,11]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_f132292c024b1ff7151edb3f770888c1dd5a4b4a34febec13adf8afbbeaa0d70
theorem rule_f13287126d7070031360d9ea4df9d6fa1ea8059197c25875e750f11d862b31c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,13,11],[3,14,15,8,6,5],[4,8,13,4,2,12],[15,2,12,1,14,10]]⟩ := renews _ ⟨[0,3,14,15,8,6,5,2,12,1,14,10],[[1,7,12,1,13,11],[4,8,13,4,2,12]]⟩ (by decide)
#print axioms rule_f13287126d7070031360d9ea4df9d6fa1ea8059197c25875e750f11d862b31c2
theorem rule_f132ddbcebfed6819d457c3dc4109061bd8729795b6b4f6c7cd1066fbf194590 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,2,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_f132ddbcebfed6819d457c3dc4109061bd8729795b6b4f6c7cd1066fbf194590
theorem rule_f133870e0ef783158ffc192dc1d1fef74a07990ef35bd13fa1fd75f8e5e5eca5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,13,9,10],[11,14,11,3,11,13]]⟩ := renews _ ⟨[0,11,14,3,11,13,2,12,8,4,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_f133870e0ef783158ffc192dc1d1fef74a07990ef35bd13fa1fd75f8e5e5eca5
theorem rule_f133ce1212843b4765e1924d36880ad39dea2aec70985254e4d07c04480d0cf8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,6],[7,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,6],[7,3,1]]⟩ (by decide)
#print axioms rule_f133ce1212843b4765e1924d36880ad39dea2aec70985254e4d07c04480d0cf8
def goal_f13492f8a2a5b521d98621f5772066c70d5c6c02dca0aefa033b2d52a20bd77b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,3,4],[4,5,6],[6,3,5]]⟩
theorem rule_f134bc5cb4edd6c1c16726407cc6f066ca561b6471d26fece0ae05b863b1d1b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,8,8,5,5,8],[10,12,3,13,12,9],[13,14,12,12,7,15]]⟩ := renews _ ⟨[0,13,14,12,12,7,15,10,3,13,12,9],[[5,8,8,5,5,8]]⟩ (by decide)
#print axioms rule_f134bc5cb4edd6c1c16726407cc6f066ca561b6471d26fece0ae05b863b1d1b7
theorem rule_f134f1a4e4a3561b235e9c83b7a691bea18d7bb2872665647dfe06ff52728555 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_f134f1a4e4a3561b235e9c83b7a691bea18d7bb2872665647dfe06ff52728555
def goal_f135298940174e9f97224e52976b586a0456dd23afade0d2d97958edce94a094 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[4,3],[5,2]]⟩
theorem rule_f135391d9c139e06489b6adb1e8e87de2b128f6fc897e0436f6de691cca09f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f135391d9c139e06489b6adb1e8e87de2b128f6fc897e0436f6de691cca09f6e
theorem rule_f135d703a95233ecdd01e0ac22bc6115ca286c1f85cf6886a90fa958b8a11e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_f135d703a95233ecdd01e0ac22bc6115ca286c1f85cf6886a90fa958b8a11e5b
theorem rule_f136a901e276d0735eb01e660dd55e12267a6e1ca9ab778ef193dcb2efebfd9d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,6,8],[4,8,8,5],[4,8,8,7]]⟩ := renews _ ⟨[0,2,1,6,8,4,8,5],[[4,8,8,7]]⟩ (by decide)
#print axioms rule_f136a901e276d0735eb01e660dd55e12267a6e1ca9ab778ef193dcb2efebfd9d
theorem rule_f136e909cba0f50b566257592d831fb71d5580ae9c9b2664c40060ddf41199ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,7,2],[7,2,3,8],[9,2,6,8]]⟩ := renews _ ⟨[0,2,7,7,2,7,3,8],[[9,2,6,8]]⟩ (by decide)
#print axioms rule_f136e909cba0f50b566257592d831fb71d5580ae9c9b2664c40060ddf41199ed
theorem rule_f137bb47a2b7e0ab50123b0dc076de425929f320bb44dee2d39b3ff0082aa60c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[7,1,1],[7,3,1]]⟩ := renews _ ⟨[0,7,1,1,6,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_f137bb47a2b7e0ab50123b0dc076de425929f320bb44dee2d39b3ff0082aa60c
theorem rule_f138019f9a09bd670e2f85d73bc60da68a8596078cf8896d4014e0324d57f9da : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_f138019f9a09bd670e2f85d73bc60da68a8596078cf8896d4014e0324d57f9da
theorem rule_f1382dc812ba0345c619ab5441f97e58b21645b92b1648270023e73c59def3c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,3,5],[13,14,13,3,3,12]]⟩ := renews _ ⟨[0,13,14,3,3,12,12,11,8,3,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f1382dc812ba0345c619ab5441f97e58b21645b92b1648270023e73c59def3c4
theorem rule_f13850d1fbb94760135cb77621546f5d400e6d6cee8aaa9b8547022b264af9be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_f13850d1fbb94760135cb77621546f5d400e6d6cee8aaa9b8547022b264af9be
theorem rule_f13868bd1c0d7ae9d963fb80d017710007f5bcd3a5afdf0041edbd0394069a08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,7],[8,6,8]]⟩ (by decide)
#print axioms rule_f13868bd1c0d7ae9d963fb80d017710007f5bcd3a5afdf0041edbd0394069a08
theorem rule_f1395b47f15689fa9605b40127ee4af229d45f94810afa58fa8fa76bbedd1078 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f1395b47f15689fa9605b40127ee4af229d45f94810afa58fa8fa76bbedd1078
theorem rule_f139c108d418d816dcb6e742742ee7f9be4c5410f85a8c71d669333957976fda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_f139c108d418d816dcb6e742742ee7f9be4c5410f85a8c71d669333957976fda
def goal_f139d8b85ccd56b41374f3dd739553b3de2d4d2542472d2eb2677d497aca1348 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,5,6],[4,5,3],[4,6,6],[6,7,1]]⟩
theorem rule_f13a2a9c0d254d7ccb6d048eeb55ed1a5ed0ac5bae6b30410e22244f16b5fd28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,19,1,1,19,19,1,1]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,19,1,1,19,19,1,1]]⟩ (by decide)
#print axioms rule_f13a2a9c0d254d7ccb6d048eeb55ed1a5ed0ac5bae6b30410e22244f16b5fd28
def goal_f13a92ff8ea403bd9b5db903038e6216a1de1f7b4ad22d3e0880e5c6d052b704 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,3],[3,7,5],[6,4,7]]⟩
theorem rule_f13b38a02159bb312abd83dc314a93d56d8d3320d133579bc1a4e96beace0de6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f13b38a02159bb312abd83dc314a93d56d8d3320d133579bc1a4e96beace0de6
theorem rule_f13b9c43f24f183059ff863f229637c5e5bc53bab3ca9c3629959dafb8a509a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,1,3],[7,1,6]]⟩ := renews _ ⟨[0,3,1,6,7,3],[[3,4,3],[5,6,6],[7,1,6]]⟩ (by decide)
#print axioms rule_f13b9c43f24f183059ff863f229637c5e5bc53bab3ca9c3629959dafb8a509a0
theorem rule_f13babd51e98b9e40ef85f66904d08e938b8ee0b587a598c45f941319f7abfde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[5,5,3],[6,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,5,3],[[2,2,4],[6,6,1]]⟩ (by decide)
#print axioms rule_f13babd51e98b9e40ef85f66904d08e938b8ee0b587a598c45f941319f7abfde
theorem rule_f13bb14d8850697e23e504bba1d5343b8a96bc82759f841adc0f02425a4816a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,2,3],[5,4,6],[7,8,5]]⟩ := renews _ ⟨[0,5,4,6,2,3],[[5,2,3],[7,8,5]]⟩ (by decide)
#print axioms rule_f13bb14d8850697e23e504bba1d5343b8a96bc82759f841adc0f02425a4816a9
theorem rule_f13bc4be4eea8bf95bf085626afeb139eb1eb0cbce4d53c900168a7e2d708b48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_f13bc4be4eea8bf95bf085626afeb139eb1eb0cbce4d53c900168a7e2d708b48
theorem rule_f13c5f45183753f2571de44ffa28c8f8573beaa7017ba0295d1190b67959f22a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[4,6,3],[5,1,6],[6,6,3]]⟩ := renews _ ⟨[0,4,6,3,6,3],[[1,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_f13c5f45183753f2571de44ffa28c8f8573beaa7017ba0295d1190b67959f22a
theorem rule_f13c9b4ea9172e72be27389ef67ec5d90fe8958885b9916bac6b26811f0131aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,4,5,7,6],[10,11,4,8,11],[11,12,9,9,11]]⟩ := renews _ ⟨[0,10,11,4,8,11,12,9,9,11],[[5,4,5,7,6]]⟩ (by decide)
#print axioms rule_f13c9b4ea9172e72be27389ef67ec5d90fe8958885b9916bac6b26811f0131aa
def goal_f13cce7203646d792aea691c914e39855b091a2e030d475c036f2b28d6a12b90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,6,6],[5,8,2],[8,1,8]]⟩
theorem rule_f13cd2630a4c607f03d1b459debf9c4ee6d1847078f504a83abc3047b3830fe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,15,15]]⟩ := renews _ ⟨[0,14,13,3,14,15,15,9,13,9,13,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_f13cd2630a4c607f03d1b459debf9c4ee6d1847078f504a83abc3047b3830fe0
def goal_f13dc4374a699b770bbbc06533036c8a4da32e615111f57266468818d044edb4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[3,2,1],[4,3,3],[5,3,6]]⟩
theorem rule_f13e071ae4a69244708bd34f579742c27f80641c633ebff15f82a19323cdc1ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,6],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f13e071ae4a69244708bd34f579742c27f80641c633ebff15f82a19323cdc1ed
theorem rule_f13e1425fbae801c6e4f511236bae44a9e5f6c276e2c814530cf575ef1d49360 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,2],[4,9,3,3,2],[6,6,2,9,10]]⟩ := renews _ ⟨[0,1,6,7,9,2,6,2,10],[[4,9,3,3,2]]⟩ (by decide)
#print axioms rule_f13e1425fbae801c6e4f511236bae44a9e5f6c276e2c814530cf575ef1d49360
theorem rule_f13eaed49659897cb7fb334d70828538b3eb9ec2aa5d44057655fb5960ea4626 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,4],[11,7,8,1,5],[11,10,5,2,8]]⟩ := renews _ ⟨[0,11,10,5,2,8,6,1,1,4],[[11,7,8,1,5]]⟩ (by decide)
#print axioms rule_f13eaed49659897cb7fb334d70828538b3eb9ec2aa5d44057655fb5960ea4626
theorem rule_f13f13d0a4fbc1a67aed4b3ed258b7ae6b4c2066f656ce57534542ae39420939 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,7,6]]⟩ := renews _ ⟨[0,5,7,6,7,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_f13f13d0a4fbc1a67aed4b3ed258b7ae6b4c2066f656ce57534542ae39420939
def goal_f13f37f8d48934a2b84707803295cb3e22e6e7e9c2684373a8972a5cff92a015 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4]]⟩
theorem rule_f13f541c22c21a17ba9776f79d9e343ca85bb60719914b8aa1213cd632b4c2ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,12],[15,16,15,3,4,5,7]]⟩ := renews _ ⟨[0,15,16,3,4,5,7,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f13f541c22c21a17ba9776f79d9e343ca85bb60719914b8aa1213cd632b4c2ce
def goal_f13f5ebbc7d2924a1c86585f2545f1742865eabd3ee610eb74955e448644bb8c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,3],[6,2,2],[6,5,7]]⟩
theorem rule_f13fd2b70afed4ff52578a1158d7dd97a2878b0773198aab6b48f8cbd1a35d1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,4],[7,12,11,8,7,11],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,7,11,8,7,11],[[7,11,7,11,7,4]]⟩ (by decide)
#print axioms rule_f13fd2b70afed4ff52578a1158d7dd97a2878b0773198aab6b48f8cbd1a35d1e
theorem rule_f1401ace874fc27b9322d5b5d2ce047127a3d5e0f66d89de9bc0ecb12110a455 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[4,5,2,1],[7,1,1,7],[7,5,7,3]]⟩ := renews _ ⟨[0,7,5,7,3,1,1],[[4,5,2,1]]⟩ (by decide)
#print axioms rule_f1401ace874fc27b9322d5b5d2ce047127a3d5e0f66d89de9bc0ecb12110a455
theorem rule_f14060e0ef1ad9b8bc27a3b57570043135e55e63cb84bcbf73dcbcdb69e571ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,7,17],[18,16,18,3,4,17],[19,17,20,17,17,16],[19,17,20,19,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,7,17,19,17,20,19,21],[[7,16,7,16,7,17],[19,17,20,17,17,16]]⟩ (by decide)
#print axioms rule_f14060e0ef1ad9b8bc27a3b57570043135e55e63cb84bcbf73dcbcdb69e571ee
def goal_f141f8b705229aa1ba8be91b852924f02b7b6e21e7fba35a57e7a80d1aadf45a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_f142196036d5b78ffe9302d1189718f78c539d6cf32529ec9cc0475b708f4961 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_f142196036d5b78ffe9302d1189718f78c539d6cf32529ec9cc0475b708f4961
theorem rule_f143b66b454cab6094cedac33f2c21a581cf379f2b77e2c386c3f76f21f394b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,6,10],[14,14,11,11,12,5]]⟩ := renews _ ⟨[0,14,11,3,6,10,14,11,11,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f143b66b454cab6094cedac33f2c21a581cf379f2b77e2c386c3f76f21f394b3
def goal_f14404527f9c61b74cb6bed51e45829166f2195de909755414106ee2f46f2acc : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[1,3,2],[3,3,3]]⟩
theorem rule_f1441413065102df1326dda7122426ecf2ed7d5d334f898b6288b8a3ed73ea9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[11,12,2,7,5,6],[12,11,13,14,13,12],[13,8,15,13,16,5]]⟩ := renews _ ⟨[0,13,8,15,13,16,5,12,11,14,13,12],[[11,12,2,7,5,6]]⟩ (by decide)
#print axioms rule_f1441413065102df1326dda7122426ecf2ed7d5d334f898b6288b8a3ed73ea9f
def goal_f14439771bcad268023cb5f72acb01f9fe391d992776196143a4388556894aa6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,4],[6,5,3]]⟩
theorem rule_f14442adf0081a7d51fe86a6b770d39830424a88b74b56825d816ddbc2faadb1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_f14442adf0081a7d51fe86a6b770d39830424a88b74b56825d816ddbc2faadb1
theorem rule_f1446ebb3b03b6ffa552ba8feb40088309ab82d6ff0729968765c8a6e69e0082 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[3,1,7],[3,2,4],[6,1,4]]⟩ := renews _ ⟨[0,3,2,4,6,1],[[1,3,6],[2,4,5],[3,1,7]]⟩ (by decide)
#print axioms rule_f1446ebb3b03b6ffa552ba8feb40088309ab82d6ff0729968765c8a6e69e0082
def goal_f1448c73c1a6b112b137219e4c785c7b69946f5200ed051e2b4a72e1c57baf60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,7,3],[6,7,5],[7,1,4]]⟩
theorem rule_f144f3dd642adbce6f3ad06b4e660c435eb267bc46e5cc5c874f7763047718f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,8]]⟩ := renews _ ⟨[0,6,7,2,8,8],[[6,5,5]]⟩ (by decide)
#print axioms rule_f144f3dd642adbce6f3ad06b4e660c435eb267bc46e5cc5c874f7763047718f2
theorem rule_f1451fc68605302fefa6f96e636638441926b8ae435b53f9de8883840273c23c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,6,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,6,6]]⟩ (by decide)
#print axioms rule_f1451fc68605302fefa6f96e636638441926b8ae435b53f9de8883840273c23c
theorem rule_f145214edbf243b18b1ff97cd7b55803d81dbd8e5cfa7c6f44a9027bb0b1b75e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,3,21,18],[19,17,20,22,20,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,3,21],[[7,16,7,16,16,17],[19,17,20,22,20,16]]⟩ (by decide)
#print axioms rule_f145214edbf243b18b1ff97cd7b55803d81dbd8e5cfa7c6f44a9027bb0b1b75e
theorem rule_f14593f2e0800bfc7935e6b77dc6e7b2e165ee4e42f31394f7d7b6485db6ce1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,4,5],[6,3,2],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,2,6],[[4,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_f14593f2e0800bfc7935e6b77dc6e7b2e165ee4e42f31394f7d7b6485db6ce1b
theorem rule_f145b007ae1d724dbe44d4f11fd25f90cd8f1f2d80f5b9e2ac8919bf3c9f08c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,6],[7,3,4]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[7,3,4]]⟩ (by decide)
#print axioms rule_f145b007ae1d724dbe44d4f11fd25f90cd8f1f2d80f5b9e2ac8919bf3c9f08c9
def goal_f145b98c7db4acf002e49cd8a00ddf994befa2475b133ce237d809cd9e8d2770 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,7,1],[4,8,9],[6,5,5]]⟩
def goal_f145ce493d138841bcf1f3e6196ccb2b92ef0163b8fcc257e1023513b8b972af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,5],[6,7,7]]⟩
theorem rule_f14638284322e84b02b8b3e6ce72c1f6af782373599d2d823d0eaeda93110162 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,6,1],[6,2,3],[6,5,2]]⟩ := renews _ ⟨[0,3,6,1,4,5],[[6,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_f14638284322e84b02b8b3e6ce72c1f6af782373599d2d823d0eaeda93110162
theorem rule_f146ce8f70917f3fa994eb7cbb299119d5cded8cbb2ba69da704b89ed86edf4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_f146ce8f70917f3fa994eb7cbb299119d5cded8cbb2ba69da704b89ed86edf4d
theorem rule_f1470c05a03a8853949f080f9475a88ce55e68b627ab19250d3ffc2141b3e47d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,1,13,14,10,12],[12,2,2,8,5,2],[13,13,15,13,6,9]]⟩ := renews _ ⟨[0,13,13,15,13,6,9,12,1,14,10,12],[[12,2,2,8,5,2]]⟩ (by decide)
#print axioms rule_f1470c05a03a8853949f080f9475a88ce55e68b627ab19250d3ffc2141b3e47d
def goal_f1477f2bfaf293afdbdfea2fb6e4ffa8f50a0663de0b1724b78c6f85fdd706d5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[2,5,3],[4,4,4]]⟩
theorem rule_f147abe75f406754700ca796cbbd6325dad3b1aadd92a1a93cc7d72fa050ec9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,7,17,15,17],[9,16,15,10,18,10,19,9],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,18,10,19,9],[[9,15,9,16,7,17,15,17]]⟩ (by decide)
#print axioms rule_f147abe75f406754700ca796cbbd6325dad3b1aadd92a1a93cc7d72fa050ec9a
theorem rule_f147e73966730b21ff22739c3797e7cfbedf40c8c57501857f380afbba5fb220 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,1,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[3,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_f147e73966730b21ff22739c3797e7cfbedf40c8c57501857f380afbba5fb220
def goal_f149531f182723ed241a4e87846a46ac664fd9b66c84597e1753de1c493d8f29 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[3,3,6],[6,1,3],[7,2,6]]⟩
theorem rule_f149887e3dc310908994e9aed0f42ae8907067802fd188e9347cc3a32e88069d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,2,6],[8,1,3,5],[8,1,5,3]]⟩ := renews _ ⟨[0,8,1,3,5,5,2,6],[[8,1,5,3]]⟩ (by decide)
#print axioms rule_f149887e3dc310908994e9aed0f42ae8907067802fd188e9347cc3a32e88069d
theorem rule_f1499ca1ecb3928c3c498e020533d63206f1efaf80fd49fc0259aa36248cf19b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,3],[2,4,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[1,5,5],[2,4,6]]⟩ (by decide)
#print axioms rule_f1499ca1ecb3928c3c498e020533d63206f1efaf80fd49fc0259aa36248cf19b
theorem rule_f149b652113884c9d71363dab91c2bb98447421dcd1375184711737caa182f13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,14,13,13],[8,1,6,13,5,2],[15,13,15,5,16,14]]⟩ := renews _ ⟨[0,5,12,13,14,13,13,15,15,5,16,14],[[8,1,6,13,5,2]]⟩ (by decide)
#print axioms rule_f149b652113884c9d71363dab91c2bb98447421dcd1375184711737caa182f13
theorem rule_f149f2590cab9204a40d7eca91f990254d20b61968158f06b9c886d08f10c3bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,4,6],[5,6,5],[6,1,2]]⟩ := renews _ ⟨[0,2,5,4,6,5],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f149f2590cab9204a40d7eca91f990254d20b61968158f06b9c886d08f10c3bc
theorem rule_f14a0042e2f44c88ee34cad7a749eb1b16375acced39bfb72b7958cfe7f63226 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,9,7,10],[8,10,8,10,6],[9,9,9,3,11]]⟩ := renews _ ⟨[0,9,9,3,11,6,9,7,10],[[8,10,8,10,6]]⟩ (by decide)
#print axioms rule_f14a0042e2f44c88ee34cad7a749eb1b16375acced39bfb72b7958cfe7f63226
theorem rule_f14a16c4c56f1aa0b02a53ddf0a4ab02039e1c04725618bb9a4b3d1f824f49ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[8,6,1]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_f14a16c4c56f1aa0b02a53ddf0a4ab02039e1c04725618bb9a4b3d1f824f49ac
def goal_f14a2ee7255c387aa205394fe0779bdf5bb1f9103321786d020c0770b2ae0e24 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,7,1],[7,4,7]]⟩
def goal_f14a77ab894ab19e2543aa117c4a9f4368f282ac176c2934b3a74f69b741872a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4]]⟩
def goal_f14aab0d19206656a49957668607b42e2afbb27223e1942bc55267bc9d344299 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,3],[3,4]]⟩
theorem rule_f14abcef4cb713da24f24c041a299100ccd4d9e006a9090f58079c18c5f7e7ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,2],[7,1,8]]⟩ := renews _ ⟨[0,4,6,1,7,2],[[7,1,8]]⟩ (by decide)
#print axioms rule_f14abcef4cb713da24f24c041a299100ccd4d9e006a9090f58079c18c5f7e7ad
theorem rule_f14c293099bc0d1fd741f58c93f03e2faf1aa90d296e2913aaeff7ce42620c1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,13,11],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,11],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_f14c293099bc0d1fd741f58c93f03e2faf1aa90d296e2913aaeff7ce42620c1d
theorem rule_f14c65dce7ddbc8ef0e42810946ec5b1d3a5c3d9daed8a27f884fec8c0d0cdc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,12],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,12],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_f14c65dce7ddbc8ef0e42810946ec5b1d3a5c3d9daed8a27f884fec8c0d0cdc5
def goal_f14cc063b4beb569944151e5d4f3229b06f3770a876487f915737237a03e7415 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,4],[4,1,5],[6,7,5]]⟩
theorem rule_f14cf3efa873e1d1671b65185cc19a77c461c8694307b52853eb77ce95adc393 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[7,12,11,8,9,7],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,9,7],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_f14cf3efa873e1d1671b65185cc19a77c461c8694307b52853eb77ce95adc393
def goal_f14d3c094b67de694bc0d5aba513e2c3b72c36a338f310b67f4e329838f32914 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[1,4,3],[3,1,1],[5,5,3]]⟩
theorem rule_f14db0411201cb2b1f37d65d548b95989dc46c4dcf30598307f6f3e376c103b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f14db0411201cb2b1f37d65d548b95989dc46c4dcf30598307f6f3e376c103b7
theorem rule_f14e7318dc3f65f1b1a14f83e5a767e7eff89a373029b56c1166710b485f832c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,1],[3,2,1,4],[3,8,6,8]]⟩ := renews _ ⟨[0,3,8,6,8,1,4,1],[[3,2,1,4]]⟩ (by decide)
#print axioms rule_f14e7318dc3f65f1b1a14f83e5a767e7eff89a373029b56c1166710b485f832c
theorem rule_f14ee62c307f43bf6ed1da25c718f06a7c304f16cd3dc0b83f8dab1543040919 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,1,4,13],[14,6,12,3,13,9],[14,15,2,9,12,1]]⟩ := renews _ ⟨[0,14,6,12,3,13,9,3,8,1,4,13],[[14,15,2,9,12,1]]⟩ (by decide)
#print axioms rule_f14ee62c307f43bf6ed1da25c718f06a7c304f16cd3dc0b83f8dab1543040919
theorem rule_f14f85453bf3ec024d5c4e4bf3fb82af564776cf9e56fc05c613ab5393c6b4c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[5,4,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,6],[[1,4,1]]⟩ (by decide)
#print axioms rule_f14f85453bf3ec024d5c4e4bf3fb82af564776cf9e56fc05c613ab5393c6b4c5
theorem rule_f1500b15ec7530e53fb99a2ce4e4586f4e4553a908e44326357fe2f1d1c5c952 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,9,8],[8,9,9,9],[9,5,7,1]]⟩ := renews _ ⟨[0,7,8,9,8,9,9,9],[[9,5,7,1]]⟩ (by decide)
#print axioms rule_f1500b15ec7530e53fb99a2ce4e4586f4e4553a908e44326357fe2f1d1c5c952
theorem rule_f150432bb3da436adedbfdbb59db11bff842a4068e15d86a77497246eecded75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,4,7,3],[5,2,7,4],[5,3,5,6]]⟩ := renews _ ⟨[0,5,2,7,4,2,3],[[5,3,5,6]]⟩ (by decide)
#print axioms rule_f150432bb3da436adedbfdbb59db11bff842a4068e15d86a77497246eecded75
theorem rule_f150b125e3499167b6459286de467b0e3df3d782c2729a12212fb653c1f6e7b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f150b125e3499167b6459286de467b0e3df3d782c2729a12212fb653c1f6e7b9
theorem rule_f150dad3c106f268521526220b8d4fc244b007fd141d74dc00b1438c998b0b25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_f150dad3c106f268521526220b8d4fc244b007fd141d74dc00b1438c998b0b25
theorem rule_f1519d443a81c5e4a297b5847a29d9c75cf388995ada828ad2842f27616451fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_f1519d443a81c5e4a297b5847a29d9c75cf388995ada828ad2842f27616451fc
theorem rule_f1519e5aa21ad98f88436ac1af99556c218675f931ba5e0ea151792fcd05576f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,6],[8,14,13,15,16,13,14],[14,13,14,16,4,14,16]]⟩ := renews _ ⟨[0,14,13,16,4,14,16,8,13,15,16,13,14],[[8,13,8,3,13,4,6]]⟩ (by decide)
#print axioms rule_f1519e5aa21ad98f88436ac1af99556c218675f931ba5e0ea151792fcd05576f
def goal_f151ad4312f219b6bee31cc6de591e318d6638b955aec9cd5c3983be2d2e6455 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,1,2],[2,3,2]]⟩
theorem rule_f151c4189afa15bb03f037d00b194cc80d115063e235eb8a9bc97997ed18724d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,27,25,22,28,22],[25,23,23,26,26,23,28,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,23,26,26,23,28],[[9,22,9,22,4,22,9,23],[25,22,26,27,25,22,28,22]]⟩ (by decide)
#print axioms rule_f151c4189afa15bb03f037d00b194cc80d115063e235eb8a9bc97997ed18724d
theorem rule_f151c9be883c0222c40962077ec94b3cead312beef75b614f8dc77efce03b75e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,6,3],[6,2,2]]⟩ := renews _ ⟨[0,3,6,2,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_f151c9be883c0222c40962077ec94b3cead312beef75b614f8dc77efce03b75e
theorem rule_f151eed8aef823f0be3663584505552784912a87b60de5f6d16e3a6f2e704b81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_f151eed8aef823f0be3663584505552784912a87b60de5f6d16e3a6f2e704b81
def goal_f15266d089d7b4bec44f94ac604dc43912811b483d97c938b429c8f17013ffed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,2],[3,1,7],[6,3,3],[7,4,5]]⟩
theorem rule_f1528fa413c93a51f832351bc1d5a43dfd6a497525956a93b133b963f2759d94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,1],[6,3,6],[6,4,2]]⟩ := renews _ ⟨[0,6,3,6,4,2],[[5,1,1]]⟩ (by decide)
#print axioms rule_f1528fa413c93a51f832351bc1d5a43dfd6a497525956a93b133b963f2759d94
theorem rule_f152c89749398f6fc4efea2fbbc694c1f7a355a8ad24a1af75744b3918f73aba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,3],[5,2,3]]⟩ := renews _ ⟨[0,2,2,2,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_f152c89749398f6fc4efea2fbbc694c1f7a355a8ad24a1af75744b3918f73aba
def goal_f152f1c6b90028cfa8eea76e6dcc5b7fcfd33edf077d5cc05ff00b2245cb8ed9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,4],[3,4]]⟩
theorem rule_f153536879985ecf8a7266f999046e0c49fa71b1ab3345ee456a303926756c6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[9,8,5,4,10],[9,8,8,2,11],[11,11,10,7,11]]⟩ := renews _ ⟨[0,9,8,5,4,10,11,11,7,11],[[9,8,8,2,11]]⟩ (by decide)
#print axioms rule_f153536879985ecf8a7266f999046e0c49fa71b1ab3345ee456a303926756c6a
theorem rule_f153da242130e878c4a37b3c88fbed98306afbccd0fc13575b0d491cbf03e925 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,5],[4,1,5],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,3,5],[[1,6,3],[4,1,5]]⟩ (by decide)
#print axioms rule_f153da242130e878c4a37b3c88fbed98306afbccd0fc13575b0d491cbf03e925
theorem rule_f1541e4cea1532fe138dc0efe5e5dd18a7441cef7fe884e01642bf346d1ec9c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,4],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,7,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_f1541e4cea1532fe138dc0efe5e5dd18a7441cef7fe884e01642bf346d1ec9c3
theorem rule_f1547b5d93d018b4c4a25ead3d18d4e1c4fb2e81a44f480e0524e97b71106c91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,3,7]]⟩ (by decide)
#print axioms rule_f1547b5d93d018b4c4a25ead3d18d4e1c4fb2e81a44f480e0524e97b71106c91
def goal_f154dd11139427b7b399460c81e9a6b04de9a255027349ad4e29fd623e30bc35 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,2,1],[3,3,2],[7,5,1]]⟩
def goal_f154e1cda54f59ba5ff1c021440988c206aab301b3d1058af0526b8446c54a8c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,5,6],[7,3,2],[7,8,4]]⟩
theorem rule_f155042e6ea4f3c637de12b86b03dd0cc98a99717e8af90a3cce21782d251532 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,12,11],[13,12,13,3,9,14]]⟩ := renews _ ⟨[0,13,12,3,9,14,12,11,8,12,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f155042e6ea4f3c637de12b86b03dd0cc98a99717e8af90a3cce21782d251532
theorem rule_f1551e3ad6b278b4080f4351e6e5c62515ce21bdc8d11af47134de59b84323eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,3,12,14],[11,1,3,1,5,9],[15,13,15,3,10,12]]⟩ := renews _ ⟨[0,15,13,15,3,10,12,1,13,3,12,14],[[11,1,3,1,5,9]]⟩ (by decide)
#print axioms rule_f1551e3ad6b278b4080f4351e6e5c62515ce21bdc8d11af47134de59b84323eb
theorem rule_f15527197adc659e7fcd1287fc2a9dbd5eb18217e367cac8c36dc7fc1651f347 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,1],[7,11,11,3,1],[11,3,6,9,8]]⟩ := renews _ ⟨[0,1,10,11,11,1,7,11,3,1],[[11,3,6,9,8]]⟩ (by decide)
#print axioms rule_f15527197adc659e7fcd1287fc2a9dbd5eb18217e367cac8c36dc7fc1651f347
theorem rule_f155295b34e083ec48f4c40a6b2f9910da9e734ad9dba45246d4d6329c5503bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_f155295b34e083ec48f4c40a6b2f9910da9e734ad9dba45246d4d6329c5503bb
theorem rule_f15535e89938694d66dbc688f1117470e764da777ceab557479b5a93636205b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[9,8,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[9,8,10]]⟩ (by decide)
#print axioms rule_f15535e89938694d66dbc688f1117470e764da777ceab557479b5a93636205b7
theorem rule_f155668feec5e1808810c29f55a8d5bf35684ef678fd5f7141a75a5d3215c70f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,2,4],[3,4,4],[4,2,3]]⟩ := renews _ ⟨[0,3,2,4,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_f155668feec5e1808810c29f55a8d5bf35684ef678fd5f7141a75a5d3215c70f
theorem rule_f15595af50c9667096d2cb788789740f7896bb19e790771cd16c215021dbb6ce : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,8,7],[5,8,8,5],[7,1,7,5]]⟩ := renews _ ⟨[0,1,5,8,7,1,7,5],[[5,8,8,5]]⟩ (by decide)
#print axioms rule_f15595af50c9667096d2cb788789740f7896bb19e790771cd16c215021dbb6ce
def goal_f155fe497b94d5ac025d7e0f535f47f2fdb48d8b98d1f8302e51bd2cf0c6c534 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,5],[5,1,4],[5,6,2]]⟩
theorem rule_f1561f1bdc1f74b8960ebb1cde7a7e3d4c4e5e27223c305443bd32892633dae3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[7,8,5],[7,8,8]]⟩ := renews _ ⟨[0,7,8,5,7,8],[[6,3,7]]⟩ (by decide)
#print axioms rule_f1561f1bdc1f74b8960ebb1cde7a7e3d4c4e5e27223c305443bd32892633dae3
theorem rule_f156745097c30ea437b2b63cc30b182d8e2f83972527043b6e27a6c80fcda6e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,2,5],[3,3,4],[4,4,5],[5,4,5]]⟩ := renews _ ⟨[0,4,4,5,5],[[1,5,6],[2,2,5],[3,3,4]]⟩ (by decide)
#print axioms rule_f156745097c30ea437b2b63cc30b182d8e2f83972527043b6e27a6c80fcda6e2
theorem rule_f156c9beb12b537e4915d9c0842cc927498a226d4cc560684beafa6dde2d53c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[14,16,13,9,15,5,8],[16,17,16,3,2,14,18]]⟩ := renews _ ⟨[0,16,17,3,2,14,18,14,13,9,15,5,8],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_f156c9beb12b537e4915d9c0842cc927498a226d4cc560684beafa6dde2d53c1
def goal_f1575a2e7311435368c1907d3f9a367613919f1a5f84f98f5b85fe025043b256 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,8,7],[4,8,2,6],[8,8,6,2]]⟩
def goal_f1577ed3791c812020cb4606966cf1978d5baa90addb03a6526f8abd2f46ec13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,6,3],[5,7,5],[7,1,4]]⟩
theorem rule_f157937069421db434a13406f251a6fb979196422338228ea1d9e4265bae875e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,5,5,1],[2,5,1,4],[5,7,1,5],[8,6,5,6]]⟩ := renews _ ⟨[0,1,5,5,1,7,5],[[2,5,1,4],[8,6,5,6]]⟩ (by decide)
#print axioms rule_f157937069421db434a13406f251a6fb979196422338228ea1d9e4265bae875e
theorem rule_f1579825525a7ad60cc4858a9c495cdefc32f87cb3448d06346402ef02e68486 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,15,17,13,11],[17,18,17,3,8,19,6,7]]⟩ := renews _ ⟨[0,17,18,3,8,19,6,7,17,15,10,15,17,13,11],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_f1579825525a7ad60cc4858a9c495cdefc32f87cb3448d06346402ef02e68486
theorem rule_f157bd4cb70c69af90816d9d9ac1f6965dac30eb91afd28ae9ce4cc563eed88a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,6,6,10],[3,11,11,12,5],[5,11,7,8,9],[5,12,13,1,10]]⟩ := renews _ ⟨[0,3,11,11,12,5,5,13,1,10],[[1,10,6,6,10],[5,11,7,8,9]]⟩ (by decide)
#print axioms rule_f157bd4cb70c69af90816d9d9ac1f6965dac30eb91afd28ae9ce4cc563eed88a
theorem rule_f157c36551306e332edb32e8faffad308220ad3b847b19a07d8089e33acecb94 : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[4,1,5],[4,5,3],[6,1,5],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_f157c36551306e332edb32e8faffad308220ad3b847b19a07d8089e33acecb94
theorem rule_f157dd363b8ba320b5c5170cdb852abe3e8319316ac372003da30a2d0ec1ffc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,6,5],[12,9,9,2,12,10],[13,1,14,7,13,14]]⟩ := renews _ ⟨[0,12,1,13,4,6,5,1,14,7,13,14],[[12,9,9,2,12,10]]⟩ (by decide)
#print axioms rule_f157dd363b8ba320b5c5170cdb852abe3e8319316ac372003da30a2d0ec1ffc8
theorem rule_f1582256434b9a0b3c5fb60170cc104bfd2ed7e27368a72abcfd99292518303f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,1,7],[6,4,8],[8,3,5]]⟩ := renews _ ⟨[0,1,6,6,4,8],[[2,1,7],[8,3,5]]⟩ (by decide)
#print axioms rule_f1582256434b9a0b3c5fb60170cc104bfd2ed7e27368a72abcfd99292518303f
theorem rule_f1582e00dc974a2f9deb78ec09ff7f412a544c4ff05e1e8609cc147c25f6b02f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,13,5],[13,8,1,10,6,9],[13,12,2,13,2,9]]⟩ := renews _ ⟨[0,13,12,2,13,2,9,7,9,1,13,5],[[13,8,1,10,6,9]]⟩ (by decide)
#print axioms rule_f1582e00dc974a2f9deb78ec09ff7f412a544c4ff05e1e8609cc147c25f6b02f
def goal_f1583733222ed285b56e8e102b7732d9ea80084e1e0c2d33073f667c50e6fedb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[4,4],[5,3]]⟩
theorem rule_f158cac03376fb06320e9e161aba3fcdcefabae236bfa8901883f40f53f4c7a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,11],[4,12,1,13,9],[6,11,13,2,4],[13,10,8,7,6]]⟩ := renews _ ⟨[0,3,10,11,2,11,6,13,2,4],[[4,12,1,13,9],[13,10,8,7,6]]⟩ (by decide)
#print axioms rule_f158cac03376fb06320e9e161aba3fcdcefabae236bfa8901883f40f53f4c7a4
theorem rule_f159ad16f88f9129069eaea2589015c6e78579ad97feeae702b8d80e8e946fa7 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,11],[10,3,2,10,9]]⟩ := renews _ ⟨[0,9,12,10,11,5,5,10,11],[[10,3,2,10,9]]⟩ (by decide)
#print axioms rule_f159ad16f88f9129069eaea2589015c6e78579ad97feeae702b8d80e8e946fa7
theorem rule_f15ab0c32e92568fca89a4f4c914f7763ce93440b364ac2007488b8f8f6f5c5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[9,13,13,9,9,14],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[9,13,13,9,9,14]]⟩ (by decide)
#print axioms rule_f15ab0c32e92568fca89a4f4c914f7763ce93440b364ac2007488b8f8f6f5c5a
theorem rule_f15b7c84b2203adec0f7ddaa5a0f470bdeba87a5adbf5d9a7f09896d959e75d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,12,7],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f15b7c84b2203adec0f7ddaa5a0f470bdeba87a5adbf5d9a7f09896d959e75d1
theorem rule_f15bc8881ca62d525c10651d5e2961a1093c389d0f284b84ac798c8987e189b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,10,13,13,14],[7,7,5,7,5,5],[13,14,14,15,9,13]]⟩ := renews _ ⟨[0,13,14,14,15,9,13,1,12,10,13,14],[[7,7,5,7,5,5]]⟩ (by decide)
#print axioms rule_f15bc8881ca62d525c10651d5e2961a1093c389d0f284b84ac798c8987e189b0
def goal_f15bee8104bf50c85918ffb9343d88b28186a643b2ce71cac13d14ccffee69c4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,3],[4,5,1],[6,2,6]]⟩
theorem rule_f15bf9f2e703bd05aa67128c969ee44a2e4afbf322096a043954603860ee04d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,5,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_f15bf9f2e703bd05aa67128c969ee44a2e4afbf322096a043954603860ee04d9
theorem rule_f15c0203b61ad1ab251342570e4fa95be4e5225215cb0a4d6912dba01d6dbe78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,6,6],[5,6,3]]⟩ := renews _ ⟨[0,3,6,6,5,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_f15c0203b61ad1ab251342570e4fa95be4e5225215cb0a4d6912dba01d6dbe78
theorem rule_f15c0ec03b15682cbe107c1a6a80f065eb8ea21953193827bc1fd52ec46a1962 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[4,11,1,4,11],[8,12,12,6,8],[12,10,4,1,6]]⟩ := renews _ ⟨[0,8,12,12,6,8,10,4,1,6],[[1,10,10,1,5],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_f15c0ec03b15682cbe107c1a6a80f065eb8ea21953193827bc1fd52ec46a1962
def goal_f15c3359d9cb7e6d2673a895543ab41ff282584a5f53f299bb569121e3f0070f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_f15cb383fef3792e08416c65aa7aaa14315974bc41f9efe2107d810b7ace7834 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[11,10,9,7,8],[12,12,9,13,13]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,10,9],[12,12,9,13,13]]⟩ (by decide)
#print axioms rule_f15cb383fef3792e08416c65aa7aaa14315974bc41f9efe2107d810b7ace7834
theorem rule_f15cbc972701371e7cde99a3b63563967d2da0bab15eaa85d6893be388824643 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,9,10,9,2],[11,5,12,12,3],[12,12,5,10,12]]⟩ := renews _ ⟨[0,11,5,12,12,3,12,5,10,12],[[5,9,10,9,2]]⟩ (by decide)
#print axioms rule_f15cbc972701371e7cde99a3b63563967d2da0bab15eaa85d6893be388824643
theorem rule_f15cdcf9b81067d8eafad8f9f37df04347200919d691c67da8570a70983af17a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_f15cdcf9b81067d8eafad8f9f37df04347200919d691c67da8570a70983af17a
theorem rule_f15eafa6072fb3812331e727c33572875dbd837d635adce32e7915622f277ab1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,3,5],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,3,5],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_f15eafa6072fb3812331e727c33572875dbd837d635adce32e7915622f277ab1
theorem rule_f15ee3a76467bfd9893f465d14db169ebc8741644377628e5c3b056ee68618ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f15ee3a76467bfd9893f465d14db169ebc8741644377628e5c3b056ee68618ad
theorem rule_f15f00652f1c19adb0b741f38598ee913b0fc7028f9dee23e6be1009a125494b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,4,5,6],[1,7,8,2],[6,7,8,3]]⟩ := renews _ ⟨[0,1,7,8,2,6,3],[[1,4,5,6]]⟩ (by decide)
#print axioms rule_f15f00652f1c19adb0b741f38598ee913b0fc7028f9dee23e6be1009a125494b
def goal_f15fb0f112d3dfc913503332e39f284aca0f97d1ec4fdf88c3d5279db6ebf2ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,1,6],[4,7,7],[6,3,2],[6,4,5]]⟩
theorem rule_f15fc8a7f5f39b8a06bb6b41dc29ffc6bbd2bb8b7e3236cc27937826c56b327f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,5],[9,8,9,1]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,1],[[8,2,9,2],[8,4,10,5]]⟩ (by decide)
#print axioms rule_f15fc8a7f5f39b8a06bb6b41dc29ffc6bbd2bb8b7e3236cc27937826c56b327f
def goal_f15fcee2747f71102abe2e44b5f365529ed11f08561d2e5750579cca2107ae53 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[6,3,7],[7,6,3],[8,4,7]]⟩
theorem rule_f15ff9dc529f3c999d04c05e8769b4a9e1e5d11947b8f61691d6c9f04b65c163 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,3,9],[6,10,8,7],[10,4,9,8]]⟩ := renews _ ⟨[0,6,8,3,9,10,4,8],[[6,10,8,7]]⟩ (by decide)
#print axioms rule_f15ff9dc529f3c999d04c05e8769b4a9e1e5d11947b8f61691d6c9f04b65c163
theorem rule_f1601faecc61bf57d5e2d30639f423eb552c30d1c6502418afcd870f85876c50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_f1601faecc61bf57d5e2d30639f423eb552c30d1c6502418afcd870f85876c50
def goal_f1605ffb53bfb878318055372f1888440a3161a795f25b4b86d11997cf683de4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,8],[7,6,6]]⟩
def goal_f160b374e13c01afdfb69c3174baf9c2943a2adfa01924004fda8165bf864f7c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,3],[1,4,1],[3,4,2],[5,1,4]]⟩
theorem rule_f160c8a04b8d07f7b8a645f6b84c3cbedc77531f2b195d282b8cddc9ac647c6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,6,5],[4,2,5],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,2,5],[[1,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_f160c8a04b8d07f7b8a645f6b84c3cbedc77531f2b195d282b8cddc9ac647c6d
def goal_f1617926e8e87f3d9350754a51cf4a4e9b381cf2c90c3281774a6c9dceb63aeb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,7,8],[9,8,10]]⟩
theorem rule_f1618d79272ea1ac8042bcd8d983331bac2f1d68b8756b08807db2ede4aff0fc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4],[10,9,5,1]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[10,9,5,1]]⟩ (by decide)
#print axioms rule_f1618d79272ea1ac8042bcd8d983331bac2f1d68b8756b08807db2ede4aff0fc
theorem rule_f161c2dd9a5dca9da0433ea9f533d53774c0b14690e49ad0cdb6607d6eb82c09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,8,2],[9,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,8,2],[9,9,6]]⟩ (by decide)
#print axioms rule_f161c2dd9a5dca9da0433ea9f533d53774c0b14690e49ad0cdb6607d6eb82c09
theorem rule_f161ece5b227f55d9a0a12b9b89c97baea0a290589706b5938c304f881cc3c58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_f161ece5b227f55d9a0a12b9b89c97baea0a290589706b5938c304f881cc3c58
theorem rule_f16245e79d38c4a5268d0c8242f4a6463828db20d88008a325a120c65ac849b5 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,2],[5,2,1],[6,6,3]]⟩ := renews _ ⟨[0,2,5,5,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_f16245e79d38c4a5268d0c8242f4a6463828db20d88008a325a120c65ac849b5
theorem rule_f1629d4b258db1297da719a619e076a6a87d5bdbf06dca1067e448e52b46fbc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,4],[[5,3,3]]⟩ (by decide)
#print axioms rule_f1629d4b258db1297da719a619e076a6a87d5bdbf06dca1067e448e52b46fbc9
def goal_f162f18dce0692eba65cf35395294d9d5d4712b44c33b1e224393e0b1d803f0d : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[1,3,2],[4,1,5],[5,4,4],[6,3,6]]⟩
theorem rule_f1632721613b0d5fb5d9cad93282e0516163de67a81b7f8b2ebacb7d263f8af6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f1632721613b0d5fb5d9cad93282e0516163de67a81b7f8b2ebacb7d263f8af6
def goal_f1632cadfc8cbd068c2a407cd9445e37bd6c1ebe2ec32f21da478d5c87db7389 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,3],[5,6,5]]⟩
theorem rule_f16372d5e0af91a1fdf95a583b12e32f85977600a0676f523d2ac9b4b943a8b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[13,11,13,3,13,5],[13,13,11,8,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,5,13,11,8,13,10],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_f16372d5e0af91a1fdf95a583b12e32f85977600a0676f523d2ac9b4b943a8b6
theorem rule_f164ebbe10fdf2218dcceb656689a66458d6bde2fb711af62e4cd1abcf95f766 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,3,4,1,2,5],[[5,2,5]]⟩ (by decide)
#print axioms rule_f164ebbe10fdf2218dcceb656689a66458d6bde2fb711af62e4cd1abcf95f766
theorem rule_f1673ab37ae879b91ac696db03ab43ab5dc7b5065cb5c246e8f09ea4d9bb0f1f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,4],[4,1,2],[4,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,4],[4,1,2]]⟩ (by decide)
#print axioms rule_f1673ab37ae879b91ac696db03ab43ab5dc7b5065cb5c246e8f09ea4d9bb0f1f
theorem rule_f1674c987d515e70afb0795450b38ddea0337758b5c13007bd56e128e7d44e66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,27,28,22,26,22],[26,23,27,28,26,23,29,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,28,26,23,29],[[9,22,9,22,22,22,6,23],[26,23,27,27,28,22,26,22]]⟩ (by decide)
#print axioms rule_f1674c987d515e70afb0795450b38ddea0337758b5c13007bd56e128e7d44e66
def goal_f167862b7489fb009edee0fe4cb4c2d318a8853087b3b4da4ab05a8017fc247b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[4,4,5],[5,5,2]]⟩
def goal_f167e568f19a28607af28782c7c038771ca1a1189c102503241f532e6aa09b01 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,4,3],[2,4,3],[5,4,5]]⟩
theorem rule_f167e6a5c8a7afcfa4c91f6fd7f23b688594e26454940b051545db7c841e6f1e : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f167e6a5c8a7afcfa4c91f6fd7f23b688594e26454940b051545db7c841e6f1e
theorem rule_f1681b17b479c96470a0df3a54992ddd30afd70bb334fa444ff1de4dc80fb318 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,5,1],[5,3,8,6],[8,3,3,9]]⟩ := renews _ ⟨[0,5,3,8,6,8,3,9],[[1,2,5,1]]⟩ (by decide)
#print axioms rule_f1681b17b479c96470a0df3a54992ddd30afd70bb334fa444ff1de4dc80fb318
theorem rule_f16886e813d0edc8644087c62034da0686f5efaa137565522cb942e5e17a88a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,2,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,5,2],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_f16886e813d0edc8644087c62034da0686f5efaa137565522cb942e5e17a88a4
def goal_f1690cbde21ddfcb9b967edc060d6f53d22057c6b46ce2e288377b011d0fd1dc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[2,1],[2,4],[4,1]]⟩
theorem rule_f169ad584a8d5881db3702931ddeca1563aef9f853886799edd2f2a5715911ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,13,14,3,4,5],[14,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_f169ad584a8d5881db3702931ddeca1563aef9f853886799edd2f2a5715911ab
theorem rule_f169f369c4dd947ac5ad0e55a686bb6e4280b1f8a0402be2f09751e26c2d1f3b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_f169f369c4dd947ac5ad0e55a686bb6e4280b1f8a0402be2f09751e26c2d1f3b
theorem rule_f169ffb78ad6f505eac6182e83ceb9fc16a3e6b140ed826871f1e89a3b29642c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,6],[6,1,4],[6,4,1],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[3,2,6],[6,1,4],[6,4,1]]⟩ (by decide)
#print axioms rule_f169ffb78ad6f505eac6182e83ceb9fc16a3e6b140ed826871f1e89a3b29642c
def goal_f16a0c4fc65b70cfe1df03c360999c048a9f01d08c0a3211817fb5474034e100 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[5,1,5],[6,1,4],[6,2,3]]⟩
def goal_f16a439970e0f67ebbb158f3cf8054bb4b51875c0f6721d420634a365dacaabd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,5],[5,2],[6,1],[7,6]]⟩
theorem rule_f16a63c020e74d3c589b51979510bb5255efc7d92d1ac7c7c1b95ad52688a608 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,3,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_f16a63c020e74d3c589b51979510bb5255efc7d92d1ac7c7c1b95ad52688a608
def goal_f16b6710b6733ece38d88652756f1b133972a687c6e165ac9d094c757b9722c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,4,2],[7,6,7]]⟩
theorem rule_f16c25bd6c8b18e981c0fe5a119724e775985d4d9a2b6a1ea5227aa496dce8d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[19,20,21,20,19,22,19],[22,20,21,23,23,20,23],[23,23,19,9,10,11,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,10,11,20,22,20,21,23,23,20],[[8,19,8,19,19,19,20],[19,20,21,20,19,22,19]]⟩ (by decide)
#print axioms rule_f16c25bd6c8b18e981c0fe5a119724e775985d4d9a2b6a1ea5227aa496dce8d6
def goal_f16c2c707380c5f252a90e176b55dc0949781d893adf8471352aad08cae032f6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[2,2,4],[3,5,3],[5,5,5]]⟩
theorem rule_f16c6d04a2092e7c80f8a1338c2cc9b14fc33fa41f5f715dc15074e5d738f1b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,5,6],[5,8,7],[9,7,1]]⟩ := renews _ ⟨[0,5,5,6,8,7],[[1,6,1],[3,7,7],[9,7,1]]⟩ (by decide)
#print axioms rule_f16c6d04a2092e7c80f8a1338c2cc9b14fc33fa41f5f715dc15074e5d738f1b6
theorem rule_f16cb0cc31389bd9ef15cba51482c8abbaaa48ae9e62381eeb6bbd4158168d62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_f16cb0cc31389bd9ef15cba51482c8abbaaa48ae9e62381eeb6bbd4158168d62
def goal_f16cd0357ab70d93975827edf4200c3afb9d52f981e29b15ee4c9b3d6f5275cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,4,6],[2,6,4]]⟩
def goal_f16cf30b9fe5eb751d809271965d820983065e808f48bd9294c8ff74160542ad : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[5,3,3],[6,5,4],[6,7,7]]⟩
theorem rule_f16dc678566d07e3b5e4eb7ce1c178b1b84c9d6e0dbe2fa9b8eda600bf0b81b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_f16dc678566d07e3b5e4eb7ce1c178b1b84c9d6e0dbe2fa9b8eda600bf0b81b7
theorem rule_f16e053b2d0881fcf58cebf1da212744535c8a71143ed1868945593f3f21f0b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,5],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,6,8],[[4,7,5]]⟩ (by decide)
#print axioms rule_f16e053b2d0881fcf58cebf1da212744535c8a71143ed1868945593f3f21f0b7
theorem rule_f16eb0207431606af2f0a3a47d2c90f7fa92d4dce050bb47dba6e60aae1c62ac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[10,11,10,3,4],[10,12,11,9,11],[11,10,9,7,6]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,6],[[6,9,6,10,10],[10,12,11,9,11]]⟩ (by decide)
#print axioms rule_f16eb0207431606af2f0a3a47d2c90f7fa92d4dce050bb47dba6e60aae1c62ac
theorem rule_f16ecf9484a542b7dcab072e6be685a7081b6aeb08a5880983b1217fabb7d9ea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,4,1],[9,6,6,6],[9,10,8,6],[11,10,7,7]]⟩ := renews _ ⟨[0,9,10,8,6,1,4,1],[[9,6,6,6],[11,10,7,7]]⟩ (by decide)
#print axioms rule_f16ecf9484a542b7dcab072e6be685a7081b6aeb08a5880983b1217fabb7d9ea
theorem rule_f16f3c843e57d2990368bcb2c0b621392c05958065b9b1899dce93a270204361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,11,4,10],[13,13,13,14,9,5]]⟩ := renews _ ⟨[0,13,13,14,9,5,7,11,11,4,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_f16f3c843e57d2990368bcb2c0b621392c05958065b9b1899dce93a270204361
def goal_f170c2083a2468ac5142b3f98d45441eee2359ec61191fde48d4b4acf6f15f5d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_f171723307cf4cc0ba3e0f0e03ca69d3adc2121133696100f63c55cea7406eb2 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,4,1],[5,3,2]]⟩ := renews _ ⟨[0,1,3,3,4],[[5,3,2]]⟩ (by decide)
#print axioms rule_f171723307cf4cc0ba3e0f0e03ca69d3adc2121133696100f63c55cea7406eb2
theorem rule_f171c63090436631e09fc7f3efa1876d02f0d3c07e90dabd7d1d1686690cb795 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,2,10]],[[2,11,3,3,11,4],[3,11,11,8,11,12],[8,9,5,3,4,9]]⟩ := renews _ ⟨[0,3,11,11,8,11,12,2,3,3,4],[[8,9,5,3,4,9]]⟩ (by decide)
#print axioms rule_f171c63090436631e09fc7f3efa1876d02f0d3c07e90dabd7d1d1686690cb795
theorem rule_f172be308ab03d548c79ea9a4605aa7a4df3cab25c259b44befc29d02eecd929 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,7,5,8],[3,2,5,8],[3,8,8,5],[7,8,7,5],[8,7,3,9]]⟩ := renews _ ⟨[0,7,8,7,5,2,5],[[3,2,5,8],[3,8,8,5],[8,7,3,9]]⟩ (by decide)
#print axioms rule_f172be308ab03d548c79ea9a4605aa7a4df3cab25c259b44befc29d02eecd929
theorem rule_f1732f75ca5e5dbd95ced470a383b6203f9fc84fb9e429e2b1a2ea7fc383f95f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,6],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,2,7],[[3,3,6],[5,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_f1732f75ca5e5dbd95ced470a383b6203f9fc84fb9e429e2b1a2ea7fc383f95f
def goal_f17346126af4a5d74047381d1bdedb6d24cbfd885e2935e36a6c3f46d34af609 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,8,9],[8,3,1,10],[8,9,5,2]]⟩
theorem rule_f1735b4b0c5839fd359758ab63cae92dac71906e8b3d2ea72d20c28c3405986c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[4,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[4,1,2]]⟩ (by decide)
#print axioms rule_f1735b4b0c5839fd359758ab63cae92dac71906e8b3d2ea72d20c28c3405986c
theorem rule_f173934a5c2120d6a9ac33c9d2828f4c7110782fe56540156ac113432b2aafde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,6,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,6,5],[6,3,3]]⟩ (by decide)
#print axioms rule_f173934a5c2120d6a9ac33c9d2828f4c7110782fe56540156ac113432b2aafde
theorem rule_f173e55e2b502c9bbc8d3ae94bddd89787443307342689aaeb6bdc402480f9d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_f173e55e2b502c9bbc8d3ae94bddd89787443307342689aaeb6bdc402480f9d7
def goal_f17499f1a8aaade65d7c6c2abd90d62e5950a8f364c55866c8859a73e8c3e84d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[2,3]]⟩
def goal_f174ac0a9a67ea7f823ef0d633bab58294cf38e18032020e54bbf29834282ecc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,6,3],[6,6,5]]⟩
def goal_f174b937610ab9b6c056dedbb0e7b30c7afd7b873e8413e0cfacfadf79e93aab : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_f174db4d3fa8835cfb7fd45265254edba001d89a9bdb022aee12ad7edc46151d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f174db4d3fa8835cfb7fd45265254edba001d89a9bdb022aee12ad7edc46151d
theorem rule_f1754347c47c47460103ea08a09694884bd00d48422ca0beda1dca7c836c301c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,2],[[1,3],[1,4],[5,1]]⟩ (by decide)
#print axioms rule_f1754347c47c47460103ea08a09694884bd00d48422ca0beda1dca7c836c301c
theorem rule_f175450655319278020054ff5a9d75672aabda280fc72a2dc7b57ddb56ceb755 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[6,9,9,2],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,8,6,9,2],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_f175450655319278020054ff5a9d75672aabda280fc72a2dc7b57ddb56ceb755
def goal_f1757b69e15bcbe751c2f5e3fc1f43e584d1d496c36719245718f42355ba3256 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,5],[6,4,1]]⟩
def goal_f175cbdd8196b391bdbad4fc3f8378c901368d7c570aad5ccabb6ccd05cfdcde : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[4,6],[7,3]]⟩
theorem rule_f175d3a939920463365a165e82feebbbcb801cc038465f6724fb0f7c1555408b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,11],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,7,11,8,9,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_f175d3a939920463365a165e82feebbbcb801cc038465f6724fb0f7c1555408b
def goal_f176233e919caf0d0fbe93c7accfe098d9141a679ee6bcf31b3246456535e4e9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4]]⟩
theorem rule_f176956dbe5b3bb894c80dffb65e82dd9457048fe7f1474559af8645f9b1f175 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,7,9],[10,4,9,10],[11,12,10,3]]⟩ := renews _ ⟨[0,6,8,7,9,10,4,10],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_f176956dbe5b3bb894c80dffb65e82dd9457048fe7f1474559af8645f9b1f175
theorem rule_f17718e5b99a003d3acd1d91c6549a3756d4edee9cb952c3070ba1127242b54c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,4,3,8],[9,4,10,9],[9,6,10,7]]⟩ := renews _ ⟨[0,4,4,3,8,9,10,9],[[9,6,10,7]]⟩ (by decide)
#print axioms rule_f17718e5b99a003d3acd1d91c6549a3756d4edee9cb952c3070ba1127242b54c
theorem rule_f1771a150a94faeaa3f4c39205f2c7cd63e1884158b021ec9b5aabe2498d4933 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[4,6,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1,3],[[4,6,1]]⟩ (by decide)
#print axioms rule_f1771a150a94faeaa3f4c39205f2c7cd63e1884158b021ec9b5aabe2498d4933
theorem rule_f177412e37e55f3b5079de112cb19805834aa4fd98c33316f04a275ee4a1d892 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,6,3],[4,5,2]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_f177412e37e55f3b5079de112cb19805834aa4fd98c33316f04a275ee4a1d892
theorem rule_f178de4e14c02d02bb5feb84642b633462b5c9ee7e3a08677daf7fbc9ea9e297 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_f178de4e14c02d02bb5feb84642b633462b5c9ee7e3a08677daf7fbc9ea9e297
theorem rule_f178e412e007b5de3fb51ace2f7028fdfa1230174723dabe23c62f98531117d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,1,3],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[6,1,3],[7,4,4]]⟩ (by decide)
#print axioms rule_f178e412e007b5de3fb51ace2f7028fdfa1230174723dabe23c62f98531117d5
theorem rule_f179e861c9a790539d6b8a9a6d897e649f95bf0f8edf1e78e1c1c40abd39380a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,11,3,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,3,5,8,4,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_f179e861c9a790539d6b8a9a6d897e649f95bf0f8edf1e78e1c1c40abd39380a
def goal_f179fab947dc04b31699adb73d2a891c5569f75830bc407996e03c477675abaf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,4]]⟩
theorem rule_f17a216471b74231e4f87fd8e72cc75492bcf874e0e0715e33f5d36296738e54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,9,11,2],[6,8,7,6],[8,12,1,11]]⟩ := renews _ ⟨[0,1,8,9,10,5,11,2],[[6,8,7,6],[8,12,1,11]]⟩ (by decide)
#print axioms rule_f17a216471b74231e4f87fd8e72cc75492bcf874e0e0715e33f5d36296738e54
def goal_f17b02283a58fc1f93d37f1721a2e2c8b3d9d196c734e4c21d6c0e8d101cd0d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,5,3],[5,2,1]]⟩
def goal_f17b032a8c0d293b50513ea6d8c41ce6e78a382ac8e8e730c0bb5298a60ac65a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,1]]⟩
def goal_f17b4eb78654f7753f4f387303def5439b50dc46c59b2e2043941eafdb5fedbe : Prop := Universal ⟨[[1,1,2],[1,3,1],[3,4,5]],[[1,1,2],[3,6,2],[4,5,2],[7,5,3],[7,7,3]]⟩
theorem rule_f17b7746f63fc4fcae189b69264797d3f879624c6e58ba1310071055b174cc50 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,6,8],[10,9,10,10,4]]⟩ := renews _ ⟨[0,10,9,10,4,6,9,6,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_f17b7746f63fc4fcae189b69264797d3f879624c6e58ba1310071055b174cc50
theorem rule_f17bd6a8a92172f60d2352f30eb086341fdcc35887ae4187139541e99b592f7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,7],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,7,7,3,5],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_f17bd6a8a92172f60d2352f30eb086341fdcc35887ae4187139541e99b592f7f
theorem rule_f17c8780849c72627fbcd9025203abefb9aa7105a630fb7413eb31f19f16c1da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,5]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f17c8780849c72627fbcd9025203abefb9aa7105a630fb7413eb31f19f16c1da
theorem rule_f17ccdc7a539c592ecc694b8cb87c305ce0b32b192a138e165a3b83452732209 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,13],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_f17ccdc7a539c592ecc694b8cb87c305ce0b32b192a138e165a3b83452732209
theorem rule_f17cd63d559ee36171679476d449092036af1facbc8e474820fddd71bff46e96 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,6,1],[5,6,2],[5,6,4],[7,2,4]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[2,3,6],[3,6,1],[7,2,4]]⟩ (by decide)
#print axioms rule_f17cd63d559ee36171679476d449092036af1facbc8e474820fddd71bff46e96
def goal_f17d6882a04e2d141f5ce40c77a36aa45f92378dddf96319bfb9e53f3162aea7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,7],[6,6,8],[9,8,5]]⟩
theorem rule_f17de6325254bf58c898045b4c0c0ac8b865d5c429fe035531ecdeb8ca80d7e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,8],[8,8,5]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[8,8,5]]⟩ (by decide)
#print axioms rule_f17de6325254bf58c898045b4c0c0ac8b865d5c429fe035531ecdeb8ca80d7e9
theorem rule_f17e210bd1874165eac9e951b2cba0c7b107184019559092a2755637d28e8739 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,5],[3,3,6]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_f17e210bd1874165eac9e951b2cba0c7b107184019559092a2755637d28e8739
theorem rule_f17f0f12bf1df68e32148e027ed5f51a1d287415bcd9f587774966c02b33a5cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[10,12,7,7,2,9],[11,13,14,14,13,4],[14,12,15,12,14,6]]⟩ := renews _ ⟨[0,14,12,15,12,14,6,11,13,14,13,4],[[10,12,7,7,2,9]]⟩ (by decide)
#print axioms rule_f17f0f12bf1df68e32148e027ed5f51a1d287415bcd9f587774966c02b33a5cc
theorem rule_f17fc66cad8025543c06edae7c4667d42833b48c8269a9b69db77042b8e41835 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f17fc66cad8025543c06edae7c4667d42833b48c8269a9b69db77042b8e41835
theorem rule_f1809d6c3854faba5e406e2ef2dcb571acabb811439b3b4c587dcc544557f2e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,9,8,4],[5,7,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,5,7,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_f1809d6c3854faba5e406e2ef2dcb571acabb811439b3b4c587dcc544557f2e5
theorem rule_f18217abc90c93ca6b5e78bb478c689c8aa9abcf1058110f800ba102fcd804c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,4]]⟩ (by decide)
#print axioms rule_f18217abc90c93ca6b5e78bb478c689c8aa9abcf1058110f800ba102fcd804c7
theorem rule_f182399f3bcf00001ff28ad415db35c226774f354a41e0beea586241a40f7a4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,2,8,3,2],[10,3,3,6,11],[12,13,13,10,10]]⟩ := renews _ ⟨[0,12,13,13,10,10,3,3,6,11],[[8,2,8,3,2]]⟩ (by decide)
#print axioms rule_f182399f3bcf00001ff28ad415db35c226774f354a41e0beea586241a40f7a4b
theorem rule_f18281c4604fe64523fd50644f18f5665e940d9a5eabc4d9985616c6f35f8392 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,10,10,12,7,11],[13,8,14,12,11,6],[15,14,13,14,12,12]]⟩ := renews _ ⟨[0,15,14,13,14,12,12,8,14,12,11,6],[[9,10,10,12,7,11]]⟩ (by decide)
#print axioms rule_f18281c4604fe64523fd50644f18f5665e940d9a5eabc4d9985616c6f35f8392
def goal_f1829ec1c3a9cb2ea6ef7c8017cb432a918fd0ea3b504c07f39f4557c8c13fdd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,6,5],[4,6,7],[8,2,7]]⟩
theorem rule_f18351ada4ab4dcc341719d44b57781da888d15890ec176a2f0215771d741bc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,6,4],[5,6,5],[6,4,7],[8,8,3]]⟩ := renews _ ⟨[0,2,3,4,6,7],[[3,6,4],[5,6,5],[8,8,3]]⟩ (by decide)
#print axioms rule_f18351ada4ab4dcc341719d44b57781da888d15890ec176a2f0215771d741bc3
theorem rule_f18465dc919670414b1f9d95a9a5a64f93548c95df60a30053ec7f59f5d0c2f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,12],[8,13,1,10,4],[11,3,11,11,4],[11,13,6,11,13]]⟩ := renews _ ⟨[0,8,13,1,10,4,1,11,11,12],[[11,3,11,11,4],[11,13,6,11,13]]⟩ (by decide)
#print axioms rule_f18465dc919670414b1f9d95a9a5a64f93548c95df60a30053ec7f59f5d0c2f8
def goal_f185049fbcd7e5e1821dcce40137dc44420c202303d5efe98a1fec8a5cd3475f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[2,1,2],[2,3,2]]⟩
def goal_f1854cb78b44f85d924a065aff5e318a9c647a602ed784c99db21112ddd4fee1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2]]⟩
theorem rule_f185abb21cf85ca3400bcf07f964a74935accf1ab13356a354abc37590f42278 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[3,5,3],[6,4,7],[7,5,8],[8,2,8]]⟩ := renews _ ⟨[0,3,3,6,5,3],[[6,4,7],[7,5,8],[8,2,8]]⟩ (by decide)
#print axioms rule_f185abb21cf85ca3400bcf07f964a74935accf1ab13356a354abc37590f42278
def goal_f1860706024fd5b00d7d013fce39c23a4f8d59a4825a2aa42526b0adfe572992 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,2,5],[6,5,6]]⟩
theorem rule_f1860f92c3bf15081e01a43045bc582d4546d757b542ab7206e9f53b10c9fcd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,6],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,11,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f1860f92c3bf15081e01a43045bc582d4546d757b542ab7206e9f53b10c9fcd2
theorem rule_f186411958779ac5b6b2aa41c2a1f7736a52cc9bf718da56c2fca40692ba137f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_f186411958779ac5b6b2aa41c2a1f7736a52cc9bf718da56c2fca40692ba137f
theorem rule_f1865e370c0de737a2aac16def76bc2ac6933fd1e135aed55d400d5b41bdd55c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,3],[4,2,5],[4,6,1]]⟩ := renews _ ⟨[0,2,5,6,4,1],[[3,5,3],[4,2,5]]⟩ (by decide)
#print axioms rule_f1865e370c0de737a2aac16def76bc2ac6933fd1e135aed55d400d5b41bdd55c
def goal_f186d33c4919cc8c3b7226108d77ddce79f212b4028cee936b537e516ea59993 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_f186eb7b0baece85d8ef5f47d3101f09df8da90603897a580472f22ba7bf8d09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,3,3],[5,1,2],[5,3,3]]⟩ := renews _ ⟨[0,5,1,2,5],[[3,3,3],[5,3,3]]⟩ (by decide)
#print axioms rule_f186eb7b0baece85d8ef5f47d3101f09df8da90603897a580472f22ba7bf8d09
theorem rule_f1879192e4476cc05afa37470a2f392b9d32997506f1f4b61d6b27944062a823 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,3,1],[6,5,6],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,3,1],[6,5,6],[7,7,5]]⟩ (by decide)
#print axioms rule_f1879192e4476cc05afa37470a2f392b9d32997506f1f4b61d6b27944062a823
theorem rule_f187e0dfd961530a4fe46c02268152c6b105fefdb1b76592663d02035183600e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,3,11,5],[13,11,13,8,13,10]]⟩ := renews _ ⟨[0,13,11,8,13,10,7,11,3,11,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f187e0dfd961530a4fe46c02268152c6b105fefdb1b76592663d02035183600e
theorem rule_f187e5e076d90ca8de8163f0662a8dec8183bb8ce8141ae0bf7f8989309767d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[3,7,3],[4,3,5],[5,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[3,7,3],[5,6,2]]⟩ (by decide)
#print axioms rule_f187e5e076d90ca8de8163f0662a8dec8183bb8ce8141ae0bf7f8989309767d1
def goal_f1881da373bcb3c3465c05ef90d1e44870ce7cc11a66abd1261f89248ef26c58 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,7,6],[5,1,7]]⟩
def goal_f1883ecd20df9f4352977e69e60a744db8168708c106746ab68465fa8e0441b3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1],[6,6]]⟩
def goal_f1897e5c6efd798e9340eb613799d79cf2eeba104fae00ef24676868aa5d3cdf : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[3,2],[4,2]]⟩
def goal_f18a9ed384942371168310bafb64b08c04ea0e6e94fa482bb46028be18fbb272 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,5,3],[3,6,3]]⟩
theorem rule_f18aa0e36c01898294f4cddcaefd65a7f422c5e75bfac474fc5c69a2eb2fc3a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,3,2],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[1,5,4],[2,3,2]]⟩ (by decide)
#print axioms rule_f18aa0e36c01898294f4cddcaefd65a7f422c5e75bfac474fc5c69a2eb2fc3a1
theorem rule_f18b45f44a514b4ae2bc5aa130ff05d2ddc11f2bc7584c8a3140978dafa68662 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[6,3,2]]⟩ := renews _ ⟨[0,6,1,2,6,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_f18b45f44a514b4ae2bc5aa130ff05d2ddc11f2bc7584c8a3140978dafa68662
def goal_f18b5bd47e7c515b87cc0e374c89c5d70c836d6632e662ffdf562fc09f1e31e7 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,5,3]],[[1,1,5],[4,4,6],[4,5,2],[7,6,4]]⟩
theorem rule_f18b740038cfdf7007eceb7e21fa4a9123963a4c6d7027eb1ec2854deac7f296 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_f18b740038cfdf7007eceb7e21fa4a9123963a4c6d7027eb1ec2854deac7f296
theorem rule_f18b9cefedd96984e2a7c1976cc4101e2e157699be366582036d3bdfb8926072 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3],[[6,5]]⟩ (by decide)
#print axioms rule_f18b9cefedd96984e2a7c1976cc4101e2e157699be366582036d3bdfb8926072
def goal_f18bfed84c4bda0b53d5ee29ae53faa3cc1427bbbbacc104c61a9ebb53d941da : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_f18c536835cdacea63d6c7eca91c3cf30df6edd77f6ed680bdfae4420f67631e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,6,3]]⟩
theorem rule_f18d102a31add9d1106a7ae5a55e5654a6b2bb5975e29af32e73ea31247a1dd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,4,18],[20,18,20,20,17,17],[21,18,20,21,18,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,7,16,8,9,18,20,18,20,20,17],[[7,16,7,16,17,18],[21,18,20,21,18,16]]⟩ (by decide)
#print axioms rule_f18d102a31add9d1106a7ae5a55e5654a6b2bb5975e29af32e73ea31247a1dd6
def goal_f18d2f3bf833b0fb4eacb71d72cb92c597fa5ede3fc17b67bec88b0f02f627af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,3,3]]⟩
theorem rule_f18d383cad70dd3b053aa6cecca97219ccbf2368894777e77e43d62a3bcb3420 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,15],[14,11,14,3,10,11]]⟩ := renews _ ⟨[0,14,11,3,10,11,7,11,8,11,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f18d383cad70dd3b053aa6cecca97219ccbf2368894777e77e43d62a3bcb3420
def goal_f18d404c7f8d1c2b92f881f9e72b9f24dbdfaa1670387045dfbf090131a4cc3b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,6],[5,3,3],[5,5,7]]⟩
theorem rule_f18d63be714c07ebbec8dbfe85f4ade5376abd3849357cec77191fb1b3ef9968 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,8,9],[8,10,5],[11,11,4]]⟩ := renews _ ⟨[0,6,8,9,10,5],[[6,4,7],[11,11,4]]⟩ (by decide)
#print axioms rule_f18d63be714c07ebbec8dbfe85f4ade5376abd3849357cec77191fb1b3ef9968
theorem rule_f18d92f065d49803a0ef9bff5d76cfde7784487e26b196ebc00379e4fb73b3fd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[8,10,10,6],[9,3,6,11],[12,11,6,2]]⟩ := renews _ ⟨[0,8,1,5,9,3,6,11],[[8,10,10,6],[12,11,6,2]]⟩ (by decide)
#print axioms rule_f18d92f065d49803a0ef9bff5d76cfde7784487e26b196ebc00379e4fb73b3fd
def goal_f18dc76e3357f12b16fddd87d460d7943c08eaea1ffad9c10c20f17a78d44284 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,1,6],[6,6,2]]⟩
theorem rule_f18de68b38792bb2bb7e03700076375229c7ce3db38fe86065f6c8ca884b279f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,22,23,21,19],[23,20,21,22,21,22,24],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,23,20,21,22,21,22],[[8,19,8,19,4,19,20],[19,20,21,22,23,21,19]]⟩ (by decide)
#print axioms rule_f18de68b38792bb2bb7e03700076375229c7ce3db38fe86065f6c8ca884b279f
theorem rule_f18e5579fe63b8a32eb291ece99838742b9cfc88bd3fd82c3cea19b058d1f98c : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,3,4],[3,1,4]]⟩ := decreases _ (by decide)
#print axioms rule_f18e5579fe63b8a32eb291ece99838742b9cfc88bd3fd82c3cea19b058d1f98c
theorem rule_f18ea7fbde37c29cdfb5cb6f4363154f3f2e96d7350b98b3c74618afaf6b0a2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,9,10,8],[16,13,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,13,3,17,5,6,8,13,9,9,10,8],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_f18ea7fbde37c29cdfb5cb6f4363154f3f2e96d7350b98b3c74618afaf6b0a2c
theorem rule_f18ef732f0f9b53d41dd63dd0d662c599da67383d17d21ce5eaf119ec755fcb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_f18ef732f0f9b53d41dd63dd0d662c599da67383d17d21ce5eaf119ec755fcb2
theorem rule_f18f1e3d1fbfc3ecb4265c7696a648dde60fe9ea254749272d022cb484e79de5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f18f1e3d1fbfc3ecb4265c7696a648dde60fe9ea254749272d022cb484e79de5
def goal_f18f4617c91cb3011acc08b45f5d4dbd8a64f93edacf9a13753f62bb6060d9be : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,5,7],[5,4,8],[8,2,8]]⟩
theorem rule_f18f4b1bc36297ab5506fffb5e72b9155def2c158b7cb27770b8c79b24ee1ce6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,4,2]]⟩ := renews _ ⟨[0,5,7,2,7,4],[[1,2,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_f18f4b1bc36297ab5506fffb5e72b9155def2c158b7cb27770b8c79b24ee1ce6
theorem rule_f18fadc82a97e38394f924d7cd607962de9490021b6c54b34370535626d8289b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,10],[11,7,1,3,5],[11,10,2,1,11]]⟩ := renews _ ⟨[0,11,10,2,1,11,6,5,1,10],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_f18fadc82a97e38394f924d7cd607962de9490021b6c54b34370535626d8289b
theorem rule_f190726775f2e338c66639f948e2041e7285c367612b247dbd21cc2b3c10770b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_f190726775f2e338c66639f948e2041e7285c367612b247dbd21cc2b3c10770b
theorem rule_f190e1c0278e86ef78506549a365c605675f6949b0e27c80f39b481a320ebe4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,16,10,15,12],[15,16,15,13,4,15,6]]⟩ := renews _ ⟨[0,15,16,13,4,15,6,8,13,16,10,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f190e1c0278e86ef78506549a365c605675f6949b0e27c80f39b481a320ebe4e
def goal_f190f397e0f972ea1398a852a48c691dacb38e5fa34211e3fb9c1bdf4699e813 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,6],[5,3,2]]⟩
theorem rule_f19150bd53c132d852e9ddaf8a050a5b9d3c267c513fb4ff5aa04528d628a0c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,3,9,3],[13,14,13,13,4,9]]⟩ := renews _ ⟨[0,13,14,13,4,9,7,11,3,9,3],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_f19150bd53c132d852e9ddaf8a050a5b9d3c267c513fb4ff5aa04528d628a0c4
theorem rule_f1915205b6f0edc088b84e376786ee1ee4a67c86fdd1a0370049a5936e7bc5ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,17,15],[17,14,19,18,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,17],[[6,13,6,13,14],[17,14,19,18,13]]⟩ (by decide)
#print axioms rule_f1915205b6f0edc088b84e376786ee1ee4a67c86fdd1a0370049a5936e7bc5ef
theorem rule_f192777b51c718ffd9e07c54e15704921cef4570f20c1143704d982274038a54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,9,13,12,11],[8,8,3,8,3,6],[13,1,12,12,14,14]]⟩ := renews _ ⟨[0,2,12,9,13,12,11,13,1,12,14,14],[[8,8,3,8,3,6]]⟩ (by decide)
#print axioms rule_f192777b51c718ffd9e07c54e15704921cef4570f20c1143704d982274038a54
theorem rule_f1928134a437677ebc417d36ce32bab27b72669699ebcda7ce2d225e6b3e3eba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,8,7,10],[11,6,5,12,10],[13,10,11,11,9]]⟩ := renews _ ⟨[0,13,10,11,11,9,6,5,12,10],[[2,2,8,7,10]]⟩ (by decide)
#print axioms rule_f1928134a437677ebc417d36ce32bab27b72669699ebcda7ce2d225e6b3e3eba
theorem rule_f192933ab2d20bd537e6e29d476f1df3c7ef3dcc430170d197865ed2935a84da : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,10,11,3,4],[11,12,9,10,11]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,8],[[6,9,6,10,9],[11,12,9,10,11]]⟩ (by decide)
#print axioms rule_f192933ab2d20bd537e6e29d476f1df3c7ef3dcc430170d197865ed2935a84da
theorem rule_f192f8b55be0c1e68e31b1081b4d0a7782253d64415cf5518931eba61e839f69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f192f8b55be0c1e68e31b1081b4d0a7782253d64415cf5518931eba61e839f69
def goal_f1934abbe5e2cdcfa58407d0a9cab80e317ba069ae3981da0a576fb45bc679d0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,6],[7,4],[8,6]]⟩
theorem rule_f19365c925efdedd2e137476c73f2abf8e170aa8955e31a10b7d2cf430a70f12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,1],[6,1,5],[7,3,3]]⟩ := renews _ ⟨[0,2,6,7,1,5],[[4,1,1],[7,3,3]]⟩ (by decide)
#print axioms rule_f19365c925efdedd2e137476c73f2abf8e170aa8955e31a10b7d2cf430a70f12
theorem rule_f193978fff1e7d46a39b8d69a37846f8db4fac7d45bb54a4bbc889e55aeb0a52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,12,11,8,9,3],[12,13,12,3,4,11],[12,14,14,12,14,14]]⟩ := renews _ ⟨[0,12,13,3,4,11,8,11,8,9,3],[[7,11,7,12,11,12],[12,14,14,12,14,14]]⟩ (by decide)
#print axioms rule_f193978fff1e7d46a39b8d69a37846f8db4fac7d45bb54a4bbc889e55aeb0a52
theorem rule_f19412223f5d81aada89868fa61e6bff7cb4ae59377fee383ad8d79431659e8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[15,14,15,3,15,5,6],[15,15,13,9,13,11,3]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,15,13,9,13,11,3],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_f19412223f5d81aada89868fa61e6bff7cb4ae59377fee383ad8d79431659e8c
theorem rule_f19423b49f0f03651bdfb431161ba076a3992e0d5ff2fc0f487f29ac9e312bfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,7,3]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_f19423b49f0f03651bdfb431161ba076a3992e0d5ff2fc0f487f29ac9e312bfe
theorem rule_f1946f231bfc34ad3619e76876b3efbfc05da6de93dd7463315a0083d70141a2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,6],[5,1,5],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,6,6],[6,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_f1946f231bfc34ad3619e76876b3efbfc05da6de93dd7463315a0083d70141a2
theorem rule_f19479a9ac500033c14b0321620bba82e16400997d11b47d4360ad111e296b6b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,4],[2,6,6],[5,3,6]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[2,6,6],[5,3,6]]⟩ (by decide)
#print axioms rule_f19479a9ac500033c14b0321620bba82e16400997d11b47d4360ad111e296b6b
def goal_f194f25898d5229c9a52b40bc69c2f4e53d3daea4a0891a8d4d0fbca6c3d12ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[5,6,1],[7,7,4]]⟩
def goal_f19527f6a7042a74a180d22714235587e51dd5f67d2997b9adda483a5f529404 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,9,9],[8,9,9,7],[9,3,9,3]]⟩
theorem rule_f195647094be68058c9fcdeaaf13f4ac410a99031ea65d64adb4d9ef4931fb9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[1,11,11,11,1,11],[7,12,7,12,13,12],[13,14,12,8,6,10],[14,12,14,3,7,10]]⟩ := renews _ ⟨[0,14,12,3,7,10,13,12,8,6,10],[[1,11,1,11,1,1],[1,11,11,11,1,11],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_f195647094be68058c9fcdeaaf13f4ac410a99031ea65d64adb4d9ef4931fb9e
theorem rule_f195dd58d5592f49fd21262a0b5f79d5a80b3c2710ae75bb2ec9cc742956f417 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,4],[7,6,1]]⟩ := renews _ ⟨[0,4,7,4,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_f195dd58d5592f49fd21262a0b5f79d5a80b3c2710ae75bb2ec9cc742956f417
def goal_f195f665b25766e8d61f31f6e6274fca7983deb78547bfd8ec764e6b03d56b01 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,3,6],[5,6,4]]⟩
theorem rule_f1961063fc3ee06975b2c5e48f5499fde70659d97a475c2513b34470097e2d75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[10,18,15,10,14,12,13,15],[18,19,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,3,10,15,10,14,12,13,15],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_f1961063fc3ee06975b2c5e48f5499fde70659d97a475c2513b34470097e2d75
def goal_f19624da6d496d2d33d22f35e99c63ac6f3dba57a07716019a2393596364e245 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[6,6,5]]⟩
theorem rule_f1962da39141019ae1c69f514a44902c45b5dee4c0106e79d0828cba66bd4d2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_f1962da39141019ae1c69f514a44902c45b5dee4c0106e79d0828cba66bd4d2e
theorem rule_f196391a0151e5d05aaaed4aca6e9004e3fe6a7b8482f440899d3c5eb54c9efc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,8,9],[2,2,2,10],[5,7,2,11],[11,1,11,9]]⟩ := renews _ ⟨[0,5,7,2,11,1,11,9],[[1,1,8,9],[2,2,2,10]]⟩ (by decide)
#print axioms rule_f196391a0151e5d05aaaed4aca6e9004e3fe6a7b8482f440899d3c5eb54c9efc
theorem rule_f19698c8b0a283248f550033838cd2471a3770e82dbf04c21d48faf85bd3d50d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f19698c8b0a283248f550033838cd2471a3770e82dbf04c21d48faf85bd3d50d
theorem rule_f196b196ab526741f70cf5428982768246eaa3f591b98e2a6ccf9628e04cb199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,18,19,3,4,5,6,7],[19,19,15,10,11,12,13,1]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,19,15,10,11,12,13,1],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_f196b196ab526741f70cf5428982768246eaa3f591b98e2a6ccf9628e04cb199
theorem rule_f196d90aec02535cf62a78d8c7f7ab7538332ddb28b4b677d91f2a6a0b71faea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,11,4,5,6],[15,15,13,9,13,15,12]]⟩ := renews _ ⟨[0,15,14,11,4,5,6,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_f196d90aec02535cf62a78d8c7f7ab7538332ddb28b4b677d91f2a6a0b71faea
theorem rule_f196db25c57f046d8d5194187fcffd76088322810c305e95068c015d8f944e76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[9,17,15,10,11,12,13,2],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,11,12,13,2],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_f196db25c57f046d8d5194187fcffd76088322810c305e95068c015d8f944e76
def goal_f1978f1bb27d2ee32e865611da82ee9e8f374a817eff73ab75554318f65ac41a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,1,3],[2,4,3],[3,1,3]]⟩
theorem rule_f19812a4ea63c59841b173e993150a87b0c0909b468828bb7b01ee4b100d1f86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f19812a4ea63c59841b173e993150a87b0c0909b468828bb7b01ee4b100d1f86
theorem rule_f198811330ca6ff1eb54cbf8d1965e391b8785be2f315c9a625f2bd4c77a9c18 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,4,8,8],[8,1,4,7],[8,2,5,4],[8,9,7,4]]⟩ := renews _ ⟨[0,8,1,4,7,2,5,4],[[3,4,8,8],[8,9,7,4]]⟩ (by decide)
#print axioms rule_f198811330ca6ff1eb54cbf8d1965e391b8785be2f315c9a625f2bd4c77a9c18
theorem rule_f198870c2c07d959adad8e96496264f48f681092f00488f859f02d98e05412f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,7,4],[6,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,6,10,10,5,8,10,1],[[1,8,8,1],[4,9,7,4]]⟩ (by decide)
#print axioms rule_f198870c2c07d959adad8e96496264f48f681092f00488f859f02d98e05412f2
theorem rule_f198a308866c66d6ab9cad382eb0d68f4112d9751901530473e252ed35ffa0ac : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,6,2],[7,7,5,1]]⟩ := renews _ ⟨[0,7,7,5,1,6,2],[[5,2,6,6]]⟩ (by decide)
#print axioms rule_f198a308866c66d6ab9cad382eb0d68f4112d9751901530473e252ed35ffa0ac
theorem rule_f198b8d70a5bb2fafc95a6274008346242877ae38bf83a96e183017a3a9586e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,1,6],[6,7,5]]⟩ := renews _ ⟨[0,4,1,6,7,5],[[2,3,5]]⟩ (by decide)
#print axioms rule_f198b8d70a5bb2fafc95a6274008346242877ae38bf83a96e183017a3a9586e6
def goal_f198faca2d655aa4a4c796b557ea023b3a97b367adb71ce800b1bc9900e03ae1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[6,4,7],[6,7,2],[7,7,1]]⟩
def goal_f19915f8a36f1376a6f6f6bc78b52d5658d622dbd5b0f45078b7475701682d9f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[6,2,5],[7,2,7],[7,8,2]]⟩
theorem rule_f1993fdeb451723d67a8e6f37f2fdba8bde3b0c3f4d42980914ba51e08d773e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,7,4],[5,3,6,5],[8,9,7,7]]⟩ := renews _ ⟨[0,8,9,7,7,1,7,4],[[5,3,6,5]]⟩ (by decide)
#print axioms rule_f1993fdeb451723d67a8e6f37f2fdba8bde3b0c3f4d42980914ba51e08d773e7
theorem rule_f19a0ba9587507435d309166b48ada550d2fdb2ada6e9004719ebd16291c92fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,16,21,16],[19,17,20,17,22,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,17,22],[[7,16,7,16,4,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_f19a0ba9587507435d309166b48ada550d2fdb2ada6e9004719ebd16291c92fb
theorem rule_f19af63fad512e2c3ed00a8637318bbb972b3498af0260dd708e3ee7de50d80b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,4,4],[8,7,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,4,4]]⟩ (by decide)
#print axioms rule_f19af63fad512e2c3ed00a8637318bbb972b3498af0260dd708e3ee7de50d80b
theorem rule_f19b292ab3a4960e1f3d984bde3c2f217e621457404ca417bf697454b71dd077 : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_f19b292ab3a4960e1f3d984bde3c2f217e621457404ca417bf697454b71dd077
theorem rule_f19b396a94a2d84085549596c0fde9f775b503aa2f78dbe306aec6178adb75e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[8,7,5]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_f19b396a94a2d84085549596c0fde9f775b503aa2f78dbe306aec6178adb75e7
theorem rule_f19b5c4f6916ddc141f5c3ef433f53c704d902d12b4ba219fb8cdd492f10507a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,12],[14,14,13,9,10,11,10],[14,15,14,3,4,5,4]]⟩ := renews _ ⟨[0,14,15,3,4,5,4,14,13,9,10,11,10],[[8,13,8,13,13,13,12]]⟩ (by decide)
#print axioms rule_f19b5c4f6916ddc141f5c3ef433f53c704d902d12b4ba219fb8cdd492f10507a
theorem rule_f19b7ab11802c7f8037c1c1b8464b6a1ff13ec7d150677e6698e878c19ed42e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,2],[5,9,10,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,5,10,1],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_f19b7ab11802c7f8037c1c1b8464b6a1ff13ec7d150677e6698e878c19ed42e4
theorem rule_f19b9187a7d11533fc6e67427cddd8947fab73dd902d3104d7a56ccfda40dcb2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,7],[5,3,5],[8,6,1],[8,6,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,6,7],[8,6,1],[8,6,7]]⟩ (by decide)
#print axioms rule_f19b9187a7d11533fc6e67427cddd8947fab73dd902d3104d7a56ccfda40dcb2
theorem rule_f19c78fd866ab6f4e405d56cf1cc63a8fb8c4233e34cccaac0d6cbe83ba8ba89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,5],[3,3]]⟩ (by decide)
#print axioms rule_f19c78fd866ab6f4e405d56cf1cc63a8fb8c4233e34cccaac0d6cbe83ba8ba89
theorem rule_f19cbc78d764b445fbf7fe55a5b2a372d2a8a20b786193da1e62438f8325c149 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,7],[9,9,10,3],[9,9,10,8]]⟩ := renews _ ⟨[0,9,9,10,8,4,4,7],[[9,9,10,3]]⟩ (by decide)
#print axioms rule_f19cbc78d764b445fbf7fe55a5b2a372d2a8a20b786193da1e62438f8325c149
theorem rule_f19d02ad92d0b5e093c45c59649c33b75382ef47125b6050ff21e0441bad7894 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,7,5],[3,8,2],[7,6,4]]⟩ := renews _ ⟨[0,2,7,5,6,4],[[2,6,2],[3,8,2]]⟩ (by decide)
#print axioms rule_f19d02ad92d0b5e093c45c59649c33b75382ef47125b6050ff21e0441bad7894
theorem rule_f19d64574f442e8067156c906b5f7f0d09157ff0fa258f89a0eb3ad601043ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,6,14],[9,15,13,9,14,16,14],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,14,16,14],[[8,13,8,13,4,6,14]]⟩ (by decide)
#print axioms rule_f19d64574f442e8067156c906b5f7f0d09157ff0fa258f89a0eb3ad601043ec9
theorem rule_f19df210d136b49978665c37ccef40b5144fa1fb3ce3ac64756ecca15d442932 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,6],[6,6,1],[6,7,1]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[6,6,1],[6,7,1]]⟩ (by decide)
#print axioms rule_f19df210d136b49978665c37ccef40b5144fa1fb3ce3ac64756ecca15d442932
def goal_f19e1c1cfa63eeefc98db03c2e5a6854fe516b4c304741a4ea50a3e41913dd52 : Prop := Universal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,8,12,9,1],[3,13,2,6,2,8],[3,13,12,4,14,10]]⟩
theorem rule_f19f07ad756791219f5832c29d305ad55133907ecf60d2718b3389a1a9d421ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,12,11],[12,11,1,13,6,5],[13,3,12,9,3,4]]⟩ := renews _ ⟨[0,12,11,1,13,6,5,3,12,9,3,4],[[12,1,7,7,12,11]]⟩ (by decide)
#print axioms rule_f19f07ad756791219f5832c29d305ad55133907ecf60d2718b3389a1a9d421ac
theorem rule_f19f5e739a08e49472bfd62d5c85c24809b28e32ec781faf0360bdb03520ccf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,1,10,10,12],[15,14,15,6,4,5,6]]⟩ := renews _ ⟨[0,15,14,6,4,5,6,8,13,1,10,10,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_f19f5e739a08e49472bfd62d5c85c24809b28e32ec781faf0360bdb03520ccf5
def goal_f19fa4840b13ffa3af24d50aa4944ede3df37de165862c27dd86213c736ca679 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_f19fa8d1e4293127e42bf544486278bd1e15a5288ab9b6cad9da2900cf23601e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f19fa8d1e4293127e42bf544486278bd1e15a5288ab9b6cad9da2900cf23601e
theorem rule_f1a01a7400686e0380a9f9f2e838dc3f9cf1fb8bb7bd91115fc519b1059d719e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,8],[6,10,6,10,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,4,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_f1a01a7400686e0380a9f9f2e838dc3f9cf1fb8bb7bd91115fc519b1059d719e
theorem rule_f1a026ff5bfe772d737ddf8444259b266ecc13a2e864946ea1bd7619345dfc62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[6,3,7],[7,4,7]]⟩ := renews _ ⟨[0,6,3,7,4,7],[[1,5,1]]⟩ (by decide)
#print axioms rule_f1a026ff5bfe772d737ddf8444259b266ecc13a2e864946ea1bd7619345dfc62
theorem rule_f1a028010194d05bd0705ef1fe209bff5eda4558921bda9fba177152236f1cf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[7,2,10,8,6],[9,1,11,11,11]]⟩ := renews _ ⟨[0,7,2,10,8,6,1,11,3,9],[[9,1,11,11,11]]⟩ (by decide)
#print axioms rule_f1a028010194d05bd0705ef1fe209bff5eda4558921bda9fba177152236f1cf2
theorem rule_f1a051f7ee497159d452a4458f330b825f3cf11c1c7649049ea720003ca3a4ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,10,14,15],[14,13,15,5,14,9],[15,10,11,8,16,1]]⟩ := renews _ ⟨[0,1,12,13,10,14,15,14,15,5,14,9],[[15,10,11,8,16,1]]⟩ (by decide)
#print axioms rule_f1a051f7ee497159d452a4458f330b825f3cf11c1c7649049ea720003ca3a4ce
theorem rule_f1a06d49eb29c55beb3217f0df4b67fb4030208383f159a4e26ce108247adf84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,5,10],[17,15,17,3,4,9,6]]⟩ := renews _ ⟨[0,17,15,3,4,9,6,8,13,9,9,5,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_f1a06d49eb29c55beb3217f0df4b67fb4030208383f159a4e26ce108247adf84
theorem rule_f1a079070c5cf87368c1f7541ecb9667bbed64416322431d63bb488c606b5526 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_f1a079070c5cf87368c1f7541ecb9667bbed64416322431d63bb488c606b5526
theorem rule_f1a100ae083f826d88718f9ef7a78f82e11415a233763f5caf200b133355d1de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[8,7,7]]⟩ := renews _ ⟨[0,4,3,7,8,7],[[2,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_f1a100ae083f826d88718f9ef7a78f82e11415a233763f5caf200b133355d1de
def goal_f1a1110281f686ecc831311934015d1043946279b57ae4a6c28dc02d68268a88 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_f1a13289aeb615bc8899872f148ee95539804b6357d8f3cdd1554239df2ca39f : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,1,5]],[[1,5,5],[3,5,2],[3,5,6],[4,5,5],[6,7,4]]⟩
theorem rule_f1a137c747cc2959bf7e8159d02c105bdb074a33571bc6351f444b3ea0b0ed6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,6],[13,1,12,4,10,13],[13,9,9,2,12,1]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,1,5,7,4,6],[[13,9,9,2,12,1]]⟩ (by decide)
#print axioms rule_f1a137c747cc2959bf7e8159d02c105bdb074a33571bc6351f444b3ea0b0ed6c
theorem rule_f1a155118f5d26f16f0c7eaf3d37dd43c5934e22020b8c3624894e33b87b2e56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_f1a155118f5d26f16f0c7eaf3d37dd43c5934e22020b8c3624894e33b87b2e56
theorem rule_f1a191b73e55bdf1c497fd2d9fdd18f8ff0b6b054f942dd768e0408f893ef118 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,2,10,2],[7,7,8,6],[11,4,9,12]]⟩ := renews _ ⟨[0,7,7,8,6,2,9,2],[[4,2,10,2],[11,4,9,12]]⟩ (by decide)
#print axioms rule_f1a191b73e55bdf1c497fd2d9fdd18f8ff0b6b054f942dd768e0408f893ef118
theorem rule_f1a19337009c88001f3705fbf795b8e34c85a1faec0bf15c65d780b0f7e03bb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_f1a19337009c88001f3705fbf795b8e34c85a1faec0bf15c65d780b0f7e03bb4
theorem rule_f1a1d7984e7e96df9dbb7ec9d3aa68e57ddb775c17114a30a9e1ad65ebaf53e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_f1a1d7984e7e96df9dbb7ec9d3aa68e57ddb775c17114a30a9e1ad65ebaf53e2
theorem rule_f1a1e3b20151b83282d40addb3c9dc1d94a519e824f47b8d6d933bd7f44fd550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,4,11,20],[20,20,22,23,23,20,21],[21,19,21,3,19,5,20],[24,20,22,25,25,20,19]]⟩ := renews _ ⟨[0,21,19,3,19,5,20,8,19,9,4,11,20,20,20,22,23,23,20],[[8,19,8,19,19,19,20],[24,20,22,25,25,20,19]]⟩ (by decide)
#print axioms rule_f1a1e3b20151b83282d40addb3c9dc1d94a519e824f47b8d6d933bd7f44fd550
theorem rule_f1a2049a3437719a260f8111ac550f195496afe0857e5715786d20c0a4c82305 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,3,2],[3,3,3],[4,4,4]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,4,4]]⟩ (by decide)
#print axioms rule_f1a2049a3437719a260f8111ac550f195496afe0857e5715786d20c0a4c82305
def goal_f1a271e142ddff8077a5d6de2d9a29f202e587d5574cbc752769a37916af747c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[1,5,2],[5,3,5]]⟩
def goal_f1a2b62206bcc238c6d9b336c47c6009ceea14b1b58eff7fc25e78f1efa0941e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[4,1,4],[4,6,1]]⟩
def goal_f1a2be2dd47625dad9503e641c8c36be33c2e35e982a1cb84bd98e7f6f50b9e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,6,7],[7,5,4]]⟩
theorem rule_f1a2c0b47af6c9e6c557ab918bf9b6dbd3ad7191522be2d1266eb019504e39b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[1,6,3,6],[3,5,5,7],[7,6,5,8]]⟩ := renews _ ⟨[0,3,5,5,7,6,8],[[1,6,3,6]]⟩ (by decide)
#print axioms rule_f1a2c0b47af6c9e6c557ab918bf9b6dbd3ad7191522be2d1266eb019504e39b6
def goal_f1a2d2263496b4a97717af4a9a98daa04a25321d6e1434ca6c6e503040235cb5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4],[4,1],[4,2]]⟩
def goal_f1a4a476bb81b59b9b2811b39c7a3e6ddb7c3ed22ed79a0f1cc9166a40e3317f : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,4],[2,8,2,3],[9,8,6,8]]⟩
theorem rule_f1a5079e3fe769c6443c8837c50c7c775b2ed7a08e9f40402f8823d3e4f8dd23 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,3],[2,2,3],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_f1a5079e3fe769c6443c8837c50c7c775b2ed7a08e9f40402f8823d3e4f8dd23
theorem rule_f1a53f50e2780f7ab6c3bb57dbc55d740a79d15415ef38a31ce56f5c1c712c41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,3],[6,2,1],[7,5,8]]⟩ := renews _ ⟨[0,7,5,8,4,3],[[6,2,1]]⟩ (by decide)
#print axioms rule_f1a53f50e2780f7ab6c3bb57dbc55d740a79d15415ef38a31ce56f5c1c712c41
theorem rule_f1a544228057231baa5fcb0b8d8114cbec43576e38c4bdb38c66bede3ab2ec1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_f1a544228057231baa5fcb0b8d8114cbec43576e38c4bdb38c66bede3ab2ec1e
theorem rule_f1a57a67bf375a7405f76254529c2dd38f89abf0501a0572a04605a0e1f25db5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f1a57a67bf375a7405f76254529c2dd38f89abf0501a0572a04605a0e1f25db5
def goal_f1a5eda707e6b56ccd03319c41bb1be29d240fa524aaf5de7d753f7d88d97b59 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,2,3],[7,8,5]]⟩
theorem rule_f1a6d07e0886ef3ad05e12967e059022bf7f1231f7e1ab16727334bbb7074d23 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,2,2,12,5],[12,13,14,15,12,6],[15,10,13,14,16,8]]⟩ := renews _ ⟨[0,12,13,14,15,12,6,10,13,14,16,8],[[11,11,2,2,12,5]]⟩ (by decide)
#print axioms rule_f1a6d07e0886ef3ad05e12967e059022bf7f1231f7e1ab16727334bbb7074d23
def goal_f1a6e3fe1803dfabcc9a0fefe1a1e3a1e21ddb4a69bab01e2b5d4933482d9d3a : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,4]],[[1,5,3],[2,1,4],[4,5,4],[4,5,5]]⟩
theorem rule_f1a711209fc02868eada16f1cae7eaea837c09a4ad7bdfc9a37227e54570f791 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f1a711209fc02868eada16f1cae7eaea837c09a4ad7bdfc9a37227e54570f791
theorem rule_f1a79668290ddd982afd2163cb3ee729142ef06c42aba47ffcea5ac4ce1ff642 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,2],[6,2,1],[6,6,6]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[6,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_f1a79668290ddd982afd2163cb3ee729142ef06c42aba47ffcea5ac4ce1ff642
theorem rule_f1a839d7792d18f76665b8c17eaea2c04fba48a07e440fb10a80dc656ce79f76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,3,12,8],[13,11,13,8,14,14]]⟩ := renews _ ⟨[0,13,11,8,14,14,7,11,3,12,8],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_f1a839d7792d18f76665b8c17eaea2c04fba48a07e440fb10a80dc656ce79f76
theorem rule_f1a997f3caaae047c5ba91de96d40a90f981c1d34b843ddb831c7f3196616f5b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_f1a997f3caaae047c5ba91de96d40a90f981c1d34b843ddb831c7f3196616f5b
def goal_f1a9b57456b2059615b022d20c4b07ed72be055705dd5fe5f82ebcd77e5309bf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[2,5],[3,2]]⟩
def goal_f1a9cbfa236acc5952a8991165ba78f065c892d82d2793d40e8a1fd6a880f9fe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,5,1],[7,7,4]]⟩
theorem rule_f1aa1990408ebcbc46d00d8d32b294d86bfe3a68157198de83161b9af73477bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_f1aa1990408ebcbc46d00d8d32b294d86bfe3a68157198de83161b9af73477bc
theorem rule_f1aa86c1a5f72d4f63b75ce421916d0f3635aba0a9929f8ef0b018a8aa350885 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,1,6],[5,5,4]]⟩ := renews _ ⟨[0,3,1,6,1,3],[[5,5,4]]⟩ (by decide)
#print axioms rule_f1aa86c1a5f72d4f63b75ce421916d0f3635aba0a9929f8ef0b018a8aa350885
theorem rule_f1abb81eab794965d7921d4ed88357d7f925cfdc8e295be12ce63daa0b2d9b5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,12,10],[13,14,13,3,7,5]]⟩ := renews _ ⟨[0,13,14,3,7,5,7,11,8,12,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_f1abb81eab794965d7921d4ed88357d7f925cfdc8e295be12ce63daa0b2d9b5c
theorem rule_f1ac05296cf237345b7959c27c78917adccedb33ab46780cf80df8b24e751dfc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,5,10],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,5,10,10,1,6],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_f1ac05296cf237345b7959c27c78917adccedb33ab46780cf80df8b24e751dfc
def goal_f1ac5724ccb287f985d58f591df88df22354c344c5a782f5fa7cb9cfd09e46d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,4,1],[4,5,3],[5,1,3]]⟩
theorem rule_f1ac9a65fe3491231da587e3be9129cf35f55e65e9cbdff4bc33f3c8757cd8bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,8,6],[6,1,8,9],[9,7,3,6],[10,6,2,2]]⟩ := renews _ ⟨[0,5,8,8,6,10,2,2],[[6,1,8,9],[9,7,3,6]]⟩ (by decide)
#print axioms rule_f1ac9a65fe3491231da587e3be9129cf35f55e65e9cbdff4bc33f3c8757cd8bd
theorem rule_f1acb62c21874a429e5bb3a0a437e1970282f11a8f067ff22867c96fa66c11f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,8,1],[3,3,8,3],[7,6,1,7]]⟩ := renews _ ⟨[0,1,1,8,1,7,6,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_f1acb62c21874a429e5bb3a0a437e1970282f11a8f067ff22867c96fa66c11f6
theorem rule_f1acf43b6427bfad391c2449b480b446095161c404f7a30908457f1c8de34c0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,1],[5,3,6],[6,1,2],[6,3,1]]⟩ := renews _ ⟨[0,4,4,1,6,2],[[5,3,6],[6,3,1]]⟩ (by decide)
#print axioms rule_f1acf43b6427bfad391c2449b480b446095161c404f7a30908457f1c8de34c0a
theorem rule_f1ad495e0b400d1e6bb886fd996684ecb7277b44b1b999183bd45aab5e4657b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,2],[9,7,4]]⟩ := renews _ ⟨[0,6,9,2,3,5],[[6,1,7],[6,6,8],[9,7,4]]⟩ (by decide)
#print axioms rule_f1ad495e0b400d1e6bb886fd996684ecb7277b44b1b999183bd45aab5e4657b3
theorem rule_f1ad6bf0ec213d61458acdea29492555b1dc9903f1d6982d207ff4a482339903 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,5,5,4],[[6,1]]⟩ (by decide)
#print axioms rule_f1ad6bf0ec213d61458acdea29492555b1dc9903f1d6982d207ff4a482339903
theorem rule_f1adf56f9dd7d63b7b703ad7032712922c2a22ae94e5bc6fa2f728b744b00404 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,1,4],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,1],[[4,5,6]]⟩ (by decide)
#print axioms rule_f1adf56f9dd7d63b7b703ad7032712922c2a22ae94e5bc6fa2f728b744b00404
theorem rule_f1ae21c55350887e90ba29560b22efca4dcb2a622958bfed400778f9596b5247 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,6,5],[4,6,3,3],[5,3,8,4]]⟩ := renews _ ⟨[0,2,8,6,5,3,8,4],[[4,6,3,3]]⟩ (by decide)
#print axioms rule_f1ae21c55350887e90ba29560b22efca4dcb2a622958bfed400778f9596b5247
theorem rule_f1ae2ad62c3b565c0de3e0592474da7452e6e04afcdf0f89870fb9af839bff07 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,3],[4,2,1],[4,5,1],[4,5,3]]⟩ := renews _ ⟨[0,3,3,4,5],[[1,5,2],[4,2,1],[4,5,1]]⟩ (by decide)
#print axioms rule_f1ae2ad62c3b565c0de3e0592474da7452e6e04afcdf0f89870fb9af839bff07
theorem rule_f1af32a7e02d28546e82e4bc166f03bdb86cae5dcf5ff345c2b821c0a2569060 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,8,11,8,12,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_f1af32a7e02d28546e82e4bc166f03bdb86cae5dcf5ff345c2b821c0a2569060
def goal_f1af6af14626f00a569c6adff1d3c14af4dc410973d1db74e68008c2143d0730 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,1],[4,3]]⟩
theorem rule_f1af85d9a01593d0c6ae06a2d1bbed8aa769abba9f4facbb4c48d554b7fa4dda : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_f1af85d9a01593d0c6ae06a2d1bbed8aa769abba9f4facbb4c48d554b7fa4dda
def goal_f1b06cd7f1a34f407c8629978164c5a21efc189aee7bc318ae6ba3e32be86ee0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,4,3],[2,3,4]]⟩
theorem rule_f1b08cb012a1c58ff892ed67e9aa15ce9095433cece5fb8ec6872c7afbeec86b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,11,12,11,10,3],[7,9,4,13,14,12],[13,13,2,2,15,14]]⟩ := renews _ ⟨[0,13,13,2,2,15,14,7,9,4,13,12],[[3,11,12,11,10,3]]⟩ (by decide)
#print axioms rule_f1b08cb012a1c58ff892ed67e9aa15ce9095433cece5fb8ec6872c7afbeec86b
def goal_f1b0d14ad4b70727a67ebfd8bd07555bc99f8a601ad430b9c81347693fece68f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[5,8,7],[9,9,8]]⟩
def goal_f1b0f777f33fee52f7a82c007e57489caaa4eff645dd0b9eebffd776566a0f6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,2,6],[4,6,6],[5,4,6]]⟩
theorem rule_f1b1065b39d8c4e6459aae03112f2d8e0c2266b83a097494f6dc2a62c7b4c4e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,3],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f1b1065b39d8c4e6459aae03112f2d8e0c2266b83a097494f6dc2a62c7b4c4e0
theorem rule_f1b246d0c0c13f0609016ac0e414fadc55dc956d5acafac0c6818dc3c785380c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,13,11,8,9,11],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,12,11,8,9,11],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_f1b246d0c0c13f0609016ac0e414fadc55dc956d5acafac0c6818dc3c785380c
theorem rule_f1b2578b001b41bddec072ab057a3f885d2099670f90f6eb95414e50868e4817 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_f1b2578b001b41bddec072ab057a3f885d2099670f90f6eb95414e50868e4817
theorem rule_f1b25ca478ab1c79fd6a537e4e7492f74baaa8409a7601a664d4d0c3f029bb39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,14],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,8,9,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_f1b25ca478ab1c79fd6a537e4e7492f74baaa8409a7601a664d4d0c3f029bb39
theorem rule_f1b29731d41ab71c1068fac192ce498f5f8dd6a8ceb6dfafa8e9758a7374b064 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,11],[12,12,8,5,10,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,6],[[12,12,8,5,10,12]]⟩ (by decide)
#print axioms rule_f1b29731d41ab71c1068fac192ce498f5f8dd6a8ceb6dfafa8e9758a7374b064
theorem rule_f1b29a92ee5a94ddf53f86d01512e013d55b72c49cbd3e2938dd7db0e91f6384 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,3],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_f1b29a92ee5a94ddf53f86d01512e013d55b72c49cbd3e2938dd7db0e91f6384
theorem rule_f1b32e5db8e065ce1f88989b428d68f0132a71df13af2bb5872b9a2382ad4dfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,13,13,15],[14,16,14,3,14,13,16]]⟩ := renews _ ⟨[0,14,16,3,14,13,16,9,13,9,13,13,15],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_f1b32e5db8e065ce1f88989b428d68f0132a71df13af2bb5872b9a2382ad4dfa
theorem rule_f1b332b508ae49016d2bb703c1f5d741b81bc58adfbff5570589146d7ecc246f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_f1b332b508ae49016d2bb703c1f5d741b81bc58adfbff5570589146d7ecc246f
theorem rule_f1b3705fe86d49d306464cf9e86d5e2466f4c415f76fc29d892d6f3d603475fe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,3,3],[5,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,4],[5,1,5]]⟩ (by decide)
#print axioms rule_f1b3705fe86d49d306464cf9e86d5e2466f4c415f76fc29d892d6f3d603475fe
theorem rule_f1b5894f9a92b92373c3cb3f24e6fc5aa61fa64814d9e487b1d4398ca6b9a95b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,2,1],[2,1,6],[2,5,3]]⟩ := renews _ ⟨[0,1,1,2,1,1],[[2,1,6],[2,5,3]]⟩ (by decide)
#print axioms rule_f1b5894f9a92b92373c3cb3f24e6fc5aa61fa64814d9e487b1d4398ca6b9a95b
theorem rule_f1b70580530fade960b36a589fe6cf86912b30e930e37cf31d38f91e17896050 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,6,7],[4,3,5],[5,1,6]]⟩ := renews _ ⟨[0,2,2,3,4,5],[[3,6,7],[5,1,6]]⟩ (by decide)
#print axioms rule_f1b70580530fade960b36a589fe6cf86912b30e930e37cf31d38f91e17896050
theorem rule_f1b73a59edd05abe69a50515345c357165715d5255bab70415d3cff24cbd4804 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[3,7,2],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[1,6,7],[3,6,5],[6,1,6]]⟩ (by decide)
#print axioms rule_f1b73a59edd05abe69a50515345c357165715d5255bab70415d3cff24cbd4804
def goal_f1b74537534a5e650ebd76b8f1f1c018e1b131f7c4de0d2d7796803c12897e77 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[3,4,3],[5,6,7]]⟩
theorem rule_f1b7cdaf623c16ea20f43429ca9abec6e4092fb715e8803230b6d0849682d151 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,3,5],[5,4,8],[5,6,5],[6,6,5]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,6,7],[5,4,8],[6,6,5]]⟩ (by decide)
#print axioms rule_f1b7cdaf623c16ea20f43429ca9abec6e4092fb715e8803230b6d0849682d151
theorem rule_f1b7f14bf2f13746f4602e164f8fdf919c1014eb0cf9e4c838692a80e74d1fd8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,5]]⟩ (by decide)
#print axioms rule_f1b7f14bf2f13746f4602e164f8fdf919c1014eb0cf9e4c838692a80e74d1fd8
theorem rule_f1b88640df2cf4dc6650253a80eaba27eb19af6043a8888a3c120a8e565ca4d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,8,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,5],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_f1b88640df2cf4dc6650253a80eaba27eb19af6043a8888a3c120a8e565ca4d8
theorem rule_f1b947ebb6ff6f6a150c72898a2b0db485ba3c7de60187ddbc1a623657b5dc20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f1b947ebb6ff6f6a150c72898a2b0db485ba3c7de60187ddbc1a623657b5dc20
def goal_f1baddb82132277f82b5ef7586315fe13cf6dc86c92d33c6d13eb6e996208b05 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,2,3],[4,6,7]]⟩
theorem rule_f1baf70e009b92c53a8c5d092de1465fc9ffe346dc3c293a171cadf676cab2d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,3,12,9,12,10],[5,13,7,14,13,15],[13,1,13,11,13,11],[15,15,16,1,15,4]]⟩ := renews _ ⟨[0,5,13,7,14,13,15,15,15,16,1,4],[[5,3,12,9,12,10],[13,1,13,11,13,11]]⟩ (by decide)
#print axioms rule_f1baf70e009b92c53a8c5d092de1465fc9ffe346dc3c293a171cadf676cab2d4
theorem rule_f1bb61e0e11d1d77bd31714b76fdb9cf71789436ac74a6cf09bcdb58e557de33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,1,1],[1,3,11,7,9],[6,3,12,12,13],[7,6,11,10,12]]⟩ := renews _ ⟨[0,7,6,11,10,12,6,3,12,13],[[1,3,10,1,1],[1,3,11,7,9]]⟩ (by decide)
#print axioms rule_f1bb61e0e11d1d77bd31714b76fdb9cf71789436ac74a6cf09bcdb58e557de33
theorem rule_f1bb79f0177c82314302b837f688ade759dbc3b2b57e55a3eda43e37ba992037 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,6],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,5,9,1],[[6,10,7,6]]⟩ (by decide)
#print axioms rule_f1bb79f0177c82314302b837f688ade759dbc3b2b57e55a3eda43e37ba992037
theorem rule_f1bbcad96e980dd7f311ae66f488775820fdf3d64fe7f6ed4a7737a787edb5ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,3],[9,3,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,11,12,8,10,9,3,7],[[4,6,8,3]]⟩ (by decide)
#print axioms rule_f1bbcad96e980dd7f311ae66f488775820fdf3d64fe7f6ed4a7737a787edb5ab
def goal_f1bbe10b2317a9ad502ae4d76a2fec9290903bc9817c1835e44595a87dc3bb8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[8,5,6],[9,8,10],[10,11,12]]⟩
theorem rule_f1bbebabfaed0bf004a2706ff7b27a3df1de0e9c9c32e1256564abfff93966ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_f1bbebabfaed0bf004a2706ff7b27a3df1de0e9c9c32e1256564abfff93966ce
theorem rule_f1bc364d740e6a9800038aea15df796e5407f5ec38e6ad2ddd302ceba78d2a2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[7,12,11,8,9,5],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,9,5],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_f1bc364d740e6a9800038aea15df796e5407f5ec38e6ad2ddd302ceba78d2a2b
theorem rule_f1bc93ece6cde30e259ff10f572f36823dcc8aba00b50c929252215d20017143 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,28,29,22,22,22],[26,23,27,24,29,28,23,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,24,29,28,23],[[9,22,9,22,4,22,22,23],[26,22,27,28,29,22,22,22]]⟩ (by decide)
#print axioms rule_f1bc93ece6cde30e259ff10f572f36823dcc8aba00b50c929252215d20017143
theorem rule_f1bd3520e9a03ef4ba736688a3fb4523110503ce40eeba2bfd51ebb04bfc2be3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,9,3],[4,8,5,10],[8,9,10,7],[11,9,1,10]]⟩ := renews _ ⟨[0,4,8,5,10,11,9,1],[[3,8,9,3],[8,9,10,7]]⟩ (by decide)
#print axioms rule_f1bd3520e9a03ef4ba736688a3fb4523110503ce40eeba2bfd51ebb04bfc2be3
theorem rule_f1bd77302a2133f19d99b1f51093fd0b2fa4943119fccff883d73b640291a01b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,11,11,12],[13,14,11,2,11],[15,14,11,10,11]]⟩ := renews _ ⟨[0,15,14,11,10,11,6,3,8,5],[[11,12,11,11,12],[13,14,11,2,11]]⟩ (by decide)
#print axioms rule_f1bd77302a2133f19d99b1f51093fd0b2fa4943119fccff883d73b640291a01b
theorem rule_f1bdbfcb382158abe26cb9e56b39e208e251014cf0132a405788119cdcfce282 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,7],[7,6,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[5,4,7]]⟩ (by decide)
#print axioms rule_f1bdbfcb382158abe26cb9e56b39e208e251014cf0132a405788119cdcfce282
def goal_f1bddafeaa376d9d759c4996bac766b945f3b368ccc9111afb67dab55b8fab56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,6],[3,4,3],[6,6,2],[6,7,5]]⟩
theorem rule_f1bdde0c2c90436e9ce8b77a65d7e7262f129d68c1f53e415c89d3b5a31d1079 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,6],[6,4]]⟩ (by decide)
#print axioms rule_f1bdde0c2c90436e9ce8b77a65d7e7262f129d68c1f53e415c89d3b5a31d1079
def goal_f1be174b4c85d9bd5f9ffdaf5328c36aa429cda14cb8bce4a720735fd3b95771 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[5,1],[5,2],[5,2]]⟩
theorem rule_f1be3d68da9744f3a2fa258d50cb200e1eb6e48589c88b5e5b1885b4971b6497 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,4,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f1be3d68da9744f3a2fa258d50cb200e1eb6e48589c88b5e5b1885b4971b6497
theorem rule_f1be84a8ef2c68f0117873201d04efa913fd6b7de69ee3fe13d479007be59210 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,11],[11,10,2,1,5]]⟩ := renews _ ⟨[0,11,10,2,1,5,6,8,1,11],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_f1be84a8ef2c68f0117873201d04efa913fd6b7de69ee3fe13d479007be59210
theorem rule_f1bf29e2678498c933da3b1b6d94042edf6e3e50c51f25dd6e70ec1a7b01fd1a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[2,4,9,6],[4,2,10,4],[9,11,8,1]]⟩ := renews _ ⟨[0,2,4,9,6,11,8,1],[[1,2,8,1],[4,2,10,4]]⟩ (by decide)
#print axioms rule_f1bf29e2678498c933da3b1b6d94042edf6e3e50c51f25dd6e70ec1a7b01fd1a
def goal_f1bf63469e888d1f194fe4146e42e0bd89b51025b80ef8062a80ba1800c672f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,7,7],[7,7,4]]⟩
theorem rule_f1c081e240fbae04072d5282771ff325e257a23c09223c85bf00e47a49e6d696 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,12,10],[7,7,7,13,13],[10,2,10,12,11]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,12,10],[[7,7,7,13,13],[10,2,10,12,11]]⟩ (by decide)
#print axioms rule_f1c081e240fbae04072d5282771ff325e257a23c09223c85bf00e47a49e6d696
theorem rule_f1c1a6f7ea7d7b4da2a40cdbd2f47239dd6835432e8211f417c01e34bd5c7072 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,12,2,10],[8,12,8,3,13,12],[11,11,11,6,14,5]]⟩ := renews _ ⟨[0,11,11,6,14,5,5,12,12,2,10],[[8,12,8,3,13,12]]⟩ (by decide)
#print axioms rule_f1c1a6f7ea7d7b4da2a40cdbd2f47239dd6835432e8211f417c01e34bd5c7072
theorem rule_f1c1e4862c95b33ae2ca908a61a23eae4cbde7ec764ae2deb37019e57d5d6322 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,10,9,7],[11,3,12,3,2],[11,9,13,9,9],[13,9,13,5,12]]⟩ := renews _ ⟨[0,13,9,13,5,12,11,3,3,2],[[4,10,10,9,7],[11,9,13,9,9]]⟩ (by decide)
#print axioms rule_f1c1e4862c95b33ae2ca908a61a23eae4cbde7ec764ae2deb37019e57d5d6322
theorem rule_f1c2079a9b6ae59f009b994d57da218e282d50df70bc25e6796fa96bbe059dec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,7],[2,11,12,12,8],[6,10,2,11,11],[12,13,1,3,9]]⟩ := renews _ ⟨[0,6,10,2,11,11,2,12,12,8],[[1,10,7,8,7],[12,13,1,3,9]]⟩ (by decide)
#print axioms rule_f1c2079a9b6ae59f009b994d57da218e282d50df70bc25e6796fa96bbe059dec
theorem rule_f1c2b1dfea12e64393b98ff527991765fce1f4ffc93d57654e5564b020908dee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,4,15,12],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,13,9,4,15,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_f1c2b1dfea12e64393b98ff527991765fce1f4ffc93d57654e5564b020908dee
theorem rule_f1c2b5cf30fe6689abfba7655745f938e52ba0784e3d4332d3eef37593443ccb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,9,12,9,8],[8,5,13,13,2,7],[8,10,9,12,13,13]]⟩ := renews _ ⟨[0,8,10,9,12,13,13,5,9,12,9,8],[[8,5,13,13,2,7]]⟩ (by decide)
#print axioms rule_f1c2b5cf30fe6689abfba7655745f938e52ba0784e3d4332d3eef37593443ccb
def goal_f1c2e8fb16de2faf3ac3971cbc34bdce1626bb8715d95d1ead1c253f4cc8b967 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[1,6,5],[5,6,4],[5,7,8]]⟩
theorem rule_f1c3ac7aee981f0845ec4491ef729351df378f498ddcc917ec6f3de6908cf94b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,8,5],[9,1,8,8],[9,5,6,10]]⟩ := renews _ ⟨[0,9,1,8,8,5,6,10],[[3,8,8,5]]⟩ (by decide)
#print axioms rule_f1c3ac7aee981f0845ec4491ef729351df378f498ddcc917ec6f3de6908cf94b
def goal_f1c3f23856fdf56c25519a28c7a285615179c7bcf04e73991d162266cc1fbe3c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[3,1,3],[3,2,2],[3,3,1]]⟩
theorem rule_f1c4433c71a23453bfadf93f1b85c6a5adaef666979e2d08f126ff560d46846f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,14,13,13,10,14,12],[14,15,14,15,6,11,6]]⟩ := renews _ ⟨[0,14,15,15,6,11,6,8,13,13,10,14,12],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_f1c4433c71a23453bfadf93f1b85c6a5adaef666979e2d08f126ff560d46846f
theorem rule_f1c4c651e13d75a069e72ff7f1d22e121413751e8c7e097a41d47e8b8f7997de : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[6,3,5],[9,7,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[6,3,5],[9,7,10]]⟩ (by decide)
#print axioms rule_f1c4c651e13d75a069e72ff7f1d22e121413751e8c7e097a41d47e8b8f7997de
theorem rule_f1c542f3d21d0166c65de72687d938d3f91bbaf3ac7d5e613a380b6dffc73fdb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,4,8],[8,9,7,9],[9,1,4,1]]⟩ := renews _ ⟨[0,7,8,4,8,9,7,9],[[9,1,4,1]]⟩ (by decide)
#print axioms rule_f1c542f3d21d0166c65de72687d938d3f91bbaf3ac7d5e613a380b6dffc73fdb
theorem rule_f1c59148de05385e13b74b9f63e10e5083b77da976af4eb924c6fec0a936e089 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,11,12,1,11,11],[7,13,13,14,6,14],[14,14,7,15,13,5]]⟩ := renews _ ⟨[0,7,13,13,14,6,14,14,7,15,13,5],[[1,11,12,1,11,11]]⟩ (by decide)
#print axioms rule_f1c59148de05385e13b74b9f63e10e5083b77da976af4eb924c6fec0a936e089
theorem rule_f1c5c839f8a4e0b590330068b7467ceebcb4d7d853219f27dccd65e35e6ba7f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,3,4],[7,10,2,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,4,1],[[1,8,9,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_f1c5c839f8a4e0b590330068b7467ceebcb4d7d853219f27dccd65e35e6ba7f4
def goal_f1c60417a208b8470b20645c657a39ce5f50939e8ed8654bb78af46e0b6ff68b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[4,1,3],[5,5,2]]⟩
theorem rule_f1c658ba3f710c527e091a794ebc727198395abb908fbb5cf4f22cd48b93f2cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,8,5,20],[21,21,19,9,22,11,20],[23,20,21,15,16,24,21],[23,20,24,20,20,23,19]]⟩ := renews _ ⟨[0,21,19,3,8,5,20,21,19,9,22,11,20,23,20,21,15,16,24],[[8,19,8,19,19,19,20],[23,20,24,20,20,23,19]]⟩ (by decide)
#print axioms rule_f1c658ba3f710c527e091a794ebc727198395abb908fbb5cf4f22cd48b93f2cc
def goal_f1c66793783fde24de86fe3a546aff9adab7f9a052b0444d5799b7347b11de30 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[3,4,2],[4,3,2],[6,3,2]]⟩
def goal_f1c677751c24f243af33c96cce595bb54d6f3b10dc33abda59f15e557ea1bc17 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,1,1],[3,2,3]]⟩
theorem rule_f1c6adf0ece9dfd4146451b75b37948007fcb2d3c21799baa03ca1fbd211582f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,3,2]]⟩ (by decide)
#print axioms rule_f1c6adf0ece9dfd4146451b75b37948007fcb2d3c21799baa03ca1fbd211582f
theorem rule_f1c6b28603410123865091eff0ac9eb802105aac1e3637a0f392502f194a26a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,9,4],[11,1,4,3,12,10],[11,3,8,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,8,5,13,14],[[3,2,7,11,9,4]]⟩ (by decide)
#print axioms rule_f1c6b28603410123865091eff0ac9eb802105aac1e3637a0f392502f194a26a8
theorem rule_f1c6c6a47916fed695544ae62697ecd1d3f5710e317fc00a9172f2ba33e37d66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6],[9,2,10]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[9,2,10]]⟩ (by decide)
#print axioms rule_f1c6c6a47916fed695544ae62697ecd1d3f5710e317fc00a9172f2ba33e37d66
theorem rule_f1c774ac4b02ed903190eb39a62ef7c57202ff9237272ea9a278e27a4bd38f59 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,2,7,7],[3,7,6,3],[6,3,7,8],[7,6,8,6]]⟩ := renews _ ⟨[0,6,3,7,8,6,6],[[1,2,7,7],[3,7,6,3]]⟩ (by decide)
#print axioms rule_f1c774ac4b02ed903190eb39a62ef7c57202ff9237272ea9a278e27a4bd38f59
theorem rule_f1c7fccb0ad1dc75291661ea04d28b8c2ee40e9347dca570cbc647c43c872f9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,19,20],[21,19,21,3,8,5,20],[22,20,23,22,20,19,19],[24,20,23,22,23,25,21]]⟩ := renews _ ⟨[0,21,19,3,8,5,20,8,19,9,10,19,20,24,20,23,22,23,25],[[8,19,8,19,19,19,20],[22,20,23,22,20,19,19]]⟩ (by decide)
#print axioms rule_f1c7fccb0ad1dc75291661ea04d28b8c2ee40e9347dca570cbc647c43c872f9c
theorem rule_f1c83154ea4a74d448db7a39353c354329205d354f0f7412007d9e516865732e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,22,23,21],[22,22,23,19,23,23,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,22,23],[[8,19,8,19,4,19,20],[22,22,23,19,23,23,19]]⟩ (by decide)
#print axioms rule_f1c83154ea4a74d448db7a39353c354329205d354f0f7412007d9e516865732e
theorem rule_f1c90f6c03f6b4741367cc17985c12ef6558cfe62cfe90da05da1d6c79fa0731 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,3,3],[5,6,4],[7,1,5]]⟩ := renews _ ⟨[0,5,6,4,6,4],[[5,3,3],[7,1,5]]⟩ (by decide)
#print axioms rule_f1c90f6c03f6b4741367cc17985c12ef6558cfe62cfe90da05da1d6c79fa0731
theorem rule_f1c9be68ea560f111bfd443b4ec6ac5145260c326d63ca96d102e3510f38bf04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,5,1],[7,1,1]]⟩ := renews _ ⟨[0,7,1,1,6,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_f1c9be68ea560f111bfd443b4ec6ac5145260c326d63ca96d102e3510f38bf04
def goal_f1ca4f84e252f5e617fb5f1befe7031e8a678a5ba94794becf7d6253cceef011 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_f1ca5e214ff8b67fdd5233c12aefad157c33b9faa2445619fe78ee410c933454 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,8],[8,5,4]]⟩
theorem rule_f1ca7be1aad6ebf42ee212cf982f220c8599d2f4e8bc7dc503e192c22d37d2e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,6,7],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f1ca7be1aad6ebf42ee212cf982f220c8599d2f4e8bc7dc503e192c22d37d2e9
theorem rule_f1ca9585bbc8e500d6a4757e3fed2a619accededfd379b95cb5c287d6a060da7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,8],[7,8,2]]⟩ := renews _ ⟨[0,6,7,8,8,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_f1ca9585bbc8e500d6a4757e3fed2a619accededfd379b95cb5c287d6a060da7
theorem rule_f1cafd81a226a4aac44e45d727cdfba500c592def71babc8288b709fcff201f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,4,2],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_f1cafd81a226a4aac44e45d727cdfba500c592def71babc8288b709fcff201f8
theorem rule_f1cafe0c34d5cb0f5257e44b5fbc9ddf5e2413b21ed0550bd78f152799d00d40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,4,4],[2,7,8,3],[6,1,8,3]]⟩ := renews _ ⟨[0,2,7,8,3,6,1,3],[[1,7,4,4]]⟩ (by decide)
#print axioms rule_f1cafe0c34d5cb0f5257e44b5fbc9ddf5e2413b21ed0550bd78f152799d00d40
theorem rule_f1cb2ad0b65f94601e1b5d62bbbd0cdcc114109527ea386a59352f6a81c3fb02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[5,5,4],[6,3,7],[8,4,1]]⟩ := renews _ ⟨[0,5,5,4,1],[[6,3,7],[8,4,1]]⟩ (by decide)
#print axioms rule_f1cb2ad0b65f94601e1b5d62bbbd0cdcc114109527ea386a59352f6a81c3fb02
theorem rule_f1cb54e534489a2bad329d0f18bb92d8214b396a3f676f282af7027cbc35b013 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,9,10],[8,10,6,1],[9,7,10,5]]⟩ := renews _ ⟨[0,3,8,9,10,10,6,1],[[9,7,10,5]]⟩ (by decide)
#print axioms rule_f1cb54e534489a2bad329d0f18bb92d8214b396a3f676f282af7027cbc35b013
theorem rule_f1cbc0b45e8d56131b3fbc5ed329600b1a21229a55a24de5506582238f6ca1d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,11,2],[6,10,6,10,6],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,11,2],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_f1cbc0b45e8d56131b3fbc5ed329600b1a21229a55a24de5506582238f6ca1d3
def goal_f1cbed4d84ac4ea6578044db5973ed021d2472fbf8bf34dd393cf98870703e4c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2],[6,2]]⟩
theorem rule_f1cc3bd78b26e9855bf310fb874288921d2023c25f5e0ad5fd6a9f30aeca0c67 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,8,9],[9,10,6,11],[11,9,1,1]]⟩ := renews _ ⟨[0,7,5,8,9,10,6,11],[[11,9,1,1]]⟩ (by decide)
#print axioms rule_f1cc3bd78b26e9855bf310fb874288921d2023c25f5e0ad5fd6a9f30aeca0c67
theorem rule_f1cc8c4e2ae485082199b2e6bf3e32102479e39cb43b67f385cdc5433f4c2e7e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f1cc8c4e2ae485082199b2e6bf3e32102479e39cb43b67f385cdc5433f4c2e7e
def goal_f1ccc5498b6ea44dca6f56db96e80f70756df8afea950b861a3a43b0d7ec86f3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,6],[6,3,6],[7,1,6],[7,2,4]]⟩
def goal_f1ccd8fe4dc8de7a1cc306e928d3195c8fd63fa02fe18f7fd5b8ca01abd23a93 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[5,2,2],[6,6,4]]⟩
theorem rule_f1cceb7f313e84d201ec11f0d6f48c919594075f82e939d0df66b3969751fa80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_f1cceb7f313e84d201ec11f0d6f48c919594075f82e939d0df66b3969751fa80
theorem rule_f1cd15e66db286a6814e33357c256b4c2ae50c6023e84679dfa935bb03508a22 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f1cd15e66db286a6814e33357c256b4c2ae50c6023e84679dfa935bb03508a22
theorem rule_f1cd898f56a4b22d2f0c680a122a326b0b9c6089ab0530feb35ded56f68ce0c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,5,6],[4,2,1],[7,6,7]]⟩ := renews _ ⟨[0,1,3,5,2,6],[[4,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_f1cd898f56a4b22d2f0c680a122a326b0b9c6089ab0530feb35ded56f68ce0c0
theorem rule_f1cd9331e0f03f2a19054a39d7b52c62950e774bdfc093a8a218f0f5c373751d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_f1cd9331e0f03f2a19054a39d7b52c62950e774bdfc093a8a218f0f5c373751d
def goal_f1cdf7d9735b31318ac5cc205e302bb0fb0067716bf335ebdf53b88cce46574c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,2],[3,1,2],[3,1,2]]⟩
theorem rule_f1ce956df8b56cc1fc35a8758a782129bdd9adf28f0eb5d24abdd8f5c94f1d05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,7,7],[7,4,4]]⟩ := renews _ ⟨[0,6,7,7,4,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_f1ce956df8b56cc1fc35a8758a782129bdd9adf28f0eb5d24abdd8f5c94f1d05
theorem rule_f1ce9a9f774ce14704a4a46668e017cad3b62e8361f80d23f35013a420a72792 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_f1ce9a9f774ce14704a4a46668e017cad3b62e8361f80d23f35013a420a72792
theorem rule_f1cef362c2d5c486dd5b7ac1d3fd725a1966376b92c033472c07c72c4659cce5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,4,3],[6,2,6,6],[7,8,2,2]]⟩ := renews _ ⟨[0,6,2,6,6,3,4,3],[[7,8,2,2]]⟩ (by decide)
#print axioms rule_f1cef362c2d5c486dd5b7ac1d3fd725a1966376b92c033472c07c72c4659cce5
theorem rule_f1cef3a007918c7cef371a50df040b9e18663c11b081de937df61cf8da0eee24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f1cef3a007918c7cef371a50df040b9e18663c11b081de937df61cf8da0eee24
theorem rule_f1cf5dfe9264cce18f3351fb4fb5c7a49bb97d74a5c977988b5534d02d21ccda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,8,2],[9,1,8,8],[10,6,2,1]]⟩ := renews _ ⟨[0,10,6,2,1,9,8,8],[[3,4,8,2]]⟩ (by decide)
#print axioms rule_f1cf5dfe9264cce18f3351fb4fb5c7a49bb97d74a5c977988b5534d02d21ccda
def goal_f1cffb3d0acedd2226c2a2d830b4ded276db6d6a83c8770d87f4066c389be6d0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,1,5],[4,5,2]]⟩
theorem rule_f1d0b2b5224bdbabb5f4fb281c0019439a0a3509f5dbbe0f41ed4beb9bff0783 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,5,15,15],[10,16,15,10,15,17,12,14],[16,18,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,7,10,15,10,15,17,12,14],[[9,15,9,15,4,5,15,15]]⟩ (by decide)
#print axioms rule_f1d0b2b5224bdbabb5f4fb281c0019439a0a3509f5dbbe0f41ed4beb9bff0783
def goal_f1d0d394d660b3da806a39b3da60e84d4ee6c0d1ec8429b8ba050f7dc6488054 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[2,1,5],[3,4,2],[5,5,5]]⟩
theorem rule_f1d0e69ad2a5e13eae8a596d28d1b8fec95aae5863fb9e39fd83e9151a0caf27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,8],[3,8,6,8],[5,1,7,2],[9,10,8,8]]⟩ := renews _ ⟨[0,1,5,8,8,9,10,8],[[3,8,6,8],[5,1,7,2]]⟩ (by decide)
#print axioms rule_f1d0e69ad2a5e13eae8a596d28d1b8fec95aae5863fb9e39fd83e9151a0caf27
theorem rule_f1d18acea625ab0b95ea6a84d16f973d86da89a157798c11a01589326bc8bbb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,3],[7,2,6],[8,3,7],[8,5,8]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[2,3,3],[8,3,7],[8,5,8]]⟩ (by decide)
#print axioms rule_f1d18acea625ab0b95ea6a84d16f973d86da89a157798c11a01589326bc8bbb5
theorem rule_f1d1ce2d8efe09b22e55a67547d44da14e1dcedd489dbbc5efc9594e4fa0c227 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,10,15,5,13,14],[18,16,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,16,3,18,18,6,3,10,15,10,15,5,13,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_f1d1ce2d8efe09b22e55a67547d44da14e1dcedd489dbbc5efc9594e4fa0c227
def goal_f1d1d05139f4a04f796a2ddaf16316464c06b1ed69d2db586cf79c311bcb050b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,1]]⟩
theorem rule_f1d1f6bd51052c1e53b2c72923716fa69d05e1f1ae1c1c9c3142988c17c45636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,14,11,8,9,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,9,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_f1d1f6bd51052c1e53b2c72923716fa69d05e1f1ae1c1c9c3142988c17c45636
theorem rule_f1d1fa1a57b4792ebccb012915943599ddf50fed93e0c85ecba4b152dc25cd71 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,9],[8,9,2,2],[9,9,1,2]]⟩ := renews _ ⟨[0,8,9,2,2,9,1,2],[[8,6,6,9]]⟩ (by decide)
#print axioms rule_f1d1fa1a57b4792ebccb012915943599ddf50fed93e0c85ecba4b152dc25cd71
theorem rule_f1d218a72daac608dcde6b1a60cdbd99a506faba9c8a530ef9debc8924ae2ef5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,3],[6,1,4],[6,4,5],[7,7,3]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[3,2,6],[6,1,4],[6,4,5]]⟩ (by decide)
#print axioms rule_f1d218a72daac608dcde6b1a60cdbd99a506faba9c8a530ef9debc8924ae2ef5
theorem rule_f1d21b5b672964b00e8381fba00240dce28be99e1112311bda64e0143ab4a5d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,13,3],[13,8,1,1,5,12],[13,12,2,2,13,10]]⟩ := renews _ ⟨[0,13,12,2,2,13,10,7,9,1,13,3],[[13,8,1,1,5,12]]⟩ (by decide)
#print axioms rule_f1d21b5b672964b00e8381fba00240dce28be99e1112311bda64e0143ab4a5d8
theorem rule_f1d22e0ed157ac0efeea2670c90a62c18a039f1775ae58c4ba3fb5081a9ebcb0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,5,2],[[3,2],[6,4]]⟩ (by decide)
#print axioms rule_f1d22e0ed157ac0efeea2670c90a62c18a039f1775ae58c4ba3fb5081a9ebcb0
theorem rule_f1d2b66725500b82e0ad30b468fc001bf80e7aff249ac77c22bde84888a839ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,6],[3,5,1],[4,2,1]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[3,5,1],[4,2,1]]⟩ (by decide)
#print axioms rule_f1d2b66725500b82e0ad30b468fc001bf80e7aff249ac77c22bde84888a839ab
theorem rule_f1d2baeb0c7a3909d47ba75a0b0e6c5a702599eed6c1da75dd6beeb0401818a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,18,22,18],[20,17,21,20,20,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,18,22],[[7,16,7,16,16,17],[20,17,21,20,20,16]]⟩ (by decide)
#print axioms rule_f1d2baeb0c7a3909d47ba75a0b0e6c5a702599eed6c1da75dd6beeb0401818a1
theorem rule_f1d32c5d45c38acc55389f9e2f9a0174ee1dee6d6b99df0d7520d372d149b170 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[4,6,2],[4,6,4],[4,7,7],[5,5,5]]⟩ := renews _ ⟨[0,1,1,5,5,5],[[4,6,2],[4,6,4],[4,7,7]]⟩ (by decide)
#print axioms rule_f1d32c5d45c38acc55389f9e2f9a0174ee1dee6d6b99df0d7520d372d149b170
def goal_f1d36b93087564d333d5c2f76eb73880ccb6e760e24578df48fdf58f320f7291 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3]]⟩
def goal_f1d3ab91bc20baf282f0c51496ba406fc12b13993d134da1fecad9e23eadcb4d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,5,4],[7,8,2],[9,5,6]]⟩
theorem rule_f1d3be5ae4d22266c788353028b24717786a4482cceb46ed6314f4d616d5f6ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,10],[11,8,1,13,6,4],[13,12,7,13,2,9]]⟩ := renews _ ⟨[0,8,4,3,12,10,10,13,7,13,2,9],[[11,8,1,13,6,4]]⟩ (by decide)
#print axioms rule_f1d3be5ae4d22266c788353028b24717786a4482cceb46ed6314f4d616d5f6ab
def goal_f1d41bd797345bdcd48c82627d94310fa8fb7c70f4d5ab84b72a74eff93717e5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[2,3,1],[2,4,5],[5,6,5]]⟩
theorem rule_f1d424fddabf6a4c9b532667d6fcc5ddc21869dc7aaa49a729e3fec556c84a48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,5],[5,6]]⟩ (by decide)
#print axioms rule_f1d424fddabf6a4c9b532667d6fcc5ddc21869dc7aaa49a729e3fec556c84a48
theorem rule_f1d459d3970284dcd1f91971bf1281d28b6c23722ba188b3ff2ae4a6c0018268 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,3],[9,1,9,7],[10,3,4,3],[10,6,5,9]]⟩ := renews _ ⟨[0,10,6,5,9,1,9,7],[[8,1,1,3],[10,3,4,3]]⟩ (by decide)
#print axioms rule_f1d459d3970284dcd1f91971bf1281d28b6c23722ba188b3ff2ae4a6c0018268
theorem rule_f1d4e576d2d9d71ed7f86c78e2d03533d2d006f7e644f81b0d2cbe42282bd1f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f1d4e576d2d9d71ed7f86c78e2d03533d2d006f7e644f81b0d2cbe42282bd1f6
theorem rule_f1d4f3ca794c29442e8146f9e6f1ef8e94ff01f6334eab6975ee7e197520bf05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,3],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5,1],[[2,3]]⟩ (by decide)
#print axioms rule_f1d4f3ca794c29442e8146f9e6f1ef8e94ff01f6334eab6975ee7e197520bf05
theorem rule_f1d56f42530008f1bc7ec51d00a5230433431b956708f056a984a79c0f94446d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,1],[10,7,11,8,10],[11,11,4,1,1],[12,8,8,8,6]]⟩ := renews _ ⟨[0,10,7,11,8,10,11,4,1,1],[[10,6,7,7,1],[12,8,8,8,6]]⟩ (by decide)
#print axioms rule_f1d56f42530008f1bc7ec51d00a5230433431b956708f056a984a79c0f94446d
def goal_f1d595d94f997d7fae122a53c98afb6fc2d65cf269bec63ded884bcdab873bcf : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_f1d5a4c4ef80efa0d38822aca52e135d34dd4dcd2fddfb53b2c3bcbf50782167 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,8],[7,5,7],[8,3,1]]⟩
theorem rule_f1d5a521b057838967d21684a8ef8303e93ff3a85add386809d6f839823c390e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_f1d5a521b057838967d21684a8ef8303e93ff3a85add386809d6f839823c390e
theorem rule_f1d651417b21cf5ed6c158f686927d214293608e415c5fe567ea1f7ed8111eec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,9,15,18],[17,17,15,10,11,7,13,14],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,17,15,10,11,7,13,14],[[9,15,9,16,17,9,15,18]]⟩ (by decide)
#print axioms rule_f1d651417b21cf5ed6c158f686927d214293608e415c5fe567ea1f7ed8111eec
theorem rule_f1d720e01da4d917ac4ddddd5baefb37c8137e71dd456f56473b7d6495837966 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_f1d720e01da4d917ac4ddddd5baefb37c8137e71dd456f56473b7d6495837966
def goal_f1d75adef91911b602e27ffbec071f3f3ce265270fecd2e25fb295868831d09d : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,4,2],[5,2,1]]⟩
theorem rule_f1d760fa7383ce64db5fcbc0019e1636f07558999ef6403e73733f9e3c475d34 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,2,2],[[3,5]]⟩ (by decide)
#print axioms rule_f1d760fa7383ce64db5fcbc0019e1636f07558999ef6403e73733f9e3c475d34
theorem rule_f1d76e4204bce3f689dd195bb1e9befde105535c0d7c1afbe1fcec6a96bafdd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,3,6],[8,5,9],[10,9,6]]⟩ := renews _ ⟨[0,8,5,9,10,6],[[5,1,6],[7,3,6]]⟩ (by decide)
#print axioms rule_f1d76e4204bce3f689dd195bb1e9befde105535c0d7c1afbe1fcec6a96bafdd5
theorem rule_f1d76ec920106c55574d684622dfb9e650d9dc2baf0a9c8b935773556b4eb856 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,4,6],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_f1d76ec920106c55574d684622dfb9e650d9dc2baf0a9c8b935773556b4eb856
theorem rule_f1d7d7930d90631dc5379eb65dccdbac541e3e28f84f1de4cf6a1b8ded33b736 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,7,9],[6,2,11,5,8],[6,3,12,12,1],[7,12,11,4,1]]⟩ := renews _ ⟨[0,6,3,12,12,1,7,11,4,1],[[3,1,10,7,9],[6,2,11,5,8]]⟩ (by decide)
#print axioms rule_f1d7d7930d90631dc5379eb65dccdbac541e3e28f84f1de4cf6a1b8ded33b736
theorem rule_f1d842e339adc9f3a8dea27eef5a3826dea8b5a01b13c51ddf104f95593c7fd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[4,3,9,7],[8,7,2,1]]⟩ := renews _ ⟨[0,4,3,9,7,8,2,1],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_f1d842e339adc9f3a8dea27eef5a3826dea8b5a01b13c51ddf104f95593c7fd9
theorem rule_f1d870be6b622ec0766eef828cd21a06517ddbee5e10010c90f8ced4b0aa085d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,14,11],[13,14,13,3,14,12]]⟩ := renews _ ⟨[0,13,14,3,14,12,7,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_f1d870be6b622ec0766eef828cd21a06517ddbee5e10010c90f8ced4b0aa085d
theorem rule_f1d882074aa6d8b2c74d6f006a38e7ec5a35224fd0991b5f2aab8ef12968fd3a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,5,5],[5,5,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,1,3]]⟩ (by decide)
#print axioms rule_f1d882074aa6d8b2c74d6f006a38e7ec5a35224fd0991b5f2aab8ef12968fd3a
def goal_f1d88ccbe061560f7d45f35bafb2cd6fa59c2f3851ed86e0c8a3027d0dcdb9f6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,4],[4,1],[4,2]]⟩
theorem rule_f1d9741f67291ed3ef8e3b3f877a4a8a44a66c4912c3afe11a82be9843d4e1c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,13,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,13,13]]⟩ (by decide)
#print axioms rule_f1d9741f67291ed3ef8e3b3f877a4a8a44a66c4912c3afe11a82be9843d4e1c3
theorem rule_f1d9fba666f2461cf68713705936d8f4bea780f5e1b5e8f57d0cf2bba347a035 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[8,18,16,8,16,17],[18,16,18,3,4,17],[19,17,20,16,19,16],[19,17,20,18,18,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,16,17,19,17,20,18,18],[[7,16,7,16,9,17],[19,17,20,16,19,16]]⟩ (by decide)
#print axioms rule_f1d9fba666f2461cf68713705936d8f4bea780f5e1b5e8f57d0cf2bba347a035
theorem rule_f1da427512c8bca8b5cd9347947da235ed2fcf41fdccfc7e174716255a93c2a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,6,7],[6,1,4],[8,7,2]]⟩ := renews _ ⟨[0,2,5,6,2,7],[[6,1,4],[8,7,2]]⟩ (by decide)
#print axioms rule_f1da427512c8bca8b5cd9347947da235ed2fcf41fdccfc7e174716255a93c2a2
theorem rule_f1dab173432c53b6606decbfe14bcb23694921b63c82c55d55110857bf78727a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_f1dab173432c53b6606decbfe14bcb23694921b63c82c55d55110857bf78727a
def goal_f1db0be3df3853e3f217a5893dacead872688a9c9307942f4db7296f6bd58bc6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,5],[4,1],[5,3]]⟩
def goal_f1dd14b9f7f0aaaceade291b1c634504baa9f02e028014a037c5599504a72bfb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,4],[4,3]]⟩
theorem rule_f1dd428aeeaf75a85b8f16720ef2207d1bb7128bb2dfb8883219b86ec2d19746 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,5,1],[7,5,4,5],[9,10,3,5]]⟩ := renews _ ⟨[0,7,5,4,5,9,10,3],[[1,8,5,1]]⟩ (by decide)
#print axioms rule_f1dd428aeeaf75a85b8f16720ef2207d1bb7128bb2dfb8883219b86ec2d19746
theorem rule_f1df6351aca31c15417d114ab761290e50928512335bb66983b98737f13601ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_f1df6351aca31c15417d114ab761290e50928512335bb66983b98737f13601ed
def goal_f1dfa55844cd3c9ce19c32ea8a2521a9f1d4b656d0329104b5971209684dca11 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[2,3,5],[6,1,4]]⟩
def goal_f1dfbc623c680bb5bfceb5f2eebf6896f85b9d17a1f7dfc22ad3053a3ef2a925 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,5,5],[4,3,2],[4,5,1],[5,1,3]]⟩
def goal_f1dfe6434a5cb93e301b82f375b6df814e40ad15f421db545107878e732f8160 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[5,2]]⟩
theorem rule_f1e053533762e06bbc1036a825a4b5462c62eecb4f86ab640a6cbff2238f5c57 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[12,12,1,1,1]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[12,12,1,1,1]]⟩ (by decide)
#print axioms rule_f1e053533762e06bbc1036a825a4b5462c62eecb4f86ab640a6cbff2238f5c57
def goal_f1e0ab82b4d65ec40b68778a3124fd2547266b97e1be7b5ccff9fd8dec2498e6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_f1e132a6defd5d60e4c539c9cf7cfaaf152d5513375425d17552b214f1989eca : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_f1e1a831011d8c91b75980b0c137fa1f6cf896683d3655e7fc2b4ac53dcf2c55 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[5,7,8],[8,7,2]]⟩
def goal_f1e1e99058d1b42c11d678906b532b0667af98b637875df52d02d72bd04f0c64 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,1],[4,1,2],[4,3,3],[5,5,4]]⟩
theorem rule_f1e28118eeae7db208cbbd1832d845e8ee41b90e2bd7ba8568bab033049ec280 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f1e28118eeae7db208cbbd1832d845e8ee41b90e2bd7ba8568bab033049ec280
theorem rule_f1e2bec888f764217b0ee036373ef0ee7ceb7e8ea8ee8edfdf513e81ffdc9cbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,10],[7,13,11,12,9,5],[13,12,13,12,4,12]]⟩ := renews _ ⟨[0,13,12,12,4,12,7,11,12,9,5],[[7,11,7,8,12,10]]⟩ (by decide)
#print axioms rule_f1e2bec888f764217b0ee036373ef0ee7ceb7e8ea8ee8edfdf513e81ffdc9cbc
theorem rule_f1e2c5a2f6e4a9f9c2dd79d285416322527a33e0d44e3ae6c1a867f011edb178 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[14,13,14,3,14,13,14],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,14,13,9,13,13,6],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_f1e2c5a2f6e4a9f9c2dd79d285416322527a33e0d44e3ae6c1a867f011edb178
theorem rule_f1e2f2b1f543cf5c301a479e53d2e58e36129231bfe4e42f5aefac76674a7d89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,14],[9,18,15,17,11,5,10,16],[18,15,18,3,4,19,2,7]]⟩ := renews _ ⟨[0,18,15,3,4,19,2,7,9,15,17,11,5,10,16],[[9,15,9,15,16,12,17,14]]⟩ (by decide)
#print axioms rule_f1e2f2b1f543cf5c301a479e53d2e58e36129231bfe4e42f5aefac76674a7d89
theorem rule_f1e30e95296c411a7bf385cf2a86bc0ce05fc1e53cec4ddc10b539e204389775 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f1e30e95296c411a7bf385cf2a86bc0ce05fc1e53cec4ddc10b539e204389775
theorem rule_f1e38d5723af0d61d3c37eaeaef56ede5ce677ccb1a35eca4659cf923f168c79 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,4],[10,10,10,1,8]]⟩ := renews _ ⟨[0,9,10,2,10,4,10,1,8],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_f1e38d5723af0d61d3c37eaeaef56ede5ce677ccb1a35eca4659cf923f168c79
theorem rule_f1e6cc9a38b7c3c6132560185c46224b0916f8a0ef5981fdaf5107d010c527ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,13,1,13,13],[8,14,8,14,4,14,4],[9,15,14,9,14,11,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,14,9,14,11,3],[[1,13,1,13,1,13,13],[8,14,8,14,4,14,4]]⟩ (by decide)
#print axioms rule_f1e6cc9a38b7c3c6132560185c46224b0916f8a0ef5981fdaf5107d010c527ce
theorem rule_f1e8d0a5bd78a164ebef86fd66d84eb38e104974924e7e18b8442626934e2734 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,7],[4,6,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_f1e8d0a5bd78a164ebef86fd66d84eb38e104974924e7e18b8442626934e2734
theorem rule_f1e8d787fd09bd30ff17c3a3d7b22f7799ce2bfb99612752cc8ce6a3404a154d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,20,9],[18,21,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,21,3,18,11,6,7,10,15,10,19,15,20,9],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_f1e8d787fd09bd30ff17c3a3d7b22f7799ce2bfb99612752cc8ce6a3404a154d
theorem rule_f1e905c6dfeaa0fc5615b61ebd3ab4f19b51b5259d2096d1498dd1e34f69ac81 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,2,5],[5,3,4],[5,6,1]]⟩ := renews _ ⟨[0,4,2,5,3,4],[[3,6,2],[5,6,1]]⟩ (by decide)
#print axioms rule_f1e905c6dfeaa0fc5615b61ebd3ab4f19b51b5259d2096d1498dd1e34f69ac81
theorem rule_f1e94579028eddd51062ccbbf231b6bc4e7db017162af558edfccbe747610667 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f1e94579028eddd51062ccbbf231b6bc4e7db017162af558edfccbe747610667
theorem rule_f1e96164edbba12efa3ee5f3eb6d4b34a1a9c381b75eb47cc22af15e3c022c62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,3,6],[5,6,1],[5,7,4],[7,1,2]]⟩ := renews _ ⟨[0,5,6,1,5],[[5,3,6],[5,7,4],[7,1,2]]⟩ (by decide)
#print axioms rule_f1e96164edbba12efa3ee5f3eb6d4b34a1a9c381b75eb47cc22af15e3c022c62
theorem rule_f1e975dabe7310d3227c43ca731e38dce6fad04bfd5754679e911aee0d931914 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,1,7],[3,5,1],[7,4,1]]⟩ := renews _ ⟨[0,3,5,1,2,6],[[3,1,7],[7,4,1]]⟩ (by decide)
#print axioms rule_f1e975dabe7310d3227c43ca731e38dce6fad04bfd5754679e911aee0d931914
theorem rule_f1e98ea31f4fe07b5cf030958df253f630828b7ef1e7d5c74038e41d159a7c5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[4,10,11,9],[7,6,3,11]]⟩ := renews _ ⟨[0,4,10,11,9,1,8,7],[[7,6,3,11]]⟩ (by decide)
#print axioms rule_f1e98ea31f4fe07b5cf030958df253f630828b7ef1e7d5c74038e41d159a7c5f
theorem rule_f1ea3670107ad5a27c023e07ac90ebbcae7d575ff314bdff6d8dd9433aecad0d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_f1ea3670107ad5a27c023e07ac90ebbcae7d575ff314bdff6d8dd9433aecad0d
def goal_f1ea9f40597257073dffede22bf522a47914535065dd6523acf78a507a431eeb : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4]]⟩
def goal_f1eae8ecf9c313bd0bae153adf4008a94a30749b068a1cd6bcf9e680c5090a23 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,7],[3,3,3]]⟩
theorem rule_f1eb65d0702cdbccd582bc18f9198ad2d3daeeecdcc09138dbc29c3180337b0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,9,6],[13,12,13,3,4,11],[13,14,12,14,13,13]]⟩ := renews _ ⟨[0,13,12,3,4,11,8,11,8,9,6],[[7,11,7,11,12,11],[13,14,12,14,13,13]]⟩ (by decide)
#print axioms rule_f1eb65d0702cdbccd582bc18f9198ad2d3daeeecdcc09138dbc29c3180337b0e
theorem rule_f1eb9fdfaf1d25b8cd2e7ad3672a83b5d2d6b034ed360ddf2f16f973d3d0a244 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,8,3,7],[5,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,7,5,6,4],[[2,8,2,9]]⟩ (by decide)
#print axioms rule_f1eb9fdfaf1d25b8cd2e7ad3672a83b5d2d6b034ed360ddf2f16f973d3d0a244
def goal_f1ec2d5cad214ea4949564d9a4d3087e47d87ee5d8ab930f621d0ae8608f2d50 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,2],[5,6,8],[5,7,5]]⟩
theorem rule_f1ecdb63899ece51c82e3b4b760d5215a066ce528d9108c990aa30cac66a5d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,11,17,15],[9,18,15,10,19,16,6,11],[18,20,18,3,4,5,11,7]]⟩ := renews _ ⟨[0,18,20,3,4,5,11,7,9,15,10,19,16,6,11],[[9,15,9,15,16,11,17,15]]⟩ (by decide)
#print axioms rule_f1ecdb63899ece51c82e3b4b760d5215a066ce528d9108c990aa30cac66a5d99
def goal_f1ed660544b7caf11f82dcd4341a9786b32a5f5aed20e20f0720901b0806cd57 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[6,3]]⟩
theorem rule_f1edfe557c14368c23492043fd90e90ffe75a8c3f37fd6096dafabfd4cd2aa62 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_f1edfe557c14368c23492043fd90e90ffe75a8c3f37fd6096dafabfd4cd2aa62
def goal_f1ee49fd53f128d093c28431f8506cd7d388162140376a22d9d00d064e856e10 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[6,4,5],[7,3,7]]⟩
theorem rule_f1ee6af163e3e69854bc2c89c331d4ff90ec743da40164c5f1ddfb94a9957b32 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,4,6]],[[1,7,8,8],[5,4,1,2],[8,3,8,4]]⟩ := renews _ ⟨[0,1,7,8,8,3,4],[[5,4,1,2]]⟩ (by decide)
#print axioms rule_f1ee6af163e3e69854bc2c89c331d4ff90ec743da40164c5f1ddfb94a9957b32
theorem rule_f1eea37a08ba8201fd55e7c16bf69c2483917bd084552b786905236851e72b77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5,4]]⟩ (by decide)
#print axioms rule_f1eea37a08ba8201fd55e7c16bf69c2483917bd084552b786905236851e72b77
theorem rule_f1ef3d795046fa0ad75ecbd660f6b48e1f06d007d0771fab632623929e0c87d0 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[6,4,5],[6,6,5]]⟩ := renews _ ⟨[0,6,5,4,5],[[4,5,6]]⟩ (by decide)
#print axioms rule_f1ef3d795046fa0ad75ecbd660f6b48e1f06d007d0771fab632623929e0c87d0
theorem rule_f1efdb556ce7eaa80d3659b3d585a2d77d784bf6fc17df132b55b81a43efd6b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[5,3,6],[5,6,2],[6,4,4]]⟩ := renews _ ⟨[0,5,3,6,5,2],[[1,2,5],[6,4,4]]⟩ (by decide)
#print axioms rule_f1efdb556ce7eaa80d3659b3d585a2d77d784bf6fc17df132b55b81a43efd6b2
theorem rule_f1f0e33670bc1ff2aa10cd0fb9f3b946cd810be8563ff994cb781d9e4f9f5a3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,6,8],[4,2,1,4],[5,8,4,1]]⟩ := renews _ ⟨[0,3,8,6,8,5,4,1],[[4,2,1,4]]⟩ (by decide)
#print axioms rule_f1f0e33670bc1ff2aa10cd0fb9f3b946cd810be8563ff994cb781d9e4f9f5a3f
theorem rule_f1f13ca012f039d1b79bad4ab46f87910e6704743db1ed8b6b589123b1ff1aca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,6,2],[5,7,3]]⟩ := renews _ ⟨[0,2,6,4,6,2],[[5,7,3]]⟩ (by decide)
#print axioms rule_f1f13ca012f039d1b79bad4ab46f87910e6704743db1ed8b6b589123b1ff1aca
def goal_f1f15b8dff52abe3a9bec0e2346e12cb51793939b37d383865d4009a4c8e9f93 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,4],[6,6,2]]⟩
def goal_f1f16e39c30c26e8f01d67fb217a12214b9577ed94fd6b7033e9004a69a21751 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[5,1,2],[5,2,3],[5,4,3]]⟩
def goal_f1f1b91bf7323561f2f0b33154ecd70552679ba42f4de639a68b861a63231ce8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,3],[3,4]]⟩
def goal_f1f1bfaaf998fa0adbad3241173feceeafd89c6b03f8b9d591d1a701174042c6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,2,5],[4,4,6],[6,6,2]]⟩
theorem rule_f1f20632c775877a93f62171896d239a8c23032ff6b6ef38e1f6696319e70170 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,9,10,1],[12,3,12,11,7],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,5],[[12,3,12,11,7],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_f1f20632c775877a93f62171896d239a8c23032ff6b6ef38e1f6696319e70170
theorem rule_f1f23c66baa2b61ce2183d140bcebd28f5f90bfa85de095e52fb6e0c59f7552e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,17,17],[16,18,16,3,4,11,16,13],[17,16,15,15,15,15,17,15]]⟩ := renews _ ⟨[0,16,18,3,4,11,16,13,17,15,15,15,15,17,15],[[9,15,9,15,11,16,17,17]]⟩ (by decide)
#print axioms rule_f1f23c66baa2b61ce2183d140bcebd28f5f90bfa85de095e52fb6e0c59f7552e
def goal_f1f279b2918114ff35c97338fa437d4ad17968586f8a7c69f9a45939f99da61b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,2],[2,2]]⟩
theorem rule_f1f2aff6e5a1ce8462dfab3381629c54b2dc2c15cb919ecb75a4b71bb99ecd19 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[3,11,3,7,9],[6,12,4,12,5],[11,10,11,2,2]]⟩ := renews _ ⟨[0,11,10,11,2,2,3,3,7,9],[[1,10,1,10,1],[6,12,4,12,5]]⟩ (by decide)
#print axioms rule_f1f2aff6e5a1ce8462dfab3381629c54b2dc2c15cb919ecb75a4b71bb99ecd19
theorem rule_f1f2ec78867c851914285d11b13466c4cbd53bdde52fb681ebb2036832ba4494 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,2,6],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,2,6],[2,2,2]]⟩ (by decide)
#print axioms rule_f1f2ec78867c851914285d11b13466c4cbd53bdde52fb681ebb2036832ba4494
theorem rule_f1f35d5bcf5027091e32301bf8f839f6018cd49a23b646f966fd7a0782050e8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,4,8],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,4,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_f1f35d5bcf5027091e32301bf8f839f6018cd49a23b646f966fd7a0782050e8a
theorem rule_f1f3870a283ee8b75f04b87d23a03323d0872b5bf6c2b642722b6c92ceeb79c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f1f3870a283ee8b75f04b87d23a03323d0872b5bf6c2b642722b6c92ceeb79c9
def goal_f1f3986fcf276a867dbb49fdd291b2942051718cf9bbda03d10a549f2abd5462 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,2],[6,7,5]]⟩
def goal_f1f3b62406cf914ba5e06b0084010c906439320fbe920e08571cd476991b0297 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,2,6],[6,1,6]]⟩
theorem rule_f1f49bb8c10268dc4cf5d6a6d977001b867c8f62a6d2b5208a49a3104ff4a194 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_f1f49bb8c10268dc4cf5d6a6d977001b867c8f62a6d2b5208a49a3104ff4a194
theorem rule_f1f54e51024f8003b9d5d86ddda1897a3ebd2e212b366b44068f344d6dd13d80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,9,1],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,9,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f1f54e51024f8003b9d5d86ddda1897a3ebd2e212b366b44068f344d6dd13d80
theorem rule_f1f5bf57581d84ce2b7985165a3600c65fc5ab301bda98d62ee5dcc0793e33b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,2,1],[9,9,10,1],[11,12,7,6],[11,12,9,13]]⟩ := renews _ ⟨[0,11,12,9,13,9,10,1],[[8,8,2,1],[11,12,7,6]]⟩ (by decide)
#print axioms rule_f1f5bf57581d84ce2b7985165a3600c65fc5ab301bda98d62ee5dcc0793e33b8
theorem rule_f1f5d3753cf0968d5af4236d1c6b32cfb42ea9587f6565a72f690ddb41551edc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,10],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_f1f5d3753cf0968d5af4236d1c6b32cfb42ea9587f6565a72f690ddb41551edc
theorem rule_f1f5d697fb3e732a05d417b7478531701244e53b51539529c66aa14c718c2911 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,9,11,14],[14,10,10,12,1,6],[14,14,13,10,14,11]]⟩ := renews _ ⟨[0,14,10,10,12,1,6,1,13,9,11,14],[[14,14,13,10,14,11]]⟩ (by decide)
#print axioms rule_f1f5d697fb3e732a05d417b7478531701244e53b51539529c66aa14c718c2911
theorem rule_f1f5ef6f41bf92d394b69b439c30d0b26d1f439c5541e8e97be8cc73496235fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[4,4,4],[6,2,3]]⟩ := renews _ ⟨[0,4,2,4,4,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_f1f5ef6f41bf92d394b69b439c30d0b26d1f439c5541e8e97be8cc73496235fe
theorem rule_f1f61fddbf87bb49b866f984961d9f10310677e24b3ec81b5551656010df8720 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,6],[2,2,4,2],[4,4,4,2]]⟩ := renews _ ⟨[0,2,4,2,4,2],[[1,6,2,6]]⟩ (by decide)
#print axioms rule_f1f61fddbf87bb49b866f984961d9f10310677e24b3ec81b5551656010df8720
theorem rule_f1f6aea6829d64b9c83675cfc4e89d12e427e68680d27d816c6e845af4bce06f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,3,7,13,7,5],[12,10,1,5,13,14],[13,3,12,12,10,8]]⟩ := renews _ ⟨[0,12,10,1,5,13,14,3,12,12,10,8],[[12,3,7,13,7,5]]⟩ (by decide)
#print axioms rule_f1f6aea6829d64b9c83675cfc4e89d12e427e68680d27d816c6e845af4bce06f
theorem rule_f1f6d3df5f17a84b3e99a66460c7f65b3cab2729b59925bcc69e5f857b4c09c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,7,11],[4,12,1,4,11],[11,10,4,1,7],[11,11,11,6,11]]⟩ := renews _ ⟨[0,11,11,11,6,11,10,4,1,7],[[1,10,10,7,11],[4,12,1,4,11]]⟩ (by decide)
#print axioms rule_f1f6d3df5f17a84b3e99a66460c7f65b3cab2729b59925bcc69e5f857b4c09c0
def goal_f1f6ee3ebc90163ad6fc97f604e7602a37da8c89e09c02e10c8da1d2d3068b2b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,2],[1,3,2],[2,1,2]]⟩
theorem rule_f1f7dae8134e39f108035038575f6235d4bfc87770c5c3ae0d4f2dce458392eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,4,3],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,6,1,3,3,1],[[1,4,3],[6,5,2]]⟩ (by decide)
#print axioms rule_f1f7dae8134e39f108035038575f6235d4bfc87770c5c3ae0d4f2dce458392eb
theorem rule_f1f7f261a1e0e4126d4b81efb2858d8f6ec79554a53a0fb3c082d60be123597a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,13,11],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,7,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_f1f7f261a1e0e4126d4b81efb2858d8f6ec79554a53a0fb3c082d60be123597a
theorem rule_f1f82b9827d6cf77ae3173bc823c0b1f3a8d0e8979e014a24ec5a6afc1e71031 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_f1f82b9827d6cf77ae3173bc823c0b1f3a8d0e8979e014a24ec5a6afc1e71031
theorem rule_f1f83cd1b7c089a428d82b0aab7dd0de5abefe7d3010a6ce135ebf0332c7e77e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,9,9,8,9],[15,16,15,1,4,5,16]]⟩ := renews _ ⟨[0,15,16,1,4,5,16,8,13,9,9,8,9],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_f1f83cd1b7c089a428d82b0aab7dd0de5abefe7d3010a6ce135ebf0332c7e77e
theorem rule_f1f867c9c3f1b335e422b1962ff177c494128fdbfef2126b1d1653574561dcbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,2],[15,15,13,9,16,8,17],[15,16,15,3,5,5,5]]⟩ := renews _ ⟨[0,15,16,3,5,5,5,15,13,9,16,8,17],[[8,13,8,13,14,13,2]]⟩ (by decide)
#print axioms rule_f1f867c9c3f1b335e422b1962ff177c494128fdbfef2126b1d1653574561dcbc
theorem rule_f1f8a1c1505af37d2611f604c26ae9b796c94b5b4cbc7bc2ba45269c8badf367 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,5,6]]⟩ (by decide)
#print axioms rule_f1f8a1c1505af37d2611f604c26ae9b796c94b5b4cbc7bc2ba45269c8badf367
theorem rule_f1f8e3d93ec1688414271db5334d590a2ff8dba0c71b745f374f2f1202d35544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,13,17],[9,18,15,10,11,18,6,14],[18,19,18,3,4,12,15,7]]⟩ := renews _ ⟨[0,18,19,3,4,12,15,7,9,15,10,11,18,6,14],[[9,15,9,15,16,5,13,17]]⟩ (by decide)
#print axioms rule_f1f8e3d93ec1688414271db5334d590a2ff8dba0c71b745f374f2f1202d35544
theorem rule_f1f92ecf04225717741a10e58bce4d9cb557e00ebaccf7aeb0ebb1a06845c4c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[9,2,2,9,5],[9,9,8,9,9]]⟩ := renews _ ⟨[0,9,9,8,9,9,2,2,5],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_f1f92ecf04225717741a10e58bce4d9cb557e00ebaccf7aeb0ebb1a06845c4c4
theorem rule_f1f95755417418abcdfed29e2fbb7dea22d54a732804cd9b98751f532e5ed465 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,10],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,10],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_f1f95755417418abcdfed29e2fbb7dea22d54a732804cd9b98751f532e5ed465
def goal_f1f95f025febd2939f0235c6c06cd7a665b6ad51adfd620859b0cab2a4939f98 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,1,6]],[[1,1,4],[1,6,7],[5,1,8],[5,8,7]]⟩
theorem rule_f1f974549856e21662256df18f8e431179e785ce1c866665bc07e9b39fc90a29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[3,4,7],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[3,4,3],[3,4,7],[6,4,6]]⟩ (by decide)
#print axioms rule_f1f974549856e21662256df18f8e431179e785ce1c866665bc07e9b39fc90a29
theorem rule_f1f97df20c0a69513b805e64e6575c32b2484e6d430b08a5561469f727496b99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,8],[8,2,9,6],[8,9,8,2],[10,2,10,7]]⟩ := renews _ ⟨[0,8,2,9,6,8,8,2],[[2,4,8,8],[10,2,10,7]]⟩ (by decide)
#print axioms rule_f1f97df20c0a69513b805e64e6575c32b2484e6d430b08a5561469f727496b99
theorem rule_f1f9a5db37bdda6d896565804bbd895bbeefa33632de6fc4b4eecad500b3b465 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[18,19,15,10,8,12,13,14],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,8,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_f1f9a5db37bdda6d896565804bbd895bbeefa33632de6fc4b4eecad500b3b465
theorem rule_f1fa3a7a1dffd16c848c558bbbabb596c957121ba3b9cab15a6dd6ea0a718e4b : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f1fa3a7a1dffd16c848c558bbbabb596c957121ba3b9cab15a6dd6ea0a718e4b
theorem rule_f1fad8049dbb329c4fbcd20cae1b01b4a518a726e476bb4535b7d8b1ac277521 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,8],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,4,8],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_f1fad8049dbb329c4fbcd20cae1b01b4a518a726e476bb4535b7d8b1ac277521
def goal_f1fadbd5a21cdf385de482add781c34adcdcd75f556639f0d9c306b2625aac99 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,1],[1,2,3],[2,1,2]]⟩
theorem rule_f1faddf9eb84050c5305fb451c66f74ec36c177331a9af8b14d49b84c9628695 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,9],[3,10,1,4,7],[10,10,1,3,2]]⟩ := renews _ ⟨[0,10,10,1,3,2,1,4,7],[[1,7,3,6,9]]⟩ (by decide)
#print axioms rule_f1faddf9eb84050c5305fb451c66f74ec36c177331a9af8b14d49b84c9628695
theorem rule_f1fb703dd19df5d95a3542d491d4ddbe0695e9b6916695478498c85b1329c704 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[3,5,6],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,3,5,6,3],[[1,2,3],[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f1fb703dd19df5d95a3542d491d4ddbe0695e9b6916695478498c85b1329c704
theorem rule_f1fbbdab98728757cf92e5f77923ca45e52802ed35e617247fbe8a6082168f64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,14,13,14,10,13,6],[14,16,14,3,16,10,16]]⟩ := renews _ ⟨[0,14,16,3,16,10,16,14,13,14,10,13,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_f1fbbdab98728757cf92e5f77923ca45e52802ed35e617247fbe8a6082168f64
theorem rule_f1fbed985fa7020d87e5f83a62364b3709e2d452671e9d0cb1428d0091ddc70b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,6,5,6],[6,4,7,7],[7,7,8,1],[8,4,4,3]]⟩ := renews _ ⟨[0,6,4,7,7,8,1],[[1,6,5,6],[8,4,4,3]]⟩ (by decide)
#print axioms rule_f1fbed985fa7020d87e5f83a62364b3709e2d452671e9d0cb1428d0091ddc70b
theorem rule_f1fcc156d640a38858dbc84fa25adc9af8933e96b2ef548f9866f868ab3e6bbf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,7,3],[6,10,5,6],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,9],[[1,8,1,1],[3,9,7,3]]⟩ (by decide)
#print axioms rule_f1fcc156d640a38858dbc84fa25adc9af8933e96b2ef548f9866f868ab3e6bbf
theorem rule_f1fd06a1f37495754542cbf76303d45ae4dab84d4f44efc95ea36fb4422ce3c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,13,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_f1fd06a1f37495754542cbf76303d45ae4dab84d4f44efc95ea36fb4422ce3c2
theorem rule_f1fd517b3a7b29f489e3dd8b9d144a9a2ef37068710c4844ed91b8779a334ffa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f1fd517b3a7b29f489e3dd8b9d144a9a2ef37068710c4844ed91b8779a334ffa
def goal_f1fd6f6c3cb0ff110bf3a569fb912acfad9ab12f78973e62bc64e5c89bd5ae2f : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,2,5]],[[2,6,7],[3,4,6],[3,7,1],[6,3,6]]⟩
theorem rule_f1fdae1629ff45b049f39e1f8f371c7d0aa1e5a255d1225339c0dfe828c69949 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,7,13],[17,14,18,16,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,16],[[6,13,6,13,14],[17,14,18,7,13]]⟩ (by decide)
#print axioms rule_f1fdae1629ff45b049f39e1f8f371c7d0aa1e5a255d1225339c0dfe828c69949
def goal_f1fdeffd3ffaaf4306f287ed6933498ae069afa4a20be2416a7442e8eeb0456e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,3],[6,1,2],[7,5,7]]⟩
theorem rule_f1ffd63e6676e30ef2c3da1188af391f19dfb27f05a3e9a16b0c672ee962491e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,1,4],[9,1,1,6],[9,4,5,7]]⟩ := renews _ ⟨[0,1,8,1,4,9,5,7],[[9,1,1,6]]⟩ (by decide)
#print axioms rule_f1ffd63e6676e30ef2c3da1188af391f19dfb27f05a3e9a16b0c672ee962491e
