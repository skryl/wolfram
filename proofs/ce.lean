import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ce00233ec06dfa26bf3364fcb6db87088845e73a29ba67935214d1478705a46f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,3,8],[9,9,4]]⟩
def goal_ce01263caf731e4d078a36b2e2b254495ab2b6909a923ab42c112ad9c0b95b76 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,5,5],[7,2,3]]⟩
def goal_ce01a35f60cb4141783adbc1f2846b3c084bcfac4df1ffb94e3670b7d446a876 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,3,6],[6,6,3]]⟩
def goal_ce01c6c291a797c1b3b85f139c3cc9d16502bacd3f0b5c19567c391656889aad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,4,1],[5,7,1],[8,2,9]]⟩
def goal_ce0209bedf7135a9c1aae2d7dadb6a2552e29b78164d9ee7c6ef0a060574d570 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,2],[4,4]]⟩
theorem rule_ce02d14e4aa0238f04136bfc0d65d7fbc326f0fd878322cf8829593a82662576 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_ce02d14e4aa0238f04136bfc0d65d7fbc326f0fd878322cf8829593a82662576
theorem rule_ce037f32f58b4d416467f751826654e1030407b100df8b634e6a639505f0f42b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_ce037f32f58b4d416467f751826654e1030407b100df8b634e6a639505f0f42b
theorem rule_ce05ceff4ff43b955197104267ad3094642af9968d3d22da0cdc7c8d594e62b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ce05ceff4ff43b955197104267ad3094642af9968d3d22da0cdc7c8d594e62b4
def goal_ce068a7058130ae697ac5e338f3eaa9f1096ae0bdbad89a609f9a91afb8bca7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,1,7]]⟩
theorem rule_ce0779b1f80bc8815f92e4bbebf029e10c61828c28c700d0e74375b3d9cf641a : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_ce0779b1f80bc8815f92e4bbebf029e10c61828c28c700d0e74375b3d9cf641a
theorem rule_ce07ce2cad25a8dfd8df6b8736ea1bc1cc8bbd8c3cc8607c1ce4c6545c07d00a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_ce07ce2cad25a8dfd8df6b8736ea1bc1cc8bbd8c3cc8607c1ce4c6545c07d00a
def goal_ce08105de92b64c00e7f85f5dc5b69738596a567d242047c58d068693f23a30f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[4,3],[4,4]]⟩
def goal_ce08f5694d79b098f86b4cc6ccf7f24e076052e5b38dba1311e3fc7dadd9abdc : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,3],[3,2,3],[3,4,4]]⟩
theorem rule_ce093d1bd20733de99aa948701384c69a613f36faec1203513a2287dbd6973d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ce093d1bd20733de99aa948701384c69a613f36faec1203513a2287dbd6973d5
def goal_ce09c9d3090317462e3547df5b51f1fc9fd5b412e08431cd943206756255ee1c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,4,3],[7,5,7]]⟩
def goal_ce0a5930e2d7cc9e110b3ad03e7b52e9d695f6b10ea03d0baa9b5a04f87b0973 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[1,5,5],[2,1,4],[3,2,4]]⟩
def goal_ce0d66e499160bd53573bd878c396b5bb9567727c5987465b9061aec9d0efc42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,2],[6,3,6]]⟩
def goal_ce0d850530310ca6ea206dc1e842c3ce4c24073a82d11ea57188faa2a967487c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,3]]⟩
def goal_ce0ff4e7dcf9d63569f86829888cb22ae0423c2e9ad6bf262c126586a8612c4a : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[2,4,1],[3,4,2],[4,1,1]]⟩
theorem rule_ce107e6ef73133759e3c864f871011a7b07c488137dfe963bca90158e1154b18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_ce107e6ef73133759e3c864f871011a7b07c488137dfe963bca90158e1154b18
def goal_ce10bf0b6ca110051893c9776569a38ffa372e92bbdf1f3c6d2d6c2704a1fab9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,4],[2,5,2],[3,5,2],[4,2,1],[5,1,1]]⟩
theorem rule_ce110a5c6bcd59590372081c1bf566340cf0d5bb4215470f83b2c9ff330ea64d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,7],[3,7,2],[5,7,3]]⟩ := renews _ ⟨[0,2,5,7,3,2],[[1,2,6],[5,7,3]]⟩ (by decide)
#print axioms rule_ce110a5c6bcd59590372081c1bf566340cf0d5bb4215470f83b2c9ff330ea64d
theorem rule_ce1113eca74f5d28060fa84c06ae992512de38ed59916373207bcdcd0716ee05 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,3],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_ce1113eca74f5d28060fa84c06ae992512de38ed59916373207bcdcd0716ee05
def goal_ce12533c0098fb9ba2b3e421f0a4c8ff4ac6e50ef07e5f4c1e0cbf7ec355436c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_ce12a50f82024d48ccf4527bb570fdd62713a3ad8c07aa694c36f760ac5d0457 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,4],[4,4,5],[5,4,5],[6,2,1],[6,2,2]]⟩
def goal_ce12ea00a866b99d82a7cd03619ecdec12fba2020846bd431166a87cd6b906fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,2,3]]⟩
def goal_ce13267ce8e7b721ff8485f6b553f8014c614938b5560dbc21485455b1323943 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[3,1,3],[4,1,3]]⟩
def goal_ce1454359c0306f8aa8d06f8caee19188cf0cf870d9ca45e5073949fcd680c35 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,2,4],[7,5,5]]⟩
def goal_ce150b9a60058ba699f7439c2a9ffc0c8d9bc047f9adb75e695d2888530546ae : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_ce162318ccd71dbae62806c1b11abd1455367faaa62423288568a0b9ac60d6e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,1,1],[4,4,5],[6,6,1]]⟩
def goal_ce16f85988814d2f0049f5f2a6f6d23b4f21477f4d5eab9356c397ae5c75b13d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,2]]⟩
theorem rule_ce1711fc9ccc430777b65beadc66e4398c6729db1852a6e5aa75725d5d31391d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ce1711fc9ccc430777b65beadc66e4398c6729db1852a6e5aa75725d5d31391d
def goal_ce17f92f758ab159e45bc94bae9392e56a04ad1e7a6c7bfd29212ca700125cd3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,6,5]]⟩
def goal_ce187da9fa4db16d7f5c07a758d23aab16793166644a8f16d806c49028f8ca86 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,1,3],[3,1,5],[4,4,3],[5,2,2]]⟩
def goal_ce1939c5e414fc0552d9ad340f0877baae6659c868e0866219461514d5d1e02c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_ce19a67ef6dc4330af5f23053854b7a9869812699b69f3644851ec48d4dfc1d3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
def goal_ce1a198518216dbe2734e02e77e5b2b8786da1626b57197857ad93fee025103e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,1],[2,7,4],[7,3,5]]⟩
theorem rule_ce1a7c7ea693a6f2f488f5c3154498066327b5e26e4b235d0d4763866a821fdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,2],[3,6,6],[6,4,6]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[1,4,5],[3,2,2]]⟩ (by decide)
#print axioms rule_ce1a7c7ea693a6f2f488f5c3154498066327b5e26e4b235d0d4763866a821fdb
theorem rule_ce1b20323d78dbe555fd84dafe1af8c8fd8b765a8da51942606e3ee2c43af014 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,4,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[1,2,5]]⟩ (by decide)
#print axioms rule_ce1b20323d78dbe555fd84dafe1af8c8fd8b765a8da51942606e3ee2c43af014
theorem rule_ce1b65cc0e124a0511765df1afabc29ae84c3084b959a3ddb3d67ebd862df806 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,4,2],[3,1,4],[5,6,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[2,4,2],[5,6,6]]⟩ (by decide)
#print axioms rule_ce1b65cc0e124a0511765df1afabc29ae84c3084b959a3ddb3d67ebd862df806
def goal_ce1c8a3980fefc81fe8f9fc210c4005cbfd9ce30d63b2318562bef7da481ca75 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[6,6,3],[6,7,2]]⟩
def goal_ce1d3f52bfc405a07b2c186a41cebb2ffee7cf70b93bdb9bbd4426e4919bed61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,2],[3,1,3],[7,3,4]]⟩
def goal_ce1d5f58762ac7ebb10dc714d8cf244369c1209d75cafdfee2b541d101da17e1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,1,1],[5,1,5],[6,4,6]]⟩
def goal_ce1ee4e58f4f69a466cc11bc6fda06dd9d7acf00079376be02c344fd0aaf7d55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[2,7,2],[7,3,7]]⟩
theorem rule_ce1f3414c7f892043ac6c0c32945c06a34b3abae6e50bf9bdd36354e3cb46f8a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce1f3414c7f892043ac6c0c32945c06a34b3abae6e50bf9bdd36354e3cb46f8a
theorem rule_ce20329fae121d1fcef0549c867a2ffbb971dcdc171d2d13bdb0a6466c6b7b1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[9,9,6]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[9,9,6]]⟩ (by decide)
#print axioms rule_ce20329fae121d1fcef0549c867a2ffbb971dcdc171d2d13bdb0a6466c6b7b1b
theorem rule_ce2033105a909582fc23a39395c5ae2f74545550a9205c305bf831894da2db89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_ce2033105a909582fc23a39395c5ae2f74545550a9205c305bf831894da2db89
theorem rule_ce21060b2086311b71417d6555f8f34bcbe4640b66c186b3738932a7b7778d3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,7],[5,8,5],[7,3,7]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,2,6],[3,7,2],[5,8,5]]⟩ (by decide)
#print axioms rule_ce21060b2086311b71417d6555f8f34bcbe4640b66c186b3738932a7b7778d3c
def goal_ce2321996f235924e8e69e9c8a9c19aff9d6f6a448b6ae5fd0d30084b654a92d : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3],[4,3]]⟩
theorem rule_ce2391091b822ab3956e402003fa7cc5729d1e1bbc455a7b4089726d9cb9de9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,4,1],[7,5,8]]⟩ := renews _ ⟨[0,5,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_ce2391091b822ab3956e402003fa7cc5729d1e1bbc455a7b4089726d9cb9de9e
theorem rule_ce24155950b8716856ca5bdaa87f26f4372f34a398216d315dc8760c4ef2ea68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ce24155950b8716856ca5bdaa87f26f4372f34a398216d315dc8760c4ef2ea68
theorem rule_ce24747049be986f2fd24cf6c8abf9d93dcf82e78be26f779a04a986852a812e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,2],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,3,5,4,2],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_ce24747049be986f2fd24cf6c8abf9d93dcf82e78be26f779a04a986852a812e
theorem rule_ce265651e89a823c298def99e9cc1c5674e7841b355b4249d41e471070b1db9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_ce265651e89a823c298def99e9cc1c5674e7841b355b4249d41e471070b1db9d
def goal_ce26f1d932474d5e853b3b63baf54641241ecce7324a5a88f94d7a54676eaab7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,6],[6,4,2]]⟩
def goal_ce2798ac4fa513aabefc8c0c8b123b69d09f712005cd02af618a77fa89705101 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,2,2],[6,7,7]]⟩
def goal_ce2821aa6b5e19826bf93daa3c1bb2b4dd213636329d7a0d8e20079c50a4652f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,6,2]]⟩
theorem rule_ce284002e034f688befd0a9cd62b9c614aaf196c38558bf6729c206385d64266 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ce284002e034f688befd0a9cd62b9c614aaf196c38558bf6729c206385d64266
def goal_ce287f879816cdffd2461a115cc9ba8a363ad1b275434e4c2b6b49e1cec446e7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,1],[6,3]]⟩
theorem rule_ce289b75b17a7cae2e80946f9b4caec681686a73c534588b5ac81af93149242d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,8],[6,6,9]]⟩ := renews _ ⟨[0,1,6,4,6,9],[[1,7,8]]⟩ (by decide)
#print axioms rule_ce289b75b17a7cae2e80946f9b4caec681686a73c534588b5ac81af93149242d
def goal_ce293d4b996a30692532e079114dcccd3d17f52474cc658e8b98540858d990a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_ce2943fd912e7a96cd97819f67168d2beb81a4c63d0fe0f1dc35499f6ebeb9a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[2,4,3],[3,5,6],[4,1,6],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,2],[[2,4,3],[3,5,6],[4,1,6]]⟩ (by decide)
#print axioms rule_ce2943fd912e7a96cd97819f67168d2beb81a4c63d0fe0f1dc35499f6ebeb9a2
def goal_ce29939b653c87246db74f5290d71b29cf67fc24a0409c7fdb0171e549d5129a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,6],[7,6]]⟩
theorem rule_ce29e1e804c73fb9202cbe57bd24b5cf8292da1248bcab6e3e0da1f9a28b14d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ce29e1e804c73fb9202cbe57bd24b5cf8292da1248bcab6e3e0da1f9a28b14d2
theorem rule_ce2b3e7c8cc3008af3c93e113275ce20f12581edeff8efaa72bae2a88c8648d9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ce2b3e7c8cc3008af3c93e113275ce20f12581edeff8efaa72bae2a88c8648d9
theorem rule_ce2b73ad0f09b2cfed99e8ffaade47bfc40be70bf2a8e1b3e63b1585aab6135d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ce2b73ad0f09b2cfed99e8ffaade47bfc40be70bf2a8e1b3e63b1585aab6135d
theorem rule_ce2bf1fc5c55cbedcd99b344624b1213fb2eeeabe32784ec7ffa085bddcf8fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,4,6,2,1,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_ce2bf1fc5c55cbedcd99b344624b1213fb2eeeabe32784ec7ffa085bddcf8fa0
theorem rule_ce2e20362cc96a495de79c7bc138b005e32f9952447fad5397e8a3d52f58d603 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_ce2e20362cc96a495de79c7bc138b005e32f9952447fad5397e8a3d52f58d603
def goal_ce2f8d461669d868194a9f93381da2a25dd8ca43a5b08bdd9679834fc21787ab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,1,4],[6,4,4]]⟩
theorem rule_ce2f9c7ecae01e47f16eab3f4a0c3064e98cc541cf4d3a17d2706e2e146f4919 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[2,5],[2,6],[6,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,6],[6,3]]⟩ (by decide)
#print axioms rule_ce2f9c7ecae01e47f16eab3f4a0c3064e98cc541cf4d3a17d2706e2e146f4919
theorem rule_ce30d95e310862c47c3a919ab91d972541d57faea5605af2ebc097996b2d5247 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_ce30d95e310862c47c3a919ab91d972541d57faea5605af2ebc097996b2d5247
theorem rule_ce3103426fb7079295be280bea67d90be4072e4540ed911e1c369e041625e6e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,5],[7,8,1],[7,8,6]]⟩ := renews _ ⟨[0,7,1,5,6,6],[[7,8,1],[7,8,6]]⟩ (by decide)
#print axioms rule_ce3103426fb7079295be280bea67d90be4072e4540ed911e1c369e041625e6e2
def goal_ce3191f7378a9516d8e6f7866b347f227d2eb7562ce235175ebb90c55510a038 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,4],[5,1,6],[7,8,2]]⟩
def goal_ce333074f2ca12051e5a6ffd5568edd11fa2c6f9a61a405faf310051ad3c828c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,4,2],[3,4,3]]⟩
def goal_ce340c5ccd3e0be40f8d3e2a4968a2445f342850a56f3ed3e459ef48c0cdf729 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,5],[4,6]]⟩
theorem rule_ce3427472cdef04fb1a16f6ddff8e7a1a6014f6a56570bb17d3a4e43a0be677f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,6,6],[3,2,5],[4,2,3]]⟩ := renews _ ⟨[0,3,2,5,4,3],[[1,1,6],[1,6,6]]⟩ (by decide)
#print axioms rule_ce3427472cdef04fb1a16f6ddff8e7a1a6014f6a56570bb17d3a4e43a0be677f
def goal_ce346035655fee3bff5c59cbdd6874e7f09193c1cd4e637c8543e26e1c73d96c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,1,1],[4,1,4],[4,4,3]]⟩
theorem rule_ce354420b1a63a80d369495095c3eacb6d93909b2d803fbd32ef50b361528693 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,1,4],[3,6,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,4],[[3,1,4],[3,6,6]]⟩ (by decide)
#print axioms rule_ce354420b1a63a80d369495095c3eacb6d93909b2d803fbd32ef50b361528693
def goal_ce35558628ddab5a518fb2317c91f20151aa74b3f23cd85138bcf73e1466504d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[4,6,5],[7,6,2]]⟩
def goal_ce362b5d381f0942d4bd0c620a1f6af76b286b146b82f0237d9dd91deb505ede : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,5],[6,4,2]]⟩
def goal_ce3676e827e44fd3cd2cc313770fa74c386b18adcb2cc8c361dfbe0ba4dfef1d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[4,2,3],[4,3,5],[5,4,4]]⟩
theorem rule_ce36e71d8d516bc727385daca225c171ef8f43d1498a0405977fe85771602d06 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_ce36e71d8d516bc727385daca225c171ef8f43d1498a0405977fe85771602d06
def goal_ce3829269ba051e8abf7e664f8e090fb919eb006142ec88dc5fff188ad1da0e8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,5],[4,6,2],[5,4,5],[7,7,2]]⟩
theorem rule_ce39abb21ade5829998141947f8a866aa9ddbf4231f054fb6d6f7290e2d74728 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ce39abb21ade5829998141947f8a866aa9ddbf4231f054fb6d6f7290e2d74728
def goal_ce39c86f182c512804fd39f846869850cb7499090ea79e48cab260c6a8e08f2d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,1]]⟩
theorem rule_ce3a1e6433230ac0b1b4faa8d0f922e7ed1eb6cc3d9fc1724b1a16a59b9db3c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,2,5],[4,6,4],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[1,6,1],[4,6,4]]⟩ (by decide)
#print axioms rule_ce3a1e6433230ac0b1b4faa8d0f922e7ed1eb6cc3d9fc1724b1a16a59b9db3c4
def goal_ce3acd709ded1071dc259dbf0466473f6f52608b45e15c3c6fbdc249bc10f1f3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[8,2,2]]⟩
def goal_ce3afb0a618923f2f28d164fb5caffa1c2ce3c3e362445625844d405287d0304 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[1,5,5],[2,4,5],[5,3,1]]⟩
theorem rule_ce3b9cc1960b5ba5bad991d07b6a3bd7484a0ed8cfb063202fa8761840e51ef7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_ce3b9cc1960b5ba5bad991d07b6a3bd7484a0ed8cfb063202fa8761840e51ef7
theorem rule_ce3c131128e3d578c2b0469d8748a4c2810ab06ede89cc4a94c7cbdf74211f0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ce3c131128e3d578c2b0469d8748a4c2810ab06ede89cc4a94c7cbdf74211f0d
def goal_ce3c8a49c20e733bf8123f16980152184cd8c581024847da5b606ed643300ff6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,3,2],[3,5,4],[5,4,2]]⟩
def goal_ce3cebc34fc9b32c059dc850325bbcb17ccfe5a327f656a49a3d90e1ea9d0c32 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,3],[2,5,6],[4,6,2],[5,1,6]]⟩
def goal_ce3dabdab38998bf20c9ba8f11f2b9034ea16580751b887fd50d029620e3dc2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,1,7],[6,4,5]]⟩
theorem rule_ce3dd68a1d6085d82ef1f2190ad5ed97bd37a82700fcb3cd60b173b465d082af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_ce3dd68a1d6085d82ef1f2190ad5ed97bd37a82700fcb3cd60b173b465d082af
theorem rule_ce3e81d81f02f9a21979efea1ae745c6696337cc8403d73b486b1c2be6587d45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ce3e81d81f02f9a21979efea1ae745c6696337cc8403d73b486b1c2be6587d45
theorem rule_ce3e9e130ad057b9c4f1dc023926a80f3b4ee18bb32c5b8d2554b7977dc32dfd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_ce3e9e130ad057b9c4f1dc023926a80f3b4ee18bb32c5b8d2554b7977dc32dfd
def goal_ce3f9dd92309ba34d018c1ed1bc0e81e6de97356f524abd8de3a8441e8580885 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[4,1,6],[5,7,6]]⟩
theorem rule_ce3fc090d683e4dffafda5407c1c04f624d378724bed710f20139f6c1421b47c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_ce3fc090d683e4dffafda5407c1c04f624d378724bed710f20139f6c1421b47c
theorem rule_ce401ab6c269a3e38fb85dd848914cf54896e7ee7d525722d3b34deda5d630a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,4],[4,5,1],[7,1,3],[8,6,7]]⟩ := renews _ ⟨[0,4,5,1,7,3],[[1,6,3],[1,7,4],[8,6,7]]⟩ (by decide)
#print axioms rule_ce401ab6c269a3e38fb85dd848914cf54896e7ee7d525722d3b34deda5d630a8
theorem rule_ce406a4035f8d41a7b0262af4a5e4c5a75b906c33e0a2c6f2dd02039f2acaec8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[1,4,5],[3,3,1],[3,5,3]]⟩ := renews _ ⟨[0,3,5,1,4],[[1,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_ce406a4035f8d41a7b0262af4a5e4c5a75b906c33e0a2c6f2dd02039f2acaec8
def goal_ce4145e26d5b9bf6c85ececa658f6121adea0267351e4233cef362d4c656be14 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[2,5,6],[6,5,7]]⟩
def goal_ce41895e62a757a063d18f50ff89b9d0b0afff8896b1f1b964b67239fb7ae315 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,2],[6,5]]⟩
theorem rule_ce41d1df104e8003544a8edb8d3c40bb42f4078e3ddfd76858767cfb421d670d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_ce41d1df104e8003544a8edb8d3c40bb42f4078e3ddfd76858767cfb421d670d
def goal_ce420e3b6fd02e079969e8533d530d9abe60fa56b0ce24ff5c4ec20c685367cf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[5,3,2],[6,5,4]]⟩
def goal_ce4341d48b364f0d249cb1dd518fe4bef3019ffb35421407c4af1d8e82891fd2 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,2,4],[4,4,1]]⟩
theorem rule_ce4403553738cfd36905a844b8901b0faaff79a96aa7262c04025e18b2f5b798 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,1,8],[7,5,2],[9,8,2]]⟩ := renews _ ⟨[0,7,5,2,9,8],[[1,6,4],[7,1,8]]⟩ (by decide)
#print axioms rule_ce4403553738cfd36905a844b8901b0faaff79a96aa7262c04025e18b2f5b798
theorem rule_ce44261d43a2d85501a4d5c51415f5555d70cf868ccd3b54cd6e5964330388d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,1],[3,6,6],[7,3,7]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[2,7,1],[7,3,7]]⟩ (by decide)
#print axioms rule_ce44261d43a2d85501a4d5c51415f5555d70cf868ccd3b54cd6e5964330388d6
theorem rule_ce449375d4d423c33c2a9b4daec71a56e859f1e03f1bc6ccd6dd28d784b1c702 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,2],[5,7,1],[7,3,7]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[4,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_ce449375d4d423c33c2a9b4daec71a56e859f1e03f1bc6ccd6dd28d784b1c702
def goal_ce44f711dcf00cfcec66de7f4d55e9262c484bedf03c38b205162744f16c5ced : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,4],[3,4],[3,4]]⟩
theorem rule_ce45a712d70ff3d1ea20aa310804ab46524ace055b7e7a658d971d0acf44c912 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_ce45a712d70ff3d1ea20aa310804ab46524ace055b7e7a658d971d0acf44c912
def goal_ce4707f42f66d10d75d865949546a8df3574d58a65b7d03b20e8270d00583435 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,1],[3,1]]⟩
def goal_ce47b684f26ff292537b02990686bc7d9438099351133d54fdbf2341d18ae62e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
def goal_ce47eaaf73b8824ff6cb652c568f385b1e35e13900403d31e2d1029eabad6bba : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,2],[2,3,2],[3,1,2]]⟩
def goal_ce4856f36761d767862f75f63e5a02d96c4afda33ab85d39ec8fb556cd17f37f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[3,3,3],[4,2,3]]⟩
theorem rule_ce4902faf47522eab293236622f7597abd967d12abc6187572ca009198ff66be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ce4902faf47522eab293236622f7597abd967d12abc6187572ca009198ff66be
def goal_ce49aa3f57e66eba441475bb5d98c7918a8a34b2c8a3bf338556a1315db7592b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,7,3]]⟩
theorem rule_ce49b60192006dee5cdd7d4c03b94e4e326bb4c9c0959e0f0bb88de65bde0b9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,3,6],[6,5,1],[6,6,2],[7,6,3]]⟩ := renews _ ⟨[0,6,5,1,3],[[6,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_ce49b60192006dee5cdd7d4c03b94e4e326bb4c9c0959e0f0bb88de65bde0b9c
def goal_ce49bee18165b6c4d7007eeb796cdced5e991bc0010e23da3185a439c01adeba : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,3,4],[6,6,2],[7,6,3]]⟩
def goal_ce4a94d669522d9003944536fc11616446bc331f54ee4b2d5cd0d61763d26d35 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_ce4aa5f196d9d4a3f243e8446ef1b2326a272ea56ea78aedec1c92194cf66315 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,1],[4,5,2],[6,6,5]]⟩
theorem rule_ce4ac38e44704d28170b8d7b37f7954851860d549ff05b6b4a58566ee2d24e03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_ce4ac38e44704d28170b8d7b37f7954851860d549ff05b6b4a58566ee2d24e03
def goal_ce4b1ec2d9f2e2fa9d07992f68f1ea68cabc136c2fe54e1e0d9c344af322e48d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,7,7],[6,6,5]]⟩
def goal_ce4c9f6ede8d2e51eaa5bded872b8efd96c071717b5177a71f034a241ffd1c84 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[2,5],[5,3]]⟩
theorem rule_ce4cbc60b9cfc32485d4e401b6f087f0a976cfe59019b805897cdaa88389df4d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,5,7]]⟩ (by decide)
#print axioms rule_ce4cbc60b9cfc32485d4e401b6f087f0a976cfe59019b805897cdaa88389df4d
theorem rule_ce4d6574013eee007714fd0ca43fc1a7a1fa05f6e26bf9406a944c5ecb4dccc1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,1],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ce4d6574013eee007714fd0ca43fc1a7a1fa05f6e26bf9406a944c5ecb4dccc1
theorem rule_ce4dc499811ea5328161971e5f88766a6dc61a124fd2ef2f1cfeea90ca674097 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ce4dc499811ea5328161971e5f88766a6dc61a124fd2ef2f1cfeea90ca674097
def goal_ce4e603302b6de157c2b2eceea5eae16fefd520a8a25858978ba8f924992ec81 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3]]⟩
def goal_ce4e87af05af1976b5f505000ab75ba29113add3e39c89ffb5942c67b7de038f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[2,4,2],[5,3,6]]⟩
def goal_ce4ede1a24e49937795717157a7b48a8a336599220c5b61e6040c5ffc193984d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,3],[8,6,9],[10,11,5]]⟩
def goal_ce4fad491ff412686c9bde04e822f8796984ca0da6765be187bfc99f7b78ce94 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_ce509ff42894d901cab325e48be11692c447e378ef2b77caccab8289f8171ede : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ce509ff42894d901cab325e48be11692c447e378ef2b77caccab8289f8171ede
def goal_ce50a9c1204dd2a362be635f97c517fc969c4b3007a3e8bc3508fa3a2ef71185 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,4]],[[1,5,6],[2,6,5],[3,5,4],[5,5,2]]⟩
theorem rule_ce516c6a0c92b2ce410e2e9946e3fa5ed4ac8c2bb9cf96747b62eba6e69520c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_ce516c6a0c92b2ce410e2e9946e3fa5ed4ac8c2bb9cf96747b62eba6e69520c3
def goal_ce521d88dfb803a0ff47c3e9d31020a3f693b1b9ea5bff68afe517ccd637c6dc : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,4]]⟩
theorem rule_ce52305641e2cbee5bbe9acf5314b02a506439a16169818962bdfa949dabe786 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,6],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,2,6,6,6,5],[[1,4,1],[6,3,7]]⟩ (by decide)
#print axioms rule_ce52305641e2cbee5bbe9acf5314b02a506439a16169818962bdfa949dabe786
theorem rule_ce528e427aeee4a4958dcc3aa7e4d35dac39d8ecc5ff0e9ee9f177f641c03adc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ce528e427aeee4a4958dcc3aa7e4d35dac39d8ecc5ff0e9ee9f177f641c03adc
def goal_ce52a9cc20097a805e8b7287c2071d02244fe8b4ada8c6a41c395457261f52e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,7],[7,4,3]]⟩
def goal_ce5356fcb25542e017a637127480c8256f98199f27e96026b898fe7e135a3c87 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[2,2,3],[3,3,1],[4,3,4]]⟩
def goal_ce53f2fc798ed90dc1c60661b9fd2f8b922c9b56dfbd95f9f2e4a3357a51f257 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,4],[8,4,5]]⟩
def goal_ce54ba340e5f9936ac07cf3bd40975fcf0aa5a6713039e6f97ba2c9f8702327e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[6,1],[6,4]]⟩
theorem rule_ce553cc6cb96dec018758e33ef84ade6fd3420f1ef3abf66220a0e751dafd659 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_ce553cc6cb96dec018758e33ef84ade6fd3420f1ef3abf66220a0e751dafd659
theorem rule_ce56047a7bc13dcfc9d5ab0b0e6d1cb840a14820abf367ed82c38d46b38b17e5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,2],[3,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_ce56047a7bc13dcfc9d5ab0b0e6d1cb840a14820abf367ed82c38d46b38b17e5
theorem rule_ce56dde6c36a2ced9bae16b642818d074e58b658f8a6f875731922bdfb35269b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_ce56dde6c36a2ced9bae16b642818d074e58b658f8a6f875731922bdfb35269b
def goal_ce592faafba534ef3fb2e48f4fb8848f0abceda6d1fbe9ced3da7404620cb863 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,1,3],[6,7,2],[8,9,3]]⟩
theorem rule_ce59a22f8e4cabac0f669a4db29576c66bf5efb026c48578aed449be1db8184d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,3,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_ce59a22f8e4cabac0f669a4db29576c66bf5efb026c48578aed449be1db8184d
def goal_ce59ccec42406a9514cb46f4c3bcc7df7e2e388e0c9658e8fe220afb008fb385 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,4],[5,2,1],[6,7,2]]⟩
theorem rule_ce59ecfff8f6cdbb8d770996dc5163b7c80e2cbe86d0df34c359faff49e4aae1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,6],[5,3],[7,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[7,1]]⟩ (by decide)
#print axioms rule_ce59ecfff8f6cdbb8d770996dc5163b7c80e2cbe86d0df34c359faff49e4aae1
theorem rule_ce5aa58898ec974c489cf88fbad1d08a598768e25d1ba7271da9d46d5ec85c0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_ce5aa58898ec974c489cf88fbad1d08a598768e25d1ba7271da9d46d5ec85c0d
def goal_ce5b1d8372b54c4e7dcb083fdf773e3be9a842b73066551b88e9b8ca2f9c6fb2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,4],[5,3],[5,5]]⟩
theorem rule_ce5ca8eef3b1d53ea5bae7288d448ae3652f8ad5a33f7525524de07c440d7dce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_ce5ca8eef3b1d53ea5bae7288d448ae3652f8ad5a33f7525524de07c440d7dce
def goal_ce5d6c54419c68a21e2d0438282453abbb31220d12b51cf75fd4a26137399820 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,6,6]]⟩
theorem rule_ce5d7738e697ae86f447d9cdeb9e0d6876173991b9522a241389a091fa296b5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_ce5d7738e697ae86f447d9cdeb9e0d6876173991b9522a241389a091fa296b5b
theorem rule_ce5df6bab365606ae778e3988cc39be05efbf4a2b67f832bef9ca4af4e3a981b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_ce5df6bab365606ae778e3988cc39be05efbf4a2b67f832bef9ca4af4e3a981b
theorem rule_ce5e21b5d536798125b338cb95b3a3a01643d28d803558e0da8b8ade9088e04d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_ce5e21b5d536798125b338cb95b3a3a01643d28d803558e0da8b8ade9088e04d
def goal_ce5f8cf36ff2d27dff8ba75017aa4906fda37778ccbd51640fb5cb599ca7a111 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[6,5,7],[8,7,9],[10,11,2]]⟩
def goal_ce5f95eab0d99bac836ad656a5ccfb07eb9c81f703ae87b3ef49dee6072d8831 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,4],[4,3,3],[5,6,3]]⟩
theorem rule_ce60d271c7e364fd767a07c9fc45e4a71b794e894c0f05140dbe5cbc30a94dc2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_ce60d271c7e364fd767a07c9fc45e4a71b794e894c0f05140dbe5cbc30a94dc2
theorem rule_ce61fa9ccf4689420ccee28d2de83660062ef74cac3ca7240d0c9a0e03e4b112 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ce61fa9ccf4689420ccee28d2de83660062ef74cac3ca7240d0c9a0e03e4b112
def goal_ce62d69185d20a456eecbd15a4e6c79f2a773f5978e2a93dbbfc1d91bfc352c9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6]]⟩
theorem rule_ce63aa4f5f726ecb31ba0ef7c6f179fd07b3fcaada626d2f5564b38c8a48cf55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,6],[8,1,1]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,1,1]]⟩ (by decide)
#print axioms rule_ce63aa4f5f726ecb31ba0ef7c6f179fd07b3fcaada626d2f5564b38c8a48cf55
def goal_ce63e80397142e6142be821e1d32a7b24caf419fc3adbbf20fcddf724e3cc746 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,1,5]]⟩
theorem rule_ce648bbf30ce9aa46407b0486fd879c6af72308a6f82dcb451df831082aaf1c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_ce648bbf30ce9aa46407b0486fd879c6af72308a6f82dcb451df831082aaf1c5
def goal_ce65655b62fd2a8d73ce05c10a9306e369485bf8e54c2a0dcfb47b6b88489462 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,1,1],[2,7,8],[4,6,6]]⟩
theorem rule_ce65e5e7604280c3d4f3f91662db003baabbe627610b0dc55e54cafd9efd749f : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,1],[4,1,2],[4,1,4],[5,3,5]]⟩ := renews _ ⟨[0,3,1,5,5],[[4,1,2],[4,1,4]]⟩ (by decide)
#print axioms rule_ce65e5e7604280c3d4f3f91662db003baabbe627610b0dc55e54cafd9efd749f
def goal_ce662f64580c001ffa2908db9dc2aaf04e834fcee8886c8cbfcccacdaaa0511b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,7,1],[8,9,5],[9,10,8],[9,10,9]]⟩
theorem rule_ce668237bbe765b1d83f2bd4e124dbc7e84ed6f9d19b45e5d1509bcedc5d3fd6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ce668237bbe765b1d83f2bd4e124dbc7e84ed6f9d19b45e5d1509bcedc5d3fd6
def goal_ce671cfeeaf77e4630be2a02ac08a56c159eb652a0b330b469402b28c240d37f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[4,3],[4,3]]⟩
theorem rule_ce6722b3ee595f09ba42eae9dc8033d07d4cbf51c97d03df1b3381b75621948b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[5,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_ce6722b3ee595f09ba42eae9dc8033d07d4cbf51c97d03df1b3381b75621948b
def goal_ce67ee10a4eed579bd84acd88da0a4126e38cff0988ead379a91f8a9df0448eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,6],[5,1,6],[5,4,5]]⟩
def goal_ce6a61c48644f7a8d6177b1e3d852ede912c5ed6d286f058b5a3a0e9f048c471 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[4,1,6],[6,4,1],[6,4,6]]⟩
theorem rule_ce6b43595505eef09e6095a9cba845b5dbeac2bbb1131fbbe458e9709bf0c344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,3,5],[2,5,3],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,5],[[2,3,5],[2,5,3]]⟩ (by decide)
#print axioms rule_ce6b43595505eef09e6095a9cba845b5dbeac2bbb1131fbbe458e9709bf0c344
theorem rule_ce6c50616bd71b944885381f435c17319cc817cd9f4d00543a30fe227f271621 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[5,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_ce6c50616bd71b944885381f435c17319cc817cd9f4d00543a30fe227f271621
theorem rule_ce6d437ac7f7efa8f4d44b4d3c2a84109de3056056830346d15df584a90cb332 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ce6d437ac7f7efa8f4d44b4d3c2a84109de3056056830346d15df584a90cb332
def goal_ce6d885c9df20817df0ca14a875755e1d201a6f6dfd0bc599a49a36b9a14ac76 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[5,2,3],[5,6,6]]⟩
def goal_ce6d987312451a57389a453fe65b80eb99092091578a70387135695abfead0bf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2]]⟩
theorem rule_ce6e17322fef40a070a35e231a9be4d9a3082f2e60456e10f24813277f5dd0c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,4],[5,1,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,7,4],[7,1,2]]⟩ (by decide)
#print axioms rule_ce6e17322fef40a070a35e231a9be4d9a3082f2e60456e10f24813277f5dd0c2
theorem rule_ce6f3320dceccd80424c814ed2e3992288ec054460c6cf330870e113e4ba8955 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,6,3]]⟩ (by decide)
#print axioms rule_ce6f3320dceccd80424c814ed2e3992288ec054460c6cf330870e113e4ba8955
def goal_ce6fc4a7e681bb47c45cb7dd58e04f98da0e3e6cd5733f5d69ea3fb930ab7778 : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,5,5]],[[2,2,1],[2,6,3],[4,2,7],[5,5,1],[6,1,7]]⟩
theorem rule_ce72b72d23c8990c8e4284a32c72e18aaad3794780da3e044cb9fd912170e5c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_ce72b72d23c8990c8e4284a32c72e18aaad3794780da3e044cb9fd912170e5c0
theorem rule_ce73ce4090e40d88aaa434d47065b692988fcd5fcfa6c1645dcd2c658ee34844 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,5]]⟩ (by decide)
#print axioms rule_ce73ce4090e40d88aaa434d47065b692988fcd5fcfa6c1645dcd2c658ee34844
theorem rule_ce73d764e867e1d3bf46d763cd477d065a07b15173f26de419c3a36ef63a8152 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce73d764e867e1d3bf46d763cd477d065a07b15173f26de419c3a36ef63a8152
def goal_ce743b290bc592ce984217c6197dfbd0f0816a59fffba69e3b1c0410c5ac22f4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[4,2,6],[5,4,4]]⟩
def goal_ce74f3b833408b540e1bf51d82f93bb5aafb65d0d4af88e87f6fb0eeb84703c7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,3,4],[5,5,5],[6,6,2]]⟩
def goal_ce756c4ad190c2e61a89363e407c40bd113636d32f7dad342f93cb1a8f005126 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,1],[5,2],[5,5]]⟩
theorem rule_ce76306f4705c4a62c4f43effc32ca86b93f577a7920dc2d486bf910a4c43236 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_ce76306f4705c4a62c4f43effc32ca86b93f577a7920dc2d486bf910a4c43236
def goal_ce76c6630b820918fe5a8326a8977483a48b6c7a2f347e873b0a02346f6d2649 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,7],[7,6,1]]⟩
def goal_ce76fdb5c6d3609b3a00a1608614f3553f12a851ce1d68ae6b72678c56eb1f60 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,1],[4,5,5],[5,6,1],[7,1,1]]⟩
def goal_ce770ebd58eb7dda9677044ce580299d0f1aca1fb5905e3b07d6f33f3358bac6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,5],[5,3,3],[5,5,6],[7,4,7]]⟩
theorem rule_ce776864bccd6abfa936a3799234e85bf128e9c8ecd74dc7c12450c6f81aee34 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[1,6,6],[1,7,2],[5,4,1],[5,5,6],[7,5,5]]⟩ := renews _ ⟨[0,5,6,7,5,1,6],[[1,7,2],[5,4,1]]⟩ (by decide)
#print axioms rule_ce776864bccd6abfa936a3799234e85bf128e9c8ecd74dc7c12450c6f81aee34
def goal_ce77d10a087c4376fd059a3a0b7b35e3b590c95ea0d1b9659dc93000e0ec5b73 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[3,2,6],[6,4,5]]⟩
theorem rule_ce785a5f274caf02ef644314efa3ff26a4631c4fefb2bf60c0cda66ddfa9a884 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_ce785a5f274caf02ef644314efa3ff26a4631c4fefb2bf60c0cda66ddfa9a884
def goal_ce7a055b1e710c03bf30c431ce4cbc0b0dd7c68dfbdac61c850dc46f64eaab94 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,3,1],[3,5,4],[4,5,4]]⟩
def goal_ce7ba90a6d7b46c97d7656d2cf89672d70dba7f2607988aaef4681794d0852be : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,3]],[[1,2,7],[1,5,2],[2,1,8],[7,2,7],[8,5,9]]⟩
theorem rule_ce7c699a6ad83b1d1e2c3807998d8a54509855c26c3ff73d528ddbc1333bc193 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,4,4]]⟩ (by decide)
#print axioms rule_ce7c699a6ad83b1d1e2c3807998d8a54509855c26c3ff73d528ddbc1333bc193
theorem rule_ce7d20aa7cd1c9e538373958abc822bb03d98807e8925d31126fc54f2c146c69 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ce7d20aa7cd1c9e538373958abc822bb03d98807e8925d31126fc54f2c146c69
theorem rule_ce7dc6ba9f1b69f32c6cd5aff8f170443280317bfce0e09be97afd73f2c9507c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,3],[3,5,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_ce7dc6ba9f1b69f32c6cd5aff8f170443280317bfce0e09be97afd73f2c9507c
theorem rule_ce7dea43aef56fb4a5e64f7faca07a5e7215faed6bd6b15d3c67eb76b1fc9bed : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ce7dea43aef56fb4a5e64f7faca07a5e7215faed6bd6b15d3c67eb76b1fc9bed
def goal_ce7dfca7c6fb9e5c81334a526836b7ee8fef5a2f3a1e090ccfec519b264fe9fa : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,6]]⟩
def goal_ce7e6318b16b68483d2185486b7fcbc8b21bccabd635619843915ab2657b9010 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,7],[4,4,4],[7,5,7]]⟩
theorem rule_ce7e7dcc4a0299319a1fb28a823383c9c8d3a5c02f34b1df090e6ad48d64f8a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,7,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_ce7e7dcc4a0299319a1fb28a823383c9c8d3a5c02f34b1df090e6ad48d64f8a7
def goal_ce7f1725df2b7b111e084bcf39c80cf35f559e05b34d79e4325aa807111c3b2d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,1],[4,4]]⟩
def goal_ce7f37a11e6f3d0ed82cc1f657832d99046ba5018d0e8fee7f1661282ecc2797 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,6]],[[2,4,7],[3,6,1],[4,7,8],[6,3,7],[8,6,5]]⟩
def goal_ce7f7202b5b617f59f36ef41f177bcd63cca155ef5c102cfe385165789d4ecd0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[5,1],[5,5]]⟩
def goal_ce7fbc0d9da74cd0585d7467c43f470107d0d6db7a42267474f397cdc3b71df9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,4],[5,8,2],[8,8,8]]⟩
def goal_ce80bc168f9573226f26336d30230b1efc9241ee2e32be2214cfd18860cf582c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[4,5,3],[5,3,4],[5,5,1]]⟩
def goal_ce8180736029d5bfe5709c69b512ef68dcc4245ade58813bfab058e05bb51aeb : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[6,1,7],[6,8,6],[9,10,5]]⟩
theorem rule_ce8240d748eec4e9bf2218184b558199a398d29634e78d693a8fa8691acb8cf2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ce8240d748eec4e9bf2218184b558199a398d29634e78d693a8fa8691acb8cf2
theorem rule_ce828dae1487b59e39664e6792d00c506cdf1a9434b3fbdb6c17b84a53b8447e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,6,4],[5,6,6]]⟩ := renews _ ⟨[0,3,6,4,5,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_ce828dae1487b59e39664e6792d00c506cdf1a9434b3fbdb6c17b84a53b8447e
def goal_ce83b60e0025dfa1b8830af6e013b7935155c89c47def04d027ca5e6caf77de8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_ce83ce86cbbcfea8943e52fed0f1838d76b29047b30e6b2b8bb4ac52c87b4c0c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce83ce86cbbcfea8943e52fed0f1838d76b29047b30e6b2b8bb4ac52c87b4c0c
def goal_ce84181940c810bee2c535653517f7a2ee409f1d46c59e383f582e450e3a2e32 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,4,1],[4,2,1],[5,3,4],[6,6,3]]⟩
def goal_ce845f3c05f8cbc9d684b177772510090414b5bd58ba546cd262f5bf3df3ac1a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,4,5],[4,1,1],[4,5,4]]⟩
theorem rule_ce860aebceb40dd7a0447fd87399e6209cad58c9925c2ec77b8d4b7f0ee42df7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,3,1],[2,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,3,1],[[2,3,5],[6,4,6]]⟩ (by decide)
#print axioms rule_ce860aebceb40dd7a0447fd87399e6209cad58c9925c2ec77b8d4b7f0ee42df7
def goal_ce86b2684bc6e255ceee76618785f592064c976418e64ca914cc2277f0350c67 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_ce86c43bb3bafe35b0e012660119a08b32b28f84a263fca21775f1a1c5731b85 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[4,2]]⟩
theorem rule_ce876f8ffb64083f9f91d5638cf78cee17fe8cba5d2d0c4cce98f9fa6e3f72e0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,1,5],[4,3,5],[4,6,5]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,1,5],[4,6,5]]⟩ (by decide)
#print axioms rule_ce876f8ffb64083f9f91d5638cf78cee17fe8cba5d2d0c4cce98f9fa6e3f72e0
def goal_ce8771eb645f47dada2354b505166c83fbb66e23156378b02c0c0de873b3266a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,4,1],[3,5,5],[4,1,4]]⟩
def goal_ce87b8f1b7a8caec6bcb649c78792ad08e7372edaeec61ed1e2dc5226f51dc08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,5],[6,1,4]]⟩
theorem rule_ce87c9622b70aab0a9bf0cadc15c8502151ba6b8b1f199494fbc9ad021122031 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_ce87c9622b70aab0a9bf0cadc15c8502151ba6b8b1f199494fbc9ad021122031
theorem rule_ce8ae0c2358645e13742cdc5dfe71b3bc6839ddd9dd49a3a1b0d3e4104b4fd79 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[5,3,3],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[5,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_ce8ae0c2358645e13742cdc5dfe71b3bc6839ddd9dd49a3a1b0d3e4104b4fd79
def goal_ce8b29af6ac598d9359526cfcbdcffe4931371f47033922fcdb4c4867662c97a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,3,2],[6,5,7],[8,7,3]]⟩
def goal_ce8b4864e6a813803cad616ced5b0e6d42087b2c27e74263bc29169771818f6f : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[2,3]]⟩
theorem rule_ce8c2bf5442640eb5b479f1fe1424f7e9aa3ffa6300da42099d28e2690575cf8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,1]]⟩ (by decide)
#print axioms rule_ce8c2bf5442640eb5b479f1fe1424f7e9aa3ffa6300da42099d28e2690575cf8
def goal_ce8d2c8177f0588f246aefc8b6c0b23927234aa62840b8119329544e1fcfb845 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_ce8ddee46b6a5ceb63d829639b092989c20b8eb57302521b595c9944dc32f6e7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5]]⟩
theorem rule_ce90c0c2f85176897c5dbcd4d14403bafa7930cb3e7c51118d1c198e4b582df1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,5],[7,2,7]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_ce90c0c2f85176897c5dbcd4d14403bafa7930cb3e7c51118d1c198e4b582df1
def goal_ce91cb73b97b49b002e7fe1d3c8e17c8cc4f5bb28c1dc41c4d41def44058a9ae : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,2],[4,1,4],[5,1,5]]⟩
def goal_ce93208426f1413b6f65cb1b32ac1ef59e01334778b9f7cb93789215a437f8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,5],[5,4]]⟩
theorem rule_ce9323317579c540dac87ae60ad9d80a7efd5ffd44d3c48e40e06a4813f74a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,4,1],[5,8,8],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,5,4,1,8,6],[[1,6,7],[5,8,8],[6,7,8]]⟩ (by decide)
#print axioms rule_ce9323317579c540dac87ae60ad9d80a7efd5ffd44d3c48e40e06a4813f74a93
theorem rule_ce9333759775938799e13bec41dcba65e6847b3fa9bd112e5aec9597565fbc3a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,1,2],[2,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_ce9333759775938799e13bec41dcba65e6847b3fa9bd112e5aec9597565fbc3a
theorem rule_ce94a5bba38c39ddfcd10352877cd00ed05d48432633aa61d18fb5279a9c2b77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,4,6],[3,6,1],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,1,4,4,1,6],[[3,6,1],[4,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_ce94a5bba38c39ddfcd10352877cd00ed05d48432633aa61d18fb5279a9c2b77
theorem rule_ce950885165594fde6e08d9de0e385de595168ace120761bfc7d5900b05e9cf1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_ce950885165594fde6e08d9de0e385de595168ace120761bfc7d5900b05e9cf1
theorem rule_ce9687cc098eb24adae52c4265501cd5d7f136dfa6a7f02f4f2718e4287c84ff : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[7,5,7],[8,5,7]]⟩ := renews _ ⟨[0,7,5,8,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_ce9687cc098eb24adae52c4265501cd5d7f136dfa6a7f02f4f2718e4287c84ff
theorem rule_ce96abd7101418c8a82bf28dbb37585f6751d45c195231eb4c08ab1787ad4c03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[5,4,6],[5,7,2],[6,7,3]]⟩ := renews _ ⟨[0,5,4,6,7,2],[[1,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_ce96abd7101418c8a82bf28dbb37585f6751d45c195231eb4c08ab1787ad4c03
theorem rule_ce97102ef546e61e49a4e3c6ad1e5daf345eb71aca34b4042570257fbe0feeb4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[3,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_ce97102ef546e61e49a4e3c6ad1e5daf345eb71aca34b4042570257fbe0feeb4
theorem rule_ce9735ef3d00395da8d9b5321aca04d1619285319fdf338ac06f4309f465378e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_ce9735ef3d00395da8d9b5321aca04d1619285319fdf338ac06f4309f465378e
def goal_ce988b3132aad601ed187c1153ed31446faeec095424c4f7a29555d602b41872 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[1,4,3],[1,5,4],[4,2,5],[4,5,2]]⟩
def goal_ce996b971515cf5abe935fc316aa8a12ff12239dae243040a6924046fe9e16a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,3],[4,5,4],[6,4,2]]⟩
theorem rule_ce9a0baa073f05fa62ffbf1ede68b30aa11bd750e7e8d8be94dedcbac0f69229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_ce9a0baa073f05fa62ffbf1ede68b30aa11bd750e7e8d8be94dedcbac0f69229
theorem rule_ce9a694a7db4c7ccf7657abc1dbbadc068c366b1b34728b225c4598c6e795594 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,4,4],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,5,6],[7,4,4]]⟩ (by decide)
#print axioms rule_ce9a694a7db4c7ccf7657abc1dbbadc068c366b1b34728b225c4598c6e795594
theorem rule_ce9bc831cf395cf749584cd34341fe5baf6c9b09b9ade4911b04560734dc335f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,7],[6,3,7],[8,6,1]]⟩ := renews _ ⟨[0,2,5,6,8,1],[[5,7,7],[6,3,7]]⟩ (by decide)
#print axioms rule_ce9bc831cf395cf749584cd34341fe5baf6c9b09b9ade4911b04560734dc335f
theorem rule_ce9c153a093ce9d17c453544d6682233d5ba6b7c9c5d9934e893d6845ebed9fa : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,5],[[3,1,2],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_ce9c153a093ce9d17c453544d6682233d5ba6b7c9c5d9934e893d6845ebed9fa
theorem rule_ce9c5d1a06024acec5b4e5d01d7e07f0a1e58bbfe450d0cab70b9212583e9716 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_ce9c5d1a06024acec5b4e5d01d7e07f0a1e58bbfe450d0cab70b9212583e9716
theorem rule_ce9e66b85cb4a28ff407009e34d1603c20dfc889c5460a418c13ec1aaea0b768 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_ce9e66b85cb4a28ff407009e34d1603c20dfc889c5460a418c13ec1aaea0b768
theorem rule_ce9efa07da8a555e67ed40d7f4d0df614784d7876ae6b7a3731c38bcff0f25cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_ce9efa07da8a555e67ed40d7f4d0df614784d7876ae6b7a3731c38bcff0f25cf
def goal_cea0b3d9dbf6a389a612b2223cced78c93980e3eda3c694e6b3b50fed0eb5413 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,7,3],[6,1,7]]⟩
theorem rule_cea131451665fe21811f18715c2d37140b78ceb50634ab87c94787b51d7000b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,5],[7,1,7]]⟩ (by decide)
#print axioms rule_cea131451665fe21811f18715c2d37140b78ceb50634ab87c94787b51d7000b5
theorem rule_cea1c78d4104b8d5c3c9e52deb124a472f5c67115c7c68814fe71ec335834999 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[4,3,5],[5,6,7],[6,7,4]]⟩ := renews _ ⟨[0,4,3,5,6,7],[[4,2,1],[6,7,4]]⟩ (by decide)
#print axioms rule_cea1c78d4104b8d5c3c9e52deb124a472f5c67115c7c68814fe71ec335834999
theorem rule_cea25992505135cf30036d0106b8c7ea13ce49d387f73314228493afc5b53027 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,5,6]]⟩ (by decide)
#print axioms rule_cea25992505135cf30036d0106b8c7ea13ce49d387f73314228493afc5b53027
def goal_cea5056cd5b777ea74559006d671a591b9ebd1c65857704284847ee5a027a8c7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,3],[2,5,6],[6,6,3]]⟩
def goal_cea50c9b22509c63dba286b451b88d470c72b6f858dac0c5ed9608e9426f5c85 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,2],[4,3]]⟩
def goal_cea537f5d5d0ad6298cd84d932825d2e43f54994b4a2f7151a111e6f072bdf7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,6,6],[6,2,4],[6,3,4]]⟩
def goal_cea54d5a9ab8163d46a8b817dd7e42a88c2d84277bd1be46cb4ae172aa0e5bbc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[4,3],[5,4]]⟩
def goal_cea5cec483d1ea2bb2a7131570a7b0b33ca4d42c8eae22cea811981f7d896282 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,3]],[[1,6,7],[3,7,8],[5,8,5],[6,5,1],[7,3,2]]⟩
def goal_cea6b45c5e8e0b932cc9fcb01955926a3c99da527c22848ae41f4362caccd5cb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[2,1],[2,4]]⟩
def goal_cea6fa72d6912281600526d83c51f690cf3b57610775e5fe03957e94c02ca1f2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[6,4]]⟩
theorem rule_cea755b5a0231e61e7a2320faa0cb10612ca8f6b949081858847d80495e023c7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cea755b5a0231e61e7a2320faa0cb10612ca8f6b949081858847d80495e023c7
theorem rule_cea78c2d7ede48875d226e8b4008300e3611bae3f38391db0be3d84414251c35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cea78c2d7ede48875d226e8b4008300e3611bae3f38391db0be3d84414251c35
theorem rule_cea7be4cc684b2eeee4f8ac2c015b5f1f55e65b085dd928924b15fca52f814f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,1,5],[3,2,3]]⟩ := renews _ ⟨[0,1,1,2,3,3],[[3,1,5]]⟩ (by decide)
#print axioms rule_cea7be4cc684b2eeee4f8ac2c015b5f1f55e65b085dd928924b15fca52f814f2
theorem rule_cea84beaefaa9a7aaf08f6161f4fda6f22b394d1169c7d7ce0fb621d5effd831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_cea84beaefaa9a7aaf08f6161f4fda6f22b394d1169c7d7ce0fb621d5effd831
def goal_cea8fa84418c4496f8b1b72286f2e15e0bbccfc0694e263e22d9002e453d390b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,6,2],[6,1,3]]⟩
def goal_cea9f33fa62d6da06b7121710e42bfa03d1fb92f42a51c788a51ff41c8ca2010 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_ceaa37e6674535c4eb25aad0f809a533cbfa333ff40eeaea21428e393a12327e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,3,7],[5,7,2]]⟩ := renews _ ⟨[0,2,3,7,5,3],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_ceaa37e6674535c4eb25aad0f809a533cbfa333ff40eeaea21428e393a12327e
theorem rule_ceaaec24960ed992761aa942b2324d973da7312ffa6873623dd90929673faace : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ceaaec24960ed992761aa942b2324d973da7312ffa6873623dd90929673faace
def goal_ceabef0b38839e90466fe75d77b4beb40171a11a7e81266ef1a05fc3727f2548 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,4],[4,1],[4,2],[4,4]]⟩
def goal_ceacc2ede96aa81115fc2dc6e69bf9d332de85c0ffec7866b01aa788dda3f30f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,4],[2,4]]⟩
theorem rule_cead655ed7a410f6a9ca20f2df16cd2daa16234e5a732430b2e0243e4874b922 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_cead655ed7a410f6a9ca20f2df16cd2daa16234e5a732430b2e0243e4874b922
def goal_ceafa5b86622c64c190289ea89f6325f6bb90b08b824c0fe638f882f03d57efb : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,2],[6,1,1],[6,7,7]]⟩
theorem rule_ceafc8ae7d507966f739a7b3fb0a7104d0e90caf70acb8dc4320ce10f8bb532d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ceafc8ae7d507966f739a7b3fb0a7104d0e90caf70acb8dc4320ce10f8bb532d
def goal_ceb06d5baf2f8d52a5711c5650943cbcd126375e7672cb58232c63a4f797c255 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,6],[7,2,5],[7,5,7]]⟩
theorem rule_ceb0eda4bdee939cdd81f3bc21f4c6bc918ac0e89d50e5b12fb10932fec5648d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ceb0eda4bdee939cdd81f3bc21f4c6bc918ac0e89d50e5b12fb10932fec5648d
theorem rule_ceb1dfcb39723199d3cc79bb185d4b1ef68ee5b50d8a028f4c57dacd185241ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,8,2],[9,8,1],[10,11,3]]⟩ := renews _ ⟨[0,7,8,2,9,1],[[2,6,7],[10,11,3]]⟩ (by decide)
#print axioms rule_ceb1dfcb39723199d3cc79bb185d4b1ef68ee5b50d8a028f4c57dacd185241ab
theorem rule_ceb1e25754dc897f95631b51c90d80606abf4f2bcad163dd77492cfc843354dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,6],[6,2]]⟩ (by decide)
#print axioms rule_ceb1e25754dc897f95631b51c90d80606abf4f2bcad163dd77492cfc843354dd
theorem rule_ceb25bb6d38ef7ce74b730df1c6e3983cfb4755885277af538cf8782c2bf3b21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,8,2],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,3,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_ceb25bb6d38ef7ce74b730df1c6e3983cfb4755885277af538cf8782c2bf3b21
theorem rule_ceb2f86aa0b72cb7d7c2d25bbc0033c223ab901e54c1b1c2283157e20e87a810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ceb2f86aa0b72cb7d7c2d25bbc0033c223ab901e54c1b1c2283157e20e87a810
theorem rule_ceb309f47a6f167885dad21507bd619a7453b6c2b2ff60f04e651017c3498e5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[4,6],[5,1],[6,6]]⟩ := renews _ ⟨[0,1,5,5,1],[[4,6],[6,6]]⟩ (by decide)
#print axioms rule_ceb309f47a6f167885dad21507bd619a7453b6c2b2ff60f04e651017c3498e5e
theorem rule_ceb377de43070a7a0db9edf07c9f796cd8bb87ab702f616c737ff0dc36a84ab9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2,1],[2,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_ceb377de43070a7a0db9edf07c9f796cd8bb87ab702f616c737ff0dc36a84ab9
def goal_ceb462cea3723cdaab46477b09dbf3becdf8b3d50c3c42084c6fd962ebec109b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,2],[2,4,5],[5,2,2],[5,4,2]]⟩
def goal_ceb47b3fce63c001593b37296d5ca530014a0a09027a6a86e4ecbc468b54e54f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_ceb5aa91b408206a29b392b776d60d574638f4fa51361dc7b3a98ae928686ec6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ceb5aa91b408206a29b392b776d60d574638f4fa51361dc7b3a98ae928686ec6
def goal_ceb5dda2c02db2fc2e6cd875419eedae5d45c05838ab9abaf4b569da0927973f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,6,5],[6,7,3]]⟩
def goal_ceb8037cd0fc04fd8f23e23db4f457c8d47df281a316852113dff4fe7f03df89 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_ceb80ef8f6a6b3c780a549beb4fda3f5b0aedafeacc136bcaf255b69dbbe36fc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,4,4],[5,1,2],[5,4,1]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,4,4],[5,1,2]]⟩ (by decide)
#print axioms rule_ceb80ef8f6a6b3c780a549beb4fda3f5b0aedafeacc136bcaf255b69dbbe36fc
theorem rule_ceb811830a7b7a4aba09a3a0de675ed14a82dddc3328009310457132e7bc8812 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ceb811830a7b7a4aba09a3a0de675ed14a82dddc3328009310457132e7bc8812
theorem rule_ceb92d08cd18d4dd9cc9b14131bbb3d1240d277ec11d93ed32288cf3510bd52c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,1,6],[7,1,1],[7,1,1]]⟩ := renews _ ⟨[0,3,1,6,7,1],[[1,3,5],[7,1,1]]⟩ (by decide)
#print axioms rule_ceb92d08cd18d4dd9cc9b14131bbb3d1240d277ec11d93ed32288cf3510bd52c
def goal_ceb9c5759afbef8b382b0d3b5b7462b2eaedf8326055c3a949424ced20d79174 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,3]]⟩
def goal_cebbf29ad0e90fe80deaa758eb441f09a8cee973d63a2c0e31815f62427d7019 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2],[4,4]]⟩
theorem rule_cebc8bdbc765046fd52fcd27de9f46623d3db465fbae08a2e93c799a516c919b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_cebc8bdbc765046fd52fcd27de9f46623d3db465fbae08a2e93c799a516c919b
def goal_cebcdce30b96dc3c824ebb5c1e7c6138a5ce44032dc4ba910ef7ec1de86e2442 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,3]]⟩
theorem rule_cebd6299075227e6b181e1ebbec16a1c3a0cc7d62014229d952a8d5dde3fad98 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,4,1],[2,4,5],[3,5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4,5],[3,5,1]]⟩ (by decide)
#print axioms rule_cebd6299075227e6b181e1ebbec16a1c3a0cc7d62014229d952a8d5dde3fad98
def goal_cebdfd2f83ff289c5081b36743671293789be9285e129af640431e4c7f3a85eb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[3,1,1],[3,2,3]]⟩
theorem rule_cebf0041a19b3a0076acf78dcad02bc203c0deb3b349762927101ab204a31edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_cebf0041a19b3a0076acf78dcad02bc203c0deb3b349762927101ab204a31edb
theorem rule_cec17e5aa1777f16eece422c0b6b9971f60b644431c12fbf471fed0963d0634c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,2],[4,5,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,4],[[1,6,6],[2,3,2]]⟩ (by decide)
#print axioms rule_cec17e5aa1777f16eece422c0b6b9971f60b644431c12fbf471fed0963d0634c
def goal_cec1a80da1739d863cf4598285273925da506872f6c5f5f046cf2c39d27b7d9f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[1,4,3],[2,3,4]]⟩
theorem rule_cec1ab5f9dca4a250238643787219ccf3e4d99e6a8e2fbac4ea46a706641c4fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_cec1ab5f9dca4a250238643787219ccf3e4d99e6a8e2fbac4ea46a706641c4fc
theorem rule_cec1d0a728674592a49c770087ca2d81f646474662dcbaf4bca31e12a3371360 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,2],[8,6,3]]⟩ := renews _ ⟨[0,5,7,2,6,3],[[1,1,6],[3,7,4],[8,6,3]]⟩ (by decide)
#print axioms rule_cec1d0a728674592a49c770087ca2d81f646474662dcbaf4bca31e12a3371360
def goal_cec1e692dc7ee7a66410c09403f4867226b07060e797100ca90bed7304b895db : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[4,4,5],[6,4,6],[6,6,3]]⟩
theorem rule_cec246196d30606a65f6d78f39a557126f534e9c324db333cf188ab8e49e3102 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_cec246196d30606a65f6d78f39a557126f534e9c324db333cf188ab8e49e3102
theorem rule_cec2d172669531442d3bb305fb8660b4d1a608b41e3bfc50c7bfef5c33c1b870 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,7],[8,6,2],[9,8,4]]⟩ := renews _ ⟨[0,8,6,2,3,7],[[1,1,6],[9,8,4]]⟩ (by decide)
#print axioms rule_cec2d172669531442d3bb305fb8660b4d1a608b41e3bfc50c7bfef5c33c1b870
def goal_cec2d5467531a0118107e8125c5cb061cb67f4927dbd81d653a22bc352cae328 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩
theorem rule_cec37e54b170f501bac2ab9c7d86f99a79b0d40f72ba7c8f85a73bb8fadb85c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,6,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,6,5]]⟩ (by decide)
#print axioms rule_cec37e54b170f501bac2ab9c7d86f99a79b0d40f72ba7c8f85a73bb8fadb85c3
theorem rule_cec42723d7fbbc0279f8167c6271c6350a791488b89cbd638107334e49457659 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_cec42723d7fbbc0279f8167c6271c6350a791488b89cbd638107334e49457659
def goal_cec445ba5d475d4d50da67798495b289fea1d3cdaa00e14199929d0aba855158 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,2],[3,5,3],[4,6,2]]⟩
theorem rule_cec49394e7eba08ca0db2162f264f407e16119c8e345a8c6e9c4bc99ba222af1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_cec49394e7eba08ca0db2162f264f407e16119c8e345a8c6e9c4bc99ba222af1
theorem rule_cec4960ff7c8ab28ac051ef1ab4dd67a6f387069cbfe95900e3f12d1fac3aece : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_cec4960ff7c8ab28ac051ef1ab4dd67a6f387069cbfe95900e3f12d1fac3aece
theorem rule_cec4d6d6936c06c7863bac147080428a3fb44e172ff0aaea721d53171683ec12 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,6,5],[7,7,5]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_cec4d6d6936c06c7863bac147080428a3fb44e172ff0aaea721d53171683ec12
def goal_cec56a1d02ca6a693db325cfb34c9049dbf9841436fefb2966adaa5370639dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[7,4,7]]⟩
theorem rule_cec73961d957137569590114c00af8a1e488792fd10f8dfdf0cacf618e1ba1c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,3]]⟩ (by decide)
#print axioms rule_cec73961d957137569590114c00af8a1e488792fd10f8dfdf0cacf618e1ba1c6
def goal_cec78ee131777d43e33006663bf7b2c32026799273f79163066b66c7ec6e3298 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,3,2],[3,3,3]]⟩
theorem rule_cec7e79297082877c432d4669b5818df168d396ddcee18f683f0a5f570da5cec : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_cec7e79297082877c432d4669b5818df168d396ddcee18f683f0a5f570da5cec
def goal_cec97667a7420a94a7a0a298065d5e8ddca60805fe200d1a7ef15b0a85c76e4e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,2,1],[2,5,3],[4,2,4]]⟩
def goal_ceca5edad287ec6af20d95d934597f145db7ef738a62663050a741a3a8c9dc90 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,6]],[[1,1,1],[3,6,2],[5,4,2],[7,6,3],[7,7,7]]⟩
theorem rule_cecaa81bb799d57f016d0e41f9fe049ae753454f0f8e63af00dfb17fb946cdf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_cecaa81bb799d57f016d0e41f9fe049ae753454f0f8e63af00dfb17fb946cdf5
theorem rule_cecb42e4449722f7c523bb3c8a1a51b36aaaf6b0fb987830f6cf30077c38352a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_cecb42e4449722f7c523bb3c8a1a51b36aaaf6b0fb987830f6cf30077c38352a
theorem rule_cecb498286082bbc83db5d3e7257d032c25d53890eecee9f25f850453d85d6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_cecb498286082bbc83db5d3e7257d032c25d53890eecee9f25f850453d85d6eb
theorem rule_cecb682d56783f0e702452849686a2953bc6ef806be62430cd356c21f2546649 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,3],[4,6,2],[5,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[1,5,3],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_cecb682d56783f0e702452849686a2953bc6ef806be62430cd356c21f2546649
theorem rule_cecba6ffaddf0b6dbce287d96a9e93faa657216996ffdedd24d990a4b5d6d41d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,4,2],[3,1,2],[6,5,5]]⟩ := renews _ ⟨[0,1,6,3,1,2],[[2,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_cecba6ffaddf0b6dbce287d96a9e93faa657216996ffdedd24d990a4b5d6d41d
def goal_cece0d8ee643fa647807a176d457f2b79dc795049c626ccd212ff0344c3e3ef6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,3,4],[2,1,2],[2,5,2],[5,5,5]]⟩
theorem rule_cece1496c22ad4568122af4df56bc99577f7139f6d14904a4bb464f8984bc308 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cece1496c22ad4568122af4df56bc99577f7139f6d14904a4bb464f8984bc308
def goal_ceceaba5eda0cbee64e64fc71de97dfced2be48a1ed5e6742a8f3f905e9b3eaf : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,3,1],[3,3,2]]⟩
def goal_cecef78cbacf71ca4638460251e684a61dbf10bb250ed8b12e76a73e542ec074 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,2,1],[4,2,6],[4,4,2]]⟩
def goal_cecfa15305b06510db61d91ea475fe1ef3b1087a91ba4cdc9164d04a6166aec6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,1],[4,2,3],[5,1,6]]⟩
def goal_cecfa94a5245fd9a285c6df9e15ed9164fe3317f5c14cb73d99e22273e50a58e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[5,2]]⟩
def goal_cecfc070f28cf773a857de90065e105e511f73aa399f3d77d67cd02e3dd0535a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,3],[6,1,2],[6,4,5]]⟩
theorem rule_ced0ba34bbb7dfcca84672328c85d8697096903302f58736e1092c352020461f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,2,5,3,4],[[5,1,6]]⟩ (by decide)
#print axioms rule_ced0ba34bbb7dfcca84672328c85d8697096903302f58736e1092c352020461f
theorem rule_ced1f6d07219940823e6441e9c513af4dd9bcc0a18730814898a3c58cce367af : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[4,7,5],[5,8,9],[10,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_ced1f6d07219940823e6441e9c513af4dd9bcc0a18730814898a3c58cce367af
theorem rule_ced2babbf6f85394545dab432068631b2459144561ee6c7d613c62162a52dafe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[3,5,3],[5,1,6]]⟩ := renews _ ⟨[0,1,3,5,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_ced2babbf6f85394545dab432068631b2459144561ee6c7d613c62162a52dafe
def goal_ced31fbefaebfc213149f76321ae2a80490364d7a5f7944c7eb20a728dd1843d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,5],[6,6,1]]⟩
theorem rule_ced52083b715fd823d2327d589b20c3eecaca608bb54ce284c58f46ac00e5a43 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,3,4],[3,4,2],[4,1,4],[5,1,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,5],[4,1,4],[5,1,1]]⟩ (by decide)
#print axioms rule_ced52083b715fd823d2327d589b20c3eecaca608bb54ce284c58f46ac00e5a43
theorem rule_ced66fef02c65639d75dbcc4be38cb0c00ee6914c74bd0e6d3369dc289f62a2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_ced66fef02c65639d75dbcc4be38cb0c00ee6914c74bd0e6d3369dc289f62a2c
theorem rule_ced6b1b3691f8547085d69300d58bca6622243c6dd291c1aba01a832a26bce3b : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[6,7,5],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_ced6b1b3691f8547085d69300d58bca6622243c6dd291c1aba01a832a26bce3b
theorem rule_ced728b8ef2521448c140f3f99daf5920b40195de94b08c7a0ef2152d8e47869 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_ced728b8ef2521448c140f3f99daf5920b40195de94b08c7a0ef2152d8e47869
theorem rule_ced72f3f7482e470968c44f9368c5b42e8188289eeaae9966d747b413b9a500f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,3,1],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,4,4,6,3,1],[[6,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_ced72f3f7482e470968c44f9368c5b42e8188289eeaae9966d747b413b9a500f
def goal_ced740ec96e08ce37259b79565d2ef8d6d4be415d39db2ed14b09b82a609730f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,3],[6,4,5]]⟩
theorem rule_ceda3aeb845ad9322cd475992f2e862f83b598f6cb0330d155239ede9b2a30c4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ceda3aeb845ad9322cd475992f2e862f83b598f6cb0330d155239ede9b2a30c4
theorem rule_cedbe847fa2783b0413a48cea12237b18970e3209f0a49d7e211b383df4ada0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_cedbe847fa2783b0413a48cea12237b18970e3209f0a49d7e211b383df4ada0b
theorem rule_cedc2e7d3a664eb610fc11eb12e95474c2cd0daa15f548b6941c8afd48f42387 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,1,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_cedc2e7d3a664eb610fc11eb12e95474c2cd0daa15f548b6941c8afd48f42387
theorem rule_cedce75f284d2bf6a371dcdc03f4d739b82a5ac2f512191521c8833640a280a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,1,6],[5,6,7],[6,4,2]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[5,6,7],[6,4,2]]⟩ (by decide)
#print axioms rule_cedce75f284d2bf6a371dcdc03f4d739b82a5ac2f512191521c8833640a280a3
def goal_cedd354674b819586f3a5ce3d1220612f1294671eec0157b8eb2fba755fe726e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[2,3,3],[3,2,1],[3,3,3]]⟩
theorem rule_cedd50eaf3287e8a4d1d50b73e624f29b1bc84990151749ded70f33dc924089a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[5,5,7]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_cedd50eaf3287e8a4d1d50b73e624f29b1bc84990151749ded70f33dc924089a
def goal_cedea52bb0fc4999b9b8daba366608b0cce81241094b33b24f71938aab9bce07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,2],[7,2,6]]⟩
def goal_cedefc31d38e3601530391f910f7f6f28e9ff3f9cf1823d54ae07a3f82e778dc : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,2,3]],[[2,5,1],[3,1,2],[3,4,6],[5,2,6]]⟩
def goal_cedf5d5064e768d0761687a883279d007e939fe4502739045adfbfc13ad80cc4 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,1],[3,1,2],[3,2,3]]⟩
def goal_cee0d5990c694dbaf90166ec88f865bf5cdb40f1cf8b173c3accb2e39784021e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,2],[4,3],[4,4]]⟩
theorem rule_cee2063a594cc9fcd2dbafe18bf5ff5dad360b89012a6aa239efa313f19910ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,1,6],[3,4,2],[5,6,2]]⟩ := renews _ ⟨[0,1,4,2,3,4],[[3,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_cee2063a594cc9fcd2dbafe18bf5ff5dad360b89012a6aa239efa313f19910ad
def goal_cee235911596d4cc2e9626fce908dd81b44ac89e0f83af8032307472dfa11c91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,8,4],[6,1,6]]⟩
theorem rule_cee30315f0bb093f29323960799ef47dd37c499de3ba33d9f82c9fd4ebcee43b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_cee30315f0bb093f29323960799ef47dd37c499de3ba33d9f82c9fd4ebcee43b
def goal_cee3c075160bea8cdccf9a7b97cc54c2e1847ace8bc06298dcff4d54d460b32c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,1],[4,2],[5,3],[6,5],[6,6]]⟩
def goal_cee46522382c5c7f938d7b4390623e8214446db2f3c27ab4501ee3a526e8d8ff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[7,6]]⟩
def goal_cee5dcbee684435f51677b510eb69bc9aae5257fa7ba195d3c7fdc392cbe8308 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[1,1,3],[1,2,4],[4,1,4]]⟩
theorem rule_cee64462c70f7dbeb339bedbbec3793e03e809aa1ef5bacd4e80c6c932c5297d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,1],[7,6,4],[8,9,2],[10,9,11]]⟩ := renews _ ⟨[0,8,9,2,10,11],[[6,3,1],[7,6,4]]⟩ (by decide)
#print axioms rule_cee64462c70f7dbeb339bedbbec3793e03e809aa1ef5bacd4e80c6c932c5297d
theorem rule_cee705fb582bb928c6c5734087f19cefb43f8baa1defd9c0de9347d589c8b41b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,4],[4,5,1],[5,1,4]]⟩ := renews _ ⟨[0,4,5,1],[[3,4,4]]⟩ (by decide)
#print axioms rule_cee705fb582bb928c6c5734087f19cefb43f8baa1defd9c0de9347d589c8b41b
theorem rule_cee72c580fd2855bcd2c2346a51b9e177220a7531fe1611eb5651216d41c1f50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,3,4],[5,6,3],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,5,3],[[5,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_cee72c580fd2855bcd2c2346a51b9e177220a7531fe1611eb5651216d41c1f50
theorem rule_cee7e8daa7db7aa7cf362b267a7221e14b3d7f1d8430394c25fae452f18733c8 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,4,5],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3,2],[3,4,5]]⟩ (by decide)
#print axioms rule_cee7e8daa7db7aa7cf362b267a7221e14b3d7f1d8430394c25fae452f18733c8
def goal_cee813d6f75c9cb1f53db2b5e25081f1de8f70f357b7cf83d3dbc1cb670541e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[3,4,3],[5,7,8],[7,8,7]]⟩
theorem rule_cee8542a25335d1a36e22ed0a8650d83584fcebd3e3f91098cbd26958e334fb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,1,5],[2,5,1],[3,5,6],[5,1,1]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[2,1,5],[3,5,6],[5,1,1]]⟩ (by decide)
#print axioms rule_cee8542a25335d1a36e22ed0a8650d83584fcebd3e3f91098cbd26958e334fb7
theorem rule_cee928c9095aa0bde3d141680209e986ceb1669acb9814bd395f1b3f4f79ea3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_cee928c9095aa0bde3d141680209e986ceb1669acb9814bd395f1b3f4f79ea3f
def goal_cee9955e5df9e836155495f1b244951c12fb77b35e9b9b4f5d5d8f5361a9dec2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,3],[2,5,6],[4,5,1],[4,6,3]]⟩
theorem rule_cee9bb653b961b21ceb28cf4261cbafa88e54ac9d55805545f57d58269d60877 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_cee9bb653b961b21ceb28cf4261cbafa88e54ac9d55805545f57d58269d60877
theorem rule_cee9cd34038d7e1da7b1d8632941d1172874bef3655c8ec40ceeea12d19f2564 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_cee9cd34038d7e1da7b1d8632941d1172874bef3655c8ec40ceeea12d19f2564
def goal_ceea0f519301423e163ccf6a4e5c9f5aa0a098a1f5a609bf7cda8e701d833e2d : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,1]],[[2,5,5],[2,6,2],[6,1,4],[7,6,4],[7,6,5]]⟩
theorem rule_ceeb658ce048b299b27093ccf0e41a777556d0a0d2e83bb79fc77c286c17c6bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_ceeb658ce048b299b27093ccf0e41a777556d0a0d2e83bb79fc77c286c17c6bd
theorem rule_ceeb7486692e930ef39025b4cd797accb7c754a8c317b1c6b560ae684c6b1592 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_ceeb7486692e930ef39025b4cd797accb7c754a8c317b1c6b560ae684c6b1592
def goal_ceeb934314a485c58dbac2e27fd75f8f0a83623358200207b82a7f1e685ee012 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2]]⟩
def goal_ceebdd81472800fb6955440d0eb61dbd856d96579ab02aaed1aa0bb6d3721bc8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,4],[2,2,5],[3,5,3],[6,2,4]]⟩
theorem rule_ceebe9ae1ee3d27d0252bfb46e87b3a6141de368197d379ee0b61e85935365d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_ceebe9ae1ee3d27d0252bfb46e87b3a6141de368197d379ee0b61e85935365d3
theorem rule_ceec52f7e1816ccea47fbddc152451a329ac76815c0a7f96e5856fceaf5676e6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_ceec52f7e1816ccea47fbddc152451a329ac76815c0a7f96e5856fceaf5676e6
theorem rule_ceee9fa3190591a157c9b67d0e6cdb52de23ca5fe5b82a578c1375b814c4d135 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[1,5,5],[2,6,3],[3,3,6],[5,6,1]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,4,3],[2,6,3],[3,3,6]]⟩ (by decide)
#print axioms rule_ceee9fa3190591a157c9b67d0e6cdb52de23ca5fe5b82a578c1375b814c4d135
theorem rule_ceeeee7d2b9a52aae02fa6652401dca2c9e786c749fccb603ca1566de5ec4ef2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,5,4],[6,6,7],[7,7,8],[9,7,2]]⟩ := renews _ ⟨[0,6,6,7,5,4],[[4,1,2],[7,7,8],[9,7,2]]⟩ (by decide)
#print axioms rule_ceeeee7d2b9a52aae02fa6652401dca2c9e786c749fccb603ca1566de5ec4ef2
theorem rule_cef034b4e0e28531e801b4ab9b74935714f869c75df186f7e1828474d30ebd9e : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[4,2,6],[4,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_cef034b4e0e28531e801b4ab9b74935714f869c75df186f7e1828474d30ebd9e
def goal_cef0abbf74b3b25c2d6741a714e27b00c9135a8f678d0ac393df192e276e9295 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2],[5,3]]⟩
theorem rule_cef0b4b403db2ce535956641d5b8aa7fac4e1ffe95a037d53678a62dd52acc40 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,3]]⟩ (by decide)
#print axioms rule_cef0b4b403db2ce535956641d5b8aa7fac4e1ffe95a037d53678a62dd52acc40
theorem rule_cef0ce2d112324b4fd2815df631f411dfd393795fd643e0423f301e88422f91f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,7,8],[7,8,5],[8,2,2]]⟩ := renews _ ⟨[0,6,7,8,7,5],[[1,6,4],[8,2,2]]⟩ (by decide)
#print axioms rule_cef0ce2d112324b4fd2815df631f411dfd393795fd643e0423f301e88422f91f
theorem rule_cef0d324602c5547c540e5c7d20649b1109fe270bc36d774c4b16a270d43a0d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[6,3,7],[7,4,2],[8,5,5]]⟩ := renews _ ⟨[0,6,3,7,4,2],[[1,2,3],[8,5,5]]⟩ (by decide)
#print axioms rule_cef0d324602c5547c540e5c7d20649b1109fe270bc36d774c4b16a270d43a0d7
theorem rule_cef1e9520695e0b95b9ca6ebe2240096d349990b6de0e8c3cf6f983000e0a6c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_cef1e9520695e0b95b9ca6ebe2240096d349990b6de0e8c3cf6f983000e0a6c9
theorem rule_cef38837452e4fac253b39d301964bc9101ccca280289ee52d956394d672e9fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_cef38837452e4fac253b39d301964bc9101ccca280289ee52d956394d672e9fa
def goal_cef5858e70287e901e537c4373d1a52e5448ec81a16a6b616c48a149572dc61f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,5,1],[6,6,4]]⟩
def goal_cef5e3c69b0d26ccbd23b2f444abe520359adf5f56642816e3e55e09d0ec31cd : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,2],[3,4,2],[4,1,4]]⟩
def goal_cef5ed5a0b75c321d45aa35ccb34a76b0eab2214bbb916ac90961b455a80a91e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_cef63203199cf919ae3b046d637e7fa22f930239673d1fd19a7b72b563f46b55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_cef63203199cf919ae3b046d637e7fa22f930239673d1fd19a7b72b563f46b55
theorem rule_cef95d3aa59429fc3073a5a0aa52ac10bc480f5443270fdd6c6dfd4b7f86df29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_cef95d3aa59429fc3073a5a0aa52ac10bc480f5443270fdd6c6dfd4b7f86df29
def goal_cefa879edad2680cc5ce2d72c4a8b1334ebf3f25e58033e4421c0f25e54e4082 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,3]]⟩
theorem rule_cefad1dba02e7a02ddcd6c05863a051e60263a998369d4f30c706d8dd94dc8d4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,6,3],[3,5,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,5],[[1,2,5],[2,6,3]]⟩ (by decide)
#print axioms rule_cefad1dba02e7a02ddcd6c05863a051e60263a998369d4f30c706d8dd94dc8d4
def goal_cefafada7dac4a3ef3d7dadfaa856d8cc49b6c381aa1a1841698a55796f8f2e2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,1,3],[5,3,2]]⟩
theorem rule_cefc1628514682ccfe4c3c9a1caf7a5a884a56ccab7812657be1f196c356eacb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_cefc1628514682ccfe4c3c9a1caf7a5a884a56ccab7812657be1f196c356eacb
theorem rule_cefc3aa29c7c415a451ad34247c2979764beb6254e9080c1f8aa9cb82eb682f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cefc3aa29c7c415a451ad34247c2979764beb6254e9080c1f8aa9cb82eb682f4
theorem rule_cefc4f8ff7bfeb52c6d20a51f8085103f83446917b0a36127959ad6fc73e24f0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_cefc4f8ff7bfeb52c6d20a51f8085103f83446917b0a36127959ad6fc73e24f0
def goal_cefc9a7761fb5214f410bedadcf77429a871bec12ac80244eaf297443ecaa2ef : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1]]⟩
theorem rule_cefcb4ffcbb2dba3b84e633b23f6d589c917b30ba812690c92883d840ee3b0cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,5,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,5,7]]⟩ (by decide)
#print axioms rule_cefcb4ffcbb2dba3b84e633b23f6d589c917b30ba812690c92883d840ee3b0cc
theorem rule_cefda02a6086dfb041142665ee0e92d6caed7e1b3e1d2d05bad6a7bc97f94897 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_cefda02a6086dfb041142665ee0e92d6caed7e1b3e1d2d05bad6a7bc97f94897
theorem rule_cefe2776585cba01432c14acb509c347e64b314cb4d6815b5dd1b0b8398f9310 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_cefe2776585cba01432c14acb509c347e64b314cb4d6815b5dd1b0b8398f9310
theorem rule_cefecaeb0a5896ad82f84cfe201f2bee08071940201e0c9a25b0e43946feaaec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_cefecaeb0a5896ad82f84cfe201f2bee08071940201e0c9a25b0e43946feaaec
theorem rule_ceff876b6fb78d2414ca8f13dbc333aa37e701bce35917c81d574bf9c0ff6e2f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_ceff876b6fb78d2414ca8f13dbc333aa37e701bce35917c81d574bf9c0ff6e2f
theorem rule_ceffc7d9490a220c8db97dae6260dae132ebc73e990bab062069349e18729afd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_ceffc7d9490a220c8db97dae6260dae132ebc73e990bab062069349e18729afd
