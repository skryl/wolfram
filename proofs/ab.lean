import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ab00bc6bd1697f3e7387b7f60c0edda9fabf32037bca31d1d32a6917b15028b9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[6,4,5],[7,5,4]]⟩
def goal_ab01e41270daadbafff4db76711dfb6718409e7d4baa579868d65525811ede75 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,4,6],[5,6,4],[6,5,4]]⟩
theorem rule_ab034437e5180b125c24f41d550787b0cc5ee5288123b19de6badf6d999b30ad : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_ab034437e5180b125c24f41d550787b0cc5ee5288123b19de6badf6d999b30ad
def goal_ab04d50c94b7659b2a44d5f70f3705f2fac6b0209aa2689d49fd44e2830920ef : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[4,1,1],[5,1,6],[6,6,3]]⟩
theorem rule_ab054b8030e4ff599be7956b732681a05b47a1140d5379c589c59ec31b5cd2f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,4],[6,3],[6,7]]⟩ := renews _ ⟨[0,6,3,7,5],[[5,4]]⟩ (by decide)
#print axioms rule_ab054b8030e4ff599be7956b732681a05b47a1140d5379c589c59ec31b5cd2f9
def goal_ab0562c0be76651acc9d7b6aaf5fa490325e82b10b54ddb0f441edc5ccd7acb4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,1],[6,2,4],[7,7,6]]⟩
theorem rule_ab06ad16a2e6cd2267ce1671b59800d45b4ebfd021c656175dbae2874158aba1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_ab06ad16a2e6cd2267ce1671b59800d45b4ebfd021c656175dbae2874158aba1
theorem rule_ab07d4ab93259c32dcefc920e5301c016b563ee8f147ab588dda780942706200 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,1],[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_ab07d4ab93259c32dcefc920e5301c016b563ee8f147ab588dda780942706200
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
def goal_ab0b54cf9d8e7c7504e7d57d968a3323c1d0c9dc1c3c82c8db1b67438778aafc : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[5,4]]⟩
def goal_ab0b7059a0bfb37eba9b2d5ea08aced2aa92bad326f9f4a4d879ac3158be08a9 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,2,1],[2,1,2],[4,3,5]]⟩
def goal_ab0b9808a14be2a73d2dfe87fb0a2ea9cb2543a4033137b70b864c314b7ff2e4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,4],[4,4,3],[5,3,2]]⟩
def goal_ab0bcb7d6b83e11cc04e6a78926982bb3cc01ec2c1f0cd9a46fec11a60055d22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,1],[6,6,5]]⟩
def goal_ab0c14e83fb8bfb9c4e604a0c2a3e5518e883df852d8858e5b7a0d83d76fac99 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,4]]⟩
def goal_ab0c7b249a96b30aaaaec5c7c20d035dc8ff341e7ee57bdd7381e11899df1b3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,4],[7,4,3]]⟩
theorem rule_ab0cb58b0d89121b028b3f0cb34e0e789b233de302623de55d21270cd0107ca3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,7,5],[8,8,6]]⟩ := renews _ ⟨[0,7,7,5,5,6],[[8,8,6]]⟩ (by decide)
#print axioms rule_ab0cb58b0d89121b028b3f0cb34e0e789b233de302623de55d21270cd0107ca3
def goal_ab0ce20d849153657a596b993d983a047f33be4c47c18c002806bd16c1398985 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,3,5],[3,5,2],[4,1,1],[5,5,1]]⟩
def goal_ab0cff7474ce5e501ff2418e326fae653cc578fc9cd94a8ed71f164ebb077c4a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,4],[3,5],[5,3]]⟩
theorem rule_ab0d1bc712b5b62b2ce10dd95446e6a37294114a30d31057215ea6ecc7aa9f2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_ab0d1bc712b5b62b2ce10dd95446e6a37294114a30d31057215ea6ecc7aa9f2a
theorem rule_ab0e8d4647cd88e11c381bbe5bc951274876b35d5941986d91cd101444f63925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,5,7],[2,6,2],[6,6,1]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,5,7],[2,6,2]]⟩ (by decide)
#print axioms rule_ab0e8d4647cd88e11c381bbe5bc951274876b35d5941986d91cd101444f63925
theorem rule_ab0ea5ea774a9c1e0d88dd6f1ac7adca8506495355e7e6a9716a7362b5639149 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,3],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,2,6,3,4,2],[[2,4,5],[6,1,6]]⟩ (by decide)
#print axioms rule_ab0ea5ea774a9c1e0d88dd6f1ac7adca8506495355e7e6a9716a7362b5639149
theorem rule_ab0f1adee5f4fc621b57433f0d93b54632e6f891495127b790605622db781efe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,6,3],[4,5,6],[6,6,6]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[2,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_ab0f1adee5f4fc621b57433f0d93b54632e6f891495127b790605622db781efe
theorem rule_ab10d6a62b061de8ccbfe0006341d34c30e48e7a96480e3566a4cb48770ddd98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,6],[3,6,4],[5,8,6],[8,9,1]]⟩ := renews _ ⟨[0,5,8,6,9,1],[[1,6,1],[2,7,6],[3,6,4]]⟩ (by decide)
#print axioms rule_ab10d6a62b061de8ccbfe0006341d34c30e48e7a96480e3566a4cb48770ddd98
theorem rule_ab1120142fd174367b0327e56fe4c439395db7d564224341ed1239d07e0a4916 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,5],[4,7,6],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[1,4,5],[4,7,6]]⟩ (by decide)
#print axioms rule_ab1120142fd174367b0327e56fe4c439395db7d564224341ed1239d07e0a4916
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
theorem rule_ab1605fa34342cd0816c7606d43cc9b9e86a2bb56de7469be89c57888eea7830 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ab1605fa34342cd0816c7606d43cc9b9e86a2bb56de7469be89c57888eea7830
def goal_ab1692569a84c8c75c941ef2045898ad06fe443dae42118082370f774a9ce224 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[1,5,4],[2,2,3]]⟩
def goal_ab16c4bc1831cb3db864f9378ed7c9c56a6f5f2c3cbb05d72591f1936d68df7a : Prop := Universal ⟨[[1,2,1],[1,3,3],[1,4,5]],[[3,1,2],[3,4,1],[4,5,2],[6,3,3],[7,3,4]]⟩
def goal_ab1711a92a62e369b454104739e709301ab656b376b4564a723b1be338f508ba : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,1],[3,3,4],[4,2,2]]⟩
theorem rule_ab1786773e417f59ec9d55742ad944aeca6c5dc4ce3456588056840eec04d519 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,5,5],[5,5,6],[5,6,6]]⟩ := renews _ ⟨[0,5,5,6,5,6],[[2,2,1],[3,5,5]]⟩ (by decide)
#print axioms rule_ab1786773e417f59ec9d55742ad944aeca6c5dc4ce3456588056840eec04d519
theorem rule_ab1894f6dde91ec9a308968466dbf5c60bfd75967d4002c989dea7ff485b49de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ab1894f6dde91ec9a308968466dbf5c60bfd75967d4002c989dea7ff485b49de
def goal_ab18b9d9d5e932c7e7f03fd9420a2899b688fa48f079d47ca73b459cc2c0f0ea : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[2,1,5],[5,3,2],[6,6,4]]⟩
theorem rule_ab191c8e44a8acdac5e77135ffe70bc816e90a4d3d982c76410c3718ae7437ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ab191c8e44a8acdac5e77135ffe70bc816e90a4d3d982c76410c3718ae7437ca
theorem rule_ab19bf70ee58265fd139f9ca751c407293bcca2fe0be53c2cc4b141cf6897bfd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ab19bf70ee58265fd139f9ca751c407293bcca2fe0be53c2cc4b141cf6897bfd
theorem rule_ab1a73b2b3b79fae206559ec1518880a9fa0d873089d4ba2edaf9f40b6e6259f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_ab1a73b2b3b79fae206559ec1518880a9fa0d873089d4ba2edaf9f40b6e6259f
theorem rule_ab1ad735c6ff80cdcb7fcaa0ab58392da8c0fdbe15f986753aa4cdd0096ebe04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,3],[5,7,1],[8,6,3],[8,7,3]]⟩ := renews _ ⟨[0,3,6,3,8,6],[[2,1,6],[5,7,1],[8,7,3]]⟩ (by decide)
#print axioms rule_ab1ad735c6ff80cdcb7fcaa0ab58392da8c0fdbe15f986753aa4cdd0096ebe04
def goal_ab1baf6dd900b56b12a692f05658622755e7c14cd28de4f71e0ce77fe131aa71 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,2],[5,3],[5,6]]⟩
theorem rule_ab1bd5e70cba35feb8e9877444d05a682585c14d2f8792aeced4cbc3be063be5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,5,6]]⟩ (by decide)
#print axioms rule_ab1bd5e70cba35feb8e9877444d05a682585c14d2f8792aeced4cbc3be063be5
def goal_ab1c62b0409da14230a79bf71e3714dfc94d4748c6dc457c90778d4fdf5b7f21 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,3,4],[3,5,2]]⟩
theorem rule_ab1d4fe5e76dd5736966489e0297f9122e080b8ae89b0e66e227dda16f695fc8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[1,5,3],[5,5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[1,5,3]]⟩ (by decide)
#print axioms rule_ab1d4fe5e76dd5736966489e0297f9122e080b8ae89b0e66e227dda16f695fc8
def goal_ab1dbafb488ca1f30c55ca9f7e494ed8c8c2a6a287d79786a10ec805756864f9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,3,5],[7,7,3]]⟩
def goal_ab1f566dd939e6b435a6e4a1b576a7047911292a0b9f69873de310847f373c37 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[4,5,3],[6,5,6]]⟩
theorem rule_ab1fc3af078c6bc0252c0ee3f3d7d88dde35808c770e73775a1299bb17b1752b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,1],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,1],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_ab1fc3af078c6bc0252c0ee3f3d7d88dde35808c770e73775a1299bb17b1752b
theorem rule_ab1fe42ac92d7ef367ca21c16834ed4e2dd64c361999c2d638f647afbf6476de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,4,7],[7,5,3]]⟩ := renews _ ⟨[0,2,4,7,5,3],[[2,3,6]]⟩ (by decide)
#print axioms rule_ab1fe42ac92d7ef367ca21c16834ed4e2dd64c361999c2d638f647afbf6476de
theorem rule_ab1fee6225d06200569a48352b0045aa1b42cd3bf06c48ac9f92071aff4bbaf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,4,2],[3,2,4],[4,2,3]]⟩ := renews _ ⟨[0,1,2,2,2,4],[[3,2,4],[4,2,3]]⟩ (by decide)
#print axioms rule_ab1fee6225d06200569a48352b0045aa1b42cd3bf06c48ac9f92071aff4bbaf9
theorem rule_ab222b296a89d024288ef6b0cfa78f841dcfd8d5e662a017586100922a623891 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,5],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ab222b296a89d024288ef6b0cfa78f841dcfd8d5e662a017586100922a623891
def goal_ab22f85fc8740d31ed37c9983cad1225c3a3028ec6779af714260755ad18f06f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,2,4],[3,3,4],[5,6,3]]⟩
theorem rule_ab249b9e409ac1e370d915e8161ea900865bbfb57f40af6003fb4fa8526dc59c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ab249b9e409ac1e370d915e8161ea900865bbfb57f40af6003fb4fa8526dc59c
def goal_ab2523b49d2fbd310886ebe00bcc905692e4543ea5f7dd556d95088b5cc1b726 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[4,2],[6,4]]⟩
theorem rule_ab25476bafdfa4c1d1df4f7c7d8185fb6a003cebd1790dc389eef7201670b402 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_ab25476bafdfa4c1d1df4f7c7d8185fb6a003cebd1790dc389eef7201670b402
theorem rule_ab25d6a1790f407f04a384b1145899cc3bede064a7fb366971eb1fa4e44051fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,4,3],[5,4,6],[5,7,6],[7,7,2]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,2,1],[5,7,6],[7,7,2]]⟩ (by decide)
#print axioms rule_ab25d6a1790f407f04a384b1145899cc3bede064a7fb366971eb1fa4e44051fe
theorem rule_ab263d45f3f1faedf6971516694a75c9eaef1a12dff0541ca93d21fb8af65ab7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[5,1],[5,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2,2],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_ab263d45f3f1faedf6971516694a75c9eaef1a12dff0541ca93d21fb8af65ab7
def goal_ab26d0f9b9c7939d3c02dbdc4af038eb06c3e74ac1a75e79fa761023615c5fca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[5,2],[5,2],[6,3]]⟩
theorem rule_ab26e57e7d911fcb28a4b4214e7b6444b359238799f038a61393282a48c1d9e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,1,2],[6,7,7]]⟩ := renews _ ⟨[0,3,4,6,7,7],[[5,1,2]]⟩ (by decide)
#print axioms rule_ab26e57e7d911fcb28a4b4214e7b6444b359238799f038a61393282a48c1d9e4
theorem rule_ab27ea4a6b35e1eda8641a1a5c9a650ce0af14e223bf58801f68e9b7a42e5f7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_ab27ea4a6b35e1eda8641a1a5c9a650ce0af14e223bf58801f68e9b7a42e5f7b
theorem rule_ab2839e9fc2ea2a7ed02920be7bbb3c53af9bdddcf869cae785b0b24e8ec5823 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_ab2839e9fc2ea2a7ed02920be7bbb3c53af9bdddcf869cae785b0b24e8ec5823
def goal_ab28857e4966afb2c383d36414485964feddf430792f954b596fef293422115e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_ab29af2af0b89ca0e17dbadd849a374a8d90a1e0e2d053f02224878d8b492501 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_ab29af2af0b89ca0e17dbadd849a374a8d90a1e0e2d053f02224878d8b492501
def goal_ab29df3b92443ec385e5c70aa4d3a042da05c338d19e58831b37382a76472775 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,3],[2,2,1],[3,1,1]]⟩
theorem rule_ab2aa77a25dbf22fa0c7da56b634da1036e4cc9ef107fbe805e08857b0729993 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,7],[6,4,5],[7,3,7]]⟩ := renews _ ⟨[0,3,5,7,7,3],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_ab2aa77a25dbf22fa0c7da56b634da1036e4cc9ef107fbe805e08857b0729993
theorem rule_ab2b311c197c8a95540bc6b8e92d0bfc2f3a305e15f35914042f6dd740344c18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_ab2b311c197c8a95540bc6b8e92d0bfc2f3a305e15f35914042f6dd740344c18
theorem rule_ab2cbd0e173b1994aaebf5ffad05d3156da835e79f50d9ec76397682a177576b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ab2cbd0e173b1994aaebf5ffad05d3156da835e79f50d9ec76397682a177576b
theorem rule_ab2ddd128cbb99380c4ee475724c7714fc6861d70c56608ccb1a3a29fbb49703 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,4],[3,2,7],[3,6,2]]⟩ := renews _ ⟨[0,3,2,7,6,2],[[3,1,4],[3,6,2]]⟩ (by decide)
#print axioms rule_ab2ddd128cbb99380c4ee475724c7714fc6861d70c56608ccb1a3a29fbb49703
def goal_ab300444657ab2fb0c85e663d05eb50105df508d019c385308c500b7f4c74e78 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,3],[6,7,4],[8,7,9]]⟩
def goal_ab30874e8998792458b5aa5c5a7267ecfab3897f49e275585c274e949f654f77 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[6,5,4]]⟩
def goal_ab30c570ab8c9238ac14af8dce9f168013aa238e8292fbb2506e491c91435abe : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_ab31d15664284bc1866bd87395f2aeb6f358637a940f5abc92684828dbad0b14 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,3]]⟩
theorem rule_ab325cb81238439b801044e63e5c6e5adc694162a9159c9746fc9ae3bca47eb9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,8,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_ab325cb81238439b801044e63e5c6e5adc694162a9159c9746fc9ae3bca47eb9
def goal_ab32cdd309183d0db60d644d4988e8dc7e02dc7099c92302e6118bee8b9a735f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,4]]⟩
def goal_ab32ee33598de65c6a06b6baae44741cac8f0a7e583ce3ebca8d1164bc902006 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[4,2,1],[4,5,2],[5,2,7],[7,2,1]]⟩
def goal_ab343efada8dd0c3a7fc907f83e56398a3b1889e962a397e2898257756f72e9b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,3],[4,6,3],[7,6,1]]⟩
def goal_ab34d945a40c6eeb9191f24969dc88400dbe2ac7ff0f3a555d34f9c11bcf6ef0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
theorem rule_ab35a76fabe49ad0f15dce5869a8a03276b5fcfa595091165d3b812185468060 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,2],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ab35a76fabe49ad0f15dce5869a8a03276b5fcfa595091165d3b812185468060
def goal_ab3675b3ddbeb69343c2fde009efb3fec35865c643a4ea18f621e53d02a4f5c4 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,4],[2,2,1],[3,1,2]]⟩
theorem rule_ab384be671d4aec8158e05d66e421c6dabc322861db6d128618980053e079372 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,5,6],[3,2,6],[4,5,1]]⟩ := renews _ ⟨[0,1,3,2,3,6],[[1,5,6],[4,5,1]]⟩ (by decide)
#print axioms rule_ab384be671d4aec8158e05d66e421c6dabc322861db6d128618980053e079372
def goal_ab388020a771f323183406ce274e46e7e0297ab90888d9b29eeef72756e86fe8 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[2,4,4],[3,2,2]]⟩
def goal_ab38c4abc6bcb5eee4fc28f75cf26bdb331311ef69113c483a6c874e2c6d4ed3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[4,5,3],[6,5,6]]⟩
def goal_ab39a0c30c5aec238edd75a6de96c136f2b61d9a25e7aa2ad07b6bb4f38917ba : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[1,6,6],[3,2,6],[5,4,3]]⟩
theorem rule_ab3a38e7796e6404ed711161d6e74cfeee436a3bd919b18b4a923eb336613dd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_ab3a38e7796e6404ed711161d6e74cfeee436a3bd919b18b4a923eb336613dd4
def goal_ab3ad781926ee32d1067f4b4ab5856c384c3c60f28428516e8d4f9afb4a59d49 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[3,1],[3,5],[3,5]]⟩
theorem rule_ab3db2b915a3569690b33a7c2364c7444100723c10dc97216a2c49d63578f00f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,1],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,1,5,4,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_ab3db2b915a3569690b33a7c2364c7444100723c10dc97216a2c49d63578f00f
theorem rule_ab3dd9ec3412eb6d22c2dfae56c22d94b501282f729ca40c6f09c8403c2db091 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,8],[9,3,8],[10,6,8]]⟩ := renews _ ⟨[0,2,5,6,10,8],[[5,7,8],[9,3,8]]⟩ (by decide)
#print axioms rule_ab3dd9ec3412eb6d22c2dfae56c22d94b501282f729ca40c6f09c8403c2db091
theorem rule_ab3e3214f8b3abf0d079d0278f7da7b87bd1a07d87a725d21af21376a78091aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_ab3e3214f8b3abf0d079d0278f7da7b87bd1a07d87a725d21af21376a78091aa
theorem rule_ab3eef1403c3258ea6cc2feb916e1a63ed64a5c069a3565a1deb73622319fb8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_ab3eef1403c3258ea6cc2feb916e1a63ed64a5c069a3565a1deb73622319fb8d
def goal_ab40403b4df35381f81fca8e62addb0c5b221c174289b52435349dee49cb1c5a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,1],[3,4,1],[4,2,5]]⟩
theorem rule_ab404544e32869d2f71a374eb2f6c818830805f3ed030b70a67db1c0720df0b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[3,3,4],[4,5,6]]⟩ := renews _ ⟨[0,2,4,3,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_ab404544e32869d2f71a374eb2f6c818830805f3ed030b70a67db1c0720df0b7
theorem rule_ab41f9fea6f3843ecdfafbb0027deffc43a7a1dc51e79371c015a02f3b440263 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_ab41f9fea6f3843ecdfafbb0027deffc43a7a1dc51e79371c015a02f3b440263
theorem rule_ab4270b8c6b3aeea60754f0f3444b31aed226d11fec0897b41aee425727f01c8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,3,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_ab4270b8c6b3aeea60754f0f3444b31aed226d11fec0897b41aee425727f01c8
def goal_ab4275c2aee2c54209ca4f02d066f9a5f9530591b2a8e4ea2cd86529c6535a5a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[4,5,6],[5,1,4]]⟩
theorem rule_ab4362de70c9dc6e885b060f9a253f017a984d5dcab4f0cd806dc7e6c61c8f4e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,5,2],[6,3,3],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,3,3],[[1,1,2],[4,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_ab4362de70c9dc6e885b060f9a253f017a984d5dcab4f0cd806dc7e6c61c8f4e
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
theorem rule_ab4670d919cc8d35865d787837c3aeb5580064388aa7596b6d22d93dd6a04a25 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_ab4670d919cc8d35865d787837c3aeb5580064388aa7596b6d22d93dd6a04a25
def goal_ab47f70eb5dcb36671278d12d125372f1e648b57ce122e1d42e60d3cca5d6846 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[2,5,4],[4,7,8],[9,6,3]]⟩
def goal_ab48376d175807b3934196fe95d41f84e7394244c8b07752004bc07b8795e0c4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[3,6,7],[8,6,1]]⟩
def goal_ab489c7c3ad89f41198c4c513a61ca5ce010c5bd47d67f1ff0a871cf8178559a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2]]⟩
theorem rule_ab4a1695f5f6b1bedf77847518ec0f4f456ae24c4456ce8e157da9e100e2197a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ab4a1695f5f6b1bedf77847518ec0f4f456ae24c4456ce8e157da9e100e2197a
def goal_ab4aa008890a60d5243af41bc84d9cb1572ce16face6258a10a8bd84b55d1e4d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,4,5],[6,4,2],[7,5,8],[8,9,2]]⟩
def goal_ab4ba77eb840282ffb25c9e8a69bedf2317d44c1fa10848f1a685182c100e5b8 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[3,1,1],[3,2,3],[3,2,3]]⟩
def goal_ab4bcc8b4ab0c6d76244c5ebd079ff42454d97cc895549a960ebe452492a1f90 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,1],[4,1]]⟩
def goal_ab4c1a4cdfd5e3f2eae9767a8d51d6f9e2ada628d4ca6513e0c2cf64b9f665f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,2]]⟩
def goal_ab4e3110f80ec66786400fd69b72d4b538694f88b30aa81c3d229094b9799e1b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,5],[2,6,3],[3,3,3]]⟩
def goal_ab50b357318b448b4070ea2e0b587349a377e26c314e1e750617adad08c4ec8f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[2,4]]⟩
theorem rule_ab50eeafa2f76747411901d4e10606baf0fcf90d23a14e7b7b40af0080138d32 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_ab50eeafa2f76747411901d4e10606baf0fcf90d23a14e7b7b40af0080138d32
def goal_ab52a90acf4aa343a363e812ea9f5723235267480caa23705c52fbc0311e37a9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,4],[5,2],[6,4]]⟩
def goal_ab53da5ec6f910259a6758aecbeebe5020ee76e76ad9581b369dc3fb9cd6635d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,1,1],[3,2,4],[4,1,3]]⟩
def goal_ab54b8033dcac76fefa3327bb6158d4112dfa159a1638851b8dc068ab6a89b23 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[5,3,3],[5,6,5]]⟩
theorem rule_ab5559c0922bdf45c4e0b4b19290454f553afd7dafadaaf587e9086bec12fae6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,5,6],[6,2,4]]⟩ := renews _ ⟨[0,1,2,3,5,6],[[6,2,4]]⟩ (by decide)
#print axioms rule_ab5559c0922bdf45c4e0b4b19290454f553afd7dafadaaf587e9086bec12fae6
def goal_ab55bbb381c5497a970ba80122412c024c5dadfa198930530ba409f7e71656ae : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,5,6],[6,1,2],[6,4,1]]⟩
def goal_ab56176424aee768aa4b35342d98813123c27b18fd4f9b9130e45fa384de7319 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,5],[5,7,2],[7,1,7]]⟩
def goal_ab568a429c10e0ecae578ad577253fb6a2691e25709f28d759c80eed6cc3609d : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,1]],[[5,4,7],[6,3,4],[7,4,7],[7,5,5]]⟩
theorem rule_ab57293aec7e50cd5fcb81286d7f5fec2e2dc77a82090f3daa4c4c524af364fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ab57293aec7e50cd5fcb81286d7f5fec2e2dc77a82090f3daa4c4c524af364fe
theorem rule_ab57bf709822a4225e54db70cce2243e5689bb80b5875f765e2163fce0756996 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,3],[6,2,1],[6,7,8],[9,8,5]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[3,4,3],[6,7,8],[9,8,5]]⟩ (by decide)
#print axioms rule_ab57bf709822a4225e54db70cce2243e5689bb80b5875f765e2163fce0756996
def goal_ab57d3825e33aacdfc90dd248b2a814326ff43fa0317ea1a49dc7389c3612615 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,4,6],[5,4,6]]⟩
theorem rule_ab57d752d6ba8e3c4a4acce19d81f43906e2000593d53c924251bf3bdd41fc31 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[1,5]]⟩ (by decide)
#print axioms rule_ab57d752d6ba8e3c4a4acce19d81f43906e2000593d53c924251bf3bdd41fc31
theorem rule_ab59103a03d1907d1941e0a6129fac47480eb8b1aecaa4c66fee46ff0c33c4db : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_ab59103a03d1907d1941e0a6129fac47480eb8b1aecaa4c66fee46ff0c33c4db
def goal_ab59111713916f9195986c62d08a9f28dbcdbb0d5111849eb5ec9bdea88a41be : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,4,2],[5,2,3],[5,4,4]]⟩
def goal_ab597f8311000f195ca3c5781e51a0f3c0a6ce4790f27a6bbbb3dd6495fb602f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,6],[6,4,2],[6,5,6]]⟩
def goal_ab5aa088cc64ec139b88e3f2fa6aa89faec3903579f9c9a3118a90928141bffb : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_ab5b1d8803d4bc1d36b6408c8d49938a40c276e3d22a97f2110ffca03490b755 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[5,3,4],[5,7,8],[8,1,9]]⟩
theorem rule_ab5b6e18bc732002750a39ff82fab0e037b6367ff2c342dc2838fb0fb9c09b87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_ab5b6e18bc732002750a39ff82fab0e037b6367ff2c342dc2838fb0fb9c09b87
theorem rule_ab5b9816159d1a3457a13ab575ccaee62c39f10f1d2c2b9efa6fcc6ecd4b42d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,2,6],[7,3,8],[9,8,10]]⟩ := renews _ ⟨[0,7,3,8,9,10],[[1,1,5],[2,2,6]]⟩ (by decide)
#print axioms rule_ab5b9816159d1a3457a13ab575ccaee62c39f10f1d2c2b9efa6fcc6ecd4b42d1
def goal_ab5ddee458d235316aa98852194499e59868d2d4c3425fc1d58974e7346bb196 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,6,1],[5,1,5]]⟩
theorem rule_ab5ef0dc82dd542528b4e1cb98a8d1a2a5aa6e6c04e919f146f5567248b0fbfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,3,7],[6,2,1],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,4,7],[[6,2,1],[7,4,5]]⟩ (by decide)
#print axioms rule_ab5ef0dc82dd542528b4e1cb98a8d1a2a5aa6e6c04e919f146f5567248b0fbfe
def goal_ab60b45dabdf41c26d44a2cb1e19ab07631db3783b9e5bf8d1e937c1590b10b5 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,3,1]],[[1,2,1],[2,5,4],[3,3,5],[5,4,2]]⟩
theorem rule_ab617e4d2b3491a9cb1b3cf53e29df84dfc90add600adb27f70a293ca500ce3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_ab617e4d2b3491a9cb1b3cf53e29df84dfc90add600adb27f70a293ca500ce3b
def goal_ab627856a19026db149e278034490327afbafe50eb04bd483471cb565e4889cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[3,1,2],[5,6,4],[6,5,6]]⟩
def goal_ab63324aa5f29a475b5f5489dda09620c395300f581a5f8c2ef842f0c58aa208 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,4,3],[3,5,4],[4,1,1],[5,3,1]]⟩
theorem rule_ab63bd011fbde71bb210892c3363775994ce38b73eab4cbd56ac4a445606fbcf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[3,6,2],[6,1,5],[6,2,4]]⟩ := renews _ ⟨[0,3,1,1,6,2],[[6,1,5],[6,2,4]]⟩ (by decide)
#print axioms rule_ab63bd011fbde71bb210892c3363775994ce38b73eab4cbd56ac4a445606fbcf
def goal_ab63c92ee0a5a0d6c23443bc4f30cde4d4f06753dd660ec3d05f921d5ec3251a : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_ab642182153580c4036398d6f0b2895bbdd61d262a45c84198caee141bcee68a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_ab656c323fb9ee712562fe989086b37dc16bc51c7a233d53ed9ae2496b92f52e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_ab656c323fb9ee712562fe989086b37dc16bc51c7a233d53ed9ae2496b92f52e
theorem rule_ab663782b4efff0446a00d2b5d02d7603b7bd61be97de4b4f148d9b48e0fcaff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,6],[6,1,2],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[6,1,2],[6,3,6]]⟩ (by decide)
#print axioms rule_ab663782b4efff0446a00d2b5d02d7603b7bd61be97de4b4f148d9b48e0fcaff
def goal_ab6748e959e986250b8c241f9f06e48ac554def85c91b464b083943f6d9ea068 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[4,3],[5,4]]⟩
theorem rule_ab67848c1cc4394601611eb09094b7ea9e7b4c566bf1e6efb6db76b932bd8a2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_ab67848c1cc4394601611eb09094b7ea9e7b4c566bf1e6efb6db76b932bd8a2c
theorem rule_ab67c758fcc5c4c5da4defc93d2c5404aae55fd573a92d73ee1f487da4cfd5e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,3,3],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[4,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_ab67c758fcc5c4c5da4defc93d2c5404aae55fd573a92d73ee1f487da4cfd5e6
def goal_ab68175710213f0435715cc14be83acf283e236f6f70706bebeb0c20cbb66e52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,5,1],[7,2,7]]⟩
theorem rule_ab68c97fc4b0316a0ddfb92ba3ff0811610cf8a467e701af8d1f1a3661426cb5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,5,5],[4,5,1],[4,5,4]]⟩ (by decide)
#print axioms rule_ab68c97fc4b0316a0ddfb92ba3ff0811610cf8a467e701af8d1f1a3661426cb5
def goal_ab692f5e479c8d22830113b002afe780e75fb7b8f182f18bb632d8f8c85e669c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[5,9,3],[8,1,8]]⟩
def goal_ab69de5843bd935d0838b2a8d3b929b866627d18ea728eb3282df0318e99c3d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[7,3,5]]⟩
theorem rule_ab6bcc791fa550f3923b325650f828f501d4e6c8f672f24a58c3ec13b02d1458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ab6bcc791fa550f3923b325650f828f501d4e6c8f672f24a58c3ec13b02d1458
def goal_ab6bd626eb3ad6b5227255eb2acb7c1f33829d64e85a546d8bfcf2cba065024e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,1,4],[7,6,2],[8,9,3]]⟩
def goal_ab6c260ec3fe4aa93271c0ac7c7c4c1e82166d35fc2c8f1b35ae5468fe85fec8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,2,8],[9,9,6]]⟩
def goal_ab6c8c41560e91fe20c89f6c8885b346e55a5b478017e1bd4d65b5404fddc4a6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[4,1],[5,4]]⟩
def goal_ab6caa2486c024db65d0fb290f8e8e27bfa02ec01c26379731c979ab3e4646a3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,3],[8,4,4]]⟩
theorem rule_ab6dc60732be993fca5de37c795cbde360529be8a53d22cbc0c958a47b50a2ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,5,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_ab6dc60732be993fca5de37c795cbde360529be8a53d22cbc0c958a47b50a2ce
theorem rule_ab6e4993b736d9ea0aeceacfdaf9120a7f3e4cc2574b52d751a4af442bc86d8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_ab6e4993b736d9ea0aeceacfdaf9120a7f3e4cc2574b52d751a4af442bc86d8d
def goal_ab702b12cb4684a93d60a40f5a67ec11a6159f3c763aae4405eb3da8d4324573 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,6,3],[5,5,2]]⟩
theorem rule_ab70f0be25d58c4e198247f18d2480a13601a423488dc222f9e581976da4ca89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[1,1,6]]⟩ (by decide)
#print axioms rule_ab70f0be25d58c4e198247f18d2480a13601a423488dc222f9e581976da4ca89
theorem rule_ab712fc3c4cfd755e55046e792c03ae2beb92ed300dd8720facc035f4d861d4b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[2,4,3],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,4,4],[4,4,4]]⟩ (by decide)
#print axioms rule_ab712fc3c4cfd755e55046e792c03ae2beb92ed300dd8720facc035f4d861d4b
theorem rule_ab71531a0f7ef2f5c647ed26298c76b8718cc100d7725175cd8ba0a24b9b8feb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ab71531a0f7ef2f5c647ed26298c76b8718cc100d7725175cd8ba0a24b9b8feb
theorem rule_ab71c79767a6911a25e795b1c12f4a55be195ff9382cc6522f9b43d16b6a02e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,1],[5,7,6],[7,7,2],[8,5,8]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,1],[7,7,2],[8,5,8]]⟩ (by decide)
#print axioms rule_ab71c79767a6911a25e795b1c12f4a55be195ff9382cc6522f9b43d16b6a02e5
theorem rule_ab72ee52213371af23f27f21c5bdb9c6cdd3ba70df7c8535f1e16b533f28d650 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,1],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,3,1],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_ab72ee52213371af23f27f21c5bdb9c6cdd3ba70df7c8535f1e16b533f28d650
def goal_ab73258a6c52b2629cf62dc9e3b78391a278a31d04acf40ac519b48b10ac3e1f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,3],[4,1,5],[5,2,2]]⟩
theorem rule_ab738cee51056cfa11d26a2bb78b763a3082236a3d9748ec937292f86c4e5efc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,1,7],[6,6,8],[7,9,2]]⟩ := renews _ ⟨[0,1,6,3,6,8],[[2,1,7],[7,9,2]]⟩ (by decide)
#print axioms rule_ab738cee51056cfa11d26a2bb78b763a3082236a3d9748ec937292f86c4e5efc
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
def goal_ab7aa26d8cc7d52898562623eb5025cdd3372703cfb1e1c0a7c7f32cd95f343e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_ab7d4070ff6c74d59a1e47cfb51b0b08a5bc0ac1cf3aad2c1a46d3e4511508e6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_ab7d4070ff6c74d59a1e47cfb51b0b08a5bc0ac1cf3aad2c1a46d3e4511508e6
theorem rule_ab7d62eaac7a3f04c52c83da929a3a1630ea5486ff3f59a5aef515f80d9946c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_ab7d62eaac7a3f04c52c83da929a3a1630ea5486ff3f59a5aef515f80d9946c3
theorem rule_ab7dcae571f7b54aeaf141f1dc7e55173abbf2941ba2abc30ba96966834e9160 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_ab7dcae571f7b54aeaf141f1dc7e55173abbf2941ba2abc30ba96966834e9160
def goal_ab7e7149d8265ad3e15eb380b6aa37961dd797c67a4a176f5258b5d8eba31ea4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,3]]⟩
theorem rule_ab7ecc30bd367696f6760f8b95a8dba008444687d9f3f092506d20a850844972 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ab7ecc30bd367696f6760f8b95a8dba008444687d9f3f092506d20a850844972
theorem rule_ab7fc9e133f7725506715a388f20235bfac7792b02316868c708f52cae60cc32 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ab7fc9e133f7725506715a388f20235bfac7792b02316868c708f52cae60cc32
theorem rule_ab80030381445cedec98e0d3b982b10f76064e35c5f320dc8a00a91309902adb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ab80030381445cedec98e0d3b982b10f76064e35c5f320dc8a00a91309902adb
theorem rule_ab80416344bce6aa466f714500d7ccc883b0ac70d4656be029a40533c1cdc4db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,1],[4,5,6],[6,1,7]]⟩ (by decide)
#print axioms rule_ab80416344bce6aa466f714500d7ccc883b0ac70d4656be029a40533c1cdc4db
def goal_ab81294b03c4ada6713c670644d0ae9d505a629bf0ebe17aa69463f88f81203c : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[1,3,2],[2,1,2],[2,3,3]]⟩
def goal_ab812e4475fa30e9e65aa2e5e64dc9ccc622e4e84d828cfd2c00c41b9ebeaee4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,4],[3,6,5],[6,4,1]]⟩
theorem rule_ab81466a0f17bbd29941b17ba18e5649e2e40ae3939729587860a0ba99e11e7d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_ab81466a0f17bbd29941b17ba18e5649e2e40ae3939729587860a0ba99e11e7d
theorem rule_ab821200d4330140ea51efa603ec2fae7befd0dc7ab56a2e0c3b2a676eaddbf7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[5,2,6],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,5,2,6,2,4],[[1,6,1],[6,3,1]]⟩ (by decide)
#print axioms rule_ab821200d4330140ea51efa603ec2fae7befd0dc7ab56a2e0c3b2a676eaddbf7
def goal_ab827fb4b39013d036b75e0cc19ce795263cc19c1f72649a17399a4f5aa88c83 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,3]]⟩
theorem rule_ab83c00a4f5151822c6c63636e2fa8c9517941e01163661e12c1a63f8370fbe1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[4,2,3],[4,6,2],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,4,6,2,4,1],[[4,2,3],[6,4,5],[6,6,4]]⟩ (by decide)
#print axioms rule_ab83c00a4f5151822c6c63636e2fa8c9517941e01163661e12c1a63f8370fbe1
def goal_ab83fe29da69dcb0b551c0dea9a567005d36a1ee540f0a5c281864b089936a32 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,4],[5,1],[5,1],[6,3]]⟩
theorem rule_ab8417e8c28128cefd679b3573d1bb348d0fed3d3ef7fe70a6147a6222815b4e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,5,5],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,6,5],[[2,5,6],[6,1,4]]⟩ (by decide)
#print axioms rule_ab8417e8c28128cefd679b3573d1bb348d0fed3d3ef7fe70a6147a6222815b4e
theorem rule_ab84dae22d00ef139704c4be6ba66808e4df27762903eeea6324a903c66d08ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_ab84dae22d00ef139704c4be6ba66808e4df27762903eeea6324a903c66d08ad
def goal_ab85337a54f97ca7f6e28eaa2f2ac59eb57be5f5f4d7454be6a3c74104cd59b1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,4],[2,4]]⟩
def goal_ab85783fdf01beaed9e7984ea9612453462460aa0b203d64e8dbd3f58f902c48 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,4]]⟩
def goal_ab85d9db1a6701e54e616c86cfa73b2c320b09f3ba07918c57c63f7acdeb3d59 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,1],[2,5,2],[6,3,6]]⟩
theorem rule_ab85e4e123575ff8cb7cada93f1000fac7b4fb8a66bbd08e1e9f06f6d33842e1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ab85e4e123575ff8cb7cada93f1000fac7b4fb8a66bbd08e1e9f06f6d33842e1
def goal_ab87178690bfdab8746838018ba51616cb08ec20d4f977beacbd8ee334190932 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,3,2],[4,2,3],[4,3,1]]⟩
theorem rule_ab87804a6a859b48bffdad092ab38beeb982be7b1877ca0bf21241e1a7b71039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_ab87804a6a859b48bffdad092ab38beeb982be7b1877ca0bf21241e1a7b71039
theorem rule_ab87afdd0f749068b6e6cc1d21d1a0a9b45948eec50fcfe33550d0f256954dc6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_ab87afdd0f749068b6e6cc1d21d1a0a9b45948eec50fcfe33550d0f256954dc6
theorem rule_ab883092a89d7dc9da168bc992985bd0306e09cf88d5e93e8b192a84488dba1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ab883092a89d7dc9da168bc992985bd0306e09cf88d5e93e8b192a84488dba1d
def goal_ab884b6328d7d36828f0c7342a3b0b6c8d9f3f559c205b525468411ffdcd9d5b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,7,6],[7,2,8],[9,3,9]]⟩
def goal_ab891f8a056c64519b16f39b5f113aca37cc2a349f86c02126fc9c7cd60bdfd1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,6],[5,3]]⟩
theorem rule_ab8a3577c2f5b11084a7d8a38432e500731ea4d426ac90d6c1258e7316e34ed4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_ab8a3577c2f5b11084a7d8a38432e500731ea4d426ac90d6c1258e7316e34ed4
def goal_ab8a81cf45b5227780537ef6f78a3275fb2d5d59069139c6acf8e7f559669df9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,2,4],[6,3,5],[6,5,2]]⟩
theorem rule_ab8b43a0917ef4380303987a3c611d45e2029af22ec712f7e6aa9518af1430cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,2,6],[4,1,6],[6,6,5]]⟩ := renews _ ⟨[0,3,2,6,4,1],[[1,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_ab8b43a0917ef4380303987a3c611d45e2029af22ec712f7e6aa9518af1430cd
theorem rule_ab8bf99528815258c116e5c855f5482bc076f8c8ced4c22381b56605d82bbedc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[5,1,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[5,1,4]]⟩ (by decide)
#print axioms rule_ab8bf99528815258c116e5c855f5482bc076f8c8ced4c22381b56605d82bbedc
theorem rule_ab8c8c8b210b9f89f4ec553140bfdcdb4ef0b3cf6b8d2c8489bbfff4996f8474 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_ab8c8c8b210b9f89f4ec553140bfdcdb4ef0b3cf6b8d2c8489bbfff4996f8474
def goal_ab90a0e15c4920bb98d11df183a2b1ba597a29c633ed35b12fe9cedfd9f6e510 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[3,3,2],[4,5,1],[4,5,3]]⟩
theorem rule_ab9156b248024f6687f6d12743f4e39e1bcdae6abf9803ae8682cf2f490255a7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_ab9156b248024f6687f6d12743f4e39e1bcdae6abf9803ae8682cf2f490255a7
theorem rule_ab925ec0c53c1ce238aede7b801dd48bf7bace8fce2f64df2a13329d571e5457 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,4,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[6,4,2]]⟩ (by decide)
#print axioms rule_ab925ec0c53c1ce238aede7b801dd48bf7bace8fce2f64df2a13329d571e5457
theorem rule_ab93077df64dcc8a1fc07ebe18d78df04b18da0b5d126e52c3c77d1eaa2c2c58 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,6]]⟩ (by decide)
#print axioms rule_ab93077df64dcc8a1fc07ebe18d78df04b18da0b5d126e52c3c77d1eaa2c2c58
theorem rule_ab933e6f4ca1f696f60847a06b28d843a3e92bc1ccb316b4fc83bae13bf2c7fc : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ab933e6f4ca1f696f60847a06b28d843a3e92bc1ccb316b4fc83bae13bf2c7fc
theorem rule_ab942dcbc4bcd550a7ea93ab81061255d4b965adb7c32645c1a06fdc856ce959 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ab942dcbc4bcd550a7ea93ab81061255d4b965adb7c32645c1a06fdc856ce959
theorem rule_ab94715a70aa3dc9b83d89adf314e70716fc53a0ccdd545f9f0a1ef8d3504e13 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_ab94715a70aa3dc9b83d89adf314e70716fc53a0ccdd545f9f0a1ef8d3504e13
def goal_ab954d4fff167d2859bb639b2f9435e4c3dd047bcb4417c2727ba2a53c60cdf2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,2,1],[3,3,2]]⟩
def goal_ab956f2d67da1d7b4dd74e868cdd0e2c7be381f457094c45726897047c642ea9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,2],[3,4],[4,2]]⟩
def goal_ab96a8d1541f8771e7890ababe46936fbb64742e4fda962a814412881defcb34 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,1],[3,1],[3,4]]⟩
def goal_ab979b9dc7896bd3b167542e8ee047f50149063755bcbe66aa5f3175d6ac6253 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,2,6],[4,3,3]]⟩
theorem rule_ab986d9f5990143d1969346edea1d0bdbfa50f9a7f02f7114158a0752c392682 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,7,6],[7,7,5]]⟩ := renews _ ⟨[0,3,2,6,3,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_ab986d9f5990143d1969346edea1d0bdbfa50f9a7f02f7114158a0752c392682
theorem rule_ab98813c350af40c7a13cb0b126519b48ded2adb6c99181e7d4836eea33c2613 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,1,6],[3,3,2],[6,2,2]]⟩ := renews _ ⟨[0,3,3,2,6,2],[[1,6,1],[2,1,6]]⟩ (by decide)
#print axioms rule_ab98813c350af40c7a13cb0b126519b48ded2adb6c99181e7d4836eea33c2613
theorem rule_ab9905a2cef1629e72f60fbd82da29be00e1ab2f8326d311e8af5b5646855f0d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_ab9905a2cef1629e72f60fbd82da29be00e1ab2f8326d311e8af5b5646855f0d
theorem rule_ab9a58c68a192df750739070d77640446c2ab7d8dcf2ca68867cab0d1dae5fc7 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1,1],[2,1,3]]⟩ (by decide)
#print axioms rule_ab9a58c68a192df750739070d77640446c2ab7d8dcf2ca68867cab0d1dae5fc7
def goal_ab9a7e98e1f8708cbca701ee9b232db58da30a07964ca03b1822874528bc2a6f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[6,2]]⟩
theorem rule_ab9acbef05067992f0d19656020c8f2626470eee06535f38e63b016c13dcd0f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ab9acbef05067992f0d19656020c8f2626470eee06535f38e63b016c13dcd0f1
def goal_ab9d0623601c4ea9cefd51f3a1a26d3cc287c9939aca971739125c7af309c837 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,1]]⟩
def goal_ab9d4319da32f3c6edfba55be67c644cd928eb11d2ecb08ba360e27340a0fdcd : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_ab9e5ded59af1ae8e4cc5b7eea2da7ee07bb0d39c4b796db97d8f5d0d60cf9a9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,2],[5,6,3],[7,7,6]]⟩
theorem rule_ab9e6f1fa679617e5580d28473de535ccd2b96accd3f4e6386199f32483e3dc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,4],[6,4,6],[6,6,3],[7,5,6]]⟩ := renews _ ⟨[0,6,6,3,4],[[4,5,4],[7,5,6]]⟩ (by decide)
#print axioms rule_ab9e6f1fa679617e5580d28473de535ccd2b96accd3f4e6386199f32483e3dc4
def goal_ab9ea5fcde3a4cb282bf324b3c4aef520f9195865024f93a7d1d795a280d61e0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[3,4,5],[5,4,3],[5,5,2]]⟩
def goal_ab9fdaf2f01cc48d0b5b2bce57ef05afcca344af27fed38f82702af63f7f2958 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[2,5,3],[2,5,4]]⟩
def goal_aba021cac21c7c37db427c54a3a8b15dc668dd5637da6a30d4b641026aacadbd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,6],[2,3,5],[5,1,7],[5,4,4]]⟩
def goal_aba1e87fe4a54ee145f45b3073a1a0f6bf34ea2b4189423ae7426b4773dbfeef : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,4,4],[2,3,1],[4,3,3]]⟩
def goal_aba2c2537daa995279172327e20edcbab86514de53c1ff8c23ac8f1dbdfd38cf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[1,3]]⟩
def goal_aba38b990e2b082aced357ff9e715cdc1add844e8b44243e902c3a3d2761a070 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[5,3]]⟩
def goal_aba457cc386af84786133e8017ff6ea510806698a1d4cae157b2851ce6eb1b0e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,6]]⟩
theorem rule_aba59c134cde79e3770d80072e0e5e660a711df0bcbaeaa522155bd65aee30d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,1],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[3,6,6],[4,7,1]]⟩ (by decide)
#print axioms rule_aba59c134cde79e3770d80072e0e5e660a711df0bcbaeaa522155bd65aee30d8
theorem rule_aba6f0c109e6bcb766a705b4d9595a9864b77b77a5bc76049b94e35e5252d8f5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,3,3],[[5,1]]⟩ (by decide)
#print axioms rule_aba6f0c109e6bcb766a705b4d9595a9864b77b77a5bc76049b94e35e5252d8f5
theorem rule_aba771e9c97a30516cadc30726ae0eda6a0e78d8183abaaabe0c54818a31ace4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,8]]⟩ (by decide)
#print axioms rule_aba771e9c97a30516cadc30726ae0eda6a0e78d8183abaaabe0c54818a31ace4
theorem rule_aba7bf6740e09f3bccb10f824691630109cf36157e24ad099a9227dff325a4db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_aba7bf6740e09f3bccb10f824691630109cf36157e24ad099a9227dff325a4db
theorem rule_aba8fda70b00673d9158a00a5a9eff30b22342ce08756eb30aa8ef5dd971e0bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_aba8fda70b00673d9158a00a5a9eff30b22342ce08756eb30aa8ef5dd971e0bd
theorem rule_aba9c12fe59bd182331fbd73d1a81b727d6e53a45fd4aae063d417a4395b537d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,1],[4,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,4,5,1,6],[[6,3],[6,6]]⟩ (by decide)
#print axioms rule_aba9c12fe59bd182331fbd73d1a81b727d6e53a45fd4aae063d417a4395b537d
theorem rule_aba9d7e745293a2dec284d69ea10ecd7d45ec2a968f0e24db384b54e4272fbb4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_aba9d7e745293a2dec284d69ea10ecd7d45ec2a968f0e24db384b54e4272fbb4
def goal_ababb15b5c1e0a773f1684fde7742dc915ae3a2badc99798982805f620fa4919 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,4],[4,3,2],[5,3,4]]⟩
def goal_abade0cb483315c16cbd542999b659c18641b7ebc5137bbd24a2bc638f61a5b6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,3],[4,5]]⟩
def goal_abae907a0a0beb0d15238cc5cc7d02e82835a5ddc9d980a2fa1efb1788c5752a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[3,2],[4,2]]⟩
def goal_abb06523ffbbd690349f0b56407f33ddfee29cce534f325350571ec1f6622379 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[3,2,1],[3,2,2],[3,2,2],[4,4,2]]⟩
def goal_abb0e490730d4c89ff339dc89af2597885305d587ea6d30efe6ea7076e42207a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,2],[4,1,1],[4,2,3],[4,3,4]]⟩
def goal_abb497cdba085b144551fbdc02c7b6bdcfaf96a1ef5a1a151196c218f0ea72b7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[1,6,4],[6,2,4],[6,6,4]]⟩
def goal_abb52721dc132aa268edd840aa2eaa5b0e92ea7f6af2cc1acaa97244bd82feaa : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_abb546603c4833b0cd89b4c2b419b5ccd4bfd173cbed8c26a6db224b9b547d33 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,1,7],[6,6,3]]⟩
theorem rule_abb697500f49dd02cec19c6abc7a7648c61cb807304b4e9b7fe66480e7544400 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_abb697500f49dd02cec19c6abc7a7648c61cb807304b4e9b7fe66480e7544400
def goal_abb6f7790da044f65479882b801efcc50dc07dbbb688ea89ae0367ced3222b50 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,1],[2,1,5],[6,5,6]]⟩
theorem rule_abb7655b6fa208eb166b57bb3b1304c390b98c95432130256b65b44546926343 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,5],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,5,3],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_abb7655b6fa208eb166b57bb3b1304c390b98c95432130256b65b44546926343
theorem rule_abb7692c98b77d87538a461a5d2f8ad38ab79dcbdca8d5a868887282d414b22a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_abb7692c98b77d87538a461a5d2f8ad38ab79dcbdca8d5a868887282d414b22a
theorem rule_abbc03851990397f6f92d2d4c2d900016c7e8be9d4378fd7a1b75c3c1d698245 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,2,4],[3,6,3],[5,6,4]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[3,1,3],[3,2,4]]⟩ (by decide)
#print axioms rule_abbc03851990397f6f92d2d4c2d900016c7e8be9d4378fd7a1b75c3c1d698245
theorem rule_abbc3d0052a36c316c1a1597109a695f0d88f0d06f9fddaedcd32ed3f28c8102 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,7,8],[5,6,7],[5,8,7]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[2,7,8],[5,8,7]]⟩ (by decide)
#print axioms rule_abbc3d0052a36c316c1a1597109a695f0d88f0d06f9fddaedcd32ed3f28c8102
theorem rule_abbc5633df57779abc812ea0963ae9a3088d20c1d06e267176c5a0557685d0b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_abbc5633df57779abc812ea0963ae9a3088d20c1d06e267176c5a0557685d0b3
def goal_abbcf31bded4e016bfa7a60684c51178ccd6d0a2e4966a7b6f44e13c29d56039 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,2],[4,1,2],[6,6,5]]⟩
def goal_abbe21337dff7cd59eb8f1290f605cbb0b46a3186469431e22f00341a7aacb67 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[1,4,3],[2,4,3],[3,2,2],[4,1,3]]⟩
theorem rule_abbe977e87f6003c84932a79201bf2520f1c67053a85777e62bb88df79f02340 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_abbe977e87f6003c84932a79201bf2520f1c67053a85777e62bb88df79f02340
theorem rule_abbf5a6287a7e59c4e4bfca6ea63ca7bd28ad14cf7c3c816d8733f7c25a44534 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[3,6,7],[5,1,2],[6,5,3]]⟩ := renews _ ⟨[0,3,5,1,2],[[3,6,7],[6,5,3]]⟩ (by decide)
#print axioms rule_abbf5a6287a7e59c4e4bfca6ea63ca7bd28ad14cf7c3c816d8733f7c25a44534
theorem rule_abbf8657dae2708cd874b93d9110c9c061a8394b3926538f3d76b2332e43f819 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_abbf8657dae2708cd874b93d9110c9c061a8394b3926538f3d76b2332e43f819
theorem rule_abc0389bfe65fc78765d1c94441030d43bb50c5bf93e7330ab59640e43a99466 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[2,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3,1],[3,1,3]]⟩ (by decide)
#print axioms rule_abc0389bfe65fc78765d1c94441030d43bb50c5bf93e7330ab59640e43a99466
theorem rule_abc0fa3bff6a691954c2f134eba4f2a1281ad6372f7fb5044af13e9609a50229 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_abc0fa3bff6a691954c2f134eba4f2a1281ad6372f7fb5044af13e9609a50229
def goal_abc1737b10499f14a85da20f3a9d46208bcd6391edfcc51611e36a71bdc51335 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,5],[9,1,6],[10,10,6]]⟩
theorem rule_abc1b45a2237468df8f24877d2ce64b806a1e17f2d6f5307a7790d95fd474b9b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_abc1b45a2237468df8f24877d2ce64b806a1e17f2d6f5307a7790d95fd474b9b
def goal_abc20ab28750ef34c164d5a44002d58c547b6d30085ad9c2cd513c6faf5e8a1a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[5,1,6],[6,7,5]]⟩
theorem rule_abc386c8ad54e0efee7b2502d4c8351941a6d29f714695f3183dcf32dd4c20e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_abc386c8ad54e0efee7b2502d4c8351941a6d29f714695f3183dcf32dd4c20e0
def goal_abc3b9e241d09c65328bf49a3964f9da53bde286fc3d7d46a31ace29a4d26d30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,3],[5,6,5],[5,7,8],[6,2,6]]⟩
theorem rule_abc4d3755e60a9497ec920403db8f5ccca1c222408a26b4815df61e925bbdaf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_abc4d3755e60a9497ec920403db8f5ccca1c222408a26b4815df61e925bbdaf9
theorem rule_abc4eb2f8a54242ace8ebd225d6094ab309c76a6b04df62f8613e2d777a3b320 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,3,7],[6,4,8],[6,5,4]]⟩ := renews _ ⟨[0,2,6,4,6,5],[[3,6,1],[6,3,7],[6,4,8]]⟩ (by decide)
#print axioms rule_abc4eb2f8a54242ace8ebd225d6094ab309c76a6b04df62f8613e2d777a3b320
theorem rule_abc59893cd19e2314b51c798a97a4396907a7402f97b4a541d809cd4bde66110 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,3,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_abc59893cd19e2314b51c798a97a4396907a7402f97b4a541d809cd4bde66110
theorem rule_abc5b6b17a8bd53fbbc573dc6ccf485e99e8a1ed5f00b3a5dd5a8904ce7d77a3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,4],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,4],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_abc5b6b17a8bd53fbbc573dc6ccf485e99e8a1ed5f00b3a5dd5a8904ce7d77a3
def goal_abc62658938c6ef48f102f10db1729b80b19429978369232bb20bccc32edc8a5 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[4,1],[4,2]]⟩
theorem rule_abc69412e1ea9ecab36a7793453c48804b96cb5ffa83da086ccae6ae27aae062 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_abc69412e1ea9ecab36a7793453c48804b96cb5ffa83da086ccae6ae27aae062
theorem rule_abc82e108b65116d3989da1754c91910019a9b3789a3ef609d47738c11d53005 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_abc82e108b65116d3989da1754c91910019a9b3789a3ef609d47738c11d53005
def goal_abc8d64f74b60bf583f2e77514169d9de7191f41494ffccc092c7af45b60458b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,4,1],[6,7,1]]⟩
def goal_abc9cb4ead0a9d41c768cb7b8891878ae0d00b0a6a21890845e474356ae0cb77 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,4,3],[2,2,5],[2,5,2],[4,1,3]]⟩
theorem rule_abca054a9039bf506cfc79b38f149e97c4aee85a10dbdd3bdddd21a6342ea725 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_abca054a9039bf506cfc79b38f149e97c4aee85a10dbdd3bdddd21a6342ea725
theorem rule_abca4de29604480e4d87ec893aeda028b5a2c7a5eb53baabb51a6651f090b35b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_abca4de29604480e4d87ec893aeda028b5a2c7a5eb53baabb51a6651f090b35b
def goal_abcb4e44319011dc26734e2b582663032d987698ac399334a7dab47acff5aa6a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_abcc1c6787fce196b3c4bfa7f977ea6c91f60ca2e705285c097f87b641ca58f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_abcc1c6787fce196b3c4bfa7f977ea6c91f60ca2e705285c097f87b641ca58f6
def goal_abcd2935acaf0c684b0d5f09434b92676375996611c00035b895fa324419f70e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[2,4,2],[3,3,1],[3,3,4]]⟩
theorem rule_abcd9bf6edf550bcac337ac35b003de4e62cab5b5505124619996ebc49355fe6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,1,6],[7,4,5]]⟩ := renews _ ⟨[0,7,1,6,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_abcd9bf6edf550bcac337ac35b003de4e62cab5b5505124619996ebc49355fe6
def goal_abd000247d96c3267496806dd4b24e6d28791732ae2ad9c519c70b76345e9017 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[2,1,5],[3,5,5]]⟩
def goal_abd1ec899ccb171ea36c7866ce771f55be909d0eeb9f1315f5e33768bdd92f12 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[6,4,5],[6,7,8],[9,10,5]]⟩
def goal_abd298644b1982f631b1823183d92c5982fdf67747d9bb5f4b225ec6238e2e5d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,2,1],[4,3,3],[6,1,6]]⟩
theorem rule_abd33c856b98068f6cc6f5ab76e3bcf1b579f7518c02ee6223cf73d7124e5f0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,5,2]]⟩ := renews _ ⟨[0,3,6,2,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_abd33c856b98068f6cc6f5ab76e3bcf1b579f7518c02ee6223cf73d7124e5f0a
theorem rule_abd4689916380dc771c0e8f1067a2e3318d55be7a4bcad7c4f98afa84fd4ace4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,5],[6,2,6],[7,4,5]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[6,2,6],[7,4,5]]⟩ (by decide)
#print axioms rule_abd4689916380dc771c0e8f1067a2e3318d55be7a4bcad7c4f98afa84fd4ace4
def goal_abd59ee7534abfb79b67efde64bf6b07a2341777575e644cd42d910e41ae8719 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩
theorem rule_abd5b2e2213befcffb434b9b8ace33ad2a4f1a0acb5ffb23153881f2a5b046bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_abd5b2e2213befcffb434b9b8ace33ad2a4f1a0acb5ffb23153881f2a5b046bc
def goal_abd70c729554e7225b14dc5a3c8e86daa74b6df39ab88c52ac090b1e731e93ab : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,1],[6,5,5]]⟩
def goal_abd83ea2456452add88b6f323d91a97ccdbac84889c58a25beb35d03c32f6d6f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[7,4,8],[8,8,3]]⟩
def goal_abdac287f0f4ee7972dc342092e88ce81e0b7b16941cf02776af7dbe0d63470b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,4,3],[1,4,4],[2,3,4],[4,1,3]]⟩
theorem rule_abdbfb0900dd4b895da36c40644b9906f1422667a2c233e7f96d9e1d47a074ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[3,6,5],[7,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[2,3,6],[7,6,2]]⟩ (by decide)
#print axioms rule_abdbfb0900dd4b895da36c40644b9906f1422667a2c233e7f96d9e1d47a074ac
theorem rule_abdc015042d29b3afb6308ba259c2c2af3970b0dd357bcea03a029dd3ddf3008 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[3,5,4],[4,2,2],[4,2,3],[5,5,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[3,5,4],[4,2,3],[5,5,4]]⟩ (by decide)
#print axioms rule_abdc015042d29b3afb6308ba259c2c2af3970b0dd357bcea03a029dd3ddf3008
theorem rule_abdcd760923c96a70a4ce5227cc9aa21d2be77dda77b1b101b32264b40f21239 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,7],[6,4,1],[8,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,7],[6,4,1],[8,4,5]]⟩ (by decide)
#print axioms rule_abdcd760923c96a70a4ce5227cc9aa21d2be77dda77b1b101b32264b40f21239
def goal_abdd1f8196e49c5acb33721482c0144d9eaa5b6f67bbda221c8b225a4f2c28e1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,2],[3,3,2]]⟩
def goal_abe088ce6c10e8c2357adafdc3c5b90f03b5786f8bfecd284e09a8b06d0b7531 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,6,1],[7,5,8]]⟩
def goal_abe0c1589a7a70d3ecf756b7768f690d9141229c687e8c34a17ad170abdd3ef3 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,3],[2,1,3],[3,1,2]]⟩
def goal_abe1a884eb56299aa104efc32823d89cc012450325f8e43a874655f25604cbf9 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[3,5,5],[5,4,3]]⟩
def goal_abe1c8d64ff614f2da6c91b347f5cd1e519fbd43ad1ae57e9bb1e5e05895aca3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_abe1df748d77baf56216ce122da407960d2f5b20758b7c6f67d29ddbeb81aecc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[3,2,7],[5,3,6],[6,7,7],[7,6,3]]⟩
def goal_abe1e026ba8353dc6067211d8dfc68383b8ff73f8573c0f53307c468275894cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1]]⟩
def goal_abe233f602117935916d985301d320112d37219378512beb24c97eff3d80cca2 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,4,6]],[[3,5,3],[6,7,6],[6,8,8],[7,4,7],[9,8,9]]⟩
def goal_abe2a96aa65c38b0a7a2ef4d5756770a9a2ea86017b315b81e060612c028ac43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,3,7],[5,6,8],[5,7,5]]⟩
theorem rule_abe2d0ccffe9a3e15a39ba94436a2d420c976a71a66feeccf61eebf84007e3f1 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,5],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_abe2d0ccffe9a3e15a39ba94436a2d420c976a71a66feeccf61eebf84007e3f1
def goal_abe2ff22513b81e90bb63babca073a70ba6a71eb8a0fe1b70ccab1094022383d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,1],[5,2,6],[6,7,3]]⟩
def goal_abe4cfa842860483029565bc992f3e270899ef143d68774f50699144a952f5b2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,1,4],[6,6,2]]⟩
theorem rule_abe4faa3f799c6912569a4ad6a6b2abcfe7b1c8ba98c999d79a315eeb8a2c7e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_abe4faa3f799c6912569a4ad6a6b2abcfe7b1c8ba98c999d79a315eeb8a2c7e9
theorem rule_abe52e24389019984435afe1a0e938278faef1720dd716d0a14fe110e5b981b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[2,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,1],[2,1,3]]⟩ (by decide)
#print axioms rule_abe52e24389019984435afe1a0e938278faef1720dd716d0a14fe110e5b981b4
theorem rule_abe695b3389b67a03f0d5badb30dcf912c88b2e47b61462bfd3f59ff0f370f1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_abe695b3389b67a03f0d5badb30dcf912c88b2e47b61462bfd3f59ff0f370f1c
def goal_abe6ff021920f19995d22628fb25fb446ad9a971cb2429ce71944a1df03cb457 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,3,6],[5,3,3]]⟩
def goal_abe7a6cd998451fa4111d41995ea5eebf0b7f131bac19f6e0eeb8f3a1d7234e5 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
theorem rule_abe82999e21b22d45f71c48999eb4504b70bad5ff57466f34f336bf806fb76cd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,4,5],[[7,6,7]]⟩ (by decide)
#print axioms rule_abe82999e21b22d45f71c48999eb4504b70bad5ff57466f34f336bf806fb76cd
theorem rule_abe9b459aac4cbb6bafb5313747430f2bcad5b50d8d3dcdbb4919e948afd3c29 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_abe9b459aac4cbb6bafb5313747430f2bcad5b50d8d3dcdbb4919e948afd3c29
theorem rule_abea5ecad08cef91825942fc988f02abbb2e4a82ad8397c92d984739ed3f2f15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[1,6,6],[4,1,3],[5,6,2]]⟩ := renews _ ⟨[0,1,6,4,1,3],[[1,6,6],[5,6,2]]⟩ (by decide)
#print axioms rule_abea5ecad08cef91825942fc988f02abbb2e4a82ad8397c92d984739ed3f2f15
def goal_abeb5c7c839d04bc4e3b5310f7dd3342774e1c1dd6a6179bccd03896f51634c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,4],[5,1],[5,1]]⟩
def goal_abec6aa29b7c2b7e1fc1f33a1a2dd4f10b2ca7420138e0ca774ba00f5ecc9989 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,4,3],[4,1,2]]⟩
def goal_abed2fbc95530375e2af73079573d0f529e7e2e3757f4c1c30e990589fda07b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[1,5,6],[4,6,7],[7,4,3]]⟩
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
def goal_abefef86a399eabe752f83e22414f1970051d736a71e0d0e9e5976fb28da92cf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[6,3,1],[7,1,4]]⟩
theorem rule_abf026a4dbf7efe84c4fada25cfeb0542b0a27e6b4918fb9f7721fb0319a39a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_abf026a4dbf7efe84c4fada25cfeb0542b0a27e6b4918fb9f7721fb0319a39a5
theorem rule_abf0468f82d3c76c60e3e4f1aca660303fd149e790209a22517ee46f2b4f7ea0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,4,6]]⟩ := renews _ ⟨[0,6,7,7,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_abf0468f82d3c76c60e3e4f1aca660303fd149e790209a22517ee46f2b4f7ea0
def goal_abf09c5045bb526ddf61f3b6d5ee4ef5af5453eb0740107013886cf0d40994fd : Prop := Universal ⟨[[1,2,2],[1,2,2],[3,4,1]],[[2,4,3],[3,3,2],[4,2,5],[4,4,4]]⟩
def goal_abf0c0a7a73caa32778d96f0f99180281f7ffe7b55ce7d75f1db20df0470dc6f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[5,1,6],[5,6,4],[6,3,2]]⟩
theorem rule_abf24e94987513a33a9126088f4ade442cb6acb5b691d98b7702d2b4c8b6d81d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_abf24e94987513a33a9126088f4ade442cb6acb5b691d98b7702d2b4c8b6d81d
def goal_abf3172dfeede322d9f3f428de5c4c261098a409564b5eba41e733148ca6afa8 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,6],[3,6]]⟩
theorem rule_abf3312a81c577cfd03a82ce7b1572a9cbf4d0b17ea0aa49ac565ddc8cbb9a56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_abf3312a81c577cfd03a82ce7b1572a9cbf4d0b17ea0aa49ac565ddc8cbb9a56
def goal_abf35931e3dde0e00fef80d3bc46058bbd17d7a75eeb4bfdd6661d41522e082b : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,4]]⟩
theorem rule_abf39de675bf34f5117d1c6d475720fc009dd116d7fa7da0a5529d3c64d12b99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[6,2,3],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,4,1],[6,5,3]]⟩ (by decide)
#print axioms rule_abf39de675bf34f5117d1c6d475720fc009dd116d7fa7da0a5529d3c64d12b99
theorem rule_abf4040e42b82720fa03a6f8317dd0bfe28275bf4880d1ce8bed104d1fc5feab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_abf4040e42b82720fa03a6f8317dd0bfe28275bf4880d1ce8bed104d1fc5feab
theorem rule_abf471d1a5ffe44a8e3078f77d03b6105b86b8db39ae4c0447f822f01dae6b4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[5,6,7],[6,8,3],[7,9,1]]⟩ := renews _ ⟨[0,5,6,7,8,3],[[2,3,1],[7,9,1]]⟩ (by decide)
#print axioms rule_abf471d1a5ffe44a8e3078f77d03b6105b86b8db39ae4c0447f822f01dae6b4c
theorem rule_abf4c1e1613f9e54cdd927a787f8b0d3508aca84e2bca8b53c6da4a0ff4485a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5],[6,5],[6,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[6,5],[6,5]]⟩ (by decide)
#print axioms rule_abf4c1e1613f9e54cdd927a787f8b0d3508aca84e2bca8b53c6da4a0ff4485a0
theorem rule_abf514aa78e477f7818cfea32273d700182c9ea56909d37235e8b36071158a39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_abf514aa78e477f7818cfea32273d700182c9ea56909d37235e8b36071158a39
def goal_abf65c0f398a2d02c8430d260325f67983a9bcc6845ac140eed7270f058f0588 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[4,6,1],[7,5,3]]⟩
def goal_abf714592e8c540c2cd659a56230d51279fb84871e35a2272ad8f0fa0a00b269 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
def goal_abf7351d737f8d3bd20aac5fdfbd3ccf7aef09132def5531b538849deb8200b1 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,1,4],[1,3,1],[3,1,2]]⟩
theorem rule_abf7d441dd29bed84bcea6b52007ea2ba6e65b2ef0333261d40d0bdcc429a634 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[3,4],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_abf7d441dd29bed84bcea6b52007ea2ba6e65b2ef0333261d40d0bdcc429a634
theorem rule_abf8699a651ef84c2b1830bd737bfd6f23c7f70fde061969ad510b5587418494 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,4,6],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,6],[[1,5,4],[6,3,2]]⟩ (by decide)
#print axioms rule_abf8699a651ef84c2b1830bd737bfd6f23c7f70fde061969ad510b5587418494
theorem rule_abf87d41e2b7ff4717e4a535603b9800105dbe37696a50f2245d67d21d985ad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_abf87d41e2b7ff4717e4a535603b9800105dbe37696a50f2245d67d21d985ad9
theorem rule_abf8e50662729e13eaf009626e29d338d66bebc4f0909eb263881718e0904c3a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_abf8e50662729e13eaf009626e29d338d66bebc4f0909eb263881718e0904c3a
theorem rule_abf98757e57a075a69cdfd4458f08ab20be7e11de6ea778140b41bb8e2b6f38e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,5],[5,2,6]]⟩ := renews _ ⟨[0,2,4,6,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_abf98757e57a075a69cdfd4458f08ab20be7e11de6ea778140b41bb8e2b6f38e
theorem rule_abf9ee9cee3d5a131b71f92536ecaacc538d40bbb9355871ede5fca3c1c03c24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,7],[6,8,2],[7,6,4]]⟩ := renews _ ⟨[0,6,2,7,6,4],[[2,3,5],[6,8,2]]⟩ (by decide)
#print axioms rule_abf9ee9cee3d5a131b71f92536ecaacc538d40bbb9355871ede5fca3c1c03c24
theorem rule_abfbf6ac4f14dcdae07345562ccf74612e49564fd9004e4406f6e9af877262aa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_abfbf6ac4f14dcdae07345562ccf74612e49564fd9004e4406f6e9af877262aa
def goal_abfd0978241b376cd0533b6641e6ccae50d9a19fc027cae068413ead165df353 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,7,3],[6,4,5]]⟩
theorem rule_abfdc4fe78cd7cbed475a3066898a8b30b6e30f30a44da96b2149c021d4ff214 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_abfdc4fe78cd7cbed475a3066898a8b30b6e30f30a44da96b2149c021d4ff214
theorem rule_abfec398f93639015b6018a75016ab8e3b4620717455f48a3ab5aee8798d66ea : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[2,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_abfec398f93639015b6018a75016ab8e3b4620717455f48a3ab5aee8798d66ea
def goal_abff2d9471ac5498840ec241d7aac679ee53f037feef29f737694661aeac23e7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[6,7,1],[7,2,8],[9,8,8]]⟩
