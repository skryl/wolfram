import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1903da6ce74cfada812a3bd105bbbbad9faf594dddc2bed40a3f3178d2641515 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,1,3],[3,2,3],[3,3,2]]⟩
theorem rule_190516f6486c39e2aec8f6ca7bb687bcf9709cedba6f129a47381a8270fda170 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[6,5,7],[6,7,7]]⟩ := renews _ ⟨[0,3,3,5,6,7],[[6,7,7]]⟩ (by decide)
#print axioms rule_190516f6486c39e2aec8f6ca7bb687bcf9709cedba6f129a47381a8270fda170
theorem rule_1906de375a202e54364c997ed483710ee7920fa95d6640aa03b9e32131a34cfa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_1906de375a202e54364c997ed483710ee7920fa95d6640aa03b9e32131a34cfa
def goal_19074392376f056f22df5fd70849d1e1d752d3fa7501be944dd665dff39922b0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[2,1,3],[4,3,3]]⟩
theorem rule_19086739c07e3b177d403c8d34aed4f22e8fcc49e145208b9f265d35a2a49f7d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_19086739c07e3b177d403c8d34aed4f22e8fcc49e145208b9f265d35a2a49f7d
theorem rule_1908bbd353c997fdfa0446a5a1400e1ab1245fb4f9d3f87c16fcf302a01ffd26 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_1908bbd353c997fdfa0446a5a1400e1ab1245fb4f9d3f87c16fcf302a01ffd26
def goal_1909ad7fc38c1d62e940cd50fa9f1753d5d04bc38c98912a9487cfe553974eb0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,3],[6,4],[7,5]]⟩
theorem rule_190a5c9df43ef617d106d976b01e6499426941d42f512e4615c0cfccb2efc044 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,4,6],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_190a5c9df43ef617d106d976b01e6499426941d42f512e4615c0cfccb2efc044
def goal_190f6fdabd8f3289c1c70c77611ff32332ee07fa0437d00d09b05a26f8bfe276 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,1],[3,4],[4,1]]⟩
theorem rule_191028be7a433dbf34ca5323423a428ed2f8453cd9de1e29e82afaf528ca0ca3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_191028be7a433dbf34ca5323423a428ed2f8453cd9de1e29e82afaf528ca0ca3
theorem rule_19104349b2f60203b4bdf07d5a66106a49a9ec4b583c2417870d8e093b0be68b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_19104349b2f60203b4bdf07d5a66106a49a9ec4b583c2417870d8e093b0be68b
theorem rule_191046e6a6a4957c270f662a079376c01ed1b465fd0d4572a8beaac57c5660f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,2,4],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_191046e6a6a4957c270f662a079376c01ed1b465fd0d4572a8beaac57c5660f7
def goal_1910b70ff85a1597ac8cec64c425c7763fab518adca7f5be89d7066c2b2368b1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[4,1],[5,2]]⟩
def goal_19129cf5a2385ad8e5f21d1337791e3f182245dcbb03008636f6607a0d0ad33c : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,3],[4,4]]⟩
theorem rule_1917119f9c38d89e64ba36ceb5eb70d12f8d75e9c67171928042858691ed2302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_1917119f9c38d89e64ba36ceb5eb70d12f8d75e9c67171928042858691ed2302
theorem rule_1917d0879b3db8a6fcd05c02b05335915c60d6ce81603c04abe555b8fc738476 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_1917d0879b3db8a6fcd05c02b05335915c60d6ce81603c04abe555b8fc738476
def goal_1918399ca04215cfe2328fc0143d43e5680ee67ba8c3b30c9614ebd9fc938321 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,5],[6,2]]⟩
def goal_1918d6cadd7454c5dd4131e42e0dc85ea0f0d6db5adceb7721932c8978ae11df : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,1]]⟩
def goal_191b8f6e2e07c9277ce927da12ef1737576d46e5e81bfc66bd580602a6fe6af8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_191ba2319b7807b311901871e64010e4015080978453c7ef8760f09015aa90c5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,2],[4,1,3],[5,3,1],[6,6,5]]⟩
def goal_19224544d389d847b74d69333683550836610db25c41b3a41ab3c4b734439a79 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,3,3],[3,3,1],[3,3,1]]⟩
theorem rule_19224f7392a79f64dd9e8c535470728d6fa28b4a9d6f7afdf57e685c3d2acce9 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_19224f7392a79f64dd9e8c535470728d6fa28b4a9d6f7afdf57e685c3d2acce9
def goal_192528be6e527f3adafe76b2477460e0d05077d0a4f349dff3969ee4058dfa5d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_1926f6fec845c342b6527002920b756277c8954d58f43d0306013fdb4053a3c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_1926f6fec845c342b6527002920b756277c8954d58f43d0306013fdb4053a3c5
def goal_192777b3392c02ffa88753bcc9f6bff37df9c9d8f3b81bd05a40a1e236a4147c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,3],[5,3]]⟩
theorem rule_19285507129e5cc062db33e4e95b091ed35eb2b4dad57bd7259cf5f3be23e6ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_19285507129e5cc062db33e4e95b091ed35eb2b4dad57bd7259cf5f3be23e6ba
theorem rule_192a630090901c4812831a52e5b3b1998ebf315dc368f677b3ccb0386c027804 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[3,1,3],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2,3],[3,1,3]]⟩ (by decide)
#print axioms rule_192a630090901c4812831a52e5b3b1998ebf315dc368f677b3ccb0386c027804
def goal_192aaf7b851a033f14f5b01b24b595155b6a6b97c0733d3003020e2cdf390cd5 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[4,1,3],[5,4,2]]⟩
theorem rule_192aff0a7ef2929a18ae19992287b3396eaef2193d8aea593e214ccb83938865 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_192aff0a7ef2929a18ae19992287b3396eaef2193d8aea593e214ccb83938865
def goal_192f860f350c8d77f7b233045e5ef24174838acfec8bdfa577468f84e2f2d6e2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,3]]⟩
def goal_1930919395a9abf9e55f117e19e80c3c90282d170038e7a4d67e4deb28b2bef4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[6,7,7],[7,5,6],[8,5,4]]⟩
def goal_1931d089a31d4687faef4e7f221d78a0785bec9346b937c7dbde753068a22700 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[5,6,2],[6,3,3]]⟩
def goal_193529b3406ed242faf36f34c646ed181a9c79a8dcde180100d59aa88a598781 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[1,2,4],[3,4,4]]⟩
theorem rule_1936215acce194d29c3c978ff30f10efd5ca7325fee107b4fa0deb0fb67e0cec : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_1936215acce194d29c3c978ff30f10efd5ca7325fee107b4fa0deb0fb67e0cec
theorem rule_193761fd1d1767951a4d117704b69062d5741f3e78f1574f8f62c02c01ce13d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,2],[3,9,8],[7,3,10]]⟩ := renews _ ⟨[0,3,9,8,3,2],[[2,6,7],[7,3,10]]⟩ (by decide)
#print axioms rule_193761fd1d1767951a4d117704b69062d5741f3e78f1574f8f62c02c01ce13d4
def goal_193a4a2a7eed34d682e3047fb896df06d7954409b2f97dffe5e199f8afe84a41 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4]]⟩
def goal_193bdb8cedaec5fa7a8aedc79e1bcc29d0ec41420f4b9614c64e48396ecc2b92 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[1,5,2],[6,3,7]]⟩
theorem rule_193bf190cb257134fa8bd988070b652dd64935fa580099e9ad8a2d2f502e0dcd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_193bf190cb257134fa8bd988070b652dd64935fa580099e9ad8a2d2f502e0dcd
def goal_193c4e544a0559e9032116523cbc82ef7adc810d18e61a79598f451c1f844706 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_193df76068c5b90b42e14b378224819014b5659a8f5f6511ea36e09bcba944e8 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[3,3,3],[5,2,6],[6,7,5]]⟩
def goal_193f2aa0dfd937c4fe6b7a03e7b5704e53537cd4b4af291c6728b75d1dc0f40f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,2]]⟩
def goal_193f79b84fb674ecd622ac6a8144d54f4fba227e61b4bd4b5da80963fabe6ee5 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[3,1,3],[3,2,2]]⟩
theorem rule_193faff07ae3df9299a4293df9e9c292e52b0642b9cd6c537e54a4f93f7e79f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_193faff07ae3df9299a4293df9e9c292e52b0642b9cd6c537e54a4f93f7e79f0
def goal_193fd25ba2c032aae056df9c5fc849e32f6f810a23325a8d04c38bb2b845c249 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1]]⟩
theorem rule_1940ca936936f54eadf7379016623a1cfed4edfb94b3707397272ccb640f03a5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_1940ca936936f54eadf7379016623a1cfed4edfb94b3707397272ccb640f03a5
theorem rule_194260a6b62d61c4bcb81301233f3edf97c29d1040208fd4431c40ee0f629a4e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_194260a6b62d61c4bcb81301233f3edf97c29d1040208fd4431c40ee0f629a4e
theorem rule_19448bc3b3407ecbbc4b4863f9bd51bafd522a481d4c37e4671542d22d133577 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_19448bc3b3407ecbbc4b4863f9bd51bafd522a481d4c37e4671542d22d133577
def goal_19466a6474b601463e9c3cde2b5e705c0fbdac558933517968f0fff4932c5bf0 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,2],[3,4,1],[4,1,4]]⟩
def goal_1947e338c51c00fcf00cf7df1c3a42b995f0ac486f531ce28cc92bd63b2a289e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,4],[3,2,4],[4,3,5],[5,5,1]]⟩
def goal_194895ebd82ddfbe096048428b1432d0cb8672ec04f055cdf7f3091e56d8e4f2 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_194d09859b8218e48a12539e8dbfdd6a1b09abb63b28ea7caa85e0e2de42f404 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_194de21ea52e770a9207ed545186c95f4ff9b33d9300feaed580f6722ee41117 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_194de21ea52e770a9207ed545186c95f4ff9b33d9300feaed580f6722ee41117
def goal_194f1045024dd9e2a0a3bc1d7cfb679cc846157a017e1e8d029edb905b13c75e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[4,3]]⟩
def goal_194f237364a2604584b3d888ab8e4d5760a2e1f2e854c7a5ae3949152703dae8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,3],[4,3,5],[7,3,2]]⟩
theorem rule_194f3b97c922b4ac49626089892d7fb1f691241246a1fb3d38f99e7555d939c9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[3,6,7],[3,8,9],[10,4,11]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[2,2,1],[10,4,11]]⟩ (by decide)
#print axioms rule_194f3b97c922b4ac49626089892d7fb1f691241246a1fb3d38f99e7555d939c9
theorem rule_194fbbf25002a1b9186d221035950390a32ab60d3a8d5c3683d5d869a76a333e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_194fbbf25002a1b9186d221035950390a32ab60d3a8d5c3683d5d869a76a333e
def goal_1951ed6e2c9001b0f8183cb141f815e09d9bf47ba2831975ee9510ff648024be : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_19525ceb63b1c5538dafc8c5c38eea33ba975ee1b4c9eb321ad3ce9b0153e880 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,4],[2,1,1],[2,4,5]]⟩
def goal_1953e7f9846665d2e1e169aaa22a8ba9a143211040dd9991d939b60438608f1f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,4]]⟩
theorem rule_19562e469f898d5c24a4c199f3e7791e78d7097a3c4bf4aa10746929eda09cd0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_19562e469f898d5c24a4c199f3e7791e78d7097a3c4bf4aa10746929eda09cd0
theorem rule_195668380e4a7832c7002486fca7a309b1bd67c537845fa8893213d51af66cd8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_195668380e4a7832c7002486fca7a309b1bd67c537845fa8893213d51af66cd8
def goal_1958a3f04d66c6f8c875f3131b5474adede62a84de4587bace3c320866c57f46 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,1],[4,3]]⟩
def goal_1959ab6f7ecea8c00bedfe654f83f37ad1b31590a4b831caa1aa821a6a63753a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,1],[4,1],[5,3]]⟩
theorem rule_195a07916713d6628537636d435d474710129666d3b5f5e4d97de7a83a4a4b5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,5,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_195a07916713d6628537636d435d474710129666d3b5f5e4d97de7a83a4a4b5d
theorem rule_195bebefecd8114c00072fd43c84821050cac38cf423d7d9a7408ebbae47f361 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_195bebefecd8114c00072fd43c84821050cac38cf423d7d9a7408ebbae47f361
def goal_195dfcedd447b2233d1994856396b8726384363b6e816ad2ece08aaeb5e1f4a6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩
def goal_19626bc5f4eaef0f7d0bdac4393ebd43f4f2174cbdc264f8fe1c376b97f270e6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,3],[3,2]]⟩
def goal_1962b30789c61170e88f7a383530fd9f9c7df361dd485bddd8dbad014f454f49 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[3,5,1],[5,2,5]]⟩
theorem rule_196491d44d31b3d5b97c65e2e74e4ff7b98b412dae33a185852875ff173d1bf2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,2,5,5],[[4,5]]⟩ (by decide)
#print axioms rule_196491d44d31b3d5b97c65e2e74e4ff7b98b412dae33a185852875ff173d1bf2
theorem rule_1964ad53ff9c96fb147f64126d99e5bb868a2cb0f9566e89c8ba7357030d5ad6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[3,2,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_1964ad53ff9c96fb147f64126d99e5bb868a2cb0f9566e89c8ba7357030d5ad6
def goal_196757a906b6fb14c24779010a21bd35fea16e067edc80d3ccc92f0db868f9d9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_19676af929be7a58f0d1b63b32cee6b4d297eb7ad5260119da6a634edea23eda : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[5,1],[6,5]]⟩
def goal_196970835f7e3b4a859809c57618dd54abeb7aa3967436bde2bf2e6a0f5acac4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,4,2],[4,4,1]]⟩
def goal_196af46fb6e2b84742b1093aef106d99878f37311bba3ea8a805092086def34b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,3,4],[5,6,1],[6,7,6]]⟩
theorem rule_196af55b894b230534836e564585b503a093cb11b0dc99ccacf49fb97efd0fef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_196af55b894b230534836e564585b503a093cb11b0dc99ccacf49fb97efd0fef
def goal_196b105d42ddadbe6df5ff4eba4b2d382c29658291c94f10cd9d7ae1d47737e0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,1,3],[2,1,4],[2,2,1]]⟩
theorem rule_196df19c6115e21d9f2c09cb8689e42f28bcdb7b304729aded0dd00341114ea6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_196df19c6115e21d9f2c09cb8689e42f28bcdb7b304729aded0dd00341114ea6
theorem rule_197073b3e8f20fa526fe0e07e0c52aec8c491cf588d84d44d7fb46ffba26672c : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,2],[5,2,6],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_197073b3e8f20fa526fe0e07e0c52aec8c491cf588d84d44d7fb46ffba26672c
def goal_197292bf030d324ddc6a80410eb3f186edaa366ce1a4beeaf49a15736c39ac70 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,3]]⟩
theorem rule_1974431b60482a45c41daa55310fc197b93f111b0b70a28eaa9514ecec004304 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_1974431b60482a45c41daa55310fc197b93f111b0b70a28eaa9514ecec004304
def goal_19753f2cb3d13405fa327c0a636561a31e2938241a12ff8b6d0f8246678468b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,4]]⟩
def goal_1979f03bcc0f50f39e6d002b2b19c0645762496819099c36a3640f2a6d24de25 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_197a32399a2e62dfb7081eb35705e5a498826f8a37ca7b9657fbf42fc0d5297e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_197a32399a2e62dfb7081eb35705e5a498826f8a37ca7b9657fbf42fc0d5297e
theorem rule_197a55454662103004490cc31d55f3f2e0280c5071007a1444b959efe8727283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,1,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_197a55454662103004490cc31d55f3f2e0280c5071007a1444b959efe8727283
def goal_197a608d4d471f659f78301bbeec4c3380b69943a0e8255047bc9dc26cf26bce : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_197b507f7466b7b8be39913f9add9c447dac25a2c73b80f37474dad46623125f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[2,4,2],[4,1,3]]⟩
def goal_197e2c7c41f15a2e5ed45c2f9c96c7b1ac695408ed7512e877ecc8799945bca9 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[3,1,2],[5,2,6],[6,5,6]]⟩
def goal_197e656606805879d0f3b7cf9b6414ed7de727fd39cfa55726b7ee20c04c5d46 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[3,1,4],[4,5,1]]⟩
theorem rule_197e82cafe5a496ecb37f9db523b93a4c19b3e0a7417edb8cc267e3f4c601be5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_197e82cafe5a496ecb37f9db523b93a4c19b3e0a7417edb8cc267e3f4c601be5
def goal_197ee654259291c65e051da03901f6db561c146961050b5513648f852959ac07 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,1,6],[7,8,4],[7,8,4]]⟩
theorem rule_19830851180c5a4bfa755c897be3caa92853145bb47643da8a55225cfa017b7b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_19830851180c5a4bfa755c897be3caa92853145bb47643da8a55225cfa017b7b
def goal_1985cc8e8924c9df1df96bbe5dc88afaa9f8cf5d4a3952adc31fec53cbd3d61b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,3],[4,5,3],[5,3,5]]⟩
theorem rule_1986c3edc22b884e78b0da41f41669623afee727672f678bb8a02976b2ec6df1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[5,5,3],[6,1,3]]⟩ := renews _ ⟨[0,1,5,1,5,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_1986c3edc22b884e78b0da41f41669623afee727672f678bb8a02976b2ec6df1
def goal_198e189048790ddb115812ca486c8e6dd85f992c53f17b1b1cefe53aab84b649 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,4],[2,3,5],[5,1,4]]⟩
def goal_198e3f21b629ddf2402c36f31f698b1290546e2f25f06c80ac4d50510bfcd307 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,1],[4,1],[4,4]]⟩
def goal_198e8fd002a48dd8bbe2ad3504ab9106502abdd3d894d532fb982e125b05837c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1990f4e5a537f4cf85a8183c4ee67c7a9d9bf67bf1e46299d4ee6f7f8c4907f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1990f4e5a537f4cf85a8183c4ee67c7a9d9bf67bf1e46299d4ee6f7f8c4907f9
theorem rule_1994ab97c7f6b55b23b775ba5407d695114c4db02134bf0feff2d5ea8b0e40e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[4,3,2],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_1994ab97c7f6b55b23b775ba5407d695114c4db02134bf0feff2d5ea8b0e40e2
def goal_199500a66b9cdfaf0f3592918f17d5839b2ad1dcf0f26f5e8091e3027864f341 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,3,5],[4,4,6],[7,3,8]]⟩
theorem rule_199a31aab861a172c923b53373edf2254d763c502874ec283889d991c686709b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_199a31aab861a172c923b53373edf2254d763c502874ec283889d991c686709b
theorem rule_199b631c6036882fadd2a65d7dd79d3c4f4326474db324b68b901500c4ac96d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,5]]⟩ (by decide)
#print axioms rule_199b631c6036882fadd2a65d7dd79d3c4f4326474db324b68b901500c4ac96d6
def goal_199bb1b6c0d9b438917c937fbb2d21274f447c571a23dfb5c1e4bc9f1d9da9a5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,5],[6,1,7],[8,5,1],[9,8,8]]⟩
def goal_199bc5fdb30fd3943fdc119428f1082ce90e17125345df28f148b0855df67524 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[8,1,9],[10,5,6],[10,5,7]]⟩
def goal_199dbaa0ba67aacaaccface162fa26e3063ec7d844d2cc91e559a4cc42dffacc : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[4,2,1],[4,5,6],[7,2,1]]⟩
def goal_199ddd70f139ab5e26322b7c18c3f7af96fea60524659f8f351c4cc58307046d : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,4,4],[2,1,2],[4,4,3]]⟩
def goal_199e07de1ccb2d5bf7af1b7ccc2892231fa8b7331ddba87e03b0843c0f40e898 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,2],[3,1,2],[3,3,2]]⟩
def goal_199ed48a57fe1b8b25e58176eb7211aa40b253ebbb842e129c39a194476e5d0b : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,1,1],[3,1,3]]⟩
def goal_19a014259f15ccb8ae1328e7a88cd3e941736fb9f2e550ad683a33a63c0e34bb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[2,1,1],[3,1,2],[3,3,1]]⟩
def goal_19a06aacbfc6f05a9249f683596d60c3550c37a5017c021ba1bd936d203067f4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[3,3,6],[6,1,7],[8,1,7]]⟩
def goal_19a0a3f7c5c8ba12d07951ec13a8018fa640f8bb973a57ca10fceec72cd554ca : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,1]]⟩
theorem rule_19a319255666e120fc142429aec138799a310661ad8bcbae136cf008a219ce04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,2],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_19a319255666e120fc142429aec138799a310661ad8bcbae136cf008a219ce04
theorem rule_19a3a88cac7c5437307b9509aab74e8343257e489d2b2beba908dd20d77daee7 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_19a3a88cac7c5437307b9509aab74e8343257e489d2b2beba908dd20d77daee7
theorem rule_19a4d680793ce98c95dd2917f472ee70869f7c65365261f588f9ffa231ab2574 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,5,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_19a4d680793ce98c95dd2917f472ee70869f7c65365261f588f9ffa231ab2574
theorem rule_19a611d17326b423585795f5dd29bf484700e1fd79d5216859d136edec9ad634 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_19a611d17326b423585795f5dd29bf484700e1fd79d5216859d136edec9ad634
def goal_19a64fe68d5a527d5a6d3e99faa307ac7f0b081d9a800648030032989ae651c6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,5],[4,6],[6,6]]⟩
def goal_19a7fe09af159ddf402c929ff37a7c82c064e75a5a35a4049b1893a01f50c70a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[3,6,4],[4,6,5],[5,7,7]]⟩
theorem rule_19aa139ece20cf49d933db653cead6a42f855e955d88a32630da330085c2794c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_19aa139ece20cf49d933db653cead6a42f855e955d88a32630da330085c2794c
theorem rule_19aa8b98505a222f1c2a4dfcc66554f876f3e3aaac0d593bb0d1e265f2193e9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_19aa8b98505a222f1c2a4dfcc66554f876f3e3aaac0d593bb0d1e265f2193e9a
def goal_19aada43994ad69e37944e8ffd1297107cf05c065ae961786f1696858ddb690e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,6],[7,5,7],[7,5,8],[9,10,8]]⟩
def goal_19aaf545cb6400bd56eef355634d0486501c722974fb19fcbb2f40a18d0f97f1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[2,3],[3,1]]⟩
def goal_19ac6166781de902afaa61280c9691b5740b5fa3c7c9db4f6049c37e51720d59 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,4],[5,3]]⟩
theorem rule_19acc1fd0e652294d491bd117c88deb0d7d38f656eef54ab6063ec19fe1a3a09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_19acc1fd0e652294d491bd117c88deb0d7d38f656eef54ab6063ec19fe1a3a09
def goal_19ad931dc036220e5bd2cc156d4c7a61d6467f9a437a7149a5acbf069e58b1a2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,1]]⟩
def goal_19af772bac41ea057147314a0c35fb754e4e2b49175875737b0448a5f3de0419 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[1,6,4],[4,4,3]]⟩
def goal_19b275bf4f084cfc786789ece74cc9e48e26503495a79358788583f5e568a05f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,4]]⟩
theorem rule_19b2e04cd20dc7d4791d446a5d1d50c203798a313295c38fd14c36c13dbd10cf : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_19b2e04cd20dc7d4791d446a5d1d50c203798a313295c38fd14c36c13dbd10cf
theorem rule_19b33bbb17e62fe36674c09cb6956e05a6e517a3f8e28392237d92ae494d37b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,2,4],[5,1,1],[6,2,3]]⟩ := renews _ ⟨[0,5,1,1,1,6],[[3,2,4],[6,2,3]]⟩ (by decide)
#print axioms rule_19b33bbb17e62fe36674c09cb6956e05a6e517a3f8e28392237d92ae494d37b0
def goal_19b4835228460f6ba4031ad0aa36104817757b11433671ec2a571e74cfe948f3 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_19b87733f6a1e904f267bb951801bdc7e89ed9536d45d163e63d733d304d675d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,2],[3,2],[3,3]]⟩
def goal_19bd9f2b2d4570f185bd0febb5e74bc247202568d394e3cae44613fd43a3c806 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,3]]⟩
def goal_19be2cc26f84cb1c6196a57b68df3d29de9700dc6bfb603d67555e1f58def780 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[4,2,6],[5,6,2]]⟩
theorem rule_19be75a6042635aee9cf0cb8b26644e62314aca54255c1f2f8171d0fdf22f220 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_19be75a6042635aee9cf0cb8b26644e62314aca54255c1f2f8171d0fdf22f220
theorem rule_19bf53c90dc19d9f78b3c6a68a087e77675e10fc4e64d47ea4c0d1c3176341bf : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_19bf53c90dc19d9f78b3c6a68a087e77675e10fc4e64d47ea4c0d1c3176341bf
theorem rule_19c1794a367e94eccfb5cf17901d1b9f759117c9cfa2b88b4db0aae47e3814e9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_19c1794a367e94eccfb5cf17901d1b9f759117c9cfa2b88b4db0aae47e3814e9
def goal_19c20161ab1ac50b2637b99a89a1984179599dff30ed3183200e8517d9e7c5a8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,4,1],[8,4,2],[8,6,9]]⟩
theorem rule_19c2c84b25b194747c01928cfd7add7141f6244993ea0dae987d5bf9eff2885d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[3,3],[5,3]]⟩ := renews _ ⟨[0,3,1,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_19c2c84b25b194747c01928cfd7add7141f6244993ea0dae987d5bf9eff2885d
theorem rule_19c51a6053725603b58ca947ab3e324a4ce32679b254b8f505664d4af7201735 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,6,1],[7,1,1],[7,2,2]]⟩ := renews _ ⟨[0,3,1,1,7,1],[[5,6,1],[7,2,2]]⟩ (by decide)
#print axioms rule_19c51a6053725603b58ca947ab3e324a4ce32679b254b8f505664d4af7201735
def goal_19c596dfc9fd713362b622687d002ffc64373e943a67b5a0ebc10a98d484fe8a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,3],[3,3]]⟩
theorem rule_19c67726fc401ae27553c87be978221f06c475e353f4b5e7ecda1f41d669f8d9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_19c67726fc401ae27553c87be978221f06c475e353f4b5e7ecda1f41d669f8d9
def goal_19c7016327eb101f489cb124ecab193cdf26fcb1f442ca2a28618f80be9aa62d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,2],[4,4,3],[5,1,6],[5,5,6]]⟩
theorem rule_19c799c195af0ec5baaed7ba739527d083681a95705ad395b1647f8d6039e751 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,2,5],[5,5,2],[7,7,5]]⟩ := renews _ ⟨[0,5,2,5,7,7],[[1,1,6],[5,5,2]]⟩ (by decide)
#print axioms rule_19c799c195af0ec5baaed7ba739527d083681a95705ad395b1647f8d6039e751
def goal_19c7ca2c97b0e135d1d62c563a00f7babd5f0bece21993853e53f859e5f7afae : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[1,3,3],[4,3,5]]⟩
def goal_19cb98629af879993269d4d50395f61cd9641f77c645765433139cc8cbd2b413 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩
def goal_19ccc5fbbcea4a7ab300a1e703c11b69b2834bcd2590707919facb14a26a01d5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,3],[5,5,6],[7,6,1]]⟩
def goal_19d19a1a44b4f349a9a434ef6fad96943e626885a82b1df0a172ff477d955018 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,3],[4,5,4],[5,4,6],[6,3,7]]⟩
def goal_19d397cd77ff8e9c7f89741c514fc5bddb33ab5cb9547fdac3eb56343b0846bd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,6],[5,6]]⟩
theorem rule_19d470a18fcce1b94d95d9ad3882b1b1c84f3c9e58c29c1222ec8a9ef832a97e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,8],[3,9,6],[9,6,1]]⟩ := renews _ ⟨[0,2,3,6,3,9],[[2,7,8],[9,6,1]]⟩ (by decide)
#print axioms rule_19d470a18fcce1b94d95d9ad3882b1b1c84f3c9e58c29c1222ec8a9ef832a97e
def goal_19d60d84c40338c31201035fe6c4edae7f28073801d06491a9f3b3ae0f752238 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,1],[3,4]]⟩
def goal_19d6c003fd75b5a70fadfbd27e6ff37eb8f4931e2b77ad243ee13df89686ef37 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,3,3],[7,8,9],[10,4,6]]⟩
theorem rule_19d7b76df1f8fac7d30eed5b4cf54a9795168dd67d3b51e12a32cddeba34b355 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[3,5]]⟩ (by decide)
#print axioms rule_19d7b76df1f8fac7d30eed5b4cf54a9795168dd67d3b51e12a32cddeba34b355
theorem rule_19da1471bacc8cb85162d3e7055c1a652a542b2196c7a437fe89e67674cad05d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_19da1471bacc8cb85162d3e7055c1a652a542b2196c7a437fe89e67674cad05d
theorem rule_19de9cb6f09d7c4bcb01c92be8be633d87a1db09c7443b50c3203fc4fad9ae79 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_19de9cb6f09d7c4bcb01c92be8be633d87a1db09c7443b50c3203fc4fad9ae79
def goal_19e13eeee669a43c97f1b982eabd00fb26de9fbc8718ecf00d722769c9cdd990 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,6],[8,1,5],[9,5,5]]⟩
def goal_19e395fffb3c5fcf1d00efbca2d168050dd65ff5ad915a3c7a7b0ccf412068be : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,3,1],[3,2,1]]⟩
def goal_19e48046deb3d8e584c2a217cc6c76e653e7849872bdf4fed129f663d763b857 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,3,2],[2,1,2]]⟩
def goal_19e4b72f4ffbe8736faed6908b596f616fc78a35d8299ec7f775ca30efdd9084 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[3,6],[5,7]]⟩
theorem rule_19e4ccfa3ebfd990f51b8b548c068792fc05ecdcc2323d58d5390d1029c944bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_19e4ccfa3ebfd990f51b8b548c068792fc05ecdcc2323d58d5390d1029c944bf
def goal_19e67811a87f9a744decfb9731e0a26fa8038faf92b6da3c40dbd771eb524e84 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,4,2],[2,3,4],[4,3,3]]⟩
theorem rule_19e8c029e8b7dec61489ad996dd7763077f46b96a313ecc6a4443d4be91e9478 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_19e8c029e8b7dec61489ad996dd7763077f46b96a313ecc6a4443d4be91e9478
theorem rule_19eccfcc5f8985000bb436c02119e59c4d1597eaf257c15421caf52dd2aa368b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_19eccfcc5f8985000bb436c02119e59c4d1597eaf257c15421caf52dd2aa368b
def goal_19ee8c124baea8d4b3ca2e63f2e6018c4e35f5680124b9c67b98f7b8c5dc474e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[2,1,2],[3,2,4],[4,2,4]]⟩
theorem rule_19eefbea1e952f4df98829fe3a15260e57d8eed665f1e66b9122e6284b561af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1]]⟩ (by decide)
#print axioms rule_19eefbea1e952f4df98829fe3a15260e57d8eed665f1e66b9122e6284b561af6
def goal_19ef9a5161c1f05bf64867d7031665bc8455eb7037f889b5f6fb353f57ce828e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,3],[5,4],[6,4]]⟩
def goal_19f08a0bd145a842491a35736f841bfe8d1c244be54fef1031065c45b8166590 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_19f0d991db1eb73bffc01a35b277306e98d89913f47b7990c8713c776c453181 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,2,1],[3,2,3],[3,2,4]]⟩
def goal_19f1337f705994dfc4d3a8f47c722dacfb8aac6eed078ea30b9506956d21ff4f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,1,1],[4,2,3]]⟩
def goal_19f274fe21c66a71d7bdbee75433a04584eda187c1a2f4ed80017ae0f1d93d4a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,2,1],[2,2,1]]⟩
def goal_19f32e5c4de07d569c8551a7655019ae1a0bcc17275621224b96fb23d6849e78 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[6,2,7],[7,8,2],[9,7,4]]⟩
def goal_19f8671809e81b997783a86a0f2b98c0db55e8f470b9997ae577ff223927526a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[2,4,4],[3,1,4]]⟩
def goal_19fb841c35c6b7ddb04b39b67cfd340d74efd34052cedd07cfdc101c07e44c1e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,3]]⟩
theorem rule_19fcd1a6b344f216a241c1e4ee1eb570e04bb7c529ec1719d45d9e6fc772e0e5 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_19fcd1a6b344f216a241c1e4ee1eb570e04bb7c529ec1719d45d9e6fc772e0e5
