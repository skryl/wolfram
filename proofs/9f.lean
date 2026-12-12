import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9f009fed463b7de3bac0ea5d780085ea661e7bf1cf1fa506081558906322980b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,3],[1,2,1],[1,3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,1,3],[1,3,3]]⟩ (by decide)
#print axioms rule_9f009fed463b7de3bac0ea5d780085ea661e7bf1cf1fa506081558906322980b
theorem rule_9f017e8bdf071215bd37716d1593b58637118524906527aa3b27aef7be03cb5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,1,2],[5,7,6],[5,8,6]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[3,4,3],[5,7,6],[5,8,6]]⟩ (by decide)
#print axioms rule_9f017e8bdf071215bd37716d1593b58637118524906527aa3b27aef7be03cb5a
def goal_9f01e88219cf8d2babcd5866ffe509374512a2a898955fcc152ab64aac634ef1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3]]⟩
def goal_9f0208bb0d311f004996a27567e8a749e172f8d3aefbef2d255b85f43cba42ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,6,2],[6,4,6]]⟩
def goal_9f027ab7a902ad1d2a35abbde9d8ae9bb46b4f825853d309e1200b0a1baf1ee8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,4],[3,3,3],[4,1,2]]⟩
theorem rule_9f0305df4cfea07ca398523301dad9945bf9ca3b56ad4b1b335e8caa88a47784 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_9f0305df4cfea07ca398523301dad9945bf9ca3b56ad4b1b335e8caa88a47784
def goal_9f044e9693cfb7b645ebd33a85f5d75fdb913bea4d113d392573c4953538ee43 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[6,4],[7,4]]⟩
theorem rule_9f0465418fbf237fa96445e115a94d83882a2b2550419c97d3904927bc2ca325 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_9f0465418fbf237fa96445e115a94d83882a2b2550419c97d3904927bc2ca325
theorem rule_9f04ccdeaa197971410d2e0c1c23ba7c7af85e33d38e396d39f0c849df9bb154 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[6,2,2],[6,6,6],[7,7,1]]⟩ := renews _ ⟨[0,6,6,6,2,2],[[5,4,6],[7,7,1]]⟩ (by decide)
#print axioms rule_9f04ccdeaa197971410d2e0c1c23ba7c7af85e33d38e396d39f0c849df9bb154
theorem rule_9f058b1649c58fa2a54f7277836858efa40e8bd5e32489696ecf19f58f0dd48e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,3],[6,5,4]]⟩ (by decide)
#print axioms rule_9f058b1649c58fa2a54f7277836858efa40e8bd5e32489696ecf19f58f0dd48e
theorem rule_9f06452072fff4cc71ad0713466508fc7b1f0f95341ce784e68385a7f04dffe9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[3,4,1],[3,4,3],[4,5,5],[5,5,2]]⟩ := renews _ ⟨[0,3,4,1],[[4,5,5],[5,5,2]]⟩ (by decide)
#print axioms rule_9f06452072fff4cc71ad0713466508fc7b1f0f95341ce784e68385a7f04dffe9
def goal_9f068b569d6d8b043c7f64e42b352fdfb66b01036f0a8cbbf67e402c8882ac9f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,4],[5,1,2]]⟩
def goal_9f0904b2afb6e3090792d4f5c11e79baf7251b2d5c3300e69a348a35d274e137 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1],[5,3]]⟩
theorem rule_9f0917e8979da7c9b3ab7063823e8faf57ebf56d8321cb2e4268598937a2f6b3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[6,4,6],[7,2,8]]⟩ := renews _ ⟨[0,6,4,2,2],[[1,5,4],[7,2,8]]⟩ (by decide)
#print axioms rule_9f0917e8979da7c9b3ab7063823e8faf57ebf56d8321cb2e4268598937a2f6b3
theorem rule_9f0b5e0dda5a97bb20d151b2b4838c3c1d0c3994e5836895ec220f3799104cea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[3,6,7],[5,8,8],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,3,5],[[3,6,7],[5,8,8]]⟩ (by decide)
#print axioms rule_9f0b5e0dda5a97bb20d151b2b4838c3c1d0c3994e5836895ec220f3799104cea
def goal_9f0b6004705484b379708aa8b57cf33232ead57890dce096acd7e9a31b89188d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,4,1],[2,6,5]]⟩
def goal_9f0bc89dd43b381df8e5df981b8244e79dd125c777226663ca7c8ffb1a10f04d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,6,5],[7,2,5],[7,4,6]]⟩
def goal_9f0c2e9fe88de58dbc96ad3026bd635edefb4dbdb69b8d3f48a61028e5df42d1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,3],[4,1]]⟩
theorem rule_9f0cf6b0f9a6b42745da3e03fe0aeb90938b6eab227fa9d6be81f67aa0442837 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9f0cf6b0f9a6b42745da3e03fe0aeb90938b6eab227fa9d6be81f67aa0442837
theorem rule_9f0ea52d1dff546ac83ca3a105447dcdcc71189be2b5ef3a3a4418679b7021ef : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9f0ea52d1dff546ac83ca3a105447dcdcc71189be2b5ef3a3a4418679b7021ef
theorem rule_9f0fdccd92144358db08b752a19c85a70bf73fe7a5c7300e11c0144d804777f5 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[5,6,3],[7,1,3]]⟩ := decreases _ (by decide)
#print axioms rule_9f0fdccd92144358db08b752a19c85a70bf73fe7a5c7300e11c0144d804777f5
theorem rule_9f10e6a46fa844e7693f52febc0214a80f5e500428ad694d92156c4331fbe57a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_9f10e6a46fa844e7693f52febc0214a80f5e500428ad694d92156c4331fbe57a
theorem rule_9f110fb121ed9ee862195fe437e8409c9bbfd1808f1ab58d225d86fc277ba800 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,2,4],[6,5,5]]⟩ := renews _ ⟨[0,6,2,4,5,5],[[1,6,3]]⟩ (by decide)
#print axioms rule_9f110fb121ed9ee862195fe437e8409c9bbfd1808f1ab58d225d86fc277ba800
def goal_9f112d91f9c424d938d377dacc8cdca586863d6817dc24e94cee9f6c53db4ebc : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,2],[2,2,1],[2,3,1]]⟩
def goal_9f1159705bf92d3aa8368d26af1f2ad21bf18e42ed3c833ffa7c7cffce52964d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,1],[5,6,1],[7,6,7],[7,8,9]]⟩
theorem rule_9f11afa92f887b7165bf2b54f3a3604ed930fd40291e8d9b5a52708cf977e511 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,5,5,6],[[3,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_9f11afa92f887b7165bf2b54f3a3604ed930fd40291e8d9b5a52708cf977e511
def goal_9f11e6975dea42144d0b3ab689a23a2f2a498be73be5d4c7bee4e77dd953df31 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,2],[3,2,4],[4,3,1],[4,4,1]]⟩
def goal_9f1220e0e8f88f504b4cf1ea59b327ffe59b4518de6f6e4d8f1cd3242cf4b5ba : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[4,1,4],[4,2,5],[5,2,4]]⟩
def goal_9f125537351f9943085491ba8251f0f58e562cbab8f7dd3a1ca87c703eca73e2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,2,6],[5,4,1],[7,3,7],[7,7,3]]⟩
theorem rule_9f145e73e4d18e3e23d537ec5b7de3586484bc09e40527503510a338f2bddff5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_9f145e73e4d18e3e23d537ec5b7de3586484bc09e40527503510a338f2bddff5
def goal_9f146e5ce99e8afce220c1c670a1486b186a3ff0a3593f9dc2e43f69bf24dc3a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,4,4],[3,4,4]]⟩
def goal_9f14b17e4d0a7745ad0b70529dbdc832fbbd35e617f2c0865cbd75b245310d3a : Prop := Universal ⟨[[1,1,2],[1,3,2],[3,4,3]],[[1,1,2],[3,5,5],[4,1,1],[4,5,4]]⟩
def goal_9f152932e003acde566de39d45790acd94bebb147db97ff3bc129b69d686e7e6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[5,1,1],[6,4,1]]⟩
def goal_9f15d0dd258c737b16dc94a4441cc6d32e8dd8c305bbe7dbd78ebc28c2a0e08e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,1]]⟩
def goal_9f1663febfba6dc756966d27b46d862767e459a5538262ff368b790cd1c4eee2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[2,7,3],[4,2,5]]⟩
theorem rule_9f16b1b19d2dcea82c941e52826b22f41bca165f8abada942a40839fc948764c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_9f16b1b19d2dcea82c941e52826b22f41bca165f8abada942a40839fc948764c
theorem rule_9f1746c2073cab4e0574eed76dbd217bff649f5d18a04e833ee7eb3bc9fa280c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[3,1,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_9f1746c2073cab4e0574eed76dbd217bff649f5d18a04e833ee7eb3bc9fa280c
def goal_9f1752785a3219f9cbe5a73fe952b6a956f0754a0f5258aa9a0ff14d5fbb2cc5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,6,2],[4,3,6],[5,3,1],[6,4,4]]⟩
theorem rule_9f184d910b5f26d6cf5bcabb9bec9b43196fdb96afd72b28821bbde2cad1c815 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9f184d910b5f26d6cf5bcabb9bec9b43196fdb96afd72b28821bbde2cad1c815
def goal_9f1ada2eae0db7a4ba1cc7ffef23b0067c5eef66b6ba89397bbb2bcf31ab0c7e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[5,1,5],[5,3,3]]⟩
def goal_9f1b90888dd0b1fd489eaba396af499ff50bef33bdc469d69b1c2d3bcda2d04c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,3,6]]⟩
def goal_9f1f565442603f381e5014fee033fff855f99df647e0b543a61478b7a095f9f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,4],[6,4,5]]⟩
def goal_9f21072b2897acc7c2423e9f9ffb62ad4b239325f45e2d8d3430cff5f69d1a67 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,2],[4,5],[5,6]]⟩
def goal_9f256d479d98f2fc36be85daf92048ecf7486d14438288ef0af65d9a4cd09897 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,5,1],[7,8,3]]⟩
theorem rule_9f256ff5b23485d8f5c7437919286012cab45a31c277fabb85201a3254d60ea3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,4,1],[5,2,5],[5,4,6],[6,4,4]]⟩ := renews _ ⟨[0,1,4,6,4],[[5,2,5],[5,4,6]]⟩ (by decide)
#print axioms rule_9f256ff5b23485d8f5c7437919286012cab45a31c277fabb85201a3254d60ea3
theorem rule_9f260e4f3734b28bbb71ff48b5dd37a79270d4f9a92bedeca9dfed3f8c355ad2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[2,5,5]]⟩ (by decide)
#print axioms rule_9f260e4f3734b28bbb71ff48b5dd37a79270d4f9a92bedeca9dfed3f8c355ad2
theorem rule_9f26ee63af8c28756195aa15855b0bd7d18c486dc9480da34ee9f003ef919efa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,4,7],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[6,4,7],[8,3,5]]⟩ (by decide)
#print axioms rule_9f26ee63af8c28756195aa15855b0bd7d18c486dc9480da34ee9f003ef919efa
def goal_9f26f94cdb1cbd3164fe487305b512fa4071c38030555500480d877a41fa7cfe : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,2,6]],[[1,2,5],[1,2,5],[2,3,7],[2,4,6]]⟩
theorem rule_9f2707f8e2dae04b9c667460e5d96495f5671d3a23d8b2de6096a29cdc644dfb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_9f2707f8e2dae04b9c667460e5d96495f5671d3a23d8b2de6096a29cdc644dfb
theorem rule_9f27c0fddc0259696932f476436bbdad225edf306fccef37abcf3dad726a3be5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_9f27c0fddc0259696932f476436bbdad225edf306fccef37abcf3dad726a3be5
def goal_9f27ff882146e3142b025f8baa46bd664540f9daa584db033364201fad71ad24 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,2],[5,4]]⟩
def goal_9f296db196d26c71d94af049aa32cac01b76744af536dee7144a850dc94de3a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,3],[6,7,5]]⟩
def goal_9f29c832150f393fb46d50b61a2de12e1dd59db04a8e2eff594b61bcd5ef0f61 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,7,7],[5,8,9],[9,6,5]]⟩
def goal_9f2be594040ee1d2cfa58635085c1d3ff5b1bdd0e54faf6edef191b5417196a5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_9f2ca2d32939866e48565ae368c284a81599f1e1444a4f76d3685e56b81b5e74 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_9f2ca2d32939866e48565ae368c284a81599f1e1444a4f76d3685e56b81b5e74
theorem rule_9f2dc590a387b20da87da3158034d5df32590e52fd8a81bdeea1f76913465050 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,6],[5,4,6],[6,3,2],[6,6,5]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[5,4,6],[6,3,2],[6,6,5]]⟩ (by decide)
#print axioms rule_9f2dc590a387b20da87da3158034d5df32590e52fd8a81bdeea1f76913465050
theorem rule_9f2de179226c176dbe31b23cd3578ec51ce63e484ac750e3e8c68d01cff82b89 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,4],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9f2de179226c176dbe31b23cd3578ec51ce63e484ac750e3e8c68d01cff82b89
theorem rule_9f2df74731907714d1ffe3cf78f679196579f6398859c6714d6b0d2e0d160fbd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,1],[5,6],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6,5],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_9f2df74731907714d1ffe3cf78f679196579f6398859c6714d6b0d2e0d160fbd
def goal_9f2e98008bd8a519632ba039176409fd49eb245e0b356151e8abea75a3221634 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[3,2,3],[3,3,3]]⟩
def goal_9f2fee73f41ea6665d0c772277775b2f959eb8c7d325b00a7e240db2a19bb00f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,3],[3,6,2],[7,1,7]]⟩
theorem rule_9f2ff5414eb8a9713e7915adacb07eecc58efaf27b8a749505d33118ec6c7dba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,3],[3,6,6],[6,1,2]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[3,3,3],[6,1,2]]⟩ (by decide)
#print axioms rule_9f2ff5414eb8a9713e7915adacb07eecc58efaf27b8a749505d33118ec6c7dba
def goal_9f303301b56bae040fe7df8e8b5b8c0d7be6faddd7c0054ac11a6ebdad7c32b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[7,5,7]]⟩
theorem rule_9f3075d912aeaddde8663f126531fa40054c09867b29e1ab6d7028cf9040af8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9f3075d912aeaddde8663f126531fa40054c09867b29e1ab6d7028cf9040af8e
def goal_9f309435640345b2ac20001d655cce88ed6743bf5a0cb5ac1d4df07107298024 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[4,7,6],[8,3,9],[10,8,5]]⟩
def goal_9f30aaaee0c792cf5dcd9fb3a3b1ede47ecf779348c580d83dbaedf5342bc26b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[1,5],[6,2]]⟩
def goal_9f30ed19a887580e4b9e111ffa061e670949017ae77e196e0187c3ac1f7e1d47 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[4,2,4],[4,3,1]]⟩
theorem rule_9f31964dfa62b0b05790475d65e10061107be202e5bbc4b34a5ec5be4f400577 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_9f31964dfa62b0b05790475d65e10061107be202e5bbc4b34a5ec5be4f400577
def goal_9f31cc40d227a62ac1775594166636ba8f96f4cf1fff5cdeb492c66e2898192e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[4,3],[4,4],[4,4]]⟩
theorem rule_9f31fe0e6b87f624683a919fa82967c10a8d388a2ff8536c59290e6e49b781cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,3,6]]⟩ := renews _ ⟨[0,2,6,3,7,6],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_9f31fe0e6b87f624683a919fa82967c10a8d388a2ff8536c59290e6e49b781cf
def goal_9f32ddb23721c15bf4cba02e98e582e3c564c5f50fbe4bdd41587b68bcfa623d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,2],[4,3]]⟩
def goal_9f331a931e7b098158e64ddc197f845ad9e3c9b636d05b1107354e33dd13a4cd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,4],[3,5,2],[5,3,1]]⟩
theorem rule_9f3402ed51b300cd4c195b7aa6534aae5cd38ee90d72dc3da0cb550f9490605f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,4,6],[4,8,7],[5,8,9],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[2,4,6],[4,8,7],[5,8,9]]⟩ (by decide)
#print axioms rule_9f3402ed51b300cd4c195b7aa6534aae5cd38ee90d72dc3da0cb550f9490605f
theorem rule_9f34d6f608c803b141723e138d599d4155476365f00c0d30e1d81fa1aba6f6c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,2],[4,6,7],[5,6,8],[7,3,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[4,3,2],[5,6,8],[10,2,7]]⟩ (by decide)
#print axioms rule_9f34d6f608c803b141723e138d599d4155476365f00c0d30e1d81fa1aba6f6c0
theorem rule_9f3507010e9d10d5c5a9cf132e6041aa2cec18e389c82630609009911f5321cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,4,2],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,5,2],[[5,4,2],[6,1,2]]⟩ (by decide)
#print axioms rule_9f3507010e9d10d5c5a9cf132e6041aa2cec18e389c82630609009911f5321cc
theorem rule_9f35e545690aa5482fa731c06295af377f1125a400d145720522d62926c8820a : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[4,2,5],[5,6,3],[5,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_9f35e545690aa5482fa731c06295af377f1125a400d145720522d62926c8820a
theorem rule_9f38aeea22cce40b423fe5f52e7fdb580038c0904fc1d6af5bc65d853351c8ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,7,4],[5,7,6],[6,5,1],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[3,7,4],[5,7,6],[6,6,2]]⟩ (by decide)
#print axioms rule_9f38aeea22cce40b423fe5f52e7fdb580038c0904fc1d6af5bc65d853351c8ce
def goal_9f38e2054472586284895d98b0902afbe27dec38beef54b78c0ff01ec02058b8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_9f3954f607bdad009ee6b2e575f84acd94cc9670ba5bf9b2e2a4101f794a1ab1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_9f3954f607bdad009ee6b2e575f84acd94cc9670ba5bf9b2e2a4101f794a1ab1
def goal_9f3986c240ed75de56237d438174689a47a18d7478fc95f70c8263e94be3995f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[3,4,2],[3,4,3],[4,3,2]]⟩
theorem rule_9f3b66c0570bab0ab9540049cb4e9d8b187e2bb02962a5e952d7200dcc51fa36 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[6,1,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,2],[[2,5,2]]⟩ (by decide)
#print axioms rule_9f3b66c0570bab0ab9540049cb4e9d8b187e2bb02962a5e952d7200dcc51fa36
theorem rule_9f3b983681a5957e27739a0cc319ebaf386b19337638cae9918f8bf0ceb166b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,7],[7,6,6]]⟩ := renews _ ⟨[0,5,7,7,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_9f3b983681a5957e27739a0cc319ebaf386b19337638cae9918f8bf0ceb166b9
theorem rule_9f3bdbb042b370cd42f655005dc1d4159c5e8257bbeb6c5e366e203132cacbe3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[4,5,5],[5,6,1],[6,1,5],[7,7,3]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,3,2],[4,5,5],[7,7,3]]⟩ (by decide)
#print axioms rule_9f3bdbb042b370cd42f655005dc1d4159c5e8257bbeb6c5e366e203132cacbe3
def goal_9f3c043c856717a039d83a63576e3687cb4f580bf0f7cc253204439b019f525b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,2]]⟩
theorem rule_9f3cbc834335e98c3a583608a163d7129383dc96c7885c22a0cf6a832f35e156 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_9f3cbc834335e98c3a583608a163d7129383dc96c7885c22a0cf6a832f35e156
def goal_9f3d70c2e51fd00106c1dd7a271c66edae2be89d27f6ca7733cc0cd48763f7c9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,3,1],[8,5,7],[9,10,4]]⟩
theorem rule_9f3e0c347a66330a77dbd23b3c33f17f5c135c81bf8e9ce32d7040f0015211bc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_9f3e0c347a66330a77dbd23b3c33f17f5c135c81bf8e9ce32d7040f0015211bc
def goal_9f3e1f4df4cca408821d1b156e5c5b0eb8d0c307b7da5029697a56b8aa878fa2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4],[3,4]]⟩
def goal_9f3e8f8a9ee1fcd802fd8d5653c11251df7b492264471b902a0f9a2673883e61 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1]]⟩
theorem rule_9f3fcc5780517aa7b2594b109eabc64da878b73e34cf411eea02da4f3cfa4800 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[2,2,5],[2,6,5],[3,4,1]]⟩ := renews _ ⟨[0,2,5,6,5],[[1,2,2],[3,4,1]]⟩ (by decide)
#print axioms rule_9f3fcc5780517aa7b2594b109eabc64da878b73e34cf411eea02da4f3cfa4800
theorem rule_9f3fd6289eb98a7dd7b3a58dd46d9caf188acbe4c565e61dc2352457fe425818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,5,6],[3,6,4],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[3,5,6],[3,6,4],[6,4,5]]⟩ (by decide)
#print axioms rule_9f3fd6289eb98a7dd7b3a58dd46d9caf188acbe4c565e61dc2352457fe425818
def goal_9f40711a7998af1e9b5a4392917b7511e97e5ace4176b22bca72a3231fd3b852 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_9f40c9a292053bf155578fbfe24e15cb9a0ed7bb2d4af39990e448aa2b844287 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,4],[3,5],[3,5],[4,3]]⟩
def goal_9f411584dce442e514746d93850781ce3779bd9293400913ae5b10138119d4cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,2,1],[7,8,6]]⟩
theorem rule_9f41c28b1b48a253a99440b953a72c97da5f099ec9e297022d856243f3b9d831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_9f41c28b1b48a253a99440b953a72c97da5f099ec9e297022d856243f3b9d831
theorem rule_9f42ac15916e515dfa456179a0ac7926c7dc8e7ab82389b5ec671e14dab119ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,9],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,9]]⟩ (by decide)
#print axioms rule_9f42ac15916e515dfa456179a0ac7926c7dc8e7ab82389b5ec671e14dab119ed
def goal_9f43583f2218b1e4f6edc19dfcce9476c3fbd010b68f4c3d0b2f9588c89750c8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[4,1]]⟩
theorem rule_9f44913bcbf2ab634c9691667aa32603ac6aed490be657721ec3f36e670d5a60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[6,7,4]]⟩ (by decide)
#print axioms rule_9f44913bcbf2ab634c9691667aa32603ac6aed490be657721ec3f36e670d5a60
def goal_9f44afb0ca91b785b9e269c62a930fc03d196f8494a74782ece05716479a56b8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,2]]⟩
theorem rule_9f45dfc0857d21a5d6786bf6b3296cdf808908a50336dc84806695f7204c0e88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9f45dfc0857d21a5d6786bf6b3296cdf808908a50336dc84806695f7204c0e88
def goal_9f494f1084d4aa62c0bc76c046585d6a8a96f0300fa7d0db530171d26c6304ac : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,4],[4,1],[4,3]]⟩
theorem rule_9f49af8df6f63ae7965d35b6c4a8b414ba11e958266fcdae93843621b1852c8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_9f49af8df6f63ae7965d35b6c4a8b414ba11e958266fcdae93843621b1852c8d
def goal_9f4ab2788c81df86839cc8729c1344dd7f2b20f31b3a6e950310a726fd5e89fd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,7]]⟩
def goal_9f4b086a78adf3ccd73d31382a8775baf8c88fd4293088858009ac56ecc7a1d2 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[2,1,7],[5,2,1],[5,7,7],[5,8,1],[7,2,6]]⟩
theorem rule_9f4cfbba0ec7e0965bacd2001fa94a4ffec64bf91af18e9cbbc87d76c803af3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_9f4cfbba0ec7e0965bacd2001fa94a4ffec64bf91af18e9cbbc87d76c803af3f
theorem rule_9f4e2360e0d05d88112a9b639d9e0c8a4010bc74eecbaefc651f7371f75f8b92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_9f4e2360e0d05d88112a9b639d9e0c8a4010bc74eecbaefc651f7371f75f8b92
def goal_9f4e9444d78df05670f92783be66aa7f8e5c31a09fb767d0164dc15a49ba668d : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,2]],[[1,3,2],[1,7,2],[2,1,4],[2,5,7],[7,5,2]]⟩
theorem rule_9f4eb381a697e62e4a8e4e6923b36fe22ba3c7fec8c592ce20a05ed1651404fb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9f4eb381a697e62e4a8e4e6923b36fe22ba3c7fec8c592ce20a05ed1651404fb
def goal_9f4ec055bd099c45df4fbfc924ab973efdceae44aa7df51f9d697b78add5ceb9 : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,5,1]],[[4,2,2],[4,6,2],[4,7,2],[6,2,1],[7,5,2]]⟩
def goal_9f4f09c17a9627a6e91b8e8c9595f60cd55a937955cbbd506374cefa06ccec63 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[6,1,2],[6,4,3]]⟩
theorem rule_9f4f0c0d1a9c7135942e3f74854e2e0684ffe510263de2e0562dbe200cf763a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,3,3],[3,3,4],[5,3,6],[6,3,3]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[3,3,4],[5,3,6],[6,3,3]]⟩ (by decide)
#print axioms rule_9f4f0c0d1a9c7135942e3f74854e2e0684ffe510263de2e0562dbe200cf763a6
def goal_9f50134d75398377542784a43f752c588ed77c60d51b552374b0424d57b9eda8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3]]⟩
def goal_9f50153bbf5ad3459c915294872bfae8f1dba81af2d30c9b4ddebe83f5be8442 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[5,6,3],[6,3,5]]⟩
theorem rule_9f50e58c1cb16d20fcd6db79be83b04dd0ec9eb058e2356c7ffdadb7a3a0fec5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,5],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,5],[7,4,3]]⟩ (by decide)
#print axioms rule_9f50e58c1cb16d20fcd6db79be83b04dd0ec9eb058e2356c7ffdadb7a3a0fec5
def goal_9f51103a12ef1ed5f7053b9953092367b141fda10e1c201d177a66e0857e66aa : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[1,5],[3,4]]⟩
theorem rule_9f51225862fe18f68fe41e6f59925a45e872dd452141a198827b750cf912afda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,1],[5,6],[5,6]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,6],[5,6]]⟩ (by decide)
#print axioms rule_9f51225862fe18f68fe41e6f59925a45e872dd452141a198827b750cf912afda
theorem rule_9f51f0fcf850259334691ac14b0ea99f1066f77da928a2412ef408c997b5bebd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_9f51f0fcf850259334691ac14b0ea99f1066f77da928a2412ef408c997b5bebd
theorem rule_9f521918c3d97c625e58740c5cc7f2f6ff58f78fb93c2ed15b450ea4762cfbc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,7],[6,2,2],[6,3,1]]⟩ := renews _ ⟨[0,1,2,6,6,2],[[3,4,7],[6,3,1]]⟩ (by decide)
#print axioms rule_9f521918c3d97c625e58740c5cc7f2f6ff58f78fb93c2ed15b450ea4762cfbc6
def goal_9f54a1ed8dee70acff54eddd08bb08034021e1fd05f41cc3df2abeaf4a0d05e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,5],[3,6,3]]⟩
def goal_9f54e3078b5722e5f5973afb3388120c77ee56db7f40c259100fd020dce0fe3d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[2,6,4],[5,4,3],[6,5,6]]⟩
theorem rule_9f550cdfb09c2106c3dca923e206ebb13322899d362104786e29ee2a33ced2eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_9f550cdfb09c2106c3dca923e206ebb13322899d362104786e29ee2a33ced2eb
theorem rule_9f55529d1dc480d6198391db486152676fba2c02262d2258997cd143d5669297 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_9f55529d1dc480d6198391db486152676fba2c02262d2258997cd143d5669297
def goal_9f55551e856179622c65e0f94b2abe9b805d6d03e5b932898d973b8c613eed89 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,5]]⟩
def goal_9f55c31149e97298f58d4f8e71f2b4527508e332b719a595dcb8cd7ee21c0cda : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,1],[7,4,5]]⟩
def goal_9f5674cfc16d6bff1d5d52fd2902730038f97801f51f5bef7577b8403bef3aa9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[3,4],[4,4]]⟩
theorem rule_9f568f08a540ebcc7d572164218037b3c03985279ea8edec07f19c3efc972ea8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,1,4],[5,5,1],[6,7,4]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[3,1,4],[5,5,1]]⟩ (by decide)
#print axioms rule_9f568f08a540ebcc7d572164218037b3c03985279ea8edec07f19c3efc972ea8
theorem rule_9f56e2c900c54985dfaf976b5a91680bd051b2a5c1851a624fa00c4102c794af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,6,5]]⟩ := renews _ ⟨[0,3,6,5,7,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_9f56e2c900c54985dfaf976b5a91680bd051b2a5c1851a624fa00c4102c794af
def goal_9f576fe2dec43a076c58398bee91287200524c0e637e8145d3bf48366f3b121d : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,2]],[[3,2,7],[4,3,1],[7,3,5],[7,8,4]]⟩
def goal_9f5770916b42be3e72ee6c0fe56f49d80ca1fda3e46d6bcb6d5486f726b97f5f : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,2]],[[1,6,3],[3,3,7],[6,4,6],[6,6,6],[7,3,2]]⟩
theorem rule_9f57fe2fe1c2ae8ca1b1e8c6bb25252059f1f9ac81efb37233b433a64506ba82 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,3,4],[4,4,1],[5,2,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,2],[[4,3,4],[4,4,1]]⟩ (by decide)
#print axioms rule_9f57fe2fe1c2ae8ca1b1e8c6bb25252059f1f9ac81efb37233b433a64506ba82
theorem rule_9f58a4751ebb385c97f6b012a596257fea1f8fd705c40a17f631d820027218fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,2,6,1],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9f58a4751ebb385c97f6b012a596257fea1f8fd705c40a17f631d820027218fa
theorem rule_9f58adf78e1abb87b154e5e600b4a48fc045712bde5eaa5255495aadf37b67c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,2],[5,7,8]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_9f58adf78e1abb87b154e5e600b4a48fc045712bde5eaa5255495aadf37b67c5
def goal_9f59426a9635a05d87aedb45f6f03367bd19c0c3493788f4da2bf39997f1688d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_9f5b0e2c50f3b05bc3fdee8102fdff216c06196b738cc32cae881f2e766af25b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[3,3,3],[5,4,6]]⟩
def goal_9f5b172fc3a0f3dceb9c9b2149255637b68dc80c1a870eafd49525250e2a26cd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,6],[4,6],[6,4]]⟩
theorem rule_9f5daeb96a95a4669fdb855ce2792ccb541414e3cb89b0150949030eca083b64 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9f5daeb96a95a4669fdb855ce2792ccb541414e3cb89b0150949030eca083b64
theorem rule_9f5f98b717d38afe9d1d9ffe3ec00ecf4bec1d20a3953c20f23043cb9c1a8a7f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[2,3,3],[5,2,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[1,1,4],[2,3,3]]⟩ (by decide)
#print axioms rule_9f5f98b717d38afe9d1d9ffe3ec00ecf4bec1d20a3953c20f23043cb9c1a8a7f
theorem rule_9f603a0f0c9e9bd8bb9748e711c5a9fb9f464a17ddd5dce908e6b0839788b23d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,4],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,5,4],[4,8,2]]⟩ (by decide)
#print axioms rule_9f603a0f0c9e9bd8bb9748e711c5a9fb9f464a17ddd5dce908e6b0839788b23d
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
def goal_9f6624c556fb0cd7eff7e6f4372c5777cfe6fd4187f18c00601e0ae8b8c84c91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[7,3,5]]⟩
theorem rule_9f66e1d968dddc15e8972d53592417bfd8596c60469e049a6928a7c176cb43f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,2],[5,7,2],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,2,4,2,5,7],[[1,2,6],[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_9f66e1d968dddc15e8972d53592417bfd8596c60469e049a6928a7c176cb43f0
theorem rule_9f677a27653262141fb711f6f15fb1bf0801f4d52199aeb29d7e69bd796467b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,4,6],[7,6,8],[9,7,9]]⟩ := renews _ ⟨[0,6,4,3,5],[[7,6,8],[9,7,9]]⟩ (by decide)
#print axioms rule_9f677a27653262141fb711f6f15fb1bf0801f4d52199aeb29d7e69bd796467b7
theorem rule_9f6839bcfd40b2816757309d4d2a9de2ccf90fe0b6763dcae809c233d99e8d18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,4],[6,1,7],[8,2,6],[9,7,8]]⟩ := renews _ ⟨[0,6,1,7,9,8],[[5,6,4],[8,2,6]]⟩ (by decide)
#print axioms rule_9f6839bcfd40b2816757309d4d2a9de2ccf90fe0b6763dcae809c233d99e8d18
def goal_9f69f3a2f728f7c51c6eb787b2bdab4f0967d3eb2bda4e4923d306a4d4a0632a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,3],[3,2]]⟩
theorem rule_9f6d16341bde4709993c5540197084500a84b3dc5f4d5e8761f13e05d5022945 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,8],[5,2,8],[8,3,9]]⟩ := renews _ ⟨[0,4,6,8,3,9],[[1,6,7],[5,2,8]]⟩ (by decide)
#print axioms rule_9f6d16341bde4709993c5540197084500a84b3dc5f4d5e8761f13e05d5022945
def goal_9f6dee619f3a5da7d0096fdf8fc91e6c70fba6c06d5ebb8d24711278f74b7b61 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_9f6e4f6e220320fa09bfe3d97add4523d387c7a0977892e0573d9a40f63045a4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,6,7],[8,5,6],[8,8,5]]⟩ := renews _ ⟨[0,2,5,8,6],[[3,6,7],[8,8,5]]⟩ (by decide)
#print axioms rule_9f6e4f6e220320fa09bfe3d97add4523d387c7a0977892e0573d9a40f63045a4
def goal_9f6f0b743bedf7a9dea7a2eaef25246c3d6fac8b10bbc91bdd7deb55e8bd04a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[6,4,7]]⟩
def goal_9f6f63aa6bf24bc8c9927e7bc3fcd6ab2856db9613efc911f23702d235a32394 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[4,6,5],[5,1,6]]⟩
def goal_9f6f8bdb2595b9d54bd30d465cda9ef1a2e5a6d51738802630a3a175425e70e7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[4,6,5],[7,1,7]]⟩
def goal_9f703374652ca9e9ebee3520a386ca1a1b81df0a42486f4ef97034787818a2cd : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,2],[4,3,5],[5,3,6]]⟩
theorem rule_9f72891c5a1ffe47ee926dcc63ac9a67beb89b69599d85939d934041dd73f8dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,6,8],[9,3,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[5,1,7],[9,3,8]]⟩ (by decide)
#print axioms rule_9f72891c5a1ffe47ee926dcc63ac9a67beb89b69599d85939d934041dd73f8dd
def goal_9f7292340aed3337b1e055fd22407dc94c0ae93ccc3efa7563dd095c59292b46 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[6,5]]⟩
theorem rule_9f72e6aeba939582f7c2007f09792b9253ec7fb145f00da16d82121899a037fd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9f72e6aeba939582f7c2007f09792b9253ec7fb145f00da16d82121899a037fd
theorem rule_9f73b40899043d6d4cee5937bbc1b7971b034b81847f4ff752c233f074bcddb6 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_9f73b40899043d6d4cee5937bbc1b7971b034b81847f4ff752c233f074bcddb6
theorem rule_9f75335c80b8b3144446122c7cddd02172aeb354f0de40b75cde25dc315b9513 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_9f75335c80b8b3144446122c7cddd02172aeb354f0de40b75cde25dc315b9513
def goal_9f754ee356598ed637609956e2bf2d3ffcd99971dc45249e73a0336c8a371313 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[1,4,2],[2,2,5]]⟩
def goal_9f7578034f8996da630254530902051482906c81c026bee474d0d9c97e356932 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,2,2],[2,3,2],[3,3,1],[3,3,2]]⟩
theorem rule_9f75b55495f312cb986b30a84fa81171a3abeb06ac1b5821a3063df8acd2f2db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_9f75b55495f312cb986b30a84fa81171a3abeb06ac1b5821a3063df8acd2f2db
theorem rule_9f76544c69f469227adab68f2ad7ae7050eb88837e0af92a217e5a4f33d63219 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[3,4,5]],[[3,6,7],[5,1,1],[6,6,7],[6,8,7],[7,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[5,1,1],[6,8,7]]⟩ (by decide)
#print axioms rule_9f76544c69f469227adab68f2ad7ae7050eb88837e0af92a217e5a4f33d63219
def goal_9f765ecb51d2cdc15b8dcbf3049e1f9361f5852aea7f8bef8bc1d2dfca882e1d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,1],[4,3,3],[5,2,6]]⟩
def goal_9f76709ec1a4d6eb5610e8b713b34347990667d5c39a9140667a675ec2acb569 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,7,4],[8,3,8],[9,3,10]]⟩
theorem rule_9f76771c986f7fafeef069eb17482855b7a77c7cfab4f37b8d459a8bf08d40b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_9f76771c986f7fafeef069eb17482855b7a77c7cfab4f37b8d459a8bf08d40b8
theorem rule_9f7698e5eae54ce6d576063285b1258949d32eb2e590018c3201cfee97048fec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,3,6]]⟩ (by decide)
#print axioms rule_9f7698e5eae54ce6d576063285b1258949d32eb2e590018c3201cfee97048fec
theorem rule_9f775925021b8a2200f501f60fe7a0ed48464d77e1c6464eace32d466dd6dadc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,4,5]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,4,5]]⟩ (by decide)
#print axioms rule_9f775925021b8a2200f501f60fe7a0ed48464d77e1c6464eace32d466dd6dadc
def goal_9f778b1315174fdfacb110d2ccfc1a8bddfb6889359329cbcc15b50772fda643 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,3],[4,1,4],[5,1,3],[5,1,5]]⟩
def goal_9f77a69645c49eef7ca2b0c75889a7fab9b19f54cab672d40a4941e61227529f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[4,4,2],[5,4,3],[5,5,4]]⟩
def goal_9f77ea2f4338692765fb058e9cd3e83873c5a3dbc3db6c22de89988ec1062a62 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[4,4],[5,2]]⟩
def goal_9f787d0d38f5e79a8f7e0eb0479d0ccd379d06973fb74f86b487e640581d259a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,2],[6,4,2],[7,6,3]]⟩
theorem rule_9f7911150c927523efc7252582f24a823686b8146cef561611fb07bd623f41cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,3,6],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,4,1],[4,5,5],[5,3,6]]⟩ (by decide)
#print axioms rule_9f7911150c927523efc7252582f24a823686b8146cef561611fb07bd623f41cb
theorem rule_9f7992a42b8514a10f3cc5338e0a422cdc4d57102b49611be4e193d8b0db821c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_9f7992a42b8514a10f3cc5338e0a422cdc4d57102b49611be4e193d8b0db821c
def goal_9f7a21e365e37163e60a724297845fcc8556b540868accf7dbba9b595f14949a : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[4,3]]⟩
def goal_9f7a408160be4b29f7eee19e1cc3f6c7f7fdba4db4b53df5594f9a1af7321690 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[2,4],[4,2],[4,2]]⟩
theorem rule_9f7a4f1df48f3a37ea528e3f0eeb91b8fefbdcec3b247fcc33ae6e263d6a8166 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,5],[3,7,1],[6,3,1],[7,4,7]]⟩ := renews _ ⟨[0,3,7,1,6,3],[[1,6,4],[2,7,5],[7,4,7]]⟩ (by decide)
#print axioms rule_9f7a4f1df48f3a37ea528e3f0eeb91b8fefbdcec3b247fcc33ae6e263d6a8166
def goal_9f7c368c768912c36faf5eabb106743dc0b0dd2e8dd050a613ea56833f88ee63 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,5],[4,1],[4,3]]⟩
theorem rule_9f7ccf15ac9a4f4c33c48e0168be3e3e85992faae9fadd6202638d03311bde17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_9f7ccf15ac9a4f4c33c48e0168be3e3e85992faae9fadd6202638d03311bde17
theorem rule_9f7d33177da75824fbd1729d89cf43c59820d316768bbd9a9f1f96fdd65aea31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_9f7d33177da75824fbd1729d89cf43c59820d316768bbd9a9f1f96fdd65aea31
def goal_9f7e22ecc361485ba278b53d7a13750cf7533415792289b4b627bc43d5d22800 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,2,2],[4,5,3]]⟩
def goal_9f7e988f6db18d1343fd97a0f8a610dd2c5b480597eefa961aa782d10f626d81 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,3,3],[4,6,3],[7,6,7]]⟩
def goal_9f7ee022adad8a2110d5a6a74636f07e3e87105f9c1ca35e59f14d669c12ef07 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[3,3,2],[3,3,2]]⟩
def goal_9f7f06b34b7654ec3ccb17eefa51a5b6b286aa1e23b606b14d40b6fc2c5496c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,7],[2,6,3],[5,8,7]]⟩
theorem rule_9f7f11e976b64886513c01c1c0d55728c51d6f6563202c9ee56d19f0ad6c3ec7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,5],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,5],[7,4,3]]⟩ (by decide)
#print axioms rule_9f7f11e976b64886513c01c1c0d55728c51d6f6563202c9ee56d19f0ad6c3ec7
def goal_9f8143ae77a7bd5e39804e4e1e422e58738a494ab4d8728e810d70277805067a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_9f816f478a2eedb0f6f20a904f488eaf58c61d790c057d444c09af45d6e47aec : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,4,4],[3,5,2]]⟩
theorem rule_9f827f43ed66a0c18a61eb27fc4a99bd453021400a2abb8c88e30c4e93b2482f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,8]]⟩ := renews _ ⟨[0,6,8,9,4,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_9f827f43ed66a0c18a61eb27fc4a99bd453021400a2abb8c88e30c4e93b2482f
theorem rule_9f82cadce227be02c3c7969eb593be9fc73bdfc18fb7fe887663814706c94942 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_9f82cadce227be02c3c7969eb593be9fc73bdfc18fb7fe887663814706c94942
theorem rule_9f856d48e0ce1914f8fc3dd5af803435b77c8c2d87d3bd213a7ac9da1b3a66ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,2,8]]⟩ := renews _ ⟨[0,6,7,7,2,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_9f856d48e0ce1914f8fc3dd5af803435b77c8c2d87d3bd213a7ac9da1b3a66ea
def goal_9f863056f0115904bc4f051c4ef46857bbb46959fafcb871aa4c5cfab3bd99ec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[1,3]]⟩
def goal_9f8685e073f31ad044d270916b66c89505ff16ddc12511dbe0c2dc7436af4f71 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[7,3]]⟩
def goal_9f88e05360cadaafbe651a3e48dfc2248e4b87586ae1b3c7102d5890ade754b7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,1],[3,5,5],[4,2,1]]⟩
theorem rule_9f88f52c0ff4c195f38ec372b9c13598fe62e7cf7ef31df043ef5fccf509fc1e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,2,7],[5,4,1],[5,8,8],[8,4,6],[8,5,8]]⟩ := renews _ ⟨[0,5,4,1,8,8,2,7],[[8,4,6],[8,5,8]]⟩ (by decide)
#print axioms rule_9f88f52c0ff4c195f38ec372b9c13598fe62e7cf7ef31df043ef5fccf509fc1e
theorem rule_9f88fa6c6ea940a68338811edc3b830a3831bf8794704d8dcad4fbff4cc8a01e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,5,6],[6,1,7]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_9f88fa6c6ea940a68338811edc3b830a3831bf8794704d8dcad4fbff4cc8a01e
theorem rule_9f896a39d885b2b9369e77330d85646e1128e8349a5c33d956eef0fec12a1c3b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,2],[2,5,2],[3,1,3],[5,5,2]]⟩ := renews _ ⟨[0,2,2,5,2],[[1,4,4],[3,1,3],[5,5,2]]⟩ (by decide)
#print axioms rule_9f896a39d885b2b9369e77330d85646e1128e8349a5c33d956eef0fec12a1c3b
def goal_9f8a14b5ed6a33edc021a4f8ace7f848646b354a1f0f9b4063cf37aeebfadac0 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[3,4,1],[4,1,1]]⟩
theorem rule_9f8ac8aa1af52d41353e2ea961c8f29ed65536c3c11b720c4aa66d5508921b95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9f8ac8aa1af52d41353e2ea961c8f29ed65536c3c11b720c4aa66d5508921b95
def goal_9f8b1ada5e308c29945f62d46a0861b10c87fc3dc227b7449a54220aeb86c31a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,3,8],[7,5,7]]⟩
def goal_9f8bab2d4304ea58fbfcf30b30875d1d5bcc65325eda3cc055b3c57e5a161efd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[6,2,7],[7,8,7],[8,4,8]]⟩
def goal_9f8caef36b3d0b1edd3207e5f793d3945be69db5f29c504ec4ef409891ba6d65 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,4],[2,3,5],[5,6,2]]⟩
def goal_9f9049748ddf73707c55aca90d1cae42aa01f450cd93a657c2ef3aa87b485527 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,2,6],[7,3,4]]⟩
def goal_9f92320d574d554d5cdb75ee2e26ce18995fc50d9df8fa62af13b02cccd0f8a7 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,3,4],[3,2,5],[4,3,4]]⟩
def goal_9f932d27ddbd273fd6bfb58cd659e88727ada247d1c471581113aef8f4d39c7f : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,3,2]],[[1,4,3],[1,6,5],[5,4,3],[6,6,5],[7,6,5]]⟩
def goal_9f94b5aeb988dc79e22377fa276b9de4f8adc0c9052fd8c84fad93ce42e632b4 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,2]]⟩
def goal_9f94b90aafbcc73a0fa774b0ea411c6a84c0b99daa75b6ec5bbcf15a6d452c78 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,5,1],[4,1,1],[5,5,1],[5,5,4]]⟩
def goal_9f95ba12993974ca2e0bc3e0ca622396495c996eec71ad4b2396ce935c4bc3f5 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_9f95ddd7d81a63b2627a49b81fcbf9cbfe71e55645a9a6642f44c707f35cc3c1 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,3]],[[3,5,1],[3,5,7],[5,2,8],[6,3,6],[7,6,6]]⟩
theorem rule_9f963c31458b2eb638863d553c5be03c2712176b15188ada7179a9688bf40cf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_9f963c31458b2eb638863d553c5be03c2712176b15188ada7179a9688bf40cf0
def goal_9f96963e6917eaf1fe4ad24ca39f984f736b4bba75ca1759dbbbee682a4815b8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[8,5,6],[9,5,8]]⟩
theorem rule_9f96c8c4c433893fea790c8d62d9f72b4bc295ed6393ee963b97c821ef1186f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[4,3,4],[5,4,6],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[5,4,6],[5,6,4],[6,1,5]]⟩ (by decide)
#print axioms rule_9f96c8c4c433893fea790c8d62d9f72b4bc295ed6393ee963b97c821ef1186f9
theorem rule_9f97034f038b4bf1f73f9f4b87e5ffbd235d4c4430e981a034be26f89a32a8de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_9f97034f038b4bf1f73f9f4b87e5ffbd235d4c4430e981a034be26f89a32a8de
theorem rule_9f970ed9811bb284660d7818d0b1ecb108ef2dddf119571c380026982814d249 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_9f970ed9811bb284660d7818d0b1ecb108ef2dddf119571c380026982814d249
def goal_9f9763d47aa2bad7a9c20c7135cfa82a43a51f851006d5e15c35b19aa5a8e6aa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,1],[4,2,4],[6,4,6]]⟩
def goal_9f97898137c9a98b2b7e47436fa22808f1638a1b5e231103019d8894abe8388e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,3,1],[6,6,5]]⟩
def goal_9f98fe4c0207d2b704df9e5dfc372065fbf8525ab9efa7b5f568b652fbcb12ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,1,2],[6,4,6],[6,5,3]]⟩
theorem rule_9f9a2619e635abeebe7779fc98cf74ef1c6d8a0bf5e90407edd8fb57bb6726a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[1,2],[4,5]]⟩ (by decide)
#print axioms rule_9f9a2619e635abeebe7779fc98cf74ef1c6d8a0bf5e90407edd8fb57bb6726a6
theorem rule_9f9ac1286e3838cfa6cee086e376a5f94915bc835757d0f8bb096e8cd78e20eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_9f9ac1286e3838cfa6cee086e376a5f94915bc835757d0f8bb096e8cd78e20eb
def goal_9f9b85e838157898494ec4f7cb240a3198e4f48ef009d6c6c2c89400afc94c84 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,6,3],[5,7,5],[8,2,4]]⟩
def goal_9f9bb76117b51badf140c581cee510cf346976cf4daca745863b2462fc1cd6d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,3]]⟩
def goal_9f9bbf1030cfe797578a7a8028e1d282a9c2962b85b0e6696d04494088393b55 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[2,4,3],[4,2,6],[5,6,5]]⟩
theorem rule_9f9d1230d1c7813e9bd4213513327844be04cad5e81474ac593d11cc0e99f054 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,1,6],[5,6,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,4,5],[[1,1,1],[5,6,2]]⟩ (by decide)
#print axioms rule_9f9d1230d1c7813e9bd4213513327844be04cad5e81474ac593d11cc0e99f054
def goal_9f9d4b7fb0bf089131c6dae22676f7b7274ed0516e88b570236e86d6cbe236d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[3,6,5],[6,4,1]]⟩
def goal_9f9d7e021d3e346f142ab9beb75337b0eadb9ff9c43f7f1f06676f2d6f9b7781 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1]]⟩
theorem rule_9f9dbc513e1407668d548d1caa5bc2a77ab02ee8238b25f4c49b46cb3e57aa17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_9f9dbc513e1407668d548d1caa5bc2a77ab02ee8238b25f4c49b46cb3e57aa17
def goal_9f9f61684e254e5068eb02147486cdbf97410a53ace97ae48e689ca8e19d72a0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,5,3],[2,6,6],[6,3,3]]⟩
theorem rule_9fa17e365155321a15a59b7ad3a7c825f4f077dd9bd069237ad29658d0dd682b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[1,5],[3,3]]⟩ (by decide)
#print axioms rule_9fa17e365155321a15a59b7ad3a7c825f4f077dd9bd069237ad29658d0dd682b
def goal_9fa1bb58709faaa38ba3daa2bd705e9a120dba03b0e1f4114237bc25e1183f75 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,1],[4,1,5],[4,2,5],[4,4,2],[5,2,5]]⟩
theorem rule_9fa33e100ca502be25745f3cafc388f1a926fa4468e1da870aae3fa9ebea4799 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,3],[5,2,3],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[2,6,3],[5,2,3]]⟩ (by decide)
#print axioms rule_9fa33e100ca502be25745f3cafc388f1a926fa4468e1da870aae3fa9ebea4799
def goal_9fa43c09c5f47befcdb972240ce20a38ce826d1e31bf84b8c29bcbce92e76801 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[3,3],[5,6]]⟩
theorem rule_9fa4444c259e4a5b185c2aeb8aea100e5ae396e3161def63c3adf7b42cdf9393 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_9fa4444c259e4a5b185c2aeb8aea100e5ae396e3161def63c3adf7b42cdf9393
theorem rule_9fa4504800c640d2f404909a5637a04b445c8c130e64e3074f7933bcedd12b1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,6,3],[4,8,2],[5,8,6],[8,6,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,6,3],[4,8,2],[8,6,8]]⟩ (by decide)
#print axioms rule_9fa4504800c640d2f404909a5637a04b445c8c130e64e3074f7933bcedd12b1b
theorem rule_9fa4f0f7994788003a9e9dadfd57449d5c530e2735e05d81a6bc601fd19dd090 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_9fa4f0f7994788003a9e9dadfd57449d5c530e2735e05d81a6bc601fd19dd090
theorem rule_9fa67f31f855453669949a152d0e532a91a51b6d3e76360350fe9e3e64414b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_9fa67f31f855453669949a152d0e532a91a51b6d3e76360350fe9e3e64414b40
def goal_9fa6e0e756b2c00777a7656daca365cbff4756f8febf3b6676c018d1e61a86a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_9fa7548278613264b509cf50c2b6c897b82de92adf8d66d37a90b9b3ef0fa242 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9fa7548278613264b509cf50c2b6c897b82de92adf8d66d37a90b9b3ef0fa242
theorem rule_9fa8b6635a83a790c8e68df69595895026df783160b04a96f5e88e38941a86e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9fa8b6635a83a790c8e68df69595895026df783160b04a96f5e88e38941a86e3
theorem rule_9fa975caf1c9b7741dc53992d44eea974e4615ddda2840adfeb2fecd3e48699d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,1],[4,3,3]]⟩ := renews _ ⟨[0,3,5,1,2,5],[[4,3,3]]⟩ (by decide)
#print axioms rule_9fa975caf1c9b7741dc53992d44eea974e4615ddda2840adfeb2fecd3e48699d
def goal_9faabc4246a77075d2201f978fafafc72fa91189d919e0da26a86a013aea5af9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[7,2,9],[8,2,1]]⟩
theorem rule_9faadb4194bda8b03b63c8f171f8d6db77af98a8210c1ef6a9db99b324c47518 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_9faadb4194bda8b03b63c8f171f8d6db77af98a8210c1ef6a9db99b324c47518
theorem rule_9fab80c65e1420cf42380c269a82c1ed002e5254fd3b717afed78de51594b912 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_9fab80c65e1420cf42380c269a82c1ed002e5254fd3b717afed78de51594b912
theorem rule_9faba07126810d5b70172858c5d792c64e80ce73a62daef3e0c1300a1ea256cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,4,1],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,1,2,1,6],[[6,4,1],[7,6,8]]⟩ (by decide)
#print axioms rule_9faba07126810d5b70172858c5d792c64e80ce73a62daef3e0c1300a1ea256cd
theorem rule_9fac4ac6f8ea303acbac1fedd3ee462ce1a1f4b12c6c3eadb20383d8f8171418 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,7,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,3,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_9fac4ac6f8ea303acbac1fedd3ee462ce1a1f4b12c6c3eadb20383d8f8171418
theorem rule_9fac6b0ea26afa1c45a036f9f124596db3da15f0433dcbd3640c7e35cfdb03a9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_9fac6b0ea26afa1c45a036f9f124596db3da15f0433dcbd3640c7e35cfdb03a9
def goal_9fac7739b1c60ba9a3d255104e4ac276c2cb6c2109f1781a58c8994e60ad142f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,4,2],[2,4,5],[5,5,5]]⟩
def goal_9facbf0cff81d47baf05ffa4c3b65828b91856efc7a3f807528f202504e8c184 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[2,6,6],[4,3,4]]⟩
def goal_9fad0f5ba4d593554e2974a551ebeb3a396ef9fe3ec6c8fe34eed982f2f685e2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,2,1],[6,1,7],[8,4,9]]⟩
theorem rule_9fae14e9a56c88523e0dfe18c8c6294e25d2bad09e6492e8d8e9d514bf3282c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_9fae14e9a56c88523e0dfe18c8c6294e25d2bad09e6492e8d8e9d514bf3282c0
def goal_9fae7bec6065efac5646b2dddeb1d3349311d90be5facc56fc196bbc25d55ddc : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,2,5]],[[2,4,6],[3,2,2],[4,5,2],[6,2,1],[6,6,4]]⟩
def goal_9fae8052a27878daa3199f0d626e5ef571de7f965f713546ccd989a75551e845 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,3]]⟩
def goal_9faedc3dc410507b538c246f1828c9c5b8553418c52965c7d0554d2db28cd4d6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[5,5],[6,3]]⟩
theorem rule_9faefa6de793b63a415dfc0a595f6cc7904b640e3a0141d20d9a961ea9dd87e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,2,6],[6,1,3],[6,6,6]]⟩ := renews _ ⟨[0,5,2,6,1,3],[[2,4,1],[6,6,6]]⟩ (by decide)
#print axioms rule_9faefa6de793b63a415dfc0a595f6cc7904b640e3a0141d20d9a961ea9dd87e1
def goal_9faf0a23873d00a0985dc8b4561e62d2bb5414077cb8521e5bdb8ef476b0a9d9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,6],[6,6,2]]⟩
def goal_9faf74ad6a17657a6af93b930b525075232deb14810c55a96d3b480ed0633fee : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_9fafe747e81d264ec83c7c4570cc4e8c40646d34b782ccdfc0194aae0574f6d0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_9fafe747e81d264ec83c7c4570cc4e8c40646d34b782ccdfc0194aae0574f6d0
theorem rule_9fb03196d3e8c21c3042d5d1889262b4a16df1409eb818ebd1bb7b2a069cab07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,7,4],[5,5,6],[6,5,6]]⟩ := renews _ ⟨[0,5,5,6,2,4],[[2,7,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9fb03196d3e8c21c3042d5d1889262b4a16df1409eb818ebd1bb7b2a069cab07
def goal_9fb08da4229a91af5c1b660ce3ff1da850b94512aceb6ec57656fe0aef01ce42 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,2],[4,4]]⟩
theorem rule_9fb0b46af0a01002da9d56579a8c94078ee0dfd691ccbd735d93ea90ebb8bc84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,2],[5,7,4],[6,1,4],[8,7,5]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,6,6],[3,7,2],[8,7,5]]⟩ (by decide)
#print axioms rule_9fb0b46af0a01002da9d56579a8c94078ee0dfd691ccbd735d93ea90ebb8bc84
theorem rule_9fb13c3028deec9266df7b1890d36a2d75f43b250fb790c2a36b85247b7388aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,3]]⟩ (by decide)
#print axioms rule_9fb13c3028deec9266df7b1890d36a2d75f43b250fb790c2a36b85247b7388aa
theorem rule_9fb1eb2b40fae95179194b3dd644303df5311dc47612d0596503b5933a382ebd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,5,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,5,5]]⟩ (by decide)
#print axioms rule_9fb1eb2b40fae95179194b3dd644303df5311dc47612d0596503b5933a382ebd
theorem rule_9fb3092e858f859a5a71eb81a53468fcb9d6507639ffa4ed8f2c95ed5ae6538e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[1,7,5]]⟩ (by decide)
#print axioms rule_9fb3092e858f859a5a71eb81a53468fcb9d6507639ffa4ed8f2c95ed5ae6538e
def goal_9fb389065ade5ebff2953e2c34bd4103c68ee073cf8e974518fcf5d6bc3838f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,1,2],[7,4,6]]⟩
def goal_9fb3ca609128d535d5c5b72a7a90b5f9def595215dbea5e7cff28f3452f1bdfd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,4],[6,1,5],[6,2,2]]⟩
def goal_9fb4ad7dcb87923a946b29c6588f0e2d9f7ef1b588b100b2e80ed87aca8c8192 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_9fb5032e808b8d5d51b9278985dd468ef0e188d582b79fec8068443ea29efc1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9fb5032e808b8d5d51b9278985dd468ef0e188d582b79fec8068443ea29efc1a
def goal_9fb54180ee8c4bcc6a925a6a21b80ea6d1937528bb4659cb91ebc5ddf77bf06b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[2,1,1],[2,4,4],[5,2,4]]⟩
def goal_9fb5546a587cf3086eb55d3c2887dc00e6c276f57d2ab4cec54b0689a85cc4e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[6,4,5]]⟩
theorem rule_9fb696499e90faf3b90d3d3530697ec7097690dda19b14376309f038e792da30 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_9fb696499e90faf3b90d3d3530697ec7097690dda19b14376309f038e792da30
def goal_9fb7a2641a8a2d0145666a3318b32f05764f103ad8811f9d237cec5ebb59e318 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[2,2,1],[2,3,1]]⟩
def goal_9fb7e8a2f2b959eb24fc8ea2c6dfc7faaa3953e9d89781d940ae6952efcc6eaa : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[2,3]]⟩
def goal_9fb8909bf27984139dac26f48abfd7dcae3feed627e6415ac06a608ac385c7d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,6],[3,2,5],[5,6,2]]⟩
def goal_9fb8b4432429b810e4eb4e062e52412035ceb4c2c60006813de2e04ac0b1e3d2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[4,1,5],[4,6,4],[5,7,6]]⟩
theorem rule_9fb93e9144076207d7eb7dfdbd3770fa39a2a52379ebdb6a0a468f1a51697600 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9fb93e9144076207d7eb7dfdbd3770fa39a2a52379ebdb6a0a468f1a51697600
def goal_9fb9c3595b8c450babb98ed26a54d8b738cb259366b66eb5f79a6c7e924e3fe2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,2],[5,1,3],[6,5,1]]⟩
theorem rule_9fba1dd6c39c74fe4f0171c0e2b32119fba94a5225e98192721875ea3d8e64f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_9fba1dd6c39c74fe4f0171c0e2b32119fba94a5225e98192721875ea3d8e64f7
def goal_9fba6ac84c95af305ac0dea955234bb51f1e060b930982fa98d9d179b2affd14 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,8,6],[7,9,5]]⟩
def goal_9fbadfd4e8e8ed8e472be3d3d9e4e01f8e512d176725f311a3b3eb32242f315f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[2,6,3],[3,3,3],[4,5,3]]⟩
theorem rule_9fbaff2db789c9865e7d5d956da7d0d860199b2c730c74929657514d5e4dce88 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,1,1],[5,3,1]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,5,5],[2,6,3],[5,3,1]]⟩ (by decide)
#print axioms rule_9fbaff2db789c9865e7d5d956da7d0d860199b2c730c74929657514d5e4dce88
theorem rule_9fbdc0c7f7a1b3cfb315159517806978946f5d43a01fc1cd878af02efceaa758 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_9fbdc0c7f7a1b3cfb315159517806978946f5d43a01fc1cd878af02efceaa758
theorem rule_9fbeac273eae0aa3b0c54d6dd165f879e81246727b09d38cbe3d59fc63c40542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_9fbeac273eae0aa3b0c54d6dd165f879e81246727b09d38cbe3d59fc63c40542
theorem rule_9fbf6f6fd9adcf802570680482fcc99080b98fa91e29487dae01dde89648f085 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_9fbf6f6fd9adcf802570680482fcc99080b98fa91e29487dae01dde89648f085
theorem rule_9fbff940f9496c914acefcf27f7d787cef4e21639c9443d713d3909774ed86ee : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[4,5,1],[6,4,5]]⟩ := renews _ ⟨[0,1,2,4,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_9fbff940f9496c914acefcf27f7d787cef4e21639c9443d713d3909774ed86ee
theorem rule_9fc04dc42f1adeb753e0e7f37a7b262bf259ac33b94f6f38597d1a34021ee950 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9fc04dc42f1adeb753e0e7f37a7b262bf259ac33b94f6f38597d1a34021ee950
def goal_9fc2c651898fda4d2107e9003a8f12b9fa248d64e4f0523c06355325bd013a80 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5]]⟩
def goal_9fc34b0933d6fc32abf123e2066cf908804df004fc8ed3c6815b2ccdde4f9176 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,5,6],[7,6,5]]⟩
def goal_9fc3d50a8fae00c7073629ca3e99c3c085095ff09199a4281e882f54ef93047b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,5,6],[7,7,3]]⟩
def goal_9fc41c867733b1894541dc92840cf9ba537a5ea07e859eec759fcf2de529912c : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[3,6,2],[6,1,5],[7,7,5]]⟩
theorem rule_9fc6882caacb71426358bbf6ad21e94d7551d0a73a6c57324f6ff426ede86153 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,2],[5,6],[7,4]]⟩ := renews _ ⟨[0,5,2,4,7],[[5,6]]⟩ (by decide)
#print axioms rule_9fc6882caacb71426358bbf6ad21e94d7551d0a73a6c57324f6ff426ede86153
def goal_9fc72af713c6ebdf8087e50c0acbd52051ed85e11b522ec3277ac490788005f9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,2,2],[4,4,3],[5,5,2]]⟩
theorem rule_9fc746ed093cfff0eb37b5e736211a754a17851b02ec49c6cb4b705e6e5d3190 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,6,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_9fc746ed093cfff0eb37b5e736211a754a17851b02ec49c6cb4b705e6e5d3190
theorem rule_9fc7d0f89f6b2713189a01609bc69f763e24283855ec9e5d34ed258e3c1667fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9fc7d0f89f6b2713189a01609bc69f763e24283855ec9e5d34ed258e3c1667fc
def goal_9fc7df589a6b4b3ce3480a421928f9e19fa0aa7fd20ff220b5ec5458784905de : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[6,2,7],[6,4,3],[8,3,4]]⟩
theorem rule_9fc8ca69a40ff9d2f6636795e3f70343dbb6261f62266f12eb4f47a5e66efb22 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,2,4],[2,2,3],[3,1,3],[4,2,3],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2,4],[3,1,3],[4,3,3]]⟩ (by decide)
#print axioms rule_9fc8ca69a40ff9d2f6636795e3f70343dbb6261f62266f12eb4f47a5e66efb22
theorem rule_9fc9f65ae84b4d5a57622839f935f2512f7ded626c74dc524531123ecf24ee3c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_9fc9f65ae84b4d5a57622839f935f2512f7ded626c74dc524531123ecf24ee3c
def goal_9fcb5e73a77c02ac721f0c00e9b501aed46bde591324f6ef97c2c40921b83874 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[3,1,4],[3,4,2]]⟩
theorem rule_9fcb67a0b359c75dd2b408d0a26b5a10246d791bcfae3dcff8b6ca55c795bb9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_9fcb67a0b359c75dd2b408d0a26b5a10246d791bcfae3dcff8b6ca55c795bb9d
theorem rule_9fcbad6f716c3ae117f937a665a72fc20781c41c1c62ca3cfc92a7903346f57e : ¬ Universal ⟨[[1,2],[1,3]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_9fcbad6f716c3ae117f937a665a72fc20781c41c1c62ca3cfc92a7903346f57e
theorem rule_9fcdd737b13ac8cca31a633e31668fec2cc36815f9e3f8580ff0729830d3481b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_9fcdd737b13ac8cca31a633e31668fec2cc36815f9e3f8580ff0729830d3481b
theorem rule_9fcec33a9c1fa5d006b0d36bd65b0e7d74436585d9c00d2793b4bc74ec219053 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[5,4,6],[6,6,1]]⟩ := renews _ ⟨[0,5,4,6,6,1],[[4,3,2]]⟩ (by decide)
#print axioms rule_9fcec33a9c1fa5d006b0d36bd65b0e7d74436585d9c00d2793b4bc74ec219053
def goal_9fcec5dddaa2ea52e23945eef24271102cab583e766068c8f0fe5f2d77421856 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,4,1],[7,4,5]]⟩
def goal_9fcf77915c843b5bf85d7769c6c111ffd54f01916b2248b41e8c25f42cf69da6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[4,4,2],[6,3,3],[6,4,3]]⟩
theorem rule_9fd00b8303a33a3476188aac22d6aae529fa3cd4fb7384d494384be26c971880 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,4],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_9fd00b8303a33a3476188aac22d6aae529fa3cd4fb7384d494384be26c971880
theorem rule_9fd029cd44544f536170517846de51853b4a6825f97627c83913d7e73141f921 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[7,7,2],[8,6,5]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_9fd029cd44544f536170517846de51853b4a6825f97627c83913d7e73141f921
def goal_9fd04308426e1d85e1488199609bc64fd9b583843becd469bbdef836d9ae7dac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,7,2]]⟩
def goal_9fd0e418ffb7595e2eeb9a86bc527098b3843b743cfdb54efae00fb466156812 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,3,2],[4,4,4],[6,5,6]]⟩
theorem rule_9fd2f2bafada9526af7c18374e4d9bd440993df62dfbada1d46d95fd45dd2ef9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_9fd2f2bafada9526af7c18374e4d9bd440993df62dfbada1d46d95fd45dd2ef9
def goal_9fd39373b8789d8c8f3166e643b96a92520be157ca85ff1648cb84193b60ed48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[3,4,5],[5,2,2],[5,5,4]]⟩
theorem rule_9fd4265097c5560a00e00b910fc5a44dd567b05852294ddef46fe95ff241dc62 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[3,2,5],[7,1,7],[7,6,4]]⟩ := renews _ ⟨[0,7,1,7,6,4],[[2,6,5],[3,2,5]]⟩ (by decide)
#print axioms rule_9fd4265097c5560a00e00b910fc5a44dd567b05852294ddef46fe95ff241dc62
def goal_9fd4e3e4efc8271c1fa079e8eaadbbf9b39e425e0df957a8098805f4f9770681 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,3,7],[3,8,5]]⟩
def goal_9fd55a7293f737ba3c7e0fc038b66c86265defaa11b7b06e02f04b041c51c9bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,5],[6,4,6]]⟩
theorem rule_9fd5813e4ea9a91a4bcdb7e26c4d82ff811fcfff0ff8e376acdf98a74f17a1d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,3,7,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_9fd5813e4ea9a91a4bcdb7e26c4d82ff811fcfff0ff8e376acdf98a74f17a1d1
def goal_9fd5e0f7119dfea3f8be0fd25caf484688e28e8f922d521ba0835951e439842e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,3],[3,4],[4,5]]⟩
def goal_9fd688a812acc472a88df5fdae48aaf5f6024f21ba72fb895f4f18f59d14a70f : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,3,2],[3,1,4]]⟩
def goal_9fd7125afe8ca94600f998b6bc1775efa25c9f43bc0e776c98a0ecfd8dbaa936 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_9fd82f0f1afcab42bd92952725a3112e0be197bd2c53dffc68bd07b25b345c7d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_9fd82f0f1afcab42bd92952725a3112e0be197bd2c53dffc68bd07b25b345c7d
def goal_9fd8310cccf4391f9087ac71ab275657405ee8ed89aab9b83db12010700fbc9c : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,3,2]],[[3,4,3],[5,4,5],[5,6,4],[6,5,4]]⟩
theorem rule_9fd8f9b589da1f4d3b88027a09815029869815e9fed37e537b29e27bddddb027 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,5,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_9fd8f9b589da1f4d3b88027a09815029869815e9fed37e537b29e27bddddb027
def goal_9fd913081c3ca9fcd48e4f7fb1868df0b074f819ee9246f6ec83bc58f63fa9ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,4,4],[8,6,7]]⟩
def goal_9fd932d5ca07e4e31f747e224c20f32de358d87bfb906e0fa22cae59e3024050 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[1,2,4],[1,3,2]]⟩
def goal_9fd941bcdfbdf56ab42d71b6914fe2ec5d4c244d43fdab68514d50569777525c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,1,3],[2,2,1]]⟩
theorem rule_9fd9a67041e54e96abcc332f2876f0a093e4cff3efe06f807545db3d99b1f3dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_9fd9a67041e54e96abcc332f2876f0a093e4cff3efe06f807545db3d99b1f3dc
def goal_9fda1b93c2a217a00f9a09f94d23bee6bd462f7a89c9368ee1d6a22fca7376b5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,4,5],[4,5,2]]⟩
theorem rule_9fdc15defa1e3ce5831207f6cbb0ac93af9c7cb46f5ccb75c8df12b20a7d889f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,5,5],[6,1,1],[6,7,7]]⟩ := renews _ ⟨[0,1,4,5,4,5],[[6,1,1],[6,7,7]]⟩ (by decide)
#print axioms rule_9fdc15defa1e3ce5831207f6cbb0ac93af9c7cb46f5ccb75c8df12b20a7d889f
def goal_9fdc4a476b0b2f1d0fa2c1ea1fb81abe29111a96c27ebbf7987fd07dd83323b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,2],[6,7]]⟩
def goal_9fdc523535ab14849681fc03f456c223729473ed8339c40248dfc369864a7117 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,5,7],[7,1,4]]⟩
def goal_9fdde9aa64c777d8a9f05ecd3885345279780a4d53dbdbe0da5da01d3f7e960e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_9fde1b142077066332e89254d8795d06b61b2358bd43a94281be39e3f353ecc2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,3],[3,1,2],[3,2,4]]⟩
theorem rule_9fde4c64f1a9ade9b962d691d4c55546bdf807cbcb40fd4201b557f5fccfc82b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9fde4c64f1a9ade9b962d691d4c55546bdf807cbcb40fd4201b557f5fccfc82b
theorem rule_9fe0395301a17b5ec3d69cb74241868fd6c6342d1c032bd9aff464b04ca89a84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_9fe0395301a17b5ec3d69cb74241868fd6c6342d1c032bd9aff464b04ca89a84
def goal_9fe117d6f45d4f5621c61725ae43ea2553e2b3429d4a3f727ea1d7c73403ead0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,1],[5,3,1],[5,5,2]]⟩
def goal_9fe129152929095a0ee3f6bd776a4696a1f81a97abfb5d4ce93f7efdcb46047b : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[4,2,2],[4,4,5],[6,5,1],[7,6,7]]⟩
theorem rule_9fe169e437fdb7c46900011a1a12841ac3c2fc8431028347b25ab694af330b0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[4,5,1],[5,2,4],[6,4,6]]⟩ := renews _ ⟨[0,4,5,1,2],[[1,2,3],[6,4,6]]⟩ (by decide)
#print axioms rule_9fe169e437fdb7c46900011a1a12841ac3c2fc8431028347b25ab694af330b0b
theorem rule_9fe23a769ed39be00748d5e0c9a5221a89213688c71180b376d19e403c9ef8a5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,4],[7,4,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,4],[7,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_9fe23a769ed39be00748d5e0c9a5221a89213688c71180b376d19e403c9ef8a5
theorem rule_9fe383b81a805f61799c25470b9591a848c54fc97892548aeed5f66f3cc1317d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_9fe383b81a805f61799c25470b9591a848c54fc97892548aeed5f66f3cc1317d
theorem rule_9fe421053b788c02962446141f95b2341bf94f21571015a2d60d3a23144e1a46 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,1,7],[7,7,1]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_9fe421053b788c02962446141f95b2341bf94f21571015a2d60d3a23144e1a46
def goal_9fe54a9ee649c8f9a285b9982ced18f5d3beb9803ef88bad5a6f730cd946e4cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[3,6,5],[6,5,5]]⟩
def goal_9fe54ef6e7c5cb41a6a05451760405c51413cbc6ba3fdcb6250868474ebd4b8b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,4],[4,3,2],[5,3,1],[5,5,1]]⟩
def goal_9fe6234751eac97d58db932003a3c868d70d31ad284a60fc9d0d61f7bcf7aea0 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1]]⟩
theorem rule_9fe68c158a6696a7fdce98b25a0fd22f778a0b4539b8baf3e6458bc00da47e0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9fe68c158a6696a7fdce98b25a0fd22f778a0b4539b8baf3e6458bc00da47e0d
def goal_9fe6b6477c96afd97e24956255d4dd499ff8e881abd5ec318db17c7b6506f8cd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[7,3,5]]⟩
def goal_9fe7bb2c4a6d0474d619d9c8f3c9d3be5d0f3809531421ca6b01ed071522fa57 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[4,4,1],[4,5,5],[4,6,1],[5,6,1]]⟩
def goal_9fe84328499d792aae7176a45c27c51042c7ac46f28dc7ba149f8bf8ee4b5c28 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,6,4],[6,5,3]]⟩
theorem rule_9fe8ad07e8cd60e295e9c6d7c84bd854a7a06a20c75bb23ede2c3f54f6fae27e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_9fe8ad07e8cd60e295e9c6d7c84bd854a7a06a20c75bb23ede2c3f54f6fae27e
theorem rule_9fe8dbdd64e47510bf4e2e62124c4306ab730ddf3077d0e1bc6409dc2a8cdc52 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_9fe8dbdd64e47510bf4e2e62124c4306ab730ddf3077d0e1bc6409dc2a8cdc52
def goal_9fe8e1213e5682f34e6f9ac44183f6fb3ed1ed4719dee859e4d2714d954b997e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,4,1]]⟩
def goal_9fe917908c6fd01d0b72e7fa2f22a717e86646b64dca1ad2924ff8159ad3c095 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_9fe934bc001c71f266cc1665667b1e1ddd31c7ea78e8d0cd615beb8683de89a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,8],[7,1,8]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,1,8]]⟩ (by decide)
#print axioms rule_9fe934bc001c71f266cc1665667b1e1ddd31c7ea78e8d0cd615beb8683de89a4
theorem rule_9fe995f60d0fac98c69e7ea548f94600a2ff2b5bfb3aed6d905655d83c42ecf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,5],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_9fe995f60d0fac98c69e7ea548f94600a2ff2b5bfb3aed6d905655d83c42ecf5
def goal_9fea2cff6b5b831ff17510ba1252d819a71ea290f3f08903a06c920cd86102e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5]]⟩
theorem rule_9feac5ccc4d3efb366a044096bc949cfa36bf7d4933dd71ba5d2cb4f57fb6d9c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9feac5ccc4d3efb366a044096bc949cfa36bf7d4933dd71ba5d2cb4f57fb6d9c
theorem rule_9feb7e8c892f69230dd94ec11edfe5ede4194008da3af469b25eb409f42a804a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,1,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_9feb7e8c892f69230dd94ec11edfe5ede4194008da3af469b25eb409f42a804a
theorem rule_9febd65a79659782594fa5675d368fd3d690ebe23c696d7fdfa3f0e0cccbe734 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,9],[5,3,1],[9,3,1]]⟩ := renews _ ⟨[0,2,8,9,3,1],[[1,6,7],[5,3,1]]⟩ (by decide)
#print axioms rule_9febd65a79659782594fa5675d368fd3d690ebe23c696d7fdfa3f0e0cccbe734
theorem rule_9fec11c2169a90d43943afefae458c68498d2656ad9557deff523781a4d8fa58 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_9fec11c2169a90d43943afefae458c68498d2656ad9557deff523781a4d8fa58
def goal_9fec5b263149a81f56e6ae5df8bb7d31f0395bf52b84ae3899a6a795c8446739 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,4],[6,4,5]]⟩
def goal_9fecab9fd5e6a2a6dc2e02de97b5ae4c230aeffd540b239594b566997467e34d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,1],[5,3,2],[5,5,3]]⟩
theorem rule_9fecaed32be29f726fea13a32f6a11685ee2078e80b6a457869112c33bb78e65 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_9fecaed32be29f726fea13a32f6a11685ee2078e80b6a457869112c33bb78e65
def goal_9fedd173a380b72436612eeec864fe1b818a0a8e1986f67e4ab806e3b92bd2ea : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,1],[4,2]]⟩
def goal_9feddb50d74a376824418a5ce73afedc339121f27b5132812edc98f52b7650f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,7],[5,1,5],[5,4,8],[8,8,3]]⟩
def goal_9fee9e5b7918702acd27f1e298f2024df0f7eaef5f87c985e5b4f033f222722f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,1],[3,6,1],[5,4,3]]⟩
theorem rule_9fef44dc6648fde05894da4310629b62a63cad6e3ae8cb15d3917bd123d6f884 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_9fef44dc6648fde05894da4310629b62a63cad6e3ae8cb15d3917bd123d6f884
theorem rule_9fef5ff3dc10408a501a1abb1e893d35ddd0035f88db1297b3527c0b8f9debd4 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,1,2],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1,3]]⟩ (by decide)
#print axioms rule_9fef5ff3dc10408a501a1abb1e893d35ddd0035f88db1297b3527c0b8f9debd4
theorem rule_9ff05e9ad0f3158eb94be9d47a6d5a5c8cd1a4f5b4d54db2ebb367fc9979ec9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[7,4,1],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_9ff05e9ad0f3158eb94be9d47a6d5a5c8cd1a4f5b4d54db2ebb367fc9979ec9a
def goal_9ff114a65431c2a8b926cb5d5f55b9cd1f5de5121f1b3a3f23950f80ba6b0597 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,6,2],[6,1,1]]⟩
theorem rule_9ff1650b13deb21ccb962b98c1f9e0050bd347b5e0d65891810a14b2bea9bf18 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_9ff1650b13deb21ccb962b98c1f9e0050bd347b5e0d65891810a14b2bea9bf18
def goal_9ff2baab75a5453ecc24c17a748721be43e063fb7e5e2192a00d8b8a86f25895 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,2,5]],[[3,3,6],[4,3,3],[6,2,5],[6,4,1],[6,6,4]]⟩
theorem rule_9ff3484290777b94be01dc591c141118a4af1fb0bdf514f4eddc84f5d9b7faa8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_9ff3484290777b94be01dc591c141118a4af1fb0bdf514f4eddc84f5d9b7faa8
def goal_9ff37fd44ac0b8fb09ae68805e3c8e63bb441e7974a48bf08357636b97cb75bc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,4,4],[6,5,5]]⟩
theorem rule_9ff3c52db6d9a7f59e8b859cc136e665ad25fe7e95c7121bd0069ac420e07e04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_9ff3c52db6d9a7f59e8b859cc136e665ad25fe7e95c7121bd0069ac420e07e04
def goal_9ff4774862dfbf59e8ae3acb72116f8efe040de20ca228681b00e7e81b5f6934 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_9ff4bb2e7d563b499997da4a174e74072f404beeacc03b037433d7939682ba7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_9ff4bb2e7d563b499997da4a174e74072f404beeacc03b037433d7939682ba7b
def goal_9ff57a96e12196557d28dc781a54a43df84b3a3f7d2970ddcfa9ee323ee8d586 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_9ff6990ce1ec0e8acff80c88b10a02b7c05d2016d5779bd1e7c6f4b210d6bee8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_9ff6990ce1ec0e8acff80c88b10a02b7c05d2016d5779bd1e7c6f4b210d6bee8
theorem rule_9ff6bf6b8eed2b77d06f8abef84c81a77d86b5d0a3d0b9711966ceeda32a87e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,1,5],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,1,5],[8,5,9]]⟩ (by decide)
#print axioms rule_9ff6bf6b8eed2b77d06f8abef84c81a77d86b5d0a3d0b9711966ceeda32a87e7
def goal_9ff7890e6a183c662e738e30e01d537480a4d5d780d12a5d6be2d66d54f3530e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_9ff94b9be9bc80d4d33f90ece89d65be5ccb0b6f385f1fa42c819937b610c2cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6],[4,5]]⟩ := renews _ ⟨[0,1,5,4],[[1,4],[1,6]]⟩ (by decide)
#print axioms rule_9ff94b9be9bc80d4d33f90ece89d65be5ccb0b6f385f1fa42c819937b610c2cc
theorem rule_9ff99dd5b3d6406f6a702755f60a3951f614e00b1def029a41b22dea77d3e474 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_9ff99dd5b3d6406f6a702755f60a3951f614e00b1def029a41b22dea77d3e474
def goal_9ff9db9443e8a41f9710054e76148bdf970acf7b8e7a080192521a9ee5493116 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,6,1],[5,1,4],[5,3,3],[6,2,4]]⟩
theorem rule_9ffa385b50be678e34ce557dfc754b3475a9179fb8cf408e32570d4034220806 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_9ffa385b50be678e34ce557dfc754b3475a9179fb8cf408e32570d4034220806
theorem rule_9ffa4aad353d74fad527c68be0eba7e527d541f88b489605793396d6a120cfac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_9ffa4aad353d74fad527c68be0eba7e527d541f88b489605793396d6a120cfac
theorem rule_9ffa4d0147f4b6c21eaf60d4f2945fccdfb8f73288c772531646e901d4b6bd08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_9ffa4d0147f4b6c21eaf60d4f2945fccdfb8f73288c772531646e901d4b6bd08
def goal_9ffa6af909810f4c42fddd384d0d55155e4e4d970b4b7def3beb6a6a54c50815 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,7,4],[5,1,5],[7,4,6]]⟩
theorem rule_9ffc44ef94201bd77580fdbc512de72bf8c134e81e84afcb558dbcf72cb78878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9ffc44ef94201bd77580fdbc512de72bf8c134e81e84afcb558dbcf72cb78878
def goal_9ffc4dcdee34ba113ede5b0246270e304c6644ab0a6f7bf80b33c000b6ac838b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,2]]⟩
theorem rule_9ffcf92be3dd09739db0975cf02ffa2e310ca1f880a51ba5a63acac0c0026563 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_9ffcf92be3dd09739db0975cf02ffa2e310ca1f880a51ba5a63acac0c0026563
theorem rule_9ffd41a8773692d944230edbd46962a5f69e264d6a8e87f0fc14eb24e0341bbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,8,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,7,1,3,8],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_9ffd41a8773692d944230edbd46962a5f69e264d6a8e87f0fc14eb24e0341bbf
def goal_9ffd82641bd4744c1c2bb4bb7d8a002e94efafaf08cea890dc563222a29b0cf8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,3]]⟩
theorem rule_9ffe41e278ce9ac841b229e47cf3618811987f8f9bdd31ca33dbaf3f4fb7813f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,8],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,4,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_9ffe41e278ce9ac841b229e47cf3618811987f8f9bdd31ca33dbaf3f4fb7813f
