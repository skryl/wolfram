import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e2021c85ba0ad7117e392644f290ee601c34b40361f86974271bcaf071a2127f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,1],[5,1]]⟩ (by decide)
#print axioms rule_e2021c85ba0ad7117e392644f290ee601c34b40361f86974271bcaf071a2127f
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
def goal_e2074ffefd28906cee2bf59aa9137109dd1820361b7a0b29b53569edd4f007b4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,6,3],[5,6,5],[6,7,8],[9,7,6]]⟩
theorem rule_e20758765f05d4c9e95deebb94a8d92a4d1b162608307c306391593d3847e457 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_e20758765f05d4c9e95deebb94a8d92a4d1b162608307c306391593d3847e457
theorem rule_e2075df2903bfb0eeda35c1e4c63af0f69c6c6aae0708f39c42d31517857475e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,7,8],[7,5,9],[10,1,4]]⟩ := renews _ ⟨[0,10,1,4,7,8],[[1,4,6],[7,5,9]]⟩ (by decide)
#print axioms rule_e2075df2903bfb0eeda35c1e4c63af0f69c6c6aae0708f39c42d31517857475e
def goal_e2083aa88132615e5a0276312e9fa29b50b93c726669dd900b8fbcd0bcef45a2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[1,6,6],[5,1,3]]⟩
theorem rule_e2084ae043b56d0a90a39d6354de5c1743bc3699b5710e67a049e188072568f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_e2084ae043b56d0a90a39d6354de5c1743bc3699b5710e67a049e188072568f4
theorem rule_e2087de7fa7eff63b83b881207045da6e6d9cecdd9a8bd52719358747a40e403 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,3],[7,6,6]]⟩ := renews _ ⟨[0,4,7,3,6,6],[[1,6,3]]⟩ (by decide)
#print axioms rule_e2087de7fa7eff63b83b881207045da6e6d9cecdd9a8bd52719358747a40e403
theorem rule_e208e30c580223fb39665062d930b7318ff6b8b02b1012b6c09113e2eedd2bea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,6],[3,7,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[1,1,1],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_e208e30c580223fb39665062d930b7318ff6b8b02b1012b6c09113e2eedd2bea
theorem rule_e2093875ebb4b2c0ce696e71ed9eae6276004851bf881a0bfb1837da26d493d8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,3,2],[4,5,1],[6,6,2]]⟩ := renews _ ⟨[0,4,3,2,5,1],[[1,2,6],[6,6,2]]⟩ (by decide)
#print axioms rule_e2093875ebb4b2c0ce696e71ed9eae6276004851bf881a0bfb1837da26d493d8
theorem rule_e2097a0e8e0a557b60ca6db5732aa2b3ead314f0202bd510c5fca5ef2fd18d25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_e2097a0e8e0a557b60ca6db5732aa2b3ead314f0202bd510c5fca5ef2fd18d25
def goal_e20a13b41f853d9d7e0533d240397f7b459a945b72ea641fd5db4692f78d2ec4 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,1]]⟩
def goal_e20ab1f70a5ac7b41b1e4c6cf9b635fbd16237ca6a2df28cc88895be2f7fbf14 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,1,5],[7,1,7]]⟩
def goal_e20b034bb7b165d0c34746fc12983f87f82388933c7cedd893fb2361e11543d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,1],[6,3,5]]⟩
theorem rule_e20c02dabe809dcfdfc4ab860e0cbe68ba97cdaa966f5685422aa1f9834b9c3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,3,6],[6,5,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[4,3,6]]⟩ (by decide)
#print axioms rule_e20c02dabe809dcfdfc4ab860e0cbe68ba97cdaa966f5685422aa1f9834b9c3b
theorem rule_e20dea8ca8ceb54ce0c0badfe855ee316e997dc1f7d37a73d2ec26829e1ce852 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,3]]⟩ (by decide)
#print axioms rule_e20dea8ca8ceb54ce0c0badfe855ee316e997dc1f7d37a73d2ec26829e1ce852
theorem rule_e210a61011d1dc79fbcba258d996924aec0da519dc6ac340a73c04b5e5eb6327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_e210a61011d1dc79fbcba258d996924aec0da519dc6ac340a73c04b5e5eb6327
theorem rule_e210b65978847929fe3999ef6a174ae37e412cb0ff88145a31c92783a37279d4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_e210b65978847929fe3999ef6a174ae37e412cb0ff88145a31c92783a37279d4
def goal_e210c6f97077717076b7751f0a4b96c664589d68dc8eab1be63c3a7619642f3a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,3],[4,2]]⟩
def goal_e211931b210ec16555dfecddf0e35ac871caaa9b78a00f60e5dcf9ca079af575 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[4,1],[6,5]]⟩
theorem rule_e2119c67ddb27e93c4d011444a3c3cd62aea76311dbe6a982c6e1cebc29a5993 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_e2119c67ddb27e93c4d011444a3c3cd62aea76311dbe6a982c6e1cebc29a5993
theorem rule_e21230531143aee72365af68be42e2e3fa3a5439f82cd0c31ab5e1a4c99f195c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[5,1,1],[5,2,3],[5,5,4]]⟩ := renews _ ⟨[0,2,4,5,5],[[5,1,1],[5,2,3]]⟩ (by decide)
#print axioms rule_e21230531143aee72365af68be42e2e3fa3a5439f82cd0c31ab5e1a4c99f195c
theorem rule_e212d1272797f4f67d3a3b48b86dc52e4fadd4198de87fba89c1bb57f7a65f23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,7,8],[4,7,6],[5,4,7],[6,7,9]]⟩ := renews _ ⟨[0,1,5,6,7,9],[[2,7,8],[4,7,6],[5,4,7]]⟩ (by decide)
#print axioms rule_e212d1272797f4f67d3a3b48b86dc52e4fadd4198de87fba89c1bb57f7a65f23
theorem rule_e212f4d0be6a2c30b6e97f326d3e7dbe451a21ed99d780633446b752d7e6dfc8 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_e212f4d0be6a2c30b6e97f326d3e7dbe451a21ed99d780633446b752d7e6dfc8
theorem rule_e213f42f6a9a08076e46ec44d1ada712a9aa066f1289edba7e6b1ff9ac291eb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_e213f42f6a9a08076e46ec44d1ada712a9aa066f1289edba7e6b1ff9ac291eb4
def goal_e216f38d0af7373d4bd0c52ea4162ca720d199293ae7cc97827650fc662388de : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,4,5],[7,3,8],[8,7,3]]⟩
theorem rule_e216fe6809a32ed55c2171022dcc5ca1e0a6c4784a71d81f4c53f907e1151c37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,3,4]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,3,4]]⟩ (by decide)
#print axioms rule_e216fe6809a32ed55c2171022dcc5ca1e0a6c4784a71d81f4c53f907e1151c37
theorem rule_e21723323021852180a8ede8949daaad045e56488776f6c2f19ba42cebc9b38a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_e21723323021852180a8ede8949daaad045e56488776f6c2f19ba42cebc9b38a
def goal_e217a9bac6a8fa275cb4f718c63ceab8852b415ca4f5f13c469604185231b9e9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_e21893f314f8c60991aaa1407a7dae7413cc05c8f0a153f300bfda3e32129afb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,7],[5,3,2],[6,7,7]]⟩ := renews _ ⟨[0,2,7,7,6,7],[[1,6,4],[5,3,2]]⟩ (by decide)
#print axioms rule_e21893f314f8c60991aaa1407a7dae7413cc05c8f0a153f300bfda3e32129afb
theorem rule_e21931e4c31a037a27b5570f8f4960aa40d7f7834e0f49110e93ae2989c78eed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[6,4,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_e21931e4c31a037a27b5570f8f4960aa40d7f7834e0f49110e93ae2989c78eed
theorem rule_e21993368b92521b742d672a6869d71ceafbf088508ee7d0ee92e0ff2ef0aad6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_e21993368b92521b742d672a6869d71ceafbf088508ee7d0ee92e0ff2ef0aad6
def goal_e21a31847b1ca0647d188b579c9141f4309c16ad134d4d86ae8a44d79e576f3f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,3,1],[4,3,3],[4,3,4]]⟩
theorem rule_e21bdaa06709ee0a3ef78a25cdbdff92a5699fd61338caaf9077c69a1c16182c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,1],[2,6,7],[4,4,4]]⟩ := renews _ ⟨[0,1,1,1,1,3],[[2,6,7],[4,4,4]]⟩ (by decide)
#print axioms rule_e21bdaa06709ee0a3ef78a25cdbdff92a5699fd61338caaf9077c69a1c16182c
theorem rule_e21c3883dd8454cf6abc07667e713fc545fc4bfe00718cc2442910e218669ee4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,2,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,2,5]]⟩ (by decide)
#print axioms rule_e21c3883dd8454cf6abc07667e713fc545fc4bfe00718cc2442910e218669ee4
def goal_e21ce668dea6e8b40ebdddc3e193175b10d218f4a571f015082883756744cce9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[5,7,4],[7,6,1]]⟩
theorem rule_e21d179459cef8d3f7c178855f9a1d5027dbbb7a9237e86758f9e46938119a6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_e21d179459cef8d3f7c178855f9a1d5027dbbb7a9237e86758f9e46938119a6c
def goal_e21d846c7b34cfbe15d54a10c9f6d0c549210622688d27db2cf64eecfc3688de : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,3,1],[3,4,2],[6,3,6]]⟩
theorem rule_e21fdc7de5f28028ef0001304b96c597f284bdf2470747fdffd2e0f89292fd59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[1,7,7]]⟩ (by decide)
#print axioms rule_e21fdc7de5f28028ef0001304b96c597f284bdf2470747fdffd2e0f89292fd59
def goal_e2201f46e39fc062d04d28a481ab3041a0529c37a5fd0e939eacdbac9868f8e9 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[5,5,1],[6,5,1]]⟩
def goal_e2204cb7b6344e74a6f036b265fac7fe421297850661c7d18ab6cee5a27f0530 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[5,4,2],[5,5,4]]⟩
theorem rule_e2205d3a138ca9f08e150d5b1b1fa186b004eac5c2abb4db14b7a587065b906b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_e2205d3a138ca9f08e150d5b1b1fa186b004eac5c2abb4db14b7a587065b906b
def goal_e2208c80771ec694ac3446934a3417bc979d79815b33700e2490efe96ddbfa40 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[2,6,1],[4,5,3]]⟩
def goal_e221d4b6de27c8dd804c5e3ac0af9cf4e400b3082bfe421f723c8a3f183db6d3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,2]]⟩
def goal_e2226c450bb460bfa1d32deb2d41bc7e912e9c59ad9e97f3bab318cc50da5be0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[6,4],[6,4]]⟩
theorem rule_e223b629192594aa18231674d380d1d7f1827b84aaabf60afa149957a1ec4bb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,2],[8,9,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,9,6]]⟩ (by decide)
#print axioms rule_e223b629192594aa18231674d380d1d7f1827b84aaabf60afa149957a1ec4bb7
def goal_e223f6a8793cf5c487c32bd32cfeebe9f43b4e502c0dc3f6f1a4b4edc0667e29 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,2],[3,4]]⟩
theorem rule_e2259ac649b74e71645ee710a832c984f82085ea63a2334826db5e16073a9587 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,6,6],[4,5,1],[6,2,5]]⟩ := renews _ ⟨[0,2,3,6,2,5],[[3,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_e2259ac649b74e71645ee710a832c984f82085ea63a2334826db5e16073a9587
theorem rule_e22615f6c1786ff6f59932f306a0057048de4ea3a37f2bceb026dedfddd1d789 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,1,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,2],[[4,1,6]]⟩ (by decide)
#print axioms rule_e22615f6c1786ff6f59932f306a0057048de4ea3a37f2bceb026dedfddd1d789
def goal_e226451606435ebd93e2db6ee83739f82f04da3ddcb2f447d7d1034decbc87a1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,3],[4,1]]⟩
def goal_e227c84059906a2c01f351f50be921d3d6366515b8ff9588e4851c3f5f677536 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[4,5,3],[5,2,5]]⟩
theorem rule_e2287129284e8055fed8ba539587d7880fc8d5114e955eb1040d2eef5f858f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,6]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_e2287129284e8055fed8ba539587d7880fc8d5114e955eb1040d2eef5f858f54
theorem rule_e228d03f349457f8147bf0d88f900ee1bbf7f3bfa6e8e1839e7021ed79b336fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,5,6],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[3,6,7],[4,5,6]]⟩ (by decide)
#print axioms rule_e228d03f349457f8147bf0d88f900ee1bbf7f3bfa6e8e1839e7021ed79b336fb
theorem rule_e22a8d90146c4c300a83bb266e507443040843ba5413f4260ed44c1cc9af866b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e22a8d90146c4c300a83bb266e507443040843ba5413f4260ed44c1cc9af866b
theorem rule_e22b21b6217f1bbad65e67554e620ae77295a6d3c46504b348f4f3ffe6766c14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,6,4],[5,6,7],[6,1,1]]⟩ := renews _ ⟨[0,3,4,6,4,4],[[5,6,7],[6,1,1]]⟩ (by decide)
#print axioms rule_e22b21b6217f1bbad65e67554e620ae77295a6d3c46504b348f4f3ffe6766c14
theorem rule_e22c5f41b5afd44f9cb472f8cfb50279794c3f2d4cc30a07d6b900c6b0bbe35b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_e22c5f41b5afd44f9cb472f8cfb50279794c3f2d4cc30a07d6b900c6b0bbe35b
theorem rule_e22c95bcc57320c7b0d261ff6deeb73df91e34e4408d1b24ab867a98828a43bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,5],[3,6,4],[5,3,6],[6,5,5]]⟩ := renews _ ⟨[0,1,1,6,5,3],[[1,6,5],[3,6,4],[6,5,5]]⟩ (by decide)
#print axioms rule_e22c95bcc57320c7b0d261ff6deeb73df91e34e4408d1b24ab867a98828a43bf
theorem rule_e22cf7cfba1ab486cf532d098c12399a066ecac090cd552f111da4a79c43bc76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,4,6],[4,4,2],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,2,6],[[1,5,1],[4,4,2]]⟩ (by decide)
#print axioms rule_e22cf7cfba1ab486cf532d098c12399a066ecac090cd552f111da4a79c43bc76
def goal_e22d835b7882bcd07dda17ac4e964692630b3ba8934558958060d270753e4ac3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,6],[6,3,2]]⟩
theorem rule_e22e1d857fa8fc32009459bcbe039c43f6c1f8e286cd19f4165322882f33fc84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,6,7],[8,8,6],[9,8,1]]⟩ := renews _ ⟨[0,8,8,6,9,1],[[1,5,3],[1,6,7]]⟩ (by decide)
#print axioms rule_e22e1d857fa8fc32009459bcbe039c43f6c1f8e286cd19f4165322882f33fc84
theorem rule_e22f2d1efb2fb9f893d9eb3e3194a372469f89e049a55d2e18718aabd851b59f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_e22f2d1efb2fb9f893d9eb3e3194a372469f89e049a55d2e18718aabd851b59f
def goal_e23125a04845465ba00929953e0c745e518f1c7fa3b12532676339a72cf9ee9a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,2],[6,4,6]]⟩
theorem rule_e232b99858b301c794675a0d03baec16f273f90a70b0fda70850942fe2ad9aec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[5,6,4],[7,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[5,6,4],[7,6,6]]⟩ (by decide)
#print axioms rule_e232b99858b301c794675a0d03baec16f273f90a70b0fda70850942fe2ad9aec
theorem rule_e233427484ecde94b02499e21f80ace425b710535617fd99894cc8aff029c98c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,2,4,6,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_e233427484ecde94b02499e21f80ace425b710535617fd99894cc8aff029c98c
theorem rule_e2343378a2d0128515bccdab27c88e4b081ec5ef67ff0628062f33be1a099efb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[2,5,1],[3,1,1],[4,5,1]]⟩ := renews _ ⟨[0,2,4,5,1],[[2,5,1],[3,1,1]]⟩ (by decide)
#print axioms rule_e2343378a2d0128515bccdab27c88e4b081ec5ef67ff0628062f33be1a099efb
def goal_e2347ee305aab5802f3c1bae04de944f93b74f0f7556d48c92e03239372143bc : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,4],[3,1,4],[4,5,1]]⟩
theorem rule_e234f3bbf9ec6a45e811a9a0c05098e93810e820b9471c13d949a1cb566944e7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_e234f3bbf9ec6a45e811a9a0c05098e93810e820b9471c13d949a1cb566944e7
def goal_e2350c22f173688ad24981c76865024578b6c9c4c72f41c87690c0dd61f535e6 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,4,5],[3,1,4],[5,4,1]]⟩
theorem rule_e2350d01f2c198b214ef3ff3d4671e0d028f5f17dbd88162cd206935c1f70bb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e2350d01f2c198b214ef3ff3d4671e0d028f5f17dbd88162cd206935c1f70bb9
theorem rule_e235550a7d94f5f19d85c9f86e89c3f75ee8c2eb51a7668935ca595a439b183c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_e235550a7d94f5f19d85c9f86e89c3f75ee8c2eb51a7668935ca595a439b183c
theorem rule_e235e8706d2ed3f8146e3300fa980e1bfd519f5045eb6b7313f29a2c317df26c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_e235e8706d2ed3f8146e3300fa980e1bfd519f5045eb6b7313f29a2c317df26c
theorem rule_e237405622dbc3b04b4ec4a766ec79678276e9e118067249bd4205f3966e9bbd : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,5,2],[5,6,7],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e237405622dbc3b04b4ec4a766ec79678276e9e118067249bd4205f3966e9bbd
theorem rule_e238379518234a2ca3596b2929a0f62df650c4387d3175cad279b9cdd74a0a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,1],[7,6,3]]⟩ := renews _ ⟨[0,1,6,2,7,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_e238379518234a2ca3596b2929a0f62df650c4387d3175cad279b9cdd74a0a62
theorem rule_e238a3345c41411dfe7d31118a1f34e3d31905a6fafe73044348184cb3e4de6d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,2],[2,8,9],[4,8,6],[8,5,3]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[2,8,9],[4,8,6],[8,5,3]]⟩ (by decide)
#print axioms rule_e238a3345c41411dfe7d31118a1f34e3d31905a6fafe73044348184cb3e4de6d
theorem rule_e2396c0d3b3e78184d3c32e8d4f4b3a95051427dfebada67bf2c4b74ea2b5aeb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_e2396c0d3b3e78184d3c32e8d4f4b3a95051427dfebada67bf2c4b74ea2b5aeb
theorem rule_e23acf6feec859940e6a2b7dc69ab96b3ce7879c4fed087a17bbd22de64a2bbf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,8],[5,3,9],[6,3,8],[10,1,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[3,7,8],[5,3,9],[10,1,9]]⟩ (by decide)
#print axioms rule_e23acf6feec859940e6a2b7dc69ab96b3ce7879c4fed087a17bbd22de64a2bbf
def goal_e23af90f9fcef907ae8bc8c2ad76db8a7a61d460b7f2ff2674c1d37d6d94e51e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,3],[4,3]]⟩
theorem rule_e23b3b3fddad5e5d22704787fa092cd10ab9d9656f62cc26eb90ff5b06fd9845 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,9,8],[8,1,8]]⟩ := renews _ ⟨[0,6,9,8,8,1],[[1,6,7],[3,8,2],[5,8,4]]⟩ (by decide)
#print axioms rule_e23b3b3fddad5e5d22704787fa092cd10ab9d9656f62cc26eb90ff5b06fd9845
theorem rule_e23b5945df5dcc69fdd4ac28a8956a4ee38187e3a510e04dbc1a86de6b7961c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[4,4,1],[4,4,5],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,2,5,6,3],[[4,4,1],[4,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_e23b5945df5dcc69fdd4ac28a8956a4ee38187e3a510e04dbc1a86de6b7961c5
theorem rule_e23be4391e44c5042edce4bf59dc774b30981b00b7b86520909d16786ac2b720 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,3,4],[6,4,2]]⟩ (by decide)
#print axioms rule_e23be4391e44c5042edce4bf59dc774b30981b00b7b86520909d16786ac2b720
theorem rule_e23d24998b23914542f8f8587e36df75bd2af187601ab149e85248936078d42a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[3,2,3],[5,3,6],[5,6,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,3,6],[5,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e23d24998b23914542f8f8587e36df75bd2af187601ab149e85248936078d42a
def goal_e23dd124bb06482a049b862cb16fbaec44fe0e95d2ed3ff7532996dae48b8738 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,2],[4,1,5],[5,2,4],[5,3,5]]⟩
theorem rule_e23e5401a1dc59c5f8a0d4a042c3e604214bd8da3d928c65ba4f0b9f7878056c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,3],[2,1,4],[4,5,5],[5,1,4]]⟩ := renews _ ⟨[0,4,5,5,1],[[1,4,1],[1,5,3],[2,1,4]]⟩ (by decide)
#print axioms rule_e23e5401a1dc59c5f8a0d4a042c3e604214bd8da3d928c65ba4f0b9f7878056c
def goal_e23e7a993ea7967216f7645643599887fd9af4011dfd71b259882ccc3e5d1cd1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_e23ea9b0a0fecd1a1ce47f4ccb1b829ab054b3fd37f300b6a36fa2d10430a204 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e23ea9b0a0fecd1a1ce47f4ccb1b829ab054b3fd37f300b6a36fa2d10430a204
def goal_e240020d23888af661be0f6eee3ee350c05c9c0989bd78a923c698f895b357be : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,4]]⟩
theorem rule_e240660a524cf94b441aa4310f528ae2762ad1c233beffa34c43b94b13cd253e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_e240660a524cf94b441aa4310f528ae2762ad1c233beffa34c43b94b13cd253e
def goal_e2411b3d1fd1832cd53433903efc68fd0402b5be2c13e3e4d4cf2cbf6652b57b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,3],[3,3,8]]⟩
theorem rule_e2426e5dbb08319943364bfb4d566d7c47c7429e1ff21e2ea95fd0f643b04d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,2,4],[6,5,1],[6,7,2],[7,5,2]]⟩ := renews _ ⟨[0,6,7,2,5,4],[[3,6,4],[6,5,1],[7,5,2]]⟩ (by decide)
#print axioms rule_e2426e5dbb08319943364bfb4d566d7c47c7429e1ff21e2ea95fd0f643b04d93
theorem rule_e242f8ca8900c682b6afe675a7108b01ba74c8e3ca1dc40810c898fa92f8882f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_e242f8ca8900c682b6afe675a7108b01ba74c8e3ca1dc40810c898fa92f8882f
theorem rule_e243610f2845a00782983334b86608de6c3ada77a362dd67c845b88091d77baa : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e243610f2845a00782983334b86608de6c3ada77a362dd67c845b88091d77baa
theorem rule_e2462503a388c32df8752e3abc9e74650c2bb58c5fb14a77b9bf368b97900354 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_e2462503a388c32df8752e3abc9e74650c2bb58c5fb14a77b9bf368b97900354
def goal_e247882a4fef27a7c199094285f8f9f5e73989365c33baef66bb8cd476e93095 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,3],[3,6,1],[6,3,4],[6,4,5]]⟩
theorem rule_e247a07516fd2f70a31aa9f476ce88f176fe430119801684034afc1ae70987bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_e247a07516fd2f70a31aa9f476ce88f176fe430119801684034afc1ae70987bb
theorem rule_e247bac3a20b04f0a4fef6473cd4f16706a705913fe2345144476b28fef6ccc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,4,7]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,4,7]]⟩ (by decide)
#print axioms rule_e247bac3a20b04f0a4fef6473cd4f16706a705913fe2345144476b28fef6ccc7
def goal_e24962948139b3c383692da5af8593f1cf4fcf7de10d2f78ff59bf3440d1e113 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,3,1],[3,2,2]]⟩
theorem rule_e24983cc4c1a0f8963535b630deaa3372d35fb377cd170bd41f2314081c3ee17 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e24983cc4c1a0f8963535b630deaa3372d35fb377cd170bd41f2314081c3ee17
def goal_e24a0efc4e356d355e9aa75796e85641790b6ac3eb491ba692c616b9aa341ffe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,1,6],[6,4,5]]⟩
theorem rule_e24a5c56a4a8846eaeeb9764f444e4ebe6707c2f50e45d9e3a7e1c8f10ca08cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,1],[2,6,4],[4,5,3]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_e24a5c56a4a8846eaeeb9764f444e4ebe6707c2f50e45d9e3a7e1c8f10ca08cb
def goal_e24b909385ce4c90b0c58f45a428f47671b57489bd358d93bdde0f8638c15b52 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,4],[4,5]]⟩
def goal_e24c6bcd7cdf83cf41bc82d9f6d09ed955dc8f174efa193f8c100d578fe82866 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,5]]⟩
def goal_e24e25f2dfd4eb0e0a364c590077a9518ee6c39e236cc230ce51ef97457098b1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,2]]⟩
theorem rule_e24ee8dddbf89fd255152a5c81b9a32a724ce8e58350d8b77132cadd4484b815 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_e24ee8dddbf89fd255152a5c81b9a32a724ce8e58350d8b77132cadd4484b815
def goal_e25045a3a5d21db43d6066b0016369a3ce1bd7608841ae530191778b1c1113b8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,5,1],[6,5,3]]⟩
def goal_e2511185453418117dcbbf009277374b1aecfe5365ed2006d11943b959a64fb5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[1,3,1]]⟩
def goal_e253e33bef91b038165e79a3936197fb305918f643dda5f98167c916da3c24bd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,5,5],[5,6,1]]⟩
theorem rule_e253ee618c9c40f18a3f1b4f0c27bd76f7bdd15e09cfeae7614365e9c7716423 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_e253ee618c9c40f18a3f1b4f0c27bd76f7bdd15e09cfeae7614365e9c7716423
def goal_e2541c050dcdd80c7fb060babe3a0004220fe5b32fb7187e33582b91ea6b27ed : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_e254ed29249ffc5bcafe07986c4371b09818d7ee30ac1137ab9cdaff999aa415 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,8]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,8]]⟩ (by decide)
#print axioms rule_e254ed29249ffc5bcafe07986c4371b09818d7ee30ac1137ab9cdaff999aa415
def goal_e254fe24e7a78cdf6bf4e3b283c4777b9bf91c928a2bc88471a3241cd5047cca : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[3,5,3],[6,1,5],[7,7,2]]⟩
theorem rule_e25579316d6d96a7d516d7e6103bd115c547d8cb2242460a46621026fd9d7d12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e25579316d6d96a7d516d7e6103bd115c547d8cb2242460a46621026fd9d7d12
theorem rule_e2563fa24c6f30fd3aaab84858f173dc2d753961d1ce91bb806f17a7e2909962 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_e2563fa24c6f30fd3aaab84858f173dc2d753961d1ce91bb806f17a7e2909962
theorem rule_e25683f326837e0823245ea6b2a08b3bce4aeacd52e6bc773f3e938fc1937fc1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_e25683f326837e0823245ea6b2a08b3bce4aeacd52e6bc773f3e938fc1937fc1
def goal_e256e17295a863bc1a9afd3360f82ad223b10931dd1df27c59efdb5251b27016 : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[1,2,5],[3,5,4],[4,5,5],[5,2,2],[6,2,5]]⟩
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
theorem rule_e2599c631dd1d7ddc1588123bbedbb3441ee4b960bc6a208d010bc58dfa7e516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e2599c631dd1d7ddc1588123bbedbb3441ee4b960bc6a208d010bc58dfa7e516
theorem rule_e25af6fe778021d0fdddf68a3c9c8d2042a1f911f05d3132606f86620dab6a6a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_e25af6fe778021d0fdddf68a3c9c8d2042a1f911f05d3132606f86620dab6a6a
def goal_e25b7ceb68501eca32ec1e2b1690f615f434f9d00289aa8f24e76e1704c399ef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,1],[3,2]]⟩
theorem rule_e25bbdf3e8b91a782a07591fa1c59d6f6a97fcb659d198f549d17d8c07dcdf11 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[3,2,5],[6,4,1]]⟩ := renews _ ⟨[0,2,1,6,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_e25bbdf3e8b91a782a07591fa1c59d6f6a97fcb659d198f549d17d8c07dcdf11
theorem rule_e25bdf3f8493657352474f428592d9550eb57b103aa60a34b6cf8761e0ed01e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,3,3],[2,4,4],[4,2,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[1,3,2],[2,3,3]]⟩ (by decide)
#print axioms rule_e25bdf3f8493657352474f428592d9550eb57b103aa60a34b6cf8761e0ed01e0
theorem rule_e25bec787a38ef6aad42daa55fc0841e5efb5c370f3bd40952ece3a3c74897f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[2,3],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_e25bec787a38ef6aad42daa55fc0841e5efb5c370f3bd40952ece3a3c74897f3
def goal_e25c4629abe0f7fe1e7eafc3a6b6452bdf80bf9436b787ad834433bbec30886d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,5],[4,6],[5,3],[6,6]]⟩
theorem rule_e25d3d92db8726095f3377df6214305673881e8f0577c3659ad73b6aadc27025 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,4,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_e25d3d92db8726095f3377df6214305673881e8f0577c3659ad73b6aadc27025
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
theorem rule_e26613669cd9b392b8171e2d8058e5ae7932937f2d0b257d280f43edbc4b301e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,7],[8,6,3]]⟩ := renews _ ⟨[0,8,6,3,1,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_e26613669cd9b392b8171e2d8058e5ae7932937f2d0b257d280f43edbc4b301e
def goal_e26669e06270af0cd02a6043a71423dde0bc92e0fd1f189988fa55444bf700ed : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,3,2],[2,1,1],[2,3,3]]⟩
def goal_e2673236d8d6eecceb63aed5e319eb689983c4d0e2390b75cc42ec8dfddfa4f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,4],[2,6,3],[3,3,3]]⟩
theorem rule_e267c2f76c482fe25212b73b97e1c07faffadfb5c95d6151d61a479ec4c18a52 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,5,3,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_e267c2f76c482fe25212b73b97e1c07faffadfb5c95d6151d61a479ec4c18a52
def goal_e267da22e9935923a80e57a978de4a0f4fbabbcfd02c5b4972acbc898aae6f49 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,4],[6,4,7],[8,9,5]]⟩
theorem rule_e2697674220ce805a97ad4324959215a26b804080e1044b5053bf5388bfcdb04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,1],[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_e2697674220ce805a97ad4324959215a26b804080e1044b5053bf5388bfcdb04
theorem rule_e269dba92e195bd950ea093735e197caefd314562fb1e0baf4ca83b4a9a488fb : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_e269dba92e195bd950ea093735e197caefd314562fb1e0baf4ca83b4a9a488fb
theorem rule_e26a50bdc127684179caa1b0e8e6d1a112a55448a59b79f16898f9cd954a958b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_e26a50bdc127684179caa1b0e8e6d1a112a55448a59b79f16898f9cd954a958b
theorem rule_e26a69de741c30de89138b48f3c9561afc89a0a0c73b0a448b90b72eb38f4008 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,7,8],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e26a69de741c30de89138b48f3c9561afc89a0a0c73b0a448b90b72eb38f4008
def goal_e26b491a03033f25b03b69e3a519639e801e2142421c9c4a4bbdbf0f4558c585 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,2,4],[3,3,1]]⟩
def goal_e26baeb7206cc1aa490f64bb78b5b78d088c1bf267cd3a03da73dcdb3566eac3 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,4,6]],[[2,7,1],[4,6,7],[5,4,5],[5,6,7]]⟩
def goal_e26bc28b7b0195805c598122c7a0c17e0bce26c5754485cc96aa44c7e239659c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[5,1,3],[6,7,3],[8,7,8]]⟩
theorem rule_e26d3180484a3095e27977397a0e76f502a85e0212e92c4672ca4cfcf93f470b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,10]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[5,6,7]]⟩ (by decide)
#print axioms rule_e26d3180484a3095e27977397a0e76f502a85e0212e92c4672ca4cfcf93f470b
def goal_e26e227f3908b3a63918972a4d286283e62a85a8a8c62c20d2f54509c8038c22 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[3,1,2],[3,3,1]]⟩
theorem rule_e26e2e8de2ea9de42ab850ebd9cba9fe29cb4f27c7759ab170e2c94178933520 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_e26e2e8de2ea9de42ab850ebd9cba9fe29cb4f27c7759ab170e2c94178933520
theorem rule_e26e4dc1c1d895c317fa59e2e056b462ca7b89288b9a911b7f051ab65b560703 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,3],[6,1,6]]⟩ (by decide)
#print axioms rule_e26e4dc1c1d895c317fa59e2e056b462ca7b89288b9a911b7f051ab65b560703
def goal_e26e603554db78f7257043d6fd4aa75be31c9848aa67ac17bf6b732654dacccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,6,2],[6,3,6]]⟩
def goal_e2700dc39d852dfbc3b1e16c76b2d37545b959c75f864487e009a489f36a394e : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,2]]⟩
theorem rule_e271ebb939d988bd3d53918d8f143341f77008304e2eb83bd9b7afb235ed0228 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,2],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,1,2,5,7],[[1,2,6],[2,3,7],[3,7,5]]⟩ (by decide)
#print axioms rule_e271ebb939d988bd3d53918d8f143341f77008304e2eb83bd9b7afb235ed0228
theorem rule_e27360c24c57ff233563962584a59515475b9df01a0bd0c817f6887912f2cf4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,5],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_e27360c24c57ff233563962584a59515475b9df01a0bd0c817f6887912f2cf4c
def goal_e273c84400d0be2ccae789988103a4aa7226767362ebad9a79c54d813006a1f8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,5],[3,5]]⟩
def goal_e274c47b0c39744a9b54198b9675d0852380621096de45066344404e9c5d38bd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[5,3,3],[6,4,7],[8,7,5]]⟩
def goal_e2751fb3e9edfb45016c6fafa839349dae78bb7c211a7799b9054f02eca06e01 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[2,1,3],[2,1,4],[2,3,3]]⟩
def goal_e275774a7b485fa9aa00bdd3e6fd28a4f311104ba91333e9f5cfeac0aa45fa44 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[6,2,3],[7,6,2]]⟩
theorem rule_e2764106937c5d5fa07f90d943163ae6f3d7d406b90fad8f13368e0ef35ac506 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_e2764106937c5d5fa07f90d943163ae6f3d7d406b90fad8f13368e0ef35ac506
def goal_e2769d3bb84386d6402e29030c4c5c69f18cee1a35f1b9b028646158907e6746 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2]]⟩
theorem rule_e276a29671541cb025ee7a5e0f86795e97ebca2b94f021a65192e281f903f5a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_e276a29671541cb025ee7a5e0f86795e97ebca2b94f021a65192e281f903f5a9
theorem rule_e276f6ec5b1fbce0897c204d0e7acb26dd5c2b6280d47f63331fe26ca7cdba5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,2],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,2],[7,1,2]]⟩ (by decide)
#print axioms rule_e276f6ec5b1fbce0897c204d0e7acb26dd5c2b6280d47f63331fe26ca7cdba5d
theorem rule_e277158fba1ab80551849fcbcf22ba4cd897504e0abdc9edfd927508bb4b3862 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_e277158fba1ab80551849fcbcf22ba4cd897504e0abdc9edfd927508bb4b3862
def goal_e2773d8d0a0be4603a84ef85c6c4b7f09f89e4de3bfa2d8b776d47c231c9b2fd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[2,1,2],[4,3,1],[4,5,2]]⟩
def goal_e27832823c3749b4d5d98913027ece070060186f8f70c966459b439c05191f52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[7,2,8],[8,7,2],[9,5,6]]⟩
def goal_e27850c5a6cd1608e6fee66e3679c91a0faeebf84cd97688e1e42fa797d00d5a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[5,6,7],[5,8,5],[8,3,8]]⟩
theorem rule_e278e4d2467554b251beb5c29b9ff627fcceae4b390caebde1fa443af262fde2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,3],[3,7,4],[7,1,7],[7,3,4]]⟩ := renews _ ⟨[0,3,7,4,7,3],[[1,6,6],[2,2,3],[7,1,7]]⟩ (by decide)
#print axioms rule_e278e4d2467554b251beb5c29b9ff627fcceae4b390caebde1fa443af262fde2
def goal_e27acb77de9d1b62bd734d2e49f473b4b635c72e8465e99209c0ad4ec4c76343 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[3,7,4],[4,5,7],[5,6,3],[8,1,1]]⟩
theorem rule_e27af2aed3ac587a906043272b9d268336734bd8b51d99efba3a7aa0468db652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_e27af2aed3ac587a906043272b9d268336734bd8b51d99efba3a7aa0468db652
theorem rule_e27bd9e819e25e1cb1ffa6f46fa8cecee600e0ffdd467e49c6938ae46f04e16a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_e27bd9e819e25e1cb1ffa6f46fa8cecee600e0ffdd467e49c6938ae46f04e16a
theorem rule_e27c737d39c45bf10c870c46f7228abe13c11786ac06d74b46ca7be3bdb61c38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,2],[3,5,1],[3,5,1],[5,5,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[1,5,2],[3,5,1],[5,5,5]]⟩ (by decide)
#print axioms rule_e27c737d39c45bf10c870c46f7228abe13c11786ac06d74b46ca7be3bdb61c38
theorem rule_e27d04d803acb6105efb95cb7850584d48116a3cfec0ac5468a96c491797b2fa : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[4,5,4],[5,4,5],[6,3,2],[6,5,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,4,5],[6,3,2],[6,5,1]]⟩ (by decide)
#print axioms rule_e27d04d803acb6105efb95cb7850584d48116a3cfec0ac5468a96c491797b2fa
def goal_e27db9557e4af99cabcebcef37f6e5004d280799f4b6bd8ed64eed7336e427e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,2,6],[3,6,1],[5,4,1]]⟩
theorem rule_e27eb4c813ae7bedfcb48636bb99a3530c330176f7c6f322ab25a65c631677f6 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,4,5],[4,1,5],[4,3,6],[4,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_e27eb4c813ae7bedfcb48636bb99a3530c330176f7c6f322ab25a65c631677f6
def goal_e27eb87950f157b572598a580556151f1657b294d28cee8ad9168d42b59c3d58 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,5,6],[5,7,4],[6,6,1]]⟩
theorem rule_e2806297ee015a1291ef9cff8f457e294941de53ba1ecf589708596458cbbb16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,5],[5,6,7],[6,8,2]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[3,1,3],[6,8,2]]⟩ (by decide)
#print axioms rule_e2806297ee015a1291ef9cff8f457e294941de53ba1ecf589708596458cbbb16
def goal_e280d5e10bfc54c3ee58bb31a494f6a74f2576faea3a84f109a3ee3c20d41c2b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,2,2],[1,4,3],[3,4,1]]⟩
theorem rule_e281413f204027dbec385b34c124845692de915724bba7ab36a7d5fbcb152ef5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,6],[3,7,4],[5,1,7]]⟩ := renews _ ⟨[0,3,4,6,7,4],[[1,6,2],[5,1,7]]⟩ (by decide)
#print axioms rule_e281413f204027dbec385b34c124845692de915724bba7ab36a7d5fbcb152ef5
def goal_e281d3df6965b36e554068b6a5594cfcb6afe99b99fab41f35ab9e817a1b2f30 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,2,3],[3,2,4],[4,2,1]]⟩
def goal_e28249803e94b41d7d6c134bfe25822b08e76dd6dd577d972858a0555ec5ce35 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[2,1,2],[4,1,2],[4,4,1],[4,4,3]]⟩
theorem rule_e28286a5615287156dd48591723e9d99478e87014cf76e29e99b523e2dbe2d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[1,6,1],[1,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,3,3,1,6],[[1,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_e28286a5615287156dd48591723e9d99478e87014cf76e29e99b523e2dbe2d93
def goal_e28350ef604093db71916476083ba3696f332e1e45256b1b841ec3586a8f3803 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[3,1,6],[4,5,3],[5,5,4]]⟩
theorem rule_e285bbd55ee7711c3f81f3c8e9cca8b9db2b702c0999e64b62f30c75559a96dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e285bbd55ee7711c3f81f3c8e9cca8b9db2b702c0999e64b62f30c75559a96dd
theorem rule_e286d549d820915dc630118b9e43b870167240aef5e1ef0b8bdb0e81d117597d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,2,2],[4,5,3]]⟩ := renews _ ⟨[0,2,2,2,2],[[4,5,3]]⟩ (by decide)
#print axioms rule_e286d549d820915dc630118b9e43b870167240aef5e1ef0b8bdb0e81d117597d
def goal_e286f9d8fab7e314131a9c965198fae326ba14aeab727e74daaf6095772a6f49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,3,6],[6,6,5],[7,8,6]]⟩
def goal_e288be44173ef3d0de8449118268df8ed898b40689b7b06280ce6b00d05c97ee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,3,3],[5,5,2]]⟩
def goal_e28973a385822d4ecda7216e065c5bfbd56a26c9d5deedf20a61cb8aa96eb17c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[1,5,4],[3,3,3],[3,4,2]]⟩
theorem rule_e289a243e8f74e26140b3a2e47e78b67036cbdb4da4cbe8ad1e9a0a6539c6a3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,6,6],[3,6,7],[5,1,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[3,6,7],[5,1,5],[6,6,3]]⟩ (by decide)
#print axioms rule_e289a243e8f74e26140b3a2e47e78b67036cbdb4da4cbe8ad1e9a0a6539c6a3f
theorem rule_e289edc01e3436f3f9de4071c016b974dade9137722b5d117518202762efa8e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,3],[1,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,3],[1,2,3]]⟩ (by decide)
#print axioms rule_e289edc01e3436f3f9de4071c016b974dade9137722b5d117518202762efa8e4
def goal_e28a26bdfd92b2f18617469b75337f2dbfbef68e05db41c8a403077f40d95df7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,3]]⟩
def goal_e28a3aaa484bd94db8f53c225c0d3cb8c16dcb8ccb8184a2c0cbed15fb64ccd1 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[4,1]]⟩
def goal_e28a8ca548481ff1ceb7e3b280f77a86e80b6316ca72d77476fc520ece850ae2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[7,2,2],[8,4,8]]⟩
theorem rule_e28b4513894e70e7aa23bf90835d2b9e5bba31b392e9fc6b3f930c283c855033 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_e28b4513894e70e7aa23bf90835d2b9e5bba31b392e9fc6b3f930c283c855033
theorem rule_e28cabd0ad8130b3b7a8441529ea798fb58e6e8c03589cde0e7934cf8a011bf9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_e28cabd0ad8130b3b7a8441529ea798fb58e6e8c03589cde0e7934cf8a011bf9
theorem rule_e28d05a8ea916fad764dc378eacf89fc7b0e3ef9bfe400b64cf6eec2e70c0239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_e28d05a8ea916fad764dc378eacf89fc7b0e3ef9bfe400b64cf6eec2e70c0239
def goal_e28d1abe1c9d7377b819794487cafe38ff4b13102c3bd0ab90481c07ff27c4ea : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,1,6]],[[2,4,7],[3,8,7],[4,2,8],[8,2,6],[8,7,5]]⟩
theorem rule_e28d58c0ea852835e7c1ebc60728c07a3194a7e4d723b1bd9da1ee4f700faa47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[8,2,2],[9,8,6]]⟩ := renews _ ⟨[0,5,6,8,2,2],[[4,6,7],[9,8,6]]⟩ (by decide)
#print axioms rule_e28d58c0ea852835e7c1ebc60728c07a3194a7e4d723b1bd9da1ee4f700faa47
def goal_e28d6d8629f72ce6806fbff9153092ae79bc9a962a5a22762b56a763bca35d85 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,2],[4,2],[4,3]]⟩
theorem rule_e28e41adc9ff9556584d2b9f907f53991898dd050e4a6a42c4fb33baf10eb5d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_e28e41adc9ff9556584d2b9f907f53991898dd050e4a6a42c4fb33baf10eb5d5
theorem rule_e28e682577bc7d8990b15acdeb3387b009723dca34010f1a5941875bb72bb4eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,4,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,4,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e28e682577bc7d8990b15acdeb3387b009723dca34010f1a5941875bb72bb4eb
def goal_e28e8ecd812ffbf20407cb844e39d7565d78de621721790206d2e71cec31ce91 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,3,3],[3,2,3]]⟩
theorem rule_e28ede87432caee24eb13e3e8033521023ef17acfd7cbed27b36306720224155 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,3,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_e28ede87432caee24eb13e3e8033521023ef17acfd7cbed27b36306720224155
def goal_e28f0bd87e296cc86fb532f52a9d54269f8606c79614be31fb3382a399ef308c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[3,1,1],[3,7,1],[5,2,5],[6,7,8],[8,8,1]]⟩
theorem rule_e29154df4e0b0ef7cab0516c3af45e0963257a4df3c30a7cff371ae2aa4067de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_e29154df4e0b0ef7cab0516c3af45e0963257a4df3c30a7cff371ae2aa4067de
theorem rule_e291b20baf025a0f4957fd83981a8b8414c709f5113b3ade890a3ce74c20f1b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_e291b20baf025a0f4957fd83981a8b8414c709f5113b3ade890a3ce74c20f1b5
theorem rule_e291e4c6102c7427fec81729d6fa730646beb66cfa6cc6ec3e29001dc00416f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,4],[6,3,1],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,1,6,4,3,1],[[6,3,1],[6,6,2],[6,6,6]]⟩ (by decide)
#print axioms rule_e291e4c6102c7427fec81729d6fa730646beb66cfa6cc6ec3e29001dc00416f8
theorem rule_e29265ab1d654925f9d8738c942c22d34245f9805d00da42e03d47ac5d4b3450 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,5,6],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_e29265ab1d654925f9d8738c942c22d34245f9805d00da42e03d47ac5d4b3450
theorem rule_e292d309a4613103ef624c707cd904196754446a43cca3a11109ff9a9d5ac75e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e292d309a4613103ef624c707cd904196754446a43cca3a11109ff9a9d5ac75e
def goal_e29311fbb184622d4ff83d04088670327ba2fa984349bda66d7c09c03c97f748 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,4],[4,4],[5,1]]⟩
theorem rule_e2940c5806504a88ff49511587a9c61829eaad6fad50622a5cca8e9c70598a4b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_e2940c5806504a88ff49511587a9c61829eaad6fad50622a5cca8e9c70598a4b
theorem rule_e2945a31b52f8b901981691726aaba9769b87474017f095865e54c922f6b74da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_e2945a31b52f8b901981691726aaba9769b87474017f095865e54c922f6b74da
theorem rule_e294e0ec2c6ff63d3305cf309510a5fec96e772bf76a9796cb9de38eb801429e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e294e0ec2c6ff63d3305cf309510a5fec96e772bf76a9796cb9de38eb801429e
def goal_e29530abd3cf8c8df35c0dde4036c849831f2316a0532319037735d53bf9996a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,8,3]]⟩
def goal_e295728e11d278de554ba17bfd283078d30643bca3618844e5e3f747eaf3b35f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,4],[5,4]]⟩
theorem rule_e295b310ccc3f76ea3f09b07bee74e325e0121b7609d5bbf2a52709bbebbbf3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_e295b310ccc3f76ea3f09b07bee74e325e0121b7609d5bbf2a52709bbebbbf3c
def goal_e295f4b406b0a0fca3cddbc4e411caebbf434fef1a0e230401ce9dd151a9315e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,1],[4,1,1],[4,5,3]]⟩
def goal_e297ab2e804bd80a0f910cd4592d6e6a263811821da34cbec7fe3fa131500790 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[1,6,2],[4,7,2],[6,3,3],[6,6,1]]⟩
def goal_e299d5012b6a58ab57138b30478aab4854e37372a2c77a2eba43388653e9f35c : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,1,4]],[[1,3,4],[2,3,1],[3,4,1],[5,3,4]]⟩
theorem rule_e29b88d169aa2d4dfec7e334c8b17caacd93180c4665e945e88cc07a6c6585fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e29b88d169aa2d4dfec7e334c8b17caacd93180c4665e945e88cc07a6c6585fc
theorem rule_e29dadac3ff433188698df6b285cf7416f9a816bb36e2eb1fe0e679478b6fedc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_e29dadac3ff433188698df6b285cf7416f9a816bb36e2eb1fe0e679478b6fedc
def goal_e29de1871238d11779e3fae7a47821be43fa8d645069288463c93088f4c16f67 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,1],[4,5]]⟩
def goal_e29df0528c6b99274e91d38ebc330ac74e4e43054a9786f58e320dfcb98ceb96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[3,3,2],[4,3,3],[5,4,2]]⟩
theorem rule_e29ffa4c6073c3ca2015f5f2522a1bc6235bfe5773982e0e7c513375b9d62904 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[6,3,3]]⟩ (by decide)
#print axioms rule_e29ffa4c6073c3ca2015f5f2522a1bc6235bfe5773982e0e7c513375b9d62904
theorem rule_e2a0ed5687b5e0d978a169a9cd4aa4cce0ed983c36df1e5aaaf136d1ecea08ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,1,1],[4,6,3]]⟩ := renews _ ⟨[0,2,1,1,6,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_e2a0ed5687b5e0d978a169a9cd4aa4cce0ed983c36df1e5aaaf136d1ecea08ef
def goal_e2a1c78cd4a9c9910f2f07f43c81e95c0c300382cf66184679b5c9734a845c7b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[2,1,5],[3,4,4],[5,4,5]]⟩
def goal_e2a1d1f425ebac7b81d86a3934d171b7a52d394a051234f8fffbd3b25ab6fce4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,5],[2,7,8]]⟩
theorem rule_e2a270c2fdc643d84b1323cc503bb78ba19324199b55e64f5c32fd779e2fdf06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,2,5],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e2a270c2fdc643d84b1323cc503bb78ba19324199b55e64f5c32fd779e2fdf06
theorem rule_e2a419b3bbdd0db2ec22bb31509412466b8d7d1e7d098f0a53f4b10afd84d40f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_e2a419b3bbdd0db2ec22bb31509412466b8d7d1e7d098f0a53f4b10afd84d40f
theorem rule_e2a4484f2eb83c5f748568aaa481d4dd28a0d1d3c89b33fd57c621fd18c797e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e2a4484f2eb83c5f748568aaa481d4dd28a0d1d3c89b33fd57c621fd18c797e7
def goal_e2a5c3b8ef0ae4716146c1c20d821b6b78ca6de44a0a39140e9ce6fa8ab57e29 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[1,5,1],[2,3,5],[4,5,2]]⟩
theorem rule_e2a60a479c0f566c6256eddeb6ccc267afbb6d458dee6d59bd4ec1430daf0271 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_e2a60a479c0f566c6256eddeb6ccc267afbb6d458dee6d59bd4ec1430daf0271
theorem rule_e2a665a9c56f899e0a9e76a516feb5b8f88d4a7c4405a051ac9762cd5752d1f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,2,5],[2,4,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,4,2,5],[[2,4,3],[6,5,6]]⟩ (by decide)
#print axioms rule_e2a665a9c56f899e0a9e76a516feb5b8f88d4a7c4405a051ac9762cd5752d1f5
def goal_e2a71f93cf14556a0ffa32ae2b4592c21d60a7b1679ab794da3c03c4d3a0ea3e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[4,2],[5,3]]⟩
def goal_e2a7627fcfef62d2d0832854189616cfb6536f930e9f72ad40920bd56c5a09bb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[3,3,5],[3,6,1],[6,6,5]]⟩
theorem rule_e2a7e1343bdbfa945e84554edde759a246a028eba4a8ccdfdf00726f236476ca : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,3,2],[3,5,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[1,4,1],[2,3,2]]⟩ (by decide)
#print axioms rule_e2a7e1343bdbfa945e84554edde759a246a028eba4a8ccdfdf00726f236476ca
def goal_e2a8d8a45cbf9283740bb5b0adbf46dbab6fe8ac9ad35ba41d053eea0d7598f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,3],[4,1]]⟩
theorem rule_e2a9b68222a9b51843f13e7899119fb1b7c160d3d1520c3c85d346c0fe05142d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_e2a9b68222a9b51843f13e7899119fb1b7c160d3d1520c3c85d346c0fe05142d
def goal_e2aa6f9d4318d79188d2ccdc3a264bfdb832a8be64c0fb4fa82cc5edda206fb7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[4,1,6],[7,2,6]]⟩
def goal_e2acc17128e50617b98b7dbb9d8bf33523a5fa464102bdf105938ad9ca164e02 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,6,6],[3,6,4],[7,4,3]]⟩
def goal_e2ad60eedba251055498da321df7e9a6421d777db8b9ea6625bc799202345754 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[5,1,4],[6,5,5],[7,7,5]]⟩
def goal_e2ad99ded09af59710006d88917b5dc7a95e6bcb3e190003c29fa5e20c67fee1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,4],[6,2],[7,4]]⟩
theorem rule_e2aed53a65ca3726bc2430dee1bce6b9f15b693a2c1c88bf39c2f9ac67673eea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_e2aed53a65ca3726bc2430dee1bce6b9f15b693a2c1c88bf39c2f9ac67673eea
def goal_e2afc99d00241e52449b547d0e20eafdac8536463481509dd4e8b8bbb3b4b21e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,2],[2,1],[3,5]]⟩
def goal_e2aff7d31d705df5c6314eb0e3b89101763600f4e1b130daf666c41e40cbec98 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_e2b0cb250fc6cda554e114884185de73165030d1ff16829d45c65958502eaec2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_e2b0cb250fc6cda554e114884185de73165030d1ff16829d45c65958502eaec2
theorem rule_e2b1af7f243c5cdf63c789f7125efaa4dc8ef08b5082a749d9196ba91dd5d04d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2b1af7f243c5cdf63c789f7125efaa4dc8ef08b5082a749d9196ba91dd5d04d
def goal_e2b26bd1098e6a3eb8a982986cb2724fbaadea19456ac010ccbb04cc92e4936c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3]]⟩
theorem rule_e2b3026ed416da582483ff0e1a1f31832efc03e390e8fff96e587c729604d23f : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,6,7],[4,8,9],[10,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_e2b3026ed416da582483ff0e1a1f31832efc03e390e8fff96e587c729604d23f
def goal_e2b4f7874663dae66f98c0a2e4d0df1e3de2c3d55ad89f6e722f9a877ba74960 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_e2b560b3718aaeeb67f308ac44371948775568fc94840450ca11f4b85d1b968b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_e2b560b3718aaeeb67f308ac44371948775568fc94840450ca11f4b85d1b968b
theorem rule_e2b5c5a5cddadd5730caaef293f6d002685a404e03bc6c6b77a1296e2d14b64a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[4,5]]⟩ (by decide)
#print axioms rule_e2b5c5a5cddadd5730caaef293f6d002685a404e03bc6c6b77a1296e2d14b64a
theorem rule_e2b66d4c3fd833cce5165822a14a24ebfe898b8717ef9d3e1e5151edbe08d823 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_e2b66d4c3fd833cce5165822a14a24ebfe898b8717ef9d3e1e5151edbe08d823
theorem rule_e2b7024c5e09988f3872c142743b86f34884d7387c09cef5cf6c6a65d25182cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_e2b7024c5e09988f3872c142743b86f34884d7387c09cef5cf6c6a65d25182cb
theorem rule_e2b75e94e7585c717b8f692c660f49f6df9044383cfb495050b0fe8d7124e5fb : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_e2b75e94e7585c717b8f692c660f49f6df9044383cfb495050b0fe8d7124e5fb
def goal_e2b78cca3ea2d777895c28aee6609514d4f9eb0a3473a8c029c9464397fd8e44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,1],[6,3,5],[6,4,2]]⟩
def goal_e2b7ec2f667af76813f24046cdf0a2b8a713b34c72e319eb7e980a5dde1ce81e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_e2b80a1e3bf4cab84776443885ee541da47ca28216a272eb001eb5dc2be205ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e2b80a1e3bf4cab84776443885ee541da47ca28216a272eb001eb5dc2be205ba
theorem rule_e2b88ca253c69ef087064d13c07673b360aa468738a63927330d6ae80c6e0ae4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2b88ca253c69ef087064d13c07673b360aa468738a63927330d6ae80c6e0ae4
def goal_e2b9202d0152b0cba0762caeac7313b242d57609583ff73dfe6862e7fcbe15d5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,6],[4,5,1],[7,2,7]]⟩
theorem rule_e2bad91e6dd200c1e7e3f450f6c43f4d1c88bc65d9fed30ed37a02ff612590f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_e2bad91e6dd200c1e7e3f450f6c43f4d1c88bc65d9fed30ed37a02ff612590f5
def goal_e2bbc02cdeb5d8d1e61e4a7cd151bbfdaee31bd311f16db2930f4d3283ace359 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,1,4],[5,1,2],[5,4,4]]⟩
def goal_e2bc2e2a804473208e54cc27adc90e25bd6a599e8ed1d88a6dc3642a71c2e441 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,1],[5,4],[5,6]]⟩
theorem rule_e2bc83b27cbb527b5da8016a93927ee0760df2142085d16e9ac94fdd56f61125 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,4,7],[2,8,1]]⟩ := renews _ ⟨[0,1,6,2,4,7],[[2,8,1]]⟩ (by decide)
#print axioms rule_e2bc83b27cbb527b5da8016a93927ee0760df2142085d16e9ac94fdd56f61125
def goal_e2bd20a4890a4620f4115649edcd829e145b42d918a3f8647f05c69a1df04c24 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,4,4],[5,3,1],[5,3,3]]⟩
def goal_e2be2f671d752d7d4ccdb71a883f60e59347f03b2b11dab5a335a5e5b6b6bdec : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_e2bed32ad099ec3149b7545c495e166c735fb1851132bf34f73d745e5d7862df : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_e2bed32ad099ec3149b7545c495e166c735fb1851132bf34f73d745e5d7862df
def goal_e2beff765799271bccb3fb4d0a9273b9dd4c09813b98e23a8cc5687add282a98 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,2],[7,6,8]]⟩
theorem rule_e2bf0ca1121cd8304c7dc924b19ecffe31fc6a29a454cef19edcd6a8ba071ce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[8,10,10]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[8,10,10]]⟩ (by decide)
#print axioms rule_e2bf0ca1121cd8304c7dc924b19ecffe31fc6a29a454cef19edcd6a8ba071ce0
def goal_e2bf4801769a3cc50af1fc42e8362c783ce950efa24030e56e6caf21df5bec87 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[5,3]]⟩
theorem rule_e2c190e6b98c071adb385f6140d42674287774054aa04e3bb33890432e16b270 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e2c190e6b98c071adb385f6140d42674287774054aa04e3bb33890432e16b270
def goal_e2c1b2d09081a88380de896a1e0f2a26512b365a54282bbd7582cc69bac159db : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,3],[2,5,3],[3,1,5],[5,5,4]]⟩
def goal_e2c23c7a0c6eca05294afeaec36a694cfd685c698e1323988418d57336298814 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5]]⟩
def goal_e2c25db0f81b9230929ac95d3303c501ba5007b2ff7e457ec4ad9af8ae1e1c15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,3],[3,7,2],[5,6,8],[7,3,7]]⟩
def goal_e2c360a66299bdf97098e355b1ffd585b481d110d7897d193bf2ab09190af5fc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[4,2],[4,2]]⟩
def goal_e2c3e82404c2340275e628762d457593cd2570b9877242deb8a4cb5959d42388 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,2,2],[3,2,3]]⟩
def goal_e2c3f64c564bec9a8a220fe4d4d13bffca1773e12c3dfa23eb1687ed432ceffa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,3],[5,7,5],[6,3,2]]⟩
def goal_e2c445bd7d14b2a82d9ed56f89aec4f26dea3c4c45d07049914d07b35177dd8a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[2,3,1],[3,1,2]]⟩
def goal_e2c58b96e2f38cb751c95b600809e7310f6e3150bac44f64267cbd54ec4c54fa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,3,8],[8,4,7]]⟩
theorem rule_e2c60670c2205e28d834734f67c94a8ccd1c15fc61bc5327529cef926c85aeca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,5,6],[4,6,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_e2c60670c2205e28d834734f67c94a8ccd1c15fc61bc5327529cef926c85aeca
theorem rule_e2c9c9872040faf59d8ea609fe155a629cce582d714aeab253850faaee3345d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,4],[7,4,8]]⟩ := renews _ ⟨[0,2,6,4,7,8],[[1,3,5]]⟩ (by decide)
#print axioms rule_e2c9c9872040faf59d8ea609fe155a629cce582d714aeab253850faaee3345d1
def goal_e2c9ecddbce81dff99d6459cba9720acd567aff17724ecb1ae6799f2ba954d4b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,4],[4,3,2],[4,3,4]]⟩
def goal_e2cae3341fde4b7230caa480f8d73214a127e6fde878bf1469d317aafcd66b33 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,7],[4,8,7],[9,8,3]]⟩
def goal_e2cbeda766043185604ea89f458872943fc7f46492b48f6cad328acc491c550c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,2,5],[3,3,1],[3,4,6],[7,6,5]]⟩
def goal_e2cc03fc2e7e5a799e8d06a5ba488a81a49e7a1246d14d927cd3f41428451087 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[5,3],[5,6]]⟩
def goal_e2cff96f926dbde93f7dc1c223befb028a6023e4a2ffc6a05f77b2cd4e22e76b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,6],[6,8,3]]⟩
def goal_e2d040333ce8f336d984fefd7e8c3efbda65f6f301e8a7978558bc8c788c70fb : Prop := Universal ⟨[[1,2,2],[3,2,4],[3,5,6]],[[3,7,3],[5,3,5],[5,4,4],[7,6,7],[7,7,3]]⟩
theorem rule_e2d0457f38a868846a104dbe8701300c2666e8db088bd97ec74645f1bafd90f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e2d0457f38a868846a104dbe8701300c2666e8db088bd97ec74645f1bafd90f8
theorem rule_e2d0772a5800a09418596faf963641e1133cfa4149f6a4d95f84316a6363b1f6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,6]]⟩ (by decide)
#print axioms rule_e2d0772a5800a09418596faf963641e1133cfa4149f6a4d95f84316a6363b1f6
def goal_e2d0b3f77b079f7dd820876017913834be579ae236002db14e87c44af2dad62e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,3]]⟩
theorem rule_e2d45bac2c0336c8c2806c413f24805381fbc362a54ca6c08aafe978b8d5759b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_e2d45bac2c0336c8c2806c413f24805381fbc362a54ca6c08aafe978b8d5759b
theorem rule_e2d653072a44b3aa8051beaa43a0265b35268a2470feb3562d9aabbd427b2333 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_e2d653072a44b3aa8051beaa43a0265b35268a2470feb3562d9aabbd427b2333
theorem rule_e2d725aaf7bbe674c50017e0db5b3eae75f946ec3290a9ff1bd2ec1a5cfc8b2f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_e2d725aaf7bbe674c50017e0db5b3eae75f946ec3290a9ff1bd2ec1a5cfc8b2f
def goal_e2d75b068666bc7a7378d9240422bf303164c000dfa516bb4600136ea12efd84 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,2,1],[2,3,1],[3,5,4]]⟩
theorem rule_e2d7c3ea6ce5fcf6feba9893785303e24ca34c9e07ee3ba51920a211e914c2c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,2,8],[8,7,1]]⟩ := renews _ ⟨[0,5,6,7,2,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_e2d7c3ea6ce5fcf6feba9893785303e24ca34c9e07ee3ba51920a211e914c2c3
def goal_e2d7e8adb19955403681f79b300347f65b96519ba503194cbb192f40246431da : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6]]⟩
def goal_e2d890d0a3ca21bf93b313f29aeccf0d1749b7c004408b7dd4e97a567bc5d86a : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[1,7,7],[3,2,7],[7,4,8],[7,4,8]]⟩
def goal_e2d8ca49412597c481f3eb07a078a7cf536ca521f56cc6d9c8b654a388138c10 : Prop := Universal ⟨[[1,2,3],[2,3,4],[3,1,5]],[[1,4,5],[1,5,4],[4,5,3],[5,6,5],[6,5,1]]⟩
def goal_e2d92da1548975cef1a50f3c3a1c3762418983980df8a42577b7108de2ea7d8f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,1,7],[7,8,8]]⟩
theorem rule_e2d99fd69161f294fc0f1b82ddb4597609007a8f8f81dc17716d434e6057ed3d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_e2d99fd69161f294fc0f1b82ddb4597609007a8f8f81dc17716d434e6057ed3d
def goal_e2d9b9fdc650490cf3a5fedf0ef752dd0e8ce63384e8cbf05e78cda318033687 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,1],[3,2,2],[3,4,5],[5,3,1]]⟩
theorem rule_e2da58510b86ac2321750a6eaacd3d9b9617cded6082126305b325a87785de03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[6,1,2],[6,4,7],[6,7,4],[7,3,6]]⟩ := renews _ ⟨[0,6,4,7,2,4],[[6,1,2],[6,7,4],[7,3,6]]⟩ (by decide)
#print axioms rule_e2da58510b86ac2321750a6eaacd3d9b9617cded6082126305b325a87785de03
theorem rule_e2db20036bdfb3e9428a5c7ad6247b580d14800a87e9a79271255db8c8ceb6ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,2,7],[5,8,5],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[5,8,5],[6,6,3]]⟩ (by decide)
#print axioms rule_e2db20036bdfb3e9428a5c7ad6247b580d14800a87e9a79271255db8c8ceb6ab
theorem rule_e2db4cb0254b0c4c05e83d752f829fddc1d9ef4d59d78661827ef703b9da8ca7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e2db4cb0254b0c4c05e83d752f829fddc1d9ef4d59d78661827ef703b9da8ca7
theorem rule_e2dbf9e1bf64288a66ab2fb5e07a7db0c50180255df916fa57372e97452ce339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,5]]⟩ (by decide)
#print axioms rule_e2dbf9e1bf64288a66ab2fb5e07a7db0c50180255df916fa57372e97452ce339
theorem rule_e2dde88e2bba75d944807dee3783d49e4bce1ea98172d757f1bf355d4b81a2fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,6],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[1,6,6],[2,1,5]]⟩ (by decide)
#print axioms rule_e2dde88e2bba75d944807dee3783d49e4bce1ea98172d757f1bf355d4b81a2fa
theorem rule_e2de3416a66731edf4a78b593aab160be1d8c9b10c888c761f2e78942c4a685a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_e2de3416a66731edf4a78b593aab160be1d8c9b10c888c761f2e78942c4a685a
theorem rule_e2df8fcc63b0591f82138c4401550ba461cd3a3b801eeceb811d50492f19c871 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[4,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[1,3,2],[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_e2df8fcc63b0591f82138c4401550ba461cd3a3b801eeceb811d50492f19c871
theorem rule_e2e040e71d88a6c8734561563adb98097acf062f94d49c12810ef288b781f4ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_e2e040e71d88a6c8734561563adb98097acf062f94d49c12810ef288b781f4ee
theorem rule_e2e28f45dc599d30b906fc4dd10e197e431b2994433981576fca05c2d355eb3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_e2e28f45dc599d30b906fc4dd10e197e431b2994433981576fca05c2d355eb3c
theorem rule_e2e3d388d446bf9f7217eddb17911cdc5ff916b1426c6ee871302fb9d1978dc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,2,6],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_e2e3d388d446bf9f7217eddb17911cdc5ff916b1426c6ee871302fb9d1978dc1
theorem rule_e2e59ad939315a6b7ba2dece8b635b861f61af181cc2000826be0caaba0c8136 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_e2e59ad939315a6b7ba2dece8b635b861f61af181cc2000826be0caaba0c8136
def goal_e2e706f2e5e5b1157305dbe357ec59c6d40c14cbf99167a38712b33ea3b891b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,4],[6,1,2]]⟩
def goal_e2e73eb2cc168c9e7c030870de766d0c4d2efb4fbbe55abd13e2ed0f5856fceb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,8]]⟩
def goal_e2e8ec30bd5f6a67d402a3874f8738caa9e7c8e347f66aa281b6863febfb8f7e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,4]]⟩
theorem rule_e2e9598c56e321d6abd01aafa05c6f508405418c40be1fc0f20534a339f14e73 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_e2e9598c56e321d6abd01aafa05c6f508405418c40be1fc0f20534a339f14e73
def goal_e2ea1053d3557942a4653d13a62825c6056c645facd863dab9fbebbeb73e3f59 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,9]]⟩
theorem rule_e2eaf97964d5b6dea44be0184ca6dc7e76def06446283920cbfe058c78e5b0cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,1],[3,5]]⟩ (by decide)
#print axioms rule_e2eaf97964d5b6dea44be0184ca6dc7e76def06446283920cbfe058c78e5b0cb
theorem rule_e2ebaaf1f723cf0ff8a4b66f7f73711429333563814c51b7ced47d4f7c46739c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[1,6,5],[2,3,6],[2,6,6]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[1,5,4],[2,3,6]]⟩ (by decide)
#print axioms rule_e2ebaaf1f723cf0ff8a4b66f7f73711429333563814c51b7ced47d4f7c46739c
theorem rule_e2ebe5195c19542c3ea39f948cbbd8c0f4752214796b494971d709b2146b51fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_e2ebe5195c19542c3ea39f948cbbd8c0f4752214796b494971d709b2146b51fe
theorem rule_e2ed48ea973839241071a6d9d32937bb57a94d1bc13f1ee73a97a436f3b4c53b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,3]]⟩ := renews _ ⟨[0,6,1,3,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_e2ed48ea973839241071a6d9d32937bb57a94d1bc13f1ee73a97a436f3b4c53b
theorem rule_e2edf7b3ec77624d24081b27b1156df6531552eeded69a0a7ed7b6741ddf494a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,4,6],[5,2,1]]⟩ := renews _ ⟨[0,3,1,6,4,6],[[5,2,1]]⟩ (by decide)
#print axioms rule_e2edf7b3ec77624d24081b27b1156df6531552eeded69a0a7ed7b6741ddf494a
def goal_e2ee74320cd62218ac578ea877ad412732b8d606d8b8441299b4bf13709515a6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,1],[4,1,1],[5,2,5],[5,3,4]]⟩
def goal_e2f03ca2572093a0bd890c9a4a4cbd907472e827228e79fd17d16083e8ae931e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_e2f1896dff2ff16417e504076b6c6fd2630fed488bf5005f79d4a911c21e59ac : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,3],[5,4]]⟩
theorem rule_e2f1a1e97fa34a6b3417f28d1c26af59721e30a4d43f63e6c86fe42baa8a37d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_e2f1a1e97fa34a6b3417f28d1c26af59721e30a4d43f63e6c86fe42baa8a37d4
def goal_e2f236221a6b771ef5e6453bf3d8142ff7111997a68f7859f7f34e474c262c05 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[4,3]]⟩
def goal_e2f2d38338d8720982e29566ea27f42cdede211310d871c3bf5a8480dd0d3163 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[6,2,2],[6,6,6]]⟩
def goal_e2f2d52923fb6e7cbdc86bf092e080fbdae24e8a1641a4db7b8238b1160179d0 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,5],[3,6,3],[4,5,6],[5,3,4]]⟩
def goal_e2f2f84f431ec86f62f23561e488e170cd3cf7023ce8af483e1104314c9a6b88 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,1],[5,4],[6,4],[6,5]]⟩
theorem rule_e2f38b51f46f07048d8c6441429c0f47e5c3393ad68689401641d7ea1b69e369 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[3,1,1],[5,1,5]]⟩ := renews _ ⟨[0,1,1,3,1],[[5,1,5]]⟩ (by decide)
#print axioms rule_e2f38b51f46f07048d8c6441429c0f47e5c3393ad68689401641d7ea1b69e369
theorem rule_e2f4b3a5c03286cf74490438ebeac43a8acec6e231a20879144d5c68454abd0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,1],[9,5,10]]⟩ (by decide)
#print axioms rule_e2f4b3a5c03286cf74490438ebeac43a8acec6e231a20879144d5c68454abd0b
theorem rule_e2f56c6daaf315157e362b6f9187003a9d14980992f864e482ec0a4ffc56b646 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,1,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_e2f56c6daaf315157e362b6f9187003a9d14980992f864e482ec0a4ffc56b646
def goal_e2f57165dba70300c596539cf7b020f33641c0e16ff050c650c469f025f793e6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,2,3],[5,5,3],[5,5,6]]⟩
def goal_e2f6694951bde606151d92dc95aa21a5dbbfb0e8cb1c40c3640b01afa1def1ce : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[4,2,3],[6,2,1],[6,2,2]]⟩
def goal_e2f6cacf5aa38bdd72f7b1b4d111bde91136df932abb35d84eebd0a2b9da7ba6 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_e2f7a46e366797bd134ebd2d45c0b1447828d53f90a78ed7a5c418a2bfbdce08 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[2,9,10],[4,5,9]]⟩
def goal_e2f80233548f9605c3a7b5198cf6193d488222a166ba286e65d61558eb74a04e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,3]]⟩
theorem rule_e2f85c55562ea4511ad9ce7fe2ca3c6e136dda297b4331e93c7c9fede74a066a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_e2f85c55562ea4511ad9ce7fe2ca3c6e136dda297b4331e93c7c9fede74a066a
def goal_e2f860373b04a032615bb973ce90b75b14c241c814c3478d81b7432643c7a35b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[2,5,6],[2,7,6],[4,4,2]]⟩
def goal_e2f8fcf02e0cc360863584686af6785b12efbad735be77024fe8a7040fe3350a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_e2f94c863b11ce610d0045c2d45f6b63a1bc370bdffa25d8633231dff95cf308 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,2],[2,5,1]]⟩
theorem rule_e2fa35b7e0fda840ae7382f0f661a82859e38e9db8ca4d1cf5218442eb0adf7a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[6,1,6],[6,6,6],[7,5,2]]⟩ := renews _ ⟨[0,6,6,1,6],[[3,5,3],[7,5,2]]⟩ (by decide)
#print axioms rule_e2fa35b7e0fda840ae7382f0f661a82859e38e9db8ca4d1cf5218442eb0adf7a
theorem rule_e2fc0248ee2f4bc42ff9075168b1f54188c5131c0dd6862b9d677411c3adb488 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,7],[3,7,4],[5,7,7]]⟩ := renews _ ⟨[0,2,1,7,5,7],[[1,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_e2fc0248ee2f4bc42ff9075168b1f54188c5131c0dd6862b9d677411c3adb488
theorem rule_e2fc09eea0dc1dbd9ad5f68ab16dcf5b8326d2c70c18e76b54ea2d76b89c723c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_e2fc09eea0dc1dbd9ad5f68ab16dcf5b8326d2c70c18e76b54ea2d76b89c723c
def goal_e2fc33b97536cf1c4f06add0a4d868d64c1202bfd8473da345a7f7ea47fe8d01 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,2],[3,3],[5,1]]⟩
theorem rule_e2fdc1558695c8d366f8dfe223fd9b0e1ffbda3b1c11b7409c13e37e815631fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,7],[4,1,6],[6,7,2]]⟩ := renews _ ⟨[0,4,1,6,7,2],[[3,3,5],[3,6,7]]⟩ (by decide)
#print axioms rule_e2fdc1558695c8d366f8dfe223fd9b0e1ffbda3b1c11b7409c13e37e815631fe
def goal_e2fdc26d6665e14a42b943ec8df6f0a400c298079530bb12577fe43f8558d82c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[3,4,2],[4,2,2]]⟩
theorem rule_e2fe53f50d08c8a10d25e4dcb3fde145a6ff8e638bfb35178d312906351f8f4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,7],[6,8,7]]⟩ := renews _ ⟨[0,5,7,7,6,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_e2fe53f50d08c8a10d25e4dcb3fde145a6ff8e638bfb35178d312906351f8f4c
def goal_e2ffc0febf1c5f19dc25b82d6bd8b56b5f2400318935dfd325f3bc6ecb5449b0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[2,4,1],[5,2,3]]⟩
