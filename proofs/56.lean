import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5600f47212de86eca6894fcef900365d115c4652d5487f451486465c8a76484d : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,3,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,1,5],[2,5,1]]⟩ (by decide)
#print axioms rule_5600f47212de86eca6894fcef900365d115c4652d5487f451486465c8a76484d
theorem rule_5604da48455fd3722a4e5bcb8f71421da212a1a8963e806740a5b6c2d267eceb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5604da48455fd3722a4e5bcb8f71421da212a1a8963e806740a5b6c2d267eceb
theorem rule_5605355f3e21d07d09cb40e6a9f03523fe12b52d23431dbdd0a53eaf7584f16b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_5605355f3e21d07d09cb40e6a9f03523fe12b52d23431dbdd0a53eaf7584f16b
def goal_560537c32abdb4810deb03d69ad10a9f2de0603deedb103a002beb10a3af5144 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4]]⟩
def goal_5609931477821a0069756136a8d17cca8c7d4c691435b7adda73d1df042e7837 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[7,1,4],[8,8,2]]⟩
def goal_560a0a1358caccd05269b8edd8bc5a4807a787ec8f8e8589567af0971a366d49 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_560a51b8fb33c8f60adb2324d25e1e8eddb14f30c2eb0426160f0d6125b2cf70 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_560a51b8fb33c8f60adb2324d25e1e8eddb14f30c2eb0426160f0d6125b2cf70
theorem rule_560aa4107340ae5508cf4c09dd3e1a83ba491ce6b5403373e25a288d0ff4fd50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_560aa4107340ae5508cf4c09dd3e1a83ba491ce6b5403373e25a288d0ff4fd50
def goal_560b2f3d5656a8064510e5285119d7c936da8e95a50c726db8c625433b57406e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[6,2,7],[6,5,7],[8,5,9]]⟩
theorem rule_560b86cbb32690c70eccbcc383156ff4fa4135807823aae1037bffd628b885a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_560b86cbb32690c70eccbcc383156ff4fa4135807823aae1037bffd628b885a5
theorem rule_560c2ae7c84238c108faa3a1465d51cbd7584d25dd4bde81008d016dadf48e00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_560c2ae7c84238c108faa3a1465d51cbd7584d25dd4bde81008d016dadf48e00
theorem rule_560c9a5a68226b117dd099defa083e2bb81141ba59dd5a01eb2a49b54cd3e85f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,2,1],[2,2,4]]⟩ := renews _ ⟨[0,2,2,1,5,3],[[2,2,4]]⟩ (by decide)
#print axioms rule_560c9a5a68226b117dd099defa083e2bb81141ba59dd5a01eb2a49b54cd3e85f
theorem rule_560e8435d3b2a0956f4d4fc84e40fbc93289704b72b8e0785779d2491a8192b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,3,7],[7,2,8],[8,6,9]]⟩ := renews _ ⟨[0,1,5,6,8,9],[[3,3,7],[7,2,8]]⟩ (by decide)
#print axioms rule_560e8435d3b2a0956f4d4fc84e40fbc93289704b72b8e0785779d2491a8192b5
def goal_56142af1d9cc23f856543daef5907251da7f642a142ed5f7f2358e496144ec0b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,1],[5,6,7],[6,1,2]]⟩
def goal_56160906f59357722b5f6190a05f5ae0256da9563ed242344af7bf2665aaf973 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,1,4],[3,3,1],[6,4,1]]⟩
def goal_56179c812c55c4bd675adcb4e3d288a9dc7f8a5f42d98d5525fd27ae82964cd6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_56185281b296042f16e7f4887100264f0093d979e538607f8e27e843d0914230 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[3,1]]⟩
theorem rule_56185ca11258d7b298becd9b2cd3b5051194ff791e089d9e8ba7e95abc28114e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_56185ca11258d7b298becd9b2cd3b5051194ff791e089d9e8ba7e95abc28114e
theorem rule_561c9eab5d1fb2f678a92be70f3951ae5fe1890e19806417f27a06819645751c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_561c9eab5d1fb2f678a92be70f3951ae5fe1890e19806417f27a06819645751c
theorem rule_561cada994ccea1616ec6a434dcb9aa4461d1fc631c31327c2d228dc7992f15e : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_561cada994ccea1616ec6a434dcb9aa4461d1fc631c31327c2d228dc7992f15e
theorem rule_5621a347a2bdb4df8281f2373ac158f8fa8f9659b246fc1940fc9a036b906fd3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_5621a347a2bdb4df8281f2373ac158f8fa8f9659b246fc1940fc9a036b906fd3
def goal_562243871318aa7abdf85bca726e131c4429ea924ca3fb6fb67a66c6b6d5c548 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,1],[2,3,1],[3,1,2]]⟩
theorem rule_56265cc74ef052cda78e3415c6d055e0f0b34c9a369c608b8a0f2b95d7d2c1a3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_56265cc74ef052cda78e3415c6d055e0f0b34c9a369c608b8a0f2b95d7d2c1a3
theorem rule_562937fb070bce7fb869609b8975f4d29e857ab9ca27f5ef0a8659a03ec0e45b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_562937fb070bce7fb869609b8975f4d29e857ab9ca27f5ef0a8659a03ec0e45b
theorem rule_5629711ef5072fd2c0ff40581c37c9c5697f06cea633bb4884d918f818c2f6e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,1,4],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_5629711ef5072fd2c0ff40581c37c9c5697f06cea633bb4884d918f818c2f6e8
def goal_562c59e8fb67fb88fba498e373d77c44bbde7717935d1d9985cb09ea6db87735 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[3,1],[3,2],[4,2]]⟩
theorem rule_562e6626aa36f88ec8d11f07e3c6b2edd5947d7c77b731b80775a0005ccdffa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_562e6626aa36f88ec8d11f07e3c6b2edd5947d7c77b731b80775a0005ccdffa2
theorem rule_562ed522bce3a6bd60ce49179719518acc343a6315ec8965a9c1dcaa84a7891d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_562ed522bce3a6bd60ce49179719518acc343a6315ec8965a9c1dcaa84a7891d
theorem rule_563158c75d708321c33c7c798e289f3d36b3e6c30e3b44d1d77a2cb02ea767f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1]]⟩ (by decide)
#print axioms rule_563158c75d708321c33c7c798e289f3d36b3e6c30e3b44d1d77a2cb02ea767f4
def goal_5632469c9f0f6e553dfea796caf03e6c370f7edb7bf14c2f603a48a688d41e12 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[2,4,5],[2,5,5],[4,2,4]]⟩
theorem rule_5632c6a754ea88bb84cc868678ee694d8a3db6788cd6b25c470a28d7f4e859e2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,1],[6,1,7],[6,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[3,5,1]]⟩ (by decide)
#print axioms rule_5632c6a754ea88bb84cc868678ee694d8a3db6788cd6b25c470a28d7f4e859e2
theorem rule_5632dc001326d01e91c11546ea990e352267a82fcfa0199b3d00d34c10d9f0b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_5632dc001326d01e91c11546ea990e352267a82fcfa0199b3d00d34c10d9f0b4
theorem rule_5632f202e9f28efe1df9ea6701f280e5f0f65dc01af022d680c2fba038c2a6b3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_5632f202e9f28efe1df9ea6701f280e5f0f65dc01af022d680c2fba038c2a6b3
def goal_563798ee55648c2a7d23aabbe6d310b0459c8f5467057ffd04286088dac0d9db : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[1,2,2],[2,1,3],[4,4,3]]⟩
theorem rule_5639e006bd48532902d489b25bd57f6b40db27a5c764da2c78c433de56715f8b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5639e006bd48532902d489b25bd57f6b40db27a5c764da2c78c433de56715f8b
def goal_563dae70a539c65a4012b17e8b6045ffcb1acbf438461eabc13a45de4fbcc48a : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_563daf62b934f64461b3fe98a97dd5ace7b3fee8a3e68032a7a564b4e9e09799 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_563daf62b934f64461b3fe98a97dd5ace7b3fee8a3e68032a7a564b4e9e09799
theorem rule_563df64880d927527a5eb40c27789f02e81d53e3ecf238e64ad22cfa0eaf9da5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[5,3],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,3,2],[[6,5]]⟩ (by decide)
#print axioms rule_563df64880d927527a5eb40c27789f02e81d53e3ecf238e64ad22cfa0eaf9da5
def goal_563ede4d92e21b81e5048890e29932119d279fd3ecfb53ae1c5fc9c6b028ca2e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,1],[3,4,1],[5,4,6],[7,5,8]]⟩
def goal_563fc80fd7c7c5f644c644b2d072ce449ad910fc1d2908b6ab721809a1a124f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,3,1],[6,3,7],[8,8,3]]⟩
theorem rule_564028dd7f2817cac27813617961c41605a10bff120c33741dd9b57ecf62e76d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_564028dd7f2817cac27813617961c41605a10bff120c33741dd9b57ecf62e76d
def goal_5640cd04e9073ebb4e6a7649c0eb5fe11b8cade726f47121b15e6572e83aa8bf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[1,2,4],[1,4,2],[4,2,1]]⟩
theorem rule_56429c7c7f9aa2973b4b71e79d30f9fd580180dd875dbde79ee78dd0d35c297c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_56429c7c7f9aa2973b4b71e79d30f9fd580180dd875dbde79ee78dd0d35c297c
def goal_5642ac1e723de6bbd0b344397bf5ff6a9a386cc0190003f1c421f305597bc0fd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
theorem rule_5643c98016d69192d23af57adf1ab841d926625c0ed98029220333e4b46fe331 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[2,2,4],[2,4,5],[4,5,1]]⟩ := renews _ ⟨[0,2,4,2],[[2,4,5],[4,5,1]]⟩ (by decide)
#print axioms rule_5643c98016d69192d23af57adf1ab841d926625c0ed98029220333e4b46fe331
def goal_5644aab23aa73ab5e4a09bfb8e6df5f15e8d6785158ca7ae02f4ae822f2b162d : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,1],[1,3,1],[2,1,1]]⟩
theorem rule_5647316ff957f576d31ac575366cbaecd70b4cea5d12cc572b4bd83c5168bf0b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_5647316ff957f576d31ac575366cbaecd70b4cea5d12cc572b4bd83c5168bf0b
def goal_5647ae9a54534df28618ef5987063eb260ab9086fb4c6012c39750d6c13203ca : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[5,1]]⟩
def goal_564aac30482e34a4bef957d344658d9af65c73f3fb45e47ff0b16ddaeff11f62 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[3,3],[4,4]]⟩
def goal_564c5d9ca2fad254c15cdbeee77f516c8cc5d01abe67ee5223715dc2dd17045d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,1,3],[2,3,1],[4,1,2]]⟩
def goal_564cfaa898b3868c0ac9decb3b0cb29d7476ce65a516bc2d0f7d3d26e9c8b5a3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[3,1,6],[3,7,7]]⟩
def goal_564f0e360518f6da7d59c1074e293d56d529c9162919afdc615b48ae8742732e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[4,4,6],[5,2,2],[5,5,2]]⟩
def goal_5650fdcf39a26be07fbcc4308db4a6ad7648af8c2e6ee3cb8640c1a11ea86058 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,4],[2,4,3],[3,3,4]]⟩
def goal_5650fe7c8d07210b6de086c4b068b449b65c4793af8dc69cf484f8abe6109e5d : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[4,5]]⟩
def goal_5652c5612472d994eb29fc5ccea39f4ddbc9b0d2a8e43992bcbc5275271f4ed9 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,1],[2,2],[4,2]]⟩
theorem rule_5654aa0113da22862e8f13a16c6fb5f2ebfab9aa83bd31f556eefed16d6b70fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_5654aa0113da22862e8f13a16c6fb5f2ebfab9aa83bd31f556eefed16d6b70fc
def goal_565582478219d3c3cb4ffddaa3307b63481c8c1711e91fcdcc636cc9ce2f3f6d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[3,4,3],[5,2,2],[6,6,3]]⟩
def goal_5656ed8010e9c6e05a084de3564388dfcd3b1deae3cf695ceef86e48276734a3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[2,4,5],[2,5,3],[4,2,5]]⟩
def goal_5657566bf6a7ed85cc9309179343fc3bf6b0d28d1f18967ce37722711ddf8e4d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[2,2,1],[3,3,1]]⟩
def goal_5658987a58d7f358c2ab9fdcccc3525ce20de32e3d62ed1bac9a690405df7dec : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,3],[4,1,4],[4,4,3]]⟩
theorem rule_56594d3def00616c5e232ce839350a7dc19fff9f664e06310229b3e49456353d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_56594d3def00616c5e232ce839350a7dc19fff9f664e06310229b3e49456353d
def goal_565a2465ab0a3c684fa7c5c95328aab594ac0903a0d325378adb13f8337f5287 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4]]⟩
def goal_565c574dc243855f6a69f6c43578dc3419b0e22a4d911a8dd38886509702de0c : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_565d28b0b2dc379eec36dbb3e6a48e70fb315d09b83bb01f7f658893f29a1aba : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,2],[5,5]]⟩
def goal_565f85fd7b9d7c5c56eac5b066b8d97892db3fefca99cd46a9abb0bbbeaad938 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,4]]⟩
theorem rule_565fb5177f173dbea32b524b870d1afd128117305b67927b82908ddcdc9f0dfe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_565fb5177f173dbea32b524b870d1afd128117305b67927b82908ddcdc9f0dfe
theorem rule_565fcb3562aadf10aa20034f3937bf32ce553c6823b5ec0529f48f646059c0b9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_565fcb3562aadf10aa20034f3937bf32ce553c6823b5ec0529f48f646059c0b9
theorem rule_565fe656c5657a75d437b3545e5734afc81d8223dbee9494e7bdfec81bc40234 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,7],[4,4,8],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,2,7],[[1,2,6],[4,4,8]]⟩ (by decide)
#print axioms rule_565fe656c5657a75d437b3545e5734afc81d8223dbee9494e7bdfec81bc40234
def goal_5661dd0979b788f3d402339ce448b33ae2425aa92ce701f090c9df8cbc82ad50 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_566287a3e9c2b6c022a62669f1f434a109d667d53a8d6972624bb9d68e5c514d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_566287a3e9c2b6c022a62669f1f434a109d667d53a8d6972624bb9d68e5c514d
def goal_5662f8825d3cb63204eb9e71d7724321ec6a20c7de3173147712e4bfcee94613 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,1]]⟩
theorem rule_5663cf928d08d780c1d7d82f395c7d6e66d5b63296dbb57affe674e3da986592 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5663cf928d08d780c1d7d82f395c7d6e66d5b63296dbb57affe674e3da986592
def goal_566446ecefea4b3c17ef91bfcb3df947506ddb3494b6b5cc4a0a8849931d2c0e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[2,4,6],[7,4,6],[8,6,5]]⟩
def goal_5664a045f17fffce16f64e60d683372182058b1bf0e90a8c903de8d8b51e8329 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,3]]⟩
theorem rule_5667b6946f889c78f7a29f7ef667134918fe864284c839e4b6ad1a3b0d4bd982 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5667b6946f889c78f7a29f7ef667134918fe864284c839e4b6ad1a3b0d4bd982
def goal_566af7fd7cda5538dcb1ea439ab59fcf425347c9db997b2367ee34ce41126487 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[3,5],[3,5]]⟩
theorem rule_566c11977d517532266684d946ce617850542430e758d935c2891f8e21ea20bd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_566c11977d517532266684d946ce617850542430e758d935c2891f8e21ea20bd
def goal_566ec21a26bebd7753cc06eccd7b99f180987040560b3c0e300836fe291f4351 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,3],[1,3,3],[1,4,3],[2,2,3]]⟩
def goal_5673780538c3813fe4bac9db5c53480f37bb6249d9a98158e5e22e2faff7d402 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[4,5,6],[6,7,8],[9,5,9]]⟩
theorem rule_56739fd35c976be0b9684ea5d13b82da6cb2fae69fe08bdacce7dc12796bc314 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_56739fd35c976be0b9684ea5d13b82da6cb2fae69fe08bdacce7dc12796bc314
def goal_5673c6d2c669a0eaa122e675f0212ed0fe2e597b75b08998bc3181e93fbacb7f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_56763ccefa97bef96901f6ac57d851baf5f1afce0bb113750fa9076a73301820 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,2,2],[3,2,2]]⟩
theorem rule_567670dbeeaf0c7a0364de9524cce11e26c05539ff46f4aec2b6b0c37d924d3a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6,2],[[7,5]]⟩ (by decide)
#print axioms rule_567670dbeeaf0c7a0364de9524cce11e26c05539ff46f4aec2b6b0c37d924d3a
def goal_56784a69dd5e8439bda98811406030842019f799a1ba3da7b72937e37cd0243e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,3,4],[1,3,4]]⟩
def goal_5679faca598c631cabc33672af9bbe09148bab17ada0599cea99b1cf01f53744 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,2]]⟩
def goal_567d250963d43d7c83d31a85f9c8d492c177018975e8491b8817ebec8c25a8ce : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[6,1,3],[7,8,3]]⟩
theorem rule_567d44ca76651d7ad57ec22b0a1355465fb147f946a0b06001838c1c72c09904 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_567d44ca76651d7ad57ec22b0a1355465fb147f946a0b06001838c1c72c09904
def goal_567db6d87bea052978048bc1fa164b11c10a7b5f5dd8f67ce6ee0a62f91e8e3d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_567e8f76781adb286f3d51ccdf5f7a0ec6ba666c25743919ca530c48dd39a1e3 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_567ed9efd844b5d8e570b8c7281d030be38aa3f3c960eee6b1890e1df195f4dc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,1,2]]⟩
def goal_567f2a1ac9e98b5cb15cd8f32b3097b4cade3bd9d964818d37403a8695183c68 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,2],[3,3]]⟩
theorem rule_5685d7facf7dfa9057a218709b3dc1db2c7612ac9f4dcf33bacd222bb61bc33c : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_5685d7facf7dfa9057a218709b3dc1db2c7612ac9f4dcf33bacd222bb61bc33c
def goal_56884d36e42f4b4ff1d6787cf8c2e2e33f5b1d8a3ef6e000a4113c8a8fc19167 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,2],[2,3]]⟩
def goal_568855ca00287efc617abd13b17f535e8bc83e2e148950f0e5957a1cfb5a442f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,3],[3,6,1],[4,1,1]]⟩
theorem rule_568a70f5a11064fe49566017964003d1901a168d9b1657ea4296f28dc6e4cf8b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_568a70f5a11064fe49566017964003d1901a168d9b1657ea4296f28dc6e4cf8b
def goal_568ad385b3e691e8eed49298c1235b8bb3e73c89a8f7a2d53f84473ff6b881f9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,1,3],[2,1,2],[2,3,1]]⟩
theorem rule_568b0558fe352d2818d8559cf8ec341b5d0ede3308a15c276d879cdb5a559930 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_568b0558fe352d2818d8559cf8ec341b5d0ede3308a15c276d879cdb5a559930
theorem rule_568ddf13fa4bc21b1f27ab45f85589f57e25014ca08e95147b8f9bda071cc0fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_568ddf13fa4bc21b1f27ab45f85589f57e25014ca08e95147b8f9bda071cc0fd
theorem rule_568e8fc96412b6c22c009cc5f32ef8ec5c990f1f782b181f9f3437a45616c6e0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_568e8fc96412b6c22c009cc5f32ef8ec5c990f1f782b181f9f3437a45616c6e0
def goal_568f0165dfae9a0fdd71d70023a2929c7baced8efba4347ae606a9e72d955856 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,5]]⟩
theorem rule_568f261d12b9f15d9b1fe34c50a9a474429f7312929702de6af95900b99f3997 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[7,2,8],[9,7,8],[10,11,6]]⟩ := renews _ ⟨[0,4,6,2,7,8],[[9,7,8],[10,11,6]]⟩ (by decide)
#print axioms rule_568f261d12b9f15d9b1fe34c50a9a474429f7312929702de6af95900b99f3997
theorem rule_56916135315b701d996ab5783f9f92f12bd2ffe29255ec19a9b8b4bee71809bb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6],[7,4]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[7,4]]⟩ (by decide)
#print axioms rule_56916135315b701d996ab5783f9f92f12bd2ffe29255ec19a9b8b4bee71809bb
theorem rule_569245b9bbe15a0a00a304f80dfe1794867afb1cd1b8f7f7b2bd0a94c8078ded : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_569245b9bbe15a0a00a304f80dfe1794867afb1cd1b8f7f7b2bd0a94c8078ded
def goal_56935a1888cf89a5ea1a415712d25afe4a1d90de060a02d6f4169236fe1e8e6e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,2,7],[7,7,6]]⟩
def goal_56938a6998e5146e5347a2928739fc01e51b5ea54c50316bd317adafb07a7587 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[2,2,1],[2,3,4]]⟩
theorem rule_56944f417927e88ae591c51fe432033fde39d6120dbd6db733d705528e147fa4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_56944f417927e88ae591c51fe432033fde39d6120dbd6db733d705528e147fa4
theorem rule_5694d1de6c035e6338f46097c46ee57700695e4037fcab8c9c297844cf80d105 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_5694d1de6c035e6338f46097c46ee57700695e4037fcab8c9c297844cf80d105
theorem rule_569830819e49e154b60c4f03bf9d00d885d6f3f58d838dd8bea4ab85e5e25d50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_569830819e49e154b60c4f03bf9d00d885d6f3f58d838dd8bea4ab85e5e25d50
def goal_5699c15e81e3c10a9361da886bfbb3a8e32ed14d30f017647e2587fd23f04e35 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[4,1,5],[5,4,5]]⟩
def goal_569ac54067ada4dd677b3790fb4aeff74ae580c8964cc040975b6185431cc170 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,6],[6,3],[7,4]]⟩
def goal_569c12a1bd04a7796582ac185a52399c6aad5ad2559c47939ce8fc0e5ab7e235 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[4,3,5],[6,1,4],[6,7,1]]⟩
theorem rule_569e7793546bfd078104f1e33d75f381a7511e2103f6b5298fc2c0738dfcc336 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,2,3,1],[[3,5]]⟩ (by decide)
#print axioms rule_569e7793546bfd078104f1e33d75f381a7511e2103f6b5298fc2c0738dfcc336
def goal_569f321fe6efa75c544f080d92e09e9179fae3abf91a9466e33e2118c67ac3b3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,4]]⟩
theorem rule_56a03cd30922f278d48ca0a1161441565c0884fbc9a255cf433bab312964f8e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_56a03cd30922f278d48ca0a1161441565c0884fbc9a255cf433bab312964f8e8
def goal_56a0d4a7c2c3211a4eac6c1d1a56ebc5b6d3a478f5ca39342e779bc51e763a77 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,4],[4,4,2],[5,1,4],[5,3,4]]⟩
theorem rule_56a195a4e610004e9e9e8e22dfff1a77044ce6f7b5d098d5184a18059e0f1992 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_56a195a4e610004e9e9e8e22dfff1a77044ce6f7b5d098d5184a18059e0f1992
def goal_56a41cc4399b26e59a4e8416427a5bcad7a157dc4ce8910c15726449d221cd5a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[3,3],[4,5]]⟩
def goal_56a66f41814263ea795c69597bf6ea20b1546c32e7a327b696ee7a07d7b51102 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,3,4],[2,4,2]]⟩
theorem rule_56a708f123766660c9a8c539ded64c4cd10a6ab4ba511345d3232ffeee41f7d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[3,2,1],[3,2,4]]⟩ := renews _ ⟨[0,3,2,1,1,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_56a708f123766660c9a8c539ded64c4cd10a6ab4ba511345d3232ffeee41f7d5
def goal_56a7cea568f3f08eb7d1abdbfdd0a285a6ad00415c9f08a6633a8d6c2a039573 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,3],[4,5],[6,1]]⟩
def goal_56a86e9ffc5077274a780d3cf9feabd4571829698091383b4c31561ebd57576a : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_56a902bc42eb09917d3ffe858766bfcb97dcf764e7352c202a790667313ec093 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,2,1],[3,4,4]]⟩
def goal_56aa334cf994e8abba365b498375f74ad7c7b4a361b4410fa105ed550aed0024 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[4,1],[4,1],[5,1],[5,5]]⟩
def goal_56aaa1964fb7244d48db59d8afe678e0b9c1c5b272c0a5f8424399dafcb642d0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[4,2,1],[5,6,1],[5,7,7],[8,9,3]]⟩
theorem rule_56aec9b17413aa89e24f53092e7a3503796dcf37950c0d55f4356a4b942d6654 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,1,5],[2,7,8],[8,1,6]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[2,7,8],[8,1,6]]⟩ (by decide)
#print axioms rule_56aec9b17413aa89e24f53092e7a3503796dcf37950c0d55f4356a4b942d6654
def goal_56b099bdfbdaf51062debe59123c96340714130e0f030706a0879aeace4f8272 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,3],[4,3]]⟩
theorem rule_56b2ac49fce72a55fb97e12c65b6dd90bfa9c6035bdebb74bd9881c6ec16c60c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,4],[7,1,4]]⟩ := renews _ ⟨[0,7,1,4,6,5],[[2,3,4]]⟩ (by decide)
#print axioms rule_56b2ac49fce72a55fb97e12c65b6dd90bfa9c6035bdebb74bd9881c6ec16c60c
theorem rule_56b31bb7536f536d8df92d9fe3c4cea0095b5a57c7cb90b59126a78c96000cd3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,3,1],[6,2,8],[8,3,9]]⟩ := renews _ ⟨[0,2,3,1,8,9],[[1,6,7],[6,2,8]]⟩ (by decide)
#print axioms rule_56b31bb7536f536d8df92d9fe3c4cea0095b5a57c7cb90b59126a78c96000cd3
theorem rule_56b4aa41cfd1132926994403bb9f048ad6075b11015fa841d44cb2ecf3d271f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,3,3],[4,6,1],[7,5,7]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[4,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_56b4aa41cfd1132926994403bb9f048ad6075b11015fa841d44cb2ecf3d271f2
theorem rule_56b4c39540e3b84acaa608f31c84fbaac7827455639fe52fc2ecf6bd31fa1e85 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_56b4c39540e3b84acaa608f31c84fbaac7827455639fe52fc2ecf6bd31fa1e85
def goal_56b539c879f36a293a6312c296a424bf9c5b5d31bb9adffb59fb24bf6d746034 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[2,3,1],[2,3,1],[3,1,3]]⟩
def goal_56b553b8dfe3c4ada00194bb69d35ea712e76e6230ff991d8fa2e9801473e6e1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,4],[5,1],[5,6]]⟩
theorem rule_56b6a98a384f28b007ad81f3882879625b6dab5c3d5d557b943cf6fea48701e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_56b6a98a384f28b007ad81f3882879625b6dab5c3d5d557b943cf6fea48701e7
theorem rule_56b9d31915b0421cc037e34e48b6664d3ba1543ebf3636d43368d22260767379 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,4],[5,2,1]]⟩ := renews _ ⟨[0,3,6,2,5,1],[[4,6,4]]⟩ (by decide)
#print axioms rule_56b9d31915b0421cc037e34e48b6664d3ba1543ebf3636d43368d22260767379
def goal_56bb3b33ee25618c79b0ad5541d5b0834958b58d7f9e0281d4cd17a05ea39b9f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[3,2],[5,3]]⟩
theorem rule_56c709e11c01729f2ffb8c31a9a616919f6fe233ebec2c0d250d95a85fb9ab06 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,3,2],[3,5,1],[3,5,4],[4,1,1]]⟩ := renews _ ⟨[0,4,1,3,5],[[2,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_56c709e11c01729f2ffb8c31a9a616919f6fe233ebec2c0d250d95a85fb9ab06
def goal_56ca15237935cb2e9afcc4c77adf65586a11ebdd3b4086a890390a02deb4b361 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,6],[4,5],[4,5]]⟩
theorem rule_56ca83ed788324d4f13abdc1b574fa7d7fc63163d1dea7234752764577062197 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,4],[8,9,3]]⟩ := renews _ ⟨[0,4,6,5,7,4],[[8,9,3]]⟩ (by decide)
#print axioms rule_56ca83ed788324d4f13abdc1b574fa7d7fc63163d1dea7234752764577062197
def goal_56cc14c02cf746b4bdc202d74892059b92e688c2e484b4c2e000d07759d6f6f8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,4]]⟩
def goal_56cd56c30f346bc6d9e500ded9199c44c960a848de19a7ddaeeae2eec69046d8 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,2],[3,4,5],[4,6,4],[7,6,4]]⟩
theorem rule_56cd5c315f76daeb29c6aa0c625c309da4dbd6afd45f75aaee17c95beb8ef8b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_56cd5c315f76daeb29c6aa0c625c309da4dbd6afd45f75aaee17c95beb8ef8b6
theorem rule_56cfbdaeefddad80c93645e1ce261066760aef39d3dae53d82e8afb258208966 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,5]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_56cfbdaeefddad80c93645e1ce261066760aef39d3dae53d82e8afb258208966
theorem rule_56cff2afdb09b68ccbf2be77e9f9511e86fc3b4f26a5214333f0d818c29ac9c5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_56cff2afdb09b68ccbf2be77e9f9511e86fc3b4f26a5214333f0d818c29ac9c5
def goal_56d02838ab8a62b377137a3d8ffc2321dcb579ccb9f4dbd3d5095b86b52cd6ae : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,4],[6,5]]⟩
theorem rule_56d10531583a14a6e3f4aaafb3e0f66d83ac23447dffdb5ddc8b7b6444ab12c4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_56d10531583a14a6e3f4aaafb3e0f66d83ac23447dffdb5ddc8b7b6444ab12c4
theorem rule_56d6bb20a4dd5979a57eccdb3a46078d7ca5115b0e4534c1f066e837920babc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_56d6bb20a4dd5979a57eccdb3a46078d7ca5115b0e4534c1f066e837920babc2
theorem rule_56d732be86a984c1dd5e7047da96ad1fd7ffd57747d8306e77da8778bb5fbdb4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[1,6]]⟩ (by decide)
#print axioms rule_56d732be86a984c1dd5e7047da96ad1fd7ffd57747d8306e77da8778bb5fbdb4
def goal_56d843b60e4d0ac16a7b2c4161d9c2253deeb4161253f8e52cae039469ab417e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[6,1],[7,6]]⟩
theorem rule_56d91aacabf70a45303ee1849df2cc053ca4ed63100190075c0a0a37f5c989d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_56d91aacabf70a45303ee1849df2cc053ca4ed63100190075c0a0a37f5c989d6
theorem rule_56db5cfd21cb8f150e312f4cc25bb8a20477946359897b29e593cb057b384c74 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_56db5cfd21cb8f150e312f4cc25bb8a20477946359897b29e593cb057b384c74
def goal_56de951fa9582f498955614fc32384ce3d310fd986f7f4a800d0db4f0d10a449 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,4]]⟩
def goal_56dfaae8ec2bbfa4bc042c180007e992cd254ba7f7943895ef5a38d8b2dffb35 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[6,1],[7,2]]⟩
theorem rule_56e0140503c380ba584b5490ceab9ef151c5b84dbaebc063a5220eed9482a1e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,2],[7,4]]⟩ := renews _ ⟨[0,7,4,1],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_56e0140503c380ba584b5490ceab9ef151c5b84dbaebc063a5220eed9482a1e6
theorem rule_56e17dec227c6c6b19a87155e395c9acf488ec70ba46d6c0c5b0eba9ce172d20 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,2],[4,3],[5,4],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_56e17dec227c6c6b19a87155e395c9acf488ec70ba46d6c0c5b0eba9ce172d20
def goal_56e3290dbfa6632f709dd1c0dd853402decd67dcb4b69e0d7f86a970ce7e60d0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
def goal_56e34dfc5e2a3df2018b56c28195875c9105f075e57d7414d8e60794f320690e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[5,5,4],[6,7,4]]⟩
theorem rule_56edd27749e2ca0890c468a976f0b91889a52ca297f69856f540f50fefaaa51b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_56edd27749e2ca0890c468a976f0b91889a52ca297f69856f540f50fefaaa51b
theorem rule_56eed7f605a765002f574c18f641817719e30e4cd375d8cc2c6a95c1155b6ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_56eed7f605a765002f574c18f641817719e30e4cd375d8cc2c6a95c1155b6ea7
def goal_56f017c8d3e68a0b576d9069d05d0d6dab4ca029d749b0cce7888d2fed19b78b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[3,6,2],[4,7,1]]⟩
def goal_56f1e547de76a16acf623664c5a50a154dd4530319552b25bd25977eccc1d2ba : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,5],[5,6,1],[7,6,5]]⟩
theorem rule_56f4776b1e4d8f1ddd98074fca230b7dc1ab28415554dd5c30e32911a61e6555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_56f4776b1e4d8f1ddd98074fca230b7dc1ab28415554dd5c30e32911a61e6555
theorem rule_56f6f13ec1b693ece5cfb65247e005418e9ae4b97bbd42f86e61252808efbe6c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[3,6,7],[8,1,3]]⟩ := renews _ ⟨[0,3,6,6,6,7],[[8,1,3]]⟩ (by decide)
#print axioms rule_56f6f13ec1b693ece5cfb65247e005418e9ae4b97bbd42f86e61252808efbe6c
theorem rule_56f7ff1a9067087a14b6a8c9eb2ab760ce8dbad3d01069f95b26bc8081333341 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_56f7ff1a9067087a14b6a8c9eb2ab760ce8dbad3d01069f95b26bc8081333341
def goal_56fbf1d2ac9b7dd179c987d654d04c80b99ab7c121932b5f10d8904cbed2abcc : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,3]]⟩
