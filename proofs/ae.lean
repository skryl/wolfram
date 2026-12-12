import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ae02d7c2b49d4ef8e9636494559b5b96865c1594167c20779cd01e0fb47eb606 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,2]]⟩
def goal_ae03be93864313bc0a3f86908d935def88d4c332adf11446299d7a453810a076 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_ae03e7e2ebfa92cc05c368ae032b5347ec89c8db360acd75c0308870ae8a8904 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,2]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_ae03e7e2ebfa92cc05c368ae032b5347ec89c8db360acd75c0308870ae8a8904
def goal_ae0521ba485c77ce07d55b5294d1ec277167cb41977e005e4e4e7a33755d47ec : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[2,3,6],[4,7,8]]⟩
def goal_ae058e60b7c6e1136e1569e2c6f96fef835dfa18ed77b1506bc810e304723d53 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[2,4,2],[5,3,4]]⟩
def goal_ae0866ed55fb7044f9b855823182fbb62e310f5ef963c3da1e797157f2c34dcf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,3,3],[2,3,3],[2,4,3]]⟩
def goal_ae0c12723a6fdfa708292d32a638a142633bf3cf5f406451d47c07686029b6f9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,2],[4,1],[4,4]]⟩
def goal_ae0d4e4f5077da34eac79b245298a0ac1bbaafacdcd4497b332bfcad1b246fba : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[5,6]]⟩
def goal_ae0e57292d823d6c7a1e8922b18b87e9ba59126d73492834945fff9e6479e377 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,1,5],[2,6,4],[5,1,7]]⟩
def goal_ae120415db4cca8200d1450b88820ccab37e1bffe6457d56c52f76a3b563f1d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,4],[4,1]]⟩
theorem rule_ae14634af4fd10d0c838a45b9d0cd59c9333bd87c4f9df9c81d129917943e30b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ae14634af4fd10d0c838a45b9d0cd59c9333bd87c4f9df9c81d129917943e30b
def goal_ae1523c9a010b96b3c1497e524d35681bb701206aaef2582ffb500cdd18c32be : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,3],[4,1]]⟩
def goal_ae1903dfa6a63b4418861935f414ae93f968d5e1d79084de053a6584cd31dc20 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,5,3],[7,6,1]]⟩
def goal_ae191c5bc80bc3b57591a1cf0950c630b26a36054dc62fee828f92e46eafefaa : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[3,1,1],[3,1,3],[4,3,1]]⟩
theorem rule_ae1a4c78c4a23ed74159d5f6383e2d757ad91f11b0788531de8fce8968d906cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_ae1a4c78c4a23ed74159d5f6383e2d757ad91f11b0788531de8fce8968d906cb
def goal_ae1b647129025d8d5e14b9467cde361592ecc0050819b6bce452981f2b075da7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,3],[2,2,2]]⟩
theorem rule_ae1b84992b8740c908ff8cde24d59abc1b3a8a8d5ebd2292ed8613e754d1a680 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_ae1b84992b8740c908ff8cde24d59abc1b3a8a8d5ebd2292ed8613e754d1a680
theorem rule_ae1c5ad515c7502a68450f72108c5e681d8843b29f501298dbe54a2623e901bd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5,6],[[3,2]]⟩ (by decide)
#print axioms rule_ae1c5ad515c7502a68450f72108c5e681d8843b29f501298dbe54a2623e901bd
def goal_ae218740f819b74087a76d619351711a0269e73489e1ab87350f74694aa9bd38 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,1],[4,1,1],[4,4,3]]⟩
theorem rule_ae22bd38f1c5804f29a1293d2dd33dfc540a1891d7793c41b85134912571cc70 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,5,1,1],[[6,3]]⟩ (by decide)
#print axioms rule_ae22bd38f1c5804f29a1293d2dd33dfc540a1891d7793c41b85134912571cc70
theorem rule_ae2328c56b2dab4fdfeb43d108dda5d934e79aa73fec8bc77f13a7d6aef8bf94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_ae2328c56b2dab4fdfeb43d108dda5d934e79aa73fec8bc77f13a7d6aef8bf94
def goal_ae25ad7623334004704dbc729342152461ff9c163f724aa462966ca9686a2fab : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3]]⟩
theorem rule_ae27b454077004d6ecab94e0c4be1dd85598f30d9162f025b95034bd567bc922 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_ae27b454077004d6ecab94e0c4be1dd85598f30d9162f025b95034bd567bc922
theorem rule_ae29192840d8b34fb134a4b02cadbf01a47fc2100aa22c15deeb6810f165b2e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_ae29192840d8b34fb134a4b02cadbf01a47fc2100aa22c15deeb6810f165b2e2
theorem rule_ae2a692755f68d5843f630b5104e22874f5aa96a84c0b8bf1270ea91bde6e93f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,3,1],[3,2,3],[4,5,5]]⟩ := renews _ ⟨[0,2,1,1,3,1],[[3,2,3],[4,5,5]]⟩ (by decide)
#print axioms rule_ae2a692755f68d5843f630b5104e22874f5aa96a84c0b8bf1270ea91bde6e93f
def goal_ae2bee747eba84040edc675e5449bc527849ac783b6d00ae4a3f0bb72eae5de6 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_ae2bf529cb167801164118b7b8a6cd69295d626445704d53ab587ed37f8b2a2c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,1,2],[4,4,1],[5,2,3]]⟩
def goal_ae31d19561e7bdfab720bbeb76dd1dd6f623b3ac3f21a6654ca5a0b39bc56308 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,3],[4,1,5],[4,1,5]]⟩
theorem rule_ae31ed93af6e2f609076ac9ed476beef5e3cf3ef6ceab142ff2550ddcc688f47 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ae31ed93af6e2f609076ac9ed476beef5e3cf3ef6ceab142ff2550ddcc688f47
def goal_ae33bcc850287968f91be77650d1747d55a4907db687d04aececb28926bd2cf0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[7,6,7],[8,6,9],[10,9,6]]⟩
def goal_ae35c3f9c5c1c98e1314b7847867269c3e71257aee2cde35877754d45f49888c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,4],[5,3,1],[5,5,6],[6,4,2]]⟩
theorem rule_ae37471d67f25fca111827b62d141c9106e043f2cde97234c5a2bb0d2fc93fc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,1,2],[3,2,1]]⟩ := renews _ ⟨[0,3,2,1,3,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_ae37471d67f25fca111827b62d141c9106e043f2cde97234c5a2bb0d2fc93fc7
def goal_ae3a75d6848928bdbfd9b0d496ef4af33ae821bc568466b5d8f2fd79d64e921b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[3,1,4],[4,3,1]]⟩
def goal_ae3b23818def74475b6b5acc09bc4efa36e5815f07e15dc24efe4589e86b1e3c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,6],[4,3,4]]⟩
def goal_ae3d543ec535ef45076df80d2720a8c05cccb98895c6a13f93b32e16f8b9672e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[3,1,3],[3,3,2]]⟩
theorem rule_ae40a9960affbbc899d9f0ee631c00933c7ede8797c330de1f1d2677e7577932 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[1,3,4],[2,3,5],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,2,1],[1,3,4]]⟩ (by decide)
#print axioms rule_ae40a9960affbbc899d9f0ee631c00933c7ede8797c330de1f1d2677e7577932
def goal_ae42ba62afdb09b0afdb8e49fb0cd11d72f4f98591bf538f8646702b16ed958b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,3],[3,2,2],[3,2,3]]⟩
def goal_ae42fad460c223313d2d821617586c224c8b6217cde64990a463bba56f3f741a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_ae43b8c813cbae49c6be90e2690d530c4d4fbbd8ac41ed760076dfb56e93dfe1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[3,4],[4,2]]⟩
def goal_ae48b0db3d48d8b3fa225b39e133aad0df1a38bd6156580346b62ad54d0f72b2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[3,2,4],[4,1,2],[4,5,5]]⟩
def goal_ae4f4ab347f5499928275151f86a01567eeb7b26d8c64a80a23c55d61600eff2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[5,4]]⟩
def goal_ae4fdba4a3047cfabf8c37ae0fe8f8bc6eca18e3fddbee1cd7f903321944de15 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,2,1],[2,3,1],[2,3,2]]⟩
def goal_ae522f1cc396a8eafde3522e5e064b4fc80e31397299321757829f7fc85b7f67 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,2],[4,1,1],[4,4,2]]⟩
theorem rule_ae52baf17a276c0ea42a24b3fd44ac25c5bf717858d184ffeba9dee83a5dfb11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ae52baf17a276c0ea42a24b3fd44ac25c5bf717858d184ffeba9dee83a5dfb11
def goal_ae52d1e410603646b1a3e2dcceb7c7aaba8d8a4ec6f8e24acf9f18263791a0de : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[1,1,3],[1,4,3],[4,1,1]]⟩
def goal_ae545c7b4afc62a975d964e5271264130c28a1778b112c63510bb4ef5c3a0d72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,3],[3,3]]⟩
def goal_ae55540f4a8f06753737a7bdc983a5d429197d80d511aab62ba0e79884eac15f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[4,4],[4,5]]⟩
def goal_ae56ac6038571228d73005e9320fd502c76750a2f9db379e6033a5ed4d84a416 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[5,4,6],[7,8,3],[7,8,9]]⟩
def goal_ae5a83ae14b724cb740cf6e1d3391954f14753783d8b9112db811a8b7ee5c78b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[2,5],[5,5]]⟩
theorem rule_ae5ce2a32e4982c0b085b192d3791f90eafbcd65eadde2fde536fe2e46b5bc68 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_ae5ce2a32e4982c0b085b192d3791f90eafbcd65eadde2fde536fe2e46b5bc68
def goal_ae5d300e90cecea9d6adfd85aa0b0d203c539ef5e98861056101d6d2c86d6564 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,2],[3,2]]⟩
def goal_ae61c6ddf8cf89a04e990efa5857f2ac56ec22c124d13c01e188fae58eb54c3e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,5],[5,5]]⟩
def goal_ae6288d32a2e006b8eeddf444729f1bd8ee61123ebfb33504e2a7126c63ca18e : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_ae659ff5ea4bef3d9fa1ba0465edb0d73f350984f4fb6209f34a149789ebc577 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,5],[6,2],[7,6]]⟩
def goal_ae67251924f4be298bb8edd089dfde95c44e7cdef6d11103b53ab8a0da73a38e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2]]⟩
theorem rule_ae672e080ad9bbddf5e6a4dff292f4834e2823e31ef10bc7895915e4b68838af : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_ae672e080ad9bbddf5e6a4dff292f4834e2823e31ef10bc7895915e4b68838af
theorem rule_ae678d50e1e7dce861b6f23b4f3cb7699282b96d9a3d07d0f53168016ab12a31 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ae678d50e1e7dce861b6f23b4f3cb7699282b96d9a3d07d0f53168016ab12a31
theorem rule_ae68a4c1d6983af82bbecbcf116aa8eba3548e1833fc806e152deb6c9bca4784 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_ae68a4c1d6983af82bbecbcf116aa8eba3548e1833fc806e152deb6c9bca4784
def goal_ae68d3f2d2992bdab09babd2f326bf1a3a0b44b796409099b85a519b348addd6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[1,3,1],[3,1,1],[4,2,3]]⟩
theorem rule_ae6a72508e32abe9b9f3694124843a4daf3875c0e26f0910b821a87bfcf4f55f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_ae6a72508e32abe9b9f3694124843a4daf3875c0e26f0910b821a87bfcf4f55f
def goal_ae6bbc669bb48589f2f9531466b4478474d2e8c9ea02687d46a752f23ff88945 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[4,6,7],[6,4,3],[8,3,4]]⟩
theorem rule_ae6d1855e0cf39da56c91227c57d8fcacc4585914c1881eeb6044643279f0199 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[4,5],[6,4],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_ae6d1855e0cf39da56c91227c57d8fcacc4585914c1881eeb6044643279f0199
theorem rule_ae72e7a40bc0a29092e47b4812affe2b3ceccd668164a120df48cc63b5b7aff1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ae72e7a40bc0a29092e47b4812affe2b3ceccd668164a120df48cc63b5b7aff1
theorem rule_ae7a2940e68ced087efcab4e071a5aa4db8c67e9d32011c31ea48532af4aa1e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_ae7a2940e68ced087efcab4e071a5aa4db8c67e9d32011c31ea48532af4aa1e9
theorem rule_ae7aafc9c8934cc53ae50d63ac23c3c02ca9fbf599fbbbd4be0371793bcfe570 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_ae7aafc9c8934cc53ae50d63ac23c3c02ca9fbf599fbbbd4be0371793bcfe570
def goal_ae7c86ade63feabf955f85169299f6d3e44ec2f031089ca29c6fc184cc03c981 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,1],[4,1,5],[5,5,1]]⟩
def goal_ae7e984bf947dc3a50f8600a60d21d0562acf0880bb5c7480caaea898e553e0d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[4,3,1],[4,4,3]]⟩
def goal_ae7ea57774682a5712be3e7a652a450ab0aff02e0f6617cfc77e5dc6111e2576 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[3,4],[5,1]]⟩
def goal_ae7ed3f3a4e5cd4af82ef64e7d2b1af3f37518c17c187952077fc9be51899aa4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,5,2],[1,6,3],[3,6,1]]⟩
theorem rule_ae7f7b7e57a7e9cfb2464e3f5c7abdc3ebf399016ff5cf7e325a44273abd3e1e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_ae7f7b7e57a7e9cfb2464e3f5c7abdc3ebf399016ff5cf7e325a44273abd3e1e
def goal_ae866f93694b13209b87392a4397ea619f7d4a3aa4f54ccb6dabcfd67d009361 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2]]⟩
def goal_ae8756eae3cfa1d3eeeb1f6366a61de2a391c53ed5ada98c5b68b2905da89c6a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,4],[5,6,1],[5,6,3],[6,5,6]]⟩
def goal_ae8a6366f2288ab0414a92f5bc1f6af40e8e01555ef4f570d62e4ab7c537b06f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[5,1],[5,5]]⟩
theorem rule_ae8e3892548d86f1d4255da9090a0c40e8e3589b81f749b702caf6132f1afb88 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,5],[[3,1]]⟩ (by decide)
#print axioms rule_ae8e3892548d86f1d4255da9090a0c40e8e3589b81f749b702caf6132f1afb88
theorem rule_ae9054118a7835bb3489eb28d1b247f29d8cf99685bd15456436f0cd2708b514 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[4,1,6],[7,5,6],[8,6,4]]⟩ := renews _ ⟨[0,1,4,1,4,6],[[7,5,6],[8,6,4]]⟩ (by decide)
#print axioms rule_ae9054118a7835bb3489eb28d1b247f29d8cf99685bd15456436f0cd2708b514
def goal_ae9101efed46cc3a456c27309f73a734f02918ed587fb9e0158a367da9675402 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[2,2],[5,1]]⟩
theorem rule_ae91a8e19203f9476900c2fe7cb54f639509bea27112967342d4fb834c4badce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_ae91a8e19203f9476900c2fe7cb54f639509bea27112967342d4fb834c4badce
def goal_ae930819998a2dc45a4e41f57baa24209f69307d88de17ef4f03cc126a95c212 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_ae9415f244afd4d4fca16ee8f8fcdb78bfff2dc592f69a8ec875f050c29f6f46 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,1],[3,5,5],[5,1,1],[6,3,4]]⟩
def goal_ae97ead884c3223ff1563105b51a45e6b213e3609e753143e78b2fcff0dcc593 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[3,2,3],[3,4,2],[4,3,1]]⟩
theorem rule_ae9aec30609de1a1362dc6102594f2e04a6ca12a033a44543689753c21f2098b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_ae9aec30609de1a1362dc6102594f2e04a6ca12a033a44543689753c21f2098b
def goal_ae9c79ee41987a66415dabe54e91c48a0097d2c2502a350ca67dd103cef19db1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[6,3,1],[6,7,4]]⟩
def goal_ae9dd4ebeaa4f5c4d006306d6191197ca6914cb2d0d8b1a0623a1dc93f426f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,4],[6,3,7]]⟩
def goal_aea4954cb65c66ccff12b2e9998a900812b8b04a689548b87aa3009e2c165501 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[4,2],[4,3]]⟩
def goal_aeacd0e72312aa14468413390b93b0ca02c22378c46be5cc8d361dfe0f411caa : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,4,5],[3,4,4],[6,2,6]]⟩
def goal_aead6e55130f5b39c286f41eb7f319a81a0e1e96a19e5d5bd23ae2c15ffe46fa : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,4],[3,1,5],[4,3,2]]⟩
def goal_aead9399474a12285f0c9349ed623d7493a951c5b1142d473afcd71eca6353b9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,5],[3,6,3],[5,7,5]]⟩
theorem rule_aeae8712614eba68047cb08833851daffb193ee48bb1d549cea8a84d138d7b93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_aeae8712614eba68047cb08833851daffb193ee48bb1d549cea8a84d138d7b93
def goal_aeb0362193ebb7f987994cfd71787a102a0510086cb17250cfe462c51de90487 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,3]]⟩
theorem rule_aeb0cd84a09fa5d49b207649ff47c9c1d29dfdcd77da93c3839e00892fffd52f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_aeb0cd84a09fa5d49b207649ff47c9c1d29dfdcd77da93c3839e00892fffd52f
def goal_aeb1e4c38e480f3b8a246e320eb56719f56652a21435447ccd387e8122315be6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,6,4],[3,4,5]]⟩
def goal_aeb2771b72ebf55325d89f0fba24346b819a8d6fd35877290b037cf5b5da7446 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[4,6,7],[5,3,3]]⟩
def goal_aeb329d3e6c0cf5fe5b774816354d1b52f144247619c4a09023a207aaa232d45 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[2,2,2],[3,4,1],[4,2,1]]⟩
def goal_aeb96581b2a35ae6d14e6e9d2772e583d5a61d5058d7ac94549008c28120d716 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[1,4,5],[4,1,5],[5,4,5]]⟩
def goal_aebb63ade709cab350a5c39515414d6124bc4bc71afd7681a3a6ff85ef06785b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[3,4,2],[4,2,2]]⟩
def goal_aebee42010dba6b0193dea042fe9713e1e18353d14744ba1bc9e3bb982f4a48e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,2,1],[2,3,1],[2,3,2]]⟩
def goal_aebf4601f7d365cc8e46726bfeb5000a950a44074a16819b1f6394057b7c57de : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[7,5,2],[8,7,7]]⟩
theorem rule_aec00d34c1c7251fc57f8cfd78f4c5f21c404b5b3e0418f4b3990e57af851bf3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,1,2],[2,5,5],[5,5,2]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_aec00d34c1c7251fc57f8cfd78f4c5f21c404b5b3e0418f4b3990e57af851bf3
def goal_aec06e437a463984a8c88dacd736d3217584facc2df0861300b3af319bc09d04 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,2]]⟩
def goal_aec19859e13ed9fac48a85d4ad9c309cad68732663d0f702c7ca942f4cb46f4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2]]⟩
theorem rule_aec45c17e7fe7f66db99bfd7fc241be010340b38d0eafa02e96bd635962a2b81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_aec45c17e7fe7f66db99bfd7fc241be010340b38d0eafa02e96bd635962a2b81
theorem rule_aec4b4f1b4f7f826023435e8be72d8edd37e8d9c18be8cea210db21796a3ad62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_aec4b4f1b4f7f826023435e8be72d8edd37e8d9c18be8cea210db21796a3ad62
def goal_aec4d9ba070d3ea9d85a7b1ca8a691e9139e522f5d7b5b22bf0d400caa48c524 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2]]⟩
theorem rule_aec9dbe2a89042f4b5b225aad51c27d6c53abcf90665d2a84402db3d0c43519a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,3,3],[3,1,4],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[3,1,4],[3,3,2]]⟩ (by decide)
#print axioms rule_aec9dbe2a89042f4b5b225aad51c27d6c53abcf90665d2a84402db3d0c43519a
def goal_aecb79fb679afd48f155c06f89e727deaeddee9744255d799a37186d2e455512 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,3]]⟩
theorem rule_aecbb3284c75d81bc5ae15175e69f04523c5a2fff0aec948aeb9321ede4a1165 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_aecbb3284c75d81bc5ae15175e69f04523c5a2fff0aec948aeb9321ede4a1165
def goal_aecf2539638694be155bd643bbecdab0266af77dda93aae9d76a9224dc2c4b66 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,3]]⟩
theorem rule_aecf2625bb1001693804106ad67380f06fecceb83c77acc1fa4e79324b70b6bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,6],[7,6,8]]⟩ := renews _ ⟨[0,4,7,6,1,1],[[7,6,8]]⟩ (by decide)
#print axioms rule_aecf2625bb1001693804106ad67380f06fecceb83c77acc1fa4e79324b70b6bb
theorem rule_aed1631cb8847d4b4bd418a1e78e7156ad63036e4caea27a142e7a83e3d02614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_aed1631cb8847d4b4bd418a1e78e7156ad63036e4caea27a142e7a83e3d02614
def goal_aed4b1a8d86ce9387f70558f20c16af9789929e5c163176b02132731733a1631 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,2]]⟩
def goal_aed4bd48cf997224c368590a54147264301d898eac775ba582818e41f40d007a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,4,6],[6,1,1]]⟩
theorem rule_aed4dbe20b529654112439356b9831e0e801555a443843cb87b5b93fe4d88457 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_aed4dbe20b529654112439356b9831e0e801555a443843cb87b5b93fe4d88457
theorem rule_aed703464f2c7e2d90d240c2ccc54f5bcfbeb70171bfdd32b0c1d8ff07a6f5a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_aed703464f2c7e2d90d240c2ccc54f5bcfbeb70171bfdd32b0c1d8ff07a6f5a3
def goal_aed8b924c38845d7bf53f131c65e707b29c3f80c018e695fce3794828914c3e3 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_aed8d9ce85795cc8dc56595cfa633a93d0a33c283d99407b8405175fb76b9245 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,4]]⟩
theorem rule_aedac9d0f8904c49187b18ed9b0f589fea0d740161a4bab2a29f5124f547c00b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_aedac9d0f8904c49187b18ed9b0f589fea0d740161a4bab2a29f5124f547c00b
def goal_aedb003dc9a1b6618e3d5623361cf5f8db21d1cfc8d3185311a525d18d652610 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[3,4]]⟩
theorem rule_aedc629c789b34def108e72691bc0c73138aa3e24eb7942d0a8db2daeb9276fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_aedc629c789b34def108e72691bc0c73138aa3e24eb7942d0a8db2daeb9276fb
theorem rule_aedeef0579c80769cee250676dd0375f75de65f1b63041db8e6479e544d82a87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_aedeef0579c80769cee250676dd0375f75de65f1b63041db8e6479e544d82a87
theorem rule_aee0642cbaa29e5448645b2daf89b4b23b552badfd250e1245ea51929c174b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_aee0642cbaa29e5448645b2daf89b4b23b552badfd250e1245ea51929c174b73
theorem rule_aee27c79c78ae4c31f6724fdbc39a8cf23d8a02b903c56af490223fc3c1cde28 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[5,2],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_aee27c79c78ae4c31f6724fdbc39a8cf23d8a02b903c56af490223fc3c1cde28
def goal_aee3e7ef86e8cbcb58412829e47c500e718b0a0faaffa694dc311344cae779c8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,2]]⟩
theorem rule_aee546598498247f6b57c50cb8e46e4d41cd21c18e0565ffc17619ca9d449dde : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_aee546598498247f6b57c50cb8e46e4d41cd21c18e0565ffc17619ca9d449dde
theorem rule_aee7d17d4512a0cec36ba609d5a1e3900fe2716438a18fda1bc6fb0c2d7e9f58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_aee7d17d4512a0cec36ba609d5a1e3900fe2716438a18fda1bc6fb0c2d7e9f58
def goal_aeec1255c242e8b4e84dcfc662e2d199f3dd38dbb3b3217242aa89b9a08d69c2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,3],[2,3,3]]⟩
theorem rule_aeeddec72938d835f8e5851a52d7b960e715cfadf9f4d724f8263c4405a736a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_aeeddec72938d835f8e5851a52d7b960e715cfadf9f4d724f8263c4405a736a4
def goal_aeedf6b8c725886a592c9983225b7d001acca745c1c74d87b2db5a7038c1796f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_aeee57eaa32c640529e95a83b7d4e1cd85329097fbb33e38dc63fbcf01721792 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_aeee57eaa32c640529e95a83b7d4e1cd85329097fbb33e38dc63fbcf01721792
def goal_aeee94e2a38752e47ec16eff2958afb9cf79b270122b9697c5add5a2bfaf6673 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[4,2,2],[4,5,6]]⟩
theorem rule_aeee9b6d1d17c965db863e624a2e856acabdd8b1799238c49726292fa370c622 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[1,6,5],[4,2,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[4,2,5]]⟩ (by decide)
#print axioms rule_aeee9b6d1d17c965db863e624a2e856acabdd8b1799238c49726292fa370c622
def goal_aeeea1d3c5a2a0c489b3c0bd71a4fbdd51552963896a7f94b200d345fdca645e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,1],[4,5],[5,6]]⟩
theorem rule_aeeee9715f6a9c63dfa07d31c8f96592363ed95d3f8418eb2ff09c6de03c884c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,1,3],[5,3,6]]⟩ := renews _ ⟨[0,1,5,2,1,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_aeeee9715f6a9c63dfa07d31c8f96592363ed95d3f8418eb2ff09c6de03c884c
theorem rule_aef0ca5989e775f7c3b2e76cd37c6af43decb93ea2316d505b21d61d7e943fb1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[2,6,7],[5,6,3],[8,9,6]]⟩ := renews _ ⟨[0,2,5,6,3],[[2,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_aef0ca5989e775f7c3b2e76cd37c6af43decb93ea2316d505b21d61d7e943fb1
def goal_aef140bb37807397b8da83f136992f45254db3955f3a8beadb44e20bd2706e2a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
def goal_aef2747c33cb8a516147907c5b8e0a32131815741fb16273256901846b3adbcf : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[5,4]]⟩
def goal_aef3e6900e50d3c4a5a1892de46caab697254ca984340055f9b31c4dd048ca2c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[2,4,4],[3,3,3],[4,1,1]]⟩
def goal_aef414e70fcdbbc196fefc8ddf6ea0d96ece3eab1614277bbb3622ad4b61ed58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,6,2],[7,1,8],[7,6,5]]⟩
def goal_aef5080a53b78953f1de940d4397ffabfefcdc3a099cca04b215b2f3bc5ab58c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[4,3],[4,3]]⟩
def goal_aef509e685abdba2142920c73c8ef68714a5347a8de098c84d490b50831cd2e0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_aef527f05f06d7672970f7504ddd72e063d322d9614ac7899e31491a55f2aaf5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,4],[3,2],[3,2]]⟩
def goal_aef94992670dabc36c81d1bf02174b31b5c0cf558bf7088771c2bde890cc6ff3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,6],[6,7,8]]⟩
theorem rule_aefa8d4e85343372eb26ee566c160a152a11697e40e8a584122b4cbffb1fd304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_aefa8d4e85343372eb26ee566c160a152a11697e40e8a584122b4cbffb1fd304
theorem rule_aefc3c6892cb9e6cdd107e5e24f43d17bfc3d7cab3ff0abfce90e35d4d68d5bc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_aefc3c6892cb9e6cdd107e5e24f43d17bfc3d7cab3ff0abfce90e35d4d68d5bc
theorem rule_aefc6d324793267c37635e652eedbd35b9d2e0c26827af35cbbe25941ba8bd1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,3,2],[2,5,2],[3,1,5]]⟩ := renews _ ⟨[0,2,3,2,2,5],[[1,1,4],[3,1,5]]⟩ (by decide)
#print axioms rule_aefc6d324793267c37635e652eedbd35b9d2e0c26827af35cbbe25941ba8bd1f
def goal_aefebcae52aa503d0624d416cd17befc626ab557958f95af0ba9582e8a218698 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩
