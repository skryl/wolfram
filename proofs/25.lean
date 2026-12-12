import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_250630d75b2a500afbb1e50e0054fd0f8a44a78a179cc088eeb7e446916d6965 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[2,5],[6,4]]⟩
theorem rule_2506ad4b50219bbdce30d8834e385454be81edcb39c82517b46f68604be1d77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2506ad4b50219bbdce30d8834e385454be81edcb39c82517b46f68604be1d77d
def goal_250997087b64ed03692a1b3f5bfeb11a466335a5d06df74b0fd10329b53ea221 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[3,2]]⟩
def goal_250a9bce7732a99089f2206dfd6a9cc0802e3fe9880c7f0a1c959f5441fb9a26 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩
theorem rule_250b2cda82966e9f448b81f76021b5570bb96fbf8b304ab33bbced6ec033e276 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[7,1,2],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,7,2],[[7,1,2]]⟩ (by decide)
#print axioms rule_250b2cda82966e9f448b81f76021b5570bb96fbf8b304ab33bbced6ec033e276
theorem rule_2511e46574e349ca203f25afef78b5af3c671b43a7ee71e7a6f340fc66c3d16a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_2511e46574e349ca203f25afef78b5af3c671b43a7ee71e7a6f340fc66c3d16a
theorem rule_251233783e9b6ac22e1090727caf603855417db84f20e3574cfdf11763a58ed8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_251233783e9b6ac22e1090727caf603855417db84f20e3574cfdf11763a58ed8
def goal_2513b4c4b879ff116b1df392cd7a09ae4b4e82c75ad7ae50548418d5279ef561 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,4],[7,4,5]]⟩
def goal_251432c9f5c055ebcde07c393a16241da744c08666f549cae3542a8caeb46468 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[3,5,2],[4,4,6],[6,5,2]]⟩
theorem rule_2515b6afccb06f65ccaf95092cd18c3d9faa69e718782c3094d2998c6883467b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_2515b6afccb06f65ccaf95092cd18c3d9faa69e718782c3094d2998c6883467b
def goal_25162b6384d4ed817fda135429677c05b4cc63d76ed8defd3ff10d4b17450dd4 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,3],[2,5,1],[6,1,7],[7,2,6]]⟩
def goal_25176b6060b347f8c1f7e68a1c02330be31b9ec2dbe7b28fbb640680a82ad06f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[6,4]]⟩
def goal_2517f48a8cae34c9c8a73fa6934f96600366e11df70f347491d1846bed44e0cb : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,3],[2,3,1],[4,1,4],[4,3,4]]⟩
theorem rule_251b6de10e122f4934686d3a0571130759b95abd80b80182dd350003a3da8e20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[1,1]]⟩ (by decide)
#print axioms rule_251b6de10e122f4934686d3a0571130759b95abd80b80182dd350003a3da8e20
theorem rule_251bd6d4981cac51bfbb5d8bf1fad966f231edbff4c26edb37647cf795f6ae3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_251bd6d4981cac51bfbb5d8bf1fad966f231edbff4c26edb37647cf795f6ae3e
def goal_251bfecac2dba0aff43828e9616288365e9af2f66362a2111e1e597c46f48d8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,2]]⟩
def goal_251d66020f7269fbb64b199bb2a8fc77cd4c7b2607669a259cc4333a99030bc5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,3,2],[2,5,3],[6,7,3]]⟩
def goal_251f0d0d8cb321a36f61bf6e5cde652af07b7dd817560c9f659569e568f7df12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,2],[7,4,8]]⟩
theorem rule_25216df175bb121dde5b9e882c8371585ac90c38d603f343d642b280e994cdf5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,4,3],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,1],[[2,4,3]]⟩ (by decide)
#print axioms rule_25216df175bb121dde5b9e882c8371585ac90c38d603f343d642b280e994cdf5
def goal_25247a91bdbe6d4f538ac91710e0c98c39d9bd9527d53d0a6f9b08f7d0246cac : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,4],[4,5],[4,6]]⟩
theorem rule_25271615c0a1049c2086352abb0201f2313050a708bc5d4f48f258745c3f1c4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,5,2],[3,3,4],[5,3,3]]⟩ := renews _ ⟨[0,3,3,4,5,3],[[2,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_25271615c0a1049c2086352abb0201f2313050a708bc5d4f48f258745c3f1c4d
def goal_2529775abb56df4ae70f9a49c54b12886c9e2812a381e8eba9c85ef438a83989 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_252a818ebda4dd067be9391977321f04b6b11ec3a31ddeb0f835382064e3b5db : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_252a818ebda4dd067be9391977321f04b6b11ec3a31ddeb0f835382064e3b5db
theorem rule_252aa638666a31ecab129b4e7a704241da5977ad1d2f82d1f2cf1a33ce8ea849 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,2],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_252aa638666a31ecab129b4e7a704241da5977ad1d2f82d1f2cf1a33ce8ea849
def goal_252de33e7d36575087dfa7b213eeea70a539c281b32abcc2e317c977051bcc21 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,1],[3,3,5],[5,6,7],[8,4,6]]⟩
def goal_252fc8feb228842c3dfec1e5a9bd740e8ba9987973f4dd5a11bf32bf755da280 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[4,3]]⟩
def goal_25340511a781d1ab0048b50b38093a1ce45c6535afab9a991d248e5fefae7664 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[4,5,6],[7,2,1],[8,9,6]]⟩
theorem rule_25355bd3fbccf72575c6f3efde73f6e617894e75f2c57bcfac41b817a3a8b218 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_25355bd3fbccf72575c6f3efde73f6e617894e75f2c57bcfac41b817a3a8b218
theorem rule_2536267e53ed91b264a7c9a8d6488380a6d40c3b2f28119f402a93924ffa521e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[3,6],[5,1]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,6]]⟩ (by decide)
#print axioms rule_2536267e53ed91b264a7c9a8d6488380a6d40c3b2f28119f402a93924ffa521e
theorem rule_2536d0cb09e937ed150efe48bf23b3d63e4d041a31299cd04deba642d25a1c41 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_2536d0cb09e937ed150efe48bf23b3d63e4d041a31299cd04deba642d25a1c41
theorem rule_25372dfda4fab8c5df5d307a11d529f8a096526df1789a7980e006f3674f568f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_25372dfda4fab8c5df5d307a11d529f8a096526df1789a7980e006f3674f568f
def goal_253a928680582d9e176b44b3ae0a3edaff88ce294b31752a57f492bd1dc06631 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_253aa4d973c9fd7f986153691d1c56df45047a1324d4075f053945cc5b5dc206 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_253aa4d973c9fd7f986153691d1c56df45047a1324d4075f053945cc5b5dc206
theorem rule_253aa810d6eba25cb9c1f67f26a300bfad12e1ac156ed734e5dbe9235886e8a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,2,3],[3,5,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_253aa810d6eba25cb9c1f67f26a300bfad12e1ac156ed734e5dbe9235886e8a7
theorem rule_253b0cc3c89a04614a0d70787bbeb6b61c395061589532fe884e4faa1c2fe878 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_253b0cc3c89a04614a0d70787bbeb6b61c395061589532fe884e4faa1c2fe878
def goal_253dda70f613837b661e663f302feb142a37054baab8894b25f7a5bb54dbb34b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,3,2],[3,3,2],[3,3,2]]⟩
def goal_253fa9056803629180b6671cf693d5f6943e666dc1b9da165ba1c8d1969f65c1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,6,1],[6,4,7],[7,5,4]]⟩
def goal_2542d4fc97b0875f9fd6fb4980b0c87a8cfd949e85e5359898dc4c96cfbaf346 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,2],[3,1,4],[3,2,1],[3,2,3]]⟩
def goal_2543943321c5497ca43fabf2d6676c06cac36572db73ff2017c639a7ad831503 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[5,3]]⟩
def goal_25448686e9aedf1e258aaf89215fa475df70a5a5b7324449a80c39e8ae1ad13c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,2,2],[7,8,9],[10,11,2]]⟩
theorem rule_25459d83e9ab1c47166b6071009f79656af116fef0572749812a6e8e28000f5f : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_25459d83e9ab1c47166b6071009f79656af116fef0572749812a6e8e28000f5f
theorem rule_2546071fd92cb4df958f6168e6411afb406b0391aea483ecd8d9cb26bb2a7a40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,1,3],[4,5,5]]⟩ := renews _ ⟨[0,1,5,5,4,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_2546071fd92cb4df958f6168e6411afb406b0391aea483ecd8d9cb26bb2a7a40
def goal_25466c53bdff8493af8bbcf2225abb4cedd6167f1c3cd329d4d4f692f5d565ab : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4]]⟩
def goal_25490e07d95b35fe1dd9898c589cc61f85b01fcb81914d3ff4c73f39e527752c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[3,2],[4,1]]⟩
theorem rule_254b296ddeb2a05f0b1a9afeb7d08327bb21999f350489ff16e5d58e84ec4410 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_254b296ddeb2a05f0b1a9afeb7d08327bb21999f350489ff16e5d58e84ec4410
theorem rule_254b58c95ed3dd0c686c48ead30504e4f662b9b8bf3fe27cf6b32869202d3bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_254b58c95ed3dd0c686c48ead30504e4f662b9b8bf3fe27cf6b32869202d3bed
def goal_254d62f1f7f5bdad723dabdbba8a0f6aad7adeacfe48f08ca0e89370b24278c4 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[3,2,2],[3,2,2]]⟩
theorem rule_254d6a80002bb1bfc592b2791c7065b49ab20588191291b78ed59fa5331c82c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,5],[6,6,4],[7,7,1]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[6,3,5],[7,7,1]]⟩ (by decide)
#print axioms rule_254d6a80002bb1bfc592b2791c7065b49ab20588191291b78ed59fa5331c82c1
theorem rule_254f1592913481f9f8ae7eaf70bc1f385d2d8f104391db9ec3b63f06dac13c65 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_254f1592913481f9f8ae7eaf70bc1f385d2d8f104391db9ec3b63f06dac13c65
theorem rule_254fd74f5dab5f8a5b3c42c30bf1a65d42f979d506b40206f2286c23caccfe7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_254fd74f5dab5f8a5b3c42c30bf1a65d42f979d506b40206f2286c23caccfe7a
theorem rule_2551777cbff22922664216aa0eeced95561bb654057812b7b9766a25f799694b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_2551777cbff22922664216aa0eeced95561bb654057812b7b9766a25f799694b
theorem rule_2551b61d8a15dad8123a35788881604befdd53660bde8598c8877c750850f55e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_2551b61d8a15dad8123a35788881604befdd53660bde8598c8877c750850f55e
theorem rule_2553deb8a259b589de2fd0fdd0eb9ef0c7938f4bff71b582fc55d7b97d34c406 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2553deb8a259b589de2fd0fdd0eb9ef0c7938f4bff71b582fc55d7b97d34c406
theorem rule_2553e2b133efa87c6f493af54e73928228af7b0516b9c186eafa9084a3ce84ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_2553e2b133efa87c6f493af54e73928228af7b0516b9c186eafa9084a3ce84ab
def goal_2553f4bd4f10eb636c8bed443514761ed78af16b1089c2f3e5c4df1034f127c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,2,4],[5,1,1]]⟩
def goal_2554823988cc683cc7b4bf9fd15da24ede2056f83a53c71c2e9077b9d9b8e2d5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[5,1,6],[6,1,7]]⟩
def goal_2556554e3620e618224cb7ba6b9d0029f9a8e563f887892338babd17063c8949 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
def goal_2557b8f91c23ad16c1f33fef833d96363e4c2ffdc42fda2d59c75ecc18756302 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,1],[5,5]]⟩
theorem rule_255868ffb6c15048e8aa7337f6fdf4a4fec8bc22916f86a8ff14d9b167b9473c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_255868ffb6c15048e8aa7337f6fdf4a4fec8bc22916f86a8ff14d9b167b9473c
theorem rule_255997d259d343f5f4d2686ca13cf8b16684d5ce37861a114fc4605cae7d819c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_255997d259d343f5f4d2686ca13cf8b16684d5ce37861a114fc4605cae7d819c
def goal_255a97ec423b31b5c28ef07d3cd34e86375ce0f8b88ed723d8bb66c5214a5b61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,6,6],[6,2,7],[6,8,6]]⟩
theorem rule_255b3253567de152b7c97f1152dbfca19155f7988dcc69bb09cfce490f31d08f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,2,5],[2,6,3]]⟩ := renews _ ⟨[0,1,2,3,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_255b3253567de152b7c97f1152dbfca19155f7988dcc69bb09cfce490f31d08f
def goal_255dd4640c2a36e96bbae8814dc5b917e91951282973a73870d9acc44a493bdb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,3],[5,2]]⟩
theorem rule_255f5004982849b9ffa2b7b07de3ed0e971ae76587171674e271c86262d2da70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,6],[7,4,7],[8,5,1]]⟩ := renews _ ⟨[0,1,5,6,8,1],[[3,1,6],[7,4,7]]⟩ (by decide)
#print axioms rule_255f5004982849b9ffa2b7b07de3ed0e971ae76587171674e271c86262d2da70
theorem rule_256021197000d93bac3c0446546378a5c78ba3ec2725097d209d0a59c474c1a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_256021197000d93bac3c0446546378a5c78ba3ec2725097d209d0a59c474c1a4
theorem rule_25602b0872744f5b211b147501fbb26f26d547408ebee508d2791d16d8a0ec93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_25602b0872744f5b211b147501fbb26f26d547408ebee508d2791d16d8a0ec93
def goal_25605e733c3877bd600e137f26ff2cb1302ea9438a38dc9768313bd2233ea55c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[3,4,3],[4,5,6],[5,1,3]]⟩
def goal_2560923ae052c7f2f4ec998b7a7c0cb3efa5dffb44a1ff3479e49e550561301c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,3]]⟩
def goal_25632b0b9e51e6c62caa31b61f80c36b1c964cee533bbd013ec8161d30c04380 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[3,5,7],[7,8,6]]⟩
def goal_256429633d040d7a7a8dd1a9272c507539099ca6d08a0ca503765e0d11cc8781 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,1,3],[3,1,5],[5,2,3]]⟩
theorem rule_2564cf4732ff9eb4a6810a185269d7158215fc6d415ac636e280dd64a55ae272 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,3,2,5,6],[[7,3]]⟩ (by decide)
#print axioms rule_2564cf4732ff9eb4a6810a185269d7158215fc6d415ac636e280dd64a55ae272
def goal_25653b3a4ee24e056a8d4ff78d6e17a9825248896c0f4e88d8f31af7b5f6cbc8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,1],[5,2,6],[7,7,1]]⟩
def goal_25690a4e8f12a4c5163a1c58f972266563fe055793d00c67aade0979b1d932b7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,2,2],[2,4,3]]⟩
def goal_25695a93e504f1ee0f80ffe9dad43a2dbfac8704d9b4638b6c2098c334951dd8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,3]]⟩
def goal_256acad2389819ebb3628e63960f4d8070c484ecc453db6f47968b4708499595 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,2,2],[7,2,7],[8,7,3]]⟩
def goal_256b122d8e383ab17fc7781ebd3a09ed8f8b5511d01d1e675b836e6c5881bdb8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[4,1,2],[5,4,4],[6,5,2]]⟩
theorem rule_256b4bc8269713f5251215c867769c26a9df9342d500858859b4d0192d2c6cca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[3,6,5],[5,2,2],[7,6,6]]⟩ := renews _ ⟨[0,3,6,5,2,2],[[3,5,2],[7,6,6]]⟩ (by decide)
#print axioms rule_256b4bc8269713f5251215c867769c26a9df9342d500858859b4d0192d2c6cca
def goal_256c7797cf25f5d649de489c83a4b660e93d720a6818dd2067ef544161deb8dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1]]⟩
def goal_256d2cb9d38af2fc1f45fa9984f100d9e7c86635b511b71a1224fd43058c5f80 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[1,6,4],[3,6,7],[7,7,2]]⟩
def goal_257279f9a379e891e2d8bf5de889d3ad1cb18666b50004c60ad81414b48fbaea : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[4,4,5],[6,5,2]]⟩
theorem rule_257797699debdbf5e5662ea302d97bac29f58580110bc8db24bc3f4cde309ad0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_257797699debdbf5e5662ea302d97bac29f58580110bc8db24bc3f4cde309ad0
def goal_2577f55e191496fe094979767f854344cb866029b5077ab0c539122c866cd7cf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3],[5,5]]⟩
def goal_25784d394e16de7847f3ec2df9c58e00eb4a4aaa504019d7f063ffdcfbe0bb9e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[4,2,1],[5,1,2],[5,5,5]]⟩
theorem rule_257bb7bc91903cce0cbbb5448b4c63a132080b1f3e374c3ed8f4454f3a3a9228 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_257bb7bc91903cce0cbbb5448b4c63a132080b1f3e374c3ed8f4454f3a3a9228
theorem rule_257bcf5e4b4d6dec81caa4a1316572ebcdc8633c59236cc94d62a3b5397d88ce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_257bcf5e4b4d6dec81caa4a1316572ebcdc8633c59236cc94d62a3b5397d88ce
def goal_257d4d8ec5b9bec994d7d0a7e96ccdbbdf271a47ab3477e5ff8271f43be90dba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,7,7],[8,4,9],[9,5,10]]⟩
theorem rule_257e0a6529755543937a9907175a74f35b2f272431df28fab64f81b319403b90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,5,1],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,2,6],[[5,5,1],[7,2,8]]⟩ (by decide)
#print axioms rule_257e0a6529755543937a9907175a74f35b2f272431df28fab64f81b319403b90
def goal_2580c99ed1f8de8ba3cd01809499cce8d09a7fa4d296aced1232f4a8ceed2289 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[3,4,4],[3,4,6],[5,6,4]]⟩
theorem rule_2582729cd5fa93a90308b4098c7462ccbff4083ee022a92868279aa3920c12c8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,4],[2,4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_2582729cd5fa93a90308b4098c7462ccbff4083ee022a92868279aa3920c12c8
def goal_25831cb74db4aa817c3bf3bccead09e391586eae22f806aa6c6a03d441d3da30 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[2,3,1],[2,3,2]]⟩
def goal_25836a8be456ddb900dc92a61b9391aed70dc227e720f15c6e326ca6ee7bf50e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_2586525b2048a1d56d13e92380ff6fde8e4d73f6ea628dbb70e31271a2813013 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_2586525b2048a1d56d13e92380ff6fde8e4d73f6ea628dbb70e31271a2813013
theorem rule_2588e1e6c91126cc6a2cd602f0e4c244fbabef6712de5b1c86386fe985904bca : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,3,5],[3,1,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[1,2,5]]⟩ (by decide)
#print axioms rule_2588e1e6c91126cc6a2cd602f0e4c244fbabef6712de5b1c86386fe985904bca
def goal_258b067fb963e72acb03009aa33ac91c8bb98de32d93858f252909710887ccb7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[4,2],[5,5]]⟩
def goal_258cca9081b273df6348f7e548dae9dfb5577bde630c6ab9e598b877e99b2097 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,3],[5,4]]⟩
theorem rule_258eb1c5ddc9c683b5af7bb5a4b61d132c3ee920410d888206cda6ae5eec6242 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_258eb1c5ddc9c683b5af7bb5a4b61d132c3ee920410d888206cda6ae5eec6242
theorem rule_2592af236bc1e968b8b10d2da8fab70821c23405fb161cd518b02e7eaacfb850 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,4],[5,6,7],[5,8,7],[6,5,9]]⟩ := decreases _ (by decide)
#print axioms rule_2592af236bc1e968b8b10d2da8fab70821c23405fb161cd518b02e7eaacfb850
theorem rule_2593858ec0a63e766340f4c9af803eae2ed86271914300957f6a356137bd8a9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,6],[8,3,6]]⟩ := renews _ ⟨[0,7,1,6,8,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_2593858ec0a63e766340f4c9af803eae2ed86271914300957f6a356137bd8a9d
theorem rule_25947762eb1b6adb22391bf2d58a82a15ef17a3a9aa0267e8f599615fbb95771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_25947762eb1b6adb22391bf2d58a82a15ef17a3a9aa0267e8f599615fbb95771
def goal_2594c0c905337a3b49374fcde56c6225f8e03de486e66daa08766c94abca0e31 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,2],[4,3]]⟩
def goal_2595b9efe8bf7ae91213d31f8dd9618019f789950eef42f6f8a3c6f543843fe2 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,6,2],[2,6,2],[7,2,7]]⟩
def goal_25966f41bc23318960ce5ad2603406e5456a4c32d0aa98502f5b2680d34b105d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,6,1],[7,2,1],[7,2,1]]⟩
def goal_2597cf88b4874a9205a5ed7f4ed0a0e5c5fab3e45a71b79d8abdc26e347b4f97 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_259ffc391c07d740e996947fa676951c80b24cf9cd19ac6059e96fd7fa3dd6e4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,4,3],[3,2,3],[4,2,1]]⟩
def goal_25a39fc6a93449b969bd8a43127a05fc15bf1b2983bcdeef3988d54fead63e25 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,2,5],[3,2,5],[4,6,5]]⟩
def goal_25a4ba195f474b693d6349b8c7a62b2c87a77b213559d13aa7664480b0076def : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[5,7],[8,3]]⟩
def goal_25a7331d49b0b97f64fd9def5738b75aa72d4f2bca40d5b50745e633dddcf606 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[3,4]]⟩
def goal_25a91d85e5a424e508751bdb78913e9a4aaf4cdf531f91cdec4e3b4a797e0bf9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[4,3],[5,4]]⟩
def goal_25abafb5391767c10d5cf90d10b80d918f3ba162e8c3d740f58f4a73ce333f55 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,4]]⟩
def goal_25abea4414be30899f263834d7ce94d490c6b0fd1cd3247d6f81bcd63661e5a4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_25ac3dabd2be139808926d3b19535fa4675ba25f9004cd400b9e57828887cd07 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[4,6,5],[6,2,6]]⟩
def goal_25ace2c5960729824173455933380684bbd57c924d4aa86f2560ae83bd6c305f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
theorem rule_25b0def7127382d06a3b9000e13bafcb0a00f41afdc3bc7c701341ee938067f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[5,5,6],[6,4,7]]⟩ := renews _ ⟨[0,4,4,5,5,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_25b0def7127382d06a3b9000e13bafcb0a00f41afdc3bc7c701341ee938067f6
def goal_25b5f05d68d54b58311f30a3534bb037da954a046f8eb7a6801441e16bcd425a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,7,8],[7,7,7],[9,1,10]]⟩
def goal_25b6585a9d233c17036911b3a35bc57b9954cca22251d76fdcaa58f3a8e67f20 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,3]]⟩
theorem rule_25b7ae575671f2068c0e227d7e1901a002fcd9804563075ef070f94e0b1918f9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_25b7ae575671f2068c0e227d7e1901a002fcd9804563075ef070f94e0b1918f9
def goal_25b83ae075050c947f6f68ff1796affa35a10d9a7f8182175ba7f04bbd85250b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩
def goal_25bbfb37799135674cda83aca86a8ce4908631150837683a6a781775ae0a2a7a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[4,1,4],[5,1,4]]⟩
theorem rule_25bdf0463ab657634497fb0f15ead17f7ad89efb7f934e450b9ed805fe6baae3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_25bdf0463ab657634497fb0f15ead17f7ad89efb7f934e450b9ed805fe6baae3
theorem rule_25bdf0ccfde7e3751586bf8f2a09d7135cd6b099799fab1a3477ed9dd5d2b3ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_25bdf0ccfde7e3751586bf8f2a09d7135cd6b099799fab1a3477ed9dd5d2b3ba
def goal_25bf736ebbac0fdc2ef75c13f16d3091c48adc369cfbfc01bf66993ef67c5144 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_25c00358e8c0165a7b0334bcbfa5d644d1e69422ad637ad2222bd1bef62ca3c7 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_25c0581858478279363cacb345b20b83ef5fe5f32dd8f2841fa7b4c11081a019 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_25c0581858478279363cacb345b20b83ef5fe5f32dd8f2841fa7b4c11081a019
def goal_25c0e37b5456eba1f73a44deafbd884edfe628f548a90ba51c7a17c64c49e212 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_25c27267ae9fa0e3f9f700fb76397697ce5e1098514cf9b89fb22f0ac2f72cda : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[3,4,3],[3,4,3]]⟩
def goal_25c2dbd9843aac0fdfe6944a8011b5b52ae5ceade7966886d7a54618f7e877ff : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,3]]⟩
theorem rule_25c32b82795d2f340dc7ea1d6a411d71a63a50eea00becd2a70f9206e5ff99ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_25c32b82795d2f340dc7ea1d6a411d71a63a50eea00becd2a70f9206e5ff99ab
theorem rule_25caaeacbc8f3d24248267836e9ad906691bd9ce2a56b8b478292b1078e48d0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_25caaeacbc8f3d24248267836e9ad906691bd9ce2a56b8b478292b1078e48d0f
def goal_25cb265c7721cb9a5486682e0393d75921b863c8e0c5cbd513ce1e5a7d26cba6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1]]⟩
def goal_25cd9f99f38f58c1165ae1ff25ebf5aaab75b4d6c5a7d9e3d3d5f3df300f355c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,1,3],[3,4,2]]⟩
def goal_25cdf1581f16589c913dc1fb52b4353ad41f8c368cff1121d7c0c08cf29bf10e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,2],[2,3,2],[3,4,3],[4,1,3]]⟩
def goal_25d19d261bf3e3dbadaff5bfa2a960c1ec0443777f3545e70be5ac43516f9daa : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[3,2,2],[3,3,1]]⟩
theorem rule_25d495a134ca5ae7e63830d130d17b49f5a0923e18a30f0a9a6c90c86c129cfc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_25d495a134ca5ae7e63830d130d17b49f5a0923e18a30f0a9a6c90c86c129cfc
def goal_25d63c776aaa63f74344d08ad4e9a55f5c349e94acd9bcb2a075cdcb7418a2b6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,1],[3,1]]⟩
def goal_25d730b2fe9e4a77fc6ba77d081650b623a401bd8b995a5415e2ba9eb1a1b5c2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1]]⟩
def goal_25d7624f0cce8ac19f17fa62151697c2622cbfff305487a5e364cf1b46824b9e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[6,7,8],[7,6,8],[9,3,10]]⟩
def goal_25d76cfe74836e21df2bf875ed89e4a75d31a1686f486e5644a86537337bb02c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_25d7fcf19b1b1d47ecb9f007fae66246e4f3f4771b5bac00ea68a806b93bf4e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_25d7fcf19b1b1d47ecb9f007fae66246e4f3f4771b5bac00ea68a806b93bf4e7
theorem rule_25d83f665c7f705765e2887bd42ad5631d5baefce8fd9c0965a786caf1635dbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,6,6],[6,1,5],[6,3,2]]⟩ := renews _ ⟨[0,4,6,6,1,5],[[3,2,5],[6,3,2]]⟩ (by decide)
#print axioms rule_25d83f665c7f705765e2887bd42ad5631d5baefce8fd9c0965a786caf1635dbd
theorem rule_25d89473a8e42f579fa10c2d1b093b0ce160303815121c683ae5d3ef2cede5ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_25d89473a8e42f579fa10c2d1b093b0ce160303815121c683ae5d3ef2cede5ff
def goal_25d9636a5e793f0072d7f31260d20223fd4427e32a024ba9f5c99e75a197b327 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[4,2]]⟩
theorem rule_25d97b86994911df559f4b17153b6c5009be73ce52047cb1a813021cff6eec9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_25d97b86994911df559f4b17153b6c5009be73ce52047cb1a813021cff6eec9c
theorem rule_25d9cebfd9182e96814d829ff1ec7a917ee1184e0dfe66db53f729799a642b1f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_25d9cebfd9182e96814d829ff1ec7a917ee1184e0dfe66db53f729799a642b1f
theorem rule_25dc4a6b7df1a04d82a1e62bf9a32bdbc2ea7288b2adf85d7472eaf6e7e13497 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_25dc4a6b7df1a04d82a1e62bf9a32bdbc2ea7288b2adf85d7472eaf6e7e13497
theorem rule_25dec8fe6033d302deb232d7a11e938a41b727e2962436fd324ed26c7573b210 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_25dec8fe6033d302deb232d7a11e938a41b727e2962436fd324ed26c7573b210
def goal_25df6053d1a7990f9647521ee908ca853aa344767a59b8be8d2798b357ea71f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,3,6],[7,4,2]]⟩
theorem rule_25dfbf2ff4b32090af296703ef73354837c85b6e12eee69d365842623c4ecd95 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[1,4,1],[2,1,1]]⟩ := renews _ ⟨[0,1,4,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_25dfbf2ff4b32090af296703ef73354837c85b6e12eee69d365842623c4ecd95
theorem rule_25dfd77217a65af1fc2a077af17303155726a8d016caa770be63d587746c9a67 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_25dfd77217a65af1fc2a077af17303155726a8d016caa770be63d587746c9a67
theorem rule_25e0a7787ba017724f041df11d6fa720254ea677e315509285ba7c38feeead93 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_25e0a7787ba017724f041df11d6fa720254ea677e315509285ba7c38feeead93
theorem rule_25e1f9be9fd0da9395d881a1187a16203349f081793acdc87be958ab95b3384a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_25e1f9be9fd0da9395d881a1187a16203349f081793acdc87be958ab95b3384a
def goal_25e20f3dbc45b874d8be33848420dceff3ee2debf72b8778de9b2f12b547dfd7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,3,3],[3,1,2]]⟩
theorem rule_25e257ef0b715a636c8fd0d23d272c641eec25ad0f8d7c0f8c22bc1d8a8b5c56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,7],[3,8,4],[8,9,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[3,8,4],[8,9,6]]⟩ (by decide)
#print axioms rule_25e257ef0b715a636c8fd0d23d272c641eec25ad0f8d7c0f8c22bc1d8a8b5c56
theorem rule_25e2c6b407a0198b00e5c1cc11251bdbfe2d7de5a33f2bb204e457b09ee49956 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_25e2c6b407a0198b00e5c1cc11251bdbfe2d7de5a33f2bb204e457b09ee49956
def goal_25e424ae0a10ea31d622b5bb407de100c5dbd18c588993ea5f75009a769940cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,1]]⟩
def goal_25e471f61673f611f95e55341b002f1e1ff22d3901bb4dedfaf34d65f93a92df : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[7,3,8],[9,6,6],[9,10,2]]⟩
def goal_25e4ebe3af9fadba23c641ced4a5a6cc0b7c8fd31d2312cea8e44d50f290c087 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_25e54d94a200f714085f7abc012593181d92466d897c8d2f3a0f19802fd2184e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[3,2,1],[4,2,5],[4,4,4]]⟩
def goal_25e85bb92e3fc22221d91c87915f201c458253f136652da50269052e261673dc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,3],[3,2,2]]⟩
theorem rule_25e897b613198976c5faee912aa5c9abb6811d41a5a7e7e3d6ef29bef4ffb049 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_25e897b613198976c5faee912aa5c9abb6811d41a5a7e7e3d6ef29bef4ffb049
theorem rule_25e9219b9be66a1d61d22976a672b404ddff9dd166782dc12ebe5b05fd54305c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,6],[6,4],[7,4]]⟩ := renews _ ⟨[0,5,6,4,7],[[5,1]]⟩ (by decide)
#print axioms rule_25e9219b9be66a1d61d22976a672b404ddff9dd166782dc12ebe5b05fd54305c
def goal_25eaf0347bd0251888221a0f181f369a7fded45ffdfab8be5de295786288f92f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,6,6],[2,3,4]]⟩
def goal_25eea8f4f1bcca7c358c67179cb617cfa16afbd8066ace9f4b17373b965110a1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[3,4,1],[4,2,4]]⟩
theorem rule_25efce1888f755b44bc797599457972b277255524e070b7ca12165a9aaf87fb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_25efce1888f755b44bc797599457972b277255524e070b7ca12165a9aaf87fb2
def goal_25f333d4c90b99e16a812dd3676c738c9287b3f9d68da2a636b7fc34f2be7799 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4],[3,5]]⟩
theorem rule_25f36c1ebbd13f7766313de68c76b46ea44f08e41dff60c29be21185ede24c99 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_25f36c1ebbd13f7766313de68c76b46ea44f08e41dff60c29be21185ede24c99
def goal_25f3cf07d7e4d9df1649733a420f1c96a09cfb9f1fe70929fef673545146eeac : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[1,2,3],[2,1,3],[3,1,3]]⟩
def goal_25f3f0adf027a9ff3c103f06e0888c5254b7b547cf17e6b19b282c386e2b502f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_25fe066e205893e3d239cfe9d1b43d44131d6d8c850a9639d241718d86449a0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,6,6],[7,4,1],[7,4,4]]⟩ := renews _ ⟨[0,7,4,1,7,4],[[1,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_25fe066e205893e3d239cfe9d1b43d44131d6d8c850a9639d241718d86449a0e
