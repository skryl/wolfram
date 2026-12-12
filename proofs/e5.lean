import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e5010eccbc8160293351c474314a77d7c6303723ac929dad332ab09a24b622df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_e5010eccbc8160293351c474314a77d7c6303723ac929dad332ab09a24b622df
theorem rule_e5011baa341dc6673d6b9ad298d070e9c6d62809c0054b8b56f8fc83980c9844 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e5011baa341dc6673d6b9ad298d070e9c6d62809c0054b8b56f8fc83980c9844
theorem rule_e501616b48b5f65d2b9394e54917b6bc2af4f50720a640111526daa05e5f1b9c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,2,4],[7,4,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_e501616b48b5f65d2b9394e54917b6bc2af4f50720a640111526daa05e5f1b9c
theorem rule_e5016d0d14b75efea5cbc26a0761674411d9c45bee052722f22c3ba28e070fce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,7,2],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,7,2],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_e5016d0d14b75efea5cbc26a0761674411d9c45bee052722f22c3ba28e070fce
def goal_e502051ce66b0bf92885c14a42ebf85af42efccb5dcfe56ce3156e221221f7cf : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,2,1],[3,2,2]]⟩
def goal_e5020ce7a2fd198266e96b65e9e628c454cbf0b9d28e00a9e0d4fbb004bb8e2a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[4,3,5],[5,2,1]]⟩
theorem rule_e502617c0356dbb2342cfcf46ec156097c38fb0d7cc411744fec1d7209b9769f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[4,4,3],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,4,5,4,3],[[2,3,2],[5,1,4]]⟩ (by decide)
#print axioms rule_e502617c0356dbb2342cfcf46ec156097c38fb0d7cc411744fec1d7209b9769f
theorem rule_e50325c159d4920acfa9fcdbb4c316b42176e3dfbbb9afa5b2c6b569b2bc12e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,1,2],[4,1,5],[5,3,4],[6,2,6]]⟩ := renews _ ⟨[0,1,4,5,1,5],[[3,1,2],[5,3,4],[6,2,6]]⟩ (by decide)
#print axioms rule_e50325c159d4920acfa9fcdbb4c316b42176e3dfbbb9afa5b2c6b569b2bc12e7
def goal_e503323ef6c4d047fafde2c0f73c84330c1b03922c616a300848fe34e621175b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_e50335fea14aef7fe63bb3e9247e40846e0d6b056a90a00cd72cffd37016a3d2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[3,6,1],[5,1,6],[5,4,4]]⟩
def goal_e5036662bf92ad8a221c2335e0b5a061d3b0e2086bf071fdf15af07ca8b9cbfc : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[3,1,2],[3,2,2]]⟩
theorem rule_e503c2b1bc20e4659b41b63ea47dc5ce3920c82f5fb654795cb164ad3470ece2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,7,8],[6,3,7],[9,2,7]]⟩ := renews _ ⟨[0,4,6,6,3,7],[[5,7,8],[9,2,7]]⟩ (by decide)
#print axioms rule_e503c2b1bc20e4659b41b63ea47dc5ce3920c82f5fb654795cb164ad3470ece2
def goal_e50454be3fd757c235b3e22eb797fef5dc914e72244dcd592dfc2f70dc8a4fb8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_e5053ead9dcbe817a503f4d03c80ef7ba3537408be02209ff3d931ea40632f81 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[1,2]]⟩ (by decide)
#print axioms rule_e5053ead9dcbe817a503f4d03c80ef7ba3537408be02209ff3d931ea40632f81
def goal_e505aedeb466e7da5f3a2ab2244f528c66f74e678cbbe23569c7f1c5add2f0ac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[5,3,6],[7,6,3],[8,7,3]]⟩
theorem rule_e50607543f2c94cee024848c2e33a042a63be0ee0909fcea5193c8674b12be2b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[2,5,5],[4,6,6],[5,4,6]]⟩ := renews _ ⟨[0,4,6,1,4],[[2,5,5],[5,4,6]]⟩ (by decide)
#print axioms rule_e50607543f2c94cee024848c2e33a042a63be0ee0909fcea5193c8674b12be2b
theorem rule_e5079ff093c599f85f00dfd0200ae4936236fe7453d8857d5d83e31272e6a75c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e5079ff093c599f85f00dfd0200ae4936236fe7453d8857d5d83e31272e6a75c
theorem rule_e5081bf09b8274f867a50288c3c74458665977cd51321759ef87f5f4f994be71 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[4,1,1],[4,2,4],[4,5,2],[5,2,3]]⟩ := renews _ ⟨[0,4,5,2,4],[[2,5,5],[4,1,1],[5,2,3]]⟩ (by decide)
#print axioms rule_e5081bf09b8274f867a50288c3c74458665977cd51321759ef87f5f4f994be71
theorem rule_e509bfa52a39b5a617549abd931eb5c325ff61f48df430c7c99e070ab3a5fc07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_e509bfa52a39b5a617549abd931eb5c325ff61f48df430c7c99e070ab3a5fc07
theorem rule_e509e86cb6b7d85df408253c0fd1d7b97d20aee554535b473c8e05370141c4b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,7],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[1,6,7],[2,1,5]]⟩ (by decide)
#print axioms rule_e509e86cb6b7d85df408253c0fd1d7b97d20aee554535b473c8e05370141c4b3
def goal_e50b035b24a41784a443ed1475d50ce1b3cbb00211e096908e0094aafe468c7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,7],[5,1,5],[5,4,7]]⟩
theorem rule_e50b4e2441e7fdfe395b83be4018ff16707a8772fb04454a90df8692b95aa746 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,5,6],[8,2,7]]⟩ := renews _ ⟨[0,4,5,6,2,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_e50b4e2441e7fdfe395b83be4018ff16707a8772fb04454a90df8692b95aa746
theorem rule_e50bf3ebf1e16ce7e6b9f3298377f4214befc0b7466d56edb02265d2b13dde91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_e50bf3ebf1e16ce7e6b9f3298377f4214befc0b7466d56edb02265d2b13dde91
theorem rule_e50c6e4ba66a945d234bba994def122125ca252ae41f93e25dce7d649dbd9fb3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e50c6e4ba66a945d234bba994def122125ca252ae41f93e25dce7d649dbd9fb3
def goal_e50cad5640c1600d279c20f1ebd077c3137463c61b5c39ffbe0fa0a8d2a64b6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,1,2],[6,3,5]]⟩
def goal_e50ded7381d916ca5925eac8cc1add3f7f9a942709879f4858aab0f7dcf97d7f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[6,5,4],[7,3,8],[9,10,1]]⟩
theorem rule_e50dfcf546a3b413aa2ef994145183444dfa73270bf7804dd87df67a633c23f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_e50dfcf546a3b413aa2ef994145183444dfa73270bf7804dd87df67a633c23f6
theorem rule_e50eb7feebfa15e07b1166e063d677ed22387c19409e32ec2c72cbca14ca7498 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,5,1],[4,4,4],[5,5,1]]⟩ := renews _ ⟨[0,4,4,2,5],[[3,5,1],[5,5,1]]⟩ (by decide)
#print axioms rule_e50eb7feebfa15e07b1166e063d677ed22387c19409e32ec2c72cbca14ca7498
theorem rule_e50f3a7d142c49f835fab3d3c4b1786d8cb9bcf1d309d0affbc3921886bdc3f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e50f3a7d142c49f835fab3d3c4b1786d8cb9bcf1d309d0affbc3921886bdc3f1
def goal_e51164df0243bf1e8fa300e0a7856fcf26aa8ee6ff372168c324cfff2880fe3c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_e511887112bdd33dd346aec37620101c56ce0fe1cb71ba7eba9488ed3f8b703a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,5,4],[3,3,6],[5,7,5]]⟩
theorem rule_e511a9c4ca9bb0464c24215fb062b53deebb7667198e7ea04498e5b5faf45076 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[2,2,5],[3,2,5],[6,2,6],[6,7,5]]⟩ := renews _ ⟨[0,2,2,2,5],[[3,2,5],[6,2,6],[6,7,5]]⟩ (by decide)
#print axioms rule_e511a9c4ca9bb0464c24215fb062b53deebb7667198e7ea04498e5b5faf45076
theorem rule_e5125f35e9a3b6ef594ea784d798c30c11f1fd82773590636636770ec5bc4e49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e5125f35e9a3b6ef594ea784d798c30c11f1fd82773590636636770ec5bc4e49
def goal_e512a280c3a9615174364eca4247f47de132fed207d335fa73cd0fd1e51bfc09 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,6,4],[6,3,2],[7,1,1]]⟩
theorem rule_e5134007c1f13add5122b2c9ad1cb542511bf26e8068234544f627a3a3dea974 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[5,8,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[5,8,7]]⟩ (by decide)
#print axioms rule_e5134007c1f13add5122b2c9ad1cb542511bf26e8068234544f627a3a3dea974
theorem rule_e5143d0bd0e4756d405a0c172e430a997a996a6ba2b4dbce417ec655aa09bb63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[1,4,4],[1,4,5],[3,4,4]]⟩ := renews _ ⟨[0,1,4,4,1,5],[[1,3,1],[3,4,4]]⟩ (by decide)
#print axioms rule_e5143d0bd0e4756d405a0c172e430a997a996a6ba2b4dbce417ec655aa09bb63
theorem rule_e5152d251a1d711f0557c29caabc59468ce440a06dc11689658bf48400750a11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_e5152d251a1d711f0557c29caabc59468ce440a06dc11689658bf48400750a11
theorem rule_e5153b944e277787af586e2ba5962596abcc99fa9e7e6cb7169ddd64bd366307 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e5153b944e277787af586e2ba5962596abcc99fa9e7e6cb7169ddd64bd366307
theorem rule_e516496c243e007857330052be717eb7ab2090647aa80e45fd6961a1f3f6f50c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_e516496c243e007857330052be717eb7ab2090647aa80e45fd6961a1f3f6f50c
def goal_e516f6fcceb2b9a2f6786e9dd153a11eff2b3e32962f4757871b8af715a64b92 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,5,2],[7,3,3],[7,7,1],[7,7,3]]⟩
theorem rule_e5171f72b90fffafce4b7baccd0af1b181c343508235b06c1763df58889c0a28 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e5171f72b90fffafce4b7baccd0af1b181c343508235b06c1763df58889c0a28
def goal_e51767bd1e01fcccf5802ee50e01907f277cf677059e4f666c5b973c3738a89b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,4],[3,5],[4,6]]⟩
theorem rule_e51828515e1f82c7cac8a58e085ebf7c1a6994d0fe06bd6aa4d79ee2a77927b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,7],[4,5,4],[7,3,4]]⟩ := renews _ ⟨[0,7,3,4,6,7],[[2,1,6],[4,5,4]]⟩ (by decide)
#print axioms rule_e51828515e1f82c7cac8a58e085ebf7c1a6994d0fe06bd6aa4d79ee2a77927b5
theorem rule_e519a68fd935a1105e4ca5d256ce08a407777d78208c7534c5cb328f9a875865 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[4,1,2],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,2],[[4,1,2]]⟩ (by decide)
#print axioms rule_e519a68fd935a1105e4ca5d256ce08a407777d78208c7534c5cb328f9a875865
theorem rule_e51a42010cc6113e71ebe44d0e0483afbd6b695dcc553f05d0219aa1a324abd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,6],[7,6,4]]⟩ := renews _ ⟨[0,2,4,6,5,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_e51a42010cc6113e71ebe44d0e0483afbd6b695dcc553f05d0219aa1a324abd6
theorem rule_e51a89457d534920c064bc72ea1219facd3fb019dd46b5c8d3e51307dbcc8614 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,2,7],[5,6,7]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_e51a89457d534920c064bc72ea1219facd3fb019dd46b5c8d3e51307dbcc8614
def goal_e51aaa41305022b4747c467a42d07d313cd1d547cc315e6cfc6fc5f9d21e7451 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,4,5],[6,1,1],[7,5,7]]⟩
def goal_e51b89e3b6dec2911aa0cd1e0830f74fcc0aa6670ff4287683c1f418947a9a4c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,2],[2,5,5],[3,2,4]]⟩
def goal_e51bdac8c512c95f4faa48fd71a2af5effb2b187ae5aa1a4b0263c0426986322 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,4]]⟩
theorem rule_e51be47d4a2f39d5717d86a22fcf27f28b0133c0aa01e6fb9c9664617b1c35f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_e51be47d4a2f39d5717d86a22fcf27f28b0133c0aa01e6fb9c9664617b1c35f8
def goal_e51ebc8129249990096a94d25e3ac40d091782debd6986f7df7cb4cd85867b3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,8],[8,7,1]]⟩
theorem rule_e52091205f93ff6334ceaa167e9fafc98d787c2e3f73496fc1652549a16ffaff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_e52091205f93ff6334ceaa167e9fafc98d787c2e3f73496fc1652549a16ffaff
theorem rule_e520e7a50ef8e12b072dbc5578961b683302b23c3b38f158df945871f32a4cb7 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,1],[2,2,1],[4,1,1],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_e520e7a50ef8e12b072dbc5578961b683302b23c3b38f158df945871f32a4cb7
def goal_e520eb8f0ce3dd5153dd407a5984818645720243443ed5419e66c9813cfc3edb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,6,7],[6,1,6]]⟩
def goal_e5231c391597dfdd0d01e71174cbc7f9b986123d425e2f2bce51304538cd650d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,3,7],[6,4,8]]⟩
theorem rule_e52443797918859cdbac53db09318a72f4189ec1f932bd21263fec4afed0560b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[4,6,3]]⟩ (by decide)
#print axioms rule_e52443797918859cdbac53db09318a72f4189ec1f932bd21263fec4afed0560b
theorem rule_e5247bee5de8b4d385cb26908fc77cf6041330974d07bbbc9fb4e56adefed268 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[7,6,5],[8,7,6],[9,8,6]]⟩ := renews _ ⟨[0,8,7,6,6,5],[[3,6,1],[9,8,6]]⟩ (by decide)
#print axioms rule_e5247bee5de8b4d385cb26908fc77cf6041330974d07bbbc9fb4e56adefed268
theorem rule_e524831dd1084006c2e340021d7ad2a2fec8932f4c658cb078ab2e342d11eab3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,6],[8,6,6]]⟩ := renews _ ⟨[0,8,6,6,1,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_e524831dd1084006c2e340021d7ad2a2fec8932f4c658cb078ab2e342d11eab3
theorem rule_e5267a20f84b252e41ba040a9a9174db447d0adfdd1c0ccebac05ff34e6185ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,4,7],[6,5,6],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,1,1,6,6,5],[[5,4,7],[7,1,2],[7,4,3]]⟩ (by decide)
#print axioms rule_e5267a20f84b252e41ba040a9a9174db447d0adfdd1c0ccebac05ff34e6185ba
theorem rule_e5278d3ceef7f755cdabc5fe901f07b6950370806650f3bd210d47a009eea28e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_e5278d3ceef7f755cdabc5fe901f07b6950370806650f3bd210d47a009eea28e
def goal_e527d87e186cf934138067a9f15a6fe51223a7c84c35c44561239f0cf574daf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,1],[6,3,5],[6,4,2]]⟩
theorem rule_e52856f09342ede31bf01d749a67fddb0f51f5eb5a07c2f47721ed6f8994d166 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,2,5],[6,4,3],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_e52856f09342ede31bf01d749a67fddb0f51f5eb5a07c2f47721ed6f8994d166
def goal_e528bbaabf65f22d4d7993f9889747b5ac3d1e3a9658445b560ae2ec71c5242e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,5],[5,4,6],[8,7,3]]⟩
def goal_e52a58b4659633199d37120c7e73bdefe7e024d3320c7f1f093d74891fb4c40f : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,2,1]],[[2,2,4],[2,3,5],[2,3,5],[3,3,3],[4,2,2]]⟩
def goal_e52b104a1510027efb2e2408eb4927cbca9fa2b4d9235e28cba3997fa3eb63bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,4,3],[4,7,2]]⟩
theorem rule_e52b666272d70ab187a798b53f61cc0dd7a82339eb51eab851111758dbd18577 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[7,5,4],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_e52b666272d70ab187a798b53f61cc0dd7a82339eb51eab851111758dbd18577
theorem rule_e52bd77203fa2bf48e1f2d0ce25fb8fabaa237f20c581d1215fdc02367e49acf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_e52bd77203fa2bf48e1f2d0ce25fb8fabaa237f20c581d1215fdc02367e49acf
def goal_e52ca10e18a8f52b2543e829465ff4a65783c5a2e750d127cf66ca786346a087 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[5,1],[6,2]]⟩
def goal_e52d3b9a0a84923572b8fa373c1c1b23e4f9170bf82ff3bb3cf6a2506a9f5ee9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[4,1]]⟩
def goal_e52d43b5dd54999c9bf5055f883e97cdae357f029307d25f2eedf2628b113b08 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,1,5]],[[2,6,7],[4,7,2],[6,3,7],[7,2,7]]⟩
def goal_e52d96887e53082d965a87256bbbd58648317fa6bded8cf3ccec70c0e145e19b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[3,5],[3,6]]⟩
theorem rule_e52e16be640b1ac434300202b1d0d4dde05130aa3315712aa353298ca29782ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[7,4,3]]⟩ := renews _ ⟨[0,3,4,3,7,3],[[3,1,6],[5,6,7],[6,7,7]]⟩ (by decide)
#print axioms rule_e52e16be640b1ac434300202b1d0d4dde05130aa3315712aa353298ca29782ab
def goal_e52fc0fc57018caef55207f1f61e4a95e58090a95ef93ebd71927b4e5fc7ed1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[3,7,3],[6,4,5]]⟩
theorem rule_e5304d6055cfff49edfbc7b668534e13203f402bd2f01e119e71f1c493349ae1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,4,1],[3,1,1],[3,5,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,1,1],[3,5,5]]⟩ (by decide)
#print axioms rule_e5304d6055cfff49edfbc7b668534e13203f402bd2f01e119e71f1c493349ae1
theorem rule_e530749cf19f4c596ab484a022e0ba54b3f57657332933eac0fde3d40fe728f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,4],[4,3,5]]⟩ := renews _ ⟨[0,2,6,4,3,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_e530749cf19f4c596ab484a022e0ba54b3f57657332933eac0fde3d40fe728f2
def goal_e530b54c12e148e3c13fc682e697b3ab0f43ecf495f9fe61ace58aabbdeae751 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[3,4]]⟩
def goal_e530e1ab8d58d2c2ce721fd1bb3e9ebbbe3f1e849bf5d59d68294167272c95ea : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,2,4],[5,4,5],[5,5,5],[6,6,4]]⟩
def goal_e531b3875e13967f964e799d2daac4bbfc1a49ba714b2604b00e5af16309aef7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[5,2],[5,3]]⟩
theorem rule_e53281a48539d526fab0cd43a1c2ef3c118363db229daad3a173fa9a26610187 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,1],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_e53281a48539d526fab0cd43a1c2ef3c118363db229daad3a173fa9a26610187
def goal_e533a86197c93486563d4dbba7ae3a40d8e831a9b5161247c32a1e72401aaeb1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[1,3],[3,2]]⟩
def goal_e534fa62833f553271cc4d586a41ee875a967c40d7dafb7b22c30e702de85424 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,2],[3,4],[3,5]]⟩
def goal_e53580b012391eccb326b5d3c3c08230b482f1200cd3d7da17ed46b80ac5be9e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[2,2,3],[2,4,4],[4,1,3]]⟩
def goal_e53632bc6da4b2139668aad82aa363d48a1de57e0c9272f0e860cbb10f0ca0ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[3,6,4],[5,1,6],[6,1,2],[7,2,1]]⟩
def goal_e5366f80d397fabb6371cdd26874f2dad954c24effa63870c7c81657e0278a94 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,7]],[[2,1,4],[3,3,8],[3,8,8],[7,1,8]]⟩
theorem rule_e5375cce2d0a516f076ef3924a9d0d3391f73926b09d3862a8ee6f5c35d1625d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,7],[6,1,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[1,6,7],[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_e5375cce2d0a516f076ef3924a9d0d3391f73926b09d3862a8ee6f5c35d1625d
def goal_e537a7cf96471878e89ef79854263f4445b57cc02cebed29781cd75570b38522 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5],[5,3]]⟩
def goal_e537fc329b9656618a996781f829c3838c31efe451ffcd83e49d221c457be81d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,5],[5,4]]⟩
def goal_e537ff66d8314cf2caa681afc0fee86631f5b49438ba51dd81e2c0d6930d7739 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[1,3,2],[2,2,2]]⟩
theorem rule_e53abee502d60706a5de19bfbfc9265d1183be36c55c104f0d8ce4d84388c3a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,1],[1,7,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,1,1,4],[[1,7,3],[5,6,7]]⟩ (by decide)
#print axioms rule_e53abee502d60706a5de19bfbfc9265d1183be36c55c104f0d8ce4d84388c3a0
def goal_e53bff5614b70d7d91b8b79c41bfd141f9f70fa8b7bbff60bce2fc66eb601623 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[3,2,1],[3,4,3],[4,2,2]]⟩
theorem rule_e53c6928749e9950f658353d02f28e8cff46acc1b7945d33ce4fefd2c72fee9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,6,1],[5,2,4]]⟩ := renews _ ⟨[0,3,6,1,6,2],[[5,2,4]]⟩ (by decide)
#print axioms rule_e53c6928749e9950f658353d02f28e8cff46acc1b7945d33ce4fefd2c72fee9b
def goal_e53d51f5efc66887c23f1daf6805bf26d0105439c71bb6d7658b2bf76fc88dd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,2,5],[6,5,6],[7,4,8]]⟩
theorem rule_e53d9bb44ccd60010344aad397f8d2077220ca71fe31f0c0baddd70119db7fd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_e53d9bb44ccd60010344aad397f8d2077220ca71fe31f0c0baddd70119db7fd4
theorem rule_e53ef29f23de99917003cfab7f466889c6682517d77c1479cd4ae190bad5ce09 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,4],[3,4,4],[4,5,5],[5,1,2]]⟩ := renews _ ⟨[0,4,5,3,4],[[2,2,4],[5,1,2]]⟩ (by decide)
#print axioms rule_e53ef29f23de99917003cfab7f466889c6682517d77c1479cd4ae190bad5ce09
theorem rule_e54177b55936eef3bfc58ffd4a6f18b964c7a6280c74dfb181957880d30655be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e54177b55936eef3bfc58ffd4a6f18b964c7a6280c74dfb181957880d30655be
theorem rule_e5442cceb2d84e8a077d5cf4c68e4bad91f02f32087ad10fc14e8a4a2be510a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_e5442cceb2d84e8a077d5cf4c68e4bad91f02f32087ad10fc14e8a4a2be510a4
def goal_e5450e93600e07f224a222780bdac540cd6bd20caa40e2e8bd391a281c8fefc2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,1],[4,5,6],[6,5,6]]⟩
def goal_e545c1e395d9cb09f13cf2c32c3f960a027f13e076eb43506911db6e4120aee1 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[5,7,5],[6,2,6],[7,1,1],[8,6,4]]⟩
def goal_e54832838fc5f8154ef278da18bda373c5e164b31c68fbda0a595dfadf658cdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[6,1,4],[6,6,3]]⟩
theorem rule_e5488126ad27e60cbd509c18ccf49cd8d295638e0fa180f471bfba8263df66a7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_e5488126ad27e60cbd509c18ccf49cd8d295638e0fa180f471bfba8263df66a7
theorem rule_e548ef7ead5eac165016aafd5529f94c9168eeb62836db3bc500cdbf22a74adf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_e548ef7ead5eac165016aafd5529f94c9168eeb62836db3bc500cdbf22a74adf
def goal_e54a327aed4a20a94b8495c6ad00b4c0ef6c417dbb528afa5d670cb4aac5616e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[3,4,3],[5,4,6],[5,6,4]]⟩
theorem rule_e54a3e34da55ace42153495fdb64b613cd70232c65a868aff6d8c2f7812abea6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,1,5],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,3,1,3,5,5],[[5,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_e54a3e34da55ace42153495fdb64b613cd70232c65a868aff6d8c2f7812abea6
theorem rule_e54ad59ed46fbc82797a91fe7f41f6ed02cb406b0300bda2c665c6f14272a41c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e54ad59ed46fbc82797a91fe7f41f6ed02cb406b0300bda2c665c6f14272a41c
theorem rule_e54ae9312db10d08b6e399135ff262c6676265fcc69ae4c43c71317b7f504aa3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,6],[6,1,6],[6,6,6]]⟩ := renews _ ⟨[0,6,1,6,6,1],[[2,6,5],[6,6,6]]⟩ (by decide)
#print axioms rule_e54ae9312db10d08b6e399135ff262c6676265fcc69ae4c43c71317b7f504aa3
theorem rule_e54b0e1ea2f7c77e6fefa45b557f2cb613fd695f1eecb0d48d9de23bcdb426ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[5,2,1],[5,7,1]]⟩ := renews _ ⟨[0,5,2,1,6,7],[[3,3,2],[5,7,1]]⟩ (by decide)
#print axioms rule_e54b0e1ea2f7c77e6fefa45b557f2cb613fd695f1eecb0d48d9de23bcdb426ff
theorem rule_e54c0b077919e07c3eda41163e5c773f336cb2dbef6d203636cc6da53ea4de2d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_e54c0b077919e07c3eda41163e5c773f336cb2dbef6d203636cc6da53ea4de2d
def goal_e54c67a7eee0c608cc0a1854426ac9a6c7434ee08c66619cf6a00ae98e83885b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,5,4],[5,4,6]]⟩
def goal_e54c6ab2b98bee7364f76b131b851dc8be48f53336674c6693d3479a0e174b41 : Prop := Universal ⟨[[1,2,2],[2,3,3],[4,2,5]],[[3,5,5],[3,6,6],[4,5,6],[5,5,4],[6,6,5]]⟩
def goal_e54da9d3a7ba94e490c046addbe695db26b222e7a3183a113bcaacf632e1ec01 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[5,4,2],[6,2,6],[6,3,6]]⟩
def goal_e54db5afa302e9127179405a172c4c9051391b1e842fa39769f0d4f882360524 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[3,4,2],[5,6,4]]⟩
theorem rule_e54de3b1292a39f69b2fea5908c55fcd11b170534a4408aba38dc43beaabb7fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,1,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_e54de3b1292a39f69b2fea5908c55fcd11b170534a4408aba38dc43beaabb7fe
def goal_e54e67f1c440b458d7b8dc0743b5bb3e21b0412b58a002e3b947d1c31bb875cd : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[5,1,6],[6,3,2],[6,5,4]]⟩
theorem rule_e54f1822751827a7e149ae9de4a68d48f5be759e775be1d7ac190a3062ce0a2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,2,6],[4,3,1],[6,5,2]]⟩ := renews _ ⟨[0,4,3,1,2,2],[[4,2,6],[6,5,2]]⟩ (by decide)
#print axioms rule_e54f1822751827a7e149ae9de4a68d48f5be759e775be1d7ac190a3062ce0a2a
theorem rule_e5510ac81eb737c6903550265ef1c0e142e0d4c80a9d6be4b014b5bb53617bd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[5,1,6],[6,2,1],[6,3,5],[7,2,1]]⟩ := renews _ ⟨[0,2,6,5,1,6],[[6,2,1],[6,3,5],[7,2,1]]⟩ (by decide)
#print axioms rule_e5510ac81eb737c6903550265ef1c0e142e0d4c80a9d6be4b014b5bb53617bd4
def goal_e5529c1266049d8b9463deb2b6aede9b4b52274490b0403913966bffbb7537f7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,6,7],[5,1,7]]⟩
def goal_e552c3e8f8a28fac257a5a9044071f400a28edebaa20582f35c7134a8ebbde72 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,3],[6,4],[7,6]]⟩
theorem rule_e55302ba87a33f41dd58f1512704b7c7ea3b10a18d8be3724d5292c296f92f50 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[6,5,7]]⟩ (by decide)
#print axioms rule_e55302ba87a33f41dd58f1512704b7c7ea3b10a18d8be3724d5292c296f92f50
theorem rule_e553669d17112e2aa0f442b369e16500771e79a61d040cd7c032b16dc2774eb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_e553669d17112e2aa0f442b369e16500771e79a61d040cd7c032b16dc2774eb3
theorem rule_e553fd655cc0f6e7f10724609d1fd3dcd1b8b53915fcad2643a3a444fa88d22a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[4,1,2],[6,3,4]]⟩ := renews _ ⟨[0,1,3,1,6,4],[[4,1,2]]⟩ (by decide)
#print axioms rule_e553fd655cc0f6e7f10724609d1fd3dcd1b8b53915fcad2643a3a444fa88d22a
theorem rule_e554991d1f814daf6c4ecb4f6c0523b0b31f0083061914eb4d70b0f5eb46fe2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,2,2]]⟩ (by decide)
#print axioms rule_e554991d1f814daf6c4ecb4f6c0523b0b31f0083061914eb4d70b0f5eb46fe2a
def goal_e554b11e36be06a4bebc085a2f1e301d98acbb13dd014bdd0128109f57bd96d2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[4,5,2],[5,6,4],[6,2,7]]⟩
def goal_e555731e5c8771d339e1026d5c5eafd99e475c970b998012575dafd2c047052b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[2,1,5],[4,5,4]]⟩
theorem rule_e556e49c8b57fc0df79767c50296f7fdb7c1e5c3cf43eb8d9953f2264e7ab283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,4],[6,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,4],[6,6]]⟩ (by decide)
#print axioms rule_e556e49c8b57fc0df79767c50296f7fdb7c1e5c3cf43eb8d9953f2264e7ab283
theorem rule_e557470f35af170c493c02dfbfda6dad3e54358bf78b362570b6ce58a85b6fe5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_e557470f35af170c493c02dfbfda6dad3e54358bf78b362570b6ce58a85b6fe5
def goal_e55803f39a15f79cd0029ba109690b15d142badbdee504b1c3f7f844df5e6db6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,4],[4,6],[7,3]]⟩
theorem rule_e5590e4723609a865b05952936443cd9491589da5b27995e2e3573330f1f59b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[3,5,3],[6,7,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[3,5,3],[6,7,6]]⟩ (by decide)
#print axioms rule_e5590e4723609a865b05952936443cd9491589da5b27995e2e3573330f1f59b6
def goal_e5596a22f26e169f00fdbcdbb4c80fbb4b673d56a728082ef4a37dfba0c07448 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_e55a7d6552c05493ce5371a2935dd98ff3049fd3d1e4b6118b6b643f399f04de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,6,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_e55a7d6552c05493ce5371a2935dd98ff3049fd3d1e4b6118b6b643f399f04de
theorem rule_e55aba5cbea21405837e4f3c874133c7f37f726c6addf33cb7b9565b4a1af0bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_e55aba5cbea21405837e4f3c874133c7f37f726c6addf33cb7b9565b4a1af0bb
def goal_e55b02cca0425c9f3ab3ac30676b40473337c38e6a765c86021e55672491bd15 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_e55b5de12165bea64001a33b7b0ac46929b1935e76ece516994990bf24fcc907 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_e55b5de12165bea64001a33b7b0ac46929b1935e76ece516994990bf24fcc907
def goal_e55bde28dafe1020a5cad8064fe9f3a90478118c747ba8c11bbbea4175699e53 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,5],[3,4],[5,2]]⟩
def goal_e55bf73340a2cbf99060c86d6fac18cdee60896d0b17c4eca6613d048e0c01e5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[5,4,5],[6,2,6]]⟩
theorem rule_e55c178ea25ce2b5c68c037496f9ca3e16395c7139032fca8ddad043b623c8fd : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_e55c178ea25ce2b5c68c037496f9ca3e16395c7139032fca8ddad043b623c8fd
def goal_e55c56f14414f783130baaf1ef4a0e9128fe318d2598133c20359015d070c092 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[5,7,8],[9,5,10]]⟩
def goal_e55cfea271281267657e5fff7092525243682c77dc5d6bbbc1a6e63e9e862de3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[2,3,4],[3,4,5],[4,1,3]]⟩
def goal_e55e2cab052da515ea20dcb747264032dd1e18ecc2dd2733989226e2cbbb05ca : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[4,2,1],[5,4,5],[5,4,5]]⟩
def goal_e55ea0d495affd803397beb7cc3fff5dfc95cb8660a740a2d63f2d65aa8b2b51 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[2,1,3],[4,5,5],[6,5,4]]⟩
theorem rule_e55ea7764635e35789cf12be4266156530bc6f98a5ff9645fde99acf5a1c007b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[5,1,6],[6,3,4],[6,7,7]]⟩ := renews _ ⟨[0,2,1,4,5,6],[[6,3,4],[6,7,7]]⟩ (by decide)
#print axioms rule_e55ea7764635e35789cf12be4266156530bc6f98a5ff9645fde99acf5a1c007b
theorem rule_e56174bd34a2b45a04765552fb33a2de1b503a9fbe831b28c6a79a1e7212fe88 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_e56174bd34a2b45a04765552fb33a2de1b503a9fbe831b28c6a79a1e7212fe88
theorem rule_e561dac6989d18fbcdb5889944e77e5a8420a91e63eccbffdb915909f9e20bd7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_e561dac6989d18fbcdb5889944e77e5a8420a91e63eccbffdb915909f9e20bd7
def goal_e563808179ad119f489028aa12242efa2c9bf70c49b88aef7d572e80450918d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,7,1],[7,2,7]]⟩
def goal_e563a393ee5f486176994deea8b9dd6756f8a2807eadac30fd980b4122617091 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,1],[3,2,4],[3,4,3],[4,1,3]]⟩
theorem rule_e5645354d70f55037e9070c764e1f81ab54f8a75255dcdc649088b6316e8f3d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_e5645354d70f55037e9070c764e1f81ab54f8a75255dcdc649088b6316e8f3d7
def goal_e5652ebdb682d2d20a0037b88c3ca2b15720695a4a894738c24f70220a65c2c5 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,1,2],[3,4,4],[5,5,4]]⟩
theorem rule_e5653cd7eb0bf7b87a333477c7379c79730632a5bc57f248ac63b985b6ab3915 : ¬ Universal ⟨[[1,2],[2,1]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e5653cd7eb0bf7b87a333477c7379c79730632a5bc57f248ac63b985b6ab3915
theorem rule_e565a8ede5bec4626e5647ad5dccc857140f3ad7a0ef35785824e10acf673b16 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_e565a8ede5bec4626e5647ad5dccc857140f3ad7a0ef35785824e10acf673b16
def goal_e567289bbd17efabe6d1d7ad08eaec0f01d3d4ea1f0ef835a3c16983eac33179 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[3,4,5],[3,6,3],[7,5,4]]⟩
def goal_e5674cda7844839bdba25186fea5be01de0a428a29fcbd08428f4ae2c82bf52c : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,5]]⟩
def goal_e567bad9713af67060416d6243bce5d73c0cccb48910c207b0d78850a9d059c4 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[1,5,5],[3,2,5],[6,5,1]]⟩
def goal_e567bdfceaa138ee931d690f4c8ace323dbbd2a4405eaca8af6a01e1c034e298 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,3],[5,2,3],[5,6,4],[6,2,4],[7,5,3]]⟩
theorem rule_e56829e9f13c0d5ab540192b7e76323e41c98b911eb448d56120a1ec16f5d96a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1]]⟩ (by decide)
#print axioms rule_e56829e9f13c0d5ab540192b7e76323e41c98b911eb448d56120a1ec16f5d96a
def goal_e568c0267ce5e33627dcabc2d1b0ea28cf7f1f22971e85b75eaf21cef8a2a54a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[5,4,4],[6,3,1]]⟩
def goal_e5691738ee0b2b507cd6b9c817318f91af43792ee3da7900c9e2081a5f670631 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[1,5,3],[4,4,5],[5,4,4]]⟩
def goal_e569ba020ab7430063474f8845c98205550c5f8ac4a6c0ed6abce200682fdb84 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[3,5,4],[3,5,5],[5,2,2]]⟩
def goal_e56ab04477a25c6f918e781c939ea8042cf95360935b21b5886a2eef70c52bf6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[2,1,1],[3,3,2]]⟩
def goal_e56b0e45affb441dfce20f6b35c93a84e52d46fff8bd39587559b80256e01f22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,5],[6,7,6]]⟩
def goal_e56be0d0d5331b95024c150049fd7c69911cc4d49c6ef9da2380011c779eb9a4 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[1,3,4],[3,4,2]]⟩
theorem rule_e56d0a6229355e1413f2a9c2b74788ebff23b23d0c3cb29dd69b63a0854b1b8b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,1],[[4,5]]⟩ (by decide)
#print axioms rule_e56d0a6229355e1413f2a9c2b74788ebff23b23d0c3cb29dd69b63a0854b1b8b
theorem rule_e56df4fd0fe88f3719d97d2b50e87cdfb6bbd3a777fd1830bf685406c65f8b10 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,1],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,4,3,1,6,4],[[5,6,7],[7,5,1]]⟩ (by decide)
#print axioms rule_e56df4fd0fe88f3719d97d2b50e87cdfb6bbd3a777fd1830bf685406c65f8b10
theorem rule_e56e6d26ea3f7b02eac85d248f6e5207e7f3bcaee7c81305dfb03c3c87eee9ea : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,2,2],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,1,3],[2,2,2],[4,4,2]]⟩ (by decide)
#print axioms rule_e56e6d26ea3f7b02eac85d248f6e5207e7f3bcaee7c81305dfb03c3c87eee9ea
def goal_e57106e1aa2385f50e136affa0d91e2e4a4a664c231da35bbaec2809c8ebbf95 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,3],[2,1,2],[3,3,1]]⟩
def goal_e57188a1c77b911beea6422dece5aa427c9ee0ef0dc770b5af704ec2dd791cdf : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,2]]⟩
def goal_e571ada30114aa117ac7c1f3123c14adc03a8760102baa0fb9a3b008c36857b4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,4],[6,1],[7,2],[7,7]]⟩
def goal_e5721e46c7696fbcbbf958b55a882daa899e71c66973fa076584ee713e0b0617 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,3],[3,3,2],[4,6,3],[7,6,2]]⟩
def goal_e573f89eba4fc4a6ebc87a16b74aacd624ad64b952d0649f7c6c026a6aae64af : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,3,6],[5,4,4]]⟩
theorem rule_e5745a90b315d6aad7fb8c71519cc70e9254fbad3feea47e30a70ee710c7a3c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,7,6],[5,5,7]]⟩ := renews _ ⟨[0,5,5,7,4,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_e5745a90b315d6aad7fb8c71519cc70e9254fbad3feea47e30a70ee710c7a3c3
def goal_e574cf01509211caee5f19a5f687e3a05d3e443cb9d6f76a0d0ecf0022c6a7fb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_e5773ac16b773f30d84b66078e398827ffe0901c4cf0e4631b2518f84bface43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,4,2],[2,4,1]]⟩ := renews _ ⟨[0,1,4,2,4],[[1,1,1]]⟩ (by decide)
#print axioms rule_e5773ac16b773f30d84b66078e398827ffe0901c4cf0e4631b2518f84bface43
def goal_e5785983afdc2a82b24ae4ef15c52f681e5cab2a26a30b7849ee0e92377fd40a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,7,3]]⟩
def goal_e578f73fc41ebad39d6c6dfb9ce8e959397c20cb920831d15a8b30c6be556203 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[2,1],[3,4],[4,3]]⟩
theorem rule_e5797b237606d25ac45b30594eb00915b53e0ebb08b715e0766c6f9806e6c847 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_e5797b237606d25ac45b30594eb00915b53e0ebb08b715e0766c6f9806e6c847
theorem rule_e579abb9740b8c6cba897da9586ea3f5e5c54e01a8bdd58045fc9bf3b3e2516f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,6,6],[5,5,6],[5,6,2]]⟩ := renews _ ⟨[0,4,6,5,5],[[1,5,1],[5,6,2]]⟩ (by decide)
#print axioms rule_e579abb9740b8c6cba897da9586ea3f5e5c54e01a8bdd58045fc9bf3b3e2516f
def goal_e579b0070d3c34d98c40067083abc1eec8bae0a4fa70bfbc447e2f6a8ceabe75 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,3,6],[4,1,4],[6,5,5]]⟩
def goal_e57a01bdcdbd6eef1f4f823ffd6197cda5681cb7575376c71b10b49df0ae25a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,5,1]]⟩
def goal_e57a0fade1f6c81be9f4b5870b8359f5e5a9a5b604439a841be313a33f026d8a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,1,4]]⟩
def goal_e57a3df96b2ef9bd5fce3a0359bc78d4c57bd4e3000070c48a05fa67088eb104 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,3,8],[5,7,2],[7,1,7]]⟩
def goal_e57bac4e8df1063fb70fdfd682a0a0ab2331df85cf10986c038d0b62d2b9b398 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,5,5],[4,3,5],[6,4,1],[6,6,4]]⟩
theorem rule_e57bbc24363f88700290fcb51b17affd08139650af9b59e44697a81c8af2d602 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_e57bbc24363f88700290fcb51b17affd08139650af9b59e44697a81c8af2d602
def goal_e57fd0e145107d195c0cdd5d53f6c909574752de8dc62c2059760f635143fe80 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,2],[5,5]]⟩
def goal_e5801819afe4ac28d4719aef10361476b4ffdcf6f709319f7914148321a8f78a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[2,3,2],[3,2,4]]⟩
def goal_e5802d5fffc111fe09d58d90ee260c31e8ff44810b8ef8b1a6d5d3e25d93a9ed : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,4,5]],[[1,6,5],[2,6,2],[3,1,5],[3,4,6],[4,3,2]]⟩
theorem rule_e5820df80ebd79f2682a6ead0114e5d38bb0cd3631004b1a98020c3007bb9166 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[6,6,2],[7,5,8]]⟩ := renews _ ⟨[0,6,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_e5820df80ebd79f2682a6ead0114e5d38bb0cd3631004b1a98020c3007bb9166
theorem rule_e58410cd848bbf6b3c920392ce4c33f71bb2ae5f25b3dd0e3bc830a21af5f06c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e58410cd848bbf6b3c920392ce4c33f71bb2ae5f25b3dd0e3bc830a21af5f06c
def goal_e5847b219062d21a710e903f70c91dbe1b8e583c8894dc5328e9342a327a82db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,4,5],[1,5,2],[6,4,5],[6,5,1]]⟩
theorem rule_e584edb48f6fbf13e1c526a9d9f169790fe8a32dd48c1cad1efa4e997b0c0569 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,3],[2,4,5],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[2,2,3],[2,4,5]]⟩ (by decide)
#print axioms rule_e584edb48f6fbf13e1c526a9d9f169790fe8a32dd48c1cad1efa4e997b0c0569
theorem rule_e585509c59e7905fd42b2896360390e016fb8a7cd27dad254c36f1307f906d3d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_e585509c59e7905fd42b2896360390e016fb8a7cd27dad254c36f1307f906d3d
theorem rule_e5860ca0eda09ae13e8b182e7537970111abfe3c3ddbd84a1857f440b6e7d42a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,6,1],[3,7,4],[7,2,6]]⟩ := renews _ ⟨[0,1,4,2,7,6],[[2,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_e5860ca0eda09ae13e8b182e7537970111abfe3c3ddbd84a1857f440b6e7d42a
def goal_e58627e65728c4ff0649ccdedbc6dbf7e4f0c45407eb7657b1782767f40622cb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[6,3,1],[6,4,5]]⟩
def goal_e586eaae55c6a13bff8b961664bb6a4bafc9b5e1b4ab35d5fecc13be9423077f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[6,3,8],[6,5,6],[8,5,9]]⟩
theorem rule_e58762ab2486c94ed5aa9297cf01aea4baccb663e411d4a2213692bf40c1eeca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_e58762ab2486c94ed5aa9297cf01aea4baccb663e411d4a2213692bf40c1eeca
def goal_e5883a06203027700727be7cb65d8092334f73841d71733347993c71d63b2a0e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,1,2],[4,2,4],[5,5,4],[6,2,2]]⟩
theorem rule_e588796b87be3a22966be14dc9274ee8520fa71baff0bad229bf9b76cd97c1e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,1,6],[5,7,8],[7,5,9]]⟩ := renews _ ⟨[0,3,5,5,7,8],[[4,1,6],[7,5,9]]⟩ (by decide)
#print axioms rule_e588796b87be3a22966be14dc9274ee8520fa71baff0bad229bf9b76cd97c1e8
theorem rule_e589b093f2e3f489865649c070767140bf21d01f983b4edcd4fadbba27cac72b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,5],[[6,2,1],[7,3,5]]⟩ (by decide)
#print axioms rule_e589b093f2e3f489865649c070767140bf21d01f983b4edcd4fadbba27cac72b
def goal_e58b0c197db38ef6c8d150b1631e5f3603fe547b6f29187bdd1366c9bd55c0d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,4,6]]⟩
theorem rule_e58d14f0774f464a504430df416ae07cc0f613c66d4513c731ec821ce6d1f803 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,6],[6,7,7],[7,3,7]]⟩ := renews _ ⟨[0,6,7,1,5],[[5,3,6],[7,3,7]]⟩ (by decide)
#print axioms rule_e58d14f0774f464a504430df416ae07cc0f613c66d4513c731ec821ce6d1f803
def goal_e58d576fc833ceedc34bb1ec1e9b2f54d53f73c96897e04d1a04e28b7c3ce18c : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[2,2,2],[3,2,2]]⟩
theorem rule_e58ea593dfb5d2a92b75c03a42e8c9942794e1b2b02a198b58d768c0681e257b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_e58ea593dfb5d2a92b75c03a42e8c9942794e1b2b02a198b58d768c0681e257b
def goal_e58ee9695afe0bbeb1f35147a5b4b48ed8b11db0abb0551910e78df2102a619b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[7,3],[7,6]]⟩
def goal_e58f331250f728cb9fa252592f0c30ff13ebf772de33987765d0c4e675e72878 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,3],[3,2,3],[3,4,5],[4,4,4]]⟩
def goal_e591a7e93edc1323ed3bb9b9e31e5cbd64cc8381c817a01aa3bdc7af36bdc4cc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,2],[3,3],[3,5],[4,3]]⟩
def goal_e59243580e6f444f602f32ab7015632c40328d551dd82f3d2bc822e38a296a94 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,2,5],[2,6,4],[5,2,5]]⟩
def goal_e593788bc4014b2ff997338d39cbfb3c4f8c577058083559f62d529a7eaa05cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,4]]⟩
def goal_e59389f4553b131a939aabba354f0345c7bdf4810b91dd5a7f12a029811a4390 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
def goal_e593b66e82e6c772e9e98a8e2628051bf02200054284a3506b2ef5442b6049e9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[4,3]]⟩
theorem rule_e593e9f55b73d2bcbf489c543c6d3e44ba05c93f4467152a12a162492653a1d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[4,5,6],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5,6],[[1,3,5],[6,2,2]]⟩ (by decide)
#print axioms rule_e593e9f55b73d2bcbf489c543c6d3e44ba05c93f4467152a12a162492653a1d6
theorem rule_e5942138458ecc8aae9dbc7a3258957bddb19d2e1bb2726417bb06c7ada1eb37 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_e5942138458ecc8aae9dbc7a3258957bddb19d2e1bb2726417bb06c7ada1eb37
theorem rule_e5949d592c6409ca9488a8a5384cee94a43b8a70606cfdfec54f78f98678cdcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_e5949d592c6409ca9488a8a5384cee94a43b8a70606cfdfec54f78f98678cdcb
theorem rule_e59572af1668b65120828f884135150a2b8f480b948f2f50667b2786d34430a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,5],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,6,7,7,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_e59572af1668b65120828f884135150a2b8f480b948f2f50667b2786d34430a2
theorem rule_e595a87f15005eb5c5bf46132f531c0999064e379df489632b324516693c90ea : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,3,4],[[5,5]]⟩ (by decide)
#print axioms rule_e595a87f15005eb5c5bf46132f531c0999064e379df489632b324516693c90ea
def goal_e595b36a0adbc20d57f6664fdf103fe56c60572c1ef4f9c66b4a8656044e0ed5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,3],[2,2,1]]⟩
theorem rule_e595b908f1f1e910ca6260615b133de805cb49d7cdf3b169d3b58aa43c8c602e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[2,2,3],[4,1,4],[4,2,1],[5,3,3]]⟩ := renews _ ⟨[0,4,2,1,4],[[1,3,3],[2,2,3],[5,3,3]]⟩ (by decide)
#print axioms rule_e595b908f1f1e910ca6260615b133de805cb49d7cdf3b169d3b58aa43c8c602e
theorem rule_e595ce1cf69d6b3812cefb6dadf35dcf8b5cb3878d7fdb71ada5bf48d8006ce8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e595ce1cf69d6b3812cefb6dadf35dcf8b5cb3878d7fdb71ada5bf48d8006ce8
theorem rule_e596600b101861cf0e249dff361973624ae5e443a304d079b9f1ab0cc7576132 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[2,1,6],[2,6,5],[5,6,1]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[1,2,7],[2,6,5],[5,6,1]]⟩ (by decide)
#print axioms rule_e596600b101861cf0e249dff361973624ae5e443a304d079b9f1ab0cc7576132
def goal_e59820b1ac25b702775e2f3281ccf89b4b8a3867ef078d99fcd61de620d290ed : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,3,1]],[[1,2,6],[1,4,4],[4,1,2],[4,1,7],[6,7,6]]⟩
def goal_e5984132f06723f17614657c7bcd111f679086c27a9a5587869c997f7c222220 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,1],[3,2,2],[4,1,3]]⟩
def goal_e599142aea74a1c10cf068b9640a38e3410375783585deac825a6d84c502eab1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,1,6],[7,5,6]]⟩
def goal_e59b7f9755839206bf631f8e7e814913a433e64aa48e7e46e44a4b53f009fa38 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[2,3],[4,1],[4,3]]⟩
def goal_e59c773e82569f1f7c04c792f442fb20f362ba436eadcc01d129bc5ea2e6047e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[2,1],[3,4]]⟩
def goal_e59cd03c275f9e46e3878753b4a74efaafb0e0c13fc8244cc465f6b2c3b412a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[6,5],[7,1]]⟩
theorem rule_e59cf3b0bdccbf36425cb4a74b6595a2433840fdadaccc2cd16ee924f43eb890 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,1,3],[2,2,1]]⟩ (by decide)
#print axioms rule_e59cf3b0bdccbf36425cb4a74b6595a2433840fdadaccc2cd16ee924f43eb890
theorem rule_e59db42c5e69fb96deb669fc824d22d9110184bb2a577b2d823a62e1a0f6a200 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,4,6],[5,1,3],[5,6,3]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[3,4,6],[5,6,3]]⟩ (by decide)
#print axioms rule_e59db42c5e69fb96deb669fc824d22d9110184bb2a577b2d823a62e1a0f6a200
theorem rule_e59e012bc9ea3897c1932119891ec81e7970eef70b0b1e943e0ce54a0d38b3e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,5],[3,6,3],[7,2,1],[7,6,4]]⟩ := renews _ ⟨[0,3,5,5,6,3],[[7,2,1],[7,6,4]]⟩ (by decide)
#print axioms rule_e59e012bc9ea3897c1932119891ec81e7970eef70b0b1e943e0ce54a0d38b3e9
theorem rule_e59e01cd990a635fa7535ddd83d510f1939730ebc1d4124f7bf870ea5d0ef6c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,7],[7,2,6]]⟩ := renews _ ⟨[0,5,1,7,2,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_e59e01cd990a635fa7535ddd83d510f1939730ebc1d4124f7bf870ea5d0ef6c6
def goal_e59e11f7ded102e3f4b956ca0cdef6a65e15eca3e3920a39e72bdfb99a0b2854 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,5,2],[6,2,6]]⟩
def goal_e59f3063d6ab35fc2d106281d1934ffbcbee041d7905b46ea97d10626b52098b : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_e59f6e6151be9ff2102efa4ad66766591715378712506b2bc47a2cf506b944f9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,4,7],[8,8,9],[8,10,7]]⟩ := renews _ ⟨[0,8,8,9,10,7],[[2,3,1],[6,4,7]]⟩ (by decide)
#print axioms rule_e59f6e6151be9ff2102efa4ad66766591715378712506b2bc47a2cf506b944f9
theorem rule_e59fcecacf3d71ebee9549c0f765a543a5f3511743b4bd299d0284b13f054429 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e59fcecacf3d71ebee9549c0f765a543a5f3511743b4bd299d0284b13f054429
def goal_e59ff57af191ded959de96342c49565d4dd8240c4360a4b6f9d37ddc0a206db3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,2]]⟩
def goal_e5a0329d39593a933f59a1328c50a6b5fe9b83734e1a3c1f30fff18bced6de3f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,5],[4,4,3],[4,5,2]]⟩
theorem rule_e5a05e18e216f86ae4167dc1f84fb608c932f7563741b3846a6be609443f2691 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,7],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,1,6,3,2,7],[[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_e5a05e18e216f86ae4167dc1f84fb608c932f7563741b3846a6be609443f2691
theorem rule_e5a07b81142af55afb0d58e7a71b2ccc2cd6e1f9e98813f37b786a186fef5171 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_e5a07b81142af55afb0d58e7a71b2ccc2cd6e1f9e98813f37b786a186fef5171
def goal_e5a098d3a10f3536acd075410781f281251f54f7b42f4969fe911f3589f122bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,5,8],[9,8,1]]⟩
theorem rule_e5a17799e59476379353dd528a2cffc0013e1cab63e1e65edb6e84eda61a3d7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_e5a17799e59476379353dd528a2cffc0013e1cab63e1e65edb6e84eda61a3d7f
theorem rule_e5a3262dc91dab752976afcce1cc13732c76f8f36cc9079eec6268c7763d05a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_e5a3262dc91dab752976afcce1cc13732c76f8f36cc9079eec6268c7763d05a4
def goal_e5a388e8455a5a6de92e0171ade639e4d681ad6a53d8f4bbdce15f82f15e43c8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,2,3],[6,4,7]]⟩
theorem rule_e5a3a3dc95ab2c9dfd58e239b54911325edea5901b5b9463a27b36ad188f1746 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,3,4],[2,4,6],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[1,6,4],[2,3,4]]⟩ (by decide)
#print axioms rule_e5a3a3dc95ab2c9dfd58e239b54911325edea5901b5b9463a27b36ad188f1746
theorem rule_e5a5043eb20f9b9d34faa166da60cbd464ee92b5e316b3589f91e79207be4bc6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e5a5043eb20f9b9d34faa166da60cbd464ee92b5e316b3589f91e79207be4bc6
theorem rule_e5a587ebdf8475961e682ebc079f19060753419eb130892ab75545bbb67bf074 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,1,6],[5,3,6]]⟩ (by decide)
#print axioms rule_e5a587ebdf8475961e682ebc079f19060753419eb130892ab75545bbb67bf074
theorem rule_e5a660f46976b667bece0c54d083aaaa632054a93ab75bda2ff641a78dff98d4 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[1,1,3],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2,1],[3,3,2]]⟩ (by decide)
#print axioms rule_e5a660f46976b667bece0c54d083aaaa632054a93ab75bda2ff641a78dff98d4
theorem rule_e5a8807514c60fa8f94fad6ff54575fa90e8f13ec5cd144404c27ede86dd8d5c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5,2],[[5,1]]⟩ (by decide)
#print axioms rule_e5a8807514c60fa8f94fad6ff54575fa90e8f13ec5cd144404c27ede86dd8d5c
theorem rule_e5a963cd269e83b36e851e3fb68e2620a3e3be4b98e7df2b5ce12e7f7cd5228c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_e5a963cd269e83b36e851e3fb68e2620a3e3be4b98e7df2b5ce12e7f7cd5228c
theorem rule_e5a9784d30467b600329a2302f55a1d70be508336b7d0619cc985fefcaaf2802 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,1],[2,1,3]]⟩ (by decide)
#print axioms rule_e5a9784d30467b600329a2302f55a1d70be508336b7d0619cc985fefcaaf2802
theorem rule_e5a9cd1b52101a3748080a0ed90bc8e60ecacfff8865e5de6ba425a60f949996 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[2,6],[5,2]]⟩ := renews _ ⟨[0,1,5,5,2],[[2,6]]⟩ (by decide)
#print axioms rule_e5a9cd1b52101a3748080a0ed90bc8e60ecacfff8865e5de6ba425a60f949996
theorem rule_e5a9fafe85599edc448af1cdb1ae578ee567b247326f20d6615f04ba5c14b6ed : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_e5a9fafe85599edc448af1cdb1ae578ee567b247326f20d6615f04ba5c14b6ed
theorem rule_e5aa1ebf3807dc89fb2d24ff8ad58d4b9395978fc9cb6eece2eea1cd6bfac5da : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,5,1,7,4,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_e5aa1ebf3807dc89fb2d24ff8ad58d4b9395978fc9cb6eece2eea1cd6bfac5da
theorem rule_e5aa76926544ad5ba1d3b0b384c4d05437e9d0f1197a732d8753498246bb4b74 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5aa76926544ad5ba1d3b0b384c4d05437e9d0f1197a732d8753498246bb4b74
theorem rule_e5ad8dad22405527cc24487562f6160c2b54581cc5a874c7e294fe64dbf28b49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[5,1,1]]⟩ := renews _ ⟨[0,2,5,1,1],[[1,5,1],[3,3,3]]⟩ (by decide)
#print axioms rule_e5ad8dad22405527cc24487562f6160c2b54581cc5a874c7e294fe64dbf28b49
theorem rule_e5ae4421681a8899e9778b417e53a76fecd6616ebff7414b94fe7617811304a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_e5ae4421681a8899e9778b417e53a76fecd6616ebff7414b94fe7617811304a8
theorem rule_e5aeb7eef1abf526fab634c72cc49366a716b4b883e24f36d12677b9eb5a6213 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e5aeb7eef1abf526fab634c72cc49366a716b4b883e24f36d12677b9eb5a6213
theorem rule_e5af74c24f4ce8bb2d22d9de9e9f2aad019be48f9a41695364e3760d99486615 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_e5af74c24f4ce8bb2d22d9de9e9f2aad019be48f9a41695364e3760d99486615
theorem rule_e5b093aa512302acac960054eedc313cfef84758e224751cbe0e344a600870f9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,7,6],[2,2,3],[3,3,3],[5,4,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,7,6],[5,4,1]]⟩ (by decide)
#print axioms rule_e5b093aa512302acac960054eedc313cfef84758e224751cbe0e344a600870f9
theorem rule_e5b14532a4d555b16b2a08072c53d149606c42eaf65267d6e0e8f4d933c51f36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,5,6],[5,6,7]]⟩ := renews _ ⟨[0,4,5,6,5,7],[[4,3,1]]⟩ (by decide)
#print axioms rule_e5b14532a4d555b16b2a08072c53d149606c42eaf65267d6e0e8f4d933c51f36
theorem rule_e5b27fff60e68e352c090511a75c80138972a542ae46e8de49945f7a007e71df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_e5b27fff60e68e352c090511a75c80138972a542ae46e8de49945f7a007e71df
theorem rule_e5b2ed55a89a2378ca76032a0878dc4ee5b3cc60123335bc2e270d2b7db6c190 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,3,3],[6,7,2]]⟩ := renews _ ⟨[0,3,6,2,6,7],[[6,3,3]]⟩ (by decide)
#print axioms rule_e5b2ed55a89a2378ca76032a0878dc4ee5b3cc60123335bc2e270d2b7db6c190
def goal_e5b3d81c73834d2d454b123dee846b050f4057e27d9b0e7d32f7eeb6d04f4020 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,1],[3,2]]⟩
theorem rule_e5b5753f9afd889cdbb358980f5c6431c7a9ca143cc6f5748151a27ed445717b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_e5b5753f9afd889cdbb358980f5c6431c7a9ca143cc6f5748151a27ed445717b
theorem rule_e5b5aa926be884891a897f4ec2607150b15500398a6ad00dc6473c5b3b53f28e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,6,7],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_e5b5aa926be884891a897f4ec2607150b15500398a6ad00dc6473c5b3b53f28e
def goal_e5b5f04f18ad0c881bee8fc877cc9d79a33177754f9b1c0c041c63b18130e880 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,2,7],[8,7,3]]⟩
def goal_e5b664271ff72f117523ebb152a247dcf52317b4dab66bb979c5cf668cafc953 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,1],[3,2],[4,4],[5,2]]⟩
def goal_e5b69705706831ce73fb8975d301775122e2bb8e40c92f0f13820ff3ad5ef5f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,4,3],[5,1,6],[5,5,6]]⟩
theorem rule_e5b711e884e3253e9bfea0f2ab66b3e5fd2de298e50d913e03dc3a5d2dfec38f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_e5b711e884e3253e9bfea0f2ab66b3e5fd2de298e50d913e03dc3a5d2dfec38f
def goal_e5b7afb1ca63e7314d50c8dc54952fd15d2279c1cfa15acce2118d7dd4bbd9b4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[2,5,4],[4,1,3],[5,1,3],[5,2,5]]⟩
def goal_e5b7b1ef0bcea2a682bafbb58da9bca2fd9194bdd8f08cfbd672793453574680 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,1],[5,3,2],[5,3,4]]⟩
def goal_e5b845ac332ed865b9b460fab67c7c66a3dd987492771170a12578f04dfb3278 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[5,3]]⟩
theorem rule_e5b8b934c93501c3c0fd507526386134470993044beb2e9f156577228337ae54 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[1,5,2],[2,5,5],[3,6,2],[6,5,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[2,5,5],[3,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_e5b8b934c93501c3c0fd507526386134470993044beb2e9f156577228337ae54
theorem rule_e5b9123c12ede76f0e5b51acb5dd3a1c17a49b58a692874ed8cf18fd5a923906 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e5b9123c12ede76f0e5b51acb5dd3a1c17a49b58a692874ed8cf18fd5a923906
theorem rule_e5b97f121d9afbdf407a4969a3d964a9d62ff533b79a1afcf6e42db2d73b0583 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[3,6,4],[5,1,1],[5,6,2]]⟩ := renews _ ⟨[0,2,2,3,6,4],[[5,1,1],[5,6,2]]⟩ (by decide)
#print axioms rule_e5b97f121d9afbdf407a4969a3d964a9d62ff533b79a1afcf6e42db2d73b0583
theorem rule_e5ba93c333a49c8b321eaaf4c43f68a810d70aa94bd40f48994012fda1ff31d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,5,8],[7,4,9],[8,3,5]]⟩ := renews _ ⟨[0,6,2,7,4,9],[[6,5,8],[8,3,5]]⟩ (by decide)
#print axioms rule_e5ba93c333a49c8b321eaaf4c43f68a810d70aa94bd40f48994012fda1ff31d5
def goal_e5baafde212196d8a84cf0737f9abf51864e51fa66d693e2cb1069f8a287676f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,1,2],[5,1,3]]⟩
theorem rule_e5bb3607c44a26a531d022095b7b7e3fa4c759cd79a7e04f42344c7132ce5da2 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,3,1],[1,3,3],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1,3],[2,2,1]]⟩ (by decide)
#print axioms rule_e5bb3607c44a26a531d022095b7b7e3fa4c759cd79a7e04f42344c7132ce5da2
def goal_e5bbede8b10df696fa54606db089aa20cfc596b20594453926de32f5000e4d9b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[3,2]]⟩
def goal_e5bceb463abaea288d60ac0c511168242ea0ab6d1e2fd934695c645d1a9bcc2a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[6,2,1],[7,2,8]]⟩
theorem rule_e5bda886d2c1af26b7b25ad943d984b56a71a428cc418486d71d0c0bdea5bf16 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,1,6],[3,4,7],[6,8,8],[8,2,8]]⟩ := renews _ ⟨[0,3,1,6,8,8],[[2,1,1],[3,4,7],[8,2,8]]⟩ (by decide)
#print axioms rule_e5bda886d2c1af26b7b25ad943d984b56a71a428cc418486d71d0c0bdea5bf16
def goal_e5be62b620c0c2c22f975c87e8db9a5cccbad6c3498eb8265fbe77d67925b488 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,3],[4,3]]⟩
theorem rule_e5be698bdd524cd3f7549fe178fe23932e14c044bf12bc2baeb115dad15ec594 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_e5be698bdd524cd3f7549fe178fe23932e14c044bf12bc2baeb115dad15ec594
def goal_e5bef6011de2d4946a130807380e7b5aae3a627ae31a27ed88722f8918cf0443 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4]]⟩
def goal_e5bf6afbc86b709837172c409cd4812f0c5c0338b0ec926af47560a23aee5150 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[2,5,4],[4,4,1]]⟩
theorem rule_e5bfe471dbe3bb9e6000843db8f13c15051c78692c2f3bde4e973eb32c26f079 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,6,7],[5,7,2],[6,4,6]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[4,6,7],[6,4,6]]⟩ (by decide)
#print axioms rule_e5bfe471dbe3bb9e6000843db8f13c15051c78692c2f3bde4e973eb32c26f079
theorem rule_e5bff601b980488cb3f537b53bf2aaaf839387a7463a8ccc635d7b110f7e6800 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_e5bff601b980488cb3f537b53bf2aaaf839387a7463a8ccc635d7b110f7e6800
def goal_e5c0e7319e04c4be6200c3246ab4375fb29f7830b65708552d5ebd2a22d62f68 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,1,5],[6,2,4],[6,2,4]]⟩
def goal_e5c1d691b557d2bb7753fd9a02cc2660ce29835f80bf00ea79601d40fc907b6f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_e5c2681204abe775707002f47b01578012067c425e08420f4adc84a219534073 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,2,4],[6,5,6]]⟩ := renews _ ⟨[0,1,2,2,3,4],[[6,5,6]]⟩ (by decide)
#print axioms rule_e5c2681204abe775707002f47b01578012067c425e08420f4adc84a219534073
def goal_e5c33824f787ac0d4eb67441be64ae488f6e9e5649644536d204fa10cb06a6e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,2,1],[3,5,2]]⟩
theorem rule_e5c3dbcdc8acfbc8009a2e6f4a6374d1864d7e64cfc0c512e1c28f14564e66cf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_e5c3dbcdc8acfbc8009a2e6f4a6374d1864d7e64cfc0c512e1c28f14564e66cf
theorem rule_e5c4246dd64913ea31f2ac1c37e8220d894c4c5838fc94027198ae027e962bc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,6,5],[6,1,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,1,5]]⟩ (by decide)
#print axioms rule_e5c4246dd64913ea31f2ac1c37e8220d894c4c5838fc94027198ae027e962bc6
def goal_e5c4638f05d98c4dca3e88474490b4fcc78735bd516aba23f232cd0a32bc0428 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩
def goal_e5c55c763e0725dac04b3d1f8c6937f3da22fcbf1d4944d98d78d52481263d40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,1,4],[7,4,1]]⟩
theorem rule_e5c5b4a9b32b72a3b6162478e0377465b4d419a30610102721f89a44000cd519 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[1,4],[5,4]]⟩ (by decide)
#print axioms rule_e5c5b4a9b32b72a3b6162478e0377465b4d419a30610102721f89a44000cd519
def goal_e5c5e3e6e31642555c8bd32977c16181325aec9b61dbf90688e9d8b226524b3c : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,1]],[[3,6,4],[4,1,1],[4,7,1],[5,2,3],[5,4,3]]⟩
def goal_e5c6ab4aac16b1e01939e9087ec2965b0f4a56337ad9eba1539d1f0e44a6355b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,3,5],[7,1,3]]⟩
theorem rule_e5c70b4d5d85868513740c135542f9337a4d868b6ffb2e99e7720dbf50d1ab8f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[5,1,6],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[2,4,6],[5,1,6]]⟩ (by decide)
#print axioms rule_e5c70b4d5d85868513740c135542f9337a4d868b6ffb2e99e7720dbf50d1ab8f
def goal_e5c75be1b409c5fa49dfcf342e017239180fa8ae050907ad6c3f3c3015056208 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_e5c7aa51cb6a6a617181a29acc21261c02549f9da4c22cd8ff74280c887977be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,6],[9,7,4]]⟩
theorem rule_e5c8b9f1dbb4bb49d5006c5b647ea509b392fa5d36501ef5fe6db192d324e6c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,1,6],[5,7,5],[7,3,5]]⟩ := renews _ ⟨[0,5,7,5,3],[[4,5,3],[5,1,6]]⟩ (by decide)
#print axioms rule_e5c8b9f1dbb4bb49d5006c5b647ea509b392fa5d36501ef5fe6db192d324e6c4
theorem rule_e5caceb991bba7ba4b4220ac21b2bf9924284805a1ad64c310975a5412924e02 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[1,5,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,1,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_e5caceb991bba7ba4b4220ac21b2bf9924284805a1ad64c310975a5412924e02
theorem rule_e5cb2513b9533d6f926b6cce0d086520ec4b87d3ddd599feec686be95710ecd2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[6,5,3],[6,5,5],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,3],[[4,2,1],[6,5,5]]⟩ (by decide)
#print axioms rule_e5cb2513b9533d6f926b6cce0d086520ec4b87d3ddd599feec686be95710ecd2
def goal_e5cb7424738a9c110b7a9465e35308d6007fe6605f5cca6ecb05e1c8d72af190 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,3,4],[4,6,3],[5,1,5]]⟩
def goal_e5cd1f3dc1c79c308cb2d7eb1efe58be302dc4d19c13dc20e629199870cb78c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,3,7],[6,1,1],[6,3,6]]⟩
def goal_e5cde242354715249977e2c448f59df55d9d8734a6f58540d0ac48a343d7b056 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[3,4,5],[5,2,5]]⟩
def goal_e5ce3b1b759f96270e123472bf914809b6334288a9b8472f412a2909589fcd33 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[6,3],[6,6]]⟩
theorem rule_e5cead75981f736139393b08151a1443b6a2900afded33526030cd59eaa2c232 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_e5cead75981f736139393b08151a1443b6a2900afded33526030cd59eaa2c232
theorem rule_e5cfaf65375f367ad24fee70c51dd3b5aa0abc74f25dcdd60c8910ee5261bad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,7],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[5,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_e5cfaf65375f367ad24fee70c51dd3b5aa0abc74f25dcdd60c8910ee5261bad4
def goal_e5d02f0ed2bfd41fbb57afd17e316b6fa3ab71e410ff6cde591263ab0e8f7eee : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,2,1],[9,5,7]]⟩
theorem rule_e5d0d9f020e16bf26c6369afec8ec25a1fba8d088cd5e607936ffb34c258370d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_e5d0d9f020e16bf26c6369afec8ec25a1fba8d088cd5e607936ffb34c258370d
def goal_e5d180fcc6fd435fb3da1f086e2a58f97f0ac09492a8dfd15d16885b4ec9e4d9 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[3,4,5],[5,3,2]]⟩
def goal_e5d2975a60543fd8fbd3c223bfbb28f21f6e489568a0ad44c09844960bdb882b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[1,3,3],[2,1,2],[2,1,3]]⟩
def goal_e5d2cc2b304ea9eb19f6fe64664a7febb917da565fa16a68ebfc4be91d8d45c1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,3,2],[3,2,2],[4,3,4]]⟩
def goal_e5d303672540afd93f4a0c854a39e39d44d7a192e32bca537a7b89fd7dd3dedf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,4,6],[6,1,2]]⟩
def goal_e5d342d14131a7f5f98437f1ebcacc76d0bff16f747e5a7f2398f861bb1b5bd4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,2],[3,1]]⟩
theorem rule_e5d375dd31f6e226b12bc6fd2485c592f3c67f283800ca23d94c092fe3506603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e5d375dd31f6e226b12bc6fd2485c592f3c67f283800ca23d94c092fe3506603
def goal_e5d3e831a577a810c0f12f7a0b96945514e8d055c3becae8eed79decca3d381a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[2,5,5],[6,1,1],[6,6,4]]⟩
theorem rule_e5d452430d6856f303427730dd9cc8f5c6ea4655324a4adf7d786df98571a521 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,3],[1,6,5],[2,1,6],[2,5,3],[6,1,7]]⟩ := renews _ ⟨[0,1,5,3,2],[[1,6,5],[2,1,6],[6,1,7]]⟩ (by decide)
#print axioms rule_e5d452430d6856f303427730dd9cc8f5c6ea4655324a4adf7d786df98571a521
theorem rule_e5d5f3ba9a3b43076bc5d1d69c5195b8d4ce85fdb838f78fbf7aea3b57fe29b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,6,7],[6,1,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,5],[[2,6,7],[6,1,8],[6,9,4]]⟩ (by decide)
#print axioms rule_e5d5f3ba9a3b43076bc5d1d69c5195b8d4ce85fdb838f78fbf7aea3b57fe29b8
def goal_e5d61fa4bbde93e9f412f0d0ab143b850668750d2d46e192ce293a96c53bcb16 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[3,1,2],[3,1,4],[4,2,1],[4,3,2]]⟩
def goal_e5d66d5d1e5acda3f4b67e4813c016524d454fb0ddc2473b3b74eb6341759e7c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_e5d7a5dbfd246b836c4eacb80edf527f549097182c5959e3e8e8e42e52902075 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_e5d7a5dbfd246b836c4eacb80edf527f549097182c5959e3e8e8e42e52902075
def goal_e5d7bcdd1bd2d70b619ee69a67a4facc4d6278bb419f2a661f88d82126f6183b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,4],[6,3,7],[6,7,6],[7,7,8]]⟩
def goal_e5d7f0c2c3552c33c4aa0c8f478b1d08cb98d80239584a5406447c2e91733712 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_e5d8952d1ad65140d1566012f35ab77da0b196c96cb679dbec0995b62e6f531b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_e5d8952d1ad65140d1566012f35ab77da0b196c96cb679dbec0995b62e6f531b
theorem rule_e5d8d286b56b838c112f3f510a28bd316af29c3d641a176a4e3a8b5a7fdb57af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5]]⟩ (by decide)
#print axioms rule_e5d8d286b56b838c112f3f510a28bd316af29c3d641a176a4e3a8b5a7fdb57af
theorem rule_e5d9160be1bdc74c21076c3d68db56b570ae8fffb8aa36d23812ff9d0afe15f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_e5d9160be1bdc74c21076c3d68db56b570ae8fffb8aa36d23812ff9d0afe15f6
theorem rule_e5da5fb2a1506298288fc6188f065e5e63806f065104195bed67d992b31ee90c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,1],[3,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_e5da5fb2a1506298288fc6188f065e5e63806f065104195bed67d992b31ee90c
theorem rule_e5de098af07949eb27515be6ab3926325846842308b55fe8ee3f2d50810f9862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_e5de098af07949eb27515be6ab3926325846842308b55fe8ee3f2d50810f9862
def goal_e5de5e5278828c376b3f1c0f78ec467f710a9c6cb1f250618a749d2be87cbd7e : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,2]]⟩
theorem rule_e5dee195d4a4d03be172eb726dbc7df6d29c9e650476a471bb3c2ecdf324ed9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_e5dee195d4a4d03be172eb726dbc7df6d29c9e650476a471bb3c2ecdf324ed9c
theorem rule_e5df7d99a0e72470d1ccb75cdf0c8acf8e42bc46fe7a016ea0ba330ea571defa : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_e5df7d99a0e72470d1ccb75cdf0c8acf8e42bc46fe7a016ea0ba330ea571defa
theorem rule_e5e1cc396e7ae5a667f6a5c4682bdc3d3f0f71b3f833ce4ab6a72d91e0756625 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e5e1cc396e7ae5a667f6a5c4682bdc3d3f0f71b3f833ce4ab6a72d91e0756625
theorem rule_e5e22bc7c41034197052d1808c25d088fe70a5dee3929cf8d06eeb2b095f774d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_e5e22bc7c41034197052d1808c25d088fe70a5dee3929cf8d06eeb2b095f774d
def goal_e5e34d6e6a1ce11252b3b7f56851ccc9daa0729edea678cbf8f48e34e8d61d48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,2,7],[7,2,5],[7,5,2]]⟩
def goal_e5e39f4ac24317c6c73bf4fd43b56bf9f4732b93bc0529f824be0a11717a81da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,4,3],[5,7,6]]⟩
def goal_e5e449f4a002438bd5e7901e60f057166d237ff72c4a9cec1da0842fb82337af : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[4,1],[5,4]]⟩
def goal_e5e521a20f474006564fb0bf38ee5715330be9350e83bea9cd268bf130dd3131 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[1,4,2],[2,2,3]]⟩
theorem rule_e5e59062c294ddd746633f6e3f1dbeee700d5d53805ef693fbff51f02a5e9df2 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5e59062c294ddd746633f6e3f1dbeee700d5d53805ef693fbff51f02a5e9df2
theorem rule_e5e61cd26a02e033644e5e5a1c38012b8046d443dc016d57f2e9e3ba98c11666 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,5,7],[5,7,7],[6,2,5],[8,3,7]]⟩ := renews _ ⟨[0,3,5,7,5,7],[[1,6,2],[6,2,5],[8,3,7]]⟩ (by decide)
#print axioms rule_e5e61cd26a02e033644e5e5a1c38012b8046d443dc016d57f2e9e3ba98c11666
theorem rule_e5e6afe58314e3e5c6f7e2776b6b2b6d675e7a72d171191bd24f2d2d5c63acdc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,5,7],[7,3,1]]⟩ := renews _ ⟨[0,5,2,6,5,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_e5e6afe58314e3e5c6f7e2776b6b2b6d675e7a72d171191bd24f2d2d5c63acdc
theorem rule_e5e6e76392844684c727935fc0c8d5afccb8c3c789f014935c13361adc8e55a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_e5e6e76392844684c727935fc0c8d5afccb8c3c789f014935c13361adc8e55a8
def goal_e5e8100d43a20d9b85a78ee14b797b5d21d257233d59405bccf15087f15610df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_e5e9d1f32516fed1ab2c8c1fd1d33ca02eaba07be9f281f8a4c120e529aebc85 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,1],[3,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_e5ea3af5f036b6ef53fc5ebbf5d6a6ab70e44a46d86a1ac9ca2aea2bb35cabe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,6],[4,6,1],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,1,6,1,4],[[4,6,1],[7,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_e5ea3af5f036b6ef53fc5ebbf5d6a6ab70e44a46d86a1ac9ca2aea2bb35cabe8
theorem rule_e5ebeb13b5ed723c11db799472ceaac9db9da540730cd997f2edf5d50c02be98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_e5ebeb13b5ed723c11db799472ceaac9db9da540730cd997f2edf5d50c02be98
def goal_e5ede418daeb06faa663be9451a83b6debd57776db248660171a43bd0369526a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[2,2,6],[2,5,1],[6,2,5],[6,6,6]]⟩
def goal_e5eef58b915a0921ef869aaff2de796ff30e0e6113588772d487f05bb4fa0035 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,2],[7,4,1]]⟩
def goal_e5ef9ee181b42ed609f0e44e9b0c42c1ad5edd315acea47f8e912c571bb0d609 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,1],[3,6,4]]⟩
theorem rule_e5efe951ff019bf1b6b4b61d49d5cf8673ea45744805bce0b6872b6715d6bb2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_e5efe951ff019bf1b6b4b61d49d5cf8673ea45744805bce0b6872b6715d6bb2b
theorem rule_e5eff131744dfc740e761e3eec24e5a2b70d8e22fbb3273a800cefc7edd0ee33 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e5eff131744dfc740e761e3eec24e5a2b70d8e22fbb3273a800cefc7edd0ee33
theorem rule_e5eff5c29be20b9cdfc3e4ba43088bebd332d30f42e6f70d18c931b7f828da82 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_e5eff5c29be20b9cdfc3e4ba43088bebd332d30f42e6f70d18c931b7f828da82
def goal_e5f06c7d45476296804ed5a5e75439113fa1be4d167527ba403166d07d4f43d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,4],[5,8,2],[8,1,8]]⟩
def goal_e5f0b6d8ad99fa5e4ccac999564da1ff5a504d4140127ac0ac42dc5a5e14512e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,4],[4,3]]⟩
def goal_e5f0b6dba7f80727d838d5fb02446218a87480ad6ca4fb477848ca8571bad459 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[7,1,6],[7,7,8],[7,9,4],[9,3,5]]⟩
def goal_e5f2843c71021283b5d8363fc1515e3ab0ddd1f2a322f694a5ee6f4d4afc7ebf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[2,3,2],[5,3,3]]⟩
def goal_e5f372679347f4bc228f1af3b296befa92f25586c526a1106a3c422765d37a2c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[5,2],[6,5]]⟩
def goal_e5f4b5d90a5757ab181b948c3a4c7505279cafca579a898606fb43878cfcc062 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[3,5,5],[4,2,5],[5,5,1]]⟩
def goal_e5f531e4e1abb4eed13f41ed8880224966394139bd30339cabe196f18e620c7e : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,5]],[[4,6,4],[6,3,7],[8,2,7],[8,3,3],[8,6,5]]⟩
def goal_e5f6746ef086ef55c66c6fb4b7a80e5ddab2057519b08be998fef166c64fd3fe : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,6],[4,4,2],[5,7,5],[7,2,8]]⟩
def goal_e5f754f05481fae5a917e9385da78ff1ba900fc0adc2fb19fcc9cf972057c8a2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,2]]⟩
def goal_e5f844b9a254695ab18e4a2893088c33467395a4688236554eeccbf2a96e206d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,5,5],[4,5,5],[6,3,5],[6,4,5]]⟩
def goal_e5f84798dd30a7cef58155161d41db17783c4ee758e9f56e758bdfbc45efc8dd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,4],[2,2,2],[2,4,3],[3,1,3],[3,2,4]]⟩
theorem rule_e5f8bcbf3cc4d9e0278956708905b56053734d0701b9951cd03e0fe7340a1bfd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,6,4],[3,1,5],[5,6,4]]⟩ := renews _ ⟨[0,1,2,2,6,4],[[3,1,5],[5,6,4]]⟩ (by decide)
#print axioms rule_e5f8bcbf3cc4d9e0278956708905b56053734d0701b9951cd03e0fe7340a1bfd
theorem rule_e5f90b2245610a8bf25062b6b3be26bb901a883f5e671270c2626a659b153677 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_e5f90b2245610a8bf25062b6b3be26bb901a883f5e671270c2626a659b153677
def goal_e5f9bce73113da107a94e1300b925a7bb07db7af331aafac399b8879556bfd55 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,3],[3,3,4],[5,2,4]]⟩
def goal_e5f9e8d0b85637f03ab638382b8a4b5d33fb739cfd7d8250d23929e095c043f7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1],[5,3]]⟩
def goal_e5fa6d7bae5ea04ddf6010ffa29e4b084e33dbc94609823d4ccd3971a58aa515 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,3],[5,3,6],[6,7,2]]⟩
theorem rule_e5fa9ead668b66c3265b874e637508a704cbe2a4eeb71d30bdcc54d56eb09de2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_e5fa9ead668b66c3265b874e637508a704cbe2a4eeb71d30bdcc54d56eb09de2
def goal_e5fafcdfb984139665be5f34711235704dc601f759b76d5cd3abbf5df08437b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[6,7,5]]⟩
def goal_e5fb070849a3506d9987f467b819c00bdf6c797bbeccdea4d032f218df329a8d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[5,4,6],[6,3,7],[7,5,8]]⟩
theorem rule_e5fb9c3bde1eeaa5ef19e0e722eff59af45d843a4926f8a5a581504f23e003b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,2,2],[8,6,2],[9,7,3]]⟩ := renews _ ⟨[0,9,7,3,2,2],[[3,1,4],[4,6,3],[8,6,2]]⟩ (by decide)
#print axioms rule_e5fb9c3bde1eeaa5ef19e0e722eff59af45d843a4926f8a5a581504f23e003b7
def goal_e5fbdae8c928593c63a0fd9b62a5a3badd1b8671fe9eadb8e945aad9503ec991 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2]]⟩
def goal_e5fc3f432ed8258943678b69bb98f686f651ce2cc7ecfc6b40d4d0f3e29b81ff : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5]]⟩
def goal_e5fc598768da32d4a004b888145a615dfa7dbe413fc90bfb89f99838884a281f : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,3]]⟩
def goal_e5fc5fae183d7cca95912302b2bc579894256c1089ad2ea5f903f8c4b1a98ec1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,1,1],[7,2,7],[7,3,8]]⟩
def goal_e5fdf2252de3d1f3c49b89c0707e6ddb7e7f968ba66d580fa276adcc682a77c0 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[2,1,2],[2,2,3]]⟩
