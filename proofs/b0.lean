import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b0013115e3a7d87923de7ebcb9a993fa13485659a447b8c7e521da87f231f0b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[7,8,1],[9,5,5],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,8,1],[[6,2,7],[9,5,5]]⟩ (by decide)
#print axioms rule_b0013115e3a7d87923de7ebcb9a993fa13485659a447b8c7e521da87f231f0b7
theorem rule_b00165b70ff1e65682855a340bfe90f7fdfa97d5802f249422c2f95b7e8c2757 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[9,4,9,10],[11,2,11,2],[12,12,11,7]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[9,4,9,10],[11,2,11,2],[12,12,11,7]]⟩ (by decide)
#print axioms rule_b00165b70ff1e65682855a340bfe90f7fdfa97d5802f249422c2f95b7e8c2757
def goal_b002008a1abc3ea4c7c1e31b4f885dcafe44c3e30f6d694f786b16ddf839496e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,4],[4,7,4],[7,4,1]]⟩
theorem rule_b002a6df7604664848cc12895e76c18684719145328f2ef331c30c2620065107 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,12,1,12,1]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,1,12,1]]⟩ (by decide)
#print axioms rule_b002a6df7604664848cc12895e76c18684719145328f2ef331c30c2620065107
theorem rule_b002a995d638ddceb464a76a3624bcda090cecd72f8b935c58ccfe559b8576b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,3],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,3,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_b002a995d638ddceb464a76a3624bcda090cecd72f8b935c58ccfe559b8576b2
theorem rule_b003ac15a07b152be1d64563e00d040e85d7e1f9e222eb8fa99de37844aa4538 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,6],[4,5,5,8],[9,7,5,3]]⟩ := renews _ ⟨[0,4,5,5,8,2,4,6],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_b003ac15a07b152be1d64563e00d040e85d7e1f9e222eb8fa99de37844aa4538
def goal_b0040f6a908191750415c7bdc7395aa95a4298c99011f69eb0727256877b19a9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,4],[5,3]]⟩
theorem rule_b00457f90114d2355012eb964900462ea498827577d391cd0f64cfea44fe53c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,8,8,3],[12,13,12,3,4,10],[14,14,13,14,15,14]]⟩ := renews _ ⟨[0,12,13,3,4,10,7,11,8,8,3],[[7,11,7,12,11,13],[14,14,13,14,15,14]]⟩ (by decide)
#print axioms rule_b00457f90114d2355012eb964900462ea498827577d391cd0f64cfea44fe53c5
def goal_b00500b3c013862fdef1bf65385f084fc6792b23081236c3f4757963ef27565b : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,1],[2,2,3],[3,2,3]]⟩
theorem rule_b0054083528dd59041cf641f2610760a88e23e5a73fe7bc4f6f79178451fc446 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[4,1,2],[5,1,3],[5,4,1]]⟩ := renews _ ⟨[0,5,1,3,4,1],[[1,2,2],[4,1,2]]⟩ (by decide)
#print axioms rule_b0054083528dd59041cf641f2610760a88e23e5a73fe7bc4f6f79178451fc446
theorem rule_b00540be92c32ab7089894d96d28949af61ffc05dff3c3cc9f0fa268715bb640 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[4,2,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_b00540be92c32ab7089894d96d28949af61ffc05dff3c3cc9f0fa268715bb640
theorem rule_b00598d311b80fd19f8bffcfae0f3598ca60e6d631a859dc3be68632b7d4475f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,4],[7,11,11,1,1],[11,3,6,2,10]]⟩ := renews _ ⟨[0,1,10,11,5,4,7,11,1,1],[[11,3,6,2,10]]⟩ (by decide)
#print axioms rule_b00598d311b80fd19f8bffcfae0f3598ca60e6d631a859dc3be68632b7d4475f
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
theorem rule_b0093ccc42b94757630b81b5bda750fda10f70e07951d6b145adcd2e4cb124f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[5,4,4,4],[7,1,2,2],[8,2,9,10],[10,9,9,6]]⟩ := renews _ ⟨[0,8,2,9,10,9,6],[[5,4,4,4],[7,1,2,2]]⟩ (by decide)
#print axioms rule_b0093ccc42b94757630b81b5bda750fda10f70e07951d6b145adcd2e4cb124f1
def goal_b0096f53686d96304515742f5b9c395c10aeb2a84f8be25526402c4a4a0f4f61 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,4]]⟩
theorem rule_b009dafd7f45e5b5e4e4108386782224576780b841a48609847629080f128141 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,1,8],[8,7,3,9],[9,4,2,3]]⟩ := renews _ ⟨[0,2,7,1,8,7,3,9],[[9,4,2,3]]⟩ (by decide)
#print axioms rule_b009dafd7f45e5b5e4e4108386782224576780b841a48609847629080f128141
theorem rule_b00aa5d626c18f280b43e855b048d158f9da14301da06b8524fff5c4a2defb9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,5,9,10]],[[5,4,3,7,4,1],[11,11,8,11,1,1],[12,11,7,2,11,9]]⟩ := renews _ ⟨[0,12,11,7,2,11,9,11,8,1,1],[[5,4,3,7,4,1]]⟩ (by decide)
#print axioms rule_b00aa5d626c18f280b43e855b048d158f9da14301da06b8524fff5c4a2defb9b
theorem rule_b00ab1ae2393573ae4d019566196c2ef80c8d0a812fec5e14dca2db10bd7cd10 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,1,8],[7,2,5,8],[8,9,6,8]]⟩ := renews _ ⟨[0,3,3,1,8,9,6,8],[[7,2,5,8]]⟩ (by decide)
#print axioms rule_b00ab1ae2393573ae4d019566196c2ef80c8d0a812fec5e14dca2db10bd7cd10
def goal_b00aeb5a77188b7be9eeb2bc31da90b0feb93d187d45de178cc073ef22088450 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,1,1],[4,5,2],[5,6,5],[6,6,3]]⟩
def goal_b00b45101833ac879a91bf4fa71c2cfaa8a6f07e45ceceff663bc69612b586d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[6,2,3],[7,5,7]]⟩
theorem rule_b00b5d51d888e1f870acd8a4a617b4c69ee39a0e1c45d7431c7124d5aeeaeb0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,2],[8,9,7,5],[9,9,8,3]]⟩ := renews _ ⟨[0,9,9,8,3,2,6,2],[[8,9,7,5]]⟩ (by decide)
#print axioms rule_b00b5d51d888e1f870acd8a4a617b4c69ee39a0e1c45d7431c7124d5aeeaeb0a
theorem rule_b00cb662b45439ce6321563f58a91dc83630e18f98b7d92851babfa17f2290d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,4,5],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[4,4,5]]⟩ (by decide)
#print axioms rule_b00cb662b45439ce6321563f58a91dc83630e18f98b7d92851babfa17f2290d0
theorem rule_b00d10213f1c7e1c60887f490de5f5e790fdb38cfa22dc5e9d38a553d6514f18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,2,4],[6,6,3],[7,4,1]]⟩ := renews _ ⟨[0,4,6,5,6,3],[[5,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_b00d10213f1c7e1c60887f490de5f5e790fdb38cfa22dc5e9d38a553d6514f18
theorem rule_b00d2f90306ffc3a07424b932f6e8b351f5468936aed6e1d4dc718475d7d2f8e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,1,1]]⟩ (by decide)
#print axioms rule_b00d2f90306ffc3a07424b932f6e8b351f5468936aed6e1d4dc718475d7d2f8e
theorem rule_b00d83591f5ae1ea80ddb519822815fa436bbb36e3527f334b42647c4b9bd4b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[9,17,15,10,11,12,13,14],[17,18,17,3,2,5,1,7]]⟩ := renews _ ⟨[0,17,18,3,2,5,1,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_b00d83591f5ae1ea80ddb519822815fa436bbb36e3527f334b42647c4b9bd4b6
theorem rule_b00d9ab98905df84df5830b9bae3e1be8f7582ef070ed380a0a7cad39ce872c3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,4],[5,7,5]]⟩ := renews _ ⟨[0,4,6,1,5],[[5,7,5]]⟩ (by decide)
#print axioms rule_b00d9ab98905df84df5830b9bae3e1be8f7582ef070ed380a0a7cad39ce872c3
theorem rule_b00da7d3ecf137215126901dbaabdf0855ffb1458840d7b1c61456dad6da65a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_b00da7d3ecf137215126901dbaabdf0855ffb1458840d7b1c61456dad6da65a7
theorem rule_b00dec0f01dfe100947fa06d7ad9db6c9aceb3ccc4aa87a07cfefd48efa47aa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,9,10,10,4],[10,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,10,4,10,9,9,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_b00dec0f01dfe100947fa06d7ad9db6c9aceb3ccc4aa87a07cfefd48efa47aa2
theorem rule_b00e2a8d6890e7fa8f4b1296d2c6f510eeb51792744c5571176eec5fb8127066 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_b00e2a8d6890e7fa8f4b1296d2c6f510eeb51792744c5571176eec5fb8127066
def goal_b00e8d2b2261ebacccee5b06ab9551d80c664c29bf61b409f112a1c4bad32664 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,5],[5,1,4],[6,3,4],[6,6,5]]⟩
theorem rule_b00f4f369cacdeb2fbbe5c5a3857d5ba8309df59c5f19f4c2825c505fbabb05b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[3,3,3],[3,3,4],[5,6,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,4,5],[5,6,5]]⟩ (by decide)
#print axioms rule_b00f4f369cacdeb2fbbe5c5a3857d5ba8309df59c5f19f4c2825c505fbabb05b
theorem rule_b00f7ecc19f9ddac89761b8bf355967228a31d367711dedb110c61e446f2b962 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[11,11,9,1,6]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,1,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b00f7ecc19f9ddac89761b8bf355967228a31d367711dedb110c61e446f2b962
theorem rule_b010904d3632512a0fddd3f3d042a64d3c3d18db1f52acdb27ecf62c481b9479 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,2,7],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,2,7],[3,8,4]]⟩ (by decide)
#print axioms rule_b010904d3632512a0fddd3f3d042a64d3c3d18db1f52acdb27ecf62c481b9479
theorem rule_b0113d5c9a4544c36969334a3d2588a5a34816fbaa1c4249446bae0ec5efbe99 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,10,9,10,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,10,9,10,11],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_b0113d5c9a4544c36969334a3d2588a5a34816fbaa1c4249446bae0ec5efbe99
theorem rule_b0115866d45308a3bfee2af36502e228897ac592c6c15dbaf5730b503cbc2ba8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,10],[11,7,4,1,5],[11,10,4,2,11]]⟩ := renews _ ⟨[0,11,10,4,2,11,6,5,1,10],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_b0115866d45308a3bfee2af36502e228897ac592c6c15dbaf5730b503cbc2ba8
def goal_b0117ee0b0e5534cb496ac5b5da76994a5845d3bc184b79a0e14884dd5caea84 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,4],[2,2,4],[3,2,1]]⟩
theorem rule_b011ce96437bbb2c05d22149aa944fca682b8242ec29525d157ade7868d7a885 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_b011ce96437bbb2c05d22149aa944fca682b8242ec29525d157ade7868d7a885
theorem rule_b012307f13a287923e13a6f8da883c11bbb807989319d4f7e3a147b9643f3181 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,1,13,3],[13,8,2,1,10,10],[13,12,9,2,11,9]]⟩ := renews _ ⟨[0,13,12,9,2,11,9,7,6,1,13,3],[[13,8,2,1,10,10]]⟩ (by decide)
#print axioms rule_b012307f13a287923e13a6f8da883c11bbb807989319d4f7e3a147b9643f3181
def goal_b0126b3859a090aef5e02fe989e59f2bba5aed9945f290bbc339743f9477fbac : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
def goal_b0134543d4f407e10450816a237ebc3c088fd23765c2316c10bb63297e79ffdd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[3,4,5],[4,2,5],[4,4,3]]⟩
def goal_b013881dddb06a678a4d9b0d463cb317beb38e01cef9df45125ee902b3f79831 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[2,5,5],[3,3,1],[6,5,6]]⟩
theorem rule_b0138ade6f584ae8902d4188de202953d3700c2b578dbf37608bbcf38368148d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_b0138ade6f584ae8902d4188de202953d3700c2b578dbf37608bbcf38368148d
def goal_b013b7031f229f6394cc6ce3e7ed95126414027c2f1e3f33235c8dd03c7c4cf3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,6],[6,4,3]]⟩
def goal_b0140ddebbb073ad91c49126bd13a5088f617fe8c85ca082e9752499bd709ae1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,7,3],[8,1,8],[9,7,4]]⟩
theorem rule_b0144b07c12861e9882c62ede0a2e00e992f5ce5af9cf6fdc44a4638bb02e961 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b0144b07c12861e9882c62ede0a2e00e992f5ce5af9cf6fdc44a4638bb02e961
theorem rule_b014a644a048f5d10e950777f1aa7be9e18b82d35440dbd339a1db9ef5482364 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,9],[10,11,1,1,5],[11,6,3,11,10]]⟩ := renews _ ⟨[0,10,11,1,1,5,6,3,11,10],[[10,4,7,2,9]]⟩ (by decide)
#print axioms rule_b014a644a048f5d10e950777f1aa7be9e18b82d35440dbd339a1db9ef5482364
theorem rule_b016106a5298d6edea3810a1652f2756b22a11f8ce4709250a84ffb6d046e02c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,6,12,7,10],[8,12,8,4,11,13],[11,13,11,2,9,5]]⟩ := renews _ ⟨[0,11,13,2,9,5,3,6,12,7,10],[[8,12,8,4,11,13]]⟩ (by decide)
#print axioms rule_b016106a5298d6edea3810a1652f2756b22a11f8ce4709250a84ffb6d046e02c
theorem rule_b0164302322067673cab6cf72b20e8c2b28f80d51514bab7b4b3810090f92017 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,6,7],[8,2,8],[8,5,1]]⟩ := renews _ ⟨[0,8,2,8,5,1],[[1,4,2],[1,6,7]]⟩ (by decide)
#print axioms rule_b0164302322067673cab6cf72b20e8c2b28f80d51514bab7b4b3810090f92017
theorem rule_b016a3cecc5bf59ae8e8175b90dc9ed30d5722f4918e45c60cf14bae8bd75dca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,14,2,5],[2,9,14,9,9,9],[3,14,15,5,12,15],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,12,15],[[1,12,13,14,2,5],[2,9,14,9,9,9]]⟩ (by decide)
#print axioms rule_b016a3cecc5bf59ae8e8175b90dc9ed30d5722f4918e45c60cf14bae8bd75dca
theorem rule_b016f2c3e61a6ac8cd78b3375a85143e1a89e3554a65901b7f3ded9eabbe493d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,14,12,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,14,12,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_b016f2c3e61a6ac8cd78b3375a85143e1a89e3554a65901b7f3ded9eabbe493d
theorem rule_b017ce64f6ee7a395de87ba60da6da2fcc1d208c879d5931f9a95eec46d03b96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,1],[6,5,9,5],[7,4,10,4],[7,10,10,8]]⟩ := renews _ ⟨[0,7,10,10,8,3,3,1],[[6,5,9,5],[7,4,10,4]]⟩ (by decide)
#print axioms rule_b017ce64f6ee7a395de87ba60da6da2fcc1d208c879d5931f9a95eec46d03b96
def goal_b017df3b29815f1c365dcd75c5fc579d9cc94bac1ba30866874c86e5bafaee72 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,4,5]],[[2,4,6],[4,2,1],[5,6,1],[6,4,7]]⟩
def goal_b01803fe2dc27320ec186011cfd687b0be48fce82aef67b09f599b902da7782e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,6,1],[5,3,1],[5,5,6]]⟩
theorem rule_b018a4557e914860dfc916278063cfb11c2a9b4bb57b143ec4b52c8a1c466689 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,9,5],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,12,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b018a4557e914860dfc916278063cfb11c2a9b4bb57b143ec4b52c8a1c466689
theorem rule_b018f38d15f31d426755edb47ab7199448d5f8f0d87a8653c8d0e4e574044d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,15],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,15,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b018f38d15f31d426755edb47ab7199448d5f8f0d87a8653c8d0e4e574044d29
def goal_b01911420431d61b830bc36621b676988e979eea04153acefefdaf6a4f43eb9d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,1],[2,2,3],[3,1,3],[3,2,2]]⟩
theorem rule_b0195990fcef70b02e2441745e9fc73a1a4c36690fe87c169e5c22cb0cd623de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,2,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,2,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b0195990fcef70b02e2441745e9fc73a1a4c36690fe87c169e5c22cb0cd623de
def goal_b019be58c2233ce7130eddefe96073138e252a408a308c2b4a765c41a450bb86 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,4,7],[5,3,8]]⟩
def goal_b01a71c85d340f171d4f718ac40c7572926f1c2edc256aafe88dc660ae66a9df : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[6,3],[6,7]]⟩
theorem rule_b01a8239162670a0c701466db5a7ecc47c15ed21707ddfb03b92ec18c3124fde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_b01a8239162670a0c701466db5a7ecc47c15ed21707ddfb03b92ec18c3124fde
theorem rule_b01b77140fb4af7298c7c55821fd064d9b814f433e88734e6e88d3a4703820ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,11],[8,13,8,1,5],[11,10,8,4,9],[12,12,12,9,2]]⟩ := renews _ ⟨[0,2,10,11,12,11,12,12,9,2],[[8,13,8,1,5],[11,10,8,4,9]]⟩ (by decide)
#print axioms rule_b01b77140fb4af7298c7c55821fd064d9b814f433e88734e6e88d3a4703820ac
def goal_b01bfaa1bcbc39572d9a06d22622afbf23397e8e9d0d07d7237af77b460cefc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,6,1],[6,4,5]]⟩
def goal_b01c0840d519c646327cae35f7250997787a1b06ccacd5b4fa41d6ff1610a60c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,2],[4,5,5],[5,4,6],[6,5,5]]⟩
def goal_b01d5cbaeb18680a971d24bfce739b5a658222ee0eb24c628a79f2b7d1052f9c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[5,7,6]]⟩
theorem rule_b01d7b4715e8d60d019d8c8cfbd3b89afc3c15d1a9cb3207580bc52417710689 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,7,8],[7,8,7]]⟩ := renews _ ⟨[0,6,7,8,7,7],[[6,2,5]]⟩ (by decide)
#print axioms rule_b01d7b4715e8d60d019d8c8cfbd3b89afc3c15d1a9cb3207580bc52417710689
theorem rule_b01e03afb7d144b4692db3a780f1c7c19cfd4d25a6246b9513f91b4dd9969ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,4],[5,8,3],[8,9,10]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[5,8,3],[8,9,10]]⟩ (by decide)
#print axioms rule_b01e03afb7d144b4692db3a780f1c7c19cfd4d25a6246b9513f91b4dd9969ac7
theorem rule_b01e48a6df84335d29d1b8fbc6772c9a046d077fec94e0c668e2cf4f295f3852 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,8],[7,3,7]]⟩ := renews _ ⟨[0,5,6,8,5,7],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_b01e48a6df84335d29d1b8fbc6772c9a046d077fec94e0c668e2cf4f295f3852
def goal_b01ed1997acfd236f28748af545421813900f5a7aac6ac765aedab86d9e7faf8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[5,3,3],[6,4,4]]⟩
theorem rule_b01f1b7fafe98747276ca19729507a57e53d8821229f4a5e07c630503e120de7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,8,12,7,3,3],[9,12,13,13,14,15],[14,14,13,16,5,13]]⟩ := renews _ ⟨[0,14,14,13,16,5,13,9,12,13,14,15],[[5,8,12,7,3,3]]⟩ (by decide)
#print axioms rule_b01f1b7fafe98747276ca19729507a57e53d8821229f4a5e07c630503e120de7
def goal_b01f62147a77be97bcc26d5a4da7d978c471969bad82e279fee299acd26a1637 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[5,5],[5,5],[6,7]]⟩
theorem rule_b02006e445b5c1ba5e7dc03ecdbe4220b06687cd61677db49e55682742f9b0e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,1,16,11,12],[16,13,16,3,16,5,16]]⟩ := renews _ ⟨[0,16,13,3,16,5,16,8,13,1,16,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b02006e445b5c1ba5e7dc03ecdbe4220b06687cd61677db49e55682742f9b0e0
theorem rule_b020d3fe50e028ebe81f603adf47eb511f6a6866b11cb5af4a25b6bf27f2a1bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[4,7,7]]⟩ (by decide)
#print axioms rule_b020d3fe50e028ebe81f603adf47eb511f6a6866b11cb5af4a25b6bf27f2a1bf
def goal_b02130a3ad4d9bda7602a854d8940296e49b6a25e499287050629ca0b91f2254 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[2,4,3],[3,2,2],[3,3,1]]⟩
theorem rule_b021e1b8780db0880a735cc58bbe677ac4d3b7eab19079ed4963baf68010316c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,2,9,9,12,2],[13,7,4,14,10,14],[14,14,13,3,7,15]]⟩ := renews _ ⟨[0,13,7,4,14,10,14,14,13,3,7,15],[[9,2,9,9,12,2]]⟩ (by decide)
#print axioms rule_b021e1b8780db0880a735cc58bbe677ac4d3b7eab19079ed4963baf68010316c
theorem rule_b02292a4dbdc0beb0af7fecc3f06cac48cc77daad22b405c0cf09e7f6d456aa3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_b02292a4dbdc0beb0af7fecc3f06cac48cc77daad22b405c0cf09e7f6d456aa3
def goal_b023ac62bce64f897e7c1fa1bd92322c33283ec1964ca3ed27d9bf2d9eae1e69 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[5,1,6],[5,6,1]]⟩
theorem rule_b023c687d600e2484fe9c39ff53840b7d538ee1fdbc47634a94cb9ed82508e8a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,1,7,8],[6,2,6,5],[7,1,9,10],[9,4,7,10]]⟩ := renews _ ⟨[0,4,1,7,8,1,9,10],[[6,2,6,5],[9,4,7,10]]⟩ (by decide)
#print axioms rule_b023c687d600e2484fe9c39ff53840b7d538ee1fdbc47634a94cb9ed82508e8a
theorem rule_b023f004fa9d02136533a1203380d86dd1c7a54e3eb31125dc916c99a0c9a4ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[10,6,8,4],[11,9,2,8]]⟩ := renews _ ⟨[0,3,8,9,2,11,2,8],[[10,6,8,4]]⟩ (by decide)
#print axioms rule_b023f004fa9d02136533a1203380d86dd1c7a54e3eb31125dc916c99a0c9a4ea
theorem rule_b024453e97cf75d5545d76b6660181d8ca563b77fc1374fecc630a675a19a691 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,3],[11,10,11,2,6],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,6],[[10,2,11,2,3],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_b024453e97cf75d5545d76b6660181d8ca563b77fc1374fecc630a675a19a691
theorem rule_b024e4cce5fd36d82e4d59cf0856a5a548693cf2c4b43567912d40b993102a45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[7,8,1],[9,5,4],[9,7,5]]⟩ := renews _ ⟨[0,9,7,5,8,1],[[6,2,7],[9,5,4]]⟩ (by decide)
#print axioms rule_b024e4cce5fd36d82e4d59cf0856a5a548693cf2c4b43567912d40b993102a45
theorem rule_b024fc4151fa4c1353e8242741210aedec159f527088541651b3735a6f1ac012 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b024fc4151fa4c1353e8242741210aedec159f527088541651b3735a6f1ac012
theorem rule_b0255b6585f2c0faf2d08c0fb7e6d5bec989fedd5b18ca9fecd8f79216b977ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,4],[11,7,1,3,11],[11,10,2,1,12]]⟩ := renews _ ⟨[0,11,10,2,1,12,6,8,9,4],[[11,7,1,3,11]]⟩ (by decide)
#print axioms rule_b0255b6585f2c0faf2d08c0fb7e6d5bec989fedd5b18ca9fecd8f79216b977ff
theorem rule_b02563dc8e0e731c6525fc05479251f1f445b308e8e0861c7874456f911fb676 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_b02563dc8e0e731c6525fc05479251f1f445b308e8e0861c7874456f911fb676
def goal_b02564e025a24534ae92ba392fc6807cd86e20044c726cee7247aefbc5e6df23 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_b0258e456e53bb9f875611d05776ef3d976d83ba6f9cd77a6e6439ccd43c0717 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,11,12,3],[13,13,2,8,11,9],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,2,8,11,9],[[9,11,9,11,12,3]]⟩ (by decide)
#print axioms rule_b0258e456e53bb9f875611d05776ef3d976d83ba6f9cd77a6e6439ccd43c0717
theorem rule_b025e55df9ade954410a7327581e8a15232541c2135519b99de03c11af7cf502 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_b025e55df9ade954410a7327581e8a15232541c2135519b99de03c11af7cf502
theorem rule_b026d187b03a6e55b905bf65e1c19801230cf4e84120729ae61b34c165d45af4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,6,8,6,12,6],[13,11,3,14,5,13],[15,14,13,13,2,7]]⟩ := renews _ ⟨[0,15,14,13,13,2,7,11,3,14,5,13],[[8,6,8,6,12,6]]⟩ (by decide)
#print axioms rule_b026d187b03a6e55b905bf65e1c19801230cf4e84120729ae61b34c165d45af4
theorem rule_b026d3609b68a592d7752e6e422da4f91f00b57b5d30aa8a0dfeb8836932a1bf : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,6,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,6,11,6,9,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_b026d3609b68a592d7752e6e422da4f91f00b57b5d30aa8a0dfeb8836932a1bf
theorem rule_b026ffc28739b96953faa164f568b95277f4341f20d62410375a8164884e38e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,2,2],[5,7,6,4]]⟩ := renews _ ⟨[0,2,7,2,2,6,6],[[5,7,6,4]]⟩ (by decide)
#print axioms rule_b026ffc28739b96953faa164f568b95277f4341f20d62410375a8164884e38e2
theorem rule_b0273a4664277b071a107f0b234447f705dc242ec5dd03dd69d92af0695cb9ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,2],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,4],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_b0273a4664277b071a107f0b234447f705dc242ec5dd03dd69d92af0695cb9ef
theorem rule_b02780cc98776fe3c6a5337c8e6215661b08e04b6bbcbf439619fcaa33a9ca9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,12,12],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b02780cc98776fe3c6a5337c8e6215661b08e04b6bbcbf439619fcaa33a9ca9f
theorem rule_b027b743478d0932b02492084c28444a70e4752b4c2a0885bb8858ebd30db6a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_b027b743478d0932b02492084c28444a70e4752b4c2a0885bb8858ebd30db6a2
theorem rule_b027c7143dd01024e897d237ef67b319216656ec295142ef2905df94832691bc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_b027c7143dd01024e897d237ef67b319216656ec295142ef2905df94832691bc
theorem rule_b027ebbf08162c7a5a432eeddd5cddbcf44fdaeb1f45ba771eb72709ac3c82dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_b027ebbf08162c7a5a432eeddd5cddbcf44fdaeb1f45ba771eb72709ac3c82dc
theorem rule_b028964418c9f3b8506e624958fded695bbb9de6d1145d1cbfda57ee35798d0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,6,13],[16,14,18,14,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,18,14],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_b028964418c9f3b8506e624958fded695bbb9de6d1145d1cbfda57ee35798d0d
theorem rule_b028bf1ecd1576ddc67ebc811ee726f9c74cc6fab769e45befe4373302628e8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_b028bf1ecd1576ddc67ebc811ee726f9c74cc6fab769e45befe4373302628e8f
theorem rule_b0296b67c2112fc40a6b89fdf247c80110d7dcbb0bd849b0b9e3242fa5355eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_b0296b67c2112fc40a6b89fdf247c80110d7dcbb0bd849b0b9e3242fa5355eef
theorem rule_b029a9d8558415475303cbebd1fb0eadc5dfac6b3fe2a8281204791a5a26eda6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[6,7,8],[9,9,8]]⟩ := renews _ ⟨[0,9,8,6,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_b029a9d8558415475303cbebd1fb0eadc5dfac6b3fe2a8281204791a5a26eda6
theorem rule_b029d8b2ac31ec355ede5d3bead9c782d1df46921a8e785cebb9080b40ca10be : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,5,3],[6,8,1,9],[9,1,5,6]]⟩ := renews _ ⟨[0,6,8,1,9,1,5,6],[[3,2,5,3]]⟩ (by decide)
#print axioms rule_b029d8b2ac31ec355ede5d3bead9c782d1df46921a8e785cebb9080b40ca10be
theorem rule_b029df84b09f2da54c8c4c685103adb05ecf9ec2c80bc07dfc790ecd43c55028 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,5,1]]⟩ := renews _ ⟨[0,5,8,7,5,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_b029df84b09f2da54c8c4c685103adb05ecf9ec2c80bc07dfc790ecd43c55028
theorem rule_b029f96505db4068024b0d704080ec07ab8be22b667b6e723372c16dc866aa3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_b029f96505db4068024b0d704080ec07ab8be22b667b6e723372c16dc866aa3e
theorem rule_b02ae2bbbe37c16a88e5ea3cf821b1cfb37012dc6ac212c3233f42cb792151a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,1,7,10,3],[11,7,10,6,12],[13,11,10,14,11]]⟩ := renews _ ⟨[0,13,11,10,14,11,7,10,6,12],[[8,1,7,10,3]]⟩ (by decide)
#print axioms rule_b02ae2bbbe37c16a88e5ea3cf821b1cfb37012dc6ac212c3233f42cb792151a0
theorem rule_b02b2df39a39e30beb01045b768181ef1b11861503cba511e64521bfe5be2cce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[3,2,5],[3,6,4]]⟩ := renews _ ⟨[0,2,3,4,3,6],[[3,2,5]]⟩ (by decide)
#print axioms rule_b02b2df39a39e30beb01045b768181ef1b11861503cba511e64521bfe5be2cce
theorem rule_b02b5c7eb6b538cfc3a79a402f13aba3cfdf3824bcc260b47d384188260f1490 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,2],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_b02b5c7eb6b538cfc3a79a402f13aba3cfdf3824bcc260b47d384188260f1490
def goal_b02bfcea480e6eac7176969c5a46baa6ad7e0a734b19afcb671f516d67eb56af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,7,3],[8,8,4]]⟩
def goal_b02cdf4948cb6de7e4783d9af3fc555f6b605459d837af20f38915496c58944c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,3],[2,5,4],[4,5,6],[5,3,6],[7,7,6]]⟩
def goal_b02cf541aa387dc3a82776954420f8cbacd74d1dd3b2298bb7cb8e06483a955d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[5,3]]⟩
theorem rule_b02d4116856713e3c0570099347aa07c0e9f7f9c1711056677683740d39f7cc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[9,15,13,9,4,11,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,9,13,9,4,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_b02d4116856713e3c0570099347aa07c0e9f7f9c1711056677683740d39f7cc0
theorem rule_b02d6e1435d49f685120b033152abfca3b303018eb669576862c4fd034c175b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,9],[9,7,8,8],[9,9,2,2]]⟩ := renews _ ⟨[0,7,8,9,9,9,2,2],[[9,7,8,8]]⟩ (by decide)
#print axioms rule_b02d6e1435d49f685120b033152abfca3b303018eb669576862c4fd034c175b3
theorem rule_b02dd20946e1850976eedbddd28adb69240e66a472ac2b713f9390332fd4168b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,20,15,10,11,12,13,7],[20,19,20,3,4,5,6,14]]⟩ := renews _ ⟨[0,20,19,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_b02dd20946e1850976eedbddd28adb69240e66a472ac2b713f9390332fd4168b
def goal_b02dd609d9db297c54a6f1450eede56226f3378a486ea3eacd6d97597c8e232a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[5,5,6],[7,6,7]]⟩
theorem rule_b02dfc8a4576072dc53f49da384a898a1d581f8a19a7baaf6238793dee033ab3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,4,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,4,4],[[1,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b02dfc8a4576072dc53f49da384a898a1d581f8a19a7baaf6238793dee033ab3
def goal_b02e6203b2b89190ce028ee11d8668c26ea02010c89c5bf28334489b20c80cd8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[7,3,5],[7,5,1]]⟩
theorem rule_b02e880cea9c6f6a352e4fbd1db23bbf06c8a55f87a3d449b00a1e5d7fecd02e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,5],[12,10,8,7,13]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,5],[[12,10,8,7,13]]⟩ (by decide)
#print axioms rule_b02e880cea9c6f6a352e4fbd1db23bbf06c8a55f87a3d449b00a1e5d7fecd02e
theorem rule_b02edb4684803d3fbc75997e193693a975576353ae495f37d6b32f20a60517f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_b02edb4684803d3fbc75997e193693a975576353ae495f37d6b32f20a60517f1
theorem rule_b02f30567dc515ff701511c6e327af870a17a8e9369edc6cd4a1a4b27d5bd6d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b02f30567dc515ff701511c6e327af870a17a8e9369edc6cd4a1a4b27d5bd6d9
theorem rule_b02f759e7e7e507e4a0ab365555493033b277bcaeef3d62abc62cbafe4fc5142 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[3,9,6,7],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[3,9,6,7],[10,5,2,2]]⟩ (by decide)
#print axioms rule_b02f759e7e7e507e4a0ab365555493033b277bcaeef3d62abc62cbafe4fc5142
theorem rule_b02f87559ad762796a0668b3641de9557847fd2fea2850c39b29f2b5408c1e79 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,4,8,8],[8,9,9,9],[9,3,1,1]]⟩ := renews _ ⟨[0,7,4,8,8,9,9,9],[[9,3,1,1]]⟩ (by decide)
#print axioms rule_b02f87559ad762796a0668b3641de9557847fd2fea2850c39b29f2b5408c1e79
theorem rule_b02fa970c26c5377e543114ad2487756b419edac019e43bc3b22d2fc8d14bdab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,7,3,12,12],[12,13,2,12,14,5],[13,10,1,8,4,8]]⟩ := renews _ ⟨[0,12,13,2,12,14,5,10,1,8,4,8],[[12,9,7,3,12,12]]⟩ (by decide)
#print axioms rule_b02fa970c26c5377e543114ad2487756b419edac019e43bc3b22d2fc8d14bdab
theorem rule_b02fc47404750fa69e475a05d7b0afb31c50e1da721d738049cb4407baea6841 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[13,18,19,18,19,18,18],[15,16,15,6,16,5,6],[17,18,17,20,17,18,17]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[13,18,19,18,19,18,18],[17,18,17,20,17,18,17]]⟩ (by decide)
#print axioms rule_b02fc47404750fa69e475a05d7b0afb31c50e1da721d738049cb4407baea6841
theorem rule_b0301f51608e5101dc8af595dea8a063a72a4a75167bc3a958354ab3b1453c44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[10,10,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,4,4,8,9,10,10,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_b0301f51608e5101dc8af595dea8a063a72a4a75167bc3a958354ab3b1453c44
theorem rule_b030840402a9746acf2fdedafb67bf6baeb956aba897f82f344e83e0f7211ae7 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,5,1],[3,6,5],[6,1,2],[6,6,1]]⟩ := renews _ ⟨[0,6,1,6,2],[[3,5,1],[3,6,5]]⟩ (by decide)
#print axioms rule_b030840402a9746acf2fdedafb67bf6baeb956aba897f82f344e83e0f7211ae7
theorem rule_b0310c1a7a8f913b9bd1050509da580512af521eb2cde4fc070ad3fc603cd96e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_b0310c1a7a8f913b9bd1050509da580512af521eb2cde4fc070ad3fc603cd96e
def goal_b0316d2e6a82d93ad4ddc9f2a108205ff2389bd4491dc237aca90fcbbd9ae031 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[4,1],[4,5],[6,4]]⟩
theorem rule_b03274a9bba8421235f8a92784feaf0e0dae54000e7f8f7e5de4410641003867 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,10,12,13],[7,8,8,5,5,5],[11,12,14,13,9,12]]⟩ := renews _ ⟨[0,11,12,14,13,9,12,1,2,10,12,13],[[7,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_b03274a9bba8421235f8a92784feaf0e0dae54000e7f8f7e5de4410641003867
theorem rule_b03332348e1e2c527bc42fe917efde80b661b2d7508ec3630c241ae3efa5648b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,3,3,5,10],[10,11,9,12,10],[13,12,10,14,1]]⟩ := renews _ ⟨[0,10,11,9,12,10,13,10,14,1],[[4,3,3,5,10]]⟩ (by decide)
#print axioms rule_b03332348e1e2c527bc42fe917efde80b661b2d7508ec3630c241ae3efa5648b
def goal_b03402e2d4e9c80a104d4340b727f671d3007f02915cd6e63bfec9c710b942c1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[6,6,2],[6,7,8]]⟩
def goal_b03403074c1f824e8e1e9f84d8b8aa0bd51f9c981611d6e166590378fb9e074a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[5,6,1],[6,1,5]]⟩
theorem rule_b0344e1f0ebbff597d7e79e8bc1aecd208faa7c25bf5126e542cc3461ce4040d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,3,1,1],[1,9,13,13,10,14],[7,3,15,6,14,9],[8,7,13,8,15,12]]⟩ := renews _ ⟨[0,8,7,13,8,15,12,7,3,6,14,9],[[1,3,12,3,1,1],[1,9,13,13,10,14]]⟩ (by decide)
#print axioms rule_b0344e1f0ebbff597d7e79e8bc1aecd208faa7c25bf5126e542cc3461ce4040d
theorem rule_b034702d08d7d38381cfadf8dcfdcd45e85ae53e8964384738a9f592961af746 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,8,4],[7,2,7,1],[9,7,8,1]]⟩ := renews _ ⟨[0,7,2,7,1,6,8,4],[[9,7,8,1]]⟩ (by decide)
#print axioms rule_b034702d08d7d38381cfadf8dcfdcd45e85ae53e8964384738a9f592961af746
theorem rule_b03502b5280665586fd2abd2f4c639a3a3743cbf2bc3747bf148457f02e2b2d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,8],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,8,10,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b03502b5280665586fd2abd2f4c639a3a3743cbf2bc3747bf148457f02e2b2d0
def goal_b03536f9c0e89d870ada92af2d0f88a1c4557fe6df8093d320e07e0d32153373 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,3,6],[5,6,4],[6,2,1]]⟩
theorem rule_b0361631db63856efc205f5c2fa805cc0b37375b9e5d9299825b5d95def8ef46 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,4,8],[5,7,5,9],[9,1,1,10],[11,1,12,10]]⟩ := renews _ ⟨[0,5,7,5,9,1,1,10],[[2,2,4,8],[11,1,12,10]]⟩ (by decide)
#print axioms rule_b0361631db63856efc205f5c2fa805cc0b37375b9e5d9299825b5d95def8ef46
theorem rule_b0363ed6de4db68f2075885b53be3eb480cc0d272c8673ff1ed55be86bd73004 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_b0363ed6de4db68f2075885b53be3eb480cc0d272c8673ff1ed55be86bd73004
theorem rule_b036821bfd79a3569d75aca233ba034aaa139fde0e8c2da247e961ddf58e191c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,13,20,21,15,22],[19,18,20,21,21,16],[22,16,22,3,4,18],[22,22,16,22,7,18]]⟩ := renews _ ⟨[0,22,16,3,4,18,22,16,22,7,18,19,13,20,21,15],[[7,16,7,16,17,18],[19,18,20,21,21,16]]⟩ (by decide)
#print axioms rule_b036821bfd79a3569d75aca233ba034aaa139fde0e8c2da247e961ddf58e191c
theorem rule_b036c90c0a64c9b6b3358c1618a2b5ac90fe36fa3d3ad977568715c6f56c01a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,6,8],[4,3,7,6],[7,9,2,10]]⟩ := renews _ ⟨[0,3,4,6,8,3,7,6],[[7,9,2,10]]⟩ (by decide)
#print axioms rule_b036c90c0a64c9b6b3358c1618a2b5ac90fe36fa3d3ad977568715c6f56c01a3
def goal_b03708cf3121fa698263d4cb55849e50549e842141f29a0b85ed465b56949852 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[5,5,6],[7,3,7]]⟩
def goal_b038448d00ce942348f05240d9180af5e7164c2e553cfa910fba4f8bdd9bcede : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[6,7,1],[8,6,5],[9,6,6]]⟩
theorem rule_b0395f6e7dc765f8c098ab71f16a13f75c91cb09bf940928f3060a263bbaa8ce : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,3,6],[8,9,4,7],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,4,7,10,11,11],[[3,6,3,6]]⟩ (by decide)
#print axioms rule_b0395f6e7dc765f8c098ab71f16a13f75c91cb09bf940928f3060a263bbaa8ce
theorem rule_b03993ebfb566300761c440f4432549e33cda7ab3591c4d8225e7386cb46d1c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,6,8,5,7],[10,2,11,10,9],[12,4,10,10,7]]⟩ := renews _ ⟨[0,12,4,10,10,7,2,11,10,9],[[6,6,8,5,7]]⟩ (by decide)
#print axioms rule_b03993ebfb566300761c440f4432549e33cda7ab3591c4d8225e7386cb46d1c9
theorem rule_b03994e1bc16b4c247763d87821a98bd664469913d55db2b9ec860c99a5e90c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,1,3],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_b03994e1bc16b4c247763d87821a98bd664469913d55db2b9ec860c99a5e90c8
theorem rule_b03a1d15b9b052b99da0b0129fe969798cc75d6d406a6adfbeb36758c0a27b96 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,4],[9,13,13,5,7,13],[13,2,15,1,10,3],[14,10,12,14,9,12]]⟩ := renews _ ⟨[0,2,12,12,13,14,4,9,13,5,7,13],[[13,2,15,1,10,3],[14,10,12,14,9,12]]⟩ (by decide)
#print axioms rule_b03a1d15b9b052b99da0b0129fe969798cc75d6d406a6adfbeb36758c0a27b96
theorem rule_b03ae5b53bcc8ced9dff4878b54af94d4809fbaec427769494e9a9a29f2db944 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_b03ae5b53bcc8ced9dff4878b54af94d4809fbaec427769494e9a9a29f2db944
def goal_b03b0b0c1808b03341c2565ba990a2e04519bdeda88aa23e7e4b40d7bb869926 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[3,2,3],[4,2,1]]⟩
theorem rule_b03b100a98d73a52eac765239b74262e9dcd8cb28edd9c00c180297987fecb6d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,1,1],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,1,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_b03b100a98d73a52eac765239b74262e9dcd8cb28edd9c00c180297987fecb6d
theorem rule_b03b86ae1726abd722e283cc450f5755b68d509a05c3bc579a97152e12aef073 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[4,1],[4,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,4,5,1],[[6,1]]⟩ (by decide)
#print axioms rule_b03b86ae1726abd722e283cc450f5755b68d509a05c3bc579a97152e12aef073
theorem rule_b03b8c456b5a37df4e4e28922e7a176a3cba3e7e8ee8019a419fe5b58c1a0372 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,11,7,1],[9,8,5,4],[10,10,6,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,6,7],[[6,11,7,1],[9,8,5,4]]⟩ (by decide)
#print axioms rule_b03b8c456b5a37df4e4e28922e7a176a3cba3e7e8ee8019a419fe5b58c1a0372
theorem rule_b03bfa66af428d1e0aa34e926b122ac45a17f566a7db06ac54e2231903872a0a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,11,12,10],[11,13,11,3,5],[13,11,9,7,8]]⟩ := renews _ ⟨[0,11,13,3,5,13,9,7,8],[[6,9,6,9,9],[10,10,11,12,10]]⟩ (by decide)
#print axioms rule_b03bfa66af428d1e0aa34e926b122ac45a17f566a7db06ac54e2231903872a0a
theorem rule_b03c32aafd16137092fc4e248f26168ada511cbe4ff274d2cd1d0e2d5f7020c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,19,15,10,16,4,13,14],[19,20,19,3,19,19,6,7]]⟩ := renews _ ⟨[0,19,20,3,19,19,6,7,19,15,10,16,4,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_b03c32aafd16137092fc4e248f26168ada511cbe4ff274d2cd1d0e2d5f7020c2
theorem rule_b03c7287f600ccf2e995865264d9507ba1e6bfcdeb31f1f0c3f63d67c8ebc9d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b03c7287f600ccf2e995865264d9507ba1e6bfcdeb31f1f0c3f63d67c8ebc9d5
theorem rule_b03d3500bbf47d4bc1d10957353f7449b6a67e29423a0f51b7ca37860b8f7e80 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,8],[12,10,9,7,13]]⟩ := renews _ ⟨[0,10,11,3,8,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b03d3500bbf47d4bc1d10957353f7449b6a67e29423a0f51b7ca37860b8f7e80
theorem rule_b03d3c1a00be7cb78cdf92455018b494fae00bca472bc9efd36fa9bdacb485b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,6],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,6],[7,7,1]]⟩ (by decide)
#print axioms rule_b03d3c1a00be7cb78cdf92455018b494fae00bca472bc9efd36fa9bdacb485b7
theorem rule_b03d5bd3b2616af1d12ca2b1785122aeb0b994032db732601140551d24652d08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,16,16],[17,16,17,3,4,5,6,14],[17,17,15,10,11,12,13,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,14,17,15,10,11,12,13,7],[[9,15,9,15,16,16,16,16]]⟩ (by decide)
#print axioms rule_b03d5bd3b2616af1d12ca2b1785122aeb0b994032db732601140551d24652d08
def goal_b03d9ce58a3edadc10e4aef9887e49ec9ef5a2f6618a6fe3ad525a4da1ecf655 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,6]],[[6,7,6],[7,8,3],[8,3,7],[8,7,6]]⟩
def goal_b03e2c831263540f27b22c5f12528078fbf52a869d96cd9d78821a705e414201 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,5],[5,6,2],[5,7,3]]⟩
theorem rule_b03e77dc8994511b364707f8466df1d7de82aeb31f4c392321916ac377bbf9ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b03e77dc8994511b364707f8466df1d7de82aeb31f4c392321916ac377bbf9ec
def goal_b03ee4f8cc621d980cd4efde2f9c126fb334407760719f1fe999ba85956736bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,7],[7,7,2],[7,7,4]]⟩
theorem rule_b03eed449a28fc21cb7dc948a223cfe28e587419de83732043b951cf66a5a4b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_b03eed449a28fc21cb7dc948a223cfe28e587419de83732043b951cf66a5a4b5
theorem rule_b03f7749e398d88de985169c985d51298920888b0efd92ea4f390a0a3047f952 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,7,5],[8,2,9,5],[10,11,8,11]]⟩ := renews _ ⟨[0,10,11,8,11,2,9,5],[[4,7,7,5]]⟩ (by decide)
#print axioms rule_b03f7749e398d88de985169c985d51298920888b0efd92ea4f390a0a3047f952
theorem rule_b03fc072c9183521aaa1c357e2c2d6366ff59eb01c1fee940b2249a40a2af924 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,11,12,3,11,8],[12,12,11,8,13,11]]⟩ := renews _ ⟨[0,12,11,3,11,8,12,11,8,13,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_b03fc072c9183521aaa1c357e2c2d6366ff59eb01c1fee940b2249a40a2af924
theorem rule_b03fcf038612e7dce94d961bf1dc436337d2df40c7bc435afa2ff8186bb49bf0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,6,12],[13,8,2,1,10,4],[13,12,9,2,13,13]]⟩ := renews _ ⟨[0,13,12,9,2,13,13,7,5,1,6,12],[[13,8,2,1,10,4]]⟩ (by decide)
#print axioms rule_b03fcf038612e7dce94d961bf1dc436337d2df40c7bc435afa2ff8186bb49bf0
theorem rule_b040049b28b96bd669d6f16fee87363d1f45b1a0c21a981412f9a5e7150a8adb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_b040049b28b96bd669d6f16fee87363d1f45b1a0c21a981412f9a5e7150a8adb
theorem rule_b040659d52564824c5db59d8abce6fcd2a5821b3536aefd6f0b3101d1f26f0c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,9,9,3,5],[10,9,2,9,3]]⟩ := renews _ ⟨[0,10,9,2,9,3,9,3,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_b040659d52564824c5db59d8abce6fcd2a5821b3536aefd6f0b3101d1f26f0c4
theorem rule_b04067ec676b0a7db9a4a8db193cd6cf54a4037a8fb62f1633133bde5e7ba53e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,1,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,1,6],[[1,9,1,1,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_b04067ec676b0a7db9a4a8db193cd6cf54a4037a8fb62f1633133bde5e7ba53e
theorem rule_b040c1615a222469cfb4add104ea58c4aa02f46ca96afa821bbb908a31179e5d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,1,8],[9,8,7,10],[10,9,8,6]]⟩ := renews _ ⟨[0,10,9,8,6,8,7,10],[[4,3,1,8]]⟩ (by decide)
#print axioms rule_b040c1615a222469cfb4add104ea58c4aa02f46ca96afa821bbb908a31179e5d
theorem rule_b0410e85643a6f41f57adf5f73d8f37626db5c6e5e4acd0dedc3d380a4ee5fc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[5,6,1],[6,1,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[3,5,2],[6,6,4]]⟩ (by decide)
#print axioms rule_b0410e85643a6f41f57adf5f73d8f37626db5c6e5e4acd0dedc3d380a4ee5fc1
def goal_b04146696bdfc063625a18021da398876fa03fc340922de3e7d8c25029e909b2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[5,5,1],[5,5,3]]⟩
theorem rule_b041810e7ff759fc33b03f5b3cd10886381a2f851d5ab70d2099ca2b2e1f2d6d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_b041810e7ff759fc33b03f5b3cd10886381a2f851d5ab70d2099ca2b2e1f2d6d
theorem rule_b041a91bd3bd8de949445f01e7a87d3ee620ece7cfd1dacaff10749b70e6a4ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_b041a91bd3bd8de949445f01e7a87d3ee620ece7cfd1dacaff10749b70e6a4ec
theorem rule_b041e7e125ef31871796c6b020c379a281b1d6930ffed171836e0734f9a48963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,12],[14,14,13,9,15,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,15,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_b041e7e125ef31871796c6b020c379a281b1d6930ffed171836e0734f9a48963
theorem rule_b0421c80d74e71dd0e65f8c98d5c83a345b8d2504591ae7560413376492e41ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,3,3],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[4,3,3]]⟩ (by decide)
#print axioms rule_b0421c80d74e71dd0e65f8c98d5c83a345b8d2504591ae7560413376492e41ea
theorem rule_b042721004ae721efab7a3756ffc56c375f875e7c4c63930d1dba8d012f037cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,7,5],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_b042721004ae721efab7a3756ffc56c375f875e7c4c63930d1dba8d012f037cd
theorem rule_b042f4189f3a76e912b771864debb044627ea9e7c8f0615580a9432e794b8e1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,9],[4,11,1,4,12],[8,12,12,6,13],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,13,10,4,1,5],[[1,10,10,1,9],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_b042f4189f3a76e912b771864debb044627ea9e7c8f0615580a9432e794b8e1b
theorem rule_b043de407c27197b9806b0e304b5a8a1c5b62cd2f404e82553d2960b1629aa1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b043de407c27197b9806b0e304b5a8a1c5b62cd2f404e82553d2960b1629aa1c
theorem rule_b044544b79d28a16f5c0cb47beccedf1a3298e706d845f587b70f6308114c570 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,16,17],[20,17,21,18,17,18],[20,17,22,21,21,16]]⟩ := renews _ ⟨[0,18,19,3,16,17,7,16,8,9,17,20,17,21,18,17],[[7,16,7,16,16,17],[20,17,22,21,21,16]]⟩ (by decide)
#print axioms rule_b044544b79d28a16f5c0cb47beccedf1a3298e706d845f587b70f6308114c570
theorem rule_b0445ee98c2e90c4aaa1cd85a6e0bc1cd6cc48fbc31fc953e44d32d7d37e9269 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,1,6,7],[3,9,2,4,2],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,2,4,2],[[1,5,1,6,7]]⟩ (by decide)
#print axioms rule_b0445ee98c2e90c4aaa1cd85a6e0bc1cd6cc48fbc31fc953e44d32d7d37e9269
theorem rule_b044a12b9fb23ff9af88ba608f4e53b689f6c7a18c61625d425fc933f16c0495 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,8,2],[7,3,5]]⟩ := renews _ ⟨[0,3,6,7,3,5],[[5,8,2]]⟩ (by decide)
#print axioms rule_b044a12b9fb23ff9af88ba608f4e53b689f6c7a18c61625d425fc933f16c0495
theorem rule_b0457e92372d6a6f4781fc6077d04ee04d5f7831ef15f290916cc42db12696bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,9],[5,4,8,1],[5,8,4,7]]⟩ := renews _ ⟨[0,5,4,8,1,2,5,9],[[5,8,4,7]]⟩ (by decide)
#print axioms rule_b0457e92372d6a6f4781fc6077d04ee04d5f7831ef15f290916cc42db12696bc
theorem rule_b045c74129c51a11fd5c113448e149f65b0b00a334a41d6231a6231d5425c0f9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,2,4],[2,4,2],[4,2,4]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,2,4],[2,4,2]]⟩ (by decide)
#print axioms rule_b045c74129c51a11fd5c113448e149f65b0b00a334a41d6231a6231d5425c0f9
theorem rule_b046631d6c9168e0b4944ac230451c49b8e18fa5432c1f7c5013ee62cb1f6382 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,13,6,10,1],[12,4,14,15,4,10],[15,8,6,9,1,14]]⟩ := renews _ ⟨[0,12,4,14,15,4,10,8,6,9,1,14],[[12,4,13,6,10,1]]⟩ (by decide)
#print axioms rule_b046631d6c9168e0b4944ac230451c49b8e18fa5432c1f7c5013ee62cb1f6382
theorem rule_b04755cca6b4cc762a75a1e8ebb73cb9530fdecec87300fc848e4db698f83ae9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,8,13,13,12],[9,9,3,9,3,3],[12,13,13,1,14,15]]⟩ := renews _ ⟨[0,4,12,8,13,13,12,12,13,1,14,15],[[9,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_b04755cca6b4cc762a75a1e8ebb73cb9530fdecec87300fc848e4db698f83ae9
theorem rule_b0478d5100c87495db9be5bbb48c6c9d379af4543b017c6a0c0c1632102ba99f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_b0478d5100c87495db9be5bbb48c6c9d379af4543b017c6a0c0c1632102ba99f
theorem rule_b047c66061df1dcf71596d5b44ef20e3e229c24f74cd7ccf64498638d6fa5855 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b047c66061df1dcf71596d5b44ef20e3e229c24f74cd7ccf64498638d6fa5855
theorem rule_b0480e882b0cbeefbc6a3715d892b4cd572c307fb513361762e294c48ac1c6f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,20,21],[18,17,19,20,19,16],[21,22,21,3,9,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,9,17,22,16,8,9,17,18,17,19,19,20],[[7,16,7,16,16,17],[18,17,19,20,19,16]]⟩ (by decide)
#print axioms rule_b0480e882b0cbeefbc6a3715d892b4cd572c307fb513361762e294c48ac1c6f9
theorem rule_b0487296ae4c5f2dc18b3aac54c1035aeb2b6a8fa3a29cc825780b7174cc11be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b0487296ae4c5f2dc18b3aac54c1035aeb2b6a8fa3a29cc825780b7174cc11be
def goal_b04891bf585ee0aa92af515ebd521a6dfe25807d677d20b7501af9cbd6929787 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,2],[4,6,7],[6,4,7],[7,2,6]]⟩
theorem rule_b048be92ac9bd13894b9bf0003b19cdd0cef5ac8d552f3f00744ed85d0a78cec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,2],[6,9,7,4],[9,9,8,3]]⟩ := renews _ ⟨[0,9,9,8,3,5,1,2],[[6,9,7,4]]⟩ (by decide)
#print axioms rule_b048be92ac9bd13894b9bf0003b19cdd0cef5ac8d552f3f00744ed85d0a78cec
def goal_b0492fde3cdea1c4f0dd454383ddcc983693efa55966045939c50c5a1ed4f2ed : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[3,2,3],[4,4,5]]⟩
theorem rule_b049406e99e4da1fda576df2f4112147859c0b24db0c1eb68827faf35a2b2a22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,7],[4,7,7,13,7],[10,2,10,12,1]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,7],[[4,7,7,13,7],[10,2,10,12,1]]⟩ (by decide)
#print axioms rule_b049406e99e4da1fda576df2f4112147859c0b24db0c1eb68827faf35a2b2a22
theorem rule_b04959d963dc4cb7201c705adef108276a0bbfa3246b769d1e8be1e686c250d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,4,1,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_b04959d963dc4cb7201c705adef108276a0bbfa3246b769d1e8be1e686c250d9
def goal_b049f31d84fbdc709029fbd04441fbaef674e9ce8c0d999fce52624bb3cc4560 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,5,1],[7,8,1]]⟩
def goal_b04a40c9edd8615fd60e2094eb7f80a9cc8ba4a2ab57297a0ec17c63ed5fd2ae : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,2]],[[2,7,3],[4,6,7],[6,1,5],[6,4,8],[7,8,8]]⟩
def goal_b04a67947077548b7e4c9a7c6720dfbe9760d7d3509b3152269b47c3af3a1849 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,4],[5,6,7],[8,1,9]]⟩
theorem rule_b04b3323e780da27d30f3abb1c06e0239edbea8cabc2321de499f844cc61838d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,2],[5,2]]⟩ (by decide)
#print axioms rule_b04b3323e780da27d30f3abb1c06e0239edbea8cabc2321de499f844cc61838d
theorem rule_b04b7a5be2b479ff1de85949fc9064b1b3eeb31bda6b198c7312806282c58de4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,4],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[6,6,4]]⟩ (by decide)
#print axioms rule_b04b7a5be2b479ff1de85949fc9064b1b3eeb31bda6b198c7312806282c58de4
theorem rule_b04b94f62adad8fdf154989cd8e3e696e3db0258b918761adb61b698425aed1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,21,25,21,19,19],[24,21,26,24,19,19,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,21,26,24,19,19],[[8,19,8,19,20,11,21],[24,21,21,25,21,19,19]]⟩ (by decide)
#print axioms rule_b04b94f62adad8fdf154989cd8e3e696e3db0258b918761adb61b698425aed1f
theorem rule_b04be59618e2233d929f7037721cfce0bfebc2ddda67b0bfd71cc0584c06216c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_b04be59618e2233d929f7037721cfce0bfebc2ddda67b0bfd71cc0584c06216c
theorem rule_b04cc083f9a6868cabb9f6986b44017a2508a373b206a3dfa793e05a81d3cf6b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b04cc083f9a6868cabb9f6986b44017a2508a373b206a3dfa793e05a81d3cf6b
theorem rule_b04d23745a7b0e59659099e87d304ddd47011f01d8f297d343342acb7cd76a01 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,2,10,2],[5,7,8,6],[6,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,3,9,2],[[5,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_b04d23745a7b0e59659099e87d304ddd47011f01d8f297d343342acb7cd76a01
theorem rule_b04d24a4ec72e70d096eb83c6e68f0e7903030b97bc115a17e0377081fa7ecc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,2,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b04d24a4ec72e70d096eb83c6e68f0e7903030b97bc115a17e0377081fa7ecc1
theorem rule_b04d5cbb44424a1157e6d66738fc703fa8bc5060fe6faefa562b672aab3f99b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_b04d5cbb44424a1157e6d66738fc703fa8bc5060fe6faefa562b672aab3f99b0
def goal_b04d80f7215613398a244280f4bd22f3bca667006ccc2f33f44e643f1d8f19b7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,2,3],[4,1,2]]⟩
theorem rule_b04d99509161580de49c75fda49bcf70cb6c8ef5e62a2a3ee239712d4eb15429 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,4,3],[7,7,4,8]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[7,7,4,8]]⟩ (by decide)
#print axioms rule_b04d99509161580de49c75fda49bcf70cb6c8ef5e62a2a3ee239712d4eb15429
theorem rule_b04e29e0756e91c222c1a8651608bd8fb858a9613d90667a55496d8898c24299 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[22,24,26,22,26,26,26,22],[25,27,25,3,25,11,27,24],[28,24,26,26,25,28,28,25]]⟩ := renews _ ⟨[0,25,27,3,25,11,27,24,10,22,10,23,22,23,24,28,24,26,26,25,28,28],[[9,22,9,22,4,4,23,24],[22,24,26,22,26,26,26,22]]⟩ (by decide)
#print axioms rule_b04e29e0756e91c222c1a8651608bd8fb858a9613d90667a55496d8898c24299
theorem rule_b04ed0a4d180cfc3b5b549b545316874cbf864d46fbe5341855b734ab5ffff57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,13,11,8,10,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,10,5],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_b04ed0a4d180cfc3b5b549b545316874cbf864d46fbe5341855b734ab5ffff57
theorem rule_b050016ba225f970797cff85394c428607a3a15a89d997a2c5e7ca9ebab0056e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,3,8,9,10]],[[1,8,10,8,8,8],[4,6,11,3,11,6],[11,3,11,4,7,4]]⟩ := renews _ ⟨[0,11,3,11,4,7,4,6,3,11,6],[[1,8,10,8,8,8]]⟩ (by decide)
#print axioms rule_b050016ba225f970797cff85394c428607a3a15a89d997a2c5e7ca9ebab0056e
theorem rule_b05014d59917e9810fab7e6af8ecc606089ae5507b550fe82f8202488e99544c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,26,22,24,27,22],[24,28,24,3,24,24,6,23],[29,23,25,27,26,25,24,24]]⟩ := renews _ ⟨[0,24,28,3,24,24,6,23,10,22,10,22,12,12,23,29,23,25,27,26,25,24],[[9,22,9,22,4,22,22,23],[23,23,25,26,22,24,27,22]]⟩ (by decide)
#print axioms rule_b05014d59917e9810fab7e6af8ecc606089ae5507b550fe82f8202488e99544c
theorem rule_b05115a061d5a781db687a16f435e43418df1a24e414011d44bd8b0614eebe7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,12,12,17],[16,18,16,3,19,4,3,7]]⟩ := renews _ ⟨[0,16,18,3,19,4,3,7,10,15,10,15,12,12,17],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_b05115a061d5a781db687a16f435e43418df1a24e414011d44bd8b0614eebe7c
def goal_b052b7a3c1a621e65c53b4c947a0a9e009c82e9ffc7094348af6798f0530c916 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,5],[5,2],[6,1]]⟩
theorem rule_b052dd270518448cdc36db55c2a35be19e607aef019d0639355a0f48834ddc1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_b052dd270518448cdc36db55c2a35be19e607aef019d0639355a0f48834ddc1b
theorem rule_b0533c34cd89db12fa13ee2ee075fa703bf36628b696b5f833fa4c035de09ae8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_b0533c34cd89db12fa13ee2ee075fa703bf36628b696b5f833fa4c035de09ae8
def goal_b05361e1da29b0caf28d606b189992e642bb13c88855a20c05f5beb685856a08 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_b05375511579c9e6af5ddfd30dc925febbf26c819b94d82e23e81420e84fbb9f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,2],[6,1,5],[6,7,7]]⟩ := renews _ ⟨[0,6,1,5,7,7],[[3,4,2]]⟩ (by decide)
#print axioms rule_b05375511579c9e6af5ddfd30dc925febbf26c819b94d82e23e81420e84fbb9f
theorem rule_b053a7eae5c5ee5447c9dfc5e28148108a9a3560b82c85bababa2acc7fe6a890 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,2,6,7,2,1],[[8,3,5]]⟩ (by decide)
#print axioms rule_b053a7eae5c5ee5447c9dfc5e28148108a9a3560b82c85bababa2acc7fe6a890
def goal_b053eea7b3c2a307e4fc2b2e38d0ece698a10e57ad291474729ed8cfe1b6df9d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,6],[6,2,6]]⟩
theorem rule_b05445011a173d571bb589ba513ac801ffd93ff39df0ec0f4a794b69c074a155 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,9],[2,13,13,12,14,12],[12,2,15,10,10,13],[14,14,13,11,11,2]]⟩ := renews _ ⟨[0,2,13,13,12,14,12,1,12,5,7,9],[[12,2,15,10,10,13],[14,14,13,11,11,2]]⟩ (by decide)
#print axioms rule_b05445011a173d571bb589ba513ac801ffd93ff39df0ec0f4a794b69c074a155
theorem rule_b0546aaa623580030f1e3442c7b4ad450a5c98b9e54fb5dd4c35678313739dfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b0546aaa623580030f1e3442c7b4ad450a5c98b9e54fb5dd4c35678313739dfd
theorem rule_b054928696facf486637e409ae7324af07c6b802e1b9163290370ce231e0ce7a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[6,7,6,6],[8,2,8,8],[8,8,9,7]]⟩ := renews _ ⟨[0,8,2,8,8,9,7],[[6,7,6,6]]⟩ (by decide)
#print axioms rule_b054928696facf486637e409ae7324af07c6b802e1b9163290370ce231e0ce7a
def goal_b054b35f3b340015746cf16d201359b36a966ce9dc980db6b25b3953e6747114 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[5,1,1],[5,4,3],[5,5,2]]⟩
def goal_b0551cffbf71fb0fee77808393b0b6cfb152248073f22b2b6788ee8c3bdbdd18 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[3,1,4],[3,3,4]]⟩
def goal_b0558e883411ca5142c95f145833f6b3033100c009675eb95b3d237a8e4a93f9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,3]]⟩
theorem rule_b05627697d707b1ee8282987ee0fef2109a942d6212eae60b5dac9af4559c8a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_b05627697d707b1ee8282987ee0fef2109a942d6212eae60b5dac9af4559c8a1
def goal_b05627ccc88a2a30f44b2d061ad3c8dee654ea860d964e19af746c4905c12612 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4]]⟩
theorem rule_b0562c1ac8851a745ac02aabb1cf9345aa0b18f05f87c4b2cfa26b65f333cfc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,8,5,1],[10,11,12,9,3],[12,10,7,9,1]]⟩ := renews _ ⟨[0,10,11,12,9,3,10,7,9,1],[[10,6,8,5,1]]⟩ (by decide)
#print axioms rule_b0562c1ac8851a745ac02aabb1cf9345aa0b18f05f87c4b2cfa26b65f333cfc8
theorem rule_b0565a96c6bbf69d7cf338c1dbd79c609825031f110cbe0f2d9ee36bbc4e1b42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[5,1,9,8],[6,3,8,7]]⟩ := renews _ ⟨[0,6,3,8,7,1,9,3],[[5,1,9,8]]⟩ (by decide)
#print axioms rule_b0565a96c6bbf69d7cf338c1dbd79c609825031f110cbe0f2d9ee36bbc4e1b42
def goal_b0565c29d3e2a24bed6af61e4c023b4bbd2d4e0cd81691c701bcec5620f561e4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,3],[5,2,1],[5,3,2],[5,5,4]]⟩
theorem rule_b05676c60780f411c02ee1e42a2057a4cfcb701d6457aa5582259ecd19d604b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,8,2,5,12],[13,5,12,3,13,13],[13,13,9,3,5,5]]⟩ := renews _ ⟨[0,13,5,12,3,13,13,2,8,2,5,12],[[13,13,9,3,5,5]]⟩ (by decide)
#print axioms rule_b05676c60780f411c02ee1e42a2057a4cfcb701d6457aa5582259ecd19d604b6
theorem rule_b056bf754b67d529dcab76c9b94fc913d0119f59702208270b2d704958d96718 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,7,2],[9,4,10,8],[10,8,11,8]]⟩ := renews _ ⟨[0,9,4,10,8,8,11,8],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_b056bf754b67d529dcab76c9b94fc913d0119f59702208270b2d704958d96718
theorem rule_b05769bc325e75c049758d5292e834d9ba06d22274d5431e95617d49e4ab714e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,5,4,12],[16,14,16,3,16,16,13]]⟩ := renews _ ⟨[0,16,14,3,16,16,13,9,13,9,5,4,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_b05769bc325e75c049758d5292e834d9ba06d22274d5431e95617d49e4ab714e
theorem rule_b057e9a50eb1a88175111319ca980cf2aa121ae8072e36bca29a15bd77a96964 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_b057e9a50eb1a88175111319ca980cf2aa121ae8072e36bca29a15bd77a96964
theorem rule_b05844fa0b7d8ce763efd95ef7499394c5601cfc6f081d57a3bc7ab0f5467aee : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_b05844fa0b7d8ce763efd95ef7499394c5601cfc6f081d57a3bc7ab0f5467aee
theorem rule_b058bc3de8125b35f0a2f9382d86853c7b80ca7841fdf08a5331c1d61261b4fa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,1,10,9,9],[5,11,12,10,2,6],[11,11,6,11,5,5]]⟩ := renews _ ⟨[0,11,11,6,11,5,5,12,10,2,6],[[1,10,1,10,9,9]]⟩ (by decide)
#print axioms rule_b058bc3de8125b35f0a2f9382d86853c7b80ca7841fdf08a5331c1d61261b4fa
def goal_b058c4a6780a5e28777b183f70486ef734752bb12159811ab0d8a3af4cee791c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_b058d137eadc483ac1cab39eb3a75c2a20c3a9232f2949ef5bc7a1bfe0c6fc19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,12,5],[13,14,13,3,11,10]]⟩ := renews _ ⟨[0,13,14,3,11,10,13,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b058d137eadc483ac1cab39eb3a75c2a20c3a9232f2949ef5bc7a1bfe0c6fc19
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
theorem rule_b05ca8b47d1ad2913789e75dcac63ca84a4a73b9b0def09389b14d4f8ef11220 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,12,11],[4,7,7,13,11],[10,2,10,12,2]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,12,11],[[4,7,7,13,11],[10,2,10,12,2]]⟩ (by decide)
#print axioms rule_b05ca8b47d1ad2913789e75dcac63ca84a4a73b9b0def09389b14d4f8ef11220
def goal_b05d10114b7494b4a73bacf7d313a95749ff7c6beaa13a5b5890d6a4105a2273 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[2,1,3],[3,3,1]]⟩
theorem rule_b05d3559ed3b628cb3cad2796cc0ad31deaa724fb9019aa0f8976cedf3216e97 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,2],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_b05d3559ed3b628cb3cad2796cc0ad31deaa724fb9019aa0f8976cedf3216e97
theorem rule_b05d5dc887ed47ff13e30cbfaafad5d7ad9cf156173479fca74f76bbd32e3ce6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,7],[7,1,5,2],[8,7,5,8]]⟩ := renews _ ⟨[0,8,7,5,8,2,8,7],[[7,1,5,2]]⟩ (by decide)
#print axioms rule_b05d5dc887ed47ff13e30cbfaafad5d7ad9cf156173479fca74f76bbd32e3ce6
theorem rule_b05eb433bd9fad10fde7ce6ec135079d38e84cfa4557e011d4d9db3d05fbb012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[4,4,3],[5,6,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,4,3],[[2,1,5],[5,6,3]]⟩ (by decide)
#print axioms rule_b05eb433bd9fad10fde7ce6ec135079d38e84cfa4557e011d4d9db3d05fbb012
theorem rule_b05f0d47ece2053776a76506d2af91f3db4343a80fae3cf9ad3461d2e801bde0 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,10,11],[8,9,9,11],[8,12,8,3]]⟩ := renews _ ⟨[0,8,12,3,5,7,6],[[5,7,5,7],[7,9,10,11],[8,9,9,11]]⟩ (by decide)
#print axioms rule_b05f0d47ece2053776a76506d2af91f3db4343a80fae3cf9ad3461d2e801bde0
theorem rule_b05f4b942b3724a163a6c52ce1ceebe35273e406a3c07ec362546a83a9df1cd7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,1,7],[7,3,4],[7,5,2]]⟩ := renews _ ⟨[0,5,1,7,3,4],[[4,6,6],[7,5,2]]⟩ (by decide)
#print axioms rule_b05f4b942b3724a163a6c52ce1ceebe35273e406a3c07ec362546a83a9df1cd7
theorem rule_b05f81719d33091aeaeaf259c9a7ad77959689ad9b8e930f18e760273d2aade0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[5,5,7,3],[7,1,8,7],[7,7,5,2]]⟩ := renews _ ⟨[0,7,7,5,2,1,8],[[5,5,7,3]]⟩ (by decide)
#print axioms rule_b05f81719d33091aeaeaf259c9a7ad77959689ad9b8e930f18e760273d2aade0
theorem rule_b05fe7b168f094493dbfaedbd2ffbd51b38029860e5297cf05671aebf6215b7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,4,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,4,3],[7,1,2]]⟩ (by decide)
#print axioms rule_b05fe7b168f094493dbfaedbd2ffbd51b38029860e5297cf05671aebf6215b7d
theorem rule_b05ff09a6c23b41bcbebfa2ba98f18b1a2f1171d0cccb3fea624011ef0b0cf95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[4,11,12,13,14,8],[15,4,6,2,3,11],[15,16,13,16,10,16]]⟩ := renews _ ⟨[0,4,11,12,13,14,8,15,16,16,10,16],[[15,4,6,2,3,11]]⟩ (by decide)
#print axioms rule_b05ff09a6c23b41bcbebfa2ba98f18b1a2f1171d0cccb3fea624011ef0b0cf95
theorem rule_b05ff83531c4a2d39365e35293803d30f5ca1dc45be1fc5d9b35cc78753323d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,1,12,2,12,6],[6,13,12,8,2,8],[8,3,13,4,13,1]]⟩ := renews _ ⟨[0,8,3,13,4,13,1,6,12,8,2,8],[[6,1,12,2,12,6]]⟩ (by decide)
#print axioms rule_b05ff83531c4a2d39365e35293803d30f5ca1dc45be1fc5d9b35cc78753323d0
def goal_b06000061bc8238d7b3fd314f495aa6dfc34254fd2cbd4cabc162fd27ce771ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,3]]⟩
def goal_b0605140f181f4d55a4979b8329dbc688b4d11cc9a5f17df7b079bc2742fb2fb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3]]⟩
theorem rule_b06099c7c13291e98485c997ea2d5c22f513ea73d4cee6651235d6613c949045 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b06099c7c13291e98485c997ea2d5c22f513ea73d4cee6651235d6613c949045
theorem rule_b061e3da4be199216a3c1e286951f1cf7d25b9754d2a62e96d0b626ee1d9448c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[6,1,7],[6,7,2],[8,6,4]]⟩ := renews _ ⟨[0,6,7,2,3,4],[[6,1,7],[8,6,4]]⟩ (by decide)
#print axioms rule_b061e3da4be199216a3c1e286951f1cf7d25b9754d2a62e96d0b626ee1d9448c
theorem rule_b061ea45b1a75ce56707558f34b1350871b460c391c75db9da7f1d1c52cd18ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_b061ea45b1a75ce56707558f34b1350871b460c391c75db9da7f1d1c52cd18ac
theorem rule_b061f9c04d89afca6805dca7675679cd2390c1365dc0e4028adcdf5687cef8d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,9,10,8,3],[2,3,7,10,8],[10,2,9,3,5]]⟩ := renews _ ⟨[0,2,3,7,10,8,1,9,3],[[10,2,9,3,5]]⟩ (by decide)
#print axioms rule_b061f9c04d89afca6805dca7675679cd2390c1365dc0e4028adcdf5687cef8d0
theorem rule_b0625b181af8d3b9021cc0cc9864d8314b5289fd5360f9f34777edd89b67ba5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_b0625b181af8d3b9021cc0cc9864d8314b5289fd5360f9f34777edd89b67ba5d
theorem rule_b062ca93dc82a64780019363fc36d39de826fabdff4e76b1570b0f7cf39338be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[8,22,19,9,22,11,21],[22,20,22,3,4,19,21],[23,21,24,23,21,25,22],[23,26,24,25,21,25,19]]⟩ := renews _ ⟨[0,22,20,3,4,19,21,8,19,9,22,11,21,23,21,24,23,21,25],[[8,19,8,19,20,20,21],[23,26,24,25,21,25,19]]⟩ (by decide)
#print axioms rule_b062ca93dc82a64780019363fc36d39de826fabdff4e76b1570b0f7cf39338be
theorem rule_b0635b4cc3606dbd93d0d87fa6f351a386bdd3af5004fd3fe4941c0e3bfa4e88 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,2],[8,1,2]]⟩ := renews _ ⟨[0,4,6,7,8,2],[[8,1,2]]⟩ (by decide)
#print axioms rule_b0635b4cc3606dbd93d0d87fa6f351a386bdd3af5004fd3fe4941c0e3bfa4e88
theorem rule_b06376122a75f727708cd655b67e69163d1bde0ea9ecdef3ff0cd9907ef9c4a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,16,6,3],[18,18,15,18,19,20,19,19]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15],[18,18,15,18,19,20,19,19]]⟩ (by decide)
#print axioms rule_b06376122a75f727708cd655b67e69163d1bde0ea9ecdef3ff0cd9907ef9c4a5
def goal_b063e8e6e2625713d1af2ddef23de546bb121bdc0b3e7c2f96520e7e22eabf48 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[2,2,3],[5,3,6]]⟩
theorem rule_b0641936c2f3d2285758b1a7183642320451ae2a9a705ee1786cc6f71a315423 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_b0641936c2f3d2285758b1a7183642320451ae2a9a705ee1786cc6f71a315423
theorem rule_b065f4077d59fb89a087a3ed50e12a5ee097907e4ca2c7c3d2f1d9deafe4f8ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[12,10,9,7,13]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,13],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_b065f4077d59fb89a087a3ed50e12a5ee097907e4ca2c7c3d2f1d9deafe4f8ad
theorem rule_b0665d723312d24611205854b602b9bc92f08bde9aecd3a458d56e533593b6fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,2,5,11],[12,2,12,13,6],[13,9,14,10,14]]⟩ := renews _ ⟨[0,12,2,12,13,6,9,14,10,14],[[7,10,2,5,11]]⟩ (by decide)
#print axioms rule_b0665d723312d24611205854b602b9bc92f08bde9aecd3a458d56e533593b6fc
theorem rule_b06691f661df317da3d4556eebbfd958b9fea2da57f8b49cec76b10b7df61de9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,7,4],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,7,4]]⟩ (by decide)
#print axioms rule_b06691f661df317da3d4556eebbfd958b9fea2da57f8b49cec76b10b7df61de9
theorem rule_b066eabaedd6db559f92ab424dba435ad536f7a2bcef525755cb23ad6c025380 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[4,5,1],[5,1,5],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,7,5,6,3],[[1,3,2],[4,5,1],[5,1,5]]⟩ (by decide)
#print axioms rule_b066eabaedd6db559f92ab424dba435ad536f7a2bcef525755cb23ad6c025380
theorem rule_b0678e7407b5650c0999ea20fd341885f6971f9757c1e1e6df7b56e6f16fdccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,11,12],[14,17,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_b0678e7407b5650c0999ea20fd341885f6971f9757c1e1e6df7b56e6f16fdccf
theorem rule_b068494b4ce6983516cb68dc3a7d08c9f506f7c9672807061ec8702eb3f6617c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,11,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,1,10,7,8],[[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_b068494b4ce6983516cb68dc3a7d08c9f506f7c9672807061ec8702eb3f6617c
theorem rule_b0686ace42eb20bd2b42c568ce231923e8ecce3636849bd4321d71c2cc349580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_b0686ace42eb20bd2b42c568ce231923e8ecce3636849bd4321d71c2cc349580
theorem rule_b06906340201a67149628146b4eecce12569c268164bd03fb4672e3415f809f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,16,15,10,9,9,10,2],[16,18,16,3,4,5,6,10]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,10,9,15,10,9,9,10,2],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_b06906340201a67149628146b4eecce12569c268164bd03fb4672e3415f809f0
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
theorem rule_b06b29788ebb407d364064f8bb6825b244c821abb0bbd4ad74460d43e218895d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,6,7],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[1,2,2],[2,6,7]]⟩ (by decide)
#print axioms rule_b06b29788ebb407d364064f8bb6825b244c821abb0bbd4ad74460d43e218895d
def goal_b06b921decb5efb32ef5028cd295a45c0fcd0bb72c44d0c270cc30e1582aae04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,7],[6,6,6],[7,1,4]]⟩
theorem rule_b06bedcdfce52052bd52338572188be3f3178f9ad6d29db1a5314e9d4ff17002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[10,16,15,10,15,12,15,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,15,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_b06bedcdfce52052bd52338572188be3f3178f9ad6d29db1a5314e9d4ff17002
theorem rule_b06c6b320846931dd73d840d550986aec43b057d9117d25a98d9bd08292311f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,12,13,4],[14,14,15,11,9,6],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,15,11,9,6],[[8,11,8,12,13,4]]⟩ (by decide)
#print axioms rule_b06c6b320846931dd73d840d550986aec43b057d9117d25a98d9bd08292311f8
def goal_b06cd0ad8ed84eb7de4142ba22836022358c1d11ace30cc2227da7fb371af04b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,3,6]]⟩
theorem rule_b06d66180bf95b7aa971a64da81e71823c1f5ace1e7f0ceff1c67fa91bedeccb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,10],[7,12,11,13,9,12],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,7,11,13,9,12],[[7,11,7,7,11,10]]⟩ (by decide)
#print axioms rule_b06d66180bf95b7aa971a64da81e71823c1f5ace1e7f0ceff1c67fa91bedeccb
def goal_b06d8829a268ff9d6d168a03ac80e8c45c013f1a9d4accfe32edfe9ba9b948ca : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,3,8,6],[6,9,8,6],[8,8,8,2]]⟩
theorem rule_b06e1696026402b5835b6896a13d2e0676389ff206cc0c9e22a0afac236912f8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,2,4],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,1,2],[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_b06e1696026402b5835b6896a13d2e0676389ff206cc0c9e22a0afac236912f8
theorem rule_b06e1efdb374684055cc00199a34ce24fb4b40964e090b7a35b824e68f94d7d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_b06e1efdb374684055cc00199a34ce24fb4b40964e090b7a35b824e68f94d7d6
def goal_b06ed9495f8ddf56227642e1552c239270f17a669eb56b77da53750f934617ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,5],[6,1,4]]⟩
theorem rule_b06eeace0437ed418c8d3aaa19c0035e4efb950cf6308cc26b34b7b11656335e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,16,15,10,16,16,13,2],[16,15,16,3,10,17,3,12]]⟩ := renews _ ⟨[0,16,15,3,10,17,3,12,9,15,10,16,16,13,2],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_b06eeace0437ed418c8d3aaa19c0035e4efb950cf6308cc26b34b7b11656335e
def goal_b06f2195cd04aba674ef8699cf0575031645e069d043e33f575a89ad75aee98b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_b06fbdca27978a5faa7b6e0101a7d618bdceb662ef753596ae0d3e3489fc963c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b06fbdca27978a5faa7b6e0101a7d618bdceb662ef753596ae0d3e3489fc963c
theorem rule_b0706e2378d185a1eeb98793a96bf83dfca41f95e412fbda1039048d2d388b16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[3,7,9,6],[6,2,10,2],[9,9,10,2]]⟩ := renews _ ⟨[0,3,7,9,6,9,10,2],[[2,4,8,4],[6,2,10,2]]⟩ (by decide)
#print axioms rule_b0706e2378d185a1eeb98793a96bf83dfca41f95e412fbda1039048d2d388b16
theorem rule_b070c107ead4e037f62fc459016c04553597be5fc668580aecc0f1f2a9be1741 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_b070c107ead4e037f62fc459016c04553597be5fc668580aecc0f1f2a9be1741
theorem rule_b07103b4eec53c0ff4ad76b4b8fcd625dbb1024feae956d270a601538221612c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b07103b4eec53c0ff4ad76b4b8fcd625dbb1024feae956d270a601538221612c
theorem rule_b07139d2d3fd75c1b77f7bbbb79ff052b437fcc3dd6fb5eb38a574ecc9b4b665 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,1],[8,12,12,6,5],[12,10,4,1,9]]⟩ := renews _ ⟨[0,8,12,12,6,5,10,4,1,9],[[1,10,10,1,10],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_b07139d2d3fd75c1b77f7bbbb79ff052b437fcc3dd6fb5eb38a574ecc9b4b665
theorem rule_b071a8175e444cb217b58e713d91284e72efbdd1ecda54fe2b340fd2dcaf0760 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_b071a8175e444cb217b58e713d91284e72efbdd1ecda54fe2b340fd2dcaf0760
def goal_b071e10de8a60c0e363ca50eabc220c69b9cae2af8bb0c8eb9aba3c8faad430d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,1],[5,2],[6,3]]⟩
theorem rule_b072206556cfe7d074d75c64237ac4349751d9cc12c636f959b4f0a4f0396aea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,15,12,12],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,15,12,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b072206556cfe7d074d75c64237ac4349751d9cc12c636f959b4f0a4f0396aea
theorem rule_b072354e5e8d2435a662e964571956edcc261ef1e2c58dacf0e409d49dbac457 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,2,5,7,8]],[[2,9,7,5,4],[5,10,5,8,4],[6,9,4,9,10],[10,4,3,7,9]]⟩ := renews _ ⟨[0,2,9,7,5,4,6,9,10],[[5,10,5,8,4],[10,4,3,7,9]]⟩ (by decide)
#print axioms rule_b072354e5e8d2435a662e964571956edcc261ef1e2c58dacf0e409d49dbac457
theorem rule_b0729f026acd8eadbcf8edccd2ce02b0b137440a52958ea63c53a331788eb112 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,8,7,7],[8,9,7,10],[10,9,1,3],[11,9,6,6]]⟩ := renews _ ⟨[0,8,9,7,10,9,1,3],[[8,8,7,7],[11,9,6,6]]⟩ (by decide)
#print axioms rule_b0729f026acd8eadbcf8edccd2ce02b0b137440a52958ea63c53a331788eb112
theorem rule_b0732ee2160b4ec1cd9c5528d4da86bc6d4bd1a27a0204059c3adec66f71b3fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,3,1,8],[11,7,1,1,10],[11,10,5,2,9]]⟩ := renews _ ⟨[0,11,10,5,2,9,6,3,1,8],[[11,7,1,1,10]]⟩ (by decide)
#print axioms rule_b0732ee2160b4ec1cd9c5528d4da86bc6d4bd1a27a0204059c3adec66f71b3fc
theorem rule_b07342b6448580d2cc2e7c929eb6f83ed3e186561040545a301984cd46a03b9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,16,18,16],[19,17,20,20,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,20,21],[[7,16,7,16,16,17],[19,17,20,16,18,16]]⟩ (by decide)
#print axioms rule_b07342b6448580d2cc2e7c929eb6f83ed3e186561040545a301984cd46a03b9a
theorem rule_b0738d31e0db04a86b8d918b8bde40efdd8956490b1c2021c66f087a32524ba5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_b0738d31e0db04a86b8d918b8bde40efdd8956490b1c2021c66f087a32524ba5
theorem rule_b07428c96f3cd13435cc5cbbb00720f3fb1c6f6c38fe6cc8ef1a6fc269b5d6b8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b07428c96f3cd13435cc5cbbb00720f3fb1c6f6c38fe6cc8ef1a6fc269b5d6b8
theorem rule_b074382e443253c1ba614236c384a39288524f6138ea5cbb378d80b6c51d6d48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b074382e443253c1ba614236c384a39288524f6138ea5cbb378d80b6c51d6d48
def goal_b0745a21f8175178ce16f3dd5210f685caaee231671685637fd97ca4920066ed : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,1],[3,3,4],[3,4,2],[4,3,3]]⟩
theorem rule_b074f29e7d19333870bf46bb2464b2b824b343ab37192a53801f94f75bbc77d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,14,14],[9,15,13,9,13,16,12],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,9,13,9,13,16,12],[[8,13,8,13,1,14,14]]⟩ (by decide)
#print axioms rule_b074f29e7d19333870bf46bb2464b2b824b343ab37192a53801f94f75bbc77d9
theorem rule_b076353073737caadfa776b05835424c0c3bf49d69508b30034c716b2dc0be0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,5],[7,5,1]]⟩ := renews _ ⟨[0,6,1,7,5,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_b076353073737caadfa776b05835424c0c3bf49d69508b30034c716b2dc0be0f
theorem rule_b0766cfff0e6e85bd32f3cb174046f26404d31e3fd48ee818a289417640699e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,26,28,26,26,22],[26,23,27,28,24,26,26,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,28,24,26,26],[[9,22,9,3,22,3,22,23],[26,23,27,26,28,26,26,22]]⟩ (by decide)
#print axioms rule_b0766cfff0e6e85bd32f3cb174046f26404d31e3fd48ee818a289417640699e6
theorem rule_b07673b4814925f88615a329f2f7884de7a10d41aa5d33f026a170a0d996d389 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_b07673b4814925f88615a329f2f7884de7a10d41aa5d33f026a170a0d996d389
theorem rule_b0767d0153fc97388f992ef46afdb0d020163912fae839a6b4717c2368a8682f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,6,6],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,2,6,6,4,6],[[1,1,2],[7,7,3]]⟩ (by decide)
#print axioms rule_b0767d0153fc97388f992ef46afdb0d020163912fae839a6b4717c2368a8682f
theorem rule_b076838bfb40d53a730ae8657ff62fb31578bbd8b355129dd84bca338cfa0ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,14,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,14,15],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_b076838bfb40d53a730ae8657ff62fb31578bbd8b355129dd84bca338cfa0ffe
def goal_b076dec717fbbeaf716ec730a027300d3c4f24c518ef19748858982b61235abb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,1,3],[8,3,2],[8,4,5]]⟩
theorem rule_b076fde2a8cd3bd5c1ec7fe542778bdc086790b54ab4ff61770c162f58797eb2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,2,7],[3,8,7,4],[9,8,2,2]]⟩ := renews _ ⟨[0,3,8,7,4,3,2,7],[[9,8,2,2]]⟩ (by decide)
#print axioms rule_b076fde2a8cd3bd5c1ec7fe542778bdc086790b54ab4ff61770c162f58797eb2
theorem rule_b076ff5d805906b94a7e2f6108f49291a17beab711b8fa8f51557067036d0a84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,7],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,13,7],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_b076ff5d805906b94a7e2f6108f49291a17beab711b8fa8f51557067036d0a84
theorem rule_b077321f0a07f3823008d620aa4d3c5e0dfdbd7030f356cbe54dcf89b8d3daaa : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[1,5,1],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_b077321f0a07f3823008d620aa4d3c5e0dfdbd7030f356cbe54dcf89b8d3daaa
theorem rule_b07738268f9bbb5b43dd14dbf52bceab80a61b24d79d0a2fe78308b0c97633e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,2],[11,10,11,1,6],[12,4,12,4,2]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,1,6],[[10,2,11,2,2],[12,4,12,4,2]]⟩ (by decide)
#print axioms rule_b07738268f9bbb5b43dd14dbf52bceab80a61b24d79d0a2fe78308b0c97633e2
theorem rule_b0773c2b28a5a6493e92f15570e5e2440a5e9d32c12edeac5361b3e54ffdab5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,4,13],[12,14,15,15,16,15],[13,12,11,8,9,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,13,11,8,9,13],[[7,11,7,11,12,11],[12,14,15,15,16,15]]⟩ (by decide)
#print axioms rule_b0773c2b28a5a6493e92f15570e5e2440a5e9d32c12edeac5361b3e54ffdab5b
theorem rule_b0773d4e99e8a9fa33147607771a0b2cdb8142ab64e8205787a8bfafae46a4a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,13,11],[14,13,14,3,14,9]]⟩ := renews _ ⟨[0,14,13,3,14,9,8,11,8,13,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b0773d4e99e8a9fa33147607771a0b2cdb8142ab64e8205787a8bfafae46a4a3
theorem rule_b077a7325fc88cbedd5b8cf90676505543a9df958071cc85fcba7bbb7db53d23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_b077a7325fc88cbedd5b8cf90676505543a9df958071cc85fcba7bbb7db53d23
def goal_b077f6847d61461aebdb8501df3f944a898b721b48656bf96a76a7f7b40ad780 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[3,3],[4,2]]⟩
theorem rule_b078259e0f7be61166a854f62343bf8299e6e63ddfe209921d33e6761aa5c092 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,5,2],[5,6,6],[6,7,3],[7,3,7]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[5,5,2],[5,6,6],[7,3,7]]⟩ (by decide)
#print axioms rule_b078259e0f7be61166a854f62343bf8299e6e63ddfe209921d33e6761aa5c092
theorem rule_b07842686ecea584ec3b19a29127b9a09c5554bbbcffec572936f035465303f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,5,8,3,9],[10,10,11,6,5],[10,12,10,13,1]]⟩ := renews _ ⟨[0,10,12,10,13,1,10,11,6,5],[[1,5,8,3,9]]⟩ (by decide)
#print axioms rule_b07842686ecea584ec3b19a29127b9a09c5554bbbcffec572936f035465303f3
theorem rule_b07853a98dc46b5a1f124f7067944c05a8ad2808e08bd4a3ac4d536394a25921 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[5,11,1,11,5],[9,12,7,6,6],[12,10,5,13,1]]⟩ := renews _ ⟨[0,9,12,7,6,6,10,5,13,1],[[1,10,10,1,1],[5,11,1,11,5]]⟩ (by decide)
#print axioms rule_b07853a98dc46b5a1f124f7067944c05a8ad2808e08bd4a3ac4d536394a25921
def goal_b0785cc01efcb9564f342d31715e29d5bc7a1e4eb4df72d2ebdca8ab6e718a13 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,1,1],[3,3,3]]⟩
theorem rule_b0790f13d08ffa38b770065857f44b04bfa572ecc63eb1748659fd0831157b50 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[1,3,5],[5,4,1],[5,5,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[1,2,4],[5,4,1],[5,5,1]]⟩ (by decide)
#print axioms rule_b0790f13d08ffa38b770065857f44b04bfa572ecc63eb1748659fd0831157b50
theorem rule_b0799472e8ebde065a2fc6777bd4db193a5d4b4d3b7976132f3e63f721f18e04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,13,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,13,3,15,14,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b0799472e8ebde065a2fc6777bd4db193a5d4b4d3b7976132f3e63f721f18e04
theorem rule_b0799e0eeac64104b9b583a20e876c40ba376e437c03df538e7b4eb3bb929496 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[14,14,13,9,8,9,8],[14,14,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,14,3,4,5,6,14,13,9,8,9,8],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_b0799e0eeac64104b9b583a20e876c40ba376e437c03df538e7b4eb3bb929496
theorem rule_b079dbe33504ca691800e0cd4a3fc51ed34fa877153f16ccd12d270b219363f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,2],[3,9,9,1],[8,9,1,7]]⟩ := renews _ ⟨[0,1,8,5,9,9,1,7],[[1,10,6,2],[3,9,9,1]]⟩ (by decide)
#print axioms rule_b079dbe33504ca691800e0cd4a3fc51ed34fa877153f16ccd12d270b219363f5
def goal_b07a82d4b71c6dd7bf17981b5f1402e1e12454742424b09bd9e1968c4028a551 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_b07a87178c31fd9b3f66340d36667ebd378aba837243a4857fcca11c08e46e4a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_b07ac2db448399d86e0dbf90ffd67024878234ef873b85ee298263007a52912a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_b07ac2db448399d86e0dbf90ffd67024878234ef873b85ee298263007a52912a
theorem rule_b07aea6ce7c8d9706fde66a7c8e4b0acfc2e5939bffd56f3d8baf4c645438b41 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,11],[6,12,4,12,4],[7,10,1,10,9],[7,11,8,7,5]]⟩ := renews _ ⟨[0,3,10,11,2,11,7,8,7,5],[[6,12,4,12,4],[7,10,1,10,9]]⟩ (by decide)
#print axioms rule_b07aea6ce7c8d9706fde66a7c8e4b0acfc2e5939bffd56f3d8baf4c645438b41
theorem rule_b07b859063e86813764de94c650e7ea2fd0ccd2052b02a1b214809659850d353 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,3],[6,1]]⟩ (by decide)
#print axioms rule_b07b859063e86813764de94c650e7ea2fd0ccd2052b02a1b214809659850d353
theorem rule_b07be83533033ef929dc4837171ae90c5747a99e19b30898b0972f5ee7a5d462 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,6,5],[8,2,5,7],[9,6,1,5]]⟩ := renews _ ⟨[0,1,4,6,5,8,2,7],[[9,6,1,5]]⟩ (by decide)
#print axioms rule_b07be83533033ef929dc4837171ae90c5747a99e19b30898b0972f5ee7a5d462
theorem rule_b07c3d14fddb8ddddc310eb212816356cfdc78a25bf623644356023a54f17bc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,24,20,19],[22,20,23,19,24,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,19,24,20],[[8,19,8,19,4,19,20],[22,20,23,19,24,20,19]]⟩ (by decide)
#print axioms rule_b07c3d14fddb8ddddc310eb212816356cfdc78a25bf623644356023a54f17bc7
theorem rule_b07c65c0ae7d00a99d4fadbd0ed0fea3e95c6995c7aa42ade7112515b7d18cd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_b07c65c0ae7d00a99d4fadbd0ed0fea3e95c6995c7aa42ade7112515b7d18cd8
theorem rule_b07cde619924ca8cc8994551727ed646c372ffc0d1cd6c6ff1de904541de8f8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,14],[17,17,15,10,11,12,13,15],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,11,12,13,15],[[9,15,9,16,15,15,16,14]]⟩ (by decide)
#print axioms rule_b07cde619924ca8cc8994551727ed646c372ffc0d1cd6c6ff1de904541de8f8c
theorem rule_b07cfe3bddc73ff802d8e1eaa4f62ca2cb3a8b018726502db9bf04c82361dad3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_b07cfe3bddc73ff802d8e1eaa4f62ca2cb3a8b018726502db9bf04c82361dad3
theorem rule_b07d190eaf325a68e77fbe755fd5285a016d7ef4e9795b7f757cc4e295dffec9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,3,8],[4,9,4,6],[7,9,9,9]]⟩ := renews _ ⟨[0,7,9,9,9,4,4,6],[[1,7,3,8]]⟩ (by decide)
#print axioms rule_b07d190eaf325a68e77fbe755fd5285a016d7ef4e9795b7f757cc4e295dffec9
theorem rule_b07d6cd0f07198e39827a99bcee6451779e8b8fad1719944e1f19a09ee22e379 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,2,7,7],[10,7,8,6]]⟩ := renews _ ⟨[0,10,7,8,6,1,9,1],[[10,2,7,7]]⟩ (by decide)
#print axioms rule_b07d6cd0f07198e39827a99bcee6451779e8b8fad1719944e1f19a09ee22e379
def goal_b07d80ddfbab72606e02560ea9311c4cae29d89cbda52202ad7c2723367a1061 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2],[6,3]]⟩
def goal_b07d99abbe2377d691f5e3224229e934d4b3b564fe0e66602b1d1a5906e676dd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,3],[3,2,1],[4,4,4]]⟩
theorem rule_b07d9b507c1b4301296af58eb58d74aa52eae1df7a7ebfe6fbcd70a26200b25f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,5,6],[7,8,4]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,8,4]]⟩ (by decide)
#print axioms rule_b07d9b507c1b4301296af58eb58d74aa52eae1df7a7ebfe6fbcd70a26200b25f
theorem rule_b07dbcf4b364cab609fc46d31a6248330abd7df524620dd0e9bf66535aef6d1f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,4,6],[5,6,4],[6,6,4]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[5,4,6],[6,6,4]]⟩ (by decide)
#print axioms rule_b07dbcf4b364cab609fc46d31a6248330abd7df524620dd0e9bf66535aef6d1f
theorem rule_b07de1a4eb98bdee16d952974d92766c324937bece27bf880741643d95191f21 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,1,1],[9,6,2,8],[9,8,8,2]]⟩ := renews _ ⟨[0,9,8,8,2,5,1,1],[[9,6,2,8]]⟩ (by decide)
#print axioms rule_b07de1a4eb98bdee16d952974d92766c324937bece27bf880741643d95191f21
theorem rule_b07e2fba7d0a594458a0441c60732f854acc69f66dc9d45a205e9d34c9846a62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,7,10],[7,8,5,4,11],[7,8,8,2,10]]⟩ := renews _ ⟨[0,7,8,5,4,11,3,10,7,10],[[7,8,8,2,10]]⟩ (by decide)
#print axioms rule_b07e2fba7d0a594458a0441c60732f854acc69f66dc9d45a205e9d34c9846a62
def goal_b07e35c36aaa265dd64cf5d5233e3828208b5a4bdfe4be35a2310025983b686c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_b07e6d7d4c5e87d53f080eea0a4ecef2d6897bc3ff50e09f5e84b019d7ca2536 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_b07e6d7d4c5e87d53f080eea0a4ecef2d6897bc3ff50e09f5e84b019d7ca2536
theorem rule_b07e8fda3cb075da9d521d5c4ae2a89c5d56e31a547023391447f27449405d14 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b07e8fda3cb075da9d521d5c4ae2a89c5d56e31a547023391447f27449405d14
def goal_b07f577375c463474ccd6b9a7f00b313a725c8bfdd145c75d4fee99ce91bde0a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,4],[4,1,1],[5,5,1]]⟩
theorem rule_b07fc3d693d858e1f6f1cbf934237d44a011945501df652fce84320c1f176fe3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_b07fc3d693d858e1f6f1cbf934237d44a011945501df652fce84320c1f176fe3
theorem rule_b0800fece3fb88c07a14d5d5fd42d0d84acaadeb4256e064ae8f176d7adfa688 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[6,3,2],[6,3,3],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,3,2],[[5,2,6],[6,3,3]]⟩ (by decide)
#print axioms rule_b0800fece3fb88c07a14d5d5fd42d0d84acaadeb4256e064ae8f176d7adfa688
theorem rule_b08092627489507512cda16453fdb140ab5795c9766862fe005fc3bd46947b5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,3],[14,14,11,14,3,5]]⟩ := renews _ ⟨[0,14,11,3,4,3,14,11,14,3,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b08092627489507512cda16453fdb140ab5795c9766862fe005fc3bd46947b5a
theorem rule_b0809758375c86747d3f080c982aaa84928e8a6431ea4d95a601a11c9560ab6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_b0809758375c86747d3f080c982aaa84928e8a6431ea4d95a601a11c9560ab6f
theorem rule_b080d81befea5becb2a6f3fae9b8f7c9f497355a966f2ce92f0d7d9d8e04c277 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,15,11],[14,12,14,3,12,9]]⟩ := renews _ ⟨[0,14,12,3,12,9,8,11,8,15,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b080d81befea5becb2a6f3fae9b8f7c9f497355a966f2ce92f0d7d9d8e04c277
def goal_b08143b69e657f8670ac467dbff118a71df3a08b78693b69c06d349af0208feb : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,4]]⟩
theorem rule_b08192e9f1701802701995749197440bee88466122d63a27a18fd4f970562a26 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[6,1,5]]⟩ := renews _ ⟨[0,3,1,6,6,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_b08192e9f1701802701995749197440bee88466122d63a27a18fd4f970562a26
theorem rule_b082366cefb8402b606dbb25fa36e8acf00750109866d1ce2e46beef9b67c54e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,5],[6,5],[7,1]]⟩ := renews _ ⟨[0,4,5,6,5],[[6,5],[7,1]]⟩ (by decide)
#print axioms rule_b082366cefb8402b606dbb25fa36e8acf00750109866d1ce2e46beef9b67c54e
theorem rule_b0826691f47cd9acefc0055d4824ffa88003c00d345d714fcd77f82232997c13 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_b0826691f47cd9acefc0055d4824ffa88003c00d345d714fcd77f82232997c13
theorem rule_b0826f348a626598b18e5ecb0ea3fe2e0c2f1d47ad966ec1e5c7cbf5ab2a9d01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,4,3,12,6,13],[8,8,1,13,1,4],[13,12,7,13,4,3]]⟩ := renews _ ⟨[0,5,4,3,12,6,13,13,7,13,4,3],[[8,8,1,13,1,4]]⟩ (by decide)
#print axioms rule_b0826f348a626598b18e5ecb0ea3fe2e0c2f1d47ad966ec1e5c7cbf5ab2a9d01
theorem rule_b0829d344e1857ec0323c6aa82add35df8aa6852b448c8f21b111a7373c02509 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,4,5],[5,4,4,8],[8,4,8,5]]⟩ := renews _ ⟨[0,1,6,4,5,5,4,8],[[8,4,8,5]]⟩ (by decide)
#print axioms rule_b0829d344e1857ec0323c6aa82add35df8aa6852b448c8f21b111a7373c02509
theorem rule_b082c1ce6f042c6d064097c840fd8ca5801c611a2107e37b7b89d7edc66039e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,6,8],[7,8,5]]⟩ := renews _ ⟨[0,4,2,6,7,8],[[7,8,5]]⟩ (by decide)
#print axioms rule_b082c1ce6f042c6d064097c840fd8ca5801c611a2107e37b7b89d7edc66039e1
theorem rule_b082d5811085356edd7f2edd6b26e681925de8de8f8cff4ff8b8fbfa18a4d10a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,8,6],[9,8,10,11],[11,10,3,12]]⟩ := renews _ ⟨[0,9,8,10,11,10,3,12],[[5,2,8,6]]⟩ (by decide)
#print axioms rule_b082d5811085356edd7f2edd6b26e681925de8de8f8cff4ff8b8fbfa18a4d10a
theorem rule_b083341e10698cb4dd4cd5613c5ad8f99f65b3e8a6b095243b636ebad4230917 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,7],[13,10,9,8,14,11],[14,14,12,4,4,6]]⟩ := renews _ ⟨[0,14,14,12,4,4,6,7,13,1,13,7],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_b083341e10698cb4dd4cd5613c5ad8f99f65b3e8a6b095243b636ebad4230917
def goal_b0834505a5c7db17c93c2595112316ef3c173bc00829bde262ad0e6eacced94a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,3,4],[4,4,5]]⟩
theorem rule_b0837ce1ed9b66eb52ecd8fef1c79a64c22a008206a454d97a3591b506f6319a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,10],[8,4,11,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,10],[8,4,11,4]]⟩ (by decide)
#print axioms rule_b0837ce1ed9b66eb52ecd8fef1c79a64c22a008206a454d97a3591b506f6319a
theorem rule_b0838e95e65b7616a2d3ba323299996f131c5aacd656b3314383be0c381bd534 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[6,12,12,11,13,5],[7,2,7,2,2,2],[12,8,14,4,12,1]]⟩ := renews _ ⟨[0,12,8,14,4,12,1,6,12,11,13,5],[[7,2,7,2,2,2]]⟩ (by decide)
#print axioms rule_b0838e95e65b7616a2d3ba323299996f131c5aacd656b3314383be0c381bd534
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
theorem rule_b0868996af372d803573588b66f73d6998a68ed8d7c0d9e8c64ebaacb92b7d14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,3,10],[7,12,7,13,12,12],[11,13,11,13,2,5]]⟩ := renews _ ⟨[0,11,13,13,2,5,3,12,5,3,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_b0868996af372d803573588b66f73d6998a68ed8d7c0d9e8c64ebaacb92b7d14
theorem rule_b0872da6b5d4ed53967256bc4f3b2d9d0107e42229f2f70cfc6c920dca272133 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[3,1,8],[9,3,8],[10,7,8]]⟩ := renews _ ⟨[0,2,5,7,10,8],[[1,3,6],[3,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_b0872da6b5d4ed53967256bc4f3b2d9d0107e42229f2f70cfc6c920dca272133
theorem rule_b0875281ea6cf7b53567290849d0dd47fa199b7fa31ff89e32d1f009ddcc965c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_b0875281ea6cf7b53567290849d0dd47fa199b7fa31ff89e32d1f009ddcc965c
theorem rule_b087935a2a81c842c337e8a4ad0275651cccbb4a8fa95d650ede8b119cfef2cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[8,8,6]]⟩ := renews _ ⟨[0,5,7,8,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_b087935a2a81c842c337e8a4ad0275651cccbb4a8fa95d650ede8b119cfef2cf
theorem rule_b087d06ea5243acf66faef4ea2a3242ba91db827bcc803ae6b95464f35df02c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,8,7,11,12,11],[13,12,9,1,9,9],[14,13,14,4,12,4]]⟩ := renews _ ⟨[0,14,13,14,4,12,4,12,9,1,9,9],[[1,8,7,11,12,11]]⟩ (by decide)
#print axioms rule_b087d06ea5243acf66faef4ea2a3242ba91db827bcc803ae6b95464f35df02c3
theorem rule_b087ee7d4235c4e620916722433622da935958eadec9b3f39328ff48cb85367b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_b087ee7d4235c4e620916722433622da935958eadec9b3f39328ff48cb85367b
theorem rule_b087fbf095136ce258470c80d87311e65d96abe98afb9c797805bfc550e43589 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,13,4,13],[13,13,11,9,9,11]]⟩ := renews _ ⟨[0,13,11,13,4,13,13,11,9,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b087fbf095136ce258470c80d87311e65d96abe98afb9c797805bfc550e43589
theorem rule_b08802f8828a7bb315fbc60f94e0210167ed5d9a2539060b1240c480c8fe360c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[3,7,4,5],[5,3,7,1],[6,3,2,1]]⟩ := renews _ ⟨[0,3,7,4,5,3,1],[[6,3,2,1]]⟩ (by decide)
#print axioms rule_b08802f8828a7bb315fbc60f94e0210167ed5d9a2539060b1240c480c8fe360c
theorem rule_b0880c60a84b303d8c87dc531456277c0066ea5d39d5e6b2f906b1a9d6171461 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[5,5,2,8],[9,1,9,7],[9,9,6,2],[9,10,3,9],[10,6,4,10],[10,11,10,8]]⟩ := renews _ ⟨[0,9,6,2,1,7,10,3],[[5,5,2,8],[10,6,4,10],[10,11,10,8]]⟩ (by decide)
#print axioms rule_b0880c60a84b303d8c87dc531456277c0066ea5d39d5e6b2f906b1a9d6171461
theorem rule_b088d0b96a7f0dae80dce395df32e59588e90faeefbd5ce40387a65f9b9164a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,2,3],[6,2,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,4,6,2],[[3,2,3],[6,2,1]]⟩ (by decide)
#print axioms rule_b088d0b96a7f0dae80dce395df32e59588e90faeefbd5ce40387a65f9b9164a4
theorem rule_b088e8bf5b9cec7f223361d0132df489ecdf2e04979f49ff64e601976acdbe87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,5,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,5,4],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_b088e8bf5b9cec7f223361d0132df489ecdf2e04979f49ff64e601976acdbe87
def goal_b088f5639e5e24fd5aa95000bb7e60de4c983d89f227e7736ea4526f52146abc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[3,5,2],[4,5,5]]⟩
def goal_b088fc01417906ed5e0b8d032b0c2e0520ab5ee99ed938703c39d803ae451bc5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,3],[5,4,6]]⟩
theorem rule_b0890c154517a5add6d160bc09a44f340c68e5d170c0e2837393e18644244212 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,5,16,5,16,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,5,16,5,16,16]]⟩ (by decide)
#print axioms rule_b0890c154517a5add6d160bc09a44f340c68e5d170c0e2837393e18644244212
theorem rule_b0896916ebf10f8edf416f09db367dc0abc3f38ab457492ff2c13d44edf76f57 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,5,8]],[[5,4,2,6,4],[9,9,10,9,1],[10,9,9,2,9]]⟩ := renews _ ⟨[0,10,9,9,2,9,9,10,1],[[5,4,2,6,4]]⟩ (by decide)
#print axioms rule_b0896916ebf10f8edf416f09db367dc0abc3f38ab457492ff2c13d44edf76f57
def goal_b0896f8e9de76d66b87e8e04571bd5302b3523500fefa76156701a0874338036 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,4,2],[5,7,5],[7,2,8]]⟩
theorem rule_b089ae647fadb28684814a3942ce38e9c0565c5eb0ed2eb3b5929bcb7e0f5c7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,5,9],[10,2,5,8],[10,9,11,7]]⟩ := renews _ ⟨[0,7,8,5,9,10,11,7],[[10,2,5,8]]⟩ (by decide)
#print axioms rule_b089ae647fadb28684814a3942ce38e9c0565c5eb0ed2eb3b5929bcb7e0f5c7c
theorem rule_b089f1f26b295de39618374165c7f8a54fd5b259cc082ecfbf16404d37eeebc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[15,17,18,17,19,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[15,17,18,17,19,17,17]]⟩ (by decide)
#print axioms rule_b089f1f26b295de39618374165c7f8a54fd5b259cc082ecfbf16404d37eeebc1
def goal_b08a1b26dce70755c09759dc3c3bfe44e6915d8b5ed7759b6f22658065992ff7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_b08a72ceb17d9349407b3bcecc323df3162e8dc55ebfd368e9a01578a299bf8a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,1],[5,5,2],[5,6,3]]⟩
def goal_b08a83dc434130c86548ed3c8a571e437fb3376b240e01568a79b2d128cd9f09 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,6,3],[6,2,3]]⟩
theorem rule_b08a95c154b35965efb43d554b44f7930e4e0ef101b4a18948021c98398dbd50 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,1],[4,11,8,4,1],[8,12,12,8,8],[10,12,4,8,7]]⟩ := renews _ ⟨[0,1,10,10,6,1,12,4,8,7],[[4,11,8,4,1],[8,12,12,8,8]]⟩ (by decide)
#print axioms rule_b08a95c154b35965efb43d554b44f7930e4e0ef101b4a18948021c98398dbd50
theorem rule_b08ac5e0239530a22b2bbc4831b75f5151f068881bd2c09d46edc0831b931771 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,8],[9,14,13,9,15,13,13],[14,16,14,3,14,13,17]]⟩ := renews _ ⟨[0,14,16,3,14,13,17,9,13,9,15,13,13],[[8,13,8,13,4,4,8]]⟩ (by decide)
#print axioms rule_b08ac5e0239530a22b2bbc4831b75f5151f068881bd2c09d46edc0831b931771
def goal_b08b082520e1be33272a2e404ec41fe90b16139106482aa3e03c69aa04b8a8e8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,4,1],[4,3,2]]⟩
theorem rule_b08ba1f7e4a87a42577409e67cc483391e8125eab729c01ee4730e3f0f8bc2eb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_b08ba1f7e4a87a42577409e67cc483391e8125eab729c01ee4730e3f0f8bc2eb
theorem rule_b08ba7764ca488438c935e06bb6b53229eeef04551d164b4683a69308c1dbce2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,3,1,9],[11,8,11,5,8],[11,10,8,5,2]]⟩ := renews _ ⟨[0,11,10,8,5,2,6,3,1,9],[[11,8,11,5,8]]⟩ (by decide)
#print axioms rule_b08ba7764ca488438c935e06bb6b53229eeef04551d164b4683a69308c1dbce2
theorem rule_b08c21a0f232e4c1067cb7653e4fba77607276fe093359dadfe07b639d36c980 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[6,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,7],[[3,5,1]]⟩ (by decide)
#print axioms rule_b08c21a0f232e4c1067cb7653e4fba77607276fe093359dadfe07b639d36c980
theorem rule_b08d278e9888b48c01136589f7482f2d2d31c2f4e4566b3aacce36421aa988c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[6,8,5,12,13,13],[10,2,10,10,10,2],[14,13,12,13,3,15]]⟩ := renews _ ⟨[0,6,8,5,12,13,13,14,13,12,3,15],[[10,2,10,10,10,2]]⟩ (by decide)
#print axioms rule_b08d278e9888b48c01136589f7482f2d2d31c2f4e4566b3aacce36421aa988c1
def goal_b08d48640fc1756c926b49adf2022e5f610466d8b045ffd384eddf9614b78a2a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[7,5,8]]⟩
def goal_b08d727959db2b856a53808e547b4cb157ab4af8ba7709dd2eb09ab170a5a271 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,4,7]]⟩
theorem rule_b08d8d783fd09389fa33e17f98ba5a681d7ecb490a7ae643813cdbd9c64efff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,6,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_b08d8d783fd09389fa33e17f98ba5a681d7ecb490a7ae643813cdbd9c64efff6
theorem rule_b08db45aaff22b7b1152eedb7ee3f297992618cbb26d223d0490d32ad0acea6f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,4,5],[4,5,4]]⟩ := renews _ ⟨[0,4,5,3,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_b08db45aaff22b7b1152eedb7ee3f297992618cbb26d223d0490d32ad0acea6f
theorem rule_b08dd2109a79517e3cc8f6bdbd0bc82aeae2541282786178e2c0d0d8086ca9b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,12,13,5],[12,7,9,3,6,3],[13,4,8,2,6,13]]⟩ := renews _ ⟨[0,12,1,13,12,13,5,4,8,2,6,13],[[12,7,9,3,6,3]]⟩ (by decide)
#print axioms rule_b08dd2109a79517e3cc8f6bdbd0bc82aeae2541282786178e2c0d0d8086ca9b9
def goal_b08dedd5bbab9bb063e86f7fe4d8aee3fbf232707a5b868088e99b64e8cc935d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,3],[2,5,4],[3,1,5]]⟩
theorem rule_b08e44bbfa5ea6b99973740328f25dbb6128c4e8a6870803b7a2bcd32c851f6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[8,15,13,15,10,13,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,15,10,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_b08e44bbfa5ea6b99973740328f25dbb6128c4e8a6870803b7a2bcd32c851f6d
theorem rule_b08f2876cb4a64436e0ff0fc2ddc1221a90618ccc4a9894cc449e4dae785f053 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[8,4,7,8],[8,9,9,8]]⟩ := renews _ ⟨[0,8,4,7,8,8,9,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_b08f2876cb4a64436e0ff0fc2ddc1221a90618ccc4a9894cc449e4dae785f053
def goal_b0901c06cdafe33922869fbad7e9132be644b659da002a1356534caee26e7b8b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,2,6],[5,5,2],[6,4,2]]⟩
theorem rule_b09037424d21a18f797a0362bdb5fe4b5878e01b65065745cd12c4cf5cedca37 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2],[5,3,6]],[[1,6,1],[2,3,3],[3,2,2],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,6,5,1,1],[[3,2,2],[6,7,4]]⟩ (by decide)
#print axioms rule_b09037424d21a18f797a0362bdb5fe4b5878e01b65065745cd12c4cf5cedca37
theorem rule_b0910c7c0864b6ce8b8cbcdfe7c6b8778c4308bae4e85fdbd21f1cd178e02c18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,10],[9,3,9,10,10],[9,6,4,3,8],[10,4,7,3,8]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,10,10],[[3,2,6,9,10],[10,4,7,3,8]]⟩ (by decide)
#print axioms rule_b0910c7c0864b6ce8b8cbcdfe7c6b8778c4308bae4e85fdbd21f1cd178e02c18
def goal_b0923fe661e9bc0642c2daf10d9fa183753b4939ad8c7e4fa4416e84b70c9453 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[3,2,1],[4,5,1],[5,1,2]]⟩
theorem rule_b0928597b5cff5e7a531d316d6221ec32a456f10a2f905a1c0a22c1296c35c94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,3],[3,4,4]]⟩ := renews _ ⟨[0,2,2,3,4,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_b0928597b5cff5e7a531d316d6221ec32a456f10a2f905a1c0a22c1296c35c94
theorem rule_b093794e512af912a32ac84233a92577f1c26576d300507a5c21f3e249c2c1f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,6,2],[8,3,8,5],[9,5,6,1]]⟩ := renews _ ⟨[0,5,8,6,2,3,8,5],[[9,5,6,1]]⟩ (by decide)
#print axioms rule_b093794e512af912a32ac84233a92577f1c26576d300507a5c21f3e249c2c1f0
theorem rule_b093b0edd03263105fd685ae9866f10f9fe90443da4404ad06106b16cdc74562 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[5,6,2],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[2,1,3],[5,6,2]]⟩ (by decide)
#print axioms rule_b093b0edd03263105fd685ae9866f10f9fe90443da4404ad06106b16cdc74562
theorem rule_b0942d7638a464a356f3d5ba6482d45723ac057818495932163d70e5396c2d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,6,4],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,5,3,5,6,4],[[1,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_b0942d7638a464a356f3d5ba6482d45723ac057818495932163d70e5396c2d06
theorem rule_b094a61e60f796a1dc20e823122e8911091a14655cd6e7b65c28a7ec20565f85 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,6,7,10],[8,10,8,11,7],[9,9,9,3,7]]⟩ := renews _ ⟨[0,9,9,3,7,7,6,7,10],[[8,10,8,11,7]]⟩ (by decide)
#print axioms rule_b094a61e60f796a1dc20e823122e8911091a14655cd6e7b65c28a7ec20565f85
def goal_b094b694cf4e482b097563d1f63163a61fafc4596658a62c6ad5b2bdad1b9bbd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3]]⟩
theorem rule_b094f66de745fe6c1a3d955db7756aad76c19ad25927f7bea94bc45555a06a4d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,4],[6,9,8,3],[9,9,5,9]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,9],[[3,8,1,4]]⟩ (by decide)
#print axioms rule_b094f66de745fe6c1a3d955db7756aad76c19ad25927f7bea94bc45555a06a4d
theorem rule_b095d7fe7f77af661669d509c86f679cfef4a6ee4a3eed0c361d6e9ee6a38df0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,7,1,3],[4,2,5,3],[6,6,2,3],[7,3,7,1]]⟩ := renews _ ⟨[0,7,3,7,1,3,3],[[4,2,5,3],[6,6,2,3]]⟩ (by decide)
#print axioms rule_b095d7fe7f77af661669d509c86f679cfef4a6ee4a3eed0c361d6e9ee6a38df0
theorem rule_b0962b8b0bf4663c404afee9fae82849aa087641fe21c57dfdc6bd98837f4b05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,5,8],[7,2,8],[9,8,4]]⟩ := renews _ ⟨[0,6,1,7,2,8],[[6,5,8],[9,8,4]]⟩ (by decide)
#print axioms rule_b0962b8b0bf4663c404afee9fae82849aa087641fe21c57dfdc6bd98837f4b05
def goal_b09679831a4166d96bf034362b9293631aef15ffd7fee9033998bbc876544525 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,3],[6,1,5],[6,4,2]]⟩
def goal_b0967f349272db711e0d8f016cc5c14271b7c26c5de5eca9ae00421878bf4669 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,5,4],[3,3,3],[5,1,5]]⟩
def goal_b0969e99e82397ebbf9fb54a605083193602ec06873f06df8ca5ec3d050724e4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[3,3],[6,5]]⟩
theorem rule_b097a62d378c484785e74160e37b6dd079a096a2606908273403d4c8737abf12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,5,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_b097a62d378c484785e74160e37b6dd079a096a2606908273403d4c8737abf12
theorem rule_b0982a374e6d1d0bc4e7aeda588c68df5be907dc0e5b635e7394e3f27ccb7c83 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,1,4],[3,3,2],[3,5,5],[5,1,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,1,4],[3,3,2],[3,5,5]]⟩ (by decide)
#print axioms rule_b0982a374e6d1d0bc4e7aeda588c68df5be907dc0e5b635e7394e3f27ccb7c83
theorem rule_b0988441f5ff70c55fbac541f42fdb71e7612668db087a0766037c31fc0821dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_b0988441f5ff70c55fbac541f42fdb71e7612668db087a0766037c31fc0821dd
def goal_b098a2449044941fee296ea3de4757d12511b10e283fd0a17cf751a95c1464f1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[3,6,5],[6,2,4]]⟩
theorem rule_b099a5b6b168e6a79b0a90b3f27b8a59ff6e796a0b2773ab970fc4ac7b7e6166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,16,17,3,7,18],[19,17,16,8,9,18],[20,18,16,20,21,16],[20,22,23,23,20,17]]⟩ := renews _ ⟨[0,17,16,3,7,18,19,16,8,9,18,20,22,23,23,20],[[7,16,7,16,17,18],[20,18,16,20,21,16]]⟩ (by decide)
#print axioms rule_b099a5b6b168e6a79b0a90b3f27b8a59ff6e796a0b2773ab970fc4ac7b7e6166
theorem rule_b099c0b0810e0aef623c9f86f13a700fc2c102b0e91047db7f123bae4e0184bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,9,9,9],[6,3,2,9,5],[9,2,7,5,10]]⟩ := renews _ ⟨[0,6,3,2,9,5,9,9,9],[[9,2,7,5,10]]⟩ (by decide)
#print axioms rule_b099c0b0810e0aef623c9f86f13a700fc2c102b0e91047db7f123bae4e0184bf
theorem rule_b099df660b2241d9acb77a36dc6b630665061bc2bfea52a66ba7f0a1bf6b6fe4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b099df660b2241d9acb77a36dc6b630665061bc2bfea52a66ba7f0a1bf6b6fe4
theorem rule_b09a5933cbc1a7d86f9933aed33377632786678919695a50f92da8211a4bf2cf : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_b09a5933cbc1a7d86f9933aed33377632786678919695a50f92da8211a4bf2cf
def goal_b09a59b55389365ed2331d49b79b08746036cea75d1625dc566745b4cad71f51 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[2,5,3],[2,6,1],[2,7,8],[8,4,8],[9,9,2]]⟩
theorem rule_b09abfbff808502821102290a49f7a2ea922bc24dee04fa6f0a0878bc5fd854c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,16],[16,15,16,3,10,5,15]]⟩ := renews _ ⟨[0,16,15,3,10,5,15,8,13,9,10,11,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_b09abfbff808502821102290a49f7a2ea922bc24dee04fa6f0a0878bc5fd854c
theorem rule_b09ae41b7eb688cbd978d9e0d9c455ccc0ad429bf5e6fd56b74eb9a6591197d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,5,6],[5,2,4],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,2,1],[[3,5,6],[5,2,4]]⟩ (by decide)
#print axioms rule_b09ae41b7eb688cbd978d9e0d9c455ccc0ad429bf5e6fd56b74eb9a6591197d3
theorem rule_b09afa4b2b70b6a5772e874c72d984e5cc0cda55a51a397bc2fb994f68aa2c35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,1],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[8,4,1]]⟩ (by decide)
#print axioms rule_b09afa4b2b70b6a5772e874c72d984e5cc0cda55a51a397bc2fb994f68aa2c35
def goal_b09bfbe30b4dfc9ceed087cc4f27cfbba5d769dc7b6d84adc7e7f64abd27f0f1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[5,4,3],[6,7,6]]⟩
theorem rule_b09c796bd2e3de49935eccf70631cde84b407a6a68d523b15698214f45427970 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[4,3,3],[4,5,3],[5,3,5],[5,5,6],[6,2,3]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,3,3],[4,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_b09c796bd2e3de49935eccf70631cde84b407a6a68d523b15698214f45427970
def goal_b09c9f5def16a969cab518ef3e051fae6ca351591dc38706715c3eb2b936bdce : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,1,4],[3,4,1],[3,5,1],[4,5,1],[5,1,5]]⟩
theorem rule_b09cb25f46fdab7f44b82a0dcf1f9f1f667416cd65bf14114bc9fc1461ec281d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,6,4]]⟩ (by decide)
#print axioms rule_b09cb25f46fdab7f44b82a0dcf1f9f1f667416cd65bf14114bc9fc1461ec281d
def goal_b09d244f16ad285879e0662498b5675128de3adcb7875da2066a504367877221 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
def goal_b09d9a3af75a7f0bf07615cf503c6318719a11cfa7ca62a45586f6b9ed2dbfce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,7],[7,8,6],[9,6,5]]⟩
def goal_b09dd2dc07e8120d961d4758d1d1b94d00bf1085875a5090f94b7093e75f792b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,2],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_b09ddccb683ae044ba2c340c8a66907abf4644d2ddf8abb4cd08abb697a9d3df : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,5,7,1],[3,8,8,3],[6,2,1,8],[8,2,4,6]]⟩ := renews _ ⟨[0,6,2,1,8,2,4],[[2,5,7,1],[3,8,8,3]]⟩ (by decide)
#print axioms rule_b09ddccb683ae044ba2c340c8a66907abf4644d2ddf8abb4cd08abb697a9d3df
def goal_b09e5346bb10c91c692ace6d167429de2a7682a9bc4b23c5583807ba0447f801 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,3],[6,3,2]]⟩
theorem rule_b09e74e2a2e06e554757b9f53d181d6c5b4d4939c7e4470154f9cc182921e5db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,4],[2,2,6]]⟩ (by decide)
#print axioms rule_b09e74e2a2e06e554757b9f53d181d6c5b4d4939c7e4470154f9cc182921e5db
theorem rule_b09e8d930939bdf017c3b09a46d4467ae81b4f69c050ee759cb226d7d55e9ccf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,11,12,10],[13,13,13,14,4,14]]⟩ := renews _ ⟨[0,13,13,14,4,14,7,11,11,12,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_b09e8d930939bdf017c3b09a46d4467ae81b4f69c050ee759cb226d7d55e9ccf
theorem rule_b09e9f96aea24c3f212164deb0fa631f47145b4b48cadc1b3395fd7879c15c2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_b09e9f96aea24c3f212164deb0fa631f47145b4b48cadc1b3395fd7879c15c2c
theorem rule_b09f78d3e937c27cc190627a74929e42cdcd5e589c82af6ad4d1ec90043e583c : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[1,6,6,11,12],[1,13,4,13,14],[3,13,13,15,9],[5,15,2,15,12],[8,15,4,11,15],[15,13,1,11,13]]⟩ := renews _ ⟨[0,3,13,15,9,1,4,14,15,1,11],[[1,6,6,11,12],[5,15,2,15,12],[8,15,4,11,15]]⟩ (by decide)
#print axioms rule_b09f78d3e937c27cc190627a74929e42cdcd5e589c82af6ad4d1ec90043e583c
theorem rule_b09fe319fdc126dc17c4281ad3aa714f7279b637890fb41460791f8db49fee60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b09fe319fdc126dc17c4281ad3aa714f7279b637890fb41460791f8db49fee60
theorem rule_b0a069cf4ba2b764ef56c1f50512b8409fab6a28ef32052016369e11810e5ee5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,1,8],[7,3,4,2],[8,6,7,7]]⟩ := renews _ ⟨[0,8,6,7,7,3,4,2],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_b0a069cf4ba2b764ef56c1f50512b8409fab6a28ef32052016369e11810e5ee5
theorem rule_b0a0894b23d052d1431ca08a0ef60a2680e2fba478ff2ce21ffce492a7160fe8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[8,7,4,7]]⟩ := renews _ ⟨[0,8,7,4,7,7,3],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_b0a0894b23d052d1431ca08a0ef60a2680e2fba478ff2ce21ffce492a7160fe8
def goal_b0a08d5ac4c876985fab607fcee0fef7f1ecc2a43eebb3d5de59f4067ab721ef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[4,6,2],[6,7,6],[7,6,4]]⟩
def goal_b0a0c69430b379fcb4262b248077ec62dfb13cbf54038e35c114927273ac7eb9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[4,5,1],[4,6,7]]⟩
def goal_b0a0e1c376193a76c9423424c03997ba2f9034fc976e0f11a8a27df27b0580b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,3,7],[2,6,8],[4,2,7]]⟩
theorem rule_b0a1135ad6869db082aef4772dacadcb5959b0c21ff89094376aba0f9765e59b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[4,3,3,9],[6,7,6,10],[11,3,10,9]]⟩ := renews _ ⟨[0,6,7,6,10,11,3,9],[[2,2,2,8],[4,3,3,9]]⟩ (by decide)
#print axioms rule_b0a1135ad6869db082aef4772dacadcb5959b0c21ff89094376aba0f9765e59b
theorem rule_b0a22f7eba6d843f36d94073205b9d8ef5642b2db55e6d460dee2580e0e62a8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,9],[9,8,9,2],[10,4,10,8]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,9],[10,4,10,8]]⟩ (by decide)
#print axioms rule_b0a22f7eba6d843f36d94073205b9d8ef5642b2db55e6d460dee2580e0e62a8e
theorem rule_b0a2b1b57c8ce2ee5c4e75abce0200ab1078caf840f9d7df7f4cee396af8ba19 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,6,6,6,6,8],[12,11,3,8,13,12],[14,13,12,15,12,7]]⟩ := renews _ ⟨[0,14,13,12,15,12,7,11,3,8,13,12],[[8,6,6,6,6,8]]⟩ (by decide)
#print axioms rule_b0a2b1b57c8ce2ee5c4e75abce0200ab1078caf840f9d7df7f4cee396af8ba19
theorem rule_b0a35a78e32abc0c8ca8e58b37eef51ea333430be2ce96f5c10ca902d2a61c33 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b0a35a78e32abc0c8ca8e58b37eef51ea333430be2ce96f5c10ca902d2a61c33
def goal_b0a3cfa84a1a26270a7781d88fd554cc2ef8e2b870a6c6763bd5c2e13393d83b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩
def goal_b0a3ef52fad23ba294722fa82f4cffe13048baee6ca6ef600c748b3825a094e5 : Prop := Universal ⟨[[1,1,2],[2,3,3],[4,2,5]],[[1,3,5],[2,5,1],[3,6,6],[5,2,3],[6,5,6]]⟩
theorem rule_b0a3f6e69c5d24dc39aef1322b479e0de6d1da8cc1e7bb1e280c0a56e52b0eb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[3,4,6],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,3,4,6,6,2],[[1,6,7],[3,4,6],[4,6,6]]⟩ (by decide)
#print axioms rule_b0a3f6e69c5d24dc39aef1322b479e0de6d1da8cc1e7bb1e280c0a56e52b0eb0
theorem rule_b0a40a7c8bbbbc6ce9ecec280a06a0208be6b173efc34398ef2bf15e70cc6318 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,9],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_b0a40a7c8bbbbc6ce9ecec280a06a0208be6b173efc34398ef2bf15e70cc6318
theorem rule_b0a44f91df91782257895d2475b4a3830a419cefbeaceae03107a3d5f22a289b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,12,12,13,10,5],[14,8,13,15,1,2],[15,15,12,11,16,9]]⟩ := renews _ ⟨[0,8,12,12,13,10,5,14,8,15,1,2],[[15,15,12,11,16,9]]⟩ (by decide)
#print axioms rule_b0a44f91df91782257895d2475b4a3830a419cefbeaceae03107a3d5f22a289b
theorem rule_b0a4f59af5f8cdf555f2fedad7fe1935796d4971d7f6b7ed19749235cf8cbc3e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,7],[2,7,2]]⟩ := renews _ ⟨[0,1,1,6,2,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_b0a4f59af5f8cdf555f2fedad7fe1935796d4971d7f6b7ed19749235cf8cbc3e
def goal_b0a4f5a79dbea03e9197ceb5b9badf665bba0ef97717496ee8fe7147d5c7638f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,3],[4,3,1],[4,4,4]]⟩
def goal_b0a51f15259ea9b583705aeb9f1bf3ac4350998b03ddeaec012f8a0826e7037b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[3,5,6],[3,7,2]]⟩
theorem rule_b0a56a801e18251ff089ca6a7c6cd83b61b63609354705dc88c21a4e65c480a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b0a56a801e18251ff089ca6a7c6cd83b61b63609354705dc88c21a4e65c480a0
theorem rule_b0a606e843c5cac8f6245c0ebce74c90c523ec0ec1389949f71f07b5ea0b5c49 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[5,3,5],[6,2,6],[6,3,3]]⟩ := renews _ ⟨[0,6,2,6,3,3],[[1,2,4],[5,3,5]]⟩ (by decide)
#print axioms rule_b0a606e843c5cac8f6245c0ebce74c90c523ec0ec1389949f71f07b5ea0b5c49
theorem rule_b0a611a9a5ba6c9ec7d7b4fb890c89eec4fbac4d9203f1f847e8390b5e4c0c07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,5,9],[8,8,10,5],[10,8,11,6],[12,4,1,3]]⟩ := renews _ ⟨[0,3,8,5,9,8,10,5],[[10,8,11,6],[12,4,1,3]]⟩ (by decide)
#print axioms rule_b0a611a9a5ba6c9ec7d7b4fb890c89eec4fbac4d9203f1f847e8390b5e4c0c07
theorem rule_b0a61c32b57b1d8f370576227045e5f1007f57f7274bb5623f434600177c7fb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,15,16,17],[16,15,16,3,4,5,6,7],[17,16,15,10,18,9,10,19]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,17,15,10,18,9,10,19],[[9,15,9,15,10,15,16,17]]⟩ (by decide)
#print axioms rule_b0a61c32b57b1d8f370576227045e5f1007f57f7274bb5623f434600177c7fb1
theorem rule_b0a63c853469fdce3d4eb13dc293f9f9dada735e3b2715af2a291137955495e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,8],[11,11,11,6,4]]⟩ := renews _ ⟨[0,11,11,6,4,6,9,9,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_b0a63c853469fdce3d4eb13dc293f9f9dada735e3b2715af2a291137955495e5
theorem rule_b0a6ba37ef48d8b8b9b809d8c2dfc5e3b63b750814e57e03793b4d984540bf48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[16,18,16,3,4,12,6,7],[17,16,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,12,6,7,17,15,10,11,5,13,14],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_b0a6ba37ef48d8b8b9b809d8c2dfc5e3b63b750814e57e03793b4d984540bf48
def goal_b0a6d7bed8a925b768b68c97eb9f6b0beb0f59aa1267cc8c98233db923d10d3c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_b0a705322c6b55b43fd55dd8f3fbcb3b47bba4801fa38dfad2f797ffc48cf27c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_b0a7179ecf0249d83a4adaccfbbde81fd64929c32d2f01577f6a9155b1c5e8b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,2,1,7],[11,4,10,7,2],[11,11,8,8,8]]⟩ := renews _ ⟨[0,11,4,10,7,2,4,2,1,7],[[11,11,8,8,8]]⟩ (by decide)
#print axioms rule_b0a7179ecf0249d83a4adaccfbbde81fd64929c32d2f01577f6a9155b1c5e8b6
theorem rule_b0a8121db863fa64009f298ef881966638587cc638a5c657de48dd6d505b5a67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_b0a8121db863fa64009f298ef881966638587cc638a5c657de48dd6d505b5a67
theorem rule_b0a81e9e2cb6c1d02d22e5ce5389fd2b46ad20609fa51d92caec90f303397442 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,9,1],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,9,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b0a81e9e2cb6c1d02d22e5ce5389fd2b46ad20609fa51d92caec90f303397442
def goal_b0a82b8f6a117eaee761d7eb998c742930e19414800d91414a0dd48729ccb81a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_b0a8371525a90300eef9416915160d7dc66ff86cfe0e9adc230d4668800ef096 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[4,2,5],[5,6,1],[6,4,5],[7,3,3]]⟩
theorem rule_b0a951b6dfb9c54a952804388936719b3cf3cd0eecc798561354edba51d64e28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,5,4],[7,9,10,2],[8,8,9,3]]⟩ := renews _ ⟨[0,8,8,9,3,7,10,2],[[6,8,5,4]]⟩ (by decide)
#print axioms rule_b0a951b6dfb9c54a952804388936719b3cf3cd0eecc798561354edba51d64e28
theorem rule_b0a951faa8dc2c5d1cb64fba37b1fbeaaa4cafc59149a0cdaaae9f73cab56167 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,5],[2,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_b0a951faa8dc2c5d1cb64fba37b1fbeaaa4cafc59149a0cdaaae9f73cab56167
theorem rule_b0a9ecf735df54e5afad610e3094b3ed3609b050ec043c4e96c9017d47a5688f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,2,13,4,1],[7,14,15,7,5,7],[11,16,9,16,17,12],[11,16,15,9,16,11]]⟩ := renews _ ⟨[0,11,16,9,16,17,12,2,2,13,4,1],[[7,14,15,7,5,7],[11,16,15,9,16,11]]⟩ (by decide)
#print axioms rule_b0a9ecf735df54e5afad610e3094b3ed3609b050ec043c4e96c9017d47a5688f
theorem rule_b0aa800cd31eded1535bdc7adb7b8957fbab19f821c5034b2f021299a3902ff9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,2,1],[4,6,1]]⟩ := renews _ ⟨[0,4,2,1,4,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_b0aa800cd31eded1535bdc7adb7b8957fbab19f821c5034b2f021299a3902ff9
theorem rule_b0ab0346616c403bf395fdd8df4a7d345ca7efe685745eb62dc93b8894d7d574 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[2,9,5,8],[3,6,7,9],[10,3,3,10]]⟩ := renews _ ⟨[0,3,6,7,9,2,5,8],[[2,2,2,8],[10,3,3,10]]⟩ (by decide)
#print axioms rule_b0ab0346616c403bf395fdd8df4a7d345ca7efe685745eb62dc93b8894d7d574
theorem rule_b0ac172b1f42c55e1ccb479d6e66a88380131d5451c43748d567cf9b082ae202 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,3,4,10],[8,10,8,2,6],[9,11,9,4,8]]⟩ := renews _ ⟨[0,9,11,4,8,8,3,4,10],[[8,10,8,2,6]]⟩ (by decide)
#print axioms rule_b0ac172b1f42c55e1ccb479d6e66a88380131d5451c43748d567cf9b082ae202
theorem rule_b0ac7a164524af63e4607297ca0de084689b8601879cc921c5be58cd60cfdcdd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,10],[7,9,10,8,4]]⟩ := renews _ ⟨[0,7,9,10,8,4,1,11,3,9],[[6,1,11,11,10]]⟩ (by decide)
#print axioms rule_b0ac7a164524af63e4607297ca0de084689b8601879cc921c5be58cd60cfdcdd
theorem rule_b0ac994029e40b682700673ae53d535045a4ff8f705886b0a3fea6732a049f5a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,2],[8,7,9,3],[9,8,10,5]]⟩ := renews _ ⟨[0,8,7,9,3,8,10,5],[[8,7,7,2]]⟩ (by decide)
#print axioms rule_b0ac994029e40b682700673ae53d535045a4ff8f705886b0a3fea6732a049f5a
theorem rule_b0ad19ce7ac3b8d093d45d1ead3060576f9252286716923b472248ae0fdc73b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_b0ad19ce7ac3b8d093d45d1ead3060576f9252286716923b472248ae0fdc73b0
def goal_b0ad6953b41b577d80daff4d975ac7a0dc4d69f77ba8ca7ff6dd637aa8fa09cb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[7,3,3]]⟩
theorem rule_b0adfdece2323e06a1829557d680e60111d0c9004728d713aca63be8f1838e60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,4,3],[3,7,6],[7,6,5]]⟩ := renews _ ⟨[0,3,4,3,7,6],[[1,6,2],[7,6,5]]⟩ (by decide)
#print axioms rule_b0adfdece2323e06a1829557d680e60111d0c9004728d713aca63be8f1838e60
def goal_b0aec81c7375872fb058fd2e5262e00dd6c033764805a3a7d10ecd50337c8486 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[4,2,3],[5,2,4],[6,2,6]]⟩
def goal_b0af7f000c109dc6c8c47243a92d7a5debeb8a407b0277f5b40d2c7ad5094f4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,3],[5,8,2]]⟩
theorem rule_b0b057872686c606e3cccb29c9ea64fba8a642e0dae35253bf39775146f72327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_b0b057872686c606e3cccb29c9ea64fba8a642e0dae35253bf39775146f72327
theorem rule_b0b08850d7b329452e3b69cc9ee68ddc93faaf639c98bac19ab45732a6eba61d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,7,11,9],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,7,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b0b08850d7b329452e3b69cc9ee68ddc93faaf639c98bac19ab45732a6eba61d
theorem rule_b0b107f78ce2d4ec18f07dcc54883c0b467cd848bbf10c7bea84bb7705edc9d0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_b0b107f78ce2d4ec18f07dcc54883c0b467cd848bbf10c7bea84bb7705edc9d0
theorem rule_b0b1233de83ce39ce48ceca8502a2c8fe64c90ed999125136c315ee320da1b7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,3,3],[7,7,2,8],[8,4,5,5]]⟩ := renews _ ⟨[0,2,4,3,3,8,5,5],[[7,7,2,8]]⟩ (by decide)
#print axioms rule_b0b1233de83ce39ce48ceca8502a2c8fe64c90ed999125136c315ee320da1b7d
theorem rule_b0b187c9980110dac9743d4a2e3c428df4d6be91b6839c84375b9f23f499d14f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,11,4,4,11],[9,2,13,13,14,6],[14,15,16,7,13,13]]⟩ := renews _ ⟨[0,14,15,16,7,13,13,9,2,13,14,6],[[4,12,11,4,4,11]]⟩ (by decide)
#print axioms rule_b0b187c9980110dac9743d4a2e3c428df4d6be91b6839c84375b9f23f499d14f
theorem rule_b0b25728dd9b908b2228686bff9ae4f50325908a10295c65b6eaf8c30a316571 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,2,13,12],[16,17,16,3,3,3,3]]⟩ := renews _ ⟨[0,16,17,3,3,3,3,9,13,9,2,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_b0b25728dd9b908b2228686bff9ae4f50325908a10295c65b6eaf8c30a316571
theorem rule_b0b2cb7b95d8ee37a76939013c123337559d3cc22c49df56714355db780df2c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_b0b2cb7b95d8ee37a76939013c123337559d3cc22c49df56714355db780df2c9
theorem rule_b0b2d1097cf38980226af1c20aef1f836555eac8cf26a118f85381c09b8b57d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_b0b2d1097cf38980226af1c20aef1f836555eac8cf26a118f85381c09b8b57d0
def goal_b0b38e6d3a724911d2bc5c255b7e58269441c0e6a0f061d87aa8f797bc4ea331 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,2],[6,5]]⟩
theorem rule_b0b3eccbf9f0b1b0b92f9105760d31760f410a4243e97ac4887eada9af1a1921 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_b0b3eccbf9f0b1b0b92f9105760d31760f410a4243e97ac4887eada9af1a1921
theorem rule_b0b568548115329b5b7ad968574b358a2ef03e4fe5586d64659b1eba901b323c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,2],[9,14,13,9,13,13,15],[14,16,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,16,3,14,14,8,9,13,9,13,13,15],[[8,13,8,13,4,13,2]]⟩ (by decide)
#print axioms rule_b0b568548115329b5b7ad968574b358a2ef03e4fe5586d64659b1eba901b323c
theorem rule_b0b58057f48fcaded0b93cfd863a678fd6104cc74ac50629ee54f1b9dd0793ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,19,21],[18,17,19,20,20,16],[21,22,21,3,22,17],[22,21,16,8,4,17]]⟩ := renews _ ⟨[0,21,22,3,22,17,22,16,8,4,17,18,17,19,20,19],[[7,16,7,16,16,17],[18,17,19,20,20,16]]⟩ (by decide)
#print axioms rule_b0b58057f48fcaded0b93cfd863a678fd6104cc74ac50629ee54f1b9dd0793ed
def goal_b0b5e0fe2b3e3ac99488ba786a0bc2b2bd571255130d611bcd579c878cfa4f71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[2,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_b0b6150a3f82624259bfa26395ebf05fd641ace34416d5d78e131b1c8b50bbd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[14,17,13,9,4,11,6],[17,13,17,3,10,5,12]]⟩ := renews _ ⟨[0,17,13,3,10,5,12,14,13,9,4,11,6],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_b0b6150a3f82624259bfa26395ebf05fd641ace34416d5d78e131b1c8b50bbd1
theorem rule_b0b654862a510e19f2490d04337b5d37b11d443dd265106f8284fce4091919ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,7,3],[3,7,6],[4,6,5]]⟩ := renews _ ⟨[0,1,6,1,4,5],[[3,7,3],[3,7,6]]⟩ (by decide)
#print axioms rule_b0b654862a510e19f2490d04337b5d37b11d443dd265106f8284fce4091919ad
def goal_b0b75802c6bfd21c4c51fa899d203a07a7a834f2d11567257f77b821753632cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[7,6,3],[7,6,8],[9,6,10]]⟩
theorem rule_b0b789c8e0ab179a213c932ce52a6131a714bec640bb875072ba069337b52e3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,5,8],[7,9,2],[9,8,1]]⟩ := renews _ ⟨[0,7,9,2,8,1],[[6,5,4],[7,5,8]]⟩ (by decide)
#print axioms rule_b0b789c8e0ab179a213c932ce52a6131a714bec640bb875072ba069337b52e3b
theorem rule_b0b84018762102e7b80ce4c042fd939dc8807262ce9ed867d3c61f81bc57c025 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,9,1,3,11],[11,10,2,11,1]]⟩ := renews _ ⟨[0,11,10,2,11,1,6,8,1,5],[[11,9,1,3,11]]⟩ (by decide)
#print axioms rule_b0b84018762102e7b80ce4c042fd939dc8807262ce9ed867d3c61f81bc57c025
theorem rule_b0b86ce310645e062333cf83fc2df81b96c654ffbe040bb785e61aecb43d6385 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b0b86ce310645e062333cf83fc2df81b96c654ffbe040bb785e61aecb43d6385
def goal_b0b938d772aa9a6adc93a64cb0ea9e5841c4d83a9f448c429119d5c35a0ff8a4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[6,3]]⟩
def goal_b0b93f0e68017c38e9efd41bb6372084baa5005f7840f5a80af398826cef6844 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,1],[3,1]]⟩
theorem rule_b0b97c090b9bf27a856429434e9dcaa0b56f3ef1683c876309a4722721ba842d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,4,11,5,8],[13,9,14,10,15,13],[15,12,12,15,3,14]]⟩ := renews _ ⟨[0,15,12,12,15,3,14,13,9,10,15,13],[[1,12,4,11,5,8]]⟩ (by decide)
#print axioms rule_b0b97c090b9bf27a856429434e9dcaa0b56f3ef1683c876309a4722721ba842d
def goal_b0b98fd369a8d436f8fd4d5a6bfe3ee3469366328ccfd95fdeda6b8e2fccfeac : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[1,6,4],[2,6,3],[6,6,4],[7,2,5],[7,3,1]]⟩
def goal_b0ba1236520639ba88f9bdeadc2f15478c5e96cc6b7f7b9355f284ab0c2d20a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,5,1]]⟩
def goal_b0babc57cc972e88564e18652828b76d32dbd0e511c4594a75965563e3d41db8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,1],[5,3,2],[5,3,4],[5,4,2]]⟩
theorem rule_b0bbad93f7f663e6060cb240cef65ea8eff9166a1509d548310b035b2fc45b6c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,2,2],[2,4,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1,3],[2,2,2],[2,4,2]]⟩ (by decide)
#print axioms rule_b0bbad93f7f663e6060cb240cef65ea8eff9166a1509d548310b035b2fc45b6c
theorem rule_b0bbedf5bac4be5e230b8be12ead2401812ec5a0b66abf3e894c08021f52954c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,6,7,8],[5,7,3,1],[7,5,1,1],[8,2,6,9]]⟩ := renews _ ⟨[0,5,7,3,1,1,1],[[1,6,7,8],[8,2,6,9]]⟩ (by decide)
#print axioms rule_b0bbedf5bac4be5e230b8be12ead2401812ec5a0b66abf3e894c08021f52954c
theorem rule_b0bcc1d26b700ce69c5c7e4927afadac88e15e8895327f29e402c3daa3014d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,8,9,8],[14,13,14,11,13,5,15]]⟩ := renews _ ⟨[0,14,13,11,13,5,15,8,13,9,8,9,8],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_b0bcc1d26b700ce69c5c7e4927afadac88e15e8895327f29e402c3daa3014d99
theorem rule_b0bcef134bf80564ca658556bfe733375ac39f604802a936f74c3f0b07f1373e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_b0bcef134bf80564ca658556bfe733375ac39f604802a936f74c3f0b07f1373e
def goal_b0bcf3ae63042ba8ad12c0f77731c6725191c7ae6c2822606e931b977c463080 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,3],[4,1]]⟩
theorem rule_b0bdaef17e3c46d2c72bcd9c15b8f1a2dc410bf8839cb17d6e4cae57f0434ef9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[5,2,7,9,7],[10,6,11,12,11],[13,7,14,10,2]]⟩ := renews _ ⟨[0,13,7,14,10,2,6,11,12,11],[[5,2,7,9,7]]⟩ (by decide)
#print axioms rule_b0bdaef17e3c46d2c72bcd9c15b8f1a2dc410bf8839cb17d6e4cae57f0434ef9
theorem rule_b0bdd1ab126e614ec6706a552d7a60b0bf702a3ec6a4aa5ed9ae8509d2c71def : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_b0bdd1ab126e614ec6706a552d7a60b0bf702a3ec6a4aa5ed9ae8509d2c71def
theorem rule_b0bddfe115b937823720c51cb6522ef38411c17b541ed0925531e3959974421c : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b0bddfe115b937823720c51cb6522ef38411c17b541ed0925531e3959974421c
def goal_b0be57d3a588e738878cf8c6ce276591db97efbb07fd88db4c6b960ac1126b49 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[6,6,1]]⟩
theorem rule_b0bef8099a51656ed4b2096d951d7b3620cadc03e92c4eb12bd48de0ec27cbf8 : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[2,6,7,8,9,10],[11,12,2,13,14,15]],[[7,16,16,17,18,17],[7,17,19,19,17,1],[8,16,19,5,16,17],[9,17,17,17,19,14],[16,16,20,10,10,5]]⟩ := renews _ ⟨[0,8,16,19,5,17,16,20,10,10,5,7,16,17,18,17],[[7,17,19,19,17,1],[9,17,17,17,19,14]]⟩ (by decide)
#print axioms rule_b0bef8099a51656ed4b2096d951d7b3620cadc03e92c4eb12bd48de0ec27cbf8
theorem rule_b0bf3eeb47da71e97b6d97c054613b0f39697c8fb1b91668c0728ab56b39024b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,3,6],[3,6,3],[7,5,4]]⟩ := renews _ ⟨[0,3,6,2,3],[[1,1,5],[7,5,4]]⟩ (by decide)
#print axioms rule_b0bf3eeb47da71e97b6d97c054613b0f39697c8fb1b91668c0728ab56b39024b
def goal_b0bf6382ed0f4d5d920c4802d5867cce785cbca94f525ea2c28312c9d7115a23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,7,8],[9,2,10],[10,2,11]]⟩
theorem rule_b0bf9f121a4ec651166015fa1c11d1c4537424e2dccba6ff2bbebe4315447d08 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[6,10,9,9,8],[10,10,10,6,4]]⟩ := renews _ ⟨[0,10,10,6,4,6,9,9,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_b0bf9f121a4ec651166015fa1c11d1c4537424e2dccba6ff2bbebe4315447d08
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
theorem rule_b0c49abf4a00186109651da457b1399d347ba80175c738f1d134a41ac3714dea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,7,6],[8,3,1]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[8,3,1]]⟩ (by decide)
#print axioms rule_b0c49abf4a00186109651da457b1399d347ba80175c738f1d134a41ac3714dea
theorem rule_b0c4f33a3b4d8664dfaac3df8f24c9a6c5b228122b8676058c9a32c68c2d5251 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,15,10,10,9],[16,15,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,15,3,10,5,6,8,13,15,10,10,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_b0c4f33a3b4d8664dfaac3df8f24c9a6c5b228122b8676058c9a32c68c2d5251
def goal_b0c531cc18fccfab116a884985befd7d0ce6cd55beacef03a07897a95a5e00ee : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,1],[3,3],[3,4],[4,1]]⟩
def goal_b0c592274dae583310b08a0cc1a7cc047a89bfd9906c25744d75a779090f97f6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_b0c627be2597296bb5e4bccc46bfee21f5a864a7b23b440e8937e64c5effb273 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,2,2,10,11],[12,6,13,10,11],[13,8,14,10,3]]⟩ := renews _ ⟨[0,12,6,13,10,11,8,14,10,3],[[4,2,2,10,11]]⟩ (by decide)
#print axioms rule_b0c627be2597296bb5e4bccc46bfee21f5a864a7b23b440e8937e64c5effb273
def goal_b0c6635d31d77ebbc54214517a8e30e12a646681e085149ff8a5cfbee542eb7e : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,4]],[[3,4,6],[5,6,3],[7,3,2],[7,7,4]]⟩
theorem rule_b0c6922c13f3526d516fcc24ef43e6104539a15eaa07ad512f0a7bdb761e84e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,6,4],[5,6,7]]⟩ := renews _ ⟨[0,2,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_b0c6922c13f3526d516fcc24ef43e6104539a15eaa07ad512f0a7bdb761e84e2
theorem rule_b0c6f565792b40091d3dd9d3224ced26c2b22a3d3abe641b5c2840e27ddb9561 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,6,3],[[1,4,3],[2,3,6]]⟩ (by decide)
#print axioms rule_b0c6f565792b40091d3dd9d3224ced26c2b22a3d3abe641b5c2840e27ddb9561
theorem rule_b0c75dbead11704b2fb5a76d75d79341ad5266cf15c2846feaf807e06149042a : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,3,1],[1,3,3],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[1,3,3],[3,2,1]]⟩ (by decide)
#print axioms rule_b0c75dbead11704b2fb5a76d75d79341ad5266cf15c2846feaf807e06149042a
theorem rule_b0c7dcbb65e5c68f3014f7407b8ec1dcf87b368829b99e87ca83a1fdd5a3039a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,2,2],[6,10,6,10,11],[6,12,10,7,11],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,6,10,7,11],[[2,9,9,2,2],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_b0c7dcbb65e5c68f3014f7407b8ec1dcf87b368829b99e87ca83a1fdd5a3039a
theorem rule_b0c7e179df85747b82165909f8e8b5957569c073641212472507ce021aed8b71 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,7],[6,4,9,9],[7,2,10,6],[7,10,9,2]]⟩ := renews _ ⟨[0,7,2,10,6,7,9,2],[[5,2,8,7],[6,4,9,9]]⟩ (by decide)
#print axioms rule_b0c7e179df85747b82165909f8e8b5957569c073641212472507ce021aed8b71
theorem rule_b0c8a77fbfd9fb68589e98961a1f9d303b339d35a28b1b6fac569c890f9d459f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_b0c8a77fbfd9fb68589e98961a1f9d303b339d35a28b1b6fac569c890f9d459f
theorem rule_b0c8ac8565226a29014224f3885ec649d5321b8b51f7f979725859003fce5f64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[10,6,1,11,11,12],[13,1,14,14,15,11],[13,7,15,16,16,8]]⟩ := renews _ ⟨[0,13,1,14,14,15,11,13,7,16,16,8],[[10,6,1,11,11,12]]⟩ (by decide)
#print axioms rule_b0c8ac8565226a29014224f3885ec649d5321b8b51f7f979725859003fce5f64
theorem rule_b0c98894660dc890f42e5ef435cd7bbea1fb3271cc267d29600c813537e6a734 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,7,8,3],[9,1,7,9],[9,3,8,9]]⟩ := renews _ ⟨[0,9,1,7,9,9,3,8],[[1,7,8,3]]⟩ (by decide)
#print axioms rule_b0c98894660dc890f42e5ef435cd7bbea1fb3271cc267d29600c813537e6a734
theorem rule_b0c9f85356e8ac1cab7a83025313e4223cd10ea7e6ce817d78784ac0a295463c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,1,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_b0c9f85356e8ac1cab7a83025313e4223cd10ea7e6ce817d78784ac0a295463c
def goal_b0ca28e64f2eba5c449ae82757ef81ee4c0bf03e0e8f43fbc99b919aea5f0e42 : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,5,3]],[[1,6,6],[2,3,4],[4,7,2],[7,3,1]]⟩
theorem rule_b0ca7cb92dfcc2caedd6a5684ca440f9e53b18f136e3acc9d851e0888d76459b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,12],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,9,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b0ca7cb92dfcc2caedd6a5684ca440f9e53b18f136e3acc9d851e0888d76459b
theorem rule_b0ca837adaccd4fdc33062639303f08cc69d6a62ad7d329e442419303eeeae50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[6,5,7,1],[10,9,11,1]]⟩ := renews _ ⟨[0,4,8,9,10,10,11,1],[[6,5,7,1]]⟩ (by decide)
#print axioms rule_b0ca837adaccd4fdc33062639303f08cc69d6a62ad7d329e442419303eeeae50
theorem rule_b0cac1da6399fe678a24a9d17bcc63e42e2300161f24fec4e11b04d25c016d8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,2],[11,7,8,2,4],[11,10,4,11,6]]⟩ := renews _ ⟨[0,11,10,4,11,6,6,4,8,2],[[11,7,8,2,4]]⟩ (by decide)
#print axioms rule_b0cac1da6399fe678a24a9d17bcc63e42e2300161f24fec4e11b04d25c016d8c
theorem rule_b0caf599146d59b21e2d0f85ec59c9c8a082ef0fd729d9b150ddd944e16ecd0e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,7],[3,3,3],[7,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,7],[7,1,3]]⟩ (by decide)
#print axioms rule_b0caf599146d59b21e2d0f85ec59c9c8a082ef0fd729d9b150ddd944e16ecd0e
theorem rule_b0cbe2cfd4829e646fdc83cb0e3cc601517b163a6f471f0de4f502a2d9833c14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,12,1,14],[12,10,9,11,9,12],[15,13,15,14,6,11]]⟩ := renews _ ⟨[0,2,12,13,12,1,14,15,15,14,6,11],[[12,10,9,11,9,12]]⟩ (by decide)
#print axioms rule_b0cbe2cfd4829e646fdc83cb0e3cc601517b163a6f471f0de4f502a2d9833c14
def goal_b0cc0b9a4e8d2ac45c3f878e5bacf5ee6219ec68b3e829ba0eca79ce1f4fb3ac : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[2,4,4],[3,5,2],[6,3,1]]⟩
theorem rule_b0cc9bce415d3e6c8ac4194ed01b9c9e3501d8955ce3f00b388be0ed608257cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,4],[6,7,4],[8,7,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,4],[6,7,4],[8,7,7]]⟩ (by decide)
#print axioms rule_b0cc9bce415d3e6c8ac4194ed01b9c9e3501d8955ce3f00b388be0ed608257cd
def goal_b0cca520e396ae80775c63a9f0c6aba7b3e16f971c922a98246e479161bb3241 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,1],[4,3],[5,4]]⟩
theorem rule_b0cce1ba985fe9ff604f9ba3ad88d1a355341a36214a68b3e1181a93b2cbf0a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,4,12,1],[14,2,1,9,8,6],[14,12,12,1,15,12]]⟩ := renews _ ⟨[0,2,12,13,4,12,1,14,12,1,15,12],[[14,2,1,9,8,6]]⟩ (by decide)
#print axioms rule_b0cce1ba985fe9ff604f9ba3ad88d1a355341a36214a68b3e1181a93b2cbf0a1
theorem rule_b0cd7a9900ce6348bbcb3c27f68b76bd8075f59915969f8aa4822b643a727622 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[7,8,1],[7,9,7]]⟩ := renews _ ⟨[0,7,9,7,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_b0cd7a9900ce6348bbcb3c27f68b76bd8075f59915969f8aa4822b643a727622
def goal_b0ce10623109d4eb3345155950bcde0524e39141ef7e76d2c5b4bbac775c36d2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_b0ce67058e84816978d8d119bb7e73e5e7936da0ada090dca8415a9d2fd6f663 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,3],[3,3,7]]⟩ (by decide)
#print axioms rule_b0ce67058e84816978d8d119bb7e73e5e7936da0ada090dca8415a9d2fd6f663
theorem rule_b0ce9de312b4cc98769e3684a037aa8f8352a08275eb4f54b58af09d4f331ef7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[8,12,11,8,9,11],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,8,11,8,9,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_b0ce9de312b4cc98769e3684a037aa8f8352a08275eb4f54b58af09d4f331ef7
theorem rule_b0cf2812900c6156196f76f8683e2995a2f0c2d9ff4881981679abac28a74111 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,5],[9,14,13,9,13,11,11],[14,15,14,3,14,14,11]]⟩ := renews _ ⟨[0,14,15,3,14,14,11,9,13,9,13,11,11],[[8,13,8,13,4,13,5]]⟩ (by decide)
#print axioms rule_b0cf2812900c6156196f76f8683e2995a2f0c2d9ff4881981679abac28a74111
def goal_b0cfdf7eb0677496c0d15c9f22d09c249ae8cf09613303938a7b660a534e925e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[3,2,1]]⟩
theorem rule_b0d07ec54f364fe00ba640c533a74b03786eccc81700f71f380b968a4a173b0a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,3,7,7],[3,3,8,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,3,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_b0d07ec54f364fe00ba640c533a74b03786eccc81700f71f380b968a4a173b0a
def goal_b0d1745487e59bf917a72ed3d7e9aeef56d1f7a147d11b65e3d7e4a8fbb37bfe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,1,2],[4,7,7]]⟩
theorem rule_b0d1c95b679bd3ef68987a47d5e4a1c6b2a25277ce5026da58f01fd7193194b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,12,2]]⟩ := renews _ ⟨[0,12,13,3,12,2,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_b0d1c95b679bd3ef68987a47d5e4a1c6b2a25277ce5026da58f01fd7193194b6
theorem rule_b0d24a018c262e076d5d19d7c784ef7663dd2fd50ba6f74bf3a2cbf354840886 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_b0d24a018c262e076d5d19d7c784ef7663dd2fd50ba6f74bf3a2cbf354840886
theorem rule_b0d26ea775e32b2ca744d50c36696360d2dd0279fd1aad1b46c267464768d07b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_b0d26ea775e32b2ca744d50c36696360d2dd0279fd1aad1b46c267464768d07b
theorem rule_b0d27cc3ec8f8046a18cfea84939562f630b859cb9321b01b9d464c8a77a7537 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,6]]⟩ (by decide)
#print axioms rule_b0d27cc3ec8f8046a18cfea84939562f630b859cb9321b01b9d464c8a77a7537
def goal_b0d33b4a692c083efdc49176e650a97834c4a1cc70e8a7ab34ec57c5f3fce2ab : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,9,10],[10,6,5,7],[11,2,9,3]]⟩
theorem rule_b0d3f23afe2f747f14b7500d68bcbfae208d0cad9a49e899992def64c9dd5028 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,4,13,1,2],[7,14,15,1,5,13],[14,11,13,15,12,12]]⟩ := renews _ ⟨[0,7,14,15,1,5,13,14,11,15,12,12],[[4,12,4,13,1,2]]⟩ (by decide)
#print axioms rule_b0d3f23afe2f747f14b7500d68bcbfae208d0cad9a49e899992def64c9dd5028
theorem rule_b0d45f91e859094e512bb95787085e40aa2a38e32d74bfc3d1784cb542f5e5f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,9,3,5],[3,9,6,10,8],[9,8,10,8,3]]⟩ := renews _ ⟨[0,3,9,6,10,8,9,8,3],[[1,3,9,3,5]]⟩ (by decide)
#print axioms rule_b0d45f91e859094e512bb95787085e40aa2a38e32d74bfc3d1784cb542f5e5f8
def goal_b0d4ba4c76e89e161aa5b7f05c33206e1a83c2f0c743e413982749c19033d495 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[3,2,1],[3,3,3]]⟩
theorem rule_b0d5d9a0cba7618cfc588da324904403c31eceaa3eb122375fa7e3bbfa1f51f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,3,2],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,3,2],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b0d5d9a0cba7618cfc588da324904403c31eceaa3eb122375fa7e3bbfa1f51f5
theorem rule_b0d668410973c7b7ef62ae6b7eb196a75220da37a87a1514905aae43443dc340 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,11,17,10,12],[17,18,17,3,4,5,6,18]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,18,17,15,10,11,17,10,12],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_b0d668410973c7b7ef62ae6b7eb196a75220da37a87a1514905aae43443dc340
theorem rule_b0d6de7ac7178d58a4853328d5e25c3fa0d80e4f0179c3ec2816efa8d8bbd6c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,2,9],[10,3,3,11],[12,3,8,11],[12,7,6,8]]⟩ := renews _ ⟨[0,12,7,6,8,12,3,11],[[8,2,2,9],[10,3,3,11]]⟩ (by decide)
#print axioms rule_b0d6de7ac7178d58a4853328d5e25c3fa0d80e4f0179c3ec2816efa8d8bbd6c8
def goal_b0d706b2cd7971142a46eb7c7739da8d5aa91832dcaa2caa4b8d2966ae7b5aec : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩
theorem rule_b0d764f0242521d9a9462d2ba03c96ab8dbaadcaf4eba481da29b1359ac8ede2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[12,13,11,8,7,10],[13,12,13,3,8,5]]⟩ := renews _ ⟨[0,13,12,3,8,5,12,11,8,7,10],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_b0d764f0242521d9a9462d2ba03c96ab8dbaadcaf4eba481da29b1359ac8ede2
theorem rule_b0d8f1ab0da1f2225460a94d62f5ca5476629bb1d66f6b806169ea4c2a42903c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,1,16,1,17,15,17],[9,18,9,18,19,19,18,20],[9,21,18,10,10,9,9,10],[21,18,21,3,4,5,6,7]]⟩ := renews _ ⟨[0,21,18,3,4,5,6,7,9,18,10,10,9,9,10],[[1,15,1,16,1,17,15,17],[9,18,9,18,19,19,18,20]]⟩ (by decide)
#print axioms rule_b0d8f1ab0da1f2225460a94d62f5ca5476629bb1d66f6b806169ea4c2a42903c
theorem rule_b0d8fe7e5a128fd378b8a99d738123c97d04ecba8f3a1a5e71a23a541249bc52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_b0d8fe7e5a128fd378b8a99d738123c97d04ecba8f3a1a5e71a23a541249bc52
def goal_b0d93b2a5e5052237fcaed51886ee7d54e22c564331529a32a905b493e53de27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,1],[7,5,4]]⟩
def goal_b0d959ee7eb9011b61fc0c4f4da839310f32f3e2d791e14a83eb30699f171ff6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[5,7,1],[7,2,7]]⟩
def goal_b0d9a26f842783177d3b88c2a8a23db04bcf906a24895168159fb5572ab1307d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,5,7],[6,1,2],[6,5,3]]⟩
def goal_b0da6c4d255317cdea5b197269fa681a3b4c58d598a6b3fcd664880fb309ebb0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,1],[4,4]]⟩
theorem rule_b0da6fb3dd0dbef46205fd1a00a0744e01e7a7244aad4425491bf939b59e6558 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[6,10,9,11,8],[10,10,10,11,4]]⟩ := renews _ ⟨[0,10,10,11,4,6,9,11,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_b0da6fb3dd0dbef46205fd1a00a0744e01e7a7244aad4425491bf939b59e6558
theorem rule_b0db39c29cb152f3014a411b0baccd523025e8985bdf50260c5eb5635c183824 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,9,8,12,13,4],[5,8,4,13,14,3],[7,2,4,12,10,10],[7,2,4,15,2,10]]⟩ := renews _ ⟨[0,2,9,8,12,13,4,5,8,4,14,3],[[7,2,4,12,10,10],[7,2,4,15,2,10]]⟩ (by decide)
#print axioms rule_b0db39c29cb152f3014a411b0baccd523025e8985bdf50260c5eb5635c183824
theorem rule_b0db695947d6f171600edc8fbf87af19f95f3ed2d3c414132f077a07e18453b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,7,5],[7,2,6]]⟩ := renews _ ⟨[0,4,6,7,6,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_b0db695947d6f171600edc8fbf87af19f95f3ed2d3c414132f077a07e18453b8
theorem rule_b0db6a3c425abd6c487452b71f600c5c1d5df41e582c8e982d25f5f3c838d159 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,11,21],[9,22,19,9,19,19,21],[22,23,22,3,3,3,21],[24,21,25,25,26,21,19],[24,22,25,21,21,25,22]]⟩ := renews _ ⟨[0,22,23,3,3,3,21,9,19,9,19,19,21,24,22,25,21,21,25],[[8,19,8,19,20,11,21],[24,21,25,25,26,21,19]]⟩ (by decide)
#print axioms rule_b0db6a3c425abd6c487452b71f600c5c1d5df41e582c8e982d25f5f3c838d159
theorem rule_b0db9ecfb31f4adeb5b9406f410c08b6543cfd52c3205a9bec8c46c595f5f1a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[4,7,2],[7,2,2]]⟩ := renews _ ⟨[0,4,7,2,7,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_b0db9ecfb31f4adeb5b9406f410c08b6543cfd52c3205a9bec8c46c595f5f1a4
def goal_b0dc33aedc8e995ff83753ed2ed4b8b02a16585f6e1707a292de2c85f7200293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,3,7],[7,7,2]]⟩
def goal_b0dc65497bf7947ae2745904e5149f75eda85b41338e1d2dde70ce230fdc43f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_b0dc89f7f59437c3c4e4986ac2e17f146f87bffdc5d8eb0d966c828ad40ddefa : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[4,2,1],[5,3,3]]⟩
def goal_b0ddbf1e1749dd4b1285c775890d20663716956c3ffe26bb18af0f353bf732dc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,4,6],[1,5,1],[3,3,2],[6,6,1]]⟩
theorem rule_b0de9970ffbe42003df79ec0cbb64f335fa4946b81b819e2cce6ff8e91a31215 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b0de9970ffbe42003df79ec0cbb64f335fa4946b81b819e2cce6ff8e91a31215
theorem rule_b0dea2a4dc4cd766571668eebf8888e7b57e75ed9bec3e780073b8366d891be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b0dea2a4dc4cd766571668eebf8888e7b57e75ed9bec3e780073b8366d891be1
theorem rule_b0decf6d3e307d16c5002981738bdbaf720b4b43eed68b8a3da0ce84fac749ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,1,5,6,9],[4,10,11,12,13],[9,12,10,13,13]]⟩ := renews _ ⟨[0,9,12,10,13,13,4,11,12,13],[[1,1,5,6,9]]⟩ (by decide)
#print axioms rule_b0decf6d3e307d16c5002981738bdbaf720b4b43eed68b8a3da0ce84fac749ca
theorem rule_b0df061a416763f76e5c54352ecaef60ecf81ce26ae7f513e82b61562823fe4f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,4,1,5],[[2,4,5]]⟩ (by decide)
#print axioms rule_b0df061a416763f76e5c54352ecaef60ecf81ce26ae7f513e82b61562823fe4f
theorem rule_b0df1d71142dc1bb43e2044293060bee489750f6e44091501f4be05c002a16aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b0df1d71142dc1bb43e2044293060bee489750f6e44091501f4be05c002a16aa
theorem rule_b0dfa1199e92ca3f66b07bb3156b1c1796c2b8b17f6d94cdcef3b3d90988dcc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,10,6,6,10,6],[12,13,3,14,14,8],[14,15,11,16,5,14]]⟩ := renews _ ⟨[0,12,13,3,14,14,8,15,11,16,5,14],[[10,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_b0dfa1199e92ca3f66b07bb3156b1c1796c2b8b17f6d94cdcef3b3d90988dcc8
theorem rule_b0dfacf6da7fb991721ec3ee0c82039a3ad6b02f24fd19d8a9879d2972f95eaf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[5,6,7],[8,2,7],[8,7,2]]⟩ := renews _ ⟨[0,2,5,2,8,7],[[5,6,7],[8,7,2]]⟩ (by decide)
#print axioms rule_b0dfacf6da7fb991721ec3ee0c82039a3ad6b02f24fd19d8a9879d2972f95eaf
def goal_b0dff19254af836ffb010de058c8e8613f3e2d92c2f91025579925c59b93cddd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,6,4],[7,3,7]]⟩
theorem rule_b0dff6418a22f784c6d501c934eb57d165433d8b977e4561609d1ce3bc348435 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_b0dff6418a22f784c6d501c934eb57d165433d8b977e4561609d1ce3bc348435
theorem rule_b0e18ee6b3d0f87cd1c907b001476e6016efa69ed798b19cc76a365702e26b93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,5],[14,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b0e18ee6b3d0f87cd1c907b001476e6016efa69ed798b19cc76a365702e26b93
theorem rule_b0e1902f09dfa22a93740037f015abdd9488c093b8816d74c67d1095b86c0d78 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,4,8,4,4,11],[12,9,3,12,13,1],[14,13,12,7,12,15]]⟩ := renews _ ⟨[0,14,13,12,7,12,15,9,3,12,13,1],[[8,4,8,4,4,11]]⟩ (by decide)
#print axioms rule_b0e1902f09dfa22a93740037f015abdd9488c093b8816d74c67d1095b86c0d78
theorem rule_b0e2a65ed992aff4360f0812d4b94e6ac5fd4f56a1ea3bcac3fc7b51033f4f1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_b0e2a65ed992aff4360f0812d4b94e6ac5fd4f56a1ea3bcac3fc7b51033f4f1b
theorem rule_b0e31ce146b6e4573a00f292fd76dbbc140984df4361640e3c5cb45e5272c82f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,1,6,2,10],[6,2,8,8,11],[6,5,12,6,13],[9,13,12,1,11]]⟩ := renews _ ⟨[0,6,5,12,6,13,9,12,1,11],[[5,1,6,2,10],[6,2,8,8,11]]⟩ (by decide)
#print axioms rule_b0e31ce146b6e4573a00f292fd76dbbc140984df4361640e3c5cb45e5272c82f
theorem rule_b0e36d76ba08d448b531f9dd4db003c705dfbc74f40a7892da9389cc655be99a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,14,13,11,13],[12,15,12,15,4,10]]⟩ := renews _ ⟨[0,12,15,15,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,14,13,11,13]]⟩ (by decide)
#print axioms rule_b0e36d76ba08d448b531f9dd4db003c705dfbc74f40a7892da9389cc655be99a
theorem rule_b0e4c44fa5751562b262d3a79bab97bbe8d638fd6dc91be4ff685daaf44b9c64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[4,6,3],[5,3,3],[6,3,1]]⟩ := renews _ ⟨[0,4,6,3,3,1],[[2,1,1],[5,3,3]]⟩ (by decide)
#print axioms rule_b0e4c44fa5751562b262d3a79bab97bbe8d638fd6dc91be4ff685daaf44b9c64
def goal_b0e5124e0db91b0ccbf41b3d009f5479479a076e46a9f23b34508da7f0960db7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,1],[2,3,3],[3,3,1]]⟩
theorem rule_b0e5a35fd7b72826c586c4de0203f36c295c7c0368c8df046e4811ea82b1a835 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,5],[9,5,5,4],[9,8,9,1]]⟩ := renews _ ⟨[0,1,8,1,5,9,9,1],[[9,5,5,4]]⟩ (by decide)
#print axioms rule_b0e5a35fd7b72826c586c4de0203f36c295c7c0368c8df046e4811ea82b1a835
theorem rule_b0e5c0cf96f545b014c96db504cdcd87156e644e26fc422aee71a787ad774e85 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,7,7],[6,6,4],[8,6,8]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[5,7,7],[8,6,8]]⟩ (by decide)
#print axioms rule_b0e5c0cf96f545b014c96db504cdcd87156e644e26fc422aee71a787ad774e85
theorem rule_b0e5eb6ce92f5bcb7c2f85ada35790baf6f9619dc189db140b5ae5a70b5fc8a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,11],[6,10,6,10,4],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,1,10,9,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_b0e5eb6ce92f5bcb7c2f85ada35790baf6f9619dc189db140b5ae5a70b5fc8a3
theorem rule_b0e7d3e182acc29cef66602825a28296e2e5021bdad2ad40023bd66b23705ff7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,21,11,20],[21,19,21,3,19,22,20],[23,20,24,23,21,25,21],[23,25,24,26,23,24,19]]⟩ := renews _ ⟨[0,21,19,3,19,22,20,8,19,9,21,11,20,23,20,24,23,21,25],[[8,19,8,19,19,19,20],[23,25,24,26,23,24,19]]⟩ (by decide)
#print axioms rule_b0e7d3e182acc29cef66602825a28296e2e5021bdad2ad40023bd66b23705ff7
theorem rule_b0e824db37fad11d8b3fda46110818de287a139cc981141b5a519e40f4aee416 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[3,6,1],[6,5,5]]⟩ := renews _ ⟨[0,3,4,3,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_b0e824db37fad11d8b3fda46110818de287a139cc981141b5a519e40f4aee416
theorem rule_b0e831adbbd25da19a363e13fa36ed9472f85eb9f585e988e433574a25077e3a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[2,5,5],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,1],[[1,3,1],[6,5,2]]⟩ (by decide)
#print axioms rule_b0e831adbbd25da19a363e13fa36ed9472f85eb9f585e988e433574a25077e3a
theorem rule_b0e8530584a4c094cf42147ddedb433a90e6ce5a6f559397ee367bd8fc3fa75d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,1,1],[9,5,4,1],[9,8,9,4]]⟩ := renews _ ⟨[0,9,5,4,1,8,9,4],[[2,8,1,1]]⟩ (by decide)
#print axioms rule_b0e8530584a4c094cf42147ddedb433a90e6ce5a6f559397ee367bd8fc3fa75d
def goal_b0e890a1db916d1fbce4797893658d797d18c2d47621adbb8702550d6453e358 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,3],[3,4],[5,3]]⟩
theorem rule_b0e905f2e67f27f4b1ad40f6c62a5a6e52809a3e42e76533751de3d59f501524 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,3],[6,7,5],[7,6,5]]⟩ := renews _ ⟨[0,6,7,5,6,5],[[5,2,3]]⟩ (by decide)
#print axioms rule_b0e905f2e67f27f4b1ad40f6c62a5a6e52809a3e42e76533751de3d59f501524
def goal_b0e908981254ac103bdb3913c0ec501ebb0fd0389e5782521dfa898b1180d541 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,1,6],[7,7,1]]⟩
def goal_b0e9977defec10bf20e7090a9b43b81d3740ecbe1182be9cde9b2e6340eaaf1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5]]⟩
theorem rule_b0e9bcec0b55350fea9011d3cd030a3c36a7f210e3512dadd37a11db226700e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,1,13,14],[13,11,13,3,5,5]]⟩ := renews _ ⟨[0,13,11,3,5,5,7,11,1,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_b0e9bcec0b55350fea9011d3cd030a3c36a7f210e3512dadd37a11db226700e6
theorem rule_b0e9cff0bdc5c68a28965d6322d235ec625acf080c4d616dc66f8fc70b60271e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,7,7],[8,2,8,1],[8,9,10,1]]⟩ := renews _ ⟨[0,8,2,8,1,2,7,7],[[8,9,10,1]]⟩ (by decide)
#print axioms rule_b0e9cff0bdc5c68a28965d6322d235ec625acf080c4d616dc66f8fc70b60271e
theorem rule_b0e9d25a575c2a30bf6db9bf3b1ac8a97df50802ad5555ecbbe16e25b9a1ae77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,10,10,13,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,10,13,12],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_b0e9d25a575c2a30bf6db9bf3b1ac8a97df50802ad5555ecbbe16e25b9a1ae77
def goal_b0eae933f9b222d2b4c0327a10c4600f65f5c16c5de4a396aa0c1f1ea8d24033 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[7,8,5]]⟩
theorem rule_b0eb4dd448ff4bec7b51b742df80d608d59c7010c98662d070d01f28141ad66c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,5,9,13,1],[13,9,8,1,15,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,15,15],[[12,14,5,9,13,1]]⟩ (by decide)
#print axioms rule_b0eb4dd448ff4bec7b51b742df80d608d59c7010c98662d070d01f28141ad66c
def goal_b0ebdbfeab73d26575b0671e3b4b8b56f98e5465fc59c379f8fb85d7328dd94d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[2,2]]⟩
theorem rule_b0ebe81c82c802565d8e2afb77d4431bf63041b3bc387c75ac35274c559f52c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,9],[14,14,13,9,9,8,16],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,9,8,16],[[8,13,8,14,14,15,9]]⟩ (by decide)
#print axioms rule_b0ebe81c82c802565d8e2afb77d4431bf63041b3bc387c75ac35274c559f52c0
theorem rule_b0ec0ccfc4fc40d6abcf50b97a1c16f1692dcc564814df422aa0b24dac80b959 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,2,7],[7,8,6]]⟩ := renews _ ⟨[0,5,2,7,8,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_b0ec0ccfc4fc40d6abcf50b97a1c16f1692dcc564814df422aa0b24dac80b959
def goal_b0ec6e2da7979c70b951c619ed2c91f4f1a3ced1de1195f00dfbd344b48b070d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[1,3,3],[2,1,2],[3,3,2]]⟩
theorem rule_b0eccce79c36d3e8392d3fe9f0bf3b1e6044a1c5bf6f810d6ad7e592ab373ada : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[3,2,1],[3,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,2,1],[3,4,2]]⟩ (by decide)
#print axioms rule_b0eccce79c36d3e8392d3fe9f0bf3b1e6044a1c5bf6f810d6ad7e592ab373ada
def goal_b0ed0e515c2d0e99bb777b1a6ea1517e2ce5072c100284d6c3d4c9afa8b05fcb : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,5]]⟩
theorem rule_b0ed4433ab8b8cfe3f94a1a73f0b949bcd209f5e555d59ae913bdebea9060a39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[5,2,2],[5,4,5],[6,3,1]]⟩ := renews _ ⟨[0,5,4,5,2,2],[[4,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_b0ed4433ab8b8cfe3f94a1a73f0b949bcd209f5e555d59ae913bdebea9060a39
theorem rule_b0edfe9117f6835815eef161c49b876c279538447a723ee5e552298e35e51ed7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,1,1],[5,4,3],[6,6,2]]⟩ := renews _ ⟨[0,5,4,3,6,2],[[4,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_b0edfe9117f6835815eef161c49b876c279538447a723ee5e552298e35e51ed7
theorem rule_b0ee03094dcc5103d340461d36b60b956c127a9922291bfe03b91b04659f8bb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,9],[10,9,7,8],[11,10,9,3]]⟩ := renews _ ⟨[0,4,2,8,9,11,10,3],[[10,9,7,8]]⟩ (by decide)
#print axioms rule_b0ee03094dcc5103d340461d36b60b956c127a9922291bfe03b91b04659f8bb3
theorem rule_b0ee5fde4d39726535ff8d2de5e405f0d66e4119ea8473e336ce1bc277d82a61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,4,7],[6,2,5],[6,5,4],[7,7,3]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[5,4,7],[6,2,5],[7,7,3]]⟩ (by decide)
#print axioms rule_b0ee5fde4d39726535ff8d2de5e405f0d66e4119ea8473e336ce1bc277d82a61
theorem rule_b0ef23fb0bce0be56bef933eb01ad5f6ece1203347f4f47bc77d1d824de3885b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,7,2,3,8],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_b0ef23fb0bce0be56bef933eb01ad5f6ece1203347f4f47bc77d1d824de3885b
theorem rule_b0ef60fd116573c4400213bce954442f58a243a98b4b2d202454e202db40209f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,17],[16,18,16,3,4,5,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,15,17,17,17]]⟩ (by decide)
#print axioms rule_b0ef60fd116573c4400213bce954442f58a243a98b4b2d202454e202db40209f
theorem rule_b0ef893fbd3a5c78568dd8118014ec0f6aac44236d45a699b8ed20c02f68933b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b0ef893fbd3a5c78568dd8118014ec0f6aac44236d45a699b8ed20c02f68933b
def goal_b0efbd07353e5c47c82d39d6915915381ca5c31e9dd2d840abb2e8551e320b74 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_b0f0b9dee9470073d9f0dedbb71959954506cd55ce1bbe5dd31fe4d54fb279e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,5,1],[7,7,1],[7,7,1],[8,7,2]]⟩ := renews _ ⟨[0,7,7,1,5,1],[[3,6,4],[7,7,1],[8,7,2]]⟩ (by decide)
#print axioms rule_b0f0b9dee9470073d9f0dedbb71959954506cd55ce1bbe5dd31fe4d54fb279e4
theorem rule_b0f17b7cb984220b20ef761f1dcf1a8093a6a1eefa5cc8e26481327668368eca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,11,11],[12,11,12,3,2,7]]⟩ := renews _ ⟨[0,12,11,3,2,7,8,11,8,11,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_b0f17b7cb984220b20ef761f1dcf1a8093a6a1eefa5cc8e26481327668368eca
theorem rule_b0f31dacc5ad2eb3fc2a913095962230a199a871d32b35271a206bf0f3e9b494 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_b0f31dacc5ad2eb3fc2a913095962230a199a871d32b35271a206bf0f3e9b494
theorem rule_b0f3ada693e955c88a30750af3270c2855ab57f3d8addd9b58778eae33c628db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,19],[9,16,15,10,11,12,13,7],[16,15,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,16,17,15,18,19]]⟩ (by decide)
#print axioms rule_b0f3ada693e955c88a30750af3270c2855ab57f3d8addd9b58778eae33c628db
def goal_b0f40795964682093e1f8cfb218b9825fdf52b1885a44734d5c293cde3e3bd89 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3]]⟩
def goal_b0f4b21d6632c1d3955900fda635b7045c45ad29aa1c50380880c100ff0c39e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,3,4],[6,6,2]]⟩
theorem rule_b0f55f1ed03f7fc5b25cc532921762e0e4f9d74e9da5f64c6e28749e75342c2e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3],[[1,3],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_b0f55f1ed03f7fc5b25cc532921762e0e4f9d74e9da5f64c6e28749e75342c2e
theorem rule_b0f6090e18e6b5c48923ed50a4c6c2db6989bfa0cc5dba89f33fd35a150f138e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[8,9,7,8],[9,2,9,1]]⟩ := renews _ ⟨[0,9,2,1,8,7,8],[[5,7,5,8]]⟩ (by decide)
#print axioms rule_b0f6090e18e6b5c48923ed50a4c6c2db6989bfa0cc5dba89f33fd35a150f138e
theorem rule_b0f69845569db415da4fe79c94d63b2968748685a493ff1dbe3c2d94cf062891 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,9,5],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,9,5],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b0f69845569db415da4fe79c94d63b2968748685a493ff1dbe3c2d94cf062891
theorem rule_b0f6acb5be824f38defe84b69b3cf37a36bc5434170df38ade6eb8faa1631ec4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[10,1,8,7]]⟩ := renews _ ⟨[0,8,9,1,10,1,8,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_b0f6acb5be824f38defe84b69b3cf37a36bc5434170df38ade6eb8faa1631ec4
theorem rule_b0f73b0607839acf223449a573c41eeadbe8fa009cdd6b2610691f7b92027be6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,9],[12,1,10,9,12],[12,8,8,2,5]]⟩ := renews _ ⟨[0,12,1,10,9,12,1,11,6,9],[[12,8,8,2,5]]⟩ (by decide)
#print axioms rule_b0f73b0607839acf223449a573c41eeadbe8fa009cdd6b2610691f7b92027be6
def goal_b0f7c1803ac35dd5794e3cbf999c33ab9f03ca832ee9d684cf5dbdab118cac67 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,5,2],[5,6,3]]⟩
theorem rule_b0f8496bba556c1fb297f6e6bb86c46f51b53ba45ea14de0645a7f07ddbc1e68 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[2,2,1],[2,4,1]]⟩ := renews _ ⟨[0,2,4,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_b0f8496bba556c1fb297f6e6bb86c46f51b53ba45ea14de0645a7f07ddbc1e68
def goal_b0f9250147bd7d5fa715b9f38ed0b5619938a349d6e67548d2ba4d8bbd8c3e5d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_b0f9f6802dce98808ac6b576793c49ccd8a9ee30ead84337f48ddec672039db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,5],[3,6,7],[8,6,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,7,5],[8,6,5]]⟩ (by decide)
#print axioms rule_b0f9f6802dce98808ac6b576793c49ccd8a9ee30ead84337f48ddec672039db3
theorem rule_b0fad7433a599ba2828f315880fe6093dfad49d060c84c154285a101c2f3e153 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[6,8,3],[9,2,6]]⟩ := renews _ ⟨[0,6,2,7,8,3],[[9,2,6]]⟩ (by decide)
#print axioms rule_b0fad7433a599ba2828f315880fe6093dfad49d060c84c154285a101c2f3e153
theorem rule_b0fb040f6ddaa4a7d1f840dc5a33335a037381baa17b668df8465944cb044088 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,16,13,13],[16,14,17,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,16,13,13]]⟩ (by decide)
#print axioms rule_b0fb040f6ddaa4a7d1f840dc5a33335a037381baa17b668df8465944cb044088
theorem rule_b0fb47926401c80e2e1fab3cfaaf2d6e1a9ac9cc91a611910f7262d8c36acfa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,2],[9,5,10,5],[11,7,1,8],[11,7,2,6]]⟩ := renews _ ⟨[0,11,7,1,8,1,8,2],[[9,5,10,5],[11,7,2,6]]⟩ (by decide)
#print axioms rule_b0fb47926401c80e2e1fab3cfaaf2d6e1a9ac9cc91a611910f7262d8c36acfa6
theorem rule_b0fc05c2f3a9ff71e7a91fa82017b4838cb346d73b9d9b245e6a8e7bbe28399b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_b0fc05c2f3a9ff71e7a91fa82017b4838cb346d73b9d9b245e6a8e7bbe28399b
theorem rule_b0fc981ca9c8cdea5f202f57885754bb8288dcfacd6e7a700a67fefead017486 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_b0fc981ca9c8cdea5f202f57885754bb8288dcfacd6e7a700a67fefead017486
theorem rule_b0fcc0ff58ab571f7bde816fc062e8b89c8d1ce877199de9c1ec17687fcb7437 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,14,7],[13,13,11,1,12,10]]⟩ := renews _ ⟨[0,13,11,3,14,7,13,11,1,12,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_b0fcc0ff58ab571f7bde816fc062e8b89c8d1ce877199de9c1ec17687fcb7437
def goal_b0fcd145d5192a2eba6e97a69ec0a968a2a4061b7dfafb09fe7f8ed1239f7cfe : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,1],[2,3,3],[5,1,5],[5,6,1],[6,6,6]]⟩
theorem rule_b0fce8e665a4689ca2267f3c1b82db4e3286a5adf7ba60ef3b5f765c1b4a2e50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,8],[9,8,4]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[9,8,4]]⟩ (by decide)
#print axioms rule_b0fce8e665a4689ca2267f3c1b82db4e3286a5adf7ba60ef3b5f765c1b4a2e50
def goal_b0fd200e0feb02fbc047e7b10445f9d6cb54ee83fa499a3f7b6480dddcd983e9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[4,7,2],[6,4,1],[7,8,1]]⟩
theorem rule_b0fd4ced16bdd5d476f6a8dbb5d93cb818312dccc5601a388f5fe17901fad149 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,13,11,9,9,12],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,9,9,12],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_b0fd4ced16bdd5d476f6a8dbb5d93cb818312dccc5601a388f5fe17901fad149
theorem rule_b0fd6b03f4190bb14a5c93501053c83e39126b91faf3f3fb5dae622495fe8927 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,11,1,1,11],[10,13,14,15,16,15],[15,16,15,16,7,6]]⟩ := renews _ ⟨[0,10,13,14,15,16,15,15,16,16,7,6],[[1,12,11,1,1,11]]⟩ (by decide)
#print axioms rule_b0fd6b03f4190bb14a5c93501053c83e39126b91faf3f3fb5dae622495fe8927
theorem rule_b0fd71f74a779d8da0a28f368504dfd793711589949f853333a73aa32787b46d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,5],[10,11,1,2]]⟩ := renews _ ⟨[0,8,10,2,5,11,1,2],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_b0fd71f74a779d8da0a28f368504dfd793711589949f853333a73aa32787b46d
theorem rule_b0fda505968a09f20ae0f2d6d693cf74ff3c873dc031d411753675b469184714 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,13],[16,16,15,17,11,15,13,15],[16,17,16,17,4,16,6,18]]⟩ := renews _ ⟨[0,16,17,17,4,16,6,18,16,15,17,11,15,13,15],[[9,15,9,15,15,4,16,13]]⟩ (by decide)
#print axioms rule_b0fda505968a09f20ae0f2d6d693cf74ff3c873dc031d411753675b469184714
theorem rule_b0fe53d2149e0b7a13ed59ccb52f343424af629d946907535927b4651072d93e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,5],[6,2,3]]⟩ := renews _ ⟨[0,3,3,3,5],[[6,2,3]]⟩ (by decide)
#print axioms rule_b0fe53d2149e0b7a13ed59ccb52f343424af629d946907535927b4651072d93e
def goal_b0fed5f30123b883206ca944009065ef1b4cf77d64267b490fd285ccb588ca19 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[6,3,2],[7,5,2]]⟩
theorem rule_b0ff0aa3437d66e744c653985689ff30ea0c8851bb6b35586ab5e83ee587cfe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[2,6,7]]⟩ := renews _ ⟨[0,2,5,7,2,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_b0ff0aa3437d66e744c653985689ff30ea0c8851bb6b35586ab5e83ee587cfe9
theorem rule_b0ff2e9260e2b74e0cd0ea2929224a29d2c49917ad10315f69b177aec4a68151 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,1],[7,11,11,3,6],[11,3,6,3,6]]⟩ := renews _ ⟨[0,1,10,11,7,1,7,11,3,6],[[11,3,6,3,6]]⟩ (by decide)
#print axioms rule_b0ff2e9260e2b74e0cd0ea2929224a29d2c49917ad10315f69b177aec4a68151
def goal_b0ff972e62782726e2e3dc84be8621f3ef30f6856babb0849453bb55aa3fc79d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[2,3,1],[3,2,2],[3,3,2]]⟩
def goal_b0ffafb1a6481c94af928f400453d0c15b8d7c136b68aa9a8c9e48363d17265b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,6]]⟩
theorem rule_b0ffb0e32ef151cf0f9a122d42a73f23e87b0c7e5c109e4dd007a841159e496b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,5],[11,7,8,2,10],[11,10,4,11,11]]⟩ := renews _ ⟨[0,11,10,4,11,11,6,4,8,5],[[11,7,8,2,10]]⟩ (by decide)
#print axioms rule_b0ffb0e32ef151cf0f9a122d42a73f23e87b0c7e5c109e4dd007a841159e496b
