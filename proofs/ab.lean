import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ab00bc6bd1697f3e7387b7f60c0edda9fabf32037bca31d1d32a6917b15028b9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[6,4,5],[7,5,4]]⟩
def goal_ab01e41270daadbafff4db76711dfb6718409e7d4baa579868d65525811ede75 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,4,6],[5,6,4],[6,5,4]]⟩
theorem rule_ab02d8a887827c33d131d67c66e9540899eca8f72274719a32cff744ad027f90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,9,7,1,13],[14,11,12,13,14,2],[15,12,3,14,14,6]]⟩ := renews _ ⟨[0,15,12,3,14,14,6,11,12,13,14,2],[[8,12,9,7,1,13]]⟩ (by decide)
#print axioms rule_ab02d8a887827c33d131d67c66e9540899eca8f72274719a32cff744ad027f90
theorem rule_ab031ac1d152f9e0abe4e5d8e40d86ce79f56670dce967aa1b0c19ec31ee8e04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[1,6,7],[3,5,5]]⟩ := renews _ ⟨[0,1,3,1,6,7],[[3,5,5]]⟩ (by decide)
#print axioms rule_ab031ac1d152f9e0abe4e5d8e40d86ce79f56670dce967aa1b0c19ec31ee8e04
theorem rule_ab034437e5180b125c24f41d550787b0cc5ee5288123b19de6badf6d999b30ad : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ab034437e5180b125c24f41d550787b0cc5ee5288123b19de6badf6d999b30ad
theorem rule_ab0392c85a0d6c7dce8de0e10a67631d16653c17d1b1a64676598bf983b07f0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[16,18,15,10,10,12,13,14],[18,15,18,17,4,14,6,7]]⟩ := renews _ ⟨[0,18,15,17,4,14,6,7,16,15,10,10,12,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_ab0392c85a0d6c7dce8de0e10a67631d16653c17d1b1a64676598bf983b07f0f
theorem rule_ab03b202fc8b35ede488fa8374b7b5d1eb2b3f4664ca3f335c9c6ff2bb8a30f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,3,2,12,13,3],[10,10,5,12,12,6],[10,10,12,10,13,10]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,10,10,10,13,10],[[4,3,2,12,13,3]]⟩ (by decide)
#print axioms rule_ab03b202fc8b35ede488fa8374b7b5d1eb2b3f4664ca3f335c9c6ff2bb8a30f8
theorem rule_ab0418fca82158beebb401d9c1cfab8c0df10eeaa943b3413f22365090450cd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,10,5],[14,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,14,3,10,5,14,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ab0418fca82158beebb401d9c1cfab8c0df10eeaa943b3413f22365090450cd1
def goal_ab04d50c94b7659b2a44d5f70f3705f2fac6b0209aa2689d49fd44e2830920ef : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,1],[5,1,6],[6,6,3]]⟩
theorem rule_ab0549e29a0df284b1800881ad4e7190a3b5916f45d79d933b82b97e0edd032e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,1,6,3],[2,7,1,1],[2,8,1,4],[2,8,3,7]]⟩ := renews _ ⟨[0,2,7,1,1,6,3],[[2,8,1,4],[2,8,3,7]]⟩ (by decide)
#print axioms rule_ab0549e29a0df284b1800881ad4e7190a3b5916f45d79d933b82b97e0edd032e
theorem rule_ab054b8030e4ff599be7956b732681a05b47a1140d5379c589c59ec31b5cd2f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,4],[6,3],[6,7]]⟩ := renews _ ⟨[0,6,3,7,5],[[5,4]]⟩ (by decide)
#print axioms rule_ab054b8030e4ff599be7956b732681a05b47a1140d5379c589c59ec31b5cd2f9
def goal_ab0562c0be76651acc9d7b6aaf5fa490325e82b10b54ddb0f441edc5ccd7acb4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[6,2,4],[7,7,6]]⟩
theorem rule_ab06386b7cd29ef061de01672317c56526e0f6fe33f204a4c302affd523c67cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[5,9,5,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,4,5,5,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_ab06386b7cd29ef061de01672317c56526e0f6fe33f204a4c302affd523c67cb
theorem rule_ab06ad16a2e6cd2267ce1671b59800d45b4ebfd021c656175dbae2874158aba1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_ab06ad16a2e6cd2267ce1671b59800d45b4ebfd021c656175dbae2874158aba1
theorem rule_ab07d4ab93259c32dcefc920e5301c016b563ee8f147ab588dda780942706200 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,1],[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_ab07d4ab93259c32dcefc920e5301c016b563ee8f147ab588dda780942706200
theorem rule_ab08321855b9a149efdc9ff110bf932eadf34a95a1f1e5969334af13fa2d8a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,17,15,10,11,12,13,18],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,11,12,13,18],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_ab08321855b9a149efdc9ff110bf932eadf34a95a1f1e5969334af13fa2d8a0c
theorem rule_ab08520ec7d9dcd59016c64291b5f5786821204d8b5aaa8d1b3884bddd46765a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,3,2,9],[10,11,11,9,5],[11,12,12,11,8]]⟩ := renews _ ⟨[0,10,11,11,9,5,12,12,11,8],[[3,4,3,2,9]]⟩ (by decide)
#print axioms rule_ab08520ec7d9dcd59016c64291b5f5786821204d8b5aaa8d1b3884bddd46765a
theorem rule_ab08b0a3248108e871360db34f5ced294e16b42c0b7a62abd4b5b4e414ed58c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,2,1]]⟩ := renews _ ⟨[0,6,1,7,2,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_ab08b0a3248108e871360db34f5ced294e16b42c0b7a62abd4b5b4e414ed58c5
theorem rule_ab08c5acf23221419889c450d886d3c65c24cfaba127c6dcbe258669074c7225 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,7,1,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,3,1],[[9,7,1,1]]⟩ (by decide)
#print axioms rule_ab08c5acf23221419889c450d886d3c65c24cfaba127c6dcbe258669074c7225
theorem rule_ab08c7e4f6780e343b258308acec714a2cb9322a4a7690e2078648b0c0930ac2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,7,8],[11,12,11,3,4],[13,13,11,11,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,10,9],[13,13,11,11,11]]⟩ (by decide)
#print axioms rule_ab08c7e4f6780e343b258308acec714a2cb9322a4a7690e2078648b0c0930ac2
theorem rule_ab08e0bb255f47fd56ef2e5dd3323f79eeaa87af4ab09944d1357ff6514a1181 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,9,1],[9,8,3,2]]⟩ := renews _ ⟨[0,9,8,3,2,5,7,1],[[9,6,9,1]]⟩ (by decide)
#print axioms rule_ab08e0bb255f47fd56ef2e5dd3323f79eeaa87af4ab09944d1357ff6514a1181
def goal_ab097c19cc6e2fc9c42138e100215ee57499b4cd9401a64fc281ce23ca611610 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[2,4],[5,2]]⟩
theorem rule_ab0985d431bebfc1ad0be9e57827fe08fc5e2b0775581888f33830a646f789a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_ab0985d431bebfc1ad0be9e57827fe08fc5e2b0775581888f33830a646f789a1
theorem rule_ab09e6fd9e2757ba04bd183c7d0cd714f1f60857d6026425c9267eabf8b9001f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,2],[4,8,7],[5,9,7],[9,7,1]]⟩ := renews _ ⟨[0,3,7,2,9,1],[[1,6,1],[4,8,7],[5,9,7]]⟩ (by decide)
#print axioms rule_ab09e6fd9e2757ba04bd183c7d0cd714f1f60857d6026425c9267eabf8b9001f
theorem rule_ab0a08e019bf46d2d0d05278ad7925a3752b41ddc367741d71e701f79e4ab58b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_ab0a08e019bf46d2d0d05278ad7925a3752b41ddc367741d71e701f79e4ab58b
theorem rule_ab0a1c4cd0eea25ce7d0ab10cfa6d9ffa8f100957adf51350275b653b28ff503 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ab0a1c4cd0eea25ce7d0ab10cfa6d9ffa8f100957adf51350275b653b28ff503
theorem rule_ab0ad4fb9dbc1481f7c534d0b7db4019ae4a00241122314eb8bff3789a47aa6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,5,6],[6,1,4]]⟩ := renews _ ⟨[0,5,5,6,2,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_ab0ad4fb9dbc1481f7c534d0b7db4019ae4a00241122314eb8bff3789a47aa6c
def goal_ab0b5447fe3c2f8532fb3316d945d821848360da0f2a475c89df10e99150bffd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,6,5],[7,8,1]]⟩
def goal_ab0b54cf9d8e7c7504e7d57d968a3323c1d0c9dc1c3c82c8db1b67438778aafc : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[5,4]]⟩
def goal_ab0b7059a0bfb37eba9b2d5ea08aced2aa92bad326f9f4a4d879ac3158be08a9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,2,1],[2,1,2],[4,3,5]]⟩
def goal_ab0b9808a14be2a73d2dfe87fb0a2ea9cb2543a4033137b70b864c314b7ff2e4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,4],[4,4,3],[5,3,2]]⟩
def goal_ab0bcb7d6b83e11cc04e6a78926982bb3cc01ec2c1f0cd9a46fec11a60055d22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,1],[6,6,5]]⟩
def goal_ab0c14e83fb8bfb9c4e604a0c2a3e5518e883df852d8858e5b7a0d83d76fac99 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,4]]⟩
def goal_ab0c7b249a96b30aaaaec5c7c20d035dc8ff341e7ee57bdd7381e11899df1b3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,4],[7,4,3]]⟩
theorem rule_ab0c7b3a91750eda8f0d40d4e6d6835ab0c35bd5b5d7dcb830c855a08d218be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,1],[3,6,8,2],[5,2,6,5]]⟩ := renews _ ⟨[0,5,2,6,5,1,8,1],[[3,6,8,2]]⟩ (by decide)
#print axioms rule_ab0c7b3a91750eda8f0d40d4e6d6835ab0c35bd5b5d7dcb830c855a08d218be2
theorem rule_ab0cb4a8d584e136ce2c89777a73a1698e2d4fe7d732ce65f3288e293dc01dc8 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,1,7,8,9],[10,1,11,12,13,1]],[[4,10,10,8,10,4],[7,14,6,14,15,14],[11,14,14,2,16,16],[14,14,17,15,15,16],[15,17,16,9,11,17],[17,17,7,17,17,9]]⟩ := renews _ ⟨[0,14,17,15,15,16,11,2,16,16,7,6,14,15],[[4,10,10,8,10,4],[15,17,16,9,11,17],[17,17,7,17,17,9]]⟩ (by decide)
#print axioms rule_ab0cb4a8d584e136ce2c89777a73a1698e2d4fe7d732ce65f3288e293dc01dc8
theorem rule_ab0cb58b0d89121b028b3f0cb34e0e789b233de302623de55d21270cd0107ca3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,7,5],[8,8,6]]⟩ := renews _ ⟨[0,7,7,5,5,6],[[8,8,6]]⟩ (by decide)
#print axioms rule_ab0cb58b0d89121b028b3f0cb34e0e789b233de302623de55d21270cd0107ca3
def goal_ab0ce20d849153657a596b993d983a047f33be4c47c18c002806bd16c1398985 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[3,5,2],[4,1,1],[5,5,1]]⟩
def goal_ab0cff7474ce5e501ff2418e326fae653cc578fc9cd94a8ed71f164ebb077c4a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,4],[3,5],[5,3]]⟩
theorem rule_ab0d1bc712b5b62b2ce10dd95446e6a37294114a30d31057215ea6ecc7aa9f2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_ab0d1bc712b5b62b2ce10dd95446e6a37294114a30d31057215ea6ecc7aa9f2a
theorem rule_ab0e7c5ca6b9ea59b0a5ec12e519d7675949251dedc3abe5cadb95af10f95c23 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,6,1,1,7],[8,9,10,11,1]],[[5,10,12,13,13],[9,13,13,13,14],[12,3,15,12,7],[13,15,8,13,4],[16,12,16,3,3],[17,15,12,12,2]]⟩ := renews _ ⟨[0,13,15,8,4,9,13,14,5,10,12,13],[[12,3,15,12,7],[16,12,16,3,3],[17,15,12,12,2]]⟩ (by decide)
#print axioms rule_ab0e7c5ca6b9ea59b0a5ec12e519d7675949251dedc3abe5cadb95af10f95c23
theorem rule_ab0e8d4647cd88e11c381bbe5bc951274876b35d5941986d91cd101444f63925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,7],[2,6,2],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,5,7],[2,6,2]]⟩ (by decide)
#print axioms rule_ab0e8d4647cd88e11c381bbe5bc951274876b35d5941986d91cd101444f63925
theorem rule_ab0ea5ea774a9c1e0d88dd6f1ac7adca8506495355e7e6a9716a7362b5639149 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,3],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,2,6,3,4,2],[[2,4,5],[6,1,6]]⟩ (by decide)
#print axioms rule_ab0ea5ea774a9c1e0d88dd6f1ac7adca8506495355e7e6a9716a7362b5639149
theorem rule_ab0f1adee5f4fc621b57433f0d93b54632e6f891495127b790605622db781efe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,6,3],[4,5,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[2,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_ab0f1adee5f4fc621b57433f0d93b54632e6f891495127b790605622db781efe
theorem rule_ab0f4a19ca7ed66484c94a4a3d3d28150140f0844918bc7bf5228dcd6e662900 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,4],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ab0f4a19ca7ed66484c94a4a3d3d28150140f0844918bc7bf5228dcd6e662900
theorem rule_ab0f97c624fc6c69a0de0761e4b7950acdeac0abc0a4212cd1a6a9be45d52679 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,11,13,12],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,4,10],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_ab0f97c624fc6c69a0de0761e4b7950acdeac0abc0a4212cd1a6a9be45d52679
theorem rule_ab10d6a62b061de8ccbfe0006341d34c30e48e7a96480e3566a4cb48770ddd98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,6],[3,6,4],[5,8,6],[8,9,1]]⟩ := renews _ ⟨[0,5,8,6,9,1],[[1,6,1],[2,7,6],[3,6,4]]⟩ (by decide)
#print axioms rule_ab10d6a62b061de8ccbfe0006341d34c30e48e7a96480e3566a4cb48770ddd98
theorem rule_ab1120142fd174367b0327e56fe4c439395db7d564224341ed1239d07e0a4916 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,5],[4,7,6],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[1,4,5],[4,7,6]]⟩ (by decide)
#print axioms rule_ab1120142fd174367b0327e56fe4c439395db7d564224341ed1239d07e0a4916
theorem rule_ab1177c0205310fa031d0855318aa795be3fef3f07bc8dd43084d921033e4433 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,11,6],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,8,11,8,11,6],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_ab1177c0205310fa031d0855318aa795be3fef3f07bc8dd43084d921033e4433
theorem rule_ab123c94c946a12f43a241cd6b2e35acbd8c636b0d6af0caec5903050777c543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,3,10],[12,13,12,3,8,10],[14,14,12,15,16,12]]⟩ := renews _ ⟨[0,12,13,3,8,10,8,11,8,3,10],[[7,11,7,11,12,12],[14,14,12,15,16,12]]⟩ (by decide)
#print axioms rule_ab123c94c946a12f43a241cd6b2e35acbd8c636b0d6af0caec5903050777c543
theorem rule_ab12823176d9c1fee6ce3d6346e518dffa6fcc802ceb51ca1ccbe4e48f5e86b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,5,1],[2,2,3],[3,6,7],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,7],[[1,3,5],[1,5,1],[6,4,1]]⟩ (by decide)
#print axioms rule_ab12823176d9c1fee6ce3d6346e518dffa6fcc802ceb51ca1ccbe4e48f5e86b6
theorem rule_ab13690d7610fd515385601eba64ecc22472fbf5ca603ca08e2a728624c25857 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,2,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_ab13690d7610fd515385601eba64ecc22472fbf5ca603ca08e2a728624c25857
theorem rule_ab14058c54f9b96a227c0bcca620dbf64562ee7433b3ec82dc3c9299905f2bad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,6,5],[3,6,7],[6,7,4]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,6,5],[3,6,7],[6,7,4]]⟩ (by decide)
#print axioms rule_ab14058c54f9b96a227c0bcca620dbf64562ee7433b3ec82dc3c9299905f2bad
theorem rule_ab14386c8915b8b95981ce212b710a1058584ac29a1f61bb9615e4cd17136cdd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_ab14386c8915b8b95981ce212b710a1058584ac29a1f61bb9615e4cd17136cdd
def goal_ab145b0de7933c6be513991ed127aacde164b5a42f96788939cd9ff4865a8147 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,2],[3,5,5],[5,3,3]]⟩
theorem rule_ab145c94bbf706586ce4c062f82df3c8fe93f12f444639b3ed66f13208199ad3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,5,2,1],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_ab145c94bbf706586ce4c062f82df3c8fe93f12f444639b3ed66f13208199ad3
theorem rule_ab14f142dc9ed54d0f2a6c9d4b74b16acfa702c29245eb30186dccaf7407946f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,4,2],[2,2,2],[2,4,4]]⟩ := renews _ ⟨[0,2,2,1],[[1,4,2],[2,4,4]]⟩ (by decide)
#print axioms rule_ab14f142dc9ed54d0f2a6c9d4b74b16acfa702c29245eb30186dccaf7407946f
theorem rule_ab15860eeed100ee06cc9eb08846f6c097343e2b19c1a4bbddaeb4e8e348e2c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,5,6],[6,5,2]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_ab15860eeed100ee06cc9eb08846f6c097343e2b19c1a4bbddaeb4e8e348e2c3
def goal_ab158f1e5d40b36e7d938377c90b4ef62a202446a0b95c5975877b291af0a95c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,5]]⟩
theorem rule_ab15e9ae9674ba086ed0e41b4d8ed83b3a35309a64981ff1a55941c2fc2b65d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_ab15e9ae9674ba086ed0e41b4d8ed83b3a35309a64981ff1a55941c2fc2b65d8
theorem rule_ab15fcd9f9a09ef863f19ce9c1775e2cda3531617568c0500b4967025b4a87ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[5,5,5,5],[5,7,2,1],[5,7,8,7],[7,7,4,4]]⟩ := renews _ ⟨[0,5,7,8,7,4,4],[[5,5,5,5],[5,7,2,1]]⟩ (by decide)
#print axioms rule_ab15fcd9f9a09ef863f19ce9c1775e2cda3531617568c0500b4967025b4a87ae
theorem rule_ab1605fa34342cd0816c7606d43cc9b9e86a2bb56de7469be89c57888eea7830 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ab1605fa34342cd0816c7606d43cc9b9e86a2bb56de7469be89c57888eea7830
def goal_ab1692569a84c8c75c941ef2045898ad06fe443dae42118082370f774a9ce224 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[1,5,4],[2,2,3]]⟩
def goal_ab16c4bc1831cb3db864f9378ed7c9c56a6f5f2c3cbb05d72591f1936d68df7a : Prop := Universal ⟨[[1,2,1],[1,3,3],[1,4,5]],[[3,1,2],[3,4,1],[4,5,2],[6,3,3],[7,3,4]]⟩
def goal_ab1711a92a62e369b454104739e709301ab656b376b4564a723b1be338f508ba : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[3,3,4],[4,2,2]]⟩
theorem rule_ab1786773e417f59ec9d55742ad944aeca6c5dc4ce3456588056840eec04d519 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,5,5],[5,5,6],[5,6,6]]⟩ := renews _ ⟨[0,5,5,6,5,6],[[2,2,1],[3,5,5]]⟩ (by decide)
#print axioms rule_ab1786773e417f59ec9d55742ad944aeca6c5dc4ce3456588056840eec04d519
theorem rule_ab1894f6dde91ec9a308968466dbf5c60bfd75967d4002c989dea7ff485b49de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ab1894f6dde91ec9a308968466dbf5c60bfd75967d4002c989dea7ff485b49de
theorem rule_ab18ad634be62a0e76f36064036be264d1aeb0e209300d22c655cc9cd8077764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,13],[12,14,12,3,11,11]]⟩ := renews _ ⟨[0,12,14,3,11,11,7,11,8,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ab18ad634be62a0e76f36064036be264d1aeb0e209300d22c655cc9cd8077764
def goal_ab18b9d9d5e932c7e7f03fd9420a2899b688fa48f079d47ca73b459cc2c0f0ea : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,1,5],[5,3,2],[6,6,4]]⟩
theorem rule_ab18ce38b921367f1d7e9e654c3c6f6c2f6bb6ad46aafe0b5fe9e8c7cfeb721f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[7,6,3],[7,7,6]]⟩ := renews _ ⟨[0,2,3,6,7,7],[[7,6,3]]⟩ (by decide)
#print axioms rule_ab18ce38b921367f1d7e9e654c3c6f6c2f6bb6ad46aafe0b5fe9e8c7cfeb721f
def goal_ab190b3a951678d243c3fa69b2cb58df9e8847b71976a40fbc5acded945361fa : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,3,7,1],[9,4,5,5],[9,10,9,8]]⟩
theorem rule_ab191c8e44a8acdac5e77135ffe70bc816e90a4d3d982c76410c3718ae7437ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ab191c8e44a8acdac5e77135ffe70bc816e90a4d3d982c76410c3718ae7437ca
theorem rule_ab19bf70ee58265fd139f9ca751c407293bcca2fe0be53c2cc4b141cf6897bfd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ab19bf70ee58265fd139f9ca751c407293bcca2fe0be53c2cc4b141cf6897bfd
theorem rule_ab19ded211d3d7513b46ecdf9fece38c67838cef6d61d7c7f622f214db8a5885 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,6,9],[10,7,6,8],[11,9,7,2]]⟩ := renews _ ⟨[0,4,8,6,9,11,7,2],[[10,7,6,8]]⟩ (by decide)
#print axioms rule_ab19ded211d3d7513b46ecdf9fece38c67838cef6d61d7c7f622f214db8a5885
theorem rule_ab1a05ca0e234377438f794111854572d03f27a03afcd76958d5e486c1ea8589 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,8],[12,2,8,6,10],[12,8,10,4,3]]⟩ := renews _ ⟨[0,12,8,10,4,3,1,11,12,8],[[12,2,8,6,10]]⟩ (by decide)
#print axioms rule_ab1a05ca0e234377438f794111854572d03f27a03afcd76958d5e486c1ea8589
theorem rule_ab1a5c38f325cc3badb23d1d1a1cedb74b78ccb9cdd411a4b806e0ef5e13a2af : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_ab1a5c38f325cc3badb23d1d1a1cedb74b78ccb9cdd411a4b806e0ef5e13a2af
theorem rule_ab1a73b2b3b79fae206559ec1518880a9fa0d873089d4ba2edaf9f40b6e6259f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_ab1a73b2b3b79fae206559ec1518880a9fa0d873089d4ba2edaf9f40b6e6259f
theorem rule_ab1ad735c6ff80cdcb7fcaa0ab58392da8c0fdbe15f986753aa4cdd0096ebe04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,3],[5,7,1],[8,6,3],[8,7,3]]⟩ := renews _ ⟨[0,3,6,3,8,6],[[2,1,6],[5,7,1],[8,7,3]]⟩ (by decide)
#print axioms rule_ab1ad735c6ff80cdcb7fcaa0ab58392da8c0fdbe15f986753aa4cdd0096ebe04
theorem rule_ab1b283c0ea3b22875deeed49339ba826f912b5130d84938dbbcc86f07d4331c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,5],[13,14,13,3,13,9]]⟩ := renews _ ⟨[0,13,14,3,13,9,8,11,8,9,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ab1b283c0ea3b22875deeed49339ba826f912b5130d84938dbbcc86f07d4331c
theorem rule_ab1b6bd6a7e5d03569576006a0ad4a94474e6dbfdc5eb4821b169053ac108e15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,13,13],[8,14,13,14,10,15,12],[14,16,14,14,4,5,12]]⟩ := renews _ ⟨[0,14,16,14,4,5,12,8,13,14,10,15,12],[[8,13,8,3,13,13,13]]⟩ (by decide)
#print axioms rule_ab1b6bd6a7e5d03569576006a0ad4a94474e6dbfdc5eb4821b169053ac108e15
theorem rule_ab1b830992dbbec2475677575c889b3fe06d2fc36932d11df17e3a6c130d80dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,12,11],[12,13,12,3,11,13]]⟩ := renews _ ⟨[0,12,13,3,11,13,8,11,8,12,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_ab1b830992dbbec2475677575c889b3fe06d2fc36932d11df17e3a6c130d80dc
def goal_ab1baf6dd900b56b12a692f05658622755e7c14cd28de4f71e0ce77fe131aa71 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,2],[5,3],[5,6]]⟩
theorem rule_ab1bd5e70cba35feb8e9877444d05a682585c14d2f8792aeced4cbc3be063be5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,5,6]]⟩ (by decide)
#print axioms rule_ab1bd5e70cba35feb8e9877444d05a682585c14d2f8792aeced4cbc3be063be5
def goal_ab1c62b0409da14230a79bf71e3714dfc94d4748c6dc457c90778d4fdf5b7f21 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,3,4],[3,5,2]]⟩
theorem rule_ab1c8286ff0ebe187743d90187a9e0ec6ab508e6b83d751caab7d55ef7ab0c38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,8,2,6],[2,13,13,12,14,5],[12,2,15,10,10,4],[14,14,13,9,9,3]]⟩ := renews _ ⟨[0,2,13,13,12,14,5,1,12,8,2,6],[[12,2,15,10,10,4],[14,14,13,9,9,3]]⟩ (by decide)
#print axioms rule_ab1c8286ff0ebe187743d90187a9e0ec6ab508e6b83d751caab7d55ef7ab0c38
theorem rule_ab1d4fe5e76dd5736966489e0297f9122e080b8ae89b0e66e227dda16f695fc8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[1,5,3],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[1,5,3]]⟩ (by decide)
#print axioms rule_ab1d4fe5e76dd5736966489e0297f9122e080b8ae89b0e66e227dda16f695fc8
def goal_ab1dbafb488ca1f30c55ca9f7e494ed8c8c2a6a287d79786a10ec805756864f9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,3,5],[7,7,3]]⟩
theorem rule_ab1e1d4a6c8af2fa77a91f69d528802dd37226fce6c182add4d364e294cc41af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,5],[6,2,8],[8,7,8]]⟩ := renews _ ⟨[0,6,2,8,8,7],[[1,6,3],[3,7,5]]⟩ (by decide)
#print axioms rule_ab1e1d4a6c8af2fa77a91f69d528802dd37226fce6c182add4d364e294cc41af
def goal_ab1f566dd939e6b435a6e4a1b576a7047911292a0b9f69873de310847f373c37 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[4,5,3],[6,5,6]]⟩
theorem rule_ab1fc3af078c6bc0252c0ee3f3d7d88dde35808c770e73775a1299bb17b1752b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_ab1fc3af078c6bc0252c0ee3f3d7d88dde35808c770e73775a1299bb17b1752b
theorem rule_ab1fe42ac92d7ef367ca21c16834ed4e2dd64c361999c2d638f647afbf6476de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,4,7],[7,5,3]]⟩ := renews _ ⟨[0,2,4,7,5,3],[[2,3,6]]⟩ (by decide)
#print axioms rule_ab1fe42ac92d7ef367ca21c16834ed4e2dd64c361999c2d638f647afbf6476de
theorem rule_ab1fee6225d06200569a48352b0045aa1b42cd3bf06c48ac9f92071aff4bbaf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,4,2],[3,2,4],[4,2,3]]⟩ := renews _ ⟨[0,1,2,2,2,4],[[3,2,4],[4,2,3]]⟩ (by decide)
#print axioms rule_ab1fee6225d06200569a48352b0045aa1b42cd3bf06c48ac9f92071aff4bbaf9
theorem rule_ab20aa3c444ef4fec0989cfa090422d9ac7a4ac587dcaf3d4a47de1cdcbeda63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,2,2],[6,3,3]]⟩ := renews _ ⟨[0,2,4,6,3,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_ab20aa3c444ef4fec0989cfa090422d9ac7a4ac587dcaf3d4a47de1cdcbeda63
theorem rule_ab20b1959fc1c6c5abcf3e0fe26a976c2beaf89a427641b85fc424d99278194d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,1,6],[2,6,1],[6,7,7]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[2,6,1],[6,7,7]]⟩ (by decide)
#print axioms rule_ab20b1959fc1c6c5abcf3e0fe26a976c2beaf89a427641b85fc424d99278194d
theorem rule_ab20d4a5035e2d6e469c2182d5813dd93bbd2cbcc85c640b88d88714e37ec5de : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[11,11,14,6,14,14],[15,2,10,10,14,15],[15,5,16,16,15,16],[15,15,17,17,14,14],[17,7,8,7,17,16],[17,9,17,18,18,17]]⟩ := renews _ ⟨[0,15,17,17,14,14,5,16,16,16,2,10,10,14],[[11,11,14,6,14,14],[17,7,8,7,17,16],[17,9,17,18,18,17]]⟩ (by decide)
#print axioms rule_ab20d4a5035e2d6e469c2182d5813dd93bbd2cbcc85c640b88d88714e37ec5de
theorem rule_ab21bb9582b74f54f303054b2db5b600254f483f00cd2262e36a90c26238e336 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_ab21bb9582b74f54f303054b2db5b600254f483f00cd2262e36a90c26238e336
theorem rule_ab21cfe508feb2d68d879700b65bc386f740c53fe40e503fb1afe5657c8bf9a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,7,5,8],[5,1,8,4],[8,4,6,4]]⟩ := renews _ ⟨[0,2,7,5,8,1,8,4],[[8,4,6,4]]⟩ (by decide)
#print axioms rule_ab21cfe508feb2d68d879700b65bc386f740c53fe40e503fb1afe5657c8bf9a6
theorem rule_ab222b296a89d024288ef6b0cfa78f841dcfd8d5e662a017586100922a623891 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,5],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ab222b296a89d024288ef6b0cfa78f841dcfd8d5e662a017586100922a623891
def goal_ab22f85fc8740d31ed37c9983cad1225c3a3028ec6779af714260755ad18f06f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,2,4],[3,3,4],[5,6,3]]⟩
theorem rule_ab2383aee6f9ddfeabb91793e3ed19cef0f396f328feaf4e8b1eda8479b0f2c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,18,17],[19,17,20,9,19,16],[19,17,20,21,21,18],[21,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,18,17,21,16,8,9,17,19,17,20,21,21],[[7,16,7,16,16,17],[19,17,20,9,19,16]]⟩ (by decide)
#print axioms rule_ab2383aee6f9ddfeabb91793e3ed19cef0f396f328feaf4e8b1eda8479b0f2c9
theorem rule_ab23e8eaed59ca4dc77f8876626644bb0fea565630b6155bb17a9492c6038e43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,2,1,3],[7,6,3,5],[8,3,8,2]]⟩ := renews _ ⟨[0,6,2,1,3,8,8,2],[[7,6,3,5]]⟩ (by decide)
#print axioms rule_ab23e8eaed59ca4dc77f8876626644bb0fea565630b6155bb17a9492c6038e43
theorem rule_ab23f559cfcd03539cd99008fd8537dfd09a06a7ae818e30db74d02fce4c88ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,4,11],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,8,11,8,4,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ab23f559cfcd03539cd99008fd8537dfd09a06a7ae818e30db74d02fce4c88ce
theorem rule_ab249b9e409ac1e370d915e8161ea900865bbfb57f40af6003fb4fa8526dc59c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ab249b9e409ac1e370d915e8161ea900865bbfb57f40af6003fb4fa8526dc59c
def goal_ab2523b49d2fbd310886ebe00bcc905692e4543ea5f7dd556d95088b5cc1b726 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[4,2],[6,4]]⟩
theorem rule_ab25476bafdfa4c1d1df4f7c7d8185fb6a003cebd1790dc389eef7201670b402 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_ab25476bafdfa4c1d1df4f7c7d8185fb6a003cebd1790dc389eef7201670b402
theorem rule_ab2580801ee2b7568769a247e03cb02c976391a03a10570288012bf714a9bac1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,15,11,17,10,9],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,10,9],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_ab2580801ee2b7568769a247e03cb02c976391a03a10570288012bf714a9bac1
theorem rule_ab25c6b597e593292bf350d3818f5af35f19e2ce377fe880d97e3b176bc0cd3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,10,8,11],[7,12,1,9],[9,10,7,6]]⟩ := renews _ ⟨[0,6,10,8,11,1,9,2],[[7,12,1,9],[9,10,7,6]]⟩ (by decide)
#print axioms rule_ab25c6b597e593292bf350d3818f5af35f19e2ce377fe880d97e3b176bc0cd3a
theorem rule_ab25d6a1790f407f04a384b1145899cc3bede064a7fb366971eb1fa4e44051fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,4,3],[5,4,6],[5,7,6],[7,7,2]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,2,1],[5,7,6],[7,7,2]]⟩ (by decide)
#print axioms rule_ab25d6a1790f407f04a384b1145899cc3bede064a7fb366971eb1fa4e44051fe
theorem rule_ab263d45f3f1faedf6971516694a75c9eaef1a12dff0541ca93d21fb8af65ab7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[5,1],[5,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2,2],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_ab263d45f3f1faedf6971516694a75c9eaef1a12dff0541ca93d21fb8af65ab7
theorem rule_ab266aa60a145c0f59351cf213668e5c547fd9f393247dd9d15812f9fabfcb99 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,4,4,7],[4,6,1,5],[6,2,1,8],[8,1,4,5]]⟩ := renews _ ⟨[0,6,2,1,8,4,5],[[4,4,4,7],[4,6,1,5]]⟩ (by decide)
#print axioms rule_ab266aa60a145c0f59351cf213668e5c547fd9f393247dd9d15812f9fabfcb99
theorem rule_ab2686ee6b9baa6718fae8fe43236612aa42be842a246b93561b8ab16d28571f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,6,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_ab2686ee6b9baa6718fae8fe43236612aa42be842a246b93561b8ab16d28571f
theorem rule_ab2698a169f3a3abeac509eeb4ea6f1a24713bdc988b1c1a1097a1d2d342bf65 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,3,6,7],[3,1,3,2],[3,4,7,6]]⟩ := renews _ ⟨[0,1,3,6,7,4,6],[[3,1,3,2]]⟩ (by decide)
#print axioms rule_ab2698a169f3a3abeac509eeb4ea6f1a24713bdc988b1c1a1097a1d2d342bf65
theorem rule_ab26ad845cda57ffe341c7a8b322fb539fa1eb1daae99a6357780e818d061bd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,2,2],[7,8,9,10],[8,6,9,10]]⟩ := renews _ ⟨[0,7,8,9,10,8,6,9],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_ab26ad845cda57ffe341c7a8b322fb539fa1eb1daae99a6357780e818d061bd8
def goal_ab26d0f9b9c7939d3c02dbdc4af038eb06c3e74ac1a75e79fa761023615c5fca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,2],[5,2],[6,3]]⟩
theorem rule_ab26e57e7d911fcb28a4b4214e7b6444b359238799f038a61393282a48c1d9e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,1,2],[6,7,7]]⟩ := renews _ ⟨[0,3,4,6,7,7],[[5,1,2]]⟩ (by decide)
#print axioms rule_ab26e57e7d911fcb28a4b4214e7b6444b359238799f038a61393282a48c1d9e4
theorem rule_ab26f8e12d56ef064a566525e29d1bafc21126a7f8ca9fc86a350cdb51f8ce36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,8,4],[6,1,5,8],[6,1,9,1],[9,1,6,8]]⟩ := renews _ ⟨[0,6,1,5,8,6,9,1],[[1,2,8,4],[9,1,6,8]]⟩ (by decide)
#print axioms rule_ab26f8e12d56ef064a566525e29d1bafc21126a7f8ca9fc86a350cdb51f8ce36
theorem rule_ab2718542166232b885be9293a8e83af022598be1ad7ac3d2d3d54c18f3869b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,7,4,10],[14,12,14,3,3,11]]⟩ := renews _ ⟨[0,14,12,3,3,11,12,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ab2718542166232b885be9293a8e83af022598be1ad7ac3d2d3d54c18f3869b3
theorem rule_ab27384f0d7cd9fe8d566172cc0525c19498e8570f1f4a0013891305d36846b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,10],[10,12,12,12,13],[10,12,12,12,14]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,4],[10,12,12,12,13],[10,12,12,12,14]]⟩ (by decide)
#print axioms rule_ab27384f0d7cd9fe8d566172cc0525c19498e8570f1f4a0013891305d36846b3
theorem rule_ab276ed2550bb5cdfe57b9dafb41d82f196a4649fd97c6763e5d3a91b2878036 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,6,8],[9,5,2,9],[10,5,5,5],[10,8,7,8],[10,9,6,9],[11,9,8,8]]⟩ := renews _ ⟨[0,8,2,6,10,7,11,9],[[9,5,2,9],[10,5,5,5],[10,9,6,9]]⟩ (by decide)
#print axioms rule_ab276ed2550bb5cdfe57b9dafb41d82f196a4649fd97c6763e5d3a91b2878036
theorem rule_ab27ea4a6b35e1eda8641a1a5c9a650ce0af14e223bf58801f68e9b7a42e5f7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_ab27ea4a6b35e1eda8641a1a5c9a650ce0af14e223bf58801f68e9b7a42e5f7b
def goal_ab27eef7436532f70b7f9359e546de2d2f7d010abf4199cbc49c28139cd05d75 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,3,2],[4,1,5],[4,3,5],[5,3,3]]⟩
theorem rule_ab2839e9fc2ea2a7ed02920be7bbb3c53af9bdddcf869cae785b0b24e8ec5823 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_ab2839e9fc2ea2a7ed02920be7bbb3c53af9bdddcf869cae785b0b24e8ec5823
def goal_ab28857e4966afb2c383d36414485964feddf430792f954b596fef293422115e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_ab29af2af0b89ca0e17dbadd849a374a8d90a1e0e2d053f02224878d8b492501 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_ab29af2af0b89ca0e17dbadd849a374a8d90a1e0e2d053f02224878d8b492501
def goal_ab29df3b92443ec385e5c70aa4d3a042da05c338d19e58831b37382a76472775 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,3],[2,2,1],[3,1,1]]⟩
theorem rule_ab2aa77a25dbf22fa0c7da56b634da1036e4cc9ef107fbe805e08857b0729993 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,7],[6,4,5],[7,3,7]]⟩ := renews _ ⟨[0,3,5,7,7,3],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_ab2aa77a25dbf22fa0c7da56b634da1036e4cc9ef107fbe805e08857b0729993
theorem rule_ab2ad61c2b721d824b77a488727c397b248a0388e232cd0afc2e23153ff7b55b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[5,7,8],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,3],[5,7,8]]⟩ (by decide)
#print axioms rule_ab2ad61c2b721d824b77a488727c397b248a0388e232cd0afc2e23153ff7b55b
theorem rule_ab2b311c197c8a95540bc6b8e92d0bfc2f3a305e15f35914042f6dd740344c18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_ab2b311c197c8a95540bc6b8e92d0bfc2f3a305e15f35914042f6dd740344c18
theorem rule_ab2c3a7a4942e8c5e9eda60838d9abffaa60533299e185dfe9aaa9699f77b80c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,5,9],[11,7,10,5,11],[11,8,8,9,3]]⟩ := renews _ ⟨[0,11,7,10,5,11,3,7,5,9],[[11,8,8,9,3]]⟩ (by decide)
#print axioms rule_ab2c3a7a4942e8c5e9eda60838d9abffaa60533299e185dfe9aaa9699f77b80c
theorem rule_ab2cb3370369c990c50b61a2bca4920e39f17019e3558fcbcf814a232a9b4cc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,1],[9,14,13,9,13,11,15],[14,13,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,14,9,13,9,13,11,15],[[8,13,8,13,4,13,1]]⟩ (by decide)
#print axioms rule_ab2cb3370369c990c50b61a2bca4920e39f17019e3558fcbcf814a232a9b4cc5
theorem rule_ab2cbd0e173b1994aaebf5ffad05d3156da835e79f50d9ec76397682a177576b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ab2cbd0e173b1994aaebf5ffad05d3156da835e79f50d9ec76397682a177576b
theorem rule_ab2ddd128cbb99380c4ee475724c7714fc6861d70c56608ccb1a3a29fbb49703 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,4],[3,2,7],[3,6,2]]⟩ := renews _ ⟨[0,3,2,7,6,2],[[3,1,4],[3,6,2]]⟩ (by decide)
#print axioms rule_ab2ddd128cbb99380c4ee475724c7714fc6861d70c56608ccb1a3a29fbb49703
theorem rule_ab2f0569fd7f4c657e9c0ce3cade37edeaf9a7955fad999d116f8f4a05dd4d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,13,13,12],[14,16,14,3,3,3,6]]⟩ := renews _ ⟨[0,14,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_ab2f0569fd7f4c657e9c0ce3cade37edeaf9a7955fad999d116f8f4a05dd4d9a
theorem rule_ab2f74031102283394a7d8f6602e7e6ba5e68c03d651593a916bd1d90c889ebe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,12,14,9],[6,13,13,5,13,12],[11,13,12,13,13,10],[14,15,4,12,12,8]]⟩ := renews _ ⟨[0,6,13,13,5,13,12,14,15,4,12,8],[[3,12,13,12,14,9],[11,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_ab2f74031102283394a7d8f6602e7e6ba5e68c03d651593a916bd1d90c889ebe
theorem rule_ab2f9f2646d21bc050bcc475f8d9325b68a776c8476a8b34779a61e08d4417ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,7],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,7],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_ab2f9f2646d21bc050bcc475f8d9325b68a776c8476a8b34779a61e08d4417ab
def goal_ab300444657ab2fb0c85e663d05eb50105df508d019c385308c500b7f4c74e78 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,3],[6,7,4],[8,7,9]]⟩
theorem rule_ab305683df47b55aae7e3a21e30871574755d849ad99d8a415accf70cbcaa8a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,23,25,24,22,22,26,22],[24,27,24,3,24,24,6,23],[26,23,25,23,23,25,24,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,26,23,25,23,23,25,24],[[9,22,9,22,4,22,22,23],[24,23,25,24,22,22,26,22]]⟩ (by decide)
#print axioms rule_ab305683df47b55aae7e3a21e30871574755d849ad99d8a415accf70cbcaa8a3
def goal_ab30874e8998792458b5aa5c5a7267ecfab3897f49e275585c274e949f654f77 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[6,5,4]]⟩
def goal_ab30c570ab8c9238ac14af8dce9f168013aa238e8292fbb2506e491c91435abe : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_ab31d15664284bc1866bd87395f2aeb6f358637a940f5abc92684828dbad0b14 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,3]]⟩
theorem rule_ab323090fdaf89fbe37fd339512a49cfa9855a9e67aed8f8a553658c7d439e74 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,6],[1,7,8,1],[3,3,4,4],[3,7,8,4],[4,4,1,4]]⟩ := renews _ ⟨[0,3,4,4,4,1],[[1,6,1,6],[1,7,8,1],[3,7,8,4]]⟩ (by decide)
#print axioms rule_ab323090fdaf89fbe37fd339512a49cfa9855a9e67aed8f8a553658c7d439e74
theorem rule_ab325cb81238439b801044e63e5c6e5adc694162a9159c9746fc9ae3bca47eb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,8,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_ab325cb81238439b801044e63e5c6e5adc694162a9159c9746fc9ae3bca47eb9
def goal_ab32cdd309183d0db60d644d4988e8dc7e02dc7099c92302e6118bee8b9a735f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,4]]⟩
def goal_ab32ee33598de65c6a06b6baae44741cac8f0a7e583ce3ebca8d1164bc902006 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[4,2,1],[4,5,2],[5,2,7],[7,2,1]]⟩
theorem rule_ab334632a2d16c817e9c54c2036c0d5a94d77a76599ca8e76c65270391cacf16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,1,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,1,9,7],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_ab334632a2d16c817e9c54c2036c0d5a94d77a76599ca8e76c65270391cacf16
theorem rule_ab340392c32fdf32c03a3ee1543ae9122f70ff065cb0b49c28195df8bf29a5b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[5,2,7]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_ab340392c32fdf32c03a3ee1543ae9122f70ff065cb0b49c28195df8bf29a5b7
def goal_ab343efada8dd0c3a7fc907f83e56398a3b1889e962a397e2898257756f72e9b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,3],[4,6,3],[7,6,1]]⟩
theorem rule_ab34794919bc220249ba263bdb7d31ad91b29d09e44f5613798326c963a0a3e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,5,9],[11,2,2,11,10,11],[11,11,7,11,1,7]]⟩ := renews _ ⟨[0,11,11,7,11,1,7,2,2,10,11],[[8,4,2,3,5,9]]⟩ (by decide)
#print axioms rule_ab34794919bc220249ba263bdb7d31ad91b29d09e44f5613798326c963a0a3e2
def goal_ab34d945a40c6eeb9191f24969dc88400dbe2ac7ff0f3a555d34f9c11bcf6ef0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
theorem rule_ab34f6402eeb9dca13d26db9562d6ecdca49d69e750eab95bd43b5fdf130a810 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,11,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,5],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_ab34f6402eeb9dca13d26db9562d6ecdca49d69e750eab95bd43b5fdf130a810
theorem rule_ab35971ff0add46cbc2961247e8944638256c2299c46c8c8269d7d19cdb481c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[7,3,5],[7,6,8],[8,6,1]]⟩ := renews _ ⟨[0,7,6,8,6,1],[[4,6,3],[7,3,5]]⟩ (by decide)
#print axioms rule_ab35971ff0add46cbc2961247e8944638256c2299c46c8c8269d7d19cdb481c8
theorem rule_ab35a76fabe49ad0f15dce5869a8a03276b5fcfa595091165d3b812185468060 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ab35a76fabe49ad0f15dce5869a8a03276b5fcfa595091165d3b812185468060
def goal_ab3675b3ddbeb69343c2fde009efb3fec35865c643a4ea18f621e53d02a4f5c4 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,4],[2,2,1],[3,1,2]]⟩
theorem rule_ab36dd6d6919b99c49cd429506ff6a0704e3f09fb34a95252f670644cd44a908 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,13,4,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,13,4,10,13,11,3,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ab36dd6d6919b99c49cd429506ff6a0704e3f09fb34a95252f670644cd44a908
theorem rule_ab37652385c71f1f742cf070478fe46d1e20b7b347af264cc192e618a5654318 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[3,1,1],[6,2,3]]⟩ := renews _ ⟨[0,3,1,1,1,2],[[6,2,3]]⟩ (by decide)
#print axioms rule_ab37652385c71f1f742cf070478fe46d1e20b7b347af264cc192e618a5654318
theorem rule_ab3787ffdd4f16677e2a9b508468fa0e59daaacf6dc6dc2c76ba71a13ea65897 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,5,14],[15,15,13,9,9,10,10],[15,16,15,3,4,14,6]]⟩ := renews _ ⟨[0,15,16,3,4,14,6,15,13,9,9,10,10],[[8,13,8,13,13,5,14]]⟩ (by decide)
#print axioms rule_ab3787ffdd4f16677e2a9b508468fa0e59daaacf6dc6dc2c76ba71a13ea65897
theorem rule_ab381a3dcfe944471d7862ffbdd8481eaa2a389d8acfe2fd62737842371d9903 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,25,27,22,22],[25,24,26,27,25,23,27,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,24,26,27,25,23,27],[[9,22,9,22,4,22,9,23],[25,23,26,23,25,27,22,22]]⟩ (by decide)
#print axioms rule_ab381a3dcfe944471d7862ffbdd8481eaa2a389d8acfe2fd62737842371d9903
theorem rule_ab38257bd7ad55d0bc881facb4f3b0fc892b128678e0b51217ce519f9cbe6bdf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,6]]⟩ := renews _ ⟨[0,3,6,3,4,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_ab38257bd7ad55d0bc881facb4f3b0fc892b128678e0b51217ce519f9cbe6bdf
theorem rule_ab384be671d4aec8158e05d66e421c6dabc322861db6d128618980053e079372 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,5,6],[3,2,6],[4,5,1]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[1,5,6],[4,5,1]]⟩ (by decide)
#print axioms rule_ab384be671d4aec8158e05d66e421c6dabc322861db6d128618980053e079372
def goal_ab388020a771f323183406ce274e46e7e0297ab90888d9b29eeef72756e86fe8 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[2,4,4],[3,2,2]]⟩
def goal_ab38c4abc6bcb5eee4fc28f75cf26bdb331311ef69113c483a6c874e2c6d4ed3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_ab38e89901fcef7aba385031f12e13534fc286d1bb314ec6d53c0882400cb50d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,2,12,12,13,3],[13,14,15,16,11,10],[15,5,15,16,12,16]]⟩ := renews _ ⟨[0,15,5,15,16,12,16,7,2,12,13,3],[[13,14,15,16,11,10]]⟩ (by decide)
#print axioms rule_ab38e89901fcef7aba385031f12e13534fc286d1bb314ec6d53c0882400cb50d
theorem rule_ab3902f4d8e8a704b60ca89ed0098e5f0c66687c9822bc935006c95782f769fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,2],[2,9,10,2],[9,7,9,6],[10,4,10,11]]⟩ := renews _ ⟨[0,9,7,9,6,2,10,2],[[2,1,8,2],[10,4,10,11]]⟩ (by decide)
#print axioms rule_ab3902f4d8e8a704b60ca89ed0098e5f0c66687c9822bc935006c95782f769fe
theorem rule_ab3964a45dfea1f764f21f49073450237b11598688c51ea7aa27b488b2dd76c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,21,24,19,20,23,21],[23,24,24,24,19,24,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,21,24,19,20,23],[[8,19,8,19,4,19,20],[23,24,24,24,19,24,19]]⟩ (by decide)
#print axioms rule_ab3964a45dfea1f764f21f49073450237b11598688c51ea7aa27b488b2dd76c9
theorem rule_ab397ec7182e11974e349c3e111f09a588fde83e21ce0fdff40b02d62ed141e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,16,15,10,11,5,13,14],[16,15,16,9,4,12,6,7]]⟩ := renews _ ⟨[0,16,15,9,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_ab397ec7182e11974e349c3e111f09a588fde83e21ce0fdff40b02d62ed141e7
def goal_ab39a0c30c5aec238edd75a6de96c136f2b61d9a25e7aa2ad07b6bb4f38917ba : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[1,6,6],[3,2,6],[5,4,3]]⟩
theorem rule_ab39eaf6e00ee5714a46d16bc44a816c2658579bd0a2b00e06795935279a4bc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,8,9,7],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,7],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_ab39eaf6e00ee5714a46d16bc44a816c2658579bd0a2b00e06795935279a4bc1
theorem rule_ab39ed00f9754898d7c3470d619d8895e73aa367743d0b53105de4c72e3f3547 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[4,7,12,4,3,3],[13,10,14,8,12,14],[14,15,9,12,13,16]]⟩ := renews _ ⟨[0,14,15,9,12,13,16,10,14,8,12,14],[[4,7,12,4,3,3]]⟩ (by decide)
#print axioms rule_ab39ed00f9754898d7c3470d619d8895e73aa367743d0b53105de4c72e3f3547
theorem rule_ab3a38a507ad69facef2e0b2d1692b2fa65e20cd40199770d4b59e3914f7b0ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,9,5],[8,9,7,10],[9,11,11,1]]⟩ := renews _ ⟨[0,8,9,7,10,11,11,1],[[8,3,9,5]]⟩ (by decide)
#print axioms rule_ab3a38a507ad69facef2e0b2d1692b2fa65e20cd40199770d4b59e3914f7b0ba
theorem rule_ab3a38e7796e6404ed711161d6e74cfeee436a3bd919b18b4a923eb336613dd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_ab3a38e7796e6404ed711161d6e74cfeee436a3bd919b18b4a923eb336613dd4
theorem rule_ab3a4bfa979a81e88690ae6cc0f257f8ef6d4e3270e3a26eaf9868c001e9a126 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,11],[13,11,13,3,8,2]]⟩ := renews _ ⟨[0,13,11,3,8,2,8,11,8,11,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_ab3a4bfa979a81e88690ae6cc0f257f8ef6d4e3270e3a26eaf9868c001e9a126
def goal_ab3ad781926ee32d1067f4b4ab5856c384c3c60f28428516e8d4f9afb4a59d49 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[3,5],[3,5]]⟩
theorem rule_ab3bc05df66dc055befa5fc9d36d954275f94152e555ef13a3c8454d6f60f068 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,14,14],[4,9,8,7,11,8],[11,14,13,15,7,5]]⟩ := renews _ ⟨[0,1,12,12,13,14,14,11,14,15,7,5],[[4,9,8,7,11,8]]⟩ (by decide)
#print axioms rule_ab3bc05df66dc055befa5fc9d36d954275f94152e555ef13a3c8454d6f60f068
theorem rule_ab3cb5f2ae58c34dc1b22b36c134b3875b7d7b5d7ca9d126ea67324e9a9635ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[7,2,8,2,3],[12,12,10,2,7]]⟩ := renews _ ⟨[0,12,12,10,2,7,6,11,4,11],[[7,2,8,2,3]]⟩ (by decide)
#print axioms rule_ab3cb5f2ae58c34dc1b22b36c134b3875b7d7b5d7ca9d126ea67324e9a9635ef
theorem rule_ab3d452174baef2e0bac37c6db5fcb14f391efaf38f76ee8635151f153c170c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,8,1,13,14],[14,15,14,9,12,9],[16,3,14,7,4,7]]⟩ := renews _ ⟨[0,14,15,14,9,12,9,7,8,1,13,14],[[16,3,14,7,4,7]]⟩ (by decide)
#print axioms rule_ab3d452174baef2e0bac37c6db5fcb14f391efaf38f76ee8635151f153c170c1
theorem rule_ab3db2b915a3569690b33a7c2364c7444100723c10dc97216a2c49d63578f00f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,1,5,4,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_ab3db2b915a3569690b33a7c2364c7444100723c10dc97216a2c49d63578f00f
theorem rule_ab3dd602249a1e21a258bc229bec77df6ee9c10b4ddb41eb283c702ebea61e67 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,12,13,9,5,12],[8,8,8,4,14,4],[13,1,12,12,12,15]]⟩ := renews _ ⟨[0,2,12,13,9,5,12,13,1,12,12,15],[[8,8,8,4,14,4]]⟩ (by decide)
#print axioms rule_ab3dd602249a1e21a258bc229bec77df6ee9c10b4ddb41eb283c702ebea61e67
theorem rule_ab3dd9ec3412eb6d22c2dfae56c22d94b501282f729ca40c6f09c8403c2db091 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,8],[9,3,8],[10,6,8]]⟩ := renews _ ⟨[0,2,5,6,10,8],[[5,7,8],[9,3,8]]⟩ (by decide)
#print axioms rule_ab3dd9ec3412eb6d22c2dfae56c22d94b501282f729ca40c6f09c8403c2db091
theorem rule_ab3dda4c7f94ac42fa4e246bdddd9b5054f20695eece1c9a706ee454a3fb10e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,20,20],[18,21,19,17,19,16],[20,20,16,8,16,17],[20,22,20,3,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,20,16,8,16,17,18,17,19,20,20],[[7,16,7,16,4,17],[18,21,19,17,19,16]]⟩ (by decide)
#print axioms rule_ab3dda4c7f94ac42fa4e246bdddd9b5054f20695eece1c9a706ee454a3fb10e5
theorem rule_ab3dfa0377ef22e2dc29b682d89391082ee996eccd3a8491c9dd97203eaaff2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_ab3dfa0377ef22e2dc29b682d89391082ee996eccd3a8491c9dd97203eaaff2c
theorem rule_ab3e1ad7de7157997d8174297c1ecb3f65eba86613c886fffc226a64fef0e0cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,14],[13,15,13,13,4,9]]⟩ := renews _ ⟨[0,13,15,13,4,9,7,11,13,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_ab3e1ad7de7157997d8174297c1ecb3f65eba86613c886fffc226a64fef0e0cb
theorem rule_ab3e2ef207cb12e925661b2e92caea2a752f5fc86a1de368faf882a0708318df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,7],[8,12,8,7,4],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,7,4],[[1,10,1,10,6],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_ab3e2ef207cb12e925661b2e92caea2a752f5fc86a1de368faf882a0708318df
theorem rule_ab3e3214f8b3abf0d079d0278f7da7b87bd1a07d87a725d21af21376a78091aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ab3e3214f8b3abf0d079d0278f7da7b87bd1a07d87a725d21af21376a78091aa
theorem rule_ab3e9f70ad0546d301bd7fb2c175feb192b44cef5733801c1dee3d4322a66f92 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,9,2,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,2,6,8,1,10],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_ab3e9f70ad0546d301bd7fb2c175feb192b44cef5733801c1dee3d4322a66f92
theorem rule_ab3eef1403c3258ea6cc2feb916e1a63ed64a5c069a3565a1deb73622319fb8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_ab3eef1403c3258ea6cc2feb916e1a63ed64a5c069a3565a1deb73622319fb8d
theorem rule_ab3f022f34d31ba8eee21b249246939a9a0160f19f9c56017e29ff798180748f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,17,26,17,16,27],[24,23,25,25,28,26,28,22],[27,27,22,10,10,12,12,23],[27,29,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,29,3,4,5,6,23,27,22,10,10,12,12,23,24,23,25,17,26,17,16],[[9,22,9,22,22,22,22,23],[24,23,25,25,28,26,28,22]]⟩ (by decide)
#print axioms rule_ab3f022f34d31ba8eee21b249246939a9a0160f19f9c56017e29ff798180748f
def goal_ab40403b4df35381f81fca8e62addb0c5b221c174289b52435349dee49cb1c5a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,1],[3,4,1],[4,2,5]]⟩
theorem rule_ab404544e32869d2f71a374eb2f6c818830805f3ed030b70a67db1c0720df0b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[3,3,4],[4,5,6]]⟩ := renews _ ⟨[0,2,4,3,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_ab404544e32869d2f71a374eb2f6c818830805f3ed030b70a67db1c0720df0b7
theorem rule_ab404751bc509e10f953e0768213328722d42c28ca1d10c2d79b4ca007d85f8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,4,1,10,2],[13,9,2,7,13,5],[13,12,3,2,7,11]]⟩ := renews _ ⟨[0,13,12,3,2,7,11,8,4,1,10,2],[[13,9,2,7,13,5]]⟩ (by decide)
#print axioms rule_ab404751bc509e10f953e0768213328722d42c28ca1d10c2d79b4ca007d85f8d
theorem rule_ab4051e604036a0ebe6c7d258fead04486f4ea8701dfdd226d47aa5faebbe0b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,7],[6,2,2,12,5,12],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,6,2,2,12,5,12,11,12,12,7],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_ab4051e604036a0ebe6c7d258fead04486f4ea8701dfdd226d47aa5faebbe0b6
theorem rule_ab41003c355a365ec458ef1e570260261116438c54305c58a084c3167757f225 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[16,16,15,10,11,12,9,7],[16,17,16,15,4,5,6,17]]⟩ := renews _ ⟨[0,16,17,15,4,5,6,17,16,15,10,11,12,9,7],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_ab41003c355a365ec458ef1e570260261116438c54305c58a084c3167757f225
theorem rule_ab410536e2e9e3e115f1c3055f4c0a61c6d7a3255e2d61872dfb5eed5c9d105c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,2,5,3],[13,1,12,3,2,9],[13,7,10,11,12,10]]⟩ := renews _ ⟨[0,13,1,12,3,2,9,1,8,2,5,3],[[13,7,10,11,12,10]]⟩ (by decide)
#print axioms rule_ab410536e2e9e3e115f1c3055f4c0a61c6d7a3255e2d61872dfb5eed5c9d105c
theorem rule_ab41f9fea6f3843ecdfafbb0027deffc43a7a1dc51e79371c015a02f3b440263 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ab41f9fea6f3843ecdfafbb0027deffc43a7a1dc51e79371c015a02f3b440263
theorem rule_ab422bd7bb67a0a15f308ce49a4c08dbc433817d97ad82ea42f5f3aa75533436 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,7,7,7]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,7,7,7]]⟩ (by decide)
#print axioms rule_ab422bd7bb67a0a15f308ce49a4c08dbc433817d97ad82ea42f5f3aa75533436
theorem rule_ab4266c24e7639794e7f3bfc51f9b6c76349605eaeff53f97e6813d037f571b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[16,17,15,10,16,15,16,14],[17,18,17,3,17,6,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,6,18,7,16,15,10,16,15,16,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_ab4266c24e7639794e7f3bfc51f9b6c76349605eaeff53f97e6813d037f571b0
theorem rule_ab4270b8c6b3aeea60754f0f3444b31aed226d11fec0897b41aee425727f01c8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_ab4270b8c6b3aeea60754f0f3444b31aed226d11fec0897b41aee425727f01c8
def goal_ab4275c2aee2c54209ca4f02d066f9a5f9530591b2a8e4ea2cd86529c6535a5a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[4,5,6],[5,1,4]]⟩
theorem rule_ab43195b2832c6a1381ea26632b50660ddcecb2760dd99ab4297e2aefdabe5db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,14,12,12],[11,13,11,3,4,11]]⟩ := renews _ ⟨[0,11,13,3,4,11,2,12,8,13,10],[[7,12,7,14,12,12]]⟩ (by decide)
#print axioms rule_ab43195b2832c6a1381ea26632b50660ddcecb2760dd99ab4297e2aefdabe5db
theorem rule_ab4362de70c9dc6e885b060f9a253f017a984d5dcab4f0cd806dc7e6c61c8f4e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,5,2],[6,3,3],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,3],[[1,1,2],[4,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_ab4362de70c9dc6e885b060f9a253f017a984d5dcab4f0cd806dc7e6c61c8f4e
theorem rule_ab449280ae6fd268c3411248bf8e0d06def7f03351243259994a35982daf4373 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,21,11,20],[21,22,21,3,4,5,20],[23,20,23,24,25,26,19],[26,20,24,20,23,25,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,21,11,20,26,20,24,20,23,25],[[8,19,8,19,19,19,20],[23,20,23,24,25,26,19]]⟩ (by decide)
#print axioms rule_ab449280ae6fd268c3411248bf8e0d06def7f03351243259994a35982daf4373
def goal_ab44b288625e1f461c73a0e18bdf3aed64c4e799853d9f061e04d4d16d3a3615 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,1],[4,7,2],[5,3,3],[5,5,7]]⟩
theorem rule_ab44e2cd16b5fcab42a219c71c0dbe4d7046da4cc8dd103e73174a336a82bbee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,7],[2,1,3],[2,8,7]]⟩ := renews _ ⟨[0,1,6,1,6,7],[[2,1,3],[2,8,7]]⟩ (by decide)
#print axioms rule_ab44e2cd16b5fcab42a219c71c0dbe4d7046da4cc8dd103e73174a336a82bbee
theorem rule_ab450da7cd45a1c5b1f91dbdb687372d07d625e090ad9038815e4a2c6010faa2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,1],[6,1,1],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[1,2,6],[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_ab450da7cd45a1c5b1f91dbdb687372d07d625e090ad9038815e4a2c6010faa2
theorem rule_ab450eb6193750312b79edc9c42a77d3ec7025e5b788fe39ad9de3780345f861 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[6,4,2],[7,5,5]]⟩ := renews _ ⟨[0,1,5,2,6,4],[[7,5,5]]⟩ (by decide)
#print axioms rule_ab450eb6193750312b79edc9c42a77d3ec7025e5b788fe39ad9de3780345f861
theorem rule_ab45f4d6347e46b7389a3ff1eeeabc6a459d57d0cff09fb24ddf1ee00719f50b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_ab45f4d6347e46b7389a3ff1eeeabc6a459d57d0cff09fb24ddf1ee00719f50b
def goal_ab4635ff560c926cc5a8071cb9d2bcc780c62d06163231a12b4ec7f3a1409501 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,3,3],[4,5,3]]⟩
theorem rule_ab463615473584bb10db40c9c25dac4e769d935c57c04b4918cad1f9fa88d3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,6],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,5,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_ab463615473584bb10db40c9c25dac4e769d935c57c04b4918cad1f9fa88d3bd
theorem rule_ab465a45bd55dcaa76a90b6b7e34c708a2e3db3bdbafc1a398b09f51bffd262d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[5,9,7,5,4],[6,9,4,9,10],[9,4,3,7,9]]⟩ := renews _ ⟨[0,5,9,7,5,4,6,9,10],[[9,4,3,7,9]]⟩ (by decide)
#print axioms rule_ab465a45bd55dcaa76a90b6b7e34c708a2e3db3bdbafc1a398b09f51bffd262d
theorem rule_ab4670d919cc8d35865d787837c3aeb5580064388aa7596b6d22d93dd6a04a25 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_ab4670d919cc8d35865d787837c3aeb5580064388aa7596b6d22d93dd6a04a25
theorem rule_ab46976c0fd23c68a558fad878bb26d3df73142ba7f15ce7ccc8086d78e5ac52 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,7,8,1],[4,3,1,8],[8,3,1,5]]⟩ := renews _ ⟨[0,1,7,8,1,3,5],[[4,3,1,8]]⟩ (by decide)
#print axioms rule_ab46976c0fd23c68a558fad878bb26d3df73142ba7f15ce7ccc8086d78e5ac52
def goal_ab47f70eb5dcb36671278d12d125372f1e648b57ce122e1d42e60d3cca5d6846 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,5,4],[4,7,8],[9,6,3]]⟩
def goal_ab48376d175807b3934196fe95d41f84e7394244c8b07752004bc07b8795e0c4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[3,6,7],[8,6,1]]⟩
def goal_ab489c7c3ad89f41198c4c513a61ca5ce010c5bd47d67f1ff0a871cf8178559a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2]]⟩
theorem rule_ab48adf9d9072a934261db446c785d47c4d09b4a07a6d45ce156aa04651d6eb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[11,2,12,10,13,3],[13,9,12,12,8,14],[15,7,12,15,5,12]]⟩ := renews _ ⟨[0,15,7,12,15,5,12,13,9,12,8,14],[[11,2,12,10,13,3]]⟩ (by decide)
#print axioms rule_ab48adf9d9072a934261db446c785d47c4d09b4a07a6d45ce156aa04651d6eb7
theorem rule_ab4951d2c8480ad55b7651e94bd5a760b0cb6a38610aa23ea99fb37c33392d15 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,10,5]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ab4951d2c8480ad55b7651e94bd5a760b0cb6a38610aa23ea99fb37c33392d15
theorem rule_ab495c268bc5246f469c2a9f5a327b468bfec44bd096822fe19dc7ef7bb74123 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,14,10,15]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,14,10,15]]⟩ (by decide)
#print axioms rule_ab495c268bc5246f469c2a9f5a327b468bfec44bd096822fe19dc7ef7bb74123
theorem rule_ab4a1695f5f6b1bedf77847518ec0f4f456ae24c4456ce8e157da9e100e2197a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ab4a1695f5f6b1bedf77847518ec0f4f456ae24c4456ce8e157da9e100e2197a
theorem rule_ab4a56bd6c68bdc0bc1eb5d92a89efc4ef3bb6240530d2472d1ccb1894de98d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,3,3,10],[3,3,8,10],[7,4,5,8]]⟩ := renews _ ⟨[0,7,4,5,8,3,3,10],[[1,8,1,9],[3,3,3,10]]⟩ (by decide)
#print axioms rule_ab4a56bd6c68bdc0bc1eb5d92a89efc4ef3bb6240530d2472d1ccb1894de98d6
def goal_ab4aa008890a60d5243af41bc84d9cb1572ce16face6258a10a8bd84b55d1e4d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,5],[6,4,2],[7,5,8],[8,9,2]]⟩
def goal_ab4ba77eb840282ffb25c9e8a69bedf2317d44c1fa10848f1a685182c100e5b8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[3,1,1],[3,2,3],[3,2,3]]⟩
def goal_ab4bcc8b4ab0c6d76244c5ebd079ff42454d97cc895549a960ebe452492a1f90 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,1],[4,1]]⟩
def goal_ab4c1a4cdfd5e3f2eae9767a8d51d6f9e2ada628d4ca6513e0c2cf64b9f665f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,2]]⟩
theorem rule_ab4d1ba3d2cf24b3a9978c2977e3d60229b5de5d0e1a36fc08c03b3eb4f8e292 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,8],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,4],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_ab4d1ba3d2cf24b3a9978c2977e3d60229b5de5d0e1a36fc08c03b3eb4f8e292
theorem rule_ab4e2fc49fae1dd1c5fe17f952e8d120cfa2b7d91c0138e7ba15ec8e64d4daa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,10],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ab4e2fc49fae1dd1c5fe17f952e8d120cfa2b7d91c0138e7ba15ec8e64d4daa1
def goal_ab4e3110f80ec66786400fd69b72d4b538694f88b30aa81c3d229094b9799e1b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,5],[2,6,3],[3,3,3]]⟩
theorem rule_ab4ec8b33ecaeed7cad421882bf01553a02cd4f560f39eeb26f36084ea636b1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,4],[9,14,13,9,13,11,14],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,11,14],[[8,13,8,13,13,13,4]]⟩ (by decide)
#print axioms rule_ab4ec8b33ecaeed7cad421882bf01553a02cd4f560f39eeb26f36084ea636b1f
theorem rule_ab4f07d08584bea437bf46d0c250cf7ac6792b855ce8fe44112bf74a8745742f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,3,5,1],[3,6,6,6],[6,6,6,7]]⟩ := renews _ ⟨[0,3,6,6,6,6,7],[[3,3,5,1]]⟩ (by decide)
#print axioms rule_ab4f07d08584bea437bf46d0c250cf7ac6792b855ce8fe44112bf74a8745742f
theorem rule_ab4f2b53966422a0437f2be60a318e8412281694f3ba02b53af0fe61c1c34662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,11]]⟩ := renews _ ⟨[0,12,14,3,12,11,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_ab4f2b53966422a0437f2be60a318e8412281694f3ba02b53af0fe61c1c34662
theorem rule_ab4f2cb361a072ab0c80eddec05e33e76765469a03d893092da1eaa20ab9ed05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,5],[8,1,3]]⟩ := renews _ ⟨[0,4,6,7,8,5],[[8,1,3]]⟩ (by decide)
#print axioms rule_ab4f2cb361a072ab0c80eddec05e33e76765469a03d893092da1eaa20ab9ed05
theorem rule_ab4f62dc492c3abdec1c190865b7a7def421a79ea7c7d4ef4ae3c3816005049a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,15,17,13,14],[17,18,17,1,4,5,17,7]]⟩ := renews _ ⟨[0,17,18,1,4,5,17,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_ab4f62dc492c3abdec1c190865b7a7def421a79ea7c7d4ef4ae3c3816005049a
theorem rule_ab4f80a9d226a83861394f92043a75a3228766d9535f1ebe5fcfa2419eac621d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[7,10,10,4],[9,11,7,6],[11,11,8,10]]⟩ := renews _ ⟨[0,11,11,8,10,5,9,2],[[7,10,10,4],[9,11,7,6]]⟩ (by decide)
#print axioms rule_ab4f80a9d226a83861394f92043a75a3228766d9535f1ebe5fcfa2419eac621d
theorem rule_ab4fd4cf06474c7c2e58556b7b6fc4f8406afb25fcafae85c64ec463dcc656e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,15],[15,13,15,3,17,10,12]]⟩ := renews _ ⟨[0,15,13,3,17,10,12,9,13,9,16,13,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_ab4fd4cf06474c7c2e58556b7b6fc4f8406afb25fcafae85c64ec463dcc656e0
def goal_ab50b357318b448b4070ea2e0b587349a377e26c314e1e750617adad08c4ec8f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[2,4]]⟩
theorem rule_ab50eeafa2f76747411901d4e10606baf0fcf90d23a14e7b7b40af0080138d32 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_ab50eeafa2f76747411901d4e10606baf0fcf90d23a14e7b7b40af0080138d32
theorem rule_ab511190cadd3260819e2a1486afc4e4ecf53f2cfd1d9f9857ff94478c43b045 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,3,12,13,12,9],[2,9,13,14,10,3],[3,1,12,9,6,5],[4,7,15,1,15,2]]⟩ := renews _ ⟨[0,2,3,12,13,12,9,2,9,14,10,3],[[3,1,12,9,6,5],[4,7,15,1,15,2]]⟩ (by decide)
#print axioms rule_ab511190cadd3260819e2a1486afc4e4ecf53f2cfd1d9f9857ff94478c43b045
theorem rule_ab523eb55aef29601a26f3113e33fd37d9b2db497f05109c8e4c4ce1a62204fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,2,8,12,2,2],[13,10,14,15,16,14],[14,14,3,14,7,16]]⟩ := renews _ ⟨[0,13,10,14,15,16,14,14,3,14,7,16],[[8,2,8,12,2,2]]⟩ (by decide)
#print axioms rule_ab523eb55aef29601a26f3113e33fd37d9b2db497f05109c8e4c4ce1a62204fc
theorem rule_ab52622c4b6d5576cdf60d5acffe1131b3ad751565b04736922c1d88f895e86a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,5],[3,5,8,8],[9,9,7,8]]⟩ := renews _ ⟨[0,3,5,8,8,1,3,5],[[9,9,7,8]]⟩ (by decide)
#print axioms rule_ab52622c4b6d5576cdf60d5acffe1131b3ad751565b04736922c1d88f895e86a
theorem rule_ab5271fb75d8dd22900e9ca8e95a61c1666f713e3d41c44ce6e6c69cff706203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ab5271fb75d8dd22900e9ca8e95a61c1666f713e3d41c44ce6e6c69cff706203
theorem rule_ab52949ce24df87d72c60620b7fe78f1445e077528fae7d50480f5a8a5b5e336 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,2,8],[3,7,5,9],[5,4,10,9]]⟩ := renews _ ⟨[0,3,7,5,9,4,10,9],[[1,7,2,8]]⟩ (by decide)
#print axioms rule_ab52949ce24df87d72c60620b7fe78f1445e077528fae7d50480f5a8a5b5e336
def goal_ab52a90acf4aa343a363e812ea9f5723235267480caa23705c52fbc0311e37a9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,4],[5,2],[6,4]]⟩
theorem rule_ab52adc0e97162b69e6a6f4c3ff40d1c06052441728ade31bc01c3481377be96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,3],[4,11,1,4,11],[8,12,12,6,9],[12,10,4,1,2]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,4,1,2],[[1,10,10,1,3],[4,11,1,4,11]]⟩ (by decide)
#print axioms rule_ab52adc0e97162b69e6a6f4c3ff40d1c06052441728ade31bc01c3481377be96
def goal_ab53da5ec6f910259a6758aecbeebe5020ee76e76ad9581b369dc3fb9cd6635d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,1,1],[3,2,4],[4,1,3]]⟩
theorem rule_ab5451010f627ca1162ee20dd75d1fbe6cc00200c774d4d829da323cdc26852b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[10,9,8,2,9],[11,2,7,9,10]]⟩ := renews _ ⟨[0,10,1,11,1,5,2,7,9,10],[[10,9,8,2,9]]⟩ (by decide)
#print axioms rule_ab5451010f627ca1162ee20dd75d1fbe6cc00200c774d4d829da323cdc26852b
theorem rule_ab5481899b44a0520d43e8dc59e637bb668064c2f07a4b26616540acf6a24dbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,20,16,21,16],[20,17,22,18,17,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,22,18,17],[[7,16,7,16,16,17],[20,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_ab5481899b44a0520d43e8dc59e637bb668064c2f07a4b26616540acf6a24dbf
def goal_ab54b8033dcac76fefa3327bb6158d4112dfa159a1638851b8dc068ab6a89b23 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[5,3,3],[5,6,5]]⟩
theorem rule_ab54f17a8a1d20f2bb8b1acd3c2944f26963d32777c273467cd8628184608293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,15,16,3,4,5,4,7],[19,16,15,16,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,4,7,19,15,16,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_ab54f17a8a1d20f2bb8b1acd3c2944f26963d32777c273467cd8628184608293
theorem rule_ab5559c0922bdf45c4e0b4b19290454f553afd7dafadaaf587e9086bec12fae6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,5,6],[6,2,4]]⟩ := renews _ ⟨[0,1,2,3,5,6],[[6,2,4]]⟩ (by decide)
#print axioms rule_ab5559c0922bdf45c4e0b4b19290454f553afd7dafadaaf587e9086bec12fae6
theorem rule_ab556287e5a12db8eae13a7c4893842b3993db09d737a3d99ab5e758870c1a88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[6,5,1],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[4,2,5],[6,5,1]]⟩ (by decide)
#print axioms rule_ab556287e5a12db8eae13a7c4893842b3993db09d737a3d99ab5e758870c1a88
def goal_ab55bbb381c5497a970ba80122412c024c5dadfa198930530ba409f7e71656ae : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,6],[6,1,2],[6,4,1]]⟩
theorem rule_ab55fc3f173106c7265114758cd777d91f2062c71d727a0dcfe101e87f288a52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,1,8,1,7],[4,6,9,3,5],[9,10,9,1,4]]⟩ := renews _ ⟨[0,9,10,9,1,4,6,3,5],[[1,1,8,1,7]]⟩ (by decide)
#print axioms rule_ab55fc3f173106c7265114758cd777d91f2062c71d727a0dcfe101e87f288a52
def goal_ab56176424aee768aa4b35342d98813123c27b18fd4f9b9130e45fa384de7319 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,5],[5,7,2],[7,1,7]]⟩
def goal_ab568a429c10e0ecae578ad577253fb6a2691e25709f28d759c80eed6cc3609d : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,1]],[[5,4,7],[6,3,4],[7,4,7],[7,5,5]]⟩
theorem rule_ab56bc0f5a2b12eb0e4396a15ec9fb9c690d21e236cf43ae38cac9ec5f96676f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,6],[4,4,3]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[4,4,3]]⟩ (by decide)
#print axioms rule_ab56bc0f5a2b12eb0e4396a15ec9fb9c690d21e236cf43ae38cac9ec5f96676f
theorem rule_ab57293aec7e50cd5fcb81286d7f5fec2e2dc77a82090f3daa4c4c524af364fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ab57293aec7e50cd5fcb81286d7f5fec2e2dc77a82090f3daa4c4c524af364fe
theorem rule_ab5735d6cf22d6aafad33677a2e2cc331fba21665969a69ca0da0297e1195416 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[5,6,6],[6,1,1]]⟩ := renews _ ⟨[0,2,2,6,1,1],[[5,6,6]]⟩ (by decide)
#print axioms rule_ab5735d6cf22d6aafad33677a2e2cc331fba21665969a69ca0da0297e1195416
theorem rule_ab57bf709822a4225e54db70cce2243e5689bb80b5875f765e2163fce0756996 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,3],[6,2,1],[6,7,8],[9,8,5]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[3,4,3],[6,7,8],[9,8,5]]⟩ (by decide)
#print axioms rule_ab57bf709822a4225e54db70cce2243e5689bb80b5875f765e2163fce0756996
def goal_ab57d3825e33aacdfc90dd248b2a814326ff43fa0317ea1a49dc7389c3612615 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,4,6],[5,4,6]]⟩
theorem rule_ab57d752d6ba8e3c4a4acce19d81f43906e2000593d53c924251bf3bdd41fc31 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[1,5]]⟩ (by decide)
#print axioms rule_ab57d752d6ba8e3c4a4acce19d81f43906e2000593d53c924251bf3bdd41fc31
theorem rule_ab59103a03d1907d1941e0a6129fac47480eb8b1aecaa4c66fee46ff0c33c4db : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_ab59103a03d1907d1941e0a6129fac47480eb8b1aecaa4c66fee46ff0c33c4db
def goal_ab59111713916f9195986c62d08a9f28dbcdbb0d5111849eb5ec9bdea88a41be : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,2],[5,2,3],[5,4,4]]⟩
theorem rule_ab5927dd147c3c8ffab0ddedc58f4af2d505cb2500d5b12d15a90a0360cc347f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[12,12,11,12,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[12,12,11,12,11]]⟩ (by decide)
#print axioms rule_ab5927dd147c3c8ffab0ddedc58f4af2d505cb2500d5b12d15a90a0360cc347f
def goal_ab597f8311000f195ca3c5781e51a0f3c0a6ce4790f27a6bbbb3dd6495fb602f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,6],[6,4,2],[6,5,6]]⟩
def goal_ab5aa088cc64ec139b88e3f2fa6aa89faec3903579f9c9a3118a90928141bffb : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_ab5b1d8803d4bc1d36b6408c8d49938a40c276e3d22a97f2110ffca03490b755 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[5,3,4],[5,7,8],[8,1,9]]⟩
theorem rule_ab5b6e18bc732002750a39ff82fab0e037b6367ff2c342dc2838fb0fb9c09b87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_ab5b6e18bc732002750a39ff82fab0e037b6367ff2c342dc2838fb0fb9c09b87
theorem rule_ab5b760a06c56e74197079ace13b1e431d46c50192574300ecb0e724ac9a7777 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[11,12,7,13,14,11],[15,7,14,12,1,11],[15,14,15,12,16,3]]⟩ := renews _ ⟨[0,11,12,7,13,14,11,15,15,12,16,3],[[15,7,14,12,1,11]]⟩ (by decide)
#print axioms rule_ab5b760a06c56e74197079ace13b1e431d46c50192574300ecb0e724ac9a7777
theorem rule_ab5b8cdd206cb65cf80e46b075f3dc392223b960864aa4b5c60cec626234e06b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,3],[12,13,12,3,4,8],[14,14,1,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,4,8,7,11,8,9,3],[[7,11,7,11,11,12],[14,14,1,14,15,14]]⟩ (by decide)
#print axioms rule_ab5b8cdd206cb65cf80e46b075f3dc392223b960864aa4b5c60cec626234e06b
theorem rule_ab5b9816159d1a3457a13ab575ccaee62c39f10f1d2c2b9efa6fcc6ecd4b42d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,2,6],[7,3,8],[9,8,10]]⟩ := renews _ ⟨[0,7,3,8,9,10],[[1,1,5],[2,2,6]]⟩ (by decide)
#print axioms rule_ab5b9816159d1a3457a13ab575ccaee62c39f10f1d2c2b9efa6fcc6ecd4b42d1
theorem rule_ab5c63f024a91788847a059bdc0db7c578f8e228cca48ae8ac57278a888293cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ab5c63f024a91788847a059bdc0db7c578f8e228cca48ae8ac57278a888293cf
theorem rule_ab5c89dba9710275137f1c86dd39fa6a943350e024abe5d473be50dc76d04592 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,9],[9,5,1,4],[9,8,9,4]]⟩ := renews _ ⟨[0,9,5,1,4,8,9,4],[[2,8,3,9]]⟩ (by decide)
#print axioms rule_ab5c89dba9710275137f1c86dd39fa6a943350e024abe5d473be50dc76d04592
theorem rule_ab5c981e98b7b29c8039e57a3949b0a558d8dc9bde733e5dbe4cc3fe7899f219 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,4,2,4],[10,11,8,8,8],[12,12,7,7,12],[12,12,10,7,13]]⟩ := renews _ ⟨[0,12,12,10,7,13,2,4,2,4],[[10,11,8,8,8],[12,12,7,7,12]]⟩ (by decide)
#print axioms rule_ab5c981e98b7b29c8039e57a3949b0a558d8dc9bde733e5dbe4cc3fe7899f219
theorem rule_ab5d88a7710a29a5aa370512b41ada2d62e7dd8fe8ae01a836fcc8cebced134b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,10],[4,8,4,10,5],[6,7,2,11,9]]⟩ := renews _ ⟨[0,4,8,4,10,5,2,2,11,10],[[6,7,2,11,9]]⟩ (by decide)
#print axioms rule_ab5d88a7710a29a5aa370512b41ada2d62e7dd8fe8ae01a836fcc8cebced134b
def goal_ab5ddee458d235316aa98852194499e59868d2d4c3425fc1d58974e7346bb196 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,6,1],[5,1,5]]⟩
theorem rule_ab5e534de287a709a6addf3588a26adb80e913ed5824f6a9aa2bc9813bb56e04 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,5,6,7],[8,1,8,1],[8,4,8,4]]⟩ := renews _ ⟨[0,8,4,8,4,5,6,7],[[8,1,8,1]]⟩ (by decide)
#print axioms rule_ab5e534de287a709a6addf3588a26adb80e913ed5824f6a9aa2bc9813bb56e04
theorem rule_ab5ef0dc82dd542528b4e1cb98a8d1a2a5aa6e6c04e919f146f5567248b0fbfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,7],[6,2,1],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[6,2,1],[7,4,5]]⟩ (by decide)
#print axioms rule_ab5ef0dc82dd542528b4e1cb98a8d1a2a5aa6e6c04e919f146f5567248b0fbfe
theorem rule_ab5f06a2495c9a41bcb393af1f7941a959ac43e8bd44397ed0f402b018fbaf7f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,3],[9,5,5,10],[9,8,5,2],[11,6,6,6]]⟩ := renews _ ⟨[0,9,8,5,2,3,1,3],[[9,5,5,10],[11,6,6,6]]⟩ (by decide)
#print axioms rule_ab5f06a2495c9a41bcb393af1f7941a959ac43e8bd44397ed0f402b018fbaf7f
theorem rule_ab608d89b3bfd5e93a9f480896cb3280130dd60e05db1d64144d68d50fd4b3db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[10,16,15,10,15,12,13,16],[16,15,16,3,16,5,6,14]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,14,10,15,10,15,12,13,16],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_ab608d89b3bfd5e93a9f480896cb3280130dd60e05db1d64144d68d50fd4b3db
def goal_ab60b45dabdf41c26d44a2cb1e19ab07631db3783b9e5bf8d1e937c1590b10b5 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,3,1]],[[1,2,1],[2,5,4],[3,3,5],[5,4,2]]⟩
theorem rule_ab617e4d2b3491a9cb1b3cf53e29df84dfc90add600adb27f70a293ca500ce3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_ab617e4d2b3491a9cb1b3cf53e29df84dfc90add600adb27f70a293ca500ce3b
def goal_ab627856a19026db149e278034490327afbafe50eb04bd483471cb565e4889cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[3,1,2],[5,6,4],[6,5,6]]⟩
def goal_ab63324aa5f29a475b5f5489dda09620c395300f581a5f8c2ef842f0c58aa208 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,4,3],[3,5,4],[4,1,1],[5,3,1]]⟩
theorem rule_ab6355332c6b798dde820b19d426d7916b9e7618381baa580516dc9eb7d45cb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,7,4],[8,1,9,8],[9,2,10,5]]⟩ := renews _ ⟨[0,8,1,9,8,2,10,5],[[4,8,7,4]]⟩ (by decide)
#print axioms rule_ab6355332c6b798dde820b19d426d7916b9e7618381baa580516dc9eb7d45cb7
theorem rule_ab63bd011fbde71bb210892c3363775994ce38b73eab4cbd56ac4a445606fbcf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[3,6,2],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,3,1,1,6,2],[[6,1,5],[6,2,4]]⟩ (by decide)
#print axioms rule_ab63bd011fbde71bb210892c3363775994ce38b73eab4cbd56ac4a445606fbcf
def goal_ab63c92ee0a5a0d6c23443bc4f30cde4d4f06753dd660ec3d05f921d5ec3251a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
theorem rule_ab63ce6247fb6ebb9cc2259a5eb4517ad7add4e25211af60c72e846edee2115c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_ab63ce6247fb6ebb9cc2259a5eb4517ad7add4e25211af60c72e846edee2115c
def goal_ab642182153580c4036398d6f0b2895bbdd61d262a45c84198caee141bcee68a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_ab648a446945f77599ec3910d71eea6a8a81610dd819e78e96545a8c38b1b4d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,12,10,3,8]]⟩ := renews _ ⟨[0,10,12,3,8,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_ab648a446945f77599ec3910d71eea6a8a81610dd819e78e96545a8c38b1b4d9
theorem rule_ab64a1b5d6565efe9cecdae1686a980f9a75e25d4ad0bec414000f65f570b706 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,12,13],[8,7,5,9,8],[13,6,12,10,7]]⟩ := renews _ ⟨[0,6,10,11,12,13,13,6,10,7],[[8,7,5,9,8]]⟩ (by decide)
#print axioms rule_ab64a1b5d6565efe9cecdae1686a980f9a75e25d4ad0bec414000f65f570b706
theorem rule_ab656c323fb9ee712562fe989086b37dc16bc51c7a233d53ed9ae2496b92f52e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_ab656c323fb9ee712562fe989086b37dc16bc51c7a233d53ed9ae2496b92f52e
theorem rule_ab660785f5a3142316aed0b9faeffb507066a5e698a4b566759838ddc47fe488 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,5],[12,11,12,3,8,8]]⟩ := renews _ ⟨[0,12,11,3,8,8,7,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ab660785f5a3142316aed0b9faeffb507066a5e698a4b566759838ddc47fe488
theorem rule_ab661f4904e540f4268b4c3a4b03d2b58ad2977a0e36facd3eac2e8427c01e0f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,4],[7,10,8,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,5,1],[[1,8,1,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_ab661f4904e540f4268b4c3a4b03d2b58ad2977a0e36facd3eac2e8427c01e0f
theorem rule_ab663782b4efff0446a00d2b5d02d7603b7bd61be97de4b4f148d9b48e0fcaff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,6],[6,1,2],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[6,1,2],[6,3,6]]⟩ (by decide)
#print axioms rule_ab663782b4efff0446a00d2b5d02d7603b7bd61be97de4b4f148d9b48e0fcaff
theorem rule_ab6690457e1fb311b7b05545cb3dd7733b0dc508a45998b9b1c8e929c2c6e140 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,10],[6,10,7,4],[10,10,8,5]]⟩ := renews _ ⟨[0,10,10,8,5,5,9,10],[[6,10,7,4]]⟩ (by decide)
#print axioms rule_ab6690457e1fb311b7b05545cb3dd7733b0dc508a45998b9b1c8e929c2c6e140
theorem rule_ab66d2ab595f982a8b0ce37176e5aa6a5653e5445375a4cf5bf025034984f954 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,2,10,4,12,6],[13,4,12,12,14,12],[15,14,13,2,16,16]]⟩ := renews _ ⟨[0,15,14,13,2,16,16,4,12,12,14,12],[[7,2,10,4,12,6]]⟩ (by decide)
#print axioms rule_ab66d2ab595f982a8b0ce37176e5aa6a5653e5445375a4cf5bf025034984f954
theorem rule_ab66db69cff02e1a3aa02bfb72ebc298e7cc61112ba85574f79b8cf2496b6545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,18,22,19],[20,18,21,23,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,18,22],[[7,16,7,16,17,18],[20,18,21,23,20,16]]⟩ (by decide)
#print axioms rule_ab66db69cff02e1a3aa02bfb72ebc298e7cc61112ba85574f79b8cf2496b6545
def goal_ab6748e959e986250b8c241f9f06e48ac554def85c91b464b083943f6d9ea068 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[4,3],[5,4]]⟩
theorem rule_ab67848c1cc4394601611eb09094b7ea9e7b4c566bf1e6efb6db76b932bd8a2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_ab67848c1cc4394601611eb09094b7ea9e7b4c566bf1e6efb6db76b932bd8a2c
theorem rule_ab6784a554a46e840d293e1360cfad6664be5f4bacac1ac09e854ed730b87df1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,11,8,8],[3,12,13,5,7],[13,6,11,13,13]]⟩ := renews _ ⟨[0,13,6,11,13,13,3,12,5,7],[[1,10,10,11,2],[2,8,11,8,8]]⟩ (by decide)
#print axioms rule_ab6784a554a46e840d293e1360cfad6664be5f4bacac1ac09e854ed730b87df1
theorem rule_ab678d81f1992841090bd474266e4bb5680de2df293106ebb194bcbf0b8cddf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,4,12,14],[9,10,9,5,6,6],[15,12,16,1,13,15]]⟩ := renews _ ⟨[0,15,12,16,1,13,15,7,12,4,12,14],[[9,10,9,5,6,6]]⟩ (by decide)
#print axioms rule_ab678d81f1992841090bd474266e4bb5680de2df293106ebb194bcbf0b8cddf5
theorem rule_ab678e1a167dd39ce10e90c8335c2ff3b4b520f66ee9120db77aba1abec35a57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[5,1,9,3],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,6],[[5,1,9,3]]⟩ (by decide)
#print axioms rule_ab678e1a167dd39ce10e90c8335c2ff3b4b520f66ee9120db77aba1abec35a57
theorem rule_ab67a9c3fa74e68945f7cc650195be8520cd9f448c2fdf1c7cd014e7c3195533 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,8,1],[9,8,1,5],[9,9,7,9]]⟩ := renews _ ⟨[0,9,8,1,5,9,7,9],[[3,7,8,1]]⟩ (by decide)
#print axioms rule_ab67a9c3fa74e68945f7cc650195be8520cd9f448c2fdf1c7cd014e7c3195533
theorem rule_ab67c758fcc5c4c5da4defc93d2c5404aae55fd573a92d73ee1f487da4cfd5e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,3],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[4,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_ab67c758fcc5c4c5da4defc93d2c5404aae55fd573a92d73ee1f487da4cfd5e6
theorem rule_ab67ff86ae01acd235d61b676ea9c02714b14bbf5bfbbf10fea43ae1edca5902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[8,12,11,8,3,11],[12,13,12,3,11,9]]⟩ := renews _ ⟨[0,12,13,3,11,9,8,11,8,3,11],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_ab67ff86ae01acd235d61b676ea9c02714b14bbf5bfbbf10fea43ae1edca5902
def goal_ab68175710213f0435715cc14be83acf283e236f6f70706bebeb0c20cbb66e52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,5,1],[7,2,7]]⟩
theorem rule_ab68b534eb6a6fb63dd6426ae9abebc03d3aa5a751a35714ed221bea552ed33e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[8,14,13,9,10,11,6],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,8,13,9,10,11,6],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_ab68b534eb6a6fb63dd6426ae9abebc03d3aa5a751a35714ed221bea552ed33e
theorem rule_ab68c97fc4b0316a0ddfb92ba3ff0811610cf8a467e701af8d1f1a3661426cb5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,5,5],[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_ab68c97fc4b0316a0ddfb92ba3ff0811610cf8a467e701af8d1f1a3661426cb5
def goal_ab692f5e479c8d22830113b002afe780e75fb7b8f182f18bb632d8f8c85e669c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[5,9,3],[8,1,8]]⟩
def goal_ab69de5843bd935d0838b2a8d3b929b866627d18ea728eb3282df0318e99c3d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[7,3,5]]⟩
theorem rule_ab6a4697bec56d8d81731a428920d6950f5eb9c18d9c207a0be611859b2084c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[5,1,1],[6,1,5]]⟩ := renews _ ⟨[0,2,1,5,1,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_ab6a4697bec56d8d81731a428920d6950f5eb9c18d9c207a0be611859b2084c8
theorem rule_ab6a8dad5996fb0320612ff2fc0eacb9f09033762b48680860e188cc62f36b78 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,3,10,7],[9,11,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,8,5,3,10,7],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_ab6a8dad5996fb0320612ff2fc0eacb9f09033762b48680860e188cc62f36b78
theorem rule_ab6b82b99f7bfbd7c549cfe48837b36b3ba64888bd4e3ef7d127e3b80da31a1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,4,12,5,13,3],[13,11,7,5,5,14],[14,15,15,14,10,16]]⟩ := renews _ ⟨[0,13,11,7,5,5,14,15,15,14,10,16],[[8,4,12,5,13,3]]⟩ (by decide)
#print axioms rule_ab6b82b99f7bfbd7c549cfe48837b36b3ba64888bd4e3ef7d127e3b80da31a1d
theorem rule_ab6bc4b3535a5c4e8bc1ca9ef5c4817285d32c2e033de9a8954bbae138c629f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,8,12,10,3,8],[12,11,10,13,1,6],[13,11,1,9,11,12]]⟩ := renews _ ⟨[0,12,11,10,13,1,6,11,1,9,11,12],[[12,8,12,10,3,8]]⟩ (by decide)
#print axioms rule_ab6bc4b3535a5c4e8bc1ca9ef5c4817285d32c2e033de9a8954bbae138c629f4
theorem rule_ab6bcc791fa550f3923b325650f828f501d4e6c8f672f24a58c3ec13b02d1458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ab6bcc791fa550f3923b325650f828f501d4e6c8f672f24a58c3ec13b02d1458
def goal_ab6bd626eb3ad6b5227255eb2acb7c1f33829d64e85a546d8bfcf2cba065024e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,1,4],[7,6,2],[8,9,3]]⟩
def goal_ab6c260ec3fe4aa93271c0ac7c7c4c1e82166d35fc2c8f1b35ae5468fe85fec8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,2,8],[9,9,6]]⟩
theorem rule_ab6c34d02bc992aa1891daae8ee72cd5adb7bef963e641251ff98727a188d3e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,10],[8,9,6,1],[11,3,1,11]]⟩ := renews _ ⟨[0,5,8,9,10,9,6,1],[[11,3,1,11]]⟩ (by decide)
#print axioms rule_ab6c34d02bc992aa1891daae8ee72cd5adb7bef963e641251ff98727a188d3e1
def goal_ab6c8c41560e91fe20c89f6c8885b346e55a5b478017e1bd4d65b5404fddc4a6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[4,1],[5,4]]⟩
def goal_ab6caa2486c024db65d0fb290f8e8e27bfa02ec01c26379731c979ab3e4646a3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,3],[8,4,4]]⟩
theorem rule_ab6cba01df2aac0e9ee4050e3b492fff28df35858653903b86660daf522cd272 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,5],[8,9,1,10],[10,3,10,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,10,7],[[8,1,6,5]]⟩ (by decide)
#print axioms rule_ab6cba01df2aac0e9ee4050e3b492fff28df35858653903b86660daf522cd272
theorem rule_ab6cd268599a1b51dcad6f6e57d24ab7825ec8aa33bacd0f27c9f856aaab5d40 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,4,9],[9,9,3,3,8]]⟩ := renews _ ⟨[0,9,9,3,3,8,2,4,9],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_ab6cd268599a1b51dcad6f6e57d24ab7825ec8aa33bacd0f27c9f856aaab5d40
theorem rule_ab6dc60732be993fca5de37c795cbde360529be8a53d22cbc0c958a47b50a2ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_ab6dc60732be993fca5de37c795cbde360529be8a53d22cbc0c958a47b50a2ce
theorem rule_ab6de02cd724a2599769db22786ef9cdb6d8214d752e8409995fee57d30ad329 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[3,2,2],[6,7,1]]⟩ := renews _ ⟨[0,3,2,2,2,2],[[6,7,1]]⟩ (by decide)
#print axioms rule_ab6de02cd724a2599769db22786ef9cdb6d8214d752e8409995fee57d30ad329
theorem rule_ab6e4993b736d9ea0aeceacfdaf9120a7f3e4cc2574b52d751a4af442bc86d8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_ab6e4993b736d9ea0aeceacfdaf9120a7f3e4cc2574b52d751a4af442bc86d8d
theorem rule_ab6e5c27dcece620ecee361e4573c64397bdc908afa855103a8376acdd236fac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,3,11,9],[12,11,4,8,10],[12,11,6,1,4]]⟩ := renews _ ⟨[0,12,11,4,8,10,6,3,11,9],[[12,11,6,1,4]]⟩ (by decide)
#print axioms rule_ab6e5c27dcece620ecee361e4573c64397bdc908afa855103a8376acdd236fac
theorem rule_ab6e66a5e3031811e839d98136e850b383c85704c6d61abedfb5c1bfc60430d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,7,2],[7,8,4]]⟩ := renews _ ⟨[0,6,7,2,8,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_ab6e66a5e3031811e839d98136e850b383c85704c6d61abedfb5c1bfc60430d4
theorem rule_ab6f8736a3ca3e5a510a7ecef4a8899fc44fa06d845f7c06226d71d69d9f1e88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ab6f8736a3ca3e5a510a7ecef4a8899fc44fa06d845f7c06226d71d69d9f1e88
def goal_ab702b12cb4684a93d60a40f5a67ec11a6159f3c763aae4405eb3da8d4324573 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,6,3],[5,5,2]]⟩
theorem rule_ab70f0be25d58c4e198247f18d2480a13601a423488dc222f9e581976da4ca89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[1,1,6]]⟩ (by decide)
#print axioms rule_ab70f0be25d58c4e198247f18d2480a13601a423488dc222f9e581976da4ca89
theorem rule_ab712fc3c4cfd755e55046e792c03ae2beb92ed300dd8720facc035f4d861d4b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[2,4,3],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,4,4],[4,4,4]]⟩ (by decide)
#print axioms rule_ab712fc3c4cfd755e55046e792c03ae2beb92ed300dd8720facc035f4d861d4b
theorem rule_ab71531a0f7ef2f5c647ed26298c76b8718cc100d7725175cd8ba0a24b9b8feb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ab71531a0f7ef2f5c647ed26298c76b8718cc100d7725175cd8ba0a24b9b8feb
theorem rule_ab71c79767a6911a25e795b1c12f4a55be195ff9382cc6522f9b43d16b6a02e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,1],[5,7,6],[7,7,2],[8,5,8]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,1],[7,7,2],[8,5,8]]⟩ (by decide)
#print axioms rule_ab71c79767a6911a25e795b1c12f4a55be195ff9382cc6522f9b43d16b6a02e5
theorem rule_ab7290186834b29e89c46af2dd290b0108717a89aaca96653beaad46caf044ea : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,7,7,7],[10,10,8,6]]⟩ := renews _ ⟨[0,10,10,8,6,5,9,1],[[10,7,7,7]]⟩ (by decide)
#print axioms rule_ab7290186834b29e89c46af2dd290b0108717a89aaca96653beaad46caf044ea
theorem rule_ab7299b851c67d056a4c82cc4afabec625db2d6aa0f1720d63dd29d965521295 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,6,7],[7,2,8,5],[8,8,1,5]]⟩ := renews _ ⟨[0,7,2,8,5,8,1,5],[[2,1,6,7]]⟩ (by decide)
#print axioms rule_ab7299b851c67d056a4c82cc4afabec625db2d6aa0f1720d63dd29d965521295
theorem rule_ab72ee52213371af23f27f21c5bdb9c6cdd3ba70df7c8535f1e16b533f28d650 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,1],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,3,1],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_ab72ee52213371af23f27f21c5bdb9c6cdd3ba70df7c8535f1e16b533f28d650
def goal_ab73258a6c52b2629cf62dc9e3b78391a278a31d04acf40ac519b48b10ac3e1f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[4,1,5],[5,2,2]]⟩
theorem rule_ab733445b63e76b17d0ee87cebdadc20bd0fd8e70f687143b6ef1aa23868e603 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,11,3,12,10,5],[8,2,12,13,4,13],[10,8,2,13,13,6]]⟩ := renews _ ⟨[0,6,11,3,12,10,5,8,2,13,4,13],[[10,8,2,13,13,6]]⟩ (by decide)
#print axioms rule_ab733445b63e76b17d0ee87cebdadc20bd0fd8e70f687143b6ef1aa23868e603
theorem rule_ab7353113498a278e2933b986d2833288f903b79b495c5827d89898fd4d60622 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,4],[9,15,13,16,14,13,14],[15,17,15,3,15,5,15]]⟩ := renews _ ⟨[0,15,17,3,15,5,15,9,13,16,14,13,14],[[8,13,8,13,14,4,4]]⟩ (by decide)
#print axioms rule_ab7353113498a278e2933b986d2833288f903b79b495c5827d89898fd4d60622
theorem rule_ab7374744bedec2ba8e0cb901e83e981439be870989e304e3d1b25f210527c78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,4],[10,2,11,2,6],[11,10,11,2,11],[12,4,12,4,12]]⟩ := renews _ ⟨[0,7,8,10,7,4,11,11,2,11],[[10,2,11,2,6],[12,4,12,4,12]]⟩ (by decide)
#print axioms rule_ab7374744bedec2ba8e0cb901e83e981439be870989e304e3d1b25f210527c78
theorem rule_ab738cee51056cfa11d26a2bb78b763a3082236a3d9748ec937292f86c4e5efc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,1,7],[6,6,8],[7,9,2]]⟩ := renews _ ⟨[0,1,6,3,6,8],[[2,1,7],[7,9,2]]⟩ (by decide)
#print axioms rule_ab738cee51056cfa11d26a2bb78b763a3082236a3d9748ec937292f86c4e5efc
theorem rule_ab73d268627aafc338f4c266356472e797c168a59fe0455b983703759f00de94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,3,9,5,11],[13,14,15,2,15,16],[17,14,15,12,15,6]]⟩ := renews _ ⟨[0,17,14,15,12,15,6,7,3,9,5,11],[[13,14,15,2,15,16]]⟩ (by decide)
#print axioms rule_ab73d268627aafc338f4c266356472e797c168a59fe0455b983703759f00de94
theorem rule_ab74083d689fe0530843bd6cc34e8830c8ba64128bf694c3d9dbe09b9bd4d68a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,16,13,13,16],[15,16,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,16,3,4,15,15,14,13,16,13,13,16],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_ab74083d689fe0530843bd6cc34e8830c8ba64128bf694c3d9dbe09b9bd4d68a
theorem rule_ab74555d90a2470b109f87cd5011b3f15a06c4450dcf638ea2988ce699115cf2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,1],[2,2,5],[4,5,6],[5,4,1],[6,5,3]]⟩ := renews _ ⟨[0,2,1,2,5],[[4,5,6],[5,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_ab74555d90a2470b109f87cd5011b3f15a06c4450dcf638ea2988ce699115cf2
def goal_ab74ce72c37be443a8de689d73037a82a8af20224b5955a9f49a16e465ad5f39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[4,3,3]]⟩
theorem rule_ab757ef1d3c6df62f711e674b330a8a83cbdc2eb3f9e13b7cc802713323c7930 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,5],[3,4,6],[5,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[2,4,5],[3,4,6]]⟩ (by decide)
#print axioms rule_ab757ef1d3c6df62f711e674b330a8a83cbdc2eb3f9e13b7cc802713323c7930
def goal_ab75886186dadb7c2b4cd3ac261b03a364f7d1e6966077fced34c1644d2223ab : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,2],[4,3]]⟩
def goal_ab76ce4e94ab2434947263ae70d877dd4856545eb7f65c1a37312395d121dbf0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,3,2],[4,4,3]]⟩
theorem rule_ab777607de7b652a3ffdaca3a95895d8a35aedcb10c4625a582ce76a718e3e81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,4,3],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_ab777607de7b652a3ffdaca3a95895d8a35aedcb10c4625a582ce76a718e3e81
def goal_ab78ab90de8378a1598c9439577d3b043d0e86a46968dc8714ea926c057af12a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[7,1,2]]⟩
theorem rule_ab7911a08d8e5e3d34dae4e32f53857593b9172e579f22c0558e5155ec5b221c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[9,15,13,9,16,13,17],[15,17,15,17,4,15,6]]⟩ := renews _ ⟨[0,15,17,17,4,15,6,9,13,9,16,13,17],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_ab7911a08d8e5e3d34dae4e32f53857593b9172e579f22c0558e5155ec5b221c
theorem rule_ab79fbb6bbfc108f09e8ab26f3d780532dd6322f4018fb932a83e159f92ee1a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,15,13,16,10,13,15],[15,13,15,3,15,10,13]]⟩ := renews _ ⟨[0,15,13,3,15,10,13,9,13,16,10,13,15],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_ab79fbb6bbfc108f09e8ab26f3d780532dd6322f4018fb932a83e159f92ee1a1
def goal_ab7aa26d8cc7d52898562623eb5025cdd3372703cfb1e1c0a7c7f32cd95f343e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_ab7c3cb7837b62e373d1d12842665a8637b31c9d396bcf280e529191f0fce6bf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,5,7,7],[2,14,13,13,12,1],[12,12,14,9,9,6],[13,2,15,10,10,11]]⟩ := renews _ ⟨[0,2,14,13,13,12,1,1,12,5,7,7],[[12,12,14,9,9,6],[13,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_ab7c3cb7837b62e373d1d12842665a8637b31c9d396bcf280e529191f0fce6bf
theorem rule_ab7d4070ff6c74d59a1e47cfb51b0b08a5bc0ac1cf3aad2c1a46d3e4511508e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_ab7d4070ff6c74d59a1e47cfb51b0b08a5bc0ac1cf3aad2c1a46d3e4511508e6
theorem rule_ab7d62eaac7a3f04c52c83da929a3a1630ea5486ff3f59a5aef515f80d9946c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_ab7d62eaac7a3f04c52c83da929a3a1630ea5486ff3f59a5aef515f80d9946c3
theorem rule_ab7dcae571f7b54aeaf141f1dc7e55173abbf2941ba2abc30ba96966834e9160 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_ab7dcae571f7b54aeaf141f1dc7e55173abbf2941ba2abc30ba96966834e9160
def goal_ab7e7149d8265ad3e15eb380b6aa37961dd797c67a4a176f5258b5d8eba31ea4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,3]]⟩
theorem rule_ab7eaa834a99a0e6b688bdb69e162e477ff620697a6a5103fc07d67bef2d31ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,1,2,9],[11,5,9,10,12],[13,12,6,11,5]]⟩ := renews _ ⟨[0,13,12,6,11,5,5,9,10,12],[[7,10,1,2,9]]⟩ (by decide)
#print axioms rule_ab7eaa834a99a0e6b688bdb69e162e477ff620697a6a5103fc07d67bef2d31ac
theorem rule_ab7ecc30bd367696f6760f8b95a8dba008444687d9f3f092506d20a850844972 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ab7ecc30bd367696f6760f8b95a8dba008444687d9f3f092506d20a850844972
theorem rule_ab7fc9e133f7725506715a388f20235bfac7792b02316868c708f52cae60cc32 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ab7fc9e133f7725506715a388f20235bfac7792b02316868c708f52cae60cc32
theorem rule_ab80030381445cedec98e0d3b982b10f76064e35c5f320dc8a00a91309902adb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ab80030381445cedec98e0d3b982b10f76064e35c5f320dc8a00a91309902adb
theorem rule_ab80416344bce6aa466f714500d7ccc883b0ac70d4656be029a40533c1cdc4db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,1],[4,5,6],[6,1,7]]⟩ (by decide)
#print axioms rule_ab80416344bce6aa466f714500d7ccc883b0ac70d4656be029a40533c1cdc4db
theorem rule_ab80de8bfc44bd29e258c6efa548d09ea632647c3446b144ed79f981336ef4bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[2,6,5,4],[2,7,2,8],[2,7,9,6],[7,6,9,7]]⟩ := renews _ ⟨[0,2,7,9,6,7,7],[[2,6,5,4],[2,7,2,8]]⟩ (by decide)
#print axioms rule_ab80de8bfc44bd29e258c6efa548d09ea632647c3446b144ed79f981336ef4bf
def goal_ab81294b03c4ada6713c670644d0ae9d505a629bf0ebe17aa69463f88f81203c : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[1,3,2],[2,1,2],[2,3,3]]⟩
def goal_ab812e4475fa30e9e65aa2e5e64dc9ccc622e4e84d828cfd2c00c41b9ebeaee4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,4],[3,6,5],[6,4,1]]⟩
theorem rule_ab81466a0f17bbd29941b17ba18e5649e2e40ae3939729587860a0ba99e11e7d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_ab81466a0f17bbd29941b17ba18e5649e2e40ae3939729587860a0ba99e11e7d
theorem rule_ab81e4f817a4120dfdc20251d513f2b7455571a274fd24a616b7a3a0e2e00318 : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,5,6,3],[3,5,3,5],[5,3,5,5],[7,6,5,5]]⟩ := renews _ ⟨[0,3,5,5,3,5],[[1,5,6,3],[7,6,5,5]]⟩ (by decide)
#print axioms rule_ab81e4f817a4120dfdc20251d513f2b7455571a274fd24a616b7a3a0e2e00318
theorem rule_ab821200d4330140ea51efa603ec2fae7befd0dc7ab56a2e0c3b2a676eaddbf7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,2,6],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,5,2,6,2,4],[[1,6,1],[6,3,1]]⟩ (by decide)
#print axioms rule_ab821200d4330140ea51efa603ec2fae7befd0dc7ab56a2e0c3b2a676eaddbf7
theorem rule_ab824d9e9da6bb1658676745eb2f710cd352b16fe09e7fad96eab34bc3b627ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,12,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,12,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_ab824d9e9da6bb1658676745eb2f710cd352b16fe09e7fad96eab34bc3b627ee
theorem rule_ab824e78776f69abd668e52e5bd65cfc1b508cd299a4268f8a0d84f295553b71 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,8],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ab824e78776f69abd668e52e5bd65cfc1b508cd299a4268f8a0d84f295553b71
def goal_ab827fb4b39013d036b75e0cc19ce795263cc19c1f72649a17399a4f5aa88c83 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,3]]⟩
theorem rule_ab83c00a4f5151822c6c63636e2fa8c9517941e01163661e12c1a63f8370fbe1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[4,2,3],[4,6,2],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,4,6,2,4,1],[[4,2,3],[6,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_ab83c00a4f5151822c6c63636e2fa8c9517941e01163661e12c1a63f8370fbe1
def goal_ab83fe29da69dcb0b551c0dea9a567005d36a1ee540f0a5c281864b089936a32 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,1],[5,1],[6,3]]⟩
theorem rule_ab8417e8c28128cefd679b3573d1bb348d0fed3d3ef7fe70a6147a6222815b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,5,5],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,6,5],[[2,5,6],[6,1,4]]⟩ (by decide)
#print axioms rule_ab8417e8c28128cefd679b3573d1bb348d0fed3d3ef7fe70a6147a6222815b4e
theorem rule_ab84dae22d00ef139704c4be6ba66808e4df27762903eeea6324a903c66d08ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_ab84dae22d00ef139704c4be6ba66808e4df27762903eeea6324a903c66d08ad
theorem rule_ab8514aa8ff423c4f7cc985ca8921a57b77ee1d406a6f7f5498499d0d0051bc0 : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,2,8,2]],[[1,9,9,5],[1,9,10,9],[2,10,11,10],[3,10,10,11],[9,9,8,12]]⟩ := renews _ ⟨[0,1,9,5,9,8,12,1,10],[[2,10,11,10],[3,10,10,11]]⟩ (by decide)
#print axioms rule_ab8514aa8ff423c4f7cc985ca8921a57b77ee1d406a6f7f5498499d0d0051bc0
def goal_ab85337a54f97ca7f6e28eaa2f2ac59eb57be5f5f4d7454be6a3c74104cd59b1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,4],[2,4]]⟩
theorem rule_ab8538edf6b5f3a5992e379ee21f402bba322cbabb0fce4f5a20dc45ba87d53b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,13,11,8,13,11],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,12,11,8,13,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_ab8538edf6b5f3a5992e379ee21f402bba322cbabb0fce4f5a20dc45ba87d53b
theorem rule_ab8557933293f85afd1c3ddc65a6c9263f4092ce99fe229e40315ec5bd74b401 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,13,13,14],[14,14,13,11,10,11,12],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,14,13,11,10,11,12],[[8,13,8,4,13,13,14]]⟩ (by decide)
#print axioms rule_ab8557933293f85afd1c3ddc65a6c9263f4092ce99fe229e40315ec5bd74b401
def goal_ab85783fdf01beaed9e7984ea9612453462460aa0b203d64e8dbd3f58f902c48 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,4]]⟩
def goal_ab85d9db1a6701e54e616c86cfa73b2c320b09f3ba07918c57c63f7acdeb3d59 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[2,5,2],[6,3,6]]⟩
theorem rule_ab85de4455221a8999aff4023bf4dccbb1c80f0a3f57efa02752a4788a657b6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,17,20,16,17,16],[19,17,20,21,17,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,21,17],[[7,16,7,16,16,17],[19,17,20,16,17,16]]⟩ (by decide)
#print axioms rule_ab85de4455221a8999aff4023bf4dccbb1c80f0a3f57efa02752a4788a657b6d
theorem rule_ab85e4e123575ff8cb7cada93f1000fac7b4fb8a66bbd08e1e9f06f6d33842e1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ab85e4e123575ff8cb7cada93f1000fac7b4fb8a66bbd08e1e9f06f6d33842e1
theorem rule_ab86168c50ed6033f9a928d21ff0de5fa967c62138e43a0b4da1ddd4256e5eab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,14,9,14],[3,13,8,13,12,7],[15,5,14,15,10,12]]⟩ := renews _ ⟨[0,1,12,13,14,9,14,15,5,15,10,12],[[3,13,8,13,12,7]]⟩ (by decide)
#print axioms rule_ab86168c50ed6033f9a928d21ff0de5fa967c62138e43a0b4da1ddd4256e5eab
def goal_ab87178690bfdab8746838018ba51616cb08ec20d4f977beacbd8ee334190932 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,3,2],[4,2,3],[4,3,1]]⟩
theorem rule_ab87804a6a859b48bffdad092ab38beeb982be7b1877ca0bf21241e1a7b71039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_ab87804a6a859b48bffdad092ab38beeb982be7b1877ca0bf21241e1a7b71039
theorem rule_ab87afdd0f749068b6e6cc1d21d1a0a9b45948eec50fcfe33550d0f256954dc6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_ab87afdd0f749068b6e6cc1d21d1a0a9b45948eec50fcfe33550d0f256954dc6
theorem rule_ab883092a89d7dc9da168bc992985bd0306e09cf88d5e93e8b192a84488dba1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ab883092a89d7dc9da168bc992985bd0306e09cf88d5e93e8b192a84488dba1d
def goal_ab884b6328d7d36828f0c7342a3b0b6c8d9f3f559c205b525468411ffdcd9d5b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,7,6],[7,2,8],[9,3,9]]⟩
theorem rule_ab88b0b7e4c5982fa99150f4f70f46c114c8b20155afb7e0b38c3e3d687004b9 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[1,3,3,5],[2,2,6,2],[2,2,7,7],[4,5,5,5],[8,3,6,2]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[2,2,6,2],[2,2,7,7],[8,3,6,2]]⟩ (by decide)
#print axioms rule_ab88b0b7e4c5982fa99150f4f70f46c114c8b20155afb7e0b38c3e3d687004b9
def goal_ab891f8a056c64519b16f39b5f113aca37cc2a349f86c02126fc9c7cd60bdfd1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,6],[5,3]]⟩
theorem rule_ab89dd19bb3d3a272861011b102a8c908a3fcc8f61fa898c6293268ec81a66ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,13],[14,11,14,3,4,10],[14,14,11,14,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,5],[[7,11,7,5,12,13]]⟩ (by decide)
#print axioms rule_ab89dd19bb3d3a272861011b102a8c908a3fcc8f61fa898c6293268ec81a66ed
theorem rule_ab8a3577c2f5b11084a7d8a38432e500731ea4d426ac90d6c1258e7316e34ed4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_ab8a3577c2f5b11084a7d8a38432e500731ea4d426ac90d6c1258e7316e34ed4
def goal_ab8a81cf45b5227780537ef6f78a3275fb2d5d59069139c6acf8e7f559669df9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,2,4],[6,3,5],[6,5,2]]⟩
theorem rule_ab8b43a0917ef4380303987a3c611d45e2029af22ec712f7e6aa9518af1430cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,2,6],[4,1,6],[6,6,5]]⟩ := renews _ ⟨[0,3,2,6,4,1],[[1,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_ab8b43a0917ef4380303987a3c611d45e2029af22ec712f7e6aa9518af1430cd
theorem rule_ab8bf99528815258c116e5c855f5482bc076f8c8ced4c22381b56605d82bbedc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[5,1,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[5,1,4]]⟩ (by decide)
#print axioms rule_ab8bf99528815258c116e5c855f5482bc076f8c8ced4c22381b56605d82bbedc
theorem rule_ab8bfed37a35f3a88ddbfec7659a86b120ed31324d919c3f06cbc02947f2f3b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,7],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,4],[[13,10,9,8,14,7]]⟩ (by decide)
#print axioms rule_ab8bfed37a35f3a88ddbfec7659a86b120ed31324d919c3f06cbc02947f2f3b6
theorem rule_ab8c6b114ee865c87dbbecd752b1a387dcf09c2b061405f1b00090819c386aef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,4,8]],[[1,7,9,10,1],[1,9,7,10,11],[4,2,3,5,10],[11,10,8,9,9]]⟩ := renews _ ⟨[0,1,7,9,10,1,9,7,11],[[4,2,3,5,10],[11,10,8,9,9]]⟩ (by decide)
#print axioms rule_ab8c6b114ee865c87dbbecd752b1a387dcf09c2b061405f1b00090819c386aef
theorem rule_ab8c8c8b210b9f89f4ec553140bfdcdb4ef0b3cf6b8d2c8489bbfff4996f8474 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ab8c8c8b210b9f89f4ec553140bfdcdb4ef0b3cf6b8d2c8489bbfff4996f8474
theorem rule_ab8cfa5deb46f845da960ec622e808c46c07289086042957ff1b8d35ec6648a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,2,3],[6,7,1]]⟩ := renews _ ⟨[0,1,6,2,2,3],[[6,7,1]]⟩ (by decide)
#print axioms rule_ab8cfa5deb46f845da960ec622e808c46c07289086042957ff1b8d35ec6648a9
theorem rule_ab8e35bc5f921fbeb467dfb2b3ba8704e5b6b867f740ac61c791e7708c9ba565 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,15,17],[16,16,16,3,16,16,3,4]]⟩ := renews _ ⟨[0,16,16,3,16,16,3,4,10,15,10,15,12,15,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_ab8e35bc5f921fbeb467dfb2b3ba8704e5b6b867f740ac61c791e7708c9ba565
theorem rule_ab8e42852ae347791eecf6cebd885ebff31678bc0fe87404a63429b609f08750 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,13,12,14],[6,11,9,9,12,10],[15,15,12,14,5,16]]⟩ := renews _ ⟨[0,1,12,13,13,12,14,15,15,12,5,16],[[6,11,9,9,12,10]]⟩ (by decide)
#print axioms rule_ab8e42852ae347791eecf6cebd885ebff31678bc0fe87404a63429b609f08750
theorem rule_ab8e46ae4338830852831122823ae8cd087ae916273305181182c71a91f4716a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,4,4,2],[6,8,8,1],[8,5,7,6]]⟩ := renews _ ⟨[0,6,8,8,1,5,7,6],[[6,4,4,2]]⟩ (by decide)
#print axioms rule_ab8e46ae4338830852831122823ae8cd087ae916273305181182c71a91f4716a
theorem rule_ab8e7c49206ddcaa4104445402bed68ec2822c9d16d8c0058eebd100ef6c5050 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,11,4],[12,10,9,13,8]]⟩ := renews _ ⟨[0,10,9,11,4,12,9,13,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ab8e7c49206ddcaa4104445402bed68ec2822c9d16d8c0058eebd100ef6c5050
theorem rule_ab8fe6c162d7fad7e94f0636170b06ba2a279cded6fb13eb4a417dfed41f2193 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[7,7,3],[7,7,6]]⟩ := renews _ ⟨[0,7,7,3,7,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_ab8fe6c162d7fad7e94f0636170b06ba2a279cded6fb13eb4a417dfed41f2193
theorem rule_ab902d4f90736a7de835443bc89c793d3981a7732ddc5bdfaf2f53e81bbfa623 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,8,13,2,7],[11,13,12,9,8,2],[13,12,1,3,4,11]]⟩ := renews _ ⟨[0,4,12,8,13,2,7,11,12,9,8,2],[[13,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_ab902d4f90736a7de835443bc89c793d3981a7732ddc5bdfaf2f53e81bbfa623
theorem rule_ab9033b8c50b792968cd2ada295df912555e0867fa7555dad7f5aa5b674f691a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,14,11,8,12,13],[14,15,14,3,9,12]]⟩ := renews _ ⟨[0,14,15,3,9,12,13,11,8,12,13],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ab9033b8c50b792968cd2ada295df912555e0867fa7555dad7f5aa5b674f691a
theorem rule_ab907eec5c6cd828d6b2d41ffb4699264a850fbc41f356ec71dd6d588c021476 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,10],[8,12,11,8,11,8],[12,13,12,3,13,12]]⟩ := renews _ ⟨[0,12,13,3,13,12,8,11,8,11,8],[[7,11,7,11,1,10]]⟩ (by decide)
#print axioms rule_ab907eec5c6cd828d6b2d41ffb4699264a850fbc41f356ec71dd6d588c021476
def goal_ab90a0e15c4920bb98d11df183a2b1ba597a29c633ed35b12fe9cedfd9f6e510 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[3,3,2],[4,5,1],[4,5,3]]⟩
theorem rule_ab90d140e20a59f6156fa94ff9403b0ca37efe092bb55f38bae1b3c77c2de9d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[5,1,7,7],[5,3,6,5],[7,7,6,1]]⟩ := renews _ ⟨[0,5,1,7,7,6,1],[[5,3,6,5]]⟩ (by decide)
#print axioms rule_ab90d140e20a59f6156fa94ff9403b0ca37efe092bb55f38bae1b3c77c2de9d0
def goal_ab90d14e970c2835d8d3fef44dc439965cb469f91e8ecdc96bd0f7de7612f687 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,6],[2,2,1],[2,4,3],[3,3,3]]⟩
theorem rule_ab9156b248024f6687f6d12743f4e39e1bcdae6abf9803ae8682cf2f490255a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ab9156b248024f6687f6d12743f4e39e1bcdae6abf9803ae8682cf2f490255a7
theorem rule_ab91eaa52602d023656057f0e0dfb77394fd636e6c9429a7d85f3767611e3ab2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,8],[15,13,15,3,4,8,8],[15,15,13,15,8,1,1]]⟩ := renews _ ⟨[0,15,13,3,4,8,8,15,13,15,8,1,1],[[8,13,8,13,14,8,8]]⟩ (by decide)
#print axioms rule_ab91eaa52602d023656057f0e0dfb77394fd636e6c9429a7d85f3767611e3ab2
theorem rule_ab925ec0c53c1ce238aede7b801dd48bf7bace8fce2f64df2a13329d571e5457 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,4,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[6,4,2]]⟩ (by decide)
#print axioms rule_ab925ec0c53c1ce238aede7b801dd48bf7bace8fce2f64df2a13329d571e5457
theorem rule_ab93077df64dcc8a1fc07ebe18d78df04b18da0b5d126e52c3c77d1eaa2c2c58 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,6]]⟩ (by decide)
#print axioms rule_ab93077df64dcc8a1fc07ebe18d78df04b18da0b5d126e52c3c77d1eaa2c2c58
theorem rule_ab933e6f4ca1f696f60847a06b28d843a3e92bc1ccb316b4fc83bae13bf2c7fc : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ab933e6f4ca1f696f60847a06b28d843a3e92bc1ccb316b4fc83bae13bf2c7fc
theorem rule_ab93f196f53efab56587634f16028da535730c1d6e58584bb75eabd43960e978 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[3,6,2,6],[4,1,6,7],[5,5,3,4],[6,1,6,8]]⟩ := renews _ ⟨[0,4,1,6,7,6,8],[[3,6,2,6],[5,5,3,4]]⟩ (by decide)
#print axioms rule_ab93f196f53efab56587634f16028da535730c1d6e58584bb75eabd43960e978
theorem rule_ab942dcbc4bcd550a7ea93ab81061255d4b965adb7c32645c1a06fdc856ce959 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ab942dcbc4bcd550a7ea93ab81061255d4b965adb7c32645c1a06fdc856ce959
theorem rule_ab94715a70aa3dc9b83d89adf314e70716fc53a0ccdd545f9f0a1ef8d3504e13 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_ab94715a70aa3dc9b83d89adf314e70716fc53a0ccdd545f9f0a1ef8d3504e13
theorem rule_ab952fd0cfe0819c1cdd2bbfbb7407c44a55d66753e64f652ac4a3b7ceb57c94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,14,12,10],[13,12,13,12,14,5]]⟩ := renews _ ⟨[0,13,12,12,14,5,7,11,14,12,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_ab952fd0cfe0819c1cdd2bbfbb7407c44a55d66753e64f652ac4a3b7ceb57c94
def goal_ab954d4fff167d2859bb639b2f9435e4c3dd047bcb4417c2727ba2a53c60cdf2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,2,1],[3,3,2]]⟩
theorem rule_ab9565a228c1a8f36f7e05376bc0257adeab0da3d5597956f324f937768ac6ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[10,12,10,12,10,12],[12,12,10,12,13,13],[14,3,4,13,3,4],[15,9,9,15,9,14]]⟩ := renews _ ⟨[0,12,12,10,12,13,13,14,3,4,3,4],[[10,12,10,12,10,12],[15,9,9,15,9,14]]⟩ (by decide)
#print axioms rule_ab9565a228c1a8f36f7e05376bc0257adeab0da3d5597956f324f937768ac6ad
def goal_ab956f2d67da1d7b4dd74e868cdd0e2c7be381f457094c45726897047c642ea9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,2],[3,4],[4,2]]⟩
def goal_ab96a8d1541f8771e7890ababe46936fbb64742e4fda962a814412881defcb34 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
theorem rule_ab9784eee37d0978035c30ce4f2b5402662be902ee9d908eec623600cd7c3236 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,4,3,13],[12,11,14,9,2,13],[14,12,8,7,13,1]]⟩ := renews _ ⟨[0,12,11,14,9,2,13,12,8,7,13,1],[[12,1,5,4,3,13]]⟩ (by decide)
#print axioms rule_ab9784eee37d0978035c30ce4f2b5402662be902ee9d908eec623600cd7c3236
def goal_ab979b9dc7896bd3b167542e8ee047f50149063755bcbe66aa5f3175d6ac6253 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,2,6],[4,3,3]]⟩
theorem rule_ab986d9f5990143d1969346edea1d0bdbfa50f9a7f02f7114158a0752c392682 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,6],[7,7,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_ab986d9f5990143d1969346edea1d0bdbfa50f9a7f02f7114158a0752c392682
theorem rule_ab98813c350af40c7a13cb0b126519b48ded2adb6c99181e7d4836eea33c2613 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,1,6],[3,3,2],[6,2,2]]⟩ := renews _ ⟨[0,3,3,2,6,2],[[1,6,1],[2,1,6]]⟩ (by decide)
#print axioms rule_ab98813c350af40c7a13cb0b126519b48ded2adb6c99181e7d4836eea33c2613
theorem rule_ab98f0e5cddfed36122d9bf2e0115d8538489cc417553dd1e157722e23c6f66a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,9,12,12,5,13],[7,13,8,14,12,12],[15,3,3,10,10,3]]⟩ := renews _ ⟨[0,7,13,8,14,12,12,5,9,12,5,13],[[15,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_ab98f0e5cddfed36122d9bf2e0115d8538489cc417553dd1e157722e23c6f66a
theorem rule_ab9905a2cef1629e72f60fbd82da29be00e1ab2f8326d311e8af5b5646855f0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_ab9905a2cef1629e72f60fbd82da29be00e1ab2f8326d311e8af5b5646855f0d
theorem rule_ab991424fce9c7cfa699436f625c042a7fa28c7cc84f0525f0a7d80a8bbd726f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6],[16,16,13,13,13,13,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13],[16,16,13,13,13,13,16]]⟩ (by decide)
#print axioms rule_ab991424fce9c7cfa699436f625c042a7fa28c7cc84f0525f0a7d80a8bbd726f
theorem rule_ab9a1c2c1d1f2861352d5f00ca808a78bba9e9c02a8491949a5ae13b2043b04b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,9],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,6,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_ab9a1c2c1d1f2861352d5f00ca808a78bba9e9c02a8491949a5ae13b2043b04b
theorem rule_ab9a58c68a192df750739070d77640446c2ab7d8dcf2ca68867cab0d1dae5fc7 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1,1],[2,1,3]]⟩ (by decide)
#print axioms rule_ab9a58c68a192df750739070d77640446c2ab7d8dcf2ca68867cab0d1dae5fc7
def goal_ab9a7e98e1f8708cbca701ee9b232db58da30a07964ca03b1822874528bc2a6f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[6,2]]⟩
theorem rule_ab9ac8c714d3bbe1f8b0f4834fe757ad8cea3644eb5acd98a175b948459db92a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[14,13,14,3,14,14,6],[15,14,13,13,15,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,15,13,13,15,13,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_ab9ac8c714d3bbe1f8b0f4834fe757ad8cea3644eb5acd98a175b948459db92a
theorem rule_ab9acbef05067992f0d19656020c8f2626470eee06535f38e63b016c13dcd0f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ab9acbef05067992f0d19656020c8f2626470eee06535f38e63b016c13dcd0f1
theorem rule_ab9b70ee2da7ac9ee565a50bdd4bf31ca9fb3ae501210df76c6054fe77ceb475 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,4],[6,7,4,7],[7,3,8,3]]⟩ := renews _ ⟨[0,6,4,8,4,6,7,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_ab9b70ee2da7ac9ee565a50bdd4bf31ca9fb3ae501210df76c6054fe77ceb475
theorem rule_ab9c2f15b422d1c779aa47c5919b64c0bf9ec7e33eec4a495a71a7d38d171973 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,8,3],[11,1,4,3,10,10],[11,3,7,12,6,11]]⟩ := renews _ ⟨[0,11,1,4,3,10,10,7,12,6,11],[[3,2,8,11,8,3]]⟩ (by decide)
#print axioms rule_ab9c2f15b422d1c779aa47c5919b64c0bf9ec7e33eec4a495a71a7d38d171973
theorem rule_ab9c4b7bc2f35c370435099562561befd445d63d24c191fe1fc83c2e0def4b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,17,15,9,10],[18,16,18,3,18,11,9,3]]⟩ := renews _ ⟨[0,18,16,3,18,11,9,3,10,15,10,17,15,9,10],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_ab9c4b7bc2f35c370435099562561befd445d63d24c191fe1fc83c2e0def4b94
theorem rule_ab9cc3e9aeff2832b59711e7b2b08bc4099a5b85a20e1bef9f47027d9707727f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,6],[9,4,7,1],[9,5,8,6]]⟩ := renews _ ⟨[0,1,4,8,6,9,5,6],[[9,4,7,1]]⟩ (by decide)
#print axioms rule_ab9cc3e9aeff2832b59711e7b2b08bc4099a5b85a20e1bef9f47027d9707727f
def goal_ab9d0623601c4ea9cefd51f3a1a26d3cc287c9939aca971739125c7af309c837 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩
def goal_ab9d4319da32f3c6edfba55be67c644cd928eb11d2ecb08ba360e27340a0fdcd : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_ab9e5ded59af1ae8e4cc5b7eea2da7ee07bb0d39c4b796db97d8f5d0d60cf9a9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,2],[5,6,3],[7,7,6]]⟩
theorem rule_ab9e6f1fa679617e5580d28473de535ccd2b96accd3f4e6386199f32483e3dc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[6,4,6],[6,6,3],[7,5,6]]⟩ := renews _ ⟨[0,6,6,3,4],[[4,5,4],[7,5,6]]⟩ (by decide)
#print axioms rule_ab9e6f1fa679617e5580d28473de535ccd2b96accd3f4e6386199f32483e3dc4
def goal_ab9ea5fcde3a4cb282bf324b3c4aef520f9195865024f93a7d1d795a280d61e0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[3,4,5],[5,4,3],[5,5,2]]⟩
theorem rule_ab9f4843d513e1017062e3d31c0d85e0649606583a82ae659be4bf3587008a3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[5,10,8,2],[11,2,11,2],[12,7,10,6]]⟩ := renews _ ⟨[0,12,7,10,6,5,8,2],[[3,4,8,9],[11,2,11,2]]⟩ (by decide)
#print axioms rule_ab9f4843d513e1017062e3d31c0d85e0649606583a82ae659be4bf3587008a3d
def goal_ab9fdaf2f01cc48d0b5b2bce57ef05afcca344af27fed38f82702af63f7f2958 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[2,5,3],[2,5,4]]⟩
theorem rule_aba011c13bce3f246bf2174b8eff6ea6009543e5132b853b40102b3c479c72c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,1],[9,5,3,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,8,8,1,9,8,9],[[9,5,3,5]]⟩ (by decide)
#print axioms rule_aba011c13bce3f246bf2174b8eff6ea6009543e5132b853b40102b3c479c72c7
def goal_aba021cac21c7c37db427c54a3a8b15dc668dd5637da6a30d4b641026aacadbd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,6],[2,3,5],[5,1,7],[5,4,4]]⟩
theorem rule_aba13889cde88a7ed6d1cacbd4d4df13f58796fea7708c2df5225d2075eb17ec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[3,14,15,2,4,5],[9,8,13,2,16,6],[15,4,14,3,16,14]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,15,4,3,16,14],[[3,14,15,2,4,5],[9,8,13,2,16,6]]⟩ (by decide)
#print axioms rule_aba13889cde88a7ed6d1cacbd4d4df13f58796fea7708c2df5225d2075eb17ec
theorem rule_aba171e129fde0bb2d3ad676314d9ee4f92451075e40dbd95eacbfdbf3be85eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,14,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,14,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_aba171e129fde0bb2d3ad676314d9ee4f92451075e40dbd95eacbfdbf3be85eb
theorem rule_aba172f62ab9cb85cec863f259c5b7070cfb524e224366069f39fdb04ad252c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[3,2,9,3],[10,8,7,8]]⟩ := renews _ ⟨[0,1,8,9,8,10,8,7],[[3,2,9,3]]⟩ (by decide)
#print axioms rule_aba172f62ab9cb85cec863f259c5b7070cfb524e224366069f39fdb04ad252c7
theorem rule_aba1d1b28dabc3c301f24400a5a80ae1146c56e5e205d9f3a7f01e9594c8e580 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,8,9],[6,7,4,8],[8,9,7,2]]⟩ := renews _ ⟨[0,6,7,4,8,9,7,2],[[4,7,8,9]]⟩ (by decide)
#print axioms rule_aba1d1b28dabc3c301f24400a5a80ae1146c56e5e205d9f3a7f01e9594c8e580
def goal_aba1e87fe4a54ee145f45b3073a1a0f6bf34ea2b4189423ae7426b4773dbfeef : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,4,4],[2,3,1],[4,3,3]]⟩
theorem rule_aba2178e12da51e40ecd213028b2cdbc7e99ffc20c2a126f5e78e43584f74f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,6],[[8,13,8,13,10,13,14]]⟩ (by decide)
#print axioms rule_aba2178e12da51e40ecd213028b2cdbc7e99ffc20c2a126f5e78e43584f74f7e
theorem rule_aba26993f4133e4f31c2964b117a2e0ab97d9a1d9df5d8cd57d30fb9f72ddc0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,15,19,20,20,19,21]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,15,19,20,20,19,21]]⟩ (by decide)
#print axioms rule_aba26993f4133e4f31c2964b117a2e0ab97d9a1d9df5d8cd57d30fb9f72ddc0f
theorem rule_aba293e2cb3867b2e1838755e50d460953704f0c5eaca0ae049b0d87e719044c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[10,18,15,10,15,12,10,13],[18,19,18,3,18,18,3,6]]⟩ := renews _ ⟨[0,18,19,3,18,18,3,6,10,15,10,15,12,10,13],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_aba293e2cb3867b2e1838755e50d460953704f0c5eaca0ae049b0d87e719044c
def goal_aba2c2537daa995279172327e20edcbab86514de53c1ff8c23ac8f1dbdfd38cf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[1,3]]⟩
theorem rule_aba303ba3a4cd75e1e00b983c8d1dc490b3700fba68ed9f44bf31aebf3030f2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,13,11,11],[15,16,15,3,15,12,6]]⟩ := renews _ ⟨[0,15,16,3,15,12,6,9,13,9,13,11,11],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_aba303ba3a4cd75e1e00b983c8d1dc490b3700fba68ed9f44bf31aebf3030f2c
def goal_aba38b990e2b082aced357ff9e715cdc1add844e8b44243e902c3a3d2761a070 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[5,3]]⟩
theorem rule_aba38e4f41ddc95e0ac0950ec17ced838af38eba9640a3c7258aaebb024ae2f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,5],[8,9,10,10],[9,11,2,1]]⟩ := renews _ ⟨[0,8,9,10,10,11,2,1],[[8,7,1,5]]⟩ (by decide)
#print axioms rule_aba38e4f41ddc95e0ac0950ec17ced838af38eba9640a3c7258aaebb024ae2f1
theorem rule_aba436bf3fa63b2432591c8a80f01cef1d1165277072a34f73f1c756ebdbceb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,24,21,21,22],[24,21,25,26,25,26,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,24,21,21],[[8,19,8,19,20,11,21],[24,21,25,26,25,26,19]]⟩ (by decide)
#print axioms rule_aba436bf3fa63b2432591c8a80f01cef1d1165277072a34f73f1c756ebdbceb9
def goal_aba457cc386af84786133e8017ff6ea510806698a1d4cae157b2851ce6eb1b0e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,6]]⟩
theorem rule_aba4615856c30ae9ab2933a1b40b603c9308ac82b5816fef35b0c9ca8491a462 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[6,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,1,6,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_aba4615856c30ae9ab2933a1b40b603c9308ac82b5816fef35b0c9ca8491a462
theorem rule_aba47b57193a9ab433415d0a272d45b3275f2c905d865ec15a69cc355abaa46e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,4,1,10,1],[6,11,11,12,6],[9,6,4,13,10],[9,10,10,13,9]]⟩ := renews _ ⟨[0,9,6,4,13,10,4,4,1,1],[[6,11,11,12,6],[9,10,10,13,9]]⟩ (by decide)
#print axioms rule_aba47b57193a9ab433415d0a272d45b3275f2c905d865ec15a69cc355abaa46e
theorem rule_aba585b1ab2ceaa42e01b56633e67af940bee92536e8b59812be3552e38eb040 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,4],[11,1,4,3,12,7],[11,3,10,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,7,10,5,13,14],[[3,2,8,11,9,4]]⟩ (by decide)
#print axioms rule_aba585b1ab2ceaa42e01b56633e67af940bee92536e8b59812be3552e38eb040
theorem rule_aba59c134cde79e3770d80072e0e5e660a711df0bcbaeaa522155bd65aee30d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,1],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[3,6,6],[4,7,1]]⟩ (by decide)
#print axioms rule_aba59c134cde79e3770d80072e0e5e660a711df0bcbaeaa522155bd65aee30d8
theorem rule_aba6f0c109e6bcb766a705b4d9595a9864b77b77a5bc76049b94e35e5252d8f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,3,3],[[5,1]]⟩ (by decide)
#print axioms rule_aba6f0c109e6bcb766a705b4d9595a9864b77b77a5bc76049b94e35e5252d8f5
theorem rule_aba771e9c97a30516cadc30726ae0eda6a0e78d8183abaaabe0c54818a31ace4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,8]]⟩ (by decide)
#print axioms rule_aba771e9c97a30516cadc30726ae0eda6a0e78d8183abaaabe0c54818a31ace4
theorem rule_aba7bf6740e09f3bccb10f824691630109cf36157e24ad099a9227dff325a4db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_aba7bf6740e09f3bccb10f824691630109cf36157e24ad099a9227dff325a4db
theorem rule_aba88ebd08072753c4f4db9f87446a9a8c21e6771d3a64d1a7a7d4a9f41e3a32 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,5,4],[8,2,1,1],[8,6,2,9]]⟩ := renews _ ⟨[0,8,2,1,1,6,2,9],[[3,1,5,4]]⟩ (by decide)
#print axioms rule_aba88ebd08072753c4f4db9f87446a9a8c21e6771d3a64d1a7a7d4a9f41e3a32
theorem rule_aba8fda70b00673d9158a00a5a9eff30b22342ce08756eb30aa8ef5dd971e0bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_aba8fda70b00673d9158a00a5a9eff30b22342ce08756eb30aa8ef5dd971e0bd
theorem rule_aba942fedf565feb9767fa7e75b95e20d377d4e21bcd11bc67514942a9a28975 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,8,10,4],[7,10,11,6],[11,3,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,3,9,1],[[1,8,9,1],[4,8,10,4]]⟩ (by decide)
#print axioms rule_aba942fedf565feb9767fa7e75b95e20d377d4e21bcd11bc67514942a9a28975
theorem rule_aba9c12fe59bd182331fbd73d1a81b727d6e53a45fd4aae063d417a4395b537d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[6,3],[6,6]]⟩ (by decide)
#print axioms rule_aba9c12fe59bd182331fbd73d1a81b727d6e53a45fd4aae063d417a4395b537d
theorem rule_aba9d7e745293a2dec284d69ea10ecd7d45ec2a968f0e24db384b54e4272fbb4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_aba9d7e745293a2dec284d69ea10ecd7d45ec2a968f0e24db384b54e4272fbb4
theorem rule_abaa86c023d8c9853abd33a5a6e2f63f3b86316358682be76abbbfe21d629d12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,3,8],[1,8,9,7],[4,7,9,8]]⟩ := renews _ ⟨[0,1,1,3,8,4,7,9],[[1,8,9,7]]⟩ (by decide)
#print axioms rule_abaa86c023d8c9853abd33a5a6e2f63f3b86316358682be76abbbfe21d629d12
theorem rule_abab403f4b6e5af4fa45ca90ce74f636f0f826df4fcd610b9b9c5a96c180c74d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[7,10,9,7,7],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,7],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_abab403f4b6e5af4fa45ca90ce74f636f0f826df4fcd610b9b9c5a96c180c74d
def goal_ababb15b5c1e0a773f1684fde7742dc915ae3a2badc99798982805f620fa4919 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,4],[4,3,2],[5,3,4]]⟩
theorem rule_ababc057047c5f4946df1973c45daa625897bc8b1dba1d48e90e8bb22954ac78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,6,12,10],[12,3,12,11,13],[12,13,1,10,1]]⟩ := renews _ ⟨[0,12,13,1,10,1,1,11,12,10],[[8,13,6,12,10],[12,3,12,11,13]]⟩ (by decide)
#print axioms rule_ababc057047c5f4946df1973c45daa625897bc8b1dba1d48e90e8bb22954ac78
theorem rule_abac20fb132adce63c3972af0f2668cdafbd06b4398b1d51c20428c94e22c09d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,16,15],[16,15,16,3,4,5,6,7],[19,16,15,10,13,12,13,11]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,19,15,10,13,12,13,11],[[9,15,9,16,17,18,16,15]]⟩ (by decide)
#print axioms rule_abac20fb132adce63c3972af0f2668cdafbd06b4398b1d51c20428c94e22c09d
theorem rule_abac7661c55839ee5c2d8f3267b195c47aef5ae41364638fdd276997c4c6cf0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,8],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,8],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_abac7661c55839ee5c2d8f3267b195c47aef5ae41364638fdd276997c4c6cf0a
def goal_abade0cb483315c16cbd542999b659c18641b7ebc5137bbd24a2bc638f61a5b6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_abae907a0a0beb0d15238cc5cc7d02e82835a5ddc9d980a2fa1efb1788c5752a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[3,2],[4,2]]⟩
theorem rule_abae98c155b43656c2f65afb1a17c44691e720b03eb9cfb686d0560a9c1dfd08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[9,2,4,8],[10,9,4,7]]⟩ := renews _ ⟨[0,4,8,1,9,10,4,7],[[9,2,4,8]]⟩ (by decide)
#print axioms rule_abae98c155b43656c2f65afb1a17c44691e720b03eb9cfb686d0560a9c1dfd08
theorem rule_abaf8d8277a492cd802844df7b50baba0c8679038e29f98a0f5574ba853f845c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[3,7,1,5],[5,3,3,8],[6,3,8,5],[7,5,4,7]]⟩ := renews _ ⟨[0,3,7,1,5,4,7],[[5,3,3,8],[6,3,8,5]]⟩ (by decide)
#print axioms rule_abaf8d8277a492cd802844df7b50baba0c8679038e29f98a0f5574ba853f845c
theorem rule_abafa03ae68269775cce5d75cb496043b3865b71101c45758e37769719c07f05 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,10,7,6],[10,10,8,7]]⟩ := renews _ ⟨[0,10,10,8,7,5,9,1],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_abafa03ae68269775cce5d75cb496043b3865b71101c45758e37769719c07f05
def goal_abb06523ffbbd690349f0b56407f33ddfee29cce534f325350571ec1f6622379 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,2,1],[3,2,2],[3,2,2],[4,4,2]]⟩
def goal_abb0e490730d4c89ff339dc89af2597885305d587ea6d30efe6ea7076e42207a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,2],[4,1,1],[4,2,3],[4,3,4]]⟩
theorem rule_abb0e7dc32fe3dfc2c88528a15fbd294ec4ca52e7db10ad2d4040e841994b0e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,8,4],[2,7,8,7],[7,3,7,3]]⟩ := renews _ ⟨[0,2,7,8,7,3,7,3],[[1,1,8,4]]⟩ (by decide)
#print axioms rule_abb0e7dc32fe3dfc2c88528a15fbd294ec4ca52e7db10ad2d4040e841994b0e4
theorem rule_abb19d7aada2d27ff1e9a2b96afed81a3a0f4c7c3c458fa3c849b13ae9102300 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,5],[7,8,2]]⟩ := renews _ ⟨[0,6,7,5,8,2],[[6,5,5]]⟩ (by decide)
#print axioms rule_abb19d7aada2d27ff1e9a2b96afed81a3a0f4c7c3c458fa3c849b13ae9102300
theorem rule_abb1cb9eeb2fc87bf3fb3a4cbbbea36c64f444ea60707cedc54da77470c9404a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[5,10,9,2],[9,11,7,6],[12,11,10,13]]⟩ := renews _ ⟨[0,12,11,10,13,5,9,2],[[2,8,1,9],[9,11,7,6]]⟩ (by decide)
#print axioms rule_abb1cb9eeb2fc87bf3fb3a4cbbbea36c64f444ea60707cedc54da77470c9404a
theorem rule_abb1da83a89a527bae9fd27c216c7b7ac582d31789a8a17d4a1459be14bb5124 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,7,4,2],[7,3,6,8],[7,5,8,5],[8,2,9,10]]⟩ := renews _ ⟨[0,7,3,6,8,2,9,10],[[6,7,4,2],[7,5,8,5]]⟩ (by decide)
#print axioms rule_abb1da83a89a527bae9fd27c216c7b7ac582d31789a8a17d4a1459be14bb5124
def goal_abb497cdba085b144551fbdc02c7b6bdcfaf96a1ef5a1a151196c218f0ea72b7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[1,6,4],[6,2,4],[6,6,4]]⟩
def goal_abb52721dc132aa268edd840aa2eaa5b0e92ea7f6af2cc1acaa97244bd82feaa : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_abb546603c4833b0cd89b4c2b419b5ccd4bfd173cbed8c26a6db224b9b547d33 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,7],[6,6,3]]⟩
theorem rule_abb66924432ddbd1e957b6f6f2288e5aebd8e80372de4aab16af79793a5d2d84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,10],[13,14,13,3,4,14],[15,16,13,17,17,16]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,10],[[7,11,7,12,11,11],[15,16,13,17,17,16]]⟩ (by decide)
#print axioms rule_abb66924432ddbd1e957b6f6f2288e5aebd8e80372de4aab16af79793a5d2d84
theorem rule_abb697500f49dd02cec19c6abc7a7648c61cb807304b4e9b7fe66480e7544400 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_abb697500f49dd02cec19c6abc7a7648c61cb807304b4e9b7fe66480e7544400
theorem rule_abb6d2c91de68a6b755a04d672b12f9a58ed15dbe060d67dd3f2b3cdf9df213b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,2,6,5,2],[10,6,10,11,12],[12,10,3,10,7]]⟩ := renews _ ⟨[0,12,10,3,10,7,6,10,11,12],[[2,2,6,5,2]]⟩ (by decide)
#print axioms rule_abb6d2c91de68a6b755a04d672b12f9a58ed15dbe060d67dd3f2b3cdf9df213b
def goal_abb6f7790da044f65479882b801efcc50dc07dbbb688ea89ae0367ced3222b50 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[2,1,5],[6,5,6]]⟩
theorem rule_abb74ac4094d242db238e09605f63e8b9aa68d36f411399987e05137785d978d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,1],[3,9,8,9],[9,5,9,4]]⟩ := renews _ ⟨[0,3,9,8,9,5,9,4],[[1,8,5,1]]⟩ (by decide)
#print axioms rule_abb74ac4094d242db238e09605f63e8b9aa68d36f411399987e05137785d978d
theorem rule_abb7655b6fa208eb166b57bb3b1304c390b98c95432130256b65b44546926343 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,5],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,5,3],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_abb7655b6fa208eb166b57bb3b1304c390b98c95432130256b65b44546926343
theorem rule_abb7692c98b77d87538a461a5d2f8ad38ab79dcbdca8d5a868887282d414b22a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_abb7692c98b77d87538a461a5d2f8ad38ab79dcbdca8d5a868887282d414b22a
theorem rule_abb84b52fcb8884392aaf826cc7017986d66b4927d654f68430d3e6440b97452 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_abb84b52fcb8884392aaf826cc7017986d66b4927d654f68430d3e6440b97452
theorem rule_abb8a32e59e14404d8938eb0043ef08035d2b11efe40e0b8c153f3fbad883349 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,4],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,14,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_abb8a32e59e14404d8938eb0043ef08035d2b11efe40e0b8c153f3fbad883349
theorem rule_abb932b832fbce8ffdac94e0f224ef409b4af0127ba16be99d227c5ed4f8ea0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,11,11],[14,14,14,3,15,13,14]]⟩ := renews _ ⟨[0,14,14,3,15,13,14,9,13,9,13,11,11],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_abb932b832fbce8ffdac94e0f224ef409b4af0127ba16be99d227c5ed4f8ea0e
theorem rule_abb964a5e2034d4cc14ae0a32ac02f0df822c2ca71a40545466c2e052e9e6030 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,1,14,1,1],[15,14,1,16,15,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,1,14,1,1],[15,14,1,16,15,14]]⟩ (by decide)
#print axioms rule_abb964a5e2034d4cc14ae0a32ac02f0df822c2ca71a40545466c2e052e9e6030
theorem rule_abba60903437a6bfb9178e5e367dcc6bc3bcdb9acfc1af8e24d99e6d1fe90d07 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[5,1,1,6,7],[8,1,9,10,1]],[[4,11,11,12,12],[11,11,13,14,7],[12,12,13,15,4],[14,5,14,7,5],[14,12,12,10,6],[15,11,14,13,11]]⟩ := renews _ ⟨[0,11,13,14,7,4,12,12,15,14,13],[[12,12,13,15,4],[14,5,14,7,5],[14,12,12,10,6]]⟩ (by decide)
#print axioms rule_abba60903437a6bfb9178e5e367dcc6bc3bcdb9acfc1af8e24d99e6d1fe90d07
theorem rule_abba7294b7ea48f37b4543efd732c68e2471c9109945eb9451307314a9a9de7a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,4,1,5],[11,10,4,2,2]]⟩ := renews _ ⟨[0,11,10,4,2,2,6,8,1,9],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_abba7294b7ea48f37b4543efd732c68e2471c9109945eb9451307314a9a9de7a
theorem rule_abbb68f10cedf9f9ccd26f82712c61fccd4cc07c16b81d577dd34251541181e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,10],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_abbb68f10cedf9f9ccd26f82712c61fccd4cc07c16b81d577dd34251541181e2
theorem rule_abbb822198a08d5311185c1cf8c78810f4c63a22278f49c5e8beaa18f1ff952d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,4],[11,11,11,12,8]]⟩ := renews _ ⟨[0,11,11,12,8,6,9,9,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_abbb822198a08d5311185c1cf8c78810f4c63a22278f49c5e8beaa18f1ff952d
theorem rule_abbb97c3220b87e7fc70d45d069d5a63d71d85cab2433b611986a110b53f4cd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,5],[9,6,2,2,9],[10,3,9,6,5]]⟩ := renews _ ⟨[0,10,3,9,6,5,9,2,5],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_abbb97c3220b87e7fc70d45d069d5a63d71d85cab2433b611986a110b53f4cd8
theorem rule_abbbe5d439ee44de88329a9ebceb83b2df4c2e8e1a4032eaa413b7f46bdd5642 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[5,7,6],[7,8,5]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[3,7,5],[7,8,5]]⟩ (by decide)
#print axioms rule_abbbe5d439ee44de88329a9ebceb83b2df4c2e8e1a4032eaa413b7f46bdd5642
theorem rule_abbc03851990397f6f92d2d4c2d900016c7e8be9d4378fd7a1b75c3c1d698245 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,2,4],[3,6,3],[5,6,4]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,3],[3,2,4]]⟩ (by decide)
#print axioms rule_abbc03851990397f6f92d2d4c2d900016c7e8be9d4378fd7a1b75c3c1d698245
theorem rule_abbc3d0052a36c316c1a1597109a695f0d88f0d06f9fddaedcd32ed3f28c8102 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,7,8],[5,6,7],[5,8,7]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[2,7,8],[5,8,7]]⟩ (by decide)
#print axioms rule_abbc3d0052a36c316c1a1597109a695f0d88f0d06f9fddaedcd32ed3f28c8102
theorem rule_abbc461d84854defa8cb3751676805dcddc9b17a19d06f3e667b70e81637b615 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,4],[11,7,1,3,1],[11,10,2,1,8]]⟩ := renews _ ⟨[0,11,10,2,1,8,6,5,1,4],[[11,7,1,3,1]]⟩ (by decide)
#print axioms rule_abbc461d84854defa8cb3751676805dcddc9b17a19d06f3e667b70e81637b615
theorem rule_abbc5633df57779abc812ea0963ae9a3088d20c1d06e267176c5a0557685d0b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_abbc5633df57779abc812ea0963ae9a3088d20c1d06e267176c5a0557685d0b3
def goal_abbcf31bded4e016bfa7a60684c51178ccd6d0a2e4966a7b6f44e13c29d56039 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,2],[4,1,2],[6,6,5]]⟩
theorem rule_abbd2c4e7a77571434a3fc53b139a7921ad5d68d7cb100d0dd9de18b4442ee50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,11,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_abbd2c4e7a77571434a3fc53b139a7921ad5d68d7cb100d0dd9de18b4442ee50
theorem rule_abbd9beec5c23037c3f7082510d0567bd8414283a1fa016613d40374e2360e3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,4,5],[7,7,7,8],[8,6,8,4]]⟩ := renews _ ⟨[0,7,7,7,8,1,4,5],[[8,6,8,4]]⟩ (by decide)
#print axioms rule_abbd9beec5c23037c3f7082510d0567bd8414283a1fa016613d40374e2360e3e
theorem rule_abbd9cadf0bc765dc226684a4439893122d290bacb7a0acc984e5f4c5e4ebacd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,10],[10,4,8,5,12],[11,6,13,1,7]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,13,1,7],[[10,4,8,5,12]]⟩ (by decide)
#print axioms rule_abbd9cadf0bc765dc226684a4439893122d290bacb7a0acc984e5f4c5e4ebacd
theorem rule_abbdcc887b074887b4bf40bfa5e029b021a18aa6ce3b5d708b1e5ebc7e5c6522 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,4,2,1,6],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_abbdcc887b074887b4bf40bfa5e029b021a18aa6ce3b5d708b1e5ebc7e5c6522
def goal_abbe21337dff7cd59eb8f1290f605cbb0b46a3186469431e22f00341a7aacb67 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[1,4,3],[2,4,3],[3,2,2],[4,1,3]]⟩
def goal_abbe39078aeb41106d60b3c2a24dea46ac848312b62ebde40e61fa0c352963a6 : Prop := Universal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,1,4,12],[3,13,2,2,12,3],[3,13,12,4,6,9]]⟩
theorem rule_abbe977e87f6003c84932a79201bf2520f1c67053a85777e62bb88df79f02340 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_abbe977e87f6003c84932a79201bf2520f1c67053a85777e62bb88df79f02340
theorem rule_abbf5a6287a7e59c4e4bfca6ea63ca7bd28ad14cf7c3c816d8733f7c25a44534 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[3,6,7],[5,1,2],[6,5,3]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,6,7],[6,5,3]]⟩ (by decide)
#print axioms rule_abbf5a6287a7e59c4e4bfca6ea63ca7bd28ad14cf7c3c816d8733f7c25a44534
theorem rule_abbf8657dae2708cd874b93d9110c9c061a8394b3926538f3d76b2332e43f819 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_abbf8657dae2708cd874b93d9110c9c061a8394b3926538f3d76b2332e43f819
theorem rule_abc0211a051a42462a71e58de681ead035d511e25cc895a463a47bb69be47b5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,13,12],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,7,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_abc0211a051a42462a71e58de681ead035d511e25cc895a463a47bb69be47b5a
theorem rule_abc0389bfe65fc78765d1c94441030d43bb50c5bf93e7330ab59640e43a99466 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[2,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3,1],[3,1,3]]⟩ (by decide)
#print axioms rule_abc0389bfe65fc78765d1c94441030d43bb50c5bf93e7330ab59640e43a99466
theorem rule_abc0af642b897b3167fa59dcf0a36c4e2d527118ac1218db5abd3aae6fcf21d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[2,5,7,7],[3,2,7,2],[4,4,2,3]]⟩ := renews _ ⟨[0,3,2,7,2,5,7],[[4,4,2,3]]⟩ (by decide)
#print axioms rule_abc0af642b897b3167fa59dcf0a36c4e2d527118ac1218db5abd3aae6fcf21d9
theorem rule_abc0f75ff99cfb5bdcbed9a6229a5bd9db2059f82ae1d89039020858ae14cf9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,5],[4,6,6],[6,1,6]]⟩ := renews _ ⟨[0,4,4,5,6,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_abc0f75ff99cfb5bdcbed9a6229a5bd9db2059f82ae1d89039020858ae14cf9c
theorem rule_abc0fa3bff6a691954c2f134eba4f2a1281ad6372f7fb5044af13e9609a50229 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_abc0fa3bff6a691954c2f134eba4f2a1281ad6372f7fb5044af13e9609a50229
def goal_abc1737b10499f14a85da20f3a9d46208bcd6391edfcc51611e36a71bdc51335 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,5],[9,1,6],[10,10,6]]⟩
theorem rule_abc1b45a2237468df8f24877d2ce64b806a1e17f2d6f5307a7790d95fd474b9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_abc1b45a2237468df8f24877d2ce64b806a1e17f2d6f5307a7790d95fd474b9b
def goal_abc20ab28750ef34c164d5a44002d58c547b6d30085ad9c2cd513c6faf5e8a1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[5,1,6],[6,7,5]]⟩
theorem rule_abc386c8ad54e0efee7b2502d4c8351941a6d29f714695f3183dcf32dd4c20e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_abc386c8ad54e0efee7b2502d4c8351941a6d29f714695f3183dcf32dd4c20e0
theorem rule_abc389a94a6dbc12bd3aa429d7d3cf9016c54e3a6dae707ca1e63d85a0d35e73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,14,4,10],[14,12,14,3,1,14]]⟩ := renews _ ⟨[0,14,12,3,1,14,7,11,14,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_abc389a94a6dbc12bd3aa429d7d3cf9016c54e3a6dae707ca1e63d85a0d35e73
theorem rule_abc3a8354790e7c14080be7d58c9ed12f5b52317eeecba270a5a99afc6f83152 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,9,10],[6,1,3,11],[7,10,2,9],[8,4,12,9]]⟩ := renews _ ⟨[0,5,8,9,10,7,2,9],[[6,1,3,11],[8,4,12,9]]⟩ (by decide)
#print axioms rule_abc3a8354790e7c14080be7d58c9ed12f5b52317eeecba270a5a99afc6f83152
def goal_abc3b9e241d09c65328bf49a3964f9da53bde286fc3d7d46a31ace29a4d26d30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,3],[5,6,5],[5,7,8],[6,2,6]]⟩
theorem rule_abc41387af956cd84952d4c008257843aaf3bacff69c5e991d5f58ba9bd5caba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,10],[13,12,13,3,4,7],[14,14,1,14,14,15]]⟩ := renews _ ⟨[0,13,12,3,4,7,7,11,8,9,10],[[7,11,7,12,11,11],[14,14,1,14,14,15]]⟩ (by decide)
#print axioms rule_abc41387af956cd84952d4c008257843aaf3bacff69c5e991d5f58ba9bd5caba
theorem rule_abc48ae956d0f64bc39f24f8f36d5bc51aa427d051f8b2cd4f7364ee04532bbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,12,6,24,28,24],[26,23,27,22,10,3,10,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,12,6,24,28],[[9,22,9,22,4,22,22,23],[26,23,27,22,10,3,10,22]]⟩ (by decide)
#print axioms rule_abc48ae956d0f64bc39f24f8f36d5bc51aa427d051f8b2cd4f7364ee04532bbc
theorem rule_abc4a2e73b3121ac2a492b076035098b0501f2eb7fe67acf3ef7a4d7bb580d9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,15,17,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_abc4a2e73b3121ac2a492b076035098b0501f2eb7fe67acf3ef7a4d7bb580d9c
theorem rule_abc4ad299dc2b0fcff28bc0890308d8654bffd68156523c3a19a44834f36f55a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,3,8,2],[10,11,5,1,1],[11,6,4,4,11]]⟩ := renews _ ⟨[0,10,11,5,1,1,6,4,4,11],[[10,5,3,8,2]]⟩ (by decide)
#print axioms rule_abc4ad299dc2b0fcff28bc0890308d8654bffd68156523c3a19a44834f36f55a
def goal_abc4add8cc5a65c7ee03a34d12c3aa17ee6cd3465ff97bd197b36e9bbe8e28e3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,7],[7,4,6]]⟩
theorem rule_abc4d3755e60a9497ec920403db8f5ccca1c222408a26b4815df61e925bbdaf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_abc4d3755e60a9497ec920403db8f5ccca1c222408a26b4815df61e925bbdaf9
theorem rule_abc4eb2f8a54242ace8ebd225d6094ab309c76a6b04df62f8613e2d777a3b320 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,4,8],[6,5,4]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[3,6,1],[6,3,7],[6,4,8]]⟩ (by decide)
#print axioms rule_abc4eb2f8a54242ace8ebd225d6094ab309c76a6b04df62f8613e2d777a3b320
theorem rule_abc5103f0553809a73a08b3e708e4facae76a7df26a5c4ca19e0bde1d97c6fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[1,2,2,11,5,2],[2,12,11,11,11,8],[11,11,8,5,13,3]]⟩ := renews _ ⟨[0,1,2,2,11,5,2,12,11,11,8],[[11,11,8,5,13,3]]⟩ (by decide)
#print axioms rule_abc5103f0553809a73a08b3e708e4facae76a7df26a5c4ca19e0bde1d97c6fe3
theorem rule_abc59893cd19e2314b51c798a97a4396907a7402f97b4a541d809cd4bde66110 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,3,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_abc59893cd19e2314b51c798a97a4396907a7402f97b4a541d809cd4bde66110
theorem rule_abc5b6b17a8bd53fbbc573dc6ccf485e99e8a1ed5f00b3a5dd5a8904ce7d77a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_abc5b6b17a8bd53fbbc573dc6ccf485e99e8a1ed5f00b3a5dd5a8904ce7d77a3
def goal_abc62658938c6ef48f102f10db1729b80b19429978369232bb20bccc32edc8a5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[4,1],[4,2]]⟩
theorem rule_abc69412e1ea9ecab36a7793453c48804b96cb5ffa83da086ccae6ae27aae062 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_abc69412e1ea9ecab36a7793453c48804b96cb5ffa83da086ccae6ae27aae062
theorem rule_abc713e47092849c6f6b00cd0494bdc6a5d64b8ed9fc614a7278a104a8873802 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,9,5],[13,12,13,3,4,5],[14,14,11,11,11,11]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,9,5],[[7,11,7,11,12,12],[14,14,11,11,11,11]]⟩ (by decide)
#print axioms rule_abc713e47092849c6f6b00cd0494bdc6a5d64b8ed9fc614a7278a104a8873802
theorem rule_abc7280857632473d5ffd32c36ff610180fb7a5fee64ec393500ec95c52f1af9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[14,14,11,8,11,13],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,11,13],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_abc7280857632473d5ffd32c36ff610180fb7a5fee64ec393500ec95c52f1af9
theorem rule_abc72d0b0b6f2656836b89e06cae8ef571390696b17f8ca756db6e2f6750d526 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,4]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,4]]⟩ (by decide)
#print axioms rule_abc72d0b0b6f2656836b89e06cae8ef571390696b17f8ca756db6e2f6750d526
theorem rule_abc82e108b65116d3989da1754c91910019a9b3789a3ef609d47738c11d53005 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_abc82e108b65116d3989da1754c91910019a9b3789a3ef609d47738c11d53005
def goal_abc8d64f74b60bf583f2e77514169d9de7191f41494ffccc092c7af45b60458b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,4,1],[6,7,1]]⟩
def goal_abc9cb4ead0a9d41c768cb7b8891878ae0d00b0a6a21890845e474356ae0cb77 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,2,5],[2,5,2],[4,1,3]]⟩
theorem rule_abca054a9039bf506cfc79b38f149e97c4aee85a10dbdd3bdddd21a6342ea725 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_abca054a9039bf506cfc79b38f149e97c4aee85a10dbdd3bdddd21a6342ea725
theorem rule_abca19c03641cfb7ed35eefd8fccc32da2575e5940431d78589caa82a5e500c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,9],[8,9,5]]⟩ := renews _ ⟨[0,6,8,9,9,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_abca19c03641cfb7ed35eefd8fccc32da2575e5940431d78589caa82a5e500c8
theorem rule_abca41c86453eca5a90f4df2cdde4f4119f2bc38041ef0a5cfe3da28bca639a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,7],[2,8,4,3],[3,5,7,6]]⟩ := renews _ ⟨[0,1,8,9,7,2,4,3],[[3,5,7,6]]⟩ (by decide)
#print axioms rule_abca41c86453eca5a90f4df2cdde4f4119f2bc38041ef0a5cfe3da28bca639a8
theorem rule_abca4de29604480e4d87ec893aeda028b5a2c7a5eb53baabb51a6651f090b35b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_abca4de29604480e4d87ec893aeda028b5a2c7a5eb53baabb51a6651f090b35b
def goal_abcb4e44319011dc26734e2b582663032d987698ac399334a7dab47acff5aa6a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_abcb668e9c52b90c16936f6b62ba0669a0644fd0ce29d27ca0ac5faddbb54537 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,8],[10,7,11,4,3],[11,11,4,1,6],[12,8,8,8,5]]⟩ := renews _ ⟨[0,10,7,11,4,3,11,4,1,6],[[10,6,7,7,8],[12,8,8,8,5]]⟩ (by decide)
#print axioms rule_abcb668e9c52b90c16936f6b62ba0669a0644fd0ce29d27ca0ac5faddbb54537
theorem rule_abcc1c6787fce196b3c4bfa7f977ea6c91f60ca2e705285c097f87b641ca58f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_abcc1c6787fce196b3c4bfa7f977ea6c91f60ca2e705285c097f87b641ca58f6
def goal_abcd2935acaf0c684b0d5f09434b92676375996611c00035b895fa324419f70e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[2,4,2],[3,3,1],[3,3,4]]⟩
theorem rule_abcd5d6b70a4b938939f71b896eb38699805e2f23e5fe79c77c50e60ef71af5e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,2],[4,9,10,5],[7,10,11,1],[11,9,9,5]]⟩ := renews _ ⟨[0,7,10,11,1,9,9,5],[[1,8,9,2],[4,9,10,5]]⟩ (by decide)
#print axioms rule_abcd5d6b70a4b938939f71b896eb38699805e2f23e5fe79c77c50e60ef71af5e
theorem rule_abcd9bf6edf550bcac337ac35b003de4e62cab5b5505124619996ebc49355fe6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,1,6],[7,4,5]]⟩ := renews _ ⟨[0,7,1,6,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_abcd9bf6edf550bcac337ac35b003de4e62cab5b5505124619996ebc49355fe6
theorem rule_abce46959eda29d9926e3ac56585d5e2803d442ad02ccd47a3c8068118b9c50b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,11],[7,12,11,12,9,9],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,9],[[7,11,7,3,11,11]]⟩ (by decide)
#print axioms rule_abce46959eda29d9926e3ac56585d5e2803d442ad02ccd47a3c8068118b9c50b
def goal_abd000247d96c3267496806dd4b24e6d28791732ae2ad9c519c70b76345e9017 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[2,1,5],[3,5,5]]⟩
theorem rule_abd0b089eeb529720bcd6c30349c6c0a46cadb9aa50846c2c3a6ed9f1f1f83e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,2,13,14],[16,18,16,3,16,7,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,7,6,7,10,15,10,17,2,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_abd0b089eeb529720bcd6c30349c6c0a46cadb9aa50846c2c3a6ed9f1f1f83e5
def goal_abd1ec899ccb171ea36c7866ce771f55be909d0eeb9f1315f5e33768bdd92f12 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,4,5],[6,7,8],[9,10,5]]⟩
theorem rule_abd26fe8064a61dd860f6df1c8a30eecbe8f2d6308a025181df59cd28dc08c2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,6,3,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_abd26fe8064a61dd860f6df1c8a30eecbe8f2d6308a025181df59cd28dc08c2b
def goal_abd298644b1982f631b1823183d92c5982fdf67747d9bb5f4b225ec6238e2e5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,2,1],[4,3,3],[6,1,6]]⟩
theorem rule_abd3222db16ffa67143b905edc1ef4bd0e40d9c2bf7d4d2dc8a4741294544b52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,5,8]],[[5,4,5,6,4],[9,9,10,9,4],[11,9,5,2,9]]⟩ := renews _ ⟨[0,11,9,5,2,9,9,10,4],[[5,4,5,6,4]]⟩ (by decide)
#print axioms rule_abd3222db16ffa67143b905edc1ef4bd0e40d9c2bf7d4d2dc8a4741294544b52
theorem rule_abd33c856b98068f6cc6f5ab76e3bcf1b579f7518c02ee6223cf73d7124e5f0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,3,6,2,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_abd33c856b98068f6cc6f5ab76e3bcf1b579f7518c02ee6223cf73d7124e5f0a
theorem rule_abd4286223f1698b63c583f5a417cfdd643c6799262d29d79de5f537aa0ded93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,7,18],[20,18,21,14,22,19],[23,18,22,22,21,16]]⟩ := renews _ ⟨[0,19,17,3,7,18,7,16,8,9,18,20,18,21,14,22],[[7,16,7,16,17,18],[23,18,22,22,21,16]]⟩ (by decide)
#print axioms rule_abd4286223f1698b63c583f5a417cfdd643c6799262d29d79de5f537aa0ded93
theorem rule_abd4689916380dc771c0e8f1067a2e3318d55be7a4bcad7c4f98afa84fd4ace4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,5],[6,2,6],[7,4,5]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[6,2,6],[7,4,5]]⟩ (by decide)
#print axioms rule_abd4689916380dc771c0e8f1067a2e3318d55be7a4bcad7c4f98afa84fd4ace4
theorem rule_abd4fad475c8df3f4b54b4038a8d602d866c27f095f70df4c3035198af6d0ce6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[5,11,8,7,1],[6,12,4,12,3],[11,10,11,2,9]]⟩ := renews _ ⟨[0,11,10,11,2,9,5,8,7,1],[[1,10,1,10,9],[6,12,4,12,3]]⟩ (by decide)
#print axioms rule_abd4fad475c8df3f4b54b4038a8d602d866c27f095f70df4c3035198af6d0ce6
def goal_abd59ee7534abfb79b67efde64bf6b07a2341777575e644cd42d910e41ae8719 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩
theorem rule_abd5b2e2213befcffb434b9b8ace33ad2a4f1a0acb5ffb23153881f2a5b046bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_abd5b2e2213befcffb434b9b8ace33ad2a4f1a0acb5ffb23153881f2a5b046bc
theorem rule_abd5e2ece721ebbc7fd18f3ca828acda7f62d0d988bad5e282f1b2ec78ac9891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,4,7],[13,14,13,3,14,8],[15,15,11,15,15,11]]⟩ := renews _ ⟨[0,13,14,3,14,8,7,11,8,4,7],[[7,11,7,11,12,13],[15,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_abd5e2ece721ebbc7fd18f3ca828acda7f62d0d988bad5e282f1b2ec78ac9891
def goal_abd70c729554e7225b14dc5a3c8e86daa74b6df39ab88c52ac090b1e731e93ab : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,1],[6,5,5]]⟩
theorem rule_abd7f02b5b4015afc165e83110b9e5a43acc03c935e897ad9593c256d82a6bcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,14,12,12],[17,18,17,3,18,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,18,17,6,7,10,15,10,15,14,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_abd7f02b5b4015afc165e83110b9e5a43acc03c935e897ad9593c256d82a6bcc
theorem rule_abd82a179f52f5f8b4303e8312c55bcd366acb12cf5985c20cd0eb8ebaac2026 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,8,13],[14,14,13,10,10,15,12],[14,16,14,3,4,11,14]]⟩ := renews _ ⟨[0,14,16,3,4,11,14,14,13,10,10,15,12],[[8,13,8,14,13,8,13]]⟩ (by decide)
#print axioms rule_abd82a179f52f5f8b4303e8312c55bcd366acb12cf5985c20cd0eb8ebaac2026
def goal_abd83ea2456452add88b6f323d91a97ccdbac84889c58a25beb35d03c32f6d6f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[7,4,8],[8,8,3]]⟩
theorem rule_abd8cf8e1935dea38f3db90a81fa8f109862bb23bce3d37a5845bb01cb436020 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,15],[9,16,15,10,4,12,13,14],[16,18,16,3,17,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,17,5,6,7,9,15,10,4,12,13,14],[[9,15,9,16,17,15,16,15]]⟩ (by decide)
#print axioms rule_abd8cf8e1935dea38f3db90a81fa8f109862bb23bce3d37a5845bb01cb436020
theorem rule_abdaacbc10ed74387d05870b1e9671462fa6f69e7b420e6b046d7880d54762d5 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,2,7,8,9,2],[10,11,12,13,2,14]],[[4,15,13,16,15,17],[6,15,14,12,18,15],[10,16,5,19,14,16],[13,16,16,16,10,17],[14,5,19,20,5,20],[19,15,3,15,3,8]]⟩ := renews _ ⟨[0,19,15,3,3,8,6,14,12,18,4,15,13,16,17],[[10,16,5,19,14,16],[13,16,16,16,10,17],[14,5,19,20,5,20]]⟩ (by decide)
#print axioms rule_abdaacbc10ed74387d05870b1e9671462fa6f69e7b420e6b046d7880d54762d5
def goal_abdac287f0f4ee7972dc342092e88ce81e0b7b16941cf02776af7dbe0d63470b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,4,3],[1,4,4],[2,3,4],[4,1,3]]⟩
theorem rule_abdb8a8075100b9816129e327f75300a60d239f7d44be3be05094acb2faeda43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,14,13,9,13,14,5],[14,15,14,3,13,5,10]]⟩ := renews _ ⟨[0,14,15,3,13,5,10,14,13,9,13,14,5],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_abdb8a8075100b9816129e327f75300a60d239f7d44be3be05094acb2faeda43
theorem rule_abdbfb0900dd4b895da36c40644b9906f1422667a2c233e7f96d9e1d47a074ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[3,6,5],[7,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[2,3,6],[7,6,2]]⟩ (by decide)
#print axioms rule_abdbfb0900dd4b895da36c40644b9906f1422667a2c233e7f96d9e1d47a074ac
theorem rule_abdc015042d29b3afb6308ba259c2c2af3970b0dd357bcea03a029dd3ddf3008 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[3,5,4],[4,2,2],[4,2,3],[5,5,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[3,5,4],[4,2,3],[5,5,4]]⟩ (by decide)
#print axioms rule_abdc015042d29b3afb6308ba259c2c2af3970b0dd357bcea03a029dd3ddf3008
theorem rule_abdc38fa16fedde62068136df23ad9c6ead9c4ae5c4223bc325d4939f7a3811a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,11,1,1],[10,11,5,8,3],[11,9,6,4,11]]⟩ := renews _ ⟨[0,10,8,11,1,1,9,6,4,11],[[10,11,5,8,3]]⟩ (by decide)
#print axioms rule_abdc38fa16fedde62068136df23ad9c6ead9c4ae5c4223bc325d4939f7a3811a
theorem rule_abdc8a46b99ccb3709bcf208b2c273ffda3e63d8e50a3ce972710031820c49bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,1,9,10],[4,11,12,6,13],[10,12,14,11,10]]⟩ := renews _ ⟨[0,4,11,12,6,13,10,14,11,10],[[1,9,1,9,10]]⟩ (by decide)
#print axioms rule_abdc8a46b99ccb3709bcf208b2c273ffda3e63d8e50a3ce972710031820c49bc
theorem rule_abdcd760923c96a70a4ce5227cc9aa21d2be77dda77b1b101b32264b40f21239 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,7],[6,4,1],[8,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,7],[6,4,1],[8,4,5]]⟩ (by decide)
#print axioms rule_abdcd760923c96a70a4ce5227cc9aa21d2be77dda77b1b101b32264b40f21239
theorem rule_abdd12d1c59763f0de0d030ee0a0ee0de50db6c5f89cf5c6bed51b5c11181bdc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,11,9,10,8],[11,11,11,2,4]]⟩ := renews _ ⟨[0,11,11,2,4,6,9,10,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_abdd12d1c59763f0de0d030ee0a0ee0de50db6c5f89cf5c6bed51b5c11181bdc
def goal_abdd1f8196e49c5acb33721482c0144d9eaa5b6f67bbda221c8b225a4f2c28e1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,2],[3,3,2]]⟩
theorem rule_abdd8e7c601d6d3eff209c8ebd5084383b3e2e336d437da136ad945adfc1d1a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,4,1],[6,11,12,10,10],[12,10,8,7,6]]⟩ := renews _ ⟨[0,1,10,11,4,1,6,12,10,10],[[12,10,8,7,6]]⟩ (by decide)
#print axioms rule_abdd8e7c601d6d3eff209c8ebd5084383b3e2e336d437da136ad945adfc1d1a4
theorem rule_abdda2c684928508146979421933ba77f6ab756a2cde46d4a2916fb8e36e2c95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,12,11,8,9,13],[12,14,12,3,4,5],[15,15,11,11,15,11]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,9,13],[[7,11,7,12,11,11],[15,15,11,11,15,11]]⟩ (by decide)
#print axioms rule_abdda2c684928508146979421933ba77f6ab756a2cde46d4a2916fb8e36e2c95
theorem rule_abddc1848260ef5500d7f22353bd65648e23c11d70a57a7c3cc86c1c66219e26 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[7,1,2,4,5],[8,6,9,9,9],[9,9,9,9,5]]⟩ := renews _ ⟨[0,8,6,9,9,9,9,9,5],[[7,1,2,4,5]]⟩ (by decide)
#print axioms rule_abddc1848260ef5500d7f22353bd65648e23c11d70a57a7c3cc86c1c66219e26
theorem rule_abddcef7492aabe27679d9cd6a9a4677eece932d55af12ae5b07c93341192203 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,8],[10,8,8,3],[11,10,7,9]]⟩ := renews _ ⟨[0,4,8,9,8,10,8,3],[[11,10,7,9]]⟩ (by decide)
#print axioms rule_abddcef7492aabe27679d9cd6a9a4677eece932d55af12ae5b07c93341192203
theorem rule_abde2b15ee500a0c7d984f3ea1ffa1f2a4ecbe7e7d62dc99b215befb5254e7f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,15,13,14],[15,16,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,16,3,15,3,6,9,13,9,15,13,14],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_abde2b15ee500a0c7d984f3ea1ffa1f2a4ecbe7e7d62dc99b215befb5254e7f6
theorem rule_abdef5ed3d1dc31216c1a2d59e66bd501418c9fdc30a1ca380937569039801f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,6,2],[5,3,7]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[4,6,2]]⟩ (by decide)
#print axioms rule_abdef5ed3d1dc31216c1a2d59e66bd501418c9fdc30a1ca380937569039801f4
theorem rule_abdefbd1967a9d31128b943e5e58dd6392458b822632dee02b10cfd068afc87f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,8,8,7,5],[10,1,5,11,12],[12,13,1,10,13]]⟩ := renews _ ⟨[0,12,13,1,10,13,1,5,11,12],[[2,8,8,7,5]]⟩ (by decide)
#print axioms rule_abdefbd1967a9d31128b943e5e58dd6392458b822632dee02b10cfd068afc87f
theorem rule_abdf2da5c89d894187c036d95f1da5e71a867dfb7afecb3f1a222ca60734c9e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[4,10,8,2],[11,2,11,2],[12,7,10,6]]⟩ := renews _ ⟨[0,12,7,10,6,4,8,2],[[3,4,8,9],[11,2,11,2]]⟩ (by decide)
#print axioms rule_abdf2da5c89d894187c036d95f1da5e71a867dfb7afecb3f1a222ca60734c9e9
theorem rule_abe0523c6c489ee506006c4ff6b3e62798338d34991721fce8fb47b068f54de5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,8],[7,11,11,6,11],[11,3,6,6,1]]⟩ := renews _ ⟨[0,1,10,11,3,8,7,11,6,11],[[11,3,6,6,1]]⟩ (by decide)
#print axioms rule_abe0523c6c489ee506006c4ff6b3e62798338d34991721fce8fb47b068f54de5
def goal_abe088ce6c10e8c2357adafdc3c5b90f03b5786f8bfecd284e09a8b06d0b7531 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,6,1],[7,5,8]]⟩
theorem rule_abe0897d819fe56e096e02a56ea1736695d088e05068645fc998f02aa2a8031f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,11,13],[12,14,12,3,15,11]]⟩ := renews _ ⟨[0,12,14,3,15,11,7,11,8,11,13],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_abe0897d819fe56e096e02a56ea1736695d088e05068645fc998f02aa2a8031f
def goal_abe0c1589a7a70d3ecf756b7768f690d9141229c687e8c34a17ad170abdd3ef3 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[2,1,3],[3,1,2]]⟩
theorem rule_abe14e0f04a5b1995553914fa35ab87d6202b99a30d0cedc22b03f59b7d61d22 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,7],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_abe14e0f04a5b1995553914fa35ab87d6202b99a30d0cedc22b03f59b7d61d22
theorem rule_abe19bddf246b0e9a70ecf33a50c9c92ce16ca6539f07ee32d7ad622930a4a46 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,2,8,2,2,11],[12,9,13,14,13,15],[13,13,3,7,14,3]]⟩ := renews _ ⟨[0,12,9,13,14,13,15,13,3,7,14,3],[[8,2,8,2,2,11]]⟩ (by decide)
#print axioms rule_abe19bddf246b0e9a70ecf33a50c9c92ce16ca6539f07ee32d7ad622930a4a46
def goal_abe1a884eb56299aa104efc32823d89cc012450325f8e43a874655f25604cbf9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[3,5,5],[5,4,3]]⟩
theorem rule_abe1ae4371dc1576a5ddc6096f4a3f521e5d991c48037da00aadc45386c1b9b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,9,16,9,17],[15,14,16,13,13],[17,13,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,15,9,16,9],[[6,13,6,13,14],[15,14,16,13,13]]⟩ (by decide)
#print axioms rule_abe1ae4371dc1576a5ddc6096f4a3f521e5d991c48037da00aadc45386c1b9b9
def goal_abe1c8d64ff614f2da6c91b347f5cd1e519fbd43ad1ae57e9bb1e5e05895aca3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_abe1df748d77baf56216ce122da407960d2f5b20758b7c6f67d29ddbeb81aecc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[3,2,7],[5,3,6],[6,7,7],[7,6,3]]⟩
def goal_abe1e026ba8353dc6067211d8dfc68383b8ff73f8573c0f53307c468275894cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1]]⟩
def goal_abe233f602117935916d985301d320112d37219378512beb24c97eff3d80cca2 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,6]],[[3,5,3],[6,7,6],[6,8,8],[7,4,7],[9,8,9]]⟩
theorem rule_abe239a7addc95bf2bd363408c3aa4b7f52567d39f409dee234e96ad6596e913 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,7,9],[10,11,8,8,2],[11,6,12,10,4]]⟩ := renews _ ⟨[0,10,11,8,8,2,6,12,10,4],[[10,4,1,7,9]]⟩ (by decide)
#print axioms rule_abe239a7addc95bf2bd363408c3aa4b7f52567d39f409dee234e96ad6596e913
theorem rule_abe24902bec7b8dac21dda46d094d40149eb399b4793f3d60dedca403343e861 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,13,11,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,13,11,3],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_abe24902bec7b8dac21dda46d094d40149eb399b4793f3d60dedca403343e861
def goal_abe2a96aa65c38b0a7a2ef4d5756770a9a2ea86017b315b81e060612c028ac43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[5,6,8],[5,7,5]]⟩
theorem rule_abe2d0ccffe9a3e15a39ba94436a2d420c976a71a66feeccf61eebf84007e3f1 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,5],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_abe2d0ccffe9a3e15a39ba94436a2d420c976a71a66feeccf61eebf84007e3f1
theorem rule_abe2d15eb3bd88aa19ea2111b8bc73ee5267a885dc78272d267241be440d72b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,8,11,13],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,7,11,8,11,13],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_abe2d15eb3bd88aa19ea2111b8bc73ee5267a885dc78272d267241be440d72b9
def goal_abe2ff22513b81e90bb63babca073a70ba6a71eb8a0fe1b70ccab1094022383d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[5,2,6],[6,7,3]]⟩
theorem rule_abe40045c04d7c619a1ad825db2f6aa265e3834b66a516daea3c582ce08b7bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,9,9,9],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,9,9],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_abe40045c04d7c619a1ad825db2f6aa265e3834b66a516daea3c582ce08b7bb9
theorem rule_abe4aef7526b45d110f8ebd5faaadf51b0682c41a30b6cc0ebd83493558bdef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[3,2,1,7],[4,4,8,2],[6,7,1,2],[8,1,5,2]]⟩ := renews _ ⟨[0,3,2,1,7,6,2],[[4,4,8,2],[8,1,5,2]]⟩ (by decide)
#print axioms rule_abe4aef7526b45d110f8ebd5faaadf51b0682c41a30b6cc0ebd83493558bdef7
def goal_abe4cfa842860483029565bc992f3e270899ef143d68774f50699144a952f5b2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,1,4],[6,6,2]]⟩
theorem rule_abe4faa3f799c6912569a4ad6a6b2abcfe7b1c8ba98c999d79a315eeb8a2c7e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_abe4faa3f799c6912569a4ad6a6b2abcfe7b1c8ba98c999d79a315eeb8a2c7e9
theorem rule_abe52e24389019984435afe1a0e938278faef1720dd716d0a14fe110e5b981b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,1],[2,1,3]]⟩ (by decide)
#print axioms rule_abe52e24389019984435afe1a0e938278faef1720dd716d0a14fe110e5b981b4
theorem rule_abe695b3389b67a03f0d5badb30dcf912c88b2e47b61462bfd3f59ff0f370f1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_abe695b3389b67a03f0d5badb30dcf912c88b2e47b61462bfd3f59ff0f370f1c
theorem rule_abe6a2d08a490be56972e7970f52d33b653fe0611f8dd918d569d17419afc22f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,6,3,3],[7,8,4,5],[8,5,8,5]]⟩ := renews _ ⟨[0,7,8,4,5,5,8,5],[[7,6,3,3]]⟩ (by decide)
#print axioms rule_abe6a2d08a490be56972e7970f52d33b653fe0611f8dd918d569d17419afc22f
def goal_abe6ff021920f19995d22628fb25fb446ad9a971cb2429ce71944a1df03cb457 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,3,6],[5,3,3]]⟩
def goal_abe7a6cd998451fa4111d41995ea5eebf0b7f131bac19f6e0eeb8f3a1d7234e5 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_abe7d3c3a120d9962815c177300c1377557775a77ec09836893b76b126d4ae9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,15,11,11,12,10],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,11,12,10],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_abe7d3c3a120d9962815c177300c1377557775a77ec09836893b76b126d4ae9f
theorem rule_abe7d6ea9ac25a519318ea9363ed34e8baa6558d4075b727d783c524019dbb73 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,13,13,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,13,13,13]]⟩ (by decide)
#print axioms rule_abe7d6ea9ac25a519318ea9363ed34e8baa6558d4075b727d783c524019dbb73
theorem rule_abe82999e21b22d45f71c48999eb4504b70bad5ff57466f34f336bf806fb76cd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,4,5],[[7,6,7]]⟩ (by decide)
#print axioms rule_abe82999e21b22d45f71c48999eb4504b70bad5ff57466f34f336bf806fb76cd
theorem rule_abe94851cc3943988dffd72414c8fb74b00cb0bb369bb45be5dbe31dea0206fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,5,16,16,16,1]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,5,16,16,16,1]]⟩ (by decide)
#print axioms rule_abe94851cc3943988dffd72414c8fb74b00cb0bb369bb45be5dbe31dea0206fe
theorem rule_abe9b459aac4cbb6bafb5313747430f2bcad5b50d8d3dcdbb4919e948afd3c29 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_abe9b459aac4cbb6bafb5313747430f2bcad5b50d8d3dcdbb4919e948afd3c29
theorem rule_abe9b5d0c23343b80cfedfec74a3b31f446b6864bbe48edc8f942b667d5d71d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,16,15,15,11,16,11,13],[16,17,16,17,4,12,6,9]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,9,9,15,15,11,16,11,13],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_abe9b5d0c23343b80cfedfec74a3b31f446b6864bbe48edc8f942b667d5d71d6
theorem rule_abe9d9dd703bdefb68250b4feaf64add214af0815f7bcc015c59cd83dba619d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,15,13,12,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,15,13,12,9]]⟩ (by decide)
#print axioms rule_abe9d9dd703bdefb68250b4feaf64add214af0815f7bcc015c59cd83dba619d5
theorem rule_abea5ecad08cef91825942fc988f02abbb2e4a82ad8397c92d984739ed3f2f15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,6,6],[4,1,3],[5,6,2]]⟩ := renews _ ⟨[0,1,6,4,1,3],[[1,6,6],[5,6,2]]⟩ (by decide)
#print axioms rule_abea5ecad08cef91825942fc988f02abbb2e4a82ad8397c92d984739ed3f2f15
theorem rule_abeaa05bfde8c8621745e2d8a190439a4d2d189a6a76be67c57f33b8e065124e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,13,13,14,15],[7,7,7,4,7,4],[13,14,14,9,1,13]]⟩ := renews _ ⟨[0,13,14,14,9,1,13,5,12,13,14,15],[[7,7,7,4,7,4]]⟩ (by decide)
#print axioms rule_abeaa05bfde8c8621745e2d8a190439a4d2d189a6a76be67c57f33b8e065124e
theorem rule_abeb1e94c5003dfd5ff3fcadf5c1d4f8d09e68fbc9f5376c47696e4ce0c04449 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,15,16]]⟩ := renews _ ⟨[0,16,18,3,16,16,15,16,10,15,10,15,12,15,17],[[9,15,9,15,9,15,15,9]]⟩ (by decide)
#print axioms rule_abeb1e94c5003dfd5ff3fcadf5c1d4f8d09e68fbc9f5376c47696e4ce0c04449
def goal_abeb5c7c839d04bc4e3b5310f7dd3342774e1c1dd6a6179bccd03896f51634c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,4],[5,1],[5,1]]⟩
def goal_abec6aa29b7c2b7e1fc1f33a1a2dd4f10b2ca7420138e0ca774ba00f5ecc9989 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,4,3],[4,1,2]]⟩
theorem rule_abecee879cdab88a228a4bfe3d535d3ea7fa7dd54514e57cfb8cf1d10c0b048a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,8,6],[2,9,9,9],[8,4,3,9]]⟩ := renews _ ⟨[0,8,4,3,9,2,9,9],[[1,2,8,6]]⟩ (by decide)
#print axioms rule_abecee879cdab88a228a4bfe3d535d3ea7fa7dd54514e57cfb8cf1d10c0b048a
def goal_abed2fbc95530375e2af73079573d0f529e7e2e3757f4c1c30e990589fda07b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[1,5,6],[4,6,7],[7,4,3]]⟩
theorem rule_abed75545903e133023038914102d6c1348dc4ea506e2311a47eea3d2db22f1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,7,10],[3,10,4,10,12],[5,2,13,12,10],[14,9,11,2,13]]⟩ := renews _ ⟨[0,14,9,11,2,13,5,2,12,10],[[2,10,11,7,10],[3,10,4,10,12]]⟩ (by decide)
#print axioms rule_abed75545903e133023038914102d6c1348dc4ea506e2311a47eea3d2db22f1e
theorem rule_abed946785db0034278d9973550a5c3db40848b667690c22f2fb9155e2d510cd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_abed946785db0034278d9973550a5c3db40848b667690c22f2fb9155e2d510cd
theorem rule_abee0056d24aa3bb88724762e11c3cb1ad6c579715ee1f9f28c1ae55952c8e1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,7],[6,2,1],[6,6,6]]⟩ := renews _ ⟨[0,1,6,3,2,1],[[5,6,7],[6,6,6]]⟩ (by decide)
#print axioms rule_abee0056d24aa3bb88724762e11c3cb1ad6c579715ee1f9f28c1ae55952c8e1e
theorem rule_abee0e565213cd204b7dbfc51b25fd79be542e3c008da2e6f64bb2db9dd03aca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_abee0e565213cd204b7dbfc51b25fd79be542e3c008da2e6f64bb2db9dd03aca
theorem rule_abee3882e4573c70ec7ead642afcc3f793aca0269b0b268f467ecd799829dbc6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_abee3882e4573c70ec7ead642afcc3f793aca0269b0b268f467ecd799829dbc6
theorem rule_abeeb9d981ed65da1e57ab42c3329aa3b3e403d82c7bbf2d3d379c75185f84ae : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,4],[3,5,6]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_abeeb9d981ed65da1e57ab42c3329aa3b3e403d82c7bbf2d3d379c75185f84ae
def goal_abef747b6a81634750a2ee7a4121a622d699aedffe7de7aa72bd356b7128df79 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,6,7],[8,5,1]]⟩
theorem rule_abef839d9ca1fba492db7fde81abd126f4d27fd8a3d9171d0ed116bd0d15b86e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_abef839d9ca1fba492db7fde81abd126f4d27fd8a3d9171d0ed116bd0d15b86e
theorem rule_abefb20c3bb310a050e23bf1d6fc4bc6588a87410b7c5f4786ada91c0d0d123a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,3,6,5],[6,7,3,8],[8,6,8,7]]⟩ := renews _ ⟨[0,8,6,8,7,6,3],[[4,3,6,5]]⟩ (by decide)
#print axioms rule_abefb20c3bb310a050e23bf1d6fc4bc6588a87410b7c5f4786ada91c0d0d123a
def goal_abefef86a399eabe752f83e22414f1970051d736a71e0d0e9e5976fb28da92cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[6,3,1],[7,1,4]]⟩
theorem rule_abeff46bd02b0b6a373b4e60fba5752f53eb28158fe1b3761e41b0d8ed2fb04a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,12,12,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,5,12,8,9,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_abeff46bd02b0b6a373b4e60fba5752f53eb28158fe1b3761e41b0d8ed2fb04a
theorem rule_abf026a4dbf7efe84c4fada25cfeb0542b0a27e6b4918fb9f7721fb0319a39a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_abf026a4dbf7efe84c4fada25cfeb0542b0a27e6b4918fb9f7721fb0319a39a5
theorem rule_abf0314868341eafa8a07a09f34aaaf543a5d2aaa8345ba58c2c4cb1ada8693b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,2,8],[9,6,8]]⟩ := renews _ ⟨[0,3,5,6,9,8],[[7,2,8]]⟩ (by decide)
#print axioms rule_abf0314868341eafa8a07a09f34aaaf543a5d2aaa8345ba58c2c4cb1ada8693b
theorem rule_abf0468f82d3c76c60e3e4f1aca660303fd149e790209a22517ee46f2b4f7ea0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,6]]⟩ := renews _ ⟨[0,6,7,7,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_abf0468f82d3c76c60e3e4f1aca660303fd149e790209a22517ee46f2b4f7ea0
def goal_abf09c5045bb526ddf61f3b6d5ee4ef5af5453eb0740107013886cf0d40994fd : Prop := Universal ⟨[[1,2,2],[1,2,2],[3,4,1]],[[2,4,3],[3,3,2],[4,2,5],[4,4,4]]⟩
def goal_abf0c0a7a73caa32778d96f0f99180281f7ffe7b55ce7d75f1db20df0470dc6f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[5,1,6],[5,6,4],[6,3,2]]⟩
theorem rule_abf1df826aa4352e73a097d33c582c786f68f147a8d94b203bb660eec46ff768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,23,24,25,17,19],[26,20,23,20,26,13,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,26,20,23,20,26,13],[[8,19,8,3,19,3,20],[23,20,23,24,25,17,19]]⟩ (by decide)
#print axioms rule_abf1df826aa4352e73a097d33c582c786f68f147a8d94b203bb660eec46ff768
theorem rule_abf24e94987513a33a9126088f4ade442cb6acb5b691d98b7702d2b4c8b6d81d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_abf24e94987513a33a9126088f4ade442cb6acb5b691d98b7702d2b4c8b6d81d
theorem rule_abf29822d73517ebdc9abe270672bc0322fa13d0d31c752f3c36ef6d72afe7cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,1],[8,7,8]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,5],[8,7,8]]⟩ (by decide)
#print axioms rule_abf29822d73517ebdc9abe270672bc0322fa13d0d31c752f3c36ef6d72afe7cd
def goal_abf3172dfeede322d9f3f428de5c4c261098a409564b5eba41e733148ca6afa8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,6],[3,6]]⟩
theorem rule_abf3312a81c577cfd03a82ce7b1572a9cbf4d0b17ea0aa49ac565ddc8cbb9a56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_abf3312a81c577cfd03a82ce7b1572a9cbf4d0b17ea0aa49ac565ddc8cbb9a56
def goal_abf35931e3dde0e00fef80d3bc46058bbd17d7a75eeb4bfdd6661d41522e082b : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,4]]⟩
theorem rule_abf39de675bf34f5117d1c6d475720fc009dd116d7fa7da0a5529d3c64d12b99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[6,2,3],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_abf39de675bf34f5117d1c6d475720fc009dd116d7fa7da0a5529d3c64d12b99
theorem rule_abf3e460190fe230da175f1b8b97ff7b98f28c7824de1761c08c56c49c8a4ab2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,13,3],[13,8,4,1,5,12],[13,12,4,10,13,6]]⟩ := renews _ ⟨[0,13,12,4,10,13,6,7,9,1,13,3],[[13,8,4,1,5,12]]⟩ (by decide)
#print axioms rule_abf3e460190fe230da175f1b8b97ff7b98f28c7824de1761c08c56c49c8a4ab2
theorem rule_abf4040e42b82720fa03a6f8317dd0bfe28275bf4880d1ce8bed104d1fc5feab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_abf4040e42b82720fa03a6f8317dd0bfe28275bf4880d1ce8bed104d1fc5feab
theorem rule_abf471d1a5ffe44a8e3078f77d03b6105b86b8db39ae4c0447f822f01dae6b4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[5,6,7],[6,8,3],[7,9,1]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[2,3,1],[7,9,1]]⟩ (by decide)
#print axioms rule_abf471d1a5ffe44a8e3078f77d03b6105b86b8db39ae4c0447f822f01dae6b4c
theorem rule_abf4c1e1613f9e54cdd927a787f8b0d3508aca84e2bca8b53c6da4a0ff4485a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_abf4c1e1613f9e54cdd927a787f8b0d3508aca84e2bca8b53c6da4a0ff4485a0
theorem rule_abf514aa78e477f7818cfea32273d700182c9ea56909d37235e8b36071158a39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_abf514aa78e477f7818cfea32273d700182c9ea56909d37235e8b36071158a39
theorem rule_abf64fdeff4881f04a4baea6230e297d2ef3953cefbee01dcd8c17cb8b0447e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,3,3],[8,9,5,10],[11,9,6,8]]⟩ := renews _ ⟨[0,11,9,6,8,9,5,10],[[2,5,3,3]]⟩ (by decide)
#print axioms rule_abf64fdeff4881f04a4baea6230e297d2ef3953cefbee01dcd8c17cb8b0447e2
def goal_abf65c0f398a2d02c8430d260325f67983a9bcc6845ac140eed7270f058f0588 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[4,6,1],[7,5,3]]⟩
def goal_abf714592e8c540c2cd659a56230d51279fb84871e35a2272ad8f0fa0a00b269 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
def goal_abf7351d737f8d3bd20aac5fdfbd3ccf7aef09132def5531b538849deb8200b1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,4],[1,3,1],[3,1,2]]⟩
theorem rule_abf7d441dd29bed84bcea6b52007ea2ba6e65b2ef0333261d40d0bdcc429a634 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[3,4],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_abf7d441dd29bed84bcea6b52007ea2ba6e65b2ef0333261d40d0bdcc429a634
theorem rule_abf8699a651ef84c2b1830bd737bfd6f23c7f70fde061969ad510b5587418494 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,4,6],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,5,4],[6,3,2]]⟩ (by decide)
#print axioms rule_abf8699a651ef84c2b1830bd737bfd6f23c7f70fde061969ad510b5587418494
theorem rule_abf87d41e2b7ff4717e4a535603b9800105dbe37696a50f2245d67d21d985ad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_abf87d41e2b7ff4717e4a535603b9800105dbe37696a50f2245d67d21d985ad9
theorem rule_abf8a8330bc375aeb6006f760446da8ddb54f3b2b97c33ccea17aa834272385d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,8],[14,14,13,9,8,9,6],[14,15,14,3,4,5,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,14,13,9,8,9,6],[[8,13,8,13,13,13,8]]⟩ (by decide)
#print axioms rule_abf8a8330bc375aeb6006f760446da8ddb54f3b2b97c33ccea17aa834272385d
theorem rule_abf8b92279081a477e502f5cd1285c8b0ec394ea2996e761ac114691f13a7b96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,11,13,11,11],[15,16,15,3,16,15,6]]⟩ := renews _ ⟨[0,15,16,3,16,15,6,9,13,11,13,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_abf8b92279081a477e502f5cd1285c8b0ec394ea2996e761ac114691f13a7b96
theorem rule_abf8e50662729e13eaf009626e29d338d66bebc4f0909eb263881718e0904c3a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_abf8e50662729e13eaf009626e29d338d66bebc4f0909eb263881718e0904c3a
theorem rule_abf8e5d96beee064719dca1a609b8969377065b05e739d0abd308a053fbeaa16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,5,3],[3,11,2,4,3,2],[11,11,3,3,10,12]]⟩ := renews _ ⟨[0,11,11,3,3,10,12,2,4,3,2],[[1,8,7,7,5,3]]⟩ (by decide)
#print axioms rule_abf8e5d96beee064719dca1a609b8969377065b05e739d0abd308a053fbeaa16
theorem rule_abf91490d7e53142eb1b17ffecd715ff410633c5ad937c5d0d555961686864a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,11,3,3,3,11],[12,13,9,14,15,15],[16,15,15,8,14,6]]⟩ := renews _ ⟨[0,12,13,9,14,15,15,16,15,8,14,6],[[3,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_abf91490d7e53142eb1b17ffecd715ff410633c5ad937c5d0d555961686864a5
theorem rule_abf98757e57a075a69cdfd4458f08ab20be7e11de6ea778140b41bb8e2b6f38e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,5],[5,2,6]]⟩ := renews _ ⟨[0,2,4,6,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_abf98757e57a075a69cdfd4458f08ab20be7e11de6ea778140b41bb8e2b6f38e
theorem rule_abf9ee9cee3d5a131b71f92536ecaacc538d40bbb9355871ede5fca3c1c03c24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,7],[6,8,2],[7,6,4]]⟩ := renews _ ⟨[0,6,2,7,6,4],[[2,3,5],[6,8,2]]⟩ (by decide)
#print axioms rule_abf9ee9cee3d5a131b71f92536ecaacc538d40bbb9355871ede5fca3c1c03c24
theorem rule_abfaaa57f6f62c21adf4e778b020dc2ba7967df37c3423bb506a3679cb5f1265 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,9,8,10,9],[4,2,6,11,10],[6,1,12,12,7],[12,10,11,11,10]]⟩ := renews _ ⟨[0,3,9,8,10,9,12,11,11,10],[[4,2,6,11,10],[6,1,12,12,7]]⟩ (by decide)
#print axioms rule_abfaaa57f6f62c21adf4e778b020dc2ba7967df37c3423bb506a3679cb5f1265
theorem rule_abfb52c64fea132017e531e182dcdee5f23ff75b0fd4d7e3571c31f43eaa784b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[12,16,17,17,17,17,14],[14,13,14,3,18,11,8],[14,14,13,9,14,5,19]]⟩ := renews _ ⟨[0,14,13,3,18,11,8,14,13,9,14,5,19],[[8,13,8,13,4,14,15],[12,16,17,17,17,17,14]]⟩ (by decide)
#print axioms rule_abfb52c64fea132017e531e182dcdee5f23ff75b0fd4d7e3571c31f43eaa784b
theorem rule_abfbf6ac4f14dcdae07345562ccf74612e49564fd9004e4406f6e9af877262aa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_abfbf6ac4f14dcdae07345562ccf74612e49564fd9004e4406f6e9af877262aa
theorem rule_abfc8d5bc53cbd9f05aebfacba3f8e5dc253a999243a6cbcec577321cd4107d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,11,14],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,14],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_abfc8d5bc53cbd9f05aebfacba3f8e5dc253a999243a6cbcec577321cd4107d7
theorem rule_abfcc7fc346595073c7fb925f50e69227fa231f11c7d866bca9b3e980465b78b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[12,12,11,8,9,13],[12,14,12,3,4,8]]⟩ := renews _ ⟨[0,12,14,3,4,8,12,11,8,9,13],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_abfcc7fc346595073c7fb925f50e69227fa231f11c7d866bca9b3e980465b78b
theorem rule_abfcd0111b9f78a33473e76d561d13e60001e22e1b194769cac671b77e7090c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,8],[7,2,1,2],[8,6,2,5]]⟩ := renews _ ⟨[0,4,7,6,8,2,5],[[6,7,9,8],[7,2,1,2]]⟩ (by decide)
#print axioms rule_abfcd0111b9f78a33473e76d561d13e60001e22e1b194769cac671b77e7090c6
def goal_abfd0978241b376cd0533b6641e6ccae50d9a19fc027cae068413ead165df353 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,7,3],[6,4,5]]⟩
theorem rule_abfd41ef6fd1fd6305b4631fc5c3d7fb65c32e29680359d282521ad1ad713ab4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,26,27,24,22,22],[24,28,24,3,24,24,6,23],[29,23,25,26,24,26,24,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,29,23,25,26,24,26,24],[[9,22,9,22,4,22,22,23],[23,23,25,26,27,24,22,22]]⟩ (by decide)
#print axioms rule_abfd41ef6fd1fd6305b4631fc5c3d7fb65c32e29680359d282521ad1ad713ab4
theorem rule_abfdc4fe78cd7cbed475a3066898a8b30b6e30f30a44da96b2149c021d4ff214 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_abfdc4fe78cd7cbed475a3066898a8b30b6e30f30a44da96b2149c021d4ff214
theorem rule_abfe24f149e59c46ff078d0480c24feede5dbb85a931c198aab7fc7e755e4b9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[8,3,1,8,10,1],[9,5,9,12,6,13],[14,15,15,16,14,12]]⟩ := renews _ ⟨[0,14,15,15,16,14,12,9,5,9,6,13],[[8,3,1,8,10,1]]⟩ (by decide)
#print axioms rule_abfe24f149e59c46ff078d0480c24feede5dbb85a931c198aab7fc7e755e4b9d
theorem rule_abfe58be89dc313a3bfb3e42e776cf3fe292fa4dba7079102b2aa9fc631378b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[13,11,13,13,4,13],[13,13,11,14,9,15]]⟩ := renews _ ⟨[0,13,11,13,4,13,13,11,14,9,15],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_abfe58be89dc313a3bfb3e42e776cf3fe292fa4dba7079102b2aa9fc631378b3
theorem rule_abfe842ff2d8a3cd02b2d82a4af737668d0669face7e1512398c7b6de104bf61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,9],[3,9,1,3],[4,3,4,2],[7,5,6,4]]⟩ := renews _ ⟨[0,2,8,2,9,3,1,3],[[4,3,4,2],[7,5,6,4]]⟩ (by decide)
#print axioms rule_abfe842ff2d8a3cd02b2d82a4af737668d0669face7e1512398c7b6de104bf61
theorem rule_abfec398f93639015b6018a75016ab8e3b4620717455f48a3ab5aee8798d66ea : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[2,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_abfec398f93639015b6018a75016ab8e3b4620717455f48a3ab5aee8798d66ea
def goal_abff2d9471ac5498840ec241d7aac679ee53f037feef29f737694661aeac23e7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[6,7,1],[7,2,8],[9,8,8]]⟩
theorem rule_abff48c185a5504bf836a925fcb33a14aa58507d3e97e9016d73a97b7d490b4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,6],[9,6,2,2,3],[10,3,9,10,8]]⟩ := renews _ ⟨[0,10,3,9,10,8,9,8,6],[[9,6,2,2,3]]⟩ (by decide)
#print axioms rule_abff48c185a5504bf836a925fcb33a14aa58507d3e97e9016d73a97b7d490b4e
