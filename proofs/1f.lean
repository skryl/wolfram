import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1f0003eca13fd6bb3644c7981b977d98960cd75d068b5fb1b91ef3b7e0a8103b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_1f0003eca13fd6bb3644c7981b977d98960cd75d068b5fb1b91ef3b7e0a8103b
def goal_1f0046ac8eda0af3e9cea9468cae19a76b2460a37f72dce1f76f83fb2cc95d21 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,5,2],[4,1,5],[4,4,3]]⟩
def goal_1f007dca095a04aea64ce6326237ac99cc0ef91cb436200c0c5137405466b96f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[5,5]]⟩
theorem rule_1f00df9f8fde09e8753be2cc95381d4faabb5e414beb5f4f905c5befe1aaaf97 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,6,7]]⟩ (by decide)
#print axioms rule_1f00df9f8fde09e8753be2cc95381d4faabb5e414beb5f4f905c5befe1aaaf97
theorem rule_1f01490a8be5d7d1a331bc02482e3f8843f8c050a9c89b5acb5d8253af59eca0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,1],[2,2,5],[3,6,4],[5,3,1]]⟩ := renews _ ⟨[0,1,1,5,3],[[2,2,5],[3,6,4]]⟩ (by decide)
#print axioms rule_1f01490a8be5d7d1a331bc02482e3f8843f8c050a9c89b5acb5d8253af59eca0
theorem rule_1f01b616b699276126c4ac378574942eefcb74f80e0f9a3f2dc0179b2bdef3e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,3],[6,4],[6,7]]⟩ := renews _ ⟨[0,6,4,7],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_1f01b616b699276126c4ac378574942eefcb74f80e0f9a3f2dc0179b2bdef3e2
theorem rule_1f01d59391b168e30d4a3dfbc0f4147e91f65e7417291880a859b72f851ab7c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_1f01d59391b168e30d4a3dfbc0f4147e91f65e7417291880a859b72f851ab7c9
theorem rule_1f0211cb1855f2c4020c6ac46218593da49732da3e42b731f7f361aa592e9db5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_1f0211cb1855f2c4020c6ac46218593da49732da3e42b731f7f361aa592e9db5
theorem rule_1f02486c748b57901f684764d8bfba52cfe9c01cb34b3b9b399ab61fa63530dd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,4],[5,2,6]]⟩ := renews _ ⟨[0,1,6,1,3,4],[[5,2,6]]⟩ (by decide)
#print axioms rule_1f02486c748b57901f684764d8bfba52cfe9c01cb34b3b9b399ab61fa63530dd
def goal_1f0270f471fb90a4d41cedf592dd01b32296d1d063d1cb246a9e80b6561ade17 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,7,2],[8,7,8]]⟩
def goal_1f029d75bf177bf3a1539f0c54a5a19cef1db6257ea934a66efba71efbba60cb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[1,5,5],[4,4,5]]⟩
theorem rule_1f057db3d913f65e1babab92d245835a6dce687a91d003219764f33e2b4ff36d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,4,5],[3,6,2],[7,2,8]]⟩ := renews _ ⟨[0,2,2,2,7,8],[[2,4,5],[3,6,2]]⟩ (by decide)
#print axioms rule_1f057db3d913f65e1babab92d245835a6dce687a91d003219764f33e2b4ff36d
def goal_1f066bc74069a695c291dbd5491c37494f57fbb58e5cf7f0e9b145b2fe69d717 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,5,6],[6,1,3]]⟩
theorem rule_1f069ac5868635efd8d69d9f8c891f9bf5e4dd21913ee06da4532e26676f28fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1f069ac5868635efd8d69d9f8c891f9bf5e4dd21913ee06da4532e26676f28fd
theorem rule_1f0715b98bd732be6958802837a209d755bdc2c4f835f37ceb51b0fad807679f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,4],[6,5,2]]⟩ (by decide)
#print axioms rule_1f0715b98bd732be6958802837a209d755bdc2c4f835f37ceb51b0fad807679f
theorem rule_1f07f2eade06347fa8a9788b0c749b30369cdd4ae72de2d5d1e165815f5a3bd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_1f07f2eade06347fa8a9788b0c749b30369cdd4ae72de2d5d1e165815f5a3bd4
theorem rule_1f0813d886a007df95505d8c393f8d27394df2ca3fef55ee16ddc8b8a006b2a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_1f0813d886a007df95505d8c393f8d27394df2ca3fef55ee16ddc8b8a006b2a1
def goal_1f095e1a0cf9970095e0f4504e5e6838e46c49dcf4a050432408cb5060dbadb5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,7],[4,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_1f09ce678c93d13bc3d591aec9bb64eb6914b5c49f6a7c496a0c14d20ab2a54d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,4,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,5,2],[[2,4,5]]⟩ (by decide)
#print axioms rule_1f09ce678c93d13bc3d591aec9bb64eb6914b5c49f6a7c496a0c14d20ab2a54d
theorem rule_1f0aba6314a35ccf69e42acd736512258ae57d0ed1303270e6b4b444aeb10ef9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1f0aba6314a35ccf69e42acd736512258ae57d0ed1303270e6b4b444aeb10ef9
theorem rule_1f0b2d11652d47c4b470c0d9ae822d9ccd3e5e3705634c1baa5fcf3070c46a2f : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_1f0b2d11652d47c4b470c0d9ae822d9ccd3e5e3705634c1baa5fcf3070c46a2f
def goal_1f0ba142eeb8994f7a25e151b2c6cc081b556ff27768c0c58775d6145f4a29f8 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[1,3,2],[1,3,3],[2,3,2]]⟩
theorem rule_1f0cc9c384f6f071a21874cd02b67ac4bc5c5ffbc2c4d356d118b78c6f00afaa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,3,6],[5,3,5],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,3,6],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_1f0cc9c384f6f071a21874cd02b67ac4bc5c5ffbc2c4d356d118b78c6f00afaa
def goal_1f0d1e24deb538e75c7885b222cdae04c36435bdd6bcb5a4b458163471e6bf93 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[2,2,3],[4,3,1]]⟩
def goal_1f0d5a319cb675f0918e4eedd9f88a0763caca0e0f4053959ca51257d31b287b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_1f0d7065a08d8f46da502c7a67f6a0c93fafba9fa0abb64ac0adcc17126089f8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_1f0d7065a08d8f46da502c7a67f6a0c93fafba9fa0abb64ac0adcc17126089f8
def goal_1f0d706708baf2697be45882d1b4835300037d5e4257a9aecd968b43cad7b462 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[4,1,5],[5,3,3]]⟩
def goal_1f0d8a5bc16e181f6772b26f89496d8b31c6d00c0b0e6d957077144b1508b1a7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[8,6,5]]⟩
theorem rule_1f0eb8578bd2fd39894c10170fecca46f9e1951eefd42a9cc60de7fa200e184e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,1,7],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,1,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_1f0eb8578bd2fd39894c10170fecca46f9e1951eefd42a9cc60de7fa200e184e
theorem rule_1f0f08c56b096bddf7d59bc85d0e85b0a376360c3ddbf4bc62ab3394c30d0950 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,5,2],[3,4,4],[4,1,1]]⟩ := renews _ ⟨[0,2,2,3,5,2],[[3,4,4],[4,1,1]]⟩ (by decide)
#print axioms rule_1f0f08c56b096bddf7d59bc85d0e85b0a376360c3ddbf4bc62ab3394c30d0950
theorem rule_1f10b63236eacdc4a7f68ef241683637b04f1516f47fbbe9fbbc34542f7aa830 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,5],[7,3,1]]⟩ := renews _ ⟨[0,6,1,7,3,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_1f10b63236eacdc4a7f68ef241683637b04f1516f47fbbe9fbbc34542f7aa830
theorem rule_1f10e184a6a647df22e758bd39308bcc7fbe650a4db2ff1c2db0a811a5ef75f3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_1f10e184a6a647df22e758bd39308bcc7fbe650a4db2ff1c2db0a811a5ef75f3
theorem rule_1f122fd83011d3a365f977df43f82d47ce612b4dd7cf102ed1c69ccd0d6f50d3 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[4,1,5],[4,5,5]]⟩ := renews _ ⟨[0,4,5,4,1],[[2,5,3]]⟩ (by decide)
#print axioms rule_1f122fd83011d3a365f977df43f82d47ce612b4dd7cf102ed1c69ccd0d6f50d3
theorem rule_1f13bbac93d619501c91865596207b4994916ce0298a28539c8d72d1627b1219 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_1f13bbac93d619501c91865596207b4994916ce0298a28539c8d72d1627b1219
def goal_1f1455f7e13c69b8ea261c805dec8caa402959d7878d0dbba724999249a00923 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,3,4],[8,6,6]]⟩
def goal_1f149a0b0dd3b19b3aacf1e6b66826bb8e95adaa2241fd11b5c24104f51172b3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,3],[5,3],[6,4]]⟩
theorem rule_1f14acba7f0efad9bd339695183b477b1236ca8b2f5329ce73018ad594346535 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[4,4,4],[4,6,4]]⟩ := renews _ ⟨[0,4,6,4,4],[[1,2,5]]⟩ (by decide)
#print axioms rule_1f14acba7f0efad9bd339695183b477b1236ca8b2f5329ce73018ad594346535
def goal_1f14e4a74416806bc174a29bd602315623ec5b31d3f955768b7c52de882710e3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,1],[4,2],[4,2]]⟩
theorem rule_1f153b8911b93bba71f808aae3a8411944cbb300abe9847e0d61ce87967bd1fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_1f153b8911b93bba71f808aae3a8411944cbb300abe9847e0d61ce87967bd1fd
def goal_1f156baf75bf7423232b63cb85a8ada814d9d12c593191bc28d08b0409bd6516 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,1],[3,3,1],[3,4,3]]⟩
def goal_1f1578c392844fe225d992f7664de12fcd3bf46fb21371f3a4589dad8864466b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[1,4,1],[5,2,3],[5,5,5]]⟩
def goal_1f1594eec47a2c474ab7dc5962fca69c18a12543efd4cbf6c4319de9df7ca579 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[4,4,4],[5,2,3],[6,2,5]]⟩
def goal_1f17acd76b88670c190a47f04295f915014ef9ab6c4cde5b9d9729558e2ec44e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[4,4,1],[5,6,2],[7,8,3],[7,8,7]]⟩
def goal_1f1853be91a871c396b31a43c99da1cded9cad20f12f674276f5bf8cd047ffe4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,4],[5,2,6]]⟩
def goal_1f18a253980c62998fc784f51c6ae14688a877f4859966268767312cf8e87419 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,3],[3,3,3],[6,5,6]]⟩
theorem rule_1f18e74c17dce5f1643d67144aa7ec3c620d8fa187be5bac6f1c90bd0f4cfd6f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,4]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,4]]⟩ (by decide)
#print axioms rule_1f18e74c17dce5f1643d67144aa7ec3c620d8fa187be5bac6f1c90bd0f4cfd6f
theorem rule_1f1958d04bbc7b37bcf03fe454e10f4ba9d466c611827a48d9eaa6e5e1bb5618 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_1f1958d04bbc7b37bcf03fe454e10f4ba9d466c611827a48d9eaa6e5e1bb5618
theorem rule_1f1a04eff2a66423010ead5ede5529e2b097bac1f8f3bafc76f1754cd55db6c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[5,4,2],[6,3,4],[6,4,3]]⟩ := renews _ ⟨[0,6,3,4,5,2],[[3,1,5],[6,4,3]]⟩ (by decide)
#print axioms rule_1f1a04eff2a66423010ead5ede5529e2b097bac1f8f3bafc76f1754cd55db6c9
def goal_1f1a1e06b88fc11205bc45d79ece5eabfb9e06b991cbc050844653ae0ffbc0fd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,1]]⟩
def goal_1f1a9e4874aef6994bce2dc219aad53913836dc937707ffef978861794c71c05 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_1f1ac8654612f0f233a9279be84123378addeab06722602ea82c3cd628f2c482 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_1f1ac8654612f0f233a9279be84123378addeab06722602ea82c3cd628f2c482
theorem rule_1f1ba7b4f69c3019f40d9ac80b9a7ea4f51910fa9f0c96527dc2d44bf096b3f0 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_1f1ba7b4f69c3019f40d9ac80b9a7ea4f51910fa9f0c96527dc2d44bf096b3f0
theorem rule_1f1bd11b381c4e3f476ac1a94b1a863ec62a4c9f630f665e5cf1a0a29873024e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,6,4],[5,5,7],[7,3,1]]⟩ := renews _ ⟨[0,2,5,6,5,7],[[4,6,4],[7,3,1]]⟩ (by decide)
#print axioms rule_1f1bd11b381c4e3f476ac1a94b1a863ec62a4c9f630f665e5cf1a0a29873024e
theorem rule_1f1dba8f5a52f6a03c6c7c44f146b28c41ce112f571c607e3c78f5ea5cc47f4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1f1dba8f5a52f6a03c6c7c44f146b28c41ce112f571c607e3c78f5ea5cc47f4a
def goal_1f1e003b79c571aac3f8353de6fc0b4510e18b559d78837f023d6dcffcd389a5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,3],[3,1,1],[3,3,1],[4,4,2]]⟩
def goal_1f1ee2d427b2611a81b07d1724634a31b0e0892ebf6cff6b753e69257c41d1d9 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,3],[2,2,3],[3,1,2]]⟩
theorem rule_1f2130c9302015b0fdfbb75c1c02ce4f9809f570c4b7ef81aff8fdb915ad0d57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1f2130c9302015b0fdfbb75c1c02ce4f9809f570c4b7ef81aff8fdb915ad0d57
def goal_1f2167f1a9608fa19d0ddc489721a02434ff0598676db3e5205cf6b893aa5d3c : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,4,1],[2,2,3]]⟩
theorem rule_1f21b3cdb52530921325d7e78fb088de155afc1e751c1a0be1983ca4bfca3d95 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[3,5,3],[5,1,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[3,5,3],[5,1,1]]⟩ (by decide)
#print axioms rule_1f21b3cdb52530921325d7e78fb088de155afc1e751c1a0be1983ca4bfca3d95
def goal_1f222712016b5071cdb04ac6896f4d2e91234007a516390b3f2cfecf01720374 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,7,7],[3,3,8],[3,5,1]]⟩
def goal_1f228b6a29661cbc76ca9e88e9ae3446aa66323eb48a5a913f3196426f336753 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[3,4],[3,4]]⟩
def goal_1f22b5106eb60486fe5f9b8648be48058cd90031fad694f8622f790ddee046e2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,5,1],[1,5,1],[3,5,3],[6,5,2]]⟩
theorem rule_1f22f5a5566f5c8b47085b6034fe05bd2554150bc42789629a3156a6871fbcbb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1f22f5a5566f5c8b47085b6034fe05bd2554150bc42789629a3156a6871fbcbb
theorem rule_1f2312020db6395c382f0e4277432b652aab046dd642f9c48ea5ac3a3a368ba9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[3,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[3,6,6]]⟩ (by decide)
#print axioms rule_1f2312020db6395c382f0e4277432b652aab046dd642f9c48ea5ac3a3a368ba9
def goal_1f23fc4674f8692008144d7e3af19574eb146fcd8b3c556b353753381f894148 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,1],[4,3,3],[4,4,5]]⟩
theorem rule_1f249fd7f96f60b4ac96b0c251955969bca935c52005e51e19a01ad5200ac820 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,7,7],[7,8,4]]⟩ := renews _ ⟨[0,7,7,7,8,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_1f249fd7f96f60b4ac96b0c251955969bca935c52005e51e19a01ad5200ac820
theorem rule_1f2581a3216598c50cedd773fc268f20982a9bd3e25bde4bf046498138abf2a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,6,4],[6,5,2]]⟩ := renews _ ⟨[0,1,1,6,5,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_1f2581a3216598c50cedd773fc268f20982a9bd3e25bde4bf046498138abf2a8
def goal_1f266d170b027a78923ee6dfd36dd0749c5f9bed73a4f728bdb4e6d9e1df3097 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[4,2,1],[4,3,3]]⟩
theorem rule_1f2679090dfdefd7085da10e3867226b2b6c295379f57a79556e49029fc87e14 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_1f2679090dfdefd7085da10e3867226b2b6c295379f57a79556e49029fc87e14
def goal_1f26b47dcb1d7e4dcd0e53983f4c9ffc5ab33383055c8ecbb7d3718415f87209 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[5,1],[5,2],[5,2]]⟩
def goal_1f26c441c454fc1ac26b9140372a6ed0a9eab4d0d2f69b482496c7d05ce737e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1]]⟩
theorem rule_1f2707b757087244a1741219cb97eb067061f6ab30a5906fb135a76e0243e90e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[5,4,5],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[5,2,2],[5,4,5]]⟩ (by decide)
#print axioms rule_1f2707b757087244a1741219cb97eb067061f6ab30a5906fb135a76e0243e90e
def goal_1f27ca8f8f14ae12ca13099ea9aa544703077c4dd5641edd64eac84aec438ac8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3],[5,4]]⟩
theorem rule_1f27fa91ae5b8c40d7421e942eacd7423a3b1074dd99f1b9e2088375e306cbb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_1f27fa91ae5b8c40d7421e942eacd7423a3b1074dd99f1b9e2088375e306cbb3
theorem rule_1f2823f31a2924d5ac0480ee2ec7597203cdfbdc1a6411be0f43ce9553aa2424 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,6,8],[5,7,5],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,6,8],[5,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_1f2823f31a2924d5ac0480ee2ec7597203cdfbdc1a6411be0f43ce9553aa2424
def goal_1f2917c0b3d7f994291293ec989ed8ab2acf01aca33a46ce5593b5ff808d7f32 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,3],[6,7,5],[7,4,3]]⟩
theorem rule_1f29dc710fa9c5fe8994b247f94924758aac729a2f3a149a657bc4fda72afe21 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f29dc710fa9c5fe8994b247f94924758aac729a2f3a149a657bc4fda72afe21
def goal_1f2a4a8543758dce3a73f42832986e6e9064f103332735548e9df164f01e844d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,9,5]]⟩
theorem rule_1f2acacbc2a8b0b1ea95bab356bb4620225faa71c6dbb3e2ca52831fb3544474 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[3,5,5],[5,6,5],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,5,5],[6,1,2],[6,7,3]]⟩ (by decide)
#print axioms rule_1f2acacbc2a8b0b1ea95bab356bb4620225faa71c6dbb3e2ca52831fb3544474
def goal_1f2cd879007a501bfbb7d3e65070e1044197bba209430e9a830c1fb88c17434d : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_1f2d2cae69e4455f41129f5188d238ee200a00cd32a5462be1f8bc9c121cc1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,5],[6,6,2]]⟩
def goal_1f2d6ddfd3a9f9a4ad0f5bdefa63bdd33f8474ee945e19166f31a852167df1e8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,1],[2,3,5],[3,2,3],[3,2,6]]⟩
theorem rule_1f2e438aad49878289a33b2c18f27f38646ba812a0590227423d25173ca2b687 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_1f2e438aad49878289a33b2c18f27f38646ba812a0590227423d25173ca2b687
theorem rule_1f2f0f28f0485b08e76c941ac490147071246aad5b26353c3559d4aeb8390160 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,6],[3,4,3],[5,6,6],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,5,6],[[3,1,6],[3,4,3],[6,4,1]]⟩ (by decide)
#print axioms rule_1f2f0f28f0485b08e76c941ac490147071246aad5b26353c3559d4aeb8390160
def goal_1f2f569a1d37e7cfc55308767a03030cb857fa42e61fdf44fa853a764c699825 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[5,3],[6,5],[6,6]]⟩
theorem rule_1f2fa9291a97a5a707504fc72e41cd31b2a2b7c112149e34276f118bab5fd457 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,3,1],[7,3,4]]⟩ := renews _ ⟨[0,7,3,1,7,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_1f2fa9291a97a5a707504fc72e41cd31b2a2b7c112149e34276f118bab5fd457
theorem rule_1f2fd7a6d9b8c34fa576230d336e12070c60a69115ba59368e6945999b452b2a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_1f2fd7a6d9b8c34fa576230d336e12070c60a69115ba59368e6945999b452b2a
theorem rule_1f306d0bf1c1451d80b8302b988368f85b6d1791198274e46bee956b18b76747 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1f306d0bf1c1451d80b8302b988368f85b6d1791198274e46bee956b18b76747
def goal_1f30c8cac9b1b1c69ad1aa15f9c684f2b32455fce31d54a306e42d45b034493b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[6,3,3]]⟩
def goal_1f312ac36ceb77006c13a2eec8ca5626165c39751de848610f21cb24356a8a6b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,5,7],[5,4,4],[8,5,9]]⟩
def goal_1f312cbacbabec391f30a27908c9eb7bb3989b6df43115283454fd1c7c4b9785 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
def goal_1f325c7ab264cf333fa731f69ca39703110cf9a60261cc8ab21d0fce0e706271 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_1f325fb0f93be0fb5c251573553d120a5a25d6a018114f715f1c51a32749ee9c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f325fb0f93be0fb5c251573553d120a5a25d6a018114f715f1c51a32749ee9c
def goal_1f367b7c3e69e6c8543a03838d7bb47aea3622f78f70e065f47d012490aaa6dd : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[2,2,5],[4,2,1],[4,5,3]]⟩
theorem rule_1f375c40a7a6791d331832f3c48ba2bd85e4a0ce8aa745686e9a2333a600b381 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[3,4,5],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,5,3],[[3,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_1f375c40a7a6791d331832f3c48ba2bd85e4a0ce8aa745686e9a2333a600b381
theorem rule_1f38721af8ad13789b4e4278f6465f195c1ceedb6ff7d0673a70a8659c5b9eb1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[1,3,5],[2,4,2],[5,4,2]]⟩ := renews _ ⟨[0,2,4,2,5],[[1,3,3],[1,3,5]]⟩ (by decide)
#print axioms rule_1f38721af8ad13789b4e4278f6465f195c1ceedb6ff7d0673a70a8659c5b9eb1
def goal_1f3982143978797ed38a98a7e20cd777708582d2092f075f8fb43044b32ddbeb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_1f3993deaee68586953ae671408b225d713382bb8a7e3d71e51bcc072aa4b38d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,5,6],[2,5,4],[2,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,3,1],[2,6,2]]⟩ (by decide)
#print axioms rule_1f3993deaee68586953ae671408b225d713382bb8a7e3d71e51bcc072aa4b38d
theorem rule_1f3ad42a1582bbedaab0e99b2ded09b7d05e5b314a38c966e3163361d9e85088 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f3ad42a1582bbedaab0e99b2ded09b7d05e5b314a38c966e3163361d9e85088
theorem rule_1f3adab46b1e2d518ded1c59772208d184d161c9183b711d8c4870cd9ecb4511 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,5,5],[7,2,8],[9,6,5]]⟩ := renews _ ⟨[0,6,5,4,6],[[7,2,8],[9,6,5]]⟩ (by decide)
#print axioms rule_1f3adab46b1e2d518ded1c59772208d184d161c9183b711d8c4870cd9ecb4511
def goal_1f3b0762880fea84f7731b69d943e26dd8203bd855e30357b1e2bad1e562da2c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_1f3b3be38bb3f9d23f6c31233b65afca70ddbc9b8ac9aecd49aa74d1e1390153 : ¬ Universal ⟨[[1,1,2],[2,3,1]],[[4,2,5],[6,5,1],[6,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f3b3be38bb3f9d23f6c31233b65afca70ddbc9b8ac9aecd49aa74d1e1390153
theorem rule_1f3bbd93e96c9225ebe803fb7f5ac5dcfc0e3463e38b80623f2d12f02d7bef01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_1f3bbd93e96c9225ebe803fb7f5ac5dcfc0e3463e38b80623f2d12f02d7bef01
def goal_1f3bd8f85e66bae1908a30212f4806875919c030f74c2458d56cd5a4f9d6d5d4 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_1f3bf6fc34f916de331f22b6679b2e722327a2f247712f6aee756eba0f3fab4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[2,6,7],[3,6,5],[5,6,2]]⟩
def goal_1f3c4f3d831479d75fb1856b815a6a7ce973063730cb5ceeb942a0855d9d7256 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,7,6],[8,4,8]]⟩
theorem rule_1f3c595092039d52ec1c743222d1310e5384fec4b73a82c99fb6f1769e7be412 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,5,5],[5,6,3],[6,1,6]]⟩ := renews _ ⟨[0,3,5,5,6],[[2,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_1f3c595092039d52ec1c743222d1310e5384fec4b73a82c99fb6f1769e7be412
def goal_1f3d7de68b9c2c54a2d5835744b21d02b69f4a622d6cadb9259accd20bce1382 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,4]]⟩
theorem rule_1f3e0ab6f62236c73d09791f45a9b7969e45f0fb075b2f4f77e31fe7841354b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_1f3e0ab6f62236c73d09791f45a9b7969e45f0fb075b2f4f77e31fe7841354b6
theorem rule_1f3e342c3a6157a93eee6349d1f13a7e687edccfe8d77ca633a4ef15fa0c49a2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,1,1],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_1f3e342c3a6157a93eee6349d1f13a7e687edccfe8d77ca633a4ef15fa0c49a2
def goal_1f3ef63c87064436847d0101a681223f64e9922c7dc54871dbe1a2f811b59eab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[4,5,5]]⟩
theorem rule_1f3f13472293038327fd3dd60255f1bc086723ef80dd901e02f7453a7058d08c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,5],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,5],[5,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_1f3f13472293038327fd3dd60255f1bc086723ef80dd901e02f7453a7058d08c
def goal_1f3f273b3d6d128520abe5577589932e4a21d2ad06ffe62317a5200e77fe6759 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[3,1],[4,3]]⟩
def goal_1f4062a9a59b93e8b3b5931713768f2323abfa44d1daa7976368ea9433b6491f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,4],[3,2,1],[3,3,2],[5,4,1]]⟩
def goal_1f40f59881004b685f9586044e9bebd997c2d3a22a1f514f99e3fd4e2740da55 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,7],[8,9,5]]⟩
def goal_1f419d01fcd70d5dc601f6a986b6f07cd24f6e55e834ff6925cd647f26d6f254 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,5,3],[3,3,3]]⟩
def goal_1f421301305c8cf9313a03e97edcaa3d2d9e7dee6e42bb3da76e954c02dbaf98 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[4,6,4]]⟩
theorem rule_1f426bbd660d0486899e163d544e65d7408c1c63e5e3b5e7ba885fba6cb55207 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_1f426bbd660d0486899e163d544e65d7408c1c63e5e3b5e7ba885fba6cb55207
def goal_1f43b217b678da72e0c10e445a720eeba9255ca612f246904f3a4edb1a569469 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[6,1,5],[7,3,4]]⟩
theorem rule_1f443b3db724713f152458b226130802d469fffe1e004ebb65ac843eb2b79d55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,1],[8,1,5]]⟩ := renews _ ⟨[0,4,6,7,8,1],[[8,1,5]]⟩ (by decide)
#print axioms rule_1f443b3db724713f152458b226130802d469fffe1e004ebb65ac843eb2b79d55
def goal_1f445c85b51e2f91a3594686ae176361393aaa6391f101ad9a7c7b9a65104104 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[2,4,2],[2,5,3],[4,1,4]]⟩
def goal_1f44965c6e1ecb627c5ee4b7d55b6a1f620c5a391aece048c7ce35591f1a56df : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,7,6],[5,8,2],[6,6,2]]⟩
theorem rule_1f44fdde3a52c3113804d64be74d956f4f14a61ce0371d2d1c7fbd37d050278a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_1f44fdde3a52c3113804d64be74d956f4f14a61ce0371d2d1c7fbd37d050278a
def goal_1f46d33bf000f71d2a0e7822df82c3604541e574f8997bcee0de9efe3d9bb23d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,6,2],[7,4,1]]⟩
def goal_1f475eff4f74f5ddf68b11474d180896ad60a7f3f0ae6e9bf1ffe7bc6836b8cf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_1f476651df0b7f359431de2a3ab6c17d9c774b641f7333489de9245f212b3928 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[4,1],[5,1]]⟩
theorem rule_1f47be558d80e4664053afd9038042e41308e07ab2a55dc01522ffe9bf522498 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,7],[3,5,2],[7,3,7]]⟩ := renews _ ⟨[0,2,7,7,7,3],[[1,5,6],[3,5,2]]⟩ (by decide)
#print axioms rule_1f47be558d80e4664053afd9038042e41308e07ab2a55dc01522ffe9bf522498
theorem rule_1f47d37aa4888141decd24e9f01e326589d31d1eac79e74a7262df22443ef360 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,7],[7,1,4]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,7],[7,1,4]]⟩ (by decide)
#print axioms rule_1f47d37aa4888141decd24e9f01e326589d31d1eac79e74a7262df22443ef360
theorem rule_1f482e34c1641d5cce7aabafce4d4884c9c1763a4e73e558a95bb3f964937d47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,1,7],[6,6,8],[6,8,9]]⟩ := renews _ ⟨[0,3,6,6,1,7],[[6,6,8],[6,8,9]]⟩ (by decide)
#print axioms rule_1f482e34c1641d5cce7aabafce4d4884c9c1763a4e73e558a95bb3f964937d47
theorem rule_1f494b4caf2609b3bd24e52b5856544abae709e871ae3472c21857ec22183078 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_1f494b4caf2609b3bd24e52b5856544abae709e871ae3472c21857ec22183078
def goal_1f49518e9d5870f8b74446d58eb7c5a0ab51b973acaa987efc204e04a8f6e280 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[4,1],[5,2],[5,4]]⟩
theorem rule_1f495a840b537a5e5f6482a71b1ca4a54f15c24c40b55516f3435a11d21d4e56 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_1f495a840b537a5e5f6482a71b1ca4a54f15c24c40b55516f3435a11d21d4e56
def goal_1f49edad0ecd88c629acd7e52cca4ab5efdf35fab7fbfdfc232a2c0aa026b722 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[3,1],[3,3]]⟩
theorem rule_1f4a26f2dfe368add24b253e0faf555ad8060cafd8251aa9d1805bc01babd68c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_1f4a26f2dfe368add24b253e0faf555ad8060cafd8251aa9d1805bc01babd68c
theorem rule_1f4b4b210c0005f21bfdda290a88360ccd95f2905d1dc9ba63ce5c02e4305732 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[1,1,1],[1,2,2],[3,3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_1f4b4b210c0005f21bfdda290a88360ccd95f2905d1dc9ba63ce5c02e4305732
def goal_1f4b61326957b4629c9ec2a44d7be8a0a61f4bcdfdd09dc3c2975d4c64b6b4e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,7,6],[6,1,4]]⟩
def goal_1f4f08c7a80923761d5b409fedf4ab4e742659f2215e57b6b01fd0373ec87592 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_1f4f08fe950d165e2c9775876cf194ca4461bb207c09a042ff9eb23d5331541d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6],[7,7,3]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[7,7,3]]⟩ (by decide)
#print axioms rule_1f4f08fe950d165e2c9775876cf194ca4461bb207c09a042ff9eb23d5331541d
theorem rule_1f501f54bc8f13481ccfb9abd0ae88f0929728502e78dde462c222d3bfa71a88 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[6,6,4]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_1f501f54bc8f13481ccfb9abd0ae88f0929728502e78dde462c222d3bfa71a88
theorem rule_1f503366388aac0252ec67b8ba0691a031871009653104162b511ddeb01cd917 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,3,2],[6,1,3],[6,4,7]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[1,5,5],[6,4,7]]⟩ (by decide)
#print axioms rule_1f503366388aac0252ec67b8ba0691a031871009653104162b511ddeb01cd917
def goal_1f50c7803943ac21f43e5716728d83f99c95d2b163f94cf672ff02fad042d567 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,3]]⟩
def goal_1f50d5f156905d8e53c192c06b5be8c2bf22afeac7ce9c002108e2b593b485a5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,4,2],[5,4,1]]⟩
theorem rule_1f5169251f08d5bca941639aa38f3eb019a445bdcdcd6f4c73b15bb8f465b005 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1f5169251f08d5bca941639aa38f3eb019a445bdcdcd6f4c73b15bb8f465b005
theorem rule_1f5351cf0b7635fa1acc38c38311d6d5f8b6f58946e61bdd41713d84ca2c4b56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_1f5351cf0b7635fa1acc38c38311d6d5f8b6f58946e61bdd41713d84ca2c4b56
def goal_1f53821845929b851ad6b0f23508ca238095e28801e436913531534b84f32f2d : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[4,3,2],[4,6,6],[7,3,5],[7,5,1]]⟩
def goal_1f54767a496f66240cb2bfc0caaeb28342bdf97eaa25cbff7b8a574196591f9e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,1],[5,4,5],[6,4,7],[8,6,8]]⟩
def goal_1f58c5cd9f7c3ffc68e6e7016ffc06e7a76aa881b99a7b019e5f93b5d8fefce4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[5,2,3],[6,1,7]]⟩
def goal_1f5916ad151b29a1cd9a253ff3dab3605ca4bfc051776e4c30f7dbcd239d79c0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[2,1,1],[4,4,5],[4,6,5]]⟩
def goal_1f593b31d59e74ff17820c09e7f083fc4041ae60b619365b84aae42b2b825f29 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[3,2,1],[4,3,4]]⟩
def goal_1f5999aea09ff67fc7f8da34d2c2f7025165fe33abb9429fb38ebaa161cd656d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,2],[5,4,1]]⟩
def goal_1f59cba81d2032ea69f7a51f180bf71e4b85f4ab214207b45a85d97e37fc3b5c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[2,1,5],[3,4,1],[5,5,5]]⟩
theorem rule_1f59d9b6b7366402df3bb47b3592e810d232adece790dead1ebf7114846af817 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_1f59d9b6b7366402df3bb47b3592e810d232adece790dead1ebf7114846af817
theorem rule_1f5b3d96c903609f9e2250179900d1c5e64b1771c3a7a07bd7894cba1cee15d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,4],[3,7,2],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,1,4],[[1,1,6],[3,7,2]]⟩ (by decide)
#print axioms rule_1f5b3d96c903609f9e2250179900d1c5e64b1771c3a7a07bd7894cba1cee15d4
theorem rule_1f5bf3df33ceaf6e3c47ed455f1837f2a214e6791ea0b6a6a4996efebd731eb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_1f5bf3df33ceaf6e3c47ed455f1837f2a214e6791ea0b6a6a4996efebd731eb1
def goal_1f5c14f3c095cc76edad50e916d1e0be5c216924df47c99bec5f7ff0ac528ee1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3],[5,4]]⟩
theorem rule_1f5d1f7fe981af962c06c8851fa64d851ac5fc2d70497702e33bac298634521d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_1f5d1f7fe981af962c06c8851fa64d851ac5fc2d70497702e33bac298634521d
def goal_1f5d5efd253e220a2f467e6be5f9767e626550221dcd16ff955fc427de344af7 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[2,1,5],[2,7,1],[3,3,5],[4,6,6],[7,6,6]]⟩
theorem rule_1f5dd38e86ad7401ef6eb36a6e1a01b2b2220db7ba2655b6098662ea60721d45 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1f5dd38e86ad7401ef6eb36a6e1a01b2b2220db7ba2655b6098662ea60721d45
def goal_1f5df682acc284a3f7cdb1f6126b905cc4f3a703f56f1158675184ff61e7af07 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,7],[4,5,2],[5,8,5],[8,2,4]]⟩
def goal_1f5df800ef5f13755e1d35b8de89e64ddb1d70a59102d8271407035483aa292b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,1,2],[3,4,5]]⟩
def goal_1f5e0f20fc25ddf07562c6b6fc57afc0116d7a411cb701053ace17bcdeda5422 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,2],[2,2,5],[3,3,3]]⟩
theorem rule_1f5e54eacf33509c4c656f4d1075ca721e0869a38ddb2c1a158ef3f32a122f2c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_1f5e54eacf33509c4c656f4d1075ca721e0869a38ddb2c1a158ef3f32a122f2c
theorem rule_1f5e8a43e13c2ba5f8d6ad4cfb1cd2db49501269d848f7e380feac8e0ee03f45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1f5e8a43e13c2ba5f8d6ad4cfb1cd2db49501269d848f7e380feac8e0ee03f45
def goal_1f5f26057adf6c9c32fad9226c5f2d56d84764c57a98b74814ba7c7474ad461d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,4]]⟩
theorem rule_1f5ff506effe354bb1edc6274f57de6d6e5ee0f3e5363bcf8ee8b6d2224292e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1f5ff506effe354bb1edc6274f57de6d6e5ee0f3e5363bcf8ee8b6d2224292e6
def goal_1f6224f74478e81dd275d995ae2fbd9083e7c8d8614a5a6e6c16050fb18fc2ec : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_1f63407ed65441fe5f13a298158e6331f69a26cee53fc5358657ab226ed582a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_1f63407ed65441fe5f13a298158e6331f69a26cee53fc5358657ab226ed582a3
theorem rule_1f64ef4397acff319a5d5388d769b6320d0a047fc04d36bd13dd6941151df2ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,1,6],[5,3,2],[5,5,1]]⟩ := renews _ ⟨[0,1,2,5,3],[[2,5,3],[3,1,6],[5,5,1]]⟩ (by decide)
#print axioms rule_1f64ef4397acff319a5d5388d769b6320d0a047fc04d36bd13dd6941151df2ea
theorem rule_1f64f027186faba543a079b16a64ad1e971ae64e71652f669b0c81b161204d7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_1f64f027186faba543a079b16a64ad1e971ae64e71652f669b0c81b161204d7c
def goal_1f657dbfb7e3c4c14b333baabe3153e7278daca0bb80a47aa657e94e332ca2e9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[4,5],[5,5]]⟩
def goal_1f65a0d60e72c7c4254da99e59e82019c3befffe03caa670f812a18aa9ebb717 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,3],[4,4,1],[5,1,5]]⟩
def goal_1f6604ffdba70301705f86c6a320df3f0e9e6a8aadf7bfd0704680885fac1de6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[2,6,7],[3,2,1],[3,8,7]]⟩
def goal_1f666330b0cc8d51453a776e943efc1390c5a14af0b89b8945c6df3026c8eac6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,4,6]]⟩
def goal_1f67ed61ace54f870dd5264afa10b7003729333b3f7f3fa5942262a0da95a226 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,4,5],[2,5,4],[4,4,4]]⟩
theorem rule_1f6a74f52dc61d41f4b33bde868aea2ab9d33bf50f9db5395c5b7c95c19ce787 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,6,6,7,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_1f6a74f52dc61d41f4b33bde868aea2ab9d33bf50f9db5395c5b7c95c19ce787
def goal_1f6abc245466811c15dee217c8dc061cf1e76d307b0fc88389404af9287a3e9c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,1],[3,2,2],[3,2,3]]⟩
def goal_1f6b1c4629b31caca04a0eda653c989f54e0d2781502bc7e89744960f94d5956 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[3,6,7],[8,7,5]]⟩
def goal_1f6b887a5cd85f5899165de3f69da83c68b153e9b3f36aa2ba6eddfc061a7356 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[4,1,1],[4,3,6]]⟩
def goal_1f6bff1a1fef1ff86e4e8c913a91b5b7a624e102ebb1fdd1d72cd8b270d5c65b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[4,1],[4,4],[4,4]]⟩
def goal_1f6c7ee34c34c6ddf804c3e839e09c06f4a859bd7fa85dadd10b0f644ba1d175 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,3,2],[3,1,2],[3,2,3]]⟩
def goal_1f6ded77b3f4bcd67e21ff9b65111b6d639502b160ff2a71f7e949321376b378 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,1],[3,1,3],[4,5,1],[5,4,5]]⟩
theorem rule_1f6e572af532482610a8fd37fc07b55bd2f8447ddbbf555b313eb0446f262c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,1],[3,6,2],[6,2,4]]⟩ := renews _ ⟨[0,3,6,1,2,3],[[3,6,2],[6,2,4]]⟩ (by decide)
#print axioms rule_1f6e572af532482610a8fd37fc07b55bd2f8447ddbbf555b313eb0446f262c83
theorem rule_1f6e85da8b99c6f547e5d699e75b922f792091d071005de4d34d81a9ddb2b668 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_1f6e85da8b99c6f547e5d699e75b922f792091d071005de4d34d81a9ddb2b668
def goal_1f6eefaf7c8788ab98b4ce06d387e8c71d392dd23ad3ac3997f060ce6c94fc21 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[3,1,4],[5,1,2],[5,4,3]]⟩
def goal_1f6fc524a398d3e3c9c7e6292d795af5ba50c12500453648104d8e9223961709 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[4,1],[5,1]]⟩
theorem rule_1f7004838078dd589b3bbce11353564a7c6961847a8742427daba0ecdbc910c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[2,6,6],[5,3,2],[6,6,1]]⟩ := renews _ ⟨[0,2,4,5,3,2],[[2,6,6],[6,6,1]]⟩ (by decide)
#print axioms rule_1f7004838078dd589b3bbce11353564a7c6961847a8742427daba0ecdbc910c4
theorem rule_1f7224ddb62d898d2ea714a2295a7903f0c55ddf70bc90ace175d49c7bf8956f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,6,7],[7,2,8],[8,6,9],[9,2,1]]⟩ := renews _ ⟨[0,7,2,8,1,3],[[4,6,7],[8,6,9],[9,2,1]]⟩ (by decide)
#print axioms rule_1f7224ddb62d898d2ea714a2295a7903f0c55ddf70bc90ace175d49c7bf8956f
def goal_1f72331de54dce2ee6ca63f547c8b46665feeef205ee61baee23ee5c7653f50c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,2],[2,3,1],[3,2,3]]⟩
theorem rule_1f72d6e6955f102b515c555f30c56d6035634c8b7d71ae73dd0478de75804c47 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,1,5],[4,2,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,1,5],[[3,1,5],[4,2,1]]⟩ (by decide)
#print axioms rule_1f72d6e6955f102b515c555f30c56d6035634c8b7d71ae73dd0478de75804c47
theorem rule_1f73f251d4677d5162acfa6707b62af86401109549bd13f33a56d8aafd3c038f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[3,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[3,6,1]]⟩ (by decide)
#print axioms rule_1f73f251d4677d5162acfa6707b62af86401109549bd13f33a56d8aafd3c038f
def goal_1f7489f8f7fc2e4a48cfbd951025ac1b3da975b4effb8d295d40291ffc3cf5d5 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,3,5]],[[3,4,4],[4,2,5],[4,2,6],[5,4,1],[5,6,1]]⟩
def goal_1f750c4f64e4d8fba0b9d6d07c0212835cb04cf4faf40f0c5799ea5719405894 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,2,6],[5,3,1],[5,6,2]]⟩
theorem rule_1f750f83d74884ae38a465d43bb7b075b4b7088c224bb875929ed45c0df9c503 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,4],[7,6]]⟩ := renews _ ⟨[0,4,1,5],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_1f750f83d74884ae38a465d43bb7b075b4b7088c224bb875929ed45c0df9c503
theorem rule_1f75944c06450b16de2a6502f14ce55f8edf52cd6e2c2ac9b382afaffe08ff28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_1f75944c06450b16de2a6502f14ce55f8edf52cd6e2c2ac9b382afaffe08ff28
def goal_1f76d08fd7ecddad9ac1613da60a094e59614515817762109702644400b98227 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4]]⟩
theorem rule_1f77f32339ced27aff696af10fcdd0e3b9f2268d007c736596046b8fdf2b7a0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,5],[3,4,3],[4,6,6]]⟩ := renews _ ⟨[0,2,6,5,1,2],[[3,4,3],[4,6,6]]⟩ (by decide)
#print axioms rule_1f77f32339ced27aff696af10fcdd0e3b9f2268d007c736596046b8fdf2b7a0a
theorem rule_1f78bf992cf311cdb072cbbf3f64d9e736ff5a5186937f556871872f5405ce6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1f78bf992cf311cdb072cbbf3f64d9e736ff5a5186937f556871872f5405ce6c
def goal_1f7affa1ec92eae33fda8de3c29ccf0af3f90eb7ffd4ce16f71d468593e3f208 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,6],[7,4,7],[7,7,2]]⟩
def goal_1f7b79eddee041462481c9eb19705a1355f9b5a2b0fd89d9673bf2b8d1328cbb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,1],[2,3,3],[3,1,2]]⟩
def goal_1f7bcc03544ccb98eb235482b05f8a97bc5a5e53c7307328c34e2e7fd19359ad : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,5],[6,6,3],[7,8,6]]⟩
theorem rule_1f7e6e380197688c1fb7b3bc31a79535a9c4e3f36555005fe8c49d547348af72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,5],[3,8,4],[8,9,8],[9,8,1]]⟩ := renews _ ⟨[0,3,8,4,9,8],[[1,6,1],[2,7,5],[9,8,1]]⟩ (by decide)
#print axioms rule_1f7e6e380197688c1fb7b3bc31a79535a9c4e3f36555005fe8c49d547348af72
theorem rule_1f7e9d23d54fdefbc804ec7b8b8885b371a662ba426c045ae852f26821fdc893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_1f7e9d23d54fdefbc804ec7b8b8885b371a662ba426c045ae852f26821fdc893
def goal_1f7fd88ab73e651e0bac6daec341caa9865c4a17a66e2877a588df72312a8ee3 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_1f801cc11e91956b5b2caccbcfd17866d3f222a51717e83305385874ac0b1314 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[2,4,2],[4,2,1]]⟩
theorem rule_1f8075bab6d966563c69cefd8e2b72cdbaecb373e716c630829dc8ca3761432c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,2,2],[2,4,2],[2,5,3],[3,2,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,5,3],[3,2,3]]⟩ (by decide)
#print axioms rule_1f8075bab6d966563c69cefd8e2b72cdbaecb373e716c630829dc8ca3761432c
theorem rule_1f8237287eacd96b2fd811bee990ca93cc93d4ce803cbc67e2a95d7c9bb469ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_1f8237287eacd96b2fd811bee990ca93cc93d4ce803cbc67e2a95d7c9bb469ff
theorem rule_1f83751945fe1b92f5df85901d1f540013d97872b9703a48ea21cc0a19ddfe4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_1f83751945fe1b92f5df85901d1f540013d97872b9703a48ea21cc0a19ddfe4a
def goal_1f83c4c048ec55d41bf7ca78933849f6d57e682288d9ca1167979e45af618df9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[5,4],[5,5]]⟩
def goal_1f84301d8795e864911c137c0d51240f7c70940eb6bf6360f6ecf168174b30d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,5],[8,5,7]]⟩
theorem rule_1f8504d51aba7b57a2df8eba4f0089f9c6bfe31ea77d137e9c937ed429d2f129 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_1f8504d51aba7b57a2df8eba4f0089f9c6bfe31ea77d137e9c937ed429d2f129
theorem rule_1f8521258de6a76a3e8ed172260303c774367c34d796c9be1f136129fe9ff7ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,1],[7,7,4]]⟩ := renews _ ⟨[0,7,7,4,2,1],[[2,4,6]]⟩ (by decide)
#print axioms rule_1f8521258de6a76a3e8ed172260303c774367c34d796c9be1f136129fe9ff7ca
theorem rule_1f85c6dfd186fe30ab280505f80229e93d1d3b005fb6add1b7fcea43d66e2ffd : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_1f85c6dfd186fe30ab280505f80229e93d1d3b005fb6add1b7fcea43d66e2ffd
theorem rule_1f85f0cde954da0a2dea7e3352de0c961b40c3ccb08faedd1f293015b8d905e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,8,8],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_1f85f0cde954da0a2dea7e3352de0c961b40c3ccb08faedd1f293015b8d905e3
def goal_1f8685bc7c0d38c91ef6d888e013d767b0f4b72d9c07522d165c906e99914e3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,3,3],[3,5,2]]⟩
theorem rule_1f86e3ef5c7f915da17f0a9bb59535ba2a72e48d21fe58b94997f413e363987e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_1f86e3ef5c7f915da17f0a9bb59535ba2a72e48d21fe58b94997f413e363987e
def goal_1f87e8e8cefd8c7b23b6439758874866b2653a1dcb8105803a1a6d074621e0b9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[2,1,1],[3,1,1],[3,3,2]]⟩
def goal_1f87f5198797b23ee4b61d10615284a4759d0e8acc2ee256e6be0c33a015b732 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,3],[1,3,1],[2,1,2],[3,3,3]]⟩
theorem rule_1f885c072ddaa53e101f60133e6527d08bfa425e6c8aa8a66046fb203c7fbb9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_1f885c072ddaa53e101f60133e6527d08bfa425e6c8aa8a66046fb203c7fbb9e
def goal_1f889470718453a1487b388c844c8ed186144fef19f4ba056d814d3f50425825 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[1,7,4],[3,7,8],[4,9,1],[5,3,4]]⟩
def goal_1f897da2b0517e32f0c7d898e5bcd672b46b96b078ab96589c862ba4008d0c2d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1f89f8d87d8c3da6554776a3b12beb2a4c76f6de60c9903aee5e2fced521dd90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1f89f8d87d8c3da6554776a3b12beb2a4c76f6de60c9903aee5e2fced521dd90
def goal_1f8a3bc51c6137ad2002ed79ca8ae9ee7c843f8e849d772d3bdceab8b502e1c0 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[4,3],[5,4],[5,4]]⟩
def goal_1f8c58ecf177e0da41a374ea595ab6315e086a79100335e4eec4190b387a80fd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,6]]⟩
theorem rule_1f8d6e2aa0368e3cc303044e84e00f97af63fca3f54d507b1d3b810adf7e3348 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,3,6],[6,5,2]]⟩ := renews _ ⟨[0,2,1,3,4,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_1f8d6e2aa0368e3cc303044e84e00f97af63fca3f54d507b1d3b810adf7e3348
def goal_1f8d9f8252d4de4919037e85e38fccd7c6871681319e86d671ec56824e5a0fdf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[3,1,1],[3,5,5],[5,1,3],[5,2,5]]⟩
theorem rule_1f8e76af328b16d917baec7789d32877f4f81532e57e9fec835ea9c71d5b32bd : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_1f8e76af328b16d917baec7789d32877f4f81532e57e9fec835ea9c71d5b32bd
theorem rule_1f8f7420ec868c7a717b5f878e9a71a86d9d14ed9d24b776215a6bd92e696986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1f8f7420ec868c7a717b5f878e9a71a86d9d14ed9d24b776215a6bd92e696986
theorem rule_1f910f6a89b9ef0555ea49c9d5207e0d98209241f460da7f0d769f7a8d74949d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_1f910f6a89b9ef0555ea49c9d5207e0d98209241f460da7f0d769f7a8d74949d
theorem rule_1f9243ed315f4b5f781db137cba2e60e760da26d1a8e81529b8461eac31f7f3b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,3,3],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,2,5,6,3],[[6,3,3],[6,6,1]]⟩ (by decide)
#print axioms rule_1f9243ed315f4b5f781db137cba2e60e760da26d1a8e81529b8461eac31f7f3b
theorem rule_1f92d412766a67ea1d5742c4d7e239ba4a13c3807610979e9f8e3c6bfa17c0a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_1f92d412766a67ea1d5742c4d7e239ba4a13c3807610979e9f8e3c6bfa17c0a9
theorem rule_1f9335ad85e64c45d6ac547ef698cd6f5af815ff35c99e5d41ca0be48558ad30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1f9335ad85e64c45d6ac547ef698cd6f5af815ff35c99e5d41ca0be48558ad30
theorem rule_1f93a8143cfc29160f0db78efed6dd4f5aa1f230e1b6c5516ecae634f83eda2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5],[8,8,5]]⟩ := renews _ ⟨[0,7,3,5,8,8],[[2,6,6],[3,4,7],[7,1,2]]⟩ (by decide)
#print axioms rule_1f93a8143cfc29160f0db78efed6dd4f5aa1f230e1b6c5516ecae634f83eda2e
def goal_1f942a32cf875a7f368e74c3fbd139ccbaa020ad91273ece6d72c4684b39b212 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,4],[2,5,3],[3,3,3]]⟩
def goal_1f943ae9b40bee00b5e8a85f8b118438bcdc42b41ea8a44c2d020aa5dc4bbaa9 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,2,1],[3,2,4],[4,1,3],[4,4,4]]⟩
theorem rule_1f97067948669e20bd566bc1950f32c08c22c0befd88ea8ba9916f40ee1e3de5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5,1],[[5,1]]⟩ (by decide)
#print axioms rule_1f97067948669e20bd566bc1950f32c08c22c0befd88ea8ba9916f40ee1e3de5
def goal_1f9814c69960bfdebefa08d969b664fb0d95376440a16b088d88f128f5dc194d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,4,3],[6,7,5]]⟩
theorem rule_1f9977d856d328b9c151124f99240ff1a5fb8eb673d0f89d07a1e247689427a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[5,2,6],[6,3,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,5],[[4,4,1],[5,2,6]]⟩ (by decide)
#print axioms rule_1f9977d856d328b9c151124f99240ff1a5fb8eb673d0f89d07a1e247689427a1
def goal_1f9acefcd07bf662645da8f22ff99dc701d1080a0baf8af1a3363e7ac7bebc47 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,4]]⟩
def goal_1f9b5a242afcd2e979c18c7a4f288de73b76209f0c095a60f8412584d48f0714 : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,2,5]],[[2,6,1],[3,2,4],[4,4,6],[6,1,6],[6,4,4]]⟩
def goal_1f9cc989508362638451921cff6684b27fcbac5c17d78830ecaa0cedfd44759e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,5]]⟩
def goal_1f9da236f59f6c4180ee5569845b189e16ff1ad1032989c8c116b7b9386c5422 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,3,7],[7,2,5],[7,7,4]]⟩
theorem rule_1f9f5bf0f95150920ed4d52204a3006f0e45f6f85e18723345d978b7dd9b26c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,4,3],[6,6,1]]⟩ := renews _ ⟨[0,6,4,3,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_1f9f5bf0f95150920ed4d52204a3006f0e45f6f85e18723345d978b7dd9b26c2
def goal_1f9fe5db8f340a350b3e698eadfdc904f6e0aa7a076cce3c1d4294ec1c7edfd5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,1],[3,6,5],[4,7,8]]⟩
def goal_1fa03f5316c03daf02a899f2c5cfea7196f5a2aaabde9a6d1d4dd6fea079c73d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[3,4,5],[4,6,2],[6,7,6],[7,2,8]]⟩
theorem rule_1fa0d105a3372a7dee2ced03849d63b70018802ce49ded9ab000aa958a97a740 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,8],[3,7,4],[9,5,1]]⟩ := renews _ ⟨[0,9,5,1,6,7],[[3,3,8],[3,7,4]]⟩ (by decide)
#print axioms rule_1fa0d105a3372a7dee2ced03849d63b70018802ce49ded9ab000aa958a97a740
def goal_1fa0d7f9eacbc8c3aa0ad4598e316f69dca3054025b53de393062e8c69b9829d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,5,7],[6,8,2]]⟩
def goal_1fa0d96cb0bb11bdca13e5fe7f743e2d82ccb33096a609dbd36f46273a922974 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,2],[4,3]]⟩
theorem rule_1fa1eaf67f8137fd5a2e372f22946f9502fdb7f9bf0188bf76e86ad4f1b69a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_1fa1eaf67f8137fd5a2e372f22946f9502fdb7f9bf0188bf76e86ad4f1b69a52
def goal_1fa597a74b55647028d226d14db7e21cb9102d1a27c212fe7ec691f2e16c8395 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[2,2,2],[2,2,3],[3,3,3]]⟩
def goal_1fa6071e75d32d4d2164c28eefebbdff7a2ad974c0358ed6cdc476a633e0bb93 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[3,3,1],[5,6,2],[5,6,5]]⟩
def goal_1fa63ab99523630d2ae0aa6f464ddbc79f7d3ec6a480659b6a118436097add90 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,5],[5,5,4],[6,1,5]]⟩
theorem rule_1fa6894c64193ef5983cd33ff27724e2392a6d109751f403defd872d1ccd590f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,4],[6,1,5],[6,7,2]]⟩ := renews _ ⟨[0,1,6,7,3,4],[[6,1,5],[6,7,2]]⟩ (by decide)
#print axioms rule_1fa6894c64193ef5983cd33ff27724e2392a6d109751f403defd872d1ccd590f
def goal_1fa7517a726889518cb2dd9b259ada63fa6626992c1361e56b8afb32c439abbb : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,2],[3,5,2],[5,6,4],[6,1,4]]⟩
theorem rule_1fa7e34a8cbc2c685290f5fa5ff8365b52e7ed649e8ef7f1281beb0df984114c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_1fa7e34a8cbc2c685290f5fa5ff8365b52e7ed649e8ef7f1281beb0df984114c
def goal_1fa8a9ad26befbead939a9247dea3a494bc2a46a17ac8325ceaf26331c5599d5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,1],[6,6,5],[7,8,6]]⟩
theorem rule_1fa949c0e6158e4276e1508169023b6cc2993393766d1c232f92264d52204b69 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_1fa949c0e6158e4276e1508169023b6cc2993393766d1c232f92264d52204b69
theorem rule_1fa9558765b60e5483fa9f3e474b6b8c834c24dc8477ba8e97f31c23bdbf49f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[7,4,6]]⟩ := renews _ ⟨[0,1,5,6,7,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_1fa9558765b60e5483fa9f3e474b6b8c834c24dc8477ba8e97f31c23bdbf49f2
def goal_1faaa2e43927d90f0f81bc24f0334e65e6af7ab9a9624537540a747d59b5015f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,7],[7,1,1]]⟩
def goal_1fab7364bb8c29c3cadfc40dc7a0c41b3df47ee8853c5457dba396330d13be7f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,1],[4,2],[4,5]]⟩
def goal_1fabf8097df6f69f439f5dbd536c51e4ab15165cd0f3f7ddea7eb95da082048d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,1,6],[3,4,5]]⟩
theorem rule_1fac4000dc48866a30acb647df8d944cec75b5b677b3b128fd267874a8f1cba9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_1fac4000dc48866a30acb647df8d944cec75b5b677b3b128fd267874a8f1cba9
theorem rule_1fac7d8940dcf09c25e42a51621c8b6a7d33316376586e890b1f168ca8192e28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,7,8],[9,8,3]]⟩ := renews _ ⟨[0,9,8,3,7,8],[[2,6,7]]⟩ (by decide)
#print axioms rule_1fac7d8940dcf09c25e42a51621c8b6a7d33316376586e890b1f168ca8192e28
theorem rule_1facb2fee8c28aed08bb5db43cb74b6e4420f677bac4cb8f98875faf491e68dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_1facb2fee8c28aed08bb5db43cb74b6e4420f677bac4cb8f98875faf491e68dc
def goal_1facd7590118b3344702a13de7d238a279ff18ce910da99c4457046dfbf06e1a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,7],[5,6,1],[7,2,2]]⟩
def goal_1fad1950eaa88383f76051aacd1970d20a095d2e41ba27d87ef9b9a7a5f530a4 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,3,3],[2,2,3],[3,2,1]]⟩
theorem rule_1faddda952c3c839a97b1bd98b793670f5cce831cc9674be31faa808dff3f3bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,7,7,7,2],[[1,5,6],[5,7,1]]⟩ (by decide)
#print axioms rule_1faddda952c3c839a97b1bd98b793670f5cce831cc9674be31faa808dff3f3bd
theorem rule_1faede56b2c4e77ff5a0d626dbf8008115c35c17f0cb56b858ae3fd6ea13e603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1faede56b2c4e77ff5a0d626dbf8008115c35c17f0cb56b858ae3fd6ea13e603
def goal_1faf9f7346875bd021ae3f0b3ec00d6c852b5669d91f9215201606d7de1e9ec9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[5,6,2],[6,1,6]]⟩
theorem rule_1fb07b6372c7881b58430f52e56cd971f4388fc488b0697285d25f97f1e2d046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_1fb07b6372c7881b58430f52e56cd971f4388fc488b0697285d25f97f1e2d046
def goal_1fb0bb907a6a6fd9e22078b4956ee58264c53ea7350faf57e325a8b2d3dbcfcf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,7,7],[8,2,1],[9,5,6]]⟩
theorem rule_1fb0d7edf6f03a99c0db1a948e902378c82dfd1547aa2ce9368db140d9abac69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,6,2],[5,6,2],[5,7,6],[7,6,1]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[4,6,2],[5,6,2],[7,6,1]]⟩ (by decide)
#print axioms rule_1fb0d7edf6f03a99c0db1a948e902378c82dfd1547aa2ce9368db140d9abac69
def goal_1fb0ec1a2f430a9e20df2d3943836d4ec11d6d92205d6fc0f07fc311834bfeeb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,7,6],[5,7,1]]⟩
def goal_1fb0fcf9ff740a365d4d1cbce62618900e70c3c780d9bcc94f67a2ac7b536c74 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[6,6,7]]⟩
theorem rule_1fb16177092be1654b40a6055ae4414af0854a7ee880f6a0a9d1db666e88d2d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1fb16177092be1654b40a6055ae4414af0854a7ee880f6a0a9d1db666e88d2d5
theorem rule_1fb21fde7714861336c38386f534cbfb56149783d42e544026bff1077fc1eb22 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1fb21fde7714861336c38386f534cbfb56149783d42e544026bff1077fc1eb22
theorem rule_1fb268051f550192eee23f9f2bacbcecc2962f0ae89360dceb19966c0d53b185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_1fb268051f550192eee23f9f2bacbcecc2962f0ae89360dceb19966c0d53b185
theorem rule_1fb2debc31db67d253bd53f64ef24e830faeefa3086054d31bd1d27a7fe69a78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_1fb2debc31db67d253bd53f64ef24e830faeefa3086054d31bd1d27a7fe69a78
theorem rule_1fb349ff1dafda4241ce81d24efb2e72d8f477b20a9c60496fdafb4a1c8a7d76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,2],[4,4,2],[4,7,2]]⟩ := renews _ ⟨[0,4,4,2,2,2],[[1,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_1fb349ff1dafda4241ce81d24efb2e72d8f477b20a9c60496fdafb4a1c8a7d76
theorem rule_1fb50efcc9689e50b4a3052fb16dc2f8920e236009dc003ca100bcc7a650f35b : ¬ HaltUniversal ⟨[[1,2,1],[3,2,3]],[[2,4,2],[4,5,6],[5,4,5],[6,2,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,5,6],[6,2,6]]⟩ (by decide)
#print axioms rule_1fb50efcc9689e50b4a3052fb16dc2f8920e236009dc003ca100bcc7a650f35b
def goal_1fb5bc1e7c16374889a052fd6242a93fb4ecf0d6d04b81892259c88d9d56ee9c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,4]]⟩
def goal_1fb6226e5af6718cf7777844d575fa46ac36279f3311f97b10b3eb925d7e5921 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,1,1],[4,5,2],[5,1,4],[6,6,4]]⟩
theorem rule_1fb6a168361ec53c244bfe18fe23e9cee556475f6cecddff6fc18d70deb2b03f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,4],[4,2,7]]⟩ := renews _ ⟨[0,2,5,4,2,7],[[1,4,6]]⟩ (by decide)
#print axioms rule_1fb6a168361ec53c244bfe18fe23e9cee556475f6cecddff6fc18d70deb2b03f
def goal_1fb86ec748c02ca580a9959c4555cf8bf59531559b158f7a87adb8d51801d06b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
def goal_1fb88000ee338263d7ba9eba39ce35d86e05ee2ac8c4f90f581b276a39b9ecd2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[5,5,6],[7,2,8]]⟩
def goal_1fb96a74a2683e36ef5f26a8520b1f25a584b61f86fd63faef64c8d1d9a4721c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,5],[5,4]]⟩
theorem rule_1fb9ca2cdf49a19db890dd14b406cefa38073da39831cc749d7e4cc6f265a898 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_1fb9ca2cdf49a19db890dd14b406cefa38073da39831cc749d7e4cc6f265a898
theorem rule_1fbbf7a838a640cb68d7240ae4997c8c5a06238b5efd0c46149e8bab68cbdaa3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[4,6],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,2,5,3],[[4,6],[6,2]]⟩ (by decide)
#print axioms rule_1fbbf7a838a640cb68d7240ae4997c8c5a06238b5efd0c46149e8bab68cbdaa3
def goal_1fbcdc727023b693e0bbf1f0ca9e7e0c917518c71d60ba0f4e382d5ed6683847 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[2,3,2],[2,3,2],[3,3,2]]⟩
theorem rule_1fbcdef7d7acc4920a00216cd050b0c098b55f7e0f1444adedf845a71298f283 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,2,8],[8,7,9],[9,2,1]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[8,7,9],[9,2,1]]⟩ (by decide)
#print axioms rule_1fbcdef7d7acc4920a00216cd050b0c098b55f7e0f1444adedf845a71298f283
theorem rule_1fbdb4c34e21a74345307c111e53844286aee27ab082e619e5ec278d9d9373d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,1],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_1fbdb4c34e21a74345307c111e53844286aee27ab082e619e5ec278d9d9373d4
theorem rule_1fbea3bff02b274c44f566365846c73efdee47723ec6e8f67fc92684759e9e7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4],[6,4]]⟩ (by decide)
#print axioms rule_1fbea3bff02b274c44f566365846c73efdee47723ec6e8f67fc92684759e9e7c
theorem rule_1fbfa98bb6d513df0e2e0ca7e28ae0ae798ca457a8a953013016a38f5bb655be : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1fbfa98bb6d513df0e2e0ca7e28ae0ae798ca457a8a953013016a38f5bb655be
theorem rule_1fc1ab50066120ca1b44300dd7adfc3de5b1e08fd942b6b839161b1866fd77cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_1fc1ab50066120ca1b44300dd7adfc3de5b1e08fd942b6b839161b1866fd77cc
theorem rule_1fc2085cafbef07e6f9d91d60b960d8505e48b7c5668cd9e51ed2eaf3bc97f24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,1,2],[4,2,3],[6,5,6]]⟩ := renews _ ⟨[0,3,6,1,4,2],[[4,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_1fc2085cafbef07e6f9d91d60b960d8505e48b7c5668cd9e51ed2eaf3bc97f24
def goal_1fc2798c41b1727caa134d7af346a3104e5d9f0d5dc637cfceea3660173bfd4a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,3],[3,2,1]]⟩
theorem rule_1fc2f8ff5881badae509e6de4e5a4a82d7fffc41c47651c9951531315758a4b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1fc2f8ff5881badae509e6de4e5a4a82d7fffc41c47651c9951531315758a4b1
theorem rule_1fc3d616db6529a9517b9d6b52da9066dae1e8a087a3eb34169a87fb5d8af5e1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_1fc3d616db6529a9517b9d6b52da9066dae1e8a087a3eb34169a87fb5d8af5e1
def goal_1fc44f4a4daecb54259d871644d46b1becb9a90496c1c43c5e2d332098121a27 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_1fc4bbe8b9c22d5281d1f8d463145ba0540278480945afd9f24e3f635f3253c5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,2],[3,3,5],[4,2,3],[4,5,2],[4,6,6]]⟩
theorem rule_1fc698caa05fbb48727302f1bf7ec33d8dc9472ece82a18107514c12fbd65756 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[5,2]]⟩ := renews _ ⟨[0,1,5,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_1fc698caa05fbb48727302f1bf7ec33d8dc9472ece82a18107514c12fbd65756
def goal_1fc742ecd892ff55ee29c156b5638e9460711217e0e9de027b2d9d488ab6505a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[5,2,6],[6,7,8],[9,5,5]]⟩
theorem rule_1fc799d02c00833248f7515809cdf766352534869541f04e7571955377f390c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_1fc799d02c00833248f7515809cdf766352534869541f04e7571955377f390c5
def goal_1fc7ea8127d51a028be8f002bf8ca9b740def410cc67f8efb662097a7008838c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,6,3]]⟩
theorem rule_1fc856610833f1a0a0e881fa56b3003673deefa40ef0962cb8c89bbbdfbd0d73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_1fc856610833f1a0a0e881fa56b3003673deefa40ef0962cb8c89bbbdfbd0d73
def goal_1fc86f72ffa6f418afb86f29d1bd3916fa57d339e055f5a494c24b07c34d1029 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[2,1],[4,4]]⟩
theorem rule_1fc87114c80784bf5fa1bf50080af64a90db8d2ac2fb4788ccfba79724a3a6a5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_1fc87114c80784bf5fa1bf50080af64a90db8d2ac2fb4788ccfba79724a3a6a5
theorem rule_1fc885df0f755464875d746e6b9de2976bea21dd55fcf40010d675b0b271d302 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,2],[8,1,7],[9,5,1]]⟩ := renews _ ⟨[0,1,6,7,8,1],[[3,8,2],[5,8,2],[9,5,1]]⟩ (by decide)
#print axioms rule_1fc885df0f755464875d746e6b9de2976bea21dd55fcf40010d675b0b271d302
theorem rule_1fc8d5824d3131edb076f31a195d3d978a327cb0bf18c62866a92fd202c06460 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_1fc8d5824d3131edb076f31a195d3d978a327cb0bf18c62866a92fd202c06460
theorem rule_1fc93c4501c502f6d7a8f67f848d0b0713828275c6b75e103dd194cabb5e4551 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,4],[5,9,9],[9,8,1]]⟩ := renews _ ⟨[0,5,9,9,8,1],[[1,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_1fc93c4501c502f6d7a8f67f848d0b0713828275c6b75e103dd194cabb5e4551
def goal_1fc9991cbad999b5d1277ab9e8968bd48ba5f7e204e8a1745e5dc8fd03e124bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,5,5],[3,7,4],[7,1,7]]⟩
def goal_1fca4de6ea2a8d09096adcbf5f8bc493b9f1da33cf70fc013344e8893ffdbfd5 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2]]⟩
def goal_1fca5b1a1985cac935e2bb71cde89a11da01de094de709aec97038eddc8fb139 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,5],[4,6,1]]⟩
theorem rule_1fcbea8a9c6f053f669e77f9b9dd234d48fe5becf17b64fbaa91cb1e09f4220a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,6,6],[3,6,3],[5,4,3]]⟩ := renews _ ⟨[0,2,6,6,3,3],[[1,1,4],[5,4,3]]⟩ (by decide)
#print axioms rule_1fcbea8a9c6f053f669e77f9b9dd234d48fe5becf17b64fbaa91cb1e09f4220a
theorem rule_1fcf028b37ac388ecb4afe22e8fe4cbb0713dbeb51bf18823ee450e0ec63fc83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_1fcf028b37ac388ecb4afe22e8fe4cbb0713dbeb51bf18823ee450e0ec63fc83
def goal_1fcf5759c10a3f065ece82ea08347b2874c55e81180e167a9a7fc67a9210c88f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,4,2]]⟩
def goal_1fcff679d95d10eecb77d372da6f4ff9b1315dcb2f75ffd0b2bdff1cb31200d2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_1fd04749ae4920dcf49ecad164c6481f30141573c6a8f46ede6d8bb0619497b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[5,7,4],[6,4,6],[6,7,1],[6,7,1]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[5,7,4],[6,4,6],[6,7,1]]⟩ (by decide)
#print axioms rule_1fd04749ae4920dcf49ecad164c6481f30141573c6a8f46ede6d8bb0619497b0
theorem rule_1fd0eefd320cf57054bbc226d0cbe2232fd20476eba6657acdec8de17b66dfb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,6],[2,3,7],[3,7,5],[5,7,2]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[2,3,7],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_1fd0eefd320cf57054bbc226d0cbe2232fd20476eba6657acdec8de17b66dfb0
theorem rule_1fd17a837d0995b01236d14804f97fe74ce39020dea6de603acc3f9654867b1f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1fd17a837d0995b01236d14804f97fe74ce39020dea6de603acc3f9654867b1f
theorem rule_1fd17cb151049e1072f5259979b9f61c58341d5b6f999fee2e1236a5d34b072f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,7,3],[6,4,6],[7,7,3],[7,7,5]]⟩ := renews _ ⟨[0,2,6,3,5,7],[[6,4,6],[7,7,3],[7,7,5]]⟩ (by decide)
#print axioms rule_1fd17cb151049e1072f5259979b9f61c58341d5b6f999fee2e1236a5d34b072f
def goal_1fd1c265b93b26471a9ae6baf6d0a874901d8ceb38f32266b2fb280c7100dc9f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,3],[5,1,1],[6,1,7],[7,8,5]]⟩
def goal_1fd279e8842a698d7c782d8cbcf9629eaf7238d81271bab928b48fc04b8f8c97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,7],[3,7,2],[7,3,3]]⟩
def goal_1fd3b4c3afab58243febad642994c1c0d9b4e38b0796213d439d29ee0a79a6aa : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,2],[3,1,1],[3,2,2]]⟩
def goal_1fd46afe1cdd1e60135470f8145dceb841d53a9a4166618de4f9754ef3094a6d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,6],[2,5,1],[2,7,3],[5,4,1]]⟩
theorem rule_1fd4d75958df41c878213a850a38f7f0573903b1fa18bb6de597bded1a82b346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_1fd4d75958df41c878213a850a38f7f0573903b1fa18bb6de597bded1a82b346
def goal_1fd55881920da0457b473bd3e579bd816b8f077d5e5ab3cb7efdc2b28aa7e3d8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,2,6],[5,7,4],[6,6,1]]⟩
theorem rule_1fd5e75b8f4dd1ea4f28c72f16219127a2f7b85367d4c4425e4656b96f82e48e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_1fd5e75b8f4dd1ea4f28c72f16219127a2f7b85367d4c4425e4656b96f82e48e
theorem rule_1fd61f179c75ea4dfbc81e2af360fdd8fb582732c4fd66789de3abd69913cdea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_1fd61f179c75ea4dfbc81e2af360fdd8fb582732c4fd66789de3abd69913cdea
def goal_1fd7df6626ea5efd709d788775adb6ce6703e94f8bfc0b72a14c60671d2b3ed8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[4,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_1fd834dcffa3f18ffa68edbd2a372346bc89e7ea63964d277be4039c508e46ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,4,6],[6,5,7],[6,8,2]]⟩ := renews _ ⟨[0,6,5,7,4],[[6,8,2]]⟩ (by decide)
#print axioms rule_1fd834dcffa3f18ffa68edbd2a372346bc89e7ea63964d277be4039c508e46ed
def goal_1fd8998b8f6068d8a9ac3720e55ac3eee9fbffb819cab7df6d564af67e2ae65b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,3,5],[6,3,1]]⟩
theorem rule_1fd8e78a93fcfc5f4f652a3a42aedc256f212a88c9ddaecfcfdb309285eb25ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[4,1,6],[7,6,2],[8,7,4],[8,8,9]]⟩ := renews _ ⟨[0,7,6,2,3,5],[[4,1,6],[8,7,4],[8,8,9]]⟩ (by decide)
#print axioms rule_1fd8e78a93fcfc5f4f652a3a42aedc256f212a88c9ddaecfcfdb309285eb25ee
def goal_1fd97963f34c80c4b4236b3d8c175f944d1e995b595e7c9d46a779c44645dd64 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_1fda0fb38cacb1307cc26712f3a6f8779354f90a6f28a68881b60192af93d778 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,6]],[[1,6,6],[6,2,1],[6,2,1],[7,4,1]]⟩
def goal_1fda4f88235899ce8bb6945ee37b0009df5216eb735e56623cd04b40e3b976e1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6]]⟩
theorem rule_1fdbbccde11a9132530083381ff5064833831ea76986ec2606d722a9a5c113a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[4,6,3],[6,4,4],[7,7,5]]⟩ := renews _ ⟨[0,1,5,4,6,4],[[4,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_1fdbbccde11a9132530083381ff5064833831ea76986ec2606d722a9a5c113a7
def goal_1fdc88976e54868233da9b3cea19543c728a4b83a1f5a0a863a4385a83a8a07e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,2],[8,8,6]]⟩
theorem rule_1fdd421d5399ab7625d5b93988d68a9bb43bb0df4152b75104954f4ba517ac54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,6],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[1,5],[3,6]]⟩ (by decide)
#print axioms rule_1fdd421d5399ab7625d5b93988d68a9bb43bb0df4152b75104954f4ba517ac54
def goal_1fde9cc45d01e7acdf4715ccee2a653b4b47cd0c016ca5f925deaa0d88030f46 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,4],[4,4]]⟩
theorem rule_1fdf0257b76868ae4152c5c78a29f2bad7bb3f1369ad9ccfef953f3c1d6899ce : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_1fdf0257b76868ae4152c5c78a29f2bad7bb3f1369ad9ccfef953f3c1d6899ce
theorem rule_1fdfc0b657f776995d896316b1b3a8869240de15f4e70968187105dfec5f4f73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_1fdfc0b657f776995d896316b1b3a8869240de15f4e70968187105dfec5f4f73
def goal_1fdff4aa4209d5bf3ed295a85a9993d54281881aa22864fe52edd1d2610c7417 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,3]]⟩
theorem rule_1fe0bb5b955daa08ffdccc6c9f0fc4ed2fd62dc32af7c563e00a9a916c0ea084 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_1fe0bb5b955daa08ffdccc6c9f0fc4ed2fd62dc32af7c563e00a9a916c0ea084
theorem rule_1fe19c15c72a4c3e570f2cbc173f1072069ed59359ea70758d312615b1a5691a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,7,8],[8,8,1]]⟩ := renews _ ⟨[0,5,3,6,7,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_1fe19c15c72a4c3e570f2cbc173f1072069ed59359ea70758d312615b1a5691a
def goal_1fe1c3b0470fbe2a270eb66b84ba83bae2bfe85fff77138de77af62d1599a555 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,2],[3,4],[4,4]]⟩
theorem rule_1fe36259a2eafbdc9300000b97383a4bab348471042fa84932a9ca2dd447bb41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,2,7],[3,8,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,9,4,6,1],[[1,6,1],[3,2,7],[3,8,8]]⟩ (by decide)
#print axioms rule_1fe36259a2eafbdc9300000b97383a4bab348471042fa84932a9ca2dd447bb41
def goal_1fe3f63b2538e08960a2e7e9801146fe5646d6c2d81d5dd6b0a4c581752dde5f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,4]]⟩
theorem rule_1fe43f532515f4d2834260cf86c6e762b481c227d445dac6d095af5f357f476e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[6,6,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,6,7],[[5,1,1]]⟩ (by decide)
#print axioms rule_1fe43f532515f4d2834260cf86c6e762b481c227d445dac6d095af5f357f476e
theorem rule_1fe595d99045590902732a429b0821559f6b0529c76924c46d30c7385bf898f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_1fe595d99045590902732a429b0821559f6b0529c76924c46d30c7385bf898f3
theorem rule_1fe69d0167a17e9f4cdcc11e5d67f0236853296253536dfe81bc0ef3889e5864 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,6]]⟩ (by decide)
#print axioms rule_1fe69d0167a17e9f4cdcc11e5d67f0236853296253536dfe81bc0ef3889e5864
theorem rule_1fe6be86c438e7fca814889ead4d14515cf6817bef7db2c1aded0d2c604ede7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,6,7],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,6,7,3,5],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_1fe6be86c438e7fca814889ead4d14515cf6817bef7db2c1aded0d2c604ede7e
theorem rule_1fe700096ced3d0afbfe5d0a4eef0d7e4a18a8a47665449392f26751be75fbbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_1fe700096ced3d0afbfe5d0a4eef0d7e4a18a8a47665449392f26751be75fbbb
def goal_1fe793674c8884a2f777237d46b78c7dafc9e489039db13a8c0c275b4385ac8e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,3,2],[2,3,1],[2,3,3]]⟩
theorem rule_1fe7b5b70dc687a0d0737574122600b18ba97f162add93d3d5227c650642f7c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,3],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[4,5]]⟩ (by decide)
#print axioms rule_1fe7b5b70dc687a0d0737574122600b18ba97f162add93d3d5227c650642f7c9
def goal_1fe8192fbfb3d44d28726fc77b58e44446a57f748ec9e75a9e8b911e9a94f930 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,2,4],[4,1,4],[5,3,2],[5,6,1]]⟩
theorem rule_1fe856c2dfd5e03879676771f3ecdae2221766a2f4d42953dd279714c032bed2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1fe856c2dfd5e03879676771f3ecdae2221766a2f4d42953dd279714c032bed2
theorem rule_1fe85d2ee912a968be48ab74b481a56a4bb5dc4f074cdb984a3a38a31efc23a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_1fe85d2ee912a968be48ab74b481a56a4bb5dc4f074cdb984a3a38a31efc23a7
def goal_1fea3c21c06b33e1bd93372f0e9b03af953fb08c183c857aaa563e32d56ab263 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[5,6,4],[5,6,5]]⟩
def goal_1fea6816a48ebab8db69f52e12568310ad3cc6c32a49f1a23d0fb351f1194421 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[6,6,5]]⟩
def goal_1feb02597485ef76303ec71a6b7a2ef238a40315a062be59d8025b77645966fd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,4,5],[2,2,3],[6,1,2]]⟩
def goal_1feb56645a91a52b806b27f94c3962034442fc019011fd35a776f590bd8d2755 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[4,5,4],[5,1,2]]⟩
def goal_1fed17632b2be82b26936ad4a732c6324bbb72b56ca667c84d3616d97b9a47f1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[3,3,5],[5,1,3],[5,1,4],[5,3,3]]⟩
theorem rule_1fee243ba81c89a0c1852b860a4ebe5dd07816761ad387c9ec703a50fe31b4da : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,6,3],[6,5,2]]⟩ (by decide)
#print axioms rule_1fee243ba81c89a0c1852b860a4ebe5dd07816761ad387c9ec703a50fe31b4da
theorem rule_1ff004bc24ad4cee4d20397293293a4e07f0ee53b3e3388b47b5e58494739d81 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,2],[3,7,6],[5,1,5],[7,6,3]]⟩ := renews _ ⟨[0,1,6,5,2,2],[[3,7,6],[5,1,5],[7,6,3]]⟩ (by decide)
#print axioms rule_1ff004bc24ad4cee4d20397293293a4e07f0ee53b3e3388b47b5e58494739d81
theorem rule_1ff0a926a1a8d3f206f032069e9221ad9f29572523489b34f6f289808e3c4ba7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1ff0a926a1a8d3f206f032069e9221ad9f29572523489b34f6f289808e3c4ba7
theorem rule_1ff1634a4b1a52f9c01e7162ca97519f9484133e2a2912e940117f178cdb95ef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1ff1634a4b1a52f9c01e7162ca97519f9484133e2a2912e940117f178cdb95ef
theorem rule_1ff1f1277f841c66467df029861cc8c72909c5a268de0013da748517b8f5b44e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,1,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_1ff1f1277f841c66467df029861cc8c72909c5a268de0013da748517b8f5b44e
theorem rule_1ff227a1c0add7df2bca29ace4e738e09339633bf1b2dd9ebf06a05b24f1a234 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_1ff227a1c0add7df2bca29ace4e738e09339633bf1b2dd9ebf06a05b24f1a234
def goal_1ff3dde3ce8880cdf85637e078fbad7938acee43b079499cc4a5f5168bb1a702 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
theorem rule_1ff42e0ebba39b5383968ceb73b35659ddffc404305acbac72048e6280c88da7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,3,2],[7,1,5],[7,6,4]]⟩ := renews _ ⟨[0,6,3,2,6,3],[[7,1,5],[7,6,4]]⟩ (by decide)
#print axioms rule_1ff42e0ebba39b5383968ceb73b35659ddffc404305acbac72048e6280c88da7
theorem rule_1ff63b78a0411896165c4dead07c648fd2b13b088147d32e683bfd9540ef13b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_1ff63b78a0411896165c4dead07c648fd2b13b088147d32e683bfd9540ef13b0
def goal_1ff728f9511acb07441023352a5da958af9b44cabc19daec123df76be850eea0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,5,6],[5,7,2]]⟩
theorem rule_1ff735fdd363f02193cb4562fc0580c7c03812f766184d461a24220a35dd306b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_1ff735fdd363f02193cb4562fc0580c7c03812f766184d461a24220a35dd306b
def goal_1ff7a33d4deb3d0df6bb73f7aa6da4e2713b7f921bd08551d12a9ee54514f60e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5]]⟩
theorem rule_1ff7e39ef981d4ff0c1a1811d5ff156c7a0363d3af8c809ba4e2bcde03b33da8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1ff7e39ef981d4ff0c1a1811d5ff156c7a0363d3af8c809ba4e2bcde03b33da8
def goal_1ff8f8f5e5b6077fcb084293760060cedd24ff1936700ede7455fc9712664020 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[2,4,2],[4,1,3]]⟩
def goal_1ff962114f2009ab1c7aceb3b4af646763b6545c61cd47909ddaab41c9a2404a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_1ffa2e1331a9b2c3aae2d5d7a0465c3086ca1e94ba3605efd6f80c6e4694f64a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_1ffa2e1331a9b2c3aae2d5d7a0465c3086ca1e94ba3605efd6f80c6e4694f64a
theorem rule_1ffa92be04dd11fd42be242541c22097a929dd0033f59658ce97a06735ce95f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,6],[7,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,6],[7,2,4]]⟩ (by decide)
#print axioms rule_1ffa92be04dd11fd42be242541c22097a929dd0033f59658ce97a06735ce95f4
theorem rule_1ffb3fb691d330adebe4b719201b3819333d31b9466a3434f6f61eadeb55ff0c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,3],[7,1,8],[8,6,8]]⟩ := renews _ ⟨[0,2,6,7,8,8],[[3,1,3],[7,1,8]]⟩ (by decide)
#print axioms rule_1ffb3fb691d330adebe4b719201b3819333d31b9466a3434f6f61eadeb55ff0c
theorem rule_1ffb8b87a1524e4f0109647ef889f799cf552669903bed5d8362bd3c651d7c01 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_1ffb8b87a1524e4f0109647ef889f799cf552669903bed5d8362bd3c651d7c01
def goal_1ffd3f14b919bc5abe27d6991eb72a91106a1e48ba7220b6fac8c4a42b19a566 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,4],[3,4,1],[4,5,5]]⟩
def goal_1ffe8988236970cfe67da34d11936274d7baa7fda079b2d31f7afcbc6c2d6cc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[7,1,1]]⟩
theorem rule_1ffef6caf6591fe70273609fb685e88f9db85765c884f1c5f13f012497e91de9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1ffef6caf6591fe70273609fb685e88f9db85765c884f1c5f13f012497e91de9
def goal_1fffc64969bc3bb8311c1a2e6a3ad8b740439155f06c0ee7b2b5a8471aa26e42 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[4,2,5],[6,4,6],[6,5,3]]⟩
