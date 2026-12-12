import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5e03287d99e3c4ec7cb3f6b1a007fa93bb1010f6f5fa244e229e15a761e06477 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,2],[4,4,5],[5,4,2]]⟩
theorem rule_5e04996f38e61b46f39fbd3b38bd7f0afc73f102adddbaed35d2a9c752a56307 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,4,1],[2,7,4],[5,3,7]]⟩ := renews _ ⟨[0,2,4,1,7,4],[[1,6,7],[5,3,7]]⟩ (by decide)
#print axioms rule_5e04996f38e61b46f39fbd3b38bd7f0afc73f102adddbaed35d2a9c752a56307
theorem rule_5e0c825a3eb1ef56cf4481f88b1bdbf4e6939e1d9b67297bdc988ca5e9c5b025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_5e0c825a3eb1ef56cf4481f88b1bdbf4e6939e1d9b67297bdc988ca5e9c5b025
theorem rule_5e0ccfbe9b864aafd216bd7324811ad66345560028975a39eca213fefb0cb71a : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_5e0ccfbe9b864aafd216bd7324811ad66345560028975a39eca213fefb0cb71a
def goal_5e0e0612e9ab56d49bfee87aa880e1fc56c8a8971326402f55068ed8270f6e0c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[7,5,8],[8,6,1]]⟩
def goal_5e11880d8a3a99034a31a5e9bed0bd3e9a8dac7853103db959cc613599bb2ef6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,4]]⟩
def goal_5e11e979e4f1fe9b2eb4de02c7c690fdd6fa2e7a01315d5d75cec079b6abe389 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[3,2]]⟩
def goal_5e12fb0e5b42aeca19329c5a22bf255f698b666c0198e5f80117742d318e48bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[6,3,5],[6,6,4]]⟩
theorem rule_5e13a69548580fdc704fa741e3f54fda4665259b14259e891a87da73fa0e57e5 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[3,4],[4,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5e13a69548580fdc704fa741e3f54fda4665259b14259e891a87da73fa0e57e5
theorem rule_5e1501d6322f06b8904215a3df9e765023a1766128898fa4113f1ba24755864c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,3,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,3,5],[[2,6,1]]⟩ (by decide)
#print axioms rule_5e1501d6322f06b8904215a3df9e765023a1766128898fa4113f1ba24755864c
def goal_5e1527a10be0cd68cffedc1ab0c882503edc9a43988f62f1fcd1883ceed580f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[5,5,2],[6,5,2],[7,6,5]]⟩
theorem rule_5e15a22e4a7f467c23f48008c0506a5217d30b5a42f34a4f8d4c2187c26cf567 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,6,4],[5,2,5],[5,7,7]]⟩ := renews _ ⟨[0,1,5,2,6,4],[[5,2,5],[5,7,7]]⟩ (by decide)
#print axioms rule_5e15a22e4a7f467c23f48008c0506a5217d30b5a42f34a4f8d4c2187c26cf567
theorem rule_5e172488e8bdb3f1f39316133e1eb858c926038d866df4c434c1738a8f2229d6 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,2,4],[4,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5e172488e8bdb3f1f39316133e1eb858c926038d866df4c434c1738a8f2229d6
theorem rule_5e1739b97187836ff2942971028fba6a1df2519c4d3d43ddd097c015811b1dd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_5e1739b97187836ff2942971028fba6a1df2519c4d3d43ddd097c015811b1dd6
def goal_5e197a21f9898ccd9a476b24499e705e3c2ff5ed6dfdb61a0ea3b0e8a8a851e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,5]]⟩
def goal_5e19f870d72ed2f91b8f9949f9c08356dfff81d892eb682d2681e07313ea0a3f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,3],[3,5,2],[4,4,1],[5,1,3]]⟩
def goal_5e1c33a0cbc7068e5ed75e3faa3ee20438d6df36fe7cb3471e99e70d8636abb8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,6],[3,5,6],[6,2,6]]⟩
theorem rule_5e1e628caab0770f8a218992ab6c445b703f78b833d3f96ffb69e3617203a922 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_5e1e628caab0770f8a218992ab6c445b703f78b833d3f96ffb69e3617203a922
def goal_5e1eb919d95444ef0c5ab1436687dd1069a4b8e37780a327a61440ef0e19fca4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,1,4],[4,6,6]]⟩
theorem rule_5e1f2500fb6d6a348ca12f8a44abb2cb7c0c55ff113a4100488250600973c091 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_5e1f2500fb6d6a348ca12f8a44abb2cb7c0c55ff113a4100488250600973c091
def goal_5e234e4359e26e2de63484f5501a340a29d0a17497562e01df49705dfc78c8da : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,4]]⟩
theorem rule_5e250eef145b4ea6e5833b4ac36c8e785298529e25f56cee5206f8b3477acbba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_5e250eef145b4ea6e5833b4ac36c8e785298529e25f56cee5206f8b3477acbba
theorem rule_5e2599dbf0f0f29ecc90b4ac445d9ecd11384109362e6e3ecb8b6a3388447fe3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_5e2599dbf0f0f29ecc90b4ac445d9ecd11384109362e6e3ecb8b6a3388447fe3
def goal_5e25e50ca0ab1f4f2c90b13839c7c4250829879dc4f78e5c3c9de29b1b637346 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[3,4],[4,3]]⟩
def goal_5e25e9e105cba47def5741debb09cf991128a89d011ba64cca6056292a7ed4a5 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,2,7],[8,2,9],[9,6,3]]⟩
theorem rule_5e267180025137f5b95c01dd0f51093bd53e15b264ebb035028f40a1c5240346 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[2,1,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1,2],[2,1,3]]⟩ (by decide)
#print axioms rule_5e267180025137f5b95c01dd0f51093bd53e15b264ebb035028f40a1c5240346
theorem rule_5e27b5e7e0c1690e895bdf9264d448cbae889f8ee42d1594838b1d8b6f24001a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,4,1],[3,1,2],[5,6,1]]⟩ := renews _ ⟨[0,3,1,2,1,1],[[2,4,1],[5,6,1]]⟩ (by decide)
#print axioms rule_5e27b5e7e0c1690e895bdf9264d448cbae889f8ee42d1594838b1d8b6f24001a
def goal_5e28f24492ef15ff59eec647b07f9a3cfad9f05d703c9566a13358eca77f4b10 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,4,3],[5,3,6]]⟩
theorem rule_5e29dcc788dcb5396570e9e27c8d6998012d082057a977cd44e7b5e4bb9858d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_5e29dcc788dcb5396570e9e27c8d6998012d082057a977cd44e7b5e4bb9858d6
def goal_5e2a5af710212028b834df85b2b82b1082c2075aa52636ace28d81205364343b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
def goal_5e2beb55559e54d0c3431387a6e214ab06007e4ff7d3b744d35f9bbb01ecf1d7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,4],[3,2,1],[6,7,3]]⟩
theorem rule_5e2d7ea86d01eb720626f796ae1ff68981d51308055ef607c0474776926e38e6 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,1],[3,1,1],[3,2,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1,1]]⟩ (by decide)
#print axioms rule_5e2d7ea86d01eb720626f796ae1ff68981d51308055ef607c0474776926e38e6
theorem rule_5e2f46bef52ffd398c93675ebbee3e6bee9f4ab4fcfefbb0b2a86d925d770ad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_5e2f46bef52ffd398c93675ebbee3e6bee9f4ab4fcfefbb0b2a86d925d770ad4
theorem rule_5e30fb3a0b5a484c457f658f849f9a3b502970c77abf7fd6051e858144abbc9b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_5e30fb3a0b5a484c457f658f849f9a3b502970c77abf7fd6051e858144abbc9b
theorem rule_5e319fa2fadb29c24552def6e7eceb331107b0832586f1f710b930c638af5496 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,7,6],[6,8,9],[9,3,10]]⟩ := renews _ ⟨[0,6,7,6,8,9],[[4,6,7],[9,3,10]]⟩ (by decide)
#print axioms rule_5e319fa2fadb29c24552def6e7eceb331107b0832586f1f710b930c638af5496
def goal_5e3267f5664d26a44426b7b2043a14cd4af710efd1370eb1c190bed7af45e0cb : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_5e32c18939cf12acaa547ce62989b24e09e0c2b98d4fbdf846ed510c6ea93ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,2],[[6,5]]⟩ (by decide)
#print axioms rule_5e32c18939cf12acaa547ce62989b24e09e0c2b98d4fbdf846ed510c6ea93ce3
theorem rule_5e33f1c7a3c444762c0e9e95a8499fc0f89f3f5e59d24a0598232c23b6317cd5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_5e33f1c7a3c444762c0e9e95a8499fc0f89f3f5e59d24a0598232c23b6317cd5
def goal_5e34f23f0d3f6084f7568ee138ed6f01a93ed256ea0b77c4977b0be1cc696812 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,1,7],[6,5,6],[8,4,8]]⟩
def goal_5e364da0286fcc4bfd5cdbf719b28169aa3216f03e3f0db55512d9532e483a4e : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4]]⟩
def goal_5e36cb8b5f458efbfacb9a8c3fe3a24c5aff0fcb89fe35dbf488cf7ed5d6d1f4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[7,7,6],[8,9,3]]⟩
def goal_5e36f257b955c1272c86a8f0ea43a65b343b64b88017da4220301dc80ba5057d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,5,8],[9,7,5],[10,9,11]]⟩
theorem rule_5e38a171e40514a531fca44f97549d8511e1231916770329caa7483450734915 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,1,4],[3,4,5],[4,3,3]]⟩ := renews _ ⟨[0,1,4,3,3],[[2,1,4],[3,4,5]]⟩ (by decide)
#print axioms rule_5e38a171e40514a531fca44f97549d8511e1231916770329caa7483450734915
theorem rule_5e3a092f6789a2a0c8eb6faac9ef6988743cb556cc878d2dc7917499043265e5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5e3a092f6789a2a0c8eb6faac9ef6988743cb556cc878d2dc7917499043265e5
theorem rule_5e3a9854a50cd31c01c9ef40f0bfc3311c949938c5af69d06bf432e5512c4635 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_5e3a9854a50cd31c01c9ef40f0bfc3311c949938c5af69d06bf432e5512c4635
theorem rule_5e409714b26501bb93356782232c12711023535e66cb03af987a204f35dbe391 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[5,3],[6,1],[7,2]]⟩ := renews _ ⟨[0,6,1,5,3],[[7,2]]⟩ (by decide)
#print axioms rule_5e409714b26501bb93356782232c12711023535e66cb03af987a204f35dbe391
def goal_5e449cbc85c11ef7d166fce5970eed28a7331f8f5b694a6954c98f116a1637a7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[3,3,2],[3,4,2]]⟩
theorem rule_5e45978817f3d94b848a2ee4a89394e86c8cd1b7f48f3b30c5959c2e6f896665 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,3],[7,2,6],[8,7,7]]⟩ := renews _ ⟨[0,3,6,3,3,4],[[7,2,6],[8,7,7]]⟩ (by decide)
#print axioms rule_5e45978817f3d94b848a2ee4a89394e86c8cd1b7f48f3b30c5959c2e6f896665
theorem rule_5e46c88fca59d108ba3144f78250a296df2c4896add04184bfd631d543c32ce9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,2],[[5,6]]⟩ (by decide)
#print axioms rule_5e46c88fca59d108ba3144f78250a296df2c4896add04184bfd631d543c32ce9
theorem rule_5e478e9f97512685e580a5609d40d37e5b3979f6ad9789b1eaf4339b9cfe94e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,3],[4,2,1]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_5e478e9f97512685e580a5609d40d37e5b3979f6ad9789b1eaf4339b9cfe94e9
def goal_5e480b79dd5ad9a699c8d87282595d3bf68553eae114cebaa28b126ef4d85637 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[3,1,4],[3,2,4]]⟩
def goal_5e480bc4cea23c84b9b469ae54e4fa0461c4980a0b329d65a72e0be5ecd81549 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
theorem rule_5e4aefc740563d86a4ea74e3ecfa5d192a800c98eabc88715c8c0dd4ef57bf25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_5e4aefc740563d86a4ea74e3ecfa5d192a800c98eabc88715c8c0dd4ef57bf25
def goal_5e4afeb5b97e2e7aebfd3d3a6814af30ac26506b14e813cbc0c5ea43ae01534b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,4,2],[5,2,5],[6,2,5],[7,4,8]]⟩
theorem rule_5e4b48cb0dc703cf1e03989229ccb3eb13bfcbbeb0423f0a24de120c5a1626ff : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,4,2],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,4,2]]⟩ (by decide)
#print axioms rule_5e4b48cb0dc703cf1e03989229ccb3eb13bfcbbeb0423f0a24de120c5a1626ff
def goal_5e4c7d0cd1612061556d1e1549afa7361c0699ccc0308d18033ecb30b18d352d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,1,7],[8,5,5]]⟩
theorem rule_5e51b7cb007797295b47cf0cf901b10f4c59073e09747e894d0a6c8942a29209 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[2,5]]⟩ := fixed _ rfl
#print axioms rule_5e51b7cb007797295b47cf0cf901b10f4c59073e09747e894d0a6c8942a29209
theorem rule_5e523b6d176753ef3d3f188cfd6a76a345a117b7bf5cfd1cc4daf382a0c562f9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[1,1,1],[2,3,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_5e523b6d176753ef3d3f188cfd6a76a345a117b7bf5cfd1cc4daf382a0c562f9
theorem rule_5e531755a5778d05e1a658bb0f4d3d5afb5ad1a8d96fdd2ee66bdff6eca2f2e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,8,7],[6,7,9],[10,11,4]]⟩ := renews _ ⟨[0,2,6,7,6,9],[[5,8,7],[10,11,4]]⟩ (by decide)
#print axioms rule_5e531755a5778d05e1a658bb0f4d3d5afb5ad1a8d96fdd2ee66bdff6eca2f2e9
theorem rule_5e535c987472fa9c547d4b2ef4f31b666ce65c1e4c69cb41ff3314dc0b799ec3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_5e535c987472fa9c547d4b2ef4f31b666ce65c1e4c69cb41ff3314dc0b799ec3
theorem rule_5e54f66b64825b6dcca45d165c0b247c055e505f51ae50e4f59a620da5f20248 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,2,4],[4,1,1],[5,5,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_5e54f66b64825b6dcca45d165c0b247c055e505f51ae50e4f59a620da5f20248
theorem rule_5e55cba74fc2459763f609c98984b470aaa2015bbaa4463f07ca55d39919bc5e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5e55cba74fc2459763f609c98984b470aaa2015bbaa4463f07ca55d39919bc5e
def goal_5e5603ad1c652f008bd1366a326c1f5019ab150bcf6ca98ad8325e8e7a8bba57 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[2,5,6],[5,6,3],[5,6,3]]⟩
def goal_5e57254e603eb1d970e6015792eb9719759c79ceae69b3c1c12bc2275b30be1d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,6,5],[4,6,1],[4,6,7]]⟩
theorem rule_5e59307a92c2b05ca5c232a5c6218f0647ba65558ed060a7f63c0aed47eae824 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_5e59307a92c2b05ca5c232a5c6218f0647ba65558ed060a7f63c0aed47eae824
theorem rule_5e59d9945b7f048f787a083c09301d0b8c3c08c74bb39aec0b02bfce3e712aca : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5e59d9945b7f048f787a083c09301d0b8c3c08c74bb39aec0b02bfce3e712aca
theorem rule_5e5bf3a1561e56722b9342fae724de8b75b10e9e379acc9fc6eb0786764ceb13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[5,3,5],[5,6,5]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_5e5bf3a1561e56722b9342fae724de8b75b10e9e379acc9fc6eb0786764ceb13
def goal_5e5df03b3640a923c67f2fef123dd0bfb8d266a51bfaf65f6b515d1d4a59606f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,2],[5,1],[6,2]]⟩
theorem rule_5e5edab24204b12f9e8ae22b9aa0c4e60e3df817f87e1daae5ac904f47620132 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5e5edab24204b12f9e8ae22b9aa0c4e60e3df817f87e1daae5ac904f47620132
theorem rule_5e6176602a9cb7eba23104dfab0ef38cb5490c3a345613666b66cdff81c1968f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_5e6176602a9cb7eba23104dfab0ef38cb5490c3a345613666b66cdff81c1968f
theorem rule_5e621f9a142d321598f83d82fc74899bdba6e621705f511386fdca00e0411fd3 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,3,3],[2,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,3],[2,3,3]]⟩ (by decide)
#print axioms rule_5e621f9a142d321598f83d82fc74899bdba6e621705f511386fdca00e0411fd3
def goal_5e626a665f3eaebc978261f59e782af40b0c5a37428603ba1050dafe06e7c863 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_5e64833f0455dd459384dc0b61574c6a2f22bd48d0c738257101a2f5001edaab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,1,3],[4,6,7],[4,8,8]]⟩
def goal_5e6826288b0a4e7cb314d73f053bbd52124657d3008469c75313847a1ec93e15 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,1],[5,5,6],[5,7,1],[8,6,2]]⟩
def goal_5e6a62d8240da6b8e4ded3af0101eedb318f8b964b088c85f20216b4f2c11944 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_5e6b57512e8787063faa347217835eec87034e71e33bee9454b8acc47e8be111 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_5e6b57512e8787063faa347217835eec87034e71e33bee9454b8acc47e8be111
def goal_5e6b5f2f6ebf2cfdf8921ed2e8a49312990ceddcee3a40ee0fa886a99690b64a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[4,1],[5,3]]⟩
def goal_5e6c673612afa30e96edde32cc5ee00c4bf70777412a8604a3fd5e19d50d8027 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,3,1],[5,1,1],[5,4,6],[6,7,2]]⟩
theorem rule_5e6da806c80e97203a9601295bb40cf6c7876b21b3e2b8087121484b4e49eefe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_5e6da806c80e97203a9601295bb40cf6c7876b21b3e2b8087121484b4e49eefe
theorem rule_5e6e13822ea5b8ce2062cb2d7e1c9a0d3e3f346bbb697a18adc9f8c8a2c56322 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[2,5],[3,4],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_5e6e13822ea5b8ce2062cb2d7e1c9a0d3e3f346bbb697a18adc9f8c8a2c56322
def goal_5e6ec03d08bc3b4a669d2c3d9670ad91146896a9d3cbab4bd8d421c980fddb5d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,3],[4,4]]⟩
theorem rule_5e6f1a1e884d86e4f577a19268f26451bfd39fc4ab89ca6b77661e21cac971bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_5e6f1a1e884d86e4f577a19268f26451bfd39fc4ab89ca6b77661e21cac971bf
theorem rule_5e70badc4493ea50a52d9cc9b3bfac51c4fde1996588ae8f0bed53df7fb2f561 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[3,1,3],[4,1,4],[4,2,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1,3],[4,2,1]]⟩ (by decide)
#print axioms rule_5e70badc4493ea50a52d9cc9b3bfac51c4fde1996588ae8f0bed53df7fb2f561
def goal_5e71e38abc5a446f04518ff0d931227dd0c4e79f6a376d57b76ef0dcc8ec9295 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,4],[7,9,10],[10,9,5]]⟩
def goal_5e74ee04223a2f92349da5f69b85ccd7eac91e29ecdb8cf42a364202fe493308 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,2],[5,3,3],[6,4,4],[7,7,4]]⟩
def goal_5e7819c2be0f08ea96ac37f6140c69c96bf387a3e50be376e06a63499061a6d2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,2,3],[5,3,5]]⟩
def goal_5e79975de58d15d5bd5ba95744614a54b2a169269981e09054a0597e18537000 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,4],[3,3,3],[4,4,3]]⟩
def goal_5e7c64330ab20cd88e08123b504357ea60bdcdbfe2b1a4452aef1d53db6fa28e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,3],[3,4],[4,4]]⟩
theorem rule_5e7d841010d0be1427ab87150feb215c4ac07a13ce9d3132b97546ed24c137d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5e7d841010d0be1427ab87150feb215c4ac07a13ce9d3132b97546ed24c137d1
def goal_5e7eb1c8ecfc4350299af0b125bc35d7480ff6e2ae8d78d7fb89d3c06eb77e16 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[2,1,3],[3,3,3]]⟩
def goal_5e7ef2184fb9418a81e443bdc14b799526e5ccd608a1f2c6a35d7963d14aab88 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[2,3,2],[4,4,4]]⟩
def goal_5e8136a211e7ef8a8f703244e96352a106ed2dcea2af506732fc3e3139636943 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[2,3,2],[3,2,1],[4,2,4]]⟩
def goal_5e814350ed5a030f39ca36cdd2643c4d367543e1b763af2b63db20e92567f71d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,4,4],[3,5,4],[6,6,2]]⟩
def goal_5e82ef4d72688b2aacc60d64d49b3fe9f1b494600145e6e1d21e8f9822eb6750 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[3,3],[4,1]]⟩
def goal_5e83abd6a4b810181be82f055863dfc4b0296104105c47a8da0e0fd2cb1f9de5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[3,3]]⟩
theorem rule_5e8455f128a10afce1584dc534379bca9e9b1f1295cd5aede5de1f6f424a47d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5e8455f128a10afce1584dc534379bca9e9b1f1295cd5aede5de1f6f424a47d8
theorem rule_5e85a608d073f5500dbf9b224b8b64c511200975a5435b10774a082b52e7d49d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_5e85a608d073f5500dbf9b224b8b64c511200975a5435b10774a082b52e7d49d
def goal_5e85f4bf9787d7bdf18d6029c3207f59f0ece971c61fc3c7accaf8c948c57d78 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[3,4]]⟩
theorem rule_5e85fac492aebbd45a2e2a4805dedcd97117969e5d8b4ad6144523fb9a0f6d2d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,3],[7,6],[7,7]]⟩ := renews _ ⟨[0,7,6,7,3],[[5,1]]⟩ (by decide)
#print axioms rule_5e85fac492aebbd45a2e2a4805dedcd97117969e5d8b4ad6144523fb9a0f6d2d
def goal_5e8679422bee7000df49805344b692b4d76d4ea48e2195457962fbeb33d9e386 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,1],[3,1,3],[3,2,2],[3,2,3]]⟩
def goal_5e87c9da10701fa5f6b8403b8e9cb4eadefcae91a644b4e9b71fff1c9ccadadd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,1],[2,3]]⟩
def goal_5e88dafe6bbdea9a2e36067abdd6106cd3d16895798ffa6b086367ffd47a7897 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,2],[3,4],[5,4]]⟩
def goal_5e8a5f9c43f88b7bf75f3349e9174e6fb7606b45733e2fa4e1ee4948c1159096 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,3]]⟩
def goal_5e8a72c353d953e94a60430876e95ccbc5e666ab4d03e52e984bc465db2ad61c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[2,5,7],[4,2,8],[6,9,4]]⟩
def goal_5e8b157668dfb71c23250a413d73153f17ff781ef23e0509ba1e3187ea95a420 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_5e8b5e768af9af63f77ee4d99649652bab2ac334e7dd36a30b58334b19f2f9f1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,1,2],[4,1,2],[4,2,2]]⟩
theorem rule_5e8dac9198c8242971d6dbe4f8a8727c619fe90b9b378930ffc7f1b3256c6531 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5e8dac9198c8242971d6dbe4f8a8727c619fe90b9b378930ffc7f1b3256c6531
def goal_5e8eff1fc7ff13a66aa7f35071292c8fff2240def90b7a6f6edcdb4c7718183f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_5e8fa35cc12ce94ee040d94a884c9e9e0ad4b88a9d6846a4435db80c42bd6854 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[4,1],[4,3]]⟩
theorem rule_5e93e0fbba83c6de3811cb73be79022a42ea5d1a3ffb0a1f5c1f945f2ec91cdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_5e93e0fbba83c6de3811cb73be79022a42ea5d1a3ffb0a1f5c1f945f2ec91cdb
def goal_5e94cb93c63263a4b33708e20d0c55b5583bbde2afef7080e0812e79b728a94a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_5e96dd88bd416fe152eb08f5396d6611346557ca1ba28d535dfcfd1761331ed9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_5e96dd88bd416fe152eb08f5396d6611346557ca1ba28d535dfcfd1761331ed9
theorem rule_5e96e7ca1b73e26f14d325dedb6733474d99964d9dd48303d937b1c45f56e919 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_5e96e7ca1b73e26f14d325dedb6733474d99964d9dd48303d937b1c45f56e919
def goal_5e973d073e4dcb43129d66be5f430fd7cba5334151b9e17f5a588a6b379579b3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[1,5,6],[2,2,3],[2,6,5]]⟩
theorem rule_5e976f44ecee0ab3369fabd384229a8004de129381ebca56ba975aeac9264c92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5e976f44ecee0ab3369fabd384229a8004de129381ebca56ba975aeac9264c92
theorem rule_5e97dd2ce8f46918afa32239d7d8c4b134db797bb282854cb8b956a3de7945ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,3]]⟩ (by decide)
#print axioms rule_5e97dd2ce8f46918afa32239d7d8c4b134db797bb282854cb8b956a3de7945ae
def goal_5e99705a44414fbf08f301259c122406366422533485c2210260616a973bd95e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,2,4],[5,6,1],[5,7,3]]⟩
theorem rule_5e9ac19b2e3643534cc7e09c21f9ae700c4c3a7054f7be0a102ccedafbb34e5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_5e9ac19b2e3643534cc7e09c21f9ae700c4c3a7054f7be0a102ccedafbb34e5f
theorem rule_5e9ac3383369b2660e01e8a8589906b3fa4c6593d8a985b29da9f1e384442e25 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,5],[4,6,6],[5,4,5]]⟩ := renews _ ⟨[0,4,5,5,4,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_5e9ac3383369b2660e01e8a8589906b3fa4c6593d8a985b29da9f1e384442e25
theorem rule_5e9d4e1dd61fe3653641593ad419141971cf28a6a2ca58020525cafaddffab32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_5e9d4e1dd61fe3653641593ad419141971cf28a6a2ca58020525cafaddffab32
def goal_5e9dcce348c5ea24305822fbb01ae9ff6f5972239f59f2599efee424ffa06d03 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[3,6,2],[5,5,7],[5,6,7]]⟩
theorem rule_5e9f3ab01ae0390a875646d2d600c174cf23ee684fb07ce79397788a818e019f : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[4,5,1],[6,7,2],[8,9,6]]⟩ := decreases _ (by decide)
#print axioms rule_5e9f3ab01ae0390a875646d2d600c174cf23ee684fb07ce79397788a818e019f
def goal_5ea1d8c290589bc4be57035816de3c463afcea4a827d1b0f0778cbf585c36eda : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[4,2]]⟩
theorem rule_5ea224ae0be3009190b7b09c562682f5dbd4443586a4adc523e407a395762d4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[5,4]]⟩ (by decide)
#print axioms rule_5ea224ae0be3009190b7b09c562682f5dbd4443586a4adc523e407a395762d4c
def goal_5ea419459241f5fda80958531c17ba68673e6564b13b35a295af9a8bd5a6f7bb : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,5],[4,4,4],[6,7,2]]⟩
theorem rule_5ea6ab455364713f021853748fe148a4c7df149776b75aa7ea641df8b99fb0e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,3]]⟩ (by decide)
#print axioms rule_5ea6ab455364713f021853748fe148a4c7df149776b75aa7ea641df8b99fb0e9
def goal_5ea827d1f9f58de1705b8dd074eb60cae0458dd384c05aed9180db6f9cb43c33 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[5,4]]⟩
theorem rule_5ea875c85ee111ca7128cfbfa74e96f87c20626cb7b3f631b09e685c506ecb84 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_5ea875c85ee111ca7128cfbfa74e96f87c20626cb7b3f631b09e685c506ecb84
def goal_5ea8e2313279adb7eaf29091cbd24e68b834088107f91a95e53ab280afa6ab02 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[7,8,1],[9,2,7]]⟩
def goal_5ea8fcc86252b670d04fcb04d1d6d33ff1cd7e78aafdd48906bf3d7c56903220 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,6,3],[7,1,5],[7,7,8]]⟩
theorem rule_5ea95e7556d7185223a00d5acb10e079a992159ac118a047c4ea2e8ab3278b58 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ea95e7556d7185223a00d5acb10e079a992159ac118a047c4ea2e8ab3278b58
theorem rule_5eaa5a3b63a73545b0f3237396c676d92368cbdbd51314990ddd97e5a71ce3f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_5eaa5a3b63a73545b0f3237396c676d92368cbdbd51314990ddd97e5a71ce3f3
theorem rule_5eab89c86c223095dbdc3e77fde1e5762c1dc3ac6efdf2f2eb14c66d75d90387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_5eab89c86c223095dbdc3e77fde1e5762c1dc3ac6efdf2f2eb14c66d75d90387
def goal_5eb06e0a7a3e4b7f4704fc373324db244f9760efcbfe3ac9ee956d685cffda55 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[1,3]]⟩
theorem rule_5eb0feecf29427bf969459dfe857fa206c302877805821ca6c1a555fc6ebebe1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_5eb0feecf29427bf969459dfe857fa206c302877805821ca6c1a555fc6ebebe1
theorem rule_5eb13ceb7fdf2e0ca7f00abe484b1e1cd332c1bc36509f9b014a93ef6cfd709e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5eb13ceb7fdf2e0ca7f00abe484b1e1cd332c1bc36509f9b014a93ef6cfd709e
def goal_5eb58ca504f16e30bc4520289f648d6d4155129ea2b50b23a4110df0c735688d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[3,1,2],[3,1,2]]⟩
def goal_5eb5dcebf532833198beeff0a814043076d407e781141b8bcf178e0ed8874dff : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,1],[5,4,6],[6,7,7]]⟩
theorem rule_5eb65e19e87a5dbead5a47cae8407956d02be31682ecb056f0c167db1b78f6be : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[4,2,7],[5,5,5],[8,7,9]]⟩ := renews _ ⟨[0,5,5,3,6],[[4,2,7],[8,7,9]]⟩ (by decide)
#print axioms rule_5eb65e19e87a5dbead5a47cae8407956d02be31682ecb056f0c167db1b78f6be
def goal_5eb85e0f04ea50b9628c68d0d118c8ef30982f219e9c038f123757c6f13c1938 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[5,6,7],[8,6,3]]⟩
def goal_5eb8b7eea5747103599ec7ab3a280916b6d151bc010226da359f0bea68756b83 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[2,1,2],[3,4,2],[4,1,1]]⟩
def goal_5eb8d75885645400b9593e914ae815cf418c71a44deb2e9c12c1c72d93e4a317 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_5eb95e9eef556a0d36b4845dca2e9e53c51ba66e0c068792481ebe71b7199203 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,4],[2,2,5],[5,2,6]]⟩
def goal_5ebbf24e182d5aa552d6792f287c579b2365dc1d1d8bdc00da8a69ddaa4f2c51 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_5ebc10892886a4a5997741401ee1c42b171ad35bda4e0f659b1a4d00f81c2467 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_5ebc9ddadc77ee520c612c241485fb4d1982ee6497a487793cb9a321099cb52e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,6,3],[6,3,6]]⟩ := renews _ ⟨[0,1,2,3,6,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_5ebc9ddadc77ee520c612c241485fb4d1982ee6497a487793cb9a321099cb52e
def goal_5ebca44aaf6bd6a5c6ac4071295f9ec4991567fd4635125d150cadb415119ae0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[5,6,7],[8,5,8]]⟩
def goal_5ebe5770c8d58ad12b98481305032489f0350b52a5e4728ff9bf841383f102c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,4,3],[6,7,8],[8,9,10]]⟩
theorem rule_5ebe70cac5c31feda89f25b6c7e51188f4820ea99f1062e70e9c71a5232dbd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,7]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,8,2]]⟩ (by decide)
#print axioms rule_5ebe70cac5c31feda89f25b6c7e51188f4820ea99f1062e70e9c71a5232dbd75
def goal_5ec170cf7a37832623c76a7e60ecf63134a33c6ac30eef717282759045fee6bd : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,2],[5,1],[5,6],[6,2]]⟩
def goal_5ec6b153ec062ee7b79787bad78b77ec5f2337d9dc81a619b3237985831fdcc0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2]]⟩
def goal_5ec6e41b446fbeebbc4e7e3cc896658b0dca59cbe2c45aef233e86f5a9923c6e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,1,1],[6,1,4],[7,3,1]]⟩
theorem rule_5ec6e858edeb045eb1f98c96652ff7cc31433ce838dc7f4140b8aff8730e6a11 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ec6e858edeb045eb1f98c96652ff7cc31433ce838dc7f4140b8aff8730e6a11
theorem rule_5eca15c644d366eb6407ba4539a481f4ca641e77bd11c12a9d2b2bab1a430544 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[4,1,4],[5,3,4],[6,2,7]]⟩ := renews _ ⟨[0,4,1,4,5,3],[[1,1,1],[6,2,7]]⟩ (by decide)
#print axioms rule_5eca15c644d366eb6407ba4539a481f4ca641e77bd11c12a9d2b2bab1a430544
def goal_5ecc9e120ef31de616603f15c5b83824160b73a6b71a7e06d755dec25d3540e1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,3],[2,4,5],[6,6,3],[7,6,1]]⟩
theorem rule_5ecca7299c660e8b9e02164e4230efdb8cca7d35ed083e15a6d0145274155ccf : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5ecca7299c660e8b9e02164e4230efdb8cca7d35ed083e15a6d0145274155ccf
def goal_5eccf5c14eb22a32c81ae56a1f4b252a44f663149b2667eed5bfb368a7965332 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[5,6,7],[8,3,3]]⟩
theorem rule_5ecfb342bbbafbeadabd94bb7f4317a2d9b68229e43d2f22aa660ffadd77ff43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5ecfb342bbbafbeadabd94bb7f4317a2d9b68229e43d2f22aa660ffadd77ff43
def goal_5ed02114c806d2b74c5048474dd604520de9fa47ec64a37ae8e7217989528e59 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,1],[4,5,5],[6,5,4]]⟩
def goal_5ed0f3337eec7713dfa4e5e5cb36b7e66d5dc823630fac2aa2e386c00540294c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,2,3],[5,3,7],[7,2,5]]⟩
theorem rule_5ed1a0549089a1a46ca0e37ee957320a8f9d45e51a1ec6276afbcceed2027883 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,5],[6,5,7],[8,7,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[3,7,5],[8,7,7]]⟩ (by decide)
#print axioms rule_5ed1a0549089a1a46ca0e37ee957320a8f9d45e51a1ec6276afbcceed2027883
theorem rule_5ed337463cdb994b86517dd30c2c7923c50eb3ec98197d7ff1c6ec16acc5d2fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_5ed337463cdb994b86517dd30c2c7923c50eb3ec98197d7ff1c6ec16acc5d2fd
def goal_5ed3d3e14c299ebc88851eee44c8e56b6a9a22cf55d9fd9c1fd4da454a8e6be9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5]]⟩
def goal_5ed5e27c04029b11fdd6c4f26f6c2ddd9b1ce7703725eed9080dbd50792e5d59 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_5ed71dc2d6ea4f7e6926bbc08ad7577893e261e930046004abe4a7c433086c2d : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[6,4]]⟩
theorem rule_5ed71fea460d5d85fdf9cd0fc5d02991dafb0fff39524ebb4a9ecf15f5d07fb4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_5ed71fea460d5d85fdf9cd0fc5d02991dafb0fff39524ebb4a9ecf15f5d07fb4
def goal_5ed76ffce17b4d1b3a8e43febc97720c6c4a208688e8f9b805ebe0f51dad3090 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[3,2,1],[3,3,4],[4,2,1]]⟩
theorem rule_5ed7a15f759885994058738255c719a42df0f2ce7c202ff19084eb3c60cdc482 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,6,7],[8,1,5],[9,6,9]]⟩ := renews _ ⟨[0,3,5,1,8,5],[[5,6,7],[9,6,9]]⟩ (by decide)
#print axioms rule_5ed7a15f759885994058738255c719a42df0f2ce7c202ff19084eb3c60cdc482
def goal_5ed882f5608525301c3101aa76778fe75feb529fcc5e97ddfe7d97381075d5cd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[4,2]]⟩
def goal_5ed8c5647925ba63395d2ac2a216ff9afc10a630fc458092bfe2cc797bff96d6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_5ed92c0f6b79bd3f790d0c29ae1728c3dec80e4792a4d4c5d2962c26945546ac : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_5ed92c0f6b79bd3f790d0c29ae1728c3dec80e4792a4d4c5d2962c26945546ac
def goal_5edb326e7e08e9128951877089eaea67fe3089b4a315187dab8747425b60f52a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[4,4]]⟩
theorem rule_5edcf655f0aa850914501a1903f3b2c0399f8bd907dc0d0f96456667b26f1878 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[5,1],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5edcf655f0aa850914501a1903f3b2c0399f8bd907dc0d0f96456667b26f1878
def goal_5edd9a431fb985a5883a324a62b06b0c1ff405646d1af2d303d8108e9db0fdc5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[3,2],[4,2]]⟩
theorem rule_5eddb9a0225436638d41c3a1ed3f35c513b60117ecdb906b5eec2a9167d66706 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[2,6,7],[3,1,8],[4,7,7]]⟩ := renews _ ⟨[0,1,3,5,1,8],[[2,6,7],[4,7,7]]⟩ (by decide)
#print axioms rule_5eddb9a0225436638d41c3a1ed3f35c513b60117ecdb906b5eec2a9167d66706
def goal_5ede2649af2daff5301d312f756d7b8a9b81c6f5e2a05e78e5f737fee10a429f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[6,2,2],[7,8,4]]⟩
theorem rule_5edf861b2ded8124a5bbc7c7aff4b425e07f852ffc1b644080c873e82cac091a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5edf861b2ded8124a5bbc7c7aff4b425e07f852ffc1b644080c873e82cac091a
def goal_5ee0955b3b8f1b3504f249e463496061546cf7a15e064a56dd15f0ddcfaa8645 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[4,2]]⟩
theorem rule_5ee231f94bdf9a37bbea5e8d60c579b4c6fa6d4e58ddef74027f43abf6bccefe : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[4,6,7],[4,8,9],[7,3,8]]⟩ := decreases _ (by decide)
#print axioms rule_5ee231f94bdf9a37bbea5e8d60c579b4c6fa6d4e58ddef74027f43abf6bccefe
theorem rule_5ee3ae75e01aab1138052901eaa5a1e6b5166e86b3cd43b9ad21a07abeee4cb9 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,2],[3,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_5ee3ae75e01aab1138052901eaa5a1e6b5166e86b3cd43b9ad21a07abeee4cb9
def goal_5ee4f27172a018b0f94bb774f72f758a782802c7eb7785d52af96a48ad2c2a84 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_5ee6a36bdb13189760df086eb5792035210d7230b2901f5e60fdcc1cf6ca343c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_5ee7b68246ca58902e8719231aeccfb994d596459f5097db76ff30b220fc9bb2 : ¬ Universal ⟨[[1,2,1],[3,1,2]],[[3,4,5],[4,5,1],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_5ee7b68246ca58902e8719231aeccfb994d596459f5097db76ff30b220fc9bb2
theorem rule_5ee880f3398be0b1478b494da0a02030ac11587695aa374db1852b407473923e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_5ee880f3398be0b1478b494da0a02030ac11587695aa374db1852b407473923e
theorem rule_5eeafe0818a8282142add0f562eb04b231580b73c586c36f325058b9fff01d1d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_5eeafe0818a8282142add0f562eb04b231580b73c586c36f325058b9fff01d1d
def goal_5eeb048a9f2fa866c00c4fd5e78cfcdd65dfe3176fe8137c5d4b541c1df6aab4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,7,7],[8,5,3],[9,7,9]]⟩
def goal_5eeb04b3a1c4cf3ff1f517beb74747ad230abee1dfc458348a71c6dd562e0ab0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,2],[3,1]]⟩
def goal_5eeb5a7d5e1d149fdebbdccce389c82285af579494627d472c003255a2b81307 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,1],[6,2],[7,6]]⟩
theorem rule_5ef03d080952e4c9b5e15839349acd43a57d38d0f19e7c13024b452d08afd974 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,5,1],[5,1,6]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_5ef03d080952e4c9b5e15839349acd43a57d38d0f19e7c13024b452d08afd974
def goal_5ef0d7c6483ad8d950ce74b56676bda22b270a0032a4e4e3151f6ea70ade46d1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,3],[2,3]]⟩
theorem rule_5ef12dbff59857fc3065bcfc7977df5e8dea057461afd554b5b3ef4876c047c3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[4,2,2],[4,3,5],[5,2,2],[5,5,2]]⟩ := renews _ ⟨[0,4,2,3,5],[[5,2,2],[5,5,2]]⟩ (by decide)
#print axioms rule_5ef12dbff59857fc3065bcfc7977df5e8dea057461afd554b5b3ef4876c047c3
def goal_5ef511e296c1b505e96d29e0f70e2638c4e6237b511ad9bc450e5d9b01897f8e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3]]⟩
theorem rule_5ef556089106d16414d88e1f5f0db201b1e72373151cb1f8906380d083dc9d9e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_5ef556089106d16414d88e1f5f0db201b1e72373151cb1f8906380d083dc9d9e
def goal_5ef5ab68941b9791944c468e1476f4b07657d23e0c867badd8dcf123af8e1416 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,5,1],[6,7,1],[8,7,6]]⟩
def goal_5efd0e4d25358038fab9e7df1e4c004ca71526208e40c38f93a31237eb3e7387 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[4,5],[6,1],[6,3]]⟩
