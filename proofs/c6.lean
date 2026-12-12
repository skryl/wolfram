import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c60009827235f9d111d942a9b503c68c5aa25b6812708e9ebea6c896112c0dc4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,4]]⟩
theorem rule_c600541f140771013380e5b11fc69363b63a714795029e1ef3087e5f652bb91d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,2],[4,8,2]]⟩ := renews _ ⟨[0,4,8,2,4,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_c600541f140771013380e5b11fc69363b63a714795029e1ef3087e5f652bb91d
def goal_c6021c3c328f6f1f9c5ec79eda395bbdcacf32762f927c20f821e8136f2f48b5 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,3]],[[2,7,1],[4,4,6],[5,2,4],[6,7,8],[8,3,2]]⟩
theorem rule_c609ad95dc3ced0984b926367493208446a31dd1b2f9bf0c22a008f8db7cade5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,8]]⟩ := renews _ ⟨[0,3,6,7,8,8],[[8,2,6]]⟩ (by decide)
#print axioms rule_c609ad95dc3ced0984b926367493208446a31dd1b2f9bf0c22a008f8db7cade5
theorem rule_c609c147bf9c1277cbf883c2028bc8af1add4f98b7c3be4f90ea74723c0e4b9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,3,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_c609c147bf9c1277cbf883c2028bc8af1add4f98b7c3be4f90ea74723c0e4b9d
theorem rule_c60a04af21a943c979f87c46b77f864482f6c3f0456343d26f99349741ebec07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,3,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_c60a04af21a943c979f87c46b77f864482f6c3f0456343d26f99349741ebec07
theorem rule_c60bb11b5015e844838c99cba8b1f988d9ab3482e842024c35c281437c71683f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c60bb11b5015e844838c99cba8b1f988d9ab3482e842024c35c281437c71683f
theorem rule_c60bbfc7c66c573d813509a7afafd3f2c286f46311c38d06a903cf0352eeaae1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c60bbfc7c66c573d813509a7afafd3f2c286f46311c38d06a903cf0352eeaae1
theorem rule_c60bc700b82e0968776795b2c15e885f11861426b8db65695ca273343dde953b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_c60bc700b82e0968776795b2c15e885f11861426b8db65695ca273343dde953b
theorem rule_c60c0e60c7b16327ad2d42a6caefe045bc8e682b472c82c70d33e4f27fa96b3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_c60c0e60c7b16327ad2d42a6caefe045bc8e682b472c82c70d33e4f27fa96b3e
theorem rule_c60ca276c7255024bc0068a399155c5249cc0013b46526ec38543a6c04dc81b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,3],[1,4],[5,1]]⟩ (by decide)
#print axioms rule_c60ca276c7255024bc0068a399155c5249cc0013b46526ec38543a6c04dc81b4
theorem rule_c60d687b5e0c93e9ca0fb62d5e96b74909c818e9b93e812ffce31397eeddd931 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[1,3,5],[4,6,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,5],[[1,3,5],[4,6,1]]⟩ (by decide)
#print axioms rule_c60d687b5e0c93e9ca0fb62d5e96b74909c818e9b93e812ffce31397eeddd931
def goal_c60f7017fe64e2c50baf0a97f6667a3fd2aa0da4d8344fd9b2c764b4dd79a157 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[2,5,6],[6,7,5],[8,4,5]]⟩
theorem rule_c6112a11d8b684bd6eacbd4cdd56cc5f920eea902c0997012ce82ff6a3830466 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[1,4,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,1,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_c6112a11d8b684bd6eacbd4cdd56cc5f920eea902c0997012ce82ff6a3830466
theorem rule_c6113e6d52ec5f61e0a18e4c699a7d16877803c9800e68a1e835eb53b34c5ebc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_c6113e6d52ec5f61e0a18e4c699a7d16877803c9800e68a1e835eb53b34c5ebc
theorem rule_c611c8a38b97b8cbab9acb7fb9dc5fbd6d74812c73631892bc822db38b0352b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,7,3],[8,6,4],[9,6,6]]⟩ := renews _ ⟨[0,9,6,6,7,3],[[8,6,4]]⟩ (by decide)
#print axioms rule_c611c8a38b97b8cbab9acb7fb9dc5fbd6d74812c73631892bc822db38b0352b8
theorem rule_c61242eaec679397185c5e204d7585802bd6fb10d6e5f04cb89bec393fb03627 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,7],[6,5,8],[6,8,6]]⟩ := renews _ ⟨[0,6,8,6,5],[[2,5,1],[3,6,7]]⟩ (by decide)
#print axioms rule_c61242eaec679397185c5e204d7585802bd6fb10d6e5f04cb89bec393fb03627
def goal_c612494a1448dd3dc66e123a2f69dc8834ce59401e20e69e08035f454e856d38 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,6]],[[2,5,6],[4,3,4],[6,5,1],[7,4,3]]⟩
def goal_c612d9e197cd90d63e3ec6342153dc488bf91220a5476401b262a9008d1c0422 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_c6133dab302d3a1ce32075264536e02c7e3788b08d47adb64141245144f5324f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,5,1],[3,6,6]]⟩
def goal_c6135271a981e9c7939c85bee8d4978d879eeb1ccc1902cf26b4951fac10b323 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,4],[3,4],[4,3],[5,3]]⟩
def goal_c6140ea201a4930414678784ab9bdc01fe5778f0857cb07e06abf05e7f9dff04 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[3,1,3]]⟩
def goal_c61481b1a08420a4c05c7ede60678a73d2ff15d774395bc0713e68f049c6a207 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[7,6,6],[8,9,1]]⟩
def goal_c614b01eba163ead26659e9f8977ee1c515bebf356b9eb5ce456767f3a9e0db1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2]]⟩
theorem rule_c615e24073d28273c688076bb91b7376e04aa6f570f883a6835abfb24fe73250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[3,6,1],[4,5,2],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,2,1],[[3,6,1],[4,5,2]]⟩ (by decide)
#print axioms rule_c615e24073d28273c688076bb91b7376e04aa6f570f883a6835abfb24fe73250
def goal_c615f6b0948bacb44d254231ff538d71d69ebb827e4c94bba9d0d97a75077e84 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,5],[3,3,7],[6,7,1]]⟩
theorem rule_c618e30cbbe172fb7708526677ac8e46a75f58fe594514bc0ac884ba611d942d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,1,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_c618e30cbbe172fb7708526677ac8e46a75f58fe594514bc0ac884ba611d942d
theorem rule_c618e570a5dc34d47467b31e1f495585e9887045596e20d746836b1fb06c6d58 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_c618e570a5dc34d47467b31e1f495585e9887045596e20d746836b1fb06c6d58
theorem rule_c6196fd5665aba98fe7ccfeb6395299f7b663307a6493c45a1cd0cbbaca25502 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c6196fd5665aba98fe7ccfeb6395299f7b663307a6493c45a1cd0cbbaca25502
def goal_c61973c14da8e05d95a66f2c01614384e023820a3570a0f21a9e79de04454ccf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[4,4,1],[6,2,1],[6,2,5]]⟩
def goal_c6198aae7a11a08e429a21e924b4aa2d6cbd0b2767c61171574d4739e8133cc5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,5],[3,6],[5,1]]⟩
def goal_c61a51c7a35a72ee2d40070cfdbf6922f232dbc2357cb4b39f33394f0c0f4a05 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_c61c7330f5b2d1db919a4705faf554519f7c55e0dcd0aa39a9ac33dd625486d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c61c7330f5b2d1db919a4705faf554519f7c55e0dcd0aa39a9ac33dd625486d3
def goal_c61d84e40ac2717a3be81f765707de72113e09c3488e82d445850bb97ae7a848 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,7,5]]⟩
def goal_c61eca7994e619bcb65cde6e0dcf83c3f2de273c463055e971cda11e99c2dba8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,4,2],[2,3,3]]⟩
def goal_c620be8ce5022971367b94fb36a6b6ca2499c9ea4b70f1603665252d49e61933 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,3,5],[2,4,3]]⟩
def goal_c62203e9610f2674418151daa66b72e4bd4d315ce790c6a44162ee8de9d4e741 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,2,4]]⟩
theorem rule_c6228c55d20d8f5c7f18cd3d459fe4ea96306d6ae496903dd4f8c89a5d0f3864 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c6228c55d20d8f5c7f18cd3d459fe4ea96306d6ae496903dd4f8c89a5d0f3864
theorem rule_c622addfb0c4afdcbb5473a0feb9a70f24491841df86581187b913647665663e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,6],[2,3,4],[5,6,6]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[1,3,4],[2,3,4]]⟩ (by decide)
#print axioms rule_c622addfb0c4afdcbb5473a0feb9a70f24491841df86581187b913647665663e
theorem rule_c622dcce644eadc70f1b94cced3f98fc9b837c732233bbc97ce47ca0d85f905f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_c622dcce644eadc70f1b94cced3f98fc9b837c732233bbc97ce47ca0d85f905f
def goal_c6242fc063431ca6973d2a39e567f8d86628d43be1ef081c889190ba3aa523cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[8,4,7]]⟩
def goal_c624807f7aa49537c9f5ea22440ebec20ff5bb04ac4af33309c1f03d9a0e8f79 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_c6268bf05562674db13c8d7fa2e73df49f8afa36eeb72ed610796f45f2b79798 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,4],[6,6,5],[6,7,5]]⟩
def goal_c62726799eac2dc87624bcc46c7756b091b4aed10d59557cbc1dea84b5384764 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,3],[2,5,4],[5,2,5]]⟩
theorem rule_c62757d1792324a4e5ddc2a930112c89112de6470e35bedd0f29a04d69f4616f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_c62757d1792324a4e5ddc2a930112c89112de6470e35bedd0f29a04d69f4616f
theorem rule_c627b0fe838ff671c4f69cf3b620de09cf6b57005abfbbb1ef16674efcf2d121 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[4,2,5],[4,4,4],[5,4,6]]⟩ := renews _ ⟨[0,4,4,2,5],[[2,4,4],[5,4,6]]⟩ (by decide)
#print axioms rule_c627b0fe838ff671c4f69cf3b620de09cf6b57005abfbbb1ef16674efcf2d121
theorem rule_c627e46a5cd4a1e60ec5967982b16ed7515c81a1ccbb49a7a9f20409a5321b70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[6,1,3],[6,7,1],[7,5,5]]⟩ := renews _ ⟨[0,2,4,3,6,1],[[6,7,1],[7,5,5]]⟩ (by decide)
#print axioms rule_c627e46a5cd4a1e60ec5967982b16ed7515c81a1ccbb49a7a9f20409a5321b70
def goal_c6280a0a766e45a663c4c774d52b248b3ae839c754ae86878b4b3cd4480fff16 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,2,5],[5,4,6],[6,1,4],[6,7,7]]⟩
theorem rule_c6285a1eaff6302a684ec6cdd6acb81a772fd114c59019d1e8108f4f639b7a26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c6285a1eaff6302a684ec6cdd6acb81a772fd114c59019d1e8108f4f639b7a26
theorem rule_c62c37accf9fbfcf0b2b2bdccd60375ccd6c2f01cbc7b54794e85d4efecdbf51 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,6,4],[4,5,6],[6,1,2]]⟩ := renews _ ⟨[0,3,6,4,2,4],[[4,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_c62c37accf9fbfcf0b2b2bdccd60375ccd6c2f01cbc7b54794e85d4efecdbf51
def goal_c62cc0ece11ac747998eef961bf0ddd019bb2d8deabb403c82d70db45e2e7414 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,2]]⟩
def goal_c62da2fcec0db18f7a2f3dbdbceebee9f1bc576edd28947ff226e681c11ef516 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,6,7],[3,7,8]]⟩
theorem rule_c630ea12d96b58a76e8f7fe4f0fd6a09172f1de0a43255bb7e76cc40329edb8a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,1,3,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_c630ea12d96b58a76e8f7fe4f0fd6a09172f1de0a43255bb7e76cc40329edb8a
theorem rule_c631022055ba28dabb77376b65843cdc002530be6de92a8d32bf0891b60e8e3a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,4],[6,5,3],[7,5,6]]⟩ := renews _ ⟨[0,6,5,3,7,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_c631022055ba28dabb77376b65843cdc002530be6de92a8d32bf0891b60e8e3a
theorem rule_c632e3763f72a14a1b87b9a2235a18aeec099bd4ff76cbfdb19f923d576fcf2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_c632e3763f72a14a1b87b9a2235a18aeec099bd4ff76cbfdb19f923d576fcf2c
def goal_c6346ef2066b469eac1cdd4c679f16bcc876402894429cd114617e5644b7f625 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,4,2]],[[2,1,4],[3,1,6],[3,2,4],[5,6,1],[6,4,3]]⟩
def goal_c635a770caf01714e8714cd7c94085e3f7c155fcc1b99f3f5b427c6c12ecf273 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,2]]⟩
theorem rule_c6363e3e17f1dd95373dbe980a28ee44d0faba747e60dccbf17e1cd13ef0f1ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,8,5],[9,2,6],[10,4,11]]⟩ := renews _ ⟨[0,9,2,6,2,7],[[4,8,5],[10,4,11]]⟩ (by decide)
#print axioms rule_c6363e3e17f1dd95373dbe980a28ee44d0faba747e60dccbf17e1cd13ef0f1ad
theorem rule_c637a6f1b50fda2e0448b8dba59cfd9731b14ecff1a49845f7044c0391bf2830 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,6],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c637a6f1b50fda2e0448b8dba59cfd9731b14ecff1a49845f7044c0391bf2830
def goal_c638f217be68872ee130a7a2505fe07205999ea6bfeab70e8643bda5eb2584bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,2]]⟩
theorem rule_c639d211817bc336061001cc6fbe42dc997a3b8e8af1206656a35c1cda838c95 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,1],[5,4,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,4,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_c639d211817bc336061001cc6fbe42dc997a3b8e8af1206656a35c1cda838c95
theorem rule_c639d8f8fcf92a154c391451cde638921ec8247d34ee32a8401ed6eafae82714 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[5,6,8],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,8],[[5,1,7],[8,3,7],[9,6,7]]⟩ (by decide)
#print axioms rule_c639d8f8fcf92a154c391451cde638921ec8247d34ee32a8401ed6eafae82714
def goal_c63af00332767cb341e93ffcc1a208659e83eb5ada85ca9a2b4f4aa6568da7ab : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,2,2],[4,1,1],[4,3,5]]⟩
def goal_c63afb6da75e9b23e5ed9226c9908ed59436840762f6e2c6aac8314eda61fab7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,4],[2,5,4],[4,4,2],[4,5,6]]⟩
theorem rule_c63afeb18b2bf08116d0e2348c55d84b9b2c72e71253afca832cf9eebcdea51c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c63afeb18b2bf08116d0e2348c55d84b9b2c72e71253afca832cf9eebcdea51c
theorem rule_c63b5e0ecea61bfcdd52c2e97f268861d2252bc1b2b930157f2392df2998c1cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c63b5e0ecea61bfcdd52c2e97f268861d2252bc1b2b930157f2392df2998c1cc
def goal_c63bc68d503a9b266c6880509aa0791b474caf6b529b050b9b45a2a0888f3ca5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,2],[1,4,2],[2,1,1]]⟩
def goal_c63c1586dbe1a15ea4d2371a84a35b47e6874b1747b147aeb98a468ecf1eed26 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,6,3],[5,5,1]]⟩
def goal_c63cc50bbf2c79f038b9317ff58de667f7e8b756d60f740f1eb89621dec4a0b8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,5],[4,1],[4,5],[6,4]]⟩
theorem rule_c63cd0adba44e1b5b18ed2e73b82a22d8bb98d692a769e0d4c53e4284ae82b1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_c63cd0adba44e1b5b18ed2e73b82a22d8bb98d692a769e0d4c53e4284ae82b1a
def goal_c63edc11d92af9ff00596514432ed927ed6fdfa799c2ccbce2e53d408c671e6c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[3,5,6],[7,1,8],[9,7,6]]⟩
theorem rule_c63f0d35cff34230d1b801499873c48705072c4ea9b1d49f626f18bc1430020e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,2,6],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,6,4,2,6],[[5,1,6],[6,4,3]]⟩ (by decide)
#print axioms rule_c63f0d35cff34230d1b801499873c48705072c4ea9b1d49f626f18bc1430020e
theorem rule_c63f7df1333e7a7050a964ad9d2794b8992e5a31329e1154d3f884b1f1aa8752 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,6,6],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_c63f7df1333e7a7050a964ad9d2794b8992e5a31329e1154d3f884b1f1aa8752
def goal_c63fb7f5a2ad594caf8298d782aec4d0ad3c7cc1099053e4eebdf1f0289ec721 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,3],[2,3,1],[5,4,2]]⟩
theorem rule_c6404976b02881714036b8a8710fb75d8c41c6f9c852349678ad2be3f7afaae3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6404976b02881714036b8a8710fb75d8c41c6f9c852349678ad2be3f7afaae3
def goal_c641315c6cc9ffa79d5a10f2b16f9d52a076020e574df169bc01e4359b507fad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,3]]⟩
theorem rule_c64136bc92694eaaaf2315b937f56822fd0a0b1bb17535ff46730a90f12f565f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_c64136bc92694eaaaf2315b937f56822fd0a0b1bb17535ff46730a90f12f565f
theorem rule_c64242d840720d294130999da70815c58a041b82d1138133e9dfdb51783d8e6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,5],[7,1,4]]⟩ := renews _ ⟨[0,4,6,2,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_c64242d840720d294130999da70815c58a041b82d1138133e9dfdb51783d8e6e
theorem rule_c642a4d0c90248fa18e0b985a0c616825009c23244212dd572df009116ac21ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,3,6]]⟩ (by decide)
#print axioms rule_c642a4d0c90248fa18e0b985a0c616825009c23244212dd572df009116ac21ac
def goal_c643c98df93a174dd33c9b734ea2ddf4327bd029e4997cef83c7e5ec3a8108d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,5,6]]⟩
theorem rule_c6445ccf76b1458b8bf336dde9bdd1e8a53b92904b0c0c8c7d07a740aba3fc6d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[4,1,1],[4,4,3],[5,6,6]]⟩ := renews _ ⟨[0,4,4,3,2,2],[[4,1,1],[5,6,6]]⟩ (by decide)
#print axioms rule_c6445ccf76b1458b8bf336dde9bdd1e8a53b92904b0c0c8c7d07a740aba3fc6d
def goal_c64572b2239febc4ebd090a1eeba0311192f0abd9631fa92beea9b990e3db407 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[3,2,5],[4,1,5]]⟩
def goal_c645949884ee0a14a35f44d4948583640460f3cc70e44b465456073a5a0f320d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,5,4],[3,3,3],[6,1,6]]⟩
theorem rule_c645b2faff5da9ba205e99808637cae3fc354354d0f32195a702ce658b6b1cec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_c645b2faff5da9ba205e99808637cae3fc354354d0f32195a702ce658b6b1cec
theorem rule_c64665fdf013a9d88b6d63e14bd2ac585a6e3a711e20cebc7eb03571f892237d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,1],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,6,1],[6,8,4]]⟩ (by decide)
#print axioms rule_c64665fdf013a9d88b6d63e14bd2ac585a6e3a711e20cebc7eb03571f892237d
theorem rule_c647aa6826eff66be976dc7fe20aeddea35c01a3e209cde9e87d2e307d4defd1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_c647aa6826eff66be976dc7fe20aeddea35c01a3e209cde9e87d2e307d4defd1
def goal_c6481f3c57f47ae1d3599c91dc57099765710963034185908ca899cad8e5cab1 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_c648e02d7ce1f9ffa5abde7ddd2484ce7296a5c31c929750682bf23f64248689 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_c648e02d7ce1f9ffa5abde7ddd2484ce7296a5c31c929750682bf23f64248689
def goal_c6497a13838b3cbd128fe8b84b2743e4e64f385e957ecc28f665777107958b4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,5],[3,5,7],[6,4,6]]⟩
theorem rule_c64bf70c39a6c5106f3f112a5188b8c64fa7876a76f8ea653fbf9c2728f9a774 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_c64bf70c39a6c5106f3f112a5188b8c64fa7876a76f8ea653fbf9c2728f9a774
def goal_c64cbfc2e236bfa0464590d2f42a62aa567a665a7a1b28580c5d92cf5912053e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,3],[6,1],[7,6]]⟩
theorem rule_c64dc95e93da02f87dd942c1b6e53b37a0ab84d5e8c462cded85b729f49e4895 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[7,4,1],[7,6,6]]⟩ := renews _ ⟨[0,1,6,3,7,6],[[7,4,1]]⟩ (by decide)
#print axioms rule_c64dc95e93da02f87dd942c1b6e53b37a0ab84d5e8c462cded85b729f49e4895
def goal_c64dd61a03f742e7d719ccce5241f068648dffe846f625d8b38f4289f8d4ed55 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[3,2]]⟩
def goal_c64e7549e1136d761a3a1f93a1c5b5b3f49e0d5bd645da8e1e8cc3dd63924382 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[4,5],[5,1],[5,5]]⟩
def goal_c64e8de339f820b6d79d173f01e50f6df16b8ebecd3fb25be96b491a44948f52 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[2,2],[2,2]]⟩
def goal_c64ea22a86abe5f90619bd945b6d1387288dc323fd955f9b2a5cb6ccdb5aeb81 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,3,1],[3,5,5],[4,2,1]]⟩
theorem rule_c64f8249ad4a7d0d683cf3c07abc22a06222749ba61c586e4a67f8541a344dd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,2,3],[8,6,4],[8,8,6]]⟩ := renews _ ⟨[0,3,6,3,7,2],[[8,6,4],[8,8,6]]⟩ (by decide)
#print axioms rule_c64f8249ad4a7d0d683cf3c07abc22a06222749ba61c586e4a67f8541a344dd3
def goal_c650918f1ceed6fd096dd44de0a0a9e9a29b949ec59cb28f71349d0608dd3131 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,1,6],[5,1,3],[5,1,6]]⟩
theorem rule_c65161f436a64b5210dd0c85a77c08a8e55d9b37d666fcde4ce61c99088fa8cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c65161f436a64b5210dd0c85a77c08a8e55d9b37d666fcde4ce61c99088fa8cf
def goal_c6521fa389021c121b50f4e69b70213ba8edf6dbab78cd213847e607515421b4 : Prop := Universal ⟨[[1,2,3],[1,2,3],[2,1,4]],[[2,1,4],[4,1,1],[4,3,4],[5,4,5]]⟩
def goal_c65303fe99083e5484cef83c0a9adae746e0a91bfce3f7f5a2b37aaf2bc2c322 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,1],[3,5,6],[5,6,5]]⟩
def goal_c653235dd90af606a422a78cc5fabca778795fd15f1583bb9055312c8d506622 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_c6545d30825656f6612fa77132e12cdcc6768156868ac2d1ba97961473c33d75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c6545d30825656f6612fa77132e12cdcc6768156868ac2d1ba97961473c33d75
theorem rule_c65601f4a0f8f3ff95b06ea080a59f017539af3b73cbd284cc8fd4fe4ef2941a : ¬ Universal ⟨[[1,2],[3,2]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_c65601f4a0f8f3ff95b06ea080a59f017539af3b73cbd284cc8fd4fe4ef2941a
def goal_c658596a337c1ad48a633fffc5d30a346bcd897848e45e0a6094a246cb1fa88a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,2],[3,1,1]]⟩
def goal_c6587c22910f1b5935ecc75835a4befd0880d147bd99132a36119dc4fc98e21f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,1],[4,6,2],[7,7,2]]⟩
def goal_c658a846eaa594b44af2c53b073e17a30ac4502e7c8a03d79eaee6e752a1e2f9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,4,3],[5,2,6],[5,3,7]]⟩
def goal_c65b1d3f85ffe8cd00b8cf2d69424d7d6a6830de74783e9099442becef368180 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_c65b2580cfafe9b7ca7b804e188ea01557cb2fed991ee01ee4f1f2deeba16ef4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2],[6,7,3]]⟩ (by decide)
#print axioms rule_c65b2580cfafe9b7ca7b804e188ea01557cb2fed991ee01ee4f1f2deeba16ef4
theorem rule_c65c5c78e7396ed2fe71bb8e176906e2c0fc5f14559a48282c97ed6bcccb967d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_c65c5c78e7396ed2fe71bb8e176906e2c0fc5f14559a48282c97ed6bcccb967d
def goal_c65e40602765639c5b9da3439474c1f7dc5243d105b90649121c3203f2f889bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[3,3,6],[6,4,1]]⟩
def goal_c65e7e9036d6e4273d03d3b77e3c187fb2e3bb0a77f8b4219071f017c9f8aa3f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,1],[2,1,3],[2,3,2]]⟩
theorem rule_c65eba6b60fbc3f9d415c5c305d89e1a1d9e98911d924254743de63b890c2c2a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_c65eba6b60fbc3f9d415c5c305d89e1a1d9e98911d924254743de63b890c2c2a
theorem rule_c65f25db5426d3da0bd746c927a39f2e9ca01d35d5be87c58a85eb17190e94f7 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,1],[4,1,1],[4,4,2],[4,4,3]]⟩ := renews _ ⟨[0,1,4,4,1],[[4,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_c65f25db5426d3da0bd746c927a39f2e9ca01d35d5be87c58a85eb17190e94f7
theorem rule_c660f33c625080dd7668d35f01414fc21e7fcb46cfaeb89814dd58a4edfc412e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,8],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[3,8,8]]⟩ (by decide)
#print axioms rule_c660f33c625080dd7668d35f01414fc21e7fcb46cfaeb89814dd58a4edfc412e
theorem rule_c662f9861f74eedfb7e47e4deeade190be8551cc9891b2824289bbb8466ada0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c662f9861f74eedfb7e47e4deeade190be8551cc9891b2824289bbb8466ada0e
theorem rule_c6647e0ccd24d6cccbd84929c4e23640b8e827f627f4e98d28d3f38fb7b279b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[5,6,1],[6,1,5],[7,5,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,5,1],[7,5,5]]⟩ (by decide)
#print axioms rule_c6647e0ccd24d6cccbd84929c4e23640b8e827f627f4e98d28d3f38fb7b279b9
theorem rule_c6662f1936ecbde6daaff7f9f7e665fdf893c7749b6c297c94021d91a5d80e96 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[5,2,6],[5,7,3],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_c6662f1936ecbde6daaff7f9f7e665fdf893c7749b6c297c94021d91a5d80e96
theorem rule_c6673694284b6e6271c207c7deb1044ae0698773c83d653fb4a3749075c086ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,1],[7,7,8]]⟩ := renews _ ⟨[0,7,7,8,4,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_c6673694284b6e6271c207c7deb1044ae0698773c83d653fb4a3749075c086ad
def goal_c6686d60a95f42517deb81a25a7903a93e16b6106e7ab04c852bec8062df846a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[3,2]]⟩
def goal_c6687d2693413c2d66eac9d9f40e302ab2b92ec2057f2377d7776fc1c2d1c743 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[1,4,2],[5,1,4],[5,6,2],[6,3,4]]⟩
theorem rule_c6689e97c1fe9707e452a43e434cb12b6ea8a2f1633604d0404b6bd255e74b99 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,4],[5,5,2],[6,7,1]]⟩ := renews _ ⟨[0,3,6,7,4,4],[[5,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_c6689e97c1fe9707e452a43e434cb12b6ea8a2f1633604d0404b6bd255e74b99
def goal_c668f759c74507247abeef03471420e330596afe3d3ead4fe6e6a8264daf995e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[3,4],[3,4]]⟩
theorem rule_c66982b49c4cf26d98d74cee92af1abf4ae93b6e45fe298eac960ee922de64d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[6,1,7],[6,8,2],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[2,1,1],[6,1,7]]⟩ (by decide)
#print axioms rule_c66982b49c4cf26d98d74cee92af1abf4ae93b6e45fe298eac960ee922de64d8
theorem rule_c669863a7f5826c2d6d6801fa4ed6a5d9322db0b03c83bf92309d44030d679f3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c669863a7f5826c2d6d6801fa4ed6a5d9322db0b03c83bf92309d44030d679f3
def goal_c66a2ec174515bcf8223de48247b9b82c15e69a2411f25e182e6b940d13de0b8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[3,2,5],[4,6,2],[6,3,6],[7,2,8]]⟩
def goal_c66b0d1c461ab66cef89d3674dfca9453229e4c6015ac65af921c77fd8171715 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[1,2,1],[3,2,4],[5,3,1],[5,4,3]]⟩
theorem rule_c66bea3eeb46ff7d5772852bb1ca0dab8640daf62511eb97b8ae5caa1d88e176 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[5,6,1],[5,7,5],[7,3,4]]⟩ := renews _ ⟨[0,5,2,6,5,1],[[5,7,5],[7,3,4]]⟩ (by decide)
#print axioms rule_c66bea3eeb46ff7d5772852bb1ca0dab8640daf62511eb97b8ae5caa1d88e176
theorem rule_c66c1b279643f5de1d371bbdf4c28e368e986794368e32a9c4490ad666a4a62d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[5,5,6]]⟩ (by decide)
#print axioms rule_c66c1b279643f5de1d371bbdf4c28e368e986794368e32a9c4490ad666a4a62d
def goal_c66d63f9d8665ab11fc5601ce631d7bb50c3a87eb1aea343fde3e78d7e356670 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,4]]⟩
theorem rule_c66e324af93b5aa1701e91cbb9255fef4ff96a1561a28bdcb8ec114bbdea1202 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_c66e324af93b5aa1701e91cbb9255fef4ff96a1561a28bdcb8ec114bbdea1202
def goal_c66f22d8c4e5ed7102ada66c9a0abf8fb043f3c2d37e40363f257bf53d95aa7c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,3,1]]⟩
def goal_c66fe8c4ca8cb71b58c1f087b8be53f426f53b7957eba97c4bf7096f37e8bcc9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_c6704208ae8c8df45354e1d5fab4d20945064ec18c22cd31d88a4c497c4d8a4c : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[2,1,1],[2,1,2]]⟩
theorem rule_c6704ac6f1eb03a10dfcabebe986d3c00523f4ceabd4ea97568135784a068eb6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_c6704ac6f1eb03a10dfcabebe986d3c00523f4ceabd4ea97568135784a068eb6
def goal_c67097b48dc28a61459fd8220921c5da8098e11c4459420d2c38cc3820633d53 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[1,4,3],[4,6,7],[7,6,7]]⟩
theorem rule_c6722faf4e1626f502ca49c31f346a289429a7dae43e7455d1e913243e7632a2 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6722faf4e1626f502ca49c31f346a289429a7dae43e7455d1e913243e7632a2
def goal_c672b1e64ace6571e8a9839b0d944ca168d67c912c2a49476038a8fc634f37e9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,3],[3,4]]⟩
theorem rule_c67300dd1f02bf09ae3b5f4b66ad3021033635fc6a9327b667aa2ab414da9228 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[3,7,4],[4,7,7]]⟩ := renews _ ⟨[0,2,1,7,4,7],[[1,2,6],[3,7,4]]⟩ (by decide)
#print axioms rule_c67300dd1f02bf09ae3b5f4b66ad3021033635fc6a9327b667aa2ab414da9228
theorem rule_c673c4bb5971b33644c8f08242ef67955984cf132b009c847d312625f10beffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,3,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_c673c4bb5971b33644c8f08242ef67955984cf132b009c847d312625f10beffe
theorem rule_c6742fba76cd04674e6168dc7e76f2d8d54d64ec3a4d5e875b5ef8e5741622cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,1,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,1,7]]⟩ (by decide)
#print axioms rule_c6742fba76cd04674e6168dc7e76f2d8d54d64ec3a4d5e875b5ef8e5741622cf
def goal_c6745565aded961d95ad2cf7cfaeba1b5779b47cb2e6d749a5bdc6de958b0476 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
def goal_c67509a6d39fe31beb742c69a1420ecfd527d8eacc9ec7017c4df016e2a57beb : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,4]]⟩
theorem rule_c6756e798e5a4ab44be5593399507f23ac701bea1427827f08f589b6cf7b60dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,6,2],[5,2,7],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,6,2],[[5,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_c6756e798e5a4ab44be5593399507f23ac701bea1427827f08f589b6cf7b60dd
theorem rule_c675dc92d6d546faaca31d9fadd524ac83515b5f7b709dcd1ea3dd78354c36ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[4,3]]⟩ (by decide)
#print axioms rule_c675dc92d6d546faaca31d9fadd524ac83515b5f7b709dcd1ea3dd78354c36ab
def goal_c675e3157db80281cf594e041dc600621d6c1f071517a4c2e76b0c4a2623b243 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[3,2,3],[5,4,1]]⟩
def goal_c675f7b96eac9186f031735dd532610c3b6df77b469f0317d6cf8b3305229e96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,6],[7,6,2],[9,6,5]]⟩
theorem rule_c678c646f53f7dc932751744d5bab05e89d581efe62b8798988c1dac48ce846d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,7],[4,8,2],[5,8,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[3,8,7],[4,8,2],[5,8,5]]⟩ (by decide)
#print axioms rule_c678c646f53f7dc932751744d5bab05e89d581efe62b8798988c1dac48ce846d
def goal_c678eaf624416c487858bd07eae7d67770bcc02e4de81b2a406a06b5c9dc659c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[2,3,4],[3,3,2],[4,1,1]]⟩
theorem rule_c679d995e897efa0f0b95afb013e5d4d660232a500015ae11d33d29c44f4618a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,7,7],[8,2,4],[9,5,6]]⟩ := renews _ ⟨[0,1,1,6,7,7],[[8,2,4],[9,5,6]]⟩ (by decide)
#print axioms rule_c679d995e897efa0f0b95afb013e5d4d660232a500015ae11d33d29c44f4618a
def goal_c67b3cc5adda4142edc44a51ad94029f922851a98aac56528a3b76aae478b4d7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,4,3],[2,4,2],[2,4,3],[3,1,5]]⟩
def goal_c67b47b7fc33a0f77ecc320ace55ad5e437dac72d7a384b9cff589485d0bfb76 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_c67b4d4386f83164bf88f231a9fc370056e724df9d8f3213bae87d6504dd773d : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c67b4d4386f83164bf88f231a9fc370056e724df9d8f3213bae87d6504dd773d
def goal_c67b8a5709d6eb8d7e2ccc5b42b430ab79641579806a2611b7a066030f45fb39 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[4,7,4],[8,5,3]]⟩
theorem rule_c67c80eb86a509c04eb755b465a183d74e6a095e19fa9f064d96d11887284564 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_c67c80eb86a509c04eb755b465a183d74e6a095e19fa9f064d96d11887284564
theorem rule_c67cdb2d3bedcfc8c155135a9c7528ff1ba147521cdca491716fb6f08036e846 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[7,7,5]]⟩ := renews _ ⟨[0,6,3,5,7,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_c67cdb2d3bedcfc8c155135a9c7528ff1ba147521cdca491716fb6f08036e846
theorem rule_c67ce437110f19ee60d3cbce1c6acb7fa9c25de79c8e50c69f4421d669e4893b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,3],[5,3,2]]⟩ (by decide)
#print axioms rule_c67ce437110f19ee60d3cbce1c6acb7fa9c25de79c8e50c69f4421d669e4893b
def goal_c67e74243b91cf945ca747967b3db45676550896e66bc97df9b235c048d874eb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[4,5,5],[5,1,6],[5,6,1]]⟩
theorem rule_c67ed452cfc85e9f31fdda18e6a6f42a8ae39d833bf0e6e771e9e6efc56e9885 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[3,6],[5,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[3,6]]⟩ (by decide)
#print axioms rule_c67ed452cfc85e9f31fdda18e6a6f42a8ae39d833bf0e6e771e9e6efc56e9885
def goal_c67f3040945a79b7aabc1875fc85305a0ed6953f25b4b5eed9f4d14f35c8f2cc : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_c67fd698063df35522c54df6bb7002cd545449b60fc8d9d1bc7231b5fa69a2c3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,5],[5,3,5],[6,3,7],[6,8,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,2],[6,3,7],[6,8,4]]⟩ (by decide)
#print axioms rule_c67fd698063df35522c54df6bb7002cd545449b60fc8d9d1bc7231b5fa69a2c3
def goal_c68030e421968126ecc5d85243fd1e53ea69bae727c3cab3d49998a8c19aeb94 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,4],[5,3],[5,4]]⟩
theorem rule_c68036d59ffc1b83b1a8571a34c5f21ae7c7049dd44688e83de6b5a573438e72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,6,6],[3,4,7],[4,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,1,2,4,1],[[2,6,6],[3,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_c68036d59ffc1b83b1a8571a34c5f21ae7c7049dd44688e83de6b5a573438e72
theorem rule_c680abcab51c8287ca192827698cf04ed5d64e9aa56b14f25ff7403ea9337256 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,4,3],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[5,4,3]]⟩ (by decide)
#print axioms rule_c680abcab51c8287ca192827698cf04ed5d64e9aa56b14f25ff7403ea9337256
theorem rule_c681ef98e9eddb9bc700f86ca071e4918131e5eb8ff770d6d430418266e26f00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c681ef98e9eddb9bc700f86ca071e4918131e5eb8ff770d6d430418266e26f00
theorem rule_c682e15f777a643ac6513370480f29a8726085716f1e2044803db0e5d1e58c53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[2,5],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,5,2],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_c682e15f777a643ac6513370480f29a8726085716f1e2044803db0e5d1e58c53
def goal_c683c4b8564576bc341bfc8e0a0d865805f9471e2d2a72a66903debe8a03d081 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,4,4],[3,3,1],[4,1,5]]⟩
def goal_c684f4bf4eb4ed54c255121129d8ade1a11f6413141266f014fd9fff15b7ace7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_c6858ebc4b250583f1be772244921564ae4069eae571c83ee2352e4bee1b0687 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[5,2,6],[7,1,8],[9,8,1]]⟩
theorem rule_c685c87e82e265997f9347884fba34c33f356b2f4d5e931f36f1c553f20c9277 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,1],[2,2],[2,4]]⟩ (by decide)
#print axioms rule_c685c87e82e265997f9347884fba34c33f356b2f4d5e931f36f1c553f20c9277
theorem rule_c68654fe2c3dac0cdeb1acdd94d39be809763f71d992ebf1842b7f45b8a1c142 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,7,5],[4,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_c68654fe2c3dac0cdeb1acdd94d39be809763f71d992ebf1842b7f45b8a1c142
def goal_c686793abd6cd42cd8cc12aaecdcc682d793b7c7ddf79e84363eeace614fc78b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,5],[3,3,3],[5,2,2]]⟩
def goal_c687551e3c7d44af19edf3b634e558067010ebb20201ec5e5b9a09cdecfa9ae6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,6]]⟩
theorem rule_c68b32d394cd04c05173f2ee17413377d48ec8bfb0ee6e46bec14706b2a2a596 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[4,7],[8,5]]⟩ := renews _ ⟨[0,1,5,6,8],[[4,7]]⟩ (by decide)
#print axioms rule_c68b32d394cd04c05173f2ee17413377d48ec8bfb0ee6e46bec14706b2a2a596
theorem rule_c68bbf807bb85693b834fb4dda6ce8d76b37c1288842b8fd60b1accee0cc215d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[4,5,4],[4,6,4],[7,7,1]]⟩ := renews _ ⟨[0,1,1,7,7],[[4,5,4],[4,6,4]]⟩ (by decide)
#print axioms rule_c68bbf807bb85693b834fb4dda6ce8d76b37c1288842b8fd60b1accee0cc215d
def goal_c68c00bd4d1804b3c510950af4e7c0d900459c3bd3ee3ad4c36b0329b529a149 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2]]⟩
def goal_c68c04978c8736cfc874a46d893c2d5e79635a82422fc54513b74c4ddbeb2f62 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,3]],[[1,2,5],[4,2,2],[4,5,5],[5,3,6]]⟩
def goal_c68e2a1f15e770774522112349bcedaa74e1374b12a2224f490a41b18deec839 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_c68e76c813fe5b0b34e2a83251b4419420d4b80482c058b0a9f95cab12b1836a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_c68e76c813fe5b0b34e2a83251b4419420d4b80482c058b0a9f95cab12b1836a
theorem rule_c68fc5f82fb7e1a3e549de6b33c66f490c6d68c007a256e2147864d373f8b0ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[3,5],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_c68fc5f82fb7e1a3e549de6b33c66f490c6d68c007a256e2147864d373f8b0ce
theorem rule_c692a930f68fdef170458283e45bf4ce2eff946f9d4b5a638183495434ef4edc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c692a930f68fdef170458283e45bf4ce2eff946f9d4b5a638183495434ef4edc
def goal_c692d0fbf9589641f1a0a1c0766d22fac1cf4cdfae0f44e16dfb006d028e829b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[4,2,7],[5,6,2]]⟩
theorem rule_c693f860a27c7c7a2cb357e7640d2a1b4909343dcd657f53db9279036dc38e12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_c693f860a27c7c7a2cb357e7640d2a1b4909343dcd657f53db9279036dc38e12
def goal_c69471bc9b6cc473185660164c0a230bf67637f0c27bf0b8e12d5761b2b02d26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,1],[5,2,4],[6,4,6]]⟩
def goal_c695fa49a3bb1807de4862f0d2c7e2c56d2877fae5fe1c5e95a011b36130dd79 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,4],[3,2]]⟩
def goal_c69697e8de265f267a8f09afaa46161a24e6756946d062a913cf495d53a85e07 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,5,3],[2,1,3],[4,5,5],[5,1,5]]⟩
def goal_c69733a0fcfcb4fafb65d2a93819ddca24079e2bfefe2d6d7fff66f498c19abf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,8],[5,1,5],[5,4,7],[7,8,8]]⟩
theorem rule_c697bc3db2b3c5a3f0f2bace7b6f78038dc2c7fcacd4a6e0f04e8125c2bf2eec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,7],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,7,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_c697bc3db2b3c5a3f0f2bace7b6f78038dc2c7fcacd4a6e0f04e8125c2bf2eec
def goal_c697e7456aa4873021bb025aaa66cf64396d982e49bde8504f71767ea62b088d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[2,1,3],[2,2,1]]⟩
theorem rule_c698643a1891ea361bd3510709cbbcb7b8c2cc5a067318d755eee160e8243203 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,4,4],[4,7,2]]⟩ (by decide)
#print axioms rule_c698643a1891ea361bd3510709cbbcb7b8c2cc5a067318d755eee160e8243203
theorem rule_c69b8aae9cb13e1a8bb5b26607cbe076d0119782c64f524ed611d0d94b9190a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,5],[6,5],[7,5]]⟩ := renews _ ⟨[0,6,5,5,5],[[4,5],[7,5]]⟩ (by decide)
#print axioms rule_c69b8aae9cb13e1a8bb5b26607cbe076d0119782c64f524ed611d0d94b9190a5
def goal_c69c31da20ff623460815608c96c43878cccceca3511c7ea044737f1e864dcfe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[3,6,6],[5,1,4]]⟩
def goal_c69d2cd074ede1d88c34dc96a4070210d07c692701661b01ca990eb2c9e68504 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[1,3,2],[2,2,1]]⟩
def goal_c69d96eb6ee983409036e4446980a377096a89ecfc051874c2de5e04f1f88b8e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,3],[4,3],[4,3]]⟩
theorem rule_c69e9dec398710f5e5f68f3713008c09ac9a82eb4e2bbdb6e6f3fbd449bbbcd6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_c69e9dec398710f5e5f68f3713008c09ac9a82eb4e2bbdb6e6f3fbd449bbbcd6
theorem rule_c69ead358a7beb6bcf33193501b4c0869a9f009b67cd8fb33f9563c454abf70e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,6,3],[4,4,4]]⟩ := renews _ ⟨[0,2,1,4,4,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_c69ead358a7beb6bcf33193501b4c0869a9f009b67cd8fb33f9563c454abf70e
def goal_c69f3b82c8cbd7fcfb5913da4b4f911fe02ef5c4e954f52226e7403188e4287a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,5,6],[6,1,4]]⟩
theorem rule_c69f9dc7ef8daaa233be62217f9c156e824db05dffd726916df64c6b8243d8ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,6,6],[3,7,4],[7,6,4]]⟩ := renews _ ⟨[0,3,7,4,6,4],[[1,5,3],[2,6,6]]⟩ (by decide)
#print axioms rule_c69f9dc7ef8daaa233be62217f9c156e824db05dffd726916df64c6b8243d8ad
def goal_c6a00f5092025ec6bce80827cd800878579895397951140179c37ab271cdd999 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[1,2,1],[2,3,3],[3,1,1]]⟩
def goal_c6a0ca58a33f6c85cf4d010d909d1e0312eb368e2821b3a233803dd8c01f665a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_c6a0e7ed220accd560c544f5d61c6323dccd213ec1589fbf3b7f1e3ea8f32f79 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[3,2,4],[4,1,3],[5,2,3]]⟩
def goal_c6a12ccc4c2a49db564d4ebd11960effbe52da8eeff26f213173d3945d465aed : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_c6a15c3de340e8a2699da4bf21dc74ac77dcdd64b7de13dc1e9193ec79f75abe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c6a15c3de340e8a2699da4bf21dc74ac77dcdd64b7de13dc1e9193ec79f75abe
theorem rule_c6a1bc54d1358ad51d248af429e8b24c0b014a13537602bf3da3d6059b23c340 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,1,3],[4,6,7],[6,4,4]]⟩ := renews _ ⟨[0,4,6,7,4,4],[[3,5,3],[4,1,3]]⟩ (by decide)
#print axioms rule_c6a1bc54d1358ad51d248af429e8b24c0b014a13537602bf3da3d6059b23c340
def goal_c6a220169f3b85ad3e6a8abe5f84656846a5d59d2182f2a3515882d35d3dc1b6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,1]]⟩
def goal_c6a28bd900e47c4678fc77a12ae2737297681f57fa83f8fbb84c3f5dc423a46b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[1,5,5],[3,3,2],[4,5,1]]⟩
def goal_c6a35c804c29a80374833b88a9b6a41f7e0c89b80ba09b6297ca8ff41a7ceac3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,2],[3,1,2],[3,2,2]]⟩
def goal_c6a393a6025ff6cc6c1369a14208c5ec89d170835906d3b23302feb2c7850f26 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,2],[3,5,4],[5,1,5]]⟩
theorem rule_c6a4364f021669ab21678a3616058023f2fd13d1240ec1ea32b7c861896d3821 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,6,7],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_c6a4364f021669ab21678a3616058023f2fd13d1240ec1ea32b7c861896d3821
def goal_c6a4daf4a6fa9eaf8cc2bcfbbabdee6471527a7ae2cfdeddd395e8d33d2d6e9c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[1,3,3],[2,1,3],[2,2,3]]⟩
def goal_c6a6c83e17a7f92949d1f72b495f3bf68de187bfd2544196d49af87fcb4b2bc6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,1,2],[3,3,4],[4,1,1]]⟩
theorem rule_c6a720d8d60fdcd974da07183d32d127c799e7ac7adbe5d4dae2e8ec338f871f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_c6a720d8d60fdcd974da07183d32d127c799e7ac7adbe5d4dae2e8ec338f871f
theorem rule_c6a7388d4c7d1fc97464f50c07005f7066ea91122434f09299feabb08558bee4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_c6a7388d4c7d1fc97464f50c07005f7066ea91122434f09299feabb08558bee4
def goal_c6a75a759893ceb80d5156d219e54d4c8d2fd265a4ffe1dc670ff32d599e34d0 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[3,2,1],[4,2,5],[4,5,2]]⟩
theorem rule_c6a8c811224f71c761736625af88b386fc22c7725aaea2cf2c6cc9e857e997fc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_c6a8c811224f71c761736625af88b386fc22c7725aaea2cf2c6cc9e857e997fc
theorem rule_c6a9046382f1db1898d72869178dc80e010d613aa7a7b5fd9882a285115b6176 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[2,1,2],[4,1,3],[4,4,1],[5,5,2]]⟩ := renews _ ⟨[0,5,2,1,4],[[2,1,2],[4,1,3],[4,4,1]]⟩ (by decide)
#print axioms rule_c6a9046382f1db1898d72869178dc80e010d613aa7a7b5fd9882a285115b6176
def goal_c6a90f79c95b66fbe4f7d8156bd25df3274efe805c0185dd8deecdaeb2df60d3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[2,5,3],[4,2,5],[6,4,6]]⟩
theorem rule_c6a945f80b7885dc620e7329b4bbfeb693f31a54075ef089b6e4beb30a79aa75 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c6a945f80b7885dc620e7329b4bbfeb693f31a54075ef089b6e4beb30a79aa75
def goal_c6a96e5f5ae1d541b4e2c6b3568de9798d76d1db4aaac1057870c3790cc43607 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,4]]⟩
def goal_c6aa91cb9ea55ba4fe86a6e22e0a4152dd1864880667b3149465ed444fc6bf9e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,5],[2,5,4],[3,5,3]]⟩
theorem rule_c6aab8d73fbdb63b9742a61c451a6839aad47f904ed49636b2a2f632946d26b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_c6aab8d73fbdb63b9742a61c451a6839aad47f904ed49636b2a2f632946d26b3
theorem rule_c6ab9d434c6fd9e650f75e510d3384837d66824c1f17e4e823d75a426ec82658 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[2,4,5],[4,4,4],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,4],[[1,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_c6ab9d434c6fd9e650f75e510d3384837d66824c1f17e4e823d75a426ec82658
theorem rule_c6aca5864a4bf9a8f00f2431c447d3d9e0ca0ab966ef622e7d80816d91f973be : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_c6aca5864a4bf9a8f00f2431c447d3d9e0ca0ab966ef622e7d80816d91f973be
theorem rule_c6acbdad16038504963fe9c303d7ee9bf462ab6e95a24fdb92182206763dc529 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[1,2,6],[3,4,6],[4,4,1]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[3,4,6],[4,4,1]]⟩ (by decide)
#print axioms rule_c6acbdad16038504963fe9c303d7ee9bf462ab6e95a24fdb92182206763dc529
theorem rule_c6acf9e369be26ae94bf8a7fdb9c20c3cadd4906de25b3e5cbe2f2bc347b64ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c6acf9e369be26ae94bf8a7fdb9c20c3cadd4906de25b3e5cbe2f2bc347b64ce
theorem rule_c6af37ed8150b152eddc5178941ea828864effa29eb8b3d4c27e71a9feedabaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c6af37ed8150b152eddc5178941ea828864effa29eb8b3d4c27e71a9feedabaf
def goal_c6af3f3512c58a281c83c88273462ea83c440d9d11149d66cca9202807033487 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[1,2,3],[2,1,2],[2,3,1]]⟩
theorem rule_c6af58212e34ec0b43027f0b7428be8c0332004136b57cad6cd267f4575e05c9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c6af58212e34ec0b43027f0b7428be8c0332004136b57cad6cd267f4575e05c9
theorem rule_c6b075dcf74c4b67305e80d4fe73bf254236373c6efc8b0dced2067a37dd51b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c6b075dcf74c4b67305e80d4fe73bf254236373c6efc8b0dced2067a37dd51b1
theorem rule_c6b17f5f7cef762b3fc6cf8d03b6dfb3c2579f3ffa8f0e2fdf6c7cf24fbf2992 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[3,4,5],[4,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_c6b17f5f7cef762b3fc6cf8d03b6dfb3c2579f3ffa8f0e2fdf6c7cf24fbf2992
theorem rule_c6b2191f7ee5aebd646ed9e249c1b149d8cb4cd34aadb8fef580c05d5457c689 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,6,5],[9,7,5]]⟩ := renews _ ⟨[0,6,6,7,8,5],[[3,1,6],[3,4,3],[9,7,5]]⟩ (by decide)
#print axioms rule_c6b2191f7ee5aebd646ed9e249c1b149d8cb4cd34aadb8fef580c05d5457c689
def goal_c6b33c4fb9b9883cb883b59e3748da048b34167cd6800c0f105bbe79bb4b64cf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,2]]⟩
def goal_c6b3d33204bb5a8c673b4f09dc13dd49bf572d8af6d8583ef2445ce56e30c288 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,5,7],[7,6,5]]⟩
theorem rule_c6b4978ef48488d2da057df9cbef2c6652021a87dc65f6835387d7e562d67479 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,6,4],[6,2,6]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_c6b4978ef48488d2da057df9cbef2c6652021a87dc65f6835387d7e562d67479
theorem rule_c6b4fc3d975946b1405a6dab42d3e73c680da61833f58891220d3b67f61d7c21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_c6b4fc3d975946b1405a6dab42d3e73c680da61833f58891220d3b67f61d7c21
theorem rule_c6bae2e74a526019493dcf84b4c0ce713f5a3b5d4ef6d5e8ec888bf88341af5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_c6bae2e74a526019493dcf84b4c0ce713f5a3b5d4ef6d5e8ec888bf88341af5b
theorem rule_c6bbb8917cfb78af0fbe65d69cd3826f9f9581e62d64e94badf5c7675018b50f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,9],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,9],[10,5,7]]⟩ (by decide)
#print axioms rule_c6bbb8917cfb78af0fbe65d69cd3826f9f9581e62d64e94badf5c7675018b50f
def goal_c6bc3cba56aafd49d3ea0391952811ad3d0a3e84dfa8ae0efd1ad7c6e683cfa5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,3,2],[2,4,1]]⟩
theorem rule_c6bcbf7c3ebf5a91595985a98dbfae4130bb5e7b914e88eae09f67562a847a33 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_c6bcbf7c3ebf5a91595985a98dbfae4130bb5e7b914e88eae09f67562a847a33
def goal_c6bd28811cc48703728ff190d2c9687a439a5b238e69b2ae8566b118b82bf8c6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,4,3],[6,7,1]]⟩
theorem rule_c6bd3d824e45842e6a1b48b89d4165f341806db2aa9c234707711842bfbb0706 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_c6bd3d824e45842e6a1b48b89d4165f341806db2aa9c234707711842bfbb0706
theorem rule_c6bddf683eda8a353f5d6f8382191ddd6a0681ea8c34033a056bf528dcdfae7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,8],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,8]]⟩ (by decide)
#print axioms rule_c6bddf683eda8a353f5d6f8382191ddd6a0681ea8c34033a056bf528dcdfae7a
def goal_c6be8df37e86b36b06bc3e93d86686707f24b195b512d52cc6c0bcdb06c3ed00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[5,7,2],[7,7,5]]⟩
theorem rule_c6bebaebbae1c6f9cc4ddafc3b9301b7bf8de27f1f81d0bab69a7c41fc86bc85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,5],[7,7,5]]⟩ := renews _ ⟨[0,6,4,5,7,7],[[1,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_c6bebaebbae1c6f9cc4ddafc3b9301b7bf8de27f1f81d0bab69a7c41fc86bc85
def goal_c6c17f16a4d54bb4a3d95d0f638ee9ce5d41a7fe0bd1ce50fe29ad1194f654f3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,7,4],[3,4,6],[8,8,1]]⟩
theorem rule_c6c1d656e551382fb0853e64d763a5a9c8fa989eb8313e4745899bc9d7634df7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c6c1d656e551382fb0853e64d763a5a9c8fa989eb8313e4745899bc9d7634df7
def goal_c6c34290132cab4aa2812150ce87b82a6706835d9c05551a760d473b97abd3a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[7,4,4],[8,9,3]]⟩
theorem rule_c6c39909324d20860eca2c748954f9425e03ff53186f495c16d749679fb62cf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[5,7,1],[5,8,3],[5,8,5],[8,6,7]]⟩ := renews _ ⟨[0,5,8,5,7,1],[[4,4,6],[5,8,3],[8,6,7]]⟩ (by decide)
#print axioms rule_c6c39909324d20860eca2c748954f9425e03ff53186f495c16d749679fb62cf9
def goal_c6c44d1a2aa9ccd58b6fd40fbd1d1e79622e484af87455911683428fd52ec022 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,5],[4,5,6],[5,7,7],[8,4,2]]⟩
theorem rule_c6c4cb7c2d105f37750b93146213f4c6700995afaa465ae71b837184c0739517 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,5]]⟩ (by decide)
#print axioms rule_c6c4cb7c2d105f37750b93146213f4c6700995afaa465ae71b837184c0739517
theorem rule_c6c51aba0e3872a845a9f8ba3f7808f94d087c8d63f65b3b09e1516c83a028be : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,3,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,3,6],[7,5,7]]⟩ (by decide)
#print axioms rule_c6c51aba0e3872a845a9f8ba3f7808f94d087c8d63f65b3b09e1516c83a028be
theorem rule_c6c5e073e2c3aafef44fc88aff89b8b41d14f5eba8ee2cb794bafa1c029eefa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,2],[4,6,5],[5,1,3],[6,2,1]]⟩ := renews _ ⟨[0,4,3,2,6,1],[[4,6,5],[5,1,3]]⟩ (by decide)
#print axioms rule_c6c5e073e2c3aafef44fc88aff89b8b41d14f5eba8ee2cb794bafa1c029eefa9
theorem rule_c6c74ad53fee0d6df8ce7cc020acee5840010ec2c3897949e5928fba9ab8c2ad : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c6c74ad53fee0d6df8ce7cc020acee5840010ec2c3897949e5928fba9ab8c2ad
def goal_c6c74c4dd911abd32a594aea4c5a616ab947849bc26e43a436808d084cb473ad : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,3,6],[6,4,4]]⟩
def goal_c6c84573bab601133ac6ba21dc97558879dfe08639da1a96e726368bf9efee8c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[5,2,3]]⟩
theorem rule_c6ca2bf140088d176cbcb0d02e72745cf7098aa42a0a711e54527ea4770acc36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[6,3,1],[6,3,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[6,3,1],[6,3,4]]⟩ (by decide)
#print axioms rule_c6ca2bf140088d176cbcb0d02e72745cf7098aa42a0a711e54527ea4770acc36
theorem rule_c6cb2f19a6d03835a3e2b7766a3bc0f796ba8ee3da7c63e584f0ef7fb9143cd8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,2],[2,5,2]]⟩ (by decide)
#print axioms rule_c6cb2f19a6d03835a3e2b7766a3bc0f796ba8ee3da7c63e584f0ef7fb9143cd8
theorem rule_c6cc8a6a224c0c2c4eee0752754035ba44b6cc618bf8e39eac4d22a17babfdfa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_c6cc8a6a224c0c2c4eee0752754035ba44b6cc618bf8e39eac4d22a17babfdfa
def goal_c6cd1479bb49e42392b958e6854c356c7c6e9028c1f155a6849695c31eec14e9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,7],[8,6,1]]⟩
theorem rule_c6cd3ab4b596d953516d37914510bbf103702759188d3282c12bf7b8e9c644b7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,6,6],[8,1,5]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[8,1,5]]⟩ (by decide)
#print axioms rule_c6cd3ab4b596d953516d37914510bbf103702759188d3282c12bf7b8e9c644b7
def goal_c6cdcaed1d7c53195e8a6f117971b6a07931a9475d7addb1ce6e85ddc548ffb8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[3,5,5],[4,1,4],[4,5,1],[6,6,4]]⟩
theorem rule_c6ce2da7456eb5828e6d37356da66114b7b1192133f5d9ceedd0eb6acca475bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,8,3],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,8,3],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_c6ce2da7456eb5828e6d37356da66114b7b1192133f5d9ceedd0eb6acca475bb
def goal_c6cff701d8a64cd0f890aa65d3828862dd6315ff4acae34fb3eb7fa2ffc8969b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,3,3],[6,5,5]]⟩
theorem rule_c6d0c1782e4f1090b5b2e3613316f9460a34382501ea94907ed7cba922486383 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,1,2]]⟩ (by decide)
#print axioms rule_c6d0c1782e4f1090b5b2e3613316f9460a34382501ea94907ed7cba922486383
def goal_c6d15a930a588f3afdcaf687ae0aa3f6b84497b1884feba505a19e64835be3e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_c6d3026f36a04ef891f6acc41063d321d199af4f8b070664dcc9e3e1f1bdce78 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[5,3,5],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[5,3,5],[5,3,6]]⟩ (by decide)
#print axioms rule_c6d3026f36a04ef891f6acc41063d321d199af4f8b070664dcc9e3e1f1bdce78
def goal_c6d341416f202004869a8dbd0de41f72c395f2600163d14dd6d2fb842490fc4f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,4],[3,1],[4,4]]⟩
def goal_c6d37d26aa6bf95fe7c73ae9e8eefbf04d06328506dd5d5b3e9a72bab1b0e794 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[7,4,5]]⟩
def goal_c6d3b2314ef38d4ac6aa2e30359fe717ebecf28bff187fff71922dd9c84e04dc : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,4],[5,3,6],[6,7,8]]⟩
theorem rule_c6d41df6896883acc02e8dbdd0ae055b658a062d109bb22c9d9e3e7e4e81876d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c6d41df6896883acc02e8dbdd0ae055b658a062d109bb22c9d9e3e7e4e81876d
theorem rule_c6d481ba6a69fd75269acdc3236edb9b6e37e23614e9bd7f0aec098458805714 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,4,5],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_c6d481ba6a69fd75269acdc3236edb9b6e37e23614e9bd7f0aec098458805714
def goal_c6d56ed263db1c73034350a97702ae70c93f6869dd76550888ec7d15a0c8640b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,2,5]]⟩
def goal_c6d60cb498898fb1e76903196f1912683df87d4e133b209775a3812c7d8c0346 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,2,5],[4,1,4],[4,3,5]]⟩
def goal_c6d615a3c9aae7c9db989df373a137d6ea59c3cab5a7f8934848862264ed4dee : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,5]]⟩
theorem rule_c6d654f7ddb0e7b6598f4baa1a4f8364c010fb44f5f0e7c67f803b16c397dbb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,6,5],[6,1,6]]⟩ := renews _ ⟨[0,4,3,6,5,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_c6d654f7ddb0e7b6598f4baa1a4f8364c010fb44f5f0e7c67f803b16c397dbb1
def goal_c6d8a56ce6d7cf7a7ac24af7b5bd70c30c946352b296434d7ca5a4b2f28635cf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,1,3],[7,5,5],[8,4,7]]⟩
def goal_c6d8ca072aad80439d6c127a0089c4355b87d144d245490e9fd1baf36aee2ef5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[5,6,7],[6,6,6],[8,8,3]]⟩
theorem rule_c6da05ee7ccb952a3f211fa27d7972932606835dd82cb147fc92fac646d11bea : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_c6da05ee7ccb952a3f211fa27d7972932606835dd82cb147fc92fac646d11bea
def goal_c6da0cebee57b55f7bbb88595fe9bb44b9e2220b63d6ead7fcc7763981279d5c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,3,5],[4,3,2],[5,6,1]]⟩
def goal_c6daabad98101a1853650a00a5896bc57304882221e9386f0ca75d45caff8690 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,2],[5,4]]⟩
def goal_c6dbbc302d6130ff19a7827da5b16cbab41c6c5f20a10a779ac56df12e0b92de : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[2,5,5],[6,1,6],[7,6,7]]⟩
def goal_c6dbe00196997111acddae7fc0678607559c2c530926f90aee8725234a386dd2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,4],[4,4,3]]⟩
theorem rule_c6dbead17604556cf791aebfb1967d29ec79cda74a48048f915c77a421f3d434 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,2,4],[6,1,3],[7,3,4]]⟩ := renews _ ⟨[0,3,2,4,4,1],[[6,1,3],[7,3,4]]⟩ (by decide)
#print axioms rule_c6dbead17604556cf791aebfb1967d29ec79cda74a48048f915c77a421f3d434
def goal_c6dbee1f908f5b5627888cdc01dabea74f96052dd4cb5e1125a8217ce662e0e4 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,1],[2,4,3],[3,2,4]]⟩
def goal_c6dc78f6c10fcb184923ed3af6dc71ad2ad6063c215f0b51ac7473e589f6b226 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,2],[4,7,3]]⟩
def goal_c6e0a0e8d446857db3742a73aadef1c3577eaedac61c6060678f696a78d75c04 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,2],[1,6,4],[2,5,2],[3,3,3]]⟩
def goal_c6e0cd709b214ea56a01d2bcde601e8178fb493eee0ee530d21728ed596ce621 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,3,4],[5,1,3]]⟩
theorem rule_c6e0d2740505db23062b875c81c5c8caaf433607a6bbf8742db527a7ce09f106 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_c6e0d2740505db23062b875c81c5c8caaf433607a6bbf8742db527a7ce09f106
theorem rule_c6e1560569df405f81aa14bc55040433792f5242081eb0bc0f9ee17c73eae168 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[1,3,6],[6,2,1]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[1,3,4]]⟩ (by decide)
#print axioms rule_c6e1560569df405f81aa14bc55040433792f5242081eb0bc0f9ee17c73eae168
def goal_c6e2382498e60e79e1864137a64788da8aa5c4635f3796f0347cd520d337ef43 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[4,6,6]]⟩
def goal_c6e2e79ff026fb21716dec9fbbc1ab9be6cff92d7189a7a527db64917b4473e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,6],[6,4,3]]⟩
def goal_c6e37ae5326fc026005262de6ecf9f6c892b8fec6f43cb1712b50184545196a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,2,6],[5,3,4],[6,1,4]]⟩
def goal_c6e4aa1cf49ccd13ba0195510f4fd74f6f45aa30a863136591830fd2425d54bd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_c6e4aacebcf1a3cd522505a2ff540a17088ebb4f26f84dd2e811b14942ea7aa8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[6,3,3],[6,4,4],[7,5,5]]⟩
theorem rule_c6e5a282f62ac063d04be2e9be87a61e184f6f1fa26a21e6e6906f9a4894eb70 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_c6e5a282f62ac063d04be2e9be87a61e184f6f1fa26a21e6e6906f9a4894eb70
def goal_c6e5b0b29f5f45c03dc1987c42c50784e11dcf34328972a74cbc30650ea66f97 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,6]],[[4,4,5],[4,4,5],[4,6,7],[7,7,8]]⟩
theorem rule_c6e66883482adda5c7791b3edf33f22ac663e43f792662f44d1e56e810fb26ec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[8,1,2],[9,1,10],[10,3,6]]⟩ := renews _ ⟨[0,8,1,2,9,10],[[2,6,7],[10,3,6]]⟩ (by decide)
#print axioms rule_c6e66883482adda5c7791b3edf33f22ac663e43f792662f44d1e56e810fb26ec
theorem rule_c6e6c346c2a12df121dc251c3ef63184a6513da9d24c9043dbead7a7888a40c6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_c6e6c346c2a12df121dc251c3ef63184a6513da9d24c9043dbead7a7888a40c6
def goal_c6e85b5e57fe1f4801575550e5c055954218619ee806b4fba8cdea7008eee44b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,5],[5,3,3],[7,5,6]]⟩
theorem rule_c6e9268b08bd3a9e56be0e18e60529d01b1e41956d4dde455a4e791ad38b46ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_c6e9268b08bd3a9e56be0e18e60529d01b1e41956d4dde455a4e791ad38b46ae
theorem rule_c6e9bbc83a2f4973ad6571049871102ca7d331cac46cf21b275040b3ba8cd568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[7,1,8],[7,1,8],[8,9,2]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,1,8],[8,9,2]]⟩ (by decide)
#print axioms rule_c6e9bbc83a2f4973ad6571049871102ca7d331cac46cf21b275040b3ba8cd568
def goal_c6ec0382fa89ae65719ee4da2a0b36178ca879b55960e146ea78538e93f9051a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[1,6,6],[2,1,5],[2,5,1]]⟩
def goal_c6ecdbcd946924c2bc2022f6a255f0b1db136e829bbf80952cfe17e1aa888e5f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_c6ed18c5dcd736e8dabf369b332bca8a9d20b3cc8e8ede5269c10e5fd13abb97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_c6ed18c5dcd736e8dabf369b332bca8a9d20b3cc8e8ede5269c10e5fd13abb97
theorem rule_c6ede7897dca667299b0a049596afbb99f5b06fecf7b97b752b678afa9ce577e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[5,6,6],[5,7,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[5,6,6],[5,7,6]]⟩ (by decide)
#print axioms rule_c6ede7897dca667299b0a049596afbb99f5b06fecf7b97b752b678afa9ce577e
def goal_c6efe612521c664cc19b225ffcf192acdd02a24befdcd953392f545b3a771c55 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_c6f05aab092ebee22cba33b4fa30862defecad7f204e7c02b330845d139c34d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_c6f05aab092ebee22cba33b4fa30862defecad7f204e7c02b330845d139c34d4
def goal_c6f0d9591a0cb8ba347b84dac50d5be795b22ed07ef378d4427a6dd6d2e61a77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩
theorem rule_c6f1581cff217751d06942181ad001bb8404a8723b0ec5d015c89e2bed17b8a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c6f1581cff217751d06942181ad001bb8404a8723b0ec5d015c89e2bed17b8a9
def goal_c6f1e04329ffa07983ba175f117a99b2b9d5f36afdef65e2968380c46f8a1c77 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_c6f3b1296f5bc2e8bb0bcf06546b85b93fda92fa1254f9889799de44acb24a80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,9],[6,3,10],[6,8,6]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,9],[6,8,6]]⟩ (by decide)
#print axioms rule_c6f3b1296f5bc2e8bb0bcf06546b85b93fda92fa1254f9889799de44acb24a80
theorem rule_c6f4a044dffa96c710b71e395e03c3fef7ca1b03c5949a3bfc02db3c6bcef536 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_c6f4a044dffa96c710b71e395e03c3fef7ca1b03c5949a3bfc02db3c6bcef536
theorem rule_c6f4d6eed3e1718f828d86ac9f6c0480e1ecae4bd4b46c587c3772ff53fb2d6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[3,5,2],[4,2,2],[6,6,1]]⟩ := renews _ ⟨[0,1,3,4,2,2],[[3,5,2],[6,6,1]]⟩ (by decide)
#print axioms rule_c6f4d6eed3e1718f828d86ac9f6c0480e1ecae4bd4b46c587c3772ff53fb2d6e
theorem rule_c6f502d7fd294cb980208d466e1f93628c4a526b4008060974903551293504df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[4,1,4],[4,2,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2,4],[4,3,4]]⟩ (by decide)
#print axioms rule_c6f502d7fd294cb980208d466e1f93628c4a526b4008060974903551293504df
theorem rule_c6f5c7d35a2b3bfa740f7080e9879e678dd4f5af8cd356946b6dcc41a5abf408 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,5],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,3,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_c6f5c7d35a2b3bfa740f7080e9879e678dd4f5af8cd356946b6dcc41a5abf408
theorem rule_c6f6c88aabf2ed53b7323b87e18fd1e21b6f14b4acfa35f3a103e6a70239aee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,4,4,2],[[4,5],[5,5],[6,2]]⟩ (by decide)
#print axioms rule_c6f6c88aabf2ed53b7323b87e18fd1e21b6f14b4acfa35f3a103e6a70239aee7
def goal_c6f9000e9e9b805172c8fd42d44b04336c92d0c3dd56c492801e33079ff6e96b : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[4,3],[4,4]]⟩
theorem rule_c6f910cfd627185baa2a242ed908b2ae0083e7ca252e3dcd99e3fd92546edc17 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_c6f910cfd627185baa2a242ed908b2ae0083e7ca252e3dcd99e3fd92546edc17
theorem rule_c6f9a5e4f1bb9ae0ceade6bd66bcf63f850c7d2ef28226224a25e5fe70200e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_c6f9a5e4f1bb9ae0ceade6bd66bcf63f850c7d2ef28226224a25e5fe70200e89
def goal_c6f9cd2bb33a809d8d8467e276eb264c7d5ab18a94cb7cfaa9a826b9a096ec53 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,1,5],[5,4,4],[6,3,5]]⟩
theorem rule_c6fa19a90ea1771aead64b5d2df73725980f3fde963a24ffa47917ceca5c2e8b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c6fa19a90ea1771aead64b5d2df73725980f3fde963a24ffa47917ceca5c2e8b
def goal_c6fa2fc2e8d18f216cf3464c50e1f591b22a4b625d3ec61d6c2ccfedeff92dae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,1,7]]⟩
theorem rule_c6fa5a5e19ecfc1517e33ce67f08ef04553031c0578ac8e34b5d445eddcdb30c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,1],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_c6fa5a5e19ecfc1517e33ce67f08ef04553031c0578ac8e34b5d445eddcdb30c
theorem rule_c6fa78c0d3d942b30f527a255e90e548f6fe9d8d344b82e7850fd49fb1ba38a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_c6fa78c0d3d942b30f527a255e90e548f6fe9d8d344b82e7850fd49fb1ba38a1
def goal_c6fb50a6831a888f57058a482ac26ecb001c05f0a8e16f677b3898a9df8f0a64 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,3,3],[2,4,3],[3,3,3]]⟩
def goal_c6fb7824b9ec5f7b74e0938dbcb44dabfcb1740087a91e26633f185453887bbb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,1,2],[5,4,6],[5,6,3],[6,3,3],[6,4,7]]⟩
def goal_c6fb897545623f593ac4f8f482e244001068ebcf86a8a1521698f2c2dc7fa25b : Prop := Universal ⟨[[1,2,2],[2,3,1],[4,2,1]],[[1,4,3],[3,5,1],[4,1,4],[6,5,2]]⟩
theorem rule_c6fbb2a0bc4c9d77878490a566186275dd1a5638f343d782d1f335b620d703b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_c6fbb2a0bc4c9d77878490a566186275dd1a5638f343d782d1f335b620d703b8
def goal_c6fcc40c39ae0675c53f57befe03352d5d906f79c0a0be247a12ea1e857d22b2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[3,5,6],[6,1,6],[7,4,4]]⟩
theorem rule_c6fdede2f19d54c50b4d9d950e31082331377dcbfd8cd946077fa77c56b2b841 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_c6fdede2f19d54c50b4d9d950e31082331377dcbfd8cd946077fa77c56b2b841
theorem rule_c6fe98c448837a7a1df36135491d613b459bfe5aefb40b91596a92265aa46884 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_c6fe98c448837a7a1df36135491d613b459bfe5aefb40b91596a92265aa46884
theorem rule_c6ff36dc7efa206eb1d5241ecd154f0444687eeb9932b0b66c1322f94ee7f4e2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c6ff36dc7efa206eb1d5241ecd154f0444687eeb9932b0b66c1322f94ee7f4e2
theorem rule_c6ff5812a8408ee383917ce43f26c996ebe6fdf93d6e2efe4ce5e2ce9223880a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[1,5],[4,5]]⟩ (by decide)
#print axioms rule_c6ff5812a8408ee383917ce43f26c996ebe6fdf93d6e2efe4ce5e2ce9223880a
