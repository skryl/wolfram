import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_a2003161f2b65041d4835c798b97ee74c84c410ec4536d3fff1554589cad0fd3 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,2],[2,1,3],[2,3,1]]⟩
theorem rule_a2022d25d1d92d9d7e1df5fbc7648384fb661da067ad030ac3a81e1bed2002c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[3,8,2],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,3,8],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_a2022d25d1d92d9d7e1df5fbc7648384fb661da067ad030ac3a81e1bed2002c6
def goal_a202c48104c2d735544be57f2ea91634fe39a291575fea6c29bed72a105a7457 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,3,2],[6,4,4]]⟩
theorem rule_a2033c1adf5d932f0686819be40bb889683447edd15ad066ad868ba37eb5b914 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_a2033c1adf5d932f0686819be40bb889683447edd15ad066ad868ba37eb5b914
theorem rule_a20380b52e376458bdf9556eb43ad91e5cca3bb4c67426f1500b6057146bd3e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[6,4,1],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,6,6],[[1,5,3],[6,4,1]]⟩ (by decide)
#print axioms rule_a20380b52e376458bdf9556eb43ad91e5cca3bb4c67426f1500b6057146bd3e5
def goal_a2041744256aa8068f1e7261fa2e7969ba9195be405b13433769779e6e42dfe5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[5,5,1],[5,6,5],[6,4,7]]⟩
theorem rule_a204ddf8627f79169ab6b30d178a4cc55fd936f0acf78ac82f6288186b6b380a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[6,6,3]]⟩ := renews _ ⟨[0,6,4,3,6,6],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_a204ddf8627f79169ab6b30d178a4cc55fd936f0acf78ac82f6288186b6b380a
def goal_a20568dab2c5bf57f4c204d4c5a77031094bece7aef20aabd4ee61a7eb39c61f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,5],[6,5,3]]⟩
def goal_a205764da9e4a061da2b9e720a32b0308aeb9af1fcce39bb60a3ebb7bac8764f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,3,5],[6,4,6]]⟩
theorem rule_a205cafb87371af24e5eee8fe980d07cafe40bf12f45c402dbcef590d08e49e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_a205cafb87371af24e5eee8fe980d07cafe40bf12f45c402dbcef590d08e49e5
def goal_a205edce6858b075870446bef5b85ed3d952f64d2876c22acb36cad340c53286 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[3,1,2],[3,3,3],[4,3,1]]⟩
def goal_a207ead6ce96f84bdb7054ad693b42ce2821a2b5bc04ac85449a60bdb73ce15f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,4],[6,5,3]]⟩
theorem rule_a208281f02b44d1fad93e502ca85caf5a4ad5ee565ae659cec605f815ad55a02 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_a208281f02b44d1fad93e502ca85caf5a4ad5ee565ae659cec605f815ad55a02
def goal_a2086a45447799fd3452ae0d8001942558c9a732ed1d3beb16479d693bd4b2d5 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,4,1],[2,4,3]]⟩
theorem rule_a2095da6eee6c61c0eea216376a45521ecf6550ca3d4e99fd7f0fb5a979afa4f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[6,7,5],[8,6,9],[9,6,10]]⟩ := renews _ ⟨[0,4,1,6,8,9],[[6,7,5],[9,6,10]]⟩ (by decide)
#print axioms rule_a2095da6eee6c61c0eea216376a45521ecf6550ca3d4e99fd7f0fb5a979afa4f
theorem rule_a20995fe15ced984bf3ba7c023f8715ef81b7584c8d658aaef8de96a64df4528 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,4,6,2,6],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_a20995fe15ced984bf3ba7c023f8715ef81b7584c8d658aaef8de96a64df4528
theorem rule_a20a130fee17cbb61b854c868ffcedbb759fc90f50defe8233fb6308b9856808 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_a20a130fee17cbb61b854c868ffcedbb759fc90f50defe8233fb6308b9856808
def goal_a20a644b10a570df2d8c59f72d3d18ee901ab38678d05d4b76968098bea76b70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,2,5]]⟩
def goal_a20a840d9e68ac007439839a42cbf29c55dad5e1905780bdf8d4f2e34a0ebdd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[6,1,2],[6,4,5]]⟩
theorem rule_a20c14f07c759d798bd372419d82700519c00dc160145daba684ff267c2d74e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_a20c14f07c759d798bd372419d82700519c00dc160145daba684ff267c2d74e5
theorem rule_a20c184643524c951e667b83188947fa379160c4ba2d504a245d7e932bd2d2e4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a20c184643524c951e667b83188947fa379160c4ba2d504a245d7e932bd2d2e4
def goal_a20c2d3d97d409dc21efa04c61f2d6277a53bd3b5c1bf5895cb43ff0d0c6658c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,7,3]]⟩
theorem rule_a20f31aa3e074b7d7493e45292fc09973cbe3582f4d97a47f458581236124156 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_a20f31aa3e074b7d7493e45292fc09973cbe3582f4d97a47f458581236124156
def goal_a210eac8a746a766091e9dbdb619ecb25868a45852a86035f4a41d74aff62a93 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_a2114f66da73e25385350696eb1b387bf688cfb0ef22d60fed90207ef41ecb46 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,4,6],[5,7,1],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_a2114f66da73e25385350696eb1b387bf688cfb0ef22d60fed90207ef41ecb46
theorem rule_a211ad55a1ebadaee6804bc351c7732dd2d6b727a9957ac03f8037ccdfd851df : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,3],[3,5,1],[4,2,2],[4,2,5]]⟩ := renews _ ⟨[0,2,3,4,2],[[3,5,1],[4,2,5]]⟩ (by decide)
#print axioms rule_a211ad55a1ebadaee6804bc351c7732dd2d6b727a9957ac03f8037ccdfd851df
theorem rule_a211dd9c1160447cfe55550bbbd3d201550689ab03d2f40964827997f86f8a16 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,1,2],[5,6,3],[6,3,1]]⟩ := renews _ ⟨[0,5,6,3,1],[[5,1,2]]⟩ (by decide)
#print axioms rule_a211dd9c1160447cfe55550bbbd3d201550689ab03d2f40964827997f86f8a16
theorem rule_a211dfb1b4b563618657e60dd4d957cb43b4f70fa76f6fa7c1ed799ef7d87f79 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,1],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[3,2,1],[3,3,2]]⟩ (by decide)
#print axioms rule_a211dfb1b4b563618657e60dd4d957cb43b4f70fa76f6fa7c1ed799ef7d87f79
def goal_a211ef5e4422db3f81383a69e4c6b2f5db346c4a2b05883375027d69da324fdd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,2,2],[3,4,3],[4,1,1]]⟩
theorem rule_a2125de597d91849594acf308ccac457501b43c3aad4a0da15fac6dd8acc66a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_a2125de597d91849594acf308ccac457501b43c3aad4a0da15fac6dd8acc66a4
def goal_a2142e73c86363d7f704da36abd1b7aa5793a496a185a87a30312223cffbd74c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[2,4,4],[3,4,4]]⟩
def goal_a2167da0478d5917fe75a8e8266e62c5174f3ea1e55848f01d08d17c1ba0ff40 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[1,3,2],[2,3,2]]⟩
theorem rule_a217afd7a5b05fb80f50f3bc8106ee76bf5897bf8d37f82b7217d9a04e7ed4a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[7,2,3],[8,9,3]]⟩ := renews _ ⟨[0,6,1,2,7,3],[[8,9,3]]⟩ (by decide)
#print axioms rule_a217afd7a5b05fb80f50f3bc8106ee76bf5897bf8d37f82b7217d9a04e7ed4a3
theorem rule_a2189232f02b25f2fb129eba24d90669e2331d5d32bb0a8b983d9c5051633655 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,5],[5,2,7],[7,1,5],[7,3,2]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[1,1,3],[5,2,7],[7,3,2]]⟩ (by decide)
#print axioms rule_a2189232f02b25f2fb129eba24d90669e2331d5d32bb0a8b983d9c5051633655
theorem rule_a21892b73f4fb1d494afcf931e8b2d5c0f5650dc3545b1ac2f616db23e73dca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,4,1],[4,7,5]]⟩ := renews _ ⟨[0,4,4,1,7,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_a21892b73f4fb1d494afcf931e8b2d5c0f5650dc3545b1ac2f616db23e73dca6
theorem rule_a2189938434b442266e5caffd3d4656f772237ae704bfa826a68d4ed9e3e73cd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,3,5],[6,2,5],[6,6,5]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[2,3,5],[6,2,5]]⟩ (by decide)
#print axioms rule_a2189938434b442266e5caffd3d4656f772237ae704bfa826a68d4ed9e3e73cd
def goal_a219de74acfc36ca04e169e4b780e456617789efb75548ea002a2f3c93baac00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,1,5],[2,1,5],[5,4,3]]⟩
def goal_a21a191a2a2c0e8c91a9073a94b6ff593a96597112da23d4942e776f1eca977c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,2,3],[4,5,3],[6,4,5]]⟩
theorem rule_a21ac9ddef8a45b1ba247198155be81a750ceb2ef5c22ed367b1dbd99beacfd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,7,1],[7,7,2]]⟩ := renews _ ⟨[0,6,1,7,7,1],[[7,7,2]]⟩ (by decide)
#print axioms rule_a21ac9ddef8a45b1ba247198155be81a750ceb2ef5c22ed367b1dbd99beacfd4
theorem rule_a21ad49e290b8af29c36ad940f14fc8e3fe8ea64930cd747d4aba505999b1989 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,2,5],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,1,4,6,6,6],[[3,3,2],[6,2,5],[6,4,5]]⟩ (by decide)
#print axioms rule_a21ad49e290b8af29c36ad940f14fc8e3fe8ea64930cd747d4aba505999b1989
theorem rule_a21b0ea9cdc96f7a85148c264ba0e10488d11ff634e91bec181a1449bd531142 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,4,6],[7,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6],[[7,6,2],[8,9,6]]⟩ (by decide)
#print axioms rule_a21b0ea9cdc96f7a85148c264ba0e10488d11ff634e91bec181a1449bd531142
theorem rule_a21b949c770867e13da6ca22e3a048e257dd096b50ea6f8ec270d1f2e94c364f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_a21b949c770867e13da6ca22e3a048e257dd096b50ea6f8ec270d1f2e94c364f
theorem rule_a21bb54ff479cef7ddb6c2cc2aac15a5a3dc1909fd0fcfc55dd48dce755f4e97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,7,1],[[1,2,6],[4,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_a21bb54ff479cef7ddb6c2cc2aac15a5a3dc1909fd0fcfc55dd48dce755f4e97
def goal_a21cee9b3080dfb5e97d1f70915eafed7a5db3a356196af66dd3d8d3828fbd96 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,2,4],[6,1,2],[6,4,5]]⟩
def goal_a21f2f46b14a509090f999e413f5a0e461d13ab2a09e30696fe33c1f92ad5a54 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1]]⟩
theorem rule_a21fea4fb1c7b646a59442ced80eda18870d4bcbae7650ec59128565d8c56c7b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,1,2],[6,3,6]]⟩ := renews _ ⟨[0,4,1,2,5,3],[[6,3,6]]⟩ (by decide)
#print axioms rule_a21fea4fb1c7b646a59442ced80eda18870d4bcbae7650ec59128565d8c56c7b
theorem rule_a2245e5b72e415a8ef9431389c9c3993c2685e2319e888d8c05d806fb635d3cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,4],[7,2,6]]⟩ := renews _ ⟨[0,1,4,6,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_a2245e5b72e415a8ef9431389c9c3993c2685e2319e888d8c05d806fb635d3cc
theorem rule_a2246c8a4f9a876acd3d0c49a8e007ca4fe2c4724a7bfabcc72e31b2b99ed3c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[5,4,5],[6,1,5],[6,2,3]]⟩ := renews _ ⟨[0,1,2,4,5,5],[[6,1,5],[6,2,3]]⟩ (by decide)
#print axioms rule_a2246c8a4f9a876acd3d0c49a8e007ca4fe2c4724a7bfabcc72e31b2b99ed3c9
theorem rule_a2255e39e27b462cbf39c233f9b84fc1a132f52feb2347a469a916896af14a38 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_a2255e39e27b462cbf39c233f9b84fc1a132f52feb2347a469a916896af14a38
def goal_a2255e7c8940aecc6488249387dfc17d341b624984bd3dd1597060253e856629 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[2,2,2],[4,4,2],[4,5,4]]⟩
def goal_a225ce17ae1fd76b817cabde6d0ed251ce45af778661b447a9766e9b3156ef0b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,3,1],[3,5,4],[6,6,1]]⟩
theorem rule_a225d615282cd1154e090d91c1a7ccd56e45048e517eee53d30e87d0dc06d75d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,6,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,6,4]]⟩ (by decide)
#print axioms rule_a225d615282cd1154e090d91c1a7ccd56e45048e517eee53d30e87d0dc06d75d
def goal_a225fdede75bce98a3b25e0bfa8de39d97c41a9643a0e9ac4d9f437ba514f8bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[8,3,8],[9,8,5]]⟩
theorem rule_a2261c450b6c940cde049ccf6c229d670755480d9d95c34718bf5e45ef856880 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,5,3],[5,1,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,4],[[1,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_a2261c450b6c940cde049ccf6c229d670755480d9d95c34718bf5e45ef856880
theorem rule_a226d2b1f0d33a92393f63b04dd9d448546fae45c720ebe95085e586830b5ae2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,4,2,3,3],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_a226d2b1f0d33a92393f63b04dd9d448546fae45c720ebe95085e586830b5ae2
theorem rule_a226d334d06d331e7547bb1d2cd874f527dcc39b47d0ba91967121652bb2f59a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_a226d334d06d331e7547bb1d2cd874f527dcc39b47d0ba91967121652bb2f59a
theorem rule_a22709e68c6ab98eb6dd24d377b2bc941ee84c3c88b1befaddecefa4a3467b17 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_a22709e68c6ab98eb6dd24d377b2bc941ee84c3c88b1befaddecefa4a3467b17
def goal_a2285de63999e6098567e740837550ac52c741dc8cf17822795ce2cb91b5060a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[4,2]]⟩
theorem rule_a22947cde81c75cb25dc51d15877bbbcf264ed877fe77138a0b8df8c03168114 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_a22947cde81c75cb25dc51d15877bbbcf264ed877fe77138a0b8df8c03168114
theorem rule_a22a1f68253698331e06cfcc7a7b428a7fb27b1e2253ed758caf9862ed983404 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[3,4],[6,5]]⟩ (by decide)
#print axioms rule_a22a1f68253698331e06cfcc7a7b428a7fb27b1e2253ed758caf9862ed983404
def goal_a22b3713b46d606fa2dd1f965565749b02d014e8ac7d3a896df789d6d2b36c87 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,1],[2,1]]⟩
def goal_a22bc72e62d8d4624a3dbe86f4deb3712723d9632f751aa519e9837398435e66 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,3,4],[8,7,7]]⟩
theorem rule_a22c03dfeaece583a38c58de2ce4c1e7642c7ca7ce74fcd7b341f0dc5be29b1f : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[1,5,6],[7,1,4],[8,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_a22c03dfeaece583a38c58de2ce4c1e7642c7ca7ce74fcd7b341f0dc5be29b1f
def goal_a22c6f04b432f8ca323d6a8e5f21158967cc56d2092492393ae4ef62c6d927d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[7,3,8]]⟩
theorem rule_a22cb686cdc88464609b65326629ce01a213a5c8302a4b206ca7a11f5716a0a3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_a22cb686cdc88464609b65326629ce01a213a5c8302a4b206ca7a11f5716a0a3
def goal_a22df48032582653dc4a5132eee48f6833de48baca14fcf70b17fa4c90ce67aa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,1],[5,1,2],[6,1,6]]⟩
def goal_a22ee4c5d4d88e0f394e6c54d9c2202b4de7475aee6474a7ddb5b55e7aa95384 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,3],[5,3],[5,6]]⟩
def goal_a22fe5c4e98c20cebb212f3678c2dbb6fa0c9c68e9fb83fa65162b34cde91813 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,7,6]]⟩
def goal_a2327b51a3f5830dbc8a8f73b6f46ec6b670c1cf79f111a9ac4863619db5a108 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,1],[3,4,3]]⟩
def goal_a232f6b044410aeee43dc24d57aed46487c1dc8828eef62a1121cbe50b60a7c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[5,3,4],[6,6,3]]⟩
theorem rule_a233d876a8c4314cdcd625202cad2d2756003037f40c3d30de7d892a11aa1002 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,1,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_a233d876a8c4314cdcd625202cad2d2756003037f40c3d30de7d892a11aa1002
theorem rule_a233e7ee2d5a30c417a1e49a51ef1ff293cb2c8757b625ebf23f7129866b4b0d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_a233e7ee2d5a30c417a1e49a51ef1ff293cb2c8757b625ebf23f7129866b4b0d
def goal_a23476c4184b14a4194abb029e96e2b564b8b866eabfd05d903f0032d75171fd : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,2,4],[3,4,2],[4,1,1]]⟩
theorem rule_a235dd4e55a104fb61f9bd16b53d8697896f4d2ec9b77ba5d05f45dd330ebf56 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_a235dd4e55a104fb61f9bd16b53d8697896f4d2ec9b77ba5d05f45dd330ebf56
theorem rule_a23603efb5eeeb98ec884f1a1c36e7f84a52a520aa6f90791ac70d3e5c4d918d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,4],[4,3,7],[6,3,6],[6,5,8]]⟩ := renews _ ⟨[0,6,3,6,1,1],[[2,6,4],[4,3,7],[6,5,8]]⟩ (by decide)
#print axioms rule_a23603efb5eeeb98ec884f1a1c36e7f84a52a520aa6f90791ac70d3e5c4d918d
def goal_a23686eaaee22183ec7c9605bf5124bdabb1184b47c175aaec58cfe3c77e3566 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[4,2,2],[4,3,1],[4,5,2]]⟩
theorem rule_a2374c5e7e22bb05ee03f7fedfb8aa43c775b7989bc2ebbc57f3edee51be1a68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,4,2],[7,1,7]]⟩ := renews _ ⟨[0,5,7,2,6,4],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_a2374c5e7e22bb05ee03f7fedfb8aa43c775b7989bc2ebbc57f3edee51be1a68
def goal_a2375adaf3f9045938471b5d94a2cf3043bbae5680375e7df5c1386c87665724 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,2],[3,2],[4,2]]⟩
theorem rule_a238089fd2e9bf3043ac99036bb8545514de44ba1c2e8e0a2a07ff8d069a1d88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1,5],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_a238089fd2e9bf3043ac99036bb8545514de44ba1c2e8e0a2a07ff8d069a1d88
def goal_a238ebb3c220b16c2170f4fb4d922e15ec83dd7f1fb6b3cc2d1d71838e7ffaec : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,7],[7,8,1]]⟩
theorem rule_a2396090ad3727e7c201f4a5566c3c45ba8b2adc6f8c36fb058b83123b32126e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_a2396090ad3727e7c201f4a5566c3c45ba8b2adc6f8c36fb058b83123b32126e
def goal_a23b4e68e4d20940b7ce07a1ef6251e2228cf68ebd2d2ce0767fff02dae958e1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,2,6],[4,5,6],[5,1,1]]⟩
theorem rule_a23b626a137b86ee3fc478cf89790a8e499aba2b32fc256ac0c647ca04137a88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,6,5],[5,1,4],[6,3,3]]⟩ := renews _ ⟨[0,3,6,5,1,4],[[2,1,4],[6,3,3]]⟩ (by decide)
#print axioms rule_a23b626a137b86ee3fc478cf89790a8e499aba2b32fc256ac0c647ca04137a88
theorem rule_a23bf811147f9534875c2f280b477d543c3ad13fa0255e2f6e0fdcaaa3e78c93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,2,6],[5,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,5,1],[[1,2,6],[4,2,6]]⟩ (by decide)
#print axioms rule_a23bf811147f9534875c2f280b477d543c3ad13fa0255e2f6e0fdcaaa3e78c93
theorem rule_a23c02e8ada525a2cb93b1927d874e61655fa067b5b93b5d9e186458e8e87b37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_a23c02e8ada525a2cb93b1927d874e61655fa067b5b93b5d9e186458e8e87b37
theorem rule_a23c3dd44d379ee7545cf77e73717dbb23eda4ebfaae4a44c567a76247a4c71b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_a23c3dd44d379ee7545cf77e73717dbb23eda4ebfaae4a44c567a76247a4c71b
def goal_a23c60066a9823c6f4840a74f1ec9f081b30a74163df4772ed5387c1f9c4b022 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[5,2,6]]⟩
def goal_a23d3400d16cd5a6d3a79bc69eb7f71d8d3dd092bc3cb74d5f0062c90f3dca21 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,4,2],[3,5,4],[4,5,5]]⟩
theorem rule_a23d834d3c28e7b41df115ba2f63c05e2afadbea57282284625c659109149d1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_a23d834d3c28e7b41df115ba2f63c05e2afadbea57282284625c659109149d1c
def goal_a23de47830aec3e9b45aaca41f1de98b7a240b3109d65844f7036aa6310e01ed : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[3,2],[4,3]]⟩
def goal_a23e390aef3b5de153c7166c3073729f2d0b7f5788520f7ecb30e950ffd103f5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,4],[2,4,3],[3,2,5],[3,4,1]]⟩
def goal_a23f534687f4d0da8959cd989ca6991309afd9c81049e49a4bd1628941694142 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_a24133fc084f77d40540738fa7f37c6df0f24207a6cfd0a8daf491c5fa80e2e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_a24133fc084f77d40540738fa7f37c6df0f24207a6cfd0a8daf491c5fa80e2e9
def goal_a24219e79ace9c3df2d131b07b9c025f3651645cf0c98197bbd78ae22a53176e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[3,3,2],[3,3,3]]⟩
def goal_a2424a3662f31019cf9ece0b39de97e91e8bcfc5bfc6c1a3364404aa190b5fd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,1],[3,6,2],[6,4,5]]⟩
def goal_a242b53824a4b90d6592fae70e65fc0223af349701ef6e5c9e5dcff7d23a4ee0 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,2],[3,3],[3,3]]⟩
theorem rule_a242da231f3b10415c6d5ba98fe2ace20d37cd0fab1cd9c1b0cface2ab2325e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_a242da231f3b10415c6d5ba98fe2ace20d37cd0fab1cd9c1b0cface2ab2325e9
def goal_a244220caf64bcc061a4ce81c94071eb124d32694f05d2099c4fed9bed3672b9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,5],[6,1]]⟩
def goal_a24479b2eb08e24ab5c17ed4d9c793f390193bc8363a49d33326f9b73f65541e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[3,2],[3,2]]⟩
theorem rule_a24503cd4297da40359c6954277902ca3e9c99fdcefc123583c31e6d60b58ba3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,5,2],[3,6,7]]⟩ (by decide)
#print axioms rule_a24503cd4297da40359c6954277902ca3e9c99fdcefc123583c31e6d60b58ba3
def goal_a245061e5b29e8c065482c788d5d41d12f81ea25c81fe1d98cf0c56672c54be1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_a24599b37037cae285a705fff09db50966c173a702d7eddd041611686a1507cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a24599b37037cae285a705fff09db50966c173a702d7eddd041611686a1507cb
theorem rule_a245f77a61386d02b584d68913bad56cfa3f50b5c686dda3096a6b8af35bcf09 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_a245f77a61386d02b584d68913bad56cfa3f50b5c686dda3096a6b8af35bcf09
def goal_a246b7efd2cd4c54c1a05b52a0830d78404e56f5f217b908cff01d5ae6b90906 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,4],[4,2],[4,4]]⟩
theorem rule_a246be866b6aa2421b4155e60290f1af267bcd255a7ba647d146e968cd1f2e2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_a246be866b6aa2421b4155e60290f1af267bcd255a7ba647d146e968cd1f2e2c
theorem rule_a246c419663a41abfa7b0c7e1f1f971223f9cfd151d8477f0b99a4067d54dcdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_a246c419663a41abfa7b0c7e1f1f971223f9cfd151d8477f0b99a4067d54dcdc
theorem rule_a2476d1b00ba83b638006f5ad2c207e2e8eb1c9369054f47e23fdb28271725fb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,4,6]]⟩ (by decide)
#print axioms rule_a2476d1b00ba83b638006f5ad2c207e2e8eb1c9369054f47e23fdb28271725fb
theorem rule_a2477890030ca7c0916c902ebca58fa1909c7cb39b5480d0f9cf4be542794976 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[2,5,3],[5,1,6],[5,6,4]]⟩ := renews _ ⟨[0,2,3,1,5,6],[[2,5,3],[5,6,4]]⟩ (by decide)
#print axioms rule_a2477890030ca7c0916c902ebca58fa1909c7cb39b5480d0f9cf4be542794976
theorem rule_a247a8e23c350283ec2088b4e73003612755fc7f8c17fa4d31f3d4808ef1c8b7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_a247a8e23c350283ec2088b4e73003612755fc7f8c17fa4d31f3d4808ef1c8b7
def goal_a248df6b34c7d9e35d3b5e8fa87a92d2f33b16a1372936982b0a1ef79e353b06 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[1,4,3],[4,4,1]]⟩
def goal_a24905af5d610b99d17ec8fb7c343fc3014318a31937e49f2fb15a54e77c8b6d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,3],[3,3]]⟩
theorem rule_a2492f9b45adaaf309977b8f37affb5c1e2b0e24f1e43acfe9dd9cbe80932c09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,7],[3,4,5],[5,6,5],[6,6,6]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[1,6,1],[3,1,7],[6,6,6]]⟩ (by decide)
#print axioms rule_a2492f9b45adaaf309977b8f37affb5c1e2b0e24f1e43acfe9dd9cbe80932c09
theorem rule_a24933234735a9fb2414b3e18aba9f1388f61a6f8fc5bd35e9dbe3273f0478e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_a24933234735a9fb2414b3e18aba9f1388f61a6f8fc5bd35e9dbe3273f0478e1
theorem rule_a249c88697df85f8c2600c62b3cf066f24be6d2c530637f4f2bb6fbeae382129 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_a249c88697df85f8c2600c62b3cf066f24be6d2c530637f4f2bb6fbeae382129
theorem rule_a24a0d1484958d09c38584c21df777a83f5a05dc60b5630413c725ec45e32020 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_a24a0d1484958d09c38584c21df777a83f5a05dc60b5630413c725ec45e32020
theorem rule_a24aa3dcc69c4c751556930e238c9898a9b572c6e69fb0606c070602cf011bc9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,4,1],[6,3,7],[7,7,3],[8,9,5]]⟩ := renews _ ⟨[0,1,1,4,4,1],[[6,3,7],[7,7,3],[8,9,5]]⟩ (by decide)
#print axioms rule_a24aa3dcc69c4c751556930e238c9898a9b572c6e69fb0606c070602cf011bc9
theorem rule_a24ac5f3c0d155fd86b6b51733b2e370bf7cb32bb4c800877c7f23234689c042 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a24ac5f3c0d155fd86b6b51733b2e370bf7cb32bb4c800877c7f23234689c042
def goal_a24c706a7ea340e87977b595dcca8273acdd3d35e6e5ba24b8ad6e17b7fb4503 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[6,4,2],[7,8,5],[9,7,7]]⟩
def goal_a24cd954e6f508192f07085e13d8bd6a38a397380be18864c24e50141ee69b95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,7],[3,6,4],[6,5,6]]⟩
theorem rule_a24e734db96a005205dd411af71c429c2ca62512baf216e5733b60438e6ab394 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,6,7],[8,6,1]]⟩ := renews _ ⟨[0,3,7,7,6,7],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_a24e734db96a005205dd411af71c429c2ca62512baf216e5733b60438e6ab394
theorem rule_a24fa23a828a97a7a3fbae1701a904005f2bcc921b018eb98d912a0614916f23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_a24fa23a828a97a7a3fbae1701a904005f2bcc921b018eb98d912a0614916f23
theorem rule_a24fa6070c25d713803461317eaeb38e90a76854314584bedf24e109445160b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_a24fa6070c25d713803461317eaeb38e90a76854314584bedf24e109445160b2
def goal_a25003d68229996dcc82341a40dd4adb96405fdd7f22a79aeecba0cc8f3b380c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,2],[4,3,4],[4,5,6],[6,1,6]]⟩
def goal_a2505c15a575f66b708aa6357994bf2b14ef3cf5173550de57a8414a5d92ebc2 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_a2505fcc2d9d70676de4a4f66ee131f9e086382c5aa8a83eabc98fe8501620ff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_a2505fcc2d9d70676de4a4f66ee131f9e086382c5aa8a83eabc98fe8501620ff
def goal_a250f091b67eb39a99a656a4b064836ae564e098a2b072dda7dbebbc058a4aa8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,3],[5,4]]⟩
theorem rule_a250fa2e5937c9ccc0133aabcd1e828d9dae774574a03a8b6e094835f27d810e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_a250fa2e5937c9ccc0133aabcd1e828d9dae774574a03a8b6e094835f27d810e
def goal_a25137ec813f11ca56fac98639bc3d431e73430723cc1654109d09fe882ebf44 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,5,7]]⟩
theorem rule_a251bd50ebba2fa5093dad2dc062d03c5b0a01e18414c8c6ae3afb98611aeb80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_a251bd50ebba2fa5093dad2dc062d03c5b0a01e18414c8c6ae3afb98611aeb80
theorem rule_a251d5d8456617a68989c51cd8bfdf8caa69f865c2ab2b7623a338212df98dbb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_a251d5d8456617a68989c51cd8bfdf8caa69f865c2ab2b7623a338212df98dbb
theorem rule_a251fca3e94a55b3614e349785e02fed231e3fea0d68d7a74b5eaba4453b37f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_a251fca3e94a55b3614e349785e02fed231e3fea0d68d7a74b5eaba4453b37f4
def goal_a2536fd65265f1c04a0f445a830b3371d95255f92ecb67fc8bf98e06251357ca : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[3,6,2],[7,5,5]]⟩
def goal_a2542898ec989a4bfd537c6b5981a51fd4a6912a752ab641b9230aeb26f34eec : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[4,2],[4,4]]⟩
theorem rule_a255abd7ac3448c2eb5ef49fdf1980168c4ed0975c420877e7e59e6a6a1e20f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,1],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,1],[7,5,5]]⟩ (by decide)
#print axioms rule_a255abd7ac3448c2eb5ef49fdf1980168c4ed0975c420877e7e59e6a6a1e20f3
theorem rule_a25654fdb2570275ae9a64661cc0f13a3fb2ced30f68c77ed4a8243b40cb149f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_a25654fdb2570275ae9a64661cc0f13a3fb2ced30f68c77ed4a8243b40cb149f
theorem rule_a256f8a73879ab64791a65e04fe852aa5d1c4de8878a1af16ce5743a1a650359 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_a256f8a73879ab64791a65e04fe852aa5d1c4de8878a1af16ce5743a1a650359
theorem rule_a2573bf8b21173f6ecc5a406ec09a276e643330ff3b1783e86d080696c131bdc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[2,3,3],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_a2573bf8b21173f6ecc5a406ec09a276e643330ff3b1783e86d080696c131bdc
theorem rule_a257ad6cca8018dc0f938b46d19fc5926ac515dd7725e02af6ede87bdcc3e0b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[5,1,1],[5,2,4],[5,3,6]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[5,2,4],[5,3,6]]⟩ (by decide)
#print axioms rule_a257ad6cca8018dc0f938b46d19fc5926ac515dd7725e02af6ede87bdcc3e0b5
def goal_a25852f95095c2700bcf892e04c9cab80239da4b8dde91eabf5c7e3a2f8fa060 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[4,5]]⟩
theorem rule_a259e1bade8607791ba4d7c8e8418094e0e50e02580de3194529725b69a6bffd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,3,6],[3,4,4],[4,7,7],[6,5,1]]⟩ := renews _ ⟨[0,1,3,4,2,6],[[3,4,4],[4,7,7],[6,5,1]]⟩ (by decide)
#print axioms rule_a259e1bade8607791ba4d7c8e8418094e0e50e02580de3194529725b69a6bffd
def goal_a25a2b9220f4eedac7202d63726ce28f527e3a256eb053166377a0a092184057 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[4,4,5],[6,3,7]]⟩
theorem rule_a25a90cdee39ab7b41d424acdc65172137dc06fe11b2bc1d642df3508a460073 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,7,2],[6,6,7],[6,7,1]]⟩ := renews _ ⟨[0,3,4,6,6,7],[[5,7,2],[6,7,1]]⟩ (by decide)
#print axioms rule_a25a90cdee39ab7b41d424acdc65172137dc06fe11b2bc1d642df3508a460073
theorem rule_a25b18f7c0d551e8959729fa584a723340019c7f7e6918e8e658d77b3a08b721 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,4,5],[5,6,2],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a25b18f7c0d551e8959729fa584a723340019c7f7e6918e8e658d77b3a08b721
theorem rule_a25b5fa4d42a5729839a66850eab470eedb52c6abddb5aff650d4f799b7a9511 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_a25b5fa4d42a5729839a66850eab470eedb52c6abddb5aff650d4f799b7a9511
theorem rule_a25c0fd779875fe60201b293c09cfd1f5cebc33ac28ba5500c213df17b682a09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_a25c0fd779875fe60201b293c09cfd1f5cebc33ac28ba5500c213df17b682a09
theorem rule_a25c6ed553f87ddcc395804d3bc1fdd349269dd7d7c8950691144e74fefe4def : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_a25c6ed553f87ddcc395804d3bc1fdd349269dd7d7c8950691144e74fefe4def
theorem rule_a25c8b60cd4ad3dfa4860aa4a0a01af9593bd1e732e01a0d5e6a4b4ff66ea2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,1,1],[5,4,6]]⟩ := renews _ ⟨[0,3,1,5,5,1],[[5,4,6]]⟩ (by decide)
#print axioms rule_a25c8b60cd4ad3dfa4860aa4a0a01af9593bd1e732e01a0d5e6a4b4ff66ea2ea
theorem rule_a25cfb3f36a09540edaa5dfb63299970c171e17220d0918138f1b25d87ba3006 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,1,8],[3,8,1],[8,3,2]]⟩ := renews _ ⟨[0,2,6,2,8,3],[[2,7,8],[3,1,8],[3,8,1]]⟩ (by decide)
#print axioms rule_a25cfb3f36a09540edaa5dfb63299970c171e17220d0918138f1b25d87ba3006
theorem rule_a25d4a6b76906fee66dca10dcd8d238324adacdba8903b4a08ec6b26b74d1eab : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,2,4],[3,2,4],[4,2,4]]⟩ := renews _ ⟨[0,4,2,3,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_a25d4a6b76906fee66dca10dcd8d238324adacdba8903b4a08ec6b26b74d1eab
def goal_a25dff3115b6e343423e17a029f1fb6554ca890f4c19fe467b189b9226a65774 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[3,3,3],[3,4,2]]⟩
def goal_a25e15f83be44e05599e66e735d467c53b4247070fc39276b8aa79d1c856fc69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,2],[6,1,3],[6,4,5]]⟩
theorem rule_a25e27e993740203f61d413d27212c323c9703fde17bcb86f429a9ea7ec7946a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_a25e27e993740203f61d413d27212c323c9703fde17bcb86f429a9ea7ec7946a
def goal_a25fba465ff579f0ddced486c32e8213d9e086df743a9dd09f08d0b631f46188 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,3,3],[4,6,5],[5,5,6]]⟩
def goal_a260c439a9846cd7b4ad68db187a077e0ddda3dc378437030e381ee589954450 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,2],[3,1,1],[5,1,2],[5,4,3]]⟩
theorem rule_a260c857384ecbe79532ded678dc301daf373a3a7fb7135b038c11abc9b2584b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[6,4,7]]⟩ (by decide)
#print axioms rule_a260c857384ecbe79532ded678dc301daf373a3a7fb7135b038c11abc9b2584b
def goal_a26106e6b193012fb95e30d3c0f2205a08f0fefd4bb534367efdda6006f84c43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,2],[6,4,5]]⟩
def goal_a2613ebbe4503d4b7943e967fbd382ae24d2b2e913c72c61c69bed73e71db865 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[2,5,4],[4,4,6],[6,1,4]]⟩
theorem rule_a261b7272b787a2c2ae96e0f9c314b96254171e10e6c2ef216ce1821db7da442 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,5],[5,2,6],[5,4,5],[7,4,1]]⟩ := renews _ ⟨[0,5,4,2,6],[[3,2,5],[7,4,1]]⟩ (by decide)
#print axioms rule_a261b7272b787a2c2ae96e0f9c314b96254171e10e6c2ef216ce1821db7da442
def goal_a261ebc9c2410e0f265598317e9cfe53045b81b192bf20fdec751d1b13f3682a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[4,1],[4,3]]⟩
def goal_a26283c14c9fad29553940150840616b8ca9722574f43f6de0f9ffab28de86cd : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,1],[5,4,6]]⟩
theorem rule_a262df018454e3daad39793802d31735cfe699db864ea1f31fd1601d2b47a9f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,3,6],[7,5,8],[9,8,3]]⟩ := renews _ ⟨[0,1,1,3,9,8],[[5,3,6],[7,5,8]]⟩ (by decide)
#print axioms rule_a262df018454e3daad39793802d31735cfe699db864ea1f31fd1601d2b47a9f7
theorem rule_a265f2b3965e7adae3fe6ec352f5788bb2890658d3e5142c86e4c7d8d1ebec51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,2,4],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[7,2,4]]⟩ (by decide)
#print axioms rule_a265f2b3965e7adae3fe6ec352f5788bb2890658d3e5142c86e4c7d8d1ebec51
def goal_a26670fe571cc505fb64270ccb7cd9edd90ce275e5b8dffe27a940cd4436d78c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[1,5,4],[3,1,5]]⟩
theorem rule_a2667359318845d70a25528f75a520be891cfae3727e08c2463a537a5bcdf0cb : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_a2667359318845d70a25528f75a520be891cfae3727e08c2463a537a5bcdf0cb
def goal_a26771f01788c060c49d84004fee3a89e5a7741e5ff5ba56361db09f53e8670d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,1],[2,1,3],[3,1,3]]⟩
theorem rule_a268117513093371d081682f09c969300e817b8054da2cdb7bdcfdc4b7460260 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,6,4],[5,6,2],[6,3,2]]⟩ := renews _ ⟨[0,3,6,4,3,2],[[1,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_a268117513093371d081682f09c969300e817b8054da2cdb7bdcfdc4b7460260
theorem rule_a26872dad03cad39a2056592ad2d495d55f3c2ed35d4f3587adaf128c4de51cc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[4,7,2],[6,6,3],[8,7,5]]⟩ := renews _ ⟨[0,1,4,3,7,2],[[2,3,6],[6,6,3],[8,7,5]]⟩ (by decide)
#print axioms rule_a26872dad03cad39a2056592ad2d495d55f3c2ed35d4f3587adaf128c4de51cc
def goal_a26879331e1aa3f681cfa923cb8dda602b528f08652eb16b92f4cf0ed8d8b2cb : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,1],[2,3,2],[3,1,1],[3,3,1]]⟩
theorem rule_a2690385913dc887c865e28f9d1eb4e2e209f09290d0cf52188c496173f4b915 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_a2690385913dc887c865e28f9d1eb4e2e209f09290d0cf52188c496173f4b915
theorem rule_a269061e453fb1f7e2883229f4c120a1631b5d0c6f9bd9d63e6dc71d6d8316f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[1,2,1]]⟩ (by decide)
#print axioms rule_a269061e453fb1f7e2883229f4c120a1631b5d0c6f9bd9d63e6dc71d6d8316f4
theorem rule_a2698fbe06d7441022af344e9eb6450e3537c6c492289cf2ab0b86441cd7c125 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5],[7,7,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[7,7,2]]⟩ (by decide)
#print axioms rule_a2698fbe06d7441022af344e9eb6450e3537c6c492289cf2ab0b86441cd7c125
def goal_a26cdb93a002293a59c0d066b0e636614a4be626d15bc340ba9c5957e420ceba : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,2],[2,2,5],[5,6,1],[6,1,4]]⟩
theorem rule_a26d89ad7f60d795e17faa6806799c25fa4994bb98cb820a6dcb997cb0ea1e20 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[2,3,2],[2,4,2],[3,2,2],[4,1,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4,2],[4,1,1]]⟩ (by decide)
#print axioms rule_a26d89ad7f60d795e17faa6806799c25fa4994bb98cb820a6dcb997cb0ea1e20
theorem rule_a26e74ab0e215b6a99b78fc7817055a875a49bef14337e9a2daebb6dcf3f61be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_a26e74ab0e215b6a99b78fc7817055a875a49bef14337e9a2daebb6dcf3f61be
theorem rule_a270cab88ee4bf03c51f41861dc0d8c99d26ac915000a99cad532f0e22a712b3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_a270cab88ee4bf03c51f41861dc0d8c99d26ac915000a99cad532f0e22a712b3
theorem rule_a271cecdb81328f30d9c2a04ab61e703cc77498f31818c88d86063bb41e2a49f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a271cecdb81328f30d9c2a04ab61e703cc77498f31818c88d86063bb41e2a49f
def goal_a2725a09f5368852fb48af8b6c4c5b48aeec1476f381eeb662a2b5201ae7c2c9 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,1],[3,3,4],[5,1,3],[5,5,4]]⟩
theorem rule_a2732bbc31dade73887af6f8393104c707788331bae1676601b6778c8a5fbc67 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,7,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,7,3]]⟩ (by decide)
#print axioms rule_a2732bbc31dade73887af6f8393104c707788331bae1676601b6778c8a5fbc67
theorem rule_a2742f2371097ad344463cef375cbcc417da03cf26cddabe5bc1e1c3884a6859 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,2],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,5,1,2,6,4],[[1,4,6],[6,1,5]]⟩ (by decide)
#print axioms rule_a2742f2371097ad344463cef375cbcc417da03cf26cddabe5bc1e1c3884a6859
theorem rule_a2746fe263ee6e1e634a53a31dde98058ae43b0a207b104bd0f2c969285f2ff2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_a2746fe263ee6e1e634a53a31dde98058ae43b0a207b104bd0f2c969285f2ff2
def goal_a275707c4a44d109fa6c1ec003f19eefe0ac073918bdeb5db09e9efb0271cd7f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4]]⟩
theorem rule_a2758704f4b9a6c4349217f92b03e7afb3900e10e10bc6076e16e153c47d90d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_a2758704f4b9a6c4349217f92b03e7afb3900e10e10bc6076e16e153c47d90d5
def goal_a2762eca5d510135ffab5dfdb7552a96aab3aec5f83f781777c59b5ac8bb3782 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,3],[2,5,5],[3,2,1],[3,3,5],[4,4,4]]⟩
def goal_a27699b1fcb44e8b1bc670f582ffea3d202a7c90fd601f87d330198f7733039e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,4,1],[5,2,4],[6,3,7]]⟩
def goal_a27715685b3cab5c5c717e4f04f88d3149e3f56d7b8bfec471a94d5c19a396ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,3,3],[4,1,2],[5,1,3]]⟩
def goal_a2771d3a2983d6c8e38e010ef9c5b95614def41460347cda1713fbfbe9bdb12b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,7],[7,1,4],[7,4,5]]⟩
theorem rule_a2775a566131182da02cf11fe409ec4449e6b69112eda646184fd8038e0a29f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_a2775a566131182da02cf11fe409ec4449e6b69112eda646184fd8038e0a29f6
theorem rule_a2778bec1574ce566a6fd79e9d906f8ff1b0c9f8dc54ea1f057b1ae771bc7f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_a2778bec1574ce566a6fd79e9d906f8ff1b0c9f8dc54ea1f057b1ae771bc7f54
theorem rule_a277d06ec9d89efc6a3b7badee99568a8fc04dfb0e3f44f7f992040f4d29f707 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[2,2,4],[2,3,3],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3,3],[3,1,1],[3,1,2]]⟩ (by decide)
#print axioms rule_a277d06ec9d89efc6a3b7badee99568a8fc04dfb0e3f44f7f992040f4d29f707
theorem rule_a277dc2ff2f17176d5c4f1fca51fc4e1cdf17febd8fdc00c5c5d8343dad5bd90 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_a277dc2ff2f17176d5c4f1fca51fc4e1cdf17febd8fdc00c5c5d8343dad5bd90
theorem rule_a2786f2b3277a0e2462a9ba537f6175df12897de8e1fe4abf3396ad8180b780e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_a2786f2b3277a0e2462a9ba537f6175df12897de8e1fe4abf3396ad8180b780e
theorem rule_a278847a64614e7129c168c2813013fc143c9f6e5c99eca575114504980730d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[4,5],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,2,5,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_a278847a64614e7129c168c2813013fc143c9f6e5c99eca575114504980730d1
theorem rule_a27b4ebe78f9b0dfb4780ecbac81389737dd18ef6ad60af00b7373913d20a93a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_a27b4ebe78f9b0dfb4780ecbac81389737dd18ef6ad60af00b7373913d20a93a
def goal_a27c47b84eb1fa44823f8313221d5883cdd11685fe94f82534e64baa45108d2d : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,4],[3,3,2],[4,3,3]]⟩
def goal_a27c9b567ed07fcae442480ea197823025b0b938039be119046abd6f09172e0c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,2],[5,4]]⟩
theorem rule_a27d1143d269d44b5b1abcbc9f8f5b438993cab72c5d61ad43bc0a391982b96b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,5],[3,3,6],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[2,6,5],[6,1,4],[6,2,6]]⟩ (by decide)
#print axioms rule_a27d1143d269d44b5b1abcbc9f8f5b438993cab72c5d61ad43bc0a391982b96b
theorem rule_a27dc37f8a2b04c2e484fd98e72f1c6aa5e46a879ef3515ed385f9e25fdc26a6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[1,3,1]]⟩ (by decide)
#print axioms rule_a27dc37f8a2b04c2e484fd98e72f1c6aa5e46a879ef3515ed385f9e25fdc26a6
theorem rule_a27debe4237967c66e6672c4af723cd9c9608d98042905f767e588ff90fa2d5b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[3,6,5],[3,6,6],[4,4,4],[5,1,2]]⟩ := renews _ ⟨[0,3,6,6,5],[[1,4,5],[4,4,4],[5,1,2]]⟩ (by decide)
#print axioms rule_a27debe4237967c66e6672c4af723cd9c9608d98042905f767e588ff90fa2d5b
def goal_a27e7480d81444ed7eed977ecc6f87c5e04ab7e3764990e22fba988c9e1298c6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,3,1],[2,4,4],[4,3,2]]⟩
def goal_a280a73cb586897594b279751ac84b77d3663b0d7e76bc1c14590968965b42c6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,3]]⟩
def goal_a2830e791aed18517f0d166d2a91b8e0a106fc020c7b5b483265a01125e00b99 : Prop := Universal ⟨[[1,1,1],[1,1,2],[2,3,1]],[[2,3,4],[2,4,2],[3,1,2],[3,4,4],[4,4,2]]⟩
theorem rule_a283d7e58e241b1c9148aa9f8af5e0bbc6f6b91f5883b8ef4809ae78150cfaf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[1,6,7],[3,6,1],[6,7,4]]⟩ := renews _ ⟨[0,1,3,1,6,7],[[3,6,1],[6,7,4]]⟩ (by decide)
#print axioms rule_a283d7e58e241b1c9148aa9f8af5e0bbc6f6b91f5883b8ef4809ae78150cfaf9
def goal_a283e0efbc4178ba1b510e6f3f7143fca67db54368a1cbd6c3b1addebf929c01 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,7,2],[8,3,9],[8,7,1]]⟩
theorem rule_a284a4c71f431d2ffacda5ba42c17721e7792aa3e217a3f006f4376135a0d346 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_a284a4c71f431d2ffacda5ba42c17721e7792aa3e217a3f006f4376135a0d346
def goal_a284d092ae5960362c53ed75e792e72dd919b8c924e4939eeaff6399a5b6f6bd : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[4,2,2],[6,4,7],[7,6,4],[7,6,7],[8,8,1]]⟩
def goal_a284f2f4259694ba091f1c2f9948ad372d2039661605f6c51c72f6de63f3712c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,8]]⟩
theorem rule_a2851b4cd82bc62a8b5a247ccb447d0e9d7f04afe6e083bc9b348a1d024d4b50 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_a2851b4cd82bc62a8b5a247ccb447d0e9d7f04afe6e083bc9b348a1d024d4b50
theorem rule_a2868399230ea51632ae35fc597bdab2d550805471c416d5e6754ed55ab5ff18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_a2868399230ea51632ae35fc597bdab2d550805471c416d5e6754ed55ab5ff18
theorem rule_a286f276422c74f724ef0671f55799fadba7ea0623aa875217eede2f6f083882 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_a286f276422c74f724ef0671f55799fadba7ea0623aa875217eede2f6f083882
theorem rule_a286f9f933fe6c6e12ea56ccd203d3b5a065fae417f5a5ada2c9b60c77716086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_a286f9f933fe6c6e12ea56ccd203d3b5a065fae417f5a5ada2c9b60c77716086
theorem rule_a286fb878edec6390bb16fd16abd9019ce43847ef1c0b6c2ea2263efe1bd6a55 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_a286fb878edec6390bb16fd16abd9019ce43847ef1c0b6c2ea2263efe1bd6a55
def goal_a287699bac44c69fe116462b51620ee88106ea1632b8198f2a1f2cc4dbc50347 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩
theorem rule_a28a2e193201879f3b7e48570449a8835a4532d5ea8f3778a5fb381864950cbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_a28a2e193201879f3b7e48570449a8835a4532d5ea8f3778a5fb381864950cbc
theorem rule_a28a53b20f619d0c5a194b58d0cf0a4842648c9434e2c21f4d2498efdf58a6e2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a28a53b20f619d0c5a194b58d0cf0a4842648c9434e2c21f4d2498efdf58a6e2
def goal_a28b7f54c89d598b66d914e0294c0307f89d09f18aa646ca74bee62709a42c68 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,4,3],[5,6,1],[7,5,4]]⟩
def goal_a28caa7201fbf0e0be05356d8ccbad9f3746e07c16e5e8d40bd0a74c84496ea1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[3,2]]⟩
theorem rule_a28e3a098579992c97b0a42fc99cd9cf627ec4285cda108404495adfe7a2e6ba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_a28e3a098579992c97b0a42fc99cd9cf627ec4285cda108404495adfe7a2e6ba
def goal_a28e5269e8f3e851f02294196b88281e949aa9853838bb3a0daf1982660c248e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[1,6,5],[3,3,4]]⟩
def goal_a28f5545d32e1f151e5d4c6b34f98d196d3e9e2705223c2cca1989058e00328f : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,1]],[[3,7,2],[6,4,1],[7,3,2],[8,8,4]]⟩
theorem rule_a28f9141a24234202510e3e255e1749a62d69cb6746184be43fb59ea67961c54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[5,3]]⟩ (by decide)
#print axioms rule_a28f9141a24234202510e3e255e1749a62d69cb6746184be43fb59ea67961c54
theorem rule_a29003072ee0b0db258e018db533aec3744ee698034853fc87f6678ea1a5974d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,3,5],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,2,3,5,7,7],[[1,6,1],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_a29003072ee0b0db258e018db533aec3744ee698034853fc87f6678ea1a5974d
def goal_a290a442eb2486a1f925a9717e03a4225ba3e0df5b85cbd45591c9b0c7a9be53 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,4,3],[2,4,3],[2,5,5]]⟩
theorem rule_a290e4fbfcae52dccfe0e3a7f9d307ada5707cafd907eb26a741392cb7bf9370 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_a290e4fbfcae52dccfe0e3a7f9d307ada5707cafd907eb26a741392cb7bf9370
theorem rule_a293ded788a14b26928d3fba2d2520c4b5502a0f957004db8e266e10d63e923e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,7,7]]⟩ := renews _ ⟨[0,3,1,7,9,7],[[2,5,6],[8,3,7]]⟩ (by decide)
#print axioms rule_a293ded788a14b26928d3fba2d2520c4b5502a0f957004db8e266e10d63e923e
theorem rule_a2942c187995274174bb37f4b10134b791a651d4af4d70aba68f5013c87651d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[7,2,1],[8,5,7],[9,6,3]]⟩ := renews _ ⟨[0,2,6,6,9,3],[[7,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_a2942c187995274174bb37f4b10134b791a651d4af4d70aba68f5013c87651d0
theorem rule_a2951700bb0bcdee8e58ed094b92f6b68c5ce6d1be19741235f6739d28ae62e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_a2951700bb0bcdee8e58ed094b92f6b68c5ce6d1be19741235f6739d28ae62e3
theorem rule_a29518b0ac8d4a5ae85366e6a12ccf891a61c358abeedc8ee12a3b24923b9086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_a29518b0ac8d4a5ae85366e6a12ccf891a61c358abeedc8ee12a3b24923b9086
theorem rule_a29590027545243bc1c64a26b5c20f965794f80c405a6087fcca856b4a69bddf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_a29590027545243bc1c64a26b5c20f965794f80c405a6087fcca856b4a69bddf
theorem rule_a296d9793774f7e8dd649bfa3c8da1918d6f2475d70d3b17e7b35a8024b85085 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a296d9793774f7e8dd649bfa3c8da1918d6f2475d70d3b17e7b35a8024b85085
theorem rule_a2971433ab18800cb76f884ceaddebb9d9d952c4695733b8191bc8abf096b091 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_a2971433ab18800cb76f884ceaddebb9d9d952c4695733b8191bc8abf096b091
theorem rule_a297300d8c0e1423b34c319edd32efcf6b4c1439d787816ce81ffa97eeea3fe3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_a297300d8c0e1423b34c319edd32efcf6b4c1439d787816ce81ffa97eeea3fe3
theorem rule_a2976c7375521a56d7125c33cb70992d5264c0f317b59ab0d985ea0f34c4440b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,2,6],[6,5,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_a2976c7375521a56d7125c33cb70992d5264c0f317b59ab0d985ea0f34c4440b
def goal_a29802a30f00b13079feda492e1efd98aed98b871cb3537366db5bec3974358f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,4,4],[3,5,6],[5,6,1]]⟩
theorem rule_a29a2d0b57c64d07343afe58d5e6e6975b86317fc7327ad6521d3c92d7da3dd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_a29a2d0b57c64d07343afe58d5e6e6975b86317fc7327ad6521d3c92d7da3dd5
theorem rule_a29a873a10b89b3928f47b13af341803151fab4e04094733448897899701a4fa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,6,5],[4,4,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,5],[[1,1,2],[4,4,3]]⟩ (by decide)
#print axioms rule_a29a873a10b89b3928f47b13af341803151fab4e04094733448897899701a4fa
def goal_a29a9af8ad2f7a167783bd49c9a85623f0b97e712af24455fc27a160370f990f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[6,5,7],[6,6,1],[7,8,7]]⟩
theorem rule_a29af793898a37e5d7c20e76f8a9ab35f1835b07d789f8e21e78c519864555c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,1,6],[5,2,3]]⟩ := renews _ ⟨[0,1,5,2,2,3],[[4,1,6]]⟩ (by decide)
#print axioms rule_a29af793898a37e5d7c20e76f8a9ab35f1835b07d789f8e21e78c519864555c2
theorem rule_a29b827a11e5552f1717709b1f40ee9f080105f6919b77b4f88788750a87018c : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_a29b827a11e5552f1717709b1f40ee9f080105f6919b77b4f88788750a87018c
theorem rule_a29c9ec13846753c4dce03f2dccb0bd9ebba72c78bce8902a4360a955492a0ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,7,8],[7,4,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[5,7,8]]⟩ (by decide)
#print axioms rule_a29c9ec13846753c4dce03f2dccb0bd9ebba72c78bce8902a4360a955492a0ef
def goal_a29cfeff628742dfd07a0186f176546795b066c5b3ada1df247c0dab2f7a8e5f : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,2],[2,3,3],[3,2,2],[4,2,4]]⟩
def goal_a29d47924aed81c3bbad5d6ebf10ddca90f49b110def76d18ea7d5749f2e1d90 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,2],[6,7,4],[7,5,3]]⟩
theorem rule_a29dc1de268a36b5db1805a593d77e6b0c282f85b09570a7b85baa754079e60b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[1,4,5],[5,3,5],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,3,3],[[1,4,5],[5,3,5],[6,3,6]]⟩ (by decide)
#print axioms rule_a29dc1de268a36b5db1805a593d77e6b0c282f85b09570a7b85baa754079e60b
def goal_a29e0fdc2ed6b5328b98b544ab2c73daa573784e87d8a6334f8c317e88e87aca : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[2,1,4],[3,5,3],[4,3,2],[4,5,2]]⟩
theorem rule_a29f562d729ae63ad149cd703dd2d47c2b99879585b101a14f1f56e45b6e58ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,3,5,6,3],[[1,2,5],[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_a29f562d729ae63ad149cd703dd2d47c2b99879585b101a14f1f56e45b6e58ab
theorem rule_a2a01c6906bd4596b89e2dea17a887da814df05efe3e46aa994fafceacbbc655 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_a2a01c6906bd4596b89e2dea17a887da814df05efe3e46aa994fafceacbbc655
def goal_a2a0a8c678d9c0d2409814d45f5bfa9200306fcfcfcf117e603b0eb201a30e62 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[3,5,1],[3,5,4],[5,6,7],[6,7,2]]⟩
def goal_a2a16457dd17d8907b52af4a7d92ce35dae4c0409b8a60a257181d0fa32272d4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,3],[5,3],[6,4]]⟩
def goal_a2a1eb65a059bd06b114379d626df6893a023aaf985f7288c16bb6cab7676379 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,1,2],[6,4,3]]⟩
theorem rule_a2a2940c7177667a14f3790c65e21d3b95db2364786cc8290dde4a2ba67936ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,3,6],[[5,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_a2a2940c7177667a14f3790c65e21d3b95db2364786cc8290dde4a2ba67936ab
def goal_a2a3572be1b769cb306105edd01dac7b6073e9c6ada53ccc2545c6650caccf14 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,6,2],[7,6,7]]⟩
theorem rule_a2a420b8fedc4fa4df730cc163e02dc7dc0d8674145d9bcd02edca26a3201b08 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,2,4],[5,1,2],[5,5,2]]⟩ := renews _ ⟨[0,5,1,2,5],[[1,3,2],[2,2,4]]⟩ (by decide)
#print axioms rule_a2a420b8fedc4fa4df730cc163e02dc7dc0d8674145d9bcd02edca26a3201b08
def goal_a2a50d3942375c829675df68f93518b41ddc5397abd9fef9f08129b4ba15769f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,4,5],[6,5,6]]⟩
def goal_a2a51dd5f540a9b73bf20e8583156e505a29d7d4924ddd0830eda5bfcbe4e9fa : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,2],[3,3,4],[4,1,1]]⟩
def goal_a2a5d230e75d0d5389a21c8ec410dff47de71731c52b270bcd9fb3d1792c6365 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,4],[3,2,5],[4,4,5]]⟩
theorem rule_a2a729f9b130a36e4cf6754b454c00b81c0436730bfe800067ea8c742987ee26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,6,5],[3,2,4],[6,2,1]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[3,2,4],[6,2,1]]⟩ (by decide)
#print axioms rule_a2a729f9b130a36e4cf6754b454c00b81c0436730bfe800067ea8c742987ee26
def goal_a2a84f0a47d1ac81f9cd1952c7e25512846495689103905f9890be513c2a4d42 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,2],[3,2,2]]⟩
theorem rule_a2a8ee64e39ee653b874b9cf34c6d6d7a0bf5f8143167296ed5d125087e5f240 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[5,4,1],[5,4,5]]⟩ := renews _ ⟨[0,2,1,5,4,1],[[5,4,5]]⟩ (by decide)
#print axioms rule_a2a8ee64e39ee653b874b9cf34c6d6d7a0bf5f8143167296ed5d125087e5f240
theorem rule_a2a8f1cacf945d131d470e97c2a43729a6fea67346ae18127842dc82dcfc64f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,6],[3,4,3],[5,7,5],[6,6,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[3,4,3],[5,7,5],[6,6,5]]⟩ (by decide)
#print axioms rule_a2a8f1cacf945d131d470e97c2a43729a6fea67346ae18127842dc82dcfc64f0
def goal_a2a95ef4d70f0256b24c8d5bd71abd5d9c6f6513a22657585f93dd6727b5d958 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,3,6],[3,6,5],[5,2,7]]⟩
def goal_a2a97d07a8ff62f067d42fa0e1a1123812adcd3da204fe8d7fb521db186aabe6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,3],[2,5,3],[3,1,2]]⟩
def goal_a2a9e77b5b1647a6e78e25b5e00c878f54d4330f2d4c348de4b4410f502219b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,4],[6,4]]⟩
def goal_a2ad673ae97637296f67b001cda6a8edaa607f233e9b1ea8021e62b4dc9442fc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,3,4],[2,3,4],[4,4,3]]⟩
theorem rule_a2ae486ac4e3186393618968b3465c89cb1bd52212daf7be8f583cc7aa9b0cff : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,2,1],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_a2ae486ac4e3186393618968b3465c89cb1bd52212daf7be8f583cc7aa9b0cff
theorem rule_a2aeac854b8d9ce1cb9f4d6a3c4556c97309e23fb6d0da1568a0877b7b1217ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_a2aeac854b8d9ce1cb9f4d6a3c4556c97309e23fb6d0da1568a0877b7b1217ea
theorem rule_a2aec4307216bde34cab97cc7bb7f21896500292df38183b7cc92a879b841ce5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,2],[3,7,6],[5,7,2],[8,9,7]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[3,6,2],[3,7,6],[8,9,7]]⟩ (by decide)
#print axioms rule_a2aec4307216bde34cab97cc7bb7f21896500292df38183b7cc92a879b841ce5
theorem rule_a2aefca70253b209cbb9d7485bb0e3a33ede2a44dae7cf77ea354e8ad45bc39e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[3,6,2],[3,6,2],[6,5,5]]⟩ := renews _ ⟨[0,3,6,2,5,5],[[1,2,4],[3,6,2]]⟩ (by decide)
#print axioms rule_a2aefca70253b209cbb9d7485bb0e3a33ede2a44dae7cf77ea354e8ad45bc39e
theorem rule_a2af487718bc63d97f774a8f2562cdf82bc05113d2eaf3cdd59f1550def8a197 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,5,1],[3,1,4],[6,5,6]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[3,1,4],[6,5,6]]⟩ (by decide)
#print axioms rule_a2af487718bc63d97f774a8f2562cdf82bc05113d2eaf3cdd59f1550def8a197
theorem rule_a2af573d27451bf813bb5049e5d17038e8526d69ebe7a423ee2274062e2327c6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[6,6,1]]⟩ (by decide)
#print axioms rule_a2af573d27451bf813bb5049e5d17038e8526d69ebe7a423ee2274062e2327c6
theorem rule_a2b044854c047166407cfca080c6043c392c640acff3e496cf3bbe016acfc669 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_a2b044854c047166407cfca080c6043c392c640acff3e496cf3bbe016acfc669
theorem rule_a2b0f1b9a9d24c43c3bf5aaa7fb0377df99343adcc9144c7ac5cc6b08c064fa0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,5,7],[7,2,6]]⟩ := renews _ ⟨[0,5,5,7,2,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_a2b0f1b9a9d24c43c3bf5aaa7fb0377df99343adcc9144c7ac5cc6b08c064fa0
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
def goal_a2b3cd4cbe1074d542da41c611b376af4c2c1bca343a7762a16b7b99ba4f7635 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,5,1],[4,5,3]]⟩
theorem rule_a2b48e7905059c48ae6c6654a19146e6d6cde85117478a845b0408824d3d28a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,4],[2,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[1,5,4],[6,5,5]]⟩ (by decide)
#print axioms rule_a2b48e7905059c48ae6c6654a19146e6d6cde85117478a845b0408824d3d28a6
theorem rule_a2b86cb90f6873ca2e1577c232eb5860c2c4abf81368c95a4dd7570b058d0bda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_a2b86cb90f6873ca2e1577c232eb5860c2c4abf81368c95a4dd7570b058d0bda
theorem rule_a2b8acf51cc04452302d0007bead7bf81fa32f5b21da93d3ec2ab9556e04a30a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,3,6],[5,2,5]]⟩ (by decide)
#print axioms rule_a2b8acf51cc04452302d0007bead7bf81fa32f5b21da93d3ec2ab9556e04a30a
def goal_a2b8b4b869d78cb686a5f0c3f9a90fe1870fce2265be45be05696fe584490cfd : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,1],[4,2,6],[5,3,7],[7,6,6]]⟩
def goal_a2b8f80de999b283c124a8988bbd35b40a924094a6c69b672a4739f87f6237c1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,5],[5,6],[7,4]]⟩
theorem rule_a2b9811605aaff17871e4f91bf9903c129c28f674f66e646eee44e21e226798c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,8],[8,7,6]]⟩ := renews _ ⟨[0,5,7,8,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_a2b9811605aaff17871e4f91bf9903c129c28f674f66e646eee44e21e226798c
theorem rule_a2bc0399a17bc638fc6589732ba606bfb1aad4d7c8f9a4ad3492533b2dfeed64 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,2,4],[5,6,6]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[5,6,6]]⟩ (by decide)
#print axioms rule_a2bc0399a17bc638fc6589732ba606bfb1aad4d7c8f9a4ad3492533b2dfeed64
def goal_a2bc46a637262189272dede9f263c5db4bea30004b03328f4a911a81c418cf59 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_a2bc60d651329083d93a4de5fcc21d62e7576c35f4faf4dd409892e01f8fbe90 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a2bc60d651329083d93a4de5fcc21d62e7576c35f4faf4dd409892e01f8fbe90
theorem rule_a2bc6b15e56d31ce67d826437d575d9433b93dd53b6bdb64b94f3802dfbcff5e : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_a2bc6b15e56d31ce67d826437d575d9433b93dd53b6bdb64b94f3802dfbcff5e
def goal_a2bcca86e71cbded765ac7856ae2af55dd87287f68e6f181d97a66692631e85a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,5],[3,4,7],[4,5,2],[6,2,8]]⟩
theorem rule_a2bd427002812dad804eec03e9c710e752171b3df9559e9b369f2e2ad85c7207 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,2]]⟩ (by decide)
#print axioms rule_a2bd427002812dad804eec03e9c710e752171b3df9559e9b369f2e2ad85c7207
theorem rule_a2c01e84263cc5adc112b01912acf1ea4e13c3d2c2f495c1f5810540ae7a4479 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_a2c01e84263cc5adc112b01912acf1ea4e13c3d2c2f495c1f5810540ae7a4479
theorem rule_a2c0f0f6dfc8ea6d7b13de87c80af965a5a9dbcc3adfe17e017524862b895165 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,4],[3,1,6]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[1,4,4]]⟩ (by decide)
#print axioms rule_a2c0f0f6dfc8ea6d7b13de87c80af965a5a9dbcc3adfe17e017524862b895165
theorem rule_a2c0feb45aef808f4299f878d5b780dd94340a1caef1cab4fb0bb250398167cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,1,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[2,5,6],[6,3,4]]⟩ (by decide)
#print axioms rule_a2c0feb45aef808f4299f878d5b780dd94340a1caef1cab4fb0bb250398167cf
theorem rule_a2c1be3113623691a1de4a3aa2f3e6940b3b88de0e730bb5961a7870783bf14c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,1,2],[2,1,3],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1,3],[3,3,2]]⟩ (by decide)
#print axioms rule_a2c1be3113623691a1de4a3aa2f3e6940b3b88de0e730bb5961a7870783bf14c
def goal_a2c226d9d863183b471270931ccb991fc5f8a29d4ee2202d8ed3767b17375356 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,5],[3,2,7],[5,6,2],[6,1,6]]⟩
theorem rule_a2c27882e62f2d62241dc861768e24df920b5f2077367679b711355f257d7928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_a2c27882e62f2d62241dc861768e24df920b5f2077367679b711355f257d7928
theorem rule_a2c350e5c508d66617f3f5427a121eaddfaf8f9a929ca29178dd9e42b9a086d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_a2c350e5c508d66617f3f5427a121eaddfaf8f9a929ca29178dd9e42b9a086d3
def goal_a2c4f45286bdb5b0597644f6afd02ddd3ae5684539fff4d1a2b74a29d609949d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,6,5],[6,7,2]]⟩
theorem rule_a2c5ea359968403914da0abe3bc486ae1fb5eb7c5da529ca072407781a37e628 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,4,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,4,5]]⟩ (by decide)
#print axioms rule_a2c5ea359968403914da0abe3bc486ae1fb5eb7c5da529ca072407781a37e628
def goal_a2c70593c05dd907ff3424500a60b416ca397d21149678bc39f691c7deb6adfd : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,3],[3,6]]⟩
theorem rule_a2c7427317981a91229a02005c2c2c86eb3f46e4436c7627f1d058f1494bd6b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,1,3],[3,5,2],[5,6,4]]⟩ := renews _ ⟨[0,3,5,2,6,4],[[2,6,2],[3,1,3]]⟩ (by decide)
#print axioms rule_a2c7427317981a91229a02005c2c2c86eb3f46e4436c7627f1d058f1494bd6b4
theorem rule_a2c781ac02be2344ca3fb47dc695507893cf32870429fa425d1f3616d11c1af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a2c781ac02be2344ca3fb47dc695507893cf32870429fa425d1f3616d11c1af6
theorem rule_a2c7e34786e5a7c68f3f5fc78abdceb28c8f4bd6142c32b45a32a653c72da85d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[2,2,3]]⟩ (by decide)
#print axioms rule_a2c7e34786e5a7c68f3f5fc78abdceb28c8f4bd6142c32b45a32a653c72da85d
theorem rule_a2c811dc0494116f888bd5bc25ed3bba3cd0afd34471903bb6600e987bb379f7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_a2c811dc0494116f888bd5bc25ed3bba3cd0afd34471903bb6600e987bb379f7
theorem rule_a2c8376d07c93992a0b9aa1911ab5256d84c567ffdbcc6ac380fbcf9f428c47f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_a2c8376d07c93992a0b9aa1911ab5256d84c567ffdbcc6ac380fbcf9f428c47f
theorem rule_a2c88021b447eed8f28e788ca3a313b13b6e1d60cb3a33ce693cd5b9aab566ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,3,8],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,3,8],[8,8,6]]⟩ (by decide)
#print axioms rule_a2c88021b447eed8f28e788ca3a313b13b6e1d60cb3a33ce693cd5b9aab566ff
theorem rule_a2c9b0d19b69f8769412d3fded417aabc777120c8c708d7756081156cef202d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_a2c9b0d19b69f8769412d3fded417aabc777120c8c708d7756081156cef202d5
def goal_a2ca50ca7da513b6be2bc0940154faae73ad1602bbd43f924e562ae83b87e444 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,2,1],[2,3,3],[3,1,1]]⟩
theorem rule_a2cad30fd4ea166a6747fc51c6093c40a0ae4bd1d099746c732f84153d6a613b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,6,5],[5,4,6]]⟩ := renews _ ⟨[0,1,4,1,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_a2cad30fd4ea166a6747fc51c6093c40a0ae4bd1d099746c732f84153d6a613b
def goal_a2cbf39e173de1d7b843398ba38cea6898be8be349c89309cff53118c9464e36 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[2,3,4],[4,2,1]]⟩
def goal_a2cca030d5712542e40442101808077940e0a193e7249caab0d45fec09a6a4dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,4],[5,7,2],[7,1,7]]⟩
theorem rule_a2cd7f197aff2e366a922fbe8f28c8888a1f0f2da0461a6c85dea407a55cbf4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,5]]⟩ (by decide)
#print axioms rule_a2cd7f197aff2e366a922fbe8f28c8888a1f0f2da0461a6c85dea407a55cbf4c
def goal_a2d055dd5d15290fe4ee3cf9eefdf075c047f49535556c7190460010f9d4c6d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,1,4],[5,3,6]]⟩
theorem rule_a2d09112b3653fabf08f02c23636948d122724a99517469316d4bffc88617074 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_a2d09112b3653fabf08f02c23636948d122724a99517469316d4bffc88617074
def goal_a2d16c4beef4914ede91811c999d9324b1cbbff38464c39951f25fbd8e32e23f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,1],[4,6,6],[5,7,8]]⟩
def goal_a2d20f65e9aff8275a17647110054b110fb741fe228cb76dcaa1e9c9dc3c5aaf : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,1],[3,2,1],[3,3,3]]⟩
def goal_a2d359bf594b8ab0671b6f53876075cea7b07ae7e255ebd3b3e06fba385e2c3a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_a2d38b4c01ef344d30b035c9250b1c0b2b24182b9681ea4a9342b00c5f2e1be1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,5],[2,5,1],[4,2,5],[5,1,5]]⟩
theorem rule_a2d4924a2ba8604e08665294614431593fec4bf39393ed90482260f478466ca4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_a2d4924a2ba8604e08665294614431593fec4bf39393ed90482260f478466ca4
def goal_a2d51aad28e20bf89bd52285369f82ddfdec754861fdaf51cc235689d067d61d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,1]]⟩
theorem rule_a2d5207a899b72fee39b095880c7242574fb65033437a0c21557ec972ff1ee13 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_a2d5207a899b72fee39b095880c7242574fb65033437a0c21557ec972ff1ee13
theorem rule_a2d73b5752814be62dddd4788c88921b9681ea45dbd4eb1dacc52dc93bcdfa77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_a2d73b5752814be62dddd4788c88921b9681ea45dbd4eb1dacc52dc93bcdfa77
theorem rule_a2d7b090eb209d3fced6adba991586d5d0002545b1327ca764ea59e175d62cd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,2]]⟩ (by decide)
#print axioms rule_a2d7b090eb209d3fced6adba991586d5d0002545b1327ca764ea59e175d62cd6
theorem rule_a2d7b41863827704d48d52c8018497c6d4c707fddaab441383474c5b46eefe29 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_a2d7b41863827704d48d52c8018497c6d4c707fddaab441383474c5b46eefe29
def goal_a2d7bd2fcf8ac75f618ee1d1e367bb95e3223ac926dc5c2a60a510c67a689d45 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[3,6,5],[4,6,6]]⟩
theorem rule_a2d8828e430f53951eb22831c2eabf482cfb6837cd2e3efb382107521d8cce3d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_a2d8828e430f53951eb22831c2eabf482cfb6837cd2e3efb382107521d8cce3d
def goal_a2d9805a8eb97ea3ec86c86e8d7d9992bd73289af59ae96a482dc53179516ac0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,4],[4,4],[4,4]]⟩
def goal_a2da0145e924075931588d1c524991a2ed237b37f06ff47724530b051f1830f9 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
def goal_a2da6f4b3bd40a76997c032930cb6b16de82e273fb5ee60974763aa03ad45d8c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[3,1],[5,5]]⟩
theorem rule_a2da8abad6a5e39b05c830b1c305782d41a678631aa0b3bbd52f902036445c7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,1],[6,2,4]]⟩ (by decide)
#print axioms rule_a2da8abad6a5e39b05c830b1c305782d41a678631aa0b3bbd52f902036445c7d
def goal_a2db2fad215682025acfc5afe2c39ef03af3e217878dd1b66a0998a6315a4864 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[7,3,4],[8,9,1]]⟩
def goal_a2db9df9e527f6d8808b10d616317522507dcfaed9f660f9796a9f455a9b8f87 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,2]]⟩
def goal_a2dc1266760baf0d87abcd8079c579136085cc08ff6cb1c464bb357ba1d53625 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,4],[5,4]]⟩
theorem rule_a2dc32edfa31fa201c87607763c3683f82eedca1eeb1757d4e3b67ebea75ae11 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,4,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_a2dc32edfa31fa201c87607763c3683f82eedca1eeb1757d4e3b67ebea75ae11
def goal_a2dc6acba90065549a8f96444a1f48569ab76a041f3e6440a850f5ba8108ac9b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,7],[5,1,5],[5,4,6],[6,8,3]]⟩
def goal_a2dd26a239179226f3e6a7d74ff111a386fc04dec0784e92891773404671f1e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,3]]⟩
def goal_a2dd88908b74b3d87b881c07df596336eef5a8cb169d6353309fecdbf6d9ea96 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,3],[2,4,1],[2,4,2]]⟩
def goal_a2ddb2324939321afb72ef20494737b545d6114cec03925cabcdf7206bc17d84 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,2],[5,6]]⟩
def goal_a2de45a7494bd2d22ff7ba349761dd8c00c419dc7b09fcf0482d64c621c391eb : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_a2deb03a24a2af2294076cf9bcb4ae7522fefe71556936b09388aaf7f8710205 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[5,2],[5,5]]⟩
theorem rule_a2def852b13049eb812f7cbc6a98171385f83740beb6500ecfee06832c86bebe : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[5,6,1],[5,7,4],[8,9,3],[10,11,4]]⟩ := decreases _ (by decide)
#print axioms rule_a2def852b13049eb812f7cbc6a98171385f83740beb6500ecfee06832c86bebe
theorem rule_a2df721209ecdd9b10591c73a7b5cf1b78ed2393ee3ee7844c51bb5d1ed2bea0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_a2df721209ecdd9b10591c73a7b5cf1b78ed2393ee3ee7844c51bb5d1ed2bea0
def goal_a2e1fbfb005503aeb49913a7718fd95b44f9496684d4f0fe09ad8a53bb28b28c : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,6]],[[4,7,1],[5,8,3],[8,2,8],[8,8,3]]⟩
def goal_a2e317f8ae57add80ca55de768e417b6f792c4d9c58e5c5b3fbbb05802b6bb0b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,3],[6,6,2]]⟩
theorem rule_a2e4dba39c094e504096322d0a996156c768606677add2bf8f4bcfbe19bfd60f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_a2e4dba39c094e504096322d0a996156c768606677add2bf8f4bcfbe19bfd60f
def goal_a2e62e53abf6d64189773d24aa7211498929ed71e91aa6f6f10561102b606356 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,1],[3,3]]⟩
def goal_a2e66f11d8384187aef2e7136db3730a722f454cbcb43055746b81ec1c0b1b20 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_a2e673e93c54541b2f280a5e312510e4a9a7b0b0e560a6d89ba9c146a9eba832 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,5],[8,8,5]]⟩
theorem rule_a2e6a4b7ef03d1e6447df29f05e9672a3e9f0efc7db7bfdb12c5e911ba5aa9fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_a2e6a4b7ef03d1e6447df29f05e9672a3e9f0efc7db7bfdb12c5e911ba5aa9fb
def goal_a2e75f21f2692e5ad22d988f20ed94da98de0e05ce724935b63a687efdd23491 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,5,2],[5,6,5],[7,6,4]]⟩
theorem rule_a2e888ca2d3423405469c5c6da4bb01c20cbb07220a0dd572ad77b9b1450c5d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[4,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,2,5,5,6,7],[[4,3,6],[8,2,9],[9,6,9]]⟩ (by decide)
#print axioms rule_a2e888ca2d3423405469c5c6da4bb01c20cbb07220a0dd572ad77b9b1450c5d8
def goal_a2e8907927ee42a3970ecaa2a046fd51be1e437e550c30a50ff8555374d38238 : Prop := Universal ⟨[[1,2,1],[3,4,2],[4,5,3]],[[1,4,3],[2,3,3],[2,4,2],[6,6,4]]⟩
def goal_a2e8d2ded739b65b065d15cd0962ed062ba97aafc0287d34fb0bb2287244fc0d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,7,6],[5,1,5]]⟩
def goal_a2e95c7a57f1dbbef237a1880d26456d7963a800413409d9ae6ccee709835234 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[3,6,2]]⟩
def goal_a2ea4f97428afbe58a5a109212571d12025628c194b916e8046f5b3952e75139 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,2]]⟩
def goal_a2eb5f0decc3876aa5d7225f30000d62df763e138191cc946c2eec425d38cd76 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,3],[2,3,3],[3,2,3],[3,3,3]]⟩
theorem rule_a2ec7bf840de5b3ce1eb1594d799c0b38a2615fa31bc35a45c27ebc2b4f25fa8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_a2ec7bf840de5b3ce1eb1594d799c0b38a2615fa31bc35a45c27ebc2b4f25fa8
def goal_a2ec86f07c3d6c4877c6982639e6dc47d0529bcdfa56799c5d8eca4c7385b13b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[4,3,5],[4,5,1],[5,2,1]]⟩
def goal_a2ed0dff7ae6dfbe813208835454fd7e24bb3c18d76e4e7295c19a4002d3ac51 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,4,7],[7,5,4]]⟩
theorem rule_a2ed4a06d4643d6f2bccc9bc883a1804833024bcf855a8ebaf9803f036153dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,7,2],[6,6,5]]⟩ := renews _ ⟨[0,2,6,7,3,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_a2ed4a06d4643d6f2bccc9bc883a1804833024bcf855a8ebaf9803f036153dd1
def goal_a2ee3605576c49b429ad285c4db4d8f280cc6d8970527db5a335aa4ee8ad730a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[4,6],[7,1]]⟩
theorem rule_a2f0dadb1d10351de91ed3491a6059f414d28c78355781cf139f130f8a3dd73a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_a2f0dadb1d10351de91ed3491a6059f414d28c78355781cf139f130f8a3dd73a
theorem rule_a2f1211f9d5f4e7067b75c7e0751f5cebf90b092e6eac0abb566d94ee9842a91 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,3],[6,5,2]]⟩ (by decide)
#print axioms rule_a2f1211f9d5f4e7067b75c7e0751f5cebf90b092e6eac0abb566d94ee9842a91
theorem rule_a2f1287001123df89454e519c5363ba5064cd113d147f1ed6ebbfedb455993d5 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_a2f1287001123df89454e519c5363ba5064cd113d147f1ed6ebbfedb455993d5
theorem rule_a2f1ae6d4e0c62684586eae862e0867a818a7c90199a8fc6f1fb68fb26c7f552 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[6,5,5]]⟩ (by decide)
#print axioms rule_a2f1ae6d4e0c62684586eae862e0867a818a7c90199a8fc6f1fb68fb26c7f552
theorem rule_a2f1b7cc0d49b745b8d29e0f61c3da6de96ad2857c3b843ea69535d5ed574cd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_a2f1b7cc0d49b745b8d29e0f61c3da6de96ad2857c3b843ea69535d5ed574cd0
theorem rule_a2f25304b55101acd32a633c0ed3b86419b12c6ace6195b25b27094da4bb24ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_a2f25304b55101acd32a633c0ed3b86419b12c6ace6195b25b27094da4bb24ae
def goal_a2f28a41cccd0e56dc48f0488c6ed693dbb66e9136bc566104a3bfe503155630 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,5],[6,2],[6,3]]⟩
theorem rule_a2f2aed78d35ba7b6738ce95ed6a915aa33e513b89d55b5a0da23ba31a8bc59a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_a2f2aed78d35ba7b6738ce95ed6a915aa33e513b89d55b5a0da23ba31a8bc59a
def goal_a2f3001577e698caf3188ac1e5434b7da84d43e1e73f1dfd435308c57974fd7c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,6,1],[7,4,5]]⟩
theorem rule_a2f386eade4c5e5af45ba375048666b423bbc455742b8585cc8e52979d561421 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[4,5,8],[6,5,6]]⟩ := renews _ ⟨[0,1,2,6,6,5],[[3,7,2],[4,5,8]]⟩ (by decide)
#print axioms rule_a2f386eade4c5e5af45ba375048666b423bbc455742b8585cc8e52979d561421
def goal_a2f47e531c04e6813e3b22c24149041153386c3054567b8c677ce66f4229c0ae : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[2,2,3],[4,1,2]]⟩
theorem rule_a2f5d39b7be2cc0d956920dc3f68d99ce2a3546f1dee7f4960bb28d63ba0a408 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[5,2,5]]⟩ := renews _ ⟨[0,5,2,1,3],[[1,4,5]]⟩ (by decide)
#print axioms rule_a2f5d39b7be2cc0d956920dc3f68d99ce2a3546f1dee7f4960bb28d63ba0a408
theorem rule_a2f5f8bb0a9cef8829453a2cdc4e8f6ec656b1f76adb10a1bf907e8ec1aff3ca : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_a2f5f8bb0a9cef8829453a2cdc4e8f6ec656b1f76adb10a1bf907e8ec1aff3ca
def goal_a2f641711a9223fac4dcdf9b8a72c1b4bcd5cb8819357fc311778ee2c3569b79 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[2,2,1],[2,2,3],[3,3,2]]⟩
theorem rule_a2f65ac90d193ed01deff9db928516bbfe6a6e4330121a400b5fe70ef82d7046 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,4],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,5,4],[[7,6,4]]⟩ (by decide)
#print axioms rule_a2f65ac90d193ed01deff9db928516bbfe6a6e4330121a400b5fe70ef82d7046
def goal_a2f70b8d9f4b55759e8b6410be9b11f99204a7ec36451c89e8b63f125d85815e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[2,6,3],[3,3,3]]⟩
theorem rule_a2f779f2359d90640ebfcc8c0edfb8b8662ec4491ce01234427dedc4f55e61e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,4,1],[5,6,6],[6,3,3]]⟩ := renews _ ⟨[0,2,6,6,5,6],[[5,4,1],[6,3,3]]⟩ (by decide)
#print axioms rule_a2f779f2359d90640ebfcc8c0edfb8b8662ec4491ce01234427dedc4f55e61e2
theorem rule_a2f8011f7dde57bf7230a6eb46e93b67197a24fff938a63aed530975bb46ae15 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,5,3],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,2],[1,5,3]]⟩ (by decide)
#print axioms rule_a2f8011f7dde57bf7230a6eb46e93b67197a24fff938a63aed530975bb46ae15
theorem rule_a2faaf6bd5a26af76ee3a321af30a684efbdf6c2182fa324491bac708aeedd03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,5,3],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_a2faaf6bd5a26af76ee3a321af30a684efbdf6c2182fa324491bac708aeedd03
def goal_a2fb264790c3f395e0127f6f4aad87410203dbf5ce990b696c0216fcea01feb9 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,5],[4,5,2],[4,5,6]]⟩
theorem rule_a2fbb7c9d0167b9399570bce1c619cab95d3e00288dd96863227c724293e73e0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[2,5,6],[3,3,5],[3,4,6]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[1,1,2],[2,5,6]]⟩ (by decide)
#print axioms rule_a2fbb7c9d0167b9399570bce1c619cab95d3e00288dd96863227c724293e73e0
def goal_a2fc61bc41eeb6b4135baa0138661cc636cdd6970c11c12f9c4bc3d06f2e257e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,8,1],[7,9,3]]⟩
def goal_a2fc78e13729e6b1480eee23f2c64e71b5d93db4998e43e8f046722d1e583fc5 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,1],[3,3,5],[4,5,3]]⟩
theorem rule_a2fcd5cdb640ad0adfd67fd1188adf1c235c2b3d4327c0279a89f36dc3c6b21a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,4],[2,5,2],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_a2fcd5cdb640ad0adfd67fd1188adf1c235c2b3d4327c0279a89f36dc3c6b21a
def goal_a2fd28154490b99437ab84744561e021e26b230a536e0d8b47ab6249a0d0788e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[8,2,9]]⟩
def goal_a2fdd2515cb20d49481e9bf03fc717ba441d52532e4ae494b50f8cab8d014359 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,7],[3,6,5],[6,3,6]]⟩
def goal_a2fdd8b8c1aaf1bc67909a807ea08245c5c1926995dd368bc04dcfd80e41017e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,2],[3,4],[3,5],[4,3]]⟩
theorem rule_a2fe0819a829cae2eaa96212b295ba3715c44313361d853a06bc043376814d12 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[2,1]]⟩ (by decide)
#print axioms rule_a2fe0819a829cae2eaa96212b295ba3715c44313361d853a06bc043376814d12
theorem rule_a2fe09e589b1508febe44677c65372e0b9d9e2cd742ed3f3384f87b1679a1b55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_a2fe09e589b1508febe44677c65372e0b9d9e2cd742ed3f3384f87b1679a1b55
theorem rule_a2fe59f0f9aed9b64333f0dda9cf5ae36f306b385886d61c13c4e880af969048 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,4,7],[7,5,1]]⟩ := renews _ ⟨[0,6,4,7,5,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_a2fe59f0f9aed9b64333f0dda9cf5ae36f306b385886d61c13c4e880af969048
