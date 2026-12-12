import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5e004542956d0228c83a59038ae9260924c9c0a931b74ccb3edea1a6249d236f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,15,17],[18,17,18,3,4,18,13,17],[18,18,15,10,11,17,13,15]]⟩ := renews _ ⟨[0,18,17,3,4,18,13,17,18,15,10,11,17,13,15],[[9,15,9,16,15,3,15,17]]⟩ (by decide)
#print axioms rule_5e004542956d0228c83a59038ae9260924c9c0a931b74ccb3edea1a6249d236f
def goal_5e00b6c7e5941ed1cc3713a00a9b37e3bc12832b8b819e6b5d58aa9dfa07cf80 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩
theorem rule_5e00e47d08cbe3774ccec87048ce0fb33e43feec56e583abd2cb0eddcc6c5908 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,3,11,11,12],[10,8,1,4,11],[11,12,13,1,12],[13,5,3,8,2]]⟩ := renews _ ⟨[0,10,8,1,4,11,12,13,1,12],[[10,3,11,11,12],[13,5,3,8,2]]⟩ (by decide)
#print axioms rule_5e00e47d08cbe3774ccec87048ce0fb33e43feec56e583abd2cb0eddcc6c5908
theorem rule_5e01c3f6cc602dae4bb314a2b866b33f11d6f838e7fe679b7cf83a0e1b7d1b69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,1,1,11],[4,4,12,4,12],[4,10,4,13,12],[9,12,13,6,13]]⟩ := renews _ ⟨[0,9,12,13,6,13,4,10,4,12],[[1,10,1,1,11],[4,4,12,4,12]]⟩ (by decide)
#print axioms rule_5e01c3f6cc602dae4bb314a2b866b33f11d6f838e7fe679b7cf83a0e1b7d1b69
theorem rule_5e0243b70fc641bb4a4ecc06d6fa5236970544005044bd57c074afa7cb59e72c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[1,3,9,3],[5,2,9,2],[9,8,7,4]]⟩ := renews _ ⟨[0,1,3,9,3,8,7,4],[[1,1,8,9],[5,2,9,2]]⟩ (by decide)
#print axioms rule_5e0243b70fc641bb4a4ecc06d6fa5236970544005044bd57c074afa7cb59e72c
def goal_5e03287d99e3c4ec7cb3f6b1a007fa93bb1010f6f5fa244e229e15a761e06477 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,2],[4,4,5],[5,4,2]]⟩
theorem rule_5e03f6ebe2df7b7dc79a76aded4a324b932bc65d60d2b917ea4191bcc78e1a5b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_5e03f6ebe2df7b7dc79a76aded4a324b932bc65d60d2b917ea4191bcc78e1a5b
theorem rule_5e04996f38e61b46f39fbd3b38bd7f0afc73f102adddbaed35d2a9c752a56307 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,4,1],[2,7,4],[5,3,7]]⟩ := renews _ ⟨[0,2,4,1,7,4],[[1,6,7],[5,3,7]]⟩ (by decide)
#print axioms rule_5e04996f38e61b46f39fbd3b38bd7f0afc73f102adddbaed35d2a9c752a56307
theorem rule_5e05175a9bf71edbbdc9cc7f6222eb22dee66eb5d99345dc59a101355c7b7f0f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,5],[6,1,4]]⟩ := renews _ ⟨[0,2,1,2,3,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_5e05175a9bf71edbbdc9cc7f6222eb22dee66eb5d99345dc59a101355c7b7f0f
theorem rule_5e05bda75f4f75f10c15d646cdcb3ad14ddf4281d8758bc02b9f83581e4674fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5e05bda75f4f75f10c15d646cdcb3ad14ddf4281d8758bc02b9f83581e4674fc
def goal_5e067af26ccb01273b9d114399bca935b63724db21ac74c7e5c11dc309b6b486 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,5,1],[6,7,3]]⟩
theorem rule_5e06f974d6453089813af77aba0958f22f1bb9167677d62884e7cdd1695c37e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,6,1],[3,7,5]]⟩ := renews _ ⟨[0,2,7,5,3,7],[[2,5,6],[3,6,1]]⟩ (by decide)
#print axioms rule_5e06f974d6453089813af77aba0958f22f1bb9167677d62884e7cdd1695c37e5
theorem rule_5e0714be5fd494a46ede134fe3448540d6b2a6b040ef8ec63d7aacdbc2cd9dfd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,2,5],[6,1,8,9],[8,8,10,8]]⟩ := renews _ ⟨[0,8,8,10,8,6,1,9],[[2,5,2,5]]⟩ (by decide)
#print axioms rule_5e0714be5fd494a46ede134fe3448540d6b2a6b040ef8ec63d7aacdbc2cd9dfd
theorem rule_5e0778ccaef521de413fdfc061383ecf3d3324a7eef16cc65fb0d9d7f6b9aa5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,8,12],[14,13,14,14,4,14,12],[15,14,13,16,10,13,13]]⟩ := renews _ ⟨[0,14,13,14,4,14,12,15,13,16,10,13,13],[[8,13,8,3,13,8,12]]⟩ (by decide)
#print axioms rule_5e0778ccaef521de413fdfc061383ecf3d3324a7eef16cc65fb0d9d7f6b9aa5c
def goal_5e07ea49518bc6e7a0e3daa0efed0d4c500e04511adb8b43f2df816b1f03004f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[4,4],[5,1]]⟩
theorem rule_5e0845c1f1c954f118e62234bf46eb2262f69e945135ccc9ea3a3bec9474efc5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5e0845c1f1c954f118e62234bf46eb2262f69e945135ccc9ea3a3bec9474efc5
theorem rule_5e087ad393da360b74989a661a6887ae4cc56be03fe7261262721dee9312755a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,21,11,20],[21,19,21,3,4,11,20],[22,20,23,22,19,3,19],[22,20,23,23,23,24,21]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,9,19,9,21,11,20,22,20,23,23,23,24],[[8,19,8,19,19,19,20],[22,20,23,22,19,3,19]]⟩ (by decide)
#print axioms rule_5e087ad393da360b74989a661a6887ae4cc56be03fe7261262721dee9312755a
theorem rule_5e0888c1af6b0f766ba204c97b3fe5a5fb8e78930803cde5e4d5f9fa694de9cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,9],[11,10,8,4,6],[12,12,12,8,2]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,8,2],[[8,13,8,1,9],[11,10,8,4,6]]⟩ (by decide)
#print axioms rule_5e0888c1af6b0f766ba204c97b3fe5a5fb8e78930803cde5e4d5f9fa694de9cc
theorem rule_5e092f584e165d4e3f82d4d6742cb895f6995a8469f6447b6a0a0ae5018742db : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_5e092f584e165d4e3f82d4d6742cb895f6995a8469f6447b6a0a0ae5018742db
theorem rule_5e0a09f58d1d4dbf4f47258f8e1846360866364137fc7fcbc7ea91ad134ff5af : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,6,4],[8,9,4,3],[10,8,11,11]]⟩ := renews _ ⟨[0,10,8,11,11,9,4,3],[[6,7,6,4]]⟩ (by decide)
#print axioms rule_5e0a09f58d1d4dbf4f47258f8e1846360866364137fc7fcbc7ea91ad134ff5af
theorem rule_5e0ac652d9bff68320fe5126ae540256ac55dcc070a3e215611ef93fd8412604 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,8],[5,9,5,9],[5,10,9,6],[10,8,10,3]]⟩ := renews _ ⟨[0,10,8,3,5,9,6],[[1,7,1,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_5e0ac652d9bff68320fe5126ae540256ac55dcc070a3e215611ef93fd8412604
def goal_5e0b201c3fb73d49939f4cfb949ace13dd8a3a26ff7b69175ef760647012702e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,4],[5,6,4],[6,3,3]]⟩
theorem rule_5e0b5b6cd2c67eb53d92c33e3f9ae4278dd20dc2b986856ee70b06a449cb2e0f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,5],[4,5,4,9],[8,7,8,10],[8,10,9,6]]⟩ := renews _ ⟨[0,1,7,8,5,7,8,10],[[4,5,4,9],[8,10,9,6]]⟩ (by decide)
#print axioms rule_5e0b5b6cd2c67eb53d92c33e3f9ae4278dd20dc2b986856ee70b06a449cb2e0f
theorem rule_5e0c2fef7ff72ac581185d57d9a2fd14ea410c86eb85029f70d5a54b559aacfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,2,1,1,8],[6,10,11,4,10],[12,12,10,7,13]]⟩ := renews _ ⟨[0,6,10,11,4,10,12,12,7,13],[[6,2,1,1,8]]⟩ (by decide)
#print axioms rule_5e0c2fef7ff72ac581185d57d9a2fd14ea410c86eb85029f70d5a54b559aacfc
theorem rule_5e0c825a3eb1ef56cf4481f88b1bdbf4e6939e1d9b67297bdc988ca5e9c5b025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_5e0c825a3eb1ef56cf4481f88b1bdbf4e6939e1d9b67297bdc988ca5e9c5b025
theorem rule_5e0c9a28ef8466b8ef3083de3d649b9ce43d84ad039d0dbf4a8d09984579f19b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,5,1,1],[11,9,9,9,9],[12,10,7,7,7],[12,13,10,8,7]]⟩ := renews _ ⟨[0,12,13,10,8,7,8,5,1,1],[[11,9,9,9,9],[12,10,7,7,7]]⟩ (by decide)
#print axioms rule_5e0c9a28ef8466b8ef3083de3d649b9ce43d84ad039d0dbf4a8d09984579f19b
theorem rule_5e0cbc0c38611c061bf693cb4a3210d361e8c6b801ac0229dbe28b0b6443f16a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[14,14,13,6,10,13,12],[14,15,14,3,4,10,14]]⟩ := renews _ ⟨[0,14,15,3,4,10,14,14,13,6,10,13,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_5e0cbc0c38611c061bf693cb4a3210d361e8c6b801ac0229dbe28b0b6443f16a
theorem rule_5e0ccfbe9b864aafd216bd7324811ad66345560028975a39eca213fefb0cb71a : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_5e0ccfbe9b864aafd216bd7324811ad66345560028975a39eca213fefb0cb71a
def goal_5e0d79ba0ba391a9d43ad61867af60177065e3950b920a0c6b16d7612e9faf35 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,4,6,5],[4,2,2,2],[5,5,4,4],[7,7,4,5]]⟩
theorem rule_5e0d95ada9d0b95d06d67868ee17d3243173b3d9dc33cc7fff2b9224a7cf60f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[5,3,4,1,10],[6,6,1,5,11],[6,10,12,4,13],[9,12,8,11,13]]⟩ := renews _ ⟨[0,6,6,1,5,11,9,12,8,13],[[5,3,4,1,10],[6,10,12,4,13]]⟩ (by decide)
#print axioms rule_5e0d95ada9d0b95d06d67868ee17d3243173b3d9dc33cc7fff2b9224a7cf60f7
def goal_5e0e0612e9ab56d49bfee87aa880e1fc56c8a8971326402f55068ed8270f6e0c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[7,5,8],[8,6,1]]⟩
theorem rule_5e0ed306c2741d3d0c3525d0eb3c90020155aaf07534276a7b82e7b92aa53b5d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,4,5,6,7],[15,17,16,15,15,10,3,10],[16,3,2,16,11,12,13,14]]⟩ := renews _ ⟨[0,15,17,16,15,10,3,10,8,8,16,4,5,6,7],[[16,3,2,16,11,12,13,14]]⟩ (by decide)
#print axioms rule_5e0ed306c2741d3d0c3525d0eb3c90020155aaf07534276a7b82e7b92aa53b5d
def goal_5e0ee5f5d8c2e54a883f0434cac5b18d6abd9a430132cf85c43b83a37890f0ac : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[4,5,4],[5,5,6],[6,1,1]]⟩
def goal_5e0f0c8bcb0a7cd0b382bb91fbdb14a0481010572c8a04fe6b5611548ded534e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,3,4],[6,3,5]]⟩
theorem rule_5e100baf138f721a7e5f7f3ccd69b1e0b7fb82a9582e96d62f18d67a74d2b9ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,11],[10,12,10,3,4],[11,13,9,10,9]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,10,9],[11,13,9,10,9]]⟩ (by decide)
#print axioms rule_5e100baf138f721a7e5f7f3ccd69b1e0b7fb82a9582e96d62f18d67a74d2b9ca
theorem rule_5e104efb46ec81497440366c8f561b0875dde124e66333a0089458a29d8bdb25 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,4,10,1],[8,11,1,11,11],[8,12,8,7,6],[13,11,12,2,11]]⟩ := renews _ ⟨[0,13,11,12,2,11,8,8,7,6],[[3,10,4,10,1],[8,11,1,11,11]]⟩ (by decide)
#print axioms rule_5e104efb46ec81497440366c8f561b0875dde124e66333a0089458a29d8bdb25
theorem rule_5e1055e6d026733f3318746210f0d5e24f56d73df4f31b47269e6c20762447bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,2,8],[8,6,8],[9,6,10]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[4,3,6],[9,6,10]]⟩ (by decide)
#print axioms rule_5e1055e6d026733f3318746210f0d5e24f56d73df4f31b47269e6c20762447bb
def goal_5e1072aca9467c832959a45dbf173344a89aa642ad3e6d6ab3bed885f453a875 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,6,2],[5,2,6]]⟩
theorem rule_5e108e3116716ee869d40fbeb14a3605da42963b29c2df2f30df17740b87a5fa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[7,1,7]]⟩ (by decide)
#print axioms rule_5e108e3116716ee869d40fbeb14a3605da42963b29c2df2f30df17740b87a5fa
def goal_5e1098073387e0e4df5dc9521ad54714ca5dadcf29f240a39bc32cfb9e54e66a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_5e1140512265c8360d6c842e8e738a963449ab2955303006bbbacb70bdf1801f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,2],[11,7,2,1,9],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,6,5,1,2],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_5e1140512265c8360d6c842e8e738a963449ab2955303006bbbacb70bdf1801f
theorem rule_5e115b298927df6a30e950c49ec9eac330d325388099bbf1e99f7861455b5155 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,15,16],[14,5,11,11,12,8],[14,14,8,16,15,10]]⟩ := renews _ ⟨[0,1,12,13,14,15,16,14,8,16,15,10],[[14,5,11,11,12,8]]⟩ (by decide)
#print axioms rule_5e115b298927df6a30e950c49ec9eac330d325388099bbf1e99f7861455b5155
theorem rule_5e1178385de5d92fa3cd2df5339a0de8ca3b41b4b6f8d4aade863ccc978ed9d6 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,5,3],[4,5,6],[5,4,3],[5,6,7],[7,4,4]]⟩ := renews _ ⟨[0,7,4,5,3],[[4,5,3],[4,5,6],[5,6,7]]⟩ (by decide)
#print axioms rule_5e1178385de5d92fa3cd2df5339a0de8ca3b41b4b6f8d4aade863ccc978ed9d6
def goal_5e11880d8a3a99034a31a5e9bed0bd3e9a8dac7853103db959cc613599bb2ef6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,4]]⟩
theorem rule_5e1194763db26b9626d5b625797b0ac8dad57a8da62cb9a41067f12691e4a388 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,4,6],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,3,4,4,5,1],[[3,4,6],[6,2,6]]⟩ (by decide)
#print axioms rule_5e1194763db26b9626d5b625797b0ac8dad57a8da62cb9a41067f12691e4a388
theorem rule_5e11e0d3802c21cce5e44269f4815fea6d96b4c2575c526a03a326fb48e34a9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5e11e0d3802c21cce5e44269f4815fea6d96b4c2575c526a03a326fb48e34a9d
def goal_5e11e979e4f1fe9b2eb4de02c7c690fdd6fa2e7a01315d5d75cec079b6abe389 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
theorem rule_5e124b15ea288268d0d8e961fb4cbcca1785ef717f503647aec41f3dea7352fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_5e124b15ea288268d0d8e961fb4cbcca1785ef717f503647aec41f3dea7352fd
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
theorem rule_5e1759c87be8ae4149e1433f5689ea009b5bab3973fcc5d85d85704deaaf3fe8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,11,3,11,3,11],[12,12,8,6,13,13],[14,13,13,12,15,4]]⟩ := renews _ ⟨[0,12,12,8,6,13,13,14,13,12,15,4],[[9,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_5e1759c87be8ae4149e1433f5689ea009b5bab3973fcc5d85d85704deaaf3fe8
theorem rule_5e17c00bf35676d8c2703f7d33fff1cb6d0515906725ef2df82db05b06e57853 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,1,13,8,8],[14,4,10,10,3,6],[14,13,1,12,5,3]]⟩ := renews _ ⟨[0,14,13,1,12,5,3,1,1,13,8,8],[[14,4,10,10,3,6]]⟩ (by decide)
#print axioms rule_5e17c00bf35676d8c2703f7d33fff1cb6d0515906725ef2df82db05b06e57853
def goal_5e1850d55ab78bc4e7725d2ed0f1657f2805003b3273cc3efa2d249fb0df2a97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,7,5],[7,2,6]]⟩
theorem rule_5e1859acbd9511a902edd4f004be02d59688c580b7afa18da1f4082de6d4c3f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,2,10,2,1],[11,4,12,4,2],[11,13,10,2,2],[13,8,13,7,8]]⟩ := renews _ ⟨[0,13,8,13,7,8,11,10,2,2],[[2,2,10,2,1],[11,4,12,4,2]]⟩ (by decide)
#print axioms rule_5e1859acbd9511a902edd4f004be02d59688c580b7afa18da1f4082de6d4c3f5
theorem rule_5e18bee716879fc51e4d437c18baa84d1057bcb0e9adb91da8b8c519d34db7ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,3,8,3],[7,9,3,7],[8,8,1,9]]⟩ := renews _ ⟨[0,8,8,1,9,7,3,7],[[5,3,8,3]]⟩ (by decide)
#print axioms rule_5e18bee716879fc51e4d437c18baa84d1057bcb0e9adb91da8b8c519d34db7ab
theorem rule_5e194447ba0c3ebaf31a4d9eda5456fccd7d63ed5adec5d533e5126f872ca31d : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,2,11,2]],[[2,12,13,4,13],[3,14,15,1,14],[8,13,15,14,13],[11,15,15,15,11],[13,12,16,13,13],[17,12,14,16,14]]⟩ := renews _ ⟨[0,8,13,15,14,12,16,13,13,2,12,4],[[3,14,15,1,14],[11,15,15,15,11],[17,12,14,16,14]]⟩ (by decide)
#print axioms rule_5e194447ba0c3ebaf31a4d9eda5456fccd7d63ed5adec5d533e5126f872ca31d
def goal_5e197a21f9898ccd9a476b24499e705e3c2ff5ed6dfdb61a0ea3b0e8a8a851e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,5]]⟩
def goal_5e19f870d72ed2f91b8f9949f9c08356dfff81d892eb682d2681e07313ea0a3f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,3],[3,5,2],[4,4,1],[5,1,3]]⟩
def goal_5e1a8459239a5148fbd8e6691d36790f780373aca503e69ad00c05e3a8a4d19e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[4,5,5],[6,1,2],[6,3,3]]⟩
theorem rule_5e1a9da5718e02f0c261c701c50ea5a8ea07f9068c432226694e8ee7dfd7c669 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,9,8],[8,2,2,4],[9,5,8,4]]⟩ := renews _ ⟨[0,2,8,9,8,5,8,4],[[8,2,2,4]]⟩ (by decide)
#print axioms rule_5e1a9da5718e02f0c261c701c50ea5a8ea07f9068c432226694e8ee7dfd7c669
theorem rule_5e1b559a392e6c240fcd22a208cf5df9b607a95369aced7fb5fc86c0e1115d45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,13,14,11],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,13,14,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_5e1b559a392e6c240fcd22a208cf5df9b607a95369aced7fb5fc86c0e1115d45
theorem rule_5e1bfdcb88319aa794ffed0c416a712fead4f4f76677f7136911b1b0054b3893 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_5e1bfdcb88319aa794ffed0c416a712fead4f4f76677f7136911b1b0054b3893
theorem rule_5e1c015fd906eae29063afe49cf44ce7d8a06daa8b94266875a942ed354a287c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,7,8,8,7],[10,4,11,2,12],[13,6,13,10,11]]⟩ := renews _ ⟨[0,13,6,13,10,11,10,4,2,12],[[8,7,8,8,7]]⟩ (by decide)
#print axioms rule_5e1c015fd906eae29063afe49cf44ce7d8a06daa8b94266875a942ed354a287c
theorem rule_5e1c1e43a745576b375e21eff2ac69bb89b7d7196e3096a06a0da1247087fcca : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,9,3,10],[6,3,7,11],[11,3,1,8]]⟩ := renews _ ⟨[0,6,3,7,11,3,1,8],[[1,1,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_5e1c1e43a745576b375e21eff2ac69bb89b7d7196e3096a06a0da1247087fcca
def goal_5e1c33a0cbc7068e5ed75e3faa3ee20438d6df36fe7cb3471e99e70d8636abb8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[3,5,6],[6,2,6]]⟩
theorem rule_5e1c4262852fb4ad3ed1f79bfccd115eaea143bd77df6d1df1f5c7db0bd8254e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,7,9,1,4],[10,10,11,8,12],[11,13,9,1,10]]⟩ := renews _ ⟨[0,11,13,9,1,10,10,11,8,12],[[4,7,9,1,4]]⟩ (by decide)
#print axioms rule_5e1c4262852fb4ad3ed1f79bfccd115eaea143bd77df6d1df1f5c7db0bd8254e
theorem rule_5e1cf0722a06b6917872d133e25d7f109f9f8fe7654d19a4fd34289d4c56c491 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,1,3],[7,6,8,7],[7,8,5,7]]⟩ := renews _ ⟨[0,7,6,8,7,7,8,5],[[2,2,1,3]]⟩ (by decide)
#print axioms rule_5e1cf0722a06b6917872d133e25d7f109f9f8fe7654d19a4fd34289d4c56c491
def goal_5e1d3b4bc2570eb7640d0b6a8e22c014085ad40481108b4850d6de51172e0712 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[5,1,6],[5,5,4]]⟩
theorem rule_5e1d9f85df00a24e8bac723c75abb98319a20425a596c5fd9a9d7b09a7f68b91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[19,16,19,3,4,5,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_5e1d9f85df00a24e8bac723c75abb98319a20425a596c5fd9a9d7b09a7f68b91
theorem rule_5e1dced96184d7f3b82ab18772ef4b826e4edeb2b47cdd2c3d0b9771d0ac01ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,6,8,6,9],[13,14,12,13,14,10],[15,14,13,16,5,5]]⟩ := renews _ ⟨[0,13,14,12,13,14,10,15,14,16,5,5],[[3,12,6,8,6,9]]⟩ (by decide)
#print axioms rule_5e1dced96184d7f3b82ab18772ef4b826e4edeb2b47cdd2c3d0b9771d0ac01ed
theorem rule_5e1de1e4303100be15cdb41b38b8e93d1e3a61347c3c97cdae30324f00dfd2e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,10],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_5e1de1e4303100be15cdb41b38b8e93d1e3a61347c3c97cdae30324f00dfd2e0
theorem rule_5e1e628caab0770f8a218992ab6c445b703f78b833d3f96ffb69e3617203a922 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_5e1e628caab0770f8a218992ab6c445b703f78b833d3f96ffb69e3617203a922
theorem rule_5e1e8ec9d6e33daf2c112a9b4d0f94aab4ad58cf0cae812c294a312092cdcce4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[6,6,9,6],[6,8,9,8]]⟩ := renews _ ⟨[0,6,6,9,6,6,8,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_5e1e8ec9d6e33daf2c112a9b4d0f94aab4ad58cf0cae812c294a312092cdcce4
def goal_5e1eb919d95444ef0c5ab1436687dd1069a4b8e37780a327a61440ef0e19fca4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,1,4],[4,6,6]]⟩
def goal_5e1ed8963fac901d847ed3da4ff3a4476b60f42e56179c98cf9329b6e2e2100f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,4],[4,5,5],[6,7,2]]⟩
theorem rule_5e1f2500fb6d6a348ca12f8a44abb2cb7c0c55ff113a4100488250600973c091 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_5e1f2500fb6d6a348ca12f8a44abb2cb7c0c55ff113a4100488250600973c091
def goal_5e1f43a18ab72fe1d9dc7241655fbf082d3ea347d12fcee6b75d08cda478c445 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[1,2,5],[2,1,3],[3,4,1],[5,6,5]]⟩
theorem rule_5e2003b5baf1eda3a1cffb9ea88f4898df55c976a7de091ee53f1561bfaca4ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[7,3,8],[7,5,4]]⟩ := renews _ ⟨[0,7,3,8,6,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_5e2003b5baf1eda3a1cffb9ea88f4898df55c976a7de091ee53f1561bfaca4ae
theorem rule_5e20458f4944c856e10e73beebb7110f8ca846c2925227118edcef6684164d69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,15,11],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,15,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_5e20458f4944c856e10e73beebb7110f8ca846c2925227118edcef6684164d69
theorem rule_5e2060c0c9dd741daeb9472125e0d104102459bc626d0c29edc0cd34824fa977 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[2,4,5],[4,1,3],[4,5,5]]⟩ := renews _ ⟨[0,1,1,4,3],[[2,4,5],[4,5,5]]⟩ (by decide)
#print axioms rule_5e2060c0c9dd741daeb9472125e0d104102459bc626d0c29edc0cd34824fa977
theorem rule_5e207b0d5907932bd6837a24b6cf9f0e8d4f68d3b2bac3f7c08c0f824c623be5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,2,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,2,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_5e207b0d5907932bd6837a24b6cf9f0e8d4f68d3b2bac3f7c08c0f824c623be5
theorem rule_5e20d1f0d062c9b80dca250583d6fe3e3dd25df7ed118d6216453a61243d7ef6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,3,8],[5,9,1,10],[7,10,1,6],[8,11,8,5]]⟩ := renews _ ⟨[0,1,7,3,8,11,8,5],[[5,9,1,10],[7,10,1,6]]⟩ (by decide)
#print axioms rule_5e20d1f0d062c9b80dca250583d6fe3e3dd25df7ed118d6216453a61243d7ef6
def goal_5e20f998595c72b75d23f754bf7c00f2260c348e8d4c67fe9feb32935ad37627 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,2,7],[7,5,2],[8,4,5]]⟩
theorem rule_5e21f97462478ac893f1a33d3e007617bc24f45d436dccc8bc3f8db0dc0373a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[11,14,15,15,14,14],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[11,14,15,15,14,14]]⟩ (by decide)
#print axioms rule_5e21f97462478ac893f1a33d3e007617bc24f45d436dccc8bc3f8db0dc0373a3
theorem rule_5e23441173ad1c9668ed2a6e78823ee5ecd768cd5f51daf80c66a8894a2bcf15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,1],[7,1,3],[7,3,1]]⟩ := renews _ ⟨[0,7,1,3,3,5],[[3,6,1],[7,3,1]]⟩ (by decide)
#print axioms rule_5e23441173ad1c9668ed2a6e78823ee5ecd768cd5f51daf80c66a8894a2bcf15
def goal_5e234e4359e26e2de63484f5501a340a29d0a17497562e01df49705dfc78c8da : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,4]]⟩
theorem rule_5e242db88031641fd4989fee76351a3bdb7c79e7d15b9f39a7ef592116bacb90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,2],[3,9,2,4,5],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,5],[[1,7,1,6,2]]⟩ (by decide)
#print axioms rule_5e242db88031641fd4989fee76351a3bdb7c79e7d15b9f39a7ef592116bacb90
theorem rule_5e2491106c3e135be7ed45d401b7b31ea3c53cdc75acb2cd36ed3f58e9332125 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,5,6],[6,7,8,3],[7,6,3,1]]⟩ := renews _ ⟨[0,3,6,5,6,7,8,3],[[7,6,3,1]]⟩ (by decide)
#print axioms rule_5e2491106c3e135be7ed45d401b7b31ea3c53cdc75acb2cd36ed3f58e9332125
theorem rule_5e250eef145b4ea6e5833b4ac36c8e785298529e25f56cee5206f8b3477acbba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_5e250eef145b4ea6e5833b4ac36c8e785298529e25f56cee5206f8b3477acbba
theorem rule_5e25568cb4c20d17dae4c953dc75813b4e798c37ee1ff78df1bcc85c8a8bbecf : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[1,8,8,4],[7,1,4,8]]⟩ := renews _ ⟨[0,7,1,4,8,8,6,1],[[1,8,8,4]]⟩ (by decide)
#print axioms rule_5e25568cb4c20d17dae4c953dc75813b4e798c37ee1ff78df1bcc85c8a8bbecf
theorem rule_5e255f5ac7a7af9a585b0bd62dd605dcb61396b6348d1bec687df1bfb7319ddf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,3],[9,3,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,11,12,8,10,9,3,7],[[1,7,8,3]]⟩ (by decide)
#print axioms rule_5e255f5ac7a7af9a585b0bd62dd605dcb61396b6348d1bec687df1bfb7319ddf
theorem rule_5e2599dbf0f0f29ecc90b4ac445d9ecd11384109362e6e3ecb8b6a3388447fe3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_5e2599dbf0f0f29ecc90b4ac445d9ecd11384109362e6e3ecb8b6a3388447fe3
theorem rule_5e25bf05cde37d2dee3f103119eeee7ec407dc3e0aba050374e6facdcf9fe049 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,3],[10,7,11,7,10],[11,11,4,1,3],[12,8,8,8,7]]⟩ := renews _ ⟨[0,10,7,11,7,10,11,4,1,3],[[10,6,7,7,3],[12,8,8,8,7]]⟩ (by decide)
#print axioms rule_5e25bf05cde37d2dee3f103119eeee7ec407dc3e0aba050374e6facdcf9fe049
def goal_5e25e50ca0ab1f4f2c90b13839c7c4250829879dc4f78e5c3c9de29b1b637346 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,4],[4,3]]⟩
def goal_5e25e9e105cba47def5741debb09cf991128a89d011ba64cca6056292a7ed4a5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,2,7],[8,2,9],[9,6,3]]⟩
theorem rule_5e267180025137f5b95c01dd0f51093bd53e15b264ebb035028f40a1c5240346 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[2,1,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_5e267180025137f5b95c01dd0f51093bd53e15b264ebb035028f40a1c5240346
theorem rule_5e2712ad19ddef8c59f99d8eec461e4b5046f4a0f7c705e7ae0c11524800eae0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,4],[5,1,3],[5,5,2]]⟩ := renews _ ⟨[0,2,4,5,5],[[5,1,3]]⟩ (by decide)
#print axioms rule_5e2712ad19ddef8c59f99d8eec461e4b5046f4a0f7c705e7ae0c11524800eae0
theorem rule_5e271ee47deffa6e28794d65da4eaa89c6499469736978c471c6b9e932560af4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,8,13,5],[12,14,12,3,11,12]]⟩ := renews _ ⟨[0,12,14,3,11,12,7,11,8,13,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_5e271ee47deffa6e28794d65da4eaa89c6499469736978c471c6b9e932560af4
theorem rule_5e275cc9ea4698884056484029a3d7224ad78cd737c46596e91b17db69262933 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,5,1]]⟩ := renews _ ⟨[0,6,1,7,5,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_5e275cc9ea4698884056484029a3d7224ad78cd737c46596e91b17db69262933
theorem rule_5e27b5e7e0c1690e895bdf9264d448cbae889f8ee42d1594838b1d8b6f24001a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,4,1],[3,1,2],[5,6,1]]⟩ := renews _ ⟨[0,3,1,2,1,1],[[2,4,1],[5,6,1]]⟩ (by decide)
#print axioms rule_5e27b5e7e0c1690e895bdf9264d448cbae889f8ee42d1594838b1d8b6f24001a
theorem rule_5e27ce782b0c406fd4ec14a7622ac753c883dfc0649f057db37b9ca580a70b69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[4,4,3],[5,2,6]]⟩ := renews _ ⟨[0,4,4,3,3,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_5e27ce782b0c406fd4ec14a7622ac753c883dfc0649f057db37b9ca580a70b69
theorem rule_5e282146f1db8df985ab7d4227635089060b80696c8ad578259aef67d615cd13 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,7,11],[10,7,12,1,10],[12,5,11,4,9]]⟩ := renews _ ⟨[0,10,7,12,1,10,5,11,4,9],[[10,2,8,7,11]]⟩ (by decide)
#print axioms rule_5e282146f1db8df985ab7d4227635089060b80696c8ad578259aef67d615cd13
def goal_5e28f24492ef15ff59eec647b07f9a3cfad9f05d703c9566a13358eca77f4b10 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,4,3],[5,3,6]]⟩
theorem rule_5e29167ebd9635456e382770a418d3b8fdc9654a818cbbf92c9b0e8f41942e1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[6,8,1],[7,1,1]]⟩ := renews _ ⟨[0,3,6,6,8,1],[[5,7,4],[7,1,1]]⟩ (by decide)
#print axioms rule_5e29167ebd9635456e382770a418d3b8fdc9654a818cbbf92c9b0e8f41942e1a
theorem rule_5e2937dc14686e0d61f4271c7adb6830be95e8dde98b1832b9c1561d250349ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,6],[6,4,2]]⟩ := renews _ ⟨[0,1,3,6,3,6],[[6,4,2]]⟩ (by decide)
#print axioms rule_5e2937dc14686e0d61f4271c7adb6830be95e8dde98b1832b9c1561d250349ac
theorem rule_5e294b3d4fc2db56537fdee40a566ccd920630c8d0f8c77c4949b9a982275957 : ¬ HaltUniversal ⟨[[1,2,3,3],[3,4,5,6],[7,3,8,9]],[[2,10,11,10],[7,12,11,12],[11,13,10,10],[12,14,10,12],[15,5,12,12]]⟩ := renews _ ⟨[0,15,5,12,14,10,12,7,11,12],[[2,10,11,10],[11,13,10,10]]⟩ (by decide)
#print axioms rule_5e294b3d4fc2db56537fdee40a566ccd920630c8d0f8c77c4949b9a982275957
theorem rule_5e29dcc788dcb5396570e9e27c8d6998012d082057a977cd44e7b5e4bb9858d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_5e29dcc788dcb5396570e9e27c8d6998012d082057a977cd44e7b5e4bb9858d6
def goal_5e2a5af710212028b834df85b2b82b1082c2075aa52636ace28d81205364343b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
def goal_5e2b71bcda72a8a2d585be613a2defc91ac08460ad588a91c971ec99232dfabb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[8,5,5]]⟩
theorem rule_5e2ba26563326c7e49489be432e4d309576c0629b58bc3d6e66b3bfb3cfeb28c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,3,12,3,13],[9,14,10,13,9,14],[12,3,13,12,3,14],[14,5,5,14,5,6]]⟩ := renews _ ⟨[0,9,14,10,13,9,14,12,3,12,3,14],[[7,12,3,12,3,13],[14,5,5,14,5,6]]⟩ (by decide)
#print axioms rule_5e2ba26563326c7e49489be432e4d309576c0629b58bc3d6e66b3bfb3cfeb28c
theorem rule_5e2bc2c0420deb515e659f6376feb5ed22dd1b1ebdd800ba15099e06ac6558b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,4,2],[3,2,2],[5,2,7]]⟩ := renews _ ⟨[0,2,4,2,3,2],[[1,6,5],[5,2,7]]⟩ (by decide)
#print axioms rule_5e2bc2c0420deb515e659f6376feb5ed22dd1b1ebdd800ba15099e06ac6558b2
def goal_5e2beb55559e54d0c3431387a6e214ab06007e4ff7d3b744d35f9bbb01ecf1d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,4],[3,2,1],[6,7,3]]⟩
theorem rule_5e2c043cc4ed042b3c201c8e63e6d5c1898235bc21f3c3c3c4c1ad0d3f0cb52f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[4,1,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,6,5,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_5e2c043cc4ed042b3c201c8e63e6d5c1898235bc21f3c3c3c4c1ad0d3f0cb52f
theorem rule_5e2c5224b6721a2956892c7dbea9c6fb8cab1981a767f9353bae95ba95d4a513 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_5e2c5224b6721a2956892c7dbea9c6fb8cab1981a767f9353bae95ba95d4a513
theorem rule_5e2ceaea767e8d5d4c20d095674f5d8f272dd3665a1038ccb76bb32c5b13013f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,11],[11,13,11,3,2,13]]⟩ := renews _ ⟨[0,11,13,3,2,13,2,12,8,9,10],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_5e2ceaea767e8d5d4c20d095674f5d8f272dd3665a1038ccb76bb32c5b13013f
theorem rule_5e2d0076460fa6187f2b1c98367b90d9a2849c44236f85b2df5bf77281790ffd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,2,5,6],[9,2,2,5]]⟩ := renews _ ⟨[0,8,1,7,9,2,2,5],[[8,2,5,6]]⟩ (by decide)
#print axioms rule_5e2d0076460fa6187f2b1c98367b90d9a2849c44236f85b2df5bf77281790ffd
def goal_5e2d34205d8d695db9745cf6ec45b9080407b84a6835d378293fee46eb905db4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,4],[3,6,5],[6,4,1]]⟩
theorem rule_5e2d7ea86d01eb720626f796ae1ff68981d51308055ef607c0474776926e38e6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,1],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_5e2d7ea86d01eb720626f796ae1ff68981d51308055ef607c0474776926e38e6
theorem rule_5e2e0dc5dc3ad028f2f2811d1739fc6dabe89046fd1f2d6b1389e09c320ce57e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_5e2e0dc5dc3ad028f2f2811d1739fc6dabe89046fd1f2d6b1389e09c320ce57e
theorem rule_5e2e9d5806348270991833421fe0a92b33d0fd726e22f8c489a86d31a2e2c168 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,6,1,7,9,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_5e2e9d5806348270991833421fe0a92b33d0fd726e22f8c489a86d31a2e2c168
theorem rule_5e2eb67eee4f0470596b46bba36b4eae545a289423b9be981bf7ad3c08ee8520 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,5,4],[8,9,2]]⟩ := renews _ ⟨[0,7,5,4,6,1],[[8,9,2]]⟩ (by decide)
#print axioms rule_5e2eb67eee4f0470596b46bba36b4eae545a289423b9be981bf7ad3c08ee8520
theorem rule_5e2ebc97f82f619ae46d40c8cab75595580eaa7ba883107b3fcb3f811009d82b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,1],[3,11,2,5,8,2],[11,11,3,3,3,2]]⟩ := renews _ ⟨[0,11,11,3,3,3,2,2,5,8,2],[[1,8,7,7,9,1]]⟩ (by decide)
#print axioms rule_5e2ebc97f82f619ae46d40c8cab75595580eaa7ba883107b3fcb3f811009d82b
theorem rule_5e2f44cf9c2318c19e83c9052f9a37a98a8ae49cc1dc8c61edc07e67776a0244 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_5e2f44cf9c2318c19e83c9052f9a37a98a8ae49cc1dc8c61edc07e67776a0244
theorem rule_5e2f46bef52ffd398c93675ebbee3e6bee9f4ab4fcfefbb0b2a86d925d770ad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_5e2f46bef52ffd398c93675ebbee3e6bee9f4ab4fcfefbb0b2a86d925d770ad4
def goal_5e2fa73329dc906ccedc7ceb8dfacc4cdc7a851743681f690b39c4c088a089da : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,4,1],[6,7,4]]⟩
theorem rule_5e2fc3105918b69af3b7001010c62a03b817902f1fadd4e3359c419d60b3f7ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,19,20,24,19],[24,20,25,26,16,24,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,26,16,24],[[8,19,8,19,4,4,20],[24,20,25,19,20,24,19]]⟩ (by decide)
#print axioms rule_5e2fc3105918b69af3b7001010c62a03b817902f1fadd4e3359c419d60b3f7ce
theorem rule_5e3066e4fdb0783768f8326af0f6de0b41ab1fcc30850dfb9d4d73c344e80a54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_5e3066e4fdb0783768f8326af0f6de0b41ab1fcc30850dfb9d4d73c344e80a54
theorem rule_5e30781c36d42612440ec09e446a6600d67c4757460fc3bb3f760c6cc6201223 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,9,8],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,9,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5e30781c36d42612440ec09e446a6600d67c4757460fc3bb3f760c6cc6201223
theorem rule_5e307fb9b4e003c1a2e32eb81226c5ec2a2e0c396a4a742d8275354644fbaa58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,11],[7,12,11,9,9,10],[12,11,12,9,4,5]]⟩ := renews _ ⟨[0,12,11,9,4,5,7,11,9,9,10],[[7,11,7,5,11,11]]⟩ (by decide)
#print axioms rule_5e307fb9b4e003c1a2e32eb81226c5ec2a2e0c396a4a742d8275354644fbaa58
theorem rule_5e30fb3a0b5a484c457f658f849f9a3b502970c77abf7fd6051e858144abbc9b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_5e30fb3a0b5a484c457f658f849f9a3b502970c77abf7fd6051e858144abbc9b
def goal_5e317df9d8be127bfcbf75893c9e17706d30b7ed878623eb83f0785316db715d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[2,2,3],[2,4,4],[5,1,5]]⟩
theorem rule_5e319fa2fadb29c24552def6e7eceb331107b0832586f1f710b930c638af5496 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,7,6],[6,8,9],[9,3,10]]⟩ := renews _ ⟨[0,6,7,6,8,9],[[4,6,7],[9,3,10]]⟩ (by decide)
#print axioms rule_5e319fa2fadb29c24552def6e7eceb331107b0832586f1f710b930c638af5496
theorem rule_5e31ddf035f1ae8fd3a6b4baea755fd93c7ebc04f854211fee6be3f739497af7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,1],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,1],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_5e31ddf035f1ae8fd3a6b4baea755fd93c7ebc04f854211fee6be3f739497af7
def goal_5e3267f5664d26a44426b7b2043a14cd4af710efd1370eb1c190bed7af45e0cb : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_5e32c18939cf12acaa547ce62989b24e09e0c2b98d4fbdf846ed510c6ea93ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[6,5]]⟩ (by decide)
#print axioms rule_5e32c18939cf12acaa547ce62989b24e09e0c2b98d4fbdf846ed510c6ea93ce3
theorem rule_5e33f1c7a3c444762c0e9e95a8499fc0f89f3f5e59d24a0598232c23b6317cd5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_5e33f1c7a3c444762c0e9e95a8499fc0f89f3f5e59d24a0598232c23b6317cd5
theorem rule_5e345ba0f6dac07a890c800c844d9bbbe236937c8323f997656ee18335300cdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[2,11,11,6,8],[4,12,1,4,5],[11,10,4,1,1]]⟩ := renews _ ⟨[0,2,11,11,6,8,10,4,1,1],[[1,10,10,1,5],[4,12,1,4,5]]⟩ (by decide)
#print axioms rule_5e345ba0f6dac07a890c800c844d9bbbe236937c8323f997656ee18335300cdf
def goal_5e34f23f0d3f6084f7568ee138ed6f01a93ed256ea0b77c4977b0be1cc696812 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,1,7],[6,5,6],[8,4,8]]⟩
def goal_5e353d21ca0e4aba923493358216abfed472829dfbaf9779533163f92a3cde6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[4,7,1],[7,2,7]]⟩
theorem rule_5e360bf5a8b29c58ea03404ff878a7f3283f0f17c3706289e65eb6fa58cebcc7 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,7],[5,9,5,9],[10,11,9,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,10,9,6],[[1,7,8,7],[5,9,5,9]]⟩ (by decide)
#print axioms rule_5e360bf5a8b29c58ea03404ff878a7f3283f0f17c3706289e65eb6fa58cebcc7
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
theorem rule_5e37ea47a6847379acf2de5fd4b06ba18a18aded099ab759c3bc814977972e69 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,6,4,1,1],[6,13,14,1,1,6],[11,15,6,15,14,7],[15,12,15,13,6,1]]⟩ := renews _ ⟨[0,11,15,6,15,14,7,12,15,13,6,1],[[1,12,6,4,1,1],[6,13,14,1,1,6]]⟩ (by decide)
#print axioms rule_5e37ea47a6847379acf2de5fd4b06ba18a18aded099ab759c3bc814977972e69
theorem rule_5e3843f414941401edb700d1521ec2840d32dcc37e5c3372f17975556ede02ce : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[6,7,6],[7,2,6]]⟩ := renews _ ⟨[0,6,7,7,2],[[1,5,4],[4,6,2]]⟩ (by decide)
#print axioms rule_5e3843f414941401edb700d1521ec2840d32dcc37e5c3372f17975556ede02ce
theorem rule_5e384ff8e514236eb4b9465e30b86df8c466f76c37bc0648474cd60bed366d48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,6,9,10],[9,10,10,7],[11,8,3,9]]⟩ := renews _ ⟨[0,8,6,9,10,9,10,7],[[11,8,3,9]]⟩ (by decide)
#print axioms rule_5e384ff8e514236eb4b9465e30b86df8c466f76c37bc0648474cd60bed366d48
theorem rule_5e38a171e40514a531fca44f97549d8511e1231916770329caa7483450734915 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,1,4],[3,4,5],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,1,4],[3,4,5]]⟩ (by decide)
#print axioms rule_5e38a171e40514a531fca44f97549d8511e1231916770329caa7483450734915
theorem rule_5e38ef547effbb8331f717362983c759e5289436c28f707bf2df74895b51707d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,5,9,10],[7,12,7,10,13,12],[11,11,11,4,4,5]]⟩ := renews _ ⟨[0,11,11,4,4,5,4,12,5,9,10],[[7,12,7,10,13,12]]⟩ (by decide)
#print axioms rule_5e38ef547effbb8331f717362983c759e5289436c28f707bf2df74895b51707d
theorem rule_5e394149fa66d2f7b4b2c3541d786f2a4b00d4448f3fdbb97efa684839c108f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,4,3,8],[9,10,3,8],[11,9,7,8]]⟩ := renews _ ⟨[0,11,9,7,8,10,3,8],[[6,4,3,8]]⟩ (by decide)
#print axioms rule_5e394149fa66d2f7b4b2c3541d786f2a4b00d4448f3fdbb97efa684839c108f2
theorem rule_5e3962829ff7f731026fbfdb25298e2eb7ffb5c43567bbae6a27a7780edde30a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[9,15,13,9,4,11,10],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,9,13,9,4,11,10],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_5e3962829ff7f731026fbfdb25298e2eb7ffb5c43567bbae6a27a7780edde30a
def goal_5e398f6dc15625e9427aaa37f6849737babd7b710a97d69d080617e52fec62aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_5e39a01de15f6ff9ae61793f58f714293a0952d7a123a480b5722e2e8b350105 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[5,1,2],[6,2,5]]⟩
theorem rule_5e39b9abb024484e45497024487979d1d6e1006d7b9074d62ef032893bfafb87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,8,9,2,2],[13,5,13,2,7,14],[14,14,14,12,12,12]]⟩ := renews _ ⟨[0,13,5,13,2,7,14,14,14,12,12,12],[[2,12,8,9,2,2]]⟩ (by decide)
#print axioms rule_5e39b9abb024484e45497024487979d1d6e1006d7b9074d62ef032893bfafb87
theorem rule_5e39d1ca557cf301ef75c6a2c9f7dd5d33c006d4e5155fb4a0b254c2768a554e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,9,11],[14,11,14,3,4,5],[15,16,11,15,15,17]]⟩ := renews _ ⟨[0,14,11,3,4,5,13,11,8,9,11],[[7,11,7,11,12,13],[15,16,11,15,15,17]]⟩ (by decide)
#print axioms rule_5e39d1ca557cf301ef75c6a2c9f7dd5d33c006d4e5155fb4a0b254c2768a554e
theorem rule_5e3a092f6789a2a0c8eb6faac9ef6988743cb556cc878d2dc7917499043265e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5e3a092f6789a2a0c8eb6faac9ef6988743cb556cc878d2dc7917499043265e5
theorem rule_5e3a9854a50cd31c01c9ef40f0bfc3311c949938c5af69d06bf432e5512c4635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_5e3a9854a50cd31c01c9ef40f0bfc3311c949938c5af69d06bf432e5512c4635
theorem rule_5e3b32dca337b3d0f2148bb5db8bcc93a4fbe6cf91adf7fb7dfc9daf5f8a4107 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,12,13,3,13,9],[14,14,12,15,14,12]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[14,14,12,15,14,12]]⟩ (by decide)
#print axioms rule_5e3b32dca337b3d0f2148bb5db8bcc93a4fbe6cf91adf7fb7dfc9daf5f8a4107
theorem rule_5e3d1b7c2eca275ba9952722c059c44f92c972c67b0edfe3891a271d9cd240e9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,2,11],[10,12,1,9,3],[12,6,1,4,3]]⟩ := renews _ ⟨[0,10,12,1,9,3,6,1,4,3],[[10,5,7,2,11]]⟩ (by decide)
#print axioms rule_5e3d1b7c2eca275ba9952722c059c44f92c972c67b0edfe3891a271d9cd240e9
theorem rule_5e3d4a560a0c28b89e3fec78aa405d5a08a494625aee18f4bf752a8dad3f1472 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,2,10,2,10,12],[13,7,5,14,14,6],[14,14,13,15,3,9]]⟩ := renews _ ⟨[0,13,7,5,14,14,6,14,13,15,3,9],[[10,2,10,2,10,12]]⟩ (by decide)
#print axioms rule_5e3d4a560a0c28b89e3fec78aa405d5a08a494625aee18f4bf752a8dad3f1472
theorem rule_5e3e6dd0a5ec477cab5133a072126d8fb93467b92638c92610fcc8a988119597 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,12,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,12,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_5e3e6dd0a5ec477cab5133a072126d8fb93467b92638c92610fcc8a988119597
theorem rule_5e3f3a18b4b1000d4e054f7416785130dff8224249c76922cac799d2b7cb8db8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,5,4],[6,4,6]]⟩ := renews _ ⟨[0,4,6,6,4,6],[[5,5,4]]⟩ (by decide)
#print axioms rule_5e3f3a18b4b1000d4e054f7416785130dff8224249c76922cac799d2b7cb8db8
theorem rule_5e3f67f43539b2b5d79e3cae6fa5e4938fd0f3a6e5ebde68fc431f70ac33cae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[6,2,3],[6,4,6],[6,6,1]]⟩ := renews _ ⟨[0,2,1,3,6,2],[[2,6,5],[6,4,6],[6,6,1]]⟩ (by decide)
#print axioms rule_5e3f67f43539b2b5d79e3cae6fa5e4938fd0f3a6e5ebde68fc431f70ac33cae4
theorem rule_5e3f7cfc6ca756385e3f75c921405f20ff16f0dd4513375a13b47bdc4f6f82bc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[4,4,7,7],[4,7,2,4],[5,2,1,1]]⟩ := renews _ ⟨[0,4,4,7,7,2,4],[[5,2,1,1]]⟩ (by decide)
#print axioms rule_5e3f7cfc6ca756385e3f75c921405f20ff16f0dd4513375a13b47bdc4f6f82bc
theorem rule_5e3fc3f599d18905ab10aa81fdecbd2c516190dbf0b2cbcfdee8ba8814726419 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[8,3,5,5],[8,8,9,10]]⟩ := renews _ ⟨[0,1,8,9,10,8,8,9],[[8,3,5,5]]⟩ (by decide)
#print axioms rule_5e3fc3f599d18905ab10aa81fdecbd2c516190dbf0b2cbcfdee8ba8814726419
theorem rule_5e406f4ee263f53358b9d9544af48fbf9b8b842b4bb3121d6c400c3c8766e017 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[15,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_5e406f4ee263f53358b9d9544af48fbf9b8b842b4bb3121d6c400c3c8766e017
theorem rule_5e409714b26501bb93356782232c12711023535e66cb03af987a204f35dbe391 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,3],[6,1],[7,2]]⟩ := renews _ ⟨[0,6,1,5,3],[[7,2]]⟩ (by decide)
#print axioms rule_5e409714b26501bb93356782232c12711023535e66cb03af987a204f35dbe391
theorem rule_5e4146b7a82f70c4a5b5ff2b563dca96223001f89dea3253b96dd4b7d5c379e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,3,9]]⟩ := renews _ ⟨[0,8,2,9,3,9],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_5e4146b7a82f70c4a5b5ff2b563dca96223001f89dea3253b96dd4b7d5c379e7
theorem rule_5e41519114c4390ce6da7761f69c80bbee58cb40e1d55b8921f6ceb677d9602c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,6,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,6,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_5e41519114c4390ce6da7761f69c80bbee58cb40e1d55b8921f6ceb677d9602c
def goal_5e42cd5fda52303d59d5b2af42f39529b7fcd03fc60c9954df9b0ba09960ee59 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,3,3],[5,4,4]]⟩
def goal_5e43e15fc476ce1d2b6f0dc38a728d5a72821f57351682c246b2151048616a21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,7],[8,7,5]]⟩
theorem rule_5e43fc87856834da3691e6a3c3654031177e9e83eb643d7ec75a546d6ac06455 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,1],[4,5,5],[5,2,6]]⟩ := renews _ ⟨[0,4,5,1,2,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_5e43fc87856834da3691e6a3c3654031177e9e83eb643d7ec75a546d6ac06455
theorem rule_5e4432d30e3b66c41bdc8d2e0e09752692ee06197dcb53de4c31571e90058383 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,2,7],[7,7,7,3]]⟩ := renews _ ⟨[0,6,7,2,7,7,3],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_5e4432d30e3b66c41bdc8d2e0e09752692ee06197dcb53de4c31571e90058383
theorem rule_5e446c3320279f3d575ae5c982f221f7158a5d70063f353a543bab7478ed4600 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,11,2],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,2],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_5e446c3320279f3d575ae5c982f221f7158a5d70063f353a543bab7478ed4600
def goal_5e449cbc85c11ef7d166fce5970eed28a7331f8f5b694a6954c98f116a1637a7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[3,3,2],[3,4,2]]⟩
theorem rule_5e45978817f3d94b848a2ee4a89394e86c8cd1b7f48f3b30c5959c2e6f896665 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,3],[7,2,6],[8,7,7]]⟩ := renews _ ⟨[0,3,6,3,3,4],[[7,2,6],[8,7,7]]⟩ (by decide)
#print axioms rule_5e45978817f3d94b848a2ee4a89394e86c8cd1b7f48f3b30c5959c2e6f896665
theorem rule_5e45d2e0b168e5842843d78a7862df1ecc3a83100202b7d30655d185819d52f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_5e45d2e0b168e5842843d78a7862df1ecc3a83100202b7d30655d185819d52f9
theorem rule_5e45e967d5086014e08dfc587d6575a3c76333bb4b2c48495615e6b914749892 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,10],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_5e45e967d5086014e08dfc587d6575a3c76333bb4b2c48495615e6b914749892
def goal_5e466f8c01066efa9a28a985bba518d79cd49333b183d0297eeca7e50510efe3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[8,6,7]]⟩
theorem rule_5e46c6297c6a5857f6a1af19bc04a79d84a86f9a79960193d75b415e21d626de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,3,12,13,14],[7,4,15,7,1,9],[10,12,2,2,16,13]]⟩ := renews _ ⟨[0,10,12,2,2,16,13,1,9,3,12,14],[[7,4,15,7,1,9]]⟩ (by decide)
#print axioms rule_5e46c6297c6a5857f6a1af19bc04a79d84a86f9a79960193d75b415e21d626de
theorem rule_5e46c88fca59d108ba3144f78250a296df2c4896add04184bfd631d543c32ce9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,2],[[5,6]]⟩ (by decide)
#print axioms rule_5e46c88fca59d108ba3144f78250a296df2c4896add04184bfd631d543c32ce9
theorem rule_5e478e9f97512685e580a5609d40d37e5b3979f6ad9789b1eaf4339b9cfe94e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,3],[4,2,1]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_5e478e9f97512685e580a5609d40d37e5b3979f6ad9789b1eaf4339b9cfe94e9
theorem rule_5e47c43f2d0f7e3a885413789ace572bc7157d69782157cfa7ebbb83b0f827f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,9],[18,18,15,10,9,10,10,9],[18,19,18,3,1,3,3,1]]⟩ := renews _ ⟨[0,18,19,3,1,3,3,1,18,15,10,9,10,10,9],[[9,15,9,15,15,16,17,9]]⟩ (by decide)
#print axioms rule_5e47c43f2d0f7e3a885413789ace572bc7157d69782157cfa7ebbb83b0f827f9
def goal_5e480b79dd5ad9a699c8d87282595d3bf68553eae114cebaa28b126ef4d85637 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[3,1,4],[3,2,4]]⟩
def goal_5e480bc4cea23c84b9b469ae54e4fa0461c4980a0b329d65a72e0be5ecd81549 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_5e48490d776d7590be1091c7e1f8aa984616efe77faef72586fe48c7569d5b98 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,2],[3,6,5],[5,6,7]]⟩
theorem rule_5e4978c252c5315086ab025e6536e55b68e25dea17330cd811da47d50f827025 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,13,13,13],[13,15,14,13,15,11,15],[14,3,2,14,3,5,6]]⟩ := renews _ ⟨[0,13,15,14,15,11,15,7,7,14,13,13,13],[[14,3,2,14,3,5,6]]⟩ (by decide)
#print axioms rule_5e4978c252c5315086ab025e6536e55b68e25dea17330cd811da47d50f827025
theorem rule_5e49dc49b13895554916ed7d7840d32dd1115fbc5bfa8d2f121b33df9368b3a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,4],[9,5,7,9],[9,8,7,9]]⟩ := renews _ ⟨[0,1,8,1,4,9,7,9],[[9,5,7,9]]⟩ (by decide)
#print axioms rule_5e49dc49b13895554916ed7d7840d32dd1115fbc5bfa8d2f121b33df9368b3a7
theorem rule_5e49de2391040b98f9e202cf3aa223962b94f45bffae81789c9da14c8e1b37b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,1,2,10,10],[2,2,11,12,12],[2,11,13,2,12],[9,6,1,11,11]]⟩ := renews _ ⟨[0,9,6,1,11,11,2,13,2,12],[[1,1,2,10,10],[2,2,11,12,12]]⟩ (by decide)
#print axioms rule_5e49de2391040b98f9e202cf3aa223962b94f45bffae81789c9da14c8e1b37b2
theorem rule_5e4abf7426acd4eb5497b9a0e06fa9a0d7606aaaab23ac39084c3b6bd9dbbaed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_5e4abf7426acd4eb5497b9a0e06fa9a0d7606aaaab23ac39084c3b6bd9dbbaed
theorem rule_5e4aefc740563d86a4ea74e3ecfa5d192a800c98eabc88715c8c0dd4ef57bf25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_5e4aefc740563d86a4ea74e3ecfa5d192a800c98eabc88715c8c0dd4ef57bf25
def goal_5e4afeb5b97e2e7aebfd3d3a6814af30ac26506b14e813cbc0c5ea43ae01534b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,4,2],[5,2,5],[6,2,5],[7,4,8]]⟩
theorem rule_5e4b11dc6690b4c7cd15dce7f9a43b96ca8737f5e5689fcc7558e9e5a958e65e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,9],[4,12,1,13,10],[5,11,13,2,14],[13,10,8,7,12]]⟩ := renews _ ⟨[0,3,10,11,2,9,5,13,2,14],[[4,12,1,13,10],[13,10,8,7,12]]⟩ (by decide)
#print axioms rule_5e4b11dc6690b4c7cd15dce7f9a43b96ca8737f5e5689fcc7558e9e5a958e65e
theorem rule_5e4b21ab92337dba91c4330d4c46c57f9739e2023ff66e0eedee6b6ad4555768 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,1,5,4],[3,7,8,2],[6,4,9,6],[7,8,3,8]]⟩ := renews _ ⟨[0,3,7,8,2,3,8],[[1,1,5,4],[6,4,9,6]]⟩ (by decide)
#print axioms rule_5e4b21ab92337dba91c4330d4c46c57f9739e2023ff66e0eedee6b6ad4555768
theorem rule_5e4b48cb0dc703cf1e03989229ccb3eb13bfcbbeb0423f0a24de120c5a1626ff : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,4,2],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,4,2]]⟩ (by decide)
#print axioms rule_5e4b48cb0dc703cf1e03989229ccb3eb13bfcbbeb0423f0a24de120c5a1626ff
def goal_5e4b500dc1ae1574b085e3a80e4103babb95666c03af9b6fea3ea67b30f9d2ab : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,3],[4,1],[4,2]]⟩
def goal_5e4bc098e8bd46d3aa8a3b7496b2e34f70ac17e48db8e52c8ef1d2648ee908af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[7,1,2],[7,1,7],[7,6,1]]⟩
theorem rule_5e4bf2807f147077abab6361bc1b4b3e83bda3565ba8ec399767832763bde209 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,2,7],[5,8,6,1],[8,6,8,3]]⟩ := renews _ ⟨[0,4,8,2,7,6,8,3],[[5,8,6,1]]⟩ (by decide)
#print axioms rule_5e4bf2807f147077abab6361bc1b4b3e83bda3565ba8ec399767832763bde209
theorem rule_5e4c29bb073ff9da401b24a0882e878f242f5c3f23aa41f0133c6647a72923fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,8,8,2,1],[10,1,11,4,10],[11,1,12,6,11]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,11],[[5,8,8,2,1]]⟩ (by decide)
#print axioms rule_5e4c29bb073ff9da401b24a0882e878f242f5c3f23aa41f0133c6647a72923fe
def goal_5e4c7d0cd1612061556d1e1549afa7361c0699ccc0308d18033ecb30b18d352d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,1,7],[8,5,5]]⟩
def goal_5e4e46699c6e5a112dece1ac0c7b2d29723038e413164ca8a4d2c591f8fde578 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[5,3,6],[7,2,6],[7,8,5]]⟩
def goal_5e4e8bc95757cb0b90b380d5273f32369ca3387e60ec840127229bd635334cad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,5,7],[6,8,5]]⟩
theorem rule_5e4e92601ad73272689fdf35f0268d8ed77acfc0c34952e8f37c84fdf2721b0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,2,9],[10,2,3,8],[10,9,8,7]]⟩ := renews _ ⟨[0,7,8,2,9,10,8,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_5e4e92601ad73272689fdf35f0268d8ed77acfc0c34952e8f37c84fdf2721b0e
theorem rule_5e4edeb3ba2874adc529a839d114fdbd0648f8186c7243380e7cbe7da16f6d91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,2,12],[7,13,7,13,14,15],[7,16,13,1,16,10],[16,13,16,3,4,5]]⟩ := renews _ ⟨[0,16,13,3,4,5,7,13,1,16,10],[[2,11,12,11,2,12],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_5e4edeb3ba2874adc529a839d114fdbd0648f8186c7243380e7cbe7da16f6d91
theorem rule_5e4f92c65ff6fa128a4232c17303ad20986526bf9517cc14f1c1aba720094bfb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,2,10,11,12],[12,3,1,7,6],[12,9,13,10,1]]⟩ := renews _ ⟨[0,12,9,13,10,1,4,2,11,12],[[12,3,1,7,6]]⟩ (by decide)
#print axioms rule_5e4f92c65ff6fa128a4232c17303ad20986526bf9517cc14f1c1aba720094bfb
theorem rule_5e4f9e1b9d26f17a7786ee01275aecb74f121d17681123a544050f61efe0433f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,7,4,1],[3,2,8,8],[8,7,4,1],[9,5,5,5]]⟩ := renews _ ⟨[0,8,7,4,1,4,1],[[3,2,8,8],[9,5,5,5]]⟩ (by decide)
#print axioms rule_5e4f9e1b9d26f17a7786ee01275aecb74f121d17681123a544050f61efe0433f
theorem rule_5e509b91be4f654bb6d4e422803fcef8022ffaeef95e55f8f1d3f64291cf575d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,2,12,4,8,13],[12,4,7,10,7,10],[14,12,15,4,5,12]]⟩ := renews _ ⟨[0,14,12,15,4,5,12,12,2,4,8,13],[[12,4,7,10,7,10]]⟩ (by decide)
#print axioms rule_5e509b91be4f654bb6d4e422803fcef8022ffaeef95e55f8f1d3f64291cf575d
theorem rule_5e510860218a23f3165bbedbd29eeca8fc1fbf54086a8e070e7a65ac7453aa94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,3,10,10],[1,13,12,9,2,1],[5,12,8,13,8,3]]⟩ := renews _ ⟨[0,5,12,8,13,8,3,1,12,9,2,1],[[1,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_5e510860218a23f3165bbedbd29eeca8fc1fbf54086a8e070e7a65ac7453aa94
theorem rule_5e510b6f24afaab5cc5ed50aee5f9e1917889517b1b4ebc985cc0d7592f0da4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,13],[8,14,13,14,10,15,8],[14,16,14,14,4,14,6]]⟩ := renews _ ⟨[0,14,16,14,4,14,6,8,13,14,10,15,8],[[8,13,8,13,13,3,13]]⟩ (by decide)
#print axioms rule_5e510b6f24afaab5cc5ed50aee5f9e1917889517b1b4ebc985cc0d7592f0da4d
def goal_5e51a851a3debfee8a4aeb82789bc4ce707925fef1499f03e83d4f13a2413dcb : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3],[5,5]]⟩
theorem rule_5e51b7cb007797295b47cf0cf901b10f4c59073e09747e894d0a6c8942a29209 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_5e51b7cb007797295b47cf0cf901b10f4c59073e09747e894d0a6c8942a29209
theorem rule_5e51ba923dd391164c7df3f5bca5f68b2f8af24969a28561b9b39eb58f373527 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,14,13,9,8,9,11],[14,16,14,3,4,5,5]]⟩ := renews _ ⟨[0,14,16,3,4,5,5,14,13,9,8,9,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_5e51ba923dd391164c7df3f5bca5f68b2f8af24969a28561b9b39eb58f373527
theorem rule_5e51f37bb3bbcf663ed163a527f538e4a30cc41c165b5bfc50eeb1f880b6e2a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_5e51f37bb3bbcf663ed163a527f538e4a30cc41c165b5bfc50eeb1f880b6e2a7
theorem rule_5e5210b114d88379f001171d0c907d9a954998b4dae14614500fea48b35cb921 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[1,6,3],[2,5,1],[4,4,6]]⟩ := renews _ ⟨[0,4,4,6,1,3],[[1,4,2],[2,5,1]]⟩ (by decide)
#print axioms rule_5e5210b114d88379f001171d0c907d9a954998b4dae14614500fea48b35cb921
theorem rule_5e523b6d176753ef3d3f188cfd6a76a345a117b7bf5cfd1cc4daf382a0c562f9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[1,1,1],[2,3,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_5e523b6d176753ef3d3f188cfd6a76a345a117b7bf5cfd1cc4daf382a0c562f9
theorem rule_5e52cdad2f64a8c36b5de031462abc461c0142ae1ea4026493da6707d82f4bc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,6],[6,2,8,6]]⟩ := renews _ ⟨[0,6,2,8,6,1,9,4],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_5e52cdad2f64a8c36b5de031462abc461c0142ae1ea4026493da6707d82f4bc4
theorem rule_5e531755a5778d05e1a658bb0f4d3d5afb5ad1a8d96fdd2ee66bdff6eca2f2e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,8,7],[6,7,9],[10,11,4]]⟩ := renews _ ⟨[0,2,6,7,6,9],[[5,8,7],[10,11,4]]⟩ (by decide)
#print axioms rule_5e531755a5778d05e1a658bb0f4d3d5afb5ad1a8d96fdd2ee66bdff6eca2f2e9
theorem rule_5e535c987472fa9c547d4b2ef4f31b666ce65c1e4c69cb41ff3314dc0b799ec3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_5e535c987472fa9c547d4b2ef4f31b666ce65c1e4c69cb41ff3314dc0b799ec3
theorem rule_5e538f086c12d76435a47d4c2c84352216c25a10286708c4f5f06ce87653d719 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,7,8,6],[8,2,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_5e538f086c12d76435a47d4c2c84352216c25a10286708c4f5f06ce87653d719
theorem rule_5e53f7ce15febd260da107d759563ddcca8fe4bc97f49d962fdc76eb52f1829c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_5e53f7ce15febd260da107d759563ddcca8fe4bc97f49d962fdc76eb52f1829c
theorem rule_5e54f66b64825b6dcca45d165c0b247c055e505f51ae50e4f59a620da5f20248 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,2,4],[4,1,1],[5,5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_5e54f66b64825b6dcca45d165c0b247c055e505f51ae50e4f59a620da5f20248
theorem rule_5e551281012d3d90f688eb61d58cc7f8bf9692b24b32eeaace9b92195219fad4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,13],[16,17,15,17,11,16,16,16],[17,16,17,18,4,17,16,15]]⟩ := renews _ ⟨[0,17,16,18,4,17,16,15,16,15,17,11,16,16,16],[[9,15,9,15,15,4,13,13]]⟩ (by decide)
#print axioms rule_5e551281012d3d90f688eb61d58cc7f8bf9692b24b32eeaace9b92195219fad4
theorem rule_5e553c7a708f1e963a0e825df41c3c84b92b68f903982da68ff5054b68884ef0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,4,14],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,3,4,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_5e553c7a708f1e963a0e825df41c3c84b92b68f903982da68ff5054b68884ef0
theorem rule_5e55cba74fc2459763f609c98984b470aaa2015bbaa4463f07ca55d39919bc5e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5e55cba74fc2459763f609c98984b470aaa2015bbaa4463f07ca55d39919bc5e
def goal_5e5603ad1c652f008bd1366a326c1f5019ab150bcf6ca98ad8325e8e7a8bba57 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[2,5,6],[5,6,3],[5,6,3]]⟩
theorem rule_5e56675dc30e0eb7985a7504371bc30c9eae9779c49e2234f20ab3676251d234 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,3,8],[3,1,7,5],[8,2,2,3]]⟩ := renews _ ⟨[0,8,2,2,3,3,1,8],[[3,1,7,5]]⟩ (by decide)
#print axioms rule_5e56675dc30e0eb7985a7504371bc30c9eae9779c49e2234f20ab3676251d234
def goal_5e57254e603eb1d970e6015792eb9719759c79ceae69b3c1c12bc2275b30be1d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,6,5],[4,6,1],[4,6,7]]⟩
theorem rule_5e575f1e1e910b4d51d8efce6bc1d0daba02295a6ed5ae156c9a0d24548e1322 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[3,10,3,11],[4,9,11,9]]⟩ := renews _ ⟨[0,3,10,3,11,4,9,9],[[2,8,9,7]]⟩ (by decide)
#print axioms rule_5e575f1e1e910b4d51d8efce6bc1d0daba02295a6ed5ae156c9a0d24548e1322
theorem rule_5e57ed3d6fd33bc6fcbc5b722f8ad2cbe57ee7c97ef84f768b98dc0cd17f12c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[3,9,11,2],[7,8,7,6]]⟩ := renews _ ⟨[0,2,8,9,10,3,11,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_5e57ed3d6fd33bc6fcbc5b722f8ad2cbe57ee7c97ef84f768b98dc0cd17f12c1
theorem rule_5e5842148847fb3a9c3cb721c03ca9ec182dd289372279c8430c5467023c8e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,15,17,16],[20,17,21,21,21,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,21,21],[[7,16,7,16,16,17],[20,17,21,15,17,16]]⟩ (by decide)
#print axioms rule_5e5842148847fb3a9c3cb721c03ca9ec182dd289372279c8430c5467023c8e28
theorem rule_5e5875a4b9bedeb74ebbe7e53917ff245af4cc35aa925580097d0cfc85cf4e3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,4,11,9],[10,11,2,7,7],[12,11,13,2,10]]⟩ := renews _ ⟨[0,12,11,13,2,10,3,4,11,9],[[10,11,2,7,7]]⟩ (by decide)
#print axioms rule_5e5875a4b9bedeb74ebbe7e53917ff245af4cc35aa925580097d0cfc85cf4e3b
theorem rule_5e59307a92c2b05ca5c232a5c6218f0647ba65558ed060a7f63c0aed47eae824 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_5e59307a92c2b05ca5c232a5c6218f0647ba65558ed060a7f63c0aed47eae824
theorem rule_5e597254aa18ca110af35801707a7a83bcf828f302e99f015a72d4c7c31acb45 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,7,1],[9,5,9,7],[9,8,5,5],[10,6,11,11]]⟩ := renews _ ⟨[0,9,8,5,5,3,7,1],[[9,5,9,7],[10,6,11,11]]⟩ (by decide)
#print axioms rule_5e597254aa18ca110af35801707a7a83bcf828f302e99f015a72d4c7c31acb45
theorem rule_5e59d9945b7f048f787a083c09301d0b8c3c08c74bb39aec0b02bfce3e712aca : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5e59d9945b7f048f787a083c09301d0b8c3c08c74bb39aec0b02bfce3e712aca
theorem rule_5e5a0ebb08d343a7432236c4d66e0b8c9b0df0fac1bf7437e68d5ab7299d2f96 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[4,1],[4,6],[7,3]]⟩ := renews _ ⟨[0,4,1,6,5],[[1,5],[7,3]]⟩ (by decide)
#print axioms rule_5e5a0ebb08d343a7432236c4d66e0b8c9b0df0fac1bf7437e68d5ab7299d2f96
theorem rule_5e5a6ef4d35142255ecad9658ff38400f196b0fdc4461685fcb5b5874135adf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,5,2,10],[12,12,10,2,4]]⟩ := renews _ ⟨[0,12,12,10,2,4,6,11,4,9],[[7,12,5,2,10]]⟩ (by decide)
#print axioms rule_5e5a6ef4d35142255ecad9658ff38400f196b0fdc4461685fcb5b5874135adf8
def goal_5e5a88e1abd1a68e4156be550ef29b2875de72564e8aa20c8ecd9cec7ecbe6b6 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,7,8,7],[3,3,3,6],[5,2,8,5],[5,5,5,5]]⟩
theorem rule_5e5b39ab2e33c2af7ebb18b46956d59252d821e8d34f79c04798a713bc810b7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,4],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,4],[[7,1,5]]⟩ (by decide)
#print axioms rule_5e5b39ab2e33c2af7ebb18b46956d59252d821e8d34f79c04798a713bc810b7b
theorem rule_5e5b8372cc62e7ab1619514b63b0b040b892d05de23471675dfb0f3b9492bdc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[9,6,2,5,9],[10,3,9,6,5]]⟩ := renews _ ⟨[0,10,3,9,6,5,9,8,5],[[9,6,2,5,9]]⟩ (by decide)
#print axioms rule_5e5b8372cc62e7ab1619514b63b0b040b892d05de23471675dfb0f3b9492bdc6
theorem rule_5e5b8a5f18535b93260263b638e61071317243d366ff2a06e9abc1511c70181a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,9],[5,7,9,6],[5,9,10,2],[10,4,10,11],[12,2,12,2]]⟩ := renews _ ⟨[0,5,7,9,6,5,10,2],[[4,7,8,9],[10,4,10,11],[12,2,12,2]]⟩ (by decide)
#print axioms rule_5e5b8a5f18535b93260263b638e61071317243d366ff2a06e9abc1511c70181a
theorem rule_5e5b8e6fa9a907a640450af259cf9311b87af80622e562b8eaae03c28006309f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,7],[8,7,1]]⟩ := renews _ ⟨[0,3,5,7,8,1],[[1,2,6]]⟩ (by decide)
#print axioms rule_5e5b8e6fa9a907a640450af259cf9311b87af80622e562b8eaae03c28006309f
theorem rule_5e5bf3a1561e56722b9342fae724de8b75b10e9e379acc9fc6eb0786764ceb13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_5e5bf3a1561e56722b9342fae724de8b75b10e9e379acc9fc6eb0786764ceb13
theorem rule_5e5c48384165144689b4a327a021323893e4779860a0a2e662a61a4544ffcb16 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,1],[8,9,5,10],[9,11,1,10]]⟩ := renews _ ⟨[0,8,9,5,10,11,1,10],[[8,6,6,1]]⟩ (by decide)
#print axioms rule_5e5c48384165144689b4a327a021323893e4779860a0a2e662a61a4544ffcb16
theorem rule_5e5c4b2ab377d9fe33e8772fb180b43dd0f46941b12dcdf87a0acdc63e00959b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,6],[3,8,9,10],[9,6,9,1]]⟩ := renews _ ⟨[0,1,8,3,6,3,9,10],[[9,6,9,1]]⟩ (by decide)
#print axioms rule_5e5c4b2ab377d9fe33e8772fb180b43dd0f46941b12dcdf87a0acdc63e00959b
theorem rule_5e5c9cb6b9afc643b7a6fb7a5c0e9a232e6ecbe06a041867fbd69357830b20b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,10,10,10,1],[7,13,14,5,15,15],[15,5,15,14,4,13]]⟩ := renews _ ⟨[0,7,13,14,5,15,15,15,5,14,4,13],[[1,12,10,10,10,1]]⟩ (by decide)
#print axioms rule_5e5c9cb6b9afc643b7a6fb7a5c0e9a232e6ecbe06a041867fbd69357830b20b7
theorem rule_5e5ceba278e1ab2dd9cb36ffc09e5454c94b97a31f532030bf8c0755e36ea1f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[2,2,9,10],[5,7,4,11],[11,1,2,8]]⟩ := renews _ ⟨[0,5,7,4,11,1,2,8],[[1,1,1,8],[2,2,9,10]]⟩ (by decide)
#print axioms rule_5e5ceba278e1ab2dd9cb36ffc09e5454c94b97a31f532030bf8c0755e36ea1f4
def goal_5e5d85c82d4029ee1ec2068246fc8fe78fa844cf4515c825885b04d74076b35a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,7,6],[8,1,5]]⟩
def goal_5e5df03b3640a923c67f2fef123dd0bfb8d266a51bfaf65f6b515d1d4a59606f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[5,1],[6,2]]⟩
theorem rule_5e5eae6322f93753cf4ffa8a2a4764bd888c404ebabd5a3af52b9e2433afc141 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,5,3,7,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_5e5eae6322f93753cf4ffa8a2a4764bd888c404ebabd5a3af52b9e2433afc141
theorem rule_5e5edab24204b12f9e8ae22b9aa0c4e60e3df817f87e1daae5ac904f47620132 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5e5edab24204b12f9e8ae22b9aa0c4e60e3df817f87e1daae5ac904f47620132
theorem rule_5e5f4006d0b43c998ae6aee24b9c73640ed141285776c73b6ae764b49f2f778b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_5e5f4006d0b43c998ae6aee24b9c73640ed141285776c73b6ae764b49f2f778b
theorem rule_5e5f4943f506105a315cee4c8fb7f0ca545ccd5b5214f4ea68eebe7134a951e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,9,16],[16,16,15,10,15,16,17,10],[16,18,16,3,4,5,1,3]]⟩ := renews _ ⟨[0,16,18,3,4,5,1,3,16,15,10,15,16,17,10],[[9,15,9,15,15,15,9,16]]⟩ (by decide)
#print axioms rule_5e5f4943f506105a315cee4c8fb7f0ca545ccd5b5214f4ea68eebe7134a951e6
theorem rule_5e5f9d4c3a3c6b6e25203956de60ad6c8909d3f1997339c3c5c32a8e72c1991a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_5e5f9d4c3a3c6b6e25203956de60ad6c8909d3f1997339c3c5c32a8e72c1991a
theorem rule_5e5fcee6f0c271446ca7d8b1ea511893654d8f8dd7bb3a04aabba58fd3b64098 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,2,14,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,2,14,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_5e5fcee6f0c271446ca7d8b1ea511893654d8f8dd7bb3a04aabba58fd3b64098
theorem rule_5e600d0a60d974950955330b649126edf69af1dc346b38199c00a2c292c100f6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,4,1],[3,3,1],[4,5,3],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,3,1,2,4],[[4,5,3],[5,3,3],[5,5,1]]⟩ (by decide)
#print axioms rule_5e600d0a60d974950955330b649126edf69af1dc346b38199c00a2c292c100f6
def goal_5e6084ded7b4cdeb1c05b3a516b6dab806e94a4dcfdc243535ab83a4da8f2b1f : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,2]],[[2,1,3],[2,6,1],[5,7,1],[7,5,5]]⟩
theorem rule_5e60a16998f267d293e49954a9360178de6a9219a6a426b818ee3f4197bc4ceb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,3],[9,6,10,7],[11,11,8,10]]⟩ := renews _ ⟨[0,11,11,8,10,9,6,7],[[4,8,8,3]]⟩ (by decide)
#print axioms rule_5e60a16998f267d293e49954a9360178de6a9219a6a426b818ee3f4197bc4ceb
theorem rule_5e60c5cda4d1e698ab0c5e0968488b377d5c8681c90f884b37960f339a98b10a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,9],[2,10,9,10],[6,5,10,8]]⟩ := renews _ ⟨[0,6,5,10,8,2,9,10],[[1,1,8,1],[2,2,9,9]]⟩ (by decide)
#print axioms rule_5e60c5cda4d1e698ab0c5e0968488b377d5c8681c90f884b37960f339a98b10a
def goal_5e60fb401a4316ffa8f5e5278e02ed0209be7bb617186504042e61a014c79102 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,2,1],[2,2,4],[4,4,3]]⟩
theorem rule_5e611767c10790ef0f9fe7d6ea4c7f26edce35f58851037bf469dc7427c8fa5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,7,11,12,1],[8,13,11,8,11,10],[13,11,13,3,9,13]]⟩ := renews _ ⟨[0,13,11,3,9,13,8,11,8,11,10],[[2,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_5e611767c10790ef0f9fe7d6ea4c7f26edce35f58851037bf469dc7427c8fa5f
theorem rule_5e61397de1ba528f0a467b1c85feb07a691ba39e2b53590908bfa81b258852a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,3],[10,2,11,7],[12,8,9,11]]⟩ := renews _ ⟨[0,12,8,9,11,10,2,7],[[4,8,9,3]]⟩ (by decide)
#print axioms rule_5e61397de1ba528f0a467b1c85feb07a691ba39e2b53590908bfa81b258852a8
theorem rule_5e61735152c33ca1e9963b5b92f936ab614a03bb5369bf0cab2e78df4c338c70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,9,11,3,4],[11,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,9],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_5e61735152c33ca1e9963b5b92f936ab614a03bb5369bf0cab2e78df4c338c70
theorem rule_5e6176602a9cb7eba23104dfab0ef38cb5490c3a345613666b66cdff81c1968f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_5e6176602a9cb7eba23104dfab0ef38cb5490c3a345613666b66cdff81c1968f
theorem rule_5e6197ee4786456f90304dc0b5d89e216a97e0664d90243f1556c04ce026ddc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,18,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,18,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_5e6197ee4786456f90304dc0b5d89e216a97e0664d90243f1556c04ce026ddc1
theorem rule_5e61b4b25b72fd838c84f16f4fe42d08ee131355fd67d8fb2a383ebda2f12c1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,1,10]],[[11,1,12,12,5],[11,13,13,12,13],[12,3,12,11,14],[13,9,13,15,13],[16,6,13,13,9],[16,10,10,11,10]]⟩ := renews _ ⟨[0,13,9,15,13,11,12,13,16,6,9],[[11,1,12,12,5],[12,3,12,11,14],[16,10,10,11,10]]⟩ (by decide)
#print axioms rule_5e61b4b25b72fd838c84f16f4fe42d08ee131355fd67d8fb2a383ebda2f12c1b
theorem rule_5e621f9a142d321598f83d82fc74899bdba6e621705f511386fdca00e0411fd3 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,3,3],[2,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,3],[2,3,3]]⟩ (by decide)
#print axioms rule_5e621f9a142d321598f83d82fc74899bdba6e621705f511386fdca00e0411fd3
def goal_5e626a665f3eaebc978261f59e782af40b0c5a37428603ba1050dafe06e7c863 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_5e628687f4af0438320c54a724ee827426e98d2079aabd15132bf51275f9d23b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,2],[5,5,4]]⟩ := renews _ ⟨[0,1,6,4,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_5e628687f4af0438320c54a724ee827426e98d2079aabd15132bf51275f9d23b
theorem rule_5e6299e73541b4940a94a94b5ba6578c17d3707db8f68f811bbb1d8a6841d799 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5e6299e73541b4940a94a94b5ba6578c17d3707db8f68f811bbb1d8a6841d799
theorem rule_5e62dfcb5a2b2edf01eefa774f36fddf8f90ffb9b9e0c0a52520c9b8146aa391 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,11,13],[12,11,12,3,6,5]]⟩ := renews _ ⟨[0,12,11,3,6,5,8,11,8,11,13],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_5e62dfcb5a2b2edf01eefa774f36fddf8f90ffb9b9e0c0a52520c9b8146aa391
theorem rule_5e63c7604acc89d41dfddb9030f6a8e5fc37bee4e2ec65aa528d238fb75552f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,5,5],[3,3,3],[4,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,5,4],[[1,3,4],[3,3,3],[4,3,3]]⟩ (by decide)
#print axioms rule_5e63c7604acc89d41dfddb9030f6a8e5fc37bee4e2ec65aa528d238fb75552f1
theorem rule_5e640a828056342b792ba9f15065a88a5bbf99713872b1037504192968b2d265 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[7,3,10,4,4],[9,1,11,2,10]]⟩ := renews _ ⟨[0,7,3,10,4,4,1,11,7,9],[[9,1,11,2,10]]⟩ (by decide)
#print axioms rule_5e640a828056342b792ba9f15065a88a5bbf99713872b1037504192968b2d265
theorem rule_5e642209c158c9048cc1cc57b0ced82cbd70ba96cab997f48461c110f481afd4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,12,12],[7,12,7,12,11,12],[11,13,11,3,5,3]]⟩ := renews _ ⟨[0,11,13,3,5,3,1,12,8,12,12],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_5e642209c158c9048cc1cc57b0ced82cbd70ba96cab997f48461c110f481afd4
def goal_5e64833f0455dd459384dc0b61574c6a2f22bd48d0c738257101a2f5001edaab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,1,3],[4,6,7],[4,8,8]]⟩
theorem rule_5e64b35c1d359725c29a6e4286bc5ac47bf398d9d5f85ec000323a79b6ffa5cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[15,16,11,15,16,17]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[15,16,11,15,16,17]]⟩ (by decide)
#print axioms rule_5e64b35c1d359725c29a6e4286bc5ac47bf398d9d5f85ec000323a79b6ffa5cc
theorem rule_5e65d7fd5607176b85c82eb887713f286b78827ad0e7fc48c86a916e2fb34f07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,5],[6,9,7],[7,8,1]]⟩ := renews _ ⟨[0,6,3,7,8,1],[[6,8,5],[6,9,7]]⟩ (by decide)
#print axioms rule_5e65d7fd5607176b85c82eb887713f286b78827ad0e7fc48c86a916e2fb34f07
theorem rule_5e672fa90333e23eca9bff6501eaaa4bdc495f1cdfd32709da1556610866c542 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,5],[7,1,3]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[7,1,3]]⟩ (by decide)
#print axioms rule_5e672fa90333e23eca9bff6501eaaa4bdc495f1cdfd32709da1556610866c542
theorem rule_5e67466eae9f58264ec5e856ca83464ef456899a54bb9db11e5efc73faf21db6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,4,7,8],[[7,4,8]]⟩ (by decide)
#print axioms rule_5e67466eae9f58264ec5e856ca83464ef456899a54bb9db11e5efc73faf21db6
theorem rule_5e67c2347e3c264130cf54a16925f7c74501aecde42cf8d824ae03d6b7a2c136 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,1],[6,10,5,8],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,8,8,1,5],[[1,8,1,1],[3,9,3,1]]⟩ (by decide)
#print axioms rule_5e67c2347e3c264130cf54a16925f7c74501aecde42cf8d824ae03d6b7a2c136
def goal_5e6826288b0a4e7cb314d73f053bbd52124657d3008469c75313847a1ec93e15 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,1],[5,5,6],[5,7,1],[8,6,2]]⟩
theorem rule_5e685cf5f119a8de094b39c6fe643cbab815779e4967787b5c31c09f07d0a7b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,3,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,9,3,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5e685cf5f119a8de094b39c6fe643cbab815779e4967787b5c31c09f07d0a7b7
theorem rule_5e686715306884e7bab50f64d622fc082932c72e124b4601c3f406eb5880677e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_5e686715306884e7bab50f64d622fc082932c72e124b4601c3f406eb5880677e
theorem rule_5e68f27b3078914b206871ef32515f34a07389b6a65089e0b8c617aba316f9ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,5,9],[9,6,7]]⟩ := renews _ ⟨[0,9,6,7,4,7],[[8,5,9]]⟩ (by decide)
#print axioms rule_5e68f27b3078914b206871ef32515f34a07389b6a65089e0b8c617aba316f9ac
def goal_5e69c8fdcf6290b34e4363263b5961a0b2004f168a6102c5ae0d37a58cb5e4c0 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,2,8],[6,4,4],[6,8,3],[8,2,3],[8,4,1]]⟩
def goal_5e6a62d8240da6b8e4ded3af0101eedb318f8b964b088c85f20216b4f2c11944 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[3,2,2],[3,2,3]]⟩
def goal_5e6a80f4d2e2200a4c3f64e1e47ece226c62fcd7678a07212c1a37eb913da13a : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,2,1],[4,1,1]]⟩
theorem rule_5e6ac0deb887567cebdcbc65edbab96dd2b6ceecc604609f124f80482c21cf75 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,4,5,10,2],[2,4,9,12,13,14],[5,13,10,15,3,12]]⟩ := renews _ ⟨[0,5,13,10,15,3,12,2,4,9,13,14],[[1,12,4,5,10,2]]⟩ (by decide)
#print axioms rule_5e6ac0deb887567cebdcbc65edbab96dd2b6ceecc604609f124f80482c21cf75
theorem rule_5e6ad0e16148079b7f60eeb1f1b5b2fa8f6eaf167008f40c2e9a3c6089fa62ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,3,12],[11,3,11,12,11,6],[11,7,4,3,7,13],[12,4,8,3,4,10]]⟩ := renews _ ⟨[0,11,7,4,3,7,13,11,12,11,6],[[3,2,7,11,3,12],[12,4,8,3,4,10]]⟩ (by decide)
#print axioms rule_5e6ad0e16148079b7f60eeb1f1b5b2fa8f6eaf167008f40c2e9a3c6089fa62ff
theorem rule_5e6ad5f3f9d9a0be63e50d283d037ecc73ddef7096bc2f64feb84026104beb8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[1,5],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,5],[2,2]]⟩ (by decide)
#print axioms rule_5e6ad5f3f9d9a0be63e50d283d037ecc73ddef7096bc2f64feb84026104beb8c
theorem rule_5e6b57512e8787063faa347217835eec87034e71e33bee9454b8acc47e8be111 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_5e6b57512e8787063faa347217835eec87034e71e33bee9454b8acc47e8be111
def goal_5e6b5f2f6ebf2cfdf8921ed2e8a49312990ceddcee3a40ee0fa886a99690b64a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[4,1],[5,3]]⟩
theorem rule_5e6b8f3bb8da52a35d4259fa870e23dd378e5da89c93c6b8db534be5d3adda39 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,11],[12,10,9,7,4]]⟩ := renews _ ⟨[0,10,11,3,11,12,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5e6b8f3bb8da52a35d4259fa870e23dd378e5da89c93c6b8db534be5d3adda39
theorem rule_5e6b958f7207a4bd522f2b88ac0ebfc8067971f28a585b07518265c5ff6e3551 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[6,11,9,7,12],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_5e6b958f7207a4bd522f2b88ac0ebfc8067971f28a585b07518265c5ff6e3551
def goal_5e6c673612afa30e96edde32cc5ee00c4bf70777412a8604a3fd5e19d50d8027 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,3,1],[5,1,1],[5,4,6],[6,7,2]]⟩
theorem rule_5e6d7d268d8e2f088cdd39d994b01c8e31a8b4b038f9c5708d212a20c33b2a38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[4,3,7],[6,3,6],[7,1,2]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[4,3,7],[6,3,6],[7,1,2]]⟩ (by decide)
#print axioms rule_5e6d7d268d8e2f088cdd39d994b01c8e31a8b4b038f9c5708d212a20c33b2a38
theorem rule_5e6da806c80e97203a9601295bb40cf6c7876b21b3e2b8087121484b4e49eefe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_5e6da806c80e97203a9601295bb40cf6c7876b21b3e2b8087121484b4e49eefe
theorem rule_5e6de15f6afb69e520010af48900976db2bcac3dd7f34e50be0dfa223dd9fd94 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,6,1]]⟩ (by decide)
#print axioms rule_5e6de15f6afb69e520010af48900976db2bcac3dd7f34e50be0dfa223dd9fd94
theorem rule_5e6de87cf6a1c31dbc1a6f15acd0f0364f99e7d385c330399c0d8f06ee023771 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,7],[3,6,1]]⟩ := renews _ ⟨[0,2,1,6,3,1],[[3,4,7]]⟩ (by decide)
#print axioms rule_5e6de87cf6a1c31dbc1a6f15acd0f0364f99e7d385c330399c0d8f06ee023771
theorem rule_5e6e13822ea5b8ce2062cb2d7e1c9a0d3e3f346bbb697a18adc9f8c8a2c56322 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[3,4],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_5e6e13822ea5b8ce2062cb2d7e1c9a0d3e3f346bbb697a18adc9f8c8a2c56322
def goal_5e6ec03d08bc3b4a669d2c3d9670ad91146896a9d3cbab4bd8d421c980fddb5d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,3],[4,4]]⟩
def goal_5e6edcdeaa5db0f5bfd992bc3419ae83defce8e40c614fee7900d3615bb5fd59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,4,6],[6,1,5]]⟩
theorem rule_5e6f1605a4d5a6b0911048bdc571f438b9ac0ea5a30f839bc861998edeb0d831 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,10,10],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,10,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_5e6f1605a4d5a6b0911048bdc571f438b9ac0ea5a30f839bc861998edeb0d831
theorem rule_5e6f1a1e884d86e4f577a19268f26451bfd39fc4ab89ca6b77661e21cac971bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_5e6f1a1e884d86e4f577a19268f26451bfd39fc4ab89ca6b77661e21cac971bf
theorem rule_5e6faa77086409bb1987d0ac4f1e4bc9a128c797b5124ae83cbbb0de8a3a29c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_5e6faa77086409bb1987d0ac4f1e4bc9a128c797b5124ae83cbbb0de8a3a29c0
theorem rule_5e6fbba4a0372f98903724c4ef198bfafcd11aac61587a74ed938827c120c124 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,3],[6,7,7]]⟩ := renews _ ⟨[0,1,1,1,6,3],[[6,7,7]]⟩ (by decide)
#print axioms rule_5e6fbba4a0372f98903724c4ef198bfafcd11aac61587a74ed938827c120c124
theorem rule_5e6fd6def63661b700882f9d2ae922eeaac4f57b0722d86f0d9f9d06f995246e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,4],[9,8,4,2]]⟩ := renews _ ⟨[0,5,9,7,4,8,4,2],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_5e6fd6def63661b700882f9d2ae922eeaac4f57b0722d86f0d9f9d06f995246e
def goal_5e7096f2ea627c53bea1d71a17d03f3545a9a150b13c15eb3c29bcff17fa4014 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,6,3],[7,1,7]]⟩
theorem rule_5e70badc4493ea50a52d9cc9b3bfac51c4fde1996588ae8f0bed53df7fb2f561 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[3,1,3],[4,1,4],[4,2,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1,3],[4,2,1]]⟩ (by decide)
#print axioms rule_5e70badc4493ea50a52d9cc9b3bfac51c4fde1996588ae8f0bed53df7fb2f561
theorem rule_5e715fec03c4c33a3d63a572969de6f782d0724a9536ad244826fa6f2753d3f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,22,27,28,24,22],[25,24,26,24,26,22,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,24,26,24,26,22,25],[[9,22,9,22,4,22,9,23],[25,23,26,22,27,28,24,22]]⟩ (by decide)
#print axioms rule_5e715fec03c4c33a3d63a572969de6f782d0724a9536ad244826fa6f2753d3f7
def goal_5e71e38abc5a446f04518ff0d931227dd0c4e79f6a376d57b76ef0dcc8ec9295 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,4],[7,9,10],[10,9,5]]⟩
theorem rule_5e721798c5f639259e5631d5d602cb408aafa97d13d37fc67cf74ff94b1c1c48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,16],[9,16,15,16,11,16,11,11],[16,17,16,17,4,4,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,4,4,4,9,15,16,11,16,11,11],[[9,15,9,3,15,3,3,16]]⟩ (by decide)
#print axioms rule_5e721798c5f639259e5631d5d602cb408aafa97d13d37fc67cf74ff94b1c1c48
theorem rule_5e7407d9bc54926d46d5f622b051c6f6bde1a71ee4cd9d8a00b874923733b0a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,8],[2,11,8,12,7],[4,7,9,13,7],[10,2,10,12,4]]⟩ := renews _ ⟨[0,1,10,1,11,8,2,8,12,7],[[4,7,9,13,7],[10,2,10,12,4]]⟩ (by decide)
#print axioms rule_5e7407d9bc54926d46d5f622b051c6f6bde1a71ee4cd9d8a00b874923733b0a1
theorem rule_5e741cc0564c12b6fed68fa655d4caeded99290a6de6022b0f081d8329e63ac6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,5,8],[3,9,6,3],[6,2,5,7]]⟩ := renews _ ⟨[0,1,4,5,8,6,2,7],[[3,9,6,3]]⟩ (by decide)
#print axioms rule_5e741cc0564c12b6fed68fa655d4caeded99290a6de6022b0f081d8329e63ac6
def goal_5e74379a0ce1670f4d4629839a97c1238f51caae7691c62ece6c29c4bc12c127 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[2,5,4],[3,6,1],[4,5,8],[4,5,8],[9,2,9]]⟩
theorem rule_5e74c8acfd7d2f4c70719518b2de915ed8da5b114b7dcd4e26c0c3fda8257c47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,3,8],[9,5,10,5],[9,9,10,8]]⟩ := renews _ ⟨[0,1,1,3,8,9,9,10],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_5e74c8acfd7d2f4c70719518b2de915ed8da5b114b7dcd4e26c0c3fda8257c47
theorem rule_5e74e6904798e660aa522ce3daee2c4397096dab890314d844cd6c9813425366 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,8,10,8,8],[3,11,12,5,11],[10,13,13,1,2],[12,6,10,12,12]]⟩ := renews _ ⟨[0,12,6,10,12,12,3,11,5,11],[[2,8,10,8,8],[10,13,13,1,2]]⟩ (by decide)
#print axioms rule_5e74e6904798e660aa522ce3daee2c4397096dab890314d844cd6c9813425366
def goal_5e74ee04223a2f92349da5f69b85ccd7eac91e29ecdb8cf42a364202fe493308 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,2],[5,3,3],[6,4,4],[7,7,4]]⟩
def goal_5e752007d5beb9ee4f424ae40da6774d8e9ed2d44b8e770265d66b6c341778a4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,2,4],[3,4,5]]⟩
theorem rule_5e75b584f7991e31d835f99928da09bd08cb5b20b0a26c4d251e5b1ca3737148 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,2],[8,5,6]]⟩ := renews _ ⟨[0,3,6,7,5,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_5e75b584f7991e31d835f99928da09bd08cb5b20b0a26c4d251e5b1ca3737148
theorem rule_5e772b868ab429b47d2dab27682f67cf6bd3e0805e160eec0c7fac0c15b00ea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,4],[3,1,6],[3,4,3]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[1,6,5],[3,4,3]]⟩ (by decide)
#print axioms rule_5e772b868ab429b47d2dab27682f67cf6bd3e0805e160eec0c7fac0c15b00ea3
theorem rule_5e7792a82001e4b424e1140cc235f3fa019b851f98fee7c765a1d9fdbc414ef0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,2],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,2],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_5e7792a82001e4b424e1140cc235f3fa019b851f98fee7c765a1d9fdbc414ef0
def goal_5e7819c2be0f08ea96ac37f6140c69c96bf387a3e50be376e06a63499061a6d2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,2,3],[5,3,5]]⟩
def goal_5e78a9469691de5dbe4f92496b549b3a54087da0c2fee915d56fdba82bad5cc4 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,6]],[[1,4,4],[4,7,2],[7,1,2],[7,5,7]]⟩
theorem rule_5e792a21c1513623277727734cadf500caa0dcfc0cf45809e6be7963fcc87bef : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_5e792a21c1513623277727734cadf500caa0dcfc0cf45809e6be7963fcc87bef
theorem rule_5e7980b13da3a2a76650226715490ec42b70dd86ada796ddcfc2100c45df0cd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,12,8],[11,10,11,12,4]]⟩ := renews _ ⟨[0,11,10,12,4,7,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5e7980b13da3a2a76650226715490ec42b70dd86ada796ddcfc2100c45df0cd5
def goal_5e79975de58d15d5bd5ba95744614a54b2a169269981e09054a0597e18537000 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[3,3,3],[4,4,3]]⟩
theorem rule_5e7a153b42f8c959c90b504a35a0daf8f3dfceb5077c6c1cc3f5ef2f52a4b317 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[4,9,2,9],[11,6,8,9]]⟩ := renews _ ⟨[0,1,8,9,10,4,2,9],[[11,6,8,9]]⟩ (by decide)
#print axioms rule_5e7a153b42f8c959c90b504a35a0daf8f3dfceb5077c6c1cc3f5ef2f52a4b317
def goal_5e7a68d78093bb1c68ec904db3e78ee060f254102ecfc0579c9495c6ee8beaea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,1]]⟩
theorem rule_5e7a7bd3d303eec45746820c077ccaf04d3c76173e055c15c84bf924ee03ed56 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,7,4],[6,1,4]]⟩ := renews _ ⟨[0,3,7,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_5e7a7bd3d303eec45746820c077ccaf04d3c76173e055c15c84bf924ee03ed56
theorem rule_5e7b059b64baf748fa153dca1969fd8969ee78ed24a3f5761531c92e5ae18b07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,5],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5e7b059b64baf748fa153dca1969fd8969ee78ed24a3f5761531c92e5ae18b07
theorem rule_5e7b0d6d977209c5ab39d3830ed876aa7d888e87799f5de06c25e00dcb10127b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_5e7b0d6d977209c5ab39d3830ed876aa7d888e87799f5de06c25e00dcb10127b
theorem rule_5e7bcea700d95dcf5285a02ba1f39692274e7ba7c066677d7147905d41fdd010 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,10,1],[5,11,3,1,5],[9,12,9,12,6],[12,10,8,5,1]]⟩ := renews _ ⟨[0,9,12,9,12,6,10,8,5,1],[[1,10,3,10,1],[5,11,3,1,5]]⟩ (by decide)
#print axioms rule_5e7bcea700d95dcf5285a02ba1f39692274e7ba7c066677d7147905d41fdd010
def goal_5e7c1f0e74e480dc5a60cb77b00e2b1ae61cb9660f607df3b2511abf6963ca16 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[5,1,6],[6,4,3]]⟩
theorem rule_5e7c50551ffe00e6388cac79f4f70a15c4f82191b88e6da0935f3c18d4526317 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,10],[9,7,4,2],[11,4,6,4],[11,5,10,8]]⟩ := renews _ ⟨[0,11,5,10,8,1,9,10],[[9,7,4,2],[11,4,6,4]]⟩ (by decide)
#print axioms rule_5e7c50551ffe00e6388cac79f4f70a15c4f82191b88e6da0935f3c18d4526317
def goal_5e7c64330ab20cd88e08123b504357ea60bdcdbfe2b1a4452aef1d53db6fa28e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[3,4],[4,4]]⟩
theorem rule_5e7d841010d0be1427ab87150feb215c4ac07a13ce9d3132b97546ed24c137d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5e7d841010d0be1427ab87150feb215c4ac07a13ce9d3132b97546ed24c137d1
theorem rule_5e7e18bcd4ec1b7c09bc1dcf5522fa9211d1873da246665a1d1a896fff978573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,2,1,1,11],[7,12,7,13,14,12],[8,14,12,8,3,10],[14,12,14,3,8,5]]⟩ := renews _ ⟨[0,14,12,3,8,5,8,12,8,3,10],[[1,11,2,1,1,11],[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_5e7e18bcd4ec1b7c09bc1dcf5522fa9211d1873da246665a1d1a896fff978573
def goal_5e7eb1c8ecfc4350299af0b125bc35d7480ff6e2ae8d78d7fb89d3c06eb77e16 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[2,1,3],[3,3,3]]⟩
theorem rule_5e7ee675efcf0a1366dafa2e7ec03beeb15d02a7859c28b4b850efa7daaf6b90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,8,1]]⟩ := renews _ ⟨[0,6,7,8,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_5e7ee675efcf0a1366dafa2e7ec03beeb15d02a7859c28b4b850efa7daaf6b90
def goal_5e7ef2184fb9418a81e443bdc14b799526e5ccd608a1f2c6a35d7963d14aab88 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[2,3,2],[4,4,4]]⟩
theorem rule_5e7f066009fa370a1fbca87009105ca757b788eb1eb5e2080e00ea8375793f0e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,2],[6,3,2],[6,4,3]]⟩ := renews _ ⟨[0,6,3,2,2,2],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_5e7f066009fa370a1fbca87009105ca757b788eb1eb5e2080e00ea8375793f0e
theorem rule_5e802ec619a29a0d93a8d23ff30b818236354a22f4eb4dbb9a454bbf0ba412f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[10,11,9,2],[12,11,11,8]]⟩ := renews _ ⟨[0,12,11,11,8,4,9,7],[[10,11,9,2]]⟩ (by decide)
#print axioms rule_5e802ec619a29a0d93a8d23ff30b818236354a22f4eb4dbb9a454bbf0ba412f9
theorem rule_5e80ebbe8b811a6428a9aae4014d96492e101009727eb4022af0e62bccfd6115 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_5e80ebbe8b811a6428a9aae4014d96492e101009727eb4022af0e62bccfd6115
def goal_5e8136a211e7ef8a8f703244e96352a106ed2dcea2af506732fc3e3139636943 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,3,2],[3,2,1],[4,2,4]]⟩
def goal_5e814350ed5a030f39ca36cdd2643c4d367543e1b763af2b63db20e92567f71d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,4,4],[3,5,4],[6,6,2]]⟩
def goal_5e81a09deab07500e47e1d06e473220c113400dc89452ca5c57fdf46fd143ad2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,5,5],[5,7,4]]⟩
theorem rule_5e82357246a179ae684a77c66d082d32193fced1ea61fde16ebc43212f778ee6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,4,3],[6,2,6],[6,7,3],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,6,3],[[5,4,3],[6,2,6]]⟩ (by decide)
#print axioms rule_5e82357246a179ae684a77c66d082d32193fced1ea61fde16ebc43212f778ee6
def goal_5e82ef4d72688b2aacc60d64d49b3fe9f1b494600145e6e1d21e8f9822eb6750 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,3],[4,1]]⟩
theorem rule_5e835b5d0688f877dffce44b10620219ce3125f9e61aef3ba2581b83af9c2d18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,8,6,2,1],[10,1,11,4,5],[11,1,12,10,6]]⟩ := renews _ ⟨[0,10,1,11,4,5,1,12,10,6],[[8,8,6,2,1]]⟩ (by decide)
#print axioms rule_5e835b5d0688f877dffce44b10620219ce3125f9e61aef3ba2581b83af9c2d18
def goal_5e83abd6a4b810181be82f055863dfc4b0296104105c47a8da0e0fd2cb1f9de5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_5e8422f0f6f9cbfb07e99219b6da6f4cf17976a174b1cc02308cf267d7cb0da1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,2],[4,1],[4,2],[4,4]]⟩
theorem rule_5e8455f128a10afce1584dc534379bca9e9b1f1295cd5aede5de1f6f424a47d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5e8455f128a10afce1584dc534379bca9e9b1f1295cd5aede5de1f6f424a47d8
theorem rule_5e847ce13ccdca00f475d7a22f04647728b505e00735e45cbb0489905799e09b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_5e847ce13ccdca00f475d7a22f04647728b505e00735e45cbb0489905799e09b
theorem rule_5e84ed32e6ee4d62cf1de40a02d0486f357132036948b4ec1ef33e3a8ecb905c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,3],[6,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,3,6,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_5e84ed32e6ee4d62cf1de40a02d0486f357132036948b4ec1ef33e3a8ecb905c
theorem rule_5e857c2e675a09430a3a40da2d911916eab5d3b62e1c40ebd9f2c988051d8abd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,12],[14,4,12,13,13,10],[14,12,4,12,12,11],[15,4,13,12,15,9]]⟩ := renews _ ⟨[0,11,12,13,5,13,12,14,12,4,12,11],[[14,4,12,13,13,10],[15,4,13,12,15,9]]⟩ (by decide)
#print axioms rule_5e857c2e675a09430a3a40da2d911916eab5d3b62e1c40ebd9f2c988051d8abd
theorem rule_5e85a608d073f5500dbf9b224b8b64c511200975a5435b10774a082b52e7d49d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_5e85a608d073f5500dbf9b224b8b64c511200975a5435b10774a082b52e7d49d
def goal_5e85f4bf9787d7bdf18d6029c3207f59f0ece971c61fc3c7accaf8c948c57d78 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4]]⟩
theorem rule_5e85fac492aebbd45a2e2a4805dedcd97117969e5d8b4ad6144523fb9a0f6d2d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,3],[7,6],[7,7]]⟩ := renews _ ⟨[0,7,6,7,3],[[5,1]]⟩ (by decide)
#print axioms rule_5e85fac492aebbd45a2e2a4805dedcd97117969e5d8b4ad6144523fb9a0f6d2d
theorem rule_5e864907cb9a2d2863edf0005a5269ac02ededa480defc97470a1fc5569ee7a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,10,8,5,2,8],[12,13,5,12,13,12],[14,15,14,6,13,13]]⟩ := renews _ ⟨[0,14,15,14,6,13,13,12,5,12,13,12],[[4,10,8,5,2,8]]⟩ (by decide)
#print axioms rule_5e864907cb9a2d2863edf0005a5269ac02ededa480defc97470a1fc5569ee7a1
def goal_5e8659e3e1e769f4dede82c1785fcfffd5f49d61ba277483c9cf2be7ede023d9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[4,2,5],[5,3,3]]⟩
def goal_5e8679422bee7000df49805344b692b4d76d4ea48e2195457962fbeb33d9e386 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,1],[3,1,3],[3,2,2],[3,2,3]]⟩
theorem rule_5e869443fbeddb609e6af2aacb6e92552d0f489310dc928aef9ee946ec8ee68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,9],[10,17,15,10,10,12,15,18],[17,19,17,3,7,17,3,7]]⟩ := renews _ ⟨[0,17,19,3,7,17,3,7,10,15,10,10,12,15,18],[[9,15,9,15,9,15,16,9]]⟩ (by decide)
#print axioms rule_5e869443fbeddb609e6af2aacb6e92552d0f489310dc928aef9ee946ec8ee68e
theorem rule_5e86ee6f690f8fae9421af48965d7ef78d3e9cb0ef7897ea991891b0cdc5d9cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[4,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_5e86ee6f690f8fae9421af48965d7ef78d3e9cb0ef7897ea991891b0cdc5d9cf
theorem rule_5e8733940a3cf6e4a2ee95d20f745724288e306f0dff55edbfb00a42194caee2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_5e8733940a3cf6e4a2ee95d20f745724288e306f0dff55edbfb00a42194caee2
def goal_5e87c9da10701fa5f6b8403b8e9cb4eadefcae91a644b4e9b71fff1c9ccadadd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,3]]⟩
theorem rule_5e87f21a805ab45be19b10261093cc9a7cecc2d96ac0025f9ac3a5a318865821 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,5,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,5,6]]⟩ (by decide)
#print axioms rule_5e87f21a805ab45be19b10261093cc9a7cecc2d96ac0025f9ac3a5a318865821
def goal_5e88dafe6bbdea9a2e36067abdd6106cd3d16895798ffa6b086367ffd47a7897 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[3,4],[5,4]]⟩
theorem rule_5e88f3e7f67351b167b461217c113be5088c758083593ee99b7e7d51030c4381 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,7],[3,8,3,10],[11,4,10,9]]⟩ := renews _ ⟨[0,3,8,3,10,11,4,9],[[2,8,9,7]]⟩ (by decide)
#print axioms rule_5e88f3e7f67351b167b461217c113be5088c758083593ee99b7e7d51030c4381
def goal_5e892edbac3cd11946d42334ae96a41d6e03e1a1cd932984f9b1d442f89c0541 : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,1,8,10,12,13],[12,9,13,1,6,3],[12,12,9,2,10,2]]⟩
theorem rule_5e897eec4687f5d9b7d7be216a8bea56a6bde984e0e19810cefc5684f6afcddc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,25,26,27,27,22],[25,24,26,28,23,28,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,24,26,28,23,28,23],[[9,22,9,22,4,22,9,23],[25,22,26,25,26,27,27,22]]⟩ (by decide)
#print axioms rule_5e897eec4687f5d9b7d7be216a8bea56a6bde984e0e19810cefc5684f6afcddc
theorem rule_5e89ce03f81f92d67763919d3f92f0c685cf0044ec74d1ad12915e5a7694b1d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,10,11,3],[14,15,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,15,3,4,5,13,14,13,9,10,11,3],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_5e89ce03f81f92d67763919d3f92f0c685cf0044ec74d1ad12915e5a7694b1d3
theorem rule_5e89e8d232504fd0086e8334fec16ad083274e7f951e476c228263d942a199e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,3,4],[3,4,8,9],[5,2,10,3],[5,6,10,10]]⟩ := renews _ ⟨[0,3,1,3,4,3,8,9],[[5,2,10,3],[5,6,10,10]]⟩ (by decide)
#print axioms rule_5e89e8d232504fd0086e8334fec16ad083274e7f951e476c228263d942a199e6
def goal_5e8a5f9c43f88b7bf75f3349e9174e6fb7606b45733e2fa4e1ee4948c1159096 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,3]]⟩
def goal_5e8a72c353d953e94a60430876e95ccbc5e666ab4d03e52e984bc465db2ad61c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[2,5,7],[4,2,8],[6,9,4]]⟩
def goal_5e8b157668dfb71c23250a413d73153f17ff781ef23e0509ba1e3187ea95a420 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_5e8b1a57f982cc2a240d0585a9055f9a48d6e05f44b811fbbee6ef35459da305 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,6],[8,15,13,9,16,11,17],[15,14,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,12,8,13,9,16,11,17],[[8,13,8,13,13,14,6]]⟩ (by decide)
#print axioms rule_5e8b1a57f982cc2a240d0585a9055f9a48d6e05f44b811fbbee6ef35459da305
def goal_5e8b5e768af9af63f77ee4d99649652bab2ac334e7dd36a30b58334b19f2f9f1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,1,2],[4,1,2],[4,2,2]]⟩
theorem rule_5e8b7330255379b6a2c77dae14027e0c1bff2e24b8afb20460aab85b41990019 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,6,2],[3,10,10,11],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,5,10,1,6],[[1,9,6,2],[3,10,10,11]]⟩ (by decide)
#print axioms rule_5e8b7330255379b6a2c77dae14027e0c1bff2e24b8afb20460aab85b41990019
theorem rule_5e8c23a76132a5cf8a159dc50ff8c1a7b58f31e5429e9c579ee13cbe76d417c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,7,6],[8,9,10,11],[10,10,2,1]]⟩ := renews _ ⟨[0,8,9,10,11,10,2,1],[[8,1,7,6]]⟩ (by decide)
#print axioms rule_5e8c23a76132a5cf8a159dc50ff8c1a7b58f31e5429e9c579ee13cbe76d417c3
theorem rule_5e8c6fc2c10c934883c5e40ff43001cd4cfeb89c01b75d11b36475bd6d0aa0b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,2,6],[6,7,6]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_5e8c6fc2c10c934883c5e40ff43001cd4cfeb89c01b75d11b36475bd6d0aa0b9
theorem rule_5e8d497791c02c612fdc43a2f779ba18a1788b969b82d58e991cc1624e580396 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,12,11,3,6],[13,13,11,13,13]]⟩ := renews _ ⟨[0,11,12,3,6,6,9,7,3],[[6,9,6,9,10],[13,13,11,13,13]]⟩ (by decide)
#print axioms rule_5e8d497791c02c612fdc43a2f779ba18a1788b969b82d58e991cc1624e580396
theorem rule_5e8d9c64c31964d077b65f0d84438a2f4cfa328605143e723220397f34ea66a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,1,3,4],[2,3,7,6],[4,7,3,5]]⟩ := renews _ ⟨[0,2,3,7,6,4,5],[[1,1,3,4]]⟩ (by decide)
#print axioms rule_5e8d9c64c31964d077b65f0d84438a2f4cfa328605143e723220397f34ea66a4
theorem rule_5e8dac9198c8242971d6dbe4f8a8727c619fe90b9b378930ffc7f1b3256c6531 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5e8dac9198c8242971d6dbe4f8a8727c619fe90b9b378930ffc7f1b3256c6531
theorem rule_5e8db4f1df849c2dfa9b7dfa9382c4306972f215397ee385a188576a71069656 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,1,7,3],[8,3,2,8],[8,5,8,6],[8,8,3,9],[9,6,10,9],[9,9,5,2]]⟩ := renews _ ⟨[0,8,3,9,5,6,3,2],[[7,1,7,3],[9,6,10,9],[9,9,5,2]]⟩ (by decide)
#print axioms rule_5e8db4f1df849c2dfa9b7dfa9382c4306972f215397ee385a188576a71069656
def goal_5e8e532e4c37633c06613d8ca5e8866821d41e0e4a68bacf5711afb35fb2d7a0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,5,2],[4,3,4],[4,5,5]]⟩
theorem rule_5e8e570aa7dc0e05baa9b9f813edb8c4c4b6ea6cc73098e78ec52bf8084ba6f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,11,4,12,9],[13,7,5,9,3,14],[13,14,12,1,1,9]]⟩ := renews _ ⟨[0,13,14,12,1,1,9,3,11,4,12,9],[[13,7,5,9,3,14]]⟩ (by decide)
#print axioms rule_5e8e570aa7dc0e05baa9b9f813edb8c4c4b6ea6cc73098e78ec52bf8084ba6f4
theorem rule_5e8e908e70fb39c0811d5ade546e5cfda1288f74033b352ad59478b959284836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,12,12,10],[16,17,16,3,16,4,16,16]]⟩ := renews _ ⟨[0,16,17,3,16,4,16,16,10,15,10,15,12,12,10],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_5e8e908e70fb39c0811d5ade546e5cfda1288f74033b352ad59478b959284836
def goal_5e8eaebbef445ccd240479aee6dd02a0f0b9a38b6c31f195a421a3f748598b98 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,4],[3,2],[3,2],[4,2]]⟩
def goal_5e8eff1fc7ff13a66aa7f35071292c8fff2240def90b7a6f6edcdb4c7718183f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_5e8f826d925d0fd15afa7a70c7d440eed0e9d414e568e6da180bc50e83ced945 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5e8f826d925d0fd15afa7a70c7d440eed0e9d414e568e6da180bc50e83ced945
def goal_5e8fa35cc12ce94ee040d94a884c9e9e0ad4b88a9d6846a4435db80c42bd6854 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[4,1],[4,3]]⟩
theorem rule_5e8fec7ed8c2027571f4a55c0c05f857a92f31eaa6751569df6f65a968506b5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,3,10],[12,11,12,3,5,12]]⟩ := renews _ ⟨[0,12,11,3,5,12,8,11,8,3,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_5e8fec7ed8c2027571f4a55c0c05f857a92f31eaa6751569df6f65a968506b5a
def goal_5e90026a316a5d34f9e48370a640989bbe196a89a21d02e5d228fdc29a2419b2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[7,3,7]]⟩
theorem rule_5e90687fce8eebbb11469714929df7c6cd79dc0eaeaf5437a6b30ee2832eafd7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_5e90687fce8eebbb11469714929df7c6cd79dc0eaeaf5437a6b30ee2832eafd7
theorem rule_5e90bfccc4492e3c06e1e5072385111c58abb85cabf8cf525705520ea3e84b5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,13],[12,14,12,14,4,11]]⟩ := renews _ ⟨[0,12,14,14,4,11,7,11,11,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_5e90bfccc4492e3c06e1e5072385111c58abb85cabf8cf525705520ea3e84b5c
theorem rule_5e91bcc58350fbe8e5eeaea158fefbfa89a911dfc8fef930e6a6db1ae9164fa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,2,10],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,2,10,14,11,14,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5e91bcc58350fbe8e5eeaea158fefbfa89a911dfc8fef930e6a6db1ae9164fa7
theorem rule_5e92a45fcb7304855bfebbe4e2aa0f3ec6f743138002fd7d793a0647398a59c7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_5e92a45fcb7304855bfebbe4e2aa0f3ec6f743138002fd7d793a0647398a59c7
theorem rule_5e92af1a61d86b1243a451dbf7fd8f853951d5a75295c1db04473cd73c5379ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,6,6,6],[12,2,13,11,14,12],[15,12,12,13,15,9]]⟩ := renews _ ⟨[0,15,12,12,13,15,9,2,13,11,14,12],[[7,7,6,6,6,6]]⟩ (by decide)
#print axioms rule_5e92af1a61d86b1243a451dbf7fd8f853951d5a75295c1db04473cd73c5379ef
theorem rule_5e92e6d0a42befcce0ec3008cedc745c64594aad7bc75270545e729fb4093a1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,14],[16,17,16,3,16,5,6,7],[17,16,15,1,11,12,13,16]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,7,17,15,1,11,12,13,16],[[9,15,9,16,17,18,15,14]]⟩ (by decide)
#print axioms rule_5e92e6d0a42befcce0ec3008cedc745c64594aad7bc75270545e729fb4093a1c
theorem rule_5e93bec482738ef02b7a21473318e73273f72edfcc6d4446d62bf9f9d0a3d2f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,7],[11,7,4,1,10],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,6,8,1,7],[[11,7,4,1,10]]⟩ (by decide)
#print axioms rule_5e93bec482738ef02b7a21473318e73273f72edfcc6d4446d62bf9f9d0a3d2f9
theorem rule_5e93e0fbba83c6de3811cb73be79022a42ea5d1a3ffb0a1f5c1f945f2ec91cdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_5e93e0fbba83c6de3811cb73be79022a42ea5d1a3ffb0a1f5c1f945f2ec91cdb
theorem rule_5e943301f196a93159861c0b05a500265a83dd15486d409298a345bc203f7600 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,16,18,3,19,17],[20,17,21,18,22,16],[20,17,21,21,16,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,7,16,8,7,17,20,17,21,21,16],[[7,16,7,16,16,17],[20,17,21,18,22,16]]⟩ (by decide)
#print axioms rule_5e943301f196a93159861c0b05a500265a83dd15486d409298a345bc203f7600
def goal_5e94cb93c63263a4b33708e20d0c55b5583bbde2afef7080e0812e79b728a94a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_5e95f8ec413add45047aca2b9e4acfdaaaff25adb0e27250921137a1a4217bcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[14,15,13,13,13,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[14,15,13,13,13,15]]⟩ (by decide)
#print axioms rule_5e95f8ec413add45047aca2b9e4acfdaaaff25adb0e27250921137a1a4217bcf
theorem rule_5e96dd88bd416fe152eb08f5396d6611346557ca1ba28d535dfcfd1761331ed9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_5e96dd88bd416fe152eb08f5396d6611346557ca1ba28d535dfcfd1761331ed9
theorem rule_5e96e7ca1b73e26f14d325dedb6733474d99964d9dd48303d937b1c45f56e919 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_5e96e7ca1b73e26f14d325dedb6733474d99964d9dd48303d937b1c45f56e919
def goal_5e973d073e4dcb43129d66be5f430fd7cba5334151b9e17f5a588a6b379579b3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[1,5,6],[2,2,3],[2,6,5]]⟩
theorem rule_5e976f44ecee0ab3369fabd384229a8004de129381ebca56ba975aeac9264c92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5e976f44ecee0ab3369fabd384229a8004de129381ebca56ba975aeac9264c92
theorem rule_5e97dd2ce8f46918afa32239d7d8c4b134db797bb282854cb8b956a3de7945ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_5e97dd2ce8f46918afa32239d7d8c4b134db797bb282854cb8b956a3de7945ae
theorem rule_5e97de54047d795f35ca1c6c1d834eeae5879bf2bab1d43cc902306a59378847 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,4,1],[3,6,6],[7,4,3]]⟩ := renews _ ⟨[0,2,4,1,5,1],[[3,6,6],[7,4,3]]⟩ (by decide)
#print axioms rule_5e97de54047d795f35ca1c6c1d834eeae5879bf2bab1d43cc902306a59378847
def goal_5e98d411fcc183a00bf908cb776511b4946413b09bb660343b9832f07770a815 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[1,5,5,5],[2,3,3,6],[2,4,7,5],[2,8,7,7]]⟩
theorem rule_5e991e136c0e4102ccc1df498a59adcf91e9cece14317296b64ffb2839791ae3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,3,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_5e991e136c0e4102ccc1df498a59adcf91e9cece14317296b64ffb2839791ae3
theorem rule_5e995e5480330029fdcb939b4e496aa3866d0eb7599be28ef99727f0961b5798 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,5],[6,7,8]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[4,7,5]]⟩ (by decide)
#print axioms rule_5e995e5480330029fdcb939b4e496aa3866d0eb7599be28ef99727f0961b5798
def goal_5e99705a44414fbf08f301259c122406366422533485c2210260616a973bd95e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,4],[5,6,1],[5,7,3]]⟩
theorem rule_5e997109f760fafecc27e1fc9f487fa243219093a3acad28d952e0cccf3506c3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[4,3,2],[4,6,6]]⟩ := renews _ ⟨[0,4,3,2,6,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_5e997109f760fafecc27e1fc9f487fa243219093a3acad28d952e0cccf3506c3
theorem rule_5e9a0bf862f73bb48bb8b67c89e50818a292d0f4aeb314da14512b616f49a32d : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,1,2],[2,1,5],[2,2,2],[5,5,4],[6,6,2]]⟩ := renews _ ⟨[0,2,2,1,2],[[2,1,5],[5,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_5e9a0bf862f73bb48bb8b67c89e50818a292d0f4aeb314da14512b616f49a32d
theorem rule_5e9a605a36f68664d2d0a373d8b0ba0aa41e0f430659a942cace6906aa1e4812 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_5e9a605a36f68664d2d0a373d8b0ba0aa41e0f430659a942cace6906aa1e4812
theorem rule_5e9ac19b2e3643534cc7e09c21f9ae700c4c3a7054f7be0a102ccedafbb34e5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_5e9ac19b2e3643534cc7e09c21f9ae700c4c3a7054f7be0a102ccedafbb34e5f
theorem rule_5e9ac3383369b2660e01e8a8589906b3fa4c6593d8a985b29da9f1e384442e25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,5],[4,6,6],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5,4,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_5e9ac3383369b2660e01e8a8589906b3fa4c6593d8a985b29da9f1e384442e25
theorem rule_5e9ac58111955e7ca7cdda8743aa64e5a8f059293277a409d3583f631c481dd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[18,20,21,14,21,22,23],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,20,21,21,25,24,19]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,18,20,21,14,21,22],[[8,19,8,19,4,19,20],[24,20,21,21,25,24,19]]⟩ (by decide)
#print axioms rule_5e9ac58111955e7ca7cdda8743aa64e5a8f059293277a409d3583f631c481dd2
theorem rule_5e9af40f16207f0d14ec0c1d364940103d7544c9731d0bc44f31d8264ab6a27e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,5],[9,10,7,4]]⟩ := renews _ ⟨[0,9,6,8,5,1,6,5],[[9,10,7,4]]⟩ (by decide)
#print axioms rule_5e9af40f16207f0d14ec0c1d364940103d7544c9731d0bc44f31d8264ab6a27e
theorem rule_5e9c98a402d3e355b9ad684251f5071dd312f5da9daa526885c937a67cdd66b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,9,11,3,4],[12,12,10,12,10]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[12,12,10,12,10]]⟩ (by decide)
#print axioms rule_5e9c98a402d3e355b9ad684251f5071dd312f5da9daa526885c937a67cdd66b9
theorem rule_5e9d4e1dd61fe3653641593ad419141971cf28a6a2ca58020525cafaddffab32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_5e9d4e1dd61fe3653641593ad419141971cf28a6a2ca58020525cafaddffab32
theorem rule_5e9d8dc21dcae95400a08786f2e41f453e9afa891ca4cff1bad36e976b03342b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,10],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_5e9d8dc21dcae95400a08786f2e41f453e9afa891ca4cff1bad36e976b03342b
def goal_5e9dcce348c5ea24305822fbb01ae9ff6f5972239f59f2599efee424ffa06d03 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[3,6,2],[5,5,7],[5,6,7]]⟩
def goal_5e9de05d05d5a91d16589180bdb86ef116b6038283d9e0e9587e67d1fc0dcf1f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[4,4,2]]⟩
theorem rule_5e9f3ab01ae0390a875646d2d600c174cf23ee684fb07ce79397788a818e019f : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,5,1],[6,7,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_5e9f3ab01ae0390a875646d2d600c174cf23ee684fb07ce79397788a818e019f
theorem rule_5e9f4e5f2a9e4bf5c8b4705b4aa25842cf6a5cadd55a6b388e5ffc710cd8668a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,7],[8,6,3]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[8,6,3]]⟩ (by decide)
#print axioms rule_5e9f4e5f2a9e4bf5c8b4705b4aa25842cf6a5cadd55a6b388e5ffc710cd8668a
theorem rule_5e9f63e49446391d5da88e5e59d35fb5535e280cf8b60ee04688b3c100cce018 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,4,9],[9,9,3,3,5]]⟩ := renews _ ⟨[0,9,9,3,3,5,2,4,9],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_5e9f63e49446391d5da88e5e59d35fb5535e280cf8b60ee04688b3c100cce018
theorem rule_5e9f8b62f976a50ab37b1ea982443757fcb9497fad6c05b764e2009eab15e9f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,1,4],[7,6,3,7],[9,9,8,1]]⟩ := renews _ ⟨[0,9,9,8,1,4,1,4],[[7,6,3,7]]⟩ (by decide)
#print axioms rule_5e9f8b62f976a50ab37b1ea982443757fcb9497fad6c05b764e2009eab15e9f5
def goal_5ea0174436681c52a7f8928a2494afb0e74085321289748dfae9bc9f7d700c7c : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[1,4,4],[3,1,4],[4,2,1]]⟩
theorem rule_5ea01918aee67bedea2700ed40e6b6833a78befea08a7cf7fc9f81fb487f2b08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,11,10]]⟩ := renews _ ⟨[0,12,11,3,11,10,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_5ea01918aee67bedea2700ed40e6b6833a78befea08a7cf7fc9f81fb487f2b08
theorem rule_5ea074e58c0bca004494667cddd959c9cbb8eeb504da01f03b1cc912c79c652a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,2,7],[7,2,1]]⟩ := renews _ ⟨[0,5,2,6,2,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_5ea074e58c0bca004494667cddd959c9cbb8eeb504da01f03b1cc912c79c652a
def goal_5ea132f3d6b0294a241e81ef9b5bb29dc73c5ee5141891338ef606495afc0fad : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[2,4,5],[3,4,1],[5,3,2]]⟩
def goal_5ea17b18643f47f46cea3a8568126964a60206808809e64f71d5eac61b1b4832 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,4],[6,3,3],[7,5,3]]⟩
def goal_5ea1d8c290589bc4be57035816de3c463afcea4a827d1b0f0778cbf585c36eda : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
theorem rule_5ea224ae0be3009190b7b09c562682f5dbd4443586a4adc523e407a395762d4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[5,4]]⟩ (by decide)
#print axioms rule_5ea224ae0be3009190b7b09c562682f5dbd4443586a4adc523e407a395762d4c
theorem rule_5ea2ae654a279b2983ac4a6e47b4c7b1b37e6c620440f9f23ed63b4de73b2c5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,12,7,12],[13,14,15,2,15],[16,14,15,10,15]]⟩ := renews _ ⟨[0,16,14,15,10,15,6,3,8,5],[[11,11,12,7,12],[13,14,15,2,15]]⟩ (by decide)
#print axioms rule_5ea2ae654a279b2983ac4a6e47b4c7b1b37e6c620440f9f23ed63b4de73b2c5e
theorem rule_5ea3122435e8b784f6f2c8d1bc1d4b3dbe246482d311a2dde00da44b2550f6fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,10],[4,7,7,13,7],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,10],[[4,7,7,13,7],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_5ea3122435e8b784f6f2c8d1bc1d4b3dbe246482d311a2dde00da44b2550f6fb
theorem rule_5ea3d6c3dd5e522e578016f64513f6a089d0e1e187c3a2286c51653b65ede576 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[3,1,6],[7,2,3],[7,3,1]]⟩ := renews _ ⟨[0,7,2,3,1,1],[[3,1,6],[7,3,1]]⟩ (by decide)
#print axioms rule_5ea3d6c3dd5e522e578016f64513f6a089d0e1e187c3a2286c51653b65ede576
def goal_5ea419459241f5fda80958531c17ba68673e6564b13b35a295af9a8bd5a6f7bb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[4,4,4],[6,7,2]]⟩
def goal_5ea42fff1656be620ae4245444e1f789160af01e9f1c8bcedb322cbae8694e04 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,6]],[[1,2,1],[1,7,8],[2,2,7],[6,2,4],[8,7,3]]⟩
theorem rule_5ea4ce909890f417fed2fde63aaf0d5635a9404a57892b0473428ed724b0061a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,6,3],[7,7,1]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_5ea4ce909890f417fed2fde63aaf0d5635a9404a57892b0473428ed724b0061a
theorem rule_5ea4d5daa1f353a4c2497134534852fa9667154506250a4d978c8ca8c3ae15b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,7],[3,8,8,7],[7,1,7,3]]⟩ := renews _ ⟨[0,1,8,5,7,1,7,3],[[3,8,8,7]]⟩ (by decide)
#print axioms rule_5ea4d5daa1f353a4c2497134534852fa9667154506250a4d978c8ca8c3ae15b6
def goal_5ea4d7991c37c06e8738716e108cba3b7964f9d9e26896dd4147c52728b769a3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,3,5],[6,1,4],[6,4,2],[6,6,5]]⟩
theorem rule_5ea4e6eb7b0d5567dfb98f12c31e5fb6dce4086d13883a25e8aeb15aa41b0d9b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,4],[2,8,8,2],[6,5,7,7]]⟩ := renews _ ⟨[0,1,8,7,4,2,8,2],[[6,5,7,7]]⟩ (by decide)
#print axioms rule_5ea4e6eb7b0d5567dfb98f12c31e5fb6dce4086d13883a25e8aeb15aa41b0d9b
theorem rule_5ea5223a0800ba359d2da6dd22a45d422c5ec9b0387d659f6ae6e8479bf6e194 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,6],[3,10,10,2],[8,10,1,2]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,2],[[1,9,6,6],[3,10,10,2]]⟩ (by decide)
#print axioms rule_5ea5223a0800ba359d2da6dd22a45d422c5ec9b0387d659f6ae6e8479bf6e194
theorem rule_5ea5cdc3588ab6d5362027d2628641351bdbff4e0f3371e280f244c777d1bc45 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,1,5],[7,1,7]]⟩ := renews _ ⟨[0,6,1,5,7,7],[[1,3,1]]⟩ (by decide)
#print axioms rule_5ea5cdc3588ab6d5362027d2628641351bdbff4e0f3371e280f244c777d1bc45
theorem rule_5ea653c18330ace5a0aeb553b6e885206086aca539a1683f5b0970b02d01ee9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,2,2,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_5ea653c18330ace5a0aeb553b6e885206086aca539a1683f5b0970b02d01ee9b
theorem rule_5ea6ab455364713f021853748fe148a4c7df149776b75aa7ea641df8b99fb0e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_5ea6ab455364713f021853748fe148a4c7df149776b75aa7ea641df8b99fb0e9
theorem rule_5ea6b04fac6b9b58d0864f30008dc4fe80d021b78811d2350cad128597ae97e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,1,1,5],[4,6,5,6],[7,3,4,7],[7,7,7,2]]⟩ := renews _ ⟨[0,7,7,7,2,3,4],[[1,1,1,5],[4,6,5,6]]⟩ (by decide)
#print axioms rule_5ea6b04fac6b9b58d0864f30008dc4fe80d021b78811d2350cad128597ae97e2
theorem rule_5ea6f4440aee1e9579c968e0a77945875b8772b70e6bce72bd3f418a8ca4f962 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,5,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5ea6f4440aee1e9579c968e0a77945875b8772b70e6bce72bd3f418a8ca4f962
theorem rule_5ea71e6ddd2a29f951367f128d8a462a2a769f58441ea1d302dd89842fe1f7cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,1,3,13,14],[15,8,8,8,8,15],[16,9,9,9,9,9],[16,12,9,12,13,10]]⟩ := renews _ ⟨[0,16,12,9,12,13,10,1,1,3,13,14],[[15,8,8,8,8,15],[16,9,9,9,9,9]]⟩ (by decide)
#print axioms rule_5ea71e6ddd2a29f951367f128d8a462a2a769f58441ea1d302dd89842fe1f7cf
theorem rule_5ea74d5ee57ad9eb7d40a72bb9b021011b8c1f44e493729e1aef6cd09de21b4c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[5,9,6,2],[8,7,7,8]]⟩ := renews _ ⟨[0,4,8,9,9,5,6,2],[[8,7,7,8]]⟩ (by decide)
#print axioms rule_5ea74d5ee57ad9eb7d40a72bb9b021011b8c1f44e493729e1aef6cd09de21b4c
theorem rule_5ea77e4a52d65165a3e14d795f02f607020aaabaa72cdbe020a8dd117dcf639b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,2,6],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,2,6,6,5,7],[[5,2,6],[8,7,5]]⟩ (by decide)
#print axioms rule_5ea77e4a52d65165a3e14d795f02f607020aaabaa72cdbe020a8dd117dcf639b
theorem rule_5ea796094b63be863b826364aadde69e26c9224b3886883b8b4b6d28ce9849e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,11,5],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,11,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_5ea796094b63be863b826364aadde69e26c9224b3886883b8b4b6d28ce9849e7
theorem rule_5ea7b6e15211d84727595b9a0ee314f2136dd4f7e4fd44a00ca7baf07d428023 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,14],[11,15,11,3,4,5]]⟩ := renews _ ⟨[0,11,15,3,4,5,2,12,8,9,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_5ea7b6e15211d84727595b9a0ee314f2136dd4f7e4fd44a00ca7baf07d428023
def goal_5ea827d1f9f58de1705b8dd074eb60cae0458dd384c05aed9180db6f9cb43c33 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[5,4]]⟩
theorem rule_5ea84709c59b78fa4a0dafab1b9f26c35d19fbefd3c77ea5198f03b8c2073edc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,18],[9,16,15,10,10,9,10,11],[16,19,16,3,4,5,6,15]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,15,9,15,10,10,9,10,11],[[9,15,9,16,15,17,17,18]]⟩ (by decide)
#print axioms rule_5ea84709c59b78fa4a0dafab1b9f26c35d19fbefd3c77ea5198f03b8c2073edc
theorem rule_5ea875c85ee111ca7128cfbfa74e96f87c20626cb7b3f631b09e685c506ecb84 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_5ea875c85ee111ca7128cfbfa74e96f87c20626cb7b3f631b09e685c506ecb84
def goal_5ea8e2313279adb7eaf29091cbd24e68b834088107f91a95e53ab280afa6ab02 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[7,8,1],[9,2,7]]⟩
def goal_5ea8fcc86252b670d04fcb04d1d6d33ff1cd7e78aafdd48906bf3d7c56903220 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,6,3],[7,1,5],[7,7,8]]⟩
theorem rule_5ea917b1656210ab9bb96f9766f58feaf06641b0ae1092b3f59997889a4642ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5ea917b1656210ab9bb96f9766f58feaf06641b0ae1092b3f59997889a4642ab
theorem rule_5ea95e7556d7185223a00d5acb10e079a992159ac118a047c4ea2e8ab3278b58 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ea95e7556d7185223a00d5acb10e079a992159ac118a047c4ea2e8ab3278b58
theorem rule_5ea961b8523b9f0ce3490f023bf4778137542c5cfbbef3457a11106c35c7839d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,7,10],[7,12,7,12,2,12],[11,13,11,3,13,5]]⟩ := renews _ ⟨[0,11,13,3,13,5,3,12,8,7,10],[[7,12,7,12,2,12]]⟩ (by decide)
#print axioms rule_5ea961b8523b9f0ce3490f023bf4778137542c5cfbbef3457a11106c35c7839d
theorem rule_5eaa0df315d833b6ae8a00fe71bb3b9d28d4cdd98dd8ebf5926b7d332e494e09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,11,5],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,12,11,8,11,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_5eaa0df315d833b6ae8a00fe71bb3b9d28d4cdd98dd8ebf5926b7d332e494e09
theorem rule_5eaa5a3b63a73545b0f3237396c676d92368cbdbd51314990ddd97e5a71ce3f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_5eaa5a3b63a73545b0f3237396c676d92368cbdbd51314990ddd97e5a71ce3f3
theorem rule_5eaa84cf835785208616783b127af8f67f134d7a540fb06b6ab52072067c5ed4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,4,7],[6,1,4]]⟩ := renews _ ⟨[0,5,2,6,1,4],[[5,4,7]]⟩ (by decide)
#print axioms rule_5eaa84cf835785208616783b127af8f67f134d7a540fb06b6ab52072067c5ed4
theorem rule_5eaac9fa5ca9e908fdff87939aa4af928a9ccfbe24408d4a4cc8315d473bdda8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,4],[5,6,5],[6,5,4]]⟩ := renews _ ⟨[0,1,7,4,6,5],[[1,4,6],[5,6,5]]⟩ (by decide)
#print axioms rule_5eaac9fa5ca9e908fdff87939aa4af928a9ccfbe24408d4a4cc8315d473bdda8
theorem rule_5eaad1d205b5a570c3d584ee1525d628db019fd54221e551e1fdaf33b0922c30 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,12,3,5,13,14],[13,9,14,15,6,11],[15,12,4,14,14,13]]⟩ := renews _ ⟨[0,13,9,14,15,6,11,12,4,14,14,13],[[10,12,3,5,13,14]]⟩ (by decide)
#print axioms rule_5eaad1d205b5a570c3d584ee1525d628db019fd54221e551e1fdaf33b0922c30
theorem rule_5eab0444e3165c597fc8d73b9f0bce2c7bb2f06d3abf614b4f94252783467b3d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[3,2,1],[5,2,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,2,5],[[1,3,5],[3,2,1]]⟩ (by decide)
#print axioms rule_5eab0444e3165c597fc8d73b9f0bce2c7bb2f06d3abf614b4f94252783467b3d
theorem rule_5eab33b4c17eb77a9c425cabed34fc3c7cc3f497b8a70b85c522f73a85372429 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,3],[7,4,7]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_5eab33b4c17eb77a9c425cabed34fc3c7cc3f497b8a70b85c522f73a85372429
theorem rule_5eab67334ab2c5775b8be86c694a4ee74d4a1f769fd2d0497720afa7fd59396d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,6],[4,7,5],[7,7,3]]⟩ := renews _ ⟨[0,1,7,6,7,3],[[1,3,6],[4,7,5]]⟩ (by decide)
#print axioms rule_5eab67334ab2c5775b8be86c694a4ee74d4a1f769fd2d0497720afa7fd59396d
theorem rule_5eab89c86c223095dbdc3e77fde1e5762c1dc3ac6efdf2f2eb14c66d75d90387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_5eab89c86c223095dbdc3e77fde1e5762c1dc3ac6efdf2f2eb14c66d75d90387
theorem rule_5eab989957f5f58e404043e374c3b0bcddb6f8bb1f18c13f25ac0e0ad2a95b7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,15,4,5],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,15,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5eab989957f5f58e404043e374c3b0bcddb6f8bb1f18c13f25ac0e0ad2a95b7d
theorem rule_5eabac113634fdd92799161f15dddcfbd14810e784b5ec06fe60b26848742061 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,6,4],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,6,4,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_5eabac113634fdd92799161f15dddcfbd14810e784b5ec06fe60b26848742061
theorem rule_5eabe3fdb85ebd87451ea69477ad588c1f5575f015336b6ea71daf056b8f9687 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,1],[7,5,2]]⟩ (by decide)
#print axioms rule_5eabe3fdb85ebd87451ea69477ad588c1f5575f015336b6ea71daf056b8f9687
def goal_5eac05430e27a5b2346eb7a787b1d1560a3b95fb59c19513956c084003669c4f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,3,5],[1,6,6],[3,6,4]]⟩
theorem rule_5eac2efa055f38955f76e8a23e0f98d5aa480ca996556fa11174654d256a0df2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,11,12],[6,11,10,8,11],[12,10,1,3,9]]⟩ := renews _ ⟨[0,5,10,7,11,12,6,10,8,11],[[12,10,1,3,9]]⟩ (by decide)
#print axioms rule_5eac2efa055f38955f76e8a23e0f98d5aa480ca996556fa11174654d256a0df2
theorem rule_5eadda7300d2c1e3affd2acdfb94a28b040d63a85a85676038047c1ebf035d90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,4],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,10],[[13,10,9,8,14,4]]⟩ (by decide)
#print axioms rule_5eadda7300d2c1e3affd2acdfb94a28b040d63a85a85676038047c1ebf035d90
theorem rule_5eadf6ad49df37fc165d77d5a3e9716185a5f04ef4867e87d6ca1d3c9563deff : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,7,3,1],[8,2,6,2]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[5,2,6,6],[8,2,6,2]]⟩ (by decide)
#print axioms rule_5eadf6ad49df37fc165d77d5a3e9716185a5f04ef4867e87d6ca1d3c9563deff
theorem rule_5eae2bbbd0699b78c454000444e1aac83c3ea18eeb1a61c2df5ade3d1bf73d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,3,3,6],[8,9,7,10],[9,11,10,4]]⟩ := renews _ ⟨[0,8,9,7,10,11,10,4],[[6,3,3,6]]⟩ (by decide)
#print axioms rule_5eae2bbbd0699b78c454000444e1aac83c3ea18eeb1a61c2df5ade3d1bf73d49
theorem rule_5eaead50de49af1189d3ef7832ec6c5609d92f9344ded0c431f6ad7bdeea1ab5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[9,10,8,9],[11,9,8,7]]⟩ := renews _ ⟨[0,8,2,9,10,9,8,9],[[11,9,8,7]]⟩ (by decide)
#print axioms rule_5eaead50de49af1189d3ef7832ec6c5609d92f9344ded0c431f6ad7bdeea1ab5
theorem rule_5eaeb4c57483445b03370afd0cfa94f790c70680913a1e8dfd32e37ca01d1225 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,22,22,16],[20,23,21,18,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,23,21,18,22],[[7,16,7,16,16,17],[20,17,21,22,22,16]]⟩ (by decide)
#print axioms rule_5eaeb4c57483445b03370afd0cfa94f790c70680913a1e8dfd32e37ca01d1225
theorem rule_5eb06c06014cc6397bc9a897a61f14360d5e466c3de328509616472e0526c73d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[16,18,15,10,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_5eb06c06014cc6397bc9a897a61f14360d5e466c3de328509616472e0526c73d
def goal_5eb06e0a7a3e4b7f4704fc373324db244f9760efcbfe3ac9ee956d685cffda55 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_5eb0feecf29427bf969459dfe857fa206c302877805821ca6c1a555fc6ebebe1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_5eb0feecf29427bf969459dfe857fa206c302877805821ca6c1a555fc6ebebe1
theorem rule_5eb13ceb7fdf2e0ca7f00abe484b1e1cd332c1bc36509f9b014a93ef6cfd709e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5eb13ceb7fdf2e0ca7f00abe484b1e1cd332c1bc36509f9b014a93ef6cfd709e
theorem rule_5eb1ddc475b9a0117e6e52ee6342cf591b5589299a7482eb9f21ddf85c1dce64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,11,4,9],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[11,11,11,4,9],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_5eb1ddc475b9a0117e6e52ee6342cf591b5589299a7482eb9f21ddf85c1dce64
def goal_5eb326cb7056a44287f32da4d3b086a3de27cddb634699fc986ba9f274f4d77b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[7,5,7]]⟩
theorem rule_5eb3a6395a2e583e31a4fe721bd7fb015d0e82d75b8c56ef1d6a0821003c1150 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,9,10,1],[12,3,12,11,9],[12,13,6,12,2]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,5],[[12,3,12,11,9],[12,13,6,12,2]]⟩ (by decide)
#print axioms rule_5eb3a6395a2e583e31a4fe721bd7fb015d0e82d75b8c56ef1d6a0821003c1150
theorem rule_5eb462c69a7db185af3472117f9cbcef906f8d04d0bebbfb2d432dbb332e7ad4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_5eb462c69a7db185af3472117f9cbcef906f8d04d0bebbfb2d432dbb332e7ad4
theorem rule_5eb4b5bb19f960cb687f0478125558f869292fca9a0cefd9af5663388ccd33f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,7,3],[5,3,1,1],[5,5,8,8]]⟩ := renews _ ⟨[0,5,3,1,1,6,7,3],[[5,5,8,8]]⟩ (by decide)
#print axioms rule_5eb4b5bb19f960cb687f0478125558f869292fca9a0cefd9af5663388ccd33f0
def goal_5eb4c9cf8d2bf1b4bc309184d7a7dcddaf9a60858e9a24a9a3c693be1c841e99 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,7],[5,6,4],[6,3,5]]⟩
theorem rule_5eb4d3aee48f8ad0fa744f9da12725dfb16c5e6abbb79a24e9609d939c77154a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,7],[10,12,2,5,8],[12,6,1,1,4]]⟩ := renews _ ⟨[0,10,12,2,5,8,6,1,1,4],[[10,4,7,11,7]]⟩ (by decide)
#print axioms rule_5eb4d3aee48f8ad0fa744f9da12725dfb16c5e6abbb79a24e9609d939c77154a
def goal_5eb55a69d0ebd700b98d76f7c2246417b3cb1c6364373910696aa45e6ae0fe23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,4,6],[6,1,2],[6,4,3]]⟩
def goal_5eb58ca504f16e30bc4520289f648d6d4155129ea2b50b23a4110df0c735688d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[3,1,2],[3,1,2]]⟩
theorem rule_5eb5986115eb2dd02d8d09300b303b47111eef4e8d15675d4de1aedd336d2fc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,21,17,17],[19,18,20,22,21,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,21,17],[[7,16,7,16,17,18],[19,18,20,22,21,16]]⟩ (by decide)
#print axioms rule_5eb5986115eb2dd02d8d09300b303b47111eef4e8d15675d4de1aedd336d2fc3
theorem rule_5eb5db8f6db57ea58fc4e16ad1d159ec68eebe2e15f764021d46658a094122fe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,5,5],[8,4,1,9],[9,3,8,7]]⟩ := renews _ ⟨[0,8,4,1,9,3,8,7],[[8,3,5,5]]⟩ (by decide)
#print axioms rule_5eb5db8f6db57ea58fc4e16ad1d159ec68eebe2e15f764021d46658a094122fe
def goal_5eb5dcebf532833198beeff0a814043076d407e781141b8bcf178e0ed8874dff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,1],[5,4,6],[6,7,7]]⟩
theorem rule_5eb65e19e87a5dbead5a47cae8407956d02be31682ecb056f0c167db1b78f6be : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[4,2,7],[5,5,5],[8,7,9]]⟩ := renews _ ⟨[0,5,5,3,6],[[4,2,7],[8,7,9]]⟩ (by decide)
#print axioms rule_5eb65e19e87a5dbead5a47cae8407956d02be31682ecb056f0c167db1b78f6be
theorem rule_5eb67285b4cff968bdcf333944e09ad92cda23a6509902a28edfce0a54639704 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,9,7,9],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,10,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_5eb67285b4cff968bdcf333944e09ad92cda23a6509902a28edfce0a54639704
theorem rule_5eb68337574304654d5ac24cedb03e2d20526914c90ed3bc255061720726d7ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,8],[13,10,9,8,14,7],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,8],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_5eb68337574304654d5ac24cedb03e2d20526914c90ed3bc255061720726d7ab
theorem rule_5eb72ea0f2ba7a24dae12b6bd6077e13002db815c0dc74555ac71e4f6a810424 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_5eb72ea0f2ba7a24dae12b6bd6077e13002db815c0dc74555ac71e4f6a810424
theorem rule_5eb77314cab1fe5a6e352bfae98be0594d72b590e8273d4944078b35de55f45e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,6,2],[5,1,5],[5,1,7],[7,8,4]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,4,6],[3,6,2],[7,8,4]]⟩ (by decide)
#print axioms rule_5eb77314cab1fe5a6e352bfae98be0594d72b590e8273d4944078b35de55f45e
theorem rule_5eb78b9e74b5f57264f04b5d0ffe72ad8a9eed402f1f77bb5dbea100e79cfdf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,12,11],[4,9,4,12,11,13],[7,8,2,13,8,6]]⟩ := renews _ ⟨[0,4,9,4,12,11,13,2,2,13,12,11],[[7,8,2,13,8,6]]⟩ (by decide)
#print axioms rule_5eb78b9e74b5f57264f04b5d0ffe72ad8a9eed402f1f77bb5dbea100e79cfdf5
def goal_5eb85e0f04ea50b9628c68d0d118c8ef30982f219e9c038f123757c6f13c1938 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[5,6,7],[8,6,3]]⟩
theorem rule_5eb86a11fda86fa04c6995813b1c9d04c32c82e87396cbdae4efb320299f8ba4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,9,4],[7,10,5,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,3,1],[[1,8,1,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_5eb86a11fda86fa04c6995813b1c9d04c32c82e87396cbdae4efb320299f8ba4
def goal_5eb8b7eea5747103599ec7ab3a280916b6d151bc010226da359f0bea68756b83 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[2,1,2],[3,4,2],[4,1,1]]⟩
def goal_5eb8d75885645400b9593e914ae815cf418c71a44deb2e9c12c1c72d93e4a317 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_5eb8f0f94c4a1aa6628633161bccfe8210b753bf4ddd7066b8ead5ee821bee16 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,6,3],[7,6,7]]⟩
theorem rule_5eb8fbc88a2379f3623eef70aa0d15a6c4d9e6bde9c103adfcd4d407316c1e38 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,5,6,6,5],[8,10,11,9,10],[12,13,10,7,10]]⟩ := renews _ ⟨[0,12,13,10,7,10,8,11,9,10],[[4,5,6,6,5]]⟩ (by decide)
#print axioms rule_5eb8fbc88a2379f3623eef70aa0d15a6c4d9e6bde9c103adfcd4d407316c1e38
def goal_5eb95e9eef556a0d36b4845dca2e9e53c51ba66e0c068792481ebe71b7199203 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,4],[2,2,5],[5,2,6]]⟩
theorem rule_5eb96caf26eb4210236df7a4f34e5425f33f269ae89fcf290f3ea20d8da12cac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_5eb96caf26eb4210236df7a4f34e5425f33f269ae89fcf290f3ea20d8da12cac
theorem rule_5eb99694763c5d2ff4bc7a1db388d1cc8ddd0d1cfb250b8cff13dd3185fdde79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,2,4],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,2,4],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_5eb99694763c5d2ff4bc7a1db388d1cc8ddd0d1cfb250b8cff13dd3185fdde79
def goal_5eb9c72c96ce92fdfd6f27b944b4b3ba40ccea1d326073fc4ad92a04d300ac71 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,5,4],[2,8,5,9],[8,1,6,5]]⟩
theorem rule_5eba21bc2d7ee5f06b341fe0bef3a9d9a1c13128126f38147a50cde10ef1a845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,11],[[8,13,8,13,1,13,13]]⟩ (by decide)
#print axioms rule_5eba21bc2d7ee5f06b341fe0bef3a9d9a1c13128126f38147a50cde10ef1a845
theorem rule_5eba6ff2e61a909d9a25530326d739b93927167a6ca3ad4438eb71ca27b10e5f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,8,4,4,4],[9,2,12,12,13,6],[13,12,14,7,12,15]]⟩ := renews _ ⟨[0,13,12,14,7,12,15,9,2,12,13,6],[[4,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_5eba6ff2e61a909d9a25530326d739b93927167a6ca3ad4438eb71ca27b10e5f
theorem rule_5eba9ffd62ba3beaf98ced303ea2bf1a199e804128a3a432f895fce5da3a8b59 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,2,3,2],[5,7,2,2],[7,2,7,2],[7,3,5,7]]⟩ := renews _ ⟨[0,7,2,7,2,3,5],[[1,2,3,2],[5,7,2,2]]⟩ (by decide)
#print axioms rule_5eba9ffd62ba3beaf98ced303ea2bf1a199e804128a3a432f895fce5da3a8b59
theorem rule_5ebb7ce22c24ca0115d906015bd31947498c9ef18c0f54d2de616a100f19bd32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,2,7],[7,1,6]]⟩ := renews _ ⟨[0,5,2,7,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_5ebb7ce22c24ca0115d906015bd31947498c9ef18c0f54d2de616a100f19bd32
theorem rule_5ebbab80823e07c2060930ef9b81dd30ecac3f365aa31ae3e148266a0cc2dd62 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,11,10],[6,12,10,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,10,7,8],[[1,9,1,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_5ebbab80823e07c2060930ef9b81dd30ecac3f365aa31ae3e148266a0cc2dd62
def goal_5ebbf24e182d5aa552d6792f287c579b2365dc1d1d8bdc00da8a69ddaa4f2c51 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
theorem rule_5ebbf7b42ea9c19086d8b35f3e161e6006eb69127614b69d6f1e7094d28495f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[10,8,4,8,1],[10,10,11,5,11],[12,13,10,10,10]]⟩ := renews _ ⟨[0,12,13,10,10,10,10,11,5,11],[[10,8,4,8,1]]⟩ (by decide)
#print axioms rule_5ebbf7b42ea9c19086d8b35f3e161e6006eb69127614b69d6f1e7094d28495f1
def goal_5ebc10892886a4a5997741401ee1c42b171ad35bda4e0f659b1a4d00f81c2467 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_5ebc9ddadc77ee520c612c241485fb4d1982ee6497a487793cb9a321099cb52e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,6,3],[6,3,6]]⟩ := renews _ ⟨[0,1,2,3,6,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_5ebc9ddadc77ee520c612c241485fb4d1982ee6497a487793cb9a321099cb52e
def goal_5ebca44aaf6bd6a5c6ac4071295f9ec4991567fd4635125d150cadb415119ae0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[5,6,7],[8,5,8]]⟩
theorem rule_5ebcb95d5bf170ff19a1f9253efac72d94a2adbe2fc92e63402e7aa1ff006602 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,3],[4,4,6,8],[7,4,7,2]]⟩ := renews _ ⟨[0,4,4,6,8,7,7,2],[[1,3,8,3]]⟩ (by decide)
#print axioms rule_5ebcb95d5bf170ff19a1f9253efac72d94a2adbe2fc92e63402e7aa1ff006602
def goal_5ebde7fbb7c249daae1c09a4034969f8b0f6ddfc857dee366cc1c0717c57ea39 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,5],[6,2,5],[6,4,4]]⟩
def goal_5ebe5770c8d58ad12b98481305032489f0350b52a5e4728ff9bf841383f102c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,4,3],[6,7,8],[8,9,10]]⟩
theorem rule_5ebe70cac5c31feda89f25b6c7e51188f4820ea99f1062e70e9c71a5232dbd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,8,2]]⟩ (by decide)
#print axioms rule_5ebe70cac5c31feda89f25b6c7e51188f4820ea99f1062e70e9c71a5232dbd75
theorem rule_5ebecaa159a5a6287051734132588656f76e72f8b491553dfc2016639f061061 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,6,4],[5,3,4]]⟩ := renews _ ⟨[0,1,6,1,2,4],[[5,3,4]]⟩ (by decide)
#print axioms rule_5ebecaa159a5a6287051734132588656f76e72f8b491553dfc2016639f061061
def goal_5ec0105be5f5acd3efac4e3d638fd8fde3e24b4a1f080be79f99b77d0d207b43 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[1,8,3],[3,9,9],[7,2,5],[9,7,2],[9,10,8]]⟩
theorem rule_5ec026282dd94bf5b4a71837a4c3b35123319f10b86e6b08355f6e38d848c867 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,2],[3,6,9,5],[9,7,2,4]]⟩ := renews _ ⟨[0,3,4,8,2,9,7,4],[[3,6,9,5]]⟩ (by decide)
#print axioms rule_5ec026282dd94bf5b4a71837a4c3b35123319f10b86e6b08355f6e38d848c867
def goal_5ec07f7813f62317b93bf800f197db182ece236af38655fd0edae4e109af2ccf : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,4]],[[1,2,1],[3,7,7],[5,1,8],[6,6,2],[7,4,1]]⟩
def goal_5ec0c42959e6210b3c4c3c5f9645c07ad724ec6ca8a618e4ece5299a03a151e3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,3,5],[5,4,4],[5,6,2],[6,4,2]]⟩
theorem rule_5ec16c2a696211aeff5983d126a6954206fe5be350aa6ece67b5850b3331caba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,3,4,8],[7,3,8,5],[7,4,2,4]]⟩ := renews _ ⟨[0,6,3,4,8,7,3,5],[[7,4,2,4]]⟩ (by decide)
#print axioms rule_5ec16c2a696211aeff5983d126a6954206fe5be350aa6ece67b5850b3331caba
def goal_5ec170cf7a37832623c76a7e60ecf63134a33c6ac30eef717282759045fee6bd : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,2],[5,1],[5,6],[6,2]]⟩
theorem rule_5ec24c1ca96c94373d126a29b569f5decaa16106a7a648a7db61c4bf9e692816 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,3,3,6,2,12],[8,8,1,3,7,13],[13,12,7,5,1,13]]⟩ := renews _ ⟨[0,8,3,3,6,2,12,13,7,5,1,13],[[8,8,1,3,7,13]]⟩ (by decide)
#print axioms rule_5ec24c1ca96c94373d126a29b569f5decaa16106a7a648a7db61c4bf9e692816
def goal_5ec26c52e3d857235a407f91a3c51a1f97521a22eb99d69995f7f000c0253d56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,3,4]]⟩
def goal_5ec43fc2a77c75ba5bf6b18dd5bead179a5feb9f043dc30233412a786c09e249 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,7],[7,1,4]]⟩
theorem rule_5ec47ad5b5afbaf95b05b3c4f7fd19daf61193acde129e3bc034d8a2c88534d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,2,3],[8,1,9,9],[9,8,5,9]]⟩ := renews _ ⟨[0,9,8,5,9,8,1,9],[[5,7,2,3]]⟩ (by decide)
#print axioms rule_5ec47ad5b5afbaf95b05b3c4f7fd19daf61193acde129e3bc034d8a2c88534d3
theorem rule_5ec4c26dc290a828f2ab9ae0c212a6139759dd514571246daf71b9a57c25747e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5ec4c26dc290a828f2ab9ae0c212a6139759dd514571246daf71b9a57c25747e
def goal_5ec4d71ecb03d342fc787ca8afe54473a2cf447fa07eeba41e24d3b929344ff6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,4,1],[3,1,1],[3,5,5]]⟩
def goal_5ec57ff32b92bc270e8c9839ebe5f7831faf64cf12d2478f16b607cb56d15e5d : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,4]],[[1,6,2],[2,4,3],[4,3,2],[5,3,3]]⟩
def goal_5ec60c04292f2cb4ecc131c6e100e9620f1b1a0c13410cb6124f864a4f88d8bb : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,3],[4,2]]⟩
theorem rule_5ec61e59ebfa020806df7db351d42290d30aa069d08440c0fbb86c7d2b1f9057 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,7,7],[8,7,7,9],[9,10,1,3],[11,11,6,6]]⟩ := renews _ ⟨[0,8,7,7,9,10,1,3],[[8,5,7,7],[11,11,6,6]]⟩ (by decide)
#print axioms rule_5ec61e59ebfa020806df7db351d42290d30aa069d08440c0fbb86c7d2b1f9057
theorem rule_5ec64b621ae17e32bf6d0df0b29b4b9a74b4351033dc099f961ac770bc779ba2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,2],[7,8,7]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[7,5,2]]⟩ (by decide)
#print axioms rule_5ec64b621ae17e32bf6d0df0b29b4b9a74b4351033dc099f961ac770bc779ba2
theorem rule_5ec6634f3f5c63f00cfa666c26727fef8f7aed29e0d3d6e9caf1b0133eddca52 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,11,9,8,2],[13,14,2,12,2,7],[13,14,6,3,4,11]]⟩ := renews _ ⟨[0,13,14,2,12,2,7,7,11,9,8,2],[[13,14,6,3,4,11]]⟩ (by decide)
#print axioms rule_5ec6634f3f5c63f00cfa666c26727fef8f7aed29e0d3d6e9caf1b0133eddca52
def goal_5ec6b153ec062ee7b79787bad78b77ec5f2337d9dc81a619b3237985831fdcc0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2]]⟩
def goal_5ec6e41b446fbeebbc4e7e3cc896658b0dca59cbe2c45aef233e86f5a9923c6e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,1,1],[6,1,4],[7,3,1]]⟩
theorem rule_5ec6e858edeb045eb1f98c96652ff7cc31433ce838dc7f4140b8aff8730e6a11 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ec6e858edeb045eb1f98c96652ff7cc31433ce838dc7f4140b8aff8730e6a11
def goal_5ec75544d856a5973b9c2aff6d3dbd69feefc55742b639c384e837b66769f944 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,7,7],[5,7,6],[7,8,5],[8,1,5]]⟩
theorem rule_5ec769f8cfb40558a65722ee671b01d02a09b42692d9dd8d7f8e4441b276a6ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,14,6]]⟩ := renews _ ⟨[0,15,15,12,4,14,6,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_5ec769f8cfb40558a65722ee671b01d02a09b42692d9dd8d7f8e4441b276a6ff
theorem rule_5ec8d46e907a1a8b5cbce875b04e78cea77971be84b4f1facfe386c870edbf23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,1,6,6,1,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_5ec8d46e907a1a8b5cbce875b04e78cea77971be84b4f1facfe386c870edbf23
theorem rule_5ec8dafeaa2d3bf9fdad526f7b88f665fb9ce0ce44dbd159e3f2162d9882b9d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,6],[8,2,7,7],[9,4,6,1]]⟩ := renews _ ⟨[0,8,1,9,6,4,6,1],[[8,2,7,7]]⟩ (by decide)
#print axioms rule_5ec8dafeaa2d3bf9fdad526f7b88f665fb9ce0ce44dbd159e3f2162d9882b9d8
theorem rule_5ec8f1367c13e2c2f154ec21b6dbc487c5c9197c0433228cd582d0c7a4d47c69 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,9,8],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5ec8f1367c13e2c2f154ec21b6dbc487c5c9197c0433228cd582d0c7a4d47c69
theorem rule_5ec9cf7f9760b2ee8875ae864dec9b7d6fbbf5d9c7772de2d8cf54a861adcff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,10,1],[6,11,6,11,12],[13,11,13,3,4],[13,13,11,3,6]]⟩ := renews _ ⟨[0,13,11,3,4,13,11,3,6],[[1,9,1,10,1],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_5ec9cf7f9760b2ee8875ae864dec9b7d6fbbf5d9c7772de2d8cf54a861adcff1
theorem rule_5eca15c644d366eb6407ba4539a481f4ca641e77bd11c12a9d2b2bab1a430544 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,1,4],[5,3,4],[6,2,7]]⟩ := renews _ ⟨[0,4,1,4,5,3],[[1,1,1],[6,2,7]]⟩ (by decide)
#print axioms rule_5eca15c644d366eb6407ba4539a481f4ca641e77bd11c12a9d2b2bab1a430544
theorem rule_5ecada34bd69bb75594519979aa423a6fab03073d611e2eb419b07b84b593175 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,11,11],[7,12,7,12,4,12],[8,13,12,8,12,10],[11,11,5,11,5,5],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[2,11,2,2,11,11],[7,12,7,12,4,12],[11,11,5,11,5,5]]⟩ (by decide)
#print axioms rule_5ecada34bd69bb75594519979aa423a6fab03073d611e2eb419b07b84b593175
theorem rule_5ecb4ccba0d79a295faf62a7637253995553de1eb56345d32988d3a1ed442cc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[5,2,1],[6,1,6]]⟩ := renews _ ⟨[0,3,5,2,5,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_5ecb4ccba0d79a295faf62a7637253995553de1eb56345d32988d3a1ed442cc5
theorem rule_5ecb5e503936a252b2273670f16566c4bfa9480e37820d2a72300625ff2dd82e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,3],[6,9,8,9],[8,9,7,9]]⟩ := renews _ ⟨[0,6,9,8,9,8,9,7],[[2,4,8,3]]⟩ (by decide)
#print axioms rule_5ecb5e503936a252b2273670f16566c4bfa9480e37820d2a72300625ff2dd82e
theorem rule_5ecb6bc2faf2452b41e8ced154018ad10583f44393a98f29a5ebf1901a09f23f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,13,13,11],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,13,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_5ecb6bc2faf2452b41e8ced154018ad10583f44393a98f29a5ebf1901a09f23f
theorem rule_5ecbcb6c8345e1aeff8f2aa485e3f2de8d8f03459f26d469b0f7554c9f67294d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[7,1,7],[7,3,7]]⟩ := renews _ ⟨[0,7,1,7,3,7],[[3,3,6]]⟩ (by decide)
#print axioms rule_5ecbcb6c8345e1aeff8f2aa485e3f2de8d8f03459f26d469b0f7554c9f67294d
theorem rule_5ecbe5b14a8cb74eaae11bf1c9ffe6c08fd4f21f4db4662ce17cb65acc13d54f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,7],[3,7,6],[7,5,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[3,2,7],[3,7,6]]⟩ (by decide)
#print axioms rule_5ecbe5b14a8cb74eaae11bf1c9ffe6c08fd4f21f4db4662ce17cb65acc13d54f
theorem rule_5ecc58d5af7c513b5a345e3482cf9de4367523aab05eb1822d0d14fc6d8b5908 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,6,3,7],[3,3,3,4],[7,4,2,1]]⟩ := renews _ ⟨[0,7,4,2,1,6,3],[[3,3,3,4]]⟩ (by decide)
#print axioms rule_5ecc58d5af7c513b5a345e3482cf9de4367523aab05eb1822d0d14fc6d8b5908
def goal_5ecc9e120ef31de616603f15c5b83824160b73a6b71a7e06d755dec25d3540e1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,4,5],[6,6,3],[7,6,1]]⟩
theorem rule_5ecca7299c660e8b9e02164e4230efdb8cca7d35ed083e15a6d0145274155ccf : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ecca7299c660e8b9e02164e4230efdb8cca7d35ed083e15a6d0145274155ccf
def goal_5eccf5c14eb22a32c81ae56a1f4b252a44f663149b2667eed5bfb368a7965332 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[5,6,7],[8,3,3]]⟩
def goal_5ecd10ec5c0e4548cc7dd20b25ad2a9c0b0e1fd72cef7acd392c523a52d17100 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,7],[6,7,5]]⟩
theorem rule_5ecdd87dd7e689f0a6abe9028905132e9c84219cabd2c20c525bad4bbf1d6475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,18,14,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,18,14,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_5ecdd87dd7e689f0a6abe9028905132e9c84219cabd2c20c525bad4bbf1d6475
theorem rule_5ecdf56519588b8f76be3fc07667ecc4222c8575cca94e1ab5f9c5f31527dc0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,9,2,10],[10,9,11,8],[12,11,6,3]]⟩ := renews _ ⟨[0,10,9,11,8,12,6,3],[[8,9,2,10]]⟩ (by decide)
#print axioms rule_5ecdf56519588b8f76be3fc07667ecc4222c8575cca94e1ab5f9c5f31527dc0c
theorem rule_5ece0da1f0cd515ceb639a656f290e5318cabfead7100683791163d0c21ed21a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,2,12,8,9,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_5ece0da1f0cd515ceb639a656f290e5318cabfead7100683791163d0c21ed21a
theorem rule_5ece169e5f2c0f7f67141034284dea2d3f1d4f86fb6d3db0f23efa55141ad6e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[4,4,9,10],[6,2,11,2],[6,8,9,2]]⟩ := renews _ ⟨[0,1,2,8,6,6,9,2],[[4,4,9,10],[6,2,11,2]]⟩ (by decide)
#print axioms rule_5ece169e5f2c0f7f67141034284dea2d3f1d4f86fb6d3db0f23efa55141ad6e0
theorem rule_5ecf5f00f1cc002c3f0e3004ebf0579c905dd7d6f115576f5b463022e36e7dc2 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,8],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,12,10,8,5,5,10,11],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_5ecf5f00f1cc002c3f0e3004ebf0579c905dd7d6f115576f5b463022e36e7dc2
theorem rule_5ecf8848942600f29611c348c3150d1ae6c5905b0775c03c23f7244afe3a7a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,7],[3,4,7],[6,4,6],[7,4,5]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[1,7,7],[3,4,7],[7,4,5]]⟩ (by decide)
#print axioms rule_5ecf8848942600f29611c348c3150d1ae6c5905b0775c03c23f7244afe3a7a2a
theorem rule_5ecfb342bbbafbeadabd94bb7f4317a2d9b68229e43d2f22aa660ffadd77ff43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5ecfb342bbbafbeadabd94bb7f4317a2d9b68229e43d2f22aa660ffadd77ff43
theorem rule_5ecfd63c828088615f3d9a23a61c2c17f7b8b622d4a67b52e5ef260f0f791bb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,6,12],[4,14,1,15,11,5],[7,13,15,2,7,14],[15,12,9,8,5,8]]⟩ := renews _ ⟨[0,3,12,13,2,6,12,7,15,2,7,14],[[4,14,1,15,11,5],[15,12,9,8,5,8]]⟩ (by decide)
#print axioms rule_5ecfd63c828088615f3d9a23a61c2c17f7b8b622d4a67b52e5ef260f0f791bb0
def goal_5ed02114c806d2b74c5048474dd604520de9fa47ec64a37ae8e7217989528e59 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,1],[4,5,5],[6,5,4]]⟩
theorem rule_5ed04250382c18a924d1752406cc4e4449eefdede524d03806fae2314e1a9776 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,10,23],[24,25,24,3,24,24,6,23],[26,23,27,25,28,28,22,24],[26,23,27,27,9,27,25,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,10,23,26,23,27,25,28,28,22],[[9,22,9,22,4,22,22,23],[26,23,27,27,9,27,25,22]]⟩ (by decide)
#print axioms rule_5ed04250382c18a924d1752406cc4e4449eefdede524d03806fae2314e1a9776
theorem rule_5ed0906ad120b41b515b1fbc9398bb4dd90d2b5c1263af5deb23f34e15c71d16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,13,14,13,13],[9,7,8,13,3,6],[9,13,14,13,15,13]]⟩ := renews _ ⟨[0,1,12,13,14,13,13,9,14,13,15,13],[[9,7,8,13,3,6]]⟩ (by decide)
#print axioms rule_5ed0906ad120b41b515b1fbc9398bb4dd90d2b5c1263af5deb23f34e15c71d16
def goal_5ed0b3adefb575d2cc4297bfabede4b7eeeebb27a6a9cd9a0d1979d90161b380 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,4],[6,3,7],[6,5,6],[7,5,8]]⟩
def goal_5ed0f3337eec7713dfa4e5e5cb36b7e66d5dc823630fac2aa2e386c00540294c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,2,3],[5,3,7],[7,2,5]]⟩
theorem rule_5ed11ca6529813715c63e9592fc3a2fe68a06571eb366a3d03f74389bcb90563 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[1,5,6,7,1],[8,9,1,10,11]],[[12,6,13,14,12],[12,7,3,12,14],[15,7,11,14,15],[15,10,2,15,14],[15,13,15,12,13]]⟩ := renews _ ⟨[0,15,10,2,14,7,11,14,15,13,12,13],[[12,6,13,14,12],[12,7,3,12,14]]⟩ (by decide)
#print axioms rule_5ed11ca6529813715c63e9592fc3a2fe68a06571eb366a3d03f74389bcb90563
def goal_5ed180f12205a6570dee69dee0941eabf1ed6c9291c8124a45b60fcc561a91a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,4],[6,5,6],[6,6,7]]⟩
theorem rule_5ed1930f2860d617251ffb6b0cc4683f7e45c563e2c11acc7cdd5ecb61defbda : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,2,2]]⟩ (by decide)
#print axioms rule_5ed1930f2860d617251ffb6b0cc4683f7e45c563e2c11acc7cdd5ecb61defbda
theorem rule_5ed1a0549089a1a46ca0e37ee957320a8f9d45e51a1ec6276afbcceed2027883 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,5],[6,5,7],[8,7,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[3,7,5],[8,7,7]]⟩ (by decide)
#print axioms rule_5ed1a0549089a1a46ca0e37ee957320a8f9d45e51a1ec6276afbcceed2027883
theorem rule_5ed303eda7d3ac39986787d1e601c7a6b785b8c47260ae9b7b51d2b7a351384e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,5,2],[6,2,5],[6,5,5]]⟩ := renews _ ⟨[0,5,5,2,6,5],[[1,5,6],[6,5,5]]⟩ (by decide)
#print axioms rule_5ed303eda7d3ac39986787d1e601c7a6b785b8c47260ae9b7b51d2b7a351384e
def goal_5ed31a7b8cf72a481e9f71e8ec218f634388e6e61c3c67969e371a6f4e7c8aec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,2],[6,3,5]]⟩
theorem rule_5ed337463cdb994b86517dd30c2c7923c50eb3ec98197d7ff1c6ec16acc5d2fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_5ed337463cdb994b86517dd30c2c7923c50eb3ec98197d7ff1c6ec16acc5d2fd
theorem rule_5ed3590a11a04e6b26ef19ebdae2de674c80eda91afb187c951f5ec679c1e025 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,6,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,2,6,1,3,1],[[7,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_5ed3590a11a04e6b26ef19ebdae2de674c80eda91afb187c951f5ec679c1e025
def goal_5ed3d3e14c299ebc88851eee44c8e56b6a9a22cf55d9fd9c1fd4da454a8e6be9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5]]⟩
def goal_5ed42a479a79de2e21e18bfa2318b0715f4294ecd43ed5ffba4474fa2db5a83b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,1],[3,4]]⟩
def goal_5ed49d28715cd17dd4f1e0e985a8b4bbc70e87825e122f83ee8fd230e527b711 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[4,4,5],[6,2,1]]⟩
def goal_5ed5e27c04029b11fdd6c4f26f6c2ddd9b1ce7703725eed9080dbd50792e5d59 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_5ed5e96e67e2b254f9a6f16dddd7e6ffa1bd73b1d1ac64bc5772b48909a662bd : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,5,6]],[[2,2,5,6],[4,4,4,2],[4,7,4,2],[8,7,8,4]]⟩ := renews _ ⟨[0,4,4,2,7,4,2],[[2,2,5,6],[8,7,8,4]]⟩ (by decide)
#print axioms rule_5ed5e96e67e2b254f9a6f16dddd7e6ffa1bd73b1d1ac64bc5772b48909a662bd
theorem rule_5ed70dede84b0472cc401e6a765b1518a484e4bdcb21de75da8eb3c28e48744d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,6,5],[12,12,11,8,6,11]]⟩ := renews _ ⟨[0,12,11,3,6,5,12,11,8,6,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_5ed70dede84b0472cc401e6a765b1518a484e4bdcb21de75da8eb3c28e48744d
def goal_5ed71dc2d6ea4f7e6926bbc08ad7577893e261e930046004abe4a7c433086c2d : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,4]]⟩
theorem rule_5ed71fea460d5d85fdf9cd0fc5d02991dafb0fff39524ebb4a9ecf15f5d07fb4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_5ed71fea460d5d85fdf9cd0fc5d02991dafb0fff39524ebb4a9ecf15f5d07fb4
def goal_5ed76ffce17b4d1b3a8e43febc97720c6c4a208688e8f9b805ebe0f51dad3090 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[3,2,1],[3,3,4],[4,2,1]]⟩
theorem rule_5ed7a15f759885994058738255c719a42df0f2ce7c202ff19084eb3c60cdc482 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,6,7],[8,1,5],[9,6,9]]⟩ := renews _ ⟨[0,3,5,1,8,5],[[5,6,7],[9,6,9]]⟩ (by decide)
#print axioms rule_5ed7a15f759885994058738255c719a42df0f2ce7c202ff19084eb3c60cdc482
theorem rule_5ed85e3b6124f6361d03b7a51f264c1d239d6fb6823ba03609b29fcb6de459c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,1,4,4],[2,4,5,6],[7,4,1,4],[8,7,9,1]]⟩ := renews _ ⟨[0,1,1,4,4,7,1],[[2,4,5,6],[8,7,9,1]]⟩ (by decide)
#print axioms rule_5ed85e3b6124f6361d03b7a51f264c1d239d6fb6823ba03609b29fcb6de459c1
def goal_5ed882f5608525301c3101aa76778fe75feb529fcc5e97ddfe7d97381075d5cd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[4,2]]⟩
def goal_5ed8c5647925ba63395d2ac2a216ff9afc10a630fc458092bfe2cc797bff96d6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_5ed8e40985ab5f5d0e0e80060df81ed0f3b1be865db094ae1a4a256c189cee23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,7],[6,9,8,6],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,6,9,5,4],[[3,8,1,7]]⟩ (by decide)
#print axioms rule_5ed8e40985ab5f5d0e0e80060df81ed0f3b1be865db094ae1a4a256c189cee23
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
theorem rule_5ee06432726f0668fd2b0e563a26299592763a827b924204ef799146086067ef : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,5],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,12,10,5,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_5ee06432726f0668fd2b0e563a26299592763a827b924204ef799146086067ef
def goal_5ee0955b3b8f1b3504f249e463496061546cf7a15e064a56dd15f0ddcfaa8645 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[4,2]]⟩
def goal_5ee1725de8c670e7ed4a473d965adb8951f8c575e8a16078dbef60e4ac496c60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[6,7,1]]⟩
theorem rule_5ee19f2132a27c5b239f40e8d147a851324f669d8102138250b04a4a1bc00490 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_5ee19f2132a27c5b239f40e8d147a851324f669d8102138250b04a4a1bc00490
theorem rule_5ee231f94bdf9a37bbea5e8d60c579b4c6fa6d4e58ddef74027f43abf6bccefe : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[4,6,7],[4,8,9],[7,3,8]]⟩ := decreases _ (by decide)
#print axioms rule_5ee231f94bdf9a37bbea5e8d60c579b4c6fa6d4e58ddef74027f43abf6bccefe
theorem rule_5ee2a7ca994f445cfbadec600b7ac26abb1b695bf1acf8510530273236d5ba9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[8,8,4,6,4,11],[8,11,3,11,10,12],[13,10,12,13,6,13],[14,14,3,11,11,3]]⟩ := renews _ ⟨[0,14,14,3,11,11,3,8,11,10,12],[[8,8,4,6,4,11],[13,10,12,13,6,13]]⟩ (by decide)
#print axioms rule_5ee2a7ca994f445cfbadec600b7ac26abb1b695bf1acf8510530273236d5ba9f
def goal_5ee2f9cddabc7a6143e43641b00b276ecb4e6c51a435023c565d4cc566145f0f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,2],[2,3],[3,4]]⟩
theorem rule_5ee3345804a7531156b0c1269b27c33c3761e6cf284f1cb32b9f18d98d955220 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,13,11,3,9,12],[13,12,13,12,4,14]]⟩ := renews _ ⟨[0,13,12,12,4,14,12,11,3,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_5ee3345804a7531156b0c1269b27c33c3761e6cf284f1cb32b9f18d98d955220
theorem rule_5ee3639a447d84eade8a9d396a1f1c51bc70ee8534aec63ca1de8a2f4515fd2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,4],[5,8,1],[6,6,1]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,7,4],[5,8,1]]⟩ (by decide)
#print axioms rule_5ee3639a447d84eade8a9d396a1f1c51bc70ee8534aec63ca1de8a2f4515fd2c
theorem rule_5ee3ae75e01aab1138052901eaa5a1e6b5166e86b3cd43b9ad21a07abeee4cb9 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,2],[3,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_5ee3ae75e01aab1138052901eaa5a1e6b5166e86b3cd43b9ad21a07abeee4cb9
theorem rule_5ee438caf95853f64e17bb986337a7717782a406587e81bbd9d098722c21dfeb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[5,2,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[5,2,6],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_5ee438caf95853f64e17bb986337a7717782a406587e81bbd9d098722c21dfeb
theorem rule_5ee49df6b5a4e9fc643e1e349eea3de413dafdb6ffede5373e79ec7e6721cbc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,13,8,12,14],[4,8,15,4,10,10],[5,7,14,1,6,11],[13,2,14,1,5,15]]⟩ := renews _ ⟨[0,3,12,13,8,12,14,2,14,1,5,15],[[4,8,15,4,10,10],[5,7,14,1,6,11]]⟩ (by decide)
#print axioms rule_5ee49df6b5a4e9fc643e1e349eea3de413dafdb6ffede5373e79ec7e6721cbc8
def goal_5ee4f27172a018b0f94bb774f72f758a782802c7eb7785d52af96a48ad2c2a84 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_5ee5a66dd9c28ede55d9364d1cf4836411c4ace00418c63a45423639b7f07dcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,4,9,3,5],[6,2,8,2,7],[10,9,9,2,4]]⟩ := renews _ ⟨[0,10,9,9,2,4,2,3,5],[[6,2,8,2,7]]⟩ (by decide)
#print axioms rule_5ee5a66dd9c28ede55d9364d1cf4836411c4ace00418c63a45423639b7f07dcd
theorem rule_5ee67c92e1491fafd868a3a361b7ea5a77076b2142baa0425ab23756bc93a387 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[10,12,10,10,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,10,9,7,8],[[6,9,6,9,9],[10,12,10,10,12]]⟩ (by decide)
#print axioms rule_5ee67c92e1491fafd868a3a361b7ea5a77076b2142baa0425ab23756bc93a387
theorem rule_5ee69bd005027d510fea9d20a5b2c0e5d3e3138012b278697251c1b79cf8b04f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,3,7,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_5ee69bd005027d510fea9d20a5b2c0e5d3e3138012b278697251c1b79cf8b04f
def goal_5ee6a36bdb13189760df086eb5792035210d7230b2901f5e60fdcc1cf6ca343c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_5ee6d712daaff0a84de670b15141c20045df4f89960082969c3163224c5d14e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,7],[7,6,8]]⟩ := renews _ ⟨[0,1,1,3,6,7],[[7,6,8]]⟩ (by decide)
#print axioms rule_5ee6d712daaff0a84de670b15141c20045df4f89960082969c3163224c5d14e4
theorem rule_5ee740778a6de53f71189356a02107ec995c628cd901cd779c70d659060c19c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,3],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,3],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_5ee740778a6de53f71189356a02107ec995c628cd901cd779c70d659060c19c3
theorem rule_5ee7b68246ca58902e8719231aeccfb994d596459f5097db76ff30b220fc9bb2 : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[4,5,1],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_5ee7b68246ca58902e8719231aeccfb994d596459f5097db76ff30b220fc9bb2
theorem rule_5ee880f3398be0b1478b494da0a02030ac11587695aa374db1852b407473923e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_5ee880f3398be0b1478b494da0a02030ac11587695aa374db1852b407473923e
theorem rule_5ee89bdff3b73a240f25c67f7e487e263877484bbb588f9d7ef80fd46aece96f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,1,10,8],[2,10,8,11,12],[4,7,7,13,12],[12,2,12,11,8]]⟩ := renews _ ⟨[0,1,9,1,10,8,2,8,11,12],[[4,7,7,13,12],[12,2,12,11,8]]⟩ (by decide)
#print axioms rule_5ee89bdff3b73a240f25c67f7e487e263877484bbb588f9d7ef80fd46aece96f
theorem rule_5ee8e8df05d1776f3afe31acb2e9529bd1d2a31b4a8fe43d4ca699f11c85e999 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[3,1],[5,1]]⟩ (by decide)
#print axioms rule_5ee8e8df05d1776f3afe31acb2e9529bd1d2a31b4a8fe43d4ca699f11c85e999
theorem rule_5ee8f9a866f141e1edab75953d428dc8ae281945a4943cf4f510f0b2481ea325 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,10,13,6],[14,16,14,14,4,10,12]]⟩ := renews _ ⟨[0,14,16,14,4,10,12,8,13,9,10,13,6],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_5ee8f9a866f141e1edab75953d428dc8ae281945a4943cf4f510f0b2481ea325
theorem rule_5ee90ef2cc8e096112b6224d87e6ab71824e59ea861764bd5273bc69dfb576ba : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_5ee90ef2cc8e096112b6224d87e6ab71824e59ea861764bd5273bc69dfb576ba
theorem rule_5ee919fc2404f4e48b0d82f59ee9dc73f536607edf1dfdcd725f905672966423 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,15,17],[15,18,16,18,13],[17,17,13,7,14],[17,19,17,3,14]]⟩ := renews _ ⟨[0,17,19,3,14,17,13,7,14,15,14,16,15],[[6,13,6,13,14],[15,18,16,18,13]]⟩ (by decide)
#print axioms rule_5ee919fc2404f4e48b0d82f59ee9dc73f536607edf1dfdcd725f905672966423
theorem rule_5ee96ecb6f0521c4c66cd98af0cc6d613becd8d36d990dbe453365f866052691 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,6],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_5ee96ecb6f0521c4c66cd98af0cc6d613becd8d36d990dbe453365f866052691
theorem rule_5ee9a29ac38d80793f29a6abec4583a1ea8fd3527bc889dd32d053df44cb89b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,13,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,8,13,12],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_5ee9a29ac38d80793f29a6abec4583a1ea8fd3527bc889dd32d053df44cb89b3
theorem rule_5eea015ac4edabdab7825015ba79ee54369373d1c25f1965abc9d8e32a9eb299 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,14,13,2,8,8,6],[14,13,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,13,3,4,5,14,8,13,2,8,8,6],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_5eea015ac4edabdab7825015ba79ee54369373d1c25f1965abc9d8e32a9eb299
theorem rule_5eea45a179d038f326813701a593fce6a27738d1932f2152ebe99c60a73f9c08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[3,3,3],[3,4,2],[6,2,6]]⟩ := renews _ ⟨[0,1,5,3,3,3],[[3,4,2],[6,2,6]]⟩ (by decide)
#print axioms rule_5eea45a179d038f326813701a593fce6a27738d1932f2152ebe99c60a73f9c08
theorem rule_5eea7e59badef0cdf65b992a450f70c33d640b07632f76d46b81f5001f89a40b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[1,3,3],[4,5,4],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,2],[[1,3,3],[4,5,4]]⟩ (by decide)
#print axioms rule_5eea7e59badef0cdf65b992a450f70c33d640b07632f76d46b81f5001f89a40b
theorem rule_5eeafe0818a8282142add0f562eb04b231580b73c586c36f325058b9fff01d1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_5eeafe0818a8282142add0f562eb04b231580b73c586c36f325058b9fff01d1d
def goal_5eeb048a9f2fa866c00c4fd5e78cfcdd65dfe3176fe8137c5d4b541c1df6aab4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,7,7],[8,5,3],[9,7,9]]⟩
def goal_5eeb04b3a1c4cf3ff1f517beb74747ad230abee1dfc458348a71c6dd562e0ab0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_5eeb317b423fde207e720190964cc7b222975e561d8298cb72a0a7d9c9d6f7c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,15,13,4,15,6],[17,15,13,9,10,14,12]]⟩ := renews _ ⟨[0,15,16,13,4,15,6,17,13,9,10,14,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_5eeb317b423fde207e720190964cc7b222975e561d8298cb72a0a7d9c9d6f7c7
def goal_5eeb5a7d5e1d149fdebbdccce389c82285af579494627d472c003255a2b81307 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[6,2],[7,6]]⟩
theorem rule_5eeba570255bd9078b9cae3877997a1b1b765d8ef0198f104220eff137526423 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,25,24,25,19],[24,26,25,24,25,26,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,26,25,24,25,26],[[8,19,8,19,4,4,20],[24,20,25,25,24,25,19]]⟩ (by decide)
#print axioms rule_5eeba570255bd9078b9cae3877997a1b1b765d8ef0198f104220eff137526423
theorem rule_5eebdb0eb306c9d71f4cb78982e0d2b0169a5ad86f74af08d1b12e2e3ee79304 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,1],[9,8,8,9],[9,9,5,10]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,9,5,10]]⟩ (by decide)
#print axioms rule_5eebdb0eb306c9d71f4cb78982e0d2b0169a5ad86f74af08d1b12e2e3ee79304
theorem rule_5eebe1602400aa1e76df11fab518aaf6caefbf29a131588a9a3512371372239e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,3],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_5eebe1602400aa1e76df11fab518aaf6caefbf29a131588a9a3512371372239e
theorem rule_5eec5fc60158c7ee660ac74f79b34ed198605df03e54cc8c0cd101b5f6f19e04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,9],[11,12,8,7,5],[12,12,10,4,7]]⟩ := renews _ ⟨[0,12,12,10,4,7,6,11,1,9],[[11,12,8,7,5]]⟩ (by decide)
#print axioms rule_5eec5fc60158c7ee660ac74f79b34ed198605df03e54cc8c0cd101b5f6f19e04
theorem rule_5eecd36c3f59aa0d4843ff50a15f1fcf000418a14e9cd826e21675936a9ac44e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,6],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,4,11,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5eecd36c3f59aa0d4843ff50a15f1fcf000418a14e9cd826e21675936a9ac44e
def goal_5eeded0d993e30e89c1c74bb2c1e5e2da6d74210113edf821c9c2891b9fd7731 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,5,2]]⟩
theorem rule_5eee03104fa04489d55a70cb8ac8a7ad928b74da32c7fd0424f752e8a7034a02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5eee03104fa04489d55a70cb8ac8a7ad928b74da32c7fd0424f752e8a7034a02
theorem rule_5ef01684d643e71108c0fd9ad927dd9e57793b5b961fbf2adfa3ba7d63f86b1d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,7],[4,7,6]]⟩ := renews _ ⟨[0,2,5,7,4,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_5ef01684d643e71108c0fd9ad927dd9e57793b5b961fbf2adfa3ba7d63f86b1d
theorem rule_5ef03d080952e4c9b5e15839349acd43a57d38d0f19e7c13024b452d08afd974 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,5,1],[5,1,6]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_5ef03d080952e4c9b5e15839349acd43a57d38d0f19e7c13024b452d08afd974
theorem rule_5ef04ef2ac9019bd09ab6abc3ac5857658251ce68d5c5c930e7a837e7c050200 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_5ef04ef2ac9019bd09ab6abc3ac5857658251ce68d5c5c930e7a837e7c050200
def goal_5ef0d7c6483ad8d950ce74b56676bda22b270a0032a4e4e3151f6ea70ade46d1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_5ef12dbff59857fc3065bcfc7977df5e8dea057461afd554b5b3ef4876c047c3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,2,2],[4,3,5],[5,2,2],[5,5,2]]⟩ := renews _ ⟨[0,4,2,3,5],[[5,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_5ef12dbff59857fc3065bcfc7977df5e8dea057461afd554b5b3ef4876c047c3
def goal_5ef17a0bd206a9756606e0ce1eff1fa5225858b8c36cb20ca6f8edbb653f5899 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[5,8,6],[7,2,7]]⟩
theorem rule_5ef20801c82c82a42005436ae6acc17d4a51b10573546efe6af5de842811b5f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,8,2,3],[8,8,9,10],[9,9,6,11]]⟩ := renews _ ⟨[0,8,8,9,10,9,6,11],[[8,8,2,3]]⟩ (by decide)
#print axioms rule_5ef20801c82c82a42005436ae6acc17d4a51b10573546efe6af5de842811b5f8
theorem rule_5ef26c229c6de4bdde935a5dc44a32393f3db4c654abcd5eb68b3c8096777a4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,2,9],[10,3,2,7],[10,4,5,8]]⟩ := renews _ ⟨[0,10,4,5,8,7,2,9],[[10,3,2,7]]⟩ (by decide)
#print axioms rule_5ef26c229c6de4bdde935a5dc44a32393f3db4c654abcd5eb68b3c8096777a4f
theorem rule_5ef2b44e81437aa9c0e91f63751de9524851987d7e5989069e53986dc26fbff0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,4,5,6,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_5ef2b44e81437aa9c0e91f63751de9524851987d7e5989069e53986dc26fbff0
def goal_5ef3930860291d713a34a4633886c5c4ee9a4c3e5ceb6dc8c0018ff1255ce616 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,1],[3,2,4],[3,2,5],[5,1,4]]⟩
theorem rule_5ef3a0a8622f2cfe3505eb923997fc43a6b76c574e6f2fd74c68867a6592e907 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[6,2,3],[6,3,4],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[6,3,4],[6,3,5]]⟩ (by decide)
#print axioms rule_5ef3a0a8622f2cfe3505eb923997fc43a6b76c574e6f2fd74c68867a6592e907
def goal_5ef3c9ed97ca9fb9edd313b641d9625b75890f695d65c3dbcee7f1ecf322569f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[2,2,5],[2,4,5],[5,6,2]]⟩
def goal_5ef3dcea615aa5ff83faf810271a0c4d99b7ed7f98f209dcd75c93718ad8b21b : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,2,5]],[[1,6,3],[5,2,4],[6,4,7],[6,8,8]]⟩
theorem rule_5ef466a70239ddb27fd088c14bc617407d255f905315523a1561305aaaea2357 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,12,10,13,10],[10,10,5,12,12,6],[14,8,2,12,13,3]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,1,2,10,13,10],[[14,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_5ef466a70239ddb27fd088c14bc617407d255f905315523a1561305aaaea2357
theorem rule_5ef475eb56e29fd58bd2b2992214cc4853cf3f4c72f344e21d856dbb84b49339 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_5ef475eb56e29fd58bd2b2992214cc4853cf3f4c72f344e21d856dbb84b49339
def goal_5ef511e296c1b505e96d29e0f70e2638c4e6237b511ad9bc450e5d9b01897f8e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3]]⟩
theorem rule_5ef556089106d16414d88e1f5f0db201b1e72373151cb1f8906380d083dc9d9e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_5ef556089106d16414d88e1f5f0db201b1e72373151cb1f8906380d083dc9d9e
theorem rule_5ef59d5478702df3ae8d941d05451027948ac54e9886c7b17eac97be4138ca7c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,9,7],[9,7,9,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,6,9,7],[[9,7,9,3]]⟩ (by decide)
#print axioms rule_5ef59d5478702df3ae8d941d05451027948ac54e9886c7b17eac97be4138ca7c
def goal_5ef5ab68941b9791944c468e1476f4b07657d23e0c867badd8dcf123af8e1416 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,5,1],[6,7,1],[8,7,6]]⟩
def goal_5ef5be0c77fd48745715e28a9da894b5ddafe0c9a78a32f8a531583fadba5de2 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,4]],[[2,4,7],[3,5,7],[6,2,6],[7,6,2]]⟩
theorem rule_5ef647ad63ebbf144cb36885fc6769484509b7780431bfb32a6e0cad2b738249 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,6,2],[7,6,2]]⟩ := renews _ ⟨[0,5,6,2,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_5ef647ad63ebbf144cb36885fc6769484509b7780431bfb32a6e0cad2b738249
theorem rule_5ef73769f4e97982cb8bc9646026417ef1121e27a9814a43ebe4c5a4539b8a55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,4,17],[19,17,20,18,21,18],[19,20,20,19,20,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,4,17,19,17,20,18,21],[[7,16,7,16,16,17],[19,20,20,19,20,16]]⟩ (by decide)
#print axioms rule_5ef73769f4e97982cb8bc9646026417ef1121e27a9814a43ebe4c5a4539b8a55
theorem rule_5ef74b3e0f48dc7912274695d9436b3917743e6e40204af6500f6372d7e6cece : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,12,12],[7,13,7,13,14,15],[15,16,15,3,4,5],[16,15,13,8,9,10]]⟩ := renews _ ⟨[0,15,16,3,4,5,16,13,8,9,10],[[1,11,11,1,12,12],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_5ef74b3e0f48dc7912274695d9436b3917743e6e40204af6500f6372d7e6cece
theorem rule_5ef76ab99e4c4a8b5a71871c9fa8c2321ba391883b49e1ad66aa2ace1d528e15 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[9,8,9,1]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,1],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_5ef76ab99e4c4a8b5a71871c9fa8c2321ba391883b49e1ad66aa2ace1d528e15
theorem rule_5ef78778f9c1b68c6843697a67eff6954b2727df6d52ee9896f62d971611ad36 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[4,6,5],[6,4,3],[6,5,4]]⟩ := renews _ ⟨[0,6,4,3,5,4],[[2,1,5],[4,6,5]]⟩ (by decide)
#print axioms rule_5ef78778f9c1b68c6843697a67eff6954b2727df6d52ee9896f62d971611ad36
theorem rule_5ef810ba420a037ea4d5a5a65c9eea0a245fd6a41cd4fb5b88cb6aaabee5ea5e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,3,10,11,12],[6,9,13,9,2],[6,12,12,12,9],[11,11,10,9,5]]⟩ := renews _ ⟨[0,3,3,10,11,12,6,12,12,9],[[6,9,13,9,2],[11,11,10,9,5]]⟩ (by decide)
#print axioms rule_5ef810ba420a037ea4d5a5a65c9eea0a245fd6a41cd4fb5b88cb6aaabee5ea5e
theorem rule_5ef8648a57f1c539b0885f22344181198db70f040f6c11aa1fc47e7c7df13004 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,3,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_5ef8648a57f1c539b0885f22344181198db70f040f6c11aa1fc47e7c7df13004
theorem rule_5ef8941be505afe2123ebaaebd2ae8897bcfda1107d22b1c5a95892a0917e1bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_5ef8941be505afe2123ebaaebd2ae8897bcfda1107d22b1c5a95892a0917e1bb
def goal_5ef8ac79e5ac69f7ae21c22b65a7ca7fe8572e4ff705b8e9cd95654ebc8c2d9b : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,4,5]],[[1,3,6],[3,3,2],[3,7,1],[4,3,7]]⟩
theorem rule_5ef907569ec2d7994a6882322576e12ff089e6cee2db2e3aab2c455f82a3f026 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,9,10],[8,9,5,1],[11,3,1,6]]⟩ := renews _ ⟨[0,6,8,9,10,9,5,1],[[11,3,1,6]]⟩ (by decide)
#print axioms rule_5ef907569ec2d7994a6882322576e12ff089e6cee2db2e3aab2c455f82a3f026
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
theorem rule_5efb89457fefe41be592c134134591720d86370be675a47ea3f9378e4a5a596b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,23,24,21],[22,20,23,21,19,21,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,23,24],[[8,19,8,19,4,19,20],[22,20,23,21,19,21,19]]⟩ (by decide)
#print axioms rule_5efb89457fefe41be592c134134591720d86370be675a47ea3f9378e4a5a596b
theorem rule_5efbba1184378a1a39ddf32f8daa04fdb9209fbde4d6fb50d34b554d0f14b313 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,5,4],[2,5,4],[6,1,7],[6,3,4]]⟩ := renews _ ⟨[0,2,5,4,2,5],[[2,2,2],[6,1,7],[6,3,4]]⟩ (by decide)
#print axioms rule_5efbba1184378a1a39ddf32f8daa04fdb9209fbde4d6fb50d34b554d0f14b313
theorem rule_5efcf5f204adc51a474cd7d56269aad70b235a6b68bbe8ca973b7c8988960683 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,7,16],[19,17,20,21,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,21,18],[[7,16,7,16,4,17],[19,17,20,17,7,16]]⟩ (by decide)
#print axioms rule_5efcf5f204adc51a474cd7d56269aad70b235a6b68bbe8ca973b7c8988960683
def goal_5efd0e4d25358038fab9e7df1e4c004ca71526208e40c38f93a31237eb3e7387 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,5],[6,1],[6,3]]⟩
theorem rule_5efd7a343dd4726f5383d5d7951200b40318fd16af8e6514bc92aacfb20080a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[16,17,16,4,13,14],[18,16,16,15,19,8],[18,20,20,15,7,6],[19,17,20,18,3,20],[20,17,20,16,12,6]]⟩ := renews _ ⟨[0,20,17,16,12,6,18,20,15,7,6,19,17,20,18,3],[[16,17,16,4,13,14],[18,16,16,15,19,8]]⟩ (by decide)
#print axioms rule_5efd7a343dd4726f5383d5d7951200b40318fd16af8e6514bc92aacfb20080a3
theorem rule_5eff08bf8b071835bb665fac17a64c0ba6c56942fc6910b866e13dd6cc27ff7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,15,10],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,15,10,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_5eff08bf8b071835bb665fac17a64c0ba6c56942fc6910b866e13dd6cc27ff7e
theorem rule_5eff18b1645804fa191129b5e184c43d4422a0f1d45eb2d4d341139b01d07465 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,5,6],[4,1,7,8],[8,1,8,7]]⟩ := renews _ ⟨[0,4,1,7,8,1,8,7],[[1,6,5,6]]⟩ (by decide)
#print axioms rule_5eff18b1645804fa191129b5e184c43d4422a0f1d45eb2d4d341139b01d07465
