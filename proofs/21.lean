import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_21012d2d7ea822b978a63cbd0dc81cdbbc61cb17926e93e16197b9999fea019f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_21012d2d7ea822b978a63cbd0dc81cdbbc61cb17926e93e16197b9999fea019f
def goal_2101b90fb482b6e81aec8e8d585822c10d7c376e43a775ffa75da77b653fbdf0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[3,4,1],[5,2,3]]⟩
theorem rule_2101d4a9463287bda917fd6406148d724eec876894b0e9f46596865cee2e800f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_2101d4a9463287bda917fd6406148d724eec876894b0e9f46596865cee2e800f
def goal_2102323fdfc04ee5743509cbce6e78946f5b2711397b0fba3b333de928de66e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,7,8],[9,7,3]]⟩
def goal_21030c9ac83be7b8f97ab356b2defb9d7c2d31dec95394248b96599d830ff04d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[5,3,6],[5,5,3]]⟩
theorem rule_2105526c66bd52b9208ef1bbb6e7c01c4fcb3a6d94a722418f01a9d9a2447421 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_2105526c66bd52b9208ef1bbb6e7c01c4fcb3a6d94a722418f01a9d9a2447421
def goal_21063247755224f7e629a0dc523f82124cd95fa00254d4eb4bbbca25538b12dd : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_2106883c32c13af4e4d24d4fec8a98218d25de0d8f3844e07cdca077322955d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,3],[5,4]]⟩
def goal_210799232cdc97c233d781a73fe5e5a4d10203642b32866522da8300c85d16df : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[5,4,5],[6,6,3]]⟩
theorem rule_2107fb7a02b09068e283c3a99f20ea47910104154404ef80aff0c4d00faf4706 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1,2],[[5,3]]⟩ (by decide)
#print axioms rule_2107fb7a02b09068e283c3a99f20ea47910104154404ef80aff0c4d00faf4706
def goal_21096de7a2d3d6836e304418bf7ad382f6e39b996b0c51d679883b9913263d2a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,3,1],[3,2,1]]⟩
def goal_21099c0564f5f65d82ce8dd855c53c342de1ab56379206e8cbf1fd2ad2363aa8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,6],[6,3,3],[7,8,5]]⟩
theorem rule_210a0760e3fe72592f4fcaee47b63900c547f39c8fce2002f3ee5b4a502d17fd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_210a0760e3fe72592f4fcaee47b63900c547f39c8fce2002f3ee5b4a502d17fd
def goal_210b541d4e0537fca8202168ee00b6472a636dcb7201bdf784040ebacf345e64 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1]]⟩
def goal_210c07108e6ae624d30429eaf04f66b2277c6051c56172e2830295788a0c2bea : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,1,5],[4,5,5],[5,6,1]]⟩
theorem rule_210c36d61b33327c26460ceea45a24b78eea42d33a5c3aedd6aa50f1f11542be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,3],[6,9,8],[8,4,1],[9,2,3]]⟩ := renews _ ⟨[0,6,8,3,4,1],[[6,1,7],[6,9,8],[9,2,3]]⟩ (by decide)
#print axioms rule_210c36d61b33327c26460ceea45a24b78eea42d33a5c3aedd6aa50f1f11542be
theorem rule_210d78884bbbebb234b06d4b6b588f3ac53231eedc3c3c2d1e63a7294f08490d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_210d78884bbbebb234b06d4b6b588f3ac53231eedc3c3c2d1e63a7294f08490d
def goal_210d89caee1e81e810029139b8318472ccb63a0478bbcd652c9e4874b9502530 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,4,5],[4,5,6],[6,7,3],[7,6,5]]⟩
def goal_210db958a1f72757750aab351f9cd797c4661a219b4c6ffb16c23756745ba39e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[5,7,5],[6,6,1]]⟩
def goal_210dcb8449dd96e6b02e5d225b3f08e53a58b42ce62fbdefc8c9214314862d3a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,3],[1,4,3],[3,2,2]]⟩
def goal_210e5d776a43679f39b9831706cd8d3c6604dfd5ef9f497271c1809bfaae6f1c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[2,2,2],[2,2,3],[4,2,3]]⟩
theorem rule_210e9e3117eb967435fd98158444f860ee7230ef3a4e0a28f6bfe2ab89c5db38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[6,3,7],[6,6,8]]⟩ := renews _ ⟨[0,6,3,7,1,1],[[6,6,8]]⟩ (by decide)
#print axioms rule_210e9e3117eb967435fd98158444f860ee7230ef3a4e0a28f6bfe2ab89c5db38
def goal_210f562110b0302761f3a5f2a255089e470caf2a5925f4a9c82cf8f6d54588c8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩
def goal_2110295285d51c48e1b9c86d2efe7b033fc49e012ae9d87af121ae2bbea78f9f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[6,3],[7,2]]⟩
theorem rule_21123c66da0262199a68bfbbb3edbeb65d1683a5648c96d11a7dd1bf3fd7067a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_21123c66da0262199a68bfbbb3edbeb65d1683a5648c96d11a7dd1bf3fd7067a
theorem rule_2112458ff4cb8cdb8f60c640f6ea103c2cf048f0cbd66a7f3ff857f9390e408b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_2112458ff4cb8cdb8f60c640f6ea103c2cf048f0cbd66a7f3ff857f9390e408b
theorem rule_2112e85c98b1983b505c496b58bb07acb68fb539c7262145f20cc6ab582ee83a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,6,2],[2,3,2],[5,6,6]]⟩ := renews _ ⟨[0,1,6,2,5,6],[[1,4,6],[2,3,2]]⟩ (by decide)
#print axioms rule_2112e85c98b1983b505c496b58bb07acb68fb539c7262145f20cc6ab582ee83a
def goal_2112ff8506c7e7722882418ee098b39aaae9d1a452a2c2a4cbb61fa7517c9c5c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,5,7],[5,6,3],[6,7,4]]⟩
theorem rule_21130cf527f05e6e8e37d74392e038d4543baa3940dcced796324a084ac69f08 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_21130cf527f05e6e8e37d74392e038d4543baa3940dcced796324a084ac69f08
def goal_21130fc047b56b95b20bd668844664f3cafd0e337949ee08061a9b9ad8e0c1c4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[3,4,2],[4,4,2]]⟩
theorem rule_211344144deff8bea0a2c4eb83b4eec020c3dc69a01d2f813bac1aed16ef4791 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,2,6],[5,6,4]]⟩ := renews _ ⟨[0,3,2,6,5,4],[[1,2,4]]⟩ (by decide)
#print axioms rule_211344144deff8bea0a2c4eb83b4eec020c3dc69a01d2f813bac1aed16ef4791
theorem rule_21149669666931972788ecf40058fe6a15c1fe1e2bb63d57a7b318c098d6dabc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[4,5,6],[5,4,2],[7,8,2]]⟩ := renews _ ⟨[0,4,5,6,4,2],[[1,1,4],[7,8,2]]⟩ (by decide)
#print axioms rule_21149669666931972788ecf40058fe6a15c1fe1e2bb63d57a7b318c098d6dabc
def goal_211522cc8aca613b229968eb321d32c8e07f5dbc8e8cb688f5079bdc782e8eb0 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,3,1],[3,2,2],[3,3,2]]⟩
theorem rule_211535f80698fae33d3bcf698956dff02650a4f7a41e8c07c2e0f38e4679f20b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_211535f80698fae33d3bcf698956dff02650a4f7a41e8c07c2e0f38e4679f20b
def goal_211576801838ead66216e5d8c1755d763da5aebbbffa39d2a06c2f40c0087f95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,1],[7,2,7],[7,7,4]]⟩
theorem rule_21164d577525ea236b1e3819aafb38c2b52e8c0ee61fabbe1dee423a519dd9d1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[1,4,3],[2,3,4],[4,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2,3],[2,3,4],[4,2,4]]⟩ (by decide)
#print axioms rule_21164d577525ea236b1e3819aafb38c2b52e8c0ee61fabbe1dee423a519dd9d1
def goal_21172de129b0311008b34594f6254b39f0792fced49a1651c838148adc28e1e6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,3],[2,2],[2,2]]⟩
def goal_2119376bc03a4ec1c2b1593f413ec6ae042657b77e9eb9ef858b18d7f39b958e : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,2,5]],[[3,1,2],[3,6,5],[4,2,6],[6,2,5]]⟩
theorem rule_211b02a296e0a24c6b77949b661dd9aa3039f33a2c1476685458cf58a340e85a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,3]]⟩ (by decide)
#print axioms rule_211b02a296e0a24c6b77949b661dd9aa3039f33a2c1476685458cf58a340e85a
theorem rule_211c10e3a8571e1ed2237f7c4566105e74f3feaa9757d9f8b5a1f5cd8e147964 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,5,1],[5,6,2],[6,2,6],[6,5,2]]⟩ := renews _ ⟨[0,2,1,6,2,6],[[3,5,1],[5,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_211c10e3a8571e1ed2237f7c4566105e74f3feaa9757d9f8b5a1f5cd8e147964
def goal_211cb5bebfa5f1ae2e222fbfd36eabe0b7dc15be0f8b59f1ae0fbb21f14b04a8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[7,3,7],[8,6,9],[9,9,2]]⟩
def goal_211d45855c1dff17ab3f740cd91e0d2d07ad5d6dd8d884a80f0c0e9938714738 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[4,6,3],[5,6,7],[5,8,5]]⟩
def goal_211d461616dde82c0389637a9f6e8ad98fefcc4441d0d3fc2cc5fe092b0a8e0f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[4,1,6],[5,7,3],[6,8,5]]⟩
def goal_211d98b06087036f7fe5929586d2e8534387c8f7870a54fd42a049c25373403c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,4],[3,1,3],[3,5,6],[6,2,6]]⟩
theorem rule_211e205e134952c470f47d0ae4818d3a18425554a39fe81a4cde3bc981479a12 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,8,6],[5,6,2]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,8,6]]⟩ (by decide)
#print axioms rule_211e205e134952c470f47d0ae4818d3a18425554a39fe81a4cde3bc981479a12
theorem rule_211e732e1428299abcf4c31cb716144c01274ab5dc24c723c610c1a8c5ea5eb3 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_211e732e1428299abcf4c31cb716144c01274ab5dc24c723c610c1a8c5ea5eb3
theorem rule_212009384492f327ffb909871c2fd7e0132b1579ec5897eb67ff9f83f92cf96b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_212009384492f327ffb909871c2fd7e0132b1579ec5897eb67ff9f83f92cf96b
def goal_21201f0410316bb4a25130fe3fe5f5dd099f2197e1911ffd06f98aa3c41192ea : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[2,4,3],[4,1,1],[4,2,2]]⟩
theorem rule_21209f2e9a55438a8a2376a14ca8e246c8e9310e394a5c105cf6f344c2319ef0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_21209f2e9a55438a8a2376a14ca8e246c8e9310e394a5c105cf6f344c2319ef0
def goal_2120da8d2128b0bccf446997d1580f6f9771c2eafa4643f84a04265a4fa71b85 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,6,8],[9,8,5]]⟩
def goal_21218cfa00b3145860a5039c60fe6cec4730b3848480d947351621556a6b13ea : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_2121c2d9ae87fd046ca8c361b795413c8c9d9705b770483d0e0ff9626dc92cc0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,4],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,4],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_2121c2d9ae87fd046ca8c361b795413c8c9d9705b770483d0e0ff9626dc92cc0
theorem rule_2122c3f19b03893f8ef346485e3950035c6f0f8abc765b47eaa0b48af70cf1e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,4],[6,3,8],[9,4,9]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[5,7,4],[9,4,9]]⟩ (by decide)
#print axioms rule_2122c3f19b03893f8ef346485e3950035c6f0f8abc765b47eaa0b48af70cf1e9
def goal_21231220f06ac00b15c2809b70b355cd3dd81ff2997b8488d4ea88d5b4b8a17e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_2123196e21c618c2b148097d5630cea9f52f9f7db6e6b76191ceeee3831a6cf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,1,7],[6,7,3]]⟩ := renews _ ⟨[0,5,1,7,6,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_2123196e21c618c2b148097d5630cea9f52f9f7db6e6b76191ceeee3831a6cf3
theorem rule_21244126c04feeb8f4530acb4a505d2177db59befec89c2967623034507d272f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[3,8,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,4,7],[3,8,6]]⟩ (by decide)
#print axioms rule_21244126c04feeb8f4530acb4a505d2177db59befec89c2967623034507d272f
theorem rule_2124e08b00aaa96779d507d3cde7dc0bbdb4c337cc897de44610c3bf6a7c74b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[2,2,5],[3,4,5],[5,1,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,2,5],[3,4,5]]⟩ (by decide)
#print axioms rule_2124e08b00aaa96779d507d3cde7dc0bbdb4c337cc897de44610c3bf6a7c74b1
def goal_2125075d161072cdd6881afdff7f5e0332bc26c004377ec1c34ced7ffc7d5599 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,1],[5,1],[5,3]]⟩
def goal_21265f4289431e08e18fae6c700433cc5e96d03f91c7ebdff798f8d58bf685db : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[3,2],[3,3]]⟩
theorem rule_2126bd9715de1d68a3ffc0a658ca197966a5428485b288333c5e23fe214cd4c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[6,7,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,4,6,7],[[1,6,7],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_2126bd9715de1d68a3ffc0a658ca197966a5428485b288333c5e23fe214cd4c4
def goal_2126fe9be0a2335ff0af6373253352c98b4ad2a8e127bae174691fa9d665cb8d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,1],[5,2,6],[6,2,4],[6,4,3]]⟩
theorem rule_212727d32ce1dd5b56c5532367753cbc0448a68c8e14c9f02fd296e5c6562448 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_212727d32ce1dd5b56c5532367753cbc0448a68c8e14c9f02fd296e5c6562448
def goal_21280154adf43101af115f18856f12a733067a7165711743ac213eaa72f1a8f1 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[6,1,2],[6,6,6],[8,5,8],[9,7,7]]⟩
def goal_2128f67af9da9839e6d0f465b20e01f3705e3e1509056ba8165428fec7ba2772 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,4],[5,4,2],[6,4,6]]⟩
def goal_212b101f6e2a2c607201c064eba44b73c569b38b5ce61882638cf3f8697a5953 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2],[4,2]]⟩
theorem rule_212b9762316b8544eb609b56c26ac96f914fbe731ac117583f7677411139fe20 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[2,2,2],[5,1,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,5],[[1,5,3],[2,2,2]]⟩ (by decide)
#print axioms rule_212b9762316b8544eb609b56c26ac96f914fbe731ac117583f7677411139fe20
theorem rule_212d071ba44395e2d56cd23d943b95ac1da27f7def04481253b60774e87d0d49 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_212d071ba44395e2d56cd23d943b95ac1da27f7def04481253b60774e87d0d49
theorem rule_212e4bd30fd87d072f4dde1daa31d2d1318382bb3eafe7196f20dac66926d3ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_212e4bd30fd87d072f4dde1daa31d2d1318382bb3eafe7196f20dac66926d3ad
theorem rule_212f4b7a1875c1052f33a6ce827d742f66252e555e1f0234b9194c05ea3c9e5e : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_212f4b7a1875c1052f33a6ce827d742f66252e555e1f0234b9194c05ea3c9e5e
def goal_212f50a79febcbd9b4bd94d505e81fefe79815336d4c03343c10b2c3eee5625a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,2],[3,6,5],[6,1,4]]⟩
theorem rule_212f58b432918f4b39990a780b5a5cef5d0a538c7d1d3d7eb948bea5526b45ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_212f58b432918f4b39990a780b5a5cef5d0a538c7d1d3d7eb948bea5526b45ef
def goal_2130ed55d667b1cbae179ca67113ac91ad958d06f1ba01d226e0b7909716f3fa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[3,2],[3,4]]⟩
theorem rule_213312ce4844be1c247d65e3df7f5fa0ab26aa9f22126d25f30814e89303441b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,7],[5,7,7],[7,1,5],[7,6,7]]⟩ := renews _ ⟨[0,2,4,7,5,7],[[1,6,2],[7,1,5],[7,6,7]]⟩ (by decide)
#print axioms rule_213312ce4844be1c247d65e3df7f5fa0ab26aa9f22126d25f30814e89303441b
def goal_21333d8510440a04232ef9353b2dafb91005de4945a4941f522e4f44e6acf534 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,5,3],[7,7,6]]⟩
theorem rule_2133c065c2030ec66aeeb606bd2e1cb6b7f1aa45091515aca2039947b4fb67ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[6,4,2],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[4,8,7],[5,8,9],[6,4,2]]⟩ (by decide)
#print axioms rule_2133c065c2030ec66aeeb606bd2e1cb6b7f1aa45091515aca2039947b4fb67ff
theorem rule_2134a611d55889ca69fa2b1a2de6f2e74cf896856ce9f553aaf820d449c1fd77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2134a611d55889ca69fa2b1a2de6f2e74cf896856ce9f553aaf820d449c1fd77
theorem rule_213725d475420a4524134a62e3ca03bf4bf74885aa4d468da8f81faa5da83609 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[5,3,6],[7,1,3],[8,2,2]]⟩ := renews _ ⟨[0,8,2,2,5],[[5,3,6],[7,1,3]]⟩ (by decide)
#print axioms rule_213725d475420a4524134a62e3ca03bf4bf74885aa4d468da8f81faa5da83609
def goal_213748a9bbe2ef4028c15e5b886aab1ac4a1e5e6403481372f026e8dfeb190d1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[4,6,6],[7,3,3],[7,7,1],[7,7,3]]⟩
def goal_213770af839b89d71db07094b43620f4b46fcaa1b0d6fb12e1dc02d919c65fba : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,2],[6,5]]⟩
def goal_2137902bfcac33ea341e3cf7eddbe1f3adccdb4daba0987ce4efac531a2d3f60 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,4],[4,2,2],[4,3,1]]⟩
theorem rule_213ab3c0ea07b8b798326ed6a81917dc421fd71561fb091558b198e867ae51bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,4,6],[6,2,3],[6,6,3]]⟩ := renews _ ⟨[0,3,4,6,2,3],[[1,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_213ab3c0ea07b8b798326ed6a81917dc421fd71561fb091558b198e867ae51bf
def goal_213b2eaa097f25153ddd2cc42ec2f8520f628cc5efce6367832a869b3508f08c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[2,5,3],[2,5,4],[4,5,1]]⟩
def goal_213bad4e8d095c698282bbc1ba5012981dde9ddcae11a3f492e54641b2c985d7 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[2,8,3],[3,7,2],[7,1,5],[9,3,9]]⟩
theorem rule_213bb781c8c2a3c904069c6ad4203fc538b7fdc37e824f00cfb3ca0d883b3842 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,2,4],[6,3,3]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_213bb781c8c2a3c904069c6ad4203fc538b7fdc37e824f00cfb3ca0d883b3842
def goal_213c2f0e93fb82a46af79e38f63ef1be575d668039555b8dd0754481ace9c098 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,2],[4,2],[4,2]]⟩
theorem rule_213d249aa29f322966d0051c46da075d93b1a20c7896636e25835877ae1a721b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,3,2],[4,6,2],[5,5,3]]⟩ := renews _ ⟨[0,1,3,2,4,6],[[1,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_213d249aa29f322966d0051c46da075d93b1a20c7896636e25835877ae1a721b
theorem rule_213d6ff270c4eadfe79231aa263ad6b355114aacc05477981c50b65e0a6c3bf3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[1,6,7],[3,2,2],[6,4,7]]⟩ := renews _ ⟨[0,1,1,5,6,7],[[3,2,2],[6,4,7]]⟩ (by decide)
#print axioms rule_213d6ff270c4eadfe79231aa263ad6b355114aacc05477981c50b65e0a6c3bf3
theorem rule_213e5c799dd61521b11b8248c6b303f827d169aac76e4041133a5e600277f85f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,10]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,10]]⟩ (by decide)
#print axioms rule_213e5c799dd61521b11b8248c6b303f827d169aac76e4041133a5e600277f85f
def goal_213f910ac3c8ed9a236b91d39c7f64f5fe4a905207ebd83724ea0ea99aa1a82c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,7],[8,6,9]]⟩
def goal_213fd7d02dd672e15588d5a3d05d54e3a2f39b183682a913042af9baad653e3e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_21404cab56d0e57ea00d551bd85bc0624799f4b54085278e4bd4f82b7c770182 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,6,3],[5,4,1],[5,4,6]]⟩ := renews _ ⟨[0,5,4,1,4,6],[[2,2,5],[3,6,3]]⟩ (by decide)
#print axioms rule_21404cab56d0e57ea00d551bd85bc0624799f4b54085278e4bd4f82b7c770182
theorem rule_2140b39a6767ded6896e347e63fad1858813019a95bc68debfbe2b1bc67b8f20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_2140b39a6767ded6896e347e63fad1858813019a95bc68debfbe2b1bc67b8f20
theorem rule_21415c6651f8abd75b53281967e6eadeae8f46bccae4978203216e59ec310c37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[10,7,2]]⟩ := renews _ ⟨[0,10,7,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_21415c6651f8abd75b53281967e6eadeae8f46bccae4978203216e59ec310c37
theorem rule_2141a1aced114b102090037639e5b2af10f767c935a7b587b54d6e7b6a82b2f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[3,7,4],[3,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,3,5],[3,7,4]]⟩ (by decide)
#print axioms rule_2141a1aced114b102090037639e5b2af10f767c935a7b587b54d6e7b6a82b2f3
def goal_2142bbd1be206f307f97ff7edb18487bdcaffe494e87fe3cefde6d02e024c147 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,7],[7,8,3],[8,7,4]]⟩
theorem rule_21437be815ed180b3572cf61bd2cdfa354e4de6605f9c95cb64568e863851750 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_21437be815ed180b3572cf61bd2cdfa354e4de6605f9c95cb64568e863851750
theorem rule_214383ccd74f29e8ac2b7681c52b77604e8b7ca2728ee50a85beccb75921cf27 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_214383ccd74f29e8ac2b7681c52b77604e8b7ca2728ee50a85beccb75921cf27
theorem rule_2144a6c2f063ceee848448967b67414414e093746cfad91e7eb15abc8dce73c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,5,1],[7,3,7]]⟩ := renews _ ⟨[0,6,1,1,6,5],[[7,3,7]]⟩ (by decide)
#print axioms rule_2144a6c2f063ceee848448967b67414414e093746cfad91e7eb15abc8dce73c8
theorem rule_2144e8e192f2f4bf017216a7c01622f8de8e6d5fe8fde74f0979b3424be53043 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,6,6],[7,7,4]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[7,7,4]]⟩ (by decide)
#print axioms rule_2144e8e192f2f4bf017216a7c01622f8de8e6d5fe8fde74f0979b3424be53043
def goal_2145627c856283cef4b747eb1b3dbb38b56da97fe25cd31664f9462e8fc21b07 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[1,2,1],[5,4,1]]⟩
def goal_2145bfaa37c515802a068f349cb69d0dfd3c93836140864d6a40c561a8ce776a : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,1,5]],[[1,2,3],[1,6,6],[2,4,6],[7,1,6],[7,5,2]]⟩
theorem rule_2146acab67bbfe3f958de25daed617f0fd2ecb664194a899fb845cf3857dfba6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,4,7],[5,3,6]]⟩ := renews _ ⟨[0,3,4,6,3,7],[[5,3,6]]⟩ (by decide)
#print axioms rule_2146acab67bbfe3f958de25daed617f0fd2ecb664194a899fb845cf3857dfba6
def goal_2147813b5003627b668e82f7636b72a381f240dd0057184b48573ee66aa83bbe : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[1,3,3],[4,1,4],[4,2,2]]⟩
def goal_21481579cb233725dd16451c3a25c7cab65f53ca92bfe3979b4336c728b9d820 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3]]⟩
def goal_214834576a7c97191e645033094965a012b5b000b184b3ee15667a144c24276b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,1,5],[5,4,6],[6,6,3]]⟩
def goal_214852c39f46ff1fb93e543086b55f527a8ca87f26b1941711e9dad08416a46f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,5],[6,1,3],[6,2,3]]⟩
theorem rule_21486e8ac74d31f5eb5984bc9308a944175ed787be2fe2897c6d5fdb7dfb2560 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_21486e8ac74d31f5eb5984bc9308a944175ed787be2fe2897c6d5fdb7dfb2560
def goal_21493036254ca8adf27ebbb88d0e6897ba4ed127d297f68fe73fe69ea60c47e7 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,2],[1,4],[5,3]]⟩
theorem rule_214a72f5a24e099fb8ea828309cc1f468074e835314e499ca593a20844f51128 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,5,4],[4,5,3]]⟩ := renews _ ⟨[0,2,5,4,4,3],[[1,2,6]]⟩ (by decide)
#print axioms rule_214a72f5a24e099fb8ea828309cc1f468074e835314e499ca593a20844f51128
def goal_214c9ad844a8a4b938eb06fb6766e9237bc2aa461156dfc474491513aca7f56d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[2,6,3],[7,8,3]]⟩
def goal_214d26338a9cbbf944ec960fbc39890d42884f6372c6c9d874f8916bcab4acc9 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,1]]⟩
def goal_214df840acd5dc2126079ba3a44bbbf9b897c90cf13fc5bed5b3d145a36ecff4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,2,2],[6,6,1]]⟩
def goal_214e7891edaf1c21f0fcddeb314dbc7dbae2874af00f9a3e810ce121bc39d894 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,2]]⟩
theorem rule_214f09a1f0b18c6f2bde068775de6f1802ac6eb5573a8ae06b264c62368bd0ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_214f09a1f0b18c6f2bde068775de6f1802ac6eb5573a8ae06b264c62368bd0ee
theorem rule_214f12755690d322ced1aec4fbd570ca9e53043d4e789b767478a87a6f1364d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_214f12755690d322ced1aec4fbd570ca9e53043d4e789b767478a87a6f1364d6
theorem rule_214f33586e36fde71067e840eaa3fe7bb048f8f0faacef76f0ba15d3abd08c78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_214f33586e36fde71067e840eaa3fe7bb048f8f0faacef76f0ba15d3abd08c78
theorem rule_214f62e5a0c7327387d7ffda94bccb8f85aa06d38993b5e4149a32e527153bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,6,3],[5,2,7],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,2,5],[[3,6,3],[5,2,7]]⟩ (by decide)
#print axioms rule_214f62e5a0c7327387d7ffda94bccb8f85aa06d38993b5e4149a32e527153bc9
theorem rule_214faa89d7d1651736c5c2eaa090ad9378c71aa4b1ee8f424472cf8ac1e9c9bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_214faa89d7d1651736c5c2eaa090ad9378c71aa4b1ee8f424472cf8ac1e9c9bb
def goal_21501990879e70c344a08cfc5622aa86cabb1e1ae82fb39a9c4d62d1881ca61f : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_21513f3fde4917bb3169dac0a5c7122932f4d3fc65589a64386cf6b10061d803 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_21513f3fde4917bb3169dac0a5c7122932f4d3fc65589a64386cf6b10061d803
theorem rule_215174b29f60f25209f814bf888fc46b8d6e43957c10bdf74161178645771e61 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_215174b29f60f25209f814bf888fc46b8d6e43957c10bdf74161178645771e61
def goal_2151aef73400131a504b56ab61ff7f28d63edab5622801c99c4414cc5e578bf3 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,1],[5,3]]⟩
theorem rule_2151c8b43a476af8575e79c8c23a8404a13e740731b4e25d5e05205933e3f22b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[4,6,1],[7,2,1],[7,7,3]]⟩ := renews _ ⟨[0,1,5,4,6],[[7,2,1],[7,7,3]]⟩ (by decide)
#print axioms rule_2151c8b43a476af8575e79c8c23a8404a13e740731b4e25d5e05205933e3f22b
theorem rule_215446fbeffcab5fcb7b42082151875b1fd42865fda318059dd1fee65d557b1f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_215446fbeffcab5fcb7b42082151875b1fd42865fda318059dd1fee65d557b1f
theorem rule_2154814ef12899f5e9c59cbb0ebdff9deda26e2e47434c5cc7c10adac033de09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[3,4,2],[4,5,3],[4,6,6]]⟩ := renews _ ⟨[0,4,5,3,6,6],[[1,2,3],[3,4,2]]⟩ (by decide)
#print axioms rule_2154814ef12899f5e9c59cbb0ebdff9deda26e2e47434c5cc7c10adac033de09
def goal_2154ea07e8199c38de496146c54e4332ed2f4bcc3a62fbec1c6d44f18915050e : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,4]],[[1,1,7],[1,8,5],[6,5,6],[8,4,9],[8,9,7]]⟩
theorem rule_21558588e3788c7ed5fbef2529aea7a0c9bf739e4b34758020c91907d1d65e41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[5,4,6],[5,6,6],[6,3,1]]⟩ := renews _ ⟨[0,5,4,6,5,6],[[1,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_21558588e3788c7ed5fbef2529aea7a0c9bf739e4b34758020c91907d1d65e41
def goal_2156764cbc4b74f23415f578428252d3b7b13919f58d1f3a0ab2e246fe843ae7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[5,4,1],[5,6,2],[7,3,8]]⟩
def goal_2156f360f960751a32fa753777c153edd3014bb4b88c8012a0b401bf234bda16 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_21579f2d81400021dcfbca90cb31134e585fa7fe1e6d8b98feb0fb1f541af839 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[5,2,3],[5,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,1,3],[5,3,5]]⟩ (by decide)
#print axioms rule_21579f2d81400021dcfbca90cb31134e585fa7fe1e6d8b98feb0fb1f541af839
def goal_2157f5b851b03be0cf6f59ecf75e5ce3a9168673a7c0456e878f8b42f5acd497 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,1],[5,1,6],[5,6,2],[5,7,5]]⟩
theorem rule_215935859d5297fde0aa4d24a836101444e19c009f8b30c9b95979887bbfc040 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,7,6],[3,4,3],[5,7,5],[6,6,7]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[1,7,6],[3,4,3],[5,7,5]]⟩ (by decide)
#print axioms rule_215935859d5297fde0aa4d24a836101444e19c009f8b30c9b95979887bbfc040
def goal_215b0e957ddb3a60b532502019725b01efc0da404f93943f221abd6b288a74ed : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,3,3],[4,4,2],[4,4,2]]⟩
theorem rule_215b42a2eae9f13a3b44b9047fb1e2928b6fe92daad5934d429b4159541935c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_215b42a2eae9f13a3b44b9047fb1e2928b6fe92daad5934d429b4159541935c8
theorem rule_215d9fdd5f5d4563f3ef1768cc18f5b758c307a07556dd32b20b01fa5286ce35 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,4,1],[3,3,5],[3,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_215d9fdd5f5d4563f3ef1768cc18f5b758c307a07556dd32b20b01fa5286ce35
theorem rule_215e7ae152378fe3b9292e5d6d5dc0cda5925a84a2aa8626ff6be8c1d2fc58ee : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_215e7ae152378fe3b9292e5d6d5dc0cda5925a84a2aa8626ff6be8c1d2fc58ee
theorem rule_215ecde971b1086194787293e876f8ce3a92434bad31583bdedaf061f6993045 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,1,6,4,5,8],[[1,6,7],[3,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_215ecde971b1086194787293e876f8ce3a92434bad31583bdedaf061f6993045
theorem rule_215f1178be613e8a10fe632341e4e1918a127edc2a0ade36bb0eaf98e157777e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_215f1178be613e8a10fe632341e4e1918a127edc2a0ade36bb0eaf98e157777e
theorem rule_21628e4db65d6fb62316a39efccfb29833c82459cc67285151336ab950a117aa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_21628e4db65d6fb62316a39efccfb29833c82459cc67285151336ab950a117aa
def goal_21633ce46a1827c98d2bf175d5eb803d9f37bd999de0fba79c2af719b4824044 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[3,3],[4,5]]⟩
theorem rule_21639fa5a3fde45cbcd12d953f0c842f4fc5066f307c3627c324a260e4ef7fb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[5,4,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,3,1,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_21639fa5a3fde45cbcd12d953f0c842f4fc5066f307c3627c324a260e4ef7fb3
theorem rule_2163c10890e465838d27fe6d36f2ef3427d72f4665a3a9ebea5fac7b85b0eb00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[5,3,2],[6,4,2],[6,6,5]]⟩ := renews _ ⟨[0,5,3,2,1,1],[[6,4,2],[6,6,5]]⟩ (by decide)
#print axioms rule_2163c10890e465838d27fe6d36f2ef3427d72f4665a3a9ebea5fac7b85b0eb00
theorem rule_21640219478ca7d0e629f363f358a43fbf454e427f4279a91ebeb3ae4c9e303c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[3,7,4],[8,6,4],[8,9,3],[9,9,1]]⟩ := renews _ ⟨[0,8,9,3,9,1],[[3,6,3],[3,7,4],[8,6,4]]⟩ (by decide)
#print axioms rule_21640219478ca7d0e629f363f358a43fbf454e427f4279a91ebeb3ae4c9e303c
theorem rule_2164a93a4a544edef4a40d4600d2803c7f32906a8453118b9d08b2e511e27177 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_2164a93a4a544edef4a40d4600d2803c7f32906a8453118b9d08b2e511e27177
def goal_216564bb9521a27c1bb8b7f8fc4e46f144e876235acc062550d7e3c5071682e3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_216573e250dbdaef3cef896e04d9698f51dba74ef2f40a1d7475def6cfde4cba : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[4,6,4],[6,7,4],[8,3,2]]⟩
theorem rule_2166759e2c9cc4c5dd9073daae6caa924e3de6ac09a5abfb599c436e181b6249 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,1],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,7,1,3,6],[[2,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_2166759e2c9cc4c5dd9073daae6caa924e3de6ac09a5abfb599c436e181b6249
def goal_21670c718525956b250c2f369531103cd25f441ef4639320347158ab398cf4d7 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,3],[4,5,3],[5,2,3]]⟩
theorem rule_21674379443d8bce25f0667593e8d39b81792fb2c63fe462726e7e39e01541e5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[3,5,6],[4,6,2],[5,1,1]]⟩ := renews _ ⟨[0,2,2,4,6],[[3,5,6],[5,1,1]]⟩ (by decide)
#print axioms rule_21674379443d8bce25f0667593e8d39b81792fb2c63fe462726e7e39e01541e5
theorem rule_216748397860eb0f8b42ee0d156d2a710cceac75726a8689034fdb5ad82b9d70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_216748397860eb0f8b42ee0d156d2a710cceac75726a8689034fdb5ad82b9d70
theorem rule_21679cd82e668563fa0004f2d693b1998ccd23337b3e4a38645ed0bb9d8a420b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_21679cd82e668563fa0004f2d693b1998ccd23337b3e4a38645ed0bb9d8a420b
def goal_21683872b4ff8127ce13023f0f34f02cf9e301b484d579608ffe0828a0e6d193 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,6,7],[2,7,6]]⟩
theorem rule_21686ea7b844f914ce93865cca07ce6946adedf00331eae35a20558898a502bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,2],[6,2,7],[7,5,4]]⟩ := renews _ ⟨[0,3,2,2,6,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_21686ea7b844f914ce93865cca07ce6946adedf00331eae35a20558898a502bd
def goal_21689fb7fc731bf5687ea60b76a26d265610a926264364d522b361398831cad1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_2168da77174b71fb26dd50c1b5083ccbf4bde3c7f351a641758685d2abf556f4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[5,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,2],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_2168da77174b71fb26dd50c1b5083ccbf4bde3c7f351a641758685d2abf556f4
def goal_21694be9b6044a581475d0ad9daa852c1b77006b6eb7406e84d75b9d9d4f9d8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_2169e62be6d3ad7f7ac71109a22ec3d2e5ff3ed9b974209ad79773769faa65fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_2169e62be6d3ad7f7ac71109a22ec3d2e5ff3ed9b974209ad79773769faa65fe
def goal_2169f2eee05883d5c9d870a3f6994956acc2075fc8ed677d1345acaa4e7626ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2]]⟩
theorem rule_216a7799d9d46e26619b6b717e7ab917de9a45914b123a795ee46e0594522b12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_216a7799d9d46e26619b6b717e7ab917de9a45914b123a795ee46e0594522b12
def goal_216b8251073505c5473dcea2e8b483818c946202bb4ff812529e5163bd394e4b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,3],[3,4]]⟩
def goal_216bb192550240e3dbed1fe6c01d630aab4df121ed993e898c86deb6d66c29f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,3,2],[5,7,5],[7,2,8]]⟩
def goal_216be7fafc64b47e7fed24113060f60e24590f8d59a120844acacc78cb67ea90 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[7,1,8]]⟩
theorem rule_216bf6cd44fccdaa597b6ab2def4605b62bb18353d3150d8a8efeefa616af04e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[5,3,7],[5,5,5],[8,3,6]]⟩ := renews _ ⟨[0,5,5,5,3,7],[[1,6,4],[8,3,6]]⟩ (by decide)
#print axioms rule_216bf6cd44fccdaa597b6ab2def4605b62bb18353d3150d8a8efeefa616af04e
theorem rule_216c6d88625cf30e5bd1da4ec7e9fa5e3736c008264a9725d70a3b38f61d0a48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_216c6d88625cf30e5bd1da4ec7e9fa5e3736c008264a9725d70a3b38f61d0a48
def goal_216cef7f5732dbc8bb2d2f60136f69614c821c7732f87445108030995827735c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,1],[5,1,5],[6,7,2]]⟩
theorem rule_216d4aaf583343194d0e9b29a66e3dabfde6208db953f0caa1411600094885b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_216d4aaf583343194d0e9b29a66e3dabfde6208db953f0caa1411600094885b8
def goal_216e1b9bfb594ff8593ac011acdc23c1087c644dfb511719fe9750165f87a302 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,2,4],[7,6,1]]⟩
def goal_216e67f84d34fe2ae08f2686c6e20af31fbdba3976f12783a3e392694922136e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[6,3],[6,5],[6,7]]⟩
def goal_216e9662d005360866a45e88faa8c1d1ed66fd09206bb3af2f19e6f07f903b65 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_216ed7c111db443676843df9ef83949abe0e718fd04c5900d2480ac536f7b254 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,6],[4,7,8],[5,4,3]]⟩
theorem rule_216f165c8ca2bc39fb0196d4af5d8e74a960b5fa200a82c6df864ff3281438d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_216f165c8ca2bc39fb0196d4af5d8e74a960b5fa200a82c6df864ff3281438d5
theorem rule_21700226ba7dd76317b199281893e0c694567c5b88fb0fd557d7ab9b943e34ed : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_21700226ba7dd76317b199281893e0c694567c5b88fb0fd557d7ab9b943e34ed
def goal_217097d9e36496b3ed8b93cd39b7bffecf521b8fe3304de1028ab2b01f2bf2ba : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[4,3],[4,4]]⟩
theorem rule_2170a1fee08eb5e10a60e1f9afc3af0ccb3f0e5dba7b4296edb60ba2df7d30cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2170a1fee08eb5e10a60e1f9afc3af0ccb3f0e5dba7b4296edb60ba2df7d30cc
def goal_2171c2f877e218265b0229c76af836a26cdf4d6388e7b5f5f53ce0ba5a68d042 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_217233688023ac8b50ff474373b8104089576203a60fae6c1cf7fcdcfc61cb9c : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[4,3]]⟩
def goal_21735c97608e4c37522ea3624b2b566bec10e8909799c7001613060f2d69e1d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[5,2]]⟩
def goal_21735eed990ea99e802262f0024d27a2f9bcbc0f5c3a1eeeb1e40c4b9e730b7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,3,4],[3,5,1],[6,4,4]]⟩
def goal_2175150b345a287d943b01a3f2235772942d454c8e4e3e35a9d22d95e20e8bee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,3]]⟩
theorem rule_217617847b5f348433cf0cdb8d9b6c2198748d1757d0e1db975ca2adae97e9af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,2],[[3,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_217617847b5f348433cf0cdb8d9b6c2198748d1757d0e1db975ca2adae97e9af
def goal_2177dacf51b3851921a1d9224f92c86563478182cef1ecee48a7757deae890ba : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[1,2,6],[2,3,4],[4,2,5],[6,4,4],[6,6,7]]⟩
def goal_217805e734eece76bd4ae99f0aa19eae823d5394141bf7ff735d510af1d88b31 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[2,1,1],[5,2,5]]⟩
def goal_2178215aea1838773714acc7e02a76b0aa857d3fa191379b9ac03a4899d0bafa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,3,5],[7,4,1]]⟩
theorem rule_217877ccea05ff6dfbbb0f05bc5999e03e0878b4647fa206463c97c2dd578283 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,1],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,2],[7,3,1]]⟩ (by decide)
#print axioms rule_217877ccea05ff6dfbbb0f05bc5999e03e0878b4647fa206463c97c2dd578283
def goal_217904aec44e00e8c02ea228d8f47a3abc0ddbd9445247340dd0fea11fc000f2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[4,4,3],[4,5,5],[6,1,6]]⟩
def goal_217b185b198e9401f8bdf9e419398a16a3ad9dac71bfc7286029e4198954be1b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[6,7,3],[7,3,6]]⟩
def goal_217b5f4936823f68eb249a17d48893831d56d156c10be36d5a0d8d2ec27fe9b5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_217cddb7641ac0962eda7e11d5ab404f937828f222222b4309c7fe10587c5827 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_217cddb7641ac0962eda7e11d5ab404f937828f222222b4309c7fe10587c5827
theorem rule_217d53f6a15ead25deb42b3e2cb655c72e1bc46eea5e8769cd65d5b8c75c512e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,1],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[7,2,1]]⟩ (by decide)
#print axioms rule_217d53f6a15ead25deb42b3e2cb655c72e1bc46eea5e8769cd65d5b8c75c512e
def goal_217db407319e1bf9ed6ec0ed35a348f50df75db5ad8412131045b287982d6828 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,1,1],[7,2,8]]⟩
def goal_217e05ce05acae8a62489ddfc474995a287ce10e22b2c364d1d9e7a731a96b59 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,5],[3,1,1],[3,3,4],[3,4,2],[4,5,1]]⟩
theorem rule_217edc6c82a55282a3dfc5ef0e6afd81652186c618ff0e5c13cacaf90d8a56c8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_217edc6c82a55282a3dfc5ef0e6afd81652186c618ff0e5c13cacaf90d8a56c8
theorem rule_217ee823f1d2bc729c948c599d4ef8d503769e3638143c31ac5095f91718cf0c : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_217ee823f1d2bc729c948c599d4ef8d503769e3638143c31ac5095f91718cf0c
theorem rule_218214ac239eed85a7ac5060a852321ae62c883dde60d1839c62034abe4ac1ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,3]]⟩ (by decide)
#print axioms rule_218214ac239eed85a7ac5060a852321ae62c883dde60d1839c62034abe4ac1ec
theorem rule_21822e259030b3b4d904fb1e70debe6c03bd2e420a69bb5b948498e9ad467028 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[6,1]]⟩ (by decide)
#print axioms rule_21822e259030b3b4d904fb1e70debe6c03bd2e420a69bb5b948498e9ad467028
def goal_2183ad625ecec7f651936855413b19a5577fafd869d2940dbe0780bdea6b049c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,1,3],[3,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_21843baf9b6a4b70ba9c78254682b3b6ddb9d15a88ff24694ef5f056aef62207 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,6,5],[4,7,4]]⟩ := renews _ ⟨[0,1,1,4,6,5],[[4,7,4]]⟩ (by decide)
#print axioms rule_21843baf9b6a4b70ba9c78254682b3b6ddb9d15a88ff24694ef5f056aef62207
def goal_2185545ed9c1ccbb639288bc3cb9048df404dd333583bea897e65489341adfff : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,2,2],[2,2,2],[2,3,1]]⟩
def goal_2186677cc40ca1d24c453c4a66f26d44cd76df1aa40a9c62daeb587c5bffe01b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,1],[4,5,5],[5,1,3]]⟩
def goal_2186e2a17c173488d0cb1c8dfd379ea653c52388119cecca5ff70c0fb81829d5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,2],[3,4,4],[4,5,1],[4,5,1],[5,5,1]]⟩
def goal_21875995067ba7646d316ed9a1ad87f54414e547e28adeebf790adf44df8b7e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,5],[7,8,3]]⟩
def goal_2188e8a8837844201476f957ed0caf4bc38a3c65e55c2579b60049a29a4c6ad6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,7,5]]⟩
def goal_21896bb9cde571de09c9949ee9fa0f2d82ae883ce17c2bc71b18b4d03cdd2c97 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,5],[2,5],[4,4]]⟩
theorem rule_218a28d4f761fc19e4087df818bc709853c9231207ceef630f27fb1081ab4aa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,9,10],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,9,10],[6,3,5]]⟩ (by decide)
#print axioms rule_218a28d4f761fc19e4087df818bc709853c9231207ceef630f27fb1081ab4aa8
def goal_218b68eeed7f5be12b8404b017be52c6f4976dc3668e1de9d6dc68716f71c075 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,5,7],[5,5,7],[8,8,2]]⟩
def goal_218b7dd623fa2337f0b9252cb3df27819aad5396299df6d612894394765bb550 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,4]]⟩
def goal_218d236cc46c9477e3084985b2531a024ffd97fb108f4fb7aeb68ef3b31a95a3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,2,1],[2,2,4]]⟩
def goal_218d537090aeb2a823c1f5abd77348e02c1f90f749ba76c4c6e748424378ec6e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,3,6],[6,7,2],[8,3,9]]⟩
def goal_218e32965f4905901a621caa518203c5cad5a4da5e66c60f254ae7ced1fbd2d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,1,6],[6,2,3]]⟩
def goal_218fdef352d35ae5751d667eb6aaa826a4b3c1034f575f9af1987e0815eccf31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[6,2],[6,4],[7,2]]⟩
def goal_219096e3ee3d6895d645a67ec433592d6cd7c97ca819cdde50b6cd914cc06d1a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,3,2],[5,3,3],[5,5,6]]⟩
theorem rule_219231b5ade5190fe2e689d3325ca56fa4012adda967644870057b323b4f2617 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_219231b5ade5190fe2e689d3325ca56fa4012adda967644870057b323b4f2617
def goal_2192e493e4595885149d3542728243bffa8cba22d9456998c11152839cf0913b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,4],[6,3,3],[7,1,8]]⟩
def goal_2194b90b81705816a4af41119090d1dc3f9dd8faf8d1ea39d0464d341ba2bbea : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,1],[2,2,3],[2,3,3]]⟩
def goal_21960b00022ed0c9e00e9ae13399d0f366f8bd4b9aa33cefc7701abc028e3964 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,3,1],[2,3,2],[4,1,2]]⟩
def goal_2196932c7230249be528c1f13e2f5d6ae2639e38149ee0a4bac2a33527025f77 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,3],[3,3,3]]⟩
theorem rule_2196efedb78837b237dd4106253d821ca914979b912645eca92024d9c28eb312 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_2196efedb78837b237dd4106253d821ca914979b912645eca92024d9c28eb312
def goal_2196fca928a3d9b0d6a109bc72acbb9d4a75f98b69fedcc808f331d088918df6 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,3],[3,1,1]]⟩
def goal_21971b8a4d47813293cae4fe2e09c0e744b11199e3b93f79c3e441e1e2f0e8df : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,3],[7,5],[8,7]]⟩
def goal_21974182da9ad3d3272dba50165ab86d6995aaea94ffc94a7b97a29378564359 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,2,1],[2,2,1],[3,1,1]]⟩
def goal_21985149d24b3417aee0d0c0fecf90ad7fe08c43a96e66ff5faf3bd6e006de7a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,4],[3,5],[5,4]]⟩
def goal_21989f43ef7952e5e74ac5918c8eb87f26fd27b973c0724d5d1c00f58510b1a4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,3],[4,2,1],[5,4,1],[5,5,2]]⟩
theorem rule_21997373da6d689b3a38264ac26a123320083f5c5fe9ae1fd3e69ddf0e79414d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_21997373da6d689b3a38264ac26a123320083f5c5fe9ae1fd3e69ddf0e79414d
theorem rule_219a73f94d4df4fd85ee39729dc452536444e9d2d516b5b8c0a46f1bbec799b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,6],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,3,6],[[4,2,2],[5,3,6]]⟩ (by decide)
#print axioms rule_219a73f94d4df4fd85ee39729dc452536444e9d2d516b5b8c0a46f1bbec799b7
theorem rule_219a841e9e4036167118dbb5ae23a9090fc60b298eb60f51325a21bec8db4ba8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_219a841e9e4036167118dbb5ae23a9090fc60b298eb60f51325a21bec8db4ba8
def goal_219b43f42c8d0cd5ec58c41ebe77444030188044dce20c14ae603a0185c68259 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,7,4],[7,1,7],[8,7,2]]⟩
def goal_219b796cfcf49d20c87051149813b7344e6f2d14bcda371c13240a51a3dfd421 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,5,5],[4,4,5]]⟩
def goal_219bd3f253f9766d7fe8b66a69a27cec9f5f2982daa3f0212564339767cbb49f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,3,2],[4,2,3],[5,4,5],[5,6,4]]⟩
def goal_219c033fe5349a0329fccb57a345df9642d3f55846054f7b4a6f3cb98577c093 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,1],[2,2,3],[2,2,3],[3,2,1]]⟩
theorem rule_219c498543399daaacb7fcb3f897bb3b8fe4bbd8e21b9ec31238068ae53e7f13 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[2,5,2],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,5,5],[5,2,6]]⟩ (by decide)
#print axioms rule_219c498543399daaacb7fcb3f897bb3b8fe4bbd8e21b9ec31238068ae53e7f13
theorem rule_219d62766cd1b2fce16b7d66c4ec89b7ff8bda9749398bcf21a4ea960bb6e9a4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_219d62766cd1b2fce16b7d66c4ec89b7ff8bda9749398bcf21a4ea960bb6e9a4
def goal_219e73627967cd7b955c0ddc980b8e47ccee0bcbde216c7ee9068221d1d97fe1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,2,6],[7,4,5]]⟩
theorem rule_219e9d877cf65d01f837da1d892b2d07a17c031adbc2ec792974a21b2d38ce8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,6],[3,4,5],[4,6,2]]⟩ := renews _ ⟨[0,1,6,4,6,2],[[3,3,6],[3,4,5]]⟩ (by decide)
#print axioms rule_219e9d877cf65d01f837da1d892b2d07a17c031adbc2ec792974a21b2d38ce8e
def goal_219eda6ef4e6df9a0ddee776b03147166b721be906d38875503fc486d9bc027f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[4,3,1],[5,5,3]]⟩
def goal_219f0fe8c970ea66be4e1209841cd25623b7adc9eefbe13460e6bc4b82dde6b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1]]⟩
theorem rule_219f6f34214b438ff573bea061a830d115037eccd5b702602ffa58b28ce095d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_219f6f34214b438ff573bea061a830d115037eccd5b702602ffa58b28ce095d0
def goal_21a03fbbf838af0f2889f62441c40a924c225f331be64ea4dd7de45148dea0e9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,2]]⟩
def goal_21a18e5b2cb67c3190a51fe90087f1c43807a17b01d1364c2cd2e7ff98e28754 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[4,2,5],[5,5,2],[5,5,5]]⟩
def goal_21a1af972bbfa44fb902371ed16b21d422cbdfd51596f865a040c1e0ff942dc6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,3],[2,2,2],[2,3,2],[3,1,3]]⟩
def goal_21a3008f4d069891b49607d928dd31715386d162309a75c2e78cd5373da43482 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,7],[3,7,4],[5,6,6]]⟩
def goal_21a401483597faa9992b9fe99a493d2c3b42e3e5d446e2fd483c8016694c2f99 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[5,4,4],[6,5,1]]⟩
def goal_21a4152b9020926a0c453b63d034d42cc0ac9f454b550be16612e0e6bd15e991 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,7,2],[6,1,3],[6,4,5]]⟩
def goal_21a5ace14b53368f21048cae4134efeefc2d0f7b9f33bbbe1582b165ec4cceb7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,3,2],[2,3,1],[2,4,3]]⟩
theorem rule_21a64ebe5a2f8ce24cd6a512adc7eea3a2599016fce79e689391789671d76a13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[2,6,7],[8,2,1]]⟩ := renews _ ⟨[0,8,2,1,6,2],[[2,6,7]]⟩ (by decide)
#print axioms rule_21a64ebe5a2f8ce24cd6a512adc7eea3a2599016fce79e689391789671d76a13
def goal_21a68856f2123f2fe5f06470e7f0d3aa01c12f7cf73b255a4880873d1dc800a2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,5],[2,7,4],[7,1,2]]⟩
theorem rule_21a6fb7688d161987564f0889cae4fe741fe8b9896a04b1b625f093aa7ccbb69 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3],[[3,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_21a6fb7688d161987564f0889cae4fe741fe8b9896a04b1b625f093aa7ccbb69
def goal_21a85608e19f04aa72855d44f856856f5ebe122de0b11e61284c2a8ea3a7e214 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,3],[8,1,7],[9,3,6]]⟩
theorem rule_21a97c7af19bffea1bb19553f55f52e66333d6d7d63278fdc1b64409523c543c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,2,4],[2,6,3],[4,1,3],[6,4,4]]⟩ := renews _ ⟨[0,1,6,1,4,3],[[2,2,4],[2,6,3],[6,4,4]]⟩ (by decide)
#print axioms rule_21a97c7af19bffea1bb19553f55f52e66333d6d7d63278fdc1b64409523c543c
def goal_21a9863646f3351a8a0749b56fcb237230785c0c2ad58da2abb8f945ede9bc79 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,1],[3,1,2],[3,2,3]]⟩
def goal_21a998c51a046cbe124ac51895bd484d90b85b37142e4e4155b36b1914d55084 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[5,1]]⟩
def goal_21a9e162e9568ecfbe38d13c891f09cf946f24d21278d6d38801a1845b337f6c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,2,2],[1,3,3],[2,1,1]]⟩
def goal_21ab9e0517f35f9834ed715c0ab8508a9a1cc2d6b41b98b47f4551a5bb0ef312 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[6,1,7],[6,3,2],[6,7,4]]⟩
theorem rule_21ad366badf35ec42201a0a0c09d5da582798e607c7974034b5ddb70a45acfd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_21ad366badf35ec42201a0a0c09d5da582798e607c7974034b5ddb70a45acfd4
theorem rule_21ae45728d5f1a3343c16e54ac562940c91fbdc34cb3ee1a6949c66e1c082a48 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,7],[6,2,1],[6,7,7]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[4,5,7],[6,2,1]]⟩ (by decide)
#print axioms rule_21ae45728d5f1a3343c16e54ac562940c91fbdc34cb3ee1a6949c66e1c082a48
theorem rule_21af75357d90ad164b11ac3a29080a85cd30dc0cbd5fe5bae509deac87ad524b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,7],[7,1,3],[7,1,7]]⟩ := renews _ ⟨[0,1,3,7,7,1],[[1,1,6],[7,1,3]]⟩ (by decide)
#print axioms rule_21af75357d90ad164b11ac3a29080a85cd30dc0cbd5fe5bae509deac87ad524b
theorem rule_21af9e0ad2192a9dd582f495001494065693b2dd8bde781887bf925f2be3f4d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,3],[3,3,1],[5,4,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[2,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_21af9e0ad2192a9dd582f495001494065693b2dd8bde781887bf925f2be3f4d7
def goal_21b0635a85e052d84909f066b31cca33310a19287debded0281d6b5a0ab6a5d3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[6,5]]⟩
def goal_21b17306c8ed74ce8d6838b667cc1f4b3a8338cdaa96e7f11a1f0c9d79a7d959 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,3],[6,5],[7,5]]⟩
def goal_21b1e15218ef36394e55c823d011254554b10dfadd6fd7794d9f11fbdafd75d4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,1],[5,5,1],[6,6,4]]⟩
theorem rule_21b284b8aaf0fe3c4983a11e1ff32e9b281db74456472261c9b5940317f7a33c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_21b284b8aaf0fe3c4983a11e1ff32e9b281db74456472261c9b5940317f7a33c
def goal_21b31e94e6a638f3ac28e27c93e491df95ab08965c4fe84d3e19c04049b0d5c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,4,5],[5,4,7],[5,7,7],[5,8,7]]⟩
theorem rule_21b3421d8e3c8a11e92b6cc77d61d33d11faa085e53a69f537e5cef8c3469a76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_21b3421d8e3c8a11e92b6cc77d61d33d11faa085e53a69f537e5cef8c3469a76
def goal_21b4b931c7eec47e8061ad369486426a43f8706e22fd8a161f432131b44d9981 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,3]]⟩
theorem rule_21b667ce1e2942efccb3681480e9ff8eb707a67a432382d3924434abde760e5e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_21b667ce1e2942efccb3681480e9ff8eb707a67a432382d3924434abde760e5e
def goal_21b68a472b28eb6515b5ea024b0fd235b0b9a6804a8c4497f319d515977cc9c5 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,2],[6,3,7],[8,7,5]]⟩
theorem rule_21b6966af7c29daeacb046b93c64bc475658a790dd2e0fdf3030a857be19a5ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,8,2],[8,8,8]]⟩ := renews _ ⟨[0,5,7,2,6,8],[[1,2,6],[8,8,8]]⟩ (by decide)
#print axioms rule_21b6966af7c29daeacb046b93c64bc475658a790dd2e0fdf3030a857be19a5ff
def goal_21b812b3a3f55c6296a477cb957a7576932b4338a5c8bede9e4491037da17eb1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,1,3],[5,1,3],[5,4,1]]⟩
theorem rule_21b8b8b72fd62074c1b9dd99e9977fb88e451ba58f138d4fad71a30efd7ba613 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[4,2,1],[4,2,4],[4,5,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,5,4]]⟩ (by decide)
#print axioms rule_21b8b8b72fd62074c1b9dd99e9977fb88e451ba58f138d4fad71a30efd7ba613
def goal_21b8c80eeae9cf9bb55bde04f7a0a0bebb9468fcaf101462cce297785dde9dfe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[3,1,3],[4,6,7],[5,6,7]]⟩
def goal_21b9290a74ec30b5cb3fd1290a9faecd5cec84d8270f1aa5162f0089964e09b9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,3,3],[2,5,2],[4,2,5]]⟩
theorem rule_21ba55102bcd14145c2121f28dc54c7802d60200c894521ef9cc7436f1f1f3f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_21ba55102bcd14145c2121f28dc54c7802d60200c894521ef9cc7436f1f1f3f2
def goal_21bb16b2cff0bfa3376938ebb753ce88d98b3afdb78492d3c2800e4ad5bf6ba2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[3,1],[4,2]]⟩
theorem rule_21bb20382bb16dba40a10b07e54314a6a901b137a12db4a1ac15ddd980956289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_21bb20382bb16dba40a10b07e54314a6a901b137a12db4a1ac15ddd980956289
theorem rule_21bb314139a7e6608b2be8ec18e2ff0fb735bcbf658b3260aa10f94eb7f43dbf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,1,7],[5,5,4],[7,7,5]]⟩ := renews _ ⟨[0,5,1,7,5,4],[[2,6,6],[7,7,5]]⟩ (by decide)
#print axioms rule_21bb314139a7e6608b2be8ec18e2ff0fb735bcbf658b3260aa10f94eb7f43dbf
def goal_21bc468550cfbba6c987c8a2fa8d0b793f744ff46957cb701fd3085048e63ede : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,6,1],[5,1,6]]⟩
theorem rule_21bcb314d5efe1e4ce5e9dbb03829e30e646eded971d630b9f6c468a3efdb6d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,1,7],[4,7,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,1,7,4,7],[[1,6,3],[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_21bcb314d5efe1e4ce5e9dbb03829e30e646eded971d630b9f6c468a3efdb6d7
def goal_21bcce78471c0bee6392e33790e3f3021b82b7c792eb5cef255badad281fd68a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,5],[7,1,2]]⟩
theorem rule_21bcd9aada93343c3dafa0010527228470adcffa09df9bf695251519c317df53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,6,6],[6,3,4]]⟩ := renews _ ⟨[0,5,6,6,3,4],[[1,2,4]]⟩ (by decide)
#print axioms rule_21bcd9aada93343c3dafa0010527228470adcffa09df9bf695251519c317df53
theorem rule_21bcf9936a9e5ffe825c944005912bfadb84924fba2f276e325702f090ee63e1 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,2]]⟩ (by decide)
#print axioms rule_21bcf9936a9e5ffe825c944005912bfadb84924fba2f276e325702f090ee63e1
def goal_21bd187998413c1430c21c636ea9a9cbb897d8620dad2208133b5a8dabd7910c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[4,3],[6,4]]⟩
theorem rule_21bd32c9d97ebddd537afbef9685aad267430b14b3b66aef9775cf77d263a36b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,3],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,3]]⟩ (by decide)
#print axioms rule_21bd32c9d97ebddd537afbef9685aad267430b14b3b66aef9775cf77d263a36b
def goal_21bdb4c2d3ff5db13a03ee7a985000f021d20fdfcdfc3a87ae6a9c3d6969036b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,6],[6,4,5]]⟩
theorem rule_21bf3f204ef2c2608a6cd33cdd8075b6bd0b650e5f2ae5a7d6a1503f5eb94a67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_21bf3f204ef2c2608a6cd33cdd8075b6bd0b650e5f2ae5a7d6a1503f5eb94a67
def goal_21bf8401aa9892ab27cc79df89d3e3e8653c1d4e7982d4d18e229c4890c5b69c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,5,6],[4,5,5],[5,2,1]]⟩
theorem rule_21bf969c7227e4d0a16be062b7173d6f289b74bdf41e4537bab80ebb15ced37b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,2],[1,3,1],[2,4,4]]⟩ := renews _ ⟨[0,2,4,1,2],[[1,3,1]]⟩ (by decide)
#print axioms rule_21bf969c7227e4d0a16be062b7173d6f289b74bdf41e4537bab80ebb15ced37b
def goal_21bfb40f4b83a1855f015109424226a6fac732aef99a8ebb2123ab6c03177fba : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,2],[2,4,1],[4,3,1],[4,3,4]]⟩
theorem rule_21bfb79b8ee47f9ca421309b30c0722452dfd91ae7e0025e755fee4e6519e274 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,3],[7,4,3]]⟩ := renews _ ⟨[0,5,7,3,4,3],[[3,3,6]]⟩ (by decide)
#print axioms rule_21bfb79b8ee47f9ca421309b30c0722452dfd91ae7e0025e755fee4e6519e274
def goal_21c00df64529c7fb7f8b41e2129d536698b61b6392b2ae8a509ccbc58b502949 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,5],[7,2,4]]⟩
theorem rule_21c0e54b0da63bb97cc9378a5cfc80e7bd26908bc3b6aea3e8afefe3aada95fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[6,1,4],[8,3,6],[8,6,6]]⟩ := renews _ ⟨[0,8,3,6,4,2],[[5,6,7],[6,1,4],[8,6,6]]⟩ (by decide)
#print axioms rule_21c0e54b0da63bb97cc9378a5cfc80e7bd26908bc3b6aea3e8afefe3aada95fb
theorem rule_21c12b0181a114d5325d6115a8ed150d8a994de4bc624e0c45114437f68c4294 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_21c12b0181a114d5325d6115a8ed150d8a994de4bc624e0c45114437f68c4294
def goal_21c14baf1343478d736591ac9bb7731ad2b5a61f0b6669cb9d22b1cd0f9538d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[3,5,6],[6,6,7]]⟩
def goal_21c1861bf94a962bd4269aa46f9fe87fa6e9508a0b90f443d605bd874852d147 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,4],[5,2],[5,6]]⟩
def goal_21c1d16b78e59387ebc8e09a83f3a570551c283930254f9c12017597607d1e81 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,7,4],[6,3,5]]⟩
def goal_21c28a2d2d96dd78dea30a0b583449956cd5c1ca8c0febec78e7460b97c2e71d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,1],[4,2]]⟩
theorem rule_21c2a0411c59e9d5176a5003414467ef5c2bb39326b2c2b69e8b86ff29ab1bf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,3],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[5,6,5]]⟩ (by decide)
#print axioms rule_21c2a0411c59e9d5176a5003414467ef5c2bb39326b2c2b69e8b86ff29ab1bf2
def goal_21c3234ec30ba06ab82d0ead8bfdbd7ee74daf0553662a008755037006642b6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,3],[2,4,6]]⟩
theorem rule_21c338efc7f7414614029d029bb19c9632218f14a8d0a275c8e0eff64afe0910 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[4,7,6],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[4,7,6],[8,3,7]]⟩ (by decide)
#print axioms rule_21c338efc7f7414614029d029bb19c9632218f14a8d0a275c8e0eff64afe0910
def goal_21c3702a569da07401f8967779dfdaaf24c553d0363b10abcd9640177aa5e871 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[1,2,3],[4,4,1]]⟩
theorem rule_21c397d204671f052094cb54841dfadfc44d2df60ac4083bf8ab98f7fce4d42a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[3,3],[3,4],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,3],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_21c397d204671f052094cb54841dfadfc44d2df60ac4083bf8ab98f7fce4d42a
theorem rule_21c3fe95be1108d40aaed90cbe3082cee9596b1bdd04bbef6192bd075abc27ec : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[2,2,3],[2,3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_21c3fe95be1108d40aaed90cbe3082cee9596b1bdd04bbef6192bd075abc27ec
def goal_21c44eface52b08c86346adff5292c0ae489a8eddef8ba522a233c257d31b627 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,4],[5,4]]⟩
def goal_21c4fb0a11742f9e28bfd29bbfa3196886448655cfd484d7b8d360f78ed17ea8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[1,6],[2,2]]⟩
theorem rule_21c7236f1975eb2cb0df5bbf56aa7c1ab803b93ae488ff3831f6a5dfca3eab51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,3],[6,4,6],[7,2,7]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[6,1,3],[7,2,7]]⟩ (by decide)
#print axioms rule_21c7236f1975eb2cb0df5bbf56aa7c1ab803b93ae488ff3831f6a5dfca3eab51
def goal_21c7349772dd3b1c665cb5f2d0b81e49299bb9d2f038ca451b63a1f7c2ae6a09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[8,4,2],[8,8,3]]⟩
theorem rule_21c87c932997c7c9459715d22a8539669f3e13fc62e795b7c0d2fe385f88842c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_21c87c932997c7c9459715d22a8539669f3e13fc62e795b7c0d2fe385f88842c
def goal_21c8c232e86b515dbee8d612436c549b9ee813034d530e862673b2a5b98caebd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,7,7],[6,6,5]]⟩
def goal_21c92066beb9bbc80bdd1ff3c2974cb6ebb25e60b19dfbbf1dc159e04e2196df : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,5],[5,5],[6,1]]⟩
def goal_21c98ea40dc2906f65a33829aa6ab2051d82656e44ac04a9d1b84932543c449f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[3,4,1],[3,6,5],[6,3,1]]⟩
theorem rule_21cc0213150209a4f6e4fa84891a3953f0fa2488fbbed2d6dcc1187db3270267 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_21cc0213150209a4f6e4fa84891a3953f0fa2488fbbed2d6dcc1187db3270267
def goal_21ce1078e0c2d730f3277dbb852ea262ff08be142db5d707b337858e4adfd422 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,1,2],[6,1,3],[6,2,4]]⟩
def goal_21ce1b455051fe43fb140ccceb92fc9aa4f8ab8da31958935176a666abb04601 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[2,3,1],[4,4,4]]⟩
def goal_21ce5193ec73c6a6ec40d18cbf434945950f88457a98555a5805f0b76095de7a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,1],[4,3]]⟩
def goal_21d0b571df734c34a5181c0ca872572dad9b554e84c8e70f97e6c8e3ef1c4e22 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,6],[3,3,3],[6,5,6]]⟩
theorem rule_21d207f803082b69b2dee51c6fda151ad8626efc6a600e270abf8f00bcc089f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_21d207f803082b69b2dee51c6fda151ad8626efc6a600e270abf8f00bcc089f6
def goal_21d3b4042d52c97571da9fee3264eff291aefa1585d6af9b13e244a1feeba6de : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,1],[6,1,7],[7,3,4],[7,5,2]]⟩
theorem rule_21d40b29d03e9bc2801c98cdf34ee15bb29e164f8b9b577421ee3a064b24389b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,6],[3,7,2]]⟩ (by decide)
#print axioms rule_21d40b29d03e9bc2801c98cdf34ee15bb29e164f8b9b577421ee3a064b24389b
def goal_21d48c20b6cfea90175b9e7b40643fd42ebe6652a2285002a349525fb3dac336 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,5,6]]⟩
def goal_21d5a0ee4cf0cd332fa81f64a7cc03ae627d66dbe6bc7ed6d4e0573a66685c3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,1],[6,1,7]]⟩
theorem rule_21d5ac33f74e7af5c97fb21d247396dd04b861598c10dafa504da42ba8e1880b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[6,3,6],[7,5,8],[7,7,1]]⟩ := renews _ ⟨[0,2,1,6,3,6],[[7,5,8],[7,7,1]]⟩ (by decide)
#print axioms rule_21d5ac33f74e7af5c97fb21d247396dd04b861598c10dafa504da42ba8e1880b
def goal_21d7141229425b05ae5501e7185878203bc52dc67a084e5496edd255bc8dffac : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,3,1],[5,4,6],[5,6,2]]⟩
def goal_21d86ab35ec81010a67bf39a092c93c46f8063def25fd4f1afa8165c7d7fd225 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,5],[4,6,6],[5,2,4]]⟩
theorem rule_21d8bfeff9f1ab09578d780fb88956efb7b197056e5c0c65d1dc735e19cdc121 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_21d8bfeff9f1ab09578d780fb88956efb7b197056e5c0c65d1dc735e19cdc121
theorem rule_21d8c6853e25b6f9244b7cbd69ffa1b122e07d2f0871df2b497d31ed826730ef : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_21d8c6853e25b6f9244b7cbd69ffa1b122e07d2f0871df2b497d31ed826730ef
theorem rule_21daaa76cf60e0d6cd059be340d06e8b87d2f1890983b4b4f3aad6603260a785 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[2,5],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_21daaa76cf60e0d6cd059be340d06e8b87d2f1890983b4b4f3aad6603260a785
theorem rule_21dad56d41f23a7f1664cf24c51eb9d25f102a67bcf8676dfc9698963dfe0b39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[2,2,1],[6,1,6],[7,4,2]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[2,2,1],[6,1,6],[7,4,2]]⟩ (by decide)
#print axioms rule_21dad56d41f23a7f1664cf24c51eb9d25f102a67bcf8676dfc9698963dfe0b39
def goal_21dca5eea8c6869812d3d7dca4e78c88b65ab102c49002fa0485e0ca67fc5e1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,3,5],[6,4,6]]⟩
theorem rule_21dcd45a86fd6a87450f354ba28fe1d5b6ce67f7eede040b48e8fc0395314b80 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_21dcd45a86fd6a87450f354ba28fe1d5b6ce67f7eede040b48e8fc0395314b80
def goal_21df7c15b3aef5a4821b4f01181cf179f8b35d00b4d76981471fbac347005d5b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,7,6],[8,1,8]]⟩
theorem rule_21dfb80681fe99a10c163b11647f2a002b0e5484ef0cef6ed0a9df8c5a449a38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,2,7],[8,6,7]]⟩ := renews _ ⟨[0,4,5,6,8,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_21dfb80681fe99a10c163b11647f2a002b0e5484ef0cef6ed0a9df8c5a449a38
theorem rule_21e0d9c2acf697b8811953220a092944e93ed6aa4439bbead15646e40090a712 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_21e0d9c2acf697b8811953220a092944e93ed6aa4439bbead15646e40090a712
def goal_21e0f015f3ab4c5f8c8bc7411de8c1358d62870bb7b0ede2f5348aa047ebef50 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[4,1,5],[4,3,2],[4,4,4]]⟩
theorem rule_21e0fbca5a8a4e50c3135cccc6ccd5739fe6b853df9262436a746f0c8c3d1777 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_21e0fbca5a8a4e50c3135cccc6ccd5739fe6b853df9262436a746f0c8c3d1777
theorem rule_21e1375311a59440633fad0d1b755c9cd1e40de17a7094e12c48b7c8f447e29a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,2],[2,4,2],[4,2,3],[5,2,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,2,3],[5,2,5]]⟩ (by decide)
#print axioms rule_21e1375311a59440633fad0d1b755c9cd1e40de17a7094e12c48b7c8f447e29a
def goal_21e165407b3fa76d52f43c51ee396cc337afbe8133045fa4fdcd3684faa097e2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[3,6,4],[4,7,7],[8,5,2]]⟩
theorem rule_21e2948b7d87c6673641e0befd3223c9385450773dfb53a6dde62c51d85b9d3d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_21e2948b7d87c6673641e0befd3223c9385450773dfb53a6dde62c51d85b9d3d
def goal_21e30f2d922c3cb0ad1153014592d2abec5eaea0edf918a415409b8ec19f50d8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[5,1,3],[7,1,1],[7,6,8]]⟩
def goal_21e33d78d19b7e912a29f706aae1fb7393f00710296ddba43a4f5d7a2d7cb6dc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
def goal_21e3919cca36bde2bcfa67186e82db462582eb36c0776bb578459130df3f2e93 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩
theorem rule_21e3d38194fdb89dbf77243cd7a15c1126fe17e887ccdaf66a7e603b6ae20d29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,3],[5,6,4],[6,4,6]]⟩ := renews _ ⟨[0,5,6,4,5,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_21e3d38194fdb89dbf77243cd7a15c1126fe17e887ccdaf66a7e603b6ae20d29
def goal_21e4140847c647189989f732f824f88018306436f29ca181527251dd2d367630 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,6,6],[6,1,1],[6,5,5]]⟩
theorem rule_21e426ac2102c4ec504b68201008118c2a6fe07b8e1343ec2f0094d1b8fc44c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_21e426ac2102c4ec504b68201008118c2a6fe07b8e1343ec2f0094d1b8fc44c9
theorem rule_21e502e17b61a4ba2820bad287e155ee5bbf880996c01eb79d51b714067bdd5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_21e502e17b61a4ba2820bad287e155ee5bbf880996c01eb79d51b714067bdd5a
theorem rule_21e56ee359f929a1a0b3b31d5c7fac09e8fa964fac10c8b4181c70d4e1d8975e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,2,5,2,6],[[5,2,6],[6,1,3]]⟩ (by decide)
#print axioms rule_21e56ee359f929a1a0b3b31d5c7fac09e8fa964fac10c8b4181c70d4e1d8975e
theorem rule_21e66e21b57ed8e3f58f889e91da2815a881137eb6783c81116a472daf44bf54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_21e66e21b57ed8e3f58f889e91da2815a881137eb6783c81116a472daf44bf54
def goal_21e670046beda0ca3c8d59f7938b6df85a23ec09ccdbd1bed916826aefafb17d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,5,1],[7,5,7]]⟩
def goal_21e67d003110d47eddd51926217ccb3468b4693c481e78a5bd8db8e2407387ef : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,6]],[[1,7,3],[3,3,5],[4,6,2],[7,1,3]]⟩
theorem rule_21e6cfb33769855e73c7b6fb2d76617b9026eb5cd5787aa61059e4a3fb1d1687 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_21e6cfb33769855e73c7b6fb2d76617b9026eb5cd5787aa61059e4a3fb1d1687
def goal_21e919eb7c53e41fa675e7d59700f337a48478a555e657f213b01dfe978edc0c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,5,3],[7,6,1]]⟩
theorem rule_21e9d47c0dd4012329d33fceaa311c27893f821e40ca219469613c3a5d7b33b4 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,3,1],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3,1],[2,3,2]]⟩ (by decide)
#print axioms rule_21e9d47c0dd4012329d33fceaa311c27893f821e40ca219469613c3a5d7b33b4
def goal_21ea0503a860245cfed435e6b8e398cf345b7f658d156114e85aba3e41859505 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
def goal_21ea5cf73a9747aa69ac2e5905f7dba28edb5edf2a9b2219807d30ce4c7253b1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[1,6,3],[3,1,2],[4,7,8]]⟩
theorem rule_21eabc13d53d6f1c7474ab0a47358f8daa50e44aa0cea555a4a35cd9752bb2a6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[7,8,4]]⟩ (by decide)
#print axioms rule_21eabc13d53d6f1c7474ab0a47358f8daa50e44aa0cea555a4a35cd9752bb2a6
def goal_21eac8338ee7f6dd36194c630a33a1dc9eca5f30a911ee9f9e90a3b74d4c77ff : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_21ebc0e5bd876d94cb309b3685e5b1659edfc21239aa2f61567bfbd5a881c674 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_21ebc0e5bd876d94cb309b3685e5b1659edfc21239aa2f61567bfbd5a881c674
def goal_21ec027a38ae2ab8c03c19314ba33ca9dc0c5086f74477dad21c52eff82e3f99 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2],[4,5]]⟩
theorem rule_21ec7935c6f6ab0050db5351357b7100c6f47cdda00c72dd20c238661a71b256 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[6,1,7]]⟩ := renews _ ⟨[0,1,4,1,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_21ec7935c6f6ab0050db5351357b7100c6f47cdda00c72dd20c238661a71b256
theorem rule_21ecff37d25b10338eb7875ddf0d2e9301683a3927747d49ddfe4d56ed0601e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,3],[5,7,6]]⟩ := renews _ ⟨[0,3,7,3,5,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_21ecff37d25b10338eb7875ddf0d2e9301683a3927747d49ddfe4d56ed0601e9
def goal_21ed138702bcfdb808ed794e256d7b5016d28c12822347898426608eafcc5103 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_21ed7dd001ce5b84e995f6aa6bca562c582711009bcf806475a001a3a4bb19d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[4,6],[6,6]]⟩ (by decide)
#print axioms rule_21ed7dd001ce5b84e995f6aa6bca562c582711009bcf806475a001a3a4bb19d5
def goal_21ee15ae667e0f437b9326e0cc541d4d581842c2b442868dbba42576e605a565 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[4,1],[5,3],[5,3]]⟩
def goal_21ee451921f1f5dd785f60c01840106684d1bf86686a64f27bf2f5ade036bd18 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_21ee62dc5eb71e6b9cc7d111245d6e8d1f419e1ab7e99f3d79157b65dbb2e607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_21ee62dc5eb71e6b9cc7d111245d6e8d1f419e1ab7e99f3d79157b65dbb2e607
theorem rule_21ef15062dcb946d3ef8c0d60fd820579c04e90b0506ecd7ed4048ac2cea1e27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_21ef15062dcb946d3ef8c0d60fd820579c04e90b0506ecd7ed4048ac2cea1e27
theorem rule_21ef291346b84fea3a70e78878ce720d0ffce492eee970b0934bd679aaa34bd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_21ef291346b84fea3a70e78878ce720d0ffce492eee970b0934bd679aaa34bd6
theorem rule_21ef825a89e69b1a46d613b4d952235f5af533b1374b2e97705e563df55a45b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_21ef825a89e69b1a46d613b4d952235f5af533b1374b2e97705e563df55a45b4
def goal_21ef9059122f3e226fd7c6f539f384b97caf2487f14dca3f9d1212f3ac0c242a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,2],[6,4,5]]⟩
theorem rule_21efe7892deff948b8b4da2c456a5bef4afe3a8bba7f457cfab8864cd8506663 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,5],[4,1,2],[6,5,4]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[3,2,5],[4,1,2]]⟩ (by decide)
#print axioms rule_21efe7892deff948b8b4da2c456a5bef4afe3a8bba7f457cfab8864cd8506663
theorem rule_21f0d773ee17213d20b8f995095317285db2ee3fe29475f7850ba7dbfdd21c95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,2],[3,3,1],[6,6,2]]⟩ := renews _ ⟨[0,1,4,6,6,2],[[2,5,2],[3,3,1]]⟩ (by decide)
#print axioms rule_21f0d773ee17213d20b8f995095317285db2ee3fe29475f7850ba7dbfdd21c95
theorem rule_21f0eceb6ebf58c5a6fa8e83cf30a38c209ae363894a64779ce0ad939a3aba43 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,6,8],[9,7,10],[11,8,4]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[9,7,10],[11,8,4]]⟩ (by decide)
#print axioms rule_21f0eceb6ebf58c5a6fa8e83cf30a38c209ae363894a64779ce0ad939a3aba43
def goal_21f1447cc2905a124d9dbb34dc23d498e4d15499e04733f294c4ac0c682dfaa4 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,4]],[[1,3,6],[7,2,5],[7,3,6],[8,6,7],[8,7,5]]⟩
theorem rule_21f1512160b3077c8d86ce75cd8f4eb5e27ce7a46701c3a6924ac56f20b8302e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_21f1512160b3077c8d86ce75cd8f4eb5e27ce7a46701c3a6924ac56f20b8302e
def goal_21f15613a099dcb8da3707d691691f51c1bcd305543b476d811194f57ec1b60a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,4],[4,1]]⟩
theorem rule_21f1974c96e9f3ba661524b8413cf23e373502a8aadcd1c71d147fcd6c253925 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,5],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,2,1],[[7,2,5]]⟩ (by decide)
#print axioms rule_21f1974c96e9f3ba661524b8413cf23e373502a8aadcd1c71d147fcd6c253925
def goal_21f222bd0592b676bfd563655e119e3972731b0093ce697d630ee71d55caf198 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,6,6],[4,5,5]]⟩
theorem rule_21f305b115b52f5236b947415f93c84118fb14e693357d162cfa808e8a62ca91 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_21f305b115b52f5236b947415f93c84118fb14e693357d162cfa808e8a62ca91
def goal_21f32698446b40f241699955e0f3842b1ba54579f8d204d45eb6107667a421fd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_21f38e003320a5b18607b6c08c400b2756584cb3b8356527bd6bb47ac782b640 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,1,3],[4,1,3],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,5,6],[[3,1,3],[4,1,3]]⟩ (by decide)
#print axioms rule_21f38e003320a5b18607b6c08c400b2756584cb3b8356527bd6bb47ac782b640
def goal_21f3ddf1082b29f6b1c07671d4ab825cbf157071aa26abd54219249d9fbfdd66 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[2,5,5],[3,4,5],[4,1,5]]⟩
theorem rule_21f3e62d1793ef307baf8300a851fb1296c8f2c601aec4e3facc0282f9c80364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_21f3e62d1793ef307baf8300a851fb1296c8f2c601aec4e3facc0282f9c80364
theorem rule_21f3f07a7691b02d4e90f98a75346c889e44a5e050229ae3451eaf3eaf98f3d0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_21f3f07a7691b02d4e90f98a75346c889e44a5e050229ae3451eaf3eaf98f3d0
theorem rule_21f43c6be4ff592393a546a0b7b05f497ddb0c65d668943949be2c99ba1e0fcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,6,8],[8,8,4]]⟩ := renews _ ⟨[0,5,6,8,8,4],[[2,6,7]]⟩ (by decide)
#print axioms rule_21f43c6be4ff592393a546a0b7b05f497ddb0c65d668943949be2c99ba1e0fcf
def goal_21f528aff17c0043b09c7277a7f8aeb6dcab6fedf93fd959c06bd2b665d0126e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,2]]⟩
def goal_21f57327f733bbf23142307f0567f0f22caa6ffcdf841785c44dced42c2cf69b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,8,2],[6,1,6]]⟩
def goal_21f686ed26a20495af4794924578bd31f323f80c14327130ce8e220c56794b8b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,3,3],[2,4,1],[4,5,3],[5,2,1]]⟩
theorem rule_21f68f6ad8f10efe42c217e8bc050a137062bc747801d6be7df95636f9192396 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,6,5],[5,7,2]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_21f68f6ad8f10efe42c217e8bc050a137062bc747801d6be7df95636f9192396
theorem rule_21f69eba05c149ef115fff2985b294ff8896e4476b706d4b678f4dd26061f890 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_21f69eba05c149ef115fff2985b294ff8896e4476b706d4b678f4dd26061f890
def goal_21f70c714271fb55dbed0e93a7d47e2ce327e2771d4c6ba5b050e1f5dee51531 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,4]]⟩
theorem rule_21f894589610fd612bc4a17b125199624d0e18a96c4ffa2a9d144af259fdd040 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_21f894589610fd612bc4a17b125199624d0e18a96c4ffa2a9d144af259fdd040
def goal_21f8b41eac3fd17fe219f9506ad0addf8d399efadfb091c29c438c0c0bda4798 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,5,3],[5,3,6],[6,6,6],[7,4,7]]⟩
theorem rule_21f988c820836bb9bc779b10afe9bc8f0288d37e5211525563685af6b6b388cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_21f988c820836bb9bc779b10afe9bc8f0288d37e5211525563685af6b6b388cb
theorem rule_21f9cc28021384461795b7a121b7005c369753ab65f86efac43f38c788269686 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_21f9cc28021384461795b7a121b7005c369753ab65f86efac43f38c788269686
def goal_21fa59f9d48c5e2a9e5c66fd70ab9c9b2d2095a970bd5c24495787e76cb30aeb : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[1,3,3],[2,3,3]]⟩
theorem rule_21fbc585d2f96fe469427003b0845d5e88e1e5b9d27f1293d7a2c191d5b91e8f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,2,6],[3,5,6]]⟩ := renews _ ⟨[0,2,6,3,5],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_21fbc585d2f96fe469427003b0845d5e88e1e5b9d27f1293d7a2c191d5b91e8f
theorem rule_21fd92eba9d4cde7640eda43790f30c488255d4c7b5110adcf73fe74acc30dac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,4,6],[5,6,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_21fd92eba9d4cde7640eda43790f30c488255d4c7b5110adcf73fe74acc30dac
def goal_21fe90a51fa4ec487e320249ec5c575ce72e22f53261746ca5f7841d70add58e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,2,4],[4,4,5],[5,6,2]]⟩
def goal_21ff86b6440bfffce48b3e6dc1f274cf011ff3a40c84c07a5e0e7ec5250d9465 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,3,4],[6,1,6]]⟩
