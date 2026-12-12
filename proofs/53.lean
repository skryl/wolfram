import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_53000244707aa444f5590632a6ece030e0756b3aa216e90f50b62ac4466c8495 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_53000244707aa444f5590632a6ece030e0756b3aa216e90f50b62ac4466c8495
theorem rule_530413f817a941a0f2ec710692457eda213502d49b22e4a576d46085031a8d97 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_530413f817a941a0f2ec710692457eda213502d49b22e4a576d46085031a8d97
def goal_5304563496b753b33ff1bdbd1535b7eab459960dd839267de4c67377034265b6 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_53048fcbcb27af77dc5cb44b6e665b559af133dc7b6a44c654dafafaa0c1ab1e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,2,2],[1,3,3],[2,1,1]]⟩
def goal_5304a26806663a533ec7315b995b82b9a0290f8addd473255207e0d0261f4557 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[1,5,6],[4,6,6],[7,6,6]]⟩
def goal_5304bb41855f0997673da8b92fdbf8c163c9d05cc6097f801f16307c62f6c59e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,3]],[[3,6,5],[4,2,6],[4,3,4],[7,1,4]]⟩
theorem rule_53051e903931181b9f50b34305f5d35be32ed309b6fe001f4bb2e00d31450421 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,8],[8,2,3]]⟩ := renews _ ⟨[0,6,7,8,2,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_53051e903931181b9f50b34305f5d35be32ed309b6fe001f4bb2e00d31450421
def goal_53053f9f74ea8a69a861b47dbfae7e98eeee080ab44c3d683bb7f4a696115d95 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,1],[6,7],[8,2]]⟩
def goal_5305e6b6c8dbe7a240d072daed2b43d303ad8593782654624a3045f691a5425e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[2,3,5],[2,6,7],[6,2,8]]⟩
def goal_5307d1e19d7c66b670f71fb769514c95cef044a4233b0387392b4589a1bd0db4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,1,1],[4,2,2],[4,3,2]]⟩
def goal_5307d79316f0a475f87c717fd4cd6d8839dd35821681219c06b755c8460d41f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,1,5],[7,4,2]]⟩
theorem rule_53085aabe4650dc3256f1c9f9a8ad04bfa6fbc4f53d5e04708cd72dc314ddf53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_53085aabe4650dc3256f1c9f9a8ad04bfa6fbc4f53d5e04708cd72dc314ddf53
theorem rule_53085cfb8401bd7af58634e96dce5aa5ea3c46c2480b6e2b72a1b87ad315bb42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_53085cfb8401bd7af58634e96dce5aa5ea3c46c2480b6e2b72a1b87ad315bb42
theorem rule_5308936e39fe033f39b379b4fde093071fe2cb53542df8b375282ef1e5663231 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,3],[3,4],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_5308936e39fe033f39b379b4fde093071fe2cb53542df8b375282ef1e5663231
def goal_5308a2118601ef7da7d709b5931bce20edd62dc55795316cff52f56bf09dda10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,1,7],[7,4,2],[7,5,5]]⟩
theorem rule_53094a024a25c54cdc9487103d1d23766f961b3af80a618efe91c5b6ab5f55dd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,5],[1,6,4],[4,6,1],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,5],[[1,4,5],[1,6,4],[4,6,1]]⟩ (by decide)
#print axioms rule_53094a024a25c54cdc9487103d1d23766f961b3af80a618efe91c5b6ab5f55dd
theorem rule_530a498a65eea6d3f63aed7b8976bda84aec1e7d24c58bee84c8833b688c9a6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,3,6],[2,6,1],[4,1,3]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[2,6,1],[4,1,3]]⟩ (by decide)
#print axioms rule_530a498a65eea6d3f63aed7b8976bda84aec1e7d24c58bee84c8833b688c9a6d
theorem rule_530bc6b90cc0f36c1f230d548f18d56495485187321e747973f423e69d4995c0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_530bc6b90cc0f36c1f230d548f18d56495485187321e747973f423e69d4995c0
def goal_530be92005bd9f79afbb0c2f4b450b331e9f093b9692863ff92100fc4a6508b0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3]]⟩
def goal_530c0e161ddfdefa1dafbee5b423e49f6a4e5ea69188dccf0bb0189f135cb5b5 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[2,1,5],[4,5,6],[6,5,3]]⟩
theorem rule_530c5ef997d130697b0a750820048f284bd3c7482eadcfc80ed693479a1f103a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_530c5ef997d130697b0a750820048f284bd3c7482eadcfc80ed693479a1f103a
def goal_530cae0aa691d3971f830c9fa90e2a476abaf45a03bbd7f3f960a258f75f46ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩
def goal_530d7d566ad6a15c7b0a2e5bb07ddc75873c32331b3bd4d31d52c9460768cbe9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,2],[5,4],[5,5]]⟩
theorem rule_530e04f7a60d93738af166aaf4a6f8622c803dc7b1ed22340e632b67ed9b38e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_530e04f7a60d93738af166aaf4a6f8622c803dc7b1ed22340e632b67ed9b38e4
theorem rule_530f6196fe7148d94655f01a187344a6726829e817517beaf928c12db7af1c32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,2],[7,8,4],[9,7,3]]⟩ := renews _ ⟨[0,6,7,6,4,2],[[6,1,2],[7,8,4],[9,7,3]]⟩ (by decide)
#print axioms rule_530f6196fe7148d94655f01a187344a6726829e817517beaf928c12db7af1c32
theorem rule_53100713346d224cf1e35df2b041fdfd92de9a05960674ca5a1933b677fc7712 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,6],[5,6,6],[7,2,8],[8,6,8]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[1,2,6],[4,3,6],[5,6,6]]⟩ (by decide)
#print axioms rule_53100713346d224cf1e35df2b041fdfd92de9a05960674ca5a1933b677fc7712
def goal_531028eb09a75743ad09d9c82031249414cea52f9dfd3ba2458278fd41a75728 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_5311cab1858fa2f842f5e139a9a3c05a3ab32b16c6b420f9dd568963bcbeb4b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,2],[3,6,5],[4,6,3]]⟩ := renews _ ⟨[0,1,4,1,2,2],[[3,6,5],[4,6,3]]⟩ (by decide)
#print axioms rule_5311cab1858fa2f842f5e139a9a3c05a3ab32b16c6b420f9dd568963bcbeb4b0
def goal_5311fac9cfad46c0135a4e71dc1c2d9a1b9754afcc7788758b733d48012473f5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,2],[6,3,4],[6,5,1],[6,6,1]]⟩
def goal_5313a04c1a4a303e98612728947d0db8d234f844f1a663cc6f6954faae186641 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[3,3,5],[4,2,2],[6,1,3]]⟩
theorem rule_5314093eaa9dc7bd8ac467441d196d8a9d46747fdece17d097717d7f014e6f56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,1,5],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,2,1,3,4,1],[[3,1,5],[6,1,6]]⟩ (by decide)
#print axioms rule_5314093eaa9dc7bd8ac467441d196d8a9d46747fdece17d097717d7f014e6f56
theorem rule_5315101bffd6034611ffd1334cc11d355d2e73ebaaecdfbbe5a1bef885940883 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_5315101bffd6034611ffd1334cc11d355d2e73ebaaecdfbbe5a1bef885940883
def goal_531629862e719ad5e41d07a3d9230c793d83cae6ba9f4cdeec0958f6aafbadd2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_5316333a0fa4bd7c372f34082c228312ae77bcde3a5c132c4464d728acaee16a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,2],[7,8,1],[8,2,2]]⟩ := renews _ ⟨[0,4,2,2,8,2],[[3,6,7],[7,8,1]]⟩ (by decide)
#print axioms rule_5316333a0fa4bd7c372f34082c228312ae77bcde3a5c132c4464d728acaee16a
theorem rule_53165b1fb1de38c32551f07999fa82c80f7016898f9d280e78388c7f2138e984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_53165b1fb1de38c32551f07999fa82c80f7016898f9d280e78388c7f2138e984
theorem rule_531720d1a45089448011ccae3472b8278cfcf011e6a0235cd60a9dea50a842e2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_531720d1a45089448011ccae3472b8278cfcf011e6a0235cd60a9dea50a842e2
def goal_53178e4fe2fccb21b0d2f78cd55356331b484a7ef97aae1d918afc0cf624b492 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,1,7]]⟩
def goal_5318044a0112c68e2557033cfcfc436d63c46a61a3f58ff15754d7d2965c9816 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,6],[6,1,3]]⟩
def goal_531804a16759fb4e2b0d469d32d858ae07ea854c480520bc88ae5ce4ec531a4b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,4,1],[4,1,4],[4,3,2]]⟩
def goal_5318b21ae3dd1e4bea3b5d2ad908b31962098ae34a7e3c11c813603f21179c12 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,6,7],[3,7,4]]⟩
def goal_53196c2a130224f30ca0a447aa843e18784762bd0541fdec796f928ab5c35553 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,1,6]]⟩
def goal_531a324f93954c3734242f1323271e2025f69724dd50fc21d993e920484906e6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[5,6,4],[6,7,1],[6,8,3]]⟩
def goal_531a6fd2f86042fc67d55dfe16db0144b3e2b37f440ba80a1886f93d57d64dd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[6,4,5]]⟩
def goal_531af8ff7a6fb93ca864f636c7924cb6a4d63ff75691dda46f12b078155667da : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,5,3],[6,1,2]]⟩
def goal_531be47bcf41b56baf4f3c4c6014b670954db43340981bed81d556e0d33aab06 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,6,6],[5,6,5],[6,4,4]]⟩
theorem rule_531d1fa2e7fab93f9506d7c0130e6fabaaaab3d7f31765e62b3e27e5fc39e0e4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,3,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_531d1fa2e7fab93f9506d7c0130e6fabaaaab3d7f31765e62b3e27e5fc39e0e4
theorem rule_531def8644e0d24e22f804fe81ccadebaa4ca7689afe991c386f02c79d479f59 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_531def8644e0d24e22f804fe81ccadebaa4ca7689afe991c386f02c79d479f59
def goal_531e1b1ddfd5bd497a843bbb08b32121e422aa9748594b2c493934d218ddc90c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,6,4],[3,2,3],[4,5,6]]⟩
def goal_531ff432835b8ae418ff8c98c7ad4b79bbeb577bf537170b5cd91e31038f75e6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[3,5]]⟩
def goal_53204c7af435a3c57f037973822377f89ce9217a7ea5f0c48ddd5e6636b46292 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,1,3],[3,3,3]]⟩
theorem rule_53206e19c4de65efa1eb1d25614991e5ef862a16de5da5a12999dbbc47cdc486 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_53206e19c4de65efa1eb1d25614991e5ef862a16de5da5a12999dbbc47cdc486
theorem rule_5320c762124f4d406741ca1c2b5b6ddb0eb3561a8264858eb6eab9f93fad06b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_5320c762124f4d406741ca1c2b5b6ddb0eb3561a8264858eb6eab9f93fad06b6
def goal_53210029fb0631e2d34cd09629564c8286a85cb65a71e404a694ac0e1f5243f9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_532277fe6cc0cd8597aa3260d73fb65fe8c062d784918425ae26447c3fcc0005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,8,2],[7,3,7]]⟩
theorem rule_53229c7b08bd1248f3ed6ca1d1aca5eebc05487db2b19e50f288f1c1588e918d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_53229c7b08bd1248f3ed6ca1d1aca5eebc05487db2b19e50f288f1c1588e918d
theorem rule_53233820c27fd274a0280cce0908064f76bf7126d0be7fcb92c241d23e3057f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_53233820c27fd274a0280cce0908064f76bf7126d0be7fcb92c241d23e3057f6
def goal_5323f8f35741ff0c33c29bbc4bb6def69086e99c272667ef42adb416e0c9077a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_5324e1e2e34316414cb9bc264c28b78777935ffec320efd1a4252d3d2d02a663 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,2,8],[8,5,9],[10,6,9]]⟩
def goal_532503faa5b9614cb9637eb021425700514a1cbb673d36a28be01ac837b6543a : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[4,6,7],[4,8,4],[5,3,7],[5,6,1]]⟩
def goal_5325b33646eeb8cbc95876181537d44a6cb25d290f40674a1ccc0f39e491a87d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[6,1,3],[7,4,6]]⟩
def goal_5326a02204055befccf2bf87b807f90669d50ed8519fb80eaeee272c9f1aa37f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,4]]⟩
def goal_53271ea7ba60514b7ef6d27ea3aff85416c6b19cc63ebce6a29f6ef29a0c02ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[5,6,4]]⟩
theorem rule_53295153a040bbe537d3352773e5d973c6ceac1ee9b72036e5f8f2af48eb15e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,5],[3,4,1]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[3,4,1]]⟩ (by decide)
#print axioms rule_53295153a040bbe537d3352773e5d973c6ceac1ee9b72036e5f8f2af48eb15e5
theorem rule_532a31b9dbde49ad9eacf1062ec3e4dfe65b1bdb7d5b15f20d0ff2d87fa7fe22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,5,5],[6,4,6],[6,6,1],[7,5,7]]⟩ := renews _ ⟨[0,6,4,6,5,5],[[2,5,6],[6,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_532a31b9dbde49ad9eacf1062ec3e4dfe65b1bdb7d5b15f20d0ff2d87fa7fe22
theorem rule_532b054b783eb0cfa89474b82abc6176599da88382fc4d5f298538198cccfd9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_532b054b783eb0cfa89474b82abc6176599da88382fc4d5f298538198cccfd9e
theorem rule_532b49d615f4a0f1137d58605c2d7c7f8b24f4205377b637490411f072ee1d31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,4,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,5],[[5,4,7]]⟩ (by decide)
#print axioms rule_532b49d615f4a0f1137d58605c2d7c7f8b24f4205377b637490411f072ee1d31
theorem rule_532b7717a42377d6483dd4d3f737d250b085fc0c1b6493595b82a73f3a2decd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,3],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_532b7717a42377d6483dd4d3f737d250b085fc0c1b6493595b82a73f3a2decd6
theorem rule_532c06a9c69586f898a34ce7f7b3df45a0b6da67f6be3ddea1accd4942ed357d : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_532c06a9c69586f898a34ce7f7b3df45a0b6da67f6be3ddea1accd4942ed357d
theorem rule_532c70640314bf11d3b1c59989a1191f267293b06625aff2cd05ecaaac196dc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_532c70640314bf11d3b1c59989a1191f267293b06625aff2cd05ecaaac196dc3
def goal_532d44553dfe0be1c3e0858acfca088c19e266e25f1d112aad874b78904e2c44 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,2,2],[2,6,1]]⟩
theorem rule_532f6485c58287375f2eb7ee41b5aede6e0db77995468e756824abb6b3e3e42d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[4,4,3],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,1],[[2,4,3],[4,4,3]]⟩ (by decide)
#print axioms rule_532f6485c58287375f2eb7ee41b5aede6e0db77995468e756824abb6b3e3e42d
def goal_5333670dc903be70d04a2be3ccec7892c3ae40c1444ca28d130a89bd4709a705 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[3,3,3],[5,3,5]]⟩
def goal_5333c96c054df897540caa013a2d6742e08587433294a4952093b5092b74fa99 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,2],[5,5]]⟩
theorem rule_53345048729ff732114f9b4cd4b332c6a174fd30312665590ab982ff89ba94d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,4,6],[8,7,6]]⟩ := renews _ ⟨[0,7,4,6,2,2],[[8,7,6]]⟩ (by decide)
#print axioms rule_53345048729ff732114f9b4cd4b332c6a174fd30312665590ab982ff89ba94d1
theorem rule_53372846e3d80251b63adf2985bf7f2ee401ebeb52634050906ced1780d92621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_53372846e3d80251b63adf2985bf7f2ee401ebeb52634050906ced1780d92621
theorem rule_533780c844d81430edf13b02305d5f8664225673955fb1314270bd31ebbce4f1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_533780c844d81430edf13b02305d5f8664225673955fb1314270bd31ebbce4f1
def goal_533787a32f0cc240e545f2a8335ba68cdfe15095f3d63f43f1944b9679e1d1b5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[4,1]]⟩
theorem rule_5338362ec51e8800f832f99e93b636a059cf238b768e7d88f34d8e73d5999ff1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5338362ec51e8800f832f99e93b636a059cf238b768e7d88f34d8e73d5999ff1
theorem rule_533891bd8ede16c2ded0ebe31227e177992736657b9ce46bd4901b9e66d2ad40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,2]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_533891bd8ede16c2ded0ebe31227e177992736657b9ce46bd4901b9e66d2ad40
def goal_53391224c641ed32ec4da347ebdf571d6e23f60c0cb1968810a6befe7ffeae27 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[3,1,3],[3,3,2]]⟩
def goal_533b74fcb0aaef780e5a78fa13275e1edc039df46155e0d074dba5309b1f962b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[6,1,2],[6,7,8]]⟩
theorem rule_533d0a76fc5e53de41ec6e5f3fd49895c943130ed6bd1a81472a72b39453b874 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_533d0a76fc5e53de41ec6e5f3fd49895c943130ed6bd1a81472a72b39453b874
theorem rule_533e12b4be862817a5817034a6aee595b33a0fc5f19c120019b11cf379bfdf8c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_533e12b4be862817a5817034a6aee595b33a0fc5f19c120019b11cf379bfdf8c
theorem rule_533e90e7b3d3e0c4b584433806b507259ca1776d7a91f67029e524bb0aa303c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_533e90e7b3d3e0c4b584433806b507259ca1776d7a91f67029e524bb0aa303c8
theorem rule_533e9a80cbc0eb887720a01b816c74dff0f2895c87aec05b90306a51c88c9fb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,5,6],[3,3,4],[6,6,1]]⟩ := renews _ ⟨[0,2,1,1,6,6],[[2,5,6],[3,3,4]]⟩ (by decide)
#print axioms rule_533e9a80cbc0eb887720a01b816c74dff0f2895c87aec05b90306a51c88c9fb6
def goal_533e9d91b63c67442ddb9e339441b18a851d2410f35a4df5c24e82c7b583f563 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[2,6,3],[3,3,3]]⟩
theorem rule_53410fee85f5c87799afc3cd0f0129f9de3ddebb9553f3ba59c001a26859ba0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,1,7,7,1],[[1,2,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_53410fee85f5c87799afc3cd0f0129f9de3ddebb9553f3ba59c001a26859ba0e
theorem rule_5341d1f16582bd025b1d0088a660c1c63d18a443b24f0f96b785bb77ef81ba2b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,1],[5,6,2],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[3,6,1],[5,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_5341d1f16582bd025b1d0088a660c1c63d18a443b24f0f96b785bb77ef81ba2b
def goal_53425e01e42a7e37c024c7cfea438e77f3c805f6862cb17927dfe721052a09d9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2],[5,4]]⟩
theorem rule_5342ab096c7dd57e375a8ab2b15e8470742b4609a6327ea9db2b832bcd95e456 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5342ab096c7dd57e375a8ab2b15e8470742b4609a6327ea9db2b832bcd95e456
def goal_534339a66bff79058986aa0619f8a07c01257e1ac5e75da9890e634c562d5ea0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[4,1,1],[4,1,4],[4,2,1]]⟩
def goal_534346dfcf0bdb9a308ef1156b62817eb94b2378f66b4290f5461739332d0855 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,2],[2,3,3],[3,2,3]]⟩
theorem rule_53441883c3211bc3c0a77149c0d407889f552cdb4750701114c734af989e6f80 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,2],[3,3,1],[4,3,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,1,2],[4,3,1]]⟩ (by decide)
#print axioms rule_53441883c3211bc3c0a77149c0d407889f552cdb4750701114c734af989e6f80
def goal_53447007e8337fbb470bd726be1c95b2f4c3cebb79fa7cc91c4099cd08216fd0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[4,2,7],[8,7,8]]⟩
def goal_53459f94a41d0ffa745921b516e645e683a8580b208aa26cf0a2f9919696a8df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,6,8],[7,1,7]]⟩
theorem rule_53467c9b39371f7f50daadf536b3459842741f5ff7b6b444a2c7c79a0b6d99b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_53467c9b39371f7f50daadf536b3459842741f5ff7b6b444a2c7c79a0b6d99b6
theorem rule_5346cb1cce6adb2d2882f2ee749b9b7c12c2dde6bc10d8b278682a36a4b5ec9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,2,6],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[1,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5346cb1cce6adb2d2882f2ee749b9b7c12c2dde6bc10d8b278682a36a4b5ec9c
def goal_5347122073772d2842a472a3e459a3c6a4c13e2894bf14582b6242389d639bd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[3,6,7],[6,2,5],[6,3,2]]⟩
theorem rule_5347213f20a73b280482389ddc779f09e5387b4ffaf9bff524a6057fb4ab2f23 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[4,1],[4,2],[6,1]]⟩ := renews _ ⟨[0,4,1,2,2],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_5347213f20a73b280482389ddc779f09e5387b4ffaf9bff524a6057fb4ab2f23
def goal_5347302aed8a61e45a74c312edbd2ab5b74ff91f53f58f7b6acbcaafe2d9d1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,5],[7,4,4]]⟩
theorem rule_53496c05acfa4eef78c2fa6174c9f4930613f35a8e650d8e1f53fae542577cdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[3,7,8],[5,7,2],[9,5,7]]⟩ := renews _ ⟨[0,9,5,7,7,2],[[3,6,4],[3,7,8]]⟩ (by decide)
#print axioms rule_53496c05acfa4eef78c2fa6174c9f4930613f35a8e650d8e1f53fae542577cdb
def goal_5349b80fbe8fb871357b549c5c02937580a7926493c67eda588b615c93ce6664 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,6],[6,4,3]]⟩
def goal_5349da84290ba466d94452a44743a3578b4be009d052b0b1afe232af59a9df58 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[4,6,1],[5,3,6],[6,5,2],[6,5,3]]⟩
theorem rule_534abba5f905c1444c6f895bec65ca9bddc1cd16436d4ecac70f1460302874e2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_534abba5f905c1444c6f895bec65ca9bddc1cd16436d4ecac70f1460302874e2
def goal_534bb2852656d646fbe0b9a2fe8e65c4ebf5c9acc1b64209051dae56b0678d1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,4,6],[6,1,2],[6,4,5]]⟩
def goal_534c97babeb38b5b46cce1e6e6deaf02e012072908ddf1c8dbb27e7b43f2e29e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,4],[4,2]]⟩
def goal_534e1d34e7a87b8f6a85ff2b57a1cb6b7a8dc796bfeeeb90cca2d35ae1496db0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4]]⟩
theorem rule_534e76ffe619e0285011621e55fae715d6dc1308ff58f9a6f417764b36c22459 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,2,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,2,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_534e76ffe619e0285011621e55fae715d6dc1308ff58f9a6f417764b36c22459
theorem rule_534ecb3c7c351a274144ab101a0ba42f33222a3fec0a1ed1b615e8aaeee42d97 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_534ecb3c7c351a274144ab101a0ba42f33222a3fec0a1ed1b615e8aaeee42d97
def goal_53506d3ce879d1eb88447843b7c21a398de99a7a32b0deb04d4b4360dbbe0fce : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_53511f65f12722849044163eb87cc5dfbe8f3ff48624aba6b2a26c69f60731c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_53511f65f12722849044163eb87cc5dfbe8f3ff48624aba6b2a26c69f60731c5
theorem rule_5351a5d0b2278521f834a77eea76ea1b2e843b2574773d463b862fcdd8916c42 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_5351a5d0b2278521f834a77eea76ea1b2e843b2574773d463b862fcdd8916c42
theorem rule_5352271c6892c88163cd4d1c10dac927c2abd474f9175f34624ab736a3caca95 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_5352271c6892c88163cd4d1c10dac927c2abd474f9175f34624ab736a3caca95
theorem rule_5352ff048c228b76f1e43be6b2760e8dd315fdc976164eab5c0633c2871d7b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,3],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,6,4],[[3,6,3],[6,2,6]]⟩ (by decide)
#print axioms rule_5352ff048c228b76f1e43be6b2760e8dd315fdc976164eab5c0633c2871d7b95
theorem rule_535361b4d5c3bd67f1d4a3819cd6d66444e3d63be1274a6bda4d099db8492465 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_535361b4d5c3bd67f1d4a3819cd6d66444e3d63be1274a6bda4d099db8492465
def goal_535396d7a4304c9a6cccc07ceecd273aee92a2b3d6dc5cdf59eceae839e1fda2 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,2,2]],[[3,2,4],[4,4,2],[5,1,4],[5,3,5],[5,5,4]]⟩
def goal_5353ef87841d9d090fc5daf0d58d094770a2fab918e09d05dac8b944d1406d59 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[5,3]]⟩
theorem rule_53554a26c84bb379b6e7ad5fd7272cabf528ad35759ae744f05e3ed772f5c677 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,2,6],[6,8,4],[7,9,5]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[4,2,6],[7,9,5]]⟩ (by decide)
#print axioms rule_53554a26c84bb379b6e7ad5fd7272cabf528ad35759ae744f05e3ed772f5c677
theorem rule_5356ca242ecf6cac89409c2bdcd3dddce626971ea38914e1f7dceea8fb5b1111 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,7,3],[8,2,9],[9,7,9]]⟩ := renews _ ⟨[0,8,2,9,7,9],[[4,6,7],[5,7,3]]⟩ (by decide)
#print axioms rule_5356ca242ecf6cac89409c2bdcd3dddce626971ea38914e1f7dceea8fb5b1111
def goal_5356f3446f58c5e601d65be1cf91c5050d0c9d68f88f1e5c0e99d37d9d0ee0b3 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,5]],[[1,2,4],[1,4,5],[3,2,1],[4,1,6],[5,6,5]]⟩
def goal_53577c1947fc465c9742d4719a173c0210188f6f32def50fc02d84e5d604355b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,4,2],[5,2,3],[5,5,2]]⟩
def goal_535832f4984624631dfd7600123dea90aec0a8fe8132479d0271b2678998179e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_5358844c7917ba6a18a01e5bfa9dc5667aeb575cad6c44db6bd5160f9627b8af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,5,5],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_5358844c7917ba6a18a01e5bfa9dc5667aeb575cad6c44db6bd5160f9627b8af
def goal_5358ef0df449badcf1aa74d22898a1a00ad8958999c017c2fc955d5f5696f866 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,5,5],[6,3,2],[7,6,1]]⟩
theorem rule_535ad9c90bb2a6095a1903cc6e9a43b549529919913ff10c352fa4b1dd5f0be8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_535ad9c90bb2a6095a1903cc6e9a43b549529919913ff10c352fa4b1dd5f0be8
def goal_535b90130c6445c96d690a8d2b63dd4bfeea8e07db703d9e89008e7e51c0a551 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,4],[5,1],[5,5]]⟩
theorem rule_535bbb9026767ec1179740542469203b56f470ddfeba87194fdf7d0e3744d401 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_535bbb9026767ec1179740542469203b56f470ddfeba87194fdf7d0e3744d401
def goal_535c629f61a1a05d4d34c16552c8ff8aef7937d235423def82968a1bc9139e42 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[7,1,8],[9,3,5],[9,5,4]]⟩
theorem rule_535dae6c77125c767d5e056d9caef8efb2406f7e9fdc43ed67901a64de2e2b2a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,2],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_535dae6c77125c767d5e056d9caef8efb2406f7e9fdc43ed67901a64de2e2b2a
theorem rule_535f7059099ab0f7d576abf68be249214190098e247efc7da934a5cb2a233e36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_535f7059099ab0f7d576abf68be249214190098e247efc7da934a5cb2a233e36
theorem rule_535fb25d7354849b9f97033c79ad286cfabd2dfe22dc29fc21e04d2557d95282 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_535fb25d7354849b9f97033c79ad286cfabd2dfe22dc29fc21e04d2557d95282
theorem rule_535fccabaeef67770188ad26d8fca4c86ed2d04827677ab9d7b03343e265d442 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,3,3],[2,5,3]]⟩ (by decide)
#print axioms rule_535fccabaeef67770188ad26d8fca4c86ed2d04827677ab9d7b03343e265d442
theorem rule_535fdb8e03dd007d8e9c529688b293053858b1f8b7900e75bb5b373abff94bd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_535fdb8e03dd007d8e9c529688b293053858b1f8b7900e75bb5b373abff94bd5
theorem rule_53600f7d7b4dffb3499405fcf082660619383fb03ca4df8246373cbe48bc57b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[6,2,1],[6,4,6],[6,5,3]]⟩ := renews _ ⟨[0,6,2,1,3,1],[[6,4,6],[6,5,3]]⟩ (by decide)
#print axioms rule_53600f7d7b4dffb3499405fcf082660619383fb03ca4df8246373cbe48bc57b7
def goal_5360c02ebdcd533571da3a8dd910bd1b4e3fbfdb25e608669ff2e6f6a269f1a8 : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,5,5]],[[1,2,1],[1,6,2],[2,6,7],[3,7,7],[4,7,1]]⟩
theorem rule_5361da3880dbe316fa3a25e5effeeda4123faf61fceb7f389f6200d03d14fdf1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5361da3880dbe316fa3a25e5effeeda4123faf61fceb7f389f6200d03d14fdf1
def goal_5361ffbb64ef5548733368487e34c4a9ad999f612f17677e57c6ed17d9ebd100 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[4,3,2],[4,5,3]]⟩
def goal_53648c53f9a263816519be9d918cc579b8764bbf0212915caa0e1ca9144083b6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_53649b9098a6267d31bd16a09d1eb48117ed58ced56e93936d5059b53b8dcf80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_53649b9098a6267d31bd16a09d1eb48117ed58ced56e93936d5059b53b8dcf80
def goal_53656b03d6172844ebdd07783257a591b452a686392fe81eb34a47b0ce6f1ac1 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_536602d48c499f2aa13168260741dd477b1096acaf0fa9051ed5b5dfdf32eda9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_536602d48c499f2aa13168260741dd477b1096acaf0fa9051ed5b5dfdf32eda9
theorem rule_536624b4c8ec6e41ea653a063b186ef5a85513cef3b2db33d3c2ee2de1bcf44b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_536624b4c8ec6e41ea653a063b186ef5a85513cef3b2db33d3c2ee2de1bcf44b
theorem rule_536697b1024ce8deb97c1ee6f544c409e83e0e12c8a3c23be1e8c3fba7720181 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_536697b1024ce8deb97c1ee6f544c409e83e0e12c8a3c23be1e8c3fba7720181
theorem rule_5367adbbc234928f00ffb6c671ee90aaf8d869605a7304d8ea9198b03d3f89ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,7],[6,2,7],[6,6,5],[6,7,3]]⟩ := renews _ ⟨[0,3,3,7,6,2],[[1,3,6],[6,6,5],[6,7,3]]⟩ (by decide)
#print axioms rule_5367adbbc234928f00ffb6c671ee90aaf8d869605a7304d8ea9198b03d3f89ca
theorem rule_53686d5cb0056f3aaaaeeca07096ae7378df30e64393d204eda828d38b00192d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,4],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_53686d5cb0056f3aaaaeeca07096ae7378df30e64393d204eda828d38b00192d
def goal_5368e77e397493deefb1a59474b0c934c5889b6c8e5e0014a41999dc67e9ff53 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_5368ebdcb6563cd6e37a8664668da302016efe5d24c35288a40de6ded1440a9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,4],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[1,1,1]]⟩ (by decide)
#print axioms rule_5368ebdcb6563cd6e37a8664668da302016efe5d24c35288a40de6ded1440a9e
theorem rule_53695506a80c4a100fe9af82045c3c701d8c5368dff40ecee17a5059bc422d11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_53695506a80c4a100fe9af82045c3c701d8c5368dff40ecee17a5059bc422d11
theorem rule_5369b6eb78cf6ef88b4865caa16a1811f1cf988819a22dcb320b77a500984a0c : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_5369b6eb78cf6ef88b4865caa16a1811f1cf988819a22dcb320b77a500984a0c
theorem rule_536a4ebc785f7d75f6498ad3a3274d5f31e00413ea459f4ca366e20eef0bbc27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_536a4ebc785f7d75f6498ad3a3274d5f31e00413ea459f4ca366e20eef0bbc27
def goal_536b3e7c6645e510339ea9a3a0f398ff5f15c649783e3a428591b8470f3b1131 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[3,5,3],[5,1,2],[5,4,4]]⟩
theorem rule_536c8f7b8bbc7d4f4a6a0bc5cffb7134883f8cd3037a59258911adc6b56ad158 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_536c8f7b8bbc7d4f4a6a0bc5cffb7134883f8cd3037a59258911adc6b56ad158
def goal_536cf87151461db99b90d5115ae4f870b67d5a44bf8ee01d068d7022a075a945 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[4,3]]⟩
theorem rule_536d2df677b74e8e86a689908decfcf13b7d599524e948651ff80d33f7d6a05b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_536d2df677b74e8e86a689908decfcf13b7d599524e948651ff80d33f7d6a05b
theorem rule_536f2ca81caeaa7d827b2ce5b186c957997259819755881b096a3fa19f1a6263 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,4,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,4,3]]⟩ (by decide)
#print axioms rule_536f2ca81caeaa7d827b2ce5b186c957997259819755881b096a3fa19f1a6263
theorem rule_536f87a620956b0f19f0547688dc7bfa8f79ad1cdb5df727c532726201d1ca50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,6,4],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,1,5],[2,6,4],[4,6,6]]⟩ (by decide)
#print axioms rule_536f87a620956b0f19f0547688dc7bfa8f79ad1cdb5df727c532726201d1ca50
def goal_536fae890992ec24d120ed7c991dd8a226a2815a2d067162875428e62dacab66 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[3,2,1]]⟩
def goal_5371316e564ac2ffe23df8de85e45fe2fc7a859c85f96649c420f9738048b729 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[7,6,5]]⟩
theorem rule_53713655a9abc4f9aeb8f1479eb20f034d9ccde53a300b3d9231263b28930d04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_53713655a9abc4f9aeb8f1479eb20f034d9ccde53a300b3d9231263b28930d04
theorem rule_5371b2a32efee90d53de27f5b9815a335fcf6e0c2999777a461f0f6f09e00a83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_5371b2a32efee90d53de27f5b9815a335fcf6e0c2999777a461f0f6f09e00a83
def goal_5371b917f5a5da118783c41bdef7ca1f19a333a8518e29205270741d297e4015 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_537363eb7a259407d9c48de1b87b3bd24760f9f20a0a86359b49667a9d3b3f6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[5,6,7],[8,2,2]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[8,2,2]]⟩ (by decide)
#print axioms rule_537363eb7a259407d9c48de1b87b3bd24760f9f20a0a86359b49667a9d3b3f6d
theorem rule_537383a51bac277c4c40deab499aeca6a4ca7e5086950368098593897918e7d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,9,1]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[9,9,1]]⟩ (by decide)
#print axioms rule_537383a51bac277c4c40deab499aeca6a4ca7e5086950368098593897918e7d2
def goal_5373f8c6bc351df0364a5d55ee1ace322075e81114a883c6e83ca31c89d7b074 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,4,5]]⟩
theorem rule_5374f15f4aa9905e47ec1f21c7a9ec29401e7c9e980ea1881f863552f9855217 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_5374f15f4aa9905e47ec1f21c7a9ec29401e7c9e980ea1881f863552f9855217
theorem rule_5376146898ea18d05048e59ad45f87d0c6c8d2d06cc270c33b96f43142d94d6d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,4,1],[3,1,4],[4,1,2],[4,4,1],[5,2,5]]⟩ := renews _ ⟨[0,4,1,2],[[3,1,4],[4,1,2],[5,2,5]]⟩ (by decide)
#print axioms rule_5376146898ea18d05048e59ad45f87d0c6c8d2d06cc270c33b96f43142d94d6d
def goal_53787c790b41b7e189021d136fc8a75906beb4b96515abbead71107d13dbf68c : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,2,4]],[[1,4,5],[3,3,5],[3,4,1],[3,4,4],[4,4,5]]⟩
theorem rule_537886281bc2d8f4d2b4a2d680a4b12df3c6a7a0cb28eb8cf6bb40a3c5041c43 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,1,1],[3,2,2],[4,4,1]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_537886281bc2d8f4d2b4a2d680a4b12df3c6a7a0cb28eb8cf6bb40a3c5041c43
def goal_5378e29f1249a32ecc49d0f56653e2f4738f7cdf9894097de7a6c4649bb5bff8 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,4]],[[2,4,6],[6,1,4],[7,1,3],[8,4,1]]⟩
def goal_537afcdb2222bc7ca8460b19424ed488a7041a7e334308aebc642ffd801d51a6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
def goal_537b9f9a2c89e222c1b4ce33481681ee9b4562164f4d764ea687bace230f320c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[2,3,2],[3,1,3]]⟩
theorem rule_537ca39184d015e9b1a7663b4450ecdd9873437e331898bb585940ed9acc2ad1 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[3,2,4],[3,4,1],[3,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_537ca39184d015e9b1a7663b4450ecdd9873437e331898bb585940ed9acc2ad1
theorem rule_537eb3e4d46a20f5e1a98eafe32dc70b94e2e8dfbd246b367fb73f5c9a265388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_537eb3e4d46a20f5e1a98eafe32dc70b94e2e8dfbd246b367fb73f5c9a265388
theorem rule_53806ec4fa3cafd1213cdf9d437c9ba4eebbae0b5588a7df36c1e80d58a3cf0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_53806ec4fa3cafd1213cdf9d437c9ba4eebbae0b5588a7df36c1e80d58a3cf0e
def goal_538136b24f13a7d8999d1d18654d9cc782a66745bfd2b5a219cd91e5b2a6ce26 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[6,4]]⟩
theorem rule_5383b900dba1d4e72cc24307ec9d598c4db88c8da594b6be85be728abe425ee9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,3],[2,6,3]]⟩ (by decide)
#print axioms rule_5383b900dba1d4e72cc24307ec9d598c4db88c8da594b6be85be728abe425ee9
theorem rule_5383dfa251fbb1c1c4f723a4da833f545c294af071a2f84a91ddeb076aa37367 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,9],[6,3,10],[8,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,9],[8,4,8]]⟩ (by decide)
#print axioms rule_5383dfa251fbb1c1c4f723a4da833f545c294af071a2f84a91ddeb076aa37367
theorem rule_5384d5863aa0955afbab9edd6dab62066672d2cf9cd773d9043b364c286cf0a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5384d5863aa0955afbab9edd6dab62066672d2cf9cd773d9043b364c286cf0a7
theorem rule_5384daa5003293a0005e67cb896fb42743cfa37734a008c2515a6cb450c3fff8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5384daa5003293a0005e67cb896fb42743cfa37734a008c2515a6cb450c3fff8
theorem rule_53859b62fd18465f95e8e0b7f27a35e6ad53938e507e525a1cfcdff2055da982 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_53859b62fd18465f95e8e0b7f27a35e6ad53938e507e525a1cfcdff2055da982
theorem rule_53872e347533d6f9e7a5d7670b00462b41640f31cbf0a4fdf7452a1752934458 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,2,6,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_53872e347533d6f9e7a5d7670b00462b41640f31cbf0a4fdf7452a1752934458
def goal_5388013dad4bf7e6c44bb2370a8e93c17276113411f1476d3e56514f8434911a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1]]⟩
def goal_53895736dfc3c95bd0c398f78c728c938af5888be61955e01de53ed4c4cafad5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,7],[7,6,3]]⟩
theorem rule_53896b68a246ce10c3fa816ebcd7980edbf7ec9b6465f8944cbfb2e253a6ef30 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,5,4],[5,2,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_53896b68a246ce10c3fa816ebcd7980edbf7ec9b6465f8944cbfb2e253a6ef30
theorem rule_538a8e268973eb9a7fdc0c69bcf65362f05fe9a06c66f69697d7e86f0d21134a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_538a8e268973eb9a7fdc0c69bcf65362f05fe9a06c66f69697d7e86f0d21134a
def goal_538b62a307cbcc9127d0b97297e7a5a568d2a0b9c7379db1d631b9b6f312420f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[4,2]]⟩
def goal_538b69785db86969ba663094aee10728764417864064dc36a884970f67ed2ccb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,4],[7,4,6],[7,6,1]]⟩
theorem rule_538bcf32df898d95ed687b84818365ec2d08f51e0ca13189e1a9331f2acdbfec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,6,5],[6,6,4],[7,3,4]]⟩ := renews _ ⟨[0,1,3,6,4,5],[[6,6,4],[7,3,4]]⟩ (by decide)
#print axioms rule_538bcf32df898d95ed687b84818365ec2d08f51e0ca13189e1a9331f2acdbfec
def goal_538bd46aef24ffba5fbe0e120b3001865e4b2ed82d6898f12d928617a4689496 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,1],[4,3]]⟩
def goal_538d236ef767b0edac3b28a3238bc8d6593c307a853236d00dc4bb7dfc3c3005 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[2,2,5],[2,3,1],[5,4,3]]⟩
theorem rule_538e6aa170894f0ee61ddd9a482b9464ddc6a65d0014b6e7df499996e272391a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,3,2],[4,4,2],[6,3,1]]⟩ := renews _ ⟨[0,3,3,2,5],[[4,4,2],[6,3,1]]⟩ (by decide)
#print axioms rule_538e6aa170894f0ee61ddd9a482b9464ddc6a65d0014b6e7df499996e272391a
theorem rule_538e876bac4e1e9402f56193a4ca27c6fa372639095af5314e0bd12d12c1c438 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_538e876bac4e1e9402f56193a4ca27c6fa372639095af5314e0bd12d12c1c438
def goal_538ece6b267c5be9b58ee10fa8d0b590aad8a364a1478e8171a5b01fad9e2ab6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,3],[6,4]]⟩
def goal_5390c4885ee7eed0e219dce47b40eb79e4ae91e0fd574d96733c4eb72fa32335 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,3,3],[5,3,3]]⟩
theorem rule_53918cdf611f352675b5942ae3c30cf97afbf69c3d60760f3870c0e67ad0e8a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_53918cdf611f352675b5942ae3c30cf97afbf69c3d60760f3870c0e67ad0e8a2
def goal_5391d925dc1737fb4d8cf6edd09b58b73dacf686f584d247b0a412189b5e3212 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[4,1],[4,3],[5,1]]⟩
theorem rule_5391ddd73e8bb083ffa3d8d51ed5a6cff01cd2bf55516d92a7538845091eacf9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_5391ddd73e8bb083ffa3d8d51ed5a6cff01cd2bf55516d92a7538845091eacf9
theorem rule_53929dd3d9bcf57891b33b75a4bb153943f576614569b53d408b557a3cbc66b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_53929dd3d9bcf57891b33b75a4bb153943f576614569b53d408b557a3cbc66b6
def goal_53930170f11a4d174229e261589203aab1a34d8a448501e30489a7d65cd1f1a0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,3,4],[3,1,4],[3,4,3]]⟩
def goal_5394262335f4493560016a8e8b2535de2c3f7bba2eada23c9d8701452f19981e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[1,2,2],[2,3,3]]⟩
def goal_53949ccf487800599b6a8ed078f8ec06a6453d69b52a5c22669ea9407e5175d6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,2,2],[3,2,3]]⟩
theorem rule_5394cea8b4db6d5588af6f0dd4eb2afa079cb9588749cb9231468c0f76316ed4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_5394cea8b4db6d5588af6f0dd4eb2afa079cb9588749cb9231468c0f76316ed4
theorem rule_539675886ee6c0e74e35421a7796a6d737f513ffb68b4199f97c18db2067d957 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_539675886ee6c0e74e35421a7796a6d737f513ffb68b4199f97c18db2067d957
theorem rule_539733370199e3eb49afbb1ea86dc5de8a69367192b59c02f60257b155734b22 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[7,1,8],[7,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_539733370199e3eb49afbb1ea86dc5de8a69367192b59c02f60257b155734b22
def goal_5397b50b82ac544dec3662a49ff51a68ad47577b04f92e0c860a22edcd0d0d53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[6,1,1],[6,2,3],[6,5,3]]⟩
def goal_5397c3834ddefc26f6e495b29da32cb4749fa6b3aa2d0ff0b84f41a406e6506c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[5,4]]⟩
def goal_5397f127d16545634a5e273044c981989b7d7f5fe76e34e1c55c1917d5a8083e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[4,1,1],[4,1,1]]⟩
theorem rule_539828bd2ea773c855f9f9e586b065a422b3ce516f920c50dd835350564f98b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_539828bd2ea773c855f9f9e586b065a422b3ce516f920c50dd835350564f98b2
theorem rule_53982a58e428359e77f2fb6b7fb8c052f94df0b3e446c96b9ae806675f9d0fc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8]]⟩ (by decide)
#print axioms rule_53982a58e428359e77f2fb6b7fb8c052f94df0b3e446c96b9ae806675f9d0fc1
theorem rule_5398a605c2949373522569a12a9d63d90ff08b60c66df603e5517969e9a66153 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[2,4,1],[2,4,2],[2,5,3],[3,4,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,1,1],[2,4,1],[2,5,3]]⟩ (by decide)
#print axioms rule_5398a605c2949373522569a12a9d63d90ff08b60c66df603e5517969e9a66153
theorem rule_539b2023aae0b41ec397ef04c7ec88b4774ee65b8f6fbab297a1a1905abaeda1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,6,6],[7,7,5]]⟩ := renews _ ⟨[0,7,6,6,3,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_539b2023aae0b41ec397ef04c7ec88b4774ee65b8f6fbab297a1a1905abaeda1
theorem rule_539e2fbd314b53dd8255d2729b39e906d07049427bde34c08f7409b62062828f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_539e2fbd314b53dd8255d2729b39e906d07049427bde34c08f7409b62062828f
def goal_539f063dc3140000bf5d6ec27290dccf50464e24fc2b4460d5c9d2d0cf10cf77 : Prop := Universal ⟨[[1,2,1],[1,3,2],[2,4,5]],[[2,2,3],[2,5,5],[3,6,6],[4,6,2],[5,7,1]]⟩
def goal_539f2d79b6d0cc745a6a4a2cc281002cc4e08702e41b7f10ec9829b79ece8680 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_53a0ea27224f05d5ae9ef0a7df47e7bf537268272108be032a8c7189fa547e3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[2,6,3],[3,3,6],[5,6,3]]⟩ := renews _ ⟨[0,2,6,3,5],[[1,4,5],[3,3,6]]⟩ (by decide)
#print axioms rule_53a0ea27224f05d5ae9ef0a7df47e7bf537268272108be032a8c7189fa547e3f
theorem rule_53a0ed7d02ef70a284fb6dd2d6d12ea8d4f37fef5aa1fec8e2f0906a140d8b03 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_53a0ed7d02ef70a284fb6dd2d6d12ea8d4f37fef5aa1fec8e2f0906a140d8b03
def goal_53a2187b2c216447836c14a4f5a195137a1f4da733ff9977d747c30dccc68433 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5]]⟩
def goal_53a250f2c9c60c77fd4bf3c0b0a754b2b35c97d6cb460ad8546688e64c9994f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,4,5],[6,4,6]]⟩
theorem rule_53a296ba6a916153160fa64abfde34596682229c5aeecd23ffa21c3b74327a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_53a296ba6a916153160fa64abfde34596682229c5aeecd23ffa21c3b74327a17
def goal_53a30b9d2aab38eb35038eab6db31eb573ba5cf01d4fd6a0f9a580f5c99b7b2a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,3],[2,1,4],[4,3,1]]⟩
theorem rule_53a34306052060f086cb44f9e8f0ecb5c4f554014883834e6a19012382bd5604 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,1,5]],[[1,4,6],[4,3,6],[4,5,1],[4,7,5],[5,5,8]]⟩ := renews _ ⟨[0,4,5,1,3,6],[[4,7,5],[5,5,8]]⟩ (by decide)
#print axioms rule_53a34306052060f086cb44f9e8f0ecb5c4f554014883834e6a19012382bd5604
theorem rule_53a3b952d151543d42fb48f11fcd83fe6d05eca140b26211482a6c4bb330997a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_53a3b952d151543d42fb48f11fcd83fe6d05eca140b26211482a6c4bb330997a
theorem rule_53a462a6d85585a4523b021f412d0a4e5bc137c4f5f27f50ba1fd01256695b69 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,5,2],[4,6,3]]⟩ := renews _ ⟨[0,2,2,5,2],[[4,6,3]]⟩ (by decide)
#print axioms rule_53a462a6d85585a4523b021f412d0a4e5bc137c4f5f27f50ba1fd01256695b69
theorem rule_53a680e317b871c9215cecc32f77de8d1afe5da616f05d613e9a060141bb08dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_53a680e317b871c9215cecc32f77de8d1afe5da616f05d613e9a060141bb08dc
theorem rule_53a696f7beea5e2d5f433bcf65f3e88b436d2a32a4c5b76a0d55f26984a7a8eb : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,3,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[2,3,1]]⟩ (by decide)
#print axioms rule_53a696f7beea5e2d5f433bcf65f3e88b436d2a32a4c5b76a0d55f26984a7a8eb
theorem rule_53a74c4639fc3f929750fdc480d5d9da1e9db241276aafbb09ec8ac4f740219b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,3,4,3,6],[[3,5]]⟩ (by decide)
#print axioms rule_53a74c4639fc3f929750fdc480d5d9da1e9db241276aafbb09ec8ac4f740219b
theorem rule_53a861c925ed92868367b0d982a75a2a1a43c683b3eb568d686205df400fd88a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_53a861c925ed92868367b0d982a75a2a1a43c683b3eb568d686205df400fd88a
def goal_53a8932ea3772ea03ec114b8323aa150c8ebc09f25ffeba6af42f842b0cde71d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[7,2,8]]⟩
def goal_53a9092cec6ace6ec2cf7adff2afa71a7d6d52fd49ff02c44d782d2ed21ef5c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,7],[2,7,4],[7,1,5],[7,2,2]]⟩
def goal_53ab41cd8728e98d9bb63b23f04ede9e2bfdc9dd45a4034805f1bcf4306f8316 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,8,10]]⟩
def goal_53ab433420172410c705f5fb4a0520dbfd1e4b7a8866ae8519fda97641b7af2b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,1,1],[3,2,1]]⟩
theorem rule_53abc5c459e8fb88e922b3972e5db457e8e3e3458a600826f640641a93ba0f1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_53abc5c459e8fb88e922b3972e5db457e8e3e3458a600826f640641a93ba0f1e
theorem rule_53ac8af25e494e07da81554012d1224dc7520321ae136c8b47d5bde4a1ebe7c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_53ac8af25e494e07da81554012d1224dc7520321ae136c8b47d5bde4a1ebe7c2
def goal_53ae1b488bcdc73f81bd88fade2b16f57bb8cc08d36ea687ef7ad2087abd9317 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,3]]⟩
def goal_53aeb6881389bd23bc2044e48e022b87d66cb04518c8c6de28c5ff9bb2bf55be : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[4,2,3],[4,6,5],[6,5,6]]⟩
def goal_53aec7a4369c262db46ebb53610a875ddbecd144f180fd48971dee15e972d3ba : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,1],[1,4,4],[3,4,4]]⟩
def goal_53aeef136b8716c97ab096d55b2dde712c2a3deaf426333ba929cfe40c802bc4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,5],[5,6]]⟩
def goal_53af00cd7f5d22ad1a32f39817e48063fbd8258305ef71eed82ba2afc86ba3e8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,4],[3,4],[5,4]]⟩
theorem rule_53b0c5b74c8409467644edb984a8eb39d23047671247ef124642b1c48f80c037 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_53b0c5b74c8409467644edb984a8eb39d23047671247ef124642b1c48f80c037
theorem rule_53b0ff979c7cdd7f13bce591a8d0e5717c01f8b75a2945d5a5ed33f992c7156f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_53b0ff979c7cdd7f13bce591a8d0e5717c01f8b75a2945d5a5ed33f992c7156f
def goal_53b1753ee6d89026b9551f34d6a8b76cd44040d59ff0a3c9850fae85431dfea2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,6,5],[3,4,6]]⟩
theorem rule_53b1977cd8f0d9c66bddae27a87e4324cba75910743d404751564019b593d0b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,4,7],[5,8,9],[10,9,6]]⟩ := renews _ ⟨[0,5,8,9,10,6],[[1,6,1],[5,4,7]]⟩ (by decide)
#print axioms rule_53b1977cd8f0d9c66bddae27a87e4324cba75910743d404751564019b593d0b4
def goal_53b1ffe0be4f8582ac6f911e1857c458ad1205f01c308e7d5a741d9aa5e97efe : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,2,4],[3,3,4]]⟩
theorem rule_53b206e3b471bfad109acd5aa08dad20742629879e906ddfedd4c438c4514967 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_53b206e3b471bfad109acd5aa08dad20742629879e906ddfedd4c438c4514967
theorem rule_53b273f8da4c5b9f7d8b1a8013638af5c34086f53cfb0cb2556f1f98a821a7ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,5],[8,8,1]]⟩ := renews _ ⟨[0,5,8,5,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_53b273f8da4c5b9f7d8b1a8013638af5c34086f53cfb0cb2556f1f98a821a7ac
theorem rule_53b30f2c21cfaeb5c794ea1e26071a27f52903b5b5dbe37716df63e29e04aabd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_53b30f2c21cfaeb5c794ea1e26071a27f52903b5b5dbe37716df63e29e04aabd
theorem rule_53b32b46baadab746c4d46237b42d81bfdceac0b4c1886663d2999b9f7ff81ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,4],[4,7,8],[6,3,6],[6,5,7]]⟩ := renews _ ⟨[0,6,3,6,1,1],[[2,6,4],[4,7,8],[6,5,7]]⟩ (by decide)
#print axioms rule_53b32b46baadab746c4d46237b42d81bfdceac0b4c1886663d2999b9f7ff81ad
def goal_53b3461294c011980bc87e947c68ad15305c2c2d2fbb8c11d87615e06438dffe : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[5,4,4],[5,5,3]]⟩
def goal_53b3837ff91209fec64df8779bc7d248e1d8da68fa8521e4e32553a08edcddc6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,6,3],[6,1,6]]⟩
def goal_53b54777dafb3e236c5193468c2d81a44ec4c1526fec094293bc4f9c4ddfedd6 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,3,1],[4,2,2],[4,2,3]]⟩
theorem rule_53b62873ca2e0d9420e59d33cc2411751d2456e96c3899cc4ef6ea09c420c1ca : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[3,6,4],[5,2,1],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,6,4],[[5,2,1],[6,3,2]]⟩ (by decide)
#print axioms rule_53b62873ca2e0d9420e59d33cc2411751d2456e96c3899cc4ef6ea09c420c1ca
theorem rule_53b687b7b2bc89e3688bb4d8802c07053ce9156a8d0d70ec88ef1aba51d5f12a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,10,2]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,10,2]]⟩ (by decide)
#print axioms rule_53b687b7b2bc89e3688bb4d8802c07053ce9156a8d0d70ec88ef1aba51d5f12a
def goal_53b6e7e68ae900141745f7204aad3669fcc0eff00ec4dd6cd55eee3e564a1153 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,4],[3,5,3],[6,2,5]]⟩
theorem rule_53b7280517d88f366cbdfc144366deead070836613639d931c95955111327bdb : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_53b7280517d88f366cbdfc144366deead070836613639d931c95955111327bdb
theorem rule_53b7ece2f80c7992c2dd3ddeec8a324d4e74b605fc43aa4a4c792c42badb1b4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_53b7ece2f80c7992c2dd3ddeec8a324d4e74b605fc43aa4a4c792c42badb1b4d
theorem rule_53b81ddefc025704cdf6e594f756e14211e464c50d0dfca26d6d4a127e3003c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_53b81ddefc025704cdf6e594f756e14211e464c50d0dfca26d6d4a127e3003c9
theorem rule_53b857378a1afb146fdcf4cde8aabd26d2d3662589dcb22e9be2d40c63666d2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_53b857378a1afb146fdcf4cde8aabd26d2d3662589dcb22e9be2d40c63666d2a
theorem rule_53b994a7b5838ac7a24ae2ec19e708b23e7a6575d7f811818efbbfd341527392 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,7],[6,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,7],[6,8,4]]⟩ (by decide)
#print axioms rule_53b994a7b5838ac7a24ae2ec19e708b23e7a6575d7f811818efbbfd341527392
def goal_53b9cdd3e7bd2cad476ca2904cf07a14d5cdb23581d59b7f6d5a977056a67963 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,5,6],[6,1,2],[6,4,1]]⟩
theorem rule_53ba5c8bf654d785526f0a7496ec94efb47748e8defc30d9fc7d2e4931566dcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_53ba5c8bf654d785526f0a7496ec94efb47748e8defc30d9fc7d2e4931566dcb
theorem rule_53bcf915af02d615698596454ed5ee1e9dd2a04716dcb12fe35f14257ca717ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,6],[7,2,3]]⟩ := renews _ ⟨[0,3,3,6,6],[[1,5,4],[7,2,3]]⟩ (by decide)
#print axioms rule_53bcf915af02d615698596454ed5ee1e9dd2a04716dcb12fe35f14257ca717ce
theorem rule_53bdbcf61b70a7e2c25011500476dae9984cb2779a73c1eda16098370438bc3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_53bdbcf61b70a7e2c25011500476dae9984cb2779a73c1eda16098370438bc3a
def goal_53bf9e3d8533712f373fd79f533c67efa48e3fc82fc0050b5f5ecb2fb4914574 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[4,1]]⟩
def goal_53bfd7829e71ffad17f69a23f128018b5f3e4c45bdf58551304b6e2ede7e9bd2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩
theorem rule_53c13c6e1ae4f3ff08827b045f1b2990f7fad6dadd6e16fc3e666e8ec4f5b9ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[6,1,2],[6,4,5],[7,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[6,1,2],[6,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_53c13c6e1ae4f3ff08827b045f1b2990f7fad6dadd6e16fc3e666e8ec4f5b9ec
theorem rule_53c15237fe3a989444dc2df4cb8f495ad40a0682eadeb08370ae44e2963cef54 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_53c15237fe3a989444dc2df4cb8f495ad40a0682eadeb08370ae44e2963cef54
def goal_53c1824bad4612a3747f5e1d822db3b0b495613423d024e69dda88170070701b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,6],[6,3],[7,4]]⟩
def goal_53c3a11b5ae764c9515a4321b95acdd55c113dec63ed2ce57622cc4157055069 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,1],[1,6,2],[2,2,3],[2,6,2]]⟩
theorem rule_53c3cbb569e3ca07856e0aae6c14c588df1d0927bc56f9427ce0685523c4c6c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_53c3cbb569e3ca07856e0aae6c14c588df1d0927bc56f9427ce0685523c4c6c9
def goal_53c49ae9cefbb30c0b96529ee065e50dcbf9607a8b43b56c55a9dfcde96456e8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,6,2],[3,4,2]]⟩
theorem rule_53c5fa588610fee2a66bd8bd05b8b00f83bb8ed08d3acc3ff71af00b3f04c0f2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,6,4],[3,7,8],[7,4,1]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_53c5fa588610fee2a66bd8bd05b8b00f83bb8ed08d3acc3ff71af00b3f04c0f2
theorem rule_53c65560d2ecf9addfcca6d54a4f2fbb9b67fc5fded13821f7b8dee4d5edc758 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,5,7],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_53c65560d2ecf9addfcca6d54a4f2fbb9b67fc5fded13821f7b8dee4d5edc758
theorem rule_53c715a6c8f3833c9e65b74c7c4784d6b6230d14684558fbfd6d80915c7c747d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,5,5],[3,6,2],[7,2,4]]⟩ := renews _ ⟨[0,2,3,5,6,2],[[2,5,5],[7,2,4]]⟩ (by decide)
#print axioms rule_53c715a6c8f3833c9e65b74c7c4784d6b6230d14684558fbfd6d80915c7c747d
def goal_53c78682f59949e6fe539ace2492e9d29d885e33fbcf3cdd8727fb9328334db4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,2,5],[3,5,4],[5,5,5]]⟩
def goal_53c7c40876f31c20b7d2e6d31901a476aae6e0fb2e4c1d3759079f1a777449bf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_53c8f4d3708aa177acb1b8b563e9207adf57764cfa38edd9d8591d30f9aeca15 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,4,4],[3,4,4],[4,2,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,4],[[3,4,4],[4,2,2]]⟩ (by decide)
#print axioms rule_53c8f4d3708aa177acb1b8b563e9207adf57764cfa38edd9d8591d30f9aeca15
theorem rule_53c992bcd1295e523655516ade518818ed9042ff7e5c6ac94058c38789f6c753 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,6],[4,5,7],[5,6,2]]⟩ := renews _ ⟨[0,2,6,4,5,7],[[3,4,6],[5,6,2]]⟩ (by decide)
#print axioms rule_53c992bcd1295e523655516ade518818ed9042ff7e5c6ac94058c38789f6c753
def goal_53c9b79117fa6f49b94fa90474b68b38f0ea6839e539653511f5d4398df65eac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,5,2],[5,2,1],[5,6,5]]⟩
def goal_53caeb0b9ec7e4c5c8f764657ddf86336ff4762c1b6af46d0a8254d48aeb7bd0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,6,6],[7,5,6]]⟩
theorem rule_53cb75b16d8b3b6f93481be74bbae67a026c16dcc4493468b2e42be17d496109 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[6,6,7],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,6,6,7,4,4],[[8,5,4],[8,6,2]]⟩ (by decide)
#print axioms rule_53cb75b16d8b3b6f93481be74bbae67a026c16dcc4493468b2e42be17d496109
theorem rule_53cc1e90381a7e17861366d4a488a5029d3f1474d008c6e8df2f4bfb5fe58806 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_53cc1e90381a7e17861366d4a488a5029d3f1474d008c6e8df2f4bfb5fe58806
theorem rule_53cc415564c977faef2a0d8447fae33eb97fdff138f0b55aaa290c0d47e3043b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,4],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,2,1],[[4,5,4],[6,4,1]]⟩ (by decide)
#print axioms rule_53cc415564c977faef2a0d8447fae33eb97fdff138f0b55aaa290c0d47e3043b
theorem rule_53cccd90f50bf603c5331c95b7ade996c5ccf2505c98f344a8b029539c935141 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,5],[4,5,4]]⟩ := renews _ ⟨[0,2,6,5,4,4],[[1,3,4]]⟩ (by decide)
#print axioms rule_53cccd90f50bf603c5331c95b7ade996c5ccf2505c98f344a8b029539c935141
def goal_53ccd015412d3b06d34f7dbada43bbed9570ffb92a553783d5e1cee38efc6bec : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,2],[6,4,4],[7,8,1]]⟩
def goal_53ccec579e47de14f1904c0a7191eb3e0f7c281c7ba779855c3a38cacefec310 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,2],[3,1,4],[3,2,1]]⟩
theorem rule_53cd099a5c615611c655fc4a8f0b2f669d2333ed0c63f30b97ee873e1fc17222 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,4,5],[4,6,2],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_53cd099a5c615611c655fc4a8f0b2f669d2333ed0c63f30b97ee873e1fc17222
def goal_53cd0d113af53d27f26e98dfa710c770c22ea356beb885f3fe8694b0f621a629 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩
def goal_53cd2139e95d4d449ba72b16b5b734e6c68947eddc8e6eefddc5165ab7e70dc7 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,6]],[[1,7,5],[3,1,8],[5,1,2],[5,8,2],[8,3,7]]⟩
def goal_53cd2fc87b7faa06e65758d3cd8efc4b28364b0e11a6d340c1920ba65fc055ad : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[5,4],[6,2]]⟩
def goal_53cdf1f1f45413c590795c67b17e400b8f1fd82c41e035557d60a4b5f09c8446 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2]]⟩
theorem rule_53ce25301562eae334d14e0d2ccb25ece08bf3a7ca3870aff9d5a78d52544538 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_53ce25301562eae334d14e0d2ccb25ece08bf3a7ca3870aff9d5a78d52544538
def goal_53cf166e5e9002df51986ce3afb5961db769fb95b74df1474e1d335017bb82c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[6,2,6],[6,4,2]]⟩
theorem rule_53cfffab863adfe4a7fc159230ef83e328788fec8b957437f2bb33d5c86d81df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_53cfffab863adfe4a7fc159230ef83e328788fec8b957437f2bb33d5c86d81df
theorem rule_53d0a51229e3614e563da2559036685600061a637f9d650ca7c83d9d793c43ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[3,8,9],[4,6,10],[8,2,10],[10,6,6]]⟩ := renews _ ⟨[0,4,6,10,6,6],[[3,6,7],[3,8,9],[8,2,10]]⟩ (by decide)
#print axioms rule_53d0a51229e3614e563da2559036685600061a637f9d650ca7c83d9d793c43ec
def goal_53d0f664cf6fc5b7b9222dd3ad7c2b7f9fe0684adcdb000ce1c627a28c04e442 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,4,1],[7,2,8]]⟩
theorem rule_53d16018439314f288b439c978c4a809dace466d3ff620e20bd32153a76c48aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_53d16018439314f288b439c978c4a809dace466d3ff620e20bd32153a76c48aa
theorem rule_53d1ca3939015e584a97afa5855e4ca9d8d90196bf447e62e5d4a6169543ac2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,6],[6,7,8],[9,9,10],[9,10,1]]⟩ := renews _ ⟨[0,6,5,6,7,8],[[9,9,10],[9,10,1]]⟩ (by decide)
#print axioms rule_53d1ca3939015e584a97afa5855e4ca9d8d90196bf447e62e5d4a6169543ac2b
def goal_53d1e1d32c9508ab2a07ddc03ebefcb52e68c8795f7c9b6b48aeb9671565ce6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,2,5],[6,6,7],[8,3,9]]⟩
def goal_53d1e717534c23f704a7af72e8502d55764960f22b0f5a20ab7411e74ef57cc1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,2,5],[5,4,6],[5,6,1]]⟩
def goal_53d20d64fa7daa649dd98e8821dfd75411e63038e3aab77d44a24f70391916c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,5],[6,2,6]]⟩
theorem rule_53d271932d35d3092851e964b52ac9b50e114ae0c881b25be79caa46edd2c413 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,5,2],[6,8,2],[7,5,7]]⟩ := renews _ ⟨[0,3,5,2,6,8],[[1,1,6],[1,7,4],[7,5,7]]⟩ (by decide)
#print axioms rule_53d271932d35d3092851e964b52ac9b50e114ae0c881b25be79caa46edd2c413
theorem rule_53d29a79d935e2a1ef6199bd956baadbb2415a21ed34c068f2eb71540429d4de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[7,7,1]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[7,7,1]]⟩ (by decide)
#print axioms rule_53d29a79d935e2a1ef6199bd956baadbb2415a21ed34c068f2eb71540429d4de
def goal_53d2e49352e7af72450d55fe1597c89b7622741e83efca02c26525f68b4785f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,2],[7,1,2],[7,4,3]]⟩
theorem rule_53d31eb2a14bc3cf28e717b5e349965b472a47806fbbe3d3590b768eca36c65b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,1],[6,5,6],[7,8,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,1],[6,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_53d31eb2a14bc3cf28e717b5e349965b472a47806fbbe3d3590b768eca36c65b
def goal_53d44f8d2fae292c1d4c162777da641d62b50b774c5fb30980bf95b97d83b6a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,8,3],[5,7,2],[7,1,7]]⟩
theorem rule_53d585f253e5ea73c6bd2a5355b3fc4bc98012aceb1e59790d33e204f39b9b91 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,4]]⟩ (by decide)
#print axioms rule_53d585f253e5ea73c6bd2a5355b3fc4bc98012aceb1e59790d33e204f39b9b91
theorem rule_53d5ae28364e10aad3330bbdb9f19233984342b6fea136838cc4fc0c86c804c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[2,4,6],[3,6,2],[5,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[1,5,6],[2,4,6],[3,6,2]]⟩ (by decide)
#print axioms rule_53d5ae28364e10aad3330bbdb9f19233984342b6fea136838cc4fc0c86c804c1
def goal_53d85ea5b6a8ea2758b12122d1741c89ebedb2089e00984a4cc24a47c0bf39a7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[8,4,3],[9,9,7]]⟩
theorem rule_53d992a8c746d56e060b82df9d01b80a2810ca015a4706a9228c295513ebd67c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,2,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_53d992a8c746d56e060b82df9d01b80a2810ca015a4706a9228c295513ebd67c
theorem rule_53da1b41552ddc14c41b3a1eeff7800e75c4fa7805b394dc15527a28a6a2f97c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,2],[3,5,6],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[1,6,2],[6,6,3],[6,6,5]]⟩ (by decide)
#print axioms rule_53da1b41552ddc14c41b3a1eeff7800e75c4fa7805b394dc15527a28a6a2f97c
def goal_53db1a34d4a4e52c551692b600124095bb050c20e0e15d444f7d85670c37fc66 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,6]],[[2,2,1],[5,4,1],[5,4,7],[6,5,5]]⟩
def goal_53db1a73c6d4d2c55152748007d948da3db7c45d70ca3e2a43b2334090c7bdd0 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,1],[4,3,3],[5,2,4],[5,4,1]]⟩
theorem rule_53dbeb4155a34776efc70eeef5cbf0b2e75be6c0e3521c35765fd74ce77253bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_53dbeb4155a34776efc70eeef5cbf0b2e75be6c0e3521c35765fd74ce77253bf
theorem rule_53dc5d2b5e28f8241ab0054366f867d1a97d979eaa37bee82ae6e666c31a1893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_53dc5d2b5e28f8241ab0054366f867d1a97d979eaa37bee82ae6e666c31a1893
theorem rule_53dcd8667562695bf14f898ba5f2903de57c1ef5b3ee73ff02854df2cfd60863 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4]]⟩ (by decide)
#print axioms rule_53dcd8667562695bf14f898ba5f2903de57c1ef5b3ee73ff02854df2cfd60863
theorem rule_53ddec1751a9f3e962ba506316eb86ab8df2fb146630abce95c8e7368068f305 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[3,3,2],[3,5,1],[5,2,1]]⟩ := renews _ ⟨[0,3,2,1,5,1],[[3,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_53ddec1751a9f3e962ba506316eb86ab8df2fb146630abce95c8e7368068f305
def goal_53dea3a0c2bc7a86be24f7412f1d0ee2ed31d01c953b1f54e456673d97fb04ef : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,2],[4,2]]⟩
def goal_53dea7f4359bb2fc07586dad75ff31eab129468cd4f16617047b8b16f5469651 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,1],[8,6,2],[9,10,3]]⟩
def goal_53e0b51d62e832f8225fee5a8553e508e0166f73bf05a3180c485bf18c79d337 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[5,2,3]]⟩
theorem rule_53e1dad390cc1e66c42d1310ba902adc9c95d94595986a8eea86eb11fa6bfacd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,3,6],[4,6,5]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_53e1dad390cc1e66c42d1310ba902adc9c95d94595986a8eea86eb11fa6bfacd
theorem rule_53e1deb5c4e1918d6a59de9f6e530c562ef067f15180150af70c254d3225b0f5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,3,1],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,3,1],[6,5,2]]⟩ (by decide)
#print axioms rule_53e1deb5c4e1918d6a59de9f6e530c562ef067f15180150af70c254d3225b0f5
theorem rule_53e24b58e49b7272cfd33ad5af29c0ed30aff09008194181618f343dcc9c2277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_53e24b58e49b7272cfd33ad5af29c0ed30aff09008194181618f343dcc9c2277
theorem rule_53e276f12d4dec9e40a3f1f9a70d6c4a9473420e3e9ba009c0e9f286af2c6ddd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,8],[8,4,8],[9,2,2]]⟩ := renews _ ⟨[0,2,4,6,7,8],[[8,4,8],[9,2,2]]⟩ (by decide)
#print axioms rule_53e276f12d4dec9e40a3f1f9a70d6c4a9473420e3e9ba009c0e9f286af2c6ddd
theorem rule_53e38021cd1b5f34caaffeab519797f2a4fa787b96e0603dc807ab439713f059 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_53e38021cd1b5f34caaffeab519797f2a4fa787b96e0603dc807ab439713f059
theorem rule_53e3a01b64777a5b1b8e283a58ffcf58b5af15d14614af7b70d71e0c8297620f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,1,5],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,1,5],[4,5,5]]⟩ (by decide)
#print axioms rule_53e3a01b64777a5b1b8e283a58ffcf58b5af15d14614af7b70d71e0c8297620f
def goal_53e3ae92934ca1a62398a8bd28f8f18b6020d90b790b1cae261646a52df81c7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,8,6]]⟩
theorem rule_53e419b22de0782468bbc6501b8a8009398f5afb407d159330b754dfed5b757d : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,2,7],[8,5,4],[9,10,2]]⟩ := decreases _ (by decide)
#print axioms rule_53e419b22de0782468bbc6501b8a8009398f5afb407d159330b754dfed5b757d
theorem rule_53e4a7ffeedb94dc6d4d526f8740d240821870e566d5659a41db5f0c54f82a3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_53e4a7ffeedb94dc6d4d526f8740d240821870e566d5659a41db5f0c54f82a3e
theorem rule_53e4ed10654f75074ce029221f16bbcf2b2c4ebb8cbe69f56428117fc57e4eda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,6,3],[3,6,4],[4,2,4]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[2,1,5],[4,2,4]]⟩ (by decide)
#print axioms rule_53e4ed10654f75074ce029221f16bbcf2b2c4ebb8cbe69f56428117fc57e4eda
theorem rule_53e5c8d0197efe2bdcfb9e014fa20b5bec7a02833a3e55c506422126bbecadb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_53e5c8d0197efe2bdcfb9e014fa20b5bec7a02833a3e55c506422126bbecadb3
def goal_53e5e761de338123eddf4d659f424fb78ad25f3761b151ba9f41603b74c0a4c1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_53e5fe9a78502dc7e60613b66b3ae77cc913c4ab3b33ecd87c3e3ffc6096c654 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_53e5fe9a78502dc7e60613b66b3ae77cc913c4ab3b33ecd87c3e3ffc6096c654
theorem rule_53e608390d42d23c34a7835ff915527c1a0c9b4e33a173b47b13002c1735bfa1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,5],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_53e608390d42d23c34a7835ff915527c1a0c9b4e33a173b47b13002c1735bfa1
theorem rule_53e616f5b2650ef0489445c2029a3617bb398f4867f8152e4c62d7c4822296d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_53e616f5b2650ef0489445c2029a3617bb398f4867f8152e4c62d7c4822296d5
def goal_53e82310088268a063ee60431c0839e904aa3f5c50b78b7dfa556168636245e7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[3,3],[3,4]]⟩
theorem rule_53e8396bca43d8f7d6a2e786b5431770d32f8ef006dbe49c732e70b84cde6446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_53e8396bca43d8f7d6a2e786b5431770d32f8ef006dbe49c732e70b84cde6446
def goal_53e8976bc5ea42f10b5092b2a7e196c890f68221cf474a1ef9e197fcab238a93 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,3,4],[4,6,3],[7,2,3]]⟩
def goal_53e8e31e96eae233e7f8f28481e1b3cfe03ee31abe3b4254aa1c739b8a4fa946 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
def goal_53e8f9f910979e25b5894f670e89b270b5e39cf470f8b18a93658ceecf2afd45 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,3],[4,4],[5,4]]⟩
theorem rule_53eb3c46f5650cee514d72746899de7131e6068dc4a3f667b7d7671877d24477 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_53eb3c46f5650cee514d72746899de7131e6068dc4a3f667b7d7671877d24477
def goal_53eb7f7f80eda5e00334d400dedd6f67b658efab1d7a8367ba16b73617f0ba4e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,6],[5,7,8],[8,4,3]]⟩
def goal_53ebbbadd287d61e1c40b0f28f1251e6c99925e7d092f78891cd4a169b85f56e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
def goal_53ebf8b72886d836e80af4ad45542213e97240261afdd18182d7ff208b42e75e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_53ec007b6dc09ae3012c89cda635939742045787c029f2fadcae7f1527af2278 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,4,1],[6,4,7]]⟩
theorem rule_53ec7f6e6b5036cb04b5a8b239fa61af5885e3714556ee88b32c26219fa8d536 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[5,3,7],[8,3,5],[9,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_53ec7f6e6b5036cb04b5a8b239fa61af5885e3714556ee88b32c26219fa8d536
def goal_53ec86837d2a36194d02917e6041d1dba07b81d07fedcbacd88e813a1aee08d3 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_53eedca549c0d252bab1deda04bc1295c05ebd718e4744743ec6d46216680c48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[4,1,5],[6,1,5],[7,1,7]]⟩
theorem rule_53ef6e24711de33b0c15aafa2c4275114c1c1ef5b3e783411fec6f873a10b9fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,1],[3,6,5],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[3,6,1],[6,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_53ef6e24711de33b0c15aafa2c4275114c1c1ef5b3e783411fec6f873a10b9fd
theorem rule_53f003023533486e88cc965a493ad3c6a862429d61e39ea71576f32d25c281e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_53f003023533486e88cc965a493ad3c6a862429d61e39ea71576f32d25c281e9
def goal_53f04dd3fc3be4d579c85193d951ade7611e03faacae2f5366fea7983eb2c81d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,3,2],[1,4,4],[3,3,1],[3,3,1]]⟩
theorem rule_53f06683f2cf7cf7ede675943dee4a25a143d3ec1875e298bc8cad11f07789c3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,2,4],[4,4,2],[4,5,5],[5,2,1],[5,4,3]]⟩ := renews _ ⟨[0,4,2,4,4],[[4,5,5],[5,2,1],[5,4,3]]⟩ (by decide)
#print axioms rule_53f06683f2cf7cf7ede675943dee4a25a143d3ec1875e298bc8cad11f07789c3
def goal_53f093ca7f3d9c60560cbc023449209c3f0e1d018063a488d9edc20eef71dbb9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,2],[2,4,3],[4,3,3]]⟩
theorem rule_53f0992d287f0c16cbf13cb57cedea2461866e6dd35e9b27ecc993c5673d30fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_53f0992d287f0c16cbf13cb57cedea2461866e6dd35e9b27ecc993c5673d30fb
def goal_53f0c19942f08f499a0762dde162d97db9d01328a1e09b63e1dd67da648036fc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,4],[4,2,3],[5,4,2]]⟩
def goal_53f142737d52ad8dbaf7f3533d84b9a279d6cc37381698c8f021911a12792eb7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,1],[2,2,2],[2,3,2]]⟩
theorem rule_53f1e0b533a7804d643977c5ba49acd95e24f296cc240196c6429b9bb86a5b75 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_53f1e0b533a7804d643977c5ba49acd95e24f296cc240196c6429b9bb86a5b75
def goal_53f3cbe2f4e345bca4b5b75b5a99a0035a28a75afe15d56855596854a79a75d8 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,3,2],[2,3,1]]⟩
def goal_53f4360f63be212d032caeea97a9e7c307dfbb9d30940bb43f6c46e9388eeeb0 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5]]⟩
theorem rule_53f4aa2fa72a524bd6335f518166409145a9ff2dc47300191db2389e75fccf80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_53f4aa2fa72a524bd6335f518166409145a9ff2dc47300191db2389e75fccf80
def goal_53f4ddb9d8f7d8d37bee6af4b7185637167b117a6e420ec89c4edb0635cd9baa : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,4],[4,5,6],[5,2,1],[5,6,6]]⟩
def goal_53f5dd9ef039905442fe1e2e91da43b1beaab6f60b637946ff2a54b267f67169 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,4],[2,5],[6,4]]⟩
def goal_53f5e45f0225b0d125759ec0141ea15e4551c0647c055e04752ac19ac70be89b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,4],[3,6,5]]⟩
theorem rule_53f60d883ebb74571236b19a9141f31ca27df8f0f2583724cb49e35127c0fc5f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_53f60d883ebb74571236b19a9141f31ca27df8f0f2583724cb49e35127c0fc5f
theorem rule_53f641e4b7a04a2f0ccdb5a1063ccf8d5d97855cf1106d6d0218f808c67913f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_53f641e4b7a04a2f0ccdb5a1063ccf8d5d97855cf1106d6d0218f808c67913f4
theorem rule_53f694d0caa026ff3969287816b70fb8857ae6bf0caf0d521b878ce55556a5c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,6,4]]⟩ (by decide)
#print axioms rule_53f694d0caa026ff3969287816b70fb8857ae6bf0caf0d521b878ce55556a5c4
theorem rule_53f6aa712e44bb28de1853669eb2b57157de67810a42de2f823f3fc4848d7752 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,3],[3,6,6],[5,1,7],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,6],[5,1,7],[7,6,3]]⟩ (by decide)
#print axioms rule_53f6aa712e44bb28de1853669eb2b57157de67810a42de2f823f3fc4848d7752
theorem rule_53f6ba1bbbb7c6ba8119b277d0fe27269e6b31ab251bec0a334e3b617f8dc436 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_53f6ba1bbbb7c6ba8119b277d0fe27269e6b31ab251bec0a334e3b617f8dc436
theorem rule_53f824c7167f34421652a71c617fcbae9df9e8ac66074b0abd42120266f90ced : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,5,4,7,7,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_53f824c7167f34421652a71c617fcbae9df9e8ac66074b0abd42120266f90ced
def goal_53f97e75e42914c6235d80c56c09baf7546d0af8049a943106ed6e095ad39ae3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,7],[7,1,3]]⟩
def goal_53f9f4a1974f6f41856f56577b16c03eb4ddeedc40ac9ba23e5e43bb170192df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[2,5,1],[5,3,5]]⟩
def goal_53fb52f4124b79df6172f86f9f1e7e463adeff534f09be63a9e567b99a5c28ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,3],[5,4,4],[6,3,5]]⟩
def goal_53fba1e594e8b6a11b1ae59dd66e28c14ae33c748e53ea4400880f8ed364ead4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[3,4,4],[4,6,4]]⟩
def goal_53fc7468611b394e8a4d0861c0e25c79175cc9fc7bb39ba5cc64ab1e3651704b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,8,4],[8,1,8]]⟩
theorem rule_53fc87732e460e15af05ad9b3bd390229d64a7a81a085e9d751e53cefba656e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,2,6],[[1,1]]⟩ (by decide)
#print axioms rule_53fc87732e460e15af05ad9b3bd390229d64a7a81a085e9d751e53cefba656e5
theorem rule_53fd1258a97eb38fabe4f0629132021ae87aa66cb6fe80b58b53bb8c6057bbbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_53fd1258a97eb38fabe4f0629132021ae87aa66cb6fe80b58b53bb8c6057bbbb
theorem rule_53fd394ed72455d737f4513672dfdab11380afe1e98af17ebc665613b14bdb9d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_53fd394ed72455d737f4513672dfdab11380afe1e98af17ebc665613b14bdb9d
def goal_53fdba192186325aa1eee196ebd38bf9e016451bd78458374a2d345724c6b3f2 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_53fdd07c6f50600a5d69867653db4fad7f6cd467994670f0b2030d186cc3457a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[1,5,2],[3,2,5],[4,3,4],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,4],[[1,4,3],[1,5,2],[3,2,5]]⟩ (by decide)
#print axioms rule_53fdd07c6f50600a5d69867653db4fad7f6cd467994670f0b2030d186cc3457a
theorem rule_53fdf35945b95b1635fe31f6934bdaa3e2c8605dd980aaaad1b22597e92ee84d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,6],[6,4,7]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_53fdf35945b95b1635fe31f6934bdaa3e2c8605dd980aaaad1b22597e92ee84d
theorem rule_53fe3b7f56ff95ed3ee689cb733a6096461ba03f157bdc78da997c32bbc4dd06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_53fe3b7f56ff95ed3ee689cb733a6096461ba03f157bdc78da997c32bbc4dd06
def goal_53ff37e11ce0a9f30be5a449baa2cecff36736e56fdf159850215a8197981a2a : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3]]⟩
def goal_53ff661e75a816eb49d8bc8abfecd01dd5d1478959124b6d6a16ec929f8cce68 : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[5,4,6],[7,1,1],[7,1,8],[8,1,3],[8,9,8]]⟩
theorem rule_53ff74c0fa19fa93bd5f73d67a05898b4567d09b84fa81621325c2d45204a3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,1,2,1,5,5],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_53ff74c0fa19fa93bd5f73d67a05898b4567d09b84fa81621325c2d45204a3b8
def goal_53ffb264c7303a75fc30bbacc4fc8f26464f3d29be45faf86ea26f9667534ef7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_53ffb417d1912f05d9b2ead6485ba04ea51572499ee5b2918142e8ec0a2fdc56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,5,4],[2,6,2],[4,5,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,4],[[1,5,6],[2,6,2],[4,5,5]]⟩ (by decide)
#print axioms rule_53ffb417d1912f05d9b2ead6485ba04ea51572499ee5b2918142e8ec0a2fdc56
theorem rule_53ffc96df2a3580406583a9d6cd99b20f5c6769108f117d00000fab6dda83270 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_53ffc96df2a3580406583a9d6cd99b20f5c6769108f117d00000fab6dda83270
