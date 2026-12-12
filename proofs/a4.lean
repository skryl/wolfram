import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a401383e7ebd889534d65a89831686f64cfdb357a42211dfc7a9c1460175844c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,3,1],[3,3,3],[3,4,5],[6,6,1]]⟩
theorem rule_a4026dffecfdfe168a65258d83aaec617041d367229c4131d487dec663be08a8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[5,4,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,5,4],[[1,4,1]]⟩ (by decide)
#print axioms rule_a4026dffecfdfe168a65258d83aaec617041d367229c4131d487dec663be08a8
theorem rule_a40598fd5d3ff68b5f93d8520a7222c2d5ecb342e32b42b1d70a9c16b1f70729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_a40598fd5d3ff68b5f93d8520a7222c2d5ecb342e32b42b1d70a9c16b1f70729
def goal_a4065772332142e7ea43a41e9778ee15cacd17c0e89870eb2aaf5550a3114905 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,4],[3,2,1],[4,5,4],[5,5,5]]⟩
def goal_a40a5d8277dc57cbfd311a3663caa7d4df1c50ed3fa2e7076b40cec732cde387 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[4,2,3],[4,2,4]]⟩
theorem rule_a40a7a3f364ca44cee9aac52c3b551e9753e67fe3228c596028ed2d437f52e69 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,2],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a40a7a3f364ca44cee9aac52c3b551e9753e67fe3228c596028ed2d437f52e69
def goal_a40ecfec7ba736c8e02f1aa4e80caf9656fa010c41e4815728f225ab60b883ee : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,1]]⟩
theorem rule_a40f275e2036a3239abd5c2adca4415692c1ab3f869f31dc261a73ef7a22a83e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_a40f275e2036a3239abd5c2adca4415692c1ab3f869f31dc261a73ef7a22a83e
def goal_a4108bb811b05c9bc47a38e45cd176f82d56aa1df406d5bf09deb7652456e5e8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
def goal_a41158f7caefa93d5e49cf48215436b1f10b1383f0f09d2c8d567dbb294f7de0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,1,5],[6,6,1]]⟩
theorem rule_a4116231fb3233af38f98eb0b3c7ed5dfb1eb88b916649300991d8487e119fe4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_a4116231fb3233af38f98eb0b3c7ed5dfb1eb88b916649300991d8487e119fe4
theorem rule_a411e42dbed0fc6616746acc623d34cad8ddfd5137a78488c90838178ccb1672 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a411e42dbed0fc6616746acc623d34cad8ddfd5137a78488c90838178ccb1672
theorem rule_a412349a2f0afdaa2b3e6868c507abf44f9c173ef180822d0bb48b97f6d2d1e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a412349a2f0afdaa2b3e6868c507abf44f9c173ef180822d0bb48b97f6d2d1e9
theorem rule_a41363f739e81b9b6e3b6aa4ee847af092fe6d0b25f81b8ba5e8838278912240 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_a41363f739e81b9b6e3b6aa4ee847af092fe6d0b25f81b8ba5e8838278912240
def goal_a41365d4dc39f6ebf1eb9861c8b74d6a6b5f4ebac8b9d8e31a2977a0b9b1c3a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,2,6],[7,7,5]]⟩
theorem rule_a4140b6744d2c3ef2fb84dee6e793b147800a9b84e351aa09ce578b424249158 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_a4140b6744d2c3ef2fb84dee6e793b147800a9b84e351aa09ce578b424249158
def goal_a41657587aafe9922d1fec4b753804568482ed444659cb4f74af5469d8b769de : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[2,2,3],[2,3,3],[3,2,3]]⟩
theorem rule_a416a64d94bfbdbfae2ad1916161d3bdc492c4259216d9a6a5305944fcf05963 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a416a64d94bfbdbfae2ad1916161d3bdc492c4259216d9a6a5305944fcf05963
def goal_a4194d9f53b2dd92a5862e8eadf75a81aa15156d93386a2999e0c12d370e68bd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[3,3,4],[4,2,3]]⟩
def goal_a419e810df9dcb7ccf7bcb2cbbaa0773c2a3372e7e5cf08525a6362e4f8da459 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,1,3],[2,3,1],[3,1,3]]⟩
def goal_a419f33b64ae377f6b4e57984ff71d6506a87ba74e0da90df0715b03d9d5eb6a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[1,3,2],[2,1,2],[2,2,1]]⟩
theorem rule_a41d0d630e1379e18e5ae367ff890a16d203f9b2f0185d09aad18a197739e181 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_a41d0d630e1379e18e5ae367ff890a16d203f9b2f0185d09aad18a197739e181
theorem rule_a41dd089ef57a042c73b7904c8a11676b5309155e1eeba5b60abf334661ab7c1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,3,1],[5,4,1],[6,5,4]]⟩ := renews _ ⟨[0,3,1,5,4],[[1,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_a41dd089ef57a042c73b7904c8a11676b5309155e1eeba5b60abf334661ab7c1
theorem rule_a41df7a17615f95f82967b5a581df76206e836efe04e4ad80528f3dc420e654c : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_a41df7a17615f95f82967b5a581df76206e836efe04e4ad80528f3dc420e654c
theorem rule_a41f638e04df97abbb247da0b7b3ba82008258909e032260910a74b953d62fe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_a41f638e04df97abbb247da0b7b3ba82008258909e032260910a74b953d62fe2
theorem rule_a4218312130549a367f48fda093e84175225c6791aa1d52b3df9028e1fa50087 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[6,3,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_a4218312130549a367f48fda093e84175225c6791aa1d52b3df9028e1fa50087
def goal_a422a4af1262735c147b75737fc69f81bda64f6ac6a8fbffb7242d2039315ad9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,6,7],[6,8,6],[9,8,4]]⟩
theorem rule_a42312b3cd797efa0f5de96bfc28c02e305e6102bcebf7ac46c3cf1c1261c5e8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_a42312b3cd797efa0f5de96bfc28c02e305e6102bcebf7ac46c3cf1c1261c5e8
theorem rule_a426bc947d7e0ec15ec95932dbc6d4c75fb8ca078cfdc6e39408f71a919c771a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,2],[3,5,4],[4,1,4],[5,1,3]]⟩ := renews _ ⟨[0,4,1,4,2],[[3,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_a426bc947d7e0ec15ec95932dbc6d4c75fb8ca078cfdc6e39408f71a919c771a
theorem rule_a428136c8869146010915bd61ef4afe55cef475032f676702e5576bdc66b4076 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_a428136c8869146010915bd61ef4afe55cef475032f676702e5576bdc66b4076
def goal_a429f951d86e1afa50e8785e09ce1e37ac4ffe486b61e22bede1e94854fe4ed8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,5],[6,4,2],[6,7,5],[8,9,6]]⟩
def goal_a42b40e41bc39c4a7cfba3c56afe36206d57f4e1fbd9263749462578b27078ff : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[1,2,4],[1,3,2],[3,2,3]]⟩
theorem rule_a42cbe3002ab32a6708ede9acec2ce10eba849370a2d56b7f5510240c161e129 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_a42cbe3002ab32a6708ede9acec2ce10eba849370a2d56b7f5510240c161e129
theorem rule_a43156b31ef5413279776899b451872899b6792970e497846b5db73a288100d5 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[7,5,1],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_a43156b31ef5413279776899b451872899b6792970e497846b5db73a288100d5
def goal_a431d8ef331a697acecc67d1adfe7aaacfe35c9f71e63d54ac463a0890491944 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[2,2,5],[5,6,6]]⟩
def goal_a432853d6ba7f3a1c215fb0d9c87c3eefe018f946a6291f1f33e284188fc7a0f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[2,2,3],[2,2,3]]⟩
def goal_a434772cb2081af35b791d90d0800c386e617fd9a0a8c8f6183e842cde152b9b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,3]]⟩
def goal_a436fd59d779e121423af689ca31d81e5676b4026ec2852b52211ebe8335bd15 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,4],[4,2],[4,4]]⟩
theorem rule_a4383d99d20ab0cac2dde5853e7281c0f3cd71433879cee614172a02abbe390c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_a4383d99d20ab0cac2dde5853e7281c0f3cd71433879cee614172a02abbe390c
theorem rule_a438a77937e75e3c51fb8f844badf61bce4a9a3e1e43f9b785cf87bb2eecdc2b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_a438a77937e75e3c51fb8f844badf61bce4a9a3e1e43f9b785cf87bb2eecdc2b
theorem rule_a438e105ea74d3a7dd6a2afc3be01f67115cbb57c4409b7883057e6a1c7c9e96 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a438e105ea74d3a7dd6a2afc3be01f67115cbb57c4409b7883057e6a1c7c9e96
def goal_a43de7733dc711184d9c6f915861d372862204685076fdce89701dafb847bf07 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[4,2]]⟩
def goal_a442386d974ba272d84aec5f0061d7bf4d0230163761b1ed41bb72020d3766b3 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_a4448e86ad4255b22f7db0c523bc21e41f55742acf56221756897f28d2f0ffe5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,2,5],[5,6,1],[5,7,8],[5,9,10]]⟩
def goal_a4458730ff914cabf6c96a30b9ee9cc66e4c3a924917a0b2ffe75f1a9b5ec78f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,1,3],[4,1,5],[6,2,7],[8,3,6]]⟩
theorem rule_a446c299b7808c0b1c14e5778fd455462ecc3cfbf40c4da368b9356e704d59c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_a446c299b7808c0b1c14e5778fd455462ecc3cfbf40c4da368b9356e704d59c5
theorem rule_a4472a7896f6b78ca50da3b3e9b83b7988b9e7e9a59a6cc400c8bf4a93312f5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_a4472a7896f6b78ca50da3b3e9b83b7988b9e7e9a59a6cc400c8bf4a93312f5b
def goal_a449f72538d7760a859f3898586897f38df18916e12b8ba147f729e2ca1670f9 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,3],[2,4,4],[3,2,4],[3,5,4]]⟩
theorem rule_a44a574623375e94962da11026d2ade4036a77178abdb2253112ba94f8e5de0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,2],[5,2],[6,1]]⟩ := renews _ ⟨[0,5,2,5,2],[[6,1]]⟩ (by decide)
#print axioms rule_a44a574623375e94962da11026d2ade4036a77178abdb2253112ba94f8e5de0e
def goal_a44b771a49ec4778c8af4e56c68d77a6331572b7bb739d72c1eaefb6f7447902 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[6,7,8],[7,3,4]]⟩
def goal_a44d5bc38b7d5ff1ae30ca06c86f09290acfa116e2c42d8206950b41d55a27ad : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[6,3]]⟩
def goal_a44f3cb04a7d7b07b9809e1c819ebdbbca952d1a51bf14490e08a3efaf9f9af7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,2],[5,3],[5,6]]⟩
theorem rule_a45267fe734f0a4a6a0857606ffb0ebc8568def2d935b7f561ab93ebbdf0cf95 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_a45267fe734f0a4a6a0857606ffb0ebc8568def2d935b7f561ab93ebbdf0cf95
def goal_a452aac788a19bc0a0924f67549d556a4b8459627608b7a77bb5ecf234431e65 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_a452e2632b9b672c6027de6fcb3866172777fc46918c1c014a65f32c66bbb6b5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_a452e2632b9b672c6027de6fcb3866172777fc46918c1c014a65f32c66bbb6b5
def goal_a454e6e24ba2acd205433751ce61ec873dc68cf6cab80f50bfd26ae509857673 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_a455f0c36d278be3a59772c22dd5ed677c86ef706ca3c2c3325cd9481892bd6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_a455f0c36d278be3a59772c22dd5ed677c86ef706ca3c2c3325cd9481892bd6a
def goal_a4596b1416950f7fe61aa6e03429c4eb5b6c00775713019498ff5bb7ffcfcb63 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,3],[4,5]]⟩
theorem rule_a45aa2119e86324341c0c74e5f00c7201c0b2ccc095588c115b0a219d921d8b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[2,4,6],[7,4,7]]⟩ := renews _ ⟨[0,1,2,2,4,6],[[7,4,7]]⟩ (by decide)
#print axioms rule_a45aa2119e86324341c0c74e5f00c7201c0b2ccc095588c115b0a219d921d8b4
theorem rule_a45eb222832e4831966becdb68ea5190c7542a9b163850b0b1e864d2e0d42852 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a45eb222832e4831966becdb68ea5190c7542a9b163850b0b1e864d2e0d42852
theorem rule_a45f2104d514886b4ec69503e6c39b4e13830a4dc626009211e0a129ed1a5812 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,1,2],[7,3,1]]⟩ := renews _ ⟨[0,6,1,2,5,2],[[7,3,1]]⟩ (by decide)
#print axioms rule_a45f2104d514886b4ec69503e6c39b4e13830a4dc626009211e0a129ed1a5812
def goal_a45f8aefccff5dc8fac4db2b66818bc7b2fb5923491662edb61a8a1ca08e2c19 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[4,3],[5,3]]⟩
theorem rule_a461ddfdd3309e32da2b902254e234ba2dbc613c98dadcb6125863ae6667cf0b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_a461ddfdd3309e32da2b902254e234ba2dbc613c98dadcb6125863ae6667cf0b
def goal_a462f5e2f9487c0260ec2e829a27f5a6b4a2430ce1b3e9a82781e7a42b1c69d3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4]]⟩
theorem rule_a464eac155ae37aa612440daa9582b95b8574655cbe0ebddcb9b02ffa4cc051b : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_a464eac155ae37aa612440daa9582b95b8574655cbe0ebddcb9b02ffa4cc051b
def goal_a46615b83470e95177c325c1af9bbffaa0df2e4a67072407bcdc540dcde3ec19 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[3,3,3],[4,2,3],[4,3,1]]⟩
theorem rule_a46641760791e212847ce8761440bb3515e744d4dc4ce9f45068a5783b5dd364 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_a46641760791e212847ce8761440bb3515e744d4dc4ce9f45068a5783b5dd364
def goal_a466bb15ef48480d297a359c54ab197d402b633d443818185cb28d4bfd9287e7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[2,4],[3,1],[4,1]]⟩
def goal_a466c29c8f8dc7e405b361e590be0cf55351e78edafb65a97e414b3abbc928c1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,3]]⟩
def goal_a46b1db18216cd8e4e5c85b5c4d96802cdb6d69b101b70219f2d2797e93ca7ba : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,1,4],[4,2,5],[4,4,1],[4,4,2]]⟩
def goal_a46c1b269c6fd54f05225e840a25da67238d161ef8dc966fb5808fe136889d89 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,7,3]]⟩
theorem rule_a46fe51537890ce06e10e39399c8cc50ce963644d2173bcab2fe6496afb19b58 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_a46fe51537890ce06e10e39399c8cc50ce963644d2173bcab2fe6496afb19b58
def goal_a4705ba06d7f169da6b968648fd54826b45c3a97f28385707ccf902864cbc521 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[2,3,3],[3,1,1]]⟩
def goal_a4706b7c202eeb0c9a5b5d5fa435b74df97e4737a3fe2c33af20638266387842 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4]]⟩
def goal_a471dd3b93a195eb57c9cc8aada8c3261fc171501a3b06504750d64b0dc18b66 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,3],[5,2],[6,4]]⟩
def goal_a4731b3b6f60cf99bf127ca1ea5da3abb6e03c792bf9453928dc802f42532988 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,1],[4,1],[4,3],[5,3]]⟩
def goal_a4740dd73eabf864a3deb48c21e63b9a6b3682099f89d6af2cbc94131cb99075 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,1],[3,2,4],[4,2,2]]⟩
def goal_a4755b7e083841534d5a0a133131a371bdaf6d28f3e5fbc3d39e709c78a1c691 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,4,2],[4,2,2],[4,5,3]]⟩
def goal_a475668c143ca7185e0adf8d08b213bb4934526b28a085f0927183acf994bce7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,3,1],[3,1,3],[4,1,2]]⟩
theorem rule_a47686d00e31cf519973a21b93e5391d54d9302f010a2651adbf7c47b99e2b2b : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a47686d00e31cf519973a21b93e5391d54d9302f010a2651adbf7c47b99e2b2b
theorem rule_a476cd360f63981e14e16fd01fc1d31ff7ea34c10f1a4d54e6301036f177e9fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_a476cd360f63981e14e16fd01fc1d31ff7ea34c10f1a4d54e6301036f177e9fd
def goal_a4799d40beb4a5c6eaf2330534ef0c6e7b49bd6452a2419fdf6861159c5f017e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,1],[3,1,1]]⟩
theorem rule_a47c750d6c4b7fd84bdb68d2e8e8c920179a2b53c449b73fe8eb66dd70e9e5c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a47c750d6c4b7fd84bdb68d2e8e8c920179a2b53c449b73fe8eb66dd70e9e5c6
def goal_a47cc46b24f6d213408f54c4c4e6efee6a438bcec6d4d490b24cb6a3787d8f86 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_a47f0510038fea16740b72f04f5b642697f0da541bc932cb33190060b5f9ee45 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,4],[5,2]]⟩
def goal_a47f75784d8b66bdba5c10d7471072152b33ae04a248b1be485c9929e7d0f223 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[4,1]]⟩
def goal_a4847fc3b34875f2e5a8a1a60ab86bef8b9893304e0719290ebd754117394245 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,2],[3,4,4],[4,3,3]]⟩
theorem rule_a488113bddd2085c49a000a336453d87a9c1d33e0f92ea7e36b55ec60c720cf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[6,7,2],[6,8,7],[7,5,5]]⟩ := renews _ ⟨[0,6,7,2,5,5],[[6,1,4],[6,8,7]]⟩ (by decide)
#print axioms rule_a488113bddd2085c49a000a336453d87a9c1d33e0f92ea7e36b55ec60c720cf1
def goal_a48a3075e9ea58b429392d77c861fa3f55be0165c3b09f7daf2862f176459ddb : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3]]⟩
def goal_a48bc5c24076e932ef073e7675a815299ff71d3b9274cb541211cb275354b009 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2]]⟩
theorem rule_a48bf707a12c30de751f862e6eae0ea5770faa773b5f57c62d9c454cf4e4bf9c : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_a48bf707a12c30de751f862e6eae0ea5770faa773b5f57c62d9c454cf4e4bf9c
def goal_a48c16025d81d306cbff7907cb558f6279a3e3ad2988b311792fcd3ad17bb467 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,1],[4,1]]⟩
def goal_a48c160c5a3aa6adbb3f13eb3b6ae0d155954b571e0a1800b9357c7da1750086 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[1,1,2],[3,1,3]]⟩
theorem rule_a48d33021e3f1f889bdbfb295a545b23fd45405acc3c34d7ba52504fcce21bb6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_a48d33021e3f1f889bdbfb295a545b23fd45405acc3c34d7ba52504fcce21bb6
theorem rule_a48e74ce001d9623100f14239426aa6791366b17a19a91503a8b07a713716c4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a48e74ce001d9623100f14239426aa6791366b17a19a91503a8b07a713716c4f
def goal_a4905e9525167367885a4b0cf6fa10a566747cf536d955d9108bd4ff7b2284a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[5,4,2],[6,7,5]]⟩
def goal_a4935f380e5654d631a2e62d70e0b6352d2ae7c740867bacaf116181617628ed : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,2],[3,3],[3,4],[4,3]]⟩
def goal_a4968d4f10c30426e61b54ae1d1b51587910e7aa9ce4dd8118113b5cd5d86554 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,2,5],[5,5,3],[6,1,1]]⟩
theorem rule_a498c29af5214c4b0e332527903d2ea987b922f76b3c7f178b4bbb7d9ddc2711 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_a498c29af5214c4b0e332527903d2ea987b922f76b3c7f178b4bbb7d9ddc2711
theorem rule_a498d397f6f7973306906ff59e736ccdb76e3d4140809fa15ed1d374ef403184 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a498d397f6f7973306906ff59e736ccdb76e3d4140809fa15ed1d374ef403184
def goal_a499ba58803d223f4033d20f87b1f6218eeb761615ed25702e97785825a8132e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,1,4],[4,1,2],[6,3,2]]⟩
def goal_a499d3a6a74127a45633793ce0ff2de597abb4e7416cd8c43bef7ce284ae7014 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[2,4]]⟩
def goal_a49a97859bf1d34e9a13a7936f986994f48e13563b79fe0a72f795d8d309247a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_a49c3e4f7e05d00950388bdf0e7a78e14095b37f3882ce0bb8ea8021c922b2cc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[3,3,1],[4,3,2]]⟩
def goal_a49d6f47ce4da09e83df9be97cecc5956af8fc2563e326a550ee13bc1509f8f1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,5,6],[6,7,5],[7,6,8]]⟩
def goal_a49e5fb7d29f6bf3d6f3ffc4dd816e4047ad6c2e70c5c72be99baa5053113eef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[3,2],[3,4]]⟩
theorem rule_a49fdfef6753a8062d606d22d2c1aa0c5ceb8870e0cad122ead33a99fb2fe599 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a49fdfef6753a8062d606d22d2c1aa0c5ceb8870e0cad122ead33a99fb2fe599
def goal_a4a094463c1a048033843dd5aa3538a82208cf1a8813651a38a11201678eb625 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,1,1],[4,3,5]]⟩
def goal_a4a15f21445d3819bf3242619f2871bdcec0004d36245b8e0e91bb1d6a802329 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[3,5],[5,5]]⟩
def goal_a4a26c53d51dd0bc91a32a075766101212fcf20dbb48a0b97711040028276445 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
def goal_a4a2a9cb124e46a6a8d0b89c4823a007539829aea9520c8894209e5c3803194a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[5,5,4],[5,6,2]]⟩
def goal_a4a4423625fdf620711ab42336556640d8b0a697db8d144ab9af0c1b5a2fd307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,1],[6,3],[6,4]]⟩
theorem rule_a4a4895b44cd1bcc57dd7d7e0319328e5f79ace0db2fe5ea2811d657f7a17a08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,3],[2,1,2],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[2,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_a4a4895b44cd1bcc57dd7d7e0319328e5f79ace0db2fe5ea2811d657f7a17a08
theorem rule_a4a5e11e6a068239d7030474fe2bb211a4fede6d4602e856fce48021143dc010 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[3,4,5],[4,6,7],[7,8,2],[9,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_a4a5e11e6a068239d7030474fe2bb211a4fede6d4602e856fce48021143dc010
theorem rule_a4a9ffc78df568c4ea90cdbaa2d3618211ac9b6cf03f2655b3f08209fada1edb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[2,2,3],[2,3,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,2,3],[2,3,3]]⟩ (by decide)
#print axioms rule_a4a9ffc78df568c4ea90cdbaa2d3618211ac9b6cf03f2655b3f08209fada1edb
theorem rule_a4aa8d7cab7676e7879525496da68f6983708c16b6bd5987125dec73f3c26373 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[4,3,5],[5,5,7]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[4,3,5],[5,5,7]]⟩ (by decide)
#print axioms rule_a4aa8d7cab7676e7879525496da68f6983708c16b6bd5987125dec73f3c26373
theorem rule_a4ac9fed67cb65c74503ec50abea85aebc97ca2bb9ce4545ccdcd703583dc12e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_a4ac9fed67cb65c74503ec50abea85aebc97ca2bb9ce4545ccdcd703583dc12e
def goal_a4ae12c242937ebdd97ab6756833558e1d140ef03d16a522b5de9ccf9f69a999 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[4,1,4],[5,1,6],[6,4,4]]⟩
theorem rule_a4af983bda4207df4843d3bfd2291906348f0172326b1aa1e64bb29953748244 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_a4af983bda4207df4843d3bfd2291906348f0172326b1aa1e64bb29953748244
theorem rule_a4b0624b1f9fbf60b5a3e8eb10d245a2c98483eab746ac201a73917af0fb2966 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a4b0624b1f9fbf60b5a3e8eb10d245a2c98483eab746ac201a73917af0fb2966
theorem rule_a4b1623104e4f2d6a41fa6247600a12d638d91f50673228d7964641e96f93423 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a4b1623104e4f2d6a41fa6247600a12d638d91f50673228d7964641e96f93423
def goal_a4b3087b0801f7de46aba116283519353f450236c34e4bf4105f2a2583b399d9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,3]]⟩
theorem rule_a4b3992ae889e0bc5537341c8643a32a4e8879cc7de10ac0a8dc32cdd949102d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[6,2,2],[7,4,8],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,2,2],[[7,4,8],[8,5,7]]⟩ (by decide)
#print axioms rule_a4b3992ae889e0bc5537341c8643a32a4e8879cc7de10ac0a8dc32cdd949102d
theorem rule_a4b4194cd0256c1b8137fe493a6a46ddfeeaab4f875cacd0df1ec72f47cd55f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[6,2]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_a4b4194cd0256c1b8137fe493a6a46ddfeeaab4f875cacd0df1ec72f47cd55f5
def goal_a4b46bf96424eeb1e30e341fb26e58ad5700efea19d0fa900eabab0c825bc1e6 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[3,2,1],[3,3,1]]⟩
def goal_a4b7195e8c6adf0f855f8ad8d594ab2aa0ee88d92515cd7bc95bbebab3999a2a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[3,6,7],[6,7,5],[7,4,5]]⟩
theorem rule_a4b86465fc0e9d444b3ca74ab9b2ec18923e67a570c867fe2d0934efa6fdc212 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_a4b86465fc0e9d444b3ca74ab9b2ec18923e67a570c867fe2d0934efa6fdc212
def goal_a4ba8315603a4434a51ba1901dc8d53604df24cc848289141c15b04bd643fdf2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,2]]⟩
theorem rule_a4ba9e1aaafaf9de02a2c319ca9839ccefb225af2778c8d32f9ffe6347f762c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a4ba9e1aaafaf9de02a2c319ca9839ccefb225af2778c8d32f9ffe6347f762c7
theorem rule_a4bc7aeedf4929bf77d392b11a28c499d644243e63ac32493cdd06ccc92e35cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a4bc7aeedf4929bf77d392b11a28c499d644243e63ac32493cdd06ccc92e35cf
def goal_a4bee698766c9e67ad7872255fe1d3b8fdc70521463ce5256529600736c80736 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,3],[1,3,3],[2,3,1],[3,2,1]]⟩
theorem rule_a4bef5992a1ba8dc2cf7effb1fafd3030bcc654870b8c701ba5ee60ad9c54936 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,4,4],[2,2,4],[4,2,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_a4bef5992a1ba8dc2cf7effb1fafd3030bcc654870b8c701ba5ee60ad9c54936
def goal_a4bfa46427f6b41c9018548fd898550b67b4804d881f3e6dec5138c6886b267e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩
theorem rule_a4bfda82c4dd2c1e61d9995c5b08e2dde0679ccc383ae61c342f65914897ce67 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_a4bfda82c4dd2c1e61d9995c5b08e2dde0679ccc383ae61c342f65914897ce67
theorem rule_a4c161941f6811ba4a6d5056c38b5e473500a214687dd8a5ed56c5f1c04f0d0f : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_a4c161941f6811ba4a6d5056c38b5e473500a214687dd8a5ed56c5f1c04f0d0f
theorem rule_a4c23f8ce16c3c7563b469277a4d09df161b50e5ab0252a23e7c4c91c16ba003 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_a4c23f8ce16c3c7563b469277a4d09df161b50e5ab0252a23e7c4c91c16ba003
def goal_a4c3fe165948be480e186c8086427e6e9715de4f1a8dd59bb4b2b66534b9944f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,5,6],[3,1,2],[5,6,6]]⟩
def goal_a4c455e994b49d0a1ca620737d30ea70472899abb12aa3b7e4bf5968a7eefa14 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,4]]⟩
theorem rule_a4c6bda7c4a9a82a5399e0a61abedbd2b51d641d9f64d78bde408309bcd18533 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_a4c6bda7c4a9a82a5399e0a61abedbd2b51d641d9f64d78bde408309bcd18533
def goal_a4c6c8b7c5d6e29f256f5a802f739700c01204642bf9df5dd01455c343a855fe : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,5],[5,2,6],[5,4,4],[5,4,5]]⟩
def goal_a4cbd1dfac6a79d192ab7cab6a7bd8636ddce0fce21a1b17bb1053a54953682b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[2,4,1],[5,1,5],[5,3,1]]⟩
theorem rule_a4ce42b34c02c679fb50cd500cb2d6c05a0a00e514ea8ee3219c065638400395 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,3,3],[6,3,3],[7,5,4]]⟩ := renews _ ⟨[0,5,3,7,4],[[6,3,3]]⟩ (by decide)
#print axioms rule_a4ce42b34c02c679fb50cd500cb2d6c05a0a00e514ea8ee3219c065638400395
def goal_a4d0e5a4ac071dc2b00e60526bb53eaef2f9ee702a54a3cd46eb66f216036ff5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,3],[3,1,1],[3,3,2]]⟩
def goal_a4d481f01276be23a27df241298550444c28085f7f659e7ae30853581dd1dc8e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[3,1,5],[4,5,6],[6,2,3]]⟩
theorem rule_a4d623d5e6b364e431ee0ef744e196e3868c65ae6a7dac4303a94ca0ac484d1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_a4d623d5e6b364e431ee0ef744e196e3868c65ae6a7dac4303a94ca0ac484d1b
def goal_a4d8e278890af17e91ea8fde65eb357e0fb2251b03a72dff7491946f67fded98 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,2],[5,6,2],[6,5,6]]⟩
def goal_a4da5dc16c0698e3d7f55f4f7253d56b5c7bdf21e4c342db888a99329d845244 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,4]]⟩
def goal_a4da693ab95c956f5772d35a51ce0564a5d70e6a0cb8296a7bc0f75060fa8e80 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,2],[2,2,2],[2,3,2],[3,2,1]]⟩
def goal_a4db68fdf624420ce2c142aa016bd73b07f5edc6c03ab7487c61991391cc6e07 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,5],[3,2,6],[6,7,4],[7,4,3]]⟩
theorem rule_a4dce43749015237eb167ca58dd87dc55916b30cde1272c01873687d042bd4af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_a4dce43749015237eb167ca58dd87dc55916b30cde1272c01873687d042bd4af
theorem rule_a4dda59fcd8c2dc64f670592c1238088af8ae70d4889e07219f21b396d6d678d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_a4dda59fcd8c2dc64f670592c1238088af8ae70d4889e07219f21b396d6d678d
def goal_a4dffff4c56db7b32b0e449cc13d5f085946971c54b88e234ed0fd3a66486dc3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,4,4],[3,2,3],[6,5,1]]⟩
def goal_a4e0ea3046504cf7e73f6c0d92dd0361c677517970312c149a6e6168ed7a5f67 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,4],[3,4]]⟩
def goal_a4e1bbd7b06d9d0bcae8f50ebb06e43e3c5b3b18097e1be8a24a6ff2749ecb46 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,4,4],[1,5,5],[2,3,3]]⟩
def goal_a4e4135eaeee289e1ae262c0f1f9efd4316b84fa23cd8deb2ae11668b536262a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,1,6],[5,7,3],[7,5,6]]⟩
theorem rule_a4e43de51ac3a57497b40e758d4b00f2263c62cbd7db49720dfd26fbcfb8ccb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_a4e43de51ac3a57497b40e758d4b00f2263c62cbd7db49720dfd26fbcfb8ccb1
def goal_a4e645f1c46b10745a245c4f5654eecc776f23070a9f072e9be97e5f773489e9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[3,5,5],[4,2,1]]⟩
def goal_a4e7752c6d031b2b2c4a34901a55ba03774455bd703984b340c804622a4ae651 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,4,3],[2,4,6],[6,7,1]]⟩
theorem rule_a4e7d1e483d691566c846781bae610fd9e6d5efcd9c1bee86310fcf334b58d05 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_a4e7d1e483d691566c846781bae610fd9e6d5efcd9c1bee86310fcf334b58d05
theorem rule_a4e87217bf8b2671c01b35f7ba4275d8b3608c350c4f101a4c5b0f66e1519322 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5,2],[[2,5]]⟩ (by decide)
#print axioms rule_a4e87217bf8b2671c01b35f7ba4275d8b3608c350c4f101a4c5b0f66e1519322
def goal_a4e97744d5d45a505dc5e14ea63da9f2c62d6c77f03a6d1154da54a64b06716f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,6],[7,4]]⟩
def goal_a4e9ca749b25304a7db7a3b507028497379afdaded2a067fac2f2f77d3c8a4ce : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,4]]⟩
theorem rule_a4eb1557c0997d03ebf54e893d8a2c500d08a8b4139b69cedf37cbbb2123966c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_a4eb1557c0997d03ebf54e893d8a2c500d08a8b4139b69cedf37cbbb2123966c
def goal_a4eb9a4f80183bc3a3d43bea598e681c62f579b257fac02b81764251b94521ff : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,5],[3,2,3],[3,3,6]]⟩
def goal_a4ed9a7eb9fe49e7680208f1e5c92ceb37e24842aaf952f12bc4c42ec1b8b133 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,2],[3,2],[4,2]]⟩
def goal_a4ee62aabcb8179d906b42d3ca533292e8ad92943f58ae2fe1767c0b0fe97f5b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,5,6],[3,1,1],[5,3,1]]⟩
theorem rule_a4f026eb3b940c55e6e0be630597e4a1fb49f217ef6227036465b7d4a36d98f1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,6,4],[2,1,7],[4,4,1]]⟩ := renews _ ⟨[0,4,1,2,7],[[1,2,5],[1,6,4]]⟩ (by decide)
#print axioms rule_a4f026eb3b940c55e6e0be630597e4a1fb49f217ef6227036465b7d4a36d98f1
def goal_a4f2e074a622d7fc2567a00f74f2e704109b93bf65a4a2929ae66d19bb06fbf2 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[4,3,3],[5,6,1],[7,5,4],[7,8,7]]⟩
def goal_a4f3988ff1fc3019703b63c873160fcae76c111e8f4b257f05bafc0519823f81 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[6,1,2],[7,1,8],[9,4,10]]⟩
def goal_a4f492b7a1933506773e5aff9420c005ae8a77334e324d940d2bc50d97d52e5f : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2],[5,3]]⟩
def goal_a4f73986f85cb70f0e0157e800bdbff70d773a7679390026dbdd1e7df1f32bc0 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
theorem rule_a4f7b9c02d13d35598cdca3925032beae4323adeace7f829945cb9c5d01224f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_a4f7b9c02d13d35598cdca3925032beae4323adeace7f829945cb9c5d01224f8
theorem rule_a4f8d1bfcdef33d36fde2993aa5b8639c35b585da6b03616f6cac8049d5683f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,7,6],[5,2,4],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,1,6],[[1,2,6],[5,2,4]]⟩ (by decide)
#print axioms rule_a4f8d1bfcdef33d36fde2993aa5b8639c35b585da6b03616f6cac8049d5683f3
def goal_a4fa497b6b0899b30efa64290ed0530916c41e903acf0f9551f36f4a9fa72572 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,4]]⟩
theorem rule_a4fafa6a23c0dea93bab0ab8d676aab988296f21d1fa9bfec1cb160a250fb710 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,2,7],[4,5,8],[7,6,6]]⟩ := renews _ ⟨[0,2,1,6,7,6],[[4,2,7],[4,5,8]]⟩ (by decide)
#print axioms rule_a4fafa6a23c0dea93bab0ab8d676aab988296f21d1fa9bfec1cb160a250fb710
def goal_a4fb32f35ee99a4b694c7c5f24fa2b4e054ef5545cdfe856aeb128265c58c363 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,3],[4,1,3],[5,3,2]]⟩
theorem rule_a4fc10429678b8b2aa695861e615fab357f74e3a34f6a40e8a7b41f8da1590bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,7,1],[6,1,5],[7,7,4]]⟩ := renews _ ⟨[0,4,7,1,6,1],[[6,1,5],[7,7,4]]⟩ (by decide)
#print axioms rule_a4fc10429678b8b2aa695861e615fab357f74e3a34f6a40e8a7b41f8da1590bb
def goal_a4fd73e686c931ca8386cb3a5d0ceef90486a0ee0c400c74a3c920965bc23bd4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[3,5],[4,4]]⟩
def goal_a4fdcfc627dfcadeae216eacdbaf6cff7e4abb309f3d02b51d48a59bee7ee493 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,1],[5,2]]⟩
def goal_a4fe04a4babc720cc8db8ab84e9dbfcdd1dd0c67a067c2a7d4fcc765b3dd620e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,3],[6,7,1],[6,8,7]]⟩
def goal_a4febb095d81e27872226a6bda08b9c57cdb1ce1cceef059b33ae9b886fed87c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_a4ff127aedc23813cee6f99a6f87ba4c305ef02d50ea199136da08fd5cf2019f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_a4ff127aedc23813cee6f99a6f87ba4c305ef02d50ea199136da08fd5cf2019f
