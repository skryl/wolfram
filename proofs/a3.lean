import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_a30129bd2a8cb764220eb2a61739b2a7ea820cbdaa860f70f88d2fad40c00cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,3,4],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_a30129bd2a8cb764220eb2a61739b2a7ea820cbdaa860f70f88d2fad40c00cc6
theorem rule_a30386bb44d0bf3f9f9fc0affba9856be3b2ce8ab4ab9ea51d77dd2349da0bd3 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,1,1],[3,2,3],[5,3,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[5,3,4]]⟩ (by decide)
#print axioms rule_a30386bb44d0bf3f9f9fc0affba9856be3b2ce8ab4ab9ea51d77dd2349da0bd3
def goal_a304900451d06fc548d48b9bb7acdc1c094a70ee003ce6036ac2db5818672015 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[4,6,3],[5,1,7],[8,8,3]]⟩
theorem rule_a305fb4131b17cd5b72b75c8d12f15455c0851e32754582d0ea57fe69c902fd9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_a305fb4131b17cd5b72b75c8d12f15455c0851e32754582d0ea57fe69c902fd9
theorem rule_a305fcc8b39b75ec78467588501eee7dc6e310992e6d87deb67ad762e3f3ddf3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a305fcc8b39b75ec78467588501eee7dc6e310992e6d87deb67ad762e3f3ddf3
theorem rule_a308f2689208af94902a778059cbba0935977a60e1895277903acff4c441db0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_a308f2689208af94902a778059cbba0935977a60e1895277903acff4c441db0c
def goal_a309bc00ac8eef2a3f3ad8f7cd094293884486a8fd026a53577f7655c4303062 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,1],[3,2]]⟩
theorem rule_a30c68be76b7c35333fe004c4b422f2b742d34c3de48b2b66a05f60c1daa1695 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_a30c68be76b7c35333fe004c4b422f2b742d34c3de48b2b66a05f60c1daa1695
def goal_a30ddf1f0dbbc2b7a3346d012b40253abb2bd73c9fa5a8382274783f93184461 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[1,2,1],[3,1,1]]⟩
theorem rule_a31497df231b879030b6dfdee470da9f8775a41f05cb13a9cb0047e62b0a8cde : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a31497df231b879030b6dfdee470da9f8775a41f05cb13a9cb0047e62b0a8cde
def goal_a3154b390be9703f67bca822abe09fabee9e5ca78e5ddcbcc14f88c1de80e435 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[3,2,3],[3,3,1]]⟩
def goal_a315c8f14d40cf464ed4b65c2ee58286220060f86ef52631f41595daa0d5faaf : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_a31619d7259e7cc50e41a599ad12e93ae412fc498011ad9d515efed03a04e25c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,3,5],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,4,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_a31619d7259e7cc50e41a599ad12e93ae412fc498011ad9d515efed03a04e25c
def goal_a316368f8ce571aaeff6ec46a5adf57c13ecae5f99823faed60a7cda0960c515 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,2],[3,4]]⟩
def goal_a31853405b5278812d409db940d22bd44ac5c670b0a59a135050789249917a1c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,4],[5,6],[5,7]]⟩
def goal_a3195c4658d43e436ed04175a75d37372942a8cb345eedb5fab446b7222e34d5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,1],[4,4]]⟩
def goal_a319f160879e589ecba671820b06312a011ce02db78ef3994fb3118301c134da : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,3,2],[1,3,3],[2,2,3]]⟩
def goal_a31b480cd76881c6bf47c232dbaf72e926497c728e878c04c30cc4c980f3b178 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,1],[4,2]]⟩
def goal_a31f814d4d556c0b3ec12401de44e5cdce51c6f6b0d888af14c97798a96ac9f8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,4],[2,5,6],[3,5,1]]⟩
def goal_a32211735851d5071926309524fafe5b31b8cba7b00357f4869b5b4f5723b48a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,3],[3,2,3]]⟩
def goal_a323e706ee5ada1221ced18860023be3da8c17fa3909d96fec1a66a4d2e34b20 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,5],[6,1,5],[6,2,1]]⟩
def goal_a3243cca33f9ae4a0820b3f9e399f6b44131310c8afdaa362d5197148ae79e8a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,5],[3,4,6],[5,3,4],[6,6,1]]⟩
theorem rule_a324cac78b726feb24264d55bf99c855fc69464c095d80d59f8ee9a7d6a402e8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a324cac78b726feb24264d55bf99c855fc69464c095d80d59f8ee9a7d6a402e8
theorem rule_a32591b3cff56eb46a666c2d9f3104e9d1e6b4a4db1963a4895f7a4a03dc44d6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_a32591b3cff56eb46a666c2d9f3104e9d1e6b4a4db1963a4895f7a4a03dc44d6
def goal_a325fd1b4f447d2a3046a4e79ef2fcc104374c5048788b3837c037219309939e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[2,3,2],[3,1,2],[3,1,3]]⟩
theorem rule_a32878823a961c4030cc38773ee2557ddf1e21982364ff26f3d537978d7e59ec : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,4],[3,1,3],[5,3,1],[5,3,5]]⟩ := renews _ ⟨[0,3,1,5,1],[[2,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_a32878823a961c4030cc38773ee2557ddf1e21982364ff26f3d537978d7e59ec
theorem rule_a3291c14bd89b8fef50f8a1f1e883489554a5dbf788eec5d97a139d9908d5e34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_a3291c14bd89b8fef50f8a1f1e883489554a5dbf788eec5d97a139d9908d5e34
def goal_a329cd0c604a70d1459a07d1b131c635e18c0af4f176f84137a3a45d147d7dbe : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,2]]⟩
def goal_a32c64e986bebc5ae3ff4ccf65649de1f9f0941c6c6c3015c09c836a407818f2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2]]⟩
theorem rule_a32dc7c234b439d596cf1ab38bc43793f8e4ca9a169fa26ed66989474575ea9e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a32dc7c234b439d596cf1ab38bc43793f8e4ca9a169fa26ed66989474575ea9e
theorem rule_a33264ff6b2e4e69c2c8fa7861ef31d4df27e9428e0ba09771a97b213a0a9a0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_a33264ff6b2e4e69c2c8fa7861ef31d4df27e9428e0ba09771a97b213a0a9a0a
def goal_a3339313d02ed6c512ada88f885ed2a06fd4d6694bed776427863a5532668537 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[7,2,8],[7,9,5],[10,10,1]]⟩
theorem rule_a333947b51c6e7dfcd1385529d89a2a58fe7ef73ccddf48d7d7547098914e9b6 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_a333947b51c6e7dfcd1385529d89a2a58fe7ef73ccddf48d7d7547098914e9b6
theorem rule_a333be00caa2ca533e34cc749da3edb74ea350004b5aa255eed4772db43c8554 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_a333be00caa2ca533e34cc749da3edb74ea350004b5aa255eed4772db43c8554
def goal_a335c19410b85b32f7683a0dafcf8ff40ed5e3355304060d3b6bf4813f642097 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_a33def611cd22c5f963c7f17b0ab6ab2a023b48aa9136566533e5acc8a5e5bcb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3]]⟩
theorem rule_a33e62339a757d97bdf54ba8f3cdcc1e7e5be11e8ff1d395e1aabb38a8eca9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_a33e62339a757d97bdf54ba8f3cdcc1e7e5be11e8ff1d395e1aabb38a8eca9f7
def goal_a33f37891234d98887f358942becc5f3dbb1687b48684ced66352346247b0c3e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2]]⟩
def goal_a3431d266991a0dee372ddbd3a062b7bffd172c012c0239fdc4d332545be503b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_a34629b82e7b98fa087a0c37d673da04b1be2fc28c8f323017663a70eac2c5c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a34629b82e7b98fa087a0c37d673da04b1be2fc28c8f323017663a70eac2c5c9
theorem rule_a3465bfca50ebc6dc11385be3cd941495da47509883c116983df833cf53a4080 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,4,5],[3,5,1],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,4,3],[[2,4,5],[3,5,1]]⟩ (by decide)
#print axioms rule_a3465bfca50ebc6dc11385be3cd941495da47509883c116983df833cf53a4080
theorem rule_a3465feda9ce8ac29b11b1907944e5b3c8e4fd7c02eca7de06f1fc30a0efae99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_a3465feda9ce8ac29b11b1907944e5b3c8e4fd7c02eca7de06f1fc30a0efae99
theorem rule_a34793f03845c436cb8b2d547a7896ea10b0f1ed8522af84e4560258fc1a2a97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,8,7],[9,7,3]]⟩ := renews _ ⟨[0,6,1,7,6,8],[[9,7,3]]⟩ (by decide)
#print axioms rule_a34793f03845c436cb8b2d547a7896ea10b0f1ed8522af84e4560258fc1a2a97
theorem rule_a347f891d31de3a58785788ca8866232c1318abc8d56348b92ef5ecc4800e230 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_a347f891d31de3a58785788ca8866232c1318abc8d56348b92ef5ecc4800e230
def goal_a348a437821542126d2053ea56290795e1be3fca8f8fac5a72a4785f42d3f8d4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,5],[4,2,5],[5,4,1]]⟩
def goal_a3490b7f3045c096c0266b46e4de969b9670eaf428ad68510a293c49c3c553ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,2],[2,4,2],[4,5,2]]⟩
theorem rule_a34b4c9a4da4ca7e3737b307525c3c6e728fcd8e9f1c84e6751a30c9f5bbfb14 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,7,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_a34b4c9a4da4ca7e3737b307525c3c6e728fcd8e9f1c84e6751a30c9f5bbfb14
theorem rule_a34cb8c219b66d05c31d2bdcfcade081b5a29f4325a352d4319d31c7b4f74d73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[6,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_a34cb8c219b66d05c31d2bdcfcade081b5a29f4325a352d4319d31c7b4f74d73
theorem rule_a34db32f0edad2f1c7148866e958a1ec741934b2868c884c24b9840986d351e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,7,4],[4,1,8],[6,9,5]]⟩ := renews _ ⟨[0,4,1,8,1,6],[[3,7,4],[6,9,5]]⟩ (by decide)
#print axioms rule_a34db32f0edad2f1c7148866e958a1ec741934b2868c884c24b9840986d351e6
def goal_a3501321e7194deea49ea054680c88958a660d950830ec4f98e5157bb89356a1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,3],[3,5],[5,2]]⟩
def goal_a350be35cf8e74169143fccef42a72d2f731ae45a69544d3313f25411b5472c2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,4],[4,6,7],[5,5,2],[8,5,9]]⟩
def goal_a351b1d72b5f8b9ed7bcc30dfd3ba3a9630dd126bceb9d1f1442418acd9adf1d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,8],[8,6,6],[9,6,5]]⟩
def goal_a352b3ed40c326e97ba6aa449c13e38930aaaa4b5ce6215223d16374766a799f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,3],[6,7,3]]⟩
def goal_a3564e968c0744e965aa1a057f0936bee81d253d8f37f54f90a0e5b35df9030e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,3]]⟩
def goal_a3593164ec8feca9a90275d386bbe222023fb6304b857bedbe1e9a61a646e9a2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
def goal_a35a8dbf850d7a7507e7119f90e7313cf443e6a2dbfebd206dfaf80b2811e18b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[5,1],[5,4]]⟩
theorem rule_a35cf163141e3ca2c038d53bccd4bffbc3994f87896f9a7435e0168de02b4631 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_a35cf163141e3ca2c038d53bccd4bffbc3994f87896f9a7435e0168de02b4631
theorem rule_a35fe9b79f3fb3c7e0db0e0ad0c3b087a0c1300401e482fc3ed79d61d41ec836 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_a35fe9b79f3fb3c7e0db0e0ad0c3b087a0c1300401e482fc3ed79d61d41ec836
def goal_a3602de00287b5b4256bae581e95addfa61cec0d32892500954c4b676c14870e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,5,7],[7,4,8]]⟩
def goal_a3616edb1d051ca64107d30ab2662b86f09af8808a613bd9aa72103478af0f4f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,4,1],[3,4,3],[4,4,2]]⟩
theorem rule_a36210eb07c2b9543706166c17e908d84c207dc749e508280455d4bd62037b34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a36210eb07c2b9543706166c17e908d84c207dc749e508280455d4bd62037b34
theorem rule_a3622e2e4f95bbb8b562e7e79d661ca4516ff5f9cdbda5719d50116fb421d75b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_a3622e2e4f95bbb8b562e7e79d661ca4516ff5f9cdbda5719d50116fb421d75b
theorem rule_a3658c2de496b40d784ae5ada21e8f1dedc9e08acbe2b515a5f1a9959b2ccc6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,4,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_a3658c2de496b40d784ae5ada21e8f1dedc9e08acbe2b515a5f1a9959b2ccc6a
theorem rule_a3670525b83f0d7814400d8711365e4eb0d8bcea5e955571a1e3c65f0266a9a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,1],[4,3,6],[7,6,1]]⟩ := renews _ ⟨[0,4,3,6,7,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_a3670525b83f0d7814400d8711365e4eb0d8bcea5e955571a1e3c65f0266a9a8
theorem rule_a36793025f7f9b34cbc90d69fb8846da05b8e9e1090ae0a226efefbd88ccbb59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_a36793025f7f9b34cbc90d69fb8846da05b8e9e1090ae0a226efefbd88ccbb59
def goal_a367cf94bb9072b84557e8320438fb471698be754709c7c0bced4368c91314f2 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,5]]⟩
theorem rule_a368c6c7589645b9f9f1c766dbfd9ce7a924b24b2d62e6aaece5be16116dd464 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[7,6,3],[8,9,2],[10,11,2]]⟩ := decreases _ (by decide)
#print axioms rule_a368c6c7589645b9f9f1c766dbfd9ce7a924b24b2d62e6aaece5be16116dd464
theorem rule_a368f770acf0ce86c3e8c98ad5ba60fe0bceb17fdd6bd2c3448648418bd28920 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_a368f770acf0ce86c3e8c98ad5ba60fe0bceb17fdd6bd2c3448648418bd28920
def goal_a36a3bdd4db7baf557db2a70368464cdd9aad10b54384631b56b93c5946868ee : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,3,5],[6,4,4],[6,6,4]]⟩
theorem rule_a36a8da990d64d95c37c4af4752681043b34365448cbe23610cc23432aff9d94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a36a8da990d64d95c37c4af4752681043b34365448cbe23610cc23432aff9d94
def goal_a36aeffebfd9c8632b784082a6ab542d516754a4bcbfc9321bc8ba3c174df3e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,8,9],[5,10,4],[6,2,9]]⟩
theorem rule_a36b4a42e4687e7ba81f0c1a4c648d5cb48d30873e7960f550d1dbcca6e00522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_a36b4a42e4687e7ba81f0c1a4c648d5cb48d30873e7960f550d1dbcca6e00522
theorem rule_a36be818f3c83baa4a468e460ee8893b1b5bf6231f4050a7ab7e259f5e66024b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_a36be818f3c83baa4a468e460ee8893b1b5bf6231f4050a7ab7e259f5e66024b
def goal_a36bef41113de0f79a2d2501ae0039b0a83f60edf8cb7b34dab4b85051c7e420 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,7],[6,5,7]]⟩
theorem rule_a36d96769c8398b630295a9196edbb4084fa52e5684d68d66990b9820d1b5a7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a36d96769c8398b630295a9196edbb4084fa52e5684d68d66990b9820d1b5a7d
def goal_a36f3a00c83cdbc6e1272c6bb2761688f00e536ca2f25bfbefdfb00f603ec0d1 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,3],[2,3,2],[3,1,1]]⟩
def goal_a36fc2cdca429322a47042f2a0f519c35188e7c5679f890bf2098b11537d4268 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[7,6,1],[8,9,6]]⟩
theorem rule_a372cfb4805a821817c929258d9d083efd2e65e95607006232029cb9363d2ee3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a372cfb4805a821817c929258d9d083efd2e65e95607006232029cb9363d2ee3
theorem rule_a372ef21bc99f77bf4c6d0c3dddf278e69c5be2a230431b19a4f4969c1ee6f0f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_a372ef21bc99f77bf4c6d0c3dddf278e69c5be2a230431b19a4f4969c1ee6f0f
theorem rule_a373f969cc7d0eddd70b8334c5849ea6c90d99ad5a7f8c4a6b6cea804d0216f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_a373f969cc7d0eddd70b8334c5849ea6c90d99ad5a7f8c4a6b6cea804d0216f1
def goal_a37510091982f2083cb3d8a56136094b1190c479f5a3f19e6d8eacf36e4aa03b : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,3,1],[2,3,2],[3,1,1]]⟩
def goal_a37543d6f63d68e243245bd54c247b5200bed95b22f05ba632e522acfd3f79ec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,3],[3,2],[3,3]]⟩
def goal_a3755d71631fc46aed1fe4d8b252c8a5498f35d42a5fe77836daf02cb7aec8e9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[4,1],[4,3],[4,5]]⟩
def goal_a37838c07d55ecfd37969e9eb28cf46842caa484b8de740b8f2fc7512b4167fb : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3]]⟩
def goal_a379145bc7798752858b27dc48c9ccbf8786e78926b136051a31e3729ff56717 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,2]]⟩
theorem rule_a379324174df9feb10f5c0eed0712d66abdc5ec30c2405bddf3fced09961e514 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_a379324174df9feb10f5c0eed0712d66abdc5ec30c2405bddf3fced09961e514
theorem rule_a37dfb9ccc17793d099330df6ed274eacdd65fc69625dfdadf9557074062e50b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_a37dfb9ccc17793d099330df6ed274eacdd65fc69625dfdadf9557074062e50b
theorem rule_a37ee6239ba09d4e44f8df3839e0f35c8413575191b5394b96540abd523c85a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_a37ee6239ba09d4e44f8df3839e0f35c8413575191b5394b96540abd523c85a3
def goal_a380fb3e50b85eac95773629d37c1972bb862d8682b38367cb1d8293e8cbb6ed : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[4,1]]⟩
def goal_a3810eb3cb014fdbff6febbdc5fa049c33cffa65015f5525ca23a28ab0b632f4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3]]⟩
theorem rule_a38166683873704eee5bcf1bfb3c19cd194d550d28c883d2be12fa4548738685 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,1],[6,7,8]]⟩ := renews _ ⟨[0,6,7,1,6,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_a38166683873704eee5bcf1bfb3c19cd194d550d28c883d2be12fa4548738685
theorem rule_a3828b3cf63c7dac994cdc4f8ee508440fdd939ff69ed9acd2aaa24cba49bd62 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,3,1],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_a3828b3cf63c7dac994cdc4f8ee508440fdd939ff69ed9acd2aaa24cba49bd62
def goal_a3843af3b669df96e3aa2cce2d5c257c142eb229376276eea8c03769b2a85edc : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[6,1,3],[7,2,3],[8,8,7]]⟩
def goal_a38449f4427a047dd047282638dd9ee044eb629df67eb5a00eb21e226879b212 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[4,1],[5,2]]⟩
def goal_a38561bc2bb5c3aa3a1d01fc35709ce449533be7529f0925c2a756ca657f1a42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,2],[5,3,2]]⟩
def goal_a38806371b2f94d8d4c6ea984c272a6b3c2e2a0165ec60f58720183cbbc73af7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,2],[4,4],[4,4]]⟩
theorem rule_a3885ad31b2ae1fec326118e9375e2fd8b21fcf7578ff982068be7ac3557d51f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_a3885ad31b2ae1fec326118e9375e2fd8b21fcf7578ff982068be7ac3557d51f
def goal_a3887052a6c97b0d0b670a2f7beef1a02bd41f1a573e0072b7f23ab4d8213b18 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,3],[2,3,1],[4,5,4],[6,6,2]]⟩
theorem rule_a38c603f219378b7a731982279757a313a6ac82970dbcf8898b79bd750b5a44f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_a38c603f219378b7a731982279757a313a6ac82970dbcf8898b79bd750b5a44f
def goal_a38db260ef3a20c52465cb4c1742893bb4081843f3b4699a4f37c39d11225eeb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[1,6,7],[2,3,4],[6,7,5]]⟩
def goal_a38ece97336af471040b96745f27d859989e54a1a4fa767f1639e3b9941a5498 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[5,3],[7,4]]⟩
def goal_a38fa7975d489e96bd0b9136adbb1743caa08bc46e567f8bdc57c47c7f14e798 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,4,3],[5,7,7],[7,7,2]]⟩
theorem rule_a391089d1bd7b9348a79f700ba8ef1317d2b5908599522992cf86d5cc86b808b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a391089d1bd7b9348a79f700ba8ef1317d2b5908599522992cf86d5cc86b808b
def goal_a391a9fd8420ba582828cb37b30945e491a291c654bd77c1001971abc7caaeee : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,2],[4,2],[4,5],[5,6]]⟩
theorem rule_a392eb221479b41bf9fa2000c4a67945c26c47758cdb2257f47fae066797553a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[4,2,1],[4,3,1],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,1],[[1,3,5],[4,3,1]]⟩ (by decide)
#print axioms rule_a392eb221479b41bf9fa2000c4a67945c26c47758cdb2257f47fae066797553a
def goal_a394cb55230c18e9ef50d1f568e92f7d94c64d7a7c2f5079d81399abed9d8603 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,4]]⟩
theorem rule_a396a427ec976b6279ce7af1847001f39fe73fad6658b2daf05a5d2a0dc5c9a0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_a396a427ec976b6279ce7af1847001f39fe73fad6658b2daf05a5d2a0dc5c9a0
def goal_a399f50d70ed7ecf68897a8beeabdc155e9014c8e2e212f7ec5589b5b3891186 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,1,1],[3,2,3]]⟩
theorem rule_a39a73ed5a045f7ac9b3df81e1117837c6524ffb1a1803ec0215598210dd366b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_a39a73ed5a045f7ac9b3df81e1117837c6524ffb1a1803ec0215598210dd366b
def goal_a39eaf0dcd22a187e3c3819a252d18ad626693f87060465a47285b5e08451284 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,3,1],[3,2,4],[3,4,5]]⟩
def goal_a3a0709a80805777f4f2fc5101ddaeedd620d4eb2da1ad1813323a0f5658fff8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,3],[6,1]]⟩
theorem rule_a3a108547ac31e1590f7f89be9494131cc82613b6483d50d2a96627816e31956 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,4,2],[3,6,3],[4,2,7]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,6,2],[4,2,7]]⟩ (by decide)
#print axioms rule_a3a108547ac31e1590f7f89be9494131cc82613b6483d50d2a96627816e31956
def goal_a3a35e0e4579d17e90b469888bbdd8e84aaa1f8a00b73be897bd802c68b0afb5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[2,6,1],[6,2,6]]⟩
def goal_a3a3b8483c327ded77feecf5e34bf728adf4128d90f552031768324d9d514201 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,3,1]]⟩
theorem rule_a3a3dddc4d2d7a8dca456dda0b8fb93180eb19de5edc0180fbeec9e2c01cf6b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[6,1,7],[6,5,4],[6,8,4]]⟩ := renews _ ⟨[0,6,5,4,6,8],[[1,2,5],[6,1,7]]⟩ (by decide)
#print axioms rule_a3a3dddc4d2d7a8dca456dda0b8fb93180eb19de5edc0180fbeec9e2c01cf6b0
def goal_a3a4e0794ddcf78174cb7614e8fcfb02dd4023d1404ae3eb0e56a96099aa362a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[3,1],[3,2]]⟩
def goal_a3a53763c9a3625ebe5c668a0f19e7ae5cdce419290bf1a49b35391ca8e846cf : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[4,2,3],[5,5,3]]⟩
def goal_a3a714381da403420db29d7aa8f6dfcee1b8e3d98d78fc586f7c3cac9e880e7d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,4],[3,2],[4,3]]⟩
def goal_a3a749502d4b91701a1ef77c6a40068b0bdb85da27d44aea74aca02a77b00a95 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_a3a7c7da92924d6a158f2457592c30fc698b2e2ed76ecb57defee87ed9a6c2c4 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,4]]⟩
def goal_a3a85eef3e5436b5744a8e99dbe3e9ab64e3f659c78deebf4c1f5a9aeffb8716 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[3,1]]⟩
def goal_a3a94912913d55fbda3529fe9af5b581eea73d33ba15f76b29fe2cce9e517778 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[6,7,8],[9,4,10],[11,11,7]]⟩
theorem rule_a3aac320bd742d3ec5971fc8cb647e6dcdb3eb8a2b2e6327b06565cbdf4a3bd7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a3aac320bd742d3ec5971fc8cb647e6dcdb3eb8a2b2e6327b06565cbdf4a3bd7
def goal_a3aad58780771040eacc70eab5960539ef908826051c88c0ca20d80847e40fbb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_a3abf550ba3807496d8e014587f8aee04c091082cbaa89cb409ec72b8e73aa18 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[2,6,1],[4,2,4],[4,7,6]]⟩
theorem rule_a3b005e6b42fa75e8d4faab3e64e7eea9c5eb7f05a77cd189d760b0686a74122 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a3b005e6b42fa75e8d4faab3e64e7eea9c5eb7f05a77cd189d760b0686a74122
def goal_a3b1c9defa2303c450722060ad317bd7c2800e12854861a6201555bd3c66c099 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[3,2,3],[4,3,4]]⟩
def goal_a3b3c8738a94e4032518c8e8598237a3e743bf98debb0b280d2673d1fc19cd5d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,2],[4,1],[4,1]]⟩
def goal_a3b56733e56a3baf52d99c5c9d0b520689ae8961c19941967096e1edb9628731 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[2,4],[5,1]]⟩
def goal_a3b66e9f5b865ae55b975ee43ab2fbd1cd361abbbb9f93fceebe14ab39526b4a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_a3b6cf5fed688ad5bae51c903754822ae4603b4969f50c8e55728e79e4835075 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_a3b6cf5fed688ad5bae51c903754822ae4603b4969f50c8e55728e79e4835075
def goal_a3b734189c86900e60c5884caf88d48684fc7c35924514446f63b6ad58297b72 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,1]]⟩
def goal_a3b833fd54c608b2ba0a14810aceca1d27f8e84dd20e7c94fe2818fde2b1b658 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,4,1],[4,1,4],[4,3,2]]⟩
theorem rule_a3b8926524f8fda91c06bbd634214b0a6dac6a22f77e3b0c22d31feca021cd0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,4],[5,5,6],[5,7,2]]⟩ := renews _ ⟨[0,5,5,6,7,2],[[4,4,4]]⟩ (by decide)
#print axioms rule_a3b8926524f8fda91c06bbd634214b0a6dac6a22f77e3b0c22d31feca021cd0c
def goal_a3b9537729aa649bc4129ad6109e342d8063f410b14da96d09892d18fbb1bcc0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,1,2],[3,3,4],[4,1,2]]⟩
def goal_a3b95c3f017f868e8ae32770d50232d904d774bec854b48c28bbc7a55648ab1a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,3]]⟩
def goal_a3bde94295d1953232acd829e92ce3163eeaf08d2d07604767564c3a12e83f94 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[2,3,5],[3,3,2]]⟩
def goal_a3be18f689dcafc45aeb231ddb564f5466b696ed21696c99267fa57663463f04 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,1,4],[3,3,5],[6,6,3]]⟩
def goal_a3bef4c9e6cad1a530a18e0a0c5b811cdf92b52b6c5f6679fef1e7b89224d2de : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[4,3,5],[6,4,5],[6,7,7],[7,6,4]]⟩
def goal_a3bf7bb425887e5e047d3a1b3d3923110ca93d5f12e0ca05340046a2dcb44e99 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[6,5,7],[8,6,9],[10,7,9]]⟩
theorem rule_a3bfe9aebb04ce509bdb17d3bb00e18d7479d05c689abf9a8fb9f57d838c7e43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,7,8],[8,1,6]]⟩ := renews _ ⟨[0,8,1,6,5],[[2,7,8]]⟩ (by decide)
#print axioms rule_a3bfe9aebb04ce509bdb17d3bb00e18d7479d05c689abf9a8fb9f57d838c7e43
def goal_a3c18fea847fcc10a9e3e2651c922c3cdecc361425090142cfb4c407e6a15504 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[2,3,5],[4,2,5]]⟩
def goal_a3c19d4999748a9b07b24ed17f984b561b7099dc110b35b2c5e03bd9efeebb73 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[4,1]]⟩
theorem rule_a3c2ef56b47fb96bd2c5fe0a59c6a78d97c5d8579b9cf03e7243a7ed3266c75d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_a3c2ef56b47fb96bd2c5fe0a59c6a78d97c5d8579b9cf03e7243a7ed3266c75d
def goal_a3c6a8a70859ae1b2ca32821fbdee810b7f04079f8ac24f8cb33ca648718f490 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2]]⟩
theorem rule_a3c6e82a628598d17d6ddda3ee35a102571f75a489b6164910c754490c859b5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,3,2],[8,7,7]]⟩ := renews _ ⟨[0,7,3,2,6,5],[[8,7,7]]⟩ (by decide)
#print axioms rule_a3c6e82a628598d17d6ddda3ee35a102571f75a489b6164910c754490c859b5b
theorem rule_a3c7631e3f4a431a3b5c3c2a650b54f46261b14e929b8d2d630e8efae1e1e20e : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,3]]⟩ := fixed _ rfl
#print axioms rule_a3c7631e3f4a431a3b5c3c2a650b54f46261b14e929b8d2d630e8efae1e1e20e
def goal_a3c94cb634e854f6618d4731ec7e0f90c7cc80b50337f23975333234ffca7f06 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,4,1],[3,5,1],[6,6,4]]⟩
theorem rule_a3caad6e51f58b1d0a373a804266e71ce1c618cfeba247467ce07c0d73d21ae0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_a3caad6e51f58b1d0a373a804266e71ce1c618cfeba247467ce07c0d73d21ae0
theorem rule_a3cad6760aec7b50a8b460d6bb8687ea5fec524a249b9b8dd3e3597ada1bb4bf : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_a3cad6760aec7b50a8b460d6bb8687ea5fec524a249b9b8dd3e3597ada1bb4bf
theorem rule_a3cd1167f15f9a74ad665c1053e70588b8443c70bc0399aac76f8b37a0051435 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_a3cd1167f15f9a74ad665c1053e70588b8443c70bc0399aac76f8b37a0051435
theorem rule_a3cef529a083de36db5ca6955f50c4034cde21f4d011c6cf3fb80323b8100dda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_a3cef529a083de36db5ca6955f50c4034cde21f4d011c6cf3fb80323b8100dda
theorem rule_a3cfb2e68f3c1fa0fbe7a13790abaff4c190b45ed480a49c23cec6eb04e9d238 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_a3cfb2e68f3c1fa0fbe7a13790abaff4c190b45ed480a49c23cec6eb04e9d238
def goal_a3d1bd7fbc8ef6d97dba94f602c8b8f0882c7b575a5bc2e11397ff7b824896ba : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,2,2],[2,3,1],[3,1,3]]⟩
def goal_a3d1d5eebb2b3f1f5d6fab26d89b8335b1a2670c2987b493f6c1914d19dc0f2b : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[4,3,4],[5,3,1]]⟩
def goal_a3d3327e842180c5f288cc2bb51fb426c22c407e2ed737d328763da4c5475961 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[6,2,6],[6,7,8]]⟩
def goal_a3d667ec38684554757f41cdebf0bb8dc2c95cdb0e2f6ccf98894ed4c9e27903 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[5,7,6],[8,3,5],[8,3,6]]⟩
theorem rule_a3d7a0bd54d960ec3db50afffc6a880a154271a436108b687f77c4f6185c8ae2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_a3d7a0bd54d960ec3db50afffc6a880a154271a436108b687f77c4f6185c8ae2
def goal_a3db885836014185a9255129de876906b78a7264bbe58602c589504ec2b762a2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[5,2,6],[7,5,2]]⟩
theorem rule_a3dba948eb2783316a18d104b2868d88843f73188bc7c0deecdba8fba46f6599 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a3dba948eb2783316a18d104b2868d88843f73188bc7c0deecdba8fba46f6599
def goal_a3dcdc6f9ce38dd50e32c65bbc3257d44369d765d63f2234c3221d9e84e1d1ee : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,3,4],[4,2,4]]⟩
def goal_a3de184d0ba64f368054eda065019bb1da1079b83d382802f44a1e4fd406d095 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[3,6],[5,7]]⟩
def goal_a3df57603f51510aeaf76309414ddb51f54ba29c1d1d486fcd75cb86feb64c2b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[3,5,1],[5,6,3]]⟩
theorem rule_a3e33873615ad8157af6c6cd94b0f41431b77fc2fb1ea523ce8a787908c66e3f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,1,1],[2,1,3],[4,4,4]]⟩ := renews _ ⟨[0,1,2,3,1],[[2,1,1],[4,4,4]]⟩ (by decide)
#print axioms rule_a3e33873615ad8157af6c6cd94b0f41431b77fc2fb1ea523ce8a787908c66e3f
def goal_a3e389f8dfeccbfdf7f8f38e0e09d1ec06e7ab0c89e411e18a2f508554a11f4e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[5,2,6],[6,7,7]]⟩
theorem rule_a3e3d9614a97d86a74ad5a9c694960c07106be28fd27f02144d3157873db0242 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_a3e3d9614a97d86a74ad5a9c694960c07106be28fd27f02144d3157873db0242
def goal_a3e6d5860cf384b597134ffc1b9903237b9556d9797d72e8afa4f36303000dff : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,3,2],[2,2,3]]⟩
def goal_a3e7a3260594462a0ce578f1471a300e42df2f53867449d5dde9d52e3eca6209 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,4],[6,5]]⟩
theorem rule_a3e85e796f326052e079d619b100574c3d94f2b87b2be7076420e713a8d40da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4,2],[[4,1]]⟩ (by decide)
#print axioms rule_a3e85e796f326052e079d619b100574c3d94f2b87b2be7076420e713a8d40da5
def goal_a3e8ed096fba4c05b7c62cd704fe100aeaabf32a386969e96dae445e42bb0427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[4,1],[5,1]]⟩
theorem rule_a3e98d6aa9468e66cf9f78dc1bdcf39b77384fd7cc097be532422c0d48f7a064 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,3],[6,5,2]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_a3e98d6aa9468e66cf9f78dc1bdcf39b77384fd7cc097be532422c0d48f7a064
theorem rule_a3e9c1aaa6c4fa9306c2a2875908f16fa13b2bda5b1acbc058c215783677021b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_a3e9c1aaa6c4fa9306c2a2875908f16fa13b2bda5b1acbc058c215783677021b
def goal_a3e9d4f8a959f942e535fb67023464cfe137a4f6a22b4588948971f8199fa9de : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[4,5,5],[5,1,1]]⟩
def goal_a3ea0eb2fda749b004dabe73d606814d52e8f9fcae4caf7f7077401e6c4c9a23 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_a3eb2c6c1c05c79a970e1193bec51b24377f0be5a9bb6f482aec6be02b36ecef : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[3,5],[5,5]]⟩
theorem rule_a3eb70885ceed7c639f7531cfecfb36358c105c4a39bc6d09aa9e0bcae3beb91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a3eb70885ceed7c639f7531cfecfb36358c105c4a39bc6d09aa9e0bcae3beb91
def goal_a3ee25362993db0512b35255131d1d68127927ac077518e7996538b0942941c1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[2,3]]⟩
def goal_a3ee360f09369f9bb3ec1914c77f5826795856b84f458837e3df9849c1c6cf82 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,2],[5,2],[6,3]]⟩
def goal_a3ef197e80d7ae503d2433caa0a6b5e8ac10084939f16f631839a66febee9c57 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[3,5,1],[6,7,3],[6,7,6]]⟩
theorem rule_a3f064cd4b618b0c38a3dbbdca5a376a9165e1f3ad808ea37273bc1607fbdf2e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,2],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,2,6,5],[[2,3]]⟩ (by decide)
#print axioms rule_a3f064cd4b618b0c38a3dbbdca5a376a9165e1f3ad808ea37273bc1607fbdf2e
def goal_a3f0cfe0eb72be2b1a690b1fae8971f449818d533e9760f966c18af07221071e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,5],[6,4]]⟩
theorem rule_a3f0f901954901dcae3b0009fb276bf5869779668afa0e9b94d5ddeaa16608fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_a3f0f901954901dcae3b0009fb276bf5869779668afa0e9b94d5ddeaa16608fa
theorem rule_a3f1f7014b3f2634495d6c2e47788ee871dab96c65e4b39091c5a0579e5da1fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_a3f1f7014b3f2634495d6c2e47788ee871dab96c65e4b39091c5a0579e5da1fb
def goal_a3f772dce52f30993937229c25be0efeb155f7cfb84dd48a8a6a60850a29443d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,4]]⟩
def goal_a3f962469bb8702f274d6b6f6f82a16b413a6de3f4c74c2590bcc12d080b0f35 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,2],[3,3]]⟩
theorem rule_a3f9e398dc6bbca15bde54ce53980f89f8abcbed87ae8a7e7dd9bd35b80ce166 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a3f9e398dc6bbca15bde54ce53980f89f8abcbed87ae8a7e7dd9bd35b80ce166
def goal_a3fa020f7461866b3bfabff13b545765340b31e69bbae8fd341e8cb54c2e9c9e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,5],[7,6,5]]⟩
def goal_a3fcaaaf155e36d76d8dadd21337633f0a23f4a66d41dc4ae0de5453f4851eab : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,5],[2,6],[4,6]]⟩
def goal_a3fd56d6b5197d7807a78773b35b47b614290ce19f72081873de343100bf6698 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[5,1]]⟩
