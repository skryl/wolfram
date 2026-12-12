import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d90325d12a14df4a3775865885f7b6edb0c3f5d50142d8f909f32e6d9c3d5539 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,3],[3,1,4],[5,2,2]]⟩
def goal_d90365ebac0b1a8f7255e8aecab08e5abb88f1452674857e839666469d12e37f : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_d9039c564126b5473c1277e35d1c89dafe524247862d60adcb13bfd71964dd24 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[3,1,1]]⟩
theorem rule_d904d62c4d3070705b3fc529dfcd86e25a121039d43bb9f0a37c3ca9c6ca1fb0 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_d904d62c4d3070705b3fc529dfcd86e25a121039d43bb9f0a37c3ca9c6ca1fb0
theorem rule_d9050b308f4c45bcf622477fdc05ed4ad56b331d6c5ab4f0064d958413c016d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[7,5]]⟩ (by decide)
#print axioms rule_d9050b308f4c45bcf622477fdc05ed4ad56b331d6c5ab4f0064d958413c016d8
def goal_d9062bbd8c91cc0015940bc68ff825c4298f26bd8c822e01856e88d0140cc50c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[4,1]]⟩
theorem rule_d90790f49d363e2c4af6941074e814f043343cd8eee51b73e8eeb06314e08379 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,1,1],[5,3,8],[6,1,9]]⟩ := renews _ ⟨[0,5,1,1,6,9],[[4,6,7],[5,3,8]]⟩ (by decide)
#print axioms rule_d90790f49d363e2c4af6941074e814f043343cd8eee51b73e8eeb06314e08379
def goal_d90850ab7ff80b3485971c7de4da0d74a69c309d74d90927900b367d96aee970 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[3,2],[3,4]]⟩
theorem rule_d90c93f51d4aa1c6ad0281202bc2253051784207a8578484e6b78b3b950215ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d90c93f51d4aa1c6ad0281202bc2253051784207a8578484e6b78b3b950215ba
def goal_d90cfb3ce8f3fb2870c08722fe51f4f78ed6e17a5e9af17526763c1616787170 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1]]⟩
theorem rule_d911468e1c248ef6daca732546de7fca7bfa50486c7e49a78cec566aef3ba749 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_d911468e1c248ef6daca732546de7fca7bfa50486c7e49a78cec566aef3ba749
def goal_d9123bd57bf794f87c33363f688fd0a823cd5de04be81d8c89eba16659a5e53c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,1],[7,5]]⟩
theorem rule_d914c9aaaabf305e73075b48d2ba4e0bd34763ed996458836be9e2f06f68cbeb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_d914c9aaaabf305e73075b48d2ba4e0bd34763ed996458836be9e2f06f68cbeb
def goal_d91610a694ea2a7cef718b4bf0961f19a1c3b64d49cb474eacda0a4f3bf6cf0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[4,1]]⟩
theorem rule_d9179cf9bd50329f81679f8b2589c11bdbb02f0d25fcf333e8ec7cc2f9e95df1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_d9179cf9bd50329f81679f8b2589c11bdbb02f0d25fcf333e8ec7cc2f9e95df1
def goal_d91cc293cea8c0393ecc0a49c510216782ed38c54d9bff85cc5a11f0812a27f6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[5,6,3],[7,6,5]]⟩
def goal_d91efa921bf6db39295dbe92005efa7d72e0760b45e0bf4901a4ca7375953329 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_d91f76aee77dd4d11df0dd85efb344a9d0728552ae45aafab2f0ccd983e6e2b9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4]]⟩
def goal_d91f80a003a10defe633daabae14720a0f9b69f98db9028882f5a7c1ae24fa4a : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
def goal_d920031c509a6b4de7a00b4e2be6547e49caf9eaf980c475193efa36bb05e9c4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
def goal_d920d6135c1f50664e7ddafc403fe3ce33fb910ac8af9f28e7a4ec6333c35d9b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[3,2,2],[4,2,2]]⟩
def goal_d923c76d4c4753579a50263a1374ef896bd66ccd39d2195c8d66d7ab616dcf0b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[4,5,2],[5,2,1]]⟩
theorem rule_d9243fe8745ae22bba3cb579fd24acce881825b5e64f017ee709a903bd9af76e : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d9243fe8745ae22bba3cb579fd24acce881825b5e64f017ee709a903bd9af76e
def goal_d926201d2e0c59abfe380d898c4f2c1e76f26aa362a2265c1bf0269f7bd94e1d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,2,1],[1,2,3]]⟩
theorem rule_d926fa6cfa7a822e00cc96eb88b2ff44a71e9165cc5d2088b8de3f423e848a28 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_d926fa6cfa7a822e00cc96eb88b2ff44a71e9165cc5d2088b8de3f423e848a28
def goal_d927b9aecf2110e33d327d70c53f7b21e2877e1ecb622f3a2b2a54d71e45309e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_d92b01d8c8a61f4b57bba6794ce0f41d2df73ed19e2e6a0c2e23601f94cf800a : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[2,2,4],[4,5,5],[5,2,5]]⟩
def goal_d92bc52e6382f093695c75695f256a72e06845703065733f1fccb2746c20b2e7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[2,1,3],[2,1,3],[2,3,1]]⟩
theorem rule_d92d040e7846a8abbde77d219f05382dc22bd6b650a57453c2b613ffd76259e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_d92d040e7846a8abbde77d219f05382dc22bd6b650a57453c2b613ffd76259e7
theorem rule_d92d092a337e99b0717d13acc4341dc7e3f49a8e1aba6dc168307d1119910949 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_d92d092a337e99b0717d13acc4341dc7e3f49a8e1aba6dc168307d1119910949
def goal_d93191b5e098c80222b3f4f5517a1bcd55710939eb1045dd9a2982f89f78ebd1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[3,1,1],[3,3,2]]⟩
def goal_d9320a8afc673346f181cb9fa6e1c48299e59fb7116f5dfec0725db19f8acbc5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[3,5,6],[6,5,7],[7,4,4]]⟩
def goal_d933aac46c119ae5a94865954399f263a1bbb1c6a61806b0060ef1fb974577d1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,2],[5,1]]⟩
theorem rule_d9355eb9fdf15979703c6b74a16d8789592a2fe120bfd242d464fe811d214914 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,3,4],[2,4,1],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_d9355eb9fdf15979703c6b74a16d8789592a2fe120bfd242d464fe811d214914
theorem rule_d936fc53ae303f990cb9e0cf5d4af97087bb0375b557e644645020fbc0829638 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_d936fc53ae303f990cb9e0cf5d4af97087bb0375b557e644645020fbc0829638
theorem rule_d939c3748dd0e3d4455fe7ec42ab80ec42777e9e7a7dc33caa593fd708276201 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d939c3748dd0e3d4455fe7ec42ab80ec42777e9e7a7dc33caa593fd708276201
def goal_d93d21c7c2a4c35b56b42934d3d54e543370e5d41cefff2920dbbfc634922445 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[3,2,5],[4,4,6],[5,6,4]]⟩
def goal_d93d63880b11f9342c23c2b59d6a09e59dbcb0b9a717e79f532306f13db9ed0a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[5,4]]⟩
theorem rule_d93f6d69a059f6e1c8d80888822302e41efcd13b30ce57d08e3057255cdb9183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_d93f6d69a059f6e1c8d80888822302e41efcd13b30ce57d08e3057255cdb9183
def goal_d9404dbe2c6b30812ae1cd54b98faf808d3117417adb32fa82984bc5e4f02e8b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,7,7],[8,2,4],[8,9,2]]⟩
theorem rule_d943e7979a221d6e41187df4ab10eec33b77ab7b97e7c98227d3653b5817bdd4 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[1,2,1],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_d943e7979a221d6e41187df4ab10eec33b77ab7b97e7c98227d3653b5817bdd4
theorem rule_d9440c0cbc78ed0875f5bd762d32e76872ae841cbad0fa4e283fbb629e84e299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_d9440c0cbc78ed0875f5bd762d32e76872ae841cbad0fa4e283fbb629e84e299
theorem rule_d9465e1995d26a29887e641446168ccf5351b87652c320e1e49cf8da0e72429a : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,2,4],[4,5,6],[7,5,7]]⟩ := renews _ ⟨[0,4,2,5,6],[[7,5,7]]⟩ (by decide)
#print axioms rule_d9465e1995d26a29887e641446168ccf5351b87652c320e1e49cf8da0e72429a
def goal_d946a07bef66bca928e818294285509339b8b2934f715149069dc0edef6179bf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[3,3,1],[5,4,4]]⟩
theorem rule_d94964278dd3ea522c60dddd1422b3c3f09e01c0a3852eacb2c42c7339a2147a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[5,6,7],[7,3,7],[8,4,9]]⟩ := renews _ ⟨[0,3,4,1,8,9],[[5,6,7],[7,3,7]]⟩ (by decide)
#print axioms rule_d94964278dd3ea522c60dddd1422b3c3f09e01c0a3852eacb2c42c7339a2147a
theorem rule_d94a1f8b5a323e49848750de6a3edb907c9e20d166962076789e33f3b75568ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_d94a1f8b5a323e49848750de6a3edb907c9e20d166962076789e33f3b75568ef
def goal_d94a2589599ec4353f289cf98c7340380e8f452156f20244a6866b34c8d68808 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,4,5],[4,5,4]]⟩
theorem rule_d94a27c69d63b1b57a7643398449bfee216531448c31954618b9b5081ff1b65e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,1,5],[4,5,2],[5,2,2]]⟩ := renews _ ⟨[0,5,2,4,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_d94a27c69d63b1b57a7643398449bfee216531448c31954618b9b5081ff1b65e
def goal_d94d407f0b6c93c539f88277a53f74d21245e977cbafaa8a62c68af18a5776d0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1]]⟩
theorem rule_d94fe8b449a6bd5675fa2b653422629250f841dd8570597e734d6fb3d2108520 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_d94fe8b449a6bd5675fa2b653422629250f841dd8570597e734d6fb3d2108520
theorem rule_d950eae5419a051e72e3ef7fef7e337e0c474ffbfdb0e0a2e8db665e0b7c5f52 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d950eae5419a051e72e3ef7fef7e337e0c474ffbfdb0e0a2e8db665e0b7c5f52
theorem rule_d951bd26377d8d6f1dc78a7e0d4a934bee10f6bff663de09f7358ff43a58824c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_d951bd26377d8d6f1dc78a7e0d4a934bee10f6bff663de09f7358ff43a58824c
def goal_d9520c2462696618d82e2de4af95a347c925f0ab9c8332399fcec8affcebb4d0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,3]]⟩
def goal_d9523f173d7f85226f5da71f5c7c4758e8e86ea1279bc37812d2853204450824 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[4,2,2],[6,7,5],[8,7,6]]⟩
def goal_d95412255292fc4d65c3b130097d4076559a599ea9c0e790602ee24b50a39cf3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_d955760c1dee8ff46c7e1012ebc708e0d9d4d9cc004f0ab4334d56917afc6cb9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_d955bdfcd58e4c24a2775257785051dca4f7ab901a379d6d65a6149b861c3e24 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_d955bdfcd58e4c24a2775257785051dca4f7ab901a379d6d65a6149b861c3e24
def goal_d9571820cf907bda51600f20b722c805fa890031b55d3be59c20b199b9824a25 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,2],[4,6,5],[6,4,1]]⟩
def goal_d958c0b1e67c6e7dfb0c248e94d0fa0b4e62263f52249a6fd2257550ec2955f1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,1],[6,1]]⟩
def goal_d958d359c929502eca7cb047fa3836f9af1a6e26596f47b2225ed31e38e38f65 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[5,2],[5,4]]⟩
theorem rule_d95ba3a7a76ff17b5d43365d96cf5eeb8d1d8eb48945561618413b9531ba7604 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,2,2],[3,6,3],[4,1,6]]⟩ := renews _ ⟨[0,1,2,2,2,2],[[3,6,3],[4,1,6]]⟩ (by decide)
#print axioms rule_d95ba3a7a76ff17b5d43365d96cf5eeb8d1d8eb48945561618413b9531ba7604
def goal_d95cdaa2e8173eff53b32924c22696ab0cea4cd2b7ef7e014f229fc2c10fa01d : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,3]]⟩
def goal_d95daa3e2b6819ca6f31834e3546601dc2cb16b9a0212706e70d6cfdbcaa5b43 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[5,2,4],[5,3,2]]⟩
theorem rule_d961bf9baa0ac9d1f3e79203a21ff321980daddd08b566bdebbc6b3131688f92 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_d961bf9baa0ac9d1f3e79203a21ff321980daddd08b566bdebbc6b3131688f92
def goal_d96374d8aaa3d81b69baa36c8318b1121bcc95e345c22decd594304e05488a20 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,3,2],[3,3,1]]⟩
theorem rule_d967a4a0d35db4e11284d8ec080dc8bde61b21c034f0f1134562c1e8b1f1cd3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_d967a4a0d35db4e11284d8ec080dc8bde61b21c034f0f1134562c1e8b1f1cd3d
theorem rule_d968ad5ab47d8d08e223ff3fd2f23af6c2c84930b1fd8c5e4ced9f47e23dc457 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_d968ad5ab47d8d08e223ff3fd2f23af6c2c84930b1fd8c5e4ced9f47e23dc457
def goal_d96935c182bb76fc42bae5f9a76e1699971a7a33afdbbd10e35cce7ed0e73d40 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,3,2],[3,6,4]]⟩
theorem rule_d96cc4d9b572f6e7ad545768cbc83fe3f2e713207d711499c52e6454f024997a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_d96cc4d9b572f6e7ad545768cbc83fe3f2e713207d711499c52e6454f024997a
def goal_d972120dc5e60a8d223104c853aa5ff14cf9ffd73589aad419b5eab3a08150eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,2]]⟩
def goal_d974d1ec28e23a5252379634a6a7a28068749228746d65576bd8d965eee15589 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,3,3],[7,4,8],[8,5,4]]⟩
def goal_d9758342df47f455e8552adcc2e2d8b2c207b8425220f5beeb35942d63ed119b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[4,1,1],[4,5,6],[5,4,1]]⟩
theorem rule_d978d665381ddc1eeda5e26a0a9c497903b392e108eb20b73ff835f4ed9ece83 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[1,5],[3,2]]⟩ := renews _ ⟨[0,1,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_d978d665381ddc1eeda5e26a0a9c497903b392e108eb20b73ff835f4ed9ece83
theorem rule_d97964757e46f49cdefc23a996d8dfb44a050063919cea142c47a83d34dfa8cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d97964757e46f49cdefc23a996d8dfb44a050063919cea142c47a83d34dfa8cc
def goal_d97c85d21c35ca92f829a171118da70e1a02b168cb824458f2997695deb8f93e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[2,5],[4,1]]⟩
def goal_d97d38ae9f256f6dd209984296af6f389cf726febaa5ca8da028fedac9479434 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[3,4,5],[6,3,6]]⟩
def goal_d97e94f317cd783884d1fc13e13b5ef168ff266ef8fe5d9411dec9f798064884 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,3],[5,1,6],[5,7,3]]⟩
theorem rule_d97f44a5880c48c740ac5092bc548bb48c47a536a2372c143b47ba5b68036e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,5,1],[5,7,1]]⟩ := renews _ ⟨[0,3,6,5,4,1],[[5,7,1]]⟩ (by decide)
#print axioms rule_d97f44a5880c48c740ac5092bc548bb48c47a536a2372c143b47ba5b68036e0c
def goal_d981a36e12d1c64f61868d7f141ae2529c45a0b5df449d7be1d751131a22121a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[3,5,2],[5,3,5]]⟩
theorem rule_d982bd5f1b519fff1c5b96764e7317ededea9b24cce71788bfbc7912f2d698ee : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_d982bd5f1b519fff1c5b96764e7317ededea9b24cce71788bfbc7912f2d698ee
def goal_d982e65c7746eaa4baa1c04b8786694730e3262bd5ec88e789a5c53328ab18d9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[3,1,2],[3,3,5],[4,5,2]]⟩
theorem rule_d985aaec43dde06bb56b14f4cda5031c0d41c413b7ed5227aa7732a64688e967 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_d985aaec43dde06bb56b14f4cda5031c0d41c413b7ed5227aa7732a64688e967
def goal_d986a1a0155c899e40d10ec92917467cad80fe428e586c035e01786855908c20 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_d98832de05846f66b5a0c383855b5e08d7a519499598139fc03345afbb7c3eda : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[4,2,2],[4,3,1]]⟩
def goal_d98a3ba43a1018daa2bac7421ca800801d20b94780aed4fbd950a0b53e992f7a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[3,4]]⟩
theorem rule_d98b7401590d9cbf92b771c77ec8f5671facd0463cb6c04f9d96612b7edf19c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,2],[3,6,5],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_d98b7401590d9cbf92b771c77ec8f5671facd0463cb6c04f9d96612b7edf19c3
def goal_d98eb87e0036235a243528e19511686f3d220d3d6fa0c8b1853ec945fb719333 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,2]]⟩
theorem rule_d9902d2b7f047a1e7948077cdbab7c3aed08c9c004c725d19fbe1538da5eea63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[6,3]]⟩ (by decide)
#print axioms rule_d9902d2b7f047a1e7948077cdbab7c3aed08c9c004c725d19fbe1538da5eea63
def goal_d9919e8cdad0fc8862f3bbdffd6188824481bfe70861fb1b562bc2ec6e0fecb2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,5,6],[7,5,6],[8,9,2]]⟩
def goal_d9934d14b838f6be050a302625daedd77142a14e2a894b9bc4578a258247e4e0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[3,1],[5,2]]⟩
theorem rule_d99360895ff7e8d1358451743a375f1b61bf850d9ab53de3b0a7bfb6f17e6568 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_d99360895ff7e8d1358451743a375f1b61bf850d9ab53de3b0a7bfb6f17e6568
theorem rule_d9945ef0a1f1383fcdd980a4e90d0146dad37fe576f0e1b12078114d9e9268eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_d9945ef0a1f1383fcdd980a4e90d0146dad37fe576f0e1b12078114d9e9268eb
def goal_d994805fb9b2ab80468ece80ab765e32d71088e1eb6e89956fdd0c8b043cf0d4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,4,5],[6,2,6]]⟩
def goal_d998832e91f60886be10d8267b85ad87c5d95004219dff1b42454d368cd99c0f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[5,6],[6,5]]⟩
def goal_d99b47b23c5e46d5137d85017f4cbd56800ba9648f4244d882a7667c9dd60051 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[1,4,1],[3,3,1]]⟩
def goal_d99c032ad48953b62b13a8810a7a1c7bf08fa1488a5043812e547d86107b90c2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[2,3]]⟩
theorem rule_d99d50f0e988da331a5db5c92057b1a20e256957bcaae07442ddff3300f36b03 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[2,2,1],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2],[3,3,3]]⟩ (by decide)
#print axioms rule_d99d50f0e988da331a5db5c92057b1a20e256957bcaae07442ddff3300f36b03
theorem rule_d99eaa4db889a0abf15d0a63f3f9710c853139eabaea8817418c8cc65aaa0576 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[2,1,2],[2,4,1],[4,1,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[2,4,1],[4,1,2]]⟩ (by decide)
#print axioms rule_d99eaa4db889a0abf15d0a63f3f9710c853139eabaea8817418c8cc65aaa0576
def goal_d99f7e6aa652f7592c4cef5de284b7cb262045bc52e2207f20f40bf266a2699f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,4]]⟩
theorem rule_d9a0ab0e31942f5677220160cb77473c8adf3d11be27f4d2a92cbf72268d8531 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,3,3],[3,7,2],[6,4,8]]⟩ := renews _ ⟨[0,3,3,3,7,2],[[2,2,6],[6,4,8]]⟩ (by decide)
#print axioms rule_d9a0ab0e31942f5677220160cb77473c8adf3d11be27f4d2a92cbf72268d8531
def goal_d9a5c4c20554195b483e51a58673db78a4681f093d6bb999212e6590d1395147 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,6],[6,1]]⟩
def goal_d9a8b5c862e42da6aa6d852d39873ea1a05757e371d2a49cde049f9ac9681578 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,2]]⟩
theorem rule_d9a931accf3175e3c4da696c1f291a930d6bf24ebdc92546e53a6af9697b38c4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d9a931accf3175e3c4da696c1f291a930d6bf24ebdc92546e53a6af9697b38c4
def goal_d9a94a6b923f72a5cdcd811750499e593c492e7592e5dedffc8bc2c07ec9def6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,3],[1,4,2],[2,5,3]]⟩
theorem rule_d9ac7ec776d825efd9c8dca8b63c7516baef35cd80609609531bf7354fe58bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,1],[3,4,5],[5,1,5]]⟩ := renews _ ⟨[0,2,1,1,5,5],[[1,5,5],[3,4,5]]⟩ (by decide)
#print axioms rule_d9ac7ec776d825efd9c8dca8b63c7516baef35cd80609609531bf7354fe58bb9
theorem rule_d9ad70cda1e5d1e54290f0d510b046951194c17c99544f6f85ed784c639f4a08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_d9ad70cda1e5d1e54290f0d510b046951194c17c99544f6f85ed784c639f4a08
def goal_d9aeb2ddfed9a85114e03895f3bd551be9ee5982568c32a82524b52e6f3ec245 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[4,1],[5,3],[5,5]]⟩
def goal_d9afd7681b22b5e28f8bc0b8da0d7b55766b72c5ac3e32bb5834a3fbeb844b8f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[3,2,2]]⟩
def goal_d9b206bbc097d8cc6309dcf2f7893b3a8aa173cc92691cddf7f0fcc23578b15e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[5,6,7],[8,1,9]]⟩
def goal_d9b2c2827df4d07bcd8b4b0ba35f9db71acf9e9f2aeda2891c0da286027970cd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,1],[3,4]]⟩
theorem rule_d9b375549055dd3dc905a3d29338ad818222ba2881c72b65d22b0cebbf2bee12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_d9b375549055dd3dc905a3d29338ad818222ba2881c72b65d22b0cebbf2bee12
def goal_d9b92b0f48c1a12649c08c67038ce82384cd1b3f7f34c7ddb95c9c4500d157ca : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,2],[5,2,2],[6,2,6]]⟩
def goal_d9b9e11d38ce10714276ff5ec8fea7e71ee415fe6cb14ac3ced1854e7dc2950f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[3,3],[3,6]]⟩
theorem rule_d9ba4765e0697e1d4557b208de3fe2e6c6edeeab43f4168da363183672b3686b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d9ba4765e0697e1d4557b208de3fe2e6c6edeeab43f4168da363183672b3686b
def goal_d9bb9878a70d07d7a53757f8cbbee0c207722856431de401ebcc17d2ffb3c2bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,3],[3,4],[5,4]]⟩
def goal_d9bf8ab9ed4de5974c46b066935a369d984b7dddf86949d162656dc7dc09ab36 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[1,3,5],[2,4,3],[3,3,1]]⟩
theorem rule_d9c2310f16113bc6b981de96c7b164b421f76316b929483c27fbeb396a92333d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_d9c2310f16113bc6b981de96c7b164b421f76316b929483c27fbeb396a92333d
def goal_d9c2d6073fdb4e7d6fdfe0dc79477bc7386463e98af0812a459051f40a971270 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_d9c526d27feeac7e6eef7666726c743a0b38c1818347d54bbfe3b95b8c4c6ef3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[4,2]]⟩
def goal_d9c56177a05fe347483e4b3ff6ad1916e88969e3366ecfaf035d5f37375f2e45 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩
def goal_d9c5733f8e9cd9339b4de2b23e0d74d0b660925df28f9a694de34a09356ba9b7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,3]]⟩
def goal_d9c576df2d37b523c930ca4ac11518e077e3da56197fdc32edd57a598bc99db9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,3],[4,5],[6,3]]⟩
def goal_d9c6304361b861073bd4e1ffa111f162c5a6b4928f5238537ea0f789cb239b8c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,2,2],[1,3,3]]⟩
def goal_d9c69dcaf9919063d0fe8ecde4c9ff197072c5401d730716b2cfc88d91621761 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,2]]⟩
theorem rule_d9c761eb785b42c81d3cdb2d80a81c7d03ba58272689e95f0c0df8f620879ed2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_d9c761eb785b42c81d3cdb2d80a81c7d03ba58272689e95f0c0df8f620879ed2
def goal_d9c932d3dcaccc9474076518717cf00030264a2bc8873faad4606385229ac903 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[6,7,3],[8,4,3],[9,7,10]]⟩
def goal_d9ca03932e90246709d2e956174c1d3e65cf94769c386e51e2b754d2a77678da : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,4,2],[5,4,3]]⟩
def goal_d9ca732038241670fa15d870685a8f2533684111de806fb1d62b4ab33f101377 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,1],[2,1,2],[2,1,4],[3,4,4]]⟩
theorem rule_d9ca7ded6f515362a63497f2b220c479d501412cd1678ebb1d14d3e03602a342 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,1,4],[5,6,3]]⟩ := renews _ ⟨[0,5,1,4,5,4],[[5,6,3]]⟩ (by decide)
#print axioms rule_d9ca7ded6f515362a63497f2b220c479d501412cd1678ebb1d14d3e03602a342
def goal_d9cb16cea95c789f6a7ccfc206fe5d02147ade1de700fb78c6af87457b8dcdf0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[3,4,1],[6,3,7],[8,7,2]]⟩
theorem rule_d9cb3c50f6cc3a1306955d3df8d68463ebae21ad927da3fb81da70024ce6d884 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_d9cb3c50f6cc3a1306955d3df8d68463ebae21ad927da3fb81da70024ce6d884
def goal_d9cb8ba5a02a1dfedd68737c2fa47feeee43d3ae919b4587f510ff05dc293dd3 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[3,4,4],[4,4,2],[4,4,4]]⟩
def goal_d9cbf0f0b5ca45484360ac994d3f6c92cc861791e17d407c52afe8821c902549 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,4,9],[10,6,2],[11,7,1]]⟩
def goal_d9cc1371e0ed0a4f2438b48a5e5bea11896605ecd7c59054862724e6bc5d9717 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_d9cc1d3a47b6ed113cd4bc9625d638ab43f35d3cf9672f51dc11c49c9b6e42a2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,2,1],[3,2,2]]⟩
theorem rule_d9cc5dd80024714e5aa07c97ab21fe13326df4aaa07ee308ae18b6028cfa6d50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_d9cc5dd80024714e5aa07c97ab21fe13326df4aaa07ee308ae18b6028cfa6d50
def goal_d9cffc4b118496f74e9dc769ebe73d2ae50491bbacc51cb67ce49f24f6c18e23 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[3,5,5],[4,4,1]]⟩
theorem rule_d9d608733bfac675cc52cb6a62f49d5960d1a6311291b77fa7154c851ab90dfc : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_d9d608733bfac675cc52cb6a62f49d5960d1a6311291b77fa7154c851ab90dfc
def goal_d9d6dccd2e17ed19953f14a8d483c7dca64a403bcfbec11198d092787e3c2118 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
def goal_d9db726ed1a5ec0e22c93a150523650894e895291916778a672980f3f8f536a4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[3,2],[5,4]]⟩
def goal_d9db89eb614901fc73f4af578065b5486d8249ec2a47946820fcff08ad9923cd : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,3,4],[4,5,6],[7,7,2]]⟩
theorem rule_d9dcfd9001eb0e1f1170478e7baa58a7fd9604969f4391293d0b3c01e1f59b2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_d9dcfd9001eb0e1f1170478e7baa58a7fd9604969f4391293d0b3c01e1f59b2f
def goal_d9ddb9e432212641249f943586b71c01af622d61e40926e8b95296cd6a86598c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
def goal_d9ddf4407360402e58124b6bbce9ad38b5cfdd7ad2be35d2769fa65c6fce2311 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,2,6],[7,3,7]]⟩
theorem rule_d9de20a14702c398cca6909117d9bb43106cbf09d908dc38e3b8c7a1bcc009d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_d9de20a14702c398cca6909117d9bb43106cbf09d908dc38e3b8c7a1bcc009d5
def goal_d9e18e085de1a2cd50b0903ef4c176373026d3ff9ab3f429357da76b61d24782 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_d9e1b81cc195c63fd7812ecf08aafcdc67846251ba046ddb7598f8bb01c1f1dc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,3],[3,1],[3,2]]⟩
theorem rule_d9e26b5ef4d8b87216b40c5a7da4b7106792e18398679a99ef0dfd0dec875a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_d9e26b5ef4d8b87216b40c5a7da4b7106792e18398679a99ef0dfd0dec875a37
def goal_d9e2fcb36491819ff5bd396a796e74af152caea77dfc9d9ad9c08922c7012f27 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,4,5],[5,2,1],[5,2,3]]⟩
def goal_d9e787d1117f4395db7417efea62b7668d809ad5cd3ab41bb251fcc545790485 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[4,5,6],[6,5,7],[6,8,6]]⟩
def goal_d9e9b0748c19a408bfff97eab65f161f44b64fab5e7c0c32c01586b6c2fd3471 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,2]]⟩
def goal_d9ea72c3510683243f56c2dc21f3489138f0a6b27f60741be64c667490368709 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,1],[2,3,2]]⟩
theorem rule_d9ec2c4b435551b331dd209cea6046b1001c9ab90cb9a53ed9fa771741f72281 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_d9ec2c4b435551b331dd209cea6046b1001c9ab90cb9a53ed9fa771741f72281
def goal_d9ed851912bfeaa3039bc3e2bee393d5604782e8f5150ea08709dfa2282762c2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,3]]⟩
theorem rule_d9eef1de3cf9279a3b2674bcb81688f8193d2fa2a0bf4164dd5d58dfdc46bb5e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d9eef1de3cf9279a3b2674bcb81688f8193d2fa2a0bf4164dd5d58dfdc46bb5e
def goal_d9eefd89bdab871365625d36b8874406d097b7bef9ac85202187ee81afad6055 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[3,2]]⟩
theorem rule_d9eff953d436145a297e863d06cb9d4a115cf4896729b70ec47cf18c0ea778a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d9eff953d436145a297e863d06cb9d4a115cf4896729b70ec47cf18c0ea778a7
def goal_d9f40839cf1b1d64597e5d7e80bac767b7db94b74fec8a7c9d6595477bcf08fd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,3],[5,5]]⟩
def goal_d9f4ad56c08a426d6b8f59a0a8358edb1979f16a75a2af26061d13feb441a8a0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[5,3],[6,4]]⟩
def goal_d9f63e26be4463fdb8d3ca582dd1231594a1c3d920706a72dcb0702389dc8923 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,2]]⟩
def goal_d9f84174de98725e4986b4c4ae7d30b1cceb02ce6be7ad31eabf7f7eb71f09c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,1]]⟩
def goal_d9f90e5b8c23aed167fcd8b8b055839001222872a4a25f4a4ddccbc661bd6006 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,1],[4,3],[4,3]]⟩
def goal_d9f9cc070e3db0185f6e519d1b3ba21696a371c5cf916954a4d5237f6748d7c3 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,2,1],[2,5,3],[4,5,3]]⟩
theorem rule_d9fa8b0323f78764636597641e84b851f27201da34763043ab9f7f62cb00a607 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d9fa8b0323f78764636597641e84b851f27201da34763043ab9f7f62cb00a607
theorem rule_d9fb6a23fe8bcc48cceeeed666c44a2f739856feb478457b38c5875b525c5144 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[4,2,4],[5,2,3]]⟩ := renews _ ⟨[0,2,4,2,4],[[5,2,3]]⟩ (by decide)
#print axioms rule_d9fb6a23fe8bcc48cceeeed666c44a2f739856feb478457b38c5875b525c5144
def goal_d9fc2bb8f4e319d53705aa2c473da0e9d75577e396dfea414e0d53b140e75643 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,2,5],[3,6,7],[4,3,2]]⟩
def goal_d9fc3185c82fd70be6f9bc48a80fe79041aef6184d4122723fa37ec02ace5fa8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[4,3]]⟩
def goal_d9fd773df8578b4237b9e35f0798b3cbdef9ef43bed1b8f67588950a8bdd40f0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,3],[6,4]]⟩
theorem rule_d9fdfcfad24ee392d283d7e3c22792f020ac5152823d9aaae2006b35a4f0d685 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,2],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d9fdfcfad24ee392d283d7e3c22792f020ac5152823d9aaae2006b35a4f0d685
theorem rule_d9fe1a21fdf8440d580c91520b07c0e9afc7d0dd697620f46e4a52f105bbfc3c : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,5,2],[6,5,3],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_d9fe1a21fdf8440d580c91520b07c0e9afc7d0dd697620f46e4a52f105bbfc3c
theorem rule_d9fe853b9f19c26c501623cea4f3157384d3c6fab09e2f8d082bc1e186089348 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,5,3],[8,9,4]]⟩ := renews _ ⟨[0,4,5,3,6,7],[[8,9,4]]⟩ (by decide)
#print axioms rule_d9fe853b9f19c26c501623cea4f3157384d3c6fab09e2f8d082bc1e186089348
theorem rule_d9ff084b0b75bbe96ba881a2a98b6df06284ec983cfb5a6413ca8dcc41e77661 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d9ff084b0b75bbe96ba881a2a98b6df06284ec983cfb5a6413ca8dcc41e77661
