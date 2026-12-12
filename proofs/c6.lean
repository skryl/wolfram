import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c600541f140771013380e5b11fc69363b63a714795029e1ef3087e5f652bb91d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,2],[4,8,2]]⟩ := renews _ ⟨[0,4,8,2,4,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_c600541f140771013380e5b11fc69363b63a714795029e1ef3087e5f652bb91d
theorem rule_c60c0e60c7b16327ad2d42a6caefe045bc8e682b472c82c70d33e4f27fa96b3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_c60c0e60c7b16327ad2d42a6caefe045bc8e682b472c82c70d33e4f27fa96b3e
def goal_c60f7017fe64e2c50baf0a97f6667a3fd2aa0da4d8344fd9b2c764b4dd79a157 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[2,5,6],[6,7,5],[8,4,5]]⟩
theorem rule_c6112a11d8b684bd6eacbd4cdd56cc5f920eea902c0997012ce82ff6a3830466 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[1,4,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_c6112a11d8b684bd6eacbd4cdd56cc5f920eea902c0997012ce82ff6a3830466
theorem rule_c611c8a38b97b8cbab9acb7fb9dc5fbd6d74812c73631892bc822db38b0352b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,3],[8,6,4],[9,6,6]]⟩ := renews _ ⟨[0,9,6,6,7,3],[[8,6,4]]⟩ (by decide)
#print axioms rule_c611c8a38b97b8cbab9acb7fb9dc5fbd6d74812c73631892bc822db38b0352b8
theorem rule_c61242eaec679397185c5e204d7585802bd6fb10d6e5f04cb89bec393fb03627 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,7],[6,5,8],[6,8,6]]⟩ := renews _ ⟨[0,6,8,6,5],[[2,5,1],[3,6,7]]⟩ (by decide)
#print axioms rule_c61242eaec679397185c5e204d7585802bd6fb10d6e5f04cb89bec393fb03627
def goal_c612d9e197cd90d63e3ec6342153dc488bf91220a5476401b262a9008d1c0422 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_c6135271a981e9c7939c85bee8d4978d879eeb1ccc1902cf26b4951fac10b323 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[3,4],[4,3],[5,3]]⟩
def goal_c6140ea201a4930414678784ab9bdc01fe5778f0857cb07e06abf05e7f9dff04 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[3,1,3]]⟩
def goal_c61481b1a08420a4c05c7ede60678a73d2ff15d774395bc0713e68f049c6a207 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,6,6],[8,9,1]]⟩
theorem rule_c618e30cbbe172fb7708526677ac8e46a75f58fe594514bc0ac884ba611d942d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_c618e30cbbe172fb7708526677ac8e46a75f58fe594514bc0ac884ba611d942d
theorem rule_c618e570a5dc34d47467b31e1f495585e9887045596e20d746836b1fb06c6d58 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_c618e570a5dc34d47467b31e1f495585e9887045596e20d746836b1fb06c6d58
theorem rule_c6196fd5665aba98fe7ccfeb6395299f7b663307a6493c45a1cd0cbbaca25502 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c6196fd5665aba98fe7ccfeb6395299f7b663307a6493c45a1cd0cbbaca25502
def goal_c6198aae7a11a08e429a21e924b4aa2d6cbd0b2767c61171574d4739e8133cc5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,6],[5,1]]⟩
def goal_c61a51c7a35a72ee2d40070cfdbf6922f232dbc2357cb4b39f33394f0c0f4a05 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
def goal_c61eca7994e619bcb65cde6e0dcf83c3f2de273c463055e971cda11e99c2dba8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,4,2],[2,3,3]]⟩
theorem rule_c622dcce644eadc70f1b94cced3f98fc9b837c732233bbc97ce47ca0d85f905f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c622dcce644eadc70f1b94cced3f98fc9b837c732233bbc97ce47ca0d85f905f
def goal_c624807f7aa49537c9f5ea22440ebec20ff5bb04ac4af33309c1f03d9a0e8f79 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_c627b0fe838ff671c4f69cf3b620de09cf6b57005abfbbb1ef16674efcf2d121 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[4,2,5],[4,4,4],[5,4,6]]⟩ := renews _ ⟨[0,4,4,2,5],[[2,4,4],[5,4,6]]⟩ (by decide)
#print axioms rule_c627b0fe838ff671c4f69cf3b620de09cf6b57005abfbbb1ef16674efcf2d121
def goal_c6280a0a766e45a663c4c774d52b248b3ae839c754ae86878b4b3cd4480fff16 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,5],[5,4,6],[6,1,4],[6,7,7]]⟩
theorem rule_c6285a1eaff6302a684ec6cdd6acb81a772fd114c59019d1e8108f4f639b7a26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c6285a1eaff6302a684ec6cdd6acb81a772fd114c59019d1e8108f4f639b7a26
def goal_c62cc0ece11ac747998eef961bf0ddd019bb2d8deabb403c82d70db45e2e7414 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,2]]⟩
def goal_c62da2fcec0db18f7a2f3dbdbceebee9f1bc576edd28947ff226e681c11ef516 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,6,7],[3,7,8]]⟩
def goal_c635a770caf01714e8714cd7c94085e3f7c155fcc1b99f3f5b427c6c12ecf273 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,2]]⟩
theorem rule_c6363e3e17f1dd95373dbe980a28ee44d0faba747e60dccbf17e1cd13ef0f1ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,5],[9,2,6],[10,4,11]]⟩ := renews _ ⟨[0,9,2,6,2,7],[[4,8,5],[10,4,11]]⟩ (by decide)
#print axioms rule_c6363e3e17f1dd95373dbe980a28ee44d0faba747e60dccbf17e1cd13ef0f1ad
def goal_c63af00332767cb341e93ffcc1a208659e83eb5ada85ca9a2b4f4aa6568da7ab : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,2,2],[4,1,1],[4,3,5]]⟩
def goal_c63afb6da75e9b23e5ed9226c9908ed59436840762f6e2c6aac8314eda61fab7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,5,4],[4,4,2],[4,5,6]]⟩
theorem rule_c63b5e0ecea61bfcdd52c2e97f268861d2252bc1b2b930157f2392df2998c1cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c63b5e0ecea61bfcdd52c2e97f268861d2252bc1b2b930157f2392df2998c1cc
def goal_c63edc11d92af9ff00596514432ed927ed6fdfa799c2ccbce2e53d408c671e6c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,5,6],[7,1,8],[9,7,6]]⟩
def goal_c63fb7f5a2ad594caf8298d782aec4d0ad3c7cc1099053e4eebdf1f0289ec721 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[2,3,1],[5,4,2]]⟩
theorem rule_c6404976b02881714036b8a8710fb75d8c41c6f9c852349678ad2be3f7afaae3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6404976b02881714036b8a8710fb75d8c41c6f9c852349678ad2be3f7afaae3
def goal_c641315c6cc9ffa79d5a10f2b16f9d52a076020e574df169bc01e4359b507fad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,3]]⟩
def goal_c64572b2239febc4ebd090a1eeba0311192f0abd9631fa92beea9b990e3db407 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[3,2,5],[4,1,5]]⟩
def goal_c6481f3c57f47ae1d3599c91dc57099765710963034185908ca899cad8e5cab1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_c648e02d7ce1f9ffa5abde7ddd2484ce7296a5c31c929750682bf23f64248689 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_c648e02d7ce1f9ffa5abde7ddd2484ce7296a5c31c929750682bf23f64248689
theorem rule_c64bf70c39a6c5106f3f112a5188b8c64fa7876a76f8ea653fbf9c2728f9a774 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_c64bf70c39a6c5106f3f112a5188b8c64fa7876a76f8ea653fbf9c2728f9a774
def goal_c64cbfc2e236bfa0464590d2f42a62aa567a665a7a1b28580c5d92cf5912053e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,1],[7,6]]⟩
def goal_c64dd61a03f742e7d719ccce5241f068648dffe846f625d8b38f4289f8d4ed55 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[3,2]]⟩
def goal_c64e8de339f820b6d79d173f01e50f6df16b8ebecd3fb25be96b491a44948f52 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,2],[2,2]]⟩
theorem rule_c64f8249ad4a7d0d683cf3c07abc22a06222749ba61c586e4a67f8541a344dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,2,3],[8,6,4],[8,8,6]]⟩ := renews _ ⟨[0,3,6,3,7,2],[[8,6,4],[8,8,6]]⟩ (by decide)
#print axioms rule_c64f8249ad4a7d0d683cf3c07abc22a06222749ba61c586e4a67f8541a344dd3
theorem rule_c65161f436a64b5210dd0c85a77c08a8e55d9b37d666fcde4ce61c99088fa8cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c65161f436a64b5210dd0c85a77c08a8e55d9b37d666fcde4ce61c99088fa8cf
def goal_c653235dd90af606a422a78cc5fabca778795fd15f1583bb9055312c8d506622 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_c65601f4a0f8f3ff95b06ea080a59f017539af3b73cbd284cc8fd4fe4ef2941a : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_c65601f4a0f8f3ff95b06ea080a59f017539af3b73cbd284cc8fd4fe4ef2941a
def goal_c658596a337c1ad48a633fffc5d30a346bcd897848e45e0a6094a246cb1fa88a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,2],[3,1,1]]⟩
def goal_c6587c22910f1b5935ecc75835a4befd0880d147bd99132a36119dc4fc98e21f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,2],[7,7,2]]⟩
def goal_c65b1d3f85ffe8cd00b8cf2d69424d7d6a6830de74783e9099442becef368180 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_c65c5c78e7396ed2fe71bb8e176906e2c0fc5f14559a48282c97ed6bcccb967d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_c65c5c78e7396ed2fe71bb8e176906e2c0fc5f14559a48282c97ed6bcccb967d
def goal_c65e7e9036d6e4273d03d3b77e3c187fb2e3bb0a77f8b4219071f017c9f8aa3f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,1],[2,1,3],[2,3,2]]⟩
theorem rule_c65eba6b60fbc3f9d415c5c305d89e1a1d9e98911d924254743de63b890c2c2a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_c65eba6b60fbc3f9d415c5c305d89e1a1d9e98911d924254743de63b890c2c2a
theorem rule_c65f25db5426d3da0bd746c927a39f2e9ca01d35d5be87c58a85eb17190e94f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[4,1,1],[4,4,2],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,1],[[4,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_c65f25db5426d3da0bd746c927a39f2e9ca01d35d5be87c58a85eb17190e94f7
theorem rule_c6662f1936ecbde6daaff7f9f7e665fdf893c7749b6c297c94021d91a5d80e96 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[5,2,6],[5,7,3],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_c6662f1936ecbde6daaff7f9f7e665fdf893c7749b6c297c94021d91a5d80e96
def goal_c6686d60a95f42517deb81a25a7903a93e16b6106e7ab04c852bec8062df846a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2]]⟩
def goal_c668f759c74507247abeef03471420e330596afe3d3ead4fe6e6a8264daf995e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[3,4],[3,4]]⟩
theorem rule_c669863a7f5826c2d6d6801fa4ed6a5d9322db0b03c83bf92309d44030d679f3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c669863a7f5826c2d6d6801fa4ed6a5d9322db0b03c83bf92309d44030d679f3
def goal_c66d63f9d8665ab11fc5601ce631d7bb50c3a87eb1aea343fde3e78d7e356670 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,4]]⟩
def goal_c66fe8c4ca8cb71b58c1f087b8be53f426f53b7957eba97c4bf7096f37e8bcc9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_c6704208ae8c8df45354e1d5fab4d20945064ec18c22cd31d88a4c497c4d8a4c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[2,1,1],[2,1,2]]⟩
theorem rule_c6704ac6f1eb03a10dfcabebe986d3c00523f4ceabd4ea97568135784a068eb6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_c6704ac6f1eb03a10dfcabebe986d3c00523f4ceabd4ea97568135784a068eb6
theorem rule_c6722faf4e1626f502ca49c31f346a289429a7dae43e7455d1e913243e7632a2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6722faf4e1626f502ca49c31f346a289429a7dae43e7455d1e913243e7632a2
def goal_c672b1e64ace6571e8a9839b0d944ca168d67c912c2a49476038a8fc634f37e9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,3],[3,4]]⟩
theorem rule_c673c4bb5971b33644c8f08242ef67955984cf132b009c847d312625f10beffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_c673c4bb5971b33644c8f08242ef67955984cf132b009c847d312625f10beffe
def goal_c6745565aded961d95ad2cf7cfaeba1b5779b47cb2e6d749a5bdc6de958b0476 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
def goal_c675e3157db80281cf594e041dc600621d6c1f071517a4c2e76b0c4a2623b243 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[3,2,3],[5,4,1]]⟩
def goal_c675f7b96eac9186f031735dd532610c3b6df77b469f0317d6cf8b3305229e96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,6],[7,6,2],[9,6,5]]⟩
def goal_c678eaf624416c487858bd07eae7d67770bcc02e4de81b2a406a06b5c9dc659c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[2,3,4],[3,3,2],[4,1,1]]⟩
def goal_c67b47b7fc33a0f77ecc320ace55ad5e437dac72d7a384b9cff589485d0bfb76 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_c67b4d4386f83164bf88f231a9fc370056e724df9d8f3213bae87d6504dd773d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c67b4d4386f83164bf88f231a9fc370056e724df9d8f3213bae87d6504dd773d
theorem rule_c67ed452cfc85e9f31fdda18e6a6f42a8ae39d833bf0e6e771e9e6efc56e9885 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[3,6],[5,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[3,6]]⟩ (by decide)
#print axioms rule_c67ed452cfc85e9f31fdda18e6a6f42a8ae39d833bf0e6e771e9e6efc56e9885
def goal_c67f3040945a79b7aabc1875fc85305a0ed6953f25b4b5eed9f4d14f35c8f2cc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_c681ef98e9eddb9bc700f86ca071e4918131e5eb8ff770d6d430418266e26f00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c681ef98e9eddb9bc700f86ca071e4918131e5eb8ff770d6d430418266e26f00
def goal_c683c4b8564576bc341bfc8e0a0d865805f9471e2d2a72a66903debe8a03d081 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,4,4],[3,3,1],[4,1,5]]⟩
def goal_c684f4bf4eb4ed54c255121129d8ade1a11f6413141266f014fd9fff15b7ace7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_c6858ebc4b250583f1be772244921564ae4069eae571c83ee2352e4bee1b0687 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,2,6],[7,1,8],[9,8,1]]⟩
theorem rule_c68654fe2c3dac0cdeb1acdd94d39be809763f71d992ebf1842b7f45b8a1c142 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,7,5],[4,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_c68654fe2c3dac0cdeb1acdd94d39be809763f71d992ebf1842b7f45b8a1c142
def goal_c687551e3c7d44af19edf3b634e558067010ebb20201ec5e5b9a09cdecfa9ae6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,6]]⟩
theorem rule_c68b32d394cd04c05173f2ee17413377d48ec8bfb0ee6e46bec14706b2a2a596 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[4,7],[8,5]]⟩ := renews _ ⟨[0,1,5,6,8],[[4,7]]⟩ (by decide)
#print axioms rule_c68b32d394cd04c05173f2ee17413377d48ec8bfb0ee6e46bec14706b2a2a596
theorem rule_c68bbf807bb85693b834fb4dda6ce8d76b37c1288842b8fd60b1accee0cc215d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[4,5,4],[4,6,4],[7,7,1]]⟩ := renews _ ⟨[0,1,1,7,7],[[4,5,4],[4,6,4]]⟩ (by decide)
#print axioms rule_c68bbf807bb85693b834fb4dda6ce8d76b37c1288842b8fd60b1accee0cc215d
def goal_c68c00bd4d1804b3c510950af4e7c0d900459c3bd3ee3ad4c36b0329b529a149 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2]]⟩
theorem rule_c693f860a27c7c7a2cb357e7640d2a1b4909343dcd657f53db9279036dc38e12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_c693f860a27c7c7a2cb357e7640d2a1b4909343dcd657f53db9279036dc38e12
def goal_c69471bc9b6cc473185660164c0a230bf67637f0c27bf0b8e12d5761b2b02d26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,1],[5,2,4],[6,4,6]]⟩
def goal_c695fa49a3bb1807de4862f0d2c7e2c56d2877fae5fe1c5e95a011b36130dd79 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,4],[3,2]]⟩
def goal_c697e7456aa4873021bb025aaa66cf64396d982e49bde8504f71767ea62b088d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[2,1,3],[2,2,1]]⟩
def goal_c69d2cd074ede1d88c34dc96a4070210d07c692701661b01ca990eb2c9e68504 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,3,2],[2,2,1]]⟩
def goal_c69d96eb6ee983409036e4446980a377096a89ecfc051874c2de5e04f1f88b8e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,3],[4,3],[4,3]]⟩
def goal_c6a00f5092025ec6bce80827cd800878579895397951140179c37ab271cdd999 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[1,2,1],[2,3,3],[3,1,1]]⟩
def goal_c6a0ca58a33f6c85cf4d010d909d1e0312eb368e2821b3a233803dd8c01f665a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_c6a12ccc4c2a49db564d4ebd11960effbe52da8eeff26f213173d3945d465aed : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_c6a1bc54d1358ad51d248af429e8b24c0b014a13537602bf3da3d6059b23c340 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,1,3],[4,6,7],[6,4,4]]⟩ := renews _ ⟨[0,4,6,7,4,4],[[3,5,3],[4,1,3]]⟩ (by decide)
#print axioms rule_c6a1bc54d1358ad51d248af429e8b24c0b014a13537602bf3da3d6059b23c340
def goal_c6a35c804c29a80374833b88a9b6a41f7e0c89b80ba09b6297ca8ff41a7ceac3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,2],[3,1,2],[3,2,2]]⟩
def goal_c6a393a6025ff6cc6c1369a14208c5ec89d170835906d3b23302feb2c7850f26 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,2],[3,5,4],[5,1,5]]⟩
def goal_c6a4daf4a6fa9eaf8cc2bcfbbabdee6471527a7ae2cfdeddd395e8d33d2d6e9c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[1,3,3],[2,1,3],[2,2,3]]⟩
def goal_c6a6c83e17a7f92949d1f72b495f3bf68de187bfd2544196d49af87fcb4b2bc6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,1,2],[3,3,4],[4,1,1]]⟩
theorem rule_c6a7388d4c7d1fc97464f50c07005f7066ea91122434f09299feabb08558bee4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_c6a7388d4c7d1fc97464f50c07005f7066ea91122434f09299feabb08558bee4
def goal_c6a75a759893ceb80d5156d219e54d4c8d2fd265a4ffe1dc670ff32d599e34d0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[3,2,1],[4,2,5],[4,5,2]]⟩
theorem rule_c6a945f80b7885dc620e7329b4bbfeb693f31a54075ef089b6e4beb30a79aa75 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c6a945f80b7885dc620e7329b4bbfeb693f31a54075ef089b6e4beb30a79aa75
def goal_c6a96e5f5ae1d541b4e2c6b3568de9798d76d1db4aaac1057870c3790cc43607 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,4]]⟩
theorem rule_c6aca5864a4bf9a8f00f2431c447d3d9e0ca0ab966ef622e7d80816d91f973be : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_c6aca5864a4bf9a8f00f2431c447d3d9e0ca0ab966ef622e7d80816d91f973be
def goal_c6af3f3512c58a281c83c88273462ea83c440d9d11149d66cca9202807033487 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,3],[2,1,2],[2,3,1]]⟩
theorem rule_c6af58212e34ec0b43027f0b7428be8c0332004136b57cad6cd267f4575e05c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c6af58212e34ec0b43027f0b7428be8c0332004136b57cad6cd267f4575e05c9
theorem rule_c6b17f5f7cef762b3fc6cf8d03b6dfb3c2579f3ffa8f0e2fdf6c7cf24fbf2992 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[3,4,5],[4,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_c6b17f5f7cef762b3fc6cf8d03b6dfb3c2579f3ffa8f0e2fdf6c7cf24fbf2992
def goal_c6b33c4fb9b9883cb883b59e3748da048b34167cd6800c0f105bbe79bb4b64cf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,2]]⟩
theorem rule_c6b4978ef48488d2da057df9cbef2c6652021a87dc65f6835387d7e562d67479 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,4],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_c6b4978ef48488d2da057df9cbef2c6652021a87dc65f6835387d7e562d67479
theorem rule_c6bae2e74a526019493dcf84b4c0ce713f5a3b5d4ef6d5e8ec888bf88341af5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_c6bae2e74a526019493dcf84b4c0ce713f5a3b5d4ef6d5e8ec888bf88341af5b
def goal_c6bc3cba56aafd49d3ea0391952811ad3d0a3e84dfa8ae0efd1ad7c6e683cfa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,3,2],[2,4,1]]⟩
theorem rule_c6bd3d824e45842e6a1b48b89d4165f341806db2aa9c234707711842bfbb0706 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_c6bd3d824e45842e6a1b48b89d4165f341806db2aa9c234707711842bfbb0706
def goal_c6c17f16a4d54bb4a3d95d0f638ee9ce5d41a7fe0bd1ce50fe29ad1194f654f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,7,4],[3,4,6],[8,8,1]]⟩
def goal_c6c34290132cab4aa2812150ce87b82a6706835d9c05551a760d473b97abd3a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[7,4,4],[8,9,3]]⟩
def goal_c6c44d1a2aa9ccd58b6fd40fbd1d1e79622e484af87455911683428fd52ec022 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,5],[4,5,6],[5,7,7],[8,4,2]]⟩
theorem rule_c6c4cb7c2d105f37750b93146213f4c6700995afaa465ae71b837184c0739517 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,5]]⟩ (by decide)
#print axioms rule_c6c4cb7c2d105f37750b93146213f4c6700995afaa465ae71b837184c0739517
theorem rule_c6c74ad53fee0d6df8ce7cc020acee5840010ec2c3897949e5928fba9ab8c2ad : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6c74ad53fee0d6df8ce7cc020acee5840010ec2c3897949e5928fba9ab8c2ad
def goal_c6cd1479bb49e42392b958e6854c356c7c6e9028c1f155a6849695c31eec14e9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,7],[8,6,1]]⟩
def goal_c6cff701d8a64cd0f890aa65d3828862dd6315ff4acae34fb3eb7fa2ffc8969b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,3,3],[6,5,5]]⟩
def goal_c6d3b2314ef38d4ac6aa2e30359fe717ebecf28bff187fff71922dd9c84e04dc : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,4],[5,3,6],[6,7,8]]⟩
theorem rule_c6d41df6896883acc02e8dbdd0ae055b658a062d109bb22c9d9e3e7e4e81876d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c6d41df6896883acc02e8dbdd0ae055b658a062d109bb22c9d9e3e7e4e81876d
theorem rule_c6d481ba6a69fd75269acdc3236edb9b6e37e23614e9bd7f0aec098458805714 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,4,5],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_c6d481ba6a69fd75269acdc3236edb9b6e37e23614e9bd7f0aec098458805714
def goal_c6d60cb498898fb1e76903196f1912683df87d4e133b209775a3812c7d8c0346 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,2,5],[4,1,4],[4,3,5]]⟩
def goal_c6d615a3c9aae7c9db989df373a137d6ea59c3cab5a7f8934848862264ed4dee : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,5]]⟩
def goal_c6d8a56ce6d7cf7a7ac24af7b5bd70c30c946352b296434d7ca5a4b2f28635cf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,1,3],[7,5,5],[8,4,7]]⟩
theorem rule_c6da05ee7ccb952a3f211fa27d7972932606835dd82cb147fc92fac646d11bea : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_c6da05ee7ccb952a3f211fa27d7972932606835dd82cb147fc92fac646d11bea
theorem rule_c6dbead17604556cf791aebfb1967d29ec79cda74a48048f915c77a421f3d434 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,2,4],[6,1,3],[7,3,4]]⟩ := renews _ ⟨[0,3,2,4,4,1],[[6,1,3],[7,3,4]]⟩ (by decide)
#print axioms rule_c6dbead17604556cf791aebfb1967d29ec79cda74a48048f915c77a421f3d434
def goal_c6e0cd709b214ea56a01d2bcde601e8178fb493eee0ee530d21728ed596ce621 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,3,4],[5,1,3]]⟩
theorem rule_c6e0d2740505db23062b875c81c5c8caaf433607a6bbf8742db527a7ce09f106 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_c6e0d2740505db23062b875c81c5c8caaf433607a6bbf8742db527a7ce09f106
theorem rule_c6e1560569df405f81aa14bc55040433792f5242081eb0bc0f9ee17c73eae168 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[1,3,6],[6,2,1]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[1,3,4]]⟩ (by decide)
#print axioms rule_c6e1560569df405f81aa14bc55040433792f5242081eb0bc0f9ee17c73eae168
def goal_c6e4aa1cf49ccd13ba0195510f4fd74f6f45aa30a863136591830fd2425d54bd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_c6e4aacebcf1a3cd522505a2ff540a17088ebb4f26f84dd2e811b14942ea7aa8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,3,3],[6,4,4],[7,5,5]]⟩
theorem rule_c6e5a282f62ac063d04be2e9be87a61e184f6f1fa26a21e6e6906f9a4894eb70 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_c6e5a282f62ac063d04be2e9be87a61e184f6f1fa26a21e6e6906f9a4894eb70
theorem rule_c6e66883482adda5c7791b3edf33f22ac663e43f792662f44d1e56e810fb26ec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[8,1,2],[9,1,10],[10,3,6]]⟩ := renews _ ⟨[0,8,1,2,9,10],[[2,6,7],[10,3,6]]⟩ (by decide)
#print axioms rule_c6e66883482adda5c7791b3edf33f22ac663e43f792662f44d1e56e810fb26ec
theorem rule_c6e6c346c2a12df121dc251c3ef63184a6513da9d24c9043dbead7a7888a40c6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_c6e6c346c2a12df121dc251c3ef63184a6513da9d24c9043dbead7a7888a40c6
theorem rule_c6e9bbc83a2f4973ad6571049871102ca7d331cac46cf21b275040b3ba8cd568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[7,1,8],[7,1,8],[8,9,2]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,1,8],[8,9,2]]⟩ (by decide)
#print axioms rule_c6e9bbc83a2f4973ad6571049871102ca7d331cac46cf21b275040b3ba8cd568
def goal_c6ecdbcd946924c2bc2022f6a255f0b1db136e829bbf80952cfe17e1aa888e5f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_c6efe612521c664cc19b225ffcf192acdd02a24befdcd953392f545b3a771c55 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_c6f1e04329ffa07983ba175f117a99b2b9d5f36afdef65e2968380c46f8a1c77 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_c6f502d7fd294cb980208d466e1f93628c4a526b4008060974903551293504df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[4,1,4],[4,2,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2,4],[4,3,4]]⟩ (by decide)
#print axioms rule_c6f502d7fd294cb980208d466e1f93628c4a526b4008060974903551293504df
def goal_c6f9000e9e9b805172c8fd42d44b04336c92d0c3dd56c492801e33079ff6e96b : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[4,3],[4,4]]⟩
theorem rule_c6f9a5e4f1bb9ae0ceade6bd66bcf63f850c7d2ef28226224a25e5fe70200e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_c6f9a5e4f1bb9ae0ceade6bd66bcf63f850c7d2ef28226224a25e5fe70200e89
theorem rule_c6fa19a90ea1771aead64b5d2df73725980f3fde963a24ffa47917ceca5c2e8b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c6fa19a90ea1771aead64b5d2df73725980f3fde963a24ffa47917ceca5c2e8b
theorem rule_c6fa5a5e19ecfc1517e33ce67f08ef04553031c0578ac8e34b5d445eddcdb30c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_c6fa5a5e19ecfc1517e33ce67f08ef04553031c0578ac8e34b5d445eddcdb30c
theorem rule_c6fa78c0d3d942b30f527a255e90e548f6fe9d8d344b82e7850fd49fb1ba38a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_c6fa78c0d3d942b30f527a255e90e548f6fe9d8d344b82e7850fd49fb1ba38a1
theorem rule_c6fbb2a0bc4c9d77878490a566186275dd1a5638f343d782d1f335b620d703b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_c6fbb2a0bc4c9d77878490a566186275dd1a5638f343d782d1f335b620d703b8
def goal_c6fcc40c39ae0675c53f57befe03352d5d906f79c0a0be247a12ea1e857d22b2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[3,5,6],[6,1,6],[7,4,4]]⟩
theorem rule_c6fdede2f19d54c50b4d9d950e31082331377dcbfd8cd946077fa77c56b2b841 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_c6fdede2f19d54c50b4d9d950e31082331377dcbfd8cd946077fa77c56b2b841
theorem rule_c6fe98c448837a7a1df36135491d613b459bfe5aefb40b91596a92265aa46884 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_c6fe98c448837a7a1df36135491d613b459bfe5aefb40b91596a92265aa46884
