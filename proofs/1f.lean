import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_1f0003eca13fd6bb3644c7981b977d98960cd75d068b5fb1b91ef3b7e0a8103b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_1f0003eca13fd6bb3644c7981b977d98960cd75d068b5fb1b91ef3b7e0a8103b
def goal_1f007dca095a04aea64ce6326237ac99cc0ef91cb436200c0c5137405466b96f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[5,5]]⟩
theorem rule_1f01b616b699276126c4ac378574942eefcb74f80e0f9a3f2dc0179b2bdef3e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,3],[6,4],[6,7]]⟩ := renews _ ⟨[0,6,4,7],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_1f01b616b699276126c4ac378574942eefcb74f80e0f9a3f2dc0179b2bdef3e2
theorem rule_1f057db3d913f65e1babab92d245835a6dce687a91d003219764f33e2b4ff36d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[2,4,5],[3,6,2],[7,2,8]]⟩ := renews _ ⟨[0,2,2,2,7,8],[[2,4,5],[3,6,2]]⟩ (by decide)
#print axioms rule_1f057db3d913f65e1babab92d245835a6dce687a91d003219764f33e2b4ff36d
theorem rule_1f069ac5868635efd8d69d9f8c891f9bf5e4dd21913ee06da4532e26676f28fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1f069ac5868635efd8d69d9f8c891f9bf5e4dd21913ee06da4532e26676f28fd
theorem rule_1f0813d886a007df95505d8c393f8d27394df2ca3fef55ee16ddc8b8a006b2a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_1f0813d886a007df95505d8c393f8d27394df2ca3fef55ee16ddc8b8a006b2a1
theorem rule_1f0aba6314a35ccf69e42acd736512258ae57d0ed1303270e6b4b444aeb10ef9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_1f0aba6314a35ccf69e42acd736512258ae57d0ed1303270e6b4b444aeb10ef9
theorem rule_1f0b2d11652d47c4b470c0d9ae822d9ccd3e5e3705634c1baa5fcf3070c46a2f : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_1f0b2d11652d47c4b470c0d9ae822d9ccd3e5e3705634c1baa5fcf3070c46a2f
def goal_1f0ba142eeb8994f7a25e151b2c6cc081b556ff27768c0c58775d6145f4a29f8 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[1,3,2],[1,3,3],[2,3,2]]⟩
def goal_1f0d1e24deb538e75c7885b222cdae04c36435bdd6bcb5a4b458163471e6bf93 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[2,2,3],[4,3,1]]⟩
def goal_1f0d5a319cb675f0918e4eedd9f88a0763caca0e0f4053959ca51257d31b287b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
def goal_1f0d706708baf2697be45882d1b4835300037d5e4257a9aecd968b43cad7b462 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[4,1,5],[5,3,3]]⟩
theorem rule_1f0eb8578bd2fd39894c10170fecca46f9e1951eefd42a9cc60de7fa200e184e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,1,7],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,1,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_1f0eb8578bd2fd39894c10170fecca46f9e1951eefd42a9cc60de7fa200e184e
theorem rule_1f0f08c56b096bddf7d59bc85d0e85b0a376360c3ddbf4bc62ab3394c30d0950 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,5,2],[3,4,4],[4,1,1]]⟩ := renews _ ⟨[0,2,2,3,5,2],[[3,4,4],[4,1,1]]⟩ (by decide)
#print axioms rule_1f0f08c56b096bddf7d59bc85d0e85b0a376360c3ddbf4bc62ab3394c30d0950
theorem rule_1f10e184a6a647df22e758bd39308bcc7fbe650a4db2ff1c2db0a811a5ef75f3 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_1f10e184a6a647df22e758bd39308bcc7fbe650a4db2ff1c2db0a811a5ef75f3
theorem rule_1f13bbac93d619501c91865596207b4994916ce0298a28539c8d72d1627b1219 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_1f13bbac93d619501c91865596207b4994916ce0298a28539c8d72d1627b1219
def goal_1f1455f7e13c69b8ea261c805dec8caa402959d7878d0dbba724999249a00923 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,3,4],[8,6,6]]⟩
def goal_1f149a0b0dd3b19b3aacf1e6b66826bb8e95adaa2241fd11b5c24104f51172b3 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,3],[5,3],[6,4]]⟩
theorem rule_1f153b8911b93bba71f808aae3a8411944cbb300abe9847e0d61ce87967bd1fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_1f153b8911b93bba71f808aae3a8411944cbb300abe9847e0d61ce87967bd1fd
def goal_1f156baf75bf7423232b63cb85a8ada814d9d12c593191bc28d08b0409bd6516 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,1],[3,3,1],[3,4,3]]⟩
def goal_1f17acd76b88670c190a47f04295f915014ef9ab6c4cde5b9d9729558e2ec44e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[4,4,1],[5,6,2],[7,8,3],[7,8,7]]⟩
def goal_1f1a1e06b88fc11205bc45d79ece5eabfb9e06b991cbc050844653ae0ffbc0fd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,1],[4,1]]⟩
def goal_1f1a9e4874aef6994bce2dc219aad53913836dc937707ffef978861794c71c05 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_1f1ba7b4f69c3019f40d9ac80b9a7ea4f51910fa9f0c96527dc2d44bf096b3f0 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_1f1ba7b4f69c3019f40d9ac80b9a7ea4f51910fa9f0c96527dc2d44bf096b3f0
theorem rule_1f1dba8f5a52f6a03c6c7c44f146b28c41ce112f571c607e3c78f5ea5cc47f4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1f1dba8f5a52f6a03c6c7c44f146b28c41ce112f571c607e3c78f5ea5cc47f4a
def goal_1f1e003b79c571aac3f8353de6fc0b4510e18b559d78837f023d6dcffcd389a5 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,3],[3,1,1],[3,3,1],[4,4,2]]⟩
def goal_1f1ee2d427b2611a81b07d1724634a31b0e0892ebf6cff6b753e69257c41d1d9 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,3],[2,2,3],[3,1,2]]⟩
theorem rule_1f2130c9302015b0fdfbb75c1c02ce4f9809f570c4b7ef81aff8fdb915ad0d57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_1f2130c9302015b0fdfbb75c1c02ce4f9809f570c4b7ef81aff8fdb915ad0d57
def goal_1f2167f1a9608fa19d0ddc489721a02434ff0598676db3e5205cf6b893aa5d3c : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,4,1],[2,2,3]]⟩
def goal_1f222712016b5071cdb04ac6896f4d2e91234007a516390b3f2cfecf01720374 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,7,7],[3,3,8],[3,5,1]]⟩
def goal_1f228b6a29661cbc76ca9e88e9ae3446aa66323eb48a5a913f3196426f336753 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[3,4],[3,4]]⟩
theorem rule_1f22f5a5566f5c8b47085b6034fe05bd2554150bc42789629a3156a6871fbcbb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1f22f5a5566f5c8b47085b6034fe05bd2554150bc42789629a3156a6871fbcbb
def goal_1f23fc4674f8692008144d7e3af19574eb146fcd8b3c556b353753381f894148 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,1],[4,3,3],[4,4,5]]⟩
theorem rule_1f249fd7f96f60b4ac96b0c251955969bca935c52005e51e19a01ad5200ac820 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[7,7,7],[7,8,4]]⟩ := renews _ ⟨[0,7,7,7,8,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_1f249fd7f96f60b4ac96b0c251955969bca935c52005e51e19a01ad5200ac820
def goal_1f266d170b027a78923ee6dfd36dd0749c5f9bed73a4f728bdb4e6d9e1df3097 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[4,2,1],[4,3,3]]⟩
def goal_1f26b47dcb1d7e4dcd0e53983f4c9ffc5ab33383055c8ecbb7d3718415f87209 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[5,1],[5,2],[5,2]]⟩
def goal_1f26c441c454fc1ac26b9140372a6ed0a9eab4d0d2f69b482496c7d05ce737e1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1]]⟩
def goal_1f27ca8f8f14ae12ca13099ea9aa544703077c4dd5641edd64eac84aec438ac8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3],[5,4]]⟩
theorem rule_1f27fa91ae5b8c40d7421e942eacd7423a3b1074dd99f1b9e2088375e306cbb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_1f27fa91ae5b8c40d7421e942eacd7423a3b1074dd99f1b9e2088375e306cbb3
theorem rule_1f29dc710fa9c5fe8994b247f94924758aac729a2f3a149a657bc4fda72afe21 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f29dc710fa9c5fe8994b247f94924758aac729a2f3a149a657bc4fda72afe21
def goal_1f2cd879007a501bfbb7d3e65070e1044197bba209430e9a830c1fb88c17434d : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,2]]⟩
theorem rule_1f2fd7a6d9b8c34fa576230d336e12070c60a69115ba59368e6945999b452b2a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_1f2fd7a6d9b8c34fa576230d336e12070c60a69115ba59368e6945999b452b2a
theorem rule_1f306d0bf1c1451d80b8302b988368f85b6d1791198274e46bee956b18b76747 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_1f306d0bf1c1451d80b8302b988368f85b6d1791198274e46bee956b18b76747
def goal_1f312ac36ceb77006c13a2eec8ca5626165c39751de848610f21cb24356a8a6b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[2,5,7],[5,4,4],[8,5,9]]⟩
def goal_1f312cbacbabec391f30a27908c9eb7bb3989b6df43115283454fd1c7c4b9785 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
def goal_1f325c7ab264cf333fa731f69ca39703110cf9a60261cc8ab21d0fce0e706271 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩
theorem rule_1f325fb0f93be0fb5c251573553d120a5a25d6a018114f715f1c51a32749ee9c : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f325fb0f93be0fb5c251573553d120a5a25d6a018114f715f1c51a32749ee9c
def goal_1f3982143978797ed38a98a7e20cd777708582d2092f075f8fb43044b32ddbeb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_1f3ad42a1582bbedaab0e99b2ded09b7d05e5b314a38c966e3163361d9e85088 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f3ad42a1582bbedaab0e99b2ded09b7d05e5b314a38c966e3163361d9e85088
theorem rule_1f3adab46b1e2d518ded1c59772208d184d161c9183b711d8c4870cd9ecb4511 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,5,5],[7,2,8],[9,6,5]]⟩ := renews _ ⟨[0,6,5,4,6],[[7,2,8],[9,6,5]]⟩ (by decide)
#print axioms rule_1f3adab46b1e2d518ded1c59772208d184d161c9183b711d8c4870cd9ecb4511
def goal_1f3b0762880fea84f7731b69d943e26dd8203bd855e30357b1e2bad1e562da2c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩
theorem rule_1f3b3be38bb3f9d23f6c31233b65afca70ddbc9b8ac9aecd49aa74d1e1390153 : ¬ Universal ⟨[[1,1,2],[2,3,1]],[[4,2,5],[6,5,1],[6,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_1f3b3be38bb3f9d23f6c31233b65afca70ddbc9b8ac9aecd49aa74d1e1390153
def goal_1f3bd8f85e66bae1908a30212f4806875919c030f74c2458d56cd5a4f9d6d5d4 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_1f3d7de68b9c2c54a2d5835744b21d02b69f4a622d6cadb9259accd20bce1382 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,4]]⟩
theorem rule_1f3e0ab6f62236c73d09791f45a9b7969e45f0fb075b2f4f77e31fe7841354b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[4,3],[5,6]]⟩ (by decide)
#print axioms rule_1f3e0ab6f62236c73d09791f45a9b7969e45f0fb075b2f4f77e31fe7841354b6
theorem rule_1f3e342c3a6157a93eee6349d1f13a7e687edccfe8d77ca633a4ef15fa0c49a2 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[2,1,1],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_1f3e342c3a6157a93eee6349d1f13a7e687edccfe8d77ca633a4ef15fa0c49a2
def goal_1f3f273b3d6d128520abe5577589932e4a21d2ad06ffe62317a5200e77fe6759 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[3,1],[4,3]]⟩
def goal_1f4062a9a59b93e8b3b5931713768f2323abfa44d1daa7976368ea9433b6491f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,4],[3,2,1],[3,3,2],[5,4,1]]⟩
def goal_1f40f59881004b685f9586044e9bebd997c2d3a22a1f514f99e3fd4e2740da55 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,7,7],[8,9,5]]⟩
def goal_1f43b217b678da72e0c10e445a720eeba9255ca612f246904f3a4edb1a569469 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[6,1,5],[7,3,4]]⟩
def goal_1f44965c6e1ecb627c5ee4b7d55b6a1f620c5a391aece048c7ce35591f1a56df : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,7,6],[5,8,2],[6,6,2]]⟩
def goal_1f46d33bf000f71d2a0e7822df82c3604541e574f8997bcee0de9efe3d9bb23d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,6,2],[7,4,1]]⟩
def goal_1f475eff4f74f5ddf68b11474d180896ad60a7f3f0ae6e9bf1ffe7bc6836b8cf : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,2]]⟩
def goal_1f476651df0b7f359431de2a3ab6c17d9c774b641f7333489de9245f212b3928 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[4,1],[5,1]]⟩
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
def goal_1f4f08c7a80923761d5b409fedf4ab4e742659f2215e57b6b01fd0373ec87592 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_1f503366388aac0252ec67b8ba0691a031871009653104162b511ddeb01cd917 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,3,2],[6,1,3],[6,4,7]]⟩ := renews _ ⟨[0,6,1,3,4,2],[[1,5,5],[6,4,7]]⟩ (by decide)
#print axioms rule_1f503366388aac0252ec67b8ba0691a031871009653104162b511ddeb01cd917
def goal_1f50c7803943ac21f43e5716728d83f99c95d2b163f94cf672ff02fad042d567 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,3]]⟩
theorem rule_1f5169251f08d5bca941639aa38f3eb019a445bdcdcd6f4c73b15bb8f465b005 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1f5169251f08d5bca941639aa38f3eb019a445bdcdcd6f4c73b15bb8f465b005
theorem rule_1f5351cf0b7635fa1acc38c38311d6d5f8b6f58946e61bdd41713d84ca2c4b56 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_1f5351cf0b7635fa1acc38c38311d6d5f8b6f58946e61bdd41713d84ca2c4b56
def goal_1f54767a496f66240cb2bfc0caaeb28342bdf97eaa25cbff7b8a574196591f9e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,1],[5,4,5],[6,4,7],[8,6,8]]⟩
def goal_1f5916ad151b29a1cd9a253ff3dab3605ca4bfc051776e4c30f7dbcd239d79c0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,1],[2,1,1],[4,4,5],[4,6,5]]⟩
def goal_1f593b31d59e74ff17820c09e7f083fc4041ae60b619365b84aae42b2b825f29 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[3,2,1],[4,3,4]]⟩
theorem rule_1f59d9b6b7366402df3bb47b3592e810d232adece790dead1ebf7114846af817 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_1f59d9b6b7366402df3bb47b3592e810d232adece790dead1ebf7114846af817
def goal_1f5c14f3c095cc76edad50e916d1e0be5c216924df47c99bec5f7ff0ac528ee1 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,3],[5,4]]⟩
theorem rule_1f5d1f7fe981af962c06c8851fa64d851ac5fc2d70497702e33bac298634521d : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_1f5d1f7fe981af962c06c8851fa64d851ac5fc2d70497702e33bac298634521d
theorem rule_1f5dd38e86ad7401ef6eb36a6e1a01b2b2220db7ba2655b6098662ea60721d45 : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1f5dd38e86ad7401ef6eb36a6e1a01b2b2220db7ba2655b6098662ea60721d45
def goal_1f5df800ef5f13755e1d35b8de89e64ddb1d70a59102d8271407035483aa292b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,1,2],[3,4,5]]⟩
theorem rule_1f5e54eacf33509c4c656f4d1075ca721e0869a38ddb2c1a158ef3f32a122f2c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_1f5e54eacf33509c4c656f4d1075ca721e0869a38ddb2c1a158ef3f32a122f2c
theorem rule_1f5e8a43e13c2ba5f8d6ad4cfb1cd2db49501269d848f7e380feac8e0ee03f45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_1f5e8a43e13c2ba5f8d6ad4cfb1cd2db49501269d848f7e380feac8e0ee03f45
def goal_1f5f26057adf6c9c32fad9226c5f2d56d84764c57a98b74814ba7c7474ad461d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,4]]⟩
theorem rule_1f5ff506effe354bb1edc6274f57de6d6e5ee0f3e5363bcf8ee8b6d2224292e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_1f5ff506effe354bb1edc6274f57de6d6e5ee0f3e5363bcf8ee8b6d2224292e6
def goal_1f6224f74478e81dd275d995ae2fbd9083e7c8d8614a5a6e6c16050fb18fc2ec : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,1],[2,3]]⟩
theorem rule_1f64f027186faba543a079b16a64ad1e971ae64e71652f669b0c81b161204d7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_1f64f027186faba543a079b16a64ad1e971ae64e71652f669b0c81b161204d7c
def goal_1f657dbfb7e3c4c14b333baabe3153e7278daca0bb80a47aa657e94e332ca2e9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,1],[4,5],[5,5]]⟩
def goal_1f6604ffdba70301705f86c6a320df3f0e9e6a8aadf7bfd0704680885fac1de6 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,5],[2,6,7],[3,2,1],[3,8,7]]⟩
def goal_1f67ed61ace54f870dd5264afa10b7003729333b3f7f3fa5942262a0da95a226 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,4,5],[2,5,4],[4,4,4]]⟩
def goal_1f6abc245466811c15dee217c8dc061cf1e76d307b0fc88389404af9287a3e9c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,1],[3,2,2],[3,2,3]]⟩
def goal_1f6b887a5cd85f5899165de3f69da83c68b153e9b3f36aa2ba6eddfc061a7356 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[4,1,1],[4,3,6]]⟩
def goal_1f6bff1a1fef1ff86e4e8c913a91b5b7a624e102ebb1fdd1d72cd8b270d5c65b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[4,1],[4,4],[4,4]]⟩
def goal_1f6c7ee34c34c6ddf804c3e839e09c06f4a859bd7fa85dadd10b0f644ba1d175 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,3,2],[3,1,2],[3,2,3]]⟩
theorem rule_1f6e572af532482610a8fd37fc07b55bd2f8447ddbbf555b313eb0446f262c83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,6,1],[3,6,2],[6,2,4]]⟩ := renews _ ⟨[0,3,6,1,2,3],[[3,6,2],[6,2,4]]⟩ (by decide)
#print axioms rule_1f6e572af532482610a8fd37fc07b55bd2f8447ddbbf555b313eb0446f262c83
theorem rule_1f6e85da8b99c6f547e5d699e75b922f792091d071005de4d34d81a9ddb2b668 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_1f6e85da8b99c6f547e5d699e75b922f792091d071005de4d34d81a9ddb2b668
def goal_1f6fc524a398d3e3c9c7e6292d795af5ba50c12500453648104d8e9223961709 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,2],[4,1],[5,1]]⟩
def goal_1f72331de54dce2ee6ca63f547c8b46665feeef205ee61baee23ee5c7653f50c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,2],[2,3,1],[3,2,3]]⟩
theorem rule_1f72d6e6955f102b515c555f30c56d6035634c8b7d71ae73dd0478de75804c47 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,1,5],[4,2,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,1,5],[[3,1,5],[4,2,1]]⟩ (by decide)
#print axioms rule_1f72d6e6955f102b515c555f30c56d6035634c8b7d71ae73dd0478de75804c47
theorem rule_1f750f83d74884ae38a465d43bb7b075b4b7088c224bb875929ed45c0df9c503 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,4],[7,6]]⟩ := renews _ ⟨[0,4,1,5],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_1f750f83d74884ae38a465d43bb7b075b4b7088c224bb875929ed45c0df9c503
def goal_1f76d08fd7ecddad9ac1613da60a094e59614515817762109702644400b98227 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,4]]⟩
theorem rule_1f78bf992cf311cdb072cbbf3f64d9e736ff5a5186937f556871872f5405ce6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_1f78bf992cf311cdb072cbbf3f64d9e736ff5a5186937f556871872f5405ce6c
def goal_1f7b79eddee041462481c9eb19705a1355f9b5a2b0fd89d9673bf2b8d1328cbb : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,1],[2,3,3],[3,1,2]]⟩
def goal_1f7fd88ab73e651e0bac6daec341caa9865c4a17a66e2877a588df72312a8ee3 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_1f801cc11e91956b5b2caccbcfd17866d3f222a51717e83305385874ac0b1314 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[2,4,2],[4,2,1]]⟩
def goal_1f83c4c048ec55d41bf7ca78933849f6d57e682288d9ca1167979e45af618df9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[5,4],[5,5]]⟩
theorem rule_1f8504d51aba7b57a2df8eba4f0089f9c6bfe31ea77d137e9c937ed429d2f129 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,3,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_1f8504d51aba7b57a2df8eba4f0089f9c6bfe31ea77d137e9c937ed429d2f129
theorem rule_1f8521258de6a76a3e8ed172260303c774367c34d796c9be1f136129fe9ff7ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,2,1],[7,7,4]]⟩ := renews _ ⟨[0,7,7,4,2,1],[[2,4,6]]⟩ (by decide)
#print axioms rule_1f8521258de6a76a3e8ed172260303c774367c34d796c9be1f136129fe9ff7ca
theorem rule_1f85c6dfd186fe30ab280505f80229e93d1d3b005fb6add1b7fcea43d66e2ffd : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_1f85c6dfd186fe30ab280505f80229e93d1d3b005fb6add1b7fcea43d66e2ffd
def goal_1f8685bc7c0d38c91ef6d888e013d767b0f4b72d9c07522d165c906e99914e3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,3,3],[3,5,2]]⟩
theorem rule_1f86e3ef5c7f915da17f0a9bb59535ba2a72e48d21fe58b94997f413e363987e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_1f86e3ef5c7f915da17f0a9bb59535ba2a72e48d21fe58b94997f413e363987e
def goal_1f87e8e8cefd8c7b23b6439758874866b2653a1dcb8105803a1a6d074621e0b9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[2,1,1],[3,1,1],[3,3,2]]⟩
def goal_1f87f5198797b23ee4b61d10615284a4759d0e8acc2ee256e6be0c33a015b732 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,3],[1,3,1],[2,1,2],[3,3,3]]⟩
theorem rule_1f885c072ddaa53e101f60133e6527d08bfa425e6c8aa8a66046fb203c7fbb9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1]]⟩ (by decide)
#print axioms rule_1f885c072ddaa53e101f60133e6527d08bfa425e6c8aa8a66046fb203c7fbb9e
def goal_1f897da2b0517e32f0c7d898e5bcd672b46b96b078ab96589c862ba4008d0c2d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩
theorem rule_1f89f8d87d8c3da6554776a3b12beb2a4c76f6de60c9903aee5e2fced521dd90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1f89f8d87d8c3da6554776a3b12beb2a4c76f6de60c9903aee5e2fced521dd90
def goal_1f8c58ecf177e0da41a374ea595ab6315e086a79100335e4eec4190b387a80fd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,6]]⟩
theorem rule_1f8e76af328b16d917baec7789d32877f4f81532e57e9fec835ea9c71d5b32bd : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_1f8e76af328b16d917baec7789d32877f4f81532e57e9fec835ea9c71d5b32bd
theorem rule_1f8f7420ec868c7a717b5f878e9a71a86d9d14ed9d24b776215a6bd92e696986 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1f8f7420ec868c7a717b5f878e9a71a86d9d14ed9d24b776215a6bd92e696986
theorem rule_1f910f6a89b9ef0555ea49c9d5207e0d98209241f460da7f0d769f7a8d74949d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[6,2]]⟩ (by decide)
#print axioms rule_1f910f6a89b9ef0555ea49c9d5207e0d98209241f460da7f0d769f7a8d74949d
def goal_1f943ae9b40bee00b5e8a85f8b118438bcdc42b41ea8a44c2d020aa5dc4bbaa9 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,2,1],[3,2,4],[4,1,3],[4,4,4]]⟩
def goal_1f9814c69960bfdebefa08d969b664fb0d95376440a16b088d88f128f5dc194d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,4,3],[6,7,5]]⟩
def goal_1fa0d96cb0bb11bdca13e5fe7f743e2d82ccb33096a609dbd36f46273a922974 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,2],[4,3]]⟩
theorem rule_1fa1eaf67f8137fd5a2e372f22946f9502fdb7f9bf0188bf76e86ad4f1b69a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_1fa1eaf67f8137fd5a2e372f22946f9502fdb7f9bf0188bf76e86ad4f1b69a52
def goal_1fa597a74b55647028d226d14db7e21cb9102d1a27c212fe7ec691f2e16c8395 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[2,2,2],[2,2,3],[3,3,3]]⟩
theorem rule_1fa7e34a8cbc2c685290f5fa5ff8365b52e7ed649e8ef7f1281beb0df984114c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_1fa7e34a8cbc2c685290f5fa5ff8365b52e7ed649e8ef7f1281beb0df984114c
theorem rule_1fa949c0e6158e4276e1508169023b6cc2993393766d1c232f92264d52204b69 : ¬ Universal ⟨[[1,2],[2,3]],[[3,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_1fa949c0e6158e4276e1508169023b6cc2993393766d1c232f92264d52204b69
def goal_1faaa2e43927d90f0f81bc24f0334e65e6af7ab9a9624537540a747d59b5015f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,7],[7,1,1]]⟩
theorem rule_1fac4000dc48866a30acb647df8d944cec75b5b677b3b128fd267874a8f1cba9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_1fac4000dc48866a30acb647df8d944cec75b5b677b3b128fd267874a8f1cba9
theorem rule_1fac7d8940dcf09c25e42a51621c8b6a7d33316376586e890b1f168ca8192e28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,7,8],[9,8,3]]⟩ := renews _ ⟨[0,9,8,3,7,8],[[2,6,7]]⟩ (by decide)
#print axioms rule_1fac7d8940dcf09c25e42a51621c8b6a7d33316376586e890b1f168ca8192e28
theorem rule_1facb2fee8c28aed08bb5db43cb74b6e4420f677bac4cb8f98875faf491e68dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_1facb2fee8c28aed08bb5db43cb74b6e4420f677bac4cb8f98875faf491e68dc
def goal_1fad1950eaa88383f76051aacd1970d20a095d2e41ba27d87ef9b9a7a5f530a4 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[1,3,3],[2,2,3],[3,2,1]]⟩
theorem rule_1faede56b2c4e77ff5a0d626dbf8008115c35c17f0cb56b858ae3fd6ea13e603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_1faede56b2c4e77ff5a0d626dbf8008115c35c17f0cb56b858ae3fd6ea13e603
theorem rule_1fb2debc31db67d253bd53f64ef24e830faeefa3086054d31bd1d27a7fe69a78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_1fb2debc31db67d253bd53f64ef24e830faeefa3086054d31bd1d27a7fe69a78
def goal_1fb6226e5af6718cf7777844d575fa46ac36279f3311f97b10b3eb925d7e5921 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,1,1],[4,5,2],[5,1,4],[6,6,4]]⟩
theorem rule_1fb6a168361ec53c244bfe18fe23e9cee556475f6cecddff6fc18d70deb2b03f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,5,4],[4,2,7]]⟩ := renews _ ⟨[0,2,5,4,2,7],[[1,4,6]]⟩ (by decide)
#print axioms rule_1fb6a168361ec53c244bfe18fe23e9cee556475f6cecddff6fc18d70deb2b03f
def goal_1fb86ec748c02ca580a9959c4555cf8bf59531559b158f7a87adb8d51801d06b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩
def goal_1fb88000ee338263d7ba9eba39ce35d86e05ee2ac8c4f90f581b276a39b9ecd2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[5,5,6],[7,2,8]]⟩
def goal_1fbcdc727023b693e0bbf1f0ca9e7e0c917518c71d60ba0f4e382d5ed6683847 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,2],[2,3,2],[2,3,2],[3,3,2]]⟩
theorem rule_1fc1ab50066120ca1b44300dd7adfc3de5b1e08fd942b6b839161b1866fd77cc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_1fc1ab50066120ca1b44300dd7adfc3de5b1e08fd942b6b839161b1866fd77cc
def goal_1fc2798c41b1727caa134d7af346a3104e5d9f0d5dc637cfceea3660173bfd4a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,3],[3,2,1]]⟩
theorem rule_1fc2f8ff5881badae509e6de4e5a4a82d7fffc41c47651c9951531315758a4b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_1fc2f8ff5881badae509e6de4e5a4a82d7fffc41c47651c9951531315758a4b1
def goal_1fc44f4a4daecb54259d871644d46b1becb9a90496c1c43c5e2d332098121a27 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_1fc698caa05fbb48727302f1bf7ec33d8dc9472ece82a18107514c12fbd65756 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[5,2]]⟩ := renews _ ⟨[0,1,5,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_1fc698caa05fbb48727302f1bf7ec33d8dc9472ece82a18107514c12fbd65756
def goal_1fc742ecd892ff55ee29c156b5638e9460711217e0e9de027b2d9d488ab6505a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[5,2,6],[6,7,8],[9,5,5]]⟩
def goal_1fc86f72ffa6f418afb86f29d1bd3916fa57d339e055f5a494c24b07c34d1029 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[2,1],[4,4]]⟩
theorem rule_1fc87114c80784bf5fa1bf50080af64a90db8d2ac2fb4788ccfba79724a3a6a5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_1fc87114c80784bf5fa1bf50080af64a90db8d2ac2fb4788ccfba79724a3a6a5
theorem rule_1fc8d5824d3131edb076f31a195d3d978a327cb0bf18c62866a92fd202c06460 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_1fc8d5824d3131edb076f31a195d3d978a327cb0bf18c62866a92fd202c06460
def goal_1fca4de6ea2a8d09096adcbf5f8bc493b9f1da33cf70fc013344e8893ffdbfd5 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2]]⟩
theorem rule_1fcf028b37ac388ecb4afe22e8fe4cbb0713dbeb51bf18823ee450e0ec63fc83 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_1fcf028b37ac388ecb4afe22e8fe4cbb0713dbeb51bf18823ee450e0ec63fc83
def goal_1fcff679d95d10eecb77d372da6f4ff9b1315dcb2f75ffd0b2bdff1cb31200d2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩
def goal_1fd1c265b93b26471a9ae6baf6d0a874901d8ceb38f32266b2fb280c7100dc9f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,3],[5,1,1],[6,1,7],[7,8,5]]⟩
def goal_1fd3b4c3afab58243febad642994c1c0d9b4e38b0796213d439d29ee0a79a6aa : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,3,2],[3,1,1],[3,2,2]]⟩
theorem rule_1fd4d75958df41c878213a850a38f7f0573903b1fa18bb6de597bded1a82b346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[4,6]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_1fd4d75958df41c878213a850a38f7f0573903b1fa18bb6de597bded1a82b346
def goal_1fd55881920da0457b473bd3e579bd816b8f077d5e5ab3cb7efdc2b28aa7e3d8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,2,6],[5,7,4],[6,6,1]]⟩
theorem rule_1fd5e75b8f4dd1ea4f28c72f16219127a2f7b85367d4c4425e4656b96f82e48e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_1fd5e75b8f4dd1ea4f28c72f16219127a2f7b85367d4c4425e4656b96f82e48e
theorem rule_1fd61f179c75ea4dfbc81e2af360fdd8fb582732c4fd66789de3abd69913cdea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_1fd61f179c75ea4dfbc81e2af360fdd8fb582732c4fd66789de3abd69913cdea
def goal_1fd8998b8f6068d8a9ac3720e55ac3eee9fbffb819cab7df6d564af67e2ae65b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,4],[3,3,5],[6,3,1]]⟩
def goal_1fd97963f34c80c4b4236b3d8c175f944d1e995b595e7c9d46a779c44645dd64 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_1fda4f88235899ce8bb6945ee37b0009df5216eb735e56623cd04b40e3b976e1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6]]⟩
theorem rule_1fdbbccde11a9132530083381ff5064833831ea76986ec2606d722a9a5c113a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[4,6,3],[6,4,4],[7,7,5]]⟩ := renews _ ⟨[0,1,5,4,6,4],[[4,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_1fdbbccde11a9132530083381ff5064833831ea76986ec2606d722a9a5c113a7
def goal_1fdc88976e54868233da9b3cea19543c728a4b83a1f5a0a863a4385a83a8a07e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,8,2],[8,8,6]]⟩
def goal_1fde9cc45d01e7acdf4715ccee2a653b4b47cd0c016ca5f925deaa0d88030f46 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[2,4],[4,4]]⟩
theorem rule_1fdf0257b76868ae4152c5c78a29f2bad7bb3f1369ad9ccfef953f3c1d6899ce : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_1fdf0257b76868ae4152c5c78a29f2bad7bb3f1369ad9ccfef953f3c1d6899ce
theorem rule_1fdfc0b657f776995d896316b1b3a8869240de15f4e70968187105dfec5f4f73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_1fdfc0b657f776995d896316b1b3a8869240de15f4e70968187105dfec5f4f73
theorem rule_1fe0bb5b955daa08ffdccc6c9f0fc4ed2fd62dc32af7c563e00a9a916c0ea084 : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_1fe0bb5b955daa08ffdccc6c9f0fc4ed2fd62dc32af7c563e00a9a916c0ea084
def goal_1fe3f63b2538e08960a2e7e9801146fe5646d6c2d81d5dd6b0a4c581752dde5f : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,2],[4,4]]⟩
theorem rule_1fe595d99045590902732a429b0821559f6b0529c76924c46d30c7385bf898f3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_1fe595d99045590902732a429b0821559f6b0529c76924c46d30c7385bf898f3
def goal_1fe793674c8884a2f777237d46b78c7dafc9e489039db13a8c0c275b4385ac8e : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,3,2],[2,3,1],[2,3,3]]⟩
theorem rule_1fe7b5b70dc687a0d0737574122600b18ba97f162add93d3d5227c650642f7c9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,3],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[4,5]]⟩ (by decide)
#print axioms rule_1fe7b5b70dc687a0d0737574122600b18ba97f162add93d3d5227c650642f7c9
def goal_1fe8192fbfb3d44d28726fc77b58e44446a57f748ec9e75a9e8b911e9a94f930 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,2,4],[4,1,4],[5,3,2],[5,6,1]]⟩
def goal_1fea3c21c06b33e1bd93372f0e9b03af953fb08c183c857aaa563e32d56ab263 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[5,6,4],[5,6,5]]⟩
def goal_1feb56645a91a52b806b27f94c3962034442fc019011fd35a776f590bd8d2755 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[4,5,4],[5,1,2]]⟩
theorem rule_1ff0a926a1a8d3f206f032069e9221ad9f29572523489b34f6f289808e3c4ba7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1ff0a926a1a8d3f206f032069e9221ad9f29572523489b34f6f289808e3c4ba7
theorem rule_1ff227a1c0add7df2bca29ace4e738e09339633bf1b2dd9ebf06a05b24f1a234 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_1ff227a1c0add7df2bca29ace4e738e09339633bf1b2dd9ebf06a05b24f1a234
theorem rule_1ff63b78a0411896165c4dead07c648fd2b13b088147d32e683bfd9540ef13b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_1ff63b78a0411896165c4dead07c648fd2b13b088147d32e683bfd9540ef13b0
def goal_1ff728f9511acb07441023352a5da958af9b44cabc19daec123df76be850eea0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[4,5,6],[5,7,2]]⟩
def goal_1ff7a33d4deb3d0df6bb73f7aa6da4e2713b7f921bd08551d12a9ee54514f60e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5]]⟩
theorem rule_1ff7e39ef981d4ff0c1a1811d5ff156c7a0363d3af8c809ba4e2bcde03b33da8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_1ff7e39ef981d4ff0c1a1811d5ff156c7a0363d3af8c809ba4e2bcde03b33da8
def goal_1ff962114f2009ab1c7aceb3b4af646763b6545c61cd47909ddaab41c9a2404a : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[1,2],[3,1]]⟩
theorem rule_1ffb8b87a1524e4f0109647ef889f799cf552669903bed5d8362bd3c651d7c01 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_1ffb8b87a1524e4f0109647ef889f799cf552669903bed5d8362bd3c651d7c01
theorem rule_1ffef6caf6591fe70273609fb685e88f9db85765c884f1c5f13f012497e91de9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1ffef6caf6591fe70273609fb685e88f9db85765c884f1c5f13f012497e91de9
