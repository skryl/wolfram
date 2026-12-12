import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b002008a1abc3ea4c7c1e31b4f885dcafe44c3e30f6d694f786b16ddf839496e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,4],[4,7,4],[7,4,1]]⟩
theorem rule_b002a995d638ddceb464a76a3624bcda090cecd72f8b935c58ccfe559b8576b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,3],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,3,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_b002a995d638ddceb464a76a3624bcda090cecd72f8b935c58ccfe559b8576b2
def goal_b0040f6a908191750415c7bdc7395aa95a4298c99011f69eb0727256877b19a9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,4],[5,3]]⟩
def goal_b00500b3c013862fdef1bf65385f084fc6792b23081236c3f4757963ef27565b : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,1],[2,2,3],[3,2,3]]⟩
theorem rule_b0054083528dd59041cf641f2610760a88e23e5a73fe7bc4f6f79178451fc446 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[4,1,2],[5,1,3],[5,4,1]]⟩ := renews _ ⟨[0,5,1,3,4,1],[[1,2,2],[4,1,2]]⟩ (by decide)
#print axioms rule_b0054083528dd59041cf641f2610760a88e23e5a73fe7bc4f6f79178451fc446
theorem rule_b00540be92c32ab7089894d96d28949af61ffc05dff3c3cc9f0fa268715bb640 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[4,2,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_b00540be92c32ab7089894d96d28949af61ffc05dff3c3cc9f0fa268715bb640
theorem rule_b0059d091d9ab50e63f6e982698accadd07006da7d1ee5424e3230261e6f6d6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,7],[4,7,2],[5,7,6],[7,5,2]]⟩ := renews _ ⟨[0,2,5,7,4,2],[[1,6,3],[5,7,6],[7,5,2]]⟩ (by decide)
#print axioms rule_b0059d091d9ab50e63f6e982698accadd07006da7d1ee5424e3230261e6f6d6e
def goal_b005b0a9938cc3f3298c683bf0677782d03e5b4fe849965eb6cabbe6a2f60cd9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,1]]⟩
theorem rule_b00667b0c6d6701e65fa3dbf4a5a3f55dcba9daab6703ce7e822edffdaa27152 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,1,8],[8,1,7]]⟩ := renews _ ⟨[0,5,1,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_b00667b0c6d6701e65fa3dbf4a5a3f55dcba9daab6703ce7e822edffdaa27152
theorem rule_b006d13bc7b5e41e9492827b959cf7f924df8577056d8c70679effefc7660ae0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_b006d13bc7b5e41e9492827b959cf7f924df8577056d8c70679effefc7660ae0
theorem rule_b00862e2a333fce7b0fc1fde943c81266aa66e264ff2a05f7de3f4203595112e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,6,7],[3,7,2]]⟩ := renews _ ⟨[0,3,6,7,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_b00862e2a333fce7b0fc1fde943c81266aa66e264ff2a05f7de3f4203595112e
def goal_b008ae526f03309aaa90e4b71bacdadb38e565adb5ff7643d0a982c2294fd577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[7,1,7]]⟩
def goal_b008b271250e509ff788bebf1b98be894b98bf0e19189a7e44229dd48cf4aaaa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[2,2,5],[4,3,2],[4,4,5]]⟩
theorem rule_b008ee6ce910f8439585ee69b171f0724ded77bf8e68f4fd52f2c6243dbdc48b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[4,6,3],[6,2,5]]⟩ := renews _ ⟨[0,4,6,3,2,5],[[1,2,1]]⟩ (by decide)
#print axioms rule_b008ee6ce910f8439585ee69b171f0724ded77bf8e68f4fd52f2c6243dbdc48b
def goal_b0096f53686d96304515742f5b9c395c10aeb2a84f8be25526402c4a4a0f4f61 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,4]]⟩
def goal_b00aeb5a77188b7be9eeb2bc31da90b0feb93d187d45de178cc073ef22088450 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,1,1],[4,5,2],[5,6,5],[6,6,3]]⟩
def goal_b00b45101833ac879a91bf4fa71c2cfaa8a6f07e45ceceff663bc69612b586d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_b00cb662b45439ce6321563f58a91dc83630e18f98b7d92851babfa17f2290d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,4,5],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[4,4,5]]⟩ (by decide)
#print axioms rule_b00cb662b45439ce6321563f58a91dc83630e18f98b7d92851babfa17f2290d0
theorem rule_b00d10213f1c7e1c60887f490de5f5e790fdb38cfa22dc5e9d38a553d6514f18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,2,4],[6,6,3],[7,4,1]]⟩ := renews _ ⟨[0,4,6,5,6,3],[[5,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_b00d10213f1c7e1c60887f490de5f5e790fdb38cfa22dc5e9d38a553d6514f18
theorem rule_b00d2f90306ffc3a07424b932f6e8b351f5468936aed6e1d4dc718475d7d2f8e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,1,1]]⟩ (by decide)
#print axioms rule_b00d2f90306ffc3a07424b932f6e8b351f5468936aed6e1d4dc718475d7d2f8e
theorem rule_b00d9ab98905df84df5830b9bae3e1be8f7582ef070ed380a0a7cad39ce872c3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,4],[5,7,5]]⟩ := renews _ ⟨[0,4,6,1,5],[[5,7,5]]⟩ (by decide)
#print axioms rule_b00d9ab98905df84df5830b9bae3e1be8f7582ef070ed380a0a7cad39ce872c3
theorem rule_b00da7d3ecf137215126901dbaabdf0855ffb1458840d7b1c61456dad6da65a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_b00da7d3ecf137215126901dbaabdf0855ffb1458840d7b1c61456dad6da65a7
theorem rule_b00e2a8d6890e7fa8f4b1296d2c6f510eeb51792744c5571176eec5fb8127066 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_b00e2a8d6890e7fa8f4b1296d2c6f510eeb51792744c5571176eec5fb8127066
def goal_b00e8d2b2261ebacccee5b06ab9551d80c664c29bf61b409f112a1c4bad32664 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,5],[5,1,4],[6,3,4],[6,6,5]]⟩
theorem rule_b00f4f369cacdeb2fbbe5c5a3857d5ba8309df59c5f19f4c2825c505fbabb05b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[3,3,3],[3,3,4],[5,6,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,4,5],[5,6,5]]⟩ (by decide)
#print axioms rule_b00f4f369cacdeb2fbbe5c5a3857d5ba8309df59c5f19f4c2825c505fbabb05b
theorem rule_b010904d3632512a0fddd3f3d042a64d3c3d18db1f52acdb27ecf62c481b9479 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,2,7],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,2,7],[3,8,4]]⟩ (by decide)
#print axioms rule_b010904d3632512a0fddd3f3d042a64d3c3d18db1f52acdb27ecf62c481b9479
def goal_b0117ee0b0e5534cb496ac5b5da76994a5845d3bc184b79a0e14884dd5caea84 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,4],[2,2,4],[3,2,1]]⟩
theorem rule_b011ce96437bbb2c05d22149aa944fca682b8242ec29525d157ade7868d7a885 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_b011ce96437bbb2c05d22149aa944fca682b8242ec29525d157ade7868d7a885
def goal_b0126b3859a090aef5e02fe989e59f2bba5aed9945f290bbc339743f9477fbac : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
def goal_b0134543d4f407e10450816a237ebc3c088fd23765c2316c10bb63297e79ffdd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[3,4,5],[4,2,5],[4,4,3]]⟩
def goal_b013881dddb06a678a4d9b0d463cb317beb38e01cef9df45125ee902b3f79831 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[2,5,5],[3,3,1],[6,5,6]]⟩
theorem rule_b0138ade6f584ae8902d4188de202953d3700c2b578dbf37608bbcf38368148d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_b0138ade6f584ae8902d4188de202953d3700c2b578dbf37608bbcf38368148d
def goal_b013b7031f229f6394cc6ce3e7ed95126414027c2f1e3f33235c8dd03c7c4cf3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,6],[6,4,3]]⟩
def goal_b0140ddebbb073ad91c49126bd13a5088f617fe8c85ca082e9752499bd709ae1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,7,3],[8,1,8],[9,7,4]]⟩
theorem rule_b0144b07c12861e9882c62ede0a2e00e992f5ce5af9cf6fdc44a4638bb02e961 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b0144b07c12861e9882c62ede0a2e00e992f5ce5af9cf6fdc44a4638bb02e961
theorem rule_b0164302322067673cab6cf72b20e8c2b28f80d51514bab7b4b3810090f92017 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,6,7],[8,2,8],[8,5,1]]⟩ := renews _ ⟨[0,8,2,8,5,1],[[1,4,2],[1,6,7]]⟩ (by decide)
#print axioms rule_b0164302322067673cab6cf72b20e8c2b28f80d51514bab7b4b3810090f92017
def goal_b017df3b29815f1c365dcd75c5fc579d9cc94bac1ba30866874c86e5bafaee72 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,5]],[[2,4,6],[4,2,1],[5,6,1],[6,4,7]]⟩
def goal_b01803fe2dc27320ec186011cfd687b0be48fce82aef67b09f599b902da7782e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,6,1],[5,3,1],[5,5,6]]⟩
def goal_b01911420431d61b830bc36621b676988e979eea04153acefefdaf6a4f43eb9d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,1],[2,2,3],[3,1,3],[3,2,2]]⟩
def goal_b019be58c2233ce7130eddefe96073138e252a408a308c2b4a765c41a450bb86 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,4,7],[5,3,8]]⟩
def goal_b01a71c85d340f171d4f718ac40c7572926f1c2edc256aafe88dc660ae66a9df : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[6,3],[6,7]]⟩
theorem rule_b01a8239162670a0c701466db5a7ecc47c15ed21707ddfb03b92ec18c3124fde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_b01a8239162670a0c701466db5a7ecc47c15ed21707ddfb03b92ec18c3124fde
def goal_b01bfaa1bcbc39572d9a06d22622afbf23397e8e9d0d07d7237af77b460cefc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,6,1],[6,4,5]]⟩
def goal_b01c0840d519c646327cae35f7250997787a1b06ccacd5b4fa41d6ff1610a60c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,2],[4,5,5],[5,4,6],[6,5,5]]⟩
def goal_b01d5cbaeb18680a971d24bfce739b5a658222ee0eb24c628a79f2b7d1052f9c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[5,7,6]]⟩
theorem rule_b01e03afb7d144b4692db3a780f1c7c19cfd4d25a6246b9513f91b4dd9969ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,4],[5,8,3],[8,9,10]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[5,8,3],[8,9,10]]⟩ (by decide)
#print axioms rule_b01e03afb7d144b4692db3a780f1c7c19cfd4d25a6246b9513f91b4dd9969ac7
theorem rule_b01e48a6df84335d29d1b8fbc6772c9a046d077fec94e0c668e2cf4f295f3852 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,8],[7,3,7]]⟩ := renews _ ⟨[0,5,6,8,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_b01e48a6df84335d29d1b8fbc6772c9a046d077fec94e0c668e2cf4f295f3852
def goal_b01ed1997acfd236f28748af545421813900f5a7aac6ac765aedab86d9e7faf8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[5,3,3],[6,4,4]]⟩
def goal_b01f62147a77be97bcc26d5a4da7d978c471969bad82e279fee299acd26a1637 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,5],[5,5],[6,7]]⟩
theorem rule_b020d3fe50e028ebe81f603adf47eb511f6a6866b11cb5af4a25b6bf27f2a1bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[4,7,7]]⟩ (by decide)
#print axioms rule_b020d3fe50e028ebe81f603adf47eb511f6a6866b11cb5af4a25b6bf27f2a1bf
def goal_b02130a3ad4d9bda7602a854d8940296e49b6a25e499287050629ca0b91f2254 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[2,4,3],[3,2,2],[3,3,1]]⟩
theorem rule_b02292a4dbdc0beb0af7fecc3f06cac48cc77daad22b405c0cf09e7f6d456aa3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_b02292a4dbdc0beb0af7fecc3f06cac48cc77daad22b405c0cf09e7f6d456aa3
def goal_b023ac62bce64f897e7c1fa1bd92322c33283ec1964ca3ed27d9bf2d9eae1e69 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[5,1,6],[5,6,1]]⟩
theorem rule_b02563dc8e0e731c6525fc05479251f1f445b308e8e0861c7874456f911fb676 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_b02563dc8e0e731c6525fc05479251f1f445b308e8e0861c7874456f911fb676
def goal_b02564e025a24534ae92ba392fc6807cd86e20044c726cee7247aefbc5e6df23 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_b025e55df9ade954410a7327581e8a15232541c2135519b99de03c11af7cf502 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_b025e55df9ade954410a7327581e8a15232541c2135519b99de03c11af7cf502
theorem rule_b027b743478d0932b02492084c28444a70e4752b4c2a0885bb8858ebd30db6a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_b027b743478d0932b02492084c28444a70e4752b4c2a0885bb8858ebd30db6a2
theorem rule_b027c7143dd01024e897d237ef67b319216656ec295142ef2905df94832691bc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_b027c7143dd01024e897d237ef67b319216656ec295142ef2905df94832691bc
theorem rule_b027ebbf08162c7a5a432eeddd5cddbcf44fdaeb1f45ba771eb72709ac3c82dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_b027ebbf08162c7a5a432eeddd5cddbcf44fdaeb1f45ba771eb72709ac3c82dc
theorem rule_b028bf1ecd1576ddc67ebc811ee726f9c74cc6fab769e45befe4373302628e8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_b028bf1ecd1576ddc67ebc811ee726f9c74cc6fab769e45befe4373302628e8f
theorem rule_b0296b67c2112fc40a6b89fdf247c80110d7dcbb0bd849b0b9e3242fa5355eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_b0296b67c2112fc40a6b89fdf247c80110d7dcbb0bd849b0b9e3242fa5355eef
theorem rule_b029a9d8558415475303cbebd1fb0eadc5dfac6b3fe2a8281204791a5a26eda6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[6,7,8],[9,9,8]]⟩ := renews _ ⟨[0,9,8,6,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_b029a9d8558415475303cbebd1fb0eadc5dfac6b3fe2a8281204791a5a26eda6
theorem rule_b029df84b09f2da54c8c4c685103adb05ecf9ec2c80bc07dfc790ecd43c55028 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,5,1]]⟩ := renews _ ⟨[0,5,8,7,5,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_b029df84b09f2da54c8c4c685103adb05ecf9ec2c80bc07dfc790ecd43c55028
theorem rule_b029f96505db4068024b0d704080ec07ab8be22b667b6e723372c16dc866aa3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_b029f96505db4068024b0d704080ec07ab8be22b667b6e723372c16dc866aa3e
theorem rule_b02b5c7eb6b538cfc3a79a402f13aba3cfdf3824bcc260b47d384188260f1490 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,2],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_b02b5c7eb6b538cfc3a79a402f13aba3cfdf3824bcc260b47d384188260f1490
def goal_b02bfcea480e6eac7176969c5a46baa6ad7e0a734b19afcb671f516d67eb56af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,7,3],[8,8,4]]⟩
def goal_b02cf541aa387dc3a82776954420f8cbacd74d1dd3b2298bb7cb8e06483a955d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[5,3]]⟩
def goal_b02dd609d9db297c54a6f1450eede56226f3378a486ea3eacd6d97597c8e232a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[5,5,6],[7,6,7]]⟩
theorem rule_b02dfc8a4576072dc53f49da384a898a1d581f8a19a7baaf6238793dee033ab3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,4,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,4,4],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b02dfc8a4576072dc53f49da384a898a1d581f8a19a7baaf6238793dee033ab3
theorem rule_b02edb4684803d3fbc75997e193693a975576353ae495f37d6b32f20a60517f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_b02edb4684803d3fbc75997e193693a975576353ae495f37d6b32f20a60517f1
theorem rule_b02f30567dc515ff701511c6e327af870a17a8e9369edc6cd4a1a4b27d5bd6d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b02f30567dc515ff701511c6e327af870a17a8e9369edc6cd4a1a4b27d5bd6d9
theorem rule_b030840402a9746acf2fdedafb67bf6baeb956aba897f82f344e83e0f7211ae7 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[3,6,5],[6,1,2],[6,6,1]]⟩ := renews _ ⟨[0,6,1,6,2],[[3,5,1],[3,6,5]]⟩ (by decide)
#print axioms rule_b030840402a9746acf2fdedafb67bf6baeb956aba897f82f344e83e0f7211ae7
theorem rule_b0310c1a7a8f913b9bd1050509da580512af521eb2cde4fc070ad3fc603cd96e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b0310c1a7a8f913b9bd1050509da580512af521eb2cde4fc070ad3fc603cd96e
def goal_b0316d2e6a82d93ad4ddc9f2a108205ff2389bd4491dc237aca90fcbbd9ae031 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,1],[4,5],[6,4]]⟩
def goal_b03402e2d4e9c80a104d4340b727f671d3007f02915cd6e63bfec9c710b942c1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[6,6,2],[6,7,8]]⟩
def goal_b03403074c1f824e8e1e9f84d8b8aa0bd51f9c981611d6e166590378fb9e074a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[5,6,1],[6,1,5]]⟩
def goal_b03536f9c0e89d870ada92af2d0f88a1c4557fe6df8093d320e07e0d32153373 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,3,6],[5,6,4],[6,2,1]]⟩
theorem rule_b0363ed6de4db68f2075885b53be3eb480cc0d272c8673ff1ed55be86bd73004 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_b0363ed6de4db68f2075885b53be3eb480cc0d272c8673ff1ed55be86bd73004
def goal_b03708cf3121fa698263d4cb55849e50549e842141f29a0b85ed465b56949852 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[5,5,6],[7,3,7]]⟩
def goal_b038448d00ce942348f05240d9180af5e7164c2e553cfa910fba4f8bdd9bcede : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[6,7,1],[8,6,5],[9,6,6]]⟩
theorem rule_b03994e1bc16b4c247763d87821a98bd664469913d55db2b9ec860c99a5e90c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,1,3],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_b03994e1bc16b4c247763d87821a98bd664469913d55db2b9ec860c99a5e90c8
theorem rule_b03ae5b53bcc8ced9dff4878b54af94d4809fbaec427769494e9a9a29f2db944 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_b03ae5b53bcc8ced9dff4878b54af94d4809fbaec427769494e9a9a29f2db944
def goal_b03b0b0c1808b03341c2565ba990a2e04519bdeda88aa23e7e4b40d7bb869926 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[3,2,3],[4,2,1]]⟩
theorem rule_b03b86ae1726abd722e283cc450f5755b68d509a05c3bc579a97152e12aef073 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,4,5,1],[[6,1]]⟩ (by decide)
#print axioms rule_b03b86ae1726abd722e283cc450f5755b68d509a05c3bc579a97152e12aef073
theorem rule_b03c7287f600ccf2e995865264d9507ba1e6bfcdeb31f1f0c3f63d67c8ebc9d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b03c7287f600ccf2e995865264d9507ba1e6bfcdeb31f1f0c3f63d67c8ebc9d5
theorem rule_b03d3c1a00be7cb78cdf92455018b494fae00bca472bc9efd36fa9bdacb485b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,6],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,6],[7,7,1]]⟩ (by decide)
#print axioms rule_b03d3c1a00be7cb78cdf92455018b494fae00bca472bc9efd36fa9bdacb485b7
def goal_b03e2c831263540f27b22c5f12528078fbf52a869d96cd9d78821a705e414201 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,5],[5,6,2],[5,7,3]]⟩
def goal_b03ee4f8cc621d980cd4efde2f9c126fb334407760719f1fe999ba85956736bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,7],[7,7,2],[7,7,4]]⟩
theorem rule_b03eed449a28fc21cb7dc948a223cfe28e587419de83732043b951cf66a5a4b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_b03eed449a28fc21cb7dc948a223cfe28e587419de83732043b951cf66a5a4b5
theorem rule_b040049b28b96bd669d6f16fee87363d1f45b1a0c21a981412f9a5e7150a8adb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_b040049b28b96bd669d6f16fee87363d1f45b1a0c21a981412f9a5e7150a8adb
theorem rule_b0410e85643a6f41f57adf5f73d8f37626db5c6e5e4acd0dedc3d380a4ee5fc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[5,6,1],[6,1,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[3,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_b0410e85643a6f41f57adf5f73d8f37626db5c6e5e4acd0dedc3d380a4ee5fc1
theorem rule_b041810e7ff759fc33b03f5b3cd10886381a2f851d5ab70d2099ca2b2e1f2d6d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_b041810e7ff759fc33b03f5b3cd10886381a2f851d5ab70d2099ca2b2e1f2d6d
theorem rule_b041a91bd3bd8de949445f01e7a87d3ee620ece7cfd1dacaff10749b70e6a4ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_b041a91bd3bd8de949445f01e7a87d3ee620ece7cfd1dacaff10749b70e6a4ec
theorem rule_b0421c80d74e71dd0e65f8c98d5c83a345b8d2504591ae7560413376492e41ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,3,3],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[4,3,3]]⟩ (by decide)
#print axioms rule_b0421c80d74e71dd0e65f8c98d5c83a345b8d2504591ae7560413376492e41ea
theorem rule_b043de407c27197b9806b0e304b5a8a1c5b62cd2f404e82553d2960b1629aa1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b043de407c27197b9806b0e304b5a8a1c5b62cd2f404e82553d2960b1629aa1c
theorem rule_b044a12b9fb23ff9af88ba608f4e53b689f6c7a18c61625d425fc933f16c0495 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,8,2],[7,3,5]]⟩ := renews _ ⟨[0,3,6,7,3,5],[[5,8,2]]⟩ (by decide)
#print axioms rule_b044a12b9fb23ff9af88ba608f4e53b689f6c7a18c61625d425fc933f16c0495
theorem rule_b045c74129c51a11fd5c113448e149f65b0b00a334a41d6231a6231d5425c0f9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,2,4],[2,4,2],[4,2,4]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,2,4],[2,4,2]]⟩ (by decide)
#print axioms rule_b045c74129c51a11fd5c113448e149f65b0b00a334a41d6231a6231d5425c0f9
theorem rule_b0478d5100c87495db9be5bbb48c6c9d379af4543b017c6a0c0c1632102ba99f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_b0478d5100c87495db9be5bbb48c6c9d379af4543b017c6a0c0c1632102ba99f
theorem rule_b047c66061df1dcf71596d5b44ef20e3e229c24f74cd7ccf64498638d6fa5855 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b047c66061df1dcf71596d5b44ef20e3e229c24f74cd7ccf64498638d6fa5855
theorem rule_b0487296ae4c5f2dc18b3aac54c1035aeb2b6a8fa3a29cc825780b7174cc11be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b0487296ae4c5f2dc18b3aac54c1035aeb2b6a8fa3a29cc825780b7174cc11be
def goal_b04891bf585ee0aa92af515ebd521a6dfe25807d677d20b7501af9cbd6929787 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,2],[4,6,7],[6,4,7],[7,2,6]]⟩
def goal_b0492fde3cdea1c4f0dd454383ddcc983693efa55966045939c50c5a1ed4f2ed : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[3,2,3],[4,4,5]]⟩
theorem rule_b04959d963dc4cb7201c705adef108276a0bbfa3246b769d1e8be1e686c250d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,1,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_b04959d963dc4cb7201c705adef108276a0bbfa3246b769d1e8be1e686c250d9
def goal_b049f31d84fbdc709029fbd04441fbaef674e9ce8c0d999fce52624bb3cc4560 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,5,1],[7,8,1]]⟩
def goal_b04a40c9edd8615fd60e2094eb7f80a9cc8ba4a2ab57297a0ec17c63ed5fd2ae : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,2]],[[2,7,3],[4,6,7],[6,1,5],[6,4,8],[7,8,8]]⟩
def goal_b04a67947077548b7e4c9a7c6720dfbe9760d7d3509b3152269b47c3af3a1849 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,4],[5,6,7],[8,1,9]]⟩
theorem rule_b04b3323e780da27d30f3abb1c06e0239edbea8cabc2321de499f844cc61838d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,2],[5,2]]⟩ (by decide)
#print axioms rule_b04b3323e780da27d30f3abb1c06e0239edbea8cabc2321de499f844cc61838d
theorem rule_b04b7a5be2b479ff1de85949fc9064b1b3eeb31bda6b198c7312806282c58de4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,4],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[6,6,4]]⟩ (by decide)
#print axioms rule_b04b7a5be2b479ff1de85949fc9064b1b3eeb31bda6b198c7312806282c58de4
theorem rule_b04be59618e2233d929f7037721cfce0bfebc2ddda67b0bfd71cc0584c06216c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_b04be59618e2233d929f7037721cfce0bfebc2ddda67b0bfd71cc0584c06216c
theorem rule_b04d5cbb44424a1157e6d66738fc703fa8bc5060fe6faefa562b672aab3f99b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_b04d5cbb44424a1157e6d66738fc703fa8bc5060fe6faefa562b672aab3f99b0
def goal_b04d80f7215613398a244280f4bd22f3bca667006ccc2f33f44e643f1d8f19b7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,2,3],[4,1,2]]⟩
def goal_b052b7a3c1a621e65c53b4c947a0a9e009c82e9ffc7094348af6798f0530c916 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,2],[6,1]]⟩
theorem rule_b052dd270518448cdc36db55c2a35be19e607aef019d0639355a0f48834ddc1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_b052dd270518448cdc36db55c2a35be19e607aef019d0639355a0f48834ddc1b
theorem rule_b0533c34cd89db12fa13ee2ee075fa703bf36628b696b5f833fa4c035de09ae8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_b0533c34cd89db12fa13ee2ee075fa703bf36628b696b5f833fa4c035de09ae8
def goal_b05361e1da29b0caf28d606b189992e642bb13c88855a20c05f5beb685856a08 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_b05375511579c9e6af5ddfd30dc925febbf26c819b94d82e23e81420e84fbb9f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,2],[6,1,5],[6,7,7]]⟩ := renews _ ⟨[0,6,1,5,7,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_b05375511579c9e6af5ddfd30dc925febbf26c819b94d82e23e81420e84fbb9f
def goal_b053eea7b3c2a307e4fc2b2e38d0ece698a10e57ad291474729ed8cfe1b6df9d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,6],[6,2,6]]⟩
theorem rule_b0546aaa623580030f1e3442c7b4ad450a5c98b9e54fb5dd4c35678313739dfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b0546aaa623580030f1e3442c7b4ad450a5c98b9e54fb5dd4c35678313739dfd
def goal_b054b35f3b340015746cf16d201359b36a966ce9dc980db6b25b3953e6747114 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[5,1,1],[5,4,3],[5,5,2]]⟩
def goal_b0551cffbf71fb0fee77808393b0b6cfb152248073f22b2b6788ee8c3bdbdd18 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[3,1,4],[3,3,4]]⟩
def goal_b0558e883411ca5142c95f145833f6b3033100c009675eb95b3d237a8e4a93f9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,3]]⟩
theorem rule_b05627697d707b1ee8282987ee0fef2109a942d6212eae60b5dac9af4559c8a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_b05627697d707b1ee8282987ee0fef2109a942d6212eae60b5dac9af4559c8a1
def goal_b05627ccc88a2a30f44b2d061ad3c8dee654ea860d964e19af746c4905c12612 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4]]⟩
def goal_b0565c29d3e2a24bed6af61e4c023b4bbd2d4e0cd81691c701bcec5620f561e4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,3],[5,2,1],[5,3,2],[5,5,4]]⟩
theorem rule_b057e9a50eb1a88175111319ca980cf2aa121ae8072e36bca29a15bd77a96964 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_b057e9a50eb1a88175111319ca980cf2aa121ae8072e36bca29a15bd77a96964
theorem rule_b05844fa0b7d8ce763efd95ef7499394c5601cfc6f081d57a3bc7ab0f5467aee : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_b05844fa0b7d8ce763efd95ef7499394c5601cfc6f081d57a3bc7ab0f5467aee
def goal_b058c4a6780a5e28777b183f70486ef734752bb12159811ab0d8a3af4cee791c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[4,3]]⟩
def goal_b059aa8dab260a4ab22a8a327220feb1c074da4f47c90f423fee300ac1fc8867 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,5,3],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_b05b1f6ee09d2cab5558541f8a84f713b9ac12c3fd6ff6287e45ffa5e7ce2bef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,4,7],[3,6,7],[7,4,2]]⟩
def goal_b05b481f81c13ae77e068777a4d9e84ea08f23f0e7074792790ee1953d56a282 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_b05be7ddcc3b046ced0630ba1fde0b052e2251ac0b2e9543f377dc8bf8f240aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[6,3,4]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[5,7,6]]⟩ (by decide)
#print axioms rule_b05be7ddcc3b046ced0630ba1fde0b052e2251ac0b2e9543f377dc8bf8f240aa
theorem rule_b05beacde3b5509f09546a428b414e35ab676130eb38d361a65078105cb30e94 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[2,3,3],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_b05beacde3b5509f09546a428b414e35ab676130eb38d361a65078105cb30e94
theorem rule_b05bed8898b7cbdfaa6212f2f2c17c5dd98c8e1cda735a9b7633cd35e9db829b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,2],[3,3,3],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,3,3],[6,1,7],[7,6,1]]⟩ (by decide)
#print axioms rule_b05bed8898b7cbdfaa6212f2f2c17c5dd98c8e1cda735a9b7633cd35e9db829b
theorem rule_b05ca6131ac3718ee097d922ff963264c5f447ebb25845bb744ed65f83aca0f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b05ca6131ac3718ee097d922ff963264c5f447ebb25845bb744ed65f83aca0f7
def goal_b05d10114b7494b4a73bacf7d313a95749ff7c6beaa13a5b5890d6a4105a2273 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[2,1,3],[3,3,1]]⟩
theorem rule_b05d3559ed3b628cb3cad2796cc0ad31deaa724fb9019aa0f8976cedf3216e97 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,2],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_b05d3559ed3b628cb3cad2796cc0ad31deaa724fb9019aa0f8976cedf3216e97
theorem rule_b05eb433bd9fad10fde7ce6ec135079d38e84cfa4557e011d4d9db3d05fbb012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,4,3],[5,6,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,4,3],[[2,1,5],[5,6,3]]⟩ (by decide)
#print axioms rule_b05eb433bd9fad10fde7ce6ec135079d38e84cfa4557e011d4d9db3d05fbb012
theorem rule_b05f4b942b3724a163a6c52ce1ceebe35273e406a3c07ec362546a83a9df1cd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,1,7],[7,3,4],[7,5,2]]⟩ := renews _ ⟨[0,5,1,7,3,4],[[4,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_b05f4b942b3724a163a6c52ce1ceebe35273e406a3c07ec362546a83a9df1cd7
theorem rule_b05fe7b168f094493dbfaedbd2ffbd51b38029860e5297cf05671aebf6215b7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,4,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,4,3],[7,1,2]]⟩ (by decide)
#print axioms rule_b05fe7b168f094493dbfaedbd2ffbd51b38029860e5297cf05671aebf6215b7d
def goal_b06000061bc8238d7b3fd314f495aa6dfc34254fd2cbd4cabc162fd27ce771ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,3]]⟩
def goal_b0605140f181f4d55a4979b8329dbc688b4d11cc9a5f17df7b079bc2742fb2fb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3]]⟩
theorem rule_b06099c7c13291e98485c997ea2d5c22f513ea73d4cee6651235d6613c949045 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b06099c7c13291e98485c997ea2d5c22f513ea73d4cee6651235d6613c949045
theorem rule_b061e3da4be199216a3c1e286951f1cf7d25b9754d2a62e96d0b626ee1d9448c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[6,1,7],[6,7,2],[8,6,4]]⟩ := renews _ ⟨[0,6,7,2,3,4],[[6,1,7],[8,6,4]]⟩ (by decide)
#print axioms rule_b061e3da4be199216a3c1e286951f1cf7d25b9754d2a62e96d0b626ee1d9448c
theorem rule_b061ea45b1a75ce56707558f34b1350871b460c391c75db9da7f1d1c52cd18ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_b061ea45b1a75ce56707558f34b1350871b460c391c75db9da7f1d1c52cd18ac
theorem rule_b0625b181af8d3b9021cc0cc9864d8314b5289fd5360f9f34777edd89b67ba5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b0625b181af8d3b9021cc0cc9864d8314b5289fd5360f9f34777edd89b67ba5d
theorem rule_b0635b4cc3606dbd93d0d87fa6f351a386bdd3af5004fd3fe4941c0e3bfa4e88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,2]]⟩ (by decide)
#print axioms rule_b0635b4cc3606dbd93d0d87fa6f351a386bdd3af5004fd3fe4941c0e3bfa4e88
def goal_b063e8e6e2625713d1af2ddef23de546bb121bdc0b3e7c2f96520e7e22eabf48 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[2,2,3],[5,3,6]]⟩
theorem rule_b0641936c2f3d2285758b1a7183642320451ae2a9a705ee1786cc6f71a315423 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_b0641936c2f3d2285758b1a7183642320451ae2a9a705ee1786cc6f71a315423
theorem rule_b06691f661df317da3d4556eebbfd958b9fea2da57f8b49cec76b10b7df61de9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,7,4],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,7,4]]⟩ (by decide)
#print axioms rule_b06691f661df317da3d4556eebbfd958b9fea2da57f8b49cec76b10b7df61de9
theorem rule_b066eabaedd6db559f92ab424dba435ad536f7a2bcef525755cb23ad6c025380 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[4,5,1],[5,1,5],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,3],[[1,3,2],[4,5,1],[5,1,5]]⟩ (by decide)
#print axioms rule_b066eabaedd6db559f92ab424dba435ad536f7a2bcef525755cb23ad6c025380
def goal_b06909858c77c10ce4077d7584e623cc29c416e38fcc58d48d422d76318af3c4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,1],[2,4],[5,3]]⟩
theorem rule_b06985f8cfe7fb1bcc7b25aacf71d9c198a2cc7a4c390d03acb1ed4723893c12 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,3,3],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_b06985f8cfe7fb1bcc7b25aacf71d9c198a2cc7a4c390d03acb1ed4723893c12
def goal_b069e1d20c202a1dc456e791284572799aacae280a3a2427a90624648638e103 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[5,1,2],[5,4,4],[6,6,5]]⟩
def goal_b06a19958411efc1c7d4f63c67830d36637653ca7e6c76914678e8753c08ad0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,1],[2,5]]⟩
theorem rule_b06a58107475e0cc4e47a0fc6605c28639b7179d2cda7de4fc239bc80a00d708 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,5],[[1,1],[1,4],[5,3]]⟩ (by decide)
#print axioms rule_b06a58107475e0cc4e47a0fc6605c28639b7179d2cda7de4fc239bc80a00d708
def goal_b06b10a5c69815c76f29110b9b9f4f673e500c578cf0439edb24f1c0797bb39a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,1],[6,2,2]]⟩
theorem rule_b06b27287bc50f79ae057f908fa144f11f6a0be9d2fdddadc98f367e6a466430 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[2,4,2],[3,3,2],[4,4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4,2],[4,4,4]]⟩ (by decide)
#print axioms rule_b06b27287bc50f79ae057f908fa144f11f6a0be9d2fdddadc98f367e6a466430
def goal_b06b921decb5efb32ef5028cd295a45c0fcd0bb72c44d0c270cc30e1582aae04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,7],[6,6,6],[7,1,4]]⟩
def goal_b06cd0ad8ed84eb7de4142ba22836022358c1d11ace30cc2227da7fb371af04b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,3,6]]⟩
theorem rule_b06e1696026402b5835b6896a13d2e0676389ff206cc0c9e22a0afac236912f8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,2,4],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,1,2],[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_b06e1696026402b5835b6896a13d2e0676389ff206cc0c9e22a0afac236912f8
theorem rule_b06e1efdb374684055cc00199a34ce24fb4b40964e090b7a35b824e68f94d7d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_b06e1efdb374684055cc00199a34ce24fb4b40964e090b7a35b824e68f94d7d6
def goal_b06ed9495f8ddf56227642e1552c239270f17a669eb56b77da53750f934617ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,5],[6,1,4]]⟩
def goal_b06f2195cd04aba674ef8699cf0575031645e069d043e33f575a89ad75aee98b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_b070c107ead4e037f62fc459016c04553597be5fc668580aecc0f1f2a9be1741 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_b070c107ead4e037f62fc459016c04553597be5fc668580aecc0f1f2a9be1741
theorem rule_b07103b4eec53c0ff4ad76b4b8fcd625dbb1024feae956d270a601538221612c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b07103b4eec53c0ff4ad76b4b8fcd625dbb1024feae956d270a601538221612c
theorem rule_b071a8175e444cb217b58e713d91284e72efbdd1ecda54fe2b340fd2dcaf0760 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b071a8175e444cb217b58e713d91284e72efbdd1ecda54fe2b340fd2dcaf0760
def goal_b071e10de8a60c0e363ca50eabc220c69b9cae2af8bb0c8eb9aba3c8faad430d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,1],[5,2],[6,3]]⟩
theorem rule_b0738d31e0db04a86b8d918b8bde40efdd8956490b1c2021c66f087a32524ba5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_b0738d31e0db04a86b8d918b8bde40efdd8956490b1c2021c66f087a32524ba5
theorem rule_b07428c96f3cd13435cc5cbbb00720f3fb1c6f6c38fe6cc8ef1a6fc269b5d6b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b07428c96f3cd13435cc5cbbb00720f3fb1c6f6c38fe6cc8ef1a6fc269b5d6b8
theorem rule_b074382e443253c1ba614236c384a39288524f6138ea5cbb378d80b6c51d6d48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b074382e443253c1ba614236c384a39288524f6138ea5cbb378d80b6c51d6d48
def goal_b0745a21f8175178ce16f3dd5210f685caaee231671685637fd97ca4920066ed : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,1],[3,3,4],[3,4,2],[4,3,3]]⟩
theorem rule_b076353073737caadfa776b05835424c0c3bf49d69508b30034c716b2dc0be0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[7,5,1]]⟩ := renews _ ⟨[0,6,1,7,5,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_b076353073737caadfa776b05835424c0c3bf49d69508b30034c716b2dc0be0f
theorem rule_b07673b4814925f88615a329f2f7884de7a10d41aa5d33f026a170a0d996d389 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_b07673b4814925f88615a329f2f7884de7a10d41aa5d33f026a170a0d996d389
def goal_b076dec717fbbeaf716ec730a027300d3c4f24c518ef19748858982b61235abb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,1,3],[8,3,2],[8,4,5]]⟩
theorem rule_b077a7325fc88cbedd5b8cf90676505543a9df958071cc85fcba7bbb7db53d23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_b077a7325fc88cbedd5b8cf90676505543a9df958071cc85fcba7bbb7db53d23
def goal_b077f6847d61461aebdb8501df3f944a898b721b48656bf96a76a7f7b40ad780 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[3,3],[4,2]]⟩
theorem rule_b078259e0f7be61166a854f62343bf8299e6e63ddfe209921d33e6761aa5c092 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,2],[5,6,6],[6,7,3],[7,3,7]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[5,5,2],[5,6,6],[7,3,7]]⟩ (by decide)
#print axioms rule_b078259e0f7be61166a854f62343bf8299e6e63ddfe209921d33e6761aa5c092
def goal_b0785cc01efcb9564f342d31715e29d5bc7a1e4eb4df72d2ebdca8ab6e718a13 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,1,1],[3,3,3]]⟩
theorem rule_b0790f13d08ffa38b770065857f44b04bfa572ecc63eb1748659fd0831157b50 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[1,3,5],[5,4,1],[5,5,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,2,4],[5,4,1],[5,5,1]]⟩ (by decide)
#print axioms rule_b0790f13d08ffa38b770065857f44b04bfa572ecc63eb1748659fd0831157b50
def goal_b07a82d4b71c6dd7bf17981b5f1402e1e12454742424b09bd9e1968c4028a551 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_b07a87178c31fd9b3f66340d36667ebd378aba837243a4857fcca11c08e46e4a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_b07ac2db448399d86e0dbf90ffd67024878234ef873b85ee298263007a52912a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_b07ac2db448399d86e0dbf90ffd67024878234ef873b85ee298263007a52912a
theorem rule_b07b859063e86813764de94c650e7ea2fd0ccd2052b02a1b214809659850d353 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[6,1]]⟩ (by decide)
#print axioms rule_b07b859063e86813764de94c650e7ea2fd0ccd2052b02a1b214809659850d353
theorem rule_b07c65c0ae7d00a99d4fadbd0ed0fea3e95c6995c7aa42ade7112515b7d18cd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_b07c65c0ae7d00a99d4fadbd0ed0fea3e95c6995c7aa42ade7112515b7d18cd8
theorem rule_b07cfe3bddc73ff802d8e1eaa4f62ca2cb3a8b018726502db9bf04c82361dad3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_b07cfe3bddc73ff802d8e1eaa4f62ca2cb3a8b018726502db9bf04c82361dad3
def goal_b07d80ddfbab72606e02560ea9311c4cae29d89cbda52202ad7c2723367a1061 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2],[6,3]]⟩
def goal_b07d99abbe2377d691f5e3224229e934d4b3b564fe0e66602b1d1a5906e676dd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,3],[3,2,1],[4,4,4]]⟩
theorem rule_b07d9b507c1b4301296af58eb58d74aa52eae1df7a7ebfe6fbcd70a26200b25f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,5,6],[7,8,4]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,8,4]]⟩ (by decide)
#print axioms rule_b07d9b507c1b4301296af58eb58d74aa52eae1df7a7ebfe6fbcd70a26200b25f
def goal_b07e35c36aaa265dd64cf5d5233e3828208b5a4bdfe4be35a2310025983b686c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_b07e6d7d4c5e87d53f080eea0a4ecef2d6897bc3ff50e09f5e84b019d7ca2536 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b07e6d7d4c5e87d53f080eea0a4ecef2d6897bc3ff50e09f5e84b019d7ca2536
theorem rule_b07e8fda3cb075da9d521d5c4ae2a89c5d56e31a547023391447f27449405d14 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b07e8fda3cb075da9d521d5c4ae2a89c5d56e31a547023391447f27449405d14
def goal_b07f577375c463474ccd6b9a7f00b313a725c8bfdd145c75d4fee99ce91bde0a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,4],[4,1,1],[5,5,1]]⟩
theorem rule_b07fc3d693d858e1f6f1cbf934237d44a011945501df652fce84320c1f176fe3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_b07fc3d693d858e1f6f1cbf934237d44a011945501df652fce84320c1f176fe3
theorem rule_b0809758375c86747d3f080c982aaa84928e8a6431ea4d95a601a11c9560ab6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_b0809758375c86747d3f080c982aaa84928e8a6431ea4d95a601a11c9560ab6f
def goal_b08143b69e657f8670ac467dbff118a71df3a08b78693b69c06d349af0208feb : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,4]]⟩
theorem rule_b08192e9f1701802701995749197440bee88466122d63a27a18fd4f970562a26 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_b08192e9f1701802701995749197440bee88466122d63a27a18fd4f970562a26
theorem rule_b082366cefb8402b606dbb25fa36e8acf00750109866d1ce2e46beef9b67c54e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,5],[6,5],[7,1]]⟩ := renews _ ⟨[0,4,5,6,5],[[6,5],[7,1]]⟩ (by decide)
#print axioms rule_b082366cefb8402b606dbb25fa36e8acf00750109866d1ce2e46beef9b67c54e
theorem rule_b0826691f47cd9acefc0055d4824ffa88003c00d345d714fcd77f82232997c13 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_b0826691f47cd9acefc0055d4824ffa88003c00d345d714fcd77f82232997c13
def goal_b0834505a5c7db17c93c2595112316ef3c173bc00829bde262ad0e6eacced94a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,3,4],[4,4,5]]⟩
theorem rule_b0846f9c9f77d9191143dfd4fc5b57e2e264eaf4793b23ba366c0de63ee79784 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_b0846f9c9f77d9191143dfd4fc5b57e2e264eaf4793b23ba366c0de63ee79784
theorem rule_b084baeeae1ad875d04fdcdc120e99db4e28b1746783fe12e4696c7e46eae2d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,6],[5,6]]⟩ := renews _ ⟨[0,2,6,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b084baeeae1ad875d04fdcdc120e99db4e28b1746783fe12e4696c7e46eae2d2
theorem rule_b084f4081cf281a92efda5755f63d7e071ad14cb1eed654b15a28e80dc1884c6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[2,4,2],[2,4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_b084f4081cf281a92efda5755f63d7e071ad14cb1eed654b15a28e80dc1884c6
theorem rule_b0859984d002014a41c8bd04269bf4177eb82a2e19e4b08fe5dfcb7a81534b78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_b0859984d002014a41c8bd04269bf4177eb82a2e19e4b08fe5dfcb7a81534b78
theorem rule_b086632c286f3d5d4b0e67180fef20fd406e7f60defd12830aa9afbf4ca1ac4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_b086632c286f3d5d4b0e67180fef20fd406e7f60defd12830aa9afbf4ca1ac4a
theorem rule_b0866f3837e76c7caad1767693ae98ac01130e0daaadbc75a9cd33922c41ce7b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[3,5]]⟩ (by decide)
#print axioms rule_b0866f3837e76c7caad1767693ae98ac01130e0daaadbc75a9cd33922c41ce7b
theorem rule_b0872da6b5d4ed53967256bc4f3b2d9d0107e42229f2f70cfc6c920dca272133 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[3,1,8],[9,3,8],[10,7,8]]⟩ := renews _ ⟨[0,2,5,7,10,8],[[1,3,6],[3,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_b0872da6b5d4ed53967256bc4f3b2d9d0107e42229f2f70cfc6c920dca272133
theorem rule_b0875281ea6cf7b53567290849d0dd47fa199b7fa31ff89e32d1f009ddcc965c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_b0875281ea6cf7b53567290849d0dd47fa199b7fa31ff89e32d1f009ddcc965c
theorem rule_b087935a2a81c842c337e8a4ad0275651cccbb4a8fa95d650ede8b119cfef2cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[8,8,6]]⟩ := renews _ ⟨[0,5,7,8,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_b087935a2a81c842c337e8a4ad0275651cccbb4a8fa95d650ede8b119cfef2cf
theorem rule_b087ee7d4235c4e620916722433622da935958eadec9b3f39328ff48cb85367b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_b087ee7d4235c4e620916722433622da935958eadec9b3f39328ff48cb85367b
theorem rule_b088d0b96a7f0dae80dce395df32e59588e90faeefbd5ce40387a65f9b9164a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,2,3],[6,2,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[3,2,3],[6,2,1]]⟩ (by decide)
#print axioms rule_b088d0b96a7f0dae80dce395df32e59588e90faeefbd5ce40387a65f9b9164a4
def goal_b088f5639e5e24fd5aa95000bb7e60de4c983d89f227e7736ea4526f52146abc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[3,5,2],[4,5,5]]⟩
def goal_b088fc01417906ed5e0b8d032b0c2e0520ab5ee99ed938703c39d803ae451bc5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,3],[5,4,6]]⟩
def goal_b0896f8e9de76d66b87e8e04571bd5302b3523500fefa76156701a0874338036 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,4,2],[5,7,5],[7,2,8]]⟩
def goal_b08a1b26dce70755c09759dc3c3bfe44e6915d8b5ed7759b6f22658065992ff7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_b08a72ceb17d9349407b3bcecc323df3162e8dc55ebfd368e9a01578a299bf8a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,1],[5,5,2],[5,6,3]]⟩
def goal_b08a83dc434130c86548ed3c8a571e437fb3376b240e01568a79b2d128cd9f09 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,6,3],[6,2,3]]⟩
def goal_b08b082520e1be33272a2e404ec41fe90b16139106482aa3e03c69aa04b8a8e8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,4,1],[4,3,2]]⟩
theorem rule_b08ba1f7e4a87a42577409e67cc483391e8125eab729c01ee4730e3f0f8bc2eb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_b08ba1f7e4a87a42577409e67cc483391e8125eab729c01ee4730e3f0f8bc2eb
theorem rule_b08c21a0f232e4c1067cb7653e4fba77607276fe093359dadfe07b639d36c980 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,7],[[3,5,1]]⟩ (by decide)
#print axioms rule_b08c21a0f232e4c1067cb7653e4fba77607276fe093359dadfe07b639d36c980
def goal_b08d48640fc1756c926b49adf2022e5f610466d8b045ffd384eddf9614b78a2a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[7,5,8]]⟩
def goal_b08d727959db2b856a53808e547b4cb157ab4af8ba7709dd2eb09ab170a5a271 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,4,7]]⟩
theorem rule_b08db45aaff22b7b1152eedb7ee3f297992618cbb26d223d0490d32ad0acea6f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,4,5],[4,5,4]]⟩ := renews _ ⟨[0,4,5,3,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_b08db45aaff22b7b1152eedb7ee3f297992618cbb26d223d0490d32ad0acea6f
def goal_b08dedd5bbab9bb063e86f7fe4d8aee3fbf232707a5b868088e99b64e8cc935d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,3],[2,5,4],[3,1,5]]⟩
def goal_b0901c06cdafe33922869fbad7e9132be644b659da002a1356534caee26e7b8b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,2,6],[5,5,2],[6,4,2]]⟩
theorem rule_b09037424d21a18f797a0362bdb5fe4b5878e01b65065745cd12c4cf5cedca37 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2],[5,3,6]],[[1,6,1],[2,3,3],[3,2,2],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,6,5,1,1],[[3,2,2],[6,7,4]]⟩ (by decide)
#print axioms rule_b09037424d21a18f797a0362bdb5fe4b5878e01b65065745cd12c4cf5cedca37
def goal_b0923fe661e9bc0642c2daf10d9fa183753b4939ad8c7e4fa4416e84b70c9453 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[3,2,1],[4,5,1],[5,1,2]]⟩
theorem rule_b0928597b5cff5e7a531d316d6221ec32a456f10a2f905a1c0a22c1296c35c94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,3],[3,4,4]]⟩ := renews _ ⟨[0,2,2,3,4,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_b0928597b5cff5e7a531d316d6221ec32a456f10a2f905a1c0a22c1296c35c94
theorem rule_b093b0edd03263105fd685ae9866f10f9fe90443da4404ad06106b16cdc74562 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,6,2],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[2,1,3],[5,6,2]]⟩ (by decide)
#print axioms rule_b093b0edd03263105fd685ae9866f10f9fe90443da4404ad06106b16cdc74562
theorem rule_b0942d7638a464a356f3d5ba6482d45723ac057818495932163d70e5396c2d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,6,4],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,5,3,5,6,4],[[1,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_b0942d7638a464a356f3d5ba6482d45723ac057818495932163d70e5396c2d06
def goal_b094b694cf4e482b097563d1f63163a61fafc4596658a62c6ad5b2bdad1b9bbd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3]]⟩
def goal_b09679831a4166d96bf034362b9293631aef15ffd7fee9033998bbc876544525 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,3],[6,1,5],[6,4,2]]⟩
def goal_b0969e99e82397ebbf9fb54a605083193602ec06873f06df8ca5ec3d050724e4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[3,3],[6,5]]⟩
theorem rule_b097a62d378c484785e74160e37b6dd079a096a2606908273403d4c8737abf12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_b097a62d378c484785e74160e37b6dd079a096a2606908273403d4c8737abf12
theorem rule_b0982a374e6d1d0bc4e7aeda588c68df5be907dc0e5b635e7394e3f27ccb7c83 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,1,4],[3,3,2],[3,5,5],[5,1,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,1,4],[3,3,2],[3,5,5]]⟩ (by decide)
#print axioms rule_b0982a374e6d1d0bc4e7aeda588c68df5be907dc0e5b635e7394e3f27ccb7c83
theorem rule_b0988441f5ff70c55fbac541f42fdb71e7612668db087a0766037c31fc0821dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_b0988441f5ff70c55fbac541f42fdb71e7612668db087a0766037c31fc0821dd
def goal_b098a2449044941fee296ea3de4757d12511b10e283fd0a17cf751a95c1464f1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[3,6,5],[6,2,4]]⟩
theorem rule_b099df660b2241d9acb77a36dc6b630665061bc2bfea52a66ba7f0a1bf6b6fe4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b099df660b2241d9acb77a36dc6b630665061bc2bfea52a66ba7f0a1bf6b6fe4
theorem rule_b09a5933cbc1a7d86f9933aed33377632786678919695a50f92da8211a4bf2cf : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_b09a5933cbc1a7d86f9933aed33377632786678919695a50f92da8211a4bf2cf
def goal_b09a59b55389365ed2331d49b79b08746036cea75d1625dc566745b4cad71f51 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[2,5,3],[2,6,1],[2,7,8],[8,4,8],[9,9,2]]⟩
theorem rule_b09afa4b2b70b6a5772e874c72d984e5cc0cda55a51a397bc2fb994f68aa2c35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[8,4,1]]⟩ (by decide)
#print axioms rule_b09afa4b2b70b6a5772e874c72d984e5cc0cda55a51a397bc2fb994f68aa2c35
def goal_b09bfbe30b4dfc9ceed087cc4f27cfbba5d769dc7b6d84adc7e7f64abd27f0f1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[5,4,3],[6,7,6]]⟩
theorem rule_b09cb25f46fdab7f44b82a0dcf1f9f1f667416cd65bf14114bc9fc1461ec281d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,6,4]]⟩ (by decide)
#print axioms rule_b09cb25f46fdab7f44b82a0dcf1f9f1f667416cd65bf14114bc9fc1461ec281d
def goal_b09d244f16ad285879e0662498b5675128de3adcb7875da2066a504367877221 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_b09d9a3af75a7f0bf07615cf503c6318719a11cfa7ca62a45586f6b9ed2dbfce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[7,8,6],[9,6,5]]⟩
def goal_b09dd2dc07e8120d961d4758d1d1b94d00bf1085875a5090f94b7093e75f792b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,2],[3,3,3],[4,6,3],[7,6,1]]⟩
def goal_b09e5346bb10c91c692ace6d167429de2a7682a9bc4b23c5583807ba0447f801 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,3],[6,3,2]]⟩
theorem rule_b09e74e2a2e06e554757b9f53d181d6c5b4d4939c7e4470154f9cc182921e5db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,4],[2,2,6]]⟩ (by decide)
#print axioms rule_b09e74e2a2e06e554757b9f53d181d6c5b4d4939c7e4470154f9cc182921e5db
theorem rule_b09e9f96aea24c3f212164deb0fa631f47145b4b48cadc1b3395fd7879c15c2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_b09e9f96aea24c3f212164deb0fa631f47145b4b48cadc1b3395fd7879c15c2c
theorem rule_b09fe319fdc126dc17c4281ad3aa714f7279b637890fb41460791f8db49fee60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b09fe319fdc126dc17c4281ad3aa714f7279b637890fb41460791f8db49fee60
def goal_b0a08d5ac4c876985fab607fcee0fef7f1ecc2a43eebb3d5de59f4067ab721ef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[4,6,2],[6,7,6],[7,6,4]]⟩
def goal_b0a0c69430b379fcb4262b248077ec62dfb13cbf54038e35c114927273ac7eb9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[4,5,1],[4,6,7]]⟩
def goal_b0a0e1c376193a76c9423424c03997ba2f9034fc976e0f11a8a27df27b0580b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,3,7],[2,6,8],[4,2,7]]⟩
theorem rule_b0a35a78e32abc0c8ca8e58b37eef51ea333430be2ce96f5c10ca902d2a61c33 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b0a35a78e32abc0c8ca8e58b37eef51ea333430be2ce96f5c10ca902d2a61c33
def goal_b0a3cfa84a1a26270a7781d88fd554cc2ef8e2b870a6c6763bd5c2e13393d83b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩
def goal_b0a3ef52fad23ba294722fa82f4cffe13048baee6ca6ef600c748b3825a094e5 : Prop := Universal ⟨[[1,1,2],[2,3,3],[4,2,5]],[[1,3,5],[2,5,1],[3,6,6],[5,2,3],[6,5,6]]⟩
theorem rule_b0a3f6e69c5d24dc39aef1322b479e0de6d1da8cc1e7bb1e280c0a56e52b0eb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[3,4,6],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,3,4,6,6,2],[[1,6,7],[3,4,6],[4,6,6]]⟩ (by decide)
#print axioms rule_b0a3f6e69c5d24dc39aef1322b479e0de6d1da8cc1e7bb1e280c0a56e52b0eb0
def goal_b0a4f5a79dbea03e9197ceb5b9badf665bba0ef97717496ee8fe7147d5c7638f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,3],[4,3,1],[4,4,4]]⟩
def goal_b0a51f15259ea9b583705aeb9f1bf3ac4350998b03ddeaec012f8a0826e7037b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[3,5,6],[3,7,2]]⟩
theorem rule_b0a56a801e18251ff089ca6a7c6cd83b61b63609354705dc88c21a4e65c480a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b0a56a801e18251ff089ca6a7c6cd83b61b63609354705dc88c21a4e65c480a0
theorem rule_b0a606e843c5cac8f6245c0ebce74c90c523ec0ec1389949f71f07b5ea0b5c49 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,3,5],[6,2,6],[6,3,3]]⟩ := renews _ ⟨[0,6,2,6,3,3],[[1,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_b0a606e843c5cac8f6245c0ebce74c90c523ec0ec1389949f71f07b5ea0b5c49
def goal_b0a6d7bed8a925b768b68c97eb9f6b0beb0f59aa1267cc8c98233db923d10d3c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_b0a705322c6b55b43fd55dd8f3fbcb3b47bba4801fa38dfad2f797ffc48cf27c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_b0a8121db863fa64009f298ef881966638587cc638a5c657de48dd6d505b5a67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_b0a8121db863fa64009f298ef881966638587cc638a5c657de48dd6d505b5a67
def goal_b0a82b8f6a117eaee761d7eb998c742930e19414800d91414a0dd48729ccb81a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_b0a8371525a90300eef9416915160d7dc66ff86cfe0e9adc230d4668800ef096 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[4,2,5],[5,6,1],[6,4,5],[7,3,3]]⟩
theorem rule_b0a951faa8dc2c5d1cb64fba37b1fbeaaa4cafc59149a0cdaaae9f73cab56167 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,5],[2,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_b0a951faa8dc2c5d1cb64fba37b1fbeaaa4cafc59149a0cdaaae9f73cab56167
theorem rule_b0aa800cd31eded1535bdc7adb7b8957fbab19f821c5034b2f021299a3902ff9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,2,1],[4,6,1]]⟩ := renews _ ⟨[0,4,2,1,4,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_b0aa800cd31eded1535bdc7adb7b8957fbab19f821c5034b2f021299a3902ff9
theorem rule_b0ad19ce7ac3b8d093d45d1ead3060576f9252286716923b472248ae0fdc73b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_b0ad19ce7ac3b8d093d45d1ead3060576f9252286716923b472248ae0fdc73b0
def goal_b0ad6953b41b577d80daff4d975ac7a0dc4d69f77ba8ca7ff6dd637aa8fa09cb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[7,3,3]]⟩
theorem rule_b0adfdece2323e06a1829557d680e60111d0c9004728d713aca63be8f1838e60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,4,3],[3,7,6],[7,6,5]]⟩ := renews _ ⟨[0,3,4,3,7,6],[[1,6,2],[7,6,5]]⟩ (by decide)
#print axioms rule_b0adfdece2323e06a1829557d680e60111d0c9004728d713aca63be8f1838e60
def goal_b0aec81c7375872fb058fd2e5262e00dd6c033764805a3a7d10ecd50337c8486 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[4,2,3],[5,2,4],[6,2,6]]⟩
def goal_b0af7f000c109dc6c8c47243a92d7a5debeb8a407b0277f5b40d2c7ad5094f4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,3],[5,8,2]]⟩
theorem rule_b0b057872686c606e3cccb29c9ea64fba8a642e0dae35253bf39775146f72327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_b0b057872686c606e3cccb29c9ea64fba8a642e0dae35253bf39775146f72327
theorem rule_b0b107f78ce2d4ec18f07dcc54883c0b467cd848bbf10c7bea84bb7705edc9d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b0b107f78ce2d4ec18f07dcc54883c0b467cd848bbf10c7bea84bb7705edc9d0
theorem rule_b0b2cb7b95d8ee37a76939013c123337559d3cc22c49df56714355db780df2c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_b0b2cb7b95d8ee37a76939013c123337559d3cc22c49df56714355db780df2c9
theorem rule_b0b2d1097cf38980226af1c20aef1f836555eac8cf26a118f85381c09b8b57d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_b0b2d1097cf38980226af1c20aef1f836555eac8cf26a118f85381c09b8b57d0
def goal_b0b38e6d3a724911d2bc5c255b7e58269441c0e6a0f061d87aa8f797bc4ea331 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,2],[6,5]]⟩
theorem rule_b0b3eccbf9f0b1b0b92f9105760d31760f410a4243e97ac4887eada9af1a1921 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_b0b3eccbf9f0b1b0b92f9105760d31760f410a4243e97ac4887eada9af1a1921
def goal_b0b5e0fe2b3e3ac99488ba786a0bc2b2bd571255130d611bcd579c878cfa4f71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[2,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_b0b654862a510e19f2490d04337b5d37b11d443dd265106f8284fce4091919ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,3],[3,7,6],[4,6,5]]⟩ := renews _ ⟨[0,1,6,1,4,5],[[3,7,3],[3,7,6]]⟩ (by decide)
#print axioms rule_b0b654862a510e19f2490d04337b5d37b11d443dd265106f8284fce4091919ad
def goal_b0b75802c6bfd21c4c51fa899d203a07a7a834f2d11567257f77b821753632cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[7,6,3],[7,6,8],[9,6,10]]⟩
theorem rule_b0b86ce310645e062333cf83fc2df81b96c654ffbe040bb785e61aecb43d6385 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b0b86ce310645e062333cf83fc2df81b96c654ffbe040bb785e61aecb43d6385
def goal_b0b938d772aa9a6adc93a64cb0ea9e5841c4d83a9f448c429119d5c35a0ff8a4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[6,3]]⟩
def goal_b0b93f0e68017c38e9efd41bb6372084baa5005f7840f5a80af398826cef6844 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,1],[3,1]]⟩
def goal_b0b98fd369a8d436f8fd4d5a6bfe3ee3469366328ccfd95fdeda6b8e2fccfeac : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[1,6,4],[2,6,3],[6,6,4],[7,2,5],[7,3,1]]⟩
def goal_b0ba1236520639ba88f9bdeadc2f15478c5e96cc6b7f7b9355f284ab0c2d20a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,5,1]]⟩
def goal_b0babc57cc972e88564e18652828b76d32dbd0e511c4594a75965563e3d41db8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,1],[5,3,2],[5,3,4],[5,4,2]]⟩
theorem rule_b0bbad93f7f663e6060cb240cef65ea8eff9166a1509d548310b035b2fc45b6c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,2,2],[2,4,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1,3],[2,2,2],[2,4,2]]⟩ (by decide)
#print axioms rule_b0bbad93f7f663e6060cb240cef65ea8eff9166a1509d548310b035b2fc45b6c
theorem rule_b0bcef134bf80564ca658556bfe733375ac39f604802a936f74c3f0b07f1373e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_b0bcef134bf80564ca658556bfe733375ac39f604802a936f74c3f0b07f1373e
def goal_b0bcf3ae63042ba8ad12c0f77731c6725191c7ae6c2822606e931b977c463080 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,3],[4,1]]⟩
theorem rule_b0bddfe115b937823720c51cb6522ef38411c17b541ed0925531e3959974421c : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b0bddfe115b937823720c51cb6522ef38411c17b541ed0925531e3959974421c
def goal_b0be57d3a588e738878cf8c6ce276591db97efbb07fd88db4c6b960ac1126b49 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,1]]⟩
theorem rule_b0bf3eeb47da71e97b6d97c054613b0f39697c8fb1b91668c0728ab56b39024b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,3,6],[3,6,3],[7,5,4]]⟩ := renews _ ⟨[0,3,6,2,3],[[1,1,5],[7,5,4]]⟩ (by decide)
#print axioms rule_b0bf3eeb47da71e97b6d97c054613b0f39697c8fb1b91668c0728ab56b39024b
def goal_b0bf6382ed0f4d5d920c4802d5867cce785cbca94f525ea2c28312c9d7115a23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,7,8],[9,2,10],[10,2,11]]⟩
theorem rule_b0c028634c2473742caa60860a69db3db273aeb38bdede4d3cda9c9ea82270b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,6,1],[6,4,7]]⟩ := renews _ ⟨[0,1,2,4,6,1],[[6,4,7]]⟩ (by decide)
#print axioms rule_b0c028634c2473742caa60860a69db3db273aeb38bdede4d3cda9c9ea82270b2
theorem rule_b0c28a33d330ec937e9da5e2269e5fe42ce6d2a8b3dd786c1345e1af306ffc46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,2,5,6,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_b0c28a33d330ec937e9da5e2269e5fe42ce6d2a8b3dd786c1345e1af306ffc46
def goal_b0c2a41fac9ead163243858cf84092c0a559c082f92ff8c144263f165632231d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,2,4],[3,1,1],[4,1,4]]⟩
theorem rule_b0c353b9c4bb73ce71261b041afe745cd32a1dc094ce383752cf7a5abc4e00d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b0c353b9c4bb73ce71261b041afe745cd32a1dc094ce383752cf7a5abc4e00d7
def goal_b0c37f57f9cb48c89286d3f361e3ca7b7649d96db1707be08a76f9dc8ef6ea71 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,2,1],[5,3,2],[5,4,3]]⟩
theorem rule_b0c3901da32ee3ad33d4287a7c5f4057891cae34bda0c8860520d3f817f85a2a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,2,5,4,6],[[1,2],[5,6]]⟩ (by decide)
#print axioms rule_b0c3901da32ee3ad33d4287a7c5f4057891cae34bda0c8860520d3f817f85a2a
theorem rule_b0c42d683fb7a85e93f5e053cb60638a265fd89e90c01bfdf8216792573e3d1d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b0c42d683fb7a85e93f5e053cb60638a265fd89e90c01bfdf8216792573e3d1d
theorem rule_b0c446f3a7e257a282610bef6b1b2fcbc653fe29a27f55782729417681ff91c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,6,5],[4,4,5],[5,3,2]]⟩ := renews _ ⟨[0,1,6,4,4,5],[[2,6,5],[5,3,2]]⟩ (by decide)
#print axioms rule_b0c446f3a7e257a282610bef6b1b2fcbc653fe29a27f55782729417681ff91c5
def goal_b0c531cc18fccfab116a884985befd7d0ce6cd55beacef03a07897a95a5e00ee : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,1],[3,3],[3,4],[4,1]]⟩
def goal_b0c592274dae583310b08a0cc1a7cc047a89bfd9906c25744d75a779090f97f6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[3,2]]⟩
def goal_b0c6635d31d77ebbc54214517a8e30e12a646681e085149ff8a5cfbee542eb7e : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,4]],[[3,4,6],[5,6,3],[7,3,2],[7,7,4]]⟩
theorem rule_b0c6922c13f3526d516fcc24ef43e6104539a15eaa07ad512f0a7bdb761e84e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,6,4],[5,6,7]]⟩ := renews _ ⟨[0,2,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_b0c6922c13f3526d516fcc24ef43e6104539a15eaa07ad512f0a7bdb761e84e2
theorem rule_b0c6f565792b40091d3dd9d3224ced26c2b22a3d3abe641b5c2840e27ddb9561 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,6,3],[[1,4,3],[2,3,6]]⟩ (by decide)
#print axioms rule_b0c6f565792b40091d3dd9d3224ced26c2b22a3d3abe641b5c2840e27ddb9561
theorem rule_b0c8a77fbfd9fb68589e98961a1f9d303b339d35a28b1b6fac569c890f9d459f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_b0c8a77fbfd9fb68589e98961a1f9d303b339d35a28b1b6fac569c890f9d459f
theorem rule_b0c9f85356e8ac1cab7a83025313e4223cd10ea7e6ce817d78784ac0a295463c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,1,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_b0c9f85356e8ac1cab7a83025313e4223cd10ea7e6ce817d78784ac0a295463c
theorem rule_b0caf599146d59b21e2d0f85ec59c9c8a082ef0fd729d9b150ddd944e16ecd0e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,7],[3,3,3],[7,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,7],[7,1,3]]⟩ (by decide)
#print axioms rule_b0caf599146d59b21e2d0f85ec59c9c8a082ef0fd729d9b150ddd944e16ecd0e
def goal_b0cc0b9a4e8d2ac45c3f878e5bacf5ee6219ec68b3e829ba0eca79ce1f4fb3ac : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[2,4,4],[3,5,2],[6,3,1]]⟩
theorem rule_b0cc9bce415d3e6c8ac4194ed01b9c9e3501d8955ce3f00b388be0ed608257cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,4],[6,7,4],[8,7,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,4],[6,7,4],[8,7,7]]⟩ (by decide)
#print axioms rule_b0cc9bce415d3e6c8ac4194ed01b9c9e3501d8955ce3f00b388be0ed608257cd
def goal_b0cca520e396ae80775c63a9f0c6aba7b3e16f971c922a98246e479161bb3241 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,1],[4,3],[5,4]]⟩
def goal_b0ce10623109d4eb3345155950bcde0524e39141ef7e76d2c5b4bbac775c36d2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_b0ce67058e84816978d8d119bb7e73e5e7936da0ada090dca8415a9d2fd6f663 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[3,3,7]]⟩ (by decide)
#print axioms rule_b0ce67058e84816978d8d119bb7e73e5e7936da0ada090dca8415a9d2fd6f663
def goal_b0cfdf7eb0677496c0d15c9f22d09c249ae8cf09613303938a7b660a534e925e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[3,2,1]]⟩
theorem rule_b0d24a018c262e076d5d19d7c784ef7663dd2fd50ba6f74bf3a2cbf354840886 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_b0d24a018c262e076d5d19d7c784ef7663dd2fd50ba6f74bf3a2cbf354840886
theorem rule_b0d26ea775e32b2ca744d50c36696360d2dd0279fd1aad1b46c267464768d07b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_b0d26ea775e32b2ca744d50c36696360d2dd0279fd1aad1b46c267464768d07b
theorem rule_b0d27cc3ec8f8046a18cfea84939562f630b859cb9321b01b9d464c8a77a7537 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,6]]⟩ (by decide)
#print axioms rule_b0d27cc3ec8f8046a18cfea84939562f630b859cb9321b01b9d464c8a77a7537
def goal_b0d4ba4c76e89e161aa5b7f05c33206e1a83c2f0c743e413982749c19033d495 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[3,2,1],[3,3,3]]⟩
def goal_b0d706b2cd7971142a46eb7c7739da8d5aa91832dcaa2caa4b8d2966ae7b5aec : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩
theorem rule_b0d8fe7e5a128fd378b8a99d738123c97d04ecba8f3a1a5e71a23a541249bc52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b0d8fe7e5a128fd378b8a99d738123c97d04ecba8f3a1a5e71a23a541249bc52
def goal_b0d93b2a5e5052237fcaed51886ee7d54e22c564331529a32a905b493e53de27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,1],[7,5,4]]⟩
def goal_b0d959ee7eb9011b61fc0c4f4da839310f32f3e2d791e14a83eb30699f171ff6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[5,7,1],[7,2,7]]⟩
def goal_b0d9a26f842783177d3b88c2a8a23db04bcf906a24895168159fb5572ab1307d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,5,7],[6,1,2],[6,5,3]]⟩
def goal_b0da6c4d255317cdea5b197269fa681a3b4c58d598a6b3fcd664880fb309ebb0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,1],[4,4]]⟩
def goal_b0dc33aedc8e995ff83753ed2ed4b8b02a16585f6e1707a292de2c85f7200293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,3,7],[7,7,2]]⟩
def goal_b0dc65497bf7947ae2745904e5149f75eda85b41338e1d2dde70ce230fdc43f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_b0dc89f7f59437c3c4e4986ac2e17f146f87bffdc5d8eb0d966c828ad40ddefa : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[4,2,1],[5,3,3]]⟩
def goal_b0ddbf1e1749dd4b1285c775890d20663716956c3ffe26bb18af0f353bf732dc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,4,6],[1,5,1],[3,3,2],[6,6,1]]⟩
theorem rule_b0de9970ffbe42003df79ec0cbb64f335fa4946b81b819e2cce6ff8e91a31215 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b0de9970ffbe42003df79ec0cbb64f335fa4946b81b819e2cce6ff8e91a31215
theorem rule_b0dea2a4dc4cd766571668eebf8888e7b57e75ed9bec3e780073b8366d891be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b0dea2a4dc4cd766571668eebf8888e7b57e75ed9bec3e780073b8366d891be1
theorem rule_b0df1d71142dc1bb43e2044293060bee489750f6e44091501f4be05c002a16aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b0df1d71142dc1bb43e2044293060bee489750f6e44091501f4be05c002a16aa
theorem rule_b0dfacf6da7fb991721ec3ee0c82039a3ad6b02f24fd19d8a9879d2972f95eaf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[5,6,7],[8,2,7],[8,7,2]]⟩ := renews _ ⟨[0,2,5,2,8,7],[[5,6,7],[8,7,2]]⟩ (by decide)
#print axioms rule_b0dfacf6da7fb991721ec3ee0c82039a3ad6b02f24fd19d8a9879d2972f95eaf
def goal_b0dff19254af836ffb010de058c8e8613f3e2d92c2f91025579925c59b93cddd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,6,4],[7,3,7]]⟩
theorem rule_b0dff6418a22f784c6d501c934eb57d165433d8b977e4561609d1ce3bc348435 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_b0dff6418a22f784c6d501c934eb57d165433d8b977e4561609d1ce3bc348435
theorem rule_b0e2a65ed992aff4360f0812d4b94e6ac5fd4f56a1ea3bcac3fc7b51033f4f1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_b0e2a65ed992aff4360f0812d4b94e6ac5fd4f56a1ea3bcac3fc7b51033f4f1b
theorem rule_b0e4c44fa5751562b262d3a79bab97bbe8d638fd6dc91be4ff685daaf44b9c64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,6,3],[5,3,3],[6,3,1]]⟩ := renews _ ⟨[0,4,6,3,3,1],[[2,1,1],[5,3,3]]⟩ (by decide)
#print axioms rule_b0e4c44fa5751562b262d3a79bab97bbe8d638fd6dc91be4ff685daaf44b9c64
def goal_b0e5124e0db91b0ccbf41b3d009f5479479a076e46a9f23b34508da7f0960db7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,1],[2,3,3],[3,3,1]]⟩
def goal_b0e890a1db916d1fbce4797893658d797d18c2d47621adbb8702550d6453e358 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,3],[3,4],[5,3]]⟩
def goal_b0e9977defec10bf20e7090a9b43b81d3740ecbe1182be9cde9b2e6340eaaf1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5]]⟩
def goal_b0eae933f9b222d2b4c0327a10c4600f65f5c16c5de4a396aa0c1f1ea8d24033 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[7,8,5]]⟩
def goal_b0ebdbfeab73d26575b0671e3b4b8b56f98e5465fc59c379f8fb85d7328dd94d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[2,2]]⟩
def goal_b0ec6e2da7979c70b951c619ed2c91f4f1a3ced1de1195f00dfbd344b48b070d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[1,3,3],[2,1,2],[3,3,2]]⟩
theorem rule_b0eccce79c36d3e8392d3fe9f0bf3b1e6044a1c5bf6f810d6ad7e592ab373ada : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[3,2,1],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,2,1],[3,4,2]]⟩ (by decide)
#print axioms rule_b0eccce79c36d3e8392d3fe9f0bf3b1e6044a1c5bf6f810d6ad7e592ab373ada
def goal_b0ed0e515c2d0e99bb777b1a6ea1517e2ce5072c100284d6c3d4c9afa8b05fcb : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,5]]⟩
theorem rule_b0ed4433ab8b8cfe3f94a1a73f0b949bcd209f5e555d59ae913bdebea9060a39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,2,2],[5,4,5],[6,3,1]]⟩ := renews _ ⟨[0,5,4,5,2,2],[[4,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_b0ed4433ab8b8cfe3f94a1a73f0b949bcd209f5e555d59ae913bdebea9060a39
theorem rule_b0edfe9117f6835815eef161c49b876c279538447a723ee5e552298e35e51ed7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,1,1],[5,4,3],[6,6,2]]⟩ := renews _ ⟨[0,5,4,3,6,2],[[4,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_b0edfe9117f6835815eef161c49b876c279538447a723ee5e552298e35e51ed7
theorem rule_b0ee5fde4d39726535ff8d2de5e405f0d66e4119ea8473e336ce1bc277d82a61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,4,7],[6,2,5],[6,5,4],[7,7,3]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[5,4,7],[6,2,5],[7,7,3]]⟩ (by decide)
#print axioms rule_b0ee5fde4d39726535ff8d2de5e405f0d66e4119ea8473e336ce1bc277d82a61
theorem rule_b0ef23fb0bce0be56bef933eb01ad5f6ece1203347f4f47bc77d1d824de3885b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,7,2,3,8],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_b0ef23fb0bce0be56bef933eb01ad5f6ece1203347f4f47bc77d1d824de3885b
theorem rule_b0ef893fbd3a5c78568dd8118014ec0f6aac44236d45a699b8ed20c02f68933b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b0ef893fbd3a5c78568dd8118014ec0f6aac44236d45a699b8ed20c02f68933b
def goal_b0efbd07353e5c47c82d39d6915915381ca5c31e9dd2d840abb2e8551e320b74 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_b0f0b9dee9470073d9f0dedbb71959954506cd55ce1bbe5dd31fe4d54fb279e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,5,1],[7,7,1],[7,7,1],[8,7,2]]⟩ := renews _ ⟨[0,7,7,1,5,1],[[3,6,4],[7,7,1],[8,7,2]]⟩ (by decide)
#print axioms rule_b0f0b9dee9470073d9f0dedbb71959954506cd55ce1bbe5dd31fe4d54fb279e4
def goal_b0f40795964682093e1f8cfb218b9825fdf52b1885a44734d5c293cde3e3bd89 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3]]⟩
def goal_b0f4b21d6632c1d3955900fda635b7045c45ad29aa1c50380880c100ff0c39e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,3,4],[6,6,2]]⟩
theorem rule_b0f55f1ed03f7fc5b25cc532921762e0e4f9d74e9da5f64c6e28749e75342c2e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[1,3],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_b0f55f1ed03f7fc5b25cc532921762e0e4f9d74e9da5f64c6e28749e75342c2e
def goal_b0f7c1803ac35dd5794e3cbf999c33ab9f03ca832ee9d684cf5dbdab118cac67 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,5,2],[5,6,3]]⟩
theorem rule_b0f8496bba556c1fb297f6e6bb86c46f51b53ba45ea14de0645a7f07ddbc1e68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[2,2,1],[2,4,1]]⟩ := renews _ ⟨[0,2,4,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_b0f8496bba556c1fb297f6e6bb86c46f51b53ba45ea14de0645a7f07ddbc1e68
def goal_b0f9250147bd7d5fa715b9f38ed0b5619938a349d6e67548d2ba4d8bbd8c3e5d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_b0fad7433a599ba2828f315880fe6093dfad49d060c84c154285a101c2f3e153 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,8,3],[9,2,6]]⟩ := renews _ ⟨[0,6,2,7,8,3],[[9,2,6]]⟩ (by decide)
#print axioms rule_b0fad7433a599ba2828f315880fe6093dfad49d060c84c154285a101c2f3e153
theorem rule_b0fc05c2f3a9ff71e7a91fa82017b4838cb346d73b9d9b245e6a8e7bbe28399b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_b0fc05c2f3a9ff71e7a91fa82017b4838cb346d73b9d9b245e6a8e7bbe28399b
theorem rule_b0fc981ca9c8cdea5f202f57885754bb8288dcfacd6e7a700a67fefead017486 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_b0fc981ca9c8cdea5f202f57885754bb8288dcfacd6e7a700a67fefead017486
def goal_b0fcd145d5192a2eba6e97a69ec0a968a2a4061b7dfafb09fe7f8ed1239f7cfe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,1],[2,3,3],[5,1,5],[5,6,1],[6,6,6]]⟩
def goal_b0fd200e0feb02fbc047e7b10445f9d6cb54ee83fa499a3f7b6480dddcd983e9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[4,7,2],[6,4,1],[7,8,1]]⟩
theorem rule_b0fe53d2149e0b7a13ed59ccb52f343424af629d946907535927b4651072d93e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,5],[6,2,3]]⟩ := renews _ ⟨[0,3,3,3,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_b0fe53d2149e0b7a13ed59ccb52f343424af629d946907535927b4651072d93e
def goal_b0fed5f30123b883206ca944009065ef1b4cf77d64267b490fd285ccb588ca19 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[6,3,2],[7,5,2]]⟩
def goal_b0ff972e62782726e2e3dc84be8621f3ef30f6856babb0849453bb55aa3fc79d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[2,3,1],[3,2,2],[3,3,2]]⟩
def goal_b0ffafb1a6481c94af928f400453d0c15b8d7c136b68aa9a8c9e48363d17265b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,6]]⟩
