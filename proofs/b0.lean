import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_b0040f6a908191750415c7bdc7395aa95a4298c99011f69eb0727256877b19a9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,4],[5,3]]⟩
def goal_b00500b3c013862fdef1bf65385f084fc6792b23081236c3f4757963ef27565b : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,1],[2,2,3],[3,2,3]]⟩
theorem rule_b0054083528dd59041cf641f2610760a88e23e5a73fe7bc4f6f79178451fc446 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[4,1,2],[5,1,3],[5,4,1]]⟩ := renews _ ⟨[0,5,1,3,4,1],[[1,2,2],[4,1,2]]⟩ (by decide)
#print axioms rule_b0054083528dd59041cf641f2610760a88e23e5a73fe7bc4f6f79178451fc446
theorem rule_b006d13bc7b5e41e9492827b959cf7f924df8577056d8c70679effefc7660ae0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_b006d13bc7b5e41e9492827b959cf7f924df8577056d8c70679effefc7660ae0
def goal_b0096f53686d96304515742f5b9c395c10aeb2a84f8be25526402c4a4a0f4f61 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,4]]⟩
theorem rule_b00cb662b45439ce6321563f58a91dc83630e18f98b7d92851babfa17f2290d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,4,5],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,7],[[4,4,5]]⟩ (by decide)
#print axioms rule_b00cb662b45439ce6321563f58a91dc83630e18f98b7d92851babfa17f2290d0
theorem rule_b00d10213f1c7e1c60887f490de5f5e790fdb38cfa22dc5e9d38a553d6514f18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,2,4],[6,6,3],[7,4,1]]⟩ := renews _ ⟨[0,4,6,5,6,3],[[5,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_b00d10213f1c7e1c60887f490de5f5e790fdb38cfa22dc5e9d38a553d6514f18
theorem rule_b00d2f90306ffc3a07424b932f6e8b351f5468936aed6e1d4dc718475d7d2f8e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3,1],[2,1,1]]⟩ (by decide)
#print axioms rule_b00d2f90306ffc3a07424b932f6e8b351f5468936aed6e1d4dc718475d7d2f8e
theorem rule_b00da7d3ecf137215126901dbaabdf0855ffb1458840d7b1c61456dad6da65a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_b00da7d3ecf137215126901dbaabdf0855ffb1458840d7b1c61456dad6da65a7
theorem rule_b00e2a8d6890e7fa8f4b1296d2c6f510eeb51792744c5571176eec5fb8127066 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_b00e2a8d6890e7fa8f4b1296d2c6f510eeb51792744c5571176eec5fb8127066
def goal_b00e8d2b2261ebacccee5b06ab9551d80c664c29bf61b409f112a1c4bad32664 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,5],[5,1,4],[6,3,4],[6,6,5]]⟩
theorem rule_b00f4f369cacdeb2fbbe5c5a3857d5ba8309df59c5f19f4c2825c505fbabb05b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,4,5],[3,3,3],[3,3,4],[5,6,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,4,5],[5,6,5]]⟩ (by decide)
#print axioms rule_b00f4f369cacdeb2fbbe5c5a3857d5ba8309df59c5f19f4c2825c505fbabb05b
def goal_b0117ee0b0e5534cb496ac5b5da76994a5845d3bc184b79a0e14884dd5caea84 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,1,4],[2,2,4],[3,2,1]]⟩
def goal_b0126b3859a090aef5e02fe989e59f2bba5aed9945f290bbc339743f9477fbac : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
def goal_b0134543d4f407e10450816a237ebc3c088fd23765c2316c10bb63297e79ffdd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,3],[3,4,5],[4,2,5],[4,4,3]]⟩
def goal_b013881dddb06a678a4d9b0d463cb317beb38e01cef9df45125ee902b3f79831 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,3],[2,5,5],[3,3,1],[6,5,6]]⟩
theorem rule_b0138ade6f584ae8902d4188de202953d3700c2b578dbf37608bbcf38368148d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_b0138ade6f584ae8902d4188de202953d3700c2b578dbf37608bbcf38368148d
def goal_b0140ddebbb073ad91c49126bd13a5088f617fe8c85ca082e9752499bd709ae1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[5,7,3],[8,1,8],[9,7,4]]⟩
theorem rule_b0144b07c12861e9882c62ede0a2e00e992f5ce5af9cf6fdc44a4638bb02e961 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_b0144b07c12861e9882c62ede0a2e00e992f5ce5af9cf6fdc44a4638bb02e961
def goal_b01911420431d61b830bc36621b676988e979eea04153acefefdaf6a4f43eb9d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,1],[2,2,3],[3,1,3],[3,2,2]]⟩
def goal_b019be58c2233ce7130eddefe96073138e252a408a308c2b4a765c41a450bb86 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,4,7],[5,3,8]]⟩
def goal_b01a71c85d340f171d4f718ac40c7572926f1c2edc256aafe88dc660ae66a9df : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[6,3],[6,7]]⟩
theorem rule_b01e03afb7d144b4692db3a780f1c7c19cfd4d25a6246b9513f91b4dd9969ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,4],[5,8,3],[8,9,10]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[5,8,3],[8,9,10]]⟩ (by decide)
#print axioms rule_b01e03afb7d144b4692db3a780f1c7c19cfd4d25a6246b9513f91b4dd9969ac7
def goal_b01ed1997acfd236f28748af545421813900f5a7aac6ac765aedab86d9e7faf8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[5,3,3],[6,4,4]]⟩
def goal_b02130a3ad4d9bda7602a854d8940296e49b6a25e499287050629ca0b91f2254 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[2,4,3],[3,2,2],[3,3,1]]⟩
theorem rule_b02292a4dbdc0beb0af7fecc3f06cac48cc77daad22b405c0cf09e7f6d456aa3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,2,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_b02292a4dbdc0beb0af7fecc3f06cac48cc77daad22b405c0cf09e7f6d456aa3
theorem rule_b02563dc8e0e731c6525fc05479251f1f445b308e8e0861c7874456f911fb676 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_b02563dc8e0e731c6525fc05479251f1f445b308e8e0861c7874456f911fb676
def goal_b02564e025a24534ae92ba392fc6807cd86e20044c726cee7247aefbc5e6df23 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_b028bf1ecd1576ddc67ebc811ee726f9c74cc6fab769e45befe4373302628e8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_b028bf1ecd1576ddc67ebc811ee726f9c74cc6fab769e45befe4373302628e8f
theorem rule_b0296b67c2112fc40a6b89fdf247c80110d7dcbb0bd849b0b9e3242fa5355eef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_b0296b67c2112fc40a6b89fdf247c80110d7dcbb0bd849b0b9e3242fa5355eef
theorem rule_b029a9d8558415475303cbebd1fb0eadc5dfac6b3fe2a8281204791a5a26eda6 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[6,7,8],[9,9,8]]⟩ := renews _ ⟨[0,9,8,6,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_b029a9d8558415475303cbebd1fb0eadc5dfac6b3fe2a8281204791a5a26eda6
theorem rule_b029f96505db4068024b0d704080ec07ab8be22b667b6e723372c16dc866aa3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_b029f96505db4068024b0d704080ec07ab8be22b667b6e723372c16dc866aa3e
def goal_b02bfcea480e6eac7176969c5a46baa6ad7e0a734b19afcb671f516d67eb56af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,7,3],[8,8,4]]⟩
def goal_b02cf541aa387dc3a82776954420f8cbacd74d1dd3b2298bb7cb8e06483a955d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[5,3]]⟩
def goal_b02dd609d9db297c54a6f1450eede56226f3378a486ea3eacd6d97597c8e232a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[5,5,6],[7,6,7]]⟩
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
theorem rule_b0363ed6de4db68f2075885b53be3eb480cc0d272c8673ff1ed55be86bd73004 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_b0363ed6de4db68f2075885b53be3eb480cc0d272c8673ff1ed55be86bd73004
def goal_b03708cf3121fa698263d4cb55849e50549e842141f29a0b85ed465b56949852 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[5,5,6],[7,3,7]]⟩
def goal_b038448d00ce942348f05240d9180af5e7164c2e553cfa910fba4f8bdd9bcede : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[6,7,1],[8,6,5],[9,6,6]]⟩
theorem rule_b03994e1bc16b4c247763d87821a98bd664469913d55db2b9ec860c99a5e90c8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,1,3],[4,1,4],[4,2,1]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_b03994e1bc16b4c247763d87821a98bd664469913d55db2b9ec860c99a5e90c8
theorem rule_b03ae5b53bcc8ced9dff4878b54af94d4809fbaec427769494e9a9a29f2db944 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_b03ae5b53bcc8ced9dff4878b54af94d4809fbaec427769494e9a9a29f2db944
def goal_b03b0b0c1808b03341c2565ba990a2e04519bdeda88aa23e7e4b40d7bb869926 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[3,2,3],[4,2,1]]⟩
theorem rule_b03c7287f600ccf2e995865264d9507ba1e6bfcdeb31f1f0c3f63d67c8ebc9d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b03c7287f600ccf2e995865264d9507ba1e6bfcdeb31f1f0c3f63d67c8ebc9d5
def goal_b03e2c831263540f27b22c5f12528078fbf52a869d96cd9d78821a705e414201 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,1,5],[5,6,2],[5,7,3]]⟩
theorem rule_b03eed449a28fc21cb7dc948a223cfe28e587419de83732043b951cf66a5a4b5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_b03eed449a28fc21cb7dc948a223cfe28e587419de83732043b951cf66a5a4b5
theorem rule_b040049b28b96bd669d6f16fee87363d1f45b1a0c21a981412f9a5e7150a8adb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_b040049b28b96bd669d6f16fee87363d1f45b1a0c21a981412f9a5e7150a8adb
theorem rule_b041810e7ff759fc33b03f5b3cd10886381a2f851d5ab70d2099ca2b2e1f2d6d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_b041810e7ff759fc33b03f5b3cd10886381a2f851d5ab70d2099ca2b2e1f2d6d
theorem rule_b0421c80d74e71dd0e65f8c98d5c83a345b8d2504591ae7560413376492e41ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,3],[4,3,3],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[4,3,3]]⟩ (by decide)
#print axioms rule_b0421c80d74e71dd0e65f8c98d5c83a345b8d2504591ae7560413376492e41ea
theorem rule_b043de407c27197b9806b0e304b5a8a1c5b62cd2f404e82553d2960b1629aa1c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b043de407c27197b9806b0e304b5a8a1c5b62cd2f404e82553d2960b1629aa1c
theorem rule_b044a12b9fb23ff9af88ba608f4e53b689f6c7a18c61625d425fc933f16c0495 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,8,2],[7,3,5]]⟩ := renews _ ⟨[0,3,6,7,3,5],[[5,8,2]]⟩ (by decide)
#print axioms rule_b044a12b9fb23ff9af88ba608f4e53b689f6c7a18c61625d425fc933f16c0495
theorem rule_b045c74129c51a11fd5c113448e149f65b0b00a334a41d6231a6231d5425c0f9 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,2,4],[2,4,2],[4,2,4]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,2,4],[2,4,2]]⟩ (by decide)
#print axioms rule_b045c74129c51a11fd5c113448e149f65b0b00a334a41d6231a6231d5425c0f9
theorem rule_b047c66061df1dcf71596d5b44ef20e3e229c24f74cd7ccf64498638d6fa5855 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b047c66061df1dcf71596d5b44ef20e3e229c24f74cd7ccf64498638d6fa5855
theorem rule_b0487296ae4c5f2dc18b3aac54c1035aeb2b6a8fa3a29cc825780b7174cc11be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_b0487296ae4c5f2dc18b3aac54c1035aeb2b6a8fa3a29cc825780b7174cc11be
def goal_b04891bf585ee0aa92af515ebd521a6dfe25807d677d20b7501af9cbd6929787 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,2],[4,6,7],[6,4,7],[7,2,6]]⟩
def goal_b0492fde3cdea1c4f0dd454383ddcc983693efa55966045939c50c5a1ed4f2ed : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[3,2,3],[4,4,5]]⟩
def goal_b049f31d84fbdc709029fbd04441fbaef674e9ce8c0d999fce52624bb3cc4560 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,5,1],[7,8,1]]⟩
def goal_b04a67947077548b7e4c9a7c6720dfbe9760d7d3509b3152269b47c3af3a1849 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,4],[5,6,7],[8,1,9]]⟩
theorem rule_b04be59618e2233d929f7037721cfce0bfebc2ddda67b0bfd71cc0584c06216c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_b04be59618e2233d929f7037721cfce0bfebc2ddda67b0bfd71cc0584c06216c
def goal_b04d80f7215613398a244280f4bd22f3bca667006ccc2f33f44e643f1d8f19b7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[3,2,3],[4,1,2]]⟩
def goal_b0551cffbf71fb0fee77808393b0b6cfb152248073f22b2b6788ee8c3bdbdd18 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,4],[3,1,4],[3,3,4]]⟩
def goal_b0558e883411ca5142c95f145833f6b3033100c009675eb95b3d237a8e4a93f9 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[4,3]]⟩
theorem rule_b057e9a50eb1a88175111319ca980cf2aa121ae8072e36bca29a15bd77a96964 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_b057e9a50eb1a88175111319ca980cf2aa121ae8072e36bca29a15bd77a96964
theorem rule_b05844fa0b7d8ce763efd95ef7499394c5601cfc6f081d57a3bc7ab0f5467aee : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_b05844fa0b7d8ce763efd95ef7499394c5601cfc6f081d57a3bc7ab0f5467aee
def goal_b05b1f6ee09d2cab5558541f8a84f713b9ac12c3fd6ff6287e45ffa5e7ce2bef : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[3,4,7],[3,6,7],[7,4,2]]⟩
def goal_b05b481f81c13ae77e068777a4d9e84ea08f23f0e7074792790ee1953d56a282 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_b05beacde3b5509f09546a428b414e35ab676130eb38d361a65078105cb30e94 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[2,3,3],[3,1,1],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_b05beacde3b5509f09546a428b414e35ab676130eb38d361a65078105cb30e94
theorem rule_b05ca6131ac3718ee097d922ff963264c5f447ebb25845bb744ed65f83aca0f7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b05ca6131ac3718ee097d922ff963264c5f447ebb25845bb744ed65f83aca0f7
def goal_b05d10114b7494b4a73bacf7d313a95749ff7c6beaa13a5b5890d6a4105a2273 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[2,1,3],[3,3,1]]⟩
theorem rule_b05d3559ed3b628cb3cad2796cc0ad31deaa724fb9019aa0f8976cedf3216e97 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[3,2],[4,3],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_b05d3559ed3b628cb3cad2796cc0ad31deaa724fb9019aa0f8976cedf3216e97
def goal_b0605140f181f4d55a4979b8329dbc688b4d11cc9a5f17df7b079bc2742fb2fb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3]]⟩
theorem rule_b06099c7c13291e98485c997ea2d5c22f513ea73d4cee6651235d6613c949045 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_b06099c7c13291e98485c997ea2d5c22f513ea73d4cee6651235d6613c949045
def goal_b063e8e6e2625713d1af2ddef23de546bb121bdc0b3e7c2f96520e7e22eabf48 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[2,2,3],[5,3,6]]⟩
def goal_b06909858c77c10ce4077d7584e623cc29c416e38fcc58d48d422d76318af3c4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,1],[2,4],[5,3]]⟩
theorem rule_b06985f8cfe7fb1bcc7b25aacf71d9c198a2cc7a4c390d03acb1ed4723893c12 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,3,3],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3,3],[3,1,2]]⟩ (by decide)
#print axioms rule_b06985f8cfe7fb1bcc7b25aacf71d9c198a2cc7a4c390d03acb1ed4723893c12
def goal_b06a19958411efc1c7d4f63c67830d36637653ca7e6c76914678e8753c08ad0b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,1],[2,5]]⟩
theorem rule_b06e1efdb374684055cc00199a34ce24fb4b40964e090b7a35b824e68f94d7d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_b06e1efdb374684055cc00199a34ce24fb4b40964e090b7a35b824e68f94d7d6
def goal_b06f2195cd04aba674ef8699cf0575031645e069d043e33f575a89ad75aee98b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,2],[3,1],[4,2]]⟩
theorem rule_b070c107ead4e037f62fc459016c04553597be5fc668580aecc0f1f2a9be1741 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_b070c107ead4e037f62fc459016c04553597be5fc668580aecc0f1f2a9be1741
def goal_b071e10de8a60c0e363ca50eabc220c69b9cae2af8bb0c8eb9aba3c8faad430d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,1],[5,2],[6,3]]⟩
theorem rule_b0738d31e0db04a86b8d918b8bde40efdd8956490b1c2021c66f087a32524ba5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_b0738d31e0db04a86b8d918b8bde40efdd8956490b1c2021c66f087a32524ba5
theorem rule_b074382e443253c1ba614236c384a39288524f6138ea5cbb378d80b6c51d6d48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_b074382e443253c1ba614236c384a39288524f6138ea5cbb378d80b6c51d6d48
theorem rule_b07673b4814925f88615a329f2f7884de7a10d41aa5d33f026a170a0d996d389 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_b07673b4814925f88615a329f2f7884de7a10d41aa5d33f026a170a0d996d389
def goal_b077f6847d61461aebdb8501df3f944a898b721b48656bf96a76a7f7b40ad780 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[3,3],[4,2]]⟩
def goal_b0785cc01efcb9564f342d31715e29d5bc7a1e4eb4df72d2ebdca8ab6e718a13 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,1,1],[3,3,3]]⟩
def goal_b07a82d4b71c6dd7bf17981b5f1402e1e12454742424b09bd9e1968c4028a551 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
def goal_b07a87178c31fd9b3f66340d36667ebd378aba837243a4857fcca11c08e46e4a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_b07ac2db448399d86e0dbf90ffd67024878234ef873b85ee298263007a52912a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_b07ac2db448399d86e0dbf90ffd67024878234ef873b85ee298263007a52912a
theorem rule_b07c65c0ae7d00a99d4fadbd0ed0fea3e95c6995c7aa42ade7112515b7d18cd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_b07c65c0ae7d00a99d4fadbd0ed0fea3e95c6995c7aa42ade7112515b7d18cd8
theorem rule_b07cfe3bddc73ff802d8e1eaa4f62ca2cb3a8b018726502db9bf04c82361dad3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_b07cfe3bddc73ff802d8e1eaa4f62ca2cb3a8b018726502db9bf04c82361dad3
def goal_b07d80ddfbab72606e02560ea9311c4cae29d89cbda52202ad7c2723367a1061 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2],[6,3]]⟩
def goal_b07d99abbe2377d691f5e3224229e934d4b3b564fe0e66602b1d1a5906e676dd : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,3],[3,2,1],[4,4,4]]⟩
def goal_b07e35c36aaa265dd64cf5d5233e3828208b5a4bdfe4be35a2310025983b686c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_b07e8fda3cb075da9d521d5c4ae2a89c5d56e31a547023391447f27449405d14 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2]]⟩ := fixed _ rfl
#print axioms rule_b07e8fda3cb075da9d521d5c4ae2a89c5d56e31a547023391447f27449405d14
theorem rule_b07fc3d693d858e1f6f1cbf934237d44a011945501df652fce84320c1f176fe3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_b07fc3d693d858e1f6f1cbf934237d44a011945501df652fce84320c1f176fe3
theorem rule_b0809758375c86747d3f080c982aaa84928e8a6431ea4d95a601a11c9560ab6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_b0809758375c86747d3f080c982aaa84928e8a6431ea4d95a601a11c9560ab6f
def goal_b08143b69e657f8670ac467dbff118a71df3a08b78693b69c06d349af0208feb : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,4]]⟩
def goal_b0834505a5c7db17c93c2595112316ef3c173bc00829bde262ad0e6eacced94a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,3,4],[4,4,5]]⟩
theorem rule_b0846f9c9f77d9191143dfd4fc5b57e2e264eaf4793b23ba366c0de63ee79784 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_b0846f9c9f77d9191143dfd4fc5b57e2e264eaf4793b23ba366c0de63ee79784
theorem rule_b084baeeae1ad875d04fdcdc120e99db4e28b1746783fe12e4696c7e46eae2d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,6],[5,6]]⟩ := renews _ ⟨[0,2,6,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b084baeeae1ad875d04fdcdc120e99db4e28b1746783fe12e4696c7e46eae2d2
theorem rule_b084f4081cf281a92efda5755f63d7e071ad14cb1eed654b15a28e80dc1884c6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[1,4,2],[2,4,2],[2,4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,4,2]]⟩ (by decide)
#print axioms rule_b084f4081cf281a92efda5755f63d7e071ad14cb1eed654b15a28e80dc1884c6
theorem rule_b0866f3837e76c7caad1767693ae98ac01130e0daaadbc75a9cd33922c41ce7b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[3,5]]⟩ (by decide)
#print axioms rule_b0866f3837e76c7caad1767693ae98ac01130e0daaadbc75a9cd33922c41ce7b
theorem rule_b0875281ea6cf7b53567290849d0dd47fa199b7fa31ff89e32d1f009ddcc965c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_b0875281ea6cf7b53567290849d0dd47fa199b7fa31ff89e32d1f009ddcc965c
theorem rule_b087ee7d4235c4e620916722433622da935958eadec9b3f39328ff48cb85367b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_b087ee7d4235c4e620916722433622da935958eadec9b3f39328ff48cb85367b
def goal_b08a1b26dce70755c09759dc3c3bfe44e6915d8b5ed7759b6f22658065992ff7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_b08a72ceb17d9349407b3bcecc323df3162e8dc55ebfd368e9a01578a299bf8a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,5,1],[5,5,2],[5,6,3]]⟩
def goal_b08b082520e1be33272a2e404ec41fe90b16139106482aa3e03c69aa04b8a8e8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,4,1],[4,3,2]]⟩
theorem rule_b08ba1f7e4a87a42577409e67cc483391e8125eab729c01ee4730e3f0f8bc2eb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_b08ba1f7e4a87a42577409e67cc483391e8125eab729c01ee4730e3f0f8bc2eb
theorem rule_b08db45aaff22b7b1152eedb7ee3f297992618cbb26d223d0490d32ad0acea6f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,4,5],[4,5,4]]⟩ := renews _ ⟨[0,4,5,3,5],[[3,1,5]]⟩ (by decide)
#print axioms rule_b08db45aaff22b7b1152eedb7ee3f297992618cbb26d223d0490d32ad0acea6f
def goal_b08dedd5bbab9bb063e86f7fe4d8aee3fbf232707a5b868088e99b64e8cc935d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,3],[2,5,4],[3,1,5]]⟩
def goal_b0923fe661e9bc0642c2daf10d9fa183753b4939ad8c7e4fa4416e84b70c9453 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[3,2,1],[4,5,1],[5,1,2]]⟩
theorem rule_b0928597b5cff5e7a531d316d6221ec32a456f10a2f905a1c0a22c1296c35c94 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,4,3],[3,4,4]]⟩ := renews _ ⟨[0,2,2,3,4,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_b0928597b5cff5e7a531d316d6221ec32a456f10a2f905a1c0a22c1296c35c94
theorem rule_b0942d7638a464a356f3d5ba6482d45723ac057818495932163d70e5396c2d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,6,4],[5,3,5],[5,6,2]]⟩ := renews _ ⟨[0,5,3,5,6,4],[[1,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_b0942d7638a464a356f3d5ba6482d45723ac057818495932163d70e5396c2d06
def goal_b094b694cf4e482b097563d1f63163a61fafc4596658a62c6ad5b2bdad1b9bbd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3]]⟩
def goal_b0969e99e82397ebbf9fb54a605083193602ec06873f06df8ca5ec3d050724e4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,2],[3,3],[6,5]]⟩
theorem rule_b0988441f5ff70c55fbac541f42fdb71e7612668db087a0766037c31fc0821dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_b0988441f5ff70c55fbac541f42fdb71e7612668db087a0766037c31fc0821dd
theorem rule_b099df660b2241d9acb77a36dc6b630665061bc2bfea52a66ba7f0a1bf6b6fe4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_b099df660b2241d9acb77a36dc6b630665061bc2bfea52a66ba7f0a1bf6b6fe4
theorem rule_b09a5933cbc1a7d86f9933aed33377632786678919695a50f92da8211a4bf2cf : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_b09a5933cbc1a7d86f9933aed33377632786678919695a50f92da8211a4bf2cf
def goal_b09bfbe30b4dfc9ceed087cc4f27cfbba5d769dc7b6d84adc7e7f64abd27f0f1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,6],[5,4,3],[6,7,6]]⟩
def goal_b09d244f16ad285879e0662498b5675128de3adcb7875da2066a504367877221 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,3],[3,1]]⟩
theorem rule_b09e9f96aea24c3f212164deb0fa631f47145b4b48cadc1b3395fd7879c15c2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_b09e9f96aea24c3f212164deb0fa631f47145b4b48cadc1b3395fd7879c15c2c
theorem rule_b09fe319fdc126dc17c4281ad3aa714f7279b637890fb41460791f8db49fee60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b09fe319fdc126dc17c4281ad3aa714f7279b637890fb41460791f8db49fee60
def goal_b0a0c69430b379fcb4262b248077ec62dfb13cbf54038e35c114927273ac7eb9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,2,1],[4,5,1],[4,6,7]]⟩
def goal_b0a0e1c376193a76c9423424c03997ba2f9034fc976e0f11a8a27df27b0580b8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,3,7],[2,6,8],[4,2,7]]⟩
theorem rule_b0a35a78e32abc0c8ca8e58b37eef51ea333430be2ce96f5c10ca902d2a61c33 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b0a35a78e32abc0c8ca8e58b37eef51ea333430be2ce96f5c10ca902d2a61c33
def goal_b0a3cfa84a1a26270a7781d88fd554cc2ef8e2b870a6c6763bd5c2e13393d83b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[3,1],[3,3],[3,3]]⟩
def goal_b0a4f5a79dbea03e9197ceb5b9badf665bba0ef97717496ee8fe7147d5c7638f : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,3],[4,3,1],[4,4,4]]⟩
def goal_b0a51f15259ea9b583705aeb9f1bf3ac4350998b03ddeaec012f8a0826e7037b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[3,5,6],[3,7,2]]⟩
def goal_b0a6d7bed8a925b768b68c97eb9f6b0beb0f59aa1267cc8c98233db923d10d3c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_b0a705322c6b55b43fd55dd8f3fbcb3b47bba4801fa38dfad2f797ffc48cf27c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_b0a82b8f6a117eaee761d7eb998c742930e19414800d91414a0dd48729ccb81a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,3],[2,4],[3,3]]⟩
def goal_b0a8371525a90300eef9416915160d7dc66ff86cfe0e9adc230d4668800ef096 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[4,2,5],[5,6,1],[6,4,5],[7,3,3]]⟩
def goal_b0aec81c7375872fb058fd2e5262e00dd6c033764805a3a7d10ecd50337c8486 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,3],[4,2,3],[5,2,4],[6,2,6]]⟩
theorem rule_b0b057872686c606e3cccb29c9ea64fba8a642e0dae35253bf39775146f72327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_b0b057872686c606e3cccb29c9ea64fba8a642e0dae35253bf39775146f72327
theorem rule_b0b2d1097cf38980226af1c20aef1f836555eac8cf26a118f85381c09b8b57d0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_b0b2d1097cf38980226af1c20aef1f836555eac8cf26a118f85381c09b8b57d0
theorem rule_b0b3eccbf9f0b1b0b92f9105760d31760f410a4243e97ac4887eada9af1a1921 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_b0b3eccbf9f0b1b0b92f9105760d31760f410a4243e97ac4887eada9af1a1921
def goal_b0b75802c6bfd21c4c51fa899d203a07a7a834f2d11567257f77b821753632cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[7,6,3],[7,6,8],[9,6,10]]⟩
def goal_b0b938d772aa9a6adc93a64cb0ea9e5841c4d83a9f448c429119d5c35a0ff8a4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[6,3]]⟩
def goal_b0b93f0e68017c38e9efd41bb6372084baa5005f7840f5a80af398826cef6844 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,1],[3,1]]⟩
def goal_b0babc57cc972e88564e18652828b76d32dbd0e511c4594a75965563e3d41db8 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,1],[5,3,2],[5,3,4],[5,4,2]]⟩
theorem rule_b0bcef134bf80564ca658556bfe733375ac39f604802a936f74c3f0b07f1373e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_b0bcef134bf80564ca658556bfe733375ac39f604802a936f74c3f0b07f1373e
def goal_b0bcf3ae63042ba8ad12c0f77731c6725191c7ae6c2822606e931b977c463080 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,3],[4,1]]⟩
theorem rule_b0bddfe115b937823720c51cb6522ef38411c17b541ed0925531e3959974421c : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b0bddfe115b937823720c51cb6522ef38411c17b541ed0925531e3959974421c
theorem rule_b0bf3eeb47da71e97b6d97c054613b0f39697c8fb1b91668c0728ab56b39024b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,3,6],[3,6,3],[7,5,4]]⟩ := renews _ ⟨[0,3,6,2,3],[[1,1,5],[7,5,4]]⟩ (by decide)
#print axioms rule_b0bf3eeb47da71e97b6d97c054613b0f39697c8fb1b91668c0728ab56b39024b
def goal_b0bf6382ed0f4d5d920c4802d5867cce785cbca94f525ea2c28312c9d7115a23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,7,8],[9,2,10],[10,2,11]]⟩
theorem rule_b0c028634c2473742caa60860a69db3db273aeb38bdede4d3cda9c9ea82270b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[2,6,1],[6,4,7]]⟩ := renews _ ⟨[0,1,2,4,6,1],[[6,4,7]]⟩ (by decide)
#print axioms rule_b0c028634c2473742caa60860a69db3db273aeb38bdede4d3cda9c9ea82270b2
def goal_b0c2a41fac9ead163243858cf84092c0a559c082f92ff8c144263f165632231d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,3],[2,2,4],[3,1,1],[4,1,4]]⟩
theorem rule_b0c353b9c4bb73ce71261b041afe745cd32a1dc094ce383752cf7a5abc4e00d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_b0c353b9c4bb73ce71261b041afe745cd32a1dc094ce383752cf7a5abc4e00d7
theorem rule_b0c42d683fb7a85e93f5e053cb60638a265fd89e90c01bfdf8216792573e3d1d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b0c42d683fb7a85e93f5e053cb60638a265fd89e90c01bfdf8216792573e3d1d
def goal_b0c531cc18fccfab116a884985befd7d0ce6cd55beacef03a07897a95a5e00ee : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,1],[3,3],[3,4],[4,1]]⟩
def goal_b0c592274dae583310b08a0cc1a7cc047a89bfd9906c25744d75a779090f97f6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_b0c8a77fbfd9fb68589e98961a1f9d303b339d35a28b1b6fac569c890f9d459f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_b0c8a77fbfd9fb68589e98961a1f9d303b339d35a28b1b6fac569c890f9d459f
theorem rule_b0c9f85356e8ac1cab7a83025313e4223cd10ea7e6ce817d78784ac0a295463c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,1,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_b0c9f85356e8ac1cab7a83025313e4223cd10ea7e6ce817d78784ac0a295463c
def goal_b0cc0b9a4e8d2ac45c3f878e5bacf5ee6219ec68b3e829ba0eca79ce1f4fb3ac : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[2,4,4],[3,5,2],[6,3,1]]⟩
def goal_b0cca520e396ae80775c63a9f0c6aba7b3e16f971c922a98246e479161bb3241 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,1],[4,3],[5,4]]⟩
def goal_b0ce10623109d4eb3345155950bcde0524e39141ef7e76d2c5b4bbac775c36d2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_b0cfdf7eb0677496c0d15c9f22d09c249ae8cf09613303938a7b660a534e925e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,2,2],[3,2,1]]⟩
theorem rule_b0d24a018c262e076d5d19d7c784ef7663dd2fd50ba6f74bf3a2cbf354840886 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_b0d24a018c262e076d5d19d7c784ef7663dd2fd50ba6f74bf3a2cbf354840886
theorem rule_b0d27cc3ec8f8046a18cfea84939562f630b859cb9321b01b9d464c8a77a7537 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,6]]⟩ (by decide)
#print axioms rule_b0d27cc3ec8f8046a18cfea84939562f630b859cb9321b01b9d464c8a77a7537
def goal_b0d4ba4c76e89e161aa5b7f05c33206e1a83c2f0c743e413982749c19033d495 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[3,2,1],[3,3,3]]⟩
def goal_b0d706b2cd7971142a46eb7c7739da8d5aa91832dcaa2caa4b8d2966ae7b5aec : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,3],[3,3,1],[3,3,3]]⟩
def goal_b0da6c4d255317cdea5b197269fa681a3b4c58d598a6b3fcd664880fb309ebb0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[4,1],[4,4]]⟩
def goal_b0dc65497bf7947ae2745904e5149f75eda85b41338e1d2dde70ce230fdc43f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_b0dc89f7f59437c3c4e4986ac2e17f146f87bffdc5d8eb0d966c828ad40ddefa : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[4,2,1],[5,3,3]]⟩
theorem rule_b0dea2a4dc4cd766571668eebf8888e7b57e75ed9bec3e780073b8366d891be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b0dea2a4dc4cd766571668eebf8888e7b57e75ed9bec3e780073b8366d891be1
theorem rule_b0df1d71142dc1bb43e2044293060bee489750f6e44091501f4be05c002a16aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_b0df1d71142dc1bb43e2044293060bee489750f6e44091501f4be05c002a16aa
theorem rule_b0e2a65ed992aff4360f0812d4b94e6ac5fd4f56a1ea3bcac3fc7b51033f4f1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_b0e2a65ed992aff4360f0812d4b94e6ac5fd4f56a1ea3bcac3fc7b51033f4f1b
def goal_b0e5124e0db91b0ccbf41b3d009f5479479a076e46a9f23b34508da7f0960db7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,1],[2,3,3],[3,3,1]]⟩
def goal_b0e890a1db916d1fbce4797893658d797d18c2d47621adbb8702550d6453e358 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,3],[3,4],[5,3]]⟩
def goal_b0ebdbfeab73d26575b0671e3b4b8b56f98e5465fc59c379f8fb85d7328dd94d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[2,2]]⟩
def goal_b0ec6e2da7979c70b951c619ed2c91f4f1a3ced1de1195f00dfbd344b48b070d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,2],[1,3,3],[2,1,2],[3,3,2]]⟩
def goal_b0ed0e515c2d0e99bb777b1a6ea1517e2ce5072c100284d6c3d4c9afa8b05fcb : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[5,5]]⟩
theorem rule_b0ef893fbd3a5c78568dd8118014ec0f6aac44236d45a699b8ed20c02f68933b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b0ef893fbd3a5c78568dd8118014ec0f6aac44236d45a699b8ed20c02f68933b
def goal_b0efbd07353e5c47c82d39d6915915381ca5c31e9dd2d840abb2e8551e320b74 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
def goal_b0f40795964682093e1f8cfb218b9825fdf52b1885a44734d5c293cde3e3bd89 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,3]]⟩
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
def goal_b0fd200e0feb02fbc047e7b10445f9d6cb54ee83fa499a3f7b6480dddcd983e9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[4,7,2],[6,4,1],[7,8,1]]⟩
def goal_b0fed5f30123b883206ca944009065ef1b4cf77d64267b490fd285ccb588ca19 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[6,3,2],[7,5,2]]⟩
def goal_b0ff972e62782726e2e3dc84be8621f3ef30f6856babb0849453bb55aa3fc79d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,3],[2,3,1],[3,2,2],[3,3,2]]⟩
