import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_04002b18e72ca809d7c6dc8bc30db5ad111ae47ec8f8daf2133da792a0e1f41d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,3],[1,4,4],[5,3,5]]⟩
theorem rule_0400c45c50c7839d9751d3be7d2861ecf088e5fc11bacd520b5f6176f04e2d7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,13,9,14],[10,14,10,13,14,6],[11,12,11,2,4,6]]⟩ := renews _ ⟨[0,11,12,2,4,6,4,12,13,9,14],[[10,14,10,13,14,6]]⟩ (by decide)
#print axioms rule_0400c45c50c7839d9751d3be7d2861ecf088e5fc11bacd520b5f6176f04e2d7f
theorem rule_0400f1976b7f8faa61fcfe00978a26c1780b83a2cd8908ec22ec07f5e26b5703 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,4,4],[6,2,6],[6,3,6]]⟩ := renews _ ⟨[0,6,2,6,3,6],[[4,4,4],[6,3,6]]⟩ (by decide)
#print axioms rule_0400f1976b7f8faa61fcfe00978a26c1780b83a2cd8908ec22ec07f5e26b5703
theorem rule_0400f90b7c325358fb28b64173e6b17cb4b4ba2babefb7118d8aeb476ab07d6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,11,4,3],[10,6,4,4,3],[11,11,7,1,10],[12,8,8,8,12]]⟩ := renews _ ⟨[0,10,4,11,4,3,11,7,1,10],[[10,6,4,4,3],[12,8,8,8,12]]⟩ (by decide)
#print axioms rule_0400f90b7c325358fb28b64173e6b17cb4b4ba2babefb7118d8aeb476ab07d6c
def goal_040144cac60fc55dd653d1d96464e6e18c467cc66f3927669804eda928f85bec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[6,1,3],[6,6,1]]⟩
def goal_04016a8ba3762d1a675d259fdcc12a3d12c0b0f60c7fd9eca7066a9045a4df57 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,1],[5,5,2],[5,5,4]]⟩
theorem rule_04024b6f37e34e59a08a84a582977f8418ca021d4a2430480a2052c72f53e98b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,17,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_04024b6f37e34e59a08a84a582977f8418ca021d4a2430480a2052c72f53e98b
theorem rule_04025a7fb34456767e2d34f6ac411c3f56ae9f024dbadddecd3a84a32a70280e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[2,2,2],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_04025a7fb34456767e2d34f6ac411c3f56ae9f024dbadddecd3a84a32a70280e
def goal_0402c76bc7039a5f905a8620b78e828427d4c1616aed655ab5328fb186893326 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,3],[5,3],[5,5]]⟩
theorem rule_0402c834f632304a0f98b8a55ef35c4953a43a5c8a6cdc1cdc64e7127cdf4998 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[4,1,7],[5,7,2]]⟩ := renews _ ⟨[0,1,7,7,4,1],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_0402c834f632304a0f98b8a55ef35c4953a43a5c8a6cdc1cdc64e7127cdf4998
theorem rule_0403046e9c4924fdda2f739b9b9604fc2d1ea87c39973814c433cb250d4e6217 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[6,3,6],[7,7,1],[7,8,3]]⟩ := renews _ ⟨[0,7,7,1,3,2],[[6,3,6],[7,8,3]]⟩ (by decide)
#print axioms rule_0403046e9c4924fdda2f739b9b9604fc2d1ea87c39973814c433cb250d4e6217
theorem rule_04030b55f028fe6a668d75284dcc971ab2659c9e825b902385b836b2ad4e4589 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,13],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,12,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_04030b55f028fe6a668d75284dcc971ab2659c9e825b902385b836b2ad4e4589
theorem rule_040320837622035250d8cede56b38d051e4674ca151aa3777975c257b443b464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,14,9,11,1],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,14,9,11,1],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_040320837622035250d8cede56b38d051e4674ca151aa3777975c257b443b464
theorem rule_040370c1762075962f853a4f8aeb4af9566f10f1bc619512d11b9486301364ea : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[3,6,6],[5,4,7],[7,2,2],[7,5,6]]⟩ := renews _ ⟨[0,3,6,7,5],[[2,1,5],[5,4,7],[7,2,2]]⟩ (by decide)
#print axioms rule_040370c1762075962f853a4f8aeb4af9566f10f1bc619512d11b9486301364ea
def goal_0403e45f2bf928f1f7be4fd522c9d624af9994015e5cb3fe90c46a3927d6c8dd : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,3],[5,2,3],[5,5,1],[6,2,6]]⟩
theorem rule_040438c7748f30ad012bf4148c7b784cdee5fe7a9c78f88ad469ff1e3c673160 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,8,4],[9,3,8,6],[9,7,6,10]]⟩ := renews _ ⟨[0,9,3,8,6,7,6,10],[[3,8,8,4]]⟩ (by decide)
#print axioms rule_040438c7748f30ad012bf4148c7b784cdee5fe7a9c78f88ad469ff1e3c673160
theorem rule_04047d37fcc2511ee34e990d5b489d4aea59aa779426ce473870d8321d82f038 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[6,4,3],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,3],[[1,1,2]]⟩ (by decide)
#print axioms rule_04047d37fcc2511ee34e990d5b489d4aea59aa779426ce473870d8321d82f038
theorem rule_040529ceb2688b117aad7bf118088f1f68c2b53d06b006f5924f5b60a4af7b28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,4,1],[7,6,4]]⟩ := renews _ ⟨[0,6,4,1,1,2],[[7,6,4]]⟩ (by decide)
#print axioms rule_040529ceb2688b117aad7bf118088f1f68c2b53d06b006f5924f5b60a4af7b28
theorem rule_0405a89a7b103cde6207342c37aeeb751df193a733fa8c834133824f878e8323 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,2],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,2],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_0405a89a7b103cde6207342c37aeeb751df193a733fa8c834133824f878e8323
theorem rule_04070e95833765ed6f86a99a74555eb4d44e59adfb7041ebabb99d0be35eb55f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[7,7,10,6],[9,6,11,4],[10,4,9,1]]⟩ := renews _ ⟨[0,1,8,9,1,6,11,4],[[7,7,10,6],[10,4,9,1]]⟩ (by decide)
#print axioms rule_04070e95833765ed6f86a99a74555eb4d44e59adfb7041ebabb99d0be35eb55f
def goal_04074ac499b9d1b1183462c40ef7bfef3ae3b292f1908cae12dbf2ce0c9bdb9a : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,2,1],[3,1,4],[3,2,3],[5,4,4]]⟩
def goal_040757866fcd7911a0ffb84719eeeb8cffc28caaa726a030c537fd209724e540 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[4,1]]⟩
theorem rule_0408a97a2c0e46c10b6d34500ad6d8fbee2a9977b8cdece1de0d5d986757e497 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,7,3],[3,3,3,4],[4,4,3,4]]⟩ := renews _ ⟨[0,3,3,4,4,3],[[1,6,7,3]]⟩ (by decide)
#print axioms rule_0408a97a2c0e46c10b6d34500ad6d8fbee2a9977b8cdece1de0d5d986757e497
def goal_0408bbd7fb16149ec79f8c17c8c148ae2927cb4d0da54cd6d854a0ea0e3f94e3 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,2],[2,5,4],[5,6,6]]⟩
theorem rule_0409741e9ddfe3004174d2bfaf42de312db64ba8584103a22e3d19f4c455bb0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,1],[8,7,1]]⟩ := renews _ ⟨[0,6,8,1,7,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_0409741e9ddfe3004174d2bfaf42de312db64ba8584103a22e3d19f4c455bb0e
def goal_0409f926b714efaa066284595e3040c091e828c8a224d4e6e803c20d9e0f5a91 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,2],[6,4]]⟩
theorem rule_040a03e47f65172ee2f95d3b31c1fa0005aa0300870b2a75e6b9fcc8fb61db59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_040a03e47f65172ee2f95d3b31c1fa0005aa0300870b2a75e6b9fcc8fb61db59
theorem rule_040a3405a556676c4201f8cad92bd8e6e9b10e979348e813a87b455c301a2134 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,11,21,18],[20,17,21,21,16,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,11,21],[[7,16,7,16,16,17],[20,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_040a3405a556676c4201f8cad92bd8e6e9b10e979348e813a87b455c301a2134
theorem rule_040a5bb880d2025846c3fa8847d4fe4bb8c63eaae79264481ffcfc0b126be5f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,8],[2,6,10,7,9],[9,10,7,2,2]]⟩ := renews _ ⟨[0,2,6,10,7,9,9,2,2],[[1,9,2,4,8]]⟩ (by decide)
#print axioms rule_040a5bb880d2025846c3fa8847d4fe4bb8c63eaae79264481ffcfc0b126be5f8
theorem rule_040a75781dd6458f0bff379af4dcc4db02bb16111ab0f451e906be3663d8c78d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,10,9,7,8],[10,11,10,3,4],[10,12,12,13,14]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,8],[[6,9,6,10,9],[10,12,12,13,14]]⟩ (by decide)
#print axioms rule_040a75781dd6458f0bff379af4dcc4db02bb16111ab0f451e906be3663d8c78d
theorem rule_040b5940d8f6c99d5e3a4e26f99a1a355b251f814e34e40379e2f956663af352 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,10,3,8,8],[12,10,13,4,3,9],[13,3,9,5,1,5]]⟩ := renews _ ⟨[0,12,10,13,4,3,9,3,9,5,1,5],[[12,2,10,3,8,8]]⟩ (by decide)
#print axioms rule_040b5940d8f6c99d5e3a4e26f99a1a355b251f814e34e40379e2f956663af352
theorem rule_040d8cab3f0a0b3af32ec614043515c1d55e43d8d6dbc2b959fe41eb477a68f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,1,6],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[3,5,1],[4,1,6],[4,6,6]]⟩ (by decide)
#print axioms rule_040d8cab3f0a0b3af32ec614043515c1d55e43d8d6dbc2b959fe41eb477a68f2
theorem rule_040d9d984596043d74d2601b0972ba083bca13584f65d7368116931589273c30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[12,11,12,3,8,3],[13,12,11,8,8,7]]⟩ := renews _ ⟨[0,12,11,3,8,3,13,11,8,8,7],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_040d9d984596043d74d2601b0972ba083bca13584f65d7368116931589273c30
def goal_040dc4d6d8d42d02381d8944ae4173606878de12d960d411d296ea852d3a71b2 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[6,4,3],[7,5,7]]⟩
def goal_040e51b0c40a4b93663152ec13c81fee1cb59b6d44203d679219aaf88cf5efdc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[3,4,3],[5,6,7]]⟩
theorem rule_040eba70418bb8b21679926e93870a8a355d7194c6e2f8d4a54f93b905abc422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,6,1]]⟩ := renews _ ⟨[0,6,7,8,6,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_040eba70418bb8b21679926e93870a8a355d7194c6e2f8d4a54f93b905abc422
def goal_040fc05213b4ccd0df58c88ed1fc15498b86d735e6aeb06135e04617719bf3bd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,8],[7,2,8]]⟩
def goal_04102c3b8f47c22be030d45b7fd4e4d4c4ff7d633c20b402639820932724577d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,3,2],[3,5,4],[5,1,4]]⟩
theorem rule_04104a594424e2256fdcb9df3f79622a9a5785161990eff28fae51274688ca87 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,5,4],[4,4,3],[5,4,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,4,4],[[2,5,4],[5,4,3],[6,6,1]]⟩ (by decide)
#print axioms rule_04104a594424e2256fdcb9df3f79622a9a5785161990eff28fae51274688ca87
def goal_04109ac0c81ee8485ca5ab3636e7400c0f1bc7edaa0c48414fda7c96e513dd2c : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,5,2]],[[2,5,3],[3,5,1],[6,2,6],[6,5,5],[6,7,2]]⟩
theorem rule_0410c54973ee6f3c9b4ddf0cea99a5212f85b9d5d7b1439aea2239b4412e9e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,5,11,12,12],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,13,8,13,10],[[1,11,5,11,12,12],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_0410c54973ee6f3c9b4ddf0cea99a5212f85b9d5d7b1439aea2239b4412e9e28
theorem rule_0410d295811921648254aafb4b8bc0d0a7418ad5ccc46ed42ebdfeec6919e42f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,8,13,8,3],[8,13,12,9,2,1],[12,12,1,3,10,10]]⟩ := renews _ ⟨[0,7,12,8,13,8,3,8,12,9,2,1],[[12,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_0410d295811921648254aafb4b8bc0d0a7418ad5ccc46ed42ebdfeec6919e42f
theorem rule_0410e60f6d716a943a4a05284f8d9c4a121de27e81c1fe0003294788563ff22a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,4,6],[6,1,6]]⟩ := renews _ ⟨[0,3,4,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_0410e60f6d716a943a4a05284f8d9c4a121de27e81c1fe0003294788563ff22a
theorem rule_0410e8b0decdd17d99ada8250d78291e7f8558e72284fdf73a62eebcfab3320a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,14,11],[11,13,11,3,3,7]]⟩ := renews _ ⟨[0,11,13,3,3,7,2,12,8,4,13],[[7,12,7,12,14,11]]⟩ (by decide)
#print axioms rule_0410e8b0decdd17d99ada8250d78291e7f8558e72284fdf73a62eebcfab3320a
def goal_04119e08454449e43acb761b4ed184b21bf996e8fde156f7f7c8e31fb703b9e9 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,1],[1,3,3],[2,3,2]]⟩
theorem rule_041299a90c9800a5746cf3f579c591c9e6b6b2e209d1f8fa7bd6706946a52703 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[8,9,8,4,6],[10,9,10,7,10],[10,10,3,3,9]]⟩ := renews _ ⟨[0,10,9,7,10,10,3,3,9],[[8,9,8,4,6]]⟩ (by decide)
#print axioms rule_041299a90c9800a5746cf3f579c591c9e6b6b2e209d1f8fa7bd6706946a52703
def goal_04139429722894c61d89d8800e89d0936d548c1e0fc5468cee5de5853579665a : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[1,8,9],[2,4,4],[3,1,5],[7,5,9],[9,2,10]]⟩
theorem rule_041403791887dc5842bb7fbd981786aff6a32cbd558de3bc8c9052a42d6f5f7c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,4,8],[5,9,5,10],[6,2,11,10],[7,5,9,9]]⟩ := renews _ ⟨[0,7,5,9,9,5,5,10],[[1,1,4,8],[6,2,11,10]]⟩ (by decide)
#print axioms rule_041403791887dc5842bb7fbd981786aff6a32cbd558de3bc8c9052a42d6f5f7c
theorem rule_0414a5302492e56fc84664f79aae615d904551a8e38e2c088896828baeb3a70d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[3,5,1],[5,2,2],[6,3,6],[7,7,4]]⟩ := renews _ ⟨[0,6,3,5,1],[[2,2,5],[5,2,2],[7,7,4]]⟩ (by decide)
#print axioms rule_0414a5302492e56fc84664f79aae615d904551a8e38e2c088896828baeb3a70d
def goal_04152cdbb951b03d221818d1e2b227a087f98640dc9f8a765e99d9370c2b5234 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[3,1,5],[3,5,5],[6,2,4]]⟩
theorem rule_0415da26e5e5a9471cc920715029a64009c54a1ece9be79e523e977bb0b557ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,7],[9,15,13,9,13,13,15],[15,16,15,3,3,3,16]]⟩ := renews _ ⟨[0,15,16,3,3,3,16,9,13,9,13,13,15],[[8,13,8,13,14,11,7]]⟩ (by decide)
#print axioms rule_0415da26e5e5a9471cc920715029a64009c54a1ece9be79e523e977bb0b557ab
theorem rule_0415f220ca2bec170b7f2ca9a8958552e52b8c36f850ff327ddfb3a43cbbc20d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,12,5],[8,13,2,9,2],[13,13,10,10,2]]⟩ := renews _ ⟨[0,13,13,10,10,2,6,11,12,5],[[8,13,2,9,2]]⟩ (by decide)
#print axioms rule_0415f220ca2bec170b7f2ca9a8958552e52b8c36f850ff327ddfb3a43cbbc20d
theorem rule_04167d03b53c795081af4e544ae83f563dd50c99fe67a9c4707eb25705c60dcf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,2],[2,6,10,7,4],[9,10,7,2,3]]⟩ := renews _ ⟨[0,2,6,10,7,4,9,2,3],[[1,9,2,4,2]]⟩ (by decide)
#print axioms rule_04167d03b53c795081af4e544ae83f563dd50c99fe67a9c4707eb25705c60dcf
theorem rule_0416d47dae58a64ed3abf7c0176200992290e56ff21644e2d290187e3ea3d7cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,5,8],[8,8,6]]⟩ := renews _ ⟨[0,7,5,8,8,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_0416d47dae58a64ed3abf7c0176200992290e56ff21644e2d290187e3ea3d7cf
theorem rule_04171b9471d2549d66076b11172e062f30be3c9e3acc5c56995dd9dbca102af8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[8,13,9,1,5],[11,11,10,1,8],[12,10,9,4,11]]⟩ := renews _ ⟨[0,2,10,11,11,12,11,10,1,8],[[8,13,9,1,5],[12,10,9,4,11]]⟩ (by decide)
#print axioms rule_04171b9471d2549d66076b11172e062f30be3c9e3acc5c56995dd9dbca102af8
theorem rule_04176134bdd2eded20fdf49bb24df178eccdab41f50c7ab28d7d419c338e001b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_04176134bdd2eded20fdf49bb24df178eccdab41f50c7ab28d7d419c338e001b
def goal_04178f23f8574237d5c79b4719e963a2e2f99e11c52b7176f843363ea17602c9 : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,1,4]],[[1,1,1],[3,2,5],[3,4,5],[3,5,1],[5,4,5]]⟩
theorem rule_0417c5fb6b4aaf0ef9b53553ec19dfa4c81c5b9f9f7493fc65715777cb7e3b2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,2],[7,2,2],[7,6,4],[8,6,2]]⟩ := renews _ ⟨[0,2,6,2,7,2],[[1,2,6],[7,6,4],[8,6,2]]⟩ (by decide)
#print axioms rule_0417c5fb6b4aaf0ef9b53553ec19dfa4c81c5b9f9f7493fc65715777cb7e3b2a
def goal_041824c5e86e2fd66ea3df1050d6c7f33ffdf8cce7c3422ad72e1594633718e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[7,1,4],[7,6,5]]⟩
theorem rule_041832e836f6d66759aa05b0491162068569bafc001e9e8e7ae98d727024b9b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,16,27,16,19,25],[27,24,28,29,29,28,29,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,16,27,16,19],[[9,22,9,22,23,12,22,24],[27,24,28,29,29,28,29,22]]⟩ (by decide)
#print axioms rule_041832e836f6d66759aa05b0491162068569bafc001e9e8e7ae98d727024b9b9
theorem rule_04187806494157c9f8c0d7d1ba0fbff47e6f394c8674f8bb8d5757ecb4e9f25d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[14,15,11,11,15,14]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[14,15,11,11,15,14]]⟩ (by decide)
#print axioms rule_04187806494157c9f8c0d7d1ba0fbff47e6f394c8674f8bb8d5757ecb4e9f25d
theorem rule_041945190944afc43a12911f1f1397de3b043edb399ae5544d565712518477f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,6],[3,9,2,4,10],[9,9,3,3,2]]⟩ := renews _ ⟨[0,9,9,3,3,2,2,4,10],[[1,7,6,6,6]]⟩ (by decide)
#print axioms rule_041945190944afc43a12911f1f1397de3b043edb399ae5544d565712518477f8
theorem rule_0419c757f8eef3c7b8529c1dc26e39c2426a829212b0f1d0aa98639b9e047ee9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,11,2,11,11],[8,12,12,13,10,6],[13,7,14,12,15,12]]⟩ := renews _ ⟨[0,13,7,14,12,15,12,8,12,13,10,6],[[2,2,11,2,11,11]]⟩ (by decide)
#print axioms rule_0419c757f8eef3c7b8529c1dc26e39c2426a829212b0f1d0aa98639b9e047ee9
theorem rule_041a5d6dc873a65a8f9ac93a08bed8e3e9f3a6225343863aea384c7e99083fc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[9,18,15,10,15,12,13,14],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,15,12,13,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_041a5d6dc873a65a8f9ac93a08bed8e3e9f3a6225343863aea384c7e99083fc6
theorem rule_041a92ac1037498bd7176f7e02814c4fa099f12d70feeeb50a20bcab41e161c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,13,13,12],[8,12,5,10,9,14],[13,13,14,11,2,6]]⟩ := renews _ ⟨[0,3,12,13,13,13,12,13,14,11,2,6],[[8,12,5,10,9,14]]⟩ (by decide)
#print axioms rule_041a92ac1037498bd7176f7e02814c4fa099f12d70feeeb50a20bcab41e161c8
theorem rule_041ad78ec629e60318a370c71426cd100ddabe2f3afd0ddff53b692bfc3fbad7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,5],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_041ad78ec629e60318a370c71426cd100ddabe2f3afd0ddff53b692bfc3fbad7
theorem rule_041b8ed0147f840b6ea27b578032610ea8f2cdeb6e6fdd1de69401966cfdde4e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[4,1,8],[4,2,6],[6,5,8]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[4,1,8],[4,2,6],[6,5,8]]⟩ (by decide)
#print axioms rule_041b8ed0147f840b6ea27b578032610ea8f2cdeb6e6fdd1de69401966cfdde4e
theorem rule_041bacdb6888337eaf59afe8150296356215d02c764b90a07c909986fa5f7a2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,4]]⟩ := renews _ ⟨[0,5,9,8,8,4],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_041bacdb6888337eaf59afe8150296356215d02c764b90a07c909986fa5f7a2b
theorem rule_041bcb9022921d0c15c7920fb9435cef8f4a13f0ba483983480f2ddb910cfa25 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,9,9],[9,10,7,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,9,7,6],[[5,7,5,7],[8,8,9,9]]⟩ (by decide)
#print axioms rule_041bcb9022921d0c15c7920fb9435cef8f4a13f0ba483983480f2ddb910cfa25
theorem rule_041c476b2a0cd30d5a9dd478ca8aace3ac34b5b340fc89b67c92b58007f52e3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6],[5,7,5]]⟩ (by decide)
#print axioms rule_041c476b2a0cd30d5a9dd478ca8aace3ac34b5b340fc89b67c92b58007f52e3b
theorem rule_041c54543522b2115a43030621048445fa50a62c9789980d9c10424051d87d91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,6,10],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,6,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_041c54543522b2115a43030621048445fa50a62c9789980d9c10424051d87d91
theorem rule_041d01e9c745132d0a48ac08dd567ae98f3394c853cdabc3c9f5057a7c317c84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,6,7],[7,4,8,3],[8,5,7,3]]⟩ := renews _ ⟨[0,4,5,6,7,8,5,3],[[7,4,8,3]]⟩ (by decide)
#print axioms rule_041d01e9c745132d0a48ac08dd567ae98f3394c853cdabc3c9f5057a7c317c84
theorem rule_041d0af839e10f5ec343f4f5a1e9314a5001c136196b3e1f77a7a300f3a4dfa5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,4],[5,8,7],[7,9,1],[8,7,1]]⟩ := renews _ ⟨[0,3,7,4,9,1],[[2,6,1],[5,8,7],[8,7,1]]⟩ (by decide)
#print axioms rule_041d0af839e10f5ec343f4f5a1e9314a5001c136196b3e1f77a7a300f3a4dfa5
theorem rule_041d0d86a543394233bfb8911b0a1a1410b7bc04126b0fdb8235c91ae36474eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,5,23,23],[21,20,22,24,22,5,19],[23,24,23,3,4,5,20],[24,23,19,9,8,11,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,24,19,9,8,11,20,21,20,22,23,5,23],[[8,19,8,19,19,19,20],[21,20,22,24,22,5,19]]⟩ (by decide)
#print axioms rule_041d0d86a543394233bfb8911b0a1a1410b7bc04126b0fdb8235c91ae36474eb
def goal_041dab9973ebb6860501b9759978cb6fcdc41b8de0ada0727b0f61a02278616e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6],[6,2]]⟩
theorem rule_041db9b38df5bd7d5053e572ccf6a15555669943cc8cdf870e534ac98c53f321 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,12,11,8,13,12],[12,14,12,8,4,12]]⟩ := renews _ ⟨[0,12,14,8,4,12,12,11,8,13,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_041db9b38df5bd7d5053e572ccf6a15555669943cc8cdf870e534ac98c53f321
def goal_041dc1a1d3cd565b24edbbcfd8f393f169c3239720749c9d1ab453546035da91 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,8],[9,2,3],[10,11,5]]⟩
def goal_041e1fcbcb1054810deb9dc0efae7f3d2fb127f38e30cd6782823b139fec914c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[1,4,2],[4,2,1]]⟩
theorem rule_041e4505002d185fe3715987a50858d6006800b98e42d1f655176be9e15906a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,3],[3,6,6],[7,8,5]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_041e4505002d185fe3715987a50858d6006800b98e42d1f655176be9e15906a8
def goal_041f092ed08e253b48839c19e8e6b3f6a7b0c02d6f48a2a315ee8ff512f0d7a0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,4],[3,2,3],[3,5,2],[4,3,5],[5,5,4]]⟩
theorem rule_041f97ceb2e8bd3fffa0e1f242af8f521adc47b295bd9fe4e6cb708ed48150a7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_041f97ceb2e8bd3fffa0e1f242af8f521adc47b295bd9fe4e6cb708ed48150a7
theorem rule_042053bda5765743a7e4e4130cad9b30ce77b456ee482856e0cfb493d9062752 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,2,4,9,6,10],[12,5,8,2,13,13],[13,12,12,14,13,15]]⟩ := renews _ ⟨[0,12,5,8,2,13,13,12,12,14,13,15],[[4,2,4,9,6,10]]⟩ (by decide)
#print axioms rule_042053bda5765743a7e4e4130cad9b30ce77b456ee482856e0cfb493d9062752
theorem rule_0420c4524fbfc84e13922205d50779ec8a3a41d88d3e93a15fc3d807254a6b1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,5],[4,5,1]]⟩ (by decide)
#print axioms rule_0420c4524fbfc84e13922205d50779ec8a3a41d88d3e93a15fc3d807254a6b1e
theorem rule_042161a8e9b85d1e6c119e9e8b795b7962ec8a6e193932552b8591074c7bb447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,20,26,19,19],[24,20,25,24,20,25,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,24,20,25],[[8,19,8,19,4,4,20],[24,20,25,20,26,19,19]]⟩ (by decide)
#print axioms rule_042161a8e9b85d1e6c119e9e8b795b7962ec8a6e193932552b8591074c7bb447
theorem rule_0422029048fbf4dd563df9c0db1200197a2500609c92efefeba95abf36775a9e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,5],[2,2,2],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,5],[2,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_0422029048fbf4dd563df9c0db1200197a2500609c92efefeba95abf36775a9e
theorem rule_042296e4f9309c7ee1d9f683d56649706ed02cfec1ef29a05d01ca109bbcb99a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,13,15,3,15,13,9],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,9,13,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_042296e4f9309c7ee1d9f683d56649706ed02cfec1ef29a05d01ca109bbcb99a
theorem rule_042366d1e8de2dfb75d784a0e0ef870d72aa72b78970792fd7d3fc099a96dae6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_042366d1e8de2dfb75d784a0e0ef870d72aa72b78970792fd7d3fc099a96dae6
theorem rule_0423f68f8ea5488b66783efabe2ac5eb5ae3547e5836d7020dffb6a0b9c02a82 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_0423f68f8ea5488b66783efabe2ac5eb5ae3547e5836d7020dffb6a0b9c02a82
theorem rule_042405d11882bc891e4b307a5a9ea1e23165ef2a26a64928a6c78674ea7e3a8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,14,13,3,12,13]]⟩ := renews _ ⟨[0,13,14,3,12,13,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_042405d11882bc891e4b307a5a9ea1e23165ef2a26a64928a6c78674ea7e3a8b
theorem rule_04252cad09582a978fd72f68eb4cba4c25be4f2c561cd2948609c75651967a5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,5,6],[6,4,1]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_04252cad09582a978fd72f68eb4cba4c25be4f2c561cd2948609c75651967a5a
def goal_0425882d3c21d27e9890cf0aa6306bc8ef86957048f60aabbe6044a45af01dc0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,4]]⟩
theorem rule_0425b0b9b9ce7736745133eb2c84098b252d0cc4ae50bc1d8f1d7a618febea84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,1,9,3],[13,8,2,1,10,10],[13,12,9,2,11,13]]⟩ := renews _ ⟨[0,13,12,9,2,11,13,7,6,1,9,3],[[13,8,2,1,10,10]]⟩ (by decide)
#print axioms rule_0425b0b9b9ce7736745133eb2c84098b252d0cc4ae50bc1d8f1d7a618febea84
theorem rule_0425fe7447ab73c32c5041496af346224ec3c5fa0ceb3d874f426e0f14953372 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,1],[11,13,1,10,11],[12,3,12,11,5],[12,13,6,12,11]]⟩ := renews _ ⟨[0,11,13,1,10,11,1,11,12,1],[[12,3,12,11,5],[12,13,6,12,11]]⟩ (by decide)
#print axioms rule_0425fe7447ab73c32c5041496af346224ec3c5fa0ceb3d874f426e0f14953372
def goal_04262f62e6ea1ed7f23de5bb2ad972613b448e7a0e95e82a4244f144d31758c6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_0427902ff3431fc3d04dff77b3264e7b73316de53c12d58c5d292f04b7203779 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[9,16,15,10,11,12,6,14],[16,15,16,3,10,5,13,7]]⟩ := renews _ ⟨[0,16,15,3,10,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_0427902ff3431fc3d04dff77b3264e7b73316de53c12d58c5d292f04b7203779
theorem rule_04285ea1f43f8024cec23322742d2bfe33e22e13ede4cff68c6314074751f200 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,4,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_04285ea1f43f8024cec23322742d2bfe33e22e13ede4cff68c6314074751f200
theorem rule_0428a51b204eeabd9d2ecf078b08043dccdc95d4ca471290a6c133d777e6a36a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0428a51b204eeabd9d2ecf078b08043dccdc95d4ca471290a6c133d777e6a36a
def goal_0428bd4c99e58b9695445b7dabf84be5692a4f925ada4ece8cd06ef261181e96 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,4],[4,1],[4,3],[4,4]]⟩
theorem rule_0429a2f6bd325088d8ae1e7b59bb403fcba908abe6a5f90c84fd1f160b4ee82d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,4,4],[2,4,3],[4,4,2]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,1,1],[1,4,4]]⟩ (by decide)
#print axioms rule_0429a2f6bd325088d8ae1e7b59bb403fcba908abe6a5f90c84fd1f160b4ee82d
theorem rule_0429ef42f29cae95a02533c745f2cd8c929cb2073c0ea0963cebac05ccdffb86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,5,12,5,13,4],[13,13,3,10,1,14],[15,12,13,13,5,13]]⟩ := renews _ ⟨[0,15,12,13,13,5,13,13,3,10,1,14],[[8,5,12,5,13,4]]⟩ (by decide)
#print axioms rule_0429ef42f29cae95a02533c745f2cd8c929cb2073c0ea0963cebac05ccdffb86
def goal_0429fc35999a24f1ebf803079df271d89dc01f84bb9a768e1ae2f3c00300e88f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_042a2e9e1c667e91172ee3c95349da2512a2df66bd2589c9f8e5c75b893bad1b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,5,2,1],[8,1,2,6],[9,3,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,9,3,2],[[8,1,2,6]]⟩ (by decide)
#print axioms rule_042a2e9e1c667e91172ee3c95349da2512a2df66bd2589c9f8e5c75b893bad1b
theorem rule_042a69e298729b7b9a2aa684e1073653b0d4af4ed3c9958ceb4bc63862a5ca92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,2,12],[7,13,7,3,13,3],[7,14,13,14,9,15],[14,16,14,14,4,10]]⟩ := renews _ ⟨[0,14,16,14,4,10,7,13,14,9,15],[[2,11,2,12,2,12],[7,13,7,3,13,3]]⟩ (by decide)
#print axioms rule_042a69e298729b7b9a2aa684e1073653b0d4af4ed3c9958ceb4bc63862a5ca92
theorem rule_042a744c8a156d73c03512459d0a834b922807ba0aebf6ce68a2fb2927bb0816 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,10,11],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,10,11],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_042a744c8a156d73c03512459d0a834b922807ba0aebf6ce68a2fb2927bb0816
theorem rule_042abd8885bc47c292ab0e419aff24b815ba6cba8bf9cf77916d98232cb209d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,1,10,1,11],[8,12,13,11,4],[12,13,14,7,12],[14,9,14,1,5]]⟩ := renews _ ⟨[0,8,12,13,11,4,12,14,7,12],[[7,1,10,1,11],[14,9,14,1,5]]⟩ (by decide)
#print axioms rule_042abd8885bc47c292ab0e419aff24b815ba6cba8bf9cf77916d98232cb209d6
theorem rule_042adfee3aa2fe3eb1af7db5a119e044bb8172c4aea96f24ae227e4dece9d9ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[7,1,6],[7,4,6],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,1,6],[[2,3,6],[7,4,6]]⟩ (by decide)
#print axioms rule_042adfee3aa2fe3eb1af7db5a119e044bb8172c4aea96f24ae227e4dece9d9ac
theorem rule_042b1abc76fc09562bb26435fe1e852471a9edf1d22bd9b50f0f7559d70ffad0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,13,9,11],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,13,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_042b1abc76fc09562bb26435fe1e852471a9edf1d22bd9b50f0f7559d70ffad0
theorem rule_042b3d1b23b8b22156b40e33651e3e38c41897d464b02f4a5ecdedb76e7860ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,1],[5,2]]⟩ (by decide)
#print axioms rule_042b3d1b23b8b22156b40e33651e3e38c41897d464b02f4a5ecdedb76e7860ba
theorem rule_042b4cdafabbe53f4fc39e96631538124d1f3a091e092dfc1cc71b8e1c6d95c9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_042b4cdafabbe53f4fc39e96631538124d1f3a091e092dfc1cc71b8e1c6d95c9
theorem rule_042b4f143c4d65eddc90c89a04433426043f19702f698bc95b0253e975be0cd1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_042b4f143c4d65eddc90c89a04433426043f19702f698bc95b0253e975be0cd1
def goal_042b4f6f2c848bef8a986b391aada6fb11e5038992906c0ea5f61b9f2888e859 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[4,4,6,5],[5,7,4,5],[6,5,4,4],[7,2,2,2]]⟩
theorem rule_042b677418d724c4c5e5be88dc6612d7bf085320de429ddaab3d2b0298cff064 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,4,8],[8,9,5,9],[9,1,10,1]]⟩ := renews _ ⟨[0,7,8,4,8,9,5,9],[[9,1,10,1]]⟩ (by decide)
#print axioms rule_042b677418d724c4c5e5be88dc6612d7bf085320de429ddaab3d2b0298cff064
theorem rule_042bd6ec820f7ae397c0da6d32a50baaca6071dc07c6bf90c5f84b8b84db2661 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_042bd6ec820f7ae397c0da6d32a50baaca6071dc07c6bf90c5f84b8b84db2661
theorem rule_042c041df72b928933a0e308fff05fc52a79bd5c6e2ff50e29a5255cee873d4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,8,13,4,10],[12,5,11,6,10,1],[13,10,2,9,1,14]]⟩ := renews _ ⟨[0,12,1,8,13,4,10,10,2,9,1,14],[[12,5,11,6,10,1]]⟩ (by decide)
#print axioms rule_042c041df72b928933a0e308fff05fc52a79bd5c6e2ff50e29a5255cee873d4c
def goal_042c56b75d29e0be6ba36fd9986918a5e716b74213b3b118ff335a569802a6fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,2],[7,6]]⟩
theorem rule_042c81b7bd67a2eb73164c4bb112ed229e010b574f6971acba8fdf46a8f8d12d : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_042c81b7bd67a2eb73164c4bb112ed229e010b574f6971acba8fdf46a8f8d12d
def goal_042d1413e1e22e9992f2dd90bb69048f88f1ac9c4bde75a2ce10225c33d7ec79 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,5,5],[1,6,3],[7,4,7]]⟩
theorem rule_042d39a5b4ec0fca1abb80753343fccb822c9166c84307873b758630b2d1cbf4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,6,5]]⟩ (by decide)
#print axioms rule_042d39a5b4ec0fca1abb80753343fccb822c9166c84307873b758630b2d1cbf4
theorem rule_042d3ef39f0ba07fdcb211d36532370a382f8f5f6d7200f4ad579dbb09acc4bc : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_042d3ef39f0ba07fdcb211d36532370a382f8f5f6d7200f4ad579dbb09acc4bc
theorem rule_042d417f46c4faa18956f63507db2328d97aa8189201712747e1b470c7b241a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,6],[7,6,2],[8,5,7]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[5,7,6],[8,5,7]]⟩ (by decide)
#print axioms rule_042d417f46c4faa18956f63507db2328d97aa8189201712747e1b470c7b241a6
theorem rule_042d901f54973aa3111ef2dcc4bef3eea4ad13ca5f2f9d236ec8152ab287b85f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,6,1],[4,6,4],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,4,6,1,6,7],[[4,3,1],[4,6,4],[5,7,2]]⟩ (by decide)
#print axioms rule_042d901f54973aa3111ef2dcc4bef3eea4ad13ca5f2f9d236ec8152ab287b85f
def goal_042dac6f6016b5ceef78defd7c9ec62148b1eda599b0860d31aec106c04b72a1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[6,3,5]]⟩
def goal_042dbc2ab17ed9101bd26180601410da8ee432effd9e17152c4b14014cc3f8a9 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩
def goal_042e42d23d2bbfe2e5f2a3da2adef861222253ced8a5a7642f40840cd3aa18f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_042f11fc6ffc603b70f710a23d8964e9487f9552a8fe17ced4d130ddea23d669 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,4],[4,5,6],[5,1,7]]⟩
theorem rule_04300356d82dc6b11ffd6817b182ec493de97430af848915ba29c7bf1276dca0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,10,11,9,12],[12,6,5,4,2],[13,13,10,12,12]]⟩ := renews _ ⟨[0,13,13,10,12,12,8,11,9,12],[[12,6,5,4,2]]⟩ (by decide)
#print axioms rule_04300356d82dc6b11ffd6817b182ec493de97430af848915ba29c7bf1276dca0
theorem rule_043017c8a77b2353cb6d108202eb67d6cc747d65a6782af9a13cfbe89d616bad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,1],[9,3,5,9]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,1],[[9,3,5,9]]⟩ (by decide)
#print axioms rule_043017c8a77b2353cb6d108202eb67d6cc747d65a6782af9a13cfbe89d616bad
theorem rule_0430274e040be12683392eeec8684aaf279ecbbdb1148904c8594e2ef5809d9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,14],[18,18,15,10,15,18,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,14,18,15,10,15,18,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_0430274e040be12683392eeec8684aaf279ecbbdb1148904c8594e2ef5809d9c
theorem rule_0430b8c048a9b7b8defded862173754b2363bedd56b9b5e7591a692751ad49a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,5,6]]⟩ (by decide)
#print axioms rule_0430b8c048a9b7b8defded862173754b2363bedd56b9b5e7591a692751ad49a6
theorem rule_0430e3a1724b5f1d7812c3f47846eec0cab04962fd82b15503448625506f92a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,11,11],[7,12,7,12,13,12],[14,15,12,8,9,14],[15,14,15,3,4,15]]⟩ := renews _ ⟨[0,15,14,3,4,15,14,12,8,9,14],[[2,11,11,11,11,11],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_0430e3a1724b5f1d7812c3f47846eec0cab04962fd82b15503448625506f92a9
theorem rule_04312bfcfa88b59d6899a858462e024ec385cea94a4c39f231d584f69b72bba7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,4],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,4],[[7,6,2]]⟩ (by decide)
#print axioms rule_04312bfcfa88b59d6899a858462e024ec385cea94a4c39f231d584f69b72bba7
def goal_04317af5c6eb8e396551af1433bd6dcbf2c35a0dd75ba61ed3a2a4ec448ec182 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[1,4,5],[3,2,6],[3,6,3]]⟩
def goal_04318eb60c9d4d5904348a67f39d8c218da6718899456b01bed17756d0631d4c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
theorem rule_0433a5c031d671bb186a1d87e7e6476ba0d30442585959d664c8054ae25b44ca : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_0433a5c031d671bb186a1d87e7e6476ba0d30442585959d664c8054ae25b44ca
def goal_0433f2970ba7caa2715e2111e2d3795ad4786763ac14910c82ff2fe6e3029ebd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_04349839f8625accf06831bd09732650828235b318e77d9f10b1f12c4921b60d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,3],[6,2,2]]⟩
def goal_0434f23fd7a3d8e2606b8ea42952340284397f3bd9783afaaf5615fd06209b24 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,3]]⟩
theorem rule_0436479d9a98562eefc11449019b846e181c0c157dd44a39b82aa874b8f8e3c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,17,13,9,8,18,9],[17,19,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,16,13,9,8,18,9],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_0436479d9a98562eefc11449019b846e181c0c157dd44a39b82aa874b8f8e3c8
theorem rule_043671fc828fac06da45b6eeec135871a6c5d10ce3bb74d34533699264bc524c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_043671fc828fac06da45b6eeec135871a6c5d10ce3bb74d34533699264bc524c
theorem rule_04370d122feb83ae9d7a5ee85ff9051ffc9d4a5c4176df4dd1d734d131a2e7d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,7,1,5,1],[[1,6,6],[2,2,3],[7,7,3]]⟩ (by decide)
#print axioms rule_04370d122feb83ae9d7a5ee85ff9051ffc9d4a5c4176df4dd1d734d131a2e7d5
theorem rule_043774e102ea318a9432ba768e456fd84921c88eaa57267f66a428c95d199ce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[6,7]]⟩ (by decide)
#print axioms rule_043774e102ea318a9432ba768e456fd84921c88eaa57267f66a428c95d199ce3
theorem rule_04383d0d9e37bbc85bfe1bb44d9b29620a908868b5bd7fd95e04aac417d35e8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,2,2],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_04383d0d9e37bbc85bfe1bb44d9b29620a908868b5bd7fd95e04aac417d35e8e
def goal_04385934d4577f9e166b78ff4d86d24415859eb5b11cb9f73e22eacc6229e206 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,5]]⟩
theorem rule_043889ce5901ccaa13c6d9431bcb8eb6a9a60616496f5355a8cc83f72da487fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[4,6,2],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,4,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_043889ce5901ccaa13c6d9431bcb8eb6a9a60616496f5355a8cc83f72da487fc
theorem rule_0438a287351e228be0353e48649bab316bab24170c55e6d01db02f3daad91eaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,3,10],[10,11,2,10,2],[11,9,1,7,4]]⟩ := renews _ ⟨[0,10,11,2,10,2,9,1,7,4],[[10,8,6,3,10]]⟩ (by decide)
#print axioms rule_0438a287351e228be0353e48649bab316bab24170c55e6d01db02f3daad91eaf
theorem rule_0438fb1ffc8b2859a041f6b895fdb5438fb49a07fa81ea2fa200d5af4a5a8da1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,2],[2,2,9,7],[6,8,7,2]]⟩ := renews _ ⟨[0,1,8,2,2,2,9,7],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_0438fb1ffc8b2859a041f6b895fdb5438fb49a07fa81ea2fa200d5af4a5a8da1
theorem rule_04391356ece2e9f5a8226c4f380e8d6a8fc4dc3952524193001b9cd69cd89d2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,8],[10,4,8,8,1],[11,6,11,1,9]]⟩ := renews _ ⟨[0,10,2,11,7,8,6,11,1,9],[[10,4,8,8,1]]⟩ (by decide)
#print axioms rule_04391356ece2e9f5a8226c4f380e8d6a8fc4dc3952524193001b9cd69cd89d2e
theorem rule_04392408b12f92bc799979ca1ae27a2a628c60133dc2e188406c8746f8c69fe4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,1],[5,7,6],[6,6,8]]⟩ := renews _ ⟨[0,1,6,7,3,1],[[5,7,6],[6,6,8]]⟩ (by decide)
#print axioms rule_04392408b12f92bc799979ca1ae27a2a628c60133dc2e188406c8746f8c69fe4
theorem rule_04395222c5df5e136ceb02f13be2f1d479c32802ca6c87389b2442fce0b28ff1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,6,5],[5,5,7],[8,6,9]]⟩ := renews _ ⟨[0,4,6,5,5,7],[[3,6,6],[8,6,9]]⟩ (by decide)
#print axioms rule_04395222c5df5e136ceb02f13be2f1d479c32802ca6c87389b2442fce0b28ff1
theorem rule_04397f097185975b241564e75a06cb77a36dee4ed7b4cf92ea21259c6e5e5750 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_04397f097185975b241564e75a06cb77a36dee4ed7b4cf92ea21259c6e5e5750
theorem rule_0439ba9f957d60e27b675fa85624ecc127941ccb8907a0a0befcda7ce5511833 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,11,13,4,10],[12,5,5,6,10,1],[13,10,11,9,1,14]]⟩ := renews _ ⟨[0,12,1,11,13,4,10,10,11,9,1,14],[[12,5,5,6,10,1]]⟩ (by decide)
#print axioms rule_0439ba9f957d60e27b675fa85624ecc127941ccb8907a0a0befcda7ce5511833
theorem rule_0439baff7516106e631a60821eac82d166ec10e7d02a2389e401880b801f7569 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[10,16,16,16,10,10,16],[14,13,14,3,17,11,8],[14,14,13,9,14,5,18]]⟩ := renews _ ⟨[0,14,13,3,17,11,8,14,13,9,14,5,18],[[8,13,8,13,4,14,15],[10,16,16,16,10,10,16]]⟩ (by decide)
#print axioms rule_0439baff7516106e631a60821eac82d166ec10e7d02a2389e401880b801f7569
theorem rule_043a8971cdcfc6b50f33a263f5c072ab38238b24a8613a32ad10fc4f4dcf9522 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,4],[10,13,13,14,13]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,11],[[6,9,6,9,9],[10,13,13,14,13]]⟩ (by decide)
#print axioms rule_043a8971cdcfc6b50f33a263f5c072ab38238b24a8613a32ad10fc4f4dcf9522
theorem rule_043aab0a780a74cbcd294fcebd6d2b35f3c99f03a734a468aaecd048dee618cb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_043aab0a780a74cbcd294fcebd6d2b35f3c99f03a734a468aaecd048dee618cb
def goal_043aaca40ea104c455af1d450ec9ba4df902e8e0bcf27eb977cc429b407ef7d6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[5,2,2],[6,2,6]]⟩
theorem rule_043ac388105c47e917cb3a4d2dc9e8c4f37409424fb7fe7587d563d1d54772c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,15,10,16,13],[14,13,14,14,4,11,4]]⟩ := renews _ ⟨[0,14,13,14,4,11,4,8,13,15,10,16,13],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_043ac388105c47e917cb3a4d2dc9e8c4f37409424fb7fe7587d563d1d54772c6
theorem rule_043b8f2b2638b2c44775759548829aeafabcfecf516d5a7a22324a3314e88da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,4],[4,5],[5,6],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_043b8f2b2638b2c44775759548829aeafabcfecf516d5a7a22324a3314e88da5
theorem rule_043c09589ec5b41d1920ad0cc5e941e773f54284a33f57a135246026e8a7e037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,2],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_043c09589ec5b41d1920ad0cc5e941e773f54284a33f57a135246026e8a7e037
def goal_043c9e615b2a1b28e3ecbee30b23a07864f4c719988260663e4e4b683873875a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[7,3,6]]⟩
theorem rule_043cbab882254e736e8e7c5b557cef9190577af8d237b983f1c19df372aea6ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,5,8,12,4,7],[13,14,12,12,4,10],[14,15,14,16,16,11]]⟩ := renews _ ⟨[0,13,14,12,12,4,10,15,14,16,16,11],[[3,5,8,12,4,7]]⟩ (by decide)
#print axioms rule_043cbab882254e736e8e7c5b557cef9190577af8d237b983f1c19df372aea6ef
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
theorem rule_043e9b5bbc1438833211cfa33e13119a6ad36e3de4a262bc1c010a5b107c1964 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,8,9],[1,9,10,5,7],[2,3,9,6,4],[10,11,11,4,12]]⟩ := renews _ ⟨[0,1,9,1,8,9,10,5,7],[[2,3,9,6,4],[10,11,11,4,12]]⟩ (by decide)
#print axioms rule_043e9b5bbc1438833211cfa33e13119a6ad36e3de4a262bc1c010a5b107c1964
def goal_043eb3fe8964e97bc4bdc4b517fc5f78527f90661435343ea554c6915258291a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,4],[3,5,2],[6,1,5],[6,5,6]]⟩
def goal_043ed3752893d1c45f3faef405e794329c198b9b049d29c5e301572fe4006adc : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,3],[3,1],[5,4]]⟩
theorem rule_043eea150d3fca49ff028c6066d9a5baef66308be62781532b07e140e4c5b328 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_043eea150d3fca49ff028c6066d9a5baef66308be62781532b07e140e4c5b328
theorem rule_043eedec9a6584f5df07c4cb6bfeb724c02bf681208b61b4c970d0e50348c230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,13,16,3,4,5,12],[17,16,13,15,8,11,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,12,17,13,15,8,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_043eedec9a6584f5df07c4cb6bfeb724c02bf681208b61b4c970d0e50348c230
theorem rule_04406f56f85b8cf387170108554cd5ae3e1c49c9a0e39cb6dfacb4cc23ab01e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,6],[9,18,15,15,11,19,11,11],[18,20,18,20,4,12,18,15]]⟩ := renews _ ⟨[0,18,20,20,4,12,18,15,9,15,15,11,19,11,11],[[9,15,9,15,15,16,17,6]]⟩ (by decide)
#print axioms rule_04406f56f85b8cf387170108554cd5ae3e1c49c9a0e39cb6dfacb4cc23ab01e9
def goal_0440749dcf795fe8c1946cb26344d04477385935a2c93c5d1ed21e2216e0932c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[6,1]]⟩
theorem rule_04409f642510862da1bd4196ca2b784c5ca1b64168b4ecfd87c8971d47d2e25d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,10,6,3],[6,11,11,10,12],[7,2,13,12,13]]⟩ := renews _ ⟨[0,6,11,11,10,12,7,2,13,13],[[1,5,10,6,3]]⟩ (by decide)
#print axioms rule_04409f642510862da1bd4196ca2b784c5ca1b64168b4ecfd87c8971d47d2e25d
theorem rule_04412ed12a2b4b7206b2a88d4023e22b152daf6319052e97db075217577b2d36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[4,7,9,8],[6,6,10,6],[9,7,9,7]]⟩ := renews _ ⟨[0,4,7,9,8,2,3,2],[[6,6,10,6],[9,7,9,7]]⟩ (by decide)
#print axioms rule_04412ed12a2b4b7206b2a88d4023e22b152daf6319052e97db075217577b2d36
def goal_04414af046494e7ef6c296575e69ff11ba3182c7c9905b4c08c8731b7d900951 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,7,3]]⟩
def goal_04417ee002a36a471f8af2640c3c38faedaf4e09130701bf1e67e12cfd02c782 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,2]]⟩
theorem rule_04418021bab75547164074857e5bccb581c3c29fab345f54174abdff6e0677c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,6],[4,9,4,6],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,6],[4,9,4,6]]⟩ (by decide)
#print axioms rule_04418021bab75547164074857e5bccb581c3c29fab345f54174abdff6e0677c4
theorem rule_0441bb3b257cec151ebb07de23776077c55a2a0270383bae70e563dff0448430 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,4,8,10,8,2],[12,13,13,14,8,12],[15,5,14,15,13,14]]⟩ := renews _ ⟨[0,15,5,14,15,13,14,12,13,13,8,12],[[12,4,8,10,8,2]]⟩ (by decide)
#print axioms rule_0441bb3b257cec151ebb07de23776077c55a2a0270383bae70e563dff0448430
def goal_044225ab5ff0be378e4c28689cf744c87c125ea6af86398e2708908f9c9cfd33 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,2],[4,3]]⟩
theorem rule_0442f2adc1c2d047b1cf6ad328d99ba73aeb79f9d529eb74fad47c52c6f628ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_0442f2adc1c2d047b1cf6ad328d99ba73aeb79f9d529eb74fad47c52c6f628ea
theorem rule_04431ad04ecf2f21e3165b16d272228e7bf137ce735ae98014a554e3e3ff431a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,10,9,7,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,10,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_04431ad04ecf2f21e3165b16d272228e7bf137ce735ae98014a554e3e3ff431a
def goal_044363c5c32284dcd8fa2d8b91634da2d0dc409f9c323e867f8267c28e110b04 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,6,1],[7,5,8],[8,6,1]]⟩
theorem rule_0443a33c911ec5c4a39c1ed6ab1a8f96e5dbfcf21c27cdabb13104969798ee30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,10],[9,6,10,7,5],[9,10,7,2,4]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,4],[[1,9,2,4,10]]⟩ (by decide)
#print axioms rule_0443a33c911ec5c4a39c1ed6ab1a8f96e5dbfcf21c27cdabb13104969798ee30
theorem rule_0443e85f4a79f9bb5c11ce044a0c53e4a14c8464d308fe4b98745cb4503aac97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,16,15,11],[15,17,15,3,4,5,5]]⟩ := renews _ ⟨[0,15,17,3,4,5,5,15,13,9,16,15,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_0443e85f4a79f9bb5c11ce044a0c53e4a14c8464d308fe4b98745cb4503aac97
theorem rule_0443f59a739623df514ed15264fa9704757128e790cd313dc22160fc41e9c18b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,3],[4,9,4,7],[7,10,10,1],[10,8,10,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,10,5],[[1,8,8,3],[4,9,4,7]]⟩ (by decide)
#print axioms rule_0443f59a739623df514ed15264fa9704757128e790cd313dc22160fc41e9c18b
theorem rule_044424254025b3259dc5ece8ad1c0c21575b7dbca54b9601f4785c1220fb8635 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,2],[9,9,6]]⟩ := renews _ ⟨[0,8,5,2,6,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_044424254025b3259dc5ece8ad1c0c21575b7dbca54b9601f4785c1220fb8635
theorem rule_0444f7ad24c241568676134a1fcfdca6ba8a97d74d3886e72cccffaa8e787595 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,12,7],[4,2,10,2,6],[9,5,13,11,3],[12,1,13,4,8]]⟩ := renews _ ⟨[0,9,5,13,11,3,2,10,12,7],[[4,2,10,2,6],[12,1,13,4,8]]⟩ (by decide)
#print axioms rule_0444f7ad24c241568676134a1fcfdca6ba8a97d74d3886e72cccffaa8e787595
theorem rule_044522e33f72fd6d78b4e04fb19862d716a49d29d5c387cba615799c4f403da9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,6,5],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[1,6,5],[6,2,2]]⟩ (by decide)
#print axioms rule_044522e33f72fd6d78b4e04fb19862d716a49d29d5c387cba615799c4f403da9
theorem rule_0445523406c1d183c6afa848d66c0b53a113dceda55e5f4aef7967c6fbb5d68c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,3,1],[5,5,2],[6,7,5],[7,2,6]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[4,3,1],[5,5,2],[7,2,6]]⟩ (by decide)
#print axioms rule_0445523406c1d183c6afa848d66c0b53a113dceda55e5f4aef7967c6fbb5d68c
theorem rule_04457b8de3a329dd953af06d5b41f896177f1f994dba427eef2e7ed1c4dfb002 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_04457b8de3a329dd953af06d5b41f896177f1f994dba427eef2e7ed1c4dfb002
theorem rule_0445ad9a6babf9136cda1b179b90c0fd72fa792ab82beda4211b22853cd2525f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,4,11,6],[16,17,16,3,3,5,12]]⟩ := renews _ ⟨[0,16,17,3,3,5,12,8,13,9,4,11,6],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_0445ad9a6babf9136cda1b179b90c0fd72fa792ab82beda4211b22853cd2525f
theorem rule_04462324e868951f179af650f0eba272757d3ce6c859ba44725b9f1841b82c74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,1],[8,12,6,1,9],[11,11,2,8,10],[13,10,5,4,13]]⟩ := renews _ ⟨[0,2,10,1,11,1,11,2,8,10],[[8,12,6,1,9],[13,10,5,4,13]]⟩ (by decide)
#print axioms rule_04462324e868951f179af650f0eba272757d3ce6c859ba44725b9f1841b82c74
theorem rule_0446a81041cddf012daa7ed36896ece181560228c77a80dce96aaab063645724 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,1],[9,6,8,4],[9,10,7,7]]⟩ := renews _ ⟨[0,9,6,8,4,5,6,1],[[9,10,7,7]]⟩ (by decide)
#print axioms rule_0446a81041cddf012daa7ed36896ece181560228c77a80dce96aaab063645724
theorem rule_0446cb3c99ccfa93f1c0455a6e22eba88f185f3051d35b8016a10e555314ec62 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,9],[10,2,3,10],[10,4,10,11],[10,10,7,5],[11,2,8,11],[11,7,11,12]]⟩ := renews _ ⟨[0,10,7,5,4,11,2,3],[[6,6,8,9],[11,2,8,11],[11,7,11,12]]⟩ (by decide)
#print axioms rule_0446cb3c99ccfa93f1c0455a6e22eba88f185f3051d35b8016a10e555314ec62
def goal_0446fb1849df1e76835b2fcc4f57dceded776b50687bde0e850a225ac4e31374 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,5],[5,6]]⟩
theorem rule_0447da6242a39a2e8810692b06f73fb0729133af282ddfefb6fce626b1060ec5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,5],[8,3,9,3,10],[9,6,2,2,9]]⟩ := renews _ ⟨[0,8,3,9,3,10,9,7,5],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_0447da6242a39a2e8810692b06f73fb0729133af282ddfefb6fce626b1060ec5
theorem rule_044820043c0a28acf73e86af44ad02dfe3462a9018b27d3f14b99279ed8ae2b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,2,1,7,7],[10,5,11,10,10],[12,8,10,4,13]]⟩ := renews _ ⟨[0,10,5,11,10,10,12,8,4,13],[[1,2,1,7,7]]⟩ (by decide)
#print axioms rule_044820043c0a28acf73e86af44ad02dfe3462a9018b27d3f14b99279ed8ae2b9
def goal_04484b5276b2ab5a6c1c168a0f8ba616e1b98bd51e89622148b698ee268d954e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[4,3]]⟩
theorem rule_0448861e65ebac6a9fb33d28c90067504672d1b7960ffd76afd67f5e7c19316a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,3]]⟩ (by decide)
#print axioms rule_0448861e65ebac6a9fb33d28c90067504672d1b7960ffd76afd67f5e7c19316a
def goal_04489d211c3ef00947ea5c339464d6b623c066546ac2ead0d301ac85b8eba402 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,1]],[[1,3,3],[1,6,1],[4,1,4],[6,5,6],[7,5,2]]⟩
theorem rule_04489f7498381e086ef901cb116fbbd51cac63abd4c037aa280eb834335bd818 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,6,5],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_04489f7498381e086ef901cb116fbbd51cac63abd4c037aa280eb834335bd818
theorem rule_0448c33df230332a752ef205d74f0ff152e417092304c80d944bcd3469da9824 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,1,10,2,4],[7,9,11,8,3],[7,11,10,7,11]]⟩ := renews _ ⟨[0,7,9,11,8,3,7,10,7,11],[[6,1,10,2,4]]⟩ (by decide)
#print axioms rule_0448c33df230332a752ef205d74f0ff152e417092304c80d944bcd3469da9824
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
theorem rule_044ee0b4b94fb2d798b36d03464e6ce4287185d191bc0a065e695f3dfd615c44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,4],[8,14,13,13,10,14,15],[14,16,14,16,4,11,4]]⟩ := renews _ ⟨[0,14,16,16,4,11,4,8,13,13,10,14,15],[[8,13,8,3,13,3,4]]⟩ (by decide)
#print axioms rule_044ee0b4b94fb2d798b36d03464e6ce4287185d191bc0a065e695f3dfd615c44
theorem rule_044f03f944c239213756ee22f754c3d03286bcfbcecd01585fc62158e50ceee1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,9],[8,12,8,9,12],[12,10,12,2,4]]⟩ := renews _ ⟨[0,12,10,12,2,4,8,8,9,12],[[1,10,1,10,11],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_044f03f944c239213756ee22f754c3d03286bcfbcecd01585fc62158e50ceee1
theorem rule_044f335f6a2cd40a19cb6d6c526b423f4d8a93f2c46c9ad5331334123bc9c10b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,12,15,16],[17,18,15,10,16,18,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,17,15,10,16,18,13,14],[[9,15,9,15,11,12,15,16]]⟩ (by decide)
#print axioms rule_044f335f6a2cd40a19cb6d6c526b423f4d8a93f2c46c9ad5331334123bc9c10b
theorem rule_044f445add4e1ca8d1f92666c55c11256edb263155e83b3914fd8b787db52000 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,9,10],[8,11,5,7],[9,7,12,1]]⟩ := renews _ ⟨[0,8,6,9,10,7,12,1],[[8,11,5,7]]⟩ (by decide)
#print axioms rule_044f445add4e1ca8d1f92666c55c11256edb263155e83b3914fd8b787db52000
theorem rule_044f7fe74b13891ad2bde29e43a67d59caa56339d92ea257560e90c2e5cdfea3 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[7,8,9,9],[10,10,7,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,10,7,6],[[5,7,5,7],[7,8,9,9]]⟩ (by decide)
#print axioms rule_044f7fe74b13891ad2bde29e43a67d59caa56339d92ea257560e90c2e5cdfea3
theorem rule_044f98912f860472e585110d71be77991ad57554c94c693da42f64569eb984cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,5,1],[7,2,2,12,9,11],[12,12,8,3,4,9]]⟩ := renews _ ⟨[0,7,2,2,12,9,11,11,12,5,1],[[12,12,8,3,4,9]]⟩ (by decide)
#print axioms rule_044f98912f860472e585110d71be77991ad57554c94c693da42f64569eb984cc
theorem rule_044f9d81d39c1ba7b7c397c66df99d9a882425bcc8d0532b87b4c166492cc278 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,1,1,8],[3,4,9,10],[3,10,3,10],[7,2,5,9]]⟩ := renews _ ⟨[0,7,2,5,9,3,4,10],[[1,1,1,8],[3,10,3,10]]⟩ (by decide)
#print axioms rule_044f9d81d39c1ba7b7c397c66df99d9a882425bcc8d0532b87b4c166492cc278
def goal_044fb9255dd357073bf91254d17ca724de5f09df3ddb4235c194be3c4fabf501 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,4,4]],[[1,2,4],[3,4,5],[4,1,5],[4,4,4],[4,5,4]]⟩
theorem rule_04501bc45808aa725e216cef2bf145c03d6bf25355385179a537cb3b8fa77857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_04501bc45808aa725e216cef2bf145c03d6bf25355385179a537cb3b8fa77857
theorem rule_0450de828f2442e30a75b9b95a6adb9efc77825f98c070c3f9ccbd135c6eacb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_0450de828f2442e30a75b9b95a6adb9efc77825f98c070c3f9ccbd135c6eacb9
theorem rule_04510e7ea7aa05ff4a4bd7e6a85616ef6e8d8eaba728e2befc7d75fa6396b282 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,2,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,2,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_04510e7ea7aa05ff4a4bd7e6a85616ef6e8d8eaba728e2befc7d75fa6396b282
def goal_0451812b9fe3cb2d09de08490014c095282d73983839c7cb8fdd09547711037d : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[1,7,2],[5,4,7],[7,3,6],[7,7,6]]⟩
theorem rule_0451fb0a2da3cd9bac1735f42b691014a3e66852a6f2eca4552b9007afd607de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,6,5],[5,7,6],[8,2,7]]⟩ := renews _ ⟨[0,5,7,6,1,5],[[5,6,5],[8,2,7]]⟩ (by decide)
#print axioms rule_0451fb0a2da3cd9bac1735f42b691014a3e66852a6f2eca4552b9007afd607de
theorem rule_04523975faddbcc186f93d7d69cf0e20a461eba11c75c9a2d92160c504b27759 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,3,1],[5,11,1,4,5],[9,12,12,6,6],[12,10,6,5,1]]⟩ := renews _ ⟨[0,9,12,12,6,6,10,6,5,1],[[1,10,3,3,1],[5,11,1,4,5]]⟩ (by decide)
#print axioms rule_04523975faddbcc186f93d7d69cf0e20a461eba11c75c9a2d92160c504b27759
theorem rule_0452f6aa8fda2b84e4796941e5e393472d636136fe6710c0ba24757091efac22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,15,17,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_0452f6aa8fda2b84e4796941e5e393472d636136fe6710c0ba24757091efac22
theorem rule_04532b70543eccc1bbb1999beeb617188a2b508d5e46934b18a2c3443a1dcd24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,15,15,10],[14,12,14,3,13,11]]⟩ := renews _ ⟨[0,14,12,3,13,11,7,11,15,15,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_04532b70543eccc1bbb1999beeb617188a2b508d5e46934b18a2c3443a1dcd24
theorem rule_045399744a120813c7c340b8c61e3644d39e8f7aa0fb1316f57d2bcc4128f669 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[1,5,6],[3,4,2],[5,7,4]]⟩ := renews _ ⟨[0,1,4,5,7],[[1,5,6],[3,4,2]]⟩ (by decide)
#print axioms rule_045399744a120813c7c340b8c61e3644d39e8f7aa0fb1316f57d2bcc4128f669
theorem rule_04540e171781dda8e076fd0a29cc152d8eedb1453fc4bace015a44fe05a7c310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,4,21,18],[19,17,20,9,3,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,4,21],[[7,16,7,16,16,17],[19,17,20,9,3,16]]⟩ (by decide)
#print axioms rule_04540e171781dda8e076fd0a29cc152d8eedb1453fc4bace015a44fe05a7c310
theorem rule_04543e9a6384bd3e13ae7f7d021a733706608f69be34bd6aa9deb2ea75fdbc83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,10,3,10,10,3],[12,13,8,5,14,14],[14,15,14,12,4,16]]⟩ := renews _ ⟨[0,12,13,8,5,14,14,15,14,12,4,16],[[10,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_04543e9a6384bd3e13ae7f7d021a733706608f69be34bd6aa9deb2ea75fdbc83
theorem rule_0454a182af25db0709e4e988d91e80d4a275a6ec4e8e665a30f187eec550a8b9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,9],[9,6,2,6,5],[10,3,9,8,10]]⟩ := renews _ ⟨[0,10,3,9,8,10,9,2,9],[[9,6,2,6,5]]⟩ (by decide)
#print axioms rule_0454a182af25db0709e4e988d91e80d4a275a6ec4e8e665a30f187eec550a8b9
def goal_0454b783851e1c1e66c8663ec3b58148985d305e5aa81dc19ae0336657fc9c65 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3],[4,2]]⟩
theorem rule_04553362d234b74e69a99f283da8a346b8a0a97e92037a31fe09fb0774092b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[19,20,21,22,20,23,23],[23,23,19,9,10,11,20],[23,24,23,3,4,5,20],[25,20,21,22,25,22,19]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,10,11,20,19,20,21,22,20,23],[[8,19,8,19,19,19,20],[25,20,21,22,25,22,19]]⟩ (by decide)
#print axioms rule_04553362d234b74e69a99f283da8a346b8a0a97e92037a31fe09fb0774092b9f
def goal_0455619c92e89d5410099f64cd3c860e3fb2cc7a5bb946a45fbadcfb91a9cd62 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,5]]⟩
theorem rule_04559d5d658465e824e75028eddd83bfd05cf5e41788b76cee8f7b97c96cfd69 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,3],[9,11,10,9,9],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,9,5,5,10,3],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_04559d5d658465e824e75028eddd83bfd05cf5e41788b76cee8f7b97c96cfd69
def goal_0455b923b871fa4e0890d2d4b8622d52bb21777508bf2dd328662091e5510bc9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,5,2],[4,6,2],[7,2,6]]⟩
theorem rule_045606fd92db2a8b0de6dc7df362cac39d2e1d2e6a26a2c478f7d458b4bd88fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[1,4,4],[2,5,5],[2,5,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,1,3],[1,4,4]]⟩ (by decide)
#print axioms rule_045606fd92db2a8b0de6dc7df362cac39d2e1d2e6a26a2c478f7d458b4bd88fd
def goal_04567c967b06b7391e14bcf34cfbe81f842a6eca60f98192a8ab109e4c29d718 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,3],[5,3]]⟩
theorem rule_04568935c4f8cf170c07bdcadead7fbbe5765816f793a1cc48c50c50db33bf09 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,7],[11,1,4,3,12,10],[11,3,4,5,13,11]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,4,5,13,11],[[3,2,8,11,9,7]]⟩ (by decide)
#print axioms rule_04568935c4f8cf170c07bdcadead7fbbe5765816f793a1cc48c50c50db33bf09
def goal_04568e0a5b9cc6e80878595918b28b0ea8bd957f9ea86a24ece84b4328bc34a1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[4,1],[4,5],[6,4]]⟩
theorem rule_0456c6db0d9ce1364a2b150a8aa254ba8538aa4ec157f9237a2fb8975b7f9056 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[15,17,13,9,8,9,6],[17,13,17,3,4,5,12]]⟩ := renews _ ⟨[0,17,13,3,4,5,12,15,13,9,8,9,6],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_0456c6db0d9ce1364a2b150a8aa254ba8538aa4ec157f9237a2fb8975b7f9056
theorem rule_0456ff4e36fe2def76e62577192f206c12da2e1cc7c3285d5db65666153c1135 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,4,13,10,13],[14,9,9,9,5,5],[15,13,12,3,13,16]]⟩ := renews _ ⟨[0,1,12,4,13,10,13,15,12,3,13,16],[[14,9,9,9,5,5]]⟩ (by decide)
#print axioms rule_0456ff4e36fe2def76e62577192f206c12da2e1cc7c3285d5db65666153c1135
theorem rule_0457941e4e51900caf0ef7d3b663291192ef4abaa0627189a2cb1b858dc75004 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[4,2,2],[4,5,3],[4,6,2]]⟩ := renews _ ⟨[0,1,5,2,4,2],[[4,5,3],[4,6,2]]⟩ (by decide)
#print axioms rule_0457941e4e51900caf0ef7d3b663291192ef4abaa0627189a2cb1b858dc75004
theorem rule_045804ca941e59f39c5dc26bcdc1ccd0b067a87e15dd8467853170e7b003ddd3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,10,10,6,10,6],[11,12,3,13,5,12],[13,14,1,12,12,7]]⟩ := renews _ ⟨[0,13,14,1,12,12,7,11,3,13,5,12],[[6,10,10,6,10,6]]⟩ (by decide)
#print axioms rule_045804ca941e59f39c5dc26bcdc1ccd0b067a87e15dd8467853170e7b003ddd3
theorem rule_0458cad4f9d26f467b5905fb4a3b166d6ff736a4aeb3d3aeb5457b7dc69960b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,9,7,3,3],[9,4,9,9,10],[10,11,4,9,9]]⟩ := renews _ ⟨[0,10,11,4,9,9,9,9,10],[[5,9,7,3,3]]⟩ (by decide)
#print axioms rule_0458cad4f9d26f467b5905fb4a3b166d6ff736a4aeb3d3aeb5457b7dc69960b3
theorem rule_0459aa5441086cc7fa6ad11f393a5499471f12eaf9cef0b6b0aa8cdf3c790bfd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_0459aa5441086cc7fa6ad11f393a5499471f12eaf9cef0b6b0aa8cdf3c790bfd
theorem rule_0459c559bb4fa6b2b17878078d0acc08b37a3f5927c343478be7ea93588d83be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,10],[15,14,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,14,3,15,10,14,9,13,9,16,13,10],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_0459c559bb4fa6b2b17878078d0acc08b37a3f5927c343478be7ea93588d83be
def goal_045a3af448e19e16d618a36a89cce14dc32efb60ac64eeed5f33f2e8e4b4497a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_045b0a6563f5f91cd8edb9021774107f96043a1933849efcd2a31944665b37f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,10],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_045b0a6563f5f91cd8edb9021774107f96043a1933849efcd2a31944665b37f1
def goal_045b57cb69f40daff1e36a083457b7d49e59917513f71b97639bc85468978e70 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,3],[2,3],[2,3]]⟩
theorem rule_045bbe451c50974eb6622720f642926a7fcf34ef05ec388fba5bc964dbcb67e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,13,11,8,13,9],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,13,9],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_045bbe451c50974eb6622720f642926a7fcf34ef05ec388fba5bc964dbcb67e6
def goal_045c0339dd6f734590a16136fa84e06f8967b3c2471286b5c247d0393e0639cb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[4,1],[4,4]]⟩
theorem rule_045c82c073d491b2b21937dacc9722df6e5097b7fdc89abb9b0f839f2a34578e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,11,13],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,13],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_045c82c073d491b2b21937dacc9722df6e5097b7fdc89abb9b0f839f2a34578e
theorem rule_045cde7db23bc24dc6045e2f8c03e72bf5179a936a73e3a8e53c800992171f2b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,16,12,15,15]]⟩ (by decide)
#print axioms rule_045cde7db23bc24dc6045e2f8c03e72bf5179a936a73e3a8e53c800992171f2b
theorem rule_045d0c981f03ef2888d852b691fd56974e3ac5ed9703e37e66fd072edb41dab6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[4,9,1,4],[7,10,10,5],[10,8,5,3]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,3],[[1,8,3,9],[4,9,1,4]]⟩ (by decide)
#print axioms rule_045d0c981f03ef2888d852b691fd56974e3ac5ed9703e37e66fd072edb41dab6
def goal_045d92b695404cbf6b1091bc0c928c3b1872932f9764d3967343c2e8aad9dd60 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,5,4],[2,7,7],[5,8,2]]⟩
theorem rule_045d9f548fbeabb7d4c8d9be6f48c34b3e509c7409d7c29f9054a39c49959709 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_045d9f548fbeabb7d4c8d9be6f48c34b3e509c7409d7c29f9054a39c49959709
theorem rule_045e82ea2e6cbff775d877f2ffd94891889bf597b8228e8ddfe1403fb9afd0c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,2,9,9,9,2],[5,8,12,13,3,12],[14,12,5,12,13,15]]⟩ := renews _ ⟨[0,5,8,12,13,3,12,14,12,5,13,15],[[2,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_045e82ea2e6cbff775d877f2ffd94891889bf597b8228e8ddfe1403fb9afd0c8
theorem rule_045f2ce29145aff2c5ed0e2013d83b2e7203917f0eb73faddc23ee3804ea1a5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,8,6],[2,5,9,8],[10,5,6,3]]⟩ := renews _ ⟨[0,2,5,9,8,10,6,3],[[1,7,8,6]]⟩ (by decide)
#print axioms rule_045f2ce29145aff2c5ed0e2013d83b2e7203917f0eb73faddc23ee3804ea1a5e
theorem rule_045f3cdcc6b5c9365788136a4425d6ea712739d9ba9aed7a0d8b9c2ec2b4d06c : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_045f3cdcc6b5c9365788136a4425d6ea712739d9ba9aed7a0d8b9c2ec2b4d06c
theorem rule_0460397cb0cc799e7ef06102dc5229ffd4f34af26ae336818626d9be341f4e5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,13,17,13],[16,18,15,10,16,4,19,10],[18,20,18,3,15,10,11,4]]⟩ := renews _ ⟨[0,18,20,3,15,10,11,4,16,15,10,16,4,19,10],[[9,15,9,15,16,13,17,13]]⟩ (by decide)
#print axioms rule_0460397cb0cc799e7ef06102dc5229ffd4f34af26ae336818626d9be341f4e5c
theorem rule_046051a0033bb850659db5d8bb1b938c20bdb1e09dacbbbd2c3d07f423b675ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,7],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,4,7,7,7,5],[[1,6,2],[7,8,7]]⟩ (by decide)
#print axioms rule_046051a0033bb850659db5d8bb1b938c20bdb1e09dacbbbd2c3d07f423b675ca
theorem rule_0460bf68afb11cc0cf9ce2d00316f4744a6faa30ab047d73d77fbc0855866f63 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,2,4]]⟩ (by decide)
#print axioms rule_0460bf68afb11cc0cf9ce2d00316f4744a6faa30ab047d73d77fbc0855866f63
theorem rule_04612d6e4b2c5f0de24958ec33ee6a28ae2cba12f10294cad9f28ebe40ad8a8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,2,10,4,10],[2,13,5,9,3,8],[5,12,7,13,4,3]]⟩ := renews _ ⟨[0,5,12,7,13,4,3,2,5,9,3,8],[[2,12,2,10,4,10]]⟩ (by decide)
#print axioms rule_04612d6e4b2c5f0de24958ec33ee6a28ae2cba12f10294cad9f28ebe40ad8a8f
def goal_04627b3e7fad60732545dff9698502005c748708231ea7dfd504d281b87ac9bd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,1],[4,2]]⟩
theorem rule_0462a47fc888803c8f366576404c62e0b5901bb7f78dcf7b65b5d362860cd27c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,9,11,3,4],[11,11,9,11,11]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,11,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_0462a47fc888803c8f366576404c62e0b5901bb7f78dcf7b65b5d362860cd27c
theorem rule_0462a8dd78025611406a947b2e2a45d04185c2641b3d70db5630ba1daea4b2da : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0462a8dd78025611406a947b2e2a45d04185c2641b3d70db5630ba1daea4b2da
def goal_0462f5a9f30450a08ad7ba18d3dfba5a161561eb33cb4da9a59ba1c16df39450 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩
theorem rule_04635ee1877fde5161e4f6aeab800f170af66092caa1af18da8bfe993e58beaa : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,2,4],[5,6,1],[5,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_04635ee1877fde5161e4f6aeab800f170af66092caa1af18da8bfe993e58beaa
theorem rule_0463c8d2afac05a7898903f0f8f315ae512e35ff69cc3a39d9180b9f49301098 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,8,1,2,12,7],[7,13,13,14,10,15],[8,6,12,13,16,13]]⟩ := renews _ ⟨[0,8,6,12,13,16,13,7,13,14,10,15],[[1,8,1,2,12,7]]⟩ (by decide)
#print axioms rule_0463c8d2afac05a7898903f0f8f315ae512e35ff69cc3a39d9180b9f49301098
def goal_0463e7160b10f1255b2b9d1bf2eea093ca17770f1fbce4b010b74011019bf3e6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[3,2,2],[3,3,1],[4,3,4]]⟩
def goal_04642265adba3a060f0675469a3a41822a864e0b3d21cf5b1b36d1caa4c2419e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,5],[4,2,6],[4,5,5],[7,6,5]]⟩
theorem rule_04647274345d8ffe073373d5fa6b5921245db555874760ede7f83a34c82670dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,17],[16,16,15,10,4,12,13,18],[16,18,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,5,6,7,16,15,10,4,12,13,18],[[9,15,9,16,15,17,18,17]]⟩ (by decide)
#print axioms rule_04647274345d8ffe073373d5fa6b5921245db555874760ede7f83a34c82670dc
theorem rule_04647d8f48decfb9f3213ad2de4b32b1022125b793fa732ed9d32d0af5beb3f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,2,7,1,7],[6,9,10,11,10],[10,10,12,10,10]]⟩ := renews _ ⟨[0,10,10,12,10,10,6,9,11,10],[[5,2,7,1,7]]⟩ (by decide)
#print axioms rule_04647d8f48decfb9f3213ad2de4b32b1022125b793fa732ed9d32d0af5beb3f2
theorem rule_0464cd442bb9ec9bcfe8cb2d4c6a63b207dcbb75b7943af678391530bba4230f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_0464cd442bb9ec9bcfe8cb2d4c6a63b207dcbb75b7943af678391530bba4230f
def goal_046529c3ea473f3cfee77a82d8791bd993107c754bf883e0215fcaaff86a0ac8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,5],[8,3,1],[8,5,2]]⟩
theorem rule_0465ba9c44882e1883b7652f924751a146fc50bd34a3b09f9c842969a0b12ead : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[9,14,13,14,10,13,15],[14,13,14,3,4,10,14]]⟩ := renews _ ⟨[0,14,13,3,4,10,14,9,13,14,10,13,15],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_0465ba9c44882e1883b7652f924751a146fc50bd34a3b09f9c842969a0b12ead
theorem rule_0465d7263612aaf53b3cba01ce73789d4fbd63722a825e099a4d62c12411bdd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0465d7263612aaf53b3cba01ce73789d4fbd63722a825e099a4d62c12411bdd3
def goal_046709f4c1c130503320c9f05eeea298e6d108aba43f8d4897200144b3b8b2b0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,6,6]]⟩
theorem rule_0467208cc4d0a6262c7580015c1e31925fb0f9dde07aec75235d3777c72680da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[1,7,7],[4,8,6],[6,1,7]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[1,5,6],[1,7,7],[4,8,6]]⟩ (by decide)
#print axioms rule_0467208cc4d0a6262c7580015c1e31925fb0f9dde07aec75235d3777c72680da
theorem rule_046725536a82131d14926ed0cb1c451ce78b62f9f4843ec2b417fd3294e98684 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,4,9,3],[8,9,7,6],[9,9,10,1]]⟩ := renews _ ⟨[0,8,4,9,3,9,10,1],[[8,9,7,6]]⟩ (by decide)
#print axioms rule_046725536a82131d14926ed0cb1c451ce78b62f9f4843ec2b417fd3294e98684
theorem rule_04674dba86398f64d6306429c5665efa4fb1b7d6e5b5a35cc50010eff43b5894 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,6]]⟩ (by decide)
#print axioms rule_04674dba86398f64d6306429c5665efa4fb1b7d6e5b5a35cc50010eff43b5894
theorem rule_04679b694e59d44e582b62f37607c003777e9c34affb1f874cbdb5de3cf57844 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,6,4],[3,3,4],[4,4,4],[7,6,7]]⟩ := renews _ ⟨[0,3,4,2,6],[[1,5,2],[4,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_04679b694e59d44e582b62f37607c003777e9c34affb1f874cbdb5de3cf57844
theorem rule_046844c0bb48ec32cbc74d0ac9541f447725aa7a48d598e96054986552165ca3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,4,1,5,6],[10,8,11,3,11],[11,11,12,4,13]]⟩ := renews _ ⟨[0,10,8,11,3,11,11,12,4,13],[[8,4,1,5,6]]⟩ (by decide)
#print axioms rule_046844c0bb48ec32cbc74d0ac9541f447725aa7a48d598e96054986552165ca3
theorem rule_04685141383bb3dcd031a3aef0e15ae7935d11b3c50785ccd52ced5d2e499d98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,7],[10,11,2,5,7],[11,6,1,1,4]]⟩ := renews _ ⟨[0,10,11,2,5,7,6,1,1,4],[[10,4,7,4,7]]⟩ (by decide)
#print axioms rule_04685141383bb3dcd031a3aef0e15ae7935d11b3c50785ccd52ced5d2e499d98
theorem rule_046898f894795dded790f473c6fd95c5f7b1d7fcd5ee1afef30075c6c17e4472 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,4,4,4]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,4,4,4]]⟩ (by decide)
#print axioms rule_046898f894795dded790f473c6fd95c5f7b1d7fcd5ee1afef30075c6c17e4472
theorem rule_0468b6377519f1d166ad3acc75c48b189514916bfb1bd3ecca9d4d349e090934 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,14,12,3,12,5],[14,12,11,8,13,10]]⟩ := renews _ ⟨[0,12,14,3,12,5,14,11,8,13,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_0468b6377519f1d166ad3acc75c48b189514916bfb1bd3ecca9d4d349e090934
theorem rule_0468d07b2ed1ac8ab8adbabc90959d4ae3c313c1904cec82a78cba0da98c3842 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,10,13,12,7],[12,14,1,12,11,5],[14,13,3,9,11,12]]⟩ := renews _ ⟨[0,12,14,1,12,11,5,13,3,9,11,12],[[12,8,10,13,12,7]]⟩ (by decide)
#print axioms rule_0468d07b2ed1ac8ab8adbabc90959d4ae3c313c1904cec82a78cba0da98c3842
theorem rule_04691cd1c4b1d9ed9529d11fca3be9af43ae183d398a5dcad4a7c184fc99ce17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[2,11,12,7,10,3],[6,11,8,1,12,10],[10,2,11,11,3,6]]⟩ := renews _ ⟨[0,6,11,8,1,12,10,2,11,7,3],[[10,2,11,11,3,6]]⟩ (by decide)
#print axioms rule_04691cd1c4b1d9ed9529d11fca3be9af43ae183d398a5dcad4a7c184fc99ce17
def goal_046961058baca8fbf5498ee4edfde7f78f0c7cd978204d8cb46994c8cd2cd1e1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,6,5],[7,6,5]]⟩
theorem rule_0469ae3e17c80b907d2f2890f461990f6074c41d5cc874a3eb09fc7da7ec614b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,13,14,3,14,13,9],[14,14,13,9,14,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,9,14,13,9,14,13,6],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_0469ae3e17c80b907d2f2890f461990f6074c41d5cc874a3eb09fc7da7ec614b
theorem rule_0469bbc13a61439fc678d2387c426a07e23b1ef09b3e7fdf678944bffdcc85f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,3,3,3,10],[11,2,2,2,11],[12,7,9,5,12],[13,12,2,12,11]]⟩ := renews _ ⟨[0,12,7,9,5,12,13,2,12,11],[[3,3,3,3,10],[11,2,2,2,11]]⟩ (by decide)
#print axioms rule_0469bbc13a61439fc678d2387c426a07e23b1ef09b3e7fdf678944bffdcc85f9
theorem rule_0469d9b80a3cff96cd33b9f81bc412646ef94d5cae86b387942df25029dfcd8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,6,8],[11,7,1,10,2],[11,10,5,2,10]]⟩ := renews _ ⟨[0,11,10,5,2,10,6,1,6,8],[[11,7,1,10,2]]⟩ (by decide)
#print axioms rule_0469d9b80a3cff96cd33b9f81bc412646ef94d5cae86b387942df25029dfcd8e
theorem rule_046a16917985f577df002067078a9702135ba7daba8a12506f6565a69b2ac0b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[5,7,5,5],[6,2,3,4],[7,2,5,5]]⟩ := renews _ ⟨[0,5,7,5,5,2,5],[[6,2,3,4]]⟩ (by decide)
#print axioms rule_046a16917985f577df002067078a9702135ba7daba8a12506f6565a69b2ac0b9
def goal_046a1afae25cb59612395bfa138eee97551c5fba1b11d6c90f0acedea798e814 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,4],[7,1,6],[7,5,3],[7,7,2]]⟩
theorem rule_046a54299365eb9ade0c87df8cabbd39787e8004351b482381afd2c3e5000ca4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,11,10],[7,12,7,11,7,12],[11,12,11,12,8,5]]⟩ := renews _ ⟨[0,11,12,12,8,5,4,12,8,11,10],[[7,12,7,11,7,12]]⟩ (by decide)
#print axioms rule_046a54299365eb9ade0c87df8cabbd39787e8004351b482381afd2c3e5000ca4
theorem rule_046a739d7094cf2771a2410983fd30657c34a7f0ce096f5314fbbb5158811874 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,7],[7,6,7]]⟩ := renews _ ⟨[0,3,2,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_046a739d7094cf2771a2410983fd30657c34a7f0ce096f5314fbbb5158811874
theorem rule_046a784213e52795811b87dc713190800a83f9c08557adc53122ebe039fd7e6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,3],[3,2,3],[4,4,6]]⟩ := renews _ ⟨[0,3,2,3,1,5],[[2,6,3],[4,4,6]]⟩ (by decide)
#print axioms rule_046a784213e52795811b87dc713190800a83f9c08557adc53122ebe039fd7e6d
theorem rule_046ac9aa9497a18230040a4f97b85816489c397861b20191e442e3e24c7c26c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,3,6],[5,4,5],[5,6,6]]⟩ := renews _ ⟨[0,5,1,6,5,6],[[5,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_046ac9aa9497a18230040a4f97b85816489c397861b20191e442e3e24c7c26c1
theorem rule_046b11160151e60d4c9142a36c48f657fdb88ef54282fcd37409c6f34b06bbac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,15,12,3,12,12]]⟩ := renews _ ⟨[0,12,15,3,12,12,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_046b11160151e60d4c9142a36c48f657fdb88ef54282fcd37409c6f34b06bbac
theorem rule_046b11ae34cd88aa64fd8548f7222b449ac488646b2b8b5fdaf6aa89bfc7ada6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,9],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_046b11ae34cd88aa64fd8548f7222b449ac488646b2b8b5fdaf6aa89bfc7ada6
def goal_046b2a6d08c3ad85a56e857e98c781a46cb1657bb2845354b57eda35d25c4886 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[1,4,2],[1,5,6],[5,6,2],[6,6,7],[7,3,7]]⟩
theorem rule_046b58a20aa6c40b8949c1d4e092d7ee035f5a54b43c24538b66f38161779815 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9],[10,4,10],[11,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8],[10,4,10],[11,7,6]]⟩ (by decide)
#print axioms rule_046b58a20aa6c40b8949c1d4e092d7ee035f5a54b43c24538b66f38161779815
def goal_046b89c614d0ee75e3ef1704e5b897b7de89eea475fe116c3ad7a93730f886eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,3,1],[6,6,5]]⟩
theorem rule_046c4d28b7fe51830673a72488a542f8bcd3dfa162b85dffd298c94e450819a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[2,2,6],[3,7,6]]⟩ (by decide)
#print axioms rule_046c4d28b7fe51830673a72488a542f8bcd3dfa162b85dffd298c94e450819a8
def goal_046c6e75fd8c5f668921be4ee0d14f7ac91d2f4d77bcd27297c0e8b731594319 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[3,2],[5,1],[5,2]]⟩
theorem rule_046ca8d6e8a4ee5894b213691edf017870a7e79389ba4871af908ca37ed1604d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[6,1,1],[6,5,1],[7,2,7]]⟩ := renews _ ⟨[0,5,3,5,6,1],[[6,1,1],[7,2,7]]⟩ (by decide)
#print axioms rule_046ca8d6e8a4ee5894b213691edf017870a7e79389ba4871af908ca37ed1604d
theorem rule_046d0cfeee014855ebefad56400843ce6f39688578f22a047c33d621c9e25f52 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,3],[10,9,10,3,1]]⟩ := renews _ ⟨[0,10,9,3,1,7,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_046d0cfeee014855ebefad56400843ce6f39688578f22a047c33d621c9e25f52
def goal_046d0ef5060251928041c8ffd55cf1e6f1248b75c6bdc7f65fe6fd88175c2294 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,1],[2,3,3],[3,2,1],[4,2,3]]⟩
theorem rule_046e7572543d0ba37aefaf405c1ea43ceda3417cd3a59d9dd3c03347a29e694f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,11,20],[19,20,23,24,25,24,19],[21,22,21,3,19,8,20],[26,25,23,26,26,26,21]]⟩ := renews _ ⟨[0,21,22,3,19,8,20,8,19,9,22,11,20,26,25,23,26,26,26],[[8,19,8,19,19,19,20],[19,20,23,24,25,24,19]]⟩ (by decide)
#print axioms rule_046e7572543d0ba37aefaf405c1ea43ceda3417cd3a59d9dd3c03347a29e694f
theorem rule_046faad2703e59ee287d3be6a66a23b2f12d9d49c05d39ec70f928367dfff370 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,3],[3,11,12,7,7],[9,7,13,4,3],[12,2,10,1,4]]⟩ := renews _ ⟨[0,3,11,12,7,7,2,10,1,4],[[1,6,10,1,3],[9,7,13,4,3]]⟩ (by decide)
#print axioms rule_046faad2703e59ee287d3be6a66a23b2f12d9d49c05d39ec70f928367dfff370
theorem rule_046ff5e3e0252dbbd14b52e435b9a33e982b08d1d8ce9b4f861a4eb9e1266a34 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_046ff5e3e0252dbbd14b52e435b9a33e982b08d1d8ce9b4f861a4eb9e1266a34
theorem rule_0470445866a82fd076686884cb986679ec64e111d14ec785e3759fc464e77d62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,1,3,7,10],[11,3,6,12,11],[12,10,10,13,14]]⟩ := renews _ ⟨[0,11,3,6,12,11,10,10,13,14],[[2,1,3,7,10]]⟩ (by decide)
#print axioms rule_0470445866a82fd076686884cb986679ec64e111d14ec785e3759fc464e77d62
theorem rule_04707ebe5bb38ced62d33e5d99fe1b2ffb2cff488db30a30c88db1c4ee04a1a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_04707ebe5bb38ced62d33e5d99fe1b2ffb2cff488db30a30c88db1c4ee04a1a2
theorem rule_0470f0c5c574280acc2b5751d5b88f0bc27f8da2faaf1204f6be25dff9a73ac9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_0470f0c5c574280acc2b5751d5b88f0bc27f8da2faaf1204f6be25dff9a73ac9
theorem rule_047133d18d72e1f3e3cff381631bedba24b6c50912e34c5f47e097fcc7ecc2ef : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,1,9,9],[6,10,11,5,11],[11,11,12,10,4]]⟩ := renews _ ⟨[0,6,10,11,5,11,11,12,10,4],[[1,9,1,9,9]]⟩ (by decide)
#print axioms rule_047133d18d72e1f3e3cff381631bedba24b6c50912e34c5f47e097fcc7ecc2ef
theorem rule_047149feee6d7e716ae9a7fd4f7a4302b5603a023f12bb1626780e18cb013670 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,2,14]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,2,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_047149feee6d7e716ae9a7fd4f7a4302b5603a023f12bb1626780e18cb013670
theorem rule_047271dd12b5f909cd9b64e3a3f106eee1038e8ed0b8d7365870bd6e9a864eac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,6,3,8],[8,5,3,9],[10,5,2,2]]⟩ := renews _ ⟨[0,8,5,3,9,10,2,2],[[4,6,3,8]]⟩ (by decide)
#print axioms rule_047271dd12b5f909cd9b64e3a3f106eee1038e8ed0b8d7365870bd6e9a864eac
theorem rule_0472e5d0af80a277db3294a8e6911f2d16028a77c26860df3a3cf15d2e70f91c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[18,19,15,10,11,10,12,9],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,18,15,10,11,10,12,9],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_0472e5d0af80a277db3294a8e6911f2d16028a77c26860df3a3cf15d2e70f91c
theorem rule_047318a69337ffbcf32a35ca83d9dbabe19076111fbe4ea5d2aa7fced976c198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,14,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_047318a69337ffbcf32a35ca83d9dbabe19076111fbe4ea5d2aa7fced976c198
def goal_047354eb298f21830ea6824e7962ed9d0cd319c19183612b20f90cef369d5a1c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,3],[3,3]]⟩
theorem rule_047360d0cb8def568fa7b43c40fe1a468a793a4e4938508bed55a89dbf66fb2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,7],[7,12,11,9,9,11],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,7,11,9,9,11],[[7,11,7,8,11,7]]⟩ (by decide)
#print axioms rule_047360d0cb8def568fa7b43c40fe1a468a793a4e4938508bed55a89dbf66fb2f
def goal_04737802fa49ce6e8b25f329caecd0f0056a034e04e2e9324b4c04f122c2e7c0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,3]]⟩
theorem rule_047422a4b333515b0f13dc5999f8bace38013c0330f358a1acca0b05af4b64b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,5],[12,8,10,4,12],[12,12,9,2,6]]⟩ := renews _ ⟨[0,12,8,10,4,12,1,11,6,5],[[12,12,9,2,6]]⟩ (by decide)
#print axioms rule_047422a4b333515b0f13dc5999f8bace38013c0330f358a1acca0b05af4b64b7
theorem rule_0474db6553c5a63f73b27425db5f7e8028db04e839f311c640e000ac1bebb2fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,7,2],[8,8,4]]⟩ := renews _ ⟨[0,8,8,4,5,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_0474db6553c5a63f73b27425db5f7e8028db04e839f311c640e000ac1bebb2fe
theorem rule_047532d4dd82f75b6bc77f897d5858e45e36b800a31cc6c3eb2a8a9f3803dbf2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,9],[4,10,9,7],[7,10,3,8]]⟩ := renews _ ⟨[0,2,4,8,9,4,10,7],[[7,10,3,8]]⟩ (by decide)
#print axioms rule_047532d4dd82f75b6bc77f897d5858e45e36b800a31cc6c3eb2a8a9f3803dbf2
theorem rule_047564fde0dc854bca65894e9f16a3c07b7e5bd6b2c4b8596b9da8d7791d80ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_047564fde0dc854bca65894e9f16a3c07b7e5bd6b2c4b8596b9da8d7791d80ce
def goal_04767932398004ebcada6551473c01a1587d3432d84a2122356e88db5b23dbf2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,4,4],[7,6,7]]⟩
theorem rule_047729a98ca9aa39417d6eca3dae6986e8b416fd205fd3ef5194847fd116d39f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,12,13,13,14,2],[3,12,12,15,13,16],[4,8,13,3,7,11]]⟩ := renews _ ⟨[0,3,12,12,15,13,16,2,12,13,14,2],[[4,8,13,3,7,11]]⟩ (by decide)
#print axioms rule_047729a98ca9aa39417d6eca3dae6986e8b416fd205fd3ef5194847fd116d39f
def goal_04778381aa2db7b625edcc2c0d15407accab06e428e17823734b35e53a40ece3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,6],[4,4],[5,4]]⟩
theorem rule_04779bd0752e33aac90f09e42c5e3eb4867ec4a4d4921fe016332e562b01c949 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,7,3],[3,8,4],[7,1,7]]⟩ := renews _ ⟨[0,2,7,3,1,7],[[1,1,6],[3,8,4]]⟩ (by decide)
#print axioms rule_04779bd0752e33aac90f09e42c5e3eb4867ec4a4d4921fe016332e562b01c949
theorem rule_047832b6813708e469fe87b5364c64fd5ea6a34105eb919af2fef8a82d74a4c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,5,2,7],[6,2,4,6],[8,6,6,5]]⟩ := renews _ ⟨[0,6,2,4,6,8,6,5],[[5,5,2,7]]⟩ (by decide)
#print axioms rule_047832b6813708e469fe87b5364c64fd5ea6a34105eb919af2fef8a82d74a4c1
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
theorem rule_047cce52bc7284cabbfe6594849807a88398d86e1c4c1977774cd54962e4effd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,19,22,23,19],[23,20,21,24,20,24,25],[25,19,25,3,25,19,20],[25,25,19,9,19,19,20]]⟩ := renews _ ⟨[0,25,19,3,25,19,20,25,19,9,19,19,20,23,20,21,24,20,24],[[8,19,8,19,4,19,20],[19,20,21,19,22,23,19]]⟩ (by decide)
#print axioms rule_047cce52bc7284cabbfe6594849807a88398d86e1c4c1977774cd54962e4effd
def goal_047d45dbcf10a94cfb9ee15ae1fd8aa307a73da6835ce5c88d10af2bf3f4d3bc : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,3]],[[3,1,4],[3,1,6],[4,4,7],[5,7,6]]⟩
theorem rule_047e16e5128f512f64fb736fbeba49283bd00dffd4d490b2213fdbd7ff432201 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,4,8,12,10],[9,12,9,13,12,12],[11,14,11,3,7,5]]⟩ := renews _ ⟨[0,11,14,3,7,5,9,4,8,12,10],[[9,12,9,13,12,12]]⟩ (by decide)
#print axioms rule_047e16e5128f512f64fb736fbeba49283bd00dffd4d490b2213fdbd7ff432201
theorem rule_047f64096e64987259693a3edf15034c97d4665ec13ef2ec3684d5648479ffe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,7],[6,8,4],[9,7,4]]⟩ := renews _ ⟨[0,6,8,4,9,7],[[1,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_047f64096e64987259693a3edf15034c97d4665ec13ef2ec3684d5648479ffe1
theorem rule_04802f45c9c1724769ca69d8b7de6ada61e54a364e0c810d33a83eb277311a4f : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[2,4,5],[3,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_04802f45c9c1724769ca69d8b7de6ada61e54a364e0c810d33a83eb277311a4f
def goal_048054479a1f74f0172c1f8258b83de16ec004ed5acd107256a958c39d89df29 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[1,2,4],[3,2,1],[3,4,4]]⟩
def goal_0480fedca11247535e26f1472f1d0a71e8dd1f725a474e78c734f5508a353809 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,3]]⟩
def goal_04812979dc5d46a26eab68bc4aa58014afb50717d1f3d396a0283d529908ce9f : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[3,1],[3,2]]⟩
theorem rule_04813fe06e398e082437ecb1215c15650fe50bf010a71fbd834e49119e504038 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,8,9],[4,1,4,7],[5,7,10,10],[6,10,10,6],[8,7,8,6],[11,10,8,8]]⟩ := renews _ ⟨[0,8,7,6,2,9,11,10],[[4,1,4,7],[5,7,10,10],[6,10,10,6]]⟩ (by decide)
#print axioms rule_04813fe06e398e082437ecb1215c15650fe50bf010a71fbd834e49119e504038
theorem rule_048144647ed78d09b8aa14559025c41fd262b8e2574b0a8c5e22059068c46f81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[4,11,12,9,3,3],[7,3,8,12,9,9],[13,2,11,3,5,5]]⟩ := renews _ ⟨[0,7,3,8,12,9,9,4,11,3,3],[[13,2,11,3,5,5]]⟩ (by decide)
#print axioms rule_048144647ed78d09b8aa14559025c41fd262b8e2574b0a8c5e22059068c46f81
theorem rule_0481e7feaa456aa581c95e01e658905f1a9ed82a6127219c5399734fde78ff65 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_0481e7feaa456aa581c95e01e658905f1a9ed82a6127219c5399734fde78ff65
theorem rule_04824d761f5a6267e30fba59e1753a48cd91baae960d0be39d8274d47e59bc09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,3],[6,7,1]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_04824d761f5a6267e30fba59e1753a48cd91baae960d0be39d8274d47e59bc09
theorem rule_0483762f85abbcb68baeb4904126bf2ff2150829ff60d7685d606a067fa10561 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,3,3],[4,8,2],[6,2,3],[6,7,7]]⟩ := renews _ ⟨[0,1,6,7,6,7],[[3,3,3],[4,8,2],[6,2,3]]⟩ (by decide)
#print axioms rule_0483762f85abbcb68baeb4904126bf2ff2150829ff60d7685d606a067fa10561
def goal_0483e31a14cd6ab7ba8e708db2b0913cbe312d813a55ef312ee53b606e3902ba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[2,5,5],[4,1,3],[6,1,6]]⟩
theorem rule_0484072f9f041243d00e06176a63c40441f44b80d57f5764d7e0db13b6cef315 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[10,5,9,10],[11,10,10,7]]⟩ := renews _ ⟨[0,8,3,3,9,10,5,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_0484072f9f041243d00e06176a63c40441f44b80d57f5764d7e0db13b6cef315
theorem rule_048454f2fc4a9088b9cb1838102c1c8e49e028799f037b0b6adede598c8960b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[2,6,7],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_048454f2fc4a9088b9cb1838102c1c8e49e028799f037b0b6adede598c8960b8
theorem rule_048479c462803704e8d3a7281215641581604e0943789ed4eee5812706d2ece2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,11,11,12,13,17],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,9,15,11,11,12,13,17],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_048479c462803704e8d3a7281215641581604e0943789ed4eee5812706d2ece2
theorem rule_0484be0e589d35bed7c488a6da5da647d094800285045c365d3f88e0fb1992e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,1],[12,6,8,2,8],[12,8,10,4,2]]⟩ := renews _ ⟨[0,12,8,10,4,2,1,11,12,1],[[12,6,8,2,8]]⟩ (by decide)
#print axioms rule_0484be0e589d35bed7c488a6da5da647d094800285045c365d3f88e0fb1992e3
theorem rule_0484c13fb2bcf8a37ab50bd49764b1a311432e7cbf0a001462f69daf48b71bcf : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,2,5],[2,4,2],[4,1,1]]⟩ := renews _ ⟨[0,2,4,2,5],[[1,1,3],[4,1,1]]⟩ (by decide)
#print axioms rule_0484c13fb2bcf8a37ab50bd49764b1a311432e7cbf0a001462f69daf48b71bcf
theorem rule_0484c631bff89d043cfaed519a665d61c2ee88ef79ebc850f14b83f690939a9e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[2,3,2],[5,3,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,4],[5,5,1]]⟩ (by decide)
#print axioms rule_0484c631bff89d043cfaed519a665d61c2ee88ef79ebc850f14b83f690939a9e
theorem rule_0484cf4ef735c63d0cb5c739485440699c7d31c7a05845d7776bcaad4c81b579 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,16,9],[16,15,16,3,16,3,7,7]]⟩ := renews _ ⟨[0,16,15,3,16,3,7,7,10,15,10,15,12,16,9],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_0484cf4ef735c63d0cb5c739485440699c7d31c7a05845d7776bcaad4c81b579
theorem rule_04854c19dbc800e51b8b2ae6bdcb0fd6b9b3c0e3ac027f84f0bcaced4b9d17f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,15,11,10],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,15,11,10],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_04854c19dbc800e51b8b2ae6bdcb0fd6b9b3c0e3ac027f84f0bcaced4b9d17f4
def goal_0485a57a69c8579ab2621b65b86a1894292385acc1dcd39e39a086bf7b5de146 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_0486bb4b6e26d5d01582f881f4eb9984343fbad5476632484405d0b9b1298341 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[3,5]]⟩ (by decide)
#print axioms rule_0486bb4b6e26d5d01582f881f4eb9984343fbad5476632484405d0b9b1298341
def goal_048771ab8644c3bd50f401392300492fd2ea835bada87bf990803d096ff3a4d2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,4],[3,4,4],[3,4,4]]⟩
def goal_048811e23fcfa9173df9be9efb0151d51c9076fbf9175772c712affb6505843d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,5],[3,2,5],[3,5,5]]⟩
theorem rule_04891da407c577f9c33077d42e8c6ab0b518c07bd02464402b1286e642aac1e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[5,1,4],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,1],[[3,2,5],[5,1,4]]⟩ (by decide)
#print axioms rule_04891da407c577f9c33077d42e8c6ab0b518c07bd02464402b1286e642aac1e3
theorem rule_0489301c6b1f768af4aa6c6d1639d422c2e6d38081a6c83005dc7f61f9ba995f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,1,11,12],[9,13,12,10,3],[12,5,7,1,12]]⟩ := renews _ ⟨[0,9,13,12,10,3,2,1,11,12],[[12,5,7,1,12]]⟩ (by decide)
#print axioms rule_0489301c6b1f768af4aa6c6d1639d422c2e6d38081a6c83005dc7f61f9ba995f
theorem rule_048953b7f3b0c8a7b11413e44c25178fbcb04ffa79a098febfdfd5a93bc2daed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[10,17,15,14,12,15,13,14],[17,18,17,3,17,17,17,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,17,3,10,15,14,12,15,13,14],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_048953b7f3b0c8a7b11413e44c25178fbcb04ffa79a098febfdfd5a93bc2daed
theorem rule_048963482e81136377390720751fb34445639800dbb102dc468201054c7acdc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,2],[8,8,1,5],[8,8,3,9]]⟩ := renews _ ⟨[0,8,8,3,9,3,6,2],[[8,8,1,5]]⟩ (by decide)
#print axioms rule_048963482e81136377390720751fb34445639800dbb102dc468201054c7acdc5
theorem rule_0489e9905a6c49a866d6b840464ee50f83b2c68fe9691252428078c6776acd8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[4,4,6],[6,1,3],[6,2,3]]⟩ := renews _ ⟨[0,4,4,6,1,3],[[3,5,5],[6,2,3]]⟩ (by decide)
#print axioms rule_0489e9905a6c49a866d6b840464ee50f83b2c68fe9691252428078c6776acd8e
theorem rule_048a0a6b251c45a8f66c6142050e23bec6393da66ecb414e0dd54bd604279748 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,7,8,6],[8,2,9,9],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,2],[[8,2,9,9],[8,4,10,4]]⟩ (by decide)
#print axioms rule_048a0a6b251c45a8f66c6142050e23bec6393da66ecb414e0dd54bd604279748
theorem rule_048a0f1da719e47e5fb8a5ab44658091b7430138054975b6bb557eee8a6909c3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_048a0f1da719e47e5fb8a5ab44658091b7430138054975b6bb557eee8a6909c3
theorem rule_048a2a29243d0a830bbcfb0759bf008561258f734db62d05bdca07d6e15d2830 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,7],[6,7,2]]⟩ := renews _ ⟨[0,4,6,7,6,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_048a2a29243d0a830bbcfb0759bf008561258f734db62d05bdca07d6e15d2830
theorem rule_048a3d49742c81dadf1c69f9417bea1dcc9b07384db449cfbed30d20a3cdb9c8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_048a3d49742c81dadf1c69f9417bea1dcc9b07384db449cfbed30d20a3cdb9c8
def goal_048a4f7ca3e6d26f3a43d92510c3844b3bfeb5afb6beb8990637c787068711e0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,4,1],[6,6,5]]⟩
theorem rule_048a786586380bcb0c6a6cc73f71eda27b749953871261840d0a03ae063ea753 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,8,6,10,7],[6,7,2,11,8],[9,2,10,11,9]]⟩ := renews _ ⟨[0,4,8,6,10,7,9,2,11,9],[[6,7,2,11,8]]⟩ (by decide)
#print axioms rule_048a786586380bcb0c6a6cc73f71eda27b749953871261840d0a03ae063ea753
theorem rule_048aa97de02d45e71b659a696d05a4045b4b2229c41aa03543aefcfb16cdb2c4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_048aa97de02d45e71b659a696d05a4045b4b2229c41aa03543aefcfb16cdb2c4
theorem rule_048ac972ea4b43170b42f95660f7a52ffb740a153a01e2b170fa91d13e8371e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,1,9,11],[6,2,10,12,5],[7,12,12,11,12]]⟩ := renews _ ⟨[0,6,2,10,12,5,7,12,11,12],[[5,10,1,9,11]]⟩ (by decide)
#print axioms rule_048ac972ea4b43170b42f95660f7a52ffb740a153a01e2b170fa91d13e8371e7
theorem rule_048b1e4eabf799bd9a9e0bf154d79ff40d404c5b1cde2ddecdac83b0b93055c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[2,7,8,8],[5,8,7,5],[8,7,6,5]]⟩ := renews _ ⟨[0,2,2,2,8,5,7,5],[[2,7,8,8],[8,7,6,5]]⟩ (by decide)
#print axioms rule_048b1e4eabf799bd9a9e0bf154d79ff40d404c5b1cde2ddecdac83b0b93055c4
theorem rule_048ba291f87e6e42bee24cdac7f4162e5ce25a65a6ad2a335e18e5477ade770f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[2,4,4],[4,1,2],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[4,1,2],[4,3,3]]⟩ (by decide)
#print axioms rule_048ba291f87e6e42bee24cdac7f4162e5ce25a65a6ad2a335e18e5477ade770f
def goal_048c1b5591f4c4e5ba110e4610f1b35f031b2fbcb6aa4265a5977dfe01d243d3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[7,1,5]]⟩
theorem rule_048c54291fb5fdd4c83db226b69b413defa364a95b355477d8a2ac6b1ca4f96c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,1,6],[5,2,7],[6,7,3]]⟩ := renews _ ⟨[0,5,2,7,6,3],[[4,2,3],[5,1,6]]⟩ (by decide)
#print axioms rule_048c54291fb5fdd4c83db226b69b413defa364a95b355477d8a2ac6b1ca4f96c
def goal_048c99e7fb8727a756eea5f27167bb6d895a6cfb2650b4f998407b265485e4b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,7],[7,6,1]]⟩
def goal_048cc7721274f47e325c8a0413de7c2d0dbaf4c52c76e3d31ca9388ca577f4df : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[5,4],[5,5],[5,6]]⟩
theorem rule_048cd5ea11eac2518f19f30a86bd5257e7804235eec54d3a283f44ea4850ecea : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,12,10],[12,3,2,12,3,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,13,14],[[12,3,2,12,3,5]]⟩ (by decide)
#print axioms rule_048cd5ea11eac2518f19f30a86bd5257e7804235eec54d3a283f44ea4850ecea
def goal_048cf26ba90741e6981715c29852e6d302a07a663016ce16f4178f21346feb74 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_048d9a421cff7faee9a1c7a17c521a2cfe17404613b31c25a805c85fcdb1ba4c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,3],[7,12,7,11,12,11],[11,13,11,3,4,7]]⟩ := renews _ ⟨[0,11,13,3,4,7,2,12,8,13,3],[[7,12,7,11,12,11]]⟩ (by decide)
#print axioms rule_048d9a421cff7faee9a1c7a17c521a2cfe17404613b31c25a805c85fcdb1ba4c
def goal_048d9f9069c23fdd5e22ba00164778369b79e3caa0a19fd759620dcd2c41a660 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,1],[2,3,2]]⟩
theorem rule_048eb682e932c35389dcc65b6a5df674a957d4e846e46cb6de9aa6e76f5d0eaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,12,6],[9,14,13,9,15,15,16],[14,17,14,3,14,10,12]]⟩ := renews _ ⟨[0,14,17,3,14,10,12,9,13,9,15,15,16],[[8,13,8,13,10,12,6]]⟩ (by decide)
#print axioms rule_048eb682e932c35389dcc65b6a5df674a957d4e846e46cb6de9aa6e76f5d0eaf
def goal_048f32f62c06a46d026cb8552ff02103321aebf512715ffa7c56c2956e38ef49 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3]]⟩
def goal_048f413e59a1689876a7b05573bce191dbca3850d02a549db543170570cc2428 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,3,6],[7,3,7],[7,8,3]]⟩
theorem rule_048f90bb64860292f3cc088308ad70665c620e990dd0292ddcda638d3218b3f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,11,12],[8,11,7,1,5],[11,12,11,13,9]]⟩ := renews _ ⟨[0,2,5,10,11,12,11,12,13,9],[[8,11,7,1,5]]⟩ (by decide)
#print axioms rule_048f90bb64860292f3cc088308ad70665c620e990dd0292ddcda638d3218b3f0
theorem rule_048fc7f7bc6ded2099778c1262642117d6ef2dc214e5a772ab00a8159c02743c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,1],[10,3,8,6],[10,11,7,7]]⟩ := renews _ ⟨[0,10,3,8,6,3,9,1],[[10,11,7,7]]⟩ (by decide)
#print axioms rule_048fc7f7bc6ded2099778c1262642117d6ef2dc214e5a772ab00a8159c02743c
theorem rule_048ff9f26106a2f3153a7ac7e73e827c55d1daec7d9f18eeebe0d875b0462298 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_048ff9f26106a2f3153a7ac7e73e827c55d1daec7d9f18eeebe0d875b0462298
theorem rule_04900806dfe8856a1b259064fa3e5ed8034a86b2dfbef332941653a991cbe011 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,4],[6,4,7],[8,4,1]]⟩ := renews _ ⟨[0,6,2,4,6,7],[[8,4,1]]⟩ (by decide)
#print axioms rule_04900806dfe8856a1b259064fa3e5ed8034a86b2dfbef332941653a991cbe011
def goal_04908e6f4b7df9a7f1b873d9d82e2bfc676d62b9278432d38f9168a442f751d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[5,6,5],[7,3,7]]⟩
def goal_04915270e9162623ffa9696dccefc5ea9328f1f5ccb593604145e2a9680e5d6a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_0491859df3893baab118b10088bbbd0c890ecd09d4261e103d222a5f8215e17f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,2,2],[4,2,5]]⟩ := renews _ ⟨[0,3,2,2,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_0491859df3893baab118b10088bbbd0c890ecd09d4261e103d222a5f8215e17f
def goal_04918fb4b9910ca7d0d30be5e437aaed0e9ef77b59eeb5e0866bded0b98c137d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,5],[6,1,2]]⟩
theorem rule_0491b3947405d6c3263c91cb68520d6f5a1eb91b4ce48e8f7492787f31409b67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,6,4,10,5],[11,12,10,13,9],[11,13,12,5,1]]⟩ := renews _ ⟨[0,11,13,12,5,1,11,10,13,9],[[1,6,4,10,5]]⟩ (by decide)
#print axioms rule_0491b3947405d6c3263c91cb68520d6f5a1eb91b4ce48e8f7492787f31409b67
theorem rule_0491c048a3c5ec3a48efe01b006a3658bacff908a78b0a32d594f68eadcdd7e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,1],[6,1,4]]⟩ := renews _ ⟨[0,1,2,1,2,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_0491c048a3c5ec3a48efe01b006a3658bacff908a78b0a32d594f68eadcdd7e1
theorem rule_049292e2fcc4fc607f22c61062f6a6846ea06e08f8620a39662bccf1caca4701 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[4,6,4,5],[5,3,7,7],[6,7,3,7]]⟩ := renews _ ⟨[0,5,3,7,7,6,3],[[4,6,4,5]]⟩ (by decide)
#print axioms rule_049292e2fcc4fc607f22c61062f6a6846ea06e08f8620a39662bccf1caca4701
def goal_049368c4ecd19762b453c855cd3a3def925bef4aca47a4b5f18baac0cfc67b4e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,4],[2,3,2],[3,3,4]]⟩
theorem rule_04937661a8ef2e0fb347fc1447915a30252db9c129ca2012ccfa8b5f3cc51376 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,7,8,1,12],[10,12,10,13,5,12],[11,11,11,3,6,5]]⟩ := renews _ ⟨[0,11,11,3,6,5,9,7,8,1,12],[[10,12,10,13,5,12]]⟩ (by decide)
#print axioms rule_04937661a8ef2e0fb347fc1447915a30252db9c129ca2012ccfa8b5f3cc51376
theorem rule_049398ac4f87c0529dfb84ac1c383c79223a640bf2d972334fe8d435e2fb6e98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,12,7],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,12,7],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_049398ac4f87c0529dfb84ac1c383c79223a640bf2d972334fe8d435e2fb6e98
theorem rule_049434813763b7e0cb53cb269d8835cd1cc7d9fe8400ffa0906fee3f83670819 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,21,23,22,23,19],[22,21,24,22,25,25,25],[25,25,19,9,20,19,21],[25,26,25,3,25,25,21]]⟩ := renews _ ⟨[0,25,26,3,25,25,21,25,19,9,20,19,21,22,21,24,22,25,25],[[8,19,8,19,20,20,21],[22,21,21,23,22,23,19]]⟩ (by decide)
#print axioms rule_049434813763b7e0cb53cb269d8835cd1cc7d9fe8400ffa0906fee3f83670819
theorem rule_0494fc2ee6d384a245ae2bc89cbbb3adb6e378d41ab216cff4bce3795bad14cb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,1,1],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,2,4],[[3,1,1]]⟩ (by decide)
#print axioms rule_0494fc2ee6d384a245ae2bc89cbbb3adb6e378d41ab216cff4bce3795bad14cb
def goal_049530bbdd577128832ae6005a9ce3ed9aa5c460989cce68640129a3f03e8b93 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,5,4],[4,6,3]]⟩
theorem rule_0495436e804b903c57118b8a6a94d18c62b1c6aeaaa3af887f504724d4e9d330 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_0495436e804b903c57118b8a6a94d18c62b1c6aeaaa3af887f504724d4e9d330
theorem rule_0495cda0ca4f74390c459b6548256582fd2d8a7fa68ce2bf5b0eb3bb4f29d3d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_0495cda0ca4f74390c459b6548256582fd2d8a7fa68ce2bf5b0eb3bb4f29d3d9
theorem rule_0495e53545ba9046ef9eedcb81eb4fa35018cfd4a8718a442ec594083da08b03 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[5,1,9,2],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,8],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_0495e53545ba9046ef9eedcb81eb4fa35018cfd4a8718a442ec594083da08b03
def goal_0496b2547cfab14165c1a879202178befdd45c40a3cb9ebef30aca8ff89e6f5c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[3,2,2],[3,3,3],[5,4,4],[6,6,5]]⟩
theorem rule_04971e6c6e834b184823d4c39db0d55a259570d46f330259ce7c901cb635294f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,15,15],[14,11,14,3,13,11]]⟩ := renews _ ⟨[0,14,11,3,13,11,12,11,8,15,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_04971e6c6e834b184823d4c39db0d55a259570d46f330259ce7c901cb635294f
def goal_04978c6aa620f20983168d0102e2476f0aa2785f982d4139903cb0b9d4fda5e6 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2]]⟩
def goal_049815d11ba98e5cce6a52570ec7a38061ae592dd5dae4282673228e5d733804 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_049a1f3d0227bb50de23c0ebd851109438e96fb9c389c9ad011fe2b255e40b0d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,13,18,19,13],[17,14,18,18,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,18],[[6,13,6,13,14],[17,13,18,19,13]]⟩ (by decide)
#print axioms rule_049a1f3d0227bb50de23c0ebd851109438e96fb9c389c9ad011fe2b255e40b0d
theorem rule_049aa183e3a8f3598d3cc848da10ad11dd43ad3575dafc8a599f602abd0daf3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[8,12,11,13,9,13],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,8,11,13,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_049aa183e3a8f3598d3cc848da10ad11dd43ad3575dafc8a599f602abd0daf3c
theorem rule_049b3028bf04c7f9081c910bbc59230ebb7dbc5aabbd96e33def9627f155f43f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[3,2,1,5],[4,4,4,6],[6,3,4,7]]⟩ := renews _ ⟨[0,6,3,4,7,4,4],[[3,2,1,5]]⟩ (by decide)
#print axioms rule_049b3028bf04c7f9081c910bbc59230ebb7dbc5aabbd96e33def9627f155f43f
theorem rule_049b6ae805846cb852c6497c9d11e9a64d9d7380cf362592e647257959f42053 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,5,1],[10,7,7,11]]⟩ := renews _ ⟨[0,8,6,9,6,9,5,1],[[8,5,6,6],[10,7,7,11]]⟩ (by decide)
#print axioms rule_049b6ae805846cb852c6497c9d11e9a64d9d7380cf362592e647257959f42053
theorem rule_049c1f1f5d32c3f1b9f9741dc7ae7f40f411dcea46b7beadd1009de7768603ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,3,10,10],[12,13,8,1,13,5],[13,14,13,9,6,12]]⟩ := renews _ ⟨[0,12,13,8,1,13,5,14,13,9,6,12],[[10,3,3,3,10,10]]⟩ (by decide)
#print axioms rule_049c1f1f5d32c3f1b9f9741dc7ae7f40f411dcea46b7beadd1009de7768603ea
theorem rule_049c224345aca04557584893badb23397ea8d486084b034e57e5263157f8c74d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,9,12],[4,7,11,8,8],[13,12,13,6,11]]⟩ := renews _ ⟨[0,1,10,11,9,12,13,13,6,11],[[4,7,11,8,8]]⟩ (by decide)
#print axioms rule_049c224345aca04557584893badb23397ea8d486084b034e57e5263157f8c74d
def goal_049d6ddb031e49ff09dce3e571a82af046e3a9641e1b7ac6c8f420eb5b03523a : Prop := Universal ⟨[[1,2,1],[3,2,4],[3,5,6]],[[2,2,6],[3,3,7],[6,7,8],[8,8,8]]⟩
theorem rule_049eb0b1d9cdfdc49cff91214c61870659b732bc270af665db1315e4ae0c2e3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,8],[4,13,8,1,10],[11,10,8,4,12],[12,12,12,4,11]]⟩ := renews _ ⟨[0,2,10,11,12,8,12,12,4,11],[[4,13,8,1,10],[11,10,8,4,12]]⟩ (by decide)
#print axioms rule_049eb0b1d9cdfdc49cff91214c61870659b732bc270af665db1315e4ae0c2e3b
def goal_049f09c07c2198a7e1917cc21dd9282a8d26c93f67434a9729e435b55e59a245 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,5],[5,5,1],[6,2,6]]⟩
def goal_049f498f95049f9ff1d45a0f0a49f4675ada6b0c4870255cac18a319a5caaecf : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5]]⟩
theorem rule_049fb3536501a805aed1bb6474196a07f47610af4c2d93c83cb90c860c8d6142 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[4,5,2],[4,6,4],[4,7,6],[5,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_049fb3536501a805aed1bb6474196a07f47610af4c2d93c83cb90c860c8d6142
theorem rule_04a03ce3879bab669e5d1bcd0cd21d3e8b8c9dab1043d8bee9ae8f7e277773ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,2,7],[7,4,6]]⟩ := renews _ ⟨[0,5,2,7,4,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_04a03ce3879bab669e5d1bcd0cd21d3e8b8c9dab1043d8bee9ae8f7e277773ae
def goal_04a1712be0623e7ecc9d7ddf48e83e6f6b8e20c67e63c2544d48247ccf952ec3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[7,2,3],[7,8,2],[9,7,7]]⟩
def goal_04a18ec40dd6df9f16d71748e4d72bafd720480a51a929f6a01a576a11e605e9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,2,7],[6,5,8],[9,3,6]]⟩
theorem rule_04a21e04a51a5dce32fcb7e65f01e9c48ee8e2b0d5e0edd2c9769e2eff323f53 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,9,7],[9,3,1,8],[9,7,5,3]]⟩ := renews _ ⟨[0,9,3,1,8,2,9,7],[[9,7,5,3]]⟩ (by decide)
#print axioms rule_04a21e04a51a5dce32fcb7e65f01e9c48ee8e2b0d5e0edd2c9769e2eff323f53
theorem rule_04a24f22c41484fb9d38ee0068cc756fcc594489921516aae1a11cc678f5e78c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,11,11],[12,13,12,3,11,2]]⟩ := renews _ ⟨[0,12,13,3,11,2,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_04a24f22c41484fb9d38ee0068cc756fcc594489921516aae1a11cc678f5e78c
def goal_04a25bcbd966e272c751c0ee80070c02b81689cc8fb92dd24d90bd37e04991f6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_04a2639c12c4859b7c13b88e885ee192b02f9b6c41e696dc358e52d5685cdba0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4]]⟩
theorem rule_04a2dd5820b0bff534d0447f72a5cbb086c401a42fcb2dfc51889822bd3841cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,7],[7,1,2]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_04a2dd5820b0bff534d0447f72a5cbb086c401a42fcb2dfc51889822bd3841cc
def goal_04a3cb07f4f85902533e74bbc848c90572a60db4f6a2a7d40080359a218ca858 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,5],[6,3],[6,5]]⟩
def goal_04a426cc92ff9a26dfd4b63cc5a7c632ab015b2104d53972689f05c0eaa62b37 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[2,5,1],[5,1,4],[5,5,3]]⟩
theorem rule_04a4561bcae1e76b9acc8dd2e706dc0837f63a28039533645883f88f1600df87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[6,4,6],[7,6,7]]⟩ := renews _ ⟨[0,2,6,4,6,6],[[7,6,7]]⟩ (by decide)
#print axioms rule_04a4561bcae1e76b9acc8dd2e706dc0837f63a28039533645883f88f1600df87
def goal_04a48134acaa425f249b4dcbc17a6829ae742ab5d7457909ccefb03329164b18 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,5,1],[5,4,4],[5,4,6]]⟩
theorem rule_04a59b379d2b08b231155275be328c21455587fe2ce72c45d5c8a71fb09944a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,4],[6,2,6]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[2,6,4]]⟩ (by decide)
#print axioms rule_04a59b379d2b08b231155275be328c21455587fe2ce72c45d5c8a71fb09944a9
def goal_04a635e3de4f0fd4e9952d9891cff2d85b3efeaf8e6867baf82c6f86d8ca9917 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,1],[6,4,5]]⟩
def goal_04a8dfed169aaf79e777578f729a5cfeb0a61c948880f62dc9fae201bbc4aa40 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,1,4],[2,3,3],[4,2,2]]⟩
theorem rule_04a8f51fd3b3445bcf43e0a87acefc2ade502fd8eaffc538ba34bbc8325fd01b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_04a8f51fd3b3445bcf43e0a87acefc2ade502fd8eaffc538ba34bbc8325fd01b
def goal_04a90170f1bb4dd58dfcbed0bd242019753b560bf6bbbc74129ab980e8444dee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,1,6],[6,1,2]]⟩
theorem rule_04a9dceb3b899d58e4e4b6de3432e234f05f2c76b6568bb94913a185c3ebc37b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,8],[10,11,2,2,1],[11,9,8,1,9]]⟩ := renews _ ⟨[0,10,11,2,2,1,9,8,1,9],[[10,7,4,1,8]]⟩ (by decide)
#print axioms rule_04a9dceb3b899d58e4e4b6de3432e234f05f2c76b6568bb94913a185c3ebc37b
theorem rule_04ab2b8ea4b9d49ec30f58a3070799d893b3c2009d447d54d94ab8a6a9183df9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_04ab2b8ea4b9d49ec30f58a3070799d893b3c2009d447d54d94ab8a6a9183df9
theorem rule_04ab48e7cb7adf51073a57a1115f9b201051ea76e990e58ca6f80be6ef694c92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,17,21,16],[21,17,20,20,19,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,21,17,20,20,19],[[7,16,7,16,16,17],[19,17,20,17,21,16]]⟩ (by decide)
#print axioms rule_04ab48e7cb7adf51073a57a1115f9b201051ea76e990e58ca6f80be6ef694c92
def goal_04ac556eb5e1eb0f960048fa5c8a29c2fc5ea666db793f0589be90c84b5c0ea9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[1,6],[3,3]]⟩
def goal_04ac9030ee4f2a9bf81c0e7867e0c21287660591bb2138ffbc808364e61819e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,3,5],[6,6,2]]⟩
theorem rule_04acc0301f4bc1528757cce529342c11e7423ee16856862c2ad4ba205cb4f636 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,6],[3,9,1,10],[8,11,10,2],[11,8,11,12]]⟩ := renews _ ⟨[0,11,8,11,12,8,10,2],[[2,8,7,6],[3,9,1,10]]⟩ (by decide)
#print axioms rule_04acc0301f4bc1528757cce529342c11e7423ee16856862c2ad4ba205cb4f636
theorem rule_04ad69e467da1ed8df8c1d4bbcb87153acbcd2accbdaa567a9854de9df297961 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,2,7],[7,3,6]]⟩ := renews _ ⟨[0,5,2,7,3,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_04ad69e467da1ed8df8c1d4bbcb87153acbcd2accbdaa567a9854de9df297961
def goal_04adb1f7ec6842d8414ebf41da5d64a9e8823de8951ca3fbca8a2b04fa759f89 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[4,4,1],[5,1,1],[5,1,1]]⟩
theorem rule_04ae1c9af3b053a90e74b1f657616ff00f9af6681aa38eee21736910de6be764 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,5,8]],[[2,6,3,9,9],[8,1,8,2,5],[9,9,2,9,9]]⟩ := renews _ ⟨[0,2,6,3,9,9,9,2,9],[[8,1,8,2,5]]⟩ (by decide)
#print axioms rule_04ae1c9af3b053a90e74b1f657616ff00f9af6681aa38eee21736910de6be764
def goal_04ae1efecd4a6f0cc191cb8bdea4ce51a16012d85058b34b7f2a2c0598234797 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4]]⟩
theorem rule_04ae5a6068798b5c90682725c7e0a5e4f437aff755522bfd50df2dda8510cf15 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,3,3],[5,1,5],[6,6,5]]⟩ := renews _ ⟨[0,6,5,1,5],[[1,5,3],[2,4,4],[3,3,3]]⟩ (by decide)
#print axioms rule_04ae5a6068798b5c90682725c7e0a5e4f437aff755522bfd50df2dda8510cf15
theorem rule_04ae85fb5b67bf048e2583d966067675fcfd427af860749a24c7103ecb447766 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,8,1],[8,9,10,7],[9,10,3,8]]⟩ := renews _ ⟨[0,8,9,10,7,10,3,8],[[4,6,8,1]]⟩ (by decide)
#print axioms rule_04ae85fb5b67bf048e2583d966067675fcfd427af860749a24c7103ecb447766
def goal_04ae952eaa6914c35fb924684767f35d71fd1c413ee51dee8d1ffc6d1dcd5154 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[4,2],[4,3],[4,3]]⟩
theorem rule_04af3bff3f53292dca81b44f976c51756d1c0192ab13b910590c267f1deeb751 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[3,5,1],[3,5,1],[4,5,6]]⟩ := renews _ ⟨[0,3,5,1,3,1],[[1,3,4],[4,5,6]]⟩ (by decide)
#print axioms rule_04af3bff3f53292dca81b44f976c51756d1c0192ab13b910590c267f1deeb751
theorem rule_04af6bdd2d2a49cbda8b9f9ccaa1f4456c711c126384f74e7fcaf98cab0cb7fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,16,15,16,14],[17,18,17,3,17,18,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,18,18,7,10,15,10,16,15,16,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_04af6bdd2d2a49cbda8b9f9ccaa1f4456c711c126384f74e7fcaf98cab0cb7fa
theorem rule_04afd04340e7aa19d22cd9307229fb8922303400c385f594a91ffd7c2c385d92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,13,10],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,13,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_04afd04340e7aa19d22cd9307229fb8922303400c385f594a91ffd7c2c385d92
def goal_04b11f2c71d91343195b0a960ab11c1080de5843a9754f32e3aaf629efc8e1ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,4]]⟩
theorem rule_04b1f4de5a664094bee3e5c7784a7328e5f611fb453020a276ca21dc072b77c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,3,10,2],[3,3,11,10,3],[5,5,5,12,5],[13,11,9,11,8]]⟩ := renews _ ⟨[0,13,11,9,11,8,3,3,10,3],[[2,10,3,10,2],[5,5,5,12,5]]⟩ (by decide)
#print axioms rule_04b1f4de5a664094bee3e5c7784a7328e5f611fb453020a276ca21dc072b77c7
theorem rule_04b223ad3eacf6f691bb4c52f5ef42df23de19b1090c92b2e0da78d00e1aaf54 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,12,6,4,9,6],[13,2,14,9,15,12],[14,5,15,12,12,16]]⟩ := renews _ ⟨[0,13,2,14,9,15,12,5,15,12,12,16],[[4,12,6,4,9,6]]⟩ (by decide)
#print axioms rule_04b223ad3eacf6f691bb4c52f5ef42df23de19b1090c92b2e0da78d00e1aaf54
theorem rule_04b22fc4d6613c6db9eedbcd3a0b2c6c991dd9cb32f853a254304ef88155091d : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[3,6,7],[4,7,6]]⟩ := renews _ ⟨[0,3,5,6,7],[[4,7,6]]⟩ (by decide)
#print axioms rule_04b22fc4d6613c6db9eedbcd3a0b2c6c991dd9cb32f853a254304ef88155091d
def goal_04b23dbc1704ae1e9ace2b295e227685a44bb79fa353e50a0192a9c839081e17 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,4]]⟩
def goal_04b2b3e9615846f9851021e904959d1e727abbc6d7bbe9f64a92c432e35d4b9e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,2,2],[7,3,1],[8,9,4]]⟩
theorem rule_04b2dec0640f2c3c69983dd7438cb73b9c9ad944e4a1c9be25908e2c40f56849 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_04b2dec0640f2c3c69983dd7438cb73b9c9ad944e4a1c9be25908e2c40f56849
theorem rule_04b404d9662672e3810204a73f0f7f0ffb7b74d655970b8cc95c04c8d1e9473a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_04b404d9662672e3810204a73f0f7f0ffb7b74d655970b8cc95c04c8d1e9473a
def goal_04b4b52fa44dbb222e5e7f0e603ed13662939bb972f3229c63c03c4dd673e0f8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,4,2],[3,4,5],[4,4,4],[4,5,5]]⟩
theorem rule_04b4f0a93c35203c9cada19a4d1b1dc47e2a8c03de0325f000f2a4e7616b3107 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,2],[8,2,1,6],[8,5,1,8]]⟩ := renews _ ⟨[0,8,2,1,6,8,6,2],[[8,5,1,8]]⟩ (by decide)
#print axioms rule_04b4f0a93c35203c9cada19a4d1b1dc47e2a8c03de0325f000f2a4e7616b3107
theorem rule_04b5286a617f383d9dd930d243abde8f8c1ddf0db6c26c6d5b76c82bb0de3b70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_04b5286a617f383d9dd930d243abde8f8c1ddf0db6c26c6d5b76c82bb0de3b70
def goal_04b536c8d4cbff2f4c00533f6da5a6cd4738938bf99be0e653fb0804d51314f5 : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,3,4],[3,3,6,6],[4,4,4,4],[8,3,8,1],[9,7,8,9]]⟩
theorem rule_04b5a0009fbe7ca18bc5b23a38900e0b5f2f524bafafa9f132fed31440cfce08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_04b5a0009fbe7ca18bc5b23a38900e0b5f2f524bafafa9f132fed31440cfce08
theorem rule_04b67b16705b5d746e5b58969598d7d3d7b4f61151588ea6596e2b27b185f9f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[7,6,7],[7,8,7]]⟩ := renews _ ⟨[0,7,6,7,7,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_04b67b16705b5d746e5b58969598d7d3d7b4f61151588ea6596e2b27b185f9f0
theorem rule_04b6c49188c3f3d83970007f96ad3a70563bc4ddde67f4e29ec4a7afaa7e85f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_04b6c49188c3f3d83970007f96ad3a70563bc4ddde67f4e29ec4a7afaa7e85f5
theorem rule_04b752666ecdb127ec4ce70019271f24e0c8bb39b9fb93a7e3b481f8dc3e824f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,20,21],[8,20,19,9,22,11,21],[20,22,20,3,4,20,21],[23,21,24,21,23,21,20],[23,21,24,25,25,21,19]]⟩ := renews _ ⟨[0,20,22,3,4,20,21,8,19,9,22,11,21,23,21,24,21,23,21],[[8,19,8,19,8,20,21],[23,21,24,25,25,21,19]]⟩ (by decide)
#print axioms rule_04b752666ecdb127ec4ce70019271f24e0c8bb39b9fb93a7e3b481f8dc3e824f
theorem rule_04b7af87616c8f3d86bea8fa7c44ae0a64ade94a974e1802f774968f24e6bda9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,8],[2,9,13,9,9,13],[7,14,15,5,14,5],[15,3,13,15,15,15]]⟩ := renews _ ⟨[0,15,3,13,15,15,15,7,14,5,14,5],[[1,12,12,13,2,8],[2,9,13,9,9,13]]⟩ (by decide)
#print axioms rule_04b7af87616c8f3d86bea8fa7c44ae0a64ade94a974e1802f774968f24e6bda9
theorem rule_04b800449f5bd0445744b87def29b9bb0dfbb2aa588ceca448d04a5b54e1cbd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,5,8],[[1,6,7],[8,1,8]]⟩ (by decide)
#print axioms rule_04b800449f5bd0445744b87def29b9bb0dfbb2aa588ceca448d04a5b54e1cbd0
def goal_04b80c9eb098d37fccf7ab1713d2557c9dabc70f48d3648753d50f27657c45bf : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_04b835ba186eec308c7016006f97737587a87720c93174688ab387dc45f155d5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_04b835ba186eec308c7016006f97737587a87720c93174688ab387dc45f155d5
theorem rule_04b8df157f876520804c55c6e237c139f507baee599d402d09c9b406d7463a44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,16],[15,14,15,3,15,10,16]]⟩ := renews _ ⟨[0,15,14,3,15,10,16,9,13,9,16,13,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_04b8df157f876520804c55c6e237c139f507baee599d402d09c9b406d7463a44
theorem rule_04b91bbf5b31e6a965b266af0ec84317919cd9e3f4f356eb565ea444928fa414 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,16,14,3,4,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_04b91bbf5b31e6a965b266af0ec84317919cd9e3f4f356eb565ea444928fa414
theorem rule_04b9665de59c860fce9efeac2fc7b07b743ba86b1d7ea01e7e32a4a16f09eb85 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,4,3,3],[7,3,7,4],[7,5,1,3],[7,7,5,2]]⟩ := renews _ ⟨[0,7,5,1,3,7,4],[[2,4,3,3],[7,7,5,2]]⟩ (by decide)
#print axioms rule_04b9665de59c860fce9efeac2fc7b07b743ba86b1d7ea01e7e32a4a16f09eb85
theorem rule_04b99b103e8ccd98b49ae96a218ad876f1f12865712df801c00aa8c7bd294900 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,6,1]]⟩ := renews _ ⟨[0,6,7,2,6,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_04b99b103e8ccd98b49ae96a218ad876f1f12865712df801c00aa8c7bd294900
def goal_04bb1aeeb29b52928bfe79a9a84223f413bb8fe95b3ad7443ba423c63463e506 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,1],[3,2]]⟩
theorem rule_04bb397331e0a13e28bfb22ca2ccf4018d5985bc1bed82dd1ec0059a9f34eaf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,2],[14,13,1,3,10,4],[14,13,8,12,8,13]]⟩ := renews _ ⟨[0,14,13,8,12,8,13,7,13,9,2,2],[[14,13,1,3,10,4]]⟩ (by decide)
#print axioms rule_04bb397331e0a13e28bfb22ca2ccf4018d5985bc1bed82dd1ec0059a9f34eaf6
theorem rule_04bb4da11783495fe7d36d174e47cd037d4101c9a5100a5132ff32df672b3fd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[7,12,11,12,9,11],[12,11,12,12,4,12]]⟩ := renews _ ⟨[0,12,11,12,4,12,7,11,12,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_04bb4da11783495fe7d36d174e47cd037d4101c9a5100a5132ff32df672b3fd3
theorem rule_04bb8f3e5c762e1a4faef8d4140362235494332eac8943fa21be29f93e4e6b24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[3,8,7],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,8,7,7,2],[[1,5,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_04bb8f3e5c762e1a4faef8d4140362235494332eac8943fa21be29f93e4e6b24
def goal_04bbdd48ef26ad863c7592a2b5812c1b7900aa1c47ad29223e831bef0dd1bac3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,2]]⟩
def goal_04bbe786e1e721d1dd4b777c0d5e3d66971119f93c47bc2ae410845212394d66 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,6,2],[6,7,5],[7,6,4]]⟩
theorem rule_04bc0eac110b1d70479ee7c7aed954d3304d3fc692425a17471d0e23324c1657 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,2],[2,11,8,12,12],[4,7,9,13,5],[10,2,10,12,9]]⟩ := renews _ ⟨[0,1,10,1,11,2,2,8,12,12],[[4,7,9,13,5],[10,2,10,12,9]]⟩ (by decide)
#print axioms rule_04bc0eac110b1d70479ee7c7aed954d3304d3fc692425a17471d0e23324c1657
theorem rule_04bc255c20e7705820e8943ecd731910dcd3f9a8b0fb60556eb2e9b81eecaf3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_04bc255c20e7705820e8943ecd731910dcd3f9a8b0fb60556eb2e9b81eecaf3e
def goal_04bc4b1c60429057d11186c19053332d99670ab48ae0739b5433d931db9882fa : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_04bc6529a2620aca3996dd394e0f3edb15df8d00a2de551158098b2c969496c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,4,10,9],[11,11,1,11,9],[12,11,13,2,3],[13,13,8,7,7]]⟩ := renews _ ⟨[0,12,11,13,2,3,13,8,7,7],[[1,10,4,10,9],[11,11,1,11,9]]⟩ (by decide)
#print axioms rule_04bc6529a2620aca3996dd394e0f3edb15df8d00a2de551158098b2c969496c0
theorem rule_04bcbf08e829de012099a339c22854d50aed887d053c84b44ac14e278d7c790b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,5,2],[7,8,3]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,5,2],[7,8,3]]⟩ (by decide)
#print axioms rule_04bcbf08e829de012099a339c22854d50aed887d053c84b44ac14e278d7c790b
theorem rule_04bce5820bf7f4ca8a5b61e70603c68d9558ca8d2afc58b0eceb5810b8171ec0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,7,8],[6,6,9],[7,6,5]]⟩ := renews _ ⟨[0,2,1,6,7,8],[[6,6,9],[7,6,5]]⟩ (by decide)
#print axioms rule_04bce5820bf7f4ca8a5b61e70603c68d9558ca8d2afc58b0eceb5810b8171ec0
theorem rule_04bd0b7995e22761fdf5e8d7eb96dae8c7ca53ad57da610430266126ee2d7d7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,4],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_04bd0b7995e22761fdf5e8d7eb96dae8c7ca53ad57da610430266126ee2d7d7d
def goal_04bd3d4e9d42780955a10da888e3553e75f5511611596fe3903dabd1b45b509b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_04bd9f4bcf944c7fdc8325a3209fd93f8efe83a552245a84dcd93969fefe9680 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_04bd9f4bcf944c7fdc8325a3209fd93f8efe83a552245a84dcd93969fefe9680
theorem rule_04bdd36e6da64242ac5f4ceb2a2c21c70cc8563e25c6692b823ff503bac71328 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,16,13],[17,13,17,3,14],[17,17,13,7,14],[18,14,15,18,17]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,18,14,15,18],[[6,13,6,13,14],[13,14,15,16,13]]⟩ (by decide)
#print axioms rule_04bdd36e6da64242ac5f4ceb2a2c21c70cc8563e25c6692b823ff503bac71328
theorem rule_04be32c17eeaafec6ae9fa9ff359184ac7458ac9c0f448d967de671ba102bfdd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_04be32c17eeaafec6ae9fa9ff359184ac7458ac9c0f448d967de671ba102bfdd
def goal_04be7fa804a346edc39b42218c459fae056c873acc654db0779465bbe747a48d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3]]⟩
theorem rule_04bf9222289e91c6d533f43c2309e8bf23515490b499b7c913aff19bbd22a884 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,16,17],[9,16,15,10,4,10,10,9],[16,18,16,3,17,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,17,5,6,7,9,15,10,4,10,10,9],[[9,15,9,15,9,16,16,17]]⟩ (by decide)
#print axioms rule_04bf9222289e91c6d533f43c2309e8bf23515490b499b7c913aff19bbd22a884
theorem rule_04c0476fe59a8d7616d87ca0993877e32eb4c8fd3a0e52ddb284931e0024d649 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[15,15,13,16,15,13,12],[15,16,15,13,4,15,14]]⟩ := renews _ ⟨[0,15,16,13,4,15,14,15,13,16,15,13,12],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_04c0476fe59a8d7616d87ca0993877e32eb4c8fd3a0e52ddb284931e0024d649
theorem rule_04c051aed728f2f95ce125835cf1af47339f2e6ab9ab5af809f9b9b3797b907b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_04c051aed728f2f95ce125835cf1af47339f2e6ab9ab5af809f9b9b3797b907b
theorem rule_04c07fc8e7a3d4e79309816f454ed0d0771a89d78c5f36e073195a731d932b2f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_04c07fc8e7a3d4e79309816f454ed0d0771a89d78c5f36e073195a731d932b2f
theorem rule_04c12c48acaf350f31103a5ca407838e6e30a038a62885e5247d11287141c3dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,1,2],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,1,2,2,4],[[6,7,4],[7,4,1]]⟩ (by decide)
#print axioms rule_04c12c48acaf350f31103a5ca407838e6e30a038a62885e5247d11287141c3dd
def goal_04c17ee9385316669fcfc5660a5c60d19654ecade603454a4fde48e84f352772 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,7],[6,1,2],[6,4,5]]⟩
def goal_04c1a47c828bbaea9b35a03814b05913f0ae247b3ab685f9c4c4f20b20882f7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,5,6],[6,4,5]]⟩
theorem rule_04c1e60049fa6e66d384522d7dd3b57a1c72fb524a1569fe0860ed28b08332da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,12,10,1],[1,3,13,14,1,12],[4,7,12,8,14,1],[7,3,14,10,15,14]]⟩ := renews _ ⟨[0,4,7,12,8,14,1,7,3,10,15,14],[[1,3,12,12,10,1],[1,3,13,14,1,12]]⟩ (by decide)
#print axioms rule_04c1e60049fa6e66d384522d7dd3b57a1c72fb524a1569fe0860ed28b08332da
theorem rule_04c41b4b36217c04a60b98ea8071bd47e7042a18a1ec01a13a223b8794687f80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,6],[3,4,3],[5,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,5,7],[[3,1,6],[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_04c41b4b36217c04a60b98ea8071bd47e7042a18a1ec01a13a223b8794687f80
theorem rule_04c4203704da43b35ac25c72ff76c9f98dd5488070385b712674dec962d42856 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_04c4203704da43b35ac25c72ff76c9f98dd5488070385b712674dec962d42856
theorem rule_04c478949f52058b62dcc3dbbf40efb545224e03097c8b6b6aaf97c752c31512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,12,11],[14,13,14,3,14,14,4]]⟩ := renews _ ⟨[0,14,13,3,14,14,4,9,13,9,13,12,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_04c478949f52058b62dcc3dbbf40efb545224e03097c8b6b6aaf97c752c31512
theorem rule_04c4c06044520534f795b6bb81776e0aec66a7ea78ed269f77c7a40a8a9e4a15 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_04c4c06044520534f795b6bb81776e0aec66a7ea78ed269f77c7a40a8a9e4a15
theorem rule_04c4ce8e39c05ff5952f8efd53c1d73785c50a849054f83ccadb4f946fc4112b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,5,5,2,4],[11,1,12,6,5]]⟩ := renews _ ⟨[0,10,1,11,4,10,1,12,6,5],[[10,5,5,2,4]]⟩ (by decide)
#print axioms rule_04c4ce8e39c05ff5952f8efd53c1d73785c50a849054f83ccadb4f946fc4112b
theorem rule_04c4dbb5b88576c5d20be98b98628d4190a21d88c3cbe09cf5864ef923b5e43d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[11,11,9,11,8]]⟩ := renews _ ⟨[0,11,9,3,8,11,9,11,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_04c4dbb5b88576c5d20be98b98628d4190a21d88c3cbe09cf5864ef923b5e43d
theorem rule_04c57b7a378453563473d639296993f06bb4ec33339e4dc8cf3b1279694ace50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,2],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,2],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_04c57b7a378453563473d639296993f06bb4ec33339e4dc8cf3b1279694ace50
theorem rule_04c61dab0fcca4255afb264c627af456080074bebc274f9e896cd699b851168f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,17,13,18,18,17,16],[16,17,15,18,18,18,15]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,17,13,18,18,17,16],[16,17,15,18,18,18,15]]⟩ (by decide)
#print axioms rule_04c61dab0fcca4255afb264c627af456080074bebc274f9e896cd699b851168f
def goal_04c65a95251ae7bc5b6b054e5acc5e51f484b34e589ae4bbec8e6d01bdf23f32 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,1],[2,1,2],[2,3,2],[2,3,3]]⟩
theorem rule_04c6a14f998fd1674cad2a8d347f8815db2bb8d3419be31bb3efe8637ca2ca48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,14,11,8,12,10],[14,12,14,3,4,10]]⟩ := renews _ ⟨[0,14,12,3,4,10,7,11,8,12,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_04c6a14f998fd1674cad2a8d347f8815db2bb8d3419be31bb3efe8637ca2ca48
def goal_04c6ac058da1052203d22ba7e33ec5f9d356cc91f486f5cf6fdb9ff1f950d674 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,2,3],[3,1,2],[3,3,3]]⟩
theorem rule_04c6ea064c64b1f65d372833b79c4cd1d4289043d1b59f1828150f429c751f24 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,2,7],[7,7,7,8]]⟩ := renews _ ⟨[0,6,7,2,7,7,8],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_04c6ea064c64b1f65d372833b79c4cd1d4289043d1b59f1828150f429c751f24
def goal_04c7285b6fcb2d5ed88e8ab6113428edc3eff40d66e1a747148aacaaae6401a7 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,2]]⟩
theorem rule_04c738f86ecba1d5941640e51ea8904bd87c72cfaf0d74db9f2ea75be4a73660 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,6,1,10,1],[4,11,12,13,8],[5,8,4,14,5],[13,2,12,10,1]]⟩ := renews _ ⟨[0,4,11,12,13,8,2,12,10,1],[[1,6,1,10,1],[5,8,4,14,5]]⟩ (by decide)
#print axioms rule_04c738f86ecba1d5941640e51ea8904bd87c72cfaf0d74db9f2ea75be4a73660
def goal_04c7a1901f353b6468eb9710f0b46770eabd4cf7693c42215b70695ce6c31368 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[3,5,5],[4,4,3]]⟩
theorem rule_04c8b288171efb60629a54bd4e7bee691af4bd4f2e714d0e4ea3a83a7534100e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,3,5],[8,3,9,10],[10,9,6,11]]⟩ := renews _ ⟨[0,8,3,9,10,9,6,11],[[2,2,3,5]]⟩ (by decide)
#print axioms rule_04c8b288171efb60629a54bd4e7bee691af4bd4f2e714d0e4ea3a83a7534100e
theorem rule_04c8bb67f6890256151ec656842ec5f6fd289ddf5441714814ae39ff0a0f563f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[3,6,1],[6,1,3],[7,7,1]]⟩ := renews _ ⟨[0,1,3,3,6,1],[[3,6,1],[7,7,1]]⟩ (by decide)
#print axioms rule_04c8bb67f6890256151ec656842ec5f6fd289ddf5441714814ae39ff0a0f563f
theorem rule_04c959abd8173673ddf413d0e1df4c23e6207f75582d0923e55cabbaf2460fc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_04c959abd8173673ddf413d0e1df4c23e6207f75582d0923e55cabbaf2460fc4
theorem rule_04c998c08eab4a17272d43e17b20f020c0a6b37ebb585bd1ebf5d53b3926c933 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[2,4,4,3],[2,5,5,3],[5,7,7,8],[7,7,5,3]]⟩ := renews _ ⟨[0,7,7,5,3,7,8],[[2,4,4,3],[2,5,5,3]]⟩ (by decide)
#print axioms rule_04c998c08eab4a17272d43e17b20f020c0a6b37ebb585bd1ebf5d53b3926c933
theorem rule_04c9d27d228746faefbc3b266e5c77418de0c0396ff7391e8536b07418766135 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,1,10]],[[6,9,11,11,12],[11,5,5,11,13],[11,5,12,12,7],[12,7,3,12,6],[14,2,14,2,15],[15,12,9,12,8]]⟩ := renews _ ⟨[0,12,7,3,6,15,9,8,11,5,7],[[6,9,11,11,12],[11,5,5,11,13],[14,2,14,2,15]]⟩ (by decide)
#print axioms rule_04c9d27d228746faefbc3b266e5c77418de0c0396ff7391e8536b07418766135
def goal_04c9fb949eb3393b3de925cefa02377468b4d63fe178f7129f4ba72b66ba45a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,3],[1,2,2],[2,1,1]]⟩
def goal_04ca8ee2ede96253a513554ae46effa5fdb8d8d7ce6426b19de85d635805a4d9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,5],[5,3],[6,4]]⟩
theorem rule_04cabde45b100ec393c6ac1f793f9bb3ac235018827001d2cbbfb47249ec646c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,11,11,7,12,1],[13,13,8,12,14,1],[13,14,4,13,5,14]]⟩ := renews _ ⟨[0,13,14,4,13,5,14,13,8,12,14,1],[[11,11,11,7,12,1]]⟩ (by decide)
#print axioms rule_04cabde45b100ec393c6ac1f793f9bb3ac235018827001d2cbbfb47249ec646c
theorem rule_04cb5de20f5d3e2984b858c1d839056241c2cff6e7f3c85e7ea039877a64197a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_04cb5de20f5d3e2984b858c1d839056241c2cff6e7f3c85e7ea039877a64197a
theorem rule_04cb8251ab52d599496eca730c881874a89154e4f464082667a403517bd7b8a9 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_04cb8251ab52d599496eca730c881874a89154e4f464082667a403517bd7b8a9
def goal_04cbd99bb6bf358e340bc463a01db0f823bef2ac0c7fd3a978df437edaa69382 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,2,7],[8,6,4]]⟩
def goal_04cc1e94391c7dd27920943e81d82404c2b78ea37c311141f6bd3f34b9305d01 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,3],[2,3],[4,1]]⟩
theorem rule_04ccc149df30a6e17641b071f35024ab6459b3d70b60a7f15fb084cb3305071c : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,8,9,9],[8,6,10,8],[9,7,2,9],[11,4,8,8],[11,9,6,9],[12,5,10,5]]⟩ := renews _ ⟨[0,9,7,2,11,6,3,8],[[8,6,10,8],[11,4,8,8],[12,5,10,5]]⟩ (by decide)
#print axioms rule_04ccc149df30a6e17641b071f35024ab6459b3d70b60a7f15fb084cb3305071c
theorem rule_04ccccb18d67c10b296a06da85af764e34a573f8503c7a80dcbf543107b3dede : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[8,2,2,12,5,10],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,8,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_04ccccb18d67c10b296a06da85af764e34a573f8503c7a80dcbf543107b3dede
theorem rule_04cd574e063109ec8d278db2a66e0e735b408bebc49b3e757398c38f3396259b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_04cd574e063109ec8d278db2a66e0e735b408bebc49b3e757398c38f3396259b
def goal_04cd5b329aaa9fba0404fe3131306e2206e153c40155052350d8bbc11799b00a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[4,7,2],[5,8,5],[9,6,3]]⟩
theorem rule_04cd6d46a7759dd2b346e154f8cd7238a7cfe4120fcc2471d5d9bd5cb83a8201 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_04cd6d46a7759dd2b346e154f8cd7238a7cfe4120fcc2471d5d9bd5cb83a8201
theorem rule_04cd7d6acbca74a224d10d515f4195300b62c48f67bbfbc82898fcd3d471395b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,1,6,7],[8,9,1,10,1]],[[9,7,11,10,11],[11,12,11,13,5],[12,8,8,6,13],[13,7,14,14,14],[14,5,14,10,15],[14,11,11,3,4]]⟩ := renews _ ⟨[0,11,12,13,5,14,3,4,9,7,10],[[12,8,8,6,13],[13,7,14,14,14],[14,5,14,10,15]]⟩ (by decide)
#print axioms rule_04cd7d6acbca74a224d10d515f4195300b62c48f67bbfbc82898fcd3d471395b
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
theorem rule_04cf87a94bc8ae8fcae72c8a9f9ead187a197deb2d3ed0a9cc62c544f59844b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,1,2,13],[13,8,11,1,9,12],[13,12,5,2,2,2]]⟩ := renews _ ⟨[0,13,12,5,2,2,2,7,1,1,2,13],[[13,8,11,1,9,12]]⟩ (by decide)
#print axioms rule_04cf87a94bc8ae8fcae72c8a9f9ead187a197deb2d3ed0a9cc62c544f59844b3
theorem rule_04cf9141afb4a9eef8e7d137391789c17b86bbec61dccfefdb3c48267b1b2cc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,3],[10,8,2,11],[12,9,6,10]]⟩ := renews _ ⟨[0,4,8,9,3,12,6,10],[[10,8,2,11]]⟩ (by decide)
#print axioms rule_04cf9141afb4a9eef8e7d137391789c17b86bbec61dccfefdb3c48267b1b2cc4
def goal_04cfa63ebb15e8af6d6e98c2d9c78d3e93f8a72ea50d9312ef6c97c846eb00ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,4],[4,7,8],[6,3,7],[6,5,6]]⟩
theorem rule_04d0177fb58084d4a9080f2c00007a4944f834e1bae7ff3de967452b73217876 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,9,10,6,9],[2,4,11,12,8],[3,3,11,9,1],[7,3,12,13,13]]⟩ := renews _ ⟨[0,2,4,11,12,8,7,3,13,13],[[1,9,10,6,9],[3,3,11,9,1]]⟩ (by decide)
#print axioms rule_04d0177fb58084d4a9080f2c00007a4944f834e1bae7ff3de967452b73217876
theorem rule_04d08fb79235c444138ce5f2964b82c9a3c101c28ba131d1dc0bd36b958ce295 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,10,7,11],[3,6,6,3,3],[10,12,8,11,10]]⟩ := renews _ ⟨[0,10,12,8,11,10,1,10,7,11],[[3,6,6,3,3]]⟩ (by decide)
#print axioms rule_04d08fb79235c444138ce5f2964b82c9a3c101c28ba131d1dc0bd36b958ce295
theorem rule_04d1246f8d6446144263973a28bfaa9463796a316cef20a61e351bb30aaaa913 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,1,5],[6,5,1]]⟩ := renews _ ⟨[0,1,6,3,5,1],[[2,1,5]]⟩ (by decide)
#print axioms rule_04d1246f8d6446144263973a28bfaa9463796a316cef20a61e351bb30aaaa913
theorem rule_04d33a5107180178d2f49a06f0341f73b1770b0836b66d96fbb449ca1f08c03a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,6,2],[8,6,5,9],[9,10,10,11]]⟩ := renews _ ⟨[0,8,6,5,9,10,10,11],[[3,2,6,2]]⟩ (by decide)
#print axioms rule_04d33a5107180178d2f49a06f0341f73b1770b0836b66d96fbb449ca1f08c03a
theorem rule_04d364e1172f215bddd0e14ba3711925464c6ac1161d6cd2cf8dee95ec48184b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,3,12,12,13,13],[7,5,14,2,10,12],[8,11,14,6,2,5],[9,7,15,10,2,1]]⟩ := renews _ ⟨[0,7,5,14,2,10,12,3,3,12,13,13],[[8,11,14,6,2,5],[9,7,15,10,2,1]]⟩ (by decide)
#print axioms rule_04d364e1172f215bddd0e14ba3711925464c6ac1161d6cd2cf8dee95ec48184b
def goal_04d3a3e18d360dad16d84e959743ea9078a2121c3cddaa22a54698d5f8278034 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_04d3a622b0db7722b9e15c4e6c71784347d5b1b1286b1ace80fb2ab9acfe1bb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,5],[7,12,11,8,13,13],[12,13,12,3,11,13]]⟩ := renews _ ⟨[0,12,13,3,11,13,7,11,8,13,13],[[7,11,7,11,2,5]]⟩ (by decide)
#print axioms rule_04d3a622b0db7722b9e15c4e6c71784347d5b1b1286b1ace80fb2ab9acfe1bb0
theorem rule_04d4269f30e7d918d378f0dd2d448496389e31d26e9fee747d8d76b278244b0a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_04d4269f30e7d918d378f0dd2d448496389e31d26e9fee747d8d76b278244b0a
theorem rule_04d4bb49c4d979e06b06afa45a95c495837a52d95e5841727506415c87464d3d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_04d4bb49c4d979e06b06afa45a95c495837a52d95e5841727506415c87464d3d
def goal_04d514d6fa7eaad71c1d92208a24c0e85309b58be95db8f965bef22a7985b486 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,1],[4,2,1],[4,4,4]]⟩
def goal_04d54270e62f64eb1173cb01c78814d69a27a9f2f5142bcc243d42b97260090f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[5,2],[5,4]]⟩
theorem rule_04d5d9129d3f70fca78960bc4a6afaaf325c1b08d1eddf30594c94e13a1b90da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,1,8,8,4,13],[12,9,1,6,1,9],[13,14,2,13,13,14],[15,6,6,6,7,8]]⟩ := renews _ ⟨[0,12,1,8,8,4,13,14,2,13,13,14],[[12,9,1,6,1,9],[15,6,6,6,7,8]]⟩ (by decide)
#print axioms rule_04d5d9129d3f70fca78960bc4a6afaaf325c1b08d1eddf30594c94e13a1b90da
theorem rule_04d66f1f6a853a977ad42049832eeb1f7dec2b9433770e7c5e67b30ffcb78bec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,11,8],[11,12,11,11,4]]⟩ := renews _ ⟨[0,11,12,11,4,10,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_04d66f1f6a853a977ad42049832eeb1f7dec2b9433770e7c5e67b30ffcb78bec
def goal_04d6a12cf7ddfa38017f8a1c475ad3ab4359875547843e2281b152d76e5cd472 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,2]]⟩
def goal_04d6c576130c86cd6e5f55bc6c5ba0741f8b3adfced82aea3e7ab5032b733c81 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,3]]⟩
def goal_04d73297006598d0d2bbc96d645bd688ac80cc85355c4233dbbd1e96fe4acb85 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,4,2],[4,3,2],[5,5,3]]⟩
def goal_04d7c4d5d0c1bd031c9e7e2a0e1f30b2d8b406d22fb5a65aec540aee46cb42fd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,4],[2,1,5],[2,2,3],[4,5,2]]⟩
theorem rule_04d802c68897d2e712b7e536b0a8b71ecb6b7ca20aa2860919221ee2c8b6dc66 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,6,3],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,2,2,3,5,6],[[6,1,2],[6,2,2]]⟩ (by decide)
#print axioms rule_04d802c68897d2e712b7e536b0a8b71ecb6b7ca20aa2860919221ee2c8b6dc66
theorem rule_04d8ab3e5fa9eba5da8284a2da3549324e18e2648b14b8f7854ad8263f8ea614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_04d8ab3e5fa9eba5da8284a2da3549324e18e2648b14b8f7854ad8263f8ea614
theorem rule_04d9274e01cec8485721d273b5abf1530f5ae582d6b9b75d48bec054eb0d29b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,13,3,11,9],[12,14,2,9,1,1],[13,14,8,1,9,15]]⟩ := renews _ ⟨[0,12,6,13,3,11,9,14,8,1,9,15],[[12,14,2,9,1,1]]⟩ (by decide)
#print axioms rule_04d9274e01cec8485721d273b5abf1530f5ae582d6b9b75d48bec054eb0d29b2
theorem rule_04d94615f32681999a68f9deae95ae51cee61dda3d49f7c666cb86b411232911 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,2,15],[18,15,18,3,18,19,12,10],[20,18,15,10,17,12,5,12]]⟩ := renews _ ⟨[0,18,15,3,18,19,12,10,20,15,10,17,12,5,12],[[9,15,9,15,16,17,2,15]]⟩ (by decide)
#print axioms rule_04d94615f32681999a68f9deae95ae51cee61dda3d49f7c666cb86b411232911
theorem rule_04d96426a0343640471ec0a2a32a5cb7f4ee65904ff0b4d1ff295dacd29c9365 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,3,5],[4,5,5],[4,6,3],[5,6,5]]⟩ := renews _ ⟨[0,1,1,3,5],[[4,5,5],[4,6,3],[5,6,5]]⟩ (by decide)
#print axioms rule_04d96426a0343640471ec0a2a32a5cb7f4ee65904ff0b4d1ff295dacd29c9365
theorem rule_04d9869b8181612483e137a7b697e28de56a338b17d9febdc39b1cfdb74f0475 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,2,10,11,12],[3,10,8,11,9],[9,13,7,10,7],[11,3,8,14,13]]⟩ := renews _ ⟨[0,9,13,7,10,7,3,8,11,9],[[3,2,10,11,12],[11,3,8,14,13]]⟩ (by decide)
#print axioms rule_04d9869b8181612483e137a7b697e28de56a338b17d9febdc39b1cfdb74f0475
def goal_04d9ce21b42c79fbd3aad0b4fbdf3c1d22849cb2a4b5356dc4baf09cc6ab0e86 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,3,3]]⟩
theorem rule_04da4307bb30e6eaa041782df74960d6b2893c8a2703a2fa2e0ac95db1af9a96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[4,1,3],[6,1,1]]⟩ := renews _ ⟨[0,4,1,3,5,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_04da4307bb30e6eaa041782df74960d6b2893c8a2703a2fa2e0ac95db1af9a96
def goal_04da83170500119766731922cd65b3e317928a7f3eb8fcf215b41323230f6ef9 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,4],[5,5,1],[6,5,3]]⟩
theorem rule_04daf3e2711e9b79386a90c1efd8c0cf35316df74356fa07ddbd8ff9c7695d69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_04daf3e2711e9b79386a90c1efd8c0cf35316df74356fa07ddbd8ff9c7695d69
def goal_04db34307ecc4d104a12156a0b279d53971732cb3d17fa8176d089a9eed470c8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4]]⟩
def goal_04db80c1574fc951b9630b1ef5f5984af741748f7fff17885f6323a9601d5733 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,5,2],[2,5,3],[5,4,4]]⟩
def goal_04dbbb8cfbb7ae32201fcda2d2ba1c17daa7754b45776efead9311fec229efc9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[5,7,7],[6,2,3]]⟩
theorem rule_04dbcb38821be3d0287e6caf16cc362bf2bb9eb43bc35e00d719ed0a87cbd3d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,7,8,6],[7,2,10,2],[8,4,9,11]]⟩ := renews _ ⟨[0,4,7,8,6,2,9,2],[[7,2,10,2],[8,4,9,11]]⟩ (by decide)
#print axioms rule_04dbcb38821be3d0287e6caf16cc362bf2bb9eb43bc35e00d719ed0a87cbd3d9
theorem rule_04dbcb50813f4505e8520319efdac3748b58df2095e7a76b1a5cc35ab4fefdf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[5,1,3],[5,7,7],[6,5,1]]⟩ := renews _ ⟨[0,3,1,7,5,3],[[2,6,7],[5,7,7],[6,5,1]]⟩ (by decide)
#print axioms rule_04dbcb50813f4505e8520319efdac3748b58df2095e7a76b1a5cc35ab4fefdf6
theorem rule_04dc5f952ef705ba308c25f4987b5cc265b65bdb61846399d5f19ba3806afc32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,4,5,10],[8,10,8,11,7],[9,12,9,5,10]]⟩ := renews _ ⟨[0,9,12,5,10,6,4,5,10],[[8,10,8,11,7]]⟩ (by decide)
#print axioms rule_04dc5f952ef705ba308c25f4987b5cc265b65bdb61846399d5f19ba3806afc32
theorem rule_04dcfb91c343d12c85507fd091da2a9c2b0545c34a510935c83aa3af871bad15 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,2,2],[4,8,5,6],[5,3,3,8],[8,5,9,4]]⟩ := renews _ ⟨[0,4,8,5,6,9,4],[[3,7,2,2],[5,3,3,8]]⟩ (by decide)
#print axioms rule_04dcfb91c343d12c85507fd091da2a9c2b0545c34a510935c83aa3af871bad15
theorem rule_04debfe21c5bfb349ab3f24e59688732b7a95ba710d87e33efe6e52a872e7e9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_04debfe21c5bfb349ab3f24e59688732b7a95ba710d87e33efe6e52a872e7e9a
def goal_04df9a3e7487f790f1d66ad424dbb24db9c3802d255079e571bde587b81d5626 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[4,5,6],[6,6,6],[7,8,5]]⟩
theorem rule_04dfb6548488b2311f7bac2bfd1489ca19643ebf0283512db0cad7f83d6d1ccc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,14],[9,16,15,10,11,12,13,7],[16,15,16,3,4,5,19,15]]⟩ := renews _ ⟨[0,16,15,3,4,5,19,15,9,15,10,11,12,13,7],[[9,15,9,16,17,18,15,14]]⟩ (by decide)
#print axioms rule_04dfb6548488b2311f7bac2bfd1489ca19643ebf0283512db0cad7f83d6d1ccc
def goal_04dffda2b0b519588f71720df67db6f8204a58c9082fdd44b1c2045d79e02cc8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,4],[4,4]]⟩
theorem rule_04e00836474159558907a958d73cd9e7377656339d94341fe0f7110188c4f36d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_04e00836474159558907a958d73cd9e7377656339d94341fe0f7110188c4f36d
theorem rule_04e0552d37cdf5c81d702f3cc8dfc7f072264de3f95190aff62ae4a93bb3a95e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,4,5],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,6,6],[[4,4,5]]⟩ (by decide)
#print axioms rule_04e0552d37cdf5c81d702f3cc8dfc7f072264de3f95190aff62ae4a93bb3a95e
theorem rule_04e06791dd15fcb5901972706e3acabdcd6597099e621366309b1cbd57288555 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,14,16,3,4,5,6],[16,16,13,9,13,2,8]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,16,13,9,13,2,8],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_04e06791dd15fcb5901972706e3acabdcd6597099e621366309b1cbd57288555
theorem rule_04e1c77464d28278ee604b5bfae307ca39203edb0574ab58555b46fd7a562dd6 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,3,4],[1,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,1,3],[[1,2,2],[1,4,3]]⟩ (by decide)
#print axioms rule_04e1c77464d28278ee604b5bfae307ca39203edb0574ab58555b46fd7a562dd6
theorem rule_04e2801fd1328eade78a841ca182242aa67572f08172c0a69f82c9e4112624ed : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_04e2801fd1328eade78a841ca182242aa67572f08172c0a69f82c9e4112624ed
theorem rule_04e2bdb316fdea5b237209760b1adaed87421c643c2335df9d492607332508aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,5],[10,11,7,5,10]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,10],[[10,11,7,5,10]]⟩ (by decide)
#print axioms rule_04e2bdb316fdea5b237209760b1adaed87421c643c2335df9d492607332508aa
def goal_04e2e075904d49e8901f1620fba6b8b6d4db559b54bf2bed268bf9cb070e3523 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,4],[2,4,3],[3,3,2]]⟩
theorem rule_04e32f16342b08fc9acaef16c86644b25bdb53ced12ae9785b4f536163a76a50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_04e32f16342b08fc9acaef16c86644b25bdb53ced12ae9785b4f536163a76a50
theorem rule_04e3984784ad954d94f570a05cf3ce9a5f8bfa875f7881ac5e13e2438a7e44e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,2,2,7],[3,3,1,8],[3,4,7,8]]⟩ := renews _ ⟨[0,3,2,2,7,3,1,8],[[3,4,7,8]]⟩ (by decide)
#print axioms rule_04e3984784ad954d94f570a05cf3ce9a5f8bfa875f7881ac5e13e2438a7e44e5
theorem rule_04e3a16be5cd1d9dca3c80f799cab8312a7bf673ce686995632a9aa455754075 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,9],[10,5,2,5],[10,8,2,9]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,2],[[10,5,2,5]]⟩ (by decide)
#print axioms rule_04e3a16be5cd1d9dca3c80f799cab8312a7bf673ce686995632a9aa455754075
theorem rule_04e40f539ac4f191ddfe7379eb9adc442752c62cb10631e3f394e40d7c61ee29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_04e40f539ac4f191ddfe7379eb9adc442752c62cb10631e3f394e40d7c61ee29
theorem rule_04e43b559e70e7f283b9e6326b12417f2fadf193e92b2e316d710496cc560f55 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,7,8],[7,3,8,9],[8,3,7,5]]⟩ := renews _ ⟨[0,4,2,7,8,3,8,9],[[8,3,7,5]]⟩ (by decide)
#print axioms rule_04e43b559e70e7f283b9e6326b12417f2fadf193e92b2e316d710496cc560f55
theorem rule_04e46257d78ee99fb68549e4641134995f76bac4b827c62d201ae218b02f8511 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_04e46257d78ee99fb68549e4641134995f76bac4b827c62d201ae218b02f8511
theorem rule_04e4a3a86b7e802b7ed56c66d6546ae8061424d654080403f970a73fb3d5dfba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,15,16]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,15,16],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_04e4a3a86b7e802b7ed56c66d6546ae8061424d654080403f970a73fb3d5dfba
def goal_04e538179cd52537d2408b4b01798845dd0514a64ad7d951e80f025d9c812a5d : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,5,6]],[[1,7,8],[2,1,9],[4,8,5],[7,9,8],[8,8,5]]⟩
theorem rule_04e5abda3d17dc72fd43e7c837860dd742475b816283fafbcab0e0b444bbcda3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,5,15],[16,13,16,3,4,11,17],[17,16,13,9,10,17,12]]⟩ := renews _ ⟨[0,16,13,3,4,11,17,17,13,9,10,17,12],[[8,13,8,13,14,5,15]]⟩ (by decide)
#print axioms rule_04e5abda3d17dc72fd43e7c837860dd742475b816283fafbcab0e0b444bbcda3
theorem rule_04e5b689ad556f93836f80525168093e8cdd26980070c5fabfa1387ee47d3373 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_04e5b689ad556f93836f80525168093e8cdd26980070c5fabfa1387ee47d3373
def goal_04e5efe1fd6aad10198d4c4da876d68ed55a1d3a420ac523a8f144c47dcd8f2d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,3,5],[5,1,6],[7,5,4]]⟩
theorem rule_04e63d2ad1c883f2aa92f7340b4547271bba8d251eec7dac079ec2613b4a8c7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,4],[6,7,4],[7,6,5]]⟩ := renews _ ⟨[0,3,1,4,6,7],[[2,6,7],[7,6,5]]⟩ (by decide)
#print axioms rule_04e63d2ad1c883f2aa92f7340b4547271bba8d251eec7dac079ec2613b4a8c7d
def goal_04e67b03ccdfcf2377124b781c8d98168312907b89a99f4ee08d3bca101a4282 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,2]]⟩
theorem rule_04e6ff154fc13a6f38e6148676db49d2e2f38797194170cc420257b9f12375ef : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_04e6ff154fc13a6f38e6148676db49d2e2f38797194170cc420257b9f12375ef
def goal_04e7614b985099781ee22e2861f2478d84c74ac10279753a8e8d3369266a6d83 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,2,4],[8,1,8,8],[8,5,7,1]]⟩
theorem rule_04e98478619afbf05a8c3b348d1e7d7f85ec8c680940e6d2d2630c726279370a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,3,12,11,13,12],[7,14,7,6,6,6],[12,15,16,13,12,9]]⟩ := renews _ ⟨[0,12,15,16,13,12,9,1,3,11,13,12],[[7,14,7,6,6,6]]⟩ (by decide)
#print axioms rule_04e98478619afbf05a8c3b348d1e7d7f85ec8c680940e6d2d2630c726279370a
theorem rule_04e9fe0234173d3929be67be6ae33b7eb1955d925c07966249939592d35dd8f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_04e9fe0234173d3929be67be6ae33b7eb1955d925c07966249939592d35dd8f9
theorem rule_04ea3245b3de33dbdea472d368b002594edab303a6f182053e29ad704ba9a82c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_04ea3245b3de33dbdea472d368b002594edab303a6f182053e29ad704ba9a82c
def goal_04ea653a2b88b80deb2ba446547c2641c684a941a8c7ac832b887dbd924e3999 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[6,6,1],[7,7,3]]⟩
theorem rule_04eb8c04c75209fb34d5e40ca1713f64802a34dd5eaef505e933ddab710f2bcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,21,21,20,21],[22,20,23,23,23,19,19],[24,21,19,9,19,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,24,19,9,19,11,20,22,20,23,21,21,20],[[8,19,8,19,19,19,20],[22,20,23,23,23,19,19]]⟩ (by decide)
#print axioms rule_04eb8c04c75209fb34d5e40ca1713f64802a34dd5eaef505e933ddab710f2bcf
def goal_04ebb1ee0ea791735955accf39fc01420cfe88dead36b16a114807cf7d7a5b28 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,4],[1,5]]⟩
theorem rule_04ebff4e7b3ba6be0998ec40ddd67acc2a37a7b927319aa469efe27b81f0a512 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,16,15],[17,15,17,3,4,5,4,17],[17,17,15,17,9,18,2,9]]⟩ := renews _ ⟨[0,17,15,3,4,5,4,17,17,15,17,9,18,2,9],[[9,15,9,15,16,12,16,15]]⟩ (by decide)
#print axioms rule_04ebff4e7b3ba6be0998ec40ddd67acc2a37a7b927319aa469efe27b81f0a512
theorem rule_04ec0545197da5e4951607ffd8191d86fedbb5e0031b8548dbcdc86913086e4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_04ec0545197da5e4951607ffd8191d86fedbb5e0031b8548dbcdc86913086e4e
theorem rule_04ec1e2d05480f907f762d6a2a99a1550f46b72e694910ea35a32c0afc1534eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[9,16,15,10,11,12,13,7],[16,17,16,3,4,5,6,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,14,9,15,10,11,12,13,7],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_04ec1e2d05480f907f762d6a2a99a1550f46b72e694910ea35a32c0afc1534eb
theorem rule_04ec624b3329ff57cb59ab6aaba0763db98a25c331d3a9e06cce05c8abbbfac2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_04ec624b3329ff57cb59ab6aaba0763db98a25c331d3a9e06cce05c8abbbfac2
theorem rule_04ece1d7695c2decda557a474f019c3177519968589a17df7acfd62f6caf9e35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,6,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_04ece1d7695c2decda557a474f019c3177519968589a17df7acfd62f6caf9e35
theorem rule_04ed0b29ee8144d95aa3c60d7a0e15255b990eb4d7d5a555aa2bd50dca70c0cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,19,2,19],[20,18,21,22,7,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,19,2],[[7,16,7,16,17,18],[20,18,21,22,7,16]]⟩ (by decide)
#print axioms rule_04ed0b29ee8144d95aa3c60d7a0e15255b990eb4d7d5a555aa2bd50dca70c0cf
theorem rule_04ed9578c01846b74fd2edfce086129a34644ac5f59d27526f12bbd93ae91a45 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,1],[5,5],[6,3]]⟩ := renews _ ⟨[0,1,1,5,2],[[5,5],[6,3]]⟩ (by decide)
#print axioms rule_04ed9578c01846b74fd2edfce086129a34644ac5f59d27526f12bbd93ae91a45
def goal_04edfad055735f6826503ab49fa5747888bcef0b4a23276dadf17de2239f6017 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,1,2],[6,2,3]]⟩
def goal_04ee65056ad8e423ec0df850ffaabacccb8e564234314d154ab6256e7477caaf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_04ee9a6cf732c036ecf59327acff90ca6387156760ed43be718c6930c787e7fb : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,1],[1,5,6],[7,4,4]]⟩
def goal_04eef643b2427cf91c745d6ba20fc5e42a1731f774c1195254a09ade7e514067 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,4,1],[3,5,6],[4,1,5]]⟩
theorem rule_04eef71d30446fd63fbcf0a65db4cd6a311e2211de930100b9085a61d0d10f00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[5,7,6],[6,2,3],[6,7,1]]⟩ := renews _ ⟨[0,5,7,4,5,6],[[3,4,6],[6,2,3],[6,7,1]]⟩ (by decide)
#print axioms rule_04eef71d30446fd63fbcf0a65db4cd6a311e2211de930100b9085a61d0d10f00
theorem rule_04f0beaf0fb1883041bcb9b30d2a00f706da82598c608e31776aab82debcad64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[8,6,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_04f0beaf0fb1883041bcb9b30d2a00f706da82598c608e31776aab82debcad64
theorem rule_04f0cfa11a54bd13a4b9a20c49cc8f6a0b0f24802a4c2edccfd0b2268446eefe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,7,8],[5,2,5,6],[8,9,8,3]]⟩ := renews _ ⟨[0,1,6,7,8,9,8,3],[[5,2,5,6]]⟩ (by decide)
#print axioms rule_04f0cfa11a54bd13a4b9a20c49cc8f6a0b0f24802a4c2edccfd0b2268446eefe
theorem rule_04f110d14584ea2d90bf5cfda345a5c7da752c363dffe60cd27f0f58b17ea2e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,12,9,10],[12,13,12,8,4,5]]⟩ := renews _ ⟨[0,12,13,8,4,5,7,11,12,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_04f110d14584ea2d90bf5cfda345a5c7da752c363dffe60cd27f0f58b17ea2e7
theorem rule_04f196f5c2e0ace589cac8b33eaca4d65f718862f4041071a9de648571b4d2cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[6,7,1],[7,8,4]]⟩ := renews _ ⟨[0,6,7,1,4,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_04f196f5c2e0ace589cac8b33eaca4d65f718862f4041071a9de648571b4d2cc
theorem rule_04f1c30e4092cb59babae4cfc87a46944007bafdf3ac14582cf7a1f371e2e973 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,6],[4,3,6]]⟩ := renews _ ⟨[0,3,6,6,4,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_04f1c30e4092cb59babae4cfc87a46944007bafdf3ac14582cf7a1f371e2e973
theorem rule_04f22f9e71a0a6b26cfed52c2a9c175e0475258c51aceaa704e9ffe7507f24a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,27,26,26,27,22],[25,23,26,27,24,24,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,24,24,24],[[9,22,9,22,4,22,9,23],[25,22,26,27,26,26,27,22]]⟩ (by decide)
#print axioms rule_04f22f9e71a0a6b26cfed52c2a9c175e0475258c51aceaa704e9ffe7507f24a6
theorem rule_04f25682cd94562ac95a66255c15b17eb4cfb15a97bc71407bde21e96e5643b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,7],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_04f25682cd94562ac95a66255c15b17eb4cfb15a97bc71407bde21e96e5643b9
theorem rule_04f25e6d954fe39723f0e1dc553e5f447cf9dbb6162db1773c33e3c32be7406e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,8,10,9,1],[7,10,10,6,11],[10,12,3,8,10]]⟩ := renews _ ⟨[0,10,12,3,8,10,7,10,6,11],[[7,8,10,9,1]]⟩ (by decide)
#print axioms rule_04f25e6d954fe39723f0e1dc553e5f447cf9dbb6162db1773c33e3c32be7406e
def goal_04f30c46d94c6059fa1da2098855d6a7f9da6a4e6af841461e4e3a00d94d2127 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_04f45c77d729950a9f175c062f4b07e457bb9f569c3a02b5fc0f7541339bb158 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,7,7,7],[8,7,7,9],[9,10,1,3],[11,11,6,6]]⟩ := renews _ ⟨[0,8,7,7,9,10,1,3],[[8,7,7,7],[11,11,6,6]]⟩ (by decide)
#print axioms rule_04f45c77d729950a9f175c062f4b07e457bb9f569c3a02b5fc0f7541339bb158
theorem rule_04f45ed07664fbfca2af5343b46dc572138a8629cc0fadc8eb64a8687d170cca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_04f45ed07664fbfca2af5343b46dc572138a8629cc0fadc8eb64a8687d170cca
theorem rule_04f4c108d9e8630f0afda4b50124e2daf76e2f9cfff5924090cb0473c8b7aa19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,2],[7,1,3],[7,1,5],[8,5,8]]⟩ := renews _ ⟨[0,1,5,3,7,1],[[1,6,2],[7,1,5],[8,5,8]]⟩ (by decide)
#print axioms rule_04f4c108d9e8630f0afda4b50124e2daf76e2f9cfff5924090cb0473c8b7aa19
def goal_04f4fd3fb250677f90ab5e8f5b450f7c33f4546f98d5ea2fac5360c398fd85f5 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,1]]⟩
theorem rule_04f565eb17e68144077ea634c7458f44ba19dcdbd9a1fb2a7fe101624b81aafc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,8,3],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,8,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_04f565eb17e68144077ea634c7458f44ba19dcdbd9a1fb2a7fe101624b81aafc
theorem rule_04f5e2eb91a9ddcaa666641d6d6236bd8d53ddb1c949d01dd1aa09431e1bddaa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,1],[10,11,5,12,7],[12,3,10,8,7]]⟩ := renews _ ⟨[0,10,11,5,12,7,3,10,8,7],[[10,1,6,6,1]]⟩ (by decide)
#print axioms rule_04f5e2eb91a9ddcaa666641d6d6236bd8d53ddb1c949d01dd1aa09431e1bddaa
theorem rule_04f62ed7871cdd12c78b22deef55f31b37b7a831ea776374de25eaca352a0a79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,10,5],[13,8,1,3,12,6],[13,12,2,13,7,13]]⟩ := renews _ ⟨[0,13,12,2,13,7,13,7,9,1,10,5],[[13,8,1,3,12,6]]⟩ (by decide)
#print axioms rule_04f62ed7871cdd12c78b22deef55f31b37b7a831ea776374de25eaca352a0a79
theorem rule_04f65a697caf0f39137d86ac4e4ad42ff3fc3b39d9d52078cb2053be7cef674e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_04f65a697caf0f39137d86ac4e4ad42ff3fc3b39d9d52078cb2053be7cef674e
theorem rule_04f77b57ada6b97503edd776182d70e134cb4fa0a8415bffb97855c857c24b85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,4],[7,8,1],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,8,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_04f77b57ada6b97503edd776182d70e134cb4fa0a8415bffb97855c857c24b85
theorem rule_04f7fb904811f0407b71aaa5cca748e7a2e715ff30d72c54d3a357c2320d9ef5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[4,6,5],[7,3,4]]⟩ := renews _ ⟨[0,7,3,4,2,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_04f7fb904811f0407b71aaa5cca748e7a2e715ff30d72c54d3a357c2320d9ef5
theorem rule_04f80e7dfd047bab3ce150239f86a163ddd61a5303079b20538585791e427d8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,1,6],[4,7,7],[5,4,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,4],[[1,1,5],[4,1,6],[4,7,7]]⟩ (by decide)
#print axioms rule_04f80e7dfd047bab3ce150239f86a163ddd61a5303079b20538585791e427d8f
def goal_04f862f3a171a95bb5073482b6c87ef70f55f534e287fcccbbef81c09689cc8b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[5,6,7],[6,3,6]]⟩
theorem rule_04f8f021df19a34eaa6d50e1c671a21b50c5fba0ab18946e875eb6b1ed60ffbd : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,4,4],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,4,4,6,6,12,13,14],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_04f8f021df19a34eaa6d50e1c671a21b50c5fba0ab18946e875eb6b1ed60ffbd
theorem rule_04f93a06266e1bd3be30e8d7e21cd7fd57d17ff2fa4fd454b803caedc477734c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[4,4,2,8],[9,5,2,2]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[4,4,2,8],[9,5,2,2]]⟩ (by decide)
#print axioms rule_04f93a06266e1bd3be30e8d7e21cd7fd57d17ff2fa4fd454b803caedc477734c
theorem rule_04f93e2bcad0b0ec40c9f029f73acf0a298a8666f840d6abc9b0c4c73a14c525 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_04f93e2bcad0b0ec40c9f029f73acf0a298a8666f840d6abc9b0c4c73a14c525
theorem rule_04f9be05c5f85de6bd3c202549ee6d886962a9533463b8f100121c4fb8a15540 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[2,1,6],[2,4,6],[3,3,1]]⟩ := renews _ ⟨[0,3,3,1,5,4],[[2,1,6],[2,4,6]]⟩ (by decide)
#print axioms rule_04f9be05c5f85de6bd3c202549ee6d886962a9533463b8f100121c4fb8a15540
def goal_04fb14e7524baa40ab14d6ba6ae81103d52c4cf7ed84936c0ca3fbd8b6956790 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,5]]⟩
theorem rule_04fb7352454580bbd8efd69f373ab18ad4858e02d6c2a7ec9b494d9cff3e0e1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,3,8,12,13,9],[14,13,11,5,13,12],[15,16,13,4,13,13]]⟩ := renews _ ⟨[0,15,16,13,4,13,13,14,11,5,13,12],[[1,3,8,12,13,9]]⟩ (by decide)
#print axioms rule_04fb7352454580bbd8efd69f373ab18ad4858e02d6c2a7ec9b494d9cff3e0e1d
theorem rule_04fb97cd8e3d3c54a99ddad46e867486ef992c1d4e2e8788036ad51e186ced8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_04fb97cd8e3d3c54a99ddad46e867486ef992c1d4e2e8788036ad51e186ced8f
def goal_04fbcbf573dca70e6584b258ba71c8dfa84d97750b72834eef97b040d356ce0b : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
theorem rule_04fbd7a852454a8c7c139f3f6d95d984b7f234605f7bfa5e78634ac8c85d9883 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,10,11,13],[13,8,1,3,6,8],[13,12,2,1,11,12]]⟩ := renews _ ⟨[0,13,12,2,1,11,12,7,9,10,11,13],[[13,8,1,3,6,8]]⟩ (by decide)
#print axioms rule_04fbd7a852454a8c7c139f3f6d95d984b7f234605f7bfa5e78634ac8c85d9883
theorem rule_04fbfc587b767a2d0a9dbc23f8e897f04b5848e175550dfaba118a33176dcafa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,6,2],[6,5,1]]⟩ := renews _ ⟨[0,4,6,2,4,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_04fbfc587b767a2d0a9dbc23f8e897f04b5848e175550dfaba118a33176dcafa
theorem rule_04fc0d115b50c8f694a20f857b2e23c16b6cbb907a469ffa593193ca9e6c7d63 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,5,8]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,5,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_04fc0d115b50c8f694a20f857b2e23c16b6cbb907a469ffa593193ca9e6c7d63
theorem rule_04fc5d3047a1592a9279be075234cf402c0d8d49f08796da8aab418d1483ef2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,7,5,6,3],[[2,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_04fc5d3047a1592a9279be075234cf402c0d8d49f08796da8aab418d1483ef2d
theorem rule_04fcc510dab7de7b5598923cc25a56bfb5e493e03ce0fee25a498566b06642d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,9,4],[5,2,11,5,10],[6,3,12,2,10],[7,12,11,12,6]]⟩ := renews _ ⟨[0,6,3,12,2,10,7,11,12,6],[[3,1,10,9,4],[5,2,11,5,10]]⟩ (by decide)
#print axioms rule_04fcc510dab7de7b5598923cc25a56bfb5e493e03ce0fee25a498566b06642d8
def goal_04fccfef61ccace775bafe7ebe3182370e5e5c8d6527837fd5d6426187a46153 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,8,6],[8,6,8],[9,4,2]]⟩
theorem rule_04fcd720e0f708a110bee2a003871fb6fc880b1cdff6793197bf5a3e3020f112 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_04fcd720e0f708a110bee2a003871fb6fc880b1cdff6793197bf5a3e3020f112
theorem rule_04fd6bf66013ef09fabca61b9ebf24065671f783093338298de104db0d756b15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[3,1],[5,5]]⟩ (by decide)
#print axioms rule_04fd6bf66013ef09fabca61b9ebf24065671f783093338298de104db0d756b15
theorem rule_04fda1f4e0922ed8cbaf77a036a4f4c7207cbd82a503ffe73d9207a4c31904cc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,3,11,3],[3,12,5,12,5],[12,8,9,10,8],[12,11,10,11,3]]⟩ := renews _ ⟨[0,12,8,9,10,8,12,11,11,3],[[3,10,3,11,3],[3,12,5,12,5]]⟩ (by decide)
#print axioms rule_04fda1f4e0922ed8cbaf77a036a4f4c7207cbd82a503ffe73d9207a4c31904cc
theorem rule_04fdd4cf5a08968da471c509f4a47907352cdd1c24b62a724fc195dd8642d74c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,8,4,11,11],[16,14,16,3,15,13,6]]⟩ := renews _ ⟨[0,16,14,3,15,13,6,8,13,8,4,11,11],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_04fdd4cf5a08968da471c509f4a47907352cdd1c24b62a724fc195dd8642d74c
def goal_04fe9cce8210048cae1e5d1737b57d3ebd7a2f05f84db5be59762253c5867712 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,1],[4,2]]⟩
theorem rule_04fec6f3564c121b94c64e0c861e516b6e5497e3b9ef2b5eb8f49ae15d39fa50 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_04fec6f3564c121b94c64e0c861e516b6e5497e3b9ef2b5eb8f49ae15d39fa50
def goal_04ff0324cb61b77228ae78f76f53ceeb4b80df5d0ddf02bbb1761cd91cbc448f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,1],[4,1,5],[6,2,5],[6,6,6]]⟩
theorem rule_04ff32e8f3bf5dae1fddc2d2dd42c1a2afd8a285b31070d11df86acb79ce5b08 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,1],[5,9,4,6],[9,8,2,10]]⟩ := renews _ ⟨[0,5,9,4,6,8,2,10],[[4,8,1,1]]⟩ (by decide)
#print axioms rule_04ff32e8f3bf5dae1fddc2d2dd42c1a2afd8a285b31070d11df86acb79ce5b08
