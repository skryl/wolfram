import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_4c01d3a30d973395471771d776c41d9bc4b8f1479d78903d0176f4c25d79bd04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,5,3],[5,4,6]]⟩ := renews _ ⟨[0,3,5,3,4,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_4c01d3a30d973395471771d776c41d9bc4b8f1479d78903d0176f4c25d79bd04
def goal_4c027b7299024486738c6b9d6b989306e7cb71c891c7d085def3d96b35c27f72 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,1,3],[3,4,2]]⟩
theorem rule_4c0291b78f069d1446e78850e30ce801486e269a71e2ed730db071a479b2384a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_4c0291b78f069d1446e78850e30ce801486e269a71e2ed730db071a479b2384a
def goal_4c02bd0ce1b6ff518ae068b9377c248fd4a91aaf693cab0d7edbaf5399e98cbb : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3]]⟩
def goal_4c04892b281f3108908ec406b744ed9529838d5167110fdef39a62c8ca756ed9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[5,4,4],[7,7,2]]⟩
def goal_4c05043adcdbfcda07b520c1b14493b79d36fa40dfd324cc6a3ed3e1a1f3498b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_4c0bcb62e5a8ffa1902fba28d71312bf268195e1701d348154a99ae55b465fc3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[3,5,1],[6,4,5]]⟩
theorem rule_4c0c8eedea46b8850b0e0233f4628801f684b46c79ad735b9a74ac1e19d5fd9f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_4c0c8eedea46b8850b0e0233f4628801f684b46c79ad735b9a74ac1e19d5fd9f
theorem rule_4c0ca6f21e734e68b18257450a5072091c8c9c8cf6b6db8d6588c7a8db6c5839 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_4c0ca6f21e734e68b18257450a5072091c8c9c8cf6b6db8d6588c7a8db6c5839
theorem rule_4c0ceed0f6b9524822f8386e5555baf4c9a1ff4fdd8adef22f501ab95f39821a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_4c0ceed0f6b9524822f8386e5555baf4c9a1ff4fdd8adef22f501ab95f39821a
def goal_4c0d3a762230c47af4b53c69eced014f41df8fc589eeb8bf6a938b449a6d086a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,4],[3,3,4],[4,2,5],[5,5,4]]⟩
def goal_4c1089d56dae8034a49cf7224bd3e9af2fb4dcbda388e00454e82f1860a51d92 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_4c110cc480517db8c4ebb2c115b131b6e4ddcb758d60edc8fe8cbc2a37f5e02c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c110cc480517db8c4ebb2c115b131b6e4ddcb758d60edc8fe8cbc2a37f5e02c
def goal_4c112882a8fc8afec9ddd2ec7a71cd41d6e0a94e2cd84ad34b42635a17165499 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,3,1],[3,2,2]]⟩
def goal_4c139e101a737e49190a2ee33e46f948831031822f4bcc1ce0e53cb2c1d92b51 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,2]]⟩
theorem rule_4c15747ee10b00d277bceae27d1613d219d5097d4cc942206af3a8583a68709c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_4c15747ee10b00d277bceae27d1613d219d5097d4cc942206af3a8583a68709c
def goal_4c1890508ef0814526bc61657a52a6ff687782a0deeda5e2ecf8a5d89c10443e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[5,4],[6,2]]⟩
def goal_4c19c8f2690cb72d7403ab494651b1eb664b7cc22317381123cc452c6326abd7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,1,1],[2,1,3],[2,3,1]]⟩
theorem rule_4c1a6b345edc66ed4ded935dca4a57a0bf02f79957552fd116ea6db153f52752 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_4c1a6b345edc66ed4ded935dca4a57a0bf02f79957552fd116ea6db153f52752
def goal_4c1b3c34ddd7eebb55646d8e2653dbd1fca8a018297cbb22ffcab83f0aff60d2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[4,6,5],[6,2,2]]⟩
theorem rule_4c1caf2d249683d4eeb3ad236297343f35667c792d69abe7f05a95850f9b8c6d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_4c1caf2d249683d4eeb3ad236297343f35667c792d69abe7f05a95850f9b8c6d
def goal_4c1dc0c64c5fc0a7acfaae16c245d2abfb12703b8cbc38ab725b6944568ff26d : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,3],[4,3],[4,4]]⟩
def goal_4c1ea1c0495ad9243c63ec1befe9b5aceb9d4d2fc3232f29d0af43e7af83909d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[3,2,4],[3,3,1],[4,1,4]]⟩
def goal_4c1f27ebaced565729a959269f0429c2a454d54d94921eb781152bd8903959f4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,1],[6,3]]⟩
def goal_4c1fda489380737aa3072a91a915e34c84e0904bafeaf4cf7c6b05f80990b1cf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[5,3]]⟩
theorem rule_4c20253341f087ca08d22a0d3a0dab73d0d18f70ff362a470d3a4b85065ee7fe : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_4c20253341f087ca08d22a0d3a0dab73d0d18f70ff362a470d3a4b85065ee7fe
def goal_4c21e296a2a2c8a7d34ac2cda838180c2998e0fbb4285da6b9d0c6f4d4420fb6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,3]]⟩
theorem rule_4c236c0891fc81656a93a9af5d13dab36c06eec1074efdac52dbd617d4b02a0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_4c236c0891fc81656a93a9af5d13dab36c06eec1074efdac52dbd617d4b02a0c
theorem rule_4c23af2648f0ee3ee6cd2c1cd9275459486e8aef85e71a6c2866bacb7daaca6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_4c23af2648f0ee3ee6cd2c1cd9275459486e8aef85e71a6c2866bacb7daaca6e
theorem rule_4c26e5d23e7011611b2bd0763e895ffc485e9fef3d0280c3c4f3393e3ce5c371 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4c26e5d23e7011611b2bd0763e895ffc485e9fef3d0280c3c4f3393e3ce5c371
theorem rule_4c2811623465e99078c2278ade2def04c523adb8031e1634dcb91138c8635f90 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[6,3]]⟩ (by decide)
#print axioms rule_4c2811623465e99078c2278ade2def04c523adb8031e1634dcb91138c8635f90
def goal_4c2b8796623936d1a65121dd3fa1ef7a65fdd7de628a6e5809e8d5070bc48b64 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,3,3],[3,1,3]]⟩
theorem rule_4c2bd41c69c5bcc0cba6105401c4570e655c49490dbda6d7cb1a47b54f4e7d61 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_4c2bd41c69c5bcc0cba6105401c4570e655c49490dbda6d7cb1a47b54f4e7d61
def goal_4c2d704c1142e69d8902e58bba8b39dd2d89b8b240175cf4d5d3c77f0cd7a8c1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_4c2f4f0944db2a726a729b5ad64a980c54ed4f87ca5bc2e720a14e414d3dc221 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_4c300459bf6204013494943615080d7e3c9c880c5ea51fd557f9497879ee554a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[4,3,5],[5,3,2],[5,5,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[4,3,5],[5,3,2]]⟩ (by decide)
#print axioms rule_4c300459bf6204013494943615080d7e3c9c880c5ea51fd557f9497879ee554a
def goal_4c3081fb2220a5c6dd273d4882661f9fb7fbc6441a7162797fa5ab9eff1ac3c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,5],[6,2]]⟩
theorem rule_4c318843039067d54ec263318d52a3c43913c31d1aefa9cf15bbfa5e8e0589c4 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4c318843039067d54ec263318d52a3c43913c31d1aefa9cf15bbfa5e8e0589c4
def goal_4c3410a44718d7c4057b212a2cf4ca68881fbda29c48af0bd388618229e9bc8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,6,7],[6,3,8],[7,9,10]]⟩
def goal_4c34c0eece962b31dd9d6a384f4bd6a8fb638b32a9cc06b04a785e08a0c28431 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[2,1,1],[2,3,1],[3,3,3]]⟩
def goal_4c377c891eefcca3a8933dddcec263beffe5d5d115534e2bdbda8ad0e37f8f8b : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[4,3]]⟩
def goal_4c385a4ce5e04ac2908846406763a50313bc2844bb2c9bc2e03f76aceea160e1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[3,2]]⟩
theorem rule_4c3cc899450686cdb064c5094eaebf47fd5f179f95cbd3ee3ba4fc6283791c89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,4,1],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_4c3cc899450686cdb064c5094eaebf47fd5f179f95cbd3ee3ba4fc6283791c89
theorem rule_4c3cd92fc02d26bfada87dcf686f1523e2963afca6eff95501e5ffd6b461924c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,6,2],[3,7,4],[6,7,8]]⟩ := renews _ ⟨[0,2,6,3,6,2],[[3,7,4],[6,7,8]]⟩ (by decide)
#print axioms rule_4c3cd92fc02d26bfada87dcf686f1523e2963afca6eff95501e5ffd6b461924c
theorem rule_4c40fc375460036da1a22b8d2c142fcf5125dfb83ae91bb784a1a6cef629ad6e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_4c40fc375460036da1a22b8d2c142fcf5125dfb83ae91bb784a1a6cef629ad6e
def goal_4c412914274d0d25164bdfddf12c2c5b6d8f773557e984cec9cc0c030a2c7e90 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,1,1],[3,1,2],[3,3,2]]⟩
theorem rule_4c41a1aa8fbe2d7eb0859282aef50a008764336dd54a9c0a78656398e6254257 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_4c41a1aa8fbe2d7eb0859282aef50a008764336dd54a9c0a78656398e6254257
def goal_4c45c06674f6c8df293949eb9ea055dad890f1045dde742adabd743dadaa57c8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,4]]⟩
theorem rule_4c464ca9ddb68eb8513c6047dd350b1070aae7d15e506b9645e3421d0be4d642 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[5,4,5],[5,6,3],[5,6,3]]⟩ := renews _ ⟨[0,5,4,5,6,3],[[2,2,3],[5,6,3]]⟩ (by decide)
#print axioms rule_4c464ca9ddb68eb8513c6047dd350b1070aae7d15e506b9645e3421d0be4d642
def goal_4c477cf9735129b233a6b264c62f0f67d0fd5d3694d5da483e2b3d2bdf41d1ea : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,3,4],[6,2,2]]⟩
def goal_4c4dc11aa500bf44ff27563780c214ef2256ccbd6a55cea8dc0aa60c1bc6554b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[6,5,7],[8,6,8]]⟩
def goal_4c4f6fd9a91b6a001c9ad1d40aa7e632b1279767dec36bf0a6e678d714153ebd : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,5]]⟩
theorem rule_4c5295cad80aab0252c9996617c0d0fe0b899da79c03b890ab1a62138a8211a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[4,1,4],[5,5,2],[5,6,5]]⟩ := renews _ ⟨[0,2,5,5,6],[[4,1,4],[5,5,2]]⟩ (by decide)
#print axioms rule_4c5295cad80aab0252c9996617c0d0fe0b899da79c03b890ab1a62138a8211a2
def goal_4c52c950dae860b079137e212128cf454ab64846f7a1b9c52145a744b650930e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[6,3]]⟩
def goal_4c5792b90c533e69720b25eda858c28c363e9d40368a88c362063578ed65b774 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,4]]⟩
def goal_4c57d2f1b947b2fb1c48c74bf4b2872cab40d82dbf879846b310b2b96d7f1f4c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[6,1,7],[8,2,9],[8,10,10]]⟩
theorem rule_4c59ab19cc4f1ad3cddb553e464074cc2b5bfb4393b174775408eb2e4035aaf7 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,4,2],[2,4,5],[4,6,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4],[[2,4,2],[2,4,5]]⟩ (by decide)
#print axioms rule_4c59ab19cc4f1ad3cddb553e464074cc2b5bfb4393b174775408eb2e4035aaf7
theorem rule_4c5c046c713f8433aed6ef3f3c8869433b8c192bb7659cac486338271a3c8a62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_4c5c046c713f8433aed6ef3f3c8869433b8c192bb7659cac486338271a3c8a62
theorem rule_4c5e07dbb0a5cd966e20e1a3e12a0b7ac02d495a1d453a5df9149a3ff15e704c : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[6,3,5],[7,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_4c5e07dbb0a5cd966e20e1a3e12a0b7ac02d495a1d453a5df9149a3ff15e704c
theorem rule_4c5eadf59ba39202ee939d9a88735ffc4237821966dbf27420737e5b33c4f4b6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_4c5eadf59ba39202ee939d9a88735ffc4237821966dbf27420737e5b33c4f4b6
theorem rule_4c5f1799ce088bbef9082928ba4fc6a8313107d091de4b27f9fb736b56a9f736 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[6,7,8],[7,4,4],[8,9,3]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,4,4],[8,9,3]]⟩ (by decide)
#print axioms rule_4c5f1799ce088bbef9082928ba4fc6a8313107d091de4b27f9fb736b56a9f736
theorem rule_4c6313ed6d981295f5e369e317b7dc576a792a7f4b37f56631c5b87ef85f4512 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_4c6313ed6d981295f5e369e317b7dc576a792a7f4b37f56631c5b87ef85f4512
def goal_4c668bd574e143cffb1b1c2fdbe8d511eb5e8f633e5aa3a7b50842cec5bc5a67 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3]]⟩
theorem rule_4c6a54d2edb6f99ed9a80390d28498913b09d48f3600914522af5166731e9185 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_4c6a54d2edb6f99ed9a80390d28498913b09d48f3600914522af5166731e9185
theorem rule_4c6adca68e4f2c8ff44763d0d7576cfd6f451b16fa055f9b8b4f5d1d214ca286 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_4c6adca68e4f2c8ff44763d0d7576cfd6f451b16fa055f9b8b4f5d1d214ca286
def goal_4c6c6dbb2760d5230107f489b6ef619efc256aabb3f5fd3ca6d2dfa28b9360c1 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[3,1,4],[3,2,4],[3,3,2]]⟩
def goal_4c6f8d4296e393cae214d48a6391ef145a6ffcf1c6fe5f4f3432ce6da1a4c6b1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5]]⟩
theorem rule_4c72d453e0029ebf555bcf5290a51c31932dd3a8eb8543f0ec65b3edf9ad6ebd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_4c72d453e0029ebf555bcf5290a51c31932dd3a8eb8543f0ec65b3edf9ad6ebd
def goal_4c741363e979aab2f1183f42e27dd5340453541c671189e88a03b7ac2805d2c8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[5,4],[5,5]]⟩
def goal_4c748bb344c3643c320fd924ad6f55b750f90da1177d5fc641fe4145f53d1f25 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[7,1],[7,7]]⟩
theorem rule_4c776b1e47668093770abe8df6e75bfe0c3a23237349f6c04c34e015905c02ad : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_4c776b1e47668093770abe8df6e75bfe0c3a23237349f6c04c34e015905c02ad
def goal_4c797e1166660495110657499f9a61d695ff9f547e85fe89d4c3783c9225000f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,5,1],[6,5,7],[8,6,6]]⟩
theorem rule_4c7d050911fc054e54904f6a0336efcc107f9cad10fa43830f88e63f28574d47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_4c7d050911fc054e54904f6a0336efcc107f9cad10fa43830f88e63f28574d47
theorem rule_4c7d455110c16961074d08ce59e8699c2315b0ec2215d2b04637eb06d3c3cf08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_4c7d455110c16961074d08ce59e8699c2315b0ec2215d2b04637eb06d3c3cf08
theorem rule_4c7d8c23fc00f69a3aa2e2436b41e02c042f24249e96240fc35cd228cac655b2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,5],[4,3,7],[8,8,2]]⟩ := renews _ ⟨[0,1,6,1,6,5],[[4,3,7],[8,8,2]]⟩ (by decide)
#print axioms rule_4c7d8c23fc00f69a3aa2e2436b41e02c042f24249e96240fc35cd228cac655b2
def goal_4c84046e3bfcc4f1c71fe9dd4b9af1eefa59c5c448e24e5d5912e75c581b4d22 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[4,3,1],[6,4,6]]⟩
def goal_4c8612c3152410a81686f8fcee3fbb734105e90e9eb05810963bdebd4aca3f42 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,2,1],[3,2,1],[3,2,1]]⟩
theorem rule_4c8a19af0f9b84dc96ea32d62ccb58c07f7d8ba60c4d7831e3a6e13bbff58a89 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_4c8a19af0f9b84dc96ea32d62ccb58c07f7d8ba60c4d7831e3a6e13bbff58a89
def goal_4c8ab2d0366bfac29667fc848fedc1d977edc013fe2207985fcf75c6eeb308d8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2]]⟩
def goal_4c8d56f4e4addbb0a01785e1268eff507da3153554bbc9fadb60423791cdbe1c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,4]]⟩
def goal_4c8db451810b6bdd073677924cb7b01671b3619c20ce705f24fded86d39eae4b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,2,3],[3,2,1]]⟩
def goal_4c8e4240356c51811abe15e1565763caf845ce440a5f3e69954b377e6188e524 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[2,1,6],[4,5,6]]⟩
def goal_4c90fbfd6663a1f36f68430e17ef11e1a9866a48c5f060d36dc08b09e90bd017 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[2,2,1],[3,3,3]]⟩
def goal_4c92f7368a60a1cf5b54d14d17cd9227bb7cc13e48a648aea1ad6f138b6590f4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
def goal_4c955e8270afa3e8351ef4efa80a62e339bc0c1ec5c6548230d47e1f3d9875b6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,1],[9,4,4],[9,5,3]]⟩
theorem rule_4c9600e2f2c396674bd865355a3c45ca200e4a1b838b6fb093e024d7036a5d58 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_4c9600e2f2c396674bd865355a3c45ca200e4a1b838b6fb093e024d7036a5d58
theorem rule_4c9654d7ac495ae16162f7e548e34455bfdda916e64721f0b3a34749437258a6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_4c9654d7ac495ae16162f7e548e34455bfdda916e64721f0b3a34749437258a6
def goal_4c98689f2fa3d8aebeaf66bb952e85b6cb5f717e290990ef7ffb1b0df92df1d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[3,5]]⟩
theorem rule_4c9a117e28c558cf317d4fac8f4b3df504f2e0dd03273bbcef65748e3de74e0a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[1,2,1],[3,4,2],[4,5,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[3,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_4c9a117e28c558cf317d4fac8f4b3df504f2e0dd03273bbcef65748e3de74e0a
def goal_4c9b5079cce9d9b557ed7cd737d1d47322c6c3956ccc9e8216420fc1c37aa879 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[5,4,4],[6,6,4]]⟩
theorem rule_4c9bf49f4c5dfbc7294b0494158a21a9c88887014c38461dd3186d58d00563c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[3,1,5],[3,5,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,4,3],[3,5,3]]⟩ (by decide)
#print axioms rule_4c9bf49f4c5dfbc7294b0494158a21a9c88887014c38461dd3186d58d00563c0
def goal_4c9c28fef7060ab98165395b28ce54cb22f163af271b185502672f5c31de3b1d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[1,2],[5,1]]⟩
def goal_4c9c54cc34200c357196c7011bab8aba3d7376e32df2c66015c2c1ec0bc88bc8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,3],[4,2,2],[5,4,6],[6,5,2]]⟩
theorem rule_4c9e922b960df51b39faa12a93ba8481c7b94a353fc016d8bec26ebc60cc318d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_4c9e922b960df51b39faa12a93ba8481c7b94a353fc016d8bec26ebc60cc318d
def goal_4c9ee043df898fc8b47b468c0a0b4192404860a0e95da47838685f9f6b0646a7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1]]⟩
def goal_4ca004ba5768f4af7cf4b13af440182a4fdbaf13475a64e21d5d3424e11fa884 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_4ca0a47b0580e812b4df3ad1fc2e34f9d85e88ccacc661059e9242895527dc07 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[1,3]]⟩
def goal_4ca12eae353330caa3fbb1d2151192faab3a0397a811823cdbe4a35ec3adf4e2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,3],[3,2]]⟩
def goal_4ca19770d951b8cd62626cc22bf952ce192acac36787eb310dfaaccf42b49e8f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[6,3],[6,7]]⟩
def goal_4ca3b5b8e757bd419c4d472202f7e8554018c16da576bbb57d1ebb87342185a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,8],[7,1,9],[8,5,3]]⟩
theorem rule_4ca79558cf2dec8e328197a63785c66f63a082788fe4363d06520fce9a9f37d3 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_4ca79558cf2dec8e328197a63785c66f63a082788fe4363d06520fce9a9f37d3
def goal_4cab0470f5c0a089ca5097ece808a7b8f5a089c5e4255890e7a171ecff8831de : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[5,2,3],[6,6,1],[6,6,7]]⟩
theorem rule_4cae6b01b5f5e5d816088bf25c3ead1f61ad5f673d4883c45b05033177865c01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_4cae6b01b5f5e5d816088bf25c3ead1f61ad5f673d4883c45b05033177865c01
def goal_4cae957a9686be3e7ccb553c2930d3b7c9f078ceb60aad25dd06916ee33416f7 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,2,4],[3,4,4]]⟩
theorem rule_4caf266e643f22f19723979fe2df8d92184f9c901c41944bcf38e6ed11a1a422 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,5,2],[6,7,8]]⟩ := renews _ ⟨[0,4,6,2,5,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_4caf266e643f22f19723979fe2df8d92184f9c901c41944bcf38e6ed11a1a422
theorem rule_4cafde73d270eac6b0212a93ce543342c09200dd52f6559037b74c8d01e72fb7 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_4cafde73d270eac6b0212a93ce543342c09200dd52f6559037b74c8d01e72fb7
def goal_4cb401fac4028aca0374fd38ed2abbd60efd875a64366cf1e439b51607b75973 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,5],[4,4,6],[5,3,3],[6,7,1]]⟩
def goal_4cb643898de6d7b260ff8bb7f6bfa449d02af735fc0915668fc89ae19943aa29 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,3,1],[6,6,1]]⟩
def goal_4cba915f19c7391072c1ef5a2ca73bb69438d9ac9b5eae5b1464c8b91604fb97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,6],[7,6,8],[7,8,8]]⟩
def goal_4cbc259fc7267b406b72a36b6cc8e50abbd33c04e2c88e95bbc8586e6b1dd2f1 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,5],[3,2,1],[3,3,1],[5,2,4]]⟩
def goal_4cbd15a289b69ff5769278e64ede74313ed0b4c45907a38a10f61bad239c1ab4 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[3,4,2],[4,5,4],[5,2,5]]⟩
theorem rule_4cbde6eeec74c1b8ef8b99d8e77789d640f055a616b111341deea22837637d2e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[1,8,9],[2,7,5],[8,9,7]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[2,7,5],[8,9,7]]⟩ (by decide)
#print axioms rule_4cbde6eeec74c1b8ef8b99d8e77789d640f055a616b111341deea22837637d2e
theorem rule_4cc195ab1e0c46f7d924ad833979d54e3a1e2146ae7f3dff75c009a3cd3259d6 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[6,7,5],[8,4,7],[9,5,10]]⟩ := decreases _ (by decide)
#print axioms rule_4cc195ab1e0c46f7d924ad833979d54e3a1e2146ae7f3dff75c009a3cd3259d6
theorem rule_4cc53bfc82351c15405644341dfe12ffb9c13af6ffc7c7309509f24b17c4681f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_4cc53bfc82351c15405644341dfe12ffb9c13af6ffc7c7309509f24b17c4681f
def goal_4cc7fcade155e80032ec9cf5b00ada71f42e2c0d62bf020e955fbc2e8de63fbe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[7,8,2],[7,9,9]]⟩
def goal_4cc88c4640132f9be9977cc2a9fcd4317e7974b68af0b1f434a94e5285110520 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3],[4,5]]⟩
def goal_4cca8504fea469367b4a56e60e334be95cdd34c45658895abd31f55ab05b52da : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[1,4,6],[6,7,8],[7,2,1]]⟩
theorem rule_4ccba537796014627d727ac46d9895e17fc482df339dcd01bf0598bc5ca33a06 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4ccba537796014627d727ac46d9895e17fc482df339dcd01bf0598bc5ca33a06
theorem rule_4cccadd5d188572260ae635546727fe80150512c43570777baef0b18f4bbb0dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,6,2,7,8,1],[[6,6,7]]⟩ (by decide)
#print axioms rule_4cccadd5d188572260ae635546727fe80150512c43570777baef0b18f4bbb0dd
def goal_4cce4a69fcea310214377fa6abd1ef36fe9bf1f9488c5737a0dc64f853f61349 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[3,2,2],[3,2,3]]⟩
def goal_4cce5c026756d20e184f6e8750706aa4452831d045d8cdaa305bd48507a8ba90 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,3],[2,4]]⟩
def goal_4cce971de5f45daa89e415f8e91b4ca5483858764e9298b341ec0b7e125ed095 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,1],[3,1,1],[3,1,3],[3,3,3]]⟩
def goal_4ccf2b3b47b728da35caf7b53fd87c3d9363f17d9c731324218a47bd6245375d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4]]⟩
def goal_4cd16bb8856b8234f1ba4658e0d22588629dfa2840d258f90c777725bb2385fb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[2,6],[6,3]]⟩
theorem rule_4cd59077f1e7bbf380dbb01aca1d57157e6322aaa4becd35c6717348ff95765c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_4cd59077f1e7bbf380dbb01aca1d57157e6322aaa4becd35c6717348ff95765c
theorem rule_4cd61fce962a00b5f393890db47ff460ba12634393c89b7c09a681866ce1ce70 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_4cd61fce962a00b5f393890db47ff460ba12634393c89b7c09a681866ce1ce70
theorem rule_4cd88767435e10b99c95e1f7d5608dd9d8a1c73c19f9b207b9e81e499548177e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_4cd88767435e10b99c95e1f7d5608dd9d8a1c73c19f9b207b9e81e499548177e
theorem rule_4cd8a6736684c0774607caa282621eb5dd33013e35cf5282933408563b04de8d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_4cd8a6736684c0774607caa282621eb5dd33013e35cf5282933408563b04de8d
theorem rule_4cd8f08bf9ed776883d8536f2853cf9485d1946e1eed9ebd56e195e1a130542f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[4,1,1],[4,1,2],[4,4,1]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,4,4],[4,1,2]]⟩ (by decide)
#print axioms rule_4cd8f08bf9ed776883d8536f2853cf9485d1946e1eed9ebd56e195e1a130542f
theorem rule_4cdc963f0c0b9469f96788dba8d92ba3b195860e95308764851d3911a4ac1f35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_4cdc963f0c0b9469f96788dba8d92ba3b195860e95308764851d3911a4ac1f35
theorem rule_4cdd5881cacf4ffbb20b9de50f3ba720ce1e688ec073243b5567bdb0d417d064 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[2,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_4cdd5881cacf4ffbb20b9de50f3ba720ce1e688ec073243b5567bdb0d417d064
def goal_4cde3dca957ec58869696f683f6e2ed68c00ed183bc1d4de1b8f76adeec5fd1f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,3],[2,2,1],[3,3,4]]⟩
def goal_4cdf0f4a9852371fd4c4df72b2bb9df83a3945e2b0244644f15e659780fb64f3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[4,2,5],[6,1,4],[7,2,4]]⟩
theorem rule_4ce00d272a9e29fd1cac694bd52a4a775891f0f7b4209039eed829eb2c5061f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,4],[6,7,5],[8,7,8]]⟩ := renews _ ⟨[0,6,7,5,2,4],[[8,7,8]]⟩ (by decide)
#print axioms rule_4ce00d272a9e29fd1cac694bd52a4a775891f0f7b4209039eed829eb2c5061f3
def goal_4ce12085e8e52458fadf6bbfa4f347f994ac0304a7f7dfb8b4229fb2657c888c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,1],[3,2,1],[3,3,3]]⟩
def goal_4ce2ba906075edcb79843ee05989ac8fd5f8d9e704958b6b52af2774b41015ad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[6,4,2],[7,4,8],[8,9,10]]⟩
theorem rule_4ce3581ee7ec702b1296a6b4893086cb14be0247b5c564bfcf6f27e0c4922529 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,4]]⟩ := fixed _ rfl
#print axioms rule_4ce3581ee7ec702b1296a6b4893086cb14be0247b5c564bfcf6f27e0c4922529
def goal_4ce59ee0715d388916f172643f5216d595560909aaa3983b7ea6dfcd0b0fda22 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[3,1,1],[3,2,1]]⟩
theorem rule_4ce6a5502514956f1480bb3eb2e0a6275e439d0655e81dbff576086ef9f9ef56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_4ce6a5502514956f1480bb3eb2e0a6275e439d0655e81dbff576086ef9f9ef56
theorem rule_4ce6cb09bf3ef6b3679b2e5bcd9fc16557dc37b7f94b940a7e7b6cdff6a65ac8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,5,4],[[2,2]]⟩ (by decide)
#print axioms rule_4ce6cb09bf3ef6b3679b2e5bcd9fc16557dc37b7f94b940a7e7b6cdff6a65ac8
def goal_4ce813264d133b97190b0e880a10ba45f98645d24b7ee300007c02e5b4707dbf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[4,1],[4,2],[5,4]]⟩
theorem rule_4ce8cb896c3ba186d04ddfe556f80fa879585aeb02b5456bf464677a5b28b5b8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_4ce8cb896c3ba186d04ddfe556f80fa879585aeb02b5456bf464677a5b28b5b8
def goal_4ce95e3b9b7c6a8fd2daedaebffb4eabbb86fbb38421edb0d3e74828602e1dea : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[6,2,2],[6,6,7]]⟩
def goal_4cee5f62d171c91b330620c745bd9e55e7d1c9f2b0c7f476e29d131bdabd67aa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[3,2,2],[3,3,3]]⟩
theorem rule_4cef28344cb8761909926ecc93a060ed72e1a675e37237681fb2d79cc75f7ce7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_4cef28344cb8761909926ecc93a060ed72e1a675e37237681fb2d79cc75f7ce7
theorem rule_4cf2b7be738a2cd8f7988ec32a99f85cfb4793aeed77b29dc04a2dcd74d63635 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,5,4],[4,2,2],[6,2,5]]⟩ := renews _ ⟨[0,4,2,2,6,5],[[2,5,6],[3,5,4]]⟩ (by decide)
#print axioms rule_4cf2b7be738a2cd8f7988ec32a99f85cfb4793aeed77b29dc04a2dcd74d63635
def goal_4cf6d89922a8da0483938c7f1ed42577101281cac6bed8829a99c828b7ce1cec : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,5]]⟩
def goal_4cf7a4f07e59a734390d4d1a9b2b6860c588c09de5a54e7e5a020e7bcfde51f1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[2,2,2],[5,3,5]]⟩
def goal_4cf956305982d4196a5830f545a32cb64d8dce8dcf5a1e12b0f396395aa7da9a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,3,2],[3,2,1]]⟩
theorem rule_4cfab65947d2392fe2e0bfba7a25dc955903a1a5ded5e08547cf574bc04cdf31 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_4cfab65947d2392fe2e0bfba7a25dc955903a1a5ded5e08547cf574bc04cdf31
theorem rule_4cfd5cc0cbf530d52aff41f67e8fda6c2546a7440aec7ad5ff2b8f213eede6fd : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,2,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_4cfd5cc0cbf530d52aff41f67e8fda6c2546a7440aec7ad5ff2b8f213eede6fd
def goal_4cffbd0d0c5de62a55eaeefa7138f214df59755c68fb43ab33fbe7d0a4182e8a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,3]]⟩
