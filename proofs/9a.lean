import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9a03b2e660da75fe0fd09e168f7dbab671b9bf838f7d7b1cbacd073673d79278 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[3,2],[4,3]]⟩
def goal_9a043c066f9668f38842e2ee6ea758091c340d341c2d414f210efdf7fae31cdb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[6,1],[6,4]]⟩
theorem rule_9a044f692cd0f69961ee6fa09178fcca8b25e2f32841fa0fbb5275c249a76771 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9a044f692cd0f69961ee6fa09178fcca8b25e2f32841fa0fbb5275c249a76771
def goal_9a050f7d138cb99146fe5de4d425177d3d79ea9635182632ca08fd6722d4fb7a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[5,5,1],[6,3,3]]⟩
theorem rule_9a0536d77f6ac5b6269cb8eb765455e95632c2ac8c2ff1b26603270e99bd505c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,3,2],[4,6,4],[5,4,1]]⟩ := renews _ ⟨[0,1,3,4,2,2],[[4,6,4],[5,4,1]]⟩ (by decide)
#print axioms rule_9a0536d77f6ac5b6269cb8eb765455e95632c2ac8c2ff1b26603270e99bd505c
theorem rule_9a053eb61b0b2f57bdbe3a5519d66367e10620444a53b621b09f8d6260ac9411 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[1,4,3],[3,4,3],[4,4,1]]⟩ := renews _ ⟨[0,3,4,1,1],[[1,4,3],[4,4,1]]⟩ (by decide)
#print axioms rule_9a053eb61b0b2f57bdbe3a5519d66367e10620444a53b621b09f8d6260ac9411
theorem rule_9a05f688a8aa388004f3bcdc5e3f1af386c2166ebd6f8454805d734093dd6801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9a05f688a8aa388004f3bcdc5e3f1af386c2166ebd6f8454805d734093dd6801
def goal_9a062cb59920fb4fd2ed1f4b3c7d9c1109d33e3def0a5673fe44300c85c0b58f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[1,5,5],[2,5,1],[5,3,4]]⟩
def goal_9a0843aae176f3d481bd170bbbeec216c9b561286d085acfa7fc5fe775b3b1bf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
def goal_9a08c190f7b4d7e8ffa0e69e496f89942d6ad3fd30399ffd06ce9a5b4c0f6f2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,3,7],[8,6,3]]⟩
def goal_9a0a5a3ea2b18439fc51de110790db17171cd15a7b85743069dba87e421836d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[5,6,8],[5,7,2],[7,3,7]]⟩
def goal_9a0a667aba8794c3db448dc1fd22a0fbb2dd5ecf6e3d90ad576db2c325619e3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,4],[4,2,1],[5,1,2],[5,3,2]]⟩
def goal_9a0acb3c77e036e9337a1d83120f596a83104bd9121272f7164e0d8b6aa3e4c8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩
theorem rule_9a0c1271f63f2128e68729459b5e6861e558da90b4f0b9faf27cb575df9709d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9a0c1271f63f2128e68729459b5e6861e558da90b4f0b9faf27cb575df9709d3
def goal_9a0c149841316be05bd744588b6a238047145d1970e4eb4cc6ba467032d8aebd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[3,4,5],[4,6,6],[5,5,1],[6,7,1]]⟩
theorem rule_9a0c67c01c8c3a67526d2938ab0d42baf5f13411f2811caf8018403281cb0086 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_9a0c67c01c8c3a67526d2938ab0d42baf5f13411f2811caf8018403281cb0086
def goal_9a0c75499a4d8625ca92240fcc1032fca1d9442a96c66eeec330c82efe65ebef : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,5],[2,6,3]]⟩
theorem rule_9a0cf16c94c1c4a4ba8915f723c8e6312385028f457ed886e8d103bc9c38c4b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9a0cf16c94c1c4a4ba8915f723c8e6312385028f457ed886e8d103bc9c38c4b3
theorem rule_9a0d50341502f203b46213eae841b3f2d38595edcd90f493c17090d6534d71d9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[4,1]]⟩ (by decide)
#print axioms rule_9a0d50341502f203b46213eae841b3f2d38595edcd90f493c17090d6534d71d9
theorem rule_9a0edc4c9893677515222bde2ebeef8cf5e96bb9b3e7d075652f60009d926dd9 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[4,3],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_9a0edc4c9893677515222bde2ebeef8cf5e96bb9b3e7d075652f60009d926dd9
def goal_9a0f67e5073e9daab6c7275b48f747cd95b809b23667c87bf15470226e5a15ef : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,2,7],[7,2,6]]⟩
theorem rule_9a0fdda162f1503722b0f23085ec5e2912a8a78f9448f96a106312090d59aa5c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,8],[5,1,5],[5,1,8]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,7,8],[5,1,8]]⟩ (by decide)
#print axioms rule_9a0fdda162f1503722b0f23085ec5e2912a8a78f9448f96a106312090d59aa5c
def goal_9a10f93f70983accb4d5acf51816b2ca9ccffa9571f37e31240dec05564efc73 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[2,1,2],[2,3,1]]⟩
def goal_9a110b06a9cf65db8384e19fc9ad66fc53b532dc3ab5a4d9604d260850448c6b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[2,2,3],[2,3,2],[3,1,2]]⟩
theorem rule_9a11aba7fd83782ae7c24de638b680fdca8a4985720d8003ed9434a22127537a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,5,6],[3,6,6],[4,5,6]]⟩ := renews _ ⟨[0,2,5,6,3,6],[[1,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_9a11aba7fd83782ae7c24de638b680fdca8a4985720d8003ed9434a22127537a
def goal_9a11ff6649f24b2cf4f12c44c8b994301af1452b2a8b7636b2df25c2449a2f2c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,5],[6,1,5],[6,3,6]]⟩
def goal_9a121e91dedb66b10529fae9c78748c5723642853d842e7da485ecbb40b88ac3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[1,4,3],[2,2,4],[4,1,2]]⟩
theorem rule_9a12fe977144bbd9a76e7db108b996936190424f9ae68ffe31da18c40fca861c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,7]]⟩ := renews _ ⟨[0,3,3,6,7],[[1,5,4]]⟩ (by decide)
#print axioms rule_9a12fe977144bbd9a76e7db108b996936190424f9ae68ffe31da18c40fca861c
theorem rule_9a14cbeab0c48190fcb402f287ce8346c9ce84b367edc4b39fe08187fe337374 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5],[6,2]]⟩ (by decide)
#print axioms rule_9a14cbeab0c48190fcb402f287ce8346c9ce84b367edc4b39fe08187fe337374
def goal_9a16529acc8d8f16ea7837ecc70eb5465f7353b7ec25312d3640e5512342eab4 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[3,2,1],[5,6,3]]⟩
theorem rule_9a16c275c7369072f09040fd5463050229e7713bec17caa55931901b08b9f6ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,6,7],[5,6,8]]⟩ := renews _ ⟨[0,2,6,6,2,7],[[5,6,8]]⟩ (by decide)
#print axioms rule_9a16c275c7369072f09040fd5463050229e7713bec17caa55931901b08b9f6ee
theorem rule_9a177cd69d88d15bdfb0cac76baa78d0d07523820b766c18df1083591dcf8d9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,1,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_9a177cd69d88d15bdfb0cac76baa78d0d07523820b766c18df1083591dcf8d9a
def goal_9a1823301b6aecca23bd636f2812208f652160c034b3261086bd2ddc7bb0a888 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,7],[7,7,3]]⟩
def goal_9a18fce5cd629884995ca910e800669a5239356418c1ce90aa4dd5dc231730a1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,3],[3,4],[4,1]]⟩
def goal_9a18ffaaea796d5d65d27715abf3c7470ccf5a24f6104480c1445ec38fd8274f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[2,4],[3,4]]⟩
theorem rule_9a19ad66de77b8cde04c322193d324461a39ed2c116210398eb23b60e0fab2c6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_9a19ad66de77b8cde04c322193d324461a39ed2c116210398eb23b60e0fab2c6
theorem rule_9a1a1730423bae6bf6e10d10d99fb596d1fccd06d9a99f0478a49a46c6f6303f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9a1a1730423bae6bf6e10d10d99fb596d1fccd06d9a99f0478a49a46c6f6303f
theorem rule_9a1a77bd6333ac920a61c5c8247f4625f231ae340f1456e4a4c85ea5f17132e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_9a1a77bd6333ac920a61c5c8247f4625f231ae340f1456e4a4c85ea5f17132e5
def goal_9a1b600475f008934ac5e8f79f21205c432a602b685e1c746bac0897960faee3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,2],[6,4,1]]⟩
def goal_9a1d259ed29c4ad49fb45041f99eaba3021a4bf9cbf90d91c1f018a9176151a6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,4]]⟩
def goal_9a1d567cba273cc55162959c9126a9c30dd7888e938dedc4b5dc8bf6720fcad8 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,3,3],[3,1,2]]⟩
def goal_9a1dd0c4a9635618f3bdd52b9106c1386f593723ce9418554b5cf0d95a229849 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,4,5]]⟩
def goal_9a1f4addbbe35a2b527a785dfbf7aa61eb9bdf1c9a704be9680d17cf21a85749 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,3,2],[6,5,4]]⟩
def goal_9a1f7eea9d212842a819040cf3bf36279714531dd4b9d3961e97eeb3661399b2 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,1],[3,5,5],[5,6,2]]⟩
def goal_9a2176f5c78bf1f2aec0492ab819928f106b1350f1cbf7f1e821323fba03fbcc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,2,4],[4,2,2],[5,5,4]]⟩
def goal_9a217d32ee53eb7ee017f7c6b73ff31db867a3f6f5fb5775334faab1b5904929 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,3],[5,2,3]]⟩
def goal_9a21cd342942efa54be631e76c0104988d26830973ec325ddc2e73273e02f08c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,4,6],[6,4,5]]⟩
theorem rule_9a238b1dc73ebfcaa0d7f9557a5af91542d388ba76a2749e0adb5ef082cf8086 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[5,1],[5,6]]⟩ (by decide)
#print axioms rule_9a238b1dc73ebfcaa0d7f9557a5af91542d388ba76a2749e0adb5ef082cf8086
theorem rule_9a24dd1b4625c44931efeb8035a2d45d3613970d053e64d2e1bb8b344b39d04e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9a24dd1b4625c44931efeb8035a2d45d3613970d053e64d2e1bb8b344b39d04e
def goal_9a2534ed8fbdc12cdfd99f22b6811a115536bcd44bf62a6da9b96a8823dff7ed : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[2,5],[3,3],[3,6]]⟩
def goal_9a27254a9a4ac52dccf93709ad20d444fc36d372a18a673432055d771dd7734f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[2,1,3],[2,2,5],[4,2,6],[7,7,2]]⟩
def goal_9a277ca5f473d8895bd9571a6482d7d0c6c83adca19b870b3e43f0e99ded0ee9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
def goal_9a27c7f8e4fe3895afea9da095a70ba3e83d7f13a3827d85ae1543107670194c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,7,5]]⟩
def goal_9a2802dd5df9dfc3320fe1e4bce280b2ecfca32ae9c0c643f1928d0bb905e3b3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[1,4,1],[4,3,1]]⟩
def goal_9a28a298d69ff1be7ffbdb21920e0f19a289448bc66532369cf0058c5fc8c2ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,4,1]]⟩
theorem rule_9a29247012d00a0043f7ce845490f580be45f5d2e22ee0515b81a6d2ddb00b92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_9a29247012d00a0043f7ce845490f580be45f5d2e22ee0515b81a6d2ddb00b92
def goal_9a2a8884e173acc6accd1c0aa31b4e59c9cf11fb9a1958a6ad9b9d290348320a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[4,3,1],[4,3,4]]⟩
theorem rule_9a2b7f204618be41ee8c090ed2f47ed843a48d6ec5e7f36527d8803d145439ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9a2b7f204618be41ee8c090ed2f47ed843a48d6ec5e7f36527d8803d145439ae
theorem rule_9a2cb494cb652284c0d6045859e51200ec37ad98fc7cd055de93405ab9aa6d93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_9a2cb494cb652284c0d6045859e51200ec37ad98fc7cd055de93405ab9aa6d93
theorem rule_9a30861629b213ec86e96565119814ef26ddfb51a9115a873bd2bdfd1b5b27c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_9a30861629b213ec86e96565119814ef26ddfb51a9115a873bd2bdfd1b5b27c9
def goal_9a314d5ed854eec035959d9792fb383216bc64d2fd6ab717ff4f2ee961972a56 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4]]⟩
theorem rule_9a3150db27779a2a38fd3cc578bf50a7034d77b782f848e32492c79d4482d6ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_9a3150db27779a2a38fd3cc578bf50a7034d77b782f848e32492c79d4482d6ef
def goal_9a325ff2a4fb6334f3ca1256cf7a97f084fe739f90f4b978e50943a9296b7d74 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,5,6]]⟩
theorem rule_9a334a9b30ad237331b168add0c5f82aa79cf1eb725c358cb23d5127a5af7068 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,2],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_9a334a9b30ad237331b168add0c5f82aa79cf1eb725c358cb23d5127a5af7068
theorem rule_9a345d380e36df2a339f3d3fdb680a1602df9d27545cb706c33ec1f5c6469c6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,5]]⟩ (by decide)
#print axioms rule_9a345d380e36df2a339f3d3fdb680a1602df9d27545cb706c33ec1f5c6469c6a
def goal_9a346c5d67d53b26977bd4e2d4d7ff317935e98f84c3f81baad982d9fe644455 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,5],[5,3,3],[5,5,6]]⟩
theorem rule_9a34ffdbe035d339ab73cb0545b622b01fc5dc42644684620f0fd1aff512b341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_9a34ffdbe035d339ab73cb0545b622b01fc5dc42644684620f0fd1aff512b341
def goal_9a3503661edbe366d5b801f65b098344feee11ac60508bdca181aa69dd97a149 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,3]],[[2,7,7],[4,3,4],[5,6,3],[8,1,6],[8,6,7]]⟩
def goal_9a35525514a7a0e5d60d5842eeea0836167a9bce1f180bc9e3b474f2753284c0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,1],[2,2,3],[2,3,3]]⟩
theorem rule_9a3586581eb430640111976f1c0c2aec4d50fcf09d52243924a108824b7ed68f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_9a3586581eb430640111976f1c0c2aec4d50fcf09d52243924a108824b7ed68f
theorem rule_9a358c1c70795d21f0dcc7dd75ec64ded00867027ef3df22e03f649a1167b4bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_9a358c1c70795d21f0dcc7dd75ec64ded00867027ef3df22e03f649a1167b4bd
theorem rule_9a36ed10678e45fe9135c26bdc7dd14428393800172ac7f289d13461053aafb1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[6,7,4]]⟩ (by decide)
#print axioms rule_9a36ed10678e45fe9135c26bdc7dd14428393800172ac7f289d13461053aafb1
theorem rule_9a371365501939e1159eeb390544a65f4801cff5751248bfdbb9427288cc4b71 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,2,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_9a371365501939e1159eeb390544a65f4801cff5751248bfdbb9427288cc4b71
def goal_9a3782d817350f5ed7f7e23753c0a5039681827237f2e6ac4dd37c34cb045e4d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,1,3],[3,2,2],[3,2,3]]⟩
theorem rule_9a386fd9c253cd38f289950ffc44e152f55828f564253e638aaf85b5f01b08e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,2,1,5,1,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_9a386fd9c253cd38f289950ffc44e152f55828f564253e638aaf85b5f01b08e9
def goal_9a38f64e666bdfbb57e3feeb8b4cef00a9630f4bbe872a939130f42bf638b50c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_9a3920e45164e9377c5aff44a92c97ab1e14aa5706d4c726e4ebfc0d7eca4fb9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[4,2],[4,3],[4,4]]⟩
def goal_9a39abb64feef3241c8e882d6b069499e01aacf570726898a55d3184be6bd08c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,2]]⟩
def goal_9a3aeaee20ee03494d2c67e31040d6ccdda820d6aa025d5c252b7e60cf783c6e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[3,2]]⟩
theorem rule_9a3b4a9ca35da5d853850c2a8da92348b2b57f9a574cb9a0d37c0b92b7a4b5fa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9a3b4a9ca35da5d853850c2a8da92348b2b57f9a574cb9a0d37c0b92b7a4b5fa
def goal_9a3c3d90d0ebeb43337e1d88d137d9929258a8682a2939dacb0295ee06f1d6ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[3,3],[4,2]]⟩
theorem rule_9a3ce0ff1e208883d49667cc22f7f6dee6df78f62950c4f055cbe7feb3f857c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,5,1],[2,3,6],[4,2,1]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[2,3,6],[4,2,1]]⟩ (by decide)
#print axioms rule_9a3ce0ff1e208883d49667cc22f7f6dee6df78f62950c4f055cbe7feb3f857c7
def goal_9a3e0f67c69a3f0453fff5ad5a6ac22b7eb6ec4ca4e654304515a2d0c783da6a : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,5,2]],[[1,5,1],[4,6,7],[5,7,4],[6,3,1]]⟩
def goal_9a3e77b6035f9a2f4c8bd395deb9f6af45c35cb02910cb875d6ce14380970370 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[3,2],[3,2]]⟩
def goal_9a3ef8f516d8dcb8b238ad632504634572957307645383ceade23e3a403937b8 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,4],[5,1,4],[6,3,2],[6,6,7]]⟩
theorem rule_9a3fdc781ea5f89fe43a4b81a9b104cd5f60342bf67b455a84d8fe4da798a10e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,3,4],[2,4,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,4,2,3],[[1,5,1],[6,6,5]]⟩ (by decide)
#print axioms rule_9a3fdc781ea5f89fe43a4b81a9b104cd5f60342bf67b455a84d8fe4da798a10e
theorem rule_9a402b09816520441968fd683fbe707f406d44d11f2770362cdc623c3c5c3fb1 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,2],[4,4,2]]⟩ (by decide)
#print axioms rule_9a402b09816520441968fd683fbe707f406d44d11f2770362cdc623c3c5c3fb1
theorem rule_9a402ba2dec3acb78478c257d906629655018b0409abeb2a449dcd288a0438ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,3],[7,1,5]]⟩ := renews _ ⟨[0,4,6,1,7,3],[[7,1,5]]⟩ (by decide)
#print axioms rule_9a402ba2dec3acb78478c257d906629655018b0409abeb2a449dcd288a0438ef
def goal_9a4032ab15a8a1a69bedf457581a6fd0f4b8c61a4a63792ad52749f13dc6b5d5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,4],[3,2,5],[5,6,1]]⟩
theorem rule_9a4138e7023bef171775ac48641c59479f7115aeaf680677c243bf686f46f361 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_9a4138e7023bef171775ac48641c59479f7115aeaf680677c243bf686f46f361
def goal_9a41c9ff021c68b97d4c89213c6769dcc520a5eac5fe0e045d935ec33e606656 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,5],[7,3,3],[7,7,1]]⟩
theorem rule_9a41ce81a8c36003925824efb2ee0a09c3c26a248e1e9a069ad179fc8e890dcc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,4],[5,1,6],[5,2,3]]⟩ := renews _ ⟨[0,1,4,6,5,1],[[4,6,4],[5,2,3]]⟩ (by decide)
#print axioms rule_9a41ce81a8c36003925824efb2ee0a09c3c26a248e1e9a069ad179fc8e890dcc
def goal_9a424a9c916da3c7e78435ccfed2d91da22a82de4eae852fb218051dcb9f3a51 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,2,4],[5,1,6],[5,4,6]]⟩
def goal_9a42ad93f1d389f569779ace56343bf745c2c8086c256c80b6c41235324acb0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,5,2],[6,6,1],[7,1,7]]⟩
def goal_9a42af5b14c2e7957445b06ec137be2d586a5db1003037386ad237b88a28f3aa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,6,4]]⟩
def goal_9a44f12ba3c5868f67b807134aab31e47a38c584e64be39ab21f1646956b3a67 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[2,2,2],[2,3,2]]⟩
def goal_9a45286af8ffe3b03725b214cf7718a0057a90a3926639984322ddc0eddc5ff3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,8],[8,1,2],[9,4,10]]⟩
def goal_9a45dfa8343e37826767137da1b2ea2ab50c4e680a503eba22340547ca878ce7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[3,2,5],[4,6,5]]⟩
def goal_9a45f528093d3ea74519c409b85b7627e70f170219811dfe4253a1ba1606bae2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,6]]⟩
theorem rule_9a46089f81faef887013af9c8e6b5f97f44e63a3a62863eba27571217e33ae77 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9a46089f81faef887013af9c8e6b5f97f44e63a3a62863eba27571217e33ae77
theorem rule_9a482d12cdfdeb23074042755322e0063df5ac9c038680076e1c9ab9115e9bb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[4,2,2],[5,1,4]]⟩ := renews _ ⟨[0,1,5,2,4,2],[[5,1,4]]⟩ (by decide)
#print axioms rule_9a482d12cdfdeb23074042755322e0063df5ac9c038680076e1c9ab9115e9bb1
theorem rule_9a489a04b99ab0bfb03801335a2dbb5b0d884d7d01ce61e036e2554ec0fe7559 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,1,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_9a489a04b99ab0bfb03801335a2dbb5b0d884d7d01ce61e036e2554ec0fe7559
theorem rule_9a48d0a9d7cd87b84309afbcc3ce2b8ea28b6ca4a538de9d32bfa9291022f650 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[2,8,2],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[2,8,2],[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_9a48d0a9d7cd87b84309afbcc3ce2b8ea28b6ca4a538de9d32bfa9291022f650
def goal_9a49d129820ab79178849cb993f4dbaa7d87ced55f91690cf75cfd95537586ca : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,3,3],[5,5,1],[5,5,3],[6,7,2]]⟩
theorem rule_9a4ad4e9e995e47bf4d65a3087c5ce7e5f6392394a12958d53273e3353882857 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_9a4ad4e9e995e47bf4d65a3087c5ce7e5f6392394a12958d53273e3353882857
theorem rule_9a4b5c8f8799e3eb1375b64ff2687eaf47ec73337447fe3c9431cc6a2505e044 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,7],[6,3,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,7],[6,3,1]]⟩ (by decide)
#print axioms rule_9a4b5c8f8799e3eb1375b64ff2687eaf47ec73337447fe3c9431cc6a2505e044
theorem rule_9a4b7b415f39bd0ff0c69c5497875584aa9d5192c281b859bbb1a5a0c64dd476 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,5,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_9a4b7b415f39bd0ff0c69c5497875584aa9d5192c281b859bbb1a5a0c64dd476
def goal_9a4b7f41c43c66236dd66aa542886d3011b93f1feae45f93ff83ec863da72574 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_9a4bd4c25541e10473d88ad2424e2ee161077f15d3d58bea08bfc29e481a89d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,3,2],[7,4,7]]⟩
theorem rule_9a4bf43937fd8449681098bd0361870aa799f3921f2c33701896852679aa080d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,3,1],[6,7,3]]⟩ (by decide)
#print axioms rule_9a4bf43937fd8449681098bd0361870aa799f3921f2c33701896852679aa080d
theorem rule_9a4c27b6347827988f477318ec9678a5e1e42032b9ca261104f94e03131f5309 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_9a4c27b6347827988f477318ec9678a5e1e42032b9ca261104f94e03131f5309
theorem rule_9a4c35d1ff4bd41152c50b41d3998a0d15fc3368237b2eadab9b25b63521003a : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[3,5,6],[7,2,5],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_9a4c35d1ff4bd41152c50b41d3998a0d15fc3368237b2eadab9b25b63521003a
def goal_9a4e09fbe9cd4ba9c3f1e8453680c68c4d77035125982b583e2d823db3d44fdd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[4,5,3],[5,4,4],[6,3,5]]⟩
theorem rule_9a4eca9e1fd69c049d6582cb41d19f6be150eb8eb258bc6cef53c0bad6367301 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_9a4eca9e1fd69c049d6582cb41d19f6be150eb8eb258bc6cef53c0bad6367301
theorem rule_9a4f482992e00c0ffbee2adc574b79d2b6b5749431aca524887d671486f252e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,3],[7,7,3]]⟩ := renews _ ⟨[0,7,1,3,7,7],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_9a4f482992e00c0ffbee2adc574b79d2b6b5749431aca524887d671486f252e1
theorem rule_9a50feaf338e81c945d0e71f46ec43b8ae025084d1888fadd413109052d500d5 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,5],[4,3],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_9a50feaf338e81c945d0e71f46ec43b8ae025084d1888fadd413109052d500d5
theorem rule_9a534a9102e18753b4ce92ab978bdbe14d1bc962f5818b60a8e6b6a83fc907c0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[3,2,4],[3,6,6]]⟩ := renews _ ⟨[0,3,2,4,6,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_9a534a9102e18753b4ce92ab978bdbe14d1bc962f5818b60a8e6b6a83fc907c0
theorem rule_9a5496c6867baa612a4053266de652129b3900596fbd82ff68bb08476bf82dfd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,6],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,6],[7,6,1]]⟩ (by decide)
#print axioms rule_9a5496c6867baa612a4053266de652129b3900596fbd82ff68bb08476bf82dfd
theorem rule_9a5521f91209845cff267d283cdf54dc649e1df7dd8973692ba6ca4f11a2315f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[7,6,1]]⟩ (by decide)
#print axioms rule_9a5521f91209845cff267d283cdf54dc649e1df7dd8973692ba6ca4f11a2315f
theorem rule_9a55c242165dbaf83160cf4fbb9adce2d2eac993acb6ef7bbe894c74962aa70b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_9a55c242165dbaf83160cf4fbb9adce2d2eac993acb6ef7bbe894c74962aa70b
theorem rule_9a55ce815346065007c21cdad5fcd38a041bf8834172a7726a8292d33ade8bec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,6],[6,1,3],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[6,1,3],[6,3,3]]⟩ (by decide)
#print axioms rule_9a55ce815346065007c21cdad5fcd38a041bf8834172a7726a8292d33ade8bec
theorem rule_9a56b584fcd469f00a2f723aff909cce070ef9e93e57e9d0c0f6c75af40941bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,1],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_9a56b584fcd469f00a2f723aff909cce070ef9e93e57e9d0c0f6c75af40941bd
theorem rule_9a57869bc138f2341d4fafc4118a3ac3c7600fdb92894e6ff246d380a0da1cc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,6],[7,5]]⟩ (by decide)
#print axioms rule_9a57869bc138f2341d4fafc4118a3ac3c7600fdb92894e6ff246d380a0da1cc4
def goal_9a57a3ec84e431f403911ef945570d5da3c75e98a96ac0756558a325bdd67f33 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[6,3,1],[6,4,3],[7,5,7]]⟩
theorem rule_9a5cb71a8dc0ecb395aa4321b9ce301570056819f06559135327ccfaa8884b70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,1],[2,2]]⟩ (by decide)
#print axioms rule_9a5cb71a8dc0ecb395aa4321b9ce301570056819f06559135327ccfaa8884b70
def goal_9a5d004f44ec2bac29c3165e08f9f87753755fa62c590951f79c65044ea9f15d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,2]]⟩
def goal_9a5da893fe34d92794c8394ac107df3eb9638384e5f0092fa7da9be9bd03cd1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[6,2,6],[7,6,5]]⟩
def goal_9a5de5a32b37285af871f5110a6885b573b965e3604f13ada0e168ca95e55494 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,2],[5,1,2],[5,2,3],[6,4,4],[6,4,5]]⟩
def goal_9a5e6530aa55f137e05f3a5c47d1050b95d00db61183dd8cac2f442d94f8661c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[6,2,7],[8,6,7],[9,10,5]]⟩
theorem rule_9a5fa66829c503cebd5ef7e629aeade07b018a5d4945ee8ca44e7d2fb590c100 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9a5fa66829c503cebd5ef7e629aeade07b018a5d4945ee8ca44e7d2fb590c100
theorem rule_9a5fd55ab8795a9c5a1fb2f5855b5807a69fda3543ead2cd5e475f7ea2a72970 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,6,4],[6,5,7],[6,7,3]]⟩ := renews _ ⟨[0,1,6,3,5,7],[[5,6,4],[6,7,3]]⟩ (by decide)
#print axioms rule_9a5fd55ab8795a9c5a1fb2f5855b5807a69fda3543ead2cd5e475f7ea2a72970
theorem rule_9a60f0e2fbc68fa0da61e40d67673934b3cdedec79e26245afe9822e81d63973 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,7,8],[6,4,2],[7,2,3],[8,7,4]]⟩ := renews _ ⟨[0,4,7,8,2,3],[[2,5,6],[6,4,2],[8,7,4]]⟩ (by decide)
#print axioms rule_9a60f0e2fbc68fa0da61e40d67673934b3cdedec79e26245afe9822e81d63973
theorem rule_9a61ab99a1e87e7e2fd4731ae0f37073cb3c868265b94a721e3069ea330df85f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_9a61ab99a1e87e7e2fd4731ae0f37073cb3c868265b94a721e3069ea330df85f
def goal_9a61d370207b4cc980e6c43ef53bbd7b829f38e4ca6f846683a2e72db347a1b4 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2]]⟩
def goal_9a63d041026b82d18006fa5da799440665a1515ab28f08d8c4843d53a7d5e44e : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,1]],[[1,2,5],[3,2,7],[6,8,3],[8,7,7]]⟩
def goal_9a6470834d11b5edc1171a281a70958039e1edeb235837924749d1a032fd2a39 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[5,5,5],[6,6,4]]⟩
def goal_9a650c0590c70b6100d391a96196689c6c343bd7935025031630c848ed16431c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[5,1,2],[6,6,4]]⟩
def goal_9a6525fdb966a67bffe72686c329e971b0fb740a68ecb68a3d945217839c1b85 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,2],[3,3]]⟩
theorem rule_9a6531d47e305132899eb501e51d38894e455aad83b901520d1cc50c6eefe0c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_9a6531d47e305132899eb501e51d38894e455aad83b901520d1cc50c6eefe0c9
def goal_9a65d945ce0f455643f8666f92982f1e1272a712d02d5ef141beff897b56d59f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,2]]⟩
def goal_9a660f1cfa25e195a60c2959e8495ade2a9fd82b6c7272bfa06128249c2a0022 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[2,4,5],[3,1,4],[5,5,4]]⟩
theorem rule_9a6622c16ca28af72633f4a6091fb28924dff440c1ee601594cbc20b5e56bfe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_9a6622c16ca28af72633f4a6091fb28924dff440c1ee601594cbc20b5e56bfe9
def goal_9a663b0f74386223a0c9d0e43da734a2d604e585178a26cfccfeadb988d0ba3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,1,2],[6,3,6]]⟩
theorem rule_9a6743bb983d5bbb827cc8dce22507072218921c88d162d95436809d77ccae23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,7,5],[4,3,7],[6,2,2]]⟩ := renews _ ⟨[0,4,3,7,3,5],[[1,6,1],[6,2,2]]⟩ (by decide)
#print axioms rule_9a6743bb983d5bbb827cc8dce22507072218921c88d162d95436809d77ccae23
theorem rule_9a6757c1d20525ebbdb8d49bc7ca2ffd88b007d5d7bcb95aa6d9287b80e8540f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_9a6757c1d20525ebbdb8d49bc7ca2ffd88b007d5d7bcb95aa6d9287b80e8540f
def goal_9a67adfefcb9e494c0355e1fe06e94df145c1d80bc77ee31c4b347590ecd0193 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[2,5,2],[5,3,1],[5,4,5]]⟩
def goal_9a67d963e8e411f503cf805159fe9546edb4a09460026b3e194454af2a78b051 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,1,3],[6,4,5]]⟩
theorem rule_9a67dc11406f9b0275637eb477d445e0ee08926257572f01d13c40f4195b4ef1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,5],[3,4,6],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,3,3,5,7,2],[[3,1,2],[3,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_9a67dc11406f9b0275637eb477d445e0ee08926257572f01d13c40f4195b4ef1
theorem rule_9a6804d1f9c046adea72ee08987806976ec9f73bc4761c6bf0b1d9e5e659d3d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,1,2],[6,4,5],[6,5,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[1,4,6],[6,4,5],[6,5,5]]⟩ (by decide)
#print axioms rule_9a6804d1f9c046adea72ee08987806976ec9f73bc4761c6bf0b1d9e5e659d3d1
def goal_9a68e8a768302146644cde1325edec019c07c71856befc9329f7aa4b854d55a4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[2,1,1],[2,2,3],[4,3,1]]⟩
theorem rule_9a69f8d0213dd54867a09e552bd2687f181d97b1c82b9d7e08062c3d86740835 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,2,3],[3,2,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,3,2],[[3,2,3],[6,4,5]]⟩ (by decide)
#print axioms rule_9a69f8d0213dd54867a09e552bd2687f181d97b1c82b9d7e08062c3d86740835
def goal_9a6a2023b8d864bae2f1c44734bafea27a11248cf8693f6bbb0516074d4cdd04 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[7,1,2],[8,4,5],[9,8,5]]⟩
theorem rule_9a6a883509e217466949104a06ec190971be347e6a46de8ffe8696426f234bdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_9a6a883509e217466949104a06ec190971be347e6a46de8ffe8696426f234bdc
def goal_9a6bef1b43cfa24de33cebf2acd8fe902b3464d4c14246600080bc71ac97e1b9 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,3,2],[3,2,1],[3,3,1]]⟩
theorem rule_9a6d00c602a9038c4943eb2522d18283842b6070ccf0728bfa654f9d078cd951 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9a6d00c602a9038c4943eb2522d18283842b6070ccf0728bfa654f9d078cd951
def goal_9a6d1ef21d98a59b0b5d6394828537659a91b742a1c6f4b69443c9b798a78b1e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,5,5],[5,6,1],[6,3,1]]⟩
theorem rule_9a6ec9fe761059ff9b05fbce797d6333a15eb24de0d973c6d4fb0178a4c5a1de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,5,4],[3,2,3],[6,1,6]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[3,2,3],[6,1,6]]⟩ (by decide)
#print axioms rule_9a6ec9fe761059ff9b05fbce797d6333a15eb24de0d973c6d4fb0178a4c5a1de
theorem rule_9a6f687eb28781d071cc1189d6a0a5f897e3394982ea100abc48ff336c554561 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,6],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,8,6]]⟩ (by decide)
#print axioms rule_9a6f687eb28781d071cc1189d6a0a5f897e3394982ea100abc48ff336c554561
def goal_9a6f9210c94d92649b191f3d55373283c6291a5c7a5cc6d939e8856a4985f5e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,4,8]]⟩
theorem rule_9a7038d7df83b9e21767de8e91b668a85d1a1e7192b214339cc8dc2f5ea379e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,6],[2,5,3],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,2,5],[2,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_9a7038d7df83b9e21767de8e91b668a85d1a1e7192b214339cc8dc2f5ea379e8
def goal_9a71c0c1298d8fd98e36fdcc2a4eeac6d5b42f87a5766d3597cfe73582386d71 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_9a720b730b1ba2b950202dae9b88a892ddd9558d88c71792e06142e285af10f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_9a720b730b1ba2b950202dae9b88a892ddd9558d88c71792e06142e285af10f7
def goal_9a747c2f61d6d44c653a35cc40805ec1c5d3093e9f508212b1518cb393422e51 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[3,2,3],[3,3,1]]⟩
def goal_9a7492bfecef62a2127da6c8dc119ce7b19b10e7b34cbdae7745e58ba3b4f6b9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,3,6],[7,7,6]]⟩
theorem rule_9a750cebae8fd6044536d055d9ed3a9f5e51fb1a8c40aa3d6479a93c94cff385 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_9a750cebae8fd6044536d055d9ed3a9f5e51fb1a8c40aa3d6479a93c94cff385
theorem rule_9a76a5213f94d1e5e1a40917b58ac88fa90de4abbed786e043e282247be15d0a : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_9a76a5213f94d1e5e1a40917b58ac88fa90de4abbed786e043e282247be15d0a
theorem rule_9a774d834404bb54d82b2ff239fc4db48e433206cb5d2c0418b0d78c3660ef2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,3,7],[5,7,8],[6,7,6]]⟩ := renews _ ⟨[0,4,2,6,7,6],[[4,3,7],[5,7,8]]⟩ (by decide)
#print axioms rule_9a774d834404bb54d82b2ff239fc4db48e433206cb5d2c0418b0d78c3660ef2e
def goal_9a77afed581d943c848a619943eb15fe8fc32cef4fb639fabe05658fd2a6572e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[3,1],[4,2]]⟩
theorem rule_9a78a0bfad88f93f3b275776ed4d55edfbdc0cc9d8cf9ae38cca51ba4edb3216 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[4,7,5],[6,7,2]]⟩ := renews _ ⟨[0,4,7,5,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_9a78a0bfad88f93f3b275776ed4d55edfbdc0cc9d8cf9ae38cca51ba4edb3216
theorem rule_9a792ab76597f5f15f96615ba778ca1c4e66f6e522bd2b718624d17413b2c272 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9a792ab76597f5f15f96615ba778ca1c4e66f6e522bd2b718624d17413b2c272
def goal_9a7a9a66d939b437252299367600e1852a84767d94f1404c1942f48352db3070 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,1],[3,3,2],[5,1,1]]⟩
def goal_9a7bdfb8f31aa9ba790f20a15e9a2607d023c98387ce73de6b69ed7dae62c44f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[6,3,5],[6,4,2]]⟩
theorem rule_9a7cf53379e3ac558232ce3b334f1bdb5ddc1e04c1aabdf1123f4eed836ca021 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_9a7cf53379e3ac558232ce3b334f1bdb5ddc1e04c1aabdf1123f4eed836ca021
theorem rule_9a7d0d22c077305fa45ca2b4f5615ce0d3adaf849f13c7e61a6e002d721b7d02 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,4,3],[2,3,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[1,4,3]]⟩ (by decide)
#print axioms rule_9a7d0d22c077305fa45ca2b4f5615ce0d3adaf849f13c7e61a6e002d721b7d02
theorem rule_9a7db596a0b3418e9e500fdcced9991e6f1941dbe00a07b08fed217392c0c723 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,3,3],[7,1,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,7,5,7],[[2,5,6],[3,3,3]]⟩ (by decide)
#print axioms rule_9a7db596a0b3418e9e500fdcced9991e6f1941dbe00a07b08fed217392c0c723
def goal_9a7e096fccbaf228e7387974b5e565b9624ba81361f66a10482bd96a4441a3f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3]]⟩
def goal_9a7ed25c14a8cb78e5e48fc78b7bdd319810e93e326babc8828dbeb05b6ae192 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,3],[4,2],[4,4]]⟩
def goal_9a7f2f95a54c13c17a3a1884905a0e1e56440c37188f35560a0993d0c326e7a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,3,7],[8,2,5]]⟩
def goal_9a7fa7b7b200510e9b2467bbaa866aba3892571c8bc668edbfb8c89f7e64dc17 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[5,2,7],[8,4,4],[9,6,5]]⟩
def goal_9a7ff1964240343da0ec240bc12d3546b5268cdb23d80ea7d5bbd70b4dfd4cfc : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[2,5,3],[4,5,3],[5,1,2]]⟩
theorem rule_9a803bf727a21024b969ab111ec7614b3e1bbae45d05221117a436558511f9fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,3,3],[5,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,4,1],[[4,3,3],[5,1,1]]⟩ (by decide)
#print axioms rule_9a803bf727a21024b969ab111ec7614b3e1bbae45d05221117a436558511f9fe
theorem rule_9a808349adc678a1c26b59730cc5779fad3731e9908c5acf275fb420cfd4628c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_9a808349adc678a1c26b59730cc5779fad3731e9908c5acf275fb420cfd4628c
def goal_9a809fb6c813a98124d44aefaea68dd1b8091e327abe4e48bbb2bd0544564244 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_9a80f80040b1c082c0d609dfaf8d4ee2d1d6800b6f500dc26ece874e49bd27f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[3,6,2]]⟩ (by decide)
#print axioms rule_9a80f80040b1c082c0d609dfaf8d4ee2d1d6800b6f500dc26ece874e49bd27f4
theorem rule_9a810f0b5ad3501d0dc86c1685df47e316afe587b4686416b04f50395cbc2404 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,2],[3,6],[5,5],[6,2]]⟩ := renews _ ⟨[0,3,6,2,2],[[1,5],[5,5]]⟩ (by decide)
#print axioms rule_9a810f0b5ad3501d0dc86c1685df47e316afe587b4686416b04f50395cbc2404
theorem rule_9a812861f43a9f71e902a70d50c43bf8aa2a4fbaf63dc516c89a681a1ea41bab : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9a812861f43a9f71e902a70d50c43bf8aa2a4fbaf63dc516c89a681a1ea41bab
def goal_9a8194143ee85bf711e14d0b43e2b3bb332d5be32fb778b232e7c584fb8121bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,2],[6,1,4],[6,6,5]]⟩
def goal_9a82db0932a01fe7a9c5c379a3a110fc722f054b580245cda7ee32090d753c8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[6,6,1],[6,6,2]]⟩
def goal_9a83d7c9a0da0b54e58b458632465db176c7d664a0e26ae6c5b154e991b3b7d4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[4,1,1],[5,2,5]]⟩
theorem rule_9a84c35f03a5f2d6b2d7d7599a0b2391312a49b674ac81ff47e91de8982b5ce7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,1,1],[4,5,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,6],[3,1,1],[4,5,1]]⟩ (by decide)
#print axioms rule_9a84c35f03a5f2d6b2d7d7599a0b2391312a49b674ac81ff47e91de8982b5ce7
theorem rule_9a856bd7c665f83f2113b503312e91bd356ff8997271e859efb982c9fd94aaa0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_9a856bd7c665f83f2113b503312e91bd356ff8997271e859efb982c9fd94aaa0
def goal_9a86261fe90b65ac56efc99618d79c6d89231c0f4218ed64b2503a1e8ad8930d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,2],[5,5]]⟩
def goal_9a869f20e1b5d6f708dcb144c3a1cf9b93d609a19cc764da0494e4fb5e686210 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,4,5],[6,6,1],[6,7,3]]⟩
def goal_9a87415a0e09a577cc9498a65b67d8c192754726c7c0495ab20a9f84faccf5e1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7]]⟩
def goal_9a87a58bba6f1b8fe0af3810f16e2e0e41fb8e8049507ac6bb4569d2e53c3f63 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,5,1],[5,6,3],[5,6,4]]⟩
def goal_9a87b1aade73db37967720f8e499e85dc591daf4a1193cacb49b725942d69b83 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2]]⟩
def goal_9a88885aaa51d9d447f800427c0ab778fbccf63ed48a62bc0ad62c2d029db49c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[4,1]]⟩
def goal_9a8975fdb25ae4763d52363e4b62c51c008cafe75a8e5e34a12cf60d4d0703d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,1,5],[6,3,3]]⟩
def goal_9a8af96c546f08cbd94939cb44f67e5c5a5b850495b8f2bdeba264b22492e04a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,1],[3,6,6],[4,4,3],[5,1,5],[6,6,4]]⟩
theorem rule_9a8be1f8dab1301bce888ca8e9ab55878ba6ca654d8b297468909c706f5f3614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,2],[4,1]]⟩ (by decide)
#print axioms rule_9a8be1f8dab1301bce888ca8e9ab55878ba6ca654d8b297468909c706f5f3614
theorem rule_9a8cd1117efb879c9fa55c2f00b0de62fc0f1e92f74a54902062be23c3941f6e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,6],[6,5,6]]⟩ (by decide)
#print axioms rule_9a8cd1117efb879c9fa55c2f00b0de62fc0f1e92f74a54902062be23c3941f6e
theorem rule_9a8d1862a6810e5bf974c5c78dce95986db7f43880fcd3e055d1d6385b0d5542 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_9a8d1862a6810e5bf974c5c78dce95986db7f43880fcd3e055d1d6385b0d5542
theorem rule_9a8df0c7f2cc975c2556e319c39e8d1bcd3cf2b6462c4fe41673a8cb4bd2a8a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_9a8df0c7f2cc975c2556e319c39e8d1bcd3cf2b6462c4fe41673a8cb4bd2a8a3
theorem rule_9a8e508849de792c0090b41d8080fce09841e6fd3e1f309a56cc62a1ca8a5b15 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_9a8e508849de792c0090b41d8080fce09841e6fd3e1f309a56cc62a1ca8a5b15
def goal_9a8f9e714fe0345a326b19ac8d43970f44ea15d4cc2c66bb4223237aeb648381 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,7],[4,5,8],[9,2,4]]⟩
theorem rule_9a91e356e0c457ea14bf738d4baf922b6c5cd46b9d88992b41e9413fd9b7d811 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[2,6,7],[3,7,8],[5,4,9]]⟩ := renews _ ⟨[0,2,6,2,6,7],[[3,7,8],[5,4,9]]⟩ (by decide)
#print axioms rule_9a91e356e0c457ea14bf738d4baf922b6c5cd46b9d88992b41e9413fd9b7d811
theorem rule_9a93eaab9e967120f2bcd16880baf6058be822d2bc7f6a9cad2579db96daae73 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_9a93eaab9e967120f2bcd16880baf6058be822d2bc7f6a9cad2579db96daae73
theorem rule_9a947b3a5e6ba1e4fb83ab962a0fc3ce247c5e3ceb524fbd693a113b0fc5f503 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5,5],[[2,3]]⟩ (by decide)
#print axioms rule_9a947b3a5e6ba1e4fb83ab962a0fc3ce247c5e3ceb524fbd693a113b0fc5f503
def goal_9a94c02b587688ea95d83a23a01868a26a7e02673d461466c7710d8d3c7bf35a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,6],[6,5,7],[8,6,8],[9,9,5]]⟩
theorem rule_9a9561a4792312592a9cb38d77cdb6969e900c323e375f21c8c705880f0e97ad : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,3,3],[6,2,5]]⟩ := renews _ ⟨[0,3,5,3,3],[[6,2,5]]⟩ (by decide)
#print axioms rule_9a9561a4792312592a9cb38d77cdb6969e900c323e375f21c8c705880f0e97ad
theorem rule_9a966460476d23a90e45f85e06e46b34466f859276da7c1836bfdbe2b5019df0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[6,6,7]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_9a966460476d23a90e45f85e06e46b34466f859276da7c1836bfdbe2b5019df0
theorem rule_9a966f7af58e93d3075b765df922493b008c26452dd3d6b692601a91afe542e3 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9a966f7af58e93d3075b765df922493b008c26452dd3d6b692601a91afe542e3
def goal_9a9798bd19006604fc5de617ad797dae9f3a4b8e1d121e090a999935ac9a6a5f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,5],[4,6,1],[7,4,1],[8,9,2]]⟩
theorem rule_9a98ae49e61db0ce0a576152d2b0c8e8fa9dd14bb2b58ad36c8374853afc134d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_9a98ae49e61db0ce0a576152d2b0c8e8fa9dd14bb2b58ad36c8374853afc134d
def goal_9a99f6e3b159ad90b7ff5380e2b4e6b85deaa648a6c69b8f94922db137d972b5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,4],[4,1],[5,4]]⟩
def goal_9a9b43ebb9025add8f0672ed213fa9eb15606be70a128d871c560dbb345e2eac : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,6]]⟩
theorem rule_9a9b552d6d94f0e4a539f7c013aba0f392fddce0b0cf52a5255ab267cf721ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_9a9b552d6d94f0e4a539f7c013aba0f392fddce0b0cf52a5255ab267cf721ec6
theorem rule_9a9c6f56bbe029c76d58e56e1e441fb1069949ed18ce89bde171ce4c48ff88b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_9a9c6f56bbe029c76d58e56e1e441fb1069949ed18ce89bde171ce4c48ff88b7
theorem rule_9a9cceb17991c03dfa77f074da1c3bae64d16fd6caa8b7da65164a5ab95e2491 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_9a9cceb17991c03dfa77f074da1c3bae64d16fd6caa8b7da65164a5ab95e2491
theorem rule_9a9d6cde6de18ce576d57acf293d2943cddcd251688dda4c9f0c87abd696b8c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,5,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_9a9d6cde6de18ce576d57acf293d2943cddcd251688dda4c9f0c87abd696b8c9
theorem rule_9a9d7206114c73af5de1dec3158e9fa93b86e72dbebd2fc658b150b16b6074e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,7,2],[3,6,3]]⟩ (by decide)
#print axioms rule_9a9d7206114c73af5de1dec3158e9fa93b86e72dbebd2fc658b150b16b6074e5
def goal_9a9e9f5397127f520314ce597e4dcc3b5a6dd775da60cf69954c583572fb8d22 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6]]⟩
def goal_9aa08afd4186eeeada5747a8f303dffc268e709d63780e1491f50caaefd9dc8e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[6,2],[6,4]]⟩
def goal_9aa0b910d6a738ab354ff5b3b40bedf03d4b8b277807d4da09bb82e6ab336990 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,3],[4,5]]⟩
def goal_9aa1640f83c436c85583bb593f075a06af74eaaf4ed1e8521820000e9c13c745 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,4],[3,5],[6,5]]⟩
theorem rule_9aa17f088bce99c32115c5ac253356bdd6411a932e95ba681e492c46fa02c6bf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[3,5,6]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,3],[1,6,4]]⟩ (by decide)
#print axioms rule_9aa17f088bce99c32115c5ac253356bdd6411a932e95ba681e492c46fa02c6bf
theorem rule_9aa1fad0f050cc927eaf969af2220f7f0ad998552662ed3428415b6d3b19432f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,3],[3,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_9aa1fad0f050cc927eaf969af2220f7f0ad998552662ed3428415b6d3b19432f
theorem rule_9aa20705801610b1b7bfefb8bcb414f491cac83490d9786036c7d25ba43661b7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,4,4],[3,6,6],[5,2,2]]⟩ := renews _ ⟨[0,2,1,6,4,4],[[3,6,6],[5,2,2]]⟩ (by decide)
#print axioms rule_9aa20705801610b1b7bfefb8bcb414f491cac83490d9786036c7d25ba43661b7
theorem rule_9aa21383a8d1af51b49786ffc774e79be4dc3363ba67c10a8c641114de10a9d5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_9aa21383a8d1af51b49786ffc774e79be4dc3363ba67c10a8c641114de10a9d5
def goal_9aa2c3d04fafbcdfbc54a7cee1992baf33d5a3029df2cf4caa3c98cc0ca830bc : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,2,1]],[[1,3,5],[2,1,5],[2,5,6],[3,3,1],[6,5,5]]⟩
theorem rule_9aa3bcb1c890a6bb3ec817aa8d3a3d974a7d352c0e194ea704faee29bedea5d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,5],[2,5,5],[2,6,3]]⟩ := renews _ ⟨[0,2,3,5,2,5],[[1,6,4],[2,6,3]]⟩ (by decide)
#print axioms rule_9aa3bcb1c890a6bb3ec817aa8d3a3d974a7d352c0e194ea704faee29bedea5d1
def goal_9aa49a776fc93ef0dd095fe6a2ac756761b3aafbf9bfd1d236729aff911bd756 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[3,7,3],[5,6,3],[6,1,6]]⟩
theorem rule_9aa4e7d3ceae7360eecea4eec44857160cbd9105d64fe8ede1c898cab1feb7eb : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_9aa4e7d3ceae7360eecea4eec44857160cbd9105d64fe8ede1c898cab1feb7eb
def goal_9aa4eb35d5db45b95166d87d635412542e7b4db3b605256e027d2ea660f59243 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,8],[7,4,7]]⟩
def goal_9aa526071900257294be6e7102a915e9468d93e360bff5ac5a6f4fefc3dba303 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[6,6,2],[7,2,7]]⟩
theorem rule_9aa5413743d0060dba3a1e9382484e19f5b4891da26938fc73fe0b6ac244ea4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9aa5413743d0060dba3a1e9382484e19f5b4891da26938fc73fe0b6ac244ea4e
theorem rule_9aa606d57d4e197e49f86db54830daa6b2e959ad6cb753e0e8abdcd2be3a3879 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[6,7,8],[9,5,1],[10,7,7]]⟩ := renews _ ⟨[0,9,5,1,3,6],[[6,7,8],[10,7,7]]⟩ (by decide)
#print axioms rule_9aa606d57d4e197e49f86db54830daa6b2e959ad6cb753e0e8abdcd2be3a3879
def goal_9aa698d46b3623691d11142a6e559b814ef73586c2cce60c7f971db52df98cd2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,2,2],[6,4,3]]⟩
theorem rule_9aa7a759625b47ebc5a90cfac3cfd9bf046e178b973c7e82fa90ff1eff013ee5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9aa7a759625b47ebc5a90cfac3cfd9bf046e178b973c7e82fa90ff1eff013ee5
theorem rule_9aa7e646aba3a5de758fd90cf29c6b2db4885fc2295b9c293108daa86652d500 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,2,3],[3,3,7]]⟩ := renews _ ⟨[0,1,7,7,3,3],[[1,1,6],[3,2,3]]⟩ (by decide)
#print axioms rule_9aa7e646aba3a5de758fd90cf29c6b2db4885fc2295b9c293108daa86652d500
def goal_9aa90f299bdc949ecbdb87e7b39e10e4b05701516a39f52bfa76e06deb722116 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,1],[4,3]]⟩
def goal_9aa922cfda6d7a96324c15986705f58043691fd085231d89df300539acbe7ced : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[6,1]]⟩
theorem rule_9aacfffddaf9c6db03834651913640a6874e10313327f06cd62fe5a010e9eadc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,4,7]]⟩ := renews _ ⟨[0,3,4,6,6,7],[[3,1,3]]⟩ (by decide)
#print axioms rule_9aacfffddaf9c6db03834651913640a6874e10313327f06cd62fe5a010e9eadc
theorem rule_9aad03ba180557a5b4140d46dfdb84921e431c0375db9a612be3f16309e508e3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_9aad03ba180557a5b4140d46dfdb84921e431c0375db9a612be3f16309e508e3
def goal_9aae0513050d8e112716e2f4660b7f030bcc9523d4b63526c96fd8cff9c4ecec : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[4,1],[4,7],[5,6]]⟩
theorem rule_9aafab999d194a0323258ae1b5211e70f6f5280fe0af9df09ee492bc03c7214e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,7,8],[6,9,7],[10,7,2]]⟩ := renews _ ⟨[0,6,9,7,5,8],[[4,4,6],[10,7,2]]⟩ (by decide)
#print axioms rule_9aafab999d194a0323258ae1b5211e70f6f5280fe0af9df09ee492bc03c7214e
theorem rule_9aafadffea03e9990c2df5fec38ba4f6f672d20882da96c2c662dcf105dfe0a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[4,6,7],[7,2,7]]⟩ := renews _ ⟨[0,1,6,1,4,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_9aafadffea03e9990c2df5fec38ba4f6f672d20882da96c2c662dcf105dfe0a0
theorem rule_9ab1da346084586c3726ec3d459de222c12fdaf480d3d9da93f5a9beecded9a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,5],[1,5,2]]⟩ (by decide)
#print axioms rule_9ab1da346084586c3726ec3d459de222c12fdaf480d3d9da93f5a9beecded9a6
def goal_9ab21bc03392ce03ae7ab56940fa45cb3747464e6064272b656b22fd5595d74f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,4,7],[8,1,5]]⟩
def goal_9ab238cbe9f2594aae95217a15bb38e372cb13abb986561123977de1d0d6b239 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[5,1],[5,2]]⟩
theorem rule_9ab3afe295ede5103366bb358dff88634b47f5a45a67c257ded8c1902d480821 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,6,7],[5,6,7],[6,3,7]]⟩ := renews _ ⟨[0,3,6,7,5,6],[[1,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_9ab3afe295ede5103366bb358dff88634b47f5a45a67c257ded8c1902d480821
theorem rule_9ab3f6741a0e364768ddc4a47b656a1ebc3b8d9c601149b3d2cef6a53aa0d23e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,6],[6,1,4],[6,5,5]]⟩ := renews _ ⟨[0,2,3,6,5,6],[[6,1,4],[6,5,5]]⟩ (by decide)
#print axioms rule_9ab3f6741a0e364768ddc4a47b656a1ebc3b8d9c601149b3d2cef6a53aa0d23e
theorem rule_9ab430d3f7a572f2e5239c6df3e33c75c155a14426b53515d54449f2d53cfbb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9ab430d3f7a572f2e5239c6df3e33c75c155a14426b53515d54449f2d53cfbb2
def goal_9ab5d3bf0a6b34f3ac242be9755feb6540cff84bb19103735ca264e6104bb002 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[8,7,5]]⟩
theorem rule_9ab5de9f02238915d68342c9a5c09efb90a3e4680f6d7207fa7b07450c62e6e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_9ab5de9f02238915d68342c9a5c09efb90a3e4680f6d7207fa7b07450c62e6e5
def goal_9ab5fdabb2d4696e210618a4d08ad178bb465439060414df1a4aa6a46c96b67d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,5],[7,1,7],[7,7,4]]⟩
theorem rule_9ab62f8c9bda501f3a47618716ca8949f577a678f72b3c5cd0ce35ffd20253f3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_9ab62f8c9bda501f3a47618716ca8949f577a678f72b3c5cd0ce35ffd20253f3
def goal_9ab65ef95953be7f0aa4d731f50bed58dedff450f496b87083c7f4349aa98d32 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,3,2],[2,1,2]]⟩
def goal_9ab7aa5a2a4eb7bae5652384e81bb501496c87a7558a6748fbaf43d680ea265d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,2],[3,1,3]]⟩
theorem rule_9ab876beb5883a37ee2d731f477263315c0d2f08519aae3b75783b0f5ac1f7c3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_9ab876beb5883a37ee2d731f477263315c0d2f08519aae3b75783b0f5ac1f7c3
def goal_9ab9a517f74f28887811a631df9301fce09ea954c3999c9bcf0e095a78df4e15 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,4],[4,2],[4,3]]⟩
theorem rule_9ab9a67aa90f777e6d5b058ff39029214f26c986bd7b6ad48dcba31b8a7fe898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,3,7],[8,5,6],[9,7,6]]⟩ := renews _ ⟨[0,4,3,7,2,6],[[8,5,6],[9,7,6]]⟩ (by decide)
#print axioms rule_9ab9a67aa90f777e6d5b058ff39029214f26c986bd7b6ad48dcba31b8a7fe898
theorem rule_9abb6418239680556260562e95f145daa6a647ddb115898b18eadaba09f4d2cf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9abb6418239680556260562e95f145daa6a647ddb115898b18eadaba09f4d2cf
def goal_9abcc14831a87699a12e7a1a529c0343299cc28cea1b653be08acb6d3bd7ae26 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[3,1,5],[4,5,5]]⟩
theorem rule_9abd2290c485bf74671e31f62f71dfdebdc9d1d819e24ced4e825ef7f65cc88c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6,4],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_9abd2290c485bf74671e31f62f71dfdebdc9d1d819e24ced4e825ef7f65cc88c
theorem rule_9abd491909265cfac90741de41c9881be278ddb55939a3d47c8dcf910b8673a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_9abd491909265cfac90741de41c9881be278ddb55939a3d47c8dcf910b8673a7
theorem rule_9abd95fed59d29cf140cd30cac5d8780eb12626e4d7d5efd595aeedef0c78af5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,3,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,3,2]]⟩ (by decide)
#print axioms rule_9abd95fed59d29cf140cd30cac5d8780eb12626e4d7d5efd595aeedef0c78af5
theorem rule_9abe6eac71b6ccbc39758e11da61d8837ad2423015a2937999c54d79f2e692e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9abe6eac71b6ccbc39758e11da61d8837ad2423015a2937999c54d79f2e692e7
def goal_9abf13f2f187a22fcd71c14e6d344ab1d1c7d2f57ffdf8b159997aa675e43828 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,4],[2,1,3],[2,5,5],[5,4,3]]⟩
def goal_9abf1ebbfa28af14b8d68b270ddc0b827c64c529767b19cb438658f95e070841 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3]]⟩
def goal_9abf33c0819d65ebd48931c1a258bf474f1d1f0b41c1f8fd9dfdc73928cabeb3 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,4]],[[2,3,6],[2,6,4],[3,5,2],[4,7,6],[7,6,2]]⟩
def goal_9abfe113dda254c4c8901656eca20162e08725b87c4e8c43fe0602ce0a429d83 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,3],[2,3,3],[3,3,3]]⟩
def goal_9ac051a04fa1762c30fffc56c3c5b7aeee413779e80f7307835a05c5955b2201 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[2,3,5],[4,5,5]]⟩
def goal_9ac07717312d36ec041dcb36fc146b7f84c89a634be279923f9eda9d9e715fb4 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,1]],[[2,7,1],[4,2,6],[6,3,1],[7,3,5]]⟩
theorem rule_9ac08ed4a54ea8a29bb563e0ca99bafaa52b94ba77e9ca975fcd81d9c88d8d3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,4],[3,6,2],[6,4,5],[7,3,5]]⟩ := renews _ ⟨[0,6,4,5,7,3],[[1,3,6],[1,7,4],[3,6,2]]⟩ (by decide)
#print axioms rule_9ac08ed4a54ea8a29bb563e0ca99bafaa52b94ba77e9ca975fcd81d9c88d8d3f
def goal_9ac0ada46c15c5c48822743979785ff6e5de414c842200e51d7b0aef664c0580 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,3,4],[3,5,4],[4,1,3],[6,1,3]]⟩
theorem rule_9ac0b9aee8b1f43d7c0a0e86db07d81d593b58e6ec8135c79a9f5db224156874 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,8],[7,1,8]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[7,1,8]]⟩ (by decide)
#print axioms rule_9ac0b9aee8b1f43d7c0a0e86db07d81d593b58e6ec8135c79a9f5db224156874
theorem rule_9ac1451f57c5c3c84bb5af9e5d69e7451ebcddabd2930c3b8769a89e1570c7e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_9ac1451f57c5c3c84bb5af9e5d69e7451ebcddabd2930c3b8769a89e1570c7e2
theorem rule_9ac2f852e1ef6b8c87eb50135c9a81203f329636c0c16f4434c7d19be81529df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_9ac2f852e1ef6b8c87eb50135c9a81203f329636c0c16f4434c7d19be81529df
theorem rule_9ac41731e71dc0358e122f69e7edeed0f71b8bed00c78c3c1a48533b33985b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_9ac41731e71dc0358e122f69e7edeed0f71b8bed00c78c3c1a48533b33985b9f
theorem rule_9ac5176c7388c9a365b51fbb09ff5bf174386c9ee879025420a3c885f6d27fcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[4,4,1],[5,2,5]]⟩ := renews _ ⟨[0,4,1,3,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_9ac5176c7388c9a365b51fbb09ff5bf174386c9ee879025420a3c885f6d27fcf
def goal_9ac51c724c151dff6e1cec4c06f504ba0586c46187aa2108059a603dd0108af1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,2,6],[7,2,5],[7,5,7]]⟩
theorem rule_9ac54795b010cad7e92ee3201c22dba58aa9968d968121e014cdf6293c76d6db : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_9ac54795b010cad7e92ee3201c22dba58aa9968d968121e014cdf6293c76d6db
theorem rule_9ac90e980c58d5cf77dac1abb5de73217eb27b6192ae999e4bc0b2442aeb4ed9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,6,2],[5,7,4]]⟩ := renews _ ⟨[0,2,6,2,2,5],[[5,7,4]]⟩ (by decide)
#print axioms rule_9ac90e980c58d5cf77dac1abb5de73217eb27b6192ae999e4bc0b2442aeb4ed9
def goal_9ac934290a3b8f7d5e3aa1c2ec840b46e334b8675055555cda593bc8704a96e1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,5],[5,6,5]]⟩
theorem rule_9ac9fed75df007d3451dbcfcae54141ad550d69b595929ef909b3dceda4343f8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_9ac9fed75df007d3451dbcfcae54141ad550d69b595929ef909b3dceda4343f8
def goal_9aca5688a989e41c3ee1e7197434e91c60120e09451d168b9055803753a3d361 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,2,3],[4,6,6]]⟩
theorem rule_9acb6608570b82d02952ea5ec470f5bc5123f637c1ee88bdfff466c796f8dcbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_9acb6608570b82d02952ea5ec470f5bc5123f637c1ee88bdfff466c796f8dcbb
def goal_9accdd6acdfb414071a00958e5ccc3cd49269397536eeac9c321f7651d1e46eb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[4,5],[4,5]]⟩
def goal_9acd5bf59af8a5c19c706dac9f4d813ea2d2ab45649198e74d6162671175f5cd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[5,5,4],[6,2,1]]⟩
def goal_9acd5d8a886d33dd9fde11c597b62834e02b085d8de55167a029fd4bada7b775 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,8,2],[6,1,6]]⟩
def goal_9acd96b81fe10cb2eb4864a85a493644006d8dc66c6fe8cd7e1c7bc059a6867e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,3],[2,2,3],[4,1,4]]⟩
def goal_9acede21214ebbd045d75ed176ecbb0b6ca797c94144da08d93fd3b7c63f08ec : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[6,3]]⟩
theorem rule_9acee7bf0438e2749bc28d918cb1062183d0eed61ddc18cc443c3c1ed00e78d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_9acee7bf0438e2749bc28d918cb1062183d0eed61ddc18cc443c3c1ed00e78d1
theorem rule_9acee8561a9cb185f611c0bd4f2d4a545ab20935e695a59a2966af8b50b1c7ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,1]]⟩ (by decide)
#print axioms rule_9acee8561a9cb185f611c0bd4f2d4a545ab20935e695a59a2966af8b50b1c7ce
theorem rule_9acf7293091dc14559ed9cdd4e65477653cbac91d0bd0a2772a40f2eed0d26f1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,4],[7,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,4],[7,4,7]]⟩ (by decide)
#print axioms rule_9acf7293091dc14559ed9cdd4e65477653cbac91d0bd0a2772a40f2eed0d26f1
def goal_9ad0c74c23473fb2808ec53b93fd8386628b043d6421f1c940c1ae038294d0a6 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,2]],[[1,1,1],[1,1,4],[1,6,2],[1,7,2],[2,3,1]]⟩
def goal_9ad0f0d2d39818860b1c8dd9daee97191e905932d71a04c343e16f3e6a313b0c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_9ad16d8d7ed6d63d5b3bfb0bf86ae2bcefa7fd21fe5f521dc078b2c199b1b0bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,5],[3,3,3]]⟩
theorem rule_9ad18394bcf5d5076773a26b55ba0f5a3a809e85482d9e188c49754f3421d123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,4,2]],[[3,4,4],[4,6,4],[6,4,7],[6,7,3],[6,7,6]]⟩ := renews _ ⟨[0,4,6,4,7,3,6],[[3,4,4],[6,4,7]]⟩ (by decide)
#print axioms rule_9ad18394bcf5d5076773a26b55ba0f5a3a809e85482d9e188c49754f3421d123
def goal_9ad18d36d1cb12c1aefe222610b3b6d61632761fc720dc5d3492b4847e7062c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_9ad19488a565671673a32d537e9132ecbef2e7b33cbce5ed09d73a873bd2dd61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9ad19488a565671673a32d537e9132ecbef2e7b33cbce5ed09d73a873bd2dd61
theorem rule_9ad4bc0d8668d8c6be0c4f0b5b64229bf1780f0ae8102f2a9b7ccfdcf2fbdba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[5,4]]⟩ (by decide)
#print axioms rule_9ad4bc0d8668d8c6be0c4f0b5b64229bf1780f0ae8102f2a9b7ccfdcf2fbdba7
def goal_9ad77a96663333a18d7e88c0f37914e800cee4eedf22b561964adb1be0794ddb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,3,1],[3,4,4],[5,1,5]]⟩
def goal_9ad7f736889f3e932e720e03c91ab9e4469d8e7ede43bf2b893899cc75c566af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,3,5],[7,4,2]]⟩
theorem rule_9ad801cbcfbf88a97076da35bb900929a2731f2544f296ee116fadf962900400 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[3,4,1],[3,5,4],[5,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_9ad801cbcfbf88a97076da35bb900929a2731f2544f296ee116fadf962900400
theorem rule_9ad8b27641936eaf7d73702e6135fa12e86155d57b3f6e2cc939887981145b49 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_9ad8b27641936eaf7d73702e6135fa12e86155d57b3f6e2cc939887981145b49
def goal_9ada139354c8e20b0ceac01b542ee66ef20e060fb0936b92a655c124ec0c553d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,4],[5,1,5]]⟩
def goal_9adb402f4a69d2f3249f88df6951a03b1cda81d9fa89e64f4f0cc402cf829bda : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[4,6,2],[7,1,2],[8,6,1]]⟩
def goal_9adb6cf0fc6b715863878619b6465a0ef2cff2278bd4b44a29163161a99de8de : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[4,2],[4,2]]⟩
def goal_9adb73e37186560a67ed9cbce4b60c76a1f6b97dc2cc6d1964b68fca52bb77e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,7,6],[5,3,5]]⟩
def goal_9ade1f20913a98a5f9ed3a70a7e8970fe162dba204f2d1cd03dadaef4f5a0479 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,5,3],[9,7,5]]⟩
theorem rule_9adebc5f6aefcec6ce090af15d0a0e85f179204cf95bc47d73d706922f005efa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_9adebc5f6aefcec6ce090af15d0a0e85f179204cf95bc47d73d706922f005efa
def goal_9adfa85950676621ce0d8a7674f99c771f56ea215a0d9950c4c9c5a1d3d8b688 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,2],[6,4,5]]⟩
def goal_9ae0105ea5d606e42f57b16670149fe85ac77c59f41ccb7aa00bd15294f762b6 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,3],[2,4,2],[2,4,2],[4,2,1]]⟩
theorem rule_9ae0a556e70fe437496946d9e263b35bba328ca1ee24982b09558b23a032064c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_9ae0a556e70fe437496946d9e263b35bba328ca1ee24982b09558b23a032064c
theorem rule_9ae0dc92ebf23cc502d5b513225d553af4762bab80cf0f885cdb0b8eddf8bda0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_9ae0dc92ebf23cc502d5b513225d553af4762bab80cf0f885cdb0b8eddf8bda0
theorem rule_9ae1c22e711ca0ed8a37b6f72531e3fff77237ba2914429bf2be2e6d4a18470b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_9ae1c22e711ca0ed8a37b6f72531e3fff77237ba2914429bf2be2e6d4a18470b
def goal_9ae2616174a7cbd3824769a14d4cdd635ec6481624d612e6eabeb6ade16804aa : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[3,3],[4,2],[4,4]]⟩
def goal_9ae3e3db186ae26be68827cd7d8c544ebf101c93595e68797b73d5d913a506d5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,4,3],[3,3,3],[6,2,4],[7,5,5]]⟩
def goal_9ae4839ac0bc15db3836921cdf7be0cd3d80319144fefdb16ae9e3baf4ee5eb3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,2,3],[3,5,3],[5,2,5]]⟩
def goal_9ae48752365a60fbb9b5ae3931eeba40aaaafa5b0982652d2fb4bb6beae68b23 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,7,5],[6,3,6],[8,3,1]]⟩
theorem rule_9ae523866be5296aced0a789935b411f704e2f15ca8ac58aae48b921e56ccc9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9ae523866be5296aced0a789935b411f704e2f15ca8ac58aae48b921e56ccc9e
theorem rule_9ae6dc4db559c9ef2a4167e14ac187bd5d720766af4e9e2725e5c4a2dcd47392 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,3],[5,8,7]]⟩ := renews _ ⟨[0,3,2,3,6,7],[[5,8,7]]⟩ (by decide)
#print axioms rule_9ae6dc4db559c9ef2a4167e14ac187bd5d720766af4e9e2725e5c4a2dcd47392
theorem rule_9ae6faf96903a89780593a372336d014e935a35750d65be29956d7e98cb636a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[6,4,5],[8,6,8]]⟩ := renews _ ⟨[0,4,3,6,4,5],[[5,6,7],[8,6,8]]⟩ (by decide)
#print axioms rule_9ae6faf96903a89780593a372336d014e935a35750d65be29956d7e98cb636a0
def goal_9ae71fb53bd03c91b8d807722ef6fbc7fa167e5053e0cc6f21cd152d1574048a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,1],[4,5],[5,2]]⟩
theorem rule_9ae7e78fb4bb68447e8bb8002389ab001862dee6cd1eeffae1476c7653353f2d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,2,6],[5,1,6],[6,4,3]]⟩ := renews _ ⟨[0,5,1,6,4,6],[[2,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_9ae7e78fb4bb68447e8bb8002389ab001862dee6cd1eeffae1476c7653353f2d
theorem rule_9ae83523a53e59b8f341b634b2946e01f183de7a55b317a50d9102a1bcb6c353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_9ae83523a53e59b8f341b634b2946e01f183de7a55b317a50d9102a1bcb6c353
theorem rule_9ae85028ca14538aa7440edf9a39bbd212aabb84694a6efff1703b3a10516dbf : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,2],[5,3,3],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,3,6,2],[[1,5,2],[5,5,1],[5,5,4]]⟩ (by decide)
#print axioms rule_9ae85028ca14538aa7440edf9a39bbd212aabb84694a6efff1703b3a10516dbf
def goal_9ae8f17a6f17a4e1a77c4093614b6f82b4127059729a853235155aed81d32c10 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[4,4],[5,1]]⟩
theorem rule_9ae91bd1508d0d7113292eec7c1ba5417442e97446ee4f4a7d721d99355dab30 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_9ae91bd1508d0d7113292eec7c1ba5417442e97446ee4f4a7d721d99355dab30
theorem rule_9ae943cedb4ecb80ea71db8891a84611c1198f03640056f0c6e18c91e3b1adb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[4,5,3],[6,6,2]]⟩ := renews _ ⟨[0,1,4,5,5,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_9ae943cedb4ecb80ea71db8891a84611c1198f03640056f0c6e18c91e3b1adb9
def goal_9ae964caade392a409964090237ba5e3b9eb94e5c34e4bd15ba4aadb767f520d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,1,6]]⟩
theorem rule_9aeb0880b12d7e024fa5a2063f82765cf613f01b608cf24bad62b3f81330dfa6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_9aeb0880b12d7e024fa5a2063f82765cf613f01b608cf24bad62b3f81330dfa6
def goal_9aeb50d59ca85fed0acfbc4156baab5947757ae5ac8ed323006cec84e7d27467 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,4,6],[5,5,5],[6,2,5]]⟩
theorem rule_9aebab84b7ec4b13d087a5a08649eae353ee137fdf68694925b4bcb00fae80f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9aebab84b7ec4b13d087a5a08649eae353ee137fdf68694925b4bcb00fae80f6
def goal_9aebbee03a0c6e55edc293046235d2d5084acd9f8117789518f3a69da48096ff : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,3]],[[2,3,4],[2,5,5],[4,5,1],[5,1,2],[5,5,2]]⟩
theorem rule_9aec14252ad158f26a90204f1488614aacb46f5053b5b79567e134fe506e2a84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_9aec14252ad158f26a90204f1488614aacb46f5053b5b79567e134fe506e2a84
theorem rule_9aecd5ef24abbae510eec4d7a7d85f5cb468a1bdf0036fa2b97e8dae36744607 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,5]]⟩ (by decide)
#print axioms rule_9aecd5ef24abbae510eec4d7a7d85f5cb468a1bdf0036fa2b97e8dae36744607
def goal_9aee04476e669f3c07851e9e123ff9a541cb2fdeb6eaeaf0e69644a6d02137f6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_9aefb579ba31bc5d4151b4733bcce9d8cb9d81765966cd8b67b1a98a08df04de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[5,8,4],[6,9,5]]⟩
theorem rule_9af00f3517b6635390b9ad0ba7238eea4e3f868f7181793869354e8bd3a81cdd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[4,2,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[4,2,1]]⟩ (by decide)
#print axioms rule_9af00f3517b6635390b9ad0ba7238eea4e3f868f7181793869354e8bd3a81cdd
def goal_9af10abb59b23d3a3456b45a04fb682f52faccad89d29d0e15225244c3300ce7 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,4],[4,3],[5,4]]⟩
theorem rule_9af15f0f6ed0aefcd4c4d25690cc7d07f7c09a3aaa08a2d45fd824c6fdac9acd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,5,3],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,5,3],[6,7,3]]⟩ (by decide)
#print axioms rule_9af15f0f6ed0aefcd4c4d25690cc7d07f7c09a3aaa08a2d45fd824c6fdac9acd
theorem rule_9af22183005648bcb06579646e08d4a694b50eb89ecf9f99c1f2617917414720 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[3,4,4],[4,4,4],[5,4,1]]⟩ := renews _ ⟨[0,3,4,4,4,4],[[1,5,3],[5,4,1]]⟩ (by decide)
#print axioms rule_9af22183005648bcb06579646e08d4a694b50eb89ecf9f99c1f2617917414720
def goal_9af2d8b20a5929d8b8cb337f63c059c7d82227b30c1cb109b87036819fbdaeab : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,4,5],[2,5,5]]⟩
theorem rule_9af37bc375d9e4ce806c995a7bb0a8b6319331c9a33ac93d3b0476cc3654c50f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_9af37bc375d9e4ce806c995a7bb0a8b6319331c9a33ac93d3b0476cc3654c50f
theorem rule_9af41962458c49f2ff2b3cff3800faa1c3e2efbdd525659053c859befb9cfe41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_9af41962458c49f2ff2b3cff3800faa1c3e2efbdd525659053c859befb9cfe41
theorem rule_9af50a0b79e7c74064af672596a1fe1ed711bc9f01fd33db18f6c70914f13081 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[5,1,4],[6,1,7],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,6,1,7,6],[[5,1,4],[7,4,6]]⟩ (by decide)
#print axioms rule_9af50a0b79e7c74064af672596a1fe1ed711bc9f01fd33db18f6c70914f13081
def goal_9af55bbef6d23a535856df3a96263e8c4a345002b0ff0f788bbfa7c1bd1a2feb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,1,7],[7,3,1]]⟩
theorem rule_9af5f66746ab3c0960a2b109da5d25c6467b3f498d7f0a36414c2fd7f246d4c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,1,3],[4,5,5]]⟩ (by decide)
#print axioms rule_9af5f66746ab3c0960a2b109da5d25c6467b3f498d7f0a36414c2fd7f246d4c1
def goal_9af618b61eaba9c8eff13a191d54229ac300471adfa3382edf122cff5cabb3f3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[4,3],[4,4]]⟩
theorem rule_9af7a40f0943bea23560c9af19d57414328c4a06ce29fb3a6126b45c742e1a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_9af7a40f0943bea23560c9af19d57414328c4a06ce29fb3a6126b45c742e1a89
def goal_9af7e0468d458a8216f88167d7a31774b1066865216e23b9204ba4293a3089c3 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,4,2],[3,1,3],[3,5,5],[4,2,5]]⟩
def goal_9af801f2899639f6ce960e4c1fe206db919c944df5ded0374fa1feaf9d52823f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,5,3],[4,3,2]]⟩
theorem rule_9af828fd17e00d3ef84e18abbf076b02cb8ebae804b184e93c99eed0f6b314da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_9af828fd17e00d3ef84e18abbf076b02cb8ebae804b184e93c99eed0f6b314da
theorem rule_9af9bbb8142f4a6307c13c870439e9bd17fe309b0b6717d4de4eb36f8f97ee44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,3,5],[3,7,5],[7,2,7],[7,5,2]]⟩ := renews _ ⟨[0,3,3,5,3,7],[[3,1,6],[7,2,7],[7,5,2]]⟩ (by decide)
#print axioms rule_9af9bbb8142f4a6307c13c870439e9bd17fe309b0b6717d4de4eb36f8f97ee44
theorem rule_9afa840b3547623b1a47efd4590d103eb5cef209bfca7ddefbe606787d6065fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,3,1],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,2,6],[[4,3,1]]⟩ (by decide)
#print axioms rule_9afa840b3547623b1a47efd4590d103eb5cef209bfca7ddefbe606787d6065fa
def goal_9afd71ffb45e0d3e656bd84789ee0aac60cc77df06c111f8622ce7972e9a5cc2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,2],[3,3]]⟩
def goal_9afe3965bce2eb40d63b0d049926b61a2d736277a0b01b6af139edfa7882451b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,2],[4,3,1],[4,5,2]]⟩
def goal_9afe7306f96133380b129b4b286a8f2b36e609fd60a7650db7882cbe1f22b9c6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,3],[2,3,3]]⟩
def goal_9aff2fa83dd339cd2d653d5ff5b0bafd6570344e93ed52e93c9943783f8cc55f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,4],[5,7,7]]⟩
