import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e2021c85ba0ad7117e392644f290ee601c34b40361f86974271bcaf071a2127f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,1],[5,1]]⟩ (by decide)
#print axioms rule_e2021c85ba0ad7117e392644f290ee601c34b40361f86974271bcaf071a2127f
theorem rule_e2024ec6c6576ff8e52e48e8116f9b7c50b46a50574e46853e1a904d4aa75dfe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,8,9,9],[9,3,9,10,9],[9,6,4,3,1],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,1,9,10,9],[[3,2,8,9,9],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_e2024ec6c6576ff8e52e48e8116f9b7c50b46a50574e46853e1a904d4aa75dfe
def goal_e202cd45e8a8b354d6d120b2285fa3b536f6cfdbceee0230bbc97c671507d7f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,2],[3,1,2],[4,1,5],[4,5,5]]⟩
theorem rule_e2049b137f9f52a0988c8adb82892d53ac51b734506e482952fa15dac51d8bf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_e2049b137f9f52a0988c8adb82892d53ac51b734506e482952fa15dac51d8bf4
theorem rule_e204b5aa52cbfa7534923694e4413a61ac1f8b5d5ec02e0cdc493ad1870dc6c0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e204b5aa52cbfa7534923694e4413a61ac1f8b5d5ec02e0cdc493ad1870dc6c0
theorem rule_e205754bfbb418f5e6afcfaf32c290f76cc5d61d826735237b54251bfbfac91b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e205754bfbb418f5e6afcfaf32c290f76cc5d61d826735237b54251bfbfac91b
def goal_e205cd23ec50c0247da4c10b1ee66102a43936919d05e65e57c08b708608233a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[6,1,5],[7,3,4]]⟩
def goal_e2068fb483822338f74df1764f0d6ed93938086044e7e5241a31161940f93cf6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[5,6,3],[6,4,4]]⟩
def goal_e206963b9a945deb1ec4b3082531a3ab9e7fc9f2934dd7931b62c1a432ac3f0b : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,2]],[[1,4,6],[5,1,7],[6,3,5],[6,4,2]]⟩
theorem rule_e2069e377abc02f12cb398447255726faa3ea7caa3f5716ec2f3e1950b6e2a2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,5,12],[7,12,8,2,2],[12,12,10,2,4]]⟩ := renews _ ⟨[0,12,12,10,2,4,6,11,5,12],[[7,12,8,2,2]]⟩ (by decide)
#print axioms rule_e2069e377abc02f12cb398447255726faa3ea7caa3f5716ec2f3e1950b6e2a2c
def goal_e2074ffefd28906cee2bf59aa9137109dd1820361b7a0b29b53569edd4f007b4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,6,3],[5,6,5],[6,7,8],[9,7,6]]⟩
theorem rule_e20758765f05d4c9e95deebb94a8d92a4d1b162608307c306391593d3847e457 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_e20758765f05d4c9e95deebb94a8d92a4d1b162608307c306391593d3847e457
theorem rule_e2075df2903bfb0eeda35c1e4c63af0f69c6c6aae0708f39c42d31517857475e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,7,8],[7,5,9],[10,1,4]]⟩ := renews _ ⟨[0,10,1,4,7,8],[[1,4,6],[7,5,9]]⟩ (by decide)
#print axioms rule_e2075df2903bfb0eeda35c1e4c63af0f69c6c6aae0708f39c42d31517857475e
theorem rule_e207e526161821e58e0063a02712cf66911eccee391cbc52a21bfbb3ecf02845 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,8,11,2],[4,12,11,6,12],[5,11,4,13,9],[14,10,12,1,5]]⟩ := renews _ ⟨[0,4,10,8,11,2,5,4,13,9],[[4,12,11,6,12],[14,10,12,1,5]]⟩ (by decide)
#print axioms rule_e207e526161821e58e0063a02712cf66911eccee391cbc52a21bfbb3ecf02845
theorem rule_e20829493e23cd45f24128db2b68e7db0f045a3e30d68d4b3b0cc1a80bb3f36d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,4],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e20829493e23cd45f24128db2b68e7db0f045a3e30d68d4b3b0cc1a80bb3f36d
def goal_e2083aa88132615e5a0276312e9fa29b50b93c726669dd900b8fbcd0bcef45a2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[1,6,6],[5,1,3]]⟩
theorem rule_e2084ae043b56d0a90a39d6354de5c1743bc3699b5710e67a049e188072568f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_e2084ae043b56d0a90a39d6354de5c1743bc3699b5710e67a049e188072568f4
theorem rule_e2087de7fa7eff63b83b881207045da6e6d9cecdd9a8bd52719358747a40e403 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,3],[7,6,6]]⟩ := renews _ ⟨[0,4,7,3,6,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_e2087de7fa7eff63b83b881207045da6e6d9cecdd9a8bd52719358747a40e403
theorem rule_e208b07a25b5edfd259bad9d396a8d1f4cf8560132d842cab63bee82b6e61ce2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,3,8,9],[11,12,11,2,13],[11,12,11,10,5]]⟩ := renews _ ⟨[0,11,12,11,10,5,3,3,8,9],[[11,12,11,2,13]]⟩ (by decide)
#print axioms rule_e208b07a25b5edfd259bad9d396a8d1f4cf8560132d842cab63bee82b6e61ce2
theorem rule_e208cf44f90fa75142585d4299b501a5dd8c0ae6c6e331b5f78e5e1bc019f570 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,3],[6,5,3]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_e208cf44f90fa75142585d4299b501a5dd8c0ae6c6e331b5f78e5e1bc019f570
theorem rule_e208e30c580223fb39665062d930b7318ff6b8b02b1012b6c09113e2eedd2bea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[3,7,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[1,1,1],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_e208e30c580223fb39665062d930b7318ff6b8b02b1012b6c09113e2eedd2bea
theorem rule_e208f3e8874ea6d7f5c68bfca3d621526cac62f106df962334d4f7c14ba068c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,13,14,3,4,5,17],[18,14,13,16,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,17,18,13,16,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e208f3e8874ea6d7f5c68bfca3d621526cac62f106df962334d4f7c14ba068c2
theorem rule_e2093875ebb4b2c0ce696e71ed9eae6276004851bf881a0bfb1837da26d493d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,3,2],[4,5,1],[6,6,2]]⟩ := renews _ ⟨[0,4,3,2,5,1],[[1,2,6],[6,6,2]]⟩ (by decide)
#print axioms rule_e2093875ebb4b2c0ce696e71ed9eae6276004851bf881a0bfb1837da26d493d8
theorem rule_e209476357aca80aa40cd0608a02f8c203d2159bc283a5c5e039f8819106abb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,9],[8,5,5,7],[9,3,3,10],[11,7,7,5]]⟩ := renews _ ⟨[0,8,1,1,9,3,3,10],[[8,5,5,7],[11,7,7,5]]⟩ (by decide)
#print axioms rule_e209476357aca80aa40cd0608a02f8c203d2159bc283a5c5e039f8819106abb1
theorem rule_e2097a0e8e0a557b60ca6db5732aa2b3ead314f0202bd510c5fca5ef2fd18d25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_e2097a0e8e0a557b60ca6db5732aa2b3ead314f0202bd510c5fca5ef2fd18d25
def goal_e20a13b41f853d9d7e0533d240397f7b459a945b72ea641fd5db4692f78d2ec4 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_e20a821c2ad718d1cd8421e90b970aea085ee6761e96c39ffc2fae662617e166 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[6,1,1],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,1],[[4,6,5]]⟩ (by decide)
#print axioms rule_e20a821c2ad718d1cd8421e90b970aea085ee6761e96c39ffc2fae662617e166
def goal_e20ab1f70a5ac7b41b1e4c6cf9b635fbd16237ca6a2df28cc88895be2f7fbf14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,1,5],[7,1,7]]⟩
theorem rule_e20afadf6bff52dee93769252c9e32f99b8e2f0180e7153154b792929b42181c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,7],[15,14,15,3,15,15,11]]⟩ := renews _ ⟨[0,15,14,3,15,15,11,9,13,9,13,11,7],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e20afadf6bff52dee93769252c9e32f99b8e2f0180e7153154b792929b42181c
def goal_e20b034bb7b165d0c34746fc12983f87f82388933c7cedd893fb2361e11543d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,1],[6,3,5]]⟩
theorem rule_e20bab90bef884920ac4edaec2249c1a91fa3f35ebaca2388b93855f799c5468 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[2,8,9,4],[5,9,10,1]]⟩ := renews _ ⟨[0,2,8,9,4,5,10,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_e20bab90bef884920ac4edaec2249c1a91fa3f35ebaca2388b93855f799c5468
theorem rule_e20c02dabe809dcfdfc4ab860e0cbe68ba97cdaa966f5685422aa1f9834b9c3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,3,6],[6,5,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_e20c02dabe809dcfdfc4ab860e0cbe68ba97cdaa966f5685422aa1f9834b9c3b
theorem rule_e20d2bd802862bfd7d147d62dea45b434ac43482940fb4b599f26cf74123496f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,10],[10,12,10,2,5],[12,11,9,1,8]]⟩ := renews _ ⟨[0,10,12,10,2,5,11,9,1,8],[[10,7,6,11,10]]⟩ (by decide)
#print axioms rule_e20d2bd802862bfd7d147d62dea45b434ac43482940fb4b599f26cf74123496f
theorem rule_e20dea8ca8ceb54ce0c0badfe855ee316e997dc1f7d37a73d2ec26829e1ce852 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,3]]⟩ (by decide)
#print axioms rule_e20dea8ca8ceb54ce0c0badfe855ee316e997dc1f7d37a73d2ec26829e1ce852
theorem rule_e20e176f32a9cad827dce2bffa6f9d3587b47ed93bde57457df0d1d6c2c45576 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,3,2],[6,1,3],[6,3,4]]⟩ := renews _ ⟨[0,1,3,2,1,3],[[6,1,3],[6,3,4]]⟩ (by decide)
#print axioms rule_e20e176f32a9cad827dce2bffa6f9d3587b47ed93bde57457df0d1d6c2c45576
theorem rule_e20e2ff878a3150b306d7ecde63c0bcce1104be61ec326becf05ab193a981ed9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,15,15,15,15,1,1],[9,16,9,17,16,18,17,7],[9,17,16,10,9,10,9,9],[17,16,17,3,4,5,6,19]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,19,9,16,10,9,10,9,9],[[1,15,15,15,15,15,1,1],[9,16,9,17,16,18,17,7]]⟩ (by decide)
#print axioms rule_e20e2ff878a3150b306d7ecde63c0bcce1104be61ec326becf05ab193a981ed9
theorem rule_e20f19bee29a68a5840d56cf6300e3f13b4bdaab4cf7d9b66e98c456ce016b8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[9,17,15,18,19,15,13,15],[17,16,17,3,17,11,19,19]]⟩ := renews _ ⟨[0,17,16,3,17,11,19,19,9,15,18,19,15,13,15],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_e20f19bee29a68a5840d56cf6300e3f13b4bdaab4cf7d9b66e98c456ce016b8b
theorem rule_e20fb7abfc328ebbbba9c8accd4b08a41a170f112141e697d47a79ea827bdf16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,4],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,4,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e20fb7abfc328ebbbba9c8accd4b08a41a170f112141e697d47a79ea827bdf16
theorem rule_e2104e45415206f0cbe8b8f85f22425255cd2df86004fa063c6c40603fe7f137 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,5],[12,11,1,3,11],[12,11,7,10,8]]⟩ := renews _ ⟨[0,12,11,7,10,8,6,11,8,5],[[12,11,1,3,11]]⟩ (by decide)
#print axioms rule_e2104e45415206f0cbe8b8f85f22425255cd2df86004fa063c6c40603fe7f137
theorem rule_e210a61011d1dc79fbcba258d996924aec0da519dc6ac340a73c04b5e5eb6327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_e210a61011d1dc79fbcba258d996924aec0da519dc6ac340a73c04b5e5eb6327
theorem rule_e210b65978847929fe3999ef6a174ae37e412cb0ff88145a31c92783a37279d4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_e210b65978847929fe3999ef6a174ae37e412cb0ff88145a31c92783a37279d4
def goal_e210c6f97077717076b7751f0a4b96c664589d68dc8eab1be63c3a7619642f3a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,3],[4,2]]⟩
theorem rule_e21153b85125197cab98c6bd963fbb5bacd2f456b1a5715cb02e9ef014404c85 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,5,1],[8,4,6,3],[9,7,1,3]]⟩ := renews _ ⟨[0,8,4,6,3,6,5,1],[[9,7,1,3]]⟩ (by decide)
#print axioms rule_e21153b85125197cab98c6bd963fbb5bacd2f456b1a5715cb02e9ef014404c85
def goal_e211931b210ec16555dfecddf0e35ac871caaa9b78a00f60e5dcf9ca079af575 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[4,1],[6,5]]⟩
theorem rule_e2119c67ddb27e93c4d011444a3c3cd62aea76311dbe6a982c6e1cebc29a5993 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_e2119c67ddb27e93c4d011444a3c3cd62aea76311dbe6a982c6e1cebc29a5993
theorem rule_e21230531143aee72365af68be42e2e3fa3a5439f82cd0c31ab5e1a4c99f195c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[5,1,1],[5,2,3],[5,5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[5,1,1],[5,2,3]]⟩ (by decide)
#print axioms rule_e21230531143aee72365af68be42e2e3fa3a5439f82cd0c31ab5e1a4c99f195c
theorem rule_e212d1272797f4f67d3a3b48b86dc52e4fadd4198de87fba89c1bb57f7a65f23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,8],[4,7,6],[5,4,7],[6,7,9]]⟩ := renews _ ⟨[0,1,5,6,7,9],[[2,7,8],[4,7,6],[5,4,7]]⟩ (by decide)
#print axioms rule_e212d1272797f4f67d3a3b48b86dc52e4fadd4198de87fba89c1bb57f7a65f23
theorem rule_e212f4d0be6a2c30b6e97f326d3e7dbe451a21ed99d780633446b752d7e6dfc8 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_e212f4d0be6a2c30b6e97f326d3e7dbe451a21ed99d780633446b752d7e6dfc8
theorem rule_e213931ac6a85748c2157548a0549e9bc5cf61249370da905d94d7b5b67d0577 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,4,11,12],[15,14,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,8,13,9,4,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_e213931ac6a85748c2157548a0549e9bc5cf61249370da905d94d7b5b67d0577
theorem rule_e213d039d5ca22aa6dae5af14e65457b4a03dadfb679adcac28ab544fe0f802e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,5],[9,4,5,2],[9,6,8,8]]⟩ := renews _ ⟨[0,1,4,8,5,9,6,8],[[9,4,5,2]]⟩ (by decide)
#print axioms rule_e213d039d5ca22aa6dae5af14e65457b4a03dadfb679adcac28ab544fe0f802e
theorem rule_e213f42f6a9a08076e46ec44d1ada712a9aa066f1289edba7e6b1ff9ac291eb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_e213f42f6a9a08076e46ec44d1ada712a9aa066f1289edba7e6b1ff9ac291eb4
theorem rule_e21438ac0dc66d0b6acff58e6f6aa170ca6dc0fcd929e0690d0c04e210d23c65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,3],[5,4,3],[5,6,2]]⟩ := renews _ ⟨[0,5,4,3,4,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_e21438ac0dc66d0b6acff58e6f6aa170ca6dc0fcd929e0690d0c04e210d23c65
theorem rule_e215934cc0a4558e87fefb934b515ffc857c24d6aff36e4e4e0bc30030f1d2bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,7],[4,12,11,9,3,11],[7,8,12,3,5,10]]⟩ := renews _ ⟨[0,1,4,8,11,9,7,4,12,3,11],[[7,8,12,3,5,10]]⟩ (by decide)
#print axioms rule_e215934cc0a4558e87fefb934b515ffc857c24d6aff36e4e4e0bc30030f1d2bd
theorem rule_e2162f6e664ba812679c6ba951f12c1a2a9502cefcbfdd1c7370cdb6164eae0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,15,11,16,13,14],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,15,11,16,13,14],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_e2162f6e664ba812679c6ba951f12c1a2a9502cefcbfdd1c7370cdb6164eae0f
theorem rule_e21698970ee7a5631d96c9e7534013539dd57023169ef4452d85dc4c933f77c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,12],[15,14,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,14,3,15,3,6,9,13,9,13,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e21698970ee7a5631d96c9e7534013539dd57023169ef4452d85dc4c933f77c6
theorem rule_e216bc516ec98976f082b371d7a8a312cffb8f5cdbbc7ccddf1ce38557cf193b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,2,5],[5,2,6]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_e216bc516ec98976f082b371d7a8a312cffb8f5cdbbc7ccddf1ce38557cf193b
def goal_e216f38d0af7373d4bd0c52ea4162ca720d199293ae7cc97827650fc662388de : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,4,5],[7,3,8],[8,7,3]]⟩
theorem rule_e216fe6809a32ed55c2171022dcc5ca1e0a6c4784a71d81f4c53f907e1151c37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,3,4]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,3,4]]⟩ (by decide)
#print axioms rule_e216fe6809a32ed55c2171022dcc5ca1e0a6c4784a71d81f4c53f907e1151c37
theorem rule_e21702d1cbc7694dc87ce1b8268ae6eee271ee897055e0f6c27db1e5dc351ebf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,3,4,8],[6,2,7,6],[6,8,8,2]]⟩ := renews _ ⟨[0,4,3,4,8,6,8,2],[[6,2,7,6]]⟩ (by decide)
#print axioms rule_e21702d1cbc7694dc87ce1b8268ae6eee271ee897055e0f6c27db1e5dc351ebf
theorem rule_e21723323021852180a8ede8949daaad045e56488776f6c2f19ba42cebc9b38a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_e21723323021852180a8ede8949daaad045e56488776f6c2f19ba42cebc9b38a
def goal_e217a9bac6a8fa275cb4f718c63ceab8852b415ca4f5f13c469604185231b9e9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_e217af6fe1dab64521c79755c9286d8479a41045a71469c47997854dc149d548 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,7,8],[2,6,8,1],[8,7,9,6]]⟩ := renews _ ⟨[0,2,1,7,8,7,9,6],[[2,6,8,1]]⟩ (by decide)
#print axioms rule_e217af6fe1dab64521c79755c9286d8479a41045a71469c47997854dc149d548
theorem rule_e21874b422a31209472a5e71d3e105cdf93f31d1e9e0b6b139bf6db92d1889cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[10,9,2,11],[11,6,8,10]]⟩ := renews _ ⟨[0,3,8,9,10,10,2,11],[[11,6,8,10]]⟩ (by decide)
#print axioms rule_e21874b422a31209472a5e71d3e105cdf93f31d1e9e0b6b139bf6db92d1889cc
def goal_e2187f8718f1e6e75714a87366d0411a25f4ef3f454b90b7d7e660511fe1417a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[4,6,3],[7,4,4]]⟩
theorem rule_e21893f314f8c60991aaa1407a7dae7413cc05c8f0a153f300bfda3e32129afb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,7],[5,3,2],[6,7,7]]⟩ := renews _ ⟨[0,2,7,7,6,7],[[1,6,4],[5,3,2]]⟩ (by decide)
#print axioms rule_e21893f314f8c60991aaa1407a7dae7413cc05c8f0a153f300bfda3e32129afb
theorem rule_e21931e4c31a037a27b5570f8f4960aa40d7f7834e0f49110e93ae2989c78eed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[6,4,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_e21931e4c31a037a27b5570f8f4960aa40d7f7834e0f49110e93ae2989c78eed
theorem rule_e21993368b92521b742d672a6869d71ceafbf088508ee7d0ee92e0ff2ef0aad6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_e21993368b92521b742d672a6869d71ceafbf088508ee7d0ee92e0ff2ef0aad6
theorem rule_e2199cc215cc0142950e25b151c7a3fef9326181ba744f5972dff3e2706c0a4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,5],[2,13,13,12,14,15],[12,2,15,10,10,5],[14,9,13,9,14,15]]⟩ := renews _ ⟨[0,2,13,13,12,14,15,1,12,5,7,5],[[12,2,15,10,10,5],[14,9,13,9,14,15]]⟩ (by decide)
#print axioms rule_e2199cc215cc0142950e25b151c7a3fef9326181ba744f5972dff3e2706c0a4a
def goal_e21a31847b1ca0647d188b579c9141f4309c16ad134d4d86ae8a44d79e576f3f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,3,1],[4,3,3],[4,3,4]]⟩
theorem rule_e21a52f91680bf970ab9ea6fc075b2911d61edf1f6b7746d1d8990b9b46634c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,1,3,8],[5,8,8,5],[5,9,1,10],[8,11,5,7]]⟩ := renews _ ⟨[0,5,8,8,5,9,1,10],[[1,1,3,8],[8,11,5,7]]⟩ (by decide)
#print axioms rule_e21a52f91680bf970ab9ea6fc075b2911d61edf1f6b7746d1d8990b9b46634c9
theorem rule_e21b433e89d3bc34c153e0517c3b9adc1c606108acbe2140fedc435bfe762a02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,6,5,8,8],[12,13,5,14,14,12],[15,12,12,14,3,11]]⟩ := renews _ ⟨[0,15,12,12,14,3,11,13,5,14,14,12],[[8,6,6,5,8,8]]⟩ (by decide)
#print axioms rule_e21b433e89d3bc34c153e0517c3b9adc1c606108acbe2140fedc435bfe762a02
theorem rule_e21b4c60c662a097644626cf645a5483aa305ddfc4940a1746f9941d7683b6f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,8],[7,12,11,8,9,4],[12,11,12,3,4,4]]⟩ := renews _ ⟨[0,12,11,3,4,4,7,11,8,9,4],[[7,11,7,11,11,8]]⟩ (by decide)
#print axioms rule_e21b4c60c662a097644626cf645a5483aa305ddfc4940a1746f9941d7683b6f2
theorem rule_e21bdaa06709ee0a3ef78a25cdbdff92a5699fd61338caaf9077c69a1c16182c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,1],[2,6,7],[4,4,4]]⟩ := renews _ ⟨[0,1,1,1,1,3],[[2,6,7],[4,4,4]]⟩ (by decide)
#print axioms rule_e21bdaa06709ee0a3ef78a25cdbdff92a5699fd61338caaf9077c69a1c16182c
theorem rule_e21c072ad8be4a36d39b4c0d025770dac92907434281d990693d18037dfc6187 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,5,6],[8,2,7]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_e21c072ad8be4a36d39b4c0d025770dac92907434281d990693d18037dfc6187
theorem rule_e21c0c731e6f14e284a841572799c796631187d236f8efacb53a8c70b5cb164d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,5,6],[7,1,3,2],[7,7,2,1]]⟩ := renews _ ⟨[0,7,7,2,1,3,2],[[5,2,5,6]]⟩ (by decide)
#print axioms rule_e21c0c731e6f14e284a841572799c796631187d236f8efacb53a8c70b5cb164d
theorem rule_e21c35619d6acd6620b9892e7f6b4fa680889ff921667d47d38a15ad9fd63ee2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,5,8,10,5],[7,4,11,12,8],[13,2,7,13,2],[13,12,3,13,2]]⟩ := renews _ ⟨[0,7,4,11,12,8,13,3,13,2],[[3,5,8,10,5],[13,2,7,13,2]]⟩ (by decide)
#print axioms rule_e21c35619d6acd6620b9892e7f6b4fa680889ff921667d47d38a15ad9fd63ee2
theorem rule_e21c3883dd8454cf6abc07667e713fc545fc4bfe00718cc2442910e218669ee4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,2,5]]⟩ (by decide)
#print axioms rule_e21c3883dd8454cf6abc07667e713fc545fc4bfe00718cc2442910e218669ee4
theorem rule_e21cb63d77ac1ad036029f64ff0ce776872a6a3cce94acd60e943a6d36a015bd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,6,7],[8,4,1,8],[8,7,3,8]]⟩ := renews _ ⟨[0,8,7,3,8,6,6,7],[[8,4,1,8]]⟩ (by decide)
#print axioms rule_e21cb63d77ac1ad036029f64ff0ce776872a6a3cce94acd60e943a6d36a015bd
def goal_e21ce668dea6e8b40ebdddc3e193175b10d218f4a571f015082883756744cce9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[5,7,4],[7,6,1]]⟩
theorem rule_e21d179459cef8d3f7c178855f9a1d5027dbbb7a9237e86758f9e46938119a6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_e21d179459cef8d3f7c178855f9a1d5027dbbb7a9237e86758f9e46938119a6c
theorem rule_e21d2d17e0f76a5fb27f4bd5dec46344307c664ba3647ea5c983072ccda2e24f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,7,5],[8,6,3],[9,8,4]]⟩ := renews _ ⟨[0,9,8,4,6,3],[[1,6,5],[5,7,5]]⟩ (by decide)
#print axioms rule_e21d2d17e0f76a5fb27f4bd5dec46344307c664ba3647ea5c983072ccda2e24f
theorem rule_e21d4beec494a890211f7f57d220a5cdf5326579bfa184ea1e6e30b25cf77d4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,15],[14,14,13,9,10,13,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,13,12],[[8,13,8,14,13,15,15]]⟩ (by decide)
#print axioms rule_e21d4beec494a890211f7f57d220a5cdf5326579bfa184ea1e6e30b25cf77d4a
def goal_e21d846c7b34cfbe15d54a10c9f6d0c549210622688d27db2cf64eecfc3688de : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,3,1],[3,4,2],[6,3,6]]⟩
theorem rule_e21f68d2478b892f1d792d9784f53737b10272b78c345ee10603f84a61edeb6c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,7],[7,6,3,10],[7,11,1,9]]⟩ := renews _ ⟨[0,7,11,1,9,6,8,7],[[7,6,3,10]]⟩ (by decide)
#print axioms rule_e21f68d2478b892f1d792d9784f53737b10272b78c345ee10603f84a61edeb6c
theorem rule_e21f890b1e0216d0683d1c8067d36ff1929b75c328dd7493fa22e0d546874c0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,3,10]],[[7,5,3,11,2,7],[11,1,11,8,11,8],[11,8,1,9,11,5]]⟩ := renews _ ⟨[0,11,1,11,8,11,8,8,1,9,5],[[7,5,3,11,2,7]]⟩ (by decide)
#print axioms rule_e21f890b1e0216d0683d1c8067d36ff1929b75c328dd7493fa22e0d546874c0e
theorem rule_e21fdc7de5f28028ef0001304b96c597f284bdf2470747fdffd2e0f89292fd59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[1,7,7]]⟩ (by decide)
#print axioms rule_e21fdc7de5f28028ef0001304b96c597f284bdf2470747fdffd2e0f89292fd59
theorem rule_e21fe7a32aeebb351c014266094a268c3eba511ed8279e482dd0f8fca955c957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[14,20,21,20,21,15,22],[22,22,19,9,4,11,20],[22,23,22,3,4,11,20],[24,20,15,20,15,17,19]]⟩ := renews _ ⟨[0,22,23,3,4,11,20,22,19,9,4,11,20,14,20,21,20,21,15],[[8,19,8,19,19,19,20],[24,20,15,20,15,17,19]]⟩ (by decide)
#print axioms rule_e21fe7a32aeebb351c014266094a268c3eba511ed8279e482dd0f8fca955c957
def goal_e2201f46e39fc062d04d28a481ab3041a0529c37a5fd0e939eacdbac9868f8e9 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[5,5,1],[6,5,1]]⟩
def goal_e2204cb7b6344e74a6f036b265fac7fe421297850661c7d18ab6cee5a27f0530 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[5,4,2],[5,5,4]]⟩
theorem rule_e2205d3a138ca9f08e150d5b1b1fa186b004eac5c2abb4db14b7a587065b906b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_e2205d3a138ca9f08e150d5b1b1fa186b004eac5c2abb4db14b7a587065b906b
theorem rule_e22075c1bc86689457c55f2587713fc1dafce4a3d582e8d20daf0042d6efc919 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,3],[7,2,4]]⟩ := renews _ ⟨[0,7,2,4,4,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_e22075c1bc86689457c55f2587713fc1dafce4a3d582e8d20daf0042d6efc919
def goal_e2208c80771ec694ac3446934a3417bc979d79815b33700e2490efe96ddbfa40 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[2,6,1],[4,5,3]]⟩
def goal_e221d4b6de27c8dd804c5e3ac0af9cf4e400b3082bfe421f723c8a3f183db6d3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,2]]⟩
def goal_e2226c450bb460bfa1d32deb2d41bc7e912e9c59ad9e97f3bab318cc50da5be0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[6,4],[6,4]]⟩
theorem rule_e222b9b349ced011e5c866c9e99ce478a9f4ab365e9d436c9b930811575d5aed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,6,6],[7,7,5]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_e222b9b349ced011e5c866c9e99ce478a9f4ab365e9d436c9b930811575d5aed
theorem rule_e223543bb225934074781aab7c9d0485fcccb62980fe23258f86b0fafef0c0a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,11,9,8],[5,5,12,2,10],[6,4,11,13,3],[14,7,13,10,3]]⟩ := renews _ ⟨[0,6,4,11,13,3,14,7,10,3],[[4,10,11,9,8],[5,5,12,2,10]]⟩ (by decide)
#print axioms rule_e223543bb225934074781aab7c9d0485fcccb62980fe23258f86b0fafef0c0a5
theorem rule_e223b629192594aa18231674d380d1d7f1827b84aaabf60afa149957a1ec4bb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,2],[8,9,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,9,6]]⟩ (by decide)
#print axioms rule_e223b629192594aa18231674d380d1d7f1827b84aaabf60afa149957a1ec4bb7
def goal_e223f6a8793cf5c487c32bd32cfeebe9f43b4e502c0dc3f6f1a4b4edc0667e29 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,2],[3,4]]⟩
theorem rule_e224e326e62827a47e71f10cd9f1e8ce9963fcd6a5f5fc306a6d189262e1180d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[22,20,22,3,4,22,21],[22,22,19,9,10,11,21],[23,21,24,19,25,24,22],[23,21,25,26,23,19,19]]⟩ := renews _ ⟨[0,22,20,3,4,22,21,22,19,9,10,11,21,23,21,24,19,25,24],[[8,19,8,19,19,20,21],[23,21,25,26,23,19,19]]⟩ (by decide)
#print axioms rule_e224e326e62827a47e71f10cd9f1e8ce9963fcd6a5f5fc306a6d189262e1180d
theorem rule_e2259ac649b74e71645ee710a832c984f82085ea63a2334826db5e16073a9587 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,6,6],[4,5,1],[6,2,5]]⟩ := renews _ ⟨[0,2,3,6,2,5],[[3,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_e2259ac649b74e71645ee710a832c984f82085ea63a2334826db5e16073a9587
theorem rule_e225ea924fe616918f2cfa12b6df3fbcb620eb2d72bb29b3abd1c52ec7179e9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,8],[5,9,10,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,8,5,10,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_e225ea924fe616918f2cfa12b6df3fbcb620eb2d72bb29b3abd1c52ec7179e9f
theorem rule_e22615f6c1786ff6f59932f306a0057048de4ea3a37f2bceb026dedfddd1d789 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,1,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[4,1,6]]⟩ (by decide)
#print axioms rule_e22615f6c1786ff6f59932f306a0057048de4ea3a37f2bceb026dedfddd1d789
def goal_e226451606435ebd93e2db6ee83739f82f04da3ddcb2f447d7d1034decbc87a1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,3],[4,1]]⟩
theorem rule_e227203151abd85d86c7ca3e038f8ade2135bd9819abb986bd28cb60a7f79d0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,12,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,13,11,8,12,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e227203151abd85d86c7ca3e038f8ade2135bd9819abb986bd28cb60a7f79d0f
theorem rule_e2272b5ab695543bb1f91a6dfb6d230bb2f3f5a7367802b85c6bec353a07eb69 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,9,10,9],[7,11,12,6],[12,12,8,1]]⟩ := renews _ ⟨[0,7,11,12,6,12,8,1],[[1,5,8,1],[4,9,10,9]]⟩ (by decide)
#print axioms rule_e2272b5ab695543bb1f91a6dfb6d230bb2f3f5a7367802b85c6bec353a07eb69
theorem rule_e227347b5a366732f9477767ff0edaf48717272f3bca6d83e2c61c5197eea6b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[11,9,11,3,4],[11,11,9,7,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_e227347b5a366732f9477767ff0edaf48717272f3bca6d83e2c61c5197eea6b6
def goal_e227c84059906a2c01f351f50be921d3d6366515b8ff9588e4851c3f5f677536 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[4,5,3],[5,2,5]]⟩
theorem rule_e227e38c9fc74b90b265d1a5897bc9fd09b5d9cc006b41ef80cb2363f1372dcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,14],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e227e38c9fc74b90b265d1a5897bc9fd09b5d9cc006b41ef80cb2363f1372dcf
theorem rule_e2287129284e8055fed8ba539587d7880fc8d5114e955eb1040d2eef5f858f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,6]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_e2287129284e8055fed8ba539587d7880fc8d5114e955eb1040d2eef5f858f54
theorem rule_e228d03f349457f8147bf0d88f900ee1bbf7f3bfa6e8e1839e7021ed79b336fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,5,6],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[3,6,7],[4,5,6]]⟩ (by decide)
#print axioms rule_e228d03f349457f8147bf0d88f900ee1bbf7f3bfa6e8e1839e7021ed79b336fb
theorem rule_e229c3366933f598515c33a2d87d5783730437b5f6e2aae11d68161b5160fceb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[20,20,21,21,20,22,23],[23,23,19,9,19,23,20],[23,24,23,3,4,5,20],[25,20,21,22,22,25,19]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,19,23,20,20,20,21,21,20,22],[[8,19,8,19,19,19,20],[25,20,21,22,22,25,19]]⟩ (by decide)
#print axioms rule_e229c3366933f598515c33a2d87d5783730437b5f6e2aae11d68161b5160fceb
theorem rule_e229d2ec5fc997f9c479d9b146cedde21a8e433803c994db65843a812fadedf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,9],[2,8,3,10],[4,1,11,5],[9,7,11,10]]⟩ := renews _ ⟨[0,1,8,9,9,2,3,10],[[4,1,11,5],[9,7,11,10]]⟩ (by decide)
#print axioms rule_e229d2ec5fc997f9c479d9b146cedde21a8e433803c994db65843a812fadedf0
theorem rule_e22a8d90146c4c300a83bb266e507443040843ba5413f4260ed44c1cc9af866b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e22a8d90146c4c300a83bb266e507443040843ba5413f4260ed44c1cc9af866b
theorem rule_e22b21b6217f1bbad65e67554e620ae77295a6d3c46504b348f4f3ffe6766c14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,6,4],[5,6,7],[6,1,1]]⟩ := renews _ ⟨[0,3,4,6,4,4],[[5,6,7],[6,1,1]]⟩ (by decide)
#print axioms rule_e22b21b6217f1bbad65e67554e620ae77295a6d3c46504b348f4f3ffe6766c14
theorem rule_e22b3be6b98fc1a0606c77c3f9bc77ca93c87193a2e228f71f2fb9b8361d733e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,6],[2,13,13,12,14,15],[12,2,15,10,3,1],[14,14,13,9,9,10]]⟩ := renews _ ⟨[0,2,13,13,12,14,15,1,12,5,7,6],[[12,2,15,10,3,1],[14,14,13,9,9,10]]⟩ (by decide)
#print axioms rule_e22b3be6b98fc1a0606c77c3f9bc77ca93c87193a2e228f71f2fb9b8361d733e
theorem rule_e22b7d9832792683c7ceabc8deab756f3942e1adb1ca12eca88eff82113506dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,9,3],[8,10,1,4],[9,5,8,5]]⟩ := renews _ ⟨[0,6,8,9,3,5,8,5],[[8,10,1,4]]⟩ (by decide)
#print axioms rule_e22b7d9832792683c7ceabc8deab756f3942e1adb1ca12eca88eff82113506dd
theorem rule_e22c5f41b5afd44f9cb472f8cfb50279794c3f2d4cc30a07d6b900c6b0bbe35b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_e22c5f41b5afd44f9cb472f8cfb50279794c3f2d4cc30a07d6b900c6b0bbe35b
theorem rule_e22c95bcc57320c7b0d261ff6deeb73df91e34e4408d1b24ab867a98828a43bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,5],[3,6,4],[5,3,6],[6,5,5]]⟩ := renews _ ⟨[0,1,1,6,5,3],[[1,6,5],[3,6,4],[6,5,5]]⟩ (by decide)
#print axioms rule_e22c95bcc57320c7b0d261ff6deeb73df91e34e4408d1b24ab867a98828a43bf
theorem rule_e22cb57fc6f0de3ce51d9c1cfd828d56657ff86f62583697dc5f92f45870b472 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,5],[2,8,7],[4,8,3]]⟩ := renews _ ⟨[0,2,8,7,1,5],[[1,6,4],[4,8,3]]⟩ (by decide)
#print axioms rule_e22cb57fc6f0de3ce51d9c1cfd828d56657ff86f62583697dc5f92f45870b472
theorem rule_e22cc7df1cb1f7ce5c3ba6e6bd430b9db7704fa44103fd27de352f527e4b22c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,3,7,10],[8,10,8,11,3],[9,9,9,3,4]]⟩ := renews _ ⟨[0,9,9,3,4,1,3,7,10],[[8,10,8,11,3]]⟩ (by decide)
#print axioms rule_e22cc7df1cb1f7ce5c3ba6e6bd430b9db7704fa44103fd27de352f527e4b22c5
theorem rule_e22cf7cfba1ab486cf532d098c12399a066ecac090cd552f111da4a79c43bc76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,4,6],[4,4,2],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,2,6],[[1,5,1],[4,4,2]]⟩ (by decide)
#print axioms rule_e22cf7cfba1ab486cf532d098c12399a066ecac090cd552f111da4a79c43bc76
def goal_e22d835b7882bcd07dda17ac4e964692630b3ba8934558958060d270753e4ac3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,6],[6,3,2]]⟩
theorem rule_e22dcb2af75909b01cc5c5edbf73b167698d9a2153b185eed02085b9ac66c505 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,18,9],[15,19,16,15,9,9,11,10],[16,3,2,16,4,5,15,7]]⟩ := renews _ ⟨[0,15,19,16,9,9,11,10,8,8,16,15,17,18,9],[[16,3,2,16,4,5,15,7]]⟩ (by decide)
#print axioms rule_e22dcb2af75909b01cc5c5edbf73b167698d9a2153b185eed02085b9ac66c505
theorem rule_e22e1d857fa8fc32009459bcbe039c43f6c1f8e286cd19f4165322882f33fc84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,6,7],[8,8,6],[9,8,1]]⟩ := renews _ ⟨[0,8,8,6,9,1],[[1,5,3],[1,6,7]]⟩ (by decide)
#print axioms rule_e22e1d857fa8fc32009459bcbe039c43f6c1f8e286cd19f4165322882f33fc84
theorem rule_e22ea1a189baf44871580064d6bfa2937c4c0f4e412b8595da7ad9a6953d8c3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,14,16,14],[15,17,15,3,15,5,17]]⟩ := renews _ ⟨[0,15,17,3,15,5,17,9,13,9,14,16,14],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e22ea1a189baf44871580064d6bfa2937c4c0f4e412b8595da7ad9a6953d8c3e
theorem rule_e22f2d1efb2fb9f893d9eb3e3194a372469f89e049a55d2e18718aabd851b59f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e22f2d1efb2fb9f893d9eb3e3194a372469f89e049a55d2e18718aabd851b59f
theorem rule_e22f616fbf7f348c20d5d887e54ad92da81dc241d1201569555faaebb792131e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,5,8,8],[7,9,6,10],[10,2,10,10],[11,11,1,9]]⟩ := renews _ ⟨[0,11,11,1,9,7,6,10],[[6,5,8,8],[10,2,10,10]]⟩ (by decide)
#print axioms rule_e22f616fbf7f348c20d5d887e54ad92da81dc241d1201569555faaebb792131e
theorem rule_e22ff6748a8f56d7138c00dbdefead08673bde8295b31903e472758fa4f24b95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,4,7],[7,3,8,3],[9,4,8,4]]⟩ := renews _ ⟨[0,9,4,8,4,1,7,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_e22ff6748a8f56d7138c00dbdefead08673bde8295b31903e472758fa4f24b95
theorem rule_e230dd54a0b47ae3527a629176c916e0038d7d05fcbcd4f7ccbce46126b0612e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,6,5,2],[3,3,7,2],[4,7,1,8],[7,3,3,7]]⟩ := renews _ ⟨[0,3,3,7,2,3,7],[[1,6,5,2],[4,7,1,8]]⟩ (by decide)
#print axioms rule_e230dd54a0b47ae3527a629176c916e0038d7d05fcbcd4f7ccbce46126b0612e
theorem rule_e230f0ad3b2d84114ea5089af38ecc683120d14f55dc86c1a7a285e6ca698b51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,7,2],[9,10,10,1]]⟩ := renews _ ⟨[0,8,9,7,2,10,10,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_e230f0ad3b2d84114ea5089af38ecc683120d14f55dc86c1a7a285e6ca698b51
theorem rule_e230fdabd540db63e64d399c4a571c72cb08e9218087fb0702671d841da60376 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,11,5],[7,12,8,8],[12,12,9,7]]⟩ := renews _ ⟨[0,7,12,8,8,2,9,1],[[5,10,11,5],[12,12,9,7]]⟩ (by decide)
#print axioms rule_e230fdabd540db63e64d399c4a571c72cb08e9218087fb0702671d841da60376
def goal_e23125a04845465ba00929953e0c745e518f1c7fa3b12532676339a72cf9ee9a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,2],[6,4,6]]⟩
theorem rule_e23283a1274ae2f40079333ec884f09c7bb49ebb9b7c727c8f4b69c3e5cb9438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,13,11,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,13,11,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_e23283a1274ae2f40079333ec884f09c7bb49ebb9b7c727c8f4b69c3e5cb9438
theorem rule_e232b99858b301c794675a0d03baec16f273f90a70b0fda70850942fe2ad9aec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[5,6,4],[7,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[5,6,4],[7,6,6]]⟩ (by decide)
#print axioms rule_e232b99858b301c794675a0d03baec16f273f90a70b0fda70850942fe2ad9aec
theorem rule_e233427484ecde94b02499e21f80ace425b710535617fd99894cc8aff029c98c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_e233427484ecde94b02499e21f80ace425b710535617fd99894cc8aff029c98c
theorem rule_e2339e6665dac1ee65484a1d653198ffff4c2223c392db71d6432c45a1dad3a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,18,21,18],[20,21,21,20,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,18,21],[[7,16,7,16,16,17],[20,21,21,20,16,16]]⟩ (by decide)
#print axioms rule_e2339e6665dac1ee65484a1d653198ffff4c2223c392db71d6432c45a1dad3a4
theorem rule_e233f4735c164fdd6b47fdfbd9ff7cb441128fc209f038544fef7bec3f4e5df2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,1],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_e233f4735c164fdd6b47fdfbd9ff7cb441128fc209f038544fef7bec3f4e5df2
theorem rule_e2343378a2d0128515bccdab27c88e4b081ec5ef67ff0628062f33be1a099efb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[2,5,1],[3,1,1],[4,5,1]]⟩ := renews _ ⟨[0,2,4,5,1],[[2,5,1],[3,1,1]]⟩ (by decide)
#print axioms rule_e2343378a2d0128515bccdab27c88e4b081ec5ef67ff0628062f33be1a099efb
theorem rule_e2345e30681a9e35731626fedc671f5cb00f6505212865099cdd8a5281b883d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,16],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,16],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_e2345e30681a9e35731626fedc671f5cb00f6505212865099cdd8a5281b883d4
def goal_e2347ee305aab5802f3c1bae04de944f93b74f0f7556d48c92e03239372143bc : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,4],[3,1,4],[4,5,1]]⟩
theorem rule_e234f3bbf9ec6a45e811a9a0c05098e93810e820b9471c13d949a1cb566944e7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_e234f3bbf9ec6a45e811a9a0c05098e93810e820b9471c13d949a1cb566944e7
def goal_e2350c22f173688ad24981c76865024578b6c9c4c72f41c87690c0dd61f535e6 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,4,5],[3,1,4],[5,4,1]]⟩
theorem rule_e2350d01f2c198b214ef3ff3d4671e0d028f5f17dbd88162cd206935c1f70bb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e2350d01f2c198b214ef3ff3d4671e0d028f5f17dbd88162cd206935c1f70bb9
theorem rule_e235491d7bc5b338f996dadd6b03732c19be67f3037ad2114364bf2dae65584c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,5,7,8],[9,3,8,4],[9,8,7,10],[9,9,6,4]]⟩ := renews _ ⟨[0,7,5,7,8,9,7,10],[[9,3,8,4],[9,9,6,4]]⟩ (by decide)
#print axioms rule_e235491d7bc5b338f996dadd6b03732c19be67f3037ad2114364bf2dae65584c
theorem rule_e235550a7d94f5f19d85c9f86e89c3f75ee8c2eb51a7668935ca595a439b183c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_e235550a7d94f5f19d85c9f86e89c3f75ee8c2eb51a7668935ca595a439b183c
theorem rule_e235b7b7fe2b84650fb5b4df1a0aa51539bf19decdffb650fa9da00f525ec693 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,13,14],[9,15,13,9,13,1,9],[15,14,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,14,3,15,15,16,9,13,9,13,1,9],[[8,13,8,13,7,13,14]]⟩ (by decide)
#print axioms rule_e235b7b7fe2b84650fb5b4df1a0aa51539bf19decdffb650fa9da00f525ec693
theorem rule_e235e8706d2ed3f8146e3300fa980e1bfd519f5045eb6b7313f29a2c317df26c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_e235e8706d2ed3f8146e3300fa980e1bfd519f5045eb6b7313f29a2c317df26c
theorem rule_e235fcaab6fd0302d01df41b52481a29ba784caaf6f8b7552b9edd700a56e9ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,7],[7,7,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_e235fcaab6fd0302d01df41b52481a29ba784caaf6f8b7552b9edd700a56e9ed
theorem rule_e237405622dbc3b04b4ec4a766ec79678276e9e118067249bd4205f3966e9bbd : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,5,2],[5,6,7],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e237405622dbc3b04b4ec4a766ec79678276e9e118067249bd4205f3966e9bbd
theorem rule_e238379518234a2ca3596b2929a0f62df650c4387d3175cad279b9cdd74a0a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_e238379518234a2ca3596b2929a0f62df650c4387d3175cad279b9cdd74a0a62
theorem rule_e238a3345c41411dfe7d31118a1f34e3d31905a6fafe73044348184cb3e4de6d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,2],[2,8,9],[4,8,6],[8,5,3]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[2,8,9],[4,8,6],[8,5,3]]⟩ (by decide)
#print axioms rule_e238a3345c41411dfe7d31118a1f34e3d31905a6fafe73044348184cb3e4de6d
theorem rule_e2396c0d3b3e78184d3c32e8d4f4b3a95051427dfebada67bf2c4b74ea2b5aeb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_e2396c0d3b3e78184d3c32e8d4f4b3a95051427dfebada67bf2c4b74ea2b5aeb
theorem rule_e239fb5999f316ce9378fedb3a391e528e64f37f18313e45afd5fce678333043 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[8,10,11,12,13],[11,14,13,12,10],[14,1,4,7,1]]⟩ := renews _ ⟨[0,8,10,11,12,13,11,14,12,10],[[14,1,4,7,1]]⟩ (by decide)
#print axioms rule_e239fb5999f316ce9378fedb3a391e528e64f37f18313e45afd5fce678333043
theorem rule_e23acf6feec859940e6a2b7dc69ab96b3ce7879c4fed087a17bbd22de64a2bbf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,8],[5,3,9],[6,3,8],[10,1,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[3,7,8],[5,3,9],[10,1,9]]⟩ (by decide)
#print axioms rule_e23acf6feec859940e6a2b7dc69ab96b3ce7879c4fed087a17bbd22de64a2bbf
def goal_e23af90f9fcef907ae8bc8c2ad76db8a7a61d460b7f2ff2674c1d37d6d94e51e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,3],[4,3]]⟩
theorem rule_e23b1e2720bf54386af06a3cf5877847afa242c950155ebe1fdc54a14f452936 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,3,7,7,3],[8,2,10,10,11],[8,10,6,12,10]]⟩ := renews _ ⟨[0,8,10,6,12,10,8,2,10,11],[[3,3,7,7,3]]⟩ (by decide)
#print axioms rule_e23b1e2720bf54386af06a3cf5877847afa242c950155ebe1fdc54a14f452936
theorem rule_e23b3b3fddad5e5d22704787fa092cd10ab9d9656f62cc26eb90ff5b06fd9845 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,9,8],[8,1,8]]⟩ := renews _ ⟨[0,6,9,8,8,1],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_e23b3b3fddad5e5d22704787fa092cd10ab9d9656f62cc26eb90ff5b06fd9845
theorem rule_e23b5945df5dcc69fdd4ac28a8956a4ee38187e3a510e04dbc1a86de6b7961c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[4,4,1],[4,4,5],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,5,6,3],[[4,4,1],[4,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_e23b5945df5dcc69fdd4ac28a8956a4ee38187e3a510e04dbc1a86de6b7961c5
theorem rule_e23be4391e44c5042edce4bf59dc774b30981b00b7b86520909d16786ac2b720 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,3,4],[6,4,2]]⟩ (by decide)
#print axioms rule_e23be4391e44c5042edce4bf59dc774b30981b00b7b86520909d16786ac2b720
theorem rule_e23cdd7ca5523b1b248528fc818cd9e21fb26a3df2a4afbfe11fbb24fed25759 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,13,10],[8,14,12,8,12,12],[11,11,1,11,2,1],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[1,11,1,1,11,1],[7,12,7,12,13,10],[11,11,1,11,2,1]]⟩ (by decide)
#print axioms rule_e23cdd7ca5523b1b248528fc818cd9e21fb26a3df2a4afbfe11fbb24fed25759
theorem rule_e23d24998b23914542f8f8587e36df75bd2af187601ab149e85248936078d42a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,2,3],[5,3,6],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,3,6],[5,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e23d24998b23914542f8f8587e36df75bd2af187601ab149e85248936078d42a
theorem rule_e23d526b16d21f8a3c2eaca7dc13fbe589255fae62f5efaf0115b4db55200ee1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,4,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,15,18,4,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_e23d526b16d21f8a3c2eaca7dc13fbe589255fae62f5efaf0115b4db55200ee1
def goal_e23dd124bb06482a049b862cb16fbaec44fe0e95d2ed3ff7532996dae48b8738 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,2],[4,1,5],[5,2,4],[5,3,5]]⟩
theorem rule_e23e5401a1dc59c5f8a0d4a042c3e604214bd8da3d928c65ba4f0b9f7878056c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,3],[2,1,4],[4,5,5],[5,1,4]]⟩ := renews _ ⟨[0,4,5,5,1],[[1,4,1],[1,5,3],[2,1,4]]⟩ (by decide)
#print axioms rule_e23e5401a1dc59c5f8a0d4a042c3e604214bd8da3d928c65ba4f0b9f7878056c
def goal_e23e7a993ea7967216f7645643599887fd9af4011dfd71b259882ccc3e5d1cd1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_e23e91f283130690124df53221085c00f2f80817966a77feb2d21aadd69a48cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[7,7,9,6],[9,9,8,2],[10,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,9,8,2],[[6,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_e23e91f283130690124df53221085c00f2f80817966a77feb2d21aadd69a48cb
theorem rule_e23ea9b0a0fecd1a1ce47f4ccb1b829ab054b3fd37f300b6a36fa2d10430a204 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e23ea9b0a0fecd1a1ce47f4ccb1b829ab054b3fd37f300b6a36fa2d10430a204
def goal_e23eeac7973ffbce352492fdcfdf5177848b006065a500696250861801581666 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[4,2],[4,4]]⟩
theorem rule_e23fd8afda2f875f215f723e118d6ba54ba3698c5163da468ba93d72974a7faf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,4,7],[7,1,1]]⟩ := renews _ ⟨[0,5,3,6,4,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_e23fd8afda2f875f215f723e118d6ba54ba3698c5163da468ba93d72974a7faf
theorem rule_e23ffb48e5a418cc6da333cdcdb5c430eca8905aa0ae430e6f0fb37248635e29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,15,17,3,4,5,6,7],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_e23ffb48e5a418cc6da333cdcdb5c430eca8905aa0ae430e6f0fb37248635e29
def goal_e240020d23888af661be0f6eee3ee350c05c9c0989bd78a923c698f895b357be : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,4]]⟩
theorem rule_e2400dbbb4d97aae387dcc3a579bc18e133b08f93a4194b34800da9cc128eb8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,11],[10,12,9,8,12],[12,6,1,10,4]]⟩ := renews _ ⟨[0,10,12,9,8,12,6,1,10,4],[[10,4,7,7,11]]⟩ (by decide)
#print axioms rule_e2400dbbb4d97aae387dcc3a579bc18e133b08f93a4194b34800da9cc128eb8a
theorem rule_e2401569b6ef92868cb4663dcc3f04fe439b44fb92c1f486403bc0a856198962 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,19,15,10,11,12,13,7],[19,18,19,3,4,5,6,14]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_e2401569b6ef92868cb4663dcc3f04fe439b44fb92c1f486403bc0a856198962
theorem rule_e240660a524cf94b441aa4310f528ae2762ad1c233beffa34c43b94b13cd253e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_e240660a524cf94b441aa4310f528ae2762ad1c233beffa34c43b94b13cd253e
def goal_e2411b3d1fd1832cd53433903efc68fd0402b5be2c13e3e4d4cf2cbf6652b57b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,3],[3,3,8]]⟩
theorem rule_e241a12d7d83eedeac08d9e6332c942f5781a950a6f30eef679b130279c2c8ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,11],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,6,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_e241a12d7d83eedeac08d9e6332c942f5781a950a6f30eef679b130279c2c8ca
theorem rule_e241d2990c022855d9b212b0b63ac0545a54c8a7a837068c62543c1a646facd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,4],[8,13,8,1,2],[11,10,8,5,2],[12,12,12,8,8]]⟩ := renews _ ⟨[0,2,10,11,12,4,12,12,8,8],[[8,13,8,1,2],[11,10,8,5,2]]⟩ (by decide)
#print axioms rule_e241d2990c022855d9b212b0b63ac0545a54c8a7a837068c62543c1a646facd1
theorem rule_e241edee0e70d2fd2615c6ec88900c0e86ce164eab0111b093eca08d80a00671 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,4,5],[6,1,3],[6,6,1]]⟩ := renews _ ⟨[0,6,1,3,4,5],[[2,1,1],[6,6,1]]⟩ (by decide)
#print axioms rule_e241edee0e70d2fd2615c6ec88900c0e86ce164eab0111b093eca08d80a00671
theorem rule_e242306868b93a7c57599a9464493e6e524bea39ef6c4bd29a314c75faee93e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,7,12,5,13,13],[7,5,14,3,12,9],[10,7,14,11,11,14],[11,12,15,8,1,8]]⟩ := renews _ ⟨[0,7,5,14,3,12,9,3,7,5,13,13],[[10,7,14,11,11,14],[11,12,15,8,1,8]]⟩ (by decide)
#print axioms rule_e242306868b93a7c57599a9464493e6e524bea39ef6c4bd29a314c75faee93e1
theorem rule_e2426e5dbb08319943364bfb4d566d7c47c7429e1ff21e2ea95fd0f643b04d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,2,4],[6,5,1],[6,7,2],[7,5,2]]⟩ := renews _ ⟨[0,6,7,2,5,4],[[3,6,4],[6,5,1],[7,5,2]]⟩ (by decide)
#print axioms rule_e2426e5dbb08319943364bfb4d566d7c47c7429e1ff21e2ea95fd0f643b04d93
theorem rule_e242f8ca8900c682b6afe675a7108b01ba74c8e3ca1dc40810c898fa92f8882f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e242f8ca8900c682b6afe675a7108b01ba74c8e3ca1dc40810c898fa92f8882f
theorem rule_e243610f2845a00782983334b86608de6c3ada77a362dd67c845b88091d77baa : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e243610f2845a00782983334b86608de6c3ada77a362dd67c845b88091d77baa
theorem rule_e244e415c57e7ddb22800dcf24af79b2f5382c91a3b4af2aaa73fb6deceeb885 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,3,2],[2,8,11,1,8],[3,12,13,12,12],[13,6,11,8,13]]⟩ := renews _ ⟨[0,13,6,11,8,13,3,12,12,12],[[1,10,10,3,2],[2,8,11,1,8]]⟩ (by decide)
#print axioms rule_e244e415c57e7ddb22800dcf24af79b2f5382c91a3b4af2aaa73fb6deceeb885
theorem rule_e244f027ecda73b3e24b910537cbb331a64a4e515ae1c1721d23cd43c0483bf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,6,13,13],[9,15,13,9,14,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,14,11,11],[[8,13,8,14,6,13,13]]⟩ (by decide)
#print axioms rule_e244f027ecda73b3e24b910537cbb331a64a4e515ae1c1721d23cd43c0483bf0
theorem rule_e244fe5f6f5074bfba9075e4ddd04e4efd40ac3b898e66ba1bbe0d6aa46f5d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,3,15],[8,14,13,9,8,8,9],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,8,8,9],[[8,13,8,14,15,3,15]]⟩ (by decide)
#print axioms rule_e244fe5f6f5074bfba9075e4ddd04e4efd40ac3b898e66ba1bbe0d6aa46f5d99
theorem rule_e245d8b8c105458f357c6e72c864c339bafca39770950bdf9b6fc1c26a7dbcd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,10,3,4],[12,10,9,7,11]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,7,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_e245d8b8c105458f357c6e72c864c339bafca39770950bdf9b6fc1c26a7dbcd6
theorem rule_e2462503a388c32df8752e3abc9e74650c2bb58c5fb14a77b9bf368b97900354 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_e2462503a388c32df8752e3abc9e74650c2bb58c5fb14a77b9bf368b97900354
theorem rule_e24699ac80c2912655378bbb4676af64a2f9c8e40ec1415c75cb216b6042d00b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[16,15,16,3,4,10,6,7],[18,16,15,10,10,5,10,10]]⟩ := renews _ ⟨[0,16,15,3,4,10,6,7,18,15,10,10,5,10,10],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_e24699ac80c2912655378bbb4676af64a2f9c8e40ec1415c75cb216b6042d00b
def goal_e247882a4fef27a7c199094285f8f9f5e73989365c33baef66bb8cd476e93095 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[3,6,1],[6,3,4],[6,4,5]]⟩
theorem rule_e247a07516fd2f70a31aa9f476ce88f176fe430119801684034afc1ae70987bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_e247a07516fd2f70a31aa9f476ce88f176fe430119801684034afc1ae70987bb
theorem rule_e247bac3a20b04f0a4fef6473cd4f16706a705913fe2345144476b28fef6ccc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,4,7]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,4,7]]⟩ (by decide)
#print axioms rule_e247bac3a20b04f0a4fef6473cd4f16706a705913fe2345144476b28fef6ccc7
theorem rule_e247d1e572e91f58414bf110f8e81c9f617e85a3743ccf7c48010a1a38e7e99a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,6,3],[5,3,2]]⟩ := renews _ ⟨[0,1,3,3,5,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_e247d1e572e91f58414bf110f8e81c9f617e85a3743ccf7c48010a1a38e7e99a
theorem rule_e2482450671126c91b94a2dee85e7fc38584291c30fb9ca262ecbdd481cf3931 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,8,7,1,11],[11,9,10,3,9],[11,11,5,8,8]]⟩ := renews _ ⟨[0,11,9,10,3,9,8,7,1,11],[[11,11,5,8,8]]⟩ (by decide)
#print axioms rule_e2482450671126c91b94a2dee85e7fc38584291c30fb9ca262ecbdd481cf3931
theorem rule_e2483166d90be60b25d2b3e14cde384e0115f082ca393bca5556b3897966e3d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,21,10,22,20],[21,23,21,21,4,11,20],[24,20,24,19,20,20,19],[24,25,25,26,19,21,21]]⟩ := renews _ ⟨[0,21,23,21,4,11,20,8,19,21,10,22,20,24,25,25,26,19,21],[[8,19,8,3,19,3,20],[24,20,24,19,20,20,19]]⟩ (by decide)
#print axioms rule_e2483166d90be60b25d2b3e14cde384e0115f082ca393bca5556b3897966e3d7
theorem rule_e24899c6a66f1c7bf102868ff62a9232b4f260a8746eb854ea37d5c86a82e3b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,1,6,3,7,8],[[7,4,1]]⟩ (by decide)
#print axioms rule_e24899c6a66f1c7bf102868ff62a9232b4f260a8746eb854ea37d5c86a82e3b3
def goal_e24962948139b3c383692da5af8593f1cf4fcf7de10d2f78ff59bf3440d1e113 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,3,1],[3,2,2]]⟩
theorem rule_e24983cc4c1a0f8963535b630deaa3372d35fb377cd170bd41f2314081c3ee17 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e24983cc4c1a0f8963535b630deaa3372d35fb377cd170bd41f2314081c3ee17
theorem rule_e249d26e41ca0f34e7697a19ed425a28f3831c8fc1aa20125d50d87614f017bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,6,1],[4,8,6,8]]⟩ := renews _ ⟨[0,4,8,6,8,3,6,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_e249d26e41ca0f34e7697a19ed425a28f3831c8fc1aa20125d50d87614f017bb
def goal_e24a0efc4e356d355e9aa75796e85641790b6ac3eb491ba692c616b9aa341ffe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,1,6],[6,4,5]]⟩
theorem rule_e24a1598888c260f61c293c69842427608e6755c7badbf5ff76747dffebf6419 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,1,13,1,1,13],[8,14,8,14,4,14,4],[9,15,14,9,14,11,3],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,14,9,14,11,3],[[1,13,1,13,1,1,13],[8,14,8,14,4,14,4]]⟩ (by decide)
#print axioms rule_e24a1598888c260f61c293c69842427608e6755c7badbf5ff76747dffebf6419
def goal_e24a3ceb8c601cb357060e51d2d9446d80be90aeabc646b9e638030fa4d6fcbe : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[2,2,4],[2,3,3],[3,1,4],[3,3,2]]⟩
theorem rule_e24a5c56a4a8846eaeeb9764f444e4ebe6707c2f50e45d9e3a7e1c8f10ca08cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,1],[2,6,4],[4,5,3]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_e24a5c56a4a8846eaeeb9764f444e4ebe6707c2f50e45d9e3a7e1c8f10ca08cb
theorem rule_e24b420cccb9779fedb455864ed06adce89388daecfb2195c5d7d7c27340927c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,15]]⟩ := renews _ ⟨[0,12,14,12,4,15,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_e24b420cccb9779fedb455864ed06adce89388daecfb2195c5d7d7c27340927c
def goal_e24b909385ce4c90b0c58f45a428f47671b57489bd358d93bdde0f8638c15b52 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,4],[4,5]]⟩
theorem rule_e24beec600b8d50db2142c2eed831fd86c98fea6177b8e461d934634ecf7f147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,2,14,15,13],[14,13,1,13,14,14],[16,16,11,8,9,10],[16,17,16,3,4,10]]⟩ := renews _ ⟨[0,16,17,3,4,10,16,11,8,9,10],[[7,11,7,11,12,12],[13,13,2,14,15,13],[14,13,1,13,14,14]]⟩ (by decide)
#print axioms rule_e24beec600b8d50db2142c2eed831fd86c98fea6177b8e461d934634ecf7f147
theorem rule_e24c263429d4e3a8010eeb40a8f9fa70186de955aa9b517583b212ed3b90ae5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[13,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,13,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_e24c263429d4e3a8010eeb40a8f9fa70186de955aa9b517583b212ed3b90ae5e
theorem rule_e24c5cf3218df7004cbd2a37f7660f00fa10038b38886622f699fb8a5317bb03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[7,12,11,8,11,13],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,11,13],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_e24c5cf3218df7004cbd2a37f7660f00fa10038b38886622f699fb8a5317bb03
def goal_e24c6bcd7cdf83cf41bc82d9f6d09ed955dc8f174efa193f8c100d578fe82866 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,5]]⟩
theorem rule_e24d43b902a08eb105cec0d89f2003ca0a2c303ace99a8d43d671a59120f5fd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,6,8],[11,11,11,12,4]]⟩ := renews _ ⟨[0,11,11,12,4,6,9,6,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e24d43b902a08eb105cec0d89f2003ca0a2c303ace99a8d43d671a59120f5fd5
theorem rule_e24dcdbea6ffd773a317615cc0d21b64613fa7eebb9f9f966a941134b57a7c95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,4,13,11],[10,10,6,14,10,6],[12,13,15,15,1,13]]⟩ := renews _ ⟨[0,5,12,13,4,13,11,12,15,15,1,13],[[10,10,6,14,10,6]]⟩ (by decide)
#print axioms rule_e24dcdbea6ffd773a317615cc0d21b64613fa7eebb9f9f966a941134b57a7c95
def goal_e24e25f2dfd4eb0e0a364c590077a9518ee6c39e236cc230ce51ef97457098b1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,2]]⟩
theorem rule_e24ee8dddbf89fd255152a5c81b9a32a724ce8e58350d8b77132cadd4484b815 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_e24ee8dddbf89fd255152a5c81b9a32a724ce8e58350d8b77132cadd4484b815
theorem rule_e24f4b6eba5198378becf25bd2b4a7be6b2f8ec1285c3b98574b0581ad7751a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,7,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,12,13,14,9]]⟩ := renews _ ⟨[0,11,10,12,7,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_e24f4b6eba5198378becf25bd2b4a7be6b2f8ec1285c3b98574b0581ad7751a2
theorem rule_e24fa16e91650855b815ffdf9bb6b0fa0bc86cea1d578db489299b6cdc2bf484 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,1,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_e24fa16e91650855b815ffdf9bb6b0fa0bc86cea1d578db489299b6cdc2bf484
def goal_e2501a0481c351bc90e0612249c9d3b8eb97f10099a3b62f66919e123bbeb5e4 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,2],[4,1,5],[4,3,3],[5,4,5]]⟩
def goal_e25045a3a5d21db43d6066b0016369a3ce1bd7608841ae530191778b1c1113b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,5,1],[6,5,3]]⟩
theorem rule_e25085ee4b3cb2003ab1b4c7a224d13df5f936c6f85a3fbc976da080f2c2e964 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,2,5,13,14,10],[12,6,13,15,11,11],[14,7,5,7,13,1]]⟩ := renews _ ⟨[0,12,2,5,13,14,10,7,5,7,13,1],[[12,6,13,15,11,11]]⟩ (by decide)
#print axioms rule_e25085ee4b3cb2003ab1b4c7a224d13df5f936c6f85a3fbc976da080f2c2e964
theorem rule_e250c6c311cbf1b4e2745b09b44a97ebe0d338b67129c00692713f490fc15982 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[5,1,8,9],[6,8,3,5]]⟩ := renews _ ⟨[0,5,1,8,9,8,1,2],[[6,8,3,5]]⟩ (by decide)
#print axioms rule_e250c6c311cbf1b4e2745b09b44a97ebe0d338b67129c00692713f490fc15982
def goal_e2511185453418117dcbbf009277374b1aecfe5365ed2006d11943b959a64fb5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[1,3,1]]⟩
theorem rule_e25163904378b92c36cbf023ca8e0d5d2b3d05a6b3349fb48aa91c317a08d653 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,1,11,2,5],[7,3,10,4,3]]⟩ := renews _ ⟨[0,7,3,10,4,3,1,11,7,9],[[6,1,11,2,5]]⟩ (by decide)
#print axioms rule_e25163904378b92c36cbf023ca8e0d5d2b3d05a6b3349fb48aa91c317a08d653
theorem rule_e2527ea5f72805845557ec36c1235c022391c84c70c29f3b403f0952e5773678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,13,16,3,4,5,6],[17,16,13,11,9,10,14]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,17,13,11,9,10,14],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_e2527ea5f72805845557ec36c1235c022391c84c70c29f3b403f0952e5773678
theorem rule_e25364e5c7a49a375acbc1a7ee3b115455bd880700441f0b265e860b2493d07c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[15,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_e25364e5c7a49a375acbc1a7ee3b115455bd880700441f0b265e860b2493d07c
theorem rule_e2539e1edea975411a515dda2de6867085420b89f72c8fa1eb2f26b54707ea57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,3,11],[12,4,7,13,7],[12,10,2,7,6]]⟩ := renews _ ⟨[0,12,10,2,7,6,4,1,3,11],[[12,4,7,13,7]]⟩ (by decide)
#print axioms rule_e2539e1edea975411a515dda2de6867085420b89f72c8fa1eb2f26b54707ea57
def goal_e253e33bef91b038165e79a3936197fb305918f643dda5f98167c916da3c24bd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_e253ee618c9c40f18a3f1b4f0c27bd76f7bdd15e09cfeae7614365e9c7716423 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_e253ee618c9c40f18a3f1b4f0c27bd76f7bdd15e09cfeae7614365e9c7716423
def goal_e2541c050dcdd80c7fb060babe3a0004220fe5b32fb7187e33582b91ea6b27ed : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_e254b7aa670b28b8465da63767d23801f4d7efe58f94aec0837cc9be4ab37fd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[5,7,5,7],[10,9,11,1]]⟩ := renews _ ⟨[0,4,8,9,10,10,11,1],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_e254b7aa670b28b8465da63767d23801f4d7efe58f94aec0837cc9be4ab37fd0
theorem rule_e254ed29249ffc5bcafe07986c4371b09818d7ee30ac1137ab9cdaff999aa415 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,8]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,8]]⟩ (by decide)
#print axioms rule_e254ed29249ffc5bcafe07986c4371b09818d7ee30ac1137ab9cdaff999aa415
def goal_e254fe24e7a78cdf6bf4e3b283c4777b9bf91c928a2bc88471a3241cd5047cca : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[3,5,3],[6,1,5],[7,7,2]]⟩
theorem rule_e2552768cbf9cae68e9d7406f756f8c06680068f4ed254ad51fa7b2cf8cd1a10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,9,5,7,10],[11,12,1,11,5],[12,13,2,12,3]]⟩ := renews _ ⟨[0,12,13,2,12,3,11,1,11,5],[[10,9,5,7,10]]⟩ (by decide)
#print axioms rule_e2552768cbf9cae68e9d7406f756f8c06680068f4ed254ad51fa7b2cf8cd1a10
theorem rule_e25579316d6d96a7d516d7e6103bd115c547d8cb2242460a46621026fd9d7d12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e25579316d6d96a7d516d7e6103bd115c547d8cb2242460a46621026fd9d7d12
theorem rule_e255d27cf62bec0b39ce3a377cabbf2d6b9d4e118f1ebbb12ed4cea4fb49dd1d : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,4,3],[3,3,4,4],[4,4,1,4]]⟩ := renews _ ⟨[0,3,4,4,4,1],[[1,6,4,3]]⟩ (by decide)
#print axioms rule_e255d27cf62bec0b39ce3a377cabbf2d6b9d4e118f1ebbb12ed4cea4fb49dd1d
theorem rule_e2563fa24c6f30fd3aaab84858f173dc2d753961d1ce91bb806f17a7e2909962 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_e2563fa24c6f30fd3aaab84858f173dc2d753961d1ce91bb806f17a7e2909962
theorem rule_e25675b9b7e89b2c59f91c7c6fcc5ab7d5c9561369e5798eebeee8772c99fa16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,3,7],[8,6,4]]⟩ := renews _ ⟨[0,1,6,7,8,3],[[8,6,4]]⟩ (by decide)
#print axioms rule_e25675b9b7e89b2c59f91c7c6fcc5ab7d5c9561369e5798eebeee8772c99fa16
theorem rule_e25683c691c0001b6320f2336ebddff6371868373a9a84d9707c433a4707b1c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,4,8],[7,7,1,2],[9,5,5,10],[9,8,11,10]]⟩ := renews _ ⟨[0,9,5,5,10,8,11,10],[[2,3,4,8],[7,7,1,2]]⟩ (by decide)
#print axioms rule_e25683c691c0001b6320f2336ebddff6371868373a9a84d9707c433a4707b1c8
theorem rule_e25683f326837e0823245ea6b2a08b3bce4aeacd52e6bc773f3e938fc1937fc1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_e25683f326837e0823245ea6b2a08b3bce4aeacd52e6bc773f3e938fc1937fc1
theorem rule_e256a91b156cd192605ac5566e460a315220966ff47bf19b2b14c94a421ab68e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[9,18,15,19,11,12,6,7],[18,20,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,20,3,4,5,6,14,9,15,19,11,12,6,7],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_e256a91b156cd192605ac5566e460a315220966ff47bf19b2b14c94a421ab68e
def goal_e256e17295a863bc1a9afd3360f82ad223b10931dd1df27c59efdb5251b27016 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[1,2,5],[3,5,4],[4,5,5],[5,2,2],[6,2,5]]⟩
theorem rule_e2575682e7b2933da99f5bc41d6f8ffa2a4a0b026c3a7ef061702ca44c55ed51 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,9,10,11,2]],[[2,12,12,13,4],[5,14,11,8,14],[7,10,15,13,10],[12,12,15,12,11],[12,14,16,14,13],[17,14,14,13,17]]⟩ := renews _ ⟨[0,17,14,13,17,12,16,13,5,14,11,8],[[2,12,12,13,4],[7,10,15,13,10],[12,12,15,12,11]]⟩ (by decide)
#print axioms rule_e2575682e7b2933da99f5bc41d6f8ffa2a4a0b026c3a7ef061702ca44c55ed51
theorem rule_e25757cef7894f35ed912b50c1a0d6f408c2855d2a7fe04fdb9cb3b00c81d54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_e25757cef7894f35ed912b50c1a0d6f408c2855d2a7fe04fdb9cb3b00c81d54d
def goal_e25774bae4d8c6562466c483b2317796d1e96329311ee4d328489f3562719392 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,5],[5,3]]⟩
theorem rule_e25790d7d10ee55911c1f287f6581dd8f4da12eb670560f1436ab22703e73b81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_e25790d7d10ee55911c1f287f6581dd8f4da12eb670560f1436ab22703e73b81
def goal_e2581c68a23f64caf23ab626ac29d5b70e2aca1950cfd2c322c81667f8796823 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[1,3,5],[4,3,1],[5,4,4]]⟩
def goal_e25879a5861c5a87a7e83789d1f52dfab51852f0962403648fb301521275a489 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_e258a2253401d2ed206aff4deced7e4e0eef733ae81f36c4a070146029ea3ade : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_e258a2253401d2ed206aff4deced7e4e0eef733ae81f36c4a070146029ea3ade
def goal_e258b2e26feea4362eccede42e937d873ed00e9bb84317c929834d6f4412f1c1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,5,1],[3,2,1]]⟩
theorem rule_e258d30d8108ac49536de728f5c72970fad767f3ab9bac18386a859e0b4e179a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_e258d30d8108ac49536de728f5c72970fad767f3ab9bac18386a859e0b4e179a
def goal_e258d4eb60e8148e8cf28f2a9b37f5bcd86d3d86109ea350e2f9caa9092f7fdd : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[3,5,6],[4,3,4],[7,3,8]]⟩
theorem rule_e258de16f26cacf6b8e14d36881045b5291e25cd3125e833d10344d6ab92583c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,5,14],[15,16,13,9,9,9,11],[16,17,16,3,4,15,6]]⟩ := renews _ ⟨[0,16,17,3,4,15,6,15,13,9,9,9,11],[[8,13,8,13,8,5,14]]⟩ (by decide)
#print axioms rule_e258de16f26cacf6b8e14d36881045b5291e25cd3125e833d10344d6ab92583c
theorem rule_e2599c631dd1d7ddc1588123bbedbb3441ee4b960bc6a208d010bc58dfa7e516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e2599c631dd1d7ddc1588123bbedbb3441ee4b960bc6a208d010bc58dfa7e516
theorem rule_e25aac5eb1b179745e171074cadad0d4b0b9ac2d4e74ee9ddf4360abd24183bf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,7,8,3],[8,9,10,10],[9,9,10,9],[10,8,7,6]]⟩ := renews _ ⟨[0,8,7,3,10,7,6],[[5,7,5,7],[8,9,10,10],[9,9,10,9]]⟩ (by decide)
#print axioms rule_e25aac5eb1b179745e171074cadad0d4b0b9ac2d4e74ee9ddf4360abd24183bf
theorem rule_e25af6fe778021d0fdddf68a3c9c8d2042a1f911f05d3132606f86620dab6a6a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_e25af6fe778021d0fdddf68a3c9c8d2042a1f911f05d3132606f86620dab6a6a
def goal_e25b7ceb68501eca32ec1e2b1690f615f434f9d00289aa8f24e76e1704c399ef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,1],[3,2]]⟩
theorem rule_e25bbdf3e8b91a782a07591fa1c59d6f6a97fcb659d198f549d17d8c07dcdf11 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[3,2,5],[6,4,1]]⟩ := renews _ ⟨[0,2,1,6,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_e25bbdf3e8b91a782a07591fa1c59d6f6a97fcb659d198f549d17d8c07dcdf11
theorem rule_e25bdf3f8493657352474f428592d9550eb57b103aa60a34b6cf8761e0ed01e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,3,3],[2,4,4],[4,2,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[1,3,2],[2,3,3]]⟩ (by decide)
#print axioms rule_e25bdf3f8493657352474f428592d9550eb57b103aa60a34b6cf8761e0ed01e0
theorem rule_e25bec787a38ef6aad42daa55fc0841e5efb5c370f3bd40952ece3a3c74897f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_e25bec787a38ef6aad42daa55fc0841e5efb5c370f3bd40952ece3a3c74897f3
theorem rule_e25c157d32a8b08c317ba41d074f4322188b806ae3c835894730ffa39e352cf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,7,8],[9,8,5]]⟩ := renews _ ⟨[0,5,7,8,9,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_e25c157d32a8b08c317ba41d074f4322188b806ae3c835894730ffa39e352cf8
def goal_e25c4629abe0f7fe1e7eafc3a6b6452bdf80bf9436b787ad834433bbec30886d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[4,6],[5,3],[6,6]]⟩
theorem rule_e25d364d53139e344766575bf80e0f4b37f833d19a4d2171faaf08c4f37bb8e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,6,11],[11,6,8,12],[11,13,7,7]]⟩ := renews _ ⟨[0,11,6,8,12,5,9,1],[[10,6,6,11],[11,13,7,7]]⟩ (by decide)
#print axioms rule_e25d364d53139e344766575bf80e0f4b37f833d19a4d2171faaf08c4f37bb8e5
theorem rule_e25d3d92db8726095f3377df6214305673881e8f0577c3659ad73b6aadc27025 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,4,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_e25d3d92db8726095f3377df6214305673881e8f0577c3659ad73b6aadc27025
theorem rule_e25e7f7cf741cfef0f6153ca03ab3746e2f6331649db11f2c5930ad7ecfa5c7a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,5,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_e25e7f7cf741cfef0f6153ca03ab3746e2f6331649db11f2c5930ad7ecfa5c7a
theorem rule_e25efc5982158ce0e394e06f45544d1da6dd95e8ed7fe2f9c5f677728939f7f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,2,2],[6,8,9,10],[7,6,9,10]]⟩ := renews _ ⟨[0,6,8,9,10,7,6,9],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_e25efc5982158ce0e394e06f45544d1da6dd95e8ed7fe2f9c5f677728939f7f4
theorem rule_e2604ef01f5cc50c0eb6d0e43c4fbd8584260c0f066c648d017dcbc1697faeaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,12,14,12],[11,14,11,8,11,5]]⟩ := renews _ ⟨[0,11,14,8,11,5,5,12,13,9,10],[[7,12,7,12,14,12]]⟩ (by decide)
#print axioms rule_e2604ef01f5cc50c0eb6d0e43c4fbd8584260c0f066c648d017dcbc1697faeaf
theorem rule_e2614566bb2298dbb07d0fda2e04a866afb88f9d06ea0a50d491f30712f4795c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,9],[9,14,13,9,15,13,6],[14,16,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,16,3,14,10,6,9,13,9,15,13,6],[[8,13,8,13,4,4,9]]⟩ (by decide)
#print axioms rule_e2614566bb2298dbb07d0fda2e04a866afb88f9d06ea0a50d491f30712f4795c
theorem rule_e26148663702e265445e3220d5cc3273d637a2ad963359378f22c0839749b59a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,9,13,10,3],[4,2,7,14,12,1],[5,13,14,14,15,3],[7,1,16,16,4,9]]⟩ := renews _ ⟨[0,3,12,9,13,10,3,5,14,14,15,3],[[4,2,7,14,12,1],[7,1,16,16,4,9]]⟩ (by decide)
#print axioms rule_e26148663702e265445e3220d5cc3273d637a2ad963359378f22c0839749b59a
theorem rule_e261847f43baf92f549eae1efbc5b25e49500f899846d77fbd33db6f37536698 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[3,6,3],[3,7,4],[4,4,2],[5,6,8]]⟩ := renews _ ⟨[0,3,6,3,7,4],[[2,2,2],[4,4,2],[5,6,8]]⟩ (by decide)
#print axioms rule_e261847f43baf92f549eae1efbc5b25e49500f899846d77fbd33db6f37536698
def goal_e261d83d0a6949d08473f8e3ffe265890e11ed4e5785f85293781514eb0bf9d0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,1],[2,2,1],[2,2,2],[3,1,3]]⟩
def goal_e262e62baf3311fe62905379b6068cd051869c4932c0ff0f658bad0279901858 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[4,5,1],[5,1,4],[5,5,2]]⟩
theorem rule_e263411bec85fb9b0abc468da9d9e4cafecd5cee08f3cad6068f38fee5d20497 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_e263411bec85fb9b0abc468da9d9e4cafecd5cee08f3cad6068f38fee5d20497
def goal_e2634984422adae7f21ddd6728dec527d7fccb9c5ebfc3d4d741f48441286b8c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,3],[5,7,5],[6,3,3]]⟩
def goal_e26357358a1601245320bf976c493ed071b12d401937d65f4ef05db378b12e2f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[2,2,2],[3,4,2],[5,2,2]]⟩
def goal_e26384bb58f6d986031b7e1695eb086c5d5c1e33e92b4013597d73c3b0544983 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[3,1,2],[3,3,2]]⟩
theorem rule_e2646434471cd7bfba8d0c2ee0f89633ce6b687eb82c866e69d876d238742b4b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2646434471cd7bfba8d0c2ee0f89633ce6b687eb82c866e69d876d238742b4b
theorem rule_e264b0a2d1cbd71f25c70f1c417872e2817c5c707db4ba2eed022b68d5a8d0fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,3,2],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e264b0a2d1cbd71f25c70f1c417872e2817c5c707db4ba2eed022b68d5a8d0fe
def goal_e264bd193889e5f260fdcb1e00eb61d8fb80b130ce83cc0511da2358f02c95e2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,8],[9,9,4]]⟩
def goal_e264f4dd2966e4fd7a12fdb95b7a899e07a723c677909e8d8b7a4f6c23d83b22 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[3,1,4],[5,2,3],[6,7,5]]⟩
def goal_e2658976a32168668b98ca8e16e5948e22be3c5f5a13431953e13325cdeae8c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[6,2,7],[8,9,6]]⟩
theorem rule_e26589bef01e6f852eae2594f6d9ff6f857dd7bd3643d7560bb7f77c00ff050d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,7,11,5,11,4],[12,12,13,14,12,15],[15,13,14,15,10,1]]⟩ := renews _ ⟨[0,12,12,13,14,12,15,15,13,15,10,1],[[2,7,11,5,11,4]]⟩ (by decide)
#print axioms rule_e26589bef01e6f852eae2594f6d9ff6f857dd7bd3643d7560bb7f77c00ff050d
theorem rule_e265df2670045dd3dafde910264d01aedd30db7ae4a8454dadb86460f324b3be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,8,10,1,11],[13,8,12,10,3,14],[13,14,9,5,1,4]]⟩ := renews _ ⟨[0,13,8,12,10,3,14,5,8,10,1,11],[[13,14,9,5,1,4]]⟩ (by decide)
#print axioms rule_e265df2670045dd3dafde910264d01aedd30db7ae4a8454dadb86460f324b3be
theorem rule_e26613669cd9b392b8171e2d8058e5ae7932937f2d0b257d280f43edbc4b301e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,7],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,1,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_e26613669cd9b392b8171e2d8058e5ae7932937f2d0b257d280f43edbc4b301e
def goal_e26669e06270af0cd02a6043a71423dde0bc92e0fd1f189988fa55444bf700ed : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,3,2],[2,1,1],[2,3,3]]⟩
def goal_e2673236d8d6eecceb63aed5e319eb689983c4d0e2390b75cc42ec8dfddfa4f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,4],[2,6,3],[3,3,3]]⟩
theorem rule_e2677f8eeaf33859633ae3f008b3ecae9d4e6467c5510e8baa22d74e4958aa16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,8,7],[8,9,8,5],[10,9,2,3]]⟩ := renews _ ⟨[0,2,6,8,7,8,9,5],[[10,9,2,3]]⟩ (by decide)
#print axioms rule_e2677f8eeaf33859633ae3f008b3ecae9d4e6467c5510e8baa22d74e4958aa16
theorem rule_e267c2f76c482fe25212b73b97e1c07faffadfb5c95d6151d61a479ec4c18a52 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,5,3,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_e267c2f76c482fe25212b73b97e1c07faffadfb5c95d6151d61a479ec4c18a52
def goal_e267da22e9935923a80e57a978de4a0f4fbabbcfd02c5b4972acbc898aae6f49 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,4],[6,4,7],[8,9,5]]⟩
theorem rule_e2680ed66aee7b99ddf7078fa5a6a145acf5d0be10e1da65aa26431ae75cbb82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,9,13,4,14],[9,15,13,15,10,13,12],[15,16,15,13,4,15,12]]⟩ := renews _ ⟨[0,15,16,13,4,15,12,9,13,15,10,13,12],[[8,13,8,9,13,4,14]]⟩ (by decide)
#print axioms rule_e2680ed66aee7b99ddf7078fa5a6a145acf5d0be10e1da65aa26431ae75cbb82
theorem rule_e268e2061d68213e2c8c43340669448aab891dd48f710b37f783a459732e13a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,8],[1,8,5,3],[8,1,5,1]]⟩ := renews _ ⟨[0,1,8,4,8,1,5,3],[[8,1,5,1]]⟩ (by decide)
#print axioms rule_e268e2061d68213e2c8c43340669448aab891dd48f710b37f783a459732e13a7
theorem rule_e2697674220ce805a97ad4324959215a26b804080e1044b5053bf5388bfcdb04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1],[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_e2697674220ce805a97ad4324959215a26b804080e1044b5053bf5388bfcdb04
theorem rule_e269b4d7dd5cc2066363f4e70d843dbe444d6cccde6a5b9508163ec656178235 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,9,11,3,3]]⟩ := renews _ ⟨[0,11,9,3,3,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e269b4d7dd5cc2066363f4e70d843dbe444d6cccde6a5b9508163ec656178235
theorem rule_e269dba92e195bd950ea093735e197caefd314562fb1e0baf4ca83b4a9a488fb : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_e269dba92e195bd950ea093735e197caefd314562fb1e0baf4ca83b4a9a488fb
theorem rule_e26a098323ee748b8a4fdc535866be473c886b0ace9546e8aa12ef4493563ea2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,3,5],[6,7,3],[7,7,2]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[3,6,1],[7,7,2]]⟩ (by decide)
#print axioms rule_e26a098323ee748b8a4fdc535866be473c886b0ace9546e8aa12ef4493563ea2
theorem rule_e26a50bdc127684179caa1b0e8e6d1a112a55448a59b79f16898f9cd954a958b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_e26a50bdc127684179caa1b0e8e6d1a112a55448a59b79f16898f9cd954a958b
theorem rule_e26a69de741c30de89138b48f3c9561afc89a0a0c73b0a448b90b72eb38f4008 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,7,8],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e26a69de741c30de89138b48f3c9561afc89a0a0c73b0a448b90b72eb38f4008
def goal_e26b491a03033f25b03b69e3a519639e801e2142421c9c4a4bbdbf0f4558c585 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,2,4],[3,3,1]]⟩
theorem rule_e26b58bbbf85c0988ff81a7e785767b80701966f5dfd7a695fbec19f025a2b70 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,7],[12,7,9,3,3,2],[13,10,8,2,3,4]]⟩ := renews _ ⟨[0,12,1,13,3,2,7,10,8,2,3,4],[[12,7,9,3,3,2]]⟩ (by decide)
#print axioms rule_e26b58bbbf85c0988ff81a7e785767b80701966f5dfd7a695fbec19f025a2b70
def goal_e26baeb7206cc1aa490f64bb78b5b78d088c1bf267cd3a03da73dcdb3566eac3 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,6]],[[2,7,1],[4,6,7],[5,4,5],[5,6,7]]⟩
def goal_e26bc28b7b0195805c598122c7a0c17e0bce26c5754485cc96aa44c7e239659c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[5,1,3],[6,7,3],[8,7,8]]⟩
theorem rule_e26ca92ba9c3688ff4840b1815ce531f3b52558201f6a9ee649dfb8ac286efde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,11],[7,12,11,2,5,10],[12,12,12,10,4,5]]⟩ := renews _ ⟨[0,12,12,10,4,5,7,11,2,5,10],[[7,11,7,6,11,11]]⟩ (by decide)
#print axioms rule_e26ca92ba9c3688ff4840b1815ce531f3b52558201f6a9ee649dfb8ac286efde
theorem rule_e26ce56677c167fd9804bffeae5f572cf38db27a463e142071e45456d18c656a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,1],[6,3,4,9],[10,8,6,1]]⟩ := renews _ ⟨[0,1,7,8,1,10,6,1],[[6,3,4,9]]⟩ (by decide)
#print axioms rule_e26ce56677c167fd9804bffeae5f572cf38db27a463e142071e45456d18c656a
theorem rule_e26d3180484a3095e27977397a0e76f502a85e0212e92c4672ca4cfcf93f470b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,10]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[5,6,7]]⟩ (by decide)
#print axioms rule_e26d3180484a3095e27977397a0e76f502a85e0212e92c4672ca4cfcf93f470b
theorem rule_e26d5007b3a2b561fdfd0989f9f62a6d72e1cdcde004117270d1697be891fe2d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[12,11,12,3,4,5],[13,12,11,8,14,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,13,11,8,14,10],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_e26d5007b3a2b561fdfd0989f9f62a6d72e1cdcde004117270d1697be891fe2d
def goal_e26da12c04cb23cf1861852460439bac6625e79633c8061fb702120907531c06 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,4],[3,5,3],[6,5,6]]⟩
theorem rule_e26dd50e892aa806407dd8a9a5ecda374ee74064ccce11815becfd0a7462bd02 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,5,7,6],[10,6,8,3]]⟩ := renews _ ⟨[0,10,6,8,3,2,9,1],[[10,5,7,6]]⟩ (by decide)
#print axioms rule_e26dd50e892aa806407dd8a9a5ecda374ee74064ccce11815becfd0a7462bd02
theorem rule_e26dd726154bfee98409eac2877aedf0574be46a8f85f5a55bb75c1c7f0a8ca7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,8,3],[9,9,7,9],[9,9,8,9]]⟩ := renews _ ⟨[0,9,9,7,9,9,9,8],[[8,2,8,3]]⟩ (by decide)
#print axioms rule_e26dd726154bfee98409eac2877aedf0574be46a8f85f5a55bb75c1c7f0a8ca7
def goal_e26e227f3908b3a63918972a4d286283e62a85a8a8c62c20d2f54509c8038c22 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[3,1,2],[3,3,1]]⟩
theorem rule_e26e2e8de2ea9de42ab850ebd9cba9fe29cb4f27c7759ab170e2c94178933520 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e26e2e8de2ea9de42ab850ebd9cba9fe29cb4f27c7759ab170e2c94178933520
theorem rule_e26e4dc1c1d895c317fa59e2e056b462ca7b89288b9a911b7f051ab65b560703 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,3],[6,1,6]]⟩ (by decide)
#print axioms rule_e26e4dc1c1d895c317fa59e2e056b462ca7b89288b9a911b7f051ab65b560703
def goal_e26e603554db78f7257043d6fd4aa75be31c9848aa67ac17bf6b732654dacccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,6,2],[6,3,6]]⟩
def goal_e2700dc39d852dfbc3b1e16c76b2d37545b959c75f864487e009a489f36a394e : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,2]]⟩
theorem rule_e271c714d0b353a26357887e0f750cc656a9a6590a599ec19455ff1484c17a0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,5],[9,10,2,5],[9,10,8,7]]⟩ := renews _ ⟨[0,9,10,8,7,3,6,5],[[9,10,2,5]]⟩ (by decide)
#print axioms rule_e271c714d0b353a26357887e0f750cc656a9a6590a599ec19455ff1484c17a0d
theorem rule_e271ebb939d988bd3d53918d8f143341f77008304e2eb83bd9b7afb235ed0228 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,2],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,1,2,5,7],[[1,2,6],[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_e271ebb939d988bd3d53918d8f143341f77008304e2eb83bd9b7afb235ed0228
theorem rule_e272a8d3fa4de5e723f0c2141ea6280744cc3d157e6b24a49074fb45e33ca40b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,7,8],[5,9,6,1],[7,7,8,8]]⟩ := renews _ ⟨[0,5,7,7,8,7,8,8],[[5,9,6,1]]⟩ (by decide)
#print axioms rule_e272a8d3fa4de5e723f0c2141ea6280744cc3d157e6b24a49074fb45e33ca40b
theorem rule_e272ef475da26fdb773ab516495e23440ba5e476a3ccd0f555732c12a57ccb41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,12],[10,8,9,2,5],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,10],[[10,8,9,2,5]]⟩ (by decide)
#print axioms rule_e272ef475da26fdb773ab516495e23440ba5e476a3ccd0f555732c12a57ccb41
theorem rule_e27360c24c57ff233563962584a59515475b9df01a0bd0c817f6887912f2cf4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,5],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_e27360c24c57ff233563962584a59515475b9df01a0bd0c817f6887912f2cf4c
def goal_e273c84400d0be2ccae789988103a4aa7226767362ebad9a79c54d813006a1f8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,5],[3,5]]⟩
def goal_e274c47b0c39744a9b54198b9675d0852380621096de45066344404e9c5d38bd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[5,3,3],[6,4,7],[8,7,5]]⟩
def goal_e2751fb3e9edfb45016c6fafa839349dae78bb7c211a7799b9054f02eca06e01 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[2,1,3],[2,1,4],[2,3,3]]⟩
theorem rule_e27568374c8d169ba6de4122ef6771376b59e2f4a5f7586944c61adbe3eb7ddd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[18,18,15,10,12,11,12,10],[18,18,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,18,3,4,5,6,7,18,15,10,12,11,12,10],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_e27568374c8d169ba6de4122ef6771376b59e2f4a5f7586944c61adbe3eb7ddd
def goal_e275774a7b485fa9aa00bdd3e6fd28a4f311104ba91333e9f5cfeac0aa45fa44 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[6,2,3],[7,6,2]]⟩
theorem rule_e275c50cbf3adc5628d97bb2199b4dc725f86cb52d84b72bfaaf775ababba911 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,11,4,4,11,11],[7,12,13,9,6,13],[10,13,14,13,12,5]]⟩ := renews _ ⟨[0,7,12,13,9,6,13,10,14,13,12,5],[[1,11,4,4,11,11]]⟩ (by decide)
#print axioms rule_e275c50cbf3adc5628d97bb2199b4dc725f86cb52d84b72bfaaf775ababba911
theorem rule_e275d8d024480cb973f109b7d665f30a7617d8ba9c2217829ec6b5a2c04fe3c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,7,7,1],[11,3,11,12,8,5],[11,7,4,3,8,5],[12,4,8,3,12,11]]⟩ := renews _ ⟨[0,11,7,4,3,8,5,11,12,8,5],[[3,2,7,7,7,1],[12,4,8,3,12,11]]⟩ (by decide)
#print axioms rule_e275d8d024480cb973f109b7d665f30a7617d8ba9c2217829ec6b5a2c04fe3c0
theorem rule_e2764106937c5d5fa07f90d943163ae6f3d7d406b90fad8f13368e0ef35ac506 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_e2764106937c5d5fa07f90d943163ae6f3d7d406b90fad8f13368e0ef35ac506
theorem rule_e276748051dcf8c9ee9e837744d1e8fa920314764d28b2831660a008c5f5f4e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,4,12,13,7],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,4,12,13,7],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_e276748051dcf8c9ee9e837744d1e8fa920314764d28b2831660a008c5f5f4e2
def goal_e2769d3bb84386d6402e29030c4c5c69f18cee1a35f1b9b028646158907e6746 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2]]⟩
theorem rule_e276a29671541cb025ee7a5e0f86795e97ebca2b94f021a65192e281f903f5a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_e276a29671541cb025ee7a5e0f86795e97ebca2b94f021a65192e281f903f5a9
theorem rule_e276f6ec5b1fbce0897c204d0e7acb26dd5c2b6280d47f63331fe26ca7cdba5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,1,2]]⟩ (by decide)
#print axioms rule_e276f6ec5b1fbce0897c204d0e7acb26dd5c2b6280d47f63331fe26ca7cdba5d
theorem rule_e277158fba1ab80551849fcbcf22ba4cd897504e0abdc9edfd927508bb4b3862 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_e277158fba1ab80551849fcbcf22ba4cd897504e0abdc9edfd927508bb4b3862
def goal_e2773d8d0a0be4603a84ef85c6c4b7f09f89e4de3bfa2d8b776d47c231c9b2fd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,1,2],[4,3,1],[4,5,2]]⟩
theorem rule_e277aa9878092df008f328140bfc2c16e9b23442362e1fd6a0c9f65d0dde345a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,1,5,5],[9,10,1,11],[11,3,9,7]]⟩ := renews _ ⟨[0,9,10,1,11,3,9,7],[[8,1,3,5],[9,1,5,5]]⟩ (by decide)
#print axioms rule_e277aa9878092df008f328140bfc2c16e9b23442362e1fd6a0c9f65d0dde345a
theorem rule_e277d772eb96f098fba28af8381f78d3e471c6a2d25b733a1a3c8d7dfb41097b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,5],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_e277d772eb96f098fba28af8381f78d3e471c6a2d25b733a1a3c8d7dfb41097b
theorem rule_e277f9d8d8e759eacdfe5ce50f4d2358c86d996c48b5d2c37b29091949bd38a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[6,2,9,2],[9,7,10,6],[9,10,9,2]]⟩ := renews _ ⟨[0,9,7,10,6,9,9,2],[[2,4,8,4],[6,2,9,2]]⟩ (by decide)
#print axioms rule_e277f9d8d8e759eacdfe5ce50f4d2358c86d996c48b5d2c37b29091949bd38a6
def goal_e27832823c3749b4d5d98913027ece070060186f8f70c966459b439c05191f52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[7,2,8],[8,7,2],[9,5,6]]⟩
def goal_e27850c5a6cd1608e6fee66e3679c91a0faeebf84cd97688e1e42fa797d00d5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[5,6,7],[5,8,5],[8,3,8]]⟩
theorem rule_e278e4d2467554b251beb5c29b9ff627fcceae4b390caebde1fa443af262fde2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,3],[3,7,4],[7,1,7],[7,3,4]]⟩ := renews _ ⟨[0,3,7,4,7,3],[[1,6,6],[2,2,3],[7,1,7]]⟩ (by decide)
#print axioms rule_e278e4d2467554b251beb5c29b9ff627fcceae4b390caebde1fa443af262fde2
theorem rule_e27ac136d166d01b407ca51280b1ed11e0920c7661688bffcf7b98d93bf024f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,5,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,5,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_e27ac136d166d01b407ca51280b1ed11e0920c7661688bffcf7b98d93bf024f0
def goal_e27acb77de9d1b62bd734d2e49f473b4b635c72e8465e99209c0ad4ec4c76343 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[3,7,4],[4,5,7],[5,6,3],[8,1,1]]⟩
theorem rule_e27af2aed3ac587a906043272b9d268336734bd8b51d99efba3a7aa0468db652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_e27af2aed3ac587a906043272b9d268336734bd8b51d99efba3a7aa0468db652
theorem rule_e27b233c6f8833fcae0bf912697bf4da65e7a28484be6bfbb4e1e79c12af20c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,4,4,6],[10,7,11,4,9],[11,11,4,1,12],[12,8,8,8,2]]⟩ := renews _ ⟨[0,10,7,11,4,9,11,4,1,12],[[10,6,4,4,6],[12,8,8,8,2]]⟩ (by decide)
#print axioms rule_e27b233c6f8833fcae0bf912697bf4da65e7a28484be6bfbb4e1e79c12af20c8
theorem rule_e27bd9e819e25e1cb1ffa6f46fa8cecee600e0ffdd467e49c6938ae46f04e16a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_e27bd9e819e25e1cb1ffa6f46fa8cecee600e0ffdd467e49c6938ae46f04e16a
theorem rule_e27c3410a490ef4cea0ce158811d80b10514562b1c8f752f5cf0236fbebb5c3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,13],[9,14,13,9,11,13,13],[14,15,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,15,3,14,14,3,9,13,9,11,13,13],[[8,13,8,13,4,11,13]]⟩ (by decide)
#print axioms rule_e27c3410a490ef4cea0ce158811d80b10514562b1c8f752f5cf0236fbebb5c3c
theorem rule_e27c737d39c45bf10c870c46f7228abe13c11786ac06d74b46ca7be3bdb61c38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,2],[3,5,1],[3,5,1],[5,5,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[1,5,2],[3,5,1],[5,5,5]]⟩ (by decide)
#print axioms rule_e27c737d39c45bf10c870c46f7228abe13c11786ac06d74b46ca7be3bdb61c38
theorem rule_e27d04d803acb6105efb95cb7850584d48116a3cfec0ac5468a96c491797b2fa : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,3,2],[6,5,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,3,2],[6,5,1]]⟩ (by decide)
#print axioms rule_e27d04d803acb6105efb95cb7850584d48116a3cfec0ac5468a96c491797b2fa
theorem rule_e27d3dfd05f2e5cf0124e2db4ba497ea88b5766edaebe829e2c2409c8669351d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,13,2,2,13,2],[8,14,8,14,4,15,16],[15,14,15,3,17,11,8],[15,15,14,9,15,5,18]]⟩ := renews _ ⟨[0,15,14,3,17,11,8,15,14,9,15,5,18],[[2,13,13,2,2,13,2],[8,14,8,14,4,15,16]]⟩ (by decide)
#print axioms rule_e27d3dfd05f2e5cf0124e2db4ba497ea88b5766edaebe829e2c2409c8669351d
theorem rule_e27d5dc9335b547e0cefef7b9695fa64b1d816e9763c3f764d8d9db80d7673ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,5],[5,5,4],[6,6,2]]⟩ := renews _ ⟨[0,5,5,4,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_e27d5dc9335b547e0cefef7b9695fa64b1d816e9763c3f764d8d9db80d7673ea
def goal_e27db9557e4af99cabcebcef37f6e5004d280799f4b6bd8ed64eed7336e427e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,2,6],[3,6,1],[5,4,1]]⟩
theorem rule_e27de3fe0136238468089c4e72c69e0809ba4e3c9099827e55e2bcdc403205af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,3,7],[2,9,10,1],[2,9,10,8]]⟩ := renews _ ⟨[0,2,9,10,8,1,3,7],[[2,9,10,1]]⟩ (by decide)
#print axioms rule_e27de3fe0136238468089c4e72c69e0809ba4e3c9099827e55e2bcdc403205af
theorem rule_e27e705a1707cff6c10f8c23e44e27e62a0a42b725bd1207e91150870953c2a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[18,19,15,10,10,19,9,12],[19,20,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,6,7,18,15,10,10,19,9,12],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_e27e705a1707cff6c10f8c23e44e27e62a0a42b725bd1207e91150870953c2a3
theorem rule_e27eb4c813ae7bedfcb48636bb99a3530c330176f7c6f322ab25a65c631677f6 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,4,5],[4,1,5],[4,3,6],[4,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_e27eb4c813ae7bedfcb48636bb99a3530c330176f7c6f322ab25a65c631677f6
def goal_e27eb87950f157b572598a580556151f1657b294d28cee8ad9168d42b59c3d58 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,5,6],[5,7,4],[6,6,1]]⟩
theorem rule_e27ffcd2fe6aeb2734aeb7c2ca96b2b0aae867b7561f8f11cdf70a1250462125 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,9,1],[9,5,5]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,3,5],[9,5,5]]⟩ (by decide)
#print axioms rule_e27ffcd2fe6aeb2734aeb7c2ca96b2b0aae867b7561f8f11cdf70a1250462125
theorem rule_e280334638b713c54c2f77bdcd3e1959323902f4f33eba5a0bcad69337bd3bdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,8,4,2,2],[13,7,12,11,12,4],[14,13,13,3,13,14]]⟩ := renews _ ⟨[0,14,13,13,3,13,14,7,12,11,12,4],[[11,12,8,4,2,2]]⟩ (by decide)
#print axioms rule_e280334638b713c54c2f77bdcd3e1959323902f4f33eba5a0bcad69337bd3bdf
theorem rule_e2803731b902df5bc0357baee42fe471e53c7141cea7c519df40693898c14c71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,4,13],[14,13,11,8,9,11]]⟩ := renews _ ⟨[0,13,12,3,4,13,14,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e2803731b902df5bc0357baee42fe471e53c7141cea7c519df40693898c14c71
theorem rule_e2806297ee015a1291ef9cff8f457e294941de53ba1ecf589708596458cbbb16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,5],[5,6,7],[6,8,2]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[3,1,3],[6,8,2]]⟩ (by decide)
#print axioms rule_e2806297ee015a1291ef9cff8f457e294941de53ba1ecf589708596458cbbb16
def goal_e280d5e10bfc54c3ee58bb31a494f6a74f2576faea3a84f109a3ee3c20d41c2b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,2,2],[1,4,3],[3,4,1]]⟩
theorem rule_e281413f204027dbec385b34c124845692de915724bba7ab36a7d5fbcb152ef5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,6],[3,7,4],[5,1,7]]⟩ := renews _ ⟨[0,3,4,6,7,4],[[1,6,2],[5,1,7]]⟩ (by decide)
#print axioms rule_e281413f204027dbec385b34c124845692de915724bba7ab36a7d5fbcb152ef5
def goal_e281d3df6965b36e554068b6a5594cfcb6afe99b99fab41f35ab9e817a1b2f30 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,2,3],[3,2,4],[4,2,1]]⟩
theorem rule_e281d7ac05ee57f9df832a505632bad1afbea059f2ece24bc02139ca75d1e254 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,11,11,11,1,11],[7,6,3,12,13,13],[13,12,2,13,14,2]]⟩ := renews _ ⟨[0,7,6,3,12,13,13,13,12,2,14,2],[[1,11,11,11,1,11]]⟩ (by decide)
#print axioms rule_e281d7ac05ee57f9df832a505632bad1afbea059f2ece24bc02139ca75d1e254
def goal_e28249803e94b41d7d6c134bfe25822b08e76dd6dd577d972858a0555ec5ce35 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,1,2],[4,1,2],[4,4,1],[4,4,3]]⟩
theorem rule_e28286a5615287156dd48591723e9d99478e87014cf76e29e99b523e2dbe2d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,6,1],[1,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,3,3,1,6],[[1,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_e28286a5615287156dd48591723e9d99478e87014cf76e29e99b523e2dbe2d93
theorem rule_e2829f28bc289dcea4a88c8e47820112e8bf4982a9b17a1b057d85556bad9445 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,13,17],[9,17,15,10,11,12,16,14],[17,18,17,2,16,5,6,7]]⟩ := renews _ ⟨[0,17,18,2,16,5,6,7,9,15,10,11,12,16,14],[[9,15,9,15,15,16,13,17]]⟩ (by decide)
#print axioms rule_e2829f28bc289dcea4a88c8e47820112e8bf4982a9b17a1b057d85556bad9445
def goal_e28350ef604093db71916476083ba3696f332e1e45256b1b841ec3586a8f3803 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,1,6],[4,5,3],[5,5,4]]⟩
theorem rule_e283bc3754da1206a9181aecb065d2f8d3b31268561282898697cc8f63cc28b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,21,21,22,19,19],[24,21,25,21,22,22,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,21,22,22],[[8,19,8,20,19,3,21],[24,21,21,21,22,19,19]]⟩ (by decide)
#print axioms rule_e283bc3754da1206a9181aecb065d2f8d3b31268561282898697cc8f63cc28b4
theorem rule_e28586bae5e04f13225e54b1693945d64562c5fa58229e67b81e4b3ceccde995 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,9,13,14],[17,18,17,3,17,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,5,6,7,10,15,10,15,9,13,14],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_e28586bae5e04f13225e54b1693945d64562c5fa58229e67b81e4b3ceccde995
theorem rule_e285bbd55ee7711c3f81f3c8e9cca8b9db2b702c0999e64b62f30c75559a96dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e285bbd55ee7711c3f81f3c8e9cca8b9db2b702c0999e64b62f30c75559a96dd
theorem rule_e2866d5ada02d071d0899b9077d62b443d0828b5ddef2ea34e81635eb04cceb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,15,18,14],[17,19,17,3,17,17,17,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,17,7,10,15,10,15,15,18,14],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_e2866d5ada02d071d0899b9077d62b443d0828b5ddef2ea34e81635eb04cceb8
theorem rule_e286d549d820915dc630118b9e43b870167240aef5e1ef0b8bdb0e81d117597d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,2],[4,5,3]]⟩ := renews _ ⟨[0,2,2,2,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_e286d549d820915dc630118b9e43b870167240aef5e1ef0b8bdb0e81d117597d
def goal_e286f9d8fab7e314131a9c965198fae326ba14aeab727e74daaf6095772a6f49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[6,6,5],[7,8,6]]⟩
def goal_e288be44173ef3d0de8449118268df8ed898b40689b7b06280ce6b00d05c97ee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,2]]⟩
theorem rule_e288f417f64951a69cf89b1722373303ec80c5f53eca958ec94e66aa6a493190 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,3],[7,8,2]]⟩ := renews _ ⟨[0,3,5,6,3,3],[[7,8,2]]⟩ (by decide)
#print axioms rule_e288f417f64951a69cf89b1722373303ec80c5f53eca958ec94e66aa6a493190
def goal_e28973a385822d4ecda7216e065c5bfbd56a26c9d5deedf20a61cb8aa96eb17c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[1,5,4],[3,3,3],[3,4,2]]⟩
theorem rule_e2897b9d87d0eaefeac1d3bd209e4e57efc74cf20d37a47ece53db24a514102f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,12,10],[14,11,14,3,2,15]]⟩ := renews _ ⟨[0,14,11,3,2,15,8,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e2897b9d87d0eaefeac1d3bd209e4e57efc74cf20d37a47ece53db24a514102f
theorem rule_e289a243e8f74e26140b3a2e47e78b67036cbdb4da4cbe8ad1e9a0a6539c6a3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,6,6],[3,6,7],[5,1,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[3,6,7],[5,1,5],[6,6,3]]⟩ (by decide)
#print axioms rule_e289a243e8f74e26140b3a2e47e78b67036cbdb4da4cbe8ad1e9a0a6539c6a3f
theorem rule_e289edc01e3436f3f9de4071c016b974dade9137722b5d117518202762efa8e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,3],[1,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,3],[1,2,3]]⟩ (by decide)
#print axioms rule_e289edc01e3436f3f9de4071c016b974dade9137722b5d117518202762efa8e4
def goal_e28a26bdfd92b2f18617469b75337f2dbfbef68e05db41c8a403077f40d95df7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,3]]⟩
theorem rule_e28a3970be2b385d58e0d8a58a624d2f9b698232a5ca7e26a0ffd121af181855 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,7,1],[8,9,10,1,11]],[[2,12,12,12,3],[8,6,13,7,13],[12,5,12,9,8],[13,12,12,3,12],[13,14,13,8,3]]⟩ := renews _ ⟨[0,12,5,9,8,13,12,3,2,12,12,3],[[8,6,13,7,13],[13,14,13,8,3]]⟩ (by decide)
#print axioms rule_e28a3970be2b385d58e0d8a58a624d2f9b698232a5ca7e26a0ffd121af181855
def goal_e28a3aaa484bd94db8f53c225c0d3cb8c16dcb8ccb8184a2c0cbed15fb64ccd1 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[4,1]]⟩
def goal_e28a8ca548481ff1ceb7e3b280f77a86e80b6316ca72d77476fc520ece850ae2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[7,2,2],[8,4,8]]⟩
theorem rule_e28b25c0059c516e626150f123abf501deb6c06cd6c661253036759aa6e6e579 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,3,12,3,4,4],[7,8,13,9,10,11],[13,13,12,13,5,6]]⟩ := renews _ ⟨[0,13,13,12,13,5,6,7,8,9,10,11],[[3,3,12,3,4,4]]⟩ (by decide)
#print axioms rule_e28b25c0059c516e626150f123abf501deb6c06cd6c661253036759aa6e6e579
theorem rule_e28b4513894e70e7aa23bf90835d2b9e5bba31b392e9fc6b3f930c283c855033 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_e28b4513894e70e7aa23bf90835d2b9e5bba31b392e9fc6b3f930c283c855033
theorem rule_e28bf7186bd5a691b386bf7c2deadb168d5811b9182d2aa81fc70aec8f28f0d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,22,23,24],[21,20,22,23,22,25,19],[24,26,24,3,4,5,20],[26,24,19,9,10,11,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,26,19,9,10,11,20,21,20,22,23,22,23],[[8,19,8,19,19,19,20],[21,20,22,23,22,25,19]]⟩ (by decide)
#print axioms rule_e28bf7186bd5a691b386bf7c2deadb168d5811b9182d2aa81fc70aec8f28f0d8
theorem rule_e28c9178ac4ceb6d4b159c9bfbf687a28348f6bbc73934f12716afb9b7b8adf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e28c9178ac4ceb6d4b159c9bfbf687a28348f6bbc73934f12716afb9b7b8adf1
theorem rule_e28cabd0ad8130b3b7a8441529ea798fb58e6e8c03589cde0e7934cf8a011bf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_e28cabd0ad8130b3b7a8441529ea798fb58e6e8c03589cde0e7934cf8a011bf9
theorem rule_e28d05a8ea916fad764dc378eacf89fc7b0e3ef9bfe400b64cf6eec2e70c0239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_e28d05a8ea916fad764dc378eacf89fc7b0e3ef9bfe400b64cf6eec2e70c0239
def goal_e28d1abe1c9d7377b819794487cafe38ff4b13102c3bd0ab90481c07ff27c4ea : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,1,6]],[[2,4,7],[3,8,7],[4,2,8],[8,2,6],[8,7,5]]⟩
theorem rule_e28d58c0ea852835e7c1ebc60728c07a3194a7e4d723b1bd9da1ee4f700faa47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[8,2,2],[9,8,6]]⟩ := renews _ ⟨[0,5,6,8,2,2],[[4,6,7],[9,8,6]]⟩ (by decide)
#print axioms rule_e28d58c0ea852835e7c1ebc60728c07a3194a7e4d723b1bd9da1ee4f700faa47
def goal_e28d6d8629f72ce6806fbff9153092ae79bc9a962a5a22762b56a763bca35d85 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,2],[4,2],[4,3]]⟩
theorem rule_e28e1c41a904a57551c1935250bea7b26cd7b5c142f9d6036151bc98bb10d033 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,4,8,3],[8,9,10,11],[10,4,1,11]]⟩ := renews _ ⟨[0,6,4,8,3,9,10,11],[[10,4,1,11]]⟩ (by decide)
#print axioms rule_e28e1c41a904a57551c1935250bea7b26cd7b5c142f9d6036151bc98bb10d033
theorem rule_e28e41adc9ff9556584d2b9f907f53991898dd050e4a6a42c4fb33baf10eb5d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_e28e41adc9ff9556584d2b9f907f53991898dd050e4a6a42c4fb33baf10eb5d5
theorem rule_e28e682577bc7d8990b15acdeb3387b009723dca34010f1a5941875bb72bb4eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,4,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,4,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e28e682577bc7d8990b15acdeb3387b009723dca34010f1a5941875bb72bb4eb
def goal_e28e8ecd812ffbf20407cb844e39d7565d78de621721790206d2e71cec31ce91 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,3,3],[3,2,3]]⟩
theorem rule_e28ede87432caee24eb13e3e8033521023ef17acfd7cbed27b36306720224155 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,3,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_e28ede87432caee24eb13e3e8033521023ef17acfd7cbed27b36306720224155
def goal_e28f0bd87e296cc86fb532f52a9d54269f8606c79614be31fb3382a399ef308c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[3,1,1],[3,7,1],[5,2,5],[6,7,8],[8,8,1]]⟩
theorem rule_e28f1db5ce7ab4a2ac572463db96494c8f49796fe6ec55f0431165d99a841dec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,5,2,10,5],[10,6,7,5,9]]⟩ := renews _ ⟨[0,6,5,2,10,5,9,10,10],[[10,6,7,5,9]]⟩ (by decide)
#print axioms rule_e28f1db5ce7ab4a2ac572463db96494c8f49796fe6ec55f0431165d99a841dec
def goal_e28f80627809dbef99fd8896c99dfd3ec504489e19595f7338631691f4786118 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,2,6],[6,9,4,2],[7,8,7,9]]⟩
theorem rule_e28fcaf6a27c2b0a20a9de9a45d8947f6dbeb2611218f857de833ec74a212fb3 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[1,3,3,5],[2,2,6,6],[4,3,7,5],[4,5,5,5],[5,2,7,2]]⟩ := renews _ ⟨[0,1,3,5,4,5],[[2,2,6,6],[4,3,7,5],[5,2,7,2]]⟩ (by decide)
#print axioms rule_e28fcaf6a27c2b0a20a9de9a45d8947f6dbeb2611218f857de833ec74a212fb3
theorem rule_e2908a41cdf8d753ace7221ba927e924e43f3cafdcb9bdce797c247b957de19b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[3,7,12,7,12,1],[13,10,8,14,12,13],[15,12,12,13,14,14]]⟩ := renews _ ⟨[0,15,12,12,13,14,14,10,8,14,12,13],[[3,7,12,7,12,1]]⟩ (by decide)
#print axioms rule_e2908a41cdf8d753ace7221ba927e924e43f3cafdcb9bdce797c247b957de19b
theorem rule_e290b6898c803ce3dbd38ef7268e4de8faf3fcd3a282ecfa5a567360c564b1c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[10,14,2,14,15,14],[12,16,12,3,12,9]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[10,14,2,14,15,14]]⟩ (by decide)
#print axioms rule_e290b6898c803ce3dbd38ef7268e4de8faf3fcd3a282ecfa5a567360c564b1c7
theorem rule_e290d2242bd38f8771722aa54c1ef96ad99d833edc68603eeba1ac8c872ef1fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,1,12,12,13,14],[12,8,8,13,10,2],[13,13,15,16,12,12]]⟩ := renews _ ⟨[0,13,13,15,16,12,12,12,1,12,13,14],[[12,8,8,13,10,2]]⟩ (by decide)
#print axioms rule_e290d2242bd38f8771722aa54c1ef96ad99d833edc68603eeba1ac8c872ef1fa
theorem rule_e291500421fe62912a007ac64c832949fe33ba11f6fcc96cbb3f074ead243058 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,21,19,19,19],[22,19,22,3,22,19,20],[22,22,19,9,19,19,20],[23,22,21,24,20,20,22]]⟩ := renews _ ⟨[0,22,19,3,22,19,20,22,19,9,19,19,20,23,22,21,24,20,20],[[8,19,8,19,4,19,20],[20,20,21,21,19,19,19]]⟩ (by decide)
#print axioms rule_e291500421fe62912a007ac64c832949fe33ba11f6fcc96cbb3f074ead243058
theorem rule_e29154df4e0b0ef7cab0516c3af45e0963257a4df3c30a7cff371ae2aa4067de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_e29154df4e0b0ef7cab0516c3af45e0963257a4df3c30a7cff371ae2aa4067de
theorem rule_e291b20baf025a0f4957fd83981a8b8414c709f5113b3ade890a3ce74c20f1b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_e291b20baf025a0f4957fd83981a8b8414c709f5113b3ade890a3ce74c20f1b5
theorem rule_e291d04a88e119d4a68f62f4f0b390633617be230043248a3e731520b2f16e7c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,7],[6,8,2],[7,4,6],[8,6,6]]⟩ := renews _ ⟨[0,7,4,6,8,6],[[1,6,5],[6,1,7],[6,8,2]]⟩ (by decide)
#print axioms rule_e291d04a88e119d4a68f62f4f0b390633617be230043248a3e731520b2f16e7c
theorem rule_e291e4c6102c7427fec81729d6fa730646beb66cfa6cc6ec3e29001dc00416f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,4],[6,3,1],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,1,6,4,3,1],[[6,3,1],[6,6,2],[6,6,6]]⟩ (by decide)
#print axioms rule_e291e4c6102c7427fec81729d6fa730646beb66cfa6cc6ec3e29001dc00416f8
theorem rule_e29265ab1d654925f9d8738c942c22d34245f9805d00da42e03d47ac5d4b3450 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_e29265ab1d654925f9d8738c942c22d34245f9805d00da42e03d47ac5d4b3450
theorem rule_e292d309a4613103ef624c707cd904196754446a43cca3a11109ff9a9d5ac75e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e292d309a4613103ef624c707cd904196754446a43cca3a11109ff9a9d5ac75e
theorem rule_e292fc834b21da0130fccc07a3348a8444f56cbd6267fd0522bacae93178e6ca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[6,4,2],[7,4,5]]⟩ := renews _ ⟨[0,3,4,1,6,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_e292fc834b21da0130fccc07a3348a8444f56cbd6267fd0522bacae93178e6ca
def goal_e29311fbb184622d4ff83d04088670327ba2fa984349bda66d7c09c03c97f748 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,4],[4,4],[5,1]]⟩
theorem rule_e293259a12bc2c66c171c9727f4b2a6e9a626856fa49ba101225598171cd9602 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,13,14],[18,19,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,7,10,15,10,15,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_e293259a12bc2c66c171c9727f4b2a6e9a626856fa49ba101225598171cd9602
theorem rule_e2940c5806504a88ff49511587a9c61829eaad6fad50622a5cca8e9c70598a4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_e2940c5806504a88ff49511587a9c61829eaad6fad50622a5cca8e9c70598a4b
theorem rule_e2945a31b52f8b901981691726aaba9769b87474017f095865e54c922f6b74da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_e2945a31b52f8b901981691726aaba9769b87474017f095865e54c922f6b74da
theorem rule_e294e0ec2c6ff63d3305cf309510a5fec96e772bf76a9796cb9de38eb801429e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e294e0ec2c6ff63d3305cf309510a5fec96e772bf76a9796cb9de38eb801429e
def goal_e29530abd3cf8c8df35c0dde4036c849831f2316a0532319037735d53bf9996a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,8,3]]⟩
def goal_e295728e11d278de554ba17bfd283078d30643bca3618844e5e3f747eaf3b35f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,4],[5,4]]⟩
theorem rule_e29591d8fc2cb5f959afbc1e445dfe7cacaafa54bed3ebba96a4f2f039b20b51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[14,14,15,16,16],[16,16,13,7,14],[16,17,16,3,14],[18,14,15,13,13]]⟩ := renews _ ⟨[0,16,17,3,14,16,13,7,14,14,14,15,16],[[6,13,6,13,14],[18,14,15,13,13]]⟩ (by decide)
#print axioms rule_e29591d8fc2cb5f959afbc1e445dfe7cacaafa54bed3ebba96a4f2f039b20b51
theorem rule_e295b310ccc3f76ea3f09b07bee74e325e0121b7609d5bbf2a52709bbebbbf3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_e295b310ccc3f76ea3f09b07bee74e325e0121b7609d5bbf2a52709bbebbbf3c
def goal_e295f4b406b0a0fca3cddbc4e411caebbf434fef1a0e230401ce9dd151a9315e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,1],[4,1,1],[4,5,3]]⟩
theorem rule_e2974337cb0f0af7876fd997aa1450ae1e4de0ca131ce53fecc7b0fd340eaadf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[3,3,3,3],[5,7,1,7],[8,7,7,2],[9,9,7,2]]⟩ := renews _ ⟨[0,5,7,1,7,8,2],[[3,3,3,3],[9,9,7,2]]⟩ (by decide)
#print axioms rule_e2974337cb0f0af7876fd997aa1450ae1e4de0ca131ce53fecc7b0fd340eaadf
theorem rule_e2975c7e71738fdf5a2773ded81898190737726460d00f66fcfe45e7dc013356 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,1,13],[15,15,13,13,16,7,13],[15,16,15,3,17,5,17]]⟩ := renews _ ⟨[0,15,16,3,17,5,17,15,13,13,16,7,13],[[8,13,8,13,14,1,13]]⟩ (by decide)
#print axioms rule_e2975c7e71738fdf5a2773ded81898190737726460d00f66fcfe45e7dc013356
def goal_e297ab2e804bd80a0f910cd4592d6e6a263811821da34cbec7fe3fa131500790 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[1,6,2],[4,7,2],[6,3,3],[6,6,1]]⟩
theorem rule_e2982c4da120ad27d3f450547308b82f0ce0b7e2baad2e9f925a40e5bf901fcc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,1,7],[4,6,3]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[1,3,6]]⟩ (by decide)
#print axioms rule_e2982c4da120ad27d3f450547308b82f0ce0b7e2baad2e9f925a40e5bf901fcc
theorem rule_e298d52e16f12a891645119684aaafc1629a210b230bf62a2a1557fc59281cdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,13,13,13,17,15]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,13,13,13,17,15]]⟩ (by decide)
#print axioms rule_e298d52e16f12a891645119684aaafc1629a210b230bf62a2a1557fc59281cdf
theorem rule_e29933025916a30313d43bfecba969cfbe54dbd084350b2f4700ccad60fbbebb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,3,3],[7,1,13,13,11,5],[8,2,12,9,6,3]]⟩ := renews _ ⟨[0,8,2,12,9,6,3,1,13,3,3,3],[[7,1,13,13,11,5]]⟩ (by decide)
#print axioms rule_e29933025916a30313d43bfecba969cfbe54dbd084350b2f4700ccad60fbbebb
theorem rule_e299942f47dcf66f9e4e941e5f4f7a75e3714130d51f8ce36b71840ea7ce26e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,12,5],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,5,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_e299942f47dcf66f9e4e941e5f4f7a75e3714130d51f8ce36b71840ea7ce26e9
def goal_e299d5012b6a58ab57138b30478aab4854e37372a2c77a2eba43388653e9f35c : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,1,4]],[[1,3,4],[2,3,1],[3,4,1],[5,3,4]]⟩
theorem rule_e29b223cb23b1f14813fae99e60922d617e6d18799c223c4ecb803e1a6d472aa : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,5,6],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,5,6,6,6,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_e29b223cb23b1f14813fae99e60922d617e6d18799c223c4ecb803e1a6d472aa
theorem rule_e29b88d169aa2d4dfec7e334c8b17caacd93180c4665e945e88cc07a6c6585fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e29b88d169aa2d4dfec7e334c8b17caacd93180c4665e945e88cc07a6c6585fc
theorem rule_e29c6b0da07efdac30f0ccb2f689ca3c6d2a9dcdbaeed6a3416645c55a944b9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,11],[13,15,13,3,13,8]]⟩ := renews _ ⟨[0,13,15,3,13,8,8,11,8,14,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e29c6b0da07efdac30f0ccb2f689ca3c6d2a9dcdbaeed6a3416645c55a944b9a
theorem rule_e29dadac3ff433188698df6b285cf7416f9a816bb36e2eb1fe0e679478b6fedc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_e29dadac3ff433188698df6b285cf7416f9a816bb36e2eb1fe0e679478b6fedc
def goal_e29de1871238d11779e3fae7a47821be43fa8d645069288463c93088f4c16f67 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,1],[4,5]]⟩
def goal_e29df0528c6b99274e91d38ebc330ac74e4e43054a9786f58e320dfcb98ceb96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[3,3,2],[4,3,3],[5,4,2]]⟩
theorem rule_e29e517119c423239c35c8b1ee45a62d0cd48998a6aa185b4dcb95927cc11327 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,7,10,11],[9,8,5,8]]⟩ := renews _ ⟨[0,9,8,5,8,5,7,1],[[9,7,10,11]]⟩ (by decide)
#print axioms rule_e29e517119c423239c35c8b1ee45a62d0cd48998a6aa185b4dcb95927cc11327
theorem rule_e29eb1b16bda7161b5763ed3daa9e899ce0864540c1daaa95b207a713be042be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,11,12,13,14],[17,15,17,3,4,10,6,10]]⟩ := renews _ ⟨[0,17,15,3,4,10,6,10,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_e29eb1b16bda7161b5763ed3daa9e899ce0864540c1daaa95b207a713be042be
theorem rule_e29f79f5dc4661cd6b9c01f16f58d499b580aaef6d0dc03158a445c823641849 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,5,9],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,5,9],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_e29f79f5dc4661cd6b9c01f16f58d499b580aaef6d0dc03158a445c823641849
theorem rule_e29ffa4c6073c3ca2015f5f2522a1bc6235bfe5773982e0e7c513375b9d62904 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[6,3,3]]⟩ (by decide)
#print axioms rule_e29ffa4c6073c3ca2015f5f2522a1bc6235bfe5773982e0e7c513375b9d62904
theorem rule_e2a018548233935bc064dd591eeb45da5e6986c82d3a4d1a09cd1af275e87a63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,13],[7,12,11,13,13,10],[12,13,12,4,12,5]]⟩ := renews _ ⟨[0,12,13,4,12,5,7,11,13,13,10],[[7,11,7,8,12,13]]⟩ (by decide)
#print axioms rule_e2a018548233935bc064dd591eeb45da5e6986c82d3a4d1a09cd1af275e87a63
theorem rule_e2a0ed5687b5e0d978a169a9cd4aa4cce0ed983c36df1e5aaaf136d1ecea08ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,1,1],[4,6,3]]⟩ := renews _ ⟨[0,2,1,1,6,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_e2a0ed5687b5e0d978a169a9cd4aa4cce0ed983c36df1e5aaaf136d1ecea08ef
theorem rule_e2a158d424ce517e32fb183b5211a58d4e24dcf476b94acc96dae53274f48bda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,5,8]],[[5,9,4,7,4],[9,7,9,9,4],[10,4,9,3,9]]⟩ := renews _ ⟨[0,10,4,9,3,9,7,9,4],[[5,9,4,7,4]]⟩ (by decide)
#print axioms rule_e2a158d424ce517e32fb183b5211a58d4e24dcf476b94acc96dae53274f48bda
theorem rule_e2a19e5e3181cacadc6e8af61be424f1fda7a7c79616e8bac0c55e86a7560ccf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,6,4,5],[3,4,14,3,16,11],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,11],[[2,14,15,6,4,5],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_e2a19e5e3181cacadc6e8af61be424f1fda7a7c79616e8bac0c55e86a7560ccf
def goal_e2a1c78cd4a9c9910f2f07f43c81e95c0c300382cf66184679b5c9734a845c7b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[2,1,5],[3,4,4],[5,4,5]]⟩
def goal_e2a1d1f425ebac7b81d86a3934d171b7a52d394a051234f8fffbd3b25ab6fce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,5],[2,7,8]]⟩
theorem rule_e2a270c2fdc643d84b1323cc503bb78ba19324199b55e64f5c32fd779e2fdf06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e2a270c2fdc643d84b1323cc503bb78ba19324199b55e64f5c32fd779e2fdf06
theorem rule_e2a2ff14658231a4c158bc69c516d40c882cf15586417202a420af2b4087e35d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,5,6],[6,2,2]]⟩ := renews _ ⟨[0,1,5,6,2,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_e2a2ff14658231a4c158bc69c516d40c882cf15586417202a420af2b4087e35d
def goal_e2a343ca07c36999e5a825b9368d40d7dda8065c995708e135bfd72e6fc97064 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,5]]⟩
theorem rule_e2a419b3bbdd0db2ec22bb31509412466b8d7d1e7d098f0a53f4b10afd84d40f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_e2a419b3bbdd0db2ec22bb31509412466b8d7d1e7d098f0a53f4b10afd84d40f
theorem rule_e2a43d24efc72294f63bb56ea740e910ef095e2ecb1ea11193c15add23bef749 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,3,9,11],[4,11,11,4,12],[6,6,5,13,13],[8,10,8,5,12]]⟩ := renews _ ⟨[0,3,10,3,9,11,4,11,4,12],[[6,6,5,13,13],[8,10,8,5,12]]⟩ (by decide)
#print axioms rule_e2a43d24efc72294f63bb56ea740e910ef095e2ecb1ea11193c15add23bef749
theorem rule_e2a4484f2eb83c5f748568aaa481d4dd28a0d1d3c89b33fd57c621fd18c797e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e2a4484f2eb83c5f748568aaa481d4dd28a0d1d3c89b33fd57c621fd18c797e7
def goal_e2a5c3b8ef0ae4716146c1c20d821b6b78ca6de44a0a39140e9ce6fa8ab57e29 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[1,5,1],[2,3,5],[4,5,2]]⟩
theorem rule_e2a5e6248f1d8263b3d2e3f29a35f5b0be12dde975d18fdc16d567eecccf8026 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_e2a5e6248f1d8263b3d2e3f29a35f5b0be12dde975d18fdc16d567eecccf8026
theorem rule_e2a5faacffea49fb792c641321342f0ffeecb3cee8887925c447499c27f1e3e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[8,10,9,7,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,8,9,7,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_e2a5faacffea49fb792c641321342f0ffeecb3cee8887925c447499c27f1e3e1
theorem rule_e2a60a479c0f566c6256eddeb6ccc267afbb6d458dee6d59bd4ec1430daf0271 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_e2a60a479c0f566c6256eddeb6ccc267afbb6d458dee6d59bd4ec1430daf0271
theorem rule_e2a66363ccdab3ca81acd05beb8f77fe6dd8d12e754c26fa5dc4d0718846cd92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,4],[7,8,3,9],[10,5,6,9],[10,7,4,3]]⟩ := renews _ ⟨[0,3,8,8,4,10,7,3],[[7,8,3,9],[10,5,6,9]]⟩ (by decide)
#print axioms rule_e2a66363ccdab3ca81acd05beb8f77fe6dd8d12e754c26fa5dc4d0718846cd92
theorem rule_e2a665a9c56f899e0a9e76a516feb5b8f88d4a7c4405a051ac9762cd5752d1f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,2,5],[2,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,4,2,5],[[2,4,3],[6,5,6]]⟩ (by decide)
#print axioms rule_e2a665a9c56f899e0a9e76a516feb5b8f88d4a7c4405a051ac9762cd5752d1f5
def goal_e2a71f93cf14556a0ffa32ae2b4592c21d60a7b1679ab794da3c03c4d3a0ea3e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[4,2],[5,3]]⟩
theorem rule_e2a72ea5d4213ec39b2c33d70d422c55cc2f3610ae387b5d8f1e768ecdb1e830 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,6,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,4,2],[1,6,6]]⟩ (by decide)
#print axioms rule_e2a72ea5d4213ec39b2c33d70d422c55cc2f3610ae387b5d8f1e768ecdb1e830
theorem rule_e2a73b372250bf865c729827f4dd5398483690b10e4bd447beccf08443c2c17e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,9],[3,10,3,8],[5,10,9,7]]⟩ := renews _ ⟨[0,1,7,8,9,5,10,7],[[3,10,3,8]]⟩ (by decide)
#print axioms rule_e2a73b372250bf865c729827f4dd5398483690b10e4bd447beccf08443c2c17e
theorem rule_e2a75ee8933419951d4fe703013e32c63026ee89bc2f31207846ab8620fd2b00 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,2],[3,10,10,5],[8,10,1,8]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,8],[[1,9,6,2],[3,10,10,5]]⟩ (by decide)
#print axioms rule_e2a75ee8933419951d4fe703013e32c63026ee89bc2f31207846ab8620fd2b00
def goal_e2a7627fcfef62d2d0832854189616cfb6536f930e9f72ad40920bd56c5a09bb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[3,3,5],[3,6,1],[6,6,5]]⟩
theorem rule_e2a7e1343bdbfa945e84554edde759a246a028eba4a8ccdfdf00726f236476ca : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,3,2],[3,5,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[1,4,1],[2,3,2]]⟩ (by decide)
#print axioms rule_e2a7e1343bdbfa945e84554edde759a246a028eba4a8ccdfdf00726f236476ca
theorem rule_e2a887216be23988a23a90868aeb28250f284f4520632af5fcec924e4d7275b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,5,7],[10,4,8,1,11],[11,6,12,1,6]]⟩ := renews _ ⟨[0,10,2,11,5,7,6,12,1,6],[[10,4,8,1,11]]⟩ (by decide)
#print axioms rule_e2a887216be23988a23a90868aeb28250f284f4520632af5fcec924e4d7275b4
def goal_e2a8d8a45cbf9283740bb5b0adbf46dbab6fe8ac9ad35ba41d053eea0d7598f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,3],[4,1]]⟩
theorem rule_e2a8fbc65136d1d2320d7003bb516ac7678db5d86839f700c44c43735a4b5ae1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,10],[11,12,10,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,10,7,8],[[1,9,1,1,1],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_e2a8fbc65136d1d2320d7003bb516ac7678db5d86839f700c44c43735a4b5ae1
theorem rule_e2a9b68222a9b51843f13e7899119fb1b7c160d3d1520c3c85d346c0fe05142d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_e2a9b68222a9b51843f13e7899119fb1b7c160d3d1520c3c85d346c0fe05142d
theorem rule_e2aa4769e59e31d29769a34d988501ae8463852007ce218ebb95c933957eeaac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,5],[7,7,1,11,11],[11,10,6,11,9]]⟩ := renews _ ⟨[0,7,4,3,10,5,11,6,11,9],[[7,7,1,11,11]]⟩ (by decide)
#print axioms rule_e2aa4769e59e31d29769a34d988501ae8463852007ce218ebb95c933957eeaac
def goal_e2aa6f9d4318d79188d2ccdc3a264bfdb832a8be64c0fb4fa82cc5edda206fb7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[4,1,6],[7,2,6]]⟩
theorem rule_e2ab1176fbbcc1ed50c01b855fab107de833f33af061b91727f7e16312f7b78a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,6],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,6],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_e2ab1176fbbcc1ed50c01b855fab107de833f33af061b91727f7e16312f7b78a
theorem rule_e2ab424fd3bf63d4d1e602b3041b147f4fa0836eba2cdda1461547d0f4b9a782 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,9,10,4],[10,8,7,6],[11,11,1,5]]⟩ := renews _ ⟨[0,3,8,9,2,5,10,4],[[10,8,7,6],[11,11,1,5]]⟩ (by decide)
#print axioms rule_e2ab424fd3bf63d4d1e602b3041b147f4fa0836eba2cdda1461547d0f4b9a782
theorem rule_e2ab5c0bf418e0c83bc11bab8bbfd1443ea1bcec790b25666795a938dd85c7d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,18],[9,19,15,10,11,12,13,14],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,15,15,18]]⟩ (by decide)
#print axioms rule_e2ab5c0bf418e0c83bc11bab8bbfd1443ea1bcec790b25666795a938dd85c7d7
def goal_e2acc17128e50617b98b7dbb9d8bf33523a5fa464102bdf105938ad9ca164e02 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,6,6],[3,6,4],[7,4,3]]⟩
def goal_e2ad60eedba251055498da321df7e9a6421d777db8b9ea6625bc799202345754 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[5,1,4],[6,5,5],[7,7,5]]⟩
def goal_e2ad99ded09af59710006d88917b5dc7a95e6bcb3e190003c29fa5e20c67fee1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,4],[6,2],[7,4]]⟩
theorem rule_e2adcde48d523f16f595f15edcc5fc54b709d5b788038f50ac257848951825cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[8,11,8,7,6],[11,10,11,2,3],[11,12,4,12,1]]⟩ := renews _ ⟨[0,11,10,11,2,3,8,8,7,6],[[1,10,1,10,2],[11,12,4,12,1]]⟩ (by decide)
#print axioms rule_e2adcde48d523f16f595f15edcc5fc54b709d5b788038f50ac257848951825cb
theorem rule_e2aed53a65ca3726bc2430dee1bce6b9f15b693a2c1c88bf39c2f9ac67673eea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_e2aed53a65ca3726bc2430dee1bce6b9f15b693a2c1c88bf39c2f9ac67673eea
def goal_e2afc99d00241e52449b547d0e20eafdac8536463481509dd4e8b8bbb3b4b21e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,2],[2,1],[3,5]]⟩
def goal_e2aff7d31d705df5c6314eb0e3b89101763600f4e1b130daf666c41e40cbec98 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_e2b0423890e9de354e50ce9f332d484082ebfca575fcb983443e2edb32a0d933 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_e2b0423890e9de354e50ce9f332d484082ebfca575fcb983443e2edb32a0d933
theorem rule_e2b0cb250fc6cda554e114884185de73165030d1ff16829d45c65958502eaec2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_e2b0cb250fc6cda554e114884185de73165030d1ff16829d45c65958502eaec2
theorem rule_e2b1398fa10ec949466230ae418dff902b3fd72d85324fdadc0b3607605cf14b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,10,8],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,10,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e2b1398fa10ec949466230ae418dff902b3fd72d85324fdadc0b3607605cf14b
theorem rule_e2b1af7f243c5cdf63c789f7125efaa4dc8ef08b5082a749d9196ba91dd5d04d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2b1af7f243c5cdf63c789f7125efaa4dc8ef08b5082a749d9196ba91dd5d04d
theorem rule_e2b211d51573b7edd6848f1767a4ccd69ca584b7352871ad6478429a422a6301 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,3,8],[3,3,7,3],[3,5,6,3]]⟩ := renews _ ⟨[0,3,3,7,3,2,2,8],[[3,5,6,3]]⟩ (by decide)
#print axioms rule_e2b211d51573b7edd6848f1767a4ccd69ca584b7352871ad6478429a422a6301
theorem rule_e2b219b5211152b50d7698a02dcf18d821322677cdbfe3dae0fb51dad128ae18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,8,9],[2,9,1,5],[3,2,1,3]]⟩ := renews _ ⟨[0,1,5,8,9,2,1,5],[[3,2,1,3]]⟩ (by decide)
#print axioms rule_e2b219b5211152b50d7698a02dcf18d821322677cdbfe3dae0fb51dad128ae18
theorem rule_e2b22ebdf021b8e7eea808f7b6011e4d3bb344146fc8e5d7c2f33b0484fe7c0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,11,5,5,5,12],[12,13,13,12,14,15],[14,12,12,15,2,10]]⟩ := renews _ ⟨[0,14,12,12,15,2,10,13,13,12,14,15],[[9,11,5,5,5,12]]⟩ (by decide)
#print axioms rule_e2b22ebdf021b8e7eea808f7b6011e4d3bb344146fc8e5d7c2f33b0484fe7c0b
def goal_e2b26bd1098e6a3eb8a982986cb2724fbaadea19456ac010ccbb04cc92e4936c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3]]⟩
theorem rule_e2b3026ed416da582483ff0e1a1f31832efc03e390e8fff96e587c729604d23f : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,6,7],[4,8,9],[10,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_e2b3026ed416da582483ff0e1a1f31832efc03e390e8fff96e587c729604d23f
theorem rule_e2b31fc32e19cc51d8baa709448cf43e311c1a8085735f3c0ce438c2de9e6314 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[5,7,8,8],[6,1,9,1],[7,5,7,8],[9,2,3,2]]⟩ := renews _ ⟨[0,7,5,7,8,5,8],[[6,1,9,1],[9,2,3,2]]⟩ (by decide)
#print axioms rule_e2b31fc32e19cc51d8baa709448cf43e311c1a8085735f3c0ce438c2de9e6314
theorem rule_e2b4110db4ae4a60053fb291c8847242650f13dc07631f9ce70b8f0a2b77ec15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,4,10,8,1],[10,2,11,9,8],[11,10,11,6,11],[12,4,12,4,6]]⟩ := renews _ ⟨[0,7,4,10,8,1,11,11,6,11],[[10,2,11,9,8],[12,4,12,4,6]]⟩ (by decide)
#print axioms rule_e2b4110db4ae4a60053fb291c8847242650f13dc07631f9ce70b8f0a2b77ec15
def goal_e2b4f7874663dae66f98c0a2e4d0df1e3de2c3d55ad89f6e722f9a877ba74960 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_e2b54981a2cc61362a61aa1aaf2d41fb5071520334dc67eee62bdeabf97b0d90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,12],[15,16,15,9,4,17,6]]⟩ := renews _ ⟨[0,15,16,9,4,17,6,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_e2b54981a2cc61362a61aa1aaf2d41fb5071520334dc67eee62bdeabf97b0d90
theorem rule_e2b560b3718aaeeb67f308ac44371948775568fc94840450ca11f4b85d1b968b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_e2b560b3718aaeeb67f308ac44371948775568fc94840450ca11f4b85d1b968b
theorem rule_e2b575e38afb13f6da6ab9bc165e403a0abbbb34b05dcfe5d8ccc471f72358f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,2],[10,10,8,9]]⟩ := renews _ ⟨[0,10,10,8,9,5,9,2],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_e2b575e38afb13f6da6ab9bc165e403a0abbbb34b05dcfe5d8ccc471f72358f2
theorem rule_e2b5c5a5cddadd5730caaef293f6d002685a404e03bc6c6b77a1296e2d14b64a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[4,5]]⟩ (by decide)
#print axioms rule_e2b5c5a5cddadd5730caaef293f6d002685a404e03bc6c6b77a1296e2d14b64a
theorem rule_e2b66d4c3fd833cce5165822a14a24ebfe898b8717ef9d3e1e5151edbe08d823 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_e2b66d4c3fd833cce5165822a14a24ebfe898b8717ef9d3e1e5151edbe08d823
theorem rule_e2b7024c5e09988f3872c142743b86f34884d7387c09cef5cf6c6a65d25182cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_e2b7024c5e09988f3872c142743b86f34884d7387c09cef5cf6c6a65d25182cb
theorem rule_e2b75bf73336188f4d364fdc17aee454ec9bd81441f875c3b623e3b2887306ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,8,8,2,8],[10,1,11,4,12],[11,1,12,6,6]]⟩ := renews _ ⟨[0,10,1,11,4,12,1,12,6,6],[[2,8,8,2,8]]⟩ (by decide)
#print axioms rule_e2b75bf73336188f4d364fdc17aee454ec9bd81441f875c3b623e3b2887306ec
theorem rule_e2b75e94e7585c717b8f692c660f49f6df9044383cfb495050b0fe8d7124e5fb : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_e2b75e94e7585c717b8f692c660f49f6df9044383cfb495050b0fe8d7124e5fb
def goal_e2b78cca3ea2d777895c28aee6609514d4f9eb0a3473a8c029c9464397fd8e44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,1],[6,3,5],[6,4,2]]⟩
theorem rule_e2b7a9e17da3b5d274f41bd1fe84cd25d227e29add918b5badccb5803f4b161e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,5,8,4],[7,11,10,11,8],[11,11,6,1,1]]⟩ := renews _ ⟨[0,7,11,10,11,8,11,6,1,1],[[3,10,5,8,4]]⟩ (by decide)
#print axioms rule_e2b7a9e17da3b5d274f41bd1fe84cd25d227e29add918b5badccb5803f4b161e
def goal_e2b7ec2f667af76813f24046cdf0a2b8a713b34c72e319eb7e980a5dde1ce81e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_e2b80a1e3bf4cab84776443885ee541da47ca28216a272eb001eb5dc2be205ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e2b80a1e3bf4cab84776443885ee541da47ca28216a272eb001eb5dc2be205ba
theorem rule_e2b88ca253c69ef087064d13c07673b360aa468738a63927330d6ae80c6e0ae4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2b88ca253c69ef087064d13c07673b360aa468738a63927330d6ae80c6e0ae4
theorem rule_e2b9195da2736f3670f11aacef4c4333fb963fb57419554570373de661da302a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,6,7],[8,8,4]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,8,4]]⟩ (by decide)
#print axioms rule_e2b9195da2736f3670f11aacef4c4333fb963fb57419554570373de661da302a
def goal_e2b9202d0152b0cba0762caeac7313b242d57609583ff73dfe6862e7fcbe15d5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,6],[4,5,1],[7,2,7]]⟩
theorem rule_e2ba12feccbb3e343b579741137656a77e6ac6fd6bc56ce8bf881e73d7d68a83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_e2ba12feccbb3e343b579741137656a77e6ac6fd6bc56ce8bf881e73d7d68a83
theorem rule_e2ba820d29ee50cfa7233809d54302264ec1107af254010211a1c046a56ca3a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[10,1,7,1],[10,9,11,10]]⟩ := renews _ ⟨[0,5,8,9,4,10,11,10],[[10,1,7,1]]⟩ (by decide)
#print axioms rule_e2ba820d29ee50cfa7233809d54302264ec1107af254010211a1c046a56ca3a1
theorem rule_e2baa9ff06bf935e127a9323cff3366085113e6af8aef452d8feb6377e37c76a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,9],[9,9,6,9,5]]⟩ := renews _ ⟨[0,9,9,6,9,5,2,2,9],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_e2baa9ff06bf935e127a9323cff3366085113e6af8aef452d8feb6377e37c76a
theorem rule_e2bad91e6dd200c1e7e3f450f6c43f4d1c88bc65d9fed30ed37a02ff612590f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_e2bad91e6dd200c1e7e3f450f6c43f4d1c88bc65d9fed30ed37a02ff612590f5
theorem rule_e2bb70a0cd0bdb669dbcf55a14eb92dc9d1bee5342690cd0f258e5c83c3ad7b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,18,15],[16,17,16,3,9,5,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,9,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,17,17,18,15]]⟩ (by decide)
#print axioms rule_e2bb70a0cd0bdb669dbcf55a14eb92dc9d1bee5342690cd0f258e5c83c3ad7b0
def goal_e2bbc02cdeb5d8d1e61e4a7cd151bbfdaee31bd311f16db2930f4d3283ace359 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,1,4],[5,1,2],[5,4,4]]⟩
def goal_e2bbf8f79224c5f554af127a675abb2315a337d57350f971633c14181ae84c88 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,5,1],[8,5,9,2],[8,8,3,2]]⟩
def goal_e2bc2e2a804473208e54cc27adc90e25bd6a599e8ed1d88a6dc3642a71c2e441 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,1],[5,4],[5,6]]⟩
theorem rule_e2bc83b27cbb527b5da8016a93927ee0760df2142085d16e9ac94fdd56f61125 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,4,7],[2,8,1]]⟩ := renews _ ⟨[0,1,6,2,4,7],[[2,8,1]]⟩ (by decide)
#print axioms rule_e2bc83b27cbb527b5da8016a93927ee0760df2142085d16e9ac94fdd56f61125
theorem rule_e2bccaf484edd075d999d5c52c861077e37098023102cd2ec4f24d1a101d5ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,15,16,12],[14,17,14,3,11,5,6]]⟩ := renews _ ⟨[0,14,17,3,11,5,6,14,13,9,15,16,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_e2bccaf484edd075d999d5c52c861077e37098023102cd2ec4f24d1a101d5ce3
theorem rule_e2bccd7dbc9b6ff12c311f39088a091739a8adac09da1dc965af07230c1b72c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,8,2],[7,4,8,7],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,7,8,7],[[5,8,8,2]]⟩ (by decide)
#print axioms rule_e2bccd7dbc9b6ff12c311f39088a091739a8adac09da1dc965af07230c1b72c7
def goal_e2bd20a4890a4620f4115649edcd829e145b42d918a3f8647f05c69a1df04c24 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,4,4],[5,3,1],[5,3,3]]⟩
theorem rule_e2bd49f478c834eeba3b594468d74c05d329d928a067849e312101cffbc960f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,9],[10,3,1,6],[11,5,6,9],[11,10,5,8]]⟩ := renews _ ⟨[0,11,10,5,8,1,5,9],[[10,3,1,6],[11,5,6,9]]⟩ (by decide)
#print axioms rule_e2bd49f478c834eeba3b594468d74c05d329d928a067849e312101cffbc960f4
def goal_e2be2f671d752d7d4ccdb71a883f60e59347f03b2b11dab5a335a5e5b6b6bdec : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_e2be329a4d3f34198dba924f0c7202cacc317fd9967684d8bfb3f9e4f57c4901 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,2,3],[4,3,5]]⟩ := renews _ ⟨[0,2,6,2,3,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_e2be329a4d3f34198dba924f0c7202cacc317fd9967684d8bfb3f9e4f57c4901
theorem rule_e2be3b87639ffe0faf7007c9231aadfd6536a16a0990467ec8a2c4038766c58c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,6],[5,2,9,7],[7,8,10,2],[8,4,10,10]]⟩ := renews _ ⟨[0,4,2,8,6,7,10,2],[[5,2,9,7],[8,4,10,10]]⟩ (by decide)
#print axioms rule_e2be3b87639ffe0faf7007c9231aadfd6536a16a0990467ec8a2c4038766c58c
theorem rule_e2beb672f735976afe918b5effbebe0bd38272a7927c79ee6b80bb16ada1f3ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,11],[7,12,7,12,12,13],[14,13,14,3,15,5],[15,14,12,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,15,5,15,12,8,9,10],[[1,11,11,11,11,11],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_e2beb672f735976afe918b5effbebe0bd38272a7927c79ee6b80bb16ada1f3ba
theorem rule_e2bed32ad099ec3149b7545c495e166c735fb1851132bf34f73d745e5d7862df : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_e2bed32ad099ec3149b7545c495e166c735fb1851132bf34f73d745e5d7862df
def goal_e2beff765799271bccb3fb4d0a9273b9dd4c09813b98e23a8cc5687add282a98 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,2],[7,6,8]]⟩
theorem rule_e2bf0ca1121cd8304c7dc924b19ecffe31fc6a29a454cef19edcd6a8ba071ce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[8,10,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[8,10,10]]⟩ (by decide)
#print axioms rule_e2bf0ca1121cd8304c7dc924b19ecffe31fc6a29a454cef19edcd6a8ba071ce0
theorem rule_e2bf2704174c70ef0257bb38614fb3e4c80bff708a9c2c80c9c7dc294728e5a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,4,4,3]]⟩ := renews _ ⟨[0,12,13,4,4,3,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e2bf2704174c70ef0257bb38614fb3e4c80bff708a9c2c80c9c7dc294728e5a7
def goal_e2bf4801769a3cc50af1fc42e8362c783ce950efa24030e56e6caf21df5bec87 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[5,3]]⟩
theorem rule_e2c018593dc12126716dfaa9b009b74ed264306748917e611101b0e3a4681fdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,11],[15,13,15,3,15,9,5]]⟩ := renews _ ⟨[0,15,13,3,15,9,5,9,13,9,13,11,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_e2c018593dc12126716dfaa9b009b74ed264306748917e611101b0e3a4681fdd
theorem rule_e2c08f2462f8dc77cb3edc4615d0f07a5385ef99c3862eda2892ec22d46e1261 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,14],[13,13,11,3,7,13]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,3,7,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_e2c08f2462f8dc77cb3edc4615d0f07a5385ef99c3862eda2892ec22d46e1261
theorem rule_e2c0a4b1e49416e31ef76a3b4f3bbe4f1b91bcca32605ab3b91f7595a9c99858 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,9],[6,12,6,6,12],[8,13,7,8,5],[8,13,13,10,11]]⟩ := renews _ ⟨[0,8,13,13,10,11,2,11,1,9],[[6,12,6,6,12],[8,13,7,8,5]]⟩ (by decide)
#print axioms rule_e2c0a4b1e49416e31ef76a3b4f3bbe4f1b91bcca32605ab3b91f7595a9c99858
def goal_e2c11f8ed4294a5e85cad79b11bd64ce85f37b8909fb133556b87567dcb9533c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,5],[2,4,3],[3,3,3]]⟩
theorem rule_e2c137556a77a7316f2a226feea9bbad679f9166615947a9f8482a2104a6cb2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,4],[7,6,5]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_e2c137556a77a7316f2a226feea9bbad679f9166615947a9f8482a2104a6cb2e
theorem rule_e2c190e6b98c071adb385f6140d42674287774054aa04e3bb33890432e16b270 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e2c190e6b98c071adb385f6140d42674287774054aa04e3bb33890432e16b270
def goal_e2c1b2d09081a88380de896a1e0f2a26512b365a54282bbd7582cc69bac159db : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,3],[2,5,3],[3,1,5],[5,5,4]]⟩
theorem rule_e2c1f1094a696696694fc648019a5cfc40c062cd8fbdba152c52a426892a5572 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[14,15,13,9,10,11,16],[15,14,15,3,13,5,12]]⟩ := renews _ ⟨[0,15,14,3,13,5,12,14,13,9,10,11,16],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_e2c1f1094a696696694fc648019a5cfc40c062cd8fbdba152c52a426892a5572
def goal_e2c23c7a0c6eca05294afeaec36a694cfd685c698e1323988418d57336298814 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5]]⟩
def goal_e2c25db0f81b9230929ac95d3303c501ba5007b2ff7e457ec4ad9af8ae1e1c15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,3],[3,7,2],[5,6,8],[7,3,7]]⟩
theorem rule_e2c28fb3259edd8678fdbbc759da067945e5ca8cb24f6efe355df7fb74ccb39a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[1,9,6,1],[3,10,10,4],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,6,10,1,1],[[1,9,6,1],[3,10,10,4]]⟩ (by decide)
#print axioms rule_e2c28fb3259edd8678fdbbc759da067945e5ca8cb24f6efe355df7fb74ccb39a
theorem rule_e2c2fb3d8d653f6cf17945e30f0542f67e80f4f0ae5ca4aad9118434506dc046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,13],[12,14,12,12,4,14]]⟩ := renews _ ⟨[0,12,14,12,4,14,8,11,8,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e2c2fb3d8d653f6cf17945e30f0542f67e80f4f0ae5ca4aad9118434506dc046
theorem rule_e2c33aaba8ec5249215b5132b690ef0f5cfaa1bb5be6a25bea56560e156ceed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,12,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,12,7,9,15,10,11,12,13,14],[[9,15,9,16,16,15,15,17]]⟩ (by decide)
#print axioms rule_e2c33aaba8ec5249215b5132b690ef0f5cfaa1bb5be6a25bea56560e156ceed8
def goal_e2c360a66299bdf97098e355b1ffd585b481d110d7897d193bf2ab09190af5fc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[4,2],[4,2]]⟩
theorem rule_e2c3b7cfbb991f1eda7ec7a1601f2f7d7538e1092872afc7b410089d4f75dfa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,3,8],[5,3,8,4],[7,6,6,7]]⟩ := renews _ ⟨[0,4,8,3,8,5,8,4],[[7,6,6,7]]⟩ (by decide)
#print axioms rule_e2c3b7cfbb991f1eda7ec7a1601f2f7d7538e1092872afc7b410089d4f75dfa7
def goal_e2c3e82404c2340275e628762d457593cd2570b9877242deb8a4cb5959d42388 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,2,2],[3,2,3]]⟩
def goal_e2c3f64c564bec9a8a220fe4d4d13bffca1773e12c3dfa23eb1687ed432ceffa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,3],[5,7,5],[6,3,2]]⟩
def goal_e2c445bd7d14b2a82d9ed56f89aec4f26dea3c4c45d07049914d07b35177dd8a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[2,3,1],[3,1,2]]⟩
theorem rule_e2c45385a3ec801902daf9e47924c4ed71498304c3a894fae71b58a8f9b0ea5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,11],[6,2,2,10,11],[10,10,7,3,1]]⟩ := renews _ ⟨[0,6,2,2,10,11,9,10,11],[[10,10,7,3,1]]⟩ (by decide)
#print axioms rule_e2c45385a3ec801902daf9e47924c4ed71498304c3a894fae71b58a8f9b0ea5c
def goal_e2c58b96e2f38cb751c95b600809e7310f6e3150bac44f64267cbd54ec4c54fa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,3,8],[8,4,7]]⟩
theorem rule_e2c5f7fe22741dec2d389ae81adb9828670b8a9a46a8a1ed4020941fe0faaa0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,3,3,9],[3,8,10,9],[7,7,5,10]]⟩ := renews _ ⟨[0,7,7,5,10,3,8,9],[[1,8,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_e2c5f7fe22741dec2d389ae81adb9828670b8a9a46a8a1ed4020941fe0faaa0e
theorem rule_e2c60670c2205e28d834734f67c94a8ccd1c15fc61bc5327529cef926c85aeca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,5,6],[4,6,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_e2c60670c2205e28d834734f67c94a8ccd1c15fc61bc5327529cef926c85aeca
theorem rule_e2c6446889a966fd410a10c300442d9629a93d4a65e47c96e6f51a509bf9f506 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[7,9,6,5],[9,8,4,10]]⟩ := renews _ ⟨[0,7,9,6,5,8,4,10],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_e2c6446889a966fd410a10c300442d9629a93d4a65e47c96e6f51a509bf9f506
theorem rule_e2c8b33cbcd34dc3f144f882fa737346fb6f0dc6b927994b736162011676e29d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,13,10,11,12],[16,13,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,13,3,16,5,6,8,13,13,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e2c8b33cbcd34dc3f144f882fa737346fb6f0dc6b927994b736162011676e29d
theorem rule_e2c9c9872040faf59d8ea609fe155a629cce582d714aeab253850faaee3345d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,4],[7,4,8]]⟩ := renews _ ⟨[0,2,6,4,7,8],[[1,3,5]]⟩ (by decide)
#print axioms rule_e2c9c9872040faf59d8ea609fe155a629cce582d714aeab253850faaee3345d1
def goal_e2c9ecddbce81dff99d6459cba9720acd567aff17724ecb1ae6799f2ba954d4b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,4],[4,3,2],[4,3,4]]⟩
theorem rule_e2ca42ec8387127e93555dad7275897ca603bc5704eba085a25c001d4b16ab15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[16,13,16,3,4,5,6],[17,16,13,9,13,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,17,13,9,13,11,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_e2ca42ec8387127e93555dad7275897ca603bc5704eba085a25c001d4b16ab15
def goal_e2cae3341fde4b7230caa480f8d73214a127e6fde878bf1469d317aafcd66b33 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,7],[4,8,7],[9,8,3]]⟩
theorem rule_e2cb5cad0f14b57a7473de6f3f29017a8a043876e24616e7957398ae35e0b611 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,3,5],[5,5,6],[5,7,3]]⟩ := renews _ ⟨[0,2,1,3,3,5],[[5,5,6],[5,7,3]]⟩ (by decide)
#print axioms rule_e2cb5cad0f14b57a7473de6f3f29017a8a043876e24616e7957398ae35e0b611
def goal_e2cbeda766043185604ea89f458872943fc7f46492b48f6cad328acc491c550c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,2,5],[3,3,1],[3,4,6],[7,6,5]]⟩
def goal_e2cc03fc2e7e5a799e8d06a5ba488a81a49e7a1246d14d927cd3f41428451087 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[5,3],[5,6]]⟩
theorem rule_e2cc667154044d006b81c7e25fc1aecc5b7e1904cdad071224e9b5f9a9368b84 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,9],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e2cc667154044d006b81c7e25fc1aecc5b7e1904cdad071224e9b5f9a9368b84
theorem rule_e2cc9c667470300cace37ce0f3d8a966d79c389ae56499a84984c6e78b16299f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,2],[4,7,10,4],[8,6,11,2],[11,7,9,10]]⟩ := renews _ ⟨[0,8,6,11,2,7,9,10],[[1,8,9,2],[4,7,10,4]]⟩ (by decide)
#print axioms rule_e2cc9c667470300cace37ce0f3d8a966d79c389ae56499a84984c6e78b16299f
theorem rule_e2ccccaac337eccff16082e26db4d5d7e7cf7df8560f865bb18bd87604ede2ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[7,13,11,8,11,10],[13,11,13,3,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,11,7,11,8,11,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_e2ccccaac337eccff16082e26db4d5d7e7cf7df8560f865bb18bd87604ede2ca
theorem rule_e2cd045ebe2a343962c3ea02bccb226e052e441e39f7555970806e7147bbffc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,7],[3,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,2],[[1,7,7],[3,8,5]]⟩ (by decide)
#print axioms rule_e2cd045ebe2a343962c3ea02bccb226e052e441e39f7555970806e7147bbffc7
theorem rule_e2cefe75593ca59f83c45ce758e806f089e255c7e4133338b4789354bbfae144 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,3],[7,4,4]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[7,4,4]]⟩ (by decide)
#print axioms rule_e2cefe75593ca59f83c45ce758e806f089e255c7e4133338b4789354bbfae144
theorem rule_e2cf069fc13ab0dd360751b2a7b4b84a8fe1167f12d4a2dfb3f16f2d50378872 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,9,13,14,13],[14,11,10,11,6,14],[14,15,15,13,12,8]]⟩ := renews _ ⟨[0,14,15,15,13,12,8,7,9,13,14,13],[[14,11,10,11,6,14]]⟩ (by decide)
#print axioms rule_e2cf069fc13ab0dd360751b2a7b4b84a8fe1167f12d4a2dfb3f16f2d50378872
def goal_e2cff96f926dbde93f7dc1c223befb028a6023e4a2ffc6a05f77b2cd4e22e76b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,6],[6,8,3]]⟩
def goal_e2d040333ce8f336d984fefd7e8c3efbda65f6f301e8a7978558bc8c788c70fb : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,5,6]],[[3,7,3],[5,3,5],[5,4,4],[7,6,7],[7,7,3]]⟩
theorem rule_e2d0457f38a868846a104dbe8701300c2666e8db088bd97ec74645f1bafd90f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e2d0457f38a868846a104dbe8701300c2666e8db088bd97ec74645f1bafd90f8
theorem rule_e2d0772a5800a09418596faf963641e1133cfa4149f6a4d95f84316a6363b1f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,6]]⟩ (by decide)
#print axioms rule_e2d0772a5800a09418596faf963641e1133cfa4149f6a4d95f84316a6363b1f6
def goal_e2d0b3f77b079f7dd820876017913834be579ae236002db14e87c44af2dad62e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,3]]⟩
theorem rule_e2d13fde008f4e5ae4945744aea81cadf4f0572ebe7a89c1bd0f1069ae6bc35a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[7,2,2,12,5,11],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,6],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_e2d13fde008f4e5ae4945744aea81cadf4f0572ebe7a89c1bd0f1069ae6bc35a
theorem rule_e2d27589a6deb0bc8367bce5b52180351654326eef9254ada79636bdd86822dc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_e2d27589a6deb0bc8367bce5b52180351654326eef9254ada79636bdd86822dc
theorem rule_e2d292656c2a422334e23f82c78998f1358d25bd09398ec294eb10a9095e4efd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[3,3,8,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_e2d292656c2a422334e23f82c78998f1358d25bd09398ec294eb10a9095e4efd
theorem rule_e2d2a36d9d3f11cde93fffc090f490c2cf346b0da2203bd831111532e9b4eb55 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,7,8],[2,6,9,6],[8,9,3,8]]⟩ := renews _ ⟨[0,1,5,7,8,9,3,8],[[2,6,9,6]]⟩ (by decide)
#print axioms rule_e2d2a36d9d3f11cde93fffc090f490c2cf346b0da2203bd831111532e9b4eb55
theorem rule_e2d45bac2c0336c8c2806c413f24805381fbc362a54ca6c08aafe978b8d5759b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_e2d45bac2c0336c8c2806c413f24805381fbc362a54ca6c08aafe978b8d5759b
theorem rule_e2d4c42ca06c76c00c1a9ffde54ca884d522873b7392763f29ce30b24fbfbeb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,18,27,21,28,24],[25,23,26,26,27,27,21,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,18,27,21,28],[[9,22,9,22,4,22,9,23],[25,23,26,26,27,27,21,22]]⟩ (by decide)
#print axioms rule_e2d4c42ca06c76c00c1a9ffde54ca884d522873b7392763f29ce30b24fbfbeb0
theorem rule_e2d653072a44b3aa8051beaa43a0265b35268a2470feb3562d9aabbd427b2333 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_e2d653072a44b3aa8051beaa43a0265b35268a2470feb3562d9aabbd427b2333
theorem rule_e2d70cf73b4de5ad56825adc95659fb0ea7123f91fd9673c867036659210552d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[3,2,9,2],[4,8,10,2],[6,4,10,11]]⟩ := renews _ ⟨[0,1,7,8,6,4,10,2],[[3,2,9,2],[6,4,10,11]]⟩ (by decide)
#print axioms rule_e2d70cf73b4de5ad56825adc95659fb0ea7123f91fd9673c867036659210552d
theorem rule_e2d725aaf7bbe674c50017e0db5b3eae75f946ec3290a9ff1bd2ec1a5cfc8b2f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_e2d725aaf7bbe674c50017e0db5b3eae75f946ec3290a9ff1bd2ec1a5cfc8b2f
theorem rule_e2d72be168aca14ad8e0e70a6e3a142b83354ab90c6b3f514f74011e0ebb42f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,4,7,14],[5,13,14,2,13,2],[9,12,9,8,12,3]]⟩ := renews _ ⟨[0,2,12,13,4,7,14,5,14,2,13,2],[[9,12,9,8,12,3]]⟩ (by decide)
#print axioms rule_e2d72be168aca14ad8e0e70a6e3a142b83354ab90c6b3f514f74011e0ebb42f7
def goal_e2d75b068666bc7a7378d9240422bf303164c000dfa516bb4600136ea12efd84 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,1],[2,3,1],[3,5,4]]⟩
theorem rule_e2d776dcd0679482b3d577ffb07bc20cd109f07db445a7c5f1595beecdad2af1 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,4]],[[1,6,1,6],[1,7,2,1],[3,3,3,4],[3,7,3,4],[4,4,3,4]]⟩ := renews _ ⟨[0,3,3,4,4,3],[[1,6,1,6],[1,7,2,1],[3,7,3,4]]⟩ (by decide)
#print axioms rule_e2d776dcd0679482b3d577ffb07bc20cd109f07db445a7c5f1595beecdad2af1
theorem rule_e2d7c3ea6ce5fcf6feba9893785303e24ca34c9e07ee3ba51920a211e914c2c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,8],[8,7,1]]⟩ := renews _ ⟨[0,5,6,7,2,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_e2d7c3ea6ce5fcf6feba9893785303e24ca34c9e07ee3ba51920a211e914c2c3
def goal_e2d7e8adb19955403681f79b300347f65b96519ba503194cbb192f40246431da : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6]]⟩
def goal_e2d890d0a3ca21bf93b313f29aeccf0d1749b7c004408b7dd4e97a567bc5d86a : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[1,7,7],[3,2,7],[7,4,8],[7,4,8]]⟩
def goal_e2d8ca49412597c481f3eb07a078a7cf536ca521f56cc6d9c8b654a388138c10 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,1,5]],[[1,4,5],[1,5,4],[4,5,3],[5,6,5],[6,5,1]]⟩
theorem rule_e2d8dc61d811564297206e77dfd9879c72332e3b6a855f42b03796d433d03f61 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[2,5,1],[3,5,2]]⟩ := renews _ ⟨[0,3,5,2,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_e2d8dc61d811564297206e77dfd9879c72332e3b6a855f42b03796d433d03f61
def goal_e2d92da1548975cef1a50f3c3a1c3762418983980df8a42577b7108de2ea7d8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7],[7,8,8]]⟩
theorem rule_e2d99fd69161f294fc0f1b82ddb4597609007a8f8f81dc17716d434e6057ed3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_e2d99fd69161f294fc0f1b82ddb4597609007a8f8f81dc17716d434e6057ed3d
def goal_e2d9b9fdc650490cf3a5fedf0ef752dd0e8ce63384e8cbf05e78cda318033687 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,1],[3,2,2],[3,4,5],[5,3,1]]⟩
theorem rule_e2da58510b86ac2321750a6eaacd3d9b9617cded6082126305b325a87785de03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[6,1,2],[6,4,7],[6,7,4],[7,3,6]]⟩ := renews _ ⟨[0,6,4,7,2,4],[[6,1,2],[6,7,4],[7,3,6]]⟩ (by decide)
#print axioms rule_e2da58510b86ac2321750a6eaacd3d9b9617cded6082126305b325a87785de03
theorem rule_e2da62bc2b3b61e707b2f3a28175a01b5bb3d8d2411d93f0899f1fa69520fa47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,13,11,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,13,11,13,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e2da62bc2b3b61e707b2f3a28175a01b5bb3d8d2411d93f0899f1fa69520fa47
theorem rule_e2dac8fa3816ecc30e851831186a49762a696c5c422947fbf1ba25fc5716c77e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,2],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,2],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_e2dac8fa3816ecc30e851831186a49762a696c5c422947fbf1ba25fc5716c77e
theorem rule_e2db16e554a4ddfc4cde4c28a1ce63a9633aa0f5e425d34d76dfb42c596bfc0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,6],[3,4,1],[4,7,5]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[3,4,1],[4,7,5]]⟩ (by decide)
#print axioms rule_e2db16e554a4ddfc4cde4c28a1ce63a9633aa0f5e425d34d76dfb42c596bfc0a
theorem rule_e2db20036bdfb3e9428a5c7ad6247b580d14800a87e9a79271255db8c8ceb6ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,2,7],[5,8,5],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[5,8,5],[6,6,3]]⟩ (by decide)
#print axioms rule_e2db20036bdfb3e9428a5c7ad6247b580d14800a87e9a79271255db8c8ceb6ab
theorem rule_e2db4cb0254b0c4c05e83d752f829fddc1d9ef4d59d78661827ef703b9da8ca7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e2db4cb0254b0c4c05e83d752f829fddc1d9ef4d59d78661827ef703b9da8ca7
theorem rule_e2db581a00f0728a44e48dd45a7fd1c9bc096281cffac16fba77044b806b607d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,8,7],[7,7,4]]⟩ := renews _ ⟨[0,6,4,7,7,4],[[6,8,7]]⟩ (by decide)
#print axioms rule_e2db581a00f0728a44e48dd45a7fd1c9bc096281cffac16fba77044b806b607d
theorem rule_e2dbf9e1bf64288a66ab2fb5e07a7db0c50180255df916fa57372e97452ce339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,5]]⟩ (by decide)
#print axioms rule_e2dbf9e1bf64288a66ab2fb5e07a7db0c50180255df916fa57372e97452ce339
theorem rule_e2dc4d0bc6be3590fc2b635a9e14df55e0e1e8f69e2d1767653fa0a6293d5cf8 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[4,4,8,8],[8,7,6,8],[9,4,5,9],[9,8,2,8],[10,9,4,9],[10,10,2,2]]⟩ := renews _ ⟨[0,8,7,6,9,2,4,4],[[9,4,5,9],[10,9,4,9],[10,10,2,2]]⟩ (by decide)
#print axioms rule_e2dc4d0bc6be3590fc2b635a9e14df55e0e1e8f69e2d1767653fa0a6293d5cf8
theorem rule_e2dc61c5942650101304fa885e663cfa49801c76223884545eca9b0a2987269d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[16,17,16,3,10,18,6],[17,16,13,9,4,5,12]]⟩ := renews _ ⟨[0,16,17,3,10,18,6,17,13,9,4,5,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_e2dc61c5942650101304fa885e663cfa49801c76223884545eca9b0a2987269d
theorem rule_e2dd55af3a7ffc731b4fa5581791ab03191e29c5dca03bd9ca8936ba28415128 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,13,11,8,7,10],[13,11,13,3,4,5],[14,14,1,14,15,14]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,7,10],[[7,11,7,12,3,13],[14,14,1,14,15,14]]⟩ (by decide)
#print axioms rule_e2dd55af3a7ffc731b4fa5581791ab03191e29c5dca03bd9ca8936ba28415128
theorem rule_e2dda8de276a343aa3d2a072c7bd227ec0c4dbef2181101bb613c3c3703bfc09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,8,12,3,13,3],[7,8,14,12,12,10],[13,6,14,12,11,11]]⟩ := renews _ ⟨[0,7,8,14,12,12,10,7,8,3,13,3],[[13,6,14,12,11,11]]⟩ (by decide)
#print axioms rule_e2dda8de276a343aa3d2a072c7bd227ec0c4dbef2181101bb613c3c3703bfc09
theorem rule_e2ddd22e5749617ff07c02cbd9ae11b25f5c99f5c36d1ba97c7263b3abbff003 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,2],[7,8,7]]⟩ := renews _ ⟨[0,7,6,2,5,4],[[7,8,7]]⟩ (by decide)
#print axioms rule_e2ddd22e5749617ff07c02cbd9ae11b25f5c99f5c36d1ba97c7263b3abbff003
theorem rule_e2dde88e2bba75d944807dee3783d49e4bce1ea98172d757f1bf355d4b81a2fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,6],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[1,6,6],[2,1,5]]⟩ (by decide)
#print axioms rule_e2dde88e2bba75d944807dee3783d49e4bce1ea98172d757f1bf355d4b81a2fa
theorem rule_e2de3416a66731edf4a78b593aab160be1d8c9b10c888c761f2e78942c4a685a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_e2de3416a66731edf4a78b593aab160be1d8c9b10c888c761f2e78942c4a685a
theorem rule_e2df8fcc63b0591f82138c4401550ba461cd3a3b801eeceb811d50492f19c871 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[1,3,2],[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_e2df8fcc63b0591f82138c4401550ba461cd3a3b801eeceb811d50492f19c871
theorem rule_e2e03c8717cc87538b397c3e1f1d87d893d13c3a95d705833dbb40f639060814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,15],[9,18,15,10,11,12,13,14],[18,16,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,14,9,15,10,11,12,13,14],[[9,15,9,16,17,16,15,15]]⟩ (by decide)
#print axioms rule_e2e03c8717cc87538b397c3e1f1d87d893d13c3a95d705833dbb40f639060814
theorem rule_e2e040e71d88a6c8734561563adb98097acf062f94d49c12810ef288b781f4ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_e2e040e71d88a6c8734561563adb98097acf062f94d49c12810ef288b781f4ee
theorem rule_e2e0a29f13c31bdf32db257f36772412555714d84e1df83bfc663056bd12a5cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,4,13,11],[12,13,14,9,7,12],[14,12,4,7,1,12]]⟩ := renews _ ⟨[0,12,13,14,9,7,12,12,4,7,1,12],[[12,1,9,4,13,11]]⟩ (by decide)
#print axioms rule_e2e0a29f13c31bdf32db257f36772412555714d84e1df83bfc663056bd12a5cc
def goal_e2e0e4a5693522302f70bfbdff53658163b22333ee6392a2d4052e68a5622880 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,2,1],[7,4,4]]⟩
theorem rule_e2e0f982c77afc1da774127aceb9e22b65098b56e01a24268f3b76e43759dcad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,4,4,4,10,10],[12,7,13,9,13,5],[13,7,14,13,6,12]]⟩ := renews _ ⟨[0,12,7,13,9,13,5,7,14,13,6,12],[[10,4,4,4,10,10]]⟩ (by decide)
#print axioms rule_e2e0f982c77afc1da774127aceb9e22b65098b56e01a24268f3b76e43759dcad
theorem rule_e2e187f06efd971efabe0b986675f14b5a2cedd4c5a78556ecc8c74dd00ac42b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[8,15,13,9,10,11,16],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,8,13,9,10,11,16],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_e2e187f06efd971efabe0b986675f14b5a2cedd4c5a78556ecc8c74dd00ac42b
theorem rule_e2e1b7ad20f114750790c6cc41fd66cd003617db28a890af1a1014be3d53183a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,5,10,4],[7,10,7,5,2],[9,11,9,7,9]]⟩ := renews _ ⟨[0,9,11,7,9,3,5,10,4],[[7,10,7,5,2]]⟩ (by decide)
#print axioms rule_e2e1b7ad20f114750790c6cc41fd66cd003617db28a890af1a1014be3d53183a
theorem rule_e2e1d2b9a621e2ac8ef1eda437d163ac86dde5d5fbe42747c4a7fc98803eccd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,6,5],[5,7,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[1,2,6]]⟩ (by decide)
#print axioms rule_e2e1d2b9a621e2ac8ef1eda437d163ac86dde5d5fbe42747c4a7fc98803eccd5
theorem rule_e2e22c527127a9fff18b58d93a779c9113cbde2bf856644ed91bfc0d11aade5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,15,11],[15,14,11,8,14,5]]⟩ := renews _ ⟨[0,14,11,3,15,11,15,11,8,14,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e2e22c527127a9fff18b58d93a779c9113cbde2bf856644ed91bfc0d11aade5e
theorem rule_e2e26e7468aacd9e08dd30e45d53c3be51e0c07507982352196cd22ab1052d88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,5,12,12,13,14],[7,3,3,7,7,3],[12,2,9,13,1,12]]⟩ := renews _ ⟨[0,12,2,9,13,1,12,5,5,12,13,14],[[7,3,3,7,7,3]]⟩ (by decide)
#print axioms rule_e2e26e7468aacd9e08dd30e45d53c3be51e0c07507982352196cd22ab1052d88
theorem rule_e2e28f45dc599d30b906fc4dd10e197e431b2994433981576fca05c2d355eb3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_e2e28f45dc599d30b906fc4dd10e197e431b2994433981576fca05c2d355eb3c
theorem rule_e2e30ddfe1824e723a3626fb11bb459b92dba1b2075cbc2ddd821e57eef25104 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,8,12,13,10,5],[13,14,4,14,13,15],[13,16,12,12,3,14]]⟩ := renews _ ⟨[0,13,16,12,12,3,14,13,4,14,13,15],[[2,8,12,13,10,5]]⟩ (by decide)
#print axioms rule_e2e30ddfe1824e723a3626fb11bb459b92dba1b2075cbc2ddd821e57eef25104
theorem rule_e2e3c574e5779ff689e1835e5ff3267d51f148bc0c555e865a3aaf543eed7ed9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[6,7,9,6],[8,2,10,2],[8,9,10,2]]⟩ := renews _ ⟨[0,6,7,9,6,8,10,2],[[2,4,8,4],[8,2,10,2]]⟩ (by decide)
#print axioms rule_e2e3c574e5779ff689e1835e5ff3267d51f148bc0c555e865a3aaf543eed7ed9
theorem rule_e2e3d388d446bf9f7217eddb17911cdc5ff916b1426c6ee871302fb9d1978dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,6],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_e2e3d388d446bf9f7217eddb17911cdc5ff916b1426c6ee871302fb9d1978dc1
theorem rule_e2e3f1700ca711035b15012c01de652a8b8f8b6653d7570f8b0e143e7d9daf01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_e2e3f1700ca711035b15012c01de652a8b8f8b6653d7570f8b0e143e7d9daf01
theorem rule_e2e40a636af505772215230aafc3bfd1eac81ee191975b28feb7d70dd46c9bd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,16,18,17,16],[18,19,20,6,19,19],[19,21,19,3,21,17],[21,19,16,8,9,17]]⟩ := renews _ ⟨[0,19,21,3,21,17,21,16,8,9,17,18,19,20,6,19],[[7,16,7,16,16,17],[18,17,16,18,17,16]]⟩ (by decide)
#print axioms rule_e2e40a636af505772215230aafc3bfd1eac81ee191975b28feb7d70dd46c9bd7
theorem rule_e2e59ad939315a6b7ba2dece8b635b861f61af181cc2000826be0caaba0c8136 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_e2e59ad939315a6b7ba2dece8b635b861f61af181cc2000826be0caaba0c8136
theorem rule_e2e6cefe5946187fdffac1c01851ad5015d0a693fa36b3ca5863bf53d01e3bc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,5],[13,12,13,3,11,11]]⟩ := renews _ ⟨[0,13,12,3,11,11,7,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e2e6cefe5946187fdffac1c01851ad5015d0a693fa36b3ca5863bf53d01e3bc6
def goal_e2e706f2e5e5b1157305dbe357ec59c6d40c14cbf99167a38712b33ea3b891b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,4],[6,1,2]]⟩
def goal_e2e73eb2cc168c9e7c030870de766d0c4d2efb4fbbe55abd13e2ed0f5856fceb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,8]]⟩
theorem rule_e2e7dd4570afc9c9e357424cc21b209fdd96ff5d2fc4f2b31959e76e993146b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_e2e7dd4570afc9c9e357424cc21b209fdd96ff5d2fc4f2b31959e76e993146b9
def goal_e2e8ec30bd5f6a67d402a3874f8738caa9e7c8e347f66aa281b6863febfb8f7e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,4]]⟩
theorem rule_e2e91625ecedfe0af1a205b1b2b650614eb29e3c32203b7d32b511f73f78abb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,14]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e2e91625ecedfe0af1a205b1b2b650614eb29e3c32203b7d32b511f73f78abb9
theorem rule_e2e9598c56e321d6abd01aafa05c6f508405418c40be1fc0f20534a339f14e73 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_e2e9598c56e321d6abd01aafa05c6f508405418c40be1fc0f20534a339f14e73
theorem rule_e2e95ab0ee21bdf09db4702d8355d6e818c5ea0325b9566316cdcd3519fefecd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,4,18],[20,18,21,19,16,19],[20,18,21,19,20,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,8,16,8,9,18,20,18,21,19,16],[[7,16,7,16,17,18],[20,18,21,19,20,16]]⟩ (by decide)
#print axioms rule_e2e95ab0ee21bdf09db4702d8355d6e818c5ea0325b9566316cdcd3519fefecd
def goal_e2ea1053d3557942a4653d13a62825c6056c645facd863dab9fbebbeb73e3f59 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,9]]⟩
theorem rule_e2eaa34f08e7075c97b3ac7d935467f9d6efe7bbf3a07f5581613902d30c6b45 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[6,7,8,3,3,9],[10,11,12,3,13,3]],[[4,14,14,13,13,14],[6,1,14,15,10,15],[15,15,15,15,5,16],[17,8,14,15,15,16],[17,17,14,17,12,17],[17,17,17,17,10,16]]⟩ := renews _ ⟨[0,15,15,15,5,16,17,8,14,16,6,1,14,10],[[4,14,14,13,13,14],[17,17,14,17,12,17],[17,17,17,17,10,16]]⟩ (by decide)
#print axioms rule_e2eaa34f08e7075c97b3ac7d935467f9d6efe7bbf3a07f5581613902d30c6b45
theorem rule_e2eabad4ba8cd55c76801dab042511e72f76af56fc96017e336bd159415995b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,5,2],[1,6,1],[7,4,7]]⟩ := renews _ ⟨[0,1,1,5,5,2],[[1,6,1],[7,4,7]]⟩ (by decide)
#print axioms rule_e2eabad4ba8cd55c76801dab042511e72f76af56fc96017e336bd159415995b2
theorem rule_e2eaf97964d5b6dea44be0184ca6dc7e76def06446283920cbfe058c78e5b0cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,1],[3,5]]⟩ (by decide)
#print axioms rule_e2eaf97964d5b6dea44be0184ca6dc7e76def06446283920cbfe058c78e5b0cb
theorem rule_e2eb891c4ea0ebf206cab06fdbf8294f770fb76e243a86cd8a268585fc594f61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,4,11,21],[20,21,22,20,23,21,20],[20,24,20,3,4,19,21],[23,21,22,19,23,22,19]]⟩ := renews _ ⟨[0,20,24,3,4,19,21,8,19,9,4,11,21,20,21,22,20,23,21],[[8,19,8,19,19,20,21],[23,21,22,19,23,22,19]]⟩ (by decide)
#print axioms rule_e2eb891c4ea0ebf206cab06fdbf8294f770fb76e243a86cd8a268585fc594f61
theorem rule_e2ebaaf1f723cf0ff8a4b66f7f73711429333563814c51b7ced47d4f7c46739c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[1,6,5],[2,3,6],[2,6,6]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[1,5,4],[2,3,6]]⟩ (by decide)
#print axioms rule_e2ebaaf1f723cf0ff8a4b66f7f73711429333563814c51b7ced47d4f7c46739c
theorem rule_e2ebe5195c19542c3ea39f948cbbd8c0f4752214796b494971d709b2146b51fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_e2ebe5195c19542c3ea39f948cbbd8c0f4752214796b494971d709b2146b51fe
theorem rule_e2ec2a6871010ca0f97d8d94cdb04d17381cf761397c49147e68d001f066c5f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,7,8],[11,12,13,12,14]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,7,8],[[6,9,6,10,9],[11,12,13,12,14]]⟩ (by decide)
#print axioms rule_e2ec2a6871010ca0f97d8d94cdb04d17381cf761397c49147e68d001f066c5f0
theorem rule_e2ed48ea973839241071a6d9d32937bb57a94d1bc13f1ee73a97a436f3b4c53b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_e2ed48ea973839241071a6d9d32937bb57a94d1bc13f1ee73a97a436f3b4c53b
theorem rule_e2ed70d436d9a0410384cd6cd57214f51d6f91120a0fa7fcfe689dfabed5b819 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,6,5,11],[4,12,13,7,8],[8,11,13,11,12],[10,11,12,2,10]]⟩ := renews _ ⟨[0,10,11,12,2,10,4,13,7,8],[[3,10,6,5,11],[8,11,13,11,12]]⟩ (by decide)
#print axioms rule_e2ed70d436d9a0410384cd6cd57214f51d6f91120a0fa7fcfe689dfabed5b819
theorem rule_e2ed778c8cf46bd298e39585ff30b6fad7137fe6884f4a3890bfe405ce7ade4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,15],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,13],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_e2ed778c8cf46bd298e39585ff30b6fad7137fe6884f4a3890bfe405ce7ade4c
theorem rule_e2edc7f57fe709b42897d134764d0910e62847e87a1e6c2e3f1ca321eb520409 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,9,9,9],[6,11,11,5,2],[8,10,8,11,7],[9,12,7,8,8]]⟩ := renews _ ⟨[0,8,10,8,11,7,6,11,5,2],[[3,10,9,9,9],[9,12,7,8,8]]⟩ (by decide)
#print axioms rule_e2edc7f57fe709b42897d134764d0910e62847e87a1e6c2e3f1ca321eb520409
theorem rule_e2edece7861c2d76cee506f029ac225101369fe557b4220db94ae11e7f9d10cd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,3,15],[16,14,17,6,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,3],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_e2edece7861c2d76cee506f029ac225101369fe557b4220db94ae11e7f9d10cd
theorem rule_e2edf7b3ec77624d24081b27b1156df6531552eeded69a0a7ed7b6741ddf494a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,4,6],[5,2,1]]⟩ := renews _ ⟨[0,3,1,6,4,6],[[5,2,1]]⟩ (by decide)
#print axioms rule_e2edf7b3ec77624d24081b27b1156df6531552eeded69a0a7ed7b6741ddf494a
theorem rule_e2ee0f6e8b80450dac2806ee44ec6563dd18c75e993ad30d5c5a77130c84edf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,16,11],[15,14,15,3,15,13,6]]⟩ := renews _ ⟨[0,15,14,3,15,13,6,9,13,9,13,16,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_e2ee0f6e8b80450dac2806ee44ec6563dd18c75e993ad30d5c5a77130c84edf8
def goal_e2ee74320cd62218ac578ea877ad412732b8d606d8b8441299b4bf13709515a6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,1],[4,1,1],[5,2,5],[5,3,4]]⟩
theorem rule_e2eeccf3144ee83ef1aa13877c709f2854cd8f502e3346504f5cb3fb0f142734 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[6,1,6],[6,2,2]]⟩ := renews _ ⟨[0,6,1,6,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_e2eeccf3144ee83ef1aa13877c709f2854cd8f502e3346504f5cb3fb0f142734
theorem rule_e2efdea6682189f940ed1c4604828f052de7bae61950abd83fae64dd18b29cf0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,3],[8,6,7,6],[9,5,10,1]]⟩ := renews _ ⟨[0,8,2,9,3,5,10,1],[[8,6,7,6]]⟩ (by decide)
#print axioms rule_e2efdea6682189f940ed1c4604828f052de7bae61950abd83fae64dd18b29cf0
def goal_e2f03ca2572093a0bd890c9a4a4cbd907472e827228e79fd17d16083e8ae931e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_e2f16468ab1548689f410365a6c52f88e6d869371826aca5e2a1fe261a85d102 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,8],[3,11,2,4,11,9],[11,11,3,3,3,10]]⟩ := renews _ ⟨[0,11,11,3,3,3,10,2,4,11,9],[[1,8,7,7,9,8]]⟩ (by decide)
#print axioms rule_e2f16468ab1548689f410365a6c52f88e6d869371826aca5e2a1fe261a85d102
def goal_e2f1896dff2ff16417e504076b6c6fd2630fed488bf5005f79d4a911c21e59ac : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,3],[5,4]]⟩
theorem rule_e2f1a1e97fa34a6b3417f28d1c26af59721e30a4d43f63e6c86fe42baa8a37d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_e2f1a1e97fa34a6b3417f28d1c26af59721e30a4d43f63e6c86fe42baa8a37d4
theorem rule_e2f1bc2b4d009b573bdda3e3be09ab1e85216ec32cad9e0f093224c3e052c611 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[4,1,3],[6,6,4]]⟩ := renews _ ⟨[0,4,1,3,1,2],[[6,6,4]]⟩ (by decide)
#print axioms rule_e2f1bc2b4d009b573bdda3e3be09ab1e85216ec32cad9e0f093224c3e052c611
theorem rule_e2f1fd7a4c8556615be319220450a641d7d9c30f9e1e4ca17d80626fbe22623c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,13,13,11],[12,11,12,12,4,12]]⟩ := renews _ ⟨[0,12,11,12,4,12,7,11,13,13,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_e2f1fd7a4c8556615be319220450a641d7d9c30f9e1e4ca17d80626fbe22623c
def goal_e2f236221a6b771ef5e6453bf3d8142ff7111997a68f7859f7f34e474c262c05 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[4,3]]⟩
theorem rule_e2f2399dd659dfed09cc0c36b76866ff97ef34c2a564dea980578af3e5c8eeef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,9],[8,10,8,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,8,6,5,7,1],[[8,4,1,9]]⟩ (by decide)
#print axioms rule_e2f2399dd659dfed09cc0c36b76866ff97ef34c2a564dea980578af3e5c8eeef
def goal_e2f2d38338d8720982e29566ea27f42cdede211310d871c3bf5a8480dd0d3163 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[6,2,2],[6,6,6]]⟩
def goal_e2f2d52923fb6e7cbdc86bf092e080fbdae24e8a1641a4db7b8238b1160179d0 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,5],[3,6,3],[4,5,6],[5,3,4]]⟩
def goal_e2f2f84f431ec86f62f23561e488e170cd3cf7023ce8af483e1104314c9a6b88 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,1],[5,4],[6,4],[6,5]]⟩
theorem rule_e2f34f4160f54c3fe9ac2c4c3543b9cfa7765264f4b5d3d65fab3ce5059a3dd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,10,10,1],[6,11,6,12,6],[9,13,9,9,10],[9,13,13,13,9]]⟩ := renews _ ⟨[0,9,13,9,9,10,2,10,10,1],[[6,11,6,12,6],[9,13,13,13,9]]⟩ (by decide)
#print axioms rule_e2f34f4160f54c3fe9ac2c4c3543b9cfa7765264f4b5d3d65fab3ce5059a3dd6
theorem rule_e2f38b51f46f07048d8c6441429c0f47e5c3393ad68689401641d7ea1b69e369 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[3,1,1],[5,1,5]]⟩ := renews _ ⟨[0,1,1,3,1],[[5,1,5]]⟩ (by decide)
#print axioms rule_e2f38b51f46f07048d8c6441429c0f47e5c3393ad68689401641d7ea1b69e369
theorem rule_e2f3aad5962c07d61977ae2975738f4fae5a165eea7d0e227525fb0ac6333409 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,13,16],[9,17,15,15,11,17,15,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,15,14],[[9,15,9,3,15,3,13,16]]⟩ (by decide)
#print axioms rule_e2f3aad5962c07d61977ae2975738f4fae5a165eea7d0e227525fb0ac6333409
theorem rule_e2f427b661e7f3da75cbf0a7d8f352ed4edbc551c331dee4cb50f7bcef2bafec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,5,2,7],[4,7,4,6],[5,5,1,7]]⟩ := renews _ ⟨[0,2,5,2,7,5,1],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_e2f427b661e7f3da75cbf0a7d8f352ed4edbc551c331dee4cb50f7bcef2bafec
theorem rule_e2f4b3a5c03286cf74490438ebeac43a8acec6e231a20879144d5c68454abd0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e2f4b3a5c03286cf74490438ebeac43a8acec6e231a20879144d5c68454abd0b
theorem rule_e2f55491ee5006e274ec3c9d8cd908e31c8cf338dc6a294ff8e230e3531e30a0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,9,9],[6,9,9,4],[8,10,5,5],[9,8,9,11],[11,10,11,2],[12,11,11,1]]⟩ := renews _ ⟨[0,9,8,11,6,4,3,8],[[8,10,5,5],[11,10,11,2],[12,11,11,1]]⟩ (by decide)
#print axioms rule_e2f55491ee5006e274ec3c9d8cd908e31c8cf338dc6a294ff8e230e3531e30a0
theorem rule_e2f56c6daaf315157e362b6f9187003a9d14980992f864e482ec0a4ffc56b646 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,1,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_e2f56c6daaf315157e362b6f9187003a9d14980992f864e482ec0a4ffc56b646
def goal_e2f57165dba70300c596539cf7b020f33641c0e16ff050c650c469f025f793e6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,2,3],[5,5,3],[5,5,6]]⟩
theorem rule_e2f628adfb9f9dbfb595f12fea80c787dc667e74f7ddee63fff13373c1575ead : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,17,13,9,10,11,12],[17,18,17,3,4,5,1]]⟩ := renews _ ⟨[0,17,18,3,4,5,1,16,13,9,10,11,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_e2f628adfb9f9dbfb595f12fea80c787dc667e74f7ddee63fff13373c1575ead
def goal_e2f6694951bde606151d92dc95aa21a5dbbfb0e8cb1c40c3640b01afa1def1ce : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[4,2,3],[6,2,1],[6,2,2]]⟩
def goal_e2f6cacf5aa38bdd72f7b1b4d111bde91136df932abb35d84eebd0a2b9da7ba6 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_e2f7a46e366797bd134ebd2d45c0b1447828d53f90a78ed7a5c418a2bfbdce08 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[2,9,10],[4,5,9]]⟩
theorem rule_e2f7d284215855ab08eaeab22f87409f99b151e1c76f50212b92896e823b33b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,2,10,11,4],[9,8,3,10,9],[11,7,2,11,11]]⟩ := renews _ ⟨[0,9,8,3,10,9,8,2,11,4],[[11,7,2,11,11]]⟩ (by decide)
#print axioms rule_e2f7d284215855ab08eaeab22f87409f99b151e1c76f50212b92896e823b33b0
def goal_e2f80233548f9605c3a7b5198cf6193d488222a166ba286e65d61558eb74a04e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,3]]⟩
theorem rule_e2f85c55562ea4511ad9ce7fe2ca3c6e136dda297b4331e93c7c9fede74a066a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_e2f85c55562ea4511ad9ce7fe2ca3c6e136dda297b4331e93c7c9fede74a066a
def goal_e2f860373b04a032615bb973ce90b75b14c241c814c3478d81b7432643c7a35b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[2,5,6],[2,7,6],[4,4,2]]⟩
def goal_e2f8fcf02e0cc360863584686af6785b12efbad735be77024fe8a7040fe3350a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_e2f94c863b11ce610d0045c2d45f6b63a1bc370bdffa25d8633231dff95cf308 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,2],[2,5,1]]⟩
theorem rule_e2fa35b7e0fda840ae7382f0f661a82859e38e9db8ca4d1cf5218442eb0adf7a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[6,1,6],[6,6,6],[7,5,2]]⟩ := renews _ ⟨[0,6,6,1,6],[[3,5,3],[7,5,2]]⟩ (by decide)
#print axioms rule_e2fa35b7e0fda840ae7382f0f661a82859e38e9db8ca4d1cf5218442eb0adf7a
theorem rule_e2fb9020ac93060352b1ef5d04a68017a23d6536bffa2026f00aa44cdbf7ba25 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[4,9,10,2],[7,8,9,11]]⟩ := renews _ ⟨[0,7,8,9,11,4,10,2],[[2,8,7,6]]⟩ (by decide)
#print axioms rule_e2fb9020ac93060352b1ef5d04a68017a23d6536bffa2026f00aa44cdbf7ba25
theorem rule_e2fc0248ee2f4bc42ff9075168b1f54188c5131c0dd6862b9d677411c3adb488 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,7],[3,7,4],[5,7,7]]⟩ := renews _ ⟨[0,2,1,7,5,7],[[1,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_e2fc0248ee2f4bc42ff9075168b1f54188c5131c0dd6862b9d677411c3adb488
theorem rule_e2fc09eea0dc1dbd9ad5f68ab16dcf5b8326d2c70c18e76b54ea2d76b89c723c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_e2fc09eea0dc1dbd9ad5f68ab16dcf5b8326d2c70c18e76b54ea2d76b89c723c
def goal_e2fc33b97536cf1c4f06add0a4d868d64c1202bfd8473da345a7f7ea47fe8d01 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,2],[3,3],[5,1]]⟩
theorem rule_e2fc4c8fdd212bf8b7ea77d4d3e01889b6f5c8dfa7a48bc703fb84ed6ba8fb89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,12],[11,10,11,2,2],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,2],[[10,2,11,2,12],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_e2fc4c8fdd212bf8b7ea77d4d3e01889b6f5c8dfa7a48bc703fb84ed6ba8fb89
theorem rule_e2fc859a6499f64c64de67e2d864ded0f9090e5f87d188eeca4761c9cafdf110 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,5,10,11,11],[4,5,5,12,8],[7,13,4,13,8],[12,1,1,13,13]]⟩ := renews _ ⟨[0,4,5,5,12,8,1,1,13,13],[[3,5,10,11,11],[7,13,4,13,8]]⟩ (by decide)
#print axioms rule_e2fc859a6499f64c64de67e2d864ded0f9090e5f87d188eeca4761c9cafdf110
theorem rule_e2fcf02594406c53cbddf9f42af04eff1e5074feb398ed1f81659df9c6f78241 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,7,17],[18,16,18,3,4,17],[19,17,20,16,17,16],[19,17,20,21,17,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,7,17,19,17,20,21,17],[[7,16,7,16,7,17],[19,17,20,16,17,16]]⟩ (by decide)
#print axioms rule_e2fcf02594406c53cbddf9f42af04eff1e5074feb398ed1f81659df9c6f78241
theorem rule_e2fdc1558695c8d366f8dfe223fd9b0e1ffbda3b1c11b7409c13e37e815631fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,7],[4,1,6],[6,7,2]]⟩ := renews _ ⟨[0,4,1,6,7,2],[[3,3,5],[3,6,7]]⟩ (by decide)
#print axioms rule_e2fdc1558695c8d366f8dfe223fd9b0e1ffbda3b1c11b7409c13e37e815631fe
def goal_e2fdc26d6665e14a42b943ec8df6f0a400c298079530bb12577fe43f8558d82c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[3,4,2],[4,2,2]]⟩
theorem rule_e2fe53f50d08c8a10d25e4dcb3fde145a6ff8e638bfb35178d312906351f8f4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,7],[6,8,7]]⟩ := renews _ ⟨[0,5,7,7,6,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_e2fe53f50d08c8a10d25e4dcb3fde145a6ff8e638bfb35178d312906351f8f4c
theorem rule_e2fedf9d92997b69bb4f6c666548a9896fa19884c621cd7217aef312df6f083b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[7,7,6,2,1],[8,5,5,4,7],[9,7,10,1,2],[11,11,10,7,2]]⟩ := renews _ ⟨[0,11,11,10,7,2,9,1,2],[[7,7,6,2,1],[8,5,5,4,7]]⟩ (by decide)
#print axioms rule_e2fedf9d92997b69bb4f6c666548a9896fa19884c621cd7217aef312df6f083b
theorem rule_e2fefa09171e337b375d6abff8a92b32ef5911b4187b8d518b3c1c622f20a6d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[11,14,14,11,11,11],[12,15,12,12,4,10]]⟩ := renews _ ⟨[0,12,15,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[11,14,14,11,11,11]]⟩ (by decide)
#print axioms rule_e2fefa09171e337b375d6abff8a92b32ef5911b4187b8d518b3c1c622f20a6d3
theorem rule_e2ff02c1af7edf630890da4858baef0a50a35d9659d30799442f986d7b0f2478 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,12,10],[14,14,11,6,7,5]]⟩ := renews _ ⟨[0,14,11,3,12,10,14,11,6,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e2ff02c1af7edf630890da4858baef0a50a35d9659d30799442f986d7b0f2478
theorem rule_e2ff288c35fe5e55abdb12a220d930b6c7478b5eaa3c54a2c6632314844a42ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,5,7,5,12,8],[4,13,14,13,15,12],[12,16,13,11,12,2]]⟩ := renews _ ⟨[0,12,16,13,11,12,2,4,14,13,15,12],[[1,5,7,5,12,8]]⟩ (by decide)
#print axioms rule_e2ff288c35fe5e55abdb12a220d930b6c7478b5eaa3c54a2c6632314844a42ff
def goal_e2ffc0febf1c5f19dc25b82d6bd8b56b5f2400318935dfd325f3bc6ecb5449b0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[2,4,1],[5,2,3]]⟩
theorem rule_e2ffcd552e7ba15a64e83a2f1e1d5b2af9556b957be47ae746e9e938f49ad40e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,3],[9,3,9,10,9],[9,6,4,3,6],[10,4,3,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,9],[[3,2,6,9,3],[10,4,3,3,4]]⟩ (by decide)
#print axioms rule_e2ffcd552e7ba15a64e83a2f1e1d5b2af9556b957be47ae746e9e938f49ad40e
theorem rule_e2ffcfffd0b20cf3d4b8a7f6cfacc7ccb5c62a070a6a700b102fc0c3b9242b17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,4,4,8],[6,12,13,9,12,2],[14,6,12,12,15,13]]⟩ := renews _ ⟨[0,6,12,13,9,12,2,14,6,12,15,13],[[1,8,8,4,4,8]]⟩ (by decide)
#print axioms rule_e2ffcfffd0b20cf3d4b8a7f6cfacc7ccb5c62a070a6a700b102fc0c3b9242b17
