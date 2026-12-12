import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_900270cd2324bcbf82abe816b64ce1f28726c64d8828541ef3546f3d15e420e6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,1],[3,6],[6,7]]⟩
theorem rule_9002b66f5e03562f06f44478c640fce4d0c74d343aa83032a360d445624d1150 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[2,4,5],[3,6,7],[4,6,8],[9,3,8]]⟩ := decreases _ (by decide)
#print axioms rule_9002b66f5e03562f06f44478c640fce4d0c74d343aa83032a360d445624d1150
def goal_90070b0de934e402ea08c24f80fefc2adb0253f418f8a4f312fc5d8afa86cb2e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[6,7,3],[7,1,4]]⟩
def goal_90071911a777f0f63eba645ecc8b074c37b080c0ae178926badc2198dfe47309 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,2],[5,4],[6,4]]⟩
theorem rule_900801b81403010b2d67ff460737d07f514da8380ec2afcac7caf26838195c4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_900801b81403010b2d67ff460737d07f514da8380ec2afcac7caf26838195c4d
def goal_900822c6bad017aeeca34e0f42613d41a2965750c048b4f727a303a2130e27dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[7,4,2]]⟩
theorem rule_90083e7c14dcd50af2c0965de7c52048a9fdc228aed9651df44c5fe23465e217 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,7,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,7,6]]⟩ (by decide)
#print axioms rule_90083e7c14dcd50af2c0965de7c52048a9fdc228aed9651df44c5fe23465e217
def goal_9008695fe8de2f7038d80c55abccefbe5a8a03f8c1f974e898164e1797e8b4e8 : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,2,3]],[[1,2,3],[2,3,5],[3,5,2],[4,3,4],[4,4,4]]⟩
theorem rule_9008ac77dcad7fd9091926378a84d238cbd68ece0dbe88d2c1c85954c4e79b39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_9008ac77dcad7fd9091926378a84d238cbd68ece0dbe88d2c1c85954c4e79b39
theorem rule_9008c3ad5e239993eab40a25eafae562a5266f07f5b5bfa40015bdfc5dbc07d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9008c3ad5e239993eab40a25eafae562a5266f07f5b5bfa40015bdfc5dbc07d0
theorem rule_9009f80addf666f575aa4d986bc683fddb557553933eefabcba6b90e9ba08d9e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9009f80addf666f575aa4d986bc683fddb557553933eefabcba6b90e9ba08d9e
def goal_900a360d89912ad7a710186f306bdaa162cdbe4a595300942a01024464a64c92 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,6,4],[3,7,7]]⟩
theorem rule_900b9b438024477a149c982729b78cb162f9c4df6247f736eac60ade9eaf1f94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_900b9b438024477a149c982729b78cb162f9c4df6247f736eac60ade9eaf1f94
def goal_900be14f8f40e698de8bdbaff196a3aed854fb6005b2327cd8d142d95aa1d84b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[6,5,2]]⟩
theorem rule_900c0507b2b99f147d9008875b010f3d3f17c878fcfaac9b0b95c580d7305b87 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_900c0507b2b99f147d9008875b010f3d3f17c878fcfaac9b0b95c580d7305b87
theorem rule_900d39265de540ac351a37de50accddd1ddcc1e37c0265afcd22ad2d8e73189f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_900d39265de540ac351a37de50accddd1ddcc1e37c0265afcd22ad2d8e73189f
theorem rule_900d7e54f04840421d596c866eb1541ae87341b119ff490185651957928759c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,5,3,7,6,4],[[7,5,1]]⟩ (by decide)
#print axioms rule_900d7e54f04840421d596c866eb1541ae87341b119ff490185651957928759c1
theorem rule_900dc5a26346d7c2f6694d6b1b52daa2d784bf528ec042727152af750f22c6a8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_900dc5a26346d7c2f6694d6b1b52daa2d784bf528ec042727152af750f22c6a8
def goal_900e8c154a080842837d83585d25c4487083adc57a0d52b3408c3179a7dc9258 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,5,4],[5,1,2],[6,1,3]]⟩
theorem rule_900ebe9b4d0b745239e472e2321579c7cebf942f3882aca05cd87144f9a7aced : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,4,1],[6,4,7],[7,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,6,8,1],[[5,4,1],[6,4,7]]⟩ (by decide)
#print axioms rule_900ebe9b4d0b745239e472e2321579c7cebf942f3882aca05cd87144f9a7aced
def goal_900fcc1ac59873d590d3bd9a1a0a69f4cd69bbd6012388acac9af58745c9e236 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,2],[3,4,5],[5,1,5]]⟩
theorem rule_90104723cc03bd2e25b7ab0ab409972ed1c614ce65486389e50e70172e45670b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_90104723cc03bd2e25b7ab0ab409972ed1c614ce65486389e50e70172e45670b
theorem rule_901089272f4ecb949421641ec857978bade8127333543a77e02676f46d0b9543 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_901089272f4ecb949421641ec857978bade8127333543a77e02676f46d0b9543
def goal_90123a0ed8397df850e81ae6d67dc06918cbce2e271f5ae8420638c2ea25de46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[7,5,7]]⟩
theorem rule_9012df42d67bb04080b385c79e039d06ea909fa36e180bd3cbf1f73b9943f736 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,3,3],[6,4,1]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_9012df42d67bb04080b385c79e039d06ea909fa36e180bd3cbf1f73b9943f736
def goal_90138945891616caad9f6757784f41e4dc44af9603aaaa1f145b792943073905 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,1],[2,6,4],[3,3,3]]⟩
def goal_901458a13f92091c26d6749cac754d3f1664e8fe351e5156a8f687f42f78662e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[1,3,4],[4,1,2]]⟩
def goal_901506cf5bcc797c58cfe006d9dc1122a08c50d8914064dddefd46f94ef28122 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,2,5],[4,4,2],[4,4,5]]⟩
def goal_9015eaf4a49b4cc77ac592edae981154ba7bf95bf84d48e59905442f2a282480 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,4],[3,5,6],[5,2,4],[6,3,2]]⟩
def goal_9017054ab7c91b86eff6b70b09fa38b21816670c13b5275090e7f525db34ee02 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,5,6]]⟩
theorem rule_9017301d692a94306893487d0e0d498fd593791474b65c697e1318ee7e7f5e24 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[5,1,3],[5,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,1,5,5],[[2,2,3],[5,1,3],[5,5,2]]⟩ (by decide)
#print axioms rule_9017301d692a94306893487d0e0d498fd593791474b65c697e1318ee7e7f5e24
theorem rule_90196f00176c6d9ca9e0662b61c34c8d87bc0d83e0f08b4a995806758034309e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,3,6],[5,2,1],[6,6,6]]⟩ := renews _ ⟨[0,2,3,6,6,6],[[1,4,5],[5,2,1]]⟩ (by decide)
#print axioms rule_90196f00176c6d9ca9e0662b61c34c8d87bc0d83e0f08b4a995806758034309e
def goal_901b56d7fcac2f696bb186664082d75e3f4fbed9cba464e40696a66a00174e39 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,1,6],[6,1,5]]⟩
theorem rule_901b5a0c5be41507e8daad0850e67cd0d8e0461429d17dd3fe29cb2086868c5b : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[5,3,6],[6,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_901b5a0c5be41507e8daad0850e67cd0d8e0461429d17dd3fe29cb2086868c5b
def goal_901b5a324bdd9c1c9c18c56523b0706f1d933db77f255af7b58c61b1a5e421f3 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_901b5b0b65d77ede5c886d7ffa1493c56ddd3e8b54d9f1ead5e58822a2f99c3a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_901b5b0b65d77ede5c886d7ffa1493c56ddd3e8b54d9f1ead5e58822a2f99c3a
theorem rule_901b8f0ecaf6ffb082a962118369eaaf5f8468fba1cd4ad6d8d7701c0e8c5749 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[2,5,3],[4,5,5],[5,1,5],[6,4,6]]⟩ := renews _ ⟨[0,4,5,5,1],[[1,2,2],[2,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_901b8f0ecaf6ffb082a962118369eaaf5f8468fba1cd4ad6d8d7701c0e8c5749
def goal_901c356339679881f953312f4080480730d7878d5d11b609c81c7ab4caa6d092 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[5,3],[5,3]]⟩
theorem rule_901d03ef0fefe6005a04e43910b8474d311c8cd70bb8c81a25878279d03956dd : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[3,4,4],[4,4,1],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,4],[[1,2,3],[4,4,1]]⟩ (by decide)
#print axioms rule_901d03ef0fefe6005a04e43910b8474d311c8cd70bb8c81a25878279d03956dd
def goal_901d3f25bbdb83ec8835e05e16353e56e03789df8ba8f8065c52919810069bb8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩
def goal_901dc253ed58161c482c0bbf2dd2a1f7064c89e5614ca2dcc64e64dfa061ceca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[3,5]]⟩
theorem rule_901ee9ff04dfb5d15356885f2a8e1c12e0b764837c3eac74aab9e3da343359ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_901ee9ff04dfb5d15356885f2a8e1c12e0b764837c3eac74aab9e3da343359ee
def goal_901f3ebbeb300ba2958171d382eb92eb51b68f036c664bd6a99366a419303a65 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[6,1,2],[7,6,1]]⟩
theorem rule_901f9ae28043fdbc69be9024186973219117e19de23304d010794991c0b43860 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,1,2],[5,6,4],[6,5,4]]⟩ := renews _ ⟨[0,2,6,3,5,4],[[3,1,2],[5,6,4]]⟩ (by decide)
#print axioms rule_901f9ae28043fdbc69be9024186973219117e19de23304d010794991c0b43860
def goal_90219d707f7f12a69aa93006e848a88c9f2327e3eb1747e67c5eafb793309b36 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,4],[3,3,1],[3,4,4],[4,5,4]]⟩
def goal_9021bb63c1db8b6b3a3086c697a417aa3f2cd930b387cb0415cf7ea20c8e6257 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,3],[6,3,5],[7,7,1]]⟩
theorem rule_90220d794a9fd817cea7983d6ad867c8b5cc778b2212a7694039077c546bcde5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[1,2,5],[3,5,4],[4,3,1],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,1],[[1,2,5],[3,5,4],[4,3,1]]⟩ (by decide)
#print axioms rule_90220d794a9fd817cea7983d6ad867c8b5cc778b2212a7694039077c546bcde5
theorem rule_9022a8c6f8c8e2ff7cfff79756d72daf1a65463463d40222af1ffd728c165dfd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,4,6],[2,4,6],[7,7,3]]⟩ := renews _ ⟨[0,2,4,6,2,6],[[1,5,1],[7,7,3]]⟩ (by decide)
#print axioms rule_9022a8c6f8c8e2ff7cfff79756d72daf1a65463463d40222af1ffd728c165dfd
def goal_9022b4d980824400de17e853a58bcaf370ffe3b860eec7bfef0116c529156feb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,1],[6,4,3]]⟩
theorem rule_902397881a24e85291453f2f0865e524621c793f5c7662f710a7c70a82570ff9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_902397881a24e85291453f2f0865e524621c793f5c7662f710a7c70a82570ff9
theorem rule_9024e977dc3f480267567e9f32b52c6b81ad00c05861d29bc396b236b5a5f63f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,4],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,6,4],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_9024e977dc3f480267567e9f32b52c6b81ad00c05861d29bc396b236b5a5f63f
def goal_902602a97d595e966ba9f2d535d41739e280d48672021898e727dc6ed29778a4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,1,2],[5,2,5],[5,5,5],[6,6,3]]⟩
def goal_90263d53f41cbeae965ed33427dca241a9562ad8b25d98683d37c500f5875a42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[6,7,4],[7,4,7]]⟩
theorem rule_9026d1ed57588f7f247cc02111ff26b9998da3c909834067667300152487c38b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[7,7,2]]⟩ := renews _ ⟨[0,6,7,5,7,2],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_9026d1ed57588f7f247cc02111ff26b9998da3c909834067667300152487c38b
def goal_9027ea66b30e23eb69bbf8afd7e075ad0c9998cf5c80e7065524ff9beaa5658c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,2,4],[7,8,1]]⟩
def goal_902812711fae2960748fd6c207bc6921c86591a01e16aaf7e09c8ffe634f7fab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_90296fd4df768a03e5e99d0bae1f91fcca39771095cf5bf4e882c7fdf171bdb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,3]]⟩ := renews _ ⟨[0,3,6,3,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_90296fd4df768a03e5e99d0bae1f91fcca39771095cf5bf4e882c7fdf171bdb0
theorem rule_902a00740561258a2c2cc4b503fdf524f4de7442c8c7a806682701cb23618e3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,6,7],[5,7,7],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,6,7],[[3,2,1],[5,7,7]]⟩ (by decide)
#print axioms rule_902a00740561258a2c2cc4b503fdf524f4de7442c8c7a806682701cb23618e3d
theorem rule_902a3a7cb31c3de8e5024b1fbff952dfeb8614f0bf39511b152b0cef1dc4a948 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,1,1],[4,3,5]]⟩ := renews _ ⟨[0,3,1,1,1,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_902a3a7cb31c3de8e5024b1fbff952dfeb8614f0bf39511b152b0cef1dc4a948
theorem rule_902a9abb397735dc2b283fd2305466e365072ae1979c65e9f34d95351aa9e600 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[3,3,3],[4,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,5,2],[4,6,4]]⟩ (by decide)
#print axioms rule_902a9abb397735dc2b283fd2305466e365072ae1979c65e9f34d95351aa9e600
theorem rule_902bc7842bf7d1b20b113f08868d9c971ae821e4a2e603cec254d69de3e17cd6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[2,5,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,3],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_902bc7842bf7d1b20b113f08868d9c971ae821e4a2e603cec254d69de3e17cd6
def goal_902cbce4a5980a07a42467a3510518a63f05c04d499b9122fb9d219a01fd8612 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,1,4],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_902d19f2b24e48a0535241e5a686c21b78f709c17fd2b90fc9d17fd0b22997a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,2],[3,2,4],[5,1,6],[7,7,6]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[3,2,4],[7,7,6]]⟩ (by decide)
#print axioms rule_902d19f2b24e48a0535241e5a686c21b78f709c17fd2b90fc9d17fd0b22997a3
theorem rule_902e966ae39a3e2857395af969f758b8e103597783b0a2a4471b2f9e2897bd6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_902e966ae39a3e2857395af969f758b8e103597783b0a2a4471b2f9e2897bd6a
theorem rule_902ea09a909beef6376b988ad5852c38bce9883f094219d61a2bf61c8dcc8124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_902ea09a909beef6376b988ad5852c38bce9883f094219d61a2bf61c8dcc8124
theorem rule_902f53ba8f910d25450ab7c8c5ab3f44a7c743b196afa4380121a3be91d909e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_902f53ba8f910d25450ab7c8c5ab3f44a7c743b196afa4380121a3be91d909e5
theorem rule_90300ee6ee0817ae8eb3d007ee8c52bfc6351a72f5bf9634e39f4f73f9204be2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_90300ee6ee0817ae8eb3d007ee8c52bfc6351a72f5bf9634e39f4f73f9204be2
theorem rule_90301a865c1f28e4f813ac8f8158e92d57a1524a7a74702a60e5b89bdfba1b53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[2,5,2],[6,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,5,2,7,4],[[2,3,6],[2,4,7],[6,6,3]]⟩ (by decide)
#print axioms rule_90301a865c1f28e4f813ac8f8158e92d57a1524a7a74702a60e5b89bdfba1b53
theorem rule_9032949303d497fe5d1d2c7c25fccbebaf24952a8d7b59ceaefea4f9a89a6a1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9032949303d497fe5d1d2c7c25fccbebaf24952a8d7b59ceaefea4f9a89a6a1d
def goal_9032d83d22b99d1f344c413848988b9bc17e7ea44e6650b5669ec337be8f0c86 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,5],[6,2],[7,5]]⟩
def goal_9032f474e083cffd9a151bc421e73bec336fdbab6f84d47c930f96a7c168ba62 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_90333de9bceb1805e3bcd5f48b6357cff4f8fe32262ee418aa840659bd5f6b11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_90333de9bceb1805e3bcd5f48b6357cff4f8fe32262ee418aa840659bd5f6b11
theorem rule_9033972ab96e84a855252dca925e4b1a466f7b544a457404cf68f39e940bfbe5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,5],[5,2,3],[5,5,4]]⟩ := renews _ ⟨[0,1,2,3,5,2],[[1,5,5],[5,5,4]]⟩ (by decide)
#print axioms rule_9033972ab96e84a855252dca925e4b1a466f7b544a457404cf68f39e940bfbe5
theorem rule_9033a7c552c275c4e5bdf1a5c2f1d26cca70332330350cc5a07c206d8c70c1a8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9033a7c552c275c4e5bdf1a5c2f1d26cca70332330350cc5a07c206d8c70c1a8
theorem rule_9036989ed40471d1cd25f3fd6e991e7446ec61f0a8f759b058395cfbb554adb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,6],[3,7,5]]⟩ := renews _ ⟨[0,1,2,6,1,3],[[3,7,5]]⟩ (by decide)
#print axioms rule_9036989ed40471d1cd25f3fd6e991e7446ec61f0a8f759b058395cfbb554adb2
def goal_9036f624c61138c6c54c27f9a210579993f98d922f4d593a871ec39b420eeb6b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,2]]⟩
theorem rule_9037a2ef8de3dcfeef26bb25b71ef7ab4977990b5e034d9dba3da5fe81b72820 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_9037a2ef8de3dcfeef26bb25b71ef7ab4977990b5e034d9dba3da5fe81b72820
theorem rule_90386dfe324841c76dc1ce573c8b848c86e01ffe38796d33e56f1f8c649adfc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_90386dfe324841c76dc1ce573c8b848c86e01ffe38796d33e56f1f8c649adfc3
theorem rule_9039f64b09f9da63e04949c8a8e7974ff07d32f36fe5842d63b3b3dcc2bb8214 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[2,1,1]]⟩ (by decide)
#print axioms rule_9039f64b09f9da63e04949c8a8e7974ff07d32f36fe5842d63b3b3dcc2bb8214
theorem rule_903a422bb04da9f5fe94b72ec31434b876822abee7253a7ba2f67950dd8b8e5a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,1,4],[6,3,1]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[3,4,3],[5,6,7],[6,3,1]]⟩ (by decide)
#print axioms rule_903a422bb04da9f5fe94b72ec31434b876822abee7253a7ba2f67950dd8b8e5a
theorem rule_903aa66d284abd74a41886d467d81e8b2f9e03a2e343db31bf0ff1a7412b49b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_903aa66d284abd74a41886d467d81e8b2f9e03a2e343db31bf0ff1a7412b49b0
def goal_903b4cb19de400c9a5de72b5819447e285e80c64173d22a2a545109cd1b14227 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,2]]⟩
def goal_903e000ec7b82dd725996eca3ee17f9833d3dd768d3437041bd814ecb245f261 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,1,6],[6,4,7]]⟩
theorem rule_903e7468e1eaa35fe3a7630ee51c639671ee8a4ae33d30e07fcf943cfca238c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_903e7468e1eaa35fe3a7630ee51c639671ee8a4ae33d30e07fcf943cfca238c3
theorem rule_903f81573c29ce9e49c4796bdda94290fa98f509626f604e58a849960b5c8620 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_903f81573c29ce9e49c4796bdda94290fa98f509626f604e58a849960b5c8620
theorem rule_903f889798fc04553ad6c62304e3c5e2a168dac3146ea0c1328d7a96268b47f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,3,5],[5,2,5],[6,6,4]]⟩ := renews _ ⟨[0,5,2,5,3,5],[[1,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_903f889798fc04553ad6c62304e3c5e2a168dac3146ea0c1328d7a96268b47f4
def goal_903fe0f8910ce15a5625717660459058a4aca8fc765c1405a22187b76c53b8ee : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,7]],[[1,7,3],[5,2,8],[5,2,8],[8,9,7],[9,9,3]]⟩
def goal_90400cddebc079c9e47d0c1208929388a097836735a54ced16cc327ed340885c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,1,2],[7,6,8]]⟩
theorem rule_90404c093027473cd3012e576531908402db26fa9dd1f74b10cf201a97692ffe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,4],[3,4,5],[6,6,5]]⟩ := renews _ ⟨[0,1,3,4,4,5],[[2,6,4],[6,6,5]]⟩ (by decide)
#print axioms rule_90404c093027473cd3012e576531908402db26fa9dd1f74b10cf201a97692ffe
def goal_9040b38f82523117a55bfb21bbf11a9d6f51e5e4fc6ddc5ea0e14aa33d19802c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[4,4],[5,4]]⟩
def goal_90435cb94274778574e10a9fc32e3c16442619829aa0ac539ea4a16623899593 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[7,6,5]]⟩
def goal_90437f39df9af1e680eeb60cfaeb28bdad77ef12e5dc93666ee66035b184aee8 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,5],[6,3,4],[6,4,7],[8,8,6]]⟩
theorem rule_904387cb265ef8b2a73ea5d7df213bbbc437611d63116826b02639fec80a0f78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,2]]⟩ (by decide)
#print axioms rule_904387cb265ef8b2a73ea5d7df213bbbc437611d63116826b02639fec80a0f78
def goal_9043e5853dcbb4bf157a7d4b9e6e1f946b07c854f898fb7acf2c1ed4212207f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,3,7],[5,7,6],[6,4,1]]⟩
def goal_90440aefdb47d95ffb8ed0c6afa147d66fde6e9d64e32202a12994ad2eddcd74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,1,3]]⟩
theorem rule_9044f5bf2381f0fee4c49d6c63da3e8c65a8c5d6d85a1d5382d722c3be81ede5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_9044f5bf2381f0fee4c49d6c63da3e8c65a8c5d6d85a1d5382d722c3be81ede5
theorem rule_90494a78daf432bc109f1c7923d6c21281fa9655d49644c259f83933eb5843b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_90494a78daf432bc109f1c7923d6c21281fa9655d49644c259f83933eb5843b1
def goal_904975a041586ecb86cc689b4fa48302d4cac57b10028d6e3d9e9270f5024a86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[3,6,2],[6,4,5]]⟩
theorem rule_9049d2d6fe5d913a7571f53de805f29a5fc132335cb05228d0f334dde593380d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_9049d2d6fe5d913a7571f53de805f29a5fc132335cb05228d0f334dde593380d
def goal_9049da1b258f7981c2238bdd10585209688e214fd7daaf7220dc01f4ee27a578 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[3,6,6],[4,6,2],[5,4,4]]⟩
theorem rule_904a7c435df97fdc6070c90513227a99904a18c1e1ed1ffc2a6b47354c4b7849 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,2],[6,2,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,1,6],[[5,4,2],[6,2,2]]⟩ (by decide)
#print axioms rule_904a7c435df97fdc6070c90513227a99904a18c1e1ed1ffc2a6b47354c4b7849
def goal_904a9a27b91a6fe2d9df9fd2a6046fc1f0519c3bb4d666e126ea66d43fa4aa40 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,4],[2,1,1],[2,4,5],[5,1,4],[5,6,5]]⟩
theorem rule_904adb635e7043642c6a4066f2e02de7d96ae69754f50490383036474caa4da0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_904adb635e7043642c6a4066f2e02de7d96ae69754f50490383036474caa4da0
def goal_904b592f8246d97e511619ee0c5e2bb430378fd222c9c41c47f47bdee28dab91 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[6,1]]⟩
def goal_904b64cad0ed500e5b557d20c3cb61417d5dfa67aff747af76c9d62f977fa126 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[2,1,6],[3,1,1],[6,3,1]]⟩
theorem rule_904bbbfa470bda519eb7f189b86f3dc9bafeda5d42adb7583905635211b3a7c5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,6],[4,2,6],[4,3,4],[4,6,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,6],[[3,5,6],[4,2,6],[4,3,4]]⟩ (by decide)
#print axioms rule_904bbbfa470bda519eb7f189b86f3dc9bafeda5d42adb7583905635211b3a7c5
theorem rule_904c21f60ad4c3df787edcce2350c67cf3030ec7182d9fce9c1d2c6d62d6a3a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,6],[[8,5,6]]⟩ (by decide)
#print axioms rule_904c21f60ad4c3df787edcce2350c67cf3030ec7182d9fce9c1d2c6d62d6a3a3
def goal_904cb28f7ffe96f39c370e3a411c06cad1bf7dfb828cd95c7db2004402a5383c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,6]]⟩
theorem rule_904d9751af629bb2ab2169b69b58fa495a5f951d627cef5f56aedb6b1400d9ff : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_904d9751af629bb2ab2169b69b58fa495a5f951d627cef5f56aedb6b1400d9ff
def goal_904de7e2ec7d53c13a48e15a3e8ed128aa1f7ab0c330856ad11798657649ade7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,3]]⟩
theorem rule_904e3864b72ed1233896adab553ba693f13756509b4989320030eb3405b53e17 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_904e3864b72ed1233896adab553ba693f13756509b4989320030eb3405b53e17
theorem rule_904fc2d437588e7518545e541283f6e41df7a3e69fe1f53bc9892c5e0aa0c7cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,2,7],[5,5,7],[6,7,4]]⟩ := renews _ ⟨[0,4,2,7,6,4],[[3,6,1],[5,5,7]]⟩ (by decide)
#print axioms rule_904fc2d437588e7518545e541283f6e41df7a3e69fe1f53bc9892c5e0aa0c7cc
def goal_904fea17be8894658d4875e6491f4ac8f70421bb3beab32c01037c1248567fbd : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,3,3],[5,5,1]]⟩
def goal_904ffd4dfbbf78a17f6e6e8feae4d7c8acae10cee1e167553e6152656adb938f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,3]]⟩
theorem rule_905004a80db6a471abe91cf7aa02bf5bed793f8ee932c7d04487f382f2c610a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,2],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_905004a80db6a471abe91cf7aa02bf5bed793f8ee932c7d04487f382f2c610a4
def goal_9050e71ece7695f357774547ee2341193a745bb15c3b23c3b5876e254a62ffbc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[4,5,5],[5,1,5]]⟩
def goal_90515634a9a10b53722223254da71e18b5e055343c393c3bc917f28ba50da7f8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[4,3],[5,3],[5,5]]⟩
theorem rule_90518440c45378c2c9182a58c7c11c2b68361348da42eb92efa48374df543d1e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,4,5]]⟩ := renews _ ⟨[0,3,4,3,8,5],[[3,1,6],[6,6,7]]⟩ (by decide)
#print axioms rule_90518440c45378c2c9182a58c7c11c2b68361348da42eb92efa48374df543d1e
def goal_9053a227e62b4c1f8483b0892882c7bd4acb00c11456b61dd83a7bf6361b8be3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,7,6],[7,2,4],[8,6,7]]⟩
def goal_9053d5d63967a56ac5f728ae2f25d62b9ed5d8f61fd8a0d0d0b6bd0fb68835cc : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[2,2,1],[3,3,3]]⟩
def goal_9053ddb232df21bfa3da64bd4f349c5d5f84aefab9c5ecf478362fb9f0ceaf63 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[5,6],[7,5]]⟩
theorem rule_905438de1b93beb9aa69485ce7cc54f14a102132925e0e26751498e0e034b7a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[3,7,1]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_905438de1b93beb9aa69485ce7cc54f14a102132925e0e26751498e0e034b7a2
def goal_905456b12fd50c3eb0f42b972b2e7768629efdf2f9e664ef3279391474ad806a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,3]]⟩
def goal_9054761f4289597e76cdd649b93fab34e47b11e138802ee8f2638e58d37029a2 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[1,3,4],[2,2,2],[4,3,2]]⟩
def goal_90549fc5d7360386b3f496e6149e6f4efb3bb85690296e59cfb52a8c33643fef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,3],[7,6,2]]⟩
def goal_905560c9895f584bf700540a1602e8620d56a621b1a2a19901bf301ff2d7e47b : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,2,5]],[[2,6,5],[5,4,5],[6,6,6],[7,6,5]]⟩
theorem rule_9055886a5e438962de5d6bae97a22d5d8efe7de436a0ca9a2cd0e67b0924a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[5,1]]⟩ (by decide)
#print axioms rule_9055886a5e438962de5d6bae97a22d5d8efe7de436a0ca9a2cd0e67b0924a2f2
def goal_90565eb7b3ea33ae02caf877ee04dffe94ee35afee414bacdf5b02fd99d47d51 : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,2]],[[1,4,1],[1,7,2],[6,8,8],[7,7,2],[8,4,4]]⟩
theorem rule_9056932fdc3f13603e2a2115f7b3070e0ef15abd8cb92d8005ac88771c60fb6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_9056932fdc3f13603e2a2115f7b3070e0ef15abd8cb92d8005ac88771c60fb6f
def goal_90572abfc638790aeb74eeb51f2ace0a831be657ccb1c0c6865a6eaa0b5151a7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[1,4,5],[2,6,2],[5,1,3]]⟩
theorem rule_90581cf93b7738095c30d9eef8eaa06d0633bde0e545a628a61e300718c6e7f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,5],[3,7,7],[5,4,7]]⟩ := renews _ ⟨[0,3,4,5,5,7],[[1,6,2],[3,7,7]]⟩ (by decide)
#print axioms rule_90581cf93b7738095c30d9eef8eaa06d0633bde0e545a628a61e300718c6e7f4
theorem rule_9058d87249dc220756c39c4f66c54e66919b0a82e1dd0cb16c6b628d52f19bda : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_9058d87249dc220756c39c4f66c54e66919b0a82e1dd0cb16c6b628d52f19bda
theorem rule_90597e8b68839bd708adbfc281db41db16b4ccd403fb3321e009b3a04ef9a658 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_90597e8b68839bd708adbfc281db41db16b4ccd403fb3321e009b3a04ef9a658
def goal_9059e4770b12746118e4de25418903ba61ecc10bd7a02c0f1211fa7600d73c80 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[5,4],[5,6]]⟩
def goal_905a7bda62a1e5d267b4c266e74c6dee81b9128c6a471ac1616a0bbf6ed4e4ac : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[2,3,6],[2,4,1],[6,2,4]]⟩
theorem rule_905acc00326bed33b94d12f8f0cb1b1ab62a6e265907f92f85f62e49acc44aff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,5],[3,6,4],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,5],[3,6,4]]⟩ (by decide)
#print axioms rule_905acc00326bed33b94d12f8f0cb1b1ab62a6e265907f92f85f62e49acc44aff
def goal_905b1372be2d58461752c3ec178200001f76003dff147677c924fb07cfcb025f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,5],[6,5]]⟩
def goal_905b15f0b391fa7b6d47facb1e22a3026ea408fb5a3e7be528630cab10b2b520 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,6]]⟩
theorem rule_905b5cbc3d255d07d570318bbcf37fae0b601f3c1dc095a150d0d66cec44845d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,5,3],[4,2,6],[4,5,4]]⟩ := renews _ ⟨[0,4,2,6,5,4],[[2,1,6],[3,5,3]]⟩ (by decide)
#print axioms rule_905b5cbc3d255d07d570318bbcf37fae0b601f3c1dc095a150d0d66cec44845d
theorem rule_905ba3ed9e51e37e926ae33bd2e45084ffcfeb2288726be79a84d85a3447447d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_905ba3ed9e51e37e926ae33bd2e45084ffcfeb2288726be79a84d85a3447447d
def goal_905ba4fc0b2a50f0d2840d66215627b40197824191efe1d76bb21417d57395aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,4,4],[8,6,1]]⟩
def goal_905c0f55c94f27c71b5715f93073ab03c8db07873447bfbebec667264a5aeae1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[3,2,1],[3,6,6],[4,4,5]]⟩
theorem rule_905ce42aba1bb1c016798bf17e88bc3c60f1fdd2df068f9f97097a3c7d81d229 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,3],[7,6,7]]⟩ (by decide)
#print axioms rule_905ce42aba1bb1c016798bf17e88bc3c60f1fdd2df068f9f97097a3c7d81d229
def goal_905d5a16143ead8efca7c5eff4f8d5a7621987a4bb1ba9c2fe1d6b7a8cbfb10d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_905d7089fe49a81fd50c07e33f68b0cdc2dd621d4d22a258d2920233f712db12 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[6,7,5]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[6,7,5]]⟩ (by decide)
#print axioms rule_905d7089fe49a81fd50c07e33f68b0cdc2dd621d4d22a258d2920233f712db12
theorem rule_905dc3647c146d815cd55e06a2c50f389bf80610204f58a1a4be0ab9d8445eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_905dc3647c146d815cd55e06a2c50f389bf80610204f58a1a4be0ab9d8445eb9
theorem rule_906032be775d704c52ce468f4e28680070836614793150ee34bf134cca0a733c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_906032be775d704c52ce468f4e28680070836614793150ee34bf134cca0a733c
theorem rule_9062dab2eaa88386fb1662ef0984de41cb394bcda0f56f8b0fd497a1f3516b02 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9062dab2eaa88386fb1662ef0984de41cb394bcda0f56f8b0fd497a1f3516b02
theorem rule_90650c6615fcdf6987126416d253ab31a1bde7e29dfd003a618bbe20ccb54e8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,4],[4,8,6]]⟩ := renews _ ⟨[0,4,7,4,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_90650c6615fcdf6987126416d253ab31a1bde7e29dfd003a618bbe20ccb54e8f
def goal_90669d07eef3b3de3b7899a98c5d47c476b620ebb0fe7e482b8f6fd8314fa876 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,3,3],[1,4,1],[4,3,3]]⟩
theorem rule_90678ebac44ffc9963c5880c9320b57c9b2b6ed95ad4bddf6aa3376c36ed3d5e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[6,2,7],[8,3,9]]⟩ := renews _ ⟨[0,5,2,6,7],[[8,3,9]]⟩ (by decide)
#print axioms rule_90678ebac44ffc9963c5880c9320b57c9b2b6ed95ad4bddf6aa3376c36ed3d5e
theorem rule_9068785c93101bff9475eae0e4ba86fb82f313a4802e29c535027f6ecf9e1ccd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_9068785c93101bff9475eae0e4ba86fb82f313a4802e29c535027f6ecf9e1ccd
def goal_90695629e1ef60c997e2296af248ce3d85afbdf2d33295f172a74a733d102a88 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[5,6,2],[6,1,6]]⟩
theorem rule_906a5f657495aeb92f3bf23b3437802a788efcb9778c925c95e6cdd140d2e54c : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,5],[3,4,3],[4,4,1],[6,2,1]]⟩ := renews _ ⟨[0,3,4,2,5],[[4,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_906a5f657495aeb92f3bf23b3437802a788efcb9778c925c95e6cdd140d2e54c
def goal_906b368849bf87a373f7cdc690abcc30b8f631afea0c3b4a036b712d8b6ac82d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[3,1,7],[4,1,8]]⟩
theorem rule_906b932f87dd6f25ad71c1f8dbf54f65a155c8c753916403fc222f7983de0d48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,7],[7,4,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_906b932f87dd6f25ad71c1f8dbf54f65a155c8c753916403fc222f7983de0d48
def goal_906c3ab87c1bec98d816f662edefc2c2e51de567fd10baffeb3b335e23434193 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[2,2,4],[2,3,2]]⟩
def goal_906c52c6a0e22981df520ae3002b11cd701b39de2ebe0df37f2375277eb7faf7 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,2],[3,1,2]]⟩
theorem rule_906d897d55926c8983fb7f246b9bfcd6ffff67f81cbaebbd44e4297dc709b96d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[3,2,5],[4,5,1]]⟩ := renews _ ⟨[0,2,3,2,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_906d897d55926c8983fb7f246b9bfcd6ffff67f81cbaebbd44e4297dc709b96d
theorem rule_906d8a19eb220d4ed57046352cd3a462cfb6e4a6e033064dc419740a81f333e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,5,1],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,3,2,4,5,1],[[6,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_906d8a19eb220d4ed57046352cd3a462cfb6e4a6e033064dc419740a81f333e8
def goal_906db27828ccb5dbd0b4d73f32b6dd5c05356fd6c5a142a4c0f20c9401ea9ce1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
def goal_906e7f6a2c40ea3fa79b8db0c17e9510cf860caf275004bfd83de0ddfac2b82a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,2,4],[3,2,3]]⟩
theorem rule_906f0c77fcfece025c47fe3f16088a941ea14a869d38d3ee78701e0c56a88b31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_906f0c77fcfece025c47fe3f16088a941ea14a869d38d3ee78701e0c56a88b31
def goal_906f2d8e571c3f7609bdd9ee7445993aadec4893ec21101a4070a51cb1a5182c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_90700168c05a312380e3dd7b610fda1ab5ca4d477b111668b1add9440119d93f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_90700168c05a312380e3dd7b610fda1ab5ca4d477b111668b1add9440119d93f
theorem rule_9070c69a9975a7689b503981475ecce13491cbdb749a7497d183e03c233cb656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_9070c69a9975a7689b503981475ecce13491cbdb749a7497d183e03c233cb656
def goal_90714dd4d66f849caca3a5aba8f0ffca7fffe6f38e97a763a9746d46f4480157 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,2],[5,1]]⟩
def goal_9071c6a02c4bbbbc866d5de162edff9de305f97a46d4b0f833911a38ae7567da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,8],[3,3,9],[3,9,5],[5,9,2]]⟩
theorem rule_9072ca61ccea1f0587f579b5fb7732526d14dea2d3b8c7f7aeb2119d6edb6c39 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,6,2,5,3],[[6,1]]⟩ (by decide)
#print axioms rule_9072ca61ccea1f0587f579b5fb7732526d14dea2d3b8c7f7aeb2119d6edb6c39
theorem rule_9072ffef814dfeca7635a88fd39f5c2161c31424903a81aa3f443595d4af0c55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_9072ffef814dfeca7635a88fd39f5c2161c31424903a81aa3f443595d4af0c55
def goal_9073de8c9874d560d53304fb4ba355518f74f0161c8d13e7900b2cc75a4a1832 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,5],[5,4,5]]⟩
theorem rule_90740d75afe1ed449cd2d24748a35d8ee806d5fd46848844669323a1a64b6131 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,7,5],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[6,7,5],[8,3,7]]⟩ (by decide)
#print axioms rule_90740d75afe1ed449cd2d24748a35d8ee806d5fd46848844669323a1a64b6131
theorem rule_90742a3d0c7b60e3ce14f416a2e60a703c91f735fceefa7fa8e0fa615703c940 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_90742a3d0c7b60e3ce14f416a2e60a703c91f735fceefa7fa8e0fa615703c940
theorem rule_9075e9e96c4ccda3aee97c1962c8aa20cd4e87c8691bc047ce4a4133e09fa195 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,9],[7,8,6],[8,5,4]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[5,8,9],[8,5,4]]⟩ (by decide)
#print axioms rule_9075e9e96c4ccda3aee97c1962c8aa20cd4e87c8691bc047ce4a4133e09fa195
def goal_9076660e07763f82e0d9bee9907c1d1672a9282c72e4d49dfe4891ec53d7cead : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_9076a92118039d5e2b98a985def83d3fa2a47df842c50c9894689bc8bb04889e : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,6]],[[2,3,7],[3,6,6],[6,6,8],[8,3,6]]⟩
def goal_9077f11d90e8876a00f473066592a17c202d866ac7e17b0b167054a25b54da27 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,2,2]]⟩
theorem rule_9078191aa9ea7f6c3e40e1291dca921eecf35c44e1520a62edacf81f57c1612b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_9078191aa9ea7f6c3e40e1291dca921eecf35c44e1520a62edacf81f57c1612b
theorem rule_9078721f4352fb08dc7080479d32c1471302bdd1b801dba868a01db84478ab6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_9078721f4352fb08dc7080479d32c1471302bdd1b801dba868a01db84478ab6e
def goal_90794de4d693683d0b16ed62b56733100bed8107fa080cc10f41359892cc241a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,4],[3,5],[4,2]]⟩
def goal_9079a2e678fb34b15d647188f7b4b91559f09c1071b3790a99789ab3a9b40eee : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[4,2,3],[4,3,4],[5,4,3]]⟩
theorem rule_907c03b23b2c61be2fddf89c4c4b972d480730adf9b4dca68fd5474a537a2a75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,7,3,7,7,5],[[1,6,1],[2,7,4]]⟩ (by decide)
#print axioms rule_907c03b23b2c61be2fddf89c4c4b972d480730adf9b4dca68fd5474a537a2a75
def goal_907c8733f7ffa3a4a6d2fccc9aa99cb31151aa7e602ca21dd2d1eee9651cfd6b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_907d6c99f49acac9e512dde5f971ea3ef596f8fd549dbff9e6d292f8fb136250 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,7,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,7,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_907d6c99f49acac9e512dde5f971ea3ef596f8fd549dbff9e6d292f8fb136250
def goal_908076a3ee5aa794792e2d4b40ab5fc2cd391ccbf681f81ad6e6412d14fc0e86 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,5],[3,5,4],[4,4,2]]⟩
def goal_9082d31bb33f37d54f7b36e63f3956fc1339736d611610b3ef6171e242eff70b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,5,3],[4,4,5],[6,3,1],[6,3,5]]⟩
theorem rule_9083dede44d091b750c23ab36a8573e011766ab4b62f117610187892c9a58760 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,3]]⟩ (by decide)
#print axioms rule_9083dede44d091b750c23ab36a8573e011766ab4b62f117610187892c9a58760
def goal_908547ce6a3731bc167e15504eb0bc3a6e31d4226f1b4ad039cfade7bec91f3e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,5],[6,7,3],[8,2,9]]⟩
theorem rule_908593d4b50efc5db622feb5540718f1ad7c1cb446282132aa8f4e03067c3745 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,2],[3,3,6],[4,7,3]]⟩ := renews _ ⟨[0,2,3,1,2],[[1,5,4],[3,3,6],[4,7,3]]⟩ (by decide)
#print axioms rule_908593d4b50efc5db622feb5540718f1ad7c1cb446282132aa8f4e03067c3745
def goal_90868ae46bdc90e87aef9f2a1c41f6f84ca232fe6619817335f3bea9b2faec63 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,7,8]]⟩
theorem rule_9086b1ddb5400b5ce574bc891563181ce5cd62e78427bf35f4bb4dcdaa550349 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[3,6,6],[7,6,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,6,1],[[1,5,1],[3,6,6]]⟩ (by decide)
#print axioms rule_9086b1ddb5400b5ce574bc891563181ce5cd62e78427bf35f4bb4dcdaa550349
theorem rule_9087be3978da8d786fd0c2cbc9a7debbb683974cd6a4ea4db5e0ef8522775494 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9087be3978da8d786fd0c2cbc9a7debbb683974cd6a4ea4db5e0ef8522775494
theorem rule_9089aac9e7cfebf5f90236e0e6082c1ed0a7b2ddeec1f557ee7fd31054c99475 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,4],[5,2,5],[5,4,4],[5,5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[2,4,4],[5,4,4]]⟩ (by decide)
#print axioms rule_9089aac9e7cfebf5f90236e0e6082c1ed0a7b2ddeec1f557ee7fd31054c99475
def goal_908b1dc844cf1a9ea1f6796ca1748d467be2454990a7dc5ad1720458f88a55dc : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,4]],[[4,5,4],[5,4,4],[7,2,1],[7,7,8]]⟩
def goal_908b8255981eed7f0a5c86b049f17d67f5dfbb8fac2b1091e330fc082ef53a12 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[6,1]]⟩
theorem rule_908d44e03fc4970f0f20cd9e1b5b45e8700e8143ebe228b3ca55bc943b60f1e5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_908d44e03fc4970f0f20cd9e1b5b45e8700e8143ebe228b3ca55bc943b60f1e5
theorem rule_908e379b21ccb3e9f53afc029838ee0245f693b41be5654267f9d656ff476644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,5],[4,5]]⟩ (by decide)
#print axioms rule_908e379b21ccb3e9f53afc029838ee0245f693b41be5654267f9d656ff476644
def goal_908e5157da9ab15cf3e3262979eb6eb6874773f826d6b2155427f07c71d5d90b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[3,5],[4,6]]⟩
def goal_908f17644d737f8ed32c17e5e9f3b4f017e66b767e56976f2bf189096409ac43 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,5,4],[3,7,6]]⟩
theorem rule_908f8274319b371ffd7ae2289168e29ec645c2948a7a46dd4679b2615918133e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,4],[3,1]]⟩ (by decide)
#print axioms rule_908f8274319b371ffd7ae2289168e29ec645c2948a7a46dd4679b2615918133e
theorem rule_9090034f701996de57fd7bc6627ae82c1d185a8341194a19c2f152ede27ace2f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,3,7],[5,1,7]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_9090034f701996de57fd7bc6627ae82c1d185a8341194a19c2f152ede27ace2f
theorem rule_9090c09af43428dd86047f39706bc56303ec63ca5b87c8c894ddc269e3660f61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_9090c09af43428dd86047f39706bc56303ec63ca5b87c8c894ddc269e3660f61
theorem rule_909116bbc4ccf669f762dc06654ccbd49714ed1d103c410fcb924e2f86d2b30e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,6,3],[7,8,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,1,5],[[7,6,3],[7,8,1]]⟩ (by decide)
#print axioms rule_909116bbc4ccf669f762dc06654ccbd49714ed1d103c410fcb924e2f86d2b30e
theorem rule_9091776fc330be7f331630a2b22a3f831460b9a21fcc03de094cabe841b916f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,6,1,3,6,1],[[1,5,6],[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_9091776fc330be7f331630a2b22a3f831460b9a21fcc03de094cabe841b916f7
def goal_909207a3d5405af03818e3f01896853a89b1139e4bb4b9ed7e67bb05a2bc9bd3 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
def goal_90920ad40a695c66b889113acd5e3f0866a4737b2243f70db66ba88e46cc8e2b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,3],[5,4,4]]⟩
theorem rule_90923466c9dd946d38b13e37d2a2645a471ba648a9301f6d2241318604e4d1d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_90923466c9dd946d38b13e37d2a2645a471ba648a9301f6d2241318604e4d1d2
def goal_90931d8bd53040e9ba3c0d97b45198c1ba06be9b5d72a0c8ebf6d50c60609fba : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,1,3],[3,4,6],[5,7,6]]⟩
def goal_909355a2b8504844901a04663920c09d93d9ee31607e61d62d4ed01e7366addf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩
def goal_90936073492ec16d52ad7c25fe4bfb9f412db02153d079c17dca2244ecfaf373 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,4],[5,2]]⟩
def goal_9093b222183bba640695e8dde76f560571fe04793d73f7f4bc97381412f86635 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_9093c8e8bc2665f5d3cefa56a800b4fc0f6a69e8eeda4d9192cd3815792e1a19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,2],[3,5,4]]⟩
def goal_9093fc2907e4633e1144e5756000fb983575b286bc4d0ca5b9321f48e8da99ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,2,6],[6,4,7],[7,8,6]]⟩
theorem rule_90948f770abe684a84bd0b9ebcb44f0f5fcf3d96e9c8dccdc533b7d2061c795c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_90948f770abe684a84bd0b9ebcb44f0f5fcf3d96e9c8dccdc533b7d2061c795c
theorem rule_909506dd9fc4f0f4d54fbf1fbf84b743c150650fff7a1d54773134bd3fd95153 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[4,6,1],[7,2,6],[7,6,1]]⟩ := renews _ ⟨[0,4,6,1,5,1],[[7,2,6],[7,6,1]]⟩ (by decide)
#print axioms rule_909506dd9fc4f0f4d54fbf1fbf84b743c150650fff7a1d54773134bd3fd95153
theorem rule_9095c3b6a9e50bc6ac73bc3f8b6a503534ef1322aa9808a0f1276b857fb12230 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,6,7],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_9095c3b6a9e50bc6ac73bc3f8b6a503534ef1322aa9808a0f1276b857fb12230
def goal_90968bb15d9180abfd9992adef9c0371c0014a941876b4507b57ff78c907dc16 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,3,5],[6,4,2]]⟩
theorem rule_90970eac05c34d4b5d74bfa517581b3c9bb947543dfd5acea308b96a545344f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[7,4,1],[8,1,9],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[2,6,7],[8,1,9]]⟩ (by decide)
#print axioms rule_90970eac05c34d4b5d74bfa517581b3c9bb947543dfd5acea308b96a545344f9
def goal_9097fab11a94b67cf4b43ac7a19d5d211bdd48d7546ee921ae46fd9ee81d874d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[4,2,4],[5,1,6],[6,3,7],[6,5,1]]⟩
theorem rule_9098336907d0bbb4031dfbff9449618a0eff596b5fffd6884c46f4417393ed3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,6,2],[6,3,5]]⟩ := renews _ ⟨[0,2,6,2,1,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_9098336907d0bbb4031dfbff9449618a0eff596b5fffd6884c46f4417393ed3f
theorem rule_909833c4ba28f40c85b6e1eed524dcf402d72e46a943ff5d8e78a032bb426a30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[3,5,1],[6,1,6],[6,5,1]]⟩ := renews _ ⟨[0,3,5,1,6,6],[[1,4,2],[6,5,1]]⟩ (by decide)
#print axioms rule_909833c4ba28f40c85b6e1eed524dcf402d72e46a943ff5d8e78a032bb426a30
theorem rule_90986ea76d48d635096e48b26fe9e8760e0c7c6cdd7fcd0509813a8fb8b7aca4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[7,5,6]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[3,1,2]]⟩ (by decide)
#print axioms rule_90986ea76d48d635096e48b26fe9e8760e0c7c6cdd7fcd0509813a8fb8b7aca4
theorem rule_9098adca803b727a849863114e888ef2f583a17dcff02dbc9037649ee0012306 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[5,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_9098adca803b727a849863114e888ef2f583a17dcff02dbc9037649ee0012306
theorem rule_9099086e0b048c5beb05711adfaebec1173b4e029577b77177f4809439ba59cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,2,6,1],[[2,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9099086e0b048c5beb05711adfaebec1173b4e029577b77177f4809439ba59cb
def goal_909a0eeb011c0c4c48a24bb1604b1319cd1c66aeaab6ceef613c80d2ac55f92b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,3],[6,4]]⟩
def goal_909b9fd0f865384a4b9259be3bbea229ecaca6d0d43cd87c740cb8a7ee988f8c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[4,1],[4,2],[4,2]]⟩
def goal_909bc45377e034e138eb8903afa768658fcd683a0f8ce5d717fef962ae79b5c1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,6,6],[5,4,3],[7,3,6]]⟩
theorem rule_909bc6d5f824963c9a8bbffafe67dec1e87f3465739208c24a2b93de6d8b5ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,7,6,3,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_909bc6d5f824963c9a8bbffafe67dec1e87f3465739208c24a2b93de6d8b5ed8
def goal_909c50bbf6a60c87c0e0863845c6aeb7f029ae80abe59bb5b0ed15fc051ce0cc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,3],[8,6,2]]⟩
theorem rule_909cba6ab8e5741f4b6d534d27ae2fbf1f916e42e7c3dd01e24fbacb5c45c1e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_909cba6ab8e5741f4b6d534d27ae2fbf1f916e42e7c3dd01e24fbacb5c45c1e6
theorem rule_909cda6194c3adcc175aac8ddb18375e3259d8c9ea9b9916fd2ebc0ffd4a238c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,3]]⟩ := renews _ ⟨[0,1,1,3,4,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_909cda6194c3adcc175aac8ddb18375e3259d8c9ea9b9916fd2ebc0ffd4a238c
theorem rule_909df00b8c9d67d87836e4fa39b43f80c978efac2b2add89528569d5da95e79c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,5,3],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1,5,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_909df00b8c9d67d87836e4fa39b43f80c978efac2b2add89528569d5da95e79c
theorem rule_909fdb73d4c7a6cc35c051d7451a1b42e7294b7dcd22c0e1e9b120211bb53ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,4],[7,6,2]]⟩ := renews _ ⟨[0,4,7,4,6,2],[[1,6,4]]⟩ (by decide)
#print axioms rule_909fdb73d4c7a6cc35c051d7451a1b42e7294b7dcd22c0e1e9b120211bb53ec6
def goal_90a00fca806a87d66080fea6f9eb7bf16163d56d69040342a88c43caeed3c7c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,6,3],[7,6,2],[8,9,3]]⟩
def goal_90a0d8b3f4c5612090304008245ef7d97ebc28e726069df14b55cb14854d62a3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,2,3],[3,2,1],[4,5,2]]⟩
theorem rule_90a3947c46226c71b48da1165800fd52989f211154869fd84592d1ecbbfc85ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,3,5],[7,3,8]]⟩ := renews _ ⟨[0,5,3,6,3,5],[[7,3,8]]⟩ (by decide)
#print axioms rule_90a3947c46226c71b48da1165800fd52989f211154869fd84592d1ecbbfc85ef
def goal_90a3db08c35b79791800b2df54e381e7f5e36ea70f314dcb1d640e373376eefc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,6,6],[6,6,2],[7,4,7]]⟩
theorem rule_90a4d9da334860cd6a8d83d661e3abc4ad85f7dbc743eb7487a28cf17175c075 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_90a4d9da334860cd6a8d83d661e3abc4ad85f7dbc743eb7487a28cf17175c075
def goal_90a6011a5de443427f0da8bac21ab0451a8149a82d450096fbca27c4456355fa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[2,5,1],[3,4,1],[5,4,5]]⟩
theorem rule_90a71e7d11d55026aec495defc7f00b7aa747e939c08e15deae72dec9688d073 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_90a71e7d11d55026aec495defc7f00b7aa747e939c08e15deae72dec9688d073
def goal_90a837d327a01a8a6622bc3f3a0b7bc50d283410d71735dd8bfd062ecc3a579d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,2,1],[6,2,3]]⟩
def goal_90a8fc7ab441be8afdfa4cc597937d3fc6a9406d2f9eea6e1d89956f3c116e41 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,3],[5,4],[5,5]]⟩
def goal_90a9a84aca13a45e9037c13f354b3caf74cb4f6f42754ed5509d6e7b7c56f9a1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,5]]⟩
def goal_90a9b3997aaf7b9cfd459faecdd86302231f3a91c8b5cf0dff5797606e5c9ed1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[5,1,6],[5,3,5]]⟩
def goal_90aaa9dfe8ca374f5de52a57fec4a3b27c343000aef4f641c38a749a3a43984a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,6],[5,4,2]]⟩
def goal_90aab29734e083d5334b6c202aef5824fcc85330ae72b67b2a99ac6a263ae6ab : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,2],[4,6,5],[6,5,3],[7,3,5]]⟩
theorem rule_90ab481f0bfa8c1fcc52a977ae6b11747fb15b8a927f5fd20a579866ce01f842 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,7,1],[8,6,8]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[8,6,8]]⟩ (by decide)
#print axioms rule_90ab481f0bfa8c1fcc52a977ae6b11747fb15b8a927f5fd20a579866ce01f842
theorem rule_90ab7ab3557780cd9446b63d3fc11eff43567b5fc46b38189123e9ebaf95537e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,1,6,1,5,4],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_90ab7ab3557780cd9446b63d3fc11eff43567b5fc46b38189123e9ebaf95537e
def goal_90abee558feef2322c36ed0b3cb7ef977f42311b0303fd83db8310658c500607 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,1,1]]⟩
def goal_90ac064d9968d8945c43c948b31df89bd4a0d2f4887f1a0683a8df9c1f8b3603 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,1]]⟩
def goal_90ac8a6780367d67845c1e2b075b7d76f4c1c433e11bfc446f4055e4cb701bee : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[3,2],[4,2]]⟩
def goal_90acda64fcc7d2661078b39eb8c441a1e1eadd27359b2bc8f91a025058f4a421 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,1,4],[3,5,6],[4,7,3],[6,6,2]]⟩
theorem rule_90adcd0bcce7ecb72a90c7edfad00a6136ec1d1b3ca3ddb012a5243f6beef53b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_90adcd0bcce7ecb72a90c7edfad00a6136ec1d1b3ca3ddb012a5243f6beef53b
theorem rule_90aeb8e7e0fb5dedabe8b552c261aa8fc7857b153a84b514f32bff84f999b753 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_90aeb8e7e0fb5dedabe8b552c261aa8fc7857b153a84b514f32bff84f999b753
theorem rule_90aebb4aaeed4df6fbba8893c8d7509b1834497d9b0c62bcc449d9b067e3b5b6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_90aebb4aaeed4df6fbba8893c8d7509b1834497d9b0c62bcc449d9b067e3b5b6
def goal_90aeeae17fbf1bf4075c151bca366688b1e46f536262dfc40d0cee76fcd3ee80 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,6,3]],[[1,4,7],[2,7,3],[3,3,2],[4,1,6],[5,1,6]]⟩
def goal_90af3bc20a4d7862cbe1ecf6e225a5c97e126bb33f9e498917a87f6fe553ff1f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[2,4],[3,4]]⟩
theorem rule_90b0c38027b6c0b99703cc9ca1289ae4620e63e87ae6e4db48b50670a091c402 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,2,3],[3,3,3],[3,3,3],[5,2,5]]⟩ := renews _ ⟨[0,3,3,2],[[1,4,2],[3,3,3],[5,2,5]]⟩ (by decide)
#print axioms rule_90b0c38027b6c0b99703cc9ca1289ae4620e63e87ae6e4db48b50670a091c402
def goal_90b0e59f79738ef6e2ff0f1036c1328aedd170c67b5f55d03a70a86ab4700e19 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[4,2],[4,4],[4,5]]⟩
def goal_90b28e6205cf98bb2c5ce8a4db961c03f09754fc174ea11816658b56288845a0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_90b28ef443f94852f51dfac7518bb575af58cc3ef03be0c09843554bed4be4d6 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
def goal_90b2bf625969277c77f0a8ce60470a519bf6b5ec65fda0f31bbd5a04406e75b1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,5],[3,3,3]]⟩
theorem rule_90b2c81bfa2bba38053376e3fe59d6c73572ffe8c45f96612c14c961c87b01f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_90b2c81bfa2bba38053376e3fe59d6c73572ffe8c45f96612c14c961c87b01f9
theorem rule_90b2e0add1eb976847d65fae6d3d07b326730a3c28b3e02c72ce3e52f1995980 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,3,2],[6,4,7]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[5,3,2]]⟩ (by decide)
#print axioms rule_90b2e0add1eb976847d65fae6d3d07b326730a3c28b3e02c72ce3e52f1995980
theorem rule_90b3f79ec8b9556cb12c3848fc1d552b999670ad3cd98a1198690f127eb98c20 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,2,2],[4,6,5],[6,5,6]]⟩ := renews _ ⟨[0,1,5,4,6,6],[[3,2,2],[4,6,5]]⟩ (by decide)
#print axioms rule_90b3f79ec8b9556cb12c3848fc1d552b999670ad3cd98a1198690f127eb98c20
theorem rule_90b48f84d317cf060c8c158c3d36aee1d24792025a9bcfa73614a4f9744940c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_90b48f84d317cf060c8c158c3d36aee1d24792025a9bcfa73614a4f9744940c7
theorem rule_90b4e6ba0d9adef93d1aeffc5fa3284b441a2907200ef20367f0e1f93bad7096 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,7],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,3],[[4,7,7]]⟩ (by decide)
#print axioms rule_90b4e6ba0d9adef93d1aeffc5fa3284b441a2907200ef20367f0e1f93bad7096
theorem rule_90b66d78eab8ebd867afc7e12814913b6f3262f73ac349449b8f88de7314350f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_90b66d78eab8ebd867afc7e12814913b6f3262f73ac349449b8f88de7314350f
def goal_90b6795b1084e7b717a182db5937270240ca0bbaa7196aec3b7fa889dcda9d2b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,8],[9,5,3],[9,9,6]]⟩
theorem rule_90b806ae069c21ce23843399c8ddf8e588c9a2e0426b15177c3174733c6ffd16 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[2,2,5],[5,5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,2]]⟩ (by decide)
#print axioms rule_90b806ae069c21ce23843399c8ddf8e588c9a2e0426b15177c3174733c6ffd16
def goal_90b80a14ea573bd3ceb501232407dbe2598e0e9199bda05b216dfe316099155f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[4,1],[5,2]]⟩
theorem rule_90b8551c9e672ac61f1b8289fdd74665af41ac9f98a746f7c48f97a227b1c92b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,5],[5,7,2],[6,6,5],[7,4,3]]⟩ := renews _ ⟨[0,4,6,5,6,6],[[1,5,6],[5,7,2],[7,4,3]]⟩ (by decide)
#print axioms rule_90b8551c9e672ac61f1b8289fdd74665af41ac9f98a746f7c48f97a227b1c92b
def goal_90b9bcfdbe6099d3266cfaf205937402468bb918ccacccdaf15109a1e1431a57 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,6,6],[4,1,2],[6,5,3]]⟩
def goal_90bb9c0b8f3647458986ee5a1f77423db77c2063c68c7e64467a521dd167ede0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,4,2],[6,6,5]]⟩
theorem rule_90bd2e1d5d3bb7431d5ce80c1f8eba84e16e72112fd301a13ec7f68127e5fa2d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,7,5],[5,6,8],[6,3,3],[8,6,6]]⟩ := renews _ ⟨[0,6,3,1,5],[[3,7,5],[5,6,8],[8,6,6]]⟩ (by decide)
#print axioms rule_90bd2e1d5d3bb7431d5ce80c1f8eba84e16e72112fd301a13ec7f68127e5fa2d
theorem rule_90bd591d9adebe4c9485fcf03a6285c18f86684dd2a34a1308bf17005d6d1326 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_90bd591d9adebe4c9485fcf03a6285c18f86684dd2a34a1308bf17005d6d1326
def goal_90bdee4bff42c8a0b9e742bcc8f307b72df339c2421aa409a011d4e6360bfaa1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[5,6,2],[7,2,1]]⟩
def goal_90be47235fb73c924d0f5dce0699979b5a190491c86e47c9545b3e885b580db1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,7,4],[4,5,3]]⟩
theorem rule_90c0e452dd5da3908cf461cc53a0d37c57d2f71e3ddfd7eae68eb7691c7ed8fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_90c0e452dd5da3908cf461cc53a0d37c57d2f71e3ddfd7eae68eb7691c7ed8fd
def goal_90c123ec1bf66c4b20e55e201b8356fc3470c3522fde1c9c58ca9148bfbf9cfd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
theorem rule_90c15af3e4ac2ea28b82c9cf2075a2413d5efe8cef966579a560b9c6e1020ba7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_90c15af3e4ac2ea28b82c9cf2075a2413d5efe8cef966579a560b9c6e1020ba7
def goal_90c265f32048f503fb196a2f91fd9f44f9a6987a61e21c6602dd7a458a746088 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[2,4]]⟩
def goal_90c28cb12be11970017414e18402bb389e0eb97f4823dc2c5a108bffb47a2ed0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,4],[4,4]]⟩
theorem rule_90c3e14f31654fbfd1606c90a5079540d4974380788b7788abe2f9f688d578ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,6],[8,6,1]]⟩ := renews _ ⟨[0,4,8,6,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_90c3e14f31654fbfd1606c90a5079540d4974380788b7788abe2f9f688d578ec
def goal_90c4610b8d11b70a0893c159e2fea15cb7cbaa67299082614803d829bdf0c5c9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[7,5,7],[8,5,9]]⟩
theorem rule_90c5267acd0e391947b2255a0090c25e61ed2a67b5a8f7d6256e38cc1d3c2f16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_90c5267acd0e391947b2255a0090c25e61ed2a67b5a8f7d6256e38cc1d3c2f16
theorem rule_90c62e654a756dffa9547aa4127a6512af8235428335b4468d5b41edd0e26c05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,3],[5,6,7],[6,5,5],[7,2,1],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,2,1],[[5,5,3],[6,5,5],[7,5,6]]⟩ (by decide)
#print axioms rule_90c62e654a756dffa9547aa4127a6512af8235428335b4468d5b41edd0e26c05
theorem rule_90c6fc01382a0df7bbc7a04bf903fd6b4f7f7914774c6480e5f436b6bfbb541a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,1],[3,5,3],[5,3,5],[6,3,2],[7,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,3,1],[6,3,2],[7,7,2]]⟩ (by decide)
#print axioms rule_90c6fc01382a0df7bbc7a04bf903fd6b4f7f7914774c6480e5f436b6bfbb541a
theorem rule_90c720b23f07ef254c3936929f86ac83c9c894801641c6bf5bcd87bffa5a7bcd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_90c720b23f07ef254c3936929f86ac83c9c894801641c6bf5bcd87bffa5a7bcd
def goal_90c7585db46719ae8ff8fadd836b86bbc1ac872936c4b3f1af7173974222e625 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,1],[6,3,5],[6,4,2]]⟩
theorem rule_90c7742db4ccbb590de483699bd62bbbe491f958d01ceb76b13166bbcef1bb70 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_90c7742db4ccbb590de483699bd62bbbe491f958d01ceb76b13166bbcef1bb70
theorem rule_90c9114c1f3c27392ad509dd974f79135b7e7090160bec536f568743263d2613 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,3,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,3,5],[4,6,6]]⟩ (by decide)
#print axioms rule_90c9114c1f3c27392ad509dd974f79135b7e7090160bec536f568743263d2613
theorem rule_90c98b584b7514b883836313c0ca53f0797052684938ab5e14155c7d882e9516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_90c98b584b7514b883836313c0ca53f0797052684938ab5e14155c7d882e9516
theorem rule_90c9df23428246f3240698dc6628693acb253ccbbd3741ffc43dcbc50da7822e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_90c9df23428246f3240698dc6628693acb253ccbbd3741ffc43dcbc50da7822e
def goal_90ca169fbdbd62b02761a977a49ba6f8ab5c42a877e965cc24e53e303591e034 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,5,3]],[[1,1,3],[3,2,6],[4,6,4],[5,6,3]]⟩
theorem rule_90cbb08398bbe94315b07df115a69807062573e56ad4fabe0e0bde55622acd5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_90cbb08398bbe94315b07df115a69807062573e56ad4fabe0e0bde55622acd5b
theorem rule_90cc677896b8871bb05769fd62af7acf982a864bedad2165b9a4ca9cc84e3bec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,2],[6,6,2],[7,5,6]]⟩ := renews _ ⟨[0,5,1,6,5,2],[[6,6,2],[7,5,6]]⟩ (by decide)
#print axioms rule_90cc677896b8871bb05769fd62af7acf982a864bedad2165b9a4ca9cc84e3bec
def goal_90cd5922bc117f6dd9a221f3168e68a0b71ea82ddbde377dae744dbc6d3c0b96 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[5,7,6]]⟩
def goal_90cf29760d9da2f31f6f2b7d2a40b19d4dcc026eb81bb7b675577e2e436562bd : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[3,5,3],[4,6,4]]⟩
def goal_90cf4a485ef30e58f20e6701458bef449c687c9d793dea3f684c4331ca3c07c5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[5,4]]⟩
theorem rule_90cf65ab806f61802de95d71e6ceaa6ed225086b4280a98a1048d1a51e38d822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[3,7,6],[5,7,5]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[2,7,5],[5,7,5]]⟩ (by decide)
#print axioms rule_90cf65ab806f61802de95d71e6ceaa6ed225086b4280a98a1048d1a51e38d822
def goal_90cf8c5522d12cce41b5b52e353196c8f5039ccf99154a43f6e98267b046e24f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,5,1],[3,4,4]]⟩
theorem rule_90cf8eed4bdfd1399d748bf349a5a3b24874bf060907ec448c7e060eab3a06e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,4,1],[4,6,3],[6,4,5]]⟩ := renews _ ⟨[0,1,5,3,4,6],[[2,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_90cf8eed4bdfd1399d748bf349a5a3b24874bf060907ec448c7e060eab3a06e6
def goal_90d2f5ae8cf7ef4a9b3805f022c70a58519338deb877d531c47535e5d25a39f2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,1],[6,5,7],[8,5,7],[9,10,5]]⟩
theorem rule_90d30811490c1d5f651a75d6ee9311afbcb0141e04f8fcc57b9a8aee4d0bda41 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,4,7],[6,6,3],[7,1,3]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[5,4,7],[7,1,3]]⟩ (by decide)
#print axioms rule_90d30811490c1d5f651a75d6ee9311afbcb0141e04f8fcc57b9a8aee4d0bda41
def goal_90d36fb57b61947b14f051675edbb70f6299be4cc62d5450a25d8a29ee29449a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[6,3,4],[7,5,3]]⟩
theorem rule_90d373c71fe43ef6c285886b6954a87946e1965e6e56e2dc6e75297fc3dc0f68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_90d373c71fe43ef6c285886b6954a87946e1965e6e56e2dc6e75297fc3dc0f68
def goal_90d394b53b2bf9d81e0176b024fa47a447577692a374118e92a03ced37882892 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5],[5,5]]⟩
theorem rule_90d4420b7e796ffbac9cfb42f807807d316f703fc44e3c5c917c58d326a0e4cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_90d4420b7e796ffbac9cfb42f807807d316f703fc44e3c5c917c58d326a0e4cd
def goal_90d49fee96e8da1730f1f02ab13a5f8ce3edc6ca05e21d6d37af4052ca8135f8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,1,2],[5,4,3]]⟩
theorem rule_90d5225f776e77a045052a25846a1f98e00f59b3300d401bb1442b50097c3a37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,8],[7,1,3]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[7,1,3]]⟩ (by decide)
#print axioms rule_90d5225f776e77a045052a25846a1f98e00f59b3300d401bb1442b50097c3a37
theorem rule_90d5f965846f74c318fab25b0bbbd562e58d45496d86d80b9768d1e5e60de8c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_90d5f965846f74c318fab25b0bbbd562e58d45496d86d80b9768d1e5e60de8c3
def goal_90d6735b1fc4c001a251bfd550315debb42d1756b65d70ba3a62f6e13fbe4af9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[6,2],[6,7],[7,4]]⟩
def goal_90d7c2eebe9ea3cd21b3b877c74b71a78a6eb82bcc56ec731e3530875b097857 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,3,3]]⟩
theorem rule_90d7defec546cd41d2ed9ddd9d5654506fcdc7cee088c89d742f1d1cb9d37e86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,4],[3,1,4],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,1,4,4],[[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_90d7defec546cd41d2ed9ddd9d5654506fcdc7cee088c89d742f1d1cb9d37e86
theorem rule_90d88d316a9ba288550d23746f67a2c6b8f811b746506e5631b7b56a5ffbd74a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,2],[[6,1,3]]⟩ (by decide)
#print axioms rule_90d88d316a9ba288550d23746f67a2c6b8f811b746506e5631b7b56a5ffbd74a
def goal_90d89f26d6e52a8f41d42aaf059d78065289e162121190cd93b79d5c751558b7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,1],[2,3,1],[3,1,3]]⟩
def goal_90d8f54c71065ad9d468906d994535ff7f65aaae4f2fe14cfd99f754620f81fe : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[2,2,1],[3,5,3]]⟩
theorem rule_90d91887ad84f109dd9a2a50eecb0e93e6624f16f2e5cbd00bb8356d7791cafa : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,4,1],[3,5,4],[5,3,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,3,5],[2,4,1]]⟩ (by decide)
#print axioms rule_90d91887ad84f109dd9a2a50eecb0e93e6624f16f2e5cbd00bb8356d7791cafa
def goal_90da756b32b3eb59e59b383aa2c04cffc225dbc5b359b6bcdcfd60be90740f12 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,4],[6,1,7],[6,3,6],[7,7,4]]⟩
def goal_90da7af46a13ff4452ee706f8fcb574b54f947663a3a7a97c3788fc1bd495e3c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,7],[7,8,1],[8,8,5]]⟩
def goal_90da82216d0aba373e62aa98df8acba97cbe21dd8458d25db6b0a3040dc0d406 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,5,5]]⟩
def goal_90db4dea89a3263822442bc6dfa0a0a5dd782019128a2d05d724f6adcd54a8c0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[4,7,3],[8,7,2]]⟩
def goal_90dc1f64ba6931501ccdb78a1b120049a4eb9f39a7e2a34f33a341e0c890f8c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,3],[6,3,2],[6,3,7],[7,8,7]]⟩
theorem rule_90dc59c495213ebd289d2c8875c9fd4d4b9d9f37f920048bf3ba56f60263b8a1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_90dc59c495213ebd289d2c8875c9fd4d4b9d9f37f920048bf3ba56f60263b8a1
theorem rule_90de3ad6d506083773e9e8e0c27e309f0ba1cbaf245055be113b0917bbb92933 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[5,6,7]]⟩ (by decide)
#print axioms rule_90de3ad6d506083773e9e8e0c27e309f0ba1cbaf245055be113b0917bbb92933
def goal_90de526b86584ccb582454b4a4e610547f2c53d2234df4f3dc0cd6fce7a8eee5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,1,6],[5,2,4],[6,2,3]]⟩
def goal_90de5b740bed9bae7d1eb2e892f393255885cf9355fc57a258da0a0ac61ad98a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,2],[4,2],[4,3]]⟩
theorem rule_90de7cde226e49fc21be2b4fb84e930cabfc854d3cec99fc136b5e881fc5d897 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[3,4,6],[5,7,6],[8,1,8]]⟩ := renews _ ⟨[0,2,5,3,7,6],[[3,4,6],[8,1,8]]⟩ (by decide)
#print axioms rule_90de7cde226e49fc21be2b4fb84e930cabfc854d3cec99fc136b5e881fc5d897
theorem rule_90e07d74e2b936d4e1f72060d936536a76eab287b9fb75f8acb350e0a32fc257 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_90e07d74e2b936d4e1f72060d936536a76eab287b9fb75f8acb350e0a32fc257
theorem rule_90e2691efbaffef91276465efd8e3b4e8f100b356e630a03606c6588df198558 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,6],[2,7,2],[3,3,7],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[2,7,2],[3,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_90e2691efbaffef91276465efd8e3b4e8f100b356e630a03606c6588df198558
def goal_90e304560a44bfc079d20772951382165d9165badbcb64ccf8c1c086f4c3c9b8 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,2,4],[1,4,3]]⟩
def goal_90e5b792fde536e02644311bc3a920fb8c7bac4bc149ab1358102648e33273e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,1],[5,7,5],[7,3,7]]⟩
def goal_90e5f6bd2064d5d20b2a3d9d31abc27ec833e242f0d9a0298a2d1c2e8d272a9a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,5],[3,3,3],[4,6,3],[7,6,2]]⟩
def goal_90e6b168cba1b7041e7acb77bd9d6ae413546dace706c3a7baadd06cb5c10da3 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,3]]⟩
def goal_90e764bf7e5ea0c571529051835a96784f0ac810e251a22866bbd604e9e93803 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_90e77d3d151ecd2269947cf252e4fcc4d55b42a5f191c70b681bce257f23039e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,6],[3,3,3]]⟩
def goal_90e9ad574fd7546b231506eeebec3f3d0df85006ef18c399ebc9165f0abb2321 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,3],[5,5,6]]⟩
def goal_90e9f813179e6accd18bc86e60ce95f599130bf703c6c125f3735b1ffc8b8f7e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,1,3],[2,2,2]]⟩
def goal_90ec8533a4fa0db515f9b0cdf700e097179dcc812aec9107c0cf9059417c4259 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_90ed2f3e2a5f9a3acf58a0779a4ee30bf400342322130c762bce42a4dbc84faa : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[3,4]]⟩
def goal_90ede1b3cd0cc3b9c9b76478e2ca779c44c1c42abfaba8695608b90169147519 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,5]]⟩
def goal_90ef6a416b1c769895662c8a50b60a6b6b1569bc1327126aa336f8db3bf9b63e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,2,4],[3,5,2],[4,2,5]]⟩
def goal_90f01de5f341e1d66844c94051d523bd5dc900d575ec9f67ff5579a8f3e3f5e2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,1]]⟩
def goal_90f09ebbd884efe2e507c3bed0833b31f03e0a4dc9d882a775a23ee62cc39837 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,3,3],[3,1,1],[3,3,3]]⟩
def goal_90f15f01f502f257e009d2892072cc1784dc1b8e3f8df97b67c8742c22d5282b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_90f214a5b09017e3813b2471cdd3b9bad47e3cfd4f0b166b3241051a581b06ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,4,4],[3,1,2],[5,5,4]]⟩ := renews _ ⟨[0,1,1,2,3,2],[[2,4,4],[5,5,4]]⟩ (by decide)
#print axioms rule_90f214a5b09017e3813b2471cdd3b9bad47e3cfd4f0b166b3241051a581b06ed
def goal_90f27a5b8d754f1227428f6b91ca2a7f1ac88697e406ec7538762fd6629aee9c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[4,2]]⟩
def goal_90f2e1d0ab8cc7936e111be85b3c2e9899b4b2761c2ba6b83835b474464b2bc6 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,4],[1,5,3],[3,6,7]]⟩
def goal_90f39de8504be0f832ddf13919273d3a4ab3ce247cea314c2b9964c09c886a33 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,6],[7,5,2],[8,6,6]]⟩
theorem rule_90f3a776304e36e92f52883b40c4a8e6809d9a2e9cb53e81392edaea27371b3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[7,1,1],[7,7,7]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[7,1,1],[7,7,7]]⟩ (by decide)
#print axioms rule_90f3a776304e36e92f52883b40c4a8e6809d9a2e9cb53e81392edaea27371b3e
theorem rule_90f3fb0590532bebfca75b43e614d12d318b4139586dda9e316912677aec98af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_90f3fb0590532bebfca75b43e614d12d318b4139586dda9e316912677aec98af
theorem rule_90f4334347ede8d31b4a360e68749d4265cd1567361a5ed42c2c96df51764709 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_90f4334347ede8d31b4a360e68749d4265cd1567361a5ed42c2c96df51764709
def goal_90f4b8921d02c4c580b28ca5eb12afd2ab893d8c01069022f8c0992cee940b84 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,4,2],[2,4,2],[3,3,1]]⟩
theorem rule_90f725e8fbf8a52796717091f636746b4d79d90744485fdb756ab5425b228a6e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[1,4,3],[2,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,2,5,4,3],[[2,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_90f725e8fbf8a52796717091f636746b4d79d90744485fdb756ab5425b228a6e
def goal_90f74d011545bbd043faf1e90cd6a3874418b0652dbc4954a18ac69d5d431aaa : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,4],[5,6,7],[6,2,2],[8,4,1]]⟩
theorem rule_90f81400c18c0ee083072cc0529083931afd4b3eeab9ca788ae67a08e922e352 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_90f81400c18c0ee083072cc0529083931afd4b3eeab9ca788ae67a08e922e352
def goal_90f8794e8a84da433862533baf79d898eb16518efbf76f84e95d78f69abf4544 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,6]]⟩
def goal_90f8af3a737348ba18c249f9f5ba3974f60d2dc02200be544a78cf88934aa07e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,3]]⟩
def goal_90f9342a2070b579ad8df3d506e86586d8b688030250d1fae89de9c950975503 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,3,4],[6,4,5]]⟩
def goal_90f9b0abab1ac171aea34247074da0f272eaffdf1864c0f620b6628e6d619db7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3]]⟩
theorem rule_90faeb749db83f00b2c5dfb6ae6acd6660b80731dba49e579a04ad25beb48fd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_90faeb749db83f00b2c5dfb6ae6acd6660b80731dba49e579a04ad25beb48fd5
theorem rule_90fb503a05f948df77b54bca3ef5abb0622771c87d0b4af21afdbaf84d0d40b0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,5,4],[4,4,3],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,7],[[3,5,4],[4,4,3]]⟩ (by decide)
#print axioms rule_90fb503a05f948df77b54bca3ef5abb0622771c87d0b4af21afdbaf84d0d40b0
theorem rule_90fc47b09213881e506d1f8eca722e6f034982c84bfdf53b4cbc6343832c860e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_90fc47b09213881e506d1f8eca722e6f034982c84bfdf53b4cbc6343832c860e
theorem rule_90fe41f6341f2a11573113d3dcda7a64162b0189ca62744665aca8b17ed463ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,8],[7,1,3]]⟩ := renews _ ⟨[0,4,6,7,7,8],[[7,1,3]]⟩ (by decide)
#print axioms rule_90fe41f6341f2a11573113d3dcda7a64162b0189ca62744665aca8b17ed463ac
