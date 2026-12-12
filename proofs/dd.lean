import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_dd0183a16c88348689fbc870f4348c294ada3043039803839e0a69db0eb8129c : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[3,2,1],[3,3,1]]⟩
def goal_dd02a8d09f0edf466092f271a68a7c79323033c1e0bb67fdb16c0592c36076ba : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,6],[5,1],[5,4]]⟩
theorem rule_dd03a836c4aa59bff13a4cce5d005c811730f4beac2c52de948d0c3a524231e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_dd03a836c4aa59bff13a4cce5d005c811730f4beac2c52de948d0c3a524231e0
def goal_dd03ac329fe3a7d5c0db0b8963672392a335970b1723e55b9b80f006e14790d9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,2]]⟩
def goal_dd042c7e464937e81700337a66a856615f74e8e3b9f699d86e2a13540ff63390 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,4,1],[5,6,7],[7,2,1]]⟩
def goal_dd045758090685bd2467a67bc6e2aec070fc26463420eacfadc64c33632b8de5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_dd0920496f38b4fbdd8dbdfded92bca8b70e7fb9510b0ff59acae6cd170601af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,5],[6,1,7],[8,3,6]]⟩ := renews _ ⟨[0,3,1,2,6,7],[[3,6,5],[8,3,6]]⟩ (by decide)
#print axioms rule_dd0920496f38b4fbdd8dbdfded92bca8b70e7fb9510b0ff59acae6cd170601af
theorem rule_dd09b09de658203f693134206df2b70d5a3cbc4bd75ad7084e411d6d27062e7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,1,3],[8,1,7],[8,8,3]]⟩ := renews _ ⟨[0,2,1,3,8,7],[[1,6,7],[8,8,3]]⟩ (by decide)
#print axioms rule_dd09b09de658203f693134206df2b70d5a3cbc4bd75ad7084e411d6d27062e7f
def goal_dd0a40155bc24599d4d7c0e919da3d0410fa985c50a17e1d26792b0e9c3ad441 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[5,3]]⟩
def goal_dd0ab481c2c5f4af4cf9fc1c863f1f3e773c4931b767009348e56aad762b0918 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,3,4],[4,5,4],[5,4,3]]⟩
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
def goal_dd1302d84f98ed1aa6de791a2d1887a5086aed5b7694d8c0e151b4f1c755758b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,2],[3,2],[3,3]]⟩
theorem rule_dd1670a8e9d3e44f61e95ead8c498987f28541fe7fb0260d9130a668bf39c1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_dd1670a8e9d3e44f61e95ead8c498987f28541fe7fb0260d9130a668bf39c1e2
theorem rule_dd16f2323709043b6d2fb27a2388ded3eed5dd1debf7123ba18f8e65b9cf2156 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[5,4,5],[6,7,2],[6,7,7]]⟩ := renews _ ⟨[0,6,7,2,7,7],[[2,4,4],[5,4,5]]⟩ (by decide)
#print axioms rule_dd16f2323709043b6d2fb27a2388ded3eed5dd1debf7123ba18f8e65b9cf2156
theorem rule_dd1ae94db3be9f32e1be5c2e5bbb24122d931a865b3bcbf028ac450072f6d0e6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_dd1ae94db3be9f32e1be5c2e5bbb24122d931a865b3bcbf028ac450072f6d0e6
def goal_dd1e678eaa3f45a63c931fb5bb59dcbc37da6f63af43e4b323a34add18a02a18 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[4,3],[4,4]]⟩
theorem rule_dd1f037f7ae46cf3bb678206e5fe1d36a19fa77eddafd5156d73a0b0350a76b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_dd1f037f7ae46cf3bb678206e5fe1d36a19fa77eddafd5156d73a0b0350a76b3
theorem rule_dd1ffbfdbdf490e5985423617f9920774783f383f542099d91783911c62e9094 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_dd1ffbfdbdf490e5985423617f9920774783f383f542099d91783911c62e9094
def goal_dd22013598dc236b6137767978584ad5fa853896f4ac2b7078d878134f322662 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2]]⟩
theorem rule_dd274e592da12d7904bb995d081146e1d9e0e5d3cd05a2921300c634caf87385 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,5],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_dd274e592da12d7904bb995d081146e1d9e0e5d3cd05a2921300c634caf87385
theorem rule_dd27aeb8999dfe95138909937c8ceaa0ecaef4cddecc29c894c67d6ab5d04cda : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,5],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd27aeb8999dfe95138909937c8ceaa0ecaef4cddecc29c894c67d6ab5d04cda
def goal_dd284b7c3babbbe4447bc37f69b2ce2f4aff1f1292c2d0798a83b0c238ee7cc2 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,3]]⟩
def goal_dd2ca0d32a3af06263d009e650fc1bedff9931386f1e6449a2ddff0b3a673991 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,4],[7,9,1],[10,6,11]]⟩
theorem rule_dd2d59da1c75a801a9fdf6ae843c34d9c5e7010da8e8f92249955dd2e0f2aa72 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_dd2d59da1c75a801a9fdf6ae843c34d9c5e7010da8e8f92249955dd2e0f2aa72
def goal_dd2f50c899f69147f8ab64acdcab2259f7a11ec7de4ff8a469d75367b92d3b3c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[1,6,6],[5,3,5],[6,4,4]]⟩
def goal_dd30047259a8026bd8e174e1284871c9360d4d01337ff755f319d810161117f4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,3],[5,1],[5,4],[5,6]]⟩
def goal_dd308f2bf90f8bb1362ea5e30d71ea3402aca9d64c02c89e1e484e6795256518 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,3,3],[3,5,2],[4,5,5]]⟩
def goal_dd32072bf4ffc87d87b5476bc5173864632690ee6dc8b3ae6e9c4e8dca22cf53 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩
theorem rule_dd32bc22b76a5042bcab6bd20c97fac31609e576d2d4023bd4f1148d0f01cdfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,6,2,4],[[3,5],[7,4]]⟩ (by decide)
#print axioms rule_dd32bc22b76a5042bcab6bd20c97fac31609e576d2d4023bd4f1148d0f01cdfa
theorem rule_dd33aacdd279085722a33e5fd3d34a3817f34a87dde9ba5c3d9fa09f8672c388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_dd33aacdd279085722a33e5fd3d34a3817f34a87dde9ba5c3d9fa09f8672c388
def goal_dd340a9320595820c344df0817e940e682370e9482b01bcf607270bc112ce3bc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[4,3]]⟩
def goal_dd3664c1b06fa491f264475c0e31f57031533a148ac1b58716c52c9df48583b5 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,4,4],[3,4,2],[5,4,5],[5,5,5]]⟩
def goal_dd385286dd5530ea4cb823b7307c23b29ef49b468c44116a9cf105f9161083bf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_dd389768a20817679b414ff177e3ef7172c1165634faf6e025604ad63bba3f0b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_dd389768a20817679b414ff177e3ef7172c1165634faf6e025604ad63bba3f0b
def goal_dd3acba4404534454459f63e4217ac51b8de4dacb71a08d63735485e73264dd7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,2],[3,4]]⟩
def goal_dd3da9981dc26568f566f71a43fc5175e376b3d8bac3d44db36b8a1ad117e3ce : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,3,1],[2,3,1]]⟩
def goal_dd433584e26d95e2446a42837a183d38a68b3999aaeccbfc49850009c8a7dfb0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,6,3],[7,8,6],[9,7,10],[11,9,11]]⟩
theorem rule_dd48cd5ba45b52c7feff183c9e83e80c2868b7f05bcd8627c05cfa3c4e77c528 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_dd48cd5ba45b52c7feff183c9e83e80c2868b7f05bcd8627c05cfa3c4e77c528
theorem rule_dd48f1452a98ab51a064b21c700e1fcf516ba1b17aa5dfa32071db6f1c7ccb13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,5,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,1,4,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_dd48f1452a98ab51a064b21c700e1fcf516ba1b17aa5dfa32071db6f1c7ccb13
theorem rule_dd4973672aea61e6a30765a5e40122d02ba326c59c56101262a6841bd259b3b1 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_dd4973672aea61e6a30765a5e40122d02ba326c59c56101262a6841bd259b3b1
def goal_dd49cb868cd762df54f34cb2047920a5c915b55600f7a62beaaa564dbe2f194e : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2]]⟩
def goal_dd4d8d2c8ff1904ee5912637d8a16a40d7686d422c5d24411f7b3b633534db91 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,5],[6,2],[7,3]]⟩
theorem rule_dd4d9f20cda68c814c4139d37b0d2fa24b3d05390dff3f6c52371150a61c65a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_dd4d9f20cda68c814c4139d37b0d2fa24b3d05390dff3f6c52371150a61c65a9
def goal_dd50a1322fe04e1fc5864a89c3461546c742594b4d15ef152b4af5dbbc39d248 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,4],[4,4,1],[5,3,3]]⟩
theorem rule_dd522f3892d6bd67ae909b461db0aa089701874a5100a01407b76370fb6882e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_dd522f3892d6bd67ae909b461db0aa089701874a5100a01407b76370fb6882e1
def goal_dd52f9363f08a7bc0d1cdebcf2adf88f29567b7624db9e98ae8db89daee5ab7d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,4,1],[3,1,1]]⟩
theorem rule_dd533cadea39b9a18382c7a1b1d2687293b0b6b8fca03c73ff0836ea50c7229a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_dd533cadea39b9a18382c7a1b1d2687293b0b6b8fca03c73ff0836ea50c7229a
def goal_dd538129877a4df988b6affe49dc1f553a03f31fd3827ede6546814610e8718c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,5],[4,2],[5,5]]⟩
def goal_dd566cc75b8424b563bcd686ed354ec9863a30c59361e7f16ff554cbbea807c8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,4],[3,5],[4,3],[4,4]]⟩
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
def goal_dd5d9bf1dc6ba378a22308fcf9f2466f6ac4073face67c0aee8357850798e41f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[2,5,3],[3,6,1],[7,8,1]]⟩
def goal_dd5da7d5cdbc1bce83f3081b29c227f8771777c368b7eabbf75654aa80b89c37 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,5,4],[3,2,1],[5,2,3]]⟩
theorem rule_dd5edd100977f9020f6a5d62a8d2a310fa58ce40fda48474de7f8d29d450b471 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,5,6],[5,7,8],[7,4,1]]⟩ := renews _ ⟨[0,4,5,6,7,8],[[2,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_dd5edd100977f9020f6a5d62a8d2a310fa58ce40fda48474de7f8d29d450b471
theorem rule_dd635f3f4631fd4e5394f56acf1f9fcb5f192ad1fec3bc8f7b480224bf8ad079 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_dd635f3f4631fd4e5394f56acf1f9fcb5f192ad1fec3bc8f7b480224bf8ad079
theorem rule_dd672cd0f1afd3c8ee786e917ae83f76a4c1c83d917feff01d33fe1667f1f69f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,4,3],[3,2,2]]⟩ := renews _ ⟨[0,1,2,2,4,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_dd672cd0f1afd3c8ee786e917ae83f76a4c1c83d917feff01d33fe1667f1f69f
def goal_dd6a930087e45b1e6530be0cccb4fb8e202a9057596594ed4aad9fa65119d137 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[3,1,2],[4,2,4]]⟩
theorem rule_dd6b0b09839fe137de71c18a558946a95c8ca31c8b7572ca1d9ee286d68e9f83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_dd6b0b09839fe137de71c18a558946a95c8ca31c8b7572ca1d9ee286d68e9f83
theorem rule_dd6e5c503437f232532a76f421f8d79769569e8122dfde5a6e09c85b53c66daf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_dd6e5c503437f232532a76f421f8d79769569e8122dfde5a6e09c85b53c66daf
theorem rule_dd6e7482758783ed7e457233bfbd4cd8bc8fb6e76a0ca0214367660b4218b24f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,7,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[2,5,6]]⟩ (by decide)
#print axioms rule_dd6e7482758783ed7e457233bfbd4cd8bc8fb6e76a0ca0214367660b4218b24f
def goal_dd6f4d3e17e9407386a10f7c63b0f8b7b797a22ceebf13938a970eaab03b62d5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[2,3,4],[3,2,1]]⟩
def goal_dd6f89e35e88c7cdded8fcbf0bf04a771176cc9103ff1d44125992a8f104572b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,6,2],[6,1,3]]⟩
theorem rule_dd71ed070c0e2069aeda2402bd2535b2298f64f4e4a1695c9d13c61f6d622ce8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_dd71ed070c0e2069aeda2402bd2535b2298f64f4e4a1695c9d13c61f6d622ce8
theorem rule_dd72e15e720560d02ecbf726e72054f2de81feebc843da78c2bf0d78493d4b30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[7,5,7],[8,7,9],[9,10,8]]⟩ := renews _ ⟨[0,7,5,7,8,9],[[2,6,4],[9,10,8]]⟩ (by decide)
#print axioms rule_dd72e15e720560d02ecbf726e72054f2de81feebc843da78c2bf0d78493d4b30
theorem rule_dd7548fa83dad688aa7b7c066b2b0043cecba4bf0173d4aad3afd7f5cc43dea8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_dd7548fa83dad688aa7b7c066b2b0043cecba4bf0173d4aad3afd7f5cc43dea8
theorem rule_dd7772d599ae2a55a1a44dffd4c7aa7d013f1b3fa7bea8bfeea82a70694af866 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[6,2,6],[7,5,5]]⟩ := renews _ ⟨[0,1,5,2,7,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_dd7772d599ae2a55a1a44dffd4c7aa7d013f1b3fa7bea8bfeea82a70694af866
def goal_dd77d30196e0e2ae2a41a53fbf65f78642ec5c11d443491b00360cffeac91c73 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,4],[3,5,5],[5,3,1]]⟩
theorem rule_dd7911ae155c62d2d5c630487f552822ab2ffb1d48c133d7083f7d58a72f706a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,2],[7,7,8],[8,6,2]]⟩ := renews _ ⟨[0,7,7,8,4,2],[[6,1,5],[8,6,2]]⟩ (by decide)
#print axioms rule_dd7911ae155c62d2d5c630487f552822ab2ffb1d48c133d7083f7d58a72f706a
theorem rule_dd7a08e16eb2ef0e218ee836f1a3edc90d42938f9eeb95b25c039a6350f8e85b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_dd7a08e16eb2ef0e218ee836f1a3edc90d42938f9eeb95b25c039a6350f8e85b
def goal_dd7a6aab70aaa7c9eeb5381b99a3f1705345705b7818f615b5c7125e1eba9ba2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,3],[3,3],[4,3]]⟩
def goal_dd7fb9a378da05471c12aaf4c416cc48bd1965775c8936af9416b84b4b7e0d75 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[4,3],[4,4]]⟩
theorem rule_dd81027fe39eb3a6521797a04687c50bc0827d82c89ba1fa45ca3bc4e5c521ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_dd81027fe39eb3a6521797a04687c50bc0827d82c89ba1fa45ca3bc4e5c521ed
theorem rule_dd82ddb16f07fd56bda4a8f2a9b0e234a3ea7eb5c6577760fcef06f6d317646f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_dd82ddb16f07fd56bda4a8f2a9b0e234a3ea7eb5c6577760fcef06f6d317646f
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
def goal_dd8a320de311ee17cba9af6669610b56b7f7e79ed9d50095b39ac085604f88e8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,4],[5,1,3],[5,4,4],[5,5,5]]⟩
def goal_dd8ebd445732bef4ffa83776ac0bfcf658f0656ec16ff155a2b72a2898fac262 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,1,4],[5,5,4],[6,7,2]]⟩
def goal_dd9021b0f90dd0aecf20be6bc88eb8f7f3831b72224bcdbf68c5e4b703c8229c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,4]]⟩
def goal_dd913318d897a9f101bf3f46abe1ea765b5261a2af3fef48b49c4ed823547810 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,3],[4,1],[5,3]]⟩
theorem rule_dd91fee83146fc1dbdb141dd676ae449254d0d4aea33f7970dd3cef12a43baf2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_dd91fee83146fc1dbdb141dd676ae449254d0d4aea33f7970dd3cef12a43baf2
theorem rule_dd9259d4326dfab013ecb97126c8f4830c90cd75902199e68e479779b636584d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_dd9259d4326dfab013ecb97126c8f4830c90cd75902199e68e479779b636584d
theorem rule_dd93425e4e3f4e681cba14174b4e32aba9e0bd387f907f73253f9536f5eff7ee : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_dd93425e4e3f4e681cba14174b4e32aba9e0bd387f907f73253f9536f5eff7ee
def goal_dd94533b1d2b9385775b57ba161883df4e014c4c73ce0d1d267631467f7aa686 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,4,6],[7,7,5]]⟩
def goal_dd95d6465704d38f372c6f21ea268c8cb60c3a06386a9595d3b5c38f52df0a45 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[5,4]]⟩
def goal_dd96fdd90da897ee8e7567616c1f7bfc422f22cf8ea80848791f936a53736d49 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_dd9b78aa9d18f83625e7d8342249468751927b8be24e020c0f6a0c69aa255d1f : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,1]]⟩
def goal_dd9c40b00b7850c3bd18782d9a89aa96bf07bea2b4485fb8c134502ef6681ec7 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_dd9d6e63f2512035666f8813f6053cac45ca555c39a1332e6672e1517a375f2d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,2,3],[3,3,1],[3,3,2]]⟩
def goal_dd9ee4a6632dbf42fad69d1297b906633dcb0ea20499ee06936a703312622d17 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_dda252cba5f44e11328998ac3ea72e476a6333eaeef64c70731ac83956684b62 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[5,4,6],[5,7,1],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_dda252cba5f44e11328998ac3ea72e476a6333eaeef64c70731ac83956684b62
def goal_dda4c5d80530d92e77d4428c79a2ded655f9c3568d25c14ba4c989e0e394d7d8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[5,1],[5,4],[5,5]]⟩
theorem rule_dda55b6b8f9904a3af813ed621076384ad3c9bd8d225854216d3763ca294e39a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dda55b6b8f9904a3af813ed621076384ad3c9bd8d225854216d3763ca294e39a
def goal_dda6562bad059defe83f3b9f2db8a99c2cdef303952b0823339803b788cd1732 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,2],[3,7,8],[5,9,10]]⟩
theorem rule_dda6f401cfae0c2cd9b655d386375cc61bee228354e409fa7b9c42186802acdc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_dda6f401cfae0c2cd9b655d386375cc61bee228354e409fa7b9c42186802acdc
theorem rule_dda7c418de7b5db408eb8a1faeb342804c66e9b979030121a2bc9316e4f7baca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_dda7c418de7b5db408eb8a1faeb342804c66e9b979030121a2bc9316e4f7baca
def goal_ddab1245204bf0d3b6351b3832f8debf7412164f25b9e3f9958adfaf1615d429 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,5,3],[2,6,1]]⟩
def goal_ddacc616c4e9e71d5966100f3693af0223c5075fef9b7b06c1cc42b9a1f41863 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,3,5],[2,4,5]]⟩
def goal_ddacdcb37daf5368b3192269e014cdf8e92821f261c0ace0d98882146dc24b39 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[4,6,7],[5,8,9]]⟩
theorem rule_ddadb2801d5de292f5eac7dde14d8cc06e0770cb8eca989d7412cf51478aa7b0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ddadb2801d5de292f5eac7dde14d8cc06e0770cb8eca989d7412cf51478aa7b0
def goal_ddae2b99241b0b6d6c2185cf79704d50184781ff238d379dbe032127273fc7e7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[5,4]]⟩
def goal_ddae7e514ae52f6f6547b08ef48b0076aec3b70dfcad82cbece387bfbd7da065 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,1],[2,2,1],[3,1,3]]⟩
def goal_ddae9e034c7f450b8cd22feb665d42b7672bbf9a9fe2a3d90755cd5687821da2 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,3],[4,1,1],[4,2,2]]⟩
theorem rule_ddaff3046c38b04cd244f1874bdc5ae331610194bc2f2d4f2feaeadf6650c9d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_ddaff3046c38b04cd244f1874bdc5ae331610194bc2f2d4f2feaeadf6650c9d1
theorem rule_ddb119491dc67bb317f28dda789e88f7d1c91c0d76b4899f03c1188980aaf41e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[5,3,2],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[3,5,4],[5,3,2]]⟩ (by decide)
#print axioms rule_ddb119491dc67bb317f28dda789e88f7d1c91c0d76b4899f03c1188980aaf41e
def goal_ddb619abcc4b30aabbfcdfa578ac21651e18ea5db33d770768da7e2a23d23ed8 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_ddb94c62ffa03b7a911d746b234a8cba317feabb2f0198d1be187ed0f1353fd0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,3],[2,1,3],[3,2,2]]⟩
theorem rule_ddbb9a940a5f9d2f2343d990f6ce16a279ad74be9dc84d56aea3fea8065134e8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,3],[4,5,1],[6,4,6],[7,7,5]]⟩ := renews _ ⟨[0,7,5,4,1],[[3,1,3],[6,4,6]]⟩ (by decide)
#print axioms rule_ddbb9a940a5f9d2f2343d990f6ce16a279ad74be9dc84d56aea3fea8065134e8
theorem rule_ddbedee7d3fb2df18936c960cdc9b92b720fa6eb64a72b4c8f9ac568ebb60b1b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ddbedee7d3fb2df18936c960cdc9b92b720fa6eb64a72b4c8f9ac568ebb60b1b
theorem rule_ddbf711ba641d12861a029ecc254aaf13ca93035cc01e2747b231d0b9be08b9b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,5,1],[[5,2]]⟩ (by decide)
#print axioms rule_ddbf711ba641d12861a029ecc254aaf13ca93035cc01e2747b231d0b9be08b9b
theorem rule_ddc04b6fcdcbbb7d293359c15f778604ea88c1512efb8da98e8b62c7754a00da : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ddc04b6fcdcbbb7d293359c15f778604ea88c1512efb8da98e8b62c7754a00da
theorem rule_ddc0b779a08a43f3287583c918825ee0a883970bf91c73c4d4b9a40bd256d3d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,7],[5,5,3],[8,2,2]]⟩ := renews _ ⟨[0,5,5,3,3,7],[[3,1,6],[8,2,2]]⟩ (by decide)
#print axioms rule_ddc0b779a08a43f3287583c918825ee0a883970bf91c73c4d4b9a40bd256d3d7
def goal_ddc16cdb853375afabcc5dc5b2b4046f26f3bdb30c1d56b3ea3dde105c8a80d4 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[1,3,2],[3,3,1]]⟩
def goal_ddc35d04d373bcd17ab6ecee3b890d2e72b388e706f0ecc58df646e8fd5d7862 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,2,3],[8,6,3]]⟩
theorem rule_ddc5964552c62bb3d374ac7784b9f7a8036dd7d332c887d10136aed4bfd60526 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_ddc5964552c62bb3d374ac7784b9f7a8036dd7d332c887d10136aed4bfd60526
theorem rule_ddc6bfaabb983016b191db189fe0a89d0a70548ed2085ee77d7c11c0e97bb426 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[2,4,3],[4,2,5],[4,6,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_ddc6bfaabb983016b191db189fe0a89d0a70548ed2085ee77d7c11c0e97bb426
theorem rule_ddc8ae26390d3b5b87071baeb35998577f1c032289fad69fe830187e0661362f : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ddc8ae26390d3b5b87071baeb35998577f1c032289fad69fe830187e0661362f
theorem rule_ddc91216b802718081f32891c8b214559587a1e3502584fd4ee5bf7145e933b5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_ddc91216b802718081f32891c8b214559587a1e3502584fd4ee5bf7145e933b5
def goal_ddc9277218f9e09c6874f2ae70ec615b86cf79107779b2749f147561042c4e1c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,4,6],[3,3,2],[3,6,4]]⟩
def goal_ddca131d0ab4dd37a9fabdcfb15c3a69e26702fa7fd6b24f40c3b8348a0c0536 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[2,4,1],[3,2,4],[4,3,1]]⟩
def goal_ddce06b96851bc8898a79de2413a810d9f35bd612bc682e59ac03fe8427cee3c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,1,3],[5,1,2]]⟩
theorem rule_ddcf415124f71d8e26d21fc8c80ade478cf8b7662ac25a4f7993fb111d854d84 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_ddcf415124f71d8e26d21fc8c80ade478cf8b7662ac25a4f7993fb111d854d84
def goal_ddd0499a935f2d0da6cac15264245d79a273f66aa6b49f5aec8196e880f20ec6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,4],[4,1],[5,2]]⟩
def goal_ddd37d0b34aa83c4f1f005b863aefe37efc481f902f2cb2da3316f712dfe12b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[5,2]]⟩
def goal_ddd37f0d789eee75733fdb94f988e7b68fc4bf5b514acabcb27b139bbddcfabd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_ddd95b474507fc5172596deee6352cec13f6f2bcba0be886a909065c3ffbd592 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,2],[4,3]]⟩
def goal_dddd5765cdb86da548d796035b8e617a836d1137084ec303c2f1b67b1f24b0ef : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,1],[6,3]]⟩
def goal_ddde5829044496eb4489c94b3ec266f8eead1c88b696f2027eacce7e66c75949 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[3,6,5],[6,7,6]]⟩
def goal_dddfc3c5e26c39d025ea0695adcd2842f32a6192a5f1ef81772ef061b6ffb3da : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[5,1,2],[6,2,6]]⟩
def goal_dde0115940f2aa4960ee3f7e6e77789538795cdce833fa375586ee3a024736bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[4,4],[5,3]]⟩
theorem rule_dde6240c2891f7ad041698dad0619fd2a850d901914456ce1cb11224f8e735ce : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,1],[6,3],[6,4]]⟩ := renews _ ⟨[0,6,3,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_dde6240c2891f7ad041698dad0619fd2a850d901914456ce1cb11224f8e735ce
theorem rule_dde855448b8a93d586770da760fc4e03652b4b81ef5ce6b8e84500960826091b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_dde855448b8a93d586770da760fc4e03652b4b81ef5ce6b8e84500960826091b
def goal_ddeb9c4d7f5fce7a8a5dd0a769b61cf7a9262f6c88f79083218ecd0e68137438 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,3],[5,1]]⟩
theorem rule_ddebc8b604bdcd9a279a271755a4a8e45bafe726c9fc623bb2171003a31073fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ddebc8b604bdcd9a279a271755a4a8e45bafe726c9fc623bb2171003a31073fd
def goal_ddecb63c78db94299682121c729eaa0641a6c00f376235edee5a9db962239024 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_ddecd59ed4270a05bd40296c1bc1dd533a4e80b7b0ea917f6028edb9ca61c3ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,2,8],[9,6,4]]⟩
theorem rule_ddf3016fc75906e8a15a05e628f0b97859a597ff0bd5809f6bdcca5ecb7f6252 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_ddf3016fc75906e8a15a05e628f0b97859a597ff0bd5809f6bdcca5ecb7f6252
theorem rule_ddf38560f8b92c8ab0d101c510600598beb72762d690fb64a1755ada91b3ee8e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_ddf38560f8b92c8ab0d101c510600598beb72762d690fb64a1755ada91b3ee8e
theorem rule_ddf65318d3bdb0a31b17e9b8c65beaad3f4be4d9484567a6dec1bd5f9e22a646 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,4,6],[6,7,6]]⟩ := renews _ ⟨[0,2,2,6,7,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_ddf65318d3bdb0a31b17e9b8c65beaad3f4be4d9484567a6dec1bd5f9e22a646
theorem rule_ddf9ae98a4c8496ad77718504d677cefb241237c48a803d71d375dbf1da87b73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_ddf9ae98a4c8496ad77718504d677cefb241237c48a803d71d375dbf1da87b73
def goal_ddfa4150b92fffe4a5ec6c3659117f8eccd792a04f6105beb126deff5abf3dd7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4]]⟩
theorem rule_ddfb4e2564e50df6975bec64f8c5082a70e074293f62f35f71846712e86f1340 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_ddfb4e2564e50df6975bec64f8c5082a70e074293f62f35f71846712e86f1340
def goal_ddfbae416721ae6c857578ddd7ee6d7a45e9dd6977107b3e55552b0116f780c3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,4],[4,3]]⟩
def goal_ddfd68ca65b1b9069d65ca153250e8ca97fa7617a07f3fd59dfc08c8e9c905cd : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,1],[5,1,1],[5,1,4]]⟩
theorem rule_ddff3d6390dacaaac6e4311611a78a466164658edb07503920533a9f41385a3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_ddff3d6390dacaaac6e4311611a78a466164658edb07503920533a9f41385a3a
