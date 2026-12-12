import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_04002b18e72ca809d7c6dc8bc30db5ad111ae47ec8f8daf2133da792a0e1f41d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[1,4,4],[5,3,5]]⟩
theorem rule_0400f1976b7f8faa61fcfe00978a26c1780b83a2cd8908ec22ec07f5e26b5703 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,4,4],[6,2,6],[6,3,6]]⟩ := renews _ ⟨[0,6,2,6,3,6],[[4,4,4],[6,3,6]]⟩ (by decide)
#print axioms rule_0400f1976b7f8faa61fcfe00978a26c1780b83a2cd8908ec22ec07f5e26b5703
def goal_040144cac60fc55dd653d1d96464e6e18c467cc66f3927669804eda928f85bec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[6,1,3],[6,6,1]]⟩
def goal_04016a8ba3762d1a675d259fdcc12a3d12c0b0f60c7fd9eca7066a9045a4df57 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,1],[5,5,2],[5,5,4]]⟩
theorem rule_04025a7fb34456767e2d34f6ac411c3f56ae9f024dbadddecd3a84a32a70280e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[2,2,2],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_04025a7fb34456767e2d34f6ac411c3f56ae9f024dbadddecd3a84a32a70280e
def goal_0402c76bc7039a5f905a8620b78e828427d4c1616aed655ab5328fb186893326 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[5,3],[5,5]]⟩
theorem rule_0402c834f632304a0f98b8a55ef35c4953a43a5c8a6cdc1cdc64e7127cdf4998 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[4,1,7],[5,7,2]]⟩ := renews _ ⟨[0,1,7,7,4,1],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_0402c834f632304a0f98b8a55ef35c4953a43a5c8a6cdc1cdc64e7127cdf4998
theorem rule_0403046e9c4924fdda2f739b9b9604fc2d1ea87c39973814c433cb250d4e6217 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[6,3,6],[7,7,1],[7,8,3]]⟩ := renews _ ⟨[0,7,7,1,3,2],[[6,3,6],[7,8,3]]⟩ (by decide)
#print axioms rule_0403046e9c4924fdda2f739b9b9604fc2d1ea87c39973814c433cb250d4e6217
theorem rule_040370c1762075962f853a4f8aeb4af9566f10f1bc619512d11b9486301364ea : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[3,6,6],[5,4,7],[7,2,2],[7,5,6]]⟩ := renews _ ⟨[0,3,6,7,5],[[2,1,5],[5,4,7],[7,2,2]]⟩ (by decide)
#print axioms rule_040370c1762075962f853a4f8aeb4af9566f10f1bc619512d11b9486301364ea
def goal_0403e45f2bf928f1f7be4fd522c9d624af9994015e5cb3fe90c46a3927d6c8dd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,3],[5,2,3],[5,5,1],[6,2,6]]⟩
theorem rule_04047d37fcc2511ee34e990d5b489d4aea59aa779426ce473870d8321d82f038 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[6,4,3],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,3],[[1,1,2]]⟩ (by decide)
#print axioms rule_04047d37fcc2511ee34e990d5b489d4aea59aa779426ce473870d8321d82f038
theorem rule_040529ceb2688b117aad7bf118088f1f68c2b53d06b006f5924f5b60a4af7b28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,4,1],[7,6,4]]⟩ := renews _ ⟨[0,6,4,1,1,2],[[7,6,4]]⟩ (by decide)
#print axioms rule_040529ceb2688b117aad7bf118088f1f68c2b53d06b006f5924f5b60a4af7b28
def goal_04074ac499b9d1b1183462c40ef7bfef3ae3b292f1908cae12dbf2ce0c9bdb9a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,2,1],[3,1,4],[3,2,3],[5,4,4]]⟩
def goal_040757866fcd7911a0ffb84719eeeb8cffc28caaa726a030c537fd209724e540 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[4,1]]⟩
def goal_0408bbd7fb16149ec79f8c17c8c148ae2927cb4d0da54cd6d854a0ea0e3f94e3 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,2],[2,5,4],[5,6,6]]⟩
def goal_0409f926b714efaa066284595e3040c091e828c8a224d4e6e803c20d9e0f5a91 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,2],[6,4]]⟩
theorem rule_040a03e47f65172ee2f95d3b31c1fa0005aa0300870b2a75e6b9fcc8fb61db59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_040a03e47f65172ee2f95d3b31c1fa0005aa0300870b2a75e6b9fcc8fb61db59
theorem rule_040d8cab3f0a0b3af32ec614043515c1d55e43d8d6dbc2b959fe41eb477a68f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,1,6],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,1],[4,1,6],[4,6,6]]⟩ (by decide)
#print axioms rule_040d8cab3f0a0b3af32ec614043515c1d55e43d8d6dbc2b959fe41eb477a68f2
def goal_040dc4d6d8d42d02381d8944ae4173606878de12d960d411d296ea852d3a71b2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[6,4,3],[7,5,7]]⟩
def goal_040e51b0c40a4b93663152ec13c81fee1cb59b6d44203d679219aaf88cf5efdc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[3,4,3],[5,6,7]]⟩
theorem rule_040eba70418bb8b21679926e93870a8a355d7194c6e2f8d4a54f93b905abc422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_040eba70418bb8b21679926e93870a8a355d7194c6e2f8d4a54f93b905abc422
def goal_040fc05213b4ccd0df58c88ed1fc15498b86d735e6aeb06135e04617719bf3bd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,8],[7,2,8]]⟩
def goal_04102c3b8f47c22be030d45b7fd4e4d4c4ff7d633c20b402639820932724577d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,2],[3,5,4],[5,1,4]]⟩
theorem rule_04104a594424e2256fdcb9df3f79622a9a5785161990eff28fae51274688ca87 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,5,4],[4,4,3],[5,4,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,4,4],[[2,5,4],[5,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_04104a594424e2256fdcb9df3f79622a9a5785161990eff28fae51274688ca87
def goal_04109ac0c81ee8485ca5ab3636e7400c0f1bc7edaa0c48414fda7c96e513dd2c : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,5,2]],[[2,5,3],[3,5,1],[6,2,6],[6,5,5],[6,7,2]]⟩
theorem rule_0410e60f6d716a943a4a05284f8d9c4a121de27e81c1fe0003294788563ff22a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[6,1,6]]⟩ := renews _ ⟨[0,3,4,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_0410e60f6d716a943a4a05284f8d9c4a121de27e81c1fe0003294788563ff22a
def goal_04119e08454449e43acb761b4ed184b21bf996e8fde156f7f7c8e31fb703b9e9 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,1],[1,3,3],[2,3,2]]⟩
def goal_04139429722894c61d89d8800e89d0936d548c1e0fc5468cee5de5853579665a : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[1,8,9],[2,4,4],[3,1,5],[7,5,9],[9,2,10]]⟩
theorem rule_0414a5302492e56fc84664f79aae615d904551a8e38e2c088896828baeb3a70d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[3,5,1],[5,2,2],[6,3,6],[7,7,4]]⟩ := renews _ ⟨[0,6,3,5,1],[[2,2,5],[5,2,2],[7,7,4]]⟩ (by decide)
#print axioms rule_0414a5302492e56fc84664f79aae615d904551a8e38e2c088896828baeb3a70d
def goal_04152cdbb951b03d221818d1e2b227a087f98640dc9f8a765e99d9370c2b5234 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[3,1,5],[3,5,5],[6,2,4]]⟩
theorem rule_0416d47dae58a64ed3abf7c0176200992290e56ff21644e2d290187e3ea3d7cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,5,8],[8,8,6]]⟩ := renews _ ⟨[0,7,5,8,8,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_0416d47dae58a64ed3abf7c0176200992290e56ff21644e2d290187e3ea3d7cf
theorem rule_04176134bdd2eded20fdf49bb24df178eccdab41f50c7ab28d7d419c338e001b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_04176134bdd2eded20fdf49bb24df178eccdab41f50c7ab28d7d419c338e001b
def goal_04178f23f8574237d5c79b4719e963a2e2f99e11c52b7176f843363ea17602c9 : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,1,4]],[[1,1,1],[3,2,5],[3,4,5],[3,5,1],[5,4,5]]⟩
theorem rule_0417c5fb6b4aaf0ef9b53553ec19dfa4c81c5b9f9f7493fc65715777cb7e3b2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,2],[7,2,2],[7,6,4],[8,6,2]]⟩ := renews _ ⟨[0,2,6,2,7,2],[[1,2,6],[7,6,4],[8,6,2]]⟩ (by decide)
#print axioms rule_0417c5fb6b4aaf0ef9b53553ec19dfa4c81c5b9f9f7493fc65715777cb7e3b2a
def goal_041824c5e86e2fd66ea3df1050d6c7f33ffdf8cce7c3422ad72e1594633718e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[7,1,4],[7,6,5]]⟩
theorem rule_041ad78ec629e60318a370c71426cd100ddabe2f3afd0ddff53b692bfc3fbad7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,5],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_041ad78ec629e60318a370c71426cd100ddabe2f3afd0ddff53b692bfc3fbad7
theorem rule_041b8ed0147f840b6ea27b578032610ea8f2cdeb6e6fdd1de69401966cfdde4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[4,1,8],[4,2,6],[6,5,8]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[4,1,8],[4,2,6],[6,5,8]]⟩ (by decide)
#print axioms rule_041b8ed0147f840b6ea27b578032610ea8f2cdeb6e6fdd1de69401966cfdde4e
theorem rule_041bacdb6888337eaf59afe8150296356215d02c764b90a07c909986fa5f7a2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,4]]⟩ := renews _ ⟨[0,5,9,8,8,4],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_041bacdb6888337eaf59afe8150296356215d02c764b90a07c909986fa5f7a2b
theorem rule_041c476b2a0cd30d5a9dd478ca8aace3ac34b5b340fc89b67c92b58007f52e3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[5,7,5]]⟩ (by decide)
#print axioms rule_041c476b2a0cd30d5a9dd478ca8aace3ac34b5b340fc89b67c92b58007f52e3b
theorem rule_041d0af839e10f5ec343f4f5a1e9314a5001c136196b3e1f77a7a300f3a4dfa5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,4],[5,8,7],[7,9,1],[8,7,1]]⟩ := renews _ ⟨[0,3,7,4,9,1],[[2,6,1],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_041d0af839e10f5ec343f4f5a1e9314a5001c136196b3e1f77a7a300f3a4dfa5
def goal_041dab9973ebb6860501b9759978cb6fcdc41b8de0ada0727b0f61a02278616e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6],[6,2]]⟩
def goal_041dc1a1d3cd565b24edbbcfd8f393f169c3239720749c9d1ab453546035da91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,8],[9,2,3],[10,11,5]]⟩
def goal_041e1fcbcb1054810deb9dc0efae7f3d2fb127f38e30cd6782823b139fec914c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[1,4,2],[4,2,1]]⟩
theorem rule_041e4505002d185fe3715987a50858d6006800b98e42d1f655176be9e15906a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,3],[3,6,6],[7,8,5]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_041e4505002d185fe3715987a50858d6006800b98e42d1f655176be9e15906a8
def goal_041f092ed08e253b48839c19e8e6b3f6a7b0c02d6f48a2a315ee8ff512f0d7a0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[3,2,3],[3,5,2],[4,3,5],[5,5,4]]⟩
theorem rule_041f97ceb2e8bd3fffa0e1f242af8f521adc47b295bd9fe4e6cb708ed48150a7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_041f97ceb2e8bd3fffa0e1f242af8f521adc47b295bd9fe4e6cb708ed48150a7
theorem rule_0420c4524fbfc84e13922205d50779ec8a3a41d88d3e93a15fc3d807254a6b1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,5],[4,5,1]]⟩ (by decide)
#print axioms rule_0420c4524fbfc84e13922205d50779ec8a3a41d88d3e93a15fc3d807254a6b1e
theorem rule_0422029048fbf4dd563df9c0db1200197a2500609c92efefeba95abf36775a9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,5],[2,2,2],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,5],[2,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_0422029048fbf4dd563df9c0db1200197a2500609c92efefeba95abf36775a9e
theorem rule_042366d1e8de2dfb75d784a0e0ef870d72aa72b78970792fd7d3fc099a96dae6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_042366d1e8de2dfb75d784a0e0ef870d72aa72b78970792fd7d3fc099a96dae6
theorem rule_0423f68f8ea5488b66783efabe2ac5eb5ae3547e5836d7020dffb6a0b9c02a82 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_0423f68f8ea5488b66783efabe2ac5eb5ae3547e5836d7020dffb6a0b9c02a82
def goal_0425882d3c21d27e9890cf0aa6306bc8ef86957048f60aabbe6044a45af01dc0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4]]⟩
def goal_04262f62e6ea1ed7f23de5bb2ad972613b448e7a0e95e82a4244f144d31758c6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_04285ea1f43f8024cec23322742d2bfe33e22e13ede4cff68c6314074751f200 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_04285ea1f43f8024cec23322742d2bfe33e22e13ede4cff68c6314074751f200
theorem rule_0428a51b204eeabd9d2ecf078b08043dccdc95d4ca471290a6c133d777e6a36a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0428a51b204eeabd9d2ecf078b08043dccdc95d4ca471290a6c133d777e6a36a
def goal_0428bd4c99e58b9695445b7dabf84be5692a4f925ada4ece8cd06ef261181e96 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,4],[4,1],[4,3],[4,4]]⟩
theorem rule_0429a2f6bd325088d8ae1e7b59bb403fcba908abe6a5f90c84fd1f160b4ee82d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,4,4],[2,4,3],[4,4,2]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,1,1],[1,4,4]]⟩ (by decide)
#print axioms rule_0429a2f6bd325088d8ae1e7b59bb403fcba908abe6a5f90c84fd1f160b4ee82d
def goal_0429fc35999a24f1ebf803079df271d89dc01f84bb9a768e1ae2f3c00300e88f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_042adfee3aa2fe3eb1af7db5a119e044bb8172c4aea96f24ae227e4dece9d9ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[7,1,6],[7,4,6],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,1,6],[[2,3,6],[7,4,6]]⟩ (by decide)
#print axioms rule_042adfee3aa2fe3eb1af7db5a119e044bb8172c4aea96f24ae227e4dece9d9ac
theorem rule_042b3d1b23b8b22156b40e33651e3e38c41897d464b02f4a5ecdedb76e7860ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,1],[5,2]]⟩ (by decide)
#print axioms rule_042b3d1b23b8b22156b40e33651e3e38c41897d464b02f4a5ecdedb76e7860ba
theorem rule_042b4cdafabbe53f4fc39e96631538124d1f3a091e092dfc1cc71b8e1c6d95c9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_042b4cdafabbe53f4fc39e96631538124d1f3a091e092dfc1cc71b8e1c6d95c9
theorem rule_042b4f143c4d65eddc90c89a04433426043f19702f698bc95b0253e975be0cd1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_042b4f143c4d65eddc90c89a04433426043f19702f698bc95b0253e975be0cd1
def goal_042c56b75d29e0be6ba36fd9986918a5e716b74213b3b118ff335a569802a6fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2],[7,6]]⟩
theorem rule_042c81b7bd67a2eb73164c4bb112ed229e010b574f6971acba8fdf46a8f8d12d : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_042c81b7bd67a2eb73164c4bb112ed229e010b574f6971acba8fdf46a8f8d12d
def goal_042d1413e1e22e9992f2dd90bb69048f88f1ac9c4bde75a2ce10225c33d7ec79 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,5,5],[1,6,3],[7,4,7]]⟩
theorem rule_042d39a5b4ec0fca1abb80753343fccb822c9166c84307873b758630b2d1cbf4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_042d39a5b4ec0fca1abb80753343fccb822c9166c84307873b758630b2d1cbf4
theorem rule_042d3ef39f0ba07fdcb211d36532370a382f8f5f6d7200f4ad579dbb09acc4bc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_042d3ef39f0ba07fdcb211d36532370a382f8f5f6d7200f4ad579dbb09acc4bc
theorem rule_042d901f54973aa3111ef2dcc4bef3eea4ad13ca5f2f9d236ec8152ab287b85f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,6,1],[4,6,4],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,4,6,1,6,7],[[4,3,1],[4,6,4],[5,7,2]]⟩ (by decide)
#print axioms rule_042d901f54973aa3111ef2dcc4bef3eea4ad13ca5f2f9d236ec8152ab287b85f
def goal_042dac6f6016b5ceef78defd7c9ec62148b1eda599b0860d31aec106c04b72a1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[6,3,5]]⟩
def goal_042dbc2ab17ed9101bd26180601410da8ee432effd9e17152c4b14014cc3f8a9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩
def goal_042e42d23d2bbfe2e5f2a3da2adef861222253ced8a5a7642f40840cd3aa18f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_042f11fc6ffc603b70f710a23d8964e9487f9552a8fe17ced4d130ddea23d669 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,4],[4,5,6],[5,1,7]]⟩
theorem rule_0430b8c048a9b7b8defded862173754b2363bedd56b9b5e7591a692751ad49a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,6]]⟩ (by decide)
#print axioms rule_0430b8c048a9b7b8defded862173754b2363bedd56b9b5e7591a692751ad49a6
def goal_04317af5c6eb8e396551af1433bd6dcbf2c35a0dd75ba61ed3a2a4ec448ec182 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[1,4,5],[3,2,6],[3,6,3]]⟩
def goal_04318eb60c9d4d5904348a67f39d8c218da6718899456b01bed17756d0631d4c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_0433a5c031d671bb186a1d87e7e6476ba0d30442585959d664c8054ae25b44ca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0433a5c031d671bb186a1d87e7e6476ba0d30442585959d664c8054ae25b44ca
def goal_0433f2970ba7caa2715e2111e2d3795ad4786763ac14910c82ff2fe6e3029ebd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_04349839f8625accf06831bd09732650828235b318e77d9f10b1f12c4921b60d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,3],[6,2,2]]⟩
def goal_0434f23fd7a3d8e2606b8ea42952340284397f3bd9783afaaf5615fd06209b24 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,3]]⟩
theorem rule_043671fc828fac06da45b6eeec135871a6c5d10ce3bb74d34533699264bc524c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_043671fc828fac06da45b6eeec135871a6c5d10ce3bb74d34533699264bc524c
theorem rule_04370d122feb83ae9d7a5ee85ff9051ffc9d4a5c4176df4dd1d734d131a2e7d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,1,5,1],[[1,6,6],[2,2,3],[7,7,3]]⟩ (by decide)
#print axioms rule_04370d122feb83ae9d7a5ee85ff9051ffc9d4a5c4176df4dd1d734d131a2e7d5
theorem rule_043774e102ea318a9432ba768e456fd84921c88eaa57267f66a428c95d199ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[6,7]]⟩ (by decide)
#print axioms rule_043774e102ea318a9432ba768e456fd84921c88eaa57267f66a428c95d199ce3
theorem rule_04383d0d9e37bbc85bfe1bb44d9b29620a908868b5bd7fd95e04aac417d35e8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,2,2],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_04383d0d9e37bbc85bfe1bb44d9b29620a908868b5bd7fd95e04aac417d35e8e
def goal_04385934d4577f9e166b78ff4d86d24415859eb5b11cb9f73e22eacc6229e206 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,5]]⟩
theorem rule_04392408b12f92bc799979ca1ae27a2a628c60133dc2e188406c8746f8c69fe4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,1],[5,7,6],[6,6,8]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[5,7,6],[6,6,8]]⟩ (by decide)
#print axioms rule_04392408b12f92bc799979ca1ae27a2a628c60133dc2e188406c8746f8c69fe4
theorem rule_04395222c5df5e136ceb02f13be2f1d479c32802ca6c87389b2442fce0b28ff1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,6,5],[5,5,7],[8,6,9]]⟩ := renews _ ⟨[0,4,6,5,5,7],[[3,6,6],[8,6,9]]⟩ (by decide)
#print axioms rule_04395222c5df5e136ceb02f13be2f1d479c32802ca6c87389b2442fce0b28ff1
theorem rule_04397f097185975b241564e75a06cb77a36dee4ed7b4cf92ea21259c6e5e5750 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_04397f097185975b241564e75a06cb77a36dee4ed7b4cf92ea21259c6e5e5750
theorem rule_043aab0a780a74cbcd294fcebd6d2b35f3c99f03a734a468aaecd048dee618cb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_043aab0a780a74cbcd294fcebd6d2b35f3c99f03a734a468aaecd048dee618cb
def goal_043aaca40ea104c455af1d450ec9ba4df902e8e0bcf27eb977cc429b407ef7d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[5,2,2],[6,2,6]]⟩
theorem rule_043b8f2b2638b2c44775759548829aeafabcfecf516d5a7a22324a3314e88da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,5],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_043b8f2b2638b2c44775759548829aeafabcfecf516d5a7a22324a3314e88da5
theorem rule_043c09589ec5b41d1920ad0cc5e941e773f54284a33f57a135246026e8a7e037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,2],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_043c09589ec5b41d1920ad0cc5e941e773f54284a33f57a135246026e8a7e037
def goal_043c9e615b2a1b28e3ecbee30b23a07864f4c719988260663e4e4b683873875a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[7,3,6]]⟩
theorem rule_043cf3b169a0d3f288a7401dd6eee80b25054a777209d1d297919b6b9c23a845 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_043cf3b169a0d3f288a7401dd6eee80b25054a777209d1d297919b6b9c23a845
theorem rule_043d192b672845dd651004bdee434dc433923d5290f9fe16d9c5fc137df9d36a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_043d192b672845dd651004bdee434dc433923d5290f9fe16d9c5fc137df9d36a
def goal_043d502ca8fb7a8caa1a2f65832fb899230e6f6cfb28461483277a54d76c6272 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,5],[5,6,2],[5,7,8],[6,3,6]]⟩
theorem rule_043df05b3a3815b774a6194a43cf57020017b9b787b04fc117f907ae06b3c135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_043df05b3a3815b774a6194a43cf57020017b9b787b04fc117f907ae06b3c135
theorem rule_043e154fb2e45fb55021f07c6bdcaafe8a97b63638898782fd970dc3d373ee9f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[6,2,4],[6,5,5],[6,6,4]]⟩ := renews _ ⟨[0,6,2,4,5,5],[[1,3,6],[6,6,4]]⟩ (by decide)
#print axioms rule_043e154fb2e45fb55021f07c6bdcaafe8a97b63638898782fd970dc3d373ee9f
def goal_043e696c3388ebeeb49821dad02689e7d53fc3b9a40c0586f252899038de51e4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[3,3,2],[3,3,3]]⟩
def goal_043eb3fe8964e97bc4bdc4b517fc5f78527f90661435343ea554c6915258291a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[3,5,2],[6,1,5],[6,5,6]]⟩
def goal_043ed3752893d1c45f3faef405e794329c198b9b049d29c5e301572fe4006adc : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[3,1],[5,4]]⟩
theorem rule_043eea150d3fca49ff028c6066d9a5baef66308be62781532b07e140e4c5b328 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_043eea150d3fca49ff028c6066d9a5baef66308be62781532b07e140e4c5b328
def goal_0440749dcf795fe8c1946cb26344d04477385935a2c93c5d1ed21e2216e0932c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[6,1]]⟩
def goal_04414af046494e7ef6c296575e69ff11ba3182c7c9905b4c08c8731b7d900951 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,7,3]]⟩
def goal_04417ee002a36a471f8af2640c3c38faedaf4e09130701bf1e67e12cfd02c782 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,2]]⟩
def goal_044225ab5ff0be378e4c28689cf744c87c125ea6af86398e2708908f9c9cfd33 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,2],[4,3]]⟩
def goal_044363c5c32284dcd8fa2d8b91634da2d0dc409f9c323e867f8267c28e110b04 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,6,1],[7,5,8],[8,6,1]]⟩
theorem rule_044424254025b3259dc5ece8ad1c0c21575b7dbca54b9601f4785c1220fb8635 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,2],[9,9,6]]⟩ := renews _ ⟨[0,8,5,2,6,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_044424254025b3259dc5ece8ad1c0c21575b7dbca54b9601f4785c1220fb8635
theorem rule_044522e33f72fd6d78b4e04fb19862d716a49d29d5c387cba615799c4f403da9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,6,5],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[1,6,5],[6,2,2]]⟩ (by decide)
#print axioms rule_044522e33f72fd6d78b4e04fb19862d716a49d29d5c387cba615799c4f403da9
theorem rule_0445523406c1d183c6afa848d66c0b53a113dceda55e5f4aef7967c6fbb5d68c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,3,1],[5,5,2],[6,7,5],[7,2,6]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[4,3,1],[5,5,2],[7,2,6]]⟩ (by decide)
#print axioms rule_0445523406c1d183c6afa848d66c0b53a113dceda55e5f4aef7967c6fbb5d68c
theorem rule_04457b8de3a329dd953af06d5b41f896177f1f994dba427eef2e7ed1c4dfb002 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_04457b8de3a329dd953af06d5b41f896177f1f994dba427eef2e7ed1c4dfb002
def goal_0446fb1849df1e76835b2fcc4f57dceded776b50687bde0e850a225ac4e31374 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,5],[5,6]]⟩
def goal_04484b5276b2ab5a6c1c168a0f8ba616e1b98bd51e89622148b698ee268d954e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_0448861e65ebac6a9fb33d28c90067504672d1b7960ffd76afd67f5e7c19316a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_0448861e65ebac6a9fb33d28c90067504672d1b7960ffd76afd67f5e7c19316a
def goal_04489d211c3ef00947ea5c339464d6b623c066546ac2ead0d301ac85b8eba402 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,1]],[[1,3,3],[1,6,1],[4,1,4],[6,5,6],[7,5,2]]⟩
theorem rule_04489f7498381e086ef901cb116fbbd51cac63abd4c037aa280eb834335bd818 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_04489f7498381e086ef901cb116fbbd51cac63abd4c037aa280eb834335bd818
def goal_0449511f665875c3b844c53875f7db7c3eabbdb8fa6b254192d2c2d040f128e4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,2],[6,3,5]]⟩
theorem rule_044a3880eee4229c881ae03db3881db382c64ed7bcf64bbc1822b6030d4558ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,2,2],[5,1,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,3,3,6],[[4,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_044a3880eee4229c881ae03db3881db382c64ed7bcf64bbc1822b6030d4558ad
def goal_044a72c19d63706477b6b2138bb119187bcb7e534d2c3a2f73222adb5b6f9887 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,2]]⟩
theorem rule_044aa4fa69b7e6e4596cf0ac4219dbdbc8ab2a0c6d932f8a732e4a1f3840e42c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2]]⟩ (by decide)
#print axioms rule_044aa4fa69b7e6e4596cf0ac4219dbdbc8ab2a0c6d932f8a732e4a1f3840e42c
def goal_044c37d5a4174dc03aa8b9e2311d84d881464bc30c28aab6f22cfdfb24c96e1a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,7]]⟩
def goal_044c94620c35eeaa69710f6e2ae75aa401183c6d5e298a70f22f02af0a944cdb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,4],[7,3,6]]⟩
def goal_044ca7b3aeb9b6f42617c179c12912a1f6073274698e053dbdee2a37dcab2446 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[5,1],[5,2],[6,4]]⟩
def goal_044dc94cdeb57f40905762a0f601860879357ca3146e3d68d481f0cf13a2dec3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,2],[6,4,1]]⟩
theorem rule_044dd4df9e2493aaa25e2dd93ad8f1abb3143073ea9e66343f65b956080efc1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_044dd4df9e2493aaa25e2dd93ad8f1abb3143073ea9e66343f65b956080efc1d
theorem rule_044e82916cf674e078da1ee6b50f06cb1aa4a0c659604b9be492e8865ed34e8e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_044e82916cf674e078da1ee6b50f06cb1aa4a0c659604b9be492e8865ed34e8e
def goal_044fb9255dd357073bf91254d17ca724de5f09df3ddb4235c194be3c4fabf501 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,4,4]],[[1,2,4],[3,4,5],[4,1,5],[4,4,4],[4,5,4]]⟩
theorem rule_04501bc45808aa725e216cef2bf145c03d6bf25355385179a537cb3b8fa77857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_04501bc45808aa725e216cef2bf145c03d6bf25355385179a537cb3b8fa77857
theorem rule_0450de828f2442e30a75b9b95a6adb9efc77825f98c070c3f9ccbd135c6eacb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_0450de828f2442e30a75b9b95a6adb9efc77825f98c070c3f9ccbd135c6eacb9
def goal_0451812b9fe3cb2d09de08490014c095282d73983839c7cb8fdd09547711037d : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[1,7,2],[5,4,7],[7,3,6],[7,7,6]]⟩
theorem rule_045399744a120813c7c340b8c61e3644d39e8f7aa0fb1316f57d2bcc4128f669 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[1,5,6],[3,4,2],[5,7,4]]⟩ := renews _ ⟨[0,1,4,5,7],[[1,5,6],[3,4,2]]⟩ (by decide)
#print axioms rule_045399744a120813c7c340b8c61e3644d39e8f7aa0fb1316f57d2bcc4128f669
def goal_0454b783851e1c1e66c8663ec3b58148985d305e5aa81dc19ae0336657fc9c65 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,2]]⟩
def goal_0455619c92e89d5410099f64cd3c860e3fb2cc7a5bb946a45fbadcfb91a9cd62 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,5]]⟩
def goal_0455b923b871fa4e0890d2d4b8622d52bb21777508bf2dd328662091e5510bc9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,5,2],[4,6,2],[7,2,6]]⟩
def goal_04567c967b06b7391e14bcf34cfbe81f842a6eca60f98192a8ab109e4c29d718 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,3],[5,3]]⟩
def goal_04568e0a5b9cc6e80878595918b28b0ea8bd957f9ea86a24ece84b4328bc34a1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[4,1],[4,5],[6,4]]⟩
theorem rule_0459aa5441086cc7fa6ad11f393a5499471f12eaf9cef0b6b0aa8cdf3c790bfd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_0459aa5441086cc7fa6ad11f393a5499471f12eaf9cef0b6b0aa8cdf3c790bfd
def goal_045a3af448e19e16d618a36a89cce14dc32efb60ac64eeed5f33f2e8e4b4497a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩
def goal_045b57cb69f40daff1e36a083457b7d49e59917513f71b97639bc85468978e70 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[2,3],[2,3]]⟩
def goal_045c0339dd6f734590a16136fa84e06f8967b3c2471286b5c247d0393e0639cb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[4,1],[4,4]]⟩
def goal_045d92b695404cbf6b1091bc0c928c3b1872932f9764d3967343c2e8aad9dd60 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,5,4],[2,7,7],[5,8,2]]⟩
theorem rule_045d9f548fbeabb7d4c8d9be6f48c34b3e509c7409d7c29f9054a39c49959709 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_045d9f548fbeabb7d4c8d9be6f48c34b3e509c7409d7c29f9054a39c49959709
theorem rule_045f3cdcc6b5c9365788136a4425d6ea712739d9ba9aed7a0d8b9c2ec2b4d06c : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_045f3cdcc6b5c9365788136a4425d6ea712739d9ba9aed7a0d8b9c2ec2b4d06c
theorem rule_0460bf68afb11cc0cf9ce2d00316f4744a6faa30ab047d73d77fbc0855866f63 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,2,4]]⟩ (by decide)
#print axioms rule_0460bf68afb11cc0cf9ce2d00316f4744a6faa30ab047d73d77fbc0855866f63
def goal_04627b3e7fad60732545dff9698502005c748708231ea7dfd504d281b87ac9bd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_0462a8dd78025611406a947b2e2a45d04185c2641b3d70db5630ba1daea4b2da : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0462a8dd78025611406a947b2e2a45d04185c2641b3d70db5630ba1daea4b2da
def goal_0462f5a9f30450a08ad7ba18d3dfba5a161561eb33cb4da9a59ba1c16df39450 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩
theorem rule_04635ee1877fde5161e4f6aeab800f170af66092caa1af18da8bfe993e58beaa : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,2,4],[5,6,1],[5,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_04635ee1877fde5161e4f6aeab800f170af66092caa1af18da8bfe993e58beaa
def goal_0463e7160b10f1255b2b9d1bf2eea093ca17770f1fbce4b010b74011019bf3e6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[3,2,2],[3,3,1],[4,3,4]]⟩
def goal_04642265adba3a060f0675469a3a41822a864e0b3d21cf5b1b36d1caa4c2419e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[4,2,6],[4,5,5],[7,6,5]]⟩
theorem rule_0464cd442bb9ec9bcfe8cb2d4c6a63b207dcbb75b7943af678391530bba4230f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_0464cd442bb9ec9bcfe8cb2d4c6a63b207dcbb75b7943af678391530bba4230f
def goal_046529c3ea473f3cfee77a82d8791bd993107c754bf883e0215fcaaff86a0ac8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,5],[8,3,1],[8,5,2]]⟩
theorem rule_0465d7263612aaf53b3cba01ce73789d4fbd63722a825e099a4d62c12411bdd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0465d7263612aaf53b3cba01ce73789d4fbd63722a825e099a4d62c12411bdd3
theorem rule_0467208cc4d0a6262c7580015c1e31925fb0f9dde07aec75235d3777c72680da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[1,7,7],[4,8,6],[6,1,7]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[1,5,6],[1,7,7],[4,8,6]]⟩ (by decide)
#print axioms rule_0467208cc4d0a6262c7580015c1e31925fb0f9dde07aec75235d3777c72680da
theorem rule_04674dba86398f64d6306429c5665efa4fb1b7d6e5b5a35cc50010eff43b5894 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,6]]⟩ (by decide)
#print axioms rule_04674dba86398f64d6306429c5665efa4fb1b7d6e5b5a35cc50010eff43b5894
theorem rule_04679b694e59d44e582b62f37607c003777e9c34affb1f874cbdb5de3cf57844 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,6,4],[3,3,4],[4,4,4],[7,6,7]]⟩ := renews _ ⟨[0,3,4,2,6],[[1,5,2],[4,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_04679b694e59d44e582b62f37607c003777e9c34affb1f874cbdb5de3cf57844
def goal_046961058baca8fbf5498ee4edfde7f78f0c7cd978204d8cb46994c8cd2cd1e1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,6,5],[7,6,5]]⟩
def goal_046a1afae25cb59612395bfa138eee97551c5fba1b11d6c90f0acedea798e814 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,4],[7,1,6],[7,5,3],[7,7,2]]⟩
theorem rule_046a739d7094cf2771a2410983fd30657c34a7f0ce096f5314fbbb5158811874 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,7],[7,6,7]]⟩ := renews _ ⟨[0,3,2,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_046a739d7094cf2771a2410983fd30657c34a7f0ce096f5314fbbb5158811874
theorem rule_046a784213e52795811b87dc713190800a83f9c08557adc53122ebe039fd7e6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,3],[3,2,3],[4,4,6]]⟩ := renews _ ⟨[0,3,2,3,1,5],[[2,6,3],[4,4,6]]⟩ (by decide)
#print axioms rule_046a784213e52795811b87dc713190800a83f9c08557adc53122ebe039fd7e6d
theorem rule_046ac9aa9497a18230040a4f97b85816489c397861b20191e442e3e24c7c26c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,3,6],[5,4,5],[5,6,6]]⟩ := renews _ ⟨[0,5,1,6,5,6],[[5,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_046ac9aa9497a18230040a4f97b85816489c397861b20191e442e3e24c7c26c1
def goal_046b2a6d08c3ad85a56e857e98c781a46cb1657bb2845354b57eda35d25c4886 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[1,4,2],[1,5,6],[5,6,2],[6,6,7],[7,3,7]]⟩
theorem rule_046b58a20aa6c40b8949c1d4e092d7ee035f5a54b43c24538b66f38161779815 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9],[10,4,10],[11,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8],[10,4,10],[11,7,6]]⟩ (by decide)
#print axioms rule_046b58a20aa6c40b8949c1d4e092d7ee035f5a54b43c24538b66f38161779815
def goal_046b89c614d0ee75e3ef1704e5b897b7de89eea475fe116c3ad7a93730f886eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,3,1],[6,6,5]]⟩
theorem rule_046c4d28b7fe51830673a72488a542f8bcd3dfa162b85dffd298c94e450819a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[2,2,6],[3,7,6]]⟩ (by decide)
#print axioms rule_046c4d28b7fe51830673a72488a542f8bcd3dfa162b85dffd298c94e450819a8
def goal_046c6e75fd8c5f668921be4ee0d14f7ac91d2f4d77bcd27297c0e8b731594319 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[3,2],[5,1],[5,2]]⟩
theorem rule_046ca8d6e8a4ee5894b213691edf017870a7e79389ba4871af908ca37ed1604d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[6,1,1],[6,5,1],[7,2,7]]⟩ := renews _ ⟨[0,5,3,5,6,1],[[6,1,1],[7,2,7]]⟩ (by decide)
#print axioms rule_046ca8d6e8a4ee5894b213691edf017870a7e79389ba4871af908ca37ed1604d
def goal_046d0ef5060251928041c8ffd55cf1e6f1248b75c6bdc7f65fe6fd88175c2294 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[2,3,3],[3,2,1],[4,2,3]]⟩
theorem rule_046ff5e3e0252dbbd14b52e435b9a33e982b08d1d8ce9b4f861a4eb9e1266a34 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_046ff5e3e0252dbbd14b52e435b9a33e982b08d1d8ce9b4f861a4eb9e1266a34
theorem rule_04707ebe5bb38ced62d33e5d99fe1b2ffb2cff488db30a30c88db1c4ee04a1a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_04707ebe5bb38ced62d33e5d99fe1b2ffb2cff488db30a30c88db1c4ee04a1a2
theorem rule_0470f0c5c574280acc2b5751d5b88f0bc27f8da2faaf1204f6be25dff9a73ac9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_0470f0c5c574280acc2b5751d5b88f0bc27f8da2faaf1204f6be25dff9a73ac9
def goal_047354eb298f21830ea6824e7962ed9d0cd319c19183612b20f90cef369d5a1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
def goal_04737802fa49ce6e8b25f329caecd0f0056a034e04e2e9324b4c04f122c2e7c0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_047564fde0dc854bca65894e9f16a3c07b7e5bd6b2c4b8596b9da8d7791d80ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_047564fde0dc854bca65894e9f16a3c07b7e5bd6b2c4b8596b9da8d7791d80ce
def goal_04767932398004ebcada6551473c01a1587d3432d84a2122356e88db5b23dbf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,4,4],[7,6,7]]⟩
def goal_04778381aa2db7b625edcc2c0d15407accab06e428e17823734b35e53a40ece3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,6],[4,4],[5,4]]⟩
theorem rule_04779bd0752e33aac90f09e42c5e3eb4867ec4a4d4921fe016332e562b01c949 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,3],[3,8,4],[7,1,7]]⟩ := renews _ ⟨[0,2,7,3,1,7],[[1,1,6],[3,8,4]]⟩ (by decide)
#print axioms rule_04779bd0752e33aac90f09e42c5e3eb4867ec4a4d4921fe016332e562b01c949
def goal_0478843dd5ec7227a89819e6913d7acf44fbfd88c15453f8e18667bc214a3119 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,4,3],[4,3,1],[4,4,1]]⟩
theorem rule_047946397578d2d2cf0ab22a94a2181e0ea6c253605f6d1012e9613801903cd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_047946397578d2d2cf0ab22a94a2181e0ea6c253605f6d1012e9613801903cd4
def goal_047a3e8cf1b4b18e851ccda63ca3e30b321978f2dadeac223f67394877afc18e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,3,4],[6,6,1]]⟩
theorem rule_047bc8dd18efad8196e9e5c602006985ccc0c80689c12afee8bbeb9ad0ca6bc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,6,4],[5,2,3],[6,6,5]]⟩ := renews _ ⟨[0,1,5,3,2],[[2,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_047bc8dd18efad8196e9e5c602006985ccc0c80689c12afee8bbeb9ad0ca6bc5
theorem rule_047c46adea24519b755178977b6b01e66768aba4e6ca165f8e67531ce2bbb9f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,8],[7,1,5]]⟩ := renews _ ⟨[0,4,6,1,7,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_047c46adea24519b755178977b6b01e66768aba4e6ca165f8e67531ce2bbb9f6
theorem rule_047c5c1dc28b2379ee901384f51a41fa20ab5363f71373d348c9218d7f768f13 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,3],[2,4,2],[2,4,5],[3,1,3],[4,4,2]]⟩ := renews _ ⟨[0,2,4,2,5],[[1,3,3],[3,1,3],[4,4,2]]⟩ (by decide)
#print axioms rule_047c5c1dc28b2379ee901384f51a41fa20ab5363f71373d348c9218d7f768f13
def goal_047d45dbcf10a94cfb9ee15ae1fd8aa307a73da6835ce5c88d10af2bf3f4d3bc : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,3]],[[3,1,4],[3,1,6],[4,4,7],[5,7,6]]⟩
theorem rule_047f64096e64987259693a3edf15034c97d4665ec13ef2ec3684d5648479ffe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,7],[6,8,4],[9,7,4]]⟩ := renews _ ⟨[0,6,8,4,9,7],[[1,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_047f64096e64987259693a3edf15034c97d4665ec13ef2ec3684d5648479ffe1
theorem rule_04802f45c9c1724769ca69d8b7de6ada61e54a364e0c810d33a83eb277311a4f : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[2,4,5],[3,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_04802f45c9c1724769ca69d8b7de6ada61e54a364e0c810d33a83eb277311a4f
def goal_048054479a1f74f0172c1f8258b83de16ec004ed5acd107256a958c39d89df29 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[1,2,4],[3,2,1],[3,4,4]]⟩
def goal_0480fedca11247535e26f1472f1d0a71e8dd1f725a474e78c734f5508a353809 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,3]]⟩
def goal_04812979dc5d46a26eab68bc4aa58014afb50717d1f3d396a0283d529908ce9f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_0481e7feaa456aa581c95e01e658905f1a9ed82a6127219c5399734fde78ff65 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_0481e7feaa456aa581c95e01e658905f1a9ed82a6127219c5399734fde78ff65
theorem rule_0483762f85abbcb68baeb4904126bf2ff2150829ff60d7685d606a067fa10561 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,3],[4,8,2],[6,2,3],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[3,3,3],[4,8,2],[6,2,3]]⟩ (by decide)
#print axioms rule_0483762f85abbcb68baeb4904126bf2ff2150829ff60d7685d606a067fa10561
def goal_0483e31a14cd6ab7ba8e708db2b0913cbe312d813a55ef312ee53b606e3902ba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,5,5],[4,1,3],[6,1,6]]⟩
theorem rule_0484c13fb2bcf8a37ab50bd49764b1a311432e7cbf0a001462f69daf48b71bcf : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,2,5],[2,4,2],[4,1,1]]⟩ := renews _ ⟨[0,2,4,2,5],[[1,1,3],[4,1,1]]⟩ (by decide)
#print axioms rule_0484c13fb2bcf8a37ab50bd49764b1a311432e7cbf0a001462f69daf48b71bcf
theorem rule_0484c631bff89d043cfaed519a665d61c2ee88ef79ebc850f14b83f690939a9e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[2,3,2],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_0484c631bff89d043cfaed519a665d61c2ee88ef79ebc850f14b83f690939a9e
def goal_0485a57a69c8579ab2621b65b86a1894292385acc1dcd39e39a086bf7b5de146 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_0486bb4b6e26d5d01582f881f4eb9984343fbad5476632484405d0b9b1298341 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_0486bb4b6e26d5d01582f881f4eb9984343fbad5476632484405d0b9b1298341
def goal_048771ab8644c3bd50f401392300492fd2ea835bada87bf990803d096ff3a4d2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[3,4,4],[3,4,4]]⟩
def goal_048811e23fcfa9173df9be9efb0151d51c9076fbf9175772c712affb6505843d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,5],[3,2,5],[3,5,5]]⟩
theorem rule_04891da407c577f9c33077d42e8c6ab0b518c07bd02464402b1286e642aac1e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[5,1,4],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,1],[[3,2,5],[5,1,4]]⟩ (by decide)
#print axioms rule_04891da407c577f9c33077d42e8c6ab0b518c07bd02464402b1286e642aac1e3
theorem rule_0489e9905a6c49a866d6b840464ee50f83b2c68fe9691252428078c6776acd8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,4,6],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,4,4,6,1,3],[[3,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_0489e9905a6c49a866d6b840464ee50f83b2c68fe9691252428078c6776acd8e
theorem rule_048a0f1da719e47e5fb8a5ab44658091b7430138054975b6bb557eee8a6909c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_048a0f1da719e47e5fb8a5ab44658091b7430138054975b6bb557eee8a6909c3
theorem rule_048a3d49742c81dadf1c69f9417bea1dcc9b07384db449cfbed30d20a3cdb9c8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_048a3d49742c81dadf1c69f9417bea1dcc9b07384db449cfbed30d20a3cdb9c8
def goal_048a4f7ca3e6d26f3a43d92510c3844b3bfeb5afb6beb8990637c787068711e0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,4,1],[6,6,5]]⟩
theorem rule_048aa97de02d45e71b659a696d05a4045b4b2229c41aa03543aefcfb16cdb2c4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_048aa97de02d45e71b659a696d05a4045b4b2229c41aa03543aefcfb16cdb2c4
theorem rule_048ba291f87e6e42bee24cdac7f4162e5ce25a65a6ad2a335e18e5477ade770f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[2,4,4],[4,1,2],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[4,1,2],[4,3,3]]⟩ (by decide)
#print axioms rule_048ba291f87e6e42bee24cdac7f4162e5ce25a65a6ad2a335e18e5477ade770f
def goal_048c1b5591f4c4e5ba110e4610f1b35f031b2fbcb6aa4265a5977dfe01d243d3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,1,5]]⟩
theorem rule_048c54291fb5fdd4c83db226b69b413defa364a95b355477d8a2ac6b1ca4f96c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,1,6],[5,2,7],[6,7,3]]⟩ := renews _ ⟨[0,5,2,7,6,3],[[4,2,3],[5,1,6]]⟩ (by decide)
#print axioms rule_048c54291fb5fdd4c83db226b69b413defa364a95b355477d8a2ac6b1ca4f96c
def goal_048c99e7fb8727a756eea5f27167bb6d895a6cfb2650b4f998407b265485e4b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,7],[7,6,1]]⟩
def goal_048cc7721274f47e325c8a0413de7c2d0dbaf4c52c76e3d31ca9388ca577f4df : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,4],[5,5],[5,6]]⟩
def goal_048cf26ba90741e6981715c29852e6d302a07a663016ce16f4178f21346feb74 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
def goal_048d9f9069c23fdd5e22ba00164778369b79e3caa0a19fd759620dcd2c41a660 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,1],[2,3,2]]⟩
def goal_048f32f62c06a46d026cb8552ff02103321aebf512715ffa7c56c2956e38ef49 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3]]⟩
def goal_048f413e59a1689876a7b05573bce191dbca3850d02a549db543170570cc2428 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,3,6],[7,3,7],[7,8,3]]⟩
theorem rule_048ff9f26106a2f3153a7ac7e73e827c55d1daec7d9f18eeebe0d875b0462298 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_048ff9f26106a2f3153a7ac7e73e827c55d1daec7d9f18eeebe0d875b0462298
theorem rule_04900806dfe8856a1b259064fa3e5ed8034a86b2dfbef332941653a991cbe011 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[6,4,7],[8,4,1]]⟩ := renews _ ⟨[0,6,2,4,6,7],[[8,4,1]]⟩ (by decide)
#print axioms rule_04900806dfe8856a1b259064fa3e5ed8034a86b2dfbef332941653a991cbe011
def goal_04908e6f4b7df9a7f1b873d9d82e2bfc676d62b9278432d38f9168a442f751d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,6,5],[7,3,7]]⟩
def goal_04915270e9162623ffa9696dccefc5ea9328f1f5ccb593604145e2a9680e5d6a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_0491859df3893baab118b10088bbbd0c890ecd09d4261e103d222a5f8215e17f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,2,2],[4,2,5]]⟩ := renews _ ⟨[0,3,2,2,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_0491859df3893baab118b10088bbbd0c890ecd09d4261e103d222a5f8215e17f
def goal_04918fb4b9910ca7d0d30be5e437aaed0e9ef77b59eeb5e0866bded0b98c137d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,5],[6,1,2]]⟩
def goal_049368c4ecd19762b453c855cd3a3def925bef4aca47a4b5f18baac0cfc67b4e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,4],[2,3,2],[3,3,4]]⟩
theorem rule_0494fc2ee6d384a245ae2bc89cbbb3adb6e378d41ab216cff4bce3795bad14cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,1,1],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,2,4],[[3,1,1]]⟩ (by decide)
#print axioms rule_0494fc2ee6d384a245ae2bc89cbbb3adb6e378d41ab216cff4bce3795bad14cb
def goal_049530bbdd577128832ae6005a9ce3ed9aa5c460989cce68640129a3f03e8b93 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,5,4],[4,6,3]]⟩
theorem rule_0495436e804b903c57118b8a6a94d18c62b1c6aeaaa3af887f504724d4e9d330 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0495436e804b903c57118b8a6a94d18c62b1c6aeaaa3af887f504724d4e9d330
theorem rule_0495cda0ca4f74390c459b6548256582fd2d8a7fa68ce2bf5b0eb3bb4f29d3d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_0495cda0ca4f74390c459b6548256582fd2d8a7fa68ce2bf5b0eb3bb4f29d3d9
def goal_0496b2547cfab14165c1a879202178befdd45c40a3cb9ebef30aca8ff89e6f5c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[3,2,2],[3,3,3],[5,4,4],[6,6,5]]⟩
def goal_04978c6aa620f20983168d0102e2476f0aa2785f982d4139903cb0b9d4fda5e6 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_049815d11ba98e5cce6a52570ec7a38061ae592dd5dae4282673228e5d733804 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_049d6ddb031e49ff09dce3e571a82af046e3a9641e1b7ac6c8f420eb5b03523a : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,6]],[[2,2,6],[3,3,7],[6,7,8],[8,8,8]]⟩
def goal_049f09c07c2198a7e1917cc21dd9282a8d26c93f67434a9729e435b55e59a245 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[5,5,1],[6,2,6]]⟩
def goal_049f498f95049f9ff1d45a0f0a49f4675ada6b0c4870255cac18a319a5caaecf : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5]]⟩
theorem rule_049fb3536501a805aed1bb6474196a07f47610af4c2d93c83cb90c860c8d6142 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,5,2],[4,6,4],[4,7,6],[5,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_049fb3536501a805aed1bb6474196a07f47610af4c2d93c83cb90c860c8d6142
theorem rule_04a03ce3879bab669e5d1bcd0cd21d3e8b8c9dab1043d8bee9ae8f7e277773ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,2,7],[7,4,6]]⟩ := renews _ ⟨[0,5,2,7,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_04a03ce3879bab669e5d1bcd0cd21d3e8b8c9dab1043d8bee9ae8f7e277773ae
def goal_04a1712be0623e7ecc9d7ddf48e83e6f6b8e20c67e63c2544d48247ccf952ec3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,2,3],[7,8,2],[9,7,7]]⟩
def goal_04a18ec40dd6df9f16d71748e4d72bafd720480a51a929f6a01a576a11e605e9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,2,7],[6,5,8],[9,3,6]]⟩
def goal_04a25bcbd966e272c751c0ee80070c02b81689cc8fb92dd24d90bd37e04991f6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_04a2639c12c4859b7c13b88e885ee192b02f9b6c41e696dc358e52d5685cdba0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4]]⟩
theorem rule_04a2dd5820b0bff534d0447f72a5cbb086c401a42fcb2dfc51889822bd3841cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,7],[7,1,2]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_04a2dd5820b0bff534d0447f72a5cbb086c401a42fcb2dfc51889822bd3841cc
def goal_04a3cb07f4f85902533e74bbc848c90572a60db4f6a2a7d40080359a218ca858 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[6,3],[6,5]]⟩
def goal_04a426cc92ff9a26dfd4b63cc5a7c632ab015b2104d53972689f05c0eaa62b37 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,5,1],[5,1,4],[5,5,3]]⟩
def goal_04a48134acaa425f249b4dcbc17a6829ae742ab5d7457909ccefb03329164b18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,5,1],[5,4,4],[5,4,6]]⟩
theorem rule_04a59b379d2b08b231155275be328c21455587fe2ce72c45d5c8a71fb09944a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,4],[6,2,6]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[2,6,4]]⟩ (by decide)
#print axioms rule_04a59b379d2b08b231155275be328c21455587fe2ce72c45d5c8a71fb09944a9
def goal_04a635e3de4f0fd4e9952d9891cff2d85b3efeaf8e6867baf82c6f86d8ca9917 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,1],[6,4,5]]⟩
def goal_04a8dfed169aaf79e777578f729a5cfeb0a61c948880f62dc9fae201bbc4aa40 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,1,4],[2,3,3],[4,2,2]]⟩
theorem rule_04a8f51fd3b3445bcf43e0a87acefc2ade502fd8eaffc538ba34bbc8325fd01b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_04a8f51fd3b3445bcf43e0a87acefc2ade502fd8eaffc538ba34bbc8325fd01b
def goal_04a90170f1bb4dd58dfcbed0bd242019753b560bf6bbbc74129ab980e8444dee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,1,6],[6,1,2]]⟩
theorem rule_04ab2b8ea4b9d49ec30f58a3070799d893b3c2009d447d54d94ab8a6a9183df9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_04ab2b8ea4b9d49ec30f58a3070799d893b3c2009d447d54d94ab8a6a9183df9
def goal_04ac556eb5e1eb0f960048fa5c8a29c2fc5ea666db793f0589be90c84b5c0ea9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[1,6],[3,3]]⟩
def goal_04ac9030ee4f2a9bf81c0e7867e0c21287660591bb2138ffbc808364e61819e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,3,5],[6,6,2]]⟩
def goal_04adb1f7ec6842d8414ebf41da5d64a9e8823de8951ca3fbca8a2b04fa759f89 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[4,4,1],[5,1,1],[5,1,1]]⟩
def goal_04ae1efecd4a6f0cc191cb8bdea4ce51a16012d85058b34b7f2a2c0598234797 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4]]⟩
theorem rule_04ae5a6068798b5c90682725c7e0a5e4f437aff755522bfd50df2dda8510cf15 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,3,3],[5,1,5],[6,6,5]]⟩ := renews _ ⟨[0,6,5,1,5],[[1,5,3],[2,4,4],[3,3,3]]⟩ (by decide)
#print axioms rule_04ae5a6068798b5c90682725c7e0a5e4f437aff755522bfd50df2dda8510cf15
def goal_04ae952eaa6914c35fb924684767f35d71fd1c413ee51dee8d1ffc6d1dcd5154 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[4,2],[4,3],[4,3]]⟩
def goal_04b11f2c71d91343195b0a960ab11c1080de5843a9754f32e3aaf629efc8e1ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,4]]⟩
theorem rule_04b22fc4d6613c6db9eedbcd3a0b2c6c991dd9cb32f853a254304ef88155091d : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[3,6,7],[4,7,6]]⟩ := renews _ ⟨[0,3,5,6,7],[[4,7,6]]⟩ (by decide)
#print axioms rule_04b22fc4d6613c6db9eedbcd3a0b2c6c991dd9cb32f853a254304ef88155091d
def goal_04b23dbc1704ae1e9ace2b295e227685a44bb79fa353e50a0192a9c839081e17 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,4]]⟩
def goal_04b2b3e9615846f9851021e904959d1e727abbc6d7bbe9f64a92c432e35d4b9e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,2,2],[7,3,1],[8,9,4]]⟩
theorem rule_04b2dec0640f2c3c69983dd7438cb73b9c9ad944e4a1c9be25908e2c40f56849 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_04b2dec0640f2c3c69983dd7438cb73b9c9ad944e4a1c9be25908e2c40f56849
theorem rule_04b404d9662672e3810204a73f0f7f0ffb7b74d655970b8cc95c04c8d1e9473a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_04b404d9662672e3810204a73f0f7f0ffb7b74d655970b8cc95c04c8d1e9473a
def goal_04b4b52fa44dbb222e5e7f0e603ed13662939bb972f3229c63c03c4dd673e0f8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,4,2],[3,4,5],[4,4,4],[4,5,5]]⟩
theorem rule_04b5286a617f383d9dd930d243abde8f8c1ddf0db6c26c6d5b76c82bb0de3b70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_04b5286a617f383d9dd930d243abde8f8c1ddf0db6c26c6d5b76c82bb0de3b70
theorem rule_04b5a0009fbe7ca18bc5b23a38900e0b5f2f524bafafa9f132fed31440cfce08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_04b5a0009fbe7ca18bc5b23a38900e0b5f2f524bafafa9f132fed31440cfce08
theorem rule_04b6c49188c3f3d83970007f96ad3a70563bc4ddde67f4e29ec4a7afaa7e85f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_04b6c49188c3f3d83970007f96ad3a70563bc4ddde67f4e29ec4a7afaa7e85f5
theorem rule_04b800449f5bd0445744b87def29b9bb0dfbb2aa588ceca448d04a5b54e1cbd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,5,8],[[1,6,7],[8,1,8]]⟩ (by decide)
#print axioms rule_04b800449f5bd0445744b87def29b9bb0dfbb2aa588ceca448d04a5b54e1cbd0
def goal_04b80c9eb098d37fccf7ab1713d2557c9dabc70f48d3648753d50f27657c45bf : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_04b835ba186eec308c7016006f97737587a87720c93174688ab387dc45f155d5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_04b835ba186eec308c7016006f97737587a87720c93174688ab387dc45f155d5
def goal_04bb1aeeb29b52928bfe79a9a84223f413bb8fe95b3ad7443ba423c63463e506 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,1],[3,2]]⟩
theorem rule_04bb8f3e5c762e1a4faef8d4140362235494332eac8943fa21be29f93e4e6b24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[3,8,7],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,8,7,7,2],[[1,5,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_04bb8f3e5c762e1a4faef8d4140362235494332eac8943fa21be29f93e4e6b24
def goal_04bbdd48ef26ad863c7592a2b5812c1b7900aa1c47ad29223e831bef0dd1bac3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2]]⟩
def goal_04bbe786e1e721d1dd4b777c0d5e3d66971119f93c47bc2ae410845212394d66 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,6,2],[6,7,5],[7,6,4]]⟩
theorem rule_04bc255c20e7705820e8943ecd731910dcd3f9a8b0fb60556eb2e9b81eecaf3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_04bc255c20e7705820e8943ecd731910dcd3f9a8b0fb60556eb2e9b81eecaf3e
def goal_04bc4b1c60429057d11186c19053332d99670ab48ae0739b5433d931db9882fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_04bcbf08e829de012099a339c22854d50aed887d053c84b44ac14e278d7c790b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_04bcbf08e829de012099a339c22854d50aed887d053c84b44ac14e278d7c790b
theorem rule_04bce5820bf7f4ca8a5b61e70603c68d9558ca8d2afc58b0eceb5810b8171ec0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,7,8],[6,6,9],[7,6,5]]⟩ := renews _ ⟨[0,2,1,6,7,8],[[6,6,9],[7,6,5]]⟩ (by decide)
#print axioms rule_04bce5820bf7f4ca8a5b61e70603c68d9558ca8d2afc58b0eceb5810b8171ec0
theorem rule_04bd0b7995e22761fdf5e8d7eb96dae8c7ca53ad57da610430266126ee2d7d7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,4],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_04bd0b7995e22761fdf5e8d7eb96dae8c7ca53ad57da610430266126ee2d7d7d
def goal_04bd3d4e9d42780955a10da888e3553e75f5511611596fe3903dabd1b45b509b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_04bd9f4bcf944c7fdc8325a3209fd93f8efe83a552245a84dcd93969fefe9680 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_04bd9f4bcf944c7fdc8325a3209fd93f8efe83a552245a84dcd93969fefe9680
theorem rule_04be32c17eeaafec6ae9fa9ff359184ac7458ac9c0f448d967de671ba102bfdd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_04be32c17eeaafec6ae9fa9ff359184ac7458ac9c0f448d967de671ba102bfdd
def goal_04be7fa804a346edc39b42218c459fae056c873acc654db0779465bbe747a48d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3]]⟩
theorem rule_04c051aed728f2f95ce125835cf1af47339f2e6ab9ab5af809f9b9b3797b907b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_04c051aed728f2f95ce125835cf1af47339f2e6ab9ab5af809f9b9b3797b907b
theorem rule_04c07fc8e7a3d4e79309816f454ed0d0771a89d78c5f36e073195a731d932b2f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_04c07fc8e7a3d4e79309816f454ed0d0771a89d78c5f36e073195a731d932b2f
theorem rule_04c12c48acaf350f31103a5ca407838e6e30a038a62885e5247d11287141c3dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,1,2,2,4],[[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_04c12c48acaf350f31103a5ca407838e6e30a038a62885e5247d11287141c3dd
def goal_04c17ee9385316669fcfc5660a5c60d19654ecade603454a4fde48e84f352772 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,7],[6,1,2],[6,4,5]]⟩
def goal_04c1a47c828bbaea9b35a03814b05913f0ae247b3ab685f9c4c4f20b20882f7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,5,6],[6,4,5]]⟩
theorem rule_04c41b4b36217c04a60b98ea8071bd47e7042a18a1ec01a13a223b8794687f80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,4,3],[5,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,5,7],[[3,1,6],[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_04c41b4b36217c04a60b98ea8071bd47e7042a18a1ec01a13a223b8794687f80
theorem rule_04c4203704da43b35ac25c72ff76c9f98dd5488070385b712674dec962d42856 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_04c4203704da43b35ac25c72ff76c9f98dd5488070385b712674dec962d42856
theorem rule_04c4c06044520534f795b6bb81776e0aec66a7ea78ed269f77c7a40a8a9e4a15 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_04c4c06044520534f795b6bb81776e0aec66a7ea78ed269f77c7a40a8a9e4a15
def goal_04c65a95251ae7bc5b6b054e5acc5e51f484b34e589ae4bbec8e6d01bdf23f32 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[2,1,2],[2,3,2],[2,3,3]]⟩
def goal_04c6ac058da1052203d22ba7e33ec5f9d356cc91f486f5cf6fdb9ff1f950d674 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,3],[3,1,2],[3,3,3]]⟩
def goal_04c7285b6fcb2d5ed88e8ab6113428edc3eff40d66e1a747148aacaaae6401a7 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,2]]⟩
def goal_04c7a1901f353b6468eb9710f0b46770eabd4cf7693c42215b70695ce6c31368 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[3,5,5],[4,4,3]]⟩
theorem rule_04c8bb67f6890256151ec656842ec5f6fd289ddf5441714814ae39ff0a0f563f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,6,1],[6,1,3],[7,7,1]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[3,6,1],[7,7,1]]⟩ (by decide)
#print axioms rule_04c8bb67f6890256151ec656842ec5f6fd289ddf5441714814ae39ff0a0f563f
theorem rule_04c959abd8173673ddf413d0e1df4c23e6207f75582d0923e55cabbaf2460fc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_04c959abd8173673ddf413d0e1df4c23e6207f75582d0923e55cabbaf2460fc4
def goal_04c9fb949eb3393b3de925cefa02377468b4d63fe178f7129f4ba72b66ba45a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,2,2],[2,1,1]]⟩
def goal_04ca8ee2ede96253a513554ae46effa5fdb8d8d7ce6426b19de85d635805a4d9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,5],[5,3],[6,4]]⟩
theorem rule_04cb5de20f5d3e2984b858c1d839056241c2cff6e7f3c85e7ea039877a64197a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_04cb5de20f5d3e2984b858c1d839056241c2cff6e7f3c85e7ea039877a64197a
theorem rule_04cb8251ab52d599496eca730c881874a89154e4f464082667a403517bd7b8a9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_04cb8251ab52d599496eca730c881874a89154e4f464082667a403517bd7b8a9
def goal_04cbd99bb6bf358e340bc463a01db0f823bef2ac0c7fd3a978df437edaa69382 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,2,7],[8,6,4]]⟩
def goal_04cc1e94391c7dd27920943e81d82404c2b78ea37c311141f6bd3f34b9305d01 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,3],[2,3],[4,1]]⟩
theorem rule_04cd574e063109ec8d278db2a66e0e735b408bebc49b3e757398c38f3396259b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_04cd574e063109ec8d278db2a66e0e735b408bebc49b3e757398c38f3396259b
def goal_04cd5b329aaa9fba0404fe3131306e2206e153c40155052350d8bbc11799b00a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,2],[5,8,5],[9,6,3]]⟩
theorem rule_04cd6d46a7759dd2b346e154f8cd7238a7cfe4120fcc2471d5d9bd5cb83a8201 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_04cd6d46a7759dd2b346e154f8cd7238a7cfe4120fcc2471d5d9bd5cb83a8201
theorem rule_04cdf277d568fc455b8d4e714e8f83347a5dd7a90d38cde48267d211e663e950 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,3],[4,1],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_04cdf277d568fc455b8d4e714e8f83347a5dd7a90d38cde48267d211e663e950
def goal_04ce4dd65229e39034799f816deb829c3ac0f6b7179b2a0d0f21f1ec70eee436 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,3,2],[3,1,4]]⟩
theorem rule_04ce6b774a584115c6b6b38b7705ad62f33b15995d590f5f8ec684fe38c822c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,6,3],[6,4,4],[6,4,7]]⟩ := renews _ ⟨[0,4,6,3,4,4],[[4,3,6],[6,4,7]]⟩ (by decide)
#print axioms rule_04ce6b774a584115c6b6b38b7705ad62f33b15995d590f5f8ec684fe38c822c0
def goal_04ce79b83e95cae8ac6f87c5acaad6da7e85674339ba9a73dcc9a95a20f8a46d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,7,6],[8,7,8]]⟩
def goal_04cf28933bf8053835803fffab647582148c11ff9cd31dec2e37ccc36e63ba73 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,1],[6,7,5],[8,6,6]]⟩
theorem rule_04cf4b0bc159ec7982e233d2366940940581de0379dc5f8ac2b4a6fc73011826 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[6,2,5],[6,3,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,2,5],[[1,3,4],[6,3,1]]⟩ (by decide)
#print axioms rule_04cf4b0bc159ec7982e233d2366940940581de0379dc5f8ac2b4a6fc73011826
theorem rule_04cf4f787279d7e838459d717606584487d00092d006d46a9fc00a0b5f1c5514 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[4,5,3],[6,4,6]]⟩ := renews _ ⟨[0,1,1,5,4,3],[[6,4,6]]⟩ (by decide)
#print axioms rule_04cf4f787279d7e838459d717606584487d00092d006d46a9fc00a0b5f1c5514
def goal_04cfa63ebb15e8af6d6e98c2d9c78d3e93f8a72ea50d9312ef6c97c846eb00ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,4],[4,7,8],[6,3,7],[6,5,6]]⟩
def goal_04d3a3e18d360dad16d84e959743ea9078a2121c3cddaa22a54698d5f8278034 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_04d4bb49c4d979e06b06afa45a95c495837a52d95e5841727506415c87464d3d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_04d4bb49c4d979e06b06afa45a95c495837a52d95e5841727506415c87464d3d
def goal_04d514d6fa7eaad71c1d92208a24c0e85309b58be95db8f965bef22a7985b486 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,1],[4,2,1],[4,4,4]]⟩
def goal_04d54270e62f64eb1173cb01c78814d69a27a9f2f5142bcc243d42b97260090f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[5,2],[5,4]]⟩
def goal_04d6a12cf7ddfa38017f8a1c475ad3ab4359875547843e2281b152d76e5cd472 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,2]]⟩
def goal_04d6c576130c86cd6e5f55bc6c5ba0741f8b3adfced82aea3e7ab5032b733c81 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,3]]⟩
def goal_04d73297006598d0d2bbc96d645bd688ac80cc85355c4233dbbd1e96fe4acb85 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,2],[4,3,2],[5,5,3]]⟩
def goal_04d7c4d5d0c1bd031c9e7e2a0e1f30b2d8b406d22fb5a65aec540aee46cb42fd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,4],[2,1,5],[2,2,3],[4,5,2]]⟩
theorem rule_04d802c68897d2e712b7e536b0a8b71ecb6b7ca20aa2860919221ee2c8b6dc66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,6,3],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,2,2,3,5,6],[[6,1,2],[6,2,2]]⟩ (by decide)
#print axioms rule_04d802c68897d2e712b7e536b0a8b71ecb6b7ca20aa2860919221ee2c8b6dc66
theorem rule_04d8ab3e5fa9eba5da8284a2da3549324e18e2648b14b8f7854ad8263f8ea614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_04d8ab3e5fa9eba5da8284a2da3549324e18e2648b14b8f7854ad8263f8ea614
theorem rule_04d96426a0343640471ec0a2a32a5cb7f4ee65904ff0b4d1ff295dacd29c9365 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,3,5],[4,5,5],[4,6,3],[5,6,5]]⟩ := renews _ ⟨[0,1,1,3,5],[[4,5,5],[4,6,3],[5,6,5]]⟩ (by decide)
#print axioms rule_04d96426a0343640471ec0a2a32a5cb7f4ee65904ff0b4d1ff295dacd29c9365
def goal_04d9ce21b42c79fbd3aad0b4fbdf3c1d22849cb2a4b5356dc4baf09cc6ab0e86 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,3,3]]⟩
def goal_04da83170500119766731922cd65b3e317928a7f3eb8fcf215b41323230f6ef9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,4],[5,5,1],[6,5,3]]⟩
theorem rule_04daf3e2711e9b79386a90c1efd8c0cf35316df74356fa07ddbd8ff9c7695d69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_04daf3e2711e9b79386a90c1efd8c0cf35316df74356fa07ddbd8ff9c7695d69
def goal_04db34307ecc4d104a12156a0b279d53971732cb3d17fa8176d089a9eed470c8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4]]⟩
def goal_04db80c1574fc951b9630b1ef5f5984af741748f7fff17885f6323a9601d5733 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,5,2],[2,5,3],[5,4,4]]⟩
def goal_04dbbb8cfbb7ae32201fcda2d2ba1c17daa7754b45776efead9311fec229efc9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[5,7,7],[6,2,3]]⟩
theorem rule_04dbcb50813f4505e8520319efdac3748b58df2095e7a76b1a5cc35ab4fefdf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[5,1,3],[5,7,7],[6,5,1]]⟩ := renews _ ⟨[0,3,1,7,5,3],[[2,6,7],[5,7,7],[6,5,1]]⟩ (by decide)
#print axioms rule_04dbcb50813f4505e8520319efdac3748b58df2095e7a76b1a5cc35ab4fefdf6
theorem rule_04debfe21c5bfb349ab3f24e59688732b7a95ba710d87e33efe6e52a872e7e9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_04debfe21c5bfb349ab3f24e59688732b7a95ba710d87e33efe6e52a872e7e9a
def goal_04df9a3e7487f790f1d66ad424dbb24db9c3802d255079e571bde587b81d5626 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[4,5,6],[6,6,6],[7,8,5]]⟩
def goal_04dffda2b0b519588f71720df67db6f8204a58c9082fdd44b1c2045d79e02cc8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,4],[4,4]]⟩
theorem rule_04e00836474159558907a958d73cd9e7377656339d94341fe0f7110188c4f36d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_04e00836474159558907a958d73cd9e7377656339d94341fe0f7110188c4f36d
theorem rule_04e1c77464d28278ee604b5bfae307ca39203edb0574ab58555b46fd7a562dd6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,3,4],[1,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2,2],[1,4,3]]⟩ (by decide)
#print axioms rule_04e1c77464d28278ee604b5bfae307ca39203edb0574ab58555b46fd7a562dd6
theorem rule_04e2801fd1328eade78a841ca182242aa67572f08172c0a69f82c9e4112624ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_04e2801fd1328eade78a841ca182242aa67572f08172c0a69f82c9e4112624ed
def goal_04e2e075904d49e8901f1620fba6b8b6d4db559b54bf2bed268bf9cb070e3523 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[2,4,3],[3,3,2]]⟩
theorem rule_04e32f16342b08fc9acaef16c86644b25bdb53ced12ae9785b4f536163a76a50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_04e32f16342b08fc9acaef16c86644b25bdb53ced12ae9785b4f536163a76a50
theorem rule_04e40f539ac4f191ddfe7379eb9adc442752c62cb10631e3f394e40d7c61ee29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_04e40f539ac4f191ddfe7379eb9adc442752c62cb10631e3f394e40d7c61ee29
theorem rule_04e46257d78ee99fb68549e4641134995f76bac4b827c62d201ae218b02f8511 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_04e46257d78ee99fb68549e4641134995f76bac4b827c62d201ae218b02f8511
def goal_04e538179cd52537d2408b4b01798845dd0514a64ad7d951e80f025d9c812a5d : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,6]],[[1,7,8],[2,1,9],[4,8,5],[7,9,8],[8,8,5]]⟩
theorem rule_04e5b689ad556f93836f80525168093e8cdd26980070c5fabfa1387ee47d3373 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_04e5b689ad556f93836f80525168093e8cdd26980070c5fabfa1387ee47d3373
def goal_04e5efe1fd6aad10198d4c4da876d68ed55a1d3a420ac523a8f144c47dcd8f2d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[5,1,6],[7,5,4]]⟩
theorem rule_04e63d2ad1c883f2aa92f7340b4547271bba8d251eec7dac079ec2613b4a8c7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,4],[6,7,4],[7,6,5]]⟩ := renews _ ⟨[0,3,1,4,6,7],[[2,6,7],[7,6,5]]⟩ (by decide)
#print axioms rule_04e63d2ad1c883f2aa92f7340b4547271bba8d251eec7dac079ec2613b4a8c7d
def goal_04e67b03ccdfcf2377124b781c8d98168312907b89a99f4ee08d3bca101a4282 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,2]]⟩
theorem rule_04e6ff154fc13a6f38e6148676db49d2e2f38797194170cc420257b9f12375ef : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_04e6ff154fc13a6f38e6148676db49d2e2f38797194170cc420257b9f12375ef
theorem rule_04e9fe0234173d3929be67be6ae33b7eb1955d925c07966249939592d35dd8f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_04e9fe0234173d3929be67be6ae33b7eb1955d925c07966249939592d35dd8f9
theorem rule_04ea3245b3de33dbdea472d368b002594edab303a6f182053e29ad704ba9a82c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_04ea3245b3de33dbdea472d368b002594edab303a6f182053e29ad704ba9a82c
def goal_04ea653a2b88b80deb2ba446547c2641c684a941a8c7ac832b887dbd924e3999 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[6,6,1],[7,7,3]]⟩
def goal_04ebb1ee0ea791735955accf39fc01420cfe88dead36b16a114807cf7d7a5b28 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,4],[1,5]]⟩
theorem rule_04ec0545197da5e4951607ffd8191d86fedbb5e0031b8548dbcdc86913086e4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_04ec0545197da5e4951607ffd8191d86fedbb5e0031b8548dbcdc86913086e4e
theorem rule_04ec624b3329ff57cb59ab6aaba0763db98a25c331d3a9e06cce05c8abbbfac2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_04ec624b3329ff57cb59ab6aaba0763db98a25c331d3a9e06cce05c8abbbfac2
theorem rule_04ece1d7695c2decda557a474f019c3177519968589a17df7acfd62f6caf9e35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,6,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_04ece1d7695c2decda557a474f019c3177519968589a17df7acfd62f6caf9e35
def goal_04edfad055735f6826503ab49fa5747888bcef0b4a23276dadf17de2239f6017 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,1,2],[6,2,3]]⟩
def goal_04ee65056ad8e423ec0df850ffaabacccb8e564234314d154ab6256e7477caaf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_04ee9a6cf732c036ecf59327acff90ca6387156760ed43be718c6930c787e7fb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,1],[1,5,6],[7,4,4]]⟩
def goal_04eef643b2427cf91c745d6ba20fc5e42a1731f774c1195254a09ade7e514067 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,4,1],[3,5,6],[4,1,5]]⟩
theorem rule_04eef71d30446fd63fbcf0a65db4cd6a311e2211de930100b9085a61d0d10f00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[5,7,6],[6,2,3],[6,7,1]]⟩ := renews _ ⟨[0,5,7,4,5,6],[[3,4,6],[6,2,3],[6,7,1]]⟩ (by decide)
#print axioms rule_04eef71d30446fd63fbcf0a65db4cd6a311e2211de930100b9085a61d0d10f00
theorem rule_04f0beaf0fb1883041bcb9b30d2a00f706da82598c608e31776aab82debcad64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[8,6,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_04f0beaf0fb1883041bcb9b30d2a00f706da82598c608e31776aab82debcad64
theorem rule_04f196f5c2e0ace589cac8b33eaca4d65f718862f4041071a9de648571b4d2cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[6,7,1],[7,8,4]]⟩ := renews _ ⟨[0,6,7,1,4,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_04f196f5c2e0ace589cac8b33eaca4d65f718862f4041071a9de648571b4d2cc
theorem rule_04f1c30e4092cb59babae4cfc87a46944007bafdf3ac14582cf7a1f371e2e973 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,6],[4,3,6]]⟩ := renews _ ⟨[0,3,6,6,4,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_04f1c30e4092cb59babae4cfc87a46944007bafdf3ac14582cf7a1f371e2e973
theorem rule_04f25682cd94562ac95a66255c15b17eb4cfb15a97bc71407bde21e96e5643b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,7],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_04f25682cd94562ac95a66255c15b17eb4cfb15a97bc71407bde21e96e5643b9
def goal_04f30c46d94c6059fa1da2098855d6a7f9da6a4e6af841461e4e3a00d94d2127 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_04f45ed07664fbfca2af5343b46dc572138a8629cc0fadc8eb64a8687d170cca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_04f45ed07664fbfca2af5343b46dc572138a8629cc0fadc8eb64a8687d170cca
theorem rule_04f4c108d9e8630f0afda4b50124e2daf76e2f9cfff5924090cb0473c8b7aa19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,2],[7,1,3],[7,1,5],[8,5,8]]⟩ := renews _ ⟨[0,1,5,3,7,1],[[1,6,2],[7,1,5],[8,5,8]]⟩ (by decide)
#print axioms rule_04f4c108d9e8630f0afda4b50124e2daf76e2f9cfff5924090cb0473c8b7aa19
def goal_04f4fd3fb250677f90ab5e8f5b450f7c33f4546f98d5ea2fac5360c398fd85f5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,1]]⟩
theorem rule_04f65a697caf0f39137d86ac4e4ad42ff3fc3b39d9d52078cb2053be7cef674e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_04f65a697caf0f39137d86ac4e4ad42ff3fc3b39d9d52078cb2053be7cef674e
theorem rule_04f80e7dfd047bab3ce150239f86a163ddd61a5303079b20538585791e427d8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,1,6],[4,7,7],[5,4,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,4],[[1,1,5],[4,1,6],[4,7,7]]⟩ (by decide)
#print axioms rule_04f80e7dfd047bab3ce150239f86a163ddd61a5303079b20538585791e427d8f
def goal_04f862f3a171a95bb5073482b6c87ef70f55f534e287fcccbbef81c09689cc8b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[5,6,7],[6,3,6]]⟩
theorem rule_04f93e2bcad0b0ec40c9f029f73acf0a298a8666f840d6abc9b0c4c73a14c525 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_04f93e2bcad0b0ec40c9f029f73acf0a298a8666f840d6abc9b0c4c73a14c525
theorem rule_04f9be05c5f85de6bd3c202549ee6d886962a9533463b8f100121c4fb8a15540 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,1,6],[2,4,6],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,5,4],[[2,1,6],[2,4,6]]⟩ (by decide)
#print axioms rule_04f9be05c5f85de6bd3c202549ee6d886962a9533463b8f100121c4fb8a15540
def goal_04fb14e7524baa40ab14d6ba6ae81103d52c4cf7ed84936c0ca3fbd8b6956790 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,5]]⟩
theorem rule_04fb97cd8e3d3c54a99ddad46e867486ef992c1d4e2e8788036ad51e186ced8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_04fb97cd8e3d3c54a99ddad46e867486ef992c1d4e2e8788036ad51e186ced8f
def goal_04fbcbf573dca70e6584b258ba71c8dfa84d97750b72834eef97b040d356ce0b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
theorem rule_04fbfc587b767a2d0a9dbc23f8e897f04b5848e175550dfaba118a33176dcafa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,6,2],[6,5,1]]⟩ := renews _ ⟨[0,4,6,2,4,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_04fbfc587b767a2d0a9dbc23f8e897f04b5848e175550dfaba118a33176dcafa
theorem rule_04fc5d3047a1592a9279be075234cf402c0d8d49f08796da8aab418d1483ef2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,7,5,6,3],[[2,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_04fc5d3047a1592a9279be075234cf402c0d8d49f08796da8aab418d1483ef2d
def goal_04fccfef61ccace775bafe7ebe3182370e5e5c8d6527837fd5d6426187a46153 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,8,6],[8,6,8],[9,4,2]]⟩
theorem rule_04fcd720e0f708a110bee2a003871fb6fc880b1cdff6793197bf5a3e3020f112 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_04fcd720e0f708a110bee2a003871fb6fc880b1cdff6793197bf5a3e3020f112
theorem rule_04fd6bf66013ef09fabca61b9ebf24065671f783093338298de104db0d756b15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,1],[5,5]]⟩ (by decide)
#print axioms rule_04fd6bf66013ef09fabca61b9ebf24065671f783093338298de104db0d756b15
def goal_04fe9cce8210048cae1e5d1737b57d3ebd7a2f05f84db5be59762253c5867712 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,1],[4,2]]⟩
theorem rule_04fec6f3564c121b94c64e0c861e516b6e5497e3b9ef2b5eb8f49ae15d39fa50 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_04fec6f3564c121b94c64e0c861e516b6e5497e3b9ef2b5eb8f49ae15d39fa50
def goal_04ff0324cb61b77228ae78f76f53ceeb4b80df5d0ddf02bbb1761cd91cbc448f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[4,1,5],[6,2,5],[6,6,6]]⟩
