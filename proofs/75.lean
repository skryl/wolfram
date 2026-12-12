import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_750023ce48573714093785300af13ce6fe968df5734d92292eaa565f17db1fca : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[4,7,1],[8,2,9]]⟩
theorem rule_750036c3a3712df654c0ca3ed4cb54d4560168b57d7468fb30378d99f64b1b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,5],[6,3,5],[6,4,2],[7,6,4]]⟩ := renews _ ⟨[0,5,6,5,6,3],[[1,2,6],[6,4,2],[7,6,4]]⟩ (by decide)
#print axioms rule_750036c3a3712df654c0ca3ed4cb54d4560168b57d7468fb30378d99f64b1b79
def goal_75007339b7686250bedfb7dd1493b9467e30c181eb3fb35052cab9da39d5e8ca : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,3,3],[2,4,3],[2,5,5],[3,3,3]]⟩
def goal_7500bbfde6cb0defab637827105f859c843b9d07f9d90a2eb6c7f092e139b719 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,2],[6,4,5]]⟩
theorem rule_75010d5f211ed08c44e2b4889bbb551112c01bc9a904bd37cac6d101464aacc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,1,4],[7,10,4,5],[10,8,4,3]]⟩ := renews _ ⟨[0,7,10,4,5,8,4,3],[[1,8,1,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_75010d5f211ed08c44e2b4889bbb551112c01bc9a904bd37cac6d101464aacc8
theorem rule_7501d218bbfaf9faeafc1c7bf855404efd9a0a693223e177ea618789b86fa660 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[5,4,1],[5,4,6],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5],[[5,4,1],[5,4,6]]⟩ (by decide)
#print axioms rule_7501d218bbfaf9faeafc1c7bf855404efd9a0a693223e177ea618789b86fa660
def goal_7501fe1b425ed3e27c29f3e539b28f153a202f2d807f7cff72fd3ef12a1ba5f1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[7,3,1],[7,7,1]]⟩
theorem rule_75022bb3f3af580ba4194e2014851864693914ebfef3178ef4e7a00c83f52297 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_75022bb3f3af580ba4194e2014851864693914ebfef3178ef4e7a00c83f52297
theorem rule_75024be79a09db608a8d764d5541f531fcea03a5b4e53230dc85d19435e555c5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_75024be79a09db608a8d764d5541f531fcea03a5b4e53230dc85d19435e555c5
def goal_75025a005fa57492629af73df0c25ed122f990f3f66a973c041b4e4732d6d51b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,3,4]]⟩
theorem rule_7502673eb9bc342875eced9b1003d74e9796c979aa523f869a78886feccb3264 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,14,5,2],[15,15,13,9,13,15,16]]⟩ := renews _ ⟨[0,15,14,3,14,5,2,15,13,9,13,15,16],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_7502673eb9bc342875eced9b1003d74e9796c979aa523f869a78886feccb3264
theorem rule_75029a335f5aed046496dbea7e217caeca812261a66fdfc58edfa97cfecc5a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_75029a335f5aed046496dbea7e217caeca812261a66fdfc58edfa97cfecc5a35
theorem rule_7502a0d32e9c810e286eb0f9f1d8578a6c9c18352bca55b3a62861a991c75ac6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,8],[9,6,9,3],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,3,9,8,6],[[1,8,2,8]]⟩ (by decide)
#print axioms rule_7502a0d32e9c810e286eb0f9f1d8578a6c9c18352bca55b3a62861a991c75ac6
def goal_7502d3dafd341d6071ab16be8e0b22416737aaebfc0a190cc53a149dd8ed8a3e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,3,3],[4,5,6]]⟩
theorem rule_750329db4f83424f60e38bd221e438f07415d73da8354be171ddfc14278dc0fd : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_750329db4f83424f60e38bd221e438f07415d73da8354be171ddfc14278dc0fd
theorem rule_7503a3092c7ea01f6223edaaf81cdd063b96925165f39943f7db39055d01556d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[2,7,6,6],[8,2,1,3],[8,6,3,3]]⟩ := renews _ ⟨[0,8,2,1,3,6,3],[[2,7,6,6]]⟩ (by decide)
#print axioms rule_7503a3092c7ea01f6223edaaf81cdd063b96925165f39943f7db39055d01556d
theorem rule_7503e258e1baf2058726ca8472e1c8b9e689d96bad66495f9261c2dfb31039a0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7503e258e1baf2058726ca8472e1c8b9e689d96bad66495f9261c2dfb31039a0
theorem rule_750415640827a78c5f26699a6e6aa449ac17f1a29718a79bcd85e0dd949de1fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[18,19,15,10,11,5,13,8],[19,18,19,3,4,19,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,19,6,7,18,15,10,11,5,13,8],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_750415640827a78c5f26699a6e6aa449ac17f1a29718a79bcd85e0dd949de1fa
theorem rule_7504286bf705ab6265cf8a35383cc26ae5a0e50aee8e2e9d63623f3d3abf4612 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,5,1],[5,2,3]]⟩ := renews _ ⟨[0,3,5,1,2,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_7504286bf705ab6265cf8a35383cc26ae5a0e50aee8e2e9d63623f3d3abf4612
theorem rule_75048cde582606c64e1036b293966beccf30f0dcd76e406fcc5b5f91ce3f987d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,7],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_75048cde582606c64e1036b293966beccf30f0dcd76e406fcc5b5f91ce3f987d
theorem rule_75049790c26480fe0debe0739dbb3b2f922cd94666d29c9615886d90dc9cf2ca : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_75049790c26480fe0debe0739dbb3b2f922cd94666d29c9615886d90dc9cf2ca
theorem rule_7504bdd1b5cbca5ac364bc8dc36b49a313afd5d6ab1ccd593f2e6360effd1d5a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,6],[8,9,2,6],[9,5,1,1]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,1],[[8,4,6,6]]⟩ (by decide)
#print axioms rule_7504bdd1b5cbca5ac364bc8dc36b49a313afd5d6ab1ccd593f2e6360effd1d5a
theorem rule_7505069485ca4c48bbb5c21ce2c1fd7534ffe99e6820a23f6960734eb821dd51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,1,8],[3,4,7,3],[3,9,10,11],[9,3,11,8]]⟩ := renews _ ⟨[0,2,7,1,8,9,3,11],[[3,4,7,3],[3,9,10,11]]⟩ (by decide)
#print axioms rule_7505069485ca4c48bbb5c21ce2c1fd7534ffe99e6820a23f6960734eb821dd51
theorem rule_750509202ae156e810b32226cfad32ee71ae1c16e27e7833acf75a7896a07a7e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,4,2],[2,8,11,3,8],[3,12,13,9,12],[13,6,11,14,13]]⟩ := renews _ ⟨[0,13,6,11,14,13,3,12,9,12],[[1,10,10,4,2],[2,8,11,3,8]]⟩ (by decide)
#print axioms rule_750509202ae156e810b32226cfad32ee71ae1c16e27e7833acf75a7896a07a7e
theorem rule_750525ee2f1998bce72826d96857656d288e5bfde37db825111c30a4459c4658 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[2,3]]⟩ (by decide)
#print axioms rule_750525ee2f1998bce72826d96857656d288e5bfde37db825111c30a4459c4658
theorem rule_75055f4b45cd8eedd9a33c9c216f96be1ca83453a4c3e1db7cae499016b34819 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,1],[8,9,1,2],[9,10,3,9]]⟩ := renews _ ⟨[0,8,9,1,2,10,3,9],[[8,6,5,1]]⟩ (by decide)
#print axioms rule_75055f4b45cd8eedd9a33c9c216f96be1ca83453a4c3e1db7cae499016b34819
theorem rule_7507f7cbf7a7c8560282358a2e079316208c0d0ccb63e204b2c6b28c71d83f02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_7507f7cbf7a7c8560282358a2e079316208c0d0ccb63e204b2c6b28c71d83f02
theorem rule_75083d062b7dfa25b27583057d15d585a5f3eb45c8aac96951653e3f1d2a6824 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_75083d062b7dfa25b27583057d15d585a5f3eb45c8aac96951653e3f1d2a6824
theorem rule_75094f1d25ade4e5f5ac5f4b3408da6862e304f171e2eb9a8bbe7a6565346aad : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,2,13,14,2]],[[6,15,15,12,16,8],[9,17,17,15,3,3],[11,4,17,18,1,17],[13,13,15,13,13,15],[17,5,17,5,12,5]]⟩ := renews _ ⟨[0,9,17,15,3,3,5,17,5,12,5,11,4,18,1],[[6,15,15,12,16,8],[13,13,15,13,13,15]]⟩ (by decide)
#print axioms rule_75094f1d25ade4e5f5ac5f4b3408da6862e304f171e2eb9a8bbe7a6565346aad
theorem rule_750a0224b6fb80ab3380657ae0cc716bd739023ff6869c5b3bc3fa3022c475fb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,9],[8,10,5,6],[10,5,1,1]]⟩ := renews _ ⟨[0,8,10,5,6,5,1,1],[[8,4,9,9]]⟩ (by decide)
#print axioms rule_750a0224b6fb80ab3380657ae0cc716bd739023ff6869c5b3bc3fa3022c475fb
theorem rule_750a0fd92af0e3b80efa6a8a93f7650e3bebc2b0be19973a81238ae4b286cade : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[7,10,8,3],[9,10,7,6]]⟩ := renews _ ⟨[0,7,10,8,3,6,9,2],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_750a0fd92af0e3b80efa6a8a93f7650e3bebc2b0be19973a81238ae4b286cade
def goal_750aa1a6a090224ee1ca0a5d531cb1f5f6a17a8612ee2cee3081c6d2844a01d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,8,7]]⟩
def goal_750b0238a534afab14bad9a537114d1819b9c3a37df31427a73d27bb4bec58bb : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[4,4],[5,2]]⟩
theorem rule_750b13da5d693def9c7f4d0d607e2decc9727b1dd0866256afc746513043a308 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,12,13,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,12],[[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_750b13da5d693def9c7f4d0d607e2decc9727b1dd0866256afc746513043a308
def goal_750b5a05962b3b9773d2562a5f5913aefd755a2409ce1083cd843d150fc6f717 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,4],[3,5,3],[3,5,5],[5,1,2]]⟩
def goal_750bea7e02dd8a31f233b52907de73ea4bf454b9fcab4675f8d4b7e300197d44 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,5],[3,6,5],[4,6,1],[6,5,3]]⟩
theorem rule_750bf6f6e75c0bb165bea7f8e10b742ee650cf41e18ad8c2345788e86de73350 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,4,11,14],[15,17,16,15,16,3,18,19],[16,3,2,16,4,8,8,9]]⟩ := renews _ ⟨[0,15,17,16,16,3,18,19,8,8,16,16,4,11,14],[[16,3,2,16,4,8,8,9]]⟩ (by decide)
#print axioms rule_750bf6f6e75c0bb165bea7f8e10b742ee650cf41e18ad8c2345788e86de73350
theorem rule_750c714d09a7628cdb881ba0b03c4f5be03027408db969f6c1df030061ebf0f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,3,8],[5,7,6,9],[6,2,2,10],[6,6,9,8]]⟩ := renews _ ⟨[0,5,7,6,9,6,6,8],[[4,4,3,8],[6,2,2,10]]⟩ (by decide)
#print axioms rule_750c714d09a7628cdb881ba0b03c4f5be03027408db969f6c1df030061ebf0f8
theorem rule_750daa69b1237895e57907abdab6aa89dc0c55089a5ea8f5af2e2df83b005abd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,6,3,4,7],[[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_750daa69b1237895e57907abdab6aa89dc0c55089a5ea8f5af2e2df83b005abd
theorem rule_750e05b162d70312e44a01930176af49ef29c5ab9c9a6b12721f9f3409b66a2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,6],[5,7,8],[6,4,9]]⟩ := renews _ ⟨[0,1,2,6,4,9],[[3,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_750e05b162d70312e44a01930176af49ef29c5ab9c9a6b12721f9f3409b66a2c
theorem rule_750e17585feea67a436e6f68a693c1187317780bef7c94561f912ade7d62f25b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,8,6],[4,5,2,7],[9,9,2,10],[10,10,7,5]]⟩ := renews _ ⟨[0,9,9,2,10,10,7,5],[[3,6,8,6],[4,5,2,7]]⟩ (by decide)
#print axioms rule_750e17585feea67a436e6f68a693c1187317780bef7c94561f912ade7d62f25b
theorem rule_750ef764bae0a733b08edd117cfc1bd3782bfb1fe81ddd0aef73f639d67edd6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[6,4,9,10],[6,8,9,2],[7,2,11,2]]⟩ := renews _ ⟨[0,1,7,8,6,6,9,2],[[6,4,9,10],[7,2,11,2]]⟩ (by decide)
#print axioms rule_750ef764bae0a733b08edd117cfc1bd3782bfb1fe81ddd0aef73f639d67edd6b
def goal_751021cd68cb0aa0d6b0c6ff9eea108e5391bb48c6b5367c64bebbc95ae02512 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[4,3,2],[5,3,6],[6,5,1]]⟩
theorem rule_75102d93a683114745da6693c0877dff0518e9cc783dd8bbc8ab9ba2a7d25ba6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,20,18],[20,22,21,16,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,20],[[7,16,7,16,16,17],[20,22,21,16,22,16]]⟩ (by decide)
#print axioms rule_75102d93a683114745da6693c0877dff0518e9cc783dd8bbc8ab9ba2a7d25ba6
theorem rule_75108d24d907b8c79766079f2c605b2bf9df439665767a7e45b3af58c6dc0ed3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_75108d24d907b8c79766079f2c605b2bf9df439665767a7e45b3af58c6dc0ed3
theorem rule_7511116fc921761da05ed97cc0bd6eb72f1a8ee953cbe0ab5b6e480383e67f46 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,7,5,7],[6,3,3,1],[7,7,1,7]]⟩ := renews _ ⟨[0,4,7,5,7,7,1],[[6,3,3,1]]⟩ (by decide)
#print axioms rule_7511116fc921761da05ed97cc0bd6eb72f1a8ee953cbe0ab5b6e480383e67f46
theorem rule_7511d62fed12213dd7e7bd64d3150ea6926606ce7db6007f73914e8488409771 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,7,5],[8,3,2]]⟩ := renews _ ⟨[0,3,6,1,7,5],[[8,3,2]]⟩ (by decide)
#print axioms rule_7511d62fed12213dd7e7bd64d3150ea6926606ce7db6007f73914e8488409771
theorem rule_7514582d0d80d46f5c98b509c9a0938fb64a163a46028684e84e77dfb0fa3152 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,9,7],[9,5,10,9],[11,6,3,10]]⟩ := renews _ ⟨[0,9,5,10,9,8,5,7],[[11,6,3,10]]⟩ (by decide)
#print axioms rule_7514582d0d80d46f5c98b509c9a0938fb64a163a46028684e84e77dfb0fa3152
theorem rule_7514a6ab89f7314e1e169a248d6e2ae98c58d333b540611ba4a30935fa037e98 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,2,4,5],[6,7,4,7],[7,6,7,6]]⟩ := renews _ ⟨[0,7,6,7,6,4,7],[[4,2,4,5]]⟩ (by decide)
#print axioms rule_7514a6ab89f7314e1e169a248d6e2ae98c58d333b540611ba4a30935fa037e98
theorem rule_7516259dd6f64bc852fb447ae499bfc347dc5aca57cd3ef36cdc2e8801b2d945 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,8,12,13,14,14],[10,2,10,15,10,2],[12,14,14,13,1,16]]⟩ := renews _ ⟨[0,5,8,12,13,14,14,12,14,13,1,16],[[10,2,10,15,10,2]]⟩ (by decide)
#print axioms rule_7516259dd6f64bc852fb447ae499bfc347dc5aca57cd3ef36cdc2e8801b2d945
theorem rule_75165ff051d19e58b3c180532544a0c688deb4be44507a6626cb9b3e419fc5ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_75165ff051d19e58b3c180532544a0c688deb4be44507a6626cb9b3e419fc5ee
theorem rule_7516668976708ee7285b381d21e7dfabb16176ab91d3ca30c892c12930af7ec9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,13,2,14,13],[9,9,9,9,6,6],[10,4,12,13,13,11]]⟩ := renews _ ⟨[0,10,4,12,13,13,11,7,12,2,14,13],[[9,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_7516668976708ee7285b381d21e7dfabb16176ab91d3ca30c892c12930af7ec9
def goal_75167ad5686aa0902613aa45a16984796a828b84ebe7711b604ba28e2f72c113 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,3,7],[6,4,8]]⟩
theorem rule_75168b7f1a29c86b730ced71daf6df8c32ee1c9f18719c31df73caec49a129e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,10],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_75168b7f1a29c86b730ced71daf6df8c32ee1c9f18719c31df73caec49a129e1
def goal_7516be90e83fc30d0cc7b33ad7073143be166c9300bc29a7c966a9a2947e642c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,2,1],[4,1,1],[4,1,2]]⟩
def goal_751704903aa2033628487c63e8a3dbbf3150560cee222ef6c0cd02f16d0fc661 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[4,1],[4,2]]⟩
theorem rule_75171cacb5f73b1cfa5a8859ac4cf22d4c6522c229c8f20676e9431dd21f7868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_75171cacb5f73b1cfa5a8859ac4cf22d4c6522c229c8f20676e9431dd21f7868
theorem rule_75179eb024c7b48760bca6ba1289195927cefdb2b64ee3dbb47f4994c8cda513 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[2,6,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,2,6,2,2,6],[[3,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_75179eb024c7b48760bca6ba1289195927cefdb2b64ee3dbb47f4994c8cda513
theorem rule_7517c1fdd406868ae677cd3419f2227c88824b6b9d4d123c3489e038e5549153 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,16,17,13,18,17],[15,19,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,19,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,16,17,13,18,17]]⟩ (by decide)
#print axioms rule_7517c1fdd406868ae677cd3419f2227c88824b6b9d4d123c3489e038e5549153
theorem rule_7517c211e64ece8a7a0bef23bfacb7156b192a530efe1f438cecef2b1e73c718 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[6,9,11,2],[11,8,7,6],[11,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,6,11,2],[[11,8,7,6],[11,12,1,11]]⟩ (by decide)
#print axioms rule_7517c211e64ece8a7a0bef23bfacb7156b192a530efe1f438cecef2b1e73c718
def goal_7517fd9052a7c05a68250327d0ed681df792dab8176b27b838ef46bd70ef8617 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[2,3,3],[4,5,3]]⟩
theorem rule_751a06b7a100f45a89898f14b668ec29cd8f17f3d0b31cf5fff3ddac39de0829 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_751a06b7a100f45a89898f14b668ec29cd8f17f3d0b31cf5fff3ddac39de0829
theorem rule_751adc9a0d294e7d57eb331935d1ecde1467f1183254fd62def66681cdc2b8e3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_751adc9a0d294e7d57eb331935d1ecde1467f1183254fd62def66681cdc2b8e3
theorem rule_751b1a0e0ea902624e1795dcfc2e4bd623a2b070801d77ebd67c0887a6b73fb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,11,4,15],[3,4,14,3,16,15],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,4,3,16,15],[[2,14,15,11,4,15],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_751b1a0e0ea902624e1795dcfc2e4bd623a2b070801d77ebd67c0887a6b73fb1
theorem rule_751bb4e4715e7b4d3a32bb238ab12e1b981a03f9006ec28a36b7942d1b217ce6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,20,20,24,19],[22,20,23,20,25,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,20,25,23],[[8,19,8,19,4,19,20],[22,20,23,20,20,24,19]]⟩ (by decide)
#print axioms rule_751bb4e4715e7b4d3a32bb238ab12e1b981a03f9006ec28a36b7942d1b217ce6
theorem rule_751bd1144733037700e5a685d9734b42ccbb79fbf84cb3323abb69bc1ebf8e33 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,3],[7,10,10,9],[10,8,4,3]]⟩ := renews _ ⟨[0,7,10,10,9,8,4,3],[[1,8,8,1],[4,9,1,3]]⟩ (by decide)
#print axioms rule_751bd1144733037700e5a685d9734b42ccbb79fbf84cb3323abb69bc1ebf8e33
def goal_751c3e0fc7eaecc12c426886b00b67b550da482cc327c04be1eab81d7ea71261 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,1,5],[5,4,7],[7,8,3]]⟩
theorem rule_751cf1b68dee2d590b43e29b018b36b3029b8de0b35e24b8a3cfe1793f0ae467 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,11,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,11,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_751cf1b68dee2d590b43e29b018b36b3029b8de0b35e24b8a3cfe1793f0ae467
theorem rule_751cfbf316baafe65dbc5df202a0223415427751e371054856150cb475acd73c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_751cfbf316baafe65dbc5df202a0223415427751e371054856150cb475acd73c
theorem rule_751d12c5cec31c025d756efff49a4560e14e7c7124c1f449a1ff063b19721f5e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,6,5],[2,3,6],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,1,6],[[1,6,5],[2,3,6]]⟩ (by decide)
#print axioms rule_751d12c5cec31c025d756efff49a4560e14e7c7124c1f449a1ff063b19721f5e
theorem rule_751daab71c44b4b88655d7dc1a9ea9713fee1dbf878e4e6abdc483be02144a70 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[8,2,8,10],[10,9,6,11]]⟩ := renews _ ⟨[0,3,8,9,4,10,6,11],[[8,2,8,10]]⟩ (by decide)
#print axioms rule_751daab71c44b4b88655d7dc1a9ea9713fee1dbf878e4e6abdc483be02144a70
theorem rule_751dc1d9ac7939b696489113fedeb86fb73cca7b1a948ac29331bb9aaefae517 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,13,13],[6,1,9,14,10],[14,11,13,13,4]]⟩ := renews _ ⟨[0,3,10,8,11,12,14,13,13,4],[[4,2,6,13,13],[6,1,9,14,10]]⟩ (by decide)
#print axioms rule_751dc1d9ac7939b696489113fedeb86fb73cca7b1a948ac29331bb9aaefae517
theorem rule_751e264d981ad5b1c2722b99d09c23862534d8b38126e006fef6fe366a27467c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,2,7]]⟩ (by decide)
#print axioms rule_751e264d981ad5b1c2722b99d09c23862534d8b38126e006fef6fe366a27467c
theorem rule_751e275195819d8af47b7b44143508da5fb4deae6453ab6cda16fb06ed96320f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_751e275195819d8af47b7b44143508da5fb4deae6453ab6cda16fb06ed96320f
theorem rule_751f4dbb8e83f609321e187760da1e802cd542148b9434c48dce142f761ef434 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,4],[7,3,13,10,14,1],[8,3,12,12,10,7],[8,3,15,13,8,13]]⟩ := renews _ ⟨[0,1,7,12,1,13,4,7,3,10,14,1],[[8,3,12,12,10,7],[8,3,15,13,8,13]]⟩ (by decide)
#print axioms rule_751f4dbb8e83f609321e187760da1e802cd542148b9434c48dce142f761ef434
def goal_751fc0cc0426ad67deb4ba976e7f0f9459745f3c9c0ce3e34decbfd5f60984a0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_75202c5e476f3fe5b9b3ee94a5a639d2665cd2c76ad94e58a5f6d3d24f347b8a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,2],[2,2,1],[4,5,2]]⟩
theorem rule_75215b462ae7d684069cbb153787903d57e45e4cb94558f2f25df547b3d2adee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,15,18,3,4,5,6,7],[19,18,15,10,11,12,13,20]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,11,12,13,20],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_75215b462ae7d684069cbb153787903d57e45e4cb94558f2f25df547b3d2adee
theorem rule_7522b115e71db99a076004a444cc4c4d5b5c889418477c215b8c6eee84eac778 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,5,5,5],[3,2,6,3],[4,3,3,5]]⟩ := renews _ ⟨[0,4,3,5,1,5],[[3,2,6,3]]⟩ (by decide)
#print axioms rule_7522b115e71db99a076004a444cc4c4d5b5c889418477c215b8c6eee84eac778
theorem rule_752314139914277d6b76954c679f570df2576a674f46d572a8547f8b87d8c2c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,4],[4,11,8,4,10],[8,12,12,8,3],[10,12,4,8,8]]⟩ := renews _ ⟨[0,1,10,10,6,4,12,4,8,8],[[4,11,8,4,10],[8,12,12,8,3]]⟩ (by decide)
#print axioms rule_752314139914277d6b76954c679f570df2576a674f46d572a8547f8b87d8c2c0
theorem rule_752328b61207a1b12f0fdb4983954f2bc67c37d6c6a90a47faa8195c9a63bf96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,11,5],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_752328b61207a1b12f0fdb4983954f2bc67c37d6c6a90a47faa8195c9a63bf96
theorem rule_75238ce467086f9758df54b10bed588b606ab2652984feba3f47112930462337 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,5,1,8],[1,9,1,10],[6,10,7,11],[11,4,6,11]]⟩ := renews _ ⟨[0,1,9,1,10,6,7,11],[[1,5,1,8],[11,4,6,11]]⟩ (by decide)
#print axioms rule_75238ce467086f9758df54b10bed588b606ab2652984feba3f47112930462337
theorem rule_7523dd10b4c5c3738a560cd308e2b9196dcff1569d8b47fcd71bc5f58cfb9b27 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,9,10],[8,9,6,2],[10,3,1,5]]⟩ := renews _ ⟨[0,5,8,9,10,9,6,2],[[10,3,1,5]]⟩ (by decide)
#print axioms rule_7523dd10b4c5c3738a560cd308e2b9196dcff1569d8b47fcd71bc5f58cfb9b27
theorem rule_7523e2910d1c1b35dcaf440182915ff8fef3ef52bae2b0fa69294ce0baa07d34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,12,11,12],[12,13,12,3,3,5]]⟩ := renews _ ⟨[0,12,13,3,3,5,7,11,12,11,12],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_7523e2910d1c1b35dcaf440182915ff8fef3ef52bae2b0fa69294ce0baa07d34
theorem rule_7523f9d1ec4d6589ebacb1385957a7e0f938b34aa2d719f10a48c1ea28caae16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,5,8,9],[5,7,1,6],[8,8,10,8]]⟩ := renews _ ⟨[0,8,8,10,8,2,5,9],[[5,7,1,6]]⟩ (by decide)
#print axioms rule_7523f9d1ec4d6589ebacb1385957a7e0f938b34aa2d719f10a48c1ea28caae16
theorem rule_7524309560e0eba075529c04763c1101185dbedd6dfff529d6d6373ffb4d62fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,7,8],[[7,4,8]]⟩ (by decide)
#print axioms rule_7524309560e0eba075529c04763c1101185dbedd6dfff529d6d6373ffb4d62fd
def goal_75246c82140402eb4972e62a71f4ff0646fb0aee287a8f244236bd9cfb59eed3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[3,1],[3,6]]⟩
def goal_752541caddea6c9553798630e65354f66c0368793c7c3d5ec33d363ef6a10282 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[3,3],[5,4],[5,5]]⟩
def goal_75257bb055774e3eb3468f909d9a1b31b26b0f3e133a946f8fb9694214a1fc2b : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[5,4,4],[6,4,7]]⟩
theorem rule_752590f96da9c84d7c30c4320a35f79644c36f59a8f6ff3a74be8256b3527fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,2],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,2],[6,4]]⟩ (by decide)
#print axioms rule_752590f96da9c84d7c30c4320a35f79644c36f59a8f6ff3a74be8256b3527fd5
theorem rule_7526c13baadb1bdf6241ae45805d739760285b6b3b40997c219c642a97db003c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,6,7,10],[8,10,8,10,1],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,1,6,7,10],[[8,10,8,10,1]]⟩ (by decide)
#print axioms rule_7526c13baadb1bdf6241ae45805d739760285b6b3b40997c219c642a97db003c
theorem rule_7526d97a80e567999fee9752b0c88f255ef331565e3ccd9fbb9cafd6d4808f13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,3,4],[5,6,2]]⟩ := renews _ ⟨[0,5,6,2,3,6],[[5,3,4]]⟩ (by decide)
#print axioms rule_7526d97a80e567999fee9752b0c88f255ef331565e3ccd9fbb9cafd6d4808f13
theorem rule_7526e21f626d2609fb6ab0118b74c42ff279c0987d0a0bbe1560ed24113dac34 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,8,3],[8,6,9,9],[9,5,1,1]]⟩ := renews _ ⟨[0,8,6,9,9,5,1,1],[[7,4,8,3]]⟩ (by decide)
#print axioms rule_7526e21f626d2609fb6ab0118b74c42ff279c0987d0a0bbe1560ed24113dac34
def goal_7527f1e3137ef9f50475758068f92e38b0ec581a441e20a50be9dca54e5999ab : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,2],[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
theorem rule_752888a0edaf4fd2882f16df2bf689d3625678cfd81cbf44005a952876e5430f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,1,13,11],[7,14,7,7,2,11],[9,15,8,9,11,8],[9,15,15,12,10,7]]⟩ := renews _ ⟨[0,9,15,15,12,10,7,2,13,1,13,11],[[7,14,7,7,2,11],[9,15,8,9,11,8]]⟩ (by decide)
#print axioms rule_752888a0edaf4fd2882f16df2bf689d3625678cfd81cbf44005a952876e5430f
theorem rule_7528b39acca6aa2bc03180b453d9f728ddfef8f5ebcc4ec1ed24dce406151f7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,10,10],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,10,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7528b39acca6aa2bc03180b453d9f728ddfef8f5ebcc4ec1ed24dce406151f7c
theorem rule_752a1c0d28f15a87aeb4dc594fea40ed359e927d7d0600677bdc58999c05836e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_752a1c0d28f15a87aeb4dc594fea40ed359e927d7d0600677bdc58999c05836e
theorem rule_752a1c8589f6adf4de3dc88cd2612bb544f577e2b16856e5c2aa9988a254a758 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_752a1c8589f6adf4de3dc88cd2612bb544f577e2b16856e5c2aa9988a254a758
def goal_752a6594e9033009c84dd62fa78af1256e243811e0efc9a38762d2e8464579ff : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,3,3]]⟩
theorem rule_752abc89a0378d4ee41a1effea6fdffa575cbf0dccc0d1b80e053c15f05b0a5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,1,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,4],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_752abc89a0378d4ee41a1effea6fdffa575cbf0dccc0d1b80e053c15f05b0a5b
theorem rule_752abe4089245a9923fe41f70fa36babc0815d76e4accca703b68f36923146db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,12,6],[13,7,5,9,3,12],[13,14,12,1,1,2]]⟩ := renews _ ⟨[0,13,14,12,1,1,2,3,8,4,12,6],[[13,7,5,9,3,12]]⟩ (by decide)
#print axioms rule_752abe4089245a9923fe41f70fa36babc0815d76e4accca703b68f36923146db
theorem rule_752adf82d88e56a1248d0ec24bcdf8623bcdf4353ed9ad33dce3664fdd2186f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,4,3],[7,7,1]]⟩ := renews _ ⟨[0,7,4,3,6,5],[[7,7,1]]⟩ (by decide)
#print axioms rule_752adf82d88e56a1248d0ec24bcdf8623bcdf4353ed9ad33dce3664fdd2186f9
theorem rule_752b864f07c00f653f553ca64f76e2b324271849c6c8e1e50d64e57c28c01e16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_752b864f07c00f653f553ca64f76e2b324271849c6c8e1e50d64e57c28c01e16
theorem rule_752be261cfe198781a0efaa45b729140df18754b177afa98494dd1ce6b60bdf3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,3,12,9,13,7],[14,12,14,13,13,14],[15,14,10,16,13,9]]⟩ := renews _ ⟨[0,15,14,10,16,13,9,12,14,13,13,14],[[5,3,12,9,13,7]]⟩ (by decide)
#print axioms rule_752be261cfe198781a0efaa45b729140df18754b177afa98494dd1ce6b60bdf3
theorem rule_752c4a96bac565c02a7144bbfaefa56a51740e82a1ec8c97f9620336306c328e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,19,11,20],[21,19,21,3,22,11,20],[23,20,23,23,21,23,19],[23,20,24,25,19,21,21]]⟩ := renews _ ⟨[0,21,19,3,22,11,20,8,19,9,19,11,20,23,20,24,25,19,21],[[8,19,8,19,19,19,20],[23,20,23,23,21,23,19]]⟩ (by decide)
#print axioms rule_752c4a96bac565c02a7144bbfaefa56a51740e82a1ec8c97f9620336306c328e
theorem rule_752c878b16ea1c91ef5060f67f4f5a5af7c04b8854306628aa789c45122ac7cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_752c878b16ea1c91ef5060f67f4f5a5af7c04b8854306628aa789c45122ac7cf
def goal_752c8e14de139c2378e260a8a23ebbb4ed432c7213fcafe30515ac29e8b77254 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,2,4],[5,7,8],[9,10,1]]⟩
theorem rule_752cb690735e663f9b57809a01040c580906ad7141dbae54456e1404b37dbffb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,1],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_752cb690735e663f9b57809a01040c580906ad7141dbae54456e1404b37dbffb
theorem rule_752db5cc3ed8cb72bc8023960432cd6bb67476b143bfdb976554ae299f259c69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[3,6,2],[6,1,6],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[3,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_752db5cc3ed8cb72bc8023960432cd6bb67476b143bfdb976554ae299f259c69
theorem rule_752db8539dbf5906986c38cbfae2dd085b1aa8672570ce2a331c298570a28da4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,3],[4,9,1,2],[7,10,10,5],[10,8,4,4]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,4],[[1,8,8,3],[4,9,1,2]]⟩ (by decide)
#print axioms rule_752db8539dbf5906986c38cbfae2dd085b1aa8672570ce2a331c298570a28da4
theorem rule_752dd78cd49c7aafe0090284d3f0d3ee62f505f930ae17ffc0977f838bedb1fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,3,10],[18,16,18,3,4,5,3,3],[18,18,15,10,15,18,10,10]]⟩ := renews _ ⟨[0,18,16,3,4,5,3,3,18,15,10,15,18,10,10],[[9,15,9,15,16,17,3,10]]⟩ (by decide)
#print axioms rule_752dd78cd49c7aafe0090284d3f0d3ee62f505f930ae17ffc0977f838bedb1fa
theorem rule_752deb8969c0b1a845e5763bc2eee9bf5347b7196aeb40ff2185e942745b04db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,7],[8,2,9,2],[9,3,10,6],[10,10,9,2]]⟩ := renews _ ⟨[0,9,3,10,6,10,9,2],[[1,4,8,7],[8,2,9,2]]⟩ (by decide)
#print axioms rule_752deb8969c0b1a845e5763bc2eee9bf5347b7196aeb40ff2185e942745b04db
def goal_752e25a09b9f362dff7b4cea202f49772880928bec98d66ab03349e64200941e : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,3]],[[1,5,5],[2,1,2],[2,5,4],[3,5,3],[5,2,2]]⟩
def goal_752ef0940e043fbb10da98ec0073eea95a1bb3ecd423bff0b24f66ef8af02446 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,7,6]]⟩
def goal_752f1b4191af096e9570039c8255b497c91682b5dfed618787b199089a5aa577 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,2],[2,2,1]]⟩
def goal_752f1d7b60d2f7fab9a30f2cf52628f370ae6b281254797a51b684080ad0c134 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_752f75a67709ecef233a12fea8c1d227accdb22a3596251089ca6e9d1f3dd070 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,9],[10,11,5,1,10],[11,6,3,11,12]]⟩ := renews _ ⟨[0,10,11,5,1,10,6,3,11,12],[[10,4,7,2,9]]⟩ (by decide)
#print axioms rule_752f75a67709ecef233a12fea8c1d227accdb22a3596251089ca6e9d1f3dd070
theorem rule_753033ec5ccab8d6f6865a9adae040bd2898bef85e8f6213d236be4dee0a953a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,2,4,3,5],[[6,4]]⟩ (by decide)
#print axioms rule_753033ec5ccab8d6f6865a9adae040bd2898bef85e8f6213d236be4dee0a953a
def goal_75311ae3e46384d7fba86348deb1475188cf8cac944415b448bbd5f865f87cfe : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[2,1,4],[4,3,3],[4,3,4]]⟩
theorem rule_7531d3eed36b74c50991e588c1f0b7d7163fc79a818e4e4842d5aee2536c2897 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[4,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[4,7,2]]⟩ (by decide)
#print axioms rule_7531d3eed36b74c50991e588c1f0b7d7163fc79a818e4e4842d5aee2536c2897
theorem rule_7532a5e0c477761b25caa5f3d7e2d3d4404b2888569315d507b203cfb528a653 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_7532a5e0c477761b25caa5f3d7e2d3d4404b2888569315d507b203cfb528a653
theorem rule_75330ee3776a50ccee1ab7068b8234d3f127da14901d9d1043cde991f7adb088 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_75330ee3776a50ccee1ab7068b8234d3f127da14901d9d1043cde991f7adb088
theorem rule_75345258ef8d9932a6fbfc3f3dff68908f4a9ce69a43179282e41ea449f19b16 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,7,8],[3,8,2,4],[8,1,5,7]]⟩ := renews _ ⟨[0,3,8,2,4,1,5,7],[[1,4,7,8]]⟩ (by decide)
#print axioms rule_75345258ef8d9932a6fbfc3f3dff68908f4a9ce69a43179282e41ea449f19b16
theorem rule_7534839cefd72954d888631c4cb4974235756ffd708b89b6969dc10216b7f95c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[3,3,2]]⟩ (by decide)
#print axioms rule_7534839cefd72954d888631c4cb4974235756ffd708b89b6969dc10216b7f95c
theorem rule_753555e23ca326532dd5d00b75d1d3710adc6eb074912877f9e8f56c0a75a5d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,11],[11,8,10,4,5],[11,11,8,9,9]]⟩ := renews _ ⟨[0,11,8,10,4,5,1,7,1,11],[[11,11,8,9,9]]⟩ (by decide)
#print axioms rule_753555e23ca326532dd5d00b75d1d3710adc6eb074912877f9e8f56c0a75a5d3
theorem rule_75355deddb5024f569a8db02c38b1241411c7883af269ca6725d8b8943478ab8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,11],[8,13,13,6,10],[13,10,4,1,9]]⟩ := renews _ ⟨[0,8,13,13,6,10,10,4,1,9],[[1,10,10,1,11],[4,12,1,4,11]]⟩ (by decide)
#print axioms rule_75355deddb5024f569a8db02c38b1241411c7883af269ca6725d8b8943478ab8
theorem rule_753594fb93c30737c3f5276884bd2189ed628c48655dc31de8ed543bec68e599 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,5],[1,3,8,1],[6,1,1,3]]⟩ := renews _ ⟨[0,6,1,1,3,1,8,5],[[1,3,8,1]]⟩ (by decide)
#print axioms rule_753594fb93c30737c3f5276884bd2189ed628c48655dc31de8ed543bec68e599
theorem rule_7535e5df7aca28138bc5a6b0db74703259ae3b1ccaba133a05d0701489b2187a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,14,12],[7,13,14,2,4,15],[14,12,9,8,15,1]]⟩ := renews _ ⟨[0,3,12,13,4,14,12,7,14,2,4,15],[[14,12,9,8,15,1]]⟩ (by decide)
#print axioms rule_7535e5df7aca28138bc5a6b0db74703259ae3b1ccaba133a05d0701489b2187a
def goal_753606d10c308249b7509f274554494fc524f1358d574b8701b34e08ffc7dfab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,6],[6,1,2],[6,4,5]]⟩
theorem rule_75361986b6aa10ea0b805172df1812481021cc1ac2823100d3ae0f08f6fd1e54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,13,15,3,4,11,12],[15,15,13,9,8,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,12,15,13,9,8,5,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_75361986b6aa10ea0b805172df1812481021cc1ac2823100d3ae0f08f6fd1e54
theorem rule_75365140e480ca3100d151c10f69a7a513dfc1677e3c7a4d048f036a0db3394b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,5,3],[2,6,5],[4,3,4]]⟩ := renews _ ⟨[0,2,1,2,5,3],[[2,6,5],[4,3,4]]⟩ (by decide)
#print axioms rule_75365140e480ca3100d151c10f69a7a513dfc1677e3c7a4d048f036a0db3394b
theorem rule_7536bce27d05112c5c11190d10045fe9a02956052c6db79ea0157295c97f56ad : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,3,3],[3,1,3],[3,3,4],[5,5,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1,3],[5,5,2]]⟩ (by decide)
#print axioms rule_7536bce27d05112c5c11190d10045fe9a02956052c6db79ea0157295c97f56ad
theorem rule_7536ce4cf89fb9d6c9e458acfbdcac7fd342bd30819b064cdb0ba423a9403165 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[13,11,13,3,4,5],[14,13,11,8,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,4,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_7536ce4cf89fb9d6c9e458acfbdcac7fd342bd30819b064cdb0ba423a9403165
theorem rule_7536d3556f66b4625d68bd472ced88fd0bfc26caf7c02e812b4ec016549ea576 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,10],[15,13,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,13,3,15,15,6,9,13,9,13,11,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_7536d3556f66b4625d68bd472ced88fd0bfc26caf7c02e812b4ec016549ea576
def goal_7536d7286b5a16c51452a90ffaedc6fba51e7d2cb6ea8b32adf95c9e7e2e704d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,5,2],[4,3,1]]⟩
theorem rule_7536fb9bb199eea7016f70bcaaa32fe404dcd85aa3dcf954fe398c08d6757c5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,1],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,2,6],[1,7,1],[3,8,4]]⟩ (by decide)
#print axioms rule_7536fb9bb199eea7016f70bcaaa32fe404dcd85aa3dcf954fe398c08d6757c5b
def goal_75371d09f159c3d20cfeea51ad8c2f582d0a62e16b1d7d1ec261ccd85a604778 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,2,6]],[[2,3,6],[3,1,4],[4,5,4],[7,6,2],[7,7,1]]⟩
theorem rule_753767ad64a3f237d219f8ff3a7c4393216437ad191dfeb419112620a86d4569 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_753767ad64a3f237d219f8ff3a7c4393216437ad191dfeb419112620a86d4569
theorem rule_7537ceb37e8327017b1ab161b77af46d21d3aa55896c22e7478c9f279bc9d8fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[9,18,15,10,11,12,13,14],[18,19,18,5,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,5,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_7537ceb37e8327017b1ab161b77af46d21d3aa55896c22e7478c9f279bc9d8fc
theorem rule_7539d44915bb7f0303c1d2bade2d2ce23230bd5305efbe8c4fcbf16dcb03b124 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[4,7,7,7],[5,6,4,4],[7,7,5,4]]⟩ := renews _ ⟨[0,4,7,7,7,5,4],[[5,6,4,4]]⟩ (by decide)
#print axioms rule_7539d44915bb7f0303c1d2bade2d2ce23230bd5305efbe8c4fcbf16dcb03b124
def goal_753a69900ff7ee678509d3dbe65cd5c53e494fa6b501d6af00e052c4ba90f6ad : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,3,2],[5,3,5,3],[7,3,4,5]]⟩
theorem rule_753ac3cd2d798e32678d676fb26e8d5e528c5110720521d55c21d406830c310e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,3],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_753ac3cd2d798e32678d676fb26e8d5e528c5110720521d55c21d406830c310e
theorem rule_753b006d96fcc9d173200675f7c7ae558a1d4433c2ae8e3db05740e846abb6c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,7,17],[20,17,21,21,16,16],[20,17,21,22,20,18]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,9,17,20,17,21,22,20],[[7,16,7,16,16,17],[20,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_753b006d96fcc9d173200675f7c7ae558a1d4433c2ae8e3db05740e846abb6c3
def goal_753b1f35ff23bc026d20d66d0528a93f9f68bb47129b0aeb447e70e1c5f9f738 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[4,5,4],[5,2,3]]⟩
def goal_753b3fdd18b58aed1612c4891ce691704cb9a1333f83d6d49b6bf30b1eaf1ffe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,1],[3,4,5],[5,3,2]]⟩
theorem rule_753c2a202f746738b4603b57cc95a86c98484f181db79fdf16c334bccb1ca1ed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_753c2a202f746738b4603b57cc95a86c98484f181db79fdf16c334bccb1ca1ed
theorem rule_753c99d49fc2f6d7e2ab5e199957dfffea8b89d1cee66d95a81a2fe47e63d7f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,3],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,6,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_753c99d49fc2f6d7e2ab5e199957dfffea8b89d1cee66d95a81a2fe47e63d7f9
theorem rule_753cb552285c5a5609475df1f28864d7d1d58c621635838e333a0f8ce9265524 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[2,1,1],[2,3,3],[5,1,4]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_753cb552285c5a5609475df1f28864d7d1d58c621635838e333a0f8ce9265524
def goal_753d3a4af76238be895404868ea2b2375bd2444725aa1da74244ddbd380c5f3e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[2,5,1],[4,1,2]]⟩
def goal_753d9b418b2df993ca9812e1548c4b8df2e9e44cda1c4c86eec0c66b86ccc1ce : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,6],[2,2,3],[2,4,3],[3,3,1]]⟩
theorem rule_753df02d3ec0db2140c148abd66dad051d1955ef3f72a3de50aee48cc48b44e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[2,5,7,11,7],[3,1,12,12,3],[7,13,14,11,14],[12,2,14,14,6],[12,11,12,10,3],[14,5,14,13,15]]⟩ := renews _ ⟨[0,14,5,13,15,12,2,6,7,13,11],[[2,5,7,11,7],[3,1,12,12,3],[12,11,12,10,3]]⟩ (by decide)
#print axioms rule_753df02d3ec0db2140c148abd66dad051d1955ef3f72a3de50aee48cc48b44e9
def goal_753e38fa4bc318b3eb8635fc82bc422884b5d10c230e3812197b5e63c77df134 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,1],[5,2],[5,3]]⟩
theorem rule_753ec800ff0a4a88948c581be34dbba1c7d796cfff28201699cd4b0482b88bb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[15,15,13,9,10,11,12],[15,16,15,2,4,5,5]]⟩ := renews _ ⟨[0,15,16,2,4,5,5,15,13,9,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_753ec800ff0a4a88948c581be34dbba1c7d796cfff28201699cd4b0482b88bb4
theorem rule_753eed033ed20a0c8ba2069633313a6bb6fbdbdb40de5b12787d872b0788b445 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,9,8],[9,3,9,10,2],[9,9,4,3,10],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,9,4,3,10,9,10,2],[[3,2,9,9,8],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_753eed033ed20a0c8ba2069633313a6bb6fbdbdb40de5b12787d872b0788b445
def goal_753f8b221886f77e01fe701f6f9fe64b24e43715d411cc0a3557c5ba9007a6ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[2,3]]⟩
def goal_753f92d10de11e8ef8abec91587aabebb716b9113f999fe30ec6467d2f697766 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,2],[2,2,3],[3,1,4],[3,4,3]]⟩
def goal_753f95f8f2d11c606f0da3589e834df94e428a48f7bbc0b9b62962169230d09e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[5,4,6],[6,7,8],[8,6,1]]⟩
theorem rule_753ff1a8f8b88cfa066d850c324c521e97d6934fe835e272616090e7d364d991 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,13],[12,14,12,11,4,10]]⟩ := renews _ ⟨[0,12,14,11,4,10,7,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_753ff1a8f8b88cfa066d850c324c521e97d6934fe835e272616090e7d364d991
theorem rule_75404c6943a7aa559597b6989a8b019472c654fb31b5ab50d04bfd76fae96e30 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_75404c6943a7aa559597b6989a8b019472c654fb31b5ab50d04bfd76fae96e30
def goal_7541c8607a58bc7b6e0453246e6e44d3c530923850407762fecdcff503301594 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,2,1],[5,3,6]]⟩
def goal_754262b7b47eca02f1e35185ca87a3aa0582126d5e51a854923c1b59e1ebb198 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,3]]⟩
theorem rule_7542c3a006c5d4ad247f8f61170175151bd6d5ea0d619166255b59e054118f7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_7542c3a006c5d4ad247f8f61170175151bd6d5ea0d619166255b59e054118f7e
theorem rule_7542cd91fa9199f1f350610ac5b3500e2839eb52ebc63f18ad21d7eb7fa7327f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,6],[6,9,5,4],[6,10,6,5],[9,10,6,1]]⟩ := renews _ ⟨[0,6,9,5,4,10,6,1],[[3,8,3,6],[6,10,6,5]]⟩ (by decide)
#print axioms rule_7542cd91fa9199f1f350610ac5b3500e2839eb52ebc63f18ad21d7eb7fa7327f
theorem rule_754388d1e4df0060f6f44810e96263f7c155294a5d1c8ae821a6ce42764c9e73 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,7,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,1,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_754388d1e4df0060f6f44810e96263f7c155294a5d1c8ae821a6ce42764c9e73
def goal_7543b5393da80c82f42fecd2deb5ede6a3f5e2f8da4b8980072d4d6bdc41c854 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,5],[7,4,5]]⟩
theorem rule_75445e69a6ff8a1e1ff58d9a30db7b8087a1873a804352b713f3419310796828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,2],[8,12,11,8,11,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,7],[[7,11,7,11,11,2]]⟩ (by decide)
#print axioms rule_75445e69a6ff8a1e1ff58d9a30db7b8087a1873a804352b713f3419310796828
theorem rule_7544896834754f081f1889333129d8bae9061a4008e201709c9d04f773e1c40b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_7544896834754f081f1889333129d8bae9061a4008e201709c9d04f773e1c40b
def goal_75450158899d8d246067d72ecd078ac376495f9ab6095ac4fbb62665189dc134 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,1,2],[7,6,8]]⟩
theorem rule_75450eb5dcbb1415e40c06cc839dbc16590515e3e25757a896f9da809e0ab365 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,1,6],[6,6,6]]⟩ := renews _ ⟨[0,4,1,6,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_75450eb5dcbb1415e40c06cc839dbc16590515e3e25757a896f9da809e0ab365
def goal_7545dbbaab61795437cd83c446bf3cc2cdfb6d7c68f8a7b60168788f1fce0644 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,6],[5,5,1],[7,7,1]]⟩
theorem rule_7545dc45daa721212285fdf52f5052f45915afab070cbe96be724d406b61498d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,3,1],[5,4,4]]⟩ := renews _ ⟨[0,2,3,2,5,1],[[5,4,4]]⟩ (by decide)
#print axioms rule_7545dc45daa721212285fdf52f5052f45915afab070cbe96be724d406b61498d
theorem rule_75460d8ddaba0acf9d4357dddf2ddbf68cb64203afe2623c798df1ae64187800 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,10,2,12,13,3],[10,10,5,12,12,6],[10,13,12,10,13,10]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,10,13,10,13,10],[[4,10,2,12,13,3]]⟩ (by decide)
#print axioms rule_75460d8ddaba0acf9d4357dddf2ddbf68cb64203afe2623c798df1ae64187800
def goal_7546105658d311c518f13d39a580a8b556b31648e682d5c764c6cae9e0ab0075 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[4,3,6],[5,1,6],[7,8,6]]⟩
def goal_7546ac77c234ce50e74bd7e894fd4ec5c0966a01543d23f0e99b9c38bf744552 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,4],[5,3,3],[5,5,6]]⟩
theorem rule_7547f3db798d33ea4bec927ff4b8a8111cb8d03e1cf2a9d85b00a9bfe95cf62c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[15,16,15,3,4,5,6],[17,15,13,9,9,8,10]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,17,13,9,9,8,10],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_7547f3db798d33ea4bec927ff4b8a8111cb8d03e1cf2a9d85b00a9bfe95cf62c
theorem rule_75487f90c49302dcfdb54c46eda09099ce60648a8a1db9a0abdb4eb8cd2221fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,12,11,8,11,12],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,12],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_75487f90c49302dcfdb54c46eda09099ce60648a8a1db9a0abdb4eb8cd2221fe
def goal_7548b71be658899314a1cfce81345adae0b23a9479afffaaec61cb3d60b8e443 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_7548efa79a20a1e2f591f5a0697d1a02436a9ae383fa08678ed1ed40cd3ece96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,6],[4,6,7],[7,2,5]]⟩
theorem rule_75494fb257773d8ab5290c9d926d664511f0b9a9b72be9963ba3a50d67299ae9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_75494fb257773d8ab5290c9d926d664511f0b9a9b72be9963ba3a50d67299ae9
theorem rule_75497539cd6d7cbc71ecbf0f07f35a3aacd3709cd5466aa359b70798f81f00d8 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[4,5,6],[7,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_75497539cd6d7cbc71ecbf0f07f35a3aacd3709cd5466aa359b70798f81f00d8
theorem rule_7549857ac12ffbac8ca6576e733f1cb0a413c1aaf8ff00b57f5d14c2e4be859f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,5],[9,2,2,9,9],[9,9,6,9,7]]⟩ := renews _ ⟨[0,9,9,6,9,7,2,2,9],[[7,4,2,3,5]]⟩ (by decide)
#print axioms rule_7549857ac12ffbac8ca6576e733f1cb0a413c1aaf8ff00b57f5d14c2e4be859f
theorem rule_7549a9c6f443be25a25df31e4b855932db3a9b32d3134f91bfeaaf1abc65c034 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,8,4],[7,10,7,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,5,1],[[1,8,2,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_7549a9c6f443be25a25df31e4b855932db3a9b32d3134f91bfeaaf1abc65c034
def goal_7549b249c88b370f0501f2b310b20c30e47a2edbaad66f289692ee1e517c4fc4 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,4,3],[6,1,5],[6,2,2]]⟩
theorem rule_7549b9075d1f917f8dd9bac24c5a068948b07753ae4939c8fb2c9f7d7ff66b0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,6,7],[8,7,4]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,7,4]]⟩ (by decide)
#print axioms rule_7549b9075d1f917f8dd9bac24c5a068948b07753ae4939c8fb2c9f7d7ff66b0c
theorem rule_754a549ea54912d019fb39ff40310cfb081161b7e0250b3232efdb0b3f096599 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,1,2,13,14],[7,15,7,12,14,7],[8,13,8,13,8,8],[8,13,12,14,16,11]]⟩ := renews _ ⟨[0,8,13,12,14,16,11,2,1,2,13,14],[[7,15,7,12,14,7],[8,13,8,13,8,8]]⟩ (by decide)
#print axioms rule_754a549ea54912d019fb39ff40310cfb081161b7e0250b3232efdb0b3f096599
theorem rule_754b30608e8f01a7aeb8c75c298e71e7fafcfa9f5826497e83ecd9232882fc39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,10],[4,11,1,4,7],[8,12,12,6,3],[12,10,5,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,3,10,5,1,5],[[1,10,3,1,10],[4,11,1,4,7]]⟩ (by decide)
#print axioms rule_754b30608e8f01a7aeb8c75c298e71e7fafcfa9f5826497e83ecd9232882fc39
def goal_754b3aa1361a00209806b1bc1c46a7f913faab02a5bc2d55eaea914f52398d3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,2,6],[6,1,2],[6,4,5]]⟩
theorem rule_754b89c55beabc5bd9743ff659472d09ec94343f4a59609489ba37107a47e16e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,14,14],[13,15,13,3,9,10]]⟩ := renews _ ⟨[0,13,15,3,9,10,12,11,8,14,14],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_754b89c55beabc5bd9743ff659472d09ec94343f4a59609489ba37107a47e16e
theorem rule_754d0a601104ed8bd3e5d4884a9ba5746a33d397b4a08df2176f1d6111eb6a27 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,5,14],[9,15,13,9,13,8,16],[15,14,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,9,13,9,13,8,16],[[8,13,8,13,4,5,14]]⟩ (by decide)
#print axioms rule_754d0a601104ed8bd3e5d4884a9ba5746a33d397b4a08df2176f1d6111eb6a27
theorem rule_754d9d1132ea5f188568d69611356a3e857ce7d021caafa979da2ace92d13568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,10],[13,13,11,8,7,15]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,15],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_754d9d1132ea5f188568d69611356a3e857ce7d021caafa979da2ace92d13568
theorem rule_754da330ea232b930a7f969b492600ea40a3d453dee6f300bca3ca54263a46f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,6,3],[6,3,5],[6,6,4]]⟩ := renews _ ⟨[0,5,3,6,5,3],[[6,3,5],[6,6,4]]⟩ (by decide)
#print axioms rule_754da330ea232b930a7f969b492600ea40a3d453dee6f300bca3ca54263a46f2
theorem rule_754da50cba690bd1e3cff655f2d3649c0be5e667a8878554412d6b9f39f29d80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,7,7,5,5],[10,2,11,12,1],[10,10,13,11,9]]⟩ := renews _ ⟨[0,10,10,13,11,9,10,2,12,1],[[5,7,7,5,5]]⟩ (by decide)
#print axioms rule_754da50cba690bd1e3cff655f2d3649c0be5e667a8878554412d6b9f39f29d80
theorem rule_754daa02ff5caf1f4d320a38d78c36d85faaf9875d8352505ca22e9bb43d1d65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,14,10],[16,18,16,18,16,19,6,7]]⟩ := renews _ ⟨[0,16,18,18,16,19,6,7,10,15,10,17,15,14,10],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_754daa02ff5caf1f4d320a38d78c36d85faaf9875d8352505ca22e9bb43d1d65
def goal_754e033cf20273d8653bfeb6cc09443e5738e0caeace01888b0e1cae97877921 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[5,4]]⟩
def goal_754e76225c7c6f62a534162a055030ee7ae8a91174a41fb6e01f169965e25c35 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,7,8],[4,9,10]]⟩
def goal_754eca440acd4b47454f3f40304cef6ffaf94134b0242ab35a371ff7ade086ea : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[1,2,3],[4,5,4]]⟩
theorem rule_754efbe6b18c463844a2edc398159dc0a9157808a69ee3ddcbba8f6cd620975f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,9],[3,10,8,8],[5,5,8,6]]⟩ := renews _ ⟨[0,3,10,8,8,1,8,9],[[5,5,8,6]]⟩ (by decide)
#print axioms rule_754efbe6b18c463844a2edc398159dc0a9157808a69ee3ddcbba8f6cd620975f
theorem rule_754fe48fd0cc8887ce19c5757c9445bbe9b00b44a8a8c8951b3c88c118fd88ec : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_754fe48fd0cc8887ce19c5757c9445bbe9b00b44a8a8c8951b3c88c118fd88ec
def goal_75504b436defd3ba4e76a69bcba26eb375fd4d028e5f92cdedf3544360b498e2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,3,4],[2,2,5],[4,1,4]]⟩
theorem rule_755083742564dbecd75526aae189bc2b2882b712583579cdb03bea36b803d23b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,6,3],[5,4,3]]⟩ := renews _ ⟨[0,1,4,3,6,3],[[5,4,3]]⟩ (by decide)
#print axioms rule_755083742564dbecd75526aae189bc2b2882b712583579cdb03bea36b803d23b
def goal_7550a80dd8f38d24a0c60888e348f884e948d4eb8c7ff761769a4ee670cbdb60 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,2,2],[5,2,2]]⟩
theorem rule_7550b072a622d856d62e034e6ad90eb31075a729e0e6be8d410329be69a3a751 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,8,8,1,12,1],[9,13,14,15,15,13],[13,2,13,7,16,15]]⟩ := renews _ ⟨[0,9,13,14,15,15,13,13,2,7,16,15],[[1,8,8,1,12,1]]⟩ (by decide)
#print axioms rule_7550b072a622d856d62e034e6ad90eb31075a729e0e6be8d410329be69a3a751
theorem rule_7550f4a46918bb61fce3d099f86720929e21c8fd56566f448f053d48171dbeb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,2,11,7],[8,13,13,6,12,10],[13,3,7,1,8,14]]⟩ := renews _ ⟨[0,1,12,13,2,11,7,8,13,6,12,10],[[13,3,7,1,8,14]]⟩ (by decide)
#print axioms rule_7550f4a46918bb61fce3d099f86720929e21c8fd56566f448f053d48171dbeb0
theorem rule_7551b2dbb387e9ed5ed9d91de346d6a32299f4bba42337d62f570b9b9458314d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,5],[9,6,6,1],[9,8,1,1]]⟩ := renews _ ⟨[0,9,8,1,1,5,3,5],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_7551b2dbb387e9ed5ed9d91de346d6a32299f4bba42337d62f570b9b9458314d
theorem rule_7552283ac40e9b13ddd38a0fd5b21ba5b1524a3238a652683b17def5f6f373ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,2,8,4],[8,9,8,6],[10,6,6,4]]⟩ := renews _ ⟨[0,4,2,8,4,8,9,6],[[10,6,6,4]]⟩ (by decide)
#print axioms rule_7552283ac40e9b13ddd38a0fd5b21ba5b1524a3238a652683b17def5f6f373ba
def goal_75525ff1c57645ca77ee59ba57a37ec2e59e83b77a28f9f8959acd0c22953ff0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,2],[4,4,2],[4,5,5]]⟩
theorem rule_755280ae93f4c79013464cda8981940037718ec0d9cd1eb67b0ba551962ae0b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,10,14,13],[15,16,15,15,4,11,6]]⟩ := renews _ ⟨[0,15,16,15,4,11,6,9,13,9,10,14,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_755280ae93f4c79013464cda8981940037718ec0d9cd1eb67b0ba551962ae0b9
theorem rule_7552a7e5362277e58b5cee4e3c5af9238b32c3696be664ed6c52c2dba2758d40 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,4],[7,8,9,10],[10,9,11,5]]⟩ := renews _ ⟨[0,7,8,9,10,10,11,5],[[1,4,1,4]]⟩ (by decide)
#print axioms rule_7552a7e5362277e58b5cee4e3c5af9238b32c3696be664ed6c52c2dba2758d40
theorem rule_7552d2cb97de299576bd6c771209f52b8157a2bb1b0cb1eff2202325f281a29c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,5],[5,5,1],[6,5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[1,4,1],[4,5,5],[6,5,5]]⟩ (by decide)
#print axioms rule_7552d2cb97de299576bd6c771209f52b8157a2bb1b0cb1eff2202325f281a29c
theorem rule_7552e5d6f5fa5c4771a3135e8ee14b2461d76545e91c7e9564774ab400787075 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,2],[3,6,4],[5,1,6],[6,1,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[1,7,2],[3,6,4],[5,1,6]]⟩ (by decide)
#print axioms rule_7552e5d6f5fa5c4771a3135e8ee14b2461d76545e91c7e9564774ab400787075
theorem rule_7552f7e0e18322eed857596e7fd310e01bec0e1be498c3baadba792690267509 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[5,2]]⟩ (by decide)
#print axioms rule_7552f7e0e18322eed857596e7fd310e01bec0e1be498c3baadba792690267509
def goal_755385132069fe385b70512375f819ce32f8102919c84e6c8baba0a97fe9c9c3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,3],[4,3],[5,3]]⟩
theorem rule_75538b5925693bc2a14f83f9d2322f5a05e829c67e80a40679c3d31b1f953763 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_75538b5925693bc2a14f83f9d2322f5a05e829c67e80a40679c3d31b1f953763
theorem rule_7553fc61f43dcc0791a3dff466bfe015229f01859c90c459a2bb2406b19ce9f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,18,17],[20,17,21,16,22,16],[20,17,21,22,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,9,17,20,17,21,22,22],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_7553fc61f43dcc0791a3dff466bfe015229f01859c90c459a2bb2406b19ce9f8
def goal_75543d12e29ad61c60ff4da70007d3f0bd347ecdb87633c538be6d4df620b098 : Prop := Universal ⟨[[1,1,2],[2,3,1],[3,4,2]],[[3,5,3],[4,1,2],[5,5,3],[6,2,4]]⟩
theorem rule_75545f8b2071c059d78b99b87c894633d516d8e35a67003b87df2a04f7ec83f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,9,12,13,14,8],[8,1,15,6,8,15],[11,2,13,16,13,12]]⟩ := renews _ ⟨[0,11,2,13,16,13,12,6,9,12,14,8],[[8,1,15,6,8,15]]⟩ (by decide)
#print axioms rule_75545f8b2071c059d78b99b87c894633d516d8e35a67003b87df2a04f7ec83f1
theorem rule_7554dcb147f697656fcc132fb93a07d6c592db95d5cbb3a3c30d771744d3edca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,7],[8,6,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,7],[8,6,8]]⟩ (by decide)
#print axioms rule_7554dcb147f697656fcc132fb93a07d6c592db95d5cbb3a3c30d771744d3edca
theorem rule_755520385da7ceec72df79a41cc06e21b6494215f755efaaa7878ad39ab21368 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,11],[10,12,10,3,9]]⟩ := renews _ ⟨[0,10,12,3,9,6,9,7,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_755520385da7ceec72df79a41cc06e21b6494215f755efaaa7878ad39ab21368
theorem rule_75552898fac1019b9a8b63c17de6d084f8f6e272416b5660eb4a8cff43f5db54 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_75552898fac1019b9a8b63c17de6d084f8f6e272416b5660eb4a8cff43f5db54
theorem rule_75552e781dd6ebddd25aee6fdb3e3a733f1513d8f3f06f1e7b30b139f036789a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,2],[7,1,7],[7,7,3]]⟩ := renews _ ⟨[0,7,1,7,7,3],[[1,2,6],[4,7,2]]⟩ (by decide)
#print axioms rule_75552e781dd6ebddd25aee6fdb3e3a733f1513d8f3f06f1e7b30b139f036789a
theorem rule_7555505e2dce6c9554beb2437738cd5840a7e477b4d5f05af56e17067c1435a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_7555505e2dce6c9554beb2437738cd5840a7e477b4d5f05af56e17067c1435a2
theorem rule_755594dd7e7fb56a32546e04a6d6007317f35174f119485cdcfe8ab109baab3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,9],[8,2,8,9],[8,5,3,7]]⟩ := renews _ ⟨[0,1,8,2,9,8,2,8],[[8,5,3,7]]⟩ (by decide)
#print axioms rule_755594dd7e7fb56a32546e04a6d6007317f35174f119485cdcfe8ab109baab3a
theorem rule_755598abd5a252575bffd8403187e6cc4dcbd96152dd5dcfa843a37c52b92953 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,16,20,19,20,16],[19,17,20,16,17,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,16,17],[[7,16,7,16,16,17],[19,16,20,19,20,16]]⟩ (by decide)
#print axioms rule_755598abd5a252575bffd8403187e6cc4dcbd96152dd5dcfa843a37c52b92953
def goal_7555a621dcb8068d119f16a622a510ee74132504e13b4a3417720578b027f9d0 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,4]],[[2,1,1],[4,6,3],[6,6,3],[7,7,6]]⟩
theorem rule_7556cd91ac141ed2baf4a8ab43ef50c73f795329008f226b2d5e6e19b1e80c21 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_7556cd91ac141ed2baf4a8ab43ef50c73f795329008f226b2d5e6e19b1e80c21
theorem rule_75576e5391efd93e228f3aaf60c060ad2433e2cf562fdd94c4ed44fa7c5a8ad4 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_75576e5391efd93e228f3aaf60c060ad2433e2cf562fdd94c4ed44fa7c5a8ad4
theorem rule_75576ee25e02caf2708fbbf9c16d5257adfedb3a7926a550aa7479b46adf964c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,4],[[7,4,1]]⟩ (by decide)
#print axioms rule_75576ee25e02caf2708fbbf9c16d5257adfedb3a7926a550aa7479b46adf964c
theorem rule_75577e07076a7bf6e0d6abe53b4b258c2cdaf2c78f5fa4bba9ae71ddb81e7635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_75577e07076a7bf6e0d6abe53b4b258c2cdaf2c78f5fa4bba9ae71ddb81e7635
def goal_75579b2860e0815b8ade6c6cee5d4f5a4dc7e958e5ecf66ae95eb6dd9db7a041 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,7,4],[8,5,5],[8,7,1]]⟩
theorem rule_75583bab08093fa9d81c9c146972cbee1bbcb50f55c8163eb40bf1fa017948c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,11,5],[8,1,2,4,10,9],[11,11,11,11,11,1]]⟩ := renews _ ⟨[0,2,7,11,11,11,5,11,11,11,1],[[8,1,2,4,10,9]]⟩ (by decide)
#print axioms rule_75583bab08093fa9d81c9c146972cbee1bbcb50f55c8163eb40bf1fa017948c7
theorem rule_75584c76b5c8398cf577ffc0a6816812277c72645b084cb4398dfd6104d229bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,6],[13,5,9,3,5,12],[13,10,12,3,13,13]]⟩ := renews _ ⟨[0,13,10,12,3,13,13,4,8,2,1,6],[[13,5,9,3,5,12]]⟩ (by decide)
#print axioms rule_75584c76b5c8398cf577ffc0a6816812277c72645b084cb4398dfd6104d229bc
theorem rule_75591b3a981fd1408423728b4a861fb27e93883244d7ea49f09917213dca91e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,5,12,13],[14,4,4,13,13,11],[14,8,13,12,12,10],[15,8,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,5,12,13,14,4,4,13,11],[[14,8,13,12,12,10],[15,8,12,13,15,9]]⟩ (by decide)
#print axioms rule_75591b3a981fd1408423728b4a861fb27e93883244d7ea49f09917213dca91e7
def goal_75599d9946d1f611d55ea77cc1728cecf583793241660f821b97f6126b498815 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,1,8],[8,8,5]]⟩
def goal_755a5c21d9536007058d0529b38b0455bd07de8cd7b6eef5c9d22281309e6f1e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩
theorem rule_755a732fc2802b572712ef5f037e5b364b02d46609b5ebded37962cca2db5c88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,13,10],[13,11,13,3,11,7]]⟩ := renews _ ⟨[0,13,11,3,11,7,8,11,8,13,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_755a732fc2802b572712ef5f037e5b364b02d46609b5ebded37962cca2db5c88
theorem rule_755b3951f644189e1fe8390c0b313b7b32da7d7834a071293003590a9ddb238e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_755b3951f644189e1fe8390c0b313b7b32da7d7834a071293003590a9ddb238e
def goal_755b473d9afa2bd859e5377a77dda766e1100b5d82bfe41ee180aeb83fe8e4ab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,2],[6,6,4]]⟩
theorem rule_755c0f4460002a2271b5556bbcaf4ce6aae5783f620184e03a8345757b214ac2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,6],[10,8,8,2,6],[11,1,12,5,4]]⟩ := renews _ ⟨[0,10,1,11,4,6,1,12,5,4],[[10,8,8,2,6]]⟩ (by decide)
#print axioms rule_755c0f4460002a2271b5556bbcaf4ce6aae5783f620184e03a8345757b214ac2
theorem rule_755c1ae8fc457383bcce548b7ab69357be6fe782823f67fd028c0b730e4a9659 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,8,5],[10,10,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,8,5],[10,10,6]]⟩ (by decide)
#print axioms rule_755c1ae8fc457383bcce548b7ab69357be6fe782823f67fd028c0b730e4a9659
theorem rule_755c1ebd50ab0658e1807818958c048f3f5b610ec09e8655c64aa88b7146f27c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[5,1,3],[6,4,3],[6,4,4]]⟩ := renews _ ⟨[0,5,1,3,1,2],[[6,4,3],[6,4,4]]⟩ (by decide)
#print axioms rule_755c1ebd50ab0658e1807818958c048f3f5b610ec09e8655c64aa88b7146f27c
def goal_755c988c312389335e8661108dcc23d6059aa3fd84adb945213173cc61900bc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[3,1,7],[7,1,1]]⟩
def goal_755caa5efbc419d86b972eab33bb20944b82c3e1c3061e64a37531d842108d70 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,5],[4,1,6],[6,1,2],[7,5,6]]⟩
theorem rule_755cf9019735d10a78b78cce4fe7a7678825df845a2303d777ad20fa746055c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,4],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_755cf9019735d10a78b78cce4fe7a7678825df845a2303d777ad20fa746055c7
theorem rule_755dae00db205440eacc0ed7d069705ec84231a2d9da90f33b8c22ff9434284a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,5,2],[10,11,3,1]]⟩ := renews _ ⟨[0,8,10,5,2,11,3,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_755dae00db205440eacc0ed7d069705ec84231a2d9da90f33b8c22ff9434284a
theorem rule_755dd6b2a6d9e13616fc30a326b7c002116585f2b6e0b7b76e1a613e2616dd95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,3,11],[11,10,2,1,8]]⟩ := renews _ ⟨[0,11,10,2,1,8,6,8,1,9],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_755dd6b2a6d9e13616fc30a326b7c002116585f2b6e0b7b76e1a613e2616dd95
def goal_755e71f3ac8073b1073529be257bfe744f1ea4505c014e640633694575ba668c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,7,2],[8,1,8]]⟩
theorem rule_755ed60dbb1792d2cec6b8eeeae59ad84a2a82226ee2aa137b12768668fdb932 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[9,15,13,9,14,13,10],[15,16,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,16,3,15,11,6,9,13,9,14,13,10],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_755ed60dbb1792d2cec6b8eeeae59ad84a2a82226ee2aa137b12768668fdb932
def goal_755efecfc20a2156037acd88d802d612eae81ef4bd484789e415687b6fe03e08 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[4,6,3]]⟩
theorem rule_755f1fc40e5a37328d4053cf2a4995fda4fbe8c0397752381c2cdd235a053952 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_755f1fc40e5a37328d4053cf2a4995fda4fbe8c0397752381c2cdd235a053952
theorem rule_755f23e7a0332308b15e52f09184f07c76b176922526d7c44221cda5b0d07bd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,9],[10,17,15,18,18,15,6,16],[17,15,17,19,4,17,13,19]]⟩ := renews _ ⟨[0,17,15,19,4,17,13,19,10,15,18,18,15,6,16],[[9,15,9,15,15,4,16,9]]⟩ (by decide)
#print axioms rule_755f23e7a0332308b15e52f09184f07c76b176922526d7c44221cda5b0d07bd1
theorem rule_755f4c1be4a913527e59aeef938e15d0461b201adb5d319bae86897650841f1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,10],[13,14,13,3,4,5],[14,15,16,16,15,14]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,11,12,11],[14,15,16,16,15,14]]⟩ (by decide)
#print axioms rule_755f4c1be4a913527e59aeef938e15d0461b201adb5d319bae86897650841f1e
theorem rule_755fa5b63c905b9644dfbf349469dab1fd609524da9a549ce3d7a13bb0360756 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,9,9],[8,2,9,9],[8,8,6,3]]⟩ := renews _ ⟨[0,2,8,9,9,8,2,9],[[8,8,6,3]]⟩ (by decide)
#print axioms rule_755fa5b63c905b9644dfbf349469dab1fd609524da9a549ce3d7a13bb0360756
def goal_755fad0a9498fc1b77a7000acda10bd478cc38642b6f8297620a1c7ab39247a6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,3],[5,4,6]]⟩
def goal_755fcda10791f00fd170b90b8a04bd3df709111347be928cd8966b3188339c4a : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,5],[8,1,8,7],[8,2,5,4]]⟩
def goal_756094c87c106413cace3002ae240ac205e3a4d7afddff7b104258f284981971 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,6,5],[7,6,8]]⟩
theorem rule_75617d711fbad415336c08ee688d2ad91c717dbeae6f70476715b231d0e13d14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,2,4],[3,6,6],[7,1,7]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[2,2,4],[7,1,7]]⟩ (by decide)
#print axioms rule_75617d711fbad415336c08ee688d2ad91c717dbeae6f70476715b231d0e13d14
theorem rule_7561913279baa0153bf8dfaa4bfd4dbe83d8d4f6956ef450aa373c6c29f6e62b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_7561913279baa0153bf8dfaa4bfd4dbe83d8d4f6956ef450aa373c6c29f6e62b
def goal_75619cec2a50df1eab26b2338a509c7c512482c00041bc9d2c169d2fc108ef6d : Prop := Universal ⟨[[1,1,2],[1,3,3],[3,1,2]],[[2,1,3],[2,4,4],[3,1,4],[4,1,2]]⟩
def goal_756205c578a0537f9d00b27385804d3df3fc1c0a3f65c6348e54a0430ca24273 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[3,2,3],[3,3,4],[3,5,1]]⟩
def goal_756226ded8977006b6b200d88d4cac89df301b204f175d177830436c9496cc5c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
theorem rule_756228a200fd4a61d767807d10f0dbd6ae911172e86935eda662126352b257d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[5,2],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,2,5,2],[[6,3]]⟩ (by decide)
#print axioms rule_756228a200fd4a61d767807d10f0dbd6ae911172e86935eda662126352b257d5
theorem rule_7562d08161661e173b0d40d3584f6bce942627340211aa2f8bfd81bd6ccb9fed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[5,9,6],[8,1,2],[8,9,2]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[5,9,6],[8,1,2],[8,9,2]]⟩ (by decide)
#print axioms rule_7562d08161661e173b0d40d3584f6bce942627340211aa2f8bfd81bd6ccb9fed
theorem rule_756358f9fec85c06a7927565924b5c7fad1731caa16256e92001e47af2ccdbb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,4,6],[[8,7,5]]⟩ (by decide)
#print axioms rule_756358f9fec85c06a7927565924b5c7fad1731caa16256e92001e47af2ccdbb6
def goal_756375f60f7858ce6ad1c8e72fc00d2460f499d3e7da59d16251ddd6413bd9ce : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[2,6],[3,5]]⟩
theorem rule_75638eb593aa3f03ad22fa09b668137e20d343210c01622fde2f5eb9b1b8fec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[2,5]]⟩ (by decide)
#print axioms rule_75638eb593aa3f03ad22fa09b668137e20d343210c01622fde2f5eb9b1b8fec5
theorem rule_7563ca21eaef33f0d94ba997c5287aa1a7deed79996c02e82933298c3e491962 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,5],[9,1,9,9,9],[9,8,1,9,4]]⟩ := renews _ ⟨[0,9,1,9,9,9,8,1,4],[[6,4,3,2,5]]⟩ (by decide)
#print axioms rule_7563ca21eaef33f0d94ba997c5287aa1a7deed79996c02e82933298c3e491962
theorem rule_75642a42656b8222c104ba7db78c90270261efb63cd3bdcc4385eaf26e7a988b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_75642a42656b8222c104ba7db78c90270261efb63cd3bdcc4385eaf26e7a988b
theorem rule_756500d9ec2d69999477c1d2f6f9ecc8b13507b0bc3b1b7034a19d6c12627d7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,6,3],[6,4,3]]⟩ (by decide)
#print axioms rule_756500d9ec2d69999477c1d2f6f9ecc8b13507b0bc3b1b7034a19d6c12627d7f
theorem rule_75651eddae9775d6daa57039e8373871b3eb2037faffedbc1e4e507b8de5aa2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,13],[8,11,11,6,5],[11,10,4,1,10]]⟩ := renews _ ⟨[0,8,11,11,6,5,10,4,1,10],[[1,10,10,1,11],[4,12,1,4,13]]⟩ (by decide)
#print axioms rule_75651eddae9775d6daa57039e8373871b3eb2037faffedbc1e4e507b8de5aa2c
theorem rule_756532c853f69638a90fa3688d7d94b252a718d0dd7939a127b67af21a91f382 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[2,7,7,3,9],[4,2,7,8,9],[4,5,9,5,8]]⟩ := renews _ ⟨[0,4,2,7,8,9,2,7,3],[[4,5,9,5,8]]⟩ (by decide)
#print axioms rule_756532c853f69638a90fa3688d7d94b252a718d0dd7939a127b67af21a91f382
theorem rule_756634bcc1670775669097a913d057d42070260e3f9b09ebedc85d78ef7b367f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,7],[9,2,8,2],[10,9,6,8]]⟩ := renews _ ⟨[0,3,8,9,7,10,6,8],[[9,2,8,2]]⟩ (by decide)
#print axioms rule_756634bcc1670775669097a913d057d42070260e3f9b09ebedc85d78ef7b367f
def goal_7567340a401d4e756beecbce8bf4e331962af14adc201e961ed6fba1fd61d6d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,1],[3,4],[5,4]]⟩
def goal_756825aaad8364ddaa3060b450d6ca8861d6643d06b4b9a6e23f30a52f07de9a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[6,3,7],[7,7,6],[8,5,8]]⟩
theorem rule_75683eb2fa07436ced63a6e9734721df69a899db8a4ced9720dabe9c7135a89d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,4,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,4,1],[10,5,7]]⟩ (by decide)
#print axioms rule_75683eb2fa07436ced63a6e9734721df69a899db8a4ced9720dabe9c7135a89d
def goal_7569bef56c6d16fef7f07a64daea85c5e997accb0f6b27e4f2d0dc2e8e078005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[8,6,7]]⟩
theorem rule_756a38a4e41974c8456dff30988df9eaaa2ee1f9df59e684cd26497c3dd1cf44 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,8],[6,10,5,3],[10,8,4,3]]⟩ := renews _ ⟨[0,6,10,5,3,8,4,3],[[1,8,1,1],[3,9,3,8]]⟩ (by decide)
#print axioms rule_756a38a4e41974c8456dff30988df9eaaa2ee1f9df59e684cd26497c3dd1cf44
theorem rule_756ad809c3ef22fec1f2afaa924bf4034a5f83d80ac0d9c2cccbbf386ddff416 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[7,8,2],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_756ad809c3ef22fec1f2afaa924bf4034a5f83d80ac0d9c2cccbbf386ddff416
def goal_756b3c54b67308cb6fcae175c3487da99abf802c57084b6e8378776f5fa6c82d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,3,3],[2,4,3],[4,2,1]]⟩
theorem rule_756bbfb11d52045944ca23bee065c95021ef69fa9676e822e8452e4b1534ab3a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[1,9,6,10],[3,11,11,7],[8,11,1,5]]⟩ := renews _ ⟨[0,1,8,5,7,11,1,5],[[1,9,6,10],[3,11,11,7]]⟩ (by decide)
#print axioms rule_756bbfb11d52045944ca23bee065c95021ef69fa9676e822e8452e4b1534ab3a
def goal_756bd61d754a31e9437b6eedffffc1bafbd1d3a181127339f08a816ea9c7c752 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,4,5],[6,1,5],[6,7,3]]⟩
theorem rule_756cb9f61c1f87c6d9bc82d94fbbfff1a9a8075383783e69dbc2c7e12b410e56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,6],[6,7,5]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_756cb9f61c1f87c6d9bc82d94fbbfff1a9a8075383783e69dbc2c7e12b410e56
theorem rule_756cc4b1356393ae0bdc5e5f3beacdea2849acc5c46feddbc677a3180b98806c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[9,16,13,9,15,9,12],[16,15,16,3,1,10,6]]⟩ := renews _ ⟨[0,16,15,3,1,10,6,9,13,9,15,9,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_756cc4b1356393ae0bdc5e5f3beacdea2849acc5c46feddbc677a3180b98806c
def goal_756d2acc08127c0930feca72018df9f553c772d69700efa705dd7d1a4173c858 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[5,4,6],[6,4,3]]⟩
theorem rule_756d342eda074688fb5203cf7f28f8cb483a8e261794c2aed8d1e2dcca59e390 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,3,3],[4,6,5],[6,1,3]]⟩ := renews _ ⟨[0,3,6,2,1,3],[[4,3,3],[4,6,5]]⟩ (by decide)
#print axioms rule_756d342eda074688fb5203cf7f28f8cb483a8e261794c2aed8d1e2dcca59e390
theorem rule_756d8139eb307147e78f54c0c135487cb039ab3c0948e0ea2f638d25deb2f0b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,6],[11,9,6,12,13],[12,3,12,11,7]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,10],[[11,9,6,12,13],[12,3,12,11,7]]⟩ (by decide)
#print axioms rule_756d8139eb307147e78f54c0c135487cb039ab3c0948e0ea2f638d25deb2f0b0
def goal_756ecfeaaf9658caaf0a48c027113be6e39ec98e9b942972482d677ef8187a58 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,3],[8,5,9],[9,10,11]]⟩
theorem rule_756ef560a4962ba8db13b39c16e8a95cd12cbb1c33a1a55b1d544f6b0c862ddf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,20,18,3,21,11,6,7]]⟩ := renews _ ⟨[0,18,20,3,21,11,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_756ef560a4962ba8db13b39c16e8a95cd12cbb1c33a1a55b1d544f6b0c862ddf
def goal_757094a44d028a61109335478679afdb968378b5777cdc36b6ebe5cecbd222ef : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,4],[4,2],[4,3],[5,2]]⟩
theorem rule_7570a13f61406e7ac729b4808249640c9b9f2d4dac1ee212300372e923ef9cab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,3],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[3,3],[6,3]]⟩ (by decide)
#print axioms rule_7570a13f61406e7ac729b4808249640c9b9f2d4dac1ee212300372e923ef9cab
def goal_7570d9ead9b3551bdb589630678895b1b01d4547bbd0a5134cf08558b5dfbd0e : Prop := Universal ⟨[[1,1,1],[2,3,1],[3,4,5]],[[1,4,6],[2,3,3],[5,4,6],[7,4,3]]⟩
def goal_7571456eb7ff7c9a86450409e04c348e212aef61677a38005c2a0b202c36ec0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,3,4],[7,8,6]]⟩
theorem rule_757146675cc8313bd6625edd520bee9bd467b3e465085f5e0ca4871d77e1e800 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,10,14],[4,15,1,16,16,5],[7,13,16,2,5,7],[16,12,9,8,12,1]]⟩ := renews _ ⟨[0,3,12,13,2,10,14,7,16,2,5,7],[[4,15,1,16,16,5],[16,12,9,8,12,1]]⟩ (by decide)
#print axioms rule_757146675cc8313bd6625edd520bee9bd467b3e465085f5e0ca4871d77e1e800
theorem rule_757157359d2d691a77b9d4aa9b40ed3bffba0f00ce6b052c380baa86065093fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,10,4,2,11],[11,2,12,8,13],[12,13,14,13,12]]⟩ := renews _ ⟨[0,11,2,12,8,13,13,14,13,12],[[6,10,4,2,11]]⟩ (by decide)
#print axioms rule_757157359d2d691a77b9d4aa9b40ed3bffba0f00ce6b052c380baa86065093fb
theorem rule_7571c9a0801127620b434848d296fbe5ed9e6c1ebf41498208fbf8207cf83f68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,11,1,13,7],[13,12,9,9,10,3],[13,12,12,8,13,11]]⟩ := renews _ ⟨[0,13,12,12,8,13,11,1,11,1,13,7],[[13,12,9,9,10,3]]⟩ (by decide)
#print axioms rule_7571c9a0801127620b434848d296fbe5ed9e6c1ebf41498208fbf8207cf83f68
theorem rule_7571e3a98966a63fb26cd4d68975029674971d7a8255059504d5eba85cef94cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,1,3,1,5,5],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_7571e3a98966a63fb26cd4d68975029674971d7a8255059504d5eba85cef94cd
theorem rule_75725d1c58baf00abdcc8b85926c75fcb0182d2e189238e214061786bc9539a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,20,20,21],[23,23,24,19,23,24,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,20,20],[[8,19,8,3,19,3,20],[23,23,24,19,23,24,19]]⟩ (by decide)
#print axioms rule_75725d1c58baf00abdcc8b85926c75fcb0182d2e189238e214061786bc9539a9
def goal_75725e1051efed3cee0a72e27a5c976d8a8ca013af08aa0a83593a455457878d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,5],[4,2],[5,3]]⟩
theorem rule_7572b946aa9ee2c4b21f5c385aa3eae89f1e138cbf1182588733773de01c875b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,24,20,25,21],[22,20,23,25,22,21,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,24,20,25],[[8,19,8,19,4,19,20],[22,20,23,25,22,21,19]]⟩ (by decide)
#print axioms rule_7572b946aa9ee2c4b21f5c385aa3eae89f1e138cbf1182588733773de01c875b
theorem rule_757324120499d453e35a6ed86abe40454a8ed872a33da6afe2e547c3c8e43154 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,13,14,3,4,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_757324120499d453e35a6ed86abe40454a8ed872a33da6afe2e547c3c8e43154
theorem rule_75734d126fa85290b983167b6d52100cc4da50fcdc4332abc1815575f5d97917 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,6,4],[6,7,1]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_75734d126fa85290b983167b6d52100cc4da50fcdc4332abc1815575f5d97917
theorem rule_757372d492319b1fca3ab8cd91a7109a5a40c76afa23244ab50129d4daa39be7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,5],[7,12,7,12,11,11],[11,12,11,3,13,5]]⟩ := renews _ ⟨[0,11,12,3,13,5,2,12,8,11,5],[[7,12,7,12,11,11]]⟩ (by decide)
#print axioms rule_757372d492319b1fca3ab8cd91a7109a5a40c76afa23244ab50129d4daa39be7
theorem rule_7573c88bcbbe22999f580fe0ba6ca3042ace2ae6acc40cbe59b6ca4ad57f5d08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,4,6,6],[4,9,1,4,4],[9,9,1,4,6]]⟩ := renews _ ⟨[0,9,9,1,4,6,1,4,4],[[1,7,4,6,6]]⟩ (by decide)
#print axioms rule_7573c88bcbbe22999f580fe0ba6ca3042ace2ae6acc40cbe59b6ca4ad57f5d08
theorem rule_757458d5ca1d096966389284d43585a923cf1c5123d57d7589dd81948e88967b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,13,12,14,9],[4,14,12,13,13,10],[5,10,13,1,13,12],[15,3,4,12,12,11]]⟩ := renews _ ⟨[0,5,10,13,1,13,12,15,3,4,12,11],[[4,12,13,12,14,9],[4,14,12,13,13,10]]⟩ (by decide)
#print axioms rule_757458d5ca1d096966389284d43585a923cf1c5123d57d7589dd81948e88967b
theorem rule_757470ef92c8f2297181679e607bc08ee10165f1e85c6d245bbc9c1be5d88374 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,4,8,9],[3,5,9,6],[7,2,5,9]]⟩ := renews _ ⟨[0,3,4,8,9,7,2,5],[[3,5,9,6]]⟩ (by decide)
#print axioms rule_757470ef92c8f2297181679e607bc08ee10165f1e85c6d245bbc9c1be5d88374
def goal_757482a84ad2813a6c6287185e31c378ca876b3e8632012112c057029ebc5048 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,2,1],[3,2,2],[3,2,4]]⟩
theorem rule_75749831a8b52252f694de5cbca84ce335c182a8f20d664e96417c02a74df602 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,20,19,9,10,22,21],[20,22,20,3,8,5,21],[23,21,24,20,25,20,20],[23,21,24,25,26,21,19]]⟩ := renews _ ⟨[0,20,22,3,8,5,21,9,19,9,10,22,21,23,21,24,20,25,20],[[8,19,8,19,20,19,21],[23,21,24,25,26,21,19]]⟩ (by decide)
#print axioms rule_75749831a8b52252f694de5cbca84ce335c182a8f20d664e96417c02a74df602
theorem rule_7574de357701605295577ee7206f3ead475871bf3f6846276b11982b0da570ff : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[4,2,7,5],[7,3,7,8],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[4,2,7,5]]⟩ (by decide)
#print axioms rule_7574de357701605295577ee7206f3ead475871bf3f6846276b11982b0da570ff
theorem rule_7575a39b29c8dced7d8948ef0cf64890d8322baed34c6212838948da6b616b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,16,13,12],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_7575a39b29c8dced7d8948ef0cf64890d8322baed34c6212838948da6b616b76
def goal_7575f102856289bfce9b1d185dbbba8912aa595ed4ed25d4c9e9cad8394fdc35 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,5],[5,2,6],[6,4,6]]⟩
def goal_757605ff184641385d95107ab0ebec4ec57579771a3e81524bfe04c8bc4da4d1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,5],[7,8,5]]⟩
theorem rule_75783d69762be6fb18929c47682c8827adee063449064d7733c087c6606d8e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[9,17,15,18,11,15,15,15],[17,16,17,18,4,18,6,15]]⟩ := renews _ ⟨[0,17,16,18,4,18,6,15,9,15,18,11,15,15,15],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_75783d69762be6fb18929c47682c8827adee063449064d7733c087c6606d8e70
theorem rule_757893cbab675666f2434c138866bf45d8ee6cd0870053b6d10918fa08ab4c72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,12,10,11],[11,13,1,11,9,10],[13,12,13,3,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,5,11,1,11,9,10],[[8,11,8,12,10,11]]⟩ (by decide)
#print axioms rule_757893cbab675666f2434c138866bf45d8ee6cd0870053b6d10918fa08ab4c72
theorem rule_7578a2516ded630eeea7f788df9b419db24f13dbf7b94ee9686e625f4e41722c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,6],[8,15,13,9,8,9,9],[15,13,15,15,13,5,16]]⟩ := renews _ ⟨[0,15,13,15,13,5,16,8,13,9,8,9,9],[[8,13,8,14,13,13,6]]⟩ (by decide)
#print axioms rule_7578a2516ded630eeea7f788df9b419db24f13dbf7b94ee9686e625f4e41722c
theorem rule_7578d5a0da1ea9439705c4e2fad78b95b00ce82f0ee5b889e74464971ea20ccb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_7578d5a0da1ea9439705c4e2fad78b95b00ce82f0ee5b889e74464971ea20ccb
theorem rule_7578f6e5c594dbee21195408882d2e0799c2b47eaf6e7357edbb256c0bb2ac0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,12],[13,11,13,3,1,11]]⟩ := renews _ ⟨[0,13,11,3,1,11,7,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7578f6e5c594dbee21195408882d2e0799c2b47eaf6e7357edbb256c0bb2ac0b
def goal_75792c8b56d372dcbb2d1fa03a0484f8c51017e4d78779e0f100dc948ee77f5e : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[3,2,1],[4,5,1],[6,5,5]]⟩
theorem rule_75792d8eaf714558b55c452dd1126e348ddf27fb4a8aae2031d8410bceb0ebd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,1,5],[6,3,5],[6,5,4]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[2,1,5],[6,3,5]]⟩ (by decide)
#print axioms rule_75792d8eaf714558b55c452dd1126e348ddf27fb4a8aae2031d8410bceb0ebd0
theorem rule_75797202c14eed2aa99e5fb098bb0c73bdc76b7cdf8f28a7d011c88a52db413b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,8,8,5,5,5],[10,12,3,13,12,8],[13,14,12,12,7,13]]⟩ := renews _ ⟨[0,13,14,12,12,7,13,10,3,13,12,8],[[5,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_75797202c14eed2aa99e5fb098bb0c73bdc76b7cdf8f28a7d011c88a52db413b
theorem rule_7579a8c06e27a173dc0da66bd386513069b75370bf7672c5ca0f14f14216074e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_7579a8c06e27a173dc0da66bd386513069b75370bf7672c5ca0f14f14216074e
theorem rule_7579f330183018f9b740cea63b87d4c755de744f2deb798c92de36e552566cdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_7579f330183018f9b740cea63b87d4c755de744f2deb798c92de36e552566cdf
theorem rule_757a1375cae64ac0d52c2b449508b9d63fb4e21a2c03d2ce40c01ec20dd6b8b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,13,8],[7,2,2,12,5,12],[12,12,8,5,12,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,13,8],[[12,12,8,5,12,11]]⟩ (by decide)
#print axioms rule_757a1375cae64ac0d52c2b449508b9d63fb4e21a2c03d2ce40c01ec20dd6b8b6
theorem rule_757a24f9b648c57e2ef4340dbea0a27675fc47ac0bf801602b42e7e7838f43ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,3,5],[3,1,4]]⟩ := renews _ ⟨[0,2,3,5,1,4],[[1,6,6]]⟩ (by decide)
#print axioms rule_757a24f9b648c57e2ef4340dbea0a27675fc47ac0bf801602b42e7e7838f43ab
theorem rule_757a6ad86513829bc98426d1bcbba65ae1e6613b5b5d091680d85c08d9f1d1d0 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,10,14,11],[13,15,14,13,11,16,14],[14,3,2,14,4,5,6]]⟩ := renews _ ⟨[0,13,15,14,11,16,14,7,7,14,10,14,11],[[14,3,2,14,4,5,6]]⟩ (by decide)
#print axioms rule_757a6ad86513829bc98426d1bcbba65ae1e6613b5b5d091680d85c08d9f1d1d0
theorem rule_757a76cbc85e53a1d2caea0319162b015b3c6aefcfc0aa71be748ad9e9b01364 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,6],[8,5,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,6],[8,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_757a76cbc85e53a1d2caea0319162b015b3c6aefcfc0aa71be748ad9e9b01364
theorem rule_757ab5bddf6efc3e97440f4f89b1be2f0c790178bd3340f2938a16f1a193eb34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,7,6],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,6,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_757ab5bddf6efc3e97440f4f89b1be2f0c790178bd3340f2938a16f1a193eb34
def goal_757abe16bd08cd86f36e505a8277e9aba64e5ce27a4da17823b047c9dbf98067 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,6],[6,2]]⟩
theorem rule_757c0b8ffeccf876913385f2c8f88653bea6177119bf1a7d7cd7903f8aacc3e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,14],[13,11,13,3,1,15]]⟩ := renews _ ⟨[0,13,11,3,1,15,8,11,8,9,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_757c0b8ffeccf876913385f2c8f88653bea6177119bf1a7d7cd7903f8aacc3e2
theorem rule_757c3021681668f680e7874d83ea7cc69750e6bd9ae9e3e86c182b8148e50318 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,3],[4,11,8,4,11],[7,12,2,6,1],[12,10,2,1,4]]⟩ := renews _ ⟨[0,7,12,2,6,1,10,2,1,4],[[1,10,10,1,3],[4,11,8,4,11]]⟩ (by decide)
#print axioms rule_757c3021681668f680e7874d83ea7cc69750e6bd9ae9e3e86c182b8148e50318
def goal_757c5a80ffc8894ef7a2e2a7b9938efdb764e625741cef06c27477bd91824471 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,3],[6,6,4]]⟩
theorem rule_757d1af143b462e4320e3806324dee1bd01b66dd5601ca3dbb9b74d090656733 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_757d1af143b462e4320e3806324dee1bd01b66dd5601ca3dbb9b74d090656733
def goal_757d216079f397883a9c7a781a1b65f5c4769d58ec91daec722ebb2532254ad1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,2],[5,3]]⟩
theorem rule_757d50ee7a34860488f6f6558d98144449684a4554e5919197e8c82487553cd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,2],[7,1,2]]⟩ := renews _ ⟨[0,4,6,5,7,2],[[7,1,2]]⟩ (by decide)
#print axioms rule_757d50ee7a34860488f6f6558d98144449684a4554e5919197e8c82487553cd5
def goal_757da74b584f2b0eaa9b81829f3363452519827a39a04f7f53f03289600e3719 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,4],[2,4],[5,4]]⟩
theorem rule_757def8d3c83b95173e8b6ba89cc0e57d6fb44b54c6b41954424311093b4300a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[3,3,7]]⟩ (by decide)
#print axioms rule_757def8d3c83b95173e8b6ba89cc0e57d6fb44b54c6b41954424311093b4300a
theorem rule_757e37202c2b70e8ea0e752785e03527725dabf768865019456a0da5e22fdf96 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,9,6]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,9,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_757e37202c2b70e8ea0e752785e03527725dabf768865019456a0da5e22fdf96
theorem rule_757e3b8be6bd9c197a1e83f24133af178160cfd91a3ab23f839ad912bf342db3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[8,13,1,10,1],[12,3,12,11,13],[12,13,5,12,11]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,6],[[12,3,12,11,13],[12,13,5,12,11]]⟩ (by decide)
#print axioms rule_757e3b8be6bd9c197a1e83f24133af178160cfd91a3ab23f839ad912bf342db3
theorem rule_757e42f98a7ebb013876abf241d2eac8b15f9c4a381ad2b61160d72c6b1cb905 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,1,8,6,10],[13,9,7,3,11,5],[13,12,2,13,14,3]]⟩ := renews _ ⟨[0,13,12,2,13,14,3,3,1,8,6,10],[[13,9,7,3,11,5]]⟩ (by decide)
#print axioms rule_757e42f98a7ebb013876abf241d2eac8b15f9c4a381ad2b61160d72c6b1cb905
def goal_757e47af1813f342cf0290f3259b8b558abecab72d289d774c22c814060ffa64 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,4],[4,5,2]]⟩
def goal_757e5e2266c781ef45ceb410bcd8356b7281301579a12fc63000663911a91b41 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,3],[4,5],[6,4]]⟩
theorem rule_757e9199af6a5dd863bfdde7009cffc4fe9bf528748456f1245dc3c968957438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[10,12,11,8,11,11],[12,13,12,3,14,14]]⟩ := renews _ ⟨[0,12,13,3,14,14,10,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_757e9199af6a5dd863bfdde7009cffc4fe9bf528748456f1245dc3c968957438
def goal_757eb397ef9da55593c427d5dc19c97882466872bb259cadfc321f42cfc8e9d5 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_757ee1cb609d4cbdf5893094442c16af7e205cc391b7aea3a026051c64d00e08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,1,6],[3,1,2],[6,1,2],[7,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,1],[[1,1,1],[2,1,6],[7,4,5]]⟩ (by decide)
#print axioms rule_757ee1cb609d4cbdf5893094442c16af7e205cc391b7aea3a026051c64d00e08
theorem rule_757eeb5da9897e98ac899c4a5b81ebc9e2d8271b59192b8e1c242d4637c8f805 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,8],[9,2,9,7],[9,2,10,6],[10,10,8,2]]⟩ := renews _ ⟨[0,9,2,10,6,10,8,2],[[5,4,8,8],[9,2,9,7]]⟩ (by decide)
#print axioms rule_757eeb5da9897e98ac899c4a5b81ebc9e2d8271b59192b8e1c242d4637c8f805
theorem rule_757eee7e050f002e7a8c7c43b24ae92d945e114e57624dab767f10ff726ce4c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,6],[8,12,11,8,13,11],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,8,11,8,13,11],[[7,11,7,11,7,6]]⟩ (by decide)
#print axioms rule_757eee7e050f002e7a8c7c43b24ae92d945e114e57624dab767f10ff726ce4c5
theorem rule_757f6a497b92f467830d76417f67e93a1eb76f6e636cf90a729402b3cd2b75d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,9,13,11],[14,15,8,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,9,11],[[14,15,8,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_757f6a497b92f467830d76417f67e93a1eb76f6e636cf90a729402b3cd2b75d4
theorem rule_7580818240ce1c69673fd971aa14e453e94a038c2880411693729dcc3583e2e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,3,6],[6,3,4],[6,6,5]]⟩ := renews _ ⟨[0,5,3,6,6,5],[[1,2,4],[6,3,4]]⟩ (by decide)
#print axioms rule_7580818240ce1c69673fd971aa14e453e94a038c2880411693729dcc3583e2e5
theorem rule_7581a79c89f73499792c1dda8cd454915d0971c616c74d2fafa05ec88360c9a8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,7,4,6],[8,9,10,1],[9,10,8,5]]⟩ := renews _ ⟨[0,8,9,10,1,9,8,5],[[8,7,4,6]]⟩ (by decide)
#print axioms rule_7581a79c89f73499792c1dda8cd454915d0971c616c74d2fafa05ec88360c9a8
def goal_75823d4325595bf30b4bb4bb06acae191fa3167d9703487b4a364c0b0384cf6b : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_7582525bce226afdc886192f60adc4034279ef6c0bcf4147900862219f3fa80f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[14,14,13,9,13,13,9],[14,15,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,15,3,14,5,6,14,13,9,13,13,9],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_7582525bce226afdc886192f60adc4034279ef6c0bcf4147900862219f3fa80f
theorem rule_75825b96ed80d9b693a6ba0f39d1aee5e220ceba3af5ef353b26f9bb20d14f3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,5,6],[9,8,3,10]]⟩ := renews _ ⟨[0,5,9,5,6,8,3,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_75825b96ed80d9b693a6ba0f39d1aee5e220ceba3af5ef353b26f9bb20d14f3d
def goal_7582d8ff2294b5201a1d604d00dfa07247b7f7027f3b691cd33885e9d224cd9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[5,8,3],[7,2,7]]⟩
theorem rule_7582e1fb7e5d67c967d3dce23b2e7212e36c6eb36df11b59add63f9d3dc91cc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_7582e1fb7e5d67c967d3dce23b2e7212e36c6eb36df11b59add63f9d3dc91cc9
theorem rule_758373c168d29834053a877fd89ab33a8843733ed92e3cfebbbe0192af59a85b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,2,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,2,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_758373c168d29834053a877fd89ab33a8843733ed92e3cfebbbe0192af59a85b
theorem rule_75837c97286bda654029c8257803901b2188377a3e883b1661b424c55153a88c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,5,4,2],[9,6,10,7],[10,7,5,3],[10,11,1,9]]⟩ := renews _ ⟨[0,10,11,1,9,6,10,7],[[8,5,4,2],[10,7,5,3]]⟩ (by decide)
#print axioms rule_75837c97286bda654029c8257803901b2188377a3e883b1661b424c55153a88c
def goal_7583aebac59d4139aec9734587e989ab2e1d2624f6049ae637ddaf24976c52b1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[1,4,1],[2,1,1],[5,5,5]]⟩
def goal_758437bbc2179144067d22b4dda82eed00edf3c08aea5e213f54e784da4017f3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,1,5],[4,3,4],[5,6,3],[6,3,1]]⟩
def goal_75845e227496a5aa7c9cbd1c278589c176d8fb023c9c66f0a771dffab2a77fdd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[6,1],[6,6]]⟩
def goal_7584fd36541ab73cebaacb2f8349a88de8ad3b926d20a85b91ef473827c285d9 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,2]]⟩
theorem rule_7585320ae3c179e705d66582378fe6ad6e023076220465b513c1ab949a9f0321 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_7585320ae3c179e705d66582378fe6ad6e023076220465b513c1ab949a9f0321
theorem rule_75855acf3a238db5d94e8200c6becc1c82ca5f1cd15d5c0f1013435f3ad86df2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,6],[10,8,8,2,5],[11,1,12,10,5]]⟩ := renews _ ⟨[0,10,1,11,4,6,1,12,10,5],[[10,8,8,2,5]]⟩ (by decide)
#print axioms rule_75855acf3a238db5d94e8200c6becc1c82ca5f1cd15d5c0f1013435f3ad86df2
theorem rule_7585d0e0984ede4c30b6719f87984411eb76d2c93327f7a842e8e6aa95888272 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,12]]⟩ := renews _ ⟨[0,12,14,12,4,12,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_7585d0e0984ede4c30b6719f87984411eb76d2c93327f7a842e8e6aa95888272
def goal_7585e745d03b0e3959b1d80bcf88a7c4cd25a98237ec1a66d81eabe74de4234e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,2,2],[4,1,2],[4,4,1]]⟩
theorem rule_7587169539b5067203c92b4fff45bd9a338a140449638236a4b39c8b8a7fa766 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,11,8,11,13],[14,11,14,3,4,10]]⟩ := renews _ ⟨[0,14,11,3,4,10,13,11,8,11,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_7587169539b5067203c92b4fff45bd9a338a140449638236a4b39c8b8a7fa766
theorem rule_7588652914a6ac5a24ca827e8bcb38e2f2d743dbd992cf702451acab1c83c9e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,3],[13,9,12,1,5,7],[13,13,9,2,10,11]]⟩ := renews _ ⟨[0,13,9,12,1,5,7,1,8,10,13,3],[[13,13,9,2,10,11]]⟩ (by decide)
#print axioms rule_7588652914a6ac5a24ca827e8bcb38e2f2d743dbd992cf702451acab1c83c9e8
def goal_7589168f8511c02a808ba0a34da6fd83786c1422f711568dd88b8dce667cd71b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,3]],[[2,2,7],[2,4,1],[3,1,4],[3,8,2],[7,4,3]]⟩
def goal_7589a4a516e798e7821ae42e600c1da81b66bbb021d0763c76d1847b84dab73b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,3],[3,1,2],[3,2,2]]⟩
def goal_758a4ad52a04b0172da03520be4f37a91e6cd9fac02d0e9702783bf869bf5da2 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[3,5,6],[7,6,5],[8,8,2]]⟩
theorem rule_758aa808728f9ba2434536d080b6a637da334b2647b9a38c9544e3c08389a030 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,2],[4,8,3,4],[5,4,4,7]]⟩ := renews _ ⟨[0,4,8,3,4,5,4,7],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_758aa808728f9ba2434536d080b6a637da334b2647b9a38c9544e3c08389a030
theorem rule_758aacda9cfa60823a53226ad02d0b5ee4749b0b890a8a267bd5f7631272052d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,8,3,8,8,3],[10,12,9,2,13,12],[14,4,12,13,12,15]]⟩ := renews _ ⟨[0,10,12,9,2,13,12,14,4,12,13,15],[[3,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_758aacda9cfa60823a53226ad02d0b5ee4749b0b890a8a267bd5f7631272052d
theorem rule_758ab32faa6c6bcf89244d84f848ec879731517ed529cfdf8e0a876c38d7ca62 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_758ab32faa6c6bcf89244d84f848ec879731517ed529cfdf8e0a876c38d7ca62
theorem rule_758aed9ecec4d522c1812c30c1be15ca780a611e239e592a9f76d87a80dcd0b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,8,2],[9,10,1]]⟩ := renews _ ⟨[0,9,10,1,6,7],[[6,8,2]]⟩ (by decide)
#print axioms rule_758aed9ecec4d522c1812c30c1be15ca780a611e239e592a9f76d87a80dcd0b7
theorem rule_758b3bca0397581c56a7d2eed45c8e8dbc0f85d6a0675fa7cbc2d6159375569d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,2,8],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,2,8],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_758b3bca0397581c56a7d2eed45c8e8dbc0f85d6a0675fa7cbc2d6159375569d
def goal_758b93976492bf32137307a55af866a9f99734f532e823c10768b5c125cc7ece : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,2],[3,4,2],[3,5,2]]⟩
theorem rule_758bba23e445f6cdfc94e1246fd7396a7ce13c37ef74a977ff3999aeb87863f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,11,9],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,11,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_758bba23e445f6cdfc94e1246fd7396a7ce13c37ef74a977ff3999aeb87863f6
def goal_758bea4be75bd10df5a52c667263ac2a043a35c6f3c4fef3cb54d6ef90c93439 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[2,4]]⟩
theorem rule_758bf0b0adde1239b6e54d74573b33837f0d63154d3c4c6f975a95214a25b42d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,1,11,11,11,11],[7,2,2,11,5,10],[11,11,8,5,12,8]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,1,11,11,11],[[11,11,8,5,12,8]]⟩ (by decide)
#print axioms rule_758bf0b0adde1239b6e54d74573b33837f0d63154d3c4c6f975a95214a25b42d
def goal_758c9752f3a596216a1e68cc3e931664e78475c043e5c74409f91ac7da78cc68 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,5],[5,6]]⟩
theorem rule_758cb058b5e4753802098a133ef6a5b9af4273b5717f58739808342c75118a45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_758cb058b5e4753802098a133ef6a5b9af4273b5717f58739808342c75118a45
theorem rule_758d09d3bfac1f21eead70ded405463cb9ef2eb54886dc07946a7641e0f8a983 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,3],[10,6,8,3],[10,11,6,6]]⟩ := renews _ ⟨[0,10,6,8,3,1,2,2],[[9,5,5,3],[10,11,6,6]]⟩ (by decide)
#print axioms rule_758d09d3bfac1f21eead70ded405463cb9ef2eb54886dc07946a7641e0f8a983
theorem rule_758d574929870614f6101b48ad52f4884e23de3a7507e9ba0a511f3cd48bf562 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_758d574929870614f6101b48ad52f4884e23de3a7507e9ba0a511f3cd48bf562
theorem rule_758d791fd0b0e56620e5101177c6a7d6821dc7ee6fa4cd35e395baae23540550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,9,10,14,14],[14,15,14,3,3,10,16]]⟩ := renews _ ⟨[0,14,15,3,3,10,16,8,13,9,10,14,14],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_758d791fd0b0e56620e5101177c6a7d6821dc7ee6fa4cd35e395baae23540550
theorem rule_758dd5f826a38a71c76259da78c9c177bb05ab18dc53cc0d56e3025e9e333902 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_758dd5f826a38a71c76259da78c9c177bb05ab18dc53cc0d56e3025e9e333902
theorem rule_758e6f48137133eaafa225342c2bb5e01881f373c27841358b42841480f94439 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,4,5],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,6,1,1],[[9,7,4,5]]⟩ (by decide)
#print axioms rule_758e6f48137133eaafa225342c2bb5e01881f373c27841358b42841480f94439
def goal_758f6a2632bcc092b1b82a11a048ab94e02311c5b6bdc0cc0bad8bf5a4f8035b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_758fdc788e6ae86491b914e73388d4191f1e31257f1053dfee9b02a1a0e1530a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[2,3,5],[5,5,2]]⟩
theorem rule_759098b98ba369de10a9509f365e5b6c848a3f1e030b7bde2b24ae06821942b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_759098b98ba369de10a9509f365e5b6c848a3f1e030b7bde2b24ae06821942b7
theorem rule_759110330bea17437873268093925acbad15217ca5a0d93d5a44011aa354839a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,3],[10,11,12,8,10],[12,10,12,6,6]]⟩ := renews _ ⟨[0,10,11,12,8,10,10,12,6,6],[[10,1,8,4,3]]⟩ (by decide)
#print axioms rule_759110330bea17437873268093925acbad15217ca5a0d93d5a44011aa354839a
theorem rule_7591e4b433653065021caf4e830e82a23032f5dda71f86b984cc68ed84bc5502 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,13],[14,8,2,1,10,3],[14,12,9,2,14,1]]⟩ := renews _ ⟨[0,14,12,9,2,14,1,7,5,1,3,13],[[14,8,2,1,10,3]]⟩ (by decide)
#print axioms rule_7591e4b433653065021caf4e830e82a23032f5dda71f86b984cc68ed84bc5502
theorem rule_75934584a3ba36966e446755e76f4b6a6760bd3606a25779425d67439ab2ad54 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,2,4]]⟩ := renews _ ⟨[0,10,11,2,4,6,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_75934584a3ba36966e446755e76f4b6a6760bd3606a25779425d67439ab2ad54
theorem rule_75941590c9df70a00cd6160c483ca18a951b16cd7a7798cecb2b3b997bcc2e0d : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[4,8,4,8],[4,9,9,8],[7,10,10,8],[9,6,10,10],[10,11,10,8]]⟩ := renews _ ⟨[0,10,11,8,7,8,9,6],[[2,8,9,9],[4,8,4,8],[4,9,9,8]]⟩ (by decide)
#print axioms rule_75941590c9df70a00cd6160c483ca18a951b16cd7a7798cecb2b3b997bcc2e0d
theorem rule_75948d3b28e7ce40437e7597df34f27f6fa876653efdc24056a5b7c7397c2fdf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_75948d3b28e7ce40437e7597df34f27f6fa876653efdc24056a5b7c7397c2fdf
theorem rule_7595326ccc6910b73444810187817fadeb11e010d7c482aa44902517f836752c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_7595326ccc6910b73444810187817fadeb11e010d7c482aa44902517f836752c
theorem rule_75955cfef09c39ef1024cc9df69f4fe5644323e990cd829d023c1b934cdf5dc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,5,6],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[2,3,7],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_75955cfef09c39ef1024cc9df69f4fe5644323e990cd829d023c1b934cdf5dc5
theorem rule_7595c097dafa8f1cef77bff10b66ba730bdb244a5be27a9e112b721464015cf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,9,10],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,9,10],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_7595c097dafa8f1cef77bff10b66ba730bdb244a5be27a9e112b721464015cf2
theorem rule_7595f3d6b1a37d3a4d9c53cc1925d20b191a14dcc8545ee2919ded6e8df0c828 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,5,6],[7,1,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[7,1,5]]⟩ (by decide)
#print axioms rule_7595f3d6b1a37d3a4d9c53cc1925d20b191a14dcc8545ee2919ded6e8df0c828
theorem rule_7597db18e9de75db9e914f3c5d4a4a6485f8f036c50e27f785c6e62eefe8540b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,2,6,7],[6,6,5,1],[6,6,8,5],[7,7,7,3]]⟩ := renews _ ⟨[0,7,7,7,3,2,6],[[6,6,5,1],[6,6,8,5]]⟩ (by decide)
#print axioms rule_7597db18e9de75db9e914f3c5d4a4a6485f8f036c50e27f785c6e62eefe8540b
theorem rule_759809d429bc50f76e17dcc7a3ee50a7f3e4ef346a67d04159e3d3fd6bc56208 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[10,5,5,1],[10,8,5,2]]⟩ := renews _ ⟨[0,1,8,9,1,10,5,2],[[10,5,5,1]]⟩ (by decide)
#print axioms rule_759809d429bc50f76e17dcc7a3ee50a7f3e4ef346a67d04159e3d3fd6bc56208
theorem rule_7598d9e648434758cddc720e01df90d74467e318cc05b5d4fcdd00cdd8fe3e0c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,5],[6,6,6]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,5],[6,6,6]]⟩ (by decide)
#print axioms rule_7598d9e648434758cddc720e01df90d74467e318cc05b5d4fcdd00cdd8fe3e0c
theorem rule_7599163b8ff5f0deee1f258ebc8316602dc37d3fcf6eb9e92e4fbc018f4b6c34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,8],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,11],[[13,10,9,8,14,8]]⟩ (by decide)
#print axioms rule_7599163b8ff5f0deee1f258ebc8316602dc37d3fcf6eb9e92e4fbc018f4b6c34
theorem rule_75993c4456dc9f403f94034dd6f7c01224db8cb9d0a90513f35ec294f80b95f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,6],[5,10,1,5],[7,11,9,7],[7,11,9,8]]⟩ := renews _ ⟨[0,7,11,9,8,2,9,6],[[5,10,1,5],[7,11,9,7]]⟩ (by decide)
#print axioms rule_75993c4456dc9f403f94034dd6f7c01224db8cb9d0a90513f35ec294f80b95f8
theorem rule_7599fa3b004574e340b20066d1ba6243dab03acc834b32db8f8ff39d0827a48f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,7],[7,6,7]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_7599fa3b004574e340b20066d1ba6243dab03acc834b32db8f8ff39d0827a48f
theorem rule_759aa4365e7fdf5dad397bef2cb2a63dc7b4c3a4bebe6d33d2c2b80b937a6212 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,9,8,9],[15,16,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,8,13,9,9,8,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_759aa4365e7fdf5dad397bef2cb2a63dc7b4c3a4bebe6d33d2c2b80b937a6212
theorem rule_759ae945b0844698890a5f959c05f23252e5abb500087a2742f06335cd764bdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,4,2],[6,1,4]]⟩ := renews _ ⟨[0,2,6,2,1,4],[[4,4,2]]⟩ (by decide)
#print axioms rule_759ae945b0844698890a5f959c05f23252e5abb500087a2742f06335cd764bdf
def goal_759af1d19069e73e615f54a18fd8fc28490cc0e3ad089a19d594a190f2f803a1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[2,6,6],[2,7,7],[6,8,7]]⟩
theorem rule_759b94867bd36f2b39c172ddcf77cc5a29220fcd43d22164eafc4bff8b4dca43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,9,6,9,12,6],[11,13,14,4,5,13],[14,15,13,13,5,7]]⟩ := renews _ ⟨[0,14,15,13,13,5,7,11,14,4,5,13],[[6,9,6,9,12,6]]⟩ (by decide)
#print axioms rule_759b94867bd36f2b39c172ddcf77cc5a29220fcd43d22164eafc4bff8b4dca43
def goal_759bdf8fca91d0a76a19a05d8605891798caa7bb2c29f1bbd6903f1bd0a8a7f5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[1,1,3],[1,4,3],[2,4,3],[3,3,4]]⟩
theorem rule_759c60863f3f27a62558027dafc720ef824eafcd68ac3a1f14f367c7b6627f18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,17,16,16],[19,21,20,18,18,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,21,20,18,18],[[7,16,7,16,4,17],[19,17,20,17,16,16]]⟩ (by decide)
#print axioms rule_759c60863f3f27a62558027dafc720ef824eafcd68ac3a1f14f367c7b6627f18
def goal_759cc21dbf736be0271f2f8b836ba29874d1e0d64aa791b7030df738042068aa : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[2,3,4],[6,3,5]]⟩
def goal_759cf9b2d92b01bed55c682ca2e4b7f14ceddf2a48523f8a5c5f2fdec769561d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,4,4],[8,6,1]]⟩
theorem rule_759d3902c5dd1d6d8320c2723956cc99f26b8bcc673feef472a3c1bfc685a3c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_759d3902c5dd1d6d8320c2723956cc99f26b8bcc673feef472a3c1bfc685a3c2
theorem rule_759d4c4625c26107d6394b8584b3d9f78ef46fdcbb530cfca3f31737586ae3ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_759d4c4625c26107d6394b8584b3d9f78ef46fdcbb530cfca3f31737586ae3ec
theorem rule_759d9f052b881b830f9af831c13e2c345e96bdf0691c4a9f43d79016a68a298f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,6,13,2],[13,7,9,3,5,10],[13,10,12,3,13,2]]⟩ := renews _ ⟨[0,13,10,12,3,13,2,4,8,6,13,2],[[13,7,9,3,5,10]]⟩ (by decide)
#print axioms rule_759d9f052b881b830f9af831c13e2c345e96bdf0691c4a9f43d79016a68a298f
def goal_759ddd260f6eb29bfcbe28c54d406996029d1fbdc642182236504011183e6704 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_759e1cedb15218ce3f3fd7d2a465b9a42395fc1ad7f47f6b25ca012649b7a3d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,2],[3,7,2],[5,2,2],[7,5,1]]⟩ := renews _ ⟨[0,2,7,2,3,7],[[2,4,6],[5,2,2],[7,5,1]]⟩ (by decide)
#print axioms rule_759e1cedb15218ce3f3fd7d2a465b9a42395fc1ad7f47f6b25ca012649b7a3d0
def goal_759ea24ac880d3931378fa6be5c667ff7ac8696107b09fba8085d184692f6dfa : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[4,4,5],[4,6,7],[5,4,4]]⟩
theorem rule_759f139d79753e1222c3b959a8fe1bb010fab2913b190022011a46846d10386a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,1,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,6,7,4],[[7,1,2]]⟩ (by decide)
#print axioms rule_759f139d79753e1222c3b959a8fe1bb010fab2913b190022011a46846d10386a
theorem rule_759f59cbe40da2024c118502dd692523c9ac685dc19f35b49dbbd5c19cc52c20 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_759f59cbe40da2024c118502dd692523c9ac685dc19f35b49dbbd5c19cc52c20
theorem rule_759f865df3ed33e4ff03de492e813164228c203c369c12eb947e97579092bf7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,5,6],[4,7,2],[7,4,6],[8,5,1]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[4,7,2],[7,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_759f865df3ed33e4ff03de492e813164228c203c369c12eb947e97579092bf7e
theorem rule_75a14d1b83f221af7d6278554910ef2e02dda8d70da952d3f769d620f705d5b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,11,2],[7,12,7,12,13,10],[8,14,12,8,12,12],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,12,8,12,12],[[2,11,11,11,11,2],[7,12,7,12,13,10]]⟩ (by decide)
#print axioms rule_75a14d1b83f221af7d6278554910ef2e02dda8d70da952d3f769d620f705d5b2
theorem rule_75a36055f6255626da7fd2536c180fce1a55a77c8442ae17d5671831d4caf98e : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_75a36055f6255626da7fd2536c180fce1a55a77c8442ae17d5671831d4caf98e
theorem rule_75a385eff6b83b814bc341e6e4897a43d1438e2a4fd9cc20f5084a048027f7bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_75a385eff6b83b814bc341e6e4897a43d1438e2a4fd9cc20f5084a048027f7bd
theorem rule_75a39304e182d40484008d14d01628a794bd3c9ecf55ca64551ae9f6a0712e18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,5,1],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,4],[[5,5,1]]⟩ (by decide)
#print axioms rule_75a39304e182d40484008d14d01628a794bd3c9ecf55ca64551ae9f6a0712e18
theorem rule_75a3eb3cd11b6d7839c2c160ec3e5cbf7978de1aa516b2287de4ee28dd76e739 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_75a3eb3cd11b6d7839c2c160ec3e5cbf7978de1aa516b2287de4ee28dd76e739
theorem rule_75a4b5817cba9218521df9a28054cbe3f185b9d04dd3047ffe267fe9f5f64dd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,4,2],[5,1,7],[6,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,4,2],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_75a4b5817cba9218521df9a28054cbe3f185b9d04dd3047ffe267fe9f5f64dd8
theorem rule_75a5c0d02b525ca2cde58a1544aca510152add7365604bd33a0a89e570557ce6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[8,3,6]]⟩ := renews _ ⟨[0,8,3,6,1,2],[[2,7,5]]⟩ (by decide)
#print axioms rule_75a5c0d02b525ca2cde58a1544aca510152add7365604bd33a0a89e570557ce6
theorem rule_75a6045d42cec8c5b4354683c92c6fe6a6fd5d1f00c30285405635b8dd903458 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,9],[6,9,3,9],[8,1,2,1]]⟩ := renews _ ⟨[0,2,8,7,9,6,3,9],[[8,1,2,1]]⟩ (by decide)
#print axioms rule_75a6045d42cec8c5b4354683c92c6fe6a6fd5d1f00c30285405635b8dd903458
def goal_75a6760d03a442bf1650c7fc505586b7ed114e9653d42b146a50e932eb6d5b4c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_75a6b2ccfd44537fe51194d3e82dfc24815a34c5fa07af91106bf689d77995aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,7,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,7,5]]⟩ (by decide)
#print axioms rule_75a6b2ccfd44537fe51194d3e82dfc24815a34c5fa07af91106bf689d77995aa
theorem rule_75a6b52af0f91c1cfbec9b9433d09c3a4abeff17dafdff553bcf763136dc0767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_75a6b52af0f91c1cfbec9b9433d09c3a4abeff17dafdff553bcf763136dc0767
theorem rule_75a6ead34f59266a1aafb2df4b41f9fa1043f49c8413a6a1d2dfadbb8f1e7f09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,15,13,13,4,3]]⟩ := renews _ ⟨[0,13,15,13,4,3,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_75a6ead34f59266a1aafb2df4b41f9fa1043f49c8413a6a1d2dfadbb8f1e7f09
theorem rule_75a7cac5bc2f556f0f733c5be423f4857e9a1910e1f5e129c69fee402b98cf4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,13,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,13,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_75a7cac5bc2f556f0f733c5be423f4857e9a1910e1f5e129c69fee402b98cf4d
def goal_75a81faa76ae6944b2c21318e834b09821e39c26e474d34a2c2e0c82ba855dc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_75a88155211972e8ac0f38477e4d42c34fc577c2e5fc00a92ac51c895040ee37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_75a88155211972e8ac0f38477e4d42c34fc577c2e5fc00a92ac51c895040ee37
def goal_75a91439bc93b5bf849a36f9c3114f3a7a17a9dad8e05830abdfcd47f6057b8b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,2],[4,1,5],[5,3,1],[5,3,1]]⟩
theorem rule_75a948cdaa41af3bc6f0beb407e0bd8ff4c631a4dcf155eb6b74faab204f9d2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,3,4],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_75a948cdaa41af3bc6f0beb407e0bd8ff4c631a4dcf155eb6b74faab204f9d2a
theorem rule_75a97089a1789467b602a43caa2fb7db865a5f1ee7120ab27a35fce7c95a7877 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,1,4],[5,2,8,3],[8,1,4,8]]⟩ := renews _ ⟨[0,8,1,4,8,7,1,4],[[5,2,8,3]]⟩ (by decide)
#print axioms rule_75a97089a1789467b602a43caa2fb7db865a5f1ee7120ab27a35fce7c95a7877
def goal_75a9ac4b565ac2e0e92be65c176daac0bce07e73280bd786d3299288da840873 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[2,2,2],[3,3,4],[6,5,6]]⟩
def goal_75a9bd702516e85c694c87b2f09771db93127088272db5eb09018a01c44719ac : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
def goal_75a9e3e2434865c34b38bd8d653deabf58e9ce09c7af38493a60effe5fb3ed65 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,3]]⟩
theorem rule_75a9f5a77ba5ec592941145310e545f5f043671d6d4e7a4d76f71b7c03bb8605 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,15,18],[17,16,17,3,17,17,3,15]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,15,10,15,10,15,12,15,18],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_75a9f5a77ba5ec592941145310e545f5f043671d6d4e7a4d76f71b7c03bb8605
theorem rule_75aa32d27f89c4b46c64c68ec0db897d94def0eb67e3f854b579b6c3a9ba5630 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,8],[8,8,1,8],[8,8,3,6]]⟩ := renews _ ⟨[0,8,8,3,6,3,6,8],[[8,8,1,8]]⟩ (by decide)
#print axioms rule_75aa32d27f89c4b46c64c68ec0db897d94def0eb67e3f854b579b6c3a9ba5630
theorem rule_75aa8aea6297cc6e2cbe19fdd72ec69db1ffb500be1e544908146fa485e41b57 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,13,14,13,15],[7,7,7,5,5,7],[13,16,15,13,10,1]]⟩ := renews _ ⟨[0,13,16,15,13,10,1,6,12,14,13,15],[[7,7,7,5,5,7]]⟩ (by decide)
#print axioms rule_75aa8aea6297cc6e2cbe19fdd72ec69db1ffb500be1e544908146fa485e41b57
theorem rule_75ab243592afd5b4136eea6c3387a6c59197cfcda449d98e81595964f78ab360 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,6,12,13],[14,12,13,13,12,10],[14,14,4,5,13,11],[15,13,12,6,15,9]]⟩ := renews _ ⟨[0,11,12,12,6,12,13,14,14,4,5,11],[[14,12,13,13,12,10],[15,13,12,6,15,9]]⟩ (by decide)
#print axioms rule_75ab243592afd5b4136eea6c3387a6c59197cfcda449d98e81595964f78ab360
theorem rule_75ab746ca9427a0b52497076adbcc06bdfddc7664004387b3fa24a8c1187b9e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,2],[9,4,8,4],[9,7,10,1],[10,10,9,2]]⟩ := renews _ ⟨[0,9,7,10,1,10,9,2],[[8,2,9,2],[9,4,8,4]]⟩ (by decide)
#print axioms rule_75ab746ca9427a0b52497076adbcc06bdfddc7664004387b3fa24a8c1187b9e7
theorem rule_75ac3ed5b36eaed54b219eee6d3621455e2c21f3d77c02f99a5e5db5de6064d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,1],[5,3,4]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[5,3,4]]⟩ (by decide)
#print axioms rule_75ac3ed5b36eaed54b219eee6d3621455e2c21f3d77c02f99a5e5db5de6064d6
theorem rule_75ac613a683929215d491eff67d9ffbf0e3bff9fe45690ebe808d370961aa4c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,19,19,19,24,21],[23,20,19,21,25,25,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,19,19,19,24],[[8,19,8,3,19,3,20],[23,20,19,21,25,25,19]]⟩ (by decide)
#print axioms rule_75ac613a683929215d491eff67d9ffbf0e3bff9fe45690ebe808d370961aa4c9
def goal_75ad5932a6cb03df956cfca0ace8090777f264b141b9cdae7b09f2e84180a94a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,4],[2,3,5],[3,1,5]]⟩
theorem rule_75ad6b80fc29a81c34adc617f4915523d048043dea77ba265a70b81ac95421da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,5],[4,5,2],[6,3,3]]⟩ := renews _ ⟨[0,1,5,6,3,3],[[3,1,5],[4,5,2]]⟩ (by decide)
#print axioms rule_75ad6b80fc29a81c34adc617f4915523d048043dea77ba265a70b81ac95421da
theorem rule_75adc90ae114f37ed3a34e8c66e613608e04b7c2071237973aacf3e2640fca20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[2,2,4],[2,4,2],[3,4,2]]⟩ := renews _ ⟨[0,1,2,4,2],[[2,4,2],[3,4,2]]⟩ (by decide)
#print axioms rule_75adc90ae114f37ed3a34e8c66e613608e04b7c2071237973aacf3e2640fca20
def goal_75ae4fc81c4fc1e732c1a83ca8f013e5ff1078e136d217df237030dfd330b0c5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_75ae7088b9329e076e70f219e7f251a2d7aaba8430b20a5c421a7df2a4ec23f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,1,2],[7,1,5,8],[9,4,9,8]]⟩ := renews _ ⟨[0,4,7,1,2,7,5,8],[[9,4,9,8]]⟩ (by decide)
#print axioms rule_75ae7088b9329e076e70f219e7f251a2d7aaba8430b20a5c421a7df2a4ec23f5
theorem rule_75ae84f32c4276367d10cdc988d92a7f0bd618d4abc030e78f7763adf807978e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_75ae84f32c4276367d10cdc988d92a7f0bd618d4abc030e78f7763adf807978e
theorem rule_75ae9352aa996bc1510ef15d0f52ad6fbbdc3d9aff7117a3307ec7285d8df0c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,2,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_75ae9352aa996bc1510ef15d0f52ad6fbbdc3d9aff7117a3307ec7285d8df0c6
def goal_75aea3f8e5865a243c69d230d313ac16ac3974606f65476d08bae28bc6dfb523 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,1],[4,2]]⟩
def goal_75aed7c6a18ebdb14de70133cd95112615be9ff03cd87968bb3fdf3a49e074a1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,1],[3,2],[3,2]]⟩
def goal_75af8b6df23a4731d212c8e8bf2e7310d75b225244dc7866b2047c20f6f00747 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[1,3,2],[3,3,3]]⟩
theorem rule_75afd50f9554d87b078142caea33f3091e53262f41e8dd33201a68293c5d8bdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,15],[10,16,15,10,15,12,13,6],[16,17,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,3,10,15,10,15,12,13,6],[[9,15,9,15,9,15,15,15]]⟩ (by decide)
#print axioms rule_75afd50f9554d87b078142caea33f3091e53262f41e8dd33201a68293c5d8bdf
theorem rule_75aff4f818d7c94e37f36cc8dd8e4e56b4c93726e7055c434ce2b6568c5f8c25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,10,10,3,13],[12,8,1,13,5,11],[13,9,1,6,8,5]]⟩ := renews _ ⟨[0,12,8,1,13,5,11,9,1,6,8,5],[[12,2,10,10,3,13]]⟩ (by decide)
#print axioms rule_75aff4f818d7c94e37f36cc8dd8e4e56b4c93726e7055c434ce2b6568c5f8c25
def goal_75b05887f3b3e97a6bc9013e10beafb47398aa6d81fda68efc153fa0bdc9ede2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[3,1],[4,4],[4,4]]⟩
def goal_75b08d093f7038ca633fab3ab6adbb4c0e05288ced200b966235f772424ff737 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2]]⟩
theorem rule_75b193e12040a56cdcf3f0e90200ccfa92e1e422e3b05e3b3dcf96f3f46da993 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,2,1],[2,13,13,12,14,8],[12,2,15,10,10,5],[14,14,13,9,9,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,8,1,12,5,2,1],[[12,2,15,10,10,5],[14,14,13,9,9,8]]⟩ (by decide)
#print axioms rule_75b193e12040a56cdcf3f0e90200ccfa92e1e422e3b05e3b3dcf96f3f46da993
theorem rule_75b197cc0fc31f1fb18a3fc187574b9fcb5b9b7a3cfd3656236d864e659b1e78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,6,2],[6,3,7],[8,7,2]]⟩ := renews _ ⟨[0,6,3,7,8,2],[[1,4,1],[3,6,2]]⟩ (by decide)
#print axioms rule_75b197cc0fc31f1fb18a3fc187574b9fcb5b9b7a3cfd3656236d864e659b1e78
def goal_75b1bf1877f5e05ae51248edba7891af38ce6868fde4dfab7f5d6ce9bc6af98c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,4]]⟩
theorem rule_75b215f6ec1a6356fc6986f14e60bedbf50636a9bcbc1b0ab0833e2636bf7d17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[8,1,3,10,11],[12,4,12,11,13],[12,8,6,2,6]]⟩ := renews _ ⟨[0,8,1,3,10,11,12,4,12,13],[[12,8,6,2,6]]⟩ (by decide)
#print axioms rule_75b215f6ec1a6356fc6986f14e60bedbf50636a9bcbc1b0ab0833e2636bf7d17
theorem rule_75b307c0a95509fd473295abcb3d50d4b8f40c1dc60f91ab351fb26a78c1f793 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[1,4,5],[2,3,1],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,3],[[1,3,4],[1,4,5]]⟩ (by decide)
#print axioms rule_75b307c0a95509fd473295abcb3d50d4b8f40c1dc60f91ab351fb26a78c1f793
def goal_75b357f0999df45b649dfb3ece2f8a8591644fedf3c489fa2051e0b69cffd09f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_75b39442128bc36f33610f03e617812f234efd6f4010d0aae7248730048ccaad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,4,6],[5,6,1]]⟩
theorem rule_75b3cf9ca0574124d3300889c1534ce8c1cf24d0c1c24100ac481e0e157b2ddf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,4],[10,11,10,3,4],[11,12,12,11,11]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,4],[[6,9,6,9,6],[11,12,12,11,11]]⟩ (by decide)
#print axioms rule_75b3cf9ca0574124d3300889c1534ce8c1cf24d0c1c24100ac481e0e157b2ddf
theorem rule_75b44c0faafb37d0d1dfadabe3e69ee6191b0ef3562a945d17272cb8e1edaab7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,1,8,3],[9,5,7,9],[9,10,8,9]]⟩ := renews _ ⟨[0,9,5,7,9,9,10,8],[[4,1,8,3]]⟩ (by decide)
#print axioms rule_75b44c0faafb37d0d1dfadabe3e69ee6191b0ef3562a945d17272cb8e1edaab7
theorem rule_75b459dff84cfbf16c2395ac86815e8fbdeb5f4df5587220dde02daa7c301282 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,15,13,9,14,13,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,15,13,9,14,13,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_75b459dff84cfbf16c2395ac86815e8fbdeb5f4df5587220dde02daa7c301282
theorem rule_75b5930d483c49129cce5917a90d1305766a897775af232ae1a61b1d6537ff37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,5,11],[13,14,9,8,14,5],[14,14,12,4,9,15]]⟩ := renews _ ⟨[0,14,14,12,4,9,15,7,13,1,5,11],[[13,14,9,8,14,5]]⟩ (by decide)
#print axioms rule_75b5930d483c49129cce5917a90d1305766a897775af232ae1a61b1d6537ff37
theorem rule_75b641666a3c97870e25ffc96a137e691090dc35d62023a7a859fab400e75c71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,1,11,5],[13,11,13,3,4,14]]⟩ := renews _ ⟨[0,13,11,3,4,14,7,11,1,11,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_75b641666a3c97870e25ffc96a137e691090dc35d62023a7a859fab400e75c71
theorem rule_75b6abf87e42a4c865b3d91339534d697ba2d9153aa66065141ca13c52f3424d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,16,16],[9,17,15,10,11,15,17,7],[17,15,17,18,4,17,19,19]]⟩ := renews _ ⟨[0,17,15,18,4,17,19,19,9,15,10,11,15,17,7],[[9,15,9,16,15,4,16,16]]⟩ (by decide)
#print axioms rule_75b6abf87e42a4c865b3d91339534d697ba2d9153aa66065141ca13c52f3424d
theorem rule_75b6b56eede5d269b87cf82a315d641f87498fbe3dfd1c8a8ae63e9b2a474c9a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,1,2,6],[6,3,3,3],[7,5,8,1],[9,7,5,7]]⟩ := renews _ ⟨[0,9,7,5,7,8,1],[[1,1,2,6],[6,3,3,3]]⟩ (by decide)
#print axioms rule_75b6b56eede5d269b87cf82a315d641f87498fbe3dfd1c8a8ae63e9b2a474c9a
theorem rule_75b6b5e341a94215d346dd79c39f67de57eac5f8508bdcac420adcaa65cc28a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_75b6b5e341a94215d346dd79c39f67de57eac5f8508bdcac420adcaa65cc28a0
theorem rule_75b6d62e69e6866e2f60e9565c3da5fb8efe70c2524efaa195fcde7fcea76590 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_75b6d62e69e6866e2f60e9565c3da5fb8efe70c2524efaa195fcde7fcea76590
theorem rule_75b768d0274421f8def25ecff468e3786d6a94d0ad5c57b8ad02338334c1f631 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,4,1,12,11],[13,3,14,12,12,15],[14,5,16,14,4,7]]⟩ := renews _ ⟨[0,13,3,14,12,12,15,5,16,14,4,7],[[11,11,4,1,12,11]]⟩ (by decide)
#print axioms rule_75b768d0274421f8def25ecff468e3786d6a94d0ad5c57b8ad02338334c1f631
theorem rule_75b7d7bcd52dff0d9ef12d7960699cab47aad36f12261a13a1f059b61f7bb588 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,15],[9,17,15,10,10,10,11,9],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,10,10,11,9],[[9,15,9,15,16,16,16,15]]⟩ (by decide)
#print axioms rule_75b7d7bcd52dff0d9ef12d7960699cab47aad36f12261a13a1f059b61f7bb588
def goal_75b82ac6d61b53d7c7b54821d21b7362d187dfe3ab46e930729b407a7555d7ab : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,4]]⟩
theorem rule_75b96661d8f5d1170d12ba6d6ad7eb5b2376d466aaa1399918dfec5a452855db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,7,9,1,10],[11,6,10,10,4],[12,12,11,13,13]]⟩ := renews _ ⟨[0,12,12,11,13,13,6,10,10,4],[[5,7,9,1,10]]⟩ (by decide)
#print axioms rule_75b96661d8f5d1170d12ba6d6ad7eb5b2376d466aaa1399918dfec5a452855db
theorem rule_75b9a5858f86a9aa5d154162a5c2fd3b11c832ea91dc5fc39bfba907f46aac68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,7],[9,6,9,5],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,8],[[3,8,2,7]]⟩ (by decide)
#print axioms rule_75b9a5858f86a9aa5d154162a5c2fd3b11c832ea91dc5fc39bfba907f46aac68
theorem rule_75b9f2ffc0bbb1a26e2710a5d53e5a02fab51a88e2c6b627d8af67b805737d83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_75b9f2ffc0bbb1a26e2710a5d53e5a02fab51a88e2c6b627d8af67b805737d83
theorem rule_75ba2400781e710baff5aae139050f297c609d00c0fe216210afaf892749c59a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,23,21,21,24,21],[24,20,23,19,19,24,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,23,21,21,24],[[8,19,8,19,4,19,20],[24,20,23,19,19,24,19]]⟩ (by decide)
#print axioms rule_75ba2400781e710baff5aae139050f297c609d00c0fe216210afaf892749c59a
theorem rule_75ba2e02eb6ef1c204b21c6af026085c83c0f459ccb1a3209d35727263331e8e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[3,3,5],[4,1,4],[5,5,3]]⟩ := renews _ ⟨[0,3,5,5,3],[[2,4,2],[4,1,4]]⟩ (by decide)
#print axioms rule_75ba2e02eb6ef1c204b21c6af026085c83c0f459ccb1a3209d35727263331e8e
theorem rule_75ba412b320cabbf15f2ee94505dc679dbaf5a3a6e9bf3e532348f231cb470f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_75ba412b320cabbf15f2ee94505dc679dbaf5a3a6e9bf3e532348f231cb470f3
def goal_75ba68e4204276364630e3b392bec641b0b7f2757ee5f88b06fb1ba938c846a5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,1],[5,3,6],[5,6,4]]⟩
def goal_75bb9c20b2f05ddd402908faafe87e7e5ee72a70d81b571ce621eb6b18f414ea : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1]]⟩
def goal_75bc1b8f813266ca63bd55a144b5fc83183ece5b68c5811d574dc126805361a6 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,1],[2,4,1],[3,2,2],[4,4,1]]⟩
theorem rule_75bc489318a4e25dd30e0db2563457acfb88fe43b8e3b01f7c9113c859ae407a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[3,6,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,1,2,8,6],[[3,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_75bc489318a4e25dd30e0db2563457acfb88fe43b8e3b01f7c9113c859ae407a
theorem rule_75bc60760a4797d899b4c95c8faa5dcd220e2d859bc1c7e36b7034f5891fa433 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,11,9,7,4],[13,8,1,2,3,12],[13,12,2,13,13,4]]⟩ := renews _ ⟨[0,13,12,2,13,13,4,7,11,9,7,4],[[13,8,1,2,3,12]]⟩ (by decide)
#print axioms rule_75bc60760a4797d899b4c95c8faa5dcd220e2d859bc1c7e36b7034f5891fa433
theorem rule_75bccb9e87cd2b9bac644ff731c2ae0f32bf1616aee41755f6a6ade6e3181a29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,5,10],[1,9,10,3,4],[2,3,9,11,5],[10,12,12,8,4]]⟩ := renews _ ⟨[0,1,9,1,5,10,10,3,4],[[2,3,9,11,5],[10,12,12,8,4]]⟩ (by decide)
#print axioms rule_75bccb9e87cd2b9bac644ff731c2ae0f32bf1616aee41755f6a6ade6e3181a29
theorem rule_75bd80d336954af5ca5364f6f5be8c1fc8f96e1a0117c1bb79978163922d3c71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[4,4,3,7,9],[4,9,7,5,4],[4,10,5,8,4],[5,9,4,9,10]]⟩ := renews _ ⟨[0,4,9,7,5,4,5,9,10],[[4,4,3,7,9],[4,10,5,8,4]]⟩ (by decide)
#print axioms rule_75bd80d336954af5ca5364f6f5be8c1fc8f96e1a0117c1bb79978163922d3c71
theorem rule_75be48e249520e3f7b7b2b98750630bd7d63b7532cf6d8b1ca63623ab8bd69bc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_75be48e249520e3f7b7b2b98750630bd7d63b7532cf6d8b1ca63623ab8bd69bc
theorem rule_75bf3d3dae3cd96134bcbbcfeb560a5a4e0be5a8fc257dd77fc94626faf695e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[7,4,10,5],[7,5,1,9]]⟩ := renews _ ⟨[0,1,2,8,9,7,5,1],[[7,4,10,5]]⟩ (by decide)
#print axioms rule_75bf3d3dae3cd96134bcbbcfeb560a5a4e0be5a8fc257dd77fc94626faf695e3
theorem rule_75c035236b272c0aecc68620537af3a7faa0d7e96b600af46637823d898135e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,8,4,7,9,4],[12,13,13,5,7,14],[14,15,16,15,11,16]]⟩ := renews _ ⟨[0,12,13,13,5,7,14,15,16,15,11,16],[[9,8,4,7,9,4]]⟩ (by decide)
#print axioms rule_75c035236b272c0aecc68620537af3a7faa0d7e96b600af46637823d898135e6
theorem rule_75c05f96daf817e5bf5ba32bff91a3809dceb5c9c8c338b6f6657362502a5b5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_75c05f96daf817e5bf5ba32bff91a3809dceb5c9c8c338b6f6657362502a5b5b
theorem rule_75c0bad1db53cec9d67dd0e90d8cc0360f4c32bc7176e95686cf8df373cd08f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,4,7],[13,12,11,8,9,10],[14,14,12,12,12,14]]⟩ := renews _ ⟨[0,12,13,3,4,7,13,11,8,9,10],[[7,11,7,11,12,11],[14,14,12,12,12,14]]⟩ (by decide)
#print axioms rule_75c0bad1db53cec9d67dd0e90d8cc0360f4c32bc7176e95686cf8df373cd08f0
def goal_75c10534cb0297ada04f1f2872ea064a8f9ebc0a18110d6d6d792b308d2f7eda : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,3,6],[7,4,6]]⟩
theorem rule_75c17dd8c92e531e817ef0426f03e6a2ac9b3cad4bd1ef8fbb52acb772f15b6f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[2,2,6],[3,7,7]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[3,7,7]]⟩ (by decide)
#print axioms rule_75c17dd8c92e531e817ef0426f03e6a2ac9b3cad4bd1ef8fbb52acb772f15b6f
theorem rule_75c1ce2e0ec171c4965bb26e2a8aeae08f27468f6bd73b43be009c46ef7ce429 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_75c1ce2e0ec171c4965bb26e2a8aeae08f27468f6bd73b43be009c46ef7ce429
theorem rule_75c213040ac175a3a35a56cd4b7e1ef2eccda0b3b58b836e5ed05483febd113d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,3,6]]⟩ (by decide)
#print axioms rule_75c213040ac175a3a35a56cd4b7e1ef2eccda0b3b58b836e5ed05483febd113d
def goal_75c215f60859020082ce983dd36360628d707fa177b26c10eb040239725dbf99 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,7],[7,1,6],[7,3,5]]⟩
theorem rule_75c233f9c4d30f805b4825084cfd8772ec7e3e2806857bae346d395c917eb4a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,6],[9,8,2,6]]⟩ := renews _ ⟨[0,9,8,2,6,5,7,1],[[9,6,1,6]]⟩ (by decide)
#print axioms rule_75c233f9c4d30f805b4825084cfd8772ec7e3e2806857bae346d395c917eb4a3
theorem rule_75c25451205c474fd2f7a19b68509f3042a743d9951afab898b4d0593c026748 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,6],[3,2,4],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,3,2,4],[[1,5,2],[2,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_75c25451205c474fd2f7a19b68509f3042a743d9951afab898b4d0593c026748
theorem rule_75c258ee9c7740171c2b908e4efae3af22ee1446e2a1a7c7040494a0c1a232de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[6,5,5],[7,6,5],[8,7,5]]⟩ := renews _ ⟨[0,7,6,5,5,5],[[3,5,1],[8,7,5]]⟩ (by decide)
#print axioms rule_75c258ee9c7740171c2b908e4efae3af22ee1446e2a1a7c7040494a0c1a232de
theorem rule_75c2600a1057286b300d57faa04047050ef7f0e525aaa342a32a8f14fdb4cfe8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,15,22,16],[20,18,21,22,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,22,21],[[7,16,7,16,17,18],[20,18,21,15,22,16]]⟩ (by decide)
#print axioms rule_75c2600a1057286b300d57faa04047050ef7f0e525aaa342a32a8f14fdb4cfe8
def goal_75c31e600d33427cf763e0cd1ad71375dec51f977afe6f92bf3f48cab1bfac93 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,3,1],[3,3,1],[3,4,1]]⟩
theorem rule_75c38fcda3ecabf9db2e99122bcc76b197cbf389090c4444bcdcd97564147929 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[7,2,1],[8,2,7],[8,3,5]]⟩ := renews _ ⟨[0,8,2,7,2,1],[[4,6,4],[8,3,5]]⟩ (by decide)
#print axioms rule_75c38fcda3ecabf9db2e99122bcc76b197cbf389090c4444bcdcd97564147929
def goal_75c3924829bfdc1319ca5dc6ff14db2d9c9ebd2bafb75a4b7b7a3faf679aae20 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,2,4],[3,2,1],[4,1,3]]⟩
theorem rule_75c406edf6856431c0cda1910c5be936ac54abcbe6aceff0fcc60b2aa5ffbf3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_75c406edf6856431c0cda1910c5be936ac54abcbe6aceff0fcc60b2aa5ffbf3c
theorem rule_75c46350ee642b8f1ebf4c70b00d450c5c5a28c82ed33f373c9a0d18ebc0f48c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,10],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_75c46350ee642b8f1ebf4c70b00d450c5c5a28c82ed33f373c9a0d18ebc0f48c
theorem rule_75c471c86dc0175f010d31313cc41e2f9f5d045f29da265a0ba453026f0bc3e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,4,5],[7,8,2],[7,9,4]]⟩ := renews _ ⟨[0,7,9,4,5,5],[[1,6,3],[7,8,2]]⟩ (by decide)
#print axioms rule_75c471c86dc0175f010d31313cc41e2f9f5d045f29da265a0ba453026f0bc3e2
theorem rule_75c59bccb0cdc242f07e4541443c555ebbfa99ffb55024a7d81083b8f3272f98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_75c59bccb0cdc242f07e4541443c555ebbfa99ffb55024a7d81083b8f3272f98
def goal_75c60e0727a28381487f2baa8b260f42ebfc45ae67a378968fb8a30c39bc3d9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,4],[1,7,2],[3,7,5],[7,3,7]]⟩
def goal_75c60fdb84c8376d631d1bb364f1c912285bc276bd8fe4236f0819a6196589c3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩
theorem rule_75c614d5087cf56454e3b9ac870b14af00bea89816888e5e41a968f0495566bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_75c614d5087cf56454e3b9ac870b14af00bea89816888e5e41a968f0495566bb
def goal_75c6619d1ed7282b16809f82d6332efd6d5b1412cf2121f7fbc27af5448fea3c : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4]]⟩
theorem rule_75c669b442be7a23ac952a4aac6328a70c8e0913365ad175b19954f1ca423a27 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_75c669b442be7a23ac952a4aac6328a70c8e0913365ad175b19954f1ca423a27
theorem rule_75c6de01b37b7f5657fbc83d0f9132202edf598e8b0932b4cd02842a17bce2d5 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_75c6de01b37b7f5657fbc83d0f9132202edf598e8b0932b4cd02842a17bce2d5
theorem rule_75c8039a51e4e1b156db2be025d936ba00dc0f895286ac92820ace20926b5c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,14,10],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,12,11,8,14,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_75c8039a51e4e1b156db2be025d936ba00dc0f895286ac92820ace20926b5c40
def goal_75c8075ae17b09be71a0e30839c1e4362b409e52c819db9b83ea86914b7ad3d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[5,6,6]]⟩
theorem rule_75c935af71ede3ac78ae98f3df1d7e2ea91d462bee71a34cd5da3e7a38fc4277 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,12,3],[10,11,7,6,2],[12,10,9,11,3]]⟩ := renews _ ⟨[0,2,10,11,12,3,10,7,6,2],[[12,10,9,11,3]]⟩ (by decide)
#print axioms rule_75c935af71ede3ac78ae98f3df1d7e2ea91d462bee71a34cd5da3e7a38fc4277
theorem rule_75c93f68b28dd9932c70c87fa65bd2422326db927a135e7344b9a0e817474114 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_75c93f68b28dd9932c70c87fa65bd2422326db927a135e7344b9a0e817474114
theorem rule_75c98ba16b93daca8ea3a2f106e392c636473d3d2c8521ca02aa8fe00bed0a89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,16,13,16,22],[24,21,25,24,25,24,19]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,25,16,13,16],[[8,19,8,19,20,11,21],[24,21,25,24,25,24,19]]⟩ (by decide)
#print axioms rule_75c98ba16b93daca8ea3a2f106e392c636473d3d2c8521ca02aa8fe00bed0a89
theorem rule_75c9c7860e2bf2e71af93eee82bd8684635efe51a6e8eee0ebf5a3afc4ee8181 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,1,11,10],[10,6,6,6,1],[11,5,10,8,6]]⟩ := renews _ ⟨[0,10,3,1,11,10,5,10,8,6],[[10,6,6,6,1]]⟩ (by decide)
#print axioms rule_75c9c7860e2bf2e71af93eee82bd8684635efe51a6e8eee0ebf5a3afc4ee8181
def goal_75c9c9bd1724e149ae4a6f5cc7a9fd5c0ecb83d34df93948719f25d47a67f38f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,4]]⟩
theorem rule_75c9e5703a798c2fbdb1225104f89c4ad4f1511a0f35954beb25fda88cfa14a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[16,17,16,3,4,5,6,7],[18,16,15,10,10,10,11,10]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,18,15,10,10,10,11,10],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_75c9e5703a798c2fbdb1225104f89c4ad4f1511a0f35954beb25fda88cfa14a4
theorem rule_75c9f7d90b7905dd42d96859738c5de7e769e8a4aa70e35d441c55ee905cbbbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,5,1],[4,5,1]]⟩ (by decide)
#print axioms rule_75c9f7d90b7905dd42d96859738c5de7e769e8a4aa70e35d441c55ee905cbbbb
theorem rule_75ca14963e7600eec3868c7773ad3e6e0fbb0f1e8f28d43131309cb58312fc1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,14],[8,14,13,9,10,11,15],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,15],[[8,13,8,14,14,13,14]]⟩ (by decide)
#print axioms rule_75ca14963e7600eec3868c7773ad3e6e0fbb0f1e8f28d43131309cb58312fc1a
theorem rule_75cafd3c424c308eea290f29eeef8bd6190a3f7a4da1c1eddb6b87aa380b8b18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[10,18,15,10,15,15,13,14],[18,16,18,3,18,19,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,19,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_75cafd3c424c308eea290f29eeef8bd6190a3f7a4da1c1eddb6b87aa380b8b18
theorem rule_75cb3eff52f4bbfe0a76cd98a791ad5f46a3ce3acbd878ad998a1b6c62b24cbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_75cb3eff52f4bbfe0a76cd98a791ad5f46a3ce3acbd878ad998a1b6c62b24cbb
theorem rule_75cbd4008f404958b6454b4858c176283507a7fe58b93de9ebf4c2f7a5aaa241 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,12,13,12,8],[9,9,9,9,6,6],[14,11,3,12,14,12]]⟩ := renews _ ⟨[0,1,2,12,13,12,8,14,11,3,14,12],[[9,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_75cbd4008f404958b6454b4858c176283507a7fe58b93de9ebf4c2f7a5aaa241
theorem rule_75cc1de18449563f077b73c89f75ed08cbe26558c4b84f69f71336e1dedb4068 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,10],[10,11,10,3,11],[12,12,8,8,8]]⟩ := renews _ ⟨[0,10,11,3,11,10,9,7,10],[[6,9,6,9,10],[12,12,8,8,8]]⟩ (by decide)
#print axioms rule_75cc1de18449563f077b73c89f75ed08cbe26558c4b84f69f71336e1dedb4068
def goal_75cd156c0e6af5e52fc107925a36734ef79e8877fbfec593ba3633d747e5d405 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,3],[7,3,7]]⟩
theorem rule_75cd645cf41328986713f584349f65d893eaa3ecd4ae01cab76f4c8d02928a8a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,4,5,3],[5,7,2,5],[7,2,2,5]]⟩ := renews _ ⟨[0,5,7,2,5,2,5],[[3,4,5,3]]⟩ (by decide)
#print axioms rule_75cd645cf41328986713f584349f65d893eaa3ecd4ae01cab76f4c8d02928a8a
theorem rule_75cdc17320d2db87a2a72f782ff2456e9fe3f214722ec6525b41d72f59abbcf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,7,7,6],[11,3,1,3,1],[12,11,8,11,4],[12,13,8,8,13]]⟩ := renews _ ⟨[0,12,11,8,11,4,3,1,3,1],[[10,2,7,7,6],[12,13,8,8,13]]⟩ (by decide)
#print axioms rule_75cdc17320d2db87a2a72f782ff2456e9fe3f214722ec6525b41d72f59abbcf6
def goal_75cdc5faa7582613f78456e422a2a1e94b244aa37aa703b7df1bcaa4a4da8ffa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[2,3,4],[4,1,5]]⟩
theorem rule_75cdef16f9e7d968d4a40effdcb8f56a73312779ff9386e305f8a7d5d71fe74a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[5,8,7,4],[7,11,7,1],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[5,8,7,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_75cdef16f9e7d968d4a40effdcb8f56a73312779ff9386e305f8a7d5d71fe74a
theorem rule_75ce1a4b4903a266a70a9849462ef8aa99fb2ed8ee12e321ff2bb2a663b1e315 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,10],[4,10,8,7,12],[4,12,1,13,8],[6,11,1,2,7]]⟩ := renews _ ⟨[0,3,10,11,2,10,6,1,2,7],[[4,10,8,7,12],[4,12,1,13,8]]⟩ (by decide)
#print axioms rule_75ce1a4b4903a266a70a9849462ef8aa99fb2ed8ee12e321ff2bb2a663b1e315
theorem rule_75ceb6a872e14487595c1df55666fe92bbc6be6f80657e226a6636f4460a30ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_75ceb6a872e14487595c1df55666fe92bbc6be6f80657e226a6636f4460a30ea
theorem rule_75cf0010932a6d86c917f407db3db9cb90cfc8b2120df1e2b65be8f2a034a886 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,6]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,6]]⟩ (by decide)
#print axioms rule_75cf0010932a6d86c917f407db3db9cb90cfc8b2120df1e2b65be8f2a034a886
def goal_75cf22225f71ab40806991a786666932338de93896ea007fec59e14fae1f0ca8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,2],[5,1,3],[6,4,3],[6,5,2]]⟩
theorem rule_75cf3c885d816c39984d997707e68d59199fd7c725b22e4d5c7addbca8e45b18 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[6,6,2],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,6,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_75cf3c885d816c39984d997707e68d59199fd7c725b22e4d5c7addbca8e45b18
theorem rule_75d038c8fbc7b4cb0b57d7567816e6e1c2a16563e7390ce25ad36c56b5f2a7dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,5]],[[1,6,7,7,9],[5,9,5,10,7],[6,6,2,10,9]]⟩ := renews _ ⟨[0,1,6,7,7,9,6,2,10],[[5,9,5,10,7]]⟩ (by decide)
#print axioms rule_75d038c8fbc7b4cb0b57d7567816e6e1c2a16563e7390ce25ad36c56b5f2a7dd
theorem rule_75d085cb7387be199439370acaca2f0b12801acb34858906a9de969ec16e7098 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,1],[11,8,10,1,8],[11,11,8,2,3]]⟩ := renews _ ⟨[0,11,8,10,1,8,1,7,9,1],[[11,11,8,2,3]]⟩ (by decide)
#print axioms rule_75d085cb7387be199439370acaca2f0b12801acb34858906a9de969ec16e7098
theorem rule_75d1745319aa65e240c13cf7ac417d806b7a4eecaf968f29e8879f64a1640c78 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,3,3,4],[3,1,6,6],[3,4,2,7]]⟩ := renews _ ⟨[0,1,3,3,4,6,6],[[3,4,2,7]]⟩ (by decide)
#print axioms rule_75d1745319aa65e240c13cf7ac417d806b7a4eecaf968f29e8879f64a1640c78
theorem rule_75d2b061d70444a22644953b887e6b5c81b9ea071fc9f2b61596f6397c34f87a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,2,2],[5,2,6],[5,3,1]]⟩ := renews _ ⟨[0,4,2,2,5,6],[[1,6,6],[5,3,1]]⟩ (by decide)
#print axioms rule_75d2b061d70444a22644953b887e6b5c81b9ea071fc9f2b61596f6397c34f87a
theorem rule_75d2c6ce22d2f9c64048227c80ea2a9f73db7605dc69c95987c115a03eed5931 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[2,2],[5,4]]⟩ (by decide)
#print axioms rule_75d2c6ce22d2f9c64048227c80ea2a9f73db7605dc69c95987c115a03eed5931
theorem rule_75d365e364d0b1181963e52dbfde8415cdeee2c566abf8186e07d56e3fa22467 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,9,7,6],[8,10,7,8],[9,11,9,3]]⟩ := renews _ ⟨[0,9,11,3,8,7,6],[[5,7,5,7],[8,10,7,8]]⟩ (by decide)
#print axioms rule_75d365e364d0b1181963e52dbfde8415cdeee2c566abf8186e07d56e3fa22467
theorem rule_75d40215fff8dd380e3a924a152605262cd5c65512d303e4e9fe4ee0b2641279 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,4],[2,6,2]]⟩ (by decide)
#print axioms rule_75d40215fff8dd380e3a924a152605262cd5c65512d303e4e9fe4ee0b2641279
theorem rule_75d45f394f5b19d6c1a03c9b5a36155e5e7177fd1f7ad870f6d0507ec2ee39bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_75d45f394f5b19d6c1a03c9b5a36155e5e7177fd1f7ad870f6d0507ec2ee39bd
theorem rule_75d53d94ee08bc164e04b1d39cd025f7be4915a52d087c9c7dc4fe0b145da90f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,5,5],[6,5,7]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_75d53d94ee08bc164e04b1d39cd025f7be4915a52d087c9c7dc4fe0b145da90f
def goal_75d54b0d2d468c88228cb81cb35cae5e8b8be73e78ec07f71a4c3486f6015fa1 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_75d57f50c9120aa1a0e0ff332f093d56c51ab91b9ee18490823a252d754b08e8 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩
def goal_75d5c324366e9c7638603f440ee7db3d1de3bd9e9f89e9ec5b09540090ce2d59 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,1],[6,2]]⟩
def goal_75d5f248d8e27ea9f9d39d2281a13e56a7248e56d2d9067b79e73c9a8e3977af : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_75d63b95d479fb541945d88ab25bb228c14fa0d6b467dbb34e09af048ab42680 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,7,2],[9,5,2,2],[9,8,10,9]]⟩ := renews _ ⟨[0,9,5,2,2,8,10,9],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_75d63b95d479fb541945d88ab25bb228c14fa0d6b467dbb34e09af048ab42680
theorem rule_75d65a235d58389f295097cc7c9351dc1e2ed1f53374f8807931e4619a996775 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,5],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,6,5],[6,5,2]]⟩ (by decide)
#print axioms rule_75d65a235d58389f295097cc7c9351dc1e2ed1f53374f8807931e4619a996775
theorem rule_75d65ae998a3a5e2362028e41fe8e1040bbb1a040d45fb8105b6afc6bc9ecd2f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_75d65ae998a3a5e2362028e41fe8e1040bbb1a040d45fb8105b6afc6bc9ecd2f
theorem rule_75d6d1c76d08751536ea41ffffdbd29c1cd9ac1a92ec16ef9a8fadcf4e3f7cc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,2,15],[16,14,17,18,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,2],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_75d6d1c76d08751536ea41ffffdbd29c1cd9ac1a92ec16ef9a8fadcf4e3f7cc8
theorem rule_75d6d54a27143584ab6afc49407c666df75987766490ad3503a65fa5dc162eb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_75d6d54a27143584ab6afc49407c666df75987766490ad3503a65fa5dc162eb0
theorem rule_75d6ed376c5ea38fb67fd3a30888102d391de748019d825213a8475c7b3bbc92 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,2],[5,6,2],[7,4,1]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[2,5,6],[7,4,1]]⟩ (by decide)
#print axioms rule_75d6ed376c5ea38fb67fd3a30888102d391de748019d825213a8475c7b3bbc92
def goal_75d71309622d3c8bd2ca7711fe1fd27197076dcf477b1c7e61cb5c2c46cac7de : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_75d74e618e64b0c3a7015b8c8b8bbf966d02ccf457f0d28be5df333009f0196b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,2,12,3,11,13],[5,13,9,14,14,13],[13,6,15,10,10,12],[14,15,5,4,16,16]]⟩ := renews _ ⟨[0,13,6,15,10,10,12,4,2,3,11,13],[[5,13,9,14,14,13],[14,15,5,4,16,16]]⟩ (by decide)
#print axioms rule_75d74e618e64b0c3a7015b8c8b8bbf966d02ccf457f0d28be5df333009f0196b
theorem rule_75d74f620db3f5e880789ae7769ce8c9ebcfb6fc501f253c13dc06aa0b7161e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,9],[2,10,9,2],[6,11,10,12],[9,11,7,6]]⟩ := renews _ ⟨[0,6,11,10,12,2,9,2],[[2,8,1,9],[9,11,7,6]]⟩ (by decide)
#print axioms rule_75d74f620db3f5e880789ae7769ce8c9ebcfb6fc501f253c13dc06aa0b7161e3
theorem rule_75d773ac868653f5a05e10704c7c82f4d2a359df9270230b88c40062234097c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,4,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_75d773ac868653f5a05e10704c7c82f4d2a359df9270230b88c40062234097c5
theorem rule_75d850e95f79ffdb44ca9b8b7000b4bda011a112353211f3505d95739903a13c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,8,9],[9,5,3,1],[9,8,5,7]]⟩ := renews _ ⟨[0,9,5,3,1,8,5,7],[[2,8,8,9]]⟩ (by decide)
#print axioms rule_75d850e95f79ffdb44ca9b8b7000b4bda011a112353211f3505d95739903a13c
theorem rule_75d8da79a6950c37767ec61f4781835da219999638ac68037438cebee16502b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,5,1,6],[11,8,2,6,7],[11,10,1,2,4]]⟩ := renews _ ⟨[0,11,10,1,2,4,7,5,1,6],[[11,8,2,6,7]]⟩ (by decide)
#print axioms rule_75d8da79a6950c37767ec61f4781835da219999638ac68037438cebee16502b4
theorem rule_75d93eef81a45acd77f63692c0bb3af7f7550d6fc92b83c69f22fce55960ca2d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,4,5],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_75d93eef81a45acd77f63692c0bb3af7f7550d6fc92b83c69f22fce55960ca2d
theorem rule_75d984c07cf6c6fb51fe1bde16ee080bd8415c4f15aeff612f18877566ebb0b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,2,10,13,12],[10,3,13,12,12,14],[15,8,8,4,8,4]]⟩ := renews _ ⟨[0,7,12,2,10,13,12,10,3,13,12,14],[[15,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_75d984c07cf6c6fb51fe1bde16ee080bd8415c4f15aeff612f18877566ebb0b4
def goal_75d9abdea725ac2306d2a7bcf6d23358e0364d5422b576133c747aa3ef3567f2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[5,4],[5,5]]⟩
theorem rule_75dabae457d8d7ce112b99335e6fe5642043f657c8f6f8eff13a1aa46aee1f9c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,5,6],[5,1,1],[5,7,8],[9,5,4]]⟩ := renews _ ⟨[0,5,1,7,8],[[4,5,6],[9,5,4]]⟩ (by decide)
#print axioms rule_75dabae457d8d7ce112b99335e6fe5642043f657c8f6f8eff13a1aa46aee1f9c
theorem rule_75dac77385e990cf4efbce4d612bdf7752b7f45a83af71f466bc22e8a8b9bf15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,3],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,4,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_75dac77385e990cf4efbce4d612bdf7752b7f45a83af71f466bc22e8a8b9bf15
theorem rule_75db76b22b3af15318c0d7d89e590c809d808a2dd2256deff734ddc2d45fb08f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,5],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_75db76b22b3af15318c0d7d89e590c809d808a2dd2256deff734ddc2d45fb08f
theorem rule_75db96e99d8c421e44bd392060a10c27091a2f782de1191c6f0e2fad1756c5f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,10,8],[8,1,2,4,2,7],[11,11,11,11,5,7]]⟩ := renews _ ⟨[0,2,7,11,11,10,8,11,11,5,7],[[8,1,2,4,2,7]]⟩ (by decide)
#print axioms rule_75db96e99d8c421e44bd392060a10c27091a2f782de1191c6f0e2fad1756c5f0
theorem rule_75dbba3ade6b764e6dcdb53d0a6049be618b36823222504827eacac9a6f884e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,5],[[2,4],[3,5],[4,6]]⟩ (by decide)
#print axioms rule_75dbba3ade6b764e6dcdb53d0a6049be618b36823222504827eacac9a6f884e0
theorem rule_75dd469179ea31df3ec51c7aa30321bc1e3f422b21190dc2169b7f09cb4474ba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,6,15],[16,14,17,16,13]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_75dd469179ea31df3ec51c7aa30321bc1e3f422b21190dc2169b7f09cb4474ba
theorem rule_75dd6f6734ff4aa06ab54eb540f291cf8505ec75845996007d41c7e16175ac07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,3],[5,1,5],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,8,3],[5,1,5],[5,4,6]]⟩ (by decide)
#print axioms rule_75dd6f6734ff4aa06ab54eb540f291cf8505ec75845996007d41c7e16175ac07
theorem rule_75ddc9de1f89fbdd92138d3c33da7cd84b18ec59af3f74ed9c487201a26c33a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[1,9,10,6],[4,10,11,9],[10,12,11,1]]⟩ := renews _ ⟨[0,1,9,10,6,12,11,1],[[1,2,8,1],[4,10,11,9]]⟩ (by decide)
#print axioms rule_75ddc9de1f89fbdd92138d3c33da7cd84b18ec59af3f74ed9c487201a26c33a4
def goal_75de0e72d4191d09bf684bfe5569684821aff47cfd78d5343a0c31bef73bc5f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[3,7,1],[7,4,5]]⟩
def goal_75de1c162a0594b64894f9c8b0ebccd91e4f56e7e5abd4b39a2d66a6136e5e29 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,4,1],[2,5,1],[4,5,6]]⟩
theorem rule_75def791919339d8eab169bf5119df9894387b8c28b6c5b2edd7909a60e7a423 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,11,10],[14,12,11,8,14,11]]⟩ := renews _ ⟨[0,12,13,3,11,10,14,11,8,14,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_75def791919339d8eab169bf5119df9894387b8c28b6c5b2edd7909a60e7a423
theorem rule_75df3dae1de3ebd6bdc8ee9975943edf8680cfcbca14c7168e06a5ac9df3a749 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[4,5,9,10,8],[5,11,8,12,5],[7,2,7,11,1],[10,1,3,11,1]]⟩ := renews _ ⟨[0,4,5,9,10,8,1,3,11,1],[[5,11,8,12,5],[7,2,7,11,1]]⟩ (by decide)
#print axioms rule_75df3dae1de3ebd6bdc8ee9975943edf8680cfcbca14c7168e06a5ac9df3a749
theorem rule_75df6801fdef1fd8268857f64a0bf49b78550b77304dd7b30d7cc9cb59902815 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,4,1],[6,6,6]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[3,4,1]]⟩ (by decide)
#print axioms rule_75df6801fdef1fd8268857f64a0bf49b78550b77304dd7b30d7cc9cb59902815
theorem rule_75e0288cb8f395fc65bf923589d05b5da53b29e35f7ab2f3ab763d1f0709c99b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,2,2],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_75e0288cb8f395fc65bf923589d05b5da53b29e35f7ab2f3ab763d1f0709c99b
theorem rule_75e09173264e1e9c2f37bb9ddc1418923d5fcf95f8a2404cddb95636f9299473 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_75e09173264e1e9c2f37bb9ddc1418923d5fcf95f8a2404cddb95636f9299473
def goal_75e0a7e4dbd713e61b5f0d9bf5735768bcf5d11fedb48a7a333ff65a6cf33a52 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[1,5,1],[4,4,4],[5,2,3]]⟩
theorem rule_75e0b13d69900cb9d76db8a90a0109a381344f5d8c1fbefdfe9f6bdfeca2e339 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,12,12],[11,12,11,3,9,11]]⟩ := renews _ ⟨[0,11,12,3,9,11,2,12,8,13,13],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_75e0b13d69900cb9d76db8a90a0109a381344f5d8c1fbefdfe9f6bdfeca2e339
def goal_75e0c7a49603c771ecbf5a732957367cb7349460ea18d058ab6a799ba724285b : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,2,1],[3,1,1]]⟩
theorem rule_75e0cd014c4af076b7b67f0a3882a07cc98d35b6f508f13b06164294f205adb6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,11,10,3,5,12],[12,13,14,8,10,10],[14,12,8,10,7,3]]⟩ := renews _ ⟨[0,12,13,14,8,10,10,12,8,10,7,3],[[12,11,10,3,5,12]]⟩ (by decide)
#print axioms rule_75e0cd014c4af076b7b67f0a3882a07cc98d35b6f508f13b06164294f205adb6
theorem rule_75e1344ec5aad0d2e12930d63400fc45d192c62733e9e11fe5ed05742ef1ff3d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,4,1],[7,10,5,10],[10,8,1,5]]⟩ := renews _ ⟨[0,7,10,5,10,8,1,5],[[1,8,3,1],[4,9,4,1]]⟩ (by decide)
#print axioms rule_75e1344ec5aad0d2e12930d63400fc45d192c62733e9e11fe5ed05742ef1ff3d
theorem rule_75e1f25d913948b12c8a6d07b1c045421280c6c962a95bf8a59a4420e09c1216 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_75e1f25d913948b12c8a6d07b1c045421280c6c962a95bf8a59a4420e09c1216
theorem rule_75e2ad2be880fe60c07f29ebbb604132843aa4ae7ee8ae7aac6f79346f5fa5bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,5],[16,17,16,3,3,3,2]]⟩ := renews _ ⟨[0,16,17,3,3,3,2,9,13,9,13,13,5],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_75e2ad2be880fe60c07f29ebbb604132843aa4ae7ee8ae7aac6f79346f5fa5bc
theorem rule_75e2cd03c96c5068de0a30a7cf4ac38cec3d1ff97ca2c0821ff69526f7ec4086 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,7,8],[8,4,8],[8,5,9]]⟩ := renews _ ⟨[0,3,7,8,4,8],[[2,6,2],[8,5,9]]⟩ (by decide)
#print axioms rule_75e2cd03c96c5068de0a30a7cf4ac38cec3d1ff97ca2c0821ff69526f7ec4086
def goal_75e2d76287667f5fac5015ba4125727116af71c8dc6b0c21ad78a85f9358cb65 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,3,1],[4,5,3],[5,4,4]]⟩
theorem rule_75e31bf3c1a528a4fe9e72a354fc0833e0996321c5b48888e7b1a3c73b699542 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,1,11,8],[4,10,6,12,1],[11,12,13,10,9],[13,12,11,10,12]]⟩ := renews _ ⟨[0,13,12,11,10,12,4,10,6,1],[[1,10,1,11,8],[11,12,13,10,9]]⟩ (by decide)
#print axioms rule_75e31bf3c1a528a4fe9e72a354fc0833e0996321c5b48888e7b1a3c73b699542
theorem rule_75e369103776f4ec956551c39d08ae4797da8e6c9bd1b8e4ab4f80777745d1ea : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,5]],[[1,5,6,1],[1,7,8,8],[3,3,3,5],[3,6,6,1],[5,1,5,5]]⟩ := renews _ ⟨[0,3,3,5,1,5],[[1,5,6,1],[1,7,8,8],[3,6,6,1]]⟩ (by decide)
#print axioms rule_75e369103776f4ec956551c39d08ae4797da8e6c9bd1b8e4ab4f80777745d1ea
theorem rule_75e46d48b7f9d0e09c957afcbc78daa26f61dbe8d4025cf471ebbefbf36fa1ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[18,15,18,3,4,12,7,14],[18,18,15,18,9,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,12,7,14,18,15,18,9,5,6,7],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_75e46d48b7f9d0e09c957afcbc78daa26f61dbe8d4025cf471ebbefbf36fa1ca
def goal_75e47aae50b9bef839f1c42dad946d2dafc8f0c1becd15a4a7683330d28631db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,4,2],[7,5,6]]⟩
theorem rule_75e49a9bfc51c79330fe489874b4ac25c795d37d155daf29d96fba93ac82958c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_75e49a9bfc51c79330fe489874b4ac25c795d37d155daf29d96fba93ac82958c
theorem rule_75e54ba06fed15e3793af7c3d2dacfb27594974f093e5bc5fee656a610e9cd0f : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_75e54ba06fed15e3793af7c3d2dacfb27594974f093e5bc5fee656a610e9cd0f
theorem rule_75e552c22d202767dbd1ddc3820be8dd3abe1e183c201f643a78d00fdac2c9bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[3,6],[5,1],[6,5],[7,6]]⟩ := renews _ ⟨[0,3,5,1,6],[[3,6],[7,6]]⟩ (by decide)
#print axioms rule_75e552c22d202767dbd1ddc3820be8dd3abe1e183c201f643a78d00fdac2c9bc
theorem rule_75e5d81fc6e711ee4cbb1e6ae0a0f9f732f4d9dc44e5b59a74379852d30f9599 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[4,4,6],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[4,4,6]]⟩ (by decide)
#print axioms rule_75e5d81fc6e711ee4cbb1e6ae0a0f9f732f4d9dc44e5b59a74379852d30f9599
theorem rule_75e60d091e13f94b6c3d178daf352bab210611b1a141d6ab4d57595e9f0f48b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,2],[9,6,3,9],[9,8,1,9]]⟩ := renews _ ⟨[0,9,6,3,9,9,8,1],[[1,8,9,2]]⟩ (by decide)
#print axioms rule_75e60d091e13f94b6c3d178daf352bab210611b1a141d6ab4d57595e9f0f48b2
def goal_75e68de6d9b5c15e1ea00fd341b3c74a6f08591dc8f6ecfcedfacfb4c8bee75f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[4,2],[4,3],[5,4]]⟩
def goal_75e71a9e3b46097bf0d45f0e639c420079569be79be082c8dcf76239b3359a3a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[5,3],[5,5],[6,3]]⟩
theorem rule_75e79aa29f9eec6e875a75c48d770d178d2185211d0234d6bfaa502980c25662 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_75e79aa29f9eec6e875a75c48d770d178d2185211d0234d6bfaa502980c25662
def goal_75e7fd230dad75f7ad079a858e39a68fd684f2af59941c613bb4fa358d842d86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[5,1,2],[6,1,6]]⟩
theorem rule_75e86441ec06e5f448d950f75f33bacb618a6b77c92aa2db18a05aa6907777a0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_75e86441ec06e5f448d950f75f33bacb618a6b77c92aa2db18a05aa6907777a0
theorem rule_75e88cb5b458591ae20977fbe2a63ebec3f625216e85efcf326a8c458addfd1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,10,11,12],[10,13,6,11,9,10],[13,13,13,3,4,5]]⟩ := renews _ ⟨[0,13,13,3,4,5,10,6,11,9,10],[[8,11,8,10,11,12]]⟩ (by decide)
#print axioms rule_75e88cb5b458591ae20977fbe2a63ebec3f625216e85efcf326a8c458addfd1e
def goal_75e8faff1452562067ac91fd94832fbe482d0abf63f5511ec1db5b0435894574 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[2,2,5],[2,3,4],[5,6,5]]⟩
theorem rule_75e8fd6296bd5891545ff047533e52ffa34eb41dde923483f07e7d93b2263bcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,12,11,8,4,7],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,7,11,8,4,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_75e8fd6296bd5891545ff047533e52ffa34eb41dde923483f07e7d93b2263bcd
theorem rule_75e9668b317adc197b6df40c76dee0dd89b7fcce0c4b25eef661ed3dd9135e81 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,5],[2,3,6],[3,5,7],[8,1,9]]⟩ := decreases _ (by decide)
#print axioms rule_75e9668b317adc197b6df40c76dee0dd89b7fcce0c4b25eef661ed3dd9135e81
theorem rule_75e9a590b05ff38055e1397fc1e66e4739b0e72ce270775249bfb2562aab0eeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[7,4,1],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[7,4,1],[8,2,7]]⟩ (by decide)
#print axioms rule_75e9a590b05ff38055e1397fc1e66e4739b0e72ce270775249bfb2562aab0eeb
theorem rule_75ea47a0db528a8bcd27c21f6dd52592d21cb8c56e35ff2e9c9a129956cf2606 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,6,15],[9,16,15,10,9,10,10,14],[16,15,16,3,15,5,17,7]]⟩ := renews _ ⟨[0,16,15,3,15,5,17,7,9,15,10,9,10,10,14],[[9,15,9,15,15,15,6,15]]⟩ (by decide)
#print axioms rule_75ea47a0db528a8bcd27c21f6dd52592d21cb8c56e35ff2e9c9a129956cf2606
theorem rule_75ea8d15721e7eb4525ab47b80bfd118b8d8b48d35cc740c90f7dffbb430a6ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_75ea8d15721e7eb4525ab47b80bfd118b8d8b48d35cc740c90f7dffbb430a6ab
theorem rule_75ea9d98f4328778255fc9a54a05c378cffa02d4c4e10886d82ff01839ae3ff2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_75ea9d98f4328778255fc9a54a05c378cffa02d4c4e10886d82ff01839ae3ff2
theorem rule_75eaa99a9555cfd10dc3f5ad8c8b14c5081ceff2ed3078c427693ae5839b86c8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_75eaa99a9555cfd10dc3f5ad8c8b14c5081ceff2ed3078c427693ae5839b86c8
theorem rule_75eac61f1c83f9ea6601dfad088c7a61d5760150d61489499a0796859a29ea4f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,1,4]]⟩ (by decide)
#print axioms rule_75eac61f1c83f9ea6601dfad088c7a61d5760150d61489499a0796859a29ea4f
def goal_75eacb3c4bc46e9a0d2cf693ebeedfe5f4093fd5edf76cd663968279c70acda6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[5,2]]⟩
def goal_75eb0e239750104ef64d3378fd09037a247f3fcdfcb4c009e61d7eee8cfa1702 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,3]]⟩
theorem rule_75eb33f38c721b1c4edd6bef0771558ae5145afaad928f3fc475436c04d222cb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,8,7],[7,8,1,9],[9,6,6,6],[10,7,5,4]]⟩ := renews _ ⟨[0,6,5,8,7,8,1,9],[[9,6,6,6],[10,7,5,4]]⟩ (by decide)
#print axioms rule_75eb33f38c721b1c4edd6bef0771558ae5145afaad928f3fc475436c04d222cb
def goal_75eb70f72cf24437d4cf7a01bcffe2cb5c94ef27e2ae15a6b75dd705832835e0 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_75ec16287f847a0b40e45965ce27f83f6ab8aac5d4053ff4dbe1ba1ecd5d4853 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[7,12,11,8,7,10],[12,13,12,3,9,5]]⟩ := renews _ ⟨[0,12,13,3,9,5,7,11,8,7,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_75ec16287f847a0b40e45965ce27f83f6ab8aac5d4053ff4dbe1ba1ecd5d4853
theorem rule_75ec3c6454d1ea9ca0740a1b0b7eb30ad64450d1286477b97cf8445008a43ce0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[5,4]]⟩ (by decide)
#print axioms rule_75ec3c6454d1ea9ca0740a1b0b7eb30ad64450d1286477b97cf8445008a43ce0
def goal_75ed012151b06d75f38dca728b77a119add7931fa206024b31806311e055e9f9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,6,3],[5,1,5]]⟩
theorem rule_75edabc2a6e5165b459801626b86bed1e4acc24b5101b30ac2c660512f6c7250 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,5],[3,6,2],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[3,4,5],[3,6,2],[7,6,6]]⟩ (by decide)
#print axioms rule_75edabc2a6e5165b459801626b86bed1e4acc24b5101b30ac2c660512f6c7250
theorem rule_75edc087dea9f7277253a3b6815126b03243b24364a783427e7bb0a48171087b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,3,8],[4,7,6,9],[9,3,9,8],[10,2,2,11]]⟩ := renews _ ⟨[0,4,7,6,9,9,3,8],[[3,3,3,8],[10,2,2,11]]⟩ (by decide)
#print axioms rule_75edc087dea9f7277253a3b6815126b03243b24364a783427e7bb0a48171087b
def goal_75ee10df3835bd886b4c1cb89292a83219308d64273aba0207a8bd65647e6d12 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[3,6],[4,7]]⟩
theorem rule_75ee3e0c4ef7f8a10678c0fb7d546185a39107508497fcc9499dab92bbdfa406 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,11],[7,2,2,12,5,10],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,10,11,12,12,11],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_75ee3e0c4ef7f8a10678c0fb7d546185a39107508497fcc9499dab92bbdfa406
theorem rule_75f0089ad06f3f2b130e6a3cc0a8d2cd6452c13b0a235a0cba35637fa0e36d25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,3],[7,8,3],[8,9,8]]⟩ := renews _ ⟨[0,4,7,3,7,8],[[1,6,1],[8,9,8]]⟩ (by decide)
#print axioms rule_75f0089ad06f3f2b130e6a3cc0a8d2cd6452c13b0a235a0cba35637fa0e36d25
def goal_75f08984e932879ede06657912dbfcc07bb9e877d8f6d80df7e4f748ca51897d : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,4],[6,5]]⟩
def goal_75f192dbc4b3b364cfe5033520986759ba95468607f687bf162b50289e9604cd : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[2,1,2],[2,3,1]]⟩
def goal_75f1c272d26ab0756fa1306171653830dde85d59781cba769d7977ae879352b1 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[4,1]]⟩
theorem rule_75f29a57b2db7be42311e9cd76ec15497f60467ebf4b64e9022d53c9677eb3b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[8,5,10,7],[10,1,3,9]]⟩ := renews _ ⟨[0,4,8,9,10,8,5,7],[[10,1,3,9]]⟩ (by decide)
#print axioms rule_75f29a57b2db7be42311e9cd76ec15497f60467ebf4b64e9022d53c9677eb3b5
theorem rule_75f34553bc7cb53e934609b23a351f4c4ea7369aa8606aa60750fa2b85f34a28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_75f34553bc7cb53e934609b23a351f4c4ea7369aa8606aa60750fa2b85f34a28
theorem rule_75f3c567b84d9925afce7f30deef09e94d462aab0217243dbc02d3ff1cb2b66c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,14,14,14,12],[13,12,13,3,6,5],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,6,5,13,11,8,9,10],[[7,11,7,12,13,11],[12,14,14,14,14,12]]⟩ (by decide)
#print axioms rule_75f3c567b84d9925afce7f30deef09e94d462aab0217243dbc02d3ff1cb2b66c
theorem rule_75f466a7d948de8a5990585788b8cb7b5706757f3cad88c0eec957e093211a31 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,5,6],[8,3,9,10],[11,5,9,8]]⟩ := renews _ ⟨[0,11,5,9,8,3,9,10],[[2,1,5,6]]⟩ (by decide)
#print axioms rule_75f466a7d948de8a5990585788b8cb7b5706757f3cad88c0eec957e093211a31
def goal_75f49f1f0c8530cacae0ca78aa28a92acfdc2071204e50c7e1b1d64d8d50a331 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,7,8],[9,5,3],[10,6,11]]⟩
def goal_75f51233f5cecc0490d283925bdd8d4e6018ab64de5e01b35edfb6401cf9a3ef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,3],[2,1,2],[3,2,1]]⟩
theorem rule_75f704da2869ecd515e8658e5996d334df9eed9c341eed0c794f0da71e524741 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,5,9],[10,11,8,9,8],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,10,8,9,8],[[7,9,7,5,9]]⟩ (by decide)
#print axioms rule_75f704da2869ecd515e8658e5996d334df9eed9c341eed0c794f0da71e524741
def goal_75f839bbf74c813c371423d22060a4d9a9a98fffe17183298ddd8d7a55f3ab81 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[1,8,9,2],[6,8,3,6]]⟩
theorem rule_75f898531bfbdcd8c1b4fdf7e933d283bdb9844a241dbe5d37a6fa30e472fa14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,10,11,8,9],[12,11,1,11,3],[12,11,7,12,10]]⟩ := renews _ ⟨[0,12,11,7,12,10,6,11,8,9],[[12,11,1,11,3]]⟩ (by decide)
#print axioms rule_75f898531bfbdcd8c1b4fdf7e933d283bdb9844a241dbe5d37a6fa30e472fa14
theorem rule_75f94144a06a66645b51b62458a5b1018fb003e719fad989fbb36d6725750592 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,4,2],[1,7,1,5],[8,2,2,7]]⟩ := renews _ ⟨[0,1,1,4,2,8,2,7],[[1,7,1,5]]⟩ (by decide)
#print axioms rule_75f94144a06a66645b51b62458a5b1018fb003e719fad989fbb36d6725750592
theorem rule_75f963626ff191efd40080a80704c4d1271f6f69c8049c1b8d753aa7cad678ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,16,13,11,9,9,9],[16,17,16,13,4,18,6]]⟩ := renews _ ⟨[0,16,17,13,4,18,6,16,13,11,9,9,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_75f963626ff191efd40080a80704c4d1271f6f69c8049c1b8d753aa7cad678ca
theorem rule_75f9af1547c6de21a4477958c6a7c4710a1b9fd83612415aa1c89c827dfd4029 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_75f9af1547c6de21a4477958c6a7c4710a1b9fd83612415aa1c89c827dfd4029
theorem rule_75f9bc0fe84fef5a8d77768f3f4c29bf42f5387c59aee16aa3c0c07208cf772c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,2,6],[4,8,4],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[4,2,6],[4,8,4],[7,6,8]]⟩ (by decide)
#print axioms rule_75f9bc0fe84fef5a8d77768f3f4c29bf42f5387c59aee16aa3c0c07208cf772c
theorem rule_75fa3517c6fb7a42919d5904a96b0ab7c5c5982855593345d793b3786ea90c0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,10],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_75fa3517c6fb7a42919d5904a96b0ab7c5c5982855593345d793b3786ea90c0f
theorem rule_75faa9293e7e51252db6a7d0c616c254601e2599cd4f7e0c88ca5702cb992b0b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,5,6],[5,7,2]]⟩ := renews _ ⟨[0,1,3,6,3,5],[[5,7,2]]⟩ (by decide)
#print axioms rule_75faa9293e7e51252db6a7d0c616c254601e2599cd4f7e0c88ca5702cb992b0b
def goal_75fb931b00178c7f2071532a076c2c75fb5d32832afd704c48789590fc2246aa : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,1,4]],[[1,2,5],[3,6,2],[6,2,1],[6,3,5]]⟩
theorem rule_75fbfebf325785eefff958d199ee3b83d771c84c8118cddc655f69540a88d726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[12,14,4,13,13,11],[14,12,13,14,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,12,14,4,13,11],[[14,12,13,14,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_75fbfebf325785eefff958d199ee3b83d771c84c8118cddc655f69540a88d726
theorem rule_75fc4027835ac879d53d8c2981d90bfe2bd6560191b507339ad7678e86843f5f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_75fc4027835ac879d53d8c2981d90bfe2bd6560191b507339ad7678e86843f5f
theorem rule_75fc6ea7fdb6c93e701d77eb7a6af500d3b7041e0583386d589b22e094765179 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,12,12,5,12,13],[12,13,12,13,14,9],[13,12,13,12,12,10],[15,16,4,13,13,11]]⟩ := renews _ ⟨[0,6,12,12,5,12,13,15,16,4,13,11],[[12,13,12,13,14,9],[13,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_75fc6ea7fdb6c93e701d77eb7a6af500d3b7041e0583386d589b22e094765179
theorem rule_75fc704e6d9a3825f9e7bf296c4b1044f7e2d6d5355ee68a179dc178b1da371a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,1,7],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,5],[[3,1,7]]⟩ (by decide)
#print axioms rule_75fc704e6d9a3825f9e7bf296c4b1044f7e2d6d5355ee68a179dc178b1da371a
theorem rule_75fc789dfc62ce682ad2b1ea7367f95b7092fbbe41296cf796adec88e668eb16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,6,1],[6,6,4]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[4,6,1]]⟩ (by decide)
#print axioms rule_75fc789dfc62ce682ad2b1ea7367f95b7092fbbe41296cf796adec88e668eb16
def goal_75fca1649739ddfe0f4a9b2b4192f9e4aceac07526ba5c5939b95d2ccdcad3c6 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5]]⟩
def goal_75fd51a3b60819c5a1cf11bfce79f3b06f8a6b9b5b038aabcdff99e7d24946cd : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_75fdb321dab8264857a682a79e3798991b4a393ba6f5cb83498a86916163ea17 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[10,5,5,1],[10,8,9,1]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,1],[[10,5,5,1]]⟩ (by decide)
#print axioms rule_75fdb321dab8264857a682a79e3798991b4a393ba6f5cb83498a86916163ea17
def goal_75fdc88dc51566dcd1bceee32dc7d27a239e225c6904ecbe172c83f83d26b771 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,2],[5,6],[7,1]]⟩
theorem rule_75fdffb30b723ed127ba9ab9a3466b935f78471ed8e97e24eebaf445551030ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,3,3,3,10,10],[12,2,12,13,5,8],[14,5,11,12,12,13]]⟩ := renews _ ⟨[0,14,5,11,12,12,13,2,12,13,5,8],[[10,3,3,3,10,10]]⟩ (by decide)
#print axioms rule_75fdffb30b723ed127ba9ab9a3466b935f78471ed8e97e24eebaf445551030ef
theorem rule_75fefd5f306a0d45b3ac05299949e967dfdb8af62bd5180cce17baa7e42a6463 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,7],[10,11,2,7,11],[11,6,1,12,13]]⟩ := renews _ ⟨[0,10,11,2,7,11,6,1,12,13],[[10,4,7,1,7]]⟩ (by decide)
#print axioms rule_75fefd5f306a0d45b3ac05299949e967dfdb8af62bd5180cce17baa7e42a6463
