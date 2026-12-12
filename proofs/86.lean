import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_860001b7cf217b931bc678d16b8dd7100a71d6e1fb7971c4b244d8781a5c73db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[2,6,5],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,1,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_860001b7cf217b931bc678d16b8dd7100a71d6e1fb7971c4b244d8781a5c73db
theorem rule_86000e8dc696a1703015cfdfc817a059879ea99811b27e081bcd11188f3b4ce2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_86000e8dc696a1703015cfdfc817a059879ea99811b27e081bcd11188f3b4ce2
theorem rule_8600d3b3975fab3ad9b12199db3d59b13e506cb05ab8af01332ff06303dc0fb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[13,20,23,20,20,24,21],[21,25,21,3,21,10,20],[26,20,23,23,19,13,19]]⟩ := renews _ ⟨[0,21,25,3,21,10,20,9,19,9,22,19,20,13,20,23,20,20,24],[[8,19,8,19,4,4,20],[26,20,23,23,19,13,19]]⟩ (by decide)
#print axioms rule_8600d3b3975fab3ad9b12199db3d59b13e506cb05ab8af01332ff06303dc0fb4
theorem rule_86013dae93c546edc2d41539ecabbad0443cf48427667ec9269937f0834b377e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,14,3,4,5,6],[18,14,13,13,8,9,9]]⟩ := renews _ ⟨[0,14,17,3,4,5,6,18,13,13,8,9,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_86013dae93c546edc2d41539ecabbad0443cf48427667ec9269937f0834b377e
theorem rule_86019e1720f1980c6b6190f45332f22ae23eea0d8420fa81b72aebe33232f865 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,2,11,2],[9,12,10,10,5],[11,12,8,9,8]]⟩ := renews _ ⟨[0,9,12,10,10,5,6,2,11,2],[[11,12,8,9,8]]⟩ (by decide)
#print axioms rule_86019e1720f1980c6b6190f45332f22ae23eea0d8420fa81b72aebe33232f865
theorem rule_86022cf78330997ebaac0d16f6aaad07724bc1377f2bf7bb27afae350361a3c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,12,2,8],[3,11,13,9,11],[13,6,12,13,13]]⟩ := renews _ ⟨[0,13,6,12,13,13,3,11,9,11],[[1,10,10,11,2],[2,8,12,2,8]]⟩ (by decide)
#print axioms rule_86022cf78330997ebaac0d16f6aaad07724bc1377f2bf7bb27afae350361a3c3
def goal_860232fa1a0a882612127e1fd0b976eab171a328c4473cf3a35d600c8f269dd2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[6,7,5]]⟩
theorem rule_8602abb1fe239d1a24d891567b46b69225e1287b5805974ed8dc4bfd0c1abd26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,3,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,1,6,4,6],[[3,3,4],[6,3,2]]⟩ (by decide)
#print axioms rule_8602abb1fe239d1a24d891567b46b69225e1287b5805974ed8dc4bfd0c1abd26
theorem rule_8602bfeab19bb52bcd8442d523112a3c30172fbce47a03dedff081825dc0567b : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[5,6,2],[7,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_8602bfeab19bb52bcd8442d523112a3c30172fbce47a03dedff081825dc0567b
def goal_8603621c5607984c06b543855f414e11cb31e9b2c0d2de56a0806221269f767c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3]]⟩
theorem rule_86037d31f48ea7de07248227ce304a4a39ab29fe230e902796e341a6f52563f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,5,6],[6,8,5]]⟩ := renews _ ⟨[0,6,8,5,6,6],[[6,2,7]]⟩ (by decide)
#print axioms rule_86037d31f48ea7de07248227ce304a4a39ab29fe230e902796e341a6f52563f7
theorem rule_8603c855ab5b3808941e149ac7ec768f046c05e1752cff6e31cde0f44d772ee9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,7,1]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,7,1]]⟩ (by decide)
#print axioms rule_8603c855ab5b3808941e149ac7ec768f046c05e1752cff6e31cde0f44d772ee9
def goal_860540d3e07b91bf68f19a7588e42248011d89f0bf55077273d5246a21fce5b0 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_860548453529984560caf7863fbbe3af0c1f6f8091e392a1d42c65eb1c9ff978 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_860548453529984560caf7863fbbe3af0c1f6f8091e392a1d42c65eb1c9ff978
theorem rule_8605519ff983bb05e99d1c6084aaa580988347f8c7b7120f828dab427fa54a05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_8605519ff983bb05e99d1c6084aaa580988347f8c7b7120f828dab427fa54a05
def goal_8605fbf342efd102373637c853397b51d8b83fa9c953338d4b6114c5fcf3ae5e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,2,5],[6,4,2],[6,5,4]]⟩
theorem rule_860622932775a98eb8fe9db5a1fa06fcbbf6fb213cdcf648aa29e109e65bc5d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,6,9],[3,11,2,4,10,11],[11,11,1,3,8,11]]⟩ := renews _ ⟨[0,11,11,1,3,8,11,2,4,10,11],[[1,8,1,7,6,9]]⟩ (by decide)
#print axioms rule_860622932775a98eb8fe9db5a1fa06fcbbf6fb213cdcf648aa29e109e65bc5d6
theorem rule_8606425220a0c1a5e0beb8446584f441889fa4d114e8fb1c15dd2fff8010e8cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,6,6],[7,1,2]]⟩ := renews _ ⟨[0,3,6,6,6,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_8606425220a0c1a5e0beb8446584f441889fa4d114e8fb1c15dd2fff8010e8cb
def goal_8606719bf14473f6d48ccc86c50af109e29939a2d4919eb4769bfdde2ce7d168 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[4,5],[6,1]]⟩
theorem rule_8606da0baab70290947f494e5408ba5cc5f72e75afbf9f3eeaa714d4f272e9a3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8606da0baab70290947f494e5408ba5cc5f72e75afbf9f3eeaa714d4f272e9a3
def goal_86071d63b4f90fe6d6264d09a85d4a7e8b4282c53e0a2b172d1930d8cbc28132 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,4,4],[3,5,1],[7,3,4]]⟩
theorem rule_86076e9bdce1867a4542567364b13f2a81c69efb49a0bde54a472cfdbf5540d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,3,6,5,7,4],[[1,6,7],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_86076e9bdce1867a4542567364b13f2a81c69efb49a0bde54a472cfdbf5540d6
theorem rule_8607ed202a80d893cace79b18b859d6bf67b7d5cc7edd8c3587cf5b04fe9be02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_8607ed202a80d893cace79b18b859d6bf67b7d5cc7edd8c3587cf5b04fe9be02
theorem rule_860872a5ccdeef2088968b1fa01b7855e6068d8f7b2240088ca000c23b307f55 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_860872a5ccdeef2088968b1fa01b7855e6068d8f7b2240088ca000c23b307f55
def goal_8608731e1509815060a98f628ff849a14d84f3694fbcbc1fbd06711d13c5ad40 : Prop := Universal ⟨[[1,2,3,4],[3,4,5,6]],[[1,3,1,3],[2,7,7,2],[4,4,1,7]]⟩
theorem rule_8608829b6ccd2fb31de9ae793e8c132aed3554454e2eaebd32f20f03150c7131 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,7],[13,1,12,4,10,11],[13,9,9,2,12,1]]⟩ := renews _ ⟨[0,13,1,12,4,10,11,1,5,7,4,7],[[13,9,9,2,12,1]]⟩ (by decide)
#print axioms rule_8608829b6ccd2fb31de9ae793e8c132aed3554454e2eaebd32f20f03150c7131
theorem rule_8608aec5b32a9bac05acb15bb33075cfd1a2f616b3371f64bda3a26477a34b26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,6,1],[9,7,1,1],[9,8,5,2]]⟩ := renews _ ⟨[0,9,8,5,2,5,6,1],[[9,7,1,1]]⟩ (by decide)
#print axioms rule_8608aec5b32a9bac05acb15bb33075cfd1a2f616b3371f64bda3a26477a34b26
theorem rule_860915fa5a6089db48ec86e5b5dfcc3651067111405db9e777175837f22fafeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,9,11],[7,12,11,13,13,11],[12,14,12,8,14,5]]⟩ := renews _ ⟨[0,12,14,8,14,5,7,11,13,13,11],[[7,11,7,7,9,11]]⟩ (by decide)
#print axioms rule_860915fa5a6089db48ec86e5b5dfcc3651067111405db9e777175837f22fafeb
def goal_860a40bebc3da79368a57c496f042d1ca814ea1525c3d406839fdf1f22d26630 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,7,2],[7,8,7],[8,2,9]]⟩
def goal_860afaa8e850bbc066d7f3e188dbda660ad507616d13f0cfd3c4bd50a4500fb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[4,2]]⟩
theorem rule_860b01f59f68b65ea9b251add61e5d417f12fe73c6cc26f35140d1c12f4d3703 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,1],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,4,3,6,1,3],[[5,6,1],[6,2,6]]⟩ (by decide)
#print axioms rule_860b01f59f68b65ea9b251add61e5d417f12fe73c6cc26f35140d1c12f4d3703
theorem rule_860b12d9f5bc55e093740888fb051294ebb6deb5b2f27d7e957a4e4593bcd8c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,15,17],[18,16,18,3,4,5,6,7],[18,18,15,10,15,18,13,14]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,15,18,13,14],[[9,15,9,16,15,15,15,17]]⟩ (by decide)
#print axioms rule_860b12d9f5bc55e093740888fb051294ebb6deb5b2f27d7e957a4e4593bcd8c8
theorem rule_860b936fff3ae0c8f5a576122839c8851ae572410e1fa0d8f2d7678402307636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,7,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,11],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_860b936fff3ae0c8f5a576122839c8851ae572410e1fa0d8f2d7678402307636
theorem rule_860c6bef8831c13a9c5d173db4aaf8546c16e533f59e4be2f35020766370a1ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_860c6bef8831c13a9c5d173db4aaf8546c16e533f59e4be2f35020766370a1ff
def goal_860ce1e595b43825730a711c278badc1260f13c16e51fea83a07c2c0c9ed328a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,1]]⟩
def goal_860d0748a86a6aa21e96c6cb63140467796e47688dc29652e7748ba2c488fa8f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[5,6,7]]⟩
def goal_860d25f703657e366dd4eeb84a4470b2f837445243f2df263bdbe06b7f0dadd6 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,8,5],[2,6,8,7],[8,3,8,2]]⟩
theorem rule_860dd54c8a69e604cde6952e603a8f09452bc4a652179c1583159af18924bae9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_860dd54c8a69e604cde6952e603a8f09452bc4a652179c1583159af18924bae9
theorem rule_860fb30d259429fdcfeaa029c75d76b54e2e39a78f0b7f45e451a7d66354e063 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,1,3,4,11],[2,12,8,13,2,7],[9,13,12,9,8,2]]⟩ := renews _ ⟨[0,2,12,8,13,2,7,9,12,9,8,2],[[1,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_860fb30d259429fdcfeaa029c75d76b54e2e39a78f0b7f45e451a7d66354e063
def goal_860fd45f41033635fc036786cd4c7ebddcd6af98dbc4e92a924c9e7079de7562 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,5,1],[6,3,6]]⟩
theorem rule_861033d1d89183e47e0582420ecb09168f09b5d3739ef9bee76259651747c796 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,11,12],[3,13,3,3,3],[7,11,6,11,3],[11,10,1,6,6]]⟩ := renews _ ⟨[0,7,11,6,11,3,10,1,6,6],[[1,10,1,11,12],[3,13,3,3,3]]⟩ (by decide)
#print axioms rule_861033d1d89183e47e0582420ecb09168f09b5d3739ef9bee76259651747c796
theorem rule_861044861e368687803a0d50e18d1af0a521868ba6a4e81f205cf08f00141867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_861044861e368687803a0d50e18d1af0a521868ba6a4e81f205cf08f00141867
theorem rule_861062df64125f783436f2f3525c58098f376724f421d5e16ed76b544f784ba3 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,2,4],[3,3,2],[4,2,1],[4,3,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,2,2],[3,2,4],[4,2,1]]⟩ (by decide)
#print axioms rule_861062df64125f783436f2f3525c58098f376724f421d5e16ed76b544f784ba3
theorem rule_8610890fc05da40f73d425a65948fe37fa67c499a9795935dcfdc41e7e259f87 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,3],[8,9,5,4],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,5,4,10,1,6],[[8,7,2,3]]⟩ (by decide)
#print axioms rule_8610890fc05da40f73d425a65948fe37fa67c499a9795935dcfdc41e7e259f87
theorem rule_8610d75ae25698391addb68c4c4e115c27173f3d8403a43e8345817a05ac07eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,5,6],[[2,2,3]]⟩ (by decide)
#print axioms rule_8610d75ae25698391addb68c4c4e115c27173f3d8403a43e8345817a05ac07eb
theorem rule_86119b86459e8dbdbfa7234b21fde9879ee76833734181b0b6540fec2329190a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[3,6],[5,5],[6,3]]⟩ := renews _ ⟨[0,2,3,5,6],[[3,6],[5,5]]⟩ (by decide)
#print axioms rule_86119b86459e8dbdbfa7234b21fde9879ee76833734181b0b6540fec2329190a
theorem rule_8611d57fede2de54e2cd74774e0f82674cd498e4c9a311bd4bd0b64592f05a7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,6,5],[4,1,7],[5,2,7]]⟩ := renews _ ⟨[0,5,2,7,2,1],[[3,6,5],[4,1,7]]⟩ (by decide)
#print axioms rule_8611d57fede2de54e2cd74774e0f82674cd498e4c9a311bd4bd0b64592f05a7e
theorem rule_86139bd3ccd4272a73babe2cba1192876df93c150888f082f43f7fcab2830615 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_86139bd3ccd4272a73babe2cba1192876df93c150888f082f43f7fcab2830615
theorem rule_86147e363fd75a8fece763bf1ea3451d3afcaa7ed4fd390f62010e905f968c5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,12,13,1,13,1],[7,14,14,7,14,14],[9,9,12,13,15,12],[9,11,12,9,15,15]]⟩ := renews _ ⟨[0,9,9,12,13,15,12,3,12,1,13,1],[[7,14,14,7,14,14],[9,11,12,9,15,15]]⟩ (by decide)
#print axioms rule_86147e363fd75a8fece763bf1ea3451d3afcaa7ed4fd390f62010e905f968c5e
theorem rule_86148092a72ae89a755b539861485d4de3fc016a9612080e69bf300b0e5bef0a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86148092a72ae89a755b539861485d4de3fc016a9612080e69bf300b0e5bef0a
def goal_861510a9769b00811a43685579e306e78e4570050d2eaea76e09479914ca1641 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,3,2],[2,4,4],[5,1,3]]⟩
theorem rule_8615244364500140abc336cac1bc9bf62dc2a3e0a39438894921986d2f0661dc : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_8615244364500140abc336cac1bc9bf62dc2a3e0a39438894921986d2f0661dc
def goal_86153dbbe6c1b479ac89d2bbcf93934fdb91b582fad5ed2f0277e51329a0c697 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,6,2],[7,7,6]]⟩
theorem rule_861579bca112388d871eaace16bda7770bc4bf4e46f26f92ab3b3d967eb280c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,11,12],[16,13,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,13,3,16,16,6,9,13,9,13,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_861579bca112388d871eaace16bda7770bc4bf4e46f26f92ab3b3d967eb280c1
def goal_861580b5d194d60a1a51ef39a2987a69e7c89df05e91222051e2c37539eff26d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,2],[1,5,2],[2,5,3]]⟩
theorem rule_86162276554ff838c83dfd16c22ccfc966afeb7bc9cd49573b10538c20960c5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,4,11,12],[6,12,12,11,13],[8,3,6,11,8]]⟩ := renews _ ⟨[0,4,10,4,11,12,6,12,11,13],[[8,3,6,11,8]]⟩ (by decide)
#print axioms rule_86162276554ff838c83dfd16c22ccfc966afeb7bc9cd49573b10538c20960c5f
theorem rule_86164f5e24fbe5b24e99a964369e7d9089359f704e24a583d05bc2a207282681 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,1,5],[6,6,1]]⟩ := renews _ ⟨[0,4,6,4,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_86164f5e24fbe5b24e99a964369e7d9089359f704e24a583d05bc2a207282681
theorem rule_8616a4b72e3e4622ebf0d45b90a8f3da17a099396b2bf9b17d409b9a621d9af8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[18,18,19,20,20,21],[21,16,21,3,4,18],[21,21,16,21,7,18],[22,18,19,19,18,16]]⟩ := renews _ ⟨[0,21,16,3,4,18,21,16,21,7,18,18,18,19,20,20],[[7,16,7,16,17,18],[22,18,19,19,18,16]]⟩ (by decide)
#print axioms rule_8616a4b72e3e4622ebf0d45b90a8f3da17a099396b2bf9b17d409b9a621d9af8
theorem rule_8616a6d09fcc30822291da2933f44e517afb1cf7d070851b051cc269273ca1ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,5],[9,14,13,9,15,11,16],[14,13,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,13,3,14,14,16,9,13,9,15,11,16],[[8,13,8,13,4,13,5]]⟩ (by decide)
#print axioms rule_8616a6d09fcc30822291da2933f44e517afb1cf7d070851b051cc269273ca1ef
theorem rule_8616d916445436165619013c75c1065d3aa16e39f3aa9e87e8027b1be7778c28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[18,19,15,19,11,20,13,14],[19,18,19,19,4,12,6,7]]⟩ := renews _ ⟨[0,19,18,19,4,12,6,7,18,15,19,11,20,13,14],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_8616d916445436165619013c75c1065d3aa16e39f3aa9e87e8027b1be7778c28
theorem rule_8616e0c855ff2e3f8c40daa6ffc9fec49426fd033566d25ffc15601b2c55226f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8616e0c855ff2e3f8c40daa6ffc9fec49426fd033566d25ffc15601b2c55226f
def goal_8617b9453f5c8d3a3cc9696e3c141633f791a7270b8d5bb3a4db5531623ad2b2 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[2,2],[3,2],[4,4]]⟩
theorem rule_86180198c9b1b86f4b884cfd8dcfec4f16fadec84bfc7a744a71a57e30e8d5ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[6,7,1]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[5,6,7]]⟩ (by decide)
#print axioms rule_86180198c9b1b86f4b884cfd8dcfec4f16fadec84bfc7a744a71a57e30e8d5ef
theorem rule_86184ac103e80783431b7a6918fd8af15cba1633e3cf47daabe369d51cc311c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,5,2],[6,2,8,5],[9,6,1,6]]⟩ := renews _ ⟨[0,9,6,1,6,2,8,5],[[3,1,5,2]]⟩ (by decide)
#print axioms rule_86184ac103e80783431b7a6918fd8af15cba1633e3cf47daabe369d51cc311c0
theorem rule_8618b00cf6d67abf82f14699a842bf3de7bfb347cec4228844d64e8de9530d6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[1,4,2],[6,5,2]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[6,5,2]]⟩ (by decide)
#print axioms rule_8618b00cf6d67abf82f14699a842bf3de7bfb347cec4228844d64e8de9530d6c
theorem rule_86190214fb66696d9b61c24647946612a784798a790993efcf23f15058126bd7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[3,9,10,7],[7,11,7,1],[10,8,9,4]]⟩ := renews _ ⟨[0,2,8,9,9,3,10,7],[[7,11,7,1],[10,8,9,4]]⟩ (by decide)
#print axioms rule_86190214fb66696d9b61c24647946612a784798a790993efcf23f15058126bd7
def goal_8619901c48130943bd0d43cbff7f5c18ef4b3db6cc1ba4de87cc91df51e70bdc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[3,1,2],[3,2,4],[3,4,2]]⟩
theorem rule_8619bbcb7afcacdd33eabc749fe77800abb36cbc408b401c1a14b756d8b7accd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_8619bbcb7afcacdd33eabc749fe77800abb36cbc408b401c1a14b756d8b7accd
theorem rule_8619d8ce4a9419be7e3b090ac6a4d21a06f7865bade7b60d89ad9337d91b3bb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,13,12,14],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,13,12,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_8619d8ce4a9419be7e3b090ac6a4d21a06f7865bade7b60d89ad9337d91b3bb6
theorem rule_861a326d344b4b262bf4f0a88bb7708206c7112ce83b97330a15906f0f8f4426 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_861a326d344b4b262bf4f0a88bb7708206c7112ce83b97330a15906f0f8f4426
theorem rule_861a3b520da23700134d9f447920e46697e768b0fc856a17bdf368fb51503d90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,13,11,8,9,10],[11,14,13,12,13,13],[13,11,13,3,4,13]]⟩ := renews _ ⟨[0,13,11,3,4,13,8,11,8,9,10],[[7,11,7,12,11,12],[11,14,13,12,13,13]]⟩ (by decide)
#print axioms rule_861a3b520da23700134d9f447920e46697e768b0fc856a17bdf368fb51503d90
theorem rule_861a74d59e351b8327a30b4b2e40ddeacb83e589488793d19f4047f11751fa65 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,6,3],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[2,4,6],[4,6,3]]⟩ (by decide)
#print axioms rule_861a74d59e351b8327a30b4b2e40ddeacb83e589488793d19f4047f11751fa65
theorem rule_861a7adf9598fb4acfe4524dce654cdbb4f2842f8c1b8b02567b70ab214b990e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,22,19,9,22,11,21],[22,19,22,3,19,22,21],[23,21,24,21,21,23,22],[23,21,25,26,19,24,19]]⟩ := renews _ ⟨[0,22,19,3,19,22,21,9,19,9,22,11,21,23,21,24,21,21,23],[[8,19,8,19,20,19,21],[23,21,25,26,19,24,19]]⟩ (by decide)
#print axioms rule_861a7adf9598fb4acfe4524dce654cdbb4f2842f8c1b8b02567b70ab214b990e
def goal_861ab8610884d18a7fbf41128e4c88a3f570e401273bda4667020bc3cdd8fddb : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,5],[5,3,1],[6,4,1]]⟩
theorem rule_861af65d039972412880eb4245b7e64afcb7b82e2ded7ba4ec9d790b2949d1a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,3,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_861af65d039972412880eb4245b7e64afcb7b82e2ded7ba4ec9d790b2949d1a4
def goal_861b02284365233e359de93e5964af9e7e650b328eb22a466415fb6e3d0249f8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩
theorem rule_861b9a6cd9dc10c8f182e1bbdcc2d741346f7307c52d6c2ddd4899c5e9e43293 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_861b9a6cd9dc10c8f182e1bbdcc2d741346f7307c52d6c2ddd4899c5e9e43293
def goal_861ca617d2a80f0a6c347b9690127a4454a1df6ceedccff81472119d26b2ce95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[7,7,5]]⟩
theorem rule_861cedb20001dc670e2df7b167e30d609cd93e0ba921fa03314917778ba5b0df : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_861cedb20001dc670e2df7b167e30d609cd93e0ba921fa03314917778ba5b0df
theorem rule_861cfd0d3def7eebc03d119bdfba55430849c0d58f51e56c806e5a7d35b4a32b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,14,5,6],[7,15,14,16,12,1],[11,13,11,10,1,11]]⟩ := renews _ ⟨[0,2,12,13,14,5,6,7,15,16,12,1],[[11,13,11,10,1,11]]⟩ (by decide)
#print axioms rule_861cfd0d3def7eebc03d119bdfba55430849c0d58f51e56c806e5a7d35b4a32b
theorem rule_861d66cd5f1063cb33f63a363ff1c3dabda6c8a0ef5a44604641fd377093c637 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[9,9,4]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[9,9,4]]⟩ (by decide)
#print axioms rule_861d66cd5f1063cb33f63a363ff1c3dabda6c8a0ef5a44604641fd377093c637
theorem rule_861d67f20f6960ebadaf10c3a1eced974fd62ff752b844c666617825004abcea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,12,13,14,15]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,12,13,14,15]]⟩ (by decide)
#print axioms rule_861d67f20f6960ebadaf10c3a1eced974fd62ff752b844c666617825004abcea
theorem rule_861d6a0e1b91f963c7e76445a4f09e2b72d639c63a35922fea510e3584e849cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,11,11,14,11]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,11,11,14,11]]⟩ (by decide)
#print axioms rule_861d6a0e1b91f963c7e76445a4f09e2b72d639c63a35922fea510e3584e849cc
theorem rule_861e1f3f73d72c85fec0b42457e9119043a6d8ec9b644f45167fd4d8c922c9bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,2,4]]⟩ := renews _ ⟨[0,3,7,4,8,2],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_861e1f3f73d72c85fec0b42457e9119043a6d8ec9b644f45167fd4d8c922c9bf
theorem rule_861ec241f19ef459a6d49b62d8224713ce060283b4d0813a8c51e1df38402896 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,5,6],[7,3,6]]⟩ := renews _ ⟨[0,6,5,6,7,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_861ec241f19ef459a6d49b62d8224713ce060283b4d0813a8c51e1df38402896
def goal_861efcf5165a5ea76faf0d76829f9027440a9e32c15b24b17f9b45e6d3aba4d2 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[5,1,1],[6,1,6],[7,1,8]]⟩
def goal_8620723e1f0bfe652a800fbc871a6063014b99d9c2fb145f8bdd9f38ced6dcbc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[6,1,7],[6,4,4],[7,3,6]]⟩
theorem rule_86209b3fceb2d8d04ca24fd5fe7fe4ab279a448e253e29c5521a02a61f77cbea : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_86209b3fceb2d8d04ca24fd5fe7fe4ab279a448e253e29c5521a02a61f77cbea
def goal_8620ddbc1f42c687ec62155d69e4a3e815f880f92146498dc3474278407f1148 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,3,3]]⟩
def goal_8620ee5393f5ff2673d3c261760eeb30c38c941cd603bdfc30d75dc8965cab96 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,2],[3,3,3],[4,2,4],[5,4,2]]⟩
theorem rule_86215959f721d563cce3173901a3c7ab83a1dc91cd2224ef6987d277ba6d4bcd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,16,13,12],[15,17,15,3,15,7,6]]⟩ := renews _ ⟨[0,15,17,3,15,7,6,9,13,9,16,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_86215959f721d563cce3173901a3c7ab83a1dc91cd2224ef6987d277ba6d4bcd
theorem rule_86219a01e6b5efae7ff6f4a63c5f50ed7850f5452c4e0b5fa52b56a42c9aa5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[5,7,8],[7,6,4]]⟩ := renews _ ⟨[0,5,3,6,7,4],[[5,7,8]]⟩ (by decide)
#print axioms rule_86219a01e6b5efae7ff6f4a63c5f50ed7850f5452c4e0b5fa52b56a42c9aa5cc
theorem rule_8621e55937724feb6b1f8998bfc57ea8790c720a06bccead4fe4440b68491d14 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,5,1],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_8621e55937724feb6b1f8998bfc57ea8790c720a06bccead4fe4440b68491d14
theorem rule_86224cb4291c8d462e84db71ee67e0b3125a98c27920e70deb9f0b5a45dfceb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,5,7,8],[4,3,5,3],[7,9,2,9],[9,9,9,3]]⟩ := renews _ ⟨[0,7,9,2,9,9,3],[[1,5,7,8],[4,3,5,3]]⟩ (by decide)
#print axioms rule_86224cb4291c8d462e84db71ee67e0b3125a98c27920e70deb9f0b5a45dfceb6
theorem rule_86226d35908e0642a3402b4e225383e90fbbaea7abc11f51e8de683f7341d60a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,14,13,14,10,13,15],[14,15,14,13,4,14,14]]⟩ := renews _ ⟨[0,14,15,13,4,14,14,14,13,14,10,13,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_86226d35908e0642a3402b4e225383e90fbbaea7abc11f51e8de683f7341d60a
def goal_8622a33bafc41386a9579fc76e7bdc38bf722b75514823dee67254077ee47618 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,2],[5,3,5]]⟩
def goal_8622f679f69a41da096e47dc4e451e9c4f00b4e540673a2fe95f709061b34ae5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[6,5,7],[7,6,2]]⟩
theorem rule_86237e4e8a73f488d9807d5df5c25582a9a6676230f12378969ad98c8080a7d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,2],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_86237e4e8a73f488d9807d5df5c25582a9a6676230f12378969ad98c8080a7d3
theorem rule_862390e434f4929698682e24f1898d0bebd859f3126ae0776347478b3660f5e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[10,2,8,8],[10,9,6,11]]⟩ := renews _ ⟨[0,3,8,9,6,10,6,11],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_862390e434f4929698682e24f1898d0bebd859f3126ae0776347478b3660f5e9
theorem rule_86245b4f5c73165cb503b97137bc10e9870ac000570721ab54c479dd908fda8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,4,6],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_86245b4f5c73165cb503b97137bc10e9870ac000570721ab54c479dd908fda8e
theorem rule_86245cb1028628dd21dfe78887133891b6176637bee6d6b684f7be1af247f61c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,8,10,6,11],[6,10,2,4,7],[12,12,11,12,13]]⟩ := renews _ ⟨[0,6,8,10,6,11,12,12,12,13],[[6,10,2,4,7]]⟩ (by decide)
#print axioms rule_86245cb1028628dd21dfe78887133891b6176637bee6d6b684f7be1af247f61c
theorem rule_86251af832d33fcff583e47f2b759ca9d016352619f880a3766fae5fca62e148 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,3,2],[4,6,5]]⟩ := renews _ ⟨[0,1,6,3,2,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_86251af832d33fcff583e47f2b759ca9d016352619f880a3766fae5fca62e148
theorem rule_8625ab4296ed86b841aca767f0d33abf7418376c69d39615b870294648ef4561 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,10],[10,4,8,8,9],[11,6,12,1,2]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,12,1,2],[[10,4,8,8,9]]⟩ (by decide)
#print axioms rule_8625ab4296ed86b841aca767f0d33abf7418376c69d39615b870294648ef4561
theorem rule_8625e1ccc8957ee0d7c1cab96b071564e6384f135757148875df4e93ce4a7af0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,1],[8,4,7],[9,1,3]]⟩ := renews _ ⟨[0,9,1,3,6,7],[[4,8,1],[8,4,7]]⟩ (by decide)
#print axioms rule_8625e1ccc8957ee0d7c1cab96b071564e6384f135757148875df4e93ce4a7af0
def goal_86260b2c95dfd4f1d88ef59ccf021bb9e23f8464d918b671571aaa3a083eb743 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,4],[1,5,5],[4,3,6],[7,2,2]]⟩
def goal_86269b2e0c1896cb5a6f2ac7f0142c4db7ae90eca3428e0f4b447e3d8ea137de : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4],[4,1]]⟩
def goal_8627182f5785f75236dce5a892a892963959a3aa523a908308701ee43442f6c7 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,6],[9,10,3,2],[9,10,11,8]]⟩
theorem rule_862741845721bafedc82e62235eff9665455b662e419b6ffb1ea0562935adba6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[1,5,6],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[1,5,6],[2,5,1]]⟩ (by decide)
#print axioms rule_862741845721bafedc82e62235eff9665455b662e419b6ffb1ea0562935adba6
theorem rule_8627a4c7efe8761dcbc1dbc5140801237fd9c2abe64349dd092bc90d4b97458d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_8627a4c7efe8761dcbc1dbc5140801237fd9c2abe64349dd092bc90d4b97458d
theorem rule_862849bbb1c731b82a247fd1f8c6390fb0c93897bfa65961a1dc4b321acab5d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_862849bbb1c731b82a247fd1f8c6390fb0c93897bfa65961a1dc4b321acab5d6
theorem rule_86286b2418d1f2ac923281396252f5788b9952dfc5472385c17821e0910e4ed8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,1,2],[3,8,8,9],[4,2,5,5]]⟩ := renews _ ⟨[0,1,3,1,2,8,8,9],[[4,2,5,5]]⟩ (by decide)
#print axioms rule_86286b2418d1f2ac923281396252f5788b9952dfc5472385c17821e0910e4ed8
theorem rule_86296a728eb24776cbb2d9695958d28fbaaa6df57cd00d7d874369c7240a445b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_86296a728eb24776cbb2d9695958d28fbaaa6df57cd00d7d874369c7240a445b
def goal_8629bf3c10540523a1b243980db1f279edb6f4be3597842bb9c0894c19ba1e80 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,2],[3,3,2],[3,4,4]]⟩
theorem rule_8629ef2fb02c8c9427e983d0d290711735d063c50615f56b1a5d04f869a9f49a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[7,6,2],[7,8,4]]⟩ := renews _ ⟨[0,7,6,2,5,5],[[7,8,4]]⟩ (by decide)
#print axioms rule_8629ef2fb02c8c9427e983d0d290711735d063c50615f56b1a5d04f869a9f49a
theorem rule_862a6e157d7736dbd23dbfa82dc07c6f7b34583b7f4f42f5b391d1bafbe48583 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[12,10,9,7,8],[13,13,10,10,13]]⟩ := renews _ ⟨[0,10,11,3,4,12,9,7,8],[[6,9,6,10,9],[13,13,10,10,13]]⟩ (by decide)
#print axioms rule_862a6e157d7736dbd23dbfa82dc07c6f7b34583b7f4f42f5b391d1bafbe48583
theorem rule_862a819e9af0755150c0cdaee4759ea5ba8bc351b74c25a712f8700ffcb6b27c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,20,25,24,20,19],[24,20,26,24,24,25,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,26,24,24,25],[[8,19,8,19,4,4,20],[24,20,20,25,24,20,19]]⟩ (by decide)
#print axioms rule_862a819e9af0755150c0cdaee4759ea5ba8bc351b74c25a712f8700ffcb6b27c
theorem rule_862aa74f408c1301d64fa101862f333bc448bacfec8d23cb523f7ae101edf594 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,7],[10,9,11,2,7],[11,11,5,3,1],[12,9,9,9,9]]⟩ := renews _ ⟨[0,10,9,11,2,7,11,5,3,1],[[10,6,7,7,7],[12,9,9,9,9]]⟩ (by decide)
#print axioms rule_862aa74f408c1301d64fa101862f333bc448bacfec8d23cb523f7ae101edf594
def goal_862b019f4cdd41002b55ecaa6679b331b4648ae3c007537ee95c58a9e095cd80 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,3]]⟩
theorem rule_862b7862cda03939b9441e8c204316f0d96c1b2456734024d243b7d41097a0b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[12,15,12,12,15,12],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[12,15,12,12,15,12]]⟩ (by decide)
#print axioms rule_862b7862cda03939b9441e8c204316f0d96c1b2456734024d243b7d41097a0b7
theorem rule_862b8732379114530e181e554fdfa3b70e4a07f99867b9da4d226e99fa2286c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,12,11],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,12,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_862b8732379114530e181e554fdfa3b70e4a07f99867b9da4d226e99fa2286c4
theorem rule_862bf9e3d034b0c6a8f970ec6a270caf81f9a4f004df4cbf82798a2f50a561f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,16,15,14,13,14,15]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,16,15,14,13,14,15]]⟩ (by decide)
#print axioms rule_862bf9e3d034b0c6a8f970ec6a270caf81f9a4f004df4cbf82798a2f50a561f1
def goal_862c0c7695e9044f589aff4abaf0b5b066d19771f4514779aae127b7ce715c03 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,1],[3,3]]⟩
theorem rule_862c9d667cd5f57f1af6f4615615f95b8e5485d394eeb942484756186f15222f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,4],[5,6,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,3,4],[[2,1,4],[5,6,3]]⟩ (by decide)
#print axioms rule_862c9d667cd5f57f1af6f4615615f95b8e5485d394eeb942484756186f15222f
theorem rule_862c9f45f27956210b8c2197dcc015ae32785e31537d307b3e6bd07d50e1ed7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,1,6],[[1,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_862c9f45f27956210b8c2197dcc015ae32785e31537d307b3e6bd07d50e1ed7d
theorem rule_862ca1426d15faf8d1fc0830d7eec9d9eebafd6dbca485d9b0106cd464baeca9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,13],[7,14,11,8,12,12],[14,13,14,3,14,11]]⟩ := renews _ ⟨[0,14,13,3,14,11,7,11,8,12,12],[[7,11,7,12,9,13]]⟩ (by decide)
#print axioms rule_862ca1426d15faf8d1fc0830d7eec9d9eebafd6dbca485d9b0106cd464baeca9
def goal_862ce4ef08d70eabe6f2a1641f072bfe2313791f2526eccab12f9bdae0ed8b50 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,4]]⟩
def goal_862d1560a5fa39c760de877a66317c3b8bb88840937efeddc8e93c7f5eb9a720 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,6,7],[7,7,2]]⟩
theorem rule_862dbb68439e3de7b53fd4508e40edeaaafa8c1fa484899ed4215b5d9ab74dcb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,7,4,7],[8,9,4,6],[10,8,8,8]]⟩ := renews _ ⟨[0,10,8,8,8,9,4,6],[[3,7,4,7]]⟩ (by decide)
#print axioms rule_862dbb68439e3de7b53fd4508e40edeaaafa8c1fa484899ed4215b5d9ab74dcb
def goal_862dc4beb718eba16a0e738f89b04954a756e342cab24dad569103dc87049ae8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[2,4,2],[4,6,3],[4,7,7],[6,6,6],[7,1,2]]⟩
def goal_862e9a14252efa3faa5ab8bc62e6b554bd9c566c49f2c24f100fe5df2454c44b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,1],[4,4,3],[5,5,2]]⟩
theorem rule_862e9ee2d1c0be9c81b2fb413ded0b1ba99fb582a6aef2c6cbaf0a7efdf5ed3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,5,9,3,7,7],[12,5,13,3,1,12],[13,10,8,2,12,8]]⟩ := renews _ ⟨[0,12,5,13,3,1,12,10,8,2,12,8],[[12,5,9,3,7,7]]⟩ (by decide)
#print axioms rule_862e9ee2d1c0be9c81b2fb413ded0b1ba99fb582a6aef2c6cbaf0a7efdf5ed3a
theorem rule_862ec84584babab2de85f12757a4a38abd4c262e93d8dfb65526c469c408e939 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,6],[9,6,6,6],[9,8,1,8]]⟩ := renews _ ⟨[0,9,8,1,8,5,3,6],[[9,6,6,6]]⟩ (by decide)
#print axioms rule_862ec84584babab2de85f12757a4a38abd4c262e93d8dfb65526c469c408e939
theorem rule_862f51b5210d660c2e32afce49714c3a9182eda4e1504e5e4caf080aace7414f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_862f51b5210d660c2e32afce49714c3a9182eda4e1504e5e4caf080aace7414f
theorem rule_862f8f545d88e97611b36c70856005ba888b57c98a15b722c8fe597ea9023c76 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,5],[8,9,9,1],[9,1,1,2]]⟩ := renews _ ⟨[0,6,8,8,5,9,9,1],[[9,1,1,2]]⟩ (by decide)
#print axioms rule_862f8f545d88e97611b36c70856005ba888b57c98a15b722c8fe597ea9023c76
def goal_862fc76ead373d7effc3e6928e5d69c584885aff1c08de60eb23bf471cefd005 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[3,1],[4,4]]⟩
def goal_862fee61777762f893c326f1e8e39c9dbad48bff38d675ca60f32d695aa2fa85 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,3,2],[4,6,4]]⟩
theorem rule_8630a152a1b2abcdf3a1331eda33f9ff1496548099cb12ec21e423d88668a12b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[1,6,7,8],[2,6,7,3],[8,7,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8,7],[[2,6,7,3]]⟩ (by decide)
#print axioms rule_8630a152a1b2abcdf3a1331eda33f9ff1496548099cb12ec21e423d88668a12b
theorem rule_8630f7d790197222a39028d472125417e01eef71a29efde70f5b8156ca42fac4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[8,6,9],[9,7,10],[10,10,9]]⟩ := renews _ ⟨[0,8,6,9,7,10],[[6,1,7],[10,10,9]]⟩ (by decide)
#print axioms rule_8630f7d790197222a39028d472125417e01eef71a29efde70f5b8156ca42fac4
theorem rule_863151a5a0837f6dbecefa5a41fb12d47d4b5f5c7e736428c19af379cd054594 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_863151a5a0837f6dbecefa5a41fb12d47d4b5f5c7e736428c19af379cd054594
theorem rule_86317219402878ee054ee7d52ff734613a2b04459709294d05dd0c169f7141a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_86317219402878ee054ee7d52ff734613a2b04459709294d05dd0c169f7141a8
theorem rule_8631af1a1992040f2f37a1d8cd160d5ca046dcd1ed01620754f0d6612f393606 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[6,3,5,3],[7,7,7,6],[8,7,2,7]]⟩ := renews _ ⟨[0,8,7,2,7,7,6],[[6,3,5,3]]⟩ (by decide)
#print axioms rule_8631af1a1992040f2f37a1d8cd160d5ca046dcd1ed01620754f0d6612f393606
def goal_8631eb4a0ebaec71ecfd2ab1f45f4f6baa8bc706d54a0638d6ee4eae8e883cda : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,5,1],[5,6,2]]⟩
theorem rule_863226cfa6a5a1398b82af391f102e7dc3abfe6598a6d17c93209226d607e7e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,6,3,7,8],[11,12,7,1,10],[11,13,12,12,12]]⟩ := renews _ ⟨[0,11,13,12,12,12,11,7,1,10],[[10,6,3,7,8]]⟩ (by decide)
#print axioms rule_863226cfa6a5a1398b82af391f102e7dc3abfe6598a6d17c93209226d607e7e3
theorem rule_86322e73efc73d18054a69519f54f3e4922455b3b605a9032086e27113a2b75a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[5,5,2],[6,7,4]]⟩ := renews _ ⟨[0,2,4,6,7,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_86322e73efc73d18054a69519f54f3e4922455b3b605a9032086e27113a2b75a
theorem rule_8632c01a4af7838b5452408108eb218604fe6d0b7caca18b638674472269f33c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,6,1],[5,9,8,6],[9,8,4,10]]⟩ := renews _ ⟨[0,5,9,8,6,8,4,10],[[4,8,6,1]]⟩ (by decide)
#print axioms rule_8632c01a4af7838b5452408108eb218604fe6d0b7caca18b638674472269f33c
def goal_8632def86be20aa9d4334f8cccaa58b2061efe09faa2d12d28181bd7a6ed0a3d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,3,8],[7,7,2],[9,10,4]]⟩
theorem rule_863305ad60ef403496cdeba9efc7f99cc42ed0cf2e476467bf08e8b5799a4c45 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[4,11,10,7],[12,8,9,3]]⟩ := renews _ ⟨[0,2,8,9,10,4,11,7],[[12,8,9,3]]⟩ (by decide)
#print axioms rule_863305ad60ef403496cdeba9efc7f99cc42ed0cf2e476467bf08e8b5799a4c45
theorem rule_86330b8ce1c51f7a51c84500be574e024126293bdbf059a8b72b355469f7ad9f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_86330b8ce1c51f7a51c84500be574e024126293bdbf059a8b72b355469f7ad9f
theorem rule_86335c64adfb41f6d61a4bcd8a645d95c67cffdfc4ee22b01fe1c561b8fd326e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,1,4,2,5,7],[12,5,6,13,10,14],[12,6,12,14,12,15]]⟩ := renews _ ⟨[0,12,5,6,13,10,14,12,6,12,12,15],[[2,1,4,2,5,7]]⟩ (by decide)
#print axioms rule_86335c64adfb41f6d61a4bcd8a645d95c67cffdfc4ee22b01fe1c561b8fd326e
theorem rule_8633710ccd84f3d585ff41d9c2ba07c97f3701c62ee0035ef91eb5aa34442347 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[6,8,8,4],[7,8,9,8],[8,8,10,11],[9,9,5,7],[10,5,6,5],[10,9,9,2]]⟩ := renews _ ⟨[0,8,10,11,6,4,7,9],[[9,9,5,7],[10,5,6,5],[10,9,9,2]]⟩ (by decide)
#print axioms rule_8633710ccd84f3d585ff41d9c2ba07c97f3701c62ee0035ef91eb5aa34442347
def goal_8633a52e8f387a96e79264793c775d36e3ec06ed904f21d7af943985a108b11a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,2],[5,3,2],[5,3,2]]⟩
def goal_8633fffc3890c2353abc98481ce6de9685416132cb2562b290335af887f3abb4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,1,3],[2,3,2]]⟩
theorem rule_86340ce94f3b691b964558d99925ed3868ec5fe277a38d0d97f1d996d28ba745 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,3,9,3],[9,10,10,1]]⟩ := renews _ ⟨[0,8,3,9,3,10,10,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_86340ce94f3b691b964558d99925ed3868ec5fe277a38d0d97f1d996d28ba745
def goal_863427a8e6fe619b5c07b378f24702bb3958e1b515051fd5e2c4ebe86d4a431b : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,2,5]],[[3,6,3],[4,5,6],[6,4,1],[6,4,3]]⟩
theorem rule_863440e9e5947b3edefcdaed97fa7746b0b858b94da8d5faca1e70aa115a110c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_863440e9e5947b3edefcdaed97fa7746b0b858b94da8d5faca1e70aa115a110c
theorem rule_86349ea1c2943f3088d888725152badb0ec84510d656b8a7168741cd28886315 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,1,5],[7,3,6],[7,5,5]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[3,1,5],[7,5,5]]⟩ (by decide)
#print axioms rule_86349ea1c2943f3088d888725152badb0ec84510d656b8a7168741cd28886315
theorem rule_86355186fcbc12f9c4bf30837f72c2c251e0d289cef12cb260d598ffbf2b458e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,2,6],[6,2,3]]⟩ := renews _ ⟨[0,1,1,6,2,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_86355186fcbc12f9c4bf30837f72c2c251e0d289cef12cb260d598ffbf2b458e
def goal_86355b791c1e215461f096f6ebab9ff8ca3fb4ffe2586657d9c31d368e067cf3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[4,3],[4,4],[5,3]]⟩
def goal_86356f0b18f054bb207a48563da9ccbfcbfa411af81664e08a5b1bdb5526bb3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,1],[6,4,5]]⟩
theorem rule_86357681ac96785879bdfd881536b84e4b29d94489215383ce0577b3e7b0aba1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,6],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,9,13,9,14,13,6],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_86357681ac96785879bdfd881536b84e4b29d94489215383ce0577b3e7b0aba1
theorem rule_86358981d7314c5b0292b9a1df42335e3ace51dc9de23e7fe2f0255b934fcb18 : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[5,4]]⟩ := fixed _ rfl
#print axioms rule_86358981d7314c5b0292b9a1df42335e3ace51dc9de23e7fe2f0255b934fcb18
theorem rule_8635be73151f60cbb8fc5ec9a11fb675eaa3d07eec4e8b5f367f3c6261a45c95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,4,11],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_8635be73151f60cbb8fc5ec9a11fb675eaa3d07eec4e8b5f367f3c6261a45c95
theorem rule_8636814c5a5e80b0465d8f70d158296a3142163aee482f29dd9b5da2473ebe57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_8636814c5a5e80b0465d8f70d158296a3142163aee482f29dd9b5da2473ebe57
theorem rule_8636c8144b7ea01f7f80979e7bc336dc6c854ee01b742b56fe1242df0e775835 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_8636c8144b7ea01f7f80979e7bc336dc6c854ee01b742b56fe1242df0e775835
theorem rule_8636f94b6aa80453f176fd9fdc1ef7d2aa374177925bcc8cf7c4f08856485294 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,6],[6,2,3]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[6,2,3]]⟩ (by decide)
#print axioms rule_8636f94b6aa80453f176fd9fdc1ef7d2aa374177925bcc8cf7c4f08856485294
theorem rule_863714fac2a6d269bbd16db103ef2ae20d8d5540e52b90aaebff0176574cbca8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,10,12,4,10,4],[9,13,3,13,5,14],[14,15,5,7,13,13]]⟩ := renews _ ⟨[0,14,15,5,7,13,13,9,3,13,5,14],[[4,10,12,4,10,4]]⟩ (by decide)
#print axioms rule_863714fac2a6d269bbd16db103ef2ae20d8d5540e52b90aaebff0176574cbca8
theorem rule_86378e7d920e75dc0122c73254ae3404c2de0b2012653c96c5985ea84042fec5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,15,20,21,22,22],[19,18,23,20,14,16],[22,16,22,3,4,18],[22,22,16,22,7,18]]⟩ := renews _ ⟨[0,22,16,3,4,18,22,16,22,7,18,19,15,20,21,22],[[7,16,7,16,17,18],[19,18,23,20,14,16]]⟩ (by decide)
#print axioms rule_86378e7d920e75dc0122c73254ae3404c2de0b2012653c96c5985ea84042fec5
theorem rule_8637ec63932c3164526cf51b5573cd0edacc5d73388e9d7b56f54aef3a5d0d2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[1,6,7],[3,4,4]]⟩ := renews _ ⟨[0,1,6,7,1,7],[[3,4,4]]⟩ (by decide)
#print axioms rule_8637ec63932c3164526cf51b5573cd0edacc5d73388e9d7b56f54aef3a5d0d2a
def goal_86382b57d475f5b3b604396532ddcbac115a382b4ede49a030b177adeab03926 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,3,6],[4,2,5],[5,4,6]]⟩
theorem rule_86383230b75a20948f66da0932a590b54a1cedd5e14b6a4bede4eb691729df34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,7,8],[8,4,1]]⟩ := renews _ ⟨[0,5,6,7,7,8],[[8,4,1]]⟩ (by decide)
#print axioms rule_86383230b75a20948f66da0932a590b54a1cedd5e14b6a4bede4eb691729df34
def goal_863842e11bd63f659f75d3489312226cc84efe224088e34c73f998d62d06e0b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[7,3,3],[7,7,3],[7,7,6]]⟩
theorem rule_8638de4db346fe099b2303954b810bc126d132ab0eff35a3da03fadfb65c9ff0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_8638de4db346fe099b2303954b810bc126d132ab0eff35a3da03fadfb65c9ff0
theorem rule_86390f8c769abde305ab8e00c9e472beb137c8c1a75fe9fe8b96bc75a7b73161 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,12,10],[7,12,7,13,12,12],[11,13,11,13,1,5]]⟩ := renews _ ⟨[0,11,13,13,1,5,3,12,5,12,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_86390f8c769abde305ab8e00c9e472beb137c8c1a75fe9fe8b96bc75a7b73161
def goal_8639d0b5ac0c107f9734decf2eed986daa8aa5def6cd73b9c3c05320c8172423 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,4,6],[3,5,7],[3,7,6]]⟩
theorem rule_8639ea85743a2956280228b594190474e21f487a3ff5e7e3cfffe75276fab768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,15,14,3,10,3,12],[15,14,13,9,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,10,3,12,15,13,9,4,5,6],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_8639ea85743a2956280228b594190474e21f487a3ff5e7e3cfffe75276fab768
theorem rule_863a277938dc7b4e8ee887f47daf560a86d5273991b45e48320b9947c0ea8236 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[5,6,6]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[5,6,6]]⟩ (by decide)
#print axioms rule_863a277938dc7b4e8ee887f47daf560a86d5273991b45e48320b9947c0ea8236
def goal_863a61d6843adf9058f61bb954a12d8b8e761e964e14869532e272602184af2a : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[3,5,5],[4,2,5],[4,4,2]]⟩
theorem rule_863ac0b630ed1e8e238ca0d91f1546fc45dcd9135b233504859159e1cbc3066f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_863ac0b630ed1e8e238ca0d91f1546fc45dcd9135b233504859159e1cbc3066f
theorem rule_863b6f326fe124dd09ab1aa131afc72c6e5f490010255b22e420dfb8265a5b68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,1,12,9,12,7],[13,13,9,13,8,14],[15,13,9,4,5,13]]⟩ := renews _ ⟨[0,15,13,9,4,5,13,13,9,13,8,14],[[10,1,12,9,12,7]]⟩ (by decide)
#print axioms rule_863b6f326fe124dd09ab1aa131afc72c6e5f490010255b22e420dfb8265a5b68
def goal_863beae63dc6fe676d3e396a5ad9537812eac3b96f59adf80a178e805f936b53 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[3,3,4],[6,4,5]]⟩
theorem rule_863cd73f1ad59bd5ba47a344020d3dba216e6845e6dc417377126e3340d4060f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,5,8],[9,8,1,1],[10,9,5,2]]⟩ := renews _ ⟨[0,10,9,5,2,8,1,1],[[3,6,5,8]]⟩ (by decide)
#print axioms rule_863cd73f1ad59bd5ba47a344020d3dba216e6845e6dc417377126e3340d4060f
theorem rule_863dd48d6782353defe55746b248367dda102ce81f73aa78af8efb4b7f7c4d7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,12,11,8,13,14],[12,14,12,3,1,10]]⟩ := renews _ ⟨[0,12,14,3,1,10,7,11,8,13,14],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_863dd48d6782353defe55746b248367dda102ce81f73aa78af8efb4b7f7c4d7b
def goal_863e5f27a2b8c99c01d11ffd922f00eb75232c1d0f728105795ed45abc986cac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[2,4,1],[2,4,4],[4,3,2]]⟩
theorem rule_863e7bb55dcb6d919486bf101fb273246bb144d2653267c2adb053ebd48556ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,7,1],[5,4,7]]⟩ := renews _ ⟨[0,5,4,7,3,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_863e7bb55dcb6d919486bf101fb273246bb144d2653267c2adb053ebd48556ba
theorem rule_863ea1c5dca3907502ac8fb75265f217a91a3c465c3a611ae268c4bb709d7908 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_863ea1c5dca3907502ac8fb75265f217a91a3c465c3a611ae268c4bb709d7908
theorem rule_863ec6742c8052719a101f8783bcd90d2c3bd9232cdc4c3c9d328d1b86a5c7e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[3,10,9,2],[4,11,4,3],[8,10,8,5]]⟩ := renews _ ⟨[0,8,10,8,5,2,9,4],[[3,10,9,2],[4,11,4,3]]⟩ (by decide)
#print axioms rule_863ec6742c8052719a101f8783bcd90d2c3bd9232cdc4c3c9d328d1b86a5c7e9
theorem rule_863ed1b13b61f7c73a7230892d515ec5c5ba244735f60bd83f8ef14b3ff20f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,7],[6,2,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[6,2,7]]⟩ (by decide)
#print axioms rule_863ed1b13b61f7c73a7230892d515ec5c5ba244735f60bd83f8ef14b3ff20f83
theorem rule_863f0cc99959ae3a8092b5e3589d735b24b7c5ea7a6c7ebaea0d526fb143f826 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,7,11,11,10,5],[6,12,13,14,7,15],[14,15,15,16,13,3]]⟩ := renews _ ⟨[0,6,12,13,14,7,15,15,15,16,13,3],[[5,7,11,11,10,5]]⟩ (by decide)
#print axioms rule_863f0cc99959ae3a8092b5e3589d735b24b7c5ea7a6c7ebaea0d526fb143f826
theorem rule_863fb22f4a89d3ceec084f15ac207471425017d91718c582e183a7e6fd58d35b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[13,1,12,11,10,13],[13,9,9,2,12,13]]⟩ := renews _ ⟨[0,13,1,12,11,10,13,1,5,7,4,13],[[13,9,9,2,12,13]]⟩ (by decide)
#print axioms rule_863fb22f4a89d3ceec084f15ac207471425017d91718c582e183a7e6fd58d35b
theorem rule_863fd154ad1b7fe3ba7ec949080b3bd21445cbb967d0b5eaaf9815932b00a6ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,11,8],[6,10,6,3,10],[9,12,9,11,4]]⟩ := renews _ ⟨[0,9,12,11,4,4,10,11,8],[[6,10,6,3,10]]⟩ (by decide)
#print axioms rule_863fd154ad1b7fe3ba7ec949080b3bd21445cbb967d0b5eaaf9815932b00a6ec
def goal_86405b074c9335c93fa1cb376710257853dddfc4a5170e38eddf04c352212ff7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[5,2,7],[7,1,3]]⟩
def goal_8640745fd5900477d633ea5b47dc0b9d7851fe8a387d3e144a44efa5619361d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[4,1,6],[6,1,2]]⟩
theorem rule_8640967950e5776a412dfb582865dbe975224356d5049f7821c2e314cdb78122 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,18,12,13,7],[17,16,17,3,17,17,6,14]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,14,10,15,10,18,12,13,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_8640967950e5776a412dfb582865dbe975224356d5049f7821c2e314cdb78122
theorem rule_8640a0fdfbb0f3bc6072166572435a2a86c8849746ee3c1e2e99b94fa625fa43 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,8,5],[9,10,7,3]]⟩ := renews _ ⟨[0,8,9,8,5,10,7,3],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_8640a0fdfbb0f3bc6072166572435a2a86c8849746ee3c1e2e99b94fa625fa43
def goal_8640a668324967a409601a16fa5ff910ef621885f885a04d0799424803b27a34 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,5,1]]⟩
theorem rule_86410409bd896a8ec402c0f865e3fc1b0b0d3f49032cc5129f0bebab38f65fed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_86410409bd896a8ec402c0f865e3fc1b0b0d3f49032cc5129f0bebab38f65fed
def goal_86416513545d9e6e71efc65915fb4c99f6b25e5b11726a1721b8a7abda3149fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[5,1,5],[5,4,6],[6,6,3],[7,8,6]]⟩
theorem rule_864188041c1416020cdb074b2028100c5f3c874754c529d7b68c8cac98840d24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,17,16],[20,17,21,22,22,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,22,22],[[7,16,7,16,16,17],[20,17,21,16,17,16]]⟩ (by decide)
#print axioms rule_864188041c1416020cdb074b2028100c5f3c874754c529d7b68c8cac98840d24
theorem rule_8641b6088dc9d31b08097bf8455df39043342f0ad98fcb3b461f81d0dfe5283a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,4,2],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,4,2]]⟩ (by decide)
#print axioms rule_8641b6088dc9d31b08097bf8455df39043342f0ad98fcb3b461f81d0dfe5283a
theorem rule_8641bae21770cb494bee07900621f3d0b0aa7923cbf2a954b669b0dadbf88495 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,6,5],[4,4,6],[6,6,5]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[3,6,5],[4,4,6]]⟩ (by decide)
#print axioms rule_8641bae21770cb494bee07900621f3d0b0aa7923cbf2a954b669b0dadbf88495
theorem rule_8641c28afb3687b707c8da0d3925dced9eb77216e402d772c51706de1316d113 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[1,12,12,1,5,10],[4,13,1,4,14,13],[9,14,14,7,10,2],[14,12,4,1,10,6]]⟩ := renews _ ⟨[0,9,14,14,7,10,2,12,4,1,10,6],[[1,12,12,1,5,10],[4,13,1,4,14,13]]⟩ (by decide)
#print axioms rule_8641c28afb3687b707c8da0d3925dced9eb77216e402d772c51706de1316d113
theorem rule_86424abaa200abff631096f8acce8e262f98cd49067e652adf3d27d090e4d8c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,6,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,6,5],[[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_86424abaa200abff631096f8acce8e262f98cd49067e652adf3d27d090e4d8c9
theorem rule_864255690fd87b7004ac2c0712ab68913f820f3824f3852da33b54267baea41f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,3],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,12,11,8,9,3],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_864255690fd87b7004ac2c0712ab68913f820f3824f3852da33b54267baea41f
theorem rule_86425f7e7df15ef7d03baa9c4d66fd37a5f338458f82ee768d71635d9c86a93d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,7,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,5,8,1],[4,7,11,4]]⟩ (by decide)
#print axioms rule_86425f7e7df15ef7d03baa9c4d66fd37a5f338458f82ee768d71635d9c86a93d
theorem rule_8642737c662777bf17146d8b3ec2fc3c57de0f4b82657f25ef1c275f6c15a138 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,1],[8,2,1,1],[8,9,1,5]]⟩ := renews _ ⟨[0,8,2,1,1,8,6,1],[[8,9,1,5]]⟩ (by decide)
#print axioms rule_8642737c662777bf17146d8b3ec2fc3c57de0f4b82657f25ef1c275f6c15a138
theorem rule_8643016836e8bc909aeedef2dae1dae2510e97f54208a4ae7b56f80d4d7f3339 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,12,10],[12,3,2,12,3,5]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,6,12,12,13],[[12,3,2,12,3,5]]⟩ (by decide)
#print axioms rule_8643016836e8bc909aeedef2dae1dae2510e97f54208a4ae7b56f80d4d7f3339
theorem rule_864328aa792e754f1da1d1b5507efc154602395e4c17ac5392ca0d00e9e0ea5c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[2,6,7,2],[6,2,8,9],[9,3,10,7],[9,9,6,6]]⟩ := renews _ ⟨[0,6,2,8,9,9,6],[[2,6,7,2],[9,3,10,7]]⟩ (by decide)
#print axioms rule_864328aa792e754f1da1d1b5507efc154602395e4c17ac5392ca0d00e9e0ea5c
theorem rule_864494c42c7c611f7ee142594472e46929ff33e97c9b27d5288765fb40bc5f6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,2],[11,7,1,3,3],[11,10,2,11,7]]⟩ := renews _ ⟨[0,11,10,2,11,7,6,8,1,2],[[11,7,1,3,3]]⟩ (by decide)
#print axioms rule_864494c42c7c611f7ee142594472e46929ff33e97c9b27d5288765fb40bc5f6a
theorem rule_86449cb1397fe941af9d51e4267bea55689f4451fa487d690e5042f6d155c7f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_86449cb1397fe941af9d51e4267bea55689f4451fa487d690e5042f6d155c7f1
theorem rule_86458f0b62564cac7d97a268bfcd465ba60f76c1eaab219e1b2ff7ca1cc49f92 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,3,4],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_86458f0b62564cac7d97a268bfcd465ba60f76c1eaab219e1b2ff7ca1cc49f92
theorem rule_864677395a3741582a4c9a4097f36e9d4eed5442d847d9ecac8cb506468e2ffa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,15,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,15,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_864677395a3741582a4c9a4097f36e9d4eed5442d847d9ecac8cb506468e2ffa
theorem rule_8646a12113ca8b1d8a2dd6b8155e82cb7ce5e39473c419d578783bd7bbe904c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,3,4],[9,1,6,8],[9,5,5,3]]⟩ := renews _ ⟨[0,9,1,6,8,5,5,3],[[4,8,3,4]]⟩ (by decide)
#print axioms rule_8646a12113ca8b1d8a2dd6b8155e82cb7ce5e39473c419d578783bd7bbe904c5
theorem rule_8647bb5f35cd8589b76abf9321e20d6b9792e396ef4f5f0c22bec249b76d2fbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_8647bb5f35cd8589b76abf9321e20d6b9792e396ef4f5f0c22bec249b76d2fbb
theorem rule_8647c94a74fdcacf2fd67898209fcd935d11940dee1e892274a7e78e7642cf0f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,3,1],[6,1,1]]⟩ := renews _ ⟨[0,3,1,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_8647c94a74fdcacf2fd67898209fcd935d11940dee1e892274a7e78e7642cf0f
theorem rule_8647c9c388a1b38956fb529e38e12d42d37faeb4b07d385cb5196026dcf22db5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_8647c9c388a1b38956fb529e38e12d42d37faeb4b07d385cb5196026dcf22db5
def goal_86489405d23cc1ddc2559970bf0414272ed5c9fab2081ff92d4672b87650657e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,2],[2,1,2],[3,4,4]]⟩
theorem rule_8648d0a2a32b2549ed74296b85a10181bf3c347c2ec532eead15c3c048a54aa0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,9],[10,3,2,10,9]]⟩ := renews _ ⟨[0,9,12,10,9,5,5,10,11],[[10,3,2,10,9]]⟩ (by decide)
#print axioms rule_8648d0a2a32b2549ed74296b85a10181bf3c347c2ec532eead15c3c048a54aa0
theorem rule_86496ac45d046845814c852874a4a3a0056639f53d98b60a9a590fb71f036c65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,14,13,11],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,13,9,14,13,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_86496ac45d046845814c852874a4a3a0056639f53d98b60a9a590fb71f036c65
theorem rule_8649f15f3c957d69c30c8054ca7d36073109faa1bd21a09b6b89da8f7202aedf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_8649f15f3c957d69c30c8054ca7d36073109faa1bd21a09b6b89da8f7202aedf
def goal_864a1b626c0820c10ff6d58c7a4a7e53c1595489800c358cc3461e3b1394feb9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,3],[3,2,4],[4,1,4]]⟩
def goal_864abea7fbcdfd1168e3f765579327a96a24f161706be6666060359ed42fe849 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,3],[4,5],[5,6],[6,5]]⟩
def goal_864b831ced3888d0062403da583fda5e626a92f8054e6d673316ab800f145636 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_864bb6068bda53c17ccf18dedc254b6aa1355f0a13db1d5c2480e47611311ef9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[6,1,6],[8,7,7],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,8,7],[[3,4,3],[3,6,7],[6,1,6]]⟩ (by decide)
#print axioms rule_864bb6068bda53c17ccf18dedc254b6aa1355f0a13db1d5c2480e47611311ef9
theorem rule_864c140e048cdfc41957593f3b9b5ecee59295d718b30d279e22e98ac9dfd71b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,21,21,25,21],[23,20,24,26,25,21,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,21,25],[[8,19,8,19,4,19,20],[23,20,24,26,25,21,19]]⟩ (by decide)
#print axioms rule_864c140e048cdfc41957593f3b9b5ecee59295d718b30d279e22e98ac9dfd71b
def goal_864c48ed5dc58e28d0e7bbe803f9774d2aff2910350dafd9d3bd04ff3418ad67 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,5,3],[5,1,5]]⟩
theorem rule_864cb753f46e5c80c8e104325c966f8fca3cb8ae1945b2ae544a0db6256ed367 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,11,11],[10,9,1,9]]⟩ := renews _ ⟨[0,8,10,11,11,9,1,9],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_864cb753f46e5c80c8e104325c966f8fca3cb8ae1945b2ae544a0db6256ed367
theorem rule_864cd0b213b5c698171e588badff81d3fd6ac44c3f60644feeae7c640b49b9a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,4],[10,3,11,4,12,2],[11,7,2,11,5,3]]⟩ := renews _ ⟨[0,10,3,11,4,12,2,11,9,11,4],[[11,7,2,11,5,3]]⟩ (by decide)
#print axioms rule_864cd0b213b5c698171e588badff81d3fd6ac44c3f60644feeae7c640b49b9a4
theorem rule_864d290b04503f37b4aa8a8edf2fe1ea67a6c4d5de1a60dd928a42f7b338a192 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,15,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_864d290b04503f37b4aa8a8edf2fe1ea67a6c4d5de1a60dd928a42f7b338a192
theorem rule_864d610cf8b51f83e9adc7fc18fee990c94b6d91bcd4c1589e18a121140d766d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_864d610cf8b51f83e9adc7fc18fee990c94b6d91bcd4c1589e18a121140d766d
theorem rule_864d988e169e42dac513c84479372eaf814cc9a34408bf8b418ef517debdb759 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_864d988e169e42dac513c84479372eaf814cc9a34408bf8b418ef517debdb759
theorem rule_864dc9fb1c7b27b26592cdce376a32de83dccb5e57aa2a965f363ff1a09f0e4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,14,13,14],[18,19,18,3,5,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,5,5,6,7,18,15,10,11,14,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_864dc9fb1c7b27b26592cdce376a32de83dccb5e57aa2a965f363ff1a09f0e4b
theorem rule_864e0770820e8cf248e9c12efb9ff92ee90140cdf03bebad5dd589a7ee42fa52 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,7,8],[3,3,8,7],[5,6,8,1]]⟩ := renews _ ⟨[0,2,1,7,8,3,3,7],[[5,6,8,1]]⟩ (by decide)
#print axioms rule_864e0770820e8cf248e9c12efb9ff92ee90140cdf03bebad5dd589a7ee42fa52
theorem rule_864e561447394d31b9574087071f79f385775a07049d9ec466cd254818eed1fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,8,5],[9,8,7]]⟩ := renews _ ⟨[0,7,8,5,9,7],[[3,1,6],[3,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_864e561447394d31b9574087071f79f385775a07049d9ec466cd254818eed1fc
def goal_864e9d7f18167d1cf0927ce89024c5e0eb0dd53b5e8f79b6be266b055362a777 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[2,1,4],[3,3,1]]⟩
def goal_864edd64c9b6d97e7b700f881d510e57ca9d7f055132e54203ba65196bf3c208 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,3],[4,3,1],[5,2,2],[5,6,3],[5,6,4]]⟩
theorem rule_864f4cc625d178497aa2c5e92e08f60f9ffe37e8a494d48233291f65ee06325b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,3],[10,11,10,3,4],[10,12,11,10,12]]⟩ := renews _ ⟨[0,10,11,3,4,10,9,7,3],[[6,9,6,9,9],[10,12,11,10,12]]⟩ (by decide)
#print axioms rule_864f4cc625d178497aa2c5e92e08f60f9ffe37e8a494d48233291f65ee06325b
theorem rule_865080d1baa63fc619d951be8090c0b038f3f2a8cdf6276c2f96e4faf366dc05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,6,5,1,3,11],[13,8,2,1,10,13],[13,12,9,2,13,5]]⟩ := renews _ ⟨[0,13,12,9,2,13,5,6,5,1,3,11],[[13,8,2,1,10,13]]⟩ (by decide)
#print axioms rule_865080d1baa63fc619d951be8090c0b038f3f2a8cdf6276c2f96e4faf366dc05
theorem rule_86509e422a3988bedf43ce8fcaf085755b16efb190607f380944dda2b11bce17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_86509e422a3988bedf43ce8fcaf085755b16efb190607f380944dda2b11bce17
theorem rule_8650b591b3ee0a70eb409487384cc6cafa9083f3466b6a3f28613610b4f97d4e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,8],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,10],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_8650b591b3ee0a70eb409487384cc6cafa9083f3466b6a3f28613610b4f97d4e
theorem rule_8650c7983340c72f8a9d68611232cccee9a5751a3e7eee209a186b07342e1be9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,6,5],[7,2,6]]⟩ := renews _ ⟨[0,2,2,6,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_8650c7983340c72f8a9d68611232cccee9a5751a3e7eee209a186b07342e1be9
theorem rule_8651c5911673199b39a32c5f73be34f7c35a109cedb944c3894099487f45144e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[1,6,3],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_8651c5911673199b39a32c5f73be34f7c35a109cedb944c3894099487f45144e
theorem rule_86525908bbc4ceb3611df35a45b792886ff72f79abd5d02c75b6e6b92ae059bb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[4,7,7,7],[6,5,5,6],[7,4,7,1]]⟩ := renews _ ⟨[0,4,7,7,7,4,1],[[6,5,5,6]]⟩ (by decide)
#print axioms rule_86525908bbc4ceb3611df35a45b792886ff72f79abd5d02c75b6e6b92ae059bb
def goal_86527f6b428481cab463cdee579e24ef36fc2bbaea1dbfc828cbd821dd8ca233 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,4],[1,5,2],[3,1,2],[5,5,3]]⟩
theorem rule_86529dc791fee3fa728e7feee42b0145f4ab7544657531c941c54cc32cec545d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,5],[4,6,2],[6,4,6],[7,6,2]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[1,5,3],[1,6,5],[6,4,6]]⟩ (by decide)
#print axioms rule_86529dc791fee3fa728e7feee42b0145f4ab7544657531c941c54cc32cec545d
theorem rule_86537bfe4a2a5bd3fe9e638ef87a7088269c2923fc76729294f64269d754b313 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,12,4,12],[13,12,11,11,9,11]]⟩ := renews _ ⟨[0,12,11,12,4,12,13,11,11,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_86537bfe4a2a5bd3fe9e638ef87a7088269c2923fc76729294f64269d754b313
theorem rule_8653888c01d613426403f9f6f94a5d8e27e3acb49a16b94e1c1f26189299ceb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[16,16,15,10,15,18,12,9],[16,18,16,3,4,17,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,17,6,7,16,15,10,15,18,12,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_8653888c01d613426403f9f6f94a5d8e27e3acb49a16b94e1c1f26189299ceb7
def goal_8653b1571fa682588025acc9588cdc30f6c5b205ca5b6794bc29fa35e0762e93 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,4]],[[2,8,8],[3,9,1],[6,8,7],[10,1,5],[10,10,3]]⟩
def goal_86548c5e6827e758bb627d87ab54bb98491c85049c16d5f5bb80758632217130 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[3,4,5],[6,5,5],[6,7,8]]⟩
theorem rule_86548e257538d1bdff0f0bd0a93da18c66a5af9bf6858d230746762518d26000 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_86548e257538d1bdff0f0bd0a93da18c66a5af9bf6858d230746762518d26000
theorem rule_86555821867ec987f5a225a9618c2b514f50667bb50c14ab35c9c13b441cc65e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_86555821867ec987f5a225a9618c2b514f50667bb50c14ab35c9c13b441cc65e
theorem rule_86556654dd4fe435541c66a05eb2a43e82c3727f0c09b51888c6802b71b68c5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,13,12,10,12],[11,5,11,5,11,5],[13,14,12,15,12,1]]⟩ := renews _ ⟨[0,6,12,13,12,10,12,13,14,15,12,1],[[11,5,11,5,11,5]]⟩ (by decide)
#print axioms rule_86556654dd4fe435541c66a05eb2a43e82c3727f0c09b51888c6802b71b68c5b
theorem rule_86556f3616a54ca45dff7826d5671d767958482f4b6ff798ab4bfafc4cfa43d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,2,2],[5,11,11,11,11,5],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,12,8,12,10],[[1,11,1,11,2,2],[5,11,11,11,11,5],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_86556f3616a54ca45dff7826d5671d767958482f4b6ff798ab4bfafc4cfa43d8
def goal_865621b2abf8ca7ff318d3efc7af0ecad5363941ab26d2a117eacb4f40acb862 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,2],[5,3,6],[5,5,4]]⟩
theorem rule_8656e5dd3a832e36ae0f2a79e20c6e26cc9c32bbddb09e7241500ea65924f36e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[3,5],[4,3]]⟩ (by decide)
#print axioms rule_8656e5dd3a832e36ae0f2a79e20c6e26cc9c32bbddb09e7241500ea65924f36e
theorem rule_8656fbc1f64bc8723865ca7e51bbfdd3ae0f1e8ee72588ded1b62927ce2e454b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,11,9,2,1],[13,14,2,12,8,3],[13,14,4,3,10,10]]⟩ := renews _ ⟨[0,13,14,2,12,8,3,7,11,9,2,1],[[13,14,4,3,10,10]]⟩ (by decide)
#print axioms rule_8656fbc1f64bc8723865ca7e51bbfdd3ae0f1e8ee72588ded1b62927ce2e454b
theorem rule_86579a35e797798d305bfae395331d74b17ffd0996944b808021d9bdad0ca47f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,7,11],[12,13,12,3,2,12]]⟩ := renews _ ⟨[0,12,13,3,2,12,8,11,8,7,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_86579a35e797798d305bfae395331d74b17ffd0996944b808021d9bdad0ca47f
theorem rule_8658084ac66d9746a3e1af7ab07fa7b06b4c508ff4396850776cd5c8599bcbd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_8658084ac66d9746a3e1af7ab07fa7b06b4c508ff4396850776cd5c8599bcbd6
theorem rule_8658406687dc3bd814fed516df2c1b5e18038a642bfd7bab48d050ac597db06c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,11],[12,13,12,3,14,7]]⟩ := renews _ ⟨[0,12,13,3,14,7,8,11,8,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8658406687dc3bd814fed516df2c1b5e18038a642bfd7bab48d050ac597db06c
theorem rule_86584933e96ce08ebb97bef1da9dbf38fb01d7571dfd5b1f09d34f464e33c78b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_86584933e96ce08ebb97bef1da9dbf38fb01d7571dfd5b1f09d34f464e33c78b
theorem rule_86587af363423004a3d91813913049a8f0a4a309016fd644a27e65fa1c445449 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,7,5],[5,4,7],[8,5,8]]⟩ := renews _ ⟨[0,8,5,4,7],[[3,5,6],[4,7,5]]⟩ (by decide)
#print axioms rule_86587af363423004a3d91813913049a8f0a4a309016fd644a27e65fa1c445449
theorem rule_8658ffcbf9031c1ef4d0458d8c7923aa299dd21795fcf1d0b3d3bc0f011116dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,4]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_8658ffcbf9031c1ef4d0458d8c7923aa299dd21795fcf1d0b3d3bc0f011116dd
theorem rule_865905b8bb29c50303e7e17e3925fdd6af06368aa6119a73bc44929928a9f7ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,11],[7,12,7,12,13,13],[8,14,12,8,14,3],[14,15,14,3,13,3]]⟩ := renews _ ⟨[0,14,15,3,13,3,8,12,8,14,3],[[1,11,1,1,11,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_865905b8bb29c50303e7e17e3925fdd6af06368aa6119a73bc44929928a9f7ef
theorem rule_865920a25545112eb68643a9d4f1f1cabbc9dc7a6a6b72c14fe385cb8cb22f8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[9,16,15,10,11,5,13,14],[16,17,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_865920a25545112eb68643a9d4f1f1cabbc9dc7a6a6b72c14fe385cb8cb22f8d
theorem rule_865933837632c1afd87dbfe6fb0485295fac36115bba2857c4dec8dc93ca2878 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,5],[10,12,13,11,11],[13,10,9,7,10]]⟩ := renews _ ⟨[0,10,11,3,5,13,9,7,10],[[6,9,6,9,10],[10,12,13,11,11]]⟩ (by decide)
#print axioms rule_865933837632c1afd87dbfe6fb0485295fac36115bba2857c4dec8dc93ca2878
theorem rule_8659478c3a6830f3bdcd3804735bb6b70cb38cb13c9335f9effd2b3d74198bba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,8,1]]⟩ := renews _ ⟨[0,5,7,6,8,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_8659478c3a6830f3bdcd3804735bb6b70cb38cb13c9335f9effd2b3d74198bba
theorem rule_8659955a7e4e1c4891545d3679cd87d6a1f5dfede6a8a574d648042146fc5c10 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[7,9,9,10],[8,9,9,9],[8,11,8,3]]⟩ := renews _ ⟨[0,8,11,3,5,7,6],[[5,7,5,7],[7,9,9,10],[8,9,9,9]]⟩ (by decide)
#print axioms rule_8659955a7e4e1c4891545d3679cd87d6a1f5dfede6a8a574d648042146fc5c10
theorem rule_865a11f99fdbcb8e42c41190ea26a959b0e75c748430a5fb889d613fb93f48ca : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,1,8],[3,9,3,9],[6,10,7,10],[10,11,1,8]]⟩ := renews _ ⟨[0,6,10,7,10,11,1,8],[[1,1,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_865a11f99fdbcb8e42c41190ea26a959b0e75c748430a5fb889d613fb93f48ca
theorem rule_865a41e3484837330f10ddcb4e202a1064aa5f714743b5ef02b9d03d9053a485 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,4,2],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[5,4,2]]⟩ (by decide)
#print axioms rule_865a41e3484837330f10ddcb4e202a1064aa5f714743b5ef02b9d03d9053a485
theorem rule_865a7ac637596e89a8de27a2713c634bf9dc88440d5687d9b846a9390d583501 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,17],[10,18,15,10,17,10,13,14],[18,17,18,3,18,18,6,12]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,12,10,15,10,17,10,13,14],[[9,15,9,15,4,16,15,17]]⟩ (by decide)
#print axioms rule_865a7ac637596e89a8de27a2713c634bf9dc88440d5687d9b846a9390d583501
theorem rule_865b38a2fe03d7a772c29321c8b8da32b2eb1d89ca6901119a6afb4c449b9874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,11,12],[7,13,7,13,14,13],[8,14,13,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,13,8,9,10],[[1,11,11,12,11,12],[7,13,7,13,14,13]]⟩ (by decide)
#print axioms rule_865b38a2fe03d7a772c29321c8b8da32b2eb1d89ca6901119a6afb4c449b9874
theorem rule_865b4b305e5a1566d99ab7060ffef8f3c19c368da73e92eac4333458ff34e014 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,7],[7,5,7]]⟩ := renews _ ⟨[0,7,1,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_865b4b305e5a1566d99ab7060ffef8f3c19c368da73e92eac4333458ff34e014
def goal_865b4eeb3f0ee129d6e37d9bcf241c05ff8b6918582b600cab17973adb70736a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[4,2],[4,5]]⟩
theorem rule_865bf08fd7511ccc2c2f5cea75e6e22fd9bddfdfe921950e8f1b12cc0a4cc588 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,8],[8,5,4]]⟩ := renews _ ⟨[0,6,7,8,5,4],[[6,2,1]]⟩ (by decide)
#print axioms rule_865bf08fd7511ccc2c2f5cea75e6e22fd9bddfdfe921950e8f1b12cc0a4cc588
theorem rule_865bfa6bd3206932e35bd2c9c41ff3a8a02914fa1ecbb8a3b527869e2112dba4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,1,7,13,14],[12,15,16,2,9,12],[15,14,11,1,11,9]]⟩ := renews _ ⟨[0,12,15,16,2,9,12,14,11,1,11,9],[[12,9,1,7,13,14]]⟩ (by decide)
#print axioms rule_865bfa6bd3206932e35bd2c9c41ff3a8a02914fa1ecbb8a3b527869e2112dba4
theorem rule_865c07a56a0a07d91c4a3247085f7f94b2c8a1f6908e100879faf380e4deaada : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,19,26,26,19],[24,21,25,26,22,25,22]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,26,22,25],[[8,19,8,20,19,3,21],[24,21,25,19,26,26,19]]⟩ (by decide)
#print axioms rule_865c07a56a0a07d91c4a3247085f7f94b2c8a1f6908e100879faf380e4deaada
theorem rule_865c3170eb3d5fd13fca0af435ff7cfae1e360966a2b33fd469f3db47cd44307 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[8,15,13,9,2,5,16],[15,17,15,3,4,13,6]]⟩ := renews _ ⟨[0,15,17,3,4,13,6,8,13,9,2,5,16],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_865c3170eb3d5fd13fca0af435ff7cfae1e360966a2b33fd469f3db47cd44307
theorem rule_865c3dbf94290044297f89ff8a6b2e12df601b747b0b69aa5ea944bf7e5f06aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,12],[12,10,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,13],[[12,10,8,5,13,7]]⟩ (by decide)
#print axioms rule_865c3dbf94290044297f89ff8a6b2e12df601b747b0b69aa5ea944bf7e5f06aa
theorem rule_865c6ad986d5d3684baa600ee031399b5c957c76c22302ad89d6e34d92cc8e32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,8],[11,12,5,7,2],[12,12,10,4,9]]⟩ := renews _ ⟨[0,12,12,10,4,9,6,11,1,8],[[11,12,5,7,2]]⟩ (by decide)
#print axioms rule_865c6ad986d5d3684baa600ee031399b5c957c76c22302ad89d6e34d92cc8e32
def goal_865cda890c681728f4d64ae22847bf3258e551f23f4dd3d4c6bf9ca2693c55b5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩
theorem rule_865d1f97cbeeb49e3c456473ac8cba7ed7a12db22556d44f237b9a2d03da1979 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,18,15,12,13,14],[17,19,17,3,4,17,19,3]]⟩ := renews _ ⟨[0,17,19,3,4,17,19,3,10,15,18,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_865d1f97cbeeb49e3c456473ac8cba7ed7a12db22556d44f237b9a2d03da1979
theorem rule_865d2604e82a7c71f69f13ef44a6e6ce9473d71498b446f462b76694de7da3cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[19,20,22,19,19,19,19],[21,23,21,23,4,11,20],[24,20,22,19,20,19,21]]⟩ := renews _ ⟨[0,21,23,23,4,11,20,8,19,19,10,21,20,24,20,22,19,20,19],[[8,19,8,3,19,3,20],[19,20,22,19,19,19,19]]⟩ (by decide)
#print axioms rule_865d2604e82a7c71f69f13ef44a6e6ce9473d71498b446f462b76694de7da3cc
theorem rule_865e463a86b5fbe3981da54703c3ce0ae37cfacdc41a2f822b26430ffdede6df : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_865e463a86b5fbe3981da54703c3ce0ae37cfacdc41a2f822b26430ffdede6df
theorem rule_865e9c0b995d6b2a6a086e3c5f6ed86a7fe3fb726cdba0ed3d1ce86d0cf85e30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,14,16,3,4,5,6],[16,16,13,9,9,11,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,16,13,9,9,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_865e9c0b995d6b2a6a086e3c5f6ed86a7fe3fb726cdba0ed3d1ce86d0cf85e30
def goal_865ec77ce9eb84acb4d4ec07328abaf1c317b70f70d1c690ed06c3625f4d8f08 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,3],[2,5]]⟩
theorem rule_865eda5f3abbe6b9df0255a9e297eb8a43a187124dbc084658e8e6639b070816 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,9,10],[7,12,7,13,12,14],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,5,12,8,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_865eda5f3abbe6b9df0255a9e297eb8a43a187124dbc084658e8e6639b070816
theorem rule_865f8cc9b6e98eb36b9a249270de9a22193c86eb53c2ee0d247b60e9c5e726df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,7],[4,11,1,4,9],[8,12,12,6,13],[12,10,4,1,12]]⟩ := renews _ ⟨[0,8,12,12,6,13,10,4,1,12],[[1,10,10,1,7],[4,11,1,4,9]]⟩ (by decide)
#print axioms rule_865f8cc9b6e98eb36b9a249270de9a22193c86eb53c2ee0d247b60e9c5e726df
theorem rule_86605c0eef4fbeed432a83de9b9762e71ac9f5d42f244c187fb0749788a83f5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[7,7,2,7,2],[10,6,11,3,11],[11,11,4,12,13]]⟩ := renews _ ⟨[0,10,6,11,3,11,11,4,12,13],[[7,7,2,7,2]]⟩ (by decide)
#print axioms rule_86605c0eef4fbeed432a83de9b9762e71ac9f5d42f244c187fb0749788a83f5f
def goal_8660a8d17c078301ab2c180dbcadfb63c06adca348fc3ab8783d9c98db321545 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,5,1],[5,5,3],[6,3,3]]⟩
theorem rule_8660e96b18472e3459bc453c7a4b48c9f04ac8e13811ad512b0af885c88352e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[9,18,15,10,4,12,13,14],[18,16,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_8660e96b18472e3459bc453c7a4b48c9f04ac8e13811ad512b0af885c88352e0
def goal_86611eabbcb726ce282dc30a8d9ad8cccde9249ff3237c9c5a0eead4ea539678 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[3,3,3],[4,2,3]]⟩
theorem rule_8661cd62a835f77a1d25c6e45278a0714e48762c961aace9db288fb9af5ec9f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,10],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8661cd62a835f77a1d25c6e45278a0714e48762c961aace9db288fb9af5ec9f1
def goal_8662bd7b69d860a6819796eab49988a6bbe00668000e99856fb4fa2153f09ce7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,4],[5,5]]⟩
theorem rule_8662c74c66451d091dbc490f6c588444b4357625db28b0a530f6ac0b484cf25b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,2],[3,10,10,6],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,1],[[1,9,6,2],[3,10,10,6]]⟩ (by decide)
#print axioms rule_8662c74c66451d091dbc490f6c588444b4357625db28b0a530f6ac0b484cf25b
def goal_8663752311cd1207f66d6fd878b3c45ad07ed42f39b383242c24dc26bcd31fb8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,5,4],[7,8,2]]⟩
theorem rule_86638ad87893047ae2e9f44a280d73472bdd68338f294b9baea3972db99bfe08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,11,2],[14,13,11,3,6,10]]⟩ := renews _ ⟨[0,13,11,3,11,2,14,11,3,6,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_86638ad87893047ae2e9f44a280d73472bdd68338f294b9baea3972db99bfe08
theorem rule_8664ebdc824196b1aeb07a27368019b54ee67805488293312c0b8b192b1535ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,1,9,10]],[[8,4,2,3,10,10],[11,2,2,11,4,3],[11,11,7,11,10,2]]⟩ := renews _ ⟨[0,11,11,7,11,10,2,2,2,4,3],[[8,4,2,3,10,10]]⟩ (by decide)
#print axioms rule_8664ebdc824196b1aeb07a27368019b54ee67805488293312c0b8b192b1535ed
theorem rule_866533c11f99e033456f15ac84dfbce95a3600ab95172081a1f272bdee8bf0e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,8],[9,3,8],[10,6,8]]⟩ := renews _ ⟨[0,2,5,6,10,8],[[3,7,8],[9,3,8]]⟩ (by decide)
#print axioms rule_866533c11f99e033456f15ac84dfbce95a3600ab95172081a1f272bdee8bf0e0
theorem rule_8665d1e50ed223bc471f3c0d12df9928fb26f835d4038d3b3d7dedf545733400 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,2,3,6,1,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_8665d1e50ed223bc471f3c0d12df9928fb26f835d4038d3b3d7dedf545733400
def goal_86668525db5e3be2e558a817ebab19c8ac761314ccefcbf821378009d0976f80 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,2],[5,8,6]]⟩
def goal_86669b68de6a96ffe47a9bd60d8350a3f68e64424bf50fcd4306cb11fd35392e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,6,7],[7,7,6]]⟩
def goal_8666d4c06dda9556acac8a5911038a0eed044d529b016b95468c20e438e0e4fd : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[2,1,4],[5,4,4]]⟩
theorem rule_86676aa5b77ac7c45e1bfcde3f01daa794d46b10bf42aad22af120e07bfd8f57 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_86676aa5b77ac7c45e1bfcde3f01daa794d46b10bf42aad22af120e07bfd8f57
theorem rule_866827e2d85adab58584e9fede4e20264858124e074653dfc955cc7a3507b5a1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_866827e2d85adab58584e9fede4e20264858124e074653dfc955cc7a3507b5a1
theorem rule_86687bbda75630ad9a6ac3efd242fe7ae3a91bc2e8647ebcb765dd5963566424 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,4],[5,6,1],[6,2,6]]⟩ := renews _ ⟨[0,1,5,6,6,2],[[3,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_86687bbda75630ad9a6ac3efd242fe7ae3a91bc2e8647ebcb765dd5963566424
theorem rule_8668d62a3fd2b3db0a486f9d8c3a83eb3b350f0fef25140c9fe042a6c051f093 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,6,3,5,4],[[7,4]]⟩ (by decide)
#print axioms rule_8668d62a3fd2b3db0a486f9d8c3a83eb3b350f0fef25140c9fe042a6c051f093
theorem rule_86691dabc4341a34850cce2178b8e5a03df20dc5d940c755d66d1c340e24c038 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,4,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,4,5]]⟩ (by decide)
#print axioms rule_86691dabc4341a34850cce2178b8e5a03df20dc5d940c755d66d1c340e24c038
def goal_8669ffc778221e2e4cb515c425dc240f0903e601fa9278e00ef9f48bcb1e9096 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[7,8,9]]⟩
theorem rule_866a3526165a410ce0ab05fd5e2fc1a735140673ebb963313eb063b514b2d1df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[5,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,3,4,4,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_866a3526165a410ce0ab05fd5e2fc1a735140673ebb963313eb063b514b2d1df
theorem rule_866a78ad9aff9e850f80d3d3651753deddf86380737782fac2757d994bfc7fd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,3,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_866a78ad9aff9e850f80d3d3651753deddf86380737782fac2757d994bfc7fd3
def goal_866ac8fb48343f8867297ed24cbf72360eacc3118e93858c8c1e8edbbe9ca21c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[3,5],[4,3]]⟩
theorem rule_866acbc019f2814329058eda78c22897e8eb7888bfbd72a666bc5c6285918f87 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,5,3,2],[[3,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_866acbc019f2814329058eda78c22897e8eb7888bfbd72a666bc5c6285918f87
theorem rule_866b5bec36d10536f230562d66fb673cd340883a090323f0d3d7fb03b7ad0b0d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,6,7],[3,7,7]]⟩ := renews _ ⟨[0,2,6,7,3,7],[[1,2,5]]⟩ (by decide)
#print axioms rule_866b5bec36d10536f230562d66fb673cd340883a090323f0d3d7fb03b7ad0b0d
theorem rule_866ba3f7304d662fb6f6b6fdd22406773e660f550df827feeb3a6e840e37f2f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,3,7],[6,1,2]]⟩ := renews _ ⟨[0,4,3,7,1,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_866ba3f7304d662fb6f6b6fdd22406773e660f550df827feeb3a6e840e37f2f1
theorem rule_866c0750e55af4dac9ecf010071c324f990062e2cfc33666dd36371474cbfea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,3,5,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,3,5,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_866c0750e55af4dac9ecf010071c324f990062e2cfc33666dd36371474cbfea6
def goal_866c567e8c91b8fffde2c36b68cf7dcaf7dc9f515d20e6ef2bcd9598cd1e42a4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,4],[4,3,7],[6,5,7]]⟩
theorem rule_866cbed4f02698e5fdbe42ed262ee9efe36ee2cac5117db269e1b7fcc7e9ad25 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,1],[1,7,1],[7,1,7],[7,4,5]]⟩ := renews _ ⟨[0,1,7,1,1,7],[[1,1,6],[7,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_866cbed4f02698e5fdbe42ed262ee9efe36ee2cac5117db269e1b7fcc7e9ad25
theorem rule_866d15eb8ee92a3a8361908f713b168f16612bb3ee4d4c32edca80c941477621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_866d15eb8ee92a3a8361908f713b168f16612bb3ee4d4c32edca80c941477621
theorem rule_866d79f52891f5dbf984d3fdca46f0381c3d9b7ff82344e8d1487a6cde83bf38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,1,5,4,8,4],[[1,6,1],[3,7,7],[8,6,1]]⟩ (by decide)
#print axioms rule_866d79f52891f5dbf984d3fdca46f0381c3d9b7ff82344e8d1487a6cde83bf38
theorem rule_866da3e619bb66ff4f03cdf6f661775615b3f69027a13d0ab781c8c65ea3a45b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[7,1,6],[7,6,7]]⟩ := renews _ ⟨[0,3,6,1,7,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_866da3e619bb66ff4f03cdf6f661775615b3f69027a13d0ab781c8c65ea3a45b
def goal_866e52ea74e591a545f4205716f07f2d933a9940c9ea2537402842977ad6c256 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,8,2],[6,3,3]]⟩
theorem rule_866ecd0fdbeb256162e9d5755cb8a2278e2d5005eedae66de422597a00dd54e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,7,7,5],[12,13,11,14,14,10],[14,3,12,9,1,10]]⟩ := renews _ ⟨[0,12,13,11,14,14,10,3,12,9,1,10],[[12,1,7,7,7,5]]⟩ (by decide)
#print axioms rule_866ecd0fdbeb256162e9d5755cb8a2278e2d5005eedae66de422597a00dd54e4
def goal_866efac1e3acb517e43eda2e26d0cad055fe4f1e6b5a3c1a2eca0ec5313ef9c4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1]]⟩
theorem rule_866f0fcd8819b96a68145110668a0ff6903a2ab1da3695743a5503e762939aca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[8,14,13,14,10,13,6],[14,15,14,16,4,14,15]]⟩ := renews _ ⟨[0,14,15,16,4,14,15,8,13,14,10,13,6],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_866f0fcd8819b96a68145110668a0ff6903a2ab1da3695743a5503e762939aca
theorem rule_866f27806615698328b8dd65c661c9ac22af46e1a160897dceb56cb0d0508d01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,6,11,12],[10,13,11,11,9,10],[13,12,13,14,4,5]]⟩ := renews _ ⟨[0,13,12,14,4,5,10,11,11,9,10],[[8,11,8,6,11,12]]⟩ (by decide)
#print axioms rule_866f27806615698328b8dd65c661c9ac22af46e1a160897dceb56cb0d0508d01
theorem rule_866f8fc7c83e81cae731206187b9b8d99108f8241896211c36d511c48f1563df : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,3,6],[2,7,3,2],[5,7,1,4]]⟩ := renews _ ⟨[0,2,7,3,2,3,6],[[5,7,1,4]]⟩ (by decide)
#print axioms rule_866f8fc7c83e81cae731206187b9b8d99108f8241896211c36d511c48f1563df
theorem rule_866fcb64c4341d013ad8c5c4c9b0707499b458e19dd7fc047f6e83d2a090f740 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,2,10,12],[13,9,14,15,14,6],[14,14,15,7,5,15]]⟩ := renews _ ⟨[0,13,9,14,15,14,6,14,15,7,5,15],[[10,2,2,2,10,12]]⟩ (by decide)
#print axioms rule_866fcb64c4341d013ad8c5c4c9b0707499b458e19dd7fc047f6e83d2a090f740
theorem rule_867090ebd63ebba4abf4a47d3808afa583fa4465eb76482a6812a7f61dfb0be4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,12,12,3,12,12]]⟩ := renews _ ⟨[0,12,12,3,12,12,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_867090ebd63ebba4abf4a47d3808afa583fa4465eb76482a6812a7f61dfb0be4
theorem rule_86709ab41673464573c1796e2b84682ad42a625b1f4fca1edc7e71ab32dbb179 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[9,11,9,12,13,6],[11,13,14,14,12,4],[14,9,10,14,11,4]]⟩ := renews _ ⟨[0,11,13,14,14,12,4,9,11,9,13,6],[[14,9,10,14,11,4]]⟩ (by decide)
#print axioms rule_86709ab41673464573c1796e2b84682ad42a625b1f4fca1edc7e71ab32dbb179
theorem rule_8670fea704d8944b0c02c45d56f0a046e6c79ea4eea5382b99572714104892b2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,5],[2,3,4],[6,4,6]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,3,4],[6,4,6]]⟩ (by decide)
#print axioms rule_8670fea704d8944b0c02c45d56f0a046e6c79ea4eea5382b99572714104892b2
theorem rule_867106fb1feb697290b59033751778251cc9d1f0e66246365cfc497d5e0f1ef4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,6,10,1,10],[3,11,12,7,5],[4,7,13,4,7],[12,2,10,1,2]]⟩ := renews _ ⟨[0,3,11,12,7,5,2,10,1,2],[[1,6,10,1,10],[4,7,13,4,7]]⟩ (by decide)
#print axioms rule_867106fb1feb697290b59033751778251cc9d1f0e66246365cfc497d5e0f1ef4
def goal_86719ba85988e043a636e38985c7ea59eea8836091adc22bdcdfb835c94a55ba : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[4,3],[5,1],[5,6]]⟩
theorem rule_8671cb79caed176db5d4c86c7279ace2e45359df2626b7b5d4ca8c40fdf0ae03 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,9],[6,10,6,10,10],[11,11,10,7,8],[11,12,11,3,5]]⟩ := renews _ ⟨[0,11,12,3,5,11,10,7,8],[[1,9,1,1,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_8671cb79caed176db5d4c86c7279ace2e45359df2626b7b5d4ca8c40fdf0ae03
theorem rule_8672f6d38dfff3a57946e242d502ed05d85b71dc54994bea0f0a5bd3e79b9ba5 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,3,3],[5,5,2],[5,5,6]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,5,2],[5,5,6]]⟩ (by decide)
#print axioms rule_8672f6d38dfff3a57946e242d502ed05d85b71dc54994bea0f0a5bd3e79b9ba5
theorem rule_8673064b6d066fd0b0ed423a8ee16f4ccfe8315fe91cbba5c65d3e4c1037a360 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[3,6,1],[6,5,2]]⟩ := renews _ ⟨[0,6,5,2,3,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_8673064b6d066fd0b0ed423a8ee16f4ccfe8315fe91cbba5c65d3e4c1037a360
def goal_86733aa9a1cd2c5e35dd19dec38d1cb35e4e709f18ad174d7f87959cbd00ee11 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[4,2,5],[5,5,1]]⟩
theorem rule_8673637c67d517a3bfdfd48b1315556fde7a595515b19c19e892eba9bb9222e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[9,9,1,1,9],[11,10,11,3,4],[12,11,10,7,8]]⟩ := renews _ ⟨[0,11,10,3,4,12,10,7,8],[[1,9,1,9,9],[6,10,6,10,11],[9,9,1,1,9]]⟩ (by decide)
#print axioms rule_8673637c67d517a3bfdfd48b1315556fde7a595515b19c19e892eba9bb9222e9
def goal_86756828dc79ad6c950c04a012932205f518da6d85a75eb20cd9e4b68531c900 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_86767762d20979004251fa60d00bcfe28bfff775955ad2d1d1f8379f348d6f2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,4,13,6],[13,8,2,2,6,9],[13,12,2,2,2,1]]⟩ := renews _ ⟨[0,13,12,2,2,2,1,7,1,4,13,6],[[13,8,2,2,6,9]]⟩ (by decide)
#print axioms rule_86767762d20979004251fa60d00bcfe28bfff775955ad2d1d1f8379f348d6f2d
def goal_8676904e5ab231bad104cadaad01ee40eb6889fe8f37eaba3392e699051fc333 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,1,2],[3,2,3],[3,2,4],[3,3,1]]⟩
theorem rule_8676ee7d79428abd7ec4943e18f59efd03c82948b244f7e58925db9bc0940916 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,4,5],[3,11,2,5,11,6],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,11,6],[[1,8,7,7,4,5]]⟩ (by decide)
#print axioms rule_8676ee7d79428abd7ec4943e18f59efd03c82948b244f7e58925db9bc0940916
theorem rule_8677293ffb37b61a8c3159fbb064d05a8bc9cb4bd32348229de307666a2f1e9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8677293ffb37b61a8c3159fbb064d05a8bc9cb4bd32348229de307666a2f1e9d
theorem rule_8677cafbf87bc8483ed679797aeeca5e5777da8ea40706f1d8082d8e4fd3b74d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[17,17,19,16,16,18],[18,16,18,3,4,17],[20,20,19,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,17,17,19,16,16],[[7,16,7,16,16,17],[20,20,19,19,21,16]]⟩ (by decide)
#print axioms rule_8677cafbf87bc8483ed679797aeeca5e5777da8ea40706f1d8082d8e4fd3b74d
theorem rule_8677d6c0f50b5b6318b568638967c1d5c5e8bbb4b4b06d9559a139852a9358c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[16,15,16,3,4,5,6,19],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,19,18,15,10,11,12,13,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_8677d6c0f50b5b6318b568638967c1d5c5e8bbb4b4b06d9559a139852a9358c1
theorem rule_867859c656c286516211ae748f9d793f27d244b3df82c850c521aa305757210d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_867859c656c286516211ae748f9d793f27d244b3df82c850c521aa305757210d
theorem rule_8679d14097c409f542ff1d4ce6e60ada5c68ebd95d308cc9a3de66c686e67db9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_8679d14097c409f542ff1d4ce6e60ada5c68ebd95d308cc9a3de66c686e67db9
theorem rule_867a129bb4deeb562f153d3699f367990546187b56745f72cfaa2b4784f1d33e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,12,11,12,4,13],[12,14,12,12,9,15]]⟩ := renews _ ⟨[0,12,14,12,9,15,7,11,12,4,13],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_867a129bb4deeb562f153d3699f367990546187b56745f72cfaa2b4784f1d33e
theorem rule_867a758dfa3dba045f471f61f10f8b962bb7d0d6bfc1b2c4a41b8434962598b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,9,6]]⟩ := renews _ ⟨[0,15,16,3,15,9,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_867a758dfa3dba045f471f61f10f8b962bb7d0d6bfc1b2c4a41b8434962598b0
theorem rule_867a815ed43cf1ac6c1bb7bd601f66df6844dce544c7b364d34ff7efd88b99ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,10],[6,12,6,6,5],[8,13,7,8,9],[8,13,13,10,11]]⟩ := renews _ ⟨[0,8,13,13,10,11,2,11,1,10],[[6,12,6,6,5],[8,13,7,8,9]]⟩ (by decide)
#print axioms rule_867a815ed43cf1ac6c1bb7bd601f66df6844dce544c7b364d34ff7efd88b99ce
theorem rule_867a985f8ce39d691eb29a7bf7ec97b8a4cb1c55bae6e7cdfc2d7de100898899 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,3,7],[3,3,7,8],[9,4,7,8]]⟩ := renews _ ⟨[0,1,7,3,7,3,3,8],[[9,4,7,8]]⟩ (by decide)
#print axioms rule_867a985f8ce39d691eb29a7bf7ec97b8a4cb1c55bae6e7cdfc2d7de100898899
theorem rule_867aacecd0840c505ca73d6206574fd9846d88b5711aff5dcd6b26d8f15c3062 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,14],[12,13,12,12,4,10]]⟩ := renews _ ⟨[0,12,13,12,4,10,7,11,13,9,14],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_867aacecd0840c505ca73d6206574fd9846d88b5711aff5dcd6b26d8f15c3062
theorem rule_867aafeb0ffbe12b5f2e34969ff4451d720dd6af0260eea8af4a03ecfbfd5ff0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,10],[9,10,1,11]]⟩ := renews _ ⟨[0,8,9,9,10,10,1,11],[[8,8,7,6]]⟩ (by decide)
#print axioms rule_867aafeb0ffbe12b5f2e34969ff4451d720dd6af0260eea8af4a03ecfbfd5ff0
theorem rule_867ac34e8bac2d880fc4c42fc26a7a2aa8e84beabd7ba4040456d89a84d77ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,9,9,9,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,9,9,9,15]]⟩ (by decide)
#print axioms rule_867ac34e8bac2d880fc4c42fc26a7a2aa8e84beabd7ba4040456d89a84d77ffe
theorem rule_867ac974117198e3b007fea700166ed356b8cac0314547ddf1f0babe1902d535 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_867ac974117198e3b007fea700166ed356b8cac0314547ddf1f0babe1902d535
theorem rule_867b046dea63af85458d184ae6750fe7b95304a6d5c9d918ef90814c5f4afdab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,2,10,2,10,2],[12,11,13,14,14,15],[14,14,1,15,5,7]]⟩ := renews _ ⟨[0,12,11,13,14,14,15,14,1,15,5,7],[[10,2,10,2,10,2]]⟩ (by decide)
#print axioms rule_867b046dea63af85458d184ae6750fe7b95304a6d5c9d918ef90814c5f4afdab
def goal_867b1226ffb47f6287bdfa0a2989f0b5e28c324259321c5818b48fde59b35110 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,8,7],[7,9,8,3],[10,9,8,8]]⟩
def goal_867b6b6398344128c5ebfb25367c84f8c891507353a63ae6655ac32ea1cf66da : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,4,3],[7,5,5]]⟩
theorem rule_867b926c3745c63b1d003b9ffea08dafa7c6e496fb747dc3c4bf19186c51e1c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,10],[12,13,9,11,9]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,4],[12,13,9,11,9]]⟩ (by decide)
#print axioms rule_867b926c3745c63b1d003b9ffea08dafa7c6e496fb747dc3c4bf19186c51e1c8
def goal_867ce24f582ce76590668ff63203c5290e3094a8435dca0e1ce3607b9006729c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
def goal_867dad2cbbeae349fdefa5ee83294fb75b2952fd816ba2239b6bd5528ff492da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[4,4,5],[5,1,3]]⟩
def goal_867dba66babf904aa3de3e90341cbbd555a8f64742ebe9573a8933b87ca275a2 : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,2]],[[2,2,5],[3,2,2],[4,2,4],[5,1,1],[5,5,4]]⟩
def goal_867e1487dc0b350b87d43be2701f0eddb6c343666174c6e78fe9429947d3453c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,2],[6,6,3],[6,6,5]]⟩
theorem rule_867e4a82238a901f5762f94e2d28e6f2a5545bbec93f53508259466088d04b15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[16,18,18,18,18,16,19]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[16,18,18,18,18,16,19]]⟩ (by decide)
#print axioms rule_867e4a82238a901f5762f94e2d28e6f2a5545bbec93f53508259466088d04b15
theorem rule_867e51ae3406a00ae0db51cd0e4d37e46b39fcc8e81f94ee6f4b124e1ae0b454 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,9],[9,6,10,7,5],[9,7,11,10,7],[9,10,7,2,8]]⟩ := renews _ ⟨[0,9,6,10,7,5,9,2,8],[[1,9,2,4,9],[9,7,11,10,7]]⟩ (by decide)
#print axioms rule_867e51ae3406a00ae0db51cd0e4d37e46b39fcc8e81f94ee6f4b124e1ae0b454
theorem rule_867e68a6971f06ff3ca8721a642497077796ce475077dd633ad939a1845dfae7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[2,3,5],[3,5,4]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,2,2]]⟩ (by decide)
#print axioms rule_867e68a6971f06ff3ca8721a642497077796ce475077dd633ad939a1845dfae7
theorem rule_867e7bc8ad53d06b311a0d429b2f95e87451c4f41ef79d7ffc541c0847ff20a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_867e7bc8ad53d06b311a0d429b2f95e87451c4f41ef79d7ffc541c0847ff20a5
theorem rule_867f0c6bc596a047ddf1ff3ed9e11b07f63fbb31c3c221a0b8952fdfbcbb70c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_867f0c6bc596a047ddf1ff3ed9e11b07f63fbb31c3c221a0b8952fdfbcbb70c5
theorem rule_867f8dbf2aa6a25d799da6dcadc08f2252335c16ffd762e0412fba9cdef0146d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[8,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,11],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_867f8dbf2aa6a25d799da6dcadc08f2252335c16ffd762e0412fba9cdef0146d
theorem rule_867fcf86c4668efbf3418152696f483deeaff30351106f21a783c1b597c06de6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,10],[6,11,12,9,5],[12,10,8,7,7]]⟩ := renews _ ⟨[0,3,10,11,4,10,6,12,9,5],[[12,10,8,7,7]]⟩ (by decide)
#print axioms rule_867fcf86c4668efbf3418152696f483deeaff30351106f21a783c1b597c06de6
def goal_867fd061cf41a7a5387bbcbe9932971c923d41355e96e139ab4c903ae70fd3cc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,2],[4,2]]⟩
def goal_867fd75d98ea740e556f54590d4babb0e993bda12cac9a3a32880304a48c4818 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,6,4],[2,6,5],[3,2,2],[6,6,5]]⟩
def goal_867fffbded71625850b62026a5b8e4174ac1caf24ce21f84b76da806b12318a7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,2,3],[2,3,1],[3,2,3]]⟩
theorem rule_867fffd50ff678c159cb598d64c6fa11da5ebc33593f22a96d46c96dfce98d31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_867fffd50ff678c159cb598d64c6fa11da5ebc33593f22a96d46c96dfce98d31
theorem rule_8680928b06ebbfa1a24f9559602a3d6d5a57f4abf93a6d0dbe8a6a65cbc6b3ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,7],[1,9,3,9],[10,9,8,9]]⟩ := renews _ ⟨[0,1,9,3,9,10,9,8],[[1,6,8,7]]⟩ (by decide)
#print axioms rule_8680928b06ebbfa1a24f9559602a3d6d5a57f4abf93a6d0dbe8a6a65cbc6b3ac
theorem rule_868092be029420ffad9a04d96c97bca6279bb6f75fddbeffecf4f98b700e8023 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,2],[2,5,1],[4,4,4],[5,1,5]]⟩ := renews _ ⟨[0,2,2,5,1],[[1,5,4],[4,4,4],[5,1,5]]⟩ (by decide)
#print axioms rule_868092be029420ffad9a04d96c97bca6279bb6f75fddbeffecf4f98b700e8023
theorem rule_8680d377ffce813511a02162a3bdfef99c7cac7d4662a9171ab8f63047b9caa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,15,11],[14,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,14,3,15,11,14,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8680d377ffce813511a02162a3bdfef99c7cac7d4662a9171ab8f63047b9caa8
def goal_86821c752f3b6f6d933ccfbf4dc3ef5dddedfb12284dac5dbab859f24a4889da : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_86822bd149e34e81f43bd998e35c5f3f2c9c5a7c063b4337bf3a1d08093781ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[19,20,21,21,20,22,19],[23,20,21,24,18,23,25],[25,25,19,9,10,11,20],[25,26,25,3,4,5,20]]⟩ := renews _ ⟨[0,25,26,3,4,5,20,25,19,9,10,11,20,23,20,21,24,18,23],[[8,19,8,19,19,19,20],[19,20,21,21,20,22,19]]⟩ (by decide)
#print axioms rule_86822bd149e34e81f43bd998e35c5f3f2c9c5a7c063b4337bf3a1d08093781ed
def goal_8682fd4362605340a3ab33978c0a86b4e89f54a5d0c7ae4f3e648e1068576d91 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,5,2]],[[1,3,4],[4,1,6],[6,2,6],[6,7,1],[7,1,3]]⟩
theorem rule_8683d54c1955918009533921ea03c885d33124a66a893e0ae8416c48e12319fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,5,15,16,5],[17,15,17,3,17,15,13,18],[17,17,15,10,15,15,6,15]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,18,17,15,10,15,15,6,15],[[9,15,9,15,5,15,16,5]]⟩ (by decide)
#print axioms rule_8683d54c1955918009533921ea03c885d33124a66a893e0ae8416c48e12319fe
theorem rule_86845c4eb9a820c35a3dcce62c6b20281c9b92b25ad919ef32464fd664da6c5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_86845c4eb9a820c35a3dcce62c6b20281c9b92b25ad919ef32464fd664da6c5e
theorem rule_86846227c98aa0835e7b4eb0760174cbe58a370f6471dfa716e0c75760e4e280 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[1,6,3],[2,2,1],[2,7,1],[5,7,4]]⟩ := renews _ ⟨[0,2,2,1,1,1],[[1,6,3],[2,7,1],[5,7,4]]⟩ (by decide)
#print axioms rule_86846227c98aa0835e7b4eb0760174cbe58a370f6471dfa716e0c75760e4e280
theorem rule_8684f33f2044222ae8a06cbc88fe743ce73a2a65e98fbaa37b7b3edd1a64dd6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,17],[17,15,17,3,4,5,6,7],[17,17,15,10,9,10,9,10]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,7,17,15,10,9,10,9,10],[[9,15,9,16,15,17,15,17]]⟩ (by decide)
#print axioms rule_8684f33f2044222ae8a06cbc88fe743ce73a2a65e98fbaa37b7b3edd1a64dd6f
def goal_8684f7e4b3262b753157daba9e56885834ebc917ef3d29d16e313532a252663a : Prop := Universal ⟨[[1,1,2],[1,1,3],[4,5,2]],[[3,1,6],[5,2,1],[6,1,5],[6,1,5],[6,3,3]]⟩
theorem rule_868583338fd733e0d9ba7daecc482fc0c0887254da67b27b19765df481faef84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,6,5],[7,1,5],[7,4,4]]⟩ := renews _ ⟨[0,3,1,6,7,5],[[6,6,5],[7,4,4]]⟩ (by decide)
#print axioms rule_868583338fd733e0d9ba7daecc482fc0c0887254da67b27b19765df481faef84
theorem rule_8685a3c8d022aaf93334b07987cee6edd44cf7220b67b40a8ee2e69d3258d241 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,2],[6,6,7],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[6,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_8685a3c8d022aaf93334b07987cee6edd44cf7220b67b40a8ee2e69d3258d241
theorem rule_8685bc1a29c17010ee4379bb871ca2376ebca2d855d533f2645462efa52222b1 : ¬ HaltUniversal ⟨[[1,2,3,4,3],[3,5,6,7,8],[9,10,11,3,3]],[[7,10,12,13,12],[11,6,2,14,14],[12,7,3,13,12],[15,13,14,5,14],[15,14,2,12,12]]⟩ := renews _ ⟨[0,7,10,12,13,7,3,13,12,15,14,2],[[11,6,2,14,14],[15,13,14,5,14]]⟩ (by decide)
#print axioms rule_8685bc1a29c17010ee4379bb871ca2376ebca2d855d533f2645462efa52222b1
theorem rule_8685ce2c9136afd6c906871d9ce38af5f855a29c2d377a3dff1743e5a10f2874 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,1,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_8685ce2c9136afd6c906871d9ce38af5f855a29c2d377a3dff1743e5a10f2874
theorem rule_8685d6d3c5a5580c6e4bf9bb3eee82c4b4f1259844383970a0e470572a8657eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[7,10,12,11],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[7,10,12,11],[11,8,7,6]]⟩ (by decide)
#print axioms rule_8685d6d3c5a5580c6e4bf9bb3eee82c4b4f1259844383970a0e470572a8657eb
def goal_8685edddd59d5a9f9a96ad139296df80c9cb843eae228ad910f5e1b6b18864e4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[4,6,3],[5,7,5]]⟩
theorem rule_86865180f8097c3df7fd3d72142f4911bb5335fbeb9b05d9d7e75797945b1d08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[9,16,15,10,11,15,6,16],[16,17,16,17,4,16,17,16]]⟩ := renews _ ⟨[0,16,17,17,4,16,17,16,9,15,10,11,15,6,16],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_86865180f8097c3df7fd3d72142f4911bb5335fbeb9b05d9d7e75797945b1d08
theorem rule_86873a70e24e786cd470fee93c82a3d402b6e60a07a8b375b61eda38925ac586 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,11,4,10]]⟩ := renews _ ⟨[0,12,13,11,4,10,12,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_86873a70e24e786cd470fee93c82a3d402b6e60a07a8b375b61eda38925ac586
theorem rule_8689309e4a3aacc333dea7b20969ab2afba9ceeb1fcf3c7908897c94c13ac247 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[14,14,16,17,15],[15,18,15,3,14],[19,13,16,19,13]]⟩ := renews _ ⟨[0,15,18,3,14,6,13,7,14,14,14,16,17],[[6,13,6,13,14],[19,13,16,19,13]]⟩ (by decide)
#print axioms rule_8689309e4a3aacc333dea7b20969ab2afba9ceeb1fcf3c7908897c94c13ac247
theorem rule_86899296375708ca5179b16bc220e5cc8e666e53f5bd7be0e07a2a5a6f2372f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[3,2],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[1,5],[4,5]]⟩ (by decide)
#print axioms rule_86899296375708ca5179b16bc220e5cc8e666e53f5bd7be0e07a2a5a6f2372f2
theorem rule_8689d3668ad090c62864d1bf1ee53635a2f3a9fe66750a4a361a2cb047e3b027 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_8689d3668ad090c62864d1bf1ee53635a2f3a9fe66750a4a361a2cb047e3b027
theorem rule_8689dbfb9c87926632a293c69a7dd1c10f2ca9a098a48e88bcc080ecd98ba3df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[6,11,11,2,4,8],[9,4,11,2,5,5],[12,2,9,4,8,11]]⟩ := renews _ ⟨[0,6,11,11,2,4,8,9,2,5,5],[[12,2,9,4,8,11]]⟩ (by decide)
#print axioms rule_8689dbfb9c87926632a293c69a7dd1c10f2ca9a098a48e88bcc080ecd98ba3df
theorem rule_868c014644aefa14d31ad745517e00cb4e61e2af2f450737565c3427ff511178 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,2],[3,8,7,4],[4,4,7,7]]⟩ := renews _ ⟨[0,3,8,7,4,4,7,7],[[2,8,7,2]]⟩ (by decide)
#print axioms rule_868c014644aefa14d31ad745517e00cb4e61e2af2f450737565c3427ff511178
theorem rule_868c20f3aabb32ad64dc338ef6cc4da59f3e2d2cadfb686464fdde5bbb1d16e6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_868c20f3aabb32ad64dc338ef6cc4da59f3e2d2cadfb686464fdde5bbb1d16e6
theorem rule_868c66ed63a7a4f346d74d5dd14374b904f22d0c1875675e61b8daf8c8015af1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,1,3],[10,11,12,5,2],[12,10,7,1,11]]⟩ := renews _ ⟨[0,10,11,12,5,2,10,7,1,11],[[10,1,8,1,3]]⟩ (by decide)
#print axioms rule_868c66ed63a7a4f346d74d5dd14374b904f22d0c1875675e61b8daf8c8015af1
theorem rule_868d8a94149624ce9af905cc45f248328c7f1db4d6b1a8238c5879c8c743ea04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,8],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,13,8],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_868d8a94149624ce9af905cc45f248328c7f1db4d6b1a8238c5879c8c743ea04
def goal_868dcb7e88ac974025ebd19ec126bfe6db9cc2d8068de14dbbf90911047521d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,2,6],[4,6,7]]⟩
theorem rule_868e2c703e5a23970677dacc83c398230a0604b52f10da96fb70effb46492bd3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_868e2c703e5a23970677dacc83c398230a0604b52f10da96fb70effb46492bd3
theorem rule_868e487e83d1fbac8cc53b43761545869a85487421e5e87ce2fb425883309663 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[9,7,4]]⟩ := renews _ ⟨[0,3,6,7,9,4],[[8,2,6]]⟩ (by decide)
#print axioms rule_868e487e83d1fbac8cc53b43761545869a85487421e5e87ce2fb425883309663
theorem rule_868f600a3a98ba7f618ef5f9f77397bf0fb66f20275e9a57d9acd1cfe3e2b114 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,11],[10,12,10,3,12]]⟩ := renews _ ⟨[0,10,12,3,12,6,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_868f600a3a98ba7f618ef5f9f77397bf0fb66f20275e9a57d9acd1cfe3e2b114
theorem rule_868fc5d0027d48152ea51c495bcf61d583e7abff2d802b08db902268350704e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[2,6,7,5,13],[11,13,11,10,11]]⟩ := renews _ ⟨[0,11,13,11,10,11,1,11,12,7],[[2,6,7,5,13]]⟩ (by decide)
#print axioms rule_868fc5d0027d48152ea51c495bcf61d583e7abff2d802b08db902268350704e5
theorem rule_86904bee6cd56cbd3eea2723e62088711fb33613df606913c3f990af48114f3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_86904bee6cd56cbd3eea2723e62088711fb33613df606913c3f990af48114f3e
def goal_8690dc890c440a66d15f766f708f5ddba13c93ab4eb7ec021da05f1ca819fa71 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[3,6,4],[6,1,6],[7,6,2]]⟩
theorem rule_86917fecebdc554afa92eac1fdab9504067ba4bb2f248dd78ac2730b3c79befe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,2],[4,5,3],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[4,5,3],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_86917fecebdc554afa92eac1fdab9504067ba4bb2f248dd78ac2730b3c79befe
def goal_8691a378cf4131bc01bc33d3d0e41d1950a079b399a02c28a77b9d4dafe452f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,3],[3,7,4],[7,1,7]]⟩
def goal_8691c8c884957610b67d69eef10f7efb719df8224a5b15fa409c8cf4e6c3a32e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,7,8],[9,8,5]]⟩
def goal_8691ec946b14d0a9abddacbaac079cfcac379b17f05ad15c068209b99a25ff6c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[6,1],[6,2],[7,5]]⟩
def goal_869286115cb514c8115a0cce53ce253827c9abbd4bee5db4172cbd751d609eac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1]]⟩
def goal_8692d97b973f62e920aeba4c3aee972969cf46e554ef38994629b5f58395b0c2 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,2,3],[3,3,1],[3,3,2]]⟩
theorem rule_869350acd1bc477f1db013dd37f5aae3f8fdec9c5b4b32978e192fc969ff512c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,4,9,14,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,4,9,14,8],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_869350acd1bc477f1db013dd37f5aae3f8fdec9c5b4b32978e192fc969ff512c
def goal_8694698dbf5acd3c8234384fdf54b1e790d29a85eb1de2e1726f6b7810361abb : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,2,2],[5,1,1],[6,6,4]]⟩
theorem rule_869473a57346b9587f0f9b23cbb943a337cfabbe41436a69fe8fbc8fe7630cef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,3,2,7],[7,4,4,8],[9,4,4,6]]⟩ := renews _ ⟨[0,7,4,4,8,9,4,6],[[4,3,2,7]]⟩ (by decide)
#print axioms rule_869473a57346b9587f0f9b23cbb943a337cfabbe41436a69fe8fbc8fe7630cef
theorem rule_8694b9b212d89262deaa0b9c535a8b56b41351220d5a4888cd7e4223f31dbdc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,1,3],[4,7,2],[5,7,6],[7,5,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[3,1,3],[4,7,2],[7,5,7]]⟩ (by decide)
#print axioms rule_8694b9b212d89262deaa0b9c535a8b56b41351220d5a4888cd7e4223f31dbdc5
theorem rule_8694e9d3b6008e242b3d3af33466ae678bd2ad30a1af621d8c3b6620a8c37d3a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_8694e9d3b6008e242b3d3af33466ae678bd2ad30a1af621d8c3b6620a8c37d3a
theorem rule_86950d75e12422a832fc4de81bc06b8714b0539043842acbb665071a3fc9d7bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,7,10],[9,10,4,10,12],[12,2,13,12,10],[14,9,11,2,13]]⟩ := renews _ ⟨[0,14,9,11,2,13,12,2,12,10],[[1,10,11,7,10],[9,10,4,10,12]]⟩ (by decide)
#print axioms rule_86950d75e12422a832fc4de81bc06b8714b0539043842acbb665071a3fc9d7bc
def goal_86951c780898050193a0a26b1d0a004eb815e8555868c0b661eca79c80da45da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,4],[4,5,2],[6,1,3]]⟩
theorem rule_86957a5857fe1c6a38b9028e26c9089f2e30b616193f3f5642d3ddbe48ee9228 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[11,14,16,16,15],[14,14,16,14,13],[15,17,15,3,14]]⟩ := renews _ ⟨[0,15,17,3,14,6,13,7,14,11,14,16,16],[[6,13,6,13,14],[14,14,16,14,13]]⟩ (by decide)
#print axioms rule_86957a5857fe1c6a38b9028e26c9089f2e30b616193f3f5642d3ddbe48ee9228
theorem rule_86958a303beb6c6cdfafc1cb2ced6614b98ced26a59c8ffed7ee1f9009a75841 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,6,6,11],[8,13,7,8,9],[8,13,13,10,3]]⟩ := renews _ ⟨[0,8,13,13,10,3,2,11,1,11],[[6,12,6,6,11],[8,13,7,8,9]]⟩ (by decide)
#print axioms rule_86958a303beb6c6cdfafc1cb2ced6614b98ced26a59c8ffed7ee1f9009a75841
theorem rule_8695913dc812743ec1376b4df43d0d1f3de35f7654528c63d3cc357ffca3d728 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,10,2,7,7],[5,10,11,2,12],[6,12,4,10,9]]⟩ := renews _ ⟨[0,5,10,11,2,12,6,4,10,9],[[3,10,2,7,7]]⟩ (by decide)
#print axioms rule_8695913dc812743ec1376b4df43d0d1f3de35f7654528c63d3cc357ffca3d728
theorem rule_8695ccd1203eb31a2256b304183eab540b848b43cb1126f8e8e39b565dcc45d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,7,1],[6,3,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,7,1],[6,3,2]]⟩ (by decide)
#print axioms rule_8695ccd1203eb31a2256b304183eab540b848b43cb1126f8e8e39b565dcc45d7
def goal_869652148ec5e04721d097224d1b54dfa1b1d9a4d46a5145b76cdcb9203fa1c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,3],[8,6,3],[9,7,2]]⟩
theorem rule_8696f7bdeb339c39a7ef47e5e7c3ca6e59e14402d119b6aa9ffe36f9b6516877 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,4,5],[5,3,6],[6,7,3]]⟩ := renews _ ⟨[0,3,3,3,4,5],[[5,3,6],[6,7,3]]⟩ (by decide)
#print axioms rule_8696f7bdeb339c39a7ef47e5e7c3ca6e59e14402d119b6aa9ffe36f9b6516877
theorem rule_8696fb98b10b85dea7ece1dcb00da0d300963dcc92ab4ee2c5e5d8d7d26dd5ba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,18,15,10,10,6,9,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,16,15,10,10,6,9,10],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_8696fb98b10b85dea7ece1dcb00da0d300963dcc92ab4ee2c5e5d8d7d26dd5ba
theorem rule_86979944eede62ebae0eca622fb79c510d1d4d6af3e40c98afdb88a369e959fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,6,4],[5,1,6]]⟩ := renews _ ⟨[0,2,3,5,1,6],[[2,6,4]]⟩ (by decide)
#print axioms rule_86979944eede62ebae0eca622fb79c510d1d4d6af3e40c98afdb88a369e959fb
theorem rule_86980223dcd06eb17eea2572a8572ba2967d68591355880c158e4b0a72b4894c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,2]]⟩ (by decide)
#print axioms rule_86980223dcd06eb17eea2572a8572ba2967d68591355880c158e4b0a72b4894c
theorem rule_8698376e0ec3f05e669ba23d97bf23b200d8945c15d7ddb77b8f42ecbc9caaf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,5,6],[2,11,11,10,12],[10,2,13,9,9],[12,12,11,8,8]]⟩ := renews _ ⟨[0,2,11,11,10,12,1,10,5,6],[[10,2,13,9,9],[12,12,11,8,8]]⟩ (by decide)
#print axioms rule_8698376e0ec3f05e669ba23d97bf23b200d8945c15d7ddb77b8f42ecbc9caaf6
theorem rule_86984613d394a48df4c6517befc2eb7704d39f3adf7175f582d67fe3b2a54924 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,18,12,11,19],[19,20,19,3,4,17],[20,19,16,8,9,17],[21,17,18,18,21,16]]⟩ := renews _ ⟨[0,19,20,3,4,17,20,16,8,9,17,18,17,18,12,11],[[7,16,7,16,16,17],[21,17,18,18,21,16]]⟩ (by decide)
#print axioms rule_86984613d394a48df4c6517befc2eb7704d39f3adf7175f582d67fe3b2a54924
theorem rule_869877c54796ffa9d36a7aaa37a05a960bd72dcc143214f612c5592346eb4e1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,9,10,9,2],[4,11,12,13,8],[8,12,12,8,8],[9,5,13,5,3]]⟩ := renews _ ⟨[0,4,11,12,13,8,9,5,5,3],[[2,9,10,9,2],[8,12,12,8,8]]⟩ (by decide)
#print axioms rule_869877c54796ffa9d36a7aaa37a05a960bd72dcc143214f612c5592346eb4e1b
theorem rule_8698d73464e1ee0067cb0d791b4403ae88e12bee01696d1c4dc31b3093272840 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,7,11,13],[9,14,13,9,13,13,12],[14,15,14,3,16,3,6]]⟩ := renews _ ⟨[0,14,15,3,16,3,6,9,13,9,13,13,12],[[8,13,8,13,7,11,13]]⟩ (by decide)
#print axioms rule_8698d73464e1ee0067cb0d791b4403ae88e12bee01696d1c4dc31b3093272840
theorem rule_86998441d49e5cfc07915565175fa1436389d25d1fe3729201b9d9db0369533e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,3,6,7],[3,9,1,4,5],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,5],[[1,5,3,6,7]]⟩ (by decide)
#print axioms rule_86998441d49e5cfc07915565175fa1436389d25d1fe3729201b9d9db0369533e
def goal_869ae000cdc8019a6f897f3ee8b926f3498e14e82d8fa0b2cbbc23dc289721a2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,6,5],[4,2,3],[7,4,7]]⟩
theorem rule_869bc355585b6c1f622eee54e4751d2d8d73a8406f72ca486ed383bbc53d5bcb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,6],[5,1,7],[8,7,7]]⟩ := renews _ ⟨[0,5,1,7,8,7],[[2,5,6],[4,3,6]]⟩ (by decide)
#print axioms rule_869bc355585b6c1f622eee54e4751d2d8d73a8406f72ca486ed383bbc53d5bcb
def goal_869c31cd1234f40ce572089c9b7ecf935a14a495e2c534c08873119f8c1fed2c : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[2,5,5],[3,3,1]]⟩
theorem rule_869cd2685346db5dc3f5daf0545684b05f5b8f259ac2d5b7cd7b297a0ae65738 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,6],[11,12,12,11,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,6],[[6,9,6,9,10],[11,12,12,11,9]]⟩ (by decide)
#print axioms rule_869cd2685346db5dc3f5daf0545684b05f5b8f259ac2d5b7cd7b297a0ae65738
theorem rule_869d47ae3c771f1f36b7ed1761b5c3f671868d8f69e35eb76d405f8650b9ec86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,18,17],[16,17,19,1,7,18],[18,20,18,3,16,17],[21,17,19,17,7,16]]⟩ := renews _ ⟨[0,18,20,3,16,17,7,16,8,18,17,16,17,19,1,7],[[7,16,7,16,16,17],[21,17,19,17,7,16]]⟩ (by decide)
#print axioms rule_869d47ae3c771f1f36b7ed1761b5c3f671868d8f69e35eb76d405f8650b9ec86
def goal_869dab0ab7a3a2c4a21f0a9d18eaa7294710b91292f3db54dea35d2de2eb3e6f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_869e13af5521decd76c928eef2a351e84856b26b90a6b4194e225848f17b609b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,1,2,11,11],[10,12,13,13,9,13],[14,13,15,13,9,7]]⟩ := renews _ ⟨[0,10,12,13,13,9,13,14,15,13,9,7],[[1,4,1,2,11,11]]⟩ (by decide)
#print axioms rule_869e13af5521decd76c928eef2a351e84856b26b90a6b4194e225848f17b609b
theorem rule_869e214650911aa92ce49e0d5a53ccde955c74cf498832b380299481c316a5f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_869e214650911aa92ce49e0d5a53ccde955c74cf498832b380299481c316a5f4
theorem rule_869e7cd3b91b30609c597d752780ebaa4722732eca693f4324e94d68d1627e06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,13,16,3,4,11,12],[16,16,13,16,8,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,12,16,13,16,8,5,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_869e7cd3b91b30609c597d752780ebaa4722732eca693f4324e94d68d1627e06
def goal_869eede7daa785a934d42f5a80faa60f767c5e5a03541438e4fe3d4b40c668b6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[6,4,6]]⟩
theorem rule_869f2940cf5d6ab02631095438d6df5acade52fb9b7022cd468ba34825666328 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,8,9],[5,5,10,9],[5,8,10,8],[5,11,10,11],[5,11,11,3],[11,11,12,8]]⟩ := renews _ ⟨[0,11,12,8,5,3,5,10],[[1,8,8,9],[5,5,10,9],[5,8,10,8]]⟩ (by decide)
#print axioms rule_869f2940cf5d6ab02631095438d6df5acade52fb9b7022cd468ba34825666328
theorem rule_869f6bbbe723ec37c99a3425fb8c8e5ec5f397407069d9d11165608a3e25552d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,7,1,2],[10,11,8,12,13],[14,12,7,14,10]]⟩ := renews _ ⟨[0,14,12,7,14,10,11,8,12,13],[[3,10,7,1,2]]⟩ (by decide)
#print axioms rule_869f6bbbe723ec37c99a3425fb8c8e5ec5f397407069d9d11165608a3e25552d
theorem rule_869f903fb4344e1c31fa4f407cc7fac5c49f5c837768becf3212588fc6e94f79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,8,3],[6,9,4]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[6,9,4]]⟩ (by decide)
#print axioms rule_869f903fb4344e1c31fa4f407cc7fac5c49f5c837768becf3212588fc6e94f79
theorem rule_86a069a8f30f4aa54cc22a04b10bf50ed38db81443f206a99a2870ff1457c546 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,11,11],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_86a069a8f30f4aa54cc22a04b10bf50ed38db81443f206a99a2870ff1457c546
theorem rule_86a0acbc1f9640a3c46e3581a63945ed27cc058f601563d0f3a988c93376d2e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_86a0acbc1f9640a3c46e3581a63945ed27cc058f601563d0f3a988c93376d2e3
theorem rule_86a0e308e80f8ebd6899d284bea75c262183d879f0adde02c87db01d9582b32a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,1],[6,1,2]]⟩ := renews _ ⟨[0,3,1,1,6,2],[[1,6,1]]⟩ (by decide)
#print axioms rule_86a0e308e80f8ebd6899d284bea75c262183d879f0adde02c87db01d9582b32a
theorem rule_86a168b0a4c4f53ae4c39dfd2f63452f652c437ee8845dd47878995d7a400ff2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,7,8,9],[4,1,4,8],[4,8,9,7],[6,3,5,4]]⟩ := renews _ ⟨[0,2,7,8,9,4,9],[[4,1,4,8],[6,3,5,4]]⟩ (by decide)
#print axioms rule_86a168b0a4c4f53ae4c39dfd2f63452f652c437ee8845dd47878995d7a400ff2
theorem rule_86a16bc531cb7b2b6e3a105bd58d2fbe2700dc8eb34552b7451dce6b7d730690 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,5,1],[2,9,13,9,9,13],[3,14,15,2,14,10],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,2,14,10],[[1,12,12,13,5,1],[2,9,13,9,9,13]]⟩ (by decide)
#print axioms rule_86a16bc531cb7b2b6e3a105bd58d2fbe2700dc8eb34552b7451dce6b7d730690
theorem rule_86a1807970da8e6fce724599ac0b05ad1867b8115b899f6280db20f4f964ba35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[7,8,7],[8,8,1]]⟩ := renews _ ⟨[0,3,7,4,8,7],[[1,6,1],[8,8,1]]⟩ (by decide)
#print axioms rule_86a1807970da8e6fce724599ac0b05ad1867b8115b899f6280db20f4f964ba35
theorem rule_86a195240cb7dd6c7292887dfe049d1183d71f5bff930e3b62588fe80179441a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,1],[6,4]]⟩ (by decide)
#print axioms rule_86a195240cb7dd6c7292887dfe049d1183d71f5bff930e3b62588fe80179441a
theorem rule_86a250abc24ca32367ae8a48e60ba5b93a65bf57633993eb057e1031aeddf3cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_86a250abc24ca32367ae8a48e60ba5b93a65bf57633993eb057e1031aeddf3cd
def goal_86a284fb8bb6b1d876b6020a97910b385c6da7b51434a0ef871103a4d6b9e1fa : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[3,1,1],[3,1,3],[3,3,3]]⟩
theorem rule_86a3648f6e72224151301e1136cad9d9cbb863f16122b879f34e9cfca88880c8 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[1,8,9,10,1]],[[3,3,11,10,12],[13,2,14,2,13],[13,9,13,10,15],[13,13,9,6,15],[14,2,15,4,14],[14,7,14,7,15]]⟩ := renews _ ⟨[0,13,9,6,15,9,10,15,2,14,2],[[3,3,11,10,12],[14,2,15,4,14],[14,7,14,7,15]]⟩ (by decide)
#print axioms rule_86a3648f6e72224151301e1136cad9d9cbb863f16122b879f34e9cfca88880c8
theorem rule_86a405b7d7234c3ac26e1e278bd6be90a607b25a55d0c051648fe1d71bd24e59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,25,24,26,26,26],[24,24,25,25,27,28,26,22],[26,26,22,10,22,26,13,23],[26,29,26,3,4,5,6,23]]⟩ := renews _ ⟨[0,26,29,3,4,5,6,23,26,22,10,22,26,13,23,24,23,25,25,24,26,26],[[9,22,9,22,22,22,22,23],[24,24,25,25,27,28,26,22]]⟩ (by decide)
#print axioms rule_86a405b7d7234c3ac26e1e278bd6be90a607b25a55d0c051648fe1d71bd24e59
theorem rule_86a4937937f140d05a1c9b90ec1c651b24046be705d5ce9ad8267b164c525b9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,8],[12,8,10,4,8],[12,12,5,2,9]]⟩ := renews _ ⟨[0,12,8,10,4,8,1,11,6,8],[[12,12,5,2,9]]⟩ (by decide)
#print axioms rule_86a4937937f140d05a1c9b90ec1c651b24046be705d5ce9ad8267b164c525b9c
theorem rule_86a54e47534e116a2218b2401f6b7659ea1ba672c2ff3dd355d1c55269d9eba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[5,6,2],[8,5,5]]⟩ := renews _ ⟨[0,3,6,5,8,5],[[1,2,6],[2,3,7],[5,6,2]]⟩ (by decide)
#print axioms rule_86a54e47534e116a2218b2401f6b7659ea1ba672c2ff3dd355d1c55269d9eba8
theorem rule_86a5baa8433ad0e537d821dff8531c029345d91a77be717351ebc6fd2a3baed0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,5],[10,5,5,5],[10,8,9,11]]⟩ := renews _ ⟨[0,1,8,9,5,10,8,11],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_86a5baa8433ad0e537d821dff8531c029345d91a77be717351ebc6fd2a3baed0
def goal_86a5f7fc2a9e8232e07b3a1250e587563500471384fdb331db1f299716e2e01e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,5],[4,3]]⟩
theorem rule_86a620c28522dd7950e752319d76954795a143aef1f36e29fde6b654fe3c2e23 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,3],[6,2,5],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,4,3],[6,3,2]]⟩ (by decide)
#print axioms rule_86a620c28522dd7950e752319d76954795a143aef1f36e29fde6b654fe3c2e23
theorem rule_86a66306f3d77b44be597b8ac5310c8b081b9c7e371c92c86ac02133b64f0a7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,1,16,11,10],[16,13,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,5,6,8,13,1,16,11,10],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_86a66306f3d77b44be597b8ac5310c8b081b9c7e371c92c86ac02133b64f0a7f
theorem rule_86a69a3a729f4b04423bbdb32b39501c58e0dd878777f5fc2d5887919648c68a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,1],[2,6,4]]⟩ := renews _ ⟨[0,2,6,1,2,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_86a69a3a729f4b04423bbdb32b39501c58e0dd878777f5fc2d5887919648c68a
theorem rule_86a6cd1d74052c34ea1446bd9d02ec2bf241481e4bf65ada905b3c3b8244138e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,1,3,5,9],[9,10,9,11,12],[10,11,13,13,12]]⟩ := renews _ ⟨[0,9,10,9,11,12,10,13,13,12],[[7,1,3,5,9]]⟩ (by decide)
#print axioms rule_86a6cd1d74052c34ea1446bd9d02ec2bf241481e4bf65ada905b3c3b8244138e
theorem rule_86a6d3d672f704cc1afb8080d1b7479afb270115e608783d7bacdff9832a3d40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_86a6d3d672f704cc1afb8080d1b7479afb270115e608783d7bacdff9832a3d40
theorem rule_86a7fa551f9cf07ac1ffffbe3d26b680ae3e997b949fad32b7dde2b3a7d61c55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86a7fa551f9cf07ac1ffffbe3d26b680ae3e997b949fad32b7dde2b3a7d61c55
theorem rule_86a8083d9d8a38a4491915cd351add3cdb0cd2d353e19d838bc7667894b63a76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_86a8083d9d8a38a4491915cd351add3cdb0cd2d353e19d838bc7667894b63a76
theorem rule_86a879da9dcf01f2dcaac59c74ec782678f508d6eeccbd05c02fd7c28f589b31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,6,1],[5,5,2]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[5,5,2]]⟩ (by decide)
#print axioms rule_86a879da9dcf01f2dcaac59c74ec782678f508d6eeccbd05c02fd7c28f589b31
theorem rule_86a880ba24d487dd753de249707bdf2821157ede3be54b1cce77f10ad850778b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,8],[2,9,7],[2,9,8]]⟩ := renews _ ⟨[0,2,9,7,1,8],[[1,6,4],[2,9,8]]⟩ (by decide)
#print axioms rule_86a880ba24d487dd753de249707bdf2821157ede3be54b1cce77f10ad850778b
theorem rule_86a88148af512afec01fcef342e3df7adeaa89b71baf1cb1b00c8dbe443c6aad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,4,23,24],[10,25,22,10,23,22,23,24],[25,26,25,3,25,11,26,24],[27,24,28,25,29,29,24,25],[27,24,28,28,27,29,24,22]]⟩ := renews _ ⟨[0,25,26,3,25,11,26,24,10,22,10,23,22,23,24,27,24,28,25,29,29,24],[[9,22,9,22,4,4,23,24],[27,24,28,28,27,29,24,22]]⟩ (by decide)
#print axioms rule_86a88148af512afec01fcef342e3df7adeaa89b71baf1cb1b00c8dbe443c6aad
theorem rule_86a96b56bb3929d88538d39056b7f396cf42ccd0b5f1bf1ffa7b0b832ef69aff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,12],[11,13,11,3,12]]⟩ := renews _ ⟨[0,11,13,3,12,10,9,7,12],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_86a96b56bb3929d88538d39056b7f396cf42ccd0b5f1bf1ffa7b0b832ef69aff
theorem rule_86a9ac0620543e75ac5064ff487deba7bdd60189b5968de570100294efddb7e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[3,10,10,7],[7,11,7,1],[9,8,7,4]]⟩ := renews _ ⟨[0,2,8,9,10,3,10,7],[[7,11,7,1],[9,8,7,4]]⟩ (by decide)
#print axioms rule_86a9ac0620543e75ac5064ff487deba7bdd60189b5968de570100294efddb7e4
def goal_86a9cf7ea875bb707e07ef2a11acd335f0abe4fe5ef8f70a0c63cfc83e5deab9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,4],[1,5,1],[2,1,5]]⟩
theorem rule_86ab167d9233dcbffeef0ef5343d699bc56d77157ffb2454017ab870242d460e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,1],[3,9,2,4,4],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,2,4,4],[[1,7,1,6,1]]⟩ (by decide)
#print axioms rule_86ab167d9233dcbffeef0ef5343d699bc56d77157ffb2454017ab870242d460e
def goal_86ab538a8ccf3f24042405156618ac7737add71116144ad8e697208abafba401 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,6,4],[7,8,5],[9,8,5]]⟩
def goal_86ac159c5fefcd52f8056e23d614b4477bd2753667c61e5b33e95ec90cf5db0b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[6,3,1],[7,3,8]]⟩
def goal_86ac221f61cc2f30b88ab9a38543319f1ff3b46301bc716889b4a63737d0bf8e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,4],[5,3],[6,4]]⟩
theorem rule_86ac2f027ce3be41994635e7c8edce48fa656d6fd0c8b3f7ee20d02f82cbbc48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,6,8,3],[6,1,6,9],[8,4,8,8],[9,8,6,2]]⟩ := renews _ ⟨[0,4,6,8,3,9,6,2],[[6,1,6,9],[8,4,8,8]]⟩ (by decide)
#print axioms rule_86ac2f027ce3be41994635e7c8edce48fa656d6fd0c8b3f7ee20d02f82cbbc48
def goal_86acff974a3eef89aa8027e8f112ea7312a8483c4722f77df8d0ca872e27a03d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5],[7,4,3]]⟩
theorem rule_86ad30e1a747ee4f7e6afc9add556d777ae36dfbc69f192d9ff9fc483b165568 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,14],[12,12,11,8,7,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,7,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_86ad30e1a747ee4f7e6afc9add556d777ae36dfbc69f192d9ff9fc483b165568
theorem rule_86ad6cec476f94867bfa691ca5246629caa60fee111f2a007192b72e3abdf84b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,7],[8,9,8,9],[9,9,3,9]]⟩ := renews _ ⟨[0,8,9,8,9,9,9,3],[[2,6,8,7]]⟩ (by decide)
#print axioms rule_86ad6cec476f94867bfa691ca5246629caa60fee111f2a007192b72e3abdf84b
theorem rule_86ada7f51ac8408e4964d2907e637d281d303161a0063e730c1f90fe821cc2b4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[3,2,9,2],[5,3,10,1],[9,10,9,2]]⟩ := renews _ ⟨[0,5,3,10,1,9,9,2],[[2,4,8,4],[3,2,9,2]]⟩ (by decide)
#print axioms rule_86ada7f51ac8408e4964d2907e637d281d303161a0063e730c1f90fe821cc2b4
theorem rule_86add9227a0a9180c27d560d3d9ce7569f077d081ad3740c4fe81c7036439534 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,8,10,7],[12,2,13,2,12,4],[13,12,13,2,13,8],[14,4,14,4,5,8]]⟩ := renews _ ⟨[0,8,9,12,8,10,7,13,13,2,13,8],[[12,2,13,2,12,4],[14,4,14,4,5,8]]⟩ (by decide)
#print axioms rule_86add9227a0a9180c27d560d3d9ce7569f077d081ad3740c4fe81c7036439534
theorem rule_86ade5d75c68592ca835832a2b7228af178a9b7c87b4d4651e78d3e776191de8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,2,2,11,2,11],[8,12,13,12,13,6],[13,7,1,14,12,12]]⟩ := renews _ ⟨[0,13,7,1,14,12,12,8,12,13,13,6],[[2,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_86ade5d75c68592ca835832a2b7228af178a9b7c87b4d4651e78d3e776191de8
def goal_86af658821729b1de5939a2c19a83069f1ec57d9fe30523470a24425d5f42f17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,4],[3,8,7],[5,8,2],[6,9,8]]⟩
theorem rule_86af773b93aa654d8467da4ac5b4e17300d8707fdd6b04781fb94639b8fb6030 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,3],[9,5,3,10],[9,8,1,5]]⟩ := renews _ ⟨[0,9,5,3,10,8,6,3],[[9,8,1,5]]⟩ (by decide)
#print axioms rule_86af773b93aa654d8467da4ac5b4e17300d8707fdd6b04781fb94639b8fb6030
theorem rule_86b01ba02e9c6916a6fe4e67680c89182c513485d466a69049f8bc113a0de57d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,2,12,13,5,7],[12,14,11,14,14,15],[16,12,12,10,3,12]]⟩ := renews _ ⟨[0,16,12,12,10,3,12,14,11,14,14,15],[[4,2,12,13,5,7]]⟩ (by decide)
#print axioms rule_86b01ba02e9c6916a6fe4e67680c89182c513485d466a69049f8bc113a0de57d
theorem rule_86b056ae0778da64044e20123c9a451de9f5867028b48e802f3d1a5c5ef4d292 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[9,8,9,3],[10,10,8,7]]⟩ := renews _ ⟨[0,9,8,3,5,7,6],[[5,7,5,8],[10,10,8,7]]⟩ (by decide)
#print axioms rule_86b056ae0778da64044e20123c9a451de9f5867028b48e802f3d1a5c5ef4d292
def goal_86b063f38a3645d69b6c25af1dc4f6d4c21dcfada3b9d27354f7138f357c5cb2 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[1,3,3,6],[4,5,5,5],[7,2,8,5],[8,9,8,9]]⟩
theorem rule_86b0644294a92110a90293a366392760e7cdf2c581c856ddda5371baa8cafb0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,14,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_86b0644294a92110a90293a366392760e7cdf2c581c856ddda5371baa8cafb0f
theorem rule_86b0d4844476fe63bb00b631b8aaa592180800a678b1a13bb8fe862f6ca5f3b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,3,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_86b0d4844476fe63bb00b631b8aaa592180800a678b1a13bb8fe862f6ca5f3b0
def goal_86b104dc6455bfa1feea15d00531366bfc0d63cded1feb5cac656722ab7de20d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,7],[2,3,2],[8,8,3]]⟩
theorem rule_86b15edfee65715dd0d4349f759772b637dc2f4a02bc658e7fc509982a6912df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_86b15edfee65715dd0d4349f759772b637dc2f4a02bc658e7fc509982a6912df
theorem rule_86b236edb36150ea9a13711ec8a9b27b741a14f0665fad739aa69c352c3b868f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,3,4],[3,5,5],[4,2,6]]⟩ := renews _ ⟨[0,2,3,4,5,5],[[1,5,6],[4,2,6]]⟩ (by decide)
#print axioms rule_86b236edb36150ea9a13711ec8a9b27b741a14f0665fad739aa69c352c3b868f
def goal_86b295d34e8fcaedb83cdbb57a7ed9c4d721f33f335a8f288b5e5b34999fd7d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,3,2],[6,2,1]]⟩
theorem rule_86b32ee2fda49717473aa3ba67c989325452a4d916442c85044cbc2ea33b9b3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,4,6],[6,3,2],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,6,2],[[4,1,1],[5,4,6]]⟩ (by decide)
#print axioms rule_86b32ee2fda49717473aa3ba67c989325452a4d916442c85044cbc2ea33b9b3c
theorem rule_86b3f349d9f4492f2303c820def58a37941f234e741a8e900c757b2b5d35b361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[15,16,13,9,13,11,12],[16,17,16,3,18,5,6]]⟩ := renews _ ⟨[0,16,17,3,18,5,6,15,13,9,13,11,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_86b3f349d9f4492f2303c820def58a37941f234e741a8e900c757b2b5d35b361
def goal_86b42a9160ebc4afcaa4fff9ab67b2e153b6ce3f279140528d057bb1f68eba03 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,7,6],[6,2,2],[7,4,5]]⟩
theorem rule_86b486424dfd7c63f0b58152126b1937d9bf468acfca14fb7146999468cb1211 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,5,5],[6,1,5]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_86b486424dfd7c63f0b58152126b1937d9bf468acfca14fb7146999468cb1211
def goal_86b491a01361d221198092e6f062ee3e4d3e9fc3644f2c2181d417d65e87cdb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,1,2]]⟩
theorem rule_86b4d64842f2d8485851c0916874f54cff2d36b860a20df8442cede1a27bbca9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,2,6],[6,2,4]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[1,1,2]]⟩ (by decide)
#print axioms rule_86b4d64842f2d8485851c0916874f54cff2d36b860a20df8442cede1a27bbca9
theorem rule_86b63414c2d618162f309f271c21844e963bfc2d13454e8851a31a884a5ac854 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,5],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,5,9,5,4],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_86b63414c2d618162f309f271c21844e963bfc2d13454e8851a31a884a5ac854
def goal_86b675d3fe76931d1d1f5f83341cfa9f279e1a6c3fe33a20603e9713993eafb9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
theorem rule_86b691bc6e4a6524a105542b4883c4396e7caa0007efbfe8155c12aa8046989f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,13,13,14,12],[7,6,3,7,3,7],[13,8,9,12,13,1]]⟩ := renews _ ⟨[0,13,8,9,12,13,1,6,12,13,14,12],[[7,6,3,7,3,7]]⟩ (by decide)
#print axioms rule_86b691bc6e4a6524a105542b4883c4396e7caa0007efbfe8155c12aa8046989f
def goal_86b75df627c2373d1c3c06d34aaec5c5829d02d9a5f631710956045a34317d05 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,4]],[[4,5,6],[5,2,2],[5,2,6],[5,5,4]]⟩
theorem rule_86b83067a0da4eab58d152b7309c8820ecb52aeeffe282979f682ccf56081f79 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,2,3],[8,2,4]]⟩ := renews _ ⟨[0,4,7,2,8,3],[[1,6,3],[5,7,6],[8,2,4]]⟩ (by decide)
#print axioms rule_86b83067a0da4eab58d152b7309c8820ecb52aeeffe282979f682ccf56081f79
theorem rule_86b87706321438b1628e65127560021c0ecbbb402e9d5295b4cbe3b4646166e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,14,13,9,4,11,9],[14,15,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,15,3,10,5,6,8,13,9,4,11,9],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_86b87706321438b1628e65127560021c0ecbbb402e9d5295b4cbe3b4646166e6
def goal_86b8a7984eb58c8b36f3f88673e68118a502b27eb9732273e195701f36ec786e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,2],[5,6,2],[6,7,8],[9,10,2]]⟩
theorem rule_86b8cca2d1fe0f6205d4e396481810991e84fab9de573df2185321b2cf1b96a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,4,8],[6,10,6,10,10],[9,11,9,9,4]]⟩ := renews _ ⟨[0,9,11,9,4,2,10,4,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_86b8cca2d1fe0f6205d4e396481810991e84fab9de573df2185321b2cf1b96a5
theorem rule_86b924f8cb5d6bf9d0b4465ff0f3611bf932da5f72f96f4b94998e32e63e2e3b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,8],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,8],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_86b924f8cb5d6bf9d0b4465ff0f3611bf932da5f72f96f4b94998e32e63e2e3b
theorem rule_86b94a6dca50e8ff55ba1a4fdec015627d58372454a3e1643383089bafd76ec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,16],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,17,15,16]]⟩ (by decide)
#print axioms rule_86b94a6dca50e8ff55ba1a4fdec015627d58372454a3e1643383089bafd76ec8
theorem rule_86b96089a53d61e0c6e0ec2bf4424dd330484a16c63e3a6f8192c600b980b820 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,7],[3,10,11,9],[6,4,11,3]]⟩ := renews _ ⟨[0,3,10,11,9,3,8,7],[[6,4,11,3]]⟩ (by decide)
#print axioms rule_86b96089a53d61e0c6e0ec2bf4424dd330484a16c63e3a6f8192c600b980b820
def goal_86b9892b7ec6cb8cd56a03c73663568970dfeac10927999943dc8463d77bc346 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[3,3,4],[5,4,1]]⟩
theorem rule_86bb69bf5cece4b621172328070f26344d4a51063859dd911f7e8e3f0d2d6d9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_86bb69bf5cece4b621172328070f26344d4a51063859dd911f7e8e3f0d2d6d9d
theorem rule_86bbd571a78f059c87ffa74ec6f02bedf4e9b0d9660834db01926aad522e9dca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,11,9,3,11]]⟩ := renews _ ⟨[0,9,11,3,11,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_86bbd571a78f059c87ffa74ec6f02bedf4e9b0d9660834db01926aad522e9dca
def goal_86bc0ce280e1a6f6071f05f9e1eb97d1085ecca0927a9c75c7ffd2347262b4b3 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[3,1,1],[3,3,4],[4,5,2],[6,2,6]]⟩
def goal_86bc26fa7edac1b68eb5c2e3db982ea7cce351ceb19f9dac4b25ca7681fb051f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[5,2,1],[6,6,4]]⟩
theorem rule_86bd1a0b1f49c021e679e9f75b84464510a524204a147a6254abd070bc0992bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,8],[7,5,3],[8,2,6]]⟩ := renews _ ⟨[0,1,6,6,8,2],[[3,7,8],[7,5,3]]⟩ (by decide)
#print axioms rule_86bd1a0b1f49c021e679e9f75b84464510a524204a147a6254abd070bc0992bf
def goal_86bd9c1440e55f73c7bec8b668231a22ca3077e2cce3f65a077d931b5a04e061 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,1,3],[5,2,2],[6,3,6]]⟩
theorem rule_86bda1c8b41119a61f4f9ef03b86ca8e6845d3b63b63c1de90cbb8dd3b5b45ad : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,5]]⟩ (by decide)
#print axioms rule_86bda1c8b41119a61f4f9ef03b86ca8e6845d3b63b63c1de90cbb8dd3b5b45ad
theorem rule_86bdc218bb92b430af720458d4404aed5dd9a34c5675b8c1d532192d6f1b7346 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_86bdc218bb92b430af720458d4404aed5dd9a34c5675b8c1d532192d6f1b7346
def goal_86be9d2a3fd3551d48e51b5f41cca921c0b1a906c81950b7896d2336fdeceb59 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[5,2,1],[5,3,4],[6,6,3]]⟩
theorem rule_86bfdc50515c93b159fabea9f05efa669eeef1281688832c7d37ef0b191ecdde : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_86bfdc50515c93b159fabea9f05efa669eeef1281688832c7d37ef0b191ecdde
def goal_86bfe66499fedbde39afeb0c5b93bebe2f349b633ea27ec91c047c6b061a3094 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[4,4]]⟩
theorem rule_86c0066fdc75db2a4c53fabbdd9cdb80b90a35571e14de0ffc46303ec2f61018 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,3,13,15],[16,16,15,15,11,17,18,13],[16,19,16,3,4,16,13,13]]⟩ := renews _ ⟨[0,16,19,3,4,16,13,13,16,15,15,11,17,18,13],[[9,15,9,15,15,3,13,15]]⟩ (by decide)
#print axioms rule_86c0066fdc75db2a4c53fabbdd9cdb80b90a35571e14de0ffc46303ec2f61018
theorem rule_86c0231f8c1c9e571ba5b6e7740da5e90913962f6276d9ff61aed7ca67f0c8ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_86c0231f8c1c9e571ba5b6e7740da5e90913962f6276d9ff61aed7ca67f0c8ab
theorem rule_86c06362344239800510f6c6c8574cf0fc28f06d5cadaea12c15935980f7f980 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,11,9,3,6],[13,4,1,12,4,13],[13,8,8,10,4,6]]⟩ := renews _ ⟨[0,13,4,1,12,4,13,3,11,9,3,6],[[13,8,8,10,4,6]]⟩ (by decide)
#print axioms rule_86c06362344239800510f6c6c8574cf0fc28f06d5cadaea12c15935980f7f980
theorem rule_86c143583c41f876416d542b463d3122b07ce1546630ec8f13b8b83a3ea3d826 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_86c143583c41f876416d542b463d3122b07ce1546630ec8f13b8b83a3ea3d826
theorem rule_86c1cae44035b154a6ead6d3f892481f5c76cf1fc9ae842c8dee187316849b1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,6],[8,14,13,9,4,11,15],[14,13,14,3,13,5,12]]⟩ := renews _ ⟨[0,14,13,3,13,5,12,8,13,9,4,11,15],[[8,13,8,13,10,14,6]]⟩ (by decide)
#print axioms rule_86c1cae44035b154a6ead6d3f892481f5c76cf1fc9ae842c8dee187316849b1b
theorem rule_86c22c1f9a7c6978e574d5d12a4c37232167e42ebdfed2abd349359fcfb39f1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[4,4,2],[5,5,2]]⟩ := renews _ ⟨[0,4,4,2,2,2],[[5,5,2]]⟩ (by decide)
#print axioms rule_86c22c1f9a7c6978e574d5d12a4c37232167e42ebdfed2abd349359fcfb39f1b
theorem rule_86c287b9ab0dd171ec53bcdada266fd58484ffe88babceec17ea13421caad335 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,6,9,10,3],[12,2,13,1,9,1],[13,6,8,4,3,13]]⟩ := renews _ ⟨[0,12,2,13,1,9,1,6,8,4,3,13],[[12,1,6,9,10,3]]⟩ (by decide)
#print axioms rule_86c287b9ab0dd171ec53bcdada266fd58484ffe88babceec17ea13421caad335
theorem rule_86c29a21a650092299247f2b1be45ca0cdd94e0141eaf8a9bbedebd0032d8c5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,12,13,5],[11,12,11,3,9,11]]⟩ := renews _ ⟨[0,11,12,3,9,11,2,12,8,9,12],[[7,12,7,12,13,5]]⟩ (by decide)
#print axioms rule_86c29a21a650092299247f2b1be45ca0cdd94e0141eaf8a9bbedebd0032d8c5b
def goal_86c3211c5dbf482e3d52d4b72cb799f9bce1abf0fdb54f67cb6c4eaa22e28546 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[5,1,5],[5,6,2]]⟩
theorem rule_86c353ae762ad0ff30a4ff93d3ffe4bced14c59384a37d7c53d6633b2c7c3c16 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[4,7,2,5],[7,8,2,2],[9,2,10,7],[9,7,8,2]]⟩ := renews _ ⟨[0,9,2,10,7,8,2],[[4,7,2,5],[7,8,2,2]]⟩ (by decide)
#print axioms rule_86c353ae762ad0ff30a4ff93d3ffe4bced14c59384a37d7c53d6633b2c7c3c16
def goal_86c470054b0cc7d3df6ddf515ceeb84a285488cdf21c1f23cfae2280cf1a0a27 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,1],[2,2],[5,4]]⟩
theorem rule_86c4d9028dd56ef94f50deab847818c9d7d6b40b78ff61bf4445a5ef6e67975e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_86c4d9028dd56ef94f50deab847818c9d7d6b40b78ff61bf4445a5ef6e67975e
theorem rule_86c56ac4c3d57d88ff8ed5293499f82fcc3325086127692d43cf966cefa7c8e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_86c56ac4c3d57d88ff8ed5293499f82fcc3325086127692d43cf966cefa7c8e0
theorem rule_86c5ae42a8b0388216cca0c3bdc8ca4dcccef47d371115869b3015890c2d72cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,2,10,8,9],[7,12,13,14,12,13],[14,5,14,15,8,9]]⟩ := renews _ ⟨[0,7,12,13,14,12,13,14,5,15,8,9],[[1,7,2,10,8,9]]⟩ (by decide)
#print axioms rule_86c5ae42a8b0388216cca0c3bdc8ca4dcccef47d371115869b3015890c2d72cb
theorem rule_86c5c4f0615b65b6536bfbc430395d673e55e2e0ada8cfee1e2ac24906c6a602 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,5,1],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[5,7,6],[7,7,1]]⟩ (by decide)
#print axioms rule_86c5c4f0615b65b6536bfbc430395d673e55e2e0ada8cfee1e2ac24906c6a602
def goal_86c6b96deee0536cbecf61165becdb455dcda398c0a025dbb300f54f9043ca86 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,4,5],[5,1,5],[6,2,4],[6,5,1],[7,2,4]]⟩
theorem rule_86c6fe35dca78181b79e930e655843de62d9a26523f07eb9e5c6c2364c7e9c0b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,1],[9,7,8,5],[9,8,10,2]]⟩ := renews _ ⟨[0,9,8,10,2,6,6,1],[[9,7,8,5]]⟩ (by decide)
#print axioms rule_86c6fe35dca78181b79e930e655843de62d9a26523f07eb9e5c6c2364c7e9c0b
theorem rule_86c70fc52c5d48165a27515ce073838d0b935f19e6695023c7ab3ff76a2fea3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_86c70fc52c5d48165a27515ce073838d0b935f19e6695023c7ab3ff76a2fea3e
theorem rule_86c789d7dcf840d43356594facad88ce058ca15a48c5594ac5421f1815779bcd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,1,1],[12,9,6,11,5],[12,13,10,12,9]]⟩ := renews _ ⟨[0,12,13,10,12,9,4,11,1,1],[[12,9,6,11,5]]⟩ (by decide)
#print axioms rule_86c789d7dcf840d43356594facad88ce058ca15a48c5594ac5421f1815779bcd
def goal_86c7b4891bb0e3e36ec409b1640a0c273927306902ef986d6a3feea81783973d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[1,7,8],[2,4,6],[6,2,3]]⟩
theorem rule_86c81e3eb1b9442b5de7ef124f38594b941b3c4cb6654b2f9c3661a71e7a7844 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,10],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_86c81e3eb1b9442b5de7ef124f38594b941b3c4cb6654b2f9c3661a71e7a7844
def goal_86c887995ee34fb6509d7550e4ca983977cb5f496abc3391db81d42e18689a03 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,3],[3,1,1],[3,2,1]]⟩
theorem rule_86c9c21f11d1ef95e3aa03715fc26aa9ee88f57e82851558ae94a96c0a958811 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,4,9],[10,5,5,5],[10,8,5,10],[11,6,2,9]]⟩ := renews _ ⟨[0,10,8,5,10,3,4,9],[[10,5,5,5],[11,6,2,9]]⟩ (by decide)
#print axioms rule_86c9c21f11d1ef95e3aa03715fc26aa9ee88f57e82851558ae94a96c0a958811
def goal_86ca5a0e66f35cc2f0ee6f27011137bbefe087a6302168c4e992fb9414b786b1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,6,1],[6,5,1]]⟩
theorem rule_86caf398b24e471cbde0f65601df5b1592cebc13aca8e92e7e795b145249f7f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,4,1],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,4,1],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_86caf398b24e471cbde0f65601df5b1592cebc13aca8e92e7e795b145249f7f2
theorem rule_86caf5b03c27e098a0a12d7392e35eee0dd9894d6d300031fd6a6023598e6eda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_86caf5b03c27e098a0a12d7392e35eee0dd9894d6d300031fd6a6023598e6eda
theorem rule_86cb38de8837ea294dfb5871b727f725107dbab6ab5233159ee0e8c3602f8498 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,10,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,10,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_86cb38de8837ea294dfb5871b727f725107dbab6ab5233159ee0e8c3602f8498
theorem rule_86cb809b1979971cfc43c0df141e71f3188f7dbeab5022f251c0f3f135fd1f42 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_86cb809b1979971cfc43c0df141e71f3188f7dbeab5022f251c0f3f135fd1f42
def goal_86cba58a76af92c79245ad76aac17dbf2845198b2a57356d06e37eac9f6593ef : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_86cbb7090c898bfb3e67a2a331d27caf4febc54fdaa2c43171dfdb893b8097a6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,1],[2,3,3],[2,3,3]]⟩
theorem rule_86cc245abf377fd20cb4b73f06e4acea19d2b5d7d1bd3f1ff75967ae36bb30f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[6,10,7,2],[10,10,8,5]]⟩ := renews _ ⟨[0,10,10,8,5,2,9,4],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_86cc245abf377fd20cb4b73f06e4acea19d2b5d7d1bd3f1ff75967ae36bb30f5
theorem rule_86cc5f325d5d31ae0184c98233e2ea2006cd6b1b53919ab63d76f84b0f9154ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,2,12],[11,10,11,2,6],[13,4,13,5,6]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,6],[[10,2,11,2,12],[13,4,13,5,6]]⟩ (by decide)
#print axioms rule_86cc5f325d5d31ae0184c98233e2ea2006cd6b1b53919ab63d76f84b0f9154ee
theorem rule_86cc74c76af59dd07adf2c7bf6a062f12048babec87687161f92892c7fa02eb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_86cc74c76af59dd07adf2c7bf6a062f12048babec87687161f92892c7fa02eb6
def goal_86cd87737fcbf3a400ef479b38811ba7709dcb8af1ea79a00f70922c9d06c0fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,2,4],[7,6,6]]⟩
def goal_86cde92915b3d66c788c4e796caf23a5f914a75108798e1e90919fb6d9017053 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,3],[2,4]]⟩
theorem rule_86cea11746cb8629fde009c91a5ee1b0d17e35d8df2dbaca4000dd287a560b39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_86cea11746cb8629fde009c91a5ee1b0d17e35d8df2dbaca4000dd287a560b39
theorem rule_86cec4d6beae6844a9c1deab9d0064e810603483d077c5d74270a0c06ad9fbc3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,12,10],[12,13,12,3,13],[13,12,9,7,10]]⟩ := renews _ ⟨[0,12,13,3,13,13,9,7,10],[[6,9,6,9,10],[10,11,10,12,10]]⟩ (by decide)
#print axioms rule_86cec4d6beae6844a9c1deab9d0064e810603483d077c5d74270a0c06ad9fbc3
def goal_86cf2c84cced66d96dcd6580b4ca1d4a3bec7843479e47d4130270eba66ed2ea : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[5,6,1],[6,7,2]]⟩
def goal_86cfbc6ef68cbcc707d8da1413942d8353b7acddc769b96cf8ca5f4ac0581c8c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,3]]⟩
theorem rule_86d0957c9e0b5911ea5807868f0f7674607a34befeaa39499060df0a53dfa22b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_86d0957c9e0b5911ea5807868f0f7674607a34befeaa39499060df0a53dfa22b
theorem rule_86d0972e9a7bcb7956d05b86dd84565da4a66070d891457e3f56939d0b28d7f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,9,10,3,4],[10,10,9,9,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,9,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_86d0972e9a7bcb7956d05b86dd84565da4a66070d891457e3f56939d0b28d7f5
theorem rule_86d0d0e0f63e8c47fc94c2a87b844632c92239641695584abbe5525f2af8af90 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,7,11,12],[9,13,8,9,1],[11,10,9,9,5],[12,12,3,12,9]]⟩ := renews _ ⟨[0,2,10,7,11,12,12,3,12,9],[[9,13,8,9,1],[11,10,9,9,5]]⟩ (by decide)
#print axioms rule_86d0d0e0f63e8c47fc94c2a87b844632c92239641695584abbe5525f2af8af90
theorem rule_86d1782cc3ee95aa3f8e6e86a2c22878369010a9cf08835078be524d80ec0f00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,9,9,5,6],[12,13,14,5,15,14],[15,12,13,14,10,14]]⟩ := renews _ ⟨[0,15,12,13,14,10,14,12,14,5,15,14],[[3,1,9,9,5,6]]⟩ (by decide)
#print axioms rule_86d1782cc3ee95aa3f8e6e86a2c22878369010a9cf08835078be524d80ec0f00
theorem rule_86d26ee636df17e898163743eca321d294284f64eec27d713b9db1420033bffb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[12,13,11,8,9,7],[12,14,14,14,12,12],[13,12,13,3,15,5]]⟩ := renews _ ⟨[0,13,12,3,15,5,12,11,8,9,7],[[7,11,7,11,12,8],[12,14,14,14,12,12]]⟩ (by decide)
#print axioms rule_86d26ee636df17e898163743eca321d294284f64eec27d713b9db1420033bffb
theorem rule_86d29f744892fd59dd86154c108ca8191bf153501028a9b570c250972eee4f6c : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_86d29f744892fd59dd86154c108ca8191bf153501028a9b570c250972eee4f6c
theorem rule_86d2bce83266d6746417b304bbd2d06f8237c81940c608fc0a645ed2dd72c0a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,7,8],[3,9,8],[7,3,1]]⟩ := renews _ ⟨[0,3,7,8,3,1],[[3,2,6],[3,9,8]]⟩ (by decide)
#print axioms rule_86d2bce83266d6746417b304bbd2d06f8237c81940c608fc0a645ed2dd72c0a3
theorem rule_86d2f5f34501f860342b7d46092f579808c477b9b8100c93f67f9d5a769486d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[13,1,12,4,10,13],[13,9,9,2,12,11]]⟩ := renews _ ⟨[0,13,1,12,4,10,13,1,5,7,4,13],[[13,9,9,2,12,11]]⟩ (by decide)
#print axioms rule_86d2f5f34501f860342b7d46092f579808c477b9b8100c93f67f9d5a769486d7
theorem rule_86d3142c3fa0b0f00b5c3f604e345ab679146395dba094e7410a4bc77ea3bf24 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,10,4],[11,10,9,12,8]]⟩ := renews _ ⟨[0,10,9,10,4,11,9,12,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_86d3142c3fa0b0f00b5c3f604e345ab679146395dba094e7410a4bc77ea3bf24
theorem rule_86d35f7b0cac458015d8da7c993214edc0c900a49ec8a2db47ce2191b0643ae9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,19,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,19,6,7,9,15,10,11,12,13,14],[[9,15,9,16,15,16,16,17]]⟩ (by decide)
#print axioms rule_86d35f7b0cac458015d8da7c993214edc0c900a49ec8a2db47ce2191b0643ae9
theorem rule_86d3a6f977c3a0d0c00a2a6faa628f13380d1b9a9bbbd859b5088c53338de9f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,3],[2,6,10,7,8],[9,10,7,2,7]]⟩ := renews _ ⟨[0,2,6,10,7,8,9,2,7],[[1,9,2,4,3]]⟩ (by decide)
#print axioms rule_86d3a6f977c3a0d0c00a2a6faa628f13380d1b9a9bbbd859b5088c53338de9f5
def goal_86d3c12af311561bf22a12006fb988e6f3a8068c779e5cd4b65bed63fa986322 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[3,3,3],[4,2,3]]⟩
theorem rule_86d575c40288b7981e6998de5b408b7a1c264737b31224be85d3f435c0589b37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,3,9,12,9,13],[12,13,4,3,1,5],[13,14,4,13,4,13],[15,6,11,2,13,14]]⟩ := renews _ ⟨[0,12,13,4,3,1,5,14,4,13,4,13],[[12,3,9,12,9,13],[15,6,11,2,13,14]]⟩ (by decide)
#print axioms rule_86d575c40288b7981e6998de5b408b7a1c264737b31224be85d3f435c0589b37
theorem rule_86d57cd9e22562ec6d6be90fd7bbade9277f51e0ee90b774e9b9e3987bf27b6d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,2],[10,10,7,5,1]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,10],[[10,10,7,5,1]]⟩ (by decide)
#print axioms rule_86d57cd9e22562ec6d6be90fd7bbade9277f51e0ee90b774e9b9e3987bf27b6d
def goal_86d5c6055d3b5e8cdc05a3efae1172a76182d66a652d76848f8ba740c252715a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,3]]⟩
theorem rule_86d5e8673b4b284cd9392cd8f0b71d7696bb99e1c3c21a9793571f3710bbefc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[5,4,7],[5,6,4],[6,5,3],[8,3,9]]⟩ := renews _ ⟨[0,1,3,6,5,3],[[5,4,7],[5,6,4],[8,3,9]]⟩ (by decide)
#print axioms rule_86d5e8673b4b284cd9392cd8f0b71d7696bb99e1c3c21a9793571f3710bbefc6
def goal_86d635f516d31caa7d60c7fd50cbf6e0082e2ed91ee1236af470ca8f5ca25c64 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,2],[5,6,1],[7,5,7]]⟩
theorem rule_86d66799b31959fae23d9dd306396508b596fa5bc42256c4bae30d104e8a4a2e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,3],[6,3,7,9],[7,3,5,8]]⟩ := renews _ ⟨[0,6,3,7,9,3,5,8],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_86d66799b31959fae23d9dd306396508b596fa5bc42256c4bae30d104e8a4a2e
theorem rule_86d68379da62f42e284cb61277bdab3f7386b6742337e3d7e4f2a0f3b4b467a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,5],[4,4]]⟩ (by decide)
#print axioms rule_86d68379da62f42e284cb61277bdab3f7386b6742337e3d7e4f2a0f3b4b467a1
theorem rule_86d7aa378c5aa54368e3a895ddfe786a4e3873a5f92dc17e64f376faa8ff6b48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,26,26,27,24,24],[26,23,27,28,28,28,22,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,26,26,27,24],[[9,22,9,22,22,22,6,23],[26,23,27,28,28,28,22,22]]⟩ (by decide)
#print axioms rule_86d7aa378c5aa54368e3a895ddfe786a4e3873a5f92dc17e64f376faa8ff6b48
theorem rule_86da35d49bfaa758d060e802fc6a2ac1c26dfbb15d22e7170776c7f9820c07e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_86da35d49bfaa758d060e802fc6a2ac1c26dfbb15d22e7170776c7f9820c07e9
def goal_86dabcde1cf964e8320f8ed5b13e57e6f3281de124d823a831a9f27c579fffd7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,2]]⟩
def goal_86db9cb5739aa04b761049f36c4f86d95b8f474d376e36c70e5a629afb505281 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,3],[8,5,9]]⟩
def goal_86dc19ed5e1677bb2ad2e3b4cc020ee3611eb1bf01337517ceb025f17802c42d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[2,2,3],[5,5,2]]⟩
theorem rule_86dc79c1fe07a3afb28373bac28fc7db44dc9c2ae5d352d9328daed946494739 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,12,13,2,4],[2,14,13,9,9,1],[3,3,15,5,16,11],[15,8,13,15,15,12]]⟩ := renews _ ⟨[0,15,8,13,15,15,12,3,3,5,16,11],[[1,8,12,13,2,4],[2,14,13,9,9,1]]⟩ (by decide)
#print axioms rule_86dc79c1fe07a3afb28373bac28fc7db44dc9c2ae5d352d9328daed946494739
theorem rule_86dc97be76c2a2b0a13c32173f9b7685e0fcd9993bb37b181c109291b775b259 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_86dc97be76c2a2b0a13c32173f9b7685e0fcd9993bb37b181c109291b775b259
theorem rule_86dd895d11eafc13980303c8b44b9d5ee3768836ec5eacccfabf6788788b4723 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,3,11],[10,10,9,7,11]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_86dd895d11eafc13980303c8b44b9d5ee3768836ec5eacccfabf6788788b4723
theorem rule_86dde3cab39dfa5ddb9f926068dc3f734c06ca4e9a170ab6ccdb80077cb244f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3],[6,3]]⟩ := renews _ ⟨[0,6,3,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_86dde3cab39dfa5ddb9f926068dc3f734c06ca4e9a170ab6ccdb80077cb244f3
def goal_86de365e553f674ef6d6142fd583cbdc2bcbd567ff8dc18432ee6f2689ac8d96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,4],[6,1,6]]⟩
theorem rule_86dec58bb65a69ba56794d4999540791b841905a8f64082f95794b0f0bfb17d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,1,11],[6,12,10,6,12],[8,13,8,10,2],[8,13,14,8,8]]⟩ := renews _ ⟨[0,8,13,8,10,2,2,10,1,11],[[6,12,10,6,12],[8,13,14,8,8]]⟩ (by decide)
#print axioms rule_86dec58bb65a69ba56794d4999540791b841905a8f64082f95794b0f0bfb17d5
theorem rule_86deddeefef5b4b76cceff62962cf8aa482f0cb25c2854e2565c26dcf0110abe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,6,2],[7,4,3],[7,5,1]]⟩ := renews _ ⟨[0,7,4,3,3,5],[[4,6,2],[7,5,1]]⟩ (by decide)
#print axioms rule_86deddeefef5b4b76cceff62962cf8aa482f0cb25c2854e2565c26dcf0110abe
theorem rule_86df30474dc90ddd8f7206deba684f3b8e1c4a963cf2cac63eb4a054c51e3979 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,15,15,16],[9,17,15,17,11,18,13,14],[17,19,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,17,4,12,6,7,9,15,17,11,18,13,14],[[9,15,9,3,15,15,15,16]]⟩ (by decide)
#print axioms rule_86df30474dc90ddd8f7206deba684f3b8e1c4a963cf2cac63eb4a054c51e3979
theorem rule_86df7ded4d8b08d5431f31cf80fc56d8f075c9304a8ed478f028a195e91812ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,15,14,8,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,15,14,8,12,14,13,9,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_86df7ded4d8b08d5431f31cf80fc56d8f075c9304a8ed478f028a195e91812ae
theorem rule_86e026f225714e214ce84e69bae533d563bd65999c2ac163c9d9d8685d6dada4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,12,13,12,2,14],[15,8,8,12,10,10],[16,9,16,3,12,13]]⟩ := renews _ ⟨[0,16,9,16,3,12,13,3,12,12,2,14],[[15,8,8,12,10,10]]⟩ (by decide)
#print axioms rule_86e026f225714e214ce84e69bae533d563bd65999c2ac163c9d9d8685d6dada4
def goal_86e0334465944fe836c2ab9f9a2cc0581aba036df86132cc65bad6bc48a56d8b : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,5]]⟩
theorem rule_86e0aef3fdf8eaf0109e154914ae0ef6d15bbafb37259be79a4eb3d899405e96 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6],[12,12,3,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6],[12,12,3,11]]⟩ (by decide)
#print axioms rule_86e0aef3fdf8eaf0109e154914ae0ef6d15bbafb37259be79a4eb3d899405e96
theorem rule_86e0e0ed7aab4b78ecccb9b9468f85610597c36d60d705fbfa5afd264535dd8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,8,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,8,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_86e0e0ed7aab4b78ecccb9b9468f85610597c36d60d705fbfa5afd264535dd8d
theorem rule_86e130e99da12eddcc0debd7daa3e516195be817d09f4a925e0727dea4ff7efb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,1,3],[9,2,6],[9,7,5]]⟩ := renews _ ⟨[0,5,6,7,9,5],[[8,1,3],[9,2,6]]⟩ (by decide)
#print axioms rule_86e130e99da12eddcc0debd7daa3e516195be817d09f4a925e0727dea4ff7efb
def goal_86e1398be53042f7b4d7d7e497ef9bcd705cb639b97ae6c971af4256aff979e9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,5,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_86e1446ff49eeff32aa7c3020ffcea58e0a1553252c629aff958cc44b5640063 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_86e15604f00756b98bbce210885b0f6ac8fd13322cf89da20d1b1edfdd9ce442 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[5,6,2],[6,5,2],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,2],[[6,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_86e15604f00756b98bbce210885b0f6ac8fd13322cf89da20d1b1edfdd9ce442
theorem rule_86e15c8fe8ce1322c1379c8169e8b3c79602ac91d82cad50f357ab2d23c8d340 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,10],[12,7,9,3,6,1],[13,4,7,2,12,9]]⟩ := renews _ ⟨[0,12,1,13,6,13,10,4,7,2,12,9],[[12,7,9,3,6,1]]⟩ (by decide)
#print axioms rule_86e15c8fe8ce1322c1379c8169e8b3c79602ac91d82cad50f357ab2d23c8d340
def goal_86e1838fdd11dea5453d70eda002ba5479fd5017534f38e2b51b134fbe31fbbf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[6,6,7],[6,8,3]]⟩
def goal_86e1a80d945beb4c267ee5d31e1e65c8f8d4d41c178484a1c806ffd6c79703c2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,3,4],[3,5,4],[5,4,3]]⟩
theorem rule_86e1fd5910e40b18b1b79691d375856bf89f870ef975fcb87f4c0e209fcc2c91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,11,15],[9,18,15,1,18,12,9,9],[18,15,18,3,4,5,17,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,17,7,9,15,1,18,12,9,9],[[9,15,9,15,16,17,11,15]]⟩ (by decide)
#print axioms rule_86e1fd5910e40b18b1b79691d375856bf89f870ef975fcb87f4c0e209fcc2c91
theorem rule_86e23889c974fb99bf89cea863a1881cb2a27c1806c20af48567e9d26b63a0b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,16,10,14,13],[15,14,15,15,4,14,4]]⟩ := renews _ ⟨[0,15,14,15,4,14,4,8,13,16,10,14,13],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_86e23889c974fb99bf89cea863a1881cb2a27c1806c20af48567e9d26b63a0b1
theorem rule_86e2b5c2e1face571741098681404f3138bb596e2281a7717503cabc620bd040 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,11,10],[13,14,13,3,7,11]]⟩ := renews _ ⟨[0,13,14,3,7,11,13,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_86e2b5c2e1face571741098681404f3138bb596e2281a7717503cabc620bd040
theorem rule_86e2b8ce587a4072c638c6ff17a974b06655a10a0692b5fd9c015a5b5d577c4b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,6,5],[5,2,4]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_86e2b8ce587a4072c638c6ff17a974b06655a10a0692b5fd9c015a5b5d577c4b
def goal_86e3343b7d0faaee13e33e520656000275f63253714bd7ecccdae39c40399215 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,2]]⟩
theorem rule_86e3b6460fb4c14ecb38d7bcdf6f6eb96cf77f10d833a0e1de1c31d258356b5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,6],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[2,2,6]]⟩ (by decide)
#print axioms rule_86e3b6460fb4c14ecb38d7bcdf6f6eb96cf77f10d833a0e1de1c31d258356b5f
theorem rule_86e3d6e2860cdfdeb74ab9aba64f57a68e00da52d8e515cf03a1e83a768eebed : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,1],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,4],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_86e3d6e2860cdfdeb74ab9aba64f57a68e00da52d8e515cf03a1e83a768eebed
theorem rule_86e4727aaa60c2a70dd39d494b769263086d3ed4c109aeb51ee7638cafbeebd8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,4,6],[5,7,8]]⟩ (by decide)
#print axioms rule_86e4727aaa60c2a70dd39d494b769263086d3ed4c109aeb51ee7638cafbeebd8
theorem rule_86e47e9c384594ac3d230ed974db11530804a22f9fbe3cf25cadf928210cd144 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,13],[13,7,9,5,3,4],[13,10,12,5,13,1]]⟩ := renews _ ⟨[0,13,10,12,5,13,1,4,8,2,1,13],[[13,7,9,5,3,4]]⟩ (by decide)
#print axioms rule_86e47e9c384594ac3d230ed974db11530804a22f9fbe3cf25cadf928210cd144
theorem rule_86e575c056505cfd960f10266e4a8f873170a9a8ed51a072184f851af6319b5c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,8],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,11],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_86e575c056505cfd960f10266e4a8f873170a9a8ed51a072184f851af6319b5c
theorem rule_86e5785b1de64b45d60199a6885cc5d96dcfbd84368b7300ecd559f93d5bea7a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,2,1,4,8,8],[7,6,12,8,13,7],[14,8,15,15,12,14]]⟩ := renews _ ⟨[0,14,8,15,15,12,14,7,6,8,13,7],[[1,2,1,4,8,8]]⟩ (by decide)
#print axioms rule_86e5785b1de64b45d60199a6885cc5d96dcfbd84368b7300ecd559f93d5bea7a
theorem rule_86e5a93664082dedb5a47bc150b4ed8a6a9bbd51f4d0e0b282b0e2b73df8e1c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,3,7],[7,5,1]]⟩ := renews _ ⟨[0,5,5,6,3,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_86e5a93664082dedb5a47bc150b4ed8a6a9bbd51f4d0e0b282b0e2b73df8e1c8
theorem rule_86e5dd6031059167fa9c0498122f09463cb9b35b66ed3943603b91fcf70805d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,2],[7,1,7],[7,3,3]]⟩ := renews _ ⟨[0,3,1,2,7,7],[[1,6,3],[7,3,3]]⟩ (by decide)
#print axioms rule_86e5dd6031059167fa9c0498122f09463cb9b35b66ed3943603b91fcf70805d8
def goal_86e701320e4e93e86f06a6f1e14e3601992e30eecdbffb07072b9c358b5f93ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,3,7]]⟩
theorem rule_86e7213a76e8b33b62ff48c8311ca28915ccff0e54ee06aaf7bf81e5d2bae33d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,13,14],[9,17,15,10,11,15,17,16],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,11,15,17,16],[[9,15,9,15,16,12,13,14]]⟩ (by decide)
#print axioms rule_86e7213a76e8b33b62ff48c8311ca28915ccff0e54ee06aaf7bf81e5d2bae33d
theorem rule_86e72ea4012e267c68d104b89ebc00a027ac9d9a67c53ef19deede56e445e3e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,2,4,12,13,14],[12,12,13,3,14,15],[16,10,7,1,1,10]]⟩ := renews _ ⟨[0,7,2,4,12,13,14,12,12,13,3,15],[[16,10,7,1,1,10]]⟩ (by decide)
#print axioms rule_86e72ea4012e267c68d104b89ebc00a027ac9d9a67c53ef19deede56e445e3e5
theorem rule_86e7a4f2fbc1e0e21ede227e4e0269730218828145faa22959b4588c2f768860 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,2,3],[2,6,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[1,5,5],[2,6,1]]⟩ (by decide)
#print axioms rule_86e7a4f2fbc1e0e21ede227e4e0269730218828145faa22959b4588c2f768860
theorem rule_86e7c19b194215b239fd73b5832bc78eec29bb5e3e8e872d3da2785f7daf06ae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,3,5],[5,8,3,4],[8,3,8,6]]⟩ := renews _ ⟨[0,5,8,3,4,3,8,6],[[3,4,3,5]]⟩ (by decide)
#print axioms rule_86e7c19b194215b239fd73b5832bc78eec29bb5e3e8e872d3da2785f7daf06ae
theorem rule_86e8077e321ffcbfa350077ac952d321b3e8cd906f7999fb2d3f7fb89d28382e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,2],[8,4,9,10],[11,2,12,2]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,2],[[8,4,9,10],[11,2,12,2]]⟩ (by decide)
#print axioms rule_86e8077e321ffcbfa350077ac952d321b3e8cd906f7999fb2d3f7fb89d28382e
theorem rule_86e92c2a8384789d4f6c682fdce94416c748b409beb38d5e064af7b3913d35c5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,4,7],[6,8,1],[7,9,9]]⟩ := renews _ ⟨[0,7,9,6,4],[[5,2,1],[6,8,1]]⟩ (by decide)
#print axioms rule_86e92c2a8384789d4f6c682fdce94416c748b409beb38d5e064af7b3913d35c5
theorem rule_86e93b0ef5dd6fd63cf2e045242107ec0d77da087e87040f4a0edd60643629fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,6],[11,8,8,6,10],[11,10,3,2,3]]⟩ := renews _ ⟨[0,11,10,3,2,3,7,4,1,6],[[11,8,8,6,10]]⟩ (by decide)
#print axioms rule_86e93b0ef5dd6fd63cf2e045242107ec0d77da087e87040f4a0edd60643629fb
def goal_86eb93eac9c01a5ef9d05a7544e2109fde4717639a05cb97bd44fe498b9a928d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2],[3,4]]⟩
theorem rule_86ebae52c5be90aed2dedbd25b3d8bd97e74315ad0d1208af0e5fa3f94daa7b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,10],[7,12,7,12,7,13],[11,13,11,3,4,14]]⟩ := renews _ ⟨[0,11,13,3,4,14,2,12,8,11,10],[[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_86ebae52c5be90aed2dedbd25b3d8bd97e74315ad0d1208af0e5fa3f94daa7b5
theorem rule_86ebfc505f0fd8e15845d2f129d7db03bb9ce43c741ecb13facaa7fab7bad317 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_86ebfc505f0fd8e15845d2f129d7db03bb9ce43c741ecb13facaa7fab7bad317
def goal_86ec5244cddef0d55416ec5919f84b6609010d918d2afc3cc163ea897ee0dbce : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,1],[5,5,6]]⟩
def goal_86ec5405d2e4bbfab15458c15e9c8ab3e8172d328539acbb60ff89229281290b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,3],[3,3]]⟩
theorem rule_86eca491eed470153fd8d129b83f345175b552782565c8799ff6ea0389791b4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,2,8],[8,9,8]]⟩ := renews _ ⟨[0,7,2,8,9,8],[[5,6,3]]⟩ (by decide)
#print axioms rule_86eca491eed470153fd8d129b83f345175b552782565c8799ff6ea0389791b4d
theorem rule_86ed1a61e2aa523d28cc89397276f81467348b0e945d9e86bdc1c3c67e3b079a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,9],[8,14,11,8,9,11],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,8,11,8,9,11],[[7,11,7,12,13,9]]⟩ (by decide)
#print axioms rule_86ed1a61e2aa523d28cc89397276f81467348b0e945d9e86bdc1c3c67e3b079a
theorem rule_86ed2f155a7c0fa51f538752529c3659c7224e2b6c7803971f8bae87b552e200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_86ed2f155a7c0fa51f538752529c3659c7224e2b6c7803971f8bae87b552e200
def goal_86ed667dd7dec450b898078b69a28c65abeac4ab7a8a913c60433716b91ae2b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,5,3],[7,7,2]]⟩
theorem rule_86ede501dd61c399808a33fb328e95b791b9f60075d71e750a94a77083c15a9e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,1,9],[10,7,2,5],[10,8,5,2]]⟩ := renews _ ⟨[0,10,8,5,2,1,1,9],[[10,7,2,5]]⟩ (by decide)
#print axioms rule_86ede501dd61c399808a33fb328e95b791b9f60075d71e750a94a77083c15a9e
theorem rule_86edfb15165124abe7f43e9a99e1fd3aecc8b9da985d3fe3b213a6213c9c8c6e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_86edfb15165124abe7f43e9a99e1fd3aecc8b9da985d3fe3b213a6213c9c8c6e
theorem rule_86ee34e2c143711a43299500dd2122ead86ed51ddd870e6372bc7c5f52946a2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,11],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,8],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_86ee34e2c143711a43299500dd2122ead86ed51ddd870e6372bc7c5f52946a2c
theorem rule_86eea2f6cb67e4a4dcbcc3b0e58c54a80a824b0c0db47e11765e0555796be1d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,6],[8,2,7],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[7,2,6],[8,2,7]]⟩ (by decide)
#print axioms rule_86eea2f6cb67e4a4dcbcc3b0e58c54a80a824b0c0db47e11765e0555796be1d8
theorem rule_86eea9459f82c603f5268d2fa7ce0165bd54ae772d4280c07dedd842ffd71c0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_86eea9459f82c603f5268d2fa7ce0165bd54ae772d4280c07dedd842ffd71c0a
theorem rule_86ef080d32b254ceee2f0de8ba58de3fd815c6736a8b28a7cae68a080058c2ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_86ef080d32b254ceee2f0de8ba58de3fd815c6736a8b28a7cae68a080058c2ab
def goal_86ef1da6978158d78b92e634b2820d6ded9903b603422ffffd2797bd42f6f37b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,5,4],[3,3,3],[6,5,6]]⟩
def goal_86ef964e4244571fe91a4b5c8ad15c68266279d180d9e6e7fd05b6669214f9e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,6,1],[3,6,4],[6,1,6]]⟩
theorem rule_86efe3db57d5571bf7697d2b92253bf2903992473363448f42d5cd9108e901e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,6,4],[7,1,6],[8,6,1]]⟩ := renews _ ⟨[0,6,6,4,8,1],[[3,5,6],[7,1,6]]⟩ (by decide)
#print axioms rule_86efe3db57d5571bf7697d2b92253bf2903992473363448f42d5cd9108e901e9
theorem rule_86f08d4b39204859c436d65b571500bf672c21e6225da1c035bba4f470edf7cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,8,3],[4,2,4,1],[9,8,8,7]]⟩ := renews _ ⟨[0,2,3,8,3,9,8,7],[[4,2,4,1]]⟩ (by decide)
#print axioms rule_86f08d4b39204859c436d65b571500bf672c21e6225da1c035bba4f470edf7cf
theorem rule_86f0fcd6dd8b41ee68ee49c68f64b9af2d9fb9c24fd98b4ceae4e3fcb510bf57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,2],[12,13,12,3,12,7]]⟩ := renews _ ⟨[0,12,13,3,12,7,8,11,8,11,2],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_86f0fcd6dd8b41ee68ee49c68f64b9af2d9fb9c24fd98b4ceae4e3fcb510bf57
theorem rule_86f0fead309bc55c5dab7764a14f7762f12311437d9fc5fb99327164cb07c7af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,5],[10,10,7,3,8]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,10],[[10,10,7,3,8]]⟩ (by decide)
#print axioms rule_86f0fead309bc55c5dab7764a14f7762f12311437d9fc5fb99327164cb07c7af
theorem rule_86f13f072c615682957111eb77d96e4c07d08e052413b1f43e47b9b0ae888b55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,6,1],[2,7,5],[5,2,7],[7,1,3]]⟩ := renews _ ⟨[0,2,2,3,7,1],[[2,6,1],[2,7,5],[5,2,7]]⟩ (by decide)
#print axioms rule_86f13f072c615682957111eb77d96e4c07d08e052413b1f43e47b9b0ae888b55
theorem rule_86f199d364f759c05c59e5223f94110fa41257855ed4c9f0ffa033114265d2bd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,6],[8,5,7,7],[9,2,10,1]]⟩ := renews _ ⟨[0,8,1,9,6,2,10,1],[[8,5,7,7]]⟩ (by decide)
#print axioms rule_86f199d364f759c05c59e5223f94110fa41257855ed4c9f0ffa033114265d2bd
def goal_86f26817984ef122063d6b44d684f9a6127029d830a22847754b331c0b318e7d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,1],[2,4,3],[2,4,4],[4,1,4]]⟩
theorem rule_86f2c944e7b7f074cadf3e8ea54010532a4701fdb7073551e2b3c538f9a70aab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_86f2c944e7b7f074cadf3e8ea54010532a4701fdb7073551e2b3c538f9a70aab
theorem rule_86f359ec873d2bb846d91f9628e2e69c1775dd1b6382933d875e50e19732ebac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,13],[3,13,12,9,3,8],[8,12,1,3,9,4]]⟩ := renews _ ⟨[0,2,12,8,13,13,13,3,12,9,3,8],[[8,12,1,3,9,4]]⟩ (by decide)
#print axioms rule_86f359ec873d2bb846d91f9628e2e69c1775dd1b6382933d875e50e19732ebac
theorem rule_86f381507db19af7b31b146ebf5a1304350addc6e4be2a82fd211e93525e4603 : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,2]],[[5,9,10,9],[7,11,9,9],[8,11,12,12],[10,12,10,12],[12,9,4,12]]⟩ := renews _ ⟨[0,10,12,10,9,4,12,8,11],[[5,9,10,9],[7,11,9,9]]⟩ (by decide)
#print axioms rule_86f381507db19af7b31b146ebf5a1304350addc6e4be2a82fd211e93525e4603
theorem rule_86f410d9a66dd415dba16e3788393d6ab8f2a86cd5aa69fed44cfccf485ec00f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,16,13,14],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,10,15,16,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_86f410d9a66dd415dba16e3788393d6ab8f2a86cd5aa69fed44cfccf485ec00f
def goal_86f435490decb3fbc9555cf456dbc588af3d8f52e26138a54161e7bc5862b4c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,6,3],[6,7,3]]⟩
def goal_86f4958d5d9b60dd5eebf36fc8f4a0ea28a288be911fa186b7e33370b80b0bfe : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,5]]⟩
theorem rule_86f6460dbefb26dc86451ec02527955521d69b8f8444329f289204ae806216eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,9,9,1,9],[7,8,13,14,14,4],[14,8,14,6,15,13]]⟩ := renews _ ⟨[0,7,8,13,14,14,4,14,8,6,15,13],[[1,12,9,9,1,9]]⟩ (by decide)
#print axioms rule_86f6460dbefb26dc86451ec02527955521d69b8f8444329f289204ae806216eb
theorem rule_86f674249246f845470bf93995214c5fd3e55d84cc2191701c922493a106bbd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_86f674249246f845470bf93995214c5fd3e55d84cc2191701c922493a106bbd1
theorem rule_86f7dc27b114171784e94ea290eafbc52e55c3b61f3fc5ac0bf753a6b34dbe49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,8,13,13],[7,2,7,2,2,2],[12,9,14,13,12,1]]⟩ := renews _ ⟨[0,12,9,14,13,12,1,1,12,8,13,13],[[7,2,7,2,2,2]]⟩ (by decide)
#print axioms rule_86f7dc27b114171784e94ea290eafbc52e55c3b61f3fc5ac0bf753a6b34dbe49
theorem rule_86f8117d3dce02d32f98b05e5f179ec472adc4d44cf60ffc5674f81f7a57413d : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[2,1],[2,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[2,1],[6,3]]⟩ (by decide)
#print axioms rule_86f8117d3dce02d32f98b05e5f179ec472adc4d44cf60ffc5674f81f7a57413d
theorem rule_86f8c0cec66718c39f21e319a95ef9a72f8974133b5b6747b2e87b131cdd93ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,1],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_86f8c0cec66718c39f21e319a95ef9a72f8974133b5b6747b2e87b131cdd93ed
theorem rule_86f99984b3d6c62381279f988a4ad0fdbd5d612c6332be22529960ebafdd04fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,2,12],[14,12,14,3,15,5]]⟩ := renews _ ⟨[0,14,12,3,15,5,8,11,8,2,12],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_86f99984b3d6c62381279f988a4ad0fdbd5d612c6332be22529960ebafdd04fd
theorem rule_86f9c708e8946ca804f453d9bc45df406c33153b2826945dd7cb1b4abd19aa33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[17,17,15,10,16,15,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,17,15,10,16,15,13,14],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_86f9c708e8946ca804f453d9bc45df406c33153b2826945dd7cb1b4abd19aa33
theorem rule_86f9d2d8061c29b811bfd4227009297a9adbb7bc55ece5ea12df23c9de2c339b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,12,11],[7,13,11,5,9,10],[13,11,13,5,4,5]]⟩ := renews _ ⟨[0,13,11,5,4,5,7,11,5,9,10],[[7,11,7,1,12,11]]⟩ (by decide)
#print axioms rule_86f9d2d8061c29b811bfd4227009297a9adbb7bc55ece5ea12df23c9de2c339b
theorem rule_86fa4dd9df890c80b9bc7c21fcf6fbb40eca8e6339bfd1a0406d7260063f4bb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[1,1,5],[3,3,3],[4,5,1],[5,1,5]]⟩ := renews _ ⟨[0,1,1,1,5],[[3,3,3],[4,5,1],[5,1,5]]⟩ (by decide)
#print axioms rule_86fa4dd9df890c80b9bc7c21fcf6fbb40eca8e6339bfd1a0406d7260063f4bb3
theorem rule_86fa736854f70fcb0cc5a1013cfd6e33839bbdbdec78f9726b220cbce3de9ca1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[3,8,6,8],[7,2,1,4]]⟩ := renews _ ⟨[0,3,8,6,8,3,4,1],[[7,2,1,4]]⟩ (by decide)
#print axioms rule_86fa736854f70fcb0cc5a1013cfd6e33839bbdbdec78f9726b220cbce3de9ca1
theorem rule_86fadeecd44d207401429d8651558853ad2bcda9816b2e9448854b9eccd3a8bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[7,2,7],[7,6,5]]⟩ := renews _ ⟨[0,5,3,6,7,5],[[7,2,7]]⟩ (by decide)
#print axioms rule_86fadeecd44d207401429d8651558853ad2bcda9816b2e9448854b9eccd3a8bd
theorem rule_86fb3d0f60a8a0cb9d6a4b70cd6a0be7ebfd2f2c706fc526bbb98192934a7119 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,6,6],[9,10,2,7],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,3,6,6],[[9,10,2,7]]⟩ (by decide)
#print axioms rule_86fb3d0f60a8a0cb9d6a4b70cd6a0be7ebfd2f2c706fc526bbb98192934a7119
def goal_86fbc16f5cfb730b0bf84e98775d96ce75771920c7c486298d2106a2901a5a2e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[4,1,1],[5,1,4],[5,5,6]]⟩
theorem rule_86fbdfbacc6e0b22b1ee1f6f5ec95b445123ed2250baf885970d2281ffc29df1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,1],[8,8,1]]⟩ := renews _ ⟨[0,5,8,1,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_86fbdfbacc6e0b22b1ee1f6f5ec95b445123ed2250baf885970d2281ffc29df1
theorem rule_86fc345f9ead2f130d4591decda449c511300e9ae3faa1b44de6288c1633ac73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,8,8],[6,3,7,2],[7,4,8,7]]⟩ := renews _ ⟨[0,6,3,7,2,2,8,8],[[7,4,8,7]]⟩ (by decide)
#print axioms rule_86fc345f9ead2f130d4591decda449c511300e9ae3faa1b44de6288c1633ac73
theorem rule_86fd8d6433e7632edab88a85b7d1870efb30e68dad480f31690de6f7f3365d8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,8],[10,8,5,2,8],[11,1,12,6,3]]⟩ := renews _ ⟨[0,10,1,11,4,8,1,12,6,3],[[10,8,5,2,8]]⟩ (by decide)
#print axioms rule_86fd8d6433e7632edab88a85b7d1870efb30e68dad480f31690de6f7f3365d8b
def goal_86fdc4f82cce2da1bf71d3592fb038fc239c168641f12d515042486a54ebba8a : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,2],[1,4,3],[2,4,2]]⟩
def goal_86fded686dc7fceaebd8dc4274410d649441d8f9d6b0186e01a0e0cbcc40528b : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,6]],[[2,4,5],[3,4,7],[3,5,2],[4,7,1],[6,6,1]]⟩
def goal_86fe10ae01204d9656aeb2be9652b23681e09b5ba7e85910659589765c8fd2d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,6,7],[5,1,7],[5,4,5]]⟩
theorem rule_86fe50e7a3ed40a4b8cea06c999b458e510f03c06e0abf6da8065edd491ac975 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,2,4,1],[13,7,9,3,5,12],[13,10,12,13,13,13]]⟩ := renews _ ⟨[0,13,10,12,13,13,13,3,8,2,4,1],[[13,7,9,3,5,12]]⟩ (by decide)
#print axioms rule_86fe50e7a3ed40a4b8cea06c999b458e510f03c06e0abf6da8065edd491ac975
theorem rule_86fe6fd18641ba4ceefbc97b5fc7872a22648a493ab5e8d3d8436e2afe45d57d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,4,8,6],[2,5,4,2],[6,6,7,9]]⟩ := renews _ ⟨[0,2,4,8,6,6,7,9],[[2,5,4,2]]⟩ (by decide)
#print axioms rule_86fe6fd18641ba4ceefbc97b5fc7872a22648a493ab5e8d3d8436e2afe45d57d
def goal_86fee7f1cbc89ef7846c15313b6e8c28032986551548e3dfcae4fd529f88fe1a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,4,1],[3,5,6],[7,5,7],[8,6,8]]⟩
theorem rule_86fefc97b841ed5b1434f226f604707f11bed1f8f10aa15dd17cc07e3c55b0a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_86fefc97b841ed5b1434f226f604707f11bed1f8f10aa15dd17cc07e3c55b0a2
theorem rule_86ff2ac4101efdede3efb76b8833b97eecb00562a18e02f61a80cab81c6a1e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,4],[3,7,1],[7,7,8],[8,1,1]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[3,7,1],[7,7,8],[8,1,1]]⟩ (by decide)
#print axioms rule_86ff2ac4101efdede3efb76b8833b97eecb00562a18e02f61a80cab81c6a1e8a
theorem rule_86ff815aaa8734d2d2b12a71b9041c2c7bd18892f50923043cf44ae28882a97d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_86ff815aaa8734d2d2b12a71b9041c2c7bd18892f50923043cf44ae28882a97d
theorem rule_86ffa0d82202eac7ee330da99524c3e78cccdc3bbd49fd535d729bb52025c5d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,5,8],[6,1,8,9],[8,9,3,3]]⟩ := renews _ ⟨[0,6,1,8,9,9,3,3],[[3,1,5,8]]⟩ (by decide)
#print axioms rule_86ffa0d82202eac7ee330da99524c3e78cccdc3bbd49fd535d729bb52025c5d5
def goal_86ffaf2942f25bb532f5ddad829fdf1b58387d2eb307077d05db674cbc2a8d7d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[4,5,3],[6,6,2]]⟩
