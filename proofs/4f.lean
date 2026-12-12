import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_4f0103f9db74c9bbbf44fb4172cffece666eff9a6e2c532684a0ad061988979b : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,1],[6,3]]⟩
def goal_4f012e278972d5940c5e20f2513ecf0bab13b56fde6054250568c0494d9dd1bb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,1],[4,3],[4,3]]⟩
theorem rule_4f014e66a7c96d450af0649bd3e3f90921fb21557c93e8dd95b4329815f19269 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,6,2],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,4,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_4f014e66a7c96d450af0649bd3e3f90921fb21557c93e8dd95b4329815f19269
theorem rule_4f0180a552e8344f04273d7f7449c91cc572348562d83d7850fd3a17e612406a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_4f0180a552e8344f04273d7f7449c91cc572348562d83d7850fd3a17e612406a
theorem rule_4f01c6324b257a0d741243b63c47c1111131b2db7635deb12ae70f33af58fdb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,8,9,10,8],[10,11,3,12,3],[12,8,10,12,3],[13,6,5,13,5]]⟩ := renews _ ⟨[0,8,8,9,10,8,12,8,12,3],[[10,11,3,12,3],[13,6,5,13,5]]⟩ (by decide)
#print axioms rule_4f01c6324b257a0d741243b63c47c1111131b2db7635deb12ae70f33af58fdb8
def goal_4f01f87ed4c753add9f08f2651e7ea67210b42f46c9f6bb50b7ea2c7dc239dcb : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_4f0362c424953aa5070ff1c4d23c905bd932158517381aa823ad8f6f96f6ce69 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,2,5],[3,2,5]]⟩ := renews _ ⟨[0,2,4,3,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_4f0362c424953aa5070ff1c4d23c905bd932158517381aa823ad8f6f96f6ce69
theorem rule_4f036df6bacd37142f3d99dd8ed22bdee74a6ad22f09581a28ecc0f50324d0e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,10,2,2],[7,13,7,13,4,13],[14,13,14,3,14,13],[14,14,13,8,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,13,8,13,13],[[2,11,12,10,2,2],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_4f036df6bacd37142f3d99dd8ed22bdee74a6ad22f09581a28ecc0f50324d0e2
theorem rule_4f03cfea08c999e70afa9745a61e6a81ffd12c9775edf980605007762599cdf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_4f03cfea08c999e70afa9745a61e6a81ffd12c9775edf980605007762599cdf6
def goal_4f042ba9147f93d50e270cacea69ca45db8d95b57880ff018673a778d81126ac : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,6]]⟩
theorem rule_4f04cc70a512d21e89bf72256ac9ed545879754f2963062403bd4b4d01b14c43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_4f04cc70a512d21e89bf72256ac9ed545879754f2963062403bd4b4d01b14c43
theorem rule_4f05da07002cad3579b1acdf3399058ef27b3a69a47e1678d2626dc96e2029c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,3,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,3,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4f05da07002cad3579b1acdf3399058ef27b3a69a47e1678d2626dc96e2029c3
theorem rule_4f064363f46a801e5ab14a27d4d57b567dcde9c50a1ca83633bfec76f86cc9f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,12,8],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,10,9,12,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_4f064363f46a801e5ab14a27d4d57b567dcde9c50a1ca83633bfec76f86cc9f8
theorem rule_4f068e0699dca661cbfd2a05b6bb25070137dd554a1994126da7305ec6d42fe2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,14,11,12],[14,13,14,3,13,5,6]]⟩ := renews _ ⟨[0,14,13,3,13,5,6,8,13,9,14,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_4f068e0699dca661cbfd2a05b6bb25070137dd554a1994126da7305ec6d42fe2
theorem rule_4f06f9ffcdef73db7b2d5e47ca13c8000e214c94f78d846fd14c7eb7a0a18571 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,1],[3,3,3],[5,2,2]]⟩ := renews _ ⟨[0,3,3,2,1],[[5,2,2]]⟩ (by decide)
#print axioms rule_4f06f9ffcdef73db7b2d5e47ca13c8000e214c94f78d846fd14c7eb7a0a18571
def goal_4f075098bd3aae794056fbe35dadf7f42d507268c67bcec1e4cb7a9dc55f567f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[5,2,6],[5,6,4]]⟩
theorem rule_4f0823d1ac6c02bdaa71c80c75b3e242b6c726fa70beedad1dcb15cde45e0334 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,6,1,7],[1,6,5,7],[3,3,8,8],[8,3,3,2]]⟩ := renews _ ⟨[0,3,3,8,8,3,2],[[1,6,1,7],[1,6,5,7]]⟩ (by decide)
#print axioms rule_4f0823d1ac6c02bdaa71c80c75b3e242b6c726fa70beedad1dcb15cde45e0334
theorem rule_4f091038f220ae72d3c35e8dbbfb44b20618babb47291d4f55eef838ba887466 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,9,6,6,1],[12,3,13,11,10,3],[13,3,8,11,8,1]]⟩ := renews _ ⟨[0,12,3,13,11,10,3,3,8,11,8,1],[[12,2,9,6,6,1]]⟩ (by decide)
#print axioms rule_4f091038f220ae72d3c35e8dbbfb44b20618babb47291d4f55eef838ba887466
theorem rule_4f099adca32b8dda12e23269026be7be7f8bb1b5ead6997481eea2ce15862333 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[5,2,6,12,11],[6,1,13,13,10],[13,11,12,12,11]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,11],[[5,2,6,12,11],[6,1,13,13,10]]⟩ (by decide)
#print axioms rule_4f099adca32b8dda12e23269026be7be7f8bb1b5ead6997481eea2ce15862333
def goal_4f0b1ff14c89ceecb99c327261eabdd079423ec8fa17e718c9d14041279da3b0 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[3,2],[3,4]]⟩
theorem rule_4f0c37a75e48318c1083608a8e270e2c32eea7ccc297c0b4751ac96c6615f68d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,3,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,2],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_4f0c37a75e48318c1083608a8e270e2c32eea7ccc297c0b4751ac96c6615f68d
theorem rule_4f0d2e133734877499ab9d8672b4ff3fba03a9a8bbebb74670c2300eb5141e8b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[1,1,6],[1,2,7],[1,4,3],[7,3,1],[7,3,3]]⟩ := renews _ ⟨[0,7,3,7,1,2],[[1,1,6],[1,4,3]]⟩ (by decide)
#print axioms rule_4f0d2e133734877499ab9d8672b4ff3fba03a9a8bbebb74670c2300eb5141e8b
theorem rule_4f0d566256c8094380e7718457ba1728a2cca2143b12df01aaa720be69f9530b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[1,6,1],[1,6,5],[2,3,7],[3,7,1]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[1,3,4],[1,6,5],[2,3,7]]⟩ (by decide)
#print axioms rule_4f0d566256c8094380e7718457ba1728a2cca2143b12df01aaa720be69f9530b
theorem rule_4f0d79e894a620876b77975e4c3716b59558c13797c559a53e7939a738dd52f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[13,17,18,19,12,20],[20,20,16,8,16,17],[20,21,20,3,20,17],[22,17,18,14,23,16]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,13,17,18,19,12],[[7,16,7,16,4,17],[22,17,18,14,23,16]]⟩ (by decide)
#print axioms rule_4f0d79e894a620876b77975e4c3716b59558c13797c559a53e7939a738dd52f6
theorem rule_4f0d8bcc4f262b900f20a84c3243526a54028e5b4b645cb97e386b0b2665ee9f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_4f0d8bcc4f262b900f20a84c3243526a54028e5b4b645cb97e386b0b2665ee9f
theorem rule_4f0e2628b1a3ffa128753a004cf0d73fe71c8fffdf4c4a20d0536240cd8390b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[3,4]]⟩ (by decide)
#print axioms rule_4f0e2628b1a3ffa128753a004cf0d73fe71c8fffdf4c4a20d0536240cd8390b2
def goal_4f0e2c2f11a3590a0466c175cb0026c7a38a042cd28628cedc653e41ad81ae7d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,7,1],[8,9,7]]⟩
theorem rule_4f0e591d19855e257a07f96ab8cd9a0ddf8a87b278a8c824cd6b06c814c495cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,2,8,2],[9,9,6,6],[10,9,8,9]]⟩ := renews _ ⟨[0,3,2,8,2,10,9,9],[[9,9,6,6]]⟩ (by decide)
#print axioms rule_4f0e591d19855e257a07f96ab8cd9a0ddf8a87b278a8c824cd6b06c814c495cb
theorem rule_4f0ec7ab66a45a8bbc935eed73d97d04869eb09eed09e8b3fb94f58e8eb7b8dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[18,19,15,10,11,12,13,14],[19,18,19,3,4,5,16,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,16,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_4f0ec7ab66a45a8bbc935eed73d97d04869eb09eed09e8b3fb94f58e8eb7b8dc
theorem rule_4f0eccfe5ac008c3e26f20a9ff2e15806d73270e6a734bf42ff737f1bde8cd28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,4,10,10,11],[3,11,3,3,11],[4,1,1,12,13],[9,10,6,9,10]]⟩ := renews _ ⟨[0,9,10,6,9,10,3,4,10,11],[[3,11,3,3,11],[4,1,1,12,13]]⟩ (by decide)
#print axioms rule_4f0eccfe5ac008c3e26f20a9ff2e15806d73270e6a734bf42ff737f1bde8cd28
theorem rule_4f0ffe9a68b15194ae78e97e1f6bbcf519190ca8580c11cfa9e99df185cad2c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,7,1],[1,3,11,11,9],[6,3,12,7,13],[8,6,11,6,12]]⟩ := renews _ ⟨[0,8,6,11,6,12,6,3,7,13],[[1,3,10,7,1],[1,3,11,11,9]]⟩ (by decide)
#print axioms rule_4f0ffe9a68b15194ae78e97e1f6bbcf519190ca8580c11cfa9e99df185cad2c5
theorem rule_4f100305c36e332ef0c59666d91d05748b38f1d612256b9bad5c11d8ab014fab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[8,11,8,7,10],[11,10,11,2,10],[11,12,4,12,5]]⟩ := renews _ ⟨[0,11,10,11,2,10,8,8,7,10],[[1,10,1,10,2],[11,12,4,12,5]]⟩ (by decide)
#print axioms rule_4f100305c36e332ef0c59666d91d05748b38f1d612256b9bad5c11d8ab014fab
def goal_4f10044945f8c664d16f4fa7e1a70ea6362ae685def3fc097c4a8d07d6b97ccb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,2],[2,3]]⟩
def goal_4f108f48a847ffebcc9f3ffcf7b5dbb5902562589d67e57ea5664211bb8a889f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,4],[3,5]]⟩
def goal_4f1092c60d89535a43cabac5996ad6f64aedc76bec9e28405b1d5c642368e141 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,4],[1,4,4],[2,3,2],[3,1,2]]⟩
def goal_4f12081c13d7c5bc75557cd4fbfcf72ee18d8d80fa020782de985c40fc04fa62 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,1],[5,3,2],[6,5,6]]⟩
theorem rule_4f12b3f9fe6331a2854d36aedd8f0c5862fc899d2f2371fc7666fef31fa13ac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_4f12b3f9fe6331a2854d36aedd8f0c5862fc899d2f2371fc7666fef31fa13ac0
theorem rule_4f12d9ebc62b650571a6e218345ce7d7eb21795f502fc36e08945890535f6435 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[9,11,10,9,10],[10,9,10,3,7],[11,11,9,9,10]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[9,11,10,9,10],[11,11,9,9,10]]⟩ (by decide)
#print axioms rule_4f12d9ebc62b650571a6e218345ce7d7eb21795f502fc36e08945890535f6435
theorem rule_4f13809ce6bd476a605e234d9a9fa7ea8b1d6bfbc53643923a41ac854cef24dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,16],[15,17,15,3,15,10,8]]⟩ := renews _ ⟨[0,15,17,3,15,10,8,9,13,9,16,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_4f13809ce6bd476a605e234d9a9fa7ea8b1d6bfbc53643923a41ac854cef24dc
theorem rule_4f139c618639d9d86b6d65a0a7a53f39d93db1a5fab813e9c7c30de4ebfb6eef : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[6,7,8],[7,4,7]]⟩ := renews _ ⟨[0,6,1,2,7,8],[[7,4,7]]⟩ (by decide)
#print axioms rule_4f139c618639d9d86b6d65a0a7a53f39d93db1a5fab813e9c7c30de4ebfb6eef
theorem rule_4f13d6dbb4391eacaa1c24b3e3071dcfddec8fb2f83ff025e66e8529673cad58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,5,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_4f13d6dbb4391eacaa1c24b3e3071dcfddec8fb2f83ff025e66e8529673cad58
theorem rule_4f144a7ca25b31a0792ec540c5c86e51f0dd3caefb8c8db6d84a0a7a6d096df9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,10],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_4f144a7ca25b31a0792ec540c5c86e51f0dd3caefb8c8db6d84a0a7a6d096df9
theorem rule_4f1452001e1c6b071ded8720a9dd3cee97d329766f874c0f3ddb5463baf99191 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,9,2],[14,13,1,3,5,11],[14,13,8,12,8,7]]⟩ := renews _ ⟨[0,14,13,8,12,8,7,7,13,9,9,2],[[14,13,1,3,5,11]]⟩ (by decide)
#print axioms rule_4f1452001e1c6b071ded8720a9dd3cee97d329766f874c0f3ddb5463baf99191
theorem rule_4f14edee20abdbfa8e5feee6a92bc1b617f44222e609caa632a180f200b1c9ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,12,1]]⟩ := renews _ ⟨[0,14,14,12,4,12,1,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_4f14edee20abdbfa8e5feee6a92bc1b617f44222e609caa632a180f200b1c9ba
theorem rule_4f153bba4bb266fa8fbe1244ead293c1755ae0ed281f60605e16e7d547b0a063 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[8,10,9,11,8],[10,12,10,13,4]]⟩ := renews _ ⟨[0,10,12,13,4,8,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_4f153bba4bb266fa8fbe1244ead293c1755ae0ed281f60605e16e7d547b0a063
def goal_4f15bc2368ae7d130e85c851f5c0bd33a6cda17b458bf48235ce8f14fa3dbd03 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,2,6],[6,7,5]]⟩
theorem rule_4f15d1d951c1ebffe603d29c5b44a792eb9a3cce900ba032104393a2a6dcc4af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,8,12],[4,10,13,10,11],[7,6,2,4,6]]⟩ := renews _ ⟨[0,4,10,13,10,11,1,10,8,12],[[7,6,2,4,6]]⟩ (by decide)
#print axioms rule_4f15d1d951c1ebffe603d29c5b44a792eb9a3cce900ba032104393a2a6dcc4af
theorem rule_4f160f602f4a9f340c7ca596dd027c6c62080405d59b15eb13680dab4a0794aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,7,6],[6,8,4],[8,8,8]]⟩ := renews _ ⟨[0,6,8,4,8,8],[[3,1,6],[3,3,3],[5,7,6]]⟩ (by decide)
#print axioms rule_4f160f602f4a9f340c7ca596dd027c6c62080405d59b15eb13680dab4a0794aa
theorem rule_4f1663b12ff258ebd24ce1428e75014b48bb5ef9b08976916ca0114b7dd5985c : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4f1663b12ff258ebd24ce1428e75014b48bb5ef9b08976916ca0114b7dd5985c
theorem rule_4f16950020aa12903349275ca71b77d6fda02f339a3ae62645abd13698cffbf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,13,14],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,19,15,13,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_4f16950020aa12903349275ca71b77d6fda02f339a3ae62645abd13698cffbf1
theorem rule_4f16d42cffef831e2017e758ef91d7c5b3f2c5f0cbcc9eb91ffcd70e432da9bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,8,7],[3,5,6,5],[4,8,7,8]]⟩ := renews _ ⟨[0,2,7,8,7,4,8,8],[[3,5,6,5]]⟩ (by decide)
#print axioms rule_4f16d42cffef831e2017e758ef91d7c5b3f2c5f0cbcc9eb91ffcd70e432da9bb
theorem rule_4f16eb4b7859ab856d366f9b6daaec7663afe7e7f851c2da21cd9ccdff17b79d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,4,9],[3,12,12,12,10],[4,12,12,11,1]]⟩ := renews _ ⟨[0,3,12,12,12,10,2,11,4,9],[[4,12,12,11,1]]⟩ (by decide)
#print axioms rule_4f16eb4b7859ab856d366f9b6daaec7663afe7e7f851c2da21cd9ccdff17b79d
def goal_4f1813a1b50da6992d2a54653cf26617dc7beab56d2049854ea4bd202315f3da : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,3]]⟩
def goal_4f1928f92b3fe350bbff2d115f886e60bba9410b169ec1949a8a4909e3853730 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[7,3],[7,5]]⟩
def goal_4f196daab5498512610d491089073ebe92d01d8257b58ba44739f1c6e1de6a59 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_4f19797ab3692a056f02677aa3a43f8b90fd0eeb974341cb488490f274373df0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,4,5],[1,6,1],[2,5,5],[2,6,3]]⟩
theorem rule_4f198dabcae5fbcb0ec3a5658edbfaf87f8120720c2a048f0f4a7f34a4b8c8d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,17,19,16,16,16],[18,20,18,3,18,17],[21,17,19,22,23,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,17,19,22,23],[[7,16,7,16,16,17],[18,17,19,16,16,16]]⟩ (by decide)
#print axioms rule_4f198dabcae5fbcb0ec3a5658edbfaf87f8120720c2a048f0f4a7f34a4b8c8d9
theorem rule_4f1a7f8f8254b506388e60ea894e934cf7c23aa47a10d99d44a729c8db7691ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,5,7,15],[17,14,18,16,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,5,7],[[6,13,6,13,14],[17,14,18,16,13]]⟩ (by decide)
#print axioms rule_4f1a7f8f8254b506388e60ea894e934cf7c23aa47a10d99d44a729c8db7691ab
theorem rule_4f1a851c9622fc1174608254c74f5f7e01edba364a204133d6cad680125d1968 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,5,4],[6,5,7],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[6,5,4],[6,5,7]]⟩ (by decide)
#print axioms rule_4f1a851c9622fc1174608254c74f5f7e01edba364a204133d6cad680125d1968
theorem rule_4f1b801583fa9ef6b3bee2e5d021a3ac58016ddeec5e86e959e0feeaf5cfd254 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,5,16,17],[9,16,15,15,18,19,13,14],[16,20,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,12,6,7,9,15,15,18,19,13,14],[[9,15,9,15,11,5,16,17]]⟩ (by decide)
#print axioms rule_4f1b801583fa9ef6b3bee2e5d021a3ac58016ddeec5e86e959e0feeaf5cfd254
theorem rule_4f1b8b626743d2d19cc0c9024428ebc8164d80e5f1088c0e70e7cfe7002dc6ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,7,6,8],[8,6,2,7],[9,5,4,2]]⟩ := renews _ ⟨[0,9,5,4,2,8,6,7],[[6,7,6,8]]⟩ (by decide)
#print axioms rule_4f1b8b626743d2d19cc0c9024428ebc8164d80e5f1088c0e70e7cfe7002dc6ed
theorem rule_4f1c41075eaf6760119595683b35866860c649d426cc0f0f9914d645febfc78c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,3],[6,4,4]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[1,6,1]]⟩ (by decide)
#print axioms rule_4f1c41075eaf6760119595683b35866860c649d426cc0f0f9914d645febfc78c
theorem rule_4f1c6c0a0c122c4e8f66c75412a48b1fb58095dcf479ef2969beaa063175017b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,10,16,17],[15,14,18,18,13],[17,19,17,3,14],[19,17,13,7,14]]⟩ := renews _ ⟨[0,17,19,3,14,19,13,7,14,15,14,10,16],[[6,13,6,13,14],[15,14,18,18,13]]⟩ (by decide)
#print axioms rule_4f1c6c0a0c122c4e8f66c75412a48b1fb58095dcf479ef2969beaa063175017b
theorem rule_4f1c6e2f15075fffa17f90397b406b1236b199714a05317e666b2eae7305218c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,8,8],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,8,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4f1c6e2f15075fffa17f90397b406b1236b199714a05317e666b2eae7305218c
theorem rule_4f1d6cdf10eb21455dbc9ea6dff5e7561e17a134a2b88da0d45ec701d3a3ede8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,13,6,12,6],[12,3,12,11,4],[12,13,1,10,1]]⟩ := renews _ ⟨[0,12,13,1,10,1,1,11,12,2],[[8,13,6,12,6],[12,3,12,11,4]]⟩ (by decide)
#print axioms rule_4f1d6cdf10eb21455dbc9ea6dff5e7561e17a134a2b88da0d45ec701d3a3ede8
def goal_4f1e65714dc219f9d828768173541630c6c8608a9ce023876dda1386b9466686 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,3,2],[3,2,1]]⟩
def goal_4f1e694ff872f765462f205917e8b6322c5c1186170b150f188b2b43be10f876 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,1],[6,4,5]]⟩
def goal_4f1e78f45b8569efd01d357df29f8e9697a7f0e560e9c41fe198e144c90ad5c0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_4f1e918adec2de6f8711e5033c8748f2bedf16427be9b55812d8668deebf98d7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,3],[5,2,6]]⟩
theorem rule_4f1ed50008cc788aad63a0c0b1e842169a36a5834ccfc610fd5d21f7f3ce7537 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,9,11,9],[14,15,14,3,14,14,3]]⟩ := renews _ ⟨[0,14,15,3,14,14,3,9,13,9,9,11,9],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_4f1ed50008cc788aad63a0c0b1e842169a36a5834ccfc610fd5d21f7f3ce7537
theorem rule_4f1f111df7982a7cab34a909c896397ce8f8af379f774ffee92f12ff3b6f0386 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[8,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_4f1f111df7982a7cab34a909c896397ce8f8af379f774ffee92f12ff3b6f0386
theorem rule_4f1f3f4eaf90dbfff770b377e96843a94cbd13e7eae731bbe86412cf0ce784f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,1],[5,8,9,5],[7,3,10,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,3,10,8,3,8,1],[[5,8,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_4f1f3f4eaf90dbfff770b377e96843a94cbd13e7eae731bbe86412cf0ce784f7
theorem rule_4f1f7950f50d2e26410cb4536395e30e01ca7b0fade90dbfe418860687d6bf0a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,4],[7,2,10,8,9]]⟩ := renews _ ⟨[0,7,2,10,8,9,1,11,3,9],[[6,1,11,11,4]]⟩ (by decide)
#print axioms rule_4f1f7950f50d2e26410cb4536395e30e01ca7b0fade90dbfe418860687d6bf0a
theorem rule_4f1f8fd60bbc9b3204c15fa4c3cccd633b5d753d5ae8dcd8655596f0df49c9c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,7],[9,10,11,9],[10,6,3,11]]⟩ := renews _ ⟨[0,9,10,11,9,8,1,7],[[10,6,3,11]]⟩ (by decide)
#print axioms rule_4f1f8fd60bbc9b3204c15fa4c3cccd633b5d753d5ae8dcd8655596f0df49c9c1
theorem rule_4f200bac272a162f106d8d16466bcd1293c9d8898f8777b220ead400d6fc9c95 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4f200bac272a162f106d8d16466bcd1293c9d8898f8777b220ead400d6fc9c95
theorem rule_4f205898eb048f6fc877fab9fc7475faddf505810bddd4b8b856c307ef7a0348 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_4f205898eb048f6fc877fab9fc7475faddf505810bddd4b8b856c307ef7a0348
theorem rule_4f20cff2b4b11ffb52741b70ef6ae01d2dd4e2a829bd187e899e1b1df95eb6d5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[2,3,1],[3,1,1],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_4f20cff2b4b11ffb52741b70ef6ae01d2dd4e2a829bd187e899e1b1df95eb6d5
theorem rule_4f21016211c5a8ce2598e2d9b8b1370d35295932bf1a061544ac93bacef4a83e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[5,6,2],[5,6,5],[6,6,4]]⟩ := renews _ ⟨[0,5,6,5,6,2],[[1,4,3],[6,6,4]]⟩ (by decide)
#print axioms rule_4f21016211c5a8ce2598e2d9b8b1370d35295932bf1a061544ac93bacef4a83e
theorem rule_4f211f93d4ce6eb125fc7268997d3b618cab443b6ac24cbf78ca13b5e2f0b382 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,7,8],[6,7,9],[8,2,6],[9,2,1]]⟩ := renews _ ⟨[0,3,6,7,7,9],[[4,7,8],[8,2,6],[9,2,1]]⟩ (by decide)
#print axioms rule_4f211f93d4ce6eb125fc7268997d3b618cab443b6ac24cbf78ca13b5e2f0b382
def goal_4f215b7bf2de9ac35877b8637dc3b3520467e5f41ff53a04656816e11b2ccf9d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_4f2223c1cc94c2475963b78a81848f299217778ae0f592ac289166cf15f9a4ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,11,11],[12,13,12,3,4,10]]⟩ := renews _ ⟨[0,12,13,3,4,10,8,11,8,11,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4f2223c1cc94c2475963b78a81848f299217778ae0f592ac289166cf15f9a4ef
def goal_4f222bcfa0139bb60a89014bfc30c47c28ea47f28d14f8d862a01fb9c38b3fcd : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,4,6],[4,5,6],[6,1,5],[6,4,3]]⟩
theorem rule_4f22303a969e58c7ccb5998126ec272060f5bc364e2dc794a2a75d88b53daee4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,4],[8,4,8,6],[8,5,1,4],[9,8,8,5]]⟩ := renews _ ⟨[0,2,8,5,4,8,1,4],[[8,4,8,6],[9,8,8,5]]⟩ (by decide)
#print axioms rule_4f22303a969e58c7ccb5998126ec272060f5bc364e2dc794a2a75d88b53daee4
theorem rule_4f22b3e9724a3a2f6d2bae3d281b7e4d6cab5da3349dd6f5ff3313e7e2fde8e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,14,13,11],[15,14,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,14,3,15,3,6,9,13,9,14,13,11],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_4f22b3e9724a3a2f6d2bae3d281b7e4d6cab5da3349dd6f5ff3313e7e2fde8e4
theorem rule_4f23283b4298b64320d1213221645c844a7f073761afdb47759028a5a77a4472 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[5,2,2],[5,6,2],[7,2,1]]⟩ := renews _ ⟨[0,1,5,5,2,2],[[5,6,2],[7,2,1]]⟩ (by decide)
#print axioms rule_4f23283b4298b64320d1213221645c844a7f073761afdb47759028a5a77a4472
theorem rule_4f238c6b8590c19846930833bfc466b911fba7fab9b2332e4f75ffdf5b80856b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_4f238c6b8590c19846930833bfc466b911fba7fab9b2332e4f75ffdf5b80856b
theorem rule_4f241601fca562c42baf73ce455132d5cdfb9aec747bd793cf53d5eef720c46a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,12,12,6,7],[18,15,18,3,5,5,18,14]]⟩ := renews _ ⟨[0,18,15,3,5,5,18,14,9,15,10,12,12,6,7],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_4f241601fca562c42baf73ce455132d5cdfb9aec747bd793cf53d5eef720c46a
theorem rule_4f25d021275c487fde65c802cd5f3b2ed55989869791d709ec5ccdd84f1b29ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,5,5,8,1,7],[12,13,14,13,12,14],[15,15,3,10,4,13]]⟩ := renews _ ⟨[0,15,15,3,10,4,13,12,14,13,12,14],[[12,5,5,8,1,7]]⟩ (by decide)
#print axioms rule_4f25d021275c487fde65c802cd5f3b2ed55989869791d709ec5ccdd84f1b29ca
theorem rule_4f263a47c7fb0451fd5c4379bac7fee4090c5db8db8d3a0eac23205ca939b1f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,2,5],[5,2,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[3,2,5],[5,2,2]]⟩ (by decide)
#print axioms rule_4f263a47c7fb0451fd5c4379bac7fee4090c5db8db8d3a0eac23205ca939b1f8
theorem rule_4f26b8f7742040bccb76387a3c8fc901d0d55657619828e688f9b771c918ae4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,5,7],[4,7,6]]⟩ := renews _ ⟨[0,4,5,7,4,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_4f26b8f7742040bccb76387a3c8fc901d0d55657619828e688f9b771c918ae4d
def goal_4f27283c0b529d1167ca21488afc71bc0fbe356141ba6835627798564cf25e19 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,3],[4,3]]⟩
theorem rule_4f2749fc2886c25869bf282d458166dc435ca0fe1faf0f01fbb294c03e0c10ac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,3,8,9],[7,9,2,9],[9,9,9,1]]⟩ := renews _ ⟨[0,7,9,2,9,9,1],[[4,3,5,3],[7,3,8,9]]⟩ (by decide)
#print axioms rule_4f2749fc2886c25869bf282d458166dc435ca0fe1faf0f01fbb294c03e0c10ac
def goal_4f279e6829516027a5474d1eb8c4d95d241c44c7bc8b86da78f059b54f110b59 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[2,5,1],[6,6,3]]⟩
def goal_4f28266f93dd9416f3978ef3e5ecac78f8758ca80b77903a4257c2ddcbd44a3d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_4f290c059a06dd4c74be1a5afc81ec603fe359a299521b4ee6ba1cc794e5ef31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,2,4],[2,6,3]]⟩ := renews _ ⟨[0,1,2,4,1,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_4f290c059a06dd4c74be1a5afc81ec603fe359a299521b4ee6ba1cc794e5ef31
def goal_4f2912d44321b09c9bc027f9fdf0972dc9a75ff4444e4133234095684ef342de : Prop := Universal ⟨[[1,1,2],[2,3,2],[4,1,5]],[[1,3,1],[1,6,2],[2,6,1],[3,5,5]]⟩
theorem rule_4f292199c083feda1bb40ab051a423ec3a461f4b9a96ad46a1e08518b430152e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,1],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_4f292199c083feda1bb40ab051a423ec3a461f4b9a96ad46a1e08518b430152e
theorem rule_4f29425c18a63f84c9ffdc0f06ce267b0a08b713e41fd28277db7de1575b9c96 : ¬ Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[6,7,1],[7,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f29425c18a63f84c9ffdc0f06ce267b0a08b713e41fd28277db7de1575b9c96
theorem rule_4f29fe7d0daba2e07733daf0bda35b17fa7fd58cd0bac6a3f68abb9f479ea56d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,11,12,11],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,12,10],[[7,12,7,11,12,11]]⟩ (by decide)
#print axioms rule_4f29fe7d0daba2e07733daf0bda35b17fa7fd58cd0bac6a3f68abb9f479ea56d
def goal_4f2a09b70ed623417f8686597535b2e74c865e99166b270df8260162e11b1cd1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,4,4],[4,5,5],[4,5,6]]⟩
def goal_4f2a69424ea2c1aed2e580e9266d5a3c830143911996fc171e1d176db1d92b1f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[2,5,3],[2,5,5]]⟩
theorem rule_4f2acfaf61a88d7ee502bd3c7f86eda82dca21183486d0ac41959d5b969cee8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,9,12,14],[4,15,12,12,15,12],[7,6,7,4,12,8]]⟩ := renews _ ⟨[0,4,15,12,12,15,12,1,13,9,12,14],[[7,6,7,4,12,8]]⟩ (by decide)
#print axioms rule_4f2acfaf61a88d7ee502bd3c7f86eda82dca21183486d0ac41959d5b969cee8a
theorem rule_4f2ad100be0c313208716a12fd9298c4effda12a1b2d488477ae28d9cce7c64f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[13,11,9,7,12]]⟩ := renews _ ⟨[0,11,9,3,12,13,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4f2ad100be0c313208716a12fd9298c4effda12a1b2d488477ae28d9cce7c64f
theorem rule_4f2ad620864332e97d0c487411d1938571334f5638a1e736efd9c170831364a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,6],[8,12,11,8,1,12],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,1,12],[[7,11,7,11,6,6]]⟩ (by decide)
#print axioms rule_4f2ad620864332e97d0c487411d1938571334f5638a1e736efd9c170831364a0
theorem rule_4f2bc38df7d0924694843b3874e5a232caa3923744c811c97167e49ac825221a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[4,1,3],[7,4,3]]⟩ := renews _ ⟨[0,4,1,3,2,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_4f2bc38df7d0924694843b3874e5a232caa3923744c811c97167e49ac825221a
theorem rule_4f2bcf9e34ee6753dcb311e4b38069917d83a39f7d2739499425a6e3a663fb26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,11],[12,14,12,3,12,13]]⟩ := renews _ ⟨[0,12,14,3,12,13,8,11,8,13,11],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_4f2bcf9e34ee6753dcb311e4b38069917d83a39f7d2739499425a6e3a663fb26
theorem rule_4f2bde116f628aa44abde31ae0e184e9a7b5cf7d1c3636c6af70d56fc907936a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,8,4],[8,6,9],[9,9,4]]⟩ := renews _ ⟨[0,3,7,7,8,4],[[1,6,1],[8,6,9],[9,9,4]]⟩ (by decide)
#print axioms rule_4f2bde116f628aa44abde31ae0e184e9a7b5cf7d1c3636c6af70d56fc907936a
theorem rule_4f2c0b2d4f034f9846b03130ddf553503084399b534187b7aba1775385458be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[3,6,2],[5,3,6]]⟩ := renews _ ⟨[0,1,3,6,5,3],[[3,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_4f2c0b2d4f034f9846b03130ddf553503084399b534187b7aba1775385458be9
def goal_4f2c2fdd2d79a2e99823bf1dfb7535290c32ccda0eeb91bb327a628c6a1aac1b : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,1,8,10,12,4],[12,9,13,1,5,12],[12,12,9,2,10,13]]⟩
theorem rule_4f2cebf721167e85096592b0048ecf88d51921bad1557b44cf79a7abf932e57f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,3,3,1,1],[4,10,11,12,12],[6,13,14,14,10]]⟩ := renews _ ⟨[0,6,13,14,14,10,4,11,12,12],[[1,3,3,1,1]]⟩ (by decide)
#print axioms rule_4f2cebf721167e85096592b0048ecf88d51921bad1557b44cf79a7abf932e57f
theorem rule_4f2d598d5dc3d64f3e3bfc4c766284aef3033ee4993cb48b2f5c6415c798e242 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,8],[9,9,9,3,9],[10,9,2,9,1]]⟩ := renews _ ⟨[0,10,9,2,9,1,9,3,9],[[4,3,6,3,8]]⟩ (by decide)
#print axioms rule_4f2d598d5dc3d64f3e3bfc4c766284aef3033ee4993cb48b2f5c6415c798e242
def goal_4f2d698b0812a43aebfe9e44d60ede98605c630a4938458b14dfd7cc25f3e039 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[3,1],[3,1]]⟩
theorem rule_4f2dfb07d8e7dbf2f0f47afc2c28261f1a563051fa7b4b379b607896784bb229 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,9],[6,3,9,7],[9,2,3,8]]⟩ := renews _ ⟨[0,4,5,8,9,6,3,7],[[9,2,3,8]]⟩ (by decide)
#print axioms rule_4f2dfb07d8e7dbf2f0f47afc2c28261f1a563051fa7b4b379b607896784bb229
theorem rule_4f2e0eb1ffb4102ec2275473e16c1a83dcb125294aa72b9da257f2e4be0a1256 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,12,8,4,11],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,8,4,11,13,11,14,9,9],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_4f2e0eb1ffb4102ec2275473e16c1a83dcb125294aa72b9da257f2e4be0a1256
def goal_4f2e3b6698f77b1aa643ba6f708f9abf43aa558c16662f5e60866f5979340229 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[3,4,4],[4,2,4]]⟩
theorem rule_4f2e4ebeee453c52592451100514662988bba28e076a4770369ab30940e0647e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,11],[11,7,2,1,5],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,11],[[11,7,2,1,5]]⟩ (by decide)
#print axioms rule_4f2e4ebeee453c52592451100514662988bba28e076a4770369ab30940e0647e
theorem rule_4f2e968769aecc9fec5e54a048383b4533c912eb450c9d031be70b52c04f9031 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[4,6,4],[4,6,5],[5,5,3]]⟩ := renews _ ⟨[0,4,6,4,5],[[2,4,5],[5,5,3]]⟩ (by decide)
#print axioms rule_4f2e968769aecc9fec5e54a048383b4533c912eb450c9d031be70b52c04f9031
theorem rule_4f2eb16865040f5dd80aa4c494942f70ae5c4b7f92515b361aa3d1faf4cad335 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,12],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,11,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_4f2eb16865040f5dd80aa4c494942f70ae5c4b7f92515b361aa3d1faf4cad335
theorem rule_4f2f1e59cca5ce12e64ed9827567e69b502cf0a73778417d25891b5eb6c6375c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_4f2f1e59cca5ce12e64ed9827567e69b502cf0a73778417d25891b5eb6c6375c
theorem rule_4f2f27aea478d106b56d1015e73eb7f223bc160f96dfa429adc7e211fa9bd3c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,11,12,13,14],[17,18,17,16,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,16,17,17,6,3,10,15,10,11,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_4f2f27aea478d106b56d1015e73eb7f223bc160f96dfa429adc7e211fa9bd3c0
theorem rule_4f2fd1add9440a16f37b6291d129f9c76aa8e237d41caad34ed11608466eb7a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,11,2],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,2],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4f2fd1add9440a16f37b6291d129f9c76aa8e237d41caad34ed11608466eb7a5
theorem rule_4f302770734e2e3f9ac9d42748ca0e0bdb55105a3a6c13a2ff10272b3baf98c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,14,15],[16,14,17,18,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_4f302770734e2e3f9ac9d42748ca0e0bdb55105a3a6c13a2ff10272b3baf98c8
theorem rule_4f3057b0ae73903e26e390725b849ac76991b56380324746088f36db6a472820 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4f3057b0ae73903e26e390725b849ac76991b56380324746088f36db6a472820
def goal_4f316b5682ffc287f6253c811a7c887839f20f5f3cab63c5674d142799e0648b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7],[7,7,8]]⟩
theorem rule_4f3179255f7ede46115dd16ad1883f3b9b8906843620c3e077c7ae66db0e4026 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,6,1],[4,6,6]]⟩ := renews _ ⟨[0,3,6,1,1,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_4f3179255f7ede46115dd16ad1883f3b9b8906843620c3e077c7ae66db0e4026
def goal_4f321d33f196eafb16caf3b1ff4531cf65a14417d22959c4df447f394bb839b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,3],[2,3,4],[6,5,6]]⟩
theorem rule_4f32bdeaf9e1ef730f2e812d30981bcb0645b1011c067255fb54a514174ea650 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[7,1,6],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_4f32bdeaf9e1ef730f2e812d30981bcb0645b1011c067255fb54a514174ea650
def goal_4f32fb3ac77b79a8adb01986e948c0300711aa1c83a46d3580c33af25cac47bb : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,5,3],[3,2,3]]⟩
theorem rule_4f33407d0817cb7b50029b5472d1c83c364cf66b58ff3c1b8b15fd8065f72279 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,7,11],[10,9,1,4]]⟩ := renews _ ⟨[0,8,10,7,11,9,1,4],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_4f33407d0817cb7b50029b5472d1c83c364cf66b58ff3c1b8b15fd8065f72279
theorem rule_4f33db29c7b6aea4b4f31638836367cdb2fa516f3dcde7c137fcaefccfa42718 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,3,5,3],[[2,5,2],[5,2,5]]⟩ (by decide)
#print axioms rule_4f33db29c7b6aea4b4f31638836367cdb2fa516f3dcde7c137fcaefccfa42718
theorem rule_4f341147a853c9149c609fde2cbf60796fe97331c577c3c19dcdcb2a0367bb9f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,3],[7,8,1],[9,9,3]]⟩ := renews _ ⟨[0,6,7,3,8,1],[[6,5,4],[9,9,3]]⟩ (by decide)
#print axioms rule_4f341147a853c9149c609fde2cbf60796fe97331c577c3c19dcdcb2a0367bb9f
def goal_4f34aac55be5e1ac1602631c0dea1813b123729e5b7fab8f7316c8f4eec66452 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,1,1],[5,3,5]]⟩
def goal_4f34b6bd23c22b800636381e878dd634d84647703c2a1f98ed287e033acb78b4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_4f3519b733f74e3b71681c470fa6a57bbd1b5a9808591e9b49b66eef4b1cf33b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,10,11,3,3],[12,12,11,13,12]]⟩ := renews _ ⟨[0,11,10,3,3,6,9,7,7],[[6,9,6,9,10],[12,12,11,13,12]]⟩ (by decide)
#print axioms rule_4f3519b733f74e3b71681c470fa6a57bbd1b5a9808591e9b49b66eef4b1cf33b
def goal_4f35a76e148916d4d1d73b21ad7e84a18c39ed8b71799d28f407d29435dbddd3 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,8,9],[7,6,6,9],[9,1,9,9]]⟩
theorem rule_4f360dbe01c62acb5bff299ef9b17bd42fc973a3e3f79f32ea455c4da7c70301 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,6,5],[3,7,2]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_4f360dbe01c62acb5bff299ef9b17bd42fc973a3e3f79f32ea455c4da7c70301
theorem rule_4f365488476c09335ed3e00a8644aea2c6bb11a19f77a9b7fb834e8b8cc95839 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,2,4],[5,6,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,3],[[2,1,5],[2,2,4]]⟩ (by decide)
#print axioms rule_4f365488476c09335ed3e00a8644aea2c6bb11a19f77a9b7fb834e8b8cc95839
def goal_4f3681d5290de1cd61e7f0e9ac058416536d4023a9c6674a19308f9096326b5e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,1],[2,4,3],[3,3,2]]⟩
theorem rule_4f368dae65c1f0968e1fb4a43dbd54520c013e3f488d01a570735da6458ed27f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,2,13],[8,14,13,9,8,8,8],[14,13,14,3,14,15,16]]⟩ := renews _ ⟨[0,14,13,3,14,15,16,8,13,9,8,8,8],[[8,13,8,13,13,2,13]]⟩ (by decide)
#print axioms rule_4f368dae65c1f0968e1fb4a43dbd54520c013e3f488d01a570735da6458ed27f
theorem rule_4f36c018dba9cfcaba1662119f1d91f79b9511469e86c1186e9b2f5747ac3d01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,15,13],[16,16,15,15,11,15,16,17],[16,18,16,15,4,16,17,17]]⟩ := renews _ ⟨[0,16,18,15,4,16,17,17,16,15,15,11,15,16,17],[[9,15,9,15,15,4,15,13]]⟩ (by decide)
#print axioms rule_4f36c018dba9cfcaba1662119f1d91f79b9511469e86c1186e9b2f5747ac3d01
theorem rule_4f36d8cb8252e13c7634dfbfd08a69ed28668407e8b86a3b31d3b8b37774df78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,16,13,9,15,13,15],[16,17,16,3,16,16,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,9,13,9,15,13,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_4f36d8cb8252e13c7634dfbfd08a69ed28668407e8b86a3b31d3b8b37774df78
theorem rule_4f36e9a498cc67162575a288c854902c1cbe133bd9949e418b2a49dcd6d5df7e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,6],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_4f36e9a498cc67162575a288c854902c1cbe133bd9949e418b2a49dcd6d5df7e
theorem rule_4f36ebe5956fd06a8e7785ca8b44349d3c308971281c0031e9d2dfaceeda16e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,1],[6,2,5],[6,6,7]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[6,6,7]]⟩ (by decide)
#print axioms rule_4f36ebe5956fd06a8e7785ca8b44349d3c308971281c0031e9d2dfaceeda16e1
theorem rule_4f37378f9a411e4f38df22a3d899d2f31b7c4126b0d3ee6f2d8ee67531fb0dfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,15,16,3,16,5,6],[16,16,13,9,13,8,9]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,16,13,9,13,8,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_4f37378f9a411e4f38df22a3d899d2f31b7c4126b0d3ee6f2d8ee67531fb0dfd
def goal_4f3771648a0c51b394e2f5a806d9f5a2b7c1b541110c75c0c51a4424ec7fb495 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,3,5],[7,5,7]]⟩
theorem rule_4f37a394b008a3dc4e73b13183b6fdfe198a41ee902f145a3c80e68a213bc9e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,6,10],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,6,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4f37a394b008a3dc4e73b13183b6fdfe198a41ee902f145a3c80e68a213bc9e1
theorem rule_4f37b01da0a1e83a90821bc645b826ad98745b6970d2f343d706b551548ad1c3 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,1],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,2,5],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_4f37b01da0a1e83a90821bc645b826ad98745b6970d2f343d706b551548ad1c3
theorem rule_4f388cd4db3f9bf0cd91887371ef7c7e691fc85e7dbbde457f5806622a34d424 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[3,4,4],[4,3,3],[4,5,6],[6,3,3]]⟩ := renews _ ⟨[0,3,4,3],[[4,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_4f388cd4db3f9bf0cd91887371ef7c7e691fc85e7dbbde457f5806622a34d424
theorem rule_4f38be9e212f48e6dfec75322355dac20a9372b9a532a4217ed3a898864605ea : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,3,1],[3,1,2],[4,2,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[1,3,1],[4,2,3]]⟩ (by decide)
#print axioms rule_4f38be9e212f48e6dfec75322355dac20a9372b9a532a4217ed3a898864605ea
theorem rule_4f392a9b6395700f0ad5e941c2f41746486e5d37330879e8d5f28e6f7d6ca981 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4f392a9b6395700f0ad5e941c2f41746486e5d37330879e8d5f28e6f7d6ca981
theorem rule_4f39838fcc567901c0576983a3e470acc31b3b52eab1a6abddb6bf6c0c28d046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,12],[14,14,13,9,13,6,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,6,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_4f39838fcc567901c0576983a3e470acc31b3b52eab1a6abddb6bf6c0c28d046
theorem rule_4f398604cde158b1eda111785207caf30591e69b6ea85dfe76e95c5ee9d98da5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,5,14,15],[16,16,13,9,14,13,12],[16,17,16,3,14,16,6]]⟩ := renews _ ⟨[0,16,17,3,14,16,6,16,13,9,14,13,12],[[8,13,8,13,5,14,15]]⟩ (by decide)
#print axioms rule_4f398604cde158b1eda111785207caf30591e69b6ea85dfe76e95c5ee9d98da5
theorem rule_4f399b69873452789d2f10c3615db8d1eb5051233f393fcb5981567163103295 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4f399b69873452789d2f10c3615db8d1eb5051233f393fcb5981567163103295
theorem rule_4f399d535bf63293efd5390b251a4c6b2adbfaeedb945df11c7e612de03b8cfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4f399d535bf63293efd5390b251a4c6b2adbfaeedb945df11c7e612de03b8cfc
theorem rule_4f39ce440b6798a00817aea54d9d0bdf61c3677a03b77100b5e0cf718551a5ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,2,8,5],[8,9,1,9],[9,5,8,5],[10,1,10,2]]⟩ := renews _ ⟨[0,2,2,8,5,9,5,5],[[8,9,1,9],[10,1,10,2]]⟩ (by decide)
#print axioms rule_4f39ce440b6798a00817aea54d9d0bdf61c3677a03b77100b5e0cf718551a5ed
theorem rule_4f3a38189d6e5ccb23fd402a9194d5b3602e7eafaf474bc045453fe9502b1013 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[1,3,1],[1,3,3],[4,2,4],[5,3,4]]⟩ := renews _ ⟨[0,1,3,1,3],[[1,1,1],[4,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_4f3a38189d6e5ccb23fd402a9194d5b3602e7eafaf474bc045453fe9502b1013
def goal_4f3a4836a8718290bf5f31d7866eb812eb7b9a1b6bd5c578d38aab1cb0d3e945 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,1,6],[7,2,7],[7,5,2]]⟩
theorem rule_4f3af47e90c9b9e96a6b0a240de48f8371f48aed705aa2d1feef043e7d7cdc91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,5,10],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,14,5,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_4f3af47e90c9b9e96a6b0a240de48f8371f48aed705aa2d1feef043e7d7cdc91
theorem rule_4f3af58a446999fd86fa6083c7968e95ea251f97e2e22e6575a45bd7f813c9a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[8,12,11,8,9,11],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,8,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_4f3af58a446999fd86fa6083c7968e95ea251f97e2e22e6575a45bd7f813c9a0
theorem rule_4f3b61a05d9212795d3221bd124527ed913ffb079f854370339ff1b646f8325a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,4],[7,4,6]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[7,2,4]]⟩ (by decide)
#print axioms rule_4f3b61a05d9212795d3221bd124527ed913ffb079f854370339ff1b646f8325a
theorem rule_4f3be419b5eda25b9771e842a967dd1b519c7eb3ee6bef4c2dcd5056500c6c6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,14],[14,15,13,9,10,14,12],[15,16,15,16,4,12,12]]⟩ := renews _ ⟨[0,15,16,16,4,12,12,14,13,9,10,14,12],[[8,13,8,13,13,3,14]]⟩ (by decide)
#print axioms rule_4f3be419b5eda25b9771e842a967dd1b519c7eb3ee6bef4c2dcd5056500c6c6d
theorem rule_4f3c42629b23e0628b51f43dd792751af815a00859d8de4c98c62505bbb6dc82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,9,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_4f3c42629b23e0628b51f43dd792751af815a00859d8de4c98c62505bbb6dc82
theorem rule_4f3cfa631776c6e5f8d4b8e2b7b84a1e2bd05dd12182ee03531827e9dbda96c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,5],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,7,11,8,13,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_4f3cfa631776c6e5f8d4b8e2b7b84a1e2bd05dd12182ee03531827e9dbda96c6
theorem rule_4f3d1460bcf427fb782e18c371015c2bcb636b09a1c74458ef4a41388441b47b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,11,13,3,9,10],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,9,10,14,11,8,4,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_4f3d1460bcf427fb782e18c371015c2bcb636b09a1c74458ef4a41388441b47b
theorem rule_4f3d2e0885a3439f4e0dc76dd4236c9eeed3a20ca86514c41dfbf068d81f943c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,8,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4f3d2e0885a3439f4e0dc76dd4236c9eeed3a20ca86514c41dfbf068d81f943c
theorem rule_4f3d592f805bb345a8b8738d8425ff2a3052adda1e7be75b09acab6f6310605b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,12,13,7,13],[9,2,9,9,5,2],[12,13,13,1,10,14]]⟩ := renews _ ⟨[0,4,8,12,13,7,13,12,13,1,10,14],[[9,2,9,9,5,2]]⟩ (by decide)
#print axioms rule_4f3d592f805bb345a8b8738d8425ff2a3052adda1e7be75b09acab6f6310605b
theorem rule_4f3e4ac249a19e8e800a550cab66db87ea7aecd1942fc7e1121f5b88c0c49e84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,9,9,7],[10,7,11,9,7],[11,11,4,1,4],[12,8,8,8,7]]⟩ := renews _ ⟨[0,10,7,11,9,7,11,4,1,4],[[10,6,9,9,7],[12,8,8,8,7]]⟩ (by decide)
#print axioms rule_4f3e4ac249a19e8e800a550cab66db87ea7aecd1942fc7e1121f5b88c0c49e84
def goal_4f3ed6da28ed8cb6d46d27f9a53545bec52e3d56ae393c68fff69c0c383457a0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_4f3ef03db16981a40c9cfcff31dab6edda306ef44182228f5cb58258e0d7823e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4f3f972e992128342cad5e34122750bb1db867366314a057b9e3335b6464b74a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f3f972e992128342cad5e34122750bb1db867366314a057b9e3335b6464b74a
theorem rule_4f3fdd8e2ede2c87c30dfa058d5d726bb8fcb4f6760a50d6fb3dba130ce57091 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,11],[6,1,11,11,11],[7,5,10,8,4]]⟩ := renews _ ⟨[0,7,5,10,8,4,1,11,3,11],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_4f3fdd8e2ede2c87c30dfa058d5d726bb8fcb4f6760a50d6fb3dba130ce57091
theorem rule_4f3fece4f0221d23b17e604a323f5bdef4d022b7e17ef49346962e0f671d3225 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,3,2],[8,8,7,5],[9,7,3,8]]⟩ := renews _ ⟨[0,8,2,3,2,9,7,8],[[8,8,7,5]]⟩ (by decide)
#print axioms rule_4f3fece4f0221d23b17e604a323f5bdef4d022b7e17ef49346962e0f671d3225
def goal_4f40bebe1e4bded57060014728da52d9feff4cfe64df6fb7ac5293a79e0a1ce2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,4],[8,5,1],[8,8,7]]⟩
theorem rule_4f40d19f4a0d53b4ea8c49a7d6b4ccdedb21b286f7205d91f87e62a404469c5f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,11],[12,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_4f40d19f4a0d53b4ea8c49a7d6b4ccdedb21b286f7205d91f87e62a404469c5f
def goal_4f4191ca4fcea8fd0957b4b26a31f1db0dd207f908fa92802da797ea9dc5b073 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,8,8]]⟩
theorem rule_4f41b6f98504e2e529387b6052839b843f754213fdea5e85fe624f5c300bb42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4f41b6f98504e2e529387b6052839b843f754213fdea5e85fe624f5c300bb42d
theorem rule_4f425e5df5f4605191513d72d78b5d027454801ca12cc34374a29939ee096e1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,4,13],[9,14,13,9,15,13,13],[14,13,14,10,16,10,6]]⟩ := renews _ ⟨[0,14,13,10,16,10,6,9,13,9,15,13,13],[[8,13,8,14,4,4,13]]⟩ (by decide)
#print axioms rule_4f425e5df5f4605191513d72d78b5d027454801ca12cc34374a29939ee096e1c
def goal_4f4304464bce68b1c832c42af80853a433198dc7daf729c10a335f4ecad59d2f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_4f43753042517df7bec41bde9a0983afb39bfc0ae31347663bf26d2763343b53 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[1,2,3],[1,2,3],[3,2,2]]⟩
theorem rule_4f438d3e67b308a2f091cf60d7c1687481dc902c3496f997ed3527d55ed30543 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,2],[3,7,9,10],[6,3,1,6]]⟩ := renews _ ⟨[0,1,8,7,2,3,9,10],[[6,3,1,6]]⟩ (by decide)
#print axioms rule_4f438d3e67b308a2f091cf60d7c1687481dc902c3496f997ed3527d55ed30543
theorem rule_4f439e6c5e358d658c3370f9921ca2ac7d072565271eda10acc2b8f3ebcc2da0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,6],[3,6,6],[5,1,3]]⟩ := renews _ ⟨[0,3,4,6,3,6],[[1,6,2],[5,1,3]]⟩ (by decide)
#print axioms rule_4f439e6c5e358d658c3370f9921ca2ac7d072565271eda10acc2b8f3ebcc2da0
theorem rule_4f446d25fadefc6658805d0a8fe089a922e74becd173ba399c1431b936566fc5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,14],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_4f446d25fadefc6658805d0a8fe089a922e74becd173ba399c1431b936566fc5
theorem rule_4f458664294786352104470313e904e58eb5495dba21998a2bd7e475b2c336ec : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,8,9],[7,3,10,6],[10,3,8,1],[11,10,11,1]]⟩ := renews _ ⟨[0,7,3,10,6,3,8,1],[[4,5,8,9],[11,10,11,1]]⟩ (by decide)
#print axioms rule_4f458664294786352104470313e904e58eb5495dba21998a2bd7e475b2c336ec
theorem rule_4f465be7cebd0ab5cbb6e189879548d0b05a77370bd0831334d48de45ab31a4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[4,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[2,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_4f465be7cebd0ab5cbb6e189879548d0b05a77370bd0831334d48de45ab31a4a
theorem rule_4f4683b4325e69edff05243e3e224ff6524d4f8ccf73edbaac46546012669257 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,5,6,2],[[3,4]]⟩ (by decide)
#print axioms rule_4f4683b4325e69edff05243e3e224ff6524d4f8ccf73edbaac46546012669257
theorem rule_4f4788df66a21911bf0410e321f1f13c01954dcbff3573588dd1482508ea5ff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,11,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,11,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_4f4788df66a21911bf0410e321f1f13c01954dcbff3573588dd1482508ea5ff8
theorem rule_4f490c6feeb79fc2033012f3c27ff885efa4a73d5d9eeaba98c38fe2e085f57b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,11,3,8],[9,13,14,2,13,12],[9,15,7,13,14,13],[14,12,14,12,8,8]]⟩ := renews _ ⟨[0,3,12,13,11,3,8,9,14,2,13,12],[[9,15,7,13,14,13],[14,12,14,12,8,8]]⟩ (by decide)
#print axioms rule_4f490c6feeb79fc2033012f3c27ff885efa4a73d5d9eeaba98c38fe2e085f57b
def goal_4f4ad420f018463ad8365e810c9f26c03d3de8516d0d236ea178fd08f238f2a6 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,2]]⟩
theorem rule_4f4ad7fe93868d7529b6e0e8e3de31a4b62ac1a316b72ee52a8888ec86695b9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,2,10,11,4],[3,8,3,10,9],[11,7,2,11,11]]⟩ := renews _ ⟨[0,3,8,3,10,9,1,2,11,4],[[11,7,2,11,11]]⟩ (by decide)
#print axioms rule_4f4ad7fe93868d7529b6e0e8e3de31a4b62ac1a316b72ee52a8888ec86695b9b
def goal_4f4b1b40b0c162c76583e4d0f005b25f465905ba31b68daf7a137ac3c1eac570 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,6],[6,5,6]]⟩
def goal_4f4b6d1856ec130443292706d71912d399999add5c2502c6535a584e476fc148 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,1,4],[2,4,3],[5,1,4]]⟩
def goal_4f4bb15f154f6995b66ebefd8daab5bfe94abab7f74948909f962e89fdeab192 : Prop := Universal ⟨[[1,1,2],[2,3,4],[2,4,5]],[[2,4,3],[3,2,6],[3,4,5],[4,4,3]]⟩
theorem rule_4f4bc3f12925933bead99ee2dcd1e591880644d9b4ad6d63e17064ea945784c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,6,6],[2,2,3],[6,3,4]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[1,5,2],[2,2,3]]⟩ (by decide)
#print axioms rule_4f4bc3f12925933bead99ee2dcd1e591880644d9b4ad6d63e17064ea945784c7
theorem rule_4f4c13a7dbc4a0f9dfb967abb24921edfc729bfff9328d99b35ba3fa73cfaf1e : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4f4c13a7dbc4a0f9dfb967abb24921edfc729bfff9328d99b35ba3fa73cfaf1e
theorem rule_4f4cdbe1003c64f9aeb2b90f59b2aa41f7b8a6fbbf3355544953020c022d7e97 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[5,6,5],[7,4,2],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_4f4cdbe1003c64f9aeb2b90f59b2aa41f7b8a6fbbf3355544953020c022d7e97
theorem rule_4f4cffb2886a4e485ef80402ceab5b60fbac32a618cf10125b9d9908f5a82033 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,15,12,10,12],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,15,12,10,12],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_4f4cffb2886a4e485ef80402ceab5b60fbac32a618cf10125b9d9908f5a82033
theorem rule_4f4d44d0570161470fa601e955c1f2e1182ae1e966574ed68eebe4ff8a798aee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,7,10],[3,14,15,5,14,8],[7,9,13,9,9,4],[15,2,13,15,15,3]]⟩ := renews _ ⟨[0,15,2,13,15,15,3,3,14,5,14,8],[[1,12,12,13,7,10],[7,9,13,9,9,4]]⟩ (by decide)
#print axioms rule_4f4d44d0570161470fa601e955c1f2e1182ae1e966574ed68eebe4ff8a798aee
theorem rule_4f4db0be0de4aa8dfa67028d10921435ed1a36a9da99722cc831884d37230152 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_4f4db0be0de4aa8dfa67028d10921435ed1a36a9da99722cc831884d37230152
def goal_4f4dfa260e9e26cf21588a32295778c1011e5e07dc95430b0e2be8a6891f004a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[3,1,1],[3,1,3],[3,1,3]]⟩
def goal_4f4e686b9189ba3fdef8b93b090642cb3e7a9080f504a019485dab95ece4d00e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,3,6],[7,6,6]]⟩
theorem rule_4f4ec5ae2b3ef9c22df8ebe2c2feca8aac00cc9e22acc2e95e395680c023dcb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_4f4ec5ae2b3ef9c22df8ebe2c2feca8aac00cc9e22acc2e95e395680c023dcb1
theorem rule_4f50039220f7613eb5816260de2999a29f160bfcf261054b8d0f64b582ae0199 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,6,8,1],[4,5,2,6],[8,5,7,5]]⟩ := renews _ ⟨[0,4,5,2,6,1,8,1],[[8,5,7,5]]⟩ (by decide)
#print axioms rule_4f50039220f7613eb5816260de2999a29f160bfcf261054b8d0f64b582ae0199
theorem rule_4f50552ff045a66bfbf27f2e82c9a864f18186fdd963e9dbf1fad76e42326fe6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,5,6],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,5,1,5,4,6],[[4,5,6],[5,2,6]]⟩ (by decide)
#print axioms rule_4f50552ff045a66bfbf27f2e82c9a864f18186fdd963e9dbf1fad76e42326fe6
def goal_4f5138a830885dbaa0466008a7be6acddbdda5d02fb055dbf5bb2e96e4b033b9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,6,6],[3,4,5]]⟩
theorem rule_4f514f69d5f74fa242bf333384beb822371b61542b31d035a05b50b92543d561 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,6,2],[7,7,5,1]]⟩ := renews _ ⟨[0,7,7,5,1,6,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_4f514f69d5f74fa242bf333384beb822371b61542b31d035a05b50b92543d561
def goal_4f517f60449d367fbeab402741adb14e6c793e01505a2e26805e5e20581c428d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[6,1,2],[6,4,5]]⟩
theorem rule_4f52b6d518664fbd7c7452177c17793a281dcf665959a421f6cee0d1320ee5ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[9,8,9]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[9,8,9]]⟩ (by decide)
#print axioms rule_4f52b6d518664fbd7c7452177c17793a281dcf665959a421f6cee0d1320ee5ba
theorem rule_4f530c156b88447f938ea6742a1ab8630011026362967f0ee7cd802561379a76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,7],[5,8,2],[7,3,7]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,2,6],[3,7,5],[5,8,2]]⟩ (by decide)
#print axioms rule_4f530c156b88447f938ea6742a1ab8630011026362967f0ee7cd802561379a76
theorem rule_4f53a5d00f042b06e5315666bff0471087069c5bc8e0c245290f9e986adacd4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,4],[7,6,6]]⟩ := renews _ ⟨[0,4,7,4,6,6],[[1,6,4]]⟩ (by decide)
#print axioms rule_4f53a5d00f042b06e5315666bff0471087069c5bc8e0c245290f9e986adacd4d
def goal_4f5433a016996db490db7e83e8f0116e79f8adc4077db629d39a9a991b995d1c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[1,1,3],[1,2,1]]⟩
theorem rule_4f54d05252782412fb81fb16a7598e91c43953358fe652301042e03aab263a35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,4,11,12],[14,13,14,3,14,5,3]]⟩ := renews _ ⟨[0,14,13,3,14,5,3,9,13,9,4,11,12],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4f54d05252782412fb81fb16a7598e91c43953358fe652301042e03aab263a35
theorem rule_4f54e5abec85b74ce2ec99ed6a0d9c656d2f3b34e12171d3a64cffccf3900bb8 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,1,9],[10,11,7,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,10,7,6],[[5,7,5,7],[8,8,1,9]]⟩ (by decide)
#print axioms rule_4f54e5abec85b74ce2ec99ed6a0d9c656d2f3b34e12171d3a64cffccf3900bb8
theorem rule_4f5521dfd9d1d51c117643f461812a5e51bc13be8fbf544bf1f6d335a04223d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,8],[8,4,7]]⟩ := renews _ ⟨[0,5,7,8,4,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_4f5521dfd9d1d51c117643f461812a5e51bc13be8fbf544bf1f6d335a04223d8
def goal_4f558436b006f42a89d8ce24061c1f7c4aa1aefb0a367e5ca17771fb3d44f7c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,5],[6,6,4],[7,6,6]]⟩
def goal_4f55875458907514c15775b6339b03980665f855a918bd849d56f395dd6c5467 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,2,1],[6,3,5]]⟩
theorem rule_4f55d5e32f476a77b8cf12beea12aa6b44c6e7a4ba6df46e379c60af8435de8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,4,6,10,11],[12,13,3,14,13,10],[13,15,15,11,14,10]]⟩ := renews _ ⟨[0,12,13,3,14,13,10,15,15,11,14,10],[[11,4,4,6,10,11]]⟩ (by decide)
#print axioms rule_4f55d5e32f476a77b8cf12beea12aa6b44c6e7a4ba6df46e379c60af8435de8f
def goal_4f572ed796da9146ce701dee00ebf6975c33dcd9d3a90816ef41faa4a30e3b9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,8,1],[7,8,6]]⟩
def goal_4f57f09ed802cc93ce7c957a83ebf56a5946b328e712e7add5ea8d4e017f7b24 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,3,4],[1,4,3],[4,5,5],[6,5,1]]⟩
def goal_4f58c4b66db6bb45f3ffb4a4fa77932b690a618a1b247a0aed10dc57de0db510 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_4f595065275feccb330098981f7e2ff41d69e7b10d587dbfc7fedb8834d1ad82 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,4],[6,3,4],[7,3,4]]⟩
theorem rule_4f59b053747208c09e6a7a5aa5cf13d5ac860bfe2b3a25a9f07f86c50a11bd0b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_4f59b053747208c09e6a7a5aa5cf13d5ac860bfe2b3a25a9f07f86c50a11bd0b
theorem rule_4f59dab3b4d806d9a3be3138aed035fb81725f68ccb6d7e99b37ac8e7b7f5844 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_4f59dab3b4d806d9a3be3138aed035fb81725f68ccb6d7e99b37ac8e7b7f5844
theorem rule_4f59fd9ea6bf6be2515029f278ef5747355892b2933e7fb8c713f09cec7180ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,2],[5,1,5],[5,5,2],[5,5,2],[6,3,5]]⟩ := renews _ ⟨[0,5,5,2,1],[[2,4,2],[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_4f59fd9ea6bf6be2515029f278ef5747355892b2933e7fb8c713f09cec7180ff
theorem rule_4f5a316dc91103b9a6b4b6b257cb81be8583624e0b655100378892a4bbdd388e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[7,7,4],[8,7,5],[9,8,6]]⟩ := renews _ ⟨[0,8,7,5,1,6],[[7,7,4],[9,8,6]]⟩ (by decide)
#print axioms rule_4f5a316dc91103b9a6b4b6b257cb81be8583624e0b655100378892a4bbdd388e
theorem rule_4f5a7a03d324f53a142efd8403be5cffd8b07c846dac3ff8392e5e5d54f3b726 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,12],[10,2,12,10,13,8],[10,10,5,12,12,7]]⟩ := renews _ ⟨[0,10,10,5,12,12,7,10,2,10,13,8],[[4,8,2,12,13,12]]⟩ (by decide)
#print axioms rule_4f5a7a03d324f53a142efd8403be5cffd8b07c846dac3ff8392e5e5d54f3b726
theorem rule_4f5a88d87b41071a123d40334612275a1a5e667c8dc4d94eba6f860aae8255b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,2,4,10,11],[11,2,12,13,11],[14,9,11,11,7]]⟩ := renews _ ⟨[0,14,9,11,11,7,2,12,13,11],[[6,2,4,10,11]]⟩ (by decide)
#print axioms rule_4f5a88d87b41071a123d40334612275a1a5e667c8dc4d94eba6f860aae8255b6
def goal_4f5aab4283cd390857af9a8782687f6f191ccdca170c692f273101130d917d2e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,4],[4,1],[4,1]]⟩
def goal_4f5ab3b28cb5a055888d8a19cc0e84a9b5c682dace419a15c0619022d5050b6b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,5],[4,4],[5,2]]⟩
theorem rule_4f5b86046c9e9b4a8a219103314f0597c8cc9d1bc461c52049e64e5e8ce485c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,4],[3,5,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[3,5,3]]⟩ (by decide)
#print axioms rule_4f5b86046c9e9b4a8a219103314f0597c8cc9d1bc461c52049e64e5e8ce485c8
theorem rule_4f5c7a253c20ef0bf4083d463a96c56232639fd9fd9f40f7c468554977f6ac26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[17,17,18,19,16,16],[20,16,20,3,20,17],[21,17,18,21,16,20],[22,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,16,3,20,17,22,16,8,7,17,21,17,18,21,16],[[7,16,7,16,4,17],[17,17,18,19,16,16]]⟩ (by decide)
#print axioms rule_4f5c7a253c20ef0bf4083d463a96c56232639fd9fd9f40f7c468554977f6ac26
theorem rule_4f5cb9cae5f9168cddf29d4a1c83c8732599dc3d283ff6d1b48d877db64fa6dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,3,5],[8,3,4],[9,8,2]]⟩ := renews _ ⟨[0,6,3,5,8,4],[[1,6,7],[9,8,2]]⟩ (by decide)
#print axioms rule_4f5cb9cae5f9168cddf29d4a1c83c8732599dc3d283ff6d1b48d877db64fa6dd
theorem rule_4f5d68c0f87b3317245fb83156e5b4b155e469d7479963c311564b3faafdf19d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,11,10,7,4]]⟩ := renews _ ⟨[0,10,11,7,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_4f5d68c0f87b3317245fb83156e5b4b155e469d7479963c311564b3faafdf19d
theorem rule_4f5d84c1d50f4e6121711e3b44280923da847d7a009c5c7cbecaf15b7edc2b5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_4f5d84c1d50f4e6121711e3b44280923da847d7a009c5c7cbecaf15b7edc2b5d
theorem rule_4f5dff842ee65d0dbcfdfcd16f0a2f97d5d9c59f38f96518529574a19ce7e1e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,1],[12,5,12,11,7],[12,13,6,12,7]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,3],[[12,5,12,11,7],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_4f5dff842ee65d0dbcfdfcd16f0a2f97d5d9c59f38f96518529574a19ce7e1e6
theorem rule_4f5e280190db90ce975af02c0a50a06132ede49b1f4d3ea77ee4a03e6c5bd60e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,7,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_4f5e280190db90ce975af02c0a50a06132ede49b1f4d3ea77ee4a03e6c5bd60e
theorem rule_4f5e95bd8e7976d137047b83721c92c160ca74309797e8c972ef5d8604c23e32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,11,12,3,13,14],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,7,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_4f5e95bd8e7976d137047b83721c92c160ca74309797e8c972ef5d8604c23e32
def goal_4f5edbbd7a28f5186ad3366531e37c977c5ebe327350440e380d6edd290f3277 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[6,7,3]]⟩
theorem rule_4f5ee35d097469bd6972efb62d9f72432a96f08e4a3588ffeb8a14c91190f7f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,12,10,11,4]]⟩ := renews _ ⟨[0,10,12,11,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_4f5ee35d097469bd6972efb62d9f72432a96f08e4a3588ffeb8a14c91190f7f9
def goal_4f5f58a7652b9b61c5a38c56d85983a2d6b316609d024007fb02c9bc78c6066c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[5,7,2],[8,4,1]]⟩
def goal_4f5f90dfaf7edca9b5c583b7b81bd66f277f49bccc296bf032b9ba065deb7639 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,2],[3,4],[4,2]]⟩
def goal_4f5fec1f9d118f0c82eb88adb638a6566207ef5c74f380a56221cd58db58678b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[2,2,2],[3,1,2],[3,3,2]]⟩
theorem rule_4f6046bd6eb62b9f93db8f042e462288f8951f9a2b09600ea98f7e65eaf443ed : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,2,5],[5,4,7,8],[8,9,2,6]]⟩ := renews _ ⟨[0,1,8,2,5,4,7,8],[[8,9,2,6]]⟩ (by decide)
#print axioms rule_4f6046bd6eb62b9f93db8f042e462288f8951f9a2b09600ea98f7e65eaf443ed
theorem rule_4f605489e0a5459b916c88c7ce3395d72d3f6e007b0d69933377c73ab5eddd28 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[4,5,2],[6,5,7],[8,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_4f605489e0a5459b916c88c7ce3395d72d3f6e007b0d69933377c73ab5eddd28
theorem rule_4f61153e3da50673009a48f3530be94a4f1e51284dbd8f6835b87966a07577c5 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_4f61153e3da50673009a48f3530be94a4f1e51284dbd8f6835b87966a07577c5
theorem rule_4f61ccde5ebca7f557de454771cc7c63112d5a0a6b0945d09eb66ad1ed26fd32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,3],[4,9,8,4],[7,5,4,7]]⟩ := renews _ ⟨[0,4,9,8,4,7,5,7],[[3,1,8,3]]⟩ (by decide)
#print axioms rule_4f61ccde5ebca7f557de454771cc7c63112d5a0a6b0945d09eb66ad1ed26fd32
def goal_4f62291a348614f5b596b64cd7464ddb8b376539f03e9531f8f179821738ba53 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[4,2,2],[4,2,4],[4,3,1]]⟩
theorem rule_4f62a848bc870a284a3c8c8ffa34e51a2b48fa46df3c515276b7c53c30141012 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_4f62a848bc870a284a3c8c8ffa34e51a2b48fa46df3c515276b7c53c30141012
theorem rule_4f631931e0eb6104f0db444a3e753864ee738c259f6d9c75ee056b30103fc052 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,11,14],[15,13,11,8,14,14]]⟩ := renews _ ⟨[0,13,11,3,11,14,15,11,8,14,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4f631931e0eb6104f0db444a3e753864ee738c259f6d9c75ee056b30103fc052
theorem rule_4f63ce735b01fc86c9f6d46c6a2c31759e7a28945e2af496ab5c26f14c5474d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,2,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_4f63ce735b01fc86c9f6d46c6a2c31759e7a28945e2af496ab5c26f14c5474d3
theorem rule_4f64950c0da385a23ef6fd8dd2c9a6df37300388c3e0f5c4f3de613b5bc0ebbb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,6,6],[3,4,4],[6,5,4]]⟩ := renews _ ⟨[0,2,2,3,6,6],[[3,4,4],[6,5,4]]⟩ (by decide)
#print axioms rule_4f64950c0da385a23ef6fd8dd2c9a6df37300388c3e0f5c4f3de613b5bc0ebbb
def goal_4f64b15127633213d0c9c8621d0055c1762090ae665aab0bf29dc369a3462471 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,1,3],[3,3,2],[5,4,5]]⟩
def goal_4f65543c5f2f34b101aecec4ef94acbca58ac7515a11bc62e55b73767a48c7f9 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,4,2],[2,5,1]]⟩
theorem rule_4f6572240ae35bd0cfadba3801a501f21314b8f3448e8761fedcf650ed16a0a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[13,11,13,3,4,13],[14,13,11,8,9,5]]⟩ := renews _ ⟨[0,13,11,3,4,13,14,11,8,9,5],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_4f6572240ae35bd0cfadba3801a501f21314b8f3448e8761fedcf650ed16a0a7
theorem rule_4f662991b87b2982f6012304b228d2dee7d2d037771f08433e6fc51a8793b096 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,13,9],[14,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,3,13,9,14,11,8,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4f662991b87b2982f6012304b228d2dee7d2d037771f08433e6fc51a8793b096
theorem rule_4f666047bc9f78a8865eb8ae1b4e52fa7da3456e350e2df2af9c544af6b8496d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,2],[6,2,6],[6,2,6]]⟩ := renews _ ⟨[0,5,5,2,6,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_4f666047bc9f78a8865eb8ae1b4e52fa7da3456e350e2df2af9c544af6b8496d
theorem rule_4f667fd2aa09fd6b050a9d0b945098d33f56a21bb4ad81c8debf4b74252348a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[2,5,4],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_4f667fd2aa09fd6b050a9d0b945098d33f56a21bb4ad81c8debf4b74252348a5
theorem rule_4f6681a431b97b7a07b7b6f277d0a81d1facc3f18d9614991f563dee2d881939 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_4f6681a431b97b7a07b7b6f277d0a81d1facc3f18d9614991f563dee2d881939
def goal_4f66ecff22625be6298f85aa45318b911d126d2c40e20156246aca81b9df1364 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,3],[3,1,2],[5,2,5],[5,6,5]]⟩
theorem rule_4f670ee0c73f95a0f1385855c9860486fcda1de96a9b8d71c118c539b63f155f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[6,4,6],[6,7,2]]⟩ := renews _ ⟨[0,6,4,6,2,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_4f670ee0c73f95a0f1385855c9860486fcda1de96a9b8d71c118c539b63f155f
theorem rule_4f67b3f6cf1a0cff95a2c81282179ab738ac7203d648e7c114a4ce3ad2bf39e1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_4f67b3f6cf1a0cff95a2c81282179ab738ac7203d648e7c114a4ce3ad2bf39e1
def goal_4f6839a05546ec7850cdacc7569ba42d9c4c4f17e1036c9637ffed0030dc39b5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[3,5],[6,1],[6,5]]⟩
theorem rule_4f68490db616d766cb37bb14a11944d6dc7126a0924a5bc66aef77faa886d836 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,11,14,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,11,14],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_4f68490db616d766cb37bb14a11944d6dc7126a0924a5bc66aef77faa886d836
theorem rule_4f68beb9a2692401c7c81c7efd8b7e8aa36f28efd552a88a6918889e4fad2541 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,6,6],[8,14,13,13,10,14,10],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,13,10,14,10],[[8,13,8,3,13,6,6]]⟩ (by decide)
#print axioms rule_4f68beb9a2692401c7c81c7efd8b7e8aa36f28efd552a88a6918889e4fad2541
theorem rule_4f68fa190d51ea72f2bbd8927b0fba396badce5854391ba2d81442e784cc9cfe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,5,4]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[7,5,4]]⟩ (by decide)
#print axioms rule_4f68fa190d51ea72f2bbd8927b0fba396badce5854391ba2d81442e784cc9cfe
theorem rule_4f6a04f162f93e8dc63f7c3f12da8be6f08639af3bd2ebfe46ff4fe65de197b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,10],[11,9,10,8,5],[11,12,8,4,2]]⟩ := renews _ ⟨[0,11,9,10,8,5,1,7,6,10],[[11,12,8,4,2]]⟩ (by decide)
#print axioms rule_4f6a04f162f93e8dc63f7c3f12da8be6f08639af3bd2ebfe46ff4fe65de197b9
theorem rule_4f6a37bb5bb4baaea750478a3eec7b4b3360bc6f6356fa79352466206ce71abc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,16,15],[9,16,15,10,11,12,6,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,6,14],[[9,15,9,16,17,17,16,15]]⟩ (by decide)
#print axioms rule_4f6a37bb5bb4baaea750478a3eec7b4b3360bc6f6356fa79352466206ce71abc
theorem rule_4f6b51b8239dc7338e01cb64511efa2c4de81b59103a6ba31577d066f48bd8ec : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,3,3],[3,5,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,1,5],[[3,5,3],[5,4,5]]⟩ (by decide)
#print axioms rule_4f6b51b8239dc7338e01cb64511efa2c4de81b59103a6ba31577d066f48bd8ec
theorem rule_4f6bd306c92d9bd35e1f4d5408633a406c30e9e531e1b34b3439a94a134d1fe4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,7,7,10,5],[11,12,9,8,3],[13,11,10,10,12]]⟩ := renews _ ⟨[0,13,11,10,10,12,12,9,8,3],[[4,7,7,10,5]]⟩ (by decide)
#print axioms rule_4f6bd306c92d9bd35e1f4d5408633a406c30e9e531e1b34b3439a94a134d1fe4
theorem rule_4f6c445aeff94f22c750e5c747731922aa8364c841711ce12cf5ff28b7e24e3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,14,11],[13,11,13,3,9,14]]⟩ := renews _ ⟨[0,13,11,3,9,14,8,11,8,14,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_4f6c445aeff94f22c750e5c747731922aa8364c841711ce12cf5ff28b7e24e3a
theorem rule_4f6ce6cc5c724eb54ea8e3a7fe59f0cc118b601925cf2cfe5218796a17bf5b1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,2,9,9,2,2],[5,11,12,13,13,14],[7,13,13,4,14,8]]⟩ := renews _ ⟨[0,5,11,12,13,13,14,7,13,4,14,8],[[2,2,9,9,2,2]]⟩ (by decide)
#print axioms rule_4f6ce6cc5c724eb54ea8e3a7fe59f0cc118b601925cf2cfe5218796a17bf5b1c
theorem rule_4f6dc4acdde8b41363ee3b25260d0bc02478aada666364b3666d06e44950c589 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[3,6],[5,6],[7,5],[7,5]]⟩ := renews _ ⟨[0,3,5,6,7],[[3,6],[7,5]]⟩ (by decide)
#print axioms rule_4f6dc4acdde8b41363ee3b25260d0bc02478aada666364b3666d06e44950c589
theorem rule_4f6dc4f56db356802d8264bf61aabbf632e935c7d26dbadcd92e24481df6bed8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,8],[12,5,13,8,14,10],[14,4,7,12,9,2]]⟩ := renews _ ⟨[0,12,5,13,8,14,10,4,7,12,9,2],[[12,4,1,8,8,8]]⟩ (by decide)
#print axioms rule_4f6dc4f56db356802d8264bf61aabbf632e935c7d26dbadcd92e24481df6bed8
def goal_4f6ddb23d93736a84c91d0ff41c4d94bcef4719fcc758aca7841515f58de1850 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_4f6e63999e1771851ee56a89862f8ecde3b40faae2117c4b7481d34a7b7767f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_4f6e63999e1771851ee56a89862f8ecde3b40faae2117c4b7481d34a7b7767f8
theorem rule_4f6e6de43f795d8e3aa72ab69afa5c9841d1d2702eb23bffb090552040e0c205 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,3,1],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_4f6e6de43f795d8e3aa72ab69afa5c9841d1d2702eb23bffb090552040e0c205
theorem rule_4f6e7c3382afb7fad626b09e04f9a6f056752c54b383a74a5a46443f3fc11fb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[7,7,5,1],[9,8,4,5]]⟩ := renews _ ⟨[0,1,2,8,2,9,4,5],[[7,7,5,1]]⟩ (by decide)
#print axioms rule_4f6e7c3382afb7fad626b09e04f9a6f056752c54b383a74a5a46443f3fc11fb0
theorem rule_4f6ea8b7f6f72ed0bd22744136f8f169662e9ae8ad1868e8c9e0a35f7fc4dc9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_4f6ea8b7f6f72ed0bd22744136f8f169662e9ae8ad1868e8c9e0a35f7fc4dc9a
theorem rule_4f6ebc17c83a185e31696f2b4a059a8460d75e46565b5a76ea241f71d3ca08b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,1,10,10,9],[3,3,11,12,1],[6,3,12,9,13],[7,6,10,7,12]]⟩ := renews _ ⟨[0,7,6,10,7,12,6,3,9,13],[[1,1,10,10,9],[3,3,11,12,1]]⟩ (by decide)
#print axioms rule_4f6ebc17c83a185e31696f2b4a059a8460d75e46565b5a76ea241f71d3ca08b2
def goal_4f6f2d4dcfd127cda88a9ed4272db513cd67fa72049aad38820610615c235b25 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[4,6,5],[5,3,6]]⟩
theorem rule_4f6fde37941a3620a775f2ee233219dc33bf7b439741de89882d33c3c78bc5fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,14,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,14,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_4f6fde37941a3620a775f2ee233219dc33bf7b439741de89882d33c3c78bc5fc
theorem rule_4f709285ca1b80d63f978223e68eee7892b50edf7a074b91437065971efb7e14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[3,9,5,8],[5,10,5,5],[7,9,1,7]]⟩ := renews _ ⟨[0,3,9,5,8,2,7,1],[[5,10,5,5],[7,9,1,7]]⟩ (by decide)
#print axioms rule_4f709285ca1b80d63f978223e68eee7892b50edf7a074b91437065971efb7e14
def goal_4f70a1537bc81ddc7b2cc517df1e4c28571b5fc29cf1cb3621b8e521e2b99b6f : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,4]]⟩
theorem rule_4f70bdea64bff77dd2c9338f74565a4636e8a7de63650e7fe3c282ddaebb1f97 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,1,9,12,3,12],[8,2,8,13,2,8],[9,14,13,13,9,14],[10,15,7,14,7,10]]⟩ := renews _ ⟨[0,10,15,7,14,7,10,9,13,13,9,14],[[3,1,9,12,3,12],[8,2,8,13,2,8]]⟩ (by decide)
#print axioms rule_4f70bdea64bff77dd2c9338f74565a4636e8a7de63650e7fe3c282ddaebb1f97
def goal_4f71937a666f00e86a3b666a5863f7665e6bce1a8cf6eb307fd12841fab1cc25 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_4f71a3ed1b886d059553029788b176e653d6b068856497202d6865a61cf5f09a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[11,2,8,3,4,11],[12,11,12,13,13,12],[14,14,15,12,12,13]]⟩ := renews _ ⟨[0,14,14,15,12,12,13,12,11,13,13,12],[[11,2,8,3,4,11]]⟩ (by decide)
#print axioms rule_4f71a3ed1b886d059553029788b176e653d6b068856497202d6865a61cf5f09a
theorem rule_4f71c60f6579cb0a0eb6a80308cb249850695357a6be0541140ef3f0caa13e70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,12,5],[13,11,13,3,12,14]]⟩ := renews _ ⟨[0,13,11,3,12,14,7,11,8,12,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_4f71c60f6579cb0a0eb6a80308cb249850695357a6be0541140ef3f0caa13e70
theorem rule_4f7272a94fe1158d4d5478987ca1261777371b124a76d8acc91262ea8e938f3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,11,12],[15,16,15,5,4,5,6]]⟩ := renews _ ⟨[0,15,16,5,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_4f7272a94fe1158d4d5478987ca1261777371b124a76d8acc91262ea8e938f3b
theorem rule_4f729ba604f13eb18812a0a57046f99498f275e17eb64c386c3c043c64e8a987 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,7,2,3,3],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_4f729ba604f13eb18812a0a57046f99498f275e17eb64c386c3c043c64e8a987
theorem rule_4f73109cb2ce5b1eef6bf56740eb52feeb31181de9459c576c2f3479012ab2f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4]]⟩ (by decide)
#print axioms rule_4f73109cb2ce5b1eef6bf56740eb52feeb31181de9459c576c2f3479012ab2f7
theorem rule_4f734e45a5e4b106421586c322f8ee6c6a73789a283892745313852711dda6f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,7],[3,10,10,8],[8,10,1,6]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,6],[[1,9,6,7],[3,10,10,8]]⟩ (by decide)
#print axioms rule_4f734e45a5e4b106421586c322f8ee6c6a73789a283892745313852711dda6f0
theorem rule_4f73e477a392d7f9481edd930356f4b26febf8e97a0bae78b4f9d6298a4b0d84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[5,7,3]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[5,7,3]]⟩ (by decide)
#print axioms rule_4f73e477a392d7f9481edd930356f4b26febf8e97a0bae78b4f9d6298a4b0d84
theorem rule_4f74daec9438b08bee4c7f61b42ea4b16b6447201d9a4b537c899808244b077f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,13,10],[13,12,13,3,4,5],[13,14,14,13,12,13]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,13,10],[[7,11,7,11,12,12],[13,14,14,13,12,13]]⟩ (by decide)
#print axioms rule_4f74daec9438b08bee4c7f61b42ea4b16b6447201d9a4b537c899808244b077f
theorem rule_4f75e528631b51d00775f489fdebf7b79f3dec6f895aec192c96e1444d62701d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,7],[8,4,2,1],[8,4,3,1]]⟩ := renews _ ⟨[0,8,4,2,1,8,5,7],[[8,4,3,1]]⟩ (by decide)
#print axioms rule_4f75e528631b51d00775f489fdebf7b79f3dec6f895aec192c96e1444d62701d
theorem rule_4f7609aeb0f34a5d28eff3f287d2a78415268cd8971bf446f29159ddd67c6fc5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_4f7609aeb0f34a5d28eff3f287d2a78415268cd8971bf446f29159ddd67c6fc5
def goal_4f761a4800b4b52dc64517df5db044cda15bcb0319b6d6902caa9dd1851f1ce4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[3,4,5],[6,1,6],[7,4,6]]⟩
theorem rule_4f7651279993d51cf481e0974f3cc4f152a595cc57dca13a513c52b83817b5a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,12,11,10,10,6],[13,8,14,12,7,4],[15,13,13,13,14,12]]⟩ := renews _ ⟨[0,15,13,13,13,14,12,8,14,12,7,4],[[5,12,11,10,10,6]]⟩ (by decide)
#print axioms rule_4f7651279993d51cf481e0974f3cc4f152a595cc57dca13a513c52b83817b5a8
def goal_4f768b2c767d1d4c53ade7eb995d196b5a842f14de61e840cc96caa83f916982 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_4f77e00916b8fe31396728dbddc9ac1e350c2d3af299ee9f14b04ed204524306 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,7,6],[5,5,7]]⟩ := renews _ ⟨[0,1,7,6,1,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_4f77e00916b8fe31396728dbddc9ac1e350c2d3af299ee9f14b04ed204524306
theorem rule_4f7807acd5773e791909f082b9c4508a555e50d83d318ba034299b567d77ac92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,4],[2,9,13,9,9,1],[3,14,15,5,14,8],[15,7,12,15,15,1]]⟩ := renews _ ⟨[0,15,7,12,15,15,1,3,14,5,14,8],[[1,12,12,13,2,4],[2,9,13,9,9,1]]⟩ (by decide)
#print axioms rule_4f7807acd5773e791909f082b9c4508a555e50d83d318ba034299b567d77ac92
theorem rule_4f78097bac7959d188a11f01e6d2fe1696b9b4ca1bd0544b3d6cab43001e604a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,11,12,12,4,13],[13,12,11,11,9,9]]⟩ := renews _ ⟨[0,12,11,12,4,13,13,11,11,9,9],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_4f78097bac7959d188a11f01e6d2fe1696b9b4ca1bd0544b3d6cab43001e604a
theorem rule_4f7830796ce11a7184363d258eb8117c268ddc5c683c121a59229beb9cb059d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,8],[9,4,9,5],[10,2,10,1]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,8],[[9,4,9,5],[10,2,10,1]]⟩ (by decide)
#print axioms rule_4f7830796ce11a7184363d258eb8117c268ddc5c683c121a59229beb9cb059d9
theorem rule_4f7840697ae671b2b19ada5094801327b88eb3f4793ab9abee32783f93b156a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,1],[3,6,2],[3,6,4]]⟩ := renews _ ⟨[0,2,3,1,1],[[1,5,4],[3,6,2],[3,6,4]]⟩ (by decide)
#print axioms rule_4f7840697ae671b2b19ada5094801327b88eb3f4793ab9abee32783f93b156a1
theorem rule_4f786e1582e0a8384e047f8b1018b2af6c63d80b30850abe37aa7b3c7fddc1ee : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,4,10,8],[11,7,8,12],[11,11,7,6]]⟩ := renews _ ⟨[0,11,7,8,12,1,9,1],[[10,4,10,8],[11,11,7,6]]⟩ (by decide)
#print axioms rule_4f786e1582e0a8384e047f8b1018b2af6c63d80b30850abe37aa7b3c7fddc1ee
def goal_4f78a06e374f06e9dfd5171a0863b0a32e957096fc5057bae5e9c70d06108e40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,5],[3,6,1]]⟩
theorem rule_4f7ad21f7ee311596fdc523af92ea5a51683d03cd949b8bf8896005cecc9292a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,1],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_4f7ad21f7ee311596fdc523af92ea5a51683d03cd949b8bf8896005cecc9292a
theorem rule_4f7b5211c414bde12a177d8a652fe4342cf2b026663e459392c5d421f5efddac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,1,1]]⟩ (by decide)
#print axioms rule_4f7b5211c414bde12a177d8a652fe4342cf2b026663e459392c5d421f5efddac
theorem rule_4f7b85baa40afe964649b44784a4cef97ccaf55038588530bdab522feb11cf1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,17,16],[18,17,19,21,21,21],[21,21,16,8,16,17],[21,22,21,3,21,17]]⟩ := renews _ ⟨[0,21,22,3,21,17,21,16,8,16,17,18,17,19,21,21],[[7,16,7,16,4,17],[18,17,19,20,17,16]]⟩ (by decide)
#print axioms rule_4f7b85baa40afe964649b44784a4cef97ccaf55038588530bdab522feb11cf1d
def goal_4f7c433d166e682ed08ba13f006b093d8cb0e46f54e531887313c6234b7bf78a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,3,1],[3,1,2],[3,3,2]]⟩
def goal_4f7d1fe924beff57b29665926c9f2e264fcc78373eb3167e18ef816ce6b6916b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,4],[4,4]]⟩
theorem rule_4f7d66d82d7a486f1ff3edc57c4a4b7d954253ceceecc2fa9e762cf5eefa21a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_4f7d66d82d7a486f1ff3edc57c4a4b7d954253ceceecc2fa9e762cf5eefa21a3
def goal_4f7dc5f43c5c471ac02680b5e589e041f87014fadf2cf4dac46082f8df19fa20 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,1],[2,1,3],[2,2,2],[4,4,1]]⟩
theorem rule_4f7e292acd07e7728793a1ee4b14fc1f423982cd018694fed36924fe13a8bdef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,4],[10,9,1,9]]⟩ := renews _ ⟨[0,8,10,2,4,9,1,9],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_4f7e292acd07e7728793a1ee4b14fc1f423982cd018694fed36924fe13a8bdef
theorem rule_4f7f1466012771909d2aaff2f95f81562b32a4258f0a4e9c51f7986c305eec53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,15,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_4f7f1466012771909d2aaff2f95f81562b32a4258f0a4e9c51f7986c305eec53
theorem rule_4f7f289d0c5fc987e3febd12ffe4be1388dbb1cf1f527fd03493e2af70a3ff0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,6,12,12,10],[7,2,2,12,5,12],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,6,12,10],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_4f7f289d0c5fc987e3febd12ffe4be1388dbb1cf1f527fd03493e2af70a3ff0d
def goal_4f7fcbc8f34aec51ca8be55587d563406025671fe092fe30757969b5ba895819 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,5],[5,3,3],[5,5,6]]⟩
theorem rule_4f804f8c01ac26850508429862b38e90e875713bd6519fac69b3e2aed3d30c52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,13,10,13,15],[15,16,15,15,4,5,12]]⟩ := renews _ ⟨[0,15,16,15,4,5,12,15,13,13,10,13,15],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_4f804f8c01ac26850508429862b38e90e875713bd6519fac69b3e2aed3d30c52
theorem rule_4f80e79c109324603ed7f04c9bd2375c401ecf9e9ec77df97fcf465862d4a53b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[3,1,2],[4,4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,4,1]]⟩ (by decide)
#print axioms rule_4f80e79c109324603ed7f04c9bd2375c401ecf9e9ec77df97fcf465862d4a53b
theorem rule_4f81766933fb6b0fd8309aa7129c50b26b3b63c28deedf840217c633723c58a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,11,11,1,11,11],[7,6,12,13,10,13],[13,12,13,14,7,2]]⟩ := renews _ ⟨[0,7,6,12,13,10,13,13,12,14,7,2],[[1,11,11,1,11,11]]⟩ (by decide)
#print axioms rule_4f81766933fb6b0fd8309aa7129c50b26b3b63c28deedf840217c633723c58a8
theorem rule_4f8186eaef8932deade771f68c04ceb1bd3fc9e65187d9718818eb7e7dff9cab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,8],[1,8,5,8],[4,1,3,6]]⟩ := renews _ ⟨[0,4,1,3,6,5,8,8],[[1,8,5,8]]⟩ (by decide)
#print axioms rule_4f8186eaef8932deade771f68c04ceb1bd3fc9e65187d9718818eb7e7dff9cab
theorem rule_4f81874a0ea65541ae8b933c5b566183c59eecc94b7e19d56422e37dfe4e857b : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,4,7],[7,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4f81874a0ea65541ae8b933c5b566183c59eecc94b7e19d56422e37dfe4e857b
theorem rule_4f8194ba9e9cc7002d5b4d3532a1c7d1e23ce7f9736784661acc2ace41f45993 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,9,12,9]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,9,12,9]]⟩ (by decide)
#print axioms rule_4f8194ba9e9cc7002d5b4d3532a1c7d1e23ce7f9736784661acc2ace41f45993
theorem rule_4f81da1ccbc191ff9009e84f51408622aea9276cda030b56a4abfb8b67e7f494 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,3],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,3,6,6],[[4,1,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_4f81da1ccbc191ff9009e84f51408622aea9276cda030b56a4abfb8b67e7f494
theorem rule_4f828bc9bbcc7dfe9e696c5e8a9a0533991fd3b10a98662126160161abb62f56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,1,3]]⟩ (by decide)
#print axioms rule_4f828bc9bbcc7dfe9e696c5e8a9a0533991fd3b10a98662126160161abb62f56
theorem rule_4f8293c27c1339841b5467e36bd748b19d7aa92ab1869d1c045e47b0c18675cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,12,11],[7,13,7,13,4,14],[7,14,13,8,15,10],[14,13,14,3,9,15]]⟩ := renews _ ⟨[0,14,13,3,9,15,7,13,8,15,10],[[1,11,11,11,12,11],[7,13,7,13,4,14]]⟩ (by decide)
#print axioms rule_4f8293c27c1339841b5467e36bd748b19d7aa92ab1869d1c045e47b0c18675cb
theorem rule_4f82aad48e82ebe556ac51c1de0bb574b8ee59a962e16cbada27203924dcad35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,4,6],[8,9,5],[9,9,2]]⟩ := renews _ ⟨[0,8,4,6,1,7],[[8,9,5],[9,9,2]]⟩ (by decide)
#print axioms rule_4f82aad48e82ebe556ac51c1de0bb574b8ee59a962e16cbada27203924dcad35
theorem rule_4f82c1475cca53f6e74adfffded8b74b1bb38c7c766c981062ebd208a1c8555f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[6,4,9,4],[6,10,8,2],[9,7,10,6]]⟩ := renews _ ⟨[0,9,7,10,6,6,8,2],[[3,2,8,2],[6,4,9,4]]⟩ (by decide)
#print axioms rule_4f82c1475cca53f6e74adfffded8b74b1bb38c7c766c981062ebd208a1c8555f
def goal_4f82e376214a6ab9ab8a49e1bd756f5ca14c7ec3df95774cb567e0f47e82d47d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
theorem rule_4f835ed663a78cce75b0c6bf4c711a167920ecb055b95bc65e0d0203376744d8 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,1,10]],[[2,11,12,12,7],[3,13,14,13,3],[5,3,13,13,12],[9,14,15,9,8],[11,12,14,12,1],[13,11,10,13,2]]⟩ := renews _ ⟨[0,13,11,10,2,3,14,3,5,3,12],[[2,11,12,12,7],[9,14,15,9,8],[11,12,14,12,1]]⟩ (by decide)
#print axioms rule_4f835ed663a78cce75b0c6bf4c711a167920ecb055b95bc65e0d0203376744d8
def goal_4f836d20a7968d1f4c4942ea2310baf5380231f4d15848bf001d1e9d947287ee : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,6,2]],[[1,6,6],[3,5,1],[6,3,4],[6,4,6],[7,6,6]]⟩
theorem rule_4f84de316f22f04139173ad03836a17b45704135441128b1e9af5e916fd3849e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,5,6],[3,6,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_4f84de316f22f04139173ad03836a17b45704135441128b1e9af5e916fd3849e
theorem rule_4f850f3b9021ab167bca18db746e2004b7bf8188b19ca9dd8931af96030e02a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,9,9,2,4],[5,4,9,3,5],[7,2,8,2,7]]⟩ := renews _ ⟨[0,4,9,9,2,4,5,3,5],[[7,2,8,2,7]]⟩ (by decide)
#print axioms rule_4f850f3b9021ab167bca18db746e2004b7bf8188b19ca9dd8931af96030e02a7
theorem rule_4f8556ede5bfa2a4ab2ba776a58ce582c1f67e3bfc5014c9d177882048f633e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,10],[6,10,6,10,9],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,1,10,7,10],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_4f8556ede5bfa2a4ab2ba776a58ce582c1f67e3bfc5014c9d177882048f633e8
theorem rule_4f86345ed11513f8041ed346e82a2da76b103858e4dececf25f9457089daa43e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,16],[14,15,14,3,14,16,6]]⟩ := renews _ ⟨[0,14,15,3,14,16,6,9,13,9,13,15,16],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_4f86345ed11513f8041ed346e82a2da76b103858e4dececf25f9457089daa43e
def goal_4f8682d6f0be011132a74fa100a6348851a5aa98b41a5a9d306a8da9321c3b82 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,4],[5,2]]⟩
def goal_4f871339a4e3c1f941a516d67a6170e681943c0ad5df8dcb1f9cec537adc591a : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,2]]⟩
theorem rule_4f87a204d4136748cfe6e92dfbf0011fbe541a906be147e8dcd9a4e9084799fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,12],[4,7,7,12,5],[6,11,8,13,13],[10,6,10,13,7]]⟩ := renews _ ⟨[0,1,10,1,11,12,6,8,13,13],[[4,7,7,12,5],[10,6,10,13,7]]⟩ (by decide)
#print axioms rule_4f87a204d4136748cfe6e92dfbf0011fbe541a906be147e8dcd9a4e9084799fb
theorem rule_4f87c951073b0583c715488faec1ff147091592f7eabe91cdad63a788ee30a3e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[7,3,7,8],[9,8,8,9]]⟩ := renews _ ⟨[0,7,3,7,8,9,8,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_4f87c951073b0583c715488faec1ff147091592f7eabe91cdad63a788ee30a3e
def goal_4f87efb906a603281665a2459798c87016b5597e577abe0310a5a4c290818108 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,3,4],[5,2,4],[6,5,1]]⟩
def goal_4f8885ab3fd7f429e02bae9d24befc6fb9d1e56f16e3b0ce53056cf8c0d31d14 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[3,1,5],[3,3,5],[4,4,5]]⟩
def goal_4f888622744f2d03a2a81dade7c6b60299ce8eb8c448e33ebc932ef3ed53aa86 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[4,5],[5,5],[5,6]]⟩
theorem rule_4f88c63e554f453efd37f06f8102835590afaa1c58ddc5a002fbe79bf5faf02d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,1],[6,3,5],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,3,5,6,6],[[4,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_4f88c63e554f453efd37f06f8102835590afaa1c58ddc5a002fbe79bf5faf02d
theorem rule_4f899f8d6e858452414e52c7b28aab0f4846c341bc659ac7a90f35c95fe26326 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_4f899f8d6e858452414e52c7b28aab0f4846c341bc659ac7a90f35c95fe26326
theorem rule_4f89efa921f6ededa0f7b44c7a397c6003c95d76be6e94ae5e51cf6f2fd8fc7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[13,11,13,3,12,12],[14,13,11,8,14,11]]⟩ := renews _ ⟨[0,13,11,3,12,12,14,11,8,14,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_4f89efa921f6ededa0f7b44c7a397c6003c95d76be6e94ae5e51cf6f2fd8fc7b
theorem rule_4f89fa6ee564546e06360faa102eeff4092627c13e71e043bde66cbc2755d279 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,8,3,10,6],[10,11,10,3,12],[12,13,4,10,11]]⟩ := renews _ ⟨[0,12,13,4,10,11,10,10,3,12],[[2,8,3,10,6]]⟩ (by decide)
#print axioms rule_4f89fa6ee564546e06360faa102eeff4092627c13e71e043bde66cbc2755d279
theorem rule_4f89fe59464b2463d45eb72986df5ebfa52f2cd58deb6ac861f6cd65a5cd5d23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,7,4],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[8,7,4]]⟩ (by decide)
#print axioms rule_4f89fe59464b2463d45eb72986df5ebfa52f2cd58deb6ac861f6cd65a5cd5d23
theorem rule_4f89ffaf9c4cf9e7fd0f6fc3405e0e7efbf0ab54a05bb9f2b4eda5b4c9e316f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[6,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_4f89ffaf9c4cf9e7fd0f6fc3405e0e7efbf0ab54a05bb9f2b4eda5b4c9e316f8
theorem rule_4f8a311c93b0554111e8a12ce815278e081c91be2e5656bb7e948b7659650849 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,17,17,18],[15,17,16,15,16,11,9,9],[16,3,2,16,3,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,16,11,9,9,8,8,16,2,17,17,18],[[16,3,2,16,3,5,6,7]]⟩ (by decide)
#print axioms rule_4f8a311c93b0554111e8a12ce815278e081c91be2e5656bb7e948b7659650849
theorem rule_4f8aa335d66d84c350c8d224e32101b48f8255d060c5e4e88d03013ab878013f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,12,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,17,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_4f8aa335d66d84c350c8d224e32101b48f8255d060c5e4e88d03013ab878013f
theorem rule_4f8b01e8d542ad55ad804a64c4b1c5fa6f4e1c8a23ed08e004246945b8050926 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,19,15,10,15,15,13,14],[19,20,19,3,3,3,6,7]]⟩ := renews _ ⟨[0,19,20,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_4f8b01e8d542ad55ad804a64c4b1c5fa6f4e1c8a23ed08e004246945b8050926
theorem rule_4f8b6f95d501522acd2a5b5aa6cd8a4eda0e9afdc39f4763f07bc305852d4a0f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[3,5]]⟩ (by decide)
#print axioms rule_4f8b6f95d501522acd2a5b5aa6cd8a4eda0e9afdc39f4763f07bc305852d4a0f
def goal_4f8b76ec678f840337f337337018ae47c6841b8683b4d1f25dd90394906ddc92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,4],[6,3,7],[6,5,6]]⟩
theorem rule_4f8b7e8650721417e029400a52bb9b833ece35b2c4d71ee16a7a667a3c4a3bae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_4f8b7e8650721417e029400a52bb9b833ece35b2c4d71ee16a7a667a3c4a3bae
def goal_4f8b86e8a1de0a19c2390a00d08243be75a89f6d92277e8e475e49bcaf988cb6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,6,6],[5,5,6]]⟩
theorem rule_4f8b8db1553558675f7b937b233759613baaee9ec3755799a19114515f857e1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,3,3],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,3,3],[[6,1,2],[7,4,2]]⟩ (by decide)
#print axioms rule_4f8b8db1553558675f7b937b233759613baaee9ec3755799a19114515f857e1c
theorem rule_4f8bb7fcf35e7011e7591400e1404490c0b6be44016d974633191a7fba26189b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_4f8bb7fcf35e7011e7591400e1404490c0b6be44016d974633191a7fba26189b
theorem rule_4f8c1c8ff445a1086d8cf7ba02d282886fce6bffa9f215129c0350b40d7967bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,5,2],[5,6,5]]⟩ := renews _ ⟨[0,3,5,2,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_4f8c1c8ff445a1086d8cf7ba02d282886fce6bffa9f215129c0350b40d7967bf
theorem rule_4f8c42907c37e301ef1cfc2c1d16e49b51d466b0a43ed3dc9507630936ed02c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,6,16]]⟩ := renews _ ⟨[0,15,16,3,15,6,16,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_4f8c42907c37e301ef1cfc2c1d16e49b51d466b0a43ed3dc9507630936ed02c3
theorem rule_4f8c84e19425b67f9e06939095900ed21b116cdc335e584f101b447bb310720e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[6,2,1],[9,5,8]]⟩ := renews _ ⟨[0,1,6,7,2,1],[[4,1,8],[9,5,8]]⟩ (by decide)
#print axioms rule_4f8c84e19425b67f9e06939095900ed21b116cdc335e584f101b447bb310720e
def goal_4f8ca37b21e842117ac8e2c04a981278d2e29cbb81cfd97f2974105ee64eece7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,2,7],[5,6,3],[6,1,6]]⟩
theorem rule_4f8cad967f10a6af1407e903d2918d1b65bab0f8942ea1d8d35747d72051ade8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,1],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,4,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4f8cad967f10a6af1407e903d2918d1b65bab0f8942ea1d8d35747d72051ade8
theorem rule_4f8cb6443d94b645879cfc2aa2c4138867b564f10b5ec43515ec1a8c2ebddca1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,2,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_4f8cb6443d94b645879cfc2aa2c4138867b564f10b5ec43515ec1a8c2ebddca1
theorem rule_4f8d1819aadd7fbd7b1ca95fca52be1b6102e73008f0c8823ac475f6a609e608 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,2],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,4,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_4f8d1819aadd7fbd7b1ca95fca52be1b6102e73008f0c8823ac475f6a609e608
theorem rule_4f8d3a3be74e5ff2250f429e2b756b1e1cc4dda10218a037d2c15c7b0a080ba7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,6],[5,6,6,4],[6,5,6,6]]⟩ := renews _ ⟨[0,1,8,9,6,5,6,6],[[5,6,6,4]]⟩ (by decide)
#print axioms rule_4f8d3a3be74e5ff2250f429e2b756b1e1cc4dda10218a037d2c15c7b0a080ba7
def goal_4f8decc6784ee0eafa27f44686185b9a99aa29adc75870da2a6b93005494274e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,6],[6,1,2],[6,3,5]]⟩
def goal_4f8e512aa7eabe471bb8471040b6edc2c44314d08e3c18ea23543a255c2fd16c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,3,5],[6,3,1],[6,4,5]]⟩
def goal_4f8f4b16ecaa9237e9fb228bfaac4428e1f9fdea1a7d74e4d6a2e872b11ec313 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[2,4],[5,1]]⟩
theorem rule_4f8f594d7dbd2bbce1150af4c707a2b4038dfa26b967ac0fb5755a4bc383db04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,1],[[5,3,5]]⟩ (by decide)
#print axioms rule_4f8f594d7dbd2bbce1150af4c707a2b4038dfa26b967ac0fb5755a4bc383db04
theorem rule_4f8f8e3717af44f22d6a6405880e5d91e93471ad485ea9a7577b111ad9614f8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,15,16,3,4,11,6],[17,16,13,9,10,5,12]]⟩ := renews _ ⟨[0,16,15,3,4,11,6,17,13,9,10,5,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_4f8f8e3717af44f22d6a6405880e5d91e93471ad485ea9a7577b111ad9614f8c
theorem rule_4f8fdaf75e8bd36155dd602499ddf070e12c9fa888135b7ee48c33b6a988dc72 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,11,3,11],[12,13,10,4,14,13],[13,14,13,4,8,6]]⟩ := renews _ ⟨[0,12,13,10,4,14,13,14,13,4,8,6],[[11,3,3,11,3,11]]⟩ (by decide)
#print axioms rule_4f8fdaf75e8bd36155dd602499ddf070e12c9fa888135b7ee48c33b6a988dc72
theorem rule_4f8fdafbedb238aaf6cb9be703a6f4d1773f3efadb7f94b830575e6be9661c98 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,10],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,10],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_4f8fdafbedb238aaf6cb9be703a6f4d1773f3efadb7f94b830575e6be9661c98
theorem rule_4f8fe3c1ec70928cd31ae2c90f60cfc256fb07e9400860abe970bedc1be08898 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,4,5,1],[7,8,2,4],[8,6,1,8]]⟩ := renews _ ⟨[0,7,8,2,4,6,1,8],[[4,4,5,1]]⟩ (by decide)
#print axioms rule_4f8fe3c1ec70928cd31ae2c90f60cfc256fb07e9400860abe970bedc1be08898
theorem rule_4f9100efd301bb501e82071ea086810b3bef6db485805ab3a5a0d0f7e1d40e5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_4f9100efd301bb501e82071ea086810b3bef6db485805ab3a5a0d0f7e1d40e5a
theorem rule_4f914664aa8b6c873f69d5702e2a893068f17e20b7bcd80a0b6393c2a3c65bd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,6],[9,3,5,9]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,6],[[9,3,5,9]]⟩ (by decide)
#print axioms rule_4f914664aa8b6c873f69d5702e2a893068f17e20b7bcd80a0b6393c2a3c65bd9
theorem rule_4f915070156fd67b44fe418667781874b832dfe28b123c8c08722cfc8300ea74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,12,9,5],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,5],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_4f915070156fd67b44fe418667781874b832dfe28b123c8c08722cfc8300ea74
theorem rule_4f91b9233f42c611757eb0f3490808a33a32ad15ee55e4de3ed2bec7859c047b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,5,10],[11,6,6,6,10],[12,7,7,7,7],[12,7,10,10,13]]⟩ := renews _ ⟨[0,12,7,10,10,13,1,2,5,10],[[11,6,6,6,10],[12,7,7,7,7]]⟩ (by decide)
#print axioms rule_4f91b9233f42c611757eb0f3490808a33a32ad15ee55e4de3ed2bec7859c047b
theorem rule_4f91c09cf9a9211b32c9bfe9c196dc22357b2f871bf1e5110fee121f965a20c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,1],[[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_4f91c09cf9a9211b32c9bfe9c196dc22357b2f871bf1e5110fee121f965a20c0
theorem rule_4f92269380db0509c6b7c1ca10c8aa3b29421626c08d799a64fbf7eb1a0e81e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,3,1],[5,6,2],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[1,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_4f92269380db0509c6b7c1ca10c8aa3b29421626c08d799a64fbf7eb1a0e81e2
theorem rule_4f925615b289cfaceeaf5f415f4bb8f31198e2d1f132e10a33c331bfc960f3eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[5,3,5],[5,7,7],[7,3,8]]⟩ := renews _ ⟨[0,5,3,5,7,7],[[4,6,1],[7,3,8]]⟩ (by decide)
#print axioms rule_4f925615b289cfaceeaf5f415f4bb8f31198e2d1f132e10a33c331bfc960f3eb
def goal_4f9373efafa6fb7d484538c2c5dac6d23709375bf149b68182d3eff21e7964f0 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,4]]⟩
theorem rule_4f93a9bc3dbc29c7a790aca7c8c90e81eca3ad1ebf048747c622eaac0342203a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,5,2],[11,10,11,2,2],[12,4,12,4,6]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,2],[[10,2,11,5,2],[12,4,12,4,6]]⟩ (by decide)
#print axioms rule_4f93a9bc3dbc29c7a790aca7c8c90e81eca3ad1ebf048747c622eaac0342203a
def goal_4f940710daf37f176f8c0f1de80e5e3369d38286ac2b9ac6c1e2740afb76167d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,6],[7,2,2],[8,5,3]]⟩
theorem rule_4f940b64f8c2aff9a53e6e02a8da3915594a666eb91c1b5c77922571e9029a18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_4f940b64f8c2aff9a53e6e02a8da3915594a666eb91c1b5c77922571e9029a18
theorem rule_4f9430488c03ce546bf99bc4e31b62928dd985711d9a0473d4bc6b1c419ff32b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,12,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,12,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4f9430488c03ce546bf99bc4e31b62928dd985711d9a0473d4bc6b1c419ff32b
theorem rule_4f94324780a3cf87278923668194b4eeb769e7deb90ca9afde5b79fa3a227f3b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,3,1],[9,7,7,5],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,6,3,1],[[9,7,7,5]]⟩ (by decide)
#print axioms rule_4f94324780a3cf87278923668194b4eeb769e7deb90ca9afde5b79fa3a227f3b
theorem rule_4f94556e2e1f1b07c2b636c6c0e169fdafbfb2dd580650f9fb6954cf12fc725a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,4],[4,9,4,7,8],[6,6,2,9,4]]⟩ := renews _ ⟨[0,1,6,6,9,4,6,2,4],[[4,9,4,7,8]]⟩ (by decide)
#print axioms rule_4f94556e2e1f1b07c2b636c6c0e169fdafbfb2dd580650f9fb6954cf12fc725a
theorem rule_4f94b8ff15a963c2dbd4540992e055b2cd90252460b942c32357422352e7dbe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,1],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,1],[3,7,5]]⟩ (by decide)
#print axioms rule_4f94b8ff15a963c2dbd4540992e055b2cd90252460b942c32357422352e7dbe9
def goal_4f94ccf3e89ab87b637c5ab59eb8319d070aefad4b7636e81b2aaa9ce4185e33 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[6,6,1],[7,1,8]]⟩
def goal_4f95355c4d02c8aa17bb64b61ef5ddeafc7c4bd9844cb63be6a56f0d71032fe3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[3,2],[4,2]]⟩
theorem rule_4f9698376c1cb743bfcaf168490b4f0ee6f6a4872f5e97e91896bf23e9d1c7d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,12,10],[12,9,12,3,4],[12,12,9,12,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,12,6],[[6,9,6,9,10],[9,11,12,12,10]]⟩ (by decide)
#print axioms rule_4f9698376c1cb743bfcaf168490b4f0ee6f6a4872f5e97e91896bf23e9d1c7d8
theorem rule_4f97aa619b771e997343a05de84febec935b4b57ec7df20f602a3042d1b6b74c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_4f97aa619b771e997343a05de84febec935b4b57ec7df20f602a3042d1b6b74c
theorem rule_4f97ab3c2c1d2b35fb3b324ff20e219d701f3e5b75842e54419c132f72252680 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,2],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,2,10,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_4f97ab3c2c1d2b35fb3b324ff20e219d701f3e5b75842e54419c132f72252680
theorem rule_4f97f662611e0085f30712214b1903ad33e7117c10640219d196c39ea876c334 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,16],[15,17,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,17,3,15,10,14,9,13,9,14,13,16],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_4f97f662611e0085f30712214b1903ad33e7117c10640219d196c39ea876c334
theorem rule_4f9800617d170e65c03e60e7d138568296df68dce1fff6b264bc34a79f3407e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,5,3],[4,4,4,8],[7,2,3,8]]⟩ := renews _ ⟨[0,4,4,4,8,7,2,3],[[2,8,5,3]]⟩ (by decide)
#print axioms rule_4f9800617d170e65c03e60e7d138568296df68dce1fff6b264bc34a79f3407e1
theorem rule_4f999e7742f9bae00fa42c9cff33d7aa42413ea9d0094ea391a2fc87b9ee65e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,11,12,13,14],[16,20,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_4f999e7742f9bae00fa42c9cff33d7aa42413ea9d0094ea391a2fc87b9ee65e4
theorem rule_4f9a00aa6e6bfebedf71ca98b87c6be74ef04b1432eb7046ffc1951853d9b334 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,7,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,7,1]]⟩ (by decide)
#print axioms rule_4f9a00aa6e6bfebedf71ca98b87c6be74ef04b1432eb7046ffc1951853d9b334
def goal_4f9a3c221c0ff1e4e906c07cc73cea2cc3e30e994fd8d7fd726ac2c6eb044ccd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,1],[6,1,7],[8,5,4]]⟩
def goal_4f9a4d61f7c5c00866f3bf0aff80e4d4b7bf4f96e960bc5f8e3595ac6f613ed9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,3],[5,4,5]]⟩
theorem rule_4f9a7dcd9b3c26d4af11ae71fcdc2fda70f7b073ba4442000aacf65e03b8809a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,7,5],[2,8,4,5],[6,3,6,8]]⟩ := renews _ ⟨[0,1,8,7,5,2,4,5],[[6,3,6,8]]⟩ (by decide)
#print axioms rule_4f9a7dcd9b3c26d4af11ae71fcdc2fda70f7b073ba4442000aacf65e03b8809a
def goal_4f9a9ac1db2021009c6acc0da1c8750bdb5af69a2eb8281f116642b73b791949 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_4f9afcc2a23ca3b7165855291f26b08c00c1aecc1fbe7799b51667c1290935c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,3,7],[6,4,5]]⟩
theorem rule_4f9b507258f86510dfaaf2d098120469c38a6fc80b1870175a081a98736891c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[1,10,8,7],[3,4,9,8]]⟩ := renews _ ⟨[0,1,8,3,9,3,4,8],[[1,10,8,7]]⟩ (by decide)
#print axioms rule_4f9b507258f86510dfaaf2d098120469c38a6fc80b1870175a081a98736891c5
theorem rule_4f9b640691d0c7b3f8566495093cd0d08d9fcb381f250c7b563edace91bb5f84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,9],[10,10,7,3,8]]⟩ := renews _ ⟨[0,6,2,2,10,9,9,10,10],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_4f9b640691d0c7b3f8566495093cd0d08d9fcb381f250c7b563edace91bb5f84
theorem rule_4f9bde6d8e8f914f0289f4bbcce68245cdbce1857f598b1a2238c4e288a4fc00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,5,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,10,9,5,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_4f9bde6d8e8f914f0289f4bbcce68245cdbce1857f598b1a2238c4e288a4fc00
def goal_4f9be19bfec91f859b0ea45d0f94359b754d604b92cd6fd02c3c1cf9d246b103 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[3,1,8,5],[8,3,8,4],[8,6,8,8]]⟩
def goal_4f9c6efa1582f64ad5a85d8174152c0f3a02fed84fed26058e46fc571d308666 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2],[3,4,1]]⟩
theorem rule_4f9d45960aec8d93c6009d2d4fef637460ded96e7f7c65d83fa28f62a94a30ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,5,2],[8,7,7,2],[9,6,4,5]]⟩ := renews _ ⟨[0,2,8,5,2,7,7,2],[[9,6,4,5]]⟩ (by decide)
#print axioms rule_4f9d45960aec8d93c6009d2d4fef637460ded96e7f7c65d83fa28f62a94a30ae
theorem rule_4f9e3a026a55c80c29313c7df1416f3b41ce19f86d8d1e54c4b18d6d54713536 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[6,7,2],[8,9,3]]⟩ := renews _ ⟨[0,4,6,3,7,2],[[3,1,4],[8,9,3]]⟩ (by decide)
#print axioms rule_4f9e3a026a55c80c29313c7df1416f3b41ce19f86d8d1e54c4b18d6d54713536
theorem rule_4f9e7043e0c2fbf489768c4f1d8fd19bdfb97c03fdb86633fe32ee46dbd64a30 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,5,9],[4,5,5,10],[8,7,2,11],[11,10,10,10]]⟩ := renews _ ⟨[0,8,7,2,11,10,10,10],[[3,8,5,9],[4,5,5,10]]⟩ (by decide)
#print axioms rule_4f9e7043e0c2fbf489768c4f1d8fd19bdfb97c03fdb86633fe32ee46dbd64a30
theorem rule_4f9ea266767d5479856b8e1cf6123ad5b7465e5137e98552c0c884f0ab577be1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,6,5,1],[1,7,6,2],[7,8,6,4],[9,7,8,8]]⟩ := renews _ ⟨[0,9,7,8,8,6,4],[[1,6,5,1],[1,7,6,2]]⟩ (by decide)
#print axioms rule_4f9ea266767d5479856b8e1cf6123ad5b7465e5137e98552c0c884f0ab577be1
theorem rule_4f9f3b6197555e7f691b170077a9e156f09adcaec85e178fc24b98117cf98f59 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_4f9f3b6197555e7f691b170077a9e156f09adcaec85e178fc24b98117cf98f59
def goal_4f9f79edc7194357440b2b32528a3c7d9fed2b8fdd5fe01dc926d9ac7f0d7011 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_4f9f7fd12f160e02af3c714d979e052d1324ad1e8763d7121a861e293f6b6c7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,8,1],[7,8,8],[9,5,10]]⟩ := renews _ ⟨[0,6,8,1,7,8],[[1,6,7],[9,5,10]]⟩ (by decide)
#print axioms rule_4f9f7fd12f160e02af3c714d979e052d1324ad1e8763d7121a861e293f6b6c7e
def goal_4f9f98e83983ad1029c975f398d683354139d8056ff2e61cfb3bc96b00540b4c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[8,2,2]]⟩
theorem rule_4f9fb4e26da93665e2ff880348e9c068d09181aa4c9038d37a1916ef5d303bdb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,5,6],[3,1,2,4],[8,4,3,8]]⟩ := renews _ ⟨[0,8,4,3,8,1,2,4],[[1,5,5,6]]⟩ (by decide)
#print axioms rule_4f9fb4e26da93665e2ff880348e9c068d09181aa4c9038d37a1916ef5d303bdb
def goal_4fa0ee2080c394013732c81dd2d33f77f84a6c04456762edef6d1d64e1b204af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[4,5,2],[6,5,6]]⟩
theorem rule_4fa18398106f21a1edcee97972a2a2012a4b86c66d150b3ca601026cd23b7d4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,9,7,1],[11,9,8,2,6],[11,10,11,4,2]]⟩ := renews _ ⟨[0,11,10,11,4,2,5,9,7,1],[[11,9,8,2,6]]⟩ (by decide)
#print axioms rule_4fa18398106f21a1edcee97972a2a2012a4b86c66d150b3ca601026cd23b7d4e
theorem rule_4fa1bc2fea4a3af6277ebedbec494cbbd7de6f4873175e9d633947db718ba89c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[2,5,2],[4,5,4]]⟩ := renews _ ⟨[0,1,2,2,5],[[4,5,4]]⟩ (by decide)
#print axioms rule_4fa1bc2fea4a3af6277ebedbec494cbbd7de6f4873175e9d633947db718ba89c
theorem rule_4fa1e8dbb2ec1518777ab027a2f67ca51e5698b081fa6c41cce37bd8b98f1278 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_4fa1e8dbb2ec1518777ab027a2f67ca51e5698b081fa6c41cce37bd8b98f1278
theorem rule_4fa2069f1f978c5d3e136bb82277420e6981f9932e5defdadd6a2d5656293bef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_4fa2069f1f978c5d3e136bb82277420e6981f9932e5defdadd6a2d5656293bef
def goal_4fa22effae27ef7991e3b8201218afe3e0a19aefe06418c6ef1064031ce1d32c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_4fa232c269bb5fceded05ecfe8d792d92c870ef2a2cc78ddeae81bf4f9291d0e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4fa232c269bb5fceded05ecfe8d792d92c870ef2a2cc78ddeae81bf4f9291d0e
def goal_4fa2b9660690ae0207f371241deb735cd7eca431ac6358ebe47cf59f39be514c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,2],[3,4,4],[4,5,1],[5,2,3],[5,4,1]]⟩
theorem rule_4fa2d01c1e3ceb5a34d02f22ff27aa31485a65e4a823740d1a46256fd8dbdd4c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5]]⟩ (by decide)
#print axioms rule_4fa2d01c1e3ceb5a34d02f22ff27aa31485a65e4a823740d1a46256fd8dbdd4c
theorem rule_4fa3268b69bc3e03114b2bff06898fd95946800371340e8a039fe92c935a7ba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,12,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4fa3268b69bc3e03114b2bff06898fd95946800371340e8a039fe92c935a7ba5
def goal_4fa3e01475f76470678cdc30d43908695c7e5cc8d63716ecd53c7517dbd9542e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,3],[1,3,2],[2,1,2]]⟩
theorem rule_4fa4544c222900a524eedcc737072a694f5b6904d47008df51b6344f426bb14f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,8]]⟩ := renews _ ⟨[0,7,5,8,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_4fa4544c222900a524eedcc737072a694f5b6904d47008df51b6344f426bb14f
theorem rule_4fa4a2ceaa9fa7328d768c33c0d0a58f5d7cca1c095ca7416c059bdefee008f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_4fa4a2ceaa9fa7328d768c33c0d0a58f5d7cca1c095ca7416c059bdefee008f6
theorem rule_4fa4bc7ed8c36273ac38232b2eb0b8c2c2f790ebd8178c0a693db161799d6a50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,6,5]]⟩ (by decide)
#print axioms rule_4fa4bc7ed8c36273ac38232b2eb0b8c2c2f790ebd8178c0a693db161799d6a50
theorem rule_4fa514d59ed21521031fa5cab065538562768535fbdace323006682be2ac2a8a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_4fa514d59ed21521031fa5cab065538562768535fbdace323006682be2ac2a8a
theorem rule_4fa5537cf3bf67bee52dea2a9a518e0d651353f927785161f6c73a20e662b2b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,9,15,15,9],[12,16,12,3,12,9]]⟩ := renews _ ⟨[0,12,16,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,9,15,15,9]]⟩ (by decide)
#print axioms rule_4fa5537cf3bf67bee52dea2a9a518e0d651353f927785161f6c73a20e662b2b4
theorem rule_4fa5ac470967d86c95bfbf4db8055d49bd7b4cd15b7297a19f636a17efeae7df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,4,6],[4,3,3],[6,6,1]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[3,4,6],[4,3,3]]⟩ (by decide)
#print axioms rule_4fa5ac470967d86c95bfbf4db8055d49bd7b4cd15b7297a19f636a17efeae7df
def goal_4fa600154634a8492ed170d1e8e57568f5f332d7ddded5fa79162dce88e2197d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_4fa654590826e663b00b0544546339d66ac09dfc97099ed0d40a76fd43e95c35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_4fa654590826e663b00b0544546339d66ac09dfc97099ed0d40a76fd43e95c35
theorem rule_4fa6dece2078ebdc87aefc1a3ba2f4019a89488dc6d60d60c9e1278fb5b131d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_4fa6dece2078ebdc87aefc1a3ba2f4019a89488dc6d60d60c9e1278fb5b131d6
theorem rule_4fa73fb5b30e67f020da744fd7ae4552e3889b70ec965db92f85599ec730a89c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,6,12,13,1,14],[3,13,14,12,11,15],[6,8,10,16,10,13],[12,12,3,5,12,15]]⟩ := renews _ ⟨[0,1,6,12,13,1,14,3,13,12,11,15],[[6,8,10,16,10,13],[12,12,3,5,12,15]]⟩ (by decide)
#print axioms rule_4fa73fb5b30e67f020da744fd7ae4552e3889b70ec965db92f85599ec730a89c
theorem rule_4fa78e7bbc652e4c1300ef6e3e8610114906ed5e684d67ffc7d70059bb87da96 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,6],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,6],[7,4,5]]⟩ (by decide)
#print axioms rule_4fa78e7bbc652e4c1300ef6e3e8610114906ed5e684d67ffc7d70059bb87da96
theorem rule_4fa8449465f54ce5ab943659ef874c607d5a17ce514f194f43fe4d525656c81a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,12,13,5,2,7],[14,5,14,11,12,15],[15,12,6,15,16,16]]⟩ := renews _ ⟨[0,14,5,14,11,12,15,12,6,15,16,16],[[2,12,13,5,2,7]]⟩ (by decide)
#print axioms rule_4fa8449465f54ce5ab943659ef874c607d5a17ce514f194f43fe4d525656c81a
theorem rule_4fa98f067e67f0e5335cf17293a88622670101a680ee7354621d25f912f06b6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,5,5],[7,8,2],[8,9,1]]⟩ := renews _ ⟨[0,7,8,2,9,1],[[4,6,3],[7,5,5]]⟩ (by decide)
#print axioms rule_4fa98f067e67f0e5335cf17293a88622670101a680ee7354621d25f912f06b6c
theorem rule_4faa2e8a2471c48b3db2de457f1246fc32e63ceea0d415f86d663d0012f5366c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_4faa2e8a2471c48b3db2de457f1246fc32e63ceea0d415f86d663d0012f5366c
theorem rule_4faa3e394bd24dba35ef13cbdc66fff1190b5175a9f5162113de840dbc1039fc : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,7,5,2],[7,6,4,6],[8,3,5,7],[8,7,7,1],[9,4,2,9]]⟩ := renews _ ⟨[0,8,3,5,7,7,1],[[3,7,5,2],[7,6,4,6],[9,4,2,9]]⟩ (by decide)
#print axioms rule_4faa3e394bd24dba35ef13cbdc66fff1190b5175a9f5162113de840dbc1039fc
theorem rule_4faa5967f2a7c506acaccb67795a84041823b4dd0e473a5bbe7b1b8fa2cdb782 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,3,5],[6,6,1]]⟩ (by decide)
#print axioms rule_4faa5967f2a7c506acaccb67795a84041823b4dd0e473a5bbe7b1b8fa2cdb782
def goal_4faaae6b1e9c28c5075a3531bef708ea66da8b1a74bf046540c3be52d895d8cd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[3,5],[4,6]]⟩
def goal_4fab2f03adbf59d9a22070467146909c363a9e6a8fea088cd374af9ef2d18d13 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,2],[4,2,4],[4,5,5]]⟩
theorem rule_4fab9a5f8ae721633545acb180aac7a24aabe77670fab6c98d777b40b63034d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[5,1,9,2],[6,3,8,1]]⟩ := renews _ ⟨[0,6,3,8,1,1,9,7],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_4fab9a5f8ae721633545acb180aac7a24aabe77670fab6c98d777b40b63034d8
def goal_4fabb01f33ca0aa8440ed146aa46e634e8245a36924a7d814a42abf874f1b6c6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[7,2,1],[7,8,7],[9,7,7]]⟩
theorem rule_4fabe44ff9199e2839dd611330f9483537070d925cf83748bcfbb07102a1f0dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,4,6]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,6],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_4fabe44ff9199e2839dd611330f9483537070d925cf83748bcfbb07102a1f0dc
theorem rule_4fac4e79cc01a69fcd9c63a26dfab7630e213e6844937a2746ac260c00cd770e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_4fac4e79cc01a69fcd9c63a26dfab7630e213e6844937a2746ac260c00cd770e
def goal_4facabf8e98d12ad84d816eb3e069b9398f4a5c67eafb4ee68a687fb3d8cce51 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,1],[1,3,3],[3,2,3]]⟩
theorem rule_4fad5057bf867f1ecc4e9c5186ad1b4f6f9ce9820b01b344b7aa0520f59b2c2e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2,3],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_4fad5057bf867f1ecc4e9c5186ad1b4f6f9ce9820b01b344b7aa0520f59b2c2e
def goal_4fadf039150b41a7c5d0b0f7f732982b969dd8743a00f85cf501fa5b9cd25353 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,4]]⟩
theorem rule_4fae1a90cc9f5626e343530786fa1b55a211be9415e93a4e4249ed9e18633e7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,2]]⟩ (by decide)
#print axioms rule_4fae1a90cc9f5626e343530786fa1b55a211be9415e93a4e4249ed9e18633e7b
theorem rule_4fae32d83130f7f268bc738fc4f1ee685e2ee050245e542c990696b8b126d09e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_4fae32d83130f7f268bc738fc4f1ee685e2ee050245e542c990696b8b126d09e
theorem rule_4fae94d107468cc02f56c78d85113b56780024db0e2afa307d5731bb26a4263c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,2],[7,9,3],[9,6,4]]⟩ := renews _ ⟨[0,7,9,3,6,4],[[1,6,7],[5,8,2]]⟩ (by decide)
#print axioms rule_4fae94d107468cc02f56c78d85113b56780024db0e2afa307d5731bb26a4263c
theorem rule_4faf5039707dbb93507571e8f65816f460f052ca704c5de5f52970bcd8b71a7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,5],[13,12,13,3,11,10]]⟩ := renews _ ⟨[0,13,12,3,11,10,7,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4faf5039707dbb93507571e8f65816f460f052ca704c5de5f52970bcd8b71a7c
theorem rule_4fb024d5138357f95a39598e0482d744175400947579bd48ee6b5ce321e0c060 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_4fb024d5138357f95a39598e0482d744175400947579bd48ee6b5ce321e0c060
def goal_4fb113b741a49a2bc20cd9f0a5cbf232872342acc52bd448889a652177d61c97 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,6],[2,8,8,4],[7,6,8,2]]⟩
theorem rule_4fb206ef5f9283bdab1ec1de41a4de4a77ff8540d80834394cb774360e910f4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,12,3,9,5],[14,12,11,8,11,10]]⟩ := renews _ ⟨[0,12,14,3,9,5,14,11,8,11,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_4fb206ef5f9283bdab1ec1de41a4de4a77ff8540d80834394cb774360e910f4c
theorem rule_4fb278a280609873088fd0f40ca891b081a66eb97f57f62719b15a01a4274bbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_4fb278a280609873088fd0f40ca891b081a66eb97f57f62719b15a01a4274bbc
theorem rule_4fb27abab51eda449da4b2dc0f1240873dc2fae4609af9faaa862f4c1e169936 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,5,4],[5,1,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[2,5,4]]⟩ (by decide)
#print axioms rule_4fb27abab51eda449da4b2dc0f1240873dc2fae4609af9faaa862f4c1e169936
theorem rule_4fb484e439b88a1fe380e301f0de690dffdc5ced7bae46d64a91bf9c56ebc7ff : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,5],[8,7,9,10],[9,8,11,1]]⟩ := renews _ ⟨[0,8,7,9,10,8,11,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_4fb484e439b88a1fe380e301f0de690dffdc5ced7bae46d64a91bf9c56ebc7ff
theorem rule_4fb4982694e2c0466a0543f41299e65c0519c4b412ae6ece3048ab3e51ee9e0e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,6],[8,8,6,6],[9,10,4,1],[11,7,7,7]]⟩ := renews _ ⟨[0,8,5,9,6,10,4,1],[[8,8,6,6],[11,7,7,7]]⟩ (by decide)
#print axioms rule_4fb4982694e2c0466a0543f41299e65c0519c4b412ae6ece3048ab3e51ee9e0e
def goal_4fb4b5501c19feef707378d7ea3bc5e24965c4f51c1564ebc037ccc655be70c1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,4]]⟩
theorem rule_4fb4e8214ce5012587ee1d4ef60e6a592fb287360fe3c00bd0a85c9ee0d00dbf : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[6,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,5,6,5],[[6,5,6]]⟩ (by decide)
#print axioms rule_4fb4e8214ce5012587ee1d4ef60e6a592fb287360fe3c00bd0a85c9ee0d00dbf
theorem rule_4fb4ff1cd2ebfe437f35ca0858cd6362eb61c6b34691e59dffe84e424e8859b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,7,11,7,7],[10,9,7,7,7],[11,11,4,1,2],[12,12,8,8,8]]⟩ := renews _ ⟨[0,10,7,11,7,7,11,4,1,2],[[10,9,7,7,7],[12,12,8,8,8]]⟩ (by decide)
#print axioms rule_4fb4ff1cd2ebfe437f35ca0858cd6362eb61c6b34691e59dffe84e424e8859b0
theorem rule_4fb52e1f9888c44887a69c7ba7ddb3c50d364898ad4192489297473955daf313 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,12,13,10,13],[11,11,5,5,5,11],[12,13,6,14,13,1]]⟩ := renews _ ⟨[0,6,12,12,13,10,13,12,6,14,13,1],[[11,11,5,5,5,11]]⟩ (by decide)
#print axioms rule_4fb52e1f9888c44887a69c7ba7ddb3c50d364898ad4192489297473955daf313
theorem rule_4fb5ed1fd15cd084971888c3d075c25275c46ccf5fba88ddfde66b4ebe8ebdf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,3],[10,17,15,10,15,12,12,9],[17,18,17,3,17,17,6,9]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,9,10,15,10,15,12,12,9],[[9,15,9,15,16,15,15,3]]⟩ (by decide)
#print axioms rule_4fb5ed1fd15cd084971888c3d075c25275c46ccf5fba88ddfde66b4ebe8ebdf2
theorem rule_4fb63a3a9f905fc30ae3aaba65a3b58b5c5a38f4a1b179c2645def4c8b621aa9 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,2,3],[3,1,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1,3],[2,2,3]]⟩ (by decide)
#print axioms rule_4fb63a3a9f905fc30ae3aaba65a3b58b5c5a38f4a1b179c2645def4c8b621aa9
theorem rule_4fb64e483a83c89b918f2038ebb21752357222ce171d610d4fcb5dbc28f56686 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_4fb64e483a83c89b918f2038ebb21752357222ce171d610d4fcb5dbc28f56686
theorem rule_4fb77c5733f02460164b9c3ff3ed5fed40562e25ec0fb5b0a0d4d804b95ac785 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[9,12,13,4,1,14],[10,3,3,8,8,8],[15,14,1,13,16,16]]⟩ := renews _ ⟨[0,9,12,13,4,1,14,15,1,13,16,16],[[10,3,3,8,8,8]]⟩ (by decide)
#print axioms rule_4fb77c5733f02460164b9c3ff3ed5fed40562e25ec0fb5b0a0d4d804b95ac785
theorem rule_4fb7c18eaa936898435949e7ba3f41480419b17dedd556a19587429c2220c5c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,3],[7,8,6],[9,8,5]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[4,7,3],[9,8,5]]⟩ (by decide)
#print axioms rule_4fb7c18eaa936898435949e7ba3f41480419b17dedd556a19587429c2220c5c2
theorem rule_4fb821faa67b70f1a572806bdcb67c13f25e4f3d7a79e744c814a18270ec8220 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,1,1],[3,1,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_4fb821faa67b70f1a572806bdcb67c13f25e4f3d7a79e744c814a18270ec8220
theorem rule_4fb82d723106f6d7a0ecf07692646456172157b1809aa6d51b7c3d720d49c551 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[1,2,1],[2,1,1],[3,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_4fb82d723106f6d7a0ecf07692646456172157b1809aa6d51b7c3d720d49c551
theorem rule_4fb85afee186fa81291f0ea649f964badb02458fe9ba7d553aba576769be6c9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,6,1],[4,6,5],[4,7,8]]⟩ := renews _ ⟨[0,1,4,4,6,1],[[4,6,5],[4,7,8]]⟩ (by decide)
#print axioms rule_4fb85afee186fa81291f0ea649f964badb02458fe9ba7d553aba576769be6c9a
theorem rule_4fb889d407639522bbfdfa307cde3617fea7e144abd19fddef70c38d50290958 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_4fb889d407639522bbfdfa307cde3617fea7e144abd19fddef70c38d50290958
theorem rule_4fb8a00456b5660e9c7bfacc2495f97ddce04bee5db904c4355a2f3fc9135b9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_4fb8a00456b5660e9c7bfacc2495f97ddce04bee5db904c4355a2f3fc9135b9d
def goal_4fb8eac049a46e2e6ee2644d0189d826cb7b750aa59e45ab2970fd0939ceda12 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[2,2,3],[2,5,1],[3,5,5]]⟩
theorem rule_4fb970d341f1e582975739ab59d0076f253f5329262bfcda6126f11069beb4e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_4fb970d341f1e582975739ab59d0076f253f5329262bfcda6126f11069beb4e8
def goal_4fb9776563c8a71085e5575c905d2f71bcacfa6d7552c962cca98c166823ca9c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,2],[3,3],[4,3]]⟩
theorem rule_4fb9faa59b0b4d16f3ef396274046cdd8c872c5d1b475746be086b2f4552adb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,5,6],[7,8,5]]⟩ := renews _ ⟨[0,7,5,6,4,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_4fb9faa59b0b4d16f3ef396274046cdd8c872c5d1b475746be086b2f4552adb4
theorem rule_4fba12617275e4020f4ba84e555bc981f282f0ff67d82b96fffb39176ab93c07 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,5],[4,5,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,2],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_4fba12617275e4020f4ba84e555bc981f282f0ff67d82b96fffb39176ab93c07
def goal_4fba1303a3cfe0c5bed86c00e403062b5d611317abcc450d610e93a2c0a75d3e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[4,4],[5,2]]⟩
theorem rule_4fba2ba451c8b6f73fed15db0fca62ab43de70d7b57ab16fd26c844e0a143c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[6,4,2],[7,3,2],[7,5,7]]⟩ := renews _ ⟨[0,6,4,2,7,3],[[2,4,6],[6,3,5],[7,5,7]]⟩ (by decide)
#print axioms rule_4fba2ba451c8b6f73fed15db0fca62ab43de70d7b57ab16fd26c844e0a143c0d
theorem rule_4fba39ea2bab58405490137d210e134339c449a57c38a1dc80bc90e322b3dddb : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_4fba39ea2bab58405490137d210e134339c449a57c38a1dc80bc90e322b3dddb
def goal_4fba4d2bec9a14b596f3142d9e915b755cd1d7dc0ef708a26f186e6d2a7dc534 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,5,3]]⟩
theorem rule_4fbaa624546e3b75f2cdbbb77c29438ddc28b2168656db9c1f08dd969b93c3fc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,7,8],[6,1,9,2],[7,2,9,8]]⟩ := renews _ ⟨[0,6,1,9,2,3,7,8],[[7,2,9,8]]⟩ (by decide)
#print axioms rule_4fbaa624546e3b75f2cdbbb77c29438ddc28b2168656db9c1f08dd969b93c3fc
theorem rule_4fbaf2bfc98e54a72f6a00551854fbc1a07c68ec0cc373885e962797bfb3c7ef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[1,7,7,3],[2,2,4,2],[7,4,1,7],[7,7,2,4]]⟩ := renews _ ⟨[0,1,7,7,3,4,1],[[2,2,4,2],[7,7,2,4]]⟩ (by decide)
#print axioms rule_4fbaf2bfc98e54a72f6a00551854fbc1a07c68ec0cc373885e962797bfb3c7ef
theorem rule_4fbc47ed3ba370dea7f961e42926c13d8a5058bffb661c10ea64b0fbace22e0b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,3],[2,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_4fbc47ed3ba370dea7f961e42926c13d8a5058bffb661c10ea64b0fbace22e0b
theorem rule_4fbc4b6b0e46eddb76c093f591e1674f3186a0ad3d3a59f26ac45f776476f181 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[2,10,7,6],[4,10,8,10]]⟩ := renews _ ⟨[0,4,10,8,10,1,9,5],[[2,10,7,6]]⟩ (by decide)
#print axioms rule_4fbc4b6b0e46eddb76c093f591e1674f3186a0ad3d3a59f26ac45f776476f181
theorem rule_4fbcbfa01ae8e8523eefa13f6bdbebfba02c01a5c08d5b28818382d8e361e95b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4fbcbfa01ae8e8523eefa13f6bdbebfba02c01a5c08d5b28818382d8e361e95b
theorem rule_4fbd342c67eb2e072280fe326e559893ff16c7f3189ac3a9d71ad5e64bb743cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,1,7],[8,8,9,4],[8,10,8,5]]⟩ := renews _ ⟨[0,8,10,8,5,8,9,4],[[1,7,1,7]]⟩ (by decide)
#print axioms rule_4fbd342c67eb2e072280fe326e559893ff16c7f3189ac3a9d71ad5e64bb743cc
theorem rule_4fbd646bc1a7f95984dad614dece5052b69734a4ef7f6e76ada59d7e852b02ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_4fbd646bc1a7f95984dad614dece5052b69734a4ef7f6e76ada59d7e852b02ea
def goal_4fbd795d7d24e671ec96e14df58214a743e9182daf8bc3b961c5c6e2ab5e8332 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[3,6,4],[6,1,6]]⟩
theorem rule_4fbd952e9ab26f8afcd34e13fda572f7694de8bb285db3029be4512d5c6faa2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,12,10,3,4],[13,13,12,13,12]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,3],[13,13,12,13,12]]⟩ (by decide)
#print axioms rule_4fbd952e9ab26f8afcd34e13fda572f7694de8bb285db3029be4512d5c6faa2d
theorem rule_4fbe31262d2589b56b0d03a1c71f8154813acb8356fdd986ce2c64f7f155985e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,6],[5,7,2]]⟩ := renews _ ⟨[0,1,7,6,1,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_4fbe31262d2589b56b0d03a1c71f8154813acb8356fdd986ce2c64f7f155985e
theorem rule_4fbe6bf1edd2aabdb58d93ea6e7d90ea37a7de0f72ec3bbaa186725de826c5d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,6],[6,1,5],[6,2,1],[6,3,5]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[6,1,5],[6,2,1],[6,3,5]]⟩ (by decide)
#print axioms rule_4fbe6bf1edd2aabdb58d93ea6e7d90ea37a7de0f72ec3bbaa186725de826c5d3
def goal_4fbe939b3612a9a92813499c938330b256da5b258d6dc5617721c5cfc70d6f5f : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,3,1],[4,3,2],[5,3,2]]⟩
def goal_4fbef0934914032c14751ce4c1234410846564e75923b785eef6a7437fda68f5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[5,6,8],[5,7,5],[7,7,7]]⟩
theorem rule_4fbf1d8844ea2849bc40a5364f0efa885082e5c6f6c09e22568fa161d496933f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,8],[7,12,7,12,7,5],[11,12,11,3,13,11]]⟩ := renews _ ⟨[0,11,12,3,13,11,2,12,8,7,8],[[7,12,7,12,7,5]]⟩ (by decide)
#print axioms rule_4fbf1d8844ea2849bc40a5364f0efa885082e5c6f6c09e22568fa161d496933f
theorem rule_4fbfb342640edac388d07c1fb6f2023794ff529a70c902f015fe8910a7aa91b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_4fbfb342640edac388d07c1fb6f2023794ff529a70c902f015fe8910a7aa91b3
theorem rule_4fc096f230fe389e6121bbcf2c72eaba1d3508ebce51bcfd412b94997dc58a45 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_4fc096f230fe389e6121bbcf2c72eaba1d3508ebce51bcfd412b94997dc58a45
theorem rule_4fc126fd93fd794096f8945ee5df0eb6f41f6c3b82c7fd1c08dd8d7445216d71 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_4fc126fd93fd794096f8945ee5df0eb6f41f6c3b82c7fd1c08dd8d7445216d71
theorem rule_4fc18542d9e528e4361ad7c5653ef81bed8c3f68a648abcfcdc46b3b8847675d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,8,8],[9,4,6,9],[9,7,8,7]]⟩ := renews _ ⟨[0,9,4,6,9,7,8,7],[[3,2,8,8]]⟩ (by decide)
#print axioms rule_4fc18542d9e528e4361ad7c5653ef81bed8c3f68a648abcfcdc46b3b8847675d
theorem rule_4fc188946ac1d3ee4b3d890bbc58721826f810708e058973a1b81eb95791147e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,17],[9,16,15,10,7,12,13,14],[16,15,16,3,1,5,6,13]]⟩ := renews _ ⟨[0,16,15,3,1,5,6,13,9,15,10,7,12,13,14],[[9,15,9,16,17,17,15,17]]⟩ (by decide)
#print axioms rule_4fc188946ac1d3ee4b3d890bbc58721826f810708e058973a1b81eb95791147e
theorem rule_4fc1bcd177d35cbfd5b540f25ceb664f0d6ea8fa48680bba221129a15f67577e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,6],[3,7,4],[5,7,1],[6,2,5]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[3,7,4],[5,7,1],[6,2,5]]⟩ (by decide)
#print axioms rule_4fc1bcd177d35cbfd5b540f25ceb664f0d6ea8fa48680bba221129a15f67577e
theorem rule_4fc21692ec0c8728310cf8e1cf44ec4b6698f818681212b24fe48e695b65c935 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,8],[11,10,11,11,4]]⟩ := renews _ ⟨[0,11,10,11,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_4fc21692ec0c8728310cf8e1cf44ec4b6698f818681212b24fe48e695b65c935
def goal_4fc22260619b132406384a81e8b4c6e636578d93b2a45bb0b95b27a335635d64 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[6,9,8,7],[7,6,8,8]]⟩
theorem rule_4fc22f14a488e19c450e5dcf1c2f1200d1d9a0c38bcd9c99a4727d9088c8d6f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,13,14],[14,13,14,3,7,5],[14,14,12,8,9,7]]⟩ := renews _ ⟨[0,14,13,3,7,5,14,12,8,9,7],[[1,11,1,1,11,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_4fc22f14a488e19c450e5dcf1c2f1200d1d9a0c38bcd9c99a4727d9088c8d6f6
def goal_4fc233fb1f33251cf21915746a9bc4ec41cacf0660687ef83a810d5bfe962727 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,6],[6,7,2]]⟩
theorem rule_4fc269a53ca113f4e5125fe1288bb92445a0a5e1bb5de2a95969a3d2b55694e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,4,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,4,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_4fc269a53ca113f4e5125fe1288bb92445a0a5e1bb5de2a95969a3d2b55694e4
theorem rule_4fc2e5f0d87ef6d01e1eb883245e411bf97b0732e6c689c54fc87ccd086cc15e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4fc2e5f0d87ef6d01e1eb883245e411bf97b0732e6c689c54fc87ccd086cc15e
def goal_4fc302710c52bfb223718de7749a6bd12113b560f5b673d1bbff154eddbc29c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[5,3],[6,4]]⟩
theorem rule_4fc3137ec6f760180b3cd0bc0ad5135812239bbe52f9cd3cd051bd189aaf53bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_4fc3137ec6f760180b3cd0bc0ad5135812239bbe52f9cd3cd051bd189aaf53bb
theorem rule_4fc31f348608ef9926c4a969cd43c23058bd1b81eef185fac240981c7e4de3e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,5,2,6,6,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_4fc31f348608ef9926c4a969cd43c23058bd1b81eef185fac240981c7e4de3e9
theorem rule_4fc349bf3fd530e9c8ec8300b0eb65255a2d760f22096d8baaa6a59727f9de90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,6,10,1],[1,3,13,12,1,3],[7,3,14,6,15,1],[8,7,12,7,14,16]]⟩ := renews _ ⟨[0,8,7,12,7,14,16,7,3,6,15,1],[[1,3,12,6,10,1],[1,3,13,12,1,3]]⟩ (by decide)
#print axioms rule_4fc349bf3fd530e9c8ec8300b0eb65255a2d760f22096d8baaa6a59727f9de90
theorem rule_4fc3ab7b652f2e58474c8f273f5852c8f9a7764aeb7338ad5f02a4968da5a64e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7],[9,10,2]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7],[9,10,2]]⟩ (by decide)
#print axioms rule_4fc3ab7b652f2e58474c8f273f5852c8f9a7764aeb7338ad5f02a4968da5a64e
def goal_4fc3e0aabb3114bcd0eb1d52f81f8e7f15f0859ede1510722d21656db15b84f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,1,2],[5,1,5],[5,5,4]]⟩
theorem rule_4fc54e1bb21dce3fa3f061af9a98a69a88aa999dc5f49f895d48cd5e51c1e604 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4fc54e1bb21dce3fa3f061af9a98a69a88aa999dc5f49f895d48cd5e51c1e604
def goal_4fc595b0ec61d2cb1bdbf58bd15cd5cf0552848f95f55b629e1fa66d48ca64cd : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,5]],[[3,2,2],[3,6,1],[3,7,7],[5,4,7],[6,4,4]]⟩
theorem rule_4fc5e50a25ec5a8de4a783aa7b96faabab7ccf40f9657656207e89e4274557cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,6],[7,8,4]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_4fc5e50a25ec5a8de4a783aa7b96faabab7ccf40f9657656207e89e4274557cb
def goal_4fc62d891104e76e3e3fbde0ec3ec686b8bb0666363e7fd286e92961e2737029 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,4],[3,1],[3,2]]⟩
def goal_4fc6662fc8a5b63809673cf1afd3745eca9f57255be1e9dc5dae86abb9848d6f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,4],[2,1,4],[3,1,2],[3,5,4],[5,3,1]]⟩
theorem rule_4fc6d5de0c5424ebbd8d7dacac554ca46de87139a40e1c8baed829fddde52857 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,7,11,11],[6,10,1,3,8],[12,11,10,8,3]]⟩ := renews _ ⟨[0,5,10,7,11,11,12,10,8,3],[[6,10,1,3,8]]⟩ (by decide)
#print axioms rule_4fc6d5de0c5424ebbd8d7dacac554ca46de87139a40e1c8baed829fddde52857
theorem rule_4fc71f77a57fd0a4fef26e3ef2d1857fa1ca9f924d90f6ada7dd05b311db1f6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,4],[6,1,2,11,11],[8,4,12,10,9]]⟩ := renews _ ⟨[0,8,4,12,10,9,1,8,11,4],[[6,1,2,11,11]]⟩ (by decide)
#print axioms rule_4fc71f77a57fd0a4fef26e3ef2d1857fa1ca9f924d90f6ada7dd05b311db1f6c
theorem rule_4fc7858256325c4e4f35ae7692d0854f8ee73f0280a27049ca059a48485dca25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[4,2,2],[6,1,7]]⟩ (by decide)
#print axioms rule_4fc7858256325c4e4f35ae7692d0854f8ee73f0280a27049ca059a48485dca25
theorem rule_4fc7e00633de15230a5f04d76e1458074b5ae61200520db25af7971681fcae1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[6,8,9,2],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,6,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_4fc7e00633de15230a5f04d76e1458074b5ae61200520db25af7971681fcae1f
def goal_4fc8609ef27c303dd88c751931171dec8b59b0592af84aae9c3eeb3b2b49e534 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,6,1]]⟩
theorem rule_4fc86df88f6734a8d3ca4c213d2d1714332fb8085dfa9f1348b55a3d01152389 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[3,5,1],[4,3,4],[5,2,2]]⟩ := renews _ ⟨[0,5,2,5,4],[[3,5,1],[4,3,4]]⟩ (by decide)
#print axioms rule_4fc86df88f6734a8d3ca4c213d2d1714332fb8085dfa9f1348b55a3d01152389
def goal_4fc87de3bea573b3d97197de35ea577f9de6ab7cf497ac50a42627c229cab22c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,3,1],[3,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_4fca12c4cd419e17df7944c378e386e34627459e60ccf95a216506e8060883b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,8],[6,6,1],[6,6,7],[9,5,7]]⟩ := renews _ ⟨[0,6,6,7,3,8],[[3,6,2],[6,6,1],[9,5,7]]⟩ (by decide)
#print axioms rule_4fca12c4cd419e17df7944c378e386e34627459e60ccf95a216506e8060883b9
theorem rule_4fcb298a05fa9b50437dc860504098623a6eb48d79eadba63a730e1937b15158 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_4fcb298a05fa9b50437dc860504098623a6eb48d79eadba63a730e1937b15158
def goal_4fcb4b69c24f45f77aacec10d7d5f677e86a6fbbe90b47fa4231eb282df29664 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[1,6,6],[2,7,4]]⟩
theorem rule_4fcb4eaba9a0675e4f6ebb4eecd11f660f99984908a284976e74440b6747246f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,3,5,5,5],[[1,2,6]]⟩ (by decide)
#print axioms rule_4fcb4eaba9a0675e4f6ebb4eecd11f660f99984908a284976e74440b6747246f
theorem rule_4fcb7be5253925257725603a619c91b0bf110a55581ee91e21dca5953af4986b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[4,6,7,9,8],[6,10,3,2,5],[10,9,9,8,2]]⟩ := renews _ ⟨[0,4,6,7,9,8,10,9,2],[[6,10,3,2,5]]⟩ (by decide)
#print axioms rule_4fcb7be5253925257725603a619c91b0bf110a55581ee91e21dca5953af4986b
def goal_4fcbe22f62001aa7b46986d4f455ac8281b3bb5ecfa0fa5e6205365777f9e03f : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,2],[2,4,4],[3,3,3],[4,3,1]]⟩
def goal_4fcc2808a85a5cdff713b85796b7e9d2f70e6489f8c18d63d06f69da14d1688c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,6],[6,4,1],[7,2,1]]⟩
theorem rule_4fcc7454fbc9558d0bc7457675ca571411e4cf4498f24c22a4bbcfd71bc901ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,15,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_4fcc7454fbc9558d0bc7457675ca571411e4cf4498f24c22a4bbcfd71bc901ec
def goal_4fccb5473fc4aa5bfd93dfcd778f338b90646d0b96ef34c0e253b109e072f9cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,8,8],[3,5,8],[9,10,7]]⟩
theorem rule_4fcce175e53fd899c6dc1d4183709a218ace40e6a690424f83eaaaf0b4f6b4c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[12,11,12,3,1,11],[12,12,11,8,3,11]]⟩ := renews _ ⟨[0,12,11,3,1,11,12,11,8,3,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_4fcce175e53fd899c6dc1d4183709a218ace40e6a690424f83eaaaf0b4f6b4c9
theorem rule_4fcd3b0e137cb212e080dd2646f31f7ce7d0f21a24ac1fab6cb3a2aef3f52616 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,6],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,1,7],[[7,7,6]]⟩ (by decide)
#print axioms rule_4fcd3b0e137cb212e080dd2646f31f7ce7d0f21a24ac1fab6cb3a2aef3f52616
theorem rule_4fcdbb37495d6f297556faba7bf72ae0b634e1331432185d51c9db2bd3a49f12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,12,11],[7,13,11,11,9,10],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,7,11,11,9,10],[[7,11,7,4,12,11]]⟩ (by decide)
#print axioms rule_4fcdbb37495d6f297556faba7bf72ae0b634e1331432185d51c9db2bd3a49f12
theorem rule_4fce7b2ca4ed2b77ffb444d221a24539497e88b6c91d26ada160f51990955a34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,12,13,10,12],[9,7,14,11,12,10],[14,15,15,12,16,15]]⟩ := renews _ ⟨[0,14,15,15,12,16,15,8,12,13,10,12],[[9,7,14,11,12,10]]⟩ (by decide)
#print axioms rule_4fce7b2ca4ed2b77ffb444d221a24539497e88b6c91d26ada160f51990955a34
theorem rule_4fcea3012da0d493ff6978c462afbf4d998f8601e80c875dcf1d2366e376bc61 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[2,6,5],[4,1,4],[5,3,6]]⟩ := renews _ ⟨[0,2,5,3,6],[[2,6,5],[4,1,4]]⟩ (by decide)
#print axioms rule_4fcea3012da0d493ff6978c462afbf4d998f8601e80c875dcf1d2366e376bc61
theorem rule_4fcf50c39458f9c058dfdf151a92ba9eaf4b526b660991b73fcfc77a75bf5e72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,2,3],[5,6,6],[6,4,6]]⟩ := renews _ ⟨[0,3,1,6,4,6],[[5,2,3],[5,6,6]]⟩ (by decide)
#print axioms rule_4fcf50c39458f9c058dfdf151a92ba9eaf4b526b660991b73fcfc77a75bf5e72
def goal_4fcfcf522001be9209d30aa4a3eb4d710e363f6f89c115fc6763257bbe509083 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,6],[7,5,2],[8,5,6],[9,10,1]]⟩
theorem rule_4fcff9c530aaa29ce1f27aa8ecbddd41bd87d8307a5eda6bb9f72d51f1e6c7d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,6,1],[4,1,3],[6,4,3]]⟩ := renews _ ⟨[0,3,6,1,4,3],[[2,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_4fcff9c530aaa29ce1f27aa8ecbddd41bd87d8307a5eda6bb9f72d51f1e6c7d9
def goal_4fd0555495681395a92364138ce6a68e0987f9fc7ae226daba89897df6b11d99 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5]]⟩
theorem rule_4fd0816a2b180505a0e0fc78bd763e399b253738fcc4dfa4ffd34730d1c75665 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,10],[10,7,11,7,6],[11,11,4,1,1],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,7,11,7,6,11,4,1,1],[[10,6,7,7,10],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_4fd0816a2b180505a0e0fc78bd763e399b253738fcc4dfa4ffd34730d1c75665
theorem rule_4fd0d7f1a5795c345ef723af3d740e6562cda9dca03c947296321f59daa03468 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,3,7],[13,11,13,3,14,9]]⟩ := renews _ ⟨[0,13,11,3,14,9,7,11,8,3,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4fd0d7f1a5795c345ef723af3d740e6562cda9dca03c947296321f59daa03468
theorem rule_4fd119b2b723c5708c3f8790a844319f9b2e312ea8e4fd1b13c22823ddf46f8f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,5,5],[11,8,6,9,5],[11,10,12,5,11]]⟩ := renews _ ⟨[0,11,10,12,5,11,6,9,5,5],[[11,8,6,9,5]]⟩ (by decide)
#print axioms rule_4fd119b2b723c5708c3f8790a844319f9b2e312ea8e4fd1b13c22823ddf46f8f
theorem rule_4fd1b28c0de595d549ce2e154e25aacbd6c6db2ab962885b7005dfb9509cf7b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,7],[8,6,6],[9,10,6]]⟩ := renews _ ⟨[0,8,6,6,3,7],[[6,6,7],[9,10,6]]⟩ (by decide)
#print axioms rule_4fd1b28c0de595d549ce2e154e25aacbd6c6db2ab962885b7005dfb9509cf7b1
theorem rule_4fd2668d530a4c4965d631707c5de3d5f4ea64e9fffc22593fc71577657ed547 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,7,7],[7,5,1]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_4fd2668d530a4c4965d631707c5de3d5f4ea64e9fffc22593fc71577657ed547
theorem rule_4fd309eac041c98b81897a1062bb2b683f79377ad52eb3efbc7c213d4f9c3b4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,7,8],[4,5,7,1],[8,5,1,5]]⟩ := renews _ ⟨[0,4,5,7,1,1,7,8],[[8,5,1,5]]⟩ (by decide)
#print axioms rule_4fd309eac041c98b81897a1062bb2b683f79377ad52eb3efbc7c213d4f9c3b4f
def goal_4fd3515cdd82f896cf36ed88dba343feb640a9a86023b6398b71a1aa64e651c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,2],[6,4,5]]⟩
def goal_4fd38e61c8792c1a249a3e71bb710227d78bedcf03a39a648ac1f778aec80352 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3]]⟩
def goal_4fd4bd0b38139c288423b361f7de7286810f6b087f3b6c9fe388f8786febc6eb : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,3]],[[3,2,7],[3,5,2],[3,8,3],[5,1,4]]⟩
def goal_4fd69606b244486128ba9bd7e2845a7d77d88c21d52611d11c5eefc88bf021dc : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,2]]⟩
theorem rule_4fd78458329a1e6afd7f87d50049fbb74eb971acd1f457fc040b487337f3ee90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,1],[7,2,8],[9,5,10]]⟩ := renews _ ⟨[0,4,1,1,6,6],[[7,2,8],[9,5,10]]⟩ (by decide)
#print axioms rule_4fd78458329a1e6afd7f87d50049fbb74eb971acd1f457fc040b487337f3ee90
theorem rule_4fd79dc71d8ca86e405b5d217d3e4ddda945d27f85b8e06f21ace19d9f433d51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4fd79dc71d8ca86e405b5d217d3e4ddda945d27f85b8e06f21ace19d9f433d51
theorem rule_4fd7af38c1681098114176e7fc619300d4794309262c57ba57e1fe6de9da5f69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[9,16,15,10,10,10,12,10],[16,18,16,3,19,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,19,5,6,7,9,15,10,10,10,12,10],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_4fd7af38c1681098114176e7fc619300d4794309262c57ba57e1fe6de9da5f69
theorem rule_4fd7ca3a11fc052d5ab2ffbc224b1f00859f7bf02a1d409c8b02554d4cb4b4e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,1,10],[13,14,13,3,15,5]]⟩ := renews _ ⟨[0,13,14,3,15,5,7,11,8,1,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4fd7ca3a11fc052d5ab2ffbc224b1f00859f7bf02a1d409c8b02554d4cb4b4e1
theorem rule_4fd8d4f8707c4114ee8dc49751773ab8170c30fb62406e06c86c89c042cd4fbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_4fd8d4f8707c4114ee8dc49751773ab8170c30fb62406e06c86c89c042cd4fbc
theorem rule_4fd8d55df542c9aff7e1ff95f1f62ea53542ba576ee9d4144687c3bc2d243d60 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,5,7]]⟩ (by decide)
#print axioms rule_4fd8d55df542c9aff7e1ff95f1f62ea53542ba576ee9d4144687c3bc2d243d60
def goal_4fd9dc680719d72c4b9160687efc514b75b7e7d8a864d3fc50cc5f5e2f26c914 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,1,1],[3,5,3],[4,6,6],[5,3,1]]⟩
def goal_4fd9dd5bd65dbcc28ced3148cc08742adb4c96c49e834210c68c0aa2d65eac18 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_4fda200f3c70839d76f13d392cda1f4fa1d941f335cc998060a286d3914641b8 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,3,5],[4,5,3],[5,2,2]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,2,1],[5,2,2]]⟩ (by decide)
#print axioms rule_4fda200f3c70839d76f13d392cda1f4fa1d941f335cc998060a286d3914641b8
theorem rule_4fda4e25800955a81786f2822611f7ea1d78ca636e1908d47539e2c2aa0f73d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,6,3],[6,1,2],[6,4,1],[7,6,6]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,6,3],[6,4,1],[7,6,6]]⟩ (by decide)
#print axioms rule_4fda4e25800955a81786f2822611f7ea1d78ca636e1908d47539e2c2aa0f73d6
def goal_4fda7699a5d22f9325a1f2a4c304adaa4e993526839da0d177c5a21d9b6c27b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,3],[3,4]]⟩
def goal_4fda81dae8bb5610cf607a357fae6535fa3ad7d25608b0d0b35cb2db4bf7622a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,5],[6,6,7]]⟩
def goal_4fda8c1fd8a76de87559fe4e8b566b1bbee0d361de8393b6968af685ab3a8007 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[1,3,2],[4,3,1],[4,3,3]]⟩
theorem rule_4fdaae5e14ba246fdbe129b1b812f0e5782487b578cabb8bd59446b2137aedde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[5,2,3],[5,6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[5,2,3]]⟩ (by decide)
#print axioms rule_4fdaae5e14ba246fdbe129b1b812f0e5782487b578cabb8bd59446b2137aedde
theorem rule_4fdb1d86f75f1c580a876ea99eff93985b1fa961d7ffc1bebcf644ef1309ac71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,1,6],[7,7,8],[7,9,4],[9,3,2]]⟩ := renews _ ⟨[0,9,3,2,6,5],[[7,1,6],[7,7,8],[7,9,4]]⟩ (by decide)
#print axioms rule_4fdb1d86f75f1c580a876ea99eff93985b1fa961d7ffc1bebcf644ef1309ac71
theorem rule_4fdb5bc754429840a0e42b2a7bd372f85dea651b7398508f092233762a5b646b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,5,7,8]],[[2,6,9,1,8],[10,9,8,10,2],[10,10,2,9,5]]⟩ := renews _ ⟨[0,2,6,9,1,8,10,10,2],[[10,10,2,9,5]]⟩ (by decide)
#print axioms rule_4fdb5bc754429840a0e42b2a7bd372f85dea651b7398508f092233762a5b646b
theorem rule_4fdbc32760df2960f346497cf9409ab17b9e7019fb97324321c36a48e0ab1d32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,2,5],[2,5,1],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,4],[5,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_4fdbc32760df2960f346497cf9409ab17b9e7019fb97324321c36a48e0ab1d32
theorem rule_4fdc2f94a1a852c84e67edebdfdc951339ca6e4c45520f743fe2b0214fd6e2e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[4,5,7]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[4,5,7]]⟩ (by decide)
#print axioms rule_4fdc2f94a1a852c84e67edebdfdc951339ca6e4c45520f743fe2b0214fd6e2e1
theorem rule_4fdd12c2631e3d3d879c4a2622400a17bf9785ce3e13f3866c6a89faa375f514 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[5,1,7,6],[5,2,5,4],[5,4,8,9],[6,5,3,2]]⟩ := renews _ ⟨[0,6,5,3,2,5,4],[[5,1,7,6],[5,4,8,9]]⟩ (by decide)
#print axioms rule_4fdd12c2631e3d3d879c4a2622400a17bf9785ce3e13f3866c6a89faa375f514
theorem rule_4fdd1e3c65aecb273302100c2a8e7f2fb0b651a516bd65accc2d0ab600c2e964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,7,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4fdd1e3c65aecb273302100c2a8e7f2fb0b651a516bd65accc2d0ab600c2e964
theorem rule_4fde0c4034c5618ea8bfd6c53107adc8e66ec72d15dc52c93af4670cdc138e86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,1,5],[6,1,7],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,1,7],[[3,1,5],[8,2,1]]⟩ (by decide)
#print axioms rule_4fde0c4034c5618ea8bfd6c53107adc8e66ec72d15dc52c93af4670cdc138e86
theorem rule_4fde24339c52fd4f2cc4645591824f0c88bb96b4df2d6cc872784d6e2fe2e526 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[3,1,3],[6,1,6]]⟩ := renews _ ⟨[0,2,1,1,3,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_4fde24339c52fd4f2cc4645591824f0c88bb96b4df2d6cc872784d6e2fe2e526
def goal_4fde302b89418c0a792b6a5bbdaef868d15171aada75146a17e406ac3d1b7d78 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,3],[5,2,1]]⟩
theorem rule_4fde5e9b461fc505046f574dc2b013bdce68d7fc3d7998130cf4d21e6d75c71e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_4fde5e9b461fc505046f574dc2b013bdce68d7fc3d7998130cf4d21e6d75c71e
def goal_4fde90a1621f98697e419bf63df9cbcc6ec49054d8bd4d092cf1617634e5409b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,2,3],[7,6,7]]⟩
def goal_4fdec4889012d73f8c2739e99bacc63695ff11613084e54009572ab28496d1e2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,2,2],[5,5,4]]⟩
theorem rule_4fdf24cc57ce8f7cd8ae6dadd052a3cb23bdff27160057caddfe551b8c90dde7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,15,10,13,16],[15,17,15,3,4,15,13]]⟩ := renews _ ⟨[0,15,17,3,4,15,13,14,13,15,10,13,16],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_4fdf24cc57ce8f7cd8ae6dadd052a3cb23bdff27160057caddfe551b8c90dde7
theorem rule_4fdf454a72438b3863fdfe47e9f19054a384a118421b1aa0616c15b8405265ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,17,15,1,15,1,6,14],[17,15,17,3,4,20,20,7]]⟩ := renews _ ⟨[0,17,15,3,4,20,20,7,9,15,1,15,1,6,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_4fdf454a72438b3863fdfe47e9f19054a384a118421b1aa0616c15b8405265ce
theorem rule_4fdf4dc5f1311260a9a2b94222f75286e21ed27eea7eac654c5a8fb45fd9cb11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_4fdf4dc5f1311260a9a2b94222f75286e21ed27eea7eac654c5a8fb45fd9cb11
theorem rule_4fdfc26073cbe14ec605d5ae49fc7cca88f465298e6766115925fbf26796c481 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,2,5,8,6,10],[11,12,13,12,14,9],[15,1,12,16,4,14]]⟩ := renews _ ⟨[0,11,12,13,12,14,9,15,1,16,4,14],[[7,2,5,8,6,10]]⟩ (by decide)
#print axioms rule_4fdfc26073cbe14ec605d5ae49fc7cca88f465298e6766115925fbf26796c481
theorem rule_4fe000917314da01358638c564be2b91272ec77641a7b6acd2cca10c8cb1adb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4fe000917314da01358638c564be2b91272ec77641a7b6acd2cca10c8cb1adb2
theorem rule_4fe0277dfa2094942b6b0815e69dba059a9af7047ca74566713b98ba4d7758d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[15,14,15,3,15,15,14],[15,15,13,9,4,13,13]]⟩ := renews _ ⟨[0,15,14,3,15,15,14,15,13,9,4,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_4fe0277dfa2094942b6b0815e69dba059a9af7047ca74566713b98ba4d7758d6
theorem rule_4fe02d56a564f92d860104df5223fafa5e92883490f5117928cecf50720dc9bc : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4fe02d56a564f92d860104df5223fafa5e92883490f5117928cecf50720dc9bc
theorem rule_4fe0ab6f8ad60000756bbe32268564db97ba86648b9469462fc65c10b94dcb60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,12,5],[12,13,12,3,11,13]]⟩ := renews _ ⟨[0,12,13,3,11,13,8,11,8,12,5],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_4fe0ab6f8ad60000756bbe32268564db97ba86648b9469462fc65c10b94dcb60
def goal_4fe0cb5c06546eafa00cf0161fc1ffd11791cd5da57222aeb72c18a31786ffe7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[5,4]]⟩
theorem rule_4fe0f5a40abf25266374b77136d22854b50b3c7701c310882049f9597e364fb4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_4fe0f5a40abf25266374b77136d22854b50b3c7701c310882049f9597e364fb4
theorem rule_4fe2b6fb89f00fec1b110cdaa8611ca30c15cd373fe33b3b255f606f3b6e1263 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[5,8,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,8],[[3,7,2],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_4fe2b6fb89f00fec1b110cdaa8611ca30c15cd373fe33b3b255f606f3b6e1263
theorem rule_4fe2c45cb3bc020b9bdb8b9e7aeddf1ea678c6d887feaebdf539db15cf06673e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,16,15,15,11,16,13,14],[16,17,16,17,4,18,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,18,6,7,9,15,15,11,16,13,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_4fe2c45cb3bc020b9bdb8b9e7aeddf1ea678c6d887feaebdf539db15cf06673e
theorem rule_4fe347432edc4cdd1ed64bf5278922637246276d6eb950db9ab2f6a4b07c843d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,4],[10,16,15,10,15,17,6,16],[16,15,16,3,16,16,15,16]]⟩ := renews _ ⟨[0,16,15,3,16,16,15,16,10,15,10,15,17,6,16],[[9,15,9,15,4,15,4,4]]⟩ (by decide)
#print axioms rule_4fe347432edc4cdd1ed64bf5278922637246276d6eb950db9ab2f6a4b07c843d
theorem rule_4fe34c24d406dcfb57b79685ffc688c8bbf1f87f2009245f84ebe1bdbabef643 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[7,5,7]]⟩ (by decide)
#print axioms rule_4fe34c24d406dcfb57b79685ffc688c8bbf1f87f2009245f84ebe1bdbabef643
theorem rule_4fe3899bda9944568b0ca1bf197258e9df174e1327e4d69e8c2f18961d805b77 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,5],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,3,4,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_4fe3899bda9944568b0ca1bf197258e9df174e1327e4d69e8c2f18961d805b77
def goal_4fe3da5177fbbbc6c9dd71d6b76e2e00cf9d6c7c39874d5cbed8b764724eb7a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,4,6],[3,6,2]]⟩
theorem rule_4fe3db52aaba9638644ad21697187d0a2803137ab9228d7f4fcfa38df1a3421d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_4fe3db52aaba9638644ad21697187d0a2803137ab9228d7f4fcfa38df1a3421d
theorem rule_4fe4d0e15ecb03f6dcc6b18f58fb1cdaa29ea4b3c2c5e47c488a88a30f75cf50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,6],[9,10,6,7],[11,9,10,10]]⟩ := renews _ ⟨[0,8,2,9,6,11,10,10],[[9,10,6,7]]⟩ (by decide)
#print axioms rule_4fe4d0e15ecb03f6dcc6b18f58fb1cdaa29ea4b3c2c5e47c488a88a30f75cf50
theorem rule_4fe5b8c841178d2ee2c40287f377d10ed1a100b057fb03857e0140991345ad49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,4,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,4,7]]⟩ (by decide)
#print axioms rule_4fe5b8c841178d2ee2c40287f377d10ed1a100b057fb03857e0140991345ad49
def goal_4fe5d2f835c5afa63ffb76843e08a9e572e465fa040d8e4a2729c5599962596f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[5,2,3],[6,5,7],[8,6,8]]⟩
theorem rule_4fe66cc730cfe5f286528e9d75c3b85e88d90a48f9808223c0335512be76c807 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[4,5,1],[4,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_4fe66cc730cfe5f286528e9d75c3b85e88d90a48f9808223c0335512be76c807
theorem rule_4fe7337a0f4e2bd69d4e0bb3a6bb67377f9dfb2c6b86e53afe73e7c0beabaf83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,9],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4fe7337a0f4e2bd69d4e0bb3a6bb67377f9dfb2c6b86e53afe73e7c0beabaf83
def goal_4fe73ab4f6479005791934f73cda8e21d5b974ee175646bd8d89b39695a448d8 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[4,2,2],[4,3,4],[5,4,1],[5,4,4]]⟩
theorem rule_4fe7446adab309257786247598cbff42ee8b4743a49c63ec7a4e37609d548102 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,2,1],[6,7,2]]⟩ := renews _ ⟨[0,2,6,4,7,2],[[4,2,1]]⟩ (by decide)
#print axioms rule_4fe7446adab309257786247598cbff42ee8b4743a49c63ec7a4e37609d548102
theorem rule_4fe9a96acc40f0c7fab9a227caea306c8dd39312ade313b09eb947d489263abc : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_4fe9a96acc40f0c7fab9a227caea306c8dd39312ade313b09eb947d489263abc
theorem rule_4fe9d1ef9db21022cd9ce57fadbc45b134fc27ad9a2b36074b1acf8cc35b40d7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,1,14,10],[14,13,14,3,3,5]]⟩ := renews _ ⟨[0,14,13,3,3,5,13,11,1,14,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_4fe9d1ef9db21022cd9ce57fadbc45b134fc27ad9a2b36074b1acf8cc35b40d7
def goal_4fe9d81aacd34038a6b676c07e01a453e08f91a027983353e10021f1a18b1c83 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[2,6,5],[3,3,1],[6,1,6]]⟩
theorem rule_4fe9dd67798b0471e920bf7092425ac04f6eb3d0a4cc7323820a971dadb2680f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[7,5,1],[7,7,3],[7,7,7]]⟩ := renews _ ⟨[0,6,7,5,7,3],[[3,1,6],[7,5,1],[7,7,7]]⟩ (by decide)
#print axioms rule_4fe9dd67798b0471e920bf7092425ac04f6eb3d0a4cc7323820a971dadb2680f
theorem rule_4fea4d21df9160e1e3947056bddada23fd4a6c25cfd894629c98dab7086acbc3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[1,3,1],[2,1,3],[3,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_4fea4d21df9160e1e3947056bddada23fd4a6c25cfd894629c98dab7086acbc3
def goal_4fea5f519752d5ededd2a8fc8999285d04b35ad6fa19081e8a23c0dd7b5bf57a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[5,5,3]]⟩
theorem rule_4feb3adae14b93b053cc750a94b58fb6c037e5c69713f378e959c7a213cb0f0e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4feb3adae14b93b053cc750a94b58fb6c037e5c69713f378e959c7a213cb0f0e
theorem rule_4feb433900300bd2647ca2f2a4aa469e0464d1defae5a2f6d74602a04e5eacdf : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[1,1,1,3],[4,2,7,8],[4,8,8,9],[7,1,5,3]]⟩ := renews _ ⟨[0,4,2,7,8,8,9],[[1,1,1,3],[7,1,5,3]]⟩ (by decide)
#print axioms rule_4feb433900300bd2647ca2f2a4aa469e0464d1defae5a2f6d74602a04e5eacdf
def goal_4feb6c382f5ccad3752295492ea5ee83bbf5f0ebaeabdfc963827d28dad6d2e1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,1,4],[7,6,2],[8,9,3]]⟩
theorem rule_4febc5c17e3fd6809737a2050db50ff0fe865327eb862aea0f168c9af1320703 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,3],[3,5,3],[6,3,1]]⟩ := renews _ ⟨[0,3,3,3,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_4febc5c17e3fd6809737a2050db50ff0fe865327eb862aea0f168c9af1320703
theorem rule_4fecc11bb808f57008138f0f4b65c3c8a28220b45806ca42fba0c6d6eae0de0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,9,1,2],[10,11,11,11,3],[11,6,11,7,10]]⟩ := renews _ ⟨[0,10,11,11,11,3,6,11,7,10],[[10,1,9,1,2]]⟩ (by decide)
#print axioms rule_4fecc11bb808f57008138f0f4b65c3c8a28220b45806ca42fba0c6d6eae0de0b
theorem rule_4fedbd90c1cc02077b5d1fed3cc7aba1e0d4e4689fda9e3005c2becc53421297 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_4fedbd90c1cc02077b5d1fed3cc7aba1e0d4e4689fda9e3005c2becc53421297
def goal_4feebcbebe87576bfa2b2ccaa65b6630896ea0e9f8e89dc4149e633c402689eb : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[3,3,2],[5,5,5],[6,4,2]]⟩
theorem rule_4fef8d30588552ce745a546cf1fcd9df55c8770ca7962fa7b372eefc05c5bf43 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,8,2,11],[6,12,11,4,9],[10,10,12,2,5]]⟩ := renews _ ⟨[0,10,10,12,2,5,6,11,4,9],[[5,10,8,2,11]]⟩ (by decide)
#print axioms rule_4fef8d30588552ce745a546cf1fcd9df55c8770ca7962fa7b372eefc05c5bf43
theorem rule_4fefa15e69f44cf4814f6ee9deb6e0c687d80b84f918bda37bc9f0c428f29d86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,15,16,3,16,15,13,14],[16,16,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,15,13,14,16,15,10,15,15,6,7],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_4fefa15e69f44cf4814f6ee9deb6e0c687d80b84f918bda37bc9f0c428f29d86
theorem rule_4ff03a40052615570576f2a821599e16d339d00c77900020367c67e2136f209e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,9,8],[10,11,2,5,7],[11,6,1,10,2]]⟩ := renews _ ⟨[0,10,11,2,5,7,6,1,10,2],[[10,4,7,9,8]]⟩ (by decide)
#print axioms rule_4ff03a40052615570576f2a821599e16d339d00c77900020367c67e2136f209e
def goal_4ff0d394e6916836ebb3c68e88839692cc88cfe1b50717721c9455af5f9b7033 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,2],[5,6],[6,6]]⟩
def goal_4ff1548f0e96c088ba6869525b5cd0a74983f6e1d365ee4aa82bdabdd1141ca9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[3,6,7],[7,2,3]]⟩
theorem rule_4ff1b92715be4ea2ab98257dc7b8d781f14707b33b35f3d2491efddb42165ceb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,2,6],[5,3,5],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,2,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_4ff1b92715be4ea2ab98257dc7b8d781f14707b33b35f3d2491efddb42165ceb
theorem rule_4ff1bd9081dcf452fe6c2b18187c5d26a8a902643986bb14e95e4e6fe3c3d64e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[8,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[8,4,1]]⟩ (by decide)
#print axioms rule_4ff1bd9081dcf452fe6c2b18187c5d26a8a902643986bb14e95e4e6fe3c3d64e
theorem rule_4ff1e373a5fcdf81018b0d62058512f8a9fb024393d523e0ec1988f56299b606 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_4ff1e373a5fcdf81018b0d62058512f8a9fb024393d523e0ec1988f56299b606
theorem rule_4ff2587264c4508dd53474111dc407ebd02ef8aa02bb9aaaa175269c59abea28 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,4],[2,2,9,10],[5,6,10,11],[10,1,8,11]]⟩ := renews _ ⟨[0,5,6,10,11,1,8,11],[[1,1,8,4],[2,2,9,10]]⟩ (by decide)
#print axioms rule_4ff2587264c4508dd53474111dc407ebd02ef8aa02bb9aaaa175269c59abea28
theorem rule_4ff25b147153e25464fc3a5ffc03a20268106962d9f0e1574e645346e78cddce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,13,11,1,14,11],[13,11,13,3,11,2]]⟩ := renews _ ⟨[0,13,11,3,11,2,12,11,1,14,11],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_4ff25b147153e25464fc3a5ffc03a20268106962d9f0e1574e645346e78cddce
theorem rule_4ff285885d0d8452a5618452da4682c53cec1d243480fcae92be4191d0d1f76e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,1],[11,7,10,1,9],[11,10,8,7,11]]⟩ := renews _ ⟨[0,11,10,8,7,11,6,5,1,1],[[11,7,10,1,9]]⟩ (by decide)
#print axioms rule_4ff285885d0d8452a5618452da4682c53cec1d243480fcae92be4191d0d1f76e
theorem rule_4ff2d673341965f7fa58ff5e64175a9a72e78e8a1b5428fec4c42ff9919347b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,17,17],[9,17,15,10,11,6,13,14],[17,15,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,9,15,10,11,6,13,14],[[9,15,9,16,15,15,17,17]]⟩ (by decide)
#print axioms rule_4ff2d673341965f7fa58ff5e64175a9a72e78e8a1b5428fec4c42ff9919347b3
def goal_4ff2f9fe0a40e4d7256587d4d7789c0cd4683c3d075ca38486dc10b901029925 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,2]]⟩
theorem rule_4ff3d9913deaefa778d1203c4c2cba524e69fa885a94547d4266d659879caecb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_4ff3d9913deaefa778d1203c4c2cba524e69fa885a94547d4266d659879caecb
def goal_4ff3ee0d0051c7b16d4d631195701dbbf50c1783ee91f7ceb5480204040aa822 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3]]⟩
def goal_4ff42bf7ef2ff930a5ecc791bb36f54cef67e815c0516059e48c25271d0b8798 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[4,1,4],[5,2,3],[5,4,5]]⟩
theorem rule_4ff4ca6929fe758d3b30a4d32416e10972c5123cc91da6e058bf2d06a13a0319 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,13,16,3,1,13,6],[17,16,13,9,9,16,15]]⟩ := renews _ ⟨[0,16,13,3,1,13,6,17,13,9,9,16,15],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_4ff4ca6929fe758d3b30a4d32416e10972c5123cc91da6e058bf2d06a13a0319
theorem rule_4ff5673b0e25ec96b52f979ad732d3acd14cb5daf0638cdd611336a593f741a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,1,6],[5,3,2],[6,5,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[5,1,6],[5,3,2]]⟩ (by decide)
#print axioms rule_4ff5673b0e25ec96b52f979ad732d3acd14cb5daf0638cdd611336a593f741a6
def goal_4ff608a72bc57236558ce82704136183098886c4cab7f1df0544e17d87901b15 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[6,1],[6,6]]⟩
theorem rule_4ff68eeb13ac3dba9f5640b882df910a50d8868f2349e226f7637632a72b4eb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_4ff68eeb13ac3dba9f5640b882df910a50d8868f2349e226f7637632a72b4eb9
theorem rule_4ff828f413f3e87fc4c62ec509f68d641d7e750a499c342c4465928a5ebe116e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,1],[5,3,5]]⟩ := renews _ ⟨[0,3,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_4ff828f413f3e87fc4c62ec509f68d641d7e750a499c342c4465928a5ebe116e
theorem rule_4ff8b852154a54138828dbd52d6e294ca74f109ce7c6504b4e13f288904c93f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[3,5,4],[4,6,5],[7,5,8]]⟩ := renews _ ⟨[0,3,5,4,2,2],[[4,6,5],[7,5,8]]⟩ (by decide)
#print axioms rule_4ff8b852154a54138828dbd52d6e294ca74f109ce7c6504b4e13f288904c93f1
theorem rule_4ff8cee597abd5924dfd4ce29603d2157110b7703dd3e56c13140209e0cef0b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,3],[7,2,6]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_4ff8cee597abd5924dfd4ce29603d2157110b7703dd3e56c13140209e0cef0b2
theorem rule_4ffa56b06db6a7d563095ad8c340dd21e3c9b7bfcbf9290c50d09f3ade16706d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,3],[4,3],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_4ffa56b06db6a7d563095ad8c340dd21e3c9b7bfcbf9290c50d09f3ade16706d
theorem rule_4ffc782e9f79366b5f1f50698891ac2c94774e314a9c4c9a3dd72f591ad51b2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[7,12,10,7,4],[12,11,12,3,8]]⟩ := renews _ ⟨[0,12,11,3,8,7,10,7,4],[[1,9,1,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_4ffc782e9f79366b5f1f50698891ac2c94774e314a9c4c9a3dd72f591ad51b2d
theorem rule_4ffd023a5acf6605b3c606a45db11c9c64e368803769b2547a78e888e885f1da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[2,5,3,5],[2,7,8,3],[5,2,4,3],[7,4,4,8]]⟩ := renews _ ⟨[0,2,5,3,5,2,4],[[2,7,8,3],[7,4,4,8]]⟩ (by decide)
#print axioms rule_4ffd023a5acf6605b3c606a45db11c9c64e368803769b2547a78e888e885f1da
def goal_4ffda6ef181bec21c43ab759454d7aee36e6e2f4b249b02b5ca47daed06e682c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[6,5,6],[6,8,7],[7,7,9]]⟩
def goal_4ffda9892427f05e84d241936c6c2fa0579f3e230cf047fbe095ab236becb4a7 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[2,2,3],[3,1,4],[4,1,3]]⟩
theorem rule_4ffdd36e8a7846c05ae805dae475a7d687226c88741f1a843d981979ad001061 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,3,7,2],[8,6,7,8],[9,8,5,10]]⟩ := renews _ ⟨[0,9,8,5,10,6,7,8],[[5,3,7,2]]⟩ (by decide)
#print axioms rule_4ffdd36e8a7846c05ae805dae475a7d687226c88741f1a843d981979ad001061
theorem rule_4ffe3cc9f8ce7ab5d135b19ea892478efdd85556e00cffd2c03220dd7ca0d496 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,8,9],[1,5,8,10],[6,9,1,2]]⟩ := renews _ ⟨[0,6,9,1,2,3,8,9],[[1,5,8,10]]⟩ (by decide)
#print axioms rule_4ffe3cc9f8ce7ab5d135b19ea892478efdd85556e00cffd2c03220dd7ca0d496
theorem rule_4ffe80cbba54906952a26ac8cb732f19af0545a148104f9004db8f900c6f9f3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,4],[4,3,5]]⟩ := renews _ ⟨[0,4,3,5,2,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_4ffe80cbba54906952a26ac8cb732f19af0545a148104f9004db8f900c6f9f3c
theorem rule_4fff13e20e692b7a573795072bce596c1698425ec8a39718967a99a2a614ec64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[3,3,8],[3,4,5],[3,8,9],[7,1,3],[8,2,5]]⟩ := renews _ ⟨[0,3,3,8,4,5,7,1],[[3,8,9],[8,2,5]]⟩ (by decide)
#print axioms rule_4fff13e20e692b7a573795072bce596c1698425ec8a39718967a99a2a614ec64
theorem rule_4fff25470b85a380fb48a34565bd54a47d13e5e26e0a0b7c5571f5c00ccff753 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_4fff25470b85a380fb48a34565bd54a47d13e5e26e0a0b7c5571f5c00ccff753
theorem rule_4fff38d87f413451b70edb0eca2b16d46ab63ee71f58a47e95c5140011db9e53 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,6,11,13,4],[12,14,14,11,12,9],[14,15,16,2,14,12]]⟩ := renews _ ⟨[0,12,14,14,11,12,9,15,16,2,14,12],[[10,12,6,11,13,4]]⟩ (by decide)
#print axioms rule_4fff38d87f413451b70edb0eca2b16d46ab63ee71f58a47e95c5140011db9e53
def goal_4fffe234dd76b5ef143d458f837269732c58540c6ac42c4c10a44e2c84211b7e : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,2],[3,3]]⟩
