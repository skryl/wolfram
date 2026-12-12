import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_380031b91be2a7d59e713ef0bd0c9fc2c6390e18ce9dd3d924c44e8d80668d38 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
theorem rule_3801386848c0af209f07cc7e0e117dfdf1a8602d734e48d033a84a8885a8812d : ¬ Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[3,1,5],[3,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_3801386848c0af209f07cc7e0e117dfdf1a8602d734e48d033a84a8885a8812d
theorem rule_3801aaba53519b59f50587acc95207a555f8aa00a7c8b358aff300d13be2c465 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_3801aaba53519b59f50587acc95207a555f8aa00a7c8b358aff300d13be2c465
def goal_3802bdc713027174358800de88159e90a6fe1cb1c8ca25b7a15f77c50bfb8f23 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,6],[5,5],[7,2]]⟩
theorem rule_3802eb82ca9ff447deac4485f7a1e91579e7125e42ab6a2d8e640565a66872cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_3802eb82ca9ff447deac4485f7a1e91579e7125e42ab6a2d8e640565a66872cb
def goal_38035232ce64398d30f72339b8ecc851ba52ea379646212a13ca6b6fe839fc06 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,2],[1,2,2],[1,3,1]]⟩
def goal_38085be4779fe667526fc99d83218f3dd85e5b342da80f10a6ca53c181ba7a4b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_3809bd26eae493c1c842d3f57f84682bb0eb159bc6d6db19d1c3510dc4d24b16 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,4],[5,2,3],[5,5,4]]⟩
def goal_3809ce6bafcd2efbaae03e9a9d4dee38454dedcd9f3a49599fc0d1fabf6caeea : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,5],[5,5],[6,1]]⟩
def goal_380c2412e6f0aa91663806b2045cadb0cc83348c33865fac29f7fbd1c8cc4b40 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,4],[5,1],[5,3]]⟩
theorem rule_380e2219c2c8795d38d55562b206ac695ae23d8f844f5a69f6ca64a83ce3e9d3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,2],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_380e2219c2c8795d38d55562b206ac695ae23d8f844f5a69f6ca64a83ce3e9d3
def goal_38109d9eaa84fed7ba4d81bb88971e32ba2c4e8fc96a2ff6d62190bf13ff99e7 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,1],[4,5,3],[5,5,3]]⟩
def goal_3811a49bc0f2332dd56fdb9bf5b98905d6b0af62e0d5eaf7f03628713abb4ec6 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,1,2],[2,2,1],[3,2,3]]⟩
def goal_3811da258f57ee800d1e792f48e1e7490b3710e0c722d9987e47a239834dc8ea : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_38128ef1d2a02941bbe4fbdc979cb010063d7b1c2034acbaa0b18f9c59f31517 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,4,2],[5,6,1],[5,6,5]]⟩
def goal_3814ae6cdf992ffe5060ae226cf1a00b707fef7c0808517f5ed0f80cebcc73b6 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,2],[5,6],[6,2]]⟩
theorem rule_3816607a31902bcd8640e0a1069a7d58e888512f0f3999ef20b2f93df1761e5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,3]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_3816607a31902bcd8640e0a1069a7d58e888512f0f3999ef20b2f93df1761e5a
def goal_38189f86d102c4db2c38be4580ec8e788e4ba6dacf2f7088ed5f2f22c5205f77 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,2,3],[2,3,2],[3,1,2]]⟩
theorem rule_3819c300769c19fb31e98a78f69ae140f2529c11fb4db19d90669dd5e430ef8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_3819c300769c19fb31e98a78f69ae140f2529c11fb4db19d90669dd5e430ef8d
theorem rule_381c1dd9c04877b296da1e19f1c7a5d4c7723fdda9d3bf788570fa47f0849404 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_381c1dd9c04877b296da1e19f1c7a5d4c7723fdda9d3bf788570fa47f0849404
theorem rule_381c47716aa4486ee57d92c23837015d3f9363abd254e5f357ce12a2812d552d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,2]]⟩ (by decide)
#print axioms rule_381c47716aa4486ee57d92c23837015d3f9363abd254e5f357ce12a2812d552d
def goal_381c684b7f4df6ebaf33c2cc9e0ddd4fa0d367cbf32b9a40c9a19b1ac85548f7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1]]⟩
theorem rule_381e793ac0c3bdbbe902a932c7f287562498b550b792dfa39ca64164cdb7f8d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_381e793ac0c3bdbbe902a932c7f287562498b550b792dfa39ca64164cdb7f8d7
theorem rule_38227808ef3db81fa5bf7443c1c57c44248db90db32ed7b640a3bb295f1262f4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[2,2,5],[2,6,7],[4,4,1]]⟩ := renews _ ⟨[0,2,5,6,7],[[1,1,5],[4,4,1]]⟩ (by decide)
#print axioms rule_38227808ef3db81fa5bf7443c1c57c44248db90db32ed7b640a3bb295f1262f4
def goal_38228bd298713769088f77499016483086f3810293ed6b90e4c5d155f8533f30 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[3,1,4],[4,3,5],[6,4,4]]⟩
theorem rule_3824b6b0a16d649294f1064d5bf789c7cd0e49a0c9a7030940cf7cc0348fcd9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_3824b6b0a16d649294f1064d5bf789c7cd0e49a0c9a7030940cf7cc0348fcd9e
def goal_38257d78533eac329fed8291a147319b3b86e3b456fb76e1e05843dc7718de06 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_3826c4660e12ece748a57be5dbe1b5d4583e20b99e7af9c5223dd5e8f7a7b9d0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,2],[1,4,4],[4,4,1]]⟩
theorem rule_38286293cc65537e002d22371541c37f41702f685e9fe2f388d026c8a1cdb3f6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_38286293cc65537e002d22371541c37f41702f685e9fe2f388d026c8a1cdb3f6
def goal_3828ed9ff8b6a5e1c0cd387e93fe6d7c86b9af1eb8d96236084ee06af76f98ca : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,1]]⟩
def goal_3829f1e4923baa8fb86362ef029e365bc64d3022afe4011edefe62ac81c70aba : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[3,6,6],[4,7,2],[5,1,1]]⟩
theorem rule_382a50a2a9abd43be75fc7d184afde9ffe46fad0003200c7476d119853a6fa35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_382a50a2a9abd43be75fc7d184afde9ffe46fad0003200c7476d119853a6fa35
theorem rule_382c2aeae26d4befbbb15288b98a1dab84dc7ebd0696b27e0333d6582b3139a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[3,4,2],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_382c2aeae26d4befbbb15288b98a1dab84dc7ebd0696b27e0333d6582b3139a5
theorem rule_382d2afbe61d326e44f51d5187adaf17b9fa7f9a08b06ec3c0e2615fef5b22ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,2,1],[6,1,5],[6,5,3]]⟩ := renews _ ⟨[0,1,4,1,2,2],[[6,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_382d2afbe61d326e44f51d5187adaf17b9fa7f9a08b06ec3c0e2615fef5b22ec
def goal_38316fbe801946d7bd6e6851d1a24979449ff6d3d87e945382cdf5423593e52b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,3],[4,3,4],[4,4,1]]⟩
theorem rule_3831dbf71584aa59bf80b3f61fd9947f4e42a7375228e42f3a18ea354c3eee9f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[7,3,8],[8,5,6],[8,6,2]]⟩ := renews _ ⟨[0,8,5,6,6,2],[[3,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_3831dbf71584aa59bf80b3f61fd9947f4e42a7375228e42f3a18ea354c3eee9f
def goal_38337d196caa86ce3ae28a1a835f0ac8e3e2d2f14eb9dc2f84794e354bab679f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,1],[6,1]]⟩
theorem rule_3834ddce4ef5e8ff7df192bcdebc8666dcc1a773c95cae023ee9e8144a00e94e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3834ddce4ef5e8ff7df192bcdebc8666dcc1a773c95cae023ee9e8144a00e94e
def goal_38357461b2f6a31f19d38d910cc2f264dca9710b366f4c5c318fe898df7699b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,4],[3,5,4],[6,1,4]]⟩
def goal_38391351a4fdb63e98886aab824c98f7a82c8f9c392462b8d9f48e000c8a05b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
def goal_383a717bdd468f84ced93a6647286b9a6fb8287f71494c253afdc3d4dc164da8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[4,4]]⟩
theorem rule_383a9a86c77bc8b7359fc636a840bb2cb21c6f151257964b0ae0512f74eafff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,4]]⟩ (by decide)
#print axioms rule_383a9a86c77bc8b7359fc636a840bb2cb21c6f151257964b0ae0512f74eafff4
theorem rule_383b18ff1d61ca475f52de4c09c248cdf339649a6b4fa626e4572ce438260937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_383b18ff1d61ca475f52de4c09c248cdf339649a6b4fa626e4572ce438260937
def goal_383beb21ab2f82e51d102f148dba78abfe228ed7284131ef487c2ffdb3a4aa0b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,2],[2,2,4],[4,1,1],[4,1,1]]⟩
theorem rule_383d435b12c9f173514d4f63851ae2925d55e6aa3de8970f5c4badf655bd1028 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_383d435b12c9f173514d4f63851ae2925d55e6aa3de8970f5c4badf655bd1028
def goal_3840bc7d2262bef56b4ae83d0c750cd86aa05259fd96178949d18b9ffc60fd5d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,6,7],[5,2,7]]⟩
theorem rule_3842697de9e3a77048a5e98d65b6419983b509737950fc050640712796f6742e : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[6,1,7],[8,7,5],[9,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_3842697de9e3a77048a5e98d65b6419983b509737950fc050640712796f6742e
theorem rule_3842d1c29ede88fe0797d3b87514b7514b3ca88a0e049f54ba391cc291214fb6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_3842d1c29ede88fe0797d3b87514b7514b3ca88a0e049f54ba391cc291214fb6
theorem rule_3843590bb9ce6791038cfc19b2cb847350a9b3432e1c78926c7061982c948ee9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_3843590bb9ce6791038cfc19b2cb847350a9b3432e1c78926c7061982c948ee9
def goal_38438f8b9e84171b0dd356ba04c7ecd01badc28edb58595daba165001d4f12ea : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[2,2,3],[3,2,2],[3,2,2]]⟩
def goal_3843dd553db86ad4f15cfcf71c39fdaf155bdfc6840a4805814e71ee8e7f081d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,3],[5,1],[5,5]]⟩
def goal_384474efc545ca66287917ac0a761fea88e59f103b23d413e287448b4f4a326f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,1,1],[3,1,3]]⟩
theorem rule_384496526399f5698ea814a3924efd9020a7a07c2e0a99ba37d3708f72e8bd5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[6,6,7],[8,1,5],[8,2,8]]⟩ := renews _ ⟨[0,8,2,8,1,5],[[3,6,2],[6,6,7]]⟩ (by decide)
#print axioms rule_384496526399f5698ea814a3924efd9020a7a07c2e0a99ba37d3708f72e8bd5b
def goal_3846d61c378fd94e0b0b402303565922b1ff11b5bcbdece23e39017da0c2ba6d : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[5,3]]⟩
theorem rule_384826bdb530e2daec49f9feff7512749d251b47ab6b9b56512d84e7be4ced3e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,1],[4,1,4],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,4],[[2,4,1]]⟩ (by decide)
#print axioms rule_384826bdb530e2daec49f9feff7512749d251b47ab6b9b56512d84e7be4ced3e
def goal_384870f4d8bb3264cdfcafa3703b3244e0c2638ec63a3d7e01d8760ff4050ce6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,5]]⟩
theorem rule_384a33c7529bd7d46ffbce153b86ea091230e1f2f03d7604c83ce05cb6467129 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,2,5],[5,2,4],[6,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_384a33c7529bd7d46ffbce153b86ea091230e1f2f03d7604c83ce05cb6467129
def goal_384b74954f2bac8b1c0f10b0ba903bd19a93d69caf632beec76c5c4070d15459 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,3]]⟩
def goal_384bab72fb6cd392df1e0e263cfb090c9a7e796d0248450152b0a60071afeedb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,2,4],[3,5,5],[4,6,7]]⟩
theorem rule_384ccdb1cf679642806df0e5e57643fbf357311efb692e0de60934d0dd441cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[4,5],[5,4],[6,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_384ccdb1cf679642806df0e5e57643fbf357311efb692e0de60934d0dd441cd1
def goal_3852df3280c749183f9e131815044fb3d38353d5576b76496cec02a29ba8881e : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,4],[4,2]]⟩
def goal_3853336d55fae215032b90ad8a365656197f19734a6f11ce386977524902108e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,3],[3,4],[5,1]]⟩
def goal_3853cbc4ca2e0ef758e7a68ab62116d3d78daf6e42df9ba4da8150d34dd9f63d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,1],[4,1]]⟩
def goal_385462f9b92c88849c7f028ec1ed5a769d706c5a6538a71add012ab25d6855b3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
def goal_385727a7911b39431cc4975a963d63df62ac5f12971653e6f3a0b28914e56dda : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[1,3,1],[4,2,2]]⟩
theorem rule_385815fdc1ca10337dd50669da2d243c8d5652a2712076bb5c15b1ccca6eb91e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_385815fdc1ca10337dd50669da2d243c8d5652a2712076bb5c15b1ccca6eb91e
theorem rule_3858482a1d2463f06a6fc64bbb5f10a5d380c9005ec486af4fc480dee09e8a57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_3858482a1d2463f06a6fc64bbb5f10a5d380c9005ec486af4fc480dee09e8a57
theorem rule_3858bb25f9f1a4765dbd04d5c69bea7814c2f10ebe3dcb50f223289d770c945a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,1,6],[7,6,1]]⟩ := renews _ ⟨[0,7,1,6,5,2],[[7,6,1]]⟩ (by decide)
#print axioms rule_3858bb25f9f1a4765dbd04d5c69bea7814c2f10ebe3dcb50f223289d770c945a
def goal_3858c0f287cca13d8ea422ac1ae852e514ebde590501d5cd8c952d6bb25136fe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,3],[3,4,2]]⟩
def goal_385c58cedeaa31e6898744caca1b687a4dddbfaff21a3002e6b241c5058bb27d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,5],[5,2]]⟩
theorem rule_385d42002ce06bffcd021f4c79f5969793dc301f88443e28133910a2fe242c55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_385d42002ce06bffcd021f4c79f5969793dc301f88443e28133910a2fe242c55
theorem rule_385d47761b4b6cc4fc224d9fd31557e432b0fcc515ebb3eff2f6e24625282dda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_385d47761b4b6cc4fc224d9fd31557e432b0fcc515ebb3eff2f6e24625282dda
theorem rule_385fd025088d7056946d52722b55adf947a9794aa3d5e7d5bb6a1c0ecee35533 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,5,6],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[5,5,6]]⟩ (by decide)
#print axioms rule_385fd025088d7056946d52722b55adf947a9794aa3d5e7d5bb6a1c0ecee35533
def goal_38605baed12205b981c5afec1a1c12413211c76dc3ac2d23f2e87b873cd38bf0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[3,2],[3,4]]⟩
def goal_38615f8aba9cb5f9f46bccf58741c6b05a2fa36acd2ab6209777d56adbc0b176 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,5],[6,4,7],[7,7,4],[8,5,9]]⟩
def goal_38640625a587bd634e51120fa0ed2039890a3d521c05190fbe1187722b43316b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[4,5],[5,3]]⟩
theorem rule_386474b16d54c4943860d62d56720e68e40d9d067fb0b8f17e2fecc55c33a029 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,8],[8,2,8],[9,3,7]]⟩ := renews _ ⟨[0,6,7,8,8,2],[[6,2,1],[9,3,7]]⟩ (by decide)
#print axioms rule_386474b16d54c4943860d62d56720e68e40d9d067fb0b8f17e2fecc55c33a029
def goal_38688f2a1f339f4e00a3de25e86e0003d9edd236f0b4cb6e060d592cd10acef3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,1]]⟩
def goal_3869bbc0e847dbcd509f99238a6092dc27d8d802e6666acfe791366ee9871227 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[3,1,1]]⟩
def goal_386a05b33f7b645aaaccf008a2f69f21e18f662af0b012eeea370436ba75ab3d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[1,4,1],[2,3,2],[3,1,4]]⟩
def goal_386b437056120d9198e5fbcd15faebc278e59247220b683bcd09a34ae34e496b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,3],[4,2,4],[5,1,3]]⟩
def goal_386ee5e506f97b917650dfa2fc0422478c1bee5f0887844229107ecea14bb4a2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,5],[3,3,1],[3,6,7]]⟩
def goal_387070194d29c8e29c2872fe8b6389ff5a971370f5dc3a13cd2fdeec27b45179 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_38708242ce5fd80ae3175e95d901831f2b9108b6335d5746f97b132c69e6b17d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_38708242ce5fd80ae3175e95d901831f2b9108b6335d5746f97b132c69e6b17d
theorem rule_3871dd6706872d34ee0732bcc3979449c75a4a0c8242c3bff351f81543688329 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_3871dd6706872d34ee0732bcc3979449c75a4a0c8242c3bff351f81543688329
def goal_387582b57feb9d3428959c4b6818597df7ee75d4b9334438a040beac804a6f74 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[6,4,7],[8,8,9],[8,10,5]]⟩
theorem rule_3878414982dec689831795f495be39ec4bfa88446c31a260303f4b10b1863836 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_3878414982dec689831795f495be39ec4bfa88446c31a260303f4b10b1863836
def goal_387a0ed1c39bf02e4591da385f1abe98231f9dddec7b19092df225c2164024d7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[6,3,2],[7,8,6]]⟩
def goal_387b9d5f2b3cc86f400513bdfe071998b0e24d01a5709cbb8d1c035b7401cccc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1]]⟩
theorem rule_387ceba54e7501ca09777f5c0d1205928ac082a7726c88a5e5e2bb96a368923d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[7,6,3],[8,4,7]]⟩ := renews _ ⟨[0,7,6,3,3,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_387ceba54e7501ca09777f5c0d1205928ac082a7726c88a5e5e2bb96a368923d
theorem rule_387da48450228d7668ad1eb5a3b6ed85770930fc03ee34a5a5dcb875ab1885e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[2,2,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_387da48450228d7668ad1eb5a3b6ed85770930fc03ee34a5a5dcb875ab1885e7
def goal_3880ec45da4b5cd4dd66d25355018a3f889c99829540a71a74f84bba3fd9a7c5 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,2]]⟩
theorem rule_388108c9408cd706c5a01b99cec58835e587bf025fa1c312dcc0a673ca14da4d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_388108c9408cd706c5a01b99cec58835e587bf025fa1c312dcc0a673ca14da4d
def goal_38816d53b6d645b44a05f37c911668ecad61a7ea5bb3172f0061a118e87a8429 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[3,2,5],[5,5,4]]⟩
def goal_388488d3c47be5231364a589176c0601d3f33987187a99a056518363e8696080 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1]]⟩
def goal_3886a4c0da6dceece9e7e8ed3a728adf7227948de3c3ceec225e9c25544a084c : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,2]]⟩
theorem rule_3886ec9d5ac9e27a24a11c447e4883eb87bf9f730998ba978944401917f1484b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_3886ec9d5ac9e27a24a11c447e4883eb87bf9f730998ba978944401917f1484b
theorem rule_3887f0f1890ab05942c2c9e9326b06ec9d5b4703d05a1a03f43ad9499482b0ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_3887f0f1890ab05942c2c9e9326b06ec9d5b4703d05a1a03f43ad9499482b0ab
theorem rule_388d0675107bebbad7f8947db1a4d265f6b41af3503cc1051d4ac9fc9a9fcffe : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_388d0675107bebbad7f8947db1a4d265f6b41af3503cc1051d4ac9fc9a9fcffe
theorem rule_388ec7207f5dbfe948b9853746fd9141238f761f0b85d1de1a3cf166a3d0c250 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,2,3],[3,2,6],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,3,3],[[3,1,6],[3,2,6]]⟩ (by decide)
#print axioms rule_388ec7207f5dbfe948b9853746fd9141238f761f0b85d1de1a3cf166a3d0c250
def goal_388f0eccb32742a6ac40874bb801bd43789e65d84fda46247414bdd05666c99c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[2,3,1],[4,4,2]]⟩
def goal_388fdcb417f562ba50b83f4e94962046d758fe763d16de8df5f8015f19ee3171 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[3,2],[3,4]]⟩
theorem rule_3892ba839a7031565434186fd491e21b64f2bd7b8264fc90bf0ebe723979be53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_3892ba839a7031565434186fd491e21b64f2bd7b8264fc90bf0ebe723979be53
theorem rule_3892ca1b12649bb550701a96cd9d22153872a9462488f67b7d375b60fe52b463 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,5,6],[7,1,8],[8,4,4]]⟩ := renews _ ⟨[0,8,4,1,5],[[2,5,6],[7,1,8]]⟩ (by decide)
#print axioms rule_3892ca1b12649bb550701a96cd9d22153872a9462488f67b7d375b60fe52b463
theorem rule_3892d2bb6a317e7f64ed629ab1bb1bb150deca956db1e9676036229e0e2a24a3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_3892d2bb6a317e7f64ed629ab1bb1bb150deca956db1e9676036229e0e2a24a3
def goal_38941abed86de35a721c3684ffcfe64d13107b5e7e5cf857222212ab6441ebab : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,3,4],[2,4,2],[2,4,3],[3,1,3]]⟩
def goal_389783f364493788cdc181ac6ba22f54a6f0c221dde90c1f776fa1205c7a318c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[1,1,3]]⟩
theorem rule_389a97313b8523619fccffab45be230b0b5acedf1c24e2ebb58b852335c850db : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[1,2,2],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,2,2],[2,3,1]]⟩ (by decide)
#print axioms rule_389a97313b8523619fccffab45be230b0b5acedf1c24e2ebb58b852335c850db
def goal_389b91d73549067be6465b1dc87378a9f2a84231b6760da15db739cee0e3ce92 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_389d1076e2ec8b60e4049065b717c2a0754b1c4edb21ea80675d2c439f2055f1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_389d82b4b4d3aabfd929a7feabf900fff301fa0eb0cee7d6dfca3fdb0885a160 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_389fcfa259c728cc81107a3dcee700b4878d3715ed76d42dd5cd12b26a56c3ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_389fcfa259c728cc81107a3dcee700b4878d3715ed76d42dd5cd12b26a56c3ab
def goal_38a0b1cb2e0c604ed48db79ec779976f73491cfbabb430252f32eb3d4673f70f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,3],[5,4]]⟩
theorem rule_38a108d3756b1bd993422e095d212299fd760b9d1fdfbedb7ce7ec0fcd34ca37 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_38a108d3756b1bd993422e095d212299fd760b9d1fdfbedb7ce7ec0fcd34ca37
def goal_38a121a3bba404cf49bc64c3aadb4d68cb534007137b9d85d74a0be6b5b8ce89 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,1,3],[2,2,1],[3,3,3]]⟩
def goal_38a181971f81af9b36e46c193830a9f487442a79a50fca82b05c8e319a363a5d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,3],[3,3]]⟩
def goal_38a3fb224eebfc351aea438b9940ac77cd26786aa01ca9b3597c93a99085f922 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[2,6,3],[5,4,6]]⟩
theorem rule_38a5074e8b955b565d98dc9c6e598b9635552cf68a1bdebcedf116501adc5b62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_38a5074e8b955b565d98dc9c6e598b9635552cf68a1bdebcedf116501adc5b62
def goal_38a594a34cdd7fad3b33ad100300f8107d373f91612b12dc4c0950b296715739 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,3,5],[8,3,8],[9,10,1]]⟩
theorem rule_38a69c941de1729f421cde38f9b270d77ed19b3853c351c3770aa76e04fcf753 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_38a69c941de1729f421cde38f9b270d77ed19b3853c351c3770aa76e04fcf753
theorem rule_38a6ef1330bbd74e498e370311ac222b5a1fca695149c95222c152e7ea97ef8c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_38a6ef1330bbd74e498e370311ac222b5a1fca695149c95222c152e7ea97ef8c
theorem rule_38a8238214bd8ada556853b8a785c5f31fbd369c4d71728036c32f13bade647f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,3,1],[7,5,1],[8,3,5]]⟩ := renews _ ⟨[0,7,3,1,2,6],[[7,5,1],[8,3,5]]⟩ (by decide)
#print axioms rule_38a8238214bd8ada556853b8a785c5f31fbd369c4d71728036c32f13bade647f
def goal_38a84efa93f2b8b61e1e42963a863ddf141f2b7ce65fb41d1a0adb5d17ee63c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,4],[2,5],[6,3]]⟩
def goal_38a92ceaf2a43408521e826b566352ffea6b23162de35667b21c7501e05142cc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,3,3]]⟩
def goal_38aa96ce576b6c80c3b9dfd2b0f35a8596a874c447591b03fd2ef8aafd70d9d1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_38aaa40ac19252e4712b1fc01bac4479e45023d890318dd6e258cd04dfc36654 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_38aaa40ac19252e4712b1fc01bac4479e45023d890318dd6e258cd04dfc36654
def goal_38acb4eeca50946e08be61c3b48443cf61f70f3aedb8df7c24a23948d004cdf5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_38acdeaf8f6ab14f033959b4cc6b2c609baa288e1a4203a7bbe9d26df5c0d8c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_38acdeaf8f6ab14f033959b4cc6b2c609baa288e1a4203a7bbe9d26df5c0d8c3
def goal_38ae1332a054c03bfe2af4c4ba14ce0f4de2c5b09659226077a134cab16af58d : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_38ae4a6c56b992b8d5a8df9375078f41acc9ed2efaf9d28bf73332722ed2b5e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_38ae4a6c56b992b8d5a8df9375078f41acc9ed2efaf9d28bf73332722ed2b5e7
def goal_38aea7e0160e5b6ae54fd328c1f5b05b1a431ac95cb25681ce252fae39fa3bc0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[3,1,1],[4,4,2]]⟩
theorem rule_38b2025cb1842b2c88881a68af661651e708796497fe0d5101af5d725e9eb940 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[5,3],[5,6],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_38b2025cb1842b2c88881a68af661651e708796497fe0d5101af5d725e9eb940
theorem rule_38b2ff9c2ac54cd26ba7eadbbdccf7408d9ea67e69ab762003ed65faba41b6ac : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[5,1,1],[5,2,4],[6,2,1]]⟩ := renews _ ⟨[0,1,5,1,1],[[5,2,4],[6,2,1]]⟩ (by decide)
#print axioms rule_38b2ff9c2ac54cd26ba7eadbbdccf7408d9ea67e69ab762003ed65faba41b6ac
theorem rule_38b4733f6a144b244e7726885bc6a64ded8623d36ba35f558284962b22e9e2bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_38b4733f6a144b244e7726885bc6a64ded8623d36ba35f558284962b22e9e2bc
def goal_38b4c4e67fcefae085bad47f4a54e6b11a34e0731a2d1967b049bad5a86dc97b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[3,4,5],[5,2,4]]⟩
theorem rule_38b4fb49d6b835750422c9ab177fcba19d83d23e245b6c3d529e60029230ecc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,2]]⟩ (by decide)
#print axioms rule_38b4fb49d6b835750422c9ab177fcba19d83d23e245b6c3d529e60029230ecc8
def goal_38b52a2db68594a137a8e0ddd18199a521c3ffecd7e98be99f436d88065d2f4d : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_38b5c3b41f6d675e6f1031069c9a421e54f9b624e52b2caafe56c2ccf4df58f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,3,6],[7,8,2],[8,8,9]]⟩ := renews _ ⟨[0,7,3,6,3,1],[[7,8,2],[8,8,9]]⟩ (by decide)
#print axioms rule_38b5c3b41f6d675e6f1031069c9a421e54f9b624e52b2caafe56c2ccf4df58f7
def goal_38b8db8365a1ad3ca2a7c80c9fa53ebd85aaf7d6b1c5d44b694c5a3d3457c2db : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[2,4,3],[4,1,1]]⟩
def goal_38b9b2c1556fccc8ad08c78fe6db728b0f9a4828f420bead47ac0e90a6a8c86f : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1]]⟩
theorem rule_38bb74b6f78e8c52b3adc368ca408d2fce640723d6d26ff852d39e84bc526f79 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_38bb74b6f78e8c52b3adc368ca408d2fce640723d6d26ff852d39e84bc526f79
def goal_38bc2f9d8786ccd70d1c46fbb11633ff44d0d72ae6e205878c1efc37238eda57 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,4],[3,3,4],[6,6,4],[7,6,2]]⟩
theorem rule_38bc30a604407ea32f45de1e21e5880fbc9b1e65734b70bbb1e8aac0e441ad1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_38bc30a604407ea32f45de1e21e5880fbc9b1e65734b70bbb1e8aac0e441ad1a
theorem rule_38bec24d702fb47b4bd6de43d599fe3b8088cef943b7da54c7ecac767c6e63a0 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[3,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_38bec24d702fb47b4bd6de43d599fe3b8088cef943b7da54c7ecac767c6e63a0
def goal_38bf95cc7f456ba0e920fbd0b2e3e10bb2db50e97982aabe3b2c9ce17bedd124 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,4],[3,4],[3,5]]⟩
theorem rule_38bfa739305f56f05985833dd2e184ef4004830d56eae05b2fe68268a0080f9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_38bfa739305f56f05985833dd2e184ef4004830d56eae05b2fe68268a0080f9c
theorem rule_38c05550b1a7bc1005bf417262f002348f6b92583cf91247783ba545cb1137ac : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_38c05550b1a7bc1005bf417262f002348f6b92583cf91247783ba545cb1137ac
def goal_38c325e75a475aa1eb82e4897e72554711ca1a3445c595060c233babadb2cb9e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_38c49fddb5714fc1e4d11215b38ead8e3ec799b046f83faefb1f9b0d2bf7c213 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,1],[1,3,1],[3,4,3]]⟩ := renews _ ⟨[0,1,3,1,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_38c49fddb5714fc1e4d11215b38ead8e3ec799b046f83faefb1f9b0d2bf7c213
theorem rule_38c61d376cd3a4aa9c5f569c95152dc0ad5f7fc22f7a63399921912b6b9a8872 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_38c61d376cd3a4aa9c5f569c95152dc0ad5f7fc22f7a63399921912b6b9a8872
theorem rule_38c734f064cbe0b50b87eb7bdd7f911bdbc56d906e6e4004ae69c3d300a42073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_38c734f064cbe0b50b87eb7bdd7f911bdbc56d906e6e4004ae69c3d300a42073
theorem rule_38c786f8e8eb5defa34feb2cae6f16da53baea3c4fa1ce227c832f7e961ab2b9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,6],[3,1],[3,7]]⟩ := renews _ ⟨[0,3,1,7,5],[[1,6]]⟩ (by decide)
#print axioms rule_38c786f8e8eb5defa34feb2cae6f16da53baea3c4fa1ce227c832f7e961ab2b9
theorem rule_38c97e314904bb90fb8e40bc3e5a04eaab3c4dad4c9e557370046077a85a0be3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_38c97e314904bb90fb8e40bc3e5a04eaab3c4dad4c9e557370046077a85a0be3
theorem rule_38cb30876a605759c3860932c0b2b5eabe48108999c10d1f75ba56e4f747ccb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[2,5],[3,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,3]]⟩ (by decide)
#print axioms rule_38cb30876a605759c3860932c0b2b5eabe48108999c10d1f75ba56e4f747ccb9
def goal_38cb37ee2e16218f0dfbedf5fab6daec0c17401b11bcb5ee17f52349597745ab : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,6],[7,5,8],[8,8,1]]⟩
def goal_38cb5625f004be4c88a592cfa08c0bcbf06367e715dab9b50a19f0e6e4bfb9c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,4]]⟩
def goal_38cc17a6c84706abbca53fbfe73b528f5fe761daa9993d1602d4145398462aeb : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[5,3,3],[6,3,5],[6,7,6]]⟩
def goal_38cde47e34a1a3b879159a947e558060a59d6b47b231117c90710fefa9a38b5a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_38cffa73a30a37a95a2702e0662214f4c3f72d9fefb9764282284058d8a10b71 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3]]⟩
theorem rule_38d0c0588be145d2eaf8daa5840f3cb00878b9a58c95e5b6429cbbf98e3d55f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_38d0c0588be145d2eaf8daa5840f3cb00878b9a58c95e5b6429cbbf98e3d55f4
def goal_38d6941fa1df652658c5909b6d9e7e9b74df109d7590890ea859170d270937f8 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3],[5,3]]⟩
def goal_38d8bf3dcace28e1f6dfe629d062aa16a14dd72ef208f3800a2c9165514d8047 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[6,3,3],[7,2,6],[7,3,4]]⟩
def goal_38da78dcdcfb57df2ce771e9e0b74fd28ba20f65e13e166d55f58aed22540846 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[3,1,4],[5,3,2]]⟩
def goal_38dad4459608e3cc1eb7174fd006a09daf95c86c0bb0da583df9efef39c18d87 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[6,3,6],[7,6,5]]⟩
def goal_38dcb94e3c947e0976691676626a8320d259e55c228c0ed2585602d7a5f7805c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[2,1,1],[2,1,3]]⟩
def goal_38df57a4bd1851314389c5b77fcfb90ec29d60df5e8f4232f61aa99f6cf14e33 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,3],[5,3]]⟩
theorem rule_38e0da6638d767b0d8378630ad90ac40a1a02aa2687a685294c92f58086337a4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,2],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_38e0da6638d767b0d8378630ad90ac40a1a02aa2687a685294c92f58086337a4
theorem rule_38e1775dc6aaa727eb12502af4ca293627fe00b78d681cfd46c14ad5c7074869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[1,5,3],[2,4,4],[3,2,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,5,1],[1,5,3]]⟩ (by decide)
#print axioms rule_38e1775dc6aaa727eb12502af4ca293627fe00b78d681cfd46c14ad5c7074869
theorem rule_38e290a7825a2a715f053e5be7d9a1f7396dfcf57886d95d7ed46f4a7a569ab6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_38e290a7825a2a715f053e5be7d9a1f7396dfcf57886d95d7ed46f4a7a569ab6
def goal_38e3826154d6b1a614b317edee452b622dde04c80b3986a7612637d52821b87d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[2,3,3],[3,1,1]]⟩
def goal_38e47f3ecd6f731f518c6afdd6b87e29be2ac49de27bd887edddd37166417106 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,4],[3,1,2],[5,1,6]]⟩
theorem rule_38e57b61a957b45c442ae026d7ea1af055e203d8445b461d28fb699837cb3fdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_38e57b61a957b45c442ae026d7ea1af055e203d8445b461d28fb699837cb3fdf
theorem rule_38e5af2fde038638965d33f545e95e1ad0b74cc62a7e4233ecc928b55be48eaf : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_38e5af2fde038638965d33f545e95e1ad0b74cc62a7e4233ecc928b55be48eaf
def goal_38e77220835a8e44d90914a38427c0f9aa123c7475cc317a5b658f84238c7fdc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[4,3],[4,4]]⟩
theorem rule_38e9421d1a4e780d3a4f4fb5468f1f0cba1132c46c6999fdc032f2411277d670 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_38e9421d1a4e780d3a4f4fb5468f1f0cba1132c46c6999fdc032f2411277d670
def goal_38e9b958311301f8746ad517740694f65dcf75011ad9a7183c8cc801b14cfd71 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩
theorem rule_38eb0a1937eae1919d16eb484dac044c836da48b249d769efd65c148195215ab : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_38eb0a1937eae1919d16eb484dac044c836da48b249d769efd65c148195215ab
def goal_38eb1262b94049a9ddb8b28264d8135a0a236fbb3b89785fb17fa68691106661 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,3,1],[3,2,2],[3,3,1]]⟩
theorem rule_38eb6c92a51069d39d97bf0f8b015cf4fd9c3043a26cf7dac4ef3b4fbdec84e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[4,3,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,1],[[1,4,1]]⟩ (by decide)
#print axioms rule_38eb6c92a51069d39d97bf0f8b015cf4fd9c3043a26cf7dac4ef3b4fbdec84e1
def goal_38ebe0d2b26b98c41ba44068ed80f4a97f7b256184beb69bfd795aff2e1602de : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,3]]⟩
theorem rule_38ee2dada65396510732c5bbfe3f51a6cc8e5e29c12307162f0d4179cb32f5f2 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_38ee2dada65396510732c5bbfe3f51a6cc8e5e29c12307162f0d4179cb32f5f2
theorem rule_38ef343797856d21bbfeb1f1c73ac73d8bc47673c09f154685e6b124c476acbf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[6,1,1],[7,4,7]]⟩ := renews _ ⟨[0,1,4,1,6,1],[[7,4,7]]⟩ (by decide)
#print axioms rule_38ef343797856d21bbfeb1f1c73ac73d8bc47673c09f154685e6b124c476acbf
theorem rule_38f777dbc63e16575441d3a5d1e145a330c44f8c8c30d42901e006cfa9f93c76 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_38f777dbc63e16575441d3a5d1e145a330c44f8c8c30d42901e006cfa9f93c76
theorem rule_38f8f2de6ba7be4615a14e87807301f62b7396d1fe307b05c724794928240bf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_38f8f2de6ba7be4615a14e87807301f62b7396d1fe307b05c724794928240bf4
theorem rule_38fd3fa50a00446691926122dbdce2b066f01a565a1547805759c983c1305b6d : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,2,3],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2,3],[2,2,2]]⟩ (by decide)
#print axioms rule_38fd3fa50a00446691926122dbdce2b066f01a565a1547805759c983c1305b6d
def goal_38fe747bbd491047a4462f2968a18c65f58517a417c4d9ece915a7a6e7a6c881 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[7,6,6],[8,9,6]]⟩
def goal_38ffe79a45077644dba9d998c4f3077b1bdca17cc8cf927c7b5f6b78d5c5ecf5 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,3],[2,4],[4,2]]⟩
