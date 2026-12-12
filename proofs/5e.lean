import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5e00b6c7e5941ed1cc3713a00a9b37e3bc12832b8b819e6b5d58aa9dfa07cf80 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩
def goal_5e03287d99e3c4ec7cb3f6b1a007fa93bb1010f6f5fa244e229e15a761e06477 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,2],[4,4,5],[5,4,2]]⟩
theorem rule_5e03f6ebe2df7b7dc79a76aded4a324b932bc65d60d2b917ea4191bcc78e1a5b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_5e03f6ebe2df7b7dc79a76aded4a324b932bc65d60d2b917ea4191bcc78e1a5b
theorem rule_5e04996f38e61b46f39fbd3b38bd7f0afc73f102adddbaed35d2a9c752a56307 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,4,1],[2,7,4],[5,3,7]]⟩ := renews _ ⟨[0,2,4,1,7,4],[[1,6,7],[5,3,7]]⟩ (by decide)
#print axioms rule_5e04996f38e61b46f39fbd3b38bd7f0afc73f102adddbaed35d2a9c752a56307
theorem rule_5e05bda75f4f75f10c15d646cdcb3ad14ddf4281d8758bc02b9f83581e4674fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5e05bda75f4f75f10c15d646cdcb3ad14ddf4281d8758bc02b9f83581e4674fc
def goal_5e067af26ccb01273b9d114399bca935b63724db21ac74c7e5c11dc309b6b486 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,5,1],[6,7,3]]⟩
theorem rule_5e06f974d6453089813af77aba0958f22f1bb9167677d62884e7cdd1695c37e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,6,1],[3,7,5]]⟩ := renews _ ⟨[0,2,7,5,3,7],[[2,5,6],[3,6,1]]⟩ (by decide)
#print axioms rule_5e06f974d6453089813af77aba0958f22f1bb9167677d62884e7cdd1695c37e5
def goal_5e07ea49518bc6e7a0e3daa0efed0d4c500e04511adb8b43f2df816b1f03004f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[4,4],[5,1]]⟩
theorem rule_5e0845c1f1c954f118e62234bf46eb2262f69e945135ccc9ea3a3bec9474efc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5e0845c1f1c954f118e62234bf46eb2262f69e945135ccc9ea3a3bec9474efc5
theorem rule_5e092f584e165d4e3f82d4d6742cb895f6995a8469f6447b6a0a0ae5018742db : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_5e092f584e165d4e3f82d4d6742cb895f6995a8469f6447b6a0a0ae5018742db
def goal_5e0b201c3fb73d49939f4cfb949ace13dd8a3a26ff7b69175ef760647012702e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,4],[5,6,4],[6,3,3]]⟩
theorem rule_5e0c825a3eb1ef56cf4481f88b1bdbf4e6939e1d9b67297bdc988ca5e9c5b025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_5e0c825a3eb1ef56cf4481f88b1bdbf4e6939e1d9b67297bdc988ca5e9c5b025
theorem rule_5e0ccfbe9b864aafd216bd7324811ad66345560028975a39eca213fefb0cb71a : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_5e0ccfbe9b864aafd216bd7324811ad66345560028975a39eca213fefb0cb71a
def goal_5e0e0612e9ab56d49bfee87aa880e1fc56c8a8971326402f55068ed8270f6e0c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[7,5,8],[8,6,1]]⟩
def goal_5e0ee5f5d8c2e54a883f0434cac5b18d6abd9a430132cf85c43b83a37890f0ac : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[4,5,4],[5,5,6],[6,1,1]]⟩
def goal_5e0f0c8bcb0a7cd0b382bb91fbdb14a0481010572c8a04fe6b5611548ded534e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,3,4],[6,3,5]]⟩
theorem rule_5e1055e6d026733f3318746210f0d5e24f56d73df4f31b47269e6c20762447bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,2,8],[8,6,8],[9,6,10]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[4,3,6],[9,6,10]]⟩ (by decide)
#print axioms rule_5e1055e6d026733f3318746210f0d5e24f56d73df4f31b47269e6c20762447bb
def goal_5e1072aca9467c832959a45dbf173344a89aa642ad3e6d6ab3bed885f453a875 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,2],[5,2,6]]⟩
theorem rule_5e108e3116716ee869d40fbeb14a3605da42963b29c2df2f30df17740b87a5fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,1,7]]⟩ (by decide)
#print axioms rule_5e108e3116716ee869d40fbeb14a3605da42963b29c2df2f30df17740b87a5fa
def goal_5e1098073387e0e4df5dc9521ad54714ca5dadcf29f240a39bc32cfb9e54e66a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_5e1178385de5d92fa3cd2df5339a0de8ca3b41b4b6f8d4aade863ccc978ed9d6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,5,3],[4,5,6],[5,4,3],[5,6,7],[7,4,4]]⟩ := renews _ ⟨[0,7,4,5,3],[[4,5,3],[4,5,6],[5,6,7]]⟩ (by decide)
#print axioms rule_5e1178385de5d92fa3cd2df5339a0de8ca3b41b4b6f8d4aade863ccc978ed9d6
def goal_5e11880d8a3a99034a31a5e9bed0bd3e9a8dac7853103db959cc613599bb2ef6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,4]]⟩
theorem rule_5e1194763db26b9626d5b625797b0ac8dad57a8da62cb9a41067f12691e4a388 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,4,6],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,3,4,4,5,1],[[3,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_5e1194763db26b9626d5b625797b0ac8dad57a8da62cb9a41067f12691e4a388
def goal_5e11e979e4f1fe9b2eb4de02c7c690fdd6fa2e7a01315d5d75cec079b6abe389 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_5e12fb0e5b42aeca19329c5a22bf255f698b666c0198e5f80117742d318e48bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[6,3,5],[6,6,4]]⟩
def goal_5e13320fd56b4a29d21d8da5bbd0b911fb2ea8524c194ed71b7f54f635aa1744 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8]]⟩
theorem rule_5e13949f67e433e98d9253692591d410dcd5d13e700b54d4fda5408f75fc096c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,5],[6,1,4]]⟩ := renews _ ⟨[0,1,1,1,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_5e13949f67e433e98d9253692591d410dcd5d13e700b54d4fda5408f75fc096c
theorem rule_5e139fc56d39d48bb0c14e98fd35989af8608cfe42744f4b498555f44bd9ff38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,3,1],[3,6,2],[4,1,5]]⟩ := renews _ ⟨[0,2,3,1,4,5],[[1,6,5],[3,6,2]]⟩ (by decide)
#print axioms rule_5e139fc56d39d48bb0c14e98fd35989af8608cfe42744f4b498555f44bd9ff38
theorem rule_5e13a69548580fdc704fa741e3f54fda4665259b14259e891a87da73fa0e57e5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[3,4],[4,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5e13a69548580fdc704fa741e3f54fda4665259b14259e891a87da73fa0e57e5
theorem rule_5e14cfeace5cab04f64fa746e8c59a6530c361de8d4bff70cb7c62c737244932 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,1],[7,5,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,5,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_5e14cfeace5cab04f64fa746e8c59a6530c361de8d4bff70cb7c62c737244932
theorem rule_5e1501d6322f06b8904215a3df9e765023a1766128898fa4113f1ba24755864c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,3,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,3,5],[[2,6,1]]⟩ (by decide)
#print axioms rule_5e1501d6322f06b8904215a3df9e765023a1766128898fa4113f1ba24755864c
def goal_5e1527a10be0cd68cffedc1ab0c882503edc9a43988f62f1fcd1883ceed580f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[5,5,2],[6,5,2],[7,6,5]]⟩
theorem rule_5e15a22e4a7f467c23f48008c0506a5217d30b5a42f34a4f8d4c2187c26cf567 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,4],[5,2,5],[5,7,7]]⟩ := renews _ ⟨[0,1,5,2,6,4],[[5,2,5],[5,7,7]]⟩ (by decide)
#print axioms rule_5e15a22e4a7f467c23f48008c0506a5217d30b5a42f34a4f8d4c2187c26cf567
def goal_5e16b8be9037f9d8f61611e8888571dc572e685d2c606551f94c3eaee6a77098 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,3,6],[6,4,5]]⟩
theorem rule_5e172488e8bdb3f1f39316133e1eb858c926038d866df4c434c1738a8f2229d6 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,2,4],[4,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5e172488e8bdb3f1f39316133e1eb858c926038d866df4c434c1738a8f2229d6
theorem rule_5e1739b97187836ff2942971028fba6a1df2519c4d3d43ddd097c015811b1dd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_5e1739b97187836ff2942971028fba6a1df2519c4d3d43ddd097c015811b1dd6
def goal_5e1850d55ab78bc4e7725d2ed0f1657f2805003b3273cc3efa2d249fb0df2a97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,7,5],[7,2,6]]⟩
def goal_5e197a21f9898ccd9a476b24499e705e3c2ff5ed6dfdb61a0ea3b0e8a8a851e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,5]]⟩
def goal_5e19f870d72ed2f91b8f9949f9c08356dfff81d892eb682d2681e07313ea0a3f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,3],[3,5,2],[4,4,1],[5,1,3]]⟩
def goal_5e1a8459239a5148fbd8e6691d36790f780373aca503e69ad00c05e3a8a4d19e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[4,5,5],[6,1,2],[6,3,3]]⟩
theorem rule_5e1bfdcb88319aa794ffed0c416a712fead4f4f76677f7136911b1b0054b3893 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_5e1bfdcb88319aa794ffed0c416a712fead4f4f76677f7136911b1b0054b3893
def goal_5e1c33a0cbc7068e5ed75e3faa3ee20438d6df36fe7cb3471e99e70d8636abb8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[3,5,6],[6,2,6]]⟩
def goal_5e1d3b4bc2570eb7640d0b6a8e22c014085ad40481108b4850d6de51172e0712 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[5,1,6],[5,5,4]]⟩
theorem rule_5e1e628caab0770f8a218992ab6c445b703f78b833d3f96ffb69e3617203a922 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_5e1e628caab0770f8a218992ab6c445b703f78b833d3f96ffb69e3617203a922
def goal_5e1eb919d95444ef0c5ab1436687dd1069a4b8e37780a327a61440ef0e19fca4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,1,4],[4,6,6]]⟩
def goal_5e1ed8963fac901d847ed3da4ff3a4476b60f42e56179c98cf9329b6e2e2100f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,4],[4,5,5],[6,7,2]]⟩
theorem rule_5e1f2500fb6d6a348ca12f8a44abb2cb7c0c55ff113a4100488250600973c091 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_5e1f2500fb6d6a348ca12f8a44abb2cb7c0c55ff113a4100488250600973c091
def goal_5e1f43a18ab72fe1d9dc7241655fbf082d3ea347d12fcee6b75d08cda478c445 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[1,2,5],[2,1,3],[3,4,1],[5,6,5]]⟩
theorem rule_5e2060c0c9dd741daeb9472125e0d104102459bc626d0c29edc0cd34824fa977 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[2,4,5],[4,1,3],[4,5,5]]⟩ := renews _ ⟨[0,1,1,4,3],[[2,4,5],[4,5,5]]⟩ (by decide)
#print axioms rule_5e2060c0c9dd741daeb9472125e0d104102459bc626d0c29edc0cd34824fa977
def goal_5e20f998595c72b75d23f754bf7c00f2260c348e8d4c67fe9feb32935ad37627 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,2,7],[7,5,2],[8,4,5]]⟩
def goal_5e234e4359e26e2de63484f5501a340a29d0a17497562e01df49705dfc78c8da : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,4]]⟩
theorem rule_5e250eef145b4ea6e5833b4ac36c8e785298529e25f56cee5206f8b3477acbba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_5e250eef145b4ea6e5833b4ac36c8e785298529e25f56cee5206f8b3477acbba
theorem rule_5e2599dbf0f0f29ecc90b4ac445d9ecd11384109362e6e3ecb8b6a3388447fe3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_5e2599dbf0f0f29ecc90b4ac445d9ecd11384109362e6e3ecb8b6a3388447fe3
def goal_5e25e50ca0ab1f4f2c90b13839c7c4250829879dc4f78e5c3c9de29b1b637346 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,4],[4,3]]⟩
def goal_5e25e9e105cba47def5741debb09cf991128a89d011ba64cca6056292a7ed4a5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,2,7],[8,2,9],[9,6,3]]⟩
theorem rule_5e267180025137f5b95c01dd0f51093bd53e15b264ebb035028f40a1c5240346 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[2,1,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_5e267180025137f5b95c01dd0f51093bd53e15b264ebb035028f40a1c5240346
theorem rule_5e2712ad19ddef8c59f99d8eec461e4b5046f4a0f7c705e7ae0c11524800eae0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[5,1,3],[5,5,2]]⟩ := renews _ ⟨[0,2,4,5,5],[[5,1,3]]⟩ (by decide)
#print axioms rule_5e2712ad19ddef8c59f99d8eec461e4b5046f4a0f7c705e7ae0c11524800eae0
theorem rule_5e27b5e7e0c1690e895bdf9264d448cbae889f8ee42d1594838b1d8b6f24001a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,4,1],[3,1,2],[5,6,1]]⟩ := renews _ ⟨[0,3,1,2,1,1],[[2,4,1],[5,6,1]]⟩ (by decide)
#print axioms rule_5e27b5e7e0c1690e895bdf9264d448cbae889f8ee42d1594838b1d8b6f24001a
def goal_5e28f24492ef15ff59eec647b07f9a3cfad9f05d703c9566a13358eca77f4b10 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,4,3],[5,3,6]]⟩
theorem rule_5e29167ebd9635456e382770a418d3b8fdc9654a818cbbf92c9b0e8f41942e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[6,8,1],[7,1,1]]⟩ := renews _ ⟨[0,3,6,6,8,1],[[5,7,4],[7,1,1]]⟩ (by decide)
#print axioms rule_5e29167ebd9635456e382770a418d3b8fdc9654a818cbbf92c9b0e8f41942e1a
theorem rule_5e2937dc14686e0d61f4271c7adb6830be95e8dde98b1832b9c1561d250349ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,6],[6,4,2]]⟩ := renews _ ⟨[0,1,3,6,3,6],[[6,4,2]]⟩ (by decide)
#print axioms rule_5e2937dc14686e0d61f4271c7adb6830be95e8dde98b1832b9c1561d250349ac
theorem rule_5e29dcc788dcb5396570e9e27c8d6998012d082057a977cd44e7b5e4bb9858d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_5e29dcc788dcb5396570e9e27c8d6998012d082057a977cd44e7b5e4bb9858d6
def goal_5e2a5af710212028b834df85b2b82b1082c2075aa52636ace28d81205364343b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
def goal_5e2b71bcda72a8a2d585be613a2defc91ac08460ad588a91c971ec99232dfabb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[8,5,5]]⟩
theorem rule_5e2bc2c0420deb515e659f6376feb5ed22dd1b1ebdd800ba15099e06ac6558b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,2],[3,2,2],[5,2,7]]⟩ := renews _ ⟨[0,2,4,2,3,2],[[1,6,5],[5,2,7]]⟩ (by decide)
#print axioms rule_5e2bc2c0420deb515e659f6376feb5ed22dd1b1ebdd800ba15099e06ac6558b2
def goal_5e2beb55559e54d0c3431387a6e214ab06007e4ff7d3b744d35f9bbb01ecf1d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,4],[3,2,1],[6,7,3]]⟩
theorem rule_5e2c043cc4ed042b3c201c8e63e6d5c1898235bc21f3c3c3c4c1ad0d3f0cb52f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,6,5,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_5e2c043cc4ed042b3c201c8e63e6d5c1898235bc21f3c3c3c4c1ad0d3f0cb52f
theorem rule_5e2c5224b6721a2956892c7dbea9c6fb8cab1981a767f9353bae95ba95d4a513 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_5e2c5224b6721a2956892c7dbea9c6fb8cab1981a767f9353bae95ba95d4a513
def goal_5e2d34205d8d695db9745cf6ec45b9080407b84a6835d378293fee46eb905db4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,4],[3,6,5],[6,4,1]]⟩
theorem rule_5e2d7ea86d01eb720626f796ae1ff68981d51308055ef607c0474776926e38e6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,1],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_5e2d7ea86d01eb720626f796ae1ff68981d51308055ef607c0474776926e38e6
theorem rule_5e2e0dc5dc3ad028f2f2811d1739fc6dabe89046fd1f2d6b1389e09c320ce57e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_5e2e0dc5dc3ad028f2f2811d1739fc6dabe89046fd1f2d6b1389e09c320ce57e
theorem rule_5e2f44cf9c2318c19e83c9052f9a37a98a8ae49cc1dc8c61edc07e67776a0244 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_5e2f44cf9c2318c19e83c9052f9a37a98a8ae49cc1dc8c61edc07e67776a0244
theorem rule_5e2f46bef52ffd398c93675ebbee3e6bee9f4ab4fcfefbb0b2a86d925d770ad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_5e2f46bef52ffd398c93675ebbee3e6bee9f4ab4fcfefbb0b2a86d925d770ad4
def goal_5e2fa73329dc906ccedc7ceb8dfacc4cdc7a851743681f690b39c4c088a089da : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,4,1],[6,7,4]]⟩
theorem rule_5e30fb3a0b5a484c457f658f849f9a3b502970c77abf7fd6051e858144abbc9b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_5e30fb3a0b5a484c457f658f849f9a3b502970c77abf7fd6051e858144abbc9b
def goal_5e317df9d8be127bfcbf75893c9e17706d30b7ed878623eb83f0785316db715d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[2,2,3],[2,4,4],[5,1,5]]⟩
theorem rule_5e319fa2fadb29c24552def6e7eceb331107b0832586f1f710b930c638af5496 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,7,6],[6,8,9],[9,3,10]]⟩ := renews _ ⟨[0,6,7,6,8,9],[[4,6,7],[9,3,10]]⟩ (by decide)
#print axioms rule_5e319fa2fadb29c24552def6e7eceb331107b0832586f1f710b930c638af5496
def goal_5e3267f5664d26a44426b7b2043a14cd4af710efd1370eb1c190bed7af45e0cb : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_5e32c18939cf12acaa547ce62989b24e09e0c2b98d4fbdf846ed510c6ea93ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[6,5]]⟩ (by decide)
#print axioms rule_5e32c18939cf12acaa547ce62989b24e09e0c2b98d4fbdf846ed510c6ea93ce3
theorem rule_5e33f1c7a3c444762c0e9e95a8499fc0f89f3f5e59d24a0598232c23b6317cd5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_5e33f1c7a3c444762c0e9e95a8499fc0f89f3f5e59d24a0598232c23b6317cd5
def goal_5e34f23f0d3f6084f7568ee138ed6f01a93ed256ea0b77c4977b0be1cc696812 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,1,7],[6,5,6],[8,4,8]]⟩
def goal_5e353d21ca0e4aba923493358216abfed472829dfbaf9779533163f92a3cde6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[4,7,1],[7,2,7]]⟩
theorem rule_5e361c64de4523b1b4ceafaf5af0c01064d01d5c860843df4d9002c8afa9719c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,5],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,5],[5,3,6],[6,3,3]]⟩ (by decide)
#print axioms rule_5e361c64de4523b1b4ceafaf5af0c01064d01d5c860843df4d9002c8afa9719c
def goal_5e364da0286fcc4bfd5cdbf719b28169aa3216f03e3f0db55512d9532e483a4e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4]]⟩
def goal_5e36cb8b5f458efbfacb9a8c3fe3a24c5aff0fcb89fe35dbf488cf7ed5d6d1f4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[7,7,6],[8,9,3]]⟩
def goal_5e36f257b955c1272c86a8f0ea43a65b343b64b88017da4220301dc80ba5057d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,5,8],[9,7,5],[10,9,11]]⟩
def goal_5e3751e3782ac83ea29206431d553bc0865e7a1e81ebbd06446aa87ab0fa94d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,6,6]]⟩
theorem rule_5e37686bd0a0e690d19d4d0c04ad532c7ba6261b62bbfbeab410c402b339c303 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,6,3],[3,7,7],[5,6,5],[6,5,6]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[2,6,3],[3,7,7],[5,6,5]]⟩ (by decide)
#print axioms rule_5e37686bd0a0e690d19d4d0c04ad532c7ba6261b62bbfbeab410c402b339c303
theorem rule_5e3778ad717c9b7df666269b99c5b7138dc50136585e8a10934a3e487f5389fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,5],[[4,1],[5,2],[5,6]]⟩ (by decide)
#print axioms rule_5e3778ad717c9b7df666269b99c5b7138dc50136585e8a10934a3e487f5389fc
theorem rule_5e3843f414941401edb700d1521ec2840d32dcc37e5c3372f17975556ede02ce : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[6,7,6],[7,2,6]]⟩ := renews _ ⟨[0,6,7,7,2],[[1,5,4],[4,6,2]]⟩ (by decide)
#print axioms rule_5e3843f414941401edb700d1521ec2840d32dcc37e5c3372f17975556ede02ce
theorem rule_5e38a171e40514a531fca44f97549d8511e1231916770329caa7483450734915 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,1,4],[3,4,5],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,1,4],[3,4,5]]⟩ (by decide)
#print axioms rule_5e38a171e40514a531fca44f97549d8511e1231916770329caa7483450734915
def goal_5e398f6dc15625e9427aaa37f6849737babd7b710a97d69d080617e52fec62aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_5e39a01de15f6ff9ae61793f58f714293a0952d7a123a480b5722e2e8b350105 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[5,1,2],[6,2,5]]⟩
theorem rule_5e3a092f6789a2a0c8eb6faac9ef6988743cb556cc878d2dc7917499043265e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5e3a092f6789a2a0c8eb6faac9ef6988743cb556cc878d2dc7917499043265e5
theorem rule_5e3a9854a50cd31c01c9ef40f0bfc3311c949938c5af69d06bf432e5512c4635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_5e3a9854a50cd31c01c9ef40f0bfc3311c949938c5af69d06bf432e5512c4635
theorem rule_5e3f67f43539b2b5d79e3cae6fa5e4938fd0f3a6e5ebde68fc431f70ac33cae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[6,2,3],[6,4,6],[6,6,1]]⟩ := renews _ ⟨[0,2,1,3,6,2],[[2,6,5],[6,4,6],[6,6,1]]⟩ (by decide)
#print axioms rule_5e3f67f43539b2b5d79e3cae6fa5e4938fd0f3a6e5ebde68fc431f70ac33cae4
theorem rule_5e409714b26501bb93356782232c12711023535e66cb03af987a204f35dbe391 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,3],[6,1],[7,2]]⟩ := renews _ ⟨[0,6,1,5,3],[[7,2]]⟩ (by decide)
#print axioms rule_5e409714b26501bb93356782232c12711023535e66cb03af987a204f35dbe391
theorem rule_5e4146b7a82f70c4a5b5ff2b563dca96223001f89dea3253b96dd4b7d5c379e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,3,9]]⟩ := renews _ ⟨[0,8,2,9,3,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_5e4146b7a82f70c4a5b5ff2b563dca96223001f89dea3253b96dd4b7d5c379e7
theorem rule_5e41519114c4390ce6da7761f69c80bbee58cb40e1d55b8921f6ceb677d9602c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,6,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,6,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_5e41519114c4390ce6da7761f69c80bbee58cb40e1d55b8921f6ceb677d9602c
def goal_5e42cd5fda52303d59d5b2af42f39529b7fcd03fc60c9954df9b0ba09960ee59 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,3,3],[5,4,4]]⟩
def goal_5e43e15fc476ce1d2b6f0dc38a728d5a72821f57351682c246b2151048616a21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,7],[8,7,5]]⟩
def goal_5e449cbc85c11ef7d166fce5970eed28a7331f8f5b694a6954c98f116a1637a7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[3,3,2],[3,4,2]]⟩
theorem rule_5e45978817f3d94b848a2ee4a89394e86c8cd1b7f48f3b30c5959c2e6f896665 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,3],[7,2,6],[8,7,7]]⟩ := renews _ ⟨[0,3,6,3,3,4],[[7,2,6],[8,7,7]]⟩ (by decide)
#print axioms rule_5e45978817f3d94b848a2ee4a89394e86c8cd1b7f48f3b30c5959c2e6f896665
theorem rule_5e45d2e0b168e5842843d78a7862df1ecc3a83100202b7d30655d185819d52f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_5e45d2e0b168e5842843d78a7862df1ecc3a83100202b7d30655d185819d52f9
theorem rule_5e46c88fca59d108ba3144f78250a296df2c4896add04184bfd631d543c32ce9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,2],[[5,6]]⟩ (by decide)
#print axioms rule_5e46c88fca59d108ba3144f78250a296df2c4896add04184bfd631d543c32ce9
theorem rule_5e478e9f97512685e580a5609d40d37e5b3979f6ad9789b1eaf4339b9cfe94e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,3],[4,2,1]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_5e478e9f97512685e580a5609d40d37e5b3979f6ad9789b1eaf4339b9cfe94e9
def goal_5e480b79dd5ad9a699c8d87282595d3bf68553eae114cebaa28b126ef4d85637 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[3,1,4],[3,2,4]]⟩
def goal_5e480bc4cea23c84b9b469ae54e4fa0461c4980a0b329d65a72e0be5ecd81549 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_5e48490d776d7590be1091c7e1f8aa984616efe77faef72586fe48c7569d5b98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,2],[3,6,5],[5,6,7]]⟩
theorem rule_5e4abf7426acd4eb5497b9a0e06fa9a0d7606aaaab23ac39084c3b6bd9dbbaed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_5e4abf7426acd4eb5497b9a0e06fa9a0d7606aaaab23ac39084c3b6bd9dbbaed
theorem rule_5e4aefc740563d86a4ea74e3ecfa5d192a800c98eabc88715c8c0dd4ef57bf25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_5e4aefc740563d86a4ea74e3ecfa5d192a800c98eabc88715c8c0dd4ef57bf25
def goal_5e4afeb5b97e2e7aebfd3d3a6814af30ac26506b14e813cbc0c5ea43ae01534b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,4,2],[5,2,5],[6,2,5],[7,4,8]]⟩
theorem rule_5e4b48cb0dc703cf1e03989229ccb3eb13bfcbbeb0423f0a24de120c5a1626ff : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,4,2],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,4,2]]⟩ (by decide)
#print axioms rule_5e4b48cb0dc703cf1e03989229ccb3eb13bfcbbeb0423f0a24de120c5a1626ff
def goal_5e4b500dc1ae1574b085e3a80e4103babb95666c03af9b6fea3ea67b30f9d2ab : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3],[4,1],[4,2]]⟩
def goal_5e4bc098e8bd46d3aa8a3b7496b2e34f70ac17e48db8e52c8ef1d2648ee908af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[7,1,2],[7,1,7],[7,6,1]]⟩
def goal_5e4c7d0cd1612061556d1e1549afa7361c0699ccc0308d18033ecb30b18d352d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,1,7],[8,5,5]]⟩
def goal_5e4e46699c6e5a112dece1ac0c7b2d29723038e413164ca8a4d2c591f8fde578 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[5,3,6],[7,2,6],[7,8,5]]⟩
def goal_5e4e8bc95757cb0b90b380d5273f32369ca3387e60ec840127229bd635334cad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,5,7],[6,8,5]]⟩
def goal_5e51a851a3debfee8a4aeb82789bc4ce707925fef1499f03e83d4f13a2413dcb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3],[5,5]]⟩
theorem rule_5e51b7cb007797295b47cf0cf901b10f4c59073e09747e894d0a6c8942a29209 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_5e51b7cb007797295b47cf0cf901b10f4c59073e09747e894d0a6c8942a29209
theorem rule_5e51f37bb3bbcf663ed163a527f538e4a30cc41c165b5bfc50eeb1f880b6e2a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_5e51f37bb3bbcf663ed163a527f538e4a30cc41c165b5bfc50eeb1f880b6e2a7
theorem rule_5e5210b114d88379f001171d0c907d9a954998b4dae14614500fea48b35cb921 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,6,3],[2,5,1],[4,4,6]]⟩ := renews _ ⟨[0,4,4,6,1,3],[[1,4,2],[2,5,1]]⟩ (by decide)
#print axioms rule_5e5210b114d88379f001171d0c907d9a954998b4dae14614500fea48b35cb921
theorem rule_5e523b6d176753ef3d3f188cfd6a76a345a117b7bf5cfd1cc4daf382a0c562f9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[1,1,1],[2,3,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_5e523b6d176753ef3d3f188cfd6a76a345a117b7bf5cfd1cc4daf382a0c562f9
theorem rule_5e531755a5778d05e1a658bb0f4d3d5afb5ad1a8d96fdd2ee66bdff6eca2f2e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,8,7],[6,7,9],[10,11,4]]⟩ := renews _ ⟨[0,2,6,7,6,9],[[5,8,7],[10,11,4]]⟩ (by decide)
#print axioms rule_5e531755a5778d05e1a658bb0f4d3d5afb5ad1a8d96fdd2ee66bdff6eca2f2e9
theorem rule_5e535c987472fa9c547d4b2ef4f31b666ce65c1e4c69cb41ff3314dc0b799ec3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_5e535c987472fa9c547d4b2ef4f31b666ce65c1e4c69cb41ff3314dc0b799ec3
theorem rule_5e53f7ce15febd260da107d759563ddcca8fe4bc97f49d962fdc76eb52f1829c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_5e53f7ce15febd260da107d759563ddcca8fe4bc97f49d962fdc76eb52f1829c
theorem rule_5e54f66b64825b6dcca45d165c0b247c055e505f51ae50e4f59a620da5f20248 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,2,4],[4,1,1],[5,5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_5e54f66b64825b6dcca45d165c0b247c055e505f51ae50e4f59a620da5f20248
theorem rule_5e55cba74fc2459763f609c98984b470aaa2015bbaa4463f07ca55d39919bc5e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5e55cba74fc2459763f609c98984b470aaa2015bbaa4463f07ca55d39919bc5e
def goal_5e5603ad1c652f008bd1366a326c1f5019ab150bcf6ca98ad8325e8e7a8bba57 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[2,5,6],[5,6,3],[5,6,3]]⟩
def goal_5e57254e603eb1d970e6015792eb9719759c79ceae69b3c1c12bc2275b30be1d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,6,5],[4,6,1],[4,6,7]]⟩
theorem rule_5e59307a92c2b05ca5c232a5c6218f0647ba65558ed060a7f63c0aed47eae824 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_5e59307a92c2b05ca5c232a5c6218f0647ba65558ed060a7f63c0aed47eae824
theorem rule_5e59d9945b7f048f787a083c09301d0b8c3c08c74bb39aec0b02bfce3e712aca : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5e59d9945b7f048f787a083c09301d0b8c3c08c74bb39aec0b02bfce3e712aca
theorem rule_5e5a0ebb08d343a7432236c4d66e0b8c9b0df0fac1bf7437e68d5ab7299d2f96 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[4,1],[4,6],[7,3]]⟩ := renews _ ⟨[0,4,1,6,5],[[1,5],[7,3]]⟩ (by decide)
#print axioms rule_5e5a0ebb08d343a7432236c4d66e0b8c9b0df0fac1bf7437e68d5ab7299d2f96
theorem rule_5e5b39ab2e33c2af7ebb18b46956d59252d821e8d34f79c04798a713bc810b7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,4],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,4],[[7,1,5]]⟩ (by decide)
#print axioms rule_5e5b39ab2e33c2af7ebb18b46956d59252d821e8d34f79c04798a713bc810b7b
theorem rule_5e5bf3a1561e56722b9342fae724de8b75b10e9e379acc9fc6eb0786764ceb13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_5e5bf3a1561e56722b9342fae724de8b75b10e9e379acc9fc6eb0786764ceb13
def goal_5e5d85c82d4029ee1ec2068246fc8fe78fa844cf4515c825885b04d74076b35a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,7,6],[8,1,5]]⟩
def goal_5e5df03b3640a923c67f2fef123dd0bfb8d266a51bfaf65f6b515d1d4a59606f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[5,1],[6,2]]⟩
theorem rule_5e5eae6322f93753cf4ffa8a2a4764bd888c404ebabd5a3af52b9e2433afc141 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,5,3,7,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_5e5eae6322f93753cf4ffa8a2a4764bd888c404ebabd5a3af52b9e2433afc141
theorem rule_5e5edab24204b12f9e8ae22b9aa0c4e60e3df817f87e1daae5ac904f47620132 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5e5edab24204b12f9e8ae22b9aa0c4e60e3df817f87e1daae5ac904f47620132
theorem rule_5e5f9d4c3a3c6b6e25203956de60ad6c8909d3f1997339c3c5c32a8e72c1991a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_5e5f9d4c3a3c6b6e25203956de60ad6c8909d3f1997339c3c5c32a8e72c1991a
theorem rule_5e600d0a60d974950955330b649126edf69af1dc346b38199c00a2c292c100f6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,4,1],[3,3,1],[4,5,3],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,3,1,2,4],[[4,5,3],[5,3,3],[5,5,1]]⟩ (by decide)
#print axioms rule_5e600d0a60d974950955330b649126edf69af1dc346b38199c00a2c292c100f6
def goal_5e6084ded7b4cdeb1c05b3a516b6dab806e94a4dcfdc243535ab83a4da8f2b1f : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,2]],[[2,1,3],[2,6,1],[5,7,1],[7,5,5]]⟩
def goal_5e60fb401a4316ffa8f5e5278e02ed0209be7bb617186504042e61a014c79102 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,2,1],[2,2,4],[4,4,3]]⟩
theorem rule_5e6176602a9cb7eba23104dfab0ef38cb5490c3a345613666b66cdff81c1968f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_5e6176602a9cb7eba23104dfab0ef38cb5490c3a345613666b66cdff81c1968f
theorem rule_5e621f9a142d321598f83d82fc74899bdba6e621705f511386fdca00e0411fd3 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,3,3],[2,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,3],[2,3,3]]⟩ (by decide)
#print axioms rule_5e621f9a142d321598f83d82fc74899bdba6e621705f511386fdca00e0411fd3
def goal_5e626a665f3eaebc978261f59e782af40b0c5a37428603ba1050dafe06e7c863 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_5e628687f4af0438320c54a724ee827426e98d2079aabd15132bf51275f9d23b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,2],[5,5,4]]⟩ := renews _ ⟨[0,1,6,4,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_5e628687f4af0438320c54a724ee827426e98d2079aabd15132bf51275f9d23b
theorem rule_5e6299e73541b4940a94a94b5ba6578c17d3707db8f68f811bbb1d8a6841d799 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5e6299e73541b4940a94a94b5ba6578c17d3707db8f68f811bbb1d8a6841d799
theorem rule_5e63c7604acc89d41dfddb9030f6a8e5fc37bee4e2ec65aa528d238fb75552f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,5,5],[3,3,3],[4,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,5,4],[[1,3,4],[3,3,3],[4,3,3]]⟩ (by decide)
#print axioms rule_5e63c7604acc89d41dfddb9030f6a8e5fc37bee4e2ec65aa528d238fb75552f1
def goal_5e64833f0455dd459384dc0b61574c6a2f22bd48d0c738257101a2f5001edaab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,1,3],[4,6,7],[4,8,8]]⟩
def goal_5e6826288b0a4e7cb314d73f053bbd52124657d3008469c75313847a1ec93e15 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,1],[5,5,6],[5,7,1],[8,6,2]]⟩
theorem rule_5e686715306884e7bab50f64d622fc082932c72e124b4601c3f406eb5880677e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_5e686715306884e7bab50f64d622fc082932c72e124b4601c3f406eb5880677e
theorem rule_5e68f27b3078914b206871ef32515f34a07389b6a65089e0b8c617aba316f9ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,5,9],[9,6,7]]⟩ := renews _ ⟨[0,9,6,7,4,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_5e68f27b3078914b206871ef32515f34a07389b6a65089e0b8c617aba316f9ac
def goal_5e69c8fdcf6290b34e4363263b5961a0b2004f168a6102c5ae0d37a58cb5e4c0 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,2,8],[6,4,4],[6,8,3],[8,2,3],[8,4,1]]⟩
def goal_5e6a62d8240da6b8e4ded3af0101eedb318f8b964b088c85f20216b4f2c11944 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[3,2,2],[3,2,3]]⟩
def goal_5e6a80f4d2e2200a4c3f64e1e47ece226c62fcd7678a07212c1a37eb913da13a : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,2,1],[4,1,1]]⟩
theorem rule_5e6ad5f3f9d9a0be63e50d283d037ecc73ddef7096bc2f64feb84026104beb8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[1,5],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,5],[2,2]]⟩ (by decide)
#print axioms rule_5e6ad5f3f9d9a0be63e50d283d037ecc73ddef7096bc2f64feb84026104beb8c
theorem rule_5e6b57512e8787063faa347217835eec87034e71e33bee9454b8acc47e8be111 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_5e6b57512e8787063faa347217835eec87034e71e33bee9454b8acc47e8be111
def goal_5e6b5f2f6ebf2cfdf8921ed2e8a49312990ceddcee3a40ee0fa886a99690b64a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[4,1],[5,3]]⟩
def goal_5e6c673612afa30e96edde32cc5ee00c4bf70777412a8604a3fd5e19d50d8027 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,3,1],[5,1,1],[5,4,6],[6,7,2]]⟩
theorem rule_5e6d7d268d8e2f088cdd39d994b01c8e31a8b4b038f9c5708d212a20c33b2a38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[4,3,7],[6,3,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[4,3,7],[6,3,6],[7,1,2]]⟩ (by decide)
#print axioms rule_5e6d7d268d8e2f088cdd39d994b01c8e31a8b4b038f9c5708d212a20c33b2a38
theorem rule_5e6da806c80e97203a9601295bb40cf6c7876b21b3e2b8087121484b4e49eefe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_5e6da806c80e97203a9601295bb40cf6c7876b21b3e2b8087121484b4e49eefe
theorem rule_5e6e13822ea5b8ce2062cb2d7e1c9a0d3e3f346bbb697a18adc9f8c8a2c56322 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[3,4],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_5e6e13822ea5b8ce2062cb2d7e1c9a0d3e3f346bbb697a18adc9f8c8a2c56322
def goal_5e6ec03d08bc3b4a669d2c3d9670ad91146896a9d3cbab4bd8d421c980fddb5d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,3],[4,4]]⟩
def goal_5e6edcdeaa5db0f5bfd992bc3419ae83defce8e40c614fee7900d3615bb5fd59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,4,6],[6,1,5]]⟩
theorem rule_5e6f1a1e884d86e4f577a19268f26451bfd39fc4ab89ca6b77661e21cac971bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_5e6f1a1e884d86e4f577a19268f26451bfd39fc4ab89ca6b77661e21cac971bf
theorem rule_5e6faa77086409bb1987d0ac4f1e4bc9a128c797b5124ae83cbbb0de8a3a29c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_5e6faa77086409bb1987d0ac4f1e4bc9a128c797b5124ae83cbbb0de8a3a29c0
theorem rule_5e6fbba4a0372f98903724c4ef198bfafcd11aac61587a74ed938827c120c124 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,3],[6,7,7]]⟩ := renews _ ⟨[0,1,1,1,6,3],[[6,7,7]]⟩ (by decide)
#print axioms rule_5e6fbba4a0372f98903724c4ef198bfafcd11aac61587a74ed938827c120c124
def goal_5e7096f2ea627c53bea1d71a17d03f3545a9a150b13c15eb3c29bcff17fa4014 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,6,3],[7,1,7]]⟩
theorem rule_5e70badc4493ea50a52d9cc9b3bfac51c4fde1996588ae8f0bed53df7fb2f561 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[3,1,3],[4,1,4],[4,2,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1,3],[4,2,1]]⟩ (by decide)
#print axioms rule_5e70badc4493ea50a52d9cc9b3bfac51c4fde1996588ae8f0bed53df7fb2f561
def goal_5e71e38abc5a446f04518ff0d931227dd0c4e79f6a376d57b76ef0dcc8ec9295 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,4],[7,9,10],[10,9,5]]⟩
def goal_5e74379a0ce1670f4d4629839a97c1238f51caae7691c62ece6c29c4bc12c127 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[2,5,4],[3,6,1],[4,5,8],[4,5,8],[9,2,9]]⟩
def goal_5e74ee04223a2f92349da5f69b85ccd7eac91e29ecdb8cf42a364202fe493308 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,2],[5,3,3],[6,4,4],[7,7,4]]⟩
def goal_5e752007d5beb9ee4f424ae40da6774d8e9ed2d44b8e770265d66b6c341778a4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,2,4],[3,4,5]]⟩
theorem rule_5e772b868ab429b47d2dab27682f67cf6bd3e0805e160eec0c7fac0c15b00ea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,4],[3,1,6],[3,4,3]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[1,6,5],[3,4,3]]⟩ (by decide)
#print axioms rule_5e772b868ab429b47d2dab27682f67cf6bd3e0805e160eec0c7fac0c15b00ea3
theorem rule_5e7792a82001e4b424e1140cc235f3fa019b851f98fee7c765a1d9fdbc414ef0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,2],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,2],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_5e7792a82001e4b424e1140cc235f3fa019b851f98fee7c765a1d9fdbc414ef0
def goal_5e7819c2be0f08ea96ac37f6140c69c96bf387a3e50be376e06a63499061a6d2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,2,3],[5,3,5]]⟩
def goal_5e78a9469691de5dbe4f92496b549b3a54087da0c2fee915d56fdba82bad5cc4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,6]],[[1,4,4],[4,7,2],[7,1,2],[7,5,7]]⟩
theorem rule_5e792a21c1513623277727734cadf500caa0dcfc0cf45809e6be7963fcc87bef : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_5e792a21c1513623277727734cadf500caa0dcfc0cf45809e6be7963fcc87bef
def goal_5e79975de58d15d5bd5ba95744614a54b2a169269981e09054a0597e18537000 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[3,3,3],[4,4,3]]⟩
theorem rule_5e7a7bd3d303eec45746820c077ccaf04d3c76173e055c15c84bf924ee03ed56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,7,4],[6,1,4]]⟩ := renews _ ⟨[0,3,7,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_5e7a7bd3d303eec45746820c077ccaf04d3c76173e055c15c84bf924ee03ed56
def goal_5e7c1f0e74e480dc5a60cb77b00e2b1ae61cb9660f607df3b2511abf6963ca16 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[5,1,6],[6,4,3]]⟩
def goal_5e7c64330ab20cd88e08123b504357ea60bdcdbfe2b1a4452aef1d53db6fa28e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[3,4],[4,4]]⟩
theorem rule_5e7d841010d0be1427ab87150feb215c4ac07a13ce9d3132b97546ed24c137d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5e7d841010d0be1427ab87150feb215c4ac07a13ce9d3132b97546ed24c137d1
def goal_5e7eb1c8ecfc4350299af0b125bc35d7480ff6e2ae8d78d7fb89d3c06eb77e16 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[2,1,3],[3,3,3]]⟩
theorem rule_5e7ee675efcf0a1366dafa2e7ec03beeb15d02a7859c28b4b850efa7daaf6b90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,8,1]]⟩ := renews _ ⟨[0,6,7,8,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_5e7ee675efcf0a1366dafa2e7ec03beeb15d02a7859c28b4b850efa7daaf6b90
def goal_5e7ef2184fb9418a81e443bdc14b799526e5ccd608a1f2c6a35d7963d14aab88 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[2,3,2],[4,4,4]]⟩
theorem rule_5e7f066009fa370a1fbca87009105ca757b788eb1eb5e2080e00ea8375793f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,2],[6,3,2],[6,4,3]]⟩ := renews _ ⟨[0,6,3,2,2,2],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_5e7f066009fa370a1fbca87009105ca757b788eb1eb5e2080e00ea8375793f0e
def goal_5e8136a211e7ef8a8f703244e96352a106ed2dcea2af506732fc3e3139636943 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,3,2],[3,2,1],[4,2,4]]⟩
def goal_5e814350ed5a030f39ca36cdd2643c4d367543e1b763af2b63db20e92567f71d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,4,4],[3,5,4],[6,6,2]]⟩
def goal_5e81a09deab07500e47e1d06e473220c113400dc89452ca5c57fdf46fd143ad2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,5,5],[5,7,4]]⟩
theorem rule_5e82357246a179ae684a77c66d082d32193fced1ea61fde16ebc43212f778ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,3],[6,2,6],[6,7,3],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,6,3],[[5,4,3],[6,2,6]]⟩ (by decide)
#print axioms rule_5e82357246a179ae684a77c66d082d32193fced1ea61fde16ebc43212f778ee6
def goal_5e82ef4d72688b2aacc60d64d49b3fe9f1b494600145e6e1d21e8f9822eb6750 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,3],[4,1]]⟩
def goal_5e83abd6a4b810181be82f055863dfc4b0296104105c47a8da0e0fd2cb1f9de5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_5e8422f0f6f9cbfb07e99219b6da6f4cf17976a174b1cc02308cf267d7cb0da1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,2],[4,1],[4,2],[4,4]]⟩
theorem rule_5e8455f128a10afce1584dc534379bca9e9b1f1295cd5aede5de1f6f424a47d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5e8455f128a10afce1584dc534379bca9e9b1f1295cd5aede5de1f6f424a47d8
theorem rule_5e847ce13ccdca00f475d7a22f04647728b505e00735e45cbb0489905799e09b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_5e847ce13ccdca00f475d7a22f04647728b505e00735e45cbb0489905799e09b
theorem rule_5e85a608d073f5500dbf9b224b8b64c511200975a5435b10774a082b52e7d49d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_5e85a608d073f5500dbf9b224b8b64c511200975a5435b10774a082b52e7d49d
def goal_5e85f4bf9787d7bdf18d6029c3207f59f0ece971c61fc3c7accaf8c948c57d78 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4]]⟩
theorem rule_5e85fac492aebbd45a2e2a4805dedcd97117969e5d8b4ad6144523fb9a0f6d2d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,3],[7,6],[7,7]]⟩ := renews _ ⟨[0,7,6,7,3],[[5,1]]⟩ (by decide)
#print axioms rule_5e85fac492aebbd45a2e2a4805dedcd97117969e5d8b4ad6144523fb9a0f6d2d
def goal_5e8659e3e1e769f4dede82c1785fcfffd5f49d61ba277483c9cf2be7ede023d9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[4,2,5],[5,3,3]]⟩
def goal_5e8679422bee7000df49805344b692b4d76d4ea48e2195457962fbeb33d9e386 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,1],[3,1,3],[3,2,2],[3,2,3]]⟩
theorem rule_5e86ee6f690f8fae9421af48965d7ef78d3e9cb0ef7897ea991891b0cdc5d9cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[4,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_5e86ee6f690f8fae9421af48965d7ef78d3e9cb0ef7897ea991891b0cdc5d9cf
theorem rule_5e8733940a3cf6e4a2ee95d20f745724288e306f0dff55edbfb00a42194caee2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_5e8733940a3cf6e4a2ee95d20f745724288e306f0dff55edbfb00a42194caee2
def goal_5e87c9da10701fa5f6b8403b8e9cb4eadefcae91a644b4e9b71fff1c9ccadadd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_5e87f21a805ab45be19b10261093cc9a7cecc2d96ac0025f9ac3a5a318865821 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,5,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,5,6]]⟩ (by decide)
#print axioms rule_5e87f21a805ab45be19b10261093cc9a7cecc2d96ac0025f9ac3a5a318865821
def goal_5e88dafe6bbdea9a2e36067abdd6106cd3d16895798ffa6b086367ffd47a7897 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[3,4],[5,4]]⟩
def goal_5e8a5f9c43f88b7bf75f3349e9174e6fb7606b45733e2fa4e1ee4948c1159096 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,3]]⟩
def goal_5e8a72c353d953e94a60430876e95ccbc5e666ab4d03e52e984bc465db2ad61c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[2,5,7],[4,2,8],[6,9,4]]⟩
def goal_5e8b157668dfb71c23250a413d73153f17ff781ef23e0509ba1e3187ea95a420 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_5e8b5e768af9af63f77ee4d99649652bab2ac334e7dd36a30b58334b19f2f9f1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,1,2],[4,1,2],[4,2,2]]⟩
theorem rule_5e8dac9198c8242971d6dbe4f8a8727c619fe90b9b378930ffc7f1b3256c6531 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5e8dac9198c8242971d6dbe4f8a8727c619fe90b9b378930ffc7f1b3256c6531
def goal_5e8e532e4c37633c06613d8ca5e8866821d41e0e4a68bacf5711afb35fb2d7a0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,5,2],[4,3,4],[4,5,5]]⟩
def goal_5e8eaebbef445ccd240479aee6dd02a0f0b9a38b6c31f195a421a3f748598b98 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,2],[3,2],[4,2]]⟩
def goal_5e8eff1fc7ff13a66aa7f35071292c8fff2240def90b7a6f6edcdb4c7718183f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_5e8fa35cc12ce94ee040d94a884c9e9e0ad4b88a9d6846a4435db80c42bd6854 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[4,1],[4,3]]⟩
def goal_5e90026a316a5d34f9e48370a640989bbe196a89a21d02e5d228fdc29a2419b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[7,3,7]]⟩
theorem rule_5e90687fce8eebbb11469714929df7c6cd79dc0eaeaf5437a6b30ee2832eafd7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_5e90687fce8eebbb11469714929df7c6cd79dc0eaeaf5437a6b30ee2832eafd7
theorem rule_5e92a45fcb7304855bfebbe4e2aa0f3ec6f743138002fd7d793a0647398a59c7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_5e92a45fcb7304855bfebbe4e2aa0f3ec6f743138002fd7d793a0647398a59c7
theorem rule_5e93e0fbba83c6de3811cb73be79022a42ea5d1a3ffb0a1f5c1f945f2ec91cdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_5e93e0fbba83c6de3811cb73be79022a42ea5d1a3ffb0a1f5c1f945f2ec91cdb
def goal_5e94cb93c63263a4b33708e20d0c55b5583bbde2afef7080e0812e79b728a94a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_5e96dd88bd416fe152eb08f5396d6611346557ca1ba28d535dfcfd1761331ed9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_5e96dd88bd416fe152eb08f5396d6611346557ca1ba28d535dfcfd1761331ed9
theorem rule_5e96e7ca1b73e26f14d325dedb6733474d99964d9dd48303d937b1c45f56e919 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_5e96e7ca1b73e26f14d325dedb6733474d99964d9dd48303d937b1c45f56e919
def goal_5e973d073e4dcb43129d66be5f430fd7cba5334151b9e17f5a588a6b379579b3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[1,5,6],[2,2,3],[2,6,5]]⟩
theorem rule_5e976f44ecee0ab3369fabd384229a8004de129381ebca56ba975aeac9264c92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5e976f44ecee0ab3369fabd384229a8004de129381ebca56ba975aeac9264c92
theorem rule_5e97dd2ce8f46918afa32239d7d8c4b134db797bb282854cb8b956a3de7945ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_5e97dd2ce8f46918afa32239d7d8c4b134db797bb282854cb8b956a3de7945ae
def goal_5e99705a44414fbf08f301259c122406366422533485c2210260616a973bd95e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,4],[5,6,1],[5,7,3]]⟩
theorem rule_5e997109f760fafecc27e1fc9f487fa243219093a3acad28d952e0cccf3506c3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[4,3,2],[4,6,6]]⟩ := renews _ ⟨[0,4,3,2,6,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_5e997109f760fafecc27e1fc9f487fa243219093a3acad28d952e0cccf3506c3
theorem rule_5e9ac19b2e3643534cc7e09c21f9ae700c4c3a7054f7be0a102ccedafbb34e5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_5e9ac19b2e3643534cc7e09c21f9ae700c4c3a7054f7be0a102ccedafbb34e5f
theorem rule_5e9ac3383369b2660e01e8a8589906b3fa4c6593d8a985b29da9f1e384442e25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,5],[4,6,6],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5,4,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_5e9ac3383369b2660e01e8a8589906b3fa4c6593d8a985b29da9f1e384442e25
theorem rule_5e9d4e1dd61fe3653641593ad419141971cf28a6a2ca58020525cafaddffab32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_5e9d4e1dd61fe3653641593ad419141971cf28a6a2ca58020525cafaddffab32
def goal_5e9dcce348c5ea24305822fbb01ae9ff6f5972239f59f2599efee424ffa06d03 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[3,6,2],[5,5,7],[5,6,7]]⟩
def goal_5e9de05d05d5a91d16589180bdb86ef116b6038283d9e0e9587e67d1fc0dcf1f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[4,4,2]]⟩
theorem rule_5e9f3ab01ae0390a875646d2d600c174cf23ee684fb07ce79397788a818e019f : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,5,1],[6,7,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_5e9f3ab01ae0390a875646d2d600c174cf23ee684fb07ce79397788a818e019f
def goal_5ea0174436681c52a7f8928a2494afb0e74085321289748dfae9bc9f7d700c7c : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[1,4,4],[3,1,4],[4,2,1]]⟩
theorem rule_5ea074e58c0bca004494667cddd959c9cbb8eeb504da01f03b1cc912c79c652a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,2,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_5ea074e58c0bca004494667cddd959c9cbb8eeb504da01f03b1cc912c79c652a
def goal_5ea132f3d6b0294a241e81ef9b5bb29dc73c5ee5141891338ef606495afc0fad : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[2,4,5],[3,4,1],[5,3,2]]⟩
def goal_5ea17b18643f47f46cea3a8568126964a60206808809e64f71d5eac61b1b4832 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,4],[6,3,3],[7,5,3]]⟩
def goal_5ea1d8c290589bc4be57035816de3c463afcea4a827d1b0f0778cbf585c36eda : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
theorem rule_5ea224ae0be3009190b7b09c562682f5dbd4443586a4adc523e407a395762d4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[5,4]]⟩ (by decide)
#print axioms rule_5ea224ae0be3009190b7b09c562682f5dbd4443586a4adc523e407a395762d4c
def goal_5ea419459241f5fda80958531c17ba68673e6564b13b35a295af9a8bd5a6f7bb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[4,4,4],[6,7,2]]⟩
def goal_5ea42fff1656be620ae4245444e1f789160af01e9f1c8bcedb322cbae8694e04 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,6]],[[1,2,1],[1,7,8],[2,2,7],[6,2,4],[8,7,3]]⟩
theorem rule_5ea4ce909890f417fed2fde63aaf0d5635a9404a57892b0473428ed724b0061a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,6,3],[7,7,1]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_5ea4ce909890f417fed2fde63aaf0d5635a9404a57892b0473428ed724b0061a
def goal_5ea4d7991c37c06e8738716e108cba3b7964f9d9e26896dd4147c52728b769a3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,3,5],[6,1,4],[6,4,2],[6,6,5]]⟩
theorem rule_5ea5cdc3588ab6d5362027d2628641351bdbff4e0f3371e280f244c777d1bc45 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,1,5],[7,1,7]]⟩ := renews _ ⟨[0,6,1,5,7,7],[[1,3,1]]⟩ (by decide)
#print axioms rule_5ea5cdc3588ab6d5362027d2628641351bdbff4e0f3371e280f244c777d1bc45
theorem rule_5ea653c18330ace5a0aeb553b6e885206086aca539a1683f5b0970b02d01ee9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,2,2,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_5ea653c18330ace5a0aeb553b6e885206086aca539a1683f5b0970b02d01ee9b
theorem rule_5ea6ab455364713f021853748fe148a4c7df149776b75aa7ea641df8b99fb0e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_5ea6ab455364713f021853748fe148a4c7df149776b75aa7ea641df8b99fb0e9
theorem rule_5ea6f4440aee1e9579c968e0a77945875b8772b70e6bce72bd3f418a8ca4f962 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,5,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5ea6f4440aee1e9579c968e0a77945875b8772b70e6bce72bd3f418a8ca4f962
def goal_5ea827d1f9f58de1705b8dd074eb60cae0458dd384c05aed9180db6f9cb43c33 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[5,4]]⟩
theorem rule_5ea875c85ee111ca7128cfbfa74e96f87c20626cb7b3f631b09e685c506ecb84 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_5ea875c85ee111ca7128cfbfa74e96f87c20626cb7b3f631b09e685c506ecb84
def goal_5ea8e2313279adb7eaf29091cbd24e68b834088107f91a95e53ab280afa6ab02 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[7,8,1],[9,2,7]]⟩
def goal_5ea8fcc86252b670d04fcb04d1d6d33ff1cd7e78aafdd48906bf3d7c56903220 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,6,3],[7,1,5],[7,7,8]]⟩
theorem rule_5ea917b1656210ab9bb96f9766f58feaf06641b0ae1092b3f59997889a4642ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5ea917b1656210ab9bb96f9766f58feaf06641b0ae1092b3f59997889a4642ab
theorem rule_5ea95e7556d7185223a00d5acb10e079a992159ac118a047c4ea2e8ab3278b58 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ea95e7556d7185223a00d5acb10e079a992159ac118a047c4ea2e8ab3278b58
theorem rule_5eaa5a3b63a73545b0f3237396c676d92368cbdbd51314990ddd97e5a71ce3f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_5eaa5a3b63a73545b0f3237396c676d92368cbdbd51314990ddd97e5a71ce3f3
theorem rule_5eaac9fa5ca9e908fdff87939aa4af928a9ccfbe24408d4a4cc8315d473bdda8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,4],[5,6,5],[6,5,4]]⟩ := renews _ ⟨[0,1,7,4,6,5],[[1,4,6],[5,6,5]]⟩ (by decide)
#print axioms rule_5eaac9fa5ca9e908fdff87939aa4af928a9ccfbe24408d4a4cc8315d473bdda8
theorem rule_5eab0444e3165c597fc8d73b9f0bce2c7bb2f06d3abf614b4f94252783467b3d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[3,2,1],[5,2,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,2,5],[[1,3,5],[3,2,1]]⟩ (by decide)
#print axioms rule_5eab0444e3165c597fc8d73b9f0bce2c7bb2f06d3abf614b4f94252783467b3d
theorem rule_5eab33b4c17eb77a9c425cabed34fc3c7cc3f497b8a70b85c522f73a85372429 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,3],[7,4,7]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_5eab33b4c17eb77a9c425cabed34fc3c7cc3f497b8a70b85c522f73a85372429
theorem rule_5eab89c86c223095dbdc3e77fde1e5762c1dc3ac6efdf2f2eb14c66d75d90387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_5eab89c86c223095dbdc3e77fde1e5762c1dc3ac6efdf2f2eb14c66d75d90387
theorem rule_5eabe3fdb85ebd87451ea69477ad588c1f5575f015336b6ea71daf056b8f9687 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,1],[7,5,2]]⟩ (by decide)
#print axioms rule_5eabe3fdb85ebd87451ea69477ad588c1f5575f015336b6ea71daf056b8f9687
def goal_5eac05430e27a5b2346eb7a787b1d1560a3b95fb59c19513956c084003669c4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,3,5],[1,6,6],[3,6,4]]⟩
def goal_5eb06e0a7a3e4b7f4704fc373324db244f9760efcbfe3ac9ee956d685cffda55 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_5eb0feecf29427bf969459dfe857fa206c302877805821ca6c1a555fc6ebebe1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_5eb0feecf29427bf969459dfe857fa206c302877805821ca6c1a555fc6ebebe1
theorem rule_5eb13ceb7fdf2e0ca7f00abe484b1e1cd332c1bc36509f9b014a93ef6cfd709e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5eb13ceb7fdf2e0ca7f00abe484b1e1cd332c1bc36509f9b014a93ef6cfd709e
def goal_5eb326cb7056a44287f32da4d3b086a3de27cddb634699fc986ba9f274f4d77b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[7,5,7]]⟩
theorem rule_5eb462c69a7db185af3472117f9cbcef906f8d04d0bebbfb2d432dbb332e7ad4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_5eb462c69a7db185af3472117f9cbcef906f8d04d0bebbfb2d432dbb332e7ad4
def goal_5eb4c9cf8d2bf1b4bc309184d7a7dcddaf9a60858e9a24a9a3c693be1c841e99 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,7],[5,6,4],[6,3,5]]⟩
def goal_5eb55a69d0ebd700b98d76f7c2246417b3cb1c6364373910696aa45e6ae0fe23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,4,6],[6,1,2],[6,4,3]]⟩
def goal_5eb58ca504f16e30bc4520289f648d6d4155129ea2b50b23a4110df0c735688d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[3,1,2],[3,1,2]]⟩
def goal_5eb5dcebf532833198beeff0a814043076d407e781141b8bcf178e0ed8874dff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,1],[5,4,6],[6,7,7]]⟩
theorem rule_5eb65e19e87a5dbead5a47cae8407956d02be31682ecb056f0c167db1b78f6be : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[4,2,7],[5,5,5],[8,7,9]]⟩ := renews _ ⟨[0,5,5,3,6],[[4,2,7],[8,7,9]]⟩ (by decide)
#print axioms rule_5eb65e19e87a5dbead5a47cae8407956d02be31682ecb056f0c167db1b78f6be
theorem rule_5eb72ea0f2ba7a24dae12b6bd6077e13002db815c0dc74555ac71e4f6a810424 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_5eb72ea0f2ba7a24dae12b6bd6077e13002db815c0dc74555ac71e4f6a810424
theorem rule_5eb77314cab1fe5a6e352bfae98be0594d72b590e8273d4944078b35de55f45e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,2],[5,1,5],[5,1,7],[7,8,4]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,4,6],[3,6,2],[7,8,4]]⟩ (by decide)
#print axioms rule_5eb77314cab1fe5a6e352bfae98be0594d72b590e8273d4944078b35de55f45e
def goal_5eb85e0f04ea50b9628c68d0d118c8ef30982f219e9c038f123757c6f13c1938 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[5,6,7],[8,6,3]]⟩
def goal_5eb8b7eea5747103599ec7ab3a280916b6d151bc010226da359f0bea68756b83 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[2,1,2],[3,4,2],[4,1,1]]⟩
def goal_5eb8d75885645400b9593e914ae815cf418c71a44deb2e9c12c1c72d93e4a317 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_5eb95e9eef556a0d36b4845dca2e9e53c51ba66e0c068792481ebe71b7199203 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,4],[2,2,5],[5,2,6]]⟩
theorem rule_5eb99694763c5d2ff4bc7a1db388d1cc8ddd0d1cfb250b8cff13dd3185fdde79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,2,4],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,2,4],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_5eb99694763c5d2ff4bc7a1db388d1cc8ddd0d1cfb250b8cff13dd3185fdde79
theorem rule_5ebb7ce22c24ca0115d906015bd31947498c9ef18c0f54d2de616a100f19bd32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,2,7],[7,1,6]]⟩ := renews _ ⟨[0,5,2,7,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_5ebb7ce22c24ca0115d906015bd31947498c9ef18c0f54d2de616a100f19bd32
def goal_5ebbf24e182d5aa552d6792f287c579b2365dc1d1d8bdc00da8a69ddaa4f2c51 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_5ebc10892886a4a5997741401ee1c42b171ad35bda4e0f659b1a4d00f81c2467 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_5ebc9ddadc77ee520c612c241485fb4d1982ee6497a487793cb9a321099cb52e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,6,3],[6,3,6]]⟩ := renews _ ⟨[0,1,2,3,6,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_5ebc9ddadc77ee520c612c241485fb4d1982ee6497a487793cb9a321099cb52e
def goal_5ebca44aaf6bd6a5c6ac4071295f9ec4991567fd4635125d150cadb415119ae0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[5,6,7],[8,5,8]]⟩
def goal_5ebde7fbb7c249daae1c09a4034969f8b0f6ddfc857dee366cc1c0717c57ea39 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,5],[6,2,5],[6,4,4]]⟩
def goal_5ebe5770c8d58ad12b98481305032489f0350b52a5e4728ff9bf841383f102c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,4,3],[6,7,8],[8,9,10]]⟩
theorem rule_5ebe70cac5c31feda89f25b6c7e51188f4820ea99f1062e70e9c71a5232dbd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,8,2]]⟩ (by decide)
#print axioms rule_5ebe70cac5c31feda89f25b6c7e51188f4820ea99f1062e70e9c71a5232dbd75
def goal_5ec0105be5f5acd3efac4e3d638fd8fde3e24b4a1f080be79f99b77d0d207b43 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[1,8,3],[3,9,9],[7,2,5],[9,7,2],[9,10,8]]⟩
def goal_5ec07f7813f62317b93bf800f197db182ece236af38655fd0edae4e109af2ccf : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,4]],[[1,2,1],[3,7,7],[5,1,8],[6,6,2],[7,4,1]]⟩
def goal_5ec0c42959e6210b3c4c3c5f9645c07ad724ec6ca8a618e4ece5299a03a151e3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,3,5],[5,4,4],[5,6,2],[6,4,2]]⟩
def goal_5ec170cf7a37832623c76a7e60ecf63134a33c6ac30eef717282759045fee6bd : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,2],[5,1],[5,6],[6,2]]⟩
def goal_5ec26c52e3d857235a407f91a3c51a1f97521a22eb99d69995f7f000c0253d56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,3,4]]⟩
def goal_5ec43fc2a77c75ba5bf6b18dd5bead179a5feb9f043dc30233412a786c09e249 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,7],[7,1,4]]⟩
theorem rule_5ec4c26dc290a828f2ab9ae0c212a6139759dd514571246daf71b9a57c25747e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5ec4c26dc290a828f2ab9ae0c212a6139759dd514571246daf71b9a57c25747e
def goal_5ec4d71ecb03d342fc787ca8afe54473a2cf447fa07eeba41e24d3b929344ff6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,4,1],[3,1,1],[3,5,5]]⟩
def goal_5ec57ff32b92bc270e8c9839ebe5f7831faf64cf12d2478f16b607cb56d15e5d : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,4]],[[1,6,2],[2,4,3],[4,3,2],[5,3,3]]⟩
def goal_5ec60c04292f2cb4ecc131c6e100e9620f1b1a0c13410cb6124f864a4f88d8bb : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,3],[4,2]]⟩
def goal_5ec6b153ec062ee7b79787bad78b77ec5f2337d9dc81a619b3237985831fdcc0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2]]⟩
def goal_5ec6e41b446fbeebbc4e7e3cc896658b0dca59cbe2c45aef233e86f5a9923c6e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,1,1],[6,1,4],[7,3,1]]⟩
theorem rule_5ec6e858edeb045eb1f98c96652ff7cc31433ce838dc7f4140b8aff8730e6a11 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ec6e858edeb045eb1f98c96652ff7cc31433ce838dc7f4140b8aff8730e6a11
def goal_5ec75544d856a5973b9c2aff6d3dbd69feefc55742b639c384e837b66769f944 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,7,7],[5,7,6],[7,8,5],[8,1,5]]⟩
theorem rule_5ec8d46e907a1a8b5cbce875b04e78cea77971be84b4f1facfe386c870edbf23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,6,1,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_5ec8d46e907a1a8b5cbce875b04e78cea77971be84b4f1facfe386c870edbf23
theorem rule_5eca15c644d366eb6407ba4539a481f4ca641e77bd11c12a9d2b2bab1a430544 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,1,4],[5,3,4],[6,2,7]]⟩ := renews _ ⟨[0,4,1,4,5,3],[[1,1,1],[6,2,7]]⟩ (by decide)
#print axioms rule_5eca15c644d366eb6407ba4539a481f4ca641e77bd11c12a9d2b2bab1a430544
def goal_5ecc9e120ef31de616603f15c5b83824160b73a6b71a7e06d755dec25d3540e1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,4,5],[6,6,3],[7,6,1]]⟩
theorem rule_5ecca7299c660e8b9e02164e4230efdb8cca7d35ed083e15a6d0145274155ccf : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ecca7299c660e8b9e02164e4230efdb8cca7d35ed083e15a6d0145274155ccf
def goal_5eccf5c14eb22a32c81ae56a1f4b252a44f663149b2667eed5bfb368a7965332 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[5,6,7],[8,3,3]]⟩
def goal_5ecd10ec5c0e4548cc7dd20b25ad2a9c0b0e1fd72cef7acd392c523a52d17100 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,7],[6,7,5]]⟩
theorem rule_5ecf8848942600f29611c348c3150d1ae6c5905b0775c03c23f7244afe3a7a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,7],[3,4,7],[6,4,6],[7,4,5]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[1,7,7],[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_5ecf8848942600f29611c348c3150d1ae6c5905b0775c03c23f7244afe3a7a2a
theorem rule_5ecfb342bbbafbeadabd94bb7f4317a2d9b68229e43d2f22aa660ffadd77ff43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5ecfb342bbbafbeadabd94bb7f4317a2d9b68229e43d2f22aa660ffadd77ff43
def goal_5ed02114c806d2b74c5048474dd604520de9fa47ec64a37ae8e7217989528e59 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,1],[4,5,5],[6,5,4]]⟩
def goal_5ed0b3adefb575d2cc4297bfabede4b7eeeebb27a6a9cd9a0d1979d90161b380 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,4],[6,3,7],[6,5,6],[7,5,8]]⟩
def goal_5ed0f3337eec7713dfa4e5e5cb36b7e66d5dc823630fac2aa2e386c00540294c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,2,3],[5,3,7],[7,2,5]]⟩
def goal_5ed180f12205a6570dee69dee0941eabf1ed6c9291c8124a45b60fcc561a91a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,4],[6,5,6],[6,6,7]]⟩
theorem rule_5ed1930f2860d617251ffb6b0cc4683f7e45c563e2c11acc7cdd5ecb61defbda : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,2,2]]⟩ (by decide)
#print axioms rule_5ed1930f2860d617251ffb6b0cc4683f7e45c563e2c11acc7cdd5ecb61defbda
theorem rule_5ed1a0549089a1a46ca0e37ee957320a8f9d45e51a1ec6276afbcceed2027883 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,5],[6,5,7],[8,7,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[3,7,5],[8,7,7]]⟩ (by decide)
#print axioms rule_5ed1a0549089a1a46ca0e37ee957320a8f9d45e51a1ec6276afbcceed2027883
def goal_5ed31a7b8cf72a481e9f71e8ec218f634388e6e61c3c67969e371a6f4e7c8aec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,2],[6,3,5]]⟩
theorem rule_5ed337463cdb994b86517dd30c2c7923c50eb3ec98197d7ff1c6ec16acc5d2fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_5ed337463cdb994b86517dd30c2c7923c50eb3ec98197d7ff1c6ec16acc5d2fd
def goal_5ed3d3e14c299ebc88851eee44c8e56b6a9a22cf55d9fd9c1fd4da454a8e6be9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5]]⟩
def goal_5ed42a479a79de2e21e18bfa2318b0715f4294ecd43ed5ffba4474fa2db5a83b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,1],[3,4]]⟩
def goal_5ed5e27c04029b11fdd6c4f26f6c2ddd9b1ce7703725eed9080dbd50792e5d59 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_5ed71dc2d6ea4f7e6926bbc08ad7577893e261e930046004abe4a7c433086c2d : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,4]]⟩
theorem rule_5ed71fea460d5d85fdf9cd0fc5d02991dafb0fff39524ebb4a9ecf15f5d07fb4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_5ed71fea460d5d85fdf9cd0fc5d02991dafb0fff39524ebb4a9ecf15f5d07fb4
def goal_5ed76ffce17b4d1b3a8e43febc97720c6c4a208688e8f9b805ebe0f51dad3090 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[3,2,1],[3,3,4],[4,2,1]]⟩
theorem rule_5ed7a15f759885994058738255c719a42df0f2ce7c202ff19084eb3c60cdc482 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,6,7],[8,1,5],[9,6,9]]⟩ := renews _ ⟨[0,3,5,1,8,5],[[5,6,7],[9,6,9]]⟩ (by decide)
#print axioms rule_5ed7a15f759885994058738255c719a42df0f2ce7c202ff19084eb3c60cdc482
def goal_5ed882f5608525301c3101aa76778fe75feb529fcc5e97ddfe7d97381075d5cd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[4,2]]⟩
def goal_5ed8c5647925ba63395d2ac2a216ff9afc10a630fc458092bfe2cc797bff96d6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_5ed92c0f6b79bd3f790d0c29ae1728c3dec80e4792a4d4c5d2962c26945546ac : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_5ed92c0f6b79bd3f790d0c29ae1728c3dec80e4792a4d4c5d2962c26945546ac
def goal_5ed98d9c5bc41309144cc8a3fcffd2ab90b37d0cf9b21b9f400cb0fdc11bc08c : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,5]],[[1,3,3],[2,1,1],[2,6,7],[3,6,6],[4,4,7]]⟩
theorem rule_5eda95e1ff3fbceb6b05b317af6a903c2d5f4fc4c458898c1d25cada38982930 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_5eda95e1ff3fbceb6b05b317af6a903c2d5f4fc4c458898c1d25cada38982930
def goal_5edb326e7e08e9128951877089eaea67fe3089b4a315187dab8747425b60f52a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[4,4]]⟩
theorem rule_5edcdbbd4270f1cb002b571f48b8d6880a0a61590ae75393274b8864f3cb3444 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_5edcdbbd4270f1cb002b571f48b8d6880a0a61590ae75393274b8864f3cb3444
theorem rule_5edcf655f0aa850914501a1903f3b2c0399f8bd907dc0d0f96456667b26f1878 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[5,1],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5edcf655f0aa850914501a1903f3b2c0399f8bd907dc0d0f96456667b26f1878
theorem rule_5edd17073f94eddc4114b5be1880494a95e0d3b9df03c6c8302c6a31431f5b3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,8,8]]⟩ := renews _ ⟨[0,6,7,8,8,8],[[6,1,6]]⟩ (by decide)
#print axioms rule_5edd17073f94eddc4114b5be1880494a95e0d3b9df03c6c8302c6a31431f5b3b
def goal_5edd9a431fb985a5883a324a62b06b0c1ff405646d1af2d303d8108e9db0fdc5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[3,2],[4,2]]⟩
theorem rule_5eddb9a0225436638d41c3a1ed3f35c513b60117ecdb906b5eec2a9167d66706 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[2,6,7],[3,1,8],[4,7,7]]⟩ := renews _ ⟨[0,1,3,5,1,8],[[2,6,7],[4,7,7]]⟩ (by decide)
#print axioms rule_5eddb9a0225436638d41c3a1ed3f35c513b60117ecdb906b5eec2a9167d66706
def goal_5ede2649af2daff5301d312f756d7b8a9b81c6f5e2a05e78e5f737fee10a429f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[6,2,2],[7,8,4]]⟩
def goal_5ede6771d53922049058a19f79126ab4a4b0956e7a93218178dceefa2a0f0c50 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,3],[4,4,5],[4,5,1],[6,2,6]]⟩
theorem rule_5edf861b2ded8124a5bbc7c7aff4b425e07f852ffc1b644080c873e82cac091a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5edf861b2ded8124a5bbc7c7aff4b425e07f852ffc1b644080c873e82cac091a
def goal_5ee0955b3b8f1b3504f249e463496061546cf7a15e064a56dd15f0ddcfaa8645 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[4,2]]⟩
def goal_5ee1725de8c670e7ed4a473d965adb8951f8c575e8a16078dbef60e4ac496c60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[6,7,1]]⟩
theorem rule_5ee19f2132a27c5b239f40e8d147a851324f669d8102138250b04a4a1bc00490 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_5ee19f2132a27c5b239f40e8d147a851324f669d8102138250b04a4a1bc00490
theorem rule_5ee231f94bdf9a37bbea5e8d60c579b4c6fa6d4e58ddef74027f43abf6bccefe : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[4,6,7],[4,8,9],[7,3,8]]⟩ := decreases _ (by decide)
#print axioms rule_5ee231f94bdf9a37bbea5e8d60c579b4c6fa6d4e58ddef74027f43abf6bccefe
def goal_5ee2f9cddabc7a6143e43641b00b276ecb4e6c51a435023c565d4cc566145f0f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,2],[2,3],[3,4]]⟩
theorem rule_5ee3639a447d84eade8a9d396a1f1c51bc70ee8534aec63ca1de8a2f4515fd2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,4],[5,8,1],[6,6,1]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,7,4],[5,8,1]]⟩ (by decide)
#print axioms rule_5ee3639a447d84eade8a9d396a1f1c51bc70ee8534aec63ca1de8a2f4515fd2c
theorem rule_5ee3ae75e01aab1138052901eaa5a1e6b5166e86b3cd43b9ad21a07abeee4cb9 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,2],[3,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_5ee3ae75e01aab1138052901eaa5a1e6b5166e86b3cd43b9ad21a07abeee4cb9
theorem rule_5ee438caf95853f64e17bb986337a7717782a406587e81bbd9d098722c21dfeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[5,2,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[5,2,6],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_5ee438caf95853f64e17bb986337a7717782a406587e81bbd9d098722c21dfeb
def goal_5ee4f27172a018b0f94bb774f72f758a782802c7eb7785d52af96a48ad2c2a84 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_5ee6a36bdb13189760df086eb5792035210d7230b2901f5e60fdcc1cf6ca343c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_5ee6d712daaff0a84de670b15141c20045df4f89960082969c3163224c5d14e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,7],[7,6,8]]⟩ := renews _ ⟨[0,1,1,3,6,7],[[7,6,8]]⟩ (by decide)
#print axioms rule_5ee6d712daaff0a84de670b15141c20045df4f89960082969c3163224c5d14e4
theorem rule_5ee7b68246ca58902e8719231aeccfb994d596459f5097db76ff30b220fc9bb2 : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[4,5,1],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_5ee7b68246ca58902e8719231aeccfb994d596459f5097db76ff30b220fc9bb2
theorem rule_5ee880f3398be0b1478b494da0a02030ac11587695aa374db1852b407473923e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_5ee880f3398be0b1478b494da0a02030ac11587695aa374db1852b407473923e
theorem rule_5ee8e8df05d1776f3afe31acb2e9529bd1d2a31b4a8fe43d4ca699f11c85e999 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[3,1],[5,1]]⟩ (by decide)
#print axioms rule_5ee8e8df05d1776f3afe31acb2e9529bd1d2a31b4a8fe43d4ca699f11c85e999
theorem rule_5ee90ef2cc8e096112b6224d87e6ab71824e59ea861764bd5273bc69dfb576ba : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_5ee90ef2cc8e096112b6224d87e6ab71824e59ea861764bd5273bc69dfb576ba
theorem rule_5ee96ecb6f0521c4c66cd98af0cc6d613becd8d36d990dbe453365f866052691 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_5ee96ecb6f0521c4c66cd98af0cc6d613becd8d36d990dbe453365f866052691
theorem rule_5eea7e59badef0cdf65b992a450f70c33d640b07632f76d46b81f5001f89a40b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[1,3,3],[4,5,4],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,2],[[1,3,3],[4,5,4]]⟩ (by decide)
#print axioms rule_5eea7e59badef0cdf65b992a450f70c33d640b07632f76d46b81f5001f89a40b
theorem rule_5eeafe0818a8282142add0f562eb04b231580b73c586c36f325058b9fff01d1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_5eeafe0818a8282142add0f562eb04b231580b73c586c36f325058b9fff01d1d
def goal_5eeb048a9f2fa866c00c4fd5e78cfcdd65dfe3176fe8137c5d4b541c1df6aab4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,7,7],[8,5,3],[9,7,9]]⟩
def goal_5eeb04b3a1c4cf3ff1f517beb74747ad230abee1dfc458348a71c6dd562e0ab0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
def goal_5eeb5a7d5e1d149fdebbdccce389c82285af579494627d472c003255a2b81307 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[6,2],[7,6]]⟩
theorem rule_5eebe1602400aa1e76df11fab518aaf6caefbf29a131588a9a3512371372239e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,3],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_5eebe1602400aa1e76df11fab518aaf6caefbf29a131588a9a3512371372239e
def goal_5eeded0d993e30e89c1c74bb2c1e5e2da6d74210113edf821c9c2891b9fd7731 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,5,2]]⟩
theorem rule_5eee03104fa04489d55a70cb8ac8a7ad928b74da32c7fd0424f752e8a7034a02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5eee03104fa04489d55a70cb8ac8a7ad928b74da32c7fd0424f752e8a7034a02
theorem rule_5ef03d080952e4c9b5e15839349acd43a57d38d0f19e7c13024b452d08afd974 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,5,1],[5,1,6]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_5ef03d080952e4c9b5e15839349acd43a57d38d0f19e7c13024b452d08afd974
def goal_5ef0d7c6483ad8d950ce74b56676bda22b270a0032a4e4e3151f6ea70ade46d1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_5ef12dbff59857fc3065bcfc7977df5e8dea057461afd554b5b3ef4876c047c3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,2,2],[4,3,5],[5,2,2],[5,5,2]]⟩ := renews _ ⟨[0,4,2,3,5],[[5,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_5ef12dbff59857fc3065bcfc7977df5e8dea057461afd554b5b3ef4876c047c3
def goal_5ef17a0bd206a9756606e0ce1eff1fa5225858b8c36cb20ca6f8edbb653f5899 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[5,8,6],[7,2,7]]⟩
theorem rule_5ef2b44e81437aa9c0e91f63751de9524851987d7e5989069e53986dc26fbff0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,4,5,6,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_5ef2b44e81437aa9c0e91f63751de9524851987d7e5989069e53986dc26fbff0
def goal_5ef3930860291d713a34a4633886c5c4ee9a4c3e5ceb6dc8c0018ff1255ce616 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,1],[3,2,4],[3,2,5],[5,1,4]]⟩
theorem rule_5ef3a0a8622f2cfe3505eb923997fc43a6b76c574e6f2fd74c68867a6592e907 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[6,2,3],[6,3,4],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[6,3,4],[6,3,5]]⟩ (by decide)
#print axioms rule_5ef3a0a8622f2cfe3505eb923997fc43a6b76c574e6f2fd74c68867a6592e907
def goal_5ef3c9ed97ca9fb9edd313b641d9625b75890f695d65c3dbcee7f1ecf322569f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[2,2,5],[2,4,5],[5,6,2]]⟩
def goal_5ef3dcea615aa5ff83faf810271a0c4d99b7ed7f98f209dcd75c93718ad8b21b : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,2,5]],[[1,6,3],[5,2,4],[6,4,7],[6,8,8]]⟩
theorem rule_5ef475eb56e29fd58bd2b2992214cc4853cf3f4c72f344e21d856dbb84b49339 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_5ef475eb56e29fd58bd2b2992214cc4853cf3f4c72f344e21d856dbb84b49339
def goal_5ef511e296c1b505e96d29e0f70e2638c4e6237b511ad9bc450e5d9b01897f8e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3]]⟩
theorem rule_5ef556089106d16414d88e1f5f0db201b1e72373151cb1f8906380d083dc9d9e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_5ef556089106d16414d88e1f5f0db201b1e72373151cb1f8906380d083dc9d9e
def goal_5ef5ab68941b9791944c468e1476f4b07657d23e0c867badd8dcf123af8e1416 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,5,1],[6,7,1],[8,7,6]]⟩
def goal_5ef5be0c77fd48745715e28a9da894b5ddafe0c9a78a32f8a531583fadba5de2 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[2,4,7],[3,5,7],[6,2,6],[7,6,2]]⟩
theorem rule_5ef78778f9c1b68c6843697a67eff6954b2727df6d52ee9896f62d971611ad36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[4,6,5],[6,4,3],[6,5,4]]⟩ := renews _ ⟨[0,6,4,3,5,4],[[2,1,5],[4,6,5]]⟩ (by decide)
#print axioms rule_5ef78778f9c1b68c6843697a67eff6954b2727df6d52ee9896f62d971611ad36
theorem rule_5ef8941be505afe2123ebaaebd2ae8897bcfda1107d22b1c5a95892a0917e1bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_5ef8941be505afe2123ebaaebd2ae8897bcfda1107d22b1c5a95892a0917e1bb
def goal_5ef8ac79e5ac69f7ae21c22b65a7ca7fe8572e4ff705b8e9cd95654ebc8c2d9b : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,4,5]],[[1,3,6],[3,3,2],[3,7,1],[4,3,7]]⟩
def goal_5ef9165cf2287976a59080818dc483a25a463855a311722df4a720cc15b83215 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,1],[2,2,2],[2,3,1],[3,3,1]]⟩
theorem rule_5ef977aada2a04999bbff1b8b049194cce7017b6af4be8cc3d4e267b0d37c831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_5ef977aada2a04999bbff1b8b049194cce7017b6af4be8cc3d4e267b0d37c831
theorem rule_5ef991ff12c372523cb7ff1149f646efdd5980ae8b5fbd0ed9cd3f99ffebc990 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,6,1],[7,1,6],[7,5,4]]⟩ := renews _ ⟨[0,3,2,6,4,1],[[7,1,6],[7,5,4]]⟩ (by decide)
#print axioms rule_5ef991ff12c372523cb7ff1149f646efdd5980ae8b5fbd0ed9cd3f99ffebc990
def goal_5efa7a33e2033bffada6d4568846b09a3177fbc1949b1c245ce413eb9913f112 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[2,3,1],[3,1,5],[3,5,2]]⟩
theorem rule_5efab7b11d1d5b5bf03cf4bf22604e36b442bed54ffd9a0bceb57fca96f6a5d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,2,2],[5,2,5],[6,6,3]]⟩ := renews _ ⟨[0,4,2,2,1,4],[[5,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_5efab7b11d1d5b5bf03cf4bf22604e36b442bed54ffd9a0bceb57fca96f6a5d7
theorem rule_5efb293acc370e8d8d86b2e001417868b545f2ec6d6a3e85f6318061a0f55d0a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,1],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,1],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_5efb293acc370e8d8d86b2e001417868b545f2ec6d6a3e85f6318061a0f55d0a
theorem rule_5efb60f446f978dea56d71a0c2e262ac89e37d941ae3c708c94dde1df5c2f130 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,7],[7,2,6]]⟩ := renews _ ⟨[0,5,7,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_5efb60f446f978dea56d71a0c2e262ac89e37d941ae3c708c94dde1df5c2f130
theorem rule_5efb7d62e9da93655196a8d2fa61d2310b54f14374ce9544c117a478558ce5f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_5efb7d62e9da93655196a8d2fa61d2310b54f14374ce9544c117a478558ce5f3
theorem rule_5efbba1184378a1a39ddf32f8daa04fdb9209fbde4d6fb50d34b554d0f14b313 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,5,4],[2,5,4],[6,1,7],[6,3,4]]⟩ := renews _ ⟨[0,2,5,4,2,5],[[2,2,2],[6,1,7],[6,3,4]]⟩ (by decide)
#print axioms rule_5efbba1184378a1a39ddf32f8daa04fdb9209fbde4d6fb50d34b554d0f14b313
def goal_5efd0e4d25358038fab9e7df1e4c004ca71526208e40c38f93a31237eb3e7387 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,5],[6,1],[6,3]]⟩
