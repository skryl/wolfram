import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7a0091e2e4b831523fabbdb29127c47e12d5777aa34d6322caedb439c2bf6108 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,7,6],[4,9,10,2],[5,8,9,11],[7,12,1,10]]⟩ := renews _ ⟨[0,5,8,9,11,4,10,2],[[3,8,7,6],[7,12,1,10]]⟩ (by decide)
#print axioms rule_7a0091e2e4b831523fabbdb29127c47e12d5777aa34d6322caedb439c2bf6108
theorem rule_7a019543e81a2584866e5d4aa5352b5bb62852a50e49ceb033165e5646541ab5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,2,3],[5,3,3],[6,1,3],[6,5,6]]⟩ := renews _ ⟨[0,6,1,3,5,6],[[1,1,6],[2,2,3],[5,3,3]]⟩ (by decide)
#print axioms rule_7a019543e81a2584866e5d4aa5352b5bb62852a50e49ceb033165e5646541ab5
theorem rule_7a01e3238ed6b84828f6f878c1c08edb91f122fe96f89afe434ceffc3f51d281 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[15,13,15,3,15,3,12],[15,15,13,9,13,13,16]]⟩ := renews _ ⟨[0,15,13,3,15,3,12,15,13,9,13,13,16],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_7a01e3238ed6b84828f6f878c1c08edb91f122fe96f89afe434ceffc3f51d281
theorem rule_7a029d81f31262073b8fe451f12885b5a23f60bd12ea5898d5379396631a6bd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,1,6],[7,8,6]]⟩ := renews _ ⟨[0,7,1,6,5,6],[[7,8,6]]⟩ (by decide)
#print axioms rule_7a029d81f31262073b8fe451f12885b5a23f60bd12ea5898d5379396631a6bd1
theorem rule_7a031960af5322e47f6f7aa4f4e21e1d3b6b017179a9f0b5fadabf88205bee06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,1],[7,12,7,12,13,13],[14,14,12,8,13,12],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,12,8,13,12],[[1,11,1,1,1,1],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_7a031960af5322e47f6f7aa4f4e21e1d3b6b017179a9f0b5fadabf88205bee06
theorem rule_7a03335fa33032e964af61b9f1f35c3762caa50f319b93d480e7304a27923c03 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[5,3,6]]⟩ := renews _ ⟨[0,1,1,6,5,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_7a03335fa33032e964af61b9f1f35c3762caa50f319b93d480e7304a27923c03
theorem rule_7a035a957a1ffe4d54e5984cbfec9ba9f258db5c3ae129b0ee22ff88755fccba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,2,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,2,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7a035a957a1ffe4d54e5984cbfec9ba9f258db5c3ae129b0ee22ff88755fccba
theorem rule_7a03650025d77c4fcf591737a349dbf5fcd2fb298b4c9fee55087ddd80c12ad3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,8],[7,1,4]]⟩ := renews _ ⟨[0,4,6,1,7,8],[[7,1,4]]⟩ (by decide)
#print axioms rule_7a03650025d77c4fcf591737a349dbf5fcd2fb298b4c9fee55087ddd80c12ad3
def goal_7a04abcd07ce20d08ad739ac95b505f0003f25c974bbf323d83cf13406943171 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,7],[3,4,3],[5,7,6],[7,6,5]]⟩
theorem rule_7a04ea9c68f0ef5331b187da4d4f798d51acc75e73291d1db30dd2496bdf4342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_7a04ea9c68f0ef5331b187da4d4f798d51acc75e73291d1db30dd2496bdf4342
theorem rule_7a05138568d02926160bdcce5cdb39be3656a59761e2a2be995a390645b708fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,11],[13,13,9,2,7,10]]⟩ := renews _ ⟨[0,13,9,12,1,5,11,1,8,10,13,12],[[13,13,9,2,7,10]]⟩ (by decide)
#print axioms rule_7a05138568d02926160bdcce5cdb39be3656a59761e2a2be995a390645b708fd
def goal_7a05ac11779ead845c1a7de28985521f1f5817b21e968f8eb600524b76d67f10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,1,4],[3,5,3],[6,4,2],[7,5,7]]⟩
def goal_7a079cb90df39a010059b26044fd199b253e75c21c406ff402c8af43a27a50f7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,5,1],[5,4,4],[6,3,5]]⟩
theorem rule_7a079d8893142bc2dba93723732507c764464c7af97760b3c54082efd09807f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,10],[7,12,7,12,13,14],[11,14,11,3,9,5]]⟩ := renews _ ⟨[0,11,14,3,9,5,2,12,8,4,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_7a079d8893142bc2dba93723732507c764464c7af97760b3c54082efd09807f2
def goal_7a07acd0ad639b3e79589f9e209b960e7bda1abc2688447eeebba304957fd6d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_7a0828e66a156502e6e6c9c457f44c3e6fc77d9442f78228c22e23024a45cdfb : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,2],[1,4],[1,4]]⟩
def goal_7a090b6f6b8c6c167a37f4f6c06cb83dc576cd805de9bd6773d8aebc221c0bf9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,4,6],[6,7,5],[7,7,2]]⟩
def goal_7a092dcfe3428797495c634aef1007d884d01bbdd84a97f69dfc29e1d46f21ba : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,3],[1,3,1],[1,3,3],[3,4,1]]⟩
def goal_7a095b2e8b808291fd41b1893d91eb9b2d6b4b66401cdfa05b6d9f4a24f28218 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,2,5]],[[2,2,6],[4,4,6],[6,1,1],[6,4,5]]⟩
theorem rule_7a098ff4c8b9a6396479f32948e2c115622c867576c70be62769cf43729da836 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[5,3,1],[5,3,2]]⟩ := renews _ ⟨[0,3,5,6,3,1],[[5,3,2]]⟩ (by decide)
#print axioms rule_7a098ff4c8b9a6396479f32948e2c115622c867576c70be62769cf43729da836
theorem rule_7a09e03be9c3485d65f73a453b9ceac5ea2015ab3c200ffa840400b141334a27 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_7a09e03be9c3485d65f73a453b9ceac5ea2015ab3c200ffa840400b141334a27
theorem rule_7a09e856570769fd2e410fd92596b99c76cf522656cdb64264bbe24aa181683b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,9,13,15,12],[14,16,14,3,4,5,13]]⟩ := renews _ ⟨[0,14,16,3,4,5,13,14,13,9,13,15,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_7a09e856570769fd2e410fd92596b99c76cf522656cdb64264bbe24aa181683b
theorem rule_7a0a82b22630358046ec7614117a1d1cad70d9eb5573c8acaee353601b17413b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,3,3],[3,4,2],[3,5,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2,4],[3,4,2],[3,5,3]]⟩ (by decide)
#print axioms rule_7a0a82b22630358046ec7614117a1d1cad70d9eb5573c8acaee353601b17413b
theorem rule_7a0aeab2af45c2e1499630bd170632ccb77dddc77e0de4a672291411e45b53fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,13,7,13],[17,14,18,16,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,16],[[6,13,6,13,14],[17,14,13,7,13]]⟩ (by decide)
#print axioms rule_7a0aeab2af45c2e1499630bd170632ccb77dddc77e0de4a672291411e45b53fb
theorem rule_7a0af2194ea340bf00bf38645eef310690db112423dafc93c472ea8cd92081b5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,1,4],[3,3,2],[4,4,1]]⟩ := renews _ ⟨[0,3,2,1,3],[[2,1,4],[4,4,1]]⟩ (by decide)
#print axioms rule_7a0af2194ea340bf00bf38645eef310690db112423dafc93c472ea8cd92081b5
def goal_7a0b7a8df83c713bbc288222f118a458662321f02969d4ea0f0b03cde27bcd7b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[6,4],[6,6],[7,4]]⟩
theorem rule_7a0c0095d2ffc9e3377941c1b4e6776752ee8c515ec640a0a1c452d6ee960efd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,5],[7,8,6]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_7a0c0095d2ffc9e3377941c1b4e6776752ee8c515ec640a0a1c452d6ee960efd
theorem rule_7a0c3448e84092e0f0cff02cc16c96d82dee5619e4ad9abfe66428e9d71b57ec : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7a0c3448e84092e0f0cff02cc16c96d82dee5619e4ad9abfe66428e9d71b57ec
theorem rule_7a0c6c4b505806bb34de2cc1a86cececb100ef5d1139d068e34a00c18306172a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,13,13],[12,7,9,3,11,10],[13,4,8,2,6,3]]⟩ := renews _ ⟨[0,12,1,13,3,13,13,4,8,2,6,3],[[12,7,9,3,11,10]]⟩ (by decide)
#print axioms rule_7a0c6c4b505806bb34de2cc1a86cececb100ef5d1139d068e34a00c18306172a
theorem rule_7a0cb59d481b86847991ec5805d98d3d71c6aaddba2b4cbb5678c81e57551060 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,7,9,2],[5,11,8,2,4],[5,11,10,3,11]]⟩ := renews _ ⟨[0,5,11,10,3,11,4,7,9,2],[[5,11,8,2,4]]⟩ (by decide)
#print axioms rule_7a0cb59d481b86847991ec5805d98d3d71c6aaddba2b4cbb5678c81e57551060
theorem rule_7a0cbd2b9f8c00dbf757ba05fbaafbd995a59fb5fd0c5eda0392cc22aed84488 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[2,7,6,9],[10,3,3,11],[10,3,9,11]]⟩ := renews _ ⟨[0,2,7,6,9,10,3,11],[[2,2,2,8],[10,3,3,11]]⟩ (by decide)
#print axioms rule_7a0cbd2b9f8c00dbf757ba05fbaafbd995a59fb5fd0c5eda0392cc22aed84488
theorem rule_7a0d2c031706d7e0a21aef1466632ebaadc325205500becc16c28d46ac21a797 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,10],[10,11,10,3,5],[12,12,2,13,12]]⟩ := renews _ ⟨[0,10,11,3,5,7,9,7,10],[[6,9,6,9,5],[12,12,2,13,12]]⟩ (by decide)
#print axioms rule_7a0d2c031706d7e0a21aef1466632ebaadc325205500becc16c28d46ac21a797
def goal_7a0d34b07ea78628d92fc483e1286412585ed653cfac57134e1bfb72338e5d8e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_7a0d4b2994dfb82eb61662c9e235b6f3b811d61900100c575d366dd46e1875aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_7a0d4b2994dfb82eb61662c9e235b6f3b811d61900100c575d366dd46e1875aa
theorem rule_7a0d65f80cd5a0dfa8e4a41cfacb298ac5c1ea3c44828106ff958d5d305b7e10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,9,3,11,8],[10,12,5,9,9],[11,11,7,12,1]]⟩ := renews _ ⟨[0,10,9,3,11,8,11,7,12,1],[[10,12,5,9,9]]⟩ (by decide)
#print axioms rule_7a0d65f80cd5a0dfa8e4a41cfacb298ac5c1ea3c44828106ff958d5d305b7e10
theorem rule_7a0db9d0a4496f25a332d223418447546a3f54a57338a5ad586aa3d5d778862a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,5],[7,6,3]]⟩ := renews _ ⟨[0,4,7,5,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_7a0db9d0a4496f25a332d223418447546a3f54a57338a5ad586aa3d5d778862a
theorem rule_7a0dbcaa18ab80882dd35bc2fc9a3e6493003efd828b8c9351729d9ecf442760 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[13,14,16,14,13],[15,17,15,3,14],[18,14,16,7,15]]⟩ := renews _ ⟨[0,15,17,3,14,7,13,7,14,18,14,16,7],[[6,13,6,13,14],[13,14,16,14,13]]⟩ (by decide)
#print axioms rule_7a0dbcaa18ab80882dd35bc2fc9a3e6493003efd828b8c9351729d9ecf442760
theorem rule_7a0dc1aca726b7b5a5914ae3743d6f6b70b2621e47455ad1d2f1fb6bf75a0167 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,6,15],[9,17,15,10,9,10,10,10],[17,18,17,3,4,5,18,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,18,7,9,15,10,9,10,10,10],[[9,15,9,15,16,17,6,15]]⟩ (by decide)
#print axioms rule_7a0dc1aca726b7b5a5914ae3743d6f6b70b2621e47455ad1d2f1fb6bf75a0167
theorem rule_7a0e18622fef70bd0537d8512e42039134100cfd91a830b6b32353808ddad09f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_7a0e18622fef70bd0537d8512e42039134100cfd91a830b6b32353808ddad09f
def goal_7a0e21c9b89b73c6a796a5222fd9b7270c632e31ba6dde421cb9f63433774a3a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[1,2,3],[4,5,5],[5,4,2]]⟩
def goal_7a0e609ec5410504f2033d329f40b5019e936f81260f91b3c3c05bf4cf99e50d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[3,6,5],[5,6,6]]⟩
theorem rule_7a0efbe32b9130b4bafb22b8f7f614b1b94715e11921dc680a38f8bddfc54155 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[8,11,1,11,12],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[8,11,1,11,12]]⟩ (by decide)
#print axioms rule_7a0efbe32b9130b4bafb22b8f7f614b1b94715e11921dc680a38f8bddfc54155
theorem rule_7a10060bbe6e9dee0d266419e9d1af1df13b1dc75faaf58651b432c119a0d78e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,4],[7,1,8],[7,7,3],[8,2,9]]⟩ := renews _ ⟨[0,7,1,8,2,9],[[6,1,4],[7,7,3]]⟩ (by decide)
#print axioms rule_7a10060bbe6e9dee0d266419e9d1af1df13b1dc75faaf58651b432c119a0d78e
theorem rule_7a10ad4860f3e2414f52a1ee8b77a791262a27bc69c6dac491e207ccfa083621 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,4,10,9,7],[11,12,1,3,11],[12,13,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,11,1,3,11],[[3,4,10,9,7]]⟩ (by decide)
#print axioms rule_7a10ad4860f3e2414f52a1ee8b77a791262a27bc69c6dac491e207ccfa083621
theorem rule_7a110a5c60dc415a8ab6f634df92663c2a60f43e24ee01f506a7476adf9a9395 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,16],[17,15,17,15,4,17,6,15],[17,17,15,17,18,15,15,18]]⟩ := renews _ ⟨[0,17,15,15,4,17,6,15,17,15,17,18,15,15,18],[[9,15,9,3,15,4,16,16]]⟩ (by decide)
#print axioms rule_7a110a5c60dc415a8ab6f634df92663c2a60f43e24ee01f506a7476adf9a9395
def goal_7a1116710a8974f518d37e9095edbd2871a1f71402f31294b451b824199ab299 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,2],[4,2,3],[5,4,3]]⟩
theorem rule_7a12d00ef4059a42401041f93c11677768eaad04dd6e20e3922b51f7359ef8c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[9,9,10,11],[12,10,6,12]]⟩ := renews _ ⟨[0,8,2,9,8,9,10,11],[[12,10,6,12]]⟩ (by decide)
#print axioms rule_7a12d00ef4059a42401041f93c11677768eaad04dd6e20e3922b51f7359ef8c8
theorem rule_7a12f7926b625eabf0b200296a7a76f4b4ffdb840d8412b9676b2210abbd0802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_7a12f7926b625eabf0b200296a7a76f4b4ffdb840d8412b9676b2210abbd0802
theorem rule_7a130dd63387dd47d5195684a864b5535f21e2f4ced3517083224ab9dfead4ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[5,6,1],[6,3,3]]⟩ := renews _ ⟨[0,4,2,3,6,3],[[5,6,1]]⟩ (by decide)
#print axioms rule_7a130dd63387dd47d5195684a864b5535f21e2f4ced3517083224ab9dfead4ef
theorem rule_7a134983f43400ee8240c2e66e0be385cce1fb06941bdc67c29ea7385ce14166 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[3,6,7],[3,7,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[1,3,4],[3,6,7],[3,7,6]]⟩ (by decide)
#print axioms rule_7a134983f43400ee8240c2e66e0be385cce1fb06941bdc67c29ea7385ce14166
theorem rule_7a135a2153ec599b176746cc55e630f4cb7a8b8eeacff7337f0d6c21d1cb90d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,6],[1,6,8,8],[6,6,1,4]]⟩ := renews _ ⟨[0,6,6,1,4,1,8,6],[[1,6,8,8]]⟩ (by decide)
#print axioms rule_7a135a2153ec599b176746cc55e630f4cb7a8b8eeacff7337f0d6c21d1cb90d6
theorem rule_7a13c9ededace8d79c2a5ce969e15c7be56ce7035670d7e8c040b709b3d06cfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_7a13c9ededace8d79c2a5ce969e15c7be56ce7035670d7e8c040b709b3d06cfb
theorem rule_7a13cf9a4c0f2f1da4cbb7d8279b1608dac58d96a3e5de9b6ffacd245f33d594 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[10,6,9,10],[11,7,10,7]]⟩ := renews _ ⟨[0,8,3,3,9,10,6,10],[[11,7,10,7]]⟩ (by decide)
#print axioms rule_7a13cf9a4c0f2f1da4cbb7d8279b1608dac58d96a3e5de9b6ffacd245f33d594
def goal_7a14e5dc3d380e0f5c94bf36eb90a8a54e9d842ce6804c501895d81b27e036fa : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[1,1,7],[2,2,8],[3,8,7],[8,7,7]]⟩
theorem rule_7a1508b076eb1230c4994c335d17e2e5057520eb09859e7a3422e9d5c8162cc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[4,4,4],[5,2,6],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,2],[[4,2,5],[4,4,4]]⟩ (by decide)
#print axioms rule_7a1508b076eb1230c4994c335d17e2e5057520eb09859e7a3422e9d5c8162cc9
theorem rule_7a154a1611bf8fb482b60a2a9bc5083172d031273e1a0f02844cc6bdda5e7ed1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_7a154a1611bf8fb482b60a2a9bc5083172d031273e1a0f02844cc6bdda5e7ed1
def goal_7a15cf49832f5092794a1b6cf9275a9343f8405a9beb870123fa827ae042d22c : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,6,3]],[[3,2,7],[6,1,7],[6,7,4],[7,5,6],[8,6,8]]⟩
theorem rule_7a15dbf7e60ec9173e5117e3022e084902388e91deae59150e808d383184c9c7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_7a15dbf7e60ec9173e5117e3022e084902388e91deae59150e808d383184c9c7
theorem rule_7a1602ba863ec2cadc159d1c9cac006f5581c9d06285107cf07a5027245cd735 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,9],[12,5,10,7,8],[12,10,8,8,11]]⟩ := renews _ ⟨[0,12,5,10,7,8,1,11,1,9],[[12,10,8,8,11]]⟩ (by decide)
#print axioms rule_7a1602ba863ec2cadc159d1c9cac006f5581c9d06285107cf07a5027245cd735
def goal_7a16439d488621b111f5d2265b3dd388cfad8de3f71ff6ba7ebdd8b09bd61a36 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,5,1],[5,3,5]]⟩
theorem rule_7a16a1fa874e7a4af3dd70be5f9202f7af2944bf9368b7d88155faf7ca2d3ac1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_7a16a1fa874e7a4af3dd70be5f9202f7af2944bf9368b7d88155faf7ca2d3ac1
theorem rule_7a16df94126c6eec4ec769b4d332d797dfa1994d2a9ec7e025a7884dec288522 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_7a16df94126c6eec4ec769b4d332d797dfa1994d2a9ec7e025a7884dec288522
theorem rule_7a171baa29022c7ca987768de5ed26032b8e68f0e5a6a8a1e1ec0d9f1172296b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,4],[9,2,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,1,4],[9,2,6]]⟩ (by decide)
#print axioms rule_7a171baa29022c7ca987768de5ed26032b8e68f0e5a6a8a1e1ec0d9f1172296b
theorem rule_7a1725d6a29f65a5bc926e4dc522d0d3a930b1092d8c17de9e780a8a9e5815b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,2],[2,14,15,15,9,2],[3,4,14,3,16,1],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,2,3,4,3,16,1],[[2,14,15,15,9,2],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_7a1725d6a29f65a5bc926e4dc522d0d3a930b1092d8c17de9e780a8a9e5815b4
theorem rule_7a17504109cd7b5575f0188ca4d48ea6ca00dbe416fbd521f4a91c1dea44ae58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,17,15,10,17,16,13,14],[17,16,17,3,17,12,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,12,6,7,9,15,10,17,16,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_7a17504109cd7b5575f0188ca4d48ea6ca00dbe416fbd521f4a91c1dea44ae58
theorem rule_7a1771323fe8df7b18c6879dff3e345237e9f750a7580b08aa1aabb79cff2e6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,3,2],[5,4,2],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,2],[[1,6,3],[4,3,2]]⟩ (by decide)
#print axioms rule_7a1771323fe8df7b18c6879dff3e345237e9f750a7580b08aa1aabb79cff2e6a
def goal_7a177735668ff35a7386a68a648124e0c575a5f299a3f3fb77d1508450291974 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,5,3],[4,6,7],[7,7,1]]⟩
theorem rule_7a177e00806bfa384f332618f691cc6acf67ec75e322cfa9f6ea7d24b59430a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,5,9],[9,3,9,10,2],[9,6,4,3,9],[10,4,7,3,4]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,2],[[3,2,6,5,9],[10,4,7,3,4]]⟩ (by decide)
#print axioms rule_7a177e00806bfa384f332618f691cc6acf67ec75e322cfa9f6ea7d24b59430a5
theorem rule_7a179e5b909c46650836435cc9090e8399874b98f7e5e7b99ee63dd19cfeb74d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,3,12,9,8,2],[6,13,8,12,2,7],[12,13,1,13,4,11]]⟩ := renews _ ⟨[0,12,13,1,13,4,11,6,8,12,2,7],[[4,3,12,9,8,2]]⟩ (by decide)
#print axioms rule_7a179e5b909c46650836435cc9090e8399874b98f7e5e7b99ee63dd19cfeb74d
theorem rule_7a17e2b2e38033d78d6628a1dcf802f0b7d1ed234609508276f179ad61352583 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,7],[4,7,9,13,13],[10,2,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,7],[[4,7,9,13,13],[10,2,10,12,13]]⟩ (by decide)
#print axioms rule_7a17e2b2e38033d78d6628a1dcf802f0b7d1ed234609508276f179ad61352583
theorem rule_7a17eab8eeb8bb98771d252b987a5eb5642a11bba7dee62158bd72e5637e5f52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,6,16],[9,16,15,10,11,12,17,14],[16,15,16,16,4,5,13,7]]⟩ := renews _ ⟨[0,16,15,16,4,5,13,7,9,15,10,11,12,17,14],[[9,15,9,15,16,15,6,16]]⟩ (by decide)
#print axioms rule_7a17eab8eeb8bb98771d252b987a5eb5642a11bba7dee62158bd72e5637e5f52
def goal_7a18168fa65d189be70a8503b657c77f88b837908669f46ccfec9442904950f0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,2],[4,1],[4,2]]⟩
def goal_7a1830913b82c4ed43c15117382a65d40ed06b4a4f2beaa9a6ededff29d0875d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4],[2,1]]⟩
theorem rule_7a18afe78481060343c530b6a74cddd2a5519da84949614ad293c538ddfc50bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,10],[12,14,12,3,4,5],[15,15,11,15,11,11]]⟩ := renews _ ⟨[0,12,14,3,4,5,7,11,8,13,10],[[7,11,7,11,11,11],[15,15,11,15,11,11]]⟩ (by decide)
#print axioms rule_7a18afe78481060343c530b6a74cddd2a5519da84949614ad293c538ddfc50bf
def goal_7a18c830dbf9bd2829950b7e259bb24aa6cc1d7427283045ae23ea8779cbacf1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,1],[1,5,6],[5,3,7],[7,1,5]]⟩
theorem rule_7a18f44d0465bfefa7ef77aa10ce908b8e2998ef15b04072a00b6c2c41be90ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7a18f44d0465bfefa7ef77aa10ce908b8e2998ef15b04072a00b6c2c41be90ed
theorem rule_7a19215dcbfe64736967cc787c70290028601f8aa6c88fc6715ec57a26dba507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[9,16,13,9,13,13,12],[16,17,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,17,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_7a19215dcbfe64736967cc787c70290028601f8aa6c88fc6715ec57a26dba507
theorem rule_7a19608fb413b5980e1215583349b55a4a98ed8d35d65b053be9df18ae2b6a4c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,4]]⟩ (by decide)
#print axioms rule_7a19608fb413b5980e1215583349b55a4a98ed8d35d65b053be9df18ae2b6a4c
theorem rule_7a1aa914cc8f8192046e431791fa3ff074b490c7aa26c007c6b2d1c35b719e3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,15,13,9,13,11,15],[15,13,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,13,3,15,3,6,9,13,9,13,11,15],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_7a1aa914cc8f8192046e431791fa3ff074b490c7aa26c007c6b2d1c35b719e3d
theorem rule_7a1ae232b45ef8ed3593f83dc85f247bbc7dec846becf0f5e65a146e09c18248 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,7,1],[8,5,9,2],[9,9,10,9]]⟩ := renews _ ⟨[0,8,5,9,2,9,10,9],[[4,5,7,1]]⟩ (by decide)
#print axioms rule_7a1ae232b45ef8ed3593f83dc85f247bbc7dec846becf0f5e65a146e09c18248
theorem rule_7a1b3960fe5b23b71d4383d2ea4959b0f75b70a34275cc74f07e56c6ad304b13 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,5,7]]⟩ (by decide)
#print axioms rule_7a1b3960fe5b23b71d4383d2ea4959b0f75b70a34275cc74f07e56c6ad304b13
theorem rule_7a1b8fd6c24ad00ddcae2f6de27106325d45a41701dcc56a7377bb9016be9036 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,1],[4,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,3,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_7a1b8fd6c24ad00ddcae2f6de27106325d45a41701dcc56a7377bb9016be9036
theorem rule_7a1bb67b58c06599edba2f284013812beb87b8b774d40e4e37ecb7f7730e2a52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,4,20,18],[20,17,21,18,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,4,20],[[7,16,7,16,16,17],[20,17,21,18,21,16]]⟩ (by decide)
#print axioms rule_7a1bb67b58c06599edba2f284013812beb87b8b774d40e4e37ecb7f7730e2a52
theorem rule_7a1c02fa09ca8a2bbf8e07970b499cde3392f867fab21ff687da5cfc4b7443e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,8,11,8],[8,11,2,12,7],[10,1,7,13,7],[10,7,7,12,3]]⟩ := renews _ ⟨[0,6,10,8,11,8,8,2,12,7],[[10,1,7,13,7],[10,7,7,12,3]]⟩ (by decide)
#print axioms rule_7a1c02fa09ca8a2bbf8e07970b499cde3392f867fab21ff687da5cfc4b7443e0
theorem rule_7a1c450c85baeb50686d207c1c91a70a8756b8bb7aa8be6afd1224a8f27b2ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,10],[6,11,12,2,5],[12,10,8,7,6]]⟩ := renews _ ⟨[0,3,10,11,11,10,6,12,2,5],[[12,10,8,7,6]]⟩ (by decide)
#print axioms rule_7a1c450c85baeb50686d207c1c91a70a8756b8bb7aa8be6afd1224a8f27b2ad5
theorem rule_7a1cb2f56b958282175680fc41dce61a570f5bee9806358eb5e0e98a1501c14a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,12,11,3,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,3,9,7],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_7a1cb2f56b958282175680fc41dce61a570f5bee9806358eb5e0e98a1501c14a
theorem rule_7a1cc91ed8ddd02f7b077bca336814cd78d2188525a120eb0b21d2b3f592e795 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,6,4],[6,6,3],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,6,3],[[1,1,5],[2,6,4]]⟩ (by decide)
#print axioms rule_7a1cc91ed8ddd02f7b077bca336814cd78d2188525a120eb0b21d2b3f592e795
def goal_7a1d18e3d5586fcb24042f6dd7400a33276e12694bd7f201be1b0e99a3f69e2e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_7a1d1c548226f9e6edb7468b56b1f354e0ccf3a1e1b4da5f9e9c434734d1f05b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7a1d1c548226f9e6edb7468b56b1f354e0ccf3a1e1b4da5f9e9c434734d1f05b
def goal_7a1d5f1a9e139367a4b2457b08f49567c374187b9c83df9e1eec42736636dfcc : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,2],[2,1,2],[2,3,1]]⟩
def goal_7a1d79745195f3530d2f32737e25e644f9be506662b924186cb448d6618b6b92 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[6,3,5],[7,2,6],[7,5,7]]⟩
theorem rule_7a1d984559840dcb21f9982f84a6c88176ad252cf53ed23ac0e825a4ad95b58b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[6,12,3,8,9],[13,10,11,2,13]]⟩ := renews _ ⟨[0,1,10,11,12,5,6,3,8,9],[[13,10,11,2,13]]⟩ (by decide)
#print axioms rule_7a1d984559840dcb21f9982f84a6c88176ad252cf53ed23ac0e825a4ad95b58b
theorem rule_7a1e76ddbdb5c58a44afc985bb780e90c906346f2038beeabccfce6c1e96a8eb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,9,4],[7,10,4,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,5,1],[[1,8,2,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_7a1e76ddbdb5c58a44afc985bb780e90c906346f2038beeabccfce6c1e96a8eb
theorem rule_7a1e8b599e70f025c38efe491b76974f75906b2393ca22ea2c3ec922fbbf0d67 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[7,5,2,8,3],[9,2,2,5,9],[9,9,6,4,9]]⟩ := renews _ ⟨[0,9,9,6,4,9,2,2,5],[[7,5,2,8,3]]⟩ (by decide)
#print axioms rule_7a1e8b599e70f025c38efe491b76974f75906b2393ca22ea2c3ec922fbbf0d67
def goal_7a1f89cd195a35211778123f524bb96cae3873a8c4d812290a78d91371b4eee6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,7,6],[8,7,2]]⟩
def goal_7a200b13bb79b7eeaa8afd9c070e268282987265d6b20291a66cf65ba9f74aea : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[7,3,5],[7,8,6]]⟩
theorem rule_7a21996e1a8d9db3e6c6e925036de362234a94eeb74c4287d22c410b9a7706f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,7]]⟩ := renews _ ⟨[0,15,15,12,4,15,7,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_7a21996e1a8d9db3e6c6e925036de362234a94eeb74c4287d22c410b9a7706f4
theorem rule_7a21f911338c342d09004f31cf0817f41606ab90422ec73c248985707895a865 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[12,13,13,9,9]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[12,13,13,9,9]]⟩ (by decide)
#print axioms rule_7a21f911338c342d09004f31cf0817f41606ab90422ec73c248985707895a865
theorem rule_7a227a2d9aac85e72520b56b0821d7e734736f7009652219cfa240719833317b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,7,5],[7,7,2],[7,7,8]]⟩ := renews _ ⟨[0,7,7,2,7,8],[[3,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_7a227a2d9aac85e72520b56b0821d7e734736f7009652219cfa240719833317b
theorem rule_7a2299543559c5a5ff169cfddd90e135757ec1e731f6cbe1fe43a0a2af6ff538 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[5,4,6],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,3,3,1,6,2],[[5,4,6],[6,2,4]]⟩ (by decide)
#print axioms rule_7a2299543559c5a5ff169cfddd90e135757ec1e731f6cbe1fe43a0a2af6ff538
theorem rule_7a22a031e22c1556558471dda1f1476f329b8e8f4839db4968e0c54410fc5078 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,5],[5,7,1],[6,3,2]]⟩ := renews _ ⟨[0,1,6,5,5,5],[[5,7,1],[6,3,2]]⟩ (by decide)
#print axioms rule_7a22a031e22c1556558471dda1f1476f329b8e8f4839db4968e0c54410fc5078
theorem rule_7a22a4f99695a325ebd1b58642c52cdbf9315fb1503b710e45c6a488d1541113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,12,13,3,13,15]]⟩ := renews _ ⟨[0,13,12,3,13,15,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_7a22a4f99695a325ebd1b58642c52cdbf9315fb1503b710e45c6a488d1541113
theorem rule_7a22afb000460b77a5e47ede0b0cc0622050553e475a3550373c98545b2fe832 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_7a22afb000460b77a5e47ede0b0cc0622050553e475a3550373c98545b2fe832
theorem rule_7a2364cc92826b3af6ad97dd19e46074fddffe2f4e8696747370edebb20a4ba0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,1,5],[[2,1,5]]⟩ (by decide)
#print axioms rule_7a2364cc92826b3af6ad97dd19e46074fddffe2f4e8696747370edebb20a4ba0
theorem rule_7a243e82f32e30a2470640b6d75b692c3c753f538baf1b3b551dc7114eb422d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,6],[2,11,12,12,11],[6,10,2,11,6],[12,13,1,3,8]]⟩ := renews _ ⟨[0,6,10,2,11,6,2,12,12,11],[[1,10,7,8,6],[12,13,1,3,8]]⟩ (by decide)
#print axioms rule_7a243e82f32e30a2470640b6d75b692c3c753f538baf1b3b551dc7114eb422d6
def goal_7a24558de516434dae3c772853919e86d9fbd9c24790239db9ac2ddd665cb316 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[4,6],[5,3]]⟩
theorem rule_7a2480059f7701a2e997f43fc9bd6b01b7b06f5d1cc0776613f49d01bdd247ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,7,5],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[1,6,5],[6,7,5]]⟩ (by decide)
#print axioms rule_7a2480059f7701a2e997f43fc9bd6b01b7b06f5d1cc0776613f49d01bdd247ac
theorem rule_7a24f60bfc6b7780fe75083dd346eb596cf81aa4f45d950f2889318d97797cb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,1],[5,1,6],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,1,4,1,5],[[5,1,6],[5,6,5],[6,3,5]]⟩ (by decide)
#print axioms rule_7a24f60bfc6b7780fe75083dd346eb596cf81aa4f45d950f2889318d97797cb2
theorem rule_7a251359b407969d1d1491325e3dabc906fbae14b3a3da3138878eba3e8cf568 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,6,5],[7,7,3]]⟩ := renews _ ⟨[0,4,1,6,6,5],[[7,7,3]]⟩ (by decide)
#print axioms rule_7a251359b407969d1d1491325e3dabc906fbae14b3a3da3138878eba3e8cf568
theorem rule_7a2523f012e101c72cf07ea36a86788bd3fd0fe6919da6f85d9efc1c228b6286 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,4],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7a2523f012e101c72cf07ea36a86788bd3fd0fe6919da6f85d9efc1c228b6286
def goal_7a256c9bac396dbb3ff4126add12262bd6f82f053b94422a3506f51464d9bdcd : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,1],[4,5]]⟩
def goal_7a25afb7094d69cce99a48278adfaee760acefb2d81308c38c77779f598f667c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,5],[6,4,1]]⟩
theorem rule_7a25b282fa29a36e3536db6e902cc12d9b997e4a5df978de21a67cded7533e36 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,8,4],[7,10,5,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,6,1],[[1,8,2,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_7a25b282fa29a36e3536db6e902cc12d9b997e4a5df978de21a67cded7533e36
theorem rule_7a25e786f74a26386b85e4e89bdadba1aa4b45afd523c1cb25ee9dc4b5f7344e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,3,9,9,12,12],[12,13,4,12,13,11],[14,12,5,4,12,14]]⟩ := renews _ ⟨[0,14,12,5,4,12,14,13,4,12,13,11],[[9,3,9,9,12,12]]⟩ (by decide)
#print axioms rule_7a25e786f74a26386b85e4e89bdadba1aa4b45afd523c1cb25ee9dc4b5f7344e
def goal_7a265116d0c4bb01fa61a5c8508ad2ab3f42db734e00115bf10a568942da822b : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,2]],[[1,6,2],[4,3,7],[4,5,6],[4,7,6],[6,4,5]]⟩
theorem rule_7a271d387dc11f919548e97d4d3edd7ca1f20269c2d5b0585d146882705c5399 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7a271d387dc11f919548e97d4d3edd7ca1f20269c2d5b0585d146882705c5399
theorem rule_7a2723f14fbbe15efb958ed6a2de8ecd25c7860a3fd7b09afdb4a63b8379aa15 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_7a2723f14fbbe15efb958ed6a2de8ecd25c7860a3fd7b09afdb4a63b8379aa15
theorem rule_7a2731a049c9ef7bf4039b10bf2e89a255c0d61a654ad399403c0ea64620a1ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[4,6,3],[5,6,1],[6,2,3]]⟩ := renews _ ⟨[0,4,5,2,6,3],[[4,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_7a2731a049c9ef7bf4039b10bf2e89a255c0d61a654ad399403c0ea64620a1ec
theorem rule_7a2739b4669c0ae90a90196226fa801979f47a594c96d70b8ed15c7d23ba68c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7a2739b4669c0ae90a90196226fa801979f47a594c96d70b8ed15c7d23ba68c9
theorem rule_7a273ec218d9e88f80dde8c039ca9a920758e5769a7a13e8b76566dcdf3d1297 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,12,8,13,14,13],[11,3,3,10,10,3],[15,9,13,4,13,12]]⟩ := renews _ ⟨[0,4,12,8,13,14,13,15,9,13,4,12],[[11,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_7a273ec218d9e88f80dde8c039ca9a920758e5769a7a13e8b76566dcdf3d1297
theorem rule_7a27e3cf818bd914b98a1d68af83b03066fe59cbb822f27ee91a04a215dca9bd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,11,9],[7,11,8,5,4],[11,11,6,10,6]]⟩ := renews _ ⟨[0,7,11,8,5,4,11,6,10,6],[[3,10,1,11,9]]⟩ (by decide)
#print axioms rule_7a27e3cf818bd914b98a1d68af83b03066fe59cbb822f27ee91a04a215dca9bd
theorem rule_7a27ff219b724f141f79a6699ccb5a67c20775f2d61f64767a6fa7e1f7078e56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[9,15,13,9,13,11,11],[15,14,15,3,15,12,12]]⟩ := renews _ ⟨[0,15,14,3,15,12,12,9,13,9,13,11,11],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_7a27ff219b724f141f79a6699ccb5a67c20775f2d61f64767a6fa7e1f7078e56
theorem rule_7a2850605f44273c5a34a3984cc578b2f380900886270586bcece6577c68fd3d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,10,11],[8,8,8,5,5,6],[13,1,12,14,12,3]]⟩ := renews _ ⟨[0,2,12,13,12,10,11,13,1,14,12,3],[[8,8,8,5,5,6]]⟩ (by decide)
#print axioms rule_7a2850605f44273c5a34a3984cc578b2f380900886270586bcece6577c68fd3d
theorem rule_7a28545559cf07c470c615c289f7e916bd56246f50d158cbac09f88c6befa1a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,9,11],[10,10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,6,9,9,11],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_7a28545559cf07c470c615c289f7e916bd56246f50d158cbac09f88c6befa1a1
def goal_7a292348df5fe81fbb21a923f0225374bc3c5bb2b7afac75362a44fb73abf625 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[4,7,5],[7,2,8]]⟩
theorem rule_7a2a03bc5e31c9a88e099dada286238e6b9ecf7bcc8e28700ce23d4c0c328017 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,11,12],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,6,9,11,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_7a2a03bc5e31c9a88e099dada286238e6b9ecf7bcc8e28700ce23d4c0c328017
theorem rule_7a2a0c54de40edec340594796d1b715c7e2d52de27eafe495bd78ff8f9caef23 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,1,8],[3,9,3,9],[6,8,7,10],[10,11,1,8]]⟩ := renews _ ⟨[0,6,8,7,10,11,1,8],[[1,5,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_7a2a0c54de40edec340594796d1b715c7e2d52de27eafe495bd78ff8f9caef23
theorem rule_7a2ab93c6f9cf521facb4f1ba4277b69c64856b2c7664e899479453c8d703315 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,15,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,14,15,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_7a2ab93c6f9cf521facb4f1ba4277b69c64856b2c7664e899479453c8d703315
theorem rule_7a2c528a54f0c95b44f567a06c7c12b67bd8a2c68607f32cbc471c519fd8156a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,17,10],[16,18,15,10,9,17,9,15],[18,19,18,5,19,5,6,7]]⟩ := renews _ ⟨[0,18,19,5,19,5,6,7,16,15,10,9,17,9,15],[[9,15,9,15,16,9,17,10]]⟩ (by decide)
#print axioms rule_7a2c528a54f0c95b44f567a06c7c12b67bd8a2c68607f32cbc471c519fd8156a
theorem rule_7a2c6c0cb0680a0133cb43e45e397f80bd1584daef00b55a88213ca12aad292d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,4,8],[8,5,3,9],[9,1,4,1]]⟩ := renews _ ⟨[0,7,8,4,8,5,3,9],[[9,1,4,1]]⟩ (by decide)
#print axioms rule_7a2c6c0cb0680a0133cb43e45e397f80bd1584daef00b55a88213ca12aad292d
def goal_7a2c815468662e9374f596fe3f223a8cf1fd35cabe0a01c2d5c184e25b6c4c11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,2],[7,4,5]]⟩
theorem rule_7a2cbfb467189dde396242051ba99cb0a117f1c2f6875dcbd74c63056cf6ca4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_7a2cbfb467189dde396242051ba99cb0a117f1c2f6875dcbd74c63056cf6ca4b
theorem rule_7a2cf6deea47e50d4579c4ed49c1ac7ac9f1a61bf515f1e5edf609171843c236 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,8,2],[7,2,3,8],[7,8,1,6]]⟩ := renews _ ⟨[0,7,2,3,8,2,1,2],[[7,8,1,6]]⟩ (by decide)
#print axioms rule_7a2cf6deea47e50d4579c4ed49c1ac7ac9f1a61bf515f1e5edf609171843c236
theorem rule_7a2d008723f336aac9a2a9715ede3b847b5de8b60aee82d92164f0bf74894ff4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,7],[6,10,5,2],[10,8,1,2]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,2],[[1,8,1,7],[3,9,3,7]]⟩ (by decide)
#print axioms rule_7a2d008723f336aac9a2a9715ede3b847b5de8b60aee82d92164f0bf74894ff4
def goal_7a2d38211696783a34e4f39d22a2e46b66ab92ba3c39fc81b0107ecda767dbfe : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,5,1],[5,3,6],[5,5,1],[6,4,4]]⟩
theorem rule_7a2d5b11ed443a1742b4501bd1aa4c3560ead99a3ab9e2885534080ab908ad7e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_7a2d5b11ed443a1742b4501bd1aa4c3560ead99a3ab9e2885534080ab908ad7e
theorem rule_7a2d8fdc104b188e7f2f4f8b692e91c174510b4a1c0701b4006239a22a5b11ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,3,4,7,7,7],[1,12,13,9,12,14],[15,15,12,15,5,13]]⟩ := renews _ ⟨[0,15,15,12,15,5,13,1,12,9,12,14],[[1,3,4,7,7,7]]⟩ (by decide)
#print axioms rule_7a2d8fdc104b188e7f2f4f8b692e91c174510b4a1c0701b4006239a22a5b11ba
theorem rule_7a2dd0407c5d2cd5973a293c63c78da78392855d320f513db921de837a072650 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[2,4,2],[3,5,5],[3,5,5]]⟩ := renews _ ⟨[0,3,5,5,3],[[1,1,1],[2,4,2]]⟩ (by decide)
#print axioms rule_7a2dd0407c5d2cd5973a293c63c78da78392855d320f513db921de837a072650
theorem rule_7a2e7a285c412dd9805e2aa24df01b0c1499b31320465bbb349436faf9a2fa78 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,4,10,4],[10,8,10,2]]⟩ := renews _ ⟨[0,6,7,8,6,10,10,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_7a2e7a285c412dd9805e2aa24df01b0c1499b31320465bbb349436faf9a2fa78
theorem rule_7a2eabe1f74eea3b5974ee74a4dacee5e91a4cc496a149c3f6d30aa5be649dc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[8,6,3],[8,7,4]]⟩ := renews _ ⟨[0,8,6,3,7,1],[[8,7,4]]⟩ (by decide)
#print axioms rule_7a2eabe1f74eea3b5974ee74a4dacee5e91a4cc496a149c3f6d30aa5be649dc7
def goal_7a2f28f7cc153ce8a327c20fe0609b11b406157aaee5623e21ede6c64e6a9deb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6]]⟩
theorem rule_7a2fd72ad30af0401f6120b3045ff216ff57053d76d12b4051aaf707f487932d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,23,23,25,19],[26,20,24,26,25,13,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,26,20,24,26,25,13],[[8,19,8,19,4,19,20],[23,20,24,23,23,25,19]]⟩ (by decide)
#print axioms rule_7a2fd72ad30af0401f6120b3045ff216ff57053d76d12b4051aaf707f487932d
theorem rule_7a300f42960454332082f1f02aefa667155ca6d60cc00e1f0e8cac4927a698a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,16,12],[14,17,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,17,3,14,14,6,9,13,9,15,16,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_7a300f42960454332082f1f02aefa667155ca6d60cc00e1f0e8cac4927a698a3
def goal_7a3091134f54ee31bec39d96f5b5521e4a4a0b8203ff9003d8dffe2b269decc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,6],[7,6,4]]⟩
def goal_7a30c66858420b2280c51456de6608b6485906802c94323bd725573417f7cbac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,7,2]]⟩
def goal_7a31013a8ae6b179d87a2670ca73678b295da8e05af5fe91a9c17c96bbc79abe : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[3,1,1],[3,4,4],[5,3,6]]⟩
theorem rule_7a31038eff0ca804b66fb76a6771a4ff619f5ea49a06db5432d0242fda505b28 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,6,15],[16,18,17,15,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,18,17,15,13]]⟩ (by decide)
#print axioms rule_7a31038eff0ca804b66fb76a6771a4ff619f5ea49a06db5432d0242fda505b28
theorem rule_7a3141825f3e19b7e1f0ed740f9bf80e3dcb6bc5f882c436855d02478e37a2c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,18,15,10,11,12,13,14],[18,19,18,3,11,5,6,9]]⟩ := renews _ ⟨[0,18,19,3,11,5,6,9,9,15,10,11,12,13,14],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_7a3141825f3e19b7e1f0ed740f9bf80e3dcb6bc5f882c436855d02478e37a2c9
theorem rule_7a31439d4d0d10748d77df61bd2035300d159d36f705bd17d6c193ef4cd2946f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,11],[7,12,7,12,11,13],[11,12,11,3,9,12]]⟩ := renews _ ⟨[0,11,12,3,9,12,2,12,8,12,11],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_7a31439d4d0d10748d77df61bd2035300d159d36f705bd17d6c193ef4cd2946f
def goal_7a31cd60187556f91bb120f941664dbbfa4be0a2b83c2697847b444c9c1df36b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_7a31f2c98f7759e732b2023bbff0cebc51d0c09c0e82684789e61fc517ad86d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_7a31f2c98f7759e732b2023bbff0cebc51d0c09c0e82684789e61fc517ad86d7
theorem rule_7a32ede5d7ee36f47a14054e6e68c4e117da2e9c4d9956579da8262a43d48f4d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,11,11,1],[11,1,4,3,9,12],[11,3,5,9,12,3]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,5,9,12,3],[[3,2,11,11,11,1]]⟩ (by decide)
#print axioms rule_7a32ede5d7ee36f47a14054e6e68c4e117da2e9c4d9956579da8262a43d48f4d
theorem rule_7a32fa367c0df9abde48c67969359fcf93228f74e784ccec8e29f64f0c5207eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,7,11,1],[12,8,3,10,8],[12,9,5,9,9]]⟩ := renews _ ⟨[0,12,8,3,10,8,3,7,11,1],[[12,9,5,9,9]]⟩ (by decide)
#print axioms rule_7a32fa367c0df9abde48c67969359fcf93228f74e784ccec8e29f64f0c5207eb
def goal_7a3378a94e61949bb4f806486818bcb1efa1ca83bd6ead600db9bd76ccb19611 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,4,6],[4,9,2,2],[9,9,3,8]]⟩
theorem rule_7a339151350605ad8968899dcbc7e4eb4cf28035695a5a452170e233fdc5c2da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_7a339151350605ad8968899dcbc7e4eb4cf28035695a5a452170e233fdc5c2da
theorem rule_7a33cade4e14b84124fa701e57bd3f083bd338e0ebe008c267c8e65f7f4f7a12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,16,11,15,13,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,16,11,15,13,15]]⟩ (by decide)
#print axioms rule_7a33cade4e14b84124fa701e57bd3f083bd338e0ebe008c267c8e65f7f4f7a12
def goal_7a33fd6de553dfc2f57c28a8d71d5bb071d09e1a975c5530d4ee9a6277b4aae1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,2,1],[2,2,3],[3,1,2]]⟩
theorem rule_7a3430eafa2906f8f11e43fdc16c7547c3ce09323a76a4c4cee4a1e28b867e5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_7a3430eafa2906f8f11e43fdc16c7547c3ce09323a76a4c4cee4a1e28b867e5f
theorem rule_7a349e7549221434ec2556e5ef1efe9e158475477a5f181f06acbb304c0cb20a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,4,2]]⟩ (by decide)
#print axioms rule_7a349e7549221434ec2556e5ef1efe9e158475477a5f181f06acbb304c0cb20a
def goal_7a34ff81f5be57fa4da4de2bd73485b256331acef186f591cbcf0a6d25fe29a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[7,1,1],[7,3,4]]⟩
def goal_7a359e95c936d9ea73fc80f95df7a5d58e7eb418c4868ee2af2b4cf5e434e9a1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,3],[5,1,3],[5,2,1],[5,3,5]]⟩
def goal_7a35e97a2a9a4aba678686d6a414621cd79cbae2f346407666491d4a706c8cbb : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,9,3],[8,3,1,10],[9,9,5,1]]⟩
theorem rule_7a363f483f22e1cc8fadedf25e0e021406a469d092e3304c0400a6cc6803db75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,6],[1,8,9,6],[9,6,9,10]]⟩ := renews _ ⟨[0,1,8,9,6,9,6,10],[[1,8,2,6]]⟩ (by decide)
#print axioms rule_7a363f483f22e1cc8fadedf25e0e021406a469d092e3304c0400a6cc6803db75
theorem rule_7a369bbabea512b88df149046aef2e39f633c7d9b7e627fcdf664e9b8fb8ef1f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7a369bbabea512b88df149046aef2e39f633c7d9b7e627fcdf664e9b8fb8ef1f
theorem rule_7a38201f87bc2e3993ddf36970330284d8c0369ece4d2b62276fc269bbe24f5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7a38201f87bc2e3993ddf36970330284d8c0369ece4d2b62276fc269bbe24f5b
theorem rule_7a389b88389b2acbc1ae55e3655b1114501f7cf4829ac2141b25b6d71c03b1cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_7a389b88389b2acbc1ae55e3655b1114501f7cf4829ac2141b25b6d71c03b1cf
theorem rule_7a394574216c5348c86f79f2a0d763a62754a02a0137493e684b34ba19797f82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,10,1,10,1],[6,6,6,11,6],[9,7,9,12,9],[9,9,10,12,10]]⟩ := renews _ ⟨[0,9,9,10,12,10,4,10,1,1],[[6,6,6,11,6],[9,7,9,12,9]]⟩ (by decide)
#print axioms rule_7a394574216c5348c86f79f2a0d763a62754a02a0137493e684b34ba19797f82
theorem rule_7a395d9f6c9cd7ec0f4d1e9e5e35047899922f522f7202dfaa507108647cfe38 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[4,3,1],[5,6,3],[6,5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7a395d9f6c9cd7ec0f4d1e9e5e35047899922f522f7202dfaa507108647cfe38
theorem rule_7a3a16ed14a8fda449707b89db4a34e3580b07e8e00610b643c4e54f556bcab8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,5,6],[6,2,6]]⟩ := renews _ ⟨[0,1,2,6,4,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_7a3a16ed14a8fda449707b89db4a34e3580b07e8e00610b643c4e54f556bcab8
theorem rule_7a3a669ace99653f84b2cc8d36cb44e5a911a1c7a1bc3416483d7b1c2b7874a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,4,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_7a3a669ace99653f84b2cc8d36cb44e5a911a1c7a1bc3416483d7b1c2b7874a2
theorem rule_7a3ac631bfcef83791e7c485f2fe73f7b3b3e9b52df5db7f6098741b7f844db8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,9,10],[11,2,1,8],[11,10,6,7]]⟩ := renews _ ⟨[0,7,8,9,10,11,6,7],[[11,2,1,8]]⟩ (by decide)
#print axioms rule_7a3ac631bfcef83791e7c485f2fe73f7b3b3e9b52df5db7f6098741b7f844db8
theorem rule_7a3ad8eb732d8e12cd057ca0b37bb71bc62efcb21800595758a6c2e9c3757f35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,1,2],[2,3,1],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,1,1],[3,3,1]]⟩ (by decide)
#print axioms rule_7a3ad8eb732d8e12cd057ca0b37bb71bc62efcb21800595758a6c2e9c3757f35
theorem rule_7a3aff24fed5dd8b5164305a342916cb076c1d643ee32581d144d2c2a7f6010b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,18,10,18,18,10,10]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,18,10,18,18,10,10]]⟩ (by decide)
#print axioms rule_7a3aff24fed5dd8b5164305a342916cb076c1d643ee32581d144d2c2a7f6010b
def goal_7a3b2d34f6c96aa3eb2e510b8f2c63c6e1a9b98bd565c22ced0519dfc0743b1b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,3],[4,1,1],[5,3,1],[5,4,4]]⟩
theorem rule_7a3b5c9f5a551603159f578c7412fe684c31af26c26d864b3bc8ab09dea59ca0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,2],[1,8,8,8],[6,1,1,4]]⟩ := renews _ ⟨[0,6,1,1,4,8,8,2],[[1,8,8,8]]⟩ (by decide)
#print axioms rule_7a3b5c9f5a551603159f578c7412fe684c31af26c26d864b3bc8ab09dea59ca0
theorem rule_7a3cb02fe3d25419c9506cff1f997da64becd62c7d7bc5440df9002b0665a6ff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,7],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,7],[6,5,2]]⟩ (by decide)
#print axioms rule_7a3cb02fe3d25419c9506cff1f997da64becd62c7d7bc5440df9002b0665a6ff
theorem rule_7a3d91b7ce097b0e1bc7c27b585954a00d839dda003fe2f7e09d79fa15a5e30c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,2,6]]⟩ (by decide)
#print axioms rule_7a3d91b7ce097b0e1bc7c27b585954a00d839dda003fe2f7e09d79fa15a5e30c
theorem rule_7a3dd5106c08074f15e3df8a652a2f3838f9574ec53c81730c3588a08c304acb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,18,17],[20,17,20,21,17,16],[20,18,22,17,23,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,7,16,8,9,17,20,18,22,17,23],[[7,16,7,16,16,17],[20,17,20,21,17,16]]⟩ (by decide)
#print axioms rule_7a3dd5106c08074f15e3df8a652a2f3838f9574ec53c81730c3588a08c304acb
def goal_7a3e0fb109115795925c71c6c155ea154e765acfcc936c7f964d812e2158e083 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[1,6,7],[2,8,6]]⟩
def goal_7a3e427f78f22a52b5a85311c8e28857e3ddefd43057d8c8fbc53513cabb735f : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_7a3e474d437c3427294b23c0133653b6544fb658ecc5a8b942f3cb5c35afa824 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[4,4,5],[4,5,6],[5,4,2],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_7a3e474d437c3427294b23c0133653b6544fb658ecc5a8b942f3cb5c35afa824
def goal_7a3e64163bf56eef6eeb25cb6d6894c34e5929b05ae990485e99b79372a593e6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[2,4,3],[2,5,1],[3,4,5],[5,5,1]]⟩
theorem rule_7a3ec8018e7f5f14b99326e3f8a68212574f1023f89f3dedc8a8a07c220df891 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,13,17,17,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,13,17,17,13]]⟩ (by decide)
#print axioms rule_7a3ec8018e7f5f14b99326e3f8a68212574f1023f89f3dedc8a8a07c220df891
theorem rule_7a3efb7980f0ba70303b5bc5d01b868682bc0a9d935d049601e11426e88a00ae : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,5,7],[8,1,8,5],[8,9,1,2]]⟩ := renews _ ⟨[0,8,1,8,5,9,1,2],[[4,4,5,7]]⟩ (by decide)
#print axioms rule_7a3efb7980f0ba70303b5bc5d01b868682bc0a9d935d049601e11426e88a00ae
theorem rule_7a3f020fd6e32064db193ee417e424979a6a1c6b220ecd4ad09bf5e61e137916 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7a3f020fd6e32064db193ee417e424979a6a1c6b220ecd4ad09bf5e61e137916
theorem rule_7a3fe343a525cbf443ed21ba592956e4321a606595a2c98dabf36a6be50a2842 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,2,3],[2,6,2],[6,5,1]]⟩ := renews _ ⟨[0,1,5,4,6,1],[[2,2,3],[2,6,2]]⟩ (by decide)
#print axioms rule_7a3fe343a525cbf443ed21ba592956e4321a606595a2c98dabf36a6be50a2842
theorem rule_7a401dae127032d781286444903095fedfc46cc36297c2ee573a659472f73984 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,27,26,22,24,24],[26,28,27,28,29,22,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,27,26,22,24],[[9,22,9,22,4,22,22,23],[26,28,27,28,29,22,27,22]]⟩ (by decide)
#print axioms rule_7a401dae127032d781286444903095fedfc46cc36297c2ee573a659472f73984
theorem rule_7a40874fdb678f7ab587d60bb9085db2ef0fdfdf16b89c64cbe5c15df4b208cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_7a40874fdb678f7ab587d60bb9085db2ef0fdfdf16b89c64cbe5c15df4b208cb
def goal_7a40b8db7fa8fffb2ff5adb004b59c76a946a532f60f273aeef4dec68d80075a : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,1],[2,3,3],[2,3,3]]⟩
theorem rule_7a40dfdd46ef2d4dc3794f40752201ad8ff21a7ecb01a96100a8901154446940 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,2,12,7,3,7],[13,3,5,6,14,14],[14,14,2,13,14,15]]⟩ := renews _ ⟨[0,13,3,5,6,14,14,14,2,13,14,15],[[2,2,12,7,3,7]]⟩ (by decide)
#print axioms rule_7a40dfdd46ef2d4dc3794f40752201ad8ff21a7ecb01a96100a8901154446940
theorem rule_7a41276104fa0da9ffab95758dbbf95189bc94a0019bbc8c48cd310c575d96fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_7a41276104fa0da9ffab95758dbbf95189bc94a0019bbc8c48cd310c575d96fc
theorem rule_7a4133911660eb4451c1458452081069008b3b9d931b21bd5ac5b3e1954ab6fb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,2],[9,5,5,5],[10,6,4,7],[10,6,8,3]]⟩ := renews _ ⟨[0,10,6,8,3,1,2,2],[[9,5,5,5],[10,6,4,7]]⟩ (by decide)
#print axioms rule_7a4133911660eb4451c1458452081069008b3b9d931b21bd5ac5b3e1954ab6fb
theorem rule_7a419ac68e03dc9ecfe659cd1d8c7cc0605012a339a63ee65fb034bad50aa771 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,2,6],[5,1,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[5,1,7],[7,4,6]]⟩ (by decide)
#print axioms rule_7a419ac68e03dc9ecfe659cd1d8c7cc0605012a339a63ee65fb034bad50aa771
def goal_7a41b68037161f65f3651c947b734f7b47dc10255cc04f1def4b02f93779e189 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3],[4,3]]⟩
def goal_7a41f6c86b13fc0959f8f430f8eed122f0c74c11bc2d6ae4ed2b1d6438432538 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,1,3],[2,3,1],[3,1,2]]⟩
theorem rule_7a422387ca30c0a4798a0dd014b0de817b7126568c5c9863d25599a31a3ec80d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[5,4,1],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,3,1,4,6,3],[[5,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_7a422387ca30c0a4798a0dd014b0de817b7126568c5c9863d25599a31a3ec80d
theorem rule_7a42adb9a989b07c7497a4cb1700463774f26da65bcae06645713c66faade075 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,4],[6,9,8,6],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,6,9,5,2],[[3,8,1,4]]⟩ (by decide)
#print axioms rule_7a42adb9a989b07c7497a4cb1700463774f26da65bcae06645713c66faade075
def goal_7a42d539a68add9b66fc0596da85a294bfd5341984999cc406bc651205b0227b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,4],[6,2,3],[6,3,5],[6,4,2]]⟩
def goal_7a42fc1146cf12a596fdf64e24f5d5c442e9b463280795adeb27735298570fd2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4]]⟩
theorem rule_7a434bda016feae73019e34af25b26c274e292a5480b4d99fac2745f2db0a103 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_7a434bda016feae73019e34af25b26c274e292a5480b4d99fac2745f2db0a103
def goal_7a435f2e7652cd9ca6966025c4402dddf4c1de35b2198cede401eeac3f8a6078 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,4],[4,1]]⟩
theorem rule_7a43a47c88dabf669b21ce5017632f115c178343f470dbdbb48610dea16dc365 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,10],[13,12,13,3,10,10]]⟩ := renews _ ⟨[0,13,12,3,10,10,7,11,8,4,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7a43a47c88dabf669b21ce5017632f115c178343f470dbdbb48610dea16dc365
theorem rule_7a43a5117c3a6337acac5cf2f31c56893487ce6f805670060f156fe92746aa36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,2,4],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,5,5],[[7,2,4]]⟩ (by decide)
#print axioms rule_7a43a5117c3a6337acac5cf2f31c56893487ce6f805670060f156fe92746aa36
def goal_7a43b18f04803337ee564f00e846ce61fbe79b3f44c2a2a96773e6c422b51fb6 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,5],[2,4,3],[4,3,1],[5,1,3]]⟩
theorem rule_7a4453fe673875f93ff20cbc1df880aa7071064955061ddce453fc44d03f118c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[4,10,8,11],[7,10,7,6],[10,12,1,9]]⟩ := renews _ ⟨[0,4,10,8,11,4,9,2],[[7,10,7,6],[10,12,1,9]]⟩ (by decide)
#print axioms rule_7a4453fe673875f93ff20cbc1df880aa7071064955061ddce453fc44d03f118c
def goal_7a44ba59b568bd3bc7d13af853fbb244aea78950be1f6e3a7ee3d53f1bcd9032 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,5,6],[6,7,4]]⟩
def goal_7a44bcb77690cb4fae2d78f8982c45cddffe68ccc55655811752990f937b59ba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,2,6]]⟩
theorem rule_7a458fd27da4f093e4f8ef2e4f3710dccb327cddfad003a3641f2fcc65df4b75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_7a458fd27da4f093e4f8ef2e4f3710dccb327cddfad003a3641f2fcc65df4b75
theorem rule_7a45e7ff1630f3d8dfda46b1c8d94eefcf40ae696ae3116de017f531db9a49b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5,5],[[2,5]]⟩ (by decide)
#print axioms rule_7a45e7ff1630f3d8dfda46b1c8d94eefcf40ae696ae3116de017f531db9a49b4
def goal_7a460e13510f857f8d90ff95789d9a44ce4dcedab11382701cea63275d90f2f2 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,2]],[[2,6,4],[3,3,1],[3,5,7],[7,7,1]]⟩
theorem rule_7a46587cb35f9f201057700c97fb17ffbe5553739491ce4da4107eaf64bf5ac6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,7,18],[16,18,19,19,16,16],[17,16,17,3,4,18],[20,18,19,21,22,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,7,18,20,18,19,21,22],[[7,16,7,16,17,18],[16,18,19,19,16,16]]⟩ (by decide)
#print axioms rule_7a46587cb35f9f201057700c97fb17ffbe5553739491ce4da4107eaf64bf5ac6
theorem rule_7a46814707f8f7f2701d718f1f491598c2401dd86ef33524d3ac989c2bf62755 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_7a46814707f8f7f2701d718f1f491598c2401dd86ef33524d3ac989c2bf62755
def goal_7a46dbdf91ea12efbca8d09db007ee2c4d20067048b13a2d3afea436fd8f760b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,2]]⟩
def goal_7a46ef284048e4d3b236d31a2e2d31b58f4a9b397c5d77ab101d5f933734cc34 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,3,5],[6,1,6]]⟩
theorem rule_7a470d6dab4de3d67bbd7770054062bee6bc83eecb8bc71018d756d8c0cf94cb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,5,7],[5,4,7],[7,4,2]]⟩ := renews _ ⟨[0,5,4,7,7,2],[[1,6,1],[3,5,7]]⟩ (by decide)
#print axioms rule_7a470d6dab4de3d67bbd7770054062bee6bc83eecb8bc71018d756d8c0cf94cb
theorem rule_7a475366a69932e3738acb3c4ee918ff5c942cc426a77a255ec341cc936c2fed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,6],[8,15,13,9,9,10,10],[15,16,15,3,3,4,17]]⟩ := renews _ ⟨[0,15,16,3,3,4,17,8,13,9,9,10,10],[[8,13,8,13,13,14,6]]⟩ (by decide)
#print axioms rule_7a475366a69932e3738acb3c4ee918ff5c942cc426a77a255ec341cc936c2fed
theorem rule_7a47a1f025183c97eca56d98d77f733be22484aaf39f182f353302994e6d501b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,9],[11,11,9,7,10]]⟩ := renews _ ⟨[0,11,10,3,9,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_7a47a1f025183c97eca56d98d77f733be22484aaf39f182f353302994e6d501b
theorem rule_7a487d741cb13a2680be343c28b7f24e5d5b47793d6a84c337ca9683ed40dadd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,3],[8,6,9]]⟩ := renews _ ⟨[0,8,6,9,1,7],[[8,4,3]]⟩ (by decide)
#print axioms rule_7a487d741cb13a2680be343c28b7f24e5d5b47793d6a84c337ca9683ed40dadd
theorem rule_7a49a9e9ee998307a17391c7f2d2e75f0ace918b29e22ea6e114a67218606097 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_7a49a9e9ee998307a17391c7f2d2e75f0ace918b29e22ea6e114a67218606097
theorem rule_7a49d0ec564892785a8a34e07a6047dd05bb1af9bca8b98702ccbfff376cf7c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,3],[8,2,9,7],[8,4,10,8],[9,8,9,5]]⟩ := renews _ ⟨[0,6,7,8,3,9,9,5],[[8,2,9,7],[8,4,10,8]]⟩ (by decide)
#print axioms rule_7a49d0ec564892785a8a34e07a6047dd05bb1af9bca8b98702ccbfff376cf7c8
def goal_7a4a537d1a426045606e45e21fa660290589024e7a3a3353a63c6e5c51814ce8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[5,1],[5,3]]⟩
def goal_7a4a8c54069cd5f9ccc89b80dc73bc839442785bf6db4af728e5422e576b53a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,5,6],[3,4,2],[7,3,8]]⟩
theorem rule_7a4ba00eb0619b59dd185d2381c837250de3dc32411025ed9a08f6f429175b93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,3],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,11,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_7a4ba00eb0619b59dd185d2381c837250de3dc32411025ed9a08f6f429175b93
theorem rule_7a4bbd62d1425225d4b804d7aba1c94400941047dc2ff3350a4af083af5eb2ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,9,1],[2,11,12,12,6],[6,10,8,10,8],[9,13,9,9,13]]⟩ := renews _ ⟨[0,1,10,11,9,1,2,12,12,6],[[6,10,8,10,8],[9,13,9,9,13]]⟩ (by decide)
#print axioms rule_7a4bbd62d1425225d4b804d7aba1c94400941047dc2ff3350a4af083af5eb2ad
theorem rule_7a4bbdad05f09be1d94b64ad923042904cd41a28954fe7f45fcdfd00db1b6e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[9,18,15,19,20,9,11,14],[18,19,18,6,19,5,6,7]]⟩ := renews _ ⟨[0,18,19,6,19,5,6,7,9,15,19,20,9,11,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_7a4bbdad05f09be1d94b64ad923042904cd41a28954fe7f45fcdfd00db1b6e78
def goal_7a4c0e34d3bd21ef0da7aba4206ca6911f384c01e0ac194b073f7b1b7f623bef : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,2,4],[3,6,5],[6,3,1]]⟩
theorem rule_7a4c6312a8479eac64ca406f0a06e1e389dac18737f54ad9b6c0c61442f8ee7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[5,8,1],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[5,8,1]]⟩ (by decide)
#print axioms rule_7a4c6312a8479eac64ca406f0a06e1e389dac18737f54ad9b6c0c61442f8ee7e
theorem rule_7a4cc532fa5b10373daabb066d27f8945315d3582220e33fa5c91f618aec4972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,10],[13,11,13,3,14,11]]⟩ := renews _ ⟨[0,13,11,3,14,11,8,11,8,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_7a4cc532fa5b10373daabb066d27f8945315d3582220e33fa5c91f618aec4972
theorem rule_7a4cfb30db984de970ebef9ac0b6e1835c7a5bf08ca67a6f6b9051b640a2cc5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[6,4,7],[8,3,5]]⟩ := renews _ ⟨[0,5,6,6,4,7],[[8,3,5]]⟩ (by decide)
#print axioms rule_7a4cfb30db984de970ebef9ac0b6e1835c7a5bf08ca67a6f6b9051b640a2cc5a
theorem rule_7a4db99f59c8e2a3fcd5da6dbadd362e3cfe955a404dcec50b2c477e9057697c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[8,14,13,13,10,11,12],[14,13,14,10,4,4,6]]⟩ := renews _ ⟨[0,14,13,10,4,4,6,8,13,13,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_7a4db99f59c8e2a3fcd5da6dbadd362e3cfe955a404dcec50b2c477e9057697c
theorem rule_7a4e850a40e7bc9bd199527b1c2998f7689beb7193855319d615e47a97822f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,16,18,3,4,5,6,7],[18,18,15,10,11,12,11,9]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,11,12,11,9],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_7a4e850a40e7bc9bd199527b1c2998f7689beb7193855319d615e47a97822f63
theorem rule_7a4ee2a1f885c410de9c76ecb51d6efbd7c7c1e91d0feebf3962ae517a0959c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,2,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_7a4ee2a1f885c410de9c76ecb51d6efbd7c7c1e91d0feebf3962ae517a0959c7
theorem rule_7a4f0f317d4c7f0569399a48152685e75d34799c1861b3c2ff0dbe6352defbd3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7a4f0f317d4c7f0569399a48152685e75d34799c1861b3c2ff0dbe6352defbd3
theorem rule_7a4f11ed8e102d1474a888979aa330a415ea20f03194e361b4275ac7ce1c1f6c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_7a4f11ed8e102d1474a888979aa330a415ea20f03194e361b4275ac7ce1c1f6c
def goal_7a4f3c0c14b7c3098fc20be1d153b683255605b26960822ea5a4881836c1509f : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[2,1,2],[4,1,3]]⟩
theorem rule_7a4f4f0c545e75f25c6d623d59c0f017270f8ed4c0b5646d2e8bc70410911b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,2,1],[2,6,1],[2,7,5],[7,1,4]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[2,6,1],[2,7,5],[7,1,4]]⟩ (by decide)
#print axioms rule_7a4f4f0c545e75f25c6d623d59c0f017270f8ed4c0b5646d2e8bc70410911b6c
theorem rule_7a4f7fde2b45161774174b84d41a322ed77edd3dd3620afa8dc333f03d7bc596 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,8],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,9,8,14,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7a4f7fde2b45161774174b84d41a322ed77edd3dd3620afa8dc333f03d7bc596
theorem rule_7a4f9729dc516002e0882c6fc1f86187ea289eaf7654a2b5599457624ae390ca : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_7a4f9729dc516002e0882c6fc1f86187ea289eaf7654a2b5599457624ae390ca
theorem rule_7a4f9df72548ce8121c08801591e6644e195ec5f20df0ab080b3a8883088c783 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,7,3],[3,3,4,4],[4,4,1,4],[7,4,7,3]]⟩ := renews _ ⟨[0,3,4,4,4,1],[[1,6,7,3],[7,4,7,3]]⟩ (by decide)
#print axioms rule_7a4f9df72548ce8121c08801591e6644e195ec5f20df0ab080b3a8883088c783
theorem rule_7a4fa0c50af37ceb6dcee1ab286318a1a6909f65f9b599375a2a543bc224b9a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,12],[8,14,13,9,10,8,13],[14,15,14,13,4,14,6]]⟩ := renews _ ⟨[0,14,15,13,4,14,6,8,13,9,10,8,13],[[8,13,8,13,13,14,12]]⟩ (by decide)
#print axioms rule_7a4fa0c50af37ceb6dcee1ab286318a1a6909f65f9b599375a2a543bc224b9a3
def goal_7a4fe77011bee720e30e2428b01380372adca10be5ecf15d04172e801ebc8cf2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[4,1]]⟩
theorem rule_7a505892c43edb26480fafd6daa1c19a6d4bb25d15b07ef3e126c0ac3db66a39 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_7a505892c43edb26480fafd6daa1c19a6d4bb25d15b07ef3e126c0ac3db66a39
theorem rule_7a50bfd92c8112b2d7d27f0a260f8cc3e3a93fbed6ca1340f24321ee67525f9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7a50bfd92c8112b2d7d27f0a260f8cc3e3a93fbed6ca1340f24321ee67525f9d
def goal_7a51945e95ac2090e2488dc770d2936d66e9ad0b73cc94e4e84e4b9b975a34a6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_7a51c0936cb8d7ec3bcf447c65c48eccbae96cdccbded4ace5c237893b764f08 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_7a51c0936cb8d7ec3bcf447c65c48eccbae96cdccbded4ace5c237893b764f08
def goal_7a51d74d91610d2a1e22b592e3cc6546ce2e140ebc1ddba3837fd4b8d091cde7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[5,4,5],[6,1,3],[7,6,4]]⟩
theorem rule_7a51f9befc8e23839b17a56cbda8bafcc7e338fa44d34ab7187debb726c7271f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[8,12,11,8,9,13],[12,14,12,3,4,12]]⟩ := renews _ ⟨[0,12,14,3,4,12,8,11,8,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_7a51f9befc8e23839b17a56cbda8bafcc7e338fa44d34ab7187debb726c7271f
theorem rule_7a52032328343d6f12c6f3989f3b283dd9ce4403c5fe4b3eb743430f71b6dc90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,14,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_7a52032328343d6f12c6f3989f3b283dd9ce4403c5fe4b3eb743430f71b6dc90
theorem rule_7a523481269a11e5a4a689138893bb6f4c5911f2e65c6e6353ddf400e1f17a41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,14,11,2],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,14,11,2],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_7a523481269a11e5a4a689138893bb6f4c5911f2e65c6e6353ddf400e1f17a41
theorem rule_7a5243f543774e27e85fea6c37aeec1e0772b7cde1c37bdc650781ef323402a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,10,11,7],[5,12,13,10,3],[11,13,14,1,9],[12,11,13,6,7]]⟩ := renews _ ⟨[0,5,12,13,10,3,4,10,11,7],[[11,13,14,1,9],[12,11,13,6,7]]⟩ (by decide)
#print axioms rule_7a5243f543774e27e85fea6c37aeec1e0772b7cde1c37bdc650781ef323402a3
theorem rule_7a52d6a4f0a2cc85df6b23bfb5c7e048955a3203c88be17820dc56fef4176aa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,17,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,16,17],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_7a52d6a4f0a2cc85df6b23bfb5c7e048955a3203c88be17820dc56fef4176aa9
theorem rule_7a52f956bf5b2f6d49d75a1234bf28bb234f860b6cbdb58dae60c8a82887ca1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_7a52f956bf5b2f6d49d75a1234bf28bb234f860b6cbdb58dae60c8a82887ca1b
theorem rule_7a5316b7da6431677e1c223af886b7a912642909f0d68e335324c91d288b1be9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_7a5316b7da6431677e1c223af886b7a912642909f0d68e335324c91d288b1be9
def goal_7a5330487d982dbf9c4ff6ff0b4c5a948ec4112e594d9cf91af71d10b2ed1ecd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[5,3],[5,4]]⟩
theorem rule_7a5361b195e61f98143611b8d171db9be5055e7a111fb61cade742c449cb6446 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[3,2,5],[4,1,1],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,4,1,2,2],[[3,2,5],[6,6,4],[7,7,5]]⟩ (by decide)
#print axioms rule_7a5361b195e61f98143611b8d171db9be5055e7a111fb61cade742c449cb6446
def goal_7a537ada12c1be66aefc68dcf867181f088632c477f35b2a3cc7b094da6e1cce : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3],[6,2,3]]⟩
theorem rule_7a5443ec937cc0b8c615c1c5e6fd2d83bc272cf5a4ddb0e58f5a0a5af5b81362 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,9,16,15],[17,17,15,10,15,17,13,17],[17,18,17,8,4,5,6,14]]⟩ := renews _ ⟨[0,17,18,8,4,5,6,14,17,15,10,15,17,13,17],[[9,15,9,15,15,9,16,15]]⟩ (by decide)
#print axioms rule_7a5443ec937cc0b8c615c1c5e6fd2d83bc272cf5a4ddb0e58f5a0a5af5b81362
theorem rule_7a54d91da67599209265c05fd5f9ced8b70949e2cb3160060b15c291aac0cde0 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[1,5,1],[2,4,2],[6,6,3]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,4,2],[6,6,3]]⟩ (by decide)
#print axioms rule_7a54d91da67599209265c05fd5f9ced8b70949e2cb3160060b15c291aac0cde0
theorem rule_7a5574435afa335e8d45ab2a03a1ee26c1518040585e1fc01ab05b4caea6e71c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,7,9,5],[5,11,10,3,2],[11,11,8,2,4]]⟩ := renews _ ⟨[0,5,11,10,3,2,4,7,9,5],[[11,11,8,2,4]]⟩ (by decide)
#print axioms rule_7a5574435afa335e8d45ab2a03a1ee26c1518040585e1fc01ab05b4caea6e71c
theorem rule_7a55e236ea12f09be1d5c253e3704a36a98b2e5846f0fa34dd171c182ffe9a53 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,7,4],[1,8,8,9],[8,9,9,2],[9,5,5,4]]⟩ := renews _ ⟨[0,1,8,8,9,5,5,4],[[1,1,7,4],[8,9,9,2]]⟩ (by decide)
#print axioms rule_7a55e236ea12f09be1d5c253e3704a36a98b2e5846f0fa34dd171c182ffe9a53
theorem rule_7a561142b4e434d85f24d8dcd6cfa5958e9535d8b67de52f42e540405135df01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[12,11,12,12,4,12],[13,12,11,8,9,13]]⟩ := renews _ ⟨[0,12,11,12,4,12,13,11,8,9,13],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_7a561142b4e434d85f24d8dcd6cfa5958e9535d8b67de52f42e540405135df01
def goal_7a5670dfacdc5a08cec743ba2ee60374757dc5bd431b49595d62234d0db42702 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,1],[5,1],[6,1]]⟩
theorem rule_7a56e771cdfe809e28057691bc1f0bc4005431db00b0c71135a7fdb752dd2fc8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_7a56e771cdfe809e28057691bc1f0bc4005431db00b0c71135a7fdb752dd2fc8
theorem rule_7a5705e8273cf39078bea8e76d5bd486da91a3ef4bfdb0b9b9caf15e83d8ae47 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,2,3],[7,6,5,5],[7,8,3,7]]⟩ := renews _ ⟨[0,6,7,2,3,6,5,5],[[7,8,3,7]]⟩ (by decide)
#print axioms rule_7a5705e8273cf39078bea8e76d5bd486da91a3ef4bfdb0b9b9caf15e83d8ae47
theorem rule_7a571c20875314c35b1f7ce737fd5ff1142716e020bda8f16d6df907f6a51f19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,10],[12,13,12,3,4,5],[14,15,1,15,1,16]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,9,10],[[7,11,7,11,11,11],[14,15,1,15,1,16]]⟩ (by decide)
#print axioms rule_7a571c20875314c35b1f7ce737fd5ff1142716e020bda8f16d6df907f6a51f19
def goal_7a57214c5d85b8340b43e0a540e5100f2189e409438a4f87cf91d6aa57c54b61 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[5,6,4],[6,5,7]]⟩
theorem rule_7a57b961212f746faba5ffb44f71308f08107c941f5c11a3008a53317a9aad0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,2],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[3,7,2],[7,1,6]]⟩ (by decide)
#print axioms rule_7a57b961212f746faba5ffb44f71308f08107c941f5c11a3008a53317a9aad0a
theorem rule_7a57e65e8dea9af3c88f3bc21913d2d422126a1bc134b86e0fc180e517b5a78d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_7a57e65e8dea9af3c88f3bc21913d2d422126a1bc134b86e0fc180e517b5a78d
def goal_7a580315f53c2a22a334399a76a1178e0506831543dfbe9e09c178f6a0313891 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[3,5,6],[3,7,4],[7,5,2]]⟩
def goal_7a5850ed9b112f5bcb09d6c7cdac5fe2c80b73703f982ab7fc9c8164d48ddb72 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,4]]⟩
theorem rule_7a590869ac8802d603a5c3744dabae6125ac751c7f26b99d800ace37591c57e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,5,3],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[7,5,3],[8,5,6]]⟩ (by decide)
#print axioms rule_7a590869ac8802d603a5c3744dabae6125ac751c7f26b99d800ace37591c57e1
theorem rule_7a5a11634dac7c251497d38dd5adb47ae27fcf0c2e2fd761e3b6ce007a733b28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7a5a11634dac7c251497d38dd5adb47ae27fcf0c2e2fd761e3b6ce007a733b28
theorem rule_7a5b763fef6ff970b8a1cfae7da4453870fcbe177b555b984595fde21fc9ba64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_7a5b763fef6ff970b8a1cfae7da4453870fcbe177b555b984595fde21fc9ba64
theorem rule_7a5ba71811a8159829ec6eb5db08b06caa541daa55e1c80d8edb40267d22067b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_7a5ba71811a8159829ec6eb5db08b06caa541daa55e1c80d8edb40267d22067b
theorem rule_7a5bc4498a780ff29d1fb0703bef0830111a448e8bee8e98e2ad1b8c89c8a89c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,13,5],[13,8,2,1,10,8],[13,12,9,2,3,4]]⟩ := renews _ ⟨[0,13,12,9,2,3,4,7,5,1,13,5],[[13,8,2,1,10,8]]⟩ (by decide)
#print axioms rule_7a5bc4498a780ff29d1fb0703bef0830111a448e8bee8e98e2ad1b8c89c8a89c
theorem rule_7a5c701054eb2130323910d3be6b6a6676b30dbd7bdffc6ee53e6cf9672c9ac8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7a5c701054eb2130323910d3be6b6a6676b30dbd7bdffc6ee53e6cf9672c9ac8
def goal_7a5e0fc26b3c4a6f794adbada94a91c9a5ca1d296f46c2ce12f3e661c47d7694 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[2,3,1],[2,3,3]]⟩
def goal_7a5e75db0528b5ac7c419e0568d18baf03435b9c4637ed10a6aa03bd9aa91fec : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,2],[4,3,3],[5,6,2]]⟩
theorem rule_7a5e76ac71f54c8240d4334489229c34b744ab9c7858125dc836653b10eff8f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[5,7,2]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_7a5e76ac71f54c8240d4334489229c34b744ab9c7858125dc836653b10eff8f0
theorem rule_7a5eab7db3891a9a7f0e4e559a532e940373715baad1eb26c3ceedd05cb85e6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,14,13,9,10,7,12],[14,15,14,10,4,5,6]]⟩ := renews _ ⟨[0,14,15,10,4,5,6,14,13,9,10,7,12],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_7a5eab7db3891a9a7f0e4e559a532e940373715baad1eb26c3ceedd05cb85e6a
theorem rule_7a5ebba12c2b6576ab2d84c7477e3e7fe2c28887180c784582eb92bf4d6a55df : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_7a5ebba12c2b6576ab2d84c7477e3e7fe2c28887180c784582eb92bf4d6a55df
theorem rule_7a5ef0d826c7b0e8b8f0d2b627fdf3cef52d2858f3e5ad8aef2822290df11081 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,3],[6,4]]⟩ (by decide)
#print axioms rule_7a5ef0d826c7b0e8b8f0d2b627fdf3cef52d2858f3e5ad8aef2822290df11081
theorem rule_7a5f07e27b0886fa2de3f11b441b84517ae85095067e2c1d0cd94fbd9bfb86b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,2],[4,8,2,5],[5,9,7,9]]⟩ := renews _ ⟨[0,3,1,8,2,4,8,5],[[5,9,7,9]]⟩ (by decide)
#print axioms rule_7a5f07e27b0886fa2de3f11b441b84517ae85095067e2c1d0cd94fbd9bfb86b5
def goal_7a5f1376e162a351b3f05b81336d665a349c9a6615f4d107e7b7e2ad5ed211d9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,2,2],[3,1,3]]⟩
theorem rule_7a5f2a727909ffb35098626a4f55f1ddf1501ffcab84cef72a0d28de7e6a3e18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[5,19,20,19,9,21,22],[8,21,8,21,21,21,19],[22,22,21,9,21,22,19],[22,23,22,3,4,5,19],[24,19,20,24,22,8,21]]⟩ := renews _ ⟨[0,22,23,3,4,5,19,22,21,9,21,22,19,5,19,20,19,9,21],[[8,21,8,21,21,21,19],[24,19,20,24,22,8,21]]⟩ (by decide)
#print axioms rule_7a5f2a727909ffb35098626a4f55f1ddf1501ffcab84cef72a0d28de7e6a3e18
def goal_7a5f8b4398eb4773c0596576624de59c249945cf9ae7a5dc37e55036c98d1807 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,3,4],[8,8,3]]⟩
theorem rule_7a5fe2904308dca94ef223cab53bebfb7bba3265d371b345c6dd7f70fda5602b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,5,9],[11,7,8,12],[11,11,7,6]]⟩ := renews _ ⟨[0,11,7,8,12,1,9,1],[[10,7,5,9],[11,11,7,6]]⟩ (by decide)
#print axioms rule_7a5fe2904308dca94ef223cab53bebfb7bba3265d371b345c6dd7f70fda5602b
theorem rule_7a60181b1afd559934008508d8e2aeda83545c492432989c4ac2c31ae5cb93fe : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[1,7,4,4],[6,2,4,8],[6,4,8,6],[6,9,7,7]]⟩ := renews _ ⟨[0,6,2,4,8,4,6],[[1,7,4,4],[6,9,7,7]]⟩ (by decide)
#print axioms rule_7a60181b1afd559934008508d8e2aeda83545c492432989c4ac2c31ae5cb93fe
theorem rule_7a6058b9a3407db19d28d0ee138bcc0ccac817beb684559bfb7a899ebd63c398 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_7a6058b9a3407db19d28d0ee138bcc0ccac817beb684559bfb7a899ebd63c398
theorem rule_7a60a153dac31a9b54a890f4990ba82726bc075115b538e7b91547dadd249b7b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,3,9,3,12,12],[8,13,10,7,14,11],[11,3,3,14,12,5]]⟩ := renews _ ⟨[0,8,13,10,7,14,11,11,3,3,12,5],[[6,3,9,3,12,12]]⟩ (by decide)
#print axioms rule_7a60a153dac31a9b54a890f4990ba82726bc075115b538e7b91547dadd249b7b
theorem rule_7a60a71396dd23e52a653eb28c6501a34885daf676d948e729a625333341734d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_7a60a71396dd23e52a653eb28c6501a34885daf676d948e729a625333341734d
def goal_7a60be260f815e4d1a262b788eb16f8a5fb8d698900a3a26f147e20d84d34212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,4,3],[3,5,6]]⟩
theorem rule_7a60dec58ce62886bcf7a5e63e5e9a338afa80e052ae780744a6b881c35ea7b1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,7,2],[6,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,7,2],[6,8,4]]⟩ (by decide)
#print axioms rule_7a60dec58ce62886bcf7a5e63e5e9a338afa80e052ae780744a6b881c35ea7b1
theorem rule_7a61430379ace8acb32bebe0d6b65690e0615616962ac06979cf889f09a3e145 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,3],[8,8,5,6],[9,7,10,1]]⟩ := renews _ ⟨[0,8,3,9,3,7,10,1],[[8,8,5,6]]⟩ (by decide)
#print axioms rule_7a61430379ace8acb32bebe0d6b65690e0615616962ac06979cf889f09a3e145
theorem rule_7a61ddaf5a2d2da60dd73c62ce1a7244b3ad4225eee87d89e1507710f27cddda : ¬ HaltUniversal ⟨[[1,2,2,3,4],[2,5,6,7,8],[9,10,2,2,11]],[[1,12,13,13,11],[3,14,15,15,9],[4,15,15,14,14],[7,13,13,8,5],[13,14,13,16,15]]⟩ := renews _ ⟨[0,7,13,8,5,14,13,16,15,1,12,11],[[3,14,15,15,9],[4,15,15,14,14]]⟩ (by decide)
#print axioms rule_7a61ddaf5a2d2da60dd73c62ce1a7244b3ad4225eee87d89e1507710f27cddda
def goal_7a61e340dd22210a624250de403f4567ad26df3a93216ed4fa389e1adbf81b91 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,1,7],[3,4,3],[7,7,8],[9,8,5]]⟩
theorem rule_7a620a9dbadb9d6f656d1b187382e5b5787e25a52aef9c23151392b17bd5a0b8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_7a620a9dbadb9d6f656d1b187382e5b5787e25a52aef9c23151392b17bd5a0b8
theorem rule_7a625e2c9b6cb27ce9ebaaa6a05d54d025506a603b8f980a64ddd1569e012f5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_7a625e2c9b6cb27ce9ebaaa6a05d54d025506a603b8f980a64ddd1569e012f5a
theorem rule_7a6342eab7235cd3bcc75f989844ac52bc7f9aad5fb0493b6768f6606d136b06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_7a6342eab7235cd3bcc75f989844ac52bc7f9aad5fb0493b6768f6606d136b06
theorem rule_7a63dfbf1dea784c131642e53432c30874c397500f585ff6f3152442c600b14e : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_7a63dfbf1dea784c131642e53432c30874c397500f585ff6f3152442c600b14e
def goal_7a64351c2ac7b6357e59ffd113399e58fffcd863515582256e9a53f638b995cd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[2,2,1],[3,2,1]]⟩
def goal_7a6475400fdf7b88c2aa3e924281e3986cf6a15d9061e9b03dcd9c3f537cd83e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[4,3,5],[6,1,4]]⟩
theorem rule_7a65764c902746b9cec652e523f12d922585c9b94edb516ad668b693d381d717 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,2,10,11],[6,9,11,2,1],[12,3,12,13,10]]⟩ := renews _ ⟨[0,12,3,12,13,10,1,10,2,11],[[6,9,11,2,1]]⟩ (by decide)
#print axioms rule_7a65764c902746b9cec652e523f12d922585c9b94edb516ad668b693d381d717
def goal_7a65a4690375fab132d80cba6d7464e50252ed4bb295e2dbbda9dfa4b29fca8b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,2,2],[7,3,5]]⟩
def goal_7a65ddd11ec7c55afdbc80574d29f885a07c1a467ce34f1c6f5233741193eee3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2]]⟩
def goal_7a664369209210028278d25173c8c19ca6095130363d83a7a228753d16245028 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,1,6]]⟩
theorem rule_7a6688b643d8abe443122259ce213ee9a20b71a0931b67187ec9a14fec124467 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[4,3,5]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_7a6688b643d8abe443122259ce213ee9a20b71a0931b67187ec9a14fec124467
theorem rule_7a669caec4da016a75a20fb183146778dc7c4edbda798e9a611fb17147e265e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,9],[2,10,9,7],[6,10,3,8]]⟩ := renews _ ⟨[0,1,7,8,9,2,10,7],[[6,10,3,8]]⟩ (by decide)
#print axioms rule_7a669caec4da016a75a20fb183146778dc7c4edbda798e9a611fb17147e265e7
theorem rule_7a675ad316fcee98a417e5dae91b2b19632cd4bc804ba29078818287bb545edc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_7a675ad316fcee98a417e5dae91b2b19632cd4bc804ba29078818287bb545edc
theorem rule_7a67ebe86bba91b4aeb36f52885e78551b001f2ff3d58d61d49f2fb30f98baa6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_7a67ebe86bba91b4aeb36f52885e78551b001f2ff3d58d61d49f2fb30f98baa6
theorem rule_7a683212fd874338b6b8c4a1090408df31042c8c8efb910536cfcfcaeb8220dd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,1],[8,6,3]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2],[8,6,3]]⟩ (by decide)
#print axioms rule_7a683212fd874338b6b8c4a1090408df31042c8c8efb910536cfcfcaeb8220dd
theorem rule_7a684e06ad7a59d23c9c3cc90d656f0e28ec3def518302f66791e8bdee1acfbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_7a684e06ad7a59d23c9c3cc90d656f0e28ec3def518302f66791e8bdee1acfbd
def goal_7a687fb1bb6fa0c7d6f8f66b2980f224266329b8fc44f3f75b29a1234d8178d4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,4],[2,5],[4,3]]⟩
theorem rule_7a6884fec210c799214fe50e45c2ac390120d90b6780bcb2ec8b34ab3f3d5c85 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,5,5,7],[4,3,8,3],[9,2,6,3]]⟩ := renews _ ⟨[0,4,3,8,3,9,2,6],[[2,5,5,7]]⟩ (by decide)
#print axioms rule_7a6884fec210c799214fe50e45c2ac390120d90b6780bcb2ec8b34ab3f3d5c85
def goal_7a68c63194fdddbf3e3854560c99fc5304524141d64117354237779c73316ce2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,1],[3,5,6],[4,3,2]]⟩
def goal_7a69eb4c6620393471a5c7886683499f8fe1feadde664934acddd849f99cfa4d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,4],[1,5,2],[3,1,1],[4,5,1]]⟩
theorem rule_7a6a64b25a6dcbe33dcb75fefacfd96cd52ece43cc913225fb2d72f0524e9d54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[8,15,13,16,14,13,12],[15,16,15,3,15,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,8,13,16,14,13,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_7a6a64b25a6dcbe33dcb75fefacfd96cd52ece43cc913225fb2d72f0524e9d54
theorem rule_7a6a71d75ab037b381a4f5d6b3fc80ff46bebc5d82de0da05501d3a212802275 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,19,19,23,19],[24,20,25,21,8,22,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,8,22],[[8,19,8,19,4,4,20],[24,20,25,19,19,23,19]]⟩ (by decide)
#print axioms rule_7a6a71d75ab037b381a4f5d6b3fc80ff46bebc5d82de0da05501d3a212802275
def goal_7a6baae46564aee8edc878f12c633d8abecee033e960e57905c91160ebaad1d4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,3],[2,6,3],[6,2,4]]⟩
theorem rule_7a6c2b19b5cc35d481f94e690491b27a0c5a2dc23c32a95f1eef7e9f969fccea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[5,4,2],[5,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[5,4,2],[5,4,4]]⟩ (by decide)
#print axioms rule_7a6c2b19b5cc35d481f94e690491b27a0c5a2dc23c32a95f1eef7e9f969fccea
def goal_7a6ca9e79ae1cce3933c7bbbd32adc404c86f111d5373a5c6fec61e62abf22c4 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[3,4],[4,4]]⟩
theorem rule_7a6d7ee0e8e79bfb5b8d938dae15932a2d6fb2a914673921e72f9e3f372a9d9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,3,5],[3,6,2],[4,5,7],[5,3,6]]⟩ := renews _ ⟨[0,1,2,2,3,6],[[2,3,5],[4,5,7],[5,3,6]]⟩ (by decide)
#print axioms rule_7a6d7ee0e8e79bfb5b8d938dae15932a2d6fb2a914673921e72f9e3f372a9d9b
theorem rule_7a6df22a6eb5929a26b32d8de1f0bfa0528ec402086f5f7b6c0b2cded76d8f1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,6],[8,2,7],[8,6,1]]⟩ := renews _ ⟨[0,3,7,6,3,5],[[8,2,7],[8,6,1]]⟩ (by decide)
#print axioms rule_7a6df22a6eb5929a26b32d8de1f0bfa0528ec402086f5f7b6c0b2cded76d8f1b
theorem rule_7a6e47d5c30ebf2c65c19c0d4ffc0286df1f3d56d525a26a39875d42104baab4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,4,12,10],[6,3,11,4,5,13],[11,7,2,11,11,11]]⟩ := renews _ ⟨[0,6,3,11,4,5,13,11,4,12,10],[[11,7,2,11,11,11]]⟩ (by decide)
#print axioms rule_7a6e47d5c30ebf2c65c19c0d4ffc0286df1f3d56d525a26a39875d42104baab4
theorem rule_7a6e5e408814d029b4d409bf3991c30e788a9ff055784519b7e4e623638f7ea9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,3],[8,4,7,6],[9,2,2,1]]⟩ := renews _ ⟨[0,8,1,9,3,2,2,1],[[8,4,7,6]]⟩ (by decide)
#print axioms rule_7a6e5e408814d029b4d409bf3991c30e788a9ff055784519b7e4e623638f7ea9
theorem rule_7a6e736d4cc4bbe4c7742ae73347549f700bdac482d99a5b218a9c153bd69e1b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[1,4,1],[2,1,4],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_7a6e736d4cc4bbe4c7742ae73347549f700bdac482d99a5b218a9c153bd69e1b
theorem rule_7a6e768962d8af06449c3b4bacc90793a5759693916eee3cf7ef28aa05745f01 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,6,7,7],[2,2,6,8],[2,4,4,4],[6,7,8,7]]⟩ := renews _ ⟨[0,1,6,7,7,8,7],[[2,2,6,8],[2,4,4,4]]⟩ (by decide)
#print axioms rule_7a6e768962d8af06449c3b4bacc90793a5759693916eee3cf7ef28aa05745f01
def goal_7a6f5a2a066a7af1b437cf064e69132e4ff2c04d6c77b2d85e9b7c700275bb57 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,1],[5,2]]⟩
def goal_7a6f70c5c3a0afeac2f37b17f4bd04e3eb307f1dbe32e210eaa32880a0f550ca : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,1],[4,3]]⟩
theorem rule_7a6fa61621f6d1a511a9d76cba0362bcaf1c70a07fb029aac1883c7518d7398b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,2,11,10],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,2,11,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_7a6fa61621f6d1a511a9d76cba0362bcaf1c70a07fb029aac1883c7518d7398b
theorem rule_7a6fea652de0bb5ec2120b7560d505456e7c1bd838f0b734af60ad1338294f62 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7a6fea652de0bb5ec2120b7560d505456e7c1bd838f0b734af60ad1338294f62
theorem rule_7a701fdca4d2467831052c2357046229da7c0bd977e952f85bf64292e120fd2d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,6],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_7a701fdca4d2467831052c2357046229da7c0bd977e952f85bf64292e120fd2d
theorem rule_7a705f62aca31fca7f2272ffabb1c4f092df7d6cb1ba88ceb31b4334a794d21f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,14,10],[14,14,11,3,7,7]]⟩ := renews _ ⟨[0,14,11,3,14,10,14,11,3,7,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7a705f62aca31fca7f2272ffabb1c4f092df7d6cb1ba88ceb31b4334a794d21f
theorem rule_7a717d5761e40c8b84e2880f129e6b8571556e5bddea201b38d3df1960cb1ed1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_7a717d5761e40c8b84e2880f129e6b8571556e5bddea201b38d3df1960cb1ed1
theorem rule_7a72020023103cf7abdf2472379f20ad9d67789a320b5b87066681ecec7e7ed5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,9,9,9,1],[10,4,13,14,15,13],[13,2,3,13,7,15]]⟩ := renews _ ⟨[0,10,4,13,14,15,13,13,2,3,7,15],[[1,12,9,9,9,1]]⟩ (by decide)
#print axioms rule_7a72020023103cf7abdf2472379f20ad9d67789a320b5b87066681ecec7e7ed5
def goal_7a728de2570b3ba87b4bf5cb4330d1671c4cd26f51a66e2f494ef1752515fbf3 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,4,4],[4,5,1]]⟩
theorem rule_7a72a9a9f80c1c308e3824d828cfc728feb63dcefe8185c9019783d21040c192 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,13],[9,13,5,11,3,6],[13,12,8,10,2,12]]⟩ := renews _ ⟨[0,8,12,2,13,4,13,9,5,11,3,6],[[13,12,8,10,2,12]]⟩ (by decide)
#print axioms rule_7a72a9a9f80c1c308e3824d828cfc728feb63dcefe8185c9019783d21040c192
theorem rule_7a733df7b04c66232e150d5c937628184b22f52c2825d6e438d2b51ad839378b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,6,5,3],[6,2,8,7],[6,3,6,2]]⟩ := renews _ ⟨[0,5,6,5,3,6,6,2],[[6,2,8,7]]⟩ (by decide)
#print axioms rule_7a733df7b04c66232e150d5c937628184b22f52c2825d6e438d2b51ad839378b
def goal_7a735c942da04220cadb1efdda60b9507aa449b8e6ea0511f041324a9a53a42b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,5,1]]⟩
theorem rule_7a7388d120947f57e0545d1bb23a4e757c0db7bc22ef582da2d4282f69061768 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,6,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,6,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_7a7388d120947f57e0545d1bb23a4e757c0db7bc22ef582da2d4282f69061768
def goal_7a73a7d801841e5e6fa3b5de0dd252a24edf961758fdfca0cac82cb808c37912 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2]]⟩
def goal_7a73db72a91f39a60331c6d7f09c837cb305cdeb23ac614c6079e41f781c4925 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4]]⟩
theorem rule_7a7460034262a41baae5fb949b5dd6cabd7356b6715edbd1f36226f2ec210cda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,4,5],[4,2,3],[6,2,6]]⟩ := renews _ ⟨[0,1,4,5,2,3],[[1,2,3],[6,2,6]]⟩ (by decide)
#print axioms rule_7a7460034262a41baae5fb949b5dd6cabd7356b6715edbd1f36226f2ec210cda
def goal_7a74c04ef40f6cde52d1c2f69b448a66cc441dbcc9fcf265551bb92938c0062a : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,2],[4,2,3],[4,5,5]]⟩
theorem rule_7a74ff111edf27e95aa4707b123e901f4f0e71530a8739833bc10b09cbb3b6e0 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_7a74ff111edf27e95aa4707b123e901f4f0e71530a8739833bc10b09cbb3b6e0
theorem rule_7a750407b44a05fb08400cede9e9fd56f04f86fa770902b85947920503734024 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,2,9,11,13],[5,13,13,10,3,8],[6,13,10,12,2,6]]⟩ := renews _ ⟨[0,6,13,10,12,2,6,5,2,9,11,13],[[5,13,13,10,3,8]]⟩ (by decide)
#print axioms rule_7a750407b44a05fb08400cede9e9fd56f04f86fa770902b85947920503734024
def goal_7a75149c10fc09ccc145e1d6a579da329b77a9e7807524f3024214c8306cf24c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7a75b696aba005522b92b3107afc4cb7bf3c67868f7d2c96d033a9e998124e2b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,5,7],[8,7,6],[8,7,7]]⟩ := renews _ ⟨[0,6,5,7,8,7],[[1,6,5],[8,7,6]]⟩ (by decide)
#print axioms rule_7a75b696aba005522b92b3107afc4cb7bf3c67868f7d2c96d033a9e998124e2b
def goal_7a75c4e25fe4c1ac18153ae0deaa04c77ee315a300c6d451f1c570008b9d3077 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,1]]⟩
theorem rule_7a764b9c34cc24fee8d9bace6c4dd81e78eca771a74ae1126494feddd74b58de : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,9,13],[11,14,12,11,12,7],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,12,7,6,6,12,9,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_7a764b9c34cc24fee8d9bace6c4dd81e78eca771a74ae1126494feddd74b58de
theorem rule_7a7684cc6594080757c314cb5347ef561f1831392e3fa6afc353f650b1cf263b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,13,5],[12,14,12,3,13,12]]⟩ := renews _ ⟨[0,12,14,3,13,12,7,11,8,13,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_7a7684cc6594080757c314cb5347ef561f1831392e3fa6afc353f650b1cf263b
theorem rule_7a76a3c9db1a325d74f9f8ab20685196f0ab51178dfd6dc1fc82ebe656567d87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[8,14,13,5,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,5,10,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_7a76a3c9db1a325d74f9f8ab20685196f0ab51178dfd6dc1fc82ebe656567d87
theorem rule_7a76aae8fe177546abad4504a496ee24cd9d35278fa43bfeee8ad7556b97c29f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,16,13,10,4,11,12],[16,13,16,13,4,5,6]]⟩ := renews _ ⟨[0,16,13,13,4,5,6,8,13,10,4,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_7a76aae8fe177546abad4504a496ee24cd9d35278fa43bfeee8ad7556b97c29f
theorem rule_7a76b139aceb796cb1c971750644721ffe4d86240cf308eaceeda667517e9dbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[2,5],[6,3]]⟩ (by decide)
#print axioms rule_7a76b139aceb796cb1c971750644721ffe4d86240cf308eaceeda667517e9dbc
def goal_7a76e0d55e7aa3e6776ec6d3d2e8bb78fd47cc46333eada246dce11e42fd006b : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,1,5]],[[2,1,2],[2,4,4],[2,6,4],[5,2,7],[6,6,4]]⟩
theorem rule_7a772394e9bdb639848215fd64388376bc7c72157068316b38f63bcdda414894 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_7a772394e9bdb639848215fd64388376bc7c72157068316b38f63bcdda414894
theorem rule_7a77ac8707e81d18a9b0418ecb8ec4801294db2fabe687d6624bf772abd9b65c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[7,7,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_7a77ac8707e81d18a9b0418ecb8ec4801294db2fabe687d6624bf772abd9b65c
def goal_7a78b028c1f0aca124191c8d08568ce20fcf02ca2aff2fcee127cc86323cae96 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[3,6,7],[8,1,4],[9,4,1]]⟩
theorem rule_7a791e45eec4eaa9a2e2e183542cbf5055b732b47ef67197e04fc8f85db88327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_7a791e45eec4eaa9a2e2e183542cbf5055b732b47ef67197e04fc8f85db88327
theorem rule_7a7a6b5c6eed3f19f739b3ef3893d2ba150a5bb0316d1e520acac8e297c61459 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,5],[10,16,15,10,15,12,17,18],[16,15,16,3,16,16,18,3]]⟩ := renews _ ⟨[0,16,15,3,16,16,18,3,10,15,10,15,12,17,18],[[9,15,9,15,4,15,4,5]]⟩ (by decide)
#print axioms rule_7a7a6b5c6eed3f19f739b3ef3893d2ba150a5bb0316d1e520acac8e297c61459
theorem rule_7a7aa4f374663dcadef743e0943a85f7d9f93128355aa641459547642e39d494 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[5,1,8,7],[9,2,2,2]]⟩ := renews _ ⟨[0,5,1,8,7,1,6],[[9,2,2,2]]⟩ (by decide)
#print axioms rule_7a7aa4f374663dcadef743e0943a85f7d9f93128355aa641459547642e39d494
theorem rule_7a7bbfa660d3bfb670da3a7b5f53e5582d0a5ebb3d2b19156ed0b82459087baf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,8],[6,9,9,3],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,8,6,9,3],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_7a7bbfa660d3bfb670da3a7b5f53e5582d0a5ebb3d2b19156ed0b82459087baf
theorem rule_7a7caf89c5c4d03d15aa39390877dff7067b8baf37c8b6065471c0181632353e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,3,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,3,5,8,10,1],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_7a7caf89c5c4d03d15aa39390877dff7067b8baf37c8b6065471c0181632353e
theorem rule_7a7d115f010ac2d061ff91ac433bdf54dfece35e3e0d6f5d2dd504a747e22cbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[3,6,4],[5,6,7]]⟩ := renews _ ⟨[0,1,5,1,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_7a7d115f010ac2d061ff91ac433bdf54dfece35e3e0d6f5d2dd504a747e22cbc
theorem rule_7a7d1358bb278393f6a00534d6f2c5ce975745d6c23c93cc731955153d549b2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,7],[5,5,8],[8,8,7]]⟩ := renews _ ⟨[0,1,5,7,8,8],[[1,2,6],[5,5,8]]⟩ (by decide)
#print axioms rule_7a7d1358bb278393f6a00534d6f2c5ce975745d6c23c93cc731955153d549b2a
theorem rule_7a7d8183750c1fe553b428386cbfbe20de93bf7c2d07213393a0833b441f926a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,4,9,2],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,1],[[5,4,9,2]]⟩ (by decide)
#print axioms rule_7a7d8183750c1fe553b428386cbfbe20de93bf7c2d07213393a0833b441f926a
theorem rule_7a7d8a2672fa3834695e80b757e9cd458eda7ef354e9bfc41f5996fb20076ecb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,11],[3,12,11,1,5],[6,12,12,10,4]]⟩ := renews _ ⟨[0,6,12,12,10,4,2,3,8,11],[[3,12,11,1,5]]⟩ (by decide)
#print axioms rule_7a7d8a2672fa3834695e80b757e9cd458eda7ef354e9bfc41f5996fb20076ecb
theorem rule_7a7ddb1ec1a14ecc9bacf6dc7d862208507f78a37ceab2f94014514670ee3559 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,10],[14,12,14,3,4,3],[14,15,15,14,14,15]]⟩ := renews _ ⟨[0,14,12,3,4,3,7,11,8,3,10],[[7,11,7,11,12,13],[14,15,15,14,14,15]]⟩ (by decide)
#print axioms rule_7a7ddb1ec1a14ecc9bacf6dc7d862208507f78a37ceab2f94014514670ee3559
theorem rule_7a7e395d46e1643542a6d8d1cc651ba6b5bbfb5c06a3ce22b8a253251659d17d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,11],[10,8,1,11,9],[11,3,10,8,11]]⟩ := renews _ ⟨[0,10,8,1,11,9,3,10,8,11],[[10,3,6,6,11]]⟩ (by decide)
#print axioms rule_7a7e395d46e1643542a6d8d1cc651ba6b5bbfb5c06a3ce22b8a253251659d17d
def goal_7a7e7967ff9e8ea3347b09429ea5fc0cd59e5edff7fbc062e816d71aeff53a66 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,3],[2,4]]⟩
theorem rule_7a7ed1ca8e00bef07e519118fe90dd54d38018db7f79f56e11efd17125afdd4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,1,4],[3,2,6],[6,5,2]]⟩ := renews _ ⟨[0,2,6,4,5,2],[[3,1,4],[3,2,6]]⟩ (by decide)
#print axioms rule_7a7ed1ca8e00bef07e519118fe90dd54d38018db7f79f56e11efd17125afdd4a
def goal_7a7ed3cdc3574044a53cef28690c9d767506e6fd4bd2691f8791ab180af41935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,3]]⟩
def goal_7a7f7b88f8164451f9f2aed7ac2fd211f50f291f420fb5c26421d608870364c8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[5,2,1],[5,4,3]]⟩
theorem rule_7a7f90cdcd98e438e2c6992f66f331bbb74d1e7b2b215bf69659b9f8087b889d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,14,15,3,4,4,6],[15,15,13,9,13,15,11]]⟩ := renews _ ⟨[0,15,14,3,4,4,6,15,13,9,13,15,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_7a7f90cdcd98e438e2c6992f66f331bbb74d1e7b2b215bf69659b9f8087b889d
theorem rule_7a7f9fba61bf53b37f95783334040d4bef4326c1f9c443c923878b458b20fa33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[5,7,8],[7,8,4]]⟩ := renews _ ⟨[0,3,7,1,8,4],[[1,6,1],[5,7,8]]⟩ (by decide)
#print axioms rule_7a7f9fba61bf53b37f95783334040d4bef4326c1f9c443c923878b458b20fa33
theorem rule_7a80a0de1597fea58fa1cc97f23834773c95826e7bf500298b356b8213bfa3f1 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[3,4],[3,4],[5,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_7a80a0de1597fea58fa1cc97f23834773c95826e7bf500298b356b8213bfa3f1
theorem rule_7a80bee5fb86e0b327e83aa706a95aa19ee6ed1f2e566553498be65e3dddac62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[1,4],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7a80bee5fb86e0b327e83aa706a95aa19ee6ed1f2e566553498be65e3dddac62
theorem rule_7a8283d8ae3cffb8657c1acaec4c4b9748df42892135287e04a25ae424aa0cc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,9,2]]⟩ := renews _ ⟨[0,6,7,8,9,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_7a8283d8ae3cffb8657c1acaec4c4b9748df42892135287e04a25ae424aa0cc6
def goal_7a82f551a3698a4ecba2c2262f80a1052cf9371cdd3407562ac3732fd5647322 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,2]]⟩
def goal_7a8339a92da467928434da36b9c6c3c14767d5592fcb17bd0835971e86a445d1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,2],[3,1]]⟩
theorem rule_7a83853b0ee0e2451117959ecd9f41e3e02c9371ab2a9b4da5d8405634d854a9 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7a83853b0ee0e2451117959ecd9f41e3e02c9371ab2a9b4da5d8405634d854a9
def goal_7a8479a6de8fa216aa9e2f32527db545f36b59eb7cf312a5572365e7031cfa45 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[3,2,3],[3,3,2]]⟩
theorem rule_7a851c4a4572e10050bb908980d96bc21f6b1c7d8139d737fae188b0f6d1992f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[9,18,15,10,11,12,19,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,11,12,19,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_7a851c4a4572e10050bb908980d96bc21f6b1c7d8139d737fae188b0f6d1992f
def goal_7a864c43428d375ad72c66ebb59cb32ed9257b4aafe7e29ce493215f924b70d6 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,1],[1,4,1],[1,4,3],[2,3,4],[4,4,1]]⟩
theorem rule_7a867fff0fa3713934f2430b00d43c8942ff9623a64ef68673bf6829a6814d1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_7a867fff0fa3713934f2430b00d43c8942ff9623a64ef68673bf6829a6814d1b
theorem rule_7a86f52a3473df8662138e14be909e712d4810e2168087a3c44d71eb7ea7634d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,11],[10,12,2,9,5],[12,6,1,1,8]]⟩ := renews _ ⟨[0,10,12,2,9,5,6,1,1,8],[[10,4,7,11,11]]⟩ (by decide)
#print axioms rule_7a86f52a3473df8662138e14be909e712d4810e2168087a3c44d71eb7ea7634d
theorem rule_7a871afefec1e4c4948b3545de8ae21d4a69ae759106355174651e7c9933423f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,2],[6,7,3]]⟩ (by decide)
#print axioms rule_7a871afefec1e4c4948b3545de8ae21d4a69ae759106355174651e7c9933423f
theorem rule_7a87d239daedbbbf1bec174815ae026bc00493338cc4196bb98e1df95c0882b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,6,3],[3,2,5],[7,7,3]]⟩ := renews _ ⟨[0,2,6,3,2,5],[[2,2,6],[7,7,3]]⟩ (by decide)
#print axioms rule_7a87d239daedbbbf1bec174815ae026bc00493338cc4196bb98e1df95c0882b3
theorem rule_7a88a707bcc4ff0f3c37b17125667ed3bd8fd536c16547044f0b9864b201edb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7a88a707bcc4ff0f3c37b17125667ed3bd8fd536c16547044f0b9864b201edb9
theorem rule_7a88daa4d5df16291d5f798ae586c17f4b22900ddf9e6866b9770321f9936d66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_7a88daa4d5df16291d5f798ae586c17f4b22900ddf9e6866b9770321f9936d66
theorem rule_7a899366b4ccab8434cb33c03707ce72a2d5c4ca3305324583a839899654e3c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[7,2,8],[9,6,5],[9,8,8]]⟩ := renews _ ⟨[0,7,2,8,9,8],[[3,6,4],[9,6,5]]⟩ (by decide)
#print axioms rule_7a899366b4ccab8434cb33c03707ce72a2d5c4ca3305324583a839899654e3c3
theorem rule_7a89bbc583458697d8ac9296cb1bbc53e67f34b8116a724245f51c9f22ecdb27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,7,1,9],[2,11,10,2,11],[10,11,8,12,12]]⟩ := renews _ ⟨[0,2,11,10,2,11,2,7,1,9],[[10,11,8,12,12]]⟩ (by decide)
#print axioms rule_7a89bbc583458697d8ac9296cb1bbc53e67f34b8116a724245f51c9f22ecdb27
theorem rule_7a89bd36bcbc522ca77f140d97f4186750205df48118c57757932b09907e647b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,6,10],[14,12,11,2,9,5]]⟩ := renews _ ⟨[0,12,14,3,6,10,14,11,2,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7a89bd36bcbc522ca77f140d97f4186750205df48118c57757932b09907e647b
theorem rule_7a89c231ef06355fae7aa48f31da704f0bd96519661aff3608ebf21d83572c5f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[2,5,1],[3,5,2],[5,3,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,3,5],[2,5,1]]⟩ (by decide)
#print axioms rule_7a89c231ef06355fae7aa48f31da704f0bd96519661aff3608ebf21d83572c5f
def goal_7a89ee9a50cbe17b877196ce012a866a80def649d07404fe2763c388b4f9b5b5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,6,4],[5,1,3]]⟩
theorem rule_7a8ad3e9567f17ea25e9251d314983a88e9e6cf1cd8938209f6f54eae52c8aec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,5,3],[7,8,9,1],[10,9,11,10]]⟩ := renews _ ⟨[0,7,8,9,1,10,11,10],[[4,1,5,3]]⟩ (by decide)
#print axioms rule_7a8ad3e9567f17ea25e9251d314983a88e9e6cf1cd8938209f6f54eae52c8aec
theorem rule_7a8aeda0bcdb14f3308585b2e9a401f6634449b2516a38d564106b3de0568727 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_7a8aeda0bcdb14f3308585b2e9a401f6634449b2516a38d564106b3de0568727
theorem rule_7a8b80dc77a3094f32be70238375fc619a8029c3fb78f7c1185b885a3e35be39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_7a8b80dc77a3094f32be70238375fc619a8029c3fb78f7c1185b885a3e35be39
theorem rule_7a8bda71bddf035631a405497a887d852000e3d31e41a09c639ef846f0c817ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[4,5,2],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,1,4,3,5,2],[[2,3,6],[6,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_7a8bda71bddf035631a405497a887d852000e3d31e41a09c639ef846f0c817ec
theorem rule_7a8c5423a68fec2d3223eb4aaa14262e017c54dddfde28bfa90a094975d60a65 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[3,3,5],[5,6,4]]⟩ (by decide)
#print axioms rule_7a8c5423a68fec2d3223eb4aaa14262e017c54dddfde28bfa90a094975d60a65
theorem rule_7a8dda010ca14af20adeb1baba17ea669ed74a750643f38b373417c360b35e87 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,10],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_7a8dda010ca14af20adeb1baba17ea669ed74a750643f38b373417c360b35e87
theorem rule_7a8e0272440b4b5e3ff77b8d93fa1b2488b7d08f106b0a3c2bce4a093ba8650e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,6,10],[11,4,5,8,3],[11,12,10,1,1]]⟩ := renews _ ⟨[0,11,12,10,1,1,3,7,6,10],[[11,4,5,8,3]]⟩ (by decide)
#print axioms rule_7a8e0272440b4b5e3ff77b8d93fa1b2488b7d08f106b0a3c2bce4a093ba8650e
theorem rule_7a8e8c96ce29fa026ad198ba7006f8d17dcc5c467be69ddf2db62da86de8fbd5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,3,4],[6,3,5],[6,5,1]]⟩ := renews _ ⟨[0,2,1,2,3,4],[[6,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_7a8e8c96ce29fa026ad198ba7006f8d17dcc5c467be69ddf2db62da86de8fbd5
theorem rule_7a8ebdd8689c2dfeb3032f68820a16ffa1350c11c700389f93f74d17f8ef0390 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,11,16,14,17],[15,14,16,15,13],[17,13,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,15,11,16,14],[[6,13,6,13,14],[15,14,16,15,13]]⟩ (by decide)
#print axioms rule_7a8ebdd8689c2dfeb3032f68820a16ffa1350c11c700389f93f74d17f8ef0390
def goal_7a8ec398bac4578dc2827bf64de0f20bc08c34c4df4adb8cae438935f81cffd5 : Prop := Universal ⟨[[1,1,1],[1,1,2],[2,3,4]],[[3,2,3],[4,3,5],[4,4,4],[6,3,5],[6,3,5]]⟩
def goal_7a8efff6cb8be9216085bfc96ba591ce9731b2cded36882c70fd96b736f11233 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_7a8f5e7d85a3e1278d2f52611d96034aa0c331d0610fa10599b050c5348cb479 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[3,6],[5,2],[6,4]]⟩
def goal_7a8f7b1bdc316f549f3963759d3baf36e0147798bebb9879517411c864edcf51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,1,3],[6,4,5]]⟩
def goal_7a8faae4baeab22cf74b893c2a12f2fc9e342ebc79bdecab5d91bfeacd3b9a9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,7],[7,7,2]]⟩
theorem rule_7a8fc8402a8f960ef20de926d13fdc2832f6b9ed605014296598a5362a7b7564 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,10],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,10],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_7a8fc8402a8f960ef20de926d13fdc2832f6b9ed605014296598a5362a7b7564
theorem rule_7a907c318fde7cdf11aa0a414f69da5a29fb7e241ce7e53065048083c283c361 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,1,6],[[2,4]]⟩ (by decide)
#print axioms rule_7a907c318fde7cdf11aa0a414f69da5a29fb7e241ce7e53065048083c283c361
theorem rule_7a907c671cb095699b3603e23b8095644bdac6b23d49722def8cd0d05289cc75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,5,11,8],[4,2,12,13,1],[6,1,8,14,14],[14,11,5,13,7]]⟩ := renews _ ⟨[0,3,10,5,11,8,14,5,13,7],[[4,2,12,13,1],[6,1,8,14,14]]⟩ (by decide)
#print axioms rule_7a907c671cb095699b3603e23b8095644bdac6b23d49722def8cd0d05289cc75
theorem rule_7a90c55875c6d3986ce7e052d81aea118f556db69838268eb6f07f80229ac048 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[7,7,10,11,3],[12,11,12,9,8],[13,12,12,10,13]]⟩ := renews _ ⟨[0,13,12,12,10,13,7,7,11,3],[[12,11,12,9,8]]⟩ (by decide)
#print axioms rule_7a90c55875c6d3986ce7e052d81aea118f556db69838268eb6f07f80229ac048
theorem rule_7a90ee1ee92bc6efae6d6389957c58280e2b717623598530eb63f62b5d0a5cd6 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7a90ee1ee92bc6efae6d6389957c58280e2b717623598530eb63f62b5d0a5cd6
theorem rule_7a915147a72f3d05aea9b6a7601a68c163d1be8fe4dc84a57e0de28b4d0d8699 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_7a915147a72f3d05aea9b6a7601a68c163d1be8fe4dc84a57e0de28b4d0d8699
theorem rule_7a91ec2793aa989830b811e5f3207f6f46f1fccb672036a28969e0848df1b064 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,2,2],[4,5,6,8],[6,8,4,2]]⟩ := renews _ ⟨[0,1,8,2,2,6,4,2],[[4,5,6,8]]⟩ (by decide)
#print axioms rule_7a91ec2793aa989830b811e5f3207f6f46f1fccb672036a28969e0848df1b064
theorem rule_7a92fd119be4c9234d87fcee4e16ac34b8d281c04552b27165049f3022854230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[1,16,17,18,9,19],[7,18,7,18,18,16],[7,19,18,8,9,16],[19,18,19,3,4,16],[20,16,17,17,18,18]]⟩ := renews _ ⟨[0,19,18,3,4,16,7,18,8,9,16,1,16,17,18,9],[[7,18,7,18,18,16],[20,16,17,17,18,18]]⟩ (by decide)
#print axioms rule_7a92fd119be4c9234d87fcee4e16ac34b8d281c04552b27165049f3022854230
theorem rule_7a932cb14cd52a1bb1c9b1a817e1c563241dbe4e29466121774d7e2ff610835b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,3],[6,1,6]]⟩ := renews _ ⟨[0,6,1,3,4,6],[[6,1,6]]⟩ (by decide)
#print axioms rule_7a932cb14cd52a1bb1c9b1a817e1c563241dbe4e29466121774d7e2ff610835b
def goal_7a944dfd28760b4f7cea55cfead7bce663b0785f8ee56553e91af054569d389c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,4]]⟩
theorem rule_7a945bac190423563f7ccc84e475cc0aa3b07f326800b11bba95a1f813d5f594 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,2,2,8],[5,3,3,9],[8,6,7,10],[11,10,2,8]]⟩ := renews _ ⟨[0,8,6,7,10,11,2,8],[[4,2,2,8],[5,3,3,9]]⟩ (by decide)
#print axioms rule_7a945bac190423563f7ccc84e475cc0aa3b07f326800b11bba95a1f813d5f594
theorem rule_7a94e9f0095ee64465393c56f816b08ba75ea779a63bf43781b4518a9aed73fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,10,9,10],[7,11,9,12,11],[9,12,9,13,9],[12,10,6,12,9]]⟩ := renews _ ⟨[0,9,12,9,13,9,10,6,12,9],[[3,10,10,9,10],[7,11,9,12,11]]⟩ (by decide)
#print axioms rule_7a94e9f0095ee64465393c56f816b08ba75ea779a63bf43781b4518a9aed73fe
theorem rule_7a95cfe374364e80586de2e4041c81e7533db47a479a7de33ae4159e03c9cb3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_7a95cfe374364e80586de2e4041c81e7533db47a479a7de33ae4159e03c9cb3f
theorem rule_7a95d47634878021a81aea47da4899d0fcb58b04c8c8fd79254cac85c1f65686 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,5,1],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[2,5,1],[3,5,1]]⟩ (by decide)
#print axioms rule_7a95d47634878021a81aea47da4899d0fcb58b04c8c8fd79254cac85c1f65686
theorem rule_7a96c7f8b905e68516dcdeacdaa6efdf114d7e678fc2c41bf0f57b7b6094d1a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,4,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_7a96c7f8b905e68516dcdeacdaa6efdf114d7e678fc2c41bf0f57b7b6094d1a8
theorem rule_7a977e73fbfdefa2d327d40552a8b3cff93ce882a9c184d4d706f97adda822d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,13,11,8,14,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,12,11,8,14,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_7a977e73fbfdefa2d327d40552a8b3cff93ce882a9c184d4d706f97adda822d9
theorem rule_7a97be681ad66ae9f43a262475170325a603ef1c0bf25b3b52f60806ca0e6451 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,1,12],[7,12,7,12,12,13],[11,13,11,3,14,5]]⟩ := renews _ ⟨[0,11,13,3,14,5,2,12,8,1,12],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_7a97be681ad66ae9f43a262475170325a603ef1c0bf25b3b52f60806ca0e6451
theorem rule_7a97f716a1d406b90a669fb59e81285fe2e9647c3f43c64358a884a6739c6fa8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,6,3,1,4],[[5,2,6]]⟩ (by decide)
#print axioms rule_7a97f716a1d406b90a669fb59e81285fe2e9647c3f43c64358a884a6739c6fa8
theorem rule_7a98354e6c6d60f0d7eb793a919ee11b8c964acbc5561dd581aaa0e8637480c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,5,5],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,4,6,2],[[4,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_7a98354e6c6d60f0d7eb793a919ee11b8c964acbc5561dd581aaa0e8637480c3
theorem rule_7a9865ce0d63398d9c324837a1e54f306b921af11c6e929c47ab8e4f607fa3eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[4,7,6],[6,2,5]]⟩ := renews _ ⟨[0,4,6,7,4,6],[[6,2,5]]⟩ (by decide)
#print axioms rule_7a9865ce0d63398d9c324837a1e54f306b921af11c6e929c47ab8e4f607fa3eb
theorem rule_7a986bd9d81a45ca5e3e05147445a85d8b64313e59ffa735b66365cb1f939998 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,5,3],[7,6,7,8],[9,7,6,5]]⟩ := renews _ ⟨[0,7,6,7,8,9,6,5],[[6,2,5,3]]⟩ (by decide)
#print axioms rule_7a986bd9d81a45ca5e3e05147445a85d8b64313e59ffa735b66365cb1f939998
theorem rule_7a989cb99d520fd4868de76f463a3fc700bee67d4f04991329478f2a4d4678e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_7a989cb99d520fd4868de76f463a3fc700bee67d4f04991329478f2a4d4678e0
theorem rule_7a98e005614371b354f42d4719f0a0aa6ec246eb49102f3ca54ca16c2bfc0fc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_7a98e005614371b354f42d4719f0a0aa6ec246eb49102f3ca54ca16c2bfc0fc4
theorem rule_7a9a20c67067cfb99f85d3b095ca6832ace94b6c68bf22d1f5f5f72512715b82 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_7a9a20c67067cfb99f85d3b095ca6832ace94b6c68bf22d1f5f5f72512715b82
theorem rule_7a9aabbd5a673162ad73eb39b97f925901a416136a59aab4322a9a49e404fdbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[5,6,7],[6,5,3]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[6,5,3]]⟩ (by decide)
#print axioms rule_7a9aabbd5a673162ad73eb39b97f925901a416136a59aab4322a9a49e404fdbb
theorem rule_7a9acac443436017676097c59981f483bfb659d9903974ff89b1969ced6614fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,12,11,11],[7,13,7,13,4,14],[8,15,13,8,14,13],[15,14,15,3,15,9]]⟩ := renews _ ⟨[0,15,14,3,15,9,8,13,8,14,13],[[1,11,12,12,11,11],[7,13,7,13,4,14]]⟩ (by decide)
#print axioms rule_7a9acac443436017676097c59981f483bfb659d9903974ff89b1969ced6614fa
theorem rule_7a9b80bcd43b86ed7a9e0518a9f3e9ff2cfed54f11791910df89bc265e91394c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,13,9,10,2,12],[17,18,17,3,4,5,17]]⟩ := renews _ ⟨[0,17,18,3,4,5,17,15,13,9,10,2,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_7a9b80bcd43b86ed7a9e0518a9f3e9ff2cfed54f11791910df89bc265e91394c
theorem rule_7a9b8ebd3b4ca8c78fbd25c1e31530d041072e8311107476997ab2a670398dec : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,3,6],[4,2,4,8],[9,8,6,1]]⟩ := renews _ ⟨[0,4,2,4,8,9,6,1],[[2,1,3,6]]⟩ (by decide)
#print axioms rule_7a9b8ebd3b4ca8c78fbd25c1e31530d041072e8311107476997ab2a670398dec
theorem rule_7a9be09f05f63984df7b31166c747a65b319f3ed445f53ff1f8f8f502dabced5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,5,3,6,7],[3,9,1,4,9],[9,9,1,3,7]]⟩ := renews _ ⟨[0,9,9,1,3,7,1,4,9],[[1,5,3,6,7]]⟩ (by decide)
#print axioms rule_7a9be09f05f63984df7b31166c747a65b319f3ed445f53ff1f8f8f502dabced5
theorem rule_7a9c4a1a1892ac3734e3bb6a36e779e141bd41659c5b804ac85090f6e2a3c442 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_7a9c4a1a1892ac3734e3bb6a36e779e141bd41659c5b804ac85090f6e2a3c442
theorem rule_7a9c776a19ce5f8048bab2db649f4ff4aec1d45a88aaa42ab285bb5fdd8032de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_7a9c776a19ce5f8048bab2db649f4ff4aec1d45a88aaa42ab285bb5fdd8032de
theorem rule_7a9d9281a556c0dc8aba068c0bb62166aabb1d1c0539821e5e085b948bd2bb8b : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,9]],[[10,8,2,10],[10,9,10,6],[10,10,11,12],[12,12,2,13],[12,14,3,12]]⟩ := renews _ ⟨[0,10,8,2,10,11,12,10,9,6],[[12,12,2,13],[12,14,3,12]]⟩ (by decide)
#print axioms rule_7a9d9281a556c0dc8aba068c0bb62166aabb1d1c0539821e5e085b948bd2bb8b
theorem rule_7a9da92e748190f45b0b4d123991eba9c5f1c9f4b1a1a2e2375f01c97ef62012 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_7a9da92e748190f45b0b4d123991eba9c5f1c9f4b1a1a2e2375f01c97ef62012
theorem rule_7a9db2774967a3be145f445746cb9f10f879a94b087ec199e380a70bf4ea75dd : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,13],[11,14,12,11,4,10],[12,3,2,12,6,5]]⟩ := renews _ ⟨[0,11,14,12,4,10,6,6,12,12,13],[[12,3,2,12,6,5]]⟩ (by decide)
#print axioms rule_7a9db2774967a3be145f445746cb9f10f879a94b087ec199e380a70bf4ea75dd
def goal_7a9de000de1c76c5836ef2beca1ef6cd3298e7e0a4201a1e686ea5cddae05e64 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[6,3]]⟩
theorem rule_7a9e1ff7f5c450589b9e56e72192b23a6627b22d56b517d33db11a3373aa1e59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_7a9e1ff7f5c450589b9e56e72192b23a6627b22d56b517d33db11a3373aa1e59
theorem rule_7a9f5f0fd1f680e2cff0b5b1513d2b66257bf6e9261adafafe0d8b7f3f0dd2a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,7],[8,8,1]]⟩ := renews _ ⟨[0,8,8,1,6,7],[[6,8,7]]⟩ (by decide)
#print axioms rule_7a9f5f0fd1f680e2cff0b5b1513d2b66257bf6e9261adafafe0d8b7f3f0dd2a6
def goal_7a9fc2f71b78b1a2b4216f1dd3c3611fc102f5ad55120984a7cfa5691601c841 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,2]]⟩
def goal_7a9fd0f9e1f4b0a9d52e33dd9c3d8e0473aa79a3e78adc8a9042ef120f67a290 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,6],[5,4,6]]⟩
def goal_7aa126308be8b51d8d48b1877cf1b42b7ad9724baf61336d1829adee2c290c51 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,1],[2,3,3],[3,3,4],[4,1,2],[4,4,4]]⟩
def goal_7aa1f4d23abfd4e5d136cd8dfe5cc8ab5f5bd90ac6eb17be422f30b80e77f8fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,2,7],[6,2,6],[7,5,5]]⟩
def goal_7aa1fa7a83dc44335ac89c067f55c334ca5cedf8861e193b6cca1bd031d60963 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[4,7,1],[5,1,7]]⟩
theorem rule_7aa256d2ade13e10828107c6f95de874dcffd41b691816ac053646843c2b3efb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[4,7,2]]⟩ (by decide)
#print axioms rule_7aa256d2ade13e10828107c6f95de874dcffd41b691816ac053646843c2b3efb
theorem rule_7aa30fe55b728417e09479d80a8c4609424397c4875d49c1180fe91672598370 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,15,13],[17,14,18,17,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,17],[[6,13,6,13,14],[17,14,18,15,13]]⟩ (by decide)
#print axioms rule_7aa30fe55b728417e09479d80a8c4609424397c4875d49c1180fe91672598370
def goal_7aa3bdccb0e928d8e6b606b03d2812a9ab7ff9a897d74a4f43f6b380038a9988 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,3,2],[1,4,4],[1,5,5],[3,4,4]]⟩
theorem rule_7aa5062ff619119a0fb93a0a72cf116f8ee29d546be333cc8701d127cee676d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,6,7],[8,5,5],[9,9,2]]⟩ := renews _ ⟨[0,3,6,6,6,7],[[8,5,5],[9,9,2]]⟩ (by decide)
#print axioms rule_7aa5062ff619119a0fb93a0a72cf116f8ee29d546be333cc8701d127cee676d4
theorem rule_7aa5446de76a4725cf25c642e7f2202d56454f35161905dd699027814dad106e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,3],[3,4,3],[6,6,1]]⟩ := renews _ ⟨[0,1,6,3,6,1],[[2,7,3],[3,4,3]]⟩ (by decide)
#print axioms rule_7aa5446de76a4725cf25c642e7f2202d56454f35161905dd699027814dad106e
theorem rule_7aa5d5ca943018f6d7a55c7b37881b7bad844748cc5cea37409dca72611d7169 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,1],[2,7,9,2],[5,10,5,10],[11,11,10,6],[11,12,11,3]]⟩ := renews _ ⟨[0,11,12,3,11,10,6],[[1,7,8,1],[2,7,9,2],[5,10,5,10]]⟩ (by decide)
#print axioms rule_7aa5d5ca943018f6d7a55c7b37881b7bad844748cc5cea37409dca72611d7169
def goal_7aa5e26355153e7f6ca372dcd6300428714597615b7828c2739a646b1db046e2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[2,1,1],[2,1,1],[5,2,2]]⟩
def goal_7aa7226dcacb9e6c673a80e4abf419eafd81c985479dc836aec7a63d24fd9582 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,5]]⟩
theorem rule_7aa807c5960f31cd459cc1bf2471bc820e2016ec1373b18181ce713e848eb493 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,2]],[[3,3,2,7],[8,2,5,3],[8,7,1,3]]⟩ := renews _ ⟨[0,3,3,2,7,8,1],[[8,2,5,3]]⟩ (by decide)
#print axioms rule_7aa807c5960f31cd459cc1bf2471bc820e2016ec1373b18181ce713e848eb493
theorem rule_7aa831cd784122058029938f89c00b10604f4e61e1b4334fb738c02189269578 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,5],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7aa831cd784122058029938f89c00b10604f4e61e1b4334fb738c02189269578
theorem rule_7aa8a034921e94431c4bba65e54e5bd4656d15eb7c66c16c93cbc9cf79c76cba : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_7aa8a034921e94431c4bba65e54e5bd4656d15eb7c66c16c93cbc9cf79c76cba
theorem rule_7aa9fc16a32cc996fc28cb042a53d97773c6d0ebda6bb67af7d4af8315dfcd33 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,5,2],[7,7,3,1]]⟩ := renews _ ⟨[0,7,7,3,1,5,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_7aa9fc16a32cc996fc28cb042a53d97773c6d0ebda6bb67af7d4af8315dfcd33
def goal_7aaa3f97848d9ee1a00f4d04696f4f0f8a29f4ef7caea9af614cec7958bc752f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,6,4],[3,6,2],[6,7,6],[7,4,8]]⟩
theorem rule_7aaa60672b2a445d13239e60d71c871be8dacaf4f4bca1f7583f53be9b72079b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,11],[6,12,2,10,11],[11,13,3,1,10],[13,12,7,8,10]]⟩ := renews _ ⟨[0,6,12,2,10,11,2,11,11,11],[[11,13,3,1,10],[13,12,7,8,10]]⟩ (by decide)
#print axioms rule_7aaa60672b2a445d13239e60d71c871be8dacaf4f4bca1f7583f53be9b72079b
theorem rule_7aaad094585719aa74da477ed12f9d2e6fc13cf2848a16af96b169fe237fddc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,6],[10,10,9,7,8],[10,11,12,10,12]]⟩ := renews _ ⟨[0,10,9,3,6,10,9,7,8],[[6,9,6,9,10],[10,11,12,10,12]]⟩ (by decide)
#print axioms rule_7aaad094585719aa74da477ed12f9d2e6fc13cf2848a16af96b169fe237fddc6
theorem rule_7aab34626db9c3002e4ca01bb77d3d6d7c314ffb8e25910da28da133fd32d6b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,5,1,5,5,6],[[3,3,6]]⟩ (by decide)
#print axioms rule_7aab34626db9c3002e4ca01bb77d3d6d7c314ffb8e25910da28da133fd32d6b2
theorem rule_7aab7105ae30f6e8e3d6b047ed26cc04b5edd4af358eff19f0b30206dee09b33 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,3],[4,4,2]]⟩ (by decide)
#print axioms rule_7aab7105ae30f6e8e3d6b047ed26cc04b5edd4af358eff19f0b30206dee09b33
def goal_7aabb5621f5247c351889f2be8bc271338197dd9d9f849be1ff3497514dfcdbb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[3,3,3],[6,1,3],[6,2,3],[6,5,6]]⟩
def goal_7aad201977adb6d13f38a6cdc7a4a036203a8d5c2c96becd84848535201dee10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[4,6,2],[6,6,5]]⟩
def goal_7aadb83539844ca1b2c4f372e4e3566ee33f657235d4fa83612e886814e7b629 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,1],[5,4,3],[5,6,4],[6,5,5]]⟩
theorem rule_7aae127f36075cd3ae60dee2e33fd53c4c7bd516e6802b85b0402b47a2fb309b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,1]]⟩ (by decide)
#print axioms rule_7aae127f36075cd3ae60dee2e33fd53c4c7bd516e6802b85b0402b47a2fb309b
theorem rule_7aaea05ab672e1a06aab285176372ebe80a0738416ae3e915bb0e96737f42329 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[8,6,1,10,11],[12,3,12,11,13],[12,13,6,12,5]]⟩ := renews _ ⟨[0,8,6,1,10,11,1,11,12,2],[[12,3,12,11,13],[12,13,6,12,5]]⟩ (by decide)
#print axioms rule_7aaea05ab672e1a06aab285176372ebe80a0738416ae3e915bb0e96737f42329
theorem rule_7aaf4f2477be7634cacd2efcd948087f301c6f4838f58207ed8083298fd66a0c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_7aaf4f2477be7634cacd2efcd948087f301c6f4838f58207ed8083298fd66a0c
theorem rule_7aaf9c0ee7db92cca610dd13bbdc749a7b42791863ec0fa622676c13090b86dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,5,10,6,11],[10,9,12,11,5],[11,7,11,13,11]]⟩ := renews _ ⟨[0,10,9,12,11,5,7,11,13,11],[[2,5,10,6,11]]⟩ (by decide)
#print axioms rule_7aaf9c0ee7db92cca610dd13bbdc749a7b42791863ec0fa622676c13090b86dd
theorem rule_7aafd836b16b7091d929c29716afcddc2c23c8c9fc7e9b8b94f3a5b681bea615 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,9,3],[9,1,1,3],[9,5,4,6]]⟩ := renews _ ⟨[0,4,8,9,3,1,1,3],[[9,5,4,6]]⟩ (by decide)
#print axioms rule_7aafd836b16b7091d929c29716afcddc2c23c8c9fc7e9b8b94f3a5b681bea615
theorem rule_7ab031288867dff7109cee1b4daa3a713c8f7fb3c0fe378f313a97a1ee3ededa : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_7ab031288867dff7109cee1b4daa3a713c8f7fb3c0fe378f313a97a1ee3ededa
def goal_7ab0491cfa9dbf991c1048ee15be377c5ddb0749f5c517a59b89a94be7e9490f : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[4,1,7],[4,7,7],[7,4,6],[8,9,2]]⟩
theorem rule_7ab0ff39d7c24a4266298380469c1a0ef5178e4c417f8a9dbdabbfbd083b1aaa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,5,7],[8,7,6]]⟩ := renews _ ⟨[0,3,5,7,8,6],[[3,2,6]]⟩ (by decide)
#print axioms rule_7ab0ff39d7c24a4266298380469c1a0ef5178e4c417f8a9dbdabbfbd083b1aaa
theorem rule_7ab1fc21af9336df575a059959c2ffb357ffde7f01fb58eda4759368e5b31ebf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,1,7],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_7ab1fc21af9336df575a059959c2ffb357ffde7f01fb58eda4759368e5b31ebf
def goal_7ab26ad7e360006e0dbb686f20f0e01bf41268deb8338d9769d1cbcf5d9e9468 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,4]]⟩
theorem rule_7ab2bd4910e98f326123b1796ef312cfa4abd4b3430bbb49d4b0846277fa41d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[4,8,7],[8,8,1]]⟩ := renews _ ⟨[0,4,8,7,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_7ab2bd4910e98f326123b1796ef312cfa4abd4b3430bbb49d4b0846277fa41d7
theorem rule_7ab2c9bf55892448cae7b8bc38083fdf594dbf7e4f123450ef5f111901b90ebb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2],[7,6]]⟩ := renews _ ⟨[0,4,1,5],[[6,2],[7,6]]⟩ (by decide)
#print axioms rule_7ab2c9bf55892448cae7b8bc38083fdf594dbf7e4f123450ef5f111901b90ebb
theorem rule_7ab39409c1f801bdc7265ab5ea5bac6e839881d23b214adc47d83690cbebd1bb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,5,4]]⟩ (by decide)
#print axioms rule_7ab39409c1f801bdc7265ab5ea5bac6e839881d23b214adc47d83690cbebd1bb
def goal_7ab3bfe58dd8b07f3d26e4c74ed783eda195f46ef94bb70b45ab63608480e074 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,3,7],[7,8,4]]⟩
theorem rule_7ab42921bcec4d0e02c1a7b97d5974ddf9098ea29d3497bd6a8f397da3112e6e : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_7ab42921bcec4d0e02c1a7b97d5974ddf9098ea29d3497bd6a8f397da3112e6e
def goal_7ab4980428f6e6d19ad81eec0e486c062e7f9f9259f654065019f451c0d30585 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,3],[3,2,3],[3,5,3]]⟩
theorem rule_7ab50ab47592e76d60d32ef8768a233cd70a2428e6cf15f83f0bc6eb4eac9b9a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,1,4,13],[14,4,6,9,12,1],[14,10,12,3,13,9]]⟩ := renews _ ⟨[0,14,10,12,3,13,9,3,8,1,4,13],[[14,4,6,9,12,1]]⟩ (by decide)
#print axioms rule_7ab50ab47592e76d60d32ef8768a233cd70a2428e6cf15f83f0bc6eb4eac9b9a
theorem rule_7ab52400f7557ea95b406cb16e31b054709094fbd985a7544b8c9896ccbb9737 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,2,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,2],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_7ab52400f7557ea95b406cb16e31b054709094fbd985a7544b8c9896ccbb9737
theorem rule_7ab6db71a7197cf16c84b0c38e4c6f4a9b6ed14d8502bfd9316dfe27063e1eb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7ab6db71a7197cf16c84b0c38e4c6f4a9b6ed14d8502bfd9316dfe27063e1eb2
def goal_7ab732601391a6c7cba16164f964b9c4cf4923152bb19b9051bbf0afbcf89c7a : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[2,1,5],[2,4,2],[2,6,7],[2,7,6]]⟩
theorem rule_7ab7e8ae345ad3cb177c111cfd1e81e503c747c44fdc2c25c2e927e7c8ee261c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,6,3],[5,4,1],[6,3,2]]⟩ := renews _ ⟨[0,1,3,2,6,2],[[1,6,3],[5,4,1]]⟩ (by decide)
#print axioms rule_7ab7e8ae345ad3cb177c111cfd1e81e503c747c44fdc2c25c2e927e7c8ee261c
def goal_7ab81354e3bb89acbdf5db5f26f6d506fe3c691a483405dee9a80bb36eaf685c : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,4,2]],[[2,1,5],[2,6,3],[4,2,4],[6,2,4],[6,4,5]]⟩
theorem rule_7ab85fd371465c3d52415489d568a223a380704d724d96563bb919893d5e52ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,17,16,14],[16,15,16,3,16,3,6,14]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,14,10,15,10,15,17,16,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_7ab85fd371465c3d52415489d568a223a380704d724d96563bb919893d5e52ff
theorem rule_7ab88a5749482e07fec4b2f1f5d88fa6847586c721d53f66215223b9aca48e68 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,7,4],[8,8,9,5],[9,10,11,10]]⟩ := renews _ ⟨[0,8,8,9,5,10,11,10],[[4,5,7,4]]⟩ (by decide)
#print axioms rule_7ab88a5749482e07fec4b2f1f5d88fa6847586c721d53f66215223b9aca48e68
theorem rule_7ab8ebe12d3a62792788c4bad5d2e7e134b4e2b8b906ab40b10cfecd844b89a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,10,16,16,16],[9,17,15,10,15,10,9,9],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,15,10,9,9],[[9,15,9,15,10,16,16,16]]⟩ (by decide)
#print axioms rule_7ab8ebe12d3a62792788c4bad5d2e7e134b4e2b8b906ab40b10cfecd844b89a5
theorem rule_7ab924a2c32f9df66d3f36f848d3971061ff3c76b386a9df07a52b4958899ede : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,5,8,10,7],[11,12,10,9,1],[11,13,12,4,11]]⟩ := renews _ ⟨[0,11,13,12,4,11,11,10,9,1],[[5,5,8,10,7]]⟩ (by decide)
#print axioms rule_7ab924a2c32f9df66d3f36f848d3971061ff3c76b386a9df07a52b4958899ede
theorem rule_7ab933680ef48e50bae5b8bc278716f1f4886177fc16e5f3c5140480d55004ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_7ab933680ef48e50bae5b8bc278716f1f4886177fc16e5f3c5140480d55004ca
theorem rule_7ab9cf4414efc1141cc997fbc49597e9d94f7d0810e637c1e62e5cd2669db274 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,2,1],[2,6,1]]⟩ := renews _ ⟨[0,2,2,1,2,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_7ab9cf4414efc1141cc997fbc49597e9d94f7d0810e637c1e62e5cd2669db274
theorem rule_7aba1e0c02dfc2add203d9cbdf9e7cc4db52f83f3040ba0b315158c8faf40181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[17,16,17,3,4,5,6,7],[17,17,15,10,15,17,11,12]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,15,17,11,12],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_7aba1e0c02dfc2add203d9cbdf9e7cc4db52f83f3040ba0b315158c8faf40181
def goal_7aba827b036ae3a235f9159df8f58bfeee4fd47715a21c60959289c688212b28 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1],[4,2]]⟩
theorem rule_7abaa5c946e1a657089675dea2892c1fc6baef160b03460af151cab330bccd03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7abaa5c946e1a657089675dea2892c1fc6baef160b03460af151cab330bccd03
theorem rule_7abb10f4053ef3d37d983c5262faf2367e075c2092fb509ca00030483f8daaa2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,11,3,11,1,11],[7,12,7,6,13,13],[13,13,8,12,14,4]]⟩ := renews _ ⟨[0,7,12,7,6,13,13,13,8,12,14,4],[[1,11,3,11,1,11]]⟩ (by decide)
#print axioms rule_7abb10f4053ef3d37d983c5262faf2367e075c2092fb509ca00030483f8daaa2
def goal_7abb2e46eb0993d69a09f46b5b07cefe18f86a21c7c27469880976136c3293d9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,2],[3,1]]⟩
def goal_7abbb9e32f3c1612f8ea6b098775520c9312702e303580eaaae96dbb42e41ec5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[6,2,5],[7,8,3]]⟩
def goal_7abcb4fb7f76c238043521e3158d4173595055ecb36170308a6cf22a6a17b0a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_7abd483a6f818d742e3ada8b26f7ecbd5ff6e907334c1889471aa3ee51723fe5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,6,12,9,6,13],[7,13,13,12,14,14],[13,8,13,15,12,2]]⟩ := renews _ ⟨[0,13,8,13,15,12,2,7,13,13,14,14],[[6,6,12,9,6,13]]⟩ (by decide)
#print axioms rule_7abd483a6f818d742e3ada8b26f7ecbd5ff6e907334c1889471aa3ee51723fe5
theorem rule_7abe5372527ac3782013516271c6d5e3e03c709a9771a7fc82a597376735316e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,23,24,23,22],[23,21,24,25,21,26,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,23,24,23],[[8,19,8,19,4,20,21],[23,21,24,25,21,26,19]]⟩ (by decide)
#print axioms rule_7abe5372527ac3782013516271c6d5e3e03c709a9771a7fc82a597376735316e
theorem rule_7abe6777f3208d6e3fb203a29d4055c7d085d0ffd6188eb8f1b340056d4c0b79 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,7,8],[9,5,1],[9,10,1]]⟩ := renews _ ⟨[0,9,5,1,6,2],[[4,7,8],[9,10,1]]⟩ (by decide)
#print axioms rule_7abe6777f3208d6e3fb203a29d4055c7d085d0ffd6188eb8f1b340056d4c0b79
theorem rule_7abeb530b8f53919c35e9c0ad5cbc4cbd1abf603a383ef90481c0b7719ddf687 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,13,11,8,4,12],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,4,12],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_7abeb530b8f53919c35e9c0ad5cbc4cbd1abf603a383ef90481c0b7719ddf687
def goal_7abf125f6cd1f5cd13e057c90eaf236fc29e0f9875d6e7fab740407f6aa66c8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,1],[3,7,4],[7,2,7]]⟩
def goal_7abf28646a7f20b4e34e3910e9054f21a8a6545b72be98922f97cc9df009dd47 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,6]],[[1,5,6],[3,5,7],[5,4,4],[6,3,7]]⟩
theorem rule_7abf61c9b68923ab8f2c970796ea705e07ae34a956baad78b0ad7c1a12e30f55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,12,11,8,4,12],[12,11,12,3,13,5]]⟩ := renews _ ⟨[0,12,11,3,13,5,8,11,8,4,12],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_7abf61c9b68923ab8f2c970796ea705e07ae34a956baad78b0ad7c1a12e30f55
theorem rule_7abff0aa285f6db1fd70882173eda01ba799bef41a1d7d0661eed3f2aa47facd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,12],[8,13,14,15,15,4],[15,15,7,4,14,6]]⟩ := renews _ ⟨[0,8,13,14,15,15,4,15,7,4,14,6],[[1,9,9,9,1,12]]⟩ (by decide)
#print axioms rule_7abff0aa285f6db1fd70882173eda01ba799bef41a1d7d0661eed3f2aa47facd
theorem rule_7abff22f795078272c8866d3d73a2e4eab5d80d296c195676b2458a73734c0b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,21,17,18,21],[22,20,23,23,20,19,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,17,18],[[8,19,8,19,4,19,20],[22,20,23,23,20,19,19]]⟩ (by decide)
#print axioms rule_7abff22f795078272c8866d3d73a2e4eab5d80d296c195676b2458a73734c0b4
theorem rule_7ac0090eef1a723e3a4615762c601470d74b60b51e6e87fdf03df07126d9496e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,2],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_7ac0090eef1a723e3a4615762c601470d74b60b51e6e87fdf03df07126d9496e
theorem rule_7ac00ef88a34c9bc658d2fad7c60e12a82ae66c1c4f72de2c99447f5317404b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,2,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_7ac00ef88a34c9bc658d2fad7c60e12a82ae66c1c4f72de2c99447f5317404b0
theorem rule_7ac04273d1b439193dddb46efa55ad5a71a3ef86e0a2f36b4d156bff9a8a85d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,13,10,14,15],[14,16,14,16,4,11,15]]⟩ := renews _ ⟨[0,14,16,16,4,11,15,8,13,13,10,14,15],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_7ac04273d1b439193dddb46efa55ad5a71a3ef86e0a2f36b4d156bff9a8a85d1
theorem rule_7ac061713eb0a4d97ce5f5fac2a9723435511536f412e25805c4843931b4de14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[7,4,5]]⟩ (by decide)
#print axioms rule_7ac061713eb0a4d97ce5f5fac2a9723435511536f412e25805c4843931b4de14
theorem rule_7ac07c174f79c1f920e90c76fe362756678c16f35266f9bc326d8f18d3872048 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,2]]⟩ := renews _ ⟨[0,2,5,6,9,2],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_7ac07c174f79c1f920e90c76fe362756678c16f35266f9bc326d8f18d3872048
theorem rule_7ac0e37b6d08c1d35ccd5a982449f90c840636d2bcfada9676c0dec190caa1ad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,2,5],[6,3,4]]⟩ := renews _ ⟨[0,6,1,6,2,5],[[6,3,4]]⟩ (by decide)
#print axioms rule_7ac0e37b6d08c1d35ccd5a982449f90c840636d2bcfada9676c0dec190caa1ad
def goal_7ac0eb5e70f82945e07eb4fbab34e6ad695c209a3834201993a93750b35df3fd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,2],[3,6,3],[6,3,3]]⟩
theorem rule_7ac169a205ccad5fc9aa1dc20a815ca0b6db68e91c7ace9282a93edee4a596a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,16,17,3,4,5,13,7],[17,17,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,13,7,17,15,10,11,12,6,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_7ac169a205ccad5fc9aa1dc20a815ca0b6db68e91c7ace9282a93edee4a596a7
theorem rule_7ac191356b51b4c347e43bb9a5aa23a5c7d82c940f7c39282a6cfc40e26f95b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,3,4,13,13,11],[14,4,13,12,12,10],[15,5,12,13,15,9]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,14,3,4,13,11],[[14,4,13,12,12,10],[15,5,12,13,15,9]]⟩ (by decide)
#print axioms rule_7ac191356b51b4c347e43bb9a5aa23a5c7d82c940f7c39282a6cfc40e26f95b4
def goal_7ac1a436d27f2efefaf653dfc98dec231f4afd9a974598e984d67665d1ae6130 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_7ac1ae5c8dd1a9acf4d799a6949c543adfbd66c738d49cf96738c664a47a93b3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_7ac1ae5c8dd1a9acf4d799a6949c543adfbd66c738d49cf96738c664a47a93b3
theorem rule_7ac24eb4d95604370d744e2eb21ad49ec234f07ec39b3b9b517c4a8562af0196 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,3],[7,8,9],[10,2,7]]⟩ := renews _ ⟨[0,4,6,7,8,9],[[5,6,3],[10,2,7]]⟩ (by decide)
#print axioms rule_7ac24eb4d95604370d744e2eb21ad49ec234f07ec39b3b9b517c4a8562af0196
def goal_7ac28af2449eaedce3afdbef9e95eb355fd194e8ff079cf275a34aab66caa9e3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[3,5]]⟩
theorem rule_7ac2b07ed9ff72bfd7b992354495f7f284b8d57c3353c7b3dd7fa66c2d832fe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,2,7],[4,7,6]]⟩ := renews _ ⟨[0,2,2,7,4,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_7ac2b07ed9ff72bfd7b992354495f7f284b8d57c3353c7b3dd7fa66c2d832fe9
theorem rule_7ac32c91bea943eb416e32b381a5c3ce2aa0b46edcbb24d0f5f0f0fce205bd43 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,1],[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_7ac32c91bea943eb416e32b381a5c3ce2aa0b46edcbb24d0f5f0f0fce205bd43
theorem rule_7ac3330558c0a0d0d198cf9f1135db87e50034a8e0dec88ebe8548bddc08ce4c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,2,3],[4,4,6],[4,6,5]]⟩ := renews _ ⟨[0,4,4,6,6,5],[[1,6,6],[2,2,3]]⟩ (by decide)
#print axioms rule_7ac3330558c0a0d0d198cf9f1135db87e50034a8e0dec88ebe8548bddc08ce4c
def goal_7ac35533606b2fbf376a9b62379eb4c62a718fe9d09cae2628e3018323405444 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,3],[9,2,1],[10,6,7]]⟩
theorem rule_7ac37df6ec94b4752d9d182ee0967021f92ea4456206cdcff110a6852b0dd8e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[3,5,2],[6,4,7]]⟩ := renews _ ⟨[0,2,1,4,6,7],[[3,5,2]]⟩ (by decide)
#print axioms rule_7ac37df6ec94b4752d9d182ee0967021f92ea4456206cdcff110a6852b0dd8e8
theorem rule_7ac3a730adf1f073b13acc8d24594e608745c119114d0ea3610926ea04137b8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,1,4],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[3,1,4],[6,3,5]]⟩ (by decide)
#print axioms rule_7ac3a730adf1f073b13acc8d24594e608745c119114d0ea3610926ea04137b8c
theorem rule_7ac450c3c167a0486719e78bcf71af6fc9e8476a77789e558ba2ed9be9b2a8d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,2,8,9],[7,10,9,7],[10,10,3,8]]⟩ := renews _ ⟨[0,6,2,8,9,7,10,7],[[10,10,3,8]]⟩ (by decide)
#print axioms rule_7ac450c3c167a0486719e78bcf71af6fc9e8476a77789e558ba2ed9be9b2a8d6
theorem rule_7ac48c4e02599d67ef352580c0daaefe8b41172f550e845ab651edbec098ce6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_7ac48c4e02599d67ef352580c0daaefe8b41172f550e845ab651edbec098ce6d
theorem rule_7ac4a78ebf344a51f7b49f3f515516233cc280dc25e869abc111f7b468edf4d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[4,2,2,6],[6,2,7,2],[6,4,3,4],[8,7,6,8]]⟩ := renews _ ⟨[0,4,2,2,6,2,7],[[6,4,3,4],[8,7,6,8]]⟩ (by decide)
#print axioms rule_7ac4a78ebf344a51f7b49f3f515516233cc280dc25e869abc111f7b468edf4d6
def goal_7ac50b95e707a74f56e0f2a33c9585f81397d571cc4b5750846bff09a3ebeffd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,5],[5,7,2],[7,3,7]]⟩
theorem rule_7ac52ac608317377935347f0d4268db20fe6f3959d9aa7f185d171cc91ec64c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,7,3],[5,2,4,5],[8,8,6,5]]⟩ := renews _ ⟨[0,5,2,4,5,2,7,3],[[8,8,6,5]]⟩ (by decide)
#print axioms rule_7ac52ac608317377935347f0d4268db20fe6f3959d9aa7f185d171cc91ec64c0
theorem rule_7ac52f60c4d060a33833e544593b19385f3700a8ea445b4061f44282e98d14c1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_7ac52f60c4d060a33833e544593b19385f3700a8ea445b4061f44282e98d14c1
theorem rule_7ac65c3ffacbe93ace937fc076601191508dff3124205603e8dce6b03b358b1c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,5,3],[6,2,2],[6,4,5]]⟩ := renews _ ⟨[0,6,2,2,4,5],[[1,6,3],[2,5,3]]⟩ (by decide)
#print axioms rule_7ac65c3ffacbe93ace937fc076601191508dff3124205603e8dce6b03b358b1c
theorem rule_7ac70da73aca0a134438219b643f7618a3aaab6edeacb93d32bc567431cce8e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,1,6],[5,5,2],[6,2,5]]⟩ := renews _ ⟨[0,5,5,2,6,5],[[3,1,3],[4,1,6]]⟩ (by decide)
#print axioms rule_7ac70da73aca0a134438219b643f7618a3aaab6edeacb93d32bc567431cce8e8
def goal_7ac77c728c950ee7aab6ed88a83410bfbd1bc63bb9f3c5baf13f6e595102bfe8 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,1],[2,2,5,6],[4,4,4,6],[8,7,8,2]]⟩
theorem rule_7ac794f7609397e7d70fea037c1dd41a79854cb0ca535d0ee3feceb46b18e2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_7ac794f7609397e7d70fea037c1dd41a79854cb0ca535d0ee3feceb46b18e2ea
theorem rule_7ac7d9764a91b9407e956f979f70607c8f2f5562e4a55d832535d08b10aab637 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,8,2],[10,9,6,1]]⟩ := renews _ ⟨[0,8,10,8,2,9,6,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_7ac7d9764a91b9407e956f979f70607c8f2f5562e4a55d832535d08b10aab637
theorem rule_7ac8175834b0be3cd3c44854d3130bab7ce8b5c6fb6d8cfe219dd46b4a33f395 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[10,10,3,10,10,3],[12,4,9,13,14,13],[12,14,13,2,13,12]]⟩ := renews _ ⟨[0,12,4,9,13,14,13,12,14,13,2,12],[[10,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_7ac8175834b0be3cd3c44854d3130bab7ce8b5c6fb6d8cfe219dd46b4a33f395
theorem rule_7ac83de0e89a415da8415ba277c3cff3b4aa8e20e336a6109343526bb8045519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,3],[6,4,1]]⟩ := renews _ ⟨[0,2,5,6,5,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_7ac83de0e89a415da8415ba277c3cff3b4aa8e20e336a6109343526bb8045519
theorem rule_7ac8ed6630f714fd00fb041ed5f43de63cfcb985ffa07aaa174c11af176ef42a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,9,17],[9,17,15,10,9,10,18,16],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,9,10,18,16],[[9,15,9,15,15,16,9,17]]⟩ (by decide)
#print axioms rule_7ac8ed6630f714fd00fb041ed5f43de63cfcb985ffa07aaa174c11af176ef42a
theorem rule_7ac9cbfcd88d2f9a3dc32f135dbbe7aa137c5c251284ab437fe62cf3596bb395 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,4],[6,6,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,6,6,6],[[2,7,4],[6,6,7]]⟩ (by decide)
#print axioms rule_7ac9cbfcd88d2f9a3dc32f135dbbe7aa137c5c251284ab437fe62cf3596bb395
def goal_7aca0d8b22304eeaccd34d946cf5e3dd1d7c903d62ad64b13d186d60d3e662c6 : Prop := Universal ⟨[[1,1,2],[1,1,2],[2,3,3]],[[1,1,1],[4,2,4],[4,4,2],[4,4,2]]⟩
theorem rule_7acab105fd77857fb8abc7945047a97a3f60b2d11ee4d66967f1ea85f54957c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,13,9,14],[13,12,13,10,4,13]]⟩ := renews _ ⟨[0,13,12,10,4,13,7,11,13,9,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_7acab105fd77857fb8abc7945047a97a3f60b2d11ee4d66967f1ea85f54957c7
def goal_7acae98b5036c9d327fbd6879c0715faf57e269cd8e71a2286add66d2cd20913 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,5],[5,7,1]]⟩
theorem rule_7acbc3663755cf89f438997b638d522688b70507f7def5d6c7cd8e14b1f7bdf6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[6,1,2],[6,6,6],[7,5,1]]⟩ := renews _ ⟨[0,6,1,2,4,2],[[6,6,6],[7,5,1]]⟩ (by decide)
#print axioms rule_7acbc3663755cf89f438997b638d522688b70507f7def5d6c7cd8e14b1f7bdf6
theorem rule_7acc371969e8e6f9d3d5ef659423ab390b6fc4fc89c9aec72dd0e30d09a4bbb5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[4,10,9,2],[6,11,10,12],[12,11,7,6]]⟩ := renews _ ⟨[0,6,11,10,12,4,9,2],[[1,8,1,9],[12,11,7,6]]⟩ (by decide)
#print axioms rule_7acc371969e8e6f9d3d5ef659423ab390b6fc4fc89c9aec72dd0e30d09a4bbb5
theorem rule_7acc671fb55a75ec63b3798b9f6fa7a64b35749ced6aebbd0414b4393bcec1ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,16],[9,16,15,10,9,10,12,10],[16,18,16,3,4,5,7,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,7,7,9,15,10,9,10,12,10],[[9,15,9,16,17,15,16,16]]⟩ (by decide)
#print axioms rule_7acc671fb55a75ec63b3798b9f6fa7a64b35749ced6aebbd0414b4393bcec1ab
theorem rule_7accf324672b56af1d2710bd4c4d9e9155b1fef3e11434aec5a975975cd1c694 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[4,6,1],[5,3,3],[5,6,1]]⟩ := renews _ ⟨[0,4,6,1,1,3],[[5,3,3],[5,6,1]]⟩ (by decide)
#print axioms rule_7accf324672b56af1d2710bd4c4d9e9155b1fef3e11434aec5a975975cd1c694
theorem rule_7acd378a68fa2ea00d8104f8231fe5c921f889520fb86b52f7bf4dcde49a37b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,8,2],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,8,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7acd378a68fa2ea00d8104f8231fe5c921f889520fb86b52f7bf4dcde49a37b6
def goal_7acd5aa61bfc2912599d64e360f6ca8abbdd18fe7e0e8f6ae6b32dba9986e44f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[2,3,1],[3,2,3],[4,3,4]]⟩
theorem rule_7acd86455ade99a144bc0c743ecfd02614e32c4aa6ffba7df45ebea287b3a34d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,7,1],[3,3,4,6],[8,8,1,7]]⟩ := renews _ ⟨[0,2,4,7,1,8,8,7],[[3,3,4,6]]⟩ (by decide)
#print axioms rule_7acd86455ade99a144bc0c743ecfd02614e32c4aa6ffba7df45ebea287b3a34d
def goal_7ace50804e573ef6b1e1fb507ece01bd0238fef884c2e42573e97ab04d4f50bf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,2,6],[6,6,6]]⟩
def goal_7aceb9b6d76988ea33912abfef52c2b9a65b7dc35d99d07a46aaef4d57e90483 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[1,5,6],[3,2,5]]⟩
theorem rule_7acedf62a17a1deedea20533255267c81faf7da604afbb27ab739a4333c522f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,13,6,10],[7,12,7,3,12,13],[11,11,11,14,4,5]]⟩ := renews _ ⟨[0,11,11,14,4,5,1,12,13,6,10],[[7,12,7,3,12,13]]⟩ (by decide)
#print axioms rule_7acedf62a17a1deedea20533255267c81faf7da604afbb27ab739a4333c522f0
theorem rule_7acf14205b50ea1af5695831c3b3672565eff1cb48119b866e48c6eaf73ea06c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[4,3,1],[5,4,4],[6,5,2]]⟩ := renews _ ⟨[0,2,2,5,6,2],[[4,3,1],[5,4,4]]⟩ (by decide)
#print axioms rule_7acf14205b50ea1af5695831c3b3672565eff1cb48119b866e48c6eaf73ea06c
theorem rule_7acfc3765b71d88df4c4e3d5f69a0c0e35a21c692c0c3d39b7abbf543eff563e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[7,15,16,10,16,16,6,7],[9,16,9,16,4,16,17,16],[15,16,15,3,15,16,13,14]]⟩ := renews _ ⟨[0,15,16,3,15,16,13,14,7,16,10,16,16,6,7],[[9,16,9,16,4,16,17,16]]⟩ (by decide)
#print axioms rule_7acfc3765b71d88df4c4e3d5f69a0c0e35a21c692c0c3d39b7abbf543eff563e
theorem rule_7ad0386d9522fdf8a26aff960423fe31637182a0a22de3d82a8c885c1d384417 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_7ad0386d9522fdf8a26aff960423fe31637182a0a22de3d82a8c885c1d384417
theorem rule_7ad0c30e486713f1c7ca97eaceb74438f6f81f99a5d9b688d8e997ab31ba7a28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,2],[14,14,12,4,14,14]]⟩ := renews _ ⟨[0,14,14,12,4,14,14,7,13,1,13,10],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_7ad0c30e486713f1c7ca97eaceb74438f6f81f99a5d9b688d8e997ab31ba7a28
theorem rule_7ad23f1c06570800b8151d95b088b054e353debb05cdce376fcd2549a55d2e8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[7,5,3],[7,7,6],[7,7,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[3,7,2],[7,5,3],[7,7,7]]⟩ (by decide)
#print axioms rule_7ad23f1c06570800b8151d95b088b054e353debb05cdce376fcd2549a55d2e8e
theorem rule_7ad2428a9800ec6f14e988636e9f524d37c3e541e4bd08c897214f40727fd794 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,6,8],[7,8,2]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[7,8,2]]⟩ (by decide)
#print axioms rule_7ad2428a9800ec6f14e988636e9f524d37c3e541e4bd08c897214f40727fd794
theorem rule_7ad2ab8b76504a1e97e3e35ddded1698b033f3e7dd5ee306a691a67082edaede : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,4],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_7ad2ab8b76504a1e97e3e35ddded1698b033f3e7dd5ee306a691a67082edaede
theorem rule_7ad2dacfc4041dbd226a788a7d661e72ec35c22058e0965e55d9acc78b3813f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,1,6],[3,7,4],[6,7,3]]⟩ := renews _ ⟨[0,2,1,6,7,3],[[1,6,5],[3,7,4]]⟩ (by decide)
#print axioms rule_7ad2dacfc4041dbd226a788a7d661e72ec35c22058e0965e55d9acc78b3813f7
theorem rule_7ad2f770eb9baebaaf0aaa276164b4073c99229dce9e0ddeaeb3f5c7450cdba6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,7,2],[11,8,8,8,5],[12,12,9,1,6]]⟩ := renews _ ⟨[0,10,7,12,7,2,12,9,1,6],[[10,6,7,7,11],[11,8,8,8,5]]⟩ (by decide)
#print axioms rule_7ad2f770eb9baebaaf0aaa276164b4073c99229dce9e0ddeaeb3f5c7450cdba6
theorem rule_7ad39c0a19dcfbe8eb9dff0ed2d45da1ed44f9072bccc58f3ec6215282427346 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,7,9],[4,4,8,7],[6,9,5,10]]⟩ := renews _ ⟨[0,4,4,8,7,2,7,9],[[6,9,5,10]]⟩ (by decide)
#print axioms rule_7ad39c0a19dcfbe8eb9dff0ed2d45da1ed44f9072bccc58f3ec6215282427346
theorem rule_7ad3f4652baa41647e2468cc85c02633de3f41b5b1287955d0f3aec60d859547 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,3,8],[9,8,10,8],[9,11,5,5]]⟩ := renews _ ⟨[0,1,1,3,8,9,8,10],[[9,11,5,5]]⟩ (by decide)
#print axioms rule_7ad3f4652baa41647e2468cc85c02633de3f41b5b1287955d0f3aec60d859547
theorem rule_7ad42c0a0fbc9bc1a895928574c2ade731a8abcc0aa38e4fec33ced28fe030b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,4,1],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,4,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_7ad42c0a0fbc9bc1a895928574c2ade731a8abcc0aa38e4fec33ced28fe030b9
def goal_7ad4347f2408900ff9ef490173a97374411c5b174267129409cb7eb39dbe8296 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,3],[4,1,1],[4,5,2]]⟩
theorem rule_7ad479c4a7c02974dd4f19c21183ab332223aff76e4791e89877628eec099f2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,6,7],[6,4,6]]⟩ := renews _ ⟨[0,3,6,4,6,6],[[3,6,7]]⟩ (by decide)
#print axioms rule_7ad479c4a7c02974dd4f19c21183ab332223aff76e4791e89877628eec099f2c
def goal_7ad486f2eb654754d89e57d19e8cac38606f3e62c4dcc2bae6a0d97aa0c865f8 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,1],[1,4,3],[2,2,3],[4,4,4]]⟩
theorem rule_7ad4f6a4f201e8ee09b48531e2244bd027561510b95ca78befd3061921312b92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,5,20],[21,22,21,3,4,5,20],[23,20,24,23,25,25,19],[23,20,24,26,23,23,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,5,20,23,20,24,26,23,23],[[8,19,8,19,19,19,20],[23,20,24,23,25,25,19]]⟩ (by decide)
#print axioms rule_7ad4f6a4f201e8ee09b48531e2244bd027561510b95ca78befd3061921312b92
theorem rule_7ad527019878d2bd876989ec8ad0254e117058b007077504b945481ea327956f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[13,1,12,4,10,5],[13,9,9,2,12,1]]⟩ := renews _ ⟨[0,13,1,12,4,10,5,1,5,7,4,13],[[13,9,9,2,12,1]]⟩ (by decide)
#print axioms rule_7ad527019878d2bd876989ec8ad0254e117058b007077504b945481ea327956f
def goal_7ad59ec1a7d35ae3c0961855c584835cdeb0c9bd80d2cdc6f5d9c5980d82cc8f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[5,3]]⟩
theorem rule_7ad5c0147b371c9f4224674ffd8791add5b86b6bfeac4b872aa85db43133f051 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,12],[2,9,13,9,9,6],[3,14,15,5,14,13],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,13],[[1,12,12,13,2,12],[2,9,13,9,9,6]]⟩ (by decide)
#print axioms rule_7ad5c0147b371c9f4224674ffd8791add5b86b6bfeac4b872aa85db43133f051
theorem rule_7ad5c73cae463a460eddf38996e62edeccf065a27ac20524d5ab6710c89e94f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,4,5],[4,6,7],[5,2,1],[5,4,3]]⟩ := renews _ ⟨[0,4,4,5,3],[[4,1,4],[4,6,7],[5,2,1]]⟩ (by decide)
#print axioms rule_7ad5c73cae463a460eddf38996e62edeccf065a27ac20524d5ab6710c89e94f6
theorem rule_7ad6495720bf208ca07865e3a4f6f9afeba7aa3cc991c6a6df9359516b9a88a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,11,11,10],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,7,11,11,11,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_7ad6495720bf208ca07865e3a4f6f9afeba7aa3cc991c6a6df9359516b9a88a3
theorem rule_7ad7172faf2636592785ba990a2c663b6036f6b92fdbb696ac77cf54b5bc1845 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,2,8],[5,7,2],[5,7,3],[7,2,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[3,2,8],[5,7,2],[5,7,3]]⟩ (by decide)
#print axioms rule_7ad7172faf2636592785ba990a2c663b6036f6b92fdbb696ac77cf54b5bc1845
theorem rule_7ad7b698ed7bc63bfee686c753ab46d0748d6cadd2ceba02767f832f33c68a17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,7,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[1,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_7ad7b698ed7bc63bfee686c753ab46d0748d6cadd2ceba02767f832f33c68a17
theorem rule_7ad7e0a69372d284076808cbc2e5a3dd26319c32ec4f1fc47588f12d0dfe1a0b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[8,21,19,9,21,11,20],[21,22,21,3,4,22,20],[23,20,24,23,20,25,21],[23,23,24,24,26,23,19]]⟩ := renews _ ⟨[0,21,22,3,4,22,20,8,19,9,21,11,20,23,20,24,23,20,25],[[8,19,8,19,8,19,20],[23,23,24,24,26,23,19]]⟩ (by decide)
#print axioms rule_7ad7e0a69372d284076808cbc2e5a3dd26319c32ec4f1fc47588f12d0dfe1a0b
theorem rule_7ad80fef4e0c250b4f2da3923a87dc637e5718d8b99f448fe3d5cc647b7674ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[14,18,13,13,14,18,17],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[14,18,13,13,14,18,17]]⟩ (by decide)
#print axioms rule_7ad80fef4e0c250b4f2da3923a87dc637e5718d8b99f448fe3d5cc647b7674ff
theorem rule_7ad87678c601c0181674477f0757962730d36ba06cc49969667e6f292ba6ae01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_7ad87678c601c0181674477f0757962730d36ba06cc49969667e6f292ba6ae01
theorem rule_7ad8bbde62d0d8e88b8312d7c963075e49d8c909c724772de9ecb1d55cc26ec9 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,3],[3,5,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,1,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_7ad8bbde62d0d8e88b8312d7c963075e49d8c909c724772de9ecb1d55cc26ec9
theorem rule_7ad94aaafdb28a2a3820705087fb8164f26ad4745418e6f544ee3abd6cceb7db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,11,12,3,10,9]]⟩ := renews _ ⟨[0,12,11,3,10,9,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_7ad94aaafdb28a2a3820705087fb8164f26ad4745418e6f544ee3abd6cceb7db
theorem rule_7ada2195d5b761a19cdf3974920f7f45d5cbe35f5b60df135eabe6fb87cba514 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[7,3,4],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,1],[[7,3,4]]⟩ (by decide)
#print axioms rule_7ada2195d5b761a19cdf3974920f7f45d5cbe35f5b60df135eabe6fb87cba514
theorem rule_7ada8e6666a0573a27e6a97f7fca14fe1fd5752128225f747aded9b753529d4f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_7ada8e6666a0573a27e6a97f7fca14fe1fd5752128225f747aded9b753529d4f
theorem rule_7adaa10d2679be0844e648730fbb64804b2202d01ee975b88e5058e83411f1a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,9,10],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,11],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_7adaa10d2679be0844e648730fbb64804b2202d01ee975b88e5058e83411f1a9
theorem rule_7adaa9a2d851d620a356e79fe6654d54d7988a8af6d3161833043406e098e4f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,8],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_7adaa9a2d851d620a356e79fe6654d54d7988a8af6d3161833043406e098e4f1
theorem rule_7adad60edc79cad270137e8d33e0e1814c622cad1676a296bad7b42800945aca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,7,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_7adad60edc79cad270137e8d33e0e1814c622cad1676a296bad7b42800945aca
theorem rule_7adb15f5a368b3f57811a4d8845e44c187df80496ce964f751bc44c05fc8d039 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,7],[5,7,5]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_7adb15f5a368b3f57811a4d8845e44c187df80496ce964f751bc44c05fc8d039
theorem rule_7adb2053a985353738cdcac0744fbe3086ab0f97d1cdeab8f0135052ac226630 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,19,15,10,11,12,13,16],[19,20,19,3,4,5,4,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,4,7,9,15,10,11,12,13,16],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_7adb2053a985353738cdcac0744fbe3086ab0f97d1cdeab8f0135052ac226630
theorem rule_7adbea7ba742bb7f0ace32a5427812d7d02c00964db73629c9e48318055ae6c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,4,3],[4,1,6],[4,5,6]]⟩ := renews _ ⟨[0,2,4,6,1,6],[[3,4,3],[4,5,6]]⟩ (by decide)
#print axioms rule_7adbea7ba742bb7f0ace32a5427812d7d02c00964db73629c9e48318055ae6c9
def goal_7adc1af6835f974f846b020256caf31ba8fc04b39302462712af0e2d2929194e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,4],[5,7,2],[7,1,7]]⟩
theorem rule_7adc20d2c1b0822a5e0e0420b4e174fc314e25a34234d5796c8325ab809c9504 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_7adc20d2c1b0822a5e0e0420b4e174fc314e25a34234d5796c8325ab809c9504
theorem rule_7adcc9df1bd859acba03dd8decc758216a6b380c0130a4a40f2be18a6670b56c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[7,7,9,6],[9,9,8,2],[10,4,10,4]]⟩ := renews _ ⟨[0,7,7,9,6,9,8,2],[[3,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_7adcc9df1bd859acba03dd8decc758216a6b380c0130a4a40f2be18a6670b56c
theorem rule_7add26db2b7b3b5b38633ce8ef25b1dc72a7b33a00bce69720ebfb695f29c607 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7add26db2b7b3b5b38633ce8ef25b1dc72a7b33a00bce69720ebfb695f29c607
def goal_7add786caa8dba4b7b7c6cb800c382f5f1ddb6d6233b642122c1418be5680cfb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,1,1],[2,2,3],[2,3,3],[2,3,3]]⟩
theorem rule_7add96e2a3432ce7fc7c38bf2305a9ff2ff7d3657bb71676b1abf74132ddcbb7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,2,1],[4,1,1,4],[6,8,5,7]]⟩ := renews _ ⟨[0,2,8,2,1,6,5,7],[[4,1,1,4]]⟩ (by decide)
#print axioms rule_7add96e2a3432ce7fc7c38bf2305a9ff2ff7d3657bb71676b1abf74132ddcbb7
theorem rule_7ade3acddbf908153085a41d6ebf252400afd19aefa222e99af616a680f0d2a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,6,7],[5,1,1],[5,7,5],[6,7,2]]⟩ := renews _ ⟨[0,2,5,4,1,1],[[3,6,7],[5,7,5],[6,7,2]]⟩ (by decide)
#print axioms rule_7ade3acddbf908153085a41d6ebf252400afd19aefa222e99af616a680f0d2a7
theorem rule_7ade4299e056d022efa94af422e9cfb8b60870aee4770d2c1cc67eaccfbc9d6d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,10],[11,5,3,1],[11,8,9,6]]⟩ := renews _ ⟨[0,11,5,3,1,8,9,6],[[2,8,9,10]]⟩ (by decide)
#print axioms rule_7ade4299e056d022efa94af422e9cfb8b60870aee4770d2c1cc67eaccfbc9d6d
theorem rule_7adeb242ac68da092af557c09ba764b1c93fe5f40a670acb7480a045619af2e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,7,4],[3,8,2],[7,8,1]]⟩ := renews _ ⟨[0,1,7,4,8,1],[[1,6,2],[3,8,2]]⟩ (by decide)
#print axioms rule_7adeb242ac68da092af557c09ba764b1c93fe5f40a670acb7480a045619af2e1
theorem rule_7adec266f2250aec5a0f1fe864fde86b08c7bcb263410a91dbd1a6e6f2d1f623 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,15,13,9,10,11,12],[15,14,15,3,4,12,6]]⟩ := renews _ ⟨[0,15,14,3,4,12,6,8,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_7adec266f2250aec5a0f1fe864fde86b08c7bcb263410a91dbd1a6e6f2d1f623
theorem rule_7adf2a3aac6482b5c28c447e2768c1b80e07ca2b8bd3ad736994714490efa0e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,22,19,9,8,20,21],[22,20,22,3,22,19,21],[23,21,24,17,17,23,22],[23,21,24,21,23,25,19]]⟩ := renews _ ⟨[0,22,20,3,22,19,21,9,19,9,8,20,21,23,21,24,17,17,23],[[8,19,8,19,20,19,21],[23,21,24,21,23,25,19]]⟩ (by decide)
#print axioms rule_7adf2a3aac6482b5c28c447e2768c1b80e07ca2b8bd3ad736994714490efa0e1
theorem rule_7adf6004b419b987de70cfe3ae784506ae57b269251079b15957daf046f80732 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,3,12,12,13],[5,5,9,9,5,5],[14,13,12,15,8,12]]⟩ := renews _ ⟨[0,14,13,12,15,8,12,1,10,3,12,13],[[5,5,9,9,5,5]]⟩ (by decide)
#print axioms rule_7adf6004b419b987de70cfe3ae784506ae57b269251079b15957daf046f80732
theorem rule_7adf88c4c76df8ef66e1099fff5396c10d1adb7644c18d27f680f84627b1b371 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,11,13,2,14],[13,15,16,9,6,14],[15,2,13,13,12,14]]⟩ := renews _ ⟨[0,15,2,13,13,12,14,15,16,9,6,14],[[10,12,11,13,2,14]]⟩ (by decide)
#print axioms rule_7adf88c4c76df8ef66e1099fff5396c10d1adb7644c18d27f680f84627b1b371
theorem rule_7adfa71b301a319cd440f5f56e039e0758fba6d124bcdc846884c71370e8e40b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,5,5,3,6,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_7adfa71b301a319cd440f5f56e039e0758fba6d124bcdc846884c71370e8e40b
theorem rule_7adfd0a84320913a4e4937f528b8f6250e9fdb2d822a190dff799ee741a003ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,14],[11,15,13,12,15,14],[12,12,11,8,9,10],[12,13,12,3,14,14]]⟩ := renews _ ⟨[0,12,13,3,14,14,12,11,8,9,10],[[7,11,7,12,13,14],[11,15,13,12,15,14]]⟩ (by decide)
#print axioms rule_7adfd0a84320913a4e4937f528b8f6250e9fdb2d822a190dff799ee741a003ee
def goal_7ae09eaa247d45a7da00a46b718d92c96024cd5dd3fa48a5e08a8713548fa628 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_7ae0ced75b81fb7650ab6e5aa2f7109500f3ba04d2b49ebaaf074efa0c453268 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,7],[4,4,9,9],[6,2,10,6],[6,10,9,2]]⟩ := renews _ ⟨[0,6,2,10,6,6,9,2],[[2,2,8,7],[4,4,9,9]]⟩ (by decide)
#print axioms rule_7ae0ced75b81fb7650ab6e5aa2f7109500f3ba04d2b49ebaaf074efa0c453268
theorem rule_7ae0d5db90aac28e5d2092c8636c39ba1e49d6079d2772bc71f6a2fb30d31ff3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,1],[6,1,2]]⟩ := renews _ ⟨[0,6,1,1,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_7ae0d5db90aac28e5d2092c8636c39ba1e49d6079d2772bc71f6a2fb30d31ff3
theorem rule_7ae0e6c6e1a3108da4abf23b72dba403663af4ea873afd7c241cff6467fb0909 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,4,6],[5,5,1],[6,3,6]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[1,2,4],[5,5,1]]⟩ (by decide)
#print axioms rule_7ae0e6c6e1a3108da4abf23b72dba403663af4ea873afd7c241cff6467fb0909
theorem rule_7ae1282b056b86490603aee918f8826b50de2b0cc1d0e0df722a53addaa85340 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7ae1282b056b86490603aee918f8826b50de2b0cc1d0e0df722a53addaa85340
theorem rule_7ae15b49656cf3983aad7d3e8d16b7e6a1995dca48bed9d5dcdbccb0f15ad79f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_7ae15b49656cf3983aad7d3e8d16b7e6a1995dca48bed9d5dcdbccb0f15ad79f
def goal_7ae2103f6eb27602637d8e3cca07434ef1602e6eed27235c8705425e871d4a8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,2],[7,4,5]]⟩
theorem rule_7ae21bc097d94ff745630ab3ae2a1df8c4dbf151a2688d8098e1e9738a49143a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,20,18,18],[20,22,21,23,20,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,20,18],[[7,16,7,16,16,17],[20,22,21,23,20,16]]⟩ (by decide)
#print axioms rule_7ae21bc097d94ff745630ab3ae2a1df8c4dbf151a2688d8098e1e9738a49143a
theorem rule_7ae23b3eb5cbee83bfbd87f35c3fd96eb39c058e56a7f33bf88f3d06246050b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[14,13,14,3,14,14,15],[14,14,13,9,13,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,14,13,9,13,13,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_7ae23b3eb5cbee83bfbd87f35c3fd96eb39c058e56a7f33bf88f3d06246050b5
theorem rule_7ae33c7c6b880c0ea595b977040ed24ac0b5fb75211315dda98e23bb2ccc3c8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,3,9,2,3],[3,9,9,7,5],[9,6,2,4,5]]⟩ := renews _ ⟨[0,3,3,9,2,3,9,7,5],[[9,6,2,4,5]]⟩ (by decide)
#print axioms rule_7ae33c7c6b880c0ea595b977040ed24ac0b5fb75211315dda98e23bb2ccc3c8c
theorem rule_7ae39bedda89bc56d7ef3a6835cda17a3661fd21c3e33a7c1a9dde13a0e7aefa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[2,3],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_7ae39bedda89bc56d7ef3a6835cda17a3661fd21c3e33a7c1a9dde13a0e7aefa
theorem rule_7ae409917d03198573bdd00be53e7fc14895965d10aa7385135bfc54301e2a00 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[6,8,1],[8,8,7]]⟩ := renews _ ⟨[0,6,8,1,8,7],[[1,6,7],[3,4,3]]⟩ (by decide)
#print axioms rule_7ae409917d03198573bdd00be53e7fc14895965d10aa7385135bfc54301e2a00
theorem rule_7ae453ee52e74a9f14dca27aa641403277fcadca65a5ac093969dda98a1c096e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,1,7],[8,8,7,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,4,1,7],[[8,8,7,1]]⟩ (by decide)
#print axioms rule_7ae453ee52e74a9f14dca27aa641403277fcadca65a5ac093969dda98a1c096e
theorem rule_7ae55761789a8219aa1146b5c5d9b469ccb1b4377ca5fd7199b87807450a0b3d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,3],[3,3,3],[5,4,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,4],[5,4,3],[5,6,1]]⟩ (by decide)
#print axioms rule_7ae55761789a8219aa1146b5c5d9b469ccb1b4377ca5fd7199b87807450a0b3d
def goal_7ae559ed68886d1feddcafe6c8965521c60cc6f0b70546535ee79dd7690bc30d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,1,5],[6,2,4]]⟩
theorem rule_7ae63cb8b3f31893a5e543b229883636bb30aa3e2b7fc0a07ff6ccaaa13350e7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,7,2,1],[3,8,2,4],[5,4,2,8]]⟩ := renews _ ⟨[0,3,8,2,4,5,2,8],[[1,7,2,1]]⟩ (by decide)
#print axioms rule_7ae63cb8b3f31893a5e543b229883636bb30aa3e2b7fc0a07ff6ccaaa13350e7
theorem rule_7ae664b8ff31a760d75f557ff5b60cc4c5a1b659bbe8a9c2e4552d06d5b374ef : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,3],[3,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_7ae664b8ff31a760d75f557ff5b60cc4c5a1b659bbe8a9c2e4552d06d5b374ef
def goal_7ae69a0b365fc0e010be22ef7ebb679218548134997a0d15a0d3a39ec79faff2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,2],[3,1,4],[3,5,4]]⟩
def goal_7ae6ed49c7d9580d5392e6fb6f5bcc6d8748d8f3fc9c95040b0feaa79f2d7fb4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,3],[2,3,1]]⟩
theorem rule_7ae7014e27cbf53f9d2670f704d1fafd3ab6876c987e6dfc473bee449fb0e0e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[3,5,6],[6,1,3],[7,4,6]]⟩ := renews _ ⟨[0,3,5,6,1,3],[[1,1,4],[7,4,6]]⟩ (by decide)
#print axioms rule_7ae7014e27cbf53f9d2670f704d1fafd3ab6876c987e6dfc473bee449fb0e0e4
def goal_7ae79d37919a73cc098cc0d796c48139ec622bb1d0cd94f513b6b406b7fad67d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,5]]⟩
theorem rule_7ae8b3ec2f11babf9f287ebf2d6f74ea19c7d80fc0c26626f4e1c6e417f2f46b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,12],[2,9,13,9,9,1],[3,14,15,5,14,16],[15,7,13,15,15,6]]⟩ := renews _ ⟨[0,15,7,13,15,15,6,3,14,5,14,16],[[1,12,12,13,2,12],[2,9,13,9,9,1]]⟩ (by decide)
#print axioms rule_7ae8b3ec2f11babf9f287ebf2d6f74ea19c7d80fc0c26626f4e1c6e417f2f46b
theorem rule_7ae9160b15e2a1f8e3cfca7ea6cc79ddb16ed8f02cec1b0f8f82982990676b8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[5,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_7ae9160b15e2a1f8e3cfca7ea6cc79ddb16ed8f02cec1b0f8f82982990676b8e
def goal_7ae9371445262d09da960390d0089280b2b16eed3bb4359cdc1eae7416901a3d : Prop := Universal ⟨[[1,2,3],[3,2,4],[4,2,5]],[[1,3,6],[3,3,5],[6,2,5],[7,3,3],[7,7,3]]⟩
theorem rule_7ae9671979d15b8c1dcd888ff405146b64be32029b76762ade4e680bbf16940c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,4,6,13],[13,9,12,1,5,10],[13,13,9,11,13,12]]⟩ := renews _ ⟨[0,13,9,12,1,5,10,1,8,4,6,13],[[13,13,9,11,13,12]]⟩ (by decide)
#print axioms rule_7ae9671979d15b8c1dcd888ff405146b64be32029b76762ade4e680bbf16940c
theorem rule_7aea1a7fee71d9bf47eb9aee52a503983e54aba585c552119b258cf4edce45e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,7,15],[14,16,14,3,14,17,8],[16,14,13,9,4,4,12]]⟩ := renews _ ⟨[0,14,16,3,14,17,8,16,13,9,4,4,12],[[8,13,8,13,14,7,15]]⟩ (by decide)
#print axioms rule_7aea1a7fee71d9bf47eb9aee52a503983e54aba585c552119b258cf4edce45e5
theorem rule_7aea45b00371fa8a7e1807dfc6d433261528d3cd47a715c1bcc614413c7f09f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[3,6,1],[7,2,4],[7,3,6]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[3,6,1],[7,2,4],[7,3,6]]⟩ (by decide)
#print axioms rule_7aea45b00371fa8a7e1807dfc6d433261528d3cd47a715c1bcc614413c7f09f9
theorem rule_7aeb2f75e0d94f29b14e5d8782d5af9565c53f7c41276545aaf2957f95e110b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,2,8,8],[9,3,5,6]]⟩ := renews _ ⟨[0,9,2,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_7aeb2f75e0d94f29b14e5d8782d5af9565c53f7c41276545aaf2957f95e110b9
theorem rule_7aeba289691efc46776a429f8da371546f0b89d3753e4113bc772add6c8dd379 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[1,9,7,7],[4,10,7,10],[8,10,5,1]]⟩ := renews _ ⟨[0,1,8,1,5,10,5,1],[[1,9,7,7],[4,10,7,10]]⟩ (by decide)
#print axioms rule_7aeba289691efc46776a429f8da371546f0b89d3753e4113bc772add6c8dd379
theorem rule_7aebd00eec6b5d958dd16ea00c600b030127958406470790c6e65b1cee30f4c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,9],[7,12,7,12,7,14],[11,14,11,3,15,14]]⟩ := renews _ ⟨[0,11,14,3,15,14,2,12,8,13,9],[[7,12,7,12,7,14]]⟩ (by decide)
#print axioms rule_7aebd00eec6b5d958dd16ea00c600b030127958406470790c6e65b1cee30f4c8
def goal_7aec5bdf0dd743d1d6529849af4e65d88b332dcab0cd44f8895776b3abdb23a0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,4,1],[5,2,1],[6,6,3]]⟩
theorem rule_7aec8c3c0c014d526dfc9df7399b7f41b0a9acbce589fad7d99ed9093dd32516 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,8,9],[5,1,2,6],[5,10,8,8]]⟩ := renews _ ⟨[0,5,10,8,8,3,8,9],[[5,1,2,6]]⟩ (by decide)
#print axioms rule_7aec8c3c0c014d526dfc9df7399b7f41b0a9acbce589fad7d99ed9093dd32516
theorem rule_7aecc4f87ddb4bb220c00e34cae503d803bd7cd9801f9e5c54a6542e79e412f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_7aecc4f87ddb4bb220c00e34cae503d803bd7cd9801f9e5c54a6542e79e412f7
theorem rule_7aecfb6a7d5a30104ca62c0a84abaa68a77eaf63ea616cea70f080d1b409c307 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_7aecfb6a7d5a30104ca62c0a84abaa68a77eaf63ea616cea70f080d1b409c307
theorem rule_7aed3671902ad9eae221954e34dda87bce0c36dd20cb9c8edbcebe2371654cf7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,10,8],[6,10,6,9,10],[9,11,9,11,4]]⟩ := renews _ ⟨[0,9,11,11,4,3,10,10,8],[[6,10,6,9,10]]⟩ (by decide)
#print axioms rule_7aed3671902ad9eae221954e34dda87bce0c36dd20cb9c8edbcebe2371654cf7
def goal_7aee121c98f7c361e39bd6ff1530b09f4a721dc9b195d7c03ea96c2d765fc17a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[1,4,3],[5,2,6],[5,7,7]]⟩
def goal_7aee808d7e03226a7c50f4fa6024379d2fd8c3a4f32d3e2a3e09ecb0ea6b0fd6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2],[7,5]]⟩
def goal_7aeea8c83b79763167ddc497f6e1ec95efc36496859db6fd5639b03eb756fc32 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[2,4,4],[5,2,2],[6,5,1]]⟩
theorem rule_7aef38029e99ddbe4d73d83c4cb3c85a000bc6c16bb129f25b8caee45a984a4d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_7aef38029e99ddbe4d73d83c4cb3c85a000bc6c16bb129f25b8caee45a984a4d
theorem rule_7aefa5f04658521c1c008f3509b8eddc74cab51e34dc1ccca94fc94d39843648 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_7aefa5f04658521c1c008f3509b8eddc74cab51e34dc1ccca94fc94d39843648
def goal_7aefe9a89d3f022d316f4f06b61eb900ab1fb92ec2798ca554ab914d077f9f75 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,5,1],[2,5,3],[3,3,3],[4,2,3]]⟩
def goal_7af0a29409a0827baecf7bbf05fc8b4a0090410b1a903cc58287b326601be107 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,7,5]]⟩
theorem rule_7af2139b956caafedb6c6e7f6cea3d2e6ecac0ab0998dcfce8a9bcf00bc7efc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,12],[8,15,13,13,10,13,16],[15,17,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,17,3,4,15,6,8,13,13,10,13,16],[[8,13,8,14,13,4,12]]⟩ (by decide)
#print axioms rule_7af2139b956caafedb6c6e7f6cea3d2e6ecac0ab0998dcfce8a9bcf00bc7efc8
def goal_7af2644dc9476a813539d1486f2cdb6e7cbd80f77ea1df2862a9a598bcec0915 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,4]]⟩
theorem rule_7af284352174639fd833d186ed478e24259ea71092855222f409a1350b32066b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,4],[11,7,2,1,4],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,6,5,1,4],[[11,7,2,1,4]]⟩ (by decide)
#print axioms rule_7af284352174639fd833d186ed478e24259ea71092855222f409a1350b32066b
theorem rule_7af2db62265aa25c070c7ec0a330cb3b2927c5bc128b0f6fc94deb06797b9317 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,5],[6,7,5]]⟩ := renews _ ⟨[0,3,7,5,6,5],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_7af2db62265aa25c070c7ec0a330cb3b2927c5bc128b0f6fc94deb06797b9317
def goal_7af32fa8b562bceff8221f4672e8d0ee5ebcee3f0d439deed722020a24ddba6d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[2,5],[3,4],[3,5]]⟩
theorem rule_7af3d5b458adadde1093fae35320238955c7666c5da8cd45ed4fab5b21530d8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,14],[13,11,13,3,15,14]]⟩ := renews _ ⟨[0,13,11,3,15,14,7,11,8,12,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_7af3d5b458adadde1093fae35320238955c7666c5da8cd45ed4fab5b21530d8a
def goal_7af40f8511484130a5cc678c4d8584498ac6a702567690c1e48aa06d44c59ecb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,4],[3,4],[4,2]]⟩
def goal_7af419d2bf9c7c349002e773a58756da63a6f0151c0c97369479501f6291556a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[5,2],[6,4]]⟩
theorem rule_7af4276200421a90425132f587c10f48be5d542c70264544948f5b01b46fec92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,5,11,5],[12,8,1,10,11],[12,13,7,4,12],[14,11,11,6,5]]⟩ := renews _ ⟨[0,12,8,1,10,11,3,5,11,5],[[12,13,7,4,12],[14,11,11,6,5]]⟩ (by decide)
#print axioms rule_7af4276200421a90425132f587c10f48be5d542c70264544948f5b01b46fec92
theorem rule_7af533ba6d934d96c1cca6935a74663bbd067dc254b23c6ca7b534a6be666906 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,3,11,12],[5,3,9,5,11],[6,9,8,3,12]]⟩ := renews _ ⟨[0,5,3,9,5,11,3,10,3,12],[[6,9,8,3,12]]⟩ (by decide)
#print axioms rule_7af533ba6d934d96c1cca6935a74663bbd067dc254b23c6ca7b534a6be666906
def goal_7af574971dee79683929d403858772ed0e9403c76083cba7c51e8627a4a59d41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[6,3,6]]⟩
theorem rule_7af58701bb3fb71e2a82137acced8a76f26bdf4d28b7548c03225de290186f38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,5,6],[3,7,8],[3,7,8],[6,3,6]]⟩ := renews _ ⟨[0,3,5,6,6,3],[[2,6,2],[3,7,8],[3,7,8]]⟩ (by decide)
#print axioms rule_7af58701bb3fb71e2a82137acced8a76f26bdf4d28b7548c03225de290186f38
theorem rule_7af601221eeed87464beb1845a8fe341f00c86f5ab21e2f75be14b4d2c349b1e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,1,6,3,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_7af601221eeed87464beb1845a8fe341f00c86f5ab21e2f75be14b4d2c349b1e
theorem rule_7af68fbe4154ce8f12e7c46f580e60d80dd73c2398478f77a6ab51e7efe4bdd5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,7,8,6],[5,8,9,5],[9,4,9,10],[11,2,11,4]]⟩ := renews _ ⟨[0,5,7,8,6,5,9,5],[[9,4,9,10],[11,2,11,4]]⟩ (by decide)
#print axioms rule_7af68fbe4154ce8f12e7c46f580e60d80dd73c2398478f77a6ab51e7efe4bdd5
theorem rule_7af6bbda2d321c1399f80333fca4a45c484ba14c2518731a38f132ac1680c2dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_7af6bbda2d321c1399f80333fca4a45c484ba14c2518731a38f132ac1680c2dc
theorem rule_7af775220f513ed895a5718b399ecd1b449d9ffeb9e174148eb7ac9feede8961 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[5,1,2],[5,1,5],[5,6,3]]⟩ := renews _ ⟨[0,5,1,1,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_7af775220f513ed895a5718b399ecd1b449d9ffeb9e174148eb7ac9feede8961
theorem rule_7af7e029697b10878f4561e1f9445e8b28806d2d3cdeb87b36bdefb0f54680ab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,10,4],[7,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,4,1],[[1,8,8,2],[4,9,10,4]]⟩ (by decide)
#print axioms rule_7af7e029697b10878f4561e1f9445e8b28806d2d3cdeb87b36bdefb0f54680ab
theorem rule_7af82718a05ffbbaae1974f16f91491df75d037e68f9d22fe9efcbbb3b36d74e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,8],[9,15,13,9,10,13,14],[15,14,15,3,4,10,16]]⟩ := renews _ ⟨[0,15,14,3,4,10,16,9,13,9,10,13,14],[[8,13,8,13,14,15,8]]⟩ (by decide)
#print axioms rule_7af82718a05ffbbaae1974f16f91491df75d037e68f9d22fe9efcbbb3b36d74e
theorem rule_7af83fcc009c6508b3b8cac1710bb48beb3564a9db567834cedcc38cd84a9c0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,6,3],[6,7,5]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_7af83fcc009c6508b3b8cac1710bb48beb3564a9db567834cedcc38cd84a9c0a
theorem rule_7af8597f068c3bb92b5e2abe5a74bdd31a021718d9a9a1352370ff62033ae48a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,6,6,5],[3,4,1,2],[7,6,8,5],[9,8,5,8]]⟩ := renews _ ⟨[0,7,6,8,5,9,8],[[2,6,6,5],[3,4,1,2]]⟩ (by decide)
#print axioms rule_7af8597f068c3bb92b5e2abe5a74bdd31a021718d9a9a1352370ff62033ae48a
theorem rule_7af85d5960a673014898fc995766219038ef75240c71a7b4a452e11c7b4b0697 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,4,14,15],[5,13,15,14,9,11],[14,7,10,11,5,5]]⟩ := renews _ ⟨[0,1,12,13,4,14,15,5,15,14,9,11],[[14,7,10,11,5,5]]⟩ (by decide)
#print axioms rule_7af85d5960a673014898fc995766219038ef75240c71a7b4a452e11c7b4b0697
def goal_7af8682e011b3b47529b8bbeec14a939f23f6cf806b7cbeeee1bfbbdfa2d8852 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[5,1],[6,5]]⟩
theorem rule_7af9153cbc847c9db5a643427c6a573261714b2eff22703a100212b3637be85e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,10,11,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,10,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_7af9153cbc847c9db5a643427c6a573261714b2eff22703a100212b3637be85e
def goal_7af93517ce9dd1d4f08c21eb296d716a9853d5eec0f963658c10e2374650aa33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,1],[3,7,5],[5,7,2],[7,1,7]]⟩
theorem rule_7afa0e8bd21652c67fc258d6411b4377841aad0bc8e3faa9e510eecdd1013afd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,5,5],[5,1,2],[5,2,5],[6,1,1]]⟩ := renews _ ⟨[0,3,5,5,2],[[5,1,2],[6,1,1]]⟩ (by decide)
#print axioms rule_7afa0e8bd21652c67fc258d6411b4377841aad0bc8e3faa9e510eecdd1013afd
theorem rule_7afa4f1e7b277416f2c6917282f2df95a8d35847b5dbd8a89b5592cfd9fc839c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_7afa4f1e7b277416f2c6917282f2df95a8d35847b5dbd8a89b5592cfd9fc839c
def goal_7afa68c14745faa37979f1b9fc0c89b765f1a03754db8bb91c6e0532c4665c1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,3],[6,4,2]]⟩
theorem rule_7afa9ad6b9b1e46ea7da87f47d99a90099e19693b1518bd59201933437b53c99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,2],[2,7,1],[3,7,5]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[2,7,1],[3,7,5]]⟩ (by decide)
#print axioms rule_7afa9ad6b9b1e46ea7da87f47d99a90099e19693b1518bd59201933437b53c99
theorem rule_7afaa329ebd2c92d2a4f697c46c44b2823541101ef129c354e2d875bde8901e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,13,9,9,9,9],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,15,13,9,9,9,9],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_7afaa329ebd2c92d2a4f697c46c44b2823541101ef129c354e2d875bde8901e9
theorem rule_7afae83ce8bf197d77138942c3785c7f0e72122822b75f70e300ff042fcc957e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,22,24,26,22,27],[24,25,25,22,22,22,26,22],[27,27,22,10,10,12,12,23],[27,28,27,3,4,5,6,23]]⟩ := renews _ ⟨[0,27,28,3,4,5,6,23,27,22,10,10,12,12,23,24,23,25,22,24,26,22],[[9,22,9,22,22,22,22,23],[24,25,25,22,22,22,26,22]]⟩ (by decide)
#print axioms rule_7afae83ce8bf197d77138942c3785c7f0e72122822b75f70e300ff042fcc957e
theorem rule_7afaf79e65c1bb957fc4949d99e063c65cf35016a37f575a632504f4c3b79352 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,1,3,8,3],[10,11,12,1,12],[13,11,12,2,12]]⟩ := renews _ ⟨[0,10,11,12,1,12,6,3,8,3],[[13,11,12,2,12]]⟩ (by decide)
#print axioms rule_7afaf79e65c1bb957fc4949d99e063c65cf35016a37f575a632504f4c3b79352
theorem rule_7afb279c6f65924f5e1a9bd43ba17e012f0d52f114929c812f4301f3ccef145c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_7afb279c6f65924f5e1a9bd43ba17e012f0d52f114929c812f4301f3ccef145c
def goal_7afb67f0944fae840458fd3d2325504f3ba9579ad1179c66c47154b538a80fad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,2],[6,2,4],[6,7,5]]⟩
theorem rule_7afc053c1e7de1fe1b92e1c32d2d071a16bfc4065a640dfac5f7a0fdbfccb135 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[4,4,9,3,5],[7,2,8,7,7],[8,9,9,4,4]]⟩ := renews _ ⟨[0,8,9,9,4,4,4,3,5],[[7,2,8,7,7]]⟩ (by decide)
#print axioms rule_7afc053c1e7de1fe1b92e1c32d2d071a16bfc4065a640dfac5f7a0fdbfccb135
theorem rule_7afce7c33990a0e725e3521fe9d9b939eaa5308b7d9a6cfd09940d52321b2258 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,3],[6,4]]⟩ (by decide)
#print axioms rule_7afce7c33990a0e725e3521fe9d9b939eaa5308b7d9a6cfd09940d52321b2258
theorem rule_7afd80e04c4c4ec37e71e3fc557003a3c189987f27cb77360f1773877101a915 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,7],[7,4,10,10],[11,3,8,5],[11,7,9,5]]⟩ := renews _ ⟨[0,11,3,8,5,6,9,7],[[7,4,10,10],[11,7,9,5]]⟩ (by decide)
#print axioms rule_7afd80e04c4c4ec37e71e3fc557003a3c189987f27cb77360f1773877101a915
theorem rule_7afd9596e9b7959e3413d9ecc860f1f34e98b0135d5d557d3813582181862900 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,2],[6,5,2],[7,3,2]]⟩ := renews _ ⟨[0,6,4,2,6,5],[[3,2,6],[7,3,2]]⟩ (by decide)
#print axioms rule_7afd9596e9b7959e3413d9ecc860f1f34e98b0135d5d557d3813582181862900
def goal_7afe0293c74b5af02bbf39ea85038cab4bcb8b07bc906038dc4b065f8a9e29a8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[3,6,6],[4,5,2]]⟩
theorem rule_7afee829c8f5114459565f211592ad5f61c0c106c12b5d7e8a68d2dcf1dc6495 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_7afee829c8f5114459565f211592ad5f61c0c106c12b5d7e8a68d2dcf1dc6495
theorem rule_7aff23aa6262550f67fd938bc126f19001fcb1b745d2f3192e42cc844348f6bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,9],[4,8,4,10,11],[6,7,2,11,10]]⟩ := renews _ ⟨[0,4,8,4,10,11,2,2,11,9],[[6,7,2,11,10]]⟩ (by decide)
#print axioms rule_7aff23aa6262550f67fd938bc126f19001fcb1b745d2f3192e42cc844348f6bf
def goal_7aff623ec8f896cc0a3cf5378ec8e3fe1ddfc92041f3d2fd604399a6c7b68e2a : Prop := Universal ⟨[[1,2,1],[1,2,3],[2,4,1]],[[2,4,4],[2,5,5],[3,1,1],[4,5,1],[5,4,4]]⟩
