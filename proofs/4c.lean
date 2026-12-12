import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_4c01d3a30d973395471771d776c41d9bc4b8f1479d78903d0176f4c25d79bd04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,5,3],[5,4,6]]⟩ := renews _ ⟨[0,3,5,3,4,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_4c01d3a30d973395471771d776c41d9bc4b8f1479d78903d0176f4c25d79bd04
def goal_4c025be92cafba332892f0dc986682e05c8fb7af357b9de23ebd80ef0914208d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[3,3,5],[7,5,7]]⟩
def goal_4c027b7299024486738c6b9d6b989306e7cb71c891c7d085def3d96b35c27f72 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,1,3],[3,4,2]]⟩
theorem rule_4c0291b78f069d1446e78850e30ce801486e269a71e2ed730db071a479b2384a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4c0291b78f069d1446e78850e30ce801486e269a71e2ed730db071a479b2384a
def goal_4c02bd0ce1b6ff518ae068b9377c248fd4a91aaf693cab0d7edbaf5399e98cbb : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3]]⟩
def goal_4c04892b281f3108908ec406b744ed9529838d5167110fdef39a62c8ca756ed9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[5,4,4],[7,7,2]]⟩
theorem rule_4c04a3fceec84eb069110036462ad8735fe360f1f55d955cc29acc2c1d98d9a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4c04a3fceec84eb069110036462ad8735fe360f1f55d955cc29acc2c1d98d9a8
def goal_4c05043adcdbfcda07b520c1b14493b79d36fa40dfd324cc6a3ed3e1a1f3498b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_4c08940d6f0d5fec0061c73ac47cb2e627152ae478c68b3bb3e4281ed1a3509e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7],[8,6,9]]⟩
def goal_4c0bb424a861ff97ef367b73fef3c989d6a4247f1a28c0498258111e8bf3d101 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,4,6],[2,6,6],[4,5,3],[7,5,3]]⟩
def goal_4c0bcb62e5a8ffa1902fba28d71312bf268195e1701d348154a99ae55b465fc3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[3,5,1],[6,4,5]]⟩
theorem rule_4c0c8eedea46b8850b0e0233f4628801f684b46c79ad735b9a74ac1e19d5fd9f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_4c0c8eedea46b8850b0e0233f4628801f684b46c79ad735b9a74ac1e19d5fd9f
theorem rule_4c0ca6f21e734e68b18257450a5072091c8c9c8cf6b6db8d6588c7a8db6c5839 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_4c0ca6f21e734e68b18257450a5072091c8c9c8cf6b6db8d6588c7a8db6c5839
theorem rule_4c0ceed0f6b9524822f8386e5555baf4c9a1ff4fdd8adef22f501ab95f39821a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_4c0ceed0f6b9524822f8386e5555baf4c9a1ff4fdd8adef22f501ab95f39821a
def goal_4c0d3a762230c47af4b53c69eced014f41df8fc589eeb8bf6a938b449a6d086a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,4],[3,3,4],[4,2,5],[5,5,4]]⟩
theorem rule_4c0fdd53b246d6f90192246b36d0f3a734f17c0790a76f4eaeb870d429b73912 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,6,5],[6,1,7],[7,6,5]]⟩ := renews _ ⟨[0,1,5,5,2,6],[[6,1,7],[7,6,5]]⟩ (by decide)
#print axioms rule_4c0fdd53b246d6f90192246b36d0f3a734f17c0790a76f4eaeb870d429b73912
def goal_4c1089d56dae8034a49cf7224bd3e9af2fb4dcbda388e00454e82f1860a51d92 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_4c110cc480517db8c4ebb2c115b131b6e4ddcb758d60edc8fe8cbc2a37f5e02c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c110cc480517db8c4ebb2c115b131b6e4ddcb758d60edc8fe8cbc2a37f5e02c
theorem rule_4c1123eb803500ca64c67bf28f2569eb0d171ef1fe68125aeee1d9cb901f399a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,1],[4,8,2],[8,5,5],[8,7,8]]⟩ := renews _ ⟨[0,8,7,8,4,2],[[1,6,3],[3,7,1],[8,5,5]]⟩ (by decide)
#print axioms rule_4c1123eb803500ca64c67bf28f2569eb0d171ef1fe68125aeee1d9cb901f399a
def goal_4c112882a8fc8afec9ddd2ec7a71cd41d6e0a94e2cd84ad34b42635a17165499 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,3,1],[3,2,2]]⟩
def goal_4c11774434efac7341b0c08d44d640535ab122d7527d7533e517bf93b494b4ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,5],[5,4,6],[6,7,3]]⟩
def goal_4c11c39ba9c16b8ccb9c64dea25d85450fd6dc10d0b641012caa3bf193b5e0c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,5,6],[6,4,6]]⟩
theorem rule_4c128dd6d865e95f1409198c6e9f7db0519680077e2669e75be0f6a496408a77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4c128dd6d865e95f1409198c6e9f7db0519680077e2669e75be0f6a496408a77
def goal_4c139e101a737e49190a2ee33e46f948831031822f4bcc1ce0e53cb2c1d92b51 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_4c1475a8901e0d2177eaa354efad008a50726f8fa60390325f3d152dc5e69f7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,6],[6,1,5],[6,2,2]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[6,1,5],[6,2,2]]⟩ (by decide)
#print axioms rule_4c1475a8901e0d2177eaa354efad008a50726f8fa60390325f3d152dc5e69f7a
def goal_4c14e5b795f2af216d168ea4c898616e1b8c587709ce79e1d3cdc196a38a5d66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[6,6,3]]⟩
def goal_4c14eb85737d755ca0220343b395361653d471b8b69fd4e4c9af56ae4bb7172d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8],[9,2,6]]⟩
theorem rule_4c15747ee10b00d277bceae27d1613d219d5097d4cc942206af3a8583a68709c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_4c15747ee10b00d277bceae27d1613d219d5097d4cc942206af3a8583a68709c
def goal_4c1890508ef0814526bc61657a52a6ff687782a0deeda5e2ecf8a5d89c10443e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[5,4],[6,2]]⟩
def goal_4c19c8f2690cb72d7403ab494651b1eb664b7cc22317381123cc452c6326abd7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,1,1],[2,1,3],[2,3,1]]⟩
def goal_4c1a647de7bc3543c3f4c08848b4baf4cdc41bab0bdfcac74684b4ce7863fb97 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[6,2,5],[6,3,3],[6,5,4]]⟩
theorem rule_4c1a6b345edc66ed4ded935dca4a57a0bf02f79957552fd116ea6db153f52752 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_4c1a6b345edc66ed4ded935dca4a57a0bf02f79957552fd116ea6db153f52752
theorem rule_4c1af92f46455d43d6e24da38878b06c7ab6856caab89e473452f51b5cf31042 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,4,3],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,2],[[2,1,4],[3,4,3]]⟩ (by decide)
#print axioms rule_4c1af92f46455d43d6e24da38878b06c7ab6856caab89e473452f51b5cf31042
def goal_4c1b3c34ddd7eebb55646d8e2653dbd1fca8a018297cbb22ffcab83f0aff60d2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[4,6,5],[6,2,2]]⟩
theorem rule_4c1b4c539f56c47968d8410c89b5705f92b0053be7991180eaddc4baa1c94452 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_4c1b4c539f56c47968d8410c89b5705f92b0053be7991180eaddc4baa1c94452
theorem rule_4c1caf2d249683d4eeb3ad236297343f35667c792d69abe7f05a95850f9b8c6d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_4c1caf2d249683d4eeb3ad236297343f35667c792d69abe7f05a95850f9b8c6d
def goal_4c1dbab75168859ccb88145d04139418d620b60af85cf7f8f8e1fe70434df580 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[1,3,4],[3,2,3]]⟩
def goal_4c1dc0c64c5fc0a7acfaae16c245d2abfb12703b8cbc38ab725b6944568ff26d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,3],[4,3],[4,4]]⟩
def goal_4c1ea1c0495ad9243c63ec1befe9b5aceb9d4d2fc3232f29d0af43e7af83909d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[3,2,4],[3,3,1],[4,1,4]]⟩
def goal_4c1f27ebaced565729a959269f0429c2a454d54d94921eb781152bd8903959f4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[6,3]]⟩
def goal_4c1fda489380737aa3072a91a915e34c84e0904bafeaf4cf7c6b05f80990b1cf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,3]]⟩
theorem rule_4c20253341f087ca08d22a0d3a0dab73d0d18f70ff362a470d3a4b85065ee7fe : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_4c20253341f087ca08d22a0d3a0dab73d0d18f70ff362a470d3a4b85065ee7fe
theorem rule_4c2091516eaa4593c7606b4fa70d2309ccc00fb37957730b15c379b6537abe9f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4c2091516eaa4593c7606b4fa70d2309ccc00fb37957730b15c379b6537abe9f
theorem rule_4c219b7fad913976728f2c3169825dee8bcf78d39fb0d2ea3265189fdfc8763c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,8,7],[4,2,6],[4,6,2],[5,6,8]]⟩ := renews _ ⟨[0,4,2,6,1,7],[[1,8,7],[4,6,2],[5,6,8]]⟩ (by decide)
#print axioms rule_4c219b7fad913976728f2c3169825dee8bcf78d39fb0d2ea3265189fdfc8763c
theorem rule_4c21a4d06b024a5fb3e6f133007619751f088cc9d8c83431153fe0cba7302d4a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_4c21a4d06b024a5fb3e6f133007619751f088cc9d8c83431153fe0cba7302d4a
def goal_4c21e296a2a2c8a7d34ac2cda838180c2998e0fbb4285da6b9d0c6f4d4420fb6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_4c22eed8cc70cfad14da704805958792954dd6897642294bb043fe2520cd6b9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[6,1,2],[7,2,6],[7,6,8]]⟩ := renews _ ⟨[0,2,6,2,1,2],[[7,2,6],[7,6,8]]⟩ (by decide)
#print axioms rule_4c22eed8cc70cfad14da704805958792954dd6897642294bb043fe2520cd6b9b
theorem rule_4c236c0891fc81656a93a9af5d13dab36c06eec1074efdac52dbd617d4b02a0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_4c236c0891fc81656a93a9af5d13dab36c06eec1074efdac52dbd617d4b02a0c
theorem rule_4c23af2648f0ee3ee6cd2c1cd9275459486e8aef85e71a6c2866bacb7daaca6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_4c23af2648f0ee3ee6cd2c1cd9275459486e8aef85e71a6c2866bacb7daaca6e
def goal_4c2501232f7b9240c644c0bc5d0f3f338f62966d4dab218ba9a3bd9fe7caf14e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,6,1],[5,7,2],[7,1,7]]⟩
def goal_4c25f2ca84921e210c9a8b41ac2676e2a8f0eebc956410869cf1bc0bdf181f2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,2,7],[6,5,3]]⟩
theorem rule_4c26e5d23e7011611b2bd0763e895ffc485e9fef3d0280c3c4f3393e3ce5c371 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4c26e5d23e7011611b2bd0763e895ffc485e9fef3d0280c3c4f3393e3ce5c371
theorem rule_4c26e719d10aeacc9d508f1be6f78d6a0b94f2a0372b2c0af3aced44ee2e7f77 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[1,4,3],[1,4,3],[4,1,2],[5,3,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,4,2],[4,1,2],[5,3,5]]⟩ (by decide)
#print axioms rule_4c26e719d10aeacc9d508f1be6f78d6a0b94f2a0372b2c0af3aced44ee2e7f77
theorem rule_4c2811623465e99078c2278ade2def04c523adb8031e1634dcb91138c8635f90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[6,3]]⟩ (by decide)
#print axioms rule_4c2811623465e99078c2278ade2def04c523adb8031e1634dcb91138c8635f90
def goal_4c2b8796623936d1a65121dd3fa1ef7a65fdd7de628a6e5809e8d5070bc48b64 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,3,3],[3,1,3]]⟩
theorem rule_4c2bc2d27494135a1a79e016206ca61036f2157544f53c3343ea14e20570b28b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,4],[7,3,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,6,4],[[1,5,1],[7,3,1],[8,7,8]]⟩ (by decide)
#print axioms rule_4c2bc2d27494135a1a79e016206ca61036f2157544f53c3343ea14e20570b28b
theorem rule_4c2bd41c69c5bcc0cba6105401c4570e655c49490dbda6d7cb1a47b54f4e7d61 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_4c2bd41c69c5bcc0cba6105401c4570e655c49490dbda6d7cb1a47b54f4e7d61
theorem rule_4c2c0c93244addb4a9e4677c96018474375f5faef066625f820d74a5b8d7f854 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_4c2c0c93244addb4a9e4677c96018474375f5faef066625f820d74a5b8d7f854
theorem rule_4c2c1002b9e0626808129b774c71ba275344893962c425030f67aebcd07d054a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_4c2c1002b9e0626808129b774c71ba275344893962c425030f67aebcd07d054a
theorem rule_4c2d57ffe8f5902827d89497174c8a28101d1be3763fac425b45c07a60218c7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_4c2d57ffe8f5902827d89497174c8a28101d1be3763fac425b45c07a60218c7b
def goal_4c2d704c1142e69d8902e58bba8b39dd2d89b8b240175cf4d5d3c77f0cd7a8c1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_4c2f4f0944db2a726a729b5ad64a980c54ed4f87ca5bc2e720a14e414d3dc221 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_4c2fcdc2edd2e47120976207990e3dfe1868983371a21e6984dd73608aa1953f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,2,3],[7,5,5]]⟩
theorem rule_4c300459bf6204013494943615080d7e3c9c880c5ea51fd557f9497879ee554a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[4,3,5],[5,3,2],[5,5,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[4,3,5],[5,3,2]]⟩ (by decide)
#print axioms rule_4c300459bf6204013494943615080d7e3c9c880c5ea51fd557f9497879ee554a
def goal_4c307746fc45282c23a7e85bc4ba3bfaa5a201c9708eba505d4668b4bb04b8f6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,6],[6,6,7],[8,7,5]]⟩
def goal_4c3081fb2220a5c6dd273d4882661f9fb7fbc6441a7162797fa5ab9eff1ac3c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[6,2]]⟩
theorem rule_4c318843039067d54ec263318d52a3c43913c31d1aefa9cf15bbfa5e8e0589c4 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4c318843039067d54ec263318d52a3c43913c31d1aefa9cf15bbfa5e8e0589c4
def goal_4c334046aeb220af78245ddfeff0635a64e28806cf385538bbd9a82768bda5e8 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,3],[5,4,1],[6,2,5]]⟩
def goal_4c33fc1a4feb56260f493c52981c15d8eef7e5fd3b12a639fb715603c10ee50d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[6,7,2]]⟩
def goal_4c3410a44718d7c4057b212a2cf4ca68881fbda29c48af0bd388618229e9bc8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,6,7],[6,3,8],[7,9,10]]⟩
def goal_4c34c0eece962b31dd9d6a384f4bd6a8fb638b32a9cc06b04a785e08a0c28431 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,1],[2,3,1],[3,3,3]]⟩
theorem rule_4c36de91a22da8a8701e550d94b3102cb3f12cc0f2f17ad5f10b49ab6f24cc24 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,3,7],[7,3,7],[7,7,3]]⟩ := renews _ ⟨[0,7,3,7,7,3],[[6,1,2],[7,7,3]]⟩ (by decide)
#print axioms rule_4c36de91a22da8a8701e550d94b3102cb3f12cc0f2f17ad5f10b49ab6f24cc24
def goal_4c377c891eefcca3a8933dddcec263beffe5d5d115534e2bdbda8ad0e37f8f8b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[4,3]]⟩
def goal_4c385a4ce5e04ac2908846406763a50313bc2844bb2c9bc2e03f76aceea160e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_4c395ea099d39492c5910b9dd0526880e16e7a9aa9356812bd11b4542faa42f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_4c395ea099d39492c5910b9dd0526880e16e7a9aa9356812bd11b4542faa42f0
def goal_4c3978bdc0185ac4716f2a91566a0154b0441bfcd768bb843915103321ed8658 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,7,6],[5,4,5]]⟩
theorem rule_4c3cc899450686cdb064c5094eaebf47fd5f179f95cbd3ee3ba4fc6283791c89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,4,1],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_4c3cc899450686cdb064c5094eaebf47fd5f179f95cbd3ee3ba4fc6283791c89
theorem rule_4c3cd92fc02d26bfada87dcf686f1523e2963afca6eff95501e5ffd6b461924c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,6,2],[3,7,4],[6,7,8]]⟩ := renews _ ⟨[0,2,6,3,6,2],[[3,7,4],[6,7,8]]⟩ (by decide)
#print axioms rule_4c3cd92fc02d26bfada87dcf686f1523e2963afca6eff95501e5ffd6b461924c
theorem rule_4c3d783eb4123d937b8606a4d2af9f7b32761d61cd02af375ecb16a92c260f4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_4c3d783eb4123d937b8606a4d2af9f7b32761d61cd02af375ecb16a92c260f4c
theorem rule_4c3d88c68a735bb8dd4e35dbae0349bc31a45a8c5413e09d738c44c68363af56 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,4,7],[5,8,7],[6,4,3]]⟩ := renews _ ⟨[0,1,4,6,3,7],[[5,8,7],[6,4,3]]⟩ (by decide)
#print axioms rule_4c3d88c68a735bb8dd4e35dbae0349bc31a45a8c5413e09d738c44c68363af56
theorem rule_4c3eba2ebc20e9b71196caf336df6f14f57a159ed6a6132a3375670f9128000e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[2,1,3],[2,3,1],[3,5,1],[5,3,2]]⟩ := renews _ ⟨[0,2,1,3,1],[[1,5,3],[3,5,1],[5,3,2]]⟩ (by decide)
#print axioms rule_4c3eba2ebc20e9b71196caf336df6f14f57a159ed6a6132a3375670f9128000e
theorem rule_4c3ec6deb26d2c6304253f8181efc8a5f856d85c3ac0c514c770d312cff43bb2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[6,7,6],[7,3,1]]⟩ := renews _ ⟨[0,2,6,7,6],[[1,5,1],[3,3,3],[7,3,1]]⟩ (by decide)
#print axioms rule_4c3ec6deb26d2c6304253f8181efc8a5f856d85c3ac0c514c770d312cff43bb2
theorem rule_4c3f30dbd20b6c7981c8dd8dbee8473c66736438c1da43b9b95ba21c32a39c54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_4c3f30dbd20b6c7981c8dd8dbee8473c66736438c1da43b9b95ba21c32a39c54
def goal_4c408a9796d0991275ed41b8152bf91ca2f13c391d99d8d2a0643dc70dd7e9d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[7,4,5]]⟩
theorem rule_4c40fc375460036da1a22b8d2c142fcf5125dfb83ae91bb784a1a6cef629ad6e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4c40fc375460036da1a22b8d2c142fcf5125dfb83ae91bb784a1a6cef629ad6e
def goal_4c410f42b0391df9a43d30841bf8ab70c7597c7a8ecaab3bc062d73272e8fecc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,7,5]]⟩
def goal_4c412914274d0d25164bdfddf12c2c5b6d8f773557e984cec9cc0c030a2c7e90 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,1,1],[3,1,2],[3,3,2]]⟩
theorem rule_4c41a1aa8fbe2d7eb0859282aef50a008764336dd54a9c0a78656398e6254257 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_4c41a1aa8fbe2d7eb0859282aef50a008764336dd54a9c0a78656398e6254257
def goal_4c43c3fba77358eb9f4c9cf4cf84d7cc197060b6dec3ec354646ad1ec64406fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,2,2],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_4c43e36ca660cbe12690ed88c23448b697095f866e136a520a2e38974d0acf3c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[3,4,3],[3,5,6],[4,4,2],[6,1,6]]⟩ := renews _ ⟨[0,4,2,3],[[3,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_4c43e36ca660cbe12690ed88c23448b697095f866e136a520a2e38974d0acf3c
def goal_4c44d912886a82555d84d7b70beb1d5d786ab86f05a7519c0fd31655ea5c872c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,2],[5,1,4],[6,6,2]]⟩
def goal_4c45c06674f6c8df293949eb9ea055dad890f1045dde742adabd743dadaa57c8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,4]]⟩
theorem rule_4c464ca9ddb68eb8513c6047dd350b1070aae7d15e506b9645e3421d0be4d642 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[5,4,5],[5,6,3],[5,6,3]]⟩ := renews _ ⟨[0,5,4,5,6,3],[[2,2,3],[5,6,3]]⟩ (by decide)
#print axioms rule_4c464ca9ddb68eb8513c6047dd350b1070aae7d15e506b9645e3421d0be4d642
theorem rule_4c4736d8ae96500e7343651a0ec67110afdf9c27f459bfb62852e1d4046d755e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,4,2],[3,7,6],[7,5,4]]⟩ := renews _ ⟨[0,3,7,6,5,4],[[1,1,6],[3,4,2]]⟩ (by decide)
#print axioms rule_4c4736d8ae96500e7343651a0ec67110afdf9c27f459bfb62852e1d4046d755e
def goal_4c477cf9735129b233a6b264c62f0f67d0fd5d3694d5da483e2b3d2bdf41d1ea : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,3,4],[6,2,2]]⟩
theorem rule_4c47e29214037e9ab5babb661bb35f818c96657b0a8a44a86af817fac52865ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,7,3],[7,3,5]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[3,7,3]]⟩ (by decide)
#print axioms rule_4c47e29214037e9ab5babb661bb35f818c96657b0a8a44a86af817fac52865ea
def goal_4c48f410de72263a645c3056df0b17fa4141b1dc554fc87320050926c3d84711 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,5],[6,2,4]]⟩
def goal_4c4912315bbc58b366587215bfc52fc4297516f6383db425affd4e20cd3ccd04 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,5,2],[3,1,3],[3,1,5]]⟩
def goal_4c491a28c8b3059ff53415053317a9b7dce5e6c881319922f1af9b7c6b33d543 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,4,3]]⟩
theorem rule_4c492578355309ca1cb12885ad92e77d1b75e533effda7e6b37c921548a2fbbc : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_4c492578355309ca1cb12885ad92e77d1b75e533effda7e6b37c921548a2fbbc
theorem rule_4c49821dbe9e018b0cae140693e0d0978e1b28181ab48e829faa898d846ba24b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,1,7],[7,8,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_4c49821dbe9e018b0cae140693e0d0978e1b28181ab48e829faa898d846ba24b
theorem rule_4c4a26f849ee0cedb5ccac6d878c0363efb8680a4e8788ada67f74b67a245626 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[8,4,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[8,4,6]]⟩ (by decide)
#print axioms rule_4c4a26f849ee0cedb5ccac6d878c0363efb8680a4e8788ada67f74b67a245626
theorem rule_4c4a475445af4d9bae53df6bea51651eed7f4271bed356dc383c40e3c94f176a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_4c4a475445af4d9bae53df6bea51651eed7f4271bed356dc383c40e3c94f176a
theorem rule_4c4c507c477cd1059f31db47d4b346112c35564368e48b1680eb97172cc62019 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,2],[5,6,2],[6,7,6],[8,1,1]]⟩ := renews _ ⟨[0,3,2,2,5,6],[[1,6,7],[6,7,6],[8,1,1]]⟩ (by decide)
#print axioms rule_4c4c507c477cd1059f31db47d4b346112c35564368e48b1680eb97172cc62019
def goal_4c4ccdd41c1a31fc48e9e6cb498172169b03e0b03e884ca1baf9b558712df3b2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[4,1,6],[7,2,1],[8,3,6]]⟩
def goal_4c4dc11aa500bf44ff27563780c214ef2256ccbd6a55cea8dc0aa60c1bc6554b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[6,5,7],[8,6,8]]⟩
theorem rule_4c4e4f986c1641d76d4e7bdf4a16d6f67334058b458cba8d651a338b8b05ec0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,6,7],[6,8,1]]⟩ := renews _ ⟨[0,1,6,1,8,1],[[3,7,4],[5,6,7]]⟩ (by decide)
#print axioms rule_4c4e4f986c1641d76d4e7bdf4a16d6f67334058b458cba8d651a338b8b05ec0c
def goal_4c4f6fd9a91b6a001c9ad1d40aa7e632b1279767dec36bf0a6e678d714153ebd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,5]]⟩
theorem rule_4c511cb219a6c605e0e1aa729028f5fd146d3fb823f2ad0ec3fd084c95f3ba95 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4c511cb219a6c605e0e1aa729028f5fd146d3fb823f2ad0ec3fd084c95f3ba95
theorem rule_4c5295cad80aab0252c9996617c0d0fe0b899da79c03b890ab1a62138a8211a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,1,4],[5,5,2],[5,6,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[4,1,4],[5,5,2]]⟩ (by decide)
#print axioms rule_4c5295cad80aab0252c9996617c0d0fe0b899da79c03b890ab1a62138a8211a2
def goal_4c52c950dae860b079137e212128cf454ab64846f7a1b9c52145a744b650930e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[6,3]]⟩
theorem rule_4c52cea64b945a7a329f18d87ba1b241fd4149de1b471f904e03086e4d0c1b77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,7,2]]⟩ (by decide)
#print axioms rule_4c52cea64b945a7a329f18d87ba1b241fd4149de1b471f904e03086e4d0c1b77
theorem rule_4c53abdee5b658ced15cce253b53d149760ae5ef1157b343dd8871d0669fc4d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,5],[6,1,1],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[5,4,5],[6,1,1],[6,6,1]]⟩ (by decide)
#print axioms rule_4c53abdee5b658ced15cce253b53d149760ae5ef1157b343dd8871d0669fc4d1
def goal_4c54528f12af31e81a3f7cd6ea008db23f0273c8b9d9cc6270f10784d8c09316 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,1,2],[6,1,3]]⟩
def goal_4c5792b90c533e69720b25eda858c28c363e9d40368a88c362063578ed65b774 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4]]⟩
def goal_4c57d2f1b947b2fb1c48c74bf4b2872cab40d82dbf879846b310b2b96d7f1f4c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[6,1,7],[8,2,9],[8,10,10]]⟩
theorem rule_4c57f3943c875bc8d9511efcee168ab60812cf5404c6e60a3ded69add236ffcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c57f3943c875bc8d9511efcee168ab60812cf5404c6e60a3ded69add236ffcf
theorem rule_4c58de9e1f1b0bf2f7b888425cd777d762b7147afd24b2494e928f0b20ced23d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,4,4],[4,2,2],[4,2,5],[5,5,1]]⟩ := renews _ ⟨[0,4,2,3,4],[[4,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_4c58de9e1f1b0bf2f7b888425cd777d762b7147afd24b2494e928f0b20ced23d
theorem rule_4c58e7362547d9c8dc0c0f65a47f75bf34ef4d28decdd1be3ccbfbdf45cbbb05 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_4c58e7362547d9c8dc0c0f65a47f75bf34ef4d28decdd1be3ccbfbdf45cbbb05
def goal_4c5908ed527c6855dcc2ccc0e16c5670fb983c54b9656b6f222a920be2e3f020 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,1],[2,5,6],[4,2,7],[7,5,7]]⟩
def goal_4c5915ce2a28dff4207acfe20c9c70fe22408d765c3e699c677e446801289ce5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[5,3,5],[6,2,1],[6,5,3]]⟩
theorem rule_4c5978786f8f6f5d05c4bb60ae4011a7e656d7ba1cb567181bd7a058eb7f743a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,2],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,5,2]]⟩ (by decide)
#print axioms rule_4c5978786f8f6f5d05c4bb60ae4011a7e656d7ba1cb567181bd7a058eb7f743a
theorem rule_4c59ab19cc4f1ad3cddb553e464074cc2b5bfb4393b174775408eb2e4035aaf7 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,4,2],[2,4,5],[4,6,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4,2],[2,4,5]]⟩ (by decide)
#print axioms rule_4c59ab19cc4f1ad3cddb553e464074cc2b5bfb4393b174775408eb2e4035aaf7
def goal_4c5a3278469e34089a54fe617afeab195fb3b701fd11c29f66f8e061ee1aefe6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,5,2],[6,1,1]]⟩
theorem rule_4c5b907302d000b13514d1f4bfa11095ee3c8f2da3ec04180e1b10a68c85ba04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_4c5b907302d000b13514d1f4bfa11095ee3c8f2da3ec04180e1b10a68c85ba04
theorem rule_4c5c046c713f8433aed6ef3f3c8869433b8c192bb7659cac486338271a3c8a62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_4c5c046c713f8433aed6ef3f3c8869433b8c192bb7659cac486338271a3c8a62
theorem rule_4c5e07dbb0a5cd966e20e1a3e12a0b7ac02d495a1d453a5df9149a3ff15e704c : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[6,3,5],[7,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_4c5e07dbb0a5cd966e20e1a3e12a0b7ac02d495a1d453a5df9149a3ff15e704c
theorem rule_4c5eadf59ba39202ee939d9a88735ffc4237821966dbf27420737e5b33c4f4b6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c5eadf59ba39202ee939d9a88735ffc4237821966dbf27420737e5b33c4f4b6
theorem rule_4c5f1799ce088bbef9082928ba4fc6a8313107d091de4b27f9fb736b56a9f736 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[6,7,8],[7,4,4],[8,9,3]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,4,4],[8,9,3]]⟩ (by decide)
#print axioms rule_4c5f1799ce088bbef9082928ba4fc6a8313107d091de4b27f9fb736b56a9f736
theorem rule_4c5fcf7318c1b373a8e68601cb2af26f9f12f25ac91b25dabf18c47e00135975 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,4,6],[3,1,2],[3,1,6]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[3,1,2],[3,1,6]]⟩ (by decide)
#print axioms rule_4c5fcf7318c1b373a8e68601cb2af26f9f12f25ac91b25dabf18c47e00135975
theorem rule_4c61a5fc8393fde78b57793abc4e133a51da94c913d7c27f42eebf1005e9ddb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[4,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,6,1],[[4,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_4c61a5fc8393fde78b57793abc4e133a51da94c913d7c27f42eebf1005e9ddb3
theorem rule_4c6313ed6d981295f5e369e317b7dc576a792a7f4b37f56631c5b87ef85f4512 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_4c6313ed6d981295f5e369e317b7dc576a792a7f4b37f56631c5b87ef85f4512
def goal_4c633cd374b2905cb6556add13ed3d0da6b8117442deb73665afe335db0aa60f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[6,7,8]]⟩
def goal_4c64328360505e74aa3e05ab766e442f02d5bf05348479dc34e08ec421b65bf7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[3,5,1],[3,5,3],[5,2,2],[5,4,5]]⟩
def goal_4c6600c7070ab0b8656462450bf90774c33f8bcc238de8f4d2f91aa88a53f405 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,6,6],[5,1,2]]⟩
def goal_4c668bd574e143cffb1b1c2fdbe8d511eb5e8f633e5aa3a7b50842cec5bc5a67 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3]]⟩
def goal_4c686858912386121304709e41fc7f3dd730f6813b3d64f6dcc41585a014afe9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,5,3],[3,3,3]]⟩
def goal_4c6870a7e007a94a11b800e7cce387eea849f23fe507127dcdc928ef0b77045d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[6,6,7],[6,7,5]]⟩
def goal_4c69e1f73191d7a3de3da42d6ff74f54adff04dbbde1c35277440d7d2cb6e38a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[5,3,5],[6,6,1],[7,6,4]]⟩
def goal_4c69e872606ff4b9f068762f5258eec341bad65f12decf0bcad0efd53e27912b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[3,5,1],[4,3,2],[5,5,4]]⟩
theorem rule_4c6a54d2edb6f99ed9a80390d28498913b09d48f3600914522af5166731e9185 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_4c6a54d2edb6f99ed9a80390d28498913b09d48f3600914522af5166731e9185
theorem rule_4c6ab30495ea21ba240bccf25c8b3ff4de48754c9f6a0045530c98530ad8cec7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,3]],[[1,2,2],[1,7,7],[6,1,7],[6,7,7],[8,6,4]]⟩ := renews _ ⟨[0,6,1,7,7,7,7],[[1,2,2],[8,6,4]]⟩ (by decide)
#print axioms rule_4c6ab30495ea21ba240bccf25c8b3ff4de48754c9f6a0045530c98530ad8cec7
def goal_4c6ab47fb095a13b25087881dbd024e96d31f50809913e805bf003d2d1a813cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[4,5,3],[6,3,1]]⟩
theorem rule_4c6adca68e4f2c8ff44763d0d7576cfd6f451b16fa055f9b8b4f5d1d214ca286 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_4c6adca68e4f2c8ff44763d0d7576cfd6f451b16fa055f9b8b4f5d1d214ca286
theorem rule_4c6c2bc5022c7e6d8f3d06ed36bfb9760f0fa64954b01359f6348c7bbf8dafc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[6,4,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[4,2,1]]⟩ (by decide)
#print axioms rule_4c6c2bc5022c7e6d8f3d06ed36bfb9760f0fa64954b01359f6348c7bbf8dafc0
def goal_4c6c6dbb2760d5230107f489b6ef619efc256aabb3f5fd3ca6d2dfa28b9360c1 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[3,1,4],[3,2,4],[3,3,2]]⟩
def goal_4c6c9c345467672462044c3be66c4cb03e2eb8a5a9a0ea9d6dc5a4e80898adae : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[2,4,3],[4,1,4]]⟩
theorem rule_4c6e19263eaef2e6c6d04bdb0d2279978278ec8b352ba42c57d328137807379b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4c6e19263eaef2e6c6d04bdb0d2279978278ec8b352ba42c57d328137807379b
theorem rule_4c6ee6ea7b0be9388fbb2923ae0908bbc8a8b8bd411a32161f2b24db638fb1a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[3,1,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[2,3,2],[5,6,6]]⟩ (by decide)
#print axioms rule_4c6ee6ea7b0be9388fbb2923ae0908bbc8a8b8bd411a32161f2b24db638fb1a2
def goal_4c6f569de5565906dc88128cfdf3d70f48562e4b9fc7a22156ea12f4ad9a78bb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,1],[4,3]]⟩
def goal_4c6f8d4296e393cae214d48a6391ef145a6ffcf1c6fe5f4f3432ce6da1a4c6b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5]]⟩
theorem rule_4c710ceff6574499b0b0ea17024b436ce6a0ec0177b7d6a5e5709e4913c85ce8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,1,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_4c710ceff6574499b0b0ea17024b436ce6a0ec0177b7d6a5e5709e4913c85ce8
theorem rule_4c7121a63d1458b85ba741eaf1bca63822021a4e3ce35f164631383705a9464d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,3],[7,6,1]]⟩ := renews _ ⟨[0,4,7,3,6,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_4c7121a63d1458b85ba741eaf1bca63822021a4e3ce35f164631383705a9464d
theorem rule_4c72d453e0029ebf555bcf5290a51c31932dd3a8eb8543f0ec65b3edf9ad6ebd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_4c72d453e0029ebf555bcf5290a51c31932dd3a8eb8543f0ec65b3edf9ad6ebd
def goal_4c7336f78ed22fa3b40b8371ed8c20f220d55ca1faa25925ccc445f1a444d910 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,3],[6,3,6]]⟩
def goal_4c73590302aa2c87783e799936541c6fa80d7c143bc8462f3b2715659fba82fb : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[2,7,2],[2,7,6],[2,8,5],[4,4,4],[7,8,1]]⟩
def goal_4c741363e979aab2f1183f42e27dd5340453541c671189e88a03b7ac2805d2c8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[5,4],[5,5]]⟩
def goal_4c748bb344c3643c320fd924ad6f55b750f90da1177d5fc641fe4145f53d1f25 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[7,1],[7,7]]⟩
theorem rule_4c776b1e47668093770abe8df6e75bfe0c3a23237349f6c04c34e015905c02ad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_4c776b1e47668093770abe8df6e75bfe0c3a23237349f6c04c34e015905c02ad
theorem rule_4c78ae6963e5fcd71e7f4ef343b8e647ffaf5acf9345fc1fc791ea7c6975c63a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_4c78ae6963e5fcd71e7f4ef343b8e647ffaf5acf9345fc1fc791ea7c6975c63a
theorem rule_4c78dd4f569c271408032bb7078973a1363812d4cdf963af04bbab48d4cbc1b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,7],[3,7,2],[6,2,6],[7,4,5]]⟩ := renews _ ⟨[0,2,4,6,6,2],[[2,5,7],[3,7,2],[7,4,5]]⟩ (by decide)
#print axioms rule_4c78dd4f569c271408032bb7078973a1363812d4cdf963af04bbab48d4cbc1b2
def goal_4c797e1166660495110657499f9a61d695ff9f547e85fe89d4c3783c9225000f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,5,1],[6,5,7],[8,6,6]]⟩
def goal_4c7c9fda6162c2b4fd98b0579d1678aaaf1b2db4cb9a29ba8ddb1f60c4ac9c21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,7],[6,3,5],[6,4,2]]⟩
theorem rule_4c7d050911fc054e54904f6a0336efcc107f9cad10fa43830f88e63f28574d47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_4c7d050911fc054e54904f6a0336efcc107f9cad10fa43830f88e63f28574d47
theorem rule_4c7d455110c16961074d08ce59e8699c2315b0ec2215d2b04637eb06d3c3cf08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_4c7d455110c16961074d08ce59e8699c2315b0ec2215d2b04637eb06d3c3cf08
theorem rule_4c7d8c23fc00f69a3aa2e2436b41e02c042f24249e96240fc35cd228cac655b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,5],[4,3,7],[8,8,2]]⟩ := renews _ ⟨[0,1,6,1,6,5],[[4,3,7],[8,8,2]]⟩ (by decide)
#print axioms rule_4c7d8c23fc00f69a3aa2e2436b41e02c042f24249e96240fc35cd228cac655b2
theorem rule_4c7df9c048928a595966a03843dcb01a6cda62ffe24885432226799067748dbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_4c7df9c048928a595966a03843dcb01a6cda62ffe24885432226799067748dbf
def goal_4c7dfeb9e514ad04a7098538345d7990236139add09f02237e0236239d75c1c6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,2,4],[7,5,6]]⟩
theorem rule_4c7e3f741a3d0e36776fa9487988cb1d1cdf08951602b089a16cd3fb66cc60cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[5,3,2],[6,7,5],[7,6,6]]⟩ := renews _ ⟨[0,6,7,5,3,2],[[4,1,1],[7,6,6]]⟩ (by decide)
#print axioms rule_4c7e3f741a3d0e36776fa9487988cb1d1cdf08951602b089a16cd3fb66cc60cf
theorem rule_4c7e9ad184e1df87fe47b0924a9e981adf0db026e7aa362b5f78dbc4b263fe19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,6,2],[7,7,3]]⟩ := renews _ ⟨[0,4,1,6,5,2],[[7,7,3]]⟩ (by decide)
#print axioms rule_4c7e9ad184e1df87fe47b0924a9e981adf0db026e7aa362b5f78dbc4b263fe19
theorem rule_4c7f5ee52d1a462ffe93162e53be213b58a1e90750ebca17f039a2418505c0f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_4c7f5ee52d1a462ffe93162e53be213b58a1e90750ebca17f039a2418505c0f7
theorem rule_4c8002209b2576f99ca6f6a0e7f6088cb393f9a00cc65d794b2f42bc64fe1481 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[5,1,6],[6,2,7],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1],[[2,3,4],[6,2,7]]⟩ (by decide)
#print axioms rule_4c8002209b2576f99ca6f6a0e7f6088cb393f9a00cc65d794b2f42bc64fe1481
theorem rule_4c803b7c7c704610cf5d16ea8c2959dc745aa7e6f7f4ea2dd4f6550aae6c18a9 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[3,3,2],[4,3,4],[4,6,5],[5,1,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[1,4,5],[4,6,5],[5,1,2]]⟩ (by decide)
#print axioms rule_4c803b7c7c704610cf5d16ea8c2959dc745aa7e6f7f4ea2dd4f6550aae6c18a9
theorem rule_4c82fe368009896bb5fa4eb9b7a812e9d111f5e3df2fa7c178304df29988e77a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,2,6,4,6,3],[[6,6,3]]⟩ (by decide)
#print axioms rule_4c82fe368009896bb5fa4eb9b7a812e9d111f5e3df2fa7c178304df29988e77a
def goal_4c832b4fcebd49615770070b1486376380f160d6ef22f7304bfb820675d7f454 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[3,6,7],[6,1,7]]⟩
def goal_4c83ae5bf449cb924378015afdf1e5ba32135e54cb9b223a06eaca6628f15ecc : Prop := Universal ⟨[[1,1,1],[2,1,2],[3,1,4]],[[2,1,1],[2,2,4],[3,4,5],[6,1,5]]⟩
def goal_4c84046e3bfcc4f1c71fe9dd4b9af1eefa59c5c448e24e5d5912e75c581b4d22 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,3,1],[6,4,6]]⟩
def goal_4c860478b354d91d312b2e44be03fff045e10474a380eb2b5ad2def69b10316f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,1],[6,3,5],[6,4,2]]⟩
def goal_4c8612c3152410a81686f8fcee3fbb734105e90e9eb05810963bdebd4aca3f42 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,2,1],[3,2,1],[3,2,1]]⟩
def goal_4c8626352ddab8c700f53ac88bde3a6bb9dcc705d7a2576c0b9ddf0477f6e7df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,3],[6,5,3],[6,5,5]]⟩
def goal_4c868b20f88ba5e876d3e71b28398574277a2b803f13ab758c6fbb3b75e93ad9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,6],[5,1,6],[6,4,4]]⟩
theorem rule_4c89987354189ffee78a0d15030a177d4aba0ddddef7c2762ebfcccb5157f57e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_4c89987354189ffee78a0d15030a177d4aba0ddddef7c2762ebfcccb5157f57e
theorem rule_4c8a19af0f9b84dc96ea32d62ccb58c07f7d8ba60c4d7831e3a6e13bbff58a89 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_4c8a19af0f9b84dc96ea32d62ccb58c07f7d8ba60c4d7831e3a6e13bbff58a89
def goal_4c8ab2d0366bfac29667fc848fedc1d977edc013fe2207985fcf75c6eeb308d8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2]]⟩
theorem rule_4c8b64ebe5800c2dce7bc79de9b26365a87675ca54dd1127256cc0ccbe01dc55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,5,7],[5,1,8],[6,3,8],[9,7,8]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[5,1,8],[6,3,8],[9,7,8]]⟩ (by decide)
#print axioms rule_4c8b64ebe5800c2dce7bc79de9b26365a87675ca54dd1127256cc0ccbe01dc55
def goal_4c8b73b7aad24122bba8a011928d49a8c492506090f61ebe1b8fd91bc48f111b : Prop := Universal ⟨[[1,1,2],[2,3,3],[4,1,5]],[[1,6,4],[4,3,7],[7,4,4],[7,4,7],[7,5,2]]⟩
def goal_4c8c6a8b7f1fe8675b8b3c60a10a365570739b3333936f2fd064185df15a1ecc : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,5],[5,1,5],[5,5,6]]⟩
def goal_4c8d56f4e4addbb0a01785e1268eff507da3153554bbc9fadb60423791cdbe1c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,4]]⟩
def goal_4c8db451810b6bdd073677924cb7b01671b3619c20ce705f24fded86d39eae4b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,2,3],[3,2,1]]⟩
def goal_4c8e4240356c51811abe15e1565763caf845ce440a5f3e69954b377e6188e524 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[2,1,6],[4,5,6]]⟩
theorem rule_4c8e718fd1b53c1e1cee9a9bc622c3149fc101cd803b1341ca3ef24dc25563f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,4,8],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,5,4,8,8,1],[[1,6,7],[3,8,4],[5,8,2]]⟩ (by decide)
#print axioms rule_4c8e718fd1b53c1e1cee9a9bc622c3149fc101cd803b1341ca3ef24dc25563f5
def goal_4c8ed1cf2bc0d8d2b97927427e80e337b6ca2c928ac3a23083f7b59328645dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,1,6],[6,4,5]]⟩
def goal_4c8f41a14c57b56c2f565eb4d3206b2babdfe9d2ac3cb376df039771c784cbe7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,2],[3,5],[3,6]]⟩
theorem rule_4c8f8693548ac2592ce721dd941ac30e4360a17ef4b18838343b09eaf909540b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,2],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_4c8f8693548ac2592ce721dd941ac30e4360a17ef4b18838343b09eaf909540b
def goal_4c900f1e0213b08852cd13e87919aa2bc1705c315b4a7bb614546dfaa9e3f3bd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[2,1,3],[2,4,4],[3,4,3],[3,5,1]]⟩
theorem rule_4c90111d47508a199606039fcc343cbd182ee7a3dae230a4dc0cb035e7fd9a1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,5,7],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[3,5,7]]⟩ (by decide)
#print axioms rule_4c90111d47508a199606039fcc343cbd182ee7a3dae230a4dc0cb035e7fd9a1e
theorem rule_4c9045ba92df0fb191c70c08455b25358890e87e4e91c0701bce322df59f797c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,2,4],[5,3,1],[5,5,3]]⟩ := renews _ ⟨[0,1,3,5,1],[[2,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_4c9045ba92df0fb191c70c08455b25358890e87e4e91c0701bce322df59f797c
def goal_4c90fbfd6663a1f36f68430e17ef11e1a9866a48c5f060d36dc08b09e90bd017 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,2,1],[3,3,3]]⟩
def goal_4c92f7368a60a1cf5b54d14d17cd9227bb7cc13e48a648aea1ad6f138b6590f4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_4c94403ee02795ccd8785f61ae37021d26fab60345ed71744595b9b9df57bfd7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3],[5,3]]⟩
def goal_4c955e8270afa3e8351ef4efa80a62e339bc0c1ec5c6548230d47e1f3d9875b6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,1],[9,4,4],[9,5,3]]⟩
theorem rule_4c9600e2f2c396674bd865355a3c45ca200e4a1b838b6fb093e024d7036a5d58 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_4c9600e2f2c396674bd865355a3c45ca200e4a1b838b6fb093e024d7036a5d58
theorem rule_4c9654d7ac495ae16162f7e548e34455bfdda916e64721f0b3a34749437258a6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_4c9654d7ac495ae16162f7e548e34455bfdda916e64721f0b3a34749437258a6
theorem rule_4c97cac16dd85182de7810bd5af0d368c8f462a6ceed6d02e4ed3a3e156db32a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,4,6],[3,6,5],[6,1,1]]⟩ := renews _ ⟨[0,2,1,5,6,1],[[3,4,6],[3,6,5]]⟩ (by decide)
#print axioms rule_4c97cac16dd85182de7810bd5af0d368c8f462a6ceed6d02e4ed3a3e156db32a
def goal_4c98689f2fa3d8aebeaf66bb952e85b6cb5f717e290990ef7ffb1b0df92df1d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[3,5]]⟩
theorem rule_4c999bbde0f17e999398b5adccbdae7a1c6518f6ea583d9d3994b5c72e480dd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,2],[6,3,7],[6,5,6],[6,7,1]]⟩ := renews _ ⟨[0,6,3,7,4,2],[[6,5,6],[6,7,1]]⟩ (by decide)
#print axioms rule_4c999bbde0f17e999398b5adccbdae7a1c6518f6ea583d9d3994b5c72e480dd1
theorem rule_4c9a117e28c558cf317d4fac8f4b3df504f2e0dd03273bbcef65748e3de74e0a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,2,1],[3,4,2],[4,5,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[3,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_4c9a117e28c558cf317d4fac8f4b3df504f2e0dd03273bbcef65748e3de74e0a
theorem rule_4c9ac7fafd9c29d8bfccb6b80b17a9b336ee07cfaecae6bcd422cccd0aa9a240 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_4c9ac7fafd9c29d8bfccb6b80b17a9b336ee07cfaecae6bcd422cccd0aa9a240
def goal_4c9b5079cce9d9b557ed7cd737d1d47322c6c3956ccc9e8216420fc1c37aa879 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[5,4,4],[6,6,4]]⟩
def goal_4c9bb53da826497bce41abfc525903319452cc016c90ecf0532d7ec48943d387 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,2,5],[2,6,3],[3,3,3],[4,2,3]]⟩
theorem rule_4c9bf49f4c5dfbc7294b0494158a21a9c88887014c38461dd3186d58d00563c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[3,1,5],[3,5,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,4,3],[3,5,3]]⟩ (by decide)
#print axioms rule_4c9bf49f4c5dfbc7294b0494158a21a9c88887014c38461dd3186d58d00563c0
def goal_4c9c28fef7060ab98165395b28ce54cb22f163af271b185502672f5c31de3b1d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[1,2],[5,1]]⟩
def goal_4c9c54cc34200c357196c7011bab8aba3d7376e32df2c66015c2c1ec0bc88bc8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,3],[4,2,2],[5,4,6],[6,5,2]]⟩
theorem rule_4c9e922b960df51b39faa12a93ba8481c7b94a353fc016d8bec26ebc60cc318d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_4c9e922b960df51b39faa12a93ba8481c7b94a353fc016d8bec26ebc60cc318d
def goal_4c9ee043df898fc8b47b468c0a0b4192404860a0e95da47838685f9f6b0646a7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_4c9f3aace96377a549a82c95a7ac7b3f726f5ded32aadf17596b15def75ba1bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[5,7,2],[6,1,2],[7,4,1]]⟩ := renews _ ⟨[0,5,7,2,6,1],[[1,1,6],[3,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_4c9f3aace96377a549a82c95a7ac7b3f726f5ded32aadf17596b15def75ba1bc
def goal_4ca004ba5768f4af7cf4b13af440182a4fdbaf13475a64e21d5d3424e11fa884 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_4ca0a47b0580e812b4df3ad1fc2e34f9d85e88ccacc661059e9242895527dc07 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[1,3]]⟩
theorem rule_4ca125e908455ffa5543d00b9f44279809ad42400e1fd11d421f0df4061745f8 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,3,4],[3,3,2],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_4ca125e908455ffa5543d00b9f44279809ad42400e1fd11d421f0df4061745f8
def goal_4ca12eae353330caa3fbb1d2151192faab3a0397a811823cdbe4a35ec3adf4e2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩
def goal_4ca19770d951b8cd62626cc22bf952ce192acac36787eb310dfaaccf42b49e8f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[6,3],[6,7]]⟩
def goal_4ca3b5b8e757bd419c4d472202f7e8554018c16da576bbb57d1ebb87342185a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,8],[7,1,9],[8,5,3]]⟩
theorem rule_4ca5368a693398ded06b9559980606d5e665a78b4083cc340b04e682c64e7045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_4ca5368a693398ded06b9559980606d5e665a78b4083cc340b04e682c64e7045
theorem rule_4ca79558cf2dec8e328197a63785c66f63a082788fe4363d06520fce9a9f37d3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_4ca79558cf2dec8e328197a63785c66f63a082788fe4363d06520fce9a9f37d3
theorem rule_4ca88c04634613d25f2efd27abf800a54ccd42cb1e5f1c48e0a99f4be6e37043 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_4ca88c04634613d25f2efd27abf800a54ccd42cb1e5f1c48e0a99f4be6e37043
theorem rule_4ca8b05d734edb20f3c94f392e0cf4c03e30407552c13d4b81bb796df4ebf65f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,6],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,2,6,6,5,4],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_4ca8b05d734edb20f3c94f392e0cf4c03e30407552c13d4b81bb796df4ebf65f
def goal_4cab0470f5c0a089ca5097ece808a7b8f5a089c5e4255890e7a171ecff8831de : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[5,2,3],[6,6,1],[6,6,7]]⟩
theorem rule_4cab55ca22f63b30d9e904ee7b0257412546c8740807af31a092b83a909caad7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[3,2,6],[5,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,2,6,1,4],[[5,6,1],[6,6,6]]⟩ (by decide)
#print axioms rule_4cab55ca22f63b30d9e904ee7b0257412546c8740807af31a092b83a909caad7
def goal_4cadb35a5347fa4ab918d05da0f20b5449b97a8395647d49be1462b8cf0c95e3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,3],[3,5,6],[4,5,5],[6,1,6]]⟩
theorem rule_4cae6b01b5f5e5d816088bf25c3ead1f61ad5f673d4883c45b05033177865c01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_4cae6b01b5f5e5d816088bf25c3ead1f61ad5f673d4883c45b05033177865c01
def goal_4cae957a9686be3e7ccb553c2930d3b7c9f078ceb60aad25dd06916ee33416f7 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,2,4],[3,4,4]]⟩
theorem rule_4caf266e643f22f19723979fe2df8d92184f9c901c41944bcf38e6ed11a1a422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,5,2],[6,7,8]]⟩ := renews _ ⟨[0,4,6,2,5,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_4caf266e643f22f19723979fe2df8d92184f9c901c41944bcf38e6ed11a1a422
theorem rule_4caf38eea2a54d063632644eff1d1bb2864afc37c0baf73551ceef2e631a3c45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_4caf38eea2a54d063632644eff1d1bb2864afc37c0baf73551ceef2e631a3c45
theorem rule_4cafde73d270eac6b0212a93ce543342c09200dd52f6559037b74c8d01e72fb7 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_4cafde73d270eac6b0212a93ce543342c09200dd52f6559037b74c8d01e72fb7
theorem rule_4cb013f871fbfaeca4980a5b660304b9323f7ec596418acd6a9dd448d0ca3034 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[4,2,5],[6,1,6],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,2,1],[[4,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_4cb013f871fbfaeca4980a5b660304b9323f7ec596418acd6a9dd448d0ca3034
def goal_4cb1b1f3da3d731d3b0cfe5f33f6eececc998015fd7d655dd31248ba3eac5036 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[2,2,5],[4,2,3],[5,6,1],[6,3,4]]⟩
def goal_4cb2e864f767ba3fd5e37aab99d521641a310bb2edc7ea4cf095d712e0cfc29e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[3,4,3],[5,3,2],[5,5,5]]⟩
def goal_4cb401fac4028aca0374fd38ed2abbd60efd875a64366cf1e439b51607b75973 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[4,4,6],[5,3,3],[6,7,1]]⟩
def goal_4cb643898de6d7b260ff8bb7f6bfa449d02af735fc0915668fc89ae19943aa29 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,3,1],[6,6,1]]⟩
theorem rule_4cb6e0e20cc648cbb5e57d6cdcc212db0abcf8e94d486fe057be6beee1d415e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[6,4,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_4cb6e0e20cc648cbb5e57d6cdcc212db0abcf8e94d486fe057be6beee1d415e2
def goal_4cb8e3d104cde9683d7d723db5cdb9dc592e57892f106c89277e3093206fed97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,7,7]]⟩
def goal_4cb98da21017ac01125a22d147d5ee963d67093f2cd013cbc661b5578e0742eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,1],[6,4,5]]⟩
def goal_4cba915f19c7391072c1ef5a2ca73bb69438d9ac9b5eae5b1464c8b91604fb97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,6],[7,6,8],[7,8,8]]⟩
def goal_4cbaf4dee9fe32b1f9f83b91ad20f1687caaddf052b878d6c500971fef7436e7 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[3,7,5],[4,3,1],[5,2,4],[7,5,5]]⟩
def goal_4cbc259fc7267b406b72a36b6cc8e50abbd33c04e2c88e95bbc8586e6b1dd2f1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[3,2,1],[3,3,1],[5,2,4]]⟩
def goal_4cbd15a289b69ff5769278e64ede74313ed0b4c45907a38a10f61bad239c1ab4 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,4,2],[4,5,4],[5,2,5]]⟩
theorem rule_4cbde6eeec74c1b8ef8b99d8e77789d640f055a616b111341deea22837637d2e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[1,8,9],[2,7,5],[8,9,7]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[2,7,5],[8,9,7]]⟩ (by decide)
#print axioms rule_4cbde6eeec74c1b8ef8b99d8e77789d640f055a616b111341deea22837637d2e
theorem rule_4cbe2ae76161ed81992c37905ebcdceb32f73726c1ad6f0f5e0795e4ae2222ab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[1,3,2]]⟩ (by decide)
#print axioms rule_4cbe2ae76161ed81992c37905ebcdceb32f73726c1ad6f0f5e0795e4ae2222ab
theorem rule_4cc03135302d46d50e3bc3692c9ec786014822886eb9bbb3aca0800f0bd8f5d0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,5],[3,5,6],[4,5,3],[7,5,2]]⟩ := renews _ ⟨[0,3,3,5,5],[[3,5,6],[4,5,3],[7,5,2]]⟩ (by decide)
#print axioms rule_4cc03135302d46d50e3bc3692c9ec786014822886eb9bbb3aca0800f0bd8f5d0
def goal_4cc03ef95c1f1615d6cde58eeddc832a3cedbd46901a7e67f664ca0eb0257253 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[3,2],[4,3]]⟩
theorem rule_4cc195ab1e0c46f7d924ad833979d54e3a1e2146ae7f3dff75c009a3cd3259d6 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[6,7,5],[8,4,7],[9,5,10]]⟩ := decreases _ (by decide)
#print axioms rule_4cc195ab1e0c46f7d924ad833979d54e3a1e2146ae7f3dff75c009a3cd3259d6
theorem rule_4cc1bcd86c016116086d2ef45eff7b929ce0eb4b24c4566bcbb7d0c66c332594 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,3,5],[5,3,3],[6,4,4]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[2,3,5],[6,4,4]]⟩ (by decide)
#print axioms rule_4cc1bcd86c016116086d2ef45eff7b929ce0eb4b24c4566bcbb7d0c66c332594
theorem rule_4cc50639b821681b9594ed46570fa149fe53783703dabf8a374af259744b1ec2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[5,7,2],[8,2,1]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[5,7,2],[8,2,1]]⟩ (by decide)
#print axioms rule_4cc50639b821681b9594ed46570fa149fe53783703dabf8a374af259744b1ec2
theorem rule_4cc53bfc82351c15405644341dfe12ffb9c13af6ffc7c7309509f24b17c4681f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_4cc53bfc82351c15405644341dfe12ffb9c13af6ffc7c7309509f24b17c4681f
theorem rule_4cc5e14c77f762ef342aa848d7e79996fb69bc9b7046a59019e4f281d10e5420 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,7,6],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[7,7,6],[9,7,4]]⟩ (by decide)
#print axioms rule_4cc5e14c77f762ef342aa848d7e79996fb69bc9b7046a59019e4f281d10e5420
def goal_4cc5eaa948bcb5126cde07a4379344dcf5ab08159ce4a303cb1aaf05b169a946 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_4cc7032d58c1468b0ae55ea5c943c177ada9aa0f2971d14bad13d6328c04e082 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4cc7032d58c1468b0ae55ea5c943c177ada9aa0f2971d14bad13d6328c04e082
def goal_4cc7fcade155e80032ec9cf5b00ada71f42e2c0d62bf020e955fbc2e8de63fbe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[7,8,2],[7,9,9]]⟩
theorem rule_4cc867313cd66e41f5f77e5b4fac3c170849ab1fb19d61ec28fb182ff6f890aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,7],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[3,2,7]]⟩ (by decide)
#print axioms rule_4cc867313cd66e41f5f77e5b4fac3c170849ab1fb19d61ec28fb182ff6f890aa
def goal_4cc88c4640132f9be9977cc2a9fcd4317e7974b68af0b1f434a94e5285110520 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3],[4,5]]⟩
def goal_4cca8504fea469367b4a56e60e334be95cdd34c45658895abd31f55ab05b52da : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,4,6],[6,7,8],[7,2,1]]⟩
theorem rule_4ccaa44330a8c159da0a74d8fbd38cfac179573d2a4fce3032ed9332a6ba7e55 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[4,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[4,5,2]]⟩ (by decide)
#print axioms rule_4ccaa44330a8c159da0a74d8fbd38cfac179573d2a4fce3032ed9332a6ba7e55
def goal_4ccac57f5a6fb60360afd2ed1d2abb05eff832f1ca93e3fa9aac5a0a968c5249 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,4],[5,6,7]]⟩
theorem rule_4ccb4f2ee4e793df2807b2b3a199c51b7443f2f2df3365cdd80d2beb9c1a98aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,5,5],[5,2,4],[5,3,1]]⟩ := renews _ ⟨[0,5,3,1,5],[[2,1,4],[5,2,4]]⟩ (by decide)
#print axioms rule_4ccb4f2ee4e793df2807b2b3a199c51b7443f2f2df3365cdd80d2beb9c1a98aa
theorem rule_4ccba537796014627d727ac46d9895e17fc482df339dcd01bf0598bc5ca33a06 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4ccba537796014627d727ac46d9895e17fc482df339dcd01bf0598bc5ca33a06
theorem rule_4cccadd5d188572260ae635546727fe80150512c43570777baef0b18f4bbb0dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,6,2,7,8,1],[[6,6,7]]⟩ (by decide)
#print axioms rule_4cccadd5d188572260ae635546727fe80150512c43570777baef0b18f4bbb0dd
def goal_4cce4a69fcea310214377fa6abd1ef36fe9bf1f9488c5737a0dc64f853f61349 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[3,2,2],[3,2,3]]⟩
def goal_4cce5c026756d20e184f6e8750706aa4452831d045d8cdaa305bd48507a8ba90 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4]]⟩
def goal_4cce971de5f45daa89e415f8e91b4ca5483858764e9298b341ec0b7e125ed095 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[3,1,1],[3,1,3],[3,3,3]]⟩
def goal_4ccf2b3b47b728da35caf7b53fd87c3d9363f17d9c731324218a47bd6245375d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4]]⟩
theorem rule_4cd092f8208558546f8f7ed42fbfdfc6d23dec6d2a913e6f5c9af4122bc024c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[3,6,4],[5,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,6,4,5,1],[[2,2,1],[6,6,6]]⟩ (by decide)
#print axioms rule_4cd092f8208558546f8f7ed42fbfdfc6d23dec6d2a913e6f5c9af4122bc024c0
def goal_4cd16bb8856b8234f1ba4658e0d22588629dfa2840d258f90c777725bb2385fb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[2,6],[6,3]]⟩
theorem rule_4cd1a12d56bf20ae95272436cc5d98995075ebd24b52bb05982e0add88377426 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[6,1,2],[6,2,4],[7,5,1]]⟩ := renews _ ⟨[0,6,2,4,5,6],[[6,1,2],[7,5,1]]⟩ (by decide)
#print axioms rule_4cd1a12d56bf20ae95272436cc5d98995075ebd24b52bb05982e0add88377426
def goal_4cd1b5cd3f7c11a3a0e9c6dfc4a0d3eb0cc89147b2ec17168f63446c14069242 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[5,2,3],[7,6,2]]⟩
def goal_4cd296941d8eb786f4100164f0419a406946e2c7882778cc8906565c5a8a29de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,5,4],[5,7,2]]⟩
theorem rule_4cd548addfb8795e2dfe012f69d2af0ce5935e8cd5bb651b6026f3a7e7145258 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,3],[6,1,5]]⟩ := renews _ ⟨[0,5,6,3,1],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_4cd548addfb8795e2dfe012f69d2af0ce5935e8cd5bb651b6026f3a7e7145258
theorem rule_4cd561fe2fd569b02d6ae40bfdb0683b3ffbda1fbb4c31e4311906252d31f130 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_4cd561fe2fd569b02d6ae40bfdb0683b3ffbda1fbb4c31e4311906252d31f130
theorem rule_4cd59077f1e7bbf380dbb01aca1d57157e6322aaa4becd35c6717348ff95765c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_4cd59077f1e7bbf380dbb01aca1d57157e6322aaa4becd35c6717348ff95765c
theorem rule_4cd61fce962a00b5f393890db47ff460ba12634393c89b7c09a681866ce1ce70 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_4cd61fce962a00b5f393890db47ff460ba12634393c89b7c09a681866ce1ce70
theorem rule_4cd8302f64f73c7afd99f4d647bafe8607ac435d92b9d653fced1afe62058eab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4cd8302f64f73c7afd99f4d647bafe8607ac435d92b9d653fced1afe62058eab
theorem rule_4cd88767435e10b99c95e1f7d5608dd9d8a1c73c19f9b207b9e81e499548177e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_4cd88767435e10b99c95e1f7d5608dd9d8a1c73c19f9b207b9e81e499548177e
def goal_4cd8909c4211a27a3f72c1d9fea9e7191b62a9ae434b3eb4a43632fc5e9ae705 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[6,7,5],[7,2,4]]⟩
theorem rule_4cd8a6736684c0774607caa282621eb5dd33013e35cf5282933408563b04de8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_4cd8a6736684c0774607caa282621eb5dd33013e35cf5282933408563b04de8d
theorem rule_4cd8a8418f577a0056537d2eaedd5136aec610574ecfdb1de7647d1413f3401b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,6,7],[5,7,2]]⟩ := renews _ ⟨[0,4,5,6,4,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_4cd8a8418f577a0056537d2eaedd5136aec610574ecfdb1de7647d1413f3401b
theorem rule_4cd8f08bf9ed776883d8536f2853cf9485d1946e1eed9ebd56e195e1a130542f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[4,1,1],[4,1,2],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,4,4],[4,1,2]]⟩ (by decide)
#print axioms rule_4cd8f08bf9ed776883d8536f2853cf9485d1946e1eed9ebd56e195e1a130542f
theorem rule_4cd950bdd32e8da8cad3bd0c39365328354415b0332eb3cbe88f7daf7459ebad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_4cd950bdd32e8da8cad3bd0c39365328354415b0332eb3cbe88f7daf7459ebad
theorem rule_4cd96012003314e2c4981dd93d62a5364196ef10e591a80b6b7e0bb36fad2931 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,4,6],[5,7,4]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,7,5],[5,7,4]]⟩ (by decide)
#print axioms rule_4cd96012003314e2c4981dd93d62a5364196ef10e591a80b6b7e0bb36fad2931
def goal_4cda98b03ce3c649e897ab33f25058e5ee712d620dce060c6bf2d5aa279565e1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,5],[3,7,7]]⟩
theorem rule_4cdc963f0c0b9469f96788dba8d92ba3b195860e95308764851d3911a4ac1f35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_4cdc963f0c0b9469f96788dba8d92ba3b195860e95308764851d3911a4ac1f35
theorem rule_4cdd5881cacf4ffbb20b9de50f3ba720ce1e688ec073243b5567bdb0d417d064 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[2,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_4cdd5881cacf4ffbb20b9de50f3ba720ce1e688ec073243b5567bdb0d417d064
def goal_4cde3dca957ec58869696f683f6e2ed68c00ed183bc1d4de1b8f76adeec5fd1f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[2,2,1],[3,3,4]]⟩
theorem rule_4cde6cde5ef4caf006685db7d048ba9af00726861bf6b1e7f05dcead8dd18e5b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_4cde6cde5ef4caf006685db7d048ba9af00726861bf6b1e7f05dcead8dd18e5b
def goal_4cdf0f4a9852371fd4c4df72b2bb9df83a3945e2b0244644f15e659780fb64f3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[4,2,5],[6,1,4],[7,2,4]]⟩
theorem rule_4ce00d272a9e29fd1cac694bd52a4a775891f0f7b4209039eed829eb2c5061f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[6,7,5],[8,7,8]]⟩ := renews _ ⟨[0,6,7,5,2,4],[[8,7,8]]⟩ (by decide)
#print axioms rule_4ce00d272a9e29fd1cac694bd52a4a775891f0f7b4209039eed829eb2c5061f3
def goal_4ce111017770cdc6d159e5f68f6e4c60683ef95b92466960c01177fa8eafe6b4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,7],[6,2,8]]⟩
def goal_4ce12085e8e52458fadf6bbfa4f347f994ac0304a7f7dfb8b4229fb2657c888c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,1],[3,2,1],[3,3,3]]⟩
theorem rule_4ce1be6758875c12c941b3f891651dac78e07cb3bcf7a5e8e41e0945dee8294e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,6,4],[5,7,2],[7,6,5]]⟩ := renews _ ⟨[0,2,6,4,7,5],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_4ce1be6758875c12c941b3f891651dac78e07cb3bcf7a5e8e41e0945dee8294e
def goal_4ce2ba906075edcb79843ee05989ac8fd5f8d9e704958b6b52af2774b41015ad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[6,4,2],[7,4,8],[8,9,10]]⟩
theorem rule_4ce3581ee7ec702b1296a6b4893086cb14be0247b5c564bfcf6f27e0c4922529 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_4ce3581ee7ec702b1296a6b4893086cb14be0247b5c564bfcf6f27e0c4922529
def goal_4ce36bf442c30b2d2b28105b9619652988ab782d9abc1da2424d38fdb67e86eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,3],[3,6,2],[5,7,5],[7,2,8]]⟩
def goal_4ce39c255b74888fed4fa5d60bec1efe8e3619a3bb731ad53ae293647811c1f3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,1,4],[4,1,4],[4,5,2]]⟩
theorem rule_4ce444a5b2075110bf555eee7ffc1f364b9fd9318d1e80b66301f667d8400cce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,3,5],[5,1,6],[5,4,4]]⟩ := renews _ ⟨[0,1,5,2,3],[[5,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_4ce444a5b2075110bf555eee7ffc1f364b9fd9318d1e80b66301f667d8400cce
theorem rule_4ce531aaa1e9bc7dcbddeaecf92450c3d3683bb96c9ea65d67e270a63a0ff438 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,2,4],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_4ce531aaa1e9bc7dcbddeaecf92450c3d3683bb96c9ea65d67e270a63a0ff438
def goal_4ce59ee0715d388916f172643f5216d595560909aaa3983b7ea6dfcd0b0fda22 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[3,1,1],[3,2,1]]⟩
theorem rule_4ce6917ef165b05a30e1d60fde27e620d07483fe8d1e823c0fd8ad549edce731 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,2,3],[3,2,6],[3,5,4]]⟩ := renews _ ⟨[0,3,2,3,2,6],[[2,1,6],[3,5,4]]⟩ (by decide)
#print axioms rule_4ce6917ef165b05a30e1d60fde27e620d07483fe8d1e823c0fd8ad549edce731
theorem rule_4ce6a5502514956f1480bb3eb2e0a6275e439d0655e81dbff576086ef9f9ef56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4ce6a5502514956f1480bb3eb2e0a6275e439d0655e81dbff576086ef9f9ef56
theorem rule_4ce6cb09bf3ef6b3679b2e5bcd9fc16557dc37b7f94b940a7e7b6cdff6a65ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,5,4],[[2,2]]⟩ (by decide)
#print axioms rule_4ce6cb09bf3ef6b3679b2e5bcd9fc16557dc37b7f94b940a7e7b6cdff6a65ac8
theorem rule_4ce72c364b0953b5523cdc363b1dd8d4ccc8c11dd7dcfb3248667e94eaa44ebf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,5,2]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[2,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_4ce72c364b0953b5523cdc363b1dd8d4ccc8c11dd7dcfb3248667e94eaa44ebf
def goal_4ce813264d133b97190b0e880a10ba45f98645d24b7ee300007c02e5b4707dbf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,1],[4,2],[5,4]]⟩
theorem rule_4ce8cb896c3ba186d04ddfe556f80fa879585aeb02b5456bf464677a5b28b5b8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_4ce8cb896c3ba186d04ddfe556f80fa879585aeb02b5456bf464677a5b28b5b8
theorem rule_4ce8d6518d69b3eac33af6b82c207734f976301c1edf7573bf3e1f6a714c6154 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_4ce8d6518d69b3eac33af6b82c207734f976301c1edf7573bf3e1f6a714c6154
theorem rule_4ce939feaba97e6b291e873bdd94951b2775e0afa5b839c7dd7a7800ab4a4fce : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_4ce939feaba97e6b291e873bdd94951b2775e0afa5b839c7dd7a7800ab4a4fce
def goal_4ce95e3b9b7c6a8fd2daedaebffb4eabbb86fbb38421edb0d3e74828602e1dea : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[6,2,2],[6,6,7]]⟩
def goal_4cec7cfbb882e2f7dfc06b75af810bfcb7850ce59b4686199b2068cdf64ccc30 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,6,3],[5,7,6],[6,7,4]]⟩
def goal_4cee5f62d171c91b330620c745bd9e55e7d1c9f2b0c7f476e29d131bdabd67aa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[3,2,2],[3,3,3]]⟩
theorem rule_4ceeb9c327c102ca2fad7a982e30e494c6391cd582f4c69512cfe535acba0f1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_4ceeb9c327c102ca2fad7a982e30e494c6391cd582f4c69512cfe535acba0f1e
theorem rule_4cef28344cb8761909926ecc93a060ed72e1a675e37237681fb2d79cc75f7ce7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_4cef28344cb8761909926ecc93a060ed72e1a675e37237681fb2d79cc75f7ce7
theorem rule_4cef39d0df432b254a5cc880d750cbbdb559bdb1f59deaa11d0b1b3f0b34ebcb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_4cef39d0df432b254a5cc880d750cbbdb559bdb1f59deaa11d0b1b3f0b34ebcb
theorem rule_4cf2b7be738a2cd8f7988ec32a99f85cfb4793aeed77b29dc04a2dcd74d63635 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,4],[4,2,2],[6,2,5]]⟩ := renews _ ⟨[0,4,2,2,6,5],[[2,5,6],[3,5,4]]⟩ (by decide)
#print axioms rule_4cf2b7be738a2cd8f7988ec32a99f85cfb4793aeed77b29dc04a2dcd74d63635
theorem rule_4cf42115a2cdca5ed9a501131e4c9574e21224c94ccbc209575c35a5fbeef818 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,1,6],[3,4,3],[7,1,2]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[1,2,1],[3,4,3]]⟩ (by decide)
#print axioms rule_4cf42115a2cdca5ed9a501131e4c9574e21224c94ccbc209575c35a5fbeef818
def goal_4cf50b5a2d1a358b69efc9ff8bfce3d76d17d0fd63cf5011039ef025f46a91cc : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,1],[2,2],[4,2]]⟩
def goal_4cf53a4377b09f95f30a81ebe12a7a139383ad16246251ad8b6650b600995169 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,5],[6,1,3]]⟩
theorem rule_4cf55ce673233a67e17d69cae9c7b705baad8f2e7c2730024ddb98d40e221fbf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,6],[3,3,5],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[3,3,5],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_4cf55ce673233a67e17d69cae9c7b705baad8f2e7c2730024ddb98d40e221fbf
def goal_4cf6d89922a8da0483938c7f1ed42577101281cac6bed8829a99c828b7ce1cec : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,5]]⟩
theorem rule_4cf6e1b0d8604e25e1a6c29dbc420292a4f370f2e1ebb8f32840fc84f73cb33b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_4cf6e1b0d8604e25e1a6c29dbc420292a4f370f2e1ebb8f32840fc84f73cb33b
def goal_4cf7a4f07e59a734390d4d1a9b2b6860c588c09de5a54e7e5a020e7bcfde51f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[2,2,2],[5,3,5]]⟩
theorem rule_4cf7ba5ac6cc0ec7a1b3efc899666e1c47408d43b3ea1e7a2f8d128d0b252b97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4cf7ba5ac6cc0ec7a1b3efc899666e1c47408d43b3ea1e7a2f8d128d0b252b97
theorem rule_4cf7c4531e4ea919c0ee0227e05a0d9d462073500778a3c3126a610e8e95a5a1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,2,5],[4,5,3],[5,6,4]]⟩ := renews _ ⟨[0,4,2,5,6,4],[[1,4,6],[4,5,3]]⟩ (by decide)
#print axioms rule_4cf7c4531e4ea919c0ee0227e05a0d9d462073500778a3c3126a610e8e95a5a1
theorem rule_4cf8dc693a00edbf5375742a48dc6a9b1ceb30190ea772844e8b7df004ba54f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,2,7],[5,7,7],[6,3,5],[7,2,5]]⟩ := renews _ ⟨[0,3,2,7,5,7],[[2,4,6],[6,3,5],[7,2,5]]⟩ (by decide)
#print axioms rule_4cf8dc693a00edbf5375742a48dc6a9b1ceb30190ea772844e8b7df004ba54f1
def goal_4cf956305982d4196a5830f545a32cb64d8dce8dcf5a1e12b0f396395aa7da9a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,2],[3,2,1]]⟩
def goal_4cf966917a0f8889e7dbe07a4d4c3479a1d5a84cf7a0fa45106373ed693d574d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,6],[5,7,5],[7,5,2]]⟩
theorem rule_4cf97997e136dd686d8fc7b82402b97f4d555608b4eeb72b537c50f16913162f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_4cf97997e136dd686d8fc7b82402b97f4d555608b4eeb72b537c50f16913162f
theorem rule_4cf98f1403a363418d271995e066ab5ad486577880aa8a2177b7c376b853aebb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,6],[4,1,5]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[4,1,5]]⟩ (by decide)
#print axioms rule_4cf98f1403a363418d271995e066ab5ad486577880aa8a2177b7c376b853aebb
theorem rule_4cf9a2c1d8a04283659ab7749da69909caec19caf6fcd15c257a5b4b246ac767 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_4cf9a2c1d8a04283659ab7749da69909caec19caf6fcd15c257a5b4b246ac767
theorem rule_4cfab65947d2392fe2e0bfba7a25dc955903a1a5ded5e08547cf574bc04cdf31 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_4cfab65947d2392fe2e0bfba7a25dc955903a1a5ded5e08547cf574bc04cdf31
def goal_4cfbc6adb23e6dd5e0fad8cd01f653e89c852c736cea0d80eebc8ce45e9dc689 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[1,1,4],[1,2,2],[5,1,2],[6,2,2],[7,3,4]]⟩
def goal_4cfc0003abd1d0ed26394d913a57e49ebed71abd71b39e0d704d11088911d00b : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,1]],[[1,6,2],[2,6,5],[4,6,3],[5,3,5]]⟩
def goal_4cfc311fa276ff4f8a02b10c07e7fb825450177b8edb79f6627ebf9b12c04670 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,6],[6,2,4]]⟩
theorem rule_4cfc3fd92fde55649a6a8a0171eae0663a9cc2d94908a578fda2e88e75e6783d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_4cfc3fd92fde55649a6a8a0171eae0663a9cc2d94908a578fda2e88e75e6783d
def goal_4cfce4c795006ab9aca92677b394de55eb29b075e13bff4f555ca0359ead955a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,3],[4,6,2],[6,4,5]]⟩
theorem rule_4cfd5cc0cbf530d52aff41f67e8fda6c2546a7440aec7ad5ff2b8f213eede6fd : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_4cfd5cc0cbf530d52aff41f67e8fda6c2546a7440aec7ad5ff2b8f213eede6fd
theorem rule_4cfed366ffb445284c541112526f2e6975daaf5b064690bf2a9a31aec2ec9c13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,3,5]]⟩ (by decide)
#print axioms rule_4cfed366ffb445284c541112526f2e6975daaf5b064690bf2a9a31aec2ec9c13
def goal_4cffbd0d0c5de62a55eaeefa7138f214df59755c68fb43ab33fbe7d0a4182e8a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
