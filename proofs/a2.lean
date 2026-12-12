import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a2003161f2b65041d4835c798b97ee74c84c410ec4536d3fff1554589cad0fd3 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,2],[2,1,3],[2,3,1]]⟩
theorem rule_a2033c1adf5d932f0686819be40bb889683447edd15ad066ad868ba37eb5b914 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_a2033c1adf5d932f0686819be40bb889683447edd15ad066ad868ba37eb5b914
def goal_a20568dab2c5bf57f4c204d4c5a77031094bece7aef20aabd4ee61a7eb39c61f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,5],[6,5,3]]⟩
theorem rule_a205cafb87371af24e5eee8fe980d07cafe40bf12f45c402dbcef590d08e49e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_a205cafb87371af24e5eee8fe980d07cafe40bf12f45c402dbcef590d08e49e5
def goal_a205edce6858b075870446bef5b85ed3d952f64d2876c22acb36cad340c53286 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[3,1,2],[3,3,3],[4,3,1]]⟩
theorem rule_a208281f02b44d1fad93e502ca85caf5a4ad5ee565ae659cec605f815ad55a02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_a208281f02b44d1fad93e502ca85caf5a4ad5ee565ae659cec605f815ad55a02
def goal_a2086a45447799fd3452ae0d8001942558c9a732ed1d3beb16479d693bd4b2d5 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,4,1],[2,4,3]]⟩
theorem rule_a2095da6eee6c61c0eea216376a45521ecf6550ca3d4e99fd7f0fb5a979afa4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,7,5],[8,6,9],[9,6,10]]⟩ := renews _ ⟨[0,4,1,6,8,9],[[6,7,5],[9,6,10]]⟩ (by decide)
#print axioms rule_a2095da6eee6c61c0eea216376a45521ecf6550ca3d4e99fd7f0fb5a979afa4f
theorem rule_a20a130fee17cbb61b854c868ffcedbb759fc90f50defe8233fb6308b9856808 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_a20a130fee17cbb61b854c868ffcedbb759fc90f50defe8233fb6308b9856808
theorem rule_a20c14f07c759d798bd372419d82700519c00dc160145daba684ff267c2d74e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a20c14f07c759d798bd372419d82700519c00dc160145daba684ff267c2d74e5
theorem rule_a20c184643524c951e667b83188947fa379160c4ba2d504a245d7e932bd2d2e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a20c184643524c951e667b83188947fa379160c4ba2d504a245d7e932bd2d2e4
theorem rule_a20f31aa3e074b7d7493e45292fc09973cbe3582f4d97a47f458581236124156 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a20f31aa3e074b7d7493e45292fc09973cbe3582f4d97a47f458581236124156
def goal_a210eac8a746a766091e9dbdb619ecb25868a45852a86035f4a41d74aff62a93 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_a2114f66da73e25385350696eb1b387bf688cfb0ef22d60fed90207ef41ecb46 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[5,7,1],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_a2114f66da73e25385350696eb1b387bf688cfb0ef22d60fed90207ef41ecb46
theorem rule_a211ad55a1ebadaee6804bc351c7732dd2d6b727a9957ac03f8037ccdfd851df : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,3],[3,5,1],[4,2,2],[4,2,5]]⟩ := renews _ ⟨[0,2,3,4,2],[[3,5,1],[4,2,5]]⟩ (by decide)
#print axioms rule_a211ad55a1ebadaee6804bc351c7732dd2d6b727a9957ac03f8037ccdfd851df
def goal_a211ef5e4422db3f81383a69e4c6b2f5db346c4a2b05883375027d69da324fdd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,2,2],[3,4,3],[4,1,1]]⟩
def goal_a2142e73c86363d7f704da36abd1b7aa5793a496a185a87a30312223cffbd74c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[2,4,4],[3,4,4]]⟩
def goal_a2167da0478d5917fe75a8e8266e62c5174f3ea1e55848f01d08d17c1ba0ff40 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,3,2],[2,3,2]]⟩
theorem rule_a217afd7a5b05fb80f50f3bc8106ee76bf5897bf8d37f82b7217d9a04e7ed4a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[7,2,3],[8,9,3]]⟩ := renews _ ⟨[0,6,1,2,7,3],[[8,9,3]]⟩ (by decide)
#print axioms rule_a217afd7a5b05fb80f50f3bc8106ee76bf5897bf8d37f82b7217d9a04e7ed4a3
theorem rule_a2189938434b442266e5caffd3d4656f772237ae704bfa826a68d4ed9e3e73cd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,3,5],[6,2,5],[6,6,5]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,3,5],[6,2,5]]⟩ (by decide)
#print axioms rule_a2189938434b442266e5caffd3d4656f772237ae704bfa826a68d4ed9e3e73cd
theorem rule_a21ac9ddef8a45b1ba247198155be81a750ceb2ef5c22ed367b1dbd99beacfd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,7,1],[7,7,2]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[7,7,2]]⟩ (by decide)
#print axioms rule_a21ac9ddef8a45b1ba247198155be81a750ceb2ef5c22ed367b1dbd99beacfd4
theorem rule_a21b0ea9cdc96f7a85148c264ba0e10488d11ff634e91bec181a1449bd531142 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,4,6],[7,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6],[[7,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_a21b0ea9cdc96f7a85148c264ba0e10488d11ff634e91bec181a1449bd531142
theorem rule_a21b949c770867e13da6ca22e3a048e257dd096b50ea6f8ec270d1f2e94c364f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_a21b949c770867e13da6ca22e3a048e257dd096b50ea6f8ec270d1f2e94c364f
def goal_a21f2f46b14a509090f999e413f5a0e461d13ab2a09e30696fe33c1f92ad5a54 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1]]⟩
theorem rule_a2255e39e27b462cbf39c233f9b84fc1a132f52feb2347a469a916896af14a38 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_a2255e39e27b462cbf39c233f9b84fc1a132f52feb2347a469a916896af14a38
def goal_a2255e7c8940aecc6488249387dfc17d341b624984bd3dd1597060253e856629 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[2,2,2],[4,4,2],[4,5,4]]⟩
def goal_a225ce17ae1fd76b817cabde6d0ed251ce45af778661b447a9766e9b3156ef0b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,1],[3,5,4],[6,6,1]]⟩
theorem rule_a226d334d06d331e7547bb1d2cd874f527dcc39b47d0ba91967121652bb2f59a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a226d334d06d331e7547bb1d2cd874f527dcc39b47d0ba91967121652bb2f59a
theorem rule_a22709e68c6ab98eb6dd24d377b2bc941ee84c3c88b1befaddecefa4a3467b17 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_a22709e68c6ab98eb6dd24d377b2bc941ee84c3c88b1befaddecefa4a3467b17
def goal_a2285de63999e6098567e740837550ac52c741dc8cf17822795ce2cb91b5060a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_a22947cde81c75cb25dc51d15877bbbcf264ed877fe77138a0b8df8c03168114 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a22947cde81c75cb25dc51d15877bbbcf264ed877fe77138a0b8df8c03168114
def goal_a22b3713b46d606fa2dd1f965565749b02d014e8ac7d3a896df789d6d2b36c87 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,1],[2,1]]⟩
def goal_a22bc72e62d8d4624a3dbe86f4deb3712723d9632f751aa519e9837398435e66 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,3,4],[8,7,7]]⟩
theorem rule_a22c03dfeaece583a38c58de2ce4c1e7642c7ca7ce74fcd7b341f0dc5be29b1f : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[1,5,6],[7,1,4],[8,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_a22c03dfeaece583a38c58de2ce4c1e7642c7ca7ce74fcd7b341f0dc5be29b1f
def goal_a22ee4c5d4d88e0f394e6c54d9c2202b4de7475aee6474a7ddb5b55e7aa95384 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[5,3],[5,6]]⟩
def goal_a2327b51a3f5830dbc8a8f73b6f46ec6b670c1cf79f111a9ac4863619db5a108 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,1],[3,4,3]]⟩
theorem rule_a233d876a8c4314cdcd625202cad2d2756003037f40c3d30de7d892a11aa1002 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_a233d876a8c4314cdcd625202cad2d2756003037f40c3d30de7d892a11aa1002
def goal_a23476c4184b14a4194abb029e96e2b564b8b866eabfd05d903f0032d75171fd : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,2,4],[3,4,2],[4,1,1]]⟩
theorem rule_a235dd4e55a104fb61f9bd16b53d8697896f4d2ec9b77ba5d05f45dd330ebf56 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_a235dd4e55a104fb61f9bd16b53d8697896f4d2ec9b77ba5d05f45dd330ebf56
def goal_a23686eaaee22183ec7c9605bf5124bdabb1184b47c175aaec58cfe3c77e3566 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[4,2,2],[4,3,1],[4,5,2]]⟩
def goal_a2375adaf3f9045938471b5d94a2cf3043bbae5680375e7df5c1386c87665724 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,2],[4,2]]⟩
def goal_a238ebb3c220b16c2170f4fb4d922e15ec83dd7f1fb6b3cc2d1d71838e7ffaec : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,7],[7,8,1]]⟩
theorem rule_a2396090ad3727e7c201f4a5566c3c45ba8b2adc6f8c36fb058b83123b32126e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_a2396090ad3727e7c201f4a5566c3c45ba8b2adc6f8c36fb058b83123b32126e
theorem rule_a23b626a137b86ee3fc478cf89790a8e499aba2b32fc256ac0c647ca04137a88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,6,5],[5,1,4],[6,3,3]]⟩ := renews _ ⟨[0,3,6,5,1,4],[[2,1,4],[6,3,3]]⟩ (by decide)
#print axioms rule_a23b626a137b86ee3fc478cf89790a8e499aba2b32fc256ac0c647ca04137a88
theorem rule_a23c02e8ada525a2cb93b1927d874e61655fa067b5b93b5d9e186458e8e87b37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_a23c02e8ada525a2cb93b1927d874e61655fa067b5b93b5d9e186458e8e87b37
def goal_a23d3400d16cd5a6d3a79bc69eb7f71d8d3dd092bc3cb74d5f0062c90f3dca21 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,4,2],[3,5,4],[4,5,5]]⟩
def goal_a23de47830aec3e9b45aaca41f1de98b7a240b3109d65844f7036aa6310e01ed : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
def goal_a23e390aef3b5de153c7166c3073729f2d0b7f5788520f7ecb30e950ffd103f5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,4],[2,4,3],[3,2,5],[3,4,1]]⟩
def goal_a23f534687f4d0da8959cd989ca6991309afd9c81049e49a4bd1628941694142 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_a24219e79ace9c3df2d131b07b9c025f3651645cf0c98197bbd78ae22a53176e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[3,3,2],[3,3,3]]⟩
def goal_a242b53824a4b90d6592fae70e65fc0223af349701ef6e5c9e5dcff7d23a4ee0 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,2],[3,3],[3,3]]⟩
theorem rule_a242da231f3b10415c6d5ba98fe2ace20d37cd0fab1cd9c1b0cface2ab2325e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_a242da231f3b10415c6d5ba98fe2ace20d37cd0fab1cd9c1b0cface2ab2325e9
def goal_a244220caf64bcc061a4ce81c94071eb124d32694f05d2099c4fed9bed3672b9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5],[6,1]]⟩
def goal_a245061e5b29e8c065482c788d5d41d12f81ea25c81fe1d98cf0c56672c54be1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_a245f77a61386d02b584d68913bad56cfa3f50b5c686dda3096a6b8af35bcf09 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_a245f77a61386d02b584d68913bad56cfa3f50b5c686dda3096a6b8af35bcf09
def goal_a246b7efd2cd4c54c1a05b52a0830d78404e56f5f217b908cff01d5ae6b90906 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,4],[4,2],[4,4]]⟩
theorem rule_a247a8e23c350283ec2088b4e73003612755fc7f8c17fa4d31f3d4808ef1c8b7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_a247a8e23c350283ec2088b4e73003612755fc7f8c17fa4d31f3d4808ef1c8b7
def goal_a248df6b34c7d9e35d3b5e8fa87a92d2f33b16a1372936982b0a1ef79e353b06 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,4,3],[4,4,1]]⟩
def goal_a24905af5d610b99d17ec8fb7c343fc3014318a31937e49f2fb15a54e77c8b6d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_a249c88697df85f8c2600c62b3cf066f24be6d2c530637f4f2bb6fbeae382129 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_a249c88697df85f8c2600c62b3cf066f24be6d2c530637f4f2bb6fbeae382129
theorem rule_a24a0d1484958d09c38584c21df777a83f5a05dc60b5630413c725ec45e32020 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_a24a0d1484958d09c38584c21df777a83f5a05dc60b5630413c725ec45e32020
def goal_a24c706a7ea340e87977b595dcca8273acdd3d35e6e5ba24b8ad6e17b7fb4503 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[6,4,2],[7,8,5],[9,7,7]]⟩
theorem rule_a24fa23a828a97a7a3fbae1701a904005f2bcc921b018eb98d912a0614916f23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a24fa23a828a97a7a3fbae1701a904005f2bcc921b018eb98d912a0614916f23
def goal_a2505c15a575f66b708aa6357994bf2b14ef3cf5173550de57a8414a5d92ebc2 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[1,2,2]]⟩
def goal_a250f091b67eb39a99a656a4b064836ae564e098a2b072dda7dbebbc058a4aa8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3],[5,4]]⟩
theorem rule_a251d5d8456617a68989c51cd8bfdf8caa69f865c2ab2b7623a338212df98dbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_a251d5d8456617a68989c51cd8bfdf8caa69f865c2ab2b7623a338212df98dbb
def goal_a2536fd65265f1c04a0f445a830b3371d95255f92ecb67fc8bf98e06251357ca : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[3,6,2],[7,5,5]]⟩
theorem rule_a25654fdb2570275ae9a64661cc0f13a3fb2ced30f68c77ed4a8243b40cb149f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a25654fdb2570275ae9a64661cc0f13a3fb2ced30f68c77ed4a8243b40cb149f
theorem rule_a2573bf8b21173f6ecc5a406ec09a276e643330ff3b1783e86d080696c131bdc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[2,3,3],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_a2573bf8b21173f6ecc5a406ec09a276e643330ff3b1783e86d080696c131bdc
def goal_a25852f95095c2700bcf892e04c9cab80239da4b8dde91eabf5c7e3a2f8fa060 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[4,5]]⟩
def goal_a25a2b9220f4eedac7202d63726ce28f527e3a256eb053166377a0a092184057 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[4,4,5],[6,3,7]]⟩
theorem rule_a25b18f7c0d551e8959729fa584a723340019c7f7e6918e8e658d77b3a08b721 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[5,6,2],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a25b18f7c0d551e8959729fa584a723340019c7f7e6918e8e658d77b3a08b721
theorem rule_a25d4a6b76906fee66dca10dcd8d238324adacdba8903b4a08ec6b26b74d1eab : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,2,4],[3,2,4],[4,2,4]]⟩ := renews _ ⟨[0,4,2,3,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_a25d4a6b76906fee66dca10dcd8d238324adacdba8903b4a08ec6b26b74d1eab
def goal_a25dff3115b6e343423e17a029f1fb6554ca890f4c19fe467b189b9226a65774 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[3,3,3],[3,4,2]]⟩
theorem rule_a25e27e993740203f61d413d27212c323c9703fde17bcb86f429a9ea7ec7946a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_a25e27e993740203f61d413d27212c323c9703fde17bcb86f429a9ea7ec7946a
def goal_a260c439a9846cd7b4ad68db187a077e0ddda3dc378437030e381ee589954450 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,1,1],[5,1,2],[5,4,3]]⟩
theorem rule_a261b7272b787a2c2ae96e0f9c314b96254171e10e6c2ef216ce1821db7da442 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,5],[5,2,6],[5,4,5],[7,4,1]]⟩ := renews _ ⟨[0,5,4,2,6],[[3,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_a261b7272b787a2c2ae96e0f9c314b96254171e10e6c2ef216ce1821db7da442
def goal_a261ebc9c2410e0f265598317e9cfe53045b81b192bf20fdec751d1b13f3682a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[4,1],[4,3]]⟩
def goal_a26283c14c9fad29553940150840616b8ca9722574f43f6de0f9ffab28de86cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,1],[5,4,6]]⟩
theorem rule_a262df018454e3daad39793802d31735cfe699db864ea1f31fd1601d2b47a9f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,3,6],[7,5,8],[9,8,3]]⟩ := renews _ ⟨[0,1,1,3,9,8],[[5,3,6],[7,5,8]]⟩ (by decide)
#print axioms rule_a262df018454e3daad39793802d31735cfe699db864ea1f31fd1601d2b47a9f7
theorem rule_a2667359318845d70a25528f75a520be891cfae3727e08c2463a537a5bcdf0cb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a2667359318845d70a25528f75a520be891cfae3727e08c2463a537a5bcdf0cb
def goal_a26771f01788c060c49d84004fee3a89e5a7741e5ff5ba56361db09f53e8670d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,1],[2,1,3],[3,1,3]]⟩
def goal_a26879331e1aa3f681cfa923cb8dda602b528f08652eb16b92f4cf0ed8d8b2cb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[2,3,2],[3,1,1],[3,3,1]]⟩
theorem rule_a2690385913dc887c865e28f9d1eb4e2e209f09290d0cf52188c496173f4b915 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_a2690385913dc887c865e28f9d1eb4e2e209f09290d0cf52188c496173f4b915
theorem rule_a269061e453fb1f7e2883229f4c120a1631b5d0c6f9bd9d63e6dc71d6d8316f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_a269061e453fb1f7e2883229f4c120a1631b5d0c6f9bd9d63e6dc71d6d8316f4
def goal_a26cdb93a002293a59c0d066b0e636614a4be626d15bc340ba9c5957e420ceba : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[2,2,5],[5,6,1],[6,1,4]]⟩
theorem rule_a26d89ad7f60d795e17faa6806799c25fa4994bb98cb820a6dcb997cb0ea1e20 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[2,4,2],[3,2,2],[4,1,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_a26d89ad7f60d795e17faa6806799c25fa4994bb98cb820a6dcb997cb0ea1e20
theorem rule_a26e74ab0e215b6a99b78fc7817055a875a49bef14337e9a2daebb6dcf3f61be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_a26e74ab0e215b6a99b78fc7817055a875a49bef14337e9a2daebb6dcf3f61be
theorem rule_a270cab88ee4bf03c51f41861dc0d8c99d26ac915000a99cad532f0e22a712b3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a270cab88ee4bf03c51f41861dc0d8c99d26ac915000a99cad532f0e22a712b3
def goal_a2725a09f5368852fb48af8b6c4c5b48aeec1476f381eeb662a2b5201ae7c2c9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,1],[3,3,4],[5,1,3],[5,5,4]]⟩
theorem rule_a2746fe263ee6e1e634a53a31dde98058ae43b0a207b104bd0f2c969285f2ff2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a2746fe263ee6e1e634a53a31dde98058ae43b0a207b104bd0f2c969285f2ff2
def goal_a275707c4a44d109fa6c1ec003f19eefe0ac073918bdeb5db09e9efb0271cd7f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4]]⟩
def goal_a27699b1fcb44e8b1bc670f582ffea3d202a7c90fd601f87d330198f7733039e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,4,1],[5,2,4],[6,3,7]]⟩
def goal_a27715685b3cab5c5c717e4f04f88d3149e3f56d7b8bfec471a94d5c19a396ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,3,3],[4,1,2],[5,1,3]]⟩
theorem rule_a2775a566131182da02cf11fe409ec4449e6b69112eda646184fd8038e0a29f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_a2775a566131182da02cf11fe409ec4449e6b69112eda646184fd8038e0a29f6
theorem rule_a2786f2b3277a0e2462a9ba537f6175df12897de8e1fe4abf3396ad8180b780e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_a2786f2b3277a0e2462a9ba537f6175df12897de8e1fe4abf3396ad8180b780e
def goal_a27c47b84eb1fa44823f8313221d5883cdd11685fe94f82534e64baa45108d2d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,4],[3,3,2],[4,3,3]]⟩
def goal_a27c9b567ed07fcae442480ea197823025b0b938039be119046abd6f09172e0c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[5,4]]⟩
theorem rule_a27dc37f8a2b04c2e484fd98e72f1c6aa5e46a879ef3515ed385f9e25fdc26a6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[1,3,1]]⟩ (by decide)
#print axioms rule_a27dc37f8a2b04c2e484fd98e72f1c6aa5e46a879ef3515ed385f9e25fdc26a6
def goal_a27e7480d81444ed7eed977ecc6f87c5e04ab7e3764990e22fba988c9e1298c6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,1],[2,4,4],[4,3,2]]⟩
def goal_a280a73cb586897594b279751ac84b77d3663b0d7e76bc1c14590968965b42c6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,3]]⟩
theorem rule_a284a4c71f431d2ffacda5ba42c17721e7792aa3e217a3f006f4376135a0d346 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_a284a4c71f431d2ffacda5ba42c17721e7792aa3e217a3f006f4376135a0d346
theorem rule_a2851b4cd82bc62a8b5a247ccb447d0e9d7f04afe6e083bc9b348a1d024d4b50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_a2851b4cd82bc62a8b5a247ccb447d0e9d7f04afe6e083bc9b348a1d024d4b50
theorem rule_a286fb878edec6390bb16fd16abd9019ce43847ef1c0b6c2ea2263efe1bd6a55 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_a286fb878edec6390bb16fd16abd9019ce43847ef1c0b6c2ea2263efe1bd6a55
theorem rule_a28a2e193201879f3b7e48570449a8835a4532d5ea8f3778a5fb381864950cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a28a2e193201879f3b7e48570449a8835a4532d5ea8f3778a5fb381864950cbc
theorem rule_a28a53b20f619d0c5a194b58d0cf0a4842648c9434e2c21f4d2498efdf58a6e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a28a53b20f619d0c5a194b58d0cf0a4842648c9434e2c21f4d2498efdf58a6e2
def goal_a28b7f54c89d598b66d914e0294c0307f89d09f18aa646ca74bee62709a42c68 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,4,3],[5,6,1],[7,5,4]]⟩
def goal_a28caa7201fbf0e0be05356d8ccbad9f3746e07c16e5e8d40bd0a74c84496ea1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_a28e3a098579992c97b0a42fc99cd9cf627ec4285cda108404495adfe7a2e6ba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_a28e3a098579992c97b0a42fc99cd9cf627ec4285cda108404495adfe7a2e6ba
def goal_a28e5269e8f3e851f02294196b88281e949aa9853838bb3a0daf1982660c248e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[1,6,5],[3,3,4]]⟩
theorem rule_a28f9141a24234202510e3e255e1749a62d69cb6746184be43fb59ea67961c54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_a28f9141a24234202510e3e255e1749a62d69cb6746184be43fb59ea67961c54
theorem rule_a290e4fbfcae52dccfe0e3a7f9d307ada5707cafd907eb26a741392cb7bf9370 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_a290e4fbfcae52dccfe0e3a7f9d307ada5707cafd907eb26a741392cb7bf9370
theorem rule_a2942c187995274174bb37f4b10134b791a651d4af4d70aba68f5013c87651d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,2,1],[8,5,7],[9,6,3]]⟩ := renews _ ⟨[0,2,6,6,9,3],[[7,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_a2942c187995274174bb37f4b10134b791a651d4af4d70aba68f5013c87651d0
theorem rule_a29518b0ac8d4a5ae85366e6a12ccf891a61c358abeedc8ee12a3b24923b9086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a29518b0ac8d4a5ae85366e6a12ccf891a61c358abeedc8ee12a3b24923b9086
theorem rule_a296d9793774f7e8dd649bfa3c8da1918d6f2475d70d3b17e7b35a8024b85085 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a296d9793774f7e8dd649bfa3c8da1918d6f2475d70d3b17e7b35a8024b85085
theorem rule_a2971433ab18800cb76f884ceaddebb9d9d952c4695733b8191bc8abf096b091 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a2971433ab18800cb76f884ceaddebb9d9d952c4695733b8191bc8abf096b091
theorem rule_a297300d8c0e1423b34c319edd32efcf6b4c1439d787816ce81ffa97eeea3fe3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_a297300d8c0e1423b34c319edd32efcf6b4c1439d787816ce81ffa97eeea3fe3
theorem rule_a29a2d0b57c64d07343afe58d5e6e6975b86317fc7327ad6521d3c92d7da3dd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a29a2d0b57c64d07343afe58d5e6e6975b86317fc7327ad6521d3c92d7da3dd5
def goal_a29a9af8ad2f7a167783bd49c9a85623f0b97e712af24455fc27a160370f990f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[6,5,7],[6,6,1],[7,8,7]]⟩
theorem rule_a29af793898a37e5d7c20e76f8a9ab35f1835b07d789f8e21e78c519864555c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,1,6],[5,2,3]]⟩ := renews _ ⟨[0,1,5,2,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_a29af793898a37e5d7c20e76f8a9ab35f1835b07d789f8e21e78c519864555c2
theorem rule_a29c9ec13846753c4dce03f2dccb0bd9ebba72c78bce8902a4360a955492a0ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,8],[7,4,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[5,7,8]]⟩ (by decide)
#print axioms rule_a29c9ec13846753c4dce03f2dccb0bd9ebba72c78bce8902a4360a955492a0ef
def goal_a29cfeff628742dfd07a0186f176546795b066c5b3ada1df247c0dab2f7a8e5f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,3,3],[3,2,2],[4,2,4]]⟩
def goal_a2a16457dd17d8907b52af4a7d92ce35dae4c0409b8a60a257181d0fa32272d4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[5,3],[6,4]]⟩
def goal_a2a3572be1b769cb306105edd01dac7b6073e9c6ada53ccc2545c6650caccf14 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,6,2],[7,6,7]]⟩
def goal_a2a51dd5f540a9b73bf20e8583156e505a29d7d4924ddd0830eda5bfcbe4e9fa : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,2],[3,3,4],[4,1,1]]⟩
def goal_a2a5d230e75d0d5389a21c8ec410dff47de71731c52b270bcd9fb3d1792c6365 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[3,2,5],[4,4,5]]⟩
def goal_a2a84f0a47d1ac81f9cd1952c7e25512846495689103905f9890be513c2a4d42 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,2],[3,2,2]]⟩
theorem rule_a2a8ee64e39ee653b874b9cf34c6d6d7a0bf5f8143167296ed5d125087e5f240 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[5,4,1],[5,4,5]]⟩ := renews _ ⟨[0,2,1,5,4,1],[[5,4,5]]⟩ (by decide)
#print axioms rule_a2a8ee64e39ee653b874b9cf34c6d6d7a0bf5f8143167296ed5d125087e5f240
def goal_a2a97d07a8ff62f067d42fa0e1a1123812adcd3da204fe8d7fb521db186aabe6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,3],[2,5,3],[3,1,2]]⟩
def goal_a2a9e77b5b1647a6e78e25b5e00c878f54d4330f2d4c348de4b4410f502219b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,4],[6,4]]⟩
def goal_a2ad673ae97637296f67b001cda6a8edaa607f233e9b1ea8021e62b4dc9442fc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,3,4],[2,3,4],[4,4,3]]⟩
theorem rule_a2ae486ac4e3186393618968b3465c89cb1bd52212daf7be8f583cc7aa9b0cff : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,2,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_a2ae486ac4e3186393618968b3465c89cb1bd52212daf7be8f583cc7aa9b0cff
theorem rule_a2aeac854b8d9ce1cb9f4d6a3c4556c97309e23fb6d0da1568a0877b7b1217ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_a2aeac854b8d9ce1cb9f4d6a3c4556c97309e23fb6d0da1568a0877b7b1217ea
theorem rule_a2b044854c047166407cfca080c6043c392c640acff3e496cf3bbe016acfc669 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_a2b044854c047166407cfca080c6043c392c640acff3e496cf3bbe016acfc669
theorem rule_a2b13db6e41a2aea623c1f4c329befd2c1c06c54f9b9929d30a635563f33897c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,3]]⟩ (by decide)
#print axioms rule_a2b13db6e41a2aea623c1f4c329befd2c1c06c54f9b9929d30a635563f33897c
theorem rule_a2b1c057c6102348955db378486413ee0845d8c43fb0ad2d443011ff98d9177b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_a2b1c057c6102348955db378486413ee0845d8c43fb0ad2d443011ff98d9177b
theorem rule_a2b240c26d0012fc2fb6d28dfa978d612fffd15fb26090711006240e75179282 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,3],[3,6],[6,3]]⟩ := renews _ ⟨[0,3,6,3,3],[[2,5]]⟩ (by decide)
#print axioms rule_a2b240c26d0012fc2fb6d28dfa978d612fffd15fb26090711006240e75179282
theorem rule_a2b2c26018e908814a75f0ba3e7eb862a54a6c9d63ebabf4ca0f310627ea4762 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,4],[8,6,8]]⟩ := renews _ ⟨[0,4,7,4,2,6],[[8,6,8]]⟩ (by decide)
#print axioms rule_a2b2c26018e908814a75f0ba3e7eb862a54a6c9d63ebabf4ca0f310627ea4762
theorem rule_a2b37be4bcda9b2e35db6bee7703efe82f2f9efc92611284840b2cfecf9aaf45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,1,5],[7,1,2]]⟩ := renews _ ⟨[0,3,6,4,1,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_a2b37be4bcda9b2e35db6bee7703efe82f2f9efc92611284840b2cfecf9aaf45
theorem rule_a2b3b76b40fa9a0e5545d73b3d464be41b2adb0ddec52c7ce918bc589e99d542 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_a2b3b76b40fa9a0e5545d73b3d464be41b2adb0ddec52c7ce918bc589e99d542
def goal_a2b3bd7e6420fa7bed8f6bab1ea13123950ce9deb310a119a132f5f54e420b7d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[4,1],[4,2]]⟩
def goal_a2b8f80de999b283c124a8988bbd35b40a924094a6c69b672a4739f87f6237c1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,5],[5,6],[7,4]]⟩
def goal_a2bc46a637262189272dede9f263c5db4bea30004b03328f4a911a81c418cf59 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_a2bc60d651329083d93a4de5fcc21d62e7576c35f4faf4dd409892e01f8fbe90 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a2bc60d651329083d93a4de5fcc21d62e7576c35f4faf4dd409892e01f8fbe90
theorem rule_a2bc6b15e56d31ce67d826437d575d9433b93dd53b6bdb64b94f3802dfbcff5e : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a2bc6b15e56d31ce67d826437d575d9433b93dd53b6bdb64b94f3802dfbcff5e
theorem rule_a2bd427002812dad804eec03e9c710e752171b3df9559e9b369f2e2ad85c7207 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_a2bd427002812dad804eec03e9c710e752171b3df9559e9b369f2e2ad85c7207
theorem rule_a2c0f0f6dfc8ea6d7b13de87c80af965a5a9dbcc3adfe17e017524862b895165 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,4],[3,1,6]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_a2c0f0f6dfc8ea6d7b13de87c80af965a5a9dbcc3adfe17e017524862b895165
theorem rule_a2c1be3113623691a1de4a3aa2f3e6940b3b88de0e730bb5961a7870783bf14c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,1,2],[2,1,3],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a2c1be3113623691a1de4a3aa2f3e6940b3b88de0e730bb5961a7870783bf14c
theorem rule_a2c27882e62f2d62241dc861768e24df920b5f2077367679b711355f257d7928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a2c27882e62f2d62241dc861768e24df920b5f2077367679b711355f257d7928
def goal_a2c4f45286bdb5b0597644f6afd02ddd3ae5684539fff4d1a2b74a29d609949d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,6,5],[6,7,2]]⟩
def goal_a2c70593c05dd907ff3424500a60b416ca397d21149678bc39f691c7deb6adfd : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,3],[3,6]]⟩
theorem rule_a2c781ac02be2344ca3fb47dc695507893cf32870429fa425d1f3616d11c1af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a2c781ac02be2344ca3fb47dc695507893cf32870429fa425d1f3616d11c1af6
theorem rule_a2c811dc0494116f888bd5bc25ed3bba3cd0afd34471903bb6600e987bb379f7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_a2c811dc0494116f888bd5bc25ed3bba3cd0afd34471903bb6600e987bb379f7
theorem rule_a2c8376d07c93992a0b9aa1911ab5256d84c567ffdbcc6ac380fbcf9f428c47f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_a2c8376d07c93992a0b9aa1911ab5256d84c567ffdbcc6ac380fbcf9f428c47f
theorem rule_a2c9b0d19b69f8769412d3fded417aabc777120c8c708d7756081156cef202d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a2c9b0d19b69f8769412d3fded417aabc777120c8c708d7756081156cef202d5
def goal_a2ca50ca7da513b6be2bc0940154faae73ad1602bbd43f924e562ae83b87e444 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,2,1],[2,3,3],[3,1,1]]⟩
def goal_a2cbf39e173de1d7b843398ba38cea6898be8be349c89309cff53118c9464e36 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[2,3,4],[4,2,1]]⟩
theorem rule_a2cd7f197aff2e366a922fbe8f28c8888a1f0f2da0461a6c85dea407a55cbf4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_a2cd7f197aff2e366a922fbe8f28c8888a1f0f2da0461a6c85dea407a55cbf4c
def goal_a2d16c4beef4914ede91811c999d9324b1cbbff38464c39951f25fbd8e32e23f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[4,6,6],[5,7,8]]⟩
def goal_a2d20f65e9aff8275a17647110054b110fb741fe228cb76dcaa1e9c9dc3c5aaf : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,1],[3,2,1],[3,3,3]]⟩
def goal_a2d359bf594b8ab0671b6f53876075cea7b07ae7e255ebd3b3e06fba385e2c3a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
theorem rule_a2d4924a2ba8604e08665294614431593fec4bf39393ed90482260f478466ca4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_a2d4924a2ba8604e08665294614431593fec4bf39393ed90482260f478466ca4
def goal_a2d51aad28e20bf89bd52285369f82ddfdec754861fdaf51cc235689d067d61d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,1]]⟩
theorem rule_a2d5207a899b72fee39b095880c7242574fb65033437a0c21557ec972ff1ee13 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_a2d5207a899b72fee39b095880c7242574fb65033437a0c21557ec972ff1ee13
theorem rule_a2d7b41863827704d48d52c8018497c6d4c707fddaab441383474c5b46eefe29 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_a2d7b41863827704d48d52c8018497c6d4c707fddaab441383474c5b46eefe29
theorem rule_a2d8828e430f53951eb22831c2eabf482cfb6837cd2e3efb382107521d8cce3d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a2d8828e430f53951eb22831c2eabf482cfb6837cd2e3efb382107521d8cce3d
def goal_a2da0145e924075931588d1c524991a2ed237b37f06ff47724530b051f1830f9 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_a2da6f4b3bd40a76997c032930cb6b16de82e273fb5ee60974763aa03ad45d8c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[3,1],[5,5]]⟩
def goal_a2db2fad215682025acfc5afe2c39ef03af3e217878dd1b66a0998a6315a4864 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[7,3,4],[8,9,1]]⟩
def goal_a2db9df9e527f6d8808b10d616317522507dcfaed9f660f9796a9f455a9b8f87 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2]]⟩
def goal_a2dc1266760baf0d87abcd8079c579136085cc08ff6cb1c464bb357ba1d53625 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[5,4]]⟩
def goal_a2dd88908b74b3d87b881c07df596336eef5a8cb169d6353309fecdbf6d9ea96 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,4,1],[2,4,2]]⟩
def goal_a2ddb2324939321afb72ef20494737b545d6114cec03925cabcdf7206bc17d84 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,6]]⟩
def goal_a2de45a7494bd2d22ff7ba349761dd8c00c419dc7b09fcf0482d64c621c391eb : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_a2def852b13049eb812f7cbc6a98171385f83740beb6500ecfee06832c86bebe : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[5,7,4],[8,9,3],[10,11,4]]⟩ := decreases _ (by decide)
#print axioms rule_a2def852b13049eb812f7cbc6a98171385f83740beb6500ecfee06832c86bebe
theorem rule_a2e4dba39c094e504096322d0a996156c768606677add2bf8f4bcfbe19bfd60f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_a2e4dba39c094e504096322d0a996156c768606677add2bf8f4bcfbe19bfd60f
def goal_a2e66f11d8384187aef2e7136db3730a722f454cbcb43055746b81ec1c0b1b20 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
theorem rule_a2e6a4b7ef03d1e6447df29f05e9672a3e9f0efc7db7bfdb12c5e911ba5aa9fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_a2e6a4b7ef03d1e6447df29f05e9672a3e9f0efc7db7bfdb12c5e911ba5aa9fb
def goal_a2e75f21f2692e5ad22d988f20ed94da98de0e05ce724935b63a687efdd23491 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,5,2],[5,6,5],[7,6,4]]⟩
def goal_a2ea4f97428afbe58a5a109212571d12025628c194b916e8046f5b3952e75139 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,2]]⟩
def goal_a2eb5f0decc3876aa5d7225f30000d62df763e138191cc946c2eec425d38cd76 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,3],[2,3,3],[3,2,3],[3,3,3]]⟩
def goal_a2ec86f07c3d6c4877c6982639e6dc47d0529bcdfa56799c5d8eca4c7385b13b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[4,3,5],[4,5,1],[5,2,1]]⟩
def goal_a2ee3605576c49b429ad285c4db4d8f280cc6d8970527db5a335aa4ee8ad730a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[4,6],[7,1]]⟩
theorem rule_a2f0dadb1d10351de91ed3491a6059f414d28c78355781cf139f130f8a3dd73a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_a2f0dadb1d10351de91ed3491a6059f414d28c78355781cf139f130f8a3dd73a
theorem rule_a2f1287001123df89454e519c5363ba5064cd113d147f1ed6ebbfedb455993d5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a2f1287001123df89454e519c5363ba5064cd113d147f1ed6ebbfedb455993d5
def goal_a2f28a41cccd0e56dc48f0488c6ed693dbb66e9136bc566104a3bfe503155630 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,5],[6,2],[6,3]]⟩
theorem rule_a2f2aed78d35ba7b6738ce95ed6a915aa33e513b89d55b5a0da23ba31a8bc59a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a2f2aed78d35ba7b6738ce95ed6a915aa33e513b89d55b5a0da23ba31a8bc59a
def goal_a2f3001577e698caf3188ac1e5434b7da84d43e1e73f1dfd435308c57974fd7c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,6,1],[7,4,5]]⟩
def goal_a2f641711a9223fac4dcdf9b8a72c1b4bcd5cb8819357fc311778ee2c3569b79 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,2,1],[2,2,3],[3,3,2]]⟩
theorem rule_a2f65ac90d193ed01deff9db928516bbfe6a6e4330121a400b5fe70ef82d7046 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,5,4],[[7,6,4]]⟩ (by decide)
#print axioms rule_a2f65ac90d193ed01deff9db928516bbfe6a6e4330121a400b5fe70ef82d7046
def goal_a2fb264790c3f395e0127f6f4aad87410203dbf5ce990b696c0216fcea01feb9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[4,5,2],[4,5,6]]⟩
def goal_a2fc61bc41eeb6b4135baa0138661cc636cdd6970c11c12f9c4bc3d06f2e257e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,8,1],[7,9,3]]⟩
def goal_a2fc78e13729e6b1480eee23f2c64e71b5d93db4998e43e8f046722d1e583fc5 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,1],[3,3,5],[4,5,3]]⟩
theorem rule_a2fe0819a829cae2eaa96212b295ba3715c44313361d853a06bc043376814d12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[2,1]]⟩ (by decide)
#print axioms rule_a2fe0819a829cae2eaa96212b295ba3715c44313361d853a06bc043376814d12
theorem rule_a2fe09e589b1508febe44677c65372e0b9d9e2cd742ed3f3384f87b1679a1b55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_a2fe09e589b1508febe44677c65372e0b9d9e2cd742ed3f3384f87b1679a1b55
