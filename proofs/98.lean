import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9801c9b038b3352dc4a20527cbd58b6a56d5b151173b7581a9e43c201cb6f8ec : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[2,5,5],[3,5,4]]⟩
theorem rule_9802e07613ecf36d0a02e345d377fa67a390a98d026120981767724d620f2595 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_9802e07613ecf36d0a02e345d377fa67a390a98d026120981767724d620f2595
def goal_980426420afd1f566904fb8b81780fd5adc42ac5f5bd7ae748b049d4da5d53e1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[5,2,5],[5,4,6]]⟩
def goal_980500e7ddfcd78b689ed8fd824c532bab161a196e5b90bd35dfbd8230615ccf : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,1],[5,4]]⟩
theorem rule_98066647e92f5431a86d13558518adddb1761979a5ada3c86ccfcee2f1e91aa9 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[3,2,1],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,3,3,4],[[1,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_98066647e92f5431a86d13558518adddb1761979a5ada3c86ccfcee2f1e91aa9
def goal_9807bf716e2aa21dd37399b47754f7f754f5c2b4ea94faeeabd453ea69cc4426 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,2],[5,3],[5,4],[5,4]]⟩
theorem rule_9809473bb5964df168bf3713229aedd41fb392c131788767902c72b600e5196b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9809473bb5964df168bf3713229aedd41fb392c131788767902c72b600e5196b
theorem rule_9809ae45845dc6442bb99ce333916d5a36c62fe5f12347e870ab8233684711d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_9809ae45845dc6442bb99ce333916d5a36c62fe5f12347e870ab8233684711d1
theorem rule_9809c79a21741fbaf025a008e171c303080810c9f951cdc23ac053dcc0de0fdf : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_9809c79a21741fbaf025a008e171c303080810c9f951cdc23ac053dcc0de0fdf
def goal_980bd717669de158dd6ed987342c2a894d2a4b939791ad212d7f7c6d46463762 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,2,3],[4,5,2],[5,6,5]]⟩
theorem rule_980e0272c3180f86a5b87e07423ecb87eff50c8ed94e3d44c80e220cb89cb206 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,4,2,6],[[5,1]]⟩ (by decide)
#print axioms rule_980e0272c3180f86a5b87e07423ecb87eff50c8ed94e3d44c80e220cb89cb206
theorem rule_980f22e2ab97fb6161c94f26916002c93be5f2b67e20dd532d582166003727f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[6,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_980f22e2ab97fb6161c94f26916002c93be5f2b67e20dd532d582166003727f3
theorem rule_980f3b473d348948358156e8462b50bd377f572019c70bf8c40e641eaec77e9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_980f3b473d348948358156e8462b50bd377f572019c70bf8c40e641eaec77e9f
theorem rule_980f6d490c0f46b73d60dd83fe2c06bd4280182fdf169919c72b94544ec493de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[6,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,3]]⟩ (by decide)
#print axioms rule_980f6d490c0f46b73d60dd83fe2c06bd4280182fdf169919c72b94544ec493de
theorem rule_9811873787ea9c2ce08f3501e4f4eba20885102336ae1d9264a0553818c5fcce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[4,3,1],[4,4,6],[5,2,1]]⟩ := renews _ ⟨[0,4,4,6,3,1],[[1,3,3],[5,2,1]]⟩ (by decide)
#print axioms rule_9811873787ea9c2ce08f3501e4f4eba20885102336ae1d9264a0553818c5fcce
theorem rule_9814d20ea539f400c808939f2543121b114602f6ac5a56c97b3091ef9a0704b4 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_9814d20ea539f400c808939f2543121b114602f6ac5a56c97b3091ef9a0704b4
def goal_98154506b93b751d41a177d494bc5027226277423b2ffa246ffba61b7c198bb2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,4],[3,2,1],[4,3,1]]⟩
def goal_981836970c0aa86029e1cf09cfc7fcc7fd68c06a47e418659c6c66201ff3502a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3]]⟩
def goal_9818dcea6cb98e8ae173765d8ac8d6a1383dc918506ecb933d32d6535367c3e2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_9819422b01dd607ab92056c47cbc151cf848de247b132cd8806d2e42df38d2a3 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[4,3,3],[5,3,5],[6,7,1]]⟩
def goal_981a00d55d40e966bbc9e1ddc8d67aa32933837577164fb573712e0c02f40145 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,3],[2,2,1],[3,1,3]]⟩
def goal_981bb1ae50e0309b93bbb6ac38d752f1fff1e8b4587f9138460cd32129a5dd3f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,5,2],[2,5,3],[3,1,2]]⟩
theorem rule_981bebd33f51f7af2cf96da803264c5e77e12d134b9f5aa5359743acc9910307 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_981bebd33f51f7af2cf96da803264c5e77e12d134b9f5aa5359743acc9910307
theorem rule_981cce047d03c4111cd6c03ad9d7c0a33d737f3384ff7564365a545eb21dafbe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,3,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_981cce047d03c4111cd6c03ad9d7c0a33d737f3384ff7564365a545eb21dafbe
def goal_981d413194dec8a3bbd415684acb5c3935cf9724b2a7253f9220db7cc4d0375c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[6,2,3],[7,3,2]]⟩
theorem rule_981eb5ed7a587ad0d8b8ca676abd3150b9afb8235c16d5eaa4b84a81d4ca1812 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_981eb5ed7a587ad0d8b8ca676abd3150b9afb8235c16d5eaa4b84a81d4ca1812
def goal_981fe347e2f902398707974f76cacb290b96fe7c630b66f45be20da5a98cc732 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,4],[3,1]]⟩
def goal_982003b83e12e0e3c150a0be41f20adf9803d11d5fe418f1412fb7acd53d5ff7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[7,2,4],[7,5,8]]⟩
def goal_9820418f30d1f70b1a9bdcfbbb5faa28c54da879c751528b606adc8fb5be86e2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[2,3,3],[3,4,2],[4,3,1]]⟩
def goal_9824fe70fa81026c51f4ddbce8bb79e9d35c31b9801c415dc1e019dddbbed80f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_982787b6eef622f11316dde3764027441e7ba7661a0ec3fe2139815fd9d61775 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_982787b6eef622f11316dde3764027441e7ba7661a0ec3fe2139815fd9d61775
def goal_9828e73a96508e191001007252c547403e2546e46933205b654b0beb22eee098 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,2],[3,1,4],[3,3,3]]⟩
theorem rule_98295cf502d844ffc40562796799347697fe619c59b2ca3a376f9d3d9504d8bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_98295cf502d844ffc40562796799347697fe619c59b2ca3a376f9d3d9504d8bc
theorem rule_982b1ae6b098a9ccb57922924a314b6633e00cbcc4bbfa9fbf74e7a4ac83281d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[4,5,5],[5,5,1]]⟩ := renews _ ⟨[0,4,5,5,1],[[2,5,2]]⟩ (by decide)
#print axioms rule_982b1ae6b098a9ccb57922924a314b6633e00cbcc4bbfa9fbf74e7a4ac83281d
theorem rule_982d3024d874653f3babe099148d0f04b1272151f740e0ab1000aed9c29bc8a5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_982d3024d874653f3babe099148d0f04b1272151f740e0ab1000aed9c29bc8a5
def goal_982d38b075e781e2e64b7ad3d5c15fc3191b6ef5344afc8055c5d9a2efb7d5dd : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,1,1],[4,3,4]]⟩
def goal_982d647efe997a2d3ccad9e6cf4caf44d9ff6a878c3ae2f5b6e8a0246c5fdc12 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[4,5,4],[5,2,5]]⟩
def goal_98302c55a3c27df8be080a6abd6b5e20a7667115284522d342963cb134cd27ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,1],[5,2,2],[5,6,1]]⟩
def goal_98315ede105923febb14cfa4598cb75aae7ffb0fe3efb0410f34e4de5b98d40f : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[2,1,3],[3,2,3]]⟩
theorem rule_9832b9ff68ce39b78a75fee12ce5480ad99fd9a36e8b032223d1efa4dc5ec7de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_9832b9ff68ce39b78a75fee12ce5480ad99fd9a36e8b032223d1efa4dc5ec7de
def goal_98335a2f407bdb5f7727c6c0fb639050d9bfdfb083a8a61c37fece9204e97956 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,3]]⟩
def goal_983403d53ae8636c2bfa82e65b5b989bb95cbdc5f8f23f23466472daf52b1bb3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[5,6],[7,3]]⟩
theorem rule_98362fe1d2ad129897adce6ad6ea12dcc5856606d061016c2910ab78a3ebdfdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_98362fe1d2ad129897adce6ad6ea12dcc5856606d061016c2910ab78a3ebdfdf
def goal_98364ed2486be0179df8854cc4f35a49ca4cb0f2a40ae1f3c30cf199491f6d39 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,6,7],[8,6,8],[9,8,8]]⟩
def goal_98369f4e05951c4687941eae838d32a76a2326e80a87ef812cf60bed5975f3cc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,4],[3,2]]⟩
theorem rule_98370844e57401092b429937b77ab255ea9d1c83727b62b7bab4ae722b133bb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_98370844e57401092b429937b77ab255ea9d1c83727b62b7bab4ae722b133bb1
def goal_98379c067a051e5b954cf9ed8fcd120fe9b6f5ee35a4690d051f2ec4d0c5536a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_9839bf1709ea95ecaf8b29c6791db58efc6e9d34ef0d72c17ce5f497991a10d6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,1]]⟩
def goal_983a41feb446fb854bb496e01f7ab3eea0f187e925470e9bbe166172dd057093 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,3,3]]⟩
def goal_983ff11ade101d2f75a34e728c6e4884aef08018396a59142198e89039234fa3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,4]]⟩
theorem rule_9840b17b603cbb513e32251717db646f3cc4711f7972313f522d722726512fe1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9840b17b603cbb513e32251717db646f3cc4711f7972313f522d722726512fe1
def goal_98435ba584fd51ca271e065852296c91048053089deb08ab9b6485d84c2d05d4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[1,6],[3,5]]⟩
def goal_9844fed5fdf835ff64bdad2e01a19172a9413f139c5edad969e0307df7789ead : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,4,3],[7,5,3]]⟩
def goal_98468e98056033b676da8c570e27f4b3aff32c339a5cfde2899b38bf246bd24a : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_984771f970e9a2a9d098ab0e2b304402e6dcc297492b5d99ca748f61b1aa7671 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,1,2],[2,2,1]]⟩
def goal_9847bb1eadfe52d70f050afbdfe6e339576e6ccc4f1c8a472b408787e5edd0da : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,5,3],[1,6,4],[2,4,2]]⟩
theorem rule_9847bdb673dda3be528ea939f66eef47bbf0fb63ad6b745bbcdeb654cfa3a86d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_9847bdb673dda3be528ea939f66eef47bbf0fb63ad6b745bbcdeb654cfa3a86d
theorem rule_9847be45c0b4e995b2bb235fb707d3ec171e9184d0b12847d5b5a20494b56808 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,1,4],[2,4,1],[3,2,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2,1],[[2,4,1],[3,2,1]]⟩ (by decide)
#print axioms rule_9847be45c0b4e995b2bb235fb707d3ec171e9184d0b12847d5b5a20494b56808
def goal_9848164095b64eb2da1bdefa93311902a2e99fdd5ff0a1ea7d6602a6b453c95c : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,3,3],[1,4,1],[2,3,4]]⟩
def goal_98499ebb5050066f57c22802be65339264bb7a2b8a3233133e2e0c5b71cd5154 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[3,5],[4,6]]⟩
def goal_984d5c7b786a3bf363a05cfd3dbc864eacac3a97e06bb1d662e76f5b88ef0f20 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,1,2],[3,1,3]]⟩
theorem rule_984e6b8235ac2f5e1c6abfab1ab0aa671081a5a3ecdaab0d20f08b461b36f3bf : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_984e6b8235ac2f5e1c6abfab1ab0aa671081a5a3ecdaab0d20f08b461b36f3bf
def goal_984e6c5959c2cc5102ee3f4360939552ce70824d4c8db29df98d5910a9592a91 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[2,1,2],[2,2,2],[3,1,2]]⟩
def goal_984ecd467bc906fbb13a97b8c5ad85db2c14cd3f2891f1454c7f7e14453b1d10 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[4,1,4],[4,2,2],[4,3,3]]⟩
def goal_984fc14af940683836a2f3a1008245ca934eaf9c15af7854784bfcf14a89e6c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,1],[5,2],[5,3],[5,4]]⟩
def goal_9851525fafe84798f6060e8631d9893446452b83d3030d8ad44f8b235552e167 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[6,1],[7,5]]⟩
theorem rule_9853c6480ac9ffd4ac90dd00a75c62bc2547544005c47fa4419eec367100f599 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,7,8],[6,2,8]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[6,2,8]]⟩ (by decide)
#print axioms rule_9853c6480ac9ffd4ac90dd00a75c62bc2547544005c47fa4419eec367100f599
def goal_9853cb0d4f2f4395fb6d4626452f3a9dc164f7678258958e97152b38a8ffdcd9 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4],[4,1]]⟩
def goal_98540bc64bc8e4280fbcee7cc42eb502f702c87a2d33e9fb232a88c61b9b1e66 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[1,5,4],[3,2,4],[5,5,5]]⟩
def goal_98542c37e0c9c17dc25a735bf3dc1f5e37b18fc910b1e7ce6079f67dbab1c83f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[3,2,3],[4,4,3]]⟩
theorem rule_9855d7d29500395f1ffb353b1abad99ee2b3eba337b816789f3f8d9151c19d24 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2,1],[[5,1]]⟩ (by decide)
#print axioms rule_9855d7d29500395f1ffb353b1abad99ee2b3eba337b816789f3f8d9151c19d24
theorem rule_9855fc352e6108e9568200ee8311cc39d1d067a082f23a92b42203ddc5cc0deb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_9855fc352e6108e9568200ee8311cc39d1d067a082f23a92b42203ddc5cc0deb
theorem rule_9858d644c28bbe988fd26d465fcce3cee0f6000b9302b1b61d1db105c702202c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,3,4],[6,4,2],[8,5,5]]⟩ := renews _ ⟨[0,5,3,4,6,2],[[2,6,7],[8,5,5]]⟩ (by decide)
#print axioms rule_9858d644c28bbe988fd26d465fcce3cee0f6000b9302b1b61d1db105c702202c
theorem rule_98594ee84091c84c88a1348cc366bb8314539ed8f9f43be42abb7264a22c56f1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_98594ee84091c84c88a1348cc366bb8314539ed8f9f43be42abb7264a22c56f1
def goal_985988e9f12cbb593f4385939a78ab2a9ee45fb56b23d8aa8ef21b58efde3490 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,1]]⟩
def goal_985aaecc99fe150b474d3085e3b634938a47fc3a99a059471d62ebfd1198003d : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,1],[2,1,2],[3,3,1]]⟩
theorem rule_985df0d75d51870297b41b74299b76543fcbf1925bc23372c363cc56f9060bf4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_985df0d75d51870297b41b74299b76543fcbf1925bc23372c363cc56f9060bf4
def goal_985df47a3dfe51dd5977ccd1c881d6910224f8c04a367cc8d30952b33cf9209a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[3,5],[4,5]]⟩
def goal_9860ec3297ffcdba77bd819e1a803578703ea2b7614192283d5fa2cc63591c08 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1]]⟩
def goal_98619a6dd502ece9f5d38d95236478716f336dbfccf39589ebc5fafc35bafe81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,3,2],[6,4,4]]⟩
theorem rule_9861dc0351de2bfac9f1c280d15b21735b130413c9441fe75f2b868057522590 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_9861dc0351de2bfac9f1c280d15b21735b130413c9441fe75f2b868057522590
def goal_9864398e39e8ab203734846cd31de88cd76f029f83e8f62e6f64271021ef7dd6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[4,1],[5,2]]⟩
def goal_986819dbaf740ede517a26c87d11a78f7e8f1a795aa6c6877e8cd268d8c428e4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,3,1],[3,1,3]]⟩
theorem rule_9868d8e2c544b5aa844326820104c53a099a563248d7fc2561351926891a67b3 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_9868d8e2c544b5aa844326820104c53a099a563248d7fc2561351926891a67b3
theorem rule_986adbff99b1d280cd63af7c0147de65a60ec54cdd3ad290243dd283d94c9d8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_986adbff99b1d280cd63af7c0147de65a60ec54cdd3ad290243dd283d94c9d8b
def goal_986c0994519cfca893b63649eb42c4d5b1305508140f214c6b08c78315b4572f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,1],[2,2,2],[2,3,2],[3,3,2]]⟩
theorem rule_986c99386c874e82a2688191c565b2ae02122394b84321c251567faa990a623a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_986c99386c874e82a2688191c565b2ae02122394b84321c251567faa990a623a
theorem rule_986e65300d6cdfd871d6716ff379a2fdff985a4a56f2f713df753b17e6fe3316 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_986e65300d6cdfd871d6716ff379a2fdff985a4a56f2f713df753b17e6fe3316
def goal_986fe95edba0f17cf97b4c8b5a69bb37cb1c426fc17268c41873d22dc2f9f187 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,3,5],[8,3,9],[9,4,10]]⟩
theorem rule_987091292a1bfa05a4f3eb2f2d41031f855264ba23ea4262de4130fbaf508632 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_987091292a1bfa05a4f3eb2f2d41031f855264ba23ea4262de4130fbaf508632
theorem rule_9872492896fd1358de6fc06d8269bc8534bc4c97352d2a90f0dd769d510d1a06 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9872492896fd1358de6fc06d8269bc8534bc4c97352d2a90f0dd769d510d1a06
theorem rule_9875afb9503eb4791bf8ad1558680e45825e317d4dc00d0f64fca5c0c7096ae2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,4,5],[3,1,4],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,2,5],[[3,1,4],[4,4,3]]⟩ (by decide)
#print axioms rule_9875afb9503eb4791bf8ad1558680e45825e317d4dc00d0f64fca5c0c7096ae2
theorem rule_9877347fd02b52e4a5d3beed108cfa1cc221b0664a37eaa4d244d5b0eee4464c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_9877347fd02b52e4a5d3beed108cfa1cc221b0664a37eaa4d244d5b0eee4464c
def goal_9877cc1baebcd4a4f3b160ede591a36b3eb6bef15cc5fbb00448ceda8c0cb15b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[4,3],[4,4]]⟩
theorem rule_987a5dc432d3684cf8bbb145656dbe64da4d3eb45cec65aceb5f2da02797f6ee : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,1],[2,2,2],[2,2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,2],[2,2,3]]⟩ (by decide)
#print axioms rule_987a5dc432d3684cf8bbb145656dbe64da4d3eb45cec65aceb5f2da02797f6ee
def goal_987a77a8152208c3ee67caf6ad5a94fc6031fac58094a73f0ac8f30cca9bc4f2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[3,7,8],[9,4,10],[11,9,4]]⟩
theorem rule_987c6ca5279439ee5339d133cb00ef2701acf24e5e05fd93b6f806d88dc85243 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_987c6ca5279439ee5339d133cb00ef2701acf24e5e05fd93b6f806d88dc85243
theorem rule_987cd5b0c2f83f811f1dd5b4a0e3d3a5e1ef5d037b8402ef9fb607d852249dbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_987cd5b0c2f83f811f1dd5b4a0e3d3a5e1ef5d037b8402ef9fb607d852249dbc
def goal_987cdbeb11a6dd941337d1e34a031ccb82e7b2b653ca5ba1799549dc2ca8d940 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,2],[4,1]]⟩
theorem rule_987d319967f68ffd6a613cf289c6bbbd2bd3e6fd4a774afe97fc49457d7ce36f : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_987d319967f68ffd6a613cf289c6bbbd2bd3e6fd4a774afe97fc49457d7ce36f
theorem rule_987d398f1501178e470164fb6712def902b7757c8e0d9afa3d09d306d01a242a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_987d398f1501178e470164fb6712def902b7757c8e0d9afa3d09d306d01a242a
def goal_987ef912a613e7a2b42e665b036230656d5c6d00d0fabcb4356ccb9fe6cde53f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,3],[5,3]]⟩
def goal_987f9c1cddae0e032a427bab50a923998764fbf0cc3662d71188ff904d083cbf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,3],[3,6,6],[5,2,5],[6,4,3]]⟩
theorem rule_98802c97d676b8bf3cef70f72808ed8a45d1220f1543909a666b71fe755d22a3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_98802c97d676b8bf3cef70f72808ed8a45d1220f1543909a666b71fe755d22a3
theorem rule_98830fb0f0a13ba00f32f3e186b86792a1ec4e8d624b9ad9d670fdeae0370ce8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_98830fb0f0a13ba00f32f3e186b86792a1ec4e8d624b9ad9d670fdeae0370ce8
def goal_9884fc9173ba0239b9cb238944eb2e177d808952e0e7c08450e281ae9b2d95b4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,3,6],[7,6,8],[9,7,7]]⟩
def goal_9886f3b7e1d64e11d957f3ed5faf839c9d3951eb10989b4eaa9b3d20d0161e1a : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,4],[3,2,1],[4,3,3]]⟩
def goal_9887386bc7f051e5c4ba492cd183fab7a41b811286c00083c706246c9f505e97 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[4,3]]⟩
def goal_9889223e864af1e412b09d955d4e91f91fd12f7fa6491c149d893f1c21e09216 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[4,5,3],[5,4,3],[6,5,6]]⟩
theorem rule_988979b58d787bef9926fac0f80ac869d50b5e20bd20f1ed146bbb1fa36e7cca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[6,2,7],[7,8,2]]⟩ := renews _ ⟨[0,2,2,2,6,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_988979b58d787bef9926fac0f80ac869d50b5e20bd20f1ed146bbb1fa36e7cca
def goal_988a6df5b7528bf6bf025598e7ade8a0aa20a0bfa5b26c3134e26b11a72aeeae : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[6,2]]⟩
def goal_988ab77934a7d28233a97853fd1b884e8f250c51f47e23771d1e5ab2e7c4c074 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,1],[4,4]]⟩
theorem rule_988d8b2d71be7ac55ec70333d21683e0cda23d35daffe754570b6123f0419a8d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_988d8b2d71be7ac55ec70333d21683e0cda23d35daffe754570b6123f0419a8d
def goal_98905440703e2bb7aab3be1f5749c74a1781359d3574a6847f1ebd9fc0631146 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,4],[5,3],[5,3]]⟩
theorem rule_9890c3a7387a8e8f72020c2bbe94dc97225e6b5ccdbddff2d1bd4c72920d29be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_9890c3a7387a8e8f72020c2bbe94dc97225e6b5ccdbddff2d1bd4c72920d29be
theorem rule_98952d79ec15b6af31d63148409191cdd88b63ceb985781598d2220888e30020 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_98952d79ec15b6af31d63148409191cdd88b63ceb985781598d2220888e30020
def goal_9895510f0d993b3baa4449b1bc7aa092c8dcac4ddf1bf66c7779ca3b28f09e14 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[2,1,5],[2,5,5]]⟩
def goal_9895a0b0403a9b038e143b56a3419ac0ffc5d7c6552513edf2bb94bdf4695bd3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[4,5],[4,6]]⟩
theorem rule_9896fd01de65f9d8c02ea191f5f25b9ed9dd98b1725b35e3815917c31b0b5324 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,7,8],[4,3,4],[7,1,3]]⟩ := renews _ ⟨[0,4,3,7,1],[[1,5,6],[2,7,8]]⟩ (by decide)
#print axioms rule_9896fd01de65f9d8c02ea191f5f25b9ed9dd98b1725b35e3815917c31b0b5324
def goal_9897e482c330231ca034c6a475c57d1a3a58bc2f71c9a88e19b66a067e837a7b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_9899414780401ec36cafa02a79f9e7db318596185dee14d8b0e009fe4eae4ff1 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,5,3],[5,2,1],[5,4,1]]⟩ := renews _ ⟨[0,2,1,5,1],[[3,5,3],[5,4,1]]⟩ (by decide)
#print axioms rule_9899414780401ec36cafa02a79f9e7db318596185dee14d8b0e009fe4eae4ff1
def goal_98999711d3aa170c0c7b85654fc7d4a5e9da89266ffd6109d17a634a4e9c3baf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,3],[7,6,5]]⟩
def goal_989a082f8eb30fcda93c1e2c7b2125f8283fb92f42e8b38dbcc6da50af6aede9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1],[4,3]]⟩
theorem rule_989c945cef5ccb1aecd09629a7b99b2c46094906f9b817aba13e9ee7ba849b76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_989c945cef5ccb1aecd09629a7b99b2c46094906f9b817aba13e9ee7ba849b76
def goal_989cd6bff33412df60299e94c1313d28fc18c8f80455d58176bf9ee8de0c1e1f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[4,3],[5,5]]⟩
theorem rule_989e38d2cdc30fbc10d23f272025d4c739c9f58c8b79676e1a44981047eed0af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,6,7],[4,2,2],[5,7,4]]⟩ := renews _ ⟨[0,2,6,7,5,4],[[2,2,5],[4,2,2]]⟩ (by decide)
#print axioms rule_989e38d2cdc30fbc10d23f272025d4c739c9f58c8b79676e1a44981047eed0af
def goal_98a159909fc28b93e6e5dd06d59616532b72d1884c21c64c2da3684ec589d29e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,5],[3,6,7],[7,8,6],[7,9,9]]⟩
theorem rule_98a29a98627efce34c8d13fb8e76a68f66eb3bfb31f65ac396595b81a5cb9159 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_98a29a98627efce34c8d13fb8e76a68f66eb3bfb31f65ac396595b81a5cb9159
def goal_98a2f6a8954423a1d2093ae8acd489941d2ca7dc7fd11b803afd723ed45b0002 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,3],[2,1,2],[3,3,2],[4,3,3]]⟩
def goal_98a435b6156bb1f4fd4b26023ffe292505f1d93d356ba13616cfdfae85161ed1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[2,5],[4,3]]⟩
theorem rule_98a45c4f7cfb25d8ddb303ff71304a4835febc911b1e1e1f7730784e4e54ec53 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,3,2],[2,2,2],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,3,2],[2,3,3]]⟩ (by decide)
#print axioms rule_98a45c4f7cfb25d8ddb303ff71304a4835febc911b1e1e1f7730784e4e54ec53
theorem rule_98a53e79de99ae8018d2db1915b4f9dc988387f1356988408ddf95b34fbc81d0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[2,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,5,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_98a53e79de99ae8018d2db1915b4f9dc988387f1356988408ddf95b34fbc81d0
def goal_98a6bec0a3d1e3bb1e8b2c7f1d7306485586cab8e06f377571ea2585a2dd4498 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_98a84ceb5d075f11604565d5db32db07b3adc31a217f71eb2ed9213e6cc8d395 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_98a88c0e9e04f4694a0b64ee77ec9a1bd479aaec82bd4dc71feacca07325be8a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[3,3,5],[3,5,2],[4,3,3]]⟩
def goal_98ac6ff70a761898bb83fd4f83232515932dd5cba4fbac035b14b718471cf41e : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,1],[4,2]]⟩
theorem rule_98af59c0002d6c46d67cf4ba865e417c0ea095fae1da06545e841d98d0c5a77d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_98af59c0002d6c46d67cf4ba865e417c0ea095fae1da06545e841d98d0c5a77d
theorem rule_98af6a1b92292df2f173016896465de3d1e66671b411126d183f5d1359e5a224 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,1,1]]⟩ (by decide)
#print axioms rule_98af6a1b92292df2f173016896465de3d1e66671b411126d183f5d1359e5a224
def goal_98b30243b21da740ce7d9d590ca0decbcad1797ddc8e719b559153cc2225d5a5 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[3,2,2],[4,2,4],[5,4,3]]⟩
def goal_98b456d920fd81937274b6c3cf3dd857b2232d316067eb238fac03a493a78eb5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[4,2],[4,4]]⟩
def goal_98b50d7515f388a4523d9f9c665fea728c4cba59b5369814db79cd9c24e1bb28 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[1,4,1],[2,3,1],[3,4,3]]⟩
def goal_98b799d281a235218a2aa957c7bc4b25926943ab5adf502ae9453c369a0036b6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[3,5],[5,5]]⟩
def goal_98b8cdd3a1ba65d9a6a7ef8d0bc962c20aac731c51469176c818d096c63f4f97 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
def goal_98b97eaf01debfe52a19a79a165b7f80d96f731f28f322e90046ee698bc7324b : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[3,2,1],[3,3,2],[3,3,3]]⟩
def goal_98b9e3791e77fb7c73b1633ddf26f145f1db3307be157ab1d766f6f5e8447fc3 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_98bd35e1f101371b5a27e919b34621fead3b6ec45e01b38bb824c28e2792d1cc : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,4],[2,1,3],[4,5,5],[5,5,2]]⟩
theorem rule_98be22f40d4882e2a6fa64c6160a4b35c9d58264ceaf48ad35669f9b6f115759 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,3],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[6,4]]⟩ (by decide)
#print axioms rule_98be22f40d4882e2a6fa64c6160a4b35c9d58264ceaf48ad35669f9b6f115759
theorem rule_98bf5b240f39e55da9d5bda45c909ee5cc0f5dc973a890ae4e22722912cf8c30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_98bf5b240f39e55da9d5bda45c909ee5cc0f5dc973a890ae4e22722912cf8c30
def goal_98c11844448fa7fd65597a8fb0e837066f47647b71ec02c759d5754a212b5fa8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,4],[2,2,3],[2,3,2]]⟩
def goal_98c2ecb1948255de1fce18fbcef6aa520994c5f950a6c1f28184cb602c9daa5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[3,4,5],[3,5,1]]⟩
def goal_98c487318d21a8c27b1d1cde0695948d573e383ca03a1f9393d1235b5f5a199e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_98c932775bf23356991d42b9ab9312237486088fa3f11bcd38f0f0bab116f6aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_98c932775bf23356991d42b9ab9312237486088fa3f11bcd38f0f0bab116f6aa
def goal_98cdfb68189b5156bee436f067be69b99fff625a9bfbd2648d14ea232d49d47c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[2,4],[4,1],[4,1]]⟩
def goal_98cec7c8013137c315e46727894838cdb70f5318b24e66e9bf84b297a50c730f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,1],[2,2,2],[2,4,1]]⟩
theorem rule_98cfad122fe6e4e8549506727bc8767987ed9a57220eb128a9d6fab84edaf56f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_98cfad122fe6e4e8549506727bc8767987ed9a57220eb128a9d6fab84edaf56f
def goal_98d12e4a063a9d4ca48c4ef3c8471f2bebfe76bd0b25de203c9cbdb5d1d8ec48 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[4,1],[5,2]]⟩
def goal_98d1cdd40d14bfd4ef3aaf4712900d828d470103895d0b5a19c6a006c8ffad50 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,4],[5,6,1],[7,3,4]]⟩
theorem rule_98d24d96b1f782a76cd0531d6b1fbeac70bff231ce8fd8d5c4611d965dcedaf9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,4,5],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_98d24d96b1f782a76cd0531d6b1fbeac70bff231ce8fd8d5c4611d965dcedaf9
def goal_98d97a0c0e1a7a6c72a20ebc80f5a018fdfb52d1406734833da3ab1577187e63 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[3,5,1],[4,5,5],[6,3,1]]⟩
def goal_98d9dc40bf3f88c0b9753d2ac10747a5465a6c2da425c47ccf46592dc584d24f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,3],[3,4,2],[4,2,2]]⟩
def goal_98db1352fe47d38759823c89889c5f373740cfb75d925b070b4caa3863c8b92f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,1],[3,5,5],[4,3,4],[5,1,4]]⟩
def goal_98dfce07947d3ac0a5b64023f7ec40147baf88517599e74e7495530fa8cdab02 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[4,1],[4,4]]⟩
def goal_98e3f22860c15c385a0f768dbc6ce823c8858a58895f24b570ec8ee16476bc9f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,1],[2,3,2],[2,4,2]]⟩
theorem rule_98e3f6a9affc64a22d80610816dac719eccb68220e0462395a9850296506bb48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,6],[5,1,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,2,6],[[2,3,6],[5,1,2]]⟩ (by decide)
#print axioms rule_98e3f6a9affc64a22d80610816dac719eccb68220e0462395a9850296506bb48
theorem rule_98e52a5c6b29871ccf321ca35d9dd0f389868fcbe29a3585c433bcbe1e6e4a1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_98e52a5c6b29871ccf321ca35d9dd0f389868fcbe29a3585c433bcbe1e6e4a1a
def goal_98e53ceb0c41d7b467f3b432043d5fcfd6755aef3004e711be28459288084419 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,2,7],[4,8,7],[5,2,5]]⟩
def goal_98e599e56fdef51d897fd812bdf9030762c87d697eb1b85df3768e560aa366e5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,2],[3,3,2],[4,1,2],[4,3,3]]⟩
def goal_98e69221043cfbf8fa53e1e085ab8a618c947ced1af5926ad7cdbee40303d44f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,3,2],[1,3,3]]⟩
def goal_98e7a9e03453abafc761c674f211633e8fecc5efcc682d21c643c65d0f4addd4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[2,5],[4,3]]⟩
def goal_98e7d6f62bb56afad5f5b52b8aa68052aca9aa5f851f5367ceaa9dfdbb65b1b0 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5]]⟩
def goal_98e84236ca27b5cf18908eda199068deb55553fe1c2f7a1754f3a2882835fa9f : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5]]⟩
theorem rule_98e8a896e5f8bbc00c50671c68b0b5a72859dbffaadea6d4d1dee3acc6ad3564 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_98e8a896e5f8bbc00c50671c68b0b5a72859dbffaadea6d4d1dee3acc6ad3564
def goal_98eb20d382bf2ce24da37427ad25cb8f74330449ec6e7b83420e264277721c4b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,1],[4,5]]⟩
theorem rule_98eb8431d2c71b3044ad4d3f64eb1e4987447d576291391c97beb3ccfca534d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_98eb8431d2c71b3044ad4d3f64eb1e4987447d576291391c97beb3ccfca534d5
theorem rule_98f0ca8d3d7a1043befa005b37152dde53db68e8c7a56ef4c9c6da22d9d00d00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,6,2],[7,4,7]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_98f0ca8d3d7a1043befa005b37152dde53db68e8c7a56ef4c9c6da22d9d00d00
def goal_98f2d83f9442a845819ccbe1f3d73013859abbdc5c75ec89d66a9308e709851d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,7,8],[8,7,3],[9,3,2]]⟩
def goal_98f54ba9d19b48ec34679fce3aa51c1b3741aae98cbe8af6542d963efc60c42d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[5,2]]⟩
theorem rule_98f5641d38502cd523f337f3d163d84722034fa302bd79fee89ac7807ab9456c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_98f5641d38502cd523f337f3d163d84722034fa302bd79fee89ac7807ab9456c
def goal_98f6aa99fe8b7557f7ab3d86d26ba359fdebf20e1725e65db6c0f4c5f96017b1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,4]]⟩
def goal_98fab446bac8a1de6c6905c302f69eb685460886c7e92427f8aa361dbe30e87b : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4],[5,4]]⟩
theorem rule_98fb3ee012f77715f9767b01295b84dbd795aedde910ea0515c5345254689000 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_98fb3ee012f77715f9767b01295b84dbd795aedde910ea0515c5345254689000
def goal_98fb654e62660d517cfcd7a9593af71a72b8564792189b14f5d25e6f2945594b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_98fba5b15fefd6cabfee24ca4063454cb95c59aa27fecf1ec377e6eb7f34af7d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,2],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,2,5,5],[[3,3]]⟩ (by decide)
#print axioms rule_98fba5b15fefd6cabfee24ca4063454cb95c59aa27fecf1ec377e6eb7f34af7d
theorem rule_98fcda12ffb07d7b0596f8377e9b216f0d9051126cfc382c7adaf3acbb84dd63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_98fcda12ffb07d7b0596f8377e9b216f0d9051126cfc382c7adaf3acbb84dd63
def goal_98fe529990b9291f1fe02fb2d14e01ac1625516c69367d0327e195011387a9e3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[3,1,1],[3,1,2]]⟩
