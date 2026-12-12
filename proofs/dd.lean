import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_dd013b1e5c708b9c619cf395115d021545ca4d2c2e565e6281a8bc0c523eb262 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,6,1]],[[2,7,7],[3,4,2],[5,3,4],[6,5,1],[7,7,7]]⟩
theorem rule_dd013bf4b7f7368cd0736ebf5226c3d5fa827a5aec251079ff152ffc3ceb0ac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_dd013bf4b7f7368cd0736ebf5226c3d5fa827a5aec251079ff152ffc3ceb0ac0
def goal_dd0183a16c88348689fbc870f4348c294ada3043039803839e0a69db0eb8129c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,1],[3,3,1]]⟩
theorem rule_dd01a5c67f8866bbe8a992666c59817cc9c933a0ea7dd47738ada3595e820206 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,7],[7,6,7]]⟩ := renews _ ⟨[0,6,2,7,7,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_dd01a5c67f8866bbe8a992666c59817cc9c933a0ea7dd47738ada3595e820206
theorem rule_dd027c3df20551c8ffab38c89ebd67ce8c77a13dd24604bc4b0df038adbfff10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,1],[4,6,2],[7,7,5]]⟩ := renews _ ⟨[0,3,6,1,4,2],[[1,1,5],[7,7,5]]⟩ (by decide)
#print axioms rule_dd027c3df20551c8ffab38c89ebd67ce8c77a13dd24604bc4b0df038adbfff10
def goal_dd02a8d09f0edf466092f271a68a7c79323033c1e0bb67fdb16c0592c36076ba : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[5,1],[5,4]]⟩
theorem rule_dd03a836c4aa59bff13a4cce5d005c811730f4beac2c52de948d0c3a524231e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_dd03a836c4aa59bff13a4cce5d005c811730f4beac2c52de948d0c3a524231e0
def goal_dd03ac329fe3a7d5c0db0b8963672392a335970b1723e55b9b80f006e14790d9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_dd042c7e464937e81700337a66a856615f74e8e3b9f699d86e2a13540ff63390 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,4,1],[5,6,7],[7,2,1]]⟩
def goal_dd045758090685bd2467a67bc6e2aec070fc26463420eacfadc64c33632b8de5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_dd058b12ec25448926d4fcc1d60fda31d64be7e1cd2e10e2bdd4b0eef6c5c0e3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[4,1,3],[6,7,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[4,1,3],[6,7,3]]⟩ (by decide)
#print axioms rule_dd058b12ec25448926d4fcc1d60fda31d64be7e1cd2e10e2bdd4b0eef6c5c0e3
theorem rule_dd07f2cf6f9ab004e52a489fd1e5f9a7ddfa4552508d6ea9217a0fdbfaf73935 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_dd07f2cf6f9ab004e52a489fd1e5f9a7ddfa4552508d6ea9217a0fdbfaf73935
theorem rule_dd0862798cfe6b9daaf2f9d94bed5e5656f58a9b2d2f58a4f0cf7aa1ff283e27 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,3,1],[3,5,4],[6,6,2]]⟩ := renews _ ⟨[0,3,3,1,5,4],[[1,2,6],[6,6,2]]⟩ (by decide)
#print axioms rule_dd0862798cfe6b9daaf2f9d94bed5e5656f58a9b2d2f58a4f0cf7aa1ff283e27
theorem rule_dd0920496f38b4fbdd8dbdfded92bca8b70e7fb9510b0ff59acae6cd170601af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,5],[6,1,7],[8,3,6]]⟩ := renews _ ⟨[0,3,1,2,6,7],[[3,6,5],[8,3,6]]⟩ (by decide)
#print axioms rule_dd0920496f38b4fbdd8dbdfded92bca8b70e7fb9510b0ff59acae6cd170601af
theorem rule_dd09b09de658203f693134206df2b70d5a3cbc4bd75ad7084e411d6d27062e7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,1,3],[8,1,7],[8,8,3]]⟩ := renews _ ⟨[0,2,1,3,8,7],[[1,6,7],[8,8,3]]⟩ (by decide)
#print axioms rule_dd09b09de658203f693134206df2b70d5a3cbc4bd75ad7084e411d6d27062e7f
def goal_dd0a08ebbd269da1b2d453c597faa0a5bb0d8472990fb00561d1c3b6b9b7d8ff : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[4,3]]⟩
def goal_dd0a40155bc24599d4d7c0e919da3d0410fa985c50a17e1d26792b0e9c3ad441 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[5,3]]⟩
def goal_dd0ab481c2c5f4af4cf9fc1c863f1f3e773c4931b767009348e56aad762b0918 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,3,4],[4,5,4],[5,4,3]]⟩
def goal_dd0baf12889b45c3aac3cb6c7d72ea80ab18833b79c32829829934f8f87014e8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[5,4,2],[5,5,4]]⟩
def goal_dd0bd6cef6e99fd1642920ae0b95618b951469db27d09c92473157bedc9ecdcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[5,7,2]]⟩
theorem rule_dd0d09199713e776528fc011b9382f094c866623d844d47fcde260a87f5fb5c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,5,7],[5,5,8],[6,1,5]]⟩ := renews _ ⟨[0,2,2,6,1,5],[[3,5,7],[5,5,8]]⟩ (by decide)
#print axioms rule_dd0d09199713e776528fc011b9382f094c866623d844d47fcde260a87f5fb5c0
def goal_dd0d9d3ffd396e2627bf6b09d4a2d40bf3db50bd9e594e0a4d6ab27eb230554d : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,3]]⟩
def goal_dd0e000a159f3a5def5a975c12138632600c669b22d7a377ac24b057227c3f6f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,1],[3,3],[3,3]]⟩
theorem rule_dd0e90c32cb55cdc1dc7228ec559f3ef75c1bfe8d1fccb7a20498025ad10132c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_dd0e90c32cb55cdc1dc7228ec559f3ef75c1bfe8d1fccb7a20498025ad10132c
theorem rule_dd0fb49cb2c45fdf4cd01f2d6d770461d463f324f17348aebced10085161575b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_dd0fb49cb2c45fdf4cd01f2d6d770461d463f324f17348aebced10085161575b
theorem rule_dd0fffd5ec7d84329816f185e67cc1e21eb51204db6fe5d8ca445d8dcdb0218e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_dd0fffd5ec7d84329816f185e67cc1e21eb51204db6fe5d8ca445d8dcdb0218e
def goal_dd10668636112cbf3083f69166d007d5e47e2af838a2174f72c6fb22d9ab7e21 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
theorem rule_dd11432290a0e613bd75ed0320ffd607baff2fa65f33e1a73543024f80fa4ad3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[6,7,2],[7,2,7]]⟩ := renews _ ⟨[0,6,7,2,7,7],[[4,6,6]]⟩ (by decide)
#print axioms rule_dd11432290a0e613bd75ed0320ffd607baff2fa65f33e1a73543024f80fa4ad3
theorem rule_dd11be1fa62d0d25766958b06fd3f52de21026f52a3e1dbfad221f3daa6557d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,6,4,1],[[1,4,5],[5,3,5],[6,7,4]]⟩ (by decide)
#print axioms rule_dd11be1fa62d0d25766958b06fd3f52de21026f52a3e1dbfad221f3daa6557d3
def goal_dd1302d84f98ed1aa6de791a2d1887a5086aed5b7694d8c0e151b4f1c755758b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,3]]⟩
theorem rule_dd13cb1fd0fe50fbbaa510995a33c551f52f450af8b43a53b3e570453e262db0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_dd13cb1fd0fe50fbbaa510995a33c551f52f450af8b43a53b3e570453e262db0
theorem rule_dd15487682afa29ca2725178e592ecd07779afc476191a2309e3ec38ee17fb3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,1,5],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_dd15487682afa29ca2725178e592ecd07779afc476191a2309e3ec38ee17fb3d
theorem rule_dd1670a8e9d3e44f61e95ead8c498987f28541fe7fb0260d9130a668bf39c1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_dd1670a8e9d3e44f61e95ead8c498987f28541fe7fb0260d9130a668bf39c1e2
theorem rule_dd16f2323709043b6d2fb27a2388ded3eed5dd1debf7123ba18f8e65b9cf2156 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[5,4,5],[6,7,2],[6,7,7]]⟩ := renews _ ⟨[0,6,7,2,7,7],[[2,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_dd16f2323709043b6d2fb27a2388ded3eed5dd1debf7123ba18f8e65b9cf2156
def goal_dd18410ba375dcdc346da85db89f7edcb5b6383fa9c09dc7c280c41f7703a933 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,2],[4,5,6],[5,3,4],[6,2,2]]⟩
theorem rule_dd184b4af827290eea2f54aac0427106766aa34b9a72a7eb17901699a24f49fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_dd184b4af827290eea2f54aac0427106766aa34b9a72a7eb17901699a24f49fa
theorem rule_dd187acb8d76fdb8472156fe29b5e0538d28803d3050a45b63a40e3591ae1f73 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_dd187acb8d76fdb8472156fe29b5e0538d28803d3050a45b63a40e3591ae1f73
def goal_dd18ed78fca2387558447a722486e02dc361ca6eb92fcacf46a1390b720a9bdb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,5,4],[5,7,2],[7,1,7]]⟩
theorem rule_dd1ae94db3be9f32e1be5c2e5bbb24122d931a865b3bcbf028ac450072f6d0e6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_dd1ae94db3be9f32e1be5c2e5bbb24122d931a865b3bcbf028ac450072f6d0e6
theorem rule_dd1e5ba75715591d50e044e1854933bdd9b2896ee4bd4fe4ec998fbb66deca37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[5,4],[6,4]]⟩ (by decide)
#print axioms rule_dd1e5ba75715591d50e044e1854933bdd9b2896ee4bd4fe4ec998fbb66deca37
def goal_dd1e678eaa3f45a63c931fb5bb59dcbc37da6f63af43e4b323a34add18a02a18 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3],[4,4]]⟩
theorem rule_dd1ef5b1170beb7178b79f9e5e207823dc03b8afcfcabbf27b3832eccb4ee0ff : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,4,2],[3,3,1],[4,4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_dd1ef5b1170beb7178b79f9e5e207823dc03b8afcfcabbf27b3832eccb4ee0ff
theorem rule_dd1f037f7ae46cf3bb678206e5fe1d36a19fa77eddafd5156d73a0b0350a76b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_dd1f037f7ae46cf3bb678206e5fe1d36a19fa77eddafd5156d73a0b0350a76b3
theorem rule_dd1ffbfdbdf490e5985423617f9920774783f383f542099d91783911c62e9094 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_dd1ffbfdbdf490e5985423617f9920774783f383f542099d91783911c62e9094
theorem rule_dd206bd9efef24d23c279a09b95bb8e2798100d08a4558998e9f1b45be90857b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,1],[6,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[5,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_dd206bd9efef24d23c279a09b95bb8e2798100d08a4558998e9f1b45be90857b
def goal_dd22013598dc236b6137767978584ad5fa853896f4ac2b7078d878134f322662 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2]]⟩
theorem rule_dd2381427052223b966a58ddf046c161bc665c5686051a77c3892e49a4e359a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_dd2381427052223b966a58ddf046c161bc665c5686051a77c3892e49a4e359a5
def goal_dd2386b0b885dc900591bef537f2b3cb731c3ddad16f8eb0adce2f1b50cfa56a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,5],[6,6,4]]⟩
theorem rule_dd23a7bb34b1863e8f10a563333a7406145ba88a45e33e3e00bd51955b6414e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,5],[6,5,5],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,5,6,5,6,5],[[1,1,1],[6,7,6],[7,1,5]]⟩ (by decide)
#print axioms rule_dd23a7bb34b1863e8f10a563333a7406145ba88a45e33e3e00bd51955b6414e7
theorem rule_dd23c3312f5994e86f48847c9be4e7e10209b5368d0f3de9fcccbfea53e6af2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[4,3,2],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,2],[[1,6,5],[5,1,4]]⟩ (by decide)
#print axioms rule_dd23c3312f5994e86f48847c9be4e7e10209b5368d0f3de9fcccbfea53e6af2d
theorem rule_dd274e592da12d7904bb995d081146e1d9e0e5d3cd05a2921300c634caf87385 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_dd274e592da12d7904bb995d081146e1d9e0e5d3cd05a2921300c634caf87385
theorem rule_dd27aeb8999dfe95138909937c8ceaa0ecaef4cddecc29c894c67d6ab5d04cda : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,5],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd27aeb8999dfe95138909937c8ceaa0ecaef4cddecc29c894c67d6ab5d04cda
def goal_dd284b7c3babbbe4447bc37f69b2ce2f4aff1f1292c2d0798a83b0c238ee7cc2 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_dd2b0a70b508f68d7903888e67b68d94cfe0b643f576cce18051fbfab16081d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[9,6,6]]⟩ := renews _ ⟨[0,5,6,7,9,6],[[3,1,6],[3,4,3],[6,8,5]]⟩ (by decide)
#print axioms rule_dd2b0a70b508f68d7903888e67b68d94cfe0b643f576cce18051fbfab16081d5
def goal_dd2b7ed14ae46e205551cf6d646cbacb979471d15b1b068faf4629c293a3a106 : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,4,5]],[[1,6,6],[4,6,7],[6,6,7],[8,7,8]]⟩
def goal_dd2c2b83dcac563bcab6cd62767089c7121fb23785a07ed6fe205ca11e7bfabd : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,4],[4,4]]⟩
def goal_dd2ca0d32a3af06263d009e650fc1bedff9931386f1e6449a2ddff0b3a673991 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,4],[7,9,1],[10,6,11]]⟩
theorem rule_dd2ce515120f5fc5ba791331b2d1539d268aaa3c00b73bd61973a48de01e2442 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_dd2ce515120f5fc5ba791331b2d1539d268aaa3c00b73bd61973a48de01e2442
def goal_dd2d0a5649d24ef6f0724bd77f14c313e4445959d55b94f0b49d51e59f4680c5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[3,5,5],[5,6,4],[6,3,5],[7,5,6]]⟩
theorem rule_dd2d0ab576f23a0172de9d2ca2846c519816a1f1a39884c9bc9d6f9d434463d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,5,7],[8,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,5,7],[8,2,1]]⟩ (by decide)
#print axioms rule_dd2d0ab576f23a0172de9d2ca2846c519816a1f1a39884c9bc9d6f9d434463d7
def goal_dd2d302351d72362c29a873e80509e55ef71384e2ff2765e4f688b4cf6bf587b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,5,6]]⟩
theorem rule_dd2d59da1c75a801a9fdf6ae843c34d9c5e7010da8e8f92249955dd2e0f2aa72 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_dd2d59da1c75a801a9fdf6ae843c34d9c5e7010da8e8f92249955dd2e0f2aa72
theorem rule_dd2e902e5737f109207d335a863dabbb281d487d1465e7211012242d5d6d7e1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_dd2e902e5737f109207d335a863dabbb281d487d1465e7211012242d5d6d7e1d
def goal_dd2f50c899f69147f8ab64acdcab2259f7a11ec7de4ff8a469d75367b92d3b3c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,6,6],[5,3,5],[6,4,4]]⟩
def goal_dd30047259a8026bd8e174e1284871c9360d4d01337ff755f319d810161117f4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,3],[5,1],[5,4],[5,6]]⟩
def goal_dd308f2bf90f8bb1362ea5e30d71ea3402aca9d64c02c89e1e484e6795256518 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,3,3],[3,5,2],[4,5,5]]⟩
theorem rule_dd30defefc923f08b74c8b2ed15527e950018d8352479444a0d4683631a209f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,7,3],[5,4,6],[6,2,3],[6,3,2]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[3,7,3],[5,4,6],[6,2,3]]⟩ (by decide)
#print axioms rule_dd30defefc923f08b74c8b2ed15527e950018d8352479444a0d4683631a209f2
def goal_dd32072bf4ffc87d87b5476bc5173864632690ee6dc8b3ae6e9c4e8dca22cf53 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩
theorem rule_dd32bc22b76a5042bcab6bd20c97fac31609e576d2d4023bd4f1148d0f01cdfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,6,2,4],[[3,5],[7,4]]⟩ (by decide)
#print axioms rule_dd32bc22b76a5042bcab6bd20c97fac31609e576d2d4023bd4f1148d0f01cdfa
theorem rule_dd3318a3dfacb980afe69d0d1210221b372244efdb5bbd13eb8ee55be2c4c6ce : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_dd3318a3dfacb980afe69d0d1210221b372244efdb5bbd13eb8ee55be2c4c6ce
theorem rule_dd33aacdd279085722a33e5fd3d34a3817f34a87dde9ba5c3d9fa09f8672c388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_dd33aacdd279085722a33e5fd3d34a3817f34a87dde9ba5c3d9fa09f8672c388
theorem rule_dd33c9e0556b40b42abded81ba6965deeb4ba9916af34dd9e043edf5c0c485c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_dd33c9e0556b40b42abded81ba6965deeb4ba9916af34dd9e043edf5c0c485c4
def goal_dd340a9320595820c344df0817e940e682370e9482b01bcf607270bc112ce3bc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[4,3]]⟩
theorem rule_dd34abdab30696f996c0c5e2a1410c540c38124792935e7d99fc16d632a1362e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,3],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,4,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_dd34abdab30696f996c0c5e2a1410c540c38124792935e7d99fc16d632a1362e
theorem rule_dd34c9aab7c4169b93ada5ba172b8b3614be47a0106aaacd0aec6a383a464ca7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,3,3],[4,3,7],[5,2,2]]⟩ := renews _ ⟨[0,3,3,3,4,7],[[1,6,1],[5,2,2]]⟩ (by decide)
#print axioms rule_dd34c9aab7c4169b93ada5ba172b8b3614be47a0106aaacd0aec6a383a464ca7
theorem rule_dd352593bcff91cbd2f6ce12c2a202f4ab049e8e573e175f95bbe03552469b02 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,1]]⟩ (by decide)
#print axioms rule_dd352593bcff91cbd2f6ce12c2a202f4ab049e8e573e175f95bbe03552469b02
def goal_dd35f27141bbd4e34615b6e45f24dc81813d96808dc4286d2d205363b38c7bdb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,5,5],[5,6,2]]⟩
def goal_dd3664c1b06fa491f264475c0e31f57031533a148ac1b58716c52c9df48583b5 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,4],[3,4,2],[5,4,5],[5,5,5]]⟩
def goal_dd385286dd5530ea4cb823b7307c23b29ef49b468c44116a9cf105f9161083bf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_dd389768a20817679b414ff177e3ef7172c1165634faf6e025604ad63bba3f0b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_dd389768a20817679b414ff177e3ef7172c1165634faf6e025604ad63bba3f0b
def goal_dd3acba4404534454459f63e4217ac51b8de4dacb71a08d63735485e73264dd7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[3,4]]⟩
def goal_dd3da9981dc26568f566f71a43fc5175e376b3d8bac3d44db36b8a1ad117e3ce : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,3,1],[2,3,1]]⟩
theorem rule_dd3e3273ebd7654a1f32dd1b9970eae082d99e4b2006a022b9d3cef1d7c014db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_dd3e3273ebd7654a1f32dd1b9970eae082d99e4b2006a022b9d3cef1d7c014db
theorem rule_dd3f0aecee213819f9566431ed891971d65dcbc3b49ebebe5a8434cf9fd99188 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_dd3f0aecee213819f9566431ed891971d65dcbc3b49ebebe5a8434cf9fd99188
theorem rule_dd3f6b766f8773504ed46f32e59b9a55d93c18af61652fe9e751a752d7574fd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,3,4],[5,2,1],[6,1,3]]⟩ := renews _ ⟨[0,2,6,4,1,3],[[4,3,4],[5,2,1]]⟩ (by decide)
#print axioms rule_dd3f6b766f8773504ed46f32e59b9a55d93c18af61652fe9e751a752d7574fd6
theorem rule_dd406ac8bc0406c111fc1e87bc5c173610ffad7b0d179d3ad29e25f9f7246f94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_dd406ac8bc0406c111fc1e87bc5c173610ffad7b0d179d3ad29e25f9f7246f94
theorem rule_dd41d09ebe4213e8a486c7c50a3b867b0ab242e72a228c66d7433120a77b5716 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,5],[3,6,3],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,4,3],[[1,6,5],[3,6,3],[6,1,2]]⟩ (by decide)
#print axioms rule_dd41d09ebe4213e8a486c7c50a3b867b0ab242e72a228c66d7433120a77b5716
theorem rule_dd42018a492e86af1b91769f475f7715249e31ab7c7c60641f9d9fe326dee221 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,6,2],[4,3,4],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,2,2],[[1,3,2],[4,3,4]]⟩ (by decide)
#print axioms rule_dd42018a492e86af1b91769f475f7715249e31ab7c7c60641f9d9fe326dee221
def goal_dd433584e26d95e2446a42837a183d38a68b3999aaeccbfc49850009c8a7dfb0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,6,3],[7,8,6],[9,7,10],[11,9,11]]⟩
def goal_dd4346b9febd5108a91f238bb9d379b2b9939bba24e9f4011f79f0f24ffd3c88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[7,1,7],[8,7,2]]⟩
theorem rule_dd441a1c4a3f4ebc1c4ce00eef9cefcd3bc01e02111f25a150c8fc6938edf9b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,3,5],[7,7,8],[7,9,4],[7,9,6]]⟩ := renews _ ⟨[0,1,6,2,3,5],[[7,7,8],[7,9,4],[7,9,6]]⟩ (by decide)
#print axioms rule_dd441a1c4a3f4ebc1c4ce00eef9cefcd3bc01e02111f25a150c8fc6938edf9b3
theorem rule_dd442b2501ba6e5d0194f059d9df134da879348ae9134ff4da63cdf58e7f25ca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_dd442b2501ba6e5d0194f059d9df134da879348ae9134ff4da63cdf58e7f25ca
theorem rule_dd444f88c59c61262f4f137cfcec414ad80a537893635442607447df87216e61 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_dd444f88c59c61262f4f137cfcec414ad80a537893635442607447df87216e61
def goal_dd45a05229541feca073ac3f9af88901d9d6cec24fc82d4892e2ce3ae01d8c07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,4],[3,1,5],[4,3,2],[5,2,1]]⟩
theorem rule_dd4666fb3a8ed2d37bf19767f076cdf89025e8574df32b2a92995b56ea0c37b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_dd4666fb3a8ed2d37bf19767f076cdf89025e8574df32b2a92995b56ea0c37b5
theorem rule_dd479ca03df09903c1b59acf6deed52c8e47ae00e64c5289e45c482d3bca9731 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,5,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,5,6],[[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_dd479ca03df09903c1b59acf6deed52c8e47ae00e64c5289e45c482d3bca9731
def goal_dd481d2cbb25a6da0521b2123b9d09c3dbba4f0ba71a2205e458998454c80152 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[3,4,4],[3,7,6],[7,3,2],[7,7,4]]⟩
def goal_dd48bf52a268d2e92b4a881307133b8573521d4909dc42b8bf2727b845d6a827 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[6,6,5]]⟩
theorem rule_dd48cd5ba45b52c7feff183c9e83e80c2868b7f05bcd8627c05cfa3c4e77c528 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_dd48cd5ba45b52c7feff183c9e83e80c2868b7f05bcd8627c05cfa3c4e77c528
theorem rule_dd48f1452a98ab51a064b21c700e1fcf516ba1b17aa5dfa32071db6f1c7ccb13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,5,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,1,4,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_dd48f1452a98ab51a064b21c700e1fcf516ba1b17aa5dfa32071db6f1c7ccb13
def goal_dd491449c8c5576ee0593817607851ad1ceca6435f5b624530f649e6a1623437 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[5,7,2],[7,1,7]]⟩
theorem rule_dd4973672aea61e6a30765a5e40122d02ba326c59c56101262a6841bd259b3b1 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd4973672aea61e6a30765a5e40122d02ba326c59c56101262a6841bd259b3b1
def goal_dd49cb868cd762df54f34cb2047920a5c915b55600f7a62beaaa564dbe2f194e : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2]]⟩
def goal_dd49cfc333fb0c67b9a22e3f1688aff0681d7cead1f750d76d1223ebdd9c5d3f : Prop := Universal ⟨[[1,2,1],[3,2,1],[4,5,1]],[[1,1,3],[1,1,5],[1,5,2],[2,6,2],[4,1,1]]⟩
theorem rule_dd4bccea2fb552c7bc2667ae3d4b3500959ed92fc34063e824da5266ed3e926f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,3,2,6,1,6],[[5,7,4],[6,7,1]]⟩ (by decide)
#print axioms rule_dd4bccea2fb552c7bc2667ae3d4b3500959ed92fc34063e824da5266ed3e926f
def goal_dd4c36668a85dfa49ac74b7147e50ca7b2796b38caea06a2d7e04e543b958ced : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,2],[5,7,5],[7,2,8]]⟩
def goal_dd4cd1256da3e1ede4a7bcf1411a1a510a67efaa611faa824acb8ab23e0fe7d7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[5,3]]⟩
def goal_dd4cfb407f8495a98714773c13fca9d17a70046c3c778f44376ee523668242d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,2,2],[5,4,3]]⟩
def goal_dd4d8d2c8ff1904ee5912637d8a16a40d7686d422c5d24411f7b3b633534db91 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,5],[6,2],[7,3]]⟩
theorem rule_dd4d9f20cda68c814c4139d37b0d2fa24b3d05390dff3f6c52371150a61c65a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_dd4d9f20cda68c814c4139d37b0d2fa24b3d05390dff3f6c52371150a61c65a9
def goal_dd4e590def6e5281765255d94b427b2fbf4019ce8551a1fc173317cf71bdba6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,4,6],[6,1,2]]⟩
theorem rule_dd50703b476b8dc8ef45cd42f645c6380049fdeec34f7d71575ed76edd554cff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_dd50703b476b8dc8ef45cd42f645c6380049fdeec34f7d71575ed76edd554cff
def goal_dd50965c86a5e089d9b7d20f70f60bf529026603781ddca1e69ce905a0327591 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,4,5],[7,7,3]]⟩
def goal_dd50a1322fe04e1fc5864a89c3461546c742594b4d15ef152b4af5dbbc39d248 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,4],[4,4,1],[5,3,3]]⟩
theorem rule_dd522f3892d6bd67ae909b461db0aa089701874a5100a01407b76370fb6882e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_dd522f3892d6bd67ae909b461db0aa089701874a5100a01407b76370fb6882e1
def goal_dd52b5690b01d9eeefdc0d68767330aa471fe9b07f33b64a0b084cf586184286 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,3],[4,5]]⟩
def goal_dd52f9363f08a7bc0d1cdebcf2adf88f29567b7624db9e98ae8db89daee5ab7d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,4,1],[3,1,1]]⟩
theorem rule_dd533cadea39b9a18382c7a1b1d2687293b0b6b8fca03c73ff0836ea50c7229a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_dd533cadea39b9a18382c7a1b1d2687293b0b6b8fca03c73ff0836ea50c7229a
theorem rule_dd5361662bcfb543fc86df724bddb9db0940e95c06b339efc1eae1c746680ab3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,3],[5,2,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_dd5361662bcfb543fc86df724bddb9db0940e95c06b339efc1eae1c746680ab3
def goal_dd538129877a4df988b6affe49dc1f553a03f31fd3827ede6546814610e8718c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,5],[4,2],[5,5]]⟩
def goal_dd558ec5599768f733838318638762f0bd5b860411f5fa85521445bce2998249 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,7],[6,3,3],[7,1,1]]⟩
theorem rule_dd55cf88aa4163deb4d103117fe6a4ef9acc851411b52ff2390d38d5e3b92296 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,6],[2,5,2],[7,4,7]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[1,3,6],[7,4,7]]⟩ (by decide)
#print axioms rule_dd55cf88aa4163deb4d103117fe6a4ef9acc851411b52ff2390d38d5e3b92296
def goal_dd566cc75b8424b563bcd686ed354ec9863a30c59361e7f16ff554cbbea807c8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[3,5],[4,3],[4,4]]⟩
theorem rule_dd56e5c3611119f6de7cb51fec59f2277d4b4bf17b5c6665bb7a2791919ef00c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[3,5,6],[3,6,4]]⟩ := renews _ ⟨[0,3,2,1,5,6],[[3,6,4]]⟩ (by decide)
#print axioms rule_dd56e5c3611119f6de7cb51fec59f2277d4b4bf17b5c6665bb7a2791919ef00c
theorem rule_dd5846fc08f9cc6faece905e29c823ffe4946631c7adcc49a0871aee42d435fc : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_dd5846fc08f9cc6faece905e29c823ffe4946631c7adcc49a0871aee42d435fc
theorem rule_dd5a7380ea50efd2a327a930c67e33809a3cd40f43b0601ce1f0727eba0384eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,7],[5,1,1],[8,2,2]]⟩ := renews _ ⟨[0,1,5,7,1,1],[[1,2,6],[8,2,2]]⟩ (by decide)
#print axioms rule_dd5a7380ea50efd2a327a930c67e33809a3cd40f43b0601ce1f0727eba0384eb
def goal_dd5b084d7bf9070e6271dd5f670d3bfa63a9bfd520893ccbe3cde2ca1c1abb6d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,2],[4,3],[4,3]]⟩
def goal_dd5b82efa5f6964eb8788ba9af2c4196c78d3ff60c569c9cf9fd18c294682f2b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[3,4,3],[4,2,2],[4,4,1]]⟩
theorem rule_dd5ba78d84984b137ad7c58365d60258cd642868fe50f49d6fe04f31cef3e781 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,2],[7,4]]⟩ (by decide)
#print axioms rule_dd5ba78d84984b137ad7c58365d60258cd642868fe50f49d6fe04f31cef3e781
theorem rule_dd5c09033338c5151e2b362b81afa7ffdab2c5efde83abf18a4fba4a87186743 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[3,6,5],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,5,3,3,4],[[3,6,5],[7,5,2]]⟩ (by decide)
#print axioms rule_dd5c09033338c5151e2b362b81afa7ffdab2c5efde83abf18a4fba4a87186743
def goal_dd5d17cb3193634bc5a67deaaecb537ac160500ef19b07b86a06a3c209acf090 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[5,5,3],[6,5,3]]⟩
theorem rule_dd5d4e16ef36691499b4b42f4665706070db6c6936c1e1deeb58c4c05d09a93c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,1,7],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,7,8,4,7],[[6,1,2],[6,1,7]]⟩ (by decide)
#print axioms rule_dd5d4e16ef36691499b4b42f4665706070db6c6936c1e1deeb58c4c05d09a93c
def goal_dd5d9bf1dc6ba378a22308fcf9f2466f6ac4073face67c0aee8357850798e41f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[2,5,3],[3,6,1],[7,8,1]]⟩
def goal_dd5da7d5cdbc1bce83f3081b29c227f8771777c368b7eabbf75654aa80b89c37 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,5,4],[3,2,1],[5,2,3]]⟩
theorem rule_dd5edd100977f9020f6a5d62a8d2a310fa58ce40fda48474de7f8d29d450b471 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,5,6],[5,7,8],[7,4,1]]⟩ := renews _ ⟨[0,4,5,6,7,8],[[2,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_dd5edd100977f9020f6a5d62a8d2a310fa58ce40fda48474de7f8d29d450b471
theorem rule_dd60b63c93d092f32f8a03d394f4251fd960349ad64439651eb936e685515f36 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_dd60b63c93d092f32f8a03d394f4251fd960349ad64439651eb936e685515f36
def goal_dd62ed6a988052b8f5cae23b04a4e5f821f72aa567f088c58d0d0f5e25f729ac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_dd635573db424849a6d711b835b1189d7e67beefe673fab65518a72414d44823 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,1,6],[5,4,2],[6,5,1]]⟩ := renews _ ⟨[0,3,5,6,5,1],[[4,1,6],[5,4,2]]⟩ (by decide)
#print axioms rule_dd635573db424849a6d711b835b1189d7e67beefe673fab65518a72414d44823
theorem rule_dd635f3f4631fd4e5394f56acf1f9fcb5f192ad1fec3bc8f7b480224bf8ad079 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_dd635f3f4631fd4e5394f56acf1f9fcb5f192ad1fec3bc8f7b480224bf8ad079
theorem rule_dd6403328b9ec7bee3139df1bc6ab3cd0f96e330747928a2b847d9f313e6803d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,7],[8,1,9],[10,2,1]]⟩ := renews _ ⟨[0,8,1,9,6,6],[[4,5,7],[10,2,1]]⟩ (by decide)
#print axioms rule_dd6403328b9ec7bee3139df1bc6ab3cd0f96e330747928a2b847d9f313e6803d
theorem rule_dd647c0361d7262a080d53c81113b0e837e123ce96075f586616d9b5c411bbd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_dd647c0361d7262a080d53c81113b0e837e123ce96075f586616d9b5c411bbd7
theorem rule_dd65181959f8e4bb606ad3c6a3fd835de6fd044e3e16458c99ad0cc79a02148c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,6,1],[2,7,7],[5,6,6]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[1,5,3],[2,7,7]]⟩ (by decide)
#print axioms rule_dd65181959f8e4bb606ad3c6a3fd835de6fd044e3e16458c99ad0cc79a02148c
theorem rule_dd6664afb428534b5cec9bbde94ad8373c21c8d1bbf2f9486ae364147f910a8b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,6],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,6],[6,7,3]]⟩ (by decide)
#print axioms rule_dd6664afb428534b5cec9bbde94ad8373c21c8d1bbf2f9486ae364147f910a8b
theorem rule_dd672cd0f1afd3c8ee786e917ae83f76a4c1c83d917feff01d33fe1667f1f69f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,4,3],[3,2,2]]⟩ := renews _ ⟨[0,1,2,2,4,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_dd672cd0f1afd3c8ee786e917ae83f76a4c1c83d917feff01d33fe1667f1f69f
theorem rule_dd6943909a7a4f3d64d6d0803ef33689191d46814215cad6f4f693f538f2c5db : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[4,5],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_dd6943909a7a4f3d64d6d0803ef33689191d46814215cad6f4f693f538f2c5db
def goal_dd6a2f5404ddac1e66adf19b7e540b51608a38995ac7a0ccbd638154a4fd96f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,4],[6,6,5]]⟩
theorem rule_dd6a3c4d67ae93198d08be613b3d20727a7afde7258195f3f725dd9435c398dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,5,3,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_dd6a3c4d67ae93198d08be613b3d20727a7afde7258195f3f725dd9435c398dc
def goal_dd6a930087e45b1e6530be0cccb4fb8e202a9057596594ed4aad9fa65119d137 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[3,1,2],[4,2,4]]⟩
theorem rule_dd6b0b09839fe137de71c18a558946a95c8ca31c8b7572ca1d9ee286d68e9f83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_dd6b0b09839fe137de71c18a558946a95c8ca31c8b7572ca1d9ee286d68e9f83
def goal_dd6b53cffff4d9d82d572ba2bdbb723c733dce73b711157de05d4e62bb6bbc1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,4],[6,8,5],[7,3,1]]⟩
theorem rule_dd6bf3ff956c05d0bcce2611df859d37b024601b749dc2e82b84d69082f182fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,2],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_dd6bf3ff956c05d0bcce2611df859d37b024601b749dc2e82b84d69082f182fe
def goal_dd6c78c252f79f8b48c3ec25d2e3f91e7e5fa5e69f0d84dc5def6cf43d56efca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,3,1],[7,5,3],[7,6,6]]⟩
theorem rule_dd6ce0e56d51875585b3c6883906000fc13d93378b84053a889fa1158120a25f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,7,7],[4,1,6],[4,8,6],[9,2,5]]⟩ := renews _ ⟨[0,4,1,6,5,6],[[1,7,7],[4,8,6],[9,2,5]]⟩ (by decide)
#print axioms rule_dd6ce0e56d51875585b3c6883906000fc13d93378b84053a889fa1158120a25f
theorem rule_dd6e5c503437f232532a76f421f8d79769569e8122dfde5a6e09c85b53c66daf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_dd6e5c503437f232532a76f421f8d79769569e8122dfde5a6e09c85b53c66daf
theorem rule_dd6e7482758783ed7e457233bfbd4cd8bc8fb6e76a0ca0214367660b4218b24f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,7,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[2,5,6]]⟩ (by decide)
#print axioms rule_dd6e7482758783ed7e457233bfbd4cd8bc8fb6e76a0ca0214367660b4218b24f
def goal_dd6f4d3e17e9407386a10f7c63b0f8b7b797a22ceebf13938a970eaab03b62d5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[2,3,4],[3,2,1]]⟩
def goal_dd6f89e35e88c7cdded8fcbf0bf04a771176cc9103ff1d44125992a8f104572b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,6,2],[6,1,3]]⟩
theorem rule_dd6f8da5f6bd0c877f5334df7774b191e43710cdbf04226f0a7f3dfd2e012c46 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,7],[6,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_dd6f8da5f6bd0c877f5334df7774b191e43710cdbf04226f0a7f3dfd2e012c46
theorem rule_dd71ed070c0e2069aeda2402bd2535b2298f64f4e4a1695c9d13c61f6d622ce8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_dd71ed070c0e2069aeda2402bd2535b2298f64f4e4a1695c9d13c61f6d622ce8
theorem rule_dd72e15e720560d02ecbf726e72054f2de81feebc843da78c2bf0d78493d4b30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[7,5,7],[8,7,9],[9,10,8]]⟩ := renews _ ⟨[0,7,5,7,8,9],[[2,6,4],[9,10,8]]⟩ (by decide)
#print axioms rule_dd72e15e720560d02ecbf726e72054f2de81feebc843da78c2bf0d78493d4b30
theorem rule_dd7548fa83dad688aa7b7c066b2b0043cecba4bf0173d4aad3afd7f5cc43dea8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_dd7548fa83dad688aa7b7c066b2b0043cecba4bf0173d4aad3afd7f5cc43dea8
theorem rule_dd7606977b08fa5b66a49cb0ebf00716a01577d48ff4d4b5c8f65af487cb6526 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_dd7606977b08fa5b66a49cb0ebf00716a01577d48ff4d4b5c8f65af487cb6526
def goal_dd773738837e6252bf6dc801ed598ae9adb906c790ab153b0ff247b875dfc643 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,7,6]]⟩
theorem rule_dd7772d599ae2a55a1a44dffd4c7aa7d013f1b3fa7bea8bfeea82a70694af866 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[6,2,6],[7,5,5]]⟩ := renews _ ⟨[0,1,5,2,7,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_dd7772d599ae2a55a1a44dffd4c7aa7d013f1b3fa7bea8bfeea82a70694af866
theorem rule_dd77a1dfbae8b10d02bdcde005a1587f712bd46edbaab415a9f43a5412e272d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,7],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_dd77a1dfbae8b10d02bdcde005a1587f712bd46edbaab415a9f43a5412e272d1
def goal_dd77d30196e0e2ae2a41a53fbf65f78642ec5c11d443491b00360cffeac91c73 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[3,5,5],[5,3,1]]⟩
theorem rule_dd7911ae155c62d2d5c630487f552822ab2ffb1d48c133d7083f7d58a72f706a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,2],[7,7,8],[8,6,2]]⟩ := renews _ ⟨[0,7,7,8,4,2],[[6,1,5],[8,6,2]]⟩ (by decide)
#print axioms rule_dd7911ae155c62d2d5c630487f552822ab2ffb1d48c133d7083f7d58a72f706a
def goal_dd793403c488b5b06afe5413e9a271527b315c31ccaa744ea26a8c0238cb1191 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,1,5],[4,2,2],[6,5,4],[6,5,5]]⟩
theorem rule_dd79c3cb5847f6b709fc4b1ae155c32cd8835cb18115dd6f678d9f9375c72107 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_dd79c3cb5847f6b709fc4b1ae155c32cd8835cb18115dd6f678d9f9375c72107
theorem rule_dd7a08e16eb2ef0e218ee836f1a3edc90d42938f9eeb95b25c039a6350f8e85b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dd7a08e16eb2ef0e218ee836f1a3edc90d42938f9eeb95b25c039a6350f8e85b
def goal_dd7a6aab70aaa7c9eeb5381b99a3f1705345705b7818f615b5c7125e1eba9ba2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,3],[4,3]]⟩
theorem rule_dd7c485a1a4fcc9ac909b9804941f9b6b327278958c09c1b20c354de439a4398 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dd7c485a1a4fcc9ac909b9804941f9b6b327278958c09c1b20c354de439a4398
def goal_dd7d6dd9b0bb60454feb75679dd275e073b6d3aaffdf00f47323fead11d52e74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,5,6],[6,1,2]]⟩
theorem rule_dd7da8753ba6fb3d1db766a97f2de76a5c3d9d24043e6181faf25f451aac4262 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,6,1],[5,7,7]]⟩ := renews _ ⟨[0,2,4,6,3,1],[[5,7,7]]⟩ (by decide)
#print axioms rule_dd7da8753ba6fb3d1db766a97f2de76a5c3d9d24043e6181faf25f451aac4262
def goal_dd7ef27c4c1c1bb28d7f65343fa11c35d8f405d70b7696bc2040f1c579915635 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[7,8,5]]⟩
def goal_dd7f6236553855541404a57806089a9d2b5d0209ce5a1edf4bbaab7ece6b6364 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[2,5,5],[3,5,5],[5,4,4]]⟩
def goal_dd7fb9a378da05471c12aaf4c416cc48bd1965775c8936af9416b84b4b7e0d75 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_dd81027fe39eb3a6521797a04687c50bc0827d82c89ba1fa45ca3bc4e5c521ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_dd81027fe39eb3a6521797a04687c50bc0827d82c89ba1fa45ca3bc4e5c521ed
def goal_dd82493a347ca6ffc6078ad326d11b648fcf492dd42627f60bcba6a5b476ed8b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_dd82ddb16f07fd56bda4a8f2a9b0e234a3ea7eb5c6577760fcef06f6d317646f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_dd82ddb16f07fd56bda4a8f2a9b0e234a3ea7eb5c6577760fcef06f6d317646f
def goal_dd85032b4e8f2782d6fc85098117e1e579a00e4fc8249a62942d676770e2e06f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,4,2],[5,4,4],[5,6,7]]⟩
theorem rule_dd851cf0c5c8c5bb3884c53b8abf4b4faad5e33e9367808bede1db757a152658 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,6],[3,6,5]]⟩ := renews _ ⟨[0,2,5,6,1,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_dd851cf0c5c8c5bb3884c53b8abf4b4faad5e33e9367808bede1db757a152658
theorem rule_dd85cf70179b72c2d790019209a20b12eb3e4e9990eed195b69b71f1c63bec5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_dd85cf70179b72c2d790019209a20b12eb3e4e9990eed195b69b71f1c63bec5d
def goal_dd85ef0ba8ac54966cca40f3ef6940c3cc5b3ea5d242693d9dff29e837cfa3ab : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[5,6],[6,6]]⟩
def goal_dd88065e64e98f01d27812e984dc821bb986daa83cb8e8eb9c4d5283bbb1e829 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
def goal_dd886d0f674a471764054e032eca8327ee88c2fcda349b1553b4eb1995083c82 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,3]]⟩
def goal_dd887571140df6c5ddd1815824ebd9ac1efbb307a694f5b95a543f8b5b2b992a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,4],[3,1,4],[3,3,2]]⟩
def goal_dd8890b1f9b6ba385cd032689e03f4647210ceaf017bf8eb351109351872c855 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_dd88a6e2807f4748d893d099834bd58302371da1cf54bb03b43f90211b59b4c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_dd88a6e2807f4748d893d099834bd58302371da1cf54bb03b43f90211b59b4c8
theorem rule_dd89ae3a39865d9a40c342c8952e345d177607c14940b83e4507756da6461eac : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd89ae3a39865d9a40c342c8952e345d177607c14940b83e4507756da6461eac
def goal_dd8a22ab8fdf288baa51303951a62425de88876ee06e2f164dcc5d1dad0b1b4f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,2,7],[3,6,5]]⟩
theorem rule_dd8a2a79dae6742703622e3a40c9db11c4bf60e6642a6ab428362b87901dfe8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_dd8a2a79dae6742703622e3a40c9db11c4bf60e6642a6ab428362b87901dfe8c
def goal_dd8a320de311ee17cba9af6669610b56b7f7e79ed9d50095b39ac085604f88e8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,4],[5,1,3],[5,4,4],[5,5,5]]⟩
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
theorem rule_dd93be8091ce5a9b7a7e59c2a264d37851a863dcf03749d7090e18434594744a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,1,3]]⟩ (by decide)
#print axioms rule_dd93be8091ce5a9b7a7e59c2a264d37851a863dcf03749d7090e18434594744a
def goal_dd94533b1d2b9385775b57ba161883df4e014c4c73ce0d1d267631467f7aa686 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,6],[7,7,5]]⟩
def goal_dd95d6465704d38f372c6f21ea268c8cb60c3a06386a9595d3b5c38f52df0a45 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[5,4]]⟩
def goal_dd96fdd90da897ee8e7567616c1f7bfc422f22cf8ea80848791f936a53736d49 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_dd98caefcbe9bb7e5122af58ec7f9ebb2e7b019447dc5b0cb319c3a84decf154 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_dd98caefcbe9bb7e5122af58ec7f9ebb2e7b019447dc5b0cb319c3a84decf154
def goal_dd98d19389ecd612c72d81531ba683663641c44aefb205ff7c1ad7cb2f861f78 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,6],[4,5,1],[6,2,3]]⟩
theorem rule_dd9a5d9f91ad252b060e34dd09ac7cc6f0746e740d07b3cb92e56479954d39af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[3,6,6],[7,8,1],[8,7,4]]⟩ := renews _ ⟨[0,7,8,1,7,4],[[1,5,1],[3,6,6]]⟩ (by decide)
#print axioms rule_dd9a5d9f91ad252b060e34dd09ac7cc6f0746e740d07b3cb92e56479954d39af
theorem rule_dd9ab9fde675a165306e001e3273ebdd3d33f196c1c8bef460bcdd6d25ced993 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_dd9ab9fde675a165306e001e3273ebdd3d33f196c1c8bef460bcdd6d25ced993
def goal_dd9ae33500efe3909bc0cf05b046801bc18cb321147309b282ec582e7c02e23b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[3,2,4],[4,1,6],[5,7,1],[7,5,2]]⟩
def goal_dd9b78aa9d18f83625e7d8342249468751927b8be24e020c0f6a0c69aa255d1f : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,1]]⟩
theorem rule_dd9b9553d5aaf84cb73bcafbc5effcada75ae94100cc59f96604340981d50f87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,8],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,4],[[7,4,8]]⟩ (by decide)
#print axioms rule_dd9b9553d5aaf84cb73bcafbc5effcada75ae94100cc59f96604340981d50f87
def goal_dd9c40b00b7850c3bd18782d9a89aa96bf07bea2b4485fb8c134502ef6681ec7 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_dd9d6e63f2512035666f8813f6053cac45ca555c39a1332e6672e1517a375f2d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,2,3],[3,3,1],[3,3,2]]⟩
theorem rule_dd9e373df41e778766858dda076eaec78a4dae0b382d420be398eebe85bb5951 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,2,3],[3,6,3],[6,6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4,5],[3,2,3]]⟩ (by decide)
#print axioms rule_dd9e373df41e778766858dda076eaec78a4dae0b382d420be398eebe85bb5951
theorem rule_dd9e387a7e0048ff764599fe83cbe2cab9a6d335fa874d51a446dc48596e3e64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_dd9e387a7e0048ff764599fe83cbe2cab9a6d335fa874d51a446dc48596e3e64
def goal_dd9ee4a6632dbf42fad69d1297b906633dcb0ea20499ee06936a703312622d17 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_dd9fa9d3699eeb4db24b135ce4fe9a67e484d48225a8bcc7672fec700b6dae17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_dd9fa9d3699eeb4db24b135ce4fe9a67e484d48225a8bcc7672fec700b6dae17
theorem rule_dda039f3c4cec71ed5456da49f3c8dc2067d01ff1b21be6912e25f28c2b6b1ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,6],[3,6,1],[3,6,7],[7,5,7]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[1,6,5],[1,6,6],[3,6,1]]⟩ (by decide)
#print axioms rule_dda039f3c4cec71ed5456da49f3c8dc2067d01ff1b21be6912e25f28c2b6b1ee
theorem rule_dda252cba5f44e11328998ac3ea72e476a6333eaeef64c70731ac83956684b62 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[5,4,6],[5,7,1],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_dda252cba5f44e11328998ac3ea72e476a6333eaeef64c70731ac83956684b62
def goal_dda4c5d80530d92e77d4428c79a2ded655f9c3568d25c14ba4c989e0e394d7d8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,1],[5,4],[5,5]]⟩
theorem rule_dda55b6b8f9904a3af813ed621076384ad3c9bd8d225854216d3763ca294e39a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dda55b6b8f9904a3af813ed621076384ad3c9bd8d225854216d3763ca294e39a
theorem rule_dda58e720b394dfa405582bb52966249157cf4551f802a1fea21e361857b595b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,7,1]]⟩ := renews _ ⟨[0,6,4,1,7,7],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_dda58e720b394dfa405582bb52966249157cf4551f802a1fea21e361857b595b
theorem rule_dda5ad0dd7239ecee6b469ac5e4b23bcabf3e4068d9f2dbfdf54b2093fa2c0da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,7,6],[5,3,8],[5,4,9],[6,3,10]]⟩ := renews _ ⟨[0,1,5,6,3,10],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_dda5ad0dd7239ecee6b469ac5e4b23bcabf3e4068d9f2dbfdf54b2093fa2c0da
def goal_dda6265f3abb636f7d734e348c4771a76a24ac88ecbbc199a6216f5f0cfee496 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,5],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_dda6562bad059defe83f3b9f2db8a99c2cdef303952b0823339803b788cd1732 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[3,7,8],[5,9,10]]⟩
theorem rule_dda6f401cfae0c2cd9b655d386375cc61bee228354e409fa7b9c42186802acdc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_dda6f401cfae0c2cd9b655d386375cc61bee228354e409fa7b9c42186802acdc
def goal_dda7a88ff5c780e91bbd489f8b6070db02129180432c61c2319bf4ddad6dfc35 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,5,5],[5,6,1]]⟩
theorem rule_dda7c418de7b5db408eb8a1faeb342804c66e9b979030121a2bc9316e4f7baca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_dda7c418de7b5db408eb8a1faeb342804c66e9b979030121a2bc9316e4f7baca
theorem rule_dda8f7dde206355186dc834694f15b4730ec593bf12d6bd1c5151d2b94a9cc58 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_dda8f7dde206355186dc834694f15b4730ec593bf12d6bd1c5151d2b94a9cc58
def goal_dda9413ac5d40376c0b49392e7e1c54f0231e86a95052f6e496c06030726eabb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5]]⟩
def goal_dda9d45dbd109d6927b45da4b37142ab076e56436a20482eb19960f4e6670d5f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,7,6]]⟩
def goal_ddab1245204bf0d3b6351b3832f8debf7412164f25b9e3f9958adfaf1615d429 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,5,3],[2,6,1]]⟩
theorem rule_ddac3976b0b111bd89cd132361e960d2c7f1defa7a2bd3e95f894ff8962602bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_ddac3976b0b111bd89cd132361e960d2c7f1defa7a2bd3e95f894ff8962602bd
def goal_ddacc616c4e9e71d5966100f3693af0223c5075fef9b7b06c1cc42b9a1f41863 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,3,5],[2,4,5]]⟩
def goal_ddacdcb37daf5368b3192269e014cdf8e92821f261c0ace0d98882146dc24b39 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[4,6,7],[5,8,9]]⟩
theorem rule_ddad225286423418723a57a66211972227d596ba19650939aad35372b1560ca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,4,3]]⟩ (by decide)
#print axioms rule_ddad225286423418723a57a66211972227d596ba19650939aad35372b1560ca5
theorem rule_ddadb2801d5de292f5eac7dde14d8cc06e0770cb8eca989d7412cf51478aa7b0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ddadb2801d5de292f5eac7dde14d8cc06e0770cb8eca989d7412cf51478aa7b0
def goal_ddae2b99241b0b6d6c2185cf79704d50184781ff238d379dbe032127273fc7e7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[5,4]]⟩
def goal_ddae7e514ae52f6f6547b08ef48b0076aec3b70dfcad82cbece387bfbd7da065 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[2,2,1],[3,1,3]]⟩
def goal_ddae9e034c7f450b8cd22feb665d42b7672bbf9a9fe2a3d90755cd5687821da2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,1,1],[4,2,2]]⟩
theorem rule_ddaff3046c38b04cd244f1874bdc5ae331610194bc2f2d4f2feaeadf6650c9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_ddaff3046c38b04cd244f1874bdc5ae331610194bc2f2d4f2feaeadf6650c9d1
theorem rule_ddb00248f358fc72bf8cb8f0f91514ee52bf37b7e101d93219dff9b7555da170 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,4],[6,1,4]]⟩ := renews _ ⟨[0,3,6,4,6,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_ddb00248f358fc72bf8cb8f0f91514ee52bf37b7e101d93219dff9b7555da170
theorem rule_ddb109edf391faffb3661d7de4a8a6785a0b26558271cf82054d8c9f3236c98a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,3],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_ddb109edf391faffb3661d7de4a8a6785a0b26558271cf82054d8c9f3236c98a
theorem rule_ddb119491dc67bb317f28dda789e88f7d1c91c0d76b4899f03c1188980aaf41e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[5,3,2],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[3,5,4],[5,3,2]]⟩ (by decide)
#print axioms rule_ddb119491dc67bb317f28dda789e88f7d1c91c0d76b4899f03c1188980aaf41e
theorem rule_ddb1dd034f095d7a56ed26b363a94bf772b58524fc1c8935fcb35dd625bfd789 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,3],[3,3,3],[5,6,4],[7,6,7]]⟩ := renews _ ⟨[0,1,1,3,1,6],[[3,3,3],[5,6,4],[7,6,7]]⟩ (by decide)
#print axioms rule_ddb1dd034f095d7a56ed26b363a94bf772b58524fc1c8935fcb35dd625bfd789
def goal_ddb36c528dbe4ff9262aa0d8ede1b1f4c3b7c4a3ff8c593031dbd901045b1ce3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[4,6,5],[6,6,2],[7,4,7]]⟩
def goal_ddb619abcc4b30aabbfcdfa578ac21651e18ea5db33d770768da7e2a23d23ed8 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_ddb7a9957e3f53fb79a961fe3811c570d64f7b9e059582b59daf94dabab20f04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,1,3],[6,1,4]]⟩
theorem rule_ddb7fe86208456556c403e7aee545d3ae22548f41bd799e17b189007eb4e8813 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,5,7],[4,8,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,5,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_ddb7fe86208456556c403e7aee545d3ae22548f41bd799e17b189007eb4e8813
def goal_ddb94c62ffa03b7a911d746b234a8cba317feabb2f0198d1be187ed0f1353fd0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,3],[2,1,3],[3,2,2]]⟩
def goal_ddba46d2927adefb1a55e8d67f3b1bafa9e3b76375a542102c942dc5fa8525f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,7],[7,4,8]]⟩
theorem rule_ddbad2b2c45a004112a2944f1a044511758c20d323c0215713a44a6c5d4ed63d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_ddbad2b2c45a004112a2944f1a044511758c20d323c0215713a44a6c5d4ed63d
theorem rule_ddbb1855c4e55676639a66effed4527aaee716b5783c5222d760b7bca6f11054 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,7],[7,5,3],[8,3,2]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[7,5,3],[8,3,2]]⟩ (by decide)
#print axioms rule_ddbb1855c4e55676639a66effed4527aaee716b5783c5222d760b7bca6f11054
theorem rule_ddbb9a940a5f9d2f2343d990f6ce16a279ad74be9dc84d56aea3fea8065134e8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,3],[4,5,1],[6,4,6],[7,7,5]]⟩ := renews _ ⟨[0,7,5,4,1],[[3,1,3],[6,4,6]]⟩ (by decide)
#print axioms rule_ddbb9a940a5f9d2f2343d990f6ce16a279ad74be9dc84d56aea3fea8065134e8
theorem rule_ddbe7239e0b1f3b9f3ff8a4da13d0efae98aebca835cfd8e19723ef87a4add93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,3,3],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_ddbe7239e0b1f3b9f3ff8a4da13d0efae98aebca835cfd8e19723ef87a4add93
def goal_ddbeb194b1a975c2cdad3ba3d1c829b951bdf88b2e316e3c10388b0250b3234b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,5],[6,7,2]]⟩
def goal_ddbed8da362b1fa85cda038f73310b144388f70099368a199f3e2fad3a93f116 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,4,5],[5,5,1]]⟩
theorem rule_ddbedee7d3fb2df18936c960cdc9b92b720fa6eb64a72b4c8f9ac568ebb60b1b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ddbedee7d3fb2df18936c960cdc9b92b720fa6eb64a72b4c8f9ac568ebb60b1b
theorem rule_ddbf19bb293d5765bdbb815da9a2ed1ef1004455762ee024493a2a6039ee8e42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[3,1,2],[4,5,5],[5,5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[2,3,4],[3,1,2]]⟩ (by decide)
#print axioms rule_ddbf19bb293d5765bdbb815da9a2ed1ef1004455762ee024493a2a6039ee8e42
theorem rule_ddbf711ba641d12861a029ecc254aaf13ca93035cc01e2747b231d0b9be08b9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_ddbf711ba641d12861a029ecc254aaf13ca93035cc01e2747b231d0b9be08b9b
theorem rule_ddc04b6fcdcbbb7d293359c15f778604ea88c1512efb8da98e8b62c7754a00da : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ddc04b6fcdcbbb7d293359c15f778604ea88c1512efb8da98e8b62c7754a00da
theorem rule_ddc0b779a08a43f3287583c918825ee0a883970bf91c73c4d4b9a40bd256d3d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,7],[5,5,3],[8,2,2]]⟩ := renews _ ⟨[0,5,5,3,3,7],[[3,1,6],[8,2,2]]⟩ (by decide)
#print axioms rule_ddc0b779a08a43f3287583c918825ee0a883970bf91c73c4d4b9a40bd256d3d7
def goal_ddc16cdb853375afabcc5dc5b2b4046f26f3bdb30c1d56b3ea3dde105c8a80d4 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,3,2],[3,3,1]]⟩
theorem rule_ddc27067f7bbba242b8f32a52bbd9b9591e19db4fc96b1fcdc26823c0433cfb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,4,1],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_ddc27067f7bbba242b8f32a52bbd9b9591e19db4fc96b1fcdc26823c0433cfb8
theorem rule_ddc2bc46fc3c211d0bfc09699e2c4dc656dbf4ba3af9ad8c088b963fd0e8ddd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,8],[4,9,8],[8,9,2],[9,8,1]]⟩ := renews _ ⟨[0,3,4,8,9,2],[[1,6,7],[4,9,8],[9,8,1]]⟩ (by decide)
#print axioms rule_ddc2bc46fc3c211d0bfc09699e2c4dc656dbf4ba3af9ad8c088b963fd0e8ddd7
def goal_ddc35d04d373bcd17ab6ecee3b890d2e72b388e706f0ecc58df646e8fd5d7862 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,2,3],[8,6,3]]⟩
def goal_ddc4acf1fe6f8ebce4ada50faeba6a0a67e9c05a7a953b3b5068f503eaf98e74 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,1,1],[3,3,2],[4,5,1],[4,5,2]]⟩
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
def goal_ddca0ea21b2c823c6be876cf31eb2c7cdbe31331830b6d8619d348bee05a3c7b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[1,3,4],[3,1,1],[4,1,5],[6,3,2]]⟩
theorem rule_ddca11089dcc62a10bfae55af891e17f318a0acffd889c98a5c42b26709e07c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,2,6],[5,1,7],[5,7,6],[7,8,3]]⟩ := renews _ ⟨[0,1,2,1,1,6],[[5,1,7],[5,7,6],[7,8,3]]⟩ (by decide)
#print axioms rule_ddca11089dcc62a10bfae55af891e17f318a0acffd889c98a5c42b26709e07c9
def goal_ddca131d0ab4dd37a9fabdcfb15c3a69e26702fa7fd6b24f40c3b8348a0c0536 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[2,4,1],[3,2,4],[4,3,1]]⟩
theorem rule_ddcb4a5648e9b67e9e0440e11355d57e13aeb7b6f5d09003b71fff7e5e659fc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,8,6],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,8,6],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_ddcb4a5648e9b67e9e0440e11355d57e13aeb7b6f5d09003b71fff7e5e659fc8
theorem rule_ddcdfb9157302ea8a86a458568bdee3610d40202aa714a54c161c0b0e7aa1830 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_ddcdfb9157302ea8a86a458568bdee3610d40202aa714a54c161c0b0e7aa1830
def goal_ddce06b96851bc8898a79de2413a810d9f35bd612bc682e59ac03fe8427cee3c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,1,3],[5,1,2]]⟩
def goal_ddcedeb06ddeb874dc0f90033de22d78381d4ed97159cd65969d76c787994ef7 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[2,5,4],[3,5,5],[4,5,1]]⟩
theorem rule_ddcf415124f71d8e26d21fc8c80ade478cf8b7662ac25a4f7993fb111d854d84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_ddcf415124f71d8e26d21fc8c80ade478cf8b7662ac25a4f7993fb111d854d84
theorem rule_ddcf600a2e6ea048495222a43be392d5b361b7117d7b7a5ac2f2963418d9d287 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_ddcf600a2e6ea048495222a43be392d5b361b7117d7b7a5ac2f2963418d9d287
def goal_ddd0499a935f2d0da6cac15264245d79a273f66aa6b49f5aec8196e880f20ec6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[4,1],[5,2]]⟩
theorem rule_ddd261d75957e37e27e42bfa6e174ac783c17679a5c00bbc57ff39985b91a2bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,5],[3,6,1],[4,7,7],[6,4,6]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[3,6,1],[4,7,7],[6,4,6]]⟩ (by decide)
#print axioms rule_ddd261d75957e37e27e42bfa6e174ac783c17679a5c00bbc57ff39985b91a2bb
def goal_ddd2c25239590392c66f71c1158a4fdc235d43fddd99366646c63f2302313f0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,6],[3,4,3],[5,7,6]]⟩
theorem rule_ddd2c3f517a83e201982d9d2e18aaf41a42eca017b74ba4578e80876c522b3bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[5,7,8],[6,3,6],[6,3,9],[6,6,1]]⟩ := renews _ ⟨[0,6,3,6,3,9],[[5,6,3],[5,7,8],[6,6,1]]⟩ (by decide)
#print axioms rule_ddd2c3f517a83e201982d9d2e18aaf41a42eca017b74ba4578e80876c522b3bd
def goal_ddd37d0b34aa83c4f1f005b863aefe37efc481f902f2cb2da3316f712dfe12b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[5,2]]⟩
def goal_ddd37f0d789eee75733fdb94f988e7b68fc4bf5b514acabcb27b139bbddcfabd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_ddd399a8b5c7a35aa5f085dfcde7c98892e54e6ca237ebb3cfc6843f9d25e5be : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,1],[6,3,6]]⟩ := renews _ ⟨[0,3,5,6,1],[[1,4,5],[6,3,6]]⟩ (by decide)
#print axioms rule_ddd399a8b5c7a35aa5f085dfcde7c98892e54e6ca237ebb3cfc6843f9d25e5be
def goal_ddd4b230b9c48bcbd21048550eff153ee293963978e16eeb995a1d282e516c68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,7,4],[4,7,2]]⟩
theorem rule_ddd4b479be59796e6e3d820aee9cb23caee90e181c3f44bb6519a5beaa1344d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_ddd4b479be59796e6e3d820aee9cb23caee90e181c3f44bb6519a5beaa1344d6
def goal_ddd8045670fab47e7be86fb54106758bdfb0dc6423144db24bb45770518885ca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,5,4],[5,7,6],[8,1,3],[8,3,4]]⟩
def goal_ddd95b474507fc5172596deee6352cec13f6f2bcba0be886a909065c3ffbd592 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,2],[4,3]]⟩
theorem rule_ddda9890526461bfcaaafd6c07464e29eefe427ec978a0b1d67bc58630b2ba69 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_ddda9890526461bfcaaafd6c07464e29eefe427ec978a0b1d67bc58630b2ba69
def goal_dddb8046c7ac74790c2ace6aa6eaa8fa6c56290bf29f3c96a70c9a7932c9bc18 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,3],[3,5,3],[4,2,5]]⟩
def goal_dddcc8ef9f6d6c2ea60d5c55168429af1e85788b88b169076faa70e73cbf3a04 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,2,6]]⟩
def goal_dddd5765cdb86da548d796035b8e617a836d1137084ec303c2f1b67b1f24b0ef : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1],[6,3]]⟩
def goal_dddd8aa16bc54f3ce02e9457f7476b295fd0bc30fdee83a2ebf18f2e55d6509d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,3,5],[7,7,5]]⟩
theorem rule_dddd96b4de08c12640c1d1dc129c8bc50c54bc358c6e24f1d39048600edecf7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[5,1,1],[5,5,4],[6,1,1]]⟩ := renews _ ⟨[0,5,1,1,6],[[3,3,1],[5,5,4]]⟩ (by decide)
#print axioms rule_dddd96b4de08c12640c1d1dc129c8bc50c54bc358c6e24f1d39048600edecf7e
def goal_ddde0fa2206e4fe54a331403fb5218112492c85b795580c6b295a5d4d731ec37 : Prop := Universal ⟨[[1,2,1],[1,2,3],[1,4,5]],[[1,3,2],[4,2,6],[5,4,7],[6,5,3]]⟩
def goal_ddde566ebfe4e76cd9a767fcf0dea22bd142deb0549387a0978003c5254e1f7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[6,2,2],[6,4,1]]⟩
def goal_ddde5829044496eb4489c94b3ec266f8eead1c88b696f2027eacce7e66c75949 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[3,6,5],[6,7,6]]⟩
def goal_dddfc3c5e26c39d025ea0695adcd2842f32a6192a5f1ef81772ef061b6ffb3da : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[5,1,2],[6,2,6]]⟩
def goal_dde0115940f2aa4960ee3f7e6e77789538795cdce833fa375586ee3a024736bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[4,4],[5,3]]⟩
theorem rule_dde06a2cc46c5820b26efa8fb0c6fa45c28f5934eeedca71909b7fe72e1efaf0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,7,5],[8,4,7]]⟩ := renews _ ⟨[0,3,6,6,7,5],[[8,4,7]]⟩ (by decide)
#print axioms rule_dde06a2cc46c5820b26efa8fb0c6fa45c28f5934eeedca71909b7fe72e1efaf0
def goal_dde4fde596e9a29374950a6f7d89933abdb410984e7f41e4beed36451490e1ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,5,6],[6,1,5],[6,3,4]]⟩
def goal_dde55c38ad683e3adf60d2be09c45d0cfc2956efcad771268cb89c60697e01cd : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[3,1,1],[3,3,1],[3,3,2],[3,3,3]]⟩
theorem rule_dde6240c2891f7ad041698dad0619fd2a850d901914456ce1cb11224f8e735ce : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_dde6240c2891f7ad041698dad0619fd2a850d901914456ce1cb11224f8e735ce
theorem rule_dde63b59b7a6dac242076bc28adafcac6590d4017c17af49f12fad9088038457 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[5,2,3],[5,5,6],[6,6,1]]⟩ := renews _ ⟨[0,5,5,6,6,1],[[1,4,4],[5,2,3]]⟩ (by decide)
#print axioms rule_dde63b59b7a6dac242076bc28adafcac6590d4017c17af49f12fad9088038457
theorem rule_dde670a57fc9d605dba7851ea31b9b610e6bdcb15935823251c629da0732e5de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,7],[8,6,2],[9,8,4]]⟩ := renews _ ⟨[0,8,6,2,1,6],[[2,3,7],[9,8,4]]⟩ (by decide)
#print axioms rule_dde670a57fc9d605dba7851ea31b9b610e6bdcb15935823251c629da0732e5de
theorem rule_dde7e18e5667b48a76e60d485d39db6ba63aa4b3d0e5df29352ca16b193536ef : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,2,5],[6,2,3],[6,7,4]]⟩ := renews _ ⟨[0,5,2,6,3],[[1,4,5],[2,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_dde7e18e5667b48a76e60d485d39db6ba63aa4b3d0e5df29352ca16b193536ef
theorem rule_dde855448b8a93d586770da760fc4e03652b4b81ef5ce6b8e84500960826091b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_dde855448b8a93d586770da760fc4e03652b4b81ef5ce6b8e84500960826091b
theorem rule_dde8c1c2c53c9f33cbd3ede3aa5fa96e222a47a3a6c7c83f66fc35817d6e589a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,4,1],[5,4,3],[5,4,6],[6,3,2]]⟩ := renews _ ⟨[0,1,4,3,5,4],[[3,4,1],[5,4,6],[6,3,2]]⟩ (by decide)
#print axioms rule_dde8c1c2c53c9f33cbd3ede3aa5fa96e222a47a3a6c7c83f66fc35817d6e589a
def goal_dde9778cf8165a9879191cf6aa8dad079fc1cce9ab5639d7a89ac7ff89d8df87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,6],[8,6,8]]⟩
def goal_ddeb10a3ebc34ddeddc8f10881bc68b96a3705161114c48fa6a69d7ab4a9eced : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,1]],[[2,3,3],[3,2,6],[5,2,5],[6,7,4],[7,7,2]]⟩
theorem rule_ddeb6dff2c181762af53f78c7c4274abc7e4559172beb9ee88cef08e6a946d5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ddeb6dff2c181762af53f78c7c4274abc7e4559172beb9ee88cef08e6a946d5e
def goal_ddeb9c4d7f5fce7a8a5dd0a769b61cf7a9262f6c88f79083218ecd0e68137438 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,3],[5,1]]⟩
theorem rule_ddebc8b604bdcd9a279a271755a4a8e45bafe726c9fc623bb2171003a31073fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ddebc8b604bdcd9a279a271755a4a8e45bafe726c9fc623bb2171003a31073fd
def goal_ddecb63c78db94299682121c729eaa0641a6c00f376235edee5a9db962239024 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_ddecd59ed4270a05bd40296c1bc1dd533a4e80b7b0ea917f6028edb9ca61c3ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,2,8],[9,6,4]]⟩
def goal_ddeec49f8f6f7654d610d52b1e022f6b47e09280586c83c080ccc7a5241da072 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,4],[3,4,1],[3,5,2]]⟩
theorem rule_ddf21d48a3939f83b4e4070249135c0a222daa312b866265a5e5483da13262ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,5,7],[6,7,2]]⟩ := renews _ ⟨[0,4,5,7,6,2],[[3,1,6]]⟩ (by decide)
#print axioms rule_ddf21d48a3939f83b4e4070249135c0a222daa312b866265a5e5483da13262ea
theorem rule_ddf3016fc75906e8a15a05e628f0b97859a597ff0bd5809f6bdcca5ecb7f6252 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_ddf3016fc75906e8a15a05e628f0b97859a597ff0bd5809f6bdcca5ecb7f6252
theorem rule_ddf38560f8b92c8ab0d101c510600598beb72762d690fb64a1755ada91b3ee8e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_ddf38560f8b92c8ab0d101c510600598beb72762d690fb64a1755ada91b3ee8e
theorem rule_ddf3d264a6a5bb4d490673ea226c95abdfac8c21da183e6b8b1cd22e38b30fbe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,4],[4,2,6],[4,5,2]]⟩ := renews _ ⟨[0,4,2,6,3,4],[[2,1,3],[4,5,2]]⟩ (by decide)
#print axioms rule_ddf3d264a6a5bb4d490673ea226c95abdfac8c21da183e6b8b1cd22e38b30fbe
def goal_ddf4a0895c132eb271f810b75b4197d61b9976068167b95484610a1dbf7c4d60 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,2]],[[2,2,5],[2,7,7],[4,5,7],[7,2,8],[8,8,4]]⟩
theorem rule_ddf6122c01cdd96e14e3a9a644cbbe7089cc12b03dd9f304900b72a4dca1aa55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[4,6,2],[6,7,5],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,5,3],[[4,6,2],[6,7,5]]⟩ (by decide)
#print axioms rule_ddf6122c01cdd96e14e3a9a644cbbe7089cc12b03dd9f304900b72a4dca1aa55
theorem rule_ddf65318d3bdb0a31b17e9b8c65beaad3f4be4d9484567a6dec1bd5f9e22a646 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,4,6],[6,7,6]]⟩ := renews _ ⟨[0,2,2,6,7,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_ddf65318d3bdb0a31b17e9b8c65beaad3f4be4d9484567a6dec1bd5f9e22a646
theorem rule_ddf6e06ef7f47210d56e475557a43eadde50052e6c0ab540a435e9082e538eaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_ddf6e06ef7f47210d56e475557a43eadde50052e6c0ab540a435e9082e538eaf
theorem rule_ddf75900a69e17df8c28df8780cc92fd03bcfdc2faa38fa33529990ae13f17ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,5],[5,5,6],[6,5,6],[7,4,4],[7,5,1]]⟩ := renews _ ⟨[0,5,6,5,6],[[2,5,5],[7,4,4],[7,5,1]]⟩ (by decide)
#print axioms rule_ddf75900a69e17df8c28df8780cc92fd03bcfdc2faa38fa33529990ae13f17ce
def goal_ddf8b465197eea600ea1bc3476ec72ec7f6cef6fdebc178af15e9c7673e1f157 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,4],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_ddf9ae98a4c8496ad77718504d677cefb241237c48a803d71d375dbf1da87b73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_ddf9ae98a4c8496ad77718504d677cefb241237c48a803d71d375dbf1da87b73
def goal_ddfa4150b92fffe4a5ec6c3659117f8eccd792a04f6105beb126deff5abf3dd7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4]]⟩
def goal_ddfb3622d1a18524e56acd476818e98118e472bacb0e18140e2b94e1d5528774 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3]]⟩
theorem rule_ddfb4e2564e50df6975bec64f8c5082a70e074293f62f35f71846712e86f1340 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_ddfb4e2564e50df6975bec64f8c5082a70e074293f62f35f71846712e86f1340
def goal_ddfb93164e49f8e200bd72880dbf7def98aae25df0f5712c50a401f8cc76d61e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,3],[6,4,1]]⟩
def goal_ddfbae416721ae6c857578ddd7ee6d7a45e9dd6977107b3e55552b0116f780c3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,4],[4,3]]⟩
theorem rule_ddfbedcb00bd48ce1ff391155560ebd10b2615ca8033be12b024adf90a5b821a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,3],[6,4,1]]⟩ := renews _ ⟨[0,5,2,6,5,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_ddfbedcb00bd48ce1ff391155560ebd10b2615ca8033be12b024adf90a5b821a
theorem rule_ddfd149cf087c065171e19d5efc726fd13fb2ad98d932123628c25a9f66d4d7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,3],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_ddfd149cf087c065171e19d5efc726fd13fb2ad98d932123628c25a9f66d4d7b
def goal_ddfd68ca65b1b9069d65ca153250e8ca97fa7617a07f3fd59dfc08c8e9c905cd : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,1],[5,1,1],[5,1,4]]⟩
theorem rule_ddfe21ae07cd91bde005d89c9663ee1f0f5596ce69be673fa55f88b8bea42747 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ddfe21ae07cd91bde005d89c9663ee1f0f5596ce69be673fa55f88b8bea42747
theorem rule_ddff0ca50a781e76665977e65ba2ca4f16dc92aad66696f9ff40b040c4854c6a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,3]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_ddff0ca50a781e76665977e65ba2ca4f16dc92aad66696f9ff40b040c4854c6a
theorem rule_ddff3d6390dacaaac6e4311611a78a466164658edb07503920533a9f41385a3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_ddff3d6390dacaaac6e4311611a78a466164658edb07503920533a9f41385a3a
theorem rule_ddff3eead64de3e3fdf900d941f120db034db22d28463aa3e62e64906c3003de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[2,6,1],[2,6,4],[4,5,3]]⟩ := renews _ ⟨[0,2,6,1,2,3],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_ddff3eead64de3e3fdf900d941f120db034db22d28463aa3e62e64906c3003de
