import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1d00d1d081e0806d3034779035b6855f9a9932b906966f8bc092756997a197c2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_1d0174deae8218efd879a74431c8f6bf5df1a6dcb1d48743ae3d9b3d9c3e4e3c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[6,4,7],[7,8,4]]⟩
theorem rule_1d017c6651f612eb8294de3e05e32e6d68cdb09ac851418bf3114cd32ddf67e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,4,3],[3,3,7],[7,2,7],[8,8,2]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[2,4,3],[7,2,7],[8,8,2]]⟩ (by decide)
#print axioms rule_1d017c6651f612eb8294de3e05e32e6d68cdb09ac851418bf3114cd32ddf67e6
theorem rule_1d017d562a6c5956cbfd7d9ddbd5e5c8aa1730df6bae442f7aff345211bdac07 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_1d017d562a6c5956cbfd7d9ddbd5e5c8aa1730df6bae442f7aff345211bdac07
theorem rule_1d01c9ba3f87cfe225784085e9bce6d252a1ae7c0ac872bd4c39eed505af4f73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,4,17],[20,17,21,20,20,16],[20,17,21,22,15,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,19,17,20,17,21,22,15],[[7,16,7,16,16,17],[20,17,21,20,20,16]]⟩ (by decide)
#print axioms rule_1d01c9ba3f87cfe225784085e9bce6d252a1ae7c0ac872bd4c39eed505af4f73
theorem rule_1d01d12f2c4115d3d274dcb6007e69696d509ea774f351815c8d0cd7eceec98a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,10,5,12,13,4],[14,12,8,11,13,13],[15,14,3,15,9,12]]⟩ := renews _ ⟨[0,15,14,3,15,9,12,12,8,11,13,13],[[5,10,5,12,13,4]]⟩ (by decide)
#print axioms rule_1d01d12f2c4115d3d274dcb6007e69696d509ea774f351815c8d0cd7eceec98a
theorem rule_1d01f4eab2e38c2945e59a24abdcd2744dea1cc8591c71cd1a5067a0fc97b188 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_1d01f4eab2e38c2945e59a24abdcd2744dea1cc8591c71cd1a5067a0fc97b188
theorem rule_1d0200fd29fffb9db8c447289be609ba81accf0da5daaaaeb3ff1900a17efb09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,4,6],[4,6,3]]⟩ := renews _ ⟨[0,1,1,1,4,6],[[4,6,3]]⟩ (by decide)
#print axioms rule_1d0200fd29fffb9db8c447289be609ba81accf0da5daaaaeb3ff1900a17efb09
theorem rule_1d022c9eee48f33e46520ef0bac6f655e0fc955e5eba3e2dd8995426f6e7e24c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,3,6],[9,5,8,8],[9,6,7,8],[10,11,2,3]]⟩ := renews _ ⟨[0,9,5,8,8,1,3,6],[[9,6,7,8],[10,11,2,3]]⟩ (by decide)
#print axioms rule_1d022c9eee48f33e46520ef0bac6f655e0fc955e5eba3e2dd8995426f6e7e24c
theorem rule_1d0288290cedc2063a8716087071b1af6bc202cfddc37717de4698f9b4171f51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,3],[8,3,7,8]]⟩ := renews _ ⟨[0,8,3,7,8,7,5],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_1d0288290cedc2063a8716087071b1af6bc202cfddc37717de4698f9b4171f51
theorem rule_1d0361693596791bc2aed559b2b62a62c3c46ea9e98d3296dfb1e4d2829fc1ae : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_1d0361693596791bc2aed559b2b62a62c3c46ea9e98d3296dfb1e4d2829fc1ae
def goal_1d037455207a8ba7f8f411e345ec537fa85df294822b171743cf3aace3467900 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[6,2,6],[6,3,1],[6,5,1]]⟩
theorem rule_1d039600e87e1eecbcc64208616528d7cf7f2c3c48c67f05c58a2fa8979ec055 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_1d039600e87e1eecbcc64208616528d7cf7f2c3c48c67f05c58a2fa8979ec055
def goal_1d040bc6d0ac12640749b902cee0a039d2b23ed34eef95b2adacefc1e79807e2 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,2,5],[5,6,3]]⟩
theorem rule_1d043dec77cc0dd434afa27d222f7c57a06fa9514367e77903d3e0a0f2623927 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_1d043dec77cc0dd434afa27d222f7c57a06fa9514367e77903d3e0a0f2623927
theorem rule_1d04f88c2fe347f69807ec03f950d1bac7618b8294fb24611c6b39f2c78d48c9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,3,1],[4,3,3]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,3,3]]⟩ (by decide)
#print axioms rule_1d04f88c2fe347f69807ec03f950d1bac7618b8294fb24611c6b39f2c78d48c9
theorem rule_1d05e684c5a89c512e3e8c802f1cee6993600a3738ff8898e4c97749fceb79b7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[3,4,5],[3,5,1]]⟩ := renews _ ⟨[0,3,4,5,5,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_1d05e684c5a89c512e3e8c802f1cee6993600a3738ff8898e4c97749fceb79b7
theorem rule_1d0623fa85581a53ef82ab685e9a87ac911c33e4cf4a336bd2bc78d74c4aa9e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,5,6],[2,6,3],[6,1,2]]⟩ := renews _ ⟨[0,2,1,3,2,6],[[2,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1d0623fa85581a53ef82ab685e9a87ac911c33e4cf4a336bd2bc78d74c4aa9e1
theorem rule_1d07eca11808e796db95474697b167c9501a23bdfd47cffcb7c37a2c883110bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_1d07eca11808e796db95474697b167c9501a23bdfd47cffcb7c37a2c883110bb
def goal_1d089f505043479e8dc19c2b15870198bda39677b556b48b46af587245faaeff : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[5,4],[6,3]]⟩
def goal_1d08bb2fbb72b9a290a16c13b3faa8a5961c48f33670699467a7bb10edfaf098 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,6,8],[9,7,10],[11,9,2]]⟩
theorem rule_1d08da12625dd79cc7903ade3bd2afa84411e34241d41971e235744fcfe21e4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,7],[5,7,2]]⟩ := renews _ ⟨[0,2,3,7,3,7],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_1d08da12625dd79cc7903ade3bd2afa84411e34241d41971e235744fcfe21e4d
theorem rule_1d0924a23f8be92e1a6589396cc378469ccac9c507789170873b5ca97aab7ada : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1d0924a23f8be92e1a6589396cc378469ccac9c507789170873b5ca97aab7ada
theorem rule_1d096095ca12fb357c2b8695b8d6f524ed3e020967139e2a2fac12fbda66472c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,4,2],[4,1,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[1,4,2]]⟩ (by decide)
#print axioms rule_1d096095ca12fb357c2b8695b8d6f524ed3e020967139e2a2fac12fbda66472c
theorem rule_1d09afc91ea55da4d85c860710565be8b794942b3da702dc021d444014ba1bb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,4],[8,14,13,13,10,14,14],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,13,10,14,14],[[8,13,8,3,13,3,4]]⟩ (by decide)
#print axioms rule_1d09afc91ea55da4d85c860710565be8b794942b3da702dc021d444014ba1bb9
theorem rule_1d09e298f349b4a401d7a8d644c01a93f17ca00559823e2c7d397b912d5ae594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,21,19,25,19],[24,20,25,21,20,25,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,21,20,25],[[8,19,8,19,4,4,20],[24,20,25,21,19,25,19]]⟩ (by decide)
#print axioms rule_1d09e298f349b4a401d7a8d644c01a93f17ca00559823e2c7d397b912d5ae594
theorem rule_1d0ab8285950594dfcd5c305d82a3b02a104c4fda77351bb3e9399be96b71c99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[6,11,12,12,12,8],[7,2,6,12,5,8],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,6,12,5,8,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_1d0ab8285950594dfcd5c305d82a3b02a104c4fda77351bb3e9399be96b71c99
def goal_1d0b4681f2372b26e86e5656820f388be8d11f631660e8ae32632a5ebec3c2f3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[5,4],[6,5]]⟩
theorem rule_1d0b4af376cdf56c127e39f0b2ad61ba72caa3a09abaae732a7a3a7521870944 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,7],[5,7,7],[6,4,3],[6,5,4]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,1,7],[5,7,7],[6,5,4]]⟩ (by decide)
#print axioms rule_1d0b4af376cdf56c127e39f0b2ad61ba72caa3a09abaae732a7a3a7521870944
def goal_1d0b6b976f077c1d91b1feba3ffbc71e2fb011aa76517449c9cc1ba68e5faa16 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[4,6,7],[8,2,3],[9,8,7]]⟩
theorem rule_1d0ba3706fe4ad30a59c0d82e41d9e7b44ea24f98f452fba169d09fa8550056f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,6]]⟩ := renews _ ⟨[0,15,15,12,4,15,6,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_1d0ba3706fe4ad30a59c0d82e41d9e7b44ea24f98f452fba169d09fa8550056f
theorem rule_1d0c67cfb6a84bff6c48a017bef425fd4a3560a2b2639afc9190f2e22b067ced : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1d0c67cfb6a84bff6c48a017bef425fd4a3560a2b2639afc9190f2e22b067ced
theorem rule_1d0c67f2524cd4f5fcc8b7f06cf6e114b9df4f1acef846445155a0d588b3707c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,3,14],[8,15,13,9,10,16,15],[15,17,15,3,4,15,15]]⟩ := renews _ ⟨[0,15,17,3,4,15,15,8,13,9,10,16,15],[[8,13,8,13,14,3,14]]⟩ (by decide)
#print axioms rule_1d0c67f2524cd4f5fcc8b7f06cf6e114b9df4f1acef846445155a0d588b3707c
theorem rule_1d0ca56e3bd305e8ad82e5a1ea48d796c0a6f508c29fc15b83f18977fba8afee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1d0ca56e3bd305e8ad82e5a1ea48d796c0a6f508c29fc15b83f18977fba8afee
theorem rule_1d0cd71ae6a01fb764a920027c66b6c8987ab283860bd4b6231b37634759dce7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[8,7,6],[9,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,5],[9,7,6]]⟩ (by decide)
#print axioms rule_1d0cd71ae6a01fb764a920027c66b6c8987ab283860bd4b6231b37634759dce7
theorem rule_1d0d6807e41eed6653de6c56963be07fb15ef9123762cfdaebc17ed0ec1eac5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,10,5],[12,13,2,9,12,6],[13,11,1,12,1,11]]⟩ := renews _ ⟨[0,12,13,2,9,12,6,11,1,12,1,11],[[12,4,8,8,10,5]]⟩ (by decide)
#print axioms rule_1d0d6807e41eed6653de6c56963be07fb15ef9123762cfdaebc17ed0ec1eac5c
theorem rule_1d0dbbf60ab6318732f0beddeca45c5adb3dcaddbf354075dfbe3f32430dca4a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5],[8,7,7]]⟩ := renews _ ⟨[0,5,7,7,8,7],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_1d0dbbf60ab6318732f0beddeca45c5adb3dcaddbf354075dfbe3f32430dca4a
def goal_1d0e939b340726d265d21ca3d476a2c3695391a3df4b6b08732355a61764d8bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[3,6,5],[5,6,2]]⟩
def goal_1d0f1198335fe67ac685d667ebab25c6065b1a2e0210a98a7b4f39ebe4bcdc50 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,4,3],[4,3,1]]⟩
theorem rule_1d0f21d091e35a3d3c110d137bf3871360b5e9d7ea17348877d22c8a5592df9d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_1d0f21d091e35a3d3c110d137bf3871360b5e9d7ea17348877d22c8a5592df9d
theorem rule_1d0f3224687d764ad073bb6dff1e5c8388e28e448fc43444bd32fa4720b1791b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,15,14,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,15,14,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1d0f3224687d764ad073bb6dff1e5c8388e28e448fc43444bd32fa4720b1791b
theorem rule_1d0fa2f9f36f65edea99224734a2f35849e146a789bbaf31e6bfe6f225c64847 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[5,2,3],[6,4,2],[6,5,2]]⟩ := renews _ ⟨[0,6,4,2,5,2],[[1,3,3],[5,2,3]]⟩ (by decide)
#print axioms rule_1d0fa2f9f36f65edea99224734a2f35849e146a789bbaf31e6bfe6f225c64847
def goal_1d0fb504c6b24a60bd3bd940d03db5d8269eea07e6eb545be2cf382e07ab9021 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,2,5],[3,4,3],[5,7,8],[7,1,7]]⟩
theorem rule_1d0fd8985f637d1126c764858cdf7dc90d3ecca0215d9488a9ec422aee81af2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,1],[2,2,9,10],[2,10,9,6],[7,5,10,5]]⟩ := renews _ ⟨[0,7,5,10,5,2,9,6],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_1d0fd8985f637d1126c764858cdf7dc90d3ecca0215d9488a9ec422aee81af2b
def goal_1d100e70ebd405bf723a0158973112197e0a36e363f46d4f2114278ca1ff9193 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,7,1],[8,2,4]]⟩
theorem rule_1d10255868f1d6cdc27d832632ff76d74dda83fce59e8e743f82eee74a183fef : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,9,2],[6,2,4,1],[9,10,10,10],[11,6,9,8]]⟩ := renews _ ⟨[0,3,8,9,2,10,10,10],[[6,2,4,1],[11,6,9,8]]⟩ (by decide)
#print axioms rule_1d10255868f1d6cdc27d832632ff76d74dda83fce59e8e743f82eee74a183fef
def goal_1d104f6a30533b4893337de20237bf93322505883463f21a511b5ac79b6e8d97 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[6,4]]⟩
theorem rule_1d109e697048075b9aa9a0ed82a3ef57db8530a5728f0ae1e1992e9c2cb3989e : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,4]]⟩ := fixed _ rfl
#print axioms rule_1d109e697048075b9aa9a0ed82a3ef57db8530a5728f0ae1e1992e9c2cb3989e
def goal_1d10e77fa631807fe715624d9f96d73d2d3f50641007381d19403a2a36dc21c3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,7],[5,3,3],[5,5,6],[7,4,2]]⟩
theorem rule_1d119e8902ecfd60178a72c10f22c94d651d19d45de2aa58c5b699ec304ed234 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,9],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_1d119e8902ecfd60178a72c10f22c94d651d19d45de2aa58c5b699ec304ed234
theorem rule_1d12bfdd676e49a3db83ecaf668abd3110f69649b7514afade029d07537df67e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_1d12bfdd676e49a3db83ecaf668abd3110f69649b7514afade029d07537df67e
theorem rule_1d136067baa6b2ac743000b5ac8df52d0f51c8a519375c2cd18853e107a61336 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,16,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,16,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_1d136067baa6b2ac743000b5ac8df52d0f51c8a519375c2cd18853e107a61336
theorem rule_1d138494e56cc61f635250db9dffc1bda061726a38b6b6779b19ec0439e43ec2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,8,10],[14,12,14,3,13,5],[15,15,12,12,15,13]]⟩ := renews _ ⟨[0,14,12,3,13,5,7,11,8,8,10],[[7,11,7,11,12,13],[15,15,12,12,15,13]]⟩ (by decide)
#print axioms rule_1d138494e56cc61f635250db9dffc1bda061726a38b6b6779b19ec0439e43ec2
theorem rule_1d14509869c4ec928eb29fbeccb5d156bc39056d64ea235af2ddc88b1dc388c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,2,6],[6,8,4,8],[8,8,3,8]]⟩ := renews _ ⟨[0,6,8,4,8,8,3,8],[[2,5,2,6]]⟩ (by decide)
#print axioms rule_1d14509869c4ec928eb29fbeccb5d156bc39056d64ea235af2ddc88b1dc388c8
theorem rule_1d1467e0040a3c2d75681f7ccb00cfbca2099041daa74ff526c1724935d4a723 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_1d1467e0040a3c2d75681f7ccb00cfbca2099041daa74ff526c1724935d4a723
theorem rule_1d148c0678bc3defc617bf433a9743032f14648a145bf8cc265faee4fc28c66b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_1d148c0678bc3defc617bf433a9743032f14648a145bf8cc265faee4fc28c66b
theorem rule_1d14cbc942575529d5728437eb60cf2a2bf5709bfd60dbeeda6f3d197b9d2e74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,4],[3,6,6],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,6,4],[7,4,7],[7,6,7]]⟩ (by decide)
#print axioms rule_1d14cbc942575529d5728437eb60cf2a2bf5709bfd60dbeeda6f3d197b9d2e74
theorem rule_1d14fb3e74fd10f96ae2d9f3607e197f523707b0f15fae433038d5c31159561e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,4,7],[6,4,8,4],[7,3,8,3]]⟩ := renews _ ⟨[0,6,4,8,4,3,7,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_1d14fb3e74fd10f96ae2d9f3607e197f523707b0f15fae433038d5c31159561e
def goal_1d151c76ef75cbfc070612b09f9d330e8bc3154737b7687dcdd1845ca6396472 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[6,1,4],[6,2,4]]⟩
theorem rule_1d1548375b9c1b2539dd79a1f0644ad94472fe8ed974f067d385956d019f0294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,11],[7,12,11,12,13,14],[12,13,12,2,4,10]]⟩ := renews _ ⟨[0,12,13,2,4,10,7,11,12,13,14],[[7,11,7,8,11,11]]⟩ (by decide)
#print axioms rule_1d1548375b9c1b2539dd79a1f0644ad94472fe8ed974f067d385956d019f0294
def goal_1d15c9d6da22d50034ffc57e9154025d2b694596164a01de42ec9be224af4f0e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[3,2,5],[6,2,5]]⟩
theorem rule_1d163e7ce9ffc545f5213ae77ef5fc3774f16885fcc9d21f39c73c2a9215a194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_1d163e7ce9ffc545f5213ae77ef5fc3774f16885fcc9d21f39c73c2a9215a194
theorem rule_1d169442048ddc0c9963a32157216155737643be3cc81bd6b43631195d2e4322 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,12,11],[13,9,13,3,4],[13,13,9,13,6]]⟩ := renews _ ⟨[0,13,9,3,4,13,9,13,6],[[6,9,6,9,10],[9,11,11,12,11]]⟩ (by decide)
#print axioms rule_1d169442048ddc0c9963a32157216155737643be3cc81bd6b43631195d2e4322
theorem rule_1d16a79646ffd38b8e6dd7e9ae38249dfd9c97c068ea83debda9ef446c339f11 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,7,2,6],[8,1,4,4],[9,4,3,8]]⟩ := renews _ ⟨[0,8,1,4,4,9,3,8],[[5,7,2,6]]⟩ (by decide)
#print axioms rule_1d16a79646ffd38b8e6dd7e9ae38249dfd9c97c068ea83debda9ef446c339f11
def goal_1d16bf0eea9e6bb60b59bdddf887d74965e64f1967cfa0a6ed3a3268affd897e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,3,4],[3,2,2]]⟩
theorem rule_1d172bcc428b399fa4073838416d8215adcf0a10840687d18e34dcb5ef05c273 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,3,3],[2,5,4,8],[9,5,7,5]]⟩ := renews _ ⟨[0,2,5,4,8,2,3,3],[[9,5,7,5]]⟩ (by decide)
#print axioms rule_1d172bcc428b399fa4073838416d8215adcf0a10840687d18e34dcb5ef05c273
theorem rule_1d17abbb2abbc1591178b47756806a404c345e87d47380ad45817dbb806b1794 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[7,8,1],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,1],[[6,4,4]]⟩ (by decide)
#print axioms rule_1d17abbb2abbc1591178b47756806a404c345e87d47380ad45817dbb806b1794
theorem rule_1d17b5df1cafe349a2340100e4868822a12101620042301bc9d6dd9e11e83150 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,7,3]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1d17b5df1cafe349a2340100e4868822a12101620042301bc9d6dd9e11e83150
theorem rule_1d17f50860ff5fcd5bbfc703249742ba067f74bcea209116cb14a5c12f86b4f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,15,13,9,10,11,12],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,15,13,9,10,11,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_1d17f50860ff5fcd5bbfc703249742ba067f74bcea209116cb14a5c12f86b4f2
theorem rule_1d18b728b62069e9ba40864436951672d42da5b354dc26e14739173740dfdd88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,11,5],[11,13,11,3,13,14]]⟩ := renews _ ⟨[0,11,13,3,13,14,2,12,8,4,13],[[7,12,7,12,11,5]]⟩ (by decide)
#print axioms rule_1d18b728b62069e9ba40864436951672d42da5b354dc26e14739173740dfdd88
def goal_1d18b7d6d8059377739b7fdd2b54e0cddce2a77a0f6cb3e5fe37670546166c93 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_1d190a6d7b9f7f20b6c8e75a0842abf6cefdc8896a2025b0ac75b4b1e99566e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_1d190a6d7b9f7f20b6c8e75a0842abf6cefdc8896a2025b0ac75b4b1e99566e5
theorem rule_1d1a3085395c54bd699ba828008596b3119cb1393c4ea88ab629e10e851e3bf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,19,18,3,4,17],[20,17,21,17,22,18],[20,17,21,21,20,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,7,17,20,17,21,17,22],[[7,16,7,16,16,17],[20,17,21,21,20,16]]⟩ (by decide)
#print axioms rule_1d1a3085395c54bd699ba828008596b3119cb1393c4ea88ab629e10e851e3bf4
theorem rule_1d1a3827e0effbfc76fec3869d9df4974b7c6e285c5c7ce64f66419d2a1af801 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[1,1,2],[2,1,1],[3,3,5],[5,4,2]]⟩ := renews _ ⟨[0,1,1,1,2],[[2,1,1],[3,3,5],[5,4,2]]⟩ (by decide)
#print axioms rule_1d1a3827e0effbfc76fec3869d9df4974b7c6e285c5c7ce64f66419d2a1af801
theorem rule_1d1aa5a8077144164320788c4bed7a520485a0def7344e9dbe85bf8319acce70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,9],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_1d1aa5a8077144164320788c4bed7a520485a0def7344e9dbe85bf8319acce70
def goal_1d1adae90e51101eee4df9e9613c723e7e93b1f5cb559f88c57892a2850e2f28 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
def goal_1d1b47d4cba1ab23a896c2ae4693330d7467bc5ddc781d54876c317754d084a0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[2,1,4],[3,3,3],[4,4,4]]⟩
theorem rule_1d1b5849b6a8cc0a63bda521a65795e42f098becc5e9c4f8b8dfa2a4af4426c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,12,12,9,4],[8,12,8,2,12,6],[11,13,11,6,4,7]]⟩ := renews _ ⟨[0,11,13,6,4,7,6,12,12,9,4],[[8,12,8,2,12,6]]⟩ (by decide)
#print axioms rule_1d1b5849b6a8cc0a63bda521a65795e42f098becc5e9c4f8b8dfa2a4af4426c8
theorem rule_1d1b94226723ee82bebd3d5ea06dff555d0b5915270d18e9aa38fb24e8653b64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,1,11,10],[7,12,7,12,13,14],[11,12,11,3,11,3]]⟩ := renews _ ⟨[0,11,12,3,11,3,5,12,1,11,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_1d1b94226723ee82bebd3d5ea06dff555d0b5915270d18e9aa38fb24e8653b64
theorem rule_1d1b9fc17080ec17ff391f10e43de295a466aeeaa1c01632a0060a273d79fde4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1d1b9fc17080ec17ff391f10e43de295a466aeeaa1c01632a0060a273d79fde4
theorem rule_1d1c36c4a720c324355e2fc496b65dc2828c7127b4eb0e36cc8ceeeffc9ae351 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[6,7,2],[8,7,6]]⟩ := renews _ ⟨[0,6,7,2,2,5],[[8,7,6]]⟩ (by decide)
#print axioms rule_1d1c36c4a720c324355e2fc496b65dc2828c7127b4eb0e36cc8ceeeffc9ae351
theorem rule_1d1c6be3a04b3c986485fb14a2fbc60b03e6ec037ff44af26376038be6efae81 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,1],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_1d1c6be3a04b3c986485fb14a2fbc60b03e6ec037ff44af26376038be6efae81
theorem rule_1d1d0c271f20fe5bf40a05290e465f68bcbdb66f5af48a01b8ae47a4f055e44b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,11,11,2],[7,13,7,13,12,10],[8,14,13,8,13,13],[14,15,14,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,8,13,8,13,13],[[2,11,12,11,11,2],[7,13,7,13,12,10]]⟩ (by decide)
#print axioms rule_1d1d0c271f20fe5bf40a05290e465f68bcbdb66f5af48a01b8ae47a4f055e44b
theorem rule_1d1d212cac42837bc310566d1de03e1430a6ae7cc31bf18f38254155dd02f127 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1d1d212cac42837bc310566d1de03e1430a6ae7cc31bf18f38254155dd02f127
def goal_1d1d47f65015f8405035986ea7ab55077f6bfddc068bd230e1b916b4390f84a5 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_1d1db5eed1169eb6ce5876bdad2b8b607bcf5aa5d636d92af9049405fedc245a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,16,12,16],[20,19,21,11,12,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,19,21,11,12],[[7,16,7,16,17,18],[20,18,21,16,12,16]]⟩ (by decide)
#print axioms rule_1d1db5eed1169eb6ce5876bdad2b8b607bcf5aa5d636d92af9049405fedc245a
theorem rule_1d1e1fb5d6248b1a6b1526518a734f0a656e886ea0ead7f564b0420405b5054c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,4],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_1d1e1fb5d6248b1a6b1526518a734f0a656e886ea0ead7f564b0420405b5054c
theorem rule_1d1e331ccdf5d61abe4d10e403e507b8c779fb56e860063612236559305dfd3c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,4,6,10],[12,13,2,8,13,5],[13,7,11,1,14,1]]⟩ := renews _ ⟨[0,12,13,2,8,13,5,7,11,1,14,1],[[12,4,8,4,6,10]]⟩ (by decide)
#print axioms rule_1d1e331ccdf5d61abe4d10e403e507b8c779fb56e860063612236559305dfd3c
theorem rule_1d1e43fd897e4e707abf922ef2cd2725fa9a6464bb5de5688c031cda157e6281 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[5,10,11,2,4],[6,12,4,12,11],[8,11,8,7,1]]⟩ := renews _ ⟨[0,5,10,11,2,4,8,8,7,1],[[1,10,1,10,11],[6,12,4,12,11]]⟩ (by decide)
#print axioms rule_1d1e43fd897e4e707abf922ef2cd2725fa9a6464bb5de5688c031cda157e6281
theorem rule_1d1e51387ec84550ca11660e551d15b12166a80f4a8580e23358f6a844cc6db8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,6,3],[5,3,7],[6,2,8]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[5,3,7],[6,2,8]]⟩ (by decide)
#print axioms rule_1d1e51387ec84550ca11660e551d15b12166a80f4a8580e23358f6a844cc6db8
theorem rule_1d1f48225e4fa979cbc29fc9749c51af2e437c3c7cb463b0b3c3bcdd6e5b87e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,9],[6,10,5,6],[10,8,1,8]]⟩ := renews _ ⟨[0,6,10,5,6,8,1,8],[[1,8,1,1],[3,9,3,9]]⟩ (by decide)
#print axioms rule_1d1f48225e4fa979cbc29fc9749c51af2e437c3c7cb463b0b3c3bcdd6e5b87e1
theorem rule_1d1f7dd77979f38249bcc0d735c62add6cdd86ad9304a0683f0cdd12d4601415 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,4,13,13,11],[2,14,13,14,14,10],[9,14,14,5,14,13],[15,13,14,13,15,9]]⟩ := renews _ ⟨[0,9,14,14,5,14,13,2,12,4,13,11],[[2,14,13,14,14,10],[15,13,14,13,15,9]]⟩ (by decide)
#print axioms rule_1d1f7dd77979f38249bcc0d735c62add6cdd86ad9304a0683f0cdd12d4601415
theorem rule_1d2032f6b91f9657f70f080a13e1f9419d1fff356d38653165ddf92393b61ddd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,6,7],[7,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,6,7,7,2],[[6,2,5],[7,8,1]]⟩ (by decide)
#print axioms rule_1d2032f6b91f9657f70f080a13e1f9419d1fff356d38653165ddf92393b61ddd
theorem rule_1d2076c8f14a78491c1f4dc300e03c5b616dfdf0ab2333b21f4456016822724c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_1d2076c8f14a78491c1f4dc300e03c5b616dfdf0ab2333b21f4456016822724c
theorem rule_1d20caca54de35eef9d0526b3dca565c5b743aeba60a026171dbf4b542361ea4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,5,1,8,10],[8,11,12,13,7],[13,14,11,7,6]]⟩ := renews _ ⟨[0,13,14,11,7,6,8,12,13,7],[[2,5,1,8,10]]⟩ (by decide)
#print axioms rule_1d20caca54de35eef9d0526b3dca565c5b743aeba60a026171dbf4b542361ea4
theorem rule_1d211dbaee22637aed62376ec4e1aa11ca0109db8574bc9559050669507f87d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,6,4,7,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_1d211dbaee22637aed62376ec4e1aa11ca0109db8574bc9559050669507f87d6
theorem rule_1d215375e4dea7eef83203efa4c9a8557abaacf07f70d1d3379a3f3680576f2e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,2,8,5],[5,4,8,9],[7,8,8,2]]⟩ := renews _ ⟨[0,4,2,8,5,4,8,9],[[7,8,8,2]]⟩ (by decide)
#print axioms rule_1d215375e4dea7eef83203efa4c9a8557abaacf07f70d1d3379a3f3680576f2e
def goal_1d216cec04f6467e9d3d24c9b2b53234705eaf354a8dd1cb53aa6b83a9bd6fa1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,3,6],[6,5,6],[7,8,5]]⟩
theorem rule_1d21c8f924f841237de65272ad45489c90fdfcf3c28867cbd8ddea1ab8ca7d96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,14,9,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,14,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1d21c8f924f841237de65272ad45489c90fdfcf3c28867cbd8ddea1ab8ca7d96
def goal_1d22715c05ed53db63800b2d26323a6819424e5cd7221e1a826826dc25128d99 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[4,1,5],[4,4,5],[5,5,2]]⟩
theorem rule_1d22b9778d4f5ecb04aa7faf6af9dd5c3c0ff349040e9856c0f43db3738991d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,11],[9,6,2,11,9],[11,3,9,8,5]]⟩ := renews _ ⟨[0,11,3,9,8,5,9,10,11],[[9,6,2,11,9]]⟩ (by decide)
#print axioms rule_1d22b9778d4f5ecb04aa7faf6af9dd5c3c0ff349040e9856c0f43db3738991d7
theorem rule_1d230640d7918fe1ccebf43f91de007d60ee33692dd1e32ccda9d9fce6b50e17 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,11],[10,3,2,10,4],[11,12,12,12,11]]⟩ := renews _ ⟨[0,9,11,10,11,5,5,10,9],[[10,3,2,10,4],[11,12,12,12,11]]⟩ (by decide)
#print axioms rule_1d230640d7918fe1ccebf43f91de007d60ee33692dd1e32ccda9d9fce6b50e17
def goal_1d2339cd866b3fa454cfb9ac9fb7e3c32ba5b674a717164e33e1966eab5a2fc2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,5],[3,3]]⟩
theorem rule_1d233af9f8c1b66b9895499a1970cc3dda60359dba5b8e1f5908a4a6659f98ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,16,6],[17,18,15,15,11,17,18,18],[18,19,18,3,4,18,17,17]]⟩ := renews _ ⟨[0,18,19,3,4,18,17,17,17,15,15,11,17,18,18],[[9,15,9,15,15,3,16,6]]⟩ (by decide)
#print axioms rule_1d233af9f8c1b66b9895499a1970cc3dda60359dba5b8e1f5908a4a6659f98ac
theorem rule_1d2358c14485726e831ebf8bac6dd7092521b2cf9c92355ae6ad0d3c25d615c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_1d2358c14485726e831ebf8bac6dd7092521b2cf9c92355ae6ad0d3c25d615c9
def goal_1d2390dd34abb5500eb9a9a473cb911adc8527518dd5b78a2699b5091e0010b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_1d23ea6990738c300e43e3c44030984f6640c8f41f8865920af032d36b672711 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,5,3],[[4,4]]⟩ (by decide)
#print axioms rule_1d23ea6990738c300e43e3c44030984f6640c8f41f8865920af032d36b672711
def goal_1d24357c53c2b7a87bcc47ce21d5061989e086fe6fa37366498eeb531f47a16a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,3],[2,3],[3,1]]⟩
def goal_1d24597f91c0b1b245888373d04e3fe83225548b64762846307141cb377c354c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,1],[6,5,2],[6,5,3]]⟩
theorem rule_1d24b58b676e47b4c11936c3463728c9c0af0d1ddc4a0c50fe62e02ce86ce658 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_1d24b58b676e47b4c11936c3463728c9c0af0d1ddc4a0c50fe62e02ce86ce658
theorem rule_1d256126bd2c617721941c28692cff77e8fd34ba67a7cd0fcf99a720d0981284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,17,13,9,9,9,8],[17,14,17,2,4,5,6]]⟩ := renews _ ⟨[0,17,14,2,4,5,6,8,13,9,9,9,8],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_1d256126bd2c617721941c28692cff77e8fd34ba67a7cd0fcf99a720d0981284
theorem rule_1d258dd91854b9e08830ce7de2b88775ce0990c640b05d62fa370951b2cf3dae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[7,8,2]]⟩ := renews _ ⟨[0,5,6,2,7,8],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_1d258dd91854b9e08830ce7de2b88775ce0990c640b05d62fa370951b2cf3dae
theorem rule_1d264f8553a99d74f8016eb8f19c6148bb6c3b42d1d2857064c2d714183f11a5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,8,9,9],[5,9,10,10],[6,8,6,8],[7,10,10,4],[10,8,10,11],[12,9,9,8]]⟩ := renews _ ⟨[0,10,8,11,7,4,5,9],[[3,8,9,9],[6,8,6,8],[12,9,9,8]]⟩ (by decide)
#print axioms rule_1d264f8553a99d74f8016eb8f19c6148bb6c3b42d1d2857064c2d714183f11a5
theorem rule_1d2747a95e02919062c1526847f7910ff7134ca19ae54f8482e9029501af1f13 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6],[7,1,8,9,10,11,12]],[[7,13,7,14,15,16,13],[13,15,14,13,15,11,12],[14,3,2,14,15,5,6]]⟩ := renews _ ⟨[0,13,15,14,15,11,12,7,7,14,15,16,13],[[14,3,2,14,15,5,6]]⟩ (by decide)
#print axioms rule_1d2747a95e02919062c1526847f7910ff7134ca19ae54f8482e9029501af1f13
def goal_1d27699c71d8ed9a8240d26e01e50019719963814f4723a7fbcaac165b5a12b6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,3,3],[2,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_1d27bb14efde953a70e0b2247112fe302e8d935b1b52c6b539f2baa6c9dec1bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,19,16,4,6,7]]⟩ := renews _ ⟨[0,16,18,19,16,4,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_1d27bb14efde953a70e0b2247112fe302e8d935b1b52c6b539f2baa6c9dec1bf
theorem rule_1d27cc38d4f778fd6072023df0499c133bf38a7fe5c774f35e7aeee8083c2d46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,10],[9,6,2,1,9],[10,3,9,7,5]]⟩ := renews _ ⟨[0,10,3,9,7,5,9,8,10],[[9,6,2,1,9]]⟩ (by decide)
#print axioms rule_1d27cc38d4f778fd6072023df0499c133bf38a7fe5c774f35e7aeee8083c2d46
theorem rule_1d289631ad35f8297f945232010f0d6c265a58abdc36deb0c166c5521ad3b2b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1d289631ad35f8297f945232010f0d6c265a58abdc36deb0c166c5521ad3b2b2
theorem rule_1d291766960ea22a9a39c956199efd926388847b19830fe3bd5ccc83885889a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,2],[6,3,6]]⟩ := renews _ ⟨[0,3,2,6,6,3],[[3,6,2]]⟩ (by decide)
#print axioms rule_1d291766960ea22a9a39c956199efd926388847b19830fe3bd5ccc83885889a8
theorem rule_1d2a3997168a16b5ca5f4a560a34f346279b6efc1206678a7ff437783c8a10bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1d2a3997168a16b5ca5f4a560a34f346279b6efc1206678a7ff437783c8a10bc
theorem rule_1d2b55c591c50db0f157ab5accf02f8387acd5a8209db7304e1dcdcca71b5aa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_1d2b55c591c50db0f157ab5accf02f8387acd5a8209db7304e1dcdcca71b5aa3
def goal_1d2b9a8d722ec20da312eb9e76e89d85171a259ad7cb8aee12712755a2c3fd7a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,1],[5,4,6],[5,7,8],[8,7,6]]⟩
theorem rule_1d2bb2174338abf84191a196b04625898c88eae152f221d138292543c203980f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[5,3],[6,5],[6,6],[6,6]]⟩ := renews _ ⟨[0,6,6,5,3],[[2,4],[6,6]]⟩ (by decide)
#print axioms rule_1d2bb2174338abf84191a196b04625898c88eae152f221d138292543c203980f
theorem rule_1d2c14a34e6e92fef9a6e018ae6db5fe86a867967e8e916afbb65eec8cba6080 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,10,9,5,11],[10,11,11,12,5],[13,11,7,10,6]]⟩ := renews _ ⟨[0,13,11,7,10,6,11,11,12,5],[[3,10,9,5,11]]⟩ (by decide)
#print axioms rule_1d2c14a34e6e92fef9a6e018ae6db5fe86a867967e8e916afbb65eec8cba6080
def goal_1d2c614cc99fa096bffc9225e980ee7d9ad3672f8405f4452cde21f0465e1e05 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,4,3],[3,5,3]]⟩
theorem rule_1d2cd4d954cc9a5b31641585317620e5a9286c2fb19652c2264a4496575c8481 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,3],[11,4,11,4,4],[12,10,12,2,13]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,13],[[10,2,12,2,3],[11,4,11,4,4]]⟩ (by decide)
#print axioms rule_1d2cd4d954cc9a5b31641585317620e5a9286c2fb19652c2264a4496575c8481
theorem rule_1d2d5b775786f6231f74249acae4bb80bb56fd7d406db174a8ee279699f6c928 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,11,12,3,12,5],[12,14,14,12,12,14],[13,12,11,8,15,10]]⟩ := renews _ ⟨[0,12,11,3,12,5,13,11,8,15,10],[[7,11,7,12,13,11],[12,14,14,12,12,14]]⟩ (by decide)
#print axioms rule_1d2d5b775786f6231f74249acae4bb80bb56fd7d406db174a8ee279699f6c928
theorem rule_1d2d9bfcb3ac653216361c1a789fc47ff69147da6f65a2bbfb75b67eb775f2e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,9],[10,9,10,7],[11,10,6,10]]⟩ := renews _ ⟨[0,8,2,9,9,10,10,7],[[11,10,6,10]]⟩ (by decide)
#print axioms rule_1d2d9bfcb3ac653216361c1a789fc47ff69147da6f65a2bbfb75b67eb775f2e7
theorem rule_1d2ef47140db372f04b3e498ca5067ff46e917a8ce491d77d1bd247c3a286897 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[3,8,7],[7,1,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[3,8,7],[7,1,2]]⟩ (by decide)
#print axioms rule_1d2ef47140db372f04b3e498ca5067ff46e917a8ce491d77d1bd247c3a286897
theorem rule_1d2f5c28f7232d21acad461df9f16295d4eca4999831ea9f0f16bd1208e50130 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_1d2f5c28f7232d21acad461df9f16295d4eca4999831ea9f0f16bd1208e50130
theorem rule_1d2f5d593e28c2f33c952374ac22703c20e6eeb0a65eeda25cc69bd777ed5435 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_1d2f5d593e28c2f33c952374ac22703c20e6eeb0a65eeda25cc69bd777ed5435
def goal_1d2f67d6e5bc980e3c5b5cbda6f98687cab7704df30167e7dc9ab4d2e3be5455 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,2,7],[7,5,2]]⟩
theorem rule_1d3034e240cb8ece40827c240129ca8cff6a64e4832425290e9c0a09209b7866 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[3,7,8,9],[6,4,2,2],[6,5,1,1],[8,9,4,7]]⟩ := renews _ ⟨[0,3,7,8,9,4,7],[[6,4,2,2],[6,5,1,1]]⟩ (by decide)
#print axioms rule_1d3034e240cb8ece40827c240129ca8cff6a64e4832425290e9c0a09209b7866
def goal_1d30f98dde2c1b925098f6240c6bf53dfaaf1577c0d5ec71304ac55467cf7ffa : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,2,3],[5,5,5]]⟩
theorem rule_1d318f02575f8e976ba10a930e50acbe243fe5a8b305b71408121fe216074ae7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,5],[9,6,2,9,9],[10,3,9,3,5]]⟩ := renews _ ⟨[0,10,3,9,3,5,9,5,5],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_1d318f02575f8e976ba10a930e50acbe243fe5a8b305b71408121fe216074ae7
theorem rule_1d319e9af755dfc7a4e75c364a1357ec71f987be3e5718a8626f32a35f78953c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,6,2],[4,1,2],[6,1,1]]⟩ := renews _ ⟨[0,2,6,2,1,5],[[4,1,2],[6,1,1]]⟩ (by decide)
#print axioms rule_1d319e9af755dfc7a4e75c364a1357ec71f987be3e5718a8626f32a35f78953c
theorem rule_1d3223fdf1ba70e5d88b29b72cf7c65da26c332bd05dd912182dc2152cac6be4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,4,5],[4,6,4],[6,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,4,5],[4,6,4],[6,1,7]]⟩ (by decide)
#print axioms rule_1d3223fdf1ba70e5d88b29b72cf7c65da26c332bd05dd912182dc2152cac6be4
theorem rule_1d323e21cfbeb208550ce4491cb5140a16655ea6aaf55ab2cada913273c2f58e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,6],[5,2,6],[5,3,7],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,2],[[5,2,6],[5,3,7]]⟩ (by decide)
#print axioms rule_1d323e21cfbeb208550ce4491cb5140a16655ea6aaf55ab2cada913273c2f58e
theorem rule_1d32ae1736cfcba24953b0da4e23d32bdf3a29ec051b8feb2058a7aa0644950c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[3,5,4],[6,6,1]]⟩ := renews _ ⟨[0,1,3,2,5,4],[[6,6,1]]⟩ (by decide)
#print axioms rule_1d32ae1736cfcba24953b0da4e23d32bdf3a29ec051b8feb2058a7aa0644950c
theorem rule_1d33552222afaee49108f6a546ea82480c652323b4b21f09dd27e8c4b0b23777 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,3,6],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,5],[[3,3,6],[7,7,1]]⟩ (by decide)
#print axioms rule_1d33552222afaee49108f6a546ea82480c652323b4b21f09dd27e8c4b0b23777
theorem rule_1d339830db224e7a89ec11083ce2e7f98a1ee1b4bc428f3efae0b5121580cf9b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,8]]⟩ := renews _ ⟨[0,10,12,3,8,6,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1d339830db224e7a89ec11083ce2e7f98a1ee1b4bc428f3efae0b5121580cf9b
theorem rule_1d33f6b032921b81112e79829f176ca080049941088b951a7c90761722493d38 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,8,9,4,12,12],[13,14,3,14,13,4],[14,15,6,8,14,7]]⟩ := renews _ ⟨[0,13,14,3,14,13,4,15,6,8,14,7],[[10,8,9,4,12,12]]⟩ (by decide)
#print axioms rule_1d33f6b032921b81112e79829f176ca080049941088b951a7c90761722493d38
theorem rule_1d344d736620dbdb51008348b30194c9811844b1e8ff101336e1468813532728 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,1,9,10,5],[4,10,11,8,10],[10,11,12,13,13]]⟩ := renews _ ⟨[0,4,10,11,8,10,10,12,13,13],[[2,1,9,10,5]]⟩ (by decide)
#print axioms rule_1d344d736620dbdb51008348b30194c9811844b1e8ff101336e1468813532728
theorem rule_1d358d3da54688e77172ceacd16faa3fdc3fb03817b17ea1f2ec03bda6031729 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,6],[6,2,2,10,2],[10,10,7,5,5]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,6],[[10,10,7,5,5]]⟩ (by decide)
#print axioms rule_1d358d3da54688e77172ceacd16faa3fdc3fb03817b17ea1f2ec03bda6031729
def goal_1d359a4934245d86bc07a6a5ac7215ddb2922226c1ce9174f5cb71614b2cc315 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,6,4],[3,7,4]]⟩
theorem rule_1d35ac2c58e951bd71cac60acfe0acc50e9c2f33ee1b782b22837a25d02f528c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,2,9],[10,5,8],[10,6,9]]⟩ := renews _ ⟨[0,10,5,8,2,9],[[4,6,7],[10,6,9]]⟩ (by decide)
#print axioms rule_1d35ac2c58e951bd71cac60acfe0acc50e9c2f33ee1b782b22837a25d02f528c
theorem rule_1d35cb79e8a3eb5fe8899f522cd6aed63af3facc8e3513b8b71ba23c97c0f20d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,8,9],[9,1,3,8],[10,5,9,7]]⟩ := renews _ ⟨[0,4,8,8,9,10,5,7],[[9,1,3,8]]⟩ (by decide)
#print axioms rule_1d35cb79e8a3eb5fe8899f522cd6aed63af3facc8e3513b8b71ba23c97c0f20d
def goal_1d369d8268999305ce8b9574b72b863a9414312b1ca4a0191905c6c45202eb57 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,5],[6,4],[6,7]]⟩
theorem rule_1d36c56c73c3fe343106ea39dd37cc258152584fc025a38ceeb489ed8b72082c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,7,7,8],[5,1,9,2],[8,9,5,9]]⟩ := renews _ ⟨[0,4,7,7,8,9,5,9],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_1d36c56c73c3fe343106ea39dd37cc258152584fc025a38ceeb489ed8b72082c
theorem rule_1d36e35fe08d7915fc48212d7c3b37a9238b1f6c197a78ad0b74ef2bef845a50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,3],[6,2,2,10,2],[10,10,7,5,9]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,3],[[10,10,7,5,9]]⟩ (by decide)
#print axioms rule_1d36e35fe08d7915fc48212d7c3b37a9238b1f6c197a78ad0b74ef2bef845a50
theorem rule_1d36fe2f1ad316083865f08d6796c072ef8f5389828a769824b647c23a8ced67 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,1,6,4,7,8],[[7,4,3]]⟩ (by decide)
#print axioms rule_1d36fe2f1ad316083865f08d6796c072ef8f5389828a769824b647c23a8ced67
def goal_1d371acef1e68a2287174edac1020acfe8ef030590ae46f2e80dc84b6f4e6f7a : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,2],[5,6]]⟩
theorem rule_1d37bde123c36539d67ba57be7075ad13041e076a33f694ccb378a1ac4599d30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_1d37bde123c36539d67ba57be7075ad13041e076a33f694ccb378a1ac4599d30
theorem rule_1d38ca3d7eb3ca4bbacce7c0018ad38e8833b690f114dac587d417fd88404a8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[3,5,3,12,13,2],[8,8,9,12,12,14],[11,4,10,14,5,11]]⟩ := renews _ ⟨[0,8,8,9,12,12,14,11,4,10,5,11],[[3,5,3,12,13,2]]⟩ (by decide)
#print axioms rule_1d38ca3d7eb3ca4bbacce7c0018ad38e8833b690f114dac587d417fd88404a8f
def goal_1d393cdb31bcb58f554fcbcd76e2a66db942ff730dfa982c8061a1c79ca229c0 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,8],[2,2,5,5],[4,4,4,4],[9,2,1,10],[10,7,10,1]]⟩
def goal_1d3941c68f45b4017d41990dfe42ef8797978430110e0ec7fd1409acecaa239e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,6],[6,7,5]]⟩
theorem rule_1d394fa50c9cebc59c6a9c97b403601dc9f720a8e2ea91df672926259f381c34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,11,6,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,4]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,4],[[8,13,11,6,4,13,4]]⟩ (by decide)
#print axioms rule_1d394fa50c9cebc59c6a9c97b403601dc9f720a8e2ea91df672926259f381c34
theorem rule_1d395b91d7b2289a7e5187302127197c271cb5b6c27ffa444f8a262aa22f11f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,6,12],[7,13,14,5,1,14],[14,12,9,8,2,3]]⟩ := renews _ ⟨[0,3,12,13,4,6,12,7,14,5,1,14],[[14,12,9,8,2,3]]⟩ (by decide)
#print axioms rule_1d395b91d7b2289a7e5187302127197c271cb5b6c27ffa444f8a262aa22f11f2
theorem rule_1d39d675fbdcda94f5ba6a5e44bbd736455cf7a5cc69ac5dd0571b53bc5dfb2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,12,15,18],[19,17,20,21,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,12,15],[[7,16,7,16,16,17],[19,17,20,21,17,16]]⟩ (by decide)
#print axioms rule_1d39d675fbdcda94f5ba6a5e44bbd736455cf7a5cc69ac5dd0571b53bc5dfb2c
theorem rule_1d3a253155ca68fe3e5b2e47d7928d049c1537861cd81b6e4746dd458bdeec80 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[5,1],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,1,6,4],[[6,6]]⟩ (by decide)
#print axioms rule_1d3a253155ca68fe3e5b2e47d7928d049c1537861cd81b6e4746dd458bdeec80
theorem rule_1d3a8b8eaa18640869197fd5c83f6ae62efd19f47aaa719588336b224efda5ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,9,9,10,16],[14,13,14,3,4,3,15]]⟩ := renews _ ⟨[0,14,13,3,4,3,15,8,13,9,9,10,16],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1d3a8b8eaa18640869197fd5c83f6ae62efd19f47aaa719588336b224efda5ee
theorem rule_1d3ae8ddb1dd26903ac9ca3305a390cafe6ce91ee68a0e37b08259887f2dc1b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,8,7],[5,7,5,9],[9,2,2,6]]⟩ := renews _ ⟨[0,3,4,8,7,5,5,9],[[9,2,2,6]]⟩ (by decide)
#print axioms rule_1d3ae8ddb1dd26903ac9ca3305a390cafe6ce91ee68a0e37b08259887f2dc1b6
theorem rule_1d3b663eed520043a09ab3254c3328db02328688bd60817f3cf894e92223f0c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_1d3b663eed520043a09ab3254c3328db02328688bd60817f3cf894e92223f0c4
theorem rule_1d3ba3fb23b26f5468621643b9d6cf3731d86a30aa0bb4e0c8f65ca0e28631ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,15,13,14],[17,18,17,3,17,17,6,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,17,10,15,10,15,15,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_1d3ba3fb23b26f5468621643b9d6cf3731d86a30aa0bb4e0c8f65ca0e28631ed
theorem rule_1d3bf43a96837c45f0746f07f135a52a1ca7fd185e259c5edc8912d000b2ab35 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_1d3bf43a96837c45f0746f07f135a52a1ca7fd185e259c5edc8912d000b2ab35
theorem rule_1d3c6c77e1a7ba78bdf1d248d6608aaaa6d456867df0027923a4700104cf763e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,5,2],[[2,4,5]]⟩ (by decide)
#print axioms rule_1d3c6c77e1a7ba78bdf1d248d6608aaaa6d456867df0027923a4700104cf763e
def goal_1d3cc50cba728d676481f096d8585d3b475f6afe1ace09e747b9718b9ae37c7e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_1d3d1b7a4023262979bde14b7918c932976ada388a2d2ff01a9e5df5656524f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_1d3d1b7a4023262979bde14b7918c932976ada388a2d2ff01a9e5df5656524f4
def goal_1d3df834ba1c308342071a5bfb88488436738b36ea48ea4b0cd41118f9f7ae8a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,5,4],[5,2,3],[5,3,1]]⟩
theorem rule_1d3e042781aa9881647a7e3f0eacc9c98611ae90b6377b04e58bbe9835661125 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_1d3e042781aa9881647a7e3f0eacc9c98611ae90b6377b04e58bbe9835661125
def goal_1d3e056016fc6025c1fb607396acb6675fddf550a5b79e80589563e06045aa28 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,2],[5,6],[6,6]]⟩
theorem rule_1d3e2fc40d6bc0995514dc033935bff1772e5df73c35329a2e0a2d11a3b94322 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,5,6],[1,7,3],[3,3,3],[6,7,6]]⟩ := renews _ ⟨[0,1,1,3,1,7],[[1,5,6],[3,3,3],[6,7,6]]⟩ (by decide)
#print axioms rule_1d3e2fc40d6bc0995514dc033935bff1772e5df73c35329a2e0a2d11a3b94322
def goal_1d3eba19f1ed1b2f6855a8f968c5dc4e496d04a3b96947398f146e74d374f790 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_1d3f13887c34480b86a4fa662b7d94cea81c50cbf8a363bf5ec909aea4934fe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1d3f13887c34480b86a4fa662b7d94cea81c50cbf8a363bf5ec909aea4934fe4
theorem rule_1d3f220ddb34e76068e1598556c4acaee4d45f82b043f8f6822f5762a7e7a3ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,5],[2,9,10,2],[3,11,9,3],[11,11,7,6]]⟩ := renews _ ⟨[0,3,11,9,3,2,10,2],[[2,8,1,5],[11,11,7,6]]⟩ (by decide)
#print axioms rule_1d3f220ddb34e76068e1598556c4acaee4d45f82b043f8f6822f5762a7e7a3ba
theorem rule_1d3f423ab006798bb9eafc384ea02df8e8b8635a48fdf3b4aa033188aee7bd5f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,7],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,7,10,9,7,6],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_1d3f423ab006798bb9eafc384ea02df8e8b8635a48fdf3b4aa033188aee7bd5f
def goal_1d3f55575323d8a113c67696879c059a5a002c48d35c757d102fb31359133a65 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,3],[4,6,6],[6,5,5]]⟩
def goal_1d3f56d735a46b10792714f05196ba626a171b151226890841bc683d0221f65c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,1],[3,7,3],[5,1,5]]⟩
def goal_1d3fcaed396e019254093f784298fa55d8e97f9e813ca70ebef77ed77dbf2020 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,4],[3,5,3],[5,4,6]]⟩
theorem rule_1d400167e7df1225a55ff7f75791d563e14226e447da88406d5063dfbf6d5319 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_1d400167e7df1225a55ff7f75791d563e14226e447da88406d5063dfbf6d5319
def goal_1d40aea3a663df6320cf5a9537bb662cf64236dfc26be3133fae417e664b3670 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[3,2,1],[3,4,4]]⟩
theorem rule_1d41c0b3f13828c52a4881aa4c7f85f2065f5877fa9f688dc27675bddefb0ea5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[8,10,9,3],[11,11,7,8]]⟩ := renews _ ⟨[0,5,4,8,9,8,10,3],[[11,11,7,8]]⟩ (by decide)
#print axioms rule_1d41c0b3f13828c52a4881aa4c7f85f2065f5877fa9f688dc27675bddefb0ea5
theorem rule_1d42093ed0b9382938e05c58c6ae492eff918463ef50d7eeed2435c7fc593efd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,6,6,6],[3,9,2,1,5],[9,9,3,10,3]]⟩ := renews _ ⟨[0,9,9,3,10,3,2,1,5],[[1,8,6,6,6]]⟩ (by decide)
#print axioms rule_1d42093ed0b9382938e05c58c6ae492eff918463ef50d7eeed2435c7fc593efd
def goal_1d42141cb62ca18f377a835c45ce1a62a0d97a6c12cfb064275e81ebfa49a8de : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_1d427c7ce0830f70fc789d7bae2900a1ffd0179b22f2647b2ace81ad87a18c63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,4,12,13,17],[17,15,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,7,10,15,10,4,12,13,17],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_1d427c7ce0830f70fc789d7bae2900a1ffd0179b22f2647b2ace81ad87a18c63
def goal_1d42e7baf8b84381543be45a38aaed07aa1cb84ae28358c1f4491feb87c4257d : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,4],[3,1],[5,4]]⟩
theorem rule_1d44295c59b54407e38a34cb78de71309975c4e18190987ae695076be4a0089d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_1d44295c59b54407e38a34cb78de71309975c4e18190987ae695076be4a0089d
def goal_1d44f1138c6a38d5c682f2fbb67259442013db12d1e1e840e3fa875c18125924 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_1d45ae75a32ea554285491b6bd39f3de49d9015ff77d064d1fbeb39098755121 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[1,3,5],[2,1,2],[5,4,2]]⟩
theorem rule_1d4617c9c4154e237f48a7f746b52e5a080b15c478c7be53b2ad584e41cf5c1c : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_1d4617c9c4154e237f48a7f746b52e5a080b15c478c7be53b2ad584e41cf5c1c
theorem rule_1d46c3b2037633f169d73d89e920d8b06d58f0c9590e99f8579509d06aece6d6 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,4,5],[5,3,3],[5,4,3]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,5,2],[5,4,3]]⟩ (by decide)
#print axioms rule_1d46c3b2037633f169d73d89e920d8b06d58f0c9590e99f8579509d06aece6d6
theorem rule_1d477bbc9447e88a9654ff7fde1414fe586901b2588461a3625121c6e3c71956 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_1d477bbc9447e88a9654ff7fde1414fe586901b2588461a3625121c6e3c71956
theorem rule_1d47b838d8259a004e741dae39b1affdd3cf95f203302426b253574f9d988863 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,2,6],[3,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_1d47b838d8259a004e741dae39b1affdd3cf95f203302426b253574f9d988863
theorem rule_1d480c05cea5bd8ff55c7faeb80c1d09088ed287d48d88ac029e981c81080167 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,9,1,9,9,9],[7,12,13,13,5,4],[13,13,14,6,10,3]]⟩ := renews _ ⟨[0,7,12,13,13,5,4,13,14,6,10,3],[[1,9,1,9,9,9]]⟩ (by decide)
#print axioms rule_1d480c05cea5bd8ff55c7faeb80c1d09088ed287d48d88ac029e981c81080167
theorem rule_1d48c409af420eac92dab8d9b4cf6cbb641dde522f663d731cf7c008806aaf01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,8,2,11],[6,11,12,4,9],[10,10,11,2,5]]⟩ := renews _ ⟨[0,10,10,11,2,5,6,12,4,9],[[5,10,8,2,11]]⟩ (by decide)
#print axioms rule_1d48c409af420eac92dab8d9b4cf6cbb641dde522f663d731cf7c008806aaf01
theorem rule_1d48daba82210353630398b875171ab08dfdde00d20288a3a067bc75eee14cdf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1d48daba82210353630398b875171ab08dfdde00d20288a3a067bc75eee14cdf
theorem rule_1d4a0f06ee63b17c99bf8e1241446a1d593832416ef26516f7d2ebaece3ebc05 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,8,5],[4,4,6,8],[5,6,3,6]]⟩ := renews _ ⟨[0,2,7,8,5,6,3,6],[[4,4,6,8]]⟩ (by decide)
#print axioms rule_1d4a0f06ee63b17c99bf8e1241446a1d593832416ef26516f7d2ebaece3ebc05
theorem rule_1d4a2fc1bc3879ba25ce9928ca45416b6d8dafd481e79767464abdf62c03a447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,1,8,9],[1,10,11,12,13,1]],[[8,12,14,15,16,8],[16,4,17,16,6,8],[16,7,14,14,13,16],[16,18,16,15,18,19],[18,7,18,14,6,11],[18,12,14,18,7,5]]⟩ := renews _ ⟨[0,16,18,15,18,19,4,17,6,8,7,14,14,13],[[8,12,14,15,16,8],[18,7,18,14,6,11],[18,12,14,18,7,5]]⟩ (by decide)
#print axioms rule_1d4a2fc1bc3879ba25ce9928ca45416b6d8dafd481e79767464abdf62c03a447
theorem rule_1d4a4261441483969f264b4a7342076b515564bc38faaac3bb0c1591f648dea1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,6,7],[6,4,1],[8,4,7]]⟩ := renews _ ⟨[0,6,4,1,8,7],[[2,2,2],[3,6,7]]⟩ (by decide)
#print axioms rule_1d4a4261441483969f264b4a7342076b515564bc38faaac3bb0c1591f648dea1
theorem rule_1d4b5e1489739b1ca4d0552c1e1678173669334f5c134475c17bb88b1fc8d489 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,2,15,16,17],[18,15,18,3,18,15,13,18],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,18,18,15,10,15,15,6,7],[[9,15,9,15,2,15,16,17]]⟩ (by decide)
#print axioms rule_1d4b5e1489739b1ca4d0552c1e1678173669334f5c134475c17bb88b1fc8d489
theorem rule_1d4bb1cfe86a156cdb7a47c5dc0b70caecddfc5aca543e93802b5684d3d58db5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,11,7,11,7],[1,13,14,14,11,5],[9,15,6,11,5,14],[11,15,13,7,2,3]]⟩ := renews _ ⟨[0,11,15,13,7,2,3,1,14,14,11,5],[[1,12,11,7,11,7],[9,15,6,11,5,14]]⟩ (by decide)
#print axioms rule_1d4bb1cfe86a156cdb7a47c5dc0b70caecddfc5aca543e93802b5684d3d58db5
theorem rule_1d4c08aebb5f60d76c4862e2a9ba99e65840db63875840b464a0f5dc153e56f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,14,13,13,10,13,15],[14,16,14,10,4,10,6]]⟩ := renews _ ⟨[0,14,16,10,4,10,6,8,13,13,10,13,15],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_1d4c08aebb5f60d76c4862e2a9ba99e65840db63875840b464a0f5dc153e56f2
theorem rule_1d4c459062445253a3696283236564c33dac275d0ff90e21c9875c1ef91092fd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,7,3],[7,5,2]]⟩ := renews _ ⟨[0,1,6,4,7,3],[[7,5,2]]⟩ (by decide)
#print axioms rule_1d4c459062445253a3696283236564c33dac275d0ff90e21c9875c1ef91092fd
theorem rule_1d4cf06f7ba611aa13c14fb2aa1d21e0617f58b28e6d4fe21b4aadfa733635b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,4,5],[4,2,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[4,2,4]]⟩ (by decide)
#print axioms rule_1d4cf06f7ba611aa13c14fb2aa1d21e0617f58b28e6d4fe21b4aadfa733635b3
def goal_1d4d4ac70d2eb83042b3563ac3d75510538b2e09d20b74bb896cf4f29c70fd16 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,3],[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
def goal_1d4dcd280f1f7c8af803e0f421adb3a08787fd14b1bf6989b3179334c49e027c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,4,6],[5,7,6],[8,6,8]]⟩
theorem rule_1d4e8fc45a89b5ada36c9e1745c69e599fe3d05ab3fde45cb58bf4169e9187f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,2,4],[4,6,7],[7,5,6]]⟩ := renews _ ⟨[0,2,2,4,6,7],[[1,1,3],[7,5,6]]⟩ (by decide)
#print axioms rule_1d4e8fc45a89b5ada36c9e1745c69e599fe3d05ab3fde45cb58bf4169e9187f4
theorem rule_1d4ed5b9813f565aa1a5a582bdc192939e99d6e6b18c15116cdf6f8faf2395e3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_1d4ed5b9813f565aa1a5a582bdc192939e99d6e6b18c15116cdf6f8faf2395e3
theorem rule_1d4ed9c1e5664b197bbfbdd73eab9535f3fcda17105df18a28d0a2a860e32e79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,1,15,15,1]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,1,15,15,1]]⟩ (by decide)
#print axioms rule_1d4ed9c1e5664b197bbfbdd73eab9535f3fcda17105df18a28d0a2a860e32e79
def goal_1d4ef819012c9e6d9e7e703d0dfd2168dd4ae2f74c5a3f99ee2468c40eee9bb0 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,2],[3,3],[3,4],[4,2]]⟩
theorem rule_1d4f15da9fe86a8771ffd881bb822267dbb28b71ad8efbfe938d552f656bd3bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[4,6,4],[4,7,8],[5,4,7],[9,2,8]]⟩ := renews _ ⟨[0,4,6,4,6,2],[[4,7,8],[5,4,7],[9,2,8]]⟩ (by decide)
#print axioms rule_1d4f15da9fe86a8771ffd881bb822267dbb28b71ad8efbfe938d552f656bd3bb
theorem rule_1d4f9621626106029eded503167c610e5c9ebc2d357de5c91cf50e0cd6502c31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_1d4f9621626106029eded503167c610e5c9ebc2d357de5c91cf50e0cd6502c31
theorem rule_1d50058726cf3075b30a3c6922056c50b3842193899a6f9a1256fd345316eb0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,12,10,10,2],[8,13,14,13,5,14],[14,7,13,15,13,13]]⟩ := renews _ ⟨[0,14,7,13,15,13,13,8,13,14,5,14],[[2,2,12,10,10,2]]⟩ (by decide)
#print axioms rule_1d50058726cf3075b30a3c6922056c50b3842193899a6f9a1256fd345316eb0d
def goal_1d5053acb9799f9a633746e17a475d81c6d6cec063ff5d571c14977092b122ce : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,3],[3,2,4],[5,2,5],[5,3,1],[5,5,4]]⟩
theorem rule_1d511843c1ed25e272fd844838374be3ce20968b5d488ee6a974c8f2a1ed898e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,13],[8,14,13,9,13,15,15],[14,13,14,3,14,5,12]]⟩ := renews _ ⟨[0,14,13,3,14,5,12,8,13,9,13,15,15],[[8,13,8,13,4,11,13]]⟩ (by decide)
#print axioms rule_1d511843c1ed25e272fd844838374be3ce20968b5d488ee6a974c8f2a1ed898e
theorem rule_1d5120bf89efc53449a1dd357b8d58b8bde2c182e9fac63537467fa9de268fc8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,8,4],[8,6,3]]⟩ := renews _ ⟨[0,5,8,4,6,3],[[1,6,1],[3,7,1]]⟩ (by decide)
#print axioms rule_1d5120bf89efc53449a1dd357b8d58b8bde2c182e9fac63537467fa9de268fc8
theorem rule_1d51423a3cc438de4112fe05728c4fa186f0e9d66252b53fe2166461b34f8e07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,4],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_1d51423a3cc438de4112fe05728c4fa186f0e9d66252b53fe2166461b34f8e07
theorem rule_1d52408c6b60b295992a419a31c4d7dacb64663b572d978c43becae006f028ec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,3],[9,9,6,2],[10,8,7,3]]⟩ := renews _ ⟨[0,6,8,9,3,9,6,2],[[10,8,7,3]]⟩ (by decide)
#print axioms rule_1d52408c6b60b295992a419a31c4d7dacb64663b572d978c43becae006f028ec
theorem rule_1d527f738fc5e4b2d416ec24d9eb7dbaedbf74e98b952c4089ddd3eaf06c99d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[1,9,1,9,9],[6,10,6,11,10],[11,10,11,3,4],[11,11,10,7,8]]⟩ := renews _ ⟨[0,11,10,3,4,11,10,7,8],[[1,9,1,1,9],[1,9,1,9,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_1d527f738fc5e4b2d416ec24d9eb7dbaedbf74e98b952c4089ddd3eaf06c99d3
theorem rule_1d52aeaff8d009eeaf43b931f14fca93244126c923a70027fcce3a7242d92e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,10,11,21],[22,20,22,3,4,20,21],[23,21,24,21,23,24,19],[23,21,24,25,24,21,22]]⟩ := renews _ ⟨[0,22,20,3,4,20,21,8,19,9,10,11,21,23,21,24,25,24,21],[[8,19,8,19,19,20,21],[23,21,24,21,23,24,19]]⟩ (by decide)
#print axioms rule_1d52aeaff8d009eeaf43b931f14fca93244126c923a70027fcce3a7242d92e78
theorem rule_1d53332dc7de52dc72777bfda34726b9f4f8ba120f884e8e0819b0179b7877df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,8,2,11],[12,3,11,13,11],[13,11,9,10,5]]⟩ := renews _ ⟨[0,12,3,11,13,11,11,9,10,5],[[7,10,8,2,11]]⟩ (by decide)
#print axioms rule_1d53332dc7de52dc72777bfda34726b9f4f8ba120f884e8e0819b0179b7877df
theorem rule_1d5407175f26eb625b281664cdd32919b36aac9dc0759ecb1ac584125430355e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,2],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_1d5407175f26eb625b281664cdd32919b36aac9dc0759ecb1ac584125430355e
theorem rule_1d5426aa0bcc7f585d28ad8ce8b742418638ceaa5cbe2c1da2370c5ff9bfade4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1d5426aa0bcc7f585d28ad8ce8b742418638ceaa5cbe2c1da2370c5ff9bfade4
theorem rule_1d543904c2c33a163b61eb6351165b01a850d87f0cbed6efd25a1386c54028c5 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,8],[10,3,2,10,9]]⟩ := renews _ ⟨[0,9,12,10,8,5,5,10,11],[[10,3,2,10,9]]⟩ (by decide)
#print axioms rule_1d543904c2c33a163b61eb6351165b01a850d87f0cbed6efd25a1386c54028c5
def goal_1d5465f653eb036ad59882a3f5e6ef24d6128e9e0865baa19a6735e959a797d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[6,1,4]]⟩
theorem rule_1d54ae58c3bb0f41bb776f43903cf80d817fd99ef0ce3fc4da823be0c8eabf57 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,4],[6,4,1],[6,4,4],[6,7,7]]⟩ := renews _ ⟨[0,6,3,4,6,1],[[6,4,4],[6,7,7]]⟩ (by decide)
#print axioms rule_1d54ae58c3bb0f41bb776f43903cf80d817fd99ef0ce3fc4da823be0c8eabf57
theorem rule_1d54b9d791e0a611a0b8bbaaee6b18d3010f201e6e29ea867ad69a9ed2aefbea : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[10,5,5,5],[10,8,8,5],[11,7,11,7]]⟩ := renews _ ⟨[0,10,8,8,5,4,9,1],[[10,5,5,5],[11,7,11,7]]⟩ (by decide)
#print axioms rule_1d54b9d791e0a611a0b8bbaaee6b18d3010f201e6e29ea867ad69a9ed2aefbea
def goal_1d551dd27f457e31db583c446703aa6fa2444b298a53700b1cac6274ccd36406 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_1d5612baeb748e45b63010819114914169fc4f9331d518410abccb440cb20166 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,5],[5,6,1],[6,1,5],[7,3,1]]⟩
theorem rule_1d5615e0b6563bd3eb69c0351b854e8282856fb63fb08f010b707a125a4afac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,1,4],[3,5,6]]⟩ := renews _ ⟨[0,1,6,4,2,1],[[3,5,6]]⟩ (by decide)
#print axioms rule_1d5615e0b6563bd3eb69c0351b854e8282856fb63fb08f010b707a125a4afac1
theorem rule_1d568170baf3184cadbcbf12197a660312668f4dd75d6c838c3cba3404c2deeb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_1d568170baf3184cadbcbf12197a660312668f4dd75d6c838c3cba3404c2deeb
theorem rule_1d5714c724e0b6d48829a4ee9e699a0c52bb3c40cfbeeccece3be2fb1e69b8cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,1],[6,6,7],[7,2,1]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[4,5,1],[7,2,1]]⟩ (by decide)
#print axioms rule_1d5714c724e0b6d48829a4ee9e699a0c52bb3c40cfbeeccece3be2fb1e69b8cf
theorem rule_1d5880060e928b392efcdfe7bf5b06c2bbb6da1ec4e0d15ddad3b5be12d75e93 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,3,8,9],[3,10,10,9],[5,11,11,6],[6,10,8,10],[10,11,8,11],[11,11,8,4]]⟩ := renews _ ⟨[0,11,8,4,5,6,10,8],[[3,3,8,9],[3,10,10,9],[6,10,8,10]]⟩ (by decide)
#print axioms rule_1d5880060e928b392efcdfe7bf5b06c2bbb6da1ec4e0d15ddad3b5be12d75e93
def goal_1d58b9d7f7887f3a21ba4fa1fe298e9f14e339fbd7cfc5b97d59906aa1ed5cdd : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[2,5,2],[3,4,5],[4,3,2],[5,4,3]]⟩
theorem rule_1d590a0151c190cf8b53db68d32fddcea6502b199381baaa289011d4ca0a6ad9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,5,5,8],[8,9,2,9],[9,9,9,6]]⟩ := renews _ ⟨[0,8,9,2,9,9,6],[[4,3,5,3],[7,5,5,8]]⟩ (by decide)
#print axioms rule_1d590a0151c190cf8b53db68d32fddcea6502b199381baaa289011d4ca0a6ad9
theorem rule_1d5937199b224c967b29ec20b2ee83cf2bc9c6324a0eb743a45cb0093ada87e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,13,5,11],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,5,11],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_1d5937199b224c967b29ec20b2ee83cf2bc9c6324a0eb743a45cb0093ada87e8
theorem rule_1d594429d8beaaa917c10a22c0fa2afc2fc5075662c38bc5a648c4f8c4621db6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,15,14,3,4,5,6],[16,14,13,15,9,8,9]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,15,9,8,9],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_1d594429d8beaaa917c10a22c0fa2afc2fc5075662c38bc5a648c4f8c4621db6
theorem rule_1d595df1891424e0470822aae9a556c852b56e39f97091a6c30913edd39aae07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[7,1,1],[7,1,7]]⟩ := renews _ ⟨[0,1,5,7,7,1],[[1,1,6],[7,1,1]]⟩ (by decide)
#print axioms rule_1d595df1891424e0470822aae9a556c852b56e39f97091a6c30913edd39aae07
theorem rule_1d59a9e4b43588b0053ca803f7d917547ea87d97e39603b15fc2742a868e335b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,17,14,3,4,5,12],[18,14,13,9,10,11,18]]⟩ := renews _ ⟨[0,14,17,3,4,5,12,18,13,9,10,11,18],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_1d59a9e4b43588b0053ca803f7d917547ea87d97e39603b15fc2742a868e335b
def goal_1d59fbd96cc54ad06fd0f22b82eebc2c1a7cbf88c15c5ca6b23a285bf570073b : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[4,2,4],[4,4,2]]⟩
theorem rule_1d5a24254d9bd274e3c7e76b87542ea122fed054468392df3ce28c4b285a085b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,6,10,11,8],[6,7,1,11,3],[8,12,4,10,5]]⟩ := renews _ ⟨[0,8,12,4,10,5,1,6,11,8],[[6,7,1,11,3]]⟩ (by decide)
#print axioms rule_1d5a24254d9bd274e3c7e76b87542ea122fed054468392df3ce28c4b285a085b
theorem rule_1d5a5a63d17df50270f97d6f98ad8ced5f3c9a141c07a3fd293066b9147fc56d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_1d5a5a63d17df50270f97d6f98ad8ced5f3c9a141c07a3fd293066b9147fc56d
def goal_1d5ae36167fcefa88fd3308e21d9090fd25c4e1544cc33e05e018251de03e3e1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,4],[2,2,3]]⟩
theorem rule_1d5bfeda616c65536a66de1ea6e11e9b8c56ed7eddfe756bd955a9d833799dcc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,2],[9,1,8,3],[9,2,7,3]]⟩ := renews _ ⟨[0,9,1,8,3,1,6,2],[[9,2,7,3]]⟩ (by decide)
#print axioms rule_1d5bfeda616c65536a66de1ea6e11e9b8c56ed7eddfe756bd955a9d833799dcc
theorem rule_1d5c42907fc5b4c719458760449850178d9354a9a1479c94040c62936bc6e192 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,2,6],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,6,2,2],[[1,5,3],[2,2,4],[3,3,3]]⟩ (by decide)
#print axioms rule_1d5c42907fc5b4c719458760449850178d9354a9a1479c94040c62936bc6e192
def goal_1d5d0cb69c6595cc9cd3943d4729b1036617657e9a34d9854b1fada3e61e06e1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_1d5d4b5a4293b0abe232dc3a981b65757006a22da67e997a0bc7f1017241ee1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,7],[6,5,5],[6,7,7],[7,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,5],[[6,3,7],[6,7,7],[7,1,5]]⟩ (by decide)
#print axioms rule_1d5d4b5a4293b0abe232dc3a981b65757006a22da67e997a0bc7f1017241ee1a
def goal_1d5d8c195dc9bd27a51321f61dd1b1c767aed14c3e2746236873a381fa2ccb1d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[2,2,3],[4,3,1]]⟩
theorem rule_1d5da046009e55aebc1ee02bfdefb03f5a72964f006cafe3afc07e7ec916bba6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,16],[17,15,17,3,4,18,15,7],[19,17,15,10,11,19,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,18,15,7,19,15,10,11,19,13,14],[[9,15,9,15,16,5,16,16]]⟩ (by decide)
#print axioms rule_1d5da046009e55aebc1ee02bfdefb03f5a72964f006cafe3afc07e7ec916bba6
theorem rule_1d5f53f807c82dcf007480ebf6ca978d86c18d40f595805832c69e5fa0f0c776 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,11,12,10,6,3],[7,13,14,9,11,3],[13,1,12,14,6,4]]⟩ := renews _ ⟨[0,13,1,12,14,6,4,7,13,9,11,3],[[4,11,12,10,6,3]]⟩ (by decide)
#print axioms rule_1d5f53f807c82dcf007480ebf6ca978d86c18d40f595805832c69e5fa0f0c776
theorem rule_1d5f94a69d606380aed74cd1fd1562d0939773c550e8052b4221520eee953964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,12,12],[11,13,11,13,7,5]]⟩ := renews _ ⟨[0,11,13,13,7,5,3,12,5,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_1d5f94a69d606380aed74cd1fd1562d0939773c550e8052b4221520eee953964
theorem rule_1d5fd4a4d43e23be908d167dc4c3a370f619cffe29e88f3c364b27369e2f538c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[4,6,2]]⟩ (by decide)
#print axioms rule_1d5fd4a4d43e23be908d167dc4c3a370f619cffe29e88f3c364b27369e2f538c
def goal_1d5ff42dd046824db2c96e4ddacdf5c0db0eb33a5594650a70ba91c5ecde7d3d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[4,1,5],[5,3,5],[6,1,2],[6,4,6]]⟩
theorem rule_1d607536f36e46c9901e2658166ef64ebb26c252c42b1f679b2aa7982b126d07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,2,2,10],[7,14,14,13,14,15],[14,4,3,13,16,14]]⟩ := renews _ ⟨[0,14,4,3,13,16,14,7,14,14,13,15],[[3,12,13,2,2,10]]⟩ (by decide)
#print axioms rule_1d607536f36e46c9901e2658166ef64ebb26c252c42b1f679b2aa7982b126d07
def goal_1d60ace99337b91a7f107ac8f873c01ef64efe7807c7b185dd81a772ab8e2a64 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,6,3],[3,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_1d60e8e39585c0f0eac3b3203c8ecc734198dd7d988127304c379130b6cf8ca8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,14,11],[13,12,13,3,12,3]]⟩ := renews _ ⟨[0,13,12,3,12,3,8,11,8,14,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1d60e8e39585c0f0eac3b3203c8ecc734198dd7d988127304c379130b6cf8ca8
theorem rule_1d60f468ac23c9101c7e03760df6f9baab2150177e403ce5c5e1b159512264fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,8,13],[8,14,13,15,10,13,16],[14,15,14,15,4,10,14]]⟩ := renews _ ⟨[0,14,15,15,4,10,14,8,13,15,10,13,16],[[8,13,8,13,13,8,13]]⟩ (by decide)
#print axioms rule_1d60f468ac23c9101c7e03760df6f9baab2150177e403ce5c5e1b159512264fb
theorem rule_1d60fb12755a8d2c7a38f6736b0f5e7220695aa872149c71435161caa25a91b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_1d60fb12755a8d2c7a38f6736b0f5e7220695aa872149c71435161caa25a91b9
theorem rule_1d6138b965807367b2a260caf6f4bef9c1ed9a08a8d26736971e875820ef2d36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,8,10,11,12],[6,11,12,7,13],[9,14,1,11,2]]⟩ := renews _ ⟨[0,4,8,10,11,12,6,11,7,13],[[9,14,1,11,2]]⟩ (by decide)
#print axioms rule_1d6138b965807367b2a260caf6f4bef9c1ed9a08a8d26736971e875820ef2d36
def goal_1d616cb025d0e63755ba9131b95f34d715a935af8a588da90127a4a537e16a58 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[4,3,1],[4,5,2]]⟩
theorem rule_1d61afdba0f2effdaedce541d3d107d3aa872ac61cf30481b8dfcbafd8efe1bd : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,2,1],[4,3,5],[4,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1d61afdba0f2effdaedce541d3d107d3aa872ac61cf30481b8dfcbafd8efe1bd
def goal_1d61dfb1552eb205b89bf81fbcd8cee55c5ef89f64d5f94094d5e6958b6bc6c4 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[2,3,2],[3,1,1],[3,3,1]]⟩
theorem rule_1d62b1d0856c1855b23ddd5616de92b7daa13ce132d4fd983d4a1d1843dce237 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,1],[2,8,9,9],[6,1,5,9],[9,1,8,4]]⟩ := renews _ ⟨[0,2,1,8,1,2,9,9],[[6,1,5,9],[9,1,8,4]]⟩ (by decide)
#print axioms rule_1d62b1d0856c1855b23ddd5616de92b7daa13ce132d4fd983d4a1d1843dce237
theorem rule_1d62e2f03744a28b944dd847b8d4246c6667186437553bd785f49bf24ce50788 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,2],[7,2,2,12,5,1],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,12,2],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_1d62e2f03744a28b944dd847b8d4246c6667186437553bd785f49bf24ce50788
theorem rule_1d632f3579dd8fb56b4ee303125cf5ffbd04ce54f874b0e9b840d277c530b2aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,7,11,11],[10,12,2,7,4],[12,6,1,3,7]]⟩ := renews _ ⟨[0,10,12,2,7,4,6,1,3,7],[[10,5,7,11,11]]⟩ (by decide)
#print axioms rule_1d632f3579dd8fb56b4ee303125cf5ffbd04ce54f874b0e9b840d277c530b2aa
def goal_1d63506220d4ab60f6b9d143a537eedf9a301b80ca70087f1ce4481c5244b112 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,4],[4,4,5],[6,7,4]]⟩
theorem rule_1d6356acfd75da630a8e0e6a2804ed0c4f4b35d741a898bba5906d90e72942a2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1d6356acfd75da630a8e0e6a2804ed0c4f4b35d741a898bba5906d90e72942a2
theorem rule_1d64d58b846b7f2166a4b14941d20de01ff795b37fd147461f32d8a42bafb7d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,14,15,12],[16,14,16,3,16,2,6]]⟩ := renews _ ⟨[0,16,14,3,16,2,6,9,13,9,14,15,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_1d64d58b846b7f2166a4b14941d20de01ff795b37fd147461f32d8a42bafb7d5
theorem rule_1d65b7336737c3aeef2f7d5960e5b4851ed04eabe2405fe3b6302c4118715f96 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,7,9,7,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1d65b7336737c3aeef2f7d5960e5b4851ed04eabe2405fe3b6302c4118715f96
theorem rule_1d65c042b1df5d8ded26ca12c677508956e958a3050e24c793d07f42c1d647df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_1d65c042b1df5d8ded26ca12c677508956e958a3050e24c793d07f42c1d647df
theorem rule_1d6659ba60b7191c6acc7d44b1412cee75853461d34b55e934caa003885a9067 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,4],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,13,11,4],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_1d6659ba60b7191c6acc7d44b1412cee75853461d34b55e934caa003885a9067
def goal_1d66ce3a2785df9719d75ed0566a2cd8048780fd8c30b4778b3870c3a12e7793 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,8,2]]⟩
def goal_1d66e7cce1dabd9b0efac6eefab4b76245d93dc8318eae4a67408e6d871528b8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[6,2,4],[6,6,2]]⟩
def goal_1d66eb26aae1b2bd83a549dfb28edd300bee3172e4bf800eafd4fa303c68b385 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,3]]⟩
theorem rule_1d670b60994acdeb1673856f6ec67a7d2537584111e381bbf828425ea69a596f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,5,6],[2,6,4],[3,4,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,4,5,6],[[1,5,6],[2,5,6],[3,4,3]]⟩ (by decide)
#print axioms rule_1d670b60994acdeb1673856f6ec67a7d2537584111e381bbf828425ea69a596f
theorem rule_1d678627aa4782b8efb67df21476948b069fc0501901ab18531a0918b90accb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,7,8],[5,4,8],[7,2,7]]⟩ := renews _ ⟨[0,4,7,8,2,7],[[2,3,6],[5,4,8]]⟩ (by decide)
#print axioms rule_1d678627aa4782b8efb67df21476948b069fc0501901ab18531a0918b90accb2
theorem rule_1d67e7c3cbbd2999fadd56527683460d478777120d222d74d6a770886c4e79d2 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_1d67e7c3cbbd2999fadd56527683460d478777120d222d74d6a770886c4e79d2
def goal_1d68360f1ef71d09d72aee150d70dbc0170cf8141f30a89870e235ad07482e06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,2,1],[4,3,6],[5,6,2]]⟩
def goal_1d686dcea2cd3eca3d7c7e93dda7f347491ff9dd64e88878fd48f68bed710728 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,4],[2,4,2],[5,1,4],[5,5,5]]⟩
theorem rule_1d6888c79397ee00dd82c363c08249522efc0222cbf2d193f0aefd6a9f25f968 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,5,6,8,9],[10,11,12,9,4],[13,14,10,11,1]]⟩ := renews _ ⟨[0,13,14,10,11,1,11,12,9,4],[[8,5,6,8,9]]⟩ (by decide)
#print axioms rule_1d6888c79397ee00dd82c363c08249522efc0222cbf2d193f0aefd6a9f25f968
theorem rule_1d6890578f2ddc00b07dd7d19fad66dd7935781890d3a2d8cd492f0470b50bf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[5,10,1,6],[10,8,3,9]]⟩ := renews _ ⟨[0,5,10,1,6,8,3,9],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_1d6890578f2ddc00b07dd7d19fad66dd7935781890d3a2d8cd492f0470b50bf9
theorem rule_1d69b77be1a7ffc801596b585b9117105040b72f076d83e7f104fda5c23db810 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,4,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,5,3,6,4],[[3,1,1],[4,6,6],[6,5,1]]⟩ (by decide)
#print axioms rule_1d69b77be1a7ffc801596b585b9117105040b72f076d83e7f104fda5c23db810
def goal_1d69e535f736924ccf50052b221ef1ad3887d5cb77434ce20e8cb644c90d9533 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,1],[3,5,3],[6,5,6]]⟩
theorem rule_1d69eacf0a03b110f0c2c67ae987356cea9b25a5b568b7122e659617b876c16e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,6,8],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,6,8],[[8,8,7]]⟩ (by decide)
#print axioms rule_1d69eacf0a03b110f0c2c67ae987356cea9b25a5b568b7122e659617b876c16e
def goal_1d6a0b4ce0c8268028120cb6aca55b1b7287d653c44a231854bc94fb5a804e23 : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,7,4,8],[4,3,3,2],[8,3,4,4]]⟩
theorem rule_1d6a42fe479d4324846bc557edf2ab88ac405ae3df9a81a99f40bf0707bf7755 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,4,8,7],[3,3,4,9],[4,7,8,9]]⟩ := renews _ ⟨[0,2,4,8,7,4,7,9],[[3,3,4,9]]⟩ (by decide)
#print axioms rule_1d6a42fe479d4324846bc557edf2ab88ac405ae3df9a81a99f40bf0707bf7755
theorem rule_1d6b2ea0ff85ca5400a37800a7f8d94b3ce52504dde75fbbeb5033c83e275eca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,12,6],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,12,6],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_1d6b2ea0ff85ca5400a37800a7f8d94b3ce52504dde75fbbeb5033c83e275eca
theorem rule_1d6b4880c8b95963ee8aefde917aea1e92fad4156c087687511631e3c04aa750 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,3],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,1,2,6,1,2],[[4,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_1d6b4880c8b95963ee8aefde917aea1e92fad4156c087687511631e3c04aa750
theorem rule_1d6b4beb59bd1692a2ace957c4a579bfa358a08ff5de2a7a8fe72680d16545e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,4,12],[10,6,4,4,7],[11,11,7,1,10],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,4,11,4,12,11,7,1,10],[[10,6,4,4,7],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_1d6b4beb59bd1692a2ace957c4a579bfa358a08ff5de2a7a8fe72680d16545e5
theorem rule_1d6c424cfd865a68057871079fd0c6068f81dc42af18d211632faa508d062f0b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[5,13,6,12,11],[8,13,1,10,1],[12,3,12,11,6]]⟩ := renews _ ⟨[0,8,13,1,10,1,1,11,12,12],[[5,13,6,12,11],[12,3,12,11,6]]⟩ (by decide)
#print axioms rule_1d6c424cfd865a68057871079fd0c6068f81dc42af18d211632faa508d062f0b
def goal_1d6ca91f02cc8ce51c2e646221a375f0c50f8c99f34856250c10dc431689d4a0 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,4],[3,1,4],[3,2,1]]⟩
theorem rule_1d6e90a435088feb5f3f3743f6b0c86692641b6decf4a0d9263770e7e971f340 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_1d6e90a435088feb5f3f3743f6b0c86692641b6decf4a0d9263770e7e971f340
theorem rule_1d6ef00bbc80c459e9ac70729941cef00bac686adbcd8082e3480c4bcb206f80 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,9],[9,2,3,9],[9,8,1,6]]⟩ := renews _ ⟨[0,9,2,3,9,8,6,9],[[9,8,1,6]]⟩ (by decide)
#print axioms rule_1d6ef00bbc80c459e9ac70729941cef00bac686adbcd8082e3480c4bcb206f80
theorem rule_1d6f278ed52e4c0957c11ceaa1e55cbd77d100c066cb05d48fc3b22900b98927 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,2,4],[3,9,3,7],[6,10,5,7],[10,8,2,3]]⟩ := renews _ ⟨[0,6,10,5,7,8,2,3],[[2,8,2,4],[3,9,3,7]]⟩ (by decide)
#print axioms rule_1d6f278ed52e4c0957c11ceaa1e55cbd77d100c066cb05d48fc3b22900b98927
theorem rule_1d6f4b9829e6f40046a4d965ba421c09800cf4ab63d98b9a40af9809d590eebc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,16,14,5,13],[15,16,15,3,4,11,13]]⟩ := renews _ ⟨[0,15,16,3,4,11,13,8,13,16,14,5,13],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1d6f4b9829e6f40046a4d965ba421c09800cf4ab63d98b9a40af9809d590eebc
theorem rule_1d6f5598de19cd917f1760408a72a6663ecea7f9774337f3c9887db6bae4d04a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,3,3]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,3,3]]⟩ (by decide)
#print axioms rule_1d6f5598de19cd917f1760408a72a6663ecea7f9774337f3c9887db6bae4d04a
theorem rule_1d70c870f8fcc4ad14407d1712699384e6e8451a50b9723ad0d98efbd72f80fe : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,2,3,7],[8,1,2,1],[8,2,5,7]]⟩ := renews _ ⟨[0,8,1,2,1,5,7],[[2,2,3,7]]⟩ (by decide)
#print axioms rule_1d70c870f8fcc4ad14407d1712699384e6e8451a50b9723ad0d98efbd72f80fe
def goal_1d70e393c7aca7f78963f558486da013cb1f04c2b4b290c622e5f553ddb4fb13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,3],[5,4,7],[7,7,3]]⟩
def goal_1d70ecfc5b580824eb997ee712f9986de62815e7deb48ddb86cc96be79b1f707 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[3,2,5],[3,2,5]]⟩
theorem rule_1d70ed45e451bf3f6ccc2bec6c974d8e7f4a99f2cdeb10193cd196192daeac75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,1],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,1],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1d70ed45e451bf3f6ccc2bec6c974d8e7f4a99f2cdeb10193cd196192daeac75
theorem rule_1d71ed29c47e339986c7875d459381841fd2867d9d13eeafc65c5864ef0b9432 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[7,12,11,8,9,11],[12,13,12,3,4,7]]⟩ := renews _ ⟨[0,12,13,3,4,7,7,11,8,9,11],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_1d71ed29c47e339986c7875d459381841fd2867d9d13eeafc65c5864ef0b9432
theorem rule_1d7243f800dd9c9b587f98d9b2bf3c9d6020fbb55d7e92c25cfab9672e221288 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,2,8],[4,11,1,8,5],[8,12,12,9,10],[12,10,4,3,10]]⟩ := renews _ ⟨[0,8,12,12,9,10,10,4,3,10],[[1,10,10,2,8],[4,11,1,8,5]]⟩ (by decide)
#print axioms rule_1d7243f800dd9c9b587f98d9b2bf3c9d6020fbb55d7e92c25cfab9672e221288
theorem rule_1d7281dbd1893fc8a7807bc10e6a6203544f3ba1bc125de03f165ae214e5184f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[9,6,9,4],[9,8,9,5]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,5],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_1d7281dbd1893fc8a7807bc10e6a6203544f3ba1bc125de03f165ae214e5184f
theorem rule_1d729694cbd69e789c19528b6a2130b44b5d1b041517ec3a8d2f4b83a0aaf8f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,2],[9,2,7,3],[9,5,8,3]]⟩ := renews _ ⟨[0,9,5,8,3,1,6,2],[[9,2,7,3]]⟩ (by decide)
#print axioms rule_1d729694cbd69e789c19528b6a2130b44b5d1b041517ec3a8d2f4b83a0aaf8f4
theorem rule_1d7299287301bde66b22adb35580e077b2e5987259301a0bcc59b36aabd9a3c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,7,4],[5,8,8,2],[6,9,6,7],[9,8,8,8]]⟩ := renews _ ⟨[0,6,9,6,7,3,3,4],[[5,8,8,2],[9,8,8,8]]⟩ (by decide)
#print axioms rule_1d7299287301bde66b22adb35580e077b2e5987259301a0bcc59b36aabd9a3c0
theorem rule_1d73310565315c2f9efa6f3cf7a080497f98263bc2ee7bab89e844ffe49dcc64 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,6],[6,10,6,10,6],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,4,10,7,6],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_1d73310565315c2f9efa6f3cf7a080497f98263bc2ee7bab89e844ffe49dcc64
theorem rule_1d74dc158a14d570fafe129989cb35c718669f7f807b19e2de4f463c451a77cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,4,8],[11,8,7,3,8],[11,10,2,7,1]]⟩ := renews _ ⟨[0,11,10,2,7,1,6,1,4,8],[[11,8,7,3,8]]⟩ (by decide)
#print axioms rule_1d74dc158a14d570fafe129989cb35c718669f7f807b19e2de4f463c451a77cd
theorem rule_1d757eab3fbd7c795b78454b42cd84626ec6f953aa8b839b590999abda3fa0b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,8,7],[6,2,2,3],[9,6,8,10],[10,10,7,7]]⟩ := renews _ ⟨[0,9,6,8,10,10,7,7],[[1,6,8,7],[6,2,2,3]]⟩ (by decide)
#print axioms rule_1d757eab3fbd7c795b78454b42cd84626ec6f953aa8b839b590999abda3fa0b9
theorem rule_1d758ae8adf62a06e16c1e359abc7bf190c3ceda22a830903609e8a2080bde91 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,8],[9,6,3,1],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,5,1,8],[[9,6,3,1]]⟩ (by decide)
#print axioms rule_1d758ae8adf62a06e16c1e359abc7bf190c3ceda22a830903609e8a2080bde91
def goal_1d75f641cf4ad1d489ef1025d0f272b655598bfeb1facfa4059f9c15118f1001 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,4],[4,3]]⟩
theorem rule_1d761dbdb7a0e86b9c403fbb111a45d55d3a5b2efe4b824a7c6cd2517b212c23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[6,5,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,4,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_1d761dbdb7a0e86b9c403fbb111a45d55d3a5b2efe4b824a7c6cd2517b212c23
theorem rule_1d7620c242a1dee6b623b9854c409dfa458518c720a88ccb5ccd40f7c7f367da : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,6,4],[7,4,7]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_1d7620c242a1dee6b623b9854c409dfa458518c720a88ccb5ccd40f7c7f367da
def goal_1d76687dace1cf564247e9c00c5e7accb7ceb2a6b4dae76772feb7ec163bdd3a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,4,7],[7,3,6]]⟩
def goal_1d7697c310218459349711fb52400b501404fff8330fd1857536d849cfebafba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[4,1],[5,4]]⟩
def goal_1d76bf0419b130913ff8ea014776cf70d877328e868f7395ebf1ede0b8b1f342 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_1d77658a9feacfec31ea7b4e1c477255911a9efd46664a1c3c4cc260512d47d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[2,1,6],[5,1,6],[5,3,4]]⟩ := renews _ ⟨[0,2,1,6,5,6],[[1,2,3],[5,3,4]]⟩ (by decide)
#print axioms rule_1d77658a9feacfec31ea7b4e1c477255911a9efd46664a1c3c4cc260512d47d7
theorem rule_1d7767fe362502c63655b07ccb0655de6ca43a4386067c9a639990b9915aae28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,3,4],[11,4,7,12,8],[11,10,2,7,5]]⟩ := renews _ ⟨[0,11,10,2,7,5,4,1,3,4],[[11,4,7,12,8]]⟩ (by decide)
#print axioms rule_1d7767fe362502c63655b07ccb0655de6ca43a4386067c9a639990b9915aae28
theorem rule_1d77d921493330fd0aa5618f2d167bfb6fdeb8d827925608aecb9dbf56987e46 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,1],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,1],[3,6,2]]⟩ (by decide)
#print axioms rule_1d77d921493330fd0aa5618f2d167bfb6fdeb8d827925608aecb9dbf56987e46
theorem rule_1d781fe647df15352a80025147a8eebf766332b31309f5e5a696750fd214d34a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[5,1,3],[6,1,3],[6,3,4]]⟩ := renews _ ⟨[0,6,1,3,3,4],[[2,1,2],[5,1,3]]⟩ (by decide)
#print axioms rule_1d781fe647df15352a80025147a8eebf766332b31309f5e5a696750fd214d34a
theorem rule_1d782b37136bfdb777f3ed30425d1910599b5e8369cfc5798874ad2888de9f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,18,14],[16,18,16,3,16,11,6,17]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,17,10,15,10,17,15,18,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_1d782b37136bfdb777f3ed30425d1910599b5e8369cfc5798874ad2888de9f90
theorem rule_1d79008e62ca36af9d6a26012106338c0849383d93e398d78f5b06390172dab2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,1,10,10,12,1],[2,13,14,12,11,15],[15,16,13,4,14,6]]⟩ := renews _ ⟨[0,15,16,13,4,14,6,2,14,12,11,15],[[1,1,10,10,12,1]]⟩ (by decide)
#print axioms rule_1d79008e62ca36af9d6a26012106338c0849383d93e398d78f5b06390172dab2
theorem rule_1d79335b1ef8e0a9eb2ac79eb420d25fb1b5fdf12c26ce75c53fdbbd15b836fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,14,11,8,15,15],[14,15,14,3,12,13]]⟩ := renews _ ⟨[0,14,15,3,12,13,13,11,8,15,15],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_1d79335b1ef8e0a9eb2ac79eb420d25fb1b5fdf12c26ce75c53fdbbd15b836fd
theorem rule_1d799cbad780176087be9f9ff952aa98453736a5930a2d29d862f05bc3e90464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[8,14,13,9,13,14,15],[14,13,14,3,14,4,15]]⟩ := renews _ ⟨[0,14,13,3,14,4,15,8,13,9,13,14,15],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_1d799cbad780176087be9f9ff952aa98453736a5930a2d29d862f05bc3e90464
theorem rule_1d7b4c32c1ad08dd7e03019bc3dc7bec0de1257dfe6217b3a0cc7ffabfbfdcee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,6,5],[8,7,2]]⟩ := renews _ ⟨[0,1,6,7,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_1d7b4c32c1ad08dd7e03019bc3dc7bec0de1257dfe6217b3a0cc7ffabfbfdcee
def goal_1d7b583b309dd4ecda52065e8a64dee813596331f7aba714a055b3e39e7d00fc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,4]]⟩
theorem rule_1d7bdbbdf5cfc41e42edf8e10d12ea36c31e3f32cf3f830107d20495ec35566b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[7,8,9,9],[8,10,8,11],[9,12,9,6],[10,8,8,13],[11,9,9,11],[11,12,3,3]]⟩ := renews _ ⟨[0,9,12,6,11,11,7,8],[[8,10,8,11],[10,8,8,13],[11,12,3,3]]⟩ (by decide)
#print axioms rule_1d7bdbbdf5cfc41e42edf8e10d12ea36c31e3f32cf3f830107d20495ec35566b
theorem rule_1d7c478d48d42e332662b523caeff025ddd8d20f9af914967936c8129f8c5638 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,19,18,3,18,17],[20,17,21,20,22,18],[20,17,21,21,20,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,7,16,8,19,17,20,17,21,20,22],[[7,16,7,16,16,17],[20,17,21,21,20,16]]⟩ (by decide)
#print axioms rule_1d7c478d48d42e332662b523caeff025ddd8d20f9af914967936c8129f8c5638
theorem rule_1d7c6bd53de4aee3a73640a2aaf55825f0877d8daf3c3e96899f3578078e8471 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,15,13,13,16,13,12],[15,16,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,13,16,13,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1d7c6bd53de4aee3a73640a2aaf55825f0877d8daf3c3e96899f3578078e8471
def goal_1d7ccf2b18ac8d993e7788660c85fddc3007872189a3b05a4fd79b4cdbc73d1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[5,7,2],[7,4,1]]⟩
def goal_1d7d5d91928a0bd8badbc2aec143f007532465e4aa24df1d3bcbcd466e2e02f7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,1],[4,1,4],[4,1,4]]⟩
def goal_1d7d83e385a5cd168ee10472ce286a365d618f85044e16d058df6ccb7d805a60 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,4],[5,1,4],[5,5,3]]⟩
theorem rule_1d7dd1f3b79d7ccb8da2f448a57b69bcb84a453cfbd28a808925fc43f541ad3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,9,14],[13,12,13,13,4,11]]⟩ := renews _ ⟨[0,13,12,13,4,11,7,11,13,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_1d7dd1f3b79d7ccb8da2f448a57b69bcb84a453cfbd28a808925fc43f541ad3c
theorem rule_1d7ebcf0e499dc8a50c38ff4cb9fbc1fd3bb4095c3e71678b6f2efe95e0479df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1d7ebcf0e499dc8a50c38ff4cb9fbc1fd3bb4095c3e71678b6f2efe95e0479df
theorem rule_1d7fb58fd23406e20fe9d93e3b861c9d3cd71db31bbe3793f308367040553ad4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,9,10,8],[11,12,4,8,5],[13,11,6,10,10]]⟩ := renews _ ⟨[0,13,11,6,10,10,12,4,8,5],[[9,7,9,10,8]]⟩ (by decide)
#print axioms rule_1d7fb58fd23406e20fe9d93e3b861c9d3cd71db31bbe3793f308367040553ad4
theorem rule_1d7fd1b67b5d5655c852072a23f61f7f07dc371a311a58df2999d823bad1d014 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,4,3]]⟩ := renews _ ⟨[0,6,1,3,7,4],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_1d7fd1b67b5d5655c852072a23f61f7f07dc371a311a58df2999d823bad1d014
theorem rule_1d8061214ba283a6676ff314e5540a87aef154972a5d7f26f90d9e4b5898ded4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,2],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,2],[5,7,8]]⟩ (by decide)
#print axioms rule_1d8061214ba283a6676ff314e5540a87aef154972a5d7f26f90d9e4b5898ded4
theorem rule_1d8084b059cec78e5feec884e95f86f6e4c298b1362386913a87eaa53e0c84bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,1,1],[11,7,8,8,7],[11,10,4,8,6]]⟩ := renews _ ⟨[0,11,10,4,8,6,6,4,1,1],[[11,7,8,8,7]]⟩ (by decide)
#print axioms rule_1d8084b059cec78e5feec884e95f86f6e4c298b1362386913a87eaa53e0c84bc
theorem rule_1d8085eee718e6a40b3debb9432f45a8cece8b657e59c9e0646bb5fa4bbe2925 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,10,11,4],[7,6,10,6],[10,9,9,1]]⟩ := renews _ ⟨[0,7,6,10,6,9,9,1],[[1,8,9,1],[4,10,11,4]]⟩ (by decide)
#print axioms rule_1d8085eee718e6a40b3debb9432f45a8cece8b657e59c9e0646bb5fa4bbe2925
theorem rule_1d80e05f5fff4f8e96de2db62f7a7eeec2abf1fedde4830145c4828fd0bc2ab7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,3],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,3,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_1d80e05f5fff4f8e96de2db62f7a7eeec2abf1fedde4830145c4828fd0bc2ab7
theorem rule_1d8173a90c5c62c6094c6864497e30afe855c56ee27ab08744ed256909eaa563 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[13,13,11,8,6,3],[13,14,13,3,4,5],[14,15,15,14,15,15]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,6,3],[[7,11,7,12,11,12],[14,15,15,14,15,15]]⟩ (by decide)
#print axioms rule_1d8173a90c5c62c6094c6864497e30afe855c56ee27ab08744ed256909eaa563
theorem rule_1d81cf4831409335921d429f844ed5e60f50ba6944c740ab1945d36bc74c5929 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,2,6,2,10],[7,11,3,5,12],[9,10,5,13,12],[10,6,14,11,13]]⟩ := renews _ ⟨[0,10,6,14,11,13,9,10,5,12],[[7,2,6,2,10],[7,11,3,5,12]]⟩ (by decide)
#print axioms rule_1d81cf4831409335921d429f844ed5e60f50ba6944c740ab1945d36bc74c5929
theorem rule_1d8253c51defd87d5a74a79cbeaa909812220278b6840ecf639e2710d8bd5d52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[7,7,2]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[1,7,5]]⟩ (by decide)
#print axioms rule_1d8253c51defd87d5a74a79cbeaa909812220278b6840ecf639e2710d8bd5d52
def goal_1d82cb0eb4de32ea8b5181d1c8beae1d296594ab87fbe9452c3a1a4beb4d8d33 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,1]]⟩
theorem rule_1d82d77b6f227f9a2cf883b03460021572c2227da6e1d78a9814d8db8dca4a7d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,10],[12,5,15,10,10,14],[14,14,13,9,9,2]]⟩ := renews _ ⟨[0,2,13,13,12,14,10,1,12,5,7,10],[[12,5,15,10,10,14],[14,14,13,9,9,2]]⟩ (by decide)
#print axioms rule_1d82d77b6f227f9a2cf883b03460021572c2227da6e1d78a9814d8db8dca4a7d
def goal_1d834e4ef15fd7423560b85fe25190c0b6bb4bb125fd6f35fe35f7dcda447ac3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,3],[7,8,6],[9,7,4]]⟩
theorem rule_1d8366b637f367a35e79a9eddc45d95a7856bc6e52c9ebf5c6815ec79754a386 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,11],[6,10,6,10,12],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,4,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_1d8366b637f367a35e79a9eddc45d95a7856bc6e52c9ebf5c6815ec79754a386
theorem rule_1d83c337f9d38aa3951751c2bc55481d485c5aeeccb05b5f54145278f52ed756 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_1d83c337f9d38aa3951751c2bc55481d485c5aeeccb05b5f54145278f52ed756
theorem rule_1d83d75ea038d974445a6f1cffe39165e3828842a4761c44b7bafa0f8cd25e7d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,1,7,8],[6,5,4,8],[9,3,8,5]]⟩ := renews _ ⟨[0,9,3,8,5,1,7,8],[[6,5,4,8]]⟩ (by decide)
#print axioms rule_1d83d75ea038d974445a6f1cffe39165e3828842a4761c44b7bafa0f8cd25e7d
theorem rule_1d8437b1195af4fa543d0a6a3205a6cbfa741d51ca61deb5bd67ca03ce8d0a46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_1d8437b1195af4fa543d0a6a3205a6cbfa741d51ca61deb5bd67ca03ce8d0a46
theorem rule_1d845d71cd0a28cc5884ff2c8fe880d8fe586a065494b84ff31d9b9645d444f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,2,5,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_1d845d71cd0a28cc5884ff2c8fe880d8fe586a065494b84ff31d9b9645d444f8
def goal_1d84ddb443f1065bdb2adafdc464e85e513be60ab5e3b21186f92120d7b7f291 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[2,4,4],[3,1,5],[5,1,4]]⟩
theorem rule_1d8502f76cb69ad5f40bf816a6f6e28a732b519d516d739ac36dc66782fc782e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[3,10,11,12],[5,11,9,2],[9,10,7,6]]⟩ := renews _ ⟨[0,3,10,11,12,5,9,2],[[1,8,1,9],[9,10,7,6]]⟩ (by decide)
#print axioms rule_1d8502f76cb69ad5f40bf816a6f6e28a732b519d516d739ac36dc66782fc782e
def goal_1d852743c7b6c61d8912b8b7cd8e6a3cae966ed26cb1b6b88fe9f5be388bc0ad : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,3,2],[1,5,2],[5,3,4]]⟩
def goal_1d858f5b503acb5b81417727ddc06e07af2d4e217bb04e131bb5934bec425eeb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,1],[4,1,4],[4,4,2],[4,5,1],[5,5,5]]⟩
theorem rule_1d85945fb345bf9a1464716f152bd86a367173e0c0f3942ffc68910ca1401405 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1d85945fb345bf9a1464716f152bd86a367173e0c0f3942ffc68910ca1401405
theorem rule_1d867d41ed53336bdac3a001f6afb51eee161db8be65ef03bbbb73e61b614206 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,5],[4,6,6],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,6,6],[6,1,6]]⟩ (by decide)
#print axioms rule_1d867d41ed53336bdac3a001f6afb51eee161db8be65ef03bbbb73e61b614206
theorem rule_1d86ca527667f644be90b526d3734d25e6d4fd82a49f6c8265b89faf0558ea7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,10,8,11,11],[12,13,12,3,12,6]]⟩ := renews _ ⟨[0,12,13,3,12,6,8,10,8,11,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_1d86ca527667f644be90b526d3734d25e6d4fd82a49f6c8265b89faf0558ea7b
theorem rule_1d86ec0bbf96550ebb90b9aeac6d90c2a8b33bde05e0ac7e74845cc62d82a417 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,1,5],[7,8,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_1d86ec0bbf96550ebb90b9aeac6d90c2a8b33bde05e0ac7e74845cc62d82a417
def goal_1d877f670a8ce1f8ddb111a874a48d376c9095b0824ad86bb0ffae9f62dc587d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[5,4,6],[5,7,3],[6,1,2],[6,2,7]]⟩
theorem rule_1d87b6bfa358f9de5f115b962b96ba7285696c59f77208fb52e26ceda4402736 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,9],[3,8,4,4],[3,9,9,10],[11,11,3,5]]⟩ := renews _ ⟨[0,1,8,2,9,3,9,10],[[3,8,4,4],[11,11,3,5]]⟩ (by decide)
#print axioms rule_1d87b6bfa358f9de5f115b962b96ba7285696c59f77208fb52e26ceda4402736
theorem rule_1d88583d3adeeb80dd3e5c7cd6e1f178ac120f8b746ea152c3ccee57c0e99261 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,5],[9,3,9,10,1],[9,6,3,3,7]]⟩ := renews _ ⟨[0,9,6,3,3,7,9,10,1],[[3,2,6,9,5]]⟩ (by decide)
#print axioms rule_1d88583d3adeeb80dd3e5c7cd6e1f178ac120f8b746ea152c3ccee57c0e99261
theorem rule_1d88d7330a3f6f6f512476e56752bef8064d1e6b2c07d201369e0ebba2ff1031 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_1d88d7330a3f6f6f512476e56752bef8064d1e6b2c07d201369e0ebba2ff1031
def goal_1d8908ae910fec0007f7ed0e6aca64014bb251987241df2772691fd8dcbb3488 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,1],[2,6,1],[4,2,4],[5,1,6]]⟩
theorem rule_1d89b24f8574b1ee3c6107d9b6bc5ad3125814ef3bb4a305dec24ba8863fdcf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[4,6,5],[5,3,6],[6,1,1]]⟩ := renews _ ⟨[0,1,5,5,4,6],[[5,3,6],[6,1,1]]⟩ (by decide)
#print axioms rule_1d89b24f8574b1ee3c6107d9b6bc5ad3125814ef3bb4a305dec24ba8863fdcf9
def goal_1d8a4ab401a1856c2e8dd11d55b4bf8d3fe3c24e4c8eb431549e8fc79f634c4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,1,7],[7,3,4],[7,4,5]]⟩
def goal_1d8b141954e42399f986e0da7bf31ab4410cd38dd758e7bfd8adf09d98368756 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,2,3],[8,6,2]]⟩
theorem rule_1d8b48bebcd191358a1f66619aed3b850319cdf7748da60dabc2d0eb147cf62e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,9,12,10,3,10],[8,8,13,14,5,4],[9,12,12,13,3,13]]⟩ := renews _ ⟨[0,9,12,12,13,3,13,8,8,14,5,4],[[6,9,12,10,3,10]]⟩ (by decide)
#print axioms rule_1d8b48bebcd191358a1f66619aed3b850319cdf7748da60dabc2d0eb147cf62e
theorem rule_1d8c4d4a4f384329f94070eeeda299c30eb99f084ab7a183620db14006b20bb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,8],[12,8,10,4,2],[12,12,5,2,6]]⟩ := renews _ ⟨[0,12,8,10,4,2,1,11,6,8],[[12,12,5,2,6]]⟩ (by decide)
#print axioms rule_1d8c4d4a4f384329f94070eeeda299c30eb99f084ab7a183620db14006b20bb2
def goal_1d8cf47e40a60d4f23ed16ae0dfaad76ed78c831378482ba99fa7ff634b5661c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[2,4,2],[3,5,1]]⟩
theorem rule_1d8d122c295d33aad1a230115893d44e909c9099842ee68e7e185672e6a8fd0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,14,13,9,9,10,10],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,9,10,10],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_1d8d122c295d33aad1a230115893d44e909c9099842ee68e7e185672e6a8fd0d
theorem rule_1d8d60044b9ba0503f4a7ce75398bf71e9486d0d7e18d8cc744c0e9522220617 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,15,14,15,4,11,6],[16,14,13,15,10,16,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,16,13,15,10,16,6],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1d8d60044b9ba0503f4a7ce75398bf71e9486d0d7e18d8cc744c0e9522220617
theorem rule_1d8e97f5eb20f91e447f0aa4e2ebf0c1bc4fc4ec00de6b002055b4ffe5abf0ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,5,6],[3,6,2],[7,5,3]]⟩ := renews _ ⟨[0,1,1,3,7,5],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_1d8e97f5eb20f91e447f0aa4e2ebf0c1bc4fc4ec00de6b002055b4ffe5abf0ec
def goal_1d8fb16c5b0b04f12e8bf1cc87d9947629c6ac4eda1363e9e563a718ff15242d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,3],[5,4]]⟩
theorem rule_1d8ff67fda7f940cc7bbf1b17ab53c4455c3003cae584c28a7ed0da6c8783b89 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[2,9,2,5],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[1,8,8,1],[2,9,2,5],[4,9,1,4]]⟩ (by decide)
#print axioms rule_1d8ff67fda7f940cc7bbf1b17ab53c4455c3003cae584c28a7ed0da6c8783b89
theorem rule_1d90c70104d21e1a0c25b01c4228f33b66cfececb51517807459239c948b4202 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,2,1],[7,8,9],[10,4,8]]⟩ := renews _ ⟨[0,10,4,8,7,9],[[4,6,5],[7,2,1]]⟩ (by decide)
#print axioms rule_1d90c70104d21e1a0c25b01c4228f33b66cfececb51517807459239c948b4202
theorem rule_1d912b6f221d2177e3f3759b6cd8bc772084babc278bdf3deb5bd1378b86672a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,14,2,10],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,14,2,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_1d912b6f221d2177e3f3759b6cd8bc772084babc278bdf3deb5bd1378b86672a
theorem rule_1d916dd3e347ee22e266caeec9bfc15bfafe293792519af04a179b289132b1a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,8],[9,12,9,7,3],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,9,9,7,3],[[1,10,1,10,2],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_1d916dd3e347ee22e266caeec9bfc15bfafe293792519af04a179b289132b1a0
theorem rule_1d917022c1be99a9257c3695258ccf237e8a1ec076fbb5d859ff2866130f06e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,6,7],[8,5,6]]⟩ := renews _ ⟨[0,8,5,6,7,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_1d917022c1be99a9257c3695258ccf237e8a1ec076fbb5d859ff2866130f06e2
theorem rule_1d91914143648e184f11d000fab8522fbc0f3824acda3233b94cd9721f99490c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,1,1,1],[11,12,13,14,13,15],[13,13,3,15,15,7]]⟩ := renews _ ⟨[0,11,12,13,14,13,15,13,3,15,15,7],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_1d91914143648e184f11d000fab8522fbc0f3824acda3233b94cd9721f99490c
theorem rule_1d91b15f1f65b2d712f8202b8adadcd30ee99100da3bba953275e6c43a67302f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_1d91b15f1f65b2d712f8202b8adadcd30ee99100da3bba953275e6c43a67302f
theorem rule_1d9239e008808ea97744b665cbec5ac85f9ca138982b34014114276b06b1208e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[9,5,7,9],[9,5,8,9]]⟩ := renews _ ⟨[0,9,5,7,9,9,5,8],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_1d9239e008808ea97744b665cbec5ac85f9ca138982b34014114276b06b1208e
theorem rule_1d923eb855cbd7e1091b6cb7085818eec98964ada362f42ad3a4227cd9e56e93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1d923eb855cbd7e1091b6cb7085818eec98964ada362f42ad3a4227cd9e56e93
theorem rule_1d9264e3cfd2e386280add888f93894d7f5f0e12de02f5c609f5d790fced11b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,3,1,9],[9,1,8,7]]⟩ := renews _ ⟨[0,8,3,1,9,1,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_1d9264e3cfd2e386280add888f93894d7f5f0e12de02f5c609f5d790fced11b1
theorem rule_1d93683bed512470f6b2b2852d3c1e0c38c12d5e5d9f417f5e37a0a293834af2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,6,12],[4,13,9,10,1],[11,10,9,7,5],[12,12,12,3,4]]⟩ := renews _ ⟨[0,2,10,11,6,12,12,12,3,4],[[4,13,9,10,1],[11,10,9,7,5]]⟩ (by decide)
#print axioms rule_1d93683bed512470f6b2b2852d3c1e0c38c12d5e5d9f417f5e37a0a293834af2
theorem rule_1d94c096d610004890bc686020aa80ea4a700dff5be815d958c2cd32e3e640b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1d94c096d610004890bc686020aa80ea4a700dff5be815d958c2cd32e3e640b7
theorem rule_1d95d0293582a87017740ba228deab9d5ef4d94165ca28f9148bfc5b9de502c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,14,13,9,13,7,12],[14,13,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,13,3,14,14,12,9,13,9,13,7,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_1d95d0293582a87017740ba228deab9d5ef4d94165ca28f9148bfc5b9de502c8
theorem rule_1d96600641584be8402886924bf990463160ce440f228459cfb692856e5c6667 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,4,5],[13,14,13,3,9,11]]⟩ := renews _ ⟨[0,13,14,3,9,11,13,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1d96600641584be8402886924bf990463160ce440f228459cfb692856e5c6667
def goal_1d966a0d27aeffd07c0f1e501b2d58f583fc8d5fa399fd97c123db516329fefa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,1]]⟩
theorem rule_1d96d17154f3e6a4d16ca6bb7c049a8326ca2324462e619dcd84ec6cc6ebc92f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,12,1,10,1],[9,13,9,14,15,15],[15,15,16,7,5,14]]⟩ := renews _ ⟨[0,9,13,9,14,15,15,15,16,7,5,14],[[1,10,12,1,10,1]]⟩ (by decide)
#print axioms rule_1d96d17154f3e6a4d16ca6bb7c049a8326ca2324462e619dcd84ec6cc6ebc92f
def goal_1d977db1cb430e067d50fb69465227a6ab8b27d2f8210403f4135d5f582fe9f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,2,3],[6,2,4],[7,5,7]]⟩
def goal_1d9893a1eafc4d91653e859f819bd680385d8892ae707e4006156ff133725e63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_1d99187ec0d306d57117fcd66443f300b8f16d6f393db935479e2e4224235d3e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[1,7,8,9],[3,2,2,9],[8,1,2,2],[10,3,11,10]]⟩ := renews _ ⟨[0,8,1,2,2,7,9],[[3,2,2,9],[10,3,11,10]]⟩ (by decide)
#print axioms rule_1d99187ec0d306d57117fcd66443f300b8f16d6f393db935479e2e4224235d3e
theorem rule_1d9937c41bb91e10af98d554f5ef26e447189f4f5d32f80f9f8a568b5d1cc574 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_1d9937c41bb91e10af98d554f5ef26e447189f4f5d32f80f9f8a568b5d1cc574
theorem rule_1d9986eec60af1f734207f60f1613545d1ad3ee0491dbb16d1db12d50e7d83c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,12,8],[11,12,11,12,4]]⟩ := renews _ ⟨[0,11,12,12,4,11,9,12,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1d9986eec60af1f734207f60f1613545d1ad3ee0491dbb16d1db12d50e7d83c1
theorem rule_1d99982fcaf9976d965d2107106edcfbd7d4f2fc54ad7e4fcf029f66282d5234 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1d99982fcaf9976d965d2107106edcfbd7d4f2fc54ad7e4fcf029f66282d5234
theorem rule_1d9a18b115a4ca209106abd4090af6b4a792ba969fe20e85b19df5b67c0dfb2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,11,12,13,14,9],[15,12,4,13,13,11],[15,12,13,12,12,10]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,15,12,4,13,11],[[14,11,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_1d9a18b115a4ca209106abd4090af6b4a792ba969fe20e85b19df5b67c0dfb2a
theorem rule_1d9a2d1e4e46655e107a5352779299ae586f7e145920e90970650e91527a74c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,4,3],[6,7,9,7],[8,8,4,9]]⟩ := renews _ ⟨[0,2,8,4,3,8,4,9],[[6,7,9,7]]⟩ (by decide)
#print axioms rule_1d9a2d1e4e46655e107a5352779299ae586f7e145920e90970650e91527a74c8
def goal_1d9a4636d3b89b90280e5ca9e51a19aa120b4b202f67340a49431d3a93308d45 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6]]⟩
theorem rule_1d9a6d26e19cf23a47515bf99f3f8a518a626d443b33f23e99a12e9d83792416 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,2,13],[7,13,13,12,14,7],[12,2,15,10,10,4],[14,14,13,9,9,13]]⟩ := renews _ ⟨[0,7,13,13,12,14,7,1,12,5,2,13],[[12,2,15,10,10,4],[14,14,13,9,9,13]]⟩ (by decide)
#print axioms rule_1d9a6d26e19cf23a47515bf99f3f8a518a626d443b33f23e99a12e9d83792416
def goal_1d9a77f40458afb588215e762354e768dd45793835fc35840d46399fdd833351 : Prop := Universal ⟨[[1,2,1],[1,3,1],[2,1,4]],[[2,4,1],[3,1,5],[3,5,2],[3,5,4],[4,5,1]]⟩
theorem rule_1d9b164f44360e788e2f50063583937781195aa0f7072fc52ccfae183317f055 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1d9b164f44360e788e2f50063583937781195aa0f7072fc52ccfae183317f055
def goal_1d9b5da30f35986250795626ca7e851116238e90fc84c8a759ff399ba1c5ca19 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[4,5,4],[5,6,5],[6,2,7]]⟩
theorem rule_1d9bacd14fa5b9821b033a73daae5a3dc8f3db5bfccd34e231f99b4cbc7f7e30 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,8,17,17,17],[15,17,16,15,9,10,11,13],[16,3,2,16,4,7,6,7]]⟩ := renews _ ⟨[0,15,17,16,9,10,11,13,8,8,16,8,17,17,17],[[16,3,2,16,4,7,6,7]]⟩ (by decide)
#print axioms rule_1d9bacd14fa5b9821b033a73daae5a3dc8f3db5bfccd34e231f99b4cbc7f7e30
theorem rule_1d9bf78a33164c004a52180b1fdb8eda2d967f01e452185063cab79c9015cf83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,5],[9,1,5,5],[9,7,8,9]]⟩ := renews _ ⟨[0,1,2,8,5,9,7,9],[[9,1,5,5]]⟩ (by decide)
#print axioms rule_1d9bf78a33164c004a52180b1fdb8eda2d967f01e452185063cab79c9015cf83
theorem rule_1d9cbb566039d1d1bde821c5d9fac02cbd72213353f997b888f4c1d28b09effe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,5,7],[9,3,10,11],[10,4,11,4],[10,4,11,11]]⟩ := renews _ ⟨[0,9,3,10,11,10,4,4],[[2,8,5,7],[10,4,11,11]]⟩ (by decide)
#print axioms rule_1d9cbb566039d1d1bde821c5d9fac02cbd72213353f997b888f4c1d28b09effe
def goal_1d9cbb8c4586ff218d400c1daa4dd4da25c40ecadbd5d8173c303adcddd08b57 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,5],[5,5,4],[6,1,4],[6,2,6]]⟩
theorem rule_1d9ce247cedac15096fe4aa5ed309b857a7affd04e3479b9700309332cfccedd : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_1d9ce247cedac15096fe4aa5ed309b857a7affd04e3479b9700309332cfccedd
def goal_1d9d0d57acabe6b419cc1482a7eeb0ac17d721721b540684cd8fc12ce6d5702f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,4],[1,2,4],[1,3,3],[4,4,4]]⟩
theorem rule_1d9dbdd19b6711f14bf8a0f44cd1395b44c3cce3a4c843f6445d769a08317914 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1d9dbdd19b6711f14bf8a0f44cd1395b44c3cce3a4c843f6445d769a08317914
theorem rule_1d9dc116589a65d066ac2656e7c3548355339f013233dab56dcacddf51d9af78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[13,11,13,3,4,10],[13,13,11,13,13,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,13,5],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_1d9dc116589a65d066ac2656e7c3548355339f013233dab56dcacddf51d9af78
def goal_1d9ea65060596e81ed66aa222b4437bd80dc093b168c69f10b98c545059c697b : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,1,1],[2,3,4],[2,4,3],[4,2,4],[4,3,4]]⟩
theorem rule_1d9ef279015764071c303f16b75e825b5dbe5979e724cbc8f9cae9dcbaf246e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,9,17],[19,17,19,12,15,18],[20,17,19,21,16,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,8,16,8,9,17,19,17,19,12,15],[[7,16,7,16,16,17],[20,17,19,21,16,16]]⟩ (by decide)
#print axioms rule_1d9ef279015764071c303f16b75e825b5dbe5979e724cbc8f9cae9dcbaf246e9
theorem rule_1d9f40bcb08437d9027e96f78e8fc4aebb993607ac53513851ebe76bab520151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,15,10,14,11],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,15,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_1d9f40bcb08437d9027e96f78e8fc4aebb993607ac53513851ebe76bab520151
theorem rule_1d9fafb01b1e1dce9d88388d8b0356bcda2b39ad231f7ef798ff95c51146f5a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,22,28,22,22,22],[27,24,28,25,22,25,25,25]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,25,22,25,25],[[9,22,9,22,4,4,23,24],[27,24,28,22,28,22,22,22]]⟩ (by decide)
#print axioms rule_1d9fafb01b1e1dce9d88388d8b0356bcda2b39ad231f7ef798ff95c51146f5a4
theorem rule_1da0228ac3471d37082a517ec8f64a9e2138bc38cfd8b3ebb9065adaa5961727 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,3,12,1,12,1],[3,7,13,14,3,6],[4,3,13,9,15,6],[13,3,14,15,1,8]]⟩ := renews _ ⟨[0,3,7,13,14,3,6,13,3,15,1,8],[[2,3,12,1,12,1],[4,3,13,9,15,6]]⟩ (by decide)
#print axioms rule_1da0228ac3471d37082a517ec8f64a9e2138bc38cfd8b3ebb9065adaa5961727
theorem rule_1da0a601e4e4a37336ee48393ac595179549b875e3b30650d7ceee3b6437a220 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,1,6],[3,5,1],[6,2,1]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[3,5,1],[6,2,1]]⟩ (by decide)
#print axioms rule_1da0a601e4e4a37336ee48393ac595179549b875e3b30650d7ceee3b6437a220
theorem rule_1da0ec649827a0e5cf2e40c83c5f0100dd1b64ca27454a46a36c9cd3af72e761 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1],[[1,1],[1,1]]⟩ (by decide)
#print axioms rule_1da0ec649827a0e5cf2e40c83c5f0100dd1b64ca27454a46a36c9cd3af72e761
def goal_1da0f89d146f6421542ca6e501c786df63800c4da04af71e0bd8f862ac2d8d34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,2],[6,4,5]]⟩
def goal_1da1389ccb34abfc2fed14c26ad8492f6ec580d7efa6ba6968ada99ae333ace3 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,3],[3,2,3],[4,4,5],[5,3,4]]⟩
theorem rule_1da32be914cbc738004e53e9a2a09e12f6bf5642ca653511bc7768a0e1b515a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[6,6,7],[6,6,7],[7,8,5]]⟩ := renews _ ⟨[0,3,6,4,6,7],[[6,6,7],[7,8,5]]⟩ (by decide)
#print axioms rule_1da32be914cbc738004e53e9a2a09e12f6bf5642ca653511bc7768a0e1b515a0
theorem rule_1da33cf1e28a704ed306dc8c03748f9f4fe646a0a700a04afe9680aecc7fab5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,3],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,1],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_1da33cf1e28a704ed306dc8c03748f9f4fe646a0a700a04afe9680aecc7fab5e
theorem rule_1da3d752b5fca663b4d38c006f353c03768236b6fdd81ec59c888432106082d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,12,1],[9,12,7,13,9],[9,12,12,7,10],[14,14,6,9,6]]⟩ := renews _ ⟨[0,9,12,12,7,10,2,11,12,1],[[9,12,7,13,9],[14,14,6,9,6]]⟩ (by decide)
#print axioms rule_1da3d752b5fca663b4d38c006f353c03768236b6fdd81ec59c888432106082d2
theorem rule_1da42ea2bcd246c6ba5db293487afae984ef30863217633e866f11e3ecc4cba1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,4,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4,4]]⟩ (by decide)
#print axioms rule_1da42ea2bcd246c6ba5db293487afae984ef30863217633e866f11e3ecc4cba1
theorem rule_1da45bc11f27c9c89f1d02fef7c6402778658a88cede4e32d3a0685948c7cebe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_1da45bc11f27c9c89f1d02fef7c6402778658a88cede4e32d3a0685948c7cebe
theorem rule_1da4618614ce05b21d63424b0cf18b4080264fba1e4687e23ee548bf9e2d2c59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,6,11],[13,11,13,3,11,5],[14,13,11,8,6,2]]⟩ := renews _ ⟨[0,13,11,3,11,5,14,11,8,6,2],[[7,11,7,12,6,11]]⟩ (by decide)
#print axioms rule_1da4618614ce05b21d63424b0cf18b4080264fba1e4687e23ee548bf9e2d2c59
def goal_1da51b5b0aa65d5f7b694e67098b3f9e3dabc816f344b27f1e2fbef4722f6d46 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,2],[5,1,4],[5,3,3],[5,5,5]]⟩
theorem rule_1da5b473414323691cf107ffca6db321174175ed5ef55ac7909541ba258b06c3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,7,7],[7,2,6]]⟩ := renews _ ⟨[0,5,7,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_1da5b473414323691cf107ffca6db321174175ed5ef55ac7909541ba258b06c3
def goal_1da5c9b4b9753ac03b8593a9d42cd8e932a25bb4ca6594f08512e872dd52652f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[4,5,3],[6,5,6]]⟩
theorem rule_1da5cc04a055034e11b6227efe2cf2c1cb65ae7a4510758b6374b45ce10065dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[6,6,3],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,6,3],[[5,2,2]]⟩ (by decide)
#print axioms rule_1da5cc04a055034e11b6227efe2cf2c1cb65ae7a4510758b6374b45ce10065dc
theorem rule_1da5f1b28171ad627418b8137297ca4f439371719e732fa5b5ef1db5e0f32f3b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,1,8,8],[8,9,10,10],[10,2,1,1]]⟩ := renews _ ⟨[0,7,1,8,8,9,10,10],[[10,2,1,1]]⟩ (by decide)
#print axioms rule_1da5f1b28171ad627418b8137297ca4f439371719e732fa5b5ef1db5e0f32f3b
theorem rule_1da5f89c3c43cd39d5f8bc500ccb29e247746b0a8c217756bb6f08382f7587e9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,1,4],[1,3,2],[2,2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,3,2],[2,2,3]]⟩ (by decide)
#print axioms rule_1da5f89c3c43cd39d5f8bc500ccb29e247746b0a8c217756bb6f08382f7587e9
theorem rule_1da62825af7679150e776718d872690773b898f752b26ed2584708966cb7c168 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,7],[7,2,1]]⟩ := renews _ ⟨[0,7,2,1,4,6],[[7,1,7]]⟩ (by decide)
#print axioms rule_1da62825af7679150e776718d872690773b898f752b26ed2584708966cb7c168
theorem rule_1da67c5b45c0036f261831ddb3563ea50a35c90c15726f525d9e49f42260c437 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_1da67c5b45c0036f261831ddb3563ea50a35c90c15726f525d9e49f42260c437
theorem rule_1da67eadaee91c8dc5dcb90332200ecacc488b45a67c72f2be0bd1d26009482a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,9],[9,1,8,7]]⟩ := renews _ ⟨[0,8,9,1,9,1,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_1da67eadaee91c8dc5dcb90332200ecacc488b45a67c72f2be0bd1d26009482a
theorem rule_1da68ec195a2e4bf496b39d14d41c3c69b303c26b57622c17f2e0f3ca8375a81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1da68ec195a2e4bf496b39d14d41c3c69b303c26b57622c17f2e0f3ca8375a81
theorem rule_1da6a0512f29030331b73d1fdedd3001bf7e87d7c64d6e2e633b731ea5dda155 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,22,22,19,19],[21,20,22,23,23,21,23],[23,23,19,9,4,11,20],[23,24,23,3,24,5,20]]⟩ := renews _ ⟨[0,23,24,3,24,5,20,23,19,9,4,11,20,21,20,22,23,23,21],[[8,19,8,19,19,19,20],[21,20,22,22,22,19,19]]⟩ (by decide)
#print axioms rule_1da6a0512f29030331b73d1fdedd3001bf7e87d7c64d6e2e633b731ea5dda155
def goal_1da6fb0cf078e60e09839babc6e3b6287d5065b5d5cb98ca6653b1d8f34cee6a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[4,1,2],[5,2,4],[6,6,1]]⟩
theorem rule_1da73073cd215dae57e0e5d59b0c2988bd5d5299802090c8b9cf0d247a25483e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,2],[5,6,10,9],[10,1,8,10]]⟩ := renews _ ⟨[0,5,6,10,9,1,8,10],[[1,1,8,1],[2,2,9,2]]⟩ (by decide)
#print axioms rule_1da73073cd215dae57e0e5d59b0c2988bd5d5299802090c8b9cf0d247a25483e
theorem rule_1da736db835ac5c1f136265b4aa1fac6a363a02551dff724079219bc82a845a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,9,18],[16,18,19,18,20,16],[17,16,17,3,4,18],[20,18,19,20,17,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,9,18,20,18,19,20,17],[[7,16,7,16,17,18],[16,18,19,18,20,16]]⟩ (by decide)
#print axioms rule_1da736db835ac5c1f136265b4aa1fac6a363a02551dff724079219bc82a845a5
def goal_1da824c4fdb632768b845596abf1838f7081e3d852515cd3dd67ed0acae11dd3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,1],[2,4,4],[4,2,3],[5,3,3]]⟩
theorem rule_1da85dc598e2b5fde3a50a74e1ae921d06499d44d3066174bce83cc37c8536e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,11,5,8],[11,8,3,9,2],[11,10,1,5,11]]⟩ := renews _ ⟨[0,11,10,1,5,11,6,11,5,8],[[11,8,3,9,2]]⟩ (by decide)
#print axioms rule_1da85dc598e2b5fde3a50a74e1ae921d06499d44d3066174bce83cc37c8536e4
theorem rule_1da99e5dd8ed7c1bcdd23efa9a356874333cfc4bd6b74a55ab5a1799eb81ab63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,4],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[2,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_1da99e5dd8ed7c1bcdd23efa9a356874333cfc4bd6b74a55ab5a1799eb81ab63
theorem rule_1da9f16b1f9bf5cbb2230857ef21c7b225cd02be019a139758775f1612f19aaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,12,12,5],[12,13,1,11,6,9],[13,11,13,3,12,10]]⟩ := renews _ ⟨[0,13,11,3,12,10,12,1,11,6,9],[[8,11,8,12,12,5]]⟩ (by decide)
#print axioms rule_1da9f16b1f9bf5cbb2230857ef21c7b225cd02be019a139758775f1612f19aaa
theorem rule_1da9f2b051568253e64a21f57ee71c7a908ddd91a5c03c758cd20bc8eaea2658 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,5,3,2,9],[9,1,9,9,7],[9,7,1,9,5]]⟩ := renews _ ⟨[0,9,1,9,9,7,7,1,5],[[6,5,3,2,9]]⟩ (by decide)
#print axioms rule_1da9f2b051568253e64a21f57ee71c7a908ddd91a5c03c758cd20bc8eaea2658
theorem rule_1da9f6fc629df9241e18caa1d892a121924b8fca5a9ab7d9be4aa91b7cf1d808 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,10],[11,8,6,3,12],[11,10,5,11,1]]⟩ := renews _ ⟨[0,11,10,5,11,1,3,1,7,10],[[11,8,6,3,12]]⟩ (by decide)
#print axioms rule_1da9f6fc629df9241e18caa1d892a121924b8fca5a9ab7d9be4aa91b7cf1d808
theorem rule_1daac157b42a9f8112cbe41c282f42523eec8443cc9d4bf57a4452aabfb91319 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,13,14,5,6],[8,12,15,13,2,12],[8,14,6,10,2,11]]⟩ := renews _ ⟨[0,8,12,15,13,2,12,7,12,14,5,6],[[8,14,6,10,2,11]]⟩ (by decide)
#print axioms rule_1daac157b42a9f8112cbe41c282f42523eec8443cc9d4bf57a4452aabfb91319
theorem rule_1dabe170436216a78d360da32ff97a0c67c70509a20b050dd6a1662f67ba9f51 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,2,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,5],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_1dabe170436216a78d360da32ff97a0c67c70509a20b050dd6a1662f67ba9f51
theorem rule_1dac57398965038a4ddb3f46e56080fa82ab80cf5a171d6958e28758fa3c69b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[10,17,15,10,15,12,15,18],[17,16,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,7,10,15,10,15,12,15,18],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_1dac57398965038a4ddb3f46e56080fa82ab80cf5a171d6958e28758fa3c69b1
theorem rule_1dac673b0862f873c8117f16e398e56a01490ec46757ed95b818ecf223324a06 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_1dac673b0862f873c8117f16e398e56a01490ec46757ed95b818ecf223324a06
theorem rule_1dac73875948dbad541519deeac10350ec616b63ad337bade8f51df98831c2a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,1,4,10,9],[1,2,4,11,1],[6,4,4,12,13],[8,9,6,10,12]]⟩ := renews _ ⟨[0,8,9,6,10,12,6,4,4,13],[[1,1,4,10,9],[1,2,4,11,1]]⟩ (by decide)
#print axioms rule_1dac73875948dbad541519deeac10350ec616b63ad337bade8f51df98831c2a3
theorem rule_1dad5170f9ae8000817ec9650344cfe108136694e05109d9073973fe308a1543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[18,18,19,20,19,16],[20,18,19,4,4,21],[21,16,21,3,4,18],[21,21,16,3,7,18]]⟩ := renews _ ⟨[0,21,16,3,4,18,21,16,3,7,18,20,18,19,4,4],[[7,16,7,16,17,18],[18,18,19,20,19,16]]⟩ (by decide)
#print axioms rule_1dad5170f9ae8000817ec9650344cfe108136694e05109d9073973fe308a1543
theorem rule_1dadb174776581135d031736b6bce2e9d8ddac5bf87c7b2a25d2bd7da5889cde : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_1dadb174776581135d031736b6bce2e9d8ddac5bf87c7b2a25d2bd7da5889cde
theorem rule_1dadc1b22200b7de52ccea19fa40029ba9f536fc4e4eaa3930c8fcdcc12d6632 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[3,5,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[3,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_1dadc1b22200b7de52ccea19fa40029ba9f536fc4e4eaa3930c8fcdcc12d6632
theorem rule_1dadd8cf4815135589c440c7cb89503e5ea4afb027ca5aaa2a8f15808b2fd256 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,1,3],[3,5,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,1,3],[[3,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1dadd8cf4815135589c440c7cb89503e5ea4afb027ca5aaa2a8f15808b2fd256
def goal_1dae5bfdf7f29bf09d65a3399fbe21974f85ec760a9ccde44638ee68463dc7a2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,6,3],[7,3,2],[8,4,4]]⟩
def goal_1dae7394846c0c7c7bee478ab6e5ae26546c13a6ee7af0a9b901ed7fa7992cf2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[4,2,5],[5,1,1],[5,2,1]]⟩
theorem rule_1dae8f5be426a1090735fbe12e99cd17ff276e9982e36a2c045bf36034b19a1c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,2,2],[2,4,4],[3,4,5],[6,2,4]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4,4],[3,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_1dae8f5be426a1090735fbe12e99cd17ff276e9982e36a2c045bf36034b19a1c
theorem rule_1dafda72356c0b485d9af7e09772b567b0b3e8372f36ebc163a814a09b9dcbac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_1dafda72356c0b485d9af7e09772b567b0b3e8372f36ebc163a814a09b9dcbac
theorem rule_1db0c2c2375225131582bc0c4c506e5373b2444ffb48a50849447724b368fb65 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,11,11],[13,1,12,4,9,7],[13,9,9,2,4,12]]⟩ := renews _ ⟨[0,13,1,12,4,9,7,1,5,7,11,11],[[13,9,9,2,4,12]]⟩ (by decide)
#print axioms rule_1db0c2c2375225131582bc0c4c506e5373b2444ffb48a50849447724b368fb65
theorem rule_1db0db11cede4a9630e26ef4413cd75d5af78b951c4d0d8f232969ff374893b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1db0db11cede4a9630e26ef4413cd75d5af78b951c4d0d8f232969ff374893b4
theorem rule_1db1486140f39656e2d2c88484de088947bf44af951d636b980e3042359459df : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_1db1486140f39656e2d2c88484de088947bf44af951d636b980e3042359459df
theorem rule_1db157cf9866d82827812d8dd40529c4e7111d07347b764f973bdf3611e7eba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,3,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,3,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1db157cf9866d82827812d8dd40529c4e7111d07347b764f973bdf3611e7eba0
theorem rule_1db1a44f5438accf2863b6f7abb219d7fe1e6b6445fd9f4a46b6d9f2926c246b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[14,17,17,17,17,14,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[14,17,17,17,17,14,17]]⟩ (by decide)
#print axioms rule_1db1a44f5438accf2863b6f7abb219d7fe1e6b6445fd9f4a46b6d9f2926c246b
def goal_1db26ad197ee79a2d7c35f47998bf448b951f0e75ef0e1e6f4848e671c1272ec : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_1db270a6901f538e15fe100505691f52435cdaac9aa7daab056d37a200aecd1a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,1,5,5,6],[[4,5,5]]⟩ (by decide)
#print axioms rule_1db270a6901f538e15fe100505691f52435cdaac9aa7daab056d37a200aecd1a
theorem rule_1db2a80f8b89f14a354848fc7d66310f6019bf9847156e9a8d81832caa6b7028 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,8,7],[4,1,3,6],[8,2,8,8]]⟩ := renews _ ⟨[0,1,4,8,7,1,3,6],[[8,2,8,8]]⟩ (by decide)
#print axioms rule_1db2a80f8b89f14a354848fc7d66310f6019bf9847156e9a8d81832caa6b7028
def goal_1db2f2cfde241eb050fac311ae664d40f51947903d789928c1ae9613fb2a084a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
theorem rule_1db304c65218a988d8f1db2153c38f1cd24ce581f08dde5bb1adfd856c928e6a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,1,8],[4,6,6,1],[6,4,7,7]]⟩ := renews _ ⟨[0,4,6,6,1,4,7,7],[[2,1,1,8]]⟩ (by decide)
#print axioms rule_1db304c65218a988d8f1db2153c38f1cd24ce581f08dde5bb1adfd856c928e6a
theorem rule_1db32a1f2fb368ff21b48e8843c940af91e810b7639e090184088d8c7e4768ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,4,7,9,8],[4,10,9,8,3],[6,7,10,3,5]]⟩ := renews _ ⟨[0,1,4,7,9,8,4,10,3],[[6,7,10,3,5]]⟩ (by decide)
#print axioms rule_1db32a1f2fb368ff21b48e8843c940af91e810b7639e090184088d8c7e4768ab
theorem rule_1db385552cd7d854b191f97dac76f27ce9d09410b38915892fcc96b460b97b6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4,2],[[3,5]]⟩ (by decide)
#print axioms rule_1db385552cd7d854b191f97dac76f27ce9d09410b38915892fcc96b460b97b6c
def goal_1db3ccc1d04ad7383bcc04ff0f631ea49880fd91c676c942666e36924c4fdd38 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[5,3]]⟩
theorem rule_1db43acceda50ec54db198de2c3ea09593eb5d32b072943f83df7905acffd3bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_1db43acceda50ec54db198de2c3ea09593eb5d32b072943f83df7905acffd3bc
theorem rule_1db490c4882e7efe1a9664964cf31aae1c2f0c112f03dc5c98651764c725d06f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,14,13],[18,15,13,7,14],[19,19,17,20,15]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,19,19,17,20],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_1db490c4882e7efe1a9664964cf31aae1c2f0c112f03dc5c98651764c725d06f
theorem rule_1db5662e9cf97eeb12672d6e859f352da947d1ddde5b5f20bfc436f696815076 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,6,6],[6,3,2]]⟩ := renews _ ⟨[0,3,6,6,3,2],[[1,4,5]]⟩ (by decide)
#print axioms rule_1db5662e9cf97eeb12672d6e859f352da947d1ddde5b5f20bfc436f696815076
theorem rule_1db5b85acbf8ee432759139d0cf5f54b809cd8b68313a291d6c163b0f6863a40 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1db5b85acbf8ee432759139d0cf5f54b809cd8b68313a291d6c163b0f6863a40
theorem rule_1db5bcfc117ebda0dac080f3dbbc73a14ae7e968404934668db16435e42c39aa : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,2,3],[2,2,5],[3,5,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,5,4],[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_1db5bcfc117ebda0dac080f3dbbc73a14ae7e968404934668db16435e42c39aa
theorem rule_1db5f98ddcc506d7354d73b69f932d6751778645ecfd7197355b8420417c89e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,2,9],[6,9,8,6],[8,6,9,9]]⟩ := renews _ ⟨[0,6,9,8,6,4,2,9],[[8,6,9,9]]⟩ (by decide)
#print axioms rule_1db5f98ddcc506d7354d73b69f932d6751778645ecfd7197355b8420417c89e8
def goal_1db666fe217b18703bd3968717eb148e7357faa89af8fa14548ea6695c6825cc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,5]]⟩
theorem rule_1db6b46d61e85834b655b38cdce80d64c2fcc9130625d6fe870b7c05d29ca16b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,13,15],[14,14,13,9,13,13,2]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,2],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_1db6b46d61e85834b655b38cdce80d64c2fcc9130625d6fe870b7c05d29ca16b
theorem rule_1db71dad73d7f67e578dc762860cf9629f7ca9081c196a820f0fd1d3331f5e96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,7,6],[8,5,8,1],[9,7,9,8]]⟩ := renews _ ⟨[0,9,7,9,8,8,5,1],[[2,2,7,6]]⟩ (by decide)
#print axioms rule_1db71dad73d7f67e578dc762860cf9629f7ca9081c196a820f0fd1d3331f5e96
theorem rule_1db76ae2ef5771483b5b914b8a25d039dc6e0af85af36af27c612273e8525ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,9],[7,12,11,8,9,13],[12,14,12,3,4,5]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,9,13],[[7,11,7,12,11,9]]⟩ (by decide)
#print axioms rule_1db76ae2ef5771483b5b914b8a25d039dc6e0af85af36af27c612273e8525ce3
theorem rule_1db777660b890aee433d7590a6baac061938ace8a5099c0427efb2ea52884387 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_1db777660b890aee433d7590a6baac061938ace8a5099c0427efb2ea52884387
theorem rule_1db7aea34d81fe13199ddd998d73d4da65ea3f7bfb491cb56d08257c3105de13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,16,15,15,11,16,15,11],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,15,11,16,15,11],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_1db7aea34d81fe13199ddd998d73d4da65ea3f7bfb491cb56d08257c3105de13
theorem rule_1db81c937523e428f895551f432083fb59cdb8acd2df2262b0cd00d2bea6a596 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,2,2,5],[8,5,5,5],[8,7,5,3]]⟩ := renews _ ⟨[0,2,2,2,5,8,5,5],[[8,7,5,3]]⟩ (by decide)
#print axioms rule_1db81c937523e428f895551f432083fb59cdb8acd2df2262b0cd00d2bea6a596
def goal_1db8231950f2da67eb52cdd90d1b509af8294fbffe4ad6c66930ad21ccdacc4d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,5],[6,6,2]]⟩
theorem rule_1db82993ff50500d3bea505655c3c26afb69fce85c6055cb9b72d8925c0e5d25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,6,4],[7,8,6]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,6,4]]⟩ (by decide)
#print axioms rule_1db82993ff50500d3bea505655c3c26afb69fce85c6055cb9b72d8925c0e5d25
def goal_1db8611b229d81e8200b7fdd179f0df4da58a7a9b4a3a495b19e7c17e2a924fd : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,1,4],[3,2,2]]⟩
theorem rule_1db8df96d1047066cc549514822afce023dea5562086e80aafe3896ae04073da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,1],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_1db8df96d1047066cc549514822afce023dea5562086e80aafe3896ae04073da
theorem rule_1db8ece240b7ab051210b951285c9da7d76b13938efe7c5558e5bff4483e0289 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,6,4],[3,6,4],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,5,3],[[1,5,4],[3,6,4]]⟩ (by decide)
#print axioms rule_1db8ece240b7ab051210b951285c9da7d76b13938efe7c5558e5bff4483e0289
theorem rule_1db93e4fa054988e06ac895400bcfbe82136ae8026ae1ff95bb7999f5b14fe5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[7,5,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[7,5,2]]⟩ (by decide)
#print axioms rule_1db93e4fa054988e06ac895400bcfbe82136ae8026ae1ff95bb7999f5b14fe5b
theorem rule_1db94b1d5b7acedda74ee29e2180d5e11ea02ad6ff1cea719c09809e7c1bd6ff : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,6],[8,7,9,6],[9,9,4,1],[10,11,7,7]]⟩ := renews _ ⟨[0,8,7,9,6,9,4,1],[[8,6,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_1db94b1d5b7acedda74ee29e2180d5e11ea02ad6ff1cea719c09809e7c1bd6ff
def goal_1db9675cbebd17753bb76bfb953fad9e09e5586ac91e770d4ec1073314da85b3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[4,5],[5,5]]⟩
def goal_1db9faab691a1efe23d0eda14c73c49ca0de50768cd3e9f2248fa6da1508c024 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[3,1,3],[3,1,3]]⟩
theorem rule_1dba32aea70682ebbaa12fa6edff133d85b84840ecb9466b7c2256b6f9f8b0bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,3,1],[11,9,7,12,8],[11,10,2,7,6]]⟩ := renews _ ⟨[0,11,10,2,7,6,6,1,3,1],[[11,9,7,12,8]]⟩ (by decide)
#print axioms rule_1dba32aea70682ebbaa12fa6edff133d85b84840ecb9466b7c2256b6f9f8b0bc
theorem rule_1dba33207aceab5165b2a95d9606fe0472ae55d23db2c04139c486200fc83e66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,3],[6,4,12,10,10],[10,11,12,9,8]]⟩ := renews _ ⟨[0,6,4,12,10,10,2,7,11,3],[[10,11,12,9,8]]⟩ (by decide)
#print axioms rule_1dba33207aceab5165b2a95d9606fe0472ae55d23db2c04139c486200fc83e66
def goal_1dba8520592daf88ec0d7d465277c1407ef6dc52f12dbe09490d5ae0d3c0cc36 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[5,3,3],[5,5,6],[6,5,2]]⟩
theorem rule_1dbac35ccc8033a435ef9cc1638aafcf69cd02a8acacdb6d82c5f54c1ee9652e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,1],[9,7,2,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,7,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_1dbac35ccc8033a435ef9cc1638aafcf69cd02a8acacdb6d82c5f54c1ee9652e
def goal_1dbac455df89279a2431790f233b1b721074c306d04a2e17d422778892b25f65 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,6,5],[7,1,2]]⟩
theorem rule_1dbb143c5bc4d4aed5bde445177dd43e52a52847c1d524c3df68fd2fec25bafe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,6],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_1dbb143c5bc4d4aed5bde445177dd43e52a52847c1d524c3df68fd2fec25bafe
def goal_1dbbcd0cf64f9a8782ad4d1bc26379ee95495aff1d12592df72c6730fdb79078 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,1,3],[5,4,4],[6,2,5]]⟩
theorem rule_1dbcb1880848463438a671b175a263cf00ed7edc56778bc1377cf1c989023662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,13,8,10],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,13,8,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1dbcb1880848463438a671b175a263cf00ed7edc56778bc1377cf1c989023662
theorem rule_1dbce3ee82027760d39b53664be13bd6f595af05d6d1399cde2e91d5f92c0de5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,2,5],[5,3,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,2,5],[5,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_1dbce3ee82027760d39b53664be13bd6f595af05d6d1399cde2e91d5f92c0de5
def goal_1dbe7ddca10d9409e6de24fcf8b01ffbd17e84f520833727c6b2b58d3674da4a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[4,1,1],[4,1,3],[4,3,3],[4,3,4]]⟩
theorem rule_1dbe8778830681a83db0a5f45fb08f943b32a04f1cb89157d0b570cba441d5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,11],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,7,9,7,11],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1dbe8778830681a83db0a5f45fb08f943b32a04f1cb89157d0b570cba441d5ff
def goal_1dbe9142ce68bbcf5c1a2c5eb849d0c693345c02c8363d6390805b48fdff1f6f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_1dbec0c280b7e493c41eb5a7e2deb6eb78e5fe6b8e96defb94da34d6a8b14174 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,3],[6,6,3]]⟩
theorem rule_1dbf1fd4872417ba25fbbed1eba4592cfca0b9cbb3247d336fe6b9bd147b5e95 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,8,3],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,8,3],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_1dbf1fd4872417ba25fbbed1eba4592cfca0b9cbb3247d336fe6b9bd147b5e95
theorem rule_1dbfaaeb53e49dea5cf412718bd5652b1aefc74afe622d3ae8fb3e4b5a4261ab : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,7,6,7],[1,8,7,1],[6,6,2,2],[7,4,8,1]]⟩ := renews _ ⟨[0,1,7,6,7,4,8],[[1,8,7,1],[6,6,2,2]]⟩ (by decide)
#print axioms rule_1dbfaaeb53e49dea5cf412718bd5652b1aefc74afe622d3ae8fb3e4b5a4261ab
theorem rule_1dbfc55308b381982a72b75f36418f10367cd7f789df23c22fd0d2ba590d67f0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,2],[3,3],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,3,2,1],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_1dbfc55308b381982a72b75f36418f10367cd7f789df23c22fd0d2ba590d67f0
theorem rule_1dbfd34791435b62e3a8bd19bb5144cff51912e2b6112645f52bbad38658ddc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,15,16],[10,17,15,10,15,12,16,14],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,15,12,16,14],[[9,15,9,15,9,15,15,16]]⟩ (by decide)
#print axioms rule_1dbfd34791435b62e3a8bd19bb5144cff51912e2b6112645f52bbad38658ddc7
theorem rule_1dbfe7e4627752bf6fc232871d0cdb2ef1b539b81d3ba505b7fefbeef0ca4389 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,3,5,6,7,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_1dbfe7e4627752bf6fc232871d0cdb2ef1b539b81d3ba505b7fefbeef0ca4389
theorem rule_1dc0b183dcea3e48f39d722ab803d2112345cdd3d9119b0f4e91bb72477950c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[10,17,15,10,15,12,13,17],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,10,15,12,13,17],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_1dc0b183dcea3e48f39d722ab803d2112345cdd3d9119b0f4e91bb72477950c7
def goal_1dc131abf0745839739be0a46bc89f249fd73bad2dc22f061e6d5f00bfcc9edc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,3,6],[7,5,6]]⟩
theorem rule_1dc19f7ea9172439e0c8c1580b138acc4d4dc6eb9b4bc05917bee9af6086ff16 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_1dc19f7ea9172439e0c8c1580b138acc4d4dc6eb9b4bc05917bee9af6086ff16
def goal_1dc1bda5c9b74884b6f919616b890946864a490897c04f049f7c3fa83dc586c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,1],[7,5,6]]⟩
theorem rule_1dc1e264a30c126eb2ad50f3f3929727fe8930c92982a9c8c6c35e8992d30941 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,9,11,10],[10,12,7,11,11],[12,11,5,2,8],[13,12,11,13,11]]⟩ := renews _ ⟨[0,13,12,11,13,11,12,5,2,8],[[5,10,9,11,10],[10,12,7,11,11]]⟩ (by decide)
#print axioms rule_1dc1e264a30c126eb2ad50f3f3929727fe8930c92982a9c8c6c35e8992d30941
theorem rule_1dc1f496df71201cde94e35b6ab3dc71130e68b5c408b9e9a54886709170ab69 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_1dc1f496df71201cde94e35b6ab3dc71130e68b5c408b9e9a54886709170ab69
theorem rule_1dc26c1fd02842b7904da54b7e4af2be81ab4ee656e9a8b2f6ddc0dd6628a43a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_1dc26c1fd02842b7904da54b7e4af2be81ab4ee656e9a8b2f6ddc0dd6628a43a
def goal_1dc2cc5e6187e2fb5467df002ab0e0a239d2f86e2c429b2b69a38716a879237e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,4],[6,4,1],[7,4,7]]⟩
theorem rule_1dc31c0a8ed72d3cd2d53001358bd00d7b08440fc675933821ebf194238ed4e7 : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[2,6,7,8,9,10],[11,12,2,13,2,14]],[[2,15,15,11,16,8],[6,17,17,18,16,19],[8,16,17,17,17,3],[14,18,15,16,15,14],[15,18,15,9,17,13]]⟩ := renews _ ⟨[0,2,15,11,16,8,18,15,9,17,13,14,18,16,14],[[6,17,17,18,16,19],[8,16,17,17,17,3]]⟩ (by decide)
#print axioms rule_1dc31c0a8ed72d3cd2d53001358bd00d7b08440fc675933821ebf194238ed4e7
def goal_1dc3215dd40a2da785a484349346144eeb8885a35938237af92a339acab97f73 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[4,6,1],[5,6,5],[6,3,3]]⟩
theorem rule_1dc38560cc2cdfac3ccc2b28db43816dab0419ff760a16ca4944d7854d636ad9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,19,21,3,4,11,20],[22,20,23,22,24,20,19],[22,20,24,22,23,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,8,19,9,10,11,20,22,20,24,22,23,21],[[8,19,8,19,19,19,20],[22,20,23,22,24,20,19]]⟩ (by decide)
#print axioms rule_1dc38560cc2cdfac3ccc2b28db43816dab0419ff760a16ca4944d7854d636ad9
theorem rule_1dc3928d1a7664dbb0e2f512de00efaf0f0792f3d772d4bc71cd10a8a723c8fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[10,17,15,10,18,12,13,10],[17,19,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,3,10,15,10,18,12,13,10],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_1dc3928d1a7664dbb0e2f512de00efaf0f0792f3d772d4bc71cd10a8a723c8fd
theorem rule_1dc54af017f7389cab4b9892b5acefb2228a81dda71b3f03aa864bd3e59196c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,4,5,6,5,12],[12,5,13,14,7,15],[15,15,14,16,12,16]]⟩ := renews _ ⟨[0,12,5,13,14,7,15,15,15,16,12,16],[[7,4,5,6,5,12]]⟩ (by decide)
#print axioms rule_1dc54af017f7389cab4b9892b5acefb2228a81dda71b3f03aa864bd3e59196c4
def goal_1dc5ba8e67c308c4d49bc23106a37fcdefbeaad00246c5a673b027bbf9c98eb3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_1dc5f66068d4e04ad02b2b9fac3a6a2329afc3c54bd3acf0ffc7f63dbb020270 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,5,7],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,2,1],[[6,5,7],[8,3,5]]⟩ (by decide)
#print axioms rule_1dc5f66068d4e04ad02b2b9fac3a6a2329afc3c54bd3acf0ffc7f63dbb020270
def goal_1dc6b7f73cd43215060237eb0eb94c3bdf216dd5763f16ecfdacb35b7844a274 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[2,4],[2,5]]⟩
theorem rule_1dc74c391c8ea4892571a33745d1f6b46b8aec2ff8d14643fb87a5d0ddb506c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,10,11,6,1],[12,6,13,7,11,3],[13,8,8,3,11,1]]⟩ := renews _ ⟨[0,12,6,13,7,11,3,8,8,3,11,1],[[12,5,10,11,6,1]]⟩ (by decide)
#print axioms rule_1dc74c391c8ea4892571a33745d1f6b46b8aec2ff8d14643fb87a5d0ddb506c5
def goal_1dc77c5f59e0e8f2ac41e73c45489132991cfaed476d0b41a26a29384ad76549 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,4],[6,5,6]]⟩
theorem rule_1dc8083b8296af1421088b681d330d01d9315c54b5e9ac6a15db95ec7d047f35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,11,8,11,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,11,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_1dc8083b8296af1421088b681d330d01d9315c54b5e9ac6a15db95ec7d047f35
def goal_1dc82cc7789ecc4bb1c92c032f2456c5b8c078e284f49a8af6ecd3e57872aebe : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,5],[3,2,1],[3,4,4],[5,5,3]]⟩
theorem rule_1dc861542cb8f266cf52a7178de19bdbda9d5e311682c4d6f0e74bb4843d48e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_1dc861542cb8f266cf52a7178de19bdbda9d5e311682c4d6f0e74bb4843d48e4
theorem rule_1dc8c599026592c3453d2f7166b05d5109b98f695867a7bff9300bd3634d26ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,2,6],[4,2,4],[5,5,5]]⟩ := renews _ ⟨[0,4,2,4,2,4],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_1dc8c599026592c3453d2f7166b05d5109b98f695867a7bff9300bd3634d26ad
theorem rule_1dc94ecd1d94bcb6912025608b207e8006b50f0ff809e5512524d25c2294bcc0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,7],[8,9,8]]⟩ := renews _ ⟨[0,8,6,7,4,7],[[8,9,8]]⟩ (by decide)
#print axioms rule_1dc94ecd1d94bcb6912025608b207e8006b50f0ff809e5512524d25c2294bcc0
theorem rule_1dc98b2a177ab17fcf2d339899feb24d493bcff7ef1ac2fde414cb7c3a7827de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,11,8],[5,10,11,9,9],[12,11,2,12,2]]⟩ := renews _ ⟨[0,3,10,11,11,8,12,2,12,2],[[5,10,11,9,9]]⟩ (by decide)
#print axioms rule_1dc98b2a177ab17fcf2d339899feb24d493bcff7ef1ac2fde414cb7c3a7827de
theorem rule_1dca488bf733e33a85b8d6fce18be51c33dc261615a7e017536b30b0586916ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,3,5],[6,8,8],[8,5,5]]⟩ := renews _ ⟨[0,6,8,8,5,5],[[6,2,7],[6,3,5]]⟩ (by decide)
#print axioms rule_1dca488bf733e33a85b8d6fce18be51c33dc261615a7e017536b30b0586916ac
theorem rule_1dca4ea5048191bed3220eff3074656b8afc3a3ffaf139021cca808d8fd023e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,19,15,10,11,5,13,14],[19,18,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,12,6,7,17,15,10,11,5,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_1dca4ea5048191bed3220eff3074656b8afc3a3ffaf139021cca808d8fd023e0
theorem rule_1dca657943540ae3917d616026da51940d0184e5ab720091a016039c9e274a5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,12,10],[4,13,1,10,12],[6,11,12,2,10],[12,10,8,6,8]]⟩ := renews _ ⟨[0,3,10,11,12,10,6,12,2,10],[[4,13,1,10,12],[12,10,8,6,8]]⟩ (by decide)
#print axioms rule_1dca657943540ae3917d616026da51940d0184e5ab720091a016039c9e274a5d
theorem rule_1dcaf6af22bfe080b3bc4d46bc8abb4d5d36e67fe16ac94863f2f26d2919ce90 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_1dcaf6af22bfe080b3bc4d46bc8abb4d5d36e67fe16ac94863f2f26d2919ce90
theorem rule_1dcb2f1008cf69e87054f8da102f92f81a657974b4138ee88a65908bd991baf9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,10],[9,11,12,1],[10,10,5,6]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,7,9,5],[10,10,5,6]]⟩ (by decide)
#print axioms rule_1dcb2f1008cf69e87054f8da102f92f81a657974b4138ee88a65908bd991baf9
theorem rule_1dcb8df17d3de8584e5860b42b25b7d4c42f85ec534cfb3ef6d514b67647d94b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,5,10],[6,11,4,11,7],[8,12,8,7,3],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,3],[[1,10,1,5,10],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_1dcb8df17d3de8584e5860b42b25b7d4c42f85ec534cfb3ef6d514b67647d94b
theorem rule_1dcc1320d16c199a31e71022241762b2be34e6c9dae222c915f2cf2fa95bc0dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,1,5],[6,1,3],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[6,1,3],[6,3,4]]⟩ (by decide)
#print axioms rule_1dcc1320d16c199a31e71022241762b2be34e6c9dae222c915f2cf2fa95bc0dd
theorem rule_1dcc6f11109f1c2abe8b6640c215829ed04db009ba793c70c7bd0fba2b69ba92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,17,10,11,12],[16,13,16,3,13,5,6]]⟩ := renews _ ⟨[0,16,13,3,13,5,6,8,13,17,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_1dcc6f11109f1c2abe8b6640c215829ed04db009ba793c70c7bd0fba2b69ba92
theorem rule_1dcd3dac52aca2695b65b56bedbff8b53ad2d7051f623420808da1d7646b801c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,5,2],[7,6,8]]⟩ := renews _ ⟨[0,4,2,6,7,8],[[7,5,2]]⟩ (by decide)
#print axioms rule_1dcd3dac52aca2695b65b56bedbff8b53ad2d7051f623420808da1d7646b801c
theorem rule_1dcd401a52a96f5dc0bc2eed2950b99f8518886577ab1181b43c25a1b9491c8a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1dcd401a52a96f5dc0bc2eed2950b99f8518886577ab1181b43c25a1b9491c8a
theorem rule_1dcd473879a82eaeb4f54b59784c2dd4da01bb0aa77a34bd9187434a63a8cfd6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[9,18,15,10,11,12,13,14],[18,19,18,3,1,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,1,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_1dcd473879a82eaeb4f54b59784c2dd4da01bb0aa77a34bd9187434a63a8cfd6
theorem rule_1dcd71f70eb9eaa136f97169bd587538707a3891e246f7e56445b8a499ed9d8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,10],[7,12,11,1,12,13],[12,11,12,3,1,5]]⟩ := renews _ ⟨[0,12,11,3,1,5,7,11,1,12,13],[[7,11,7,11,6,10]]⟩ (by decide)
#print axioms rule_1dcd71f70eb9eaa136f97169bd587538707a3891e246f7e56445b8a499ed9d8b
def goal_1dce55ffc1e5abe8ecf770d7162f3bd14580c9beb098ae4cc9b3b4577bcfad84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,7,5],[7,8,7]]⟩
theorem rule_1dce82e54a23fd94435f53bd1d14186a382b5048f366caad6a85554b2bd60ed5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,12,13,3,1,5],[13,13,11,8,14,13]]⟩ := renews _ ⟨[0,13,12,3,1,5,13,11,8,14,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1dce82e54a23fd94435f53bd1d14186a382b5048f366caad6a85554b2bd60ed5
theorem rule_1dcf1d9dfb07722d407f7c230e036b527488f7d5ee9b2616f121908c03a8f2c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,2,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_1dcf1d9dfb07722d407f7c230e036b527488f7d5ee9b2616f121908c03a8f2c5
theorem rule_1dcf56fe79c13d0ea3c333a68e7eda3c4383f989ce3597b144c451b5ccaf4e25 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[3,1,1],[3,4,3],[5,5,2]]⟩ := renews _ ⟨[0,1,5,5,2],[[3,1,1],[3,4,3]]⟩ (by decide)
#print axioms rule_1dcf56fe79c13d0ea3c333a68e7eda3c4383f989ce3597b144c451b5ccaf4e25
def goal_1dcf7613f570a0fb6b1f6b0d3d7e803483146263c0cffe5bec506891fb24bc6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1]]⟩
theorem rule_1dcffb1cfa489a31d618b7e4fff984e8470d7390e68110577c80642da8f7e15d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,7,2],[7,5,3],[7,7,1]]⟩ := renews _ ⟨[0,4,7,2,5,3],[[3,2,6],[7,7,1]]⟩ (by decide)
#print axioms rule_1dcffb1cfa489a31d618b7e4fff984e8470d7390e68110577c80642da8f7e15d
theorem rule_1dd0bcadde66dbe9ecb49b64bcef628d883a7e0f3abd33e5566afae86be7d2c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,9],[9,11,9,3,7]]⟩ := renews _ ⟨[0,9,11,3,7,2,10,7,8],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_1dd0bcadde66dbe9ecb49b64bcef628d883a7e0f3abd33e5566afae86be7d2c1
theorem rule_1dd0da3d34e02c6caf90a14001ee5ee54b94115b0cddd5f448961ee98b82feca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,10,3,6,10,12],[13,14,4,14,11,5],[14,15,16,15,12,12]]⟩ := renews _ ⟨[0,13,14,4,14,11,5,15,16,15,12,12],[[6,10,3,6,10,12]]⟩ (by decide)
#print axioms rule_1dd0da3d34e02c6caf90a14001ee5ee54b94115b0cddd5f448961ee98b82feca
theorem rule_1dd108075379cccdb63c983d505108c38c7b47206514e63b49a5095f8980988a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[8,4,6]]⟩ := renews _ ⟨[0,1,5,6,8,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_1dd108075379cccdb63c983d505108c38c7b47206514e63b49a5095f8980988a
theorem rule_1dd12d86813bfd252a5121d21b0c1cf5d53bb8c5540698526203d51a230d5ac3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1dd12d86813bfd252a5121d21b0c1cf5d53bb8c5540698526203d51a230d5ac3
def goal_1dd136d2b5a4f8cfc74d8952989f05fcccc1fab949af69ffc081dce053f2c49b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,2],[3,3,3],[4,3,1],[4,4,2]]⟩
theorem rule_1dd1a3653efba1213466f96a70f7643ef993028ab97b99a5de5009828571c355 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,2,3],[2,6,4],[7,2,8]]⟩ := renews _ ⟨[0,1,4,4,2,6],[[2,2,3],[7,2,8]]⟩ (by decide)
#print axioms rule_1dd1a3653efba1213466f96a70f7643ef993028ab97b99a5de5009828571c355
theorem rule_1dd1e0492becdac4ae72d8efaf18b026498e403858a14b630f90ad69da5963f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,1],[5,9,10,5],[7,4,11,7],[7,4,11,8]]⟩ := renews _ ⟨[0,7,4,11,8,3,1,1],[[5,9,10,5],[7,4,11,7]]⟩ (by decide)
#print axioms rule_1dd1e0492becdac4ae72d8efaf18b026498e403858a14b630f90ad69da5963f9
theorem rule_1dd1e8687c8964bf252c23e8c60e17ddfb51fb40a79afb1698dded5a18b51f70 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,7,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,7,5],[[1,4,5],[3,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_1dd1e8687c8964bf252c23e8c60e17ddfb51fb40a79afb1698dded5a18b51f70
theorem rule_1dd20414c8cac3dcafa0821bd1597d61658671b45f771fa02072267bf233210c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,2],[5,1,5]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[5,1,5]]⟩ (by decide)
#print axioms rule_1dd20414c8cac3dcafa0821bd1597d61658671b45f771fa02072267bf233210c
theorem rule_1dd237eb72373c9e3e27ff756e3c1d656aebc83b11535845c55be5e322f5a630 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_1dd237eb72373c9e3e27ff756e3c1d656aebc83b11535845c55be5e322f5a630
theorem rule_1dd2555bfbc00a8624936f076a4c181e62ad38e0d104aa568113af2197ed718f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[13,11,13,3,14,8],[15,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,11,3,14,8,15,11,8,4,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_1dd2555bfbc00a8624936f076a4c181e62ad38e0d104aa568113af2197ed718f
theorem rule_1dd296f1426a24166112ad8b459b4ac18db406bfb59e840e7e8c832610ff4c44 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1dd296f1426a24166112ad8b459b4ac18db406bfb59e840e7e8c832610ff4c44
theorem rule_1dd36a31033a8ee365c41c40c06c9c81c8f2eb95147dc3a04dc4d24807d47bf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[17,15,17,3,4,5,12,7],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,12,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_1dd36a31033a8ee365c41c40c06c9c81c8f2eb95147dc3a04dc4d24807d47bf7
theorem rule_1dd4c95c620d0a8ac5ac7ece9f086ce749e59013a9db2700dfe6550ddb18bc40 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,2,5],[4,2,6],[5,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_1dd4c95c620d0a8ac5ac7ece9f086ce749e59013a9db2700dfe6550ddb18bc40
theorem rule_1dd57e973b2d7fa829dcede9e72c9b8ef0abf66df36bbabe16f4569cd49b69cc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,6,3,3],[7,5,8,6],[8,5,5,9],[10,8,8,5]]⟩ := renews _ ⟨[0,7,5,8,6,6,3,3],[[8,5,5,9],[10,8,8,5]]⟩ (by decide)
#print axioms rule_1dd57e973b2d7fa829dcede9e72c9b8ef0abf66df36bbabe16f4569cd49b69cc
def goal_1dd5c63cd73384c06a29b0f7d7a906e47f797adf4254d3eac63d826c7459aec8 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,4],[4,2]]⟩
theorem rule_1dd686ee124fe76b496cba41ab44dbc8848cdd86a6681a3e8399a53cb3e670db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,6,8,6],[4,9,8,9],[8,9,2,2]]⟩ := renews _ ⟨[0,2,6,8,6,4,9,9],[[8,9,2,2]]⟩ (by decide)
#print axioms rule_1dd686ee124fe76b496cba41ab44dbc8848cdd86a6681a3e8399a53cb3e670db
theorem rule_1dd7e76fba7a61b32ed69d173f4ed67ee494ca0ae05321324bdb6230616f625b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[4,1,4,1],[7,2,7,1],[7,7,4,5]]⟩ := renews _ ⟨[0,7,7,4,5,2,1],[[4,1,4,1]]⟩ (by decide)
#print axioms rule_1dd7e76fba7a61b32ed69d173f4ed67ee494ca0ae05321324bdb6230616f625b
theorem rule_1dd81367fd54fdcca47bd92b6b095db1c02afd28d6d46042446f3993389a4119 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,6],[3,7,7],[4,8,6],[5,1,8]]⟩ := renews _ ⟨[0,3,3,6,4,8],[[1,4,5],[3,7,7],[5,1,8]]⟩ (by decide)
#print axioms rule_1dd81367fd54fdcca47bd92b6b095db1c02afd28d6d46042446f3993389a4119
def goal_1dd825a968c11d4fde0c609b2ba2b0dc78123fccd76053d6de25ad9a679c6320 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,3,5],[1,6,6],[2,1,4],[5,3,5]]⟩
theorem rule_1dd88b4d18a5f26f16fce8572c492a0859589c864e87ed5d453a95eefd53bd48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,7,5],[7,5,1]]⟩ := renews _ ⟨[0,6,1,7,5,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_1dd88b4d18a5f26f16fce8572c492a0859589c864e87ed5d453a95eefd53bd48
theorem rule_1dd90745f26a0fc74b46fbe5d80cbbe7eeb9c9ea0742ae98e4175388961225c0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_1dd90745f26a0fc74b46fbe5d80cbbe7eeb9c9ea0742ae98e4175388961225c0
def goal_1dd98f53f3bcdda57980ab86b530eedfea9d61c537b043b4940ac57d2a6e0416 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,1],[2,2]]⟩
theorem rule_1ddb1d71cc518fccad89480a4f89870e603c958175111111e4fbaa60a5ed8f66 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,11,6],[12,12,9,9,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,6],[[6,9,6,9,10],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_1ddb1d71cc518fccad89480a4f89870e603c958175111111e4fbaa60a5ed8f66
theorem rule_1ddb815c2fcf99a77d8273ce7dd3b816729e3f1b75718817aa8b146075081ba4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[8,14,11,8,11,10],[14,13,14,3,4,11]]⟩ := renews _ ⟨[0,14,13,3,4,11,8,11,8,11,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1ddb815c2fcf99a77d8273ce7dd3b816729e3f1b75718817aa8b146075081ba4
def goal_1ddbef2286acb0a1277c4155fdb26a2d211ced15cb3e16df1c69dd0cc94a138b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,6,5],[3,3,6],[6,1,4]]⟩
theorem rule_1ddc8a4927f9e56629d51cbe47827786120cfe7307a27367dd209fc2e49abb3a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,7,8,10],[8,11,6,9,8],[11,9,11,10,4]]⟩ := renews _ ⟨[0,11,9,10,4,8,6,9,8],[[7,9,7,8,10]]⟩ (by decide)
#print axioms rule_1ddc8a4927f9e56629d51cbe47827786120cfe7307a27367dd209fc2e49abb3a
def goal_1ddea9e58c41b2c0e826efa2f331927ed1f8ca0d4e82f81c16897f4a6639bd8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,1,2],[5,3,3],[5,5,3],[5,5,7]]⟩
theorem rule_1ddf45a36294327ae3c3fcd51b9abaa5adb6d18b2625e4b9baee913674c48e6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,6,9,6],[9,9,10,5],[9,10,2,2]]⟩ := renews _ ⟨[0,8,6,9,6,9,10,5],[[9,10,2,2]]⟩ (by decide)
#print axioms rule_1ddf45a36294327ae3c3fcd51b9abaa5adb6d18b2625e4b9baee913674c48e6b
theorem rule_1ddf8dad7611f1c30a65c51a6944e053be1f7c9478b2e6356a90b7c742b72824 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,9,16],[10,17,15,17,18,16,17,16],[17,16,17,3,11,17,17,18]]⟩ := renews _ ⟨[0,17,16,3,11,17,17,18,10,15,17,18,16,17,16],[[9,15,9,15,4,4,9,16]]⟩ (by decide)
#print axioms rule_1ddf8dad7611f1c30a65c51a6944e053be1f7c9478b2e6356a90b7c742b72824
theorem rule_1ddfdfcc9700e7b332bfba362920b2731ff43635d6863e73d8a62bb6005eed7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[4,6,2],[5,3,2],[6,2,5]]⟩ := renews _ ⟨[0,4,6,2,2,5],[[1,2,5],[5,3,2]]⟩ (by decide)
#print axioms rule_1ddfdfcc9700e7b332bfba362920b2731ff43635d6863e73d8a62bb6005eed7f
theorem rule_1ddff5fab2ef656fe92facf88f88662ba0de64587cd0cb7037b4fe5cd68252fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,3,11,3],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,3,11,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1ddff5fab2ef656fe92facf88f88662ba0de64587cd0cb7037b4fe5cd68252fb
theorem rule_1de0a6e19d1d27d56b7e4331c96551319b9779c50e85731995bb698cb5e8dbb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,4,2,13,11],[4,13,11,2,9,9],[5,13,10,14,2,12]]⟩ := renews _ ⟨[0,5,13,10,14,2,12,1,4,2,13,11],[[4,13,11,2,9,9]]⟩ (by decide)
#print axioms rule_1de0a6e19d1d27d56b7e4331c96551319b9779c50e85731995bb698cb5e8dbb7
def goal_1de0c801994fc9cb0a740875713ead2d5e6628b42eb3325f9bc9320bae08db33 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_1de12b048c55034a4d360d724664a9abe2d0bba90a6300406aab413dbb8fcf53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,1,5],[4,3,6],[4,6,6]]⟩ := renews _ ⟨[0,2,2,3,4,6],[[3,1,5],[4,6,6]]⟩ (by decide)
#print axioms rule_1de12b048c55034a4d360d724664a9abe2d0bba90a6300406aab413dbb8fcf53
theorem rule_1de14c6dede299900d7fce27435516c50438b27165a4868716414834ce0b7dab : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,4,6],[6,5,3],[6,7,1],[6,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_1de14c6dede299900d7fce27435516c50438b27165a4868716414834ce0b7dab
def goal_1de234e2ad0623647d94c40b974789756b2b33bd59ab33587e248bfd8fb13131 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3]]⟩
theorem rule_1de34614fc7535d9ca111fb51734ceaf977046680ed3d419e8244d1bb75ff3bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,4,6,2,1,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_1de34614fc7535d9ca111fb51734ceaf977046680ed3d419e8244d1bb75ff3bb
theorem rule_1de34f8386f33c3fbc2cbd251c9b51a03610088e1c788547470079e28e965622 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,3,6],[6,3,5],[6,5,5]]⟩ := renews _ ⟨[0,6,3,5,5],[[1,5,2],[4,3,6]]⟩ (by decide)
#print axioms rule_1de34f8386f33c3fbc2cbd251c9b51a03610088e1c788547470079e28e965622
theorem rule_1de3524a0eed9b3e761934721bcb16f854cf897572977c17ee9c41ceab258331 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,2,6,3],[3,3,3,5],[3,5,5,5],[7,7,5,3]]⟩ := renews _ ⟨[0,3,3,5,3,5],[[3,2,6,3],[7,7,5,3]]⟩ (by decide)
#print axioms rule_1de3524a0eed9b3e761934721bcb16f854cf897572977c17ee9c41ceab258331
theorem rule_1de3726837c53dae4ac12a3c9c81f5fc44dc1ea383f7ccc0463d72b5c3bc7a63 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_1de3726837c53dae4ac12a3c9c81f5fc44dc1ea383f7ccc0463d72b5c3bc7a63
theorem rule_1de3853447e1d914d5c4b19c01668d206a109e8510e31b9f1c7a0240556bc832 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,4,10],[12,11,12,3,12,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,8,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1de3853447e1d914d5c4b19c01668d206a109e8510e31b9f1c7a0240556bc832
theorem rule_1de45d6769dea9a5ab8e5985ebb556d770e7a96a8b38f02b0cd20051b73ecc81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,3],[6,1,2],[6,1,3],[6,3,4],[6,4,5]]⟩ := renews _ ⟨[0,3,1,3,6,1],[[6,1,2],[6,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_1de45d6769dea9a5ab8e5985ebb556d770e7a96a8b38f02b0cd20051b73ecc81
theorem rule_1de47d76cac7f6f88c4ddbb05f106573f1a0f91e40524eb0d1d38bfdbee4a5e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,17,14],[16,18,16,3,16,16,6,9]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,9,10,15,10,15,12,17,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_1de47d76cac7f6f88c4ddbb05f106573f1a0f91e40524eb0d1d38bfdbee4a5e0
theorem rule_1de49f33ccc7d2c93b7dd90bbc69b36c614700b142a9a85dfd68bbd6c9075201 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,4,4],[2,8,2,2],[7,4,6,7]]⟩ := renews _ ⟨[0,1,8,4,4,7,6,7],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_1de49f33ccc7d2c93b7dd90bbc69b36c614700b142a9a85dfd68bbd6c9075201
theorem rule_1de4a797668b1a93c8ee4a34d924f7dcaad5bc84f73ad68d0d49b4a5fa117e9d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_1de4a797668b1a93c8ee4a34d924f7dcaad5bc84f73ad68d0d49b4a5fa117e9d
theorem rule_1de5001fdeb668d1c7280a714e35752f2430ee1c88e32a77ea34ab223e42a978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,12,11,8,11,11],[12,11,12,3,12,8]]⟩ := renews _ ⟨[0,12,11,3,12,8,8,11,8,11,11],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_1de5001fdeb668d1c7280a714e35752f2430ee1c88e32a77ea34ab223e42a978
theorem rule_1de5a4f20fea74204e09216997e6f7b372c87f3e74fe1a3b9873d423d4b05383 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[1,5,6],[4,2,6],[6,3,5]]⟩ := renews _ ⟨[0,1,1,4,2,6],[[1,5,6],[6,3,5]]⟩ (by decide)
#print axioms rule_1de5a4f20fea74204e09216997e6f7b372c87f3e74fe1a3b9873d423d4b05383
theorem rule_1de5d004343b8ad3e7891dcb0840260f087cf67bbfa697be523713f2e4e57d5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_1de5d004343b8ad3e7891dcb0840260f087cf67bbfa697be523713f2e4e57d5f
def goal_1de6b0a00e150f2a43fc4dba8e088d788bd01f694418187d6715161629f9e082 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[3,3,4],[4,4,2]]⟩
theorem rule_1de72d318a3fff7498e9e515116a936bf5ac5fcfc57f2ffc89072625f1b12f5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,3,3,12,3],[13,2,13,14,10,8],[15,13,11,13,2,14]]⟩ := renews _ ⟨[0,15,13,11,13,2,14,2,13,14,10,8],[[7,7,3,3,12,3]]⟩ (by decide)
#print axioms rule_1de72d318a3fff7498e9e515116a936bf5ac5fcfc57f2ffc89072625f1b12f5e
theorem rule_1de755f938e7bd10c070c9982a9cebc07423a39dda2ec6631624ff23c53dd7a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,10,10,1],[11,6,2,11,6],[11,10,12,6,6],[13,9,9,13,9]]⟩ := renews _ ⟨[0,11,10,12,6,6,5,10,10,1],[[11,6,2,11,6],[13,9,9,13,9]]⟩ (by decide)
#print axioms rule_1de755f938e7bd10c070c9982a9cebc07423a39dda2ec6631624ff23c53dd7a7
def goal_1de7ce04f82e546ec5b783fc92ac95a3e089708075651caba645abd9d7f31147 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_1de7cf2f546556acde5fe28a5fc6141f26a2242c7f3260567e6f52ae98b9d604 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,3,9,10,11],[2,5,7,11,2],[10,10,6,10,6]]⟩ := renews _ ⟨[0,2,3,9,10,11,10,6,10,6],[[2,5,7,11,2]]⟩ (by decide)
#print axioms rule_1de7cf2f546556acde5fe28a5fc6141f26a2242c7f3260567e6f52ae98b9d604
theorem rule_1de848cf00926a285ad4cfec3380d608b895fb74f4dc3837c5229abdbb86c3b9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_1de848cf00926a285ad4cfec3380d608b895fb74f4dc3837c5229abdbb86c3b9
def goal_1de881c64e006daf653e2df6611963be4aa46a2ca8f41a6902745b01451dc745 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,6,7],[5,1,7]]⟩
theorem rule_1de91b587d8be6246483313100524c882803c7b41e85e1337810d29cce83bcab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,4,4,8],[8,9,2,9],[9,9,9,6]]⟩ := renews _ ⟨[0,8,9,2,9,9,6],[[4,3,5,3],[7,4,4,8]]⟩ (by decide)
#print axioms rule_1de91b587d8be6246483313100524c882803c7b41e85e1337810d29cce83bcab
def goal_1de96c7e5e5eb3abfbf4ca6f7c377f71a484cbd1a5b0f1fda71b36d66d6c23c4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[3,4],[5,3]]⟩
def goal_1de994d92a977c33f59ca88116e17a302963da521aab296995e05080e605e1d9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[3,2,3],[4,2,2]]⟩
theorem rule_1de9adfac4d90fc75ff92c8ae860c80eda3b231e34cf2cb9e3068992451e882c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,1],[9,3,7,3]]⟩ := renews _ ⟨[0,9,3,7,3,7,8],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_1de9adfac4d90fc75ff92c8ae860c80eda3b231e34cf2cb9e3068992451e882c
theorem rule_1dea003c4672d186cba438e3cbdf769566ff6283649f731acc7d571886a45d1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,9,2],[10,10,6,6],[11,10,9,10]]⟩ := renews _ ⟨[0,8,2,9,2,11,10,10],[[10,10,6,6]]⟩ (by decide)
#print axioms rule_1dea003c4672d186cba438e3cbdf769566ff6283649f731acc7d571886a45d1b
theorem rule_1dea5a019f8bbc8105a2765c18c396d375b78eb53602751997af87651fb957c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,15,5,12],[14,13,14,3,4,11,6]]⟩ := renews _ ⟨[0,14,13,3,4,11,6,8,13,9,15,5,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_1dea5a019f8bbc8105a2765c18c396d375b78eb53602751997af87651fb957c7
theorem rule_1deb407776bbbac544e1b7c7a69faf193cc900d845fe59566269399a5357a195 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,4],[6,4,7]]⟩ := renews _ ⟨[0,1,6,7,6,4],[[6,2,4]]⟩ (by decide)
#print axioms rule_1deb407776bbbac544e1b7c7a69faf193cc900d845fe59566269399a5357a195
theorem rule_1deb6cebad5596d8a8e17d394e6114241a7e861353b939774c342b81d6a01aaa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,8,8,5,12,13],[2,10,14,8,15,12],[4,2,13,5,15,11],[15,2,12,5,16,2]]⟩ := renews _ ⟨[0,2,10,14,8,15,12,2,8,8,5,13],[[4,2,13,5,15,11],[15,2,12,5,16,2]]⟩ (by decide)
#print axioms rule_1deb6cebad5596d8a8e17d394e6114241a7e861353b939774c342b81d6a01aaa
def goal_1debcc436fc3aa893d29854179e6ac24b9531cdd4bc5a318cd0c0b7803777d11 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[4,4],[5,3],[5,6]]⟩
theorem rule_1ded4a19c03393f658066020b543778c88bd1fb791853e482b1fe542d6caaa70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,2,7,2,7],[10,6,11,11,3],[11,11,5,12,10]]⟩ := renews _ ⟨[0,10,6,11,11,3,11,5,12,10],[[7,2,7,2,7]]⟩ (by decide)
#print axioms rule_1ded4a19c03393f658066020b543778c88bd1fb791853e482b1fe542d6caaa70
def goal_1ded7520ddd3d69d06d998957418bdf6c980e84c2ea73637d3e09b50e984d73b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,5,4],[6,6,1]]⟩
theorem rule_1dedabc2a489c6fb5b2e1eafecdfbedd5a68b486194830b4b3dc4383972befb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,3,9,10],[14,12,14,8,4,5]]⟩ := renews _ ⟨[0,14,12,8,4,5,7,11,3,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_1dedabc2a489c6fb5b2e1eafecdfbedd5a68b486194830b4b3dc4383972befb0
theorem rule_1dedd42592a3261fc507805ed97a8188bff8d9cd4168486296cb1dcbdda54255 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[4,1,3],[6,2,5]]⟩ := renews _ ⟨[0,1,3,3,4,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_1dedd42592a3261fc507805ed97a8188bff8d9cd4168486296cb1dcbdda54255
theorem rule_1dedde45addf346211e1d22f2b7d526a149aa6b1b92fd1c7700be6f7501ff6bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[8,13,11,8,9,7],[13,12,13,3,4,14]]⟩ := renews _ ⟨[0,13,12,3,4,14,8,11,8,9,7],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_1dedde45addf346211e1d22f2b7d526a149aa6b1b92fd1c7700be6f7501ff6bc
theorem rule_1dee03f4efadd071877c44ff9e6d5f9eb955828d07193ee0b414b86c00ec67d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_1dee03f4efadd071877c44ff9e6d5f9eb955828d07193ee0b414b86c00ec67d2
def goal_1dee139ee1090ef6cab76677d5acbac57181254467cb09f8a849658795617d44 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,2],[8,8,4]]⟩
def goal_1deee2555426f08f716aabf09b5b01a109487c508b48bd44562e925fad65f7e7 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,2,5],[5,6,7],[8,9,4],[10,9,9]]⟩
theorem rule_1def3fbf95298e49b603da014964045b6f053ae2689d3048341a08df4e9717f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[7,6,1]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[7,6,1]]⟩ (by decide)
#print axioms rule_1def3fbf95298e49b603da014964045b6f053ae2689d3048341a08df4e9717f5
theorem rule_1defd8c7c25d3db1634f8d6954728bfe85397b01b1f9c03a2ce745b32ee01db6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,1,1,2],[6,7,8,7],[7,3,8,4]]⟩ := renews _ ⟨[0,6,7,8,7,3,4],[[1,1,1,2]]⟩ (by decide)
#print axioms rule_1defd8c7c25d3db1634f8d6954728bfe85397b01b1f9c03a2ce745b32ee01db6
theorem rule_1defdd1d4352dd9f0df0fc9cdfe94b27e63b318a41418e63b646d3bb6be71f28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,4,20,21],[18,17,19,19,17,16],[21,21,16,8,9,17],[21,22,21,3,4,17]]⟩ := renews _ ⟨[0,21,22,3,4,17,21,16,8,9,17,18,17,19,4,20],[[7,16,7,16,16,17],[18,17,19,19,17,16]]⟩ (by decide)
#print axioms rule_1defdd1d4352dd9f0df0fc9cdfe94b27e63b318a41418e63b646d3bb6be71f28
def goal_1df108884eedc3aa0248c08f5a597210977f110746c1b346b9b81a242ebcb859 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,8,2],[7,4,7]]⟩
def goal_1df15ecba8905f2d6ac268d1cf4c0f86fef956dd3d71714b8b335f7a4d2b2ead : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,2],[3,4],[4,2]]⟩
theorem rule_1df2225cda5ec3a4a3b3bf5108e7e6db0618edb7c4ccd4236cc6a3522807bdad : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,8,9],[6,3,10,4],[9,1,8,4],[10,6,7,8]]⟩ := renews _ ⟨[0,6,3,10,4,4,8,9],[[9,1,8,4],[10,6,7,8]]⟩ (by decide)
#print axioms rule_1df2225cda5ec3a4a3b3bf5108e7e6db0618edb7c4ccd4236cc6a3522807bdad
theorem rule_1df237d81cba82ae52bba52c13ddd70d8d9edea7084fce7c4c3cf75baaef1850 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,25,25,27,28,28,25],[27,24,28,29,25,24,27,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,25,25,27,28,28],[[9,22,9,22,23,12,22,24],[27,24,28,29,25,24,27,22]]⟩ (by decide)
#print axioms rule_1df237d81cba82ae52bba52c13ddd70d8d9edea7084fce7c4c3cf75baaef1850
theorem rule_1df27284ea27ec65ab51f77d0d980a415b27b4f4949843d8dd8ecabae63d807a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,4],[5,1,4],[6,2,4]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[3,6,4],[5,1,4]]⟩ (by decide)
#print axioms rule_1df27284ea27ec65ab51f77d0d980a415b27b4f4949843d8dd8ecabae63d807a
theorem rule_1df278e40f9b67f9503e166e574ea3fb2a3edd159e250f154f712779bda86419 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1df278e40f9b67f9503e166e574ea3fb2a3edd159e250f154f712779bda86419
def goal_1df29ba5c2669a169771b4210fa6c12557a3f70ca7ddee84103fb274a55eb09d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,2],[3,2]]⟩
theorem rule_1df2fc28b2dbe349490f747c39da44a408d8c16521b2841e0449ba4d7b85f41f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,5,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_1df2fc28b2dbe349490f747c39da44a408d8c16521b2841e0449ba4d7b85f41f
theorem rule_1df31712bf610c1001f4ddac3b928da446c6c70994ffbde97e5c32fe850a7af0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[11,8,1,13,6,5],[13,12,7,13,2,2]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,13,7,13,2,2],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_1df31712bf610c1001f4ddac3b928da446c6c70994ffbde97e5c32fe850a7af0
theorem rule_1df3680fc9172b0207fa4740ab70c2d9dd1b42b70854e6885301b398a29da5df : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,10,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,3,5],[[9,3,10,6]]⟩ (by decide)
#print axioms rule_1df3680fc9172b0207fa4740ab70c2d9dd1b42b70854e6885301b398a29da5df
theorem rule_1df3bf6c9ff2ccf2531efabb3af0c99870f771ca6356ef1be3f50a948d5e5037 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[5,4,3],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,5,6,2,2,1],[[5,4,3],[6,4,6]]⟩ (by decide)
#print axioms rule_1df3bf6c9ff2ccf2531efabb3af0c99870f771ca6356ef1be3f50a948d5e5037
theorem rule_1df3d4d28747a08c8b493e135725d42cb476328931f2d3ea8fb009589c70d913 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[7,3,12,11,5],[8,13,1,10,2],[12,13,6,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,2,1,11,12,11],[[7,3,12,11,5],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_1df3d4d28747a08c8b493e135725d42cb476328931f2d3ea8fb009589c70d913
theorem rule_1df40aca50454f7b5287372f436f0d5ebf4b623ce815c6283945ca5f4c1b839b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,2,5],[5,5,5]]⟩ := renews _ ⟨[0,1,2,5,5,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_1df40aca50454f7b5287372f436f0d5ebf4b623ce815c6283945ca5f4c1b839b
theorem rule_1df435e5fbc21a12e8d1ac8da67ed697495651994499fd9703ae2186fb6d5d17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,4,7,8]],[[4,9,10,10,9],[10,10,7,3,3],[11,9,4,10,10]]⟩ := renews _ ⟨[0,11,9,4,10,10,9,10,9],[[10,10,7,3,3]]⟩ (by decide)
#print axioms rule_1df435e5fbc21a12e8d1ac8da67ed697495651994499fd9703ae2186fb6d5d17
theorem rule_1df4477d678e8f1f6d6a6061e05481cfc4ae5691c5108572194731fc6bc0ff68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,7],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[1,1,6],[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_1df4477d678e8f1f6d6a6061e05481cfc4ae5691c5108572194731fc6bc0ff68
theorem rule_1df48b9aa7adabd44c8347835103e1c83307951a121434223317775d68f2fbbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_1df48b9aa7adabd44c8347835103e1c83307951a121434223317775d68f2fbbb
theorem rule_1df48edfaa84c56b9cc4e9817ae780a0d18f7821bf775762fb30b86869e1744d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,10,1,10,1],[11,12,9,7,11],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,11],[[6,9,6,9,3],[10,10,1,10,1]]⟩ (by decide)
#print axioms rule_1df48edfaa84c56b9cc4e9817ae780a0d18f7821bf775762fb30b86869e1744d
theorem rule_1df4d4f7c0a8fb9520a2584830bdcb9a4041f2def6d3001199a739c0d591a189 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,4,8],[8,6,7]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,1],[8,6,7]]⟩ (by decide)
#print axioms rule_1df4d4f7c0a8fb9520a2584830bdcb9a4041f2def6d3001199a739c0d591a189
theorem rule_1df4f8d2e9f169a2f5efff0f9d7e720a1c0befabf6831e7c6d66216bf962e025 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,7],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,3,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_1df4f8d2e9f169a2f5efff0f9d7e720a1c0befabf6831e7c6d66216bf962e025
theorem rule_1df59529034150cb0e15ad4b83f6cabe16114d275f7a8fa6888c6c5ada159052 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,7,5],[5,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,7,5],[8,9,6]]⟩ (by decide)
#print axioms rule_1df59529034150cb0e15ad4b83f6cabe16114d275f7a8fa6888c6c5ada159052
theorem rule_1df63bf5c0ffb442553263e5e07dbcf5e8955838da217418203f3ebfad220d87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,4,7,4,10,4],[12,9,13,12,5,14],[15,14,5,7,12,12]]⟩ := renews _ ⟨[0,15,14,5,7,12,12,9,13,12,5,14],[[10,4,7,4,10,4]]⟩ (by decide)
#print axioms rule_1df63bf5c0ffb442553263e5e07dbcf5e8955838da217418203f3ebfad220d87
theorem rule_1df672b5a203a133cd10865e11921a1e7c81cf7ceb034c4266fee168633efcbb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[2,4,5],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,4],[[2,4,5]]⟩ (by decide)
#print axioms rule_1df672b5a203a133cd10865e11921a1e7c81cf7ceb034c4266fee168633efcbb
def goal_1df6849a4c7524d789df87ba0095a64b8977d76d13f09d6d0e2598b8279c21a7 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[2,4]]⟩
theorem rule_1df6a9002c6344ce82205a79d61286c392f54f277e691028b827d5ebc84b0c7b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,6],[8,7,4]]⟩ := renews _ ⟨[0,6,7,6,8,4],[[6,1,6]]⟩ (by decide)
#print axioms rule_1df6a9002c6344ce82205a79d61286c392f54f277e691028b827d5ebc84b0c7b
theorem rule_1df72d54b4a08c04a0fdedcc3d6a500f18f2b359312a9aedca75df5c3121873c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,2,6],[6,5,2]]⟩ := renews _ ⟨[0,4,2,6,5,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_1df72d54b4a08c04a0fdedcc3d6a500f18f2b359312a9aedca75df5c3121873c
theorem rule_1df7a9840a856af4ddd8baeae2a3e69a9d6b5c29d8018d2876aa9baf2b27b8fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,3],[5,1]]⟩ := renews _ ⟨[0,5,1,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_1df7a9840a856af4ddd8baeae2a3e69a9d6b5c29d8018d2876aa9baf2b27b8fa
theorem rule_1df7ed3e3d503664d44742c1fb34a78617a24be4834e8e8ec657040f0b9081b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[13,14,12,13,13,11]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[13,14,12,13,13,11]]⟩ (by decide)
#print axioms rule_1df7ed3e3d503664d44742c1fb34a78617a24be4834e8e8ec657040f0b9081b9
theorem rule_1df80f97c4d9fb8e499635932318b68b8eef8e5256cc92f07eb563ea9d3dfde7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_1df80f97c4d9fb8e499635932318b68b8eef8e5256cc92f07eb563ea9d3dfde7
theorem rule_1df87309abb891cd05898e4e8bcbb873a64185890b5b8e4c41d4f8cd39da2771 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,5,11],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,5,11,10,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_1df87309abb891cd05898e4e8bcbb873a64185890b5b8e4c41d4f8cd39da2771
theorem rule_1df8d36e2420d5567aeadb04e132ba092a1b522e2067ca266a5a3a915a550431 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,13,9],[11,7,2,2,10,9],[13,3,11,11,2,10]]⟩ := renews _ ⟨[0,13,3,11,11,2,10,11,12,13,9],[[11,7,2,2,10,9]]⟩ (by decide)
#print axioms rule_1df8d36e2420d5567aeadb04e132ba092a1b522e2067ca266a5a3a915a550431
def goal_1df92433a2f26a15fa40207cd1f6b430ac2b312870f8732f199b7d0fa128094f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[4,6,2],[7,6,7]]⟩
def goal_1df92d387e6121e669d71f8e597f26818eedfed2144a2ba638fed86b6bdf2b43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[6,1,2],[6,6,5]]⟩
def goal_1dfa6e21027a6e996e0d83206954d943b14b5462cb677c1bc3b5218d5365dd6d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2]]⟩
theorem rule_1dfae61bfa80badcd95347e1ac2b8427f2033ea82193a3d5a7d11860b6c9fcc8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,4,9],[8,2,6,6],[9,2,2,5]]⟩ := renews _ ⟨[0,8,1,4,9,2,2,5],[[8,2,6,6]]⟩ (by decide)
#print axioms rule_1dfae61bfa80badcd95347e1ac2b8427f2033ea82193a3d5a7d11860b6c9fcc8
theorem rule_1dfb8e65dfe124810f677f6d5bcf086cada298f3c50f1b8a8665cd1426234412 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[1,6,6],[2,5,3],[4,2,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_1dfb8e65dfe124810f677f6d5bcf086cada298f3c50f1b8a8665cd1426234412
theorem rule_1dfbaea7fb964abe93527293fbfbeddfb065c4bb55f900f806f1dbd7222ff588 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,8,3],[6,3,5,6],[8,9,8,7]]⟩ := renews _ ⟨[0,8,9,8,7,4,8,3],[[6,3,5,6]]⟩ (by decide)
#print axioms rule_1dfbaea7fb964abe93527293fbfbeddfb065c4bb55f900f806f1dbd7222ff588
theorem rule_1dfc3bb5db2323c8b45e5b21f806369d8f4bd63011c0a249d852298e180fbc72 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[4,2,3],[4,3,2],[5,1,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,5,1],[4,2,3],[4,3,2]]⟩ (by decide)
#print axioms rule_1dfc3bb5db2323c8b45e5b21f806369d8f4bd63011c0a249d852298e180fbc72
def goal_1dfc408760230bf2dae0977ac4fd218f1d7c03f99cae5fff65cb20e83f9a5e82 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
theorem rule_1dfc7b1eb1423c6f2bcf827c1254c952ee8bcd0caaa7a8b5408f8ecf8218e12b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,2],[6,12,6,6,12],[8,13,7,8,8],[8,13,13,10,5]]⟩ := renews _ ⟨[0,8,13,13,10,5,2,11,1,2],[[6,12,6,6,12],[8,13,7,8,8]]⟩ (by decide)
#print axioms rule_1dfc7b1eb1423c6f2bcf827c1254c952ee8bcd0caaa7a8b5408f8ecf8218e12b
def goal_1dfd0e2e30804bf2cef7681a01b8b8809ba993990a8c414d7102c92192b38855 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,5,4],[2,5,1],[3,6,6]]⟩
theorem rule_1dfd80610f04b9bcfb0262ea7a114750c8792111b462bf2841c8d6dea4bb39ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,14,11],[13,12,13,3,13,4]]⟩ := renews _ ⟨[0,13,12,3,13,4,8,11,8,14,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_1dfd80610f04b9bcfb0262ea7a114750c8792111b462bf2841c8d6dea4bb39ce
def goal_1dfd86a9b611b886b64d62648eb57d67268b665e5758f5c03583ac85255beb66 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,5],[1,6,6],[2,2,3],[2,5,3]]⟩
theorem rule_1dfdc5530cbbb6846b45e6458b7c360a913a3f0ff62c2760c6fd73e2bed1b372 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_1dfdc5530cbbb6846b45e6458b7c360a913a3f0ff62c2760c6fd73e2bed1b372
def goal_1dfe6290961e9554a7212ef1b1b9dc86d5649ad43340b98a44e3c49060f444ea : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,1],[3,3]]⟩
theorem rule_1dfe98c48507f5f4659b4ce12ba95081253ad07469f7ac047200069e83deb560 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,10],[11,10,11,2,9],[12,4,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,9],[[10,2,11,2,10],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_1dfe98c48507f5f4659b4ce12ba95081253ad07469f7ac047200069e83deb560
def goal_1dfee437fabe9f59c4aa1de02c4d72fd9e05b34de13d909fbe1b56c500e00334 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[5,4,3],[6,7,3]]⟩
theorem rule_1dff05fd87b1468be7947664f869ab1463f90900283cf145e827e3281196f3dd : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_1dff05fd87b1468be7947664f869ab1463f90900283cf145e827e3281196f3dd
theorem rule_1dffd09a3107232f316e562258999bf2d4853bc4cea20ac7b97456d9b62495d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,7],[5,2,6]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[5,2,6]]⟩ (by decide)
#print axioms rule_1dffd09a3107232f316e562258999bf2d4853bc4cea20ac7b97456d9b62495d6
