import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6d006df9b1b6d18770b57fccc2afe0d1179c3c02364890f53cf22b52d34c8a18 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,2,3],[6,1,6]]⟩
def goal_6d00cd79b2c5e4ec6d123e691e4e91f6ed21f8c3db3230557447978d0b743a4e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,4],[5,5,1]]⟩
theorem rule_6d01095e50b85838be3ffa3f308071e2794827a5142e62078af35b6967eac41a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,12,9,12,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,12,9,12,12]]⟩ (by decide)
#print axioms rule_6d01095e50b85838be3ffa3f308071e2794827a5142e62078af35b6967eac41a
theorem rule_6d012bc4e58e21422f155ec3cdf7bd178fd7c60a8b16ed4d7fdb7fca9b181ad4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,1],[2,5,6],[3,1,5],[5,5,3],[6,4,2]]⟩ := renews _ ⟨[0,1,3,3,5],[[2,5,6],[5,5,3],[6,4,2]]⟩ (by decide)
#print axioms rule_6d012bc4e58e21422f155ec3cdf7bd178fd7c60a8b16ed4d7fdb7fca9b181ad4
theorem rule_6d0280b99352e2d85a1147581f6dcf179d18194df3fae3621099f2868b6b8b6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,14,15,3,4,5,6],[17,15,13,9,10,17,15]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,17,13,9,10,17,15],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6d0280b99352e2d85a1147581f6dcf179d18194df3fae3621099f2868b6b8b6c
theorem rule_6d02ea8d85c3e9c5e07dde9bbfee174b09abe9ce444b125775485653194b9fce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,11,11,11],[7,12,7,12,4,4],[8,13,12,8,14,12],[11,11,2,2,11,11],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,12,8,14,12],[[2,11,2,11,11,11],[7,12,7,12,4,4],[11,11,2,2,11,11]]⟩ (by decide)
#print axioms rule_6d02ea8d85c3e9c5e07dde9bbfee174b09abe9ce444b125775485653194b9fce
theorem rule_6d030220175ee9c0c5413c397f4834a03d397ac7ddf7173096d64527dca34be0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,2,3],[3,4,3],[4,4,4],[5,2,6]]⟩ := renews _ ⟨[0,3,4,4],[[3,2,3],[5,2,6]]⟩ (by decide)
#print axioms rule_6d030220175ee9c0c5413c397f4834a03d397ac7ddf7173096d64527dca34be0
def goal_6d039cc996c1499757dd7b21300707456ec52a5fe9390018fab6b55267f95007 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,4,5],[6,6,4]]⟩
theorem rule_6d03b5f88f21e611a16dcbfd3125254f0b1667293403c85e2392b9bc368f949a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,5],[12,12,8,5,13,6]]⟩ := renews _ ⟨[0,7,2,2,12,5,5,11,12,12,13],[[12,12,8,5,13,6]]⟩ (by decide)
#print axioms rule_6d03b5f88f21e611a16dcbfd3125254f0b1667293403c85e2392b9bc368f949a
def goal_6d03f8447cb77ab3018c0bb55bb41cb6a961130ea152f7fb03899cbd650979b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,5],[6,1,4]]⟩
theorem rule_6d042456a170c65387b28c5221d011714ffa86a5458a2419d07f67899abc4af2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_6d042456a170c65387b28c5221d011714ffa86a5458a2419d07f67899abc4af2
theorem rule_6d04265ef837fef8200763ee4706fd4fd1ca9c451c5acb08427d41cad26691bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,6],[8,12,11,8,11,4],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,4],[[7,11,7,11,9,6]]⟩ (by decide)
#print axioms rule_6d04265ef837fef8200763ee4706fd4fd1ca9c451c5acb08427d41cad26691bd
def goal_6d04756daef0927cf95e79fa646ce992d0baebeb789ff877142daff0278d4fd0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[1,2,3],[2,3,2]]⟩
theorem rule_6d04e0b31e3041f65eaf0ab259f1d42322871267cd00f2bf185c3e6a632fc860 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,7],[9,17,15,10,9,10,9,9],[17,15,17,3,4,5,6,18]]⟩ := renews _ ⟨[0,17,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,15,15,16,17,7]]⟩ (by decide)
#print axioms rule_6d04e0b31e3041f65eaf0ab259f1d42322871267cd00f2bf185c3e6a632fc860
theorem rule_6d0542a6357fe4b7da22a5bc298c4d4a730945ad15c91803abaa798952611df1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_6d0542a6357fe4b7da22a5bc298c4d4a730945ad15c91803abaa798952611df1
theorem rule_6d05f33e4d3af1555e4e6a69cdaee5b29688c1d77fce8fc38050557a5fe984be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,7],[3,9,4,9],[10,10,8,9]]⟩ := renews _ ⟨[0,1,1,8,7,10,10,9],[[3,9,4,9]]⟩ (by decide)
#print axioms rule_6d05f33e4d3af1555e4e6a69cdaee5b29688c1d77fce8fc38050557a5fe984be
theorem rule_6d0636482bc2eb9dca469ea86d3c1f25ca5bc3424adde06c07895a9e5df27603 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6d0636482bc2eb9dca469ea86d3c1f25ca5bc3424adde06c07895a9e5df27603
theorem rule_6d069e739630c7b030baf7a223c8241c1970f2e4e3a4a792f22798bb180771fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,10,8,12,7],[9,12,9,13,12,6],[11,14,11,3,11,7]]⟩ := renews _ ⟨[0,11,14,3,11,7,7,10,8,12,7],[[9,12,9,13,12,6]]⟩ (by decide)
#print axioms rule_6d069e739630c7b030baf7a223c8241c1970f2e4e3a4a792f22798bb180771fa
theorem rule_6d06b1d6535224c24f8fa8d02dfed11575643baa360b491ff5ff467c0037f137 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,3,14],[9,15,13,9,13,16,12],[15,13,15,3,15,17,17]]⟩ := renews _ ⟨[0,15,13,3,15,17,17,9,13,9,13,16,12],[[8,13,8,13,4,3,14]]⟩ (by decide)
#print axioms rule_6d06b1d6535224c24f8fa8d02dfed11575643baa360b491ff5ff467c0037f137
theorem rule_6d06dec38b30dece6a62ec16b0617f47e665efae36d8c9826cf5d3a7ad5357fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,2,8,7],[9,8,8,9],[9,9,3,9]]⟩ := renews _ ⟨[0,9,8,8,9,9,9,3],[[4,2,8,7]]⟩ (by decide)
#print axioms rule_6d06dec38b30dece6a62ec16b0617f47e665efae36d8c9826cf5d3a7ad5357fe
theorem rule_6d076dd2d2357ff03c20fb9c29b0da0488df127f94bbee4a4f30a46749f2cda7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,13,16,3,4,11,6],[16,16,13,3,8,5,12]]⟩ := renews _ ⟨[0,16,13,3,4,11,6,16,13,3,8,5,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_6d076dd2d2357ff03c20fb9c29b0da0488df127f94bbee4a4f30a46749f2cda7
theorem rule_6d081552e834cf750ca1ee9297f04369c74987204d98aeeda062b6a9025acfa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,9,5],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6d081552e834cf750ca1ee9297f04369c74987204d98aeeda062b6a9025acfa2
def goal_6d082915e3c208c9f53f2fae32e0af74513b4592712f5f32316ea0653215a859 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,2,5],[4,3,2]]⟩
theorem rule_6d08359dca45cf077f9d0586e2bdc218a397a43bc7a3d878f50d09c330057db3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,11,11,11,5],[12,13,5,6,10,13],[13,14,15,12,13,4]]⟩ := renews _ ⟨[0,12,13,5,6,10,13,14,15,12,13,4],[[11,5,11,11,11,5]]⟩ (by decide)
#print axioms rule_6d08359dca45cf077f9d0586e2bdc218a397a43bc7a3d878f50d09c330057db3
def goal_6d0872c1275f419f5e1741386e53569fdd177a167613f1d77a9efcce97d05141 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1],[3,2],[3,2]]⟩
theorem rule_6d08cdb34a50a82712a6b4b6664af64927a4635b8bc5d561da7a1d35054df634 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6d08cdb34a50a82712a6b4b6664af64927a4635b8bc5d561da7a1d35054df634
theorem rule_6d0ad8a93fa43bb9053da43bdaaa8dc7ee46e6f2c1204bf0c685b50ab1595ef9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,4,6],[6,2,3]]⟩ := renews _ ⟨[0,1,6,6,5,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_6d0ad8a93fa43bb9053da43bdaaa8dc7ee46e6f2c1204bf0c685b50ab1595ef9
def goal_6d0b62021028697d1b8301847a3929341605b19cc356be1a920937a403571f1f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,7,6]]⟩
def goal_6d0b91a07d9fdcebf774ccc843d4dd920cb7dee70145a8181ba3e8acb00940a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,2],[5,7,3],[7,6,7]]⟩
theorem rule_6d0bb7584d0147f6176d6051888e034390b012e206af439300b862dd807b04a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,6],[7,1,1]]⟩ := renews _ ⟨[0,4,6,2,7,6],[[7,1,1]]⟩ (by decide)
#print axioms rule_6d0bb7584d0147f6176d6051888e034390b012e206af439300b862dd807b04a5
theorem rule_6d0bc798445506d6698c7e741aee13b9abef9d0afb63beb38442f6412293a4c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,11],[13,11,13,3,4,9]]⟩ := renews _ ⟨[0,13,11,3,4,9,8,11,8,9,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6d0bc798445506d6698c7e741aee13b9abef9d0afb63beb38442f6412293a4c3
theorem rule_6d0bd0903f205336b0d8bf23bb478c1949321f3950fd816e4e8c7b6850d76f49 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,2,5,1],[[3,2]]⟩ (by decide)
#print axioms rule_6d0bd0903f205336b0d8bf23bb478c1949321f3950fd816e4e8c7b6850d76f49
theorem rule_6d0c0de92dbb3c7de8d4f22f1e1170c85e42bd7551e173f50ddce4c0630f495f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,2,1]]⟩ := renews _ ⟨[0,6,7,8,2,1],[[6,1,6]]⟩ (by decide)
#print axioms rule_6d0c0de92dbb3c7de8d4f22f1e1170c85e42bd7551e173f50ddce4c0630f495f
theorem rule_6d0c389b42872513de4cdc8e9050e3117a5ce9fbc64e309b931c52a9b27411b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,3],[3,4,3],[5,2,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,1,2],[5,2,2]]⟩ (by decide)
#print axioms rule_6d0c389b42872513de4cdc8e9050e3117a5ce9fbc64e309b931c52a9b27411b0
def goal_6d0d338bc3d4ffb678d3bfd2243f77475ca2c548d8d06d84d03fb152d41d00d7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,3],[4,2,4],[5,5,4]]⟩
def goal_6d0da57483c16e6f43a25e761a534d174728f394b46f3a266f735f994142ad43 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,4,3]],[[1,5,2],[2,1,4],[4,6,6],[6,3,6],[6,4,2]]⟩
theorem rule_6d0de73b01f8f0c52e2ea57e43d0ac06750a3ffeb157cbe15b68235509d55f30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,11,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,11,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_6d0de73b01f8f0c52e2ea57e43d0ac06750a3ffeb157cbe15b68235509d55f30
theorem rule_6d0df8db1775259cf6c7544a5b5bb38c0fbaebddf1954f4f17ee51e09ed75046 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6d0df8db1775259cf6c7544a5b5bb38c0fbaebddf1954f4f17ee51e09ed75046
theorem rule_6d0e198cb8cffddd3fef702a209b20a757cf9535ef762e21331f0f634768f8f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,7,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,7,6]]⟩ (by decide)
#print axioms rule_6d0e198cb8cffddd3fef702a209b20a757cf9535ef762e21331f0f634768f8f3
theorem rule_6d0e397edf0c4eb39a87c43c6ad08426bf8dbbaf6a145bee8348daccbdc80998 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,15],[16,19,16,3,4,5,6,7],[17,16,15,10,9,9,9,20]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,17,15,10,9,9,9,20],[[9,15,9,16,17,18,19,15]]⟩ (by decide)
#print axioms rule_6d0e397edf0c4eb39a87c43c6ad08426bf8dbbaf6a145bee8348daccbdc80998
def goal_6d0e6886df3129186872fd465eefebc5183a6a43930cbb09f3852e745931226b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[4,1,1],[4,3,1],[4,3,2]]⟩
theorem rule_6d0f01b9330e2216a3ac7c95759487be8917f66c1e958f70f0ce2f3c97031471 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_6d0f01b9330e2216a3ac7c95759487be8917f66c1e958f70f0ce2f3c97031471
def goal_6d0f66106f32065ca1ae705548cfb8bd55594b568558566a2e21610ada80cb29 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,3],[5,5,7]]⟩
theorem rule_6d0fda32da96cb4a1c3701458ac6a788ab4bfd449d2d2a57278d5e5f29617c6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,8],[7,14,11,8,15,11],[14,11,14,3,3,5]]⟩ := renews _ ⟨[0,14,11,3,3,5,7,11,8,15,11],[[7,11,7,12,13,8]]⟩ (by decide)
#print axioms rule_6d0fda32da96cb4a1c3701458ac6a788ab4bfd449d2d2a57278d5e5f29617c6e
def goal_6d1027a60768181fa1e9d4f2f8e236f2449ecd0dd26fe3967a66df83b967e53f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,6,2],[5,6,5]]⟩
def goal_6d102a33db9f0bba3e5a0f1ac447dc61e287f45d84057f424155297bebb75673 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,6,3],[5,5,2]]⟩
def goal_6d105adac07567b59c3e785df318ce116af4eb27c4cb8cd5b8f7ecf5160c19df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,6,2],[8,9,5]]⟩
theorem rule_6d10e5ca992b7b817f207d67f00ee990c4c3ab9d8c7e2e400639dba3f768f177 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[5,3,6]],[[1,1,2],[1,2,4],[1,4,7],[7,4,7],[7,7,8]]⟩ := renews _ ⟨[0,1,2,4,7,7,7],[[1,1,2],[7,7,8]]⟩ (by decide)
#print axioms rule_6d10e5ca992b7b817f207d67f00ee990c4c3ab9d8c7e2e400639dba3f768f177
theorem rule_6d1157eb6accf652e5bd52e8b3c97a7922e7d9fdf5a8c1ddcafc24e7442be024 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,5],[9,6,2,2,10],[11,3,9,9,12]]⟩ := renews _ ⟨[0,11,3,9,9,12,9,10,5],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_6d1157eb6accf652e5bd52e8b3c97a7922e7d9fdf5a8c1ddcafc24e7442be024
theorem rule_6d11dd58b9f7bc5091bada52c81c121dd47eb50c7506415d2cceff1dd8e66197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[17,15,17,3,4,5,13,7],[18,17,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_6d11dd58b9f7bc5091bada52c81c121dd47eb50c7506415d2cceff1dd8e66197
theorem rule_6d11eb3fcf010e9db3231a163928e2cbbfb01a1dfbe5f0506e9c6044b9303728 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_6d11eb3fcf010e9db3231a163928e2cbbfb01a1dfbe5f0506e9c6044b9303728
theorem rule_6d122d4f3d71dea15532081087826c4bd982cf0b0522783a46765db6858e60c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,3,7,7],[7,10,11,2,4],[10,12,8,7,7],[11,11,13,4,8]]⟩ := renews _ ⟨[0,7,10,11,2,4,11,13,4,8],[[7,10,3,7,7],[10,12,8,7,7]]⟩ (by decide)
#print axioms rule_6d122d4f3d71dea15532081087826c4bd982cf0b0522783a46765db6858e60c9
theorem rule_6d13420b59c3004a30468c4f903d4b43a5d85f266b571e70859c243df51b7a6a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,1,8],[9,10,7,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,9,7,6],[[5,7,5,7],[8,8,1,8]]⟩ (by decide)
#print axioms rule_6d13420b59c3004a30468c4f903d4b43a5d85f266b571e70859c243df51b7a6a
theorem rule_6d134331cc6adbca21930f823d524790dd5cc0e5e237d90bfdec33fe0a09b736 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,5,7],[6,8,5,9],[9,7,1,1]]⟩ := renews _ ⟨[0,6,8,5,9,7,1,1],[[3,3,5,7]]⟩ (by decide)
#print axioms rule_6d134331cc6adbca21930f823d524790dd5cc0e5e237d90bfdec33fe0a09b736
theorem rule_6d135869eda78c483a4ec618fa43c7a1acc59c1c128445eac4c89fed424e3c39 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,2,3],[4,6,4],[5,3,6]]⟩ := renews _ ⟨[0,1,2,2,3,3],[[4,6,4],[5,3,6]]⟩ (by decide)
#print axioms rule_6d135869eda78c483a4ec618fa43c7a1acc59c1c128445eac4c89fed424e3c39
theorem rule_6d138322fe9cdb166cd523fdb2897892924554d45d09ed5e0bf53fafe3522ddd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,9,10,9,21],[24,20,25,25,8,3,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,9,10,9],[[8,19,8,19,4,4,20],[24,20,25,25,8,3,19]]⟩ (by decide)
#print axioms rule_6d138322fe9cdb166cd523fdb2897892924554d45d09ed5e0bf53fafe3522ddd
theorem rule_6d14173da3f4393b5fe94a2f96de4230db49ce0c64a42bff46d8eebbf86c8cb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,6,6],[6,7,3],[7,8,5],[9,7,10]]⟩ := renews _ ⟨[0,6,7,3,9,10],[[6,6,6],[7,8,5]]⟩ (by decide)
#print axioms rule_6d14173da3f4393b5fe94a2f96de4230db49ce0c64a42bff46d8eebbf86c8cb4
theorem rule_6d14358dd2f8d54b5e788fde57e69a0e8259987a09a81c63e1628f27f3bfb126 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,9,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,9,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_6d14358dd2f8d54b5e788fde57e69a0e8259987a09a81c63e1628f27f3bfb126
theorem rule_6d143bb0189014fa3356b07d56e78f517e0224f0cd07df4d6bfa06fae6b3a0b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,6],[5,7,5],[8,2,7]]⟩ := renews _ ⟨[0,8,2,7,5,5],[[4,6,6]]⟩ (by decide)
#print axioms rule_6d143bb0189014fa3356b07d56e78f517e0224f0cd07df4d6bfa06fae6b3a0b2
def goal_6d14e6e5994f5072ba5bb9eed7feddb47b3708b1ff18c6d5cd24eb7bc14ad402 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[4,6,7],[6,6,5],[8,9,6]]⟩
theorem rule_6d1592fb51aa3527af28a8ae84ecc9e3500118eb3b2f30de0707bd0333564c90 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_6d1592fb51aa3527af28a8ae84ecc9e3500118eb3b2f30de0707bd0333564c90
theorem rule_6d15943ae3d177eb8490f4631f78336589c381eca390a46f0168a030b09a7f2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[5,6,1],[7,2,6]]⟩ := renews _ ⟨[0,1,2,6,7,2],[[3,6,4],[5,6,1]]⟩ (by decide)
#print axioms rule_6d15943ae3d177eb8490f4631f78336589c381eca390a46f0168a030b09a7f2f
theorem rule_6d1600ae40081d9e8ae757c9b9a10ce2abfebcf9e9f3f62cb71786584186cfb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,16,17],[19,17,20,16,16,16],[21,17,19,19,20,18],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,16,17,22,16,8,9,17,21,17,19,19,20],[[7,16,7,16,16,17],[19,17,20,16,16,16]]⟩ (by decide)
#print axioms rule_6d1600ae40081d9e8ae757c9b9a10ce2abfebcf9e9f3f62cb71786584186cfb4
theorem rule_6d16012e3ca8383471191a536c6430353773165b3fea73d0a96fc74af7b5ac0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[6,2,3]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[6,2,3]]⟩ (by decide)
#print axioms rule_6d16012e3ca8383471191a536c6430353773165b3fea73d0a96fc74af7b5ac0d
theorem rule_6d161834f154e67da601cadcc050fd1962d21da6a31b307a8d74e8fc995d0b7e : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_6d161834f154e67da601cadcc050fd1962d21da6a31b307a8d74e8fc995d0b7e
theorem rule_6d1661d5804320e3b65d67ad290f041f234b34841f44d74277521ade0cfaf4e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[4,4,7,9,8],[4,10,9,8,3],[6,7,10,3,5]]⟩ := renews _ ⟨[0,4,4,7,9,8,4,10,3],[[6,7,10,3,5]]⟩ (by decide)
#print axioms rule_6d1661d5804320e3b65d67ad290f041f234b34841f44d74277521ade0cfaf4e2
def goal_6d16ba4934c23a3f442afec88917764b6227e7c0aab800ff1318cc1a4b40ae28 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,2],[4,3],[4,5]]⟩
def goal_6d16c24d61f1dc2c1321aaa24e0d4fa83c8d16e7c7fccb4c4f52f4820f0f1225 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,5,1],[6,7,4],[8,9,5]]⟩
theorem rule_6d1810dd1eac632187f1d90a9034728575a3f936c906191fe277c952d65fdd61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,9,16],[14,17,14,3,5,5,6],[15,14,13,9,9,17,9]]⟩ := renews _ ⟨[0,14,17,3,5,5,6,15,13,9,9,17,9],[[8,13,8,14,15,9,16]]⟩ (by decide)
#print axioms rule_6d1810dd1eac632187f1d90a9034728575a3f936c906191fe277c952d65fdd61
def goal_6d18afe7ccf9cc5ae08c03cee01248a2b0c75d5ab68851b1a42edd2891aaf7c3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_6d192e107cadd9fcfa06d8ed9741f68248bf87536d59884bf4776247d5552ec6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,2,5],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,2,5],[3,7,2]]⟩ (by decide)
#print axioms rule_6d192e107cadd9fcfa06d8ed9741f68248bf87536d59884bf4776247d5552ec6
theorem rule_6d1969e20686d36af193c2951499860661192bab97168cedfb303dd80959cd49 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,11],[8,12,8,5,11],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,5,11],[[1,10,1,10,9],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_6d1969e20686d36af193c2951499860661192bab97168cedfb303dd80959cd49
def goal_6d197aa8d1e36b09705fdd98ac306ae245744ea85e9e52edf209de2663a4a9bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,6,7],[8,5,3],[9,10,7]]⟩
theorem rule_6d19ca88db4d6d8dd50485f92b0b303e445c74c4ddfb511b40698f9505386e7c : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,2,2],[3,3,1],[3,3,4],[3,5,5]]⟩ := renews _ ⟨[0,3,3,1,4],[[3,2,2],[3,5,5]]⟩ (by decide)
#print axioms rule_6d19ca88db4d6d8dd50485f92b0b303e445c74c4ddfb511b40698f9505386e7c
theorem rule_6d19f5a36e8fd3191126297daceb87d739da96b1530df41d196ac4a78a301030 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_6d19f5a36e8fd3191126297daceb87d739da96b1530df41d196ac4a78a301030
theorem rule_6d1af8780cf29e749adf90a1838ea242d6729766c5d8652165f0f4df4803881c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6d1af8780cf29e749adf90a1838ea242d6729766c5d8652165f0f4df4803881c
theorem rule_6d1b23c3cfaa261ee271b43a0fb821215c2871bf014ca9bf33ee28b1f116b7f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,3],[7,10,10,3],[10,8,10,5]]⟩ := renews _ ⟨[0,7,10,10,3,8,10,5],[[1,8,8,1],[4,9,4,3]]⟩ (by decide)
#print axioms rule_6d1b23c3cfaa261ee271b43a0fb821215c2871bf014ca9bf33ee28b1f116b7f1
theorem rule_6d1c31582bf72a7c9cdc16ef0dd1637a1fd51f07493c89fb52eac9f88eb632ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,1],[4,1,8],[4,2,1],[9,5,6]]⟩ := renews _ ⟨[0,4,1,1,6,7],[[4,1,8],[4,2,1],[9,5,6]]⟩ (by decide)
#print axioms rule_6d1c31582bf72a7c9cdc16ef0dd1637a1fd51f07493c89fb52eac9f88eb632ec
theorem rule_6d1c9269930af88bc0aa2314acf0c3408f497e2539b86a68fbb2ab94c9b9e349 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_6d1c9269930af88bc0aa2314acf0c3408f497e2539b86a68fbb2ab94c9b9e349
theorem rule_6d1d32fe206a67431c9f79a13b354b31621c58a66d9305eb37e04f9bc2b2b303 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,1],[8,12,12,6,11],[12,10,4,1,5]]⟩ := renews _ ⟨[0,8,12,12,6,11,10,4,1,5],[[1,10,10,1,10],[4,11,1,4,1]]⟩ (by decide)
#print axioms rule_6d1d32fe206a67431c9f79a13b354b31621c58a66d9305eb37e04f9bc2b2b303
theorem rule_6d1d4a4353afc6a1768f8e06e1b8e25923c9e761c7e284451f5fab7f585d8199 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,16,18],[20,18,21,18,19,19],[20,18,22,23,16,16]]⟩ := renews _ ⟨[0,19,16,3,16,18,8,16,8,9,18,20,18,21,18,19],[[7,16,7,16,17,18],[20,18,22,23,16,16]]⟩ (by decide)
#print axioms rule_6d1d4a4353afc6a1768f8e06e1b8e25923c9e761c7e284451f5fab7f585d8199
def goal_6d1d5f0fd64522bf65944e9b77089add92f953c7c3e7e74572830a146e6c197e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[2,5,4],[5,1,2],[5,1,3]]⟩
theorem rule_6d1ddf9a16214e7dfed19d2ad3213a634386520c7020c33be3a22ad6cc348fe3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,5,3],[5,5,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,5],[[1,5,2],[4,5,3]]⟩ (by decide)
#print axioms rule_6d1ddf9a16214e7dfed19d2ad3213a634386520c7020c33be3a22ad6cc348fe3
theorem rule_6d1e4f55b25b033380df1198a9db90319c09813c5739e42ca39a39e6ad832499 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,4,7],[7,4,4],[7,6,7],[8,3,6]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,4,7],[7,4,4],[8,3,6]]⟩ (by decide)
#print axioms rule_6d1e4f55b25b033380df1198a9db90319c09813c5739e42ca39a39e6ad832499
def goal_6d1e955ef91075ae259662405d42151b85764c3dbff6fb507c70b7e17388b70b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,2,2],[3,1,4]]⟩
theorem rule_6d1ee2e47f1a5cc0bb109dbd451eb41e3d540a2945f626dc408af89ec86e3055 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,7,7],[5,6,2]]⟩ := renews _ ⟨[0,1,5,6,5,2],[[3,7,7]]⟩ (by decide)
#print axioms rule_6d1ee2e47f1a5cc0bb109dbd451eb41e3d540a2945f626dc408af89ec86e3055
theorem rule_6d1f097f30ec84d82aaee30e348a3c816ae50f36711be8b521bb32454a798834 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,2,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,2,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_6d1f097f30ec84d82aaee30e348a3c816ae50f36711be8b521bb32454a798834
theorem rule_6d1f24fd09dfdd723639555564b26c2f9908f353d204d065946f9439e101076b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,2,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[7,6,1]]⟩ (by decide)
#print axioms rule_6d1f24fd09dfdd723639555564b26c2f9908f353d204d065946f9439e101076b
theorem rule_6d1f3013dba2ad80d65aad8fc61572e28748e4f8f6a472a346c8fa95a1bcc546 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,10,13,14,15],[4,10,3,6,11,5],[7,13,15,16,8,12]]⟩ := renews _ ⟨[0,1,12,10,13,14,15,7,15,16,8,12],[[4,10,3,6,11,5]]⟩ (by decide)
#print axioms rule_6d1f3013dba2ad80d65aad8fc61572e28748e4f8f6a472a346c8fa95a1bcc546
theorem rule_6d1f4b7aa58f84d3d83eab448ed3ac2c6ba3810f5fbff1f279f58e5e31284f3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_6d1f4b7aa58f84d3d83eab448ed3ac2c6ba3810f5fbff1f279f58e5e31284f3e
theorem rule_6d1f4bf40d4003d960828ed94f052ce625a41cfc8a6872dcac9dee422dba833d : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,5,5],[2,2,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_6d1f4bf40d4003d960828ed94f052ce625a41cfc8a6872dcac9dee422dba833d
theorem rule_6d1fb6600c87552677e9ce24aa605db4a5a0735363621ffcd0eb258f3498e782 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[5,13,14,5,10,11,12],[8,14,8,5,15,13,16],[13,17,13,3,4,5,6]]⟩ := renews _ ⟨[0,13,17,3,4,5,6,5,14,5,10,11,12],[[8,14,8,5,15,13,16]]⟩ (by decide)
#print axioms rule_6d1fb6600c87552677e9ce24aa605db4a5a0735363621ffcd0eb258f3498e782
def goal_6d1fe69ed409de8edba49fa4022e9959db6c8d3ab51b680c71d065e8def91919 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,6,3]]⟩
def goal_6d201225d7d328339ede17fb1b520652ce73097e64bf8141f9b3f123772bcd8c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,7],[3,3,3],[7,5,4]]⟩
def goal_6d2069a376b0bb33ad527f2a0ea1af4629dc841459e3c183b22cba6eed61b9ee : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[5,3,1],[6,4,6]]⟩
theorem rule_6d20744ae4713be90b4f3f642c7d0ada5141e6e02c073a3ce119fbf1c1dfac72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,8],[8,14,13,15,10,16,16],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,15,10,16,16],[[8,13,8,3,13,3,8]]⟩ (by decide)
#print axioms rule_6d20744ae4713be90b4f3f642c7d0ada5141e6e02c073a3ce119fbf1c1dfac72
def goal_6d208626b93467892c0136ef47865ac124389d6faea4f39674a8dd480d8607ba : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,3,3],[3,2,4]]⟩
theorem rule_6d20c6a83c8498944b28df1e11fd6d9992cd2c795dfd5128acb7fbffba4bcc2b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,1,4],[6,1,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_6d20c6a83c8498944b28df1e11fd6d9992cd2c795dfd5128acb7fbffba4bcc2b
def goal_6d20f50a3626e4a6e0176b0966c61c085d0225cd39b82396eb57ae75c3a852ca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[2,3],[4,1]]⟩
def goal_6d2155240dbeca7e4884ac85ddbb2e45cb72d9b88fd3a2ee1f58d5d3612242f7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[2,4,3],[4,2,4]]⟩
theorem rule_6d218f423f99a479333b8146f95b5cbd41d31487a3a46ea243e0152d7cb0bd71 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,2,7,8,9,2],[10,11,12,13,2,14]],[[7,15,6,16,15,13],[14,15,12,1,1,15],[14,16,9,17,18,16],[15,16,17,16,14,10],[18,15,16,15,9,2]]⟩ := renews _ ⟨[0,18,15,16,9,2,14,12,1,1,7,15,6,16,13],[[14,16,9,17,18,16],[15,16,17,16,14,10]]⟩ (by decide)
#print axioms rule_6d218f423f99a479333b8146f95b5cbd41d31487a3a46ea243e0152d7cb0bd71
def goal_6d21c84aa5822360c194895a108c0d4a7b44fb7de7932275c1b4d516b562da26 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,4,3],[6,1,3],[7,3,4]]⟩
theorem rule_6d22bf7c1e66afc4ee8370cc702754ad11a7d54363412e97ded09afd581dc5c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,6,1],[2,6,5],[5,2,6],[6,2,1]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[2,6,1],[2,6,5],[6,2,1]]⟩ (by decide)
#print axioms rule_6d22bf7c1e66afc4ee8370cc702754ad11a7d54363412e97ded09afd581dc5c9
theorem rule_6d22c560b58b4513c980bf93f8113bd741429dcc3f58f25b0029320521373f70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,8],[11,7,10,8,8],[11,12,9,4,1]]⟩ := renews _ ⟨[0,11,7,10,8,8,1,7,6,8],[[11,12,9,4,1]]⟩ (by decide)
#print axioms rule_6d22c560b58b4513c980bf93f8113bd741429dcc3f58f25b0029320521373f70
def goal_6d23eb78f6f0a692bfef0f6427e2b8123de5ed59f284d81c8efecb6d98f05711 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,5,7],[5,7,2],[7,4,3]]⟩
theorem rule_6d240919f08f230ca85f87c026376ecee66473c3d30f07258bd444217972c252 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,4,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,4,5],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_6d240919f08f230ca85f87c026376ecee66473c3d30f07258bd444217972c252
def goal_6d244a4bc881ffee4c413e58acce2f01eecd0a3d0be5f0c1648e788035109690 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,7],[7,8,4]]⟩
theorem rule_6d24b273148b45612783fc17c4045c7b223a9df8baf11fee089fd83cd540e679 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_6d24b273148b45612783fc17c4045c7b223a9df8baf11fee089fd83cd540e679
def goal_6d24bbe719ad09c7840946bfabbe038c4d78c3731ab062b344e20a9b3afa1dbc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,6,2],[7,5,5]]⟩
theorem rule_6d24d007fc927bb8b7766a608a6f395a30bc56df21c3547857016936897ae26f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[8,12,12,13,5,14],[13,1,15,12,15,16],[14,15,10,2,11,13]]⟩ := renews _ ⟨[0,13,1,15,12,15,16,8,12,13,5,14],[[14,15,10,2,11,13]]⟩ (by decide)
#print axioms rule_6d24d007fc927bb8b7766a608a6f395a30bc56df21c3547857016936897ae26f
def goal_6d2577f3572916223c35be3b7b5895435d6b90d8a8db8a4c63ec9df686f62f55 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,1,2],[5,4,3],[6,4,3]]⟩
def goal_6d263760a0544efec9e762fe9855799dc4e5a7d63a565fb3d3f8ae7c7c666a0f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[1,5,2],[1,5,3],[3,1,3],[4,2,3]]⟩
theorem rule_6d26a94bd7fc378a5f8eb9df72dcb2c3bd405085de1522fdc3afc0e606c9125b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,4],[1,3,2,4],[8,6,6,1]]⟩ := renews _ ⟨[0,1,1,8,4,1,3,2],[[8,6,6,1]]⟩ (by decide)
#print axioms rule_6d26a94bd7fc378a5f8eb9df72dcb2c3bd405085de1522fdc3afc0e606c9125b
theorem rule_6d2768ed99dd5eb3b99cb62ba002d73239544950065505c8cb4b73369090b206 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,3,12,6,13,14],[12,12,9,13,15,12],[14,15,12,12,13,11]]⟩ := renews _ ⟨[0,14,15,12,12,13,11,12,9,13,15,12],[[7,3,12,6,13,14]]⟩ (by decide)
#print axioms rule_6d2768ed99dd5eb3b99cb62ba002d73239544950065505c8cb4b73369090b206
theorem rule_6d2778dcb65ddd3d4cfb948bd5e358ddeb35bdce8b35ef83e5bc0fad8bbecf9e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[1,1,8,8],[1,9,9,7],[3,2,9,9],[7,8,8,2],[7,10,7,4],[9,6,9,8]]⟩ := renews _ ⟨[0,9,6,8,1,7,3,2],[[1,1,8,8],[7,8,8,2],[7,10,7,4]]⟩ (by decide)
#print axioms rule_6d2778dcb65ddd3d4cfb948bd5e358ddeb35bdce8b35ef83e5bc0fad8bbecf9e
def goal_6d27c6da35c4cd2573a6ec2f61228b19ee11348c2de780d5ac232427245c45a7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,1],[1,2,2],[3,1,2]]⟩
theorem rule_6d27ec4e2531d0fa4f946ae620abb8023b653d9289a4e1fa2dfbf5649a35699f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,5],[9,3,12,11,4],[12,13,6,12,12]]⟩ := renews _ ⟨[0,8,13,1,10,5,1,11,12,7],[[9,3,12,11,4],[12,13,6,12,12]]⟩ (by decide)
#print axioms rule_6d27ec4e2531d0fa4f946ae620abb8023b653d9289a4e1fa2dfbf5649a35699f
theorem rule_6d286da19f79f238e025bd2717dc2e59d27b30d98c625b225f8c093331ae382f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,4,11,6],[8,12,8,7,4],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,7,4],[[1,10,1,10,8],[6,11,4,11,6]]⟩ (by decide)
#print axioms rule_6d286da19f79f238e025bd2717dc2e59d27b30d98c625b225f8c093331ae382f
theorem rule_6d294202575ebec0da88d63858aa85533a28f8c1ccc99448d05d4cc24c31a845 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,5]],[[1,1,1],[2,6,2],[4,7,7],[5,1,5],[5,6,3]]⟩ := renews _ ⟨[0,1,1,2,6,2],[[4,7,7],[5,1,5],[5,6,3]]⟩ (by decide)
#print axioms rule_6d294202575ebec0da88d63858aa85533a28f8c1ccc99448d05d4cc24c31a845
theorem rule_6d2a0a2832a12588f66a07620a3291c668863b8ccfbf98c0bc89ef33d4a22ddc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,6,13],[19,17,18,13,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,19,17,18,13],[[6,13,6,13,14],[17,14,18,6,13]]⟩ (by decide)
#print axioms rule_6d2a0a2832a12588f66a07620a3291c668863b8ccfbf98c0bc89ef33d4a22ddc
theorem rule_6d2af6f49397c2350d2d52994f4c3c65767c5ba0e9cccf42aa04a733052e022a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,1,6],[5,6,6],[6,2,6]]⟩ := renews _ ⟨[0,3,3,6,5,6],[[4,1,6],[6,2,6]]⟩ (by decide)
#print axioms rule_6d2af6f49397c2350d2d52994f4c3c65767c5ba0e9cccf42aa04a733052e022a
def goal_6d2c6c3d6f26a63202e4d640ae3b558a0891d7b09bbae8bab275ed92187cbacf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,2],[5,2],[5,5]]⟩
theorem rule_6d2c88fddea0c203a5ba09c76e471901b4e73fc8b011fec9456f09726f56d941 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,8,9,2],[10,8,10,2],[10,10,9,3],[11,10,11,9],[11,11,3,4],[11,12,12,11]]⟩ := renews _ ⟨[0,11,3,4,10,9,12,12],[[2,8,9,2],[10,8,10,2],[10,10,9,3]]⟩ (by decide)
#print axioms rule_6d2c88fddea0c203a5ba09c76e471901b4e73fc8b011fec9456f09726f56d941
theorem rule_6d2ce5ce42e4b76fdb42866d60c58390b264139538ce07d83ec4093f2b6ec3e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,5],[8,2,6]]⟩ := renews _ ⟨[0,2,6,7,5,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_6d2ce5ce42e4b76fdb42866d60c58390b264139538ce07d83ec4093f2b6ec3e4
theorem rule_6d2d07f8e95df02927c8e971b1f8fb23444630e1d065aa55767bc4455d7a280a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6d2d07f8e95df02927c8e971b1f8fb23444630e1d065aa55767bc4455d7a280a
theorem rule_6d2d8239ca8d6e66e2657efa3f74f5bb6038301092a28221fdd0f2e181272041 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,5,9,10],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,5,9,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_6d2d8239ca8d6e66e2657efa3f74f5bb6038301092a28221fdd0f2e181272041
theorem rule_6d2e0b6f359c598c93c826671faf13d7fbae84c64823d1eed29fa561984f9a79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,7,8],[7,2,2,9],[7,4,1,9],[8,4,9,7]]⟩ := renews _ ⟨[0,7,2,2,9,8,4,7],[[3,2,7,8],[7,4,1,9]]⟩ (by decide)
#print axioms rule_6d2e0b6f359c598c93c826671faf13d7fbae84c64823d1eed29fa561984f9a79
theorem rule_6d2e6a2c279fa7f62ff0499dcfa03f10c0f6518fc525895100efac0fc513208f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_6d2e6a2c279fa7f62ff0499dcfa03f10c0f6518fc525895100efac0fc513208f
theorem rule_6d2eccd32bc1c8ba7ee2bc43ed9ae25f96bf641fefa9f08651326bfea7387894 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,16,3,4,11],[3,4,14,3,15,1],[5,7,13,2,15,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,15,1],[[2,14,16,3,4,11],[5,7,13,2,15,13]]⟩ (by decide)
#print axioms rule_6d2eccd32bc1c8ba7ee2bc43ed9ae25f96bf641fefa9f08651326bfea7387894
theorem rule_6d2ed9b88d68f2c69b019577ad41975ec8a528bbbe2e734b864e6bf0c1ed1761 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_6d2ed9b88d68f2c69b019577ad41975ec8a528bbbe2e734b864e6bf0c1ed1761
theorem rule_6d2edb76f376ec1be424e456fa68811312ec81d85f277f4ba606c8daa181e002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[7,13,11,8,12,5],[13,14,13,3,14,15]]⟩ := renews _ ⟨[0,13,14,3,14,15,7,11,8,12,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_6d2edb76f376ec1be424e456fa68811312ec81d85f277f4ba606c8daa181e002
theorem rule_6d2f2a1d21e2785a79fcdc875f78117ac3505c12b5719a220c3512d7be351446 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,6,6],[7,4,2]]⟩ := renews _ ⟨[0,7,4,2,4,1],[[5,6,6]]⟩ (by decide)
#print axioms rule_6d2f2a1d21e2785a79fcdc875f78117ac3505c12b5719a220c3512d7be351446
def goal_6d2f9986aa272b9c4d483a0bce2ecc09a71170a13732c71d7cff1e76ba3b20a8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,3,6],[3,5,4],[7,7,6]]⟩
def goal_6d2fa96977d3f23aac7b47ad433125e8ae697dbd635f097cf7636dacbcc1e501 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[4,4]]⟩
theorem rule_6d2fa9edeb11782a112bb6c2296227703cebe91088fe22ed0564c3f8c81b5c84 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[2,4,1],[3,4,1],[4,2,3],[4,2,4]]⟩ := renews _ ⟨[0,2,4,1,5],[[3,4,1],[4,2,3],[4,2,4]]⟩ (by decide)
#print axioms rule_6d2fa9edeb11782a112bb6c2296227703cebe91088fe22ed0564c3f8c81b5c84
theorem rule_6d2ff34c856999517e533f18dbb75a67911899078ed35551c9e75d6a5da69014 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,10,13,12,15,14],[18,17,18,3,18,18,6,3]]⟩ := renews _ ⟨[0,18,17,3,18,18,6,3,10,15,10,13,12,15,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_6d2ff34c856999517e533f18dbb75a67911899078ed35551c9e75d6a5da69014
def goal_6d30118d8efa7484b8624294653b28412001a642c439632601e3a251028fdaf6 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[3,2,2],[3,3,2]]⟩
theorem rule_6d304421a01d96dc4d66123b7b67dea4428d583a066ed9e87e1389c61875fd4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,12,4],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,12,11,8,12,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6d304421a01d96dc4d66123b7b67dea4428d583a066ed9e87e1389c61875fd4d
def goal_6d310055f5003c48a40f586a3abc409a55fa9c9bb69d6c1768cda3b2b0085747 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[6,1,6],[7,8,5]]⟩
theorem rule_6d310c3b11f86c2bc6816da8ff4386fa6027400ea1abc5465940fb7e68b0cf36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,14,10,1,12],[14,15,14,16,4,17,6]]⟩ := renews _ ⟨[0,14,15,16,4,17,6,8,13,14,10,1,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_6d310c3b11f86c2bc6816da8ff4386fa6027400ea1abc5465940fb7e68b0cf36
theorem rule_6d3162e97abe0fdf18dd7b6f485d04f6a93dababf6c40898acbea5bec5c15a07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,1,4],[3,1,3],[5,6,4],[6,7,6]]⟩ := renews _ ⟨[0,1,3,1,3],[[2,1,4],[5,6,4],[6,7,6]]⟩ (by decide)
#print axioms rule_6d3162e97abe0fdf18dd7b6f485d04f6a93dababf6c40898acbea5bec5c15a07
theorem rule_6d3166463689269a3004747ff4fa60289ab2a4367414ae152e2111721908f993 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[17,17,15,10,16,15,13,14],[17,18,17,3,17,8,7,7]]⟩ := renews _ ⟨[0,17,18,3,17,8,7,7,17,15,10,16,15,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_6d3166463689269a3004747ff4fa60289ab2a4367414ae152e2111721908f993
theorem rule_6d316a3ca448fc5dc12138e54c7a54f2a414857dd9b86cef70ca63173afd8b15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,4,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6d316a3ca448fc5dc12138e54c7a54f2a414857dd9b86cef70ca63173afd8b15
def goal_6d31b1c699f3d95076c4a5692dc687232c4f7692f4515723c03f6bf85944435f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_6d31b900a87c26420e5583211c9a2681bc30519fb140028a4ad70970e8c721e9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[2,5,1],[4,6,1],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,1,3],[[2,5,1],[4,6,1]]⟩ (by decide)
#print axioms rule_6d31b900a87c26420e5583211c9a2681bc30519fb140028a4ad70970e8c721e9
theorem rule_6d31c45126fb7949115e3a352652df098065b1754f37fdaddfa344bbb425f226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6d31c45126fb7949115e3a352652df098065b1754f37fdaddfa344bbb425f226
def goal_6d31e1e122e447625d5ae2ef6604b493a2ac6a75094f2412999f9162f0cdc42d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6d31eadc88a768c1fbed1a4b7c3d6b95530d57c35d0b4d7e75db3bc84a050c84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6d31eadc88a768c1fbed1a4b7c3d6b95530d57c35d0b4d7e75db3bc84a050c84
def goal_6d3245d19e0322d26fbdb0e545fcfa936fc75baaa629e31874746d357fd96c96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[2,1,2],[3,4,3],[4,1,3]]⟩
theorem rule_6d32671a8a79bf2bd90043079730fb0053cac4fe5d74138561935a1908c4677a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_6d32671a8a79bf2bd90043079730fb0053cac4fe5d74138561935a1908c4677a
theorem rule_6d32e3b59f226ffa655884930e97a695d468dbb1a95d6ac3d6872c3025db6776 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,6],[5,12,2,12,10,4],[12,12,12,3,6,7]]⟩ := renews _ ⟨[0,5,12,2,12,10,4,12,3,6,7],[[4,3,7,3,11,6]]⟩ (by decide)
#print axioms rule_6d32e3b59f226ffa655884930e97a695d468dbb1a95d6ac3d6872c3025db6776
theorem rule_6d32eb940fb8524c4531f2dc74b6d68e63e0092a8f8d0156dfc1ba4ae663fd0c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6d32eb940fb8524c4531f2dc74b6d68e63e0092a8f8d0156dfc1ba4ae663fd0c
theorem rule_6d3387f1b842663a8ba41207e90fbc62bfcce44547500b801d8d0e689987017d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,3,4],[7,10,2,5],[10,8,9,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,9,1],[[1,8,3,1],[4,9,3,4]]⟩ (by decide)
#print axioms rule_6d3387f1b842663a8ba41207e90fbc62bfcce44547500b801d8d0e689987017d
theorem rule_6d33f53b6e6a669c5413f56c49482b7faf0b47704d0bd4d315858e66c9be5c29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_6d33f53b6e6a669c5413f56c49482b7faf0b47704d0bd4d315858e66c9be5c29
theorem rule_6d34645018f0698d21b101137fdc57dc1de6c9851ec7bfc015c2ed8fcfcf1188 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,6,7],[5,3,4],[6,5,2],[7,2,1]]⟩ := renews _ ⟨[0,2,3,6,5,2],[[2,6,7],[5,3,4],[7,2,1]]⟩ (by decide)
#print axioms rule_6d34645018f0698d21b101137fdc57dc1de6c9851ec7bfc015c2ed8fcfcf1188
theorem rule_6d34d26effb81d452453036205d9136e2bb7c5924eaa42af2da9d1725b928c59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,4,2,7],[2,2,7,5],[6,5,2,7],[7,7,5,5]]⟩ := renews _ ⟨[0,1,4,2,7,6,5],[[2,2,7,5],[7,7,5,5]]⟩ (by decide)
#print axioms rule_6d34d26effb81d452453036205d9136e2bb7c5924eaa42af2da9d1725b928c59
def goal_6d35b4bf6b33fd15515006962fb7c7127dbfea04347942478fa335c7690f6b37 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[3,5]]⟩
theorem rule_6d3613aa032ab2e094510d29b47855196e296664c48f7dee85161f78004b44e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_6d3613aa032ab2e094510d29b47855196e296664c48f7dee85161f78004b44e3
theorem rule_6d362d01e803e2d09b9eb2bd64c03914929ed4eac07e6102c225b9839eda7f75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,12,10],[14,13,14,3,9,11]]⟩ := renews _ ⟨[0,14,13,3,9,11,13,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6d362d01e803e2d09b9eb2bd64c03914929ed4eac07e6102c225b9839eda7f75
theorem rule_6d366b95a7e740204b335dd172f96c5b1417ae3ddfa0078f5a0fc8330a1aef72 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[5,3,2,6],[9,2,6,1]]⟩ := renews _ ⟨[0,2,8,2,3,9,6,1],[[5,3,2,6]]⟩ (by decide)
#print axioms rule_6d366b95a7e740204b335dd172f96c5b1417ae3ddfa0078f5a0fc8330a1aef72
theorem rule_6d3796107eabcfdacb72a86dad6d51ce9843c9312fb7233cb4c2c1e654831e47 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6d3796107eabcfdacb72a86dad6d51ce9843c9312fb7233cb4c2c1e654831e47
theorem rule_6d37c539102e773080a3bfc25e7314b4e1c865095d75901e27626ef5fcf9a819 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_6d37c539102e773080a3bfc25e7314b4e1c865095d75901e27626ef5fcf9a819
theorem rule_6d37d9613333633e0eb4ac06ae97a241f12e8130cb330ade46338deff070b1cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6d37d9613333633e0eb4ac06ae97a241f12e8130cb330ade46338deff070b1cb
def goal_6d3801e305ee580720b8e2c58e65c92ee2e387de313c694e0f66287741e0b64c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,5],[4,4,3],[4,6,4],[6,4,6]]⟩
def goal_6d3816f7c52c651bfa7d64e2807beea391ba51f12a0a41acc00f997c3614e5dd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,3,1],[8,5,7]]⟩
theorem rule_6d384c38aba18a9f897cdee0be959b7593ddcde62ab14056812d23d564a90f18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6d384c38aba18a9f897cdee0be959b7593ddcde62ab14056812d23d564a90f18
theorem rule_6d38d0112c6d8d4cfc713475450b1597cf2be76978072638b23c3d06634ac59d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,6,7],[5,6,5],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[2,6,5],[5,6,5],[8,2,6]]⟩ (by decide)
#print axioms rule_6d38d0112c6d8d4cfc713475450b1597cf2be76978072638b23c3d06634ac59d
theorem rule_6d3935f04a9635c6ed84b8497eca4c198a568f8480b74eb08f495ef333eb9b72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[12,12,11,8,3,10],[12,13,12,3,4,5],[14,14,11,12,14,11]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,3,10],[[7,11,7,12,3,13],[14,14,11,12,14,11]]⟩ (by decide)
#print axioms rule_6d3935f04a9635c6ed84b8497eca4c198a568f8480b74eb08f495ef333eb9b72
def goal_6d399a53df6ce03472a9c5a535c8844176a7c7c50547a3767c96a39e767ec0df : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[4,1],[5,3]]⟩
theorem rule_6d39b049b49d48124248d79747d037a23d93fca7e1761f2210a420d8436342f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[4,8,9,2],[8,2,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,4,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_6d39b049b49d48124248d79747d037a23d93fca7e1761f2210a420d8436342f8
def goal_6d3a30f72eabf16768e2cce04185e3cd73cd02ad9c8ec393b1a0efda03c4ea57 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[4,3,8,3],[8,1,8,8],[9,9,8,7]]⟩
theorem rule_6d3b0a38841b4f5a0ae01a37f5370ab5b0ada590552eb0d4b102d62a1caa0bc1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,4],[8,9,9,3],[9,1,1,10]]⟩ := renews _ ⟨[0,6,8,8,4,9,9,3],[[9,1,1,10]]⟩ (by decide)
#print axioms rule_6d3b0a38841b4f5a0ae01a37f5370ab5b0ada590552eb0d4b102d62a1caa0bc1
theorem rule_6d3bd7ca37a22cfb74745b0e4edf2b2e395c28d584ccc71835eec11646b1a0bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,8],[5,2,1],[5,8,7],[7,4,7]]⟩ := renews _ ⟨[0,5,8,7,7,4],[[1,1,6],[3,7,8],[5,2,1]]⟩ (by decide)
#print axioms rule_6d3bd7ca37a22cfb74745b0e4edf2b2e395c28d584ccc71835eec11646b1a0bb
theorem rule_6d3c45c9edd5ebfb407f841a86b7705d90fa3fa9b0d89affda3dfc0cd03f99ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,9,2,13,6],[7,13,14,4,12,4],[12,12,13,2,9,9]]⟩ := renews _ ⟨[0,12,12,13,2,9,9,7,14,4,12,4],[[5,12,9,2,13,6]]⟩ (by decide)
#print axioms rule_6d3c45c9edd5ebfb407f841a86b7705d90fa3fa9b0d89affda3dfc0cd03f99ad
theorem rule_6d3c4997d2b5c45e8d0f7a078fa3807931d1a348132670953c5f9c7b4325e7da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[9,18,15,10,11,12,6,14],[18,17,18,3,4,5,13,19]]⟩ := renews _ ⟨[0,18,17,3,4,5,13,19,9,15,10,11,12,6,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_6d3c4997d2b5c45e8d0f7a078fa3807931d1a348132670953c5f9c7b4325e7da
theorem rule_6d3c4e02dfa3764e9b1ca0344998d23728631f54254401cf936ff33e2599aa18 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[7,3,4]]⟩ (by decide)
#print axioms rule_6d3c4e02dfa3764e9b1ca0344998d23728631f54254401cf936ff33e2599aa18
theorem rule_6d3c5c0cf3b31c536de827438a836768a1ae49099b4f31b3420a81a12afeacca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,8,11,5],[12,13,12,3,11,10]]⟩ := renews _ ⟨[0,12,13,3,11,10,7,11,8,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_6d3c5c0cf3b31c536de827438a836768a1ae49099b4f31b3420a81a12afeacca
theorem rule_6d3def119f712ff99a8ba2a7706c7e890c831414f3dcfa28d3a7f1102b3d547c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[3,4,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,3,3,2,4,5],[[6,6,1],[6,6,1]]⟩ (by decide)
#print axioms rule_6d3def119f712ff99a8ba2a7706c7e890c831414f3dcfa28d3a7f1102b3d547c
theorem rule_6d3e2fd1802933a81e611b0264e3cc2ffb714392c081c343a89e79d2e60aae08 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,11,10],[12,13,12,3,5,5]]⟩ := renews _ ⟨[0,12,13,3,5,5,12,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6d3e2fd1802933a81e611b0264e3cc2ffb714392c081c343a89e79d2e60aae08
def goal_6d3e975ed844ac3742fc16965fc4c4826e286ccbd817adf3491425638e677239 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,3,1],[5,4,3]]⟩
theorem rule_6d3ea65091eee1206e2c4ea87ab5f18fca0f1d01fddfd98c78170b383353c143 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,2,3],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,2],[3,4,3]]⟩ (by decide)
#print axioms rule_6d3ea65091eee1206e2c4ea87ab5f18fca0f1d01fddfd98c78170b383353c143
def goal_6d3fd10932c09308079afb2525fba7c470c43a00e8497b48370bc2c5383a55a5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[5,1,3],[6,1,6]]⟩
theorem rule_6d407a91ba77812e964d76994d279243519c0dfddb33d8888b0a7c2ba4db0e3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,12,12],[7,13,14,2,11,7],[14,12,9,8,5,12]]⟩ := renews _ ⟨[0,3,12,13,13,12,12,7,14,2,11,7],[[14,12,9,8,5,12]]⟩ (by decide)
#print axioms rule_6d407a91ba77812e964d76994d279243519c0dfddb33d8888b0a7c2ba4db0e3b
theorem rule_6d40f2bd8c9096188de67495500b91c460198c0b32395244da7c2b9facfe03e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,6,10,10],[12,7,13,9,13,5],[13,13,14,4,6,12]]⟩ := renews _ ⟨[0,12,7,13,9,13,5,13,14,4,6,12],[[10,2,2,6,10,10]]⟩ (by decide)
#print axioms rule_6d40f2bd8c9096188de67495500b91c460198c0b32395244da7c2b9facfe03e8
theorem rule_6d4121fd48f91fb7c81e39a83815a889ace7c2d9900a76c08633f8d00e7524f6 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,1,7],[8,9,1,10,11]],[[6,2,12,12,12],[9,12,1,12,13],[11,14,5,14,12],[12,14,8,12,14],[14,8,13,14,13]]⟩ := renews _ ⟨[0,12,14,8,14,9,1,13,6,2,12,12],[[11,14,5,14,12],[14,8,13,14,13]]⟩ (by decide)
#print axioms rule_6d4121fd48f91fb7c81e39a83815a889ace7c2d9900a76c08633f8d00e7524f6
theorem rule_6d412ea0998ede08670ddc321122f7be251e5e144948fa67879cf95f5d4c8f3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,20,24,25,19],[23,23,24,17,21,17,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,23,24,17,21,17],[[8,19,8,3,19,3,20],[23,20,24,20,24,25,19]]⟩ (by decide)
#print axioms rule_6d412ea0998ede08670ddc321122f7be251e5e144948fa67879cf95f5d4c8f3f
theorem rule_6d413f09a4a4cf80bc7e49c1ef8be111db0273c9329f8fe863420af91b1f30b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,9,10],[14,13,14,3,4,5],[15,15,12,15,12,15]]⟩ := renews _ ⟨[0,14,13,3,4,5,8,11,8,9,10],[[7,11,7,12,13,11],[15,15,12,15,12,15]]⟩ (by decide)
#print axioms rule_6d413f09a4a4cf80bc7e49c1ef8be111db0273c9329f8fe863420af91b1f30b7
theorem rule_6d41bbe5cbb7258a675ab6a72d874fceedf463f36f7e1f1ec250f594ede59b2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,7],[9,9,6]]⟩ := renews _ ⟨[0,8,5,7,6,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_6d41bbe5cbb7258a675ab6a72d874fceedf463f36f7e1f1ec250f594ede59b2c
theorem rule_6d4323daf91395d0ff1652cde0e2db53434aae6f28be906d8ee0d688b7d4a663 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,4],[7,4,7]]⟩ := renews _ ⟨[0,5,2,6,6,4],[[7,4,7]]⟩ (by decide)
#print axioms rule_6d4323daf91395d0ff1652cde0e2db53434aae6f28be906d8ee0d688b7d4a663
theorem rule_6d434313962b884a47c9c15402e3c640eadab896aef0ff2770e1430a6e6dd51f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,6,5],[5,7,8,7],[6,6,7,8],[8,6,4,1]]⟩ := renews _ ⟨[0,6,6,7,8,4,1],[[1,6,6,5],[5,7,8,7]]⟩ (by decide)
#print axioms rule_6d434313962b884a47c9c15402e3c640eadab896aef0ff2770e1430a6e6dd51f
theorem rule_6d43525e2ba3b63a3c7ae53c44ca2671bd31352339897cdf5b68540174734e68 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,3],[10,10,10,3,11]]⟩ := renews _ ⟨[0,10,10,3,11,6,9,7,3],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_6d43525e2ba3b63a3c7ae53c44ca2671bd31352339897cdf5b68540174734e68
theorem rule_6d440d012a025c9dc45e742269be93e54dc1b323f63e0840ecdace76284fffd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,9,4,11,9],[16,15,16,3,10,5,13]]⟩ := renews _ ⟨[0,16,15,3,10,5,13,8,13,9,4,11,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6d440d012a025c9dc45e742269be93e54dc1b323f63e0840ecdace76284fffd8
theorem rule_6d445b853a82f0385791adcd60ab3274016c3d6be4db33d73b18c589db8f3ce6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_6d445b853a82f0385791adcd60ab3274016c3d6be4db33d73b18c589db8f3ce6
theorem rule_6d44f658824d2caacc26bff4efb7b6adcd3cff4f7de67f9596538a30daeda660 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,3],[2,5,4],[3,4,4],[3,4,5]]⟩ := renews _ ⟨[0,3,4,3,5],[[1,2,3],[2,5,4]]⟩ (by decide)
#print axioms rule_6d44f658824d2caacc26bff4efb7b6adcd3cff4f7de67f9596538a30daeda660
theorem rule_6d457cdd8606a69063662e84598cd0a79292c787c12f1d4d1dbe7aada0f16103 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,3,3,1],[3,4,8,9],[8,4,1,5]]⟩ := renews _ ⟨[0,3,3,3,1,4,8,9],[[8,4,1,5]]⟩ (by decide)
#print axioms rule_6d457cdd8606a69063662e84598cd0a79292c787c12f1d4d1dbe7aada0f16103
theorem rule_6d45e40e147ea96cd3999b8c522973132042ca953dee1d9e7e680f8ff85c186e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,8,10]]⟩ := renews _ ⟨[0,13,12,3,8,10,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6d45e40e147ea96cd3999b8c522973132042ca953dee1d9e7e680f8ff85c186e
theorem rule_6d46383551dd34d62efbaf3abedbada9e28c81b4ef0753e7c35316369c5ec34f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6d46383551dd34d62efbaf3abedbada9e28c81b4ef0753e7c35316369c5ec34f
def goal_6d463913317381688aa9a6d3a6d491fefe33e03d9f0a52ca3f13fbf27d94f9f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,3],[7,4,3]]⟩
theorem rule_6d4641abcc3b37a77d3b1ef79fbab87e09c4bba97d6d6c3b0959d8f2a363f477 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[4,6,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_6d4641abcc3b37a77d3b1ef79fbab87e09c4bba97d6d6c3b0959d8f2a363f477
theorem rule_6d46438402c7e71eefb576236eb26d640a68ebc7ece23559271962731c85ab77 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_6d46438402c7e71eefb576236eb26d640a68ebc7ece23559271962731c85ab77
theorem rule_6d4666f6145959755a7f368b57929055e33b40e35decb614473f0413e3cc7c39 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6d4666f6145959755a7f368b57929055e33b40e35decb614473f0413e3cc7c39
theorem rule_6d475bc2e06ed40e2da28ab1a50440dbc85ca5ecffc761649365f0af827a9002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_6d475bc2e06ed40e2da28ab1a50440dbc85ca5ecffc761649365f0af827a9002
def goal_6d48256561ab00d7366da4a27dcfa154fcefbf47d35a64f443ddd46df6e8ed23 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3]]⟩
theorem rule_6d4834215806884fc236e0b427b6b7e7ac5d8add1e6f48caad5b4040bfe0c36b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[15,13,15,3,4,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_6d4834215806884fc236e0b427b6b7e7ac5d8add1e6f48caad5b4040bfe0c36b
theorem rule_6d483a9306d028ba471f6dbdd732a87aa14c8730ce3de954121c09269e4387ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,3,5,6],[7,8,8,5],[9,10,1,8]]⟩ := renews _ ⟨[0,7,8,8,5,7,3,6],[[9,10,1,8]]⟩ (by decide)
#print axioms rule_6d483a9306d028ba471f6dbdd732a87aa14c8730ce3de954121c09269e4387ef
def goal_6d48577efdde9d14f777b882e2c3e81661002c97a817339875db6aad6b2102dc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,3,5],[4,5,5],[5,1,6],[5,6,1]]⟩
def goal_6d48774464a2a3ed49633c5bd305ab8287140f451f85537cc444e3eb6bf63e2c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,5,5],[3,3,1],[3,5,4]]⟩
theorem rule_6d48b60db7820f795348d162e5cc11385eeacf3a1bcfe116ae0b8c78de6e9ccb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,4,11],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,8,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_6d48b60db7820f795348d162e5cc11385eeacf3a1bcfe116ae0b8c78de6e9ccb
theorem rule_6d48cf08c37b427e42d17c5a745bc088f27b220cc243e751bb79346bb79081ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,1,7,7,5],[10,11,3,11,6],[12,13,5,10,13]]⟩ := renews _ ⟨[0,12,13,5,10,13,11,3,11,6],[[2,1,7,7,5]]⟩ (by decide)
#print axioms rule_6d48cf08c37b427e42d17c5a745bc088f27b220cc243e751bb79346bb79081ae
theorem rule_6d48fc36dd76146590fada4d84ea1197341b6f4d3edd6ac8bca29ccc44ba6b23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,1,5],[8,9,10,11],[9,10,2,1]]⟩ := renews _ ⟨[0,8,9,10,11,10,2,1],[[8,7,1,5]]⟩ (by decide)
#print axioms rule_6d48fc36dd76146590fada4d84ea1197341b6f4d3edd6ac8bca29ccc44ba6b23
theorem rule_6d490dfa7540d9eb456911cbd7896842092e77755569d3e0e02a1c09cf40d4da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,6,3]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,6,3]]⟩ (by decide)
#print axioms rule_6d490dfa7540d9eb456911cbd7896842092e77755569d3e0e02a1c09cf40d4da
theorem rule_6d49564f1232c4e30814d3f29a4c76b19b2a0abd2c4780a87f6792f0d4afab44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_6d49564f1232c4e30814d3f29a4c76b19b2a0abd2c4780a87f6792f0d4afab44
theorem rule_6d497402f090d83745b73aee840dae27763699a30e08517f935f77456b46c5c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,9],[9,3,5,3]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,9],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_6d497402f090d83745b73aee840dae27763699a30e08517f935f77456b46c5c0
theorem rule_6d497a010af312fb38a29004c3d479cb7f013e3f8a2a31d1c5b1ba93541dc83f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,4],[4,9,10,1],[5,8,7,2]]⟩ := renews _ ⟨[0,2,8,9,4,4,10,1],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_6d497a010af312fb38a29004c3d479cb7f013e3f8a2a31d1c5b1ba93541dc83f
theorem rule_6d49cd6e3d416bb70ffe5dc9b839b9c4b26772b9f5c26e187353f5600049b893 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[11,8,8,4,4,4],[12,13,3,13,9,12],[12,14,13,10,12,13]]⟩ := renews _ ⟨[0,12,14,13,10,12,13,12,3,13,9,12],[[11,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_6d49cd6e3d416bb70ffe5dc9b839b9c4b26772b9f5c26e187353f5600049b893
def goal_6d4a4bf7f5e99d81e881a8a9ced05ba39049fac9a86d7910c4e805a42bf0ef43 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[4,6,4],[5,2,4],[6,5,4]]⟩
theorem rule_6d4ba9ec8976290bf071e269874c61f808704b7c7af6c59a72a7d228562c6ce7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,2,9],[10,11,8,1,9],[11,6,6,11,10]]⟩ := renews _ ⟨[0,10,11,8,1,9,6,6,11,10],[[10,4,4,2,9]]⟩ (by decide)
#print axioms rule_6d4ba9ec8976290bf071e269874c61f808704b7c7af6c59a72a7d228562c6ce7
def goal_6d4c1285537551c15fa3f7180e17e171c4956f635b52624c197cc256b5830b7d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,6,6],[7,8,4]]⟩
def goal_6d4c6605446f4bd187cd650a5919c55e263dec68e18d7eb84c10a56c4d6e4231 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,1],[6,3,5],[6,4,2]]⟩
theorem rule_6d4c7c55de65c1c42d23e354dd481d3349ea6279393ff4b3f32cb1f9c7606538 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,10],[8,12,11,8,11,3],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,11,3],[[7,11,7,11,2,10]]⟩ (by decide)
#print axioms rule_6d4c7c55de65c1c42d23e354dd481d3349ea6279393ff4b3f32cb1f9c7606538
theorem rule_6d4d96ceeb09663b8e0bb9f8fbb39a6b1884a3fd6ec006e9028390d1d54248a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_6d4d96ceeb09663b8e0bb9f8fbb39a6b1884a3fd6ec006e9028390d1d54248a9
theorem rule_6d4de531f1e55575fbcc964bb60cfa01d4cc1e4c2fa6731747f593cdd696ec71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[16,13,16,16,4,5,4],[17,16,13,9,8,9,11]]⟩ := renews _ ⟨[0,16,13,16,4,5,4,17,13,9,8,9,11],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_6d4de531f1e55575fbcc964bb60cfa01d4cc1e4c2fa6731747f593cdd696ec71
theorem rule_6d4e1808ba0b3d31f09f8e8f3a712611876ec6d3791abfe83839ed7cb208a2ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,13,11,13,14],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,13,11,13,14]]⟩ (by decide)
#print axioms rule_6d4e1808ba0b3d31f09f8e8f3a712611876ec6d3791abfe83839ed7cb208a2ca
theorem rule_6d4eb29d84253129519959a2807230173098f1376aeff90a40911b07986fb9de : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,7],[11,6,6,6],[11,6,8,3]]⟩ := renews _ ⟨[0,11,6,8,3,1,2,9],[[10,5,5,7],[11,6,6,6]]⟩ (by decide)
#print axioms rule_6d4eb29d84253129519959a2807230173098f1376aeff90a40911b07986fb9de
theorem rule_6d4f1147f157ffe2b20a50abe2629ef65327b4f0c5ef58473f6379c85ed83b43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,13,5],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,13,5],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_6d4f1147f157ffe2b20a50abe2629ef65327b4f0c5ef58473f6379c85ed83b43
theorem rule_6d4f8d75d3a552d4ea72b09a2498a89706c3a23948fe05f3e481fd866e176801 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,3],[12,11,12,3,13,14]]⟩ := renews _ ⟨[0,12,11,3,13,14,8,11,8,11,3],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6d4f8d75d3a552d4ea72b09a2498a89706c3a23948fe05f3e481fd866e176801
theorem rule_6d50dd9e4f11e76fdebf47f699d43f8d6555bc8a95a4272cd917fddc32f50d7a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_6d50dd9e4f11e76fdebf47f699d43f8d6555bc8a95a4272cd917fddc32f50d7a
theorem rule_6d50f0fb1cf4a51a267057e610c7c18eb94faf4903177203c5995832846748ea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,2,2,8,8],[10,6,11,11,4],[11,11,12,5,7]]⟩ := renews _ ⟨[0,10,6,11,11,4,11,12,5,7],[[8,2,2,8,8]]⟩ (by decide)
#print axioms rule_6d50f0fb1cf4a51a267057e610c7c18eb94faf4903177203c5995832846748ea
theorem rule_6d510c79edcb744cb05c436c185b994bd2d1ea09e5f42126f688b4d269d87b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_6d510c79edcb744cb05c436c185b994bd2d1ea09e5f42126f688b4d269d87b73
theorem rule_6d513125828f5eb7b7fede4caff1e54052a0a7a5469a2b918bb629678e7741ac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,9,14],[10,13,14,2,6,10],[14,12,9,8,5,4]]⟩ := renews _ ⟨[0,3,12,13,4,9,14,10,14,2,6,10],[[14,12,9,8,5,4]]⟩ (by decide)
#print axioms rule_6d513125828f5eb7b7fede4caff1e54052a0a7a5469a2b918bb629678e7741ac
theorem rule_6d51513b9dd74f162d071250748efaba65c667b1b8979eb92045511f3963f497 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,7,8],[9,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_6d51513b9dd74f162d071250748efaba65c667b1b8979eb92045511f3963f497
def goal_6d518009070fc65f2f84e3366bf3b500835abd10dce57c172ec8d7cd2a08fe09 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,1,5],[6,2,7]]⟩
theorem rule_6d51a5a42bdf62d56f42d0248a5d5c5950c76838e4ada5e6acd67e2ec70ca770 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,7,2],[1,8,3,9],[10,4,1,6]]⟩ := renews _ ⟨[0,10,4,1,6,1,7,2],[[1,8,3,9]]⟩ (by decide)
#print axioms rule_6d51a5a42bdf62d56f42d0248a5d5c5950c76838e4ada5e6acd67e2ec70ca770
theorem rule_6d51c4a7a40e9147b9ab3340e39e85358100af48519f6fdd053ffe486fcc25cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,16,13,15],[16,17,16,3,17,10,17]]⟩ := renews _ ⟨[0,16,17,3,17,10,17,9,13,9,16,13,15],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_6d51c4a7a40e9147b9ab3340e39e85358100af48519f6fdd053ffe486fcc25cb
theorem rule_6d5257bdd26a160196bcc4cae10ab533ddcf7e07768f74f672b369da08436912 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_6d5257bdd26a160196bcc4cae10ab533ddcf7e07768f74f672b369da08436912
theorem rule_6d52586f419e649bab42d1338b59dd2a3edc1409f173f048412de18598fcf7d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,1,2],[9,6,6,9],[9,8,5,9]]⟩ := renews _ ⟨[0,9,6,6,9,9,8,5],[[1,8,1,2]]⟩ (by decide)
#print axioms rule_6d52586f419e649bab42d1338b59dd2a3edc1409f173f048412de18598fcf7d6
theorem rule_6d52d17fb5d04aa5918e7fbdc33ca31f4956b84cadd16e3d5516329904fb95bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[5,3,4],[6,1,4],[6,6,1]]⟩ := renews _ ⟨[0,2,5,1,6,4],[[5,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_6d52d17fb5d04aa5918e7fbdc33ca31f4956b84cadd16e3d5516329904fb95bf
theorem rule_6d5318fd9a9840df758060bde3bf885c31f8925b83bc32d278d9ecf3e544c901 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,5],[10,9,9,7,2],[11,1,12,6,6]]⟩ := renews _ ⟨[0,10,1,11,3,5,1,12,6,6],[[10,9,9,7,2]]⟩ (by decide)
#print axioms rule_6d5318fd9a9840df758060bde3bf885c31f8925b83bc32d278d9ecf3e544c901
def goal_6d535d115b7169bf68f3e6248bce477b5035b733e066a650fd7e6abb01085197 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,2,4]],[[1,5,2],[2,1,6],[3,4,5],[4,4,2],[5,6,2]]⟩
theorem rule_6d536438930856f0657a139146354247fe27e0d6c8026dfb205dd0d404a7d4ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,13,16],[10,17,15,10,15,12,10,12],[17,15,17,3,17,17,3,18]]⟩ := renews _ ⟨[0,17,15,3,17,17,3,18,10,15,10,15,12,10,12],[[9,15,9,15,4,15,13,16]]⟩ (by decide)
#print axioms rule_6d536438930856f0657a139146354247fe27e0d6c8026dfb205dd0d404a7d4ad
theorem rule_6d5417ecaf980f4b2d4124343d6cdbdad8a0b2aaf586c875e4e5b88a64155c0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[7,12,11,6],[11,8,7,6],[13,13,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[7,12,11,6],[11,8,7,6],[13,13,1,11]]⟩ (by decide)
#print axioms rule_6d5417ecaf980f4b2d4124343d6cdbdad8a0b2aaf586c875e4e5b88a64155c0e
theorem rule_6d5491769a50c2a0e7968cb29b0aa58942f354f89c9ae08b7c98a462f2972620 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,14,15,3,15,5,6],[15,15,13,9,10,11,12]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_6d5491769a50c2a0e7968cb29b0aa58942f354f89c9ae08b7c98a462f2972620
theorem rule_6d54e32a37cb6be3d5f45065adac7b825bfc4567b8f12fd80699e3936a7a0d5e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,8],[3,6,9,10],[3,10,3,10],[7,9,5,9]]⟩ := renews _ ⟨[0,7,9,5,9,3,6,10],[[1,8,1,8],[3,10,3,10]]⟩ (by decide)
#print axioms rule_6d54e32a37cb6be3d5f45065adac7b825bfc4567b8f12fd80699e3936a7a0d5e
def goal_6d5521acc2702e2680d34a70f4f010b7440457ac9c9b6a0f8da8fe249e03d1b7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,1],[2,3,1],[3,2,3]]⟩
theorem rule_6d5619132fd5e99016bd1a9acfbfb53fd94a5fb9730d587f130fb5333dd93c0c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,7,7,7],[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[3,7,7,7],[6,7,9,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_6d5619132fd5e99016bd1a9acfbfb53fd94a5fb9730d587f130fb5333dd93c0c
theorem rule_6d5684ab9d007230245a7631e2b222feb3806c185df5bdd191a3ac06fbf60bdf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_6d5684ab9d007230245a7631e2b222feb3806c185df5bdd191a3ac06fbf60bdf
def goal_6d570bd21bed9dfe63074d4c7908c2f8347580c97209ac6929b235d2418c8ed3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,7,8]]⟩
theorem rule_6d575b2f6192f760447a01afd1beb34ae9a7a36e0c4bacb6b73ecc8154dde339 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,7,14],[9,15,13,9,16,13,12],[15,17,15,3,18,17,6]]⟩ := renews _ ⟨[0,15,17,3,18,17,6,9,13,9,16,13,12],[[8,13,8,13,4,7,14]]⟩ (by decide)
#print axioms rule_6d575b2f6192f760447a01afd1beb34ae9a7a36e0c4bacb6b73ecc8154dde339
theorem rule_6d577c11416788c7efb40aadf78ef6860070624d37882caf83472cd09407f10a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,2],[2,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_6d577c11416788c7efb40aadf78ef6860070624d37882caf83472cd09407f10a
theorem rule_6d57f551149100e85e0ff9ca330a96c24b4cc26288c9087cd49271dcc975f2f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_6d57f551149100e85e0ff9ca330a96c24b4cc26288c9087cd49271dcc975f2f5
theorem rule_6d58713ad3b40a6fac99bd773baf9e405823d1e7f0d7d0eca2c7f2211f088ac4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,10],[11,11,8,11,2]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,4],[11,11,8,11,2]]⟩ (by decide)
#print axioms rule_6d58713ad3b40a6fac99bd773baf9e405823d1e7f0d7d0eca2c7f2211f088ac4
theorem rule_6d5884ce4eae5f5098d249f38561c7a8cce19c31a00554e37effcf6adbfd2491 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,13,11,8,4,12],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,7,11,8,4,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_6d5884ce4eae5f5098d249f38561c7a8cce19c31a00554e37effcf6adbfd2491
theorem rule_6d589f54959c0bd07bb6f53ca4eacc7a56b466606e148e3834d0b872eb9b511d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,10,3],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,10,3],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_6d589f54959c0bd07bb6f53ca4eacc7a56b466606e148e3834d0b872eb9b511d
theorem rule_6d59198310f455bb7665445aa5233b472280f9c1db580e350bf433ff397c3e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[7,15,16,10,7,12,13,7],[9,16,9,16,4,16,16,17],[15,17,15,3,15,15,6,12]]⟩ := renews _ ⟨[0,15,17,3,15,15,6,12,7,16,10,7,12,13,7],[[9,16,9,16,4,16,16,17]]⟩ (by decide)
#print axioms rule_6d59198310f455bb7665445aa5233b472280f9c1db580e350bf433ff397c3e28
theorem rule_6d598e136fe55974fb68769bbeb4c3bd282661fae1bee2d899fe7c8d0fa56296 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,1,1,10],[7,12,7,11,13,12],[11,13,11,2,6,5]]⟩ := renews _ ⟨[0,11,13,2,6,5,5,12,1,1,10],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_6d598e136fe55974fb68769bbeb4c3bd282661fae1bee2d899fe7c8d0fa56296
def goal_6d59d0ef8070edae575dbf11b5b7d869582d0d1a422110c34adae6dcda4f4eac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,2],[6,3,3],[7,8,3]]⟩
theorem rule_6d59d3015f1f8c4dd3ad041e77438264f8c14ba49a517cba9e204fb969f12e77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[5,4,6],[6,1,1],[6,4,5]]⟩ := renews _ ⟨[0,5,4,6,1,1],[[3,2,1],[6,4,5]]⟩ (by decide)
#print axioms rule_6d59d3015f1f8c4dd3ad041e77438264f8c14ba49a517cba9e204fb969f12e77
theorem rule_6d59f6b17d8be1e1b6aa01361fb727e7ac7507d8fa6b19568b70842199d85dce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_6d59f6b17d8be1e1b6aa01361fb727e7ac7507d8fa6b19568b70842199d85dce
def goal_6d59f76efe94d4ef060275999c223e15b108d1653f052ceac105c265a77b74c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[2,6],[6,5]]⟩
theorem rule_6d5a69ddf38dab7c40e4d9b67ad20538616f1325690f92453a46caadbd9b30b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,6,2],[8,6,7,6],[8,9,2,5]]⟩ := renews _ ⟨[0,1,7,6,2,8,9,5],[[8,6,7,6]]⟩ (by decide)
#print axioms rule_6d5a69ddf38dab7c40e4d9b67ad20538616f1325690f92453a46caadbd9b30b5
def goal_6d5a9714e1484088f95bf20ec626174ab0aac35ea49f1ff05c8e85458c63bf68 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,6,1],[6,3,3]]⟩
theorem rule_6d5ab3ba53767f99c6b3f08fa9e07cd393489d04b8ee765cba00d37ec388737d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_6d5ab3ba53767f99c6b3f08fa9e07cd393489d04b8ee765cba00d37ec388737d
theorem rule_6d5ada0d9e1bf303b9774ecb3d285a81482057587e9e9cb03e17ee5341eba7b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6d5ada0d9e1bf303b9774ecb3d285a81482057587e9e9cb03e17ee5341eba7b0
theorem rule_6d5aed49fd0792418a628bbc9325544106f4b65880c407d0d3ae3143e9701af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_6d5aed49fd0792418a628bbc9325544106f4b65880c407d0d3ae3143e9701af5
theorem rule_6d5afd847ed1fef0f541c311d8e9a64e57098b3d0e880e7d39f9230f82201ca0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,7,5,8],[4,6,5,7],[7,2,5,4],[9,2,3,2]]⟩ := renews _ ⟨[0,4,6,5,7,1,8],[[7,2,5,4],[9,2,3,2]]⟩ (by decide)
#print axioms rule_6d5afd847ed1fef0f541c311d8e9a64e57098b3d0e880e7d39f9230f82201ca0
theorem rule_6d5bb0b558edc86afa1ce7d232811b73a241f4921e45443c22b57875d837043a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[14,14,13,3,10,15,14],[14,16,14,16,4,14,14]]⟩ := renews _ ⟨[0,14,16,16,4,14,14,14,13,3,10,15,14],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_6d5bb0b558edc86afa1ce7d232811b73a241f4921e45443c22b57875d837043a
theorem rule_6d5bc268ee13745e75deebc6cd9b1b054a892f27502c82d6235a5e95f3147ee7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,8,1],[4,9,9,4],[7,10,11,6],[11,10,8,1]]⟩ := renews _ ⟨[0,7,10,11,6,10,8,1],[[1,2,8,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_6d5bc268ee13745e75deebc6cd9b1b054a892f27502c82d6235a5e95f3147ee7
theorem rule_6d5c5662b3a59ff1492ec49502a03cf6332c871f572586d799548483242b9713 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,4,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_6d5c5662b3a59ff1492ec49502a03cf6332c871f572586d799548483242b9713
theorem rule_6d5c64195a812fe2b4ffe815492104dd068586aee8bdae3b07066a42422dd52a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,7,6],[6,4,4]]⟩ := renews _ ⟨[0,2,3,6,4,4],[[3,7,6]]⟩ (by decide)
#print axioms rule_6d5c64195a812fe2b4ffe815492104dd068586aee8bdae3b07066a42422dd52a
def goal_6d5d56d962cf84323185f35fd0d0c64160beae25bb2a26ba32203036b02e9662 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,2]]⟩
theorem rule_6d5d6f3b02927c85c44cec73db73978266f2eca2bee0d7227485570056ba4087 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[16,16,13,9,9,9,10],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,9,9,10],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_6d5d6f3b02927c85c44cec73db73978266f2eca2bee0d7227485570056ba4087
theorem rule_6d5db2e97a18067566ad6d0eb5c7aea585c3a2fd6f127ebcf84d92b80e373a71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,10,1,1,10],[4,11,4,4,11],[8,8,12,9,13],[13,5,12,1,10]]⟩ := renews _ ⟨[0,8,8,12,9,13,5,12,1,10],[[1,10,1,1,10],[4,11,4,4,11]]⟩ (by decide)
#print axioms rule_6d5db2e97a18067566ad6d0eb5c7aea585c3a2fd6f127ebcf84d92b80e373a71
theorem rule_6d5e48092d141f9e36072e6b494107e8331dcf8354a879bdb4ef3d1f73b645dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,9,12]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,9,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6d5e48092d141f9e36072e6b494107e8331dcf8354a879bdb4ef3d1f73b645dc
theorem rule_6d5eadcc372404d8b2b40d6c8fd5500d5faad4605c184d5890d8e6a75513717a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,12,10],[14,13,14,3,9,5]]⟩ := renews _ ⟨[0,14,13,3,9,5,13,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6d5eadcc372404d8b2b40d6c8fd5500d5faad4605c184d5890d8e6a75513717a
theorem rule_6d5eda8d2f5ebf0a71eab1ece10b74fa35bd543b1afe5ac1a40fc9370c96beeb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,6],[9,3,5,6]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,6],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_6d5eda8d2f5ebf0a71eab1ece10b74fa35bd543b1afe5ac1a40fc9370c96beeb
def goal_6d5eff61b6e8018a34f0d5501146631f1c86f590c5e44fd23e25792b03f1fa41 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,3]]⟩
def goal_6d5f87454fad88930c729d762f27ddc1904aab232be46078943dd2fcf2cc90e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,1],[5,1,7],[6,7,6]]⟩
theorem rule_6d5fafa5689a1620c1800afc66c54cc2869e1653eb999294128114d0fb2e7089 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,6,12,13,12,10],[2,2,14,2,14,3],[3,1,10,12,15,4],[8,12,3,5,15,5]]⟩ := renews _ ⟨[0,1,6,12,13,12,10,3,1,10,15,4],[[2,2,14,2,14,3],[8,12,3,5,15,5]]⟩ (by decide)
#print axioms rule_6d5fafa5689a1620c1800afc66c54cc2869e1653eb999294128114d0fb2e7089
def goal_6d5fce529f1f9bd09a9354144aa125352473b4dc92eb62094bd89db429b4ce9d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,2,1],[2,3,3]]⟩
theorem rule_6d61f5cd2334aff5c571c78be23cbe3f33e80cc663ce5eed1d6ccc0edfe01a5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,2],[5,5,5],[5,6,1]]⟩ := renews _ ⟨[0,5,5,5,2,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_6d61f5cd2334aff5c571c78be23cbe3f33e80cc663ce5eed1d6ccc0edfe01a5b
theorem rule_6d625e3a84d74d1ea667002a312317acf0fc85a1f12981119b0d6c83a8e1f444 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_6d625e3a84d74d1ea667002a312317acf0fc85a1f12981119b0d6c83a8e1f444
theorem rule_6d62e2338da2eafdd3a0f1a6eccd08a60e7c3d8fb9f2f9a2da965ac1cf7224e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,2,3],[2,6,8,6],[6,6,6,8]]⟩ := renews _ ⟨[0,2,4,2,3,6,8,6],[[6,6,6,8]]⟩ (by decide)
#print axioms rule_6d62e2338da2eafdd3a0f1a6eccd08a60e7c3d8fb9f2f9a2da965ac1cf7224e8
def goal_6d636ed8fd64bdddb20f54fccf3b9e67aa0b292eb4412d4d53225978a702ef28 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,4],[4,2,3],[5,3,1],[5,4,3]]⟩
def goal_6d64b9e1ee611e1bff492ac9fa82bc83656c353a36306ddd54df3794073bcbff : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_6d64d88710ab76b00205bf97b8834a9dd68edf556056737674f7b80a5b6a9aa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,13,14,4,1],[12,5,15,6,10,5],[14,10,6,9,1,7]]⟩ := renews _ ⟨[0,12,1,13,14,4,1,10,6,9,1,7],[[12,5,15,6,10,5]]⟩ (by decide)
#print axioms rule_6d64d88710ab76b00205bf97b8834a9dd68edf556056737674f7b80a5b6a9aa6
theorem rule_6d651575c188503dc05c7d59a2a8de658b3326132f885af81ff9bfbb19e1a6fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,7,12,1,10,13],[8,13,6,14,4,15],[13,16,5,13,5,13]]⟩ := renews _ ⟨[0,13,16,5,13,5,13,8,6,14,4,15],[[1,7,12,1,10,13]]⟩ (by decide)
#print axioms rule_6d651575c188503dc05c7d59a2a8de658b3326132f885af81ff9bfbb19e1a6fd
theorem rule_6d6618a750022313a14c53804cdef65469acc8b9aad5a325e07ba6e90246499d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_6d6618a750022313a14c53804cdef65469acc8b9aad5a325e07ba6e90246499d
def goal_6d66d616ba06b510546c70c500782da3f1ddee32b07778b07796b59e791ac7d1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,4]]⟩
theorem rule_6d678090390762d5f53bca07bbbd46efba172f85fa206be869c2467db9bc5cd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,1,11,12],[11,9,6,7,1],[12,13,3,10,3]]⟩ := renews _ ⟨[0,12,13,3,10,3,6,1,11,12],[[11,9,6,7,1]]⟩ (by decide)
#print axioms rule_6d678090390762d5f53bca07bbbd46efba172f85fa206be869c2467db9bc5cd5
def goal_6d680d0ff050145cef87dd2031b6eb4c943c568174f01307d4a58a15b7283889 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,4],[7,4,3]]⟩
theorem rule_6d6827bd4c1fbec5085c33777ed89e822e3077cd2ea6afbe9b97b91850a0b82c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,13,9,10],[11,13,11,3,13,12]]⟩ := renews _ ⟨[0,11,13,3,13,12,2,12,8,4,5],[[7,12,7,13,9,10]]⟩ (by decide)
#print axioms rule_6d6827bd4c1fbec5085c33777ed89e822e3077cd2ea6afbe9b97b91850a0b82c
theorem rule_6d6866f0209c8f3e0fa542d211861c99ca7edd7e06728198d8cafb7c36f1c7ee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,8],[4,2,5,5],[9,1,8,2],[10,7,1,7]]⟩ := renews _ ⟨[0,1,6,8,8,9,1,2],[[4,2,5,5],[10,7,1,7]]⟩ (by decide)
#print axioms rule_6d6866f0209c8f3e0fa542d211861c99ca7edd7e06728198d8cafb7c36f1c7ee
def goal_6d689ff423a639a9299c49867d3b3307b7ab32bf02cb228b1ef2c6ce5aa97d22 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[2,5,1],[4,5,5],[5,3,3]]⟩
def goal_6d6929dd159dce09765f1e22e736ec111644608682d1d2ef1500eb2fd3ca711f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,2]]⟩
theorem rule_6d69c1d98178f9847910bacd34b860f4693a7ecffbddef5eb84d60987c281d52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,1,7],[3,11,12,1,6],[6,11,6,10,9]]⟩ := renews _ ⟨[0,6,11,6,10,9,2,3,1,7],[[3,11,12,1,6]]⟩ (by decide)
#print axioms rule_6d69c1d98178f9847910bacd34b860f4693a7ecffbddef5eb84d60987c281d52
def goal_6d69c44c8a291e05322bb3c3a5627b4e392e60183166bcfb03bfc2d656aa3b48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,3,3],[7,1,7]]⟩
theorem rule_6d6a6229cb66d38c7d57964337984b232b794bf5652e44ae9703eab42ee64470 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,9,13],[12,14,12,3,9,10]]⟩ := renews _ ⟨[0,12,14,3,9,10,12,11,8,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6d6a6229cb66d38c7d57964337984b232b794bf5652e44ae9703eab42ee64470
theorem rule_6d6b1313e1b53c7861ddfc2a9549ac03ffc72bd721d9ea90da09b7137f26ca2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,3,11,4,12,7],[3,11,11,9,11,1],[11,7,2,11,5,3]]⟩ := renews _ ⟨[0,3,3,11,4,12,7,11,9,11,1],[[11,7,2,11,5,3]]⟩ (by decide)
#print axioms rule_6d6b1313e1b53c7861ddfc2a9549ac03ffc72bd721d9ea90da09b7137f26ca2e
theorem rule_6d6b2cd882ac84c4f77f3dc82c92c107fb0290c3fe80d5b3de9e705790e5de1f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,7,9],[8,7,7,7],[9,3,1,3],[10,6,6,6]]⟩ := renews _ ⟨[0,8,1,7,9,3,1,3],[[8,7,7,7],[10,6,6,6]]⟩ (by decide)
#print axioms rule_6d6b2cd882ac84c4f77f3dc82c92c107fb0290c3fe80d5b3de9e705790e5de1f
theorem rule_6d6b3abe5496b332adf2edc1f2606a23c1db68108a3dded2666e35ef19041f6b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_6d6b3abe5496b332adf2edc1f2606a23c1db68108a3dded2666e35ef19041f6b
def goal_6d6b9d24ca8ce36246e85e5a2784433ce9e2827c2d8c7d96871627501757bc7e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,3],[5,6,6]]⟩
theorem rule_6d6c1457ad564107029b55396ca00a8c2718cdf235ddc003385c3ba5b7c216bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,4,3],[7,6,5]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_6d6c1457ad564107029b55396ca00a8c2718cdf235ddc003385c3ba5b7c216bc
def goal_6d6c4beb9aa57c142e61e6a934557550c57318f5d823fdc9ef4390743c8c03f8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,6]],[[3,5,7],[5,2,3],[5,6,7],[8,6,9],[8,8,3]]⟩
theorem rule_6d6c87860ad3d269e3eddd619af365f1ebb1700708c3ae5f0ff534dc43006e30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,1],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,4,1],[[2,6,2]]⟩ (by decide)
#print axioms rule_6d6c87860ad3d269e3eddd619af365f1ebb1700708c3ae5f0ff534dc43006e30
theorem rule_6d6c97211bbec008e77bdb473975eb635b0bf0c4279fcbb52dfa5787fc24599b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[5,9,10,1],[8,8,9,4]]⟩ := renews _ ⟨[0,8,8,9,4,5,10,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_6d6c97211bbec008e77bdb473975eb635b0bf0c4279fcbb52dfa5787fc24599b
theorem rule_6d6e50ac9b9cbd804834a7709b2f536b5c7e663327d2e4f578fb71df631f54ab : ¬ HaltUniversal ⟨[[1,2,2,3],[2,4,5,6],[7,8,2,2]],[[3,9,9,6],[3,10,11,11],[4,11,11,12],[7,11,9,9],[9,10,9,8]]⟩ := renews _ ⟨[0,3,9,6,10,9,8,7,11],[[3,10,11,11],[4,11,11,12]]⟩ (by decide)
#print axioms rule_6d6e50ac9b9cbd804834a7709b2f536b5c7e663327d2e4f578fb71df631f54ab
theorem rule_6d6e7b9428a9d744f9e7d5d353283dc1a788bcb335fdf044771308c5264c0d23 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,2,2],[5,5,6],[5,7,3]]⟩ := renews _ ⟨[0,5,6,7,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_6d6e7b9428a9d744f9e7d5d353283dc1a788bcb335fdf044771308c5264c0d23
theorem rule_6d6ec58230b210a03abb7f6d8a4efcf15e39063baa3ef445e309056b502f79dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[6,11,11,8],[7,11,6,7]]⟩ := renews _ ⟨[0,6,11,11,8,2,9,1],[[5,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_6d6ec58230b210a03abb7f6d8a4efcf15e39063baa3ef445e309056b502f79dd
theorem rule_6d6efd0ebedbafb5189b019b395c7b67599c3a460a797ff051301de7bd712d8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,3,6],[4,1,3],[5,6,2]]⟩ := renews _ ⟨[0,2,6,6,5,2],[[3,3,6],[4,1,3]]⟩ (by decide)
#print axioms rule_6d6efd0ebedbafb5189b019b395c7b67599c3a460a797ff051301de7bd712d8b
theorem rule_6d6f8258884749bdbdc6237d6dffd9d51d99ef0259d78a36de24e3591ad6cd9e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6d6f8258884749bdbdc6237d6dffd9d51d99ef0259d78a36de24e3591ad6cd9e
theorem rule_6d6fc058c4d6bca4dad7f87cd9170396e64ca25b9d35fc42b8ac05701f03dec5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,19,5,20],[22,20,22,23,24,23,19],[23,20,22,23,25,25,21],[26,21,19,9,19,8,20]]⟩ := renews _ ⟨[0,21,19,3,19,5,20,26,19,9,19,8,20,23,20,22,23,25,25],[[8,19,8,19,19,19,20],[22,20,22,23,24,23,19]]⟩ (by decide)
#print axioms rule_6d6fc058c4d6bca4dad7f87cd9170396e64ca25b9d35fc42b8ac05701f03dec5
theorem rule_6d700b7865ad7a097247779321ef2246416a88143c24c2fae0ecf587ba7b7204 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,8,4,1],[4,2,1,5],[8,6,2,5]]⟩ := renews _ ⟨[0,2,8,4,1,2,1,5],[[8,6,2,5]]⟩ (by decide)
#print axioms rule_6d700b7865ad7a097247779321ef2246416a88143c24c2fae0ecf587ba7b7204
theorem rule_6d70143ea179332ee4e9c0006c1b564b0008004a5bded07573317f3f7dcc4f52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,19,22,20,23,19],[22,20,24,24,21,15,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,24,24,21,15],[[8,19,8,19,4,19,20],[22,20,19,22,20,23,19]]⟩ (by decide)
#print axioms rule_6d70143ea179332ee4e9c0006c1b564b0008004a5bded07573317f3f7dcc4f52
theorem rule_6d711e7a7623d849a771969e2743d4620215a1ea9a6d7fa587b493d3a276f951 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,1],[5,6,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[5,6,3]]⟩ (by decide)
#print axioms rule_6d711e7a7623d849a771969e2743d4620215a1ea9a6d7fa587b493d3a276f951
theorem rule_6d71cbf4870debc3af140362f0ef75f31a555ea76d0b0250b46d6cbaf536f370 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,10,11,10],[10,12,10,3,4],[12,10,9,7,8]]⟩ := renews _ ⟨[0,10,12,3,4,12,9,7,8],[[6,9,6,9,10],[9,11,10,11,10]]⟩ (by decide)
#print axioms rule_6d71cbf4870debc3af140362f0ef75f31a555ea76d0b0250b46d6cbaf536f370
theorem rule_6d71dd7268bf8e67c72dfd2565e6a258170411e63a9f68dac32f8c58f9d08188 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,7],[8,5,6]]⟩ := renews _ ⟨[0,1,6,6,8,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_6d71dd7268bf8e67c72dfd2565e6a258170411e63a9f68dac32f8c58f9d08188
theorem rule_6d72a1bd2c643cbb96ef2357bc4ffe3992e02638241ab26a788bd2c3e17d00eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,9,5],[14,13,14,3,4,10]]⟩ := renews _ ⟨[0,14,13,3,4,10,8,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6d72a1bd2c643cbb96ef2357bc4ffe3992e02638241ab26a788bd2c3e17d00eb
theorem rule_6d72e771922587535fb33502814ed9159468255692ea98f244be6db3b47967a7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,5],[6,3],[7,5]]⟩ := renews _ ⟨[0,1,5,5,7],[[6,3]]⟩ (by decide)
#print axioms rule_6d72e771922587535fb33502814ed9159468255692ea98f244be6db3b47967a7
def goal_6d72eb110e615d56e0d8dd3f2f66a60001865934d87400e9400f792845e89a67 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,4],[5,3,2],[5,6,1],[7,4,4]]⟩
def goal_6d7302bb098cb21c231eb7c3d226ab201c1cb1c4efd9854bcac18f77c9622344 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,2],[2,5],[3,6]]⟩
def goal_6d734b0522e82cad01c2eb48e56ceafb3429fe9ce62211f94ba996440e80b50f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,5,6],[7,8,1],[9,7,9]]⟩
theorem rule_6d7350415fa9fdcae9a947db1b64fd1ef37b85a31a5b48967c199276eb42fc0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,13,13,14],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,13,14],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_6d7350415fa9fdcae9a947db1b64fd1ef37b85a31a5b48967c199276eb42fc0d
theorem rule_6d738a44a3bf594fbf26e06cc478fd5560f6fdfaa930928b4efcda67cc662fc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[8,5,7,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[8,5,7,8]]⟩ (by decide)
#print axioms rule_6d738a44a3bf594fbf26e06cc478fd5560f6fdfaa930928b4efcda67cc662fc3
theorem rule_6d73cb883b48117cdd227e62a81997e07c61126049d0add6f4b1fab601b62dee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,8,6],[6,7,2,6],[7,5,6,6]]⟩ := renews _ ⟨[0,6,7,2,6,2,8,6],[[7,5,6,6]]⟩ (by decide)
#print axioms rule_6d73cb883b48117cdd227e62a81997e07c61126049d0add6f4b1fab601b62dee
theorem rule_6d73d414f5e5ea1daa00719e3b97c8ba3e09ea45048b735aef479b61b0ea5927 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,17,15,10,18,4,13,10],[17,16,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,7,10,15,10,18,4,13,10],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_6d73d414f5e5ea1daa00719e3b97c8ba3e09ea45048b735aef479b61b0ea5927
def goal_6d74278135aa64be41588add8f02082c707556f45832a248e244845f20bdc83e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,6,2],[6,1,6]]⟩
theorem rule_6d74462f14627d6829e3da046e83dff48bc631e774be9231c562dd59ad04bd0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,13,2],[9,14,13,9,13,11,9],[14,15,14,3,14,16,3]]⟩ := renews _ ⟨[0,14,15,3,14,16,3,9,13,9,13,11,9],[[8,13,8,13,10,13,2]]⟩ (by decide)
#print axioms rule_6d74462f14627d6829e3da046e83dff48bc631e774be9231c562dd59ad04bd0e
theorem rule_6d7471996806f262bc23013a55ad63d93b45708f783710b63bcc4094a9f13fcf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,17,13,9,10,11,12],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_6d7471996806f262bc23013a55ad63d93b45708f783710b63bcc4094a9f13fcf
theorem rule_6d7483fb1b8c46052f6957ab378f47188487a0450433893712a2868ebadfcef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,3,7,3],[8,3,6,4],[8,4,8,8]]⟩ := renews _ ⟨[0,8,3,6,4,4,8,8],[[4,3,7,3]]⟩ (by decide)
#print axioms rule_6d7483fb1b8c46052f6957ab378f47188487a0450433893712a2868ebadfcef7
theorem rule_6d74adc039936e4f27bd96acd56fd4aaea0518527a34dfde9700158361a2af24 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[11,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,10,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6d74adc039936e4f27bd96acd56fd4aaea0518527a34dfde9700158361a2af24
theorem rule_6d74f5c28268864a23172a9531995b22cc3257980b8ce63df803340690867c1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,1,6,5,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_6d74f5c28268864a23172a9531995b22cc3257980b8ce63df803340690867c1c
theorem rule_6d75911288ff480562b2f87d4eb6f56c81d0c1dbff48c6a064ff6e94dde7202c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,5],[2,6,6],[3,4,2]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[2,6,6],[3,4,2]]⟩ (by decide)
#print axioms rule_6d75911288ff480562b2f87d4eb6f56c81d0c1dbff48c6a064ff6e94dde7202c
theorem rule_6d75feebaf623a5f3dda6812594a3b952af8a7f1a0f660f81d415d79bb1553a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,17,15,10,11,12,12,3],[17,18,17,3,4,2,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,2,6,7,9,15,10,11,12,12,3],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_6d75feebaf623a5f3dda6812594a3b952af8a7f1a0f660f81d415d79bb1553a9
theorem rule_6d762debadec9907f04d7937bec7ce020404fb8051d918271239dae69d811845 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,3,5],[10,6,8,3,8],[11,9,7,2,10]]⟩ := renews _ ⟨[0,10,1,11,3,5,9,7,2,10],[[10,6,8,3,8]]⟩ (by decide)
#print axioms rule_6d762debadec9907f04d7937bec7ce020404fb8051d918271239dae69d811845
theorem rule_6d7644eb4e333fa961d390b2581351487351a6287a6e870d7e9a93138a5e25b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,7,3],[7,6,1]]⟩ := renews _ ⟨[0,5,1,6,7,1],[[5,7,3]]⟩ (by decide)
#print axioms rule_6d7644eb4e333fa961d390b2581351487351a6287a6e870d7e9a93138a5e25b4
def goal_6d76bf00ef2521affcb25957affc7790fc3dd11c82507948898d26e6fad8d000 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_6d776aa46060f18240f0855167e5c510893c957cf5f48faa3d08030a20f950f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,7],[6,1,2],[6,4,5],[7,2,5]]⟩ := renews _ ⟨[0,6,4,5,7,2],[[2,3,6],[3,5,7],[6,1,2]]⟩ (by decide)
#print axioms rule_6d776aa46060f18240f0855167e5c510893c957cf5f48faa3d08030a20f950f5
theorem rule_6d77b5b592b13a2e35a212b7b86b93e5804d48a13964dea81a1f7c3c461cc6b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,7],[4,7,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_6d77b5b592b13a2e35a212b7b86b93e5804d48a13964dea81a1f7c3c461cc6b5
theorem rule_6d77bb084b3c0430b045137143a20cfd35d388e4b29d1224f324d00235cca8d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,8,2],[6,8,4]]⟩ := renews _ ⟨[0,6,8,2,6,4],[[3,1,6],[5,6,7]]⟩ (by decide)
#print axioms rule_6d77bb084b3c0430b045137143a20cfd35d388e4b29d1224f324d00235cca8d6
theorem rule_6d77e4f3b4c3111e1d610a408b04be12a516a43e0a83b3ba20dbd8293d779267 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,5],[8,2,6]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[5,5,5]]⟩ (by decide)
#print axioms rule_6d77e4f3b4c3111e1d610a408b04be12a516a43e0a83b3ba20dbd8293d779267
theorem rule_6d78f3dc51aa00222a372832a28c48402788c3621efd11e0d5fe7a700f04a9d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,1],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,1],[2,6,2]]⟩ (by decide)
#print axioms rule_6d78f3dc51aa00222a372832a28c48402788c3621efd11e0d5fe7a700f04a9d4
theorem rule_6d79144db4649f34c0fca0d6bc35a30ff137cd4a64621e76711d17c63028028b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,11,8,9,1],[13,11,13,3,14,1]]⟩ := renews _ ⟨[0,13,11,3,14,1,12,11,8,9,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6d79144db4649f34c0fca0d6bc35a30ff137cd4a64621e76711d17c63028028b
theorem rule_6d791a54806e384d08d8c638c61842cb91caf2a998998ec2ddedf99ea37148be : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,19,17],[18,18,16,8,7,17],[20,17,21,16,20,16],[20,17,21,21,22,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,18,16,8,7,17,20,17,21,21,22],[[7,16,7,16,16,17],[20,17,21,16,20,16]]⟩ (by decide)
#print axioms rule_6d791a54806e384d08d8c638c61842cb91caf2a998998ec2ddedf99ea37148be
theorem rule_6d793e97f9c6feceb421fd216acfd767b2e748b7cb09634819a0284f67ae932f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,4,7],[8,2,1,7],[9,8,7,1]]⟩ := renews _ ⟨[0,3,8,4,7,8,2,1],[[9,8,7,1]]⟩ (by decide)
#print axioms rule_6d793e97f9c6feceb421fd216acfd767b2e748b7cb09634819a0284f67ae932f
theorem rule_6d7976fdd790f31927c39c248a34bb74353e60f50c0f4fcc2b1d45d2957c60d5 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,4,6],[[1,3]]⟩ (by decide)
#print axioms rule_6d7976fdd790f31927c39c248a34bb74353e60f50c0f4fcc2b1d45d2957c60d5
theorem rule_6d798f9af0d375ba63b30818823c0962486b82c9a81655087c00e8eec43621ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_6d798f9af0d375ba63b30818823c0962486b82c9a81655087c00e8eec43621ee
def goal_6d79bd02a30f32336118cd914013d90479631fa6d3ecc02a7eddc38e069caa9a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[5,6,4],[6,1,3]]⟩
theorem rule_6d79bf7991a705b6781f6b94ec0d5a4d463bb654f3c1d1d107bac5f06bc8d5fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,16,15],[16,17,16,15,4,18,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,15,4,18,6,7,19,15,10,11,12,13,14],[[9,15,9,16,16,15,16,15]]⟩ (by decide)
#print axioms rule_6d79bf7991a705b6781f6b94ec0d5a4d463bb654f3c1d1d107bac5f06bc8d5fa
theorem rule_6d79f6adcdb3825f8a8e37e6bc68c6c77ba4063667e5d22e788c1b26edfe89d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,2,7,6],[4,7,1,8],[6,7,4,8]]⟩ := renews _ ⟨[0,4,7,1,8,6,4,8],[[3,2,7,6]]⟩ (by decide)
#print axioms rule_6d79f6adcdb3825f8a8e37e6bc68c6c77ba4063667e5d22e788c1b26edfe89d0
theorem rule_6d7a512d5f125984c140e90584b2ea913cc8cc096703a5891a0027be6086b2fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,1,5,3,6],[[4,6]]⟩ (by decide)
#print axioms rule_6d7a512d5f125984c140e90584b2ea913cc8cc096703a5891a0027be6086b2fb
theorem rule_6d7a63bdf4af41ae0cbc12715cc89e67b4ad3ee1c38eb452d3d9a598da70d92c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,7],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,7]]⟩ (by decide)
#print axioms rule_6d7a63bdf4af41ae0cbc12715cc89e67b4ad3ee1c38eb452d3d9a598da70d92c
theorem rule_6d7a81345e2ef989dbc1ae449905183088b48f22956a91642cd49cb1c4df5aad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,13,18,18,13,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,13,18,18,13,18]]⟩ (by decide)
#print axioms rule_6d7a81345e2ef989dbc1ae449905183088b48f22956a91642cd49cb1c4df5aad
def goal_6d7b272af26b0a158863e8110f7754ef8cdfdca81576e40b28c934e12ccdb259 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_6d7bf5bca6b7f7ae1f142ab015b72f795907374682668aa8f6afa3f63d65bb8a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,3,3],[6,6,6],[7,8,5]]⟩ := renews _ ⟨[0,2,6,3,6,6],[[3,3,3],[7,8,5]]⟩ (by decide)
#print axioms rule_6d7bf5bca6b7f7ae1f142ab015b72f795907374682668aa8f6afa3f63d65bb8a
def goal_6d7c19443ec39fa1a850ca6cb96cb15750e97c5d3ef89079f0a76c8295672bac : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_6d7c29b1305c3a003f545ad715cf424cf4040cda63af0d07ebb90fd2360bf97b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[6,5,7],[8,5,8]]⟩ := renews _ ⟨[0,1,4,6,5,7],[[8,5,8]]⟩ (by decide)
#print axioms rule_6d7c29b1305c3a003f545ad715cf424cf4040cda63af0d07ebb90fd2360bf97b
theorem rule_6d7c48a021db7a00ee59d27cf5727c1cfe01869d253fa87a324bed124aae80ad : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,5,1],[6,7,1,8]],[[3,9,6,9],[5,10,5,10],[8,9,9,5],[9,9,11,10],[10,10,4,12]]⟩ := renews _ ⟨[0,9,11,10,3,6,8,9,5],[[5,10,5,10],[10,10,4,12]]⟩ (by decide)
#print axioms rule_6d7c48a021db7a00ee59d27cf5727c1cfe01869d253fa87a324bed124aae80ad
theorem rule_6d7c4938ed23bf51c2f904aae0c06a9616cd6e7f2b21c071cc1771ccdb255194 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,4,5],[9,6,3,8]]⟩ := renews _ ⟨[0,9,6,3,8,1,8,7],[[9,3,4,5]]⟩ (by decide)
#print axioms rule_6d7c4938ed23bf51c2f904aae0c06a9616cd6e7f2b21c071cc1771ccdb255194
theorem rule_6d7c548432f9162169e26de80c40131d788b362d5fd13fc8c30dd6ebbdacd905 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[9,9,1],[10,10,1]]⟩ := renews _ ⟨[0,2,8,1,9,9],[[1,6,7],[10,10,1]]⟩ (by decide)
#print axioms rule_6d7c548432f9162169e26de80c40131d788b362d5fd13fc8c30dd6ebbdacd905
theorem rule_6d7c6a8b8a74d18a4b3113bde5b33559837cb46afb8a2e718a00d12eb2525daf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,4,4,4],[12,2,13,12,9,13],[14,12,15,10,13,12]]⟩ := renews _ ⟨[0,14,12,15,10,13,12,2,13,12,9,13],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_6d7c6a8b8a74d18a4b3113bde5b33559837cb46afb8a2e718a00d12eb2525daf
theorem rule_6d7c921be9f280074c408b9c5394b0d3521d1b49b652daebbf11e9a04cacbdf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,13,14,7,12],[13,8,5,11,5,5],[13,14,15,13,8,12]]⟩ := renews _ ⟨[0,13,14,15,13,8,12,7,12,14,7,12],[[13,8,5,11,5,5]]⟩ (by decide)
#print axioms rule_6d7c921be9f280074c408b9c5394b0d3521d1b49b652daebbf11e9a04cacbdf1
theorem rule_6d7cfd965221ce7afeeb90d8757d2cefab226597ab668de1f54a232984f0b54e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_6d7cfd965221ce7afeeb90d8757d2cefab226597ab668de1f54a232984f0b54e
theorem rule_6d7d379688f1ba3aeff049bcbca50fd25d1fdbb7f19a6ddb468d6d3e0079fd4e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,6,2],[2,6,5],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,6,1,6,6,4],[[1,6,3],[2,6,2],[2,6,5]]⟩ (by decide)
#print axioms rule_6d7d379688f1ba3aeff049bcbca50fd25d1fdbb7f19a6ddb468d6d3e0079fd4e
theorem rule_6d7d7257650b5da51fa0731a717f1620c04f5a65172039df29624711fdd15167 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,10,10,1,10,1],[7,12,5,9,13,13],[13,13,12,14,3,15]]⟩ := renews _ ⟨[0,7,12,5,9,13,13,13,12,14,3,15],[[1,10,10,1,10,1]]⟩ (by decide)
#print axioms rule_6d7d7257650b5da51fa0731a717f1620c04f5a65172039df29624711fdd15167
def goal_6d7d9489e0c158e7a26b66b19fabb91d12e42b593cf35e9a4bcb5c812fe7600d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,7],[7,7,4]]⟩
theorem rule_6d7da3f073916fb41f193a960da771a0ffee3912cf2217a18fa0c49caf73e767 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,11],[14,14,12,4,14,9]]⟩ := renews _ ⟨[0,14,14,12,4,14,9,7,13,1,13,10],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_6d7da3f073916fb41f193a960da771a0ffee3912cf2217a18fa0c49caf73e767
theorem rule_6d7e9459d136424c7ebc57d449a922c58b14e54092e69173dd94a9616a44f698 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,7,6],[8,6,5]]⟩ := renews _ ⟨[0,1,1,6,8,5],[[3,7,6]]⟩ (by decide)
#print axioms rule_6d7e9459d136424c7ebc57d449a922c58b14e54092e69173dd94a9616a44f698
theorem rule_6d7ef41bad474a2ce35e5b4c762ef5324d900236f091823a296333449a1016e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,8,3],[9,7,8,9],[9,10,7,9]]⟩ := renews _ ⟨[0,9,7,8,9,9,10,7],[[4,8,8,3]]⟩ (by decide)
#print axioms rule_6d7ef41bad474a2ce35e5b4c762ef5324d900236f091823a296333449a1016e8
theorem rule_6d7fb8b65e3e934889e138933b271da006d40491f2059470576af1dd32777ca1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[17,17,19,20,7,18],[18,21,18,3,4,17],[22,21,19,22,22,16]]⟩ := renews _ ⟨[0,18,21,3,4,17,7,16,8,16,17,17,17,19,20,7],[[7,16,7,16,16,17],[22,21,19,22,22,16]]⟩ (by decide)
#print axioms rule_6d7fb8b65e3e934889e138933b271da006d40491f2059470576af1dd32777ca1
def goal_6d801ca9a2220f71899a519ead9afc7aad1e16440cbde2886fa57ea9cc2741e1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,3],[3,4]]⟩
def goal_6d80ee17b5d0c1024185fc24df09a442a4eda5d3e77f04d534abb4731959966d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,4],[6,4,2],[6,7,7]]⟩
theorem rule_6d80f0f330348ffef5fad4a4b42deb9241ce2b941665f0a3dccf3657a0ca99ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,1,1],[5,2,3]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_6d80f0f330348ffef5fad4a4b42deb9241ce2b941665f0a3dccf3657a0ca99ca
def goal_6d816070ba9bd34eae465d0887009378b7b12f907217bd2440f9d093c26926e5 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,5,2]],[[2,1,2],[2,5,3],[2,6,1],[3,1,7],[7,7,3]]⟩
theorem rule_6d81bb0dbbeb7720c56d295e8f0747cfcd8e202bab7b71fb82071275972af697 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,7],[12,11,9,7,9]]⟩ := renews _ ⟨[0,11,9,3,7,12,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6d81bb0dbbeb7720c56d295e8f0747cfcd8e202bab7b71fb82071275972af697
def goal_6d81c0783e2521e2df77a49872a2f093749a248c26f0d74da94bcd8c46d34d32 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[5,1],[5,4]]⟩
def goal_6d8273caab9c55d31e3877b55aae1316b30c94ec666b11b02b01c5b97a463a95 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[1,5,4],[3,4,4],[3,5,6]]⟩
theorem rule_6d82af2b3953749827f9489dc0dbfe5d474883650bfce9aa113a0f13b7975826 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_6d82af2b3953749827f9489dc0dbfe5d474883650bfce9aa113a0f13b7975826
def goal_6d82f87768192770dede16c9c1df288b92c6d918240b5ece9f318ccf5c25e1f2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,2],[1,3,1],[2,4,1],[4,4,4]]⟩
def goal_6d8394bddd8e1c1da6ee8fd3d9625931010fabed00fe30274e127b6a6d304ac6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[7,6,1]]⟩
def goal_6d83fbfa0d13789fb3b69997b0f898fd1509bf9dd8e6d25c66c48be848fa890a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,4]]⟩
theorem rule_6d8403c4718cd2059fb05b51458219048391fd48fde182f0a1b097ef277f9e35 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[3,5,2],[3,6,6]]⟩ := renews _ ⟨[0,3,5,2,6,6],[[1,2,1]]⟩ (by decide)
#print axioms rule_6d8403c4718cd2059fb05b51458219048391fd48fde182f0a1b097ef277f9e35
theorem rule_6d8410a482aef9ba7539c39cfdd9c4d8035eb10507906214902b5b4c188cdf10 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[7,8,2],[9,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_6d8410a482aef9ba7539c39cfdd9c4d8035eb10507906214902b5b4c188cdf10
theorem rule_6d843ab0d828c1e65b470678d2dd6b441b7f82b75119f8590b4f97a1a9ba3898 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,8],[3,3,8,3],[6,3,4,7]]⟩ := renews _ ⟨[0,1,4,8,8,3,3,3],[[6,3,4,7]]⟩ (by decide)
#print axioms rule_6d843ab0d828c1e65b470678d2dd6b441b7f82b75119f8590b4f97a1a9ba3898
theorem rule_6d8489d6c7edc2aa8c207638a1958ad155f420ee969e4c65ae9ebceb6637249f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_6d8489d6c7edc2aa8c207638a1958ad155f420ee969e4c65ae9ebceb6637249f
theorem rule_6d84da24dca6267fecc993fcc89a65c24ea2cc1726ea0ea69512534a26aaaeb0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_6d84da24dca6267fecc993fcc89a65c24ea2cc1726ea0ea69512534a26aaaeb0
theorem rule_6d84da6a33460034079f6c0fe806452e23b3f4bd8a66df3f68d0a63f9a014acf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[1,9,7,9],[9,9,8,9]]⟩ := renews _ ⟨[0,1,9,7,9,9,9,8],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_6d84da6a33460034079f6c0fe806452e23b3f4bd8a66df3f68d0a63f9a014acf
theorem rule_6d84ff5bbaeeaa433e4b4ee5956f4d93f137269593532d4bb487a7de462b1e2d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,5,2],[6,7,4]]⟩ := renews _ ⟨[0,3,3,5,2],[[6,7,4]]⟩ (by decide)
#print axioms rule_6d84ff5bbaeeaa433e4b4ee5956f4d93f137269593532d4bb487a7de462b1e2d
theorem rule_6d85080a0a36d76f728f9bfc24b22df395350ae91860aa0dbac11228215e2d68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,3,14],[13,14,13,3,11,15]]⟩ := renews _ ⟨[0,13,14,3,11,15,7,11,8,3,14],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6d85080a0a36d76f728f9bfc24b22df395350ae91860aa0dbac11228215e2d68
theorem rule_6d854e22e98181cef32175073f15497380e9002471fca8de1301bc056cc9f789 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[9,14,13,9,10,15,15],[14,15,14,13,4,14,15]]⟩ := renews _ ⟨[0,14,15,13,4,14,15,9,13,9,10,15,15],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_6d854e22e98181cef32175073f15497380e9002471fca8de1301bc056cc9f789
def goal_6d85d8dc4c730ec60dbb1db72c34d22166f4d69db506f39b726a45cc9dc0b402 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,4,6],[6,3,5]]⟩
def goal_6d86241492db11a44624bd5bf307c1418c78e8e4546fc4bd687c8553e1a0a99c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,5],[5,5,1],[6,1,3]]⟩
def goal_6d868c95899f9bec882a1f74f771a81f99857df2acd3a3ad975b95c7c6b0fd1e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,4],[5,2,6]]⟩
theorem rule_6d87182500a3c364b3524e5657f3900766d8c8cad6b76a8aba2506677ef401ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_6d87182500a3c364b3524e5657f3900766d8c8cad6b76a8aba2506677ef401ca
def goal_6d873d496c78e8e6192ff856586d6e666ccc143bb7ac0468cbb04ccdc99f5335 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,6,5],[7,5,8],[8,7,7]]⟩
theorem rule_6d87a9209768d34e21077047cf18efdacad048e594f0e9b1ad8898b7191622f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,11,12],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,16,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_6d87a9209768d34e21077047cf18efdacad048e594f0e9b1ad8898b7191622f9
theorem rule_6d88b290fd820eef6b8b4a8b2cabe965c489b3718cb5a1ec32445b9dd07ad8db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,9],[4,9,1,6],[7,10,10,5],[10,8,4,2]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,2],[[1,8,8,9],[4,9,1,6]]⟩ (by decide)
#print axioms rule_6d88b290fd820eef6b8b4a8b2cabe965c489b3718cb5a1ec32445b9dd07ad8db
theorem rule_6d89351fabb702e77915970ee330b3df06d7daa8d4580d5eda8ab7aaafb497d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,1,1],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,1,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_6d89351fabb702e77915970ee330b3df06d7daa8d4580d5eda8ab7aaafb497d2
def goal_6d89a12146ffab02cee0e8c21cdb2e828c9e63703c6dd95025a5ba8099f6b0c0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[6,2,6],[6,2,6]]⟩
theorem rule_6d89c6e9630632fe3367422c6ea24dd8dfa1c268764b239a02648fcbf6939808 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,6,4,10,9,13],[12,12,2,14,1,12],[14,7,8,5,5,11]]⟩ := renews _ ⟨[0,12,12,2,14,1,12,7,8,5,5,11],[[12,6,4,10,9,13]]⟩ (by decide)
#print axioms rule_6d89c6e9630632fe3367422c6ea24dd8dfa1c268764b239a02648fcbf6939808
def goal_6d8a14c7c9ae53c7254be064652065bf3f45d348f659fef3faa4a241531eb2c2 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,5]],[[3,3,6],[4,3,1],[5,5,2],[6,4,1]]⟩
theorem rule_6d8a4425a7c8aad895492cd0dd714bce941944f4e9de59a97ad9e5a1b642a4e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[4,1,6],[5,6,4]]⟩ := renews _ ⟨[0,1,5,1,4,6],[[5,6,4]]⟩ (by decide)
#print axioms rule_6d8a4425a7c8aad895492cd0dd714bce941944f4e9de59a97ad9e5a1b642a4e7
theorem rule_6d8afdcdc58fe4a608099280f899f5956e251e0d5ebeaa181006bf7b8c196718 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_6d8afdcdc58fe4a608099280f899f5956e251e0d5ebeaa181006bf7b8c196718
theorem rule_6d8b36bbb05be04e603f2f2accc4e2834689bf6876f7823349d1da77bbbf3194 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6d8b36bbb05be04e603f2f2accc4e2834689bf6876f7823349d1da77bbbf3194
def goal_6d8b4447c44c030b73daa38ccb839b3bd20944559413b34fb11728410bf6a555 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,2,1],[7,8,8],[9,5,10]]⟩
theorem rule_6d8c39f0191eb3988dea55f097747e8786bff3c4e7c62b08f3eeb02b16dc08e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,1],[10,4,10,4],[11,7,11,6],[11,11,9,2]]⟩ := renews _ ⟨[0,11,7,11,6,11,9,2],[[8,2,9,1],[10,4,10,4]]⟩ (by decide)
#print axioms rule_6d8c39f0191eb3988dea55f097747e8786bff3c4e7c62b08f3eeb02b16dc08e0
def goal_6d8ceae3d639f81bdcf3e82e8ca736171769d390b8b832f78c57ef29e5f646d8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[2,3,3],[2,5,2]]⟩
theorem rule_6d8d2984d505d1a9bf215f91c132030a20e93f3d8f7496902ab799ea6d56353a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[15,20,21,21,22,20,20,21],[18,17,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[15,20,21,21,22,20,20,21]]⟩ (by decide)
#print axioms rule_6d8d2984d505d1a9bf215f91c132030a20e93f3d8f7496902ab799ea6d56353a
theorem rule_6d8d75f4432efcbc0844a663f28f5abd44d5cf042f2c2b85ff1e3e3da0bf90e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6d8d75f4432efcbc0844a663f28f5abd44d5cf042f2c2b85ff1e3e3da0bf90e3
theorem rule_6d8de3b10f834a2f315148340d77544baf5d16931aaadacc4473cb574bdb152a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,5,9,8,4],[11,6,3,7,12],[11,11,7,2,6],[12,12,1,6,13]]⟩ := renews _ ⟨[0,11,6,3,7,12,12,1,6,13],[[10,5,9,8,4],[11,11,7,2,6]]⟩ (by decide)
#print axioms rule_6d8de3b10f834a2f315148340d77544baf5d16931aaadacc4473cb574bdb152a
theorem rule_6d8e36383780a05dbb507c1fc1637d66a65cef5bc37b40fbbc7da96ff0355822 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,13],[7,12,7,12,13,12],[11,14,11,3,7,5]]⟩ := renews _ ⟨[0,11,14,3,7,5,2,12,8,7,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_6d8e36383780a05dbb507c1fc1637d66a65cef5bc37b40fbbc7da96ff0355822
def goal_6d8f1492dc5e86e504067da4f0fa2c781493c1b8aa4d06caaa89edfce92a3f1a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_6d8f34f963e64ac4db8f5dead4621af012bc0aa8d9f575d550f1688012fa1060 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,5],[4,4,3]]⟩
def goal_6d8f38efd63826465acf887c99dd21029c3a13cf8f3240ef84d71aeef6660b30 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[1,4,2],[5,4,2],[6,5,1],[6,6,5]]⟩
theorem rule_6d8f45e5f4532d975091d51b11c7921b4a6e7125c9b8e8045a23f2064b20fbc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,10,8],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,10,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6d8f45e5f4532d975091d51b11c7921b4a6e7125c9b8e8045a23f2064b20fbc7
def goal_6d8f542c896aa8ea86bc274546b3e275cd2272aba39ff3f17910f208b0f61a7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,8,1],[8,2,8]]⟩
theorem rule_6d9003ef94dd5c254b86e8d8a3e4a61c53b3e491a8ea2fa9a0e68682be574c1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_6d9003ef94dd5c254b86e8d8a3e4a61c53b3e491a8ea2fa9a0e68682be574c1d
theorem rule_6d902e9b35a17325db004f30ee3f9a91aaf986f6339eafd9301e924995ae33c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,11],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,7,11,8,13,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_6d902e9b35a17325db004f30ee3f9a91aaf986f6339eafd9301e924995ae33c9
theorem rule_6d9033c64922037b387a4b6930012a0de9b2419349df0835ef6c0c80fa0de23b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,1,9],[10,9,9,10],[11,10,12,7]]⟩ := renews _ ⟨[0,8,2,1,9,10,9,10],[[11,10,12,7]]⟩ (by decide)
#print axioms rule_6d9033c64922037b387a4b6930012a0de9b2419349df0835ef6c0c80fa0de23b
theorem rule_6d90fac6341d9a6c91ac785fdcbd0d5a3b709bcb1f7eb3191e32991e52776b19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,3],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,3],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_6d90fac6341d9a6c91ac785fdcbd0d5a3b709bcb1f7eb3191e32991e52776b19
def goal_6d911993447c552a59324f1bfd701d30b6130fbb25075ad89f94b3357f6f5c9f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[5,6,3],[7,5,7]]⟩
theorem rule_6d912816cd9b8b1c99f7d24da262c3cb2813b54c445c72301bafa7d969b37b47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,11,12,13],[11,13,11,3,4,12]]⟩ := renews _ ⟨[0,11,13,3,4,12,2,12,8,4,5],[[7,12,7,11,12,13]]⟩ (by decide)
#print axioms rule_6d912816cd9b8b1c99f7d24da262c3cb2813b54c445c72301bafa7d969b37b47
theorem rule_6d915b5a312ecc258a6b4430d69cb642c289f3a88f97457ea37dde27c73aa71c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6d915b5a312ecc258a6b4430d69cb642c289f3a88f97457ea37dde27c73aa71c
def goal_6d918c1f3768497099f70e6250441c6254a35c5d7c75bae085b920583ac6be0d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[2,4],[4,4]]⟩
theorem rule_6d91a4c7e65dc8b2b488b111e5ce3c4d0ca8ceaaf37b43770b9b250aa3fd683a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_6d91a4c7e65dc8b2b488b111e5ce3c4d0ca8ceaaf37b43770b9b250aa3fd683a
theorem rule_6d91c04305884e78c9ef1b0058c3ff2c08bad7ca7b726d86ddd41806829aa6ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[3,7,11,8,10,9],[7,12,2,4,11,5],[12,11,8,2,9,4]]⟩ := renews _ ⟨[0,3,7,11,8,10,9,12,2,9,4],[[7,12,2,4,11,5]]⟩ (by decide)
#print axioms rule_6d91c04305884e78c9ef1b0058c3ff2c08bad7ca7b726d86ddd41806829aa6ab
theorem rule_6d91dec66956967fa8e7b1b9247a87483304c27e327f2e4ba1180b37eaa84e83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,1,9,9,1,9],[7,8,12,13,13,4],[13,14,13,6,15,12]]⟩ := renews _ ⟨[0,7,8,12,13,13,4,13,14,6,15,12],[[1,1,9,9,1,9]]⟩ (by decide)
#print axioms rule_6d91dec66956967fa8e7b1b9247a87483304c27e327f2e4ba1180b37eaa84e83
theorem rule_6d923397688ef15c4f6fa860b304e0b15fd9e4c738fd06ce9ad4e0d8032cde24 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,5],[8,9,8,10],[10,3,9,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,9,7],[[8,1,8,5]]⟩ (by decide)
#print axioms rule_6d923397688ef15c4f6fa860b304e0b15fd9e4c738fd06ce9ad4e0d8032cde24
theorem rule_6d9259bb13bb3f68ee772bdf3785c73fe3df1e090e794a1863a6d5f089e0ca8d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,5,4],[4,3,1]]⟩ := renews _ ⟨[0,3,5,4,3,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_6d9259bb13bb3f68ee772bdf3785c73fe3df1e090e794a1863a6d5f089e0ca8d
def goal_6d92640219d35926eda6d862badac9d3bf6839f397293950c1424b2772e78802 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,1,6],[5,3,3],[7,5,7]]⟩
theorem rule_6d92ec36ff5520f64b52c2badb3431f93f262e040683f480b18c052edffd292d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,6],[5,8,9,2],[8,2,10,7],[8,4,9,9]]⟩ := renews _ ⟨[0,3,2,8,6,5,9,2],[[8,2,10,7],[8,4,9,9]]⟩ (by decide)
#print axioms rule_6d92ec36ff5520f64b52c2badb3431f93f262e040683f480b18c052edffd292d
def goal_6d92f36d67c711e67fe561c10b319b12ec04ad63cd0567ca9f0964726ab893cd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,3],[3,1],[4,4]]⟩
theorem rule_6d9330f2b32d483a0fc3fbc40e55697450643dcad784baf21173983d6da9cc49 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_6d9330f2b32d483a0fc3fbc40e55697450643dcad784baf21173983d6da9cc49
theorem rule_6d9335b4d736cb164cc88ba23cd6031e4ca24c9dc31c72be5730aff31e2a14ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,18,22,16],[20,18,21,22,3,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,3],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_6d9335b4d736cb164cc88ba23cd6031e4ca24c9dc31c72be5730aff31e2a14ff
def goal_6d93bf49adea2f8c6ef7150018b14da184b93d2a3eecc52208d83ac1e6c37f63 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_6d95105c609dfea80bb1c94398ed4e57e201ae5af33ba42b245bccd65f8e3a73 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,4],[7,7,5]]⟩
def goal_6d95303d22745a0b62908bef31d83b1b9a550c9b9d69d7fec2e5fc3ebb6c7619 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3]]⟩
theorem rule_6d955e36a29680c219dd396c09760c2d707271b052a6f6ff3993acbb1d65f21a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[9,12,12,12,12],[10,12,12,12,12],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[9,12,12,12,12],[10,12,12,12,12]]⟩ (by decide)
#print axioms rule_6d955e36a29680c219dd396c09760c2d707271b052a6f6ff3993acbb1d65f21a
theorem rule_6d956082fbc9767c70687c93308619f618d69daf6944f0b89ec4299e422f7b5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,4,3,10,11],[7,9,1,11,5],[11,10,6,11,6]]⟩ := renews _ ⟨[0,7,4,3,10,11,11,6,11,6],[[7,9,1,11,5]]⟩ (by decide)
#print axioms rule_6d956082fbc9767c70687c93308619f618d69daf6944f0b89ec4299e422f7b5f
theorem rule_6d956427309733303e268930eb3a5e343f1cda8f129af5f99df511a84b71ecba : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,7],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,7],[2,5,3]]⟩ (by decide)
#print axioms rule_6d956427309733303e268930eb3a5e343f1cda8f129af5f99df511a84b71ecba
theorem rule_6d9579d262a87f4a972bf195d2cc1abf8690786c3ec7e491f5cf17e1af931cd1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_6d9579d262a87f4a972bf195d2cc1abf8690786c3ec7e491f5cf17e1af931cd1
theorem rule_6d95e7e197a8e2f66786a857a688a3117584df71ac8dc7748d9c28545f58a739 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,12,1,1],[11,13,14,4,14,15],[14,14,3,10,15,7]]⟩ := renews _ ⟨[0,11,13,14,4,14,15,14,3,10,15,7],[[1,8,8,12,1,1]]⟩ (by decide)
#print axioms rule_6d95e7e197a8e2f66786a857a688a3117584df71ac8dc7748d9c28545f58a739
theorem rule_6d964bb443b91f69921bd74b7c218b7c2079f352cde61ed1b2dc95b7b38b8a38 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,4,5],[4,3,8,9],[5,9,6,4],[8,8,6,10]]⟩ := renews _ ⟨[0,3,6,4,5,3,8,9],[[5,9,6,4],[8,8,6,10]]⟩ (by decide)
#print axioms rule_6d964bb443b91f69921bd74b7c218b7c2079f352cde61ed1b2dc95b7b38b8a38
def goal_6d96b275dfa2907a8c2fc94622d7ab3a433ffb94ac02722cee17fd7abd873c95 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[4,5,5],[6,2,7]]⟩
theorem rule_6d96c0018e4feebec28c36edb0f0c63d70bc010401104c40e3413481925388e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[6,7,12,7,12,13],[7,1,2,14,2,9],[13,14,13,13,12,14]]⟩ := renews _ ⟨[0,6,7,12,7,12,13,13,14,13,12,14],[[7,1,2,14,2,9]]⟩ (by decide)
#print axioms rule_6d96c0018e4feebec28c36edb0f0c63d70bc010401104c40e3413481925388e4
theorem rule_6d96c141cf929cc570e9ac55f04fcfd65d674aa8aefa023fedc65125566c0637 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,13,13],[9,14,13,9,15,13,12],[14,16,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,16,3,14,3,6,9,13,9,15,13,12],[[8,13,8,13,11,13,13]]⟩ (by decide)
#print axioms rule_6d96c141cf929cc570e9ac55f04fcfd65d674aa8aefa023fedc65125566c0637
theorem rule_6d96f8fa70b7c193307798ca51e01059de0ff808927d02383c853535518bc998 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,7],[4,8,4],[7,2,3],[8,3,3]]⟩ := renews _ ⟨[0,7,2,3,8,3],[[1,1,6],[2,5,7],[4,8,4]]⟩ (by decide)
#print axioms rule_6d96f8fa70b7c193307798ca51e01059de0ff808927d02383c853535518bc998
theorem rule_6d97f6ad1d3e84be3d7b6a8d81f50bc2d801d425ebd1382bc233cedf10f3b783 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,1,7,4],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,2],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_6d97f6ad1d3e84be3d7b6a8d81f50bc2d801d425ebd1382bc233cedf10f3b783
theorem rule_6d985eb17498f0b7aecee9f245212f879285ec3edbf35a84aede6cf69710f9b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,14,12,14],[7,13,15,12,4,10],[9,11,6,9,13,12]]⟩ := renews _ ⟨[0,6,12,13,14,12,14,7,15,12,4,10],[[9,11,6,9,13,12]]⟩ (by decide)
#print axioms rule_6d985eb17498f0b7aecee9f245212f879285ec3edbf35a84aede6cf69710f9b4
theorem rule_6d98f339f2f711f2700c879c5801e5553b8568c0d2d72796d2a5f7332ee5d378 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,12,11],[6,3,12,7,9],[13,14,9,10,10]]⟩ := renews _ ⟨[0,13,14,9,10,10,3,11,12,11],[[6,3,12,7,9]]⟩ (by decide)
#print axioms rule_6d98f339f2f711f2700c879c5801e5553b8568c0d2d72796d2a5f7332ee5d378
def goal_6d99d0a490cf73134611219d5a8fa9a87874dfdbf2849c778af631bf32c63671 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
theorem rule_6d9a086a95c1fe7301e75f4531f72a9cce43ef9114854d0aea1721ba5fb4cfb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,5,6,1,2],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_6d9a086a95c1fe7301e75f4531f72a9cce43ef9114854d0aea1721ba5fb4cfb8
theorem rule_6d9a7bbeecbba0945a75f72cbedbf72978bc338814f8b661043d61823b68666a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,2,5],[6,2,3]]⟩ := renews _ ⟨[0,3,1,6,2,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_6d9a7bbeecbba0945a75f72cbedbf72978bc338814f8b661043d61823b68666a
theorem rule_6d9ae74adebaf6176ef505a3fe631c5f32319971208a7b62fe4f3f3c13e25a91 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6d9ae74adebaf6176ef505a3fe631c5f32319971208a7b62fe4f3f3c13e25a91
theorem rule_6d9b5bb6457f904bd4dc0f8b9212e8d67d03ee6864327da18dd3f22a00e94897 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,9],[10,5,5,9],[11,6,8,6],[11,12,6,11]]⟩ := renews _ ⟨[0,11,6,8,6,1,2,9],[[10,5,5,9],[11,12,6,11]]⟩ (by decide)
#print axioms rule_6d9b5bb6457f904bd4dc0f8b9212e8d67d03ee6864327da18dd3f22a00e94897
def goal_6d9bc9ad53bca8b89bd1aee5fba70eff9e4a4e48d35f96758269fff2262a38e5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[6,2],[6,7],[8,5]]⟩
theorem rule_6d9bfffaa2d9c1ad0c763f6e874d3b57cbc0e0968eb0e4996d299a0caacdf7f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,6,14],[9,16,15,17,11,18,18,15],[16,17,16,16,4,12,17,18]]⟩ := renews _ ⟨[0,16,17,16,4,12,17,18,9,15,17,11,18,18,15],[[9,15,9,3,15,3,6,14]]⟩ (by decide)
#print axioms rule_6d9bfffaa2d9c1ad0c763f6e874d3b57cbc0e0968eb0e4996d299a0caacdf7f6
theorem rule_6d9c062098e7f59efb8a1cbd10e1ec4eda8bc067064da43d2e275eabb1807abb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,23,19,19],[21,21,22,22,22,23,23],[23,23,19,9,8,19,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,8,19,20,21,21,22,22,22,23],[[8,19,8,19,19,19,20],[21,20,22,23,23,19,19]]⟩ (by decide)
#print axioms rule_6d9c062098e7f59efb8a1cbd10e1ec4eda8bc067064da43d2e275eabb1807abb
def goal_6d9c83578e98c1af6271cd659733093b33b994e014fda38c8c0cb44952661400 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_6d9c988c489de1d83a23345d28385507e1552d9fda257f63d646cb470163c6e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,10],[14,15,14,3,4,5,8]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,14,13,9,10,11,10],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_6d9c988c489de1d83a23345d28385507e1552d9fda257f63d646cb470163c6e3
def goal_6d9ccd56ecc12e93fc24bbbf2eeaa8656c011d809895799e9746722d2406b362 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,2],[3,3],[4,3]]⟩
theorem rule_6d9d1d915f4c0f27915d95a348db431db63c472e97202c75e1b63a2535f5dba7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_6d9d1d915f4c0f27915d95a348db431db63c472e97202c75e1b63a2535f5dba7
def goal_6d9dc13dbeaf5a60988cd03ade1f783e41036f6dafe5dda589ea004be4e699e1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,2],[3,3,1]]⟩
theorem rule_6d9dd3cd77f9ce1f4429a204c8fca20b1a7d8da9ae8d8a207d4fc49ff63cb139 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,8,4,11],[10,1,12,10,6],[12,11,13,5,11]]⟩ := renews _ ⟨[0,10,1,12,10,6,11,13,5,11],[[9,10,8,4,11]]⟩ (by decide)
#print axioms rule_6d9dd3cd77f9ce1f4429a204c8fca20b1a7d8da9ae8d8a207d4fc49ff63cb139
theorem rule_6d9e2adecf2858c5d918720bcf9fa4c43c9cd71fff9a7f4ebf071cd8704d2543 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,6,8],[8,1,2,5],[8,3,8,5]]⟩ := renews _ ⟨[0,1,4,6,8,1,2,5],[[8,3,8,5]]⟩ (by decide)
#print axioms rule_6d9e2adecf2858c5d918720bcf9fa4c43c9cd71fff9a7f4ebf071cd8704d2543
theorem rule_6d9e34c5a9f9980705785402851c68b88afb7bc44bd009f6a0793e6351f5a938 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_6d9e34c5a9f9980705785402851c68b88afb7bc44bd009f6a0793e6351f5a938
theorem rule_6d9eb9f5410646e9bb34dc890ac6bbfea6f3232042efd9018ad3de090cf84cff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,6],[11,8,10,1,3],[11,11,4,2,9]]⟩ := renews _ ⟨[0,11,8,10,1,3,1,7,9,6],[[11,11,4,2,9]]⟩ (by decide)
#print axioms rule_6d9eb9f5410646e9bb34dc890ac6bbfea6f3232042efd9018ad3de090cf84cff
def goal_6d9f7e9e50d3d63ea94138c5ed45eb19d08c60afe2f06c6c3dca03cde75664ae : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[3,2,4],[4,2,4]]⟩
theorem rule_6da098278f207e88bc2faacbb4e8a7926d027c5e38d248621d11d7576091d22d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,7,9,14],[13,14,13,13,4,7]]⟩ := renews _ ⟨[0,13,14,13,4,7,7,11,7,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6da098278f207e88bc2faacbb4e8a7926d027c5e38d248621d11d7576091d22d
theorem rule_6da1b071ee951db6f3bafa013244eee99ae7735b0ca1715f214bce0f9cabe261 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,7],[16,13,16,3,4,11,13],[16,16,13,11,8,5,11]]⟩ := renews _ ⟨[0,16,13,3,4,11,13,16,13,11,8,5,11],[[8,13,8,13,14,15,7]]⟩ (by decide)
#print axioms rule_6da1b071ee951db6f3bafa013244eee99ae7735b0ca1715f214bce0f9cabe261
def goal_6da1b0fea34c7eaad41637cda19391422ac73790a87ed6fe8afa39648b042959 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_6da1cd79b3a9524ed447d6d48436f252751c306bb602001057a39c4284364909 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,1,7],[6,8,9],[10,4,5]]⟩
def goal_6da1f7d4f1ee44c5ad368d90924636228463761b7f0028539f7232bc5e6ce90d : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,3],[1,3,3]]⟩
theorem rule_6da201786c2dbf3a38bc1fbeb10c5f57e938c6cef9eb1c01effeb0371cd78a08 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,2,3],[2,6,3]]⟩ (by decide)
#print axioms rule_6da201786c2dbf3a38bc1fbeb10c5f57e938c6cef9eb1c01effeb0371cd78a08
theorem rule_6da26d230ba292f8f7f0865aac75c380ba7ddc607666cb3fdfd6dd43625e2b76 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,7,11,9,11],[11,3,11,12,11,1],[11,7,4,3,1,7],[12,4,8,3,12,8]]⟩ := renews _ ⟨[0,11,7,4,3,1,7,11,12,11,1],[[3,2,7,11,9,11],[12,4,8,3,12,8]]⟩ (by decide)
#print axioms rule_6da26d230ba292f8f7f0865aac75c380ba7ddc607666cb3fdfd6dd43625e2b76
theorem rule_6da3414fdfcb7645444df09b43aa219d2c4b328709397f9ff117222622532fcf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,5,9,5],[9,8,2,9]]⟩ := renews _ ⟨[0,1,8,1,1,9,2,9],[[9,5,9,5]]⟩ (by decide)
#print axioms rule_6da3414fdfcb7645444df09b43aa219d2c4b328709397f9ff117222622532fcf
def goal_6da3917bc0442e00559a9557788e8a9f5b96aff93f5c77ae683fbb97b6f67401 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,2]]⟩
theorem rule_6da3acbdfb17af5a4622980ca6501742fbbb1794ba25124c29d1b1fdee0db24a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,10,9],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,15,12,10,9],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_6da3acbdfb17af5a4622980ca6501742fbbb1794ba25124c29d1b1fdee0db24a
theorem rule_6da3e238db637209bf0a747fbe18e3c09e34198f5cf4c6bafdb65b0db09cb226 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,7,8,1]],[[2,9,10,9],[9,9,11,3],[10,6,10,6],[11,11,12,5],[13,9,9,8],[13,11,11,4]]⟩ := renews _ ⟨[0,9,11,3,13,8,2,9,10],[[10,6,10,6],[11,11,12,5],[13,11,11,4]]⟩ (by decide)
#print axioms rule_6da3e238db637209bf0a747fbe18e3c09e34198f5cf4c6bafdb65b0db09cb226
theorem rule_6da46fd83a6c40a78647099e5d3a5fad4f81d4fefea34917997c5e4f9cc07d4d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,8],[7,5,2,8],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,8],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_6da46fd83a6c40a78647099e5d3a5fad4f81d4fefea34917997c5e4f9cc07d4d
theorem rule_6da50796a03c80aba64cc1eb2c36de831fe178563d17c76d0bb58dbefcd87941 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[5,8,9,10],[6,9,11,2],[11,12,1,11]]⟩ := renews _ ⟨[0,5,8,9,10,6,11,2],[[1,8,7,6],[11,12,1,11]]⟩ (by decide)
#print axioms rule_6da50796a03c80aba64cc1eb2c36de831fe178563d17c76d0bb58dbefcd87941
def goal_6da5cebea2f0bf4c76d3e11a289c69288de50c095332e72ba9c6e7e34e2c8138 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[5,2,6],[6,1,3]]⟩
theorem rule_6da620e3cd754fcedd736d93b70303e99797f575034d68287f908d91bbac953d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,1,6],[7,8,5],[8,9,10]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[7,8,5],[8,9,10]]⟩ (by decide)
#print axioms rule_6da620e3cd754fcedd736d93b70303e99797f575034d68287f908d91bbac953d
theorem rule_6da6a5ee332a5e24330f9c93f19594fe4830456e016548a7f14d30354a6439de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,5,5],[11,11,8,11,9]]⟩ := renews _ ⟨[0,11,8,10,5,5,1,7,9,11],[[11,11,8,11,9]]⟩ (by decide)
#print axioms rule_6da6a5ee332a5e24330f9c93f19594fe4830456e016548a7f14d30354a6439de
theorem rule_6da738d5a3740952eddb2443ab7d57144687dedc83dfcf9c3c419a9051847cc3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,10],[3,11,12,1,12],[6,11,5,10,11]]⟩ := renews _ ⟨[0,6,11,5,10,11,2,3,8,10],[[3,11,12,1,12]]⟩ (by decide)
#print axioms rule_6da738d5a3740952eddb2443ab7d57144687dedc83dfcf9c3c419a9051847cc3
def goal_6da7d87974168447ee4def354a1499e48aa9a661c1a2792279cd29a9d2495b3d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3],[4,5]]⟩
theorem rule_6da83ab4d93f969bf0de66ab4a5647a4eeb0207249b1d1ad7e3ed93d7f199b64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[9,20,15,10,11,12,13,14],[20,16,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,16,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_6da83ab4d93f969bf0de66ab4a5647a4eeb0207249b1d1ad7e3ed93d7f199b64
def goal_6da882fbc0551b8738248b593fc722b8e08196a43fba693978f7e8433d6133dd : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_6da914da39faf4cdb08a480646a8b961167fdb07f1b507ab40b4e2325b5fcf52 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[2,6,6],[3,4,5],[4,1,6],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[2,6,6],[4,1,6],[5,1,6]]⟩ (by decide)
#print axioms rule_6da914da39faf4cdb08a480646a8b961167fdb07f1b507ab40b4e2325b5fcf52
theorem rule_6da93c29e5e124dfc09b7556bfe4ad5629596abdbf3bf31d528d9b0a0dfb9769 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[4,4,6],[6,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,3],[4,4,6],[6,3,3]]⟩ (by decide)
#print axioms rule_6da93c29e5e124dfc09b7556bfe4ad5629596abdbf3bf31d528d9b0a0dfb9769
theorem rule_6da9450af5378c01eee38221b286592549e7360af4c463f1a5d1a07b46f07344 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,6,7],[8,6,6],[8,7,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[4,5,2],[8,6,6]]⟩ (by decide)
#print axioms rule_6da9450af5378c01eee38221b286592549e7360af4c463f1a5d1a07b46f07344
theorem rule_6da96d78ba23dacf7bf2cdc8a226425ec2dd93a50d70997106d8884d6aa96855 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_6da96d78ba23dacf7bf2cdc8a226425ec2dd93a50d70997106d8884d6aa96855
theorem rule_6da9d45d09d1cbb409f9ff382f245b5c84b9662e034dd1fe1fd6a4f87ceb7215 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_6da9d45d09d1cbb409f9ff382f245b5c84b9662e034dd1fe1fd6a4f87ceb7215
theorem rule_6daa9071c80d079ba722d6338c549534d8b6e55b47fad173d00db41b5ee71315 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,5],[12,14,12,3,8,5]]⟩ := renews _ ⟨[0,12,14,3,8,5,7,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_6daa9071c80d079ba722d6338c549534d8b6e55b47fad173d00db41b5ee71315
theorem rule_6daa9aa66b1b706d3be72d658a18a07f83286405b6989cd74c97df0d45a4f06e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,11],[9,12,9,3,10]]⟩ := renews _ ⟨[0,9,12,3,10,2,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_6daa9aa66b1b706d3be72d658a18a07f83286405b6989cd74c97df0d45a4f06e
theorem rule_6daaad11961ef149f5c70e17a44103112869c0513499eb0fc055cd75ffddbe84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,4,6],[6,4,7]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_6daaad11961ef149f5c70e17a44103112869c0513499eb0fc055cd75ffddbe84
theorem rule_6daabc4a8cbb15de8b31848b5291dc20cb5df7f9335ad3278fed2c6c359e590c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,4,11],[13,14,13,3,13,1]]⟩ := renews _ ⟨[0,13,14,3,13,1,8,11,8,4,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_6daabc4a8cbb15de8b31848b5291dc20cb5df7f9335ad3278fed2c6c359e590c
theorem rule_6dab4b15e83ddb18aeab7bff789778c9be8e3a4f46e68cf52ca5a86d150f03ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,2,10,7,11],[11,9,1,12,6],[13,13,14,12,10]]⟩ := renews _ ⟨[0,13,13,14,12,10,7,2,7,11],[[11,9,1,12,6]]⟩ (by decide)
#print axioms rule_6dab4b15e83ddb18aeab7bff789778c9be8e3a4f46e68cf52ca5a86d150f03ba
theorem rule_6dab4c50ec84612969ce9cdcb2afcb65f36e85b722b1d52aaf4a2dbd40ecb7a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,6,1],[3,7,2],[6,6,7],[7,4,1]]⟩ := renews _ ⟨[0,1,3,2,3,7],[[3,6,1],[6,6,7],[7,4,1]]⟩ (by decide)
#print axioms rule_6dab4c50ec84612969ce9cdcb2afcb65f36e85b722b1d52aaf4a2dbd40ecb7a2
theorem rule_6dab50103b99695b7c39e63a598a36a8de4b2c054393c485618bd990ec184f45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,5,8],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_6dab50103b99695b7c39e63a598a36a8de4b2c054393c485618bd990ec184f45
theorem rule_6dabdb10901d859e468c2de249590ac0a0315e1536db07a30bfd01e122522534 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[4,4,3,7,11,11],[10,7,4,1,4,6],[11,5,8,11,11,11]]⟩ := renews _ ⟨[0,4,4,3,7,11,11,11,5,8,11],[[10,7,4,1,4,6]]⟩ (by decide)
#print axioms rule_6dabdb10901d859e468c2de249590ac0a0315e1536db07a30bfd01e122522534
theorem rule_6dac470f3cd05ff6ae1d9b41abacf0483a0e5bb20085ca1a31e19151ea579c1c : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,2,8,9],[10,11,12,13,14,2]],[[9,15,8,16,10,15],[10,15,15,16,13,7],[10,15,17,15,18,10],[10,18,17,18,19,5],[18,18,18,16,20,12]]⟩ := renews _ ⟨[0,10,15,16,13,7,10,17,18,10,9,15,8,16,10],[[10,18,17,18,19,5],[18,18,18,16,20,12]]⟩ (by decide)
#print axioms rule_6dac470f3cd05ff6ae1d9b41abacf0483a0e5bb20085ca1a31e19151ea579c1c
def goal_6dac5d9e3629029479ed1897af140a740fe67c3d0757717636c9ebaafe239813 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,1,5],[6,1,1],[7,2,7]]⟩
def goal_6dac6dec37d432caec66345c231021a96c03d015bf52c039d67465d769a9a95f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_6dad7ccb292962586b31a8c65e8b7469abaa2c43464803abd895aaae5e6a4efb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,11,12,3,13,12],[13,12,11,8,14,5]]⟩ := renews _ ⟨[0,12,11,3,13,12,13,11,8,14,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_6dad7ccb292962586b31a8c65e8b7469abaa2c43464803abd895aaae5e6a4efb
def goal_6dadc23ca9d20389b760e09305522da2b9747a7335264e239622090f800ed283 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[4,6],[6,5]]⟩
def goal_6daed2f382760411ee24cab78b868f8b229d01e8c11cc3e8a79ffbe6e2cfe869 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[5,6,4],[6,2,3]]⟩
theorem rule_6db02241e73e7c2e332ab81fc09e70661e14d8be7f826db5c31fa914e2b3c3c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,10,9,10],[7,12,7,13,14,12],[11,15,11,8,4,5]]⟩ := renews _ ⟨[0,11,15,8,4,5,5,12,10,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_6db02241e73e7c2e332ab81fc09e70661e14d8be7f826db5c31fa914e2b3c3c0
theorem rule_6db095e44a9f4277509534a02881426073ef32c6655a01e346258f297c43c29d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[1,5,1]]⟩ (by decide)
#print axioms rule_6db095e44a9f4277509534a02881426073ef32c6655a01e346258f297c43c29d
theorem rule_6db0af708b5fd8812816fe9807582b1c4d1096b279a3e856e03f5171ce305b7b : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,3],[1,2,1],[3,4,5],[4,2,1],[5,1,1]]⟩ := renews _ ⟨[0,1,2,1,3],[[3,4,5],[4,2,1],[5,1,1]]⟩ (by decide)
#print axioms rule_6db0af708b5fd8812816fe9807582b1c4d1096b279a3e856e03f5171ce305b7b
def goal_6db0ec04e8c1a7b14c79731d2873fc4abce9d9240f8765c4590f198f4177f19f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,1,5]]⟩
theorem rule_6db11d8e43c9fb097ffe0681be030e8c64870a290e18045dbf1102cef39f73d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,7],[7,2,6]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[7,2,6]]⟩ (by decide)
#print axioms rule_6db11d8e43c9fb097ffe0681be030e8c64870a290e18045dbf1102cef39f73d1
theorem rule_6db13f52db424008bd2dcb140615463f33d9a55ddb93b5c157c2ca1e6dd7bb76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,6,7],[10,16,12,10,17,15,12,10],[16,18,16,3,16,11,13,14]]⟩ := renews _ ⟨[0,16,18,3,16,11,13,14,10,12,10,17,15,12,10],[[9,15,9,15,4,4,6,7]]⟩ (by decide)
#print axioms rule_6db13f52db424008bd2dcb140615463f33d9a55ddb93b5c157c2ca1e6dd7bb76
theorem rule_6db13f801eaca8809f8a01e5eedce8c3a802d7a1a3783fdf7629eaccf1a5d4ec : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[3,4,5],[4,5,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,3,4],[[4,5,3],[5,3,5]]⟩ (by decide)
#print axioms rule_6db13f801eaca8809f8a01e5eedce8c3a802d7a1a3783fdf7629eaccf1a5d4ec
theorem rule_6db183f728572475f949bebf501aca41a5d5efd5ea5a5ab7b89bd3b9705bc665 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,10,12,13],[7,7,7,5,5,5],[12,14,3,13,9,12]]⟩ := renews _ ⟨[0,12,14,3,13,9,12,1,13,10,12,13],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_6db183f728572475f949bebf501aca41a5d5efd5ea5a5ab7b89bd3b9705bc665
theorem rule_6db1b6ea9db5209d74b774ed170c34dafcca865962d8c9676380e893ebf59692 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,11,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,13,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_6db1b6ea9db5209d74b774ed170c34dafcca865962d8c9676380e893ebf59692
theorem rule_6db28028d78d76a68da2697d97fc272a0c19783ed337584c3de958aa78ddd226 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,11,12],[13,6,6,8,8],[13,10,6,6,12],[14,7,7,7,7]]⟩ := renews _ ⟨[0,13,10,6,6,12,3,1,11,12],[[13,6,6,8,8],[14,7,7,7,7]]⟩ (by decide)
#print axioms rule_6db28028d78d76a68da2697d97fc272a0c19783ed337584c3de958aa78ddd226
theorem rule_6db2c37a0feed80d9d43343fa8a890044fe7aff0f22e95e5a75c26914412e051 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,2,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_6db2c37a0feed80d9d43343fa8a890044fe7aff0f22e95e5a75c26914412e051
theorem rule_6db303afffa6187670d6d13617be9a6d83719a41e12ad14d7dfd284703c2ff19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_6db303afffa6187670d6d13617be9a6d83719a41e12ad14d7dfd284703c2ff19
theorem rule_6db31c51418ad811c3ef8ff3ba7e5c5741483d55b8974a1085e3a65b5c5eb6a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,8,4,8,4],[9,2,12,12,5,13],[13,12,14,7,2,12]]⟩ := renews _ ⟨[0,13,12,14,7,2,12,9,2,12,5,13],[[4,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_6db31c51418ad811c3ef8ff3ba7e5c5741483d55b8974a1085e3a65b5c5eb6a0
theorem rule_6db3398fbd4b8be4d9ef0041fef67e0545ed3a1538e70a5f02738664dd6e4e0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,1],[3,9,10,2],[10,2,10,2],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,3,10,2],[[1,4,8,1],[10,2,10,2]]⟩ (by decide)
#print axioms rule_6db3398fbd4b8be4d9ef0041fef67e0545ed3a1538e70a5f02738664dd6e4e0c
def goal_6db47ec61e9bf4ae2b8f86afe0f4242497bfa99225b59b3886b21880e5c18211 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_6db5dc8865490931ecf030ec47eb8e1b65a5a0bf40a9290bf43c3cba16c14bc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[14,15,11,15,15,11]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[14,15,11,15,15,11]]⟩ (by decide)
#print axioms rule_6db5dc8865490931ecf030ec47eb8e1b65a5a0bf40a9290bf43c3cba16c14bc9
theorem rule_6db5fb803a413e2f8f331352cd48c19de4c926dabebedf1be72ad4fdc09d5cec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,13],[7,12,7,12,12,3],[11,13,11,3,4,7]]⟩ := renews _ ⟨[0,11,13,3,4,7,3,12,8,9,13],[[7,12,7,12,12,3]]⟩ (by decide)
#print axioms rule_6db5fb803a413e2f8f331352cd48c19de4c926dabebedf1be72ad4fdc09d5cec
def goal_6db637506de0a56669716be6f3591fdec0a0f1e9fdcff3f0ba559164057decfb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,2]]⟩
theorem rule_6db682c8589b0008920f8d038775b17eabcf03a66f4f37dc7e7d0b57d0958fb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,5,1],[[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_6db682c8589b0008920f8d038775b17eabcf03a66f4f37dc7e7d0b57d0958fb0
def goal_6db769fc66fd1020a4492e11e6f86453ea0a0490f7f695bbcb726758d1152486 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩
def goal_6db7720becd7bc8796cd3db47c1b814b38dfca12ff3b6a6b289d284ec40436ce : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,3]]⟩
theorem rule_6db81d906a06e94a837789aaad61b7d951e4707e9a762d683cdd2e6b06bc63f4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,3,6],[2,4,2],[3,3,3],[3,7,6]]⟩ := renews _ ⟨[0,3,3,7,6],[[1,5,5],[2,3,6],[2,4,2]]⟩ (by decide)
#print axioms rule_6db81d906a06e94a837789aaad61b7d951e4707e9a762d683cdd2e6b06bc63f4
theorem rule_6dba083a06fc1af4aae6e763e5f7829f90624b889a7b9bb9e662803784169fba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,3,9],[8,8,10,7],[11,4,9,10]]⟩ := renews _ ⟨[0,1,8,3,9,11,4,10],[[8,8,10,7]]⟩ (by decide)
#print axioms rule_6dba083a06fc1af4aae6e763e5f7829f90624b889a7b9bb9e662803784169fba
def goal_6dba37be53bbc52425706d3922b40528881c71385d5bdbe20bcfd2e34bfcce49 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[3,3,4],[4,4,1]]⟩
theorem rule_6dba5dcd1bafb50f5a11a595141a460ae9226637ec7e9d944f1c31708861e48b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6dba5dcd1bafb50f5a11a595141a460ae9226637ec7e9d944f1c31708861e48b
theorem rule_6dba649489ae9219844db03496fd7a09bd3a28b9e35d648505521e6038c4d5d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,4],[11,10,9,3,8]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_6dba649489ae9219844db03496fd7a09bd3a28b9e35d648505521e6038c4d5d2
theorem rule_6dbb0140b3a9959ecb4966766736cdaba49cfae9819f579192d7ed4b22804b0f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6dbb0140b3a9959ecb4966766736cdaba49cfae9819f579192d7ed4b22804b0f
theorem rule_6dbb2264190e01fedf05d82e9cc5f18fad3b41591c98162766b0dc0c2139ed8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,6,5],[4,4,6]]⟩ := renews _ ⟨[0,1,4,3,4,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_6dbb2264190e01fedf05d82e9cc5f18fad3b41591c98162766b0dc0c2139ed8c
theorem rule_6dbb698bfc75e8e43ecc3486a4edc89c262b209b4a75ff73a99cf37672fe1f3a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,10],[13,10,9,8,14,2],[14,14,12,4,14,9]]⟩ := renews _ ⟨[0,14,14,12,4,14,9,7,13,1,13,10],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_6dbb698bfc75e8e43ecc3486a4edc89c262b209b4a75ff73a99cf37672fe1f3a
theorem rule_6dbb7f9fa841bf53ed5f8cdff28ed1d0a4ade3a74099b7c8eedb08d5109c0c8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,4],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6dbb7f9fa841bf53ed5f8cdff28ed1d0a4ade3a74099b7c8eedb08d5109c0c8f
def goal_6dbbf059651a2ad548cb4ca13d14e8681994d60aa9748b31f82ebbbb368dda33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_6dbc4f7e3115103f8279019797594b509e094500629df0f001a1c422b0216445 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,3]]⟩
def goal_6dbd7b239efd54a493fcd511a82792af58a2ee344e2dac9f5d7c9875836f6baa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,5],[6,5,6]]⟩
theorem rule_6dbdb1462a78a8996f26726b449f8edb4fae2f5d8be4404a9df2cc976899ccae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[1,11,1,11,11,11],[7,12,7,12,12,13],[8,14,12,8,4,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,12,8,4,10],[[1,11,1,11,11,1],[1,11,1,11,11,11],[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_6dbdb1462a78a8996f26726b449f8edb4fae2f5d8be4404a9df2cc976899ccae
def goal_6dbe42b7c7b765d0aa54064e5b7b7baa24f80d9cbeab67733a4eaf8af6f035d7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,3],[4,4],[5,3],[5,4]]⟩
theorem rule_6dbedd5cbc572bfe549f90fd6204cdb27bb33d0d7aefc566fbe2bf5d85b9685d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,10,6,1],[3,11,11,6],[8,11,1,5]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,5],[[1,10,6,1],[3,11,11,6]]⟩ (by decide)
#print axioms rule_6dbedd5cbc572bfe549f90fd6204cdb27bb33d0d7aefc566fbe2bf5d85b9685d
theorem rule_6dbf6a6842e6844b6510966fe58bba29e065728cb4b2dbe711901d070092838c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,6,14],[17,18,17,3,17,18,13,3]]⟩ := renews _ ⟨[0,17,18,3,17,18,13,3,10,15,10,15,12,6,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_6dbf6a6842e6844b6510966fe58bba29e065728cb4b2dbe711901d070092838c
theorem rule_6dbf9951cbae02474d645bd8ae4d06570f50d1e95afd8663e669d2d680ad0252 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,5,2],[[1,4],[3,2],[5,4]]⟩ (by decide)
#print axioms rule_6dbf9951cbae02474d645bd8ae4d06570f50d1e95afd8663e669d2d680ad0252
theorem rule_6dbfbac81dbf17901bedb3542138c4399f0738504b71798f2d0e76bbd566f588 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,7],[3,8,5],[5,6,5],[5,7,8]]⟩ := renews _ ⟨[0,3,8,5,5,6],[[2,6,1],[3,1,7],[5,7,8]]⟩ (by decide)
#print axioms rule_6dbfbac81dbf17901bedb3542138c4399f0738504b71798f2d0e76bbd566f588
theorem rule_6dc110963f5f5b4161865411bf29a4aa32bec1e43a61de95e5e6483f8975464e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[1,3,3],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_6dc110963f5f5b4161865411bf29a4aa32bec1e43a61de95e5e6483f8975464e
def goal_6dc1cacbfc5c25ad458b6ae75e23e93be8f3b766c2568cfe6094976551e1bb8d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,5],[3,1],[3,2],[6,3]]⟩
def goal_6dc1cced6f9ae58e46094b99294c8063484554869a9af86223782d125cf04512 : Prop := Universal ⟨[[1,1,2],[2,1,2],[3,4,1]],[[4,5,1],[5,3,1],[5,3,4],[5,5,4],[5,6,5]]⟩
theorem rule_6dc2607ff5215ccbc61cbfb4def4dcc7086cdbce0d277ca9fdfb3480b2980083 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,9],[3,10,11,6],[4,6,9,4],[11,2,8,3]]⟩ := renews _ ⟨[0,3,10,11,6,2,8,3],[[1,5,8,9],[4,6,9,4]]⟩ (by decide)
#print axioms rule_6dc2607ff5215ccbc61cbfb4def4dcc7086cdbce0d277ca9fdfb3480b2980083
def goal_6dc26586cc5fb83edde7a4cdedef46037608c505a6172b8bc0255685724880c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,3],[1,4,2],[3,3,1]]⟩
def goal_6dc2dc2bb933de2aeb20b2786d1fc4df17d29272a5e89de50b114914665fbdd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,2,6],[6,1,4],[6,7,5]]⟩
theorem rule_6dc356018ac8e1099f48bba33c9f85770414aeab8d1f7d24dcbd4df4830aac33 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_6dc356018ac8e1099f48bba33c9f85770414aeab8d1f7d24dcbd4df4830aac33
theorem rule_6dc3b73d599b4d38780f4e4b70fe9cb381a63cc729cae829e3796d412c1ef112 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6],[7,8,9,1]],[[10,5,10,6],[10,10,3,9],[10,11,12,10],[12,5,13,12],[12,8,12,13]]⟩ := renews _ ⟨[0,10,5,6,10,3,9,10,11,12],[[12,5,13,12],[12,8,12,13]]⟩ (by decide)
#print axioms rule_6dc3b73d599b4d38780f4e4b70fe9cb381a63cc729cae829e3796d412c1ef112
def goal_6dc425eeb26313c5987c1f880d030bb7985f5cd7950eee286364df202621f21f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,2,4]]⟩
theorem rule_6dc4620897c5de7fe63dbe678c7c45e092ef6907df6ce06a18950ad8a97d603a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,4,4,4],[12,2,8,12,9,13],[14,12,2,10,13,12]]⟩ := renews _ ⟨[0,14,12,2,10,13,12,2,8,12,9,13],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_6dc4620897c5de7fe63dbe678c7c45e092ef6907df6ce06a18950ad8a97d603a
theorem rule_6dc466ef8430d72bf0284b6708dae8b9fc3125ce88004575fc293d479e2dd0cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,5,5],[2,3,3],[6,6,5]]⟩ := renews _ ⟨[0,1,4,5,1,5],[[2,3,3],[6,6,5]]⟩ (by decide)
#print axioms rule_6dc466ef8430d72bf0284b6708dae8b9fc3125ce88004575fc293d479e2dd0cf
def goal_6dc4b7f324771b6a081e405ba5dec7c329b1ac809a19a4d11064d64e2645335d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[5,4,6],[6,1,2],[6,4,3]]⟩
def goal_6dc61dd2e565979180309735291a5d16b78c13d813143010e226e2f3eea93cec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_6dc643d773b0f90344b0c4a65028d9b23b8e6e100fae2e60b99ea2516a301988 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,3]]⟩
theorem rule_6dc743d20cec5924fb9ca28645267d6957b207451bdde383a39643ffdd079294 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,5]]⟩ (by decide)
#print axioms rule_6dc743d20cec5924fb9ca28645267d6957b207451bdde383a39643ffdd079294
theorem rule_6dc7861572a919220c5844ae87bc55e9c81cc17545336176109308951c8230c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,9,3],[10,11,2,5,8],[11,6,1,10,11]]⟩ := renews _ ⟨[0,10,11,2,5,8,6,1,10,11],[[10,4,7,9,3]]⟩ (by decide)
#print axioms rule_6dc7861572a919220c5844ae87bc55e9c81cc17545336176109308951c8230c6
theorem rule_6dc7c338efffe69d421121b48ffdccf7c857ff1689490310f762992d6a84d86d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[14,14,13,13,10,13,13],[14,15,14,14,4,15,13]]⟩ := renews _ ⟨[0,14,15,14,4,15,13,14,13,13,10,13,13],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_6dc7c338efffe69d421121b48ffdccf7c857ff1689490310f762992d6a84d86d
theorem rule_6dc84cbd88893f446bfd199e0bb7e9a46fbe96eef8d9dac6f07feaf43f9135aa : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6dc84cbd88893f446bfd199e0bb7e9a46fbe96eef8d9dac6f07feaf43f9135aa
theorem rule_6dc863a167812c3b808161bd02430439f1717f0748b681454402b3a88454efd9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6dc863a167812c3b808161bd02430439f1717f0748b681454402b3a88454efd9
theorem rule_6dc88c4d8ed2ac02381caf1c797ccf0c2879b2921569af7f04e269148957d3fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,3,3,12,10,12],[8,13,14,12,10,14],[14,14,10,14,9,14],[15,10,5,15,5,5]]⟩ := renews _ ⟨[0,14,14,10,14,9,14,8,13,12,10,14],[[6,3,3,12,10,12],[15,10,5,15,5,5]]⟩ (by decide)
#print axioms rule_6dc88c4d8ed2ac02381caf1c797ccf0c2879b2921569af7f04e269148957d3fe
def goal_6dc91f00d3939ef789e4898cb7f19a175ca6121d093b81e20918586e1d62db66 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[2,3,3,6],[3,5,5,5],[5,2,7,5],[8,9,7,9]]⟩
theorem rule_6dc97d6a7fa464073819b5f03eb69e3e26538398ef289275479c63c50ad5f3f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,9,7,1,6],[3,10,1,11,10],[12,7,12,13,11]]⟩ := renews _ ⟨[0,12,7,12,13,11,3,10,1,10],[[2,9,7,1,6]]⟩ (by decide)
#print axioms rule_6dc97d6a7fa464073819b5f03eb69e3e26538398ef289275479c63c50ad5f3f2
theorem rule_6dc9c9731c9da1f5f27aea24b34a94c8348aca41dc9da7dd73b753c9aa5b7b77 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_6dc9c9731c9da1f5f27aea24b34a94c8348aca41dc9da7dd73b753c9aa5b7b77
theorem rule_6dca006be8a71446a399af5b4723e727c569ab33064f147a1e2a6893079a7e3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,13,24,24,21],[22,20,23,19,22,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,13,24,24],[[8,19,8,19,4,19,20],[22,20,23,19,22,25,19]]⟩ (by decide)
#print axioms rule_6dca006be8a71446a399af5b4723e727c569ab33064f147a1e2a6893079a7e3c
theorem rule_6dca0893bec548083c731c6a596ccdde01d91133107e4e239733eef7fe7ed699 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,6,2],[6,11,12,2,2],[9,13,1,5,12],[12,10,9,8,7]]⟩ := renews _ ⟨[0,3,10,11,6,2,6,12,2,2],[[9,13,1,5,12],[12,10,9,8,7]]⟩ (by decide)
#print axioms rule_6dca0893bec548083c731c6a596ccdde01d91133107e4e239733eef7fe7ed699
theorem rule_6dca0c3208327b2e165dc26b61e491f7314ae6a78f1c34f9d8d0fadca9444bb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[6,7,8,2,9,10],[11,12,13,14,2,15]],[[9,16,10,17,11,16],[9,16,10,17,18,18],[14,19,5,16,8,16],[15,19,12,18,19,18],[20,18,18,17,3,18]]⟩ := renews _ ⟨[0,20,18,18,17,3,15,19,12,19,18,9,16,10,17,18],[[9,16,10,17,11,16],[14,19,5,16,8,16]]⟩ (by decide)
#print axioms rule_6dca0c3208327b2e165dc26b61e491f7314ae6a78f1c34f9d8d0fadca9444bb9
theorem rule_6dcab7d496be4bb7e46be8862a3100d2b33ef248851461ac9b5b9c91be7cc76b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,4,7],[7,1,6]]⟩ := renews _ ⟨[0,5,4,7,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_6dcab7d496be4bb7e46be8862a3100d2b33ef248851461ac9b5b9c91be7cc76b
theorem rule_6dcb5f986a82ea55b6cd87fdff09457a65c9f80a6513799f34de90ae75c58108 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,13,18,17,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,13,18,17,13]]⟩ (by decide)
#print axioms rule_6dcb5f986a82ea55b6cd87fdff09457a65c9f80a6513799f34de90ae75c58108
theorem rule_6dcb99b8132c75b6d91c12bdb3fd9c40e88f25f32e8ab39ddbd4bfca977f1045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_6dcb99b8132c75b6d91c12bdb3fd9c40e88f25f32e8ab39ddbd4bfca977f1045
theorem rule_6dcbe48fac619e308166d769def50589a00e05e98147048713b3eff95cbaa4d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,1],[3,4,6]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,3,1]]⟩ (by decide)
#print axioms rule_6dcbe48fac619e308166d769def50589a00e05e98147048713b3eff95cbaa4d3
theorem rule_6dcc39b1a1ce53ee9ed454a774ca13cf783715877aedecba260948c08f4f41cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,7,17],[20,17,21,20,18,18],[20,17,21,22,17,16]]⟩ := renews _ ⟨[0,18,19,3,7,17,7,16,8,9,17,20,17,21,20,18],[[7,16,7,16,16,17],[20,17,21,22,17,16]]⟩ (by decide)
#print axioms rule_6dcc39b1a1ce53ee9ed454a774ca13cf783715877aedecba260948c08f4f41cc
theorem rule_6dccbb8e125674f622e7a81bb7abe3443b2d0e8a1c226ea4cf12a311f876da6f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,7,4],[1,8,2,9],[7,8,7,4]]⟩ := renews _ ⟨[0,1,8,2,9,7,7,4],[[1,4,7,4]]⟩ (by decide)
#print axioms rule_6dccbb8e125674f622e7a81bb7abe3443b2d0e8a1c226ea4cf12a311f876da6f
theorem rule_6dcd51196601b75f36fa0f64e7c05ab835e83c3ee06a67abb01f2b4622e6e407 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,4,4,11],[6,12,3,8,5],[13,14,15,2,15],[16,14,15,12,15]]⟩ := renews _ ⟨[0,16,14,15,12,15,6,3,8,5],[[4,10,4,4,11],[13,14,15,2,15]]⟩ (by decide)
#print axioms rule_6dcd51196601b75f36fa0f64e7c05ab835e83c3ee06a67abb01f2b4622e6e407
theorem rule_6dce9f80447e3aa627e9cb7cce3b7fc12ad1e9f262ac941beb88c50e18f8acc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[3,4,6],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,3,3,6,3,4],[[2,6,5],[6,1,4],[6,3,4]]⟩ (by decide)
#print axioms rule_6dce9f80447e3aa627e9cb7cce3b7fc12ad1e9f262ac941beb88c50e18f8acc8
theorem rule_6dcf448f2f3b97554ef682c046437235a3224da08632ea4bb2c1ae4521fe0e5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,6,3],[5,2,1]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_6dcf448f2f3b97554ef682c046437235a3224da08632ea4bb2c1ae4521fe0e5e
def goal_6dcfbf213e718d6550deccf12ae41d3f44f345b01b7a22d6f94b0b5d4f77d352 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,3],[3,1,2],[4,3,3]]⟩
theorem rule_6dd11f086148572d16797d398f535f0b2d19aaf44e4400578bfb1632533cfea8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,1,8],[6,2,7],[7,3,9]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,1,8],[6,2,7]]⟩ (by decide)
#print axioms rule_6dd11f086148572d16797d398f535f0b2d19aaf44e4400578bfb1632533cfea8
def goal_6dd13cfe9e1f0bb85d9b221ab7971295d6d0a0078646f224fbbb2f49f17e12a4 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,1],[3,4],[4,3]]⟩
theorem rule_6dd169d26cfa6f4cd20ac244639f701577b7a04d1e540f5d7e41ec4feee40700 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[6,11,4,11,2],[8,12,8,5,1],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,5,1],[[1,10,1,10,3],[6,11,4,11,2]]⟩ (by decide)
#print axioms rule_6dd169d26cfa6f4cd20ac244639f701577b7a04d1e540f5d7e41ec4feee40700
theorem rule_6dd1fdf89208b5105ad0719f80a2f25f2af973f2174c8022471011e9db0ed328 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[3,1,4,3],[5,1,6,7],[5,6,6,7],[7,3,5,7]]⟩ := renews _ ⟨[0,7,3,5,7,1,6],[[3,1,4,3],[5,6,6,7]]⟩ (by decide)
#print axioms rule_6dd1fdf89208b5105ad0719f80a2f25f2af973f2174c8022471011e9db0ed328
theorem rule_6dd21bdf5e1729ce9bc2bd763535a4a5b1ae03b0ca962fe2fab54c0bef1534dc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_6dd21bdf5e1729ce9bc2bd763535a4a5b1ae03b0ca962fe2fab54c0bef1534dc
theorem rule_6dd25d0b0ba83695c5ddb8dca91fcbe78266c742e32b89712ae774374f6135a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[3,1,2],[3,6,5],[7,6,7]]⟩ := renews _ ⟨[0,3,1,2,6,5],[[2,4,2],[7,6,7]]⟩ (by decide)
#print axioms rule_6dd25d0b0ba83695c5ddb8dca91fcbe78266c742e32b89712ae774374f6135a7
theorem rule_6dd34040edf0d54f79d5605c3f62e71dfcdedd459a4f7402831e9c19714691f5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,3],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_6dd34040edf0d54f79d5605c3f62e71dfcdedd459a4f7402831e9c19714691f5
theorem rule_6dd3511db8fd883cbd1b094c4376a67f3cce65809fd418d4092fa4ccb473f705 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,7,7],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,1,4,6,7,5],[[3,7,7],[7,2,8]]⟩ (by decide)
#print axioms rule_6dd3511db8fd883cbd1b094c4376a67f3cce65809fd418d4092fa4ccb473f705
theorem rule_6dd3ad471bd8a69beb7dfe8269219fd61fdef8f48c0ed52a8b86b4f7cb3be97c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,4,6],[4,1,7],[7,1,5]]⟩ := renews _ ⟨[0,3,4,6,2,2],[[4,1,7],[7,1,5]]⟩ (by decide)
#print axioms rule_6dd3ad471bd8a69beb7dfe8269219fd61fdef8f48c0ed52a8b86b4f7cb3be97c
def goal_6dd3fc66914536f9d444c7209b048f576902e4282ed4d4db892d5f0d28d83ab3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[3,2,5],[4,4,3],[4,6,1],[7,2,7]]⟩
theorem rule_6dd4270d0c2166a75aa5f4941556eaf40fa787963ad8dacd22bd42fed3913113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,6,7],[9,16,15,16,11,17,6,6],[16,18,16,16,4,19,17,16]]⟩ := renews _ ⟨[0,16,18,16,4,19,17,16,9,15,16,11,17,6,6],[[9,15,9,3,15,3,6,7]]⟩ (by decide)
#print axioms rule_6dd4270d0c2166a75aa5f4941556eaf40fa787963ad8dacd22bd42fed3913113
theorem rule_6dd44ee81c9c11aca021bbe942ddc25adf64173aceefc897d69e3c805af0f346 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,7,5],[13,12,13,3,11,11]]⟩ := renews _ ⟨[0,13,12,3,11,11,7,11,8,7,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6dd44ee81c9c11aca021bbe942ddc25adf64173aceefc897d69e3c805af0f346
theorem rule_6dd51ddb7a5cf3e9b501a80c8744db798667cd559a987564fc4b8a1d96cf9d7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,16],[16,15,16,3,18,12,9,14],[16,16,15,10,16,16,19,10]]⟩ := renews _ ⟨[0,16,15,3,18,12,9,14,16,15,10,16,16,19,10],[[9,15,9,15,4,16,17,16]]⟩ (by decide)
#print axioms rule_6dd51ddb7a5cf3e9b501a80c8744db798667cd559a987564fc4b8a1d96cf9d7e
theorem rule_6dd567cf85782982dabc2cfa900e2cc9eb89ec27bbb0ac30e7a5528c9a821825 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,2,7],[5,6,6,8],[9,2,7,4]]⟩ := renews _ ⟨[0,3,6,2,7,9,7,4],[[5,6,6,8]]⟩ (by decide)
#print axioms rule_6dd567cf85782982dabc2cfa900e2cc9eb89ec27bbb0ac30e7a5528c9a821825
theorem rule_6dd638fd857ea0d8d912c0874963933253ee7a0260930c2251c979727ca28678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,17],[16,18,15,10,11,12,6,14],[18,19,18,3,6,5,20,3]]⟩ := renews _ ⟨[0,18,19,3,6,5,20,3,16,15,10,11,12,6,14],[[9,15,9,15,16,17,13,17]]⟩ (by decide)
#print axioms rule_6dd638fd857ea0d8d912c0874963933253ee7a0260930c2251c979727ca28678
theorem rule_6dd6842e99ce69e62e62d565756b93a78eed0272acb13ca0cc12a3b9623e49fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,2],[6,2,6]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_6dd6842e99ce69e62e62d565756b93a78eed0272acb13ca0cc12a3b9623e49fc
def goal_6dd6bf27a3ad63addcd264a8515ae1f92c9eb7c73045bce5fdb376d5d1cc91a0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,1,3],[1,2,1],[3,2,1]]⟩
def goal_6dd71b1d3f0bc76e1b4a54192cd37c706b6552b87368d65c6450f134de8e58f0 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[1,6,6],[4,3,6],[5,1,2],[5,5,6]]⟩
theorem rule_6dd734f901451e5c1ef8e488fc3c09882e1846ba26cd765dbb392ef8526c429b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,12],[8,12,11,8,11,11],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,11],[[7,11,7,11,10,12]]⟩ (by decide)
#print axioms rule_6dd734f901451e5c1ef8e488fc3c09882e1846ba26cd765dbb392ef8526c429b
def goal_6dd796474d360380793dbfba52188c723e4057ead0d2bcce84c9383eb3f927e6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,2]]⟩
theorem rule_6dd80551cc2575bd3b18c87a11d1933bcfa240c4c79d9510321f0cc45ed214ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,5],[9,1,2,3,7],[9,6,2,4,6],[10,3,9,7,1]]⟩ := renews _ ⟨[0,10,3,9,7,1,9,2,5],[[9,1,2,3,7],[9,6,2,4,6]]⟩ (by decide)
#print axioms rule_6dd80551cc2575bd3b18c87a11d1933bcfa240c4c79d9510321f0cc45ed214ff
theorem rule_6dd8552069b6725a27636de94490ba38e815f9b49c210cede578a936ccdcadaf : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,2],[4,2,3],[5,4,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_6dd8552069b6725a27636de94490ba38e815f9b49c210cede578a936ccdcadaf
theorem rule_6dd866f207d88609a78b1e4680b64db8b929b9ff1f5addd38d083657b0019e1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,11,13],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,12,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6dd866f207d88609a78b1e4680b64db8b929b9ff1f5addd38d083657b0019e1a
theorem rule_6dd89816821dd682934cfee4b3dfe45ae4058b6d7bc7eafbe7804ed4168bc790 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,3,1],[1,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,2],[1,3,1]]⟩ (by decide)
#print axioms rule_6dd89816821dd682934cfee4b3dfe45ae4058b6d7bc7eafbe7804ed4168bc790
theorem rule_6dd8bfa6dc257191e1aad8c7904935ba38e679f02f80b4e2a8fcff45e8a1d33d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,22,19,22,19],[22,24,23,25,22,25,21],[26,21,19,9,10,21,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,26,19,9,10,21,20,22,24,23,25,22,25],[[8,19,8,19,19,19,20],[22,20,23,22,19,22,19]]⟩ (by decide)
#print axioms rule_6dd8bfa6dc257191e1aad8c7904935ba38e679f02f80b4e2a8fcff45e8a1d33d
def goal_6dd8e2b20358c8d83088f9275c0558a4da63d192e0bed546b54efaabbb624072 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,1],[4,3,5],[6,3,2]]⟩
theorem rule_6dd90ffc044e7f14826643a68445c127c6cb8a70880fdb8b413344cc4f2f13d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,4],[2,9,6],[3,9,3]]⟩ := renews _ ⟨[0,2,9,6,1,7],[[2,8,4],[3,9,3]]⟩ (by decide)
#print axioms rule_6dd90ffc044e7f14826643a68445c127c6cb8a70880fdb8b413344cc4f2f13d1
theorem rule_6dd961efdd45b455958111775c8fb4a4bda0ff9ac841c0032c56e6ebde739701 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,5],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6dd961efdd45b455958111775c8fb4a4bda0ff9ac841c0032c56e6ebde739701
def goal_6dd98cf0e206212e80562e1b67458bf06116566d2572033060c26745ad6b4778 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[4,1],[5,2]]⟩
def goal_6dd9fe0f89f0dd502591cf8ca2748e80c2571e4a8da5a5b060aae30e05f31abb : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[4,3],[4,3]]⟩
def goal_6dda39abecd065f2e1831d040930683d37211f8ac342a4a5241599ae7ec09147 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3]]⟩
theorem rule_6dda5ea97e66ac0e89887543d2c4450f1588e92e9adf772e04d6068751e1bdd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,5],[7,6,3]]⟩ := renews _ ⟨[0,3,6,5,7,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_6dda5ea97e66ac0e89887543d2c4450f1588e92e9adf772e04d6068751e1bdd4
theorem rule_6ddb0face6ea76cd97ab6c832973c48e34a269fe660845417c5d6520686a7ea8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,6,2],[6,4,1],[6,6,2],[6,6,4]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[2,2,5],[6,4,1],[6,6,4]]⟩ (by decide)
#print axioms rule_6ddb0face6ea76cd97ab6c832973c48e34a269fe660845417c5d6520686a7ea8
def goal_6ddb18165c91e56f8c97f4485f195d92cc007d583ce9e2637935c2deba2cd2c9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,6],[6,2,4],[7,6,7]]⟩
theorem rule_6ddb511d7aa67656a07767e536fb5ffad6dbc8c7b0f836384515b27d259c75c8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,2],[9,5,8,5],[10,6,7,7],[10,7,4,8]]⟩ := renews _ ⟨[0,10,7,4,8,1,2,2],[[9,5,8,5],[10,6,7,7]]⟩ (by decide)
#print axioms rule_6ddb511d7aa67656a07767e536fb5ffad6dbc8c7b0f836384515b27d259c75c8
theorem rule_6ddb57e7f4d53aa7418b0ecd32a071e61efcc9059b454b769808a6edb576a936 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,13,10],[7,12,7,12,12,13],[11,12,11,3,14,5]]⟩ := renews _ ⟨[0,11,12,3,14,5,5,12,8,13,10],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_6ddb57e7f4d53aa7418b0ecd32a071e61efcc9059b454b769808a6edb576a936
theorem rule_6ddbf7e818cb6758b90ca272c06c4c09e33f93451144ee999a2d7be8e75be118 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,2,1],[6,3,5]]⟩ := renews _ ⟨[0,1,6,4,3,5],[[5,2,1]]⟩ (by decide)
#print axioms rule_6ddbf7e818cb6758b90ca272c06c4c09e33f93451144ee999a2d7be8e75be118
theorem rule_6ddc33495438fa7c004ebb7c42beaf7792b9e24e2febaba3dbbf96f9290a9cfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,2,2],[10,6,8,2,8],[11,4,7,5,6]]⟩ := renews _ ⟨[0,10,1,11,2,2,4,7,5,6],[[10,6,8,2,8]]⟩ (by decide)
#print axioms rule_6ddc33495438fa7c004ebb7c42beaf7792b9e24e2febaba3dbbf96f9290a9cfc
def goal_6ddc5353974da0f86611879306d84b1cca2902b7df3921d242311e443ab6c4cd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,2,3],[3,3,1]]⟩
def goal_6ddc6a5294ae3ddcea5e448c52e13a098fe49987f07446871a91f0cd4ea5feed : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[3,3,3],[5,4,4],[6,3,5]]⟩
theorem rule_6ddd4327bbf4dae03d8174adb117b1573e38c64d53f999e94608ecf1bd284151 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,1,8,4],[4,8,1,6],[9,2,7,7]]⟩ := renews _ ⟨[0,3,1,8,4,4,1,6],[[9,2,7,7]]⟩ (by decide)
#print axioms rule_6ddd4327bbf4dae03d8174adb117b1573e38c64d53f999e94608ecf1bd284151
theorem rule_6ddd5ef5be130aa26d485e2684d26aabed79d2cbe97ac1bcc57ba2d120fd8672 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,7],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[3,4,7],[6,5,6]]⟩ (by decide)
#print axioms rule_6ddd5ef5be130aa26d485e2684d26aabed79d2cbe97ac1bcc57ba2d120fd8672
theorem rule_6ddd75cb8a3feca5b8f320fb42ee62316bcc0829e389c7fe6a21176af23aae17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,12],[2,9,13,9,9,5],[12,14,15,5,14,10],[15,7,13,8,15,2]]⟩ := renews _ ⟨[0,15,7,13,8,15,2,12,14,5,14,10],[[1,12,12,13,2,12],[2,9,13,9,9,5]]⟩ (by decide)
#print axioms rule_6ddd75cb8a3feca5b8f320fb42ee62316bcc0829e389c7fe6a21176af23aae17
def goal_6ddd8855cb425fd76d8a2f449c6d84d931f91d65fe455ea0663b1478f126e3d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[5,6,4],[6,4,2]]⟩
def goal_6ddd9c65d2b0f37e3d6b7c4ba3d6d4b33e12c16b7a1f352e5ac9b687950eb0ec : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,4]]⟩
theorem rule_6dddcabbf688f72fbe3d19647624d86784f3b56f1b6c54df121052b5edcb9561 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,2],[7,7,1]]⟩ := renews _ ⟨[0,6,7,2,7,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_6dddcabbf688f72fbe3d19647624d86784f3b56f1b6c54df121052b5edcb9561
theorem rule_6ddde502a46ad483e90a3ab5365ad3f64875b8e09fdcf93a34768ab09784b212 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[2,2],[3,4],[5,2]]⟩ (by decide)
#print axioms rule_6ddde502a46ad483e90a3ab5365ad3f64875b8e09fdcf93a34768ab09784b212
def goal_6ddecbc7b4f3bf540d950e363d05913cbe397eb1b7be3330943c36842f3a1bf5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,3,4],[3,2,5],[6,1,5],[6,6,5]]⟩
def goal_6ddee7ef1d616fff8df00102ed27080afa6a7ee1f14d1764c8948becb2dc6111 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,5],[4,2,6],[5,5,4]]⟩
theorem rule_6de01e33d2b7c8f7a4c0fba48c3dcb0bf625139908b1208ad07f3d762ed70143 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[4,5,6],[5,3,4],[6,6,2]]⟩ := renews _ ⟨[0,3,5,5,4,6],[[5,3,4],[6,6,2]]⟩ (by decide)
#print axioms rule_6de01e33d2b7c8f7a4c0fba48c3dcb0bf625139908b1208ad07f3d762ed70143
def goal_6de1e7d5f7b1dac1516b75c071671483cc6f7c2db525ecad226a9cf1fc57a51e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[5,3]]⟩
theorem rule_6de1ee07bd0f260f46bfd926f641d5edbd8e0e152b94b47b71d01549d3b4aa0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,3,4],[6,1,2]]⟩ := renews _ ⟨[0,2,6,1,1,2],[[5,3,4]]⟩ (by decide)
#print axioms rule_6de1ee07bd0f260f46bfd926f641d5edbd8e0e152b94b47b71d01549d3b4aa0f
theorem rule_6de25375945f988c12f3155cf343b0f7eaddf9867ed7524c713d9d0b847523dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[16,14,16,3,4,5,6],[16,16,13,9,9,10,10]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,16,13,9,9,10,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_6de25375945f988c12f3155cf343b0f7eaddf9867ed7524c713d9d0b847523dc
def goal_6de2584b38ab230e073cafa6830c3b9b5bf068583ee64baf374eba21d48118c6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[6,4]]⟩
theorem rule_6de34c7e19bab522e4060d4313ef54cde8eaeb28a5975aa1fdb31f9e6e51e15f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,1,7,12,5,10],[10,13,14,4,12,12],[12,14,15,7,5,15]]⟩ := renews _ ⟨[0,10,13,14,4,12,12,12,15,7,5,15],[[1,1,7,12,5,10]]⟩ (by decide)
#print axioms rule_6de34c7e19bab522e4060d4313ef54cde8eaeb28a5975aa1fdb31f9e6e51e15f
theorem rule_6de3e9177fa1c3fd4005c4c855a8f4a51fed099a075e2224329724b4c0caeab8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,12,7]]⟩ := renews _ ⟨[0,12,14,3,12,7,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_6de3e9177fa1c3fd4005c4c855a8f4a51fed099a075e2224329724b4c0caeab8
theorem rule_6de415446169a14475471e9653a44de8a81478a4546e4ac8e1e4c3a39f3199df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,18,18],[20,20,21,22,23,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,16,18],[[7,16,7,16,16,17],[20,20,21,22,23,16]]⟩ (by decide)
#print axioms rule_6de415446169a14475471e9653a44de8a81478a4546e4ac8e1e4c3a39f3199df
def goal_6de45123c44279efeef0f448941457f101beda4f97828e6d22b765ec21690257 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,2],[4,4]]⟩
theorem rule_6de51a1da7223d2b522a4bd0929aa58de964d669aeb23a14137f5d9dd8f858a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,5,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,5,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_6de51a1da7223d2b522a4bd0929aa58de964d669aeb23a14137f5d9dd8f858a7
def goal_6de54f5aeedd55940c24aea8b7097829776fd0135a52a4331cb3831c91a7e1cc : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[1,5,6],[2,7,8],[7,3,2]]⟩
theorem rule_6de557a23e7021ea0dccef460cf5dfce0fedff9b780c6fe0d75ce5c6ddcc40db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,1,8,7],[11,2,12,7,5],[11,11,8,10,3]]⟩ := renews _ ⟨[0,11,11,8,10,3,1,1,8,7],[[11,2,12,7,5]]⟩ (by decide)
#print axioms rule_6de557a23e7021ea0dccef460cf5dfce0fedff9b780c6fe0d75ce5c6ddcc40db
theorem rule_6de5b5dfaa2b60d5987782a3d110013c01b7f300e9f7249d77002e18ac791a90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,3,3,9,3,3],[12,13,10,13,14,4],[13,14,13,4,8,15]]⟩ := renews _ ⟨[0,12,13,10,13,14,4,14,13,4,8,15],[[9,3,3,9,3,3]]⟩ (by decide)
#print axioms rule_6de5b5dfaa2b60d5987782a3d110013c01b7f300e9f7249d77002e18ac791a90
theorem rule_6de7070609951040545844a9405c2380d548d600ff6a9d5de5efe5ea95585b97 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,9],[7,11,11,4,11],[11,3,6,12,1]]⟩ := renews _ ⟨[0,1,10,11,8,9,7,11,4,11],[[11,3,6,12,1]]⟩ (by decide)
#print axioms rule_6de7070609951040545844a9405c2380d548d600ff6a9d5de5efe5ea95585b97
theorem rule_6de7129d2e5873d85a420c332f7b5ad6930c2dec3f2640b12a94395efefd2943 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,13],[15,16,13,9,10,11,12],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,10,11,12],[[8,13,8,14,14,14,13]]⟩ (by decide)
#print axioms rule_6de7129d2e5873d85a420c332f7b5ad6930c2dec3f2640b12a94395efefd2943
theorem rule_6de71675df259ab6ae08ea8c72604393f9e11af877de64501744034a733a5bff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,1],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,6,1],[3,7,2]]⟩ (by decide)
#print axioms rule_6de71675df259ab6ae08ea8c72604393f9e11af877de64501744034a733a5bff
theorem rule_6de717a41fb7e64355abfb50d712c0beeaf08df5ede5b61667e8c7f4ba37bf70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,2,1]]⟩ (by decide)
#print axioms rule_6de717a41fb7e64355abfb50d712c0beeaf08df5ede5b61667e8c7f4ba37bf70
theorem rule_6de7942f79d3d911f718ee028d0c84d29e5f85a3cfd7a940c91e91adde63637e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,2,6],[5,6,7],[8,5,8]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[3,2,6],[8,5,8]]⟩ (by decide)
#print axioms rule_6de7942f79d3d911f718ee028d0c84d29e5f85a3cfd7a940c91e91adde63637e
theorem rule_6de7d13162a1f3bbe1c7a74e2effcf2ba0f751ce51a9e70608164d744eab85dc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,3,3],[8,9,5,10],[11,9,6,8]]⟩ := renews _ ⟨[0,11,9,6,8,9,5,10],[[2,2,3,3]]⟩ (by decide)
#print axioms rule_6de7d13162a1f3bbe1c7a74e2effcf2ba0f751ce51a9e70608164d744eab85dc
theorem rule_6de7dffb13af74e8b14ba75904221c137fd08d332161961dba3da439b601fe0f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,6,1,8],[9,4,3,8],[9,8,4,7]]⟩ := renews _ ⟨[0,9,4,3,8,8,4,7],[[4,6,1,8]]⟩ (by decide)
#print axioms rule_6de7dffb13af74e8b14ba75904221c137fd08d332161961dba3da439b601fe0f
theorem rule_6de82313ab4b42222cdc565cc959637d07c5023431da2179eaa629ffaa85bad9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[5,6,6],[6,4,7]]⟩ := renews _ ⟨[0,3,4,4,6,7],[[3,1,6],[5,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_6de82313ab4b42222cdc565cc959637d07c5023431da2179eaa629ffaa85bad9
theorem rule_6de8608bfb58e5670c98d5fce374c3644bd9e2fbf4fa9b405f7e24fefac89f82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,23,24,24,19],[22,21,23,24,3,25,24],[24,24,19,24,10,20,21],[24,26,24,26,4,4,21]]⟩ := renews _ ⟨[0,24,26,26,4,4,21,24,19,24,10,20,21,22,21,23,24,3,25],[[8,19,8,20,19,3,21],[22,21,23,23,24,24,19]]⟩ (by decide)
#print axioms rule_6de8608bfb58e5670c98d5fce374c3644bd9e2fbf4fa9b405f7e24fefac89f82
theorem rule_6de8b2e2bf13b08d2f18541632288e97ee744740dcfffe462737d7c8bc8d7d6b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6de8b2e2bf13b08d2f18541632288e97ee744740dcfffe462737d7c8bc8d7d6b
theorem rule_6de9281088cdf0c72655d21f4fe7b91e6cd9fef272fbb23efeb920ab3f40289d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,1,7,7],[1,5,5,8],[4,8,4,6],[5,5,2,8]]⟩ := renews _ ⟨[0,1,5,5,8,5,2],[[1,1,7,7],[4,8,4,6]]⟩ (by decide)
#print axioms rule_6de9281088cdf0c72655d21f4fe7b91e6cd9fef272fbb23efeb920ab3f40289d
theorem rule_6de9458d3c7c17a16fdd044adaa62140d360b2745e1627310e71ce3bf7fdc6c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_6de9458d3c7c17a16fdd044adaa62140d360b2745e1627310e71ce3bf7fdc6c9
theorem rule_6de98182b203a2565bfbd5ad88aaf560280b3856997349519f21e8922dc81409 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6de98182b203a2565bfbd5ad88aaf560280b3856997349519f21e8922dc81409
theorem rule_6dea941b3de6eac60766cd8b689d0914a453ce734a3eb2cd35b496209a9f205b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[5,2,10,9,11],[5,11,5,2,7],[12,9,11,11,11]]⟩ := renews _ ⟨[0,5,2,10,9,11,12,9,11,11],[[5,11,5,2,7]]⟩ (by decide)
#print axioms rule_6dea941b3de6eac60766cd8b689d0914a453ce734a3eb2cd35b496209a9f205b
theorem rule_6deaaf5034302c1eda06ef5e8a16c9283a4a717454406f787a777e085eb54900 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_6deaaf5034302c1eda06ef5e8a16c9283a4a717454406f787a777e085eb54900
theorem rule_6deaafa7c639101227a679483e0a8528e6486108d7019f504a322b5c6f1f0e52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,1,6,5,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_6deaafa7c639101227a679483e0a8528e6486108d7019f504a322b5c6f1f0e52
theorem rule_6deae5d89ee020bcbad87c00487d56ae65cff62b26fa4d2b6137f5be758a4ca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[4,1,2],[6,7,1],[7,8,7]]⟩ := renews _ ⟨[0,3,6,1,4,2],[[6,7,1],[7,8,7]]⟩ (by decide)
#print axioms rule_6deae5d89ee020bcbad87c00487d56ae65cff62b26fa4d2b6137f5be758a4ca8
theorem rule_6dec2d50dfb31f0e5fe4d1f4d681c5a87f5cd18cec66289753a41b2267b01eb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,20,25,26,19],[23,20,24,25,20,26,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,25,20,26],[[8,19,8,3,19,3,20],[23,20,24,20,25,26,19]]⟩ (by decide)
#print axioms rule_6dec2d50dfb31f0e5fe4d1f4d681c5a87f5cd18cec66289753a41b2267b01eb1
theorem rule_6dec690e137ead090d8cbc5166da66553ab95b640825299ebd94b9c41ef5301e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,9],[6,2,2,10,8],[10,10,7,3,1]]⟩ := renews _ ⟨[0,6,2,2,10,8,9,10,9],[[10,10,7,3,1]]⟩ (by decide)
#print axioms rule_6dec690e137ead090d8cbc5166da66553ab95b640825299ebd94b9c41ef5301e
theorem rule_6decd8730e5a9172f67915e4fccee8255743695d9fe8dcb3de6ff2c99deb5793 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[4,6,5,5],[6,1,3,7],[8,7,2,6]]⟩ := renews _ ⟨[0,8,7,2,6,1,3],[[4,6,5,5]]⟩ (by decide)
#print axioms rule_6decd8730e5a9172f67915e4fccee8255743695d9fe8dcb3de6ff2c99deb5793
theorem rule_6ded47ab4d061570fc11efc2dfe16c0ea018ec3d2117ee4184759feef4173c05 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[3,6,7],[8,4,4]]⟩ := renews _ ⟨[0,3,6,1,3,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_6ded47ab4d061570fc11efc2dfe16c0ea018ec3d2117ee4184759feef4173c05
def goal_6dee26debdfeaf7e6475c3dd4cd80a07874fe50d4aab7f16ddd653e222a4b580 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,6,2],[5,3,3],[5,5,2]]⟩
theorem rule_6dee354aa244d9b8369c9d2bb4a7593975f34e5cadbc66e6f2343718ec1b7fdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,10,10,11,12],[15,16,15,3,4,5,4]]⟩ := renews _ ⟨[0,15,16,3,4,5,4,8,13,10,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_6dee354aa244d9b8369c9d2bb4a7593975f34e5cadbc66e6f2343718ec1b7fdc
def goal_6dee750f6aebf78b9288dc37eacbac209e5fef4606bee638f3644fa774f25186 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_6df045d273e9c4421c499cb0e4f6357a3cf7042e6fced1af1706f9580fde75d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,1,2],[4,3,6]]⟩ := renews _ ⟨[0,3,1,2,1,4],[[4,3,6]]⟩ (by decide)
#print axioms rule_6df045d273e9c4421c499cb0e4f6357a3cf7042e6fced1af1706f9580fde75d5
theorem rule_6df0544eb9c66d38f5a28375b6f745872bf7e31a8d247f122b930217bf3d99f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6df0544eb9c66d38f5a28375b6f745872bf7e31a8d247f122b930217bf3d99f4
theorem rule_6df096a9dec8f6323d54b4f9ccd0a2cea81585795ad028a21be6931b7857f245 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_6df096a9dec8f6323d54b4f9ccd0a2cea81585795ad028a21be6931b7857f245
theorem rule_6df0b1bb9bbf712aff3000bb53c529f461e8e5d8313de6a1c8ba8ee5e3cc964b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,3],[9,10,1,7],[11,6,5,10],[11,9,2,11]]⟩ := renews _ ⟨[0,11,9,2,11,10,1,7],[[8,5,9,3],[11,6,5,10]]⟩ (by decide)
#print axioms rule_6df0b1bb9bbf712aff3000bb53c529f461e8e5d8313de6a1c8ba8ee5e3cc964b
theorem rule_6df0cc1bde04486c75ee01afb26ff634cb38cfc82390090e0f3f657ad196a0d5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[1,6,7],[2,6,5],[5,4,7]]⟩ := renews _ ⟨[0,1,3,4,6,7],[[2,6,5],[5,4,7]]⟩ (by decide)
#print axioms rule_6df0cc1bde04486c75ee01afb26ff634cb38cfc82390090e0f3f657ad196a0d5
theorem rule_6df17018077561200a64f3dae88a2a454ff3a612b3a9f9fad1c6dfc43613f111 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_6df17018077561200a64f3dae88a2a454ff3a612b3a9f9fad1c6dfc43613f111
theorem rule_6df1c9593bee3faddc26ef6e78ce125e0887b3133777ab0bfac9a9239814f77c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,3,8],[6,7,6,9],[7,3,9,8],[10,2,2,11]]⟩ := renews _ ⟨[0,6,7,6,9,7,3,8],[[4,3,3,8],[10,2,2,11]]⟩ (by decide)
#print axioms rule_6df1c9593bee3faddc26ef6e78ce125e0887b3133777ab0bfac9a9239814f77c
theorem rule_6df2015be40e6cf64a87bb4e01353df2c843fe10e0d31b0071ae4dd19a11372b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,2,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_6df2015be40e6cf64a87bb4e01353df2c843fe10e0d31b0071ae4dd19a11372b
theorem rule_6df226278b5fba691e2ec4a3d010c6b7d2b93891b70bcfebbe15c230b34077a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,3,5],[7,8,6],[7,8,6]]⟩ := renews _ ⟨[0,2,3,6,5,5],[[7,8,6],[7,8,6]]⟩ (by decide)
#print axioms rule_6df226278b5fba691e2ec4a3d010c6b7d2b93891b70bcfebbe15c230b34077a5
theorem rule_6df23372fe797e2baa9eaf80769df4eb3e60bccf68f3d8c68d71a58ea83d0576 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_6df23372fe797e2baa9eaf80769df4eb3e60bccf68f3d8c68d71a58ea83d0576
def goal_6df2678241e4e5a531d36ef48a0dcd7497d0405c2aea9a407952ba47ddee2c05 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,6],[4,6]]⟩
theorem rule_6df29e4d07b37d5d3d7ca72df73af56e1a523eb4005cbd0a91b63b939d96baa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,6,2,3,1,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_6df29e4d07b37d5d3d7ca72df73af56e1a523eb4005cbd0a91b63b939d96baa3
theorem rule_6df2d04b8a56fda71ffdbe431772518dafdb711cd38c167e660d4cbdb7d5c1c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[8,14,13,14,10,13,15],[14,16,14,14,4,14,15]]⟩ := renews _ ⟨[0,14,16,14,4,14,15,8,13,14,10,13,15],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_6df2d04b8a56fda71ffdbe431772518dafdb711cd38c167e660d4cbdb7d5c1c4
theorem rule_6df3345bbb097aa0693cd85b540027036bb1f20a665e14a5316e28dfafddefba : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,11,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,11],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_6df3345bbb097aa0693cd85b540027036bb1f20a665e14a5316e28dfafddefba
theorem rule_6df383d0936edec0c42ca4faf03bbd1cabb830aeadbb5dcdfa63725be4109ab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_6df383d0936edec0c42ca4faf03bbd1cabb830aeadbb5dcdfa63725be4109ab7
theorem rule_6df4206d5011723cd260a1467bac5100bfefda9da9642280e46543feb18a7268 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,7],[5,7,2],[6,2,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,2,7],[[1,6,2],[3,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_6df4206d5011723cd260a1467bac5100bfefda9da9642280e46543feb18a7268
theorem rule_6df52ea92d3104de34404e32ec88c07b2a62085f3ebfec42b04cbadf5dcb8dde : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_6df52ea92d3104de34404e32ec88c07b2a62085f3ebfec42b04cbadf5dcb8dde
theorem rule_6df576c0e6ddc955eee81e4c69c9dcde112ce76a59d8c028b803f2594517ed7d : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6df576c0e6ddc955eee81e4c69c9dcde112ce76a59d8c028b803f2594517ed7d
def goal_6df5d5912a12ec58475ee81ba001b17ec3863fb8226baf78fabd4d98ebde44a5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_6df6c7d24e2a14895fc3bfa96bc0dfae1b2497d328c59e7a5393861b7102b286 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,3],[7,13,11,4,13,11],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,4,13,11],[[7,11,7,11,12,3]]⟩ (by decide)
#print axioms rule_6df6c7d24e2a14895fc3bfa96bc0dfae1b2497d328c59e7a5393861b7102b286
def goal_6df74d90ce57e9159f66872b16dce09246bad0ac8fd40d345624fd52d18a15cd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[5,7,4]]⟩
def goal_6df776439290cd28ab34be486b2a7ad6cd302aeaefb108857c769cd9b8193a22 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_6df7e649d224da9c1ae677481614a45587467a9fb6e83e2d0fe60e2d4d52d250 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[4,4,4],[4,5,4],[6,7,1]]⟩ := renews _ ⟨[0,4,4,4,5],[[1,1,4],[6,7,1]]⟩ (by decide)
#print axioms rule_6df7e649d224da9c1ae677481614a45587467a9fb6e83e2d0fe60e2d4d52d250
theorem rule_6df817ad49c6317d7a03a65f4506da75050e17911ebb3b4c3e1af3d2a789f9df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_6df817ad49c6317d7a03a65f4506da75050e17911ebb3b4c3e1af3d2a789f9df
theorem rule_6df8c7895202d3024548aaaa1870f29ba6f97f4775e4fa544267532dd11b0845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,11,7,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,11,7,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_6df8c7895202d3024548aaaa1870f29ba6f97f4775e4fa544267532dd11b0845
theorem rule_6df990b4d16526c82c3ccabbf7924c2bdaf1b1196b31c290166bb0215e8e4275 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,5,1,5,4],[[4,3]]⟩ (by decide)
#print axioms rule_6df990b4d16526c82c3ccabbf7924c2bdaf1b1196b31c290166bb0215e8e4275
def goal_6dfa2490e7199ef0b344349dc7b5fde683d5b013f3892fe95cdd55b7c65f0638 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,1],[3,2,2],[3,3,1]]⟩
theorem rule_6dfa2e99d6be54779a156fac01960023ed4c421519996457276a00400f64b460 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6dfa2e99d6be54779a156fac01960023ed4c421519996457276a00400f64b460
theorem rule_6dfaa4580984a0ea0b383b867cc497e986abce1e20e8b9c6fcd2995f89581a29 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_6dfaa4580984a0ea0b383b867cc497e986abce1e20e8b9c6fcd2995f89581a29
theorem rule_6dfaa80ca43ef69c7a7935293349d5d2a4b80964615f073ba03db0e885927167 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,9,5],[3,13,14,8,14,1],[4,8,15,4,10,11],[14,2,12,1,4,8]]⟩ := renews _ ⟨[0,3,13,14,8,14,1,2,12,1,4,8],[[1,7,12,1,9,5],[4,8,15,4,10,11]]⟩ (by decide)
#print axioms rule_6dfaa80ca43ef69c7a7935293349d5d2a4b80964615f073ba03db0e885927167
def goal_6dfb4fb5ca43d11044afe7c1c5171daa1a207ee1b6f49979c04fcce98531a12b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,6],[3,3,3]]⟩
theorem rule_6dfb5229cc8c7e4bcfce8b373c7684ac5ee740674d9d1cafdcdee2c1abe43ac3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,7,6],[5,8,9,1],[8,10,8,4]]⟩ := renews _ ⟨[0,8,10,8,4,5,9,1],[[1,3,7,6]]⟩ (by decide)
#print axioms rule_6dfb5229cc8c7e4bcfce8b373c7684ac5ee740674d9d1cafdcdee2c1abe43ac3
theorem rule_6dfb9afd536a54fd8d3ed85c5a616b4b031900120806af8dbe85f781f5ecf919 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_6dfb9afd536a54fd8d3ed85c5a616b4b031900120806af8dbe85f781f5ecf919
theorem rule_6dfb9f88b1b28e8ab94e2d381b69e37054455fe404f304822351eee7aa87bd1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,3,5],[2,5,3],[3,4,2],[4,1,2]]⟩ := renews _ ⟨[0,3,4,2,1],[[1,3,5],[2,3,5],[2,5,3]]⟩ (by decide)
#print axioms rule_6dfb9f88b1b28e8ab94e2d381b69e37054455fe404f304822351eee7aa87bd1e
theorem rule_6dfc4bb303a8d73b8b91df7e816095c2c8f35af52a909c4ef16c046b94d33b45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[16,16,15,10,11,12,10,11],[16,17,16,14,1,5,6,7]]⟩ := renews _ ⟨[0,16,17,14,1,5,6,7,16,15,10,11,12,10,11],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_6dfc4bb303a8d73b8b91df7e816095c2c8f35af52a909c4ef16c046b94d33b45
theorem rule_6dfc707993a0ef3785750a009d6f13f6ce27004443db77c4138ed9c79bbcfc23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,3,10],[14,13,11,8,3,15]]⟩ := renews _ ⟨[0,13,11,3,3,10,14,11,8,3,15],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_6dfc707993a0ef3785750a009d6f13f6ce27004443db77c4138ed9c79bbcfc23
theorem rule_6dfc74c8644fb1fa4e5dc7e08c2a11f1f35f5df08a973395d1a55fc6d66812ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,7],[2,4,7],[3,7,2],[4,2,7]]⟩ := renews _ ⟨[0,1,5,7,2,4],[[1,4,6],[3,7,2],[4,2,7]]⟩ (by decide)
#print axioms rule_6dfc74c8644fb1fa4e5dc7e08c2a11f1f35f5df08a973395d1a55fc6d66812ac
theorem rule_6dfecf837cf203c870e4c63115f00b3c8d001eb984c7da7b49c275127eaf1ba6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6dfecf837cf203c870e4c63115f00b3c8d001eb984c7da7b49c275127eaf1ba6
theorem rule_6dfed165acbccd7a041204e29fc74c33e5b8a0e5a26d1c1ec1149a7a7fda8520 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,7],[6,2,6,2,2],[10,9,12,10,13]]⟩ := renews _ ⟨[0,10,9,12,10,13,1,10,11,7],[[6,2,6,2,2]]⟩ (by decide)
#print axioms rule_6dfed165acbccd7a041204e29fc74c33e5b8a0e5a26d1c1ec1149a7a7fda8520
theorem rule_6dfed5cc38d8b2eba4095d8ba7f3e07613ad0d20148189e3a1c44ac359831136 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_6dfed5cc38d8b2eba4095d8ba7f3e07613ad0d20148189e3a1c44ac359831136
def goal_6dfee680be1ac909e90e863667b896325fde90993adaf750ba5cf5d5233e0061 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,4],[1,5,2],[2,6,7],[3,2,7],[7,7,7]]⟩
theorem rule_6dff4aa783717f61d47ea795994607dc12343f340c36ea26e60b32f4d7a5657e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_6dff4aa783717f61d47ea795994607dc12343f340c36ea26e60b32f4d7a5657e
