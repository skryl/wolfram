import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9f009fed463b7de3bac0ea5d780085ea661e7bf1cf1fa506081558906322980b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,3],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,1,3],[1,3,3]]⟩ (by decide)
#print axioms rule_9f009fed463b7de3bac0ea5d780085ea661e7bf1cf1fa506081558906322980b
def goal_9f027ab7a902ad1d2a35abbde9d8ae9bb46b4f825853d309e1200b0a1baf1ee8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,4],[3,3,3],[4,1,2]]⟩
def goal_9f044e9693cfb7b645ebd33a85f5d75fdb913bea4d113d392573c4953538ee43 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[6,4],[7,4]]⟩
theorem rule_9f06452072fff4cc71ad0713466508fc7b1f0f95341ce784e68385a7f04dffe9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[3,4,1],[3,4,3],[4,5,5],[5,5,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,5,5],[5,5,2]]⟩ (by decide)
#print axioms rule_9f06452072fff4cc71ad0713466508fc7b1f0f95341ce784e68385a7f04dffe9
def goal_9f0904b2afb6e3090792d4f5c11e79baf7251b2d5c3300e69a348a35d274e137 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1],[5,3]]⟩
def goal_9f0c2e9fe88de58dbc96ad3026bd635edefb4dbdb69b8d3f48a61028e5df42d1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_9f0cf6b0f9a6b42745da3e03fe0aeb90938b6eab227fa9d6be81f67aa0442837 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9f0cf6b0f9a6b42745da3e03fe0aeb90938b6eab227fa9d6be81f67aa0442837
theorem rule_9f0ea52d1dff546ac83ca3a105447dcdcc71189be2b5ef3a3a4418679b7021ef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9f0ea52d1dff546ac83ca3a105447dcdcc71189be2b5ef3a3a4418679b7021ef
theorem rule_9f0fdccd92144358db08b752a19c85a70bf73fe7a5c7300e11c0144d804777f5 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[5,6,3],[7,1,3]]⟩ := decreases _ (by decide)
#print axioms rule_9f0fdccd92144358db08b752a19c85a70bf73fe7a5c7300e11c0144d804777f5
def goal_9f112d91f9c424d938d377dacc8cdca586863d6817dc24e94cee9f6c53db4ebc : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,2],[2,2,1],[2,3,1]]⟩
def goal_9f1159705bf92d3aa8368d26af1f2ad21bf18e42ed3c833ffa7c7cffce52964d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,1],[5,6,1],[7,6,7],[7,8,9]]⟩
def goal_9f11e6975dea42144d0b3ab689a23a2f2a498be73be5d4c7bee4e77dd953df31 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[3,2,4],[4,3,1],[4,4,1]]⟩
theorem rule_9f145e73e4d18e3e23d537ec5b7de3586484bc09e40527503510a338f2bddff5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_9f145e73e4d18e3e23d537ec5b7de3586484bc09e40527503510a338f2bddff5
def goal_9f146e5ce99e8afce220c1c670a1486b186a3ff0a3593f9dc2e43f69bf24dc3a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,4,4],[3,4,4]]⟩
def goal_9f152932e003acde566de39d45790acd94bebb147db97ff3bc129b69d686e7e6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[5,1,1],[6,4,1]]⟩
def goal_9f15d0dd258c737b16dc94a4441cc6d32e8dd8c305bbe7dbd78ebc28c2a0e08e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,1]]⟩
theorem rule_9f16b1b19d2dcea82c941e52826b22f41bca165f8abada942a40839fc948764c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_9f16b1b19d2dcea82c941e52826b22f41bca165f8abada942a40839fc948764c
def goal_9f21072b2897acc7c2423e9f9ffb62ad4b239325f45e2d8d3430cff5f69d1a67 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,2],[4,5],[5,6]]⟩
theorem rule_9f27c0fddc0259696932f476436bbdad225edf306fccef37abcf3dad726a3be5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_9f27c0fddc0259696932f476436bbdad225edf306fccef37abcf3dad726a3be5
def goal_9f29c832150f393fb46d50b61a2de12e1dd59db04a8e2eff594b61bcd5ef0f61 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,7,7],[5,8,9],[9,6,5]]⟩
def goal_9f2be594040ee1d2cfa58635085c1d3ff5b1bdd0e54faf6edef191b5417196a5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_9f2ca2d32939866e48565ae368c284a81599f1e1444a4f76d3685e56b81b5e74 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_9f2ca2d32939866e48565ae368c284a81599f1e1444a4f76d3685e56b81b5e74
theorem rule_9f2de179226c176dbe31b23cd3578ec51ce63e484ac750e3e8c68d01cff82b89 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9f2de179226c176dbe31b23cd3578ec51ce63e484ac750e3e8c68d01cff82b89
def goal_9f2e98008bd8a519632ba039176409fd49eb245e0b356151e8abea75a3221634 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[3,2,3],[3,3,3]]⟩
def goal_9f309435640345b2ac20001d655cce88ed6743bf5a0cb5ac1d4df07107298024 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[4,7,6],[8,3,9],[10,8,5]]⟩
def goal_9f30aaaee0c792cf5dcd9fb3a3b1ede47ecf779348c580d83dbaedf5342bc26b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[1,5],[6,2]]⟩
def goal_9f31cc40d227a62ac1775594166636ba8f96f4cf1fff5cdeb492c66e2898192e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[4,3],[4,4],[4,4]]⟩
def goal_9f32ddb23721c15bf4cba02e98e582e3c564c5f50fbe4bdd41587b68bcfa623d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,2],[4,3]]⟩
def goal_9f331a931e7b098158e64ddc197f845ad9e3c9b636d05b1107354e33dd13a4cd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,4],[3,5,2],[5,3,1]]⟩
theorem rule_9f35e545690aa5482fa731c06295af377f1125a400d145720522d62926c8820a : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[4,2,5],[5,6,3],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_9f35e545690aa5482fa731c06295af377f1125a400d145720522d62926c8820a
def goal_9f38e2054472586284895d98b0902afbe27dec38beef54b78c0ff01ec02058b8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_9f3954f607bdad009ee6b2e575f84acd94cc9670ba5bf9b2e2a4101f794a1ab1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_9f3954f607bdad009ee6b2e575f84acd94cc9670ba5bf9b2e2a4101f794a1ab1
def goal_9f3986c240ed75de56237d438174689a47a18d7478fc95f70c8263e94be3995f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[3,4,2],[3,4,3],[4,3,2]]⟩
def goal_9f3c043c856717a039d83a63576e3687cb4f580bf0f7cc253204439b019f525b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,2]]⟩
theorem rule_9f3cbc834335e98c3a583608a163d7129383dc96c7885c22a0cf6a832f35e156 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_9f3cbc834335e98c3a583608a163d7129383dc96c7885c22a0cf6a832f35e156
def goal_9f3d70c2e51fd00106c1dd7a271c66edae2be89d27f6ca7733cc0cd48763f7c9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,3,1],[8,5,7],[9,10,4]]⟩
theorem rule_9f3e0c347a66330a77dbd23b3c33f17f5c135c81bf8e9ce32d7040f0015211bc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_9f3e0c347a66330a77dbd23b3c33f17f5c135c81bf8e9ce32d7040f0015211bc
def goal_9f3e8f8a9ee1fcd802fd8d5653c11251df7b492264471b902a0f9a2673883e61 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1]]⟩
theorem rule_9f3fcc5780517aa7b2594b109eabc64da878b73e34cf411eea02da4f3cfa4800 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,2,5],[2,6,5],[3,4,1]]⟩ := renews _ ⟨[0,2,5,6,5],[[1,2,2],[3,4,1]]⟩ (by decide)
#print axioms rule_9f3fcc5780517aa7b2594b109eabc64da878b73e34cf411eea02da4f3cfa4800
def goal_9f40711a7998af1e9b5a4392917b7511e97e5ace4176b22bca72a3231fd3b852 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_9f411584dce442e514746d93850781ce3779bd9293400913ae5b10138119d4cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,2,1],[7,8,6]]⟩
def goal_9f43583f2218b1e4f6edc19dfcce9476c3fbd010b68f4c3d0b2f9588c89750c8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,1]]⟩
def goal_9f44afb0ca91b785b9e269c62a930fc03d196f8494a74782ece05716479a56b8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,2]]⟩
theorem rule_9f45dfc0857d21a5d6786bf6b3296cdf808908a50336dc84806695f7204c0e88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9f45dfc0857d21a5d6786bf6b3296cdf808908a50336dc84806695f7204c0e88
def goal_9f494f1084d4aa62c0bc76c046585d6a8a96f0300fa7d0db530171d26c6304ac : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,4],[4,1],[4,3]]⟩
theorem rule_9f49af8df6f63ae7965d35b6c4a8b414ba11e958266fcdae93843621b1852c8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_9f49af8df6f63ae7965d35b6c4a8b414ba11e958266fcdae93843621b1852c8d
def goal_9f50134d75398377542784a43f752c588ed77c60d51b552374b0424d57b9eda8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3]]⟩
def goal_9f51103a12ef1ed5f7053b9953092367b141fda10e1c201d177a66e0857e66aa : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[1,5],[3,4]]⟩
theorem rule_9f550cdfb09c2106c3dca923e206ebb13322899d362104786e29ee2a33ced2eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_9f550cdfb09c2106c3dca923e206ebb13322899d362104786e29ee2a33ced2eb
theorem rule_9f55529d1dc480d6198391db486152676fba2c02262d2258997cd143d5669297 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_9f55529d1dc480d6198391db486152676fba2c02262d2258997cd143d5669297
def goal_9f55551e856179622c65e0f94b2abe9b805d6d03e5b932898d973b8c613eed89 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5]]⟩
def goal_9f5674cfc16d6bff1d5d52fd2902730038f97801f51f5bef7577b8403bef3aa9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[3,4],[4,4]]⟩
theorem rule_9f57fe2fe1c2ae8ca1b1e8c6bb25252059f1f9ac81efb37233b433a64506ba82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,3,4],[4,4,1],[5,2,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,2],[[4,3,4],[4,4,1]]⟩ (by decide)
#print axioms rule_9f57fe2fe1c2ae8ca1b1e8c6bb25252059f1f9ac81efb37233b433a64506ba82
def goal_9f59426a9635a05d87aedb45f6f03367bd19c0c3493788f4da2bf39997f1688d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_9f5b0e2c50f3b05bc3fdee8102fdff216c06196b738cc32cae881f2e766af25b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[3,3,3],[5,4,6]]⟩
theorem rule_9f61271ea8e16495bd70062c033d6e1a1301f0833d27e9f8a726951cc0f0b895 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[8,6,5],[9,6,7]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[9,6,7]]⟩ (by decide)
#print axioms rule_9f61271ea8e16495bd70062c033d6e1a1301f0833d27e9f8a726951cc0f0b895
theorem rule_9f62324bdc9c6a9c784879728def4fb547d4db2f97b0d8995d3e141b92ca62b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_9f62324bdc9c6a9c784879728def4fb547d4db2f97b0d8995d3e141b92ca62b7
def goal_9f63a9a2deb4a737a2e654453c40c6021968d515857272c5898c1c9a004da8c5 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,4],[3,4,4],[4,3,2]]⟩
theorem rule_9f64280d52a492a3135a336e2c8fe8224f7f683b3eb3ebc6ee7a6771e6aea806 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_9f64280d52a492a3135a336e2c8fe8224f7f683b3eb3ebc6ee7a6771e6aea806
def goal_9f647b38e279d33467e59da036f931fecd000cd11cb97434ff87c00114425733 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,1],[5,2]]⟩
theorem rule_9f650d740df72e0b9a4256efd715bc25315d0975796dbdba999f34ffd42048fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,3,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_9f650d740df72e0b9a4256efd715bc25315d0975796dbdba999f34ffd42048fc
def goal_9f660906baf7fe12e49f336920d6c8d30a73b9e77e78bd4d574cf38ff219e232 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[3,3],[4,3]]⟩
theorem rule_9f677a27653262141fb711f6f15fb1bf0801f4d52199aeb29d7e69bd796467b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,4,6],[7,6,8],[9,7,9]]⟩ := renews _ ⟨[0,6,4,3,5],[[7,6,8],[9,7,9]]⟩ (by decide)
#print axioms rule_9f677a27653262141fb711f6f15fb1bf0801f4d52199aeb29d7e69bd796467b7
theorem rule_9f6839bcfd40b2816757309d4d2a9de2ccf90fe0b6763dcae809c233d99e8d18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,4],[6,1,7],[8,2,6],[9,7,8]]⟩ := renews _ ⟨[0,6,1,7,9,8],[[5,6,4],[8,2,6]]⟩ (by decide)
#print axioms rule_9f6839bcfd40b2816757309d4d2a9de2ccf90fe0b6763dcae809c233d99e8d18
def goal_9f69f3a2f728f7c51c6eb787b2bdab4f0967d3eb2bda4e4923d306a4d4a0632a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
def goal_9f6dee619f3a5da7d0096fdf8fc91e6c70fba6c06d5ebb8d24711278f74b7b61 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_9f6e4f6e220320fa09bfe3d97add4523d387c7a0977892e0573d9a40f63045a4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,6,7],[8,5,6],[8,8,5]]⟩ := renews _ ⟨[0,2,5,8,6],[[3,6,7],[8,8,5]]⟩ (by decide)
#print axioms rule_9f6e4f6e220320fa09bfe3d97add4523d387c7a0977892e0573d9a40f63045a4
def goal_9f6f63aa6bf24bc8c9927e7bc3fcd6ab2856db9613efc911f23702d235a32394 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[4,6,5],[5,1,6]]⟩
def goal_9f6f8bdb2595b9d54bd30d465cda9ef1a2e5a6d51738802630a3a175425e70e7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[4,6,5],[7,1,7]]⟩
def goal_9f703374652ca9e9ebee3520a386ca1a1b81df0a42486f4ef97034787818a2cd : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,2],[4,3,5],[5,3,6]]⟩
def goal_9f7292340aed3337b1e055fd22407dc94c0ae93ccc3efa7563dd095c59292b46 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[6,5]]⟩
theorem rule_9f72e6aeba939582f7c2007f09792b9253ec7fb145f00da16d82121899a037fd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9f72e6aeba939582f7c2007f09792b9253ec7fb145f00da16d82121899a037fd
theorem rule_9f73b40899043d6d4cee5937bbc1b7971b034b81847f4ff752c233f074bcddb6 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_9f73b40899043d6d4cee5937bbc1b7971b034b81847f4ff752c233f074bcddb6
theorem rule_9f75335c80b8b3144446122c7cddd02172aeb354f0de40b75cde25dc315b9513 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_9f75335c80b8b3144446122c7cddd02172aeb354f0de40b75cde25dc315b9513
def goal_9f754ee356598ed637609956e2bf2d3ffcd99971dc45249e73a0336c8a371313 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[1,4,2],[2,2,5]]⟩
def goal_9f765ecb51d2cdc15b8dcbf3049e1f9361f5852aea7f8bef8bc1d2dfca882e1d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,1],[4,3,3],[5,2,6]]⟩
def goal_9f76709ec1a4d6eb5610e8b713b34347990667d5c39a9140667a675ec2acb569 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,7,4],[8,3,8],[9,3,10]]⟩
theorem rule_9f76771c986f7fafeef069eb17482855b7a77c7cfab4f37b8d459a8bf08d40b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_9f76771c986f7fafeef069eb17482855b7a77c7cfab4f37b8d459a8bf08d40b8
def goal_9f77a69645c49eef7ca2b0c75889a7fab9b19f54cab672d40a4941e61227529f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,4,2],[5,4,3],[5,5,4]]⟩
def goal_9f77ea2f4338692765fb058e9cd3e83873c5a3dbc3db6c22de89988ec1062a62 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[4,4],[5,2]]⟩
def goal_9f7a21e365e37163e60a724297845fcc8556b540868accf7dbba9b595f14949a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[4,3]]⟩
theorem rule_9f7ccf15ac9a4f4c33c48e0168be3e3e85992faae9fadd6202638d03311bde17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_9f7ccf15ac9a4f4c33c48e0168be3e3e85992faae9fadd6202638d03311bde17
def goal_9f7e22ecc361485ba278b53d7a13750cf7533415792289b4b627bc43d5d22800 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,2],[4,5,3]]⟩
def goal_9f7ee022adad8a2110d5a6a74636f07e3e87105f9c1ca35e59f14d669c12ef07 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[3,3,2],[3,3,2]]⟩
def goal_9f7f06b34b7654ec3ccb17eefa51a5b6b286aa1e23b606b14d40b6fc2c5496c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,7],[2,6,3],[5,8,7]]⟩
def goal_9f8143ae77a7bd5e39804e4e1e422e58738a494ab4d8728e810d70277805067a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_9f863056f0115904bc4f051c4ef46857bbb46959fafcb871aa4c5cfab3bd99ec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
def goal_9f8685e073f31ad044d270916b66c89505ff16ddc12511dbe0c2dc7436af4f71 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[7,3]]⟩
def goal_9f8a14b5ed6a33edc021a4f8ace7f848646b354a1f0f9b4063cf37aeebfadac0 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[3,4,1],[4,1,1]]⟩
theorem rule_9f8ac8aa1af52d41353e2ea961c8f29ed65536c3c11b720c4aa66d5508921b95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9f8ac8aa1af52d41353e2ea961c8f29ed65536c3c11b720c4aa66d5508921b95
def goal_9f8bab2d4304ea58fbfcf30b30875d1d5bcc65325eda3cc055b3c57e5a161efd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[6,2,7],[7,8,7],[8,4,8]]⟩
def goal_9f9049748ddf73707c55aca90d1cae42aa01f450cd93a657c2ef3aa87b485527 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,2,6],[7,3,4]]⟩
def goal_9f92320d574d554d5cdb75ee2e26ce18995fc50d9df8fa62af13b02cccd0f8a7 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,3,4],[3,2,5],[4,3,4]]⟩
def goal_9f94b5aeb988dc79e22377fa276b9de4f8adc0c9052fd8c84fad93ce42e632b4 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,2]]⟩
def goal_9f95ba12993974ca2e0bc3e0ca622396495c996eec71ad4b2396ce935c4bc3f5 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_9f9763d47aa2bad7a9c20c7135cfa82a43a51f851006d5e15c35b19aa5a8e6aa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,1],[4,2,4],[6,4,6]]⟩
def goal_9f9b85e838157898494ec4f7cb240a3198e4f48ef009d6c6c2c89400afc94c84 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,6,3],[5,7,5],[8,2,4]]⟩
def goal_9f9d7e021d3e346f142ab9beb75337b0eadb9ff9c43f7f1f06676f2d6f9b7781 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1]]⟩
def goal_9fa43c09c5f47befcdb972240ce20a38ce826d1e31bf84b8c29bcbce92e76801 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[3,3],[5,6]]⟩
theorem rule_9fa4444c259e4a5b185c2aeb8aea100e5ae396e3161def63c3adf7b42cdf9393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_9fa4444c259e4a5b185c2aeb8aea100e5ae396e3161def63c3adf7b42cdf9393
def goal_9fa6e0e756b2c00777a7656daca365cbff4756f8febf3b6676c018d1e61a86a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_9fa7548278613264b509cf50c2b6c897b82de92adf8d66d37a90b9b3ef0fa242 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9fa7548278613264b509cf50c2b6c897b82de92adf8d66d37a90b9b3ef0fa242
theorem rule_9fa8b6635a83a790c8e68df69595895026df783160b04a96f5e88e38941a86e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9fa8b6635a83a790c8e68df69595895026df783160b04a96f5e88e38941a86e3
theorem rule_9fa975caf1c9b7741dc53992d44eea974e4615ddda2840adfeb2fecd3e48699d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,1],[4,3,3]]⟩ := renews _ ⟨[0,3,5,1,2,5],[[4,3,3]]⟩ (by decide)
#print axioms rule_9fa975caf1c9b7741dc53992d44eea974e4615ddda2840adfeb2fecd3e48699d
theorem rule_9fac6b0ea26afa1c45a036f9f124596db3da15f0433dcbd3640c7e35cfdb03a9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_9fac6b0ea26afa1c45a036f9f124596db3da15f0433dcbd3640c7e35cfdb03a9
def goal_9fac7739b1c60ba9a3d255104e4ac276c2cb6c2109f1781a58c8994e60ad142f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,4,2],[2,4,5],[5,5,5]]⟩
def goal_9facbf0cff81d47baf05ffa4c3b65828b91856efc7a3f807528f202504e8c184 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[2,6,6],[4,3,4]]⟩
def goal_9fad0f5ba4d593554e2974a551ebeb3a396ef9fe3ec6c8fe34eed982f2f685e2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,2,1],[6,1,7],[8,4,9]]⟩
theorem rule_9fae14e9a56c88523e0dfe18c8c6294e25d2bad09e6492e8d8e9d514bf3282c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_9fae14e9a56c88523e0dfe18c8c6294e25d2bad09e6492e8d8e9d514bf3282c0
def goal_9fae8052a27878daa3199f0d626e5ef571de7f965f713546ccd989a75551e845 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,3]]⟩
def goal_9faf74ad6a17657a6af93b930b525075232deb14810c55a96d3b480ed0633fee : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_9fafe747e81d264ec83c7c4570cc4e8c40646d34b782ccdfc0194aae0574f6d0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_9fafe747e81d264ec83c7c4570cc4e8c40646d34b782ccdfc0194aae0574f6d0
def goal_9fb4ad7dcb87923a946b29c6588f0e2d9f7ef1b588b100b2e80ed87aca8c8192 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_9fb5032e808b8d5d51b9278985dd468ef0e188d582b79fec8068443ea29efc1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9fb5032e808b8d5d51b9278985dd468ef0e188d582b79fec8068443ea29efc1a
def goal_9fb54180ee8c4bcc6a925a6a21b80ea6d1937528bb4659cb91ebc5ddf77bf06b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,1,1],[2,4,4],[5,2,4]]⟩
def goal_9fb7a2641a8a2d0145666a3318b32f05764f103ad8811f9d237cec5ebb59e318 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[2,2,1],[2,3,1]]⟩
def goal_9fb7e8a2f2b959eb24fc8ea2c6dfc7faaa3953e9d89781d940ae6952efcc6eaa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[2,3]]⟩
def goal_9fb8b4432429b810e4eb4e062e52412035ceb4c2c60006813de2e04ac0b1e3d2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[4,1,5],[4,6,4],[5,7,6]]⟩
theorem rule_9fb93e9144076207d7eb7dfdbd3770fa39a2a52379ebdb6a0a468f1a51697600 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9fb93e9144076207d7eb7dfdbd3770fa39a2a52379ebdb6a0a468f1a51697600
def goal_9fba6ac84c95af305ac0dea955234bb51f1e060b930982fa98d9d179b2affd14 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,6],[7,9,5]]⟩
theorem rule_9fbeac273eae0aa3b0c54d6dd165f879e81246727b09d38cbe3d59fc63c40542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_9fbeac273eae0aa3b0c54d6dd165f879e81246727b09d38cbe3d59fc63c40542
theorem rule_9fbf6f6fd9adcf802570680482fcc99080b98fa91e29487dae01dde89648f085 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_9fbf6f6fd9adcf802570680482fcc99080b98fa91e29487dae01dde89648f085
theorem rule_9fbff940f9496c914acefcf27f7d787cef4e21639c9443d713d3909774ed86ee : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[4,5,1],[6,4,5]]⟩ := renews _ ⟨[0,1,2,4,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_9fbff940f9496c914acefcf27f7d787cef4e21639c9443d713d3909774ed86ee
theorem rule_9fc04dc42f1adeb753e0e7f37a7b262bf259ac33b94f6f38597d1a34021ee950 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9fc04dc42f1adeb753e0e7f37a7b262bf259ac33b94f6f38597d1a34021ee950
def goal_9fc2c651898fda4d2107e9003a8f12b9fa248d64e4f0523c06355325bd013a80 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5]]⟩
def goal_9fc41c867733b1894541dc92840cf9ba537a5ea07e859eec759fcf2de529912c : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[3,6,2],[6,1,5],[7,7,5]]⟩
theorem rule_9fc6882caacb71426358bbf6ad21e94d7551d0a73a6c57324f6ff426ede86153 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,2],[5,6],[7,4]]⟩ := renews _ ⟨[0,5,2,4,7],[[5,6]]⟩ (by decide)
#print axioms rule_9fc6882caacb71426358bbf6ad21e94d7551d0a73a6c57324f6ff426ede86153
def goal_9fc7df589a6b4b3ce3480a421928f9e19fa0aa7fd20ff220b5ec5458784905de : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[6,2,7],[6,4,3],[8,3,4]]⟩
def goal_9fcb5e73a77c02ac721f0c00e9b501aed46bde591324f6ef97c2c40921b83874 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[3,1,4],[3,4,2]]⟩
theorem rule_9fcb67a0b359c75dd2b408d0a26b5a10246d791bcfae3dcff8b6ca55c795bb9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_9fcb67a0b359c75dd2b408d0a26b5a10246d791bcfae3dcff8b6ca55c795bb9d
theorem rule_9fcbad6f716c3ae117f937a665a72fc20781c41c1c62ca3cfc92a7903346f57e : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_9fcbad6f716c3ae117f937a665a72fc20781c41c1c62ca3cfc92a7903346f57e
theorem rule_9fcdd737b13ac8cca31a633e31668fec2cc36815f9e3f8580ff0729830d3481b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_9fcdd737b13ac8cca31a633e31668fec2cc36815f9e3f8580ff0729830d3481b
def goal_9fcec5dddaa2ea52e23945eef24271102cab583e766068c8f0fe5f2d77421856 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,4,1],[7,4,5]]⟩
def goal_9fcf77915c843b5bf85d7769c6c111ffd54f01916b2248b41e8c25f42cf69da6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[4,4,2],[6,3,3],[6,4,3]]⟩
theorem rule_9fd2f2bafada9526af7c18374e4d9bd440993df62dfbada1d46d95fd45dd2ef9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_9fd2f2bafada9526af7c18374e4d9bd440993df62dfbada1d46d95fd45dd2ef9
def goal_9fd4e3e4efc8271c1fa079e8eaadbbf9b39e425e0df957a8098805f4f9770681 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,3,7],[3,8,5]]⟩
def goal_9fd5e0f7119dfea3f8be0fd25caf484688e28e8f922d521ba0835951e439842e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[3,4],[4,5]]⟩
def goal_9fd688a812acc472a88df5fdae48aaf5f6024f21ba72fb895f4f18f59d14a70f : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,3,2],[3,1,4]]⟩
def goal_9fd7125afe8ca94600f998b6bc1775efa25c9f43bc0e776c98a0ecfd8dbaa936 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_9fd82f0f1afcab42bd92952725a3112e0be197bd2c53dffc68bd07b25b345c7d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_9fd82f0f1afcab42bd92952725a3112e0be197bd2c53dffc68bd07b25b345c7d
def goal_9fd913081c3ca9fcd48e4f7fb1868df0b074f819ee9246f6ec83bc58f63fa9ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,4,4],[8,6,7]]⟩
def goal_9fd932d5ca07e4e31f747e224c20f32de358d87bfb906e0fa22cae59e3024050 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[1,2,4],[1,3,2]]⟩
def goal_9fd941bcdfbdf56ab42d71b6914fe2ec5d4c244d43fdab68514d50569777525c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,1,3],[2,2,1]]⟩
def goal_9fda1b93c2a217a00f9a09f94d23bee6bd462f7a89c9368ee1d6a22fca7376b5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,4,5],[4,5,2]]⟩
theorem rule_9fdc15defa1e3ce5831207f6cbb0ac93af9c7cb46f5ccb75c8df12b20a7d889f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,5,5],[6,1,1],[6,7,7]]⟩ := renews _ ⟨[0,1,4,5,4,5],[[6,1,1],[6,7,7]]⟩ (by decide)
#print axioms rule_9fdc15defa1e3ce5831207f6cbb0ac93af9c7cb46f5ccb75c8df12b20a7d889f
def goal_9fdc4a476b0b2f1d0fa2c1ea1fb81abe29111a96c27ebbf7987fd07dd83323b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,2],[6,7]]⟩
def goal_9fdde9aa64c777d8a9f05ecd3885345279780a4d53dbdbe0da5da01d3f7e960e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_9fde1b142077066332e89254d8795d06b61b2358bd43a94281be39e3f353ecc2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,3],[3,1,2],[3,2,4]]⟩
def goal_9fe54a9ee649c8f9a285b9982ced18f5d3beb9803ef88bad5a6f730cd946e4cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[3,6,5],[6,5,5]]⟩
def goal_9fe54ef6e7c5cb41a6a05451760405c51413cbc6ba3fdcb6250868474ebd4b8b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[4,3,2],[5,3,1],[5,5,1]]⟩
def goal_9fe6234751eac97d58db932003a3c868d70d31ad284a60fc9d0d61f7bcf7aea0 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1]]⟩
def goal_9fe84328499d792aae7176a45c27c51042c7ac46f28dc7ba149f8bf8ee4b5c28 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,6,4],[6,5,3]]⟩
theorem rule_9fe8ad07e8cd60e295e9c6d7c84bd854a7a06a20c75bb23ede2c3f54f6fae27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_9fe8ad07e8cd60e295e9c6d7c84bd854a7a06a20c75bb23ede2c3f54f6fae27e
theorem rule_9fe8dbdd64e47510bf4e2e62124c4306ab730ddf3077d0e1bc6409dc2a8cdc52 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_9fe8dbdd64e47510bf4e2e62124c4306ab730ddf3077d0e1bc6409dc2a8cdc52
theorem rule_9feb7e8c892f69230dd94ec11edfe5ede4194008da3af469b25eb409f42a804a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_9feb7e8c892f69230dd94ec11edfe5ede4194008da3af469b25eb409f42a804a
theorem rule_9febd65a79659782594fa5675d368fd3d690ebe23c696d7fdfa3f0e0cccbe734 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,9],[5,3,1],[9,3,1]]⟩ := renews _ ⟨[0,2,8,9,3,1],[[1,6,7],[5,3,1]]⟩ (by decide)
#print axioms rule_9febd65a79659782594fa5675d368fd3d690ebe23c696d7fdfa3f0e0cccbe734
theorem rule_9fec11c2169a90d43943afefae458c68498d2656ad9557deff523781a4d8fa58 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_9fec11c2169a90d43943afefae458c68498d2656ad9557deff523781a4d8fa58
theorem rule_9fecaed32be29f726fea13a32f6a11685ee2078e80b6a457869112c33bb78e65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_9fecaed32be29f726fea13a32f6a11685ee2078e80b6a457869112c33bb78e65
def goal_9fedd173a380b72436612eeec864fe1b818a0a8e1986f67e4ab806e3b92bd2ea : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[4,2]]⟩
def goal_9fee9e5b7918702acd27f1e298f2024df0f7eaef5f87c985e5b4f033f222722f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,1],[3,6,1],[5,4,3]]⟩
theorem rule_9fef5ff3dc10408a501a1abb1e893d35ddd0035f88db1297b3527c0b8f9debd4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_9fef5ff3dc10408a501a1abb1e893d35ddd0035f88db1297b3527c0b8f9debd4
theorem rule_9ff05e9ad0f3158eb94be9d47a6d5a5c8cd1a4f5b4d54db2ebb367fc9979ec9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,4,1],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_9ff05e9ad0f3158eb94be9d47a6d5a5c8cd1a4f5b4d54db2ebb367fc9979ec9a
theorem rule_9ff3484290777b94be01dc591c141118a4af1fb0bdf514f4eddc84f5d9b7faa8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_9ff3484290777b94be01dc591c141118a4af1fb0bdf514f4eddc84f5d9b7faa8
theorem rule_9ff3c52db6d9a7f59e8b859cc136e665ad25fe7e95c7121bd0069ac420e07e04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_9ff3c52db6d9a7f59e8b859cc136e665ad25fe7e95c7121bd0069ac420e07e04
def goal_9ff4774862dfbf59e8ae3acb72116f8efe040de20ca228681b00e7e81b5f6934 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_9ff4bb2e7d563b499997da4a174e74072f404beeacc03b037433d7939682ba7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_9ff4bb2e7d563b499997da4a174e74072f404beeacc03b037433d7939682ba7b
theorem rule_9ff6990ce1ec0e8acff80c88b10a02b7c05d2016d5779bd1e7c6f4b210d6bee8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_9ff6990ce1ec0e8acff80c88b10a02b7c05d2016d5779bd1e7c6f4b210d6bee8
def goal_9ff7890e6a183c662e738e30e01d537480a4d5d780d12a5d6be2d66d54f3530e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_9ff94b9be9bc80d4d33f90ece89d65be5ccb0b6f385f1fa42c819937b610c2cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4],[1,6]]⟩ (by decide)
#print axioms rule_9ff94b9be9bc80d4d33f90ece89d65be5ccb0b6f385f1fa42c819937b610c2cc
theorem rule_9ff99dd5b3d6406f6a702755f60a3951f614e00b1def029a41b22dea77d3e474 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_9ff99dd5b3d6406f6a702755f60a3951f614e00b1def029a41b22dea77d3e474
theorem rule_9ffa4d0147f4b6c21eaf60d4f2945fccdfb8f73288c772531646e901d4b6bd08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_9ffa4d0147f4b6c21eaf60d4f2945fccdfb8f73288c772531646e901d4b6bd08
def goal_9ffa6af909810f4c42fddd384d0d55155e4e4d970b4b7def3beb6a6a54c50815 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,4],[5,1,5],[7,4,6]]⟩
theorem rule_9ffc44ef94201bd77580fdbc512de72bf8c134e81e84afcb558dbcf72cb78878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9ffc44ef94201bd77580fdbc512de72bf8c134e81e84afcb558dbcf72cb78878
def goal_9ffc4dcdee34ba113ede5b0246270e304c6644ab0a6f7bf80b33c000b6ac838b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,2]]⟩
def goal_9ffd82641bd4744c1c2bb4bb7d8a002e94efafaf08cea890dc563222a29b0cf8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,3]]⟩
