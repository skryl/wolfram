import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6800fadee456f1d616b4a198d8a3963235a61df3ef7f179c6442d2cc7dbe8f27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,3],[4,5,2],[5,4,6],[6,1,3]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[4,4,3],[4,5,2]]⟩ (by decide)
#print axioms rule_6800fadee456f1d616b4a198d8a3963235a61df3ef7f179c6442d2cc7dbe8f27
def goal_68010a7712a1ed3e8d4db12495760e4eb8f03c138565bac7e9405a5234c118de : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[3,5,5],[6,1,2]]⟩
def goal_6801a7d3cd6809413313205d5a0d50eb28cea0dd34e292e6c413aaf7da010db1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,3],[2,5,5],[2,5,5],[4,3,1]]⟩
def goal_680220dab11d506166635ec2e29f0f5a52f7b5e0046489676fe813e0e81d8a31 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_680278bf5494b9c95b144f2a5f57e77a77cb2bfe6d42f52b393c61a8bbfa1cef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,7,4],[5,7,4]]⟩ := renews _ ⟨[0,3,7,4,5,7],[[1,5,6],[1,7,7]]⟩ (by decide)
#print axioms rule_680278bf5494b9c95b144f2a5f57e77a77cb2bfe6d42f52b393c61a8bbfa1cef
theorem rule_680284a6c8632e8c13beca41fe54fb1404084fccbba13d6af202c4f828e87ca9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_680284a6c8632e8c13beca41fe54fb1404084fccbba13d6af202c4f828e87ca9
def goal_68036422953ed88f9d383f88f3b345f77027177568e4676c0dc4ec117f2cb18f : Prop := Universal ⟨[[1,2,1],[1,2,3],[1,4,5]],[[3,2,5],[3,4,5],[4,2,5],[6,3,6],[6,6,3]]⟩
theorem rule_680652ddf26985f1253e6dc0c00c0cc867c2d68caa75c96f40fef4ffad4cbd98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,2],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_680652ddf26985f1253e6dc0c00c0cc867c2d68caa75c96f40fef4ffad4cbd98
def goal_680664b16f445374de1fc9a284333c431eea71d322484ba61968793e1023cd1c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,3],[4,3],[5,4]]⟩
def goal_680726b58524f118f1c1b07a25e5b8fabdf30551c10c528cc428d5fc3c16a322 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[2,3],[3,1]]⟩
theorem rule_6807c070e26d6eb0a75fd1db81416cb6865bd24d8b14f6c301a7bfaca10bec47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[3,5,2],[4,1,3],[5,2,3]]⟩ := renews _ ⟨[0,1,4,1,4,3],[[3,5,2],[5,2,3]]⟩ (by decide)
#print axioms rule_6807c070e26d6eb0a75fd1db81416cb6865bd24d8b14f6c301a7bfaca10bec47
def goal_6807ed35f5cb59c30f4ceef8d268fe733570ac6214639e40876fdb917e62db61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,6,6]]⟩
def goal_6809b86c773fc6bf8db6cf67a95ab5ecce79231c87854f2813b53c8b6ec68df5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_6809fbe8587fecfc69a8f754e159cb04fdd37cc7e20176579efa5964c135d718 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,7]]⟩
def goal_680b01ae9a02f23fa2e026ec49d3f2861396f214e06f839f83a0793d65a4dcd6 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,5],[5,6,7],[8,3,9],[8,10,1]]⟩
def goal_680ba4f871f8644bc91d161fe029033c57e31b1915189abb453fb627e87a5264 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,4]]⟩
theorem rule_680babdaaa792c76f32b04edbb2cbbd753f4a1e1c6c649d11a1fc2a258f3bb03 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_680babdaaa792c76f32b04edbb2cbbd753f4a1e1c6c649d11a1fc2a258f3bb03
theorem rule_680bff5eda3802a045054a6c3502d8236cc41b8a1f5d0b365b4058dfb412e041 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,3],[5,3,5],[6,2,4],[6,3,5]]⟩ := renews _ ⟨[0,3,1,4,5],[[5,3,5],[6,2,4],[6,3,5]]⟩ (by decide)
#print axioms rule_680bff5eda3802a045054a6c3502d8236cc41b8a1f5d0b365b4058dfb412e041
def goal_680d4c8a6b4d8ae735c98cf485e7e4f7430ba4a8390255c1873ccbc46bd5f4fd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,5,4],[3,5,2],[5,3,1]]⟩
theorem rule_680dba8a2ce5ed5a192fe0576cf04f043f065677a2ffa265f3d510df88450b37 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_680dba8a2ce5ed5a192fe0576cf04f043f065677a2ffa265f3d510df88450b37
theorem rule_680dce18ead56ded83d2641c46ac9c2b1d3f72d3a352cb5f77fbf7150cd00f64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_680dce18ead56ded83d2641c46ac9c2b1d3f72d3a352cb5f77fbf7150cd00f64
theorem rule_680e7bbf5dca7f4b72d5a0365fb57ba2a83d32a2cd56809efc101c54a8ba3222 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_680e7bbf5dca7f4b72d5a0365fb57ba2a83d32a2cd56809efc101c54a8ba3222
theorem rule_680ea019d67c5dd7b1cca81fdeaba72d4db403b7741088797e00142163b39ebe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_680ea019d67c5dd7b1cca81fdeaba72d4db403b7741088797e00142163b39ebe
def goal_680f0bfb57e6400c195d08ec2b7113e01c2b6a7a2502247a32971603cff3098a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,4]]⟩
def goal_680f8e247e684f1ed4bd7721c753a4e8e73392597906c219ff31fffde1ba6495 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,3,6],[4,5,2],[5,7,5],[7,3,4]]⟩
def goal_680fbf5958aae9a7b20609ce23a3335d474c126c3fe42f63345e9a6be7c5f585 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[1,3,3],[3,2,3],[3,3,2]]⟩
theorem rule_680fe0f24288e11998b6cc22a3252d0df507258ef9d1b80a45013f68c1c9e081 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,2,4,6,3,4],[[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_680fe0f24288e11998b6cc22a3252d0df507258ef9d1b80a45013f68c1c9e081
def goal_681025f7d0e0fece9f89370f820c10327989af6b0686fb7f73b3d2c3cd44a390 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,5],[7,3,4]]⟩
def goal_68103e8a5b9bf2a3b18f8d16763a19e1d0c08597ddb337028eef342b5dfaa521 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,4,5],[7,3,3],[7,7,6]]⟩
theorem rule_68127ac8ca5b597c82de0b22adb879b3cf37dc48b536082933c0c819469efb6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,3],[3,6,6],[7,8,6]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[3,4,3],[7,8,6]]⟩ (by decide)
#print axioms rule_68127ac8ca5b597c82de0b22adb879b3cf37dc48b536082933c0c819469efb6c
theorem rule_6812f4b9452fbaff2a19d68bd9e2ee35e1b3ded432f0fcc9881a39be70d3b2c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,6,4]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,6,4]]⟩ (by decide)
#print axioms rule_6812f4b9452fbaff2a19d68bd9e2ee35e1b3ded432f0fcc9881a39be70d3b2c2
theorem rule_6812ff095c75e1e4f925e92da7781e9e3cabe9610d1507559db65f189733a422 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_6812ff095c75e1e4f925e92da7781e9e3cabe9610d1507559db65f189733a422
def goal_6813c5c016f64d4cad979628220c612732d0fdc9cca903f8550cf7497283034a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,5],[6,5,3],[6,5,3]]⟩
theorem rule_6813c9f8fc19b21a648f88a09a717422bdce02ec3c9acdd7fcfd203405234a4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_6813c9f8fc19b21a648f88a09a717422bdce02ec3c9acdd7fcfd203405234a4e
def goal_6814fc944f99eff9872cd0cac1a148929b0a03d6f98494df97b2c06748703a44 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,4],[2,1],[2,2]]⟩
theorem rule_6815300fdb7220bd5af377a52c006bec0ffe4468621ec6b937cfa634d2a87c3a : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6815300fdb7220bd5af377a52c006bec0ffe4468621ec6b937cfa634d2a87c3a
theorem rule_681547c5911dad9a1cf66d35acd13ef58940f720d353190a202a4468b55970cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_681547c5911dad9a1cf66d35acd13ef58940f720d353190a202a4468b55970cf
theorem rule_681585ba0ea02050aea3211ab03d7eaa426eba84c2b08cc048316927a027b612 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[3,2,6],[4,6,1]]⟩ := renews _ ⟨[0,4,6,1,1,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_681585ba0ea02050aea3211ab03d7eaa426eba84c2b08cc048316927a027b612
theorem rule_6818b4e15952add688355e82564b00e5fd40f2ecb93251c8c0fb2b31b681454a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,6,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_6818b4e15952add688355e82564b00e5fd40f2ecb93251c8c0fb2b31b681454a
theorem rule_6818e5cb11232ddd8a0fe8e72f74f5cbcc29435ad816b1c6aae6cdef5265e12f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,1],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,1],[[2,1],[5,5]]⟩ (by decide)
#print axioms rule_6818e5cb11232ddd8a0fe8e72f74f5cbcc29435ad816b1c6aae6cdef5265e12f
def goal_6819b260f34faf1a5be96dedd666cd242e590ef5f3c9aa5bce12acd0ebb101cc : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,5],[5,2,5],[5,5,1],[6,2,4]]⟩
def goal_6819c73d68e23a623f07824962cb63cb07e0d4462d7cd94a3c289e23d78464d0 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,2,3]],[[1,4,1],[1,5,5],[3,3,2],[3,4,6],[5,4,4]]⟩
theorem rule_6819dc78382a887a9a3f2783004edf9e837cb48a46974ddf3f5989c9677fd071 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,1,3],[5,1,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6819dc78382a887a9a3f2783004edf9e837cb48a46974ddf3f5989c9677fd071
theorem rule_681a6a73e9c511e7fbf78b2a9d600d3946f9e9b784c73050fa34370f3a3b928a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,4],[6,6,2]]⟩ := renews _ ⟨[0,6,2,6,4],[[1,5,1]]⟩ (by decide)
#print axioms rule_681a6a73e9c511e7fbf78b2a9d600d3946f9e9b784c73050fa34370f3a3b928a
def goal_681bdfc1dc3446e3c236cdf183a29b2f852e869aa66c8f9e47c90d4029bb227a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_681c57f38b8232a252410c5c889e946c2eb4c3c476673e8c675d8e6319f2b355 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[4,4,5],[5,3,2],[6,1,4]]⟩ := renews _ ⟨[0,2,2,5,3,2],[[4,4,5],[6,1,4]]⟩ (by decide)
#print axioms rule_681c57f38b8232a252410c5c889e946c2eb4c3c476673e8c675d8e6319f2b355
theorem rule_681e86d9600eb1699832a901745f278b0f1378ad541cb97ff70e87010e8acef4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,5,3],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_681e86d9600eb1699832a901745f278b0f1378ad541cb97ff70e87010e8acef4
theorem rule_681eab6c98bb600fb824ba10a8043d451a62bf35bbc8f81b7b808622e1d92601 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_681eab6c98bb600fb824ba10a8043d451a62bf35bbc8f81b7b808622e1d92601
theorem rule_681f4332d3f3609fe92d13e223fc8f278bcabd4b0f288d02950ce871b892ef81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_681f4332d3f3609fe92d13e223fc8f278bcabd4b0f288d02950ce871b892ef81
def goal_681fad0c650f851df693a314eed4b1cd0111e88f7f488a0c54815e58519fa13a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,3,6],[5,4,2]]⟩
def goal_6820ac48afda3a17428ea40f72c19b5f7798ff4645adcbdd994507af9d69af8d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[2,5,5],[3,4,6],[6,1,1],[6,5,6]]⟩
def goal_6821d3fa3ca9f1445070909bd1f7c7dfa713459c37438048cb8039c88822a2c2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[4,3]]⟩
def goal_6821e53da1327ceac05229f2932406157f8dc23f352905f9be00c70e2161b5ab : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,1],[3,2],[4,1]]⟩
theorem rule_682246545e75ae930d63293a2ff2e7e3df1e4d5b8e2eb2ffed2040afed7f1e01 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[5,6,2],[6,3,6],[7,6,5]]⟩ := renews _ ⟨[0,1,2,5,7,6],[[5,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_682246545e75ae930d63293a2ff2e7e3df1e4d5b8e2eb2ffed2040afed7f1e01
theorem rule_682344f2a41997c6e88ed44e0dfd68d660bc0465179bc1a43f6bea1ec24a2f47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_682344f2a41997c6e88ed44e0dfd68d660bc0465179bc1a43f6bea1ec24a2f47
theorem rule_6824994912b7556c74464b8e3093e826a154769ee23701368d82e968b7aa5fd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[4,6,4],[5,7,2],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[1,5,4],[5,7,2],[5,7,2]]⟩ (by decide)
#print axioms rule_6824994912b7556c74464b8e3093e826a154769ee23701368d82e968b7aa5fd3
theorem rule_68250c4e1897a6798824abadebce6fd18fb8ee20f13a2605f47e6a0aa8687b6f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_68250c4e1897a6798824abadebce6fd18fb8ee20f13a2605f47e6a0aa8687b6f
def goal_68257f7d4d13147aab755d95300e7ac167eee9e533f5949339c9e7c40feeaecd : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,2,5],[4,6,7],[7,5,6]]⟩
theorem rule_6826aa92b402603e5c4b0dbed766e3e7435c17cb967519343f97d1211b8e7823 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,4],[3,5,1],[4,6,2],[5,3,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,3],[[3,4,4],[3,5,1],[4,6,2]]⟩ (by decide)
#print axioms rule_6826aa92b402603e5c4b0dbed766e3e7435c17cb967519343f97d1211b8e7823
def goal_6826dc9b2990c5379e560580d5fd25b6c6443168d18de52ff4eb0052c043fd89 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_682967ed4709609f4f4bdf14764d183467a9e879455a86d6f27aaad908fc3394 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_682967ed4709609f4f4bdf14764d183467a9e879455a86d6f27aaad908fc3394
theorem rule_682b0490d1c10a22eda6a5f7f7ca2801aa9dc1e7b7fe3f549337c3918795bc77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[5,6,5],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_682b0490d1c10a22eda6a5f7f7ca2801aa9dc1e7b7fe3f549337c3918795bc77
theorem rule_682c0736668250e7070d9bafc100ca86d6d80c949a70ab4a9682090c176319b6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,2],[3,5,3],[3,6,6],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,2],[3,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_682c0736668250e7070d9bafc100ca86d6d80c949a70ab4a9682090c176319b6
theorem rule_682c9dff9c5e1bc053183049539bc9c315138a43ff74211f2cca4a5742bb33ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,6],[4,5,7]]⟩ := renews _ ⟨[0,3,6,6,4,5],[[1,1,3],[4,5,7]]⟩ (by decide)
#print axioms rule_682c9dff9c5e1bc053183049539bc9c315138a43ff74211f2cca4a5742bb33ee
theorem rule_682d252bf9311d90f8ec4a76436ba602c2f1bb396950aff563538130e2bdddd5 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,1,2],[3,2,1],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[3,1,2],[3,2,1],[4,4,2]]⟩ (by decide)
#print axioms rule_682d252bf9311d90f8ec4a76436ba602c2f1bb396950aff563538130e2bdddd5
def goal_682eb5cd238c241189d7e3eda68c194306879ec784327476cfeba51f7d6e0bc0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[3,5,6],[4,1,4],[6,1,6]]⟩
def goal_682ed34aa76e5bf61c0fc5d63aa52e4ec4e04215305d6880fc1918cb80a5310d : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,5]]⟩
def goal_682ed835490c9b66f3488e84550b7eb1bf19f554430aaeafbcfd3e129518a1fc : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_68307552dac5a407d8728f39ad027d99ec40e642457165d6de5aef01f735ed8d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,2,5],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,4,2,5,5,5],[[3,2,6],[5,1,5]]⟩ (by decide)
#print axioms rule_68307552dac5a407d8728f39ad027d99ec40e642457165d6de5aef01f735ed8d
theorem rule_683077b36f53c184d48d25393902d31244b7bb89e227c1e9447bc6f5337ce43a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_683077b36f53c184d48d25393902d31244b7bb89e227c1e9447bc6f5337ce43a
def goal_6831484ace652e3225e5c927acdc5198fc4585ac5cdb40ffc052fbbef68ebc88 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,6,7],[4,6,6],[7,3,4]]⟩
theorem rule_683160a3fd115b2ec6442325fd6ede5a48db7aeb46aab7be0f9171ad681cf260 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,6,7],[6,7,2]]⟩ := renews _ ⟨[0,4,5,6,5,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_683160a3fd115b2ec6442325fd6ede5a48db7aeb46aab7be0f9171ad681cf260
def goal_68316bdb0aba427d425cf562e236e7a75b9d2ee013ad7374c678efb29fc40cf6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,4],[3,5],[5,2]]⟩
theorem rule_68319f63d7a988ee86a644bed4427a50698c11744f23ccb9dd1186b7cf4b5133 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,2,3,5,3,7],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_68319f63d7a988ee86a644bed4427a50698c11744f23ccb9dd1186b7cf4b5133
def goal_68327123b12c818b1bf5a79e5d26a1cfc7a78eb482308ad9002b3e17aceaf9f6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[4,2],[4,4]]⟩
def goal_6832b033fcb45036bb9b3b2c1ebcf2c283a62abdf5e8cc9c0391e8c899676098 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,1],[4,1],[5,3],[5,5]]⟩
def goal_683328affcfa9807372ae9d348a91c04c0a3e5cae11d57f3e91cf70225380507 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,4,6],[4,1,6]]⟩
def goal_6833dfb8712e042b13b6beaaac82bda09ca67b5f055d9f24382d878b1405b9b9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[2,3,1],[2,3,2],[3,1,3]]⟩
theorem rule_683460b4e094dcab1725913f4d9531b0ae65a6fcccb89cce2e1375a69e844107 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_683460b4e094dcab1725913f4d9531b0ae65a6fcccb89cce2e1375a69e844107
theorem rule_6835dfcf73e9ead455fe8b11211ba6bfc7cd28a195e0bc0524d1d34cc4cc7082 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,7,7],[6,1,4],[8,6,5],[8,8,5]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[4,7,7],[8,6,5],[8,8,5]]⟩ (by decide)
#print axioms rule_6835dfcf73e9ead455fe8b11211ba6bfc7cd28a195e0bc0524d1d34cc4cc7082
theorem rule_68372a4f1759b195e68cef09e9ab50685a37a9df383bb3c7d56e8b6e102cd6fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,4],[8,5,2],[9,9,6]]⟩ := renews _ ⟨[0,8,5,2,6,4],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_68372a4f1759b195e68cef09e9ab50685a37a9df383bb3c7d56e8b6e102cd6fa
def goal_6837341feece1dccfdd3c3c93b138df5307aa4ab38c0a536f0fce6ab48752e99 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,2],[5,2]]⟩
def goal_68389705a1ee216cbea6e2f1af34366d043642be1d35d88b2f49e2763dcfbe0d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[2,3],[3,4]]⟩
theorem rule_683908e8677bbf0acc532cb42f89195001aea8cafc047cfcbfd6288fc96379de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_683908e8677bbf0acc532cb42f89195001aea8cafc047cfcbfd6288fc96379de
def goal_68397626882aed560c3cc09fbda5ec2fcf64a44d62f04d07b481060d255b0275 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,2],[3,1,5],[3,3,5],[4,4,1]]⟩
theorem rule_683a4ba87688549c25a203f73f03138e73c4fb0945d3aa1b727cfcb7b293a69e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[2,6,1],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,2,6],[[2,6,1]]⟩ (by decide)
#print axioms rule_683a4ba87688549c25a203f73f03138e73c4fb0945d3aa1b727cfcb7b293a69e
def goal_683a628975c72f7049f417d5cb1398ef42cc795cefa876fcab2f12291804c50f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,3,4],[2,3,3]]⟩
def goal_683adada13bf2cde31ab544928dcc6585a1cd4289b816990c20f00ab0b362534 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[5,1],[5,6],[6,2]]⟩
theorem rule_683b17673902f6e16385eeea91e8c0b0c0c1b68b56fd09f5b90afdc75d05ef83 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_683b17673902f6e16385eeea91e8c0b0c0c1b68b56fd09f5b90afdc75d05ef83
theorem rule_683bf4ccc06a6b42a675702c2adbbc9e832a00414500587b59b010710a4a3563 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[5,1,4],[5,5,6],[7,3,3]]⟩ := renews _ ⟨[0,5,1,4,5,6],[[2,6,7],[7,3,3]]⟩ (by decide)
#print axioms rule_683bf4ccc06a6b42a675702c2adbbc9e832a00414500587b59b010710a4a3563
def goal_683c52fe69e502633988439f996a9c2d01df4e5a5eb63a42f5e546a36846bbe1 : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,1]],[[2,2,2],[5,4,3],[5,4,4],[6,3,6]]⟩
theorem rule_683e1058b956fc72d1916d03fc60047aa62e29c6b0b9db5308cef4319f8caa6d : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,6,5],[5,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_683e1058b956fc72d1916d03fc60047aa62e29c6b0b9db5308cef4319f8caa6d
def goal_683e4b5d848bbe0d91f5c07056b818b18eb226102481c987ca42f1f57aa26e5b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,3],[4,3]]⟩
def goal_683ecfcf1a32a89f74e410f560829fc74376305bda62113c207ae4f2b3eeb25c : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,4,1],[3,1,4]]⟩
def goal_683f17543cd5247d75098b7f76ca3063bb443dd5e0ae8789849971d192d86ad3 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,3,2]],[[5,5,2],[5,6,5],[6,5,6],[7,6,1]]⟩
theorem rule_683f24202aca00692fcd8d1d4140c01fb7cbaa0d227cd5e6f600a7affdb35508 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_683f24202aca00692fcd8d1d4140c01fb7cbaa0d227cd5e6f600a7affdb35508
def goal_684091e1b70e04e6d7b22ab5e2fbe002ed75428caad4907f4c1dfb5bbfe39e2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[6,3,6],[6,5,1]]⟩
def goal_6840f3e8c1f735a3554bc8c841745999aaf0064b36b7bf61a6b7d195dd3cd209 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,3],[7,6,6]]⟩
def goal_68410bf86aba311d624c0ba9af2a9064291ad819aacb5a2b4b5c089127cea77a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[3,4,6],[6,1,2],[6,3,5]]⟩
def goal_6841c4d7e8d9f7659d133268c29efcd0afb9fcdbd8f87c4cca76a7de8b6f8bc4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,2],[1,3,2]]⟩
theorem rule_6842668c684b60d047d7490e364f6949d24f12f0a57b56bdab42ea76df60f9eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[7,3,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[7,3,2]]⟩ (by decide)
#print axioms rule_6842668c684b60d047d7490e364f6949d24f12f0a57b56bdab42ea76df60f9eb
def goal_6842af6798296b070071cd6b078843293f1ef7cc38860aab2d61eb5d208d79f0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[9,2,1],[10,5,11]]⟩
theorem rule_6842bba0b1bd898c2b73a4d17fc574f99e174873ecf4f378f9856349d03b1f6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_6842bba0b1bd898c2b73a4d17fc574f99e174873ecf4f378f9856349d03b1f6d
theorem rule_684316105831fdbfd4488b52725aacc50b153722f9101d140fa43f4945c29cb6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_684316105831fdbfd4488b52725aacc50b153722f9101d140fa43f4945c29cb6
def goal_68432ce922f16624a100e53fffcfffbfcddb8691e8fbcd67a051698f588f1c53 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[3,2,2],[5,6,4]]⟩
theorem rule_68434502064ef7202f1fbcc6bb378d1ee652c471d7ffca73a61e327e1580ffb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_68434502064ef7202f1fbcc6bb378d1ee652c471d7ffca73a61e327e1580ffb1
theorem rule_6843765f3813a470329bb9b1903270b7918695fc5066fb4d22349fdbac923e83 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_6843765f3813a470329bb9b1903270b7918695fc5066fb4d22349fdbac923e83
theorem rule_68440d6a92e1bb73c41624caa895429b75ad394d9d0798f5c4b1975fed618df6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_68440d6a92e1bb73c41624caa895429b75ad394d9d0798f5c4b1975fed618df6
def goal_68448e4e60fe1000d37ba71ccabd8b150a74d4a9c046d84bfc7af4add181d92e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_684492d298e8e03b037aa8290f8bcb78f3a2abb44b27509ddcf9746e9a6a6f86 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,4],[1,4,5],[5,1,4],[5,2,2]]⟩
theorem rule_684497ab54542c316f471202e945bb19ee8cb5ea81c85d43c18cf54fbb380683 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[1,4,1],[2,5,2],[4,5,3]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_684497ab54542c316f471202e945bb19ee8cb5ea81c85d43c18cf54fbb380683
def goal_6844e2a4216cceef91f2ae257a0b69f2ace066fb06e5ccf08762f630d69276ac : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,3,1],[5,3,5],[6,1,7]]⟩
theorem rule_6847c7ecca124cd3da115b1e4aadc1a040c9468cf53d11765bd60e335c55b5f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,1,7],[6,1,5]]⟩ := renews _ ⟨[0,2,1,7,6,5],[[1,4,6]]⟩ (by decide)
#print axioms rule_6847c7ecca124cd3da115b1e4aadc1a040c9468cf53d11765bd60e335c55b5f5
theorem rule_68485cc5e6ba621e40caee65dffe9b07ea5ea6f0a83310346723c3b35843ccff : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_68485cc5e6ba621e40caee65dffe9b07ea5ea6f0a83310346723c3b35843ccff
theorem rule_6849629f628f92cd608e6118c1600831db463f62d975619312bcdf07a591d9a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,1,7],[7,7,6]]⟩ := renews _ ⟨[0,4,1,7,7,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_6849629f628f92cd608e6118c1600831db463f62d975619312bcdf07a591d9a8
theorem rule_684a632bfd7a9b6953a8bbcfe54a3112444018a92ad48f19e826c72d13cbf7fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_684a632bfd7a9b6953a8bbcfe54a3112444018a92ad48f19e826c72d13cbf7fa
theorem rule_684a721bc5a4079aab01977cbffed8d277f402ecb43425ceaad1e837cc430578 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[5,3,4],[5,5,5]]⟩ := renews _ ⟨[0,1,3,3,5,4],[[5,5,5]]⟩ (by decide)
#print axioms rule_684a721bc5a4079aab01977cbffed8d277f402ecb43425ceaad1e837cc430578
theorem rule_684ad12456df86f0f0bb209b92df3e97a3b8dde271782560f18f75054bd53d4c : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[4,1],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_684ad12456df86f0f0bb209b92df3e97a3b8dde271782560f18f75054bd53d4c
theorem rule_684b4247daf95a5d4add2550457e1a3264f267927319901ab6eec09c52351b82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,7,8],[8,4,4],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[1,7,8],[8,4,4]]⟩ (by decide)
#print axioms rule_684b4247daf95a5d4add2550457e1a3264f267927319901ab6eec09c52351b82
def goal_684b52463f2583e618e9abb847b7648c96b404865e2277578d162e2a80f24e3e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,1,3],[3,3,2]]⟩
def goal_684ba2919aa5b8cb5100d71ea152fcc579216f8288069a488db7543794b7cde5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,6,1]]⟩
theorem rule_684d2973e84e9d87890f379c98e78d5ef64a31d9560362ad50a1ba1e2c109986 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_684d2973e84e9d87890f379c98e78d5ef64a31d9560362ad50a1ba1e2c109986
theorem rule_684ec2e902d9025c105181a8e75f9ba6e936acef65c2941eeeb5080b245333ff : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1]]⟩ (by decide)
#print axioms rule_684ec2e902d9025c105181a8e75f9ba6e936acef65c2941eeeb5080b245333ff
def goal_684fdaf9095f708e59b39f635eb294f04e383c1be59c9c4f28a0ea4ceda76e1d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,4,1],[2,4,3],[3,2,1],[4,3,2],[4,5,1]]⟩
def goal_685143db5c8f462eef88463784a8e0e44b9b4fd5dae18d1a1c1ae2b7dcb197c0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,4,6],[6,1,3]]⟩
def goal_6851963d7cb0550508582493fd252f04096c60f926be6beb065ee03a8024f24b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,4],[4,4,2],[5,2,5],[6,4,2]]⟩
def goal_6851bb97ec8fd751d76de050b55de9e16ae1c2b6a480011df16c933f115ad7b6 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[4,3,5],[5,4,1],[5,4,6]]⟩
def goal_6851e2a28fc7a90e0edff481d91430d758474793e21a484be4113b045ed04ac8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[6,3]]⟩
def goal_6852f75d4d47fcb795bd38df4191d31de93344f1006fd525291192ab5bcb7957 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,2,1],[3,4,3],[4,3,2]]⟩
theorem rule_6853529b9c3baf372704f4e1ca0c54259eb76079ec30ab3321b63acf6e2d4424 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,5,3],[3,3,5],[5,1,4],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,1,5,3,3],[[5,1,4],[5,4,5],[5,5,1]]⟩ (by decide)
#print axioms rule_6853529b9c3baf372704f4e1ca0c54259eb76079ec30ab3321b63acf6e2d4424
def goal_6853b640726f07ed82305f60425461f53722e582635ed9600e8d3885fea6f88f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,6,7],[6,6,8],[9,7,10]]⟩
theorem rule_6853d64db08d05d582a4e530d223bd5049ab7063701857dd1549f68d91a853b7 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[3,5,7],[7,2,8],[7,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_6853d64db08d05d582a4e530d223bd5049ab7063701857dd1549f68d91a853b7
theorem rule_685467ba9ce23576c4b291aa51085bd41279267b83a9f27024b204a1d1fddbe4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,2,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,6,1,6],[[2,2,4]]⟩ (by decide)
#print axioms rule_685467ba9ce23576c4b291aa51085bd41279267b83a9f27024b204a1d1fddbe4
def goal_6854ace941a805faa3501ea535f44d742e3999c648e9ceef921cdf9bce46a12e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[4,1,4],[5,1,4]]⟩
def goal_68553507d07755c8b877d952726531d6d3a1921ed666e05f8be671d57f388365 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,5],[5,6,6],[7,8,4]]⟩
def goal_68559a4fa6c85daf6099398ef0af7d4279bdfd018efe0ae40ea2b518345d3cfe : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,1],[2,7,4],[4,5,3],[6,6,2]]⟩
def goal_6855c5ccdff1c8ac25106a7e58c117af28352ed19d5fa8fae000a01c55ceb679 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,2],[6,3,3],[7,7,3]]⟩
theorem rule_68568168874b7f43ea604541c35661962142d3b11fba00e3ce225d1c06e8ff4b : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_68568168874b7f43ea604541c35661962142d3b11fba00e3ce225d1c06e8ff4b
def goal_6857787b57374d01596e33780661e13a901fc6f68e424b4f9a729b9ac4705caf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,1],[2,6,5],[7,2,3]]⟩
def goal_685c636536697ea050548f0a36e07f835acb3f048df859ae2ceeef33e7abc41e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,4,1]]⟩
theorem rule_685cf37e9574169828ac8d7ef8678260d3765916384a5c2bd9b9fc2a2d51c443 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[2,6,4],[4,3,2],[5,6,2]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[4,3,2],[5,6,2]]⟩ (by decide)
#print axioms rule_685cf37e9574169828ac8d7ef8678260d3765916384a5c2bd9b9fc2a2d51c443
def goal_685d69ca121f7c5008a2a1c44946f197a03fbc92d678476fc845c3d392175722 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[4,3,5],[5,4,5]]⟩
theorem rule_685d8421f356fa6c64211e14fb5dca364f587b0c01f15b3c6792605cdb37bca3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_685d8421f356fa6c64211e14fb5dca364f587b0c01f15b3c6792605cdb37bca3
def goal_685da28dfa5a8ea7dc2ffc0c4bd471a5d2e6483ed0c8f2542041c6ee6c7eb57c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,6,4],[4,7,5]]⟩
def goal_685dbb6e3b9cd8556c1c2915fe41d8fa4e90e5f6fa437909d061ff1878f67223 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[7,4,1],[7,5,5],[7,6,3]]⟩
def goal_685e0562ee979951572bed9a09c4de9810e1f430d219fa160c638d3d64089a77 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,6],[7,6,3]]⟩
theorem rule_685f0a9927a9a7b113fd4fc9e22f69a1aae71a9cc06ec2f25087450822d491ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_685f0a9927a9a7b113fd4fc9e22f69a1aae71a9cc06ec2f25087450822d491ca
def goal_685f76d3d9699fb1c4e1efba79a37e47d0bbb43867463b1f32aa668f6617a363 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,5],[7,4,1]]⟩
theorem rule_685fdc680182ad3026b78d47c85721e1a35b89c32068544a27ab00c300501f7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,6,6],[4,3,5],[5,1,5]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[4,3,5],[5,1,5]]⟩ (by decide)
#print axioms rule_685fdc680182ad3026b78d47c85721e1a35b89c32068544a27ab00c300501f7b
theorem rule_68603d1ac7506e7f40db2af57d9d543c555be0df777c31e380fbf14e4b50e3c3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,3,6],[4,6,3],[5,3,5],[6,1,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,3,6],[4,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_68603d1ac7506e7f40db2af57d9d543c555be0df777c31e380fbf14e4b50e3c3
def goal_6861414664a6150c14cdf7aa347f60c125dd29c4545fe4ffa0ce541203cdd356 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[4,2],[4,5],[5,6]]⟩
def goal_68615b014e31528b278f72b794dffc598a30b6c05b1a3d23e1c9fccf6eaa18fd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,3,5],[6,5,1]]⟩
theorem rule_686191d32f61284891a5d055569e9a2ca9eba030ed636b05cf4cb09c13ea9dde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,6,6],[6,5,3]]⟩ := renews _ ⟨[0,3,6,6,5,3],[[2,4,1]]⟩ (by decide)
#print axioms rule_686191d32f61284891a5d055569e9a2ca9eba030ed636b05cf4cb09c13ea9dde
def goal_686208d76e06e3218f165772555491c447a4520f9a181fc63440452db2d14219 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,4]],[[1,1,2],[1,6,7],[3,1,2],[5,3,8],[6,4,1]]⟩
def goal_6862479c00c1d4a9e6acad122c487ffda40e0c6132de84051cec09378b48333d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,3,5],[6,3,2],[6,5,2]]⟩
def goal_686321ce9177af89eab382a23592137303f0bdd7048fb10fa278eb75f5d18a30 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,4],[2,2,4],[5,1,3]]⟩
theorem rule_6863451b6735a0968aabc1a2c6d7244cd89c9f3be1daa947224d3b2ce299e1e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_6863451b6735a0968aabc1a2c6d7244cd89c9f3be1daa947224d3b2ce299e1e1
def goal_68634560b3ab423ed33d328f9eab378aada6e7f847a447e20a5ad8a63d814d5a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[3,5],[3,5]]⟩
theorem rule_68634d45d5f47b67da17b4469d7286e5b013a849b1bb8392af15b37c8351764c : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,1,3],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_68634d45d5f47b67da17b4469d7286e5b013a849b1bb8392af15b37c8351764c
def goal_6863a95ecf76a966e326c1f32a3ab351fce1300e11c85f2cb98409c2bef94599 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,2,7],[8,2,3],[9,9,3]]⟩
theorem rule_686438e4a271dcb06b604aaf589308beec65c855df896b1126bead2e00586d2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_686438e4a271dcb06b604aaf589308beec65c855df896b1126bead2e00586d2a
theorem rule_6865886006e2ce9cf4120eb3caf796d180af68afcb52af70186d7b98f257f818 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[6,3,5],[6,3,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,6],[6,3,7]]⟩ (by decide)
#print axioms rule_6865886006e2ce9cf4120eb3caf796d180af68afcb52af70186d7b98f257f818
theorem rule_6865d49184b0451a52c4dc1faa7cfd82320ff911941680da3e6e25e2d989a73e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_6865d49184b0451a52c4dc1faa7cfd82320ff911941680da3e6e25e2d989a73e
theorem rule_6866a79342eef14410650d1cb3c0bf1b0621e1875b66e8183ac8dfa827d6b79b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_6866a79342eef14410650d1cb3c0bf1b0621e1875b66e8183ac8dfa827d6b79b
def goal_6867ab292208071203ffd731351fefc37d003dfa4d3ec489392be95b15a43428 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,6],[6,1,3]]⟩
theorem rule_68691dcf27b8b603a1d457a150f67e80852342e1e934810054ef35ac0dcf6064 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,7]]⟩ := renews _ ⟨[0,4,7,8,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_68691dcf27b8b603a1d457a150f67e80852342e1e934810054ef35ac0dcf6064
theorem rule_6869484e9c1a403c25a92d82ef9731d1af8b687d2285a1c7bb0dacdd201ee227 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6869484e9c1a403c25a92d82ef9731d1af8b687d2285a1c7bb0dacdd201ee227
def goal_6869b7fa181179b6032f3a0054fbc7ca0e9d27166de799acaafb2180970802fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,2,5]]⟩
theorem rule_686a22f2f229e498003682010c548f8ee63caf03d9cc89e3be0708d82e5d0fdf : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_686a22f2f229e498003682010c548f8ee63caf03d9cc89e3be0708d82e5d0fdf
theorem rule_686a2629f8ef6a98d0223a6e053f13b1e344aa0ab52bfcb103e568f51affbc51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_686a2629f8ef6a98d0223a6e053f13b1e344aa0ab52bfcb103e568f51affbc51
def goal_686b52594087784a4a0e1621f624619902fa3c195b74095100c543a640962dbc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,2],[5,2],[6,5]]⟩
def goal_686bfad1c63d7b8fd5ed6536d068e9fbe6198a7a5f4380e1b930fcd3ce352c4b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_686d60c37822240104d3cb934cfd35a009f99eab668c0063f3964b5195485ae6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_686d60c37822240104d3cb934cfd35a009f99eab668c0063f3964b5195485ae6
theorem rule_686ee3df228b110d1e2b191b9b1b0675333732119b967acf357aad4f9c24c5b3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_686ee3df228b110d1e2b191b9b1b0675333732119b967acf357aad4f9c24c5b3
theorem rule_686f0cf5c9c96797c21e43d795b6b032f879fcf6845f6f2f696c0022d39fdd25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_686f0cf5c9c96797c21e43d795b6b032f879fcf6845f6f2f696c0022d39fdd25
theorem rule_686f58e694fb9a2e55ae127ed7fa52936ce06da95b3994144547333f28c561fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_686f58e694fb9a2e55ae127ed7fa52936ce06da95b3994144547333f28c561fe
theorem rule_686ff538162ba626dcebd42ca831b308dfc8ccb742aa544915c4420c05632d50 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,2,5,3],[[6,5]]⟩ (by decide)
#print axioms rule_686ff538162ba626dcebd42ca831b308dfc8ccb742aa544915c4420c05632d50
def goal_687076933aaffc3c5fb114fb37e973c51f1a9eeee53c3a830c3cfc3e9bfa6608 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,2],[3,2],[3,2]]⟩
def goal_68707e624e578519745fd2e840cb97c6ca8603c08140c670aea831179ecaf93d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,4],[6,3,7],[6,5,6],[7,5,8]]⟩
def goal_6870944cc6e380baa0de272179a8a68e96cc93d6a6e7842186f98625c1506ba7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[2,2,5],[2,5,2],[4,6,6]]⟩
theorem rule_6870a550bece2caff84601b2c3bb0276a0437106de0625985fb7dfef1318e7cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,4],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,4],[7,6,2]]⟩ (by decide)
#print axioms rule_6870a550bece2caff84601b2c3bb0276a0437106de0625985fb7dfef1318e7cc
def goal_68716e044ed6474a267e9c2d79e5a76b02ccd4cbd877d3430ff59d40201adb34 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,2,6],[5,6,4]]⟩
theorem rule_6872e9e4d6cd31fb6f1fe8f55cee4198ca857c9c23902e2234ae47929809c2fd : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_6872e9e4d6cd31fb6f1fe8f55cee4198ca857c9c23902e2234ae47929809c2fd
def goal_68737488e5808c22aeb9b5dd908101e36edd99011800503a6ad581e5dfe9252c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,1],[3,1]]⟩
theorem rule_6873889a5c264c1d63e6c7b58d025257a7b08c3dbf7e214c20db12da82d8fe98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_6873889a5c264c1d63e6c7b58d025257a7b08c3dbf7e214c20db12da82d8fe98
theorem rule_6873e2a3e6fe0c07990c7fa5559e5a58c77da5ea71f81e14cc8d9db457c56182 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6873e2a3e6fe0c07990c7fa5559e5a58c77da5ea71f81e14cc8d9db457c56182
def goal_68749627bb8bdebdb9d4e58f7a179a382bfed3286b6aceec920650177b877f1e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_6874eac265a82295bb8598e446bf71809b2e2079cbdc969aae28a6e37c3ae453 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,4,2],[6,7,1],[7,8,6]]⟩
theorem rule_6875a0f54b9a3235d584268b23d7aaf821afe3528d20fbc20c690d9bc4ee829d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,6,1,5,6,3],[[1,4,6]]⟩ (by decide)
#print axioms rule_6875a0f54b9a3235d584268b23d7aaf821afe3528d20fbc20c690d9bc4ee829d
def goal_6875af7a3d15414b5d615b66a6024cba0e1a05f33722a1a5d14660ccc47c6401 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[4,7,3],[5,2,7],[6,1,1]]⟩
def goal_6875e55b4a871a4d6768fc76eba72c6520a0de740be85332af2550ffa80a6367 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,5],[4,4]]⟩
theorem rule_687615ba9410b8c43fdbe5d57dcba8ce271b3634c399a1a9b224936531c2229e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,3,1],[3,4,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,6],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_687615ba9410b8c43fdbe5d57dcba8ce271b3634c399a1a9b224936531c2229e
def goal_687638b861cdc0e6781ef7d49a7bb5dd589ddfe31510714b7f18e6c53c1ae301 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[6,7,8],[8,5,7]]⟩
theorem rule_68770b4342fc7d5a7c54999ca97c314e1d9a4b23f2ba8a7df73beab7ea9f6c83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_68770b4342fc7d5a7c54999ca97c314e1d9a4b23f2ba8a7df73beab7ea9f6c83
def goal_6877be0f53cf0e871dc7455aa89f5c69fe867b183a755ced102fd95910ad1dc8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,5,4],[8,6,2],[9,9,6]]⟩
theorem rule_68790bf36a42a442a064fc4cdb7019ee91d1d74336478383394aaf2fd4cbfb19 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[3,3,6],[4,6,4],[5,1,3],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,5],[[3,3,6],[4,6,4],[5,1,3]]⟩ (by decide)
#print axioms rule_68790bf36a42a442a064fc4cdb7019ee91d1d74336478383394aaf2fd4cbfb19
def goal_6879b17ae5e194e70109c7a1d95436379514487b6d23b9f0ee688724c5e3614c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,5,6],[7,6,6]]⟩
def goal_6879d9d82b16dcdd2a624992e8cf1ec39942d8ffbb24b5db67d18742640e0315 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[2,6,7],[4,4,6],[7,7,5]]⟩
def goal_687d1f4db49370ec23b5d2b6cd50108110c6a8fa2c0cf60dfafc6098b90843ac : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,1],[3,3],[4,2]]⟩
theorem rule_687dcd7da45628e93d8d8785870db71e1ca21f81a695f26b3b8d29fb1329f461 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,4,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,2,6],[[3,4,7]]⟩ (by decide)
#print axioms rule_687dcd7da45628e93d8d8785870db71e1ca21f81a695f26b3b8d29fb1329f461
theorem rule_687e433e4677c306406a887672ce961f6e7786eff3e4e6a0055369bdcd20dd2a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[4,2,2],[4,2,6],[4,5,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[4,2,2],[4,2,6]]⟩ (by decide)
#print axioms rule_687e433e4677c306406a887672ce961f6e7786eff3e4e6a0055369bdcd20dd2a
def goal_687e78cc43e5665ff06e522042cf04ff4a43b16363f508fef5e3dd8ab3691922 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,1],[6,4,3]]⟩
theorem rule_687ff127e6d4aa5c9d3dd4cbda62489e3ebe1bf3b84dee5ae8c0ca66cb8f6e57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[6,1],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,7,1,5],[[2,5]]⟩ (by decide)
#print axioms rule_687ff127e6d4aa5c9d3dd4cbda62489e3ebe1bf3b84dee5ae8c0ca66cb8f6e57
def goal_6880ae4fc5c449d3c1e2a96541f19294cd3a566fc6d4adf9c2c92e5425ca5c14 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[5,1],[5,5],[6,3],[6,7]]⟩
theorem rule_6881c9c85ece6710b96383c533b12364539c04d2df5d9edbd88cafb33c777fcc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,4,8]]⟩ := renews _ ⟨[0,3,4,6,7,8],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_6881c9c85ece6710b96383c533b12364539c04d2df5d9edbd88cafb33c777fcc
theorem rule_68822804d38d618a2e8ca7cf0e3a2513ee029b22ab82f66ff2c3ff21f05168de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_68822804d38d618a2e8ca7cf0e3a2513ee029b22ab82f66ff2c3ff21f05168de
def goal_6882f19315d56bfe999acc9ee384d424d8c74a25a5c861d394c70bf2c3c9bc60 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,6],[3,4,5]]⟩
theorem rule_6883a5784245c316008e4aa7192777178a84b47890eeaa1cdecf0384549159d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,6],[8,1,2]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,1,2]]⟩ (by decide)
#print axioms rule_6883a5784245c316008e4aa7192777178a84b47890eeaa1cdecf0384549159d4
def goal_6884249d7bffebc467bff3f4b68670604ae4bb1bcd366ef392e94961d403fb8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,2,5]]⟩
def goal_6884831b792e8e87c462dcd231fb76bcd907b6bae165addf74c9719a29721905 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[4,7,1],[6,4,8]]⟩
theorem rule_6884b56335a0a035cb4b7968496660139040d40e1f2f0f5f3cb9018d688b7894 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_6884b56335a0a035cb4b7968496660139040d40e1f2f0f5f3cb9018d688b7894
theorem rule_68853aae8e419d23e454f3c0661ff213d2723822974f9b645e8c233ce187e62a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[6,2,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,2,1],[[3,2,5]]⟩ (by decide)
#print axioms rule_68853aae8e419d23e454f3c0661ff213d2723822974f9b645e8c233ce187e62a
def goal_68854495142b023b552dbc60c109e46ea1bd52818d3133c41c4909a2a7d8c9e9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,2],[5,5]]⟩
def goal_6886f436c564963e23af136cf5ba35aeba8bfae83e5eff17ae4337750feb3786 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,1],[2,6,3],[4,5,1],[5,1,5]]⟩
theorem rule_68886d82feebdc0e64c07f1102237ebc34ac9e3a0f8c8eedb9d5ae2f25992ab3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_68886d82feebdc0e64c07f1102237ebc34ac9e3a0f8c8eedb9d5ae2f25992ab3
theorem rule_68889f5b19deb1a15b06149ab18dda45491e40e37d2cb6d2bab1c0aeb387d4b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,3]]⟩ (by decide)
#print axioms rule_68889f5b19deb1a15b06149ab18dda45491e40e37d2cb6d2bab1c0aeb387d4b2
theorem rule_6889068806bec9092b6449a58c664d12650c2b8d4702aacdd0d32ad5486b5f70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6889068806bec9092b6449a58c664d12650c2b8d4702aacdd0d32ad5486b5f70
def goal_688986007f633fddae5451659b1174b1f4eeb1e93c572768d70b1460b799bc3f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[6,1,5],[7,2,5]]⟩
theorem rule_688b26e67c136137ac1967c70067e7f2a7c51317489feeb5497b45274e313d19 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,3],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_688b26e67c136137ac1967c70067e7f2a7c51317489feeb5497b45274e313d19
theorem rule_688b8d7806f6e9c8e019b9375a22f8acd2903a6ea4a4332280beed91672f81b9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[4,1]]⟩ (by decide)
#print axioms rule_688b8d7806f6e9c8e019b9375a22f8acd2903a6ea4a4332280beed91672f81b9
theorem rule_688c017ef37064370fc06e6e9bf7287ef9887e98b5ff0ae55b605d861c7ab769 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_688c017ef37064370fc06e6e9bf7287ef9887e98b5ff0ae55b605d861c7ab769
def goal_688c6867e0281f474ac80e378888700cbbd96f44dd7eca38b43fe8a6c4eef0d7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,6],[5,4,7],[8,2,2]]⟩
def goal_688d0f575b805c44fc9d35f997bd84bc821fa52d56bb11da59f7ddd06af642dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,5],[6,4,6]]⟩
theorem rule_688d1f4a38b4f8f9aee6410df4cbb543810f97a515ba62b4c64f98a7dcfac00f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_688d1f4a38b4f8f9aee6410df4cbb543810f97a515ba62b4c64f98a7dcfac00f
def goal_688d95b242625f75af9f459a50ddaa566cf38d357e3a7454fabf790222acfc43 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,1,5],[4,3,6],[4,5,2],[5,2,3],[6,2,4]]⟩
theorem rule_688f2317113a614c24fe2d52e81c8abeb4f6e87ea56800cf2e9757a9853403fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[4,5,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[4,5,3],[6,3,6]]⟩ (by decide)
#print axioms rule_688f2317113a614c24fe2d52e81c8abeb4f6e87ea56800cf2e9757a9853403fc
theorem rule_688f7ea9e7191ce09aeef38d9bac59ad5e78cf128451328285ccc74a24721ecf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_688f7ea9e7191ce09aeef38d9bac59ad5e78cf128451328285ccc74a24721ecf
theorem rule_68910a77eabe518a802616490bdabea5600d29426f4c45c0d1e8842a68c3d3a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,2],[5,7,2]]⟩ := renews _ ⟨[0,4,7,2,5,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_68910a77eabe518a802616490bdabea5600d29426f4c45c0d1e8842a68c3d3a8
theorem rule_6892880136462dfba304ff30cfc4a4425bf70239bb9a4f544f2523fa7447a508 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,1],[5,7,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[2,7,1],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_6892880136462dfba304ff30cfc4a4425bf70239bb9a4f544f2523fa7447a508
theorem rule_68929831d090d20f78f04851013467576c7ca2dd21ff30d79603f9c93d877a44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_68929831d090d20f78f04851013467576c7ca2dd21ff30d79603f9c93d877a44
theorem rule_689393c0992694a7b87adf4f92b0b54e975068d6eac5a4ad6f86cedd1ba71595 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,5,1,5,6,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_689393c0992694a7b87adf4f92b0b54e975068d6eac5a4ad6f86cedd1ba71595
def goal_6894fbb418cad85c0e20927f38ef2d6dd7a869fa281891a02d7f512ce01ccc36 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,6,3],[3,7,7],[4,3,7],[7,5,7]]⟩
def goal_68960693ddf25a2beb0d91fb702e36a6c7c1d44a5fdb4e6dddf88dcce8f16ca2 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,7]],[[1,2,1],[3,8,9],[8,2,6],[9,7,6],[10,5,1]]⟩
theorem rule_689643f4b58843b33332886dcc683799082dcb5d5c213ed8fae6caaea2ea1a7a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_689643f4b58843b33332886dcc683799082dcb5d5c213ed8fae6caaea2ea1a7a
theorem rule_6896653758bada5c4ce2e5fa6f609d6cadc17d28675ef246df917b6f983d4bc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,5,5],[5,4,6],[6,2,2]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[2,5,5],[6,2,2]]⟩ (by decide)
#print axioms rule_6896653758bada5c4ce2e5fa6f609d6cadc17d28675ef246df917b6f983d4bc1
theorem rule_689731f30b29f5afc0c2b348cef50337aa0ed5fabf16a1ce32596fa4f7a3b283 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[4,6,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,4,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_689731f30b29f5afc0c2b348cef50337aa0ed5fabf16a1ce32596fa4f7a3b283
def goal_68974b3bbe244f6e92a378ac13f627cb48221558c35c77b02bbf4bf462301aa7 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[2,4,2],[3,3,4],[5,2,2],[7,7,6]]⟩
def goal_68981cb81409b8590eb7f1e18febbdbee13594d4a7e29497f848b54e77c5a7fd : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,2,6]],[[3,7,3],[4,4,6],[5,8,5],[6,7,1],[7,3,1]]⟩
def goal_6898527f7f01dc1ebbd63d6ba9703f94a56d9e2c1a40a9a67f2e66baff6426f7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[4,2,6],[5,7,7]]⟩
theorem rule_68991d5109a207b6a6f1226febda3bfa9b5fd5e547a53267c8f76f9e7377e9b0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,4,5],[[4,1],[6,5]]⟩ (by decide)
#print axioms rule_68991d5109a207b6a6f1226febda3bfa9b5fd5e547a53267c8f76f9e7377e9b0
theorem rule_6899bb55ee9bf5789262fa7fa5897800d20df36b2651ac0cde76659436d43d27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,9,2],[8,7,4]]⟩ := renews _ ⟨[0,7,1,8,7,4],[[2,3,6],[7,9,2]]⟩ (by decide)
#print axioms rule_6899bb55ee9bf5789262fa7fa5897800d20df36b2651ac0cde76659436d43d27
def goal_6899e1baca83ff5fc98f165a14d8ed46343a028c3d80422297bc5f810b24c64b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,2,1],[5,6,5],[7,7,6],[7,8,1]]⟩
theorem rule_689b468664f685df3142e16f1c2fae857b99246db542e1ee6a2a55ad4e5b681a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,3,4],[2,5,1],[4,5,2]]⟩ := renews _ ⟨[0,4,5,2,1],[[1,1,5],[2,3,4]]⟩ (by decide)
#print axioms rule_689b468664f685df3142e16f1c2fae857b99246db542e1ee6a2a55ad4e5b681a
def goal_689b89abda092da4a2bc97ea90f6cb10ab9428e7288c42cdec98852b0bdf1de2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,4]]⟩
theorem rule_689bada02404d5dd24c409aeead0aa605b5533956efab1b1dbe473963e9fa007 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,1]]⟩ := fixed _ rfl
#print axioms rule_689bada02404d5dd24c409aeead0aa605b5533956efab1b1dbe473963e9fa007
def goal_689c2b3dfd4f3b5b21d3a361f724e0ca4d3f24735b03b8dda3486b889b48a55d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,3,1],[4,4,4],[5,3,5]]⟩
def goal_689cef2a0e15f573b5e8d03765c7a5452e2f05e9cad86483ddb841bcdf76bd6d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3]]⟩
theorem rule_689e1a1bc67ea60e5488be6825f613a52c108ca588eef13ff5828fa6dd551de1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_689e1a1bc67ea60e5488be6825f613a52c108ca588eef13ff5828fa6dd551de1
def goal_689f17b5dba82a452085acecb7a9b1d6848b285ae386a24026602eb827b757af : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,7],[7,1,4],[7,4,3]]⟩
def goal_689f86c12941c02a9e45fc853fbbbe48dcc1f0396d9beabbb54b4f217eabf50a : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,1]],[[1,4,4],[3,4,5],[5,2,7],[7,1,4],[8,2,7]]⟩
def goal_689fb035570e50c47ec2c4fb5559ac569496bb819a7157ad2965b724cf7ca0c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,5],[2,5,2],[3,3,3]]⟩
def goal_68a078c564fcebbd490e61152a256f4a7fc87d56b541593470cf8821dd66bcfa : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[5,3,6],[6,6,1]]⟩
def goal_68a083c4d6810ee3805d2fa11f1774bb3a7a1dac679ec7912f5dbb8ce49bc5b0 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,5,2],[4,2,5],[5,3,1],[5,5,4]]⟩
theorem rule_68a177aabe19a037be1d2698817752ba7c3a9b41b4953f02c82a9582cc289dc7 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_68a177aabe19a037be1d2698817752ba7c3a9b41b4953f02c82a9582cc289dc7
theorem rule_68a1ab1f6c807593ef498440276a0e2db1c0625b0d4900153698513132a9c064 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_68a1ab1f6c807593ef498440276a0e2db1c0625b0d4900153698513132a9c064
theorem rule_68a1c5f429713cb193ff82e9c54f8cc21d4fde0d48c5ff4a2ad7b4edf680c937 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,3,5],[5,6,2]]⟩ := renews _ ⟨[0,2,6,3,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_68a1c5f429713cb193ff82e9c54f8cc21d4fde0d48c5ff4a2ad7b4edf680c937
def goal_68a37adc46acbd19ef195feb0944318ff878bcdd4a156cb85f9bc8cacba632c2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,1],[6,5,5],[7,5,8]]⟩
def goal_68a3a27aa8262ec70bd56d6a5721b4e1e24db31b8fc5e73587f405f5ac599539 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,5],[7,1,2]]⟩
theorem rule_68a3deaa6b8691aff939b728686d6713f12ce199e45af17f2542b8a417eb4c84 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,1,6]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_68a3deaa6b8691aff939b728686d6713f12ce199e45af17f2542b8a417eb4c84
def goal_68a535cc15d3a61cb9d1241d95a3226d036f336f148a0014b66c3d8958cf3d2a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_68a564c700cb8f5b4670ba1e4eb7a50372912c4fd08993b007f3582eca5027ac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,3,6],[5,5,6]]⟩
def goal_68a618537976960aaa73e7ddb2be8665fdfbd4424600f6afedd31223aa28aabf : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[3,7,6],[7,7,3]]⟩
theorem rule_68a6ac7e833ff685aeb221ca3461f549c90cc419e2e54085e6337a5b3c471d1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,6],[3,5,6]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_68a6ac7e833ff685aeb221ca3461f549c90cc419e2e54085e6337a5b3c471d1f
def goal_68a6edcb4a50eb31d4004ca0fa6e2333916a1804ade42c57b50d3a9e9954a3ad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[1,5,6],[2,3,3]]⟩
def goal_68a755ba0ef46a93c2abcb3ed7fa6904b3e8d23afc4c786ce363bf8f14f42b96 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,4],[3,1,4],[4,4,1],[4,5,2]]⟩
def goal_68a82c27a80221bb92887a81f05ec11e9904bac2479f7fd81d8e9295aaa1b785 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,1]]⟩
theorem rule_68a91a719a4c6d4bc73f70713fe57edb2c05291bef8f5416c1a2cf04c60423cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_68a91a719a4c6d4bc73f70713fe57edb2c05291bef8f5416c1a2cf04c60423cc
theorem rule_68a9bebf4b37852ee337729604d569c86a65309b81c4c3650508f38b51d610fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_68a9bebf4b37852ee337729604d569c86a65309b81c4c3650508f38b51d610fb
theorem rule_68a9d66f132dd1308206cbf449856a2ce60ae0237346f5bc0cec687023a67205 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,5,6],[6,1,2],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[3,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_68a9d66f132dd1308206cbf449856a2ce60ae0237346f5bc0cec687023a67205
theorem rule_68aa41d4621ba310c29dff7baa7e33b4016dc9782868da097142798f38eb4d7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_68aa41d4621ba310c29dff7baa7e33b4016dc9782868da097142798f38eb4d7b
def goal_68aa6c93ec8513f9a91c3aea171e3c6da8404c92053f0c7ed6871a82e42df8fa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,6,8],[5,7,2]]⟩
def goal_68aa81bfcfa8bb2aaaf53254bb6d263039b2d8f6a84b6dae0dc07f937a63645a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,5],[5,7,2],[7,1,7]]⟩
def goal_68abf8c332acef93a79450a63a67ee773ada2bc3d1b065a712ec28ff8a339ba1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,2]]⟩
def goal_68ac166bd97025f5d14cdb23e51ef1e55911eadeac48c545d8d628bebcfeb545 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,2]]⟩
theorem rule_68ac5bf358a1c6c27754ce1ff46941b175160377c5b6ac9eecc94e2d71d769bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,4,6],[3,1,7],[3,4,3],[6,6,4]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[1,2,1],[3,1,7],[6,6,4]]⟩ (by decide)
#print axioms rule_68ac5bf358a1c6c27754ce1ff46941b175160377c5b6ac9eecc94e2d71d769bb
def goal_68ac95f248af6788e0778d9c3dcf6b6140fa2437a495a3b54515a10fe8752f4f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[3,2,4],[6,1,4],[6,2,4],[6,5,6]]⟩
def goal_68ad9262096ab51bd3777c8c84461007684bbef345e6202480357c1bf645f87d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,2],[3,4,4],[5,1,5],[5,3,4]]⟩
theorem rule_68adaa82f66eed6fbb92a05296cbbb7e89cb47e022d44c1d952b67a351ddf00d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_68adaa82f66eed6fbb92a05296cbbb7e89cb47e022d44c1d952b67a351ddf00d
theorem rule_68ae3a0c3d3b62733e323f2fb77e48ca7c38e5f33e73ee6de7c1a31bd828b50b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[4,2,4],[4,6,7],[5,7,1]]⟩ := renews _ ⟨[0,2,5,7,1],[[4,2,4],[4,6,7]]⟩ (by decide)
#print axioms rule_68ae3a0c3d3b62733e323f2fb77e48ca7c38e5f33e73ee6de7c1a31bd828b50b
theorem rule_68af7fc755b5fadd7d2e7fca3166004ebf9f8b3651e01438606cc60864ccf3f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[4,2,6],[4,3,6]]⟩ := renews _ ⟨[0,4,3,6,1,1],[[4,2,6]]⟩ (by decide)
#print axioms rule_68af7fc755b5fadd7d2e7fca3166004ebf9f8b3651e01438606cc60864ccf3f8
def goal_68b2ede5e7eda650ec9f8f8c2b1a424e468dc65f725e03e9008c6dabc4aa0611 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[4,6]]⟩
theorem rule_68b359db4d9bf5b4d17728d059096d0a04b1b1c8635e1a5a454288074dd2326c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[6,4,1]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_68b359db4d9bf5b4d17728d059096d0a04b1b1c8635e1a5a454288074dd2326c
def goal_68b3a194cf4056433aa323f0efe0b71ec7b630bf1741708b74ad07104f2b896c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,2]]⟩
theorem rule_68b3d4c2dc3f113a1f25cdd4b1522fdb3c637c6550bbf6ae360b8d09e31a0c70 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_68b3d4c2dc3f113a1f25cdd4b1522fdb3c637c6550bbf6ae360b8d09e31a0c70
def goal_68b3fd74b20ba699a14de44f2c5062f0b2468c57e9c1ec64328d9ca9c67099a9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[4,2]]⟩
theorem rule_68b543697f45698385d1f72456462204c91c5de45ffb36375c2da4c131cc536c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[6,1,2],[6,5,4],[6,6,6]]⟩ := renews _ ⟨[0,6,1,2,5,4],[[3,6,4],[6,6,6]]⟩ (by decide)
#print axioms rule_68b543697f45698385d1f72456462204c91c5de45ffb36375c2da4c131cc536c
def goal_68b7343f5e1c47f59633c8c1d53f41b614435ae0436d2311230c8e079043c236 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,3,2],[6,2,1],[6,5,7]]⟩
theorem rule_68b7bdb33747d61c47bc7123850156c2c2fbc3b60a63d74fdf081b00cec3d6d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[5,6,2],[5,6,7]]⟩ := renews _ ⟨[0,1,7,7,5,6],[[1,6,1],[5,6,2]]⟩ (by decide)
#print axioms rule_68b7bdb33747d61c47bc7123850156c2c2fbc3b60a63d74fdf081b00cec3d6d1
def goal_68b7cc75082b3d32992fd96198bad0dc691edfe98e2d9b02416f8e4219835b70 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[4,2,4],[4,4,1]]⟩
def goal_68b7e22f6affa66e35d10407f84247178cdc4824fcc56f6662132818f4ed12f8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,3,4],[6,1,2],[7,6,7]]⟩
theorem rule_68b8631dd1b8560a930c89a87b694a6b1dd39eb32670d96ba72db7379eeef307 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,5,4],[5,2,2],[6,4,6],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,2],[[3,5,4],[6,4,6],[6,5,2]]⟩ (by decide)
#print axioms rule_68b8631dd1b8560a930c89a87b694a6b1dd39eb32670d96ba72db7379eeef307
def goal_68b88a411fdb9aaf67e7a5b040f60bf6de086d1aa7ed9dc5d10ab5b5a1364c76 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,1,2],[6,7,2]]⟩
def goal_68b899af01b90ce05c8d64b38c47931d59d367d3ee7075c7f2bc7fd80793a3ff : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[2,1,3],[3,3,1],[3,3,3]]⟩
def goal_68b8a9e951a88ca1c3af2033191566939a46a9092b0736b02f51c8e3915acc5c : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,3]]⟩
def goal_68b909fe56718207df0df7a211ddba6c136532d569a5c3142fee39b5074fa123 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,5],[6,6,6]]⟩
def goal_68ba0d128a2d29e411821224ed7d6fa6ef593adc8eef703d5f18f74d832d7e6e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[4,5,6],[7,8,2]]⟩
def goal_68bb5826151bbbc2cd2f8bba7451216138a4e3f5369d73057a91148e5de8aadd : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[2,2,5],[5,3,2],[5,5,3]]⟩
def goal_68bc16dce9b23ba6a83fa8de64a86a0466d064e9ca9eeb35c6c4473cd8102e7b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[5,2,5],[5,3,1]]⟩
def goal_68bc64fc421732b79a5eb4e61e95a08dfad6851b24cfaa09c9c76bcd60a848e4 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[2,4,2],[4,5,6],[6,3,1],[6,6,5]]⟩
def goal_68bc6a6c2481506abe7414607540183a7944a05fef46e107f7238b9227adcd78 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,5,6],[6,4,3]]⟩
theorem rule_68bdc8402c9658a2605dfff976a00a0d6b9de722762d54b88b8977d143e43686 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,8,6],[6,4,7],[7,5,1]]⟩ := renews _ ⟨[0,3,6,4,4,7],[[5,6,7],[5,8,6],[7,5,1]]⟩ (by decide)
#print axioms rule_68bdc8402c9658a2605dfff976a00a0d6b9de722762d54b88b8977d143e43686
def goal_68be06a5dcb1f03a5ffb4984b6d2e521b0e2d488ce8e17aa6174269bba99681b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[2,5,6],[3,1,1],[5,4,4]]⟩
theorem rule_68be7a60096e5b75d959b6714f991485b9ddd3319e72653d0e3a3f87c36ac7d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,6],[6,7,8],[9,2,8]]⟩ := renews _ ⟨[0,6,7,8,9,2],[[1,6,2],[1,7,6]]⟩ (by decide)
#print axioms rule_68be7a60096e5b75d959b6714f991485b9ddd3319e72653d0e3a3f87c36ac7d5
theorem rule_68bed8245cd81dc1a89682046eb5371df0b64fc080cc6dcb2f3c97ecb42776a3 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,4],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,5,3],[[2,3],[6,4]]⟩ (by decide)
#print axioms rule_68bed8245cd81dc1a89682046eb5371df0b64fc080cc6dcb2f3c97ecb42776a3
theorem rule_68beeb6a3cf4a9c21cf2cd7e15a6f3b5f7064fe763826c1439a162841bb69361 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_68beeb6a3cf4a9c21cf2cd7e15a6f3b5f7064fe763826c1439a162841bb69361
def goal_68bf760603abf6bebe70b5b4af42112870ae6fc024f993104535b611d75f22b5 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,5],[6,1,2],[6,2,5],[7,3,3]]⟩
theorem rule_68c124f39c391890f762a9999af058f55f9c8bc3a93b580bc46251dc7185a629 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_68c124f39c391890f762a9999af058f55f9c8bc3a93b580bc46251dc7185a629
def goal_68c17eaf16646833670d59191fea85321ff74895ebb77aa33a0251e535619789 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[2,1,3],[2,3,1]]⟩
theorem rule_68c18b1c642af309a9c7ca347f9873e4ed249c9d664ce55845063bf53942de29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,4,3]]⟩ (by decide)
#print axioms rule_68c18b1c642af309a9c7ca347f9873e4ed249c9d664ce55845063bf53942de29
def goal_68c2feff147b80a28df0b70ac46f89c9f704bd5b86db4bfc39bb00ae8fdb22e7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,2]]⟩
def goal_68c3a1a683097b50185333edd3cfa55eae84c9d6d6f783e81b7d63e6b7d20984 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,4],[1,4,1],[3,2,4],[3,3,3]]⟩
theorem rule_68c3b61bd7f979495c665ee4b966df952f0d94dbf56c86a22d05a486721a0ecb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_68c3b61bd7f979495c665ee4b966df952f0d94dbf56c86a22d05a486721a0ecb
theorem rule_68c4151710b77f34740065d15797c823231f4814b284faf648dead9db35937e6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_68c4151710b77f34740065d15797c823231f4814b284faf648dead9db35937e6
def goal_68c461dda529cfea1c58d09b820baf2aebd0f65c4225f59372d7b06ead0228ab : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[3,3],[4,1]]⟩
theorem rule_68c4bb75a56b675032ae33f6a59f97425b1b97baa0d29a3df640e2f50403cb09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,7,4,2],[[5,7,6]]⟩ (by decide)
#print axioms rule_68c4bb75a56b675032ae33f6a59f97425b1b97baa0d29a3df640e2f50403cb09
def goal_68c576bb451dfeaafd0094eb5e4b2b3d4372b9eb5bc87a40c604cb3d7b2cf3cc : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_68c6091558c712c5686b2ee48206a932b3bbb79af560e913cb87d65b26031079 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_68c6091558c712c5686b2ee48206a932b3bbb79af560e913cb87d65b26031079
theorem rule_68c6a917b2b5aab567b39fce8e1c75eb5689abb88006cec34f41c9dfc5a9cfb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_68c6a917b2b5aab567b39fce8e1c75eb5689abb88006cec34f41c9dfc5a9cfb8
theorem rule_68c82b0adbec32ca5ee0d52455112caebd6c6306a673da99217a6fa78f11ea21 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,4],[4,1,4],[5,3,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,4],[[4,1,4],[5,3,4]]⟩ (by decide)
#print axioms rule_68c82b0adbec32ca5ee0d52455112caebd6c6306a673da99217a6fa78f11ea21
theorem rule_68c8d90faf1ba10bb0a7e49de4753255a637a13872e855a55c04c15de0b486a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,5],[3,1,7],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,5,3,4],[[2,6,4],[3,1,7],[7,1,2]]⟩ (by decide)
#print axioms rule_68c8d90faf1ba10bb0a7e49de4753255a637a13872e855a55c04c15de0b486a5
def goal_68c927d126e338b24bb7042a788bf598e41ab1a7a12d913a621ef7fad04bc1f0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[4,1,4],[5,5,1]]⟩
def goal_68cc26df76125ef33a87def939770b4ffe250d3534633face9fff1f4ea4b5d3e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[1,3,2],[3,3,3]]⟩
theorem rule_68cca03bada89087ff7e12140d7b8b9a02335bd73614aede1654d4b1914889da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[3,1]]⟩ (by decide)
#print axioms rule_68cca03bada89087ff7e12140d7b8b9a02335bd73614aede1654d4b1914889da
def goal_68ce1487a608c8d9bbbbbdd042eb1f004d8a09af94ab0308e7da3d11e6e95db3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,4],[3,3,3],[6,5,6]]⟩
theorem rule_68ce48a26282fd4c9fa052b8dae0b30a00b76e4747de4ce59f36f2eb64e1724b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_68ce48a26282fd4c9fa052b8dae0b30a00b76e4747de4ce59f36f2eb64e1724b
def goal_68d07a4b31b48c44b59cca9f833fed384b6a2f79fabe4225164546d0da25542f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[1,1,4],[2,3,2],[3,2,4]]⟩
def goal_68d1e8c2760204d235a8be138d8d97d0872b093243ca8ee429ebb9a817bdc43b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,1,2],[2,3,4],[2,4,2],[5,3,1]]⟩
def goal_68d2aec4291f702ce471f66f621716baefc29285309d105fce8389f022de9dbf : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1]]⟩
def goal_68d3c6dd13e0ef92e24fdbb814b6cf86c6a3bac95c76761b1a8098abc82fea45 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,1,2]]⟩
theorem rule_68d4c86927c0513e6c593fcc36b956c158665fa138a176836009c0c860693d63 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2]]⟩ (by decide)
#print axioms rule_68d4c86927c0513e6c593fcc36b956c158665fa138a176836009c0c860693d63
theorem rule_68d54b29b196f08d6e5f21112288a91f059c814ae3ae463ed26fb5c054ad335a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_68d54b29b196f08d6e5f21112288a91f059c814ae3ae463ed26fb5c054ad335a
def goal_68d7d7c6117b7adae4ba54774b5707a1af25ffc0582c6639a510519746bdbb69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,5,7],[7,1,2]]⟩
theorem rule_68d876565cb65b0158c3aad675243ec8744999a27275c5109f58600cc117d8f0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[4,1,6],[6,7,7],[7,4,7],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,7],[[3,1,5],[4,1,6],[7,5,5]]⟩ (by decide)
#print axioms rule_68d876565cb65b0158c3aad675243ec8744999a27275c5109f58600cc117d8f0
theorem rule_68d909ab9caed359f42e130e865eb7ed377dbbb89bbe9e3b7367ca196decfa14 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_68d909ab9caed359f42e130e865eb7ed377dbbb89bbe9e3b7367ca196decfa14
def goal_68d9f62982a4fe870c82cdbb92c7d2b1b586ef7ec6229a3e9d7103957f69714d : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,3]]⟩
theorem rule_68db2e71b9f0807d9ba962b87ac42b9049662d87c9bab11d59d3eec73cae6523 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_68db2e71b9f0807d9ba962b87ac42b9049662d87c9bab11d59d3eec73cae6523
def goal_68dc72de3d7886aa0c608417b4c6898e6b45bcb25958ef5d83a9cb1caee6fafc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,5,7],[7,8,3]]⟩
theorem rule_68de41feb5a575eb51c7a4f09b78d11a865f8279764928d0a08c7478b0459eac : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[2,5,3],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,3,3,6,4],[[2,2,1],[2,5,3]]⟩ (by decide)
#print axioms rule_68de41feb5a575eb51c7a4f09b78d11a865f8279764928d0a08c7478b0459eac
theorem rule_68dfad213da38c22ada280c90cf4fda54bfef0b3eaf1b8efed70b1c36ef41b85 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_68dfad213da38c22ada280c90cf4fda54bfef0b3eaf1b8efed70b1c36ef41b85
def goal_68dfd6aaaf55740c39372b587e2476eb2c4471a1e2a563f9f8711ffff272a08f : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[2,8,8],[6,1,5],[7,1,5],[9,3,4]]⟩
def goal_68e029d9cfe32595d860e019b74f157f62ff61b0e11754ecb394fdec4b5de863 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[2,2,1],[3,3,1]]⟩
theorem rule_68e036d0d9503d455848a88596627729128fc5c64d7121b0b3ea039095b0264f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_68e036d0d9503d455848a88596627729128fc5c64d7121b0b3ea039095b0264f
theorem rule_68e0f0bce3be4829ba2bdad493ce36d6dac444ee3eb73f2faa42aea9e4f80f10 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,2,2],[2,6,2],[4,6,7],[6,3,6]]⟩ := renews _ ⟨[0,1,1,2,2,2],[[2,6,2],[4,6,7],[6,3,6]]⟩ (by decide)
#print axioms rule_68e0f0bce3be4829ba2bdad493ce36d6dac444ee3eb73f2faa42aea9e4f80f10
def goal_68e0fb4b3e123c19ba64e2096321e3b2365b045b7dd765258b0b02f9c1e6ac36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,3],[6,4,5],[6,5,2]]⟩
theorem rule_68e14402bec239d357e0cb2dc2dcfbc920a1f729a9a8c661dbcaac04d0a9f42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_68e14402bec239d357e0cb2dc2dcfbc920a1f729a9a8c661dbcaac04d0a9f42d
def goal_68e14c5d45a177a33b04ac2969627c319ff6e7bc5e03f5380db00218f239d9cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,1,3],[2,6,4],[3,3,3]]⟩
def goal_68e199ed3347fa56b2f8332b3254e3fe062d0e294832a192fbb79e51a7cf1c33 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,2,7],[7,8,9],[9,2,1]]⟩
theorem rule_68e24f06a58b1196599ce7de52550061e706c906998a352900485449ef870ffc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_68e24f06a58b1196599ce7de52550061e706c906998a352900485449ef870ffc
def goal_68e36ab905fb0db7150d79ee9e4ae78e2de03a9364c96419dfeb1145e24a20f3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_68e3ebd8df4b4f32e564603a5df04c2973adcbcde93628fe89be7991ce3502c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_68e3ebd8df4b4f32e564603a5df04c2973adcbcde93628fe89be7991ce3502c8
def goal_68e3f75bda451fcc3f5c78770f528991460cc119eedb3fb458f51a010e813039 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,2],[3,4,1],[4,3,4]]⟩
theorem rule_68e51dc6bcee57bda6ddcf20f56e54fc5026531b350bcc2da5c4414f37bf7fb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[5,4,2],[7,2,2]]⟩ := renews _ ⟨[0,5,4,2,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_68e51dc6bcee57bda6ddcf20f56e54fc5026531b350bcc2da5c4414f37bf7fb2
def goal_68e594a0927fc33d6bb6cf86c627007e8aa9396ca97113f19f64cc0a894f5419 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,3],[4,1,4],[4,5,4]]⟩
def goal_68e614baaeb1b587ca0397a80ef6cc0bd54b4c072a77a59f1a2c8bbb8062e1e3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,4],[3,3,3],[4,6,3],[7,6,7]]⟩
def goal_68ea4a16044b28e0fda0ac4178d0acffd58894d920a9ab1b506ebc614ca6b488 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,3],[2,3]]⟩
theorem rule_68ea6a1cba030093cb167fe7152f9efa54d9ff81d2e3505ffb03bcd66f22e333 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_68ea6a1cba030093cb167fe7152f9efa54d9ff81d2e3505ffb03bcd66f22e333
def goal_68ea74a80fd33825ca903fe89b4ab5208108088002cff3497ecb66aa3f183353 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,2],[4,3]]⟩
def goal_68ed037eb01c59a8e32bdd1d677145383cc465a32fc401e7974e6ab04b9e2d70 : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,2,3]],[[3,1,5],[3,5,1],[4,5,3],[5,4,3]]⟩
def goal_68ef53f6c08da5ff0b89b9c88af90a293aade25682215da255882bee7b92258b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_68ef6c9ce42397eda8c58f59f372fb7ccabf46d7b034e2b88c3064d89d5073b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,1],[5,6,4],[5,7,5],[7,1,2]]⟩ := renews _ ⟨[0,5,7,5,3,1],[[5,6,4],[7,1,2]]⟩ (by decide)
#print axioms rule_68ef6c9ce42397eda8c58f59f372fb7ccabf46d7b034e2b88c3064d89d5073b6
def goal_68efafe74c9ad62bfe77216d2e1d5816d78b7fd0b0308155486e05d56f6fd52a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[5,3,5],[6,1,6],[7,8,5]]⟩
theorem rule_68efb184a9d6220b707924137400ca0780f0fcdbb901bde3ad5c34267041a210 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_68efb184a9d6220b707924137400ca0780f0fcdbb901bde3ad5c34267041a210
theorem rule_68efb4bc9a13f5a3ba2066a8fab4986ae426e8f4abadcd6d2dca64fba0fbb415 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[6,2,5],[6,4,3],[7,3,7]]⟩ := renews _ ⟨[0,2,7,5,6,2],[[2,4,6],[6,4,3],[7,3,7]]⟩ (by decide)
#print axioms rule_68efb4bc9a13f5a3ba2066a8fab4986ae426e8f4abadcd6d2dca64fba0fbb415
def goal_68f03a9bce84fa9c5ec13d3c83209a58c6ac5126a6576ba791131739338dd305 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,2],[4,3]]⟩
theorem rule_68f049d9733449e9ffd0a07f64e3045c654d17d4db72bd4b9c26be25ab05c18d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_68f049d9733449e9ffd0a07f64e3045c654d17d4db72bd4b9c26be25ab05c18d
def goal_68f21574342eec26685393c555919b15664c2fadac8f89354c4ea0559d576269 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,3]]⟩
theorem rule_68f26d46596528ed19384feb3b52d73a97329c2db6b0386f447779e1ec85c35c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,3,1,1,5,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_68f26d46596528ed19384feb3b52d73a97329c2db6b0386f447779e1ec85c35c
theorem rule_68f3512c7ac66d72d861ee54dab5ca166744b94cbc8069d92f7aa2302d493e09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,8]]⟩ (by decide)
#print axioms rule_68f3512c7ac66d72d861ee54dab5ca166744b94cbc8069d92f7aa2302d493e09
theorem rule_68f36b170eb11d31be13084b1697b2daafd72b2d4d3c3a5900a5134cf4c88d9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[5,6,2],[6,6,5]]⟩ := renews _ ⟨[0,5,6,2,6,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_68f36b170eb11d31be13084b1697b2daafd72b2d4d3c3a5900a5134cf4c88d9d
def goal_68f3be2334e6103000c32bed96bb209bbb2257d840e8fb4df128da8fdf7f2bfb : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,5]]⟩
theorem rule_68f3f53268e3979eb79e20f4c5ded4b8fcd5d52d5c4e82344893bcb19cab48a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_68f3f53268e3979eb79e20f4c5ded4b8fcd5d52d5c4e82344893bcb19cab48a9
theorem rule_68f52a6a2ca1666d95e96d383bf0cdd412c21f26e4a3b0bf4812007b3e78c0f7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_68f52a6a2ca1666d95e96d383bf0cdd412c21f26e4a3b0bf4812007b3e78c0f7
theorem rule_68f59e9830922402e5f8cfbd13f0b9f718c0152dd1826ea8593037ca66d2825b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_68f59e9830922402e5f8cfbd13f0b9f718c0152dd1826ea8593037ca66d2825b
theorem rule_68f5d33910bfe4d672876b3e5f979143e3f8dce9d348ea0927ed23a1b135742a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,2,4],[8,5,8]]⟩ := renews _ ⟨[0,7,2,4,2,6],[[8,5,8]]⟩ (by decide)
#print axioms rule_68f5d33910bfe4d672876b3e5f979143e3f8dce9d348ea0927ed23a1b135742a
def goal_68f6402df1630826ab7dc900632f5d7423821acb1e9baf6264a0bb39cd3bba20 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,3,4],[2,5,2]]⟩
def goal_68f6ea5bf931ea4d170440c84173bcdab1df0f488921e74ab101a542ac06b26d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,5],[2,6],[5,2],[6,4]]⟩
theorem rule_68f70c8cb09652e02e2e55d5e16b7c4dd1d89c66bf3c57e058574c3e45980037 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_68f70c8cb09652e02e2e55d5e16b7c4dd1d89c66bf3c57e058574c3e45980037
theorem rule_68f735a65d751b1ed6a0df6e12db14f8331c7cb109d4182d298a21e060bb9c39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[1,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_68f735a65d751b1ed6a0df6e12db14f8331c7cb109d4182d298a21e060bb9c39
theorem rule_68f875dfdcc62d26b430546da2ed37e569e5c638e19e1a178e55597f3e4b3e60 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[3,5],[5,6],[6,3]]⟩ := renews _ ⟨[0,3,5,6,3],[[3,4]]⟩ (by decide)
#print axioms rule_68f875dfdcc62d26b430546da2ed37e569e5c638e19e1a178e55597f3e4b3e60
def goal_68f92ccbce9c0eac49adb2437f758bc8c95d15db97abe24852f263282f3c0d6a : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2]]⟩
theorem rule_68f94b42aef1fea2a5cd5c12356574b6a639f94f5cb619c807df699a6973d3d5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_68f94b42aef1fea2a5cd5c12356574b6a639f94f5cb619c807df699a6973d3d5
def goal_68f95fac1158e2626557dc9287048c30ea330bd43b679a8e3fefe4b31dce26bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,1],[1,6,2],[2,5,3],[3,3,3]]⟩
theorem rule_68fb13a249696558c9e95105f275fc37b433f4741962466dd6bb6cb0379b9a59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[5,6,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_68fb13a249696558c9e95105f275fc37b433f4741962466dd6bb6cb0379b9a59
def goal_68fbca4297a7a407c839fe12da52fe7a62e62c09abd4fa52b0d3c928b288c643 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,1],[1,4,1],[3,2,2],[4,3,4]]⟩
theorem rule_68fbd3a91a1d246845f47897aa513988c1fb0dafaa0bf5e41cdf88123f34545b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_68fbd3a91a1d246845f47897aa513988c1fb0dafaa0bf5e41cdf88123f34545b
theorem rule_68fbdff8ddc91068f700aa25d8e5d32041fabf86cfaf57ec50d9237934431b93 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_68fbdff8ddc91068f700aa25d8e5d32041fabf86cfaf57ec50d9237934431b93
theorem rule_68fdb0bf81a19ac12457d6d9dcc1289a4104bdca6c78fc6a0a327e9a84924b5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_68fdb0bf81a19ac12457d6d9dcc1289a4104bdca6c78fc6a0a327e9a84924b5d
