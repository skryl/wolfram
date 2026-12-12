import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_26005cf56394dabf28538a56971bd17c9a9e818a1083afbde1ab96f1c81aead3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[1,6,7],[5,6,2],[6,4,4],[7,3,6]]⟩
theorem rule_26009b7dc307b60b0f60066b0a042d1ec8dd994714b489bb85a8fe35fd87e4f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,3,4],[4,2,5],[4,3,5],[5,1,2]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,1,5],[4,2,5],[5,1,2]]⟩ (by decide)
#print axioms rule_26009b7dc307b60b0f60066b0a042d1ec8dd994714b489bb85a8fe35fd87e4f0
theorem rule_2600b941800044f0ece0c397cc05c564045ad78fe1e639858fd0496ffc3d3942 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_2600b941800044f0ece0c397cc05c564045ad78fe1e639858fd0496ffc3d3942
theorem rule_26021d92b44a8271b810cf0715987e8cb977f0fbad5dcea5e5f989d5b1124311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,1,7],[8,5,9],[10,6,1]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[8,5,9],[10,6,1]]⟩ (by decide)
#print axioms rule_26021d92b44a8271b810cf0715987e8cb977f0fbad5dcea5e5f989d5b1124311
theorem rule_260265397e7c4b4ccde0906733856ab1276ea84feb3a747b8fa2456205a25124 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_260265397e7c4b4ccde0906733856ab1276ea84feb3a747b8fa2456205a25124
theorem rule_26041698e6e966a312f5a2ef89115c59f5eeb49672acab6da5d5ce07bce8af71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,3,7],[7,7,6]]⟩ := renews _ ⟨[0,5,3,7,7,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_26041698e6e966a312f5a2ef89115c59f5eeb49672acab6da5d5ce07bce8af71
theorem rule_2605d2871a528dd8cea6e0fe400e4466f36995ebe08ae930e4407836da1c8e1b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[2,2,3],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3,2]]⟩ (by decide)
#print axioms rule_2605d2871a528dd8cea6e0fe400e4466f36995ebe08ae930e4407836da1c8e1b
theorem rule_2605e8729908f76d42ff49d93ea11c55e6428faae11b821453ac30e5b90556a7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_2605e8729908f76d42ff49d93ea11c55e6428faae11b821453ac30e5b90556a7
theorem rule_260739e642cb51a5f62fa3206ac2f945256da285ed55f669921aa132eaef2509 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,4,6,2,6,3],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_260739e642cb51a5f62fa3206ac2f945256da285ed55f669921aa132eaef2509
theorem rule_2607d37e98d41b55699222abdfa5287eb0085f096104eeb5f11d2faec0176534 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[1,4]]⟩ := fixed _ rfl
#print axioms rule_2607d37e98d41b55699222abdfa5287eb0085f096104eeb5f11d2faec0176534
theorem rule_2607f4357dbf6ca70c4e8b56f0027e8ea1a801fb964955b0eaa6019bbc77e8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2607f4357dbf6ca70c4e8b56f0027e8ea1a801fb964955b0eaa6019bbc77e8a1
theorem rule_2609c96991062d789355d85fd0aa4fbbdb01306d3483196accdc8ca6894ee961 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[5,3,6],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,1,4,7,6],[[5,3,6],[7,6,4]]⟩ (by decide)
#print axioms rule_2609c96991062d789355d85fd0aa4fbbdb01306d3483196accdc8ca6894ee961
theorem rule_260a4c1516a7968a2af218a2418b1c3edcad9257f8ad8d2275247339bbeb8349 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[1,6,5],[4,1,3],[6,2,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[1,5,5],[4,1,3]]⟩ (by decide)
#print axioms rule_260a4c1516a7968a2af218a2418b1c3edcad9257f8ad8d2275247339bbeb8349
def goal_260bd0799cbccf93cae47d24e4acdd17e184516b99405027efb0f273a5d55444 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,2,3],[7,8,4],[9,7,5]]⟩
theorem rule_260e3774d3c71f68cac312424bc2a122dc48758e0fefb6bfd11b0acfd0c63342 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,7,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_260e3774d3c71f68cac312424bc2a122dc48758e0fefb6bfd11b0acfd0c63342
theorem rule_260e47a1925dcae1bbf35c4b74b31b9de49604c3a1f7c06587c003e1f5be7250 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_260e47a1925dcae1bbf35c4b74b31b9de49604c3a1f7c06587c003e1f5be7250
theorem rule_260fea34aa94d703afda77bc1dd267960ff744187fd7b7e54347960b5941e95a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[5,5,6],[6,7,3],[7,3,8]]⟩ := renews _ ⟨[0,6,7,3,3,8],[[2,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_260fea34aa94d703afda77bc1dd267960ff744187fd7b7e54347960b5941e95a
theorem rule_2611bf2f94db74132b10069067fe6d052e10d664bd7fdf0f53eeb52cdc282afc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,1,5],[7,7,6]]⟩ := renews _ ⟨[0,6,4,5,7,1],[[6,1,2],[7,7,6]]⟩ (by decide)
#print axioms rule_2611bf2f94db74132b10069067fe6d052e10d664bd7fdf0f53eeb52cdc282afc
theorem rule_2611e2c0f627b02f59e9cdd6136465fcb10935d21ccb9344f46451f2636e0b35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,5,4],[3,1,4],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[2,5,4],[3,1,4]]⟩ (by decide)
#print axioms rule_2611e2c0f627b02f59e9cdd6136465fcb10935d21ccb9344f46451f2636e0b35
def goal_2611eea9cc64ce016ad56965f664586788c09d9d9bde5d51daeb11a3d435d24a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_26131fba3cee1b16393d9d9fd488a0f6d5fd545c4664e78c9c0c77a1c5d18e7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,6,4],[5,3,7]]⟩ := renews _ ⟨[0,5,3,7,6,4],[[2,6,6]]⟩ (by decide)
#print axioms rule_26131fba3cee1b16393d9d9fd488a0f6d5fd545c4664e78c9c0c77a1c5d18e7f
theorem rule_26133681546c0257123d411dde6e3e6d952c4547f0b4cda107838e1959988661 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_26133681546c0257123d411dde6e3e6d952c4547f0b4cda107838e1959988661
def goal_26134aa12124880169b67b77012fe551f3a7e162b6ac098aba5fb2565b95c84f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,2],[4,5],[5,4]]⟩
def goal_26145836805ccddbfee4be602139872fdbdb7904a02c61fa230f724d1dabbee2 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[3,4,4],[5,2,4]]⟩
theorem rule_26164a50b27be91d667a946a93aa48df99ea58899c52a782983724742d0feb40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,2],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,3],[[3,1,1],[4,5,2]]⟩ (by decide)
#print axioms rule_26164a50b27be91d667a946a93aa48df99ea58899c52a782983724742d0feb40
theorem rule_26170768d1c70d2aedc41d299485fea4dbec6b194b9036dc9f079ccd9eb5996e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[6,4,3],[6,5,1]]⟩ := renews _ ⟨[0,6,4,3,5,1],[[2,4,3]]⟩ (by decide)
#print axioms rule_26170768d1c70d2aedc41d299485fea4dbec6b194b9036dc9f079ccd9eb5996e
def goal_26173e97d0d78ad0ce31a4b70491fa274e1770e5a8dd4c7ec77101a286974ae0 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,2]]⟩
def goal_2617c637d667529278e25ad3afccecb5de4d83caa5085ac23a8e4414157ce185 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,7],[7,1,2],[7,4,5]]⟩
def goal_2617f9303c688fe936bc565fef98bc4a6f8486cad2998170adaac90fcacd9411 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[5,7,5],[8,7,4]]⟩
theorem rule_261816b56a93c558bc6c0a2b30d5f847f3e678aebbc9f34251b597b71dae0945 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_261816b56a93c558bc6c0a2b30d5f847f3e678aebbc9f34251b597b71dae0945
theorem rule_26183f7e74eb1f78cf1d663d6e67655038f2d822bdbc20e6d625e629ddeac2a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_26183f7e74eb1f78cf1d663d6e67655038f2d822bdbc20e6d625e629ddeac2a1
def goal_26186008c7e65758abf84a5e01ff1272eff30db4a681db11026689bfb47ececc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,4]]⟩
theorem rule_2618643c9ba6775486adc8ce8093d7b39156077b637c98b1e1e4527f120002d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2618643c9ba6775486adc8ce8093d7b39156077b637c98b1e1e4527f120002d0
def goal_261ae30cca646f96f1f81826ad6273fe90533811271f42c62a9956fb30c02d01 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,4],[4,5],[5,5],[6,5]]⟩
def goal_261d77514d59417a67420055fde69c70a7ae957b956c851f51150ea940663cd2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[1,4,1],[1,5,1],[1,5,6],[7,6,1]]⟩
def goal_261d7de53074d2341ad7227e20e784cdbab20e719da98e2e868beae3dbce8b37 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,3],[6,6,1]]⟩
def goal_261dfc2ff9888a9e47168df0f1ebb7ffab0e385f1ecaf4a76dc1bd84ef09aa13 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,2],[3,5],[4,2]]⟩
def goal_261e9b525520ddc115528da26c09f99ffb1acd2122d311a82ee308bd87e72b3d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,6],[6,2]]⟩
def goal_261eca6337588524ce0033e0141c0b48258a4400cb4d7498b73f3dcd2dffd474 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,3],[1,2,2]]⟩
theorem rule_26207f9020da8f1503aaf2d691692918918a3ae5e5433a52c41e1930253bd5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,5,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,5,5,3,6,1],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_26207f9020da8f1503aaf2d691692918918a3ae5e5433a52c41e1930253bd5cc
def goal_2621c383f54bf5e19a2654a4a4dd9c7b5b6e218b80759f10a2f0c100ba2a1518 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,6,1],[3,6,5],[5,4,2]]⟩
def goal_26222cf3bbe356899d193b28ba078955514042bfd71bf4a7549f372112494f50 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,4],[4,2,3],[4,4,3],[5,2,4],[5,5,4]]⟩
def goal_2622494ceef14c5080d45a25c80b98e0ca4651250e4b83e9370448934e2c2dab : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,5,6],[7,7,1],[8,9,6]]⟩
def goal_26224e7a405b7df6f6c2076559c316f8d323051677f83f68799b11c4ad97c716 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[2,5]]⟩
theorem rule_2622aae2512d24cefdf1d2f82ecf266089af5007e0670be417584c8f025c9144 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5]]⟩ (by decide)
#print axioms rule_2622aae2512d24cefdf1d2f82ecf266089af5007e0670be417584c8f025c9144
theorem rule_2622c406c7833989891ea347d1357d7bc6162963ee682293d3d4e3aaad7fe90d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,2,1,5],[[2,4],[5,1],[6,5]]⟩ (by decide)
#print axioms rule_2622c406c7833989891ea347d1357d7bc6162963ee682293d3d4e3aaad7fe90d
def goal_26233dd2837a7558d2352b547c52574b5af518dd89c37c0ec3f2b593440fd720 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,5,5],[6,2,2]]⟩
theorem rule_2623fe5c6921bae1fa10292b0ab038b58205c0baa3937f98b85129509e9b7d0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,5,2],[3,6,6],[6,1,5]]⟩ := renews _ ⟨[0,3,6,6,1,5],[[1,2,4],[2,5,2]]⟩ (by decide)
#print axioms rule_2623fe5c6921bae1fa10292b0ab038b58205c0baa3937f98b85129509e9b7d0f
def goal_2623fe785c31227ec21a8847e10aee00f5588fe998839ae5e5d5304cdde18fa7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,7,6]]⟩
def goal_262420fa8ae705d9d45b7256c9443e777fe858f7260e36d15886a3117ac62ea7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_26246fa9aa748f21f8b91535c5d8b47d0da937ef746d68e2b48648d498065942 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,2],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[9,9,6]]⟩ (by decide)
#print axioms rule_26246fa9aa748f21f8b91535c5d8b47d0da937ef746d68e2b48648d498065942
theorem rule_26247b2d7ee072508a41546cfbe47488f19cbcaeedb81804a886fb6e14823abd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_26247b2d7ee072508a41546cfbe47488f19cbcaeedb81804a886fb6e14823abd
def goal_2624d16e42ce91819b577a4e5c0c59129f335a8c21de1afea5a68a0735949e2c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,3],[3,3],[4,1]]⟩
def goal_2625ca79a7b940b15b5887bf33fc4435f4d9b8c014a673f8ac1508dbcf69c07a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_2625ce0cd85d690e990dd7c8de49a0a7a49f1717bb5adbd0ee326188e42d328d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,5,4],[6,4,5],[6,6,4]]⟩
def goal_2626a9111ebd8eb6491c2fd643a78f47beef45af9c3d68b5bb3c7c77a1df6016 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,6,2]]⟩
def goal_2626eb4caa93a96d9adbf6292e01faf10217f520aa4d870c0059113fdbbb36eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,3]]⟩
def goal_2627488493cf1f42f5bcc45a0e460b33fe44b7e598ed327f5be6e99bed96e3c4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[2,6,5],[6,2,5]]⟩
def goal_2627c334f31be863d85095ff29a0338057deb82d3b1afb5ca9c95d2d7bfbf187 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,6,1],[7,1,5],[7,3,2]]⟩
def goal_262807dea6985e6c00fbbba315d4e2fe59d0d78d636fcb909076cc7d9b068789 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,2],[6,3]]⟩
def goal_2628af1a0cbbede62bd611694e4a0138ca37bd680f7b129d63faa67512a1c1be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,1,6],[6,4,5]]⟩
theorem rule_2629c2a4255e131c492ce3b391710832e6a109a26eb7564dd6b5a7662721f7fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,3],[7,8,3],[9,6,2]]⟩ := renews _ ⟨[0,5,7,3,8,3],[[3,1,4],[4,6,3],[9,6,2]]⟩ (by decide)
#print axioms rule_2629c2a4255e131c492ce3b391710832e6a109a26eb7564dd6b5a7662721f7fe
theorem rule_262a6a2a763f3cd3052323a5f1e1b2ba323009c23e864df5ee14d2fb2d04cd0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_262a6a2a763f3cd3052323a5f1e1b2ba323009c23e864df5ee14d2fb2d04cd0c
theorem rule_262c0e2d54ed0b391302e4a6cc9fe1d09127ebc3c0a2ab489cc580fc7fadaf73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[3,1,6],[4,1,1],[6,5,5]]⟩ := renews _ ⟨[0,2,2,5,6,5],[[3,1,6],[4,1,1]]⟩ (by decide)
#print axioms rule_262c0e2d54ed0b391302e4a6cc9fe1d09127ebc3c0a2ab489cc580fc7fadaf73
theorem rule_262c38c55dde837a94ff6a1632b50083e2d71ee17a22e6221d364ff19803ddb6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_262c38c55dde837a94ff6a1632b50083e2d71ee17a22e6221d364ff19803ddb6
theorem rule_262ce7257b6c2303f6278cde37645a0a653e6ed0c76e5c0cfe5654d480998d26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_262ce7257b6c2303f6278cde37645a0a653e6ed0c76e5c0cfe5654d480998d26
def goal_262e62a9f33078ef3915ed5f5a81ac4cff414b7521d422d3670e1dd3b0b1d48f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,1],[5,1,6],[5,4,5],[6,3,6],[6,5,6]]⟩
theorem rule_262fd91d179ad7ddf168230381cd53b9f5939f15c080006ccb57128d9c41e643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,4],[4,4,6],[6,6,1],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,4,4,4,4,6],[[6,6,1],[7,2,1],[8,3,5]]⟩ (by decide)
#print axioms rule_262fd91d179ad7ddf168230381cd53b9f5939f15c080006ccb57128d9c41e643
def goal_26304e7c9083a4035206e689028663465a222688e82f7bdd71d20d909f5d8fc7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3],[6,1,6]]⟩
theorem rule_2630c7380af9aa98cf8e9049d244878392acfc090111cd417dc9b4d1e7511389 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,4,3],[1,5,3],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,1,5],[[1,4,3],[1,5,3]]⟩ (by decide)
#print axioms rule_2630c7380af9aa98cf8e9049d244878392acfc090111cd417dc9b4d1e7511389
def goal_2630f7b19e9196d540a0e87e1b599087b8b3cfcb482651cc141c655f757a77d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,3,6],[6,1,4]]⟩
def goal_2631698f7a6cf32a4372097d9f20aa8d81d44cfa670d21c2e3f41980ad743db5 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,3],[2,2,4],[3,3,2]]⟩
theorem rule_263195068f5eec2b4250891570ee921cbe184c339b680cd1b93ad912e4641200 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_263195068f5eec2b4250891570ee921cbe184c339b680cd1b93ad912e4641200
def goal_26319de5e298b4855a34bbf6f258273af784ae79b557f3d3853f61e45e92b605 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,7]],[[5,2,4],[8,4,1],[9,7,9],[10,8,4]]⟩
def goal_263273a0ed16e9d756da052b103156af6a3d1b618e43e6651fcd78b50abe548b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,2],[4,4,3],[5,1,6]]⟩
def goal_263457c83729a696d0916c61b84c4538f36052696dbc4e800fb2cf8ccabd0792 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[1,5,3],[2,4,5],[3,1,1]]⟩
theorem rule_26345ec162f9f00a2484db7fec2f9b8e4dd4c5bd54f5d7ad9a19d768205340ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,2]]⟩ (by decide)
#print axioms rule_26345ec162f9f00a2484db7fec2f9b8e4dd4c5bd54f5d7ad9a19d768205340ad
theorem rule_2634a7b62b1d029ae5c0c93d2ab3ec4671bcf28cabc7aff761e56b045fa47d50 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_2634a7b62b1d029ae5c0c93d2ab3ec4671bcf28cabc7aff761e56b045fa47d50
theorem rule_2634c80edcf203ef6a355142d12548f521bb81015deb19b7f21998e8905d5a06 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,1,5],[5,5,6]]⟩ := renews _ ⟨[0,3,2,5,5,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_2634c80edcf203ef6a355142d12548f521bb81015deb19b7f21998e8905d5a06
theorem rule_263931ad21d5c7a758a42c0a7e7a490ca1755e94681ec207e43fb70a31ba9f89 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,2,1],[3,1,1]]⟩ := renews _ ⟨[0,1,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_263931ad21d5c7a758a42c0a7e7a490ca1755e94681ec207e43fb70a31ba9f89
theorem rule_263a5e252311a0d89b86564fbc84be00610f1eec0b6059f4b11e8f783ea3b1ee : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_263a5e252311a0d89b86564fbc84be00610f1eec0b6059f4b11e8f783ea3b1ee
def goal_263aaeaeaa4b633ba6e052cd567b14e824a1c2c0b85bcb4ba6ea4cce18db48fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1]]⟩
def goal_263ab50170171fd77830f4ef83ad26fd33b9f52dd1e5a1c94bc8f2eceb5be56d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[4,4],[5,2]]⟩
theorem rule_263afab0bf2f90df6afb9c25c7aa678cbefb8fa87e225442cd777e3825df2c03 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,1,3],[2,2,5],[4,2,4],[5,5,2]]⟩ := renews _ ⟨[0,2,5,5,5],[[2,1,3],[4,2,4]]⟩ (by decide)
#print axioms rule_263afab0bf2f90df6afb9c25c7aa678cbefb8fa87e225442cd777e3825df2c03
theorem rule_263bd5af7c5aff719d95f403fa6ac64ea5d61a9196a499d7882387c7664d8e5b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_263bd5af7c5aff719d95f403fa6ac64ea5d61a9196a499d7882387c7664d8e5b
theorem rule_263bee64b5e9cf293a458cd2abc0a11898f84ecd71ebfe528d2f197a48db9b77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,7],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,2,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_263bee64b5e9cf293a458cd2abc0a11898f84ecd71ebfe528d2f197a48db9b77
theorem rule_263d9c2b8ad7bc80133127f0e5079d2197cefd74d3d2e84a9056be506664e5cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_263d9c2b8ad7bc80133127f0e5079d2197cefd74d3d2e84a9056be506664e5cc
def goal_263ecf547665814695030518a0ff697342683ba1bbd9ae3d48ca39eaba671d4d : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
theorem rule_263ff9dd0a05053dff89e7002b4f68dc9776aee2c857325440ce663535fd56b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,5,6],[5,6,3],[7,8,4]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[1,4,4],[7,8,4]]⟩ (by decide)
#print axioms rule_263ff9dd0a05053dff89e7002b4f68dc9776aee2c857325440ce663535fd56b6
theorem rule_2640c39180694fb5cb6e70bd61a078064889ec103dcbde0f71587256620989ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_2640c39180694fb5cb6e70bd61a078064889ec103dcbde0f71587256620989ab
def goal_26421aa0e687a523623429f7d4bc06f88ae1fe4297ea4b3ae2c34391e4e9e24d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2]]⟩
theorem rule_2642bea170db6e1640f683b71f5fbc0940913815cfdb7b64029d24db6133c198 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[2,3,4],[2,4,2],[5,1,5]]⟩ := renews _ ⟨[0,1,1,5,5],[[2,3,4],[2,4,2]]⟩ (by decide)
#print axioms rule_2642bea170db6e1640f683b71f5fbc0940913815cfdb7b64029d24db6133c198
theorem rule_264332fc0dd4fcfaa893c07506c2b69b8c8931cf0e86aefc31b6f0275de6c6db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_264332fc0dd4fcfaa893c07506c2b69b8c8931cf0e86aefc31b6f0275de6c6db
theorem rule_264333928b489e3897145e3ca1089f000b225ff1ca2ade16fb809066db4259e4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,3,3],[4,1,2],[4,2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3,3],[4,2,4]]⟩ (by decide)
#print axioms rule_264333928b489e3897145e3ca1089f000b225ff1ca2ade16fb809066db4259e4
def goal_2644b512ed5fb88b966cf601f004e5a000e66cd636e32e4fb90101ba3feb3064 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,5,2],[4,6,6]]⟩
theorem rule_26460471100613f8a2a5c511dada548e0bc70329b4bcf0ea6f60585591f2aee9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_26460471100613f8a2a5c511dada548e0bc70329b4bcf0ea6f60585591f2aee9
theorem rule_26468ac6eece005dfc4b6638f8d45918246ba4fb8e588e227130c4c83d6d394d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_26468ac6eece005dfc4b6638f8d45918246ba4fb8e588e227130c4c83d6d394d
theorem rule_2647f9ffaff73f2cbe72755c3596f9e4c77e99b9c62e09b1e562ca187266f65b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[4,6,2],[7,4,7]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[4,6,2],[7,4,7]]⟩ (by decide)
#print axioms rule_2647f9ffaff73f2cbe72755c3596f9e4c77e99b9c62e09b1e562ca187266f65b
def goal_2648d8026bec2b30ae431d869e4bd9f8c3b6d4d41eeb39b0f2fd68e89e4642be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,2,1],[5,2,2]]⟩
def goal_2648ea82f94ea2cb423490ebb4330a9c1ade7f2be09929f8680c047cc0e7154f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,7],[8,9,6],[10,11,7]]⟩
theorem rule_2649170bb623c722a5bdeba83d8463971a4aad60d28dbacaad0ca32c7c0af1f3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,4,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_2649170bb623c722a5bdeba83d8463971a4aad60d28dbacaad0ca32c7c0af1f3
theorem rule_26492bcaf4e3d0a33e4b06e8535b4c9a33f6b71135d8fbedb867af472436171b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_26492bcaf4e3d0a33e4b06e8535b4c9a33f6b71135d8fbedb867af472436171b
theorem rule_2649895fbacb8e1005a72138215840c755a9eb84a7a56cf230d1fb1e1ba91c44 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,5],[2,6,4],[5,4,6]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[2,1,5],[2,6,4]]⟩ (by decide)
#print axioms rule_2649895fbacb8e1005a72138215840c755a9eb84a7a56cf230d1fb1e1ba91c44
theorem rule_26498dba016826515a61ba1df30f46fb7460405de15be4e7c7265db5079c5953 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[4,7,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,4,7,1,5,7],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_26498dba016826515a61ba1df30f46fb7460405de15be4e7c7265db5079c5953
def goal_2649b623d608fbfd5ed52d86e183826013787466ad323153fa754912876e23d4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,3,1],[3,1,2]]⟩
theorem rule_264aa302ce007bbb31aae85f4bab19237bcc3f55a4b3ab4b4311e876c79e773e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,7],[8,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,7],[[8,1,5]]⟩ (by decide)
#print axioms rule_264aa302ce007bbb31aae85f4bab19237bcc3f55a4b3ab4b4311e876c79e773e
theorem rule_264b3ced7442c581c768437cf79b1c502e97be7761246b3bdb787824f1c04167 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,6,7],[7,8,3]]⟩ := renews _ ⟨[0,3,6,7,8,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_264b3ced7442c581c768437cf79b1c502e97be7761246b3bdb787824f1c04167
theorem rule_264c470e4bcb447634d8b5190bd6881bd60833e92e3e7c976b3d58039018707d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,6,7],[6,7,4],[8,5,5]]⟩ := renews _ ⟨[0,6,6,7,7,4],[[4,4,6],[8,5,5]]⟩ (by decide)
#print axioms rule_264c470e4bcb447634d8b5190bd6881bd60833e92e3e7c976b3d58039018707d
theorem rule_264d4f0b5f09c29489bba772f3bd21e9b9a9c31ae49b46d510bace74fde1dc29 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[4,4]]⟩ := fixed _ rfl
#print axioms rule_264d4f0b5f09c29489bba772f3bd21e9b9a9c31ae49b46d510bace74fde1dc29
theorem rule_264e2d0db85b31c31d014a835506737ea9a171250859c7a45577103449043576 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,4],[5,1,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[5,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_264e2d0db85b31c31d014a835506737ea9a171250859c7a45577103449043576
theorem rule_264eeafdfa2d74c4a9302097699e2f8f90df046ae6257d9b511d79730c5e652a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[4,1,6],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,4,1,6,2,3],[[1,1,1],[6,3,1]]⟩ (by decide)
#print axioms rule_264eeafdfa2d74c4a9302097699e2f8f90df046ae6257d9b511d79730c5e652a
theorem rule_264f153e2604d1ae9c658d4fe80f4ab6dba4eb1dfdb3cc5afb173d44319d9ed0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_264f153e2604d1ae9c658d4fe80f4ab6dba4eb1dfdb3cc5afb173d44319d9ed0
def goal_264f24533b1fc6855090dfa16c979d4f96e17ffd439de5f1b127e777ea107caa : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2],[5,4]]⟩
theorem rule_264f736698828b1333d25246347785347026cd90229042a6dc15e2557b15cdd3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_264f736698828b1333d25246347785347026cd90229042a6dc15e2557b15cdd3
theorem rule_2650e989094c8a20b0d764b06633ac0befe8cd9c0c9c2cc4578929792b0ddc04 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_2650e989094c8a20b0d764b06633ac0befe8cd9c0c9c2cc4578929792b0ddc04
def goal_2651824f8816e20c9ee007a51d7fbc67a0da461429aa059e2d7199013b90a95a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,2,1],[4,5,4],[6,1,3]]⟩
theorem rule_2653a5c6a8219cdf892d1f869ed030778f8eedb980f4e680239ddb20f942acae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[7,3,2]]⟩ := renews _ ⟨[0,6,3,3,7,2],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_2653a5c6a8219cdf892d1f869ed030778f8eedb980f4e680239ddb20f942acae
def goal_26548e66642b3794603f087f9a9f00a50806ee86cf4d6c47b3d33f988a2805b6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,2],[4,5],[5,5]]⟩
theorem rule_26566bf32cb8da8cc8e84e9ea4d496229a37507c4c51c89bd5255f8b68a5e4d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,6],[2,6,7],[3,1,6]]⟩ := renews _ ⟨[0,1,6,5,2,6],[[2,6,7],[3,1,6]]⟩ (by decide)
#print axioms rule_26566bf32cb8da8cc8e84e9ea4d496229a37507c4c51c89bd5255f8b68a5e4d9
theorem rule_26572c9b1c5c47e663cada6166a9e2a5a64941d2cf4d009b93c7b52d373ea6d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[3,6,2],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,5],[[1,1,5],[3,6,2]]⟩ (by decide)
#print axioms rule_26572c9b1c5c47e663cada6166a9e2a5a64941d2cf4d009b93c7b52d373ea6d5
def goal_26574accdabf082438eec41b843da70b62d7fa4cd43141e803e077eadbcfeca0 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[2,4,5],[3,4,4],[4,3,4],[4,4,1]]⟩
theorem rule_26576e2f0767fec449bd2978324d373ccc066550d4608181680f1f4a6e5a4e2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,6,5],[3,7,2]]⟩ := renews _ ⟨[0,1,6,3,2,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_26576e2f0767fec449bd2978324d373ccc066550d4608181680f1f4a6e5a4e2e
theorem rule_26581258af6473398291dda86b03ac7d9e9ec1e5a1aa4b640c0479948b95f423 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_26581258af6473398291dda86b03ac7d9e9ec1e5a1aa4b640c0479948b95f423
theorem rule_265835f1ceabbac9351aceed959b3dfc7c1e8729d9d2dca9fcc70854555d3596 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[2,2,1],[2,2,3],[3,2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1,2],[3,2,1]]⟩ (by decide)
#print axioms rule_265835f1ceabbac9351aceed959b3dfc7c1e8729d9d2dca9fcc70854555d3596
theorem rule_2659ffcd78a91c94e89febc6a4f00fb6ebf8c605b3b7f046c5034e5cb6f06902 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,4,1],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,6,5,7,6,1],[[3,2,1],[6,4,1]]⟩ (by decide)
#print axioms rule_2659ffcd78a91c94e89febc6a4f00fb6ebf8c605b3b7f046c5034e5cb6f06902
theorem rule_265a10f4ff2a8d5efc8da7cc37229a4c17e49dbde625995c778085e20954f700 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[5,6,7],[8,6,4],[9,10,7]]⟩ := renews _ ⟨[0,4,4,6,5,7],[[8,6,4],[9,10,7]]⟩ (by decide)
#print axioms rule_265a10f4ff2a8d5efc8da7cc37229a4c17e49dbde625995c778085e20954f700
def goal_265afab0e2e68d05c84c950425170dd105fda7c7b764cf8f25750ec003331473 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,2,1],[2,4,3]]⟩
def goal_265d4af41b1ed15584d3d836ccf21e5c8a54e88b557729d9974aeee15bc83457 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[2,3,3],[4,1,3]]⟩
def goal_265d720750c4bef36c93fa5cd5f8217c436f33e5bb4cc42ac19e245436cd7dc6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,3,5],[6,1,2],[6,1,5]]⟩
def goal_265e16406e646de94f1990ed08e0f49b01e5031e5ac2df40e6417f9d6ca7975e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,4]],[[4,7,1],[5,2,4],[6,3,1],[6,7,2],[8,8,5]]⟩
def goal_265e7e5f4286c0c35fda1ed0753721a447d66a90cf05b07dfcc51c9095768204 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3]]⟩
theorem rule_265ff0af29c8795eee7a96c245e9658473cf3608fddafc2a8cfb51371392336c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_265ff0af29c8795eee7a96c245e9658473cf3608fddafc2a8cfb51371392336c
theorem rule_266020433ea18ba7482cb7cc86c364dc4c83d0bfa0f78e989997976c7c2c3746 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_266020433ea18ba7482cb7cc86c364dc4c83d0bfa0f78e989997976c7c2c3746
def goal_2660d94afbf19e3b40fc74a346ebcf94c0244d94292a138f31e79e1d81d158c9 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,4],[5,1,4],[5,5,3],[6,5,6],[6,6,1]]⟩
theorem rule_2660fee6431a6b85e71112faf59808e85ed9bd272e5f0f473bee34108369210d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[1,5,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,2],[[1,5,3]]⟩ (by decide)
#print axioms rule_2660fee6431a6b85e71112faf59808e85ed9bd272e5f0f473bee34108369210d
theorem rule_26617f2dca039db4c374bfe82f5c5eb7899a3993dc3f10ed006f31062ec7f707 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,5],[4,6,5],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,1,5],[[2,6,5],[4,6,5]]⟩ (by decide)
#print axioms rule_26617f2dca039db4c374bfe82f5c5eb7899a3993dc3f10ed006f31062ec7f707
theorem rule_2661a3bd192f6413f85aee3a1112b3dd797ea09e817f10e641271ae988ae6a98 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,5,6,6,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_2661a3bd192f6413f85aee3a1112b3dd797ea09e817f10e641271ae988ae6a98
theorem rule_2661b0ae738d259cd6d7d531b4e844cf87593bfd780737469bba14acc0232616 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,4],[3,2,2],[5,6,6]]⟩ := renews _ ⟨[0,2,6,6,5,6],[[3,1,4],[3,2,2]]⟩ (by decide)
#print axioms rule_2661b0ae738d259cd6d7d531b4e844cf87593bfd780737469bba14acc0232616
def goal_2662acfd573ca04c0335979e4a852f04931cfdd65c229358dbd7fc50b85620f7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,3],[3,1,1],[3,1,3],[3,2,2]]⟩
def goal_2662eb1af7eb0ab9e3d5ea96d17a97d9628d3ca5e70700ab63933e322b05a48e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[4,4],[5,5]]⟩
def goal_2663d4519c1958ce622fef12ccf7de78939d092cf30379a25fb905afa42a2e20 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[3,1,1],[4,3,5],[4,5,4]]⟩
def goal_2666d16296c2dfd1b5b04998fdc82e1eb175b5e4276606986c6dc25872712695 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
def goal_2666feac1abcf1594fdd1cbedf38c2e82872c8d98f3fcca3b7d8d2589a671112 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,2]]⟩
def goal_2667700329fd1dea9762f9ada999c53fe273c19b7374ba4550145b1ff9bd8b14 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,4],[6,5,7],[6,8,4],[7,9,10]]⟩
theorem rule_26684f01dce41f7abada653a3e2bfbef207000790e5cf5355472003b0b37e74a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_26684f01dce41f7abada653a3e2bfbef207000790e5cf5355472003b0b37e74a
def goal_266a1899222354ba42271121fb14ac69f32b77cc610248d47991e9c500202c6c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,2],[4,5,6]]⟩
def goal_266a1f6818a7eeae727dffcda712ddd8870499eba7bd0c44258ba874ccd5be3e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,6],[7,4]]⟩
theorem rule_266a5127af24ef0dce6625d6109c05b1e10e68f09dcafa6591a7990245b08f90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,1,6],[5,1,3],[6,6,4]]⟩ := renews _ ⟨[0,4,1,6,6,4],[[1,3,2],[5,1,3]]⟩ (by decide)
#print axioms rule_266a5127af24ef0dce6625d6109c05b1e10e68f09dcafa6591a7990245b08f90
theorem rule_266ab3b724e121bcb67c0f8d68873ca7ee17a84e2d5baabf1b18f6023f4906ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,5],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[1,3,6],[4,6,2]]⟩ (by decide)
#print axioms rule_266ab3b724e121bcb67c0f8d68873ca7ee17a84e2d5baabf1b18f6023f4906ba
theorem rule_266ac9e58540dc3b637a16cd03fada73942ec48e3926685eaa42cd40632af444 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[3,7,1],[4,5,6],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[2,7,5],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_266ac9e58540dc3b637a16cd03fada73942ec48e3926685eaa42cd40632af444
theorem rule_266acba8893f1a405cd42d4c5f18d095240dc95df32bbc4965ab3928677df538 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_266acba8893f1a405cd42d4c5f18d095240dc95df32bbc4965ab3928677df538
theorem rule_266c2f9357032eba6bd30983ed0e66a52112e39d4c2dd7b0e3b6170a3f1f566f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,3,1],[7,3,8],[7,4,8],[7,7,8]]⟩ := renews _ ⟨[0,7,3,8,7,4],[[1,2,6],[7,3,1],[7,7,8]]⟩ (by decide)
#print axioms rule_266c2f9357032eba6bd30983ed0e66a52112e39d4c2dd7b0e3b6170a3f1f566f
theorem rule_266c362c4147608a60f5b2656949b971a487bbe5560cf0b3a1510521a7a25560 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_266c362c4147608a60f5b2656949b971a487bbe5560cf0b3a1510521a7a25560
theorem rule_266cc7981ffba58b45d1922b1e20cfe033afbe5b3b6a048917582e4e8d128260 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_266cc7981ffba58b45d1922b1e20cfe033afbe5b3b6a048917582e4e8d128260
def goal_266d4b499c0d3d5024e5dbab406040512caeaeda76f8bfe0660ff409d283cd7b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,2],[5,3,4],[6,2,3]]⟩
theorem rule_266df8152112563603fbc6e6cbbd76e7493cb7bcee8cc2ea7702a953b19da5c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8],[8,9,4]]⟩ := renews _ ⟨[0,3,8,4,8,9],[[1,6,7],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_266df8152112563603fbc6e6cbbd76e7493cb7bcee8cc2ea7702a953b19da5c5
def goal_266fc46497972c10bf664462160fc7c22fa75a09f98d1ca33b4fdcd7c1e6b6b0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,5,1],[4,6,6],[5,4,4],[6,1,5]]⟩
theorem rule_266fd394704b7d22c6af7b10835c7734987aeaf4349ff65ca332e88b7554d4bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,1],[[3,3,5]]⟩ (by decide)
#print axioms rule_266fd394704b7d22c6af7b10835c7734987aeaf4349ff65ca332e88b7554d4bd
theorem rule_266fdc9bced9b608ff5103182eb8d62bc5e9529ee06b9e8ab3ce957dcd96dafc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,7],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_266fdc9bced9b608ff5103182eb8d62bc5e9529ee06b9e8ab3ce957dcd96dafc
def goal_26712e28c26867a12e2fde86d584c1b8ad15b3befec91b09fd24552047202f8f : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,3],[2,4,4],[5,4,1]]⟩
def goal_267137d2b7778e6b2835325937ccdc3bb485887f86887c7a375f62c4ee8e8f69 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[8,3,2]]⟩
theorem rule_2671b18f3b4966ea4d3c3bc91833878c90805a263d6188859151f7420b08c179 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,4,6],[6,6,3],[7,8,6]]⟩ := renews _ ⟨[0,5,4,6,6,3],[[5,1,5],[7,8,6]]⟩ (by decide)
#print axioms rule_2671b18f3b4966ea4d3c3bc91833878c90805a263d6188859151f7420b08c179
theorem rule_2671bdccba7cad2196c48af6e688ce0488de2d38755c209e881ec206fe4f03d8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,3,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_2671bdccba7cad2196c48af6e688ce0488de2d38755c209e881ec206fe4f03d8
def goal_2671e9b17c8184c9fa3298062a19983379b4967ebf7adbcbfea8478c665a41f3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,7],[8,9,2]]⟩
theorem rule_2673e0217854e8535264ddff1d4d823ee787c86a6ff862f13e0b1aebcba01c5d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_2673e0217854e8535264ddff1d4d823ee787c86a6ff862f13e0b1aebcba01c5d
theorem rule_2674409548ce03b5b3ad71534395c89593e43e54217cd1d0c24569c9533a07c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,2,3],[7,1,6],[7,4,6],[8,2,8]]⟩ := renews _ ⟨[0,7,4,6,2,3],[[3,6,2],[7,1,6],[8,2,8]]⟩ (by decide)
#print axioms rule_2674409548ce03b5b3ad71534395c89593e43e54217cd1d0c24569c9533a07c4
theorem rule_2674ed311ac5685304f38f92aeb6365f9594407500068c48c60621989cada12a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_2674ed311ac5685304f38f92aeb6365f9594407500068c48c60621989cada12a
def goal_267527e13a2bb351a6cb12e95f43443ad1f261e6a1a2faa7601e6665eaaaaf3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,7],[6,4,3],[6,7,5]]⟩
theorem rule_2675e4aad8d2a150ad398ab14a3abeaccbd6572558a23c6c4c60e428d9fbc624 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_2675e4aad8d2a150ad398ab14a3abeaccbd6572558a23c6c4c60e428d9fbc624
theorem rule_26760289f6acb820e2510bf18c93fd211c11e77e0df2035e57c406e560d12c52 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_26760289f6acb820e2510bf18c93fd211c11e77e0df2035e57c406e560d12c52
theorem rule_267995557a8835b2b198fe697ccfdd20c85dec763a77387105c07a1f534fdc9a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[3,4,3],[5,5,1],[5,7,6]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,4,3],[5,5,1],[5,7,6]]⟩ (by decide)
#print axioms rule_267995557a8835b2b198fe697ccfdd20c85dec763a77387105c07a1f534fdc9a
theorem rule_267a33b8fc237b08a8c2df0a1bcb7f7a4b0fc03f2c8f364066ec1186f77642f1 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,3],[1,3,1],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,2,3],[2,3,1]]⟩ (by decide)
#print axioms rule_267a33b8fc237b08a8c2df0a1bcb7f7a4b0fc03f2c8f364066ec1186f77642f1
theorem rule_267af60ca428e5ed714da492ae35c1b87943f485085754a4e1b2a98dee27c3e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_267af60ca428e5ed714da492ae35c1b87943f485085754a4e1b2a98dee27c3e3
def goal_267b783f21b00c9787c4a6012b2a6763403dbcbccc48e91b9c3edded8884152b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[4,2],[5,3]]⟩
theorem rule_267d627f37542ede9e5723eca0cfe25fc014b0b355acb6b102d76592ba5e0b3b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,7,7],[4,6,3],[5,7,2]]⟩ := renews _ ⟨[0,1,6,1,4,3],[[1,7,7],[5,7,2]]⟩ (by decide)
#print axioms rule_267d627f37542ede9e5723eca0cfe25fc014b0b355acb6b102d76592ba5e0b3b
theorem rule_267e456eb60311e6be177b282a0999d688933f3431c99fd7d32831079e966bed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,6,1],[3,7,1],[3,8,4]]⟩ (by decide)
#print axioms rule_267e456eb60311e6be177b282a0999d688933f3431c99fd7d32831079e966bed
def goal_267f09c20a82fe05963e52e43c1e00a47b5fcd0ec2f2e97c2ccc58d9bfbdd5aa : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2]]⟩
def goal_267fb4066002e5b5a61656d3cb6b0c779806daf4effe40237b59e9017ed32da3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[7,8,1],[9,7,8],[10,11,7]]⟩
def goal_2681bc06f5cc22315c96757aeaa83ef85a68235813c7044fd4ceb6a20668e353 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,6,3]]⟩
def goal_2682882763cd50bbce74b1db0d514fc387e104e75807f1606a9753ebaf0242d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,2,1],[5,1,3]]⟩
theorem rule_2683d0d0ccf069b9ef8f7ad75f9ee4c886698a6195fcca8da8c40acd5babb43d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[5,6,1],[5,6,7],[5,7,4]]⟩ := renews _ ⟨[0,5,6,1,6,7],[[1,3,2],[5,7,4]]⟩ (by decide)
#print axioms rule_2683d0d0ccf069b9ef8f7ad75f9ee4c886698a6195fcca8da8c40acd5babb43d
def goal_2683e8c136afdddaef4b969ed0422cbd2bae623d8e46c948ff48701c2389fcab : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_268523531532de79c76c0592071296afa780d5ded7ddd380b5cdeee9a7582d95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,6,4],[5,7,2]]⟩ (by decide)
#print axioms rule_268523531532de79c76c0592071296afa780d5ded7ddd380b5cdeee9a7582d95
theorem rule_26853652ebd007c15906ebc0cf62c61c211084d4cb4c6d572a36b7af1893c421 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,4],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,4],[5,1,6]]⟩ (by decide)
#print axioms rule_26853652ebd007c15906ebc0cf62c61c211084d4cb4c6d572a36b7af1893c421
def goal_2686815daef812ee791d8e2c3bc7fc63d4da8b2b78e5db44ae15d9a0956d3636 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[4,2,2],[4,2,3]]⟩
theorem rule_2687a76d039f84b57d95321264a76ac966519577510e9e76021fb6c683728f6f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2687a76d039f84b57d95321264a76ac966519577510e9e76021fb6c683728f6f
theorem rule_2687c8b7436426fe41083c1ea8c11ad8c60b5bb3c67579b79694fb9a2ea24cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[7,4,4],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_2687c8b7436426fe41083c1ea8c11ad8c60b5bb3c67579b79694fb9a2ea24cc6
theorem rule_2687ca4628536f38a02ad77efbcfbe2cae58fdfb719eedcd30b8bcdc2197b249 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[1,6,5],[3,5,7],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[1,4,2],[3,5,7]]⟩ (by decide)
#print axioms rule_2687ca4628536f38a02ad77efbcfbe2cae58fdfb719eedcd30b8bcdc2197b249
theorem rule_26882fc3c70f068031cdc0d2289bb4a3efde748e482412706d2d2c02312501ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[6,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[6,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_26882fc3c70f068031cdc0d2289bb4a3efde748e482412706d2d2c02312501ab
def goal_268870e18b98c49a34ab3906d74119b7f9740880c40f656dff2f76c1b5d562ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,2,7]]⟩
theorem rule_268871cf2b348d351f16df3b26077f673c8da43e4a7b5b7c62aa215d4948bd23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_268871cf2b348d351f16df3b26077f673c8da43e4a7b5b7c62aa215d4948bd23
def goal_2688928d503edf1e482a78049c8c0cf28a10e22dfbc5125b397b6acb4e681395 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,7,8],[5,9,4],[10,11,5]]⟩
def goal_2689b72f6bf57a1652bdaca2f87cc5fbf07a81b12f26e8debb71e09c696888d0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,1,1],[2,1,2],[2,3,1]]⟩
def goal_268a01e73a1e8dbf114710b4f3ce701e7a2d8b215f83046ab64f761011297110 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
theorem rule_268a6cf949c1e8457f6a4ecb22fb92e8570cb000442aa47ce2471e1e683b38e6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[3,5,3],[3,5,7],[8,5,1]]⟩ := renews _ ⟨[0,3,5,3,4,6],[[1,6,7],[3,5,7],[8,5,1]]⟩ (by decide)
#print axioms rule_268a6cf949c1e8457f6a4ecb22fb92e8570cb000442aa47ce2471e1e683b38e6
theorem rule_268ae32695dd582f52dc9e37b3ce286a0b84ebaa4297ffe8118063ee328d106e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[5,1,4],[5,6,7],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,5,7],[[2,3,4],[5,1,4]]⟩ (by decide)
#print axioms rule_268ae32695dd582f52dc9e37b3ce286a0b84ebaa4297ffe8118063ee328d106e
theorem rule_268b4f41b668594311759411a54f86b2c14766171f3a0dd0d40d530771252bc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[5,6,2],[6,8,2]]⟩ := renews _ ⟨[0,5,4,6,8,2],[[1,6,7],[5,6,2]]⟩ (by decide)
#print axioms rule_268b4f41b668594311759411a54f86b2c14766171f3a0dd0d40d530771252bc4
theorem rule_268c735b92a761c7277885d33b401e1a6db13cb9d1ce20e9c2d5b664e31fd54d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,2,8],[9,7,10],[11,11,9]]⟩ := renews _ ⟨[0,9,7,10,2,8],[[1,5,6],[11,11,9]]⟩ (by decide)
#print axioms rule_268c735b92a761c7277885d33b401e1a6db13cb9d1ce20e9c2d5b664e31fd54d
def goal_268d950a49d2cec9e5b8f60feeda34b46d9250fac55f537ad045a85791068893 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_268dcb925ce91cab6d2a79c211d70b0e9251301ecafe83f916653783667cd0e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,4,9],[6,10,11]]⟩ := renews _ ⟨[0,1,2,6,10,11],[[4,7,6],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_268dcb925ce91cab6d2a79c211d70b0e9251301ecafe83f916653783667cd0e3
theorem rule_268e1488d11268a2a181f2f4f8eb4cf482055a2b4dc6f57a307ae7355b1bc51f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_268e1488d11268a2a181f2f4f8eb4cf482055a2b4dc6f57a307ae7355b1bc51f
theorem rule_268f704ac0937bddec2e61e2c9e110b10c32ab2f727c4973fdffd7d9ec0e3e80 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_268f704ac0937bddec2e61e2c9e110b10c32ab2f727c4973fdffd7d9ec0e3e80
theorem rule_269127579cd4cf6cc1007e051348173e01ec06a8897293afb9875743ad959f46 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,4,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,4,5]]⟩ (by decide)
#print axioms rule_269127579cd4cf6cc1007e051348173e01ec06a8897293afb9875743ad959f46
def goal_269229220eb71309a858bce116cddf3a1a590d57778ef8b90011131d91e6d58c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,7],[8,7,5]]⟩
def goal_2692935a7d05891d20503b3ce9cf98c0a9918afbe31bc86b69b8c4765cc7ecd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,1],[7,6,4]]⟩
theorem rule_26931e7eb412c1c750722098f9c041cff1c332e5951f4ccb3abb0771a59e1be3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,3,5],[2,5,6],[5,1,6],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,6],[[1,1,5],[1,3,5],[5,1,6]]⟩ (by decide)
#print axioms rule_26931e7eb412c1c750722098f9c041cff1c332e5951f4ccb3abb0771a59e1be3
theorem rule_269367b3bd6089f02d33f1c7fe78673104a17c2928d1ea8f35601786dbc1e8a6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,2,5,3],[[1,2]]⟩ (by decide)
#print axioms rule_269367b3bd6089f02d33f1c7fe78673104a17c2928d1ea8f35601786dbc1e8a6
theorem rule_2693849d1356dcba69c887d5e6d9e8562b2f8d406b0a83d9803eec6633693f7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,1],[7,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,1],[7,5]]⟩ (by decide)
#print axioms rule_2693849d1356dcba69c887d5e6d9e8562b2f8d406b0a83d9803eec6633693f7e
theorem rule_2694286c3bfd3b89749c35beb2a0c929d059c3ae984d3d5543bb8a63ac9f71c2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_2694286c3bfd3b89749c35beb2a0c929d059c3ae984d3d5543bb8a63ac9f71c2
def goal_2695218341f0f6243bfc9fc757e5d989bd023f3f2cde521326158a0e46e45b2e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
theorem rule_269551635bac2dea923dfe755bd1081c1d3f3c6c6fd9a1943461a0ebb91c0fd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[6,1,7],[8,4,4],[9,4,9]]⟩ := renews _ ⟨[0,2,3,4,8,4],[[6,1,7],[9,4,9]]⟩ (by decide)
#print axioms rule_269551635bac2dea923dfe755bd1081c1d3f3c6c6fd9a1943461a0ebb91c0fd8
theorem rule_2696153a812d32886d005913a4abb8c0ba47c5b401ea20e96565afa5cc562518 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,7],[3,5,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,7],[7,5,2]]⟩ (by decide)
#print axioms rule_2696153a812d32886d005913a4abb8c0ba47c5b401ea20e96565afa5cc562518
theorem rule_2696e791fd6ef0cbb475f8c015d2a2104c21db7d9a9dd6bf5c96c4575c084134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2696e791fd6ef0cbb475f8c015d2a2104c21db7d9a9dd6bf5c96c4575c084134
def goal_26970123992a87a9c3f93a39eec724efdd6da6f491b79e3aa47e6dd6a82b4b4d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,5,6],[6,3,3]]⟩
theorem rule_2698092f9ca648e584789562047a08a3c7858b1a9a08ddb6b0394e2e4b69d379 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,1,6],[3,3,1],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[2,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_2698092f9ca648e584789562047a08a3c7858b1a9a08ddb6b0394e2e4b69d379
def goal_269848d1e382d10514ab21f1e5027f441edf396e518459e78e3afd815be25643 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[1,4],[3,2],[4,2]]⟩
theorem rule_26989242872e52b3d0ae8eea7e00913cc5a2ed4709ab418f6f4d3b6eb1135710 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_26989242872e52b3d0ae8eea7e00913cc5a2ed4709ab418f6f4d3b6eb1135710
theorem rule_2698d95a9a0bc0a4f98524998161f45b4b4fbcfa094f8a72b028bdc576d7e605 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[5,6,6],[6,1,5],[6,2,5],[6,3,5]]⟩ := renews _ ⟨[0,2,5,6,1],[[5,6,6],[6,2,5],[6,3,5]]⟩ (by decide)
#print axioms rule_2698d95a9a0bc0a4f98524998161f45b4b4fbcfa094f8a72b028bdc576d7e605
def goal_2698eb2c0929fcfcd14f71e883dc6c9a7ca7b9b3843882d5ec3732ddfa159dc2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[5,2,1],[6,1,1]]⟩
def goal_2699d6b5322aa7be0f519f21f049be3eec865a72935a5d2918538f83a5d3d96e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,1,3],[5,4,2],[6,2,5]]⟩
theorem rule_269aab12a81300b87252fc5d6d2bd3316622eb79ed4af3508c223dc93905c512 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[4,1],[5,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[1,6]]⟩ (by decide)
#print axioms rule_269aab12a81300b87252fc5d6d2bd3316622eb79ed4af3508c223dc93905c512
def goal_269c2fde50da3040ed5601000ac3248cc20f4ed4a809ff3ea9a8c9edacfb2499 : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,4,1]],[[1,1,3],[1,5,3],[2,3,1],[3,1,2]]⟩
def goal_269c351507a706cb906e6cdd814b476aec2bac4782f1be483d64bc8dc14832db : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,3,2],[5,5,5],[6,2,5]]⟩
def goal_269c880b73d1b96e02f8d086664f9f3ad42e85d8777a6f263d5c8caec0983dbc : Prop := Universal ⟨[[1,1,2],[2,1,3],[4,1,4]],[[1,3,5],[4,4,3],[5,4,3],[6,2,3]]⟩
def goal_269ca009090f5bf1609e43de6b27546fd2597d278824ae6ffe9473ac2aa19f7a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,7],[6,6,3]]⟩
theorem rule_269da03933462276d6a615278ab70fda38cc9f5e95e40c29d9bde38d7f87e18e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_269da03933462276d6a615278ab70fda38cc9f5e95e40c29d9bde38d7f87e18e
theorem rule_269e8454833f99c751c2d72d7b581c85924ed2960a93aefe625783570a0bfbac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,1,1],[4,2,2],[5,5,1]]⟩ := renews _ ⟨[0,5,1,4,5],[[4,1,1],[4,2,2]]⟩ (by decide)
#print axioms rule_269e8454833f99c751c2d72d7b581c85924ed2960a93aefe625783570a0bfbac
def goal_269e98b24426c6336ec32814b5c06deb8a957bb4fb34569b4d314c5564150733 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,1],[6,4,5]]⟩
theorem rule_269ede16c7d7c824f6a5cbc9e1c865fd92a43d3d15554ce6ed1ff68ad39c6efb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,2,6]]⟩ (by decide)
#print axioms rule_269ede16c7d7c824f6a5cbc9e1c865fd92a43d3d15554ce6ed1ff68ad39c6efb
theorem rule_269f20b5c981e5deb4a4d7b8b948f2977bc849e80e016a86e581b03d8d314604 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[1,2,3],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_269f20b5c981e5deb4a4d7b8b948f2977bc849e80e016a86e581b03d8d314604
def goal_269f51e8fbb737565f823f42d3e1ffcfdf93bf34767f83e6ec018ed0d8b4ee80 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[5,5,5],[6,3,3],[6,3,4]]⟩
def goal_269f8108664a081eafe03a6cb9fcfe95aceb9d64953791d9d997e6eb9f965d37 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[1,3,3],[2,3,2]]⟩
theorem rule_26a31a58f68b66d0feda7ee5497eeac87418562631e5ea23c8f66c4c62b0bc87 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[2,2,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,1],[2,2,3]]⟩ (by decide)
#print axioms rule_26a31a58f68b66d0feda7ee5497eeac87418562631e5ea23c8f66c4c62b0bc87
theorem rule_26a40e971a5c924873bf5e21c278fce258a95010e66559c1a8b696a547a51e33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_26a40e971a5c924873bf5e21c278fce258a95010e66559c1a8b696a547a51e33
theorem rule_26a451bdd02d02db2a052847f6f8fa20a38e624b5d098465af5109e9cfaae34f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_26a451bdd02d02db2a052847f6f8fa20a38e624b5d098465af5109e9cfaae34f
theorem rule_26a47450ad3cdcde9ceee7d87b3130159bfff746aae52b2f08e393e87b0fe289 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_26a47450ad3cdcde9ceee7d87b3130159bfff746aae52b2f08e393e87b0fe289
theorem rule_26a55114f33d9018daa4fbfbd7154d734420fe7d831cedabf14a47686cf61fac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_26a55114f33d9018daa4fbfbd7154d734420fe7d831cedabf14a47686cf61fac
def goal_26a5be614c90f7f70301c3089a6472f5fa4bc0419b55c08963a4103ac55146f8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,3],[2,5,6],[4,6,3],[6,5,2]]⟩
theorem rule_26a6a2e700d0a8ebc73252ced0175ac807a23ca00ec50630c9d065eea0222e8e : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,4,4],[3,3,1],[5,5,2]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4,4],[5,5,2]]⟩ (by decide)
#print axioms rule_26a6a2e700d0a8ebc73252ced0175ac807a23ca00ec50630c9d065eea0222e8e
def goal_26a77f8c87337e094053583527559ed3eb2e8ace7a4a303ec4aa78ed67756834 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,3],[4,5],[5,5]]⟩
theorem rule_26a8110f8b4846deaa1756e7a40a8bd147cfd6a999fc683635693da9bedbb843 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_26a8110f8b4846deaa1756e7a40a8bd147cfd6a999fc683635693da9bedbb843
def goal_26a8a5491d84dab1b065fc33cedbd3fc184a45112ac8fa0ec1421badebbe78c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,4],[4,5],[5,3]]⟩
theorem rule_26a8bdee49773625a62e047380f237a590a933e3ba509736f34cd78689d9489a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[8,7,5]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_26a8bdee49773625a62e047380f237a590a933e3ba509736f34cd78689d9489a
theorem rule_26a987e507ff9cde5724c2c835691a4e95adc33bc17b545d13d746d2e2d99ae4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_26a987e507ff9cde5724c2c835691a4e95adc33bc17b545d13d746d2e2d99ae4
def goal_26a9da5a4d8a26f1402e58feee2ec9ed0625076f18c29d3100444257e4b2f735 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,4],[2,5,1],[6,3,4],[7,7,1]]⟩
def goal_26ab17f7a5762c643949326eff576dd116f84701d93824a930d96a137ac63f68 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,1],[4,5],[5,4]]⟩
def goal_26ab3b3b3046ffe6bfff278c1e35e352f74845d88950794aabd673e1b2bab393 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,3]]⟩
def goal_26ab96668ed7c91589684c321129bcecb81c36b70bb11cde6ddd8065bb43c148 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,8,2],[9,10,4]]⟩
def goal_26abb451bea3ff29583bed4d860d2b50643f1eae4e04aee7748c890ec8dcdc1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,4],[5,7,2],[7,3,7]]⟩
theorem rule_26abe833d3d58023d1b5ec5b5d511a61b7fb281cc63bf7cd6b432813f9ef4c40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_26abe833d3d58023d1b5ec5b5d511a61b7fb281cc63bf7cd6b432813f9ef4c40
def goal_26acbba524084b5a7b98b146c2bd4b9722fdd993c849b68c5d1268d50e0ad7f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,2],[6,7,5]]⟩
theorem rule_26ae461ee45828fe528cfa814abb54bb36772ec53618d9034513ef3c479ad5e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_26ae461ee45828fe528cfa814abb54bb36772ec53618d9034513ef3c479ad5e2
def goal_26aea1aaaa687994221a4c4437e16f13199f15b5b84ca5f2c724cf1e14806d55 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,3,6],[7,6,6]]⟩
theorem rule_26b030065ae39f6dd058afd6b8f8ec6a735dc9398291de6a587e103d1aedb3bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_26b030065ae39f6dd058afd6b8f8ec6a735dc9398291de6a587e103d1aedb3bf
def goal_26b3852ec2b102dd757613a6fdda4dfadb02b2a5be48e8f0d4b5c88f7ec09286 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,7,3],[7,2,5]]⟩
def goal_26b3a5f44c5ecfa567884d17263b13a6167b9152dce98ab49297339e1b9e62bf : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,4],[6,6,4],[7,6,8],[9,7,6]]⟩
def goal_26b44f7bb2cf344b32e4518c18f731d00e45e2e534d49ca7449f41770cd9f881 : Prop := Universal ⟨[[1,2,1],[2,3,1],[3,4,5]],[[5,6,6],[6,2,6],[6,4,7],[7,2,1],[7,3,5]]⟩
def goal_26b452cb76d2e887358f39e8e19480ae3087e0370b112724f89dbd18ee7022a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,6,2],[5,3,6]]⟩
def goal_26b489fed8036e89da8c714707feb31cd9e430b52f5bb588f2d3ec1ec4a19c16 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[4,2,5],[6,4,2]]⟩
theorem rule_26b49c9a3cb09b806badf873129fb935e2bb354de41e8d7f9e05a78f6f9a7de7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_26b49c9a3cb09b806badf873129fb935e2bb354de41e8d7f9e05a78f6f9a7de7
theorem rule_26b594e786a1a911f5165d50a5801d6be4e3b08e59e6977d65704408b8788d9c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,3],[5,6,1],[7,2,8]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[3,4,3],[7,2,8]]⟩ (by decide)
#print axioms rule_26b594e786a1a911f5165d50a5801d6be4e3b08e59e6977d65704408b8788d9c
theorem rule_26b63e28c62a1cc554ed36301c63d617441e77f686035729d2397a54d6675c55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[6,3,7],[8,9,2],[8,9,9]]⟩ := renews _ ⟨[0,8,9,2,3,2],[[6,3,7],[8,9,9]]⟩ (by decide)
#print axioms rule_26b63e28c62a1cc554ed36301c63d617441e77f686035729d2397a54d6675c55
def goal_26b691600e611e29ffdd4a58520a3797890f32adfd46cb1ddda06e4ed2bca751 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,4],[7,1,7],[7,3,1]]⟩
theorem rule_26b85121ad1eab6372b1622577049fa06bb8c4f4c9c6cc739f73670fb811adf8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_26b85121ad1eab6372b1622577049fa06bb8c4f4c9c6cc739f73670fb811adf8
def goal_26b8705856ad33d9b2368e66b17f07eac9a16fc898115e44bcb4aeeb0baeb4ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,5],[6,3],[6,5],[7,6]]⟩
def goal_26b948e1198f76743bcf8e02887e33ddf5fa06a1c443921584c9bf3a92fc4c27 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_26bccd7915308d99a964ba6a03b48d8e57bbf83c5d1a5fba5717adfab9301b99 : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[2,6,3],[4,4,1],[5,6,5],[7,2,2]]⟩
theorem rule_26bd52fdfa37dacc93f1d679761d444b06534287803f82ec7beb288eb3222b6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_26bd52fdfa37dacc93f1d679761d444b06534287803f82ec7beb288eb3222b6a
theorem rule_26bded769d7e2dd713ab07d0df7a0d6fecb50f657c067561b0efa8191e201b30 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_26bded769d7e2dd713ab07d0df7a0d6fecb50f657c067561b0efa8191e201b30
def goal_26be494e2d1b9471855928b96575ef63d18625fe7717a25d831e7024e3a73a97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,7],[5,4,4]]⟩
def goal_26bf36580985cd8c937f0d3d5eb785adad2d6709be0ec8b96b634aa85364e51e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,1,2],[3,4,4],[4,4,1],[4,4,3]]⟩
theorem rule_26c040f069c4070ae77352e3dfe9ac7147b1ed609db7fddbbdb989b75523fe8f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_26c040f069c4070ae77352e3dfe9ac7147b1ed609db7fddbbdb989b75523fe8f
def goal_26c3a5394a023f9d30a3ce70adac1661120e32e30d370d01610f9472c543e8c1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[2,6,3],[3,6,7],[4,8,6]]⟩
def goal_26c503a9790a02e84b8c1ffa5a470f8581435180bedde163ea6f9b4bd6b97438 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[4,2,3],[5,1,5]]⟩
theorem rule_26c6a468210dedefeb82d884f54cda165b876692f06d764806746b0751162c96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_26c6a468210dedefeb82d884f54cda165b876692f06d764806746b0751162c96
def goal_26c6f677560a1c6ce05c397489d56b36ec9fcb45f8d3768f2b6860b2403b8041 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,4,6],[7,6,5]]⟩
theorem rule_26c7d7eb4560593f61d106a5ff126052793313d72bbb05aae7b6e028e0296953 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_26c7d7eb4560593f61d106a5ff126052793313d72bbb05aae7b6e028e0296953
def goal_26c9994ea75b46c643ac650a0b7168b43cf644dd6984f141e3070248b721e60b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,4]]⟩
def goal_26c9eb20a0403ba6ec569ae85558e894c7ad0d8bb22534b283d2b7d3b6b263da : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[2,5,2],[3,1,3]]⟩
def goal_26cb48928f52e6612286ec26ab658c0037d07124b6ac7c70306695bfb22b2ea3 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,4],[3,2,2],[5,3,6],[6,7,5]]⟩
def goal_26cbd4dc283a537f18b7d8290469e46b5da01f922844abbb938d792dca6365cb : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,3,4],[5,4,3]]⟩
def goal_26cf79d9934de7ddd3603647234347d614cc4125a730d935a5ac0de219af9c59 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[4,1]]⟩
theorem rule_26d0776bed8ac24d72bdbc2c63cf189515b3eee76d1c8ad7355f5a0ae097d01d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[3,2,5],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,4],[[2,1,5],[3,2,5]]⟩ (by decide)
#print axioms rule_26d0776bed8ac24d72bdbc2c63cf189515b3eee76d1c8ad7355f5a0ae097d01d
def goal_26d121ec8d9343633e27f17a519e949891a17b08207cd34a26e50ca08004f2cc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,2,5],[4,6,6],[5,3,2],[6,5,4]]⟩
theorem rule_26d35623bb46e645f97d94ca380e0d907844fc223fa60e5d8075c83a07822380 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_26d35623bb46e645f97d94ca380e0d907844fc223fa60e5d8075c83a07822380
theorem rule_26d594279616fb990630c26677e45aba7a8fc83f35c34117dcc2da400979c6b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_26d594279616fb990630c26677e45aba7a8fc83f35c34117dcc2da400979c6b1
def goal_26d636c37e1a4834759c20da17d3b47bffc694d318a6e692d810ec7cc7e445a1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[4,6,6],[7,6,4]]⟩
def goal_26d8a59cac4a37c0fcb92d3c24e03a039f6b22ce828c5d2ba76f5cf283bc037d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,5,3],[8,1,8]]⟩
def goal_26d8a6d9805557cdd1193ffae3661a6676f07fe12241dcf74ac63b54252717a9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,4,5],[6,7,2],[8,7,8],[9,8,10]]⟩
theorem rule_26da1cb6359f41158e389c02258eb550799b06b2f73ec90f1f10202ac6753596 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,3],[2,5,5],[3,3,2],[3,3,3],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,5,5],[3,3,2],[3,4,5]]⟩ (by decide)
#print axioms rule_26da1cb6359f41158e389c02258eb550799b06b2f73ec90f1f10202ac6753596
theorem rule_26da3fa4caed3a36036fd0656dae99dc6f2e4d7bc33bd628ca54eab4998563c0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,6,6],[3,5,3],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,5,3],[[2,1,4],[2,6,6]]⟩ (by decide)
#print axioms rule_26da3fa4caed3a36036fd0656dae99dc6f2e4d7bc33bd628ca54eab4998563c0
theorem rule_26da4f31ffb80c4c774cee7cba3dae155e7073e79711ac56b78664e14882cc44 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_26da4f31ffb80c4c774cee7cba3dae155e7073e79711ac56b78664e14882cc44
theorem rule_26da5cefdd135ffff881b2a6b1e8a3f42168b2c0a3aee93b68c1f84560db0b65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,2,1]]⟩ := renews _ ⟨[0,4,8,2,7,1],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_26da5cefdd135ffff881b2a6b1e8a3f42168b2c0a3aee93b68c1f84560db0b65
theorem rule_26da613dda90e8318571122237e736a5d1f31782006a27648f28739919821fca : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_26da613dda90e8318571122237e736a5d1f31782006a27648f28739919821fca
theorem rule_26db1cc8bf4bdc31981a31f6ae52c62cc08371fc4582171f531fc7be4a07128e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,5],[2,3],[2,6],[6,6]]⟩ := renews _ ⟨[0,2,6,3,6],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_26db1cc8bf4bdc31981a31f6ae52c62cc08371fc4582171f531fc7be4a07128e
def goal_26dc3e1b1236b47ab53048f55281138e4e9bf1dcefcc8b15f8147caaa4ca4621 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,3],[3,4,7],[5,8,7]]⟩
def goal_26dd5082c22e77f09af3374542448b4a9c9c166cf8bec01e7d00cbd9760e1b5e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[2,5,1],[4,5,4]]⟩
theorem rule_26de343f3b3d430edb853d416467b51b4702f7f87b855cac5228c051d82790b5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[2,3,3],[3,1,3],[4,2,1]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,3,3],[4,2,1]]⟩ (by decide)
#print axioms rule_26de343f3b3d430edb853d416467b51b4702f7f87b855cac5228c051d82790b5
def goal_26deca2c9c319478e1a92da4616a5a8e45f5f9aa6c0bb43507709de1d5c6e198 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,2],[3,2],[3,3]]⟩
theorem rule_26ded5d4673738a184cc65910547b4b8d6c97fb3e4475e64737d832e8e3c3190 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,2,5],[4,5,5]]⟩ := renews _ ⟨[0,2,2,4,5,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_26ded5d4673738a184cc65910547b4b8d6c97fb3e4475e64737d832e8e3c3190
theorem rule_26e02144ac08b0567f02ecb34f9e1d8c5886a706ecf9bc4340cb9a14482cea15 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,3],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[1,4,3],[3,6,3]]⟩ (by decide)
#print axioms rule_26e02144ac08b0567f02ecb34f9e1d8c5886a706ecf9bc4340cb9a14482cea15
def goal_26e0637a6bb1d73931ce2dbdeaaaa79f195641b73810d9eeea21d356893a851f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,7],[5,7,2],[7,7,4]]⟩
theorem rule_26e1aa1794a602933e7672141cb1cff483aebb25f6910944c19ed066c9eda1bf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_26e1aa1794a602933e7672141cb1cff483aebb25f6910944c19ed066c9eda1bf
theorem rule_26e2a7ee6a9f4af0e86811091dd6697a8899287f52d33aaac88263d39a0b1eb6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,3,6],[6,2,1],[6,6,1]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[6,2,1],[6,6,1]]⟩ (by decide)
#print axioms rule_26e2a7ee6a9f4af0e86811091dd6697a8899287f52d33aaac88263d39a0b1eb6
def goal_26e36873835db852a24f3bdda24db74e9acf4b668587900e236bfa6fa4a63bdc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,1],[6,3],[7,4]]⟩
theorem rule_26e37020e10d54cdda503760992ad0e0932eeaad89088e9a448eb9d60a6edaba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_26e37020e10d54cdda503760992ad0e0932eeaad89088e9a448eb9d60a6edaba
def goal_26e37210098f0b8edbe52f6fc29d2590f52ca8650d762ab5c7dd2c04f473c304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,7,1],[3,7,5],[4,8,9],[7,4,7]]⟩
theorem rule_26e397bbbfc3b46a218b20e11d17fba4b0e3ad7855271af6e54e554b0c5a029b : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,2],[5,2]]⟩ := renews _ ⟨[0,1,2,1,5],[[1,1]]⟩ (by decide)
#print axioms rule_26e397bbbfc3b46a218b20e11d17fba4b0e3ad7855271af6e54e554b0c5a029b
def goal_26e5043c84051c53a44a6503fad0cfccf0bb9c23e991c57af9fa717b6e109340 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[6,7,8],[8,7,5]]⟩
theorem rule_26e624377e9618060bbd62eebef7f2211078a9c9c729374956970ff73b353590 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_26e624377e9618060bbd62eebef7f2211078a9c9c729374956970ff73b353590
theorem rule_26e62cc4dff39e7e7b9dd9f654b08a588408ccd5a062ce47cae2fc5ab0b919b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[2,7,7],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[2,7,7]]⟩ (by decide)
#print axioms rule_26e62cc4dff39e7e7b9dd9f654b08a588408ccd5a062ce47cae2fc5ab0b919b8
def goal_26e69a0746ddb788ae2d13698b1ed1d0f136d17be6029ba14132e2cd263eb948 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[4,3],[5,3]]⟩
def goal_26e69e109b0aa6eae7ea9955de8cbf5fbe4dfd5fc56495277cc34416b7f6d95c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,3,4],[4,1,2]]⟩
theorem rule_26e9802452ef7d174e014dfe3ae4da2d6b1d7178c9bccd298250fa4d11b3f236 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,4,3],[3,1,5],[4,4,4]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,4,3],[4,4,4]]⟩ (by decide)
#print axioms rule_26e9802452ef7d174e014dfe3ae4da2d6b1d7178c9bccd298250fa4d11b3f236
def goal_26e9adf6b4a567d50f81f3bfb4a3162c535a93a3e13a43dc337caff3125dd7ac : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[5,3],[5,6]]⟩
def goal_26eafcb13f2458865014d99f03750c62bfb7607f9f5ecc3ac871d107fa20387a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,3,3]]⟩
def goal_26ec63fc549065abb0329fa5c2db5522a6ee5162a17a984e0cf4aaa2523b957e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[4,6,6],[5,3,5]]⟩
theorem rule_26ec855d4dfcf53ac226898701fd3556f48a4d1442f802402ca197e6a373b05d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,5,4],[3,3,4],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,3,4,2,5],[[1,5,2],[4,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_26ec855d4dfcf53ac226898701fd3556f48a4d1442f802402ca197e6a373b05d
theorem rule_26ede53f4c710fdb6f74105d8ebcc33a41431117ca4d1ec4321d221826be2274 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[1,6,4],[2,3,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_26ede53f4c710fdb6f74105d8ebcc33a41431117ca4d1ec4321d221826be2274
def goal_26ef81bedc5a51d914c2751d5350991ba669773f0e256df39053acf52d5db728 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[1,4,4],[4,2,4],[4,4,2]]⟩
theorem rule_26efcb34c58f070590bf8d813c8e505c2626952f8f6445d211702a78dcecdc73 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[6,1,4],[6,2,5],[6,4,3]]⟩ := renews _ ⟨[0,6,1,4,2,5],[[2,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_26efcb34c58f070590bf8d813c8e505c2626952f8f6445d211702a78dcecdc73
def goal_26f042803bed007bc6a5fba5a036da114ef960a835e4439e7067af2994fe8103 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,5]],[[1,3,6],[1,7,8],[2,3,3],[4,6,5],[8,6,2]]⟩
def goal_26f128f9847fcca97bc8acc9ca9a0f880619f46e46f6b4a99cdc3fdd639c285a : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[5,3]]⟩
theorem rule_26f14556cae5cf3dca8c4a2a9736f32377abe52a5d9f4b61f43a51d88222e756 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[3,6,4],[4,2,5]]⟩ := renews _ ⟨[0,3,6,4,2,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_26f14556cae5cf3dca8c4a2a9736f32377abe52a5d9f4b61f43a51d88222e756
theorem rule_26f18280ea9b73f21a3009f08aacb8096e9987604808d2caf370cca9231cad70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_26f18280ea9b73f21a3009f08aacb8096e9987604808d2caf370cca9231cad70
theorem rule_26f18511b49d38d80641e0281229bdb8161d1c5284fcaf8295070429ff2ca84b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_26f18511b49d38d80641e0281229bdb8161d1c5284fcaf8295070429ff2ca84b
theorem rule_26f19ddd15656d74d167df2b8c31140bbcc8cf441c7c4fe60a037942b766593f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_26f19ddd15656d74d167df2b8c31140bbcc8cf441c7c4fe60a037942b766593f
def goal_26f1bed9fef7a52b591df1dfc4e33a5e986d755b121b928d845cdab8f3c8da80 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[3,1,2],[3,1,3],[3,2,1]]⟩
theorem rule_26f1e2cfab385314d4a48b901b1eb8b53773d7d42fffd7240a7cbfd38e347875 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[4,2,6],[6,3,5]]⟩ := renews _ ⟨[0,4,2,6,3,5],[[1,3,1]]⟩ (by decide)
#print axioms rule_26f1e2cfab385314d4a48b901b1eb8b53773d7d42fffd7240a7cbfd38e347875
def goal_26f2886ced869af0557ffc1000ec725ee093748a6bda43af4bfaa23c1301e654 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[1,4,2],[5,3,6],[5,6,3],[6,5,6]]⟩
theorem rule_26f2eb1fc549fb68712b75654ef0a4aa8324641b4bf5b914319da4c518950d0f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[6,2,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[3,6,3]]⟩ (by decide)
#print axioms rule_26f2eb1fc549fb68712b75654ef0a4aa8324641b4bf5b914319da4c518950d0f
def goal_26f2ec2d758dc74d0316bf261bdcd251a86ad62ebfaffe2ee400e1b40e515a97 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[3,3],[3,3]]⟩
def goal_26f388628625bd7d3d3d867674e4488d73906b03c83ce2755e8a1ed308e33f51 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,5]]⟩
def goal_26f46170ebb9b764e31d24b19a98089682caa77e684db0b77391e4a92db3c08d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,7,1],[6,3,8],[9,2,10]]⟩
def goal_26f462bf80e01aab8b3de29f5d98cf6c682c8ca7474da6f9de6966aa9c5e188f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,3],[4,5,6],[7,5,7]]⟩
def goal_26f4df8e3306e52ca8db4d953609fc6350ccd23fd4f5849a6153ddf51900b078 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,3],[2,3]]⟩
def goal_26f5e58a8fee79dfc21580f582654be1688547c3afe63f31e52eb82a534bb8fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,2,5]]⟩
def goal_26f6906ed3badff8f6a997940ff24f1c34a2ae67968bc56cb9a739c5462ec407 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[4,2,2],[5,6,3]]⟩
theorem rule_26f70b0565010b1ee02e7fd79ce19b1d8d2e697e2955cd9c28df552078a7223c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_26f70b0565010b1ee02e7fd79ce19b1d8d2e697e2955cd9c28df552078a7223c
def goal_26f76f4b1cfee786e81efffb2e6634e5d5223a452692a59fe9a2eb2d495c1096 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,6],[7,5,7],[7,6,4]]⟩
theorem rule_26f8bd9c7bbc143d9265e14cb5cc02b3444d75ae9a6eca59300d9820f626bfbb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,1,4],[7,5,6]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[7,1,4]]⟩ (by decide)
#print axioms rule_26f8bd9c7bbc143d9265e14cb5cc02b3444d75ae9a6eca59300d9820f626bfbb
theorem rule_26f9aaddf4afc49d820658f1143fbf15e48a20b0cca2f2c879b2099f7c6acd0c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,7],[7,6,7]]⟩ := renews _ ⟨[0,7,2,7,7,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_26f9aaddf4afc49d820658f1143fbf15e48a20b0cca2f2c879b2099f7c6acd0c
theorem rule_26fade8fdfbaee5b4cba99defee1a49982ad7aa733645d3de7a5ca3824111827 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_26fade8fdfbaee5b4cba99defee1a49982ad7aa733645d3de7a5ca3824111827
theorem rule_26fb636a72565e4efb325d4270d3b0ba9a2dc1d65b08c023028e64df7f259e36 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[1,5,3],[2,1,2]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,1,2]]⟩ (by decide)
#print axioms rule_26fb636a72565e4efb325d4270d3b0ba9a2dc1d65b08c023028e64df7f259e36
def goal_26fb6f42b1af2e85c435ff92e65f5b33b5e2fb415fe1d14c9f86fa9ec01594af : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[2,5,5],[3,3,1],[3,5,1],[4,5,5]]⟩
def goal_26fca093a90c9fc285362148e8dbf693665f49baa9eae40bb1b3e1a1f6dec837 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[1,4,1],[4,1,2]]⟩
theorem rule_26fcff37eb2e64339bfd5813b0080bf67d762b76266f62ff29a743d736a0264a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,1,7],[4,3,1],[6,2,1],[8,5,9]]⟩ := renews _ ⟨[0,3,6,1,2,1],[[4,1,7],[4,3,1],[8,5,9]]⟩ (by decide)
#print axioms rule_26fcff37eb2e64339bfd5813b0080bf67d762b76266f62ff29a743d736a0264a
theorem rule_26fd23f9359cdbffeaa8e02e77b25b093587a6a3a9fe4afbddae0fea60690d96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,7],[4,8,6],[5,8,9],[6,7,10]]⟩ := renews _ ⟨[0,1,2,6,7,10],[[3,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_26fd23f9359cdbffeaa8e02e77b25b093587a6a3a9fe4afbddae0fea60690d96
theorem rule_26fd8787d4f0b7a86d2e09dbd927a75d0a82a7e34971cad2ff4602e5f770f2cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_26fd8787d4f0b7a86d2e09dbd927a75d0a82a7e34971cad2ff4602e5f770f2cd
theorem rule_26fd9a1cb85a741852d371bd1f08ca0ad643ceff1190c75fdb8617cc3b7740b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[6,3]]⟩ (by decide)
#print axioms rule_26fd9a1cb85a741852d371bd1f08ca0ad643ceff1190c75fdb8617cc3b7740b4
theorem rule_26fdb5a88f6cc4f5100bb2790a2541498d43dc9726477612de24e180a92b624c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,6],[7,7,8],[9,1,8]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[7,7,8],[9,1,8]]⟩ (by decide)
#print axioms rule_26fdb5a88f6cc4f5100bb2790a2541498d43dc9726477612de24e180a92b624c
def goal_26fdbc227996285f738889f660a51fc7fc22e98f36d3bd3a2e3d62c02e2563e7 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,5],[3,2,3],[4,1,5]]⟩
theorem rule_26fdf2b10b4148db5f1cef4835b93fa08599a4193f963e2b4703bff45dfd0192 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_26fdf2b10b4148db5f1cef4835b93fa08599a4193f963e2b4703bff45dfd0192
theorem rule_26fe238cf38d99a2e3640632515a6409c0ba0c4e046d7a7c9d20d3ff9844f65a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,1,6],[4,3,6],[7,1,7]]⟩ := renews _ ⟨[0,3,1,6,5,2],[[4,3,6],[7,1,7]]⟩ (by decide)
#print axioms rule_26fe238cf38d99a2e3640632515a6409c0ba0c4e046d7a7c9d20d3ff9844f65a
