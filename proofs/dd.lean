import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_dd00c5ed664aea860ec3ccc2492fb2b026b87253bad73148f6eea7bede2a5739 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,14,11,11,13,10],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,11,13,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_dd00c5ed664aea860ec3ccc2492fb2b026b87253bad73148f6eea7bede2a5739
theorem rule_dd00de8a68da7cf0e4d915b736ba0a1a8766ee7a6c5669fcb9c379d340fbb946 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,8,10,8],[9,5,9,11,12],[11,11,5,11,9],[12,12,4,12,3]]⟩ := renews _ ⟨[0,9,5,9,11,12,12,12,4,3],[[1,8,8,10,8],[11,11,5,11,9]]⟩ (by decide)
#print axioms rule_dd00de8a68da7cf0e4d915b736ba0a1a8766ee7a6c5669fcb9c379d340fbb946
theorem rule_dd010ad67271266f682ca8f0f4570512c999cfb6ac9417b8a0291ef6da8e4cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,14,15,6],[16,13,16,3,10,8,13]]⟩ := renews _ ⟨[0,16,13,3,10,8,13,8,13,9,14,15,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_dd010ad67271266f682ca8f0f4570512c999cfb6ac9417b8a0291ef6da8e4cb1
def goal_dd013b1e5c708b9c619cf395115d021545ca4d2c2e565e6281a8bc0c523eb262 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,1]],[[2,7,7],[3,4,2],[5,3,4],[6,5,1],[7,7,7]]⟩
theorem rule_dd013bf4b7f7368cd0736ebf5226c3d5fa827a5aec251079ff152ffc3ceb0ac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_dd013bf4b7f7368cd0736ebf5226c3d5fa827a5aec251079ff152ffc3ceb0ac0
def goal_dd0183a16c88348689fbc870f4348c294ada3043039803839e0a69db0eb8129c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,1],[3,3,1]]⟩
theorem rule_dd01a5c67f8866bbe8a992666c59817cc9c933a0ea7dd47738ada3595e820206 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,7],[7,6,7]]⟩ := renews _ ⟨[0,6,2,7,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_dd01a5c67f8866bbe8a992666c59817cc9c933a0ea7dd47738ada3595e820206
def goal_dd024622b65aa62fcb57ffed4ee8eb435286185f0c6993f61117511de48ad267 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,6],[6,6,6]]⟩
theorem rule_dd027c3df20551c8ffab38c89ebd67ce8c77a13dd24604bc4b0df038adbfff10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,1],[4,6,2],[7,7,5]]⟩ := renews _ ⟨[0,3,6,1,4,2],[[1,1,5],[7,7,5]]⟩ (by decide)
#print axioms rule_dd027c3df20551c8ffab38c89ebd67ce8c77a13dd24604bc4b0df038adbfff10
def goal_dd02a8d09f0edf466092f271a68a7c79323033c1e0bb67fdb16c0592c36076ba : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[5,1],[5,4]]⟩
theorem rule_dd02d1608d286de973fe05c2936263bb75eccce039a8753713273378e8cc64b0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,6,6]]⟩ := renews _ ⟨[0,5,1,7,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_dd02d1608d286de973fe05c2936263bb75eccce039a8753713273378e8cc64b0
theorem rule_dd02e541a5cb4f39ea06ea41644f5390f7316685c1f67e4204d8f976105e69f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,8,8,5,5,12],[10,2,13,14,13,11],[14,13,15,13,7,2]]⟩ := renews _ ⟨[0,14,13,15,13,7,2,10,2,14,13,11],[[5,8,8,5,5,12]]⟩ (by decide)
#print axioms rule_dd02e541a5cb4f39ea06ea41644f5390f7316685c1f67e4204d8f976105e69f9
theorem rule_dd033df22823b77528bcf1f1c7e6318e1a5bf7e73adeb5004a70c1f3c7e80841 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,7],[7,1,5,8],[8,8,3,9]]⟩ := renews _ ⟨[0,7,1,5,8,8,3,9],[[1,3,3,7]]⟩ (by decide)
#print axioms rule_dd033df22823b77528bcf1f1c7e6318e1a5bf7e73adeb5004a70c1f3c7e80841
theorem rule_dd03a836c4aa59bff13a4cce5d005c811730f4beac2c52de948d0c3a524231e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_dd03a836c4aa59bff13a4cce5d005c811730f4beac2c52de948d0c3a524231e0
def goal_dd03ac329fe3a7d5c0db0b8963672392a335970b1723e55b9b80f006e14790d9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_dd03ed112747ba784c766febeba8dfd7fa299e60211b8901ff76a14a1ffd367d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,8],[9,5,10,7],[9,8,10,8]]⟩ := renews _ ⟨[0,1,8,3,8,9,8,10],[[9,5,10,7]]⟩ (by decide)
#print axioms rule_dd03ed112747ba784c766febeba8dfd7fa299e60211b8901ff76a14a1ffd367d
def goal_dd042c7e464937e81700337a66a856615f74e8e3b9f699d86e2a13540ff63390 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,4,1],[5,6,7],[7,2,1]]⟩
def goal_dd045758090685bd2467a67bc6e2aec070fc26463420eacfadc64c33632b8de5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_dd045a9541d8ffec0db7f741d8c074738635f43b2205f8b697204455d7d20ecd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,7,12],[13,14,9,8,12,9],[14,14,12,1,13,10]]⟩ := renews _ ⟨[0,14,14,12,1,13,10,7,13,2,7,12],[[13,14,9,8,12,9]]⟩ (by decide)
#print axioms rule_dd045a9541d8ffec0db7f741d8c074738635f43b2205f8b697204455d7d20ecd
theorem rule_dd057886c6147e6e660837fcf74db186376a0b85cd8e5b149b8f2222dce9d973 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[5,11,8,7,12],[6,12,4,12,10],[11,10,11,2,4]]⟩ := renews _ ⟨[0,11,10,11,2,4,5,8,7,12],[[1,10,1,10,2],[6,12,4,12,10]]⟩ (by decide)
#print axioms rule_dd057886c6147e6e660837fcf74db186376a0b85cd8e5b149b8f2222dce9d973
theorem rule_dd057e89a4b2c07162bc638b36f9c428be644dbfce1defb03a389bc44d0d63c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_dd057e89a4b2c07162bc638b36f9c428be644dbfce1defb03a389bc44d0d63c9
theorem rule_dd058b12ec25448926d4fcc1d60fda31d64be7e1cd2e10e2bdd4b0eef6c5c0e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[4,1,3],[6,7,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[4,1,3],[6,7,3]]⟩ (by decide)
#print axioms rule_dd058b12ec25448926d4fcc1d60fda31d64be7e1cd2e10e2bdd4b0eef6c5c0e3
theorem rule_dd0675134e4cd70851769a81b32571a1b1b21f96b07f720d44fd39a4a4280865 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[7,5,6],[7,7,8]]⟩ := renews _ ⟨[0,6,3,7,5,6],[[7,7,8]]⟩ (by decide)
#print axioms rule_dd0675134e4cd70851769a81b32571a1b1b21f96b07f720d44fd39a4a4280865
theorem rule_dd06be31944f1f777e8ea09a5c1fe1956a25a891c072a40e3ea4155d11841ffd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,12],[6,11,12,2,5],[12,9,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,4,12,6,12,2,5],[[12,9,8,7,9]]⟩ (by decide)
#print axioms rule_dd06be31944f1f777e8ea09a5c1fe1956a25a891c072a40e3ea4155d11841ffd
theorem rule_dd077b9d6b3cb5ebb636f24c5e0de92aa21ef2a100da7ecceac29b428cd2257c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[3,8,10,7],[9,4,9,10]]⟩ := renews _ ⟨[0,2,8,3,9,9,4,10],[[3,8,10,7]]⟩ (by decide)
#print axioms rule_dd077b9d6b3cb5ebb636f24c5e0de92aa21ef2a100da7ecceac29b428cd2257c
theorem rule_dd07c22a11bbd8b4d7f537b752d53535f0110c7f6f4ba349d8a7a0657a629bc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[10,14,11,8,4,10],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,10,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_dd07c22a11bbd8b4d7f537b752d53535f0110c7f6f4ba349d8a7a0657a629bc5
theorem rule_dd07e96927caad70e88d97fd1314a6e05f0ffd55493f3c7c5a9c4559e3c6ad26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,11],[13,14,13,3,13,3]]⟩ := renews _ ⟨[0,13,14,3,13,3,8,11,8,11,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_dd07e96927caad70e88d97fd1314a6e05f0ffd55493f3c7c5a9c4559e3c6ad26
theorem rule_dd07f2cf6f9ab004e52a489fd1e5f9a7ddfa4552508d6ea9217a0fdbfaf73935 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_dd07f2cf6f9ab004e52a489fd1e5f9a7ddfa4552508d6ea9217a0fdbfaf73935
theorem rule_dd0862798cfe6b9daaf2f9d94bed5e5656f58a9b2d2f58a4f0cf7aa1ff283e27 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,3,1],[3,5,4],[6,6,2]]⟩ := renews _ ⟨[0,3,3,1,5,4],[[1,2,6],[6,6,2]]⟩ (by decide)
#print axioms rule_dd0862798cfe6b9daaf2f9d94bed5e5656f58a9b2d2f58a4f0cf7aa1ff283e27
theorem rule_dd0920496f38b4fbdd8dbdfded92bca8b70e7fb9510b0ff59acae6cd170601af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,5],[6,1,7],[8,3,6]]⟩ := renews _ ⟨[0,3,1,2,6,7],[[3,6,5],[8,3,6]]⟩ (by decide)
#print axioms rule_dd0920496f38b4fbdd8dbdfded92bca8b70e7fb9510b0ff59acae6cd170601af
theorem rule_dd09b09de658203f693134206df2b70d5a3cbc4bd75ad7084e411d6d27062e7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,1,3],[8,1,7],[8,8,3]]⟩ := renews _ ⟨[0,2,1,3,8,7],[[1,6,7],[8,8,3]]⟩ (by decide)
#print axioms rule_dd09b09de658203f693134206df2b70d5a3cbc4bd75ad7084e411d6d27062e7f
theorem rule_dd0a00cd007a7ee2c52b8144b9a406f2ec1134818b00a985088a2532b7aca06b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[3,11,9,8],[5,5,3,6]]⟩ := renews _ ⟨[0,3,11,9,8,1,9,10],[[5,5,3,6]]⟩ (by decide)
#print axioms rule_dd0a00cd007a7ee2c52b8144b9a406f2ec1134818b00a985088a2532b7aca06b
def goal_dd0a08ebbd269da1b2d453c597faa0a5bb0d8472990fb00561d1c3b6b9b7d8ff : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[4,3]]⟩
def goal_dd0a40155bc24599d4d7c0e919da3d0410fa985c50a17e1d26792b0e9c3ad441 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[5,3]]⟩
theorem rule_dd0a4b496bfb9682aa3c40ee065cab0b0e4ba0fdb0c74c132342e5f5a09ad4cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,12,13,14],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,5,12,8,9,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_dd0a4b496bfb9682aa3c40ee065cab0b0e4ba0fdb0c74c132342e5f5a09ad4cf
theorem rule_dd0a5efad607cdb5c3307c0f08f39d19d6dbd66da331a8c6413d9c656c80eaf5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[14,13,14,13,4,14,14],[14,14,13,9,10,13,6]]⟩ := renews _ ⟨[0,14,13,13,4,14,14,14,13,9,10,13,6],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_dd0a5efad607cdb5c3307c0f08f39d19d6dbd66da331a8c6413d9c656c80eaf5
def goal_dd0ab481c2c5f4af4cf9fc1c863f1f3e773c4931b767009348e56aad762b0918 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,3,4],[4,5,4],[5,4,3]]⟩
theorem rule_dd0ae6b1784ad8da8b20fe41e284c90f1e9fa7a9c994bf56154a950fd64b450e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,5,4,11],[12,11,13,11,13],[13,13,10,8,6]]⟩ := renews _ ⟨[0,12,11,13,11,13,13,10,8,6],[[9,10,5,4,11]]⟩ (by decide)
#print axioms rule_dd0ae6b1784ad8da8b20fe41e284c90f1e9fa7a9c994bf56154a950fd64b450e
theorem rule_dd0b25272f50cc57c2840a28adb8efff8c306a10f8415cf6e29b8e892d084a13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,11],[7,13,11,13,9,10],[13,14,13,12,4,5]]⟩ := renews _ ⟨[0,13,14,12,4,5,7,11,13,9,10],[[7,11,7,8,12,11]]⟩ (by decide)
#print axioms rule_dd0b25272f50cc57c2840a28adb8efff8c306a10f8415cf6e29b8e892d084a13
def goal_dd0baf12889b45c3aac3cb6c7d72ea80ab18833b79c32829829934f8f87014e8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[5,4,2],[5,5,4]]⟩
def goal_dd0bd6cef6e99fd1642920ae0b95618b951469db27d09c92473157bedc9ecdcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[5,7,2]]⟩
theorem rule_dd0bfc1e1fead34f124950605faa5c04ade985572c5519cc4523338a4d3466ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[15,15,13,9,10,11,13],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,13],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_dd0bfc1e1fead34f124950605faa5c04ade985572c5519cc4523338a4d3466ec
theorem rule_dd0c5579926e0c348e5aef2836f81c23c57f676b86828fc36c3a1353722b7d3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,3,3],[3,6,5],[6,4,3]]⟩ := renews _ ⟨[0,2,3,1,6,5],[[2,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_dd0c5579926e0c348e5aef2836f81c23c57f676b86828fc36c3a1353722b7d3e
theorem rule_dd0d09199713e776528fc011b9382f094c866623d844d47fcde260a87f5fb5c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,5,7],[5,5,8],[6,1,5]]⟩ := renews _ ⟨[0,2,2,6,1,5],[[3,5,7],[5,5,8]]⟩ (by decide)
#print axioms rule_dd0d09199713e776528fc011b9382f094c866623d844d47fcde260a87f5fb5c0
def goal_dd0d9d3ffd396e2627bf6b09d4a2d40bf3db50bd9e594e0a4d6ab27eb230554d : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,3]]⟩
def goal_dd0e000a159f3a5def5a975c12138632600c669b22d7a377ac24b057227c3f6f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,1],[3,3],[3,3]]⟩
theorem rule_dd0e90c32cb55cdc1dc7228ec559f3ef75c1bfe8d1fccb7a20498025ad10132c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_dd0e90c32cb55cdc1dc7228ec559f3ef75c1bfe8d1fccb7a20498025ad10132c
theorem rule_dd0eda9264f0d373cdd43a6d15705e687de41d5f599fd4be72c9c5d7232961d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,5,5,1],[7,1,3,6],[7,1,6,2]]⟩ := renews _ ⟨[0,7,1,3,6,1,2],[[2,5,5,1]]⟩ (by decide)
#print axioms rule_dd0eda9264f0d373cdd43a6d15705e687de41d5f599fd4be72c9c5d7232961d7
theorem rule_dd0fb49cb2c45fdf4cd01f2d6d770461d463f324f17348aebced10085161575b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_dd0fb49cb2c45fdf4cd01f2d6d770461d463f324f17348aebced10085161575b
theorem rule_dd0fc8cf06f031a653fb841acb99686bb5a803ad66333e51cda512ad3a567f2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,8,12,13,8,13],[10,10,14,10,10,10],[13,3,15,11,2,16],[16,10,14,15,15,10]]⟩ := renews _ ⟨[0,16,10,14,15,15,10,13,3,11,2,16],[[8,8,12,13,8,13],[10,10,14,10,10,10]]⟩ (by decide)
#print axioms rule_dd0fc8cf06f031a653fb841acb99686bb5a803ad66333e51cda512ad3a567f2c
theorem rule_dd0fffd5ec7d84329816f185e67cc1e21eb51204db6fe5d8ca445d8dcdb0218e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_dd0fffd5ec7d84329816f185e67cc1e21eb51204db6fe5d8ca445d8dcdb0218e
theorem rule_dd1058773d9213551fb0c7cbf67edae1634e050949b75e9b9e86d73d78a65d01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,11],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dd1058773d9213551fb0c7cbf67edae1634e050949b75e9b9e86d73d78a65d01
def goal_dd10668636112cbf3083f69166d007d5e47e2af838a2174f72c6fb22d9ab7e21 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
theorem rule_dd11432290a0e613bd75ed0320ffd607baff2fa65f33e1a73543024f80fa4ad3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[6,7,2],[7,2,7]]⟩ := renews _ ⟨[0,6,7,2,7,7],[[4,6,6]]⟩ (by decide)
#print axioms rule_dd11432290a0e613bd75ed0320ffd607baff2fa65f33e1a73543024f80fa4ad3
theorem rule_dd11be1fa62d0d25766958b06fd3f52de21026f52a3e1dbfad221f3daa6557d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,6,4,1],[[1,4,5],[5,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_dd11be1fa62d0d25766958b06fd3f52de21026f52a3e1dbfad221f3daa6557d3
theorem rule_dd124d81f6e06168224fffa1fa1c54f4cff51b38e6f50b176006e2d444238863 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,4],[8,9,2,1],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,1,10,1,6],[[8,7,5,4]]⟩ (by decide)
#print axioms rule_dd124d81f6e06168224fffa1fa1c54f4cff51b38e6f50b176006e2d444238863
theorem rule_dd12a7931a154494eaee4fe22bfcb9c29da148d64343e10aaa5cfb62a0faa613 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,18,15],[9,16,15,10,11,17,13,7],[16,19,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,14,9,15,10,11,17,13,7],[[9,15,9,16,17,16,18,15]]⟩ (by decide)
#print axioms rule_dd12a7931a154494eaee4fe22bfcb9c29da148d64343e10aaa5cfb62a0faa613
def goal_dd1302d84f98ed1aa6de791a2d1887a5086aed5b7694d8c0e151b4f1c755758b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,3]]⟩
theorem rule_dd133a603ee22e93014e7ce80ed7f347a037c1f94320167096849d64f2431407 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,6],[8,7,7]]⟩ := renews _ ⟨[0,3,7,6,3,5],[[8,7,7]]⟩ (by decide)
#print axioms rule_dd133a603ee22e93014e7ce80ed7f347a037c1f94320167096849d64f2431407
theorem rule_dd13980a2bf57dd4734cf867fc185c9e44dd640191653f39b2c0a3d6faeb45a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,3,1,6],[3,7,4,4],[4,8,9,8],[8,3,3,9]]⟩ := renews _ ⟨[0,4,8,9,8,3,3],[[3,3,1,6],[3,7,4,4]]⟩ (by decide)
#print axioms rule_dd13980a2bf57dd4734cf867fc185c9e44dd640191653f39b2c0a3d6faeb45a2
theorem rule_dd13a539b8c636c9f1548011f7a8a69597a6b39fe4f754c6ca9744675721d1ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,16,13],[16,13,16,3,14],[17,14,15,16,16],[18,16,13,7,14]]⟩ := renews _ ⟨[0,16,13,3,14,18,13,7,14,17,14,15,16],[[6,13,6,13,14],[13,14,15,16,13]]⟩ (by decide)
#print axioms rule_dd13a539b8c636c9f1548011f7a8a69597a6b39fe4f754c6ca9744675721d1ef
theorem rule_dd13cb1fd0fe50fbbaa510995a33c551f52f450af8b43a53b3e570453e262db0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_dd13cb1fd0fe50fbbaa510995a33c551f52f450af8b43a53b3e570453e262db0
theorem rule_dd141c6d4ce06bc0aab1ad591e95c53e5553947bdb599000475e7111c1afa11a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,2],[8,9,6,1],[10,3,1,6]]⟩ := renews _ ⟨[0,5,8,9,2,9,6,1],[[10,3,1,6]]⟩ (by decide)
#print axioms rule_dd141c6d4ce06bc0aab1ad591e95c53e5553947bdb599000475e7111c1afa11a
theorem rule_dd14cd65f0e9553a38d363fbee4f796c9c51ffda2897b3f38668e5468084d0c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[9,15,13,9,4,13,14],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,4,13,14],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_dd14cd65f0e9553a38d363fbee4f796c9c51ffda2897b3f38668e5468084d0c6
theorem rule_dd15487682afa29ca2725178e592ecd07779afc476191a2309e3ec38ee17fb3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,1,5],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_dd15487682afa29ca2725178e592ecd07779afc476191a2309e3ec38ee17fb3d
theorem rule_dd156ce44e02dfc7bc1b4911a802f25a07ea8f925b82089e0b894c69077fdf23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,2,5],[6,5,6]]⟩ := renews _ ⟨[0,5,3,6,2,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_dd156ce44e02dfc7bc1b4911a802f25a07ea8f925b82089e0b894c69077fdf23
theorem rule_dd156e7e4448460384cdbd4563bb68b3a928775f60fc7fc8fc97a63d0364fb5d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,4],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_dd156e7e4448460384cdbd4563bb68b3a928775f60fc7fc8fc97a63d0364fb5d
theorem rule_dd15cf832ea2ea0aaa7a40187cb05dc4c14da117d1f79ee466bc69457ed31640 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,7,1],[8,5,4]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[8,5,4]]⟩ (by decide)
#print axioms rule_dd15cf832ea2ea0aaa7a40187cb05dc4c14da117d1f79ee466bc69457ed31640
theorem rule_dd166ed5b6a90616d6ae3f885bd89590aa898bb920e80cb2b0d8a259f1bfdc77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,12,10,10,12,13],[10,7,10,14,8,8],[15,15,14,15,15,12]]⟩ := renews _ ⟨[0,15,15,14,15,15,12,3,10,10,12,13],[[10,7,10,14,8,8]]⟩ (by decide)
#print axioms rule_dd166ed5b6a90616d6ae3f885bd89590aa898bb920e80cb2b0d8a259f1bfdc77
theorem rule_dd1670a8e9d3e44f61e95ead8c498987f28541fe7fb0260d9130a668bf39c1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_dd1670a8e9d3e44f61e95ead8c498987f28541fe7fb0260d9130a668bf39c1e2
theorem rule_dd16ece014e9f6d035d848414029c4de8d6edc82e9c2b4771076a551c15fbead : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,7],[8,9,3,10],[10,5,10,9]]⟩ := renews _ ⟨[0,8,9,3,10,10,5,9],[[8,3,9,7]]⟩ (by decide)
#print axioms rule_dd16ece014e9f6d035d848414029c4de8d6edc82e9c2b4771076a551c15fbead
theorem rule_dd16f2323709043b6d2fb27a2388ded3eed5dd1debf7123ba18f8e65b9cf2156 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[5,4,5],[6,7,2],[6,7,7]]⟩ := renews _ ⟨[0,6,7,2,7,7],[[2,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_dd16f2323709043b6d2fb27a2388ded3eed5dd1debf7123ba18f8e65b9cf2156
theorem rule_dd17aafda886e7ede4dc4eebe3c6e81533f9f2912888a238956059d997544435 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,5],[4,11,1,11,4],[8,12,12,6,2],[12,10,4,1,4]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,4,1,4],[[1,10,10,1,5],[4,11,1,11,4]]⟩ (by decide)
#print axioms rule_dd17aafda886e7ede4dc4eebe3c6e81533f9f2912888a238956059d997544435
def goal_dd18410ba375dcdc346da85db89f7edcb5b6383fa9c09dc7c280c41f7703a933 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,2],[4,5,6],[5,3,4],[6,2,2]]⟩
theorem rule_dd184b4af827290eea2f54aac0427106766aa34b9a72a7eb17901699a24f49fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_dd184b4af827290eea2f54aac0427106766aa34b9a72a7eb17901699a24f49fa
theorem rule_dd185e1036c10da9ba3856ccd933eda120a0119e9716aaac62d83ea001f5be33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[7,8,1],[9,5,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,8,1],[[6,4,7],[9,5,4]]⟩ (by decide)
#print axioms rule_dd185e1036c10da9ba3856ccd933eda120a0119e9716aaac62d83ea001f5be33
theorem rule_dd187acb8d76fdb8472156fe29b5e0538d28803d3050a45b63a40e3591ae1f73 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_dd187acb8d76fdb8472156fe29b5e0538d28803d3050a45b63a40e3591ae1f73
def goal_dd18ed78fca2387558447a722486e02dc361ca6eb92fcacf46a1390b720a9bdb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,5,4],[5,7,2],[7,1,7]]⟩
theorem rule_dd18f624adf75fb1dea314b7e741210da086b748e5b83971fdea901c2daa8502 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,12],[13,1,12,4,6,2],[13,9,9,2,12,8]]⟩ := renews _ ⟨[0,13,1,12,4,6,2,1,5,7,4,12],[[13,9,9,2,12,8]]⟩ (by decide)
#print axioms rule_dd18f624adf75fb1dea314b7e741210da086b748e5b83971fdea901c2daa8502
theorem rule_dd19088a327d337b036f33906975c728eeefb08e1b69c7dba28f3d7d396c9740 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,7],[7,4,1]]⟩ := renews _ ⟨[0,6,7,7,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_dd19088a327d337b036f33906975c728eeefb08e1b69c7dba28f3d7d396c9740
theorem rule_dd1a35456f7b0903b5d3411cb239f4302499445ef7e7f11e309b57a869135821 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,8],[8,9,10,4],[9,11,1,11]]⟩ := renews _ ⟨[0,8,9,10,4,11,1,11],[[8,6,5,8]]⟩ (by decide)
#print axioms rule_dd1a35456f7b0903b5d3411cb239f4302499445ef7e7f11e309b57a869135821
theorem rule_dd1ae94db3be9f32e1be5c2e5bbb24122d931a865b3bcbf028ac450072f6d0e6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_dd1ae94db3be9f32e1be5c2e5bbb24122d931a865b3bcbf028ac450072f6d0e6
theorem rule_dd1af1b91508dea66c208e388e8a2076956c42fd10b70f144c6b90e748b3b469 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,2],[6,7,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,2],[6,7,7]]⟩ (by decide)
#print axioms rule_dd1af1b91508dea66c208e388e8a2076956c42fd10b70f144c6b90e748b3b469
theorem rule_dd1b39696ca5541148d0e1ffbf962703e798c74fad9ee85e6714331fe8650478 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,4],[7,4,7]]⟩ := renews _ ⟨[0,1,6,1,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_dd1b39696ca5541148d0e1ffbf962703e798c74fad9ee85e6714331fe8650478
theorem rule_dd1b825161d65a397297db2a0936beaf02a1ebaa8a261489ecd309966cb3f3ce : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,8,1,1,9],[10,11,12,1,13,1]],[[2,4,8,14,14,15],[6,9,16,6,16,16],[6,17,12,14,16,14],[9,18,16,18,18,15],[14,5,8,14,17,18],[19,18,13,18,16,18]]⟩ := renews _ ⟨[0,14,5,8,17,18,2,4,8,15,6,17,12,16],[[6,9,16,6,16,16],[9,18,16,18,18,15],[19,18,13,18,16,18]]⟩ (by decide)
#print axioms rule_dd1b825161d65a397297db2a0936beaf02a1ebaa8a261489ecd309966cb3f3ce
def goal_dd1d2b93cdf98fe9c75f706dc502dea221c0dca650c48475376b126743a1fcf7 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,5,1],[8,6,1,3],[8,6,8,3]]⟩
theorem rule_dd1e5ba75715591d50e044e1854933bdd9b2896ee4bd4fe4ec998fbb66deca37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[5,4],[6,4]]⟩ (by decide)
#print axioms rule_dd1e5ba75715591d50e044e1854933bdd9b2896ee4bd4fe4ec998fbb66deca37
def goal_dd1e678eaa3f45a63c931fb5bb59dcbc37da6f63af43e4b323a34add18a02a18 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3],[4,4]]⟩
theorem rule_dd1ef5b1170beb7178b79f9e5e207823dc03b8afcfcabbf27b3832eccb4ee0ff : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,4,2],[3,3,1],[4,4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_dd1ef5b1170beb7178b79f9e5e207823dc03b8afcfcabbf27b3832eccb4ee0ff
theorem rule_dd1f037f7ae46cf3bb678206e5fe1d36a19fa77eddafd5156d73a0b0350a76b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_dd1f037f7ae46cf3bb678206e5fe1d36a19fa77eddafd5156d73a0b0350a76b3
theorem rule_dd1f66f8107d2bab90965610bea6f3013ae76a0ad4b32b142cd75319dd1e2a9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,10,8,11,11],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,10,8,11,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_dd1f66f8107d2bab90965610bea6f3013ae76a0ad4b32b142cd75319dd1e2a9b
theorem rule_dd1fe85441b406e7aab607425d920664aa2c17592ae7e047c657c91cde81f797 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[8,16,13,9,9,9,9],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,9,9],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_dd1fe85441b406e7aab607425d920664aa2c17592ae7e047c657c91cde81f797
theorem rule_dd1ffbfdbdf490e5985423617f9920774783f383f542099d91783911c62e9094 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_dd1ffbfdbdf490e5985423617f9920774783f383f542099d91783911c62e9094
theorem rule_dd206bd9efef24d23c279a09b95bb8e2798100d08a4558998e9f1b45be90857b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[6,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[5,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_dd206bd9efef24d23c279a09b95bb8e2798100d08a4558998e9f1b45be90857b
theorem rule_dd2076fa9a82017d3b29e81e0a11f4eb5a0a9d2415f91293d02f6209fd9c56f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[9,16,15,10,11,12,13,14],[16,15,16,3,4,15,6,11]]⟩ := renews _ ⟨[0,16,15,3,4,15,6,11,9,15,10,11,12,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_dd2076fa9a82017d3b29e81e0a11f4eb5a0a9d2415f91293d02f6209fd9c56f4
theorem rule_dd2180f2fbb95c77a818404467581c0e899cec1b5638ba0106991258ba79b247 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,12,1]]⟩ := renews _ ⟨[0,15,15,12,4,12,1,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_dd2180f2fbb95c77a818404467581c0e899cec1b5638ba0106991258ba79b247
theorem rule_dd218bf8374065c21391ec53cb5de8d10d4e5e83ce1bf1c76338aa1acf0789cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,5,4],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,3,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_dd218bf8374065c21391ec53cb5de8d10d4e5e83ce1bf1c76338aa1acf0789cb
theorem rule_dd21e1606429484f0718dc4c264f9046119f1c985edc3cc53fa1a26a9b94d80f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,6,4],[4,2,7]]⟩ := renews _ ⟨[0,1,4,5,2,7],[[2,6,4]]⟩ (by decide)
#print axioms rule_dd21e1606429484f0718dc4c264f9046119f1c985edc3cc53fa1a26a9b94d80f
def goal_dd22013598dc236b6137767978584ad5fa853896f4ac2b7078d878134f322662 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2]]⟩
theorem rule_dd2213db2dbb02d3cf1304e0f680bb91c74d2d31dd0d6958cbdaf458fc76531a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,14,15],[11,12,11,3,15,11]]⟩ := renews _ ⟨[0,11,12,3,15,11,2,12,8,9,13],[[7,12,7,12,14,15]]⟩ (by decide)
#print axioms rule_dd2213db2dbb02d3cf1304e0f680bb91c74d2d31dd0d6958cbdaf458fc76531a
theorem rule_dd2292bab4ad401fbc6d7be92f12d0344e6183f8e009197d2704a706900791d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,5,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_dd2292bab4ad401fbc6d7be92f12d0344e6183f8e009197d2704a706900791d5
theorem rule_dd2381427052223b966a58ddf046c161bc665c5686051a77c3892e49a4e359a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_dd2381427052223b966a58ddf046c161bc665c5686051a77c3892e49a4e359a5
def goal_dd2386b0b885dc900591bef537f2b3cb731c3ddad16f8eb0adce2f1b50cfa56a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,6,4]]⟩
theorem rule_dd23a7bb34b1863e8f10a563333a7406145ba88a45e33e3e00bd51955b6414e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,5],[6,5,5],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,5,6,5,6,5],[[1,1,1],[6,7,6],[7,1,5]]⟩ (by decide)
#print axioms rule_dd23a7bb34b1863e8f10a563333a7406145ba88a45e33e3e00bd51955b6414e7
theorem rule_dd23c3312f5994e86f48847c9be4e7e10209b5368d0f3de9fcccbfea53e6af2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,2],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,2],[[1,6,5],[5,1,4]]⟩ (by decide)
#print axioms rule_dd23c3312f5994e86f48847c9be4e7e10209b5368d0f3de9fcccbfea53e6af2d
theorem rule_dd25b0c0404e2278ab18a066693a6bb7052a4191e3eeb8324ec3a754dc2431b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[6,6,2],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,6,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_dd25b0c0404e2278ab18a066693a6bb7052a4191e3eeb8324ec3a754dc2431b2
def goal_dd25ba0ceb3e56455205d0da891bf74994140159309d47f7bcec4ca2f359e984 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[4,7,7,8],[8,4,4,8],[8,8,3,8]]⟩
theorem rule_dd26351d0f47f0c048ab2bf9ce16c746dd4423c0e8ebdc229c1507c94129f9e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,1,15,15,1,1,1],[9,16,9,16,17,17,16,18],[9,19,16,10,10,9,9,10],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,16,10,10,9,9,10],[[1,15,1,15,15,1,1,1],[9,16,9,16,17,17,16,18]]⟩ (by decide)
#print axioms rule_dd26351d0f47f0c048ab2bf9ce16c746dd4423c0e8ebdc229c1507c94129f9e6
theorem rule_dd2723432f6deafd84a31b27ba0c317f8b0f5352123e761ffccdd73044b1d87b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,3,7,9,5,1],[9,10,12,12,13,14],[12,4,15,13,14,12]]⟩ := renews _ ⟨[0,12,4,15,13,14,12,9,10,12,13,14],[[9,3,7,9,5,1]]⟩ (by decide)
#print axioms rule_dd2723432f6deafd84a31b27ba0c317f8b0f5352123e761ffccdd73044b1d87b
theorem rule_dd274e592da12d7904bb995d081146e1d9e0e5d3cd05a2921300c634caf87385 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_dd274e592da12d7904bb995d081146e1d9e0e5d3cd05a2921300c634caf87385
theorem rule_dd277e49ecfdd9a6fc6a873e670277e0eeb491e7e88270c151fa3e8761bb5885 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,5,7,8,9,10]],[[4,2,11,9,12,12],[12,1,6,5,4,10],[12,4,10,6,11,4]]⟩ := renews _ ⟨[0,12,1,6,5,4,10,10,6,11,4],[[4,2,11,9,12,12]]⟩ (by decide)
#print axioms rule_dd277e49ecfdd9a6fc6a873e670277e0eeb491e7e88270c151fa3e8761bb5885
theorem rule_dd2785ff3b8a09aded976ccd2e21a04bfa369c18fa009f73ce0df62a9529c02b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,9,7,8,12,5],[13,12,1,5,12,5],[14,13,2,13,8,3]]⟩ := renews _ ⟨[0,14,13,2,13,8,3,12,1,5,12,5],[[1,9,7,8,12,5]]⟩ (by decide)
#print axioms rule_dd2785ff3b8a09aded976ccd2e21a04bfa369c18fa009f73ce0df62a9529c02b
theorem rule_dd27aeb8999dfe95138909937c8ceaa0ecaef4cddecc29c894c67d6ab5d04cda : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,5],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd27aeb8999dfe95138909937c8ceaa0ecaef4cddecc29c894c67d6ab5d04cda
theorem rule_dd2832ea25d0d5346469c865cd86ee8ecc23f87564d10e902bbef1359eb1fc07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,14,3,4,5,6],[15,14,13,4,9,16,8]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,15,13,4,9,16,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_dd2832ea25d0d5346469c865cd86ee8ecc23f87564d10e902bbef1359eb1fc07
def goal_dd284b7c3babbbe4447bc37f69b2ce2f4aff1f1292c2d0798a83b0c238ee7cc2 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_dd29b7ffcaee1784f926cb55be4493cb9d52d053d651110d93d46634c57a79fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,14,14,13],[8,8,6,6,13,14],[15,13,9,12,10,5]]⟩ := renews _ ⟨[0,15,13,9,12,10,5,7,13,14,14,13],[[8,8,6,6,13,14]]⟩ (by decide)
#print axioms rule_dd29b7ffcaee1784f926cb55be4493cb9d52d053d651110d93d46634c57a79fe
theorem rule_dd2a5ef7a828a6215c2a2afeedd5074815342e33583609e442fe5220ff6b464f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,5,4],[6,8,7]]⟩ := renews _ ⟨[0,1,6,7,6,8],[[6,5,4]]⟩ (by decide)
#print axioms rule_dd2a5ef7a828a6215c2a2afeedd5074815342e33583609e442fe5220ff6b464f
theorem rule_dd2b0a70b508f68d7903888e67b68d94cfe0b643f576cce18051fbfab16081d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,6,6]]⟩ := renews _ ⟨[0,5,6,7,9,6],[[3,1,6],[3,4,3],[6,8,5]]⟩ (by decide)
#print axioms rule_dd2b0a70b508f68d7903888e67b68d94cfe0b643f576cce18051fbfab16081d5
theorem rule_dd2b12cbc4cbeb35aa82e0acd7c3fd8316f33851d126a15ba796d5e9643ff259 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,16,16,16,16,16],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,16,16,16,16,16]]⟩ (by decide)
#print axioms rule_dd2b12cbc4cbeb35aa82e0acd7c3fd8316f33851d126a15ba796d5e9643ff259
def goal_dd2b7ed14ae46e205551cf6d646cbacb979471d15b1b068faf4629c293a3a106 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,5]],[[1,6,6],[4,6,7],[6,6,7],[8,7,8]]⟩
theorem rule_dd2bc4fd640764a042d237b91a824ca4c7700a07157679268904be39c2c07bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,7,2]]⟩ := renews _ ⟨[0,12,11,3,7,2,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_dd2bc4fd640764a042d237b91a824ca4c7700a07157679268904be39c2c07bb1
theorem rule_dd2bd3d68e2cf65911c4fc8b1c070362a512e0b86177cb6d41d9586b2aa104ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[6,9,11,2],[7,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,6,11,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_dd2bd3d68e2cf65911c4fc8b1c070362a512e0b86177cb6d41d9586b2aa104ac
def goal_dd2c2b83dcac563bcab6cd62767089c7121fb23785a07ed6fe205ca11e7bfabd : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,4],[4,4]]⟩
theorem rule_dd2c30f4108162906af05cc7e5c9546822354f15129775e3e8bb13b707fd6bc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[14,16,14,13,4,5,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,13,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_dd2c30f4108162906af05cc7e5c9546822354f15129775e3e8bb13b707fd6bc5
def goal_dd2ca0d32a3af06263d009e650fc1bedff9931386f1e6449a2ddff0b3a673991 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,4],[7,9,1],[10,6,11]]⟩
theorem rule_dd2cb8cabeebf0fa925f1ca98538eee235b92a035972c24f0038d015aaf9dc92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,15,13,16,10,14,6],[15,16,15,3,4,6,6]]⟩ := renews _ ⟨[0,15,16,3,4,6,6,9,13,16,10,14,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_dd2cb8cabeebf0fa925f1ca98538eee235b92a035972c24f0038d015aaf9dc92
theorem rule_dd2ce515120f5fc5ba791331b2d1539d268aaa3c00b73bd61973a48de01e2442 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_dd2ce515120f5fc5ba791331b2d1539d268aaa3c00b73bd61973a48de01e2442
theorem rule_dd2ced243f013b5579faa210846038093e6fac3769ab26fa3aafeb46576105fc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,5],[1,8,8,2],[6,2,1,4]]⟩ := renews _ ⟨[0,6,2,1,4,5,8,5],[[1,8,8,2]]⟩ (by decide)
#print axioms rule_dd2ced243f013b5579faa210846038093e6fac3769ab26fa3aafeb46576105fc
def goal_dd2d0a5649d24ef6f0724bd77f14c313e4445959d55b94f0b49d51e59f4680c5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[3,5,5],[5,6,4],[6,3,5],[7,5,6]]⟩
theorem rule_dd2d0ab576f23a0172de9d2ca2846c519816a1f1a39884c9bc9d6f9d434463d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,5,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_dd2d0ab576f23a0172de9d2ca2846c519816a1f1a39884c9bc9d6f9d434463d7
def goal_dd2d302351d72362c29a873e80509e55ef71384e2ff2765e4f688b4cf6bf587b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,5,6]]⟩
theorem rule_dd2d59da1c75a801a9fdf6ae843c34d9c5e7010da8e8f92249955dd2e0f2aa72 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_dd2d59da1c75a801a9fdf6ae843c34d9c5e7010da8e8f92249955dd2e0f2aa72
theorem rule_dd2d9bc878d552fb1b76dd27f31c2d25c8ff7e8adb434a6fefbfd860404382fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,12],[16,17,16,3,16,18,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,18,6,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_dd2d9bc878d552fb1b76dd27f31c2d25c8ff7e8adb434a6fefbfd860404382fc
theorem rule_dd2da8ec1f29325c8e0d178759dabab3397b3a7003ef4afae30e747c42aff9e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,10,1,10,1],[11,9,12,13,13,11],[13,14,13,15,5,7]]⟩ := renews _ ⟨[0,11,9,12,13,13,11,13,14,15,5,7],[[1,11,10,1,10,1]]⟩ (by decide)
#print axioms rule_dd2da8ec1f29325c8e0d178759dabab3397b3a7003ef4afae30e747c42aff9e7
theorem rule_dd2e660ab75b7dbf3fbce3314cc38d6e7d9e0b01ba5c4783e02a221c4827bb37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,7],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_dd2e660ab75b7dbf3fbce3314cc38d6e7d9e0b01ba5c4783e02a221c4827bb37
theorem rule_dd2e902e5737f109207d335a863dabbb281d487d1465e7211012242d5d6d7e1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_dd2e902e5737f109207d335a863dabbb281d487d1465e7211012242d5d6d7e1d
theorem rule_dd2ebe048c67e80508831a8245f4e8ab63cdc8e5482ee0f801e48849f9aae59c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,18,15,10,10,10,9,10],[18,19,18,17,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,17,4,5,6,7,9,15,10,10,10,9,10],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_dd2ebe048c67e80508831a8245f4e8ab63cdc8e5482ee0f801e48849f9aae59c
theorem rule_dd2f0a14fda60314dfac89422eb5f69acb13c84be4863faff1a48299b1e78992 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,11,14,12],[8,10,4,3,5,13],[12,13,15,16,14,5]]⟩ := renews _ ⟨[0,1,12,13,11,14,12,12,15,16,14,5],[[8,10,4,3,5,13]]⟩ (by decide)
#print axioms rule_dd2f0a14fda60314dfac89422eb5f69acb13c84be4863faff1a48299b1e78992
theorem rule_dd2f1fabef0dec20968524167b3adde15f5711c517b31edf86cd6ef418210a0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[18,16,18,3,4,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_dd2f1fabef0dec20968524167b3adde15f5711c517b31edf86cd6ef418210a0c
theorem rule_dd2f401a48530e8c848af8deec2398a0b649b1212f5ee9d97227675531c81b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,10],[6,10,6,10,4],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,3,10,7,10],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_dd2f401a48530e8c848af8deec2398a0b649b1212f5ee9d97227675531c81b94
def goal_dd2f50c899f69147f8ab64acdcab2259f7a11ec7de4ff8a469d75367b92d3b3c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,6,6],[5,3,5],[6,4,4]]⟩
def goal_dd30047259a8026bd8e174e1284871c9360d4d01337ff755f319d810161117f4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,3],[5,1],[5,4],[5,6]]⟩
def goal_dd308f2bf90f8bb1362ea5e30d71ea3402aca9d64c02c89e1e484e6795256518 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,3,3],[3,5,2],[4,5,5]]⟩
theorem rule_dd30bca0bc4fc6cafcc790a2a1644465132ddf8fbc5151c243a909c25d48915c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,6,3],[6,3,1]]⟩ := renews _ ⟨[0,3,6,3,3,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_dd30bca0bc4fc6cafcc790a2a1644465132ddf8fbc5151c243a909c25d48915c
theorem rule_dd30dd65034a879e2272164c4db07da7d5d84fd6a3b6d207d87de406c27e12ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[9,15,13,9,10,13,13],[15,16,15,13,4,15,6]]⟩ := renews _ ⟨[0,15,16,13,4,15,6,9,13,9,10,13,13],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_dd30dd65034a879e2272164c4db07da7d5d84fd6a3b6d207d87de406c27e12ef
theorem rule_dd30defefc923f08b74c8b2ed15527e950018d8352479444a0d4683631a209f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,7,3],[5,4,6],[6,2,3],[6,3,2]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[3,7,3],[5,4,6],[6,2,3]]⟩ (by decide)
#print axioms rule_dd30defefc923f08b74c8b2ed15527e950018d8352479444a0d4683631a209f2
theorem rule_dd31091a3524a61daa505355f52e905d599f461928c3da893dbcb5cd72e9e2cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,3],[8,9,8,4],[9,10,7,1]]⟩ := renews _ ⟨[0,8,9,8,4,10,7,1],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_dd31091a3524a61daa505355f52e905d599f461928c3da893dbcb5cd72e9e2cb
theorem rule_dd3137909d7f5171218e810693ecea086d68cdf65fc7aecea17bdbab3ca2e2bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,8,9],[6,10,8,10],[6,11,10,1],[7,4,12,6]]⟩ := renews _ ⟨[0,6,11,10,1,6,8,10],[[1,3,8,9],[7,4,12,6]]⟩ (by decide)
#print axioms rule_dd3137909d7f5171218e810693ecea086d68cdf65fc7aecea17bdbab3ca2e2bb
theorem rule_dd31cd9028d3017ba7da417d7d5a65e49ce2ba1ad6e6b21874eb3027db7966b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,7],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_dd31cd9028d3017ba7da417d7d5a65e49ce2ba1ad6e6b21874eb3027db7966b8
def goal_dd32072bf4ffc87d87b5476bc5173864632690ee6dc8b3ae6e9c4e8dca22cf53 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩
def goal_dd32467b3db916de36c4a497137f235ebd714fb39b7b7c4c3e917b859cb79aa2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,2,5],[8,8,9,10],[10,11,2,1]]⟩
theorem rule_dd32bc22b76a5042bcab6bd20c97fac31609e576d2d4023bd4f1148d0f01cdfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,6,2,4],[[3,5],[7,4]]⟩ (by decide)
#print axioms rule_dd32bc22b76a5042bcab6bd20c97fac31609e576d2d4023bd4f1148d0f01cdfa
theorem rule_dd33050cff56184ba4509cfa1afdd3be45282db26880968acc0e5ed7c098d810 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,4,8],[6,8,7,2],[7,2,6,6]]⟩ := renews _ ⟨[0,7,2,6,6,8,7,2],[[3,6,4,8]]⟩ (by decide)
#print axioms rule_dd33050cff56184ba4509cfa1afdd3be45282db26880968acc0e5ed7c098d810
theorem rule_dd3318a3dfacb980afe69d0d1210221b372244efdb5bbd13eb8ee55be2c4c6ce : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_dd3318a3dfacb980afe69d0d1210221b372244efdb5bbd13eb8ee55be2c4c6ce
theorem rule_dd335d70f6810f9639de7bd7296526566c25fd9e1afc47f141c04e296ef4ab51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,10,13],[12,9,9,2,13,8],[13,2,5,7,4,3]]⟩ := renews _ ⟨[0,12,1,13,4,10,13,2,5,7,4,3],[[12,9,9,2,13,8]]⟩ (by decide)
#print axioms rule_dd335d70f6810f9639de7bd7296526566c25fd9e1afc47f141c04e296ef4ab51
theorem rule_dd33aacdd279085722a33e5fd3d34a3817f34a87dde9ba5c3d9fa09f8672c388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_dd33aacdd279085722a33e5fd3d34a3817f34a87dde9ba5c3d9fa09f8672c388
theorem rule_dd33c9e0556b40b42abded81ba6965deeb4ba9916af34dd9e043edf5c0c485c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_dd33c9e0556b40b42abded81ba6965deeb4ba9916af34dd9e043edf5c0c485c4
def goal_dd340a9320595820c344df0817e940e682370e9482b01bcf607270bc112ce3bc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[4,3]]⟩
theorem rule_dd34230c36604df7def09dbd2abfb2c9e070c9d1b20ad46ac63ac7d2f30f126d : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,6,6,1],[1,7,7,7],[3,5,3,5],[3,8,6,1],[5,1,5,5]]⟩ := renews _ ⟨[0,3,5,5,1,5],[[1,6,6,1],[1,7,7,7],[3,8,6,1]]⟩ (by decide)
#print axioms rule_dd34230c36604df7def09dbd2abfb2c9e070c9d1b20ad46ac63ac7d2f30f126d
theorem rule_dd349714ba7cac59d937d27d2e0d852d54107f11eab739d0e477c202c0dc5e57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,2,8],[2,9,8,7],[10,9,9,8]]⟩ := renews _ ⟨[0,2,9,8,7,10,9,8],[[2,4,2,8]]⟩ (by decide)
#print axioms rule_dd349714ba7cac59d937d27d2e0d852d54107f11eab739d0e477c202c0dc5e57
theorem rule_dd34abdab30696f996c0c5e2a1410c540c38124792935e7d99fc16d632a1362e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,3],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_dd34abdab30696f996c0c5e2a1410c540c38124792935e7d99fc16d632a1362e
theorem rule_dd34c9aab7c4169b93ada5ba172b8b3614be47a0106aaacd0aec6a383a464ca7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,3,3],[4,3,7],[5,2,2]]⟩ := renews _ ⟨[0,3,3,3,4,7],[[1,6,1],[5,2,2]]⟩ (by decide)
#print axioms rule_dd34c9aab7c4169b93ada5ba172b8b3614be47a0106aaacd0aec6a383a464ca7
theorem rule_dd352593bcff91cbd2f6ce12c2a202f4ab049e8e573e175f95bbe03552469b02 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,1]]⟩ (by decide)
#print axioms rule_dd352593bcff91cbd2f6ce12c2a202f4ab049e8e573e175f95bbe03552469b02
def goal_dd35f27141bbd4e34615b6e45f24dc81813d96808dc4286d2d205363b38c7bdb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,5,5],[5,6,2]]⟩
theorem rule_dd36057ba248867f7a71a535ee3efa9a1409bc637ca2232174f621c2750f88ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,7],[8,3,8],[8,6,8]]⟩ := renews _ ⟨[0,8,3,8,8,6],[[1,6,2],[2,3,7]]⟩ (by decide)
#print axioms rule_dd36057ba248867f7a71a535ee3efa9a1409bc637ca2232174f621c2750f88ef
def goal_dd3664c1b06fa491f264475c0e31f57031533a148ac1b58716c52c9df48583b5 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,4],[3,4,2],[5,4,5],[5,5,5]]⟩
theorem rule_dd36ecf33f456ef1c5367ac277a3713408a148bf494947dac2b825cac2d04cf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,5],[2,6,10,7,9],[9,10,7,2,4]]⟩ := renews _ ⟨[0,2,6,10,7,9,9,2,4],[[1,9,2,4,5]]⟩ (by decide)
#print axioms rule_dd36ecf33f456ef1c5367ac277a3713408a148bf494947dac2b825cac2d04cf9
theorem rule_dd373bd6ef80a632c8fd1d5c163e8b6a5e6977d3aa793beade0d48a3bc6e6a87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[8,7,6,4]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[8,7,6,4]]⟩ (by decide)
#print axioms rule_dd373bd6ef80a632c8fd1d5c163e8b6a5e6977d3aa793beade0d48a3bc6e6a87
theorem rule_dd38089caa43856192376c0417bc6e8245346640b9d86b38f11687b63ada463e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,12,4,3,2],[12,12,12,3,13,9],[13,7,12,11,14,4]]⟩ := renews _ ⟨[0,12,12,12,3,13,9,7,12,11,14,4],[[11,2,12,4,3,2]]⟩ (by decide)
#print axioms rule_dd38089caa43856192376c0417bc6e8245346640b9d86b38f11687b63ada463e
def goal_dd385286dd5530ea4cb823b7307c23b29ef49b468c44116a9cf105f9161083bf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_dd389768a20817679b414ff177e3ef7172c1165634faf6e025604ad63bba3f0b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_dd389768a20817679b414ff177e3ef7172c1165634faf6e025604ad63bba3f0b
theorem rule_dd38ac826a15e351fb62df865eba9bd32469f8fdcc2b7625d92c702a22cf433b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,11],[13,13,11,14,7,4]]⟩ := renews _ ⟨[0,13,11,3,4,11,13,11,14,7,4],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_dd38ac826a15e351fb62df865eba9bd32469f8fdcc2b7625d92c702a22cf433b
theorem rule_dd39aa91313faea2842d94439a6fbf86ae670647360b6c226150bf82bb586c2e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,6,10],[9,8,2,6]]⟩ := renews _ ⟨[0,9,8,2,6,5,1,1],[[9,6,6,10]]⟩ (by decide)
#print axioms rule_dd39aa91313faea2842d94439a6fbf86ae670647360b6c226150bf82bb586c2e
def goal_dd3acba4404534454459f63e4217ac51b8de4dacb71a08d63735485e73264dd7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[3,4]]⟩
theorem rule_dd3b859de59ad0c1aba8c61ef38c2cc5f59d0884686796c285b7abd4f83662f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,13,11,8,14,9],[13,12,13,3,15,5]]⟩ := renews _ ⟨[0,13,12,3,15,5,7,11,8,14,9],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_dd3b859de59ad0c1aba8c61ef38c2cc5f59d0884686796c285b7abd4f83662f3
def goal_dd3da9981dc26568f566f71a43fc5175e376b3d8bac3d44db36b8a1ad117e3ce : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,3,1],[2,3,1]]⟩
theorem rule_dd3e3273ebd7654a1f32dd1b9970eae082d99e4b2006a022b9d3cef1d7c014db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_dd3e3273ebd7654a1f32dd1b9970eae082d99e4b2006a022b9d3cef1d7c014db
theorem rule_dd3ed62e76c5a327d2e7efd53e819d0b085f28d59004bf5031f82b372cfa77b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,6,7],[6,4,4,8],[9,1,4,2]]⟩ := renews _ ⟨[0,6,4,4,8,2,6,7],[[9,1,4,2]]⟩ (by decide)
#print axioms rule_dd3ed62e76c5a327d2e7efd53e819d0b085f28d59004bf5031f82b372cfa77b9
theorem rule_dd3ee87477236f6759780b2bb22cd9e7a726e92c3e7fb04c6404feabadf5ee81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,11,10,14,12],[14,15,14,15,4,11,4]]⟩ := renews _ ⟨[0,14,15,15,4,11,4,8,13,11,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_dd3ee87477236f6759780b2bb22cd9e7a726e92c3e7fb04c6404feabadf5ee81
theorem rule_dd3f0aecee213819f9566431ed891971d65dcbc3b49ebebe5a8434cf9fd99188 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_dd3f0aecee213819f9566431ed891971d65dcbc3b49ebebe5a8434cf9fd99188
theorem rule_dd3f6b766f8773504ed46f32e59b9a55d93c18af61652fe9e751a752d7574fd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,3,4],[5,2,1],[6,1,3]]⟩ := renews _ ⟨[0,2,6,4,1,3],[[4,3,4],[5,2,1]]⟩ (by decide)
#print axioms rule_dd3f6b766f8773504ed46f32e59b9a55d93c18af61652fe9e751a752d7574fd6
theorem rule_dd3fa214ffe8bee4390f884cc16505fff221d0012e2e333c41c8cd210a4f579a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,11,10,12],[10,12,9,8,5],[11,6,7,12,1]]⟩ := renews _ ⟨[0,10,3,11,10,12,6,7,12,1],[[10,12,9,8,5]]⟩ (by decide)
#print axioms rule_dd3fa214ffe8bee4390f884cc16505fff221d0012e2e333c41c8cd210a4f579a
theorem rule_dd406ac8bc0406c111fc1e87bc5c173610ffad7b0d179d3ad29e25f9f7246f94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_dd406ac8bc0406c111fc1e87bc5c173610ffad7b0d179d3ad29e25f9f7246f94
theorem rule_dd40cc973ef19b87c13839e2d32241627dfa58b6e3e2b49043e530a2be5e1065 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,6,2],[9,7,5]]⟩ := renews _ ⟨[0,2,6,7,9,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_dd40cc973ef19b87c13839e2d32241627dfa58b6e3e2b49043e530a2be5e1065
theorem rule_dd413045eaa737ca42230f9afda8a5171b2bd4370ae159eaf624fd766f15327d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,14,10],[13,13,11,3,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,3,7,5],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_dd413045eaa737ca42230f9afda8a5171b2bd4370ae159eaf624fd766f15327d
theorem rule_dd41d09ebe4213e8a486c7c50a3b867b0ab242e72a228c66d7433120a77b5716 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,5],[3,6,3],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[1,6,5],[3,6,3],[6,1,2]]⟩ (by decide)
#print axioms rule_dd41d09ebe4213e8a486c7c50a3b867b0ab242e72a228c66d7433120a77b5716
theorem rule_dd42018a492e86af1b91769f475f7715249e31ab7c7c60641f9d9fe326dee221 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,6,2],[4,3,4],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,2],[[1,3,2],[4,3,4]]⟩ (by decide)
#print axioms rule_dd42018a492e86af1b91769f475f7715249e31ab7c7c60641f9d9fe326dee221
theorem rule_dd42047bfa4ecc6bed529c26a5f555b45c514a78c1f2a013f9c29bff851a312b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,12],[11,13,11,3,10]]⟩ := renews _ ⟨[0,11,13,3,10,7,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_dd42047bfa4ecc6bed529c26a5f555b45c514a78c1f2a013f9c29bff851a312b
def goal_dd433584e26d95e2446a42837a183d38a68b3999aaeccbfc49850009c8a7dfb0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,6,3],[7,8,6],[9,7,10],[11,9,11]]⟩
theorem rule_dd434276caaba2fe7e17c130b2874a0843d34d0b76cc5b00272fb1dfc93fde00 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,8,5],[3,1,9,9],[5,6,10,11],[10,1,9,1]]⟩ := renews _ ⟨[0,5,6,10,11,1,9,1],[[2,2,8,5],[3,1,9,9]]⟩ (by decide)
#print axioms rule_dd434276caaba2fe7e17c130b2874a0843d34d0b76cc5b00272fb1dfc93fde00
def goal_dd4346b9febd5108a91f238bb9d379b2b9939bba24e9f4011f79f0f24ffd3c88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[7,1,7],[8,7,2]]⟩
theorem rule_dd43a7681b2849521cd9ac17ad1fe7d9d9824a5da2a2d0def95585762b11565b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,6,10],[12,14,13,13,12,13],[13,12,13,3,4,6]]⟩ := renews _ ⟨[0,13,12,3,4,6,12,11,8,6,10],[[7,11,7,11,12,13],[12,14,13,13,12,13]]⟩ (by decide)
#print axioms rule_dd43a7681b2849521cd9ac17ad1fe7d9d9824a5da2a2d0def95585762b11565b
theorem rule_dd441a1c4a3f4ebc1c4ce00eef9cefcd3bc01e02111f25a150c8fc6938edf9b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,3,5],[7,7,8],[7,9,4],[7,9,6]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[7,7,8],[7,9,4],[7,9,6]]⟩ (by decide)
#print axioms rule_dd441a1c4a3f4ebc1c4ce00eef9cefcd3bc01e02111f25a150c8fc6938edf9b3
theorem rule_dd442b2501ba6e5d0194f059d9df134da879348ae9134ff4da63cdf58e7f25ca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_dd442b2501ba6e5d0194f059d9df134da879348ae9134ff4da63cdf58e7f25ca
theorem rule_dd444f88c59c61262f4f137cfcec414ad80a537893635442607447df87216e61 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_dd444f88c59c61262f4f137cfcec414ad80a537893635442607447df87216e61
theorem rule_dd44c861dbe024dc74e97e7b55e3aa50029c37e88b1c2f6cf6d311fd78484817 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,6],[8,9,2]]⟩ := renews _ ⟨[0,7,5,6,3,7],[[8,9,2]]⟩ (by decide)
#print axioms rule_dd44c861dbe024dc74e97e7b55e3aa50029c37e88b1c2f6cf6d311fd78484817
def goal_dd45a05229541feca073ac3f9af88901d9d6cec24fc82d4892e2ce3ae01d8c07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,4],[3,1,5],[4,3,2],[5,2,1]]⟩
theorem rule_dd4666fb3a8ed2d37bf19767f076cdf89025e8574df32b2a92995b56ea0c37b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_dd4666fb3a8ed2d37bf19767f076cdf89025e8574df32b2a92995b56ea0c37b5
theorem rule_dd4754bce2840984bb550d8f96e877b57ee2bc2c9561fb26372c3bbc059575b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[10,12,13,13,9,12],[14,14,11,8,11,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,11,8,11,14],[[7,11,7,11,11,11],[10,12,13,13,9,12]]⟩ (by decide)
#print axioms rule_dd4754bce2840984bb550d8f96e877b57ee2bc2c9561fb26372c3bbc059575b1
theorem rule_dd475555f2b256182e2ec3b9e68ae789a7e7eb348b9cc68b17822967828d7fd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,4],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,6],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_dd475555f2b256182e2ec3b9e68ae789a7e7eb348b9cc68b17822967828d7fd2
theorem rule_dd479ca03df09903c1b59acf6deed52c8e47ae00e64c5289e45c482d3bca9731 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,5,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,5,6],[[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_dd479ca03df09903c1b59acf6deed52c8e47ae00e64c5289e45c482d3bca9731
def goal_dd481d2cbb25a6da0521b2123b9d09c3dbba4f0ba71a2205e458998454c80152 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[3,4,4],[3,7,6],[7,3,2],[7,7,4]]⟩
theorem rule_dd489125b4a8d11e81773a16d279bc9a0a81643a8e8132ba5e7a123f4e0b0729 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[16,14,16,3,16,5,14],[17,16,13,9,10,11,6]]⟩ := renews _ ⟨[0,16,14,3,16,5,14,17,13,9,10,11,6],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_dd489125b4a8d11e81773a16d279bc9a0a81643a8e8132ba5e7a123f4e0b0729
def goal_dd48bf52a268d2e92b4a881307133b8573521d4909dc42b8bf2727b845d6a827 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[6,6,5]]⟩
theorem rule_dd48cd5ba45b52c7feff183c9e83e80c2868b7f05bcd8627c05cfa3c4e77c528 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_dd48cd5ba45b52c7feff183c9e83e80c2868b7f05bcd8627c05cfa3c4e77c528
theorem rule_dd48f1452a98ab51a064b21c700e1fcf516ba1b17aa5dfa32071db6f1c7ccb13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,5,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,1,4,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_dd48f1452a98ab51a064b21c700e1fcf516ba1b17aa5dfa32071db6f1c7ccb13
def goal_dd491449c8c5576ee0593817607851ad1ceca6435f5b624530f649e6a1623437 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[5,7,2],[7,1,7]]⟩
theorem rule_dd4973672aea61e6a30765a5e40122d02ba326c59c56101262a6841bd259b3b1 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd4973672aea61e6a30765a5e40122d02ba326c59c56101262a6841bd259b3b1
def goal_dd49cb868cd762df54f34cb2047920a5c915b55600f7a62beaaa564dbe2f194e : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2]]⟩
theorem rule_dd49cd909f1f3823a0fdc930cd2bff7a68464f7ed1b5da8a3c644d433d494af9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,13,10,12,6,26],[24,27,25,22,4,9,11,22],[26,26,22,10,10,12,12,23],[26,27,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,27,3,4,5,6,23,26,22,10,10,12,12,23,24,23,25,13,10,12,6],[[9,22,9,22,22,22,22,23],[24,27,25,22,4,9,11,22]]⟩ (by decide)
#print axioms rule_dd49cd909f1f3823a0fdc930cd2bff7a68464f7ed1b5da8a3c644d433d494af9
def goal_dd49cfc333fb0c67b9a22e3f1688aff0681d7cead1f750d76d1223ebdd9c5d3f : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,5,1]],[[1,1,3],[1,1,5],[1,5,2],[2,6,2],[4,1,1]]⟩
def goal_dd4a2ba7aee0863f2b0f9536221af6c62415c79adc2368af70015a4493460cd4 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,4,2],[8,5,3,9],[8,8,9,8]]⟩
theorem rule_dd4a476a2376af0fe27d456ff4b52095dc27a6a639e621f10fc0379a3bca5665 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,4,6,5],[4,9,1,4,4],[9,9,1,4,7]]⟩ := renews _ ⟨[0,9,9,1,4,7,1,4,4],[[1,7,4,6,5]]⟩ (by decide)
#print axioms rule_dd4a476a2376af0fe27d456ff4b52095dc27a6a639e621f10fc0379a3bca5665
theorem rule_dd4a5962a3a9fabdcfa101e6b05a7e0beafa3fb7751b0f9906ad426b3e2cb9ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,5]],[[1,7,3,3,9],[3,9,9,8,4],[10,3,10,9,9]]⟩ := renews _ ⟨[0,1,7,3,3,9,10,10,9],[[3,9,9,8,4]]⟩ (by decide)
#print axioms rule_dd4a5962a3a9fabdcfa101e6b05a7e0beafa3fb7751b0f9906ad426b3e2cb9ac
theorem rule_dd4b587f2e135b0bfb215d33df413474cdfa6b7b4c8b0c8f860e0c2bd2404d4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,9,10,5,11],[4,5,11,5,2],[9,10,10,11,7]]⟩ := renews _ ⟨[0,2,9,10,5,11,9,10,11,7],[[4,5,11,5,2]]⟩ (by decide)
#print axioms rule_dd4b587f2e135b0bfb215d33df413474cdfa6b7b4c8b0c8f860e0c2bd2404d4c
theorem rule_dd4bccea2fb552c7bc2667ae3d4b3500959ed92fc34063e824da5266ed3e926f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,3,2,6,1,6],[[5,7,4],[6,7,1]]⟩ (by decide)
#print axioms rule_dd4bccea2fb552c7bc2667ae3d4b3500959ed92fc34063e824da5266ed3e926f
def goal_dd4c36668a85dfa49ac74b7147e50ca7b2796b38caea06a2d7e04e543b958ced : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,2],[5,7,5],[7,2,8]]⟩
theorem rule_dd4c77fc5fd84dc3b8f62cfbcdbd3a0c2f1e242cf264b1e249d6eb823470264e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,16,13,7,14],[16,15,16,3,14],[17,18,19,13,16],[17,18,19,20,13]]⟩ := renews _ ⟨[0,16,15,3,14,15,13,7,14,17,18,19,13],[[6,13,6,13,14],[17,18,19,20,13]]⟩ (by decide)
#print axioms rule_dd4c77fc5fd84dc3b8f62cfbcdbd3a0c2f1e242cf264b1e249d6eb823470264e
def goal_dd4cd1256da3e1ede4a7bcf1411a1a510a67efaa611faa824acb8ab23e0fe7d7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[5,3]]⟩
def goal_dd4cfb407f8495a98714773c13fca9d17a70046c3c778f44376ee523668242d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,2,2],[5,4,3]]⟩
theorem rule_dd4d20f8826db8ede51817233a83b8aa5ee6f20b87785f425f127adead86dac3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[5,1,4],[6,1,2],[6,3,2]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[5,1,4],[6,1,2]]⟩ (by decide)
#print axioms rule_dd4d20f8826db8ede51817233a83b8aa5ee6f20b87785f425f127adead86dac3
def goal_dd4d8d2c8ff1904ee5912637d8a16a40d7686d422c5d24411f7b3b633534db91 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,5],[6,2],[7,3]]⟩
theorem rule_dd4d9f20cda68c814c4139d37b0d2fa24b3d05390dff3f6c52371150a61c65a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_dd4d9f20cda68c814c4139d37b0d2fa24b3d05390dff3f6c52371150a61c65a9
theorem rule_dd4dc9f7f90ffc7a0b8db23cc1a21b3d6fa34adb05bb064bc9d72efb160f5fef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,16,16,17],[9,16,15,10,18,12,15,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,18,12,15,14],[[9,15,9,15,7,16,16,17]]⟩ (by decide)
#print axioms rule_dd4dc9f7f90ffc7a0b8db23cc1a21b3d6fa34adb05bb064bc9d72efb160f5fef
def goal_dd4e590def6e5281765255d94b427b2fbf4019ce8551a1fc173317cf71bdba6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,4,6],[6,1,2]]⟩
theorem rule_dd4ef7cd6a8e2e5996b3943bb1d3137bb2d2e43f550f9e082fec82b30d9f3ba8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,2,12,13,14,8],[14,14,14,4,14,12],[15,12,14,10,13,14]]⟩ := renews _ ⟨[0,15,12,14,10,13,14,14,14,4,14,12],[[4,2,12,13,14,8]]⟩ (by decide)
#print axioms rule_dd4ef7cd6a8e2e5996b3943bb1d3137bb2d2e43f550f9e082fec82b30d9f3ba8
theorem rule_dd4f5861528695b0538df7490c0d53cb9467f5cea181889d08fc38fa153f63b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,8,7],[4,9,2,2],[5,9,7,2]]⟩ := renews _ ⟨[0,4,9,2,2,4,8,7],[[5,9,7,2]]⟩ (by decide)
#print axioms rule_dd4f5861528695b0538df7490c0d53cb9467f5cea181889d08fc38fa153f63b1
theorem rule_dd501d2d2a735616297f04f2b333eff02a6af1776aa4bdf3f22f21fed6b73cf1 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[5,11,12,12,2],[9,13,10,9,13],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,13,10,13,5,5,10,9],[[5,11,12,12,2],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_dd501d2d2a735616297f04f2b333eff02a6af1776aa4bdf3f22f21fed6b73cf1
theorem rule_dd50663fca0fc021c10d28160a2a654454b0f08613e8a092affb250f336364d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,16,13,16,13,13],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,16,13,16,13,13]]⟩ (by decide)
#print axioms rule_dd50663fca0fc021c10d28160a2a654454b0f08613e8a092affb250f336364d2
theorem rule_dd50703b476b8dc8ef45cd42f645c6380049fdeec34f7d71575ed76edd554cff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_dd50703b476b8dc8ef45cd42f645c6380049fdeec34f7d71575ed76edd554cff
def goal_dd50965c86a5e089d9b7d20f70f60bf529026603781ddca1e69ce905a0327591 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,4,5],[7,7,3]]⟩
def goal_dd50a1322fe04e1fc5864a89c3461546c742594b4d15ef152b4af5dbbc39d248 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,4],[4,4,1],[5,3,3]]⟩
theorem rule_dd517d622392a20d19e105a6672099074794b3b583fcf6efcc30895ae933dd5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,16,13,9,9,8,10],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,9,8,10],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_dd517d622392a20d19e105a6672099074794b3b583fcf6efcc30895ae933dd5a
theorem rule_dd51bbf4312b8f23a4204446b2d917298dfe27a4bdc813aac1a39f967ee23b74 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[9,10,9,3],[10,11,11,11]]⟩ := renews _ ⟨[0,9,10,3,8,7,6],[[5,7,5,7],[10,11,11,11]]⟩ (by decide)
#print axioms rule_dd51bbf4312b8f23a4204446b2d917298dfe27a4bdc813aac1a39f967ee23b74
theorem rule_dd51d848c1a8420eab323abf271cbf201ae1646f0bbf8bb03d17aabc16c706ab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,3,7,10],[11,9,10,5]]⟩ := renews _ ⟨[0,1,8,9,10,11,3,7],[[11,9,10,5]]⟩ (by decide)
#print axioms rule_dd51d848c1a8420eab323abf271cbf201ae1646f0bbf8bb03d17aabc16c706ab
theorem rule_dd522f3892d6bd67ae909b461db0aa089701874a5100a01407b76370fb6882e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_dd522f3892d6bd67ae909b461db0aa089701874a5100a01407b76370fb6882e1
def goal_dd52b5690b01d9eeefdc0d68767330aa471fe9b07f33b64a0b084cf586184286 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,3],[4,5]]⟩
def goal_dd52f9363f08a7bc0d1cdebcf2adf88f29567b7624db9e98ae8db89daee5ab7d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,4,1],[3,1,1]]⟩
theorem rule_dd530f08a625dcd7af6f79471e7a10c0305408e5101192532f72ca9f8780a169 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[20,20,22,22,23,24,19],[21,25,21,3,21,21,20],[24,20,22,19,19,20,21]]⟩ := renews _ ⟨[0,21,25,3,21,21,20,9,19,9,19,11,20,24,20,22,19,19,20],[[8,19,8,19,4,19,20],[20,20,22,22,23,24,19]]⟩ (by decide)
#print axioms rule_dd530f08a625dcd7af6f79471e7a10c0305408e5101192532f72ca9f8780a169
theorem rule_dd533cadea39b9a18382c7a1b1d2687293b0b6b8fca03c73ff0836ea50c7229a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_dd533cadea39b9a18382c7a1b1d2687293b0b6b8fca03c73ff0836ea50c7229a
theorem rule_dd5355d9dcb62fcf94be11a1be75cf7510997fc3977315b3253e9e7d70ebf208 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,4,8,2],[5,9,6,4],[8,5,5,6]]⟩ := renews _ ⟨[0,5,9,6,4,5,8,2],[[8,5,5,6]]⟩ (by decide)
#print axioms rule_dd5355d9dcb62fcf94be11a1be75cf7510997fc3977315b3253e9e7d70ebf208
theorem rule_dd5361662bcfb543fc86df724bddb9db0940e95c06b339efc1eae1c746680ab3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,3],[5,2,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_dd5361662bcfb543fc86df724bddb9db0940e95c06b339efc1eae1c746680ab3
def goal_dd538129877a4df988b6affe49dc1f553a03f31fd3827ede6546814610e8718c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,5],[4,2],[5,5]]⟩
theorem rule_dd53d9cb3ddc8d0533dbdd958e0ae1904b7f43aa5686552f41cae613ca4fc2a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,7,22,16],[20,17,21,23,3,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,23,3],[[7,16,7,16,16,17],[20,17,21,7,22,16]]⟩ (by decide)
#print axioms rule_dd53d9cb3ddc8d0533dbdd958e0ae1904b7f43aa5686552f41cae613ca4fc2a0
theorem rule_dd54e9c482136cb5e97f61154b0b9b86247c90359f9dc0bea854ff57558137fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,10,9],[11,3,11,10,12,6],[11,7,4,3,10,4]]⟩ := renews _ ⟨[0,11,7,4,3,10,4,11,10,12,6],[[3,2,7,11,10,9]]⟩ (by decide)
#print axioms rule_dd54e9c482136cb5e97f61154b0b9b86247c90359f9dc0bea854ff57558137fc
theorem rule_dd554a8f1e9b76c40d66f1e13c704bd5b9b5f81fac91464ac8df1039d64ff06f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,14,4,10],[13,13,13,14,9,5]]⟩ := renews _ ⟨[0,13,13,14,9,5,7,11,14,4,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_dd554a8f1e9b76c40d66f1e13c704bd5b9b5f81fac91464ac8df1039d64ff06f
theorem rule_dd5565f6fa75870a98b75f3ba975095ccc210b3ff85492b19ca040f0a24a78f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,5,1,5],[8,4,9,5],[8,5,8,4]]⟩ := renews _ ⟨[0,7,5,1,5,8,8,4],[[8,4,9,5]]⟩ (by decide)
#print axioms rule_dd5565f6fa75870a98b75f3ba975095ccc210b3ff85492b19ca040f0a24a78f6
def goal_dd558ec5599768f733838318638762f0bd5b860411f5fa85521445bce2998249 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,7],[6,3,3],[7,1,1]]⟩
def goal_dd55c94e64772964debc0b2c57c783465236497da8016c1a71766871eeb6100d : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,8,4,2],[8,8,9,8],[9,8,4,6]]⟩
theorem rule_dd55cf88aa4163deb4d103117fe6a4ef9acc851411b52ff2390d38d5e3b92296 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,6],[2,5,2],[7,4,7]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[1,3,6],[7,4,7]]⟩ (by decide)
#print axioms rule_dd55cf88aa4163deb4d103117fe6a4ef9acc851411b52ff2390d38d5e3b92296
theorem rule_dd55e1a63565ce61eda07321f56a299823e2fe03da7f5cb562f08b372cda6127 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,7,7,3],[3,7,2,5],[3,7,7,1],[6,5,1,3]]⟩ := renews _ ⟨[0,1,7,7,3,3,1],[[3,7,2,5],[6,5,1,3]]⟩ (by decide)
#print axioms rule_dd55e1a63565ce61eda07321f56a299823e2fe03da7f5cb562f08b372cda6127
def goal_dd566cc75b8424b563bcd686ed354ec9863a30c59361e7f16ff554cbbea807c8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[3,5],[4,3],[4,4]]⟩
theorem rule_dd56c36c64475c0e473f17e22bf6a515a1364e363e1e3690f4db1bb73dab31d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,9,5,13,12],[8,8,3,8,8,3],[13,1,12,10,12,14]]⟩ := renews _ ⟨[0,2,12,9,5,13,12,13,1,12,10,14],[[8,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_dd56c36c64475c0e473f17e22bf6a515a1364e363e1e3690f4db1bb73dab31d4
theorem rule_dd56e5c3611119f6de7cb51fec59f2277d4b4bf17b5c6665bb7a2791919ef00c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[3,5,6],[3,6,4]]⟩ := renews _ ⟨[0,3,2,1,5,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_dd56e5c3611119f6de7cb51fec59f2277d4b4bf17b5c6665bb7a2791919ef00c
theorem rule_dd57e2c7a496ce515003ffe81aa4f108917d48b8a8fc6c305af14e30bf979934 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[9,7,10,2,11],[9,12,13,13,4],[10,4,12,3,11],[12,14,10,6,12]]⟩ := renews _ ⟨[0,12,14,10,6,12,10,4,3,11],[[9,7,10,2,11],[9,12,13,13,4]]⟩ (by decide)
#print axioms rule_dd57e2c7a496ce515003ffe81aa4f108917d48b8a8fc6c305af14e30bf979934
theorem rule_dd5846fc08f9cc6faece905e29c823ffe4946631c7adcc49a0871aee42d435fc : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_dd5846fc08f9cc6faece905e29c823ffe4946631c7adcc49a0871aee42d435fc
theorem rule_dd58ac6dd2585921811530b5eeabcd25b09bb034748828f3a9df63abf236837e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,7,14],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,7,14,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_dd58ac6dd2585921811530b5eeabcd25b09bb034748828f3a9df63abf236837e
theorem rule_dd5a2294ce4e9217c3a6306e5d5549e252cf9bd28d99a3204dd186ec59434014 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,6,6],[7,8,7,8],[8,4,2,7]]⟩ := renews _ ⟨[0,7,8,7,8,4,2,7],[[1,5,6,6]]⟩ (by decide)
#print axioms rule_dd5a2294ce4e9217c3a6306e5d5549e252cf9bd28d99a3204dd186ec59434014
theorem rule_dd5a7380ea50efd2a327a930c67e33809a3cd40f43b0601ce1f0727eba0384eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,7],[5,1,1],[8,2,2]]⟩ := renews _ ⟨[0,1,5,7,1,1],[[1,2,6],[8,2,2]]⟩ (by decide)
#print axioms rule_dd5a7380ea50efd2a327a930c67e33809a3cd40f43b0601ce1f0727eba0384eb
theorem rule_dd5a8ad61310d7824cf03e22a84ebd35e6abb7524fba016999a95ee88f06f0f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,3],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_dd5a8ad61310d7824cf03e22a84ebd35e6abb7524fba016999a95ee88f06f0f3
theorem rule_dd5a932226e73993c3b69394e3c5ddd3cd62e2efc80d0711e0a0cc028bd2a5b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,7],[6,6,7]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_dd5a932226e73993c3b69394e3c5ddd3cd62e2efc80d0711e0a0cc028bd2a5b7
def goal_dd5b084d7bf9070e6271dd5f670d3bfa63a9bfd520893ccbe3cde2ca1c1abb6d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,2],[4,3],[4,3]]⟩
theorem rule_dd5b5b0fc6d122900e51f1272a1ed2b5605f38b8094f116045bdd78667719ce2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,17],[16,15,16,3,4,16,6,7],[16,16,15,16,11,15,16,6]]⟩ := renews _ ⟨[0,16,15,3,4,16,6,7,16,15,16,11,15,16,6],[[9,15,9,15,15,4,16,17]]⟩ (by decide)
#print axioms rule_dd5b5b0fc6d122900e51f1272a1ed2b5605f38b8094f116045bdd78667719ce2
def goal_dd5b82efa5f6964eb8788ba9af2c4196c78d3ff60c569c9cf9fd18c294682f2b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[3,4,3],[4,2,2],[4,4,1]]⟩
theorem rule_dd5ba78d84984b137ad7c58365d60258cd642868fe50f49d6fe04f31cef3e781 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,2],[7,4]]⟩ (by decide)
#print axioms rule_dd5ba78d84984b137ad7c58365d60258cd642868fe50f49d6fe04f31cef3e781
theorem rule_dd5c09033338c5151e2b362b81afa7ffdab2c5efde83abf18a4fba4a87186743 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,6,5],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,5,3,3,4],[[3,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_dd5c09033338c5151e2b362b81afa7ffdab2c5efde83abf18a4fba4a87186743
theorem rule_dd5c3c22446ebdb54070673a133f9fc9bf392f913b2b752cb67e41e29dab15c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,2,10,11,1],[6,6,6,12,6],[9,4,5,13,11],[9,10,14,13,9]]⟩ := renews _ ⟨[0,9,4,5,13,11,4,2,10,1],[[6,6,6,12,6],[9,10,14,13,9]]⟩ (by decide)
#print axioms rule_dd5c3c22446ebdb54070673a133f9fc9bf392f913b2b752cb67e41e29dab15c4
def goal_dd5d17cb3193634bc5a67deaaecb537ac160500ef19b07b86a06a3c209acf090 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[5,5,3],[6,5,3]]⟩
theorem rule_dd5d4e16ef36691499b4b42f4665706070db6c6936c1e1deeb58c4c05d09a93c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,1,7],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[6,1,2],[6,1,7]]⟩ (by decide)
#print axioms rule_dd5d4e16ef36691499b4b42f4665706070db6c6936c1e1deeb58c4c05d09a93c
theorem rule_dd5d8822f009e867aaac52d58addd24bf9ff062616119fa6e9796bcb2446862b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,6,1,10,4],[12,3,12,11,1],[12,13,13,12,9]]⟩ := renews _ ⟨[0,8,6,1,10,4,1,11,12,4],[[12,3,12,11,1],[12,13,13,12,9]]⟩ (by decide)
#print axioms rule_dd5d8822f009e867aaac52d58addd24bf9ff062616119fa6e9796bcb2446862b
def goal_dd5d9bf1dc6ba378a22308fcf9f2466f6ac4073face67c0aee8357850798e41f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[2,5,3],[3,6,1],[7,8,1]]⟩
theorem rule_dd5da1e80cce282a7d709dcffa2628bf91270caf9ae4ddc9912cbcbf898c305c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[3,3,7,2],[5,7,3,7],[7,1,5,1]]⟩ := renews _ ⟨[0,5,7,3,7,3,2],[[7,1,5,1]]⟩ (by decide)
#print axioms rule_dd5da1e80cce282a7d709dcffa2628bf91270caf9ae4ddc9912cbcbf898c305c
def goal_dd5da7d5cdbc1bce83f3081b29c227f8771777c368b7eabbf75654aa80b89c37 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,5,4],[3,2,1],[5,2,3]]⟩
theorem rule_dd5dd11db215685fac90f83ec7ff4db3729f8aa4e1055490966854fce7463192 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[5,7,9,8],[6,6,10,6],[7,7,9,7]]⟩ := renews _ ⟨[0,5,7,9,8,2,3,2],[[6,6,10,6],[7,7,9,7]]⟩ (by decide)
#print axioms rule_dd5dd11db215685fac90f83ec7ff4db3729f8aa4e1055490966854fce7463192
theorem rule_dd5edd100977f9020f6a5d62a8d2a310fa58ce40fda48474de7f8d29d450b471 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,5,6],[5,7,8],[7,4,1]]⟩ := renews _ ⟨[0,4,5,6,7,8],[[2,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_dd5edd100977f9020f6a5d62a8d2a310fa58ce40fda48474de7f8d29d450b471
theorem rule_dd5f08b3aa9227bd190de548fa50a71026482897673a21ea2b0762eec8bc9f62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,2],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dd5f08b3aa9227bd190de548fa50a71026482897673a21ea2b0762eec8bc9f62
theorem rule_dd5f1010fd02007cd8c1d232792455764c250acbd4ae53c7cfdcc4247583aa19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,7,17],[20,17,21,17,17,16],[22,17,21,17,21,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,9,17,22,17,21,17,21],[[7,16,7,16,16,17],[20,17,21,17,17,16]]⟩ (by decide)
#print axioms rule_dd5f1010fd02007cd8c1d232792455764c250acbd4ae53c7cfdcc4247583aa19
theorem rule_dd5f595032cf348d1f3c8245a12288a7ad737623e5f448ad0825ab271f1efd64 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[10,9,5,7],[11,10,10,9]]⟩ := renews _ ⟨[0,8,2,9,10,11,10,9],[[10,9,5,7]]⟩ (by decide)
#print axioms rule_dd5f595032cf348d1f3c8245a12288a7ad737623e5f448ad0825ab271f1efd64
theorem rule_dd5f610a0ab874d76ef1faa5bc03c71c330efec8df5a4b55aa278302a5a4295d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,10],[3,11,12,1,5],[6,11,11,10,9]]⟩ := renews _ ⟨[0,6,11,11,10,9,2,3,8,10],[[3,11,12,1,5]]⟩ (by decide)
#print axioms rule_dd5f610a0ab874d76ef1faa5bc03c71c330efec8df5a4b55aa278302a5a4295d
theorem rule_dd600e2f22f8480aa9d7de67d6221dc987b579977c1543b0d77006dbe0a83c6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_dd600e2f22f8480aa9d7de67d6221dc987b579977c1543b0d77006dbe0a83c6a
theorem rule_dd60275eca4da7af3fe6a6b07bf8ee6fd5c3b8947cb121f744d9a8a9d27cd53d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[3,7,10,5],[5,5,5,10]]⟩ := renews _ ⟨[0,3,7,10,5,5,5,10],[[1,8,3,9]]⟩ (by decide)
#print axioms rule_dd60275eca4da7af3fe6a6b07bf8ee6fd5c3b8947cb121f744d9a8a9d27cd53d
theorem rule_dd60556b8fdcddeaee8175522f55d43797faee3396de06c60e5d032aa33c4ea6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,5,7,12,3,3],[13,13,14,8,5,15],[15,13,14,6,13,12]]⟩ := renews _ ⟨[0,13,13,14,8,5,15,13,14,6,13,12],[[4,5,7,12,3,3]]⟩ (by decide)
#print axioms rule_dd60556b8fdcddeaee8175522f55d43797faee3396de06c60e5d032aa33c4ea6
theorem rule_dd60ab9c4ba0d20f5893b8e36ba398b4baa5c5ea7f80940b9e7030b2a5019851 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[15,16,17,18,18,18,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[15,16,17,18,18,18,16]]⟩ (by decide)
#print axioms rule_dd60ab9c4ba0d20f5893b8e36ba398b4baa5c5ea7f80940b9e7030b2a5019851
theorem rule_dd60b63c93d092f32f8a03d394f4251fd960349ad64439651eb936e685515f36 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dd60b63c93d092f32f8a03d394f4251fd960349ad64439651eb936e685515f36
theorem rule_dd6186396b5144afbcbbef114bec520b78e66e8441b0046551b4c70456626039 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,1],[3,9,1,4,9],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,9],[[1,7,3,6,1]]⟩ (by decide)
#print axioms rule_dd6186396b5144afbcbbef114bec520b78e66e8441b0046551b4c70456626039
theorem rule_dd61c5473e6043b9c81aba9ccee70228b655cae710384051ff5fa6e6acd4afcb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[8,7,2,7],[8,9,9,4]]⟩ := renews _ ⟨[0,8,7,2,7,7,3],[[4,3,5,3],[8,9,9,4]]⟩ (by decide)
#print axioms rule_dd61c5473e6043b9c81aba9ccee70228b655cae710384051ff5fa6e6acd4afcb
theorem rule_dd624345f4e67d808a1ad4b4e643c8fbcf64d1377d934c481dfb8480a4259eef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,6,6],[9,9,1,3],[10,11,7,7],[10,12,7,9]]⟩ := renews _ ⟨[0,10,12,7,9,9,1,3],[[8,6,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_dd624345f4e67d808a1ad4b4e643c8fbcf64d1377d934c481dfb8480a4259eef
theorem rule_dd62992ce2f937c69aa312b001a1cd9fd9fdb0af138fe5c0b520ef9cfe22f5f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,1,1],[6,5,1]]⟩ := renews _ ⟨[0,6,1,1,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_dd62992ce2f937c69aa312b001a1cd9fd9fdb0af138fe5c0b520ef9cfe22f5f1
theorem rule_dd629b6678b420d82f131df65c4dd5512ab023bcf72083636145d42538549aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,13,3],[14,15,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,9,13,9,13,13,3],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_dd629b6678b420d82f131df65c4dd5512ab023bcf72083636145d42538549aa9
def goal_dd62ed6a988052b8f5cae23b04a4e5f821f72aa567f088c58d0d0f5e25f729ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_dd633be25f14e771af9da6ce979c63534d6f0c03ccc7b39cc8390ef3e19c7fb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,2,1],[5,9,10,5],[7,11,4,7],[7,11,12,8]]⟩ := renews _ ⟨[0,7,11,12,8,2,2,1],[[5,9,10,5],[7,11,4,7]]⟩ (by decide)
#print axioms rule_dd633be25f14e771af9da6ce979c63534d6f0c03ccc7b39cc8390ef3e19c7fb6
theorem rule_dd635573db424849a6d711b835b1189d7e67beefe673fab65518a72414d44823 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,1,6],[5,4,2],[6,5,1]]⟩ := renews _ ⟨[0,3,5,6,5,1],[[4,1,6],[5,4,2]]⟩ (by decide)
#print axioms rule_dd635573db424849a6d711b835b1189d7e67beefe673fab65518a72414d44823
def goal_dd6358ef137fee49e139ba3793f5d5ee6abab13e20ffc36a06c23d1f3fe82f0a : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,2,6]],[[1,4,7],[2,2,5],[2,8,7],[8,3,5]]⟩
theorem rule_dd635f3f4631fd4e5394f56acf1f9fcb5f192ad1fec3bc8f7b480224bf8ad079 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_dd635f3f4631fd4e5394f56acf1f9fcb5f192ad1fec3bc8f7b480224bf8ad079
theorem rule_dd6403328b9ec7bee3139df1bc6ab3cd0f96e330747928a2b847d9f313e6803d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,7],[8,1,9],[10,2,1]]⟩ := renews _ ⟨[0,8,1,9,6,6],[[4,5,7],[10,2,1]]⟩ (by decide)
#print axioms rule_dd6403328b9ec7bee3139df1bc6ab3cd0f96e330747928a2b847d9f313e6803d
theorem rule_dd644cc26c10c1c5049383e970814d728288320a8cb418b35cc9d894c93d1a29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,5,7],[2,7,3,4],[4,8,8,3]]⟩ := renews _ ⟨[0,4,8,8,3,2,7,4],[[1,5,5,7]]⟩ (by decide)
#print axioms rule_dd644cc26c10c1c5049383e970814d728288320a8cb418b35cc9d894c93d1a29
theorem rule_dd647c0361d7262a080d53c81113b0e837e123ce96075f586616d9b5c411bbd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_dd647c0361d7262a080d53c81113b0e837e123ce96075f586616d9b5c411bbd7
theorem rule_dd647d425326f0cce73aee89a4997f76900196d9d66e86ddafc5c825770f3e8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,1,4],[3,8,6,8],[5,8,4,1]]⟩ := renews _ ⟨[0,3,8,6,8,5,4,1],[[2,2,1,4]]⟩ (by decide)
#print axioms rule_dd647d425326f0cce73aee89a4997f76900196d9d66e86ddafc5c825770f3e8c
theorem rule_dd65181959f8e4bb606ad3c6a3fd835de6fd044e3e16458c99ad0cc79a02148c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,6,1],[2,7,7],[5,6,6]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[1,5,3],[2,7,7]]⟩ (by decide)
#print axioms rule_dd65181959f8e4bb606ad3c6a3fd835de6fd044e3e16458c99ad0cc79a02148c
theorem rule_dd661b012b9f20df6db9b2e391a78c46d552545f71cf4afaa459df45080d06d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,3],[4,7,5,2],[9,3,10,5],[11,7,12,5]]⟩ := renews _ ⟨[0,9,3,10,5,11,7,12],[[1,8,3,3],[4,7,5,2]]⟩ (by decide)
#print axioms rule_dd661b012b9f20df6db9b2e391a78c46d552545f71cf4afaa459df45080d06d5
theorem rule_dd6664afb428534b5cec9bbde94ad8373c21c8d1bbf2f9486ae364147f910a8b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,6],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,6],[6,7,3]]⟩ (by decide)
#print axioms rule_dd6664afb428534b5cec9bbde94ad8373c21c8d1bbf2f9486ae364147f910a8b
theorem rule_dd671a98e9b605723748e89f6b0116f4a6ebc706a27d14662655549281b5db88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,13,5],[12,9,1,13,6,13],[13,3,12,9,8,6]]⟩ := renews _ ⟨[0,12,9,1,13,6,13,3,12,9,8,6],[[12,3,7,7,13,5]]⟩ (by decide)
#print axioms rule_dd671a98e9b605723748e89f6b0116f4a6ebc706a27d14662655549281b5db88
theorem rule_dd672cd0f1afd3c8ee786e917ae83f76a4c1c83d917feff01d33fe1667f1f69f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,4,3],[3,2,2]]⟩ := renews _ ⟨[0,1,2,2,4,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_dd672cd0f1afd3c8ee786e917ae83f76a4c1c83d917feff01d33fe1667f1f69f
theorem rule_dd67b874a6ee4599b3e455f5f6a5887adf13c2715e53b939831b18147d8861fe : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,4],[10,10,9,3,6]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_dd67b874a6ee4599b3e455f5f6a5887adf13c2715e53b939831b18147d8861fe
theorem rule_dd6943909a7a4f3d64d6d0803ef33689191d46814215cad6f4f693f538f2c5db : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[4,5],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_dd6943909a7a4f3d64d6d0803ef33689191d46814215cad6f4f693f538f2c5db
theorem rule_dd6944e0522ae90851a238d1a3d7d527e34080ccf24e15c0db041d8120420916 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,8,7,2]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,8,7,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dd6944e0522ae90851a238d1a3d7d527e34080ccf24e15c0db041d8120420916
theorem rule_dd69a60b2bc7e3a49f74c9ce9ff5cc73f7fb64aaddf98e7ed75869a0476a2d31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,13,15],[16,16,15,17,16,15,15,18],[16,18,16,15,4,16,6,4]]⟩ := renews _ ⟨[0,16,18,15,4,16,6,4,16,15,17,16,15,15,18],[[9,15,9,15,15,16,13,15]]⟩ (by decide)
#print axioms rule_dd69a60b2bc7e3a49f74c9ce9ff5cc73f7fb64aaddf98e7ed75869a0476a2d31
theorem rule_dd69d05abd64076d5d9f23a1032be16a209e76f62fbbb4b4a98ebfeb621a9838 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,9,1,10,10],[2,10,8,11,12],[4,7,7,13,8],[12,2,12,11,12]]⟩ := renews _ ⟨[0,1,9,1,10,10,2,8,11,12],[[4,7,7,13,8],[12,2,12,11,12]]⟩ (by decide)
#print axioms rule_dd69d05abd64076d5d9f23a1032be16a209e76f62fbbb4b4a98ebfeb621a9838
def goal_dd6a2f5404ddac1e66adf19b7e540b51608a38995ac7a0ccbd638154a4fd96f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,4],[6,6,5]]⟩
theorem rule_dd6a3c4d67ae93198d08be613b3d20727a7afde7258195f3f725dd9435c398dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,5,3,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_dd6a3c4d67ae93198d08be613b3d20727a7afde7258195f3f725dd9435c398dc
theorem rule_dd6a7fc94e373900c9e4a6544668b07995077537e8a5eee19e9c38de40603bef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,5],[[7,4,7]]⟩ (by decide)
#print axioms rule_dd6a7fc94e373900c9e4a6544668b07995077537e8a5eee19e9c38de40603bef
def goal_dd6a930087e45b1e6530be0cccb4fb8e202a9057596594ed4aad9fa65119d137 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[3,1,2],[4,2,4]]⟩
theorem rule_dd6accdff94df205c11bc30c91935a68af7d55e7e472982a4264acde2c8ce443 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,2,3],[6,2,8,9],[9,2,8,4]]⟩ := renews _ ⟨[0,2,6,2,3,6,8,9],[[9,2,8,4]]⟩ (by decide)
#print axioms rule_dd6accdff94df205c11bc30c91935a68af7d55e7e472982a4264acde2c8ce443
theorem rule_dd6ae849ecac54782f6661cde647c2a394075a025ec6c2f5d612488cce2f107e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,8,5],[7,4,1]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_dd6ae849ecac54782f6661cde647c2a394075a025ec6c2f5d612488cce2f107e
theorem rule_dd6afa2c2206b42b7b05705dd2feb04baf1b19fb32d4be607f38e2a0a8ffa30b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,11,13],[8,2,12,9,13,11],[10,1,13,13,5,6]]⟩ := renews _ ⟨[0,8,2,12,9,13,11,1,13,3,11,13],[[10,1,13,13,5,6]]⟩ (by decide)
#print axioms rule_dd6afa2c2206b42b7b05705dd2feb04baf1b19fb32d4be607f38e2a0a8ffa30b
theorem rule_dd6b0b09839fe137de71c18a558946a95c8ca31c8b7572ca1d9ee286d68e9f83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_dd6b0b09839fe137de71c18a558946a95c8ca31c8b7572ca1d9ee286d68e9f83
def goal_dd6b53cffff4d9d82d572ba2bdbb723c733dce73b711157de05d4e62bb6bbc1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,4],[6,8,5],[7,3,1]]⟩
theorem rule_dd6b8f670fb25866dcb5bc7a6135738862b2cccbab8fbb765edccd6d14c8d2bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[10,8,12,9,13,4],[14,15,3,7,14,13],[16,14,13,5,10,15]]⟩ := renews _ ⟨[0,16,14,13,5,10,15,14,3,7,14,13],[[10,8,12,9,13,4]]⟩ (by decide)
#print axioms rule_dd6b8f670fb25866dcb5bc7a6135738862b2cccbab8fbb765edccd6d14c8d2bd
theorem rule_dd6bf3ff956c05d0bcce2611df859d37b024601b749dc2e82b84d69082f182fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,2],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_dd6bf3ff956c05d0bcce2611df859d37b024601b749dc2e82b84d69082f182fe
theorem rule_dd6bf7187c2c100cd61a2acb52d64eda223ab08a71e713863ad2f9e2ce7fae48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[2,6,2,6],[8,8,10,8]]⟩ := renews _ ⟨[0,8,8,10,8,1,5,9],[[2,6,2,6]]⟩ (by decide)
#print axioms rule_dd6bf7187c2c100cd61a2acb52d64eda223ab08a71e713863ad2f9e2ce7fae48
theorem rule_dd6c19eac86f29320a41b29ae7bcfff176b2ba5b8fb0cdd9442e3e410e8f25f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,5],[11,10,11,2,12],[13,4,13,9,10]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,12],[[10,2,11,2,5],[13,4,13,9,10]]⟩ (by decide)
#print axioms rule_dd6c19eac86f29320a41b29ae7bcfff176b2ba5b8fb0cdd9442e3e410e8f25f8
theorem rule_dd6c3fa4ec194e1d2ef4711ea500d0510e128f26e273b12e65136e9ccaedd04b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,2],[5,9,10,1],[8,8,9,6]]⟩ := renews _ ⟨[0,8,8,9,6,5,10,1],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_dd6c3fa4ec194e1d2ef4711ea500d0510e128f26e273b12e65136e9ccaedd04b
def goal_dd6c78c252f79f8b48c3ec25d2e3f91e7e5fa5e69f0d84dc5def6cf43d56efca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,3,1],[7,5,3],[7,6,6]]⟩
theorem rule_dd6c86798fd17008a429b6a046b96f31c07a3c787a925f99ca6c0cc0641f2875 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,6,9,11],[10,12,1,3,9],[12,7,3,2,1]]⟩ := renews _ ⟨[0,10,12,1,3,9,7,3,2,1],[[10,4,6,9,11]]⟩ (by decide)
#print axioms rule_dd6c86798fd17008a429b6a046b96f31c07a3c787a925f99ca6c0cc0641f2875
theorem rule_dd6ce0e56d51875585b3c6883906000fc13d93378b84053a889fa1158120a25f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,1,6],[4,8,6],[9,2,5]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[1,7,7],[4,8,6],[9,2,5]]⟩ (by decide)
#print axioms rule_dd6ce0e56d51875585b3c6883906000fc13d93378b84053a889fa1158120a25f
theorem rule_dd6d2386264c90acb90e194aa0d8b6292b8b7fc262fd3eac194f734337f0194a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,9],[4,8,4,10,10],[6,7,2,11,5]]⟩ := renews _ ⟨[0,4,8,4,10,10,2,2,11,9],[[6,7,2,11,5]]⟩ (by decide)
#print axioms rule_dd6d2386264c90acb90e194aa0d8b6292b8b7fc262fd3eac194f734337f0194a
theorem rule_dd6d4592c3135011cd4591d602781089e0f8462a78a92801eb7374de9edd4b54 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,7,6,2],[8,2,2,8],[9,2,7,8]]⟩ := renews _ ⟨[0,4,7,6,2,8,2,8],[[9,2,7,8]]⟩ (by decide)
#print axioms rule_dd6d4592c3135011cd4591d602781089e0f8462a78a92801eb7374de9edd4b54
theorem rule_dd6dfbc9306c6e5552b9a89085facf73767ca35feff0c2989285798a8c724e76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,9,6,9,5,6],[12,4,13,13,6,11],[13,12,14,2,5,13]]⟩ := renews _ ⟨[0,12,4,13,13,6,11,12,14,2,5,13],[[9,9,6,9,5,6]]⟩ (by decide)
#print axioms rule_dd6dfbc9306c6e5552b9a89085facf73767ca35feff0c2989285798a8c724e76
theorem rule_dd6e5c503437f232532a76f421f8d79769569e8122dfde5a6e09c85b53c66daf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_dd6e5c503437f232532a76f421f8d79769569e8122dfde5a6e09c85b53c66daf
theorem rule_dd6e7482758783ed7e457233bfbd4cd8bc8fb6e76a0ca0214367660b4218b24f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,7,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[2,5,6]]⟩ (by decide)
#print axioms rule_dd6e7482758783ed7e457233bfbd4cd8bc8fb6e76a0ca0214367660b4218b24f
theorem rule_dd6e8c8b063f87d4abe4b4490219626483253fae66fb67f8cfd35fce3fe47d2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[12,15,15,12,14,12],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[12,15,15,12,14,12]]⟩ (by decide)
#print axioms rule_dd6e8c8b063f87d4abe4b4490219626483253fae66fb67f8cfd35fce3fe47d2a
theorem rule_dd6ec1f72fb538b057e27a0763100b4ab276e8c99c6e78fbe492b92d6f597ba5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,3,9,9,3],[6,10,2,11,7],[11,12,2,10,5]]⟩ := renews _ ⟨[0,11,12,2,10,5,6,2,11,7],[[3,3,9,9,3]]⟩ (by decide)
#print axioms rule_dd6ec1f72fb538b057e27a0763100b4ab276e8c99c6e78fbe492b92d6f597ba5
theorem rule_dd6f1f0bed91942472aaeb5d05f648a2bdaab59a7d6731a7a4f7656c8008f78b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,5],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,3,11],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_dd6f1f0bed91942472aaeb5d05f648a2bdaab59a7d6731a7a4f7656c8008f78b
def goal_dd6f4d3e17e9407386a10f7c63b0f8b7b797a22ceebf13938a970eaab03b62d5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[2,3,4],[3,2,1]]⟩
def goal_dd6f89e35e88c7cdded8fcbf0bf04a771176cc9103ff1d44125992a8f104572b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,6,2],[6,1,3]]⟩
theorem rule_dd6f8da5f6bd0c877f5334df7774b191e43710cdbf04226f0a7f3dfd2e012c46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,7],[6,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_dd6f8da5f6bd0c877f5334df7774b191e43710cdbf04226f0a7f3dfd2e012c46
theorem rule_dd6fcecacaa110069b029c4a991b8cb7b563e22eebe499b9655134edb5806d97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,5,9,12,5,2],[4,2,8,13,2,14],[7,4,14,15,9,2],[14,15,3,13,2,8]]⟩ := renews _ ⟨[0,7,4,14,15,9,2,14,3,13,2,8],[[1,5,9,12,5,2],[4,2,8,13,2,14]]⟩ (by decide)
#print axioms rule_dd6fcecacaa110069b029c4a991b8cb7b563e22eebe499b9655134edb5806d97
theorem rule_dd704f9789fb25572be694bff07bc2c2309b4ef5aec4e6d0bff3573953069ae4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,1,6,1],[4,1,3,4],[8,2,5,1]]⟩ := renews _ ⟨[0,4,1,3,4,1,6,1],[[8,2,5,1]]⟩ (by decide)
#print axioms rule_dd704f9789fb25572be694bff07bc2c2309b4ef5aec4e6d0bff3573953069ae4
theorem rule_dd715b7349400c4c5ade08c8431e34028f3cf7be2adc1cff2f5f60c2f0d41923 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,3,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,4,2],[6,3,5]]⟩ (by decide)
#print axioms rule_dd715b7349400c4c5ade08c8431e34028f3cf7be2adc1cff2f5f60c2f0d41923
theorem rule_dd71ed070c0e2069aeda2402bd2535b2298f64f4e4a1695c9d13c61f6d622ce8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_dd71ed070c0e2069aeda2402bd2535b2298f64f4e4a1695c9d13c61f6d622ce8
theorem rule_dd72e15e720560d02ecbf726e72054f2de81feebc843da78c2bf0d78493d4b30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[7,5,7],[8,7,9],[9,10,8]]⟩ := renews _ ⟨[0,7,5,7,8,9],[[2,6,4],[9,10,8]]⟩ (by decide)
#print axioms rule_dd72e15e720560d02ecbf726e72054f2de81feebc843da78c2bf0d78493d4b30
theorem rule_dd734185d994885effa38ca8144ae4afc398e42ce4208bd892f131fcb8e9350f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,7,4,7,4],[10,3,11,8,11],[11,12,2,11,13]]⟩ := renews _ ⟨[0,10,3,11,8,11,12,2,11,13],[[7,7,4,7,4]]⟩ (by decide)
#print axioms rule_dd734185d994885effa38ca8144ae4afc398e42ce4208bd892f131fcb8e9350f
theorem rule_dd748d390ad001aa685a29c205ed99de0829799d3b7e041e171274e24b5acbeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,1,1],[7,12,7,13,13,12],[7,14,12,8,9,10],[14,15,14,3,12,5]]⟩ := renews _ ⟨[0,14,15,3,12,5,7,12,8,9,10],[[1,11,1,11,1,1],[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_dd748d390ad001aa685a29c205ed99de0829799d3b7e041e171274e24b5acbeb
theorem rule_dd74efefa224078ea484aefa45e4e00d95edcd9f0cfa96d1d8f429322a4dc6f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[9,18,15,10,10,4,11,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,4,11,12],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_dd74efefa224078ea484aefa45e4e00d95edcd9f0cfa96d1d8f429322a4dc6f3
theorem rule_dd7548fa83dad688aa7b7c066b2b0043cecba4bf0173d4aad3afd7f5cc43dea8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_dd7548fa83dad688aa7b7c066b2b0043cecba4bf0173d4aad3afd7f5cc43dea8
theorem rule_dd7606977b08fa5b66a49cb0ebf00716a01577d48ff4d4b5c8f65af487cb6526 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_dd7606977b08fa5b66a49cb0ebf00716a01577d48ff4d4b5c8f65af487cb6526
def goal_dd773738837e6252bf6dc801ed598ae9adb906c790ab153b0ff247b875dfc643 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,7,6]]⟩
theorem rule_dd7772d599ae2a55a1a44dffd4c7aa7d013f1b3fa7bea8bfeea82a70694af866 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[6,2,6],[7,5,5]]⟩ := renews _ ⟨[0,1,5,2,7,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_dd7772d599ae2a55a1a44dffd4c7aa7d013f1b3fa7bea8bfeea82a70694af866
theorem rule_dd778fdc5b8b6a64983ae323e7f392a05e8ecf9013af4e82ab1b7d60575088db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,11,11,11],[10,11,10,9,8],[11,8,12,13,1]]⟩ := renews _ ⟨[0,10,2,11,11,11,8,12,13,1],[[10,11,10,9,8]]⟩ (by decide)
#print axioms rule_dd778fdc5b8b6a64983ae323e7f392a05e8ecf9013af4e82ab1b7d60575088db
theorem rule_dd77a1dfbae8b10d02bdcde005a1587f712bd46edbaab415a9f43a5412e272d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,7],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_dd77a1dfbae8b10d02bdcde005a1587f712bd46edbaab415a9f43a5412e272d1
theorem rule_dd77c8455cde3e5cedadc3523915a2d650aa45c3a3d511dd254cd118ba6bf20f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[2,4,2],[5,3,5],[5,6,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[2,2,1],[2,4,2]]⟩ (by decide)
#print axioms rule_dd77c8455cde3e5cedadc3523915a2d650aa45c3a3d511dd254cd118ba6bf20f
def goal_dd77d30196e0e2ae2a41a53fbf65f78642ec5c11d443491b00360cffeac91c73 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[3,5,5],[5,3,1]]⟩
theorem rule_dd788f9c1e43f3a287fb8cfea0676bcd73e07ff6f073236d8e92f3f2319ff5ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[16,16,15,10,15,16,13,12],[16,17,16,3,4,5,5,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,5,7,16,15,10,15,16,13,12],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_dd788f9c1e43f3a287fb8cfea0676bcd73e07ff6f073236d8e92f3f2319ff5ce
theorem rule_dd78b51a3067b6710f2f24d5ea6e31bb14bb36b3ced7dfbb083a2903d984639c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,10,9,7,8],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_dd78b51a3067b6710f2f24d5ea6e31bb14bb36b3ced7dfbb083a2903d984639c
theorem rule_dd78c3f7ff33a95e4fa6e231025f8ca8de7fab106f48818a19a4430fafafde55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,5],[1,9,10,7],[4,11,6,11],[8,11,5,1]]⟩ := renews _ ⟨[0,1,8,4,5,11,5,1],[[1,9,10,7],[4,11,6,11]]⟩ (by decide)
#print axioms rule_dd78c3f7ff33a95e4fa6e231025f8ca8de7fab106f48818a19a4430fafafde55
theorem rule_dd790c447757b3f5688c8ea802d1da6dbf179562b41fcf5fdff3570c94fc8fc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[4,8,7,6],[8,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,8,10,1],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_dd790c447757b3f5688c8ea802d1da6dbf179562b41fcf5fdff3570c94fc8fc6
theorem rule_dd7911ae155c62d2d5c630487f552822ab2ffb1d48c133d7083f7d58a72f706a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,2],[7,7,8],[8,6,2]]⟩ := renews _ ⟨[0,7,7,8,4,2],[[6,1,5],[8,6,2]]⟩ (by decide)
#print axioms rule_dd7911ae155c62d2d5c630487f552822ab2ffb1d48c133d7083f7d58a72f706a
def goal_dd793403c488b5b06afe5413e9a271527b315c31ccaa744ea26a8c0238cb1191 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,1,5],[4,2,2],[6,5,4],[6,5,5]]⟩
theorem rule_dd79c3cb5847f6b709fc4b1ae155c32cd8835cb18115dd6f678d9f9375c72107 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_dd79c3cb5847f6b709fc4b1ae155c32cd8835cb18115dd6f678d9f9375c72107
theorem rule_dd7a08e16eb2ef0e218ee836f1a3edc90d42938f9eeb95b25c039a6350f8e85b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dd7a08e16eb2ef0e218ee836f1a3edc90d42938f9eeb95b25c039a6350f8e85b
def goal_dd7a6aab70aaa7c9eeb5381b99a3f1705345705b7818f615b5c7125e1eba9ba2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,3],[4,3]]⟩
theorem rule_dd7a6b3604c82e278055612a97fb790cea26f85bccdf86a300bcfebfbdea5ffb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,2],[4,2,5]]⟩ := renews _ ⟨[0,1,6,2,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_dd7a6b3604c82e278055612a97fb790cea26f85bccdf86a300bcfebfbdea5ffb
theorem rule_dd7c07ebb4e1562c22c1fbc565abfeac7f1aba8606110dce4ceaba71a3ffb6ab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,7,10],[10,8,5,4],[11,6,6,11]]⟩ := renews _ ⟨[0,10,8,5,4,3,1,9],[[10,5,7,10],[11,6,6,11]]⟩ (by decide)
#print axioms rule_dd7c07ebb4e1562c22c1fbc565abfeac7f1aba8606110dce4ceaba71a3ffb6ab
theorem rule_dd7c485a1a4fcc9ac909b9804941f9b6b327278958c09c1b20c354de439a4398 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dd7c485a1a4fcc9ac909b9804941f9b6b327278958c09c1b20c354de439a4398
theorem rule_dd7ccb32bb028e49c177cff15d0672bcd7731ab9da1021c19acc2be5d4e01c41 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,8],[8,6,6]]⟩ := renews _ ⟨[0,5,7,8,6,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_dd7ccb32bb028e49c177cff15d0672bcd7731ab9da1021c19acc2be5d4e01c41
def goal_dd7d6dd9b0bb60454feb75679dd275e073b6d3aaffdf00f47323fead11d52e74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,5,6],[6,1,2]]⟩
theorem rule_dd7da8753ba6fb3d1db766a97f2de76a5c3d9d24043e6181faf25f451aac4262 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,6,1],[5,7,7]]⟩ := renews _ ⟨[0,2,4,6,3,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_dd7da8753ba6fb3d1db766a97f2de76a5c3d9d24043e6181faf25f451aac4262
theorem rule_dd7e234abb08828bec2fffcc5239eb2df1720ae04e2d2574b6a2bed16962c534 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,12],[9,18,15,10,11,12,13,4],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,11,12,13,4],[[9,15,9,15,16,17,18,12]]⟩ (by decide)
#print axioms rule_dd7e234abb08828bec2fffcc5239eb2df1720ae04e2d2574b6a2bed16962c534
def goal_dd7ef27c4c1c1bb28d7f65343fa11c35d8f405d70b7696bc2040f1c579915635 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,8,5]]⟩
def goal_dd7f6236553855541404a57806089a9d2b5d0209ce5a1edf4bbaab7ece6b6364 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[2,5,5],[3,5,5],[5,4,4]]⟩
def goal_dd7fb9a378da05471c12aaf4c416cc48bd1965775c8936af9416b84b4b7e0d75 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_dd8006a32dd66c5aceaf15959f765e2e31e14fb8e077fc8f8d28b5d47587530b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,21,21,23,24],[22,21,23,22,23,21,19],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,23,21,21,23],[[8,19,8,20,19,3,21],[22,21,23,22,23,21,19]]⟩ (by decide)
#print axioms rule_dd8006a32dd66c5aceaf15959f765e2e31e14fb8e077fc8f8d28b5d47587530b
theorem rule_dd8026b27d2b5b544c9194d5ac972770c1fb5bf55c6450025ee0e1fa1f0e8663 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,4,13,13,11],[7,13,14,13,15,9],[12,14,13,14,14,10],[13,14,14,5,14,13]]⟩ := renews _ ⟨[0,13,14,14,5,14,13,7,12,4,13,11],[[7,13,14,13,15,9],[12,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_dd8026b27d2b5b544c9194d5ac972770c1fb5bf55c6450025ee0e1fa1f0e8663
theorem rule_dd80b8002faff0649638f5a7c949525c67611a4319279e12bf83d8740db9ca11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,12,19],[18,19,18,3,4,7,19,7]]⟩ := renews _ ⟨[0,18,19,3,4,7,19,7,18,15,10,15,18,12,19],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_dd80b8002faff0649638f5a7c949525c67611a4319279e12bf83d8740db9ca11
theorem rule_dd81027fe39eb3a6521797a04687c50bc0827d82c89ba1fa45ca3bc4e5c521ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_dd81027fe39eb3a6521797a04687c50bc0827d82c89ba1fa45ca3bc4e5c521ed
def goal_dd82493a347ca6ffc6078ad326d11b648fcf492dd42627f60bcba6a5b476ed8b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_dd825156ba9b0c8c70b7f97c6c753ac80178bfb76a8bba08dbb91a10a98ef6aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_dd825156ba9b0c8c70b7f97c6c753ac80178bfb76a8bba08dbb91a10a98ef6aa
theorem rule_dd82c5d08c40a252e5c01dc6c4eb5259b65bf27e1a841db85ea3a7163b7b409c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,7,6],[8,2,6]]⟩ := renews _ ⟨[0,3,7,6,3,4],[[8,2,6]]⟩ (by decide)
#print axioms rule_dd82c5d08c40a252e5c01dc6c4eb5259b65bf27e1a841db85ea3a7163b7b409c
theorem rule_dd82ddb16f07fd56bda4a8f2a9b0e234a3ea7eb5c6577760fcef06f6d317646f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_dd82ddb16f07fd56bda4a8f2a9b0e234a3ea7eb5c6577760fcef06f6d317646f
theorem rule_dd82ea1beb225d0c5b912f3e50c71e8070335e122d53fb12eeac400fd01f509d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,7,16,14],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,15,7,16,14],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_dd82ea1beb225d0c5b912f3e50c71e8070335e122d53fb12eeac400fd01f509d
theorem rule_dd83d31fdecc0bee0fb7693e16abfc94432b50db16b175142f20aa243b24a485 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,7],[14,15,14,3,15,14,16]]⟩ := renews _ ⟨[0,14,15,3,15,14,16,9,13,9,13,11,7],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_dd83d31fdecc0bee0fb7693e16abfc94432b50db16b175142f20aa243b24a485
def goal_dd85032b4e8f2782d6fc85098117e1e579a00e4fc8249a62942d676770e2e06f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,4,2],[5,4,4],[5,6,7]]⟩
theorem rule_dd851cf0c5c8c5bb3884c53b8abf4b4faad5e33e9367808bede1db757a152658 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,6],[3,6,5]]⟩ := renews _ ⟨[0,2,5,6,1,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_dd851cf0c5c8c5bb3884c53b8abf4b4faad5e33e9367808bede1db757a152658
theorem rule_dd85ab01eae44e1bba4bf42d7f8e3ad0e67326f85e318ce034da3fd429dbcd21 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[3,3,3,11,12],[4,12,13,11,13],[7,10,14,14,13],[7,14,14,11,14],[8,11,13,13,12],[14,15,14,5,15]]⟩ := renews _ ⟨[0,14,15,5,15,7,10,13,7,14,11],[[3,3,3,11,12],[4,12,13,11,13],[8,11,13,13,12]]⟩ (by decide)
#print axioms rule_dd85ab01eae44e1bba4bf42d7f8e3ad0e67326f85e318ce034da3fd429dbcd21
theorem rule_dd85cf70179b72c2d790019209a20b12eb3e4e9990eed195b69b71f1c63bec5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_dd85cf70179b72c2d790019209a20b12eb3e4e9990eed195b69b71f1c63bec5d
def goal_dd85ef0ba8ac54966cca40f3ef6940c3cc5b3ea5d242693d9dff29e837cfa3ab : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[5,6],[6,6]]⟩
theorem rule_dd85fa527d017d6dfe27386b4f03ac8f6be08d572c5d314ae7ce99c5e00f879b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_dd85fa527d017d6dfe27386b4f03ac8f6be08d572c5d314ae7ce99c5e00f879b
theorem rule_dd8611429483ab53ca3d9bfa629f36b89a79e7cf444ab6a6c8218b3636ca79e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[9,10,11,7],[10,4,9,11]]⟩ := renews _ ⟨[0,8,3,3,9,10,4,11],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_dd8611429483ab53ca3d9bfa629f36b89a79e7cf444ab6a6c8218b3636ca79e4
theorem rule_dd86bc792a2ab524eca7d9200cf2b6fd88e1ea82e6a7e3787b80903928695f49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,11],[12,13,12,3,11,8]]⟩ := renews _ ⟨[0,12,13,3,11,8,8,11,8,11,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_dd86bc792a2ab524eca7d9200cf2b6fd88e1ea82e6a7e3787b80903928695f49
theorem rule_dd88051acda39de51ba198d1583feec504229011ad26238cb1d69eab158758ee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,6,5],[9,6,3,10],[11,8,8,9]]⟩ := renews _ ⟨[0,11,8,8,9,6,3,10],[[2,8,6,5]]⟩ (by decide)
#print axioms rule_dd88051acda39de51ba198d1583feec504229011ad26238cb1d69eab158758ee
def goal_dd88065e64e98f01d27812e984dc821bb986daa83cb8e8eb9c4d5283bbb1e829 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_dd8858aece1c6bd6b38e9a26ee454857b15904f31eee381a089f4bee80d2e161 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,3],[7,9,2,9,6],[9,9,9,1,7]]⟩ := renews _ ⟨[0,7,9,2,9,6,9,1,7],[[4,3,6,3,3]]⟩ (by decide)
#print axioms rule_dd8858aece1c6bd6b38e9a26ee454857b15904f31eee381a089f4bee80d2e161
def goal_dd886d0f674a471764054e032eca8327ee88c2fcda349b1553b4eb1995083c82 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,3]]⟩
def goal_dd887571140df6c5ddd1815824ebd9ac1efbb307a694f5b95a543f8b5b2b992a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,4],[3,1,4],[3,3,2]]⟩
def goal_dd8890b1f9b6ba385cd032689e03f4647210ceaf017bf8eb351109351872c855 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_dd88a6e2807f4748d893d099834bd58302371da1cf54bb03b43f90211b59b4c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_dd88a6e2807f4748d893d099834bd58302371da1cf54bb03b43f90211b59b4c8
theorem rule_dd895864d1a109af0da07836d66723ee9785abf7c0fa60d80bc9890bf22c611a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,12,1,7,13,7],[14,3,15,12,16,12],[16,16,2,14,14,6]]⟩ := renews _ ⟨[0,16,16,2,14,14,6,3,15,12,16,12],[[11,12,1,7,13,7]]⟩ (by decide)
#print axioms rule_dd895864d1a109af0da07836d66723ee9785abf7c0fa60d80bc9890bf22c611a
theorem rule_dd899509418a77af1994c8aeaa81bca395b4f593250a2475b97008583c89ccea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[7,11,3,9],[9,9,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,9,9,7],[[7,11,3,9]]⟩ (by decide)
#print axioms rule_dd899509418a77af1994c8aeaa81bca395b4f593250a2475b97008583c89ccea
theorem rule_dd89ae3a39865d9a40c342c8952e345d177607c14940b83e4507756da6461eac : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd89ae3a39865d9a40c342c8952e345d177607c14940b83e4507756da6461eac
def goal_dd8a22ab8fdf288baa51303951a62425de88876ee06e2f164dcc5d1dad0b1b4f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,7],[3,6,5]]⟩
theorem rule_dd8a2a79dae6742703622e3a40c9db11c4bf60e6642a6ab428362b87901dfe8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_dd8a2a79dae6742703622e3a40c9db11c4bf60e6642a6ab428362b87901dfe8c
def goal_dd8a320de311ee17cba9af6669610b56b7f7e79ed9d50095b39ac085604f88e8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,4],[5,1,3],[5,4,4],[5,5,5]]⟩
theorem rule_dd8ada3fbf9532c5e8019d2845a7c8ae0b0585413cca63ae0c20909106f12719 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[17,16,17,3,4,18],[19,18,20,21,16,16],[19,18,20,21,18,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,19,18,20,21,18],[[7,16,7,16,17,18],[19,18,20,21,16,16]]⟩ (by decide)
#print axioms rule_dd8ada3fbf9532c5e8019d2845a7c8ae0b0585413cca63ae0c20909106f12719
theorem rule_dd8c559541b598941296d432c8651d38a203b68399456339c967ba9042b77ff9 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[1,11,4,12,11],[1,13,13,14,8],[9,13,14,13,5],[10,3,15,12,3],[11,11,14,11,16],[13,11,11,9,8]]⟩ := renews _ ⟨[0,13,11,9,8,11,14,16,1,4,12],[[1,13,13,14,8],[9,13,14,13,5],[10,3,15,12,3]]⟩ (by decide)
#print axioms rule_dd8c559541b598941296d432c8651d38a203b68399456339c967ba9042b77ff9
theorem rule_dd8cc7e0602498d4f21eed12b22f604194ed589065a33a07131c58f2b5ec8751 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,5,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_dd8cc7e0602498d4f21eed12b22f604194ed589065a33a07131c58f2b5ec8751
def goal_dd8d0ef13714551cd5d98095dbfbdec54e42d55f13d3953ba8b6c825d7ceaa81 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[7,2,8],[7,7,5]]⟩
def goal_dd8dee3cb00574706c7565b40d4d1822ab3c2b44c5da63638d569a8da869f56a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,4],[2,3,5],[2,5,4],[3,1,5],[6,5,5]]⟩
def goal_dd8ebd445732bef4ffa83776ac0bfcf658f0656ec16ff155a2b72a2898fac262 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,1,4],[5,5,4],[6,7,2]]⟩
theorem rule_dd9007fbaf843ae57c2aaf661ff9742a9846577a7bc2237d84bd0a730ff3ecc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_dd9007fbaf843ae57c2aaf661ff9742a9846577a7bc2237d84bd0a730ff3ecc7
def goal_dd9021b0f90dd0aecf20be6bc88eb8f7f3831b72224bcdbf68c5e4b703c8229c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,4]]⟩
def goal_dd913318d897a9f101bf3f46abe1ea765b5261a2af3fef48b49c4ed823547810 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[4,1],[5,3]]⟩
theorem rule_dd919e384fbacd70d338a452d4e5658a1431d2ba5fb3fa065e4ca8cde9245835 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,3,6],[6,5,1],[7,6,6]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[7,6,6]]⟩ (by decide)
#print axioms rule_dd919e384fbacd70d338a452d4e5658a1431d2ba5fb3fa065e4ca8cde9245835
theorem rule_dd91fee83146fc1dbdb141dd676ae449254d0d4aea33f7970dd3cef12a43baf2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_dd91fee83146fc1dbdb141dd676ae449254d0d4aea33f7970dd3cef12a43baf2
theorem rule_dd9259d4326dfab013ecb97126c8f4830c90cd75902199e68e479779b636584d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_dd9259d4326dfab013ecb97126c8f4830c90cd75902199e68e479779b636584d
theorem rule_dd93425e4e3f4e681cba14174b4e32aba9e0bd387f907f73253f9536f5eff7ee : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_dd93425e4e3f4e681cba14174b4e32aba9e0bd387f907f73253f9536f5eff7ee
def goal_dd93854413cff8d1e044db2edfbdb455883249581331aae283a3f5869a472777 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,4],[9,2,5,9],[9,6,8,7]]⟩
theorem rule_dd93be8091ce5a9b7a7e59c2a264d37851a863dcf03749d7090e18434594744a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,1,3]]⟩ (by decide)
#print axioms rule_dd93be8091ce5a9b7a7e59c2a264d37851a863dcf03749d7090e18434594744a
def goal_dd94533b1d2b9385775b57ba161883df4e014c4c73ce0d1d267631467f7aa686 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,6],[7,7,5]]⟩
theorem rule_dd958a68064efd5cff65a70699d93bbed496c2a245983c06b0a57e353a995a4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,3,2],[12,13,14,9,2,12],[14,12,8,7,13,11]]⟩ := renews _ ⟨[0,12,13,14,9,2,12,12,8,7,13,11],[[12,1,9,4,3,2]]⟩ (by decide)
#print axioms rule_dd958a68064efd5cff65a70699d93bbed496c2a245983c06b0a57e353a995a4b
def goal_dd95d6465704d38f372c6f21ea268c8cb60c3a06386a9595d3b5c38f52df0a45 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[5,4]]⟩
theorem rule_dd96066efcb570cd6ff51330d914f822fc45bdfe3bc21d48c279104f31da8530 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,9],[7,12,5,2,12],[12,12,10,2,1]]⟩ := renews _ ⟨[0,12,12,10,2,1,6,11,4,9],[[7,12,5,2,12]]⟩ (by decide)
#print axioms rule_dd96066efcb570cd6ff51330d914f822fc45bdfe3bc21d48c279104f31da8530
theorem rule_dd96465ed7de10ae3966b04c1cb6812c3b701c2953cdc9678d5c26d0aa399208 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,7,7],[7,12,7,12,4,3],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,3,12,8,7,7],[[7,12,7,12,4,3]]⟩ (by decide)
#print axioms rule_dd96465ed7de10ae3966b04c1cb6812c3b701c2953cdc9678d5c26d0aa399208
def goal_dd96fdd90da897ee8e7567616c1f7bfc422f22cf8ea80848791f936a53736d49 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_dd9866f310c4704f70cc6f39ae971ff435981708751997c1aeb49b64f0ff168b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,9],[9,18,15,10,10,9,9,7],[18,15,18,3,4,5,6,15]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,15,9,15,10,10,9,9,7],[[9,15,9,15,16,17,16,9]]⟩ (by decide)
#print axioms rule_dd9866f310c4704f70cc6f39ae971ff435981708751997c1aeb49b64f0ff168b
theorem rule_dd98caefcbe9bb7e5122af58ec7f9ebb2e7b019447dc5b0cb319c3a84decf154 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_dd98caefcbe9bb7e5122af58ec7f9ebb2e7b019447dc5b0cb319c3a84decf154
def goal_dd98d19389ecd612c72d81531ba683663641c44aefb205ff7c1ad7cb2f861f78 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,6],[4,5,1],[6,2,3]]⟩
theorem rule_dd9a54e512ec0f2e26162bb9d86a3562ff71bf59325b7b787e366e828d1d51c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,9],[10,5,1,11,11],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,5,1,11,11,3,10,8,12],[[10,1,6,6,9]]⟩ (by decide)
#print axioms rule_dd9a54e512ec0f2e26162bb9d86a3562ff71bf59325b7b787e366e828d1d51c9
theorem rule_dd9a5d9f91ad252b060e34dd09ac7cc6f0746e740d07b3cb92e56479954d39af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[3,6,6],[7,8,1],[8,7,4]]⟩ := renews _ ⟨[0,7,8,1,7,4],[[1,5,1],[3,6,6]]⟩ (by decide)
#print axioms rule_dd9a5d9f91ad252b060e34dd09ac7cc6f0746e740d07b3cb92e56479954d39af
theorem rule_dd9ab9fde675a165306e001e3273ebdd3d33f196c1c8bef460bcdd6d25ced993 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_dd9ab9fde675a165306e001e3273ebdd3d33f196c1c8bef460bcdd6d25ced993
theorem rule_dd9ae1ab93158cd7e80096cbaf318f84ba5ecd062b0855600cefe836c0e20334 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[9,1,9,9,5],[9,7,1,9,2]]⟩ := renews _ ⟨[0,9,1,9,9,5,7,1,2],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_dd9ae1ab93158cd7e80096cbaf318f84ba5ecd062b0855600cefe836c0e20334
def goal_dd9ae33500efe3909bc0cf05b046801bc18cb321147309b282ec582e7c02e23b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,2,4],[4,1,6],[5,7,1],[7,5,2]]⟩
def goal_dd9b78aa9d18f83625e7d8342249468751927b8be24e020c0f6a0c69aa255d1f : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,1]]⟩
theorem rule_dd9b9553d5aaf84cb73bcafbc5effcada75ae94100cc59f96604340981d50f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_dd9b9553d5aaf84cb73bcafbc5effcada75ae94100cc59f96604340981d50f87
theorem rule_dd9b9676d1e8cf5f1bd84441e7931b82a38c69ccb88540cd69d7425ba69d7e3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,4,6],[6,1,2]]⟩ := renews _ ⟨[0,5,4,6,1,2],[[4,6,2]]⟩ (by decide)
#print axioms rule_dd9b9676d1e8cf5f1bd84441e7931b82a38c69ccb88540cd69d7425ba69d7e3f
def goal_dd9c40b00b7850c3bd18782d9a89aa96bf07bea2b4485fb8c134502ef6681ec7 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_dd9c8fe875f0435ba01a6038fdb8d6b06b0e7d7062491b379997f9326e16d5bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,5,7,11],[8,11,2,8,12],[9,13,14,9,1],[14,10,7,10,12]]⟩ := renews _ ⟨[0,7,10,5,7,11,8,2,8,12],[[9,13,14,9,1],[14,10,7,10,12]]⟩ (by decide)
#print axioms rule_dd9c8fe875f0435ba01a6038fdb8d6b06b0e7d7062491b379997f9326e16d5bd
theorem rule_dd9d5bc88f9ba1c421ac7e28852a555e617a4b132a3df98e126ad2ca025afb84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,4,1,7,7],[10,5,11,1,12],[12,4,6,10,9]]⟩ := renews _ ⟨[0,10,5,11,1,12,4,6,10,9],[[10,4,1,7,7]]⟩ (by decide)
#print axioms rule_dd9d5bc88f9ba1c421ac7e28852a555e617a4b132a3df98e126ad2ca025afb84
def goal_dd9d6e63f2512035666f8813f6053cac45ca555c39a1332e6672e1517a375f2d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,2,3],[3,3,1],[3,3,2]]⟩
theorem rule_dd9e373df41e778766858dda076eaec78a4dae0b382d420be398eebe85bb5951 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,2,3],[3,6,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4,5],[3,2,3]]⟩ (by decide)
#print axioms rule_dd9e373df41e778766858dda076eaec78a4dae0b382d420be398eebe85bb5951
theorem rule_dd9e387a7e0048ff764599fe83cbe2cab9a6d335fa874d51a446dc48596e3e64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_dd9e387a7e0048ff764599fe83cbe2cab9a6d335fa874d51a446dc48596e3e64
theorem rule_dd9e529f6b21b96c7f9e9f4d729d03b7b89ef0f05c685d367414b3f3bc57ac92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[11,13,13,13,14,11],[12,15,12,3,12,12],[15,13,14,14,13,16]]⟩ := renews _ ⟨[0,12,15,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[11,13,13,13,14,11],[15,13,14,14,13,16]]⟩ (by decide)
#print axioms rule_dd9e529f6b21b96c7f9e9f4d729d03b7b89ef0f05c685d367414b3f3bc57ac92
def goal_dd9ee4a6632dbf42fad69d1297b906633dcb0ea20499ee06936a703312622d17 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_dd9fa9d3699eeb4db24b135ce4fe9a67e484d48225a8bcc7672fec700b6dae17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_dd9fa9d3699eeb4db24b135ce4fe9a67e484d48225a8bcc7672fec700b6dae17
theorem rule_dda02425fb84af106f1085c0b21d46b1f3ccd58c0464c231ffb2978a84e5aace : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,6],[12,13,12,3,14,6]]⟩ := renews _ ⟨[0,12,13,3,14,6,8,11,8,11,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_dda02425fb84af106f1085c0b21d46b1f3ccd58c0464c231ffb2978a84e5aace
theorem rule_dda039f3c4cec71ed5456da49f3c8dc2067d01ff1b21be6912e25f28c2b6b1ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,6],[3,6,1],[3,6,7],[7,5,7]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[1,6,5],[1,6,6],[3,6,1]]⟩ (by decide)
#print axioms rule_dda039f3c4cec71ed5456da49f3c8dc2067d01ff1b21be6912e25f28c2b6b1ee
theorem rule_dda20b95b62d06a5d29b5b06b469cf70ab6d19da7c2432f7ae0f98be728b2595 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,9,12,13,6],[7,7,4,4,4,14],[12,15,13,8,12,1]]⟩ := renews _ ⟨[0,12,15,13,8,12,1,1,9,12,13,6],[[7,7,4,4,4,14]]⟩ (by decide)
#print axioms rule_dda20b95b62d06a5d29b5b06b469cf70ab6d19da7c2432f7ae0f98be728b2595
theorem rule_dda252cba5f44e11328998ac3ea72e476a6333eaeef64c70731ac83956684b62 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[5,4,6],[5,7,1],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_dda252cba5f44e11328998ac3ea72e476a6333eaeef64c70731ac83956684b62
theorem rule_dda283a95e2e577b6b7d7f1401255ec58054d21fffe41f0ba15f64fb844ed90a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,8,9],[6,8,7,3],[7,2,3,9]]⟩ := renews _ ⟨[0,6,8,7,3,7,2,9],[[1,8,8,9]]⟩ (by decide)
#print axioms rule_dda283a95e2e577b6b7d7f1401255ec58054d21fffe41f0ba15f64fb844ed90a
theorem rule_dda373aab14fa3e8dc5da2ae298518c8632ce1b0d0993fa8aae0068480290234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,6],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,6,6],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dda373aab14fa3e8dc5da2ae298518c8632ce1b0d0993fa8aae0068480290234
def goal_dda3a902112ea6620d5155a2fe6c003cd3aa0a617410e15754db2c7431dc8088 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,5,3],[3,3,3]]⟩
theorem rule_dda41ac0c4db55837419fdb7d9e343e5422c73da83ceff3e7806b616d88be077 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,6],[10,17,15,10,15,12,13,17],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,13,17],[[9,15,9,15,4,15,16,6]]⟩ (by decide)
#print axioms rule_dda41ac0c4db55837419fdb7d9e343e5422c73da83ceff3e7806b616d88be077
def goal_dda4c5d80530d92e77d4428c79a2ded655f9c3568d25c14ba4c989e0e394d7d8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,1],[5,4],[5,5]]⟩
theorem rule_dda514a6ebdfb3a01c3e33d236868bd3d368e28068dd27805768c86a8b7e2662 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[2,6,10,7,4],[9,10,7,2,11]]⟩ := renews _ ⟨[0,2,6,10,7,4,9,2,11],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_dda514a6ebdfb3a01c3e33d236868bd3d368e28068dd27805768c86a8b7e2662
theorem rule_dda55b6b8f9904a3af813ed621076384ad3c9bd8d225854216d3763ca294e39a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dda55b6b8f9904a3af813ed621076384ad3c9bd8d225854216d3763ca294e39a
theorem rule_dda55da9239ed3549d8be67b99aac9a0a24d371b94d0f1add5fbae6954a7c65a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,6],[6,3,4],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,5,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_dda55da9239ed3549d8be67b99aac9a0a24d371b94d0f1add5fbae6954a7c65a
theorem rule_dda58e720b394dfa405582bb52966249157cf4551f802a1fea21e361857b595b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,7,1]]⟩ := renews _ ⟨[0,6,4,1,7,7],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_dda58e720b394dfa405582bb52966249157cf4551f802a1fea21e361857b595b
theorem rule_dda5ad0dd7239ecee6b469ac5e4b23bcabf3e4068d9f2dbfdf54b2093fa2c0da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,5,6,3,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_dda5ad0dd7239ecee6b469ac5e4b23bcabf3e4068d9f2dbfdf54b2093fa2c0da
def goal_dda6265f3abb636f7d734e348c4771a76a24ac88ecbbc199a6216f5f0cfee496 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,5],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_dda62828e204a614b4e0ded0e2f98129bf287b6e65236f66e42a54d71ac4a01b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,7,6],[4,8,8,1],[9,5,9,8]]⟩ := renews _ ⟨[0,9,5,9,8,4,8,1],[[2,3,7,6]]⟩ (by decide)
#print axioms rule_dda62828e204a614b4e0ded0e2f98129bf287b6e65236f66e42a54d71ac4a01b
def goal_dda6562bad059defe83f3b9f2db8a99c2cdef303952b0823339803b788cd1732 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[3,7,8],[5,9,10]]⟩
theorem rule_dda6b6bf0c4769791f0ba1d9ce1555499d443ca2fa4559a66a09aaa2dff1cd3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[8,14,13,9,10,2,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,10,2,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_dda6b6bf0c4769791f0ba1d9ce1555499d443ca2fa4559a66a09aaa2dff1cd3b
theorem rule_dda6f401cfae0c2cd9b655d386375cc61bee228354e409fa7b9c42186802acdc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_dda6f401cfae0c2cd9b655d386375cc61bee228354e409fa7b9c42186802acdc
def goal_dda7a88ff5c780e91bbd489f8b6070db02129180432c61c2319bf4ddad6dfc35 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,5],[5,6,1]]⟩
theorem rule_dda7c418de7b5db408eb8a1faeb342804c66e9b979030121a2bc9316e4f7baca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_dda7c418de7b5db408eb8a1faeb342804c66e9b979030121a2bc9316e4f7baca
theorem rule_dda85f0c83fbfe7ad9c288ebb69d43d1a442633d881b5f82cb35e2cbe4faa737 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,14,9,14],[13,12,13,12,4,3]]⟩ := renews _ ⟨[0,13,12,12,4,3,7,11,14,9,14],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_dda85f0c83fbfe7ad9c288ebb69d43d1a442633d881b5f82cb35e2cbe4faa737
theorem rule_dda89765ad419e7f4f2aa2c689caac72889e97fad72f1158c4f11e0be05bfece : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,11,12],[7,13,11,13,9,10],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,7,11,13,9,10],[[7,11,7,5,11,12]]⟩ (by decide)
#print axioms rule_dda89765ad419e7f4f2aa2c689caac72889e97fad72f1158c4f11e0be05bfece
theorem rule_dda8f7dde206355186dc834694f15b4730ec593bf12d6bd1c5151d2b94a9cc58 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_dda8f7dde206355186dc834694f15b4730ec593bf12d6bd1c5151d2b94a9cc58
theorem rule_dda8f866011b97fd9c68a896035425d0e5725bbb625554aca09ac934c15bddaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,13],[9,14,13,9,10,13,14],[14,15,14,14,4,14,13]]⟩ := renews _ ⟨[0,14,15,14,4,14,13,9,13,9,10,13,14],[[8,13,8,3,13,4,13]]⟩ (by decide)
#print axioms rule_dda8f866011b97fd9c68a896035425d0e5725bbb625554aca09ac934c15bddaa
def goal_dda9413ac5d40376c0b49392e7e1c54f0231e86a95052f6e496c06030726eabb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5]]⟩
theorem rule_dda9cf6cc41b36cc14e2a33d43c4be7d76309b8f077b130b3457770e4294144e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,2],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,2,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_dda9cf6cc41b36cc14e2a33d43c4be7d76309b8f077b130b3457770e4294144e
def goal_dda9d45dbd109d6927b45da4b37142ab076e56436a20482eb19960f4e6670d5f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,7,6]]⟩
theorem rule_ddaaf113094c04f5f7dbe58581c0e3c918b4034abd86504d1a188918172bf80d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,12,12,13,14],[10,6,13,14,15,2],[11,13,2,3,9,8]]⟩ := renews _ ⟨[0,1,8,12,12,13,14,10,6,14,15,2],[[11,13,2,3,9,8]]⟩ (by decide)
#print axioms rule_ddaaf113094c04f5f7dbe58581c0e3c918b4034abd86504d1a188918172bf80d
def goal_ddab1245204bf0d3b6351b3832f8debf7412164f25b9e3f9958adfaf1615d429 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,5,3],[2,6,1]]⟩
theorem rule_ddac3976b0b111bd89cd132361e960d2c7f1defa7a2bd3e95f894ff8962602bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_ddac3976b0b111bd89cd132361e960d2c7f1defa7a2bd3e95f894ff8962602bd
def goal_ddacc616c4e9e71d5966100f3693af0223c5075fef9b7b06c1cc42b9a1f41863 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,3,5],[2,4,5]]⟩
def goal_ddacdcb37daf5368b3192269e014cdf8e92821f261c0ace0d98882146dc24b39 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[4,6,7],[5,8,9]]⟩
theorem rule_ddad225286423418723a57a66211972227d596ba19650939aad35372b1560ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,4,3]]⟩ (by decide)
#print axioms rule_ddad225286423418723a57a66211972227d596ba19650939aad35372b1560ca5
def goal_ddad3d150d2bd2a1f5a1e1e14592d9e637fb14431616ace1959bae60048aa19d : Prop := Universal ⟨[[1,2,3],[2,3,1],[3,4,5]],[[3,1,5],[4,1,6],[4,5,1],[5,1,7],[6,5,1]]⟩
theorem rule_ddadb2801d5de292f5eac7dde14d8cc06e0770cb8eca989d7412cf51478aa7b0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ddadb2801d5de292f5eac7dde14d8cc06e0770cb8eca989d7412cf51478aa7b0
theorem rule_ddae2040f6d63d2040b851dc9a7f2298d9f7242a5bb444fa4b59132ef662de83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,3,8,5],[7,6,8,5],[9,8,4,1]]⟩ := renews _ ⟨[0,4,3,8,5,9,4,1],[[7,6,8,5]]⟩ (by decide)
#print axioms rule_ddae2040f6d63d2040b851dc9a7f2298d9f7242a5bb444fa4b59132ef662de83
def goal_ddae2b99241b0b6d6c2185cf79704d50184781ff238d379dbe032127273fc7e7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[5,4]]⟩
def goal_ddae7e514ae52f6f6547b08ef48b0076aec3b70dfcad82cbece387bfbd7da065 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[2,2,1],[3,1,3]]⟩
def goal_ddae9e034c7f450b8cd22feb665d42b7672bbf9a9fe2a3d90755cd5687821da2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,1,1],[4,2,2]]⟩
theorem rule_ddaee190cbaddb1ad51e780758fe0109ed69ad762b1f9b3f677063dacb4c16fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,8,11,21],[20,19,20,3,4,5,21],[21,21,22,22,23,20,20],[23,21,22,19,24,23,19]]⟩ := renews _ ⟨[0,20,19,3,4,5,21,8,19,9,8,11,21,21,21,22,22,23,20],[[8,19,8,19,19,20,21],[23,21,22,19,24,23,19]]⟩ (by decide)
#print axioms rule_ddaee190cbaddb1ad51e780758fe0109ed69ad762b1f9b3f677063dacb4c16fa
theorem rule_ddafcd290a38a8dc20b5f9c5809e279e64082cadf3de28e2e21aa362058be37d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,10,9,10,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,10,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_ddafcd290a38a8dc20b5f9c5809e279e64082cadf3de28e2e21aa362058be37d
theorem rule_ddaff3046c38b04cd244f1874bdc5ae331610194bc2f2d4f2feaeadf6650c9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_ddaff3046c38b04cd244f1874bdc5ae331610194bc2f2d4f2feaeadf6650c9d1
theorem rule_ddb00248f358fc72bf8cb8f0f91514ee52bf37b7e101d93219dff9b7555da170 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,4],[6,1,4]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_ddb00248f358fc72bf8cb8f0f91514ee52bf37b7e101d93219dff9b7555da170
theorem rule_ddb109edf391faffb3661d7de4a8a6785a0b26558271cf82054d8c9f3236c98a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,3],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_ddb109edf391faffb3661d7de4a8a6785a0b26558271cf82054d8c9f3236c98a
def goal_ddb10d6b691c985bae2fa8f4c6319dc6c9263302f5592acf4c7031b7cba9b7ef : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,4,8],[3,9,8,8],[5,2,7,8]]⟩
theorem rule_ddb119491dc67bb317f28dda789e88f7d1c91c0d76b4899f03c1188980aaf41e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[5,3,2],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[3,5,4],[5,3,2]]⟩ (by decide)
#print axioms rule_ddb119491dc67bb317f28dda789e88f7d1c91c0d76b4899f03c1188980aaf41e
theorem rule_ddb1dd034f095d7a56ed26b363a94bf772b58524fc1c8935fcb35dd625bfd789 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,3],[3,3,3],[5,6,4],[7,6,7]]⟩ := renews _ ⟨[0,1,1,3,1,6],[[3,3,3],[5,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_ddb1dd034f095d7a56ed26b363a94bf772b58524fc1c8935fcb35dd625bfd789
def goal_ddb36c528dbe4ff9262aa0d8ede1b1f4c3b7c4a3ff8c593031dbd901045b1ce3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,6,5],[6,6,2],[7,4,7]]⟩
theorem rule_ddb37c88a3d655ebd10fe5fb4591b26fcb5913409acf878a9a16449c0f404879 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[14,14,16,15,15],[15,13,15,3,14],[17,14,16,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,14,14,16,15],[[6,13,6,13,14],[17,14,16,18,13]]⟩ (by decide)
#print axioms rule_ddb37c88a3d655ebd10fe5fb4591b26fcb5913409acf878a9a16449c0f404879
theorem rule_ddb3d159400c2966e7845d8fd1af27bc7014d69f2e062c8850af552c5098a6b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,4],[6,8,3,10,9],[10,7,2,11,11]]⟩ := renews _ ⟨[0,6,8,3,10,9,2,2,11,4],[[10,7,2,11,11]]⟩ (by decide)
#print axioms rule_ddb3d159400c2966e7845d8fd1af27bc7014d69f2e062c8850af552c5098a6b3
theorem rule_ddb3e391a8e87ccb4b4542a1553ffca39906b5f2606cdf7ddf5c7f4e69befbe6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,14,7]]⟩ := renews _ ⟨[0,12,13,3,14,7,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ddb3e391a8e87ccb4b4542a1553ffca39906b5f2606cdf7ddf5c7f4e69befbe6
theorem rule_ddb4458d7a891b681853a60867055f702a20295aa2f8832f3b3cd1e78d4b4507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,15,19,3,16,5,6,14],[19,19,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,19,15,3,16,5,6,14,19,15,10,11,12,13,7],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_ddb4458d7a891b681853a60867055f702a20295aa2f8832f3b3cd1e78d4b4507
def goal_ddb619abcc4b30aabbfcdfa578ac21651e18ea5db33d770768da7e2a23d23ed8 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_ddb63c7021e289a445afcdf5c055c5f46a90b14916d8b3614a40b9d3ce154904 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,1,8],[7,5,7,8],[8,1,1,8]]⟩
def goal_ddb7a9957e3f53fb79a961fe3811c570d64f7b9e059582b59daf94dabab20f04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,1,3],[6,1,4]]⟩
theorem rule_ddb7ca1a9c3363f2bcd73960ee17364b2e8d21931abd6c39eb145484378a6ae2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,6,13,1,1],[13,12,12,7,14,8],[13,14,8,13,2,8],[15,11,11,7,11,11]]⟩ := renews _ ⟨[0,13,12,12,7,14,8,7,6,13,1,1],[[13,14,8,13,2,8],[15,11,11,7,11,11]]⟩ (by decide)
#print axioms rule_ddb7ca1a9c3363f2bcd73960ee17364b2e8d21931abd6c39eb145484378a6ae2
theorem rule_ddb7fe86208456556c403e7aee545d3ae22548f41bd799e17b189007eb4e8813 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,7],[4,8,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,5,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_ddb7fe86208456556c403e7aee545d3ae22548f41bd799e17b189007eb4e8813
def goal_ddb94c62ffa03b7a911d746b234a8cba317feabb2f0198d1be187ed0f1353fd0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,3],[2,1,3],[3,2,2]]⟩
def goal_ddba46d2927adefb1a55e8d67f3b1bafa9e3b76375a542102c942dc5fa8525f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,7],[7,4,8]]⟩
theorem rule_ddba5a361419f9024bfd3719f53075f45567810d9b2c0cd8b84c7a1800d5349a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[3,11,8,12,13,12],[4,2,2,13,3,2],[6,4,14,6,4,13],[14,2,11,13,3,11]]⟩ := renews _ ⟨[0,4,2,2,13,3,2,14,11,3,11],[[3,11,8,12,13,12],[6,4,14,6,4,13]]⟩ (by decide)
#print axioms rule_ddba5a361419f9024bfd3719f53075f45567810d9b2c0cd8b84c7a1800d5349a
theorem rule_ddbad2b2c45a004112a2944f1a044511758c20d323c0215713a44a6c5d4ed63d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_ddbad2b2c45a004112a2944f1a044511758c20d323c0215713a44a6c5d4ed63d
theorem rule_ddbb1855c4e55676639a66effed4527aaee716b5783c5222d760b7bca6f11054 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,7],[7,5,3],[8,3,2]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[7,5,3],[8,3,2]]⟩ (by decide)
#print axioms rule_ddbb1855c4e55676639a66effed4527aaee716b5783c5222d760b7bca6f11054
theorem rule_ddbb864f2a111031bead0781fd5c5b0d62e4670c2f5e42cf37a73f94bddc321d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,12,1],[6,1,14,14,5,14],[14,13,15,15,2,11],[16,2,7,15,13,3]]⟩ := renews _ ⟨[0,3,12,9,13,12,1,14,15,15,2,11],[[6,1,14,14,5,14],[16,2,7,15,13,3]]⟩ (by decide)
#print axioms rule_ddbb864f2a111031bead0781fd5c5b0d62e4670c2f5e42cf37a73f94bddc321d
theorem rule_ddbb9a940a5f9d2f2343d990f6ce16a279ad74be9dc84d56aea3fea8065134e8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,3],[4,5,1],[6,4,6],[7,7,5]]⟩ := renews _ ⟨[0,7,5,4,1],[[3,1,3],[6,4,6]]⟩ (by decide)
#print axioms rule_ddbb9a940a5f9d2f2343d990f6ce16a279ad74be9dc84d56aea3fea8065134e8
theorem rule_ddbcf858574da7243f21b867fc42d4e520aa2481efa7ffe39cfd32f601ae5b85 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,1],[7,12,4,13,13,3],[13,13,12,3,14,15]]⟩ := renews _ ⟨[0,7,12,4,13,13,3,13,12,3,14,15],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_ddbcf858574da7243f21b867fc42d4e520aa2481efa7ffe39cfd32f601ae5b85
theorem rule_ddbd30ed81f41ecf864de252cffdc430c346dc3fe2bce5782ebb06325f43e535 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,7,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,5,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,7,16]]⟩ (by decide)
#print axioms rule_ddbd30ed81f41ecf864de252cffdc430c346dc3fe2bce5782ebb06325f43e535
theorem rule_ddbd9b103b604e8d2f6179cabbf9c0411109faef4af309e76d449d9bb65c1cc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_ddbd9b103b604e8d2f6179cabbf9c0411109faef4af309e76d449d9bb65c1cc9
theorem rule_ddbe7239e0b1f3b9f3ff8a4da13d0efae98aebca835cfd8e19723ef87a4add93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,3,3],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ddbe7239e0b1f3b9f3ff8a4da13d0efae98aebca835cfd8e19723ef87a4add93
theorem rule_ddbe97c2a374f9ea0b1cc13c6377725e2796442295e30e7eebcadfc50ac77665 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,3,1],[9,7,7,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,3,1],[[9,7,7,5]]⟩ (by decide)
#print axioms rule_ddbe97c2a374f9ea0b1cc13c6377725e2796442295e30e7eebcadfc50ac77665
def goal_ddbeb194b1a975c2cdad3ba3d1c829b951bdf88b2e316e3c10388b0250b3234b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,5],[6,7,2]]⟩
def goal_ddbed8da362b1fa85cda038f73310b144388f70099368a199f3e2fad3a93f116 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,4,5],[5,5,1]]⟩
theorem rule_ddbedee7d3fb2df18936c960cdc9b92b720fa6eb64a72b4c8f9ac568ebb60b1b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ddbedee7d3fb2df18936c960cdc9b92b720fa6eb64a72b4c8f9ac568ebb60b1b
theorem rule_ddbf0051e4b4eb1830d64c221c34bb696eb25944123a5899f39ec59b51f55118 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,17,14,14,17,16,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,17,14,14,17,16,14]]⟩ (by decide)
#print axioms rule_ddbf0051e4b4eb1830d64c221c34bb696eb25944123a5899f39ec59b51f55118
theorem rule_ddbf19bb293d5765bdbb815da9a2ed1ef1004455762ee024493a2a6039ee8e42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[3,1,2],[4,5,5],[5,5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[2,3,4],[3,1,2]]⟩ (by decide)
#print axioms rule_ddbf19bb293d5765bdbb815da9a2ed1ef1004455762ee024493a2a6039ee8e42
theorem rule_ddbf3ee41f27b73fe8853a6d3024e7392394fa48d498904375889655c318e988 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[9,14,13,13,10,13,14],[14,15,14,3,4,10,13]]⟩ := renews _ ⟨[0,14,15,3,4,10,13,9,13,13,10,13,14],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_ddbf3ee41f27b73fe8853a6d3024e7392394fa48d498904375889655c318e988
theorem rule_ddbf711ba641d12861a029ecc254aaf13ca93035cc01e2747b231d0b9be08b9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_ddbf711ba641d12861a029ecc254aaf13ca93035cc01e2747b231d0b9be08b9b
theorem rule_ddc04b6fcdcbbb7d293359c15f778604ea88c1512efb8da98e8b62c7754a00da : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ddc04b6fcdcbbb7d293359c15f778604ea88c1512efb8da98e8b62c7754a00da
theorem rule_ddc0b779a08a43f3287583c918825ee0a883970bf91c73c4d4b9a40bd256d3d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,7],[5,5,3],[8,2,2]]⟩ := renews _ ⟨[0,5,5,3,3,7],[[3,1,6],[8,2,2]]⟩ (by decide)
#print axioms rule_ddc0b779a08a43f3287583c918825ee0a883970bf91c73c4d4b9a40bd256d3d7
def goal_ddc16cdb853375afabcc5dc5b2b4046f26f3bdb30c1d56b3ea3dde105c8a80d4 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,3,2],[3,3,1]]⟩
theorem rule_ddc20a114868e86b8e403c6cfc13e8be6d6ba0d3757abae52d1c6707ab41623f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,4],[6,3,8,5]]⟩ := renews _ ⟨[0,6,3,8,5,1,9,3],[[5,1,9,4]]⟩ (by decide)
#print axioms rule_ddc20a114868e86b8e403c6cfc13e8be6d6ba0d3757abae52d1c6707ab41623f
theorem rule_ddc22152a6e02d6d29d95ccc0c50932355e2a449888822fd05fca6891fac257a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,9],[11,13,12,11,10,10],[12,3,2,12,4,10]]⟩ := renews _ ⟨[0,11,13,12,10,10,6,6,12,12,9],[[12,3,2,12,4,10]]⟩ (by decide)
#print axioms rule_ddc22152a6e02d6d29d95ccc0c50932355e2a449888822fd05fca6891fac257a
theorem rule_ddc27067f7bbba242b8f32a52bbd9b9591e19db4fc96b1fcdc26823c0433cfb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,4,1],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_ddc27067f7bbba242b8f32a52bbd9b9591e19db4fc96b1fcdc26823c0433cfb8
theorem rule_ddc2737ea80c82bff5ced74da2292f0ea18339606d4d7ee66c0d81505eb42d8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,12,8,13,14,14],[9,9,11,13,9,7],[13,15,13,3,8,12]]⟩ := renews _ ⟨[0,13,15,13,3,8,12,4,8,13,14,14],[[9,9,11,13,9,7]]⟩ (by decide)
#print axioms rule_ddc2737ea80c82bff5ced74da2292f0ea18339606d4d7ee66c0d81505eb42d8f
theorem rule_ddc2bc46fc3c211d0bfc09699e2c4dc656dbf4ba3af9ad8c088b963fd0e8ddd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,8],[4,9,8],[8,9,2],[9,8,1]]⟩ := renews _ ⟨[0,3,4,8,9,2],[[1,6,7],[4,9,8],[9,8,1]]⟩ (by decide)
#print axioms rule_ddc2bc46fc3c211d0bfc09699e2c4dc656dbf4ba3af9ad8c088b963fd0e8ddd7
theorem rule_ddc2d45e99059791dc4d326429a0634016186f315718e5ee2d4789fc570bcd95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,9],[2,2,10,7],[2,11,10,12],[6,5,11,12]]⟩ := renews _ ⟨[0,6,5,11,12,2,10,12],[[1,1,8,9],[2,2,10,7]]⟩ (by decide)
#print axioms rule_ddc2d45e99059791dc4d326429a0634016186f315718e5ee2d4789fc570bcd95
def goal_ddc35d04d373bcd17ab6ecee3b890d2e72b388e706f0ecc58df646e8fd5d7862 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,2,3],[8,6,3]]⟩
theorem rule_ddc38cb1d756debc472f2e9fed4f47574810bac2d3e2464322b031adae42c861 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,5,10],[7,12,7,13,11,12],[11,14,11,3,14,5]]⟩ := renews _ ⟨[0,11,14,3,14,5,5,12,8,5,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_ddc38cb1d756debc472f2e9fed4f47574810bac2d3e2464322b031adae42c861
def goal_ddc4acf1fe6f8ebce4ada50faeba6a0a67e9c05a7a953b3b5068f503eaf98e74 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,1,1],[3,3,2],[4,5,1],[4,5,2]]⟩
theorem rule_ddc4d2f5c0eede2b07cfe2d306071c27ae5ba35a9c5bfe45557759188881970b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,6,2,8],[10,11,2,1,3],[11,6,9,11,9]]⟩ := renews _ ⟨[0,10,11,2,1,3,6,9,11,9],[[10,4,6,2,8]]⟩ (by decide)
#print axioms rule_ddc4d2f5c0eede2b07cfe2d306071c27ae5ba35a9c5bfe45557759188881970b
theorem rule_ddc5643d48c5f155dec040e58a5df61e3bb6020545a33b2bd4cfabb753b27985 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,11,14],[13,14,13,3,15,11]]⟩ := renews _ ⟨[0,13,14,3,15,11,7,11,8,11,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ddc5643d48c5f155dec040e58a5df61e3bb6020545a33b2bd4cfabb753b27985
theorem rule_ddc5648008b532a3fed7956f0f2bdf5e9c6d4e38a30bcc0f5ca6d931aeecd563 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,2],[3,3,6],[4,1,5]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[3,3,6],[4,1,5]]⟩ (by decide)
#print axioms rule_ddc5648008b532a3fed7956f0f2bdf5e9c6d4e38a30bcc0f5ca6d931aeecd563
theorem rule_ddc58d11f7cd07aef569a7a415445194a3556e1efa4b78a6de34c8289f3cd4db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,9],[10,10,6]]⟩ := renews _ ⟨[0,8,5,9,6,2],[[3,6,7],[10,10,6]]⟩ (by decide)
#print axioms rule_ddc58d11f7cd07aef569a7a415445194a3556e1efa4b78a6de34c8289f3cd4db
theorem rule_ddc5964552c62bb3d374ac7784b9f7a8036dd7d332c887d10136aed4bfd60526 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ddc5964552c62bb3d374ac7784b9f7a8036dd7d332c887d10136aed4bfd60526
theorem rule_ddc6bfaabb983016b191db189fe0a89d0a70548ed2085ee77d7c11c0e97bb426 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,3],[4,2,5],[4,6,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_ddc6bfaabb983016b191db189fe0a89d0a70548ed2085ee77d7c11c0e97bb426
theorem rule_ddc6d60bfdc9f2b13f54f079597efa2eb30ad647b2fd9f1c7a0dc0e98ada16f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[6,5,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_ddc6d60bfdc9f2b13f54f079597efa2eb30ad647b2fd9f1c7a0dc0e98ada16f2
theorem rule_ddc8ae26390d3b5b87071baeb35998577f1c032289fad69fe830187e0661362f : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ddc8ae26390d3b5b87071baeb35998577f1c032289fad69fe830187e0661362f
theorem rule_ddc91216b802718081f32891c8b214559587a1e3502584fd4ee5bf7145e933b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_ddc91216b802718081f32891c8b214559587a1e3502584fd4ee5bf7145e933b5
def goal_ddc9277218f9e09c6874f2ae70ec615b86cf79107779b2749f147561042c4e1c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,4,6],[3,3,2],[3,6,4]]⟩
theorem rule_ddc9828d6a5620f04361556eb5feb01c2ab8f98b45a76feb1beb218d679d8dcb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[14,13,14,3,3,5,4],[16,14,13,9,1,9,17]]⟩ := renews _ ⟨[0,14,13,3,3,5,4,16,13,9,1,9,17],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_ddc9828d6a5620f04361556eb5feb01c2ab8f98b45a76feb1beb218d679d8dcb
def goal_ddca0ea21b2c823c6be876cf31eb2c7cdbe31331830b6d8619d348bee05a3c7b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[1,3,4],[3,1,1],[4,1,5],[6,3,2]]⟩
theorem rule_ddca11089dcc62a10bfae55af891e17f318a0acffd889c98a5c42b26709e07c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,2,6],[5,1,7],[5,7,6],[7,8,3]]⟩ := renews _ ⟨[0,1,2,1,1,6],[[5,1,7],[5,7,6],[7,8,3]]⟩ (by decide)
#print axioms rule_ddca11089dcc62a10bfae55af891e17f318a0acffd889c98a5c42b26709e07c9
def goal_ddca131d0ab4dd37a9fabdcfb15c3a69e26702fa7fd6b24f40c3b8348a0c0536 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[2,4,1],[3,2,4],[4,3,1]]⟩
theorem rule_ddcb4a5648e9b67e9e0440e11355d57e13aeb7b6f5d09003b71fff7e5e659fc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,6],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,6],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_ddcb4a5648e9b67e9e0440e11355d57e13aeb7b6f5d09003b71fff7e5e659fc8
theorem rule_ddcbc3fc938f10be76993e894bb9fc929da91688fe84d40e62c9c4b6b65d819e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,13,9],[15,16,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,16,3,15,10,16,9,13,9,16,13,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_ddcbc3fc938f10be76993e894bb9fc929da91688fe84d40e62c9c4b6b65d819e
theorem rule_ddcc089788f0c9ce806908be36eb012d88cdd0c36ecee9f7102fd18a15363024 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,3],[7,6,9,7],[9,2,8,9]]⟩ := renews _ ⟨[0,9,2,8,9,7,6,7],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_ddcc089788f0c9ce806908be36eb012d88cdd0c36ecee9f7102fd18a15363024
theorem rule_ddcca440364f4f9f7020f5c6d545b9f00db530526f70d514d8c1b5094f28e91f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,8,15,16,16],[10,17,15,10,15,12,12,7],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,7],[[9,15,9,15,8,15,16,16]]⟩ (by decide)
#print axioms rule_ddcca440364f4f9f7020f5c6d545b9f00db530526f70d514d8c1b5094f28e91f
theorem rule_ddcdfb9157302ea8a86a458568bdee3610d40202aa714a54c161c0b0e7aa1830 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ddcdfb9157302ea8a86a458568bdee3610d40202aa714a54c161c0b0e7aa1830
def goal_ddce06b96851bc8898a79de2413a810d9f35bd612bc682e59ac03fe8427cee3c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,1,3],[5,1,2]]⟩
theorem rule_ddce0f1891d8bc729b42729f9ebe47f5383c4616997721d9b389c64edccc4d73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,7,7],[13,11,13,3,12,13]]⟩ := renews _ ⟨[0,13,11,3,12,13,7,11,8,7,7],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_ddce0f1891d8bc729b42729f9ebe47f5383c4616997721d9b389c64edccc4d73
theorem rule_ddce475be5bdbbc46b9601d39e239e0a6e7e8d65abb0e10259021ef81090b3c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,2],[8,2,1,4],[8,5,1,2]]⟩ := renews _ ⟨[0,8,2,1,4,8,6,2],[[8,5,1,2]]⟩ (by decide)
#print axioms rule_ddce475be5bdbbc46b9601d39e239e0a6e7e8d65abb0e10259021ef81090b3c6
theorem rule_ddceb7606d2e8480fb6c8ef57eb5742fc9a5c80c42bcb04ef208f97d7aecafe0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,15,10,13],[14,16,14,3,14,3,15]]⟩ := renews _ ⟨[0,14,16,3,14,3,15,9,13,9,15,10,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_ddceb7606d2e8480fb6c8ef57eb5742fc9a5c80c42bcb04ef208f97d7aecafe0
theorem rule_ddced1e7696fc6e394ac51342fa94cee315d121ffc815f286f967889542ff159 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,16,18],[18,18,20,21,18,19],[19,16,19,3,17,18],[22,18,20,20,22,16]]⟩ := renews _ ⟨[0,19,16,3,17,18,7,16,8,16,18,18,18,20,21,18],[[7,16,7,16,17,18],[22,18,20,20,22,16]]⟩ (by decide)
#print axioms rule_ddced1e7696fc6e394ac51342fa94cee315d121ffc815f286f967889542ff159
def goal_ddcedeb06ddeb874dc0f90033de22d78381d4ed97159cd65969d76c787994ef7 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,5,4],[3,5,5],[4,5,1]]⟩
theorem rule_ddcf0036de7e0bb21722c1149beadd4685c5f4e097a4381b79a483eb01332932 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,5,8,3],[5,5,4,2],[5,6,8,6]]⟩ := renews _ ⟨[0,4,5,8,3,5,4,2],[[5,6,8,6]]⟩ (by decide)
#print axioms rule_ddcf0036de7e0bb21722c1149beadd4685c5f4e097a4381b79a483eb01332932
theorem rule_ddcf415124f71d8e26d21fc8c80ade478cf8b7662ac25a4f7993fb111d854d84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_ddcf415124f71d8e26d21fc8c80ade478cf8b7662ac25a4f7993fb111d854d84
theorem rule_ddcf600a2e6ea048495222a43be392d5b361b7117d7b7a5ac2f2963418d9d287 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_ddcf600a2e6ea048495222a43be392d5b361b7117d7b7a5ac2f2963418d9d287
theorem rule_ddcf93248c9f3ff932eb94d56d3bbf8b803698826e8b35eb2b6c1445fce044e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,3,10,4,5],[2,13,5,9,3,1],[5,12,7,13,4,13]]⟩ := renews _ ⟨[0,5,12,7,13,4,13,2,5,9,3,1],[[2,12,3,10,4,5]]⟩ (by decide)
#print axioms rule_ddcf93248c9f3ff932eb94d56d3bbf8b803698826e8b35eb2b6c1445fce044e3
theorem rule_ddcfc42b30e6a929d86a235b7cb7a0b3bcc7e7dacfabe42135737d8d0e70ace3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,13],[13,13,11,8,9,10],[14,15,13,16,15,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,13,11,8,9,10],[[7,11,7,11,12,11],[14,15,13,16,15,13]]⟩ (by decide)
#print axioms rule_ddcfc42b30e6a929d86a235b7cb7a0b3bcc7e7dacfabe42135737d8d0e70ace3
theorem rule_ddd02fd44eab61742e93fa64f8d0604d6bf8c75b3df6ad9bce6c667bbb3e8b80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,10,4,14],[13,12,13,13,9,10]]⟩ := renews _ ⟨[0,13,12,13,9,10,7,11,10,4,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_ddd02fd44eab61742e93fa64f8d0604d6bf8c75b3df6ad9bce6c667bbb3e8b80
def goal_ddd0499a935f2d0da6cac15264245d79a273f66aa6b49f5aec8196e880f20ec6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[4,1],[5,2]]⟩
theorem rule_ddd18b1db2783fd3fda272a0cb78b336290261f48a5969b82a53160cf3b1f706 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[4,2,4,7],[5,5,2,5],[6,8,1,8],[8,4,6,3]]⟩ := renews _ ⟨[0,6,8,1,8,4,3],[[4,2,4,7],[5,5,2,5]]⟩ (by decide)
#print axioms rule_ddd18b1db2783fd3fda272a0cb78b336290261f48a5969b82a53160cf3b1f706
theorem rule_ddd2057c480190212c9dcdb4e2e612c65754523ecc50dbecc96f5f8c2e8ce376 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,12,5,12,13,14],[10,2,9,9,9,2],[13,8,12,15,3,12]]⟩ := renews _ ⟨[0,13,8,12,15,3,12,3,12,5,13,14],[[10,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_ddd2057c480190212c9dcdb4e2e612c65754523ecc50dbecc96f5f8c2e8ce376
theorem rule_ddd261d75957e37e27e42bfa6e174ac783c17679a5c00bbc57ff39985b91a2bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[3,6,1],[4,7,7],[6,4,6]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[3,6,1],[4,7,7],[6,4,6]]⟩ (by decide)
#print axioms rule_ddd261d75957e37e27e42bfa6e174ac783c17679a5c00bbc57ff39985b91a2bb
def goal_ddd2c25239590392c66f71c1158a4fdc235d43fddd99366646c63f2302313f0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,6],[3,4,3],[5,7,6]]⟩
theorem rule_ddd2c3f517a83e201982d9d2e18aaf41a42eca017b74ba4578e80876c522b3bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[5,7,8],[6,3,6],[6,3,9],[6,6,1]]⟩ := renews _ ⟨[0,6,3,6,3,9],[[5,6,3],[5,7,8],[6,6,1]]⟩ (by decide)
#print axioms rule_ddd2c3f517a83e201982d9d2e18aaf41a42eca017b74ba4578e80876c522b3bd
def goal_ddd37d0b34aa83c4f1f005b863aefe37efc481f902f2cb2da3316f712dfe12b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[5,2]]⟩
def goal_ddd37f0d789eee75733fdb94f988e7b68fc4bf5b514acabcb27b139bbddcfabd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_ddd399a8b5c7a35aa5f085dfcde7c98892e54e6ca237ebb3cfc6843f9d25e5be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,5,6,1],[[1,4,5],[6,3,6]]⟩ (by decide)
#print axioms rule_ddd399a8b5c7a35aa5f085dfcde7c98892e54e6ca237ebb3cfc6843f9d25e5be
theorem rule_ddd3a6dc16022eda840a421071f3d5725f74f4451e60f92a2ed4154eea8130e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,15,16],[14,15,14,3,6,6,6]]⟩ := renews _ ⟨[0,14,15,3,6,6,6,9,13,9,13,15,16],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_ddd3a6dc16022eda840a421071f3d5725f74f4451e60f92a2ed4154eea8130e4
theorem rule_ddd3b00b6750ea7ea63c97d8f349d1d2eccdb4cca384eedf36ed8be82d7eb867 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,10,10,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,10,10,11]]⟩ (by decide)
#print axioms rule_ddd3b00b6750ea7ea63c97d8f349d1d2eccdb4cca384eedf36ed8be82d7eb867
theorem rule_ddd41ab3df0492c07570a1f08efc4c7ad427c2064994acee432665b9aec419e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,10,11,3],[12,9,11,8]]⟩ := renews _ ⟨[0,12,9,11,8,4,2,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_ddd41ab3df0492c07570a1f08efc4c7ad427c2064994acee432665b9aec419e5
theorem rule_ddd4290b838fa14602a1fd25fae2b1b799e8a57fa500e3cf88c294e010dd9211 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,11,7,12],[10,7,4,4,6],[13,13,12,1,14]]⟩ := renews _ ⟨[0,6,10,11,7,12,13,13,1,14],[[10,7,4,4,6]]⟩ (by decide)
#print axioms rule_ddd4290b838fa14602a1fd25fae2b1b799e8a57fa500e3cf88c294e010dd9211
def goal_ddd4b230b9c48bcbd21048550eff153ee293963978e16eeb995a1d282e516c68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,7,4],[4,7,2]]⟩
theorem rule_ddd4b479be59796e6e3d820aee9cb23caee90e181c3f44bb6519a5beaa1344d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_ddd4b479be59796e6e3d820aee9cb23caee90e181c3f44bb6519a5beaa1344d6
theorem rule_ddd513a402f50cb47bb0868e65904e4eb52156e45c65f938b307e3a81b795484 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,5],[3,8,8],[6,8,1],[9,7,9]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[1,7,5],[3,8,8],[9,7,9]]⟩ (by decide)
#print axioms rule_ddd513a402f50cb47bb0868e65904e4eb52156e45c65f938b307e3a81b795484
theorem rule_ddd539d43553af1a59068cbc501f0b2aec6b2147990b13cc5f3169ef538157f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,24,21,20,21],[24,20,25,26,26,26,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,24,21,20],[[8,19,8,19,4,4,20],[24,20,25,26,26,26,19]]⟩ (by decide)
#print axioms rule_ddd539d43553af1a59068cbc501f0b2aec6b2147990b13cc5f3169ef538157f2
theorem rule_ddd55a6109e92db151f42c2431f7bade104b2e694d38064cb14da6b86f0a5527 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,5],[9,5,5,5],[9,8,9,7]]⟩ := renews _ ⟨[0,1,8,1,5,9,9,7],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_ddd55a6109e92db151f42c2431f7bade104b2e694d38064cb14da6b86f0a5527
def goal_ddd5c9c750de0b8e01bcb34d05431eb0f41b4c37839907e3cb7a652d424b8bf9 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[3,3,8,9],[3,5,4,8],[8,6,8,2]]⟩
theorem rule_ddd64dfc58c79a2f67e9ac9ac3c5461daa8c919ae2957c0dbbd220fc690c9c6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,10],[10,6,8,3,11],[11,5,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,10,5,7,2,10],[[10,6,8,3,11]]⟩ (by decide)
#print axioms rule_ddd64dfc58c79a2f67e9ac9ac3c5461daa8c919ae2957c0dbbd220fc690c9c6d
def goal_ddd8045670fab47e7be86fb54106758bdfb0dc6423144db24bb45770518885ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,5,4],[5,7,6],[8,1,3],[8,3,4]]⟩
theorem rule_ddd88ebc0c4318cd27902811683a79763bac97145d6b544a9ae0ea85c8b25e8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_ddd88ebc0c4318cd27902811683a79763bac97145d6b544a9ae0ea85c8b25e8a
def goal_ddd95b474507fc5172596deee6352cec13f6f2bcba0be886a909065c3ffbd592 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,2],[4,3]]⟩
theorem rule_ddda9890526461bfcaaafd6c07464e29eefe427ec978a0b1d67bc58630b2ba69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ddda9890526461bfcaaafd6c07464e29eefe427ec978a0b1d67bc58630b2ba69
theorem rule_dddb751116d6095db11f5a3d478f8b28245c31f1e74378fc8b9923f22a49f792 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,17,18],[16,15,16,3,4,5,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,15,16,17,18]]⟩ (by decide)
#print axioms rule_dddb751116d6095db11f5a3d478f8b28245c31f1e74378fc8b9923f22a49f792
def goal_dddb8046c7ac74790c2ace6aa6eaa8fa6c56290bf29f3c96a70c9a7932c9bc18 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,3],[3,5,3],[4,2,5]]⟩
theorem rule_dddbbc40047332d8bec2f2d6220c08ac4dfd15d7d21d98e04bde8835fbbecaa0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,12,13,12,14,15],[4,14,12,1,11,7],[14,10,13,13,14,12]]⟩ := renews _ ⟨[0,14,10,13,13,14,12,2,12,13,14,15],[[4,14,12,1,11,7]]⟩ (by decide)
#print axioms rule_dddbbc40047332d8bec2f2d6220c08ac4dfd15d7d21d98e04bde8835fbbecaa0
def goal_dddcc8ef9f6d6c2ea60d5c55168429af1e85788b88b169076faa70e73cbf3a04 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,2,6]]⟩
def goal_dddd017d08c53c9fc9091bb949d9865627e1eacb418d16a13a6138c3fb41568f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,1],[7,2,6]]⟩
def goal_dddd5765cdb86da548d796035b8e617a836d1137084ec303c2f1b67b1f24b0ef : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1],[6,3]]⟩
def goal_dddd8aa16bc54f3ce02e9457f7476b295fd0bc30fdee83a2ebf18f2e55d6509d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,3,5],[7,7,5]]⟩
theorem rule_dddd963e5cdd7bf0d5fb29c5905a76ab2aeeb6d0f7e2e8d9e56232886f82a82f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,13,12,12,14],[14,1,1,2,12,8],[15,4,12,16,10,14]]⟩ := renews _ ⟨[0,5,12,13,12,12,14,15,4,16,10,14],[[14,1,1,2,12,8]]⟩ (by decide)
#print axioms rule_dddd963e5cdd7bf0d5fb29c5905a76ab2aeeb6d0f7e2e8d9e56232886f82a82f
theorem rule_dddd96b4de08c12640c1d1dc129c8bc50c54bc358c6e24f1d39048600edecf7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[5,1,1],[5,5,4],[6,1,1]]⟩ := renews _ ⟨[0,5,1,1,6],[[3,3,1],[5,5,4]]⟩ (by decide)
#print axioms rule_dddd96b4de08c12640c1d1dc129c8bc50c54bc358c6e24f1d39048600edecf7e
theorem rule_ddddb267a5f0eb19add26489180bb1282c5070748854e3fcd0e03eeb16250bc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,10],[7,12,11,11,9,12],[12,13,12,8,4,5]]⟩ := renews _ ⟨[0,12,13,8,4,5,7,11,11,9,12],[[7,11,7,8,11,10]]⟩ (by decide)
#print axioms rule_ddddb267a5f0eb19add26489180bb1282c5070748854e3fcd0e03eeb16250bc5
def goal_ddde0fa2206e4fe54a331403fb5218112492c85b795580c6b295a5d4d731ec37 : Prop := Universal ⟨[[1,2,1],[1,2,3],[1,4,5]],[[1,3,2],[4,2,6],[5,4,7],[6,5,3]]⟩
theorem rule_ddde542371142a852890a9437f39902a83174ed4f3a4942064da9a1302e7cb38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,1,4,14],[2,15,12,14,14,5],[7,6,10,15,14,11]]⟩ := renews _ ⟨[0,2,15,12,14,14,5,1,13,1,4,14],[[7,6,10,15,14,11]]⟩ (by decide)
#print axioms rule_ddde542371142a852890a9437f39902a83174ed4f3a4942064da9a1302e7cb38
def goal_ddde566ebfe4e76cd9a767fcf0dea22bd142deb0549387a0978003c5254e1f7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,2,2],[6,4,1]]⟩
def goal_ddde5829044496eb4489c94b3ec266f8eead1c88b696f2027eacce7e66c75949 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[3,6,5],[6,7,6]]⟩
def goal_dddeffba88caf1665f7e5b8119ef383fc78e6ab8d5b74cf96e6c2a828de3ffb7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,6],[7,4,6]]⟩
def goal_dddfc3c5e26c39d025ea0695adcd2842f32a6192a5f1ef81772ef061b6ffb3da : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[5,1,2],[6,2,6]]⟩
def goal_dde0115940f2aa4960ee3f7e6e77789538795cdce833fa375586ee3a024736bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[4,4],[5,3]]⟩
theorem rule_dde06a2cc46c5820b26efa8fb0c6fa45c28f5934eeedca71909b7fe72e1efaf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,7,5],[8,4,7]]⟩ := renews _ ⟨[0,3,6,6,7,5],[[8,4,7]]⟩ (by decide)
#print axioms rule_dde06a2cc46c5820b26efa8fb0c6fa45c28f5934eeedca71909b7fe72e1efaf0
theorem rule_dde12e3d7109fdee92c136282e85982b575045269ea936d45550d2bf09537f57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,11,9,7],[12,12,12,13,12,1]]⟩ := renews _ ⟨[0,12,12,13,12,1,7,11,11,9,7],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_dde12e3d7109fdee92c136282e85982b575045269ea936d45550d2bf09537f57
theorem rule_dde2987b1a3c18ff90eccd3d0ed971fcbe6e158cf37806ab7fffed1b7a6b1333 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,3,12,9,7,10],[13,3,14,2,7,12],[15,14,13,13,14,13]]⟩ := renews _ ⟨[0,15,14,13,13,14,13,3,14,2,7,12],[[4,3,12,9,7,10]]⟩ (by decide)
#print axioms rule_dde2987b1a3c18ff90eccd3d0ed971fcbe6e158cf37806ab7fffed1b7a6b1333
theorem rule_dde29e47368e8cdc2f4968c2afe9806796d8cf8d6646510b7d9dee29cae01b3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,16,15],[17,17,15,10,2,5,13,14],[17,18,17,3,4,15,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,15,6,7,17,15,10,2,5,13,14],[[9,15,9,16,17,12,16,15]]⟩ (by decide)
#print axioms rule_dde29e47368e8cdc2f4968c2afe9806796d8cf8d6646510b7d9dee29cae01b3b
theorem rule_dde30b31137b208e35400cce7f47c702d02d1452b212ad2a70d32bda163d2f92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,4],[2,13,8,10,4,3],[5,13,7,12,4,7]]⟩ := renews _ ⟨[0,5,13,7,12,4,7,2,5,9,3,4],[[2,13,8,10,4,3]]⟩ (by decide)
#print axioms rule_dde30b31137b208e35400cce7f47c702d02d1452b212ad2a70d32bda163d2f92
theorem rule_dde3350967156c10cfccc447826c5186d416f5b436aa1a4a7a17ec6409dcabe7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,7,3,5,1],[10,11,7,12,13],[11,14,14,10,3]]⟩ := renews _ ⟨[0,11,14,14,10,3,11,7,12,13],[[2,7,3,5,1]]⟩ (by decide)
#print axioms rule_dde3350967156c10cfccc447826c5186d416f5b436aa1a4a7a17ec6409dcabe7
theorem rule_dde356a90530374d38be292b9b89583725f764a408006a81a814d1ce3875ab56 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,4,9,10]],[[5,5,3,10,9,9],[5,5,5,11,4,6],[10,4,11,11,5,5]]⟩ := renews _ ⟨[0,10,4,11,11,5,5,5,5,4,6],[[5,5,3,10,9,9]]⟩ (by decide)
#print axioms rule_dde356a90530374d38be292b9b89583725f764a408006a81a814d1ce3875ab56
theorem rule_dde3aae9b2262cfc72bea9d858497ac2edce6765c497615f2fa66c9c289a1cbf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,1],[3,12,7,8,1],[6,12,2,10,11],[11,13,3,9,5]]⟩ := renews _ ⟨[0,6,12,2,10,11,2,11,11,1],[[3,12,7,8,1],[11,13,3,9,5]]⟩ (by decide)
#print axioms rule_dde3aae9b2262cfc72bea9d858497ac2edce6765c497615f2fa66c9c289a1cbf
theorem rule_dde3ee90eec3972796c7abc115d9807c2d84383156f4731592157b4d46ca86ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,8],[9,6,8]]⟩ := renews _ ⟨[0,4,2,6,9,8],[[7,5,8]]⟩ (by decide)
#print axioms rule_dde3ee90eec3972796c7abc115d9807c2d84383156f4731592157b4d46ca86ac
theorem rule_dde456af052792d3e317c2b97175432622be230fc24c1bcf93d954c6de7dc6f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,5,7,8]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,5,7,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dde456af052792d3e317c2b97175432622be230fc24c1bcf93d954c6de7dc6f5
def goal_dde4fde596e9a29374950a6f7d89933abdb410984e7f41e4beed36451490e1ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,5,6],[6,1,5],[6,3,4]]⟩
theorem rule_dde55745a260507b6329f2bebf6a91daa0fe2b6b1a23b931946f3674c8929ee8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[14,16,14,17,16,16,16],[15,18,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,18,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[14,16,14,17,16,16,16]]⟩ (by decide)
#print axioms rule_dde55745a260507b6329f2bebf6a91daa0fe2b6b1a23b931946f3674c8929ee8
def goal_dde55c38ad683e3adf60d2be09c45d0cfc2956efcad771268cb89c60697e01cd : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[3,1,1],[3,3,1],[3,3,2],[3,3,3]]⟩
theorem rule_dde61ec32f9438f736dcd4aec063420fda31f731e6a850b2d29d6ceba03f1cee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,10],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_dde61ec32f9438f736dcd4aec063420fda31f731e6a850b2d29d6ceba03f1cee
theorem rule_dde6240c2891f7ad041698dad0619fd2a850d901914456ce1cb11224f8e735ce : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_dde6240c2891f7ad041698dad0619fd2a850d901914456ce1cb11224f8e735ce
theorem rule_dde63b59b7a6dac242076bc28adafcac6590d4017c17af49f12fad9088038457 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[5,2,3],[5,5,6],[6,6,1]]⟩ := renews _ ⟨[0,5,5,6,6,1],[[1,4,4],[5,2,3]]⟩ (by decide)
#print axioms rule_dde63b59b7a6dac242076bc28adafcac6590d4017c17af49f12fad9088038457
theorem rule_dde670a57fc9d605dba7851ea31b9b610e6bdcb15935823251c629da0732e5de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,7],[8,6,2],[9,8,4]]⟩ := renews _ ⟨[0,8,6,2,1,6],[[2,3,7],[9,8,4]]⟩ (by decide)
#print axioms rule_dde670a57fc9d605dba7851ea31b9b610e6bdcb15935823251c629da0732e5de
theorem rule_dde760ad5f454c3a95d6c6253fbdc8c6bbe0ee32d9b4f5ee629048ed01ee59ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,10,10,1,10,10],[7,5,12,13,13,14],[13,12,13,15,2,14]]⟩ := renews _ ⟨[0,7,5,12,13,13,14,13,12,15,2,14],[[1,10,10,1,10,10]]⟩ (by decide)
#print axioms rule_dde760ad5f454c3a95d6c6253fbdc8c6bbe0ee32d9b4f5ee629048ed01ee59ed
theorem rule_dde7e18e5667b48a76e60d485d39db6ba63aa4b3d0e5df29352ca16b193536ef : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,2,3],[6,7,4]]⟩ := renews _ ⟨[0,5,2,6,3],[[1,4,5],[2,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_dde7e18e5667b48a76e60d485d39db6ba63aa4b3d0e5df29352ca16b193536ef
theorem rule_dde855448b8a93d586770da760fc4e03652b4b81ef5ce6b8e84500960826091b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_dde855448b8a93d586770da760fc4e03652b4b81ef5ce6b8e84500960826091b
theorem rule_dde8c1c2c53c9f33cbd3ede3aa5fa96e222a47a3a6c7c83f66fc35817d6e589a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,4,1],[5,4,3],[5,4,6],[6,3,2]]⟩ := renews _ ⟨[0,1,4,3,5,4],[[3,4,1],[5,4,6],[6,3,2]]⟩ (by decide)
#print axioms rule_dde8c1c2c53c9f33cbd3ede3aa5fa96e222a47a3a6c7c83f66fc35817d6e589a
theorem rule_dde909af16f0dd262e22a4c25f8f5d1b2f302c3ac5c7297333e5977b4ec837ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,11],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_dde909af16f0dd262e22a4c25f8f5d1b2f302c3ac5c7297333e5977b4ec837ad
def goal_dde9778cf8165a9879191cf6aa8dad079fc1cce9ab5639d7a89ac7ff89d8df87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6],[8,6,8]]⟩
theorem rule_ddea1309f2c2111af2f58358e55184170702c654f2bc40c3bc639714d70f48fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,6],[3,9,2,4,10],[9,9,3,3,7]]⟩ := renews _ ⟨[0,9,9,3,3,7,2,4,10],[[1,7,6,6,6]]⟩ (by decide)
#print axioms rule_ddea1309f2c2111af2f58358e55184170702c654f2bc40c3bc639714d70f48fe
theorem rule_ddea5037d3d9c2da3a5617999894f128b469118d20029022859612a1d1aa67ae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[2,4,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,5,6,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_ddea5037d3d9c2da3a5617999894f128b469118d20029022859612a1d1aa67ae
theorem rule_ddeae0dbfbd72933542393528c087734f75aad9f11e0cf5e1c6446d244642803 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,6,3],[2,2,6]]⟩ := renews _ ⟨[0,1,2,3,2,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_ddeae0dbfbd72933542393528c087734f75aad9f11e0cf5e1c6446d244642803
theorem rule_ddeae3fb0e0e03c47af27407cac16143e1764306aad7cbe9a5ac79cea98b67cc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,11,9,3,3]]⟩ := renews _ ⟨[0,9,11,3,3,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_ddeae3fb0e0e03c47af27407cac16143e1764306aad7cbe9a5ac79cea98b67cc
def goal_ddeb10a3ebc34ddeddc8f10881bc68b96a3705161114c48fa6a69d7ab4a9eced : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,1]],[[2,3,3],[3,2,6],[5,2,5],[6,7,4],[7,7,2]]⟩
theorem rule_ddeb1774857a13fbdf4b8f1eef99b269cc6a957e659973ae28be37c72357901a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[18,17,18,3,4,5,6,6],[19,18,15,10,11,4,13,14]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,6,19,15,10,11,4,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_ddeb1774857a13fbdf4b8f1eef99b269cc6a957e659973ae28be37c72357901a
theorem rule_ddeb2086f3a22a223b745cc967f0fd3c66fff865726032d4d838b3abab9de870 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[7,12,11,8,8,4],[12,13,12,3,4,7]]⟩ := renews _ ⟨[0,12,13,3,4,7,7,11,8,8,4],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_ddeb2086f3a22a223b745cc967f0fd3c66fff865726032d4d838b3abab9de870
theorem rule_ddeb531f897d896daa9b406c52daa22d2df5ab3a707dafabda635a838571c4db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,17,15,10,19,12,13,14],[17,18,17,3,20,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,20,5,6,7,17,15,10,19,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_ddeb531f897d896daa9b406c52daa22d2df5ab3a707dafabda635a838571c4db
theorem rule_ddeb6dff2c181762af53f78c7c4274abc7e4559172beb9ee88cef08e6a946d5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ddeb6dff2c181762af53f78c7c4274abc7e4559172beb9ee88cef08e6a946d5e
def goal_ddeb9c4d7f5fce7a8a5dd0a769b61cf7a9262f6c88f79083218ecd0e68137438 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,3],[5,1]]⟩
theorem rule_ddebc8b604bdcd9a279a271755a4a8e45bafe726c9fc623bb2171003a31073fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ddebc8b604bdcd9a279a271755a4a8e45bafe726c9fc623bb2171003a31073fd
theorem rule_ddebc9bafc9504bb54c3028ba18112ff27ee04628fe33437e5bc148d6e09fe2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[12,11,12,3,13,11],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,12,11,8,4,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_ddebc9bafc9504bb54c3028ba18112ff27ee04628fe33437e5bc148d6e09fe2b
theorem rule_ddebe40be003357529710d2cc746d5d7992eeb30d8d71ff4e87737d56412e11e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,2],[6,3,5]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_ddebe40be003357529710d2cc746d5d7992eeb30d8d71ff4e87737d56412e11e
theorem rule_ddec4a36ef05f55c60641ca5c91ce846e7418a3570f117f9be1f75c3e0311add : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_ddec4a36ef05f55c60641ca5c91ce846e7418a3570f117f9be1f75c3e0311add
theorem rule_ddec9e921b17199dff93ffd157512d2fec4142e4ca7d6542fd3741461e070a1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,12],[8,14,11,8,9,10],[12,15,14,12,11,12],[14,12,14,3,4,5],[14,15,13,15,13,14]]⟩ := renews _ ⟨[0,14,12,3,4,5,8,11,8,9,10],[[7,11,7,12,13,12],[12,15,14,12,11,12],[14,15,13,15,13,14]]⟩ (by decide)
#print axioms rule_ddec9e921b17199dff93ffd157512d2fec4142e4ca7d6542fd3741461e070a1b
def goal_ddecb63c78db94299682121c729eaa0641a6c00f376235edee5a9db962239024 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_ddecd59ed4270a05bd40296c1bc1dd533a4e80b7b0ea917f6028edb9ca61c3ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,2,8],[9,6,4]]⟩
theorem rule_ddecdb837872f9a0c299ea0f50ab2ee763a681480313d0052bbfb7c35078d2d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,6],[9,6,2,6,2],[10,3,9,10,9]]⟩ := renews _ ⟨[0,10,3,9,10,9,9,3,6],[[9,6,2,6,2]]⟩ (by decide)
#print axioms rule_ddecdb837872f9a0c299ea0f50ab2ee763a681480313d0052bbfb7c35078d2d2
theorem rule_ddecee612a69c61b1b934186298e748a7c20b9f2cde0e3550673cc44c7022a01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[6,4,6],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,6,1],[[6,4,6]]⟩ (by decide)
#print axioms rule_ddecee612a69c61b1b934186298e748a7c20b9f2cde0e3550673cc44c7022a01
theorem rule_dded28b28fb2096869bb0d9bc5e48c187b6cf67cd60003cfc9d6d3303348a4ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,1,11,11,11],[7,12,13,4,6,13],[13,13,14,15,12,5]]⟩ := renews _ ⟨[0,7,12,13,4,6,13,13,14,15,12,5],[[1,11,1,11,11,11]]⟩ (by decide)
#print axioms rule_dded28b28fb2096869bb0d9bc5e48c187b6cf67cd60003cfc9d6d3303348a4ad
theorem rule_ddedb74568247003aa54dc0c3c5d8e417216d1b9a33190ff69d184f1835bff09 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,7,7,8],[9,1,1,7],[9,1,8,8]]⟩ := renews _ ⟨[0,9,1,1,7,1,8,8],[[4,7,7,8]]⟩ (by decide)
#print axioms rule_ddedb74568247003aa54dc0c3c5d8e417216d1b9a33190ff69d184f1835bff09
theorem rule_ddee928e46ac976f3e1964c5134fdcd49d860dcbc0bec646bf243d13fc4c6ad8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,5,9],[5,8,9,3],[9,4,7,10]]⟩ := renews _ ⟨[0,1,8,5,9,5,8,3],[[9,4,7,10]]⟩ (by decide)
#print axioms rule_ddee928e46ac976f3e1964c5134fdcd49d860dcbc0bec646bf243d13fc4c6ad8
def goal_ddeec49f8f6f7654d610d52b1e022f6b47e09280586c83c080ccc7a5241da072 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,4],[3,4,1],[3,5,2]]⟩
theorem rule_ddef93d1c978da841db8e45b049967ceb79b1302c4fb635fe1cc0f0251214543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,9],[13,11,13,3,4,5],[14,13,11,8,9,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,5],[[7,11,7,12,13,9]]⟩ (by decide)
#print axioms rule_ddef93d1c978da841db8e45b049967ceb79b1302c4fb635fe1cc0f0251214543
theorem rule_ddf02c2d6dc679a66bb7eb92e5589dd74d1a2035f2f80a94379b51d753292d84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,12],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,8,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_ddf02c2d6dc679a66bb7eb92e5589dd74d1a2035f2f80a94379b51d753292d84
theorem rule_ddf0bed7a6ae9fc0b14d6ce88f2bda37481b9f6c1cf84fee1fd628936364b8db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[3,9,10,2],[5,11,1,10],[6,8,9,12]]⟩ := renews _ ⟨[0,6,8,9,12,3,10,2],[[1,8,7,6],[5,11,1,10]]⟩ (by decide)
#print axioms rule_ddf0bed7a6ae9fc0b14d6ce88f2bda37481b9f6c1cf84fee1fd628936364b8db
theorem rule_ddf21d48a3939f83b4e4070249135c0a222daa312b866265a5e5483da13262ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,5,7],[6,7,2]]⟩ := renews _ ⟨[0,4,5,7,6,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_ddf21d48a3939f83b4e4070249135c0a222daa312b866265a5e5483da13262ea
theorem rule_ddf2e59de3c498b3206ab25d40dab0dccd2b74854abd0a935ddd5eec5d13fba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[8,12,11,8,13,11],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_ddf2e59de3c498b3206ab25d40dab0dccd2b74854abd0a935ddd5eec5d13fba4
theorem rule_ddf3016fc75906e8a15a05e628f0b97859a597ff0bd5809f6bdcca5ecb7f6252 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_ddf3016fc75906e8a15a05e628f0b97859a597ff0bd5809f6bdcca5ecb7f6252
theorem rule_ddf38560f8b92c8ab0d101c510600598beb72762d690fb64a1755ada91b3ee8e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_ddf38560f8b92c8ab0d101c510600598beb72762d690fb64a1755ada91b3ee8e
theorem rule_ddf3a267186d89056b740b566ff0a02653b0a6c8b26f5c36ad9c22a8c1b6aaf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,2,10,13,5],[13,9,12,9,4,10],[13,13,5,2,10,4]]⟩ := renews _ ⟨[0,13,9,12,9,4,10,1,2,10,13,5],[[13,13,5,2,10,4]]⟩ (by decide)
#print axioms rule_ddf3a267186d89056b740b566ff0a02653b0a6c8b26f5c36ad9c22a8c1b6aaf9
theorem rule_ddf3d264a6a5bb4d490673ea226c95abdfac8c21da183e6b8b1cd22e38b30fbe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,4],[4,2,6],[4,5,2]]⟩ := renews _ ⟨[0,4,2,6,3,4],[[2,1,3],[4,5,2]]⟩ (by decide)
#print axioms rule_ddf3d264a6a5bb4d490673ea226c95abdfac8c21da183e6b8b1cd22e38b30fbe
def goal_ddf4a0895c132eb271f810b75b4197d61b9976068167b95484610a1dbf7c4d60 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,2]],[[2,2,5],[2,7,7],[4,5,7],[7,2,8],[8,8,4]]⟩
theorem rule_ddf6122c01cdd96e14e3a9a644cbbe7089cc12b03dd9f304900b72a4dca1aa55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[4,6,2],[6,7,5],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,5,3],[[4,6,2],[6,7,5]]⟩ (by decide)
#print axioms rule_ddf6122c01cdd96e14e3a9a644cbbe7089cc12b03dd9f304900b72a4dca1aa55
theorem rule_ddf63db690a67971d1aa12978cb975f80f99daf3034c7a9dcfc664df86321bb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,11,12,12],[6,1,12,10,3],[10,4,11,9,8]]⟩ := renews _ ⟨[0,4,10,11,12,12,6,1,10,3],[[10,4,11,9,8]]⟩ (by decide)
#print axioms rule_ddf63db690a67971d1aa12978cb975f80f99daf3034c7a9dcfc664df86321bb3
theorem rule_ddf65318d3bdb0a31b17e9b8c65beaad3f4be4d9484567a6dec1bd5f9e22a646 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,4,6],[6,7,6]]⟩ := renews _ ⟨[0,2,2,6,7,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_ddf65318d3bdb0a31b17e9b8c65beaad3f4be4d9484567a6dec1bd5f9e22a646
theorem rule_ddf6e06ef7f47210d56e475557a43eadde50052e6c0ab540a435e9082e538eaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ddf6e06ef7f47210d56e475557a43eadde50052e6c0ab540a435e9082e538eaf
theorem rule_ddf75900a69e17df8c28df8780cc92fd03bcfdc2faa38fa33529990ae13f17ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[5,5,6],[6,5,6],[7,4,4],[7,5,1]]⟩ := renews _ ⟨[0,5,6,5,6],[[2,5,5],[7,4,4],[7,5,1]]⟩ (by decide)
#print axioms rule_ddf75900a69e17df8c28df8780cc92fd03bcfdc2faa38fa33529990ae13f17ce
theorem rule_ddf7810e875e6ad173bf0b263b92293a555dcdf6c7b5a2bfa09bcc2b8668d00c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,9,10,11,12],[13,12,14,8,10,15],[16,13,9,16,14,5]]⟩ := renews _ ⟨[0,16,13,9,16,14,5,12,14,8,10,15],[[9,5,9,10,11,12]]⟩ (by decide)
#print axioms rule_ddf7810e875e6ad173bf0b263b92293a555dcdf6c7b5a2bfa09bcc2b8668d00c
theorem rule_ddf7af07c1d4da56d962849f038a546a372ebd4623ae61a8ebcd7f8110346075 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,7],[7,6,7]]⟩ := renews _ ⟨[0,4,7,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_ddf7af07c1d4da56d962849f038a546a372ebd4623ae61a8ebcd7f8110346075
theorem rule_ddf832a1d06e3c76714a0487d177ca1a550f44e5846ecaf809cc2224004f3895 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,5],[10,11,1,12,9],[12,3,10,8,7]]⟩ := renews _ ⟨[0,10,11,1,12,9,3,10,8,7],[[10,1,6,6,5]]⟩ (by decide)
#print axioms rule_ddf832a1d06e3c76714a0487d177ca1a550f44e5846ecaf809cc2224004f3895
theorem rule_ddf866a7597af21dd5895b05b7cadaa65ade46dcb4e54dea66a91d8ef7790daa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,6,9],[6,9,8,6],[9,9,4,8]]⟩ := renews _ ⟨[0,6,9,8,6,9,4,8],[[3,8,6,9]]⟩ (by decide)
#print axioms rule_ddf866a7597af21dd5895b05b7cadaa65ade46dcb4e54dea66a91d8ef7790daa
def goal_ddf8b465197eea600ea1bc3476ec72ec7f6cef6fdebc178af15e9c7673e1f157 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,4],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_ddf916e833934dcc03e348a5f59127b27259150be7141a22871012df900dc9a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,10],[14,14,14,15,4,5]]⟩ := renews _ ⟨[0,14,14,15,4,5,7,11,11,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ddf916e833934dcc03e348a5f59127b27259150be7141a22871012df900dc9a0
theorem rule_ddf92cafb0664355f0ae2b52f30b209d2ec8cc0efbf8c186f04b0535c8f1bf8e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,4,4],[7,10,7,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,9,1],[[1,8,2,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_ddf92cafb0664355f0ae2b52f30b209d2ec8cc0efbf8c186f04b0535c8f1bf8e
theorem rule_ddf97bdc7b9d9e93cdbd755956268188acb0abc58afe9f2553a1ca29eada6ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,14],[13,12,13,3,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,11,7,11,8,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_ddf97bdc7b9d9e93cdbd755956268188acb0abc58afe9f2553a1ca29eada6ca8
theorem rule_ddf9ae98a4c8496ad77718504d677cefb241237c48a803d71d375dbf1da87b73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_ddf9ae98a4c8496ad77718504d677cefb241237c48a803d71d375dbf1da87b73
theorem rule_ddf9e97bb8196d10c2435d66412c5d8622839868a53a77733cb0369647d33d85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,5,20],[22,20,4,5,20,8,19],[22,20,23,4,21,8,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,10,11,20,22,20,23,4,21,8],[[8,19,8,19,19,19,20],[22,20,4,5,20,8,19]]⟩ (by decide)
#print axioms rule_ddf9e97bb8196d10c2435d66412c5d8622839868a53a77733cb0369647d33d85
def goal_ddfa4150b92fffe4a5ec6c3659117f8eccd792a04f6105beb126deff5abf3dd7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4]]⟩
def goal_ddfb3622d1a18524e56acd476818e98118e472bacb0e18140e2b94e1d5528774 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3]]⟩
theorem rule_ddfb4e2564e50df6975bec64f8c5082a70e074293f62f35f71846712e86f1340 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_ddfb4e2564e50df6975bec64f8c5082a70e074293f62f35f71846712e86f1340
def goal_ddfb93164e49f8e200bd72880dbf7def98aae25df0f5712c50a401f8cc76d61e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,3],[6,4,1]]⟩
def goal_ddfbae416721ae6c857578ddd7ee6d7a45e9dd6977107b3e55552b0116f780c3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_ddfbedcb00bd48ce1ff391155560ebd10b2615ca8033be12b024adf90a5b821a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,3],[6,4,1]]⟩ := renews _ ⟨[0,5,2,6,5,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_ddfbedcb00bd48ce1ff391155560ebd10b2615ca8033be12b024adf90a5b821a
theorem rule_ddfc245d2e2e8cecb4346199d8b233d68239ed1d2703957df8b19fe530c11131 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,6,10,12],[12,3,12,11,10],[12,13,8,12,4]]⟩ := renews _ ⟨[0,8,13,6,10,12,1,11,12,2],[[12,3,12,11,10],[12,13,8,12,4]]⟩ (by decide)
#print axioms rule_ddfc245d2e2e8cecb4346199d8b233d68239ed1d2703957df8b19fe530c11131
theorem rule_ddfc255713025f6b2249edc1021bd51e348174fd17233dbbc81e24a04f990f7d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,2,4,2],[5,7,7,3],[7,5,8,5],[7,7,9,5]]⟩ := renews _ ⟨[0,7,5,8,5,7,9],[[2,2,4,2],[5,7,7,3]]⟩ (by decide)
#print axioms rule_ddfc255713025f6b2249edc1021bd51e348174fd17233dbbc81e24a04f990f7d
theorem rule_ddfc9dfd6b56de69fb83eb037f7adc8973fe2802b80c02469b5bc2fe21801f48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,11],[11,12,1,7,3],[12,12,10,4,12]]⟩ := renews _ ⟨[0,12,12,10,4,12,6,11,8,11],[[11,12,1,7,3]]⟩ (by decide)
#print axioms rule_ddfc9dfd6b56de69fb83eb037f7adc8973fe2802b80c02469b5bc2fe21801f48
theorem rule_ddfcdccdcf837e3f3b6e58428f9a48d1e13048b3c0888c06eef05e3980fc2acf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,8],[12,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,8,12,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_ddfcdccdcf837e3f3b6e58428f9a48d1e13048b3c0888c06eef05e3980fc2acf
theorem rule_ddfd149cf087c065171e19d5efc726fd13fb2ad98d932123628c25a9f66d4d7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,3],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_ddfd149cf087c065171e19d5efc726fd13fb2ad98d932123628c25a9f66d4d7b
theorem rule_ddfd16096957915142a0fe29067c2c94926c2284a9000fab0201898e9a183da1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,8],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[8,4,8]]⟩ (by decide)
#print axioms rule_ddfd16096957915142a0fe29067c2c94926c2284a9000fab0201898e9a183da1
def goal_ddfd2f0b3ba378e5d47f36c800cbb9fd8f905239aebd4e347ec2b1e76c1ed0ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,7],[7,5,4]]⟩
def goal_ddfd68ca65b1b9069d65ca153250e8ca97fa7617a07f3fd59dfc08c8e9c905cd : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,1],[5,1,1],[5,1,4]]⟩
theorem rule_ddfe21ae07cd91bde005d89c9663ee1f0f5596ce69be673fa55f88b8bea42747 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ddfe21ae07cd91bde005d89c9663ee1f0f5596ce69be673fa55f88b8bea42747
theorem rule_ddfed935c8b94d64228ec084c85944b958e04bdf97db2f8ee98fdbabaf12bd18 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,2],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ddfed935c8b94d64228ec084c85944b958e04bdf97db2f8ee98fdbabaf12bd18
theorem rule_ddff0ca50a781e76665977e65ba2ca4f16dc92aad66696f9ff40b040c4854c6a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,3]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_ddff0ca50a781e76665977e65ba2ca4f16dc92aad66696f9ff40b040c4854c6a
theorem rule_ddff2a41be4aad09cf1808c14d3e4a86bfd6b112c43ae834029ab263f2d118f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[2,6,2],[6,4,7]]⟩ := renews _ ⟨[0,1,3,2,6,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_ddff2a41be4aad09cf1808c14d3e4a86bfd6b112c43ae834029ab263f2d118f4
theorem rule_ddff3d6390dacaaac6e4311611a78a466164658edb07503920533a9f41385a3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_ddff3d6390dacaaac6e4311611a78a466164658edb07503920533a9f41385a3a
theorem rule_ddff3eead64de3e3fdf900d941f120db034db22d28463aa3e62e64906c3003de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,6,1],[2,6,4],[4,5,3]]⟩ := renews _ ⟨[0,2,6,1,2,3],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_ddff3eead64de3e3fdf900d941f120db034db22d28463aa3e62e64906c3003de
