import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ce00233ec06dfa26bf3364fcb6db87088845e73a29ba67935214d1478705a46f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,3,8],[9,9,4]]⟩
theorem rule_ce00a7bf731c0f5e71fe9497d8aaa82823a63c8c43125d07ab918e4af0aa8315 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,7,8,6],[8,4,10,4],[10,2,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,2,9,2],[[8,4,10,4],[10,2,9,2]]⟩ (by decide)
#print axioms rule_ce00a7bf731c0f5e71fe9497d8aaa82823a63c8c43125d07ab918e4af0aa8315
def goal_ce01263caf731e4d078a36b2e2b254495ab2b6909a923ab42c112ad9c0b95b76 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,2,3],[6,5,5],[7,2,3]]⟩
theorem rule_ce013dd6ef1480104f88a88883ef5005155e9f3ed87085e4227b71e1f901c4ce : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,3,5],[8,3,6,9],[9,6,10,11]]⟩ := renews _ ⟨[0,8,3,6,9,6,10,11],[[2,2,3,5]]⟩ (by decide)
#print axioms rule_ce013dd6ef1480104f88a88883ef5005155e9f3ed87085e4227b71e1f901c4ce
def goal_ce01a35f60cb4141783adbc1f2846b3c084bcfac4df1ffb94e3670b7d446a876 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,3,6],[6,6,3]]⟩
def goal_ce01c6c291a797c1b3b85f139c3cc9d16502bacd3f0b5c19567c391656889aad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,4,1],[5,7,1],[8,2,9]]⟩
def goal_ce0209bedf7135a9c1aae2d7dadb6a2552e29b78164d9ee7c6ef0a060574d570 : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,2],[4,4]]⟩
theorem rule_ce02d14e4aa0238f04136bfc0d65d7fbc326f0fd878322cf8829593a82662576 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,1],[1,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_ce02d14e4aa0238f04136bfc0d65d7fbc326f0fd878322cf8829593a82662576
theorem rule_ce037f32f58b4d416467f751826654e1030407b100df8b634e6a639505f0f42b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_ce037f32f58b4d416467f751826654e1030407b100df8b634e6a639505f0f42b
theorem rule_ce04c625c59f55b0c5335daca4d990027da05841df3d862f010cdfb99f9762eb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,12],[7,12,7,8,8],[12,10,12,2,1]]⟩ := renews _ ⟨[0,12,10,12,2,1,7,7,8,8],[[1,10,1,10,9],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_ce04c625c59f55b0c5335daca4d990027da05841df3d862f010cdfb99f9762eb
theorem rule_ce0567962a0cd1d4b09f65cd98a50c591481cfa2de3800ee8b0ae322ace4219c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,9],[10,3,2,10,12]]⟩ := renews _ ⟨[0,9,12,10,9,5,5,10,11],[[10,3,2,10,12]]⟩ (by decide)
#print axioms rule_ce0567962a0cd1d4b09f65cd98a50c591481cfa2de3800ee8b0ae322ace4219c
theorem rule_ce05ceff4ff43b955197104267ad3094642af9968d3d22da0cdc7c8d594e62b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ce05ceff4ff43b955197104267ad3094642af9968d3d22da0cdc7c8d594e62b4
def goal_ce068a7058130ae697ac5e338f3eaa9f1096ae0bdbad89a609f9a91afb8bca7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,1,7]]⟩
theorem rule_ce0779b1f80bc8815f92e4bbebf029e10c61828c28c700d0e74375b3d9cf641a : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_ce0779b1f80bc8815f92e4bbebf029e10c61828c28c700d0e74375b3d9cf641a
theorem rule_ce07ce2cad25a8dfd8df6b8736ea1bc1cc8bbd8c3cc8607c1ce4c6545c07d00a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_ce07ce2cad25a8dfd8df6b8736ea1bc1cc8bbd8c3cc8607c1ce4c6545c07d00a
theorem rule_ce07e4271e578de11214aa2a5ce810f78a1f528fbb1317e5dfc12571b09806c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,12,2,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,2,13],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_ce07e4271e578de11214aa2a5ce810f78a1f528fbb1317e5dfc12571b09806c1
def goal_ce08105de92b64c00e7f85f5dc5b69738596a567d242047c58d068693f23a30f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_ce08286b86f692582dfe7d52be17e72e19fa98d3b26712ea9efa580857d27a22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,9,6,11,10],[10,12,1,10,5],[12,11,3,8,7]]⟩ := renews _ ⟨[0,10,12,1,10,5,11,3,8,7],[[10,9,6,11,10]]⟩ (by decide)
#print axioms rule_ce08286b86f692582dfe7d52be17e72e19fa98d3b26712ea9efa580857d27a22
theorem rule_ce085f09521449496dda8d178caa83761922cad0001737f1c1b18c8a6ab32093 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,3],[11,10,2,11,9]]⟩ := renews _ ⟨[0,11,10,2,11,9,6,8,1,11],[[11,7,1,3,3]]⟩ (by decide)
#print axioms rule_ce085f09521449496dda8d178caa83761922cad0001737f1c1b18c8a6ab32093
theorem rule_ce089f9d0f96ea0ee858bb07cb3e7b12fd99802cd34c9ccc033a905b206ef1db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_ce089f9d0f96ea0ee858bb07cb3e7b12fd99802cd34c9ccc033a905b206ef1db
def goal_ce08f5694d79b098f86b4cc6ccf7f24e076052e5b38dba1311e3fc7dadd9abdc : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,3],[3,2,3],[3,4,4]]⟩
theorem rule_ce093d1bd20733de99aa948701384c69a613f36faec1203513a2287dbd6973d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_ce093d1bd20733de99aa948701384c69a613f36faec1203513a2287dbd6973d5
def goal_ce09c9d3090317462e3547df5b51f1fc9fd5b412e08431cd943206756255ee1c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,4,3],[7,5,7]]⟩
theorem rule_ce0a4f9eaeee5052a4a37ab625068fe5d8b19ac287d8d0916122f61d95bc49bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[10,12,11,12,13],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,6,9,7,8],[[6,9,6,9,10],[10,12,11,12,13]]⟩ (by decide)
#print axioms rule_ce0a4f9eaeee5052a4a37ab625068fe5d8b19ac287d8d0916122f61d95bc49bc
def goal_ce0a5930e2d7cc9e110b3ad03e7b52e9d695f6b10ea03d0baa9b5a04f87b0973 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[1,5,5],[2,1,4],[3,2,4]]⟩
theorem rule_ce0a7128f9ddf4117f5ae282c9c1e2f7ab27ed935c80ca9cd922001f3937ea58 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,6],[8,6,6,6],[9,9,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,5,9,6,9,4,1],[[8,6,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_ce0a7128f9ddf4117f5ae282c9c1e2f7ab27ed935c80ca9cd922001f3937ea58
theorem rule_ce0ab5def5da0915e11e4f97e05bde19ce8f84f437496d2affc836d11b3809c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,13,7,9],[2,14,14,13,12,6],[12,5,14,9,9,4],[13,2,15,10,10,5]]⟩ := renews _ ⟨[0,2,14,14,13,12,6,1,12,13,7,9],[[12,5,14,9,9,4],[13,2,15,10,10,5]]⟩ (by decide)
#print axioms rule_ce0ab5def5da0915e11e4f97e05bde19ce8f84f437496d2affc836d11b3809c5
theorem rule_ce0ac60c6e2b68638cbf01efa64e5ea0f1b0544e670552a2a3ccba1777b6e359 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,14,2],[3,11,5,10,5,5],[13,13,15,8,4,10]]⟩ := renews _ ⟨[0,1,12,13,14,14,2,13,15,8,4,10],[[3,11,5,10,5,5]]⟩ (by decide)
#print axioms rule_ce0ac60c6e2b68638cbf01efa64e5ea0f1b0544e670552a2a3ccba1777b6e359
theorem rule_ce0ae8f4227f247cbe4ec3a09c7a53646a68b65a784192d3214e2c66b146a88f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[8,12,11,8,11,11],[12,13,12,3,11,12]]⟩ := renews _ ⟨[0,12,13,3,11,12,8,11,8,11,11],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_ce0ae8f4227f247cbe4ec3a09c7a53646a68b65a784192d3214e2c66b146a88f
theorem rule_ce0b05efd26d377d2713005163c8ddb64b04aaa89f2661e46f8218605d18d4f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,9,10,2,10],[10,13,11,12,8,14],[12,13,12,13,3,13]]⟩ := renews _ ⟨[0,12,13,12,13,3,13,3,9,10,2,10],[[10,13,11,12,8,14]]⟩ (by decide)
#print axioms rule_ce0b05efd26d377d2713005163c8ddb64b04aaa89f2661e46f8218605d18d4f9
theorem rule_ce0c1dc02a30f2c16e1b79dc705a95090d30ce1dd91c33baea2ae715bd432636 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,11,12,12,13],[11,14,12,11,12,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,11,12,12,13],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_ce0c1dc02a30f2c16e1b79dc705a95090d30ce1dd91c33baea2ae715bd432636
theorem rule_ce0c4be85b9db21a8c49c4946b313a38fe6260a8626ce465b7f96fbf5b1ea62e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,4,4]]⟩ := renews _ ⟨[0,9,8,4,4,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_ce0c4be85b9db21a8c49c4946b313a38fe6260a8626ce465b7f96fbf5b1ea62e
theorem rule_ce0c7a37ec6a7fa2633fd74a9348c88f71f1dc79a21c75ad22c0ba45ba1b832f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,6],[13,8,11,1,10,13],[13,12,9,2,13,14]]⟩ := renews _ ⟨[0,13,12,9,2,13,14,7,5,1,3,6],[[13,8,11,1,10,13]]⟩ (by decide)
#print axioms rule_ce0c7a37ec6a7fa2633fd74a9348c88f71f1dc79a21c75ad22c0ba45ba1b832f
def goal_ce0d66e499160bd53573bd878c396b5bb9567727c5987465b9061aec9d0efc42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[3,6,2],[6,3,6]]⟩
def goal_ce0d850530310ca6ea206dc1e842c3ce4c24073a82d11ea57188faa2a967487c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[3,1],[3,3]]⟩
theorem rule_ce0d8548c3ce1cd6e60516ea6c559cbaeb37bb55477728e3065f3c3f698b0c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[8,14,13,13,10,14,11],[14,15,14,15,4,11,6]]⟩ := renews _ ⟨[0,14,15,15,4,11,6,8,13,13,10,14,11],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_ce0d8548c3ce1cd6e60516ea6c559cbaeb37bb55477728e3065f3c3f698b0c40
theorem rule_ce0f96d261ab142f9a6e56eee624ab5e9216760fc9c54e59dac4a8bc6006f9fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,18,4,5,6,18]]⟩ := renews _ ⟨[0,16,15,18,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_ce0f96d261ab142f9a6e56eee624ab5e9216760fc9c54e59dac4a8bc6006f9fd
theorem rule_ce0fc7136e409108fb6f3e072b6331580b0775fe21bb3d2094f27d8f68efedeb : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,9],[4,8,10,8],[8,8,3,5],[9,9,2,3],[11,6,6,6],[11,9,4,9]]⟩ := renews _ ⟨[0,8,3,5,3,9,4,10],[[9,9,2,3],[11,6,6,6],[11,9,4,9]]⟩ (by decide)
#print axioms rule_ce0fc7136e409108fb6f3e072b6331580b0775fe21bb3d2094f27d8f68efedeb
theorem rule_ce0ff3c15951446d3991ff6abce11061eae371ef3b18a9c1bd3f81d71b60a85c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,9,10],[14,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,9,10,14,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ce0ff3c15951446d3991ff6abce11061eae371ef3b18a9c1bd3f81d71b60a85c
def goal_ce0ff4e7dcf9d63569f86829888cb22ae0423c2e9ad6bf262c126586a8612c4a : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[2,4,1],[3,4,2],[4,1,1]]⟩
theorem rule_ce10689eaafe71ce6b7d09b1b45201ba1a3fe306e33009a3c0ff6742643dbd99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,4,3],[3,11,2,10,4],[8,11,7,9,2]]⟩ := renews _ ⟨[0,3,11,2,10,4,2,5,4,3],[[8,11,7,9,2]]⟩ (by decide)
#print axioms rule_ce10689eaafe71ce6b7d09b1b45201ba1a3fe306e33009a3c0ff6742643dbd99
theorem rule_ce107e6ef73133759e3c864f871011a7b07c488137dfe963bca90158e1154b18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_ce107e6ef73133759e3c864f871011a7b07c488137dfe963bca90158e1154b18
def goal_ce10bf0b6ca110051893c9776569a38ffa372e92bbdf1f3c6d2d6c2704a1fab9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,4],[2,5,2],[3,5,2],[4,2,1],[5,1,1]]⟩
theorem rule_ce110a5c6bcd59590372081c1bf566340cf0d5bb4215470f83b2c9ff330ea64d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,7],[3,7,2],[5,7,3]]⟩ := renews _ ⟨[0,2,5,7,3,2],[[1,2,6],[5,7,3]]⟩ (by decide)
#print axioms rule_ce110a5c6bcd59590372081c1bf566340cf0d5bb4215470f83b2c9ff330ea64d
theorem rule_ce1113eca74f5d28060fa84c06ae992512de38ed59916373207bcdcd0716ee05 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,3,3],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_ce1113eca74f5d28060fa84c06ae992512de38ed59916373207bcdcd0716ee05
def goal_ce12533c0098fb9ba2b3e421f0a4c8ff4ac6e50ef07e5f4c1e0cbf7ec355436c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_ce128080195ff68fe4c5e8903b3179653d0d05ef5b78c79c62b56547778c1747 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[12,12,11,8,13,12],[12,13,12,3,13,14]]⟩ := renews _ ⟨[0,12,13,3,13,14,12,11,8,13,12],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_ce128080195ff68fe4c5e8903b3179653d0d05ef5b78c79c62b56547778c1747
def goal_ce12a50f82024d48ccf4527bb570fdd62713a3ad8c07aa694c36f760ac5d0457 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,4],[4,4,5],[5,4,5],[6,2,1],[6,2,2]]⟩
def goal_ce12ea00a866b99d82a7cd03619ecdec12fba2020846bd431166a87cd6b906fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,2,3]]⟩
def goal_ce13267ce8e7b721ff8485f6b553f8014c614938b5560dbc21485455b1323943 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[3,1,3],[4,1,3]]⟩
theorem rule_ce1417553b7611c6f8aa632c63c2946955d1560cb5167ea3fdff67efb4e8f985 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,13,11,13],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,13],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_ce1417553b7611c6f8aa632c63c2946955d1560cb5167ea3fdff67efb4e8f985
def goal_ce1454359c0306f8aa8d06f8caee19188cf0cf870d9ca45e5073949fcd680c35 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,2,4],[7,5,5]]⟩
theorem rule_ce15074162686f93544f44d8ae650fedc9cc911daf576f598aea2d7831395e68 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,2,12,5,7,13],[2,14,14,12,15,9],[12,2,13,10,10,3],[15,15,14,9,9,4]]⟩ := renews _ ⟨[0,2,14,14,12,15,9,1,2,5,7,13],[[12,2,13,10,10,3],[15,15,14,9,9,4]]⟩ (by decide)
#print axioms rule_ce15074162686f93544f44d8ae650fedc9cc911daf576f598aea2d7831395e68
theorem rule_ce1508468af3c6411d35595d2e81de0f71f5543aa8a86145d6c0b41277f339ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,10],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,10,10,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ce1508468af3c6411d35595d2e81de0f71f5543aa8a86145d6c0b41277f339ea
def goal_ce150b9a60058ba699f7439c2a9ffc0c8d9bc047f9adb75e695d2888530546ae : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_ce159c1afef1f2f8f298a7ca6d7b00b896746588545c116ebe8047dc60b4a0fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,6],[9,16,15,10,11,11,18,13],[16,15,16,3,4,4,15,17]]⟩ := renews _ ⟨[0,16,15,3,4,4,15,17,9,15,10,11,11,18,13],[[9,15,9,15,16,4,17,6]]⟩ (by decide)
#print axioms rule_ce159c1afef1f2f8f298a7ca6d7b00b896746588545c116ebe8047dc60b4a0fe
def goal_ce162318ccd71dbae62806c1b11abd1455367faaa62423288568a0b9ac60d6e9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,1,1],[4,4,5],[6,6,1]]⟩
theorem rule_ce1698bf73d570fa6c8fabc8dcb552285b1814323c5d381c65c20261cc87c834 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,3,8,8],[8,1,9,9],[9,10,1,1]]⟩ := renews _ ⟨[0,7,3,8,8,1,9,9],[[9,10,1,1]]⟩ (by decide)
#print axioms rule_ce1698bf73d570fa6c8fabc8dcb552285b1814323c5d381c65c20261cc87c834
def goal_ce16f85988814d2f0049f5f2a6f6d23b4f21477f4d5eab9356c397ae5c75b13d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,2]]⟩
theorem rule_ce1711fc9ccc430777b65beadc66e4398c6729db1852a6e5aa75725d5d31391d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_ce1711fc9ccc430777b65beadc66e4398c6729db1852a6e5aa75725d5d31391d
theorem rule_ce17329b04fddc494cf913c095cb936fff36549cf61b2c676829353da38e607a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,7,6],[9,10,8,4]]⟩ := renews _ ⟨[0,5,9,7,6,10,8,4],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_ce17329b04fddc494cf913c095cb936fff36549cf61b2c676829353da38e607a
theorem rule_ce17bdd007846d1557f35d456d04078a288881295b0e0979d2549d9ceb81a087 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,6,8],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,5,6,8,7,5],[[4,6,7],[7,2,6]]⟩ (by decide)
#print axioms rule_ce17bdd007846d1557f35d456d04078a288881295b0e0979d2549d9ceb81a087
def goal_ce17f92f758ab159e45bc94bae9392e56a04ad1e7a6c7bfd29212ca700125cd3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,6,5]]⟩
def goal_ce187da9fa4db16d7f5c07a758d23aab16793166644a8f16d806c49028f8ca86 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,1,3],[3,1,5],[4,4,3],[5,2,2]]⟩
theorem rule_ce1931bcd4eb4a505887d36340d9fea113d96a674841042ef65bfe6b7a2629f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,6,9,13],[10,13,10,4,14,6],[11,14,11,2,4,10]]⟩ := renews _ ⟨[0,11,14,2,4,10,5,12,6,9,13],[[10,13,10,4,14,6]]⟩ (by decide)
#print axioms rule_ce1931bcd4eb4a505887d36340d9fea113d96a674841042ef65bfe6b7a2629f0
def goal_ce1939c5e414fc0552d9ad340f0877baae6659c868e0866219461514d5d1e02c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
def goal_ce19a67ef6dc4330af5f23053854b7a9869812699b69f3644851ec48d4dfc1d3 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,2],[3,3]]⟩
theorem rule_ce19bcd4cb14a102bd2d831ea096ce3d569ab4981ebfb80c036d276d8ec35018 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,3,21,4,18],[20,17,22,16,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,3,21,4],[[7,16,7,16,16,17],[20,17,22,16,22,16]]⟩ (by decide)
#print axioms rule_ce19bcd4cb14a102bd2d831ea096ce3d569ab4981ebfb80c036d276d8ec35018
def goal_ce1a198518216dbe2734e02e77e5b2b8786da1626b57197857ad93fee025103e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,1],[2,7,4],[7,3,5]]⟩
theorem rule_ce1a7c7ea693a6f2f488f5c3154498066327b5e26e4b235d0d4763866a821fdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,2],[3,6,6],[6,4,6]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[1,4,5],[3,2,2]]⟩ (by decide)
#print axioms rule_ce1a7c7ea693a6f2f488f5c3154498066327b5e26e4b235d0d4763866a821fdb
theorem rule_ce1a99244ece2696775c33e14a1da5e3e0b7ea112a89ffb87ee639ae49248d21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,9,14],[17,16,17,3,17,18,17,7]]⟩ := renews _ ⟨[0,17,16,3,17,18,17,7,10,15,10,15,12,9,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_ce1a99244ece2696775c33e14a1da5e3e0b7ea112a89ffb87ee639ae49248d21
theorem rule_ce1abbcada6decfa5a93a433df2f87ae80f1e55c8156d1f613e4bc49d94a466e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,8],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,9],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_ce1abbcada6decfa5a93a433df2f87ae80f1e55c8156d1f613e4bc49d94a466e
theorem rule_ce1b20323d78dbe555fd84dafe1af8c8fd8b765a8da51942606e3ee2c43af014 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,4,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[1,2,5]]⟩ (by decide)
#print axioms rule_ce1b20323d78dbe555fd84dafe1af8c8fd8b765a8da51942606e3ee2c43af014
theorem rule_ce1b65cc0e124a0511765df1afabc29ae84c3084b959a3ddb3d67ebd862df806 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[2,4,2],[3,1,4],[5,6,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[2,4,2],[5,6,6]]⟩ (by decide)
#print axioms rule_ce1b65cc0e124a0511765df1afabc29ae84c3084b959a3ddb3d67ebd862df806
theorem rule_ce1c079fa9fb1541f01f80a35e5f7587e6c3bfda5ab47b8b2a9b29c7dea2f38e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[10,9,10,3,7],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,7,11,9,7,12],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_ce1c079fa9fb1541f01f80a35e5f7587e6c3bfda5ab47b8b2a9b29c7dea2f38e
theorem rule_ce1c431681ad24b539138c83b1d9263daf40c53284661286186a133e1099ff22 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,1],[2,6,7]]⟩ := renews _ ⟨[0,1,6,1,2,7],[[1,4,4]]⟩ (by decide)
#print axioms rule_ce1c431681ad24b539138c83b1d9263daf40c53284661286186a133e1099ff22
theorem rule_ce1c722a19245a41fc7ca5ea0a06e502acf287d9f881290ff3a1d30b4d1353ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,3],[4,8,8,4],[5,4,4,7]]⟩ := renews _ ⟨[0,4,8,8,4,5,4,7],[[3,2,8,3]]⟩ (by decide)
#print axioms rule_ce1c722a19245a41fc7ca5ea0a06e502acf287d9f881290ff3a1d30b4d1353ad
def goal_ce1c8a3980fefc81fe8f9fc210c4005cbfd9ce30d63b2318562bef7da481ca75 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[6,6,3],[6,7,2]]⟩
theorem rule_ce1c95319b2c27d1125c40deb7b32a1c8f0d084f52aafc4e4e0bf033c18e9f6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,10,9,11],[11,8,10,4,5],[11,11,8,2,9]]⟩ := renews _ ⟨[0,11,8,10,4,5,1,10,9,11],[[11,11,8,2,9]]⟩ (by decide)
#print axioms rule_ce1c95319b2c27d1125c40deb7b32a1c8f0d084f52aafc4e4e0bf033c18e9f6f
def goal_ce1d3f52bfc405a07b2c186a41cebb2ffee7cf70b93bdb9bbd4426e4919bed61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,2],[3,1,3],[7,3,4]]⟩
def goal_ce1d5f58762ac7ebb10dc714d8cf244369c1209d75cafdfee2b541d101da17e1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[2,1,1],[5,1,5],[6,4,6]]⟩
theorem rule_ce1dffb32ba94e03a0e4265e2e0a3486e558456f7f4fd3d850bff8170758e1d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,11,6],[7,4,9,12,6],[10,13,10,13,11]]⟩ := renews _ ⟨[0,10,13,10,13,11,2,11,11,6],[[7,4,9,12,6]]⟩ (by decide)
#print axioms rule_ce1dffb32ba94e03a0e4265e2e0a3486e558456f7f4fd3d850bff8170758e1d3
theorem rule_ce1eb80e9300ec6044675067afe150d84c33e03a4e3855c40a66fa6051293e34 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,4,14],[8,15,13,13,14,13,15],[15,14,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,14,3,15,10,14,8,13,13,14,13,15],[[8,13,8,13,10,4,14]]⟩ (by decide)
#print axioms rule_ce1eb80e9300ec6044675067afe150d84c33e03a4e3855c40a66fa6051293e34
def goal_ce1ee4e58f4f69a466cc11bc6fda06dd9d7acf00079376be02c344fd0aaf7d55 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[2,7,2],[7,3,7]]⟩
theorem rule_ce1f3414c7f892043ac6c0c32945c06a34b3abae6e50bf9bdd36354e3cb46f8a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce1f3414c7f892043ac6c0c32945c06a34b3abae6e50bf9bdd36354e3cb46f8a
theorem rule_ce20329fae121d1fcef0549c867a2ffbb971dcdc171d2d13bdb0a6466c6b7b1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[9,9,6]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[9,9,6]]⟩ (by decide)
#print axioms rule_ce20329fae121d1fcef0549c867a2ffbb971dcdc171d2d13bdb0a6466c6b7b1b
theorem rule_ce2033105a909582fc23a39395c5ae2f74545550a9205c305bf831894da2db89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_ce2033105a909582fc23a39395c5ae2f74545550a9205c305bf831894da2db89
theorem rule_ce20a65eb42bab609f686b6cb76dda396cfa178a8082d7f001afdaa83e115cbd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,2,10],[9,11,7,9,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,9,7,9,8],[[6,9,6,2,10]]⟩ (by decide)
#print axioms rule_ce20a65eb42bab609f686b6cb76dda396cfa178a8082d7f001afdaa83e115cbd
theorem rule_ce20c14a543b754527f309e1bf1ef5d0a69e2d2ac56c80bdfeb4d91fcfd076c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,6,3],[6,6,7]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[6,6,7]]⟩ (by decide)
#print axioms rule_ce20c14a543b754527f309e1bf1ef5d0a69e2d2ac56c80bdfeb4d91fcfd076c1
theorem rule_ce21060b2086311b71417d6555f8f34bcbe4640b66c186b3738932a7b7778d3c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,7],[5,8,5],[7,3,7]]⟩ := renews _ ⟨[0,5,6,7,7,3],[[1,2,6],[3,7,2],[5,8,5]]⟩ (by decide)
#print axioms rule_ce21060b2086311b71417d6555f8f34bcbe4640b66c186b3738932a7b7778d3c
theorem rule_ce21f211bfc616e472cdc2dad814ba528056723b28a6ff03312564a223dc6fcd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,3,3,3,12,3],[10,4,11,2,13,10],[14,14,6,15,15,6],[14,14,13,13,12,3]]⟩ := renews _ ⟨[0,10,4,11,2,13,10,14,14,13,12,3],[[3,3,3,3,12,3],[14,14,6,15,15,6]]⟩ (by decide)
#print axioms rule_ce21f211bfc616e472cdc2dad814ba528056723b28a6ff03312564a223dc6fcd
theorem rule_ce22207d49c70bdec85230055eb3b1130e114acdb375867fbe1f32468f56f567 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,3,7],[9,10,11,2],[12,10,13,8]]⟩ := renews _ ⟨[0,12,10,13,8,5,3,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_ce22207d49c70bdec85230055eb3b1130e114acdb375867fbe1f32468f56f567
theorem rule_ce22a66e071afecec90bd7c41b77c9c7a7f95492a54f91769a07ff816d15c707 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,11,10,13],[13,8,4,2,5,6],[13,12,9,9,8,12]]⟩ := renews _ ⟨[0,13,12,9,9,8,12,7,9,11,10,13],[[13,8,4,2,5,6]]⟩ (by decide)
#print axioms rule_ce22a66e071afecec90bd7c41b77c9c7a7f95492a54f91769a07ff816d15c707
def goal_ce2321996f235924e8e69e9c8a9c19aff9d6f6a448b6ae5fd0d30084b654a92d : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,3],[4,3]]⟩
theorem rule_ce232f3db921e3c4baa1072f845c2b49a2623c15a8d53172dfa69fe839101232 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[2,6,7,8,9,10],[11,12,13,14,2,15]],[[16,1,13,17,17,18],[17,18,16,17,5,19],[19,16,15,4,4,10],[19,20,12,20,5,21],[20,16,15,20,18,11],[20,17,10,17,12,6]]⟩ := renews _ ⟨[0,20,17,10,12,6,18,16,17,5,19,16,1,13,17,18],[[19,16,15,4,4,10],[19,20,12,20,5,21],[20,16,15,20,18,11]]⟩ (by decide)
#print axioms rule_ce232f3db921e3c4baa1072f845c2b49a2623c15a8d53172dfa69fe839101232
theorem rule_ce235183942335077af76a3e2dc1bd0fb44da957588dd3ce85097690b1ee15b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,14,13,14,15,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,14,13,14,15,14]]⟩ (by decide)
#print axioms rule_ce235183942335077af76a3e2dc1bd0fb44da957588dd3ce85097690b1ee15b8
theorem rule_ce2366510468c8f2ee28d148c7750a665f17a20ba7f430c0d8b4bd6a7728fa38 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,8,5,6,4],[10,11,6,7,12],[13,14,14,10,11]]⟩ := renews _ ⟨[0,13,14,14,10,11,10,6,7,12],[[2,8,5,6,4]]⟩ (by decide)
#print axioms rule_ce2366510468c8f2ee28d148c7750a665f17a20ba7f430c0d8b4bd6a7728fa38
theorem rule_ce2391091b822ab3956e402003fa7cc5729d1e1bbc455a7b4089726d9cb9de9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,4,1],[7,5,8]]⟩ := renews _ ⟨[0,5,6,2,4,1],[[7,5,8]]⟩ (by decide)
#print axioms rule_ce2391091b822ab3956e402003fa7cc5729d1e1bbc455a7b4089726d9cb9de9e
theorem rule_ce24155950b8716856ca5bdaa87f26f4372f34a398216d315dc8760c4ef2ea68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_ce24155950b8716856ca5bdaa87f26f4372f34a398216d315dc8760c4ef2ea68
theorem rule_ce242c0f4fee044a51df23459607e3b74c8bd1493186a9dcc7fe72215cb03099 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[16,16,15,10,11,5,13,14],[16,19,16,3,4,12,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,12,6,7,16,15,10,11,5,13,14],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_ce242c0f4fee044a51df23459607e3b74c8bd1493186a9dcc7fe72215cb03099
theorem rule_ce2456cf1e2cd26380338b4368524c54f9b80df35431a02a97f723a4527fc0c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,14,13,6],[8,11,5,12,11,10],[13,14,12,4,12,12]]⟩ := renews _ ⟨[0,13,14,12,4,12,12,3,13,14,13,6],[[8,11,5,12,11,10]]⟩ (by decide)
#print axioms rule_ce2456cf1e2cd26380338b4368524c54f9b80df35431a02a97f723a4527fc0c6
theorem rule_ce24747049be986f2fd24cf6c8abf9d93dcf82e78be26f779a04a986852a812e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,2],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,3,5,4,2],[[6,2,1],[7,8,6]]⟩ (by decide)
#print axioms rule_ce24747049be986f2fd24cf6c8abf9d93dcf82e78be26f779a04a986852a812e
theorem rule_ce25604bc9dfbd4f519e137972236700484f4b4bf173d1df825b98e7af79585a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,5]],[[1,6,1,6,9],[5,9,5,5,8],[6,6,5,2,9]]⟩ := renews _ ⟨[0,1,6,1,6,9,6,5,2],[[5,9,5,5,8]]⟩ (by decide)
#print axioms rule_ce25604bc9dfbd4f519e137972236700484f4b4bf173d1df825b98e7af79585a
theorem rule_ce264c6e947ed82d226d9c480ab0221e69744ad715ea952337f0daa7c5e0d8f5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,8],[5,9,5,9],[10,11,9,6],[11,10,11,3]]⟩ := renews _ ⟨[0,11,10,3,10,9,6],[[1,7,1,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_ce264c6e947ed82d226d9c480ab0221e69744ad715ea952337f0daa7c5e0d8f5
theorem rule_ce265651e89a823c298def99e9cc1c5674e7841b355b4249d41e471070b1db9d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_ce265651e89a823c298def99e9cc1c5674e7841b355b4249d41e471070b1db9d
theorem rule_ce267ebb322d3d026102412ce191143564795821bd72db2617a2c986e120946c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,5,1],[5,3,6],[5,7,6],[7,6,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,5,1],[5,7,6],[7,6,5]]⟩ (by decide)
#print axioms rule_ce267ebb322d3d026102412ce191143564795821bd72db2617a2c986e120946c
def goal_ce26f1d932474d5e853b3b63baf54641241ecce7324a5a88f94d7a54676eaab7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,6],[6,4,2]]⟩
theorem rule_ce277fa87b8567d0fd7dee1ab381101609b6ec1332bf00aabef4d462ed4d0d1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,4,5],[5,6,6]]⟩ := renews _ ⟨[0,1,4,4,2,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_ce277fa87b8567d0fd7dee1ab381101609b6ec1332bf00aabef4d462ed4d0d1c
def goal_ce2798ac4fa513aabefc8c0c8b123b69d09f712005cd02af618a77fa89705101 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[6,2,2],[6,7,7]]⟩
def goal_ce2821aa6b5e19826bf93daa3c1bb2b4dd213636329d7a0d8e20079c50a4652f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[7,6,2]]⟩
theorem rule_ce284002e034f688befd0a9cd62b9c614aaf196c38558bf6729c206385d64266 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ce284002e034f688befd0a9cd62b9c614aaf196c38558bf6729c206385d64266
def goal_ce287f879816cdffd2461a115cc9ba8a363ad1b275434e4c2b6b49e1cec446e7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[4,1],[6,3]]⟩
theorem rule_ce289b75b17a7cae2e80946f9b4caec681686a73c534588b5ac81af93149242d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[1,7,8],[6,6,9]]⟩ := renews _ ⟨[0,1,6,4,6,9],[[1,7,8]]⟩ (by decide)
#print axioms rule_ce289b75b17a7cae2e80946f9b4caec681686a73c534588b5ac81af93149242d
theorem rule_ce28c8271579c2baa0523eb7d70770d710ecab59efe2ab7677a0150cadaadd15 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,3],[12,11,12,3,6]]⟩ := renews _ ⟨[0,12,11,3,6,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ce28c8271579c2baa0523eb7d70770d710ecab59efe2ab7677a0150cadaadd15
theorem rule_ce2908833623131b4f4cd5e3f966ca8ab5bded0230259397b2cd4248efcede71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,9,9,4,21],[24,20,25,26,25,20,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,9,9,4],[[8,19,8,19,4,4,20],[24,20,25,26,25,20,19]]⟩ (by decide)
#print axioms rule_ce2908833623131b4f4cd5e3f966ca8ab5bded0230259397b2cd4248efcede71
def goal_ce293d4b996a30692532e079114dcccd3d17f52474cc658e8b98540858d990a7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_ce2943fd912e7a96cd97819f67168d2beb81a4c63d0fe0f1dc35499f6ebeb9a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[2,4,3],[3,5,6],[4,1,6],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,2],[[2,4,3],[3,5,6],[4,1,6]]⟩ (by decide)
#print axioms rule_ce2943fd912e7a96cd97819f67168d2beb81a4c63d0fe0f1dc35499f6ebeb9a2
def goal_ce29939b653c87246db74f5290d71b29cf67fc24a0409c7fdb0171e549d5129a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,2],[3,6],[7,6]]⟩
theorem rule_ce29e1e804c73fb9202cbe57bd24b5cf8292da1248bcab6e3e0da1f9a28b14d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_ce29e1e804c73fb9202cbe57bd24b5cf8292da1248bcab6e3e0da1f9a28b14d2
theorem rule_ce2a4397d4dd84ccfb2816246319e8a7613f26a27dd655c000c8a1f987033cce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[2,4,9,4],[2,10,8,2],[5,7,10,6]]⟩ := renews _ ⟨[0,5,7,10,6,2,8,2],[[2,2,8,2],[2,4,9,4]]⟩ (by decide)
#print axioms rule_ce2a4397d4dd84ccfb2816246319e8a7613f26a27dd655c000c8a1f987033cce
theorem rule_ce2a6954d6506d0f26044caa1e2ffdd0e2f14859c04807cb56fe1d45fafdb489 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,6,13],[16,14,17,18,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_ce2a6954d6506d0f26044caa1e2ffdd0e2f14859c04807cb56fe1d45fafdb489
theorem rule_ce2aaf11cb59e6c2d2c51e7c48da49fbbe538367efb0762aa5cfd22c9c6bccad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,3],[4,11,1,4,4],[8,12,12,6,2],[12,10,6,1,2]]⟩ := renews _ ⟨[0,8,12,12,6,2,10,6,1,2],[[1,10,3,1,3],[4,11,1,4,4]]⟩ (by decide)
#print axioms rule_ce2aaf11cb59e6c2d2c51e7c48da49fbbe538367efb0762aa5cfd22c9c6bccad
theorem rule_ce2b3e7c8cc3008af3c93e113275ce20f12581edeff8efaa72bae2a88c8648d9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_ce2b3e7c8cc3008af3c93e113275ce20f12581edeff8efaa72bae2a88c8648d9
theorem rule_ce2b73ad0f09b2cfed99e8ffaade47bfc40be70bf2a8e1b3e63b1585aab6135d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_ce2b73ad0f09b2cfed99e8ffaade47bfc40be70bf2a8e1b3e63b1585aab6135d
theorem rule_ce2ba170c7cf18452dd71436c17f61445df94b232f08ef5b928210538222a939 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,14,10,14,6],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,14,10,14,6],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_ce2ba170c7cf18452dd71436c17f61445df94b232f08ef5b928210538222a939
theorem rule_ce2bf1fc5c55cbedcd99b344624b1213fb2eeeabe32784ec7ffa085bddcf8fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,4,6,2,1,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_ce2bf1fc5c55cbedcd99b344624b1213fb2eeeabe32784ec7ffa085bddcf8fa0
theorem rule_ce2d8c08093460022cba33784020c31a83a48c5721662fb05978dc2b3080ae81 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,1,2],[3,3,4],[5,5,5],[6,5,1]]⟩ := renews _ ⟨[0,5,6,1],[[2,1,2],[3,3,4]]⟩ (by decide)
#print axioms rule_ce2d8c08093460022cba33784020c31a83a48c5721662fb05978dc2b3080ae81
theorem rule_ce2e20362cc96a495de79c7bc138b005e32f9952447fad5397e8a3d52f58d603 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_ce2e20362cc96a495de79c7bc138b005e32f9952447fad5397e8a3d52f58d603
theorem rule_ce2e9661d445eee9e60ab9a4781e1089bf08d131d02b0907310222e4e54cdcef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,10],[6,11,5,10],[11,8,1,11]]⟩ := renews _ ⟨[0,6,11,5,10,8,1,11],[[1,8,1,4],[3,9,3,10]]⟩ (by decide)
#print axioms rule_ce2e9661d445eee9e60ab9a4781e1089bf08d131d02b0907310222e4e54cdcef
def goal_ce2f8d461669d868194a9f93381da2a25dd8ca43a5b08bdd9679834fc21787ab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,1,4],[6,4,4]]⟩
theorem rule_ce2f9c7ecae01e47f16eab3f4a0c3064e98cc541cf4d3a17d2706e2e146f4919 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[2,5],[2,6],[6,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[2,6],[6,3]]⟩ (by decide)
#print axioms rule_ce2f9c7ecae01e47f16eab3f4a0c3064e98cc541cf4d3a17d2706e2e146f4919
theorem rule_ce30443af2cacf2e1f61c91b466cdae780bd6c3c15db231db8ba2a85d58f7bea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,7],[3,9,8,9],[9,9,3,9]]⟩ := renews _ ⟨[0,3,9,8,9,9,9,3],[[1,1,8,7]]⟩ (by decide)
#print axioms rule_ce30443af2cacf2e1f61c91b466cdae780bd6c3c15db231db8ba2a85d58f7bea
theorem rule_ce30d95e310862c47c3a919ab91d972541d57faea5605af2ebc097996b2d5247 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_ce30d95e310862c47c3a919ab91d972541d57faea5605af2ebc097996b2d5247
theorem rule_ce3103426fb7079295be280bea67d90be4072e4540ed911e1c369e041625e6e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,5],[7,8,1],[7,8,6]]⟩ := renews _ ⟨[0,7,1,5,6,6],[[7,8,1],[7,8,6]]⟩ (by decide)
#print axioms rule_ce3103426fb7079295be280bea67d90be4072e4540ed911e1c369e041625e6e2
theorem rule_ce311859ab466fb9550729e5437764efb0a0bea06917c01c931cb43af5ec1902 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,2,9,5],[13,12,13,12,4,14]]⟩ := renews _ ⟨[0,13,12,12,4,14,7,11,2,9,5],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_ce311859ab466fb9550729e5437764efb0a0bea06917c01c931cb43af5ec1902
theorem rule_ce31254267a8caab4565e16cc430e76371d31f4b6f60876b2b08b6ebdda4bd7a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,10],[11,12,11,3,11],[13,13,1,1,13]]⟩ := renews _ ⟨[0,11,12,3,11,10,9,7,10],[[6,9,6,9,10],[13,13,1,1,13]]⟩ (by decide)
#print axioms rule_ce31254267a8caab4565e16cc430e76371d31f4b6f60876b2b08b6ebdda4bd7a
def goal_ce3191f7378a9516d8e6f7866b347f227d2eb7562ce235175ebb90c55510a038 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,4],[5,1,6],[7,8,2]]⟩
theorem rule_ce319d6a56d40f9602d9c7d5556f06f4d87ece4f77638883e9259896c21c27ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,13],[16,18,16,3,16,11,18,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,18,7,10,15,10,17,15,13,13],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_ce319d6a56d40f9602d9c7d5556f06f4d87ece4f77638883e9259896c21c27ce
theorem rule_ce32b42b62842a4c7d172aa61b6e0b65de1f9507189551e20a5824a7a45563c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,2,15,15,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,2,15,15,14]]⟩ (by decide)
#print axioms rule_ce32b42b62842a4c7d172aa61b6e0b65de1f9507189551e20a5824a7a45563c6
def goal_ce333074f2ca12051e5a6ffd5568edd11fa2c6f9a61a405faf310051ad3c828c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[2,4,2],[3,4,3]]⟩
def goal_ce340c5ccd3e0be40f8d3e2a4968a2445f342850a56f3ed3e459ef48c0cdf729 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[4,5],[4,6]]⟩
theorem rule_ce3427472cdef04fb1a16f6ddff8e7a1a6014f6a56570bb17d3a4e43a0be677f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,6,6],[3,2,5],[4,2,3]]⟩ := renews _ ⟨[0,3,2,5,4,3],[[1,1,6],[1,6,6]]⟩ (by decide)
#print axioms rule_ce3427472cdef04fb1a16f6ddff8e7a1a6014f6a56570bb17d3a4e43a0be677f
def goal_ce346035655fee3bff5c59cbdd6874e7f09193c1cd4e637c8543e26e1c73d96c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,2,2],[3,1,1],[4,1,4],[4,4,3]]⟩
theorem rule_ce352934ff130b5ff2146c858c89146fa49c91a88a7681f193c0ce9ea52c2c1e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,7,7,10,11],[6,6,12,13,13],[9,4,13,10,11],[12,14,2,12,10]]⟩ := renews _ ⟨[0,6,6,12,13,13,9,4,10,11],[[1,7,7,10,11],[12,14,2,12,10]]⟩ (by decide)
#print axioms rule_ce352934ff130b5ff2146c858c89146fa49c91a88a7681f193c0ce9ea52c2c1e
theorem rule_ce354420b1a63a80d369495095c3eacb6d93909b2d803fbd32ef50b361528693 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,4],[3,1,4],[3,6,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,4],[[3,1,4],[3,6,6]]⟩ (by decide)
#print axioms rule_ce354420b1a63a80d369495095c3eacb6d93909b2d803fbd32ef50b361528693
def goal_ce35558628ddab5a518fb2317c91f20151aa74b3f23cd85138bcf73e1466504d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[4,6,5],[7,6,2]]⟩
def goal_ce362b5d381f0942d4bd0c620a1f6af76b286b146b82f0237d9dd91deb505ede : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,5],[6,4,2]]⟩
theorem rule_ce36323e3993448032ae57235310ca8a0796de189e169595d94c035593880989 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[17,16,17,3,4,2,6,7],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,2,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_ce36323e3993448032ae57235310ca8a0796de189e169595d94c035593880989
def goal_ce3676e827e44fd3cd2cc313770fa74c386b18adcb2cc8c361dfbe0ba4dfef1d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[4,2,3],[4,3,5],[5,4,4]]⟩
def goal_ce36834af1e039a70e4fee0facc0cbd6725917ce80f232b839629486d71cf779 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,3,3],[4,6,7],[6,5,6]]⟩
theorem rule_ce36bec3f556516b1a1ce151bc04d234559e9c6e28856a3f5678a87798de11e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,15,13,9,14,16,15],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,14,13,9,14,16,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_ce36bec3f556516b1a1ce151bc04d234559e9c6e28856a3f5678a87798de11e8
theorem rule_ce36e71d8d516bc727385daca225c171ef8f43d1498a0405977fe85771602d06 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[2,2,1],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_ce36e71d8d516bc727385daca225c171ef8f43d1498a0405977fe85771602d06
theorem rule_ce37a22fca070b6e98c83320f6f53acc0c2971409ad2ed0813a7440da547d868 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,8,5,8],[8,2,6,8],[8,4,5,2]]⟩ := renews _ ⟨[0,6,8,5,8,2,6,8],[[8,4,5,2]]⟩ (by decide)
#print axioms rule_ce37a22fca070b6e98c83320f6f53acc0c2971409ad2ed0813a7440da547d868
theorem rule_ce37e2dc1248ad9acf390b17a46dae09616f352e7749cf25b5b3a85f445f5433 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,28,26,23,28,24],[26,23,27,29,27,27,24,22]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,28,26,23,28],[[9,22,9,3,22,3,22,23],[26,23,27,29,27,27,24,22]]⟩ (by decide)
#print axioms rule_ce37e2dc1248ad9acf390b17a46dae09616f352e7749cf25b5b3a85f445f5433
theorem rule_ce3824621d8a964b8861d7cae09f1cf0cc7ebfe760750f9ced2041013ab81ce8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,15,15,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,15,15,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_ce3824621d8a964b8861d7cae09f1cf0cc7ebfe760750f9ced2041013ab81ce8
def goal_ce3829269ba051e8abf7e664f8e090fb919eb006142ec88dc5fff188ad1da0e8 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,5],[4,6,2],[5,4,5],[7,7,2]]⟩
theorem rule_ce388c0d24294c2ec0fdcfd4612d9ca996c5f323fba4c8d43f225d132ff68142 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,1],[5,9,10,5],[7,11,7,7],[7,11,8,8]]⟩ := renews _ ⟨[0,7,11,8,8,2,6,1],[[5,9,10,5],[7,11,7,7]]⟩ (by decide)
#print axioms rule_ce388c0d24294c2ec0fdcfd4612d9ca996c5f323fba4c8d43f225d132ff68142
theorem rule_ce38936f1679aca7c00c93d847d10c74b03c839d610757a5f5be8fc79e479d6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,15,18,6,14],[18,19,18,17,4,5,10,7]]⟩ := renews _ ⟨[0,18,19,17,4,5,10,7,18,15,10,15,18,6,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_ce38936f1679aca7c00c93d847d10c74b03c839d610757a5f5be8fc79e479d6b
theorem rule_ce39960afed092a84ef5c10ffdacf29f22745a8009ce1efbc39fcfdfc5faddd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,5],[14,15,15,15,14,15]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[14,15,15,15,14,15]]⟩ (by decide)
#print axioms rule_ce39960afed092a84ef5c10ffdacf29f22745a8009ce1efbc39fcfdfc5faddd2
theorem rule_ce39abb21ade5829998141947f8a866aa9ddbf4231f054fb6d6f7290e2d74728 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_ce39abb21ade5829998141947f8a866aa9ddbf4231f054fb6d6f7290e2d74728
theorem rule_ce39b07a40ed70889865da3880764a69bee3ed78a3950a45551be7bcbd4b9983 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,4,8,9,10]],[[4,9,11,10,9,3],[10,3,8,3,5,3],[12,5,4,11,3,4]]⟩ := renews _ ⟨[0,12,5,4,11,3,4,9,10,9,3],[[10,3,8,3,5,3]]⟩ (by decide)
#print axioms rule_ce39b07a40ed70889865da3880764a69bee3ed78a3950a45551be7bcbd4b9983
theorem rule_ce39b3016d14c422c5587fdd1ff4c0199245e06e0700cb7bf61592a19e2fa716 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,7],[9,9,10,3],[11,11,10,8]]⟩ := renews _ ⟨[0,11,11,10,8,4,4,7],[[9,9,10,3]]⟩ (by decide)
#print axioms rule_ce39b3016d14c422c5587fdd1ff4c0199245e06e0700cb7bf61592a19e2fa716
def goal_ce39c86f182c512804fd39f846869850cb7499090ea79e48cab260c6a8e08f2d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,1]]⟩
theorem rule_ce3a1e6433230ac0b1b4faa8d0f922e7ed1eb6cc3d9fc1724b1a16a59b9db3c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,2,5],[4,6,4],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[1,6,1],[4,6,4]]⟩ (by decide)
#print axioms rule_ce3a1e6433230ac0b1b4faa8d0f922e7ed1eb6cc3d9fc1724b1a16a59b9db3c4
def goal_ce3acd709ded1071dc259dbf0466473f6f52608b45e15c3c6fbdc249bc10f1f3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[8,2,2]]⟩
def goal_ce3afb0a618923f2f28d164fb5caffa1c2ce3c3e362445625844d405287d0304 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[1,5,5],[2,4,5],[5,3,1]]⟩
theorem rule_ce3b9cc1960b5ba5bad991d07b6a3bd7484a0ed8cfb063202fa8761840e51ef7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4,2],[[3,2]]⟩ (by decide)
#print axioms rule_ce3b9cc1960b5ba5bad991d07b6a3bd7484a0ed8cfb063202fa8761840e51ef7
theorem rule_ce3bbc3c71d487f44fa7124278e7ea2bfb20e0dd62c446093dc8c9b946b04d61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,6,7,4],[2,1,4,8],[6,6,2,7],[7,5,2,7]]⟩ := renews _ ⟨[0,6,6,2,7,1,4],[[2,1,4,8],[7,5,2,7]]⟩ (by decide)
#print axioms rule_ce3bbc3c71d487f44fa7124278e7ea2bfb20e0dd62c446093dc8c9b946b04d61
theorem rule_ce3c102a38ac53bfad971675931febd9a077cd69c37bf50e331670ad737979bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,14,14,8],[4,11,14,4,12,14],[7,6,9,9,6,6]]⟩ := renews _ ⟨[0,1,12,13,14,14,8,4,11,4,12,14],[[7,6,9,9,6,6]]⟩ (by decide)
#print axioms rule_ce3c102a38ac53bfad971675931febd9a077cd69c37bf50e331670ad737979bd
theorem rule_ce3c131128e3d578c2b0469d8748a4c2810ab06ede89cc4a94c7cbdf74211f0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_ce3c131128e3d578c2b0469d8748a4c2810ab06ede89cc4a94c7cbdf74211f0d
def goal_ce3c8a49c20e733bf8123f16980152184cd8c581024847da5b606ed643300ff6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,3,2],[3,5,4],[5,4,2]]⟩
def goal_ce3cebc34fc9b32c059dc850325bbcb17ccfe5a327f656a49a3d90e1ea9d0c32 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,3],[2,5,6],[4,6,2],[5,1,6]]⟩
theorem rule_ce3d21cf4ca34441990edebfa154d588384a373caab7d87818074e7f1e8873f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,8,7],[3,2,6,8],[7,6,8,8]]⟩ := renews _ ⟨[0,3,2,6,8,2,8,7],[[7,6,8,8]]⟩ (by decide)
#print axioms rule_ce3d21cf4ca34441990edebfa154d588384a373caab7d87818074e7f1e8873f2
theorem rule_ce3d3810a72024f8aa15f01465af82b35a1a4519403c6f92ee09c16f9304a37b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,1,10,1],[3,3,3,11,12],[7,12,8,13,12],[13,5,1,10,5]]⟩ := renews _ ⟨[0,7,12,8,13,12,5,1,10,5],[[1,10,1,10,1],[3,3,3,11,12]]⟩ (by decide)
#print axioms rule_ce3d3810a72024f8aa15f01465af82b35a1a4519403c6f92ee09c16f9304a37b
def goal_ce3dabdab38998bf20c9ba8f11f2b9034ea16580751b887fd50d029620e3dc2c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[5,1,7],[6,4,5]]⟩
theorem rule_ce3dd68a1d6085d82ef1f2190ad5ed97bd37a82700fcb3cd60b173b465d082af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_ce3dd68a1d6085d82ef1f2190ad5ed97bd37a82700fcb3cd60b173b465d082af
theorem rule_ce3dee21635d10634084faef0b265fe17eadd1b80bbb4ffdc97d31b66d4bbe5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,5,11,2,10],[7,3,10,4,11]]⟩ := renews _ ⟨[0,7,3,10,4,11,1,11,7,9],[[6,5,11,2,10]]⟩ (by decide)
#print axioms rule_ce3dee21635d10634084faef0b265fe17eadd1b80bbb4ffdc97d31b66d4bbe5f
theorem rule_ce3e02b62f36d7b2751632532c1f221916621d6981ea5459c0784f3cd4e78158 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,6,3,11],[11,10,2,11,5]]⟩ := renews _ ⟨[0,11,10,2,11,5,3,1,7,9],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_ce3e02b62f36d7b2751632532c1f221916621d6981ea5459c0784f3cd4e78158
theorem rule_ce3e223067729bba58ae8e902e623f85487a34af78a155923a8af40cbf16895d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,3,3],[11,1,4,3,1,4],[11,3,7,12,4,9]]⟩ := renews _ ⟨[0,11,1,4,3,1,4,7,12,4,9],[[3,2,8,11,3,3]]⟩ (by decide)
#print axioms rule_ce3e223067729bba58ae8e902e623f85487a34af78a155923a8af40cbf16895d
theorem rule_ce3e37f9e1add01c79c40130d693a7d0fdf8c25227876e95c0ca4c30ae98f08d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,10],[7,12,11,8,11,13],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,11,13],[[7,11,7,11,1,10]]⟩ (by decide)
#print axioms rule_ce3e37f9e1add01c79c40130d693a7d0fdf8c25227876e95c0ca4c30ae98f08d
theorem rule_ce3e81d81f02f9a21979efea1ae745c6696337cc8403d73b486b1c2be6587d45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ce3e81d81f02f9a21979efea1ae745c6696337cc8403d73b486b1c2be6587d45
theorem rule_ce3e9e130ad057b9c4f1dc023926a80f3b4ee18bb32c5b8d2554b7977dc32dfd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_ce3e9e130ad057b9c4f1dc023926a80f3b4ee18bb32c5b8d2554b7977dc32dfd
theorem rule_ce3f3d8348f500b20212a87a7181285e0eb085b96881123423762498e5848c9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,8],[14,14,13,9,13,13,2]]⟩ := renews _ ⟨[0,14,13,3,14,13,8,14,13,9,13,13,2],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_ce3f3d8348f500b20212a87a7181285e0eb085b96881123423762498e5848c9f
def goal_ce3f9dd92309ba34d018c1ed1bc0e81e6de97356f524abd8de3a8441e8580885 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[4,1,6],[5,7,6]]⟩
theorem rule_ce3fc090d683e4dffafda5407c1c04f624d378724bed710f20139f6c1421b47c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[8,7,4]]⟩ := renews _ ⟨[0,8,7,4,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_ce3fc090d683e4dffafda5407c1c04f624d378724bed710f20139f6c1421b47c
theorem rule_ce401ab6c269a3e38fb85dd848914cf54896e7ee7d525722d3b34deda5d630a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,4],[4,5,1],[7,1,3],[8,6,7]]⟩ := renews _ ⟨[0,4,5,1,7,3],[[1,6,3],[1,7,4],[8,6,7]]⟩ (by decide)
#print axioms rule_ce401ab6c269a3e38fb85dd848914cf54896e7ee7d525722d3b34deda5d630a8
theorem rule_ce401b4b68321f05e17db4a07af25cfac9c939bd7131baf04b4d8752d2cbb8e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,5,12],[8,14,13,15,10,13,13],[14,15,14,15,4,14,16]]⟩ := renews _ ⟨[0,14,15,15,4,14,16,8,13,15,10,13,13],[[8,13,8,13,13,5,12]]⟩ (by decide)
#print axioms rule_ce401b4b68321f05e17db4a07af25cfac9c939bd7131baf04b4d8752d2cbb8e2
theorem rule_ce406a4035f8d41a7b0262af4a5e4c5a75b906c33e0a2c6f2dd02039f2acaec8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,3],[1,4,5],[3,3,1],[3,5,3]]⟩ := renews _ ⟨[0,3,5,1,4],[[1,4,5],[3,3,1]]⟩ (by decide)
#print axioms rule_ce406a4035f8d41a7b0262af4a5e4c5a75b906c33e0a2c6f2dd02039f2acaec8
theorem rule_ce40c854204546c952c865ad7a3c49dc299fc5549d24a08ed5390519fb2c02b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,3,2,5],[1,7,8,7],[3,9,6,9]]⟩ := renews _ ⟨[0,1,3,2,5,7,8,7],[[3,9,6,9]]⟩ (by decide)
#print axioms rule_ce40c854204546c952c865ad7a3c49dc299fc5549d24a08ed5390519fb2c02b7
theorem rule_ce4101fdb5daabe9a61f66e7d04da4e40a95c3219d3726d879490d16a50beaea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,3],[2,3,8,4],[7,7,4,7]]⟩ := renews _ ⟨[0,2,3,8,4,7,7,7],[[2,3,8,3]]⟩ (by decide)
#print axioms rule_ce4101fdb5daabe9a61f66e7d04da4e40a95c3219d3726d879490d16a50beaea
def goal_ce4145e26d5b9bf6c85ececa658f6121adea0267351e4233cef362d4c656be14 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[2,5,6],[6,5,7]]⟩
def goal_ce41895e62a757a063d18f50ff89b9d0b0afff8896b1f1b964b67239fb7ae315 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,2],[6,5]]⟩
theorem rule_ce41c6b337e644465172a208f293bd9739f8fc98369a78a4ff5aae70a445dcf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,1],[4,10,7,6],[10,10,8,4]]⟩ := renews _ ⟨[0,10,10,8,4,3,9,1],[[4,10,7,6]]⟩ (by decide)
#print axioms rule_ce41c6b337e644465172a208f293bd9739f8fc98369a78a4ff5aae70a445dcf3
theorem rule_ce41c8a3c392f9e3e2fa9efa1b5df5ce46a3d2aa840a6164dc423ce5321cf2ea : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,4,7],[8,2,7,1],[8,8,7,1]]⟩ := renews _ ⟨[0,8,2,7,1,8,4,7],[[8,8,7,1]]⟩ (by decide)
#print axioms rule_ce41c8a3c392f9e3e2fa9efa1b5df5ce46a3d2aa840a6164dc423ce5321cf2ea
theorem rule_ce41d1df104e8003544a8edb8d3c40bb42f4078e3ddfd76858767cfb421d670d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_ce41d1df104e8003544a8edb8d3c40bb42f4078e3ddfd76858767cfb421d670d
theorem rule_ce41fb892969f70b37a5745ff851b4837d2275ff9578e56d53f72f000e2c205b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,5,12,12],[11,14,11,14,4,5]]⟩ := renews _ ⟨[0,11,14,14,4,5,5,12,13,9,10],[[7,12,7,5,12,12]]⟩ (by decide)
#print axioms rule_ce41fb892969f70b37a5745ff851b4837d2275ff9578e56d53f72f000e2c205b
def goal_ce420e3b6fd02e079969e8533d530d9abe60fa56b0ce24ff5c4ec20c685367cf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,2],[5,3,2],[6,5,4]]⟩
theorem rule_ce42f02df7cc9000e6fd1291332de6e3ab755df508db0818a08c233fa8a6082a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,13,11,8,12,5],[13,14,13,3,12,14]]⟩ := renews _ ⟨[0,13,14,3,12,14,13,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ce42f02df7cc9000e6fd1291332de6e3ab755df508db0818a08c233fa8a6082a
def goal_ce4341d48b364f0d249cb1dd518fe4bef3019ffb35421407c4af1d8e82891fd2 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,4],[1,2,4],[4,4,1]]⟩
theorem rule_ce43608ce9a8e3f0597d0911c3d64bfaa7caab60eda896ba75478c47e0cd53cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,5],[7,6,8]]⟩ := renews _ ⟨[0,4,7,5,6,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_ce43608ce9a8e3f0597d0911c3d64bfaa7caab60eda896ba75478c47e0cd53cd
theorem rule_ce439cf8b7d81a4ebc8e4bc86bf30de19561d1dbe34335e3bfbbbcf025afeffc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,10],[7,12,11,12,11,13],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,11,13],[[7,11,7,7,11,10]]⟩ (by decide)
#print axioms rule_ce439cf8b7d81a4ebc8e4bc86bf30de19561d1dbe34335e3bfbbbcf025afeffc
theorem rule_ce4403553738cfd36905a844b8901b0faaff79a96aa7262c04025e18b2f5b798 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,1,8],[7,5,2],[9,8,2]]⟩ := renews _ ⟨[0,7,5,2,9,8],[[1,6,4],[7,1,8]]⟩ (by decide)
#print axioms rule_ce4403553738cfd36905a844b8901b0faaff79a96aa7262c04025e18b2f5b798
theorem rule_ce44261d43a2d85501a4d5c51415f5555d70cf868ccd3b54cd6e5964330388d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,1],[3,6,6],[7,3,7]]⟩ := renews _ ⟨[0,2,4,6,3,6],[[2,7,1],[7,3,7]]⟩ (by decide)
#print axioms rule_ce44261d43a2d85501a4d5c51415f5555d70cf868ccd3b54cd6e5964330388d6
theorem rule_ce449375d4d423c33c2a9b4daec71a56e859f1e03f1bc6ccd6dd28d784b1c702 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,7,2],[5,7,1],[7,3,7]]⟩ := renews _ ⟨[0,5,7,1,1,6],[[4,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_ce449375d4d423c33c2a9b4daec71a56e859f1e03f1bc6ccd6dd28d784b1c702
theorem rule_ce44d5b2a2e94b752762afaa3ac6848ad8844a2e9924f87d9b981a08eba44147 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,13,11,8,9,12],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,13,11,8,9,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ce44d5b2a2e94b752762afaa3ac6848ad8844a2e9924f87d9b981a08eba44147
def goal_ce44f711dcf00cfcec66de7f4d55e9262c484bedf03c38b205162744f16c5ced : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,4],[3,4],[3,4]]⟩
theorem rule_ce45a712d70ff3d1ea20aa310804ab46524ace055b7e7a658d971d0acf44c912 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_ce45a712d70ff3d1ea20aa310804ab46524ace055b7e7a658d971d0acf44c912
theorem rule_ce46e83216ce55a4ccfe24a9972df3f4b0901053a6bc90a70dd8df887a2b861c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,3,10,7,4],[11,12,5,13,8],[13,11,11,7,11]]⟩ := renews _ ⟨[0,13,11,11,7,11,12,5,13,8],[[4,3,10,7,4]]⟩ (by decide)
#print axioms rule_ce46e83216ce55a4ccfe24a9972df3f4b0901053a6bc90a70dd8df887a2b861c
def goal_ce4707f42f66d10d75d865949546a8df3574d58a65b7d03b20e8270d00583435 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[3,1],[3,1]]⟩
def goal_ce47b684f26ff292537b02990686bc7d9438099351133d54fdbf2341d18ae62e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
def goal_ce47eaaf73b8824ff6cb652c568f385b1e35e13900403d31e2d1029eabad6bba : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,2],[2,2,2],[2,3,2],[3,1,2]]⟩
def goal_ce4856f36761d767862f75f63e5a02d96c4afda33ab85d39ec8fb556cd17f37f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[3,3,3],[4,2,3]]⟩
theorem rule_ce48bcaf0510af14238e0fcbf47176c4dd188306241409d303ab2679e0482b1c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,4,10],[13,12,11,8,9,14],[15,15,12,12,15,15]]⟩ := renews _ ⟨[0,12,14,3,4,10,13,11,8,9,14],[[7,11,7,11,12,13],[15,15,12,12,15,15]]⟩ (by decide)
#print axioms rule_ce48bcaf0510af14238e0fcbf47176c4dd188306241409d303ab2679e0482b1c
theorem rule_ce4902faf47522eab293236622f7597abd967d12abc6187572ca009198ff66be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ce4902faf47522eab293236622f7597abd967d12abc6187572ca009198ff66be
def goal_ce49aa3f57e66eba441475bb5d98c7918a8a34b2c8a3bf338556a1315db7592b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,7,3]]⟩
theorem rule_ce49b60192006dee5cdd7d4c03b94e4e326bb4c9c0959e0f0bb88de65bde0b9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,3,6],[6,5,1],[6,6,2],[7,6,3]]⟩ := renews _ ⟨[0,6,5,1,3],[[6,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_ce49b60192006dee5cdd7d4c03b94e4e326bb4c9c0959e0f0bb88de65bde0b9c
def goal_ce49bee18165b6c4d7007eeb796cdced5e991bc0010e23da3185a439c01adeba : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[5,3,4],[6,6,2],[7,6,3]]⟩
theorem rule_ce49ea5c53a6a1105a59922587b62cbd41141b940294b2fb2db4f9a2727b5550 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[7,5,7],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,4,7],[[7,5,7]]⟩ (by decide)
#print axioms rule_ce49ea5c53a6a1105a59922587b62cbd41141b940294b2fb2db4f9a2727b5550
theorem rule_ce4a84c9e76bac3d696f9d298ba6e81987c0b4df7a723ac3ce00bba704acbb0f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,11],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_ce4a84c9e76bac3d696f9d298ba6e81987c0b4df7a723ac3ce00bba704acbb0f
def goal_ce4a94d669522d9003944536fc11616446bc331f54ee4b2d5cd0d61763d26d35 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_ce4aa5f196d9d4a3f243e8446ef1b2326a272ea56ea78aedec1c92194cf66315 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,1],[4,5,2],[6,6,5]]⟩
theorem rule_ce4ac38e44704d28170b8d7b37f7954851860d549ff05b6b4a58566ee2d24e03 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_ce4ac38e44704d28170b8d7b37f7954851860d549ff05b6b4a58566ee2d24e03
theorem rule_ce4b0889d3184d7e3b7edfa7bd521bc88622a8a09cab9619489a4ed783206252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,11],[12,15,16,10,16,10],[14,11,14,3,14,5]]⟩ := renews _ ⟨[0,14,11,3,14,5,7,11,8,3,11],[[7,11,7,11,12,13],[12,15,16,10,16,10]]⟩ (by decide)
#print axioms rule_ce4b0889d3184d7e3b7edfa7bd521bc88622a8a09cab9619489a4ed783206252
def goal_ce4b1ec2d9f2e2fa9d07992f68f1ea68cabc136c2fe54e1e0d9c344af322e48d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[5,7,7],[6,6,5]]⟩
theorem rule_ce4b489b3b8fc67436943d4522f8755546ae767dc1701f760cf9d4e9dc222170 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,12,5],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,12,3,12,5,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_ce4b489b3b8fc67436943d4522f8755546ae767dc1701f760cf9d4e9dc222170
def goal_ce4c9f6ede8d2e51eaa5bded872b8efd96c071717b5177a71f034a241ffd1c84 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[2,5],[5,3]]⟩
theorem rule_ce4cbc60b9cfc32485d4e401b6f087f0a976cfe59019b805897cdaa88389df4d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,5,7]]⟩ (by decide)
#print axioms rule_ce4cbc60b9cfc32485d4e401b6f087f0a976cfe59019b805897cdaa88389df4d
theorem rule_ce4d6574013eee007714fd0ca43fc1a7a1fa05f6e26bf9406a944c5ecb4dccc1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,1],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ce4d6574013eee007714fd0ca43fc1a7a1fa05f6e26bf9406a944c5ecb4dccc1
theorem rule_ce4dc499811ea5328161971e5f88766a6dc61a124fd2ef2f1cfeea90ca674097 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ce4dc499811ea5328161971e5f88766a6dc61a124fd2ef2f1cfeea90ca674097
def goal_ce4e603302b6de157c2b2eceea5eae16fefd520a8a25858978ba8f924992ec81 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,3]]⟩
theorem rule_ce4e7c473031effb356a2ac6bbecd0da260bda98248f8c28ea24bd8e5677d8b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,12,11],[2,11,2,11,2,11],[7,13,7,13,13,13],[14,14,13,8,13,14],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,13,8,13,14],[[1,11,1,12,12,11],[2,11,2,11,2,11],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_ce4e7c473031effb356a2ac6bbecd0da260bda98248f8c28ea24bd8e5677d8b3
def goal_ce4e87af05af1976b5f505000ab75ba29113add3e39c89ffb5942c67b7de038f : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[2,4,2],[5,3,6]]⟩
theorem rule_ce4eae733b84b0244b2a742959d95df76800650c66a40614f0d0e50d8a2b6338 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,3,9],[8,9,6,1],[9,1,1,10]]⟩ := renews _ ⟨[0,5,8,3,9,9,6,1],[[9,1,1,10]]⟩ (by decide)
#print axioms rule_ce4eae733b84b0244b2a742959d95df76800650c66a40614f0d0e50d8a2b6338
def goal_ce4ede1a24e49937795717157a7b48a8a336599220c5b61e6040c5ffc193984d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[6,8,3],[8,6,9],[10,11,5]]⟩
theorem rule_ce4f068cf5870db72630aaa4fa7f131d95704ccb5e0c4c9cc07dbbb963f1ffba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,11,2,10],[7,1,7,7,1],[10,4,10,12,12]]⟩ := renews _ ⟨[0,6,10,11,2,10,10,4,12,12],[[7,1,7,7,1]]⟩ (by decide)
#print axioms rule_ce4f068cf5870db72630aaa4fa7f131d95704ccb5e0c4c9cc07dbbb963f1ffba
theorem rule_ce4f97110557110895367d4a60a55f90ca33df9dc0b1e9fafd00379b672b208d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,6],[7,7,5]]⟩ := renews _ ⟨[0,3,6,7,7,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_ce4f97110557110895367d4a60a55f90ca33df9dc0b1e9fafd00379b672b208d
theorem rule_ce4f98850baa76a0340e680831604c28f0e9002082a7946684f1315cda861ea1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,5]],[[2,2,3],[2,4,4],[4,1,2],[5,6,4],[7,4,6]]⟩ := renews _ ⟨[0,2,4,2,2,3],[[4,1,2],[5,6,4],[7,4,6]]⟩ (by decide)
#print axioms rule_ce4f98850baa76a0340e680831604c28f0e9002082a7946684f1315cda861ea1
def goal_ce4fad491ff412686c9bde04e822f8796984ca0da6765be187bfc99f7b78ce94 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_ce501f4aa7cda5277e002b57c480fc0d34aab113c50b99601c64a2a94328519f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,9,2],[10,6,3,10],[10,8,5,10]]⟩ := renews _ ⟨[0,10,6,3,10,10,8,5],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_ce501f4aa7cda5277e002b57c480fc0d34aab113c50b99601c64a2a94328519f
theorem rule_ce509ff42894d901cab325e48be11692c447e378ef2b77caccab8289f8171ede : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ce509ff42894d901cab325e48be11692c447e378ef2b77caccab8289f8171ede
def goal_ce50a9c1204dd2a362be635f97c517fc969c4b3007a3e8bc3508fa3a2ef71185 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,5,4]],[[1,5,6],[2,6,5],[3,5,4],[5,5,2]]⟩
theorem rule_ce516c6a0c92b2ce410e2e9946e3fa5ed4ac8c2bb9cf96747b62eba6e69520c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,4,6]]⟩ := renews _ ⟨[0,5,4,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_ce516c6a0c92b2ce410e2e9946e3fa5ed4ac8c2bb9cf96747b62eba6e69520c3
def goal_ce521d88dfb803a0ff47c3e9d31020a3f693b1b9ea5bff68afe517ccd637c6dc : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,4]]⟩
theorem rule_ce52305641e2cbee5bbe9acf5314b02a506439a16169818962bdfa949dabe786 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,6,6],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,2,6,6,6,5],[[1,4,1],[6,3,7]]⟩ (by decide)
#print axioms rule_ce52305641e2cbee5bbe9acf5314b02a506439a16169818962bdfa949dabe786
theorem rule_ce5258e3f581babfb22c2c01ebf8e21219389589aa2fbce12deb8835c29c5379 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,10,11,3,12]]⟩ := renews _ ⟨[0,11,10,3,12,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ce5258e3f581babfb22c2c01ebf8e21219389589aa2fbce12deb8835c29c5379
theorem rule_ce527eb999e7252f15144ab9d9faaf74708a2b98c05ed6c8eac1f27a5ace5b78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,16,18,26,18,20,24],[26,23,27,27,27,22,28,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,16,18,26,18,20],[[9,22,9,22,4,22,22,23],[26,23,27,27,27,22,28,22]]⟩ (by decide)
#print axioms rule_ce527eb999e7252f15144ab9d9faaf74708a2b98c05ed6c8eac1f27a5ace5b78
theorem rule_ce528e427aeee4a4958dcc3aa7e4d35dac39d8ecc5ff0e9ee9f177f641c03adc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ce528e427aeee4a4958dcc3aa7e4d35dac39d8ecc5ff0e9ee9f177f641c03adc
theorem rule_ce52a8c2a5d29e5573ff5d1a12f8cc1cd3334f1c751636b2af2efb8a7190bf61 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,2,12,9,3,5],[5,13,3,12,13,14],[13,12,7,14,7,15]]⟩ := renews _ ⟨[0,5,13,3,12,13,14,13,12,7,7,15],[[5,2,12,9,3,5]]⟩ (by decide)
#print axioms rule_ce52a8c2a5d29e5573ff5d1a12f8cc1cd3334f1c751636b2af2efb8a7190bf61
def goal_ce52a9cc20097a805e8b7287c2071d02244fe8b4ada8c6a41c395457261f52e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,7],[7,4,3]]⟩
theorem rule_ce52b1590750266433848b364488f1c6cb6afcc0ae68de89882d3a09025e304e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,9,12,3,13,13],[10,11,13,7,13,11],[13,5,5,14,7,10]]⟩ := renews _ ⟨[0,1,9,12,3,13,13,10,11,7,13,11],[[13,5,5,14,7,10]]⟩ (by decide)
#print axioms rule_ce52b1590750266433848b364488f1c6cb6afcc0ae68de89882d3a09025e304e
def goal_ce5356fcb25542e017a637127480c8256f98199f27e96026b898fe7e135a3c87 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[2,2,3],[3,3,1],[4,3,4]]⟩
theorem rule_ce53de08f541c0b09c56f0b99ea73c9cda087385b2337dd57313dd8c24653a22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,2,2],[5,2,8,7],[9,2,8,3]]⟩ := renews _ ⟨[0,2,6,2,2,5,8,7],[[9,2,8,3]]⟩ (by decide)
#print axioms rule_ce53de08f541c0b09c56f0b99ea73c9cda087385b2337dd57313dd8c24653a22
def goal_ce53f2fc798ed90dc1c60661b9fd2f8b922c9b56dfbd95f9f2e4a3357a51f257 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,4],[8,4,5]]⟩
def goal_ce54ba340e5f9936ac07cf3bd40975fcf0aa5a6713039e6f97ba2c9f8702327e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[6,1],[6,4]]⟩
theorem rule_ce553cc6cb96dec018758e33ef84ade6fd3420f1ef3abf66220a0e751dafd659 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_ce553cc6cb96dec018758e33ef84ade6fd3420f1ef3abf66220a0e751dafd659
theorem rule_ce56047a7bc13dcfc9d5ab0b0e6d1cb840a14820abf367ed82c38d46b38b17e5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,2],[3,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_ce56047a7bc13dcfc9d5ab0b0e6d1cb840a14820abf367ed82c38d46b38b17e5
theorem rule_ce56c130055bab7e94d1bf929ea2ed71d6d8335dfc54c11284b5f58cfae977f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,12,13,12,11,6],[12,14,12,11,11,12],[13,9,10,14,10,2]]⟩ := renews _ ⟨[0,12,14,12,11,11,12,2,13,12,11,6],[[13,9,10,14,10,2]]⟩ (by decide)
#print axioms rule_ce56c130055bab7e94d1bf929ea2ed71d6d8335dfc54c11284b5f58cfae977f8
theorem rule_ce56dde6c36a2ced9bae16b642818d074e58b658f8a6f875731922bdfb35269b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_ce56dde6c36a2ced9bae16b642818d074e58b658f8a6f875731922bdfb35269b
theorem rule_ce56fbc50419807f8b49dc0766893293aff656fd598ca438f1198911cabf04d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,2,7,2],[12,7,9,2,2,4],[13,4,8,4,1,4]]⟩ := renews _ ⟨[0,12,1,13,2,7,2,4,8,4,1,4],[[12,7,9,2,2,4]]⟩ (by decide)
#print axioms rule_ce56fbc50419807f8b49dc0766893293aff656fd598ca438f1198911cabf04d7
theorem rule_ce5757e6ec5bb36f5077afeb198f20c2bc14204163b555f3073b1692694db921 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[3,6,8,3],[5,2,9,9],[9,6,2,9],[10,9,4,9],[11,10,4,10],[11,12,10,10]]⟩ := renews _ ⟨[0,9,6,2,10,4,5,2],[[3,6,8,3],[11,10,4,10],[11,12,10,10]]⟩ (by decide)
#print axioms rule_ce5757e6ec5bb36f5077afeb198f20c2bc14204163b555f3073b1692694db921
def goal_ce5758cd359ef80146995385117de1835c4c039a05ae2719a3202685e56e6e9e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,3,4],[2,2,3],[2,5,3],[3,4,3]]⟩
theorem rule_ce57b91f58c361278bbca0ed80e3a8d09f00a19e5d76969c03decfd433dfcdad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,10],[10,11,1,1,7],[11,6,3,11,8]]⟩ := renews _ ⟨[0,10,11,1,1,7,6,3,11,8],[[10,4,7,2,10]]⟩ (by decide)
#print axioms rule_ce57b91f58c361278bbca0ed80e3a8d09f00a19e5d76969c03decfd433dfcdad
def goal_ce5866b9d5d7f0d96932e6ffb96cca42e20306f02b3b3eab9ae1a88e0fac4889 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,4]]⟩
theorem rule_ce590b568323f7cfa982a896ce36a83ed314db35fa5d7d537e529151961e4ced : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ce590b568323f7cfa982a896ce36a83ed314db35fa5d7d537e529151961e4ced
theorem rule_ce592211113f1792141cab064499271d3a006ac93159305c8b20210fe676b99c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,1,3,8],[5,6,9,9],[10,5,1,3],[10,6,4,8]]⟩ := renews _ ⟨[0,10,5,1,3,6,9,9],[[2,1,3,8],[10,6,4,8]]⟩ (by decide)
#print axioms rule_ce592211113f1792141cab064499271d3a006ac93159305c8b20210fe676b99c
def goal_ce592faafba534ef3fb2e48f4fb8848f0abceda6d1fbe9ced3da7404620cb863 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,1,3],[6,7,2],[8,9,3]]⟩
theorem rule_ce59a22f8e4cabac0f669a4db29576c66bf5efb026c48578aed449be1db8184d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,3,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_ce59a22f8e4cabac0f669a4db29576c66bf5efb026c48578aed449be1db8184d
theorem rule_ce59c5bbe09ce73b21a7e6aa3f5345723b60510c155c5172334bfbf0e88e75c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,22,23,24,24],[22,23,23,19,19,23,19],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,23,22,23,24],[[8,19,8,20,19,3,21],[22,23,23,19,19,23,19]]⟩ (by decide)
#print axioms rule_ce59c5bbe09ce73b21a7e6aa3f5345723b60510c155c5172334bfbf0e88e75c9
def goal_ce59ccec42406a9514cb46f4c3bcc7df7e2e388e0c9658e8fe220afb008fb385 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,4],[5,2,1],[6,7,2]]⟩
theorem rule_ce59ecfff8f6cdbb8d770996dc5163b7c80e2cbe86d0df34c359faff49e4aae1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,6],[5,3],[7,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[7,1]]⟩ (by decide)
#print axioms rule_ce59ecfff8f6cdbb8d770996dc5163b7c80e2cbe86d0df34c359faff49e4aae1
theorem rule_ce5a7c993ab9132fb1d4a0275a5ae2d746287cf986f1a74af70bbb96fe9dbb3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,17,10],[16,15,16,3,3,3,6]]⟩ := renews _ ⟨[0,16,15,3,3,3,6,9,13,9,13,17,10],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_ce5a7c993ab9132fb1d4a0275a5ae2d746287cf986f1a74af70bbb96fe9dbb3e
theorem rule_ce5aa58898ec974c489cf88fbad1d08a598768e25d1ba7271da9d46d5ec85c0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_ce5aa58898ec974c489cf88fbad1d08a598768e25d1ba7271da9d46d5ec85c0d
theorem rule_ce5afba707d664753079807a602dd980ee91d3b1e464ae0db484909f864a173d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,4,7,8],[3,1,9,6],[4,9,2,1],[9,4,8,9]]⟩ := renews _ ⟨[0,4,9,2,1,8,9],[[1,4,7,8],[3,1,9,6]]⟩ (by decide)
#print axioms rule_ce5afba707d664753079807a602dd980ee91d3b1e464ae0db484909f864a173d
def goal_ce5b1d8372b54c4e7dcb083fdf773e3be9a842b73066551b88e9b8ca2f9c6fb2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,4],[5,3],[5,5]]⟩
theorem rule_ce5b7f2fb422b49cf86bd0b4cef8a4258055e8c59097657d235fbd07d0319af7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,12,11,8,11,11],[12,13,12,3,11,8]]⟩ := renews _ ⟨[0,12,13,3,11,8,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_ce5b7f2fb422b49cf86bd0b4cef8a4258055e8c59097657d235fbd07d0319af7
theorem rule_ce5c4dad29c82c77f07f2b56368694763f13f110c365118478a5402407593395 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[12,12,11,8,13,14],[12,14,12,3,9,10]]⟩ := renews _ ⟨[0,12,14,3,9,10,12,11,8,13,14],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_ce5c4dad29c82c77f07f2b56368694763f13f110c365118478a5402407593395
theorem rule_ce5ca8eef3b1d53ea5bae7288d448ae3652f8ad5a33f7525524de07c440d7dce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3],[[2,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_ce5ca8eef3b1d53ea5bae7288d448ae3652f8ad5a33f7525524de07c440d7dce
theorem rule_ce5d211b8997cba8a15fcaaf672488f92af2f8df66049ab205c8955bdc152565 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,7,1,1],[2,3,3,5],[5,4,8,7],[8,4,5,4]]⟩ := renews _ ⟨[0,5,4,8,7,4,4],[[1,7,1,1],[2,3,3,5]]⟩ (by decide)
#print axioms rule_ce5d211b8997cba8a15fcaaf672488f92af2f8df66049ab205c8955bdc152565
def goal_ce5d6c54419c68a21e2d0438282453abbb31220d12b51cf75fd4a26137399820 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,1,6],[5,6,6]]⟩
theorem rule_ce5d7738e697ae86f447d9cdeb9e0d6876173991b9522a241389a091fa296b5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_ce5d7738e697ae86f447d9cdeb9e0d6876173991b9522a241389a091fa296b5b
theorem rule_ce5d8db73d492fc7aa1146713a0ee2ec21bd4fda1c309cd79cf53a0fe9695ea9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,2,6],[9,7,5]]⟩ := renews _ ⟨[0,2,6,7,9,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_ce5d8db73d492fc7aa1146713a0ee2ec21bd4fda1c309cd79cf53a0fe9695ea9
theorem rule_ce5df6bab365606ae778e3988cc39be05efbf4a2b67f832bef9ca4af4e3a981b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_ce5df6bab365606ae778e3988cc39be05efbf4a2b67f832bef9ca4af4e3a981b
theorem rule_ce5e21b5d536798125b338cb95b3a3a01643d28d803558e0da8b8ade9088e04d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_ce5e21b5d536798125b338cb95b3a3a01643d28d803558e0da8b8ade9088e04d
theorem rule_ce5ec6d66ec5c85f6fb615e29e27b4089f250d69fdf68a3ba740bd3170ecc678 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,6,1],[2,1,4,4],[7,7,4,8]]⟩ := renews _ ⟨[0,2,1,4,4,7,7,8],[[1,6,6,1]]⟩ (by decide)
#print axioms rule_ce5ec6d66ec5c85f6fb615e29e27b4089f250d69fdf68a3ba740bd3170ecc678
theorem rule_ce5f1850019d3e17b35ee9823888008b0e0e9c379ba2db5f2524010bb1b3bc51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,3],[7,12,7,12,12,5],[11,12,11,3,11,13]]⟩ := renews _ ⟨[0,11,12,3,11,13,2,12,8,13,3],[[7,12,7,12,12,5]]⟩ (by decide)
#print axioms rule_ce5f1850019d3e17b35ee9823888008b0e0e9c379ba2db5f2524010bb1b3bc51
def goal_ce5f8cf36ff2d27dff8ba75017aa4906fda37778ccbd51640fb5cb599ca7a111 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,3],[6,5,7],[8,7,9],[10,11,2]]⟩
def goal_ce5f95eab0d99bac836ad656a5ccfb07eb9c81f703ae87b3ef49dee6072d8831 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,4],[4,3,3],[5,6,3]]⟩
theorem rule_ce5fa60871e559a78302179771cbad89123addc48b481384ea6f8fdab46f97ad : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,8,9,1,10],[11,12,13,14,15,1]],[[16,6,17,16,18,8],[17,19,15,16,16,13],[19,15,6,19,18,13],[20,12,3,16,7,16],[20,17,2,19,19,8]]⟩ := renews _ ⟨[0,16,6,17,18,8,17,19,15,16,13,20,12,3,16,7],[[19,15,6,19,18,13],[20,17,2,19,19,8]]⟩ (by decide)
#print axioms rule_ce5fa60871e559a78302179771cbad89123addc48b481384ea6f8fdab46f97ad
theorem rule_ce60043bb8f8a4bd485cb813aa16feb40c901eb0103b76ea80bd46fb9a01174b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,7,6],[7,1,5]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[7,1,5]]⟩ (by decide)
#print axioms rule_ce60043bb8f8a4bd485cb813aa16feb40c901eb0103b76ea80bd46fb9a01174b
theorem rule_ce6036bdf5e0deb650184067b9ce8820cc65f3bc3ce35ffa6eb8fae85aea92db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,8],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,8],[8,4,10,4]]⟩ (by decide)
#print axioms rule_ce6036bdf5e0deb650184067b9ce8820cc65f3bc3ce35ffa6eb8fae85aea92db
theorem rule_ce60439322fb6337ed9bb3d009b1378429a4b5864eb04471dde6d8f6bd5c64d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,7],[10,4,3,8],[11,9,8,9]]⟩ := renews _ ⟨[0,10,4,3,8,11,9,9],[[8,2,9,7]]⟩ (by decide)
#print axioms rule_ce60439322fb6337ed9bb3d009b1378429a4b5864eb04471dde6d8f6bd5c64d6
theorem rule_ce60d271c7e364fd767a07c9fc45e4a71b794e894c0f05140dbe5cbc30a94dc2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_ce60d271c7e364fd767a07c9fc45e4a71b794e894c0f05140dbe5cbc30a94dc2
theorem rule_ce61fa9ccf4689420ccee28d2de83660062ef74cac3ca7240d0c9a0e03e4b112 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ce61fa9ccf4689420ccee28d2de83660062ef74cac3ca7240d0c9a0e03e4b112
theorem rule_ce629c4281b08e2475b7681644952cb51b31071be89ccb6acb70faefbcd2f477 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,9],[10,6,10,1],[10,8,10,4]]⟩ := renews _ ⟨[0,10,6,10,1,10,8,4],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_ce629c4281b08e2475b7681644952cb51b31071be89ccb6acb70faefbcd2f477
def goal_ce62d69185d20a456eecbd15a4e6c79f2a773f5978e2a93dbbfc1d91bfc352c9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6]]⟩
theorem rule_ce62f974bfbda2b8385b4ade869567f3d2c0c519f7e0a8538ce46604646a881f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,3],[6,7,1]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_ce62f974bfbda2b8385b4ade869567f3d2c0c519f7e0a8538ce46604646a881f
def goal_ce6343c99f8d351775c08470977c95c72c9be7f6765b116c441a8e107870823e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,4],[3,3,3],[6,2,1],[7,3,7]]⟩
theorem rule_ce63aa4f5f726ecb31ba0ef7c6f179fd07b3fcaada626d2f5564b38c8a48cf55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,6],[8,1,1]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[8,1,1]]⟩ (by decide)
#print axioms rule_ce63aa4f5f726ecb31ba0ef7c6f179fd07b3fcaada626d2f5564b38c8a48cf55
def goal_ce63e80397142e6142be821e1d32a7b24caf419fc3adbbf20fcddf724e3cc746 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,1,5]]⟩
theorem rule_ce642fef45372231ffa812acb69acc1866e241cf8ff5bde8f104336f261f3ab5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,4,3],[6,5,1]]⟩ := renews _ ⟨[0,1,4,4,4,3],[[6,5,1]]⟩ (by decide)
#print axioms rule_ce642fef45372231ffa812acb69acc1866e241cf8ff5bde8f104336f261f3ab5
theorem rule_ce648bbf30ce9aa46407b0486fd879c6af72308a6f82dcb451df831082aaf1c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_ce648bbf30ce9aa46407b0486fd879c6af72308a6f82dcb451df831082aaf1c5
theorem rule_ce64b12a9a8faa0b03e36d88e9750ef9eda7a95ae99444a4844f164dcee0f0c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,4],[1,6,8,8],[7,2,6,6]]⟩ := renews _ ⟨[0,7,2,6,6,1,8,8],[[1,4,8,4]]⟩ (by decide)
#print axioms rule_ce64b12a9a8faa0b03e36d88e9750ef9eda7a95ae99444a4844f164dcee0f0c5
theorem rule_ce64ea133172ce30ffd6bdfa3cd9332cb4d294581e9686b4335b1a737cbdcc09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[5,4,1],[6,4,1]]⟩ := renews _ ⟨[0,1,4,4,5,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_ce64ea133172ce30ffd6bdfa3cd9332cb4d294581e9686b4335b1a737cbdcc09
def goal_ce65655b62fd2a8d73ce05c10a9306e369485bf8e54c2a0dcfb47b6b88489462 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,1,1],[2,7,8],[4,6,6]]⟩
theorem rule_ce65c94a5c7e6816db7c3514c85d673edf001bf5f840953b4aaf462ce15010e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,14,6,15],[8,4,10,15,16,6],[15,14,12,12,1,12]]⟩ := renews _ ⟨[0,15,14,12,12,1,12,7,13,14,6,15],[[8,4,10,15,16,6]]⟩ (by decide)
#print axioms rule_ce65c94a5c7e6816db7c3514c85d673edf001bf5f840953b4aaf462ce15010e4
theorem rule_ce65e5e7604280c3d4f3f91662db003baabbe627610b0dc55e54cafd9efd749f : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,1],[4,1,2],[4,1,4],[5,3,5]]⟩ := renews _ ⟨[0,3,1,5,5],[[4,1,2],[4,1,4]]⟩ (by decide)
#print axioms rule_ce65e5e7604280c3d4f3f91662db003baabbe627610b0dc55e54cafd9efd749f
theorem rule_ce6609e68490a00612d89687e95784e35d1f78aca2a1abae48dbb0cfaeb4373a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,8,2],[11,10,11,2,3],[12,11,8,7,6]]⟩ := renews _ ⟨[0,11,10,11,2,3,12,8,7,6],[[1,10,1,10,11],[6,12,4,8,2]]⟩ (by decide)
#print axioms rule_ce6609e68490a00612d89687e95784e35d1f78aca2a1abae48dbb0cfaeb4373a
theorem rule_ce66126ad2442970aff4ec0f7e33b1556614fe6b0522bd6f0e62e3589e268a69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,13,9,4,11,12],[16,17,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,17,3,10,5,6,15,13,9,4,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_ce66126ad2442970aff4ec0f7e33b1556614fe6b0522bd6f0e62e3589e268a69
def goal_ce662f64580c001ffa2908db9dc2aaf04e834fcee8886c8cbfcccacdaaa0511b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,7,1],[8,9,5],[9,10,8],[9,10,9]]⟩
theorem rule_ce668237bbe765b1d83f2bd4e124dbc7e84ed6f9d19b45e5d1509bcedc5d3fd6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_ce668237bbe765b1d83f2bd4e124dbc7e84ed6f9d19b45e5d1509bcedc5d3fd6
theorem rule_ce66afa93e2b26ff2957a6e4332b64d022c1d3de4e41c0b4358df2b4be36d3b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,8],[8,15,13,9,4,4,15],[15,14,15,3,15,13,3]]⟩ := renews _ ⟨[0,15,14,3,15,13,3,8,13,9,4,4,15],[[8,13,8,13,14,4,8]]⟩ (by decide)
#print axioms rule_ce66afa93e2b26ff2957a6e4332b64d022c1d3de4e41c0b4358df2b4be36d3b9
def goal_ce671cfeeaf77e4630be2a02ac08a56c159eb652a0b330b469402b28c240d37f : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,2],[4,3],[4,3]]⟩
theorem rule_ce6722b3ee595f09ba42eae9dc8033d07d4cbf51c97d03df1b3381b75621948b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[5,3],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_ce6722b3ee595f09ba42eae9dc8033d07d4cbf51c97d03df1b3381b75621948b
def goal_ce67ee10a4eed579bd84acd88da0a4126e38cff0988ead379a91f8a9df0448eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,6],[5,1,6],[5,4,5]]⟩
theorem rule_ce6801c079ec258b18b08fb66d55ac37f42946cb51ec9258e732e34f55786dad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,5,8,9],[1,6,8,10],[7,5,11,3],[11,4,3,8]]⟩ := renews _ ⟨[0,1,5,8,9,7,11,3],[[1,6,8,10],[11,4,3,8]]⟩ (by decide)
#print axioms rule_ce6801c079ec258b18b08fb66d55ac37f42946cb51ec9258e732e34f55786dad
theorem rule_ce687b900fb0cfd105394835ad3c9fbdb5621430e9ed62830c7d8beb121f2297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,19,17,20,16],[19,17,21,14,22,18]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,21,14,22],[[7,16,7,16,4,17],[19,17,19,17,20,16]]⟩ (by decide)
#print axioms rule_ce687b900fb0cfd105394835ad3c9fbdb5621430e9ed62830c7d8beb121f2297
theorem rule_ce68983803564e54998fdf085f9985035fa43ff622d1d220fe32e648dac14a16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,15,15,13,16],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,8,13,15,15,13,16],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_ce68983803564e54998fdf085f9985035fa43ff622d1d220fe32e648dac14a16
def goal_ce6a61c48644f7a8d6177b1e3d852ede912c5ed6d286f058b5a3a0e9f048c471 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[4,1,6],[6,4,1],[6,4,6]]⟩
theorem rule_ce6aacca875f2f6525ed5f968f7bea3adfc921b9b06f29342e82341a7397114e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[6,4,4],[6,7,8]]⟩ := renews _ ⟨[0,1,4,1,6,4],[[6,7,8]]⟩ (by decide)
#print axioms rule_ce6aacca875f2f6525ed5f968f7bea3adfc921b9b06f29342e82341a7397114e
theorem rule_ce6b43595505eef09e6095a9cba845b5dbeac2bbb1131fbbe458e9709bf0c344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,3,5],[2,5,3],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,5],[[2,3,5],[2,5,3]]⟩ (by decide)
#print axioms rule_ce6b43595505eef09e6095a9cba845b5dbeac2bbb1131fbbe458e9709bf0c344
theorem rule_ce6c50616bd71b944885381f435c17319cc817cd9f4d00543a30fe227f271621 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,2],[5,2,6]]⟩ := renews _ ⟨[0,2,5,2,2,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_ce6c50616bd71b944885381f435c17319cc817cd9f4d00543a30fe227f271621
theorem rule_ce6ce1f3c4cd0ca21eb36fe9e0f48438e5ece0afbc10448e1f8be81b7e2e7446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,12,14,18,18],[20,17,21,21,17,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,12,14,18],[[7,16,7,16,16,17],[20,17,21,21,17,16]]⟩ (by decide)
#print axioms rule_ce6ce1f3c4cd0ca21eb36fe9e0f48438e5ece0afbc10448e1f8be81b7e2e7446
theorem rule_ce6d2acb6ee79eb08c1e45bd92ada7bf06ec9a78770c7dd776a7e9ba451727d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,9],[17,15,17,3,17,15,17,10],[17,17,15,10,15,15,9,10]]⟩ := renews _ ⟨[0,17,15,3,17,15,17,10,17,15,10,15,15,9,10],[[9,15,9,15,4,15,16,9]]⟩ (by decide)
#print axioms rule_ce6d2acb6ee79eb08c1e45bd92ada7bf06ec9a78770c7dd776a7e9ba451727d1
theorem rule_ce6d437ac7f7efa8f4d44b4d3c2a84109de3056056830346d15df584a90cb332 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_ce6d437ac7f7efa8f4d44b4d3c2a84109de3056056830346d15df584a90cb332
def goal_ce6d4fd20d83605ac959941a30a8e01020705ac473c0be4782d76ead325a8360 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,7],[7,6,6]]⟩
def goal_ce6d885c9df20817df0ca14a875755e1d201a6f6dfd0bc599a49a36b9a14ac76 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[5,2,3],[5,6,6]]⟩
def goal_ce6d987312451a57389a453fe65b80eb99092091578a70387135695abfead0bf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2]]⟩
theorem rule_ce6e17322fef40a070a35e231a9be4d9a3082f2e60456e10f24813277f5dd0c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,4],[5,1,7],[7,1,2]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[3,7,4],[7,1,2]]⟩ (by decide)
#print axioms rule_ce6e17322fef40a070a35e231a9be4d9a3082f2e60456e10f24813277f5dd0c2
theorem rule_ce6f3320dceccd80424c814ed2e3992288ec054460c6cf330870e113e4ba8955 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,6,3]]⟩ (by decide)
#print axioms rule_ce6f3320dceccd80424c814ed2e3992288ec054460c6cf330870e113e4ba8955
theorem rule_ce6f73ea1bbc1fd4acd959853ac15e2edbcec0ac786af3c8b667c2f7b2716f51 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,4],[2,14,15,15,6,13],[3,4,14,3,16,5],[9,8,13,2,16,5]]⟩ := renews _ ⟨[0,1,12,13,7,14,4,3,4,3,16,5],[[2,14,15,15,6,13],[9,8,13,2,16,5]]⟩ (by decide)
#print axioms rule_ce6f73ea1bbc1fd4acd959853ac15e2edbcec0ac786af3c8b667c2f7b2716f51
def goal_ce6fc4a7e681bb47c45cb7dd58e04f98da0e3e6cd5733f5d69ea3fb930ab7778 : Prop := Universal ⟨[[1,2,2],[2,3,4],[3,5,5]],[[2,2,1],[2,6,3],[4,2,7],[5,5,1],[6,1,7]]⟩
theorem rule_ce703c3e3fe5c7b102740b40665507aba4e05fe48e8bf6d4909f94ee11b003dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,4,9],[10,5,4,5],[10,8,11,9]]⟩ := renews _ ⟨[0,1,8,4,9,10,8,11],[[10,5,4,5]]⟩ (by decide)
#print axioms rule_ce703c3e3fe5c7b102740b40665507aba4e05fe48e8bf6d4909f94ee11b003dd
theorem rule_ce70f7b9c0f30b17ef74df89d3e6ddd44e92d54d0a6866a68b4519efe23f6cbc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,3],[13,10,9,8,14,2],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,3],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_ce70f7b9c0f30b17ef74df89d3e6ddd44e92d54d0a6866a68b4519efe23f6cbc
theorem rule_ce71f648c6376163848fe89d30bd5624a253c6063bf700ae752b45ec3b95840e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[5,2,3],[7,4,5]]⟩ := renews _ ⟨[0,5,2,3,5,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_ce71f648c6376163848fe89d30bd5624a253c6063bf700ae752b45ec3b95840e
theorem rule_ce72b4d85eaef019111d91cfdca3cc264975dcde6bb15befe2122035ebd20605 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,10],[7,12,7,13,12,12],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,13,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_ce72b4d85eaef019111d91cfdca3cc264975dcde6bb15befe2122035ebd20605
theorem rule_ce72b72d23c8990c8e4284a32c72e18aaad3794780da3e044cb9fd912170e5c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_ce72b72d23c8990c8e4284a32c72e18aaad3794780da3e044cb9fd912170e5c0
theorem rule_ce73ce4090e40d88aaa434d47065b692988fcd5fcfa6c1645dcd2c658ee34844 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,5]]⟩ (by decide)
#print axioms rule_ce73ce4090e40d88aaa434d47065b692988fcd5fcfa6c1645dcd2c658ee34844
theorem rule_ce73d764e867e1d3bf46d763cd477d065a07b15173f26de419c3a36ef63a8152 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce73d764e867e1d3bf46d763cd477d065a07b15173f26de419c3a36ef63a8152
theorem rule_ce7411ca7f67a1a98b0e666dcecfff5075d1d6939dea09c040bf87c7eb14518c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,16,15],[9,17,15,10,15,12,18,14],[17,19,17,3,4,5,7,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,7,7,9,15,10,15,12,18,14],[[9,15,9,15,11,16,16,15]]⟩ (by decide)
#print axioms rule_ce7411ca7f67a1a98b0e666dcecfff5075d1d6939dea09c040bf87c7eb14518c
def goal_ce743b290bc592ce984217c6197dfbd0f0816a59fffba69e3b1c0410c5ac22f4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[4,2,6],[5,4,4]]⟩
def goal_ce74f3b833408b540e1bf51d82f93bb5aafb65d0d4af88e87f6fb0eeb84703c7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,3,4],[5,5,5],[6,6,2]]⟩
def goal_ce756c4ad190c2e61a89363e407c40bd113636d32f7dad342f93cb1a8f005126 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,1],[5,2],[5,5]]⟩
theorem rule_ce759be6b309b56cb887212cee5d2b37b174ea817a7a88152025663f25e7a0fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,6,1],[6,1,3,2],[8,3,1,5],[9,8,8,2]]⟩ := renews _ ⟨[0,6,1,3,2,8,1,5],[[5,1,6,1],[9,8,8,2]]⟩ (by decide)
#print axioms rule_ce759be6b309b56cb887212cee5d2b37b174ea817a7a88152025663f25e7a0fe
theorem rule_ce75a146ae53282d7571ffc7ac13f76a92665f318b437b65c8d2ae3df11b249a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,6],[4,12,12,10,7],[6,12,7,8,9],[6,13,6,6,8]]⟩ := renews _ ⟨[0,4,12,12,10,7,2,11,1,6],[[6,12,7,8,9],[6,13,6,6,8]]⟩ (by decide)
#print axioms rule_ce75a146ae53282d7571ffc7ac13f76a92665f318b437b65c8d2ae3df11b249a
theorem rule_ce762fc64afea427f0e4d3feeb84828484bb166f2bd2f10022f3a4427c77c41f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[10,12,7,9,13,14],[12,15,13,4,6,12],[14,3,8,15,7,8]]⟩ := renews _ ⟨[0,12,15,13,4,6,12,10,7,9,13,14],[[14,3,8,15,7,8]]⟩ (by decide)
#print axioms rule_ce762fc64afea427f0e4d3feeb84828484bb166f2bd2f10022f3a4427c77c41f
theorem rule_ce76306f4705c4a62c4f43effc32ca86b93f577a7920dc2d486bf910a4c43236 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_ce76306f4705c4a62c4f43effc32ca86b93f577a7920dc2d486bf910a4c43236
def goal_ce76c6630b820918fe5a8326a8977483a48b6c7a2f347e873b0a02346f6d2649 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,7],[7,6,1]]⟩
def goal_ce76fdb5c6d3609b3a00a1608614f3553f12a851ce1d68ae6b72678c56eb1f60 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,1],[4,5,5],[5,6,1],[7,1,1]]⟩
def goal_ce770ebd58eb7dda9677044ce580299d0f1aca1fb5905e3b07d6f33f3358bac6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,5],[5,3,3],[5,5,6],[7,4,7]]⟩
theorem rule_ce771425c8714b205baaef9656425e309181fda835c0fe454602659efee41623 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[12,13,12,3,4,5],[13,12,11,8,9,13]]⟩ := renews _ ⟨[0,12,13,3,4,5,13,11,8,9,13],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_ce771425c8714b205baaef9656425e309181fda835c0fe454602659efee41623
theorem rule_ce776864bccd6abfa936a3799234e85bf128e9c8ecd74dc7c12450c6f81aee34 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1],[5,6,2]],[[1,6,6],[1,7,2],[5,4,1],[5,5,6],[7,5,5]]⟩ := renews _ ⟨[0,5,6,7,5,1,6],[[1,7,2],[5,4,1]]⟩ (by decide)
#print axioms rule_ce776864bccd6abfa936a3799234e85bf128e9c8ecd74dc7c12450c6f81aee34
def goal_ce77d10a087c4376fd059a3a0b7b35e3b590c95ea0d1b9659dc93000e0ec5b73 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[3,2,6],[6,4,5]]⟩
theorem rule_ce77d5f848bb436a47a288a6e36f87590e84d1c69873c79a13175d94b35cf05e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,2],[6,5,6]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_ce77d5f848bb436a47a288a6e36f87590e84d1c69873c79a13175d94b35cf05e
theorem rule_ce785a5f274caf02ef644314efa3ff26a4631c4fefb2bf60c0cda66ddfa9a884 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_ce785a5f274caf02ef644314efa3ff26a4631c4fefb2bf60c0cda66ddfa9a884
theorem rule_ce786dd06a930fd3be5d3422e19edc73351396e2acc7f554a45bbe7ad544d895 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,4,1,1],[7,12,13,3,12,2],[12,6,12,14,15,3]]⟩ := renews _ ⟨[0,7,12,13,3,12,2,12,6,14,15,3],[[1,8,8,4,1,1]]⟩ (by decide)
#print axioms rule_ce786dd06a930fd3be5d3422e19edc73351396e2acc7f554a45bbe7ad544d895
theorem rule_ce7957e5cc7020e3235f78bfa6824fddf3cd475864702425c3dfe6d4f55f106b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,14],[14,15,14,3,4,5,6],[15,14,13,9,10,11,1]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,15,13,9,10,11,1],[[8,13,8,14,13,14,14]]⟩ (by decide)
#print axioms rule_ce7957e5cc7020e3235f78bfa6824fddf3cd475864702425c3dfe6d4f55f106b
theorem rule_ce796a4f1b5dea3574cc6d39d9152c1d056e9806fd87b426122b9a34e0629953 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,8,10],[14,14,11,8,7,12]]⟩ := renews _ ⟨[0,14,11,3,8,10,14,11,8,7,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ce796a4f1b5dea3574cc6d39d9152c1d056e9806fd87b426122b9a34e0629953
def goal_ce7a055b1e710c03bf30c431ce4cbc0b0dd7c68dfbdac61c850dc46f64eaab94 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,3,1],[3,5,4],[4,5,4]]⟩
theorem rule_ce7a1ee7853b534c7901ab4a511fbf79c5c6b3a93197738dc9afc07f7292a19a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,4,9,9,12],[6,13,14,12,2,2],[8,13,8,6,10,4]]⟩ := renews _ ⟨[0,6,13,14,12,2,2,3,4,9,9,12],[[8,13,8,6,10,4]]⟩ (by decide)
#print axioms rule_ce7a1ee7853b534c7901ab4a511fbf79c5c6b3a93197738dc9afc07f7292a19a
theorem rule_ce7b4e023674efd647721499dbb485152bbdb2fdf841e5ec63c6b8a8b14fde3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,10],[12,11,12,3,13,4],[12,12,11,8,8,11]]⟩ := renews _ ⟨[0,12,11,3,13,4,12,11,8,8,11],[[7,11,7,11,11,10]]⟩ (by decide)
#print axioms rule_ce7b4e023674efd647721499dbb485152bbdb2fdf841e5ec63c6b8a8b14fde3d
def goal_ce7ba90a6d7b46c97d7656d2cf89672d70dba7f2607988aaef4681794d0852be : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,6,3]],[[1,2,7],[1,5,2],[2,1,8],[7,2,7],[8,5,9]]⟩
theorem rule_ce7c699a6ad83b1d1e2c3807998d8a54509855c26c3ff73d528ddbc1333bc193 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,4,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,4,4]]⟩ (by decide)
#print axioms rule_ce7c699a6ad83b1d1e2c3807998d8a54509855c26c3ff73d528ddbc1333bc193
theorem rule_ce7d20aa7cd1c9e538373958abc822bb03d98807e8925d31126fc54f2c146c69 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ce7d20aa7cd1c9e538373958abc822bb03d98807e8925d31126fc54f2c146c69
theorem rule_ce7dc6ba9f1b69f32c6cd5aff8f170443280317bfce0e09be97afd73f2c9507c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,3],[3,5,3],[5,3,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,6,3],[7,5,2]]⟩ (by decide)
#print axioms rule_ce7dc6ba9f1b69f32c6cd5aff8f170443280317bfce0e09be97afd73f2c9507c
theorem rule_ce7de4f655d863eefed316ffd79764810a03b7f240eef9f88d00a3c14a6805dd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,3],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_ce7de4f655d863eefed316ffd79764810a03b7f240eef9f88d00a3c14a6805dd
theorem rule_ce7dea43aef56fb4a5e64f7faca07a5e7215faed6bd6b15d3c67eb76b1fc9bed : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_ce7dea43aef56fb4a5e64f7faca07a5e7215faed6bd6b15d3c67eb76b1fc9bed
theorem rule_ce7df9aca5d2d6a5a6d30d89ca86bb2789d72a59e06f87a8ac2000f7bed6dc28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,2,8],[4,6,8,7],[5,3,8,8]]⟩ := renews _ ⟨[0,2,8,2,8,4,6,7],[[5,3,8,8]]⟩ (by decide)
#print axioms rule_ce7df9aca5d2d6a5a6d30d89ca86bb2789d72a59e06f87a8ac2000f7bed6dc28
def goal_ce7dfca7c6fb9e5c81334a526836b7ee8fef5a2f3a1e090ccfec519b264fe9fa : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,3],[5,6]]⟩
theorem rule_ce7e58bf0f666f9ce93a17e236cad053a585c6fd507f67df23965fd1cccf2c84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,8,9],[6,10,8,2],[10,7,10,6],[11,2,12,2]]⟩ := renews _ ⟨[0,10,7,10,6,6,8,2],[[6,4,8,9],[11,2,12,2]]⟩ (by decide)
#print axioms rule_ce7e58bf0f666f9ce93a17e236cad053a585c6fd507f67df23965fd1cccf2c84
def goal_ce7e6318b16b68483d2185486b7fcbc8b21bccabd635619843915ab2657b9010 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,6,7],[4,4,4],[7,5,7]]⟩
theorem rule_ce7e7dcc4a0299319a1fb28a823383c9c8d3a5c02f34b1df090e6ad48d64f8a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,7,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_ce7e7dcc4a0299319a1fb28a823383c9c8d3a5c02f34b1df090e6ad48d64f8a7
theorem rule_ce7ebf0962e3acceda1a0502639e1e501f3aa354b6c15392781d0e42a99a31a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,13,14],[12,14,12,3,14,10]]⟩ := renews _ ⟨[0,12,14,3,14,10,7,11,8,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_ce7ebf0962e3acceda1a0502639e1e501f3aa354b6c15392781d0e42a99a31a6
def goal_ce7f1725df2b7b111e084bcf39c80cf35f559e05b34d79e4325aa807111c3b2d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,1],[4,4]]⟩
def goal_ce7f37a11e6f3d0ed82cc1f657832d99046ba5018d0e8fee7f1661282ecc2797 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,6]],[[2,4,7],[3,6,1],[4,7,8],[6,3,7],[8,6,5]]⟩
theorem rule_ce7f4b249d9f6b8efc7f2e42d3b8748dde7ac1a89f18f00c24e02a6f73ef6726 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,4,8],[1,7,2,8],[7,2,8,1]]⟩ := renews _ ⟨[0,7,2,8,1,1,4,8],[[1,7,2,8]]⟩ (by decide)
#print axioms rule_ce7f4b249d9f6b8efc7f2e42d3b8748dde7ac1a89f18f00c24e02a6f73ef6726
def goal_ce7f7202b5b617f59f36ef41f177bcd63cca155ef5c102cfe385165789d4ecd0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,4],[5,1],[5,5]]⟩
theorem rule_ce7f8c85ce930047c6c549491d901811bb7d0d13bab7d3d5303ead1f53fac8a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,8,1,6,10],[10,11,12,11,11],[11,13,3,7,12]]⟩ := renews _ ⟨[0,10,11,12,11,11,13,3,7,12],[[9,8,1,6,10]]⟩ (by decide)
#print axioms rule_ce7f8c85ce930047c6c549491d901811bb7d0d13bab7d3d5303ead1f53fac8a5
def goal_ce7fbc0d9da74cd0585d7467c43f470107d0d6db7a42267474f397cdc3b71df9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,1,4],[5,8,2],[8,8,8]]⟩
theorem rule_ce80a1a72780a5908c4b058deece3711b66d719fc2045b3a9c5c3ebf48b36062 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,1,10],[7,11,11,5],[11,8,5,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,5,1],[[1,8,9,1],[4,10,1,10]]⟩ (by decide)
#print axioms rule_ce80a1a72780a5908c4b058deece3711b66d719fc2045b3a9c5c3ebf48b36062
theorem rule_ce80b27c032c4a77805e0532ffc9ec495c2247dccf67f01ec21e23ac236f1e62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[3,3,12,3,4,13],[9,7,14,9,10,11],[14,14,12,14,5,6]]⟩ := renews _ ⟨[0,14,14,12,14,5,6,9,7,9,10,11],[[3,3,12,3,4,13]]⟩ (by decide)
#print axioms rule_ce80b27c032c4a77805e0532ffc9ec495c2247dccf67f01ec21e23ac236f1e62
theorem rule_ce80b6ee55225d14582354ea57ab63a7c35b066378f731966ad7aeba0912378c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,6,8,10],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[9,6,8,10]]⟩ (by decide)
#print axioms rule_ce80b6ee55225d14582354ea57ab63a7c35b066378f731966ad7aeba0912378c
def goal_ce80bc168f9573226f26336d30230b1efc9241ee2e32be2214cfd18860cf582c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[4,5,3],[5,3,4],[5,5,1]]⟩
theorem rule_ce80f4b7db8a8531908bea8245c2c025112bdffc80ad06de8d144f60a7c1949a : ¬ HaltUniversal ⟨[[1,2,3,4,2],[2,5,6,7,8],[9,10,2,11,12]],[[7,13,14,9,13],[11,13,13,14,15],[12,16,16,8,15],[16,16,13,9,6],[17,16,14,4,16]]⟩ := renews _ ⟨[0,17,16,14,4,16,13,9,6,12,16,8,15],[[7,13,14,9,13],[11,13,13,14,15]]⟩ (by decide)
#print axioms rule_ce80f4b7db8a8531908bea8245c2c025112bdffc80ad06de8d144f60a7c1949a
def goal_ce8180736029d5bfe5709c69b512ef68dcc4245ade58813bfab058e05bb51aeb : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[6,1,7],[6,8,6],[9,10,5]]⟩
theorem rule_ce8240d748eec4e9bf2218184b558199a398d29634e78d693a8fa8691acb8cf2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ce8240d748eec4e9bf2218184b558199a398d29634e78d693a8fa8691acb8cf2
theorem rule_ce828dae1487b59e39664e6792d00c506cdf1a9434b3fbdb6c17b84a53b8447e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,6,4],[5,6,6]]⟩ := renews _ ⟨[0,3,6,4,5,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_ce828dae1487b59e39664e6792d00c506cdf1a9434b3fbdb6c17b84a53b8447e
theorem rule_ce82f33fa7f02c353ecbd8c14731202374727b502a3a8f63a2078e201deb25f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[8,12,13,7,5,14],[14,1,12,4,7,4],[14,14,14,9,14,13]]⟩ := renews _ ⟨[0,8,12,13,7,5,14,14,14,9,14,13],[[14,1,12,4,7,4]]⟩ (by decide)
#print axioms rule_ce82f33fa7f02c353ecbd8c14731202374727b502a3a8f63a2078e201deb25f8
theorem rule_ce833ac1c1fec915507a98c223b48a111fe5920130054d838f4782f1bf37b29e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,8],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,9],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_ce833ac1c1fec915507a98c223b48a111fe5920130054d838f4782f1bf37b29e
theorem rule_ce838eddbd0d9385d08151859701a28149d2b66eb386eb93d5afcdabaecbf828 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,14],[13,11,13,3,13,8]]⟩ := renews _ ⟨[0,13,11,3,13,8,8,11,8,11,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_ce838eddbd0d9385d08151859701a28149d2b66eb386eb93d5afcdabaecbf828
def goal_ce83b60e0025dfa1b8830af6e013b7935155c89c47def04d027ca5e6caf77de8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_ce83ce86cbbcfea8943e52fed0f1838d76b29047b30e6b2b8bb4ac52c87b4c0c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_ce83ce86cbbcfea8943e52fed0f1838d76b29047b30e6b2b8bb4ac52c87b4c0c
def goal_ce84181940c810bee2c535653517f7a2ee409f1d46c59e383f582e450e3a2e32 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,4,1],[4,2,1],[5,3,4],[6,6,3]]⟩
def goal_ce845f3c05f8cbc9d684b177772510090414b5bd58ba546cd262f5bf3df3ac1a : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,4,5],[4,1,1],[4,5,4]]⟩
theorem rule_ce85c46f3947fd9a05928afd6190d9caddda97b47dc9ac202c18997f6fd1e834 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,10,11],[12,13,12,3,12,1]]⟩ := renews _ ⟨[0,12,13,3,12,1,8,11,8,10,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ce85c46f3947fd9a05928afd6190d9caddda97b47dc9ac202c18997f6fd1e834
theorem rule_ce860aebceb40dd7a0447fd87399e6209cad58c9925c2ec77b8d4b7f0ee42df7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,3,1],[2,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,3,1],[[2,3,5],[6,4,6]]⟩ (by decide)
#print axioms rule_ce860aebceb40dd7a0447fd87399e6209cad58c9925c2ec77b8d4b7f0ee42df7
theorem rule_ce864410cd138c598902746c0e64a4fb33bbf6631ce56085d0295ec3855b0071 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[7,12,7,12,13,14],[8,14,12,8,15,10],[14,13,14,3,6,5]]⟩ := renews _ ⟨[0,14,13,3,6,5,8,12,8,15,10],[[1,11,1,11,11,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_ce864410cd138c598902746c0e64a4fb33bbf6631ce56085d0295ec3855b0071
theorem rule_ce864c0592425780d693edb9553eb3ab49476e8977c82f12f61e9867f10a41f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,13,7],[12,11,12,3,13,11]]⟩ := renews _ ⟨[0,12,11,3,13,11,8,11,8,13,7],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_ce864c0592425780d693edb9553eb3ab49476e8977c82f12f61e9867f10a41f1
def goal_ce86b2684bc6e255ceee76618785f592064c976418e64ca914cc2277f0350c67 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_ce86c43bb3bafe35b0e012660119a08b32b28f84a263fca21775f1a1c5731b85 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2],[4,2]]⟩
theorem rule_ce86c65bee99cc08cddfa1533d4d922899ae5b0589bb71c6b732688906ffd078 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_ce86c65bee99cc08cddfa1533d4d922899ae5b0589bb71c6b732688906ffd078
theorem rule_ce86fcd283adeb869dc4b116ff8c13e9822aaa71c554b9a8b7833f94d968a1c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,6,9,13,1],[12,6,13,3,14,9],[13,14,8,1,4,14]]⟩ := renews _ ⟨[0,12,6,13,3,14,9,14,8,1,4,14],[[12,3,6,9,13,1]]⟩ (by decide)
#print axioms rule_ce86fcd283adeb869dc4b116ff8c13e9822aaa71c554b9a8b7833f94d968a1c9
theorem rule_ce876f8ffb64083f9f91d5638cf78cee17fe8cba5d2d0c4cce98f9fa6e3f72e0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,1,5],[4,3,5],[4,6,5]]⟩ := renews _ ⟨[0,3,2,4,5],[[4,1,5],[4,6,5]]⟩ (by decide)
#print axioms rule_ce876f8ffb64083f9f91d5638cf78cee17fe8cba5d2d0c4cce98f9fa6e3f72e0
def goal_ce8771eb645f47dada2354b505166c83fbb66e23156378b02c0c0de873b3266a : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,4,1],[3,5,5],[4,1,4]]⟩
theorem rule_ce8787f62fe5295c2b4bce822120c6852346488954ac8ce0063fb753d9543b32 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,11],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_ce8787f62fe5295c2b4bce822120c6852346488954ac8ce0063fb753d9543b32
def goal_ce87b8f1b7a8caec6bcb649c78792ad08e7372edaeec61ed1e2dc5226f51dc08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,5],[6,1,4]]⟩
theorem rule_ce87c9622b70aab0a9bf0cadc15c8502151ba6b8b1f199494fbc9ad021122031 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4]]⟩ (by decide)
#print axioms rule_ce87c9622b70aab0a9bf0cadc15c8502151ba6b8b1f199494fbc9ad021122031
theorem rule_ce88af3ee3acb363905938924ca8c9985b091c73e0f6f18c78e74243b4ba2530 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,8,3,9],[8,8,9,10],[11,3,10,7]]⟩ := renews _ ⟨[0,5,8,3,9,8,8,10],[[11,3,10,7]]⟩ (by decide)
#print axioms rule_ce88af3ee3acb363905938924ca8c9985b091c73e0f6f18c78e74243b4ba2530
theorem rule_ce88fc8042669c7a5b5f27b7e33cf8df2dba66f6a1432b563bf0e754a4160f20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[7,6,2],[7,8,8]]⟩ := renews _ ⟨[0,7,6,2,5,4],[[7,8,8]]⟩ (by decide)
#print axioms rule_ce88fc8042669c7a5b5f27b7e33cf8df2dba66f6a1432b563bf0e754a4160f20
theorem rule_ce894af7db209b90bf6320a8e79eab38b58bac2011977c1b5682e983b52219d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,20,24,19],[21,20,22,23,22,22,23],[23,23,19,9,10,11,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,10,11,20,21,20,22,23,22,22],[[8,19,8,19,19,19,20],[21,20,22,23,20,24,19]]⟩ (by decide)
#print axioms rule_ce894af7db209b90bf6320a8e79eab38b58bac2011977c1b5682e983b52219d0
theorem rule_ce8972c0879692f27c8eea1379462bf3b2cfb86034e50c93e9a7a50f47d89db3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[5,3,4]]⟩ := renews _ ⟨[0,3,6,3,5,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_ce8972c0879692f27c8eea1379462bf3b2cfb86034e50c93e9a7a50f47d89db3
theorem rule_ce8a1f9fed4cd813f2e9ef4b5873f08a16d5a2cb4478c3d68af5e05a7f2b3ccb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,9,9,5,5],[10,13,14,4,14,13],[13,14,15,14,7,14]]⟩ := renews _ ⟨[0,13,14,15,14,7,14,10,13,4,14,13],[[5,12,9,9,5,5]]⟩ (by decide)
#print axioms rule_ce8a1f9fed4cd813f2e9ef4b5873f08a16d5a2cb4478c3d68af5e05a7f2b3ccb
theorem rule_ce8a2df80f49b46319213ed0c14e6ae64c56725bf1c4e6750470caa5e9164d74 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,9],[10,8,5,9],[11,6,6,11]]⟩ := renews _ ⟨[0,10,8,5,9,3,1,9],[[10,5,5,9],[11,6,6,11]]⟩ (by decide)
#print axioms rule_ce8a2df80f49b46319213ed0c14e6ae64c56725bf1c4e6750470caa5e9164d74
theorem rule_ce8ab27c35ca91c322835e167d5de837742b3f31955ed237a50e60ad7eea9dc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,4,8,5,7,2],[12,8,13,7,14,15],[14,13,13,16,15,12]]⟩ := renews _ ⟨[0,14,13,13,16,15,12,8,13,7,14,15],[[7,4,8,5,7,2]]⟩ (by decide)
#print axioms rule_ce8ab27c35ca91c322835e167d5de837742b3f31955ed237a50e60ad7eea9dc9
theorem rule_ce8ae0c2358645e13742cdc5dfe71b3bc6839ddd9dd49a3a1b0d3e4104b4fd79 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[5,3,3],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[5,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_ce8ae0c2358645e13742cdc5dfe71b3bc6839ddd9dd49a3a1b0d3e4104b4fd79
theorem rule_ce8afc7e17e60e80f644d4846212e22daaaeedf84622c2bef32d3b624fa10467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,15,20,17,21],[22,20,23,24,24,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,15,20,17],[[8,19,8,19,4,19,20],[22,20,23,24,24,20,19]]⟩ (by decide)
#print axioms rule_ce8afc7e17e60e80f644d4846212e22daaaeedf84622c2bef32d3b624fa10467
def goal_ce8b29af6ac598d9359526cfcbdcffe4931371f47033922fcdb4c4867662c97a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,3,2],[6,5,7],[8,7,3]]⟩
def goal_ce8b4864e6a813803cad616ced5b0e6d42087b2c27e74263bc29169771818f6f : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[2,3]]⟩
theorem rule_ce8b9fc9a7a455fee37f4eff8efdd8fd8254c5ab13938265bfe33d694e72e10f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,11,12],[12,9,11,13,12],[14,7,2,6,9]]⟩ := renews _ ⟨[0,1,7,10,11,12,12,9,13,12],[[14,7,2,6,9]]⟩ (by decide)
#print axioms rule_ce8b9fc9a7a455fee37f4eff8efdd8fd8254c5ab13938265bfe33d694e72e10f
theorem rule_ce8bbfa7ce34f0a75d98d50e1c12231b4f834487b08d8c70a37725739b4c5ca2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_ce8bbfa7ce34f0a75d98d50e1c12231b4f834487b08d8c70a37725739b4c5ca2
theorem rule_ce8c2bf5442640eb5b479f1fe1424f7e9aa3ffa6300da42099d28e2690575cf8 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,3,1]]⟩ (by decide)
#print axioms rule_ce8c2bf5442640eb5b479f1fe1424f7e9aa3ffa6300da42099d28e2690575cf8
theorem rule_ce8cbf3140a85830b0e3f356dc4b58b22675a34864f3a400111545fea593e87d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,17,18],[17,17,15,10,11,19,13,16],[17,18,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,12,6,7,17,15,10,11,19,13,16],[[9,15,9,15,16,5,17,18]]⟩ (by decide)
#print axioms rule_ce8cbf3140a85830b0e3f356dc4b58b22675a34864f3a400111545fea593e87d
theorem rule_ce8cc1ca8c248264e6b634700db3dbe14fd520aadcd723b1888a57adb37fd23d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,8,8,6,12,6],[8,13,14,13,10,7],[11,2,13,15,8,13]]⟩ := renews _ ⟨[0,8,13,14,13,10,7,11,2,15,8,13],[[6,8,8,6,12,6]]⟩ (by decide)
#print axioms rule_ce8cc1ca8c248264e6b634700db3dbe14fd520aadcd723b1888a57adb37fd23d
def goal_ce8d2c8177f0588f246aefc8b6c0b23927234aa62840b8119329544e1fcfb845 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_ce8d89dc12c5bdc6ef305f69bf00aeb4bc25d34b4b182f00e2d61e8373446ea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[10,17,15,10,15,12,12,13],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,12,13],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_ce8d89dc12c5bdc6ef305f69bf00aeb4bc25d34b4b182f00e2d61e8373446ea6
theorem rule_ce8dcaf8353d96f3459d519a8e93da0033203fc11a6ea22f0f93808ba1faa4ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,9,10,2,3],[11,10,11,10,12],[13,13,1,11,10]]⟩ := renews _ ⟨[0,13,13,1,11,10,11,10,11,12],[[1,9,10,2,3]]⟩ (by decide)
#print axioms rule_ce8dcaf8353d96f3459d519a8e93da0033203fc11a6ea22f0f93808ba1faa4ff
def goal_ce8ddee46b6a5ceb63d829639b092989c20b8eb57302521b595c9944dc32f6e7 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,5]]⟩
theorem rule_ce8e4ce7845628e1319225e68818210ffa74a0f1334ecc22501c597b80a9f896 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,17,15,17],[16,18,16,3,16,16,16,16]]⟩ := renews _ ⟨[0,16,18,3,16,16,16,16,10,15,10,15,17,15,17],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_ce8e4ce7845628e1319225e68818210ffa74a0f1334ecc22501c597b80a9f896
theorem rule_ce8f17295ede8308ef3418fdebb3d3eab84e6bc7107f25ae420ad192cef7349e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,2,18,19],[20,18,21,16,16,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,20,18,21,2,18],[[7,16,7,16,17,18],[20,18,21,16,16,16]]⟩ (by decide)
#print axioms rule_ce8f17295ede8308ef3418fdebb3d3eab84e6bc7107f25ae420ad192cef7349e
theorem rule_ce8f60f06c0019992df11e84d5f96c73465d80f4867ab420f32aaf2167d76f8d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,10],[8,11,5,6],[11,5,7,1]]⟩ := renews _ ⟨[0,8,11,5,6,5,7,1],[[8,4,9,10]]⟩ (by decide)
#print axioms rule_ce8f60f06c0019992df11e84d5f96c73465d80f4867ab420f32aaf2167d76f8d
theorem rule_ce90448d8baa40568da8eb1661529f45e08f3dce91f7d906d64b732f7cbd8ae0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[9,8,9,3],[10,4,10,1]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,3],[[8,2,9,2],[10,4,10,1]]⟩ (by decide)
#print axioms rule_ce90448d8baa40568da8eb1661529f45e08f3dce91f7d906d64b732f7cbd8ae0
theorem rule_ce90c0c2f85176897c5dbcd4d14403bafa7930cb3e7c51118d1c198e4b582df1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,6,5],[7,2,7]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_ce90c0c2f85176897c5dbcd4d14403bafa7930cb3e7c51118d1c198e4b582df1
theorem rule_ce90eb95f6bc84b5f94a6486b8e17d4691fd750fb518bdfbf89ca3bc6cb53172 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,5,9],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,5,9],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_ce90eb95f6bc84b5f94a6486b8e17d4691fd750fb518bdfbf89ca3bc6cb53172
def goal_ce91cb73b97b49b002e7fe1d3c8e17c8cc4f5bb28c1dc41c4d41def44058a9ae : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,2],[4,1,4],[5,1,5]]⟩
theorem rule_ce92627492a064f1584b0165f6567b7f8d970aa16e5200df8bc376c4699f4d84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[4,2,1],[6,6,2]]⟩ := renews _ ⟨[0,4,2,1,3,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_ce92627492a064f1584b0165f6567b7f8d970aa16e5200df8bc376c4699f4d84
def goal_ce93208426f1413b6f65cb1b32ac1ef59e01334778b9f7cb93789215a437f8d8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[3,5],[5,4]]⟩
theorem rule_ce9323317579c540dac87ae60ad9d80a7efd5ffd44d3c48e40e06a4813f74a93 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,4,1],[5,8,8],[6,7,8],[8,6,1]]⟩ := renews _ ⟨[0,5,4,1,8,6],[[1,6,7],[5,8,8],[6,7,8]]⟩ (by decide)
#print axioms rule_ce9323317579c540dac87ae60ad9d80a7efd5ffd44d3c48e40e06a4813f74a93
theorem rule_ce9333759775938799e13bec41dcba65e6847b3fa9bd112e5aec9597565fbc3a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[2,1,2],[2,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3,2]]⟩ (by decide)
#print axioms rule_ce9333759775938799e13bec41dcba65e6847b3fa9bd112e5aec9597565fbc3a
theorem rule_ce936fd7aff2d3bb4ae3620e55fab12dde78f90f6e4bb60b77375b59ed903990 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,6,6],[7,2,7]]⟩ := renews _ ⟨[0,4,4,6,4,6],[[7,2,7]]⟩ (by decide)
#print axioms rule_ce936fd7aff2d3bb4ae3620e55fab12dde78f90f6e4bb60b77375b59ed903990
theorem rule_ce94a5bba38c39ddfcd10352877cd00ed05d48432633aa61d18fb5279a9c2b77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[1,4,6],[3,6,1],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,1,4,4,1,6],[[3,6,1],[4,5,5],[5,1,5]]⟩ (by decide)
#print axioms rule_ce94a5bba38c39ddfcd10352877cd00ed05d48432633aa61d18fb5279a9c2b77
theorem rule_ce950885165594fde6e08d9de0e385de595168ace120761bfc7d5900b05e9cf1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_ce950885165594fde6e08d9de0e385de595168ace120761bfc7d5900b05e9cf1
theorem rule_ce956c9b7364aeeea4908beae499871db1c3186e466f3c803999343dc59cfedf : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,9]],[[1,10,10,11],[2,12,12,13],[3,3,14,13],[7,10,6,10],[10,10,14,12],[15,12,13,12]]⟩ := renews _ ⟨[0,7,10,6,10,14,12,1,10,11],[[2,12,12,13],[3,3,14,13],[15,12,13,12]]⟩ (by decide)
#print axioms rule_ce956c9b7364aeeea4908beae499871db1c3186e466f3c803999343dc59cfedf
theorem rule_ce9687cc098eb24adae52c4265501cd5d7f136dfa6a7f02f4f2718e4287c84ff : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,6,2],[7,5,7],[8,5,7]]⟩ := renews _ ⟨[0,7,5,8,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_ce9687cc098eb24adae52c4265501cd5d7f136dfa6a7f02f4f2718e4287c84ff
theorem rule_ce96abd7101418c8a82bf28dbb37585f6751d45c195231eb4c08ab1787ad4c03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[5,4,6],[5,7,2],[6,7,3]]⟩ := renews _ ⟨[0,5,4,6,7,2],[[1,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_ce96abd7101418c8a82bf28dbb37585f6751d45c195231eb4c08ab1787ad4c03
theorem rule_ce97102ef546e61e49a4e3c6ad1e5daf345eb71aca34b4042570257fbe0feeb4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[3,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_ce97102ef546e61e49a4e3c6ad1e5daf345eb71aca34b4042570257fbe0feeb4
theorem rule_ce9735ef3d00395da8d9b5321aca04d1619285319fdf338ac06f4309f465378e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_ce9735ef3d00395da8d9b5321aca04d1619285319fdf338ac06f4309f465378e
theorem rule_ce9790f18318fb651dd276e4366bf43811463c1560fd1ff76cf400f38f9a4af2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,14],[9,16,15,15,17,16,13,15],[16,18,16,18,16,12,6,7]]⟩ := renews _ ⟨[0,16,18,18,16,12,6,7,9,15,15,17,16,13,15],[[9,15,9,3,15,3,15,14]]⟩ (by decide)
#print axioms rule_ce9790f18318fb651dd276e4366bf43811463c1560fd1ff76cf400f38f9a4af2
def goal_ce988b3132aad601ed187c1153ed31446faeec095424c4f7a29555d602b41872 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[1,4,3],[1,5,4],[4,2,5],[4,5,2]]⟩
theorem rule_ce98b44d4b27b209e303077bb6868694dca2d709cff9fb256fedc7033cf47095 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,2,6],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,6],[[2,5,4]]⟩ (by decide)
#print axioms rule_ce98b44d4b27b209e303077bb6868694dca2d709cff9fb256fedc7033cf47095
theorem rule_ce98cd84a1ff461db3088a4d8c6f6f3fbba8b9dcffd0d5f2eddafba301257833 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,2,5],[11,3,11,12,4,1],[11,7,4,3,2,7],[12,4,8,3,9,9]]⟩ := renews _ ⟨[0,11,7,4,3,2,7,11,12,4,1],[[3,2,7,11,2,5],[12,4,8,3,9,9]]⟩ (by decide)
#print axioms rule_ce98cd84a1ff461db3088a4d8c6f6f3fbba8b9dcffd0d5f2eddafba301257833
def goal_ce996b971515cf5abe935fc316aa8a12ff12239dae243040a6924046fe9e16a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,3],[4,5,4],[6,4,2]]⟩
theorem rule_ce9a01bf4d5c63448ea371c07a6eab54a5a2c1ce0b56984acca4005abfb3033a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,4,5],[8,1,8,1],[8,7,5,4]]⟩ := renews _ ⟨[0,8,1,8,1,7,5,4],[[4,5,4,5]]⟩ (by decide)
#print axioms rule_ce9a01bf4d5c63448ea371c07a6eab54a5a2c1ce0b56984acca4005abfb3033a
theorem rule_ce9a0baa073f05fa62ffbf1ede68b30aa11bd750e7e8d8be94dedcbac0f69229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_ce9a0baa073f05fa62ffbf1ede68b30aa11bd750e7e8d8be94dedcbac0f69229
theorem rule_ce9a694a7db4c7ccf7657abc1dbbadc068c366b1b34728b225c4598c6e795594 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,4,4],[7,7,5],[7,7,5]]⟩ := renews _ ⟨[0,7,7,5,7,7],[[1,5,6],[7,4,4]]⟩ (by decide)
#print axioms rule_ce9a694a7db4c7ccf7657abc1dbbadc068c366b1b34728b225c4598c6e795594
theorem rule_ce9b714169e03632daff724782ab47cf5ea9f51b36709e03dd2c71d4d88bd7b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,8,4],[7,5,5,9],[8,9,6,1]]⟩ := renews _ ⟨[0,3,1,8,4,9,6,1],[[7,5,5,9]]⟩ (by decide)
#print axioms rule_ce9b714169e03632daff724782ab47cf5ea9f51b36709e03dd2c71d4d88bd7b5
theorem rule_ce9b980ee01f6f25e89079117ca9db5c906bce7a53a4ae88feda1c8dcfb29480 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,4],[7,10,8,5],[10,8,4,6]]⟩ := renews _ ⟨[0,7,10,8,5,8,4,6],[[1,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_ce9b980ee01f6f25e89079117ca9db5c906bce7a53a4ae88feda1c8dcfb29480
theorem rule_ce9bc831cf395cf749584cd34341fe5baf6c9b09b9ade4911b04560734dc335f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,7],[6,3,7],[8,6,1]]⟩ := renews _ ⟨[0,2,5,6,8,1],[[5,7,7],[6,3,7]]⟩ (by decide)
#print axioms rule_ce9bc831cf395cf749584cd34341fe5baf6c9b09b9ade4911b04560734dc335f
theorem rule_ce9c153a093ce9d17c453544d6682233d5ba6b7c9c5d9934e893d6845ebed9fa : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,5],[[3,1,2],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_ce9c153a093ce9d17c453544d6682233d5ba6b7c9c5d9934e893d6845ebed9fa
theorem rule_ce9c5d1a06024acec5b4e5d01d7e07f0a1e58bbfe450d0cab70b9212583e9716 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_ce9c5d1a06024acec5b4e5d01d7e07f0a1e58bbfe450d0cab70b9212583e9716
theorem rule_ce9d37bf1d442feae69956584f8385296ee4315843afeea6fbc2d0fa4f44b92b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,3],[7,10,10,1],[10,8,4,5]]⟩ := renews _ ⟨[0,7,10,10,1,8,4,5],[[1,8,8,1],[4,9,1,3]]⟩ (by decide)
#print axioms rule_ce9d37bf1d442feae69956584f8385296ee4315843afeea6fbc2d0fa4f44b92b
theorem rule_ce9e305133db93c18ac9b20026d92b80ece8715ed16b1ce433593e025f4de6d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[9,12,12,13,14,4],[11,11,3,11,3,11],[13,13,8,6,12,12]]⟩ := renews _ ⟨[0,13,13,8,6,12,12,9,12,13,14,4],[[11,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_ce9e305133db93c18ac9b20026d92b80ece8715ed16b1ce433593e025f4de6d8
theorem rule_ce9e4cc868b3bf71df090391bf2e618569876d6d9b774fe38547b09ff8da8763 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,12,10,11,11,4],[2,12,13,2,14,6],[14,14,9,2,13,8]]⟩ := renews _ ⟨[0,2,12,13,2,14,6,14,9,2,13,8],[[1,12,10,11,11,4]]⟩ (by decide)
#print axioms rule_ce9e4cc868b3bf71df090391bf2e618569876d6d9b774fe38547b09ff8da8763
theorem rule_ce9e66b85cb4a28ff407009e34d1603c20dfc889c5460a418c13ec1aaea0b768 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_ce9e66b85cb4a28ff407009e34d1603c20dfc889c5460a418c13ec1aaea0b768
theorem rule_ce9e73c05f742aea9bf58bf3ce1c23be6fe0b1d288673eddbb11222d684976f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,23,22,24],[10,25,22,10,23,22,13,24],[24,24,26,22,27,24,27,22],[25,28,25,3,25,11,6,24],[29,24,26,22,25,22,24,25]]⟩ := renews _ ⟨[0,25,28,3,25,11,6,24,10,22,10,23,22,13,24,29,24,26,22,25,22,24],[[9,22,9,22,4,23,22,24],[24,24,26,22,27,24,27,22]]⟩ (by decide)
#print axioms rule_ce9e73c05f742aea9bf58bf3ce1c23be6fe0b1d288673eddbb11222d684976f5
theorem rule_ce9e73f0759b23b27477bf6ccc617f2de7cf94be7bf2f0f1dbe6a78bac16b9ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,1,10],[11,11,10,4,6],[12,11,8,7,1]]⟩ := renews _ ⟨[0,11,11,10,4,6,6,5,1,10],[[12,11,8,7,1]]⟩ (by decide)
#print axioms rule_ce9e73f0759b23b27477bf6ccc617f2de7cf94be7bf2f0f1dbe6a78bac16b9ed
theorem rule_ce9ebb7e75da641f6cd3bc304221d8bf52ec7d5143a49c59801b7deaf51c20a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,10,1,10,10,1],[7,5,1,12,13,13],[13,12,14,13,2,15]]⟩ := renews _ ⟨[0,7,5,1,12,13,13,13,12,14,2,15],[[1,10,1,10,10,1]]⟩ (by decide)
#print axioms rule_ce9ebb7e75da641f6cd3bc304221d8bf52ec7d5143a49c59801b7deaf51c20a3
theorem rule_ce9efa07da8a555e67ed40d7f4d0df614784d7876ae6b7a3731c38bcff0f25cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_ce9efa07da8a555e67ed40d7f4d0df614784d7876ae6b7a3731c38bcff0f25cf
theorem rule_ce9f7e6fffa6345fd3ebae5eeeedb6ea410bca116ebb5203490bd0b91ff54326 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,15,17,15],[9,17,15,10,15,12,13,14],[17,16,17,3,18,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,18,5,6,7,9,15,10,15,12,13,14],[[9,15,9,16,4,15,17,15]]⟩ (by decide)
#print axioms rule_ce9f7e6fffa6345fd3ebae5eeeedb6ea410bca116ebb5203490bd0b91ff54326
theorem rule_cea0aa1fe955c4533fcf10c1c1b25ba370c5eef1122e622e468e75f3485e6d28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,3,1],[5,5,5]]⟩ := renews _ ⟨[0,5,3,1,6,2],[[5,5,5]]⟩ (by decide)
#print axioms rule_cea0aa1fe955c4533fcf10c1c1b25ba370c5eef1122e622e468e75f3485e6d28
def goal_cea0b3d9dbf6a389a612b2223cced78c93980e3eda3c694e6b3b50fed0eb5413 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,7,3],[6,1,7]]⟩
theorem rule_cea1057099d7de325080e5cef73f1b11bc62c538dfdc88f70513fbc3c3b04d32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_cea1057099d7de325080e5cef73f1b11bc62c538dfdc88f70513fbc3c3b04d32
theorem rule_cea1310cebd02b1252b5670e7c83bc91ebb047a8c4ec049f301a600898c7c384 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,5,7,5],[7,12,7,12,13,14],[11,12,11,3,4,12]]⟩ := renews _ ⟨[0,11,12,3,4,12,4,12,5,7,5],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_cea1310cebd02b1252b5670e7c83bc91ebb047a8c4ec049f301a600898c7c384
theorem rule_cea131451665fe21811f18715c2d37140b78ceb50634ab87c94787b51d7000b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,5],[7,1,7]]⟩ (by decide)
#print axioms rule_cea131451665fe21811f18715c2d37140b78ceb50634ab87c94787b51d7000b5
theorem rule_cea1c78d4104b8d5c3c9e52deb124a472f5c67115c7c68814fe71ec335834999 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,1],[4,3,5],[5,6,7],[6,7,4]]⟩ := renews _ ⟨[0,4,3,5,6,7],[[4,2,1],[6,7,4]]⟩ (by decide)
#print axioms rule_cea1c78d4104b8d5c3c9e52deb124a472f5c67115c7c68814fe71ec335834999
theorem rule_cea1d953e3dffb6699b01c4aa5ff619d35b424c0268018a6d33efdd1cb807c18 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[7,10,9,7,3],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,7,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_cea1d953e3dffb6699b01c4aa5ff619d35b424c0268018a6d33efdd1cb807c18
theorem rule_cea25992505135cf30036d0106b8c7ea13ce49d387f73314228493afc5b53027 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[8,5,6]]⟩ (by decide)
#print axioms rule_cea25992505135cf30036d0106b8c7ea13ce49d387f73314228493afc5b53027
theorem rule_cea44cf3e9d0a4680249b822abb2fcee01ad669c2782168b2a335d60da6bef12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,2],[2,6,7,9],[3,8,5,9]]⟩ := renews _ ⟨[0,2,6,7,9,3,8,5],[[1,8,6,2]]⟩ (by decide)
#print axioms rule_cea44cf3e9d0a4680249b822abb2fcee01ad669c2782168b2a335d60da6bef12
def goal_cea4a730605d35fef7ae2efbf4adb5c8f3554ef7d9de4054beec33ff6f2c98b2 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,8,7],[4,2,8,3],[7,9,8,8]]⟩
theorem rule_cea4ae7f53f173dda71aa7d24407794dee8044c70b9734c1c55e8316b3df5197 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,11],[14,14,12,4,14,7]]⟩ := renews _ ⟨[0,14,14,12,4,14,7,7,13,1,13,9],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_cea4ae7f53f173dda71aa7d24407794dee8044c70b9734c1c55e8316b3df5197
def goal_cea5056cd5b777ea74559006d671a591b9ebd1c65857704284847ee5a027a8c7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,3],[2,5,6],[6,6,3]]⟩
def goal_cea50c9b22509c63dba286b451b88d470c72b6f858dac0c5ed9608e9426f5c85 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[3,2],[4,3]]⟩
def goal_cea537f5d5d0ad6298cd84d932825d2e43f54994b4a2f7151a111e6f072bdf7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,1],[5,6,6],[6,2,4],[6,3,4]]⟩
def goal_cea54d5a9ab8163d46a8b817dd7e42a88c2d84277bd1be46cb4ae172aa0e5bbc : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[4,3],[5,4]]⟩
def goal_cea5cec483d1ea2bb2a7131570a7b0b33ca4d42c8eae22cea811981f7d896282 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,3]],[[1,6,7],[3,7,8],[5,8,5],[6,5,1],[7,3,2]]⟩
theorem rule_cea5ff38320d75b2778ef3fa08282758846cb98dbd5c2fa859f459d0d03078e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[7,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,3,7,18],[19,17,20,21,3,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,7,16,8,16,17,19,17,20,3,7],[[7,16,7,16,4,17],[19,17,20,21,3,16]]⟩ (by decide)
#print axioms rule_cea5ff38320d75b2778ef3fa08282758846cb98dbd5c2fa859f459d0d03078e2
theorem rule_cea62fe4173d295ac794a2c1a7c936dc9531c308e79df0cf56c7acccab19d0de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,5],[14,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,13,5,14,13,9,13,13,15],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_cea62fe4173d295ac794a2c1a7c936dc9531c308e79df0cf56c7acccab19d0de
theorem rule_cea67bf9240567ed2c783eafc1723f72c86fd48c3a7f0f06f8f63f77d5520aa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,3],[8,9,10,3],[9,11,1,12]]⟩ := renews _ ⟨[0,8,9,10,3,11,1,12],[[8,6,5,3]]⟩ (by decide)
#print axioms rule_cea67bf9240567ed2c783eafc1723f72c86fd48c3a7f0f06f8f63f77d5520aa5
def goal_cea6b45c5e8e0b932cc9fcb01955926a3c99da527c22848ae41f4362caccd5cb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[2,1],[2,4]]⟩
def goal_cea6fa72d6912281600526d83c51f690cf3b57610775e5fe03957e94c02ca1f2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[6,4]]⟩
theorem rule_cea755b5a0231e61e7a2320faa0cb10612ca8f6b949081858847d80495e023c7 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_cea755b5a0231e61e7a2320faa0cb10612ca8f6b949081858847d80495e023c7
theorem rule_cea78c2d7ede48875d226e8b4008300e3611bae3f38391db0be3d84414251c35 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_cea78c2d7ede48875d226e8b4008300e3611bae3f38391db0be3d84414251c35
theorem rule_cea7be4cc684b2eeee4f8ac2c015b5f1f55e65b085dd928924b15fca52f814f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,1,5],[3,2,3]]⟩ := renews _ ⟨[0,1,1,2,3,3],[[3,1,5]]⟩ (by decide)
#print axioms rule_cea7be4cc684b2eeee4f8ac2c015b5f1f55e65b085dd928924b15fca52f814f2
theorem rule_cea829a983fcf6015edb7bbcf7ebdd36eea4201d59ddae49f15aa0b0bd957897 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[18,15,18,3,4,5,6,7],[19,18,15,10,10,11,10,9]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,10,11,10,9],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_cea829a983fcf6015edb7bbcf7ebdd36eea4201d59ddae49f15aa0b0bd957897
theorem rule_cea84beaefaa9a7aaf08f6161f4fda6f22b394d1169c7d7ce0fb621d5effd831 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_cea84beaefaa9a7aaf08f6161f4fda6f22b394d1169c7d7ce0fb621d5effd831
theorem rule_cea8ca28a58f7be2c402431067f4167c2e54063334a2b88f637e2ff428cae2a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,8],[17,15,17,3,17,15,3,17],[17,17,15,10,15,15,16,9]]⟩ := renews _ ⟨[0,17,15,3,17,15,3,17,17,15,10,15,15,16,9],[[9,15,9,15,4,15,16,8]]⟩ (by decide)
#print axioms rule_cea8ca28a58f7be2c402431067f4167c2e54063334a2b88f637e2ff428cae2a8
theorem rule_cea8e92d013ab608caf3d3d9fbe23446cd70a8249df2bc6e04f9b582b241e76e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,7,6,3,10],[11,10,3,12,8],[12,11,1,2,5]]⟩ := renews _ ⟨[0,12,11,1,2,5,10,3,12,8],[[1,7,6,3,10]]⟩ (by decide)
#print axioms rule_cea8e92d013ab608caf3d3d9fbe23446cd70a8249df2bc6e04f9b582b241e76e
def goal_cea8fa84418c4496f8b1b72286f2e15e0bbccfc0694e263e22d9002e453d390b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,6,2],[6,1,3]]⟩
def goal_cea9f33fa62d6da06b7121710e42bfa03d1fb92f42a51c788a51ff41c8ca2010 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_ceaa37e6674535c4eb25aad0f809a533cbfa333ff40eeaea21428e393a12327e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,3,7],[5,7,2]]⟩ := renews _ ⟨[0,2,3,7,5,3],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_ceaa37e6674535c4eb25aad0f809a533cbfa333ff40eeaea21428e393a12327e
theorem rule_ceaaebd5fc1bd7a7430a5b98160d06fb2ddbb56cccc24dc6c0dc8474a00c2a85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,10,9,11],[3,12,1,9,12],[11,11,11,4,12],[13,13,8,3,13]]⟩ := renews _ ⟨[0,2,10,10,9,11,11,11,4,12],[[3,12,1,9,12],[13,13,8,3,13]]⟩ (by decide)
#print axioms rule_ceaaebd5fc1bd7a7430a5b98160d06fb2ddbb56cccc24dc6c0dc8474a00c2a85
theorem rule_ceaaec24960ed992761aa942b2324d973da7312ffa6873623dd90929673faace : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_ceaaec24960ed992761aa942b2324d973da7312ffa6873623dd90929673faace
def goal_ceabef0b38839e90466fe75d77b4beb40171a11a7e81266ef1a05fc3727f2548 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,4],[4,1],[4,2],[4,4]]⟩
theorem rule_ceac87470c496de0f666fa93bf664a19b691c0d772b872e8ff2e3c7450f0c056 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,9,2,12,10],[7,13,14,4,11,5],[12,12,13,2,1,8]]⟩ := renews _ ⟨[0,12,12,13,2,1,8,7,14,4,11,5],[[6,12,9,2,12,10]]⟩ (by decide)
#print axioms rule_ceac87470c496de0f666fa93bf664a19b691c0d772b872e8ff2e3c7450f0c056
def goal_ceacc2ede96aa81115fc2dc6e69bf9d332de85c0ffec7866b01aa788dda3f30f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,4],[2,4]]⟩
theorem rule_cead655ed7a410f6a9ca20f2df16cd2daa16234e5a732430b2e0243e4874b922 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_cead655ed7a410f6a9ca20f2df16cd2daa16234e5a732430b2e0243e4874b922
theorem rule_cead73c328a743f6e443fa028768067f4c7096acd69eea65c0c0d5cf926de510 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,10,13,2,6],[4,12,12,10,3,11],[13,13,2,9,11,12]]⟩ := renews _ ⟨[0,3,12,10,13,2,6,13,2,9,11,12],[[4,12,12,10,3,11]]⟩ (by decide)
#print axioms rule_cead73c328a743f6e443fa028768067f4c7096acd69eea65c0c0d5cf926de510
theorem rule_ceadecd668c3721607db2b5230d3c21ad48e7a1757c2b56f7f6d980a11490f00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[10,9,10,8],[11,10,6,4]]⟩ := renews _ ⟨[0,8,2,9,10,10,10,8],[[11,10,6,4]]⟩ (by decide)
#print axioms rule_ceadecd668c3721607db2b5230d3c21ad48e7a1757c2b56f7f6d980a11490f00
def goal_ceafa5b86622c64c190289ea89f6325f6bb90b08b824c0fe638f882f03d57efb : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,2],[6,1,1],[6,7,7]]⟩
theorem rule_ceafc8ae7d507966f739a7b3fb0a7104d0e90caf70acb8dc4320ce10f8bb532d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_ceafc8ae7d507966f739a7b3fb0a7104d0e90caf70acb8dc4320ce10f8bb532d
theorem rule_ceb02930bee0bab2dec286efc6124392bf89f8fa6eb134fb61531cc6d265ff62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,4,7],[2,2,6,8],[3,1,8,8]]⟩ := renews _ ⟨[0,2,2,6,8,3,1,8],[[1,1,4,7]]⟩ (by decide)
#print axioms rule_ceb02930bee0bab2dec286efc6124392bf89f8fa6eb134fb61531cc6d265ff62
theorem rule_ceb06589afe5f0d0d89ceab0bb7f28952643512a99055675f254efa5e4f86768 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[14,15,14,3,4,5,6],[16,14,13,9,9,9,10]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,16,13,9,9,9,10],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_ceb06589afe5f0d0d89ceab0bb7f28952643512a99055675f254efa5e4f86768
def goal_ceb06d5baf2f8d52a5711c5650943cbcd126375e7672cb58232c63a4f797c255 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,6],[7,2,5],[7,5,7]]⟩
theorem rule_ceb0eda4bdee939cdd81f3bc21f4c6bc918ac0e89d50e5b12fb10932fec5648d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_ceb0eda4bdee939cdd81f3bc21f4c6bc918ac0e89d50e5b12fb10932fec5648d
theorem rule_ceb1348fc7e67235942e1cdaa4334b8683ebad8799de0686c1e190b404d3d7cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,8,8],[2,2,2,9],[2,10,10,9],[7,5,8,10]]⟩ := renews _ ⟨[0,7,5,8,10,2,10,9],[[1,1,8,8],[2,2,2,9]]⟩ (by decide)
#print axioms rule_ceb1348fc7e67235942e1cdaa4334b8683ebad8799de0686c1e190b404d3d7cf
theorem rule_ceb1dfcb39723199d3cc79bb185d4b1ef68ee5b50d8a028f4c57dacd185241ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[7,8,2],[9,8,1],[10,11,3]]⟩ := renews _ ⟨[0,7,8,2,9,1],[[2,6,7],[10,11,3]]⟩ (by decide)
#print axioms rule_ceb1dfcb39723199d3cc79bb185d4b1ef68ee5b50d8a028f4c57dacd185241ab
theorem rule_ceb1e25754dc897f95631b51c90d80606abf4f2bcad163dd77492cfc843354dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[5,6],[6,2]]⟩ (by decide)
#print axioms rule_ceb1e25754dc897f95631b51c90d80606abf4f2bcad163dd77492cfc843354dd
theorem rule_ceb1f42a124ed477b6509bb8310d0cdda255edd7a72aee7b23fec0a3bdcd5ed3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,5,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,5,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_ceb1f42a124ed477b6509bb8310d0cdda255edd7a72aee7b23fec0a3bdcd5ed3
theorem rule_ceb25bb6d38ef7ce74b730df1c6e3983cfb4755885277af538cf8782c2bf3b21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,8,2],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,3,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_ceb25bb6d38ef7ce74b730df1c6e3983cfb4755885277af538cf8782c2bf3b21
theorem rule_ceb26c006252f140be34e155e996c3b7b2fdd0e090ec9cc5b4bc80fe8a3c0c6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,4,1],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,4,1],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_ceb26c006252f140be34e155e996c3b7b2fdd0e090ec9cc5b4bc80fe8a3c0c6f
theorem rule_ceb2c17625377f0548074eb84819b876b6510b1f49ff5aea82ab100a6e7b3aa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,6]]⟩ := renews _ ⟨[0,3,6,7,9,6],[[8,5,6]]⟩ (by decide)
#print axioms rule_ceb2c17625377f0548074eb84819b876b6510b1f49ff5aea82ab100a6e7b3aa9
theorem rule_ceb2ca5dad02a9c8e1f0b45408dc94759fa21398eb4ea73d7e3763a24d33265f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,4],[4,2,5]]⟩ := renews _ ⟨[0,2,6,2,4,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_ceb2ca5dad02a9c8e1f0b45408dc94759fa21398eb4ea73d7e3763a24d33265f
theorem rule_ceb2f86aa0b72cb7d7c2d25bbc0033c223ab901e54c1b1c2283157e20e87a810 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_ceb2f86aa0b72cb7d7c2d25bbc0033c223ab901e54c1b1c2283157e20e87a810
theorem rule_ceb309f47a6f167885dad21507bd619a7453b6c2b2ff60f04e651017c3498e5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[4,6],[5,1],[6,6]]⟩ := renews _ ⟨[0,1,5,5,1],[[4,6],[6,6]]⟩ (by decide)
#print axioms rule_ceb309f47a6f167885dad21507bd619a7453b6c2b2ff60f04e651017c3498e5e
theorem rule_ceb377de43070a7a0db9edf07c9f796cd8bb87ab702f616c737ff0dc36a84ab9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,3],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2,1],[2,1,2],[3,2,3]]⟩ (by decide)
#print axioms rule_ceb377de43070a7a0db9edf07c9f796cd8bb87ab702f616c737ff0dc36a84ab9
def goal_ceb462cea3723cdaab46477b09dbf3becdf8b3d50c3c42084c6fd962ebec109b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,2],[2,4,5],[5,2,2],[5,4,2]]⟩
def goal_ceb47b3fce63c001593b37296d5ca530014a0a09027a6a86e4ecbc468b54e54f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_ceb4b0e4de276e1672b5cba5999ba732c8f121ba0b03973d2a070e9c69b562e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,17,15,10,9,9,10,13],[17,18,17,3,16,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,16,5,6,7,9,15,10,9,9,10,13],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_ceb4b0e4de276e1672b5cba5999ba732c8f121ba0b03973d2a070e9c69b562e5
theorem rule_ceb5aa91b408206a29b392b776d60d574638f4fa51361dc7b3a98ae928686ec6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ceb5aa91b408206a29b392b776d60d574638f4fa51361dc7b3a98ae928686ec6
def goal_ceb5dda2c02db2fc2e6cd875419eedae5d45c05838ab9abaf4b569da0927973f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[2,6,5],[6,7,3]]⟩
theorem rule_ceb5e4fcdb50a733f83ec830860821b00696c719ba8f920929feeff89cf52eef : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,9,8],[10,2,8,8],[10,5,9,5],[10,11,7,11],[11,3,8,11],[12,3,11,11]]⟩ := renews _ ⟨[0,11,3,8,10,7,12,3],[[8,2,9,8],[10,2,8,8],[10,5,9,5]]⟩ (by decide)
#print axioms rule_ceb5e4fcdb50a733f83ec830860821b00696c719ba8f920929feeff89cf52eef
theorem rule_ceb5eb71dd8a604f50b3e083f5e29af1836f204076bfd963ee83ff8fea423641 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,15,28,16,19,24],[26,29,27,27,19,29,29,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,26,23,27,15,28,16,19],[[9,22,9,22,22,22,6,23],[26,29,27,27,19,29,29,22]]⟩ (by decide)
#print axioms rule_ceb5eb71dd8a604f50b3e083f5e29af1836f204076bfd963ee83ff8fea423641
theorem rule_ceb7ec197fda8874c28a57d05c087b0dcfd51775827344cb5a12d27500388d31 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,8,7,7],[9,10,4,2],[11,12,6,6],[11,12,10,6]]⟩ := renews _ ⟨[0,11,12,10,6,9,4,2],[[8,8,7,7],[11,12,6,6]]⟩ (by decide)
#print axioms rule_ceb7ec197fda8874c28a57d05c087b0dcfd51775827344cb5a12d27500388d31
def goal_ceb8037cd0fc04fd8f23e23db4f457c8d47df281a316852113dff4fe7f03df89 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_ceb80ef8f6a6b3c780a549beb4fda3f5b0aedafeacc136bcaf255b69dbbe36fc : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,4,4],[5,1,2],[5,4,1]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,4,4],[5,1,2]]⟩ (by decide)
#print axioms rule_ceb80ef8f6a6b3c780a549beb4fda3f5b0aedafeacc136bcaf255b69dbbe36fc
theorem rule_ceb811830a7b7a4aba09a3a0de675ed14a82dddc3328009310457132e7bc8812 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_ceb811830a7b7a4aba09a3a0de675ed14a82dddc3328009310457132e7bc8812
theorem rule_ceb902f69bb2b55e8bb3506ee20c92863e34d8de3a8d22c73e0abfadd19a09fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[6,2,4,7],[10,8,2,2]]⟩ := renews _ ⟨[0,4,8,9,2,6,4,7],[[10,8,2,2]]⟩ (by decide)
#print axioms rule_ceb902f69bb2b55e8bb3506ee20c92863e34d8de3a8d22c73e0abfadd19a09fd
theorem rule_ceb92d08cd18d4dd9cc9b14131bbb3d1240d277ec11d93ed32288cf3510bd52c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[3,1,6],[7,1,1],[7,1,1]]⟩ := renews _ ⟨[0,3,1,6,7,1],[[1,3,5],[7,1,1]]⟩ (by decide)
#print axioms rule_ceb92d08cd18d4dd9cc9b14131bbb3d1240d277ec11d93ed32288cf3510bd52c
theorem rule_ceb9725b0306e27f4a4b2ce315ade85cbc9eb91bc0402c0843e3c830cb2308e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,4,3,3],[2,3,1,4],[3,7,7,5],[8,5,9,7]]⟩ := renews _ ⟨[0,3,7,7,5,8,9],[[1,4,3,3],[2,3,1,4]]⟩ (by decide)
#print axioms rule_ceb9725b0306e27f4a4b2ce315ade85cbc9eb91bc0402c0843e3c830cb2308e3
def goal_ceb9c5759afbef8b382b0d3b5b7462b2eaedf8326055c3a949424ced20d79174 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,3]]⟩
theorem rule_cebb887965de42c995cd1af685a9ee96e19e2bac5cc1f3950f23202b68470c92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,4,11],[14,13,11,8,15,10]]⟩ := renews _ ⟨[0,13,11,3,4,11,14,11,8,15,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_cebb887965de42c995cd1af685a9ee96e19e2bac5cc1f3950f23202b68470c92
def goal_cebbf29ad0e90fe80deaa758eb441f09a8cee973d63a2c0e31815f62427d7019 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,2],[4,4]]⟩
theorem rule_cebc8ad87053cbead039b10e368bf00f6fdceae8769912aabafd55c0f87dab45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[14,16,17,14,16,17,14],[14,16,18,14,17,14,18]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[14,16,17,14,16,17,14],[14,16,18,14,17,14,18]]⟩ (by decide)
#print axioms rule_cebc8ad87053cbead039b10e368bf00f6fdceae8769912aabafd55c0f87dab45
theorem rule_cebc8bdbc765046fd52fcd27de9f46623d3db465fbae08a2e93c799a516c919b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_cebc8bdbc765046fd52fcd27de9f46623d3db465fbae08a2e93c799a516c919b
def goal_cebcdce30b96dc3c824ebb5c1e7c6138a5ce44032dc4ba910ef7ec1de86e2442 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,3]]⟩
theorem rule_cebd6299075227e6b181e1ebbec16a1c3a0cc7d62014229d952a8d5dde3fad98 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,4,1],[2,4,5],[3,5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4,5],[3,5,1]]⟩ (by decide)
#print axioms rule_cebd6299075227e6b181e1ebbec16a1c3a0cc7d62014229d952a8d5dde3fad98
theorem rule_cebd9548f5a2ea5c3b4401f745f530107cec2aa416f5e13a137067bdfe439c45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,8,10,9,3],[10,10,10,11,3],[11,7,11,12,5]]⟩ := renews _ ⟨[0,10,10,10,11,3,11,7,12,5],[[1,8,10,9,3]]⟩ (by decide)
#print axioms rule_cebd9548f5a2ea5c3b4401f745f530107cec2aa416f5e13a137067bdfe439c45
theorem rule_cebd9c374156f7b7464d9f598a7f2c015ab272772552d159812b23025f626b3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,2],[7,12,11,8,13,14],[12,14,12,3,4,8]]⟩ := renews _ ⟨[0,12,14,3,4,8,7,11,8,13,14],[[7,11,7,12,3,2]]⟩ (by decide)
#print axioms rule_cebd9c374156f7b7464d9f598a7f2c015ab272772552d159812b23025f626b3d
def goal_cebdfd2f83ff289c5081b36743671293789be9285e129af640431e4c7f3a85eb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[3,1,1],[3,2,3]]⟩
theorem rule_cebf0041a19b3a0076acf78dcad02bc203c0deb3b349762927101ab204a31edb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_cebf0041a19b3a0076acf78dcad02bc203c0deb3b349762927101ab204a31edb
theorem rule_cebff5a6e7a96741d08b2efff745d5952fd82072dac76943af31e7a38af51827 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,3],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,5,7,3],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_cebff5a6e7a96741d08b2efff745d5952fd82072dac76943af31e7a38af51827
theorem rule_cec0704e56ed007bfda585dbf4d4a51cd9f6702641b0e2bb4f9c5b3abc0dcead : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,12],[4,11,13,6,3],[12,8,5,2,5]]⟩ := renews _ ⟨[0,1,10,11,12,12,4,13,6,3],[[12,8,5,2,5]]⟩ (by decide)
#print axioms rule_cec0704e56ed007bfda585dbf4d4a51cd9f6702641b0e2bb4f9c5b3abc0dcead
theorem rule_cec17e5aa1777f16eece422c0b6b9971f60b644431c12fbf471fed0963d0634c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,2],[4,5,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,4,4],[[1,6,6],[2,3,2]]⟩ (by decide)
#print axioms rule_cec17e5aa1777f16eece422c0b6b9971f60b644431c12fbf471fed0963d0634c
def goal_cec1a80da1739d863cf4598285273925da506872f6c5f5f046cf2c39d27b7d9f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[1,4,3],[2,3,4]]⟩
theorem rule_cec1ab5f9dca4a250238643787219ccf3e4d99e6a8e2fbac4ea46a706641c4fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[7,4,6]]⟩ (by decide)
#print axioms rule_cec1ab5f9dca4a250238643787219ccf3e4d99e6a8e2fbac4ea46a706641c4fc
theorem rule_cec1d0a728674592a49c770087ca2d81f646474662dcbaf4bca31e12a3371360 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,2],[8,6,3]]⟩ := renews _ ⟨[0,5,7,2,6,3],[[1,1,6],[3,7,4],[8,6,3]]⟩ (by decide)
#print axioms rule_cec1d0a728674592a49c770087ca2d81f646474662dcbaf4bca31e12a3371360
theorem rule_cec1d814759115d9b2e15428402d21801c002b9248a5a103f7d0819de1e7b09f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[1,2,7,3],[4,2,7,8],[5,4,4,4],[8,4,9,4]]⟩ := renews _ ⟨[0,8,4,9,4,2,7],[[1,2,7,3],[5,4,4,4]]⟩ (by decide)
#print axioms rule_cec1d814759115d9b2e15428402d21801c002b9248a5a103f7d0819de1e7b09f
def goal_cec1e692dc7ee7a66410c09403f4867226b07060e797100ca90bed7304b895db : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[4,4,5],[6,4,6],[6,6,3]]⟩
theorem rule_cec1f2f866ff2a7f8ed0a0c200d9d503c326780d46c6650aeae125b686b67c6a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,7],[11,11,9,6,6]]⟩ := renews _ ⟨[0,11,9,3,7,11,9,6,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_cec1f2f866ff2a7f8ed0a0c200d9d503c326780d46c6650aeae125b686b67c6a
theorem rule_cec23d38e152a56d609d15a286c7c3272e75e10bdf114132ba9887d8d8000110 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,9,8,10,11],[10,12,7,10,8],[13,10,4,10,11]]⟩ := renews _ ⟨[0,13,10,4,10,11,12,7,10,8],[[3,9,8,10,11]]⟩ (by decide)
#print axioms rule_cec23d38e152a56d609d15a286c7c3272e75e10bdf114132ba9887d8d8000110
theorem rule_cec246196d30606a65f6d78f39a557126f534e9c324db333cf188ab8e49e3102 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_cec246196d30606a65f6d78f39a557126f534e9c324db333cf188ab8e49e3102
theorem rule_cec2b3a2018a2591174ec7f24834cbe9b54582b98fc5f3987f660e315d7cc75b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,3,6],[8,2,7],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,2,7],[[1,6,7],[4,3,6]]⟩ (by decide)
#print axioms rule_cec2b3a2018a2591174ec7f24834cbe9b54582b98fc5f3987f660e315d7cc75b
theorem rule_cec2d06fdd37b7eb92e6a6c210691900d38b2f9c157c18996bc73f77982cff90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,5,3,9,12,7],[8,8,1,10,13,12],[13,12,7,7,13,2]]⟩ := renews _ ⟨[0,8,5,3,9,12,7,13,7,7,13,2],[[8,8,1,10,13,12]]⟩ (by decide)
#print axioms rule_cec2d06fdd37b7eb92e6a6c210691900d38b2f9c157c18996bc73f77982cff90
theorem rule_cec2d172669531442d3bb305fb8660b4d1a608b41e3bfc50c7bfef5c33c1b870 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,7],[8,6,2],[9,8,4]]⟩ := renews _ ⟨[0,8,6,2,3,7],[[1,1,6],[9,8,4]]⟩ (by decide)
#print axioms rule_cec2d172669531442d3bb305fb8660b4d1a608b41e3bfc50c7bfef5c33c1b870
def goal_cec2d5467531a0118107e8125c5cb061cb67f4927dbd81d653a22bc352cae328 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩
theorem rule_cec37d544e17ba276e8140422db258ae4778a6c0bbda8495936b7466b5fa1e7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[9,13,9,14,14,14],[15,15,11,8,12,11],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,11,8,12,11],[[7,11,7,11,12,12],[9,13,9,14,14,14]]⟩ (by decide)
#print axioms rule_cec37d544e17ba276e8140422db258ae4778a6c0bbda8495936b7466b5fa1e7f
theorem rule_cec37e54b170f501bac2ab9c7d86f99a79b0d40f72ba7c8f85a73bb8fadb85c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,10],[9,6,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,10],[9,6,5]]⟩ (by decide)
#print axioms rule_cec37e54b170f501bac2ab9c7d86f99a79b0d40f72ba7c8f85a73bb8fadb85c3
theorem rule_cec42723d7fbbc0279f8167c6271c6350a791488b89cbd638107334e49457659 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_cec42723d7fbbc0279f8167c6271c6350a791488b89cbd638107334e49457659
def goal_cec445ba5d475d4d50da67798495b289fea1d3cdaa00e14199929d0aba855158 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,4,2],[3,5,3],[4,6,2]]⟩
theorem rule_cec48d82dcd4d76b21d55cd08d38e995fc752cdc077d346f6bd6bf02081307fa : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,5,8,2],[7,4,9,7],[7,10,1,1],[10,7,8,11]]⟩ := renews _ ⟨[0,2,5,8,2,10,7,11],[[7,4,9,7],[7,10,1,1]]⟩ (by decide)
#print axioms rule_cec48d82dcd4d76b21d55cd08d38e995fc752cdc077d346f6bd6bf02081307fa
theorem rule_cec49394e7eba08ca0db2162f264f407e16119c8e345a8c6e9c4bc99ba222af1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_cec49394e7eba08ca0db2162f264f407e16119c8e345a8c6e9c4bc99ba222af1
theorem rule_cec4960ff7c8ab28ac051ef1ab4dd67a6f387069cbfe95900e3f12d1fac3aece : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_cec4960ff7c8ab28ac051ef1ab4dd67a6f387069cbfe95900e3f12d1fac3aece
theorem rule_cec4d6d6936c06c7863bac147080428a3fb44e172ff0aaea721d53171683ec12 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,6,5],[7,7,5]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_cec4d6d6936c06c7863bac147080428a3fb44e172ff0aaea721d53171683ec12
theorem rule_cec4e0fc628228f6b1781503ed4c9bf02df04b4a67b83afc946d61afcbc75f9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,1,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,1,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_cec4e0fc628228f6b1781503ed4c9bf02df04b4a67b83afc946d61afcbc75f9c
def goal_cec56a1d02ca6a693db325cfb34c9049dbf9841436fefb2966adaa5370639dcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[7,4,7]]⟩
theorem rule_cec702f49c3ec5b3fab306b29ce426d8d707acf162bc2a55a03e9d23d43fa883 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,6,1,10,7],[10,11,4,8,12],[10,13,12,1,11]]⟩ := renews _ ⟨[0,10,13,12,1,11,10,4,8,12],[[6,6,1,10,7]]⟩ (by decide)
#print axioms rule_cec702f49c3ec5b3fab306b29ce426d8d707acf162bc2a55a03e9d23d43fa883
theorem rule_cec71bfce17a38b5c67a7c5317f8820cc2611c120ebb1ec866862dff3f74d64e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[8,13,11,8,11,13],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,13],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_cec71bfce17a38b5c67a7c5317f8820cc2611c120ebb1ec866862dff3f74d64e
theorem rule_cec73961d957137569590114c00af8a1e488792fd10f8dfdf0cacf618e1ba1c6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,3]]⟩ (by decide)
#print axioms rule_cec73961d957137569590114c00af8a1e488792fd10f8dfdf0cacf618e1ba1c6
theorem rule_cec747ec857ac77fff89874af0392dedc6d06b7015adbb29ae2735ead4a7a61d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,5,4,1],[3,8,5,8],[8,9,5,6]]⟩ := renews _ ⟨[0,3,8,5,8,9,5,6],[[3,5,4,1]]⟩ (by decide)
#print axioms rule_cec747ec857ac77fff89874af0392dedc6d06b7015adbb29ae2735ead4a7a61d
def goal_cec78ee131777d43e33006663bf7b2c32026799273f79163066b66c7ec6e3298 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,3,2],[3,3,3]]⟩
theorem rule_cec7a22c17a8de457644b250df3e330861048dbd641d1c76cf93f3da5ae30a96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,4,10],[11,6,5,8,3],[11,12,10,1,1]]⟩ := renews _ ⟨[0,11,12,10,1,1,3,7,4,10],[[11,6,5,8,3]]⟩ (by decide)
#print axioms rule_cec7a22c17a8de457644b250df3e330861048dbd641d1c76cf93f3da5ae30a96
theorem rule_cec7e79297082877c432d4669b5818df168d396ddcee18f683f0a5f570da5cec : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_cec7e79297082877c432d4669b5818df168d396ddcee18f683f0a5f570da5cec
theorem rule_cec8054f4cd69f5bcc94c99388add09c4a0f560c14f8b2262889fb9192c31528 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,11,15,16,15],[17,18,17,18,4,19,18,15]]⟩ := renews _ ⟨[0,17,18,18,4,19,18,15,9,15,15,11,15,16,15],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_cec8054f4cd69f5bcc94c99388add09c4a0f560c14f8b2262889fb9192c31528
theorem rule_cec82d7074e89a321cc6e028ebc4fffdaa760ee369e181a05025e92608b54aac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[13,12,13,3,4,5],[13,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,4,11],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_cec82d7074e89a321cc6e028ebc4fffdaa760ee369e181a05025e92608b54aac
theorem rule_cec847f2b2ab9ce6a3253dfac01c97a327e0c1bc88f5e3565e2c95ac4db66087 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,9,13],[19,14,18,14,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,19,14,18,14],[[6,13,6,13,14],[17,14,18,9,13]]⟩ (by decide)
#print axioms rule_cec847f2b2ab9ce6a3253dfac01c97a327e0c1bc88f5e3565e2c95ac4db66087
def goal_cec97667a7420a94a7a0a298065d5e8ddca60805fe200d1a7ef15b0a85c76e4e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,2,1],[2,5,3],[4,2,4]]⟩
theorem rule_cec9861fa7683d9ba7dc033a83d8d886979feee1d00edb17d7a2f03750180462 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,8,10,1,7],[11,10,7,12,7],[13,11,5,13,12]]⟩ := renews _ ⟨[0,13,11,5,13,12,10,7,12,7],[[3,8,10,1,7]]⟩ (by decide)
#print axioms rule_cec9861fa7683d9ba7dc033a83d8d886979feee1d00edb17d7a2f03750180462
theorem rule_ceca1936b9bc18a371abb4294aa2556ab1edf27b351398edd56b716995e7f402 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,6],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,11,6],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_ceca1936b9bc18a371abb4294aa2556ab1edf27b351398edd56b716995e7f402
def goal_ceca5edad287ec6af20d95d934597f145db7ef738a62663050a741a3a8c9dc90 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,1,6]],[[1,1,1],[3,6,2],[5,4,2],[7,6,3],[7,7,7]]⟩
theorem rule_cecaa81bb799d57f016d0e41f9fe049ae753454f0f8e63af00dfb17fb946cdf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_cecaa81bb799d57f016d0e41f9fe049ae753454f0f8e63af00dfb17fb946cdf5
theorem rule_cecae3eb57db61b3837b997f6fe29df564e9b5f8997e51a79898772d0a19cd1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,4,5],[6,1,5]]⟩ := renews _ ⟨[0,5,4,5,6,1],[[1,5,2]]⟩ (by decide)
#print axioms rule_cecae3eb57db61b3837b997f6fe29df564e9b5f8997e51a79898772d0a19cd1d
theorem rule_cecb42e4449722f7c523bb3c8a1a51b36aaaf6b0fb987830f6cf30077c38352a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,4,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_cecb42e4449722f7c523bb3c8a1a51b36aaaf6b0fb987830f6cf30077c38352a
theorem rule_cecb498286082bbc83db5d3e7257d032c25d53890eecee9f25f850453d85d6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_cecb498286082bbc83db5d3e7257d032c25d53890eecee9f25f850453d85d6eb
theorem rule_cecb682d56783f0e702452849686a2953bc6ef806be62430cd356c21f2546649 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,3],[4,6,2],[5,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[1,5,3],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_cecb682d56783f0e702452849686a2953bc6ef806be62430cd356c21f2546649
theorem rule_cecba6ffaddf0b6dbce287d96a9e93faa657216996ffdedd24d990a4b5d6d41d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,4,2],[3,1,2],[6,5,5]]⟩ := renews _ ⟨[0,1,6,3,1,2],[[2,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_cecba6ffaddf0b6dbce287d96a9e93faa657216996ffdedd24d990a4b5d6d41d
theorem rule_cecc41fdbedca07927d80c08488e3b613d930bec7f4b4de30228f02018449e8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,10,11,3],[4,11,3,8,6],[5,10,12,1,7]]⟩ := renews _ ⟨[0,2,10,10,11,3,4,3,8,6],[[5,10,12,1,7]]⟩ (by decide)
#print axioms rule_cecc41fdbedca07927d80c08488e3b613d930bec7f4b4de30228f02018449e8c
def goal_cece0d8ee643fa647807a176d457f2b79dc795049c626ccd212ff0344c3e3ef6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,3,4],[2,1,2],[2,5,2],[5,5,5]]⟩
theorem rule_cece1496c22ad4568122af4df56bc99577f7139f6d14904a4bb464f8984bc308 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_cece1496c22ad4568122af4df56bc99577f7139f6d14904a4bb464f8984bc308
theorem rule_cece6d84bc7638c950e333596c1dae6eb94fd302400baa955414f61e2d492572 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[10,18,10,10,19,18,10],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[10,18,10,10,19,18,10]]⟩ (by decide)
#print axioms rule_cece6d84bc7638c950e333596c1dae6eb94fd302400baa955414f61e2d492572
def goal_ceceaba5eda0cbee64e64fc71de97dfced2be48a1ed5e6742a8f3f905e9b3eaf : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,1,3],[2,3,1],[3,3,2]]⟩
def goal_cecef78cbacf71ca4638460251e684a61dbf10bb250ed8b12e76a73e542ec074 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,2,1],[4,2,6],[4,4,2]]⟩
def goal_cecfa15305b06510db61d91ea475fe1ef3b1087a91ba4cdc9164d04a6166aec6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,1],[4,2,3],[5,1,6]]⟩
def goal_cecfa94a5245fd9a285c6df9e15ed9164fe3317f5c14cb73d99e22273e50a58e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[5,2]]⟩
def goal_cecfc070f28cf773a857de90065e105e511f73aa399f3d77d67cd02e3dd0535a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,3],[6,1,2],[6,4,5]]⟩
theorem rule_ced02a7dc16ced7812dce5f37bba73612cef570e8f74ee46ca17ab4901f3d22f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,2,4],[6,2,7]]⟩ := renews _ ⟨[0,1,6,7,6,2],[[6,2,4]]⟩ (by decide)
#print axioms rule_ced02a7dc16ced7812dce5f37bba73612cef570e8f74ee46ca17ab4901f3d22f
theorem rule_ced0ba34bbb7dfcca84672328c85d8697096903302f58736e1092c352020461f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,2,5,3,4],[[5,1,6]]⟩ (by decide)
#print axioms rule_ced0ba34bbb7dfcca84672328c85d8697096903302f58736e1092c352020461f
theorem rule_ced0cb108de62e6353072d959b60f8aa13b72b27960f7a455420b036b8fa1f7d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,9],[4,1,3,6],[9,3,2,8]]⟩ := renews _ ⟨[0,9,3,2,8,3,2,9],[[4,1,3,6]]⟩ (by decide)
#print axioms rule_ced0cb108de62e6353072d959b60f8aa13b72b27960f7a455420b036b8fa1f7d
theorem rule_ced147e58edfc4e3902ece4f45ca2635798e413f62b030cb7438def154251f75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,13],[6,7,7,6,11],[12,13,5,10,11]]⟩ := renews _ ⟨[0,12,13,5,10,11,3,11,12,13],[[6,7,7,6,11]]⟩ (by decide)
#print axioms rule_ced147e58edfc4e3902ece4f45ca2635798e413f62b030cb7438def154251f75
theorem rule_ced1f6d07219940823e6441e9c513af4dd9bcc0a18730814898a3c58cce367af : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[4,7,5],[5,8,9],[10,2,6]]⟩ := decreases _ (by decide)
#print axioms rule_ced1f6d07219940823e6441e9c513af4dd9bcc0a18730814898a3c58cce367af
theorem rule_ced2babbf6f85394545dab432068631b2459144561ee6c7d613c62162a52dafe : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[3,5,3],[5,1,6]]⟩ := renews _ ⟨[0,1,3,5,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_ced2babbf6f85394545dab432068631b2459144561ee6c7d613c62162a52dafe
def goal_ced31fbefaebfc213149f76321ae2a80490364d7a5f7944c7eb20a728dd1843d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,5],[6,6,1]]⟩
theorem rule_ced3bd2a15aeba19e6b7389fcffb0e11da811419f3d97e951b4a49848b13f06b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,5,12,7,2],[7,13,14,12,15,14],[9,15,12,12,14,1]]⟩ := renews _ ⟨[0,7,13,14,12,15,14,9,12,12,14,1],[[1,8,5,12,7,2]]⟩ (by decide)
#print axioms rule_ced3bd2a15aeba19e6b7389fcffb0e11da811419f3d97e951b4a49848b13f06b
theorem rule_ced52083b715fd823d2327d589b20c3eecaca608bb54ce284c58f46ac00e5a43 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,3,4],[3,4,2],[4,1,4],[5,1,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,5],[4,1,4],[5,1,1]]⟩ (by decide)
#print axioms rule_ced52083b715fd823d2327d589b20c3eecaca608bb54ce284c58f46ac00e5a43
theorem rule_ced523ce293d0620d456f0160d1f30e1503f0171cbdd3f70ec42f2976153f3bc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,6,11,4],[10,2,8,2]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,2],[[1,5,8,1],[4,6,11,4]]⟩ (by decide)
#print axioms rule_ced523ce293d0620d456f0160d1f30e1503f0171cbdd3f70ec42f2976153f3bc
theorem rule_ced66d4d898b075a7fed398b8d750cf0f6fc39e65e3278a484a0b870951323e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,2,2],[6,2,1]]⟩ := renews _ ⟨[0,4,6,2,2,1],[[5,2,2]]⟩ (by decide)
#print axioms rule_ced66d4d898b075a7fed398b8d750cf0f6fc39e65e3278a484a0b870951323e5
theorem rule_ced66fef02c65639d75dbcc4be38cb0c00ee6914c74bd0e6d3369dc289f62a2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_ced66fef02c65639d75dbcc4be38cb0c00ee6914c74bd0e6d3369dc289f62a2c
theorem rule_ced6a04de96c7efd1d84e29dcc504b2e1a129c4918ac5f3fdfefde4b6886b524 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[16,14,16,3,6,5,6],[17,16,13,9,9,17,8]]⟩ := renews _ ⟨[0,16,14,3,6,5,6,17,13,9,9,17,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_ced6a04de96c7efd1d84e29dcc504b2e1a129c4918ac5f3fdfefde4b6886b524
theorem rule_ced6b1b3691f8547085d69300d58bca6622243c6dd291c1aba01a832a26bce3b : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[6,7,5],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_ced6b1b3691f8547085d69300d58bca6622243c6dd291c1aba01a832a26bce3b
theorem rule_ced6f10dd0d57cce667895f49f9432f434086503f78bba196d09d686d47be837 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,3,6],[4,3,2],[6,4,4]]⟩ := renews _ ⟨[0,2,2,3,3,6],[[4,3,2],[6,4,4]]⟩ (by decide)
#print axioms rule_ced6f10dd0d57cce667895f49f9432f434086503f78bba196d09d686d47be837
theorem rule_ced6f65e7e7603d8764659bffa990e424fb66a6e322d40e5759aace932d16d7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,14,11,8,4,10],[14,13,14,3,4,10]]⟩ := renews _ ⟨[0,14,13,3,4,10,13,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_ced6f65e7e7603d8764659bffa990e424fb66a6e322d40e5759aace932d16d7f
theorem rule_ced728b8ef2521448c140f3f99daf5920b40195de94b08c7a0ef2152d8e47869 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_ced728b8ef2521448c140f3f99daf5920b40195de94b08c7a0ef2152d8e47869
theorem rule_ced72f3f7482e470968c44f9368c5b42e8188289eeaae9966d747b413b9a500f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,3,1],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,4,4,6,3,1],[[6,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_ced72f3f7482e470968c44f9368c5b42e8188289eeaae9966d747b413b9a500f
def goal_ced740ec96e08ce37259b79565d2ef8d6d4be415d39db2ed14b09b82a609730f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,3],[6,4,5]]⟩
theorem rule_ceda3aeb845ad9322cd475992f2e862f83b598f6cb0330d155239ede9b2a30c4 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ceda3aeb845ad9322cd475992f2e862f83b598f6cb0330d155239ede9b2a30c4
theorem rule_cedb300dfecfdfc489fc813da60f288f43ed21a5a9d9ea31506d1314288bd435 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,2,8],[8,6,8]]⟩ := renews _ ⟨[0,8,2,8,8,6],[[2,6,7]]⟩ (by decide)
#print axioms rule_cedb300dfecfdfc489fc813da60f288f43ed21a5a9d9ea31506d1314288bd435
theorem rule_cedbe847fa2783b0413a48cea12237b18970e3209f0a49d7e211b383df4ada0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_cedbe847fa2783b0413a48cea12237b18970e3209f0a49d7e211b383df4ada0b
theorem rule_cedc2e7d3a664eb610fc11eb12e95474c2cd0daa15f548b6941c8afd48f42387 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,1,6],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,1,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_cedc2e7d3a664eb610fc11eb12e95474c2cd0daa15f548b6941c8afd48f42387
theorem rule_cedc32a342ad4baf23a4ee2aa150e6d9beb39d556230f0e7722139f7279b7fd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[7,12,11,8,12,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,12,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_cedc32a342ad4baf23a4ee2aa150e6d9beb39d556230f0e7722139f7279b7fd0
theorem rule_cedcdd14957723df83bf167dd7dce677cc3e0fef4489c28abe04ef7ae9d63ac8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,6,4,12],[3,4,14,3,16,11],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,11],[[2,14,15,6,4,12],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_cedcdd14957723df83bf167dd7dce677cc3e0fef4489c28abe04ef7ae9d63ac8
theorem rule_cedce75f284d2bf6a371dcdc03f4d739b82a5ac2f512191521c8833640a280a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,1,6],[5,6,7],[6,4,2]]⟩ := renews _ ⟨[0,1,6,1,4,6],[[5,6,7],[6,4,2]]⟩ (by decide)
#print axioms rule_cedce75f284d2bf6a371dcdc03f4d739b82a5ac2f512191521c8833640a280a3
def goal_cedd354674b819586f3a5ce3d1220612f1294671eec0157b8eb2fba755fe726e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[2,3,3],[3,2,1],[3,3,3]]⟩
theorem rule_cedd50eaf3287e8a4d1d50b73e624f29b1bc84990151749ded70f33dc924089a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[5,5,7]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[5,5,7]]⟩ (by decide)
#print axioms rule_cedd50eaf3287e8a4d1d50b73e624f29b1bc84990151749ded70f33dc924089a
theorem rule_ceddd6dbeaaa27c412f07473efbfd0ef6bddc3b6f1af7eb0b2ab75532ec92c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,7,16,3,13],[15,17,16,17,17],[17,13,17,3,14],[17,17,13,7,14]]⟩ := renews _ ⟨[0,17,13,3,14,17,13,7,14,15,17,16,17],[[6,13,6,13,14],[15,7,16,3,13]]⟩ (by decide)
#print axioms rule_ceddd6dbeaaa27c412f07473efbfd0ef6bddc3b6f1af7eb0b2ab75532ec92c89
theorem rule_ceddfa41d48589b2540c9f39a9c9e175222efff7cd589a6d7f27a2e325ee485c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,8,3],[6,3,7,5],[8,2,2,5]]⟩ := renews _ ⟨[0,4,8,8,3,2,2,5],[[6,3,7,5]]⟩ (by decide)
#print axioms rule_ceddfa41d48589b2540c9f39a9c9e175222efff7cd589a6d7f27a2e325ee485c
theorem rule_cede8a1bfdd1913f639444f2cab3937c642959cd881b619b8d217cd65462ff3e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,6,6],[3,1,6]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[1,5,2]]⟩ (by decide)
#print axioms rule_cede8a1bfdd1913f639444f2cab3937c642959cd881b619b8d217cd65462ff3e
def goal_cedea52bb0fc4999b9b8daba366608b0cce81241094b33b24f71938aab9bce07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,2],[7,2,6]]⟩
def goal_cedefc31d38e3601530391f910f7f6f28e9ff3f9cf1823d54ae07a3f82e778dc : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,2,3]],[[2,5,1],[3,1,2],[3,4,6],[5,2,6]]⟩
def goal_cedf5d5064e768d0761687a883279d007e939fe4502739045adfbfc13ad80cc4 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,1],[3,1,2],[3,2,3]]⟩
theorem rule_cedf765c0b97837e0b3b1811ee088a7e93ef2e5de750468cc68bfea8232c92d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[7,10,9,7,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,7,9,7,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_cedf765c0b97837e0b3b1811ee088a7e93ef2e5de750468cc68bfea8232c92d3
theorem rule_cedfa44cc2e562b1b85a7e7b4b468adf7c3265d167b04d9bdb76b9d211eff701 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,4,8]],[[3,9,10,11,11],[4,4,10,5,10],[9,2,9,10,9],[12,2,7,10,2]]⟩ := renews _ ⟨[0,12,2,7,10,2,9,9,9],[[3,9,10,11,11],[4,4,10,5,10]]⟩ (by decide)
#print axioms rule_cedfa44cc2e562b1b85a7e7b4b468adf7c3265d167b04d9bdb76b9d211eff701
theorem rule_cedfe02d949a3b3899478a261abf174b4368101171aab813eb1eef23dec15134 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,6],[7,8,1,9]],[[10,2,11,11],[11,4,12,11],[12,10,8,8],[12,13,3,13],[13,11,6,11],[13,14,5,13]]⟩ := renews _ ⟨[0,11,4,12,13,6,11,10,2,11],[[12,10,8,8],[12,13,3,13],[13,14,5,13]]⟩ (by decide)
#print axioms rule_cedfe02d949a3b3899478a261abf174b4368101171aab813eb1eef23dec15134
theorem rule_cee0b312b10084b85e9ede6b63c86d71c3d4630c5e61047b7c3977c4ea9ba547 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,2,12,2],[7,13,7,13,14,15],[7,16,13,8,9,10],[16,15,16,3,4,15]]⟩ := renews _ ⟨[0,16,15,3,4,15,7,13,8,9,10],[[2,11,12,2,12,2],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_cee0b312b10084b85e9ede6b63c86d71c3d4630c5e61047b7c3977c4ea9ba547
def goal_cee0d5990c694dbaf90166ec88f865bf5cdb40f1cf8b173c3accb2e39784021e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[4,2],[4,3],[4,4]]⟩
theorem rule_cee1cbdffc0346c0129b43b9e7e5a09533d069be6d48e509f52fd4967437a4be : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[5,4,9,2,5],[5,9,9,2,4],[7,2,8,4,7]]⟩ := renews _ ⟨[0,5,9,9,2,4,5,2,5],[[7,2,8,4,7]]⟩ (by decide)
#print axioms rule_cee1cbdffc0346c0129b43b9e7e5a09533d069be6d48e509f52fd4967437a4be
theorem rule_cee2063a594cc9fcd2dbafe18bf5ff5dad360b89012a6aa239efa313f19910ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,1,6],[3,4,2],[5,6,2]]⟩ := renews _ ⟨[0,1,4,2,3,4],[[3,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_cee2063a594cc9fcd2dbafe18bf5ff5dad360b89012a6aa239efa313f19910ad
def goal_cee235911596d4cc2e9626fce908dd81b44ac89e0f83af8032307472dfa11c91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,8,4],[6,1,6]]⟩
theorem rule_cee24d6b567811109e7f7592c3d4f4caf768688fa93ce5873e47459b959103e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[4,7,5]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_cee24d6b567811109e7f7592c3d4f4caf768688fa93ce5873e47459b959103e9
theorem rule_cee280fe088f3352434849acf9289ebca7d08ed0f8a64599afdccb772a02e4d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,5,8,9]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,5,8,9]]⟩ (by decide)
#print axioms rule_cee280fe088f3352434849acf9289ebca7d08ed0f8a64599afdccb772a02e4d2
theorem rule_cee30315f0bb093f29323960799ef47dd37c499de3ba33d9f82c9fd4ebcee43b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_cee30315f0bb093f29323960799ef47dd37c499de3ba33d9f82c9fd4ebcee43b
theorem rule_cee35ff99559cec60875bfc38cfc9b7083e96463ee28d5d39cc650d26b0198c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[4,4,10,4,10],[5,5,11,1,11],[8,12,12,7,8],[12,11,11,1,1]]⟩ := renews _ ⟨[0,8,12,12,7,8,11,11,1,1],[[4,4,10,4,10],[5,5,11,1,11]]⟩ (by decide)
#print axioms rule_cee35ff99559cec60875bfc38cfc9b7083e96463ee28d5d39cc650d26b0198c7
theorem rule_cee3bda3fd53399546679289b31cf49d348101634ec1c06432111adecc262728 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,10],[14,14,14,2,4,2]]⟩ := renews _ ⟨[0,14,14,2,4,2,7,11,11,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_cee3bda3fd53399546679289b31cf49d348101634ec1c06432111adecc262728
def goal_cee3c075160bea8cdccf9a7b97cc54c2e1847ace8bc06298dcff4d54d460b32c : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,1],[4,2],[5,3],[6,5],[6,6]]⟩
theorem rule_cee431de235e600f1959106807a023a923a032632922a8d45c143ae1293ecc7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[16,15,16,3,4,5,13,7],[16,16,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,13,7,16,15,10,11,12,6,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_cee431de235e600f1959106807a023a923a032632922a8d45c143ae1293ecc7a
def goal_cee46522382c5c7f938d7b4390623e8214446db2f3c27ab4501ee3a526e8d8ff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,6],[7,6]]⟩
theorem rule_cee4dce65adee1e306b7682b4c6d872573ee8a40490069b54b59d6fcea19add8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,9,11,3,8]]⟩ := renews _ ⟨[0,11,9,3,8,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_cee4dce65adee1e306b7682b4c6d872573ee8a40490069b54b59d6fcea19add8
theorem rule_cee5a621d7a311c1eb3b53a613e252c33fbd733113ce0c4b43cb7f7a91da79cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[12,12,11,11,11,12],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,11,11,12],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_cee5a621d7a311c1eb3b53a613e252c33fbd733113ce0c4b43cb7f7a91da79cd
theorem rule_cee5aac17f875a5f3b1959e2808539f2bac18acb81f8793e7814b970449c964f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,8],[9,5,3,5],[9,10,3,8]]⟩ := renews _ ⟨[0,1,4,8,8,9,10,3],[[9,5,3,5]]⟩ (by decide)
#print axioms rule_cee5aac17f875a5f3b1959e2808539f2bac18acb81f8793e7814b970449c964f
def goal_cee5dcbee684435f51677b510eb69bc9aae5257fa7ba195d3c7fdc392cbe8308 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,1],[1,1,3],[1,2,4],[4,1,4]]⟩
theorem rule_cee60f2c893f30947acfca89079e67636bf0791c4f0d89f1c785feed917318fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,4],[3,9,1,4,8],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,1,4,8],[[1,7,3,6,4]]⟩ (by decide)
#print axioms rule_cee60f2c893f30947acfca89079e67636bf0791c4f0d89f1c785feed917318fd
theorem rule_cee64462c70f7dbeb339bedbbec3793e03e809aa1ef5bacd4e80c6c932c5297d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,3,1],[7,6,4],[8,9,2],[10,9,11]]⟩ := renews _ ⟨[0,8,9,2,10,11],[[6,3,1],[7,6,4]]⟩ (by decide)
#print axioms rule_cee64462c70f7dbeb339bedbbec3793e03e809aa1ef5bacd4e80c6c932c5297d
theorem rule_cee705fb582bb928c6c5734087f19cefb43f8baa1defd9c0de9347d589c8b41b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,4],[4,5,1],[5,1,4]]⟩ := renews _ ⟨[0,4,5,1],[[3,4,4]]⟩ (by decide)
#print axioms rule_cee705fb582bb928c6c5734087f19cefb43f8baa1defd9c0de9347d589c8b41b
theorem rule_cee72c580fd2855bcd2c2346a51b9e177220a7531fe1611eb5651216d41c1f50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,3,4],[5,6,3],[6,6,1]]⟩ := renews _ ⟨[0,2,6,3,5,3],[[5,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_cee72c580fd2855bcd2c2346a51b9e177220a7531fe1611eb5651216d41c1f50
theorem rule_cee7e8daa7db7aa7cf362b267a7221e14b3d7f1d8430394c25fae452f18733c8 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,3,2],[3,4,5],[4,1,4],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3,2],[3,4,5]]⟩ (by decide)
#print axioms rule_cee7e8daa7db7aa7cf362b267a7221e14b3d7f1d8430394c25fae452f18733c8
def goal_cee813d6f75c9cb1f53db2b5e25081f1de8f70f357b7cf83d3dbc1cb670541e6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[3,4,3],[5,7,8],[7,8,7]]⟩
theorem rule_cee83f23dbb001996b3472ae45f0a04bbcb5ff1cb60f87083b171df793aa2f19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,6],[8,14,13,9,8,9,9],[14,13,14,14,13,5,15]]⟩ := renews _ ⟨[0,14,13,14,13,5,15,8,13,9,8,9,9],[[8,13,8,13,14,13,6]]⟩ (by decide)
#print axioms rule_cee83f23dbb001996b3472ae45f0a04bbcb5ff1cb60f87083b171df793aa2f19
theorem rule_cee8542a25335d1a36e22ed0a8650d83584fcebd3e3f91098cbd26958e334fb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,1,5],[2,5,1],[3,5,6],[5,1,1]]⟩ := renews _ ⟨[0,1,2,5,2,1],[[2,1,5],[3,5,6],[5,1,1]]⟩ (by decide)
#print axioms rule_cee8542a25335d1a36e22ed0a8650d83584fcebd3e3f91098cbd26958e334fb7
theorem rule_cee89f5eff2da6c5ca64b3d0389b7796392158e45b47475fc6c8c0c35f67d58b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,12],[7,13,11,11,14,10],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,11,14,10],[[7,11,7,6,11,12]]⟩ (by decide)
#print axioms rule_cee89f5eff2da6c5ca64b3d0389b7796392158e45b47475fc6c8c0c35f67d58b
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
theorem rule_ceeb92170586a0d4537f1fd34679e0e5403195a5febde252cabc65716f39ba8c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,1],[4,9,10,4],[7,11,9,6],[9,5,8,1]]⟩ := renews _ ⟨[0,7,11,9,6,5,8,1],[[1,6,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_ceeb92170586a0d4537f1fd34679e0e5403195a5febde252cabc65716f39ba8c
def goal_ceeb934314a485c58dbac2e27fd75f8f0a83623358200207b82a7f1e685ee012 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2]]⟩
def goal_ceebdd81472800fb6955440d0eb61dbd856d96579ab02aaed1aa0bb6d3721bc8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,2,4],[2,2,5],[3,5,3],[6,2,4]]⟩
theorem rule_ceebe9ae1ee3d27d0252bfb46e87b3a6141de368197d379ee0b61e85935365d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_ceebe9ae1ee3d27d0252bfb46e87b3a6141de368197d379ee0b61e85935365d3
theorem rule_ceec52f7e1816ccea47fbddc152451a329ac76815c0a7f96e5856fceaf5676e6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_ceec52f7e1816ccea47fbddc152451a329ac76815c0a7f96e5856fceaf5676e6
theorem rule_ceed26afcf209fa05961fce671ee9ad58c71247ad26e5a7aa0d1dc12fcea317b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,4,1],[13,12,11,8,4,10]]⟩ := renews _ ⟨[0,12,11,3,4,1,13,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_ceed26afcf209fa05961fce671ee9ad58c71247ad26e5a7aa0d1dc12fcea317b
theorem rule_ceed6f34a05e9210acc413f83a4ec0fc544eadc7563349c1e9f2e1fe0fefcde6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,6,7],[5,7,2]]⟩ := renews _ ⟨[0,5,6,7,5,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_ceed6f34a05e9210acc413f83a4ec0fc544eadc7563349c1e9f2e1fe0fefcde6
theorem rule_ceedb82888ce956a67ad15dbb7b4eddbf6f8a260786f29355f816e1db03da234 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,2,8,2],[8,9,8,2],[9,4,10,4],[9,7,9,6]]⟩ := renews _ ⟨[0,9,7,9,6,8,8,2],[[6,2,8,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_ceedb82888ce956a67ad15dbb7b4eddbf6f8a260786f29355f816e1db03da234
theorem rule_ceedd4e527decc8dfe6f7ac6dec3251174691413313dea898bc0736cb091d2a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,15],[9,17,15,10,4,18,9,12],[17,19,17,3,19,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,19,5,6,7,9,15,10,4,18,9,12],[[9,15,9,15,9,15,16,15]]⟩ (by decide)
#print axioms rule_ceedd4e527decc8dfe6f7ac6dec3251174691413313dea898bc0736cb091d2a6
theorem rule_ceedfca229a7e11b3f942da845b1162084311af64d849b1dd5ccd871d67d0a2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[17,16,17,3,4,5,6,5],[17,17,15,10,10,18,13,11]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,5,17,15,10,10,18,13,11],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_ceedfca229a7e11b3f942da845b1162084311af64d849b1dd5ccd871d67d0a2c
theorem rule_ceee8129a6460a3ced22f6759afb77461a315affa8dc65d4fb37968818f46b0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,10],[2,13,13,12,14,5],[12,2,15,10,6,3],[14,14,13,9,9,5]]⟩ := renews _ ⟨[0,2,13,13,12,14,5,1,12,5,7,10],[[12,2,15,10,6,3],[14,14,13,9,9,5]]⟩ (by decide)
#print axioms rule_ceee8129a6460a3ced22f6759afb77461a315affa8dc65d4fb37968818f46b0a
theorem rule_ceee9fa3190591a157c9b67d0e6cdb52de23ca5fe5b82a578c1375b814c4d135 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,3],[1,5,5],[2,6,3],[3,3,6],[5,6,1]]⟩ := renews _ ⟨[0,1,5,5,6],[[1,4,3],[2,6,3],[3,3,6]]⟩ (by decide)
#print axioms rule_ceee9fa3190591a157c9b67d0e6cdb52de23ca5fe5b82a578c1375b814c4d135
theorem rule_ceeeee7d2b9a52aae02fa6652401dca2c9e786c749fccb603ca1566de5ec4ef2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,5,4],[6,6,7],[7,7,8],[9,7,2]]⟩ := renews _ ⟨[0,6,6,7,5,4],[[4,1,2],[7,7,8],[9,7,2]]⟩ (by decide)
#print axioms rule_ceeeee7d2b9a52aae02fa6652401dca2c9e786c749fccb603ca1566de5ec4ef2
theorem rule_ceef7f23a6f85ac424ecb1b59bf46235aba776ff74cb5353d73c548f7dc82468 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,2],[7,10,11,1],[11,9,9,5]]⟩ := renews _ ⟨[0,7,10,11,1,9,9,5],[[1,8,9,1],[4,9,10,2]]⟩ (by decide)
#print axioms rule_ceef7f23a6f85ac424ecb1b59bf46235aba776ff74cb5353d73c548f7dc82468
theorem rule_ceefa1f3bde9e06401182d85972c91df8403c47f8f1e817155fc22a8efb47d55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[13,11,13,3,14,10],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,7,5],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_ceefa1f3bde9e06401182d85972c91df8403c47f8f1e817155fc22a8efb47d55
theorem rule_ceefdcca9c359d1251e9f52f6a3939ead28a225f549f2e360a305da6ec3be264 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,10,4],[7,10,4,5],[10,8,6,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,6,1],[[1,8,5,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_ceefdcca9c359d1251e9f52f6a3939ead28a225f549f2e360a305da6ec3be264
theorem rule_cef034b4e0e28531e801b4ab9b74935714f869c75df186f7e1828474d30ebd9e : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[4,2,6],[4,7,8]]⟩ := decreases _ (by decide)
#print axioms rule_cef034b4e0e28531e801b4ab9b74935714f869c75df186f7e1828474d30ebd9e
theorem rule_cef0584e9f27d8e46671946dc332f13cb4714f3ff90f5e4eed638e44d6b638af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,10,13,14,13],[7,13,13,4,8,14],[9,9,3,9,3,3]]⟩ := renews _ ⟨[0,1,12,10,13,14,13,7,13,4,8,14],[[9,9,3,9,3,3]]⟩ (by decide)
#print axioms rule_cef0584e9f27d8e46671946dc332f13cb4714f3ff90f5e4eed638e44d6b638af
def goal_cef0abbf74b3b25c2d6741a714e27b00c9135a8f678d0ac393df192e276e9295 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,2],[5,3]]⟩
theorem rule_cef0b4b403db2ce535956641d5b8aa7fac4e1ffe95a037d53678a62dd52acc40 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,3]]⟩ (by decide)
#print axioms rule_cef0b4b403db2ce535956641d5b8aa7fac4e1ffe95a037d53678a62dd52acc40
theorem rule_cef0ce2d112324b4fd2815df631f411dfd393795fd643e0423f301e88422f91f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,7,8],[7,8,5],[8,2,2]]⟩ := renews _ ⟨[0,6,7,8,7,5],[[1,6,4],[8,2,2]]⟩ (by decide)
#print axioms rule_cef0ce2d112324b4fd2815df631f411dfd393795fd643e0423f301e88422f91f
theorem rule_cef0d324602c5547c540e5c7d20649b1109fe270bc36d774c4b16a270d43a0d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[6,3,7],[7,4,2],[8,5,5]]⟩ := renews _ ⟨[0,6,3,7,4,2],[[1,2,3],[8,5,5]]⟩ (by decide)
#print axioms rule_cef0d324602c5547c540e5c7d20649b1109fe270bc36d774c4b16a270d43a0d7
theorem rule_cef0dad4669c3148a9875dc783a4d6f7e7af4acc39329ca7531e5d065964536e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,9],[10,2,8,9],[10,9,5,2]]⟩ := renews _ ⟨[0,1,8,8,9,10,2,9],[[10,9,5,2]]⟩ (by decide)
#print axioms rule_cef0dad4669c3148a9875dc783a4d6f7e7af4acc39329ca7531e5d065964536e
theorem rule_cef1e9520695e0b95b9ca6ebe2240096d349990b6de0e8c3cf6f983000e0a6c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_cef1e9520695e0b95b9ca6ebe2240096d349990b6de0e8c3cf6f983000e0a6c9
theorem rule_cef2015de1f0d651ff6f6131cd14c52449ed878815ab72306e15689e19a07198 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,10,11,3,12],[13,13,12,14,13]]⟩ := renews _ ⟨[0,11,10,3,12,6,9,7,12],[[6,9,6,9,10],[13,13,12,14,13]]⟩ (by decide)
#print axioms rule_cef2015de1f0d651ff6f6131cd14c52449ed878815ab72306e15689e19a07198
theorem rule_cef337f17bda419fc7131523a63117bcebcc9786d6caf33bff7122cf6245e9ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,4],[[3,7,5]]⟩ (by decide)
#print axioms rule_cef337f17bda419fc7131523a63117bcebcc9786d6caf33bff7122cf6245e9ea
theorem rule_cef38837452e4fac253b39d301964bc9101ccca280289ee52d956394d672e9fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_cef38837452e4fac253b39d301964bc9101ccca280289ee52d956394d672e9fa
theorem rule_cef4f8b858d1fee9ce7bccfcd6e3a5cd7efcc490a891edde923b939cd36c21b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,5],[4,9,1,9],[7,10,10,6],[10,8,5,4]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,4],[[1,8,3,5],[4,9,1,9]]⟩ (by decide)
#print axioms rule_cef4f8b858d1fee9ce7bccfcd6e3a5cd7efcc490a891edde923b939cd36c21b2
def goal_cef5858e70287e901e537c4373d1a52e5448ec81a16a6b616c48a149572dc61f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,5,1],[6,6,4]]⟩
theorem rule_cef59756f0c03f1dc29a050839909d3be0183e46b62aaab9ef8cf1a45740c504 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,8,2,2],[7,11,7,9,2],[10,10,11,3,3]]⟩ := renews _ ⟨[0,10,10,11,3,3,7,7,9,2],[[2,10,8,2,2]]⟩ (by decide)
#print axioms rule_cef59756f0c03f1dc29a050839909d3be0183e46b62aaab9ef8cf1a45740c504
theorem rule_cef59d367655198b24e6f307423ad2c36f2d6d7cfbb14d8678721185da6efbaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[8,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_cef59d367655198b24e6f307423ad2c36f2d6d7cfbb14d8678721185da6efbaf
def goal_cef5e3c69b0d26ccbd23b2f444abe520359adf5f56642816e3e55e09d0ec31cd : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,3,2],[3,4,2],[4,1,4]]⟩
def goal_cef5ed5a0b75c321d45aa35ccb34a76b0eab2214bbb916ac90961b455a80a91e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_cef63203199cf919ae3b046d637e7fa22f930239673d1fd19a7b72b563f46b55 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_cef63203199cf919ae3b046d637e7fa22f930239673d1fd19a7b72b563f46b55
theorem rule_cef6573dcfdc74e88145e01c4d1d16864c575d540719c3ab195234091dfeec1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,3],[15,13,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,13,3,15,15,16,9,13,9,13,11,3],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_cef6573dcfdc74e88145e01c4d1d16864c575d540719c3ab195234091dfeec1f
theorem rule_cef7386a99bff463346292952281aa493956775f1d79730a7e70e802cecda21b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,11],[14,15,14,3,16,14,6]]⟩ := renews _ ⟨[0,14,15,3,16,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_cef7386a99bff463346292952281aa493956775f1d79730a7e70e802cecda21b
theorem rule_cef8376bde9a448f7bd9fa19ed14bcc7716bcd476f3e7e7faaaec73bf392a2fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,10,8,10],[3,13,14,9,13,1],[4,8,15,10,8,4],[14,2,12,8,5,6]]⟩ := renews _ ⟨[0,3,13,14,9,13,1,2,12,8,5,6],[[1,7,12,10,8,10],[4,8,15,10,8,4]]⟩ (by decide)
#print axioms rule_cef8376bde9a448f7bd9fa19ed14bcc7716bcd476f3e7e7faaaec73bf392a2fb
theorem rule_cef8760f0a1771260012cd91afb889932f9495a7c7386af3739d1adecfd41cd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,8,8,6,6,6],[12,5,13,3,13,11],[13,7,4,12,14,13]]⟩ := renews _ ⟨[0,12,5,13,3,13,11,7,4,12,14,13],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_cef8760f0a1771260012cd91afb889932f9495a7c7386af3739d1adecfd41cd4
theorem rule_cef88ddb59de0e7a214317e1814985727a9b9a98e267b4c1437e2311ba4d2a63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,2,10],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,2,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_cef88ddb59de0e7a214317e1814985727a9b9a98e267b4c1437e2311ba4d2a63
theorem rule_cef95d3aa59429fc3073a5a0aa52ac10bc480f5443270fdd6c6dfd4b7f86df29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_cef95d3aa59429fc3073a5a0aa52ac10bc480f5443270fdd6c6dfd4b7f86df29
theorem rule_cef962d03ec90bb81d75bc36da0a231547d8f7e37a568967793d86227a0d4b8a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,3,10,1],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,2],[8,3,10,1],[8,4,10,4]]⟩ (by decide)
#print axioms rule_cef962d03ec90bb81d75bc36da0a231547d8f7e37a568967793d86227a0d4b8a
theorem rule_cef9bfe92ac0e1fddcdf2c6403b7a4b965ba448ea08fd077e2f7c69bbbc74abd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,2,9,4],[7,6,4,7]]⟩ := renews _ ⟨[0,4,2,9,4,7,6,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_cef9bfe92ac0e1fddcdf2c6403b7a4b965ba448ea08fd077e2f7c69bbbc74abd
theorem rule_cef9e675dea971a6a27c9f35aac8eea79aeb48deaca37a02236a0404929f2e35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,11,2,4],[10,9,5,12,10],[13,10,10,10,9]]⟩ := renews _ ⟨[0,13,10,10,10,9,9,5,12,10],[[7,10,11,2,4]]⟩ (by decide)
#print axioms rule_cef9e675dea971a6a27c9f35aac8eea79aeb48deaca37a02236a0404929f2e35
def goal_cefa879edad2680cc5ce2d72c4a8b1334ebf3f25e58033e4421c0f25e54e4082 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,3]]⟩
theorem rule_cefad1dba02e7a02ddcd6c05863a051e60263a998369d4f30c706d8dd94dc8d4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,6,3],[3,5,7],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,5],[[1,2,5],[2,6,3]]⟩ (by decide)
#print axioms rule_cefad1dba02e7a02ddcd6c05863a051e60263a998369d4f30c706d8dd94dc8d4
def goal_cefafada7dac4a3ef3d7dadfaa856d8cc49b6c381aa1a1841698a55796f8f2e2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,1,3],[5,3,2]]⟩
theorem rule_cefc1628514682ccfe4c3c9a1caf7a5a884a56ccab7812657be1f196c356eacb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_cefc1628514682ccfe4c3c9a1caf7a5a884a56ccab7812657be1f196c356eacb
theorem rule_cefc174e363b7f5db034002b8a8e4fe5beda7116a96edb6857af2df17ce1fddc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[8,2,6],[8,8,5]]⟩ := renews _ ⟨[0,8,2,6,4,7],[[8,8,5]]⟩ (by decide)
#print axioms rule_cefc174e363b7f5db034002b8a8e4fe5beda7116a96edb6857af2df17ce1fddc
theorem rule_cefc282da977cbf417de54c7129f1fafcda695d52f727cca01cd7504bdeed3bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[1,6,7,8,1,9],[1,10,11,12,13,1]],[[13,14,13,5,15,14],[16,1,9,16,15,16],[16,16,4,14,16,14],[17,1,16,5,7,17],[17,1,17,8,18,18],[17,5,11,13,17,14]]⟩ := renews _ ⟨[0,17,1,8,18,18,5,11,13,14,1,16,5,7],[[13,14,13,5,15,14],[16,1,9,16,15,16],[16,16,4,14,16,14]]⟩ (by decide)
#print axioms rule_cefc282da977cbf417de54c7129f1fafcda695d52f727cca01cd7504bdeed3bd
theorem rule_cefc3aa29c7c415a451ad34247c2979764beb6254e9080c1f8aa9cb82eb682f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_cefc3aa29c7c415a451ad34247c2979764beb6254e9080c1f8aa9cb82eb682f4
theorem rule_cefc4f8ff7bfeb52c6d20a51f8085103f83446917b0a36127959ad6fc73e24f0 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_cefc4f8ff7bfeb52c6d20a51f8085103f83446917b0a36127959ad6fc73e24f0
def goal_cefc9a7761fb5214f410bedadcf77429a871bec12ac80244eaf297443ecaa2ef : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1]]⟩
theorem rule_cefcb4ffcbb2dba3b84e633b23f6d589c917b30ba812690c92883d840ee3b0cc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,5,7],[5,1,7]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[3,5,7]]⟩ (by decide)
#print axioms rule_cefcb4ffcbb2dba3b84e633b23f6d589c917b30ba812690c92883d840ee3b0cc
theorem rule_cefda02a6086dfb041142665ee0e92d6caed7e1b3e1d2d05bad6a7bc97f94897 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_cefda02a6086dfb041142665ee0e92d6caed7e1b3e1d2d05bad6a7bc97f94897
theorem rule_cefdbd91500039a6f51bdb2079f10c0c9cb5e5dbd8fcb54b9bd62889963b589a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[3,9,10,6],[4,2,11,4],[10,6,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,6,8,1],[[1,5,8,1],[4,2,11,4]]⟩ (by decide)
#print axioms rule_cefdbd91500039a6f51bdb2079f10c0c9cb5e5dbd8fcb54b9bd62889963b589a
theorem rule_cefe2776585cba01432c14acb509c347e64b314cb4d6815b5dd1b0b8398f9310 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,8]]⟩ := renews _ ⟨[0,1,6,1,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_cefe2776585cba01432c14acb509c347e64b314cb4d6815b5dd1b0b8398f9310
theorem rule_cefe567ee1dc66a80d728c63e0bbf2226c4ea16a8f635df2e543762b2d68e560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,9,11],[11,15,14,11,15,12],[14,13,14,3,4,11]]⟩ := renews _ ⟨[0,14,13,3,4,11,8,11,8,9,11],[[7,11,7,12,13,11],[11,15,14,11,15,12]]⟩ (by decide)
#print axioms rule_cefe567ee1dc66a80d728c63e0bbf2226c4ea16a8f635df2e543762b2d68e560
theorem rule_cefecaeb0a5896ad82f84cfe201f2bee08071940201e0c9a25b0e43946feaaec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_cefecaeb0a5896ad82f84cfe201f2bee08071940201e0c9a25b0e43946feaaec
theorem rule_cefedab29a149091c946cc1dc3cd9044f7db84b2c8cd0affd0b9717b7ff905bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,2,1],[2,1,8,5],[8,7,1,2]]⟩ := renews _ ⟨[0,1,3,2,1,8,7,2],[[2,1,8,5]]⟩ (by decide)
#print axioms rule_cefedab29a149091c946cc1dc3cd9044f7db84b2c8cd0affd0b9717b7ff905bc
theorem rule_ceff876b6fb78d2414ca8f13dbc333aa37e701bce35917c81d574bf9c0ff6e2f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_ceff876b6fb78d2414ca8f13dbc333aa37e701bce35917c81d574bf9c0ff6e2f
theorem rule_ceffc7d9490a220c8db97dae6260dae132ebc73e990bab062069349e18729afd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_ceffc7d9490a220c8db97dae6260dae132ebc73e990bab062069349e18729afd
