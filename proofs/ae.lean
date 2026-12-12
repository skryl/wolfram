import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ae004cc0310df937820eb9866064d7f9ba2b59e1325ed792074aba7ca3209145 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,4,2]]⟩ (by decide)
#print axioms rule_ae004cc0310df937820eb9866064d7f9ba2b59e1325ed792074aba7ca3209145
theorem rule_ae00e7180d75d9ad43dc436bae504c0892b11d3077ebd1ae308c9ca4a8c014a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,5],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[1,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_ae00e7180d75d9ad43dc436bae504c0892b11d3077ebd1ae308c9ca4a8c014a9
theorem rule_ae0231aa15a396fa718da5346f4b2d359734a3160b5f1d431ebc1c56a9aa557f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,2,6]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_ae0231aa15a396fa718da5346f4b2d359734a3160b5f1d431ebc1c56a9aa557f
def goal_ae02d7c2b49d4ef8e9636494559b5b96865c1594167c20779cd01e0fb47eb606 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,1],[5,2]]⟩
def goal_ae03be93864313bc0a3f86908d935def88d4c332adf11446299d7a453810a076 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_ae03e7e2ebfa92cc05c368ae032b5347ec89c8db360acd75c0308870ae8a8904 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,4],[6,2]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_ae03e7e2ebfa92cc05c368ae032b5347ec89c8db360acd75c0308870ae8a8904
theorem rule_ae043b8292082378734260c2dfba0e71bec488302b4a0dcee63714e8819381a2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[5,3,5],[5,6,2],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,2,5],[[5,6,2],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_ae043b8292082378734260c2dfba0e71bec488302b4a0dcee63714e8819381a2
theorem rule_ae04cca2efe7e5b305c187aadc93251d17654194acb59e2c5c46ae20ed6add8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,7,6],[5,8,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[2,7,6],[5,8,6]]⟩ (by decide)
#print axioms rule_ae04cca2efe7e5b305c187aadc93251d17654194acb59e2c5c46ae20ed6add8b
theorem rule_ae04e628f43441456a53c2e77aa60da78a88d26774de0cbe17c4308d48f79793 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,1],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_ae04e628f43441456a53c2e77aa60da78a88d26774de0cbe17c4308d48f79793
def goal_ae0521ba485c77ce07d55b5294d1ec277167cb41977e005e4e4e7a33755d47ec : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[2,3,6],[4,7,8]]⟩
def goal_ae058e60b7c6e1136e1569e2c6f96fef835dfa18ed77b1506bc810e304723d53 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,1],[2,4,2],[5,3,4]]⟩
def goal_ae060924dd49e6a3297a701cd28514d2232a98ab728d5428e5d9384cd0baa683 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,5,4],[6,2,7]]⟩
def goal_ae063686ff86caabc50e34fc5c85bf754eae809cb5e94ae19860dfb6de2f1750 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,4,4],[3,5,6],[7,6,5]]⟩
def goal_ae0702d56848cc44a5fce3a410f7acc5de23c77c4d3da320f5eb7eae99133ee9 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,2,7]],[[1,3,1],[3,3,6],[8,1,1],[9,4,6]]⟩
theorem rule_ae078e83028c2a5a67f097b4a7cf58d8a6dca5d675fe697387b82b0123618f81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_ae078e83028c2a5a67f097b4a7cf58d8a6dca5d675fe697387b82b0123618f81
def goal_ae0866ed55fb7044f9b855823182fbb62e310f5ef963c3da1e797157f2c34dcf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,3,3],[2,3,3],[2,4,3]]⟩
theorem rule_ae0a58c268f14dacccd237d043b5c96cbfe9d00394f8d17801590e985d6f3bf6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_ae0a58c268f14dacccd237d043b5c96cbfe9d00394f8d17801590e985d6f3bf6
theorem rule_ae0a945a936c741a9d132014352356c207b04fedbfbacb19f74018c43e77ca74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_ae0a945a936c741a9d132014352356c207b04fedbfbacb19f74018c43e77ca74
theorem rule_ae0a969cfdf325fab616b431c1ad56e08205832690ba93face5cee0ef3c265c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,1,2],[6,7,7],[7,4,8],[8,8,5]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[4,2,6],[6,1,2],[8,8,5]]⟩ (by decide)
#print axioms rule_ae0a969cfdf325fab616b431c1ad56e08205832690ba93face5cee0ef3c265c7
def goal_ae0b293051cce5cc324ea7c0dfcadc77f4eef50210f9cbfce791c9bbeb29de23 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,2],[2,5,5],[3,1,3],[3,3,5],[3,6,4]]⟩
def goal_ae0b43cc9df3998c7fc0dfd58d5f5f5703d4d5240e78d207c237901edbb151c7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[3,6,6],[4,5,4]]⟩
theorem rule_ae0b9552c2c95c04cd3de6986e918dfe06afcd416d116e494ec9ef2af9f3af2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[3,8,3],[5,8,2],[8,5,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,8,3],[5,8,2],[8,5,8]]⟩ (by decide)
#print axioms rule_ae0b9552c2c95c04cd3de6986e918dfe06afcd416d116e494ec9ef2af9f3af2d
def goal_ae0c12723a6fdfa708292d32a638a142633bf3cf5f406451d47c07686029b6f9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,2],[4,1],[4,4]]⟩
def goal_ae0d4e4f5077da34eac79b245298a0ac1bbaafacdcd4497b332bfcad1b246fba : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,3],[5,6]]⟩
def goal_ae0e57292d823d6c7a1e8922b18b87e9ba59126d73492834945fff9e6479e377 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,1,5],[2,6,4],[5,1,7]]⟩
theorem rule_ae0f20d91e52940ce2a65f489a58df1e66f320c9ff2a19574764b8534ff32393 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,3,4],[[6,4,5]]⟩ (by decide)
#print axioms rule_ae0f20d91e52940ce2a65f489a58df1e66f320c9ff2a19574764b8534ff32393
def goal_ae0f2152310bd5e5cd3a6ce4e0dea510ce6ef012d65620bb12ec6e0058b92f05 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,2],[5,3,1],[6,3,4],[6,6,5]]⟩
def goal_ae0f917415b5d11ff5efe5359e4f420c8c008d93cb8032898e224cb9a576eaba : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[2,2,2],[3,4,1]]⟩
theorem rule_ae1026bb2e7d4a8d0c13aea9123ee67e15366542881182099beb90c99f8edd10 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[3,4,5],[4,1,3],[4,1,4],[4,2,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[2,5,1],[3,4,5],[4,1,3]]⟩ (by decide)
#print axioms rule_ae1026bb2e7d4a8d0c13aea9123ee67e15366542881182099beb90c99f8edd10
def goal_ae120415db4cca8200d1450b88820ccab37e1bffe6457d56c52f76a3b563f1d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,4],[4,1]]⟩
theorem rule_ae13a8b62066a9f12364b0cbabfd7c11b9d2cc0f0ee6f9eae19e1e84de5ba56f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[8,2,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[8,2,2]]⟩ (by decide)
#print axioms rule_ae13a8b62066a9f12364b0cbabfd7c11b9d2cc0f0ee6f9eae19e1e84de5ba56f
theorem rule_ae14634af4fd10d0c838a45b9d0cd59c9333bd87c4f9df9c81d129917943e30b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ae14634af4fd10d0c838a45b9d0cd59c9333bd87c4f9df9c81d129917943e30b
theorem rule_ae148d1bbdb4f4e846c7e96e4c67d8daf50f7b2fc4382656bd00864d5f25d573 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_ae148d1bbdb4f4e846c7e96e4c67d8daf50f7b2fc4382656bd00864d5f25d573
def goal_ae1523c9a010b96b3c1497e524d35681bb701206aaef2582ffb500cdd18c32be : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,3],[4,1]]⟩
theorem rule_ae16c3f5c97ff140e7d543d095a114791222c0869bb02838c485aaa381d2b85d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,6,3]],[[1,3,6],[7,6,7],[7,7,1],[7,8,7]]⟩ := renews _ ⟨[0,7,6,7,1,7,8],[[1,3,6]]⟩ (by decide)
#print axioms rule_ae16c3f5c97ff140e7d543d095a114791222c0869bb02838c485aaa381d2b85d
theorem rule_ae17160e87bbde359e219aefb882a8b59cca7eb6f844cc54b3bd892720ab6193 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,7],[4,6,8],[8,5,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[4,6,8],[8,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_ae17160e87bbde359e219aefb882a8b59cca7eb6f844cc54b3bd892720ab6193
def goal_ae17a944ef8b51e43c953e2ef5b1f8f548eafe0068c382a6145f77eb3f72eb2b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[8,6,5]]⟩
def goal_ae1802a8c76d118968cc8d5c21a15c393733ed5c972dc58e662e22cb29bc500b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,5],[4,1],[4,1],[4,4]]⟩
def goal_ae1903dfa6a63b4418861935f414ae93f968d5e1d79084de053a6584cd31dc20 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,5,3],[7,6,1]]⟩
theorem rule_ae1914f77ef53ed4fb41dcc5818dfb78f91e94025fa48bed788ca0d0d9663569 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,4],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_ae1914f77ef53ed4fb41dcc5818dfb78f91e94025fa48bed788ca0d0d9663569
def goal_ae191c5bc80bc3b57591a1cf0950c630b26a36054dc62fee828f92e46eafefaa : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[3,1,1],[3,1,3],[4,3,1]]⟩
def goal_ae191dc9c1115288cbe9e5d8b302ac1d1736392f6eaa574bc89929d535dd6c06 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,6]]⟩
theorem rule_ae1a3ec4d9a8574d53452de4b1312b3cfe16792c51cefcd8ec890018fc85a08b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,3]]⟩ (by decide)
#print axioms rule_ae1a3ec4d9a8574d53452de4b1312b3cfe16792c51cefcd8ec890018fc85a08b
theorem rule_ae1a4c78c4a23ed74159d5f6383e2d757ad91f11b0788531de8fce8968d906cb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_ae1a4c78c4a23ed74159d5f6383e2d757ad91f11b0788531de8fce8968d906cb
def goal_ae1b647129025d8d5e14b9467cde361592ecc0050819b6bce452981f2b075da7 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,3],[2,2,2]]⟩
theorem rule_ae1b84992b8740c908ff8cde24d59abc1b3a8a8d5ebd2292ed8613e754d1a680 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_ae1b84992b8740c908ff8cde24d59abc1b3a8a8d5ebd2292ed8613e754d1a680
def goal_ae1bb58cdabca8b4a0cb48830e057920038d3316bb87dd63b4d0f93ab0aee269 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,2,2],[4,2,1],[4,3,2],[5,2,2]]⟩
theorem rule_ae1c5ad515c7502a68450f72108c5e681d8843b29f501298dbe54a2623e901bd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[3,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5,6],[[3,2]]⟩ (by decide)
#print axioms rule_ae1c5ad515c7502a68450f72108c5e681d8843b29f501298dbe54a2623e901bd
def goal_ae1cb3c25b94c741c25cfdb09ff6b3035d9c59107f92cca86a3a83b59636cb11 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[3,5,2],[6,3,1],[7,5,7]]⟩
def goal_ae1cdb2b50510ea0199b9fe0a18946cb5fecdd69228bef6bb8167b9d7ea3cb25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,7,3]]⟩
theorem rule_ae1e1d29f7e5d78168e686bdbca1f23118dc94f1f3705f052bb0c0e904d76ae4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[7,5,8],[9,6,2]]⟩ := renews _ ⟨[0,3,2,6,9,2],[[7,5,8]]⟩ (by decide)
#print axioms rule_ae1e1d29f7e5d78168e686bdbca1f23118dc94f1f3705f052bb0c0e904d76ae4
def goal_ae1f42c26b00c203af5b574402a8810b864a689ed651b4c60cd490f40f630675 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[2,3,1],[3,4,2],[3,4,4],[4,1,4]]⟩
def goal_ae218740f819b74087a76d619351711a0269e73489e1ab87350f74694aa9bd38 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,1],[4,1,1],[4,4,3]]⟩
def goal_ae219cdbb0b9d9b5eacd7ce6079a940dec2ca44445539f61ade0d3c87795412a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[2,4,2],[3,5,4],[5,4,4]]⟩
theorem rule_ae21cc5daa6eee7c9ca071948592a5f01356e9f61792f8bbc3c16c6991f6ad34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,4],[6,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_ae21cc5daa6eee7c9ca071948592a5f01356e9f61792f8bbc3c16c6991f6ad34
theorem rule_ae22bd38f1c5804f29a1293d2dd33dfc540a1891d7793c41b85134912571cc70 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,5,1,1],[[6,3]]⟩ (by decide)
#print axioms rule_ae22bd38f1c5804f29a1293d2dd33dfc540a1891d7793c41b85134912571cc70
def goal_ae231489acf935e9ff51bf15b5416593bc21f4b291d61cd6fceaf664df7eed15 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,6,7],[8,2,1],[9,5,7]]⟩
theorem rule_ae2328c56b2dab4fdfeb43d108dda5d934e79aa73fec8bc77f13a7d6aef8bf94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_ae2328c56b2dab4fdfeb43d108dda5d934e79aa73fec8bc77f13a7d6aef8bf94
theorem rule_ae242030707b04f84d6a25653bca1b221f4023b7668f54776339e3a0a2f82784 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,7],[5,2,7],[7,4,2],[7,7,1]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[1,1,4],[7,4,2],[7,7,1]]⟩ (by decide)
#print axioms rule_ae242030707b04f84d6a25653bca1b221f4023b7668f54776339e3a0a2f82784
theorem rule_ae2441783694e2e9ec09d128ab94b962e8e1a93cb5f4f49be1a3e4332ff4f08d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[2,2,3],[3,4,6],[3,6,2],[6,1,3]]⟩ := renews _ ⟨[0,3,6,2,1],[[1,3,5],[2,2,3],[3,4,6]]⟩ (by decide)
#print axioms rule_ae2441783694e2e9ec09d128ab94b962e8e1a93cb5f4f49be1a3e4332ff4f08d
theorem rule_ae24f5e47b5b64fb52a0816752bc4ab88c362d771f026de07d3ef6ad0ddafdd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_ae24f5e47b5b64fb52a0816752bc4ab88c362d771f026de07d3ef6ad0ddafdd0
def goal_ae259b4bf89223958ef715c2b269a26373828192c2f565ede16a4532e5a365c5 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[2,4,1],[2,4,4],[5,4,5]]⟩
def goal_ae25ad7623334004704dbc729342152461ff9c163f724aa462966ca9686a2fab : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3]]⟩
theorem rule_ae25fca2eb8caf89b1d9ab9598016f1bde1b97045c1cc400e0bfc7d6b04931a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,1],[8,4,2],[8,4,8],[8,7,2]]⟩ := renews _ ⟨[0,8,4,8,4,2],[[6,2,1],[6,7,1],[8,7,2]]⟩ (by decide)
#print axioms rule_ae25fca2eb8caf89b1d9ab9598016f1bde1b97045c1cc400e0bfc7d6b04931a6
theorem rule_ae2602bf976a37af4fe9028a74fbfa7f2efe32e2f948ae6c13891919b91bc3ae : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,5,2],[4,6,2],[7,4,7]]⟩ (by decide)
#print axioms rule_ae2602bf976a37af4fe9028a74fbfa7f2efe32e2f948ae6c13891919b91bc3ae
theorem rule_ae271e697764d731217f7356ee4f28ca1cdb6c93c98e1dcd647963b7a1f9ab66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,1,7],[7,2,3]]⟩ := renews _ ⟨[0,4,6,5,1,7],[[7,2,3]]⟩ (by decide)
#print axioms rule_ae271e697764d731217f7356ee4f28ca1cdb6c93c98e1dcd647963b7a1f9ab66
theorem rule_ae27b454077004d6ecab94e0c4be1dd85598f30d9162f025b95034bd567bc922 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_ae27b454077004d6ecab94e0c4be1dd85598f30d9162f025b95034bd567bc922
def goal_ae28d25ca96c6ee64812c527884ce7b96c36b5510a0b55200d27d5ce29d577c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,3,2],[7,3,7]]⟩
theorem rule_ae291809f2c2ad5c7354c4beda0d0cc9cd1421757c1cf8f85e0e094a37335ea0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_ae291809f2c2ad5c7354c4beda0d0cc9cd1421757c1cf8f85e0e094a37335ea0
theorem rule_ae29192840d8b34fb134a4b02cadbf01a47fc2100aa22c15deeb6810f165b2e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_ae29192840d8b34fb134a4b02cadbf01a47fc2100aa22c15deeb6810f165b2e2
def goal_ae29dbe04f8b8e3c82cdaeb2639839458093b872ba28a7ea35728026c9057a66 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,1],[7,5,4]]⟩
theorem rule_ae2a692755f68d5843f630b5104e22874f5aa96a84c0b8bf1270ea91bde6e93f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,3,1],[3,2,3],[4,5,5]]⟩ := renews _ ⟨[0,2,1,1,3,1],[[3,2,3],[4,5,5]]⟩ (by decide)
#print axioms rule_ae2a692755f68d5843f630b5104e22874f5aa96a84c0b8bf1270ea91bde6e93f
def goal_ae2bee747eba84040edc675e5449bc527849ac783b6d00ae4a3f0bb72eae5de6 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_ae2bf529cb167801164118b7b8a6cd69295d626445704d53ab587ed37f8b2a2c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,1,2],[4,4,1],[5,2,3]]⟩
theorem rule_ae2c3f18dcf45da53ca415238e69aa3f49f67975e6e2b9d1df74019d6d06fca9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_ae2c3f18dcf45da53ca415238e69aa3f49f67975e6e2b9d1df74019d6d06fca9
def goal_ae2c9c0d8345bcd58b2baa2fe47dd1aa87d8c3bd7b8327a0a9980b1d4a535231 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,5,3]],[[1,4,4],[5,5,6],[6,6,4],[7,1,1]]⟩
theorem rule_ae30b8d627ce726343d11160f6f29d248fc3fcc03d2bf2aa3ea4eb53a2993bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,5,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_ae30b8d627ce726343d11160f6f29d248fc3fcc03d2bf2aa3ea4eb53a2993bc9
theorem rule_ae30d6ee1702651a60df22d78a9e67a592bbc389e49e945df40458f974d7cefb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,2,6],[3,6,5],[4,5,2],[5,5,4]]⟩ := renews _ ⟨[0,1,4,5,5,4],[[2,2,6],[3,6,5],[4,5,2]]⟩ (by decide)
#print axioms rule_ae30d6ee1702651a60df22d78a9e67a592bbc389e49e945df40458f974d7cefb
def goal_ae31d19561e7bdfab720bbeb76dd1dd6f623b3ac3f21a6654ca5a0b39bc56308 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,3],[4,1,5],[4,1,5]]⟩
theorem rule_ae31ed93af6e2f609076ac9ed476beef5e3cf3ef6ceab142ff2550ddcc688f47 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_ae31ed93af6e2f609076ac9ed476beef5e3cf3ef6ceab142ff2550ddcc688f47
theorem rule_ae3220b55d29ced727c7a53117dc4e521c9775e6e0a60b01875cbc8ba43d5f91 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,7],[7,1,7]]⟩ := renews _ ⟨[0,5,7,7,7,1],[[1,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_ae3220b55d29ced727c7a53117dc4e521c9775e6e0a60b01875cbc8ba43d5f91
def goal_ae33bcc850287968f91be77650d1747d55a4907db687d04aececb28926bd2cf0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[7,6,7],[8,6,9],[10,9,6]]⟩
def goal_ae35c3f9c5c1c98e1314b7847867269c3e71257aee2cde35877754d45f49888c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,4],[5,3,1],[5,5,6],[6,4,2]]⟩
theorem rule_ae37471d67f25fca111827b62d141c9106e043f2cde97234c5a2bb0d2fc93fc7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,1,2],[3,2,1]]⟩ := renews _ ⟨[0,3,2,1,3,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_ae37471d67f25fca111827b62d141c9106e043f2cde97234c5a2bb0d2fc93fc7
theorem rule_ae3767f272b3c96edebdb3240568653db322dcdaa2c3fa46e45a849f1c1fb52b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,4,5]]⟩ := renews _ ⟨[0,5,6,8,4],[[1,5,4],[4,5,2],[6,2,7]]⟩ (by decide)
#print axioms rule_ae3767f272b3c96edebdb3240568653db322dcdaa2c3fa46e45a849f1c1fb52b
theorem rule_ae3769563fb0019f61236799c9de308cc67d0e125a17a613ca938576936a9f4e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_ae3769563fb0019f61236799c9de308cc67d0e125a17a613ca938576936a9f4e
def goal_ae395c7f3b6068be78c9c1e5a13d41076dedeef5fef4bd29cc8ba8e0807c6425 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,8,5],[7,1,7]]⟩
def goal_ae3a75d6848928bdbfd9b0d496ef4af33ae821bc568466b5d8f2fd79d64e921b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[3,1,4],[4,3,1]]⟩
def goal_ae3b23818def74475b6b5acc09bc4efa36e5815f07e15dc24efe4589e86b1e3c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,5],[2,3,6],[4,3,4]]⟩
theorem rule_ae3b2ec3ccdd462d8f31254e6bf08077c37050a1f784e0c86756a209f3af97f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,4,5],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,6],[[3,4,5]]⟩ (by decide)
#print axioms rule_ae3b2ec3ccdd462d8f31254e6bf08077c37050a1f784e0c86756a209f3af97f5
theorem rule_ae3bf4e47651d29de5d858b597b7dc7a9e61ef8d03c7990538a9974bb3655f3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,5,6],[[3,1,1],[6,3,5]]⟩ (by decide)
#print axioms rule_ae3bf4e47651d29de5d858b597b7dc7a9e61ef8d03c7990538a9974bb3655f3d
def goal_ae3d27553b1fd1045b9b10d08c45a08d32c3efaec335fdf4afd88feb7a677d00 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[6,5,3]]⟩
def goal_ae3d543ec535ef45076df80d2720a8c05cccb98895c6a13f93b32e16f8b9672e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[3,1,3],[3,3,2]]⟩
def goal_ae3e360f1121b996501ca66b028bcf06c431b5f8825c02e23d03166073253e67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,4,6],[7,6,2]]⟩
def goal_ae3e51c318d25aa3b886d0b6601042fbecbf4e691eaa9735c142799fe83b0971 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,3,4],[4,6,6],[5,2,2]]⟩
def goal_ae3f04e3cc4f48ba643ac328a79f0c86dbeabbdf442ec3f53c7d138ab209ca4e : Prop := Universal ⟨[[1,1,2],[3,2,1],[3,2,4]],[[1,1,2],[1,2,3],[2,4,5],[2,6,1],[5,3,6]]⟩
theorem rule_ae40a9960affbbc899d9f0ee631c00933c7ede8797c330de1f1d2677e7577932 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[1,3,4],[2,3,5],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,5],[[1,2,1],[1,3,4]]⟩ (by decide)
#print axioms rule_ae40a9960affbbc899d9f0ee631c00933c7ede8797c330de1f1d2677e7577932
def goal_ae42ba62afdb09b0afdb8e49fb0cd11d72f4f98591bf538f8646702b16ed958b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,3],[3,2,2],[3,2,3]]⟩
def goal_ae42fad460c223313d2d821617586c224c8b6217cde64990a463bba56f3f741a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
def goal_ae43b8c813cbae49c6be90e2690d530c4d4fbbd8ac41ed760076dfb56e93dfe1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[3,4],[4,2]]⟩
theorem rule_ae43d61ebce408b739289a8485fa9d49ad1e8ccf4ab78498469741908f9ebe76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ae43d61ebce408b739289a8485fa9d49ad1e8ccf4ab78498469741908f9ebe76
def goal_ae43f6fdf55d28f46c362923402ae0c4eb3426cd5fc5060b78d290d7d3dcfadf : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[4,3]]⟩
theorem rule_ae44d109d5b479ab38c4235a9e8e28feb990c4cf893c9bc11dab32da9780008c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[7,4,7]]⟩ (by decide)
#print axioms rule_ae44d109d5b479ab38c4235a9e8e28feb990c4cf893c9bc11dab32da9780008c
theorem rule_ae469802e923ccda3252dac05f2cb13570e2d0518ab0f4f952cbba5b4a8b89fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,2],[6,2,2],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,2],[[1,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_ae469802e923ccda3252dac05f2cb13570e2d0518ab0f4f952cbba5b4a8b89fc
def goal_ae4768ac84b4fa086b07a4b3ea23c2d8099e3ca43b8408c45611a5b6aa22de30 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,3,3]],[[1,6,6],[2,6,1],[5,4,7],[7,4,2],[7,4,3]]⟩
theorem rule_ae480f03c4f493e4a3f43560f6c12163632ae3ac2050eb4b78b2ff3d2ff6c38a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,4,6,4,7,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_ae480f03c4f493e4a3f43560f6c12163632ae3ac2050eb4b78b2ff3d2ff6c38a
def goal_ae48b0db3d48d8b3fa225b39e133aad0df1a38bd6156580346b62ad54d0f72b2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[3,2,4],[4,1,2],[4,5,5]]⟩
theorem rule_ae495305c002db86c20b45458ddc4e05bb83b8920b1a92a481cb92815bd3eaa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,6,7],[3,8,2],[5,8,3],[8,5,8]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[3,8,2],[5,8,3],[8,5,8]]⟩ (by decide)
#print axioms rule_ae495305c002db86c20b45458ddc4e05bb83b8920b1a92a481cb92815bd3eaa9
theorem rule_ae49f7c7449e11c8c40690dba839cbf2c178400e1becf276c8a1339cad5fd565 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[6,5,8],[9,2,1]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[4,1,8],[9,2,1]]⟩ (by decide)
#print axioms rule_ae49f7c7449e11c8c40690dba839cbf2c178400e1becf276c8a1339cad5fd565
theorem rule_ae4adf4900b34585db2c7183eb204bd70309103577c41e1ceaf5e33f7e109223 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,1,6],[5,5,3],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,6],[[2,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_ae4adf4900b34585db2c7183eb204bd70309103577c41e1ceaf5e33f7e109223
theorem rule_ae4b2f148851695eb33d14e753051acf4d6e8acf3e03ae592fce21d36eb45350 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,5,1],[6,1,2],[6,4,5],[7,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[6,1,2],[6,4,5],[7,5,1]]⟩ (by decide)
#print axioms rule_ae4b2f148851695eb33d14e753051acf4d6e8acf3e03ae592fce21d36eb45350
def goal_ae4b564156c38e8b7ea56e9f3955c3b6fe612cf6b648cfe9bae3851c01457146 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[3,5,6],[6,1,5]]⟩
def goal_ae4d63c76b27af721b2fe702bbb382c636c30d484ff165097eea6a1b8e4fff60 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,5,1],[3,5,4]]⟩
theorem rule_ae4d87bd913404f293dde88afa2d3975bf2c3ad9f345ffa9662ad48440ddc18b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ae4d87bd913404f293dde88afa2d3975bf2c3ad9f345ffa9662ad48440ddc18b
theorem rule_ae4f02cecc564d16a9754cf166f89e1b0560ffa4b8a7f12fe7996ead7ccc1fc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,5,7],[7,2,1]]⟩ := renews _ ⟨[0,5,6,6,5,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_ae4f02cecc564d16a9754cf166f89e1b0560ffa4b8a7f12fe7996ead7ccc1fc4
theorem rule_ae4f18cd1a17ee60499f8c148cbd5d3f456aa2ec9b58b87e397579087c145d0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,6,6],[6,3,2]]⟩ := renews _ ⟨[0,4,6,6,3,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_ae4f18cd1a17ee60499f8c148cbd5d3f456aa2ec9b58b87e397579087c145d0d
def goal_ae4f4ab347f5499928275151f86a01567eeb7b26d8c64a80a23c55d61600eff2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,2],[5,4]]⟩
def goal_ae4fd3a134dba703d59ff14dfaf4363f534289b26acd8cc24b6652893c32cee3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,4]],[[2,5,6],[6,1,3],[7,1,7],[7,5,7],[7,5,7]]⟩
def goal_ae4fdba4a3047cfabf8c37ae0fe8f8bc6eca18e3fddbee1cd7f903321944de15 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,2,1],[2,3,1],[2,3,2]]⟩
theorem rule_ae5157cc15642a65628115d3d71a0d2cf88a5a6a55ad65e8625c56c05032080e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,3],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,3],[[1,6,3]]⟩ (by decide)
#print axioms rule_ae5157cc15642a65628115d3d71a0d2cf88a5a6a55ad65e8625c56c05032080e
def goal_ae522f1cc396a8eafde3522e5e064b4fc80e31397299321757829f7fc85b7f67 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,1,2],[4,1,1],[4,4,2]]⟩
theorem rule_ae52baf17a276c0ea42a24b3fd44ac25c5bf717858d184ffeba9dee83a5dfb11 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ae52baf17a276c0ea42a24b3fd44ac25c5bf717858d184ffeba9dee83a5dfb11
def goal_ae52d1e410603646b1a3e2dcceb7c7aaba8d8a4ec6f8e24acf9f18263791a0de : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,2],[1,1,3],[1,4,3],[4,1,1]]⟩
theorem rule_ae536f8f53be5b90884c1e1679765a6e263a4c89cfa0dc4f1ccf293795c99ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6]]⟩ (by decide)
#print axioms rule_ae536f8f53be5b90884c1e1679765a6e263a4c89cfa0dc4f1ccf293795c99ed4
theorem rule_ae5391c029b18d78577fb80493eb8487c0874f4078456d9554caad41e325ae8c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ae5391c029b18d78577fb80493eb8487c0874f4078456d9554caad41e325ae8c
def goal_ae545c7b4afc62a975d964e5271264130c28a1778b112c63510bb4ef5c3a0d72 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,3],[3,3]]⟩
def goal_ae55540f4a8f06753737a7bdc983a5d429197d80d511aab62ba0e79884eac15f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,4],[4,4],[4,5]]⟩
theorem rule_ae5578995ff824b80aa909d637602bdaee671559c06ca073d43aeaf26200544d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,1],[2,2,3],[2,5,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,2],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_ae5578995ff824b80aa909d637602bdaee671559c06ca073d43aeaf26200544d
theorem rule_ae55ace252605489fbfafa343747fdbb5bf0441dfebddbbd285b3927641bdce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,4],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,2,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_ae55ace252605489fbfafa343747fdbb5bf0441dfebddbbd285b3927641bdce0
def goal_ae56ac6038571228d73005e9320fd502c76750a2f9db379e6033a5ed4d84a416 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[5,4,6],[7,8,3],[7,8,9]]⟩
theorem rule_ae59e932f80dce947a8456a94f0a7fcd5f9dd2d2a943e76af3ad748f56a1b0d8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,3,5],[6,1,1],[6,2,5]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,4,5],[6,1,1],[6,2,5]]⟩ (by decide)
#print axioms rule_ae59e932f80dce947a8456a94f0a7fcd5f9dd2d2a943e76af3ad748f56a1b0d8
def goal_ae5a83ae14b724cb740cf6e1d3391954f14753783d8b9112db811a8b7ee5c78b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,1],[2,5],[5,5]]⟩
theorem rule_ae5ce2a32e4982c0b085b192d3791f90eafbcd65eadde2fde536fe2e46b5bc68 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_ae5ce2a32e4982c0b085b192d3791f90eafbcd65eadde2fde536fe2e46b5bc68
theorem rule_ae5ce7c9ce05475b2024657c2d292455cddf3160b216ae4162a68c1c66f5d534 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[6,7,4],[6,7,6],[7,4,6],[7,5,2]]⟩ := renews _ ⟨[0,6,7,4,7,6],[[1,1,6],[6,7,6],[7,5,2]]⟩ (by decide)
#print axioms rule_ae5ce7c9ce05475b2024657c2d292455cddf3160b216ae4162a68c1c66f5d534
def goal_ae5d300e90cecea9d6adfd85aa0b0d203c539ef5e98861056101d6d2c86d6564 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[3,2],[3,2]]⟩
def goal_ae5d4b86a63658d1b67e2bd57cac86f56365d52252dc808af366468fd88fe1fe : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,4],[2,3,2],[3,3,1],[3,4,2],[4,2,1]]⟩
theorem rule_ae5fc895a2e480966fc39fa52555b1e1be954dc97bd3e12f85f74b05bdfd925e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_ae5fc895a2e480966fc39fa52555b1e1be954dc97bd3e12f85f74b05bdfd925e
def goal_ae61c6ddf8cf89a04e990efa5857f2ac56ec22c124d13c01e188fae58eb54c3e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,5],[5,5]]⟩
def goal_ae6288d32a2e006b8eeddf444729f1bd8ee61123ebfb33504e2a7126c63ca18e : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
theorem rule_ae62f2d40486e7377ef13c75b54dc91595874193709c04e1813a49731416cbcf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_ae62f2d40486e7377ef13c75b54dc91595874193709c04e1813a49731416cbcf
def goal_ae659ff5ea4bef3d9fa1ba0465edb0d73f350984f4fb6209f34a149789ebc577 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,5],[6,2],[7,6]]⟩
def goal_ae65e3257d2d13e67c8e838042ba3defadf393bcb4a44d5b97f71d4ac2a99d05 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,5],[2,1,4],[2,2,5],[2,4,2],[3,5,1]]⟩
def goal_ae67251924f4be298bb8edd089dfde95c44e7cdef6d11103b53ab8a0da73a38e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2]]⟩
theorem rule_ae672e080ad9bbddf5e6a4dff292f4834e2823e31ef10bc7895915e4b68838af : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_ae672e080ad9bbddf5e6a4dff292f4834e2823e31ef10bc7895915e4b68838af
theorem rule_ae678d50e1e7dce861b6f23b4f3cb7699282b96d9a3d07d0f53168016ab12a31 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_ae678d50e1e7dce861b6f23b4f3cb7699282b96d9a3d07d0f53168016ab12a31
theorem rule_ae67c7e2bdb1fcfdfb0e522c0d657e0b54cafcc638e3ee92a0faebbf166ef6aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[2,5,7],[3,7,4],[7,4,7]]⟩ := renews _ ⟨[0,2,5,7,7,4],[[1,2,6],[1,7,5],[3,7,4]]⟩ (by decide)
#print axioms rule_ae67c7e2bdb1fcfdfb0e522c0d657e0b54cafcc638e3ee92a0faebbf166ef6aa
theorem rule_ae680354a475f99bd169287aaa728fc32435a66702ecd77ea9784dee98ad0f92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_ae680354a475f99bd169287aaa728fc32435a66702ecd77ea9784dee98ad0f92
def goal_ae6815456a4a8315eb03d9b0896918557313cb746e7f78b0295f55811a61c3b8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,2,3],[4,1,6],[5,6,4],[6,2,2]]⟩
theorem rule_ae687951778b4bf100df7386e05d04be4627ba6c71f3b739bce071c67128885a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[2,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_ae687951778b4bf100df7386e05d04be4627ba6c71f3b739bce071c67128885a
theorem rule_ae68a4c1d6983af82bbecbcf116aa8eba3548e1833fc806e152deb6c9bca4784 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_ae68a4c1d6983af82bbecbcf116aa8eba3548e1833fc806e152deb6c9bca4784
def goal_ae68d3f2d2992bdab09babd2f326bf1a3a0b44b796409099b85a519b348addd6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,2],[1,3,1],[3,1,1],[4,2,3]]⟩
theorem rule_ae6a72508e32abe9b9f3694124843a4daf3875c0e26f0910b821a87bfcf4f55f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_ae6a72508e32abe9b9f3694124843a4daf3875c0e26f0910b821a87bfcf4f55f
def goal_ae6ac3e1de702e24994bf812012482b622be90b8ac6c21dd8e8af0bc1cdfcc03 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[8,1,5],[8,8,4]]⟩
def goal_ae6bbc669bb48589f2f9531466b4478474d2e8c9ea02687d46a752f23ff88945 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[4,6,7],[6,4,3],[8,3,4]]⟩
theorem rule_ae6d1855e0cf39da56c91227c57d8fcacc4585914c1881eeb6044643279f0199 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[4,1],[4,5],[6,4],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_ae6d1855e0cf39da56c91227c57d8fcacc4585914c1881eeb6044643279f0199
theorem rule_ae6d5d7d9d446bb015a450abf443fe4c05a480fdbe03172b7279542af59e164e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,2],[6,5,7],[7,7,4]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[3,3,4],[3,6,2]]⟩ (by decide)
#print axioms rule_ae6d5d7d9d446bb015a450abf443fe4c05a480fdbe03172b7279542af59e164e
theorem rule_ae6eed6586c62476bc5f07436e00481b401e69828f16dffbf58c66285bb3831a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[5,1,3],[5,1,4],[6,2,6]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,2,2],[6,2,6]]⟩ (by decide)
#print axioms rule_ae6eed6586c62476bc5f07436e00481b401e69828f16dffbf58c66285bb3831a
theorem rule_ae6f9aa50e14b67b66852bf25dd7571d851f5195ded8e3ed70b2b0c9753073a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_ae6f9aa50e14b67b66852bf25dd7571d851f5195ded8e3ed70b2b0c9753073a1
theorem rule_ae706f4226860bd1700a5db560457b96be47b8546521b827bce23fc6db930ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[6,1,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[6,1,8]]⟩ (by decide)
#print axioms rule_ae706f4226860bd1700a5db560457b96be47b8546521b827bce23fc6db930ba5
theorem rule_ae71871c6af5de1f3ec0ae35749772173cd2563bae37a0218f6508a0a371650d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,3],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,2,7,3,5,4],[[1,3,6],[7,5,6]]⟩ (by decide)
#print axioms rule_ae71871c6af5de1f3ec0ae35749772173cd2563bae37a0218f6508a0a371650d
theorem rule_ae72e7a40bc0a29092e47b4812affe2b3ceccd668164a120df48cc63b5b7aff1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_ae72e7a40bc0a29092e47b4812affe2b3ceccd668164a120df48cc63b5b7aff1
theorem rule_ae73d0ab9d179915d5e194e592c583bedff575ac0e954792b67a0f5b92643c82 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[1,3,2],[2,4,1],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,4,1],[2,4,2],[2,4,3]]⟩ (by decide)
#print axioms rule_ae73d0ab9d179915d5e194e592c583bedff575ac0e954792b67a0f5b92643c82
def goal_ae747ec22fb9896f00ac976820010c3f08b4e91eb41c8659433abdc70fa9dd71 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,3]]⟩
def goal_ae7591c140119829be5eb33f786153309647b4d85ba3c8ce335863da2c31d7cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,1,4]]⟩
def goal_ae7689cea79d8ace70c3b0b315929f6b3c1fb0a43e9512078a822a7bce49d11d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,4,5],[5,7,7],[7,2,6]]⟩
theorem rule_ae78814a647fb4c2ef8112bf961c49a82fcbd2ea1409b042b840f0603ab44392 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[5,4,1],[5,5,3],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,5,3,2,2],[[5,4,1],[6,1,3],[6,2,6]]⟩ (by decide)
#print axioms rule_ae78814a647fb4c2ef8112bf961c49a82fcbd2ea1409b042b840f0603ab44392
def goal_ae78ab3a84906e5957590e13095efe82fb0e9462cbc7b346c9cae150a69366fb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,7,6],[5,4,4],[7,3,1]]⟩
def goal_ae78f27faa401b1944280dc25d8c3043d4199dad148935ddf3a0854e3b6b3494 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,1],[4,5,6],[4,7,7],[7,2,7]]⟩
def goal_ae793dfb776402be592242ccff8bd3d06fe7afbee6e916a818b03bc3be2604b3 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,2,1],[3,7,3],[7,2,8],[7,3,2],[8,3,5]]⟩
theorem rule_ae7a2940e68ced087efcab4e071a5aa4db8c67e9d32011c31ea48532af4aa1e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_ae7a2940e68ced087efcab4e071a5aa4db8c67e9d32011c31ea48532af4aa1e9
theorem rule_ae7a7509647d2eccc8bfafc0c03e3d5c0a25943741d6db8161ee544e50f24da7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_ae7a7509647d2eccc8bfafc0c03e3d5c0a25943741d6db8161ee544e50f24da7
theorem rule_ae7aafc9c8934cc53ae50d63ac23c3c02ca9fbf599fbbbd4be0371793bcfe570 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[5,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,1,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_ae7aafc9c8934cc53ae50d63ac23c3c02ca9fbf599fbbbd4be0371793bcfe570
theorem rule_ae7c5330e9af12c169290d3e250158ec6605289d1f5991f85cd02b1acfeaf143 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,3,1],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,5,2,6,2,6],[[4,3,1],[6,1,6]]⟩ (by decide)
#print axioms rule_ae7c5330e9af12c169290d3e250158ec6605289d1f5991f85cd02b1acfeaf143
def goal_ae7c86ade63feabf955f85169299f6d3e44ec2f031089ca29c6fc184cc03c981 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,1],[4,1,5],[5,5,1]]⟩
def goal_ae7e984bf947dc3a50f8600a60d21d0562acf0880bb5c7480caaea898e553e0d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,3],[4,3,1],[4,4,3]]⟩
def goal_ae7ea57774682a5712be3e7a652a450ab0aff02e0f6617cfc77e5dc6111e2576 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[3,4],[5,1]]⟩
def goal_ae7ed3f3a4e5cd4af82ef64e7d2b1af3f37518c17c187952077fc9be51899aa4 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,5,2],[1,6,3],[3,6,1]]⟩
theorem rule_ae7f7b7e57a7e9cfb2464e3f5c7abdc3ebf399016ff5cf7e325a44273abd3e1e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,3,5,2],[[2,4]]⟩ (by decide)
#print axioms rule_ae7f7b7e57a7e9cfb2464e3f5c7abdc3ebf399016ff5cf7e325a44273abd3e1e
theorem rule_ae806bd49a0e4e820ea4ee36995133117678b904771156f7340e4d0223d2b558 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,7,4],[6,8,4]]⟩ := renews _ ⟨[0,3,7,4,6,8],[[2,6,6]]⟩ (by decide)
#print axioms rule_ae806bd49a0e4e820ea4ee36995133117678b904771156f7340e4d0223d2b558
def goal_ae813fd985d8e07e5de17e103bea81c0e206618e1b1b4ae2bb14e1d3bff7ebc1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,2,3],[6,5,6]]⟩
theorem rule_ae83827bd4e0f9fe9de8080be40252d39d896844e9f9ff69b72901cf22bee386 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,5,2],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,5,2],[1,6,4]]⟩ (by decide)
#print axioms rule_ae83827bd4e0f9fe9de8080be40252d39d896844e9f9ff69b72901cf22bee386
theorem rule_ae84b4fd4477cc4677df019a314c64d90a18d205039abd96c7dbbf10ce7d207b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,4,4],[4,3,4],[5,5,1]]⟩ := renews _ ⟨[0,4,3,4,4],[[2,4,1],[5,5,1]]⟩ (by decide)
#print axioms rule_ae84b4fd4477cc4677df019a314c64d90a18d205039abd96c7dbbf10ce7d207b
theorem rule_ae84eef268c1847466f7d75ca2ca8fc7da6a80367fabebabc035c2425a855303 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[5,1,3],[5,2,1],[5,2,5]]⟩ := renews _ ⟨[0,2,5,2,1],[[5,1,3],[5,2,5]]⟩ (by decide)
#print axioms rule_ae84eef268c1847466f7d75ca2ca8fc7da6a80367fabebabc035c2425a855303
theorem rule_ae84f50486491cb70725ed767bdb13696df9f7375381b6ddb0ea75674f8f3673 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,5,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,5,5]]⟩ (by decide)
#print axioms rule_ae84f50486491cb70725ed767bdb13696df9f7375381b6ddb0ea75674f8f3673
theorem rule_ae855a5132276d050c1ae9529d6bf1aa9b05f1e00a731490f0f905ff912e600f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_ae855a5132276d050c1ae9529d6bf1aa9b05f1e00a731490f0f905ff912e600f
def goal_ae866f93694b13209b87392a4397ea619f7d4a3aa4f54ccb6dabcfd67d009361 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,2]]⟩
theorem rule_ae87409be8340732dbcb2058416d439018783aa3d92a0be243a016fd1ac228c7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[2,5],[4,6],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_ae87409be8340732dbcb2058416d439018783aa3d92a0be243a016fd1ac228c7
def goal_ae8756eae3cfa1d3eeeb1f6366a61de2a391c53ed5ada98c5b68b2905da89c6a : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[3,1,4],[5,6,1],[5,6,3],[6,5,6]]⟩
def goal_ae882685cc8c9bbfc7537822817aebb03dab906f09a51107f46e9ed54f044192 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,3,4],[4,4,4],[6,4,1],[7,5,7]]⟩
def goal_ae885cc643974166c73958d470ee56a737b094d05b9a5444ce24c439a1eef18d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,4,2]]⟩
def goal_ae88e280751d9aad7863da1a0b9453b953ff5791bcf1524d298bdf41f095c36a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,1,4],[5,2,5]]⟩
def goal_ae8a6366f2288ab0414a92f5bc1f6af40e8e01555ef4f570d62e4ab7c537b06f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[5,1],[5,5]]⟩
theorem rule_ae8b95bd100a56af909317bffe2b5a57391141d820bb4ab140206c2ce9b15cb1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ae8b95bd100a56af909317bffe2b5a57391141d820bb4ab140206c2ce9b15cb1
theorem rule_ae8c0a7a081a6ec9cbdc62ce2c245b4178dd046e97325a218563cb604826ba3a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,4]]⟩ (by decide)
#print axioms rule_ae8c0a7a081a6ec9cbdc62ce2c245b4178dd046e97325a218563cb604826ba3a
def goal_ae8cbdcc7bd46566cce0830fbea1204a2a45b750f4f219ac08efe322e280ee2c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,6],[5,2,5],[7,4,3]]⟩
theorem rule_ae8d4d598d39ef59debf851658d290f1606fdf0b80c59a059651d21c9a9a3ff0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[3,1,6],[3,4,2],[3,4,6]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[2,5,2],[3,4,6]]⟩ (by decide)
#print axioms rule_ae8d4d598d39ef59debf851658d290f1606fdf0b80c59a059651d21c9a9a3ff0
theorem rule_ae8e3892548d86f1d4255da9090a0c40e8e3589b81f749b702caf6132f1afb88 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,5],[[3,1]]⟩ (by decide)
#print axioms rule_ae8e3892548d86f1d4255da9090a0c40e8e3589b81f749b702caf6132f1afb88
theorem rule_ae9054118a7835bb3489eb28d1b247f29d8cf99685bd15456436f0cd2708b514 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[4,1,6],[7,5,6],[8,6,4]]⟩ := renews _ ⟨[0,1,4,1,4,6],[[7,5,6],[8,6,4]]⟩ (by decide)
#print axioms rule_ae9054118a7835bb3489eb28d1b247f29d8cf99685bd15456436f0cd2708b514
def goal_ae9101efed46cc3a456c27309f73a734f02918ed587fb9e0158a367da9675402 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[2,2],[5,1]]⟩
def goal_ae919c53f6d28859850a0a3bf0290b5090b6599bde85a7898bbcf3a370066dea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_ae91a8e19203f9476900c2fe7cb54f639509bea27112967342d4fb834c4badce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_ae91a8e19203f9476900c2fe7cb54f639509bea27112967342d4fb834c4badce
def goal_ae930819998a2dc45a4e41f57baa24209f69307d88de17ef4f03cc126a95c212 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_ae93d2e499e533765df914c229f9145599cc5c60f9a1f5c93e4724a20f865ee0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[6,2,1]]⟩
def goal_ae9415f244afd4d4fca16ee8f8fcdb78bfff2dc592f69a8ec875f050c29f6f46 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,1],[3,5,5],[5,1,1],[6,3,4]]⟩
theorem rule_ae957763c626aa548c32eb005e9b1b7220b6a2384a59a0be060ef7cb0b23fa9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_ae957763c626aa548c32eb005e9b1b7220b6a2384a59a0be060ef7cb0b23fa9b
def goal_ae9578498b6e73e4e41fb17d7934305166910b530d1bb3f391a6131972e859ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,4,7],[7,8,5]]⟩
def goal_ae97ead884c3223ff1563105b51a45e6b213e3609e753143e78b2fcff0dcc593 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[3,2,3],[3,4,2],[4,3,1]]⟩
theorem rule_ae99af6c68a19091d590c8236b501c08d8db9ce54dd23e4062b0ce1b23ba178e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,3,4],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_ae99af6c68a19091d590c8236b501c08d8db9ce54dd23e4062b0ce1b23ba178e
theorem rule_ae9a57e65f50614db9d441852e82eb7cb4800a5d7ab085e24f4c9fd2a646eb89 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,3,3],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,5,3,4,3],[[5,5,2]]⟩ (by decide)
#print axioms rule_ae9a57e65f50614db9d441852e82eb7cb4800a5d7ab085e24f4c9fd2a646eb89
theorem rule_ae9aec30609de1a1362dc6102594f2e04a6ca12a033a44543689753c21f2098b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_ae9aec30609de1a1362dc6102594f2e04a6ca12a033a44543689753c21f2098b
def goal_ae9c79ee41987a66415dabe54e91c48a0097d2c2502a350ca67dd103cef19db1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[6,3,1],[6,7,4]]⟩
def goal_ae9dd4ebeaa4f5c4d006306d6191197ca6914cb2d0d8b1a0623a1dc93f426f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,4],[6,3,7]]⟩
theorem rule_aea0e56e5d1f2e7f5235b38cb3780bfa8d804a12c2ccdff1c034d00f96ca4d9e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[4,1,3],[4,3,1],[5,2,1]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,3,5],[5,2,1]]⟩ (by decide)
#print axioms rule_aea0e56e5d1f2e7f5235b38cb3780bfa8d804a12c2ccdff1c034d00f96ca4d9e
theorem rule_aea1764818ae8215e4b8239d28d518aa7fc04772d0673bc9627b5b12ac83e93e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_aea1764818ae8215e4b8239d28d518aa7fc04772d0673bc9627b5b12ac83e93e
theorem rule_aea25e3b0c169825851a1018d68931ca24ab74ba7a86b04b3c05d58e2ceaa2e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,6,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_aea25e3b0c169825851a1018d68931ca24ab74ba7a86b04b3c05d58e2ceaa2e7
def goal_aea4954cb65c66ccff12b2e9998a900812b8b04a689548b87aa3009e2c165501 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[4,2],[4,3]]⟩
def goal_aea51c2344c74d359b2291673000e638113da24f89f8634d22c5052bd6a640dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[6,6,4]]⟩
theorem rule_aea56422efafd1f131c6e50ecf8dabe54bebf8c1c3249d49c8d08e7c9c347184 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_aea56422efafd1f131c6e50ecf8dabe54bebf8c1c3249d49c8d08e7c9c347184
theorem rule_aea5f08c418abb63b10333af0c11bd1049f75864d5987bc7c9e633309df82c46 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_aea5f08c418abb63b10333af0c11bd1049f75864d5987bc7c9e633309df82c46
def goal_aea6bc4e3e16ce0bb091dafe84a666d661c3d79d4455be8596aafcc5ae04771b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,6],[3,5,4],[4,6,3]]⟩
def goal_aea7b08912c03b215c3b3980f6ed4c65a98d8a8315f420d0ff32cd7bb04d611b : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,4],[1,2,4],[2,1,1],[2,2,2],[4,1,2]]⟩
theorem rule_aea7f735a3eceeac28caaabe9f8389284fa76037a97bd3b84ec657317916c156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[6,4,7],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,4,7],[[2,1,1]]⟩ (by decide)
#print axioms rule_aea7f735a3eceeac28caaabe9f8389284fa76037a97bd3b84ec657317916c156
theorem rule_aea9a0db8459e95d6f0423e9772afecaf0aaded67cd336cfb17f8ad952a85398 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,2,9],[9,3,6]]⟩ := renews _ ⟨[0,4,6,7,2,9],[[5,6,8],[9,3,6]]⟩ (by decide)
#print axioms rule_aea9a0db8459e95d6f0423e9772afecaf0aaded67cd336cfb17f8ad952a85398
theorem rule_aeaa9747baae459080753e8d91b15b685318106f70af923c23446c68465f95fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_aeaa9747baae459080753e8d91b15b685318106f70af923c23446c68465f95fb
def goal_aeacd0e72312aa14468413390b93b0ca02c22378c46be5cc8d361dfe0f411caa : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,1],[2,4,5],[3,4,4],[6,2,6]]⟩
def goal_aeacdb3cc46ee3f4de06b1d54877fc89c7b98b585609077561e97622fd9b92d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[4,6,7],[7,2,8],[8,6,9]]⟩
theorem rule_aead271b0b1facf907aab9d0d1ff4fdb0bb611e79267576e54b7621f0e8675e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_aead271b0b1facf907aab9d0d1ff4fdb0bb611e79267576e54b7621f0e8675e1
def goal_aead6e55130f5b39c286f41eb7f319a81a0e1e96a19e5d5bd23ae2c15ffe46fa : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,4],[3,1,5],[4,3,2]]⟩
def goal_aead9399474a12285f0c9349ed623d7493a951c5b1142d473afcd71eca6353b9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,5],[3,6,3],[5,7,5]]⟩
theorem rule_aeae8712614eba68047cb08833851daffb193ee48bb1d549cea8a84d138d7b93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_aeae8712614eba68047cb08833851daffb193ee48bb1d549cea8a84d138d7b93
def goal_aeaf5e36050dde6be6ccd10f8acdb9e996c0f0f29d388d98af7daac3e2c4e2f2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,2,5],[3,1,2],[5,3,4]]⟩
def goal_aeaf979e8af2660be150f5e98089c36b26901b2b6cf6dd7bad20a64eea7ff2a7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,3],[4,4,5],[5,2,5],[5,5,6]]⟩
theorem rule_aeb030da1974341dc61dfa55cd646e367a0682ca338af90da41395ec171c7c68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,7],[3,7,4],[5,8,7],[7,2,4]]⟩ := renews _ ⟨[0,3,3,7,7,4],[[1,6,1],[5,8,7],[7,2,4]]⟩ (by decide)
#print axioms rule_aeb030da1974341dc61dfa55cd646e367a0682ca338af90da41395ec171c7c68
def goal_aeb0362193ebb7f987994cfd71787a102a0510086cb17250cfe462c51de90487 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,3]]⟩
theorem rule_aeb0cd84a09fa5d49b207649ff47c9c1d29dfdcd77da93c3839e00892fffd52f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_aeb0cd84a09fa5d49b207649ff47c9c1d29dfdcd77da93c3839e00892fffd52f
theorem rule_aeb1cc97ed4e7893b1479c7fd8d0174db87d547c7217f3f2e0532350fa5bd4d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_aeb1cc97ed4e7893b1479c7fd8d0174db87d547c7217f3f2e0532350fa5bd4d2
def goal_aeb1e3910a13461a5d24e34df070b25a63db9ed39055fa5d1ca1a1917c2b4627 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,3],[5,7,5],[6,6,5]]⟩
def goal_aeb1e4c38e480f3b8a246e320eb56719f56652a21435447ccd387e8122315be6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,6,4],[3,4,5]]⟩
theorem rule_aeb245eb13935c297ec1755cefb130da5ba5f3f7a57f64a370a6039a7837bb66 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[3,1,7],[5,3,8],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,3],[[1,5,6],[3,1,7],[6,3,8]]⟩ (by decide)
#print axioms rule_aeb245eb13935c297ec1755cefb130da5ba5f3f7a57f64a370a6039a7837bb66
def goal_aeb2771b72ebf55325d89f0fba24346b819a8d6fd35877290b037cf5b5da7446 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,4],[4,6,7],[5,3,3]]⟩
theorem rule_aeb28f83b3c4755e1b291e959ea90e46518f5af49ef38651f7a782f11295a66f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_aeb28f83b3c4755e1b291e959ea90e46518f5af49ef38651f7a782f11295a66f
def goal_aeb329d3e6c0cf5fe5b774816354d1b52f144247619c4a09023a207aaa232d45 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[2,2,2],[3,4,1],[4,2,1]]⟩
theorem rule_aeb3587302c922b49dd61316b1b2f8b06bc732aba814ab54d5f05f0b72395781 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_aeb3587302c922b49dd61316b1b2f8b06bc732aba814ab54d5f05f0b72395781
theorem rule_aeb56ff86bbf38c62f040b4426c0536e090690f053069f7f8927fd5d522caa19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_aeb56ff86bbf38c62f040b4426c0536e090690f053069f7f8927fd5d522caa19
theorem rule_aeb6d60642e2e19b5cd36e026a532c3c741e5cb74652466915c7b4249150dea4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_aeb6d60642e2e19b5cd36e026a532c3c741e5cb74652466915c7b4249150dea4
theorem rule_aeb7ebbaa302d99f54fa3979de97f72758e62015fec75e83027fb1037d7d9907 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,4],[5,4],[6,4]]⟩ (by decide)
#print axioms rule_aeb7ebbaa302d99f54fa3979de97f72758e62015fec75e83027fb1037d7d9907
theorem rule_aeb8b2b6a3e3f5f7e7d330e4c9501bda67fe2948d7f86b40f987a3b205ce4ec0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_aeb8b2b6a3e3f5f7e7d330e4c9501bda67fe2948d7f86b40f987a3b205ce4ec0
def goal_aeb96581b2a35ae6d14e6e9d2772e583d5a61d5058d7ac94549008c28120d716 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,1],[1,4,5],[4,1,5],[5,4,5]]⟩
theorem rule_aeba236d27302b530ad4a0f0900b9910e9d62faf95cc0c1be3cb5ba06c98042d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,7,8],[6,3,6],[8,9,7]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[3,6,2],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_aeba236d27302b530ad4a0f0900b9910e9d62faf95cc0c1be3cb5ba06c98042d
def goal_aebb63ade709cab350a5c39515414d6124bc4bc71afd7681a3a6ff85ef06785b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[3,4,2],[4,2,2]]⟩
theorem rule_aebb63e71fbf57d1d04c38c1fde455757f0e4d9099a67520b88c7d7034928b9f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[3,4,4],[4,4,4],[5,4,1],[5,4,5],[5,5,5]]⟩ := renews _ ⟨[0,4,4,3],[[5,4,1],[5,4,5],[5,5,5]]⟩ (by decide)
#print axioms rule_aebb63e71fbf57d1d04c38c1fde455757f0e4d9099a67520b88c7d7034928b9f
def goal_aebc5fc92757332e383075aea5ed0236a842a4edb7ed47487a736663cddd819d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,3,3],[6,5,6]]⟩
theorem rule_aebd1c9f0e361c7fcffc6b44ecdc674b0f778d5528fe1cfd440ff87375580ffd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,3],[5,6,7],[6,2,4]]⟩ := renews _ ⟨[0,1,6,7,5,7],[[2,4,3],[6,2,4]]⟩ (by decide)
#print axioms rule_aebd1c9f0e361c7fcffc6b44ecdc674b0f778d5528fe1cfd440ff87375580ffd
def goal_aebd57644a5af0996dbae57873b88c5b041c4aaab99ee0574cd8b6f20752bca9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[1,3,1],[2,7,1],[3,7,2],[5,2,3],[6,8,6]]⟩
theorem rule_aebd6d372043ca33703a219b9794b56abec3ce9560043245bf692d11790f15a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_aebd6d372043ca33703a219b9794b56abec3ce9560043245bf692d11790f15a0
def goal_aebee42010dba6b0193dea042fe9713e1e18353d14744ba1bc9e3bb982f4a48e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,2,1],[2,3,1],[2,3,2]]⟩
def goal_aebf4601f7d365cc8e46726bfeb5000a950a44074a16819b1f6394057b7c57de : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[7,5,2],[8,7,7]]⟩
theorem rule_aec00d34c1c7251fc57f8cfd78f4c5f21c404b5b3e0418f4b3990e57af851bf3 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[2,1,2],[2,5,5],[5,5,2]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_aec00d34c1c7251fc57f8cfd78f4c5f21c404b5b3e0418f4b3990e57af851bf3
def goal_aec06e437a463984a8c88dacd736d3217584facc2df0861300b3af319bc09d04 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,2]]⟩
theorem rule_aec1815b2852734256a65818c13dfd72e097d3f6baecbaca03793954ca77fdb2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_aec1815b2852734256a65818c13dfd72e097d3f6baecbaca03793954ca77fdb2
def goal_aec19859e13ed9fac48a85d4ad9c309cad68732663d0f702c7ca942f4cb46f4f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2]]⟩
theorem rule_aec1c885a03e4b70d5b376c91846ae741e4cf98584a0f0fc52c67fdfc784691a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,1],[5,4,2],[6,3,1]]⟩ := renews _ ⟨[0,5,4,2,3,6],[[4,4,1],[6,3,1]]⟩ (by decide)
#print axioms rule_aec1c885a03e4b70d5b376c91846ae741e4cf98584a0f0fc52c67fdfc784691a
def goal_aec280bfb6c54e6c2b8e4135e5c0d90d0b0f4ed4d8550c7638ba4bb62e4c81ef : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[1,5]]⟩
theorem rule_aec2e4599ecb8b0023d8733532158fceb82c44e2fca38192821ed3cebfcab982 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,6,6],[3,7,5],[7,4,5]]⟩ := renews _ ⟨[0,2,3,1,7,5],[[2,6,6],[7,4,5]]⟩ (by decide)
#print axioms rule_aec2e4599ecb8b0023d8733532158fceb82c44e2fca38192821ed3cebfcab982
theorem rule_aec45c17e7fe7f66db99bfd7fc241be010340b38d0eafa02e96bd635962a2b81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_aec45c17e7fe7f66db99bfd7fc241be010340b38d0eafa02e96bd635962a2b81
theorem rule_aec4b4f1b4f7f826023435e8be72d8edd37e8d9c18be8cea210db21796a3ad62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_aec4b4f1b4f7f826023435e8be72d8edd37e8d9c18be8cea210db21796a3ad62
def goal_aec4d9ba070d3ea9d85a7b1ca8a691e9139e522f5d7b5b22bf0d400caa48c524 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,2]]⟩
def goal_aec515f1ed0fa6429626698f2c0ee50e815f38bd8194fec6ce3c2a36d0f56f65 : Prop := Universal ⟨[[1,2,1],[3,2,2],[3,2,4]],[[2,2,4],[4,4,2],[5,2,5],[6,5,5],[6,6,6]]⟩
def goal_aec60dad81d68fbc6136bbab83a6cc80b7cccfd1a45014d29761a061d084cb2e : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3],[4,5]]⟩
def goal_aec62f51a85259e9155fa48bb87e05c9468469aa5cb8cfd52580e5bb60990a4d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,2,3],[2,4,4],[5,3,5]]⟩
def goal_aec721639fdbd0c5590545b544237eb6336a829b97dcbee3a283a678f34db933 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,1],[3,2]]⟩
def goal_aec7e07b10501dc86bd1133d4b197eb97056e8c57033be0911dd035e88ef0698 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,1],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_aec871cbae02191e035f3dfaa187bfd28afae2ea9dcf46e5c84352743394102a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[7,1,5],[7,7,2]]⟩
theorem rule_aec9080f0c7d2b4dd152fcf83ca5e302df2a6549ab5591b3cf2566bdd7a08792 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,5,1],[2,6,1],[3,2,5],[3,3,6]]⟩ := renews _ ⟨[0,1,5,3,2],[[2,5,1],[2,6,1],[3,3,6]]⟩ (by decide)
#print axioms rule_aec9080f0c7d2b4dd152fcf83ca5e302df2a6549ab5591b3cf2566bdd7a08792
theorem rule_aec953448f1e5a7c1bdff09e54ea83fcae6cb6bc2597416a141e7fb3f06559f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[6,1,2],[6,5,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[2,5,1]]⟩ (by decide)
#print axioms rule_aec953448f1e5a7c1bdff09e54ea83fcae6cb6bc2597416a141e7fb3f06559f9
theorem rule_aec9dbe2a89042f4b5b225aad51c27d6c53abcf90665d2a84402db3d0c43519a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[2,3,3],[3,1,4],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[3,1,4],[3,3,2]]⟩ (by decide)
#print axioms rule_aec9dbe2a89042f4b5b225aad51c27d6c53abcf90665d2a84402db3d0c43519a
def goal_aeca13beec4221efac1c26ed3da7241ec8f0ac5669788b92415d01751448aa61 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_aeca1ac922971e0168860f2f57541187adb09679eb6167015eef8e73f87c5e37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,6],[3,6,4],[6,1,4],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,6],[[3,6,4],[6,1,4],[7,1,7]]⟩ (by decide)
#print axioms rule_aeca1ac922971e0168860f2f57541187adb09679eb6167015eef8e73f87c5e37
theorem rule_aecae8fc2469a5163ad60760ba4e3363d5c679435eca03c1ec7d1b89ee6ea93a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,1,2],[6,7,4]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,1,2],[6,7,4]]⟩ (by decide)
#print axioms rule_aecae8fc2469a5163ad60760ba4e3363d5c679435eca03c1ec7d1b89ee6ea93a
theorem rule_aecb552d48e74cca41f2d5a9b03a8eff0252da3d1cb65f8b044909bc5c03bb04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[2,6,4]]⟩ (by decide)
#print axioms rule_aecb552d48e74cca41f2d5a9b03a8eff0252da3d1cb65f8b044909bc5c03bb04
def goal_aecb79fb679afd48f155c06f89e727deaeddee9744255d799a37186d2e455512 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,1],[4,1],[4,3]]⟩
theorem rule_aecbb3284c75d81bc5ae15175e69f04523c5a2fff0aec948aeb9321ede4a1165 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_aecbb3284c75d81bc5ae15175e69f04523c5a2fff0aec948aeb9321ede4a1165
theorem rule_aecbe6f62e2cbf7779c608db81a5d71ab0facac3278c50d374beba18bf59a1d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_aecbe6f62e2cbf7779c608db81a5d71ab0facac3278c50d374beba18bf59a1d4
theorem rule_aecc29da272eab899f45faccefead5f8aa8651a2b9dd439075b098208d73d738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,5],[6,4]]⟩ (by decide)
#print axioms rule_aecc29da272eab899f45faccefead5f8aa8651a2b9dd439075b098208d73d738
theorem rule_aeccdf17c2fd3c3e089b3a53899037f34489aa51e082716bce5a814490de34cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_aeccdf17c2fd3c3e089b3a53899037f34489aa51e082716bce5a814490de34cb
def goal_aecf2539638694be155bd643bbecdab0266af77dda93aae9d76a9224dc2c4b66 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,3]]⟩
theorem rule_aecf2625bb1001693804106ad67380f06fecceb83c77acc1fa4e79324b70b6bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,6],[7,6,8]]⟩ := renews _ ⟨[0,4,7,6,1,1],[[7,6,8]]⟩ (by decide)
#print axioms rule_aecf2625bb1001693804106ad67380f06fecceb83c77acc1fa4e79324b70b6bb
theorem rule_aed1631cb8847d4b4bd418a1e78e7156ad63036e4caea27a142e7a83e3d02614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_aed1631cb8847d4b4bd418a1e78e7156ad63036e4caea27a142e7a83e3d02614
theorem rule_aed207ab119414d379078582a764d282514831215c3f1b68962ad6288f12798b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,6],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,6,6,7],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_aed207ab119414d379078582a764d282514831215c3f1b68962ad6288f12798b
theorem rule_aed227532e3a839644d486210cf103982fb445fa4cc7f52d91672a2bfafbf0b3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_aed227532e3a839644d486210cf103982fb445fa4cc7f52d91672a2bfafbf0b3
def goal_aed3111e5bf603c594134d17ce4d1af3a00e53432c607fcd0eed6bb6b48dfe75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,4],[5,6,1]]⟩
theorem rule_aed341bbc1b175ffe9e05471ab9873277b310943138438b251c76813a4a9feec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,3,3],[5,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,4],[5,4,3]]⟩ (by decide)
#print axioms rule_aed341bbc1b175ffe9e05471ab9873277b310943138438b251c76813a4a9feec
def goal_aed448fc9b0874591d8143cc734a9bfbb4a360f19c91e2e0834e9cbbdbe81bc8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,5,7],[6,1,4],[6,4,5]]⟩
theorem rule_aed4894e6ecc9da282df369a38a9ee82231d6f369eb0c0abb80ea3f18b89bf40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,1],[8,9,1]]⟩ := renews _ ⟨[0,5,7,6,7,1],[[3,6,4],[8,9,1]]⟩ (by decide)
#print axioms rule_aed4894e6ecc9da282df369a38a9ee82231d6f369eb0c0abb80ea3f18b89bf40
def goal_aed4b1a8d86ce9387f70558f20c16af9789929e5c163176b02132731733a1631 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,2]]⟩
def goal_aed4bd48cf997224c368590a54147264301d898eac775ba582818e41f40d007a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,4,6],[6,1,1]]⟩
theorem rule_aed4dbe20b529654112439356b9831e0e801555a443843cb87b5b93fe4d88457 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_aed4dbe20b529654112439356b9831e0e801555a443843cb87b5b93fe4d88457
theorem rule_aed703464f2c7e2d90d240c2ccc54f5bcfbeb70171bfdd32b0c1d8ff07a6f5a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_aed703464f2c7e2d90d240c2ccc54f5bcfbeb70171bfdd32b0c1d8ff07a6f5a3
theorem rule_aed811d8fdb4396c66afeedd744864d9a91dc7fecd8b1fe6a3e2237192bae1ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_aed811d8fdb4396c66afeedd744864d9a91dc7fecd8b1fe6a3e2237192bae1ef
def goal_aed83236db7b05d6b8bd4715eb1dcfa11113fa6271fd6c8eb47870e3a9df6493 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,6],[4,5,2],[5,7,5]]⟩
def goal_aed8b924c38845d7bf53f131c65e707b29c3f80c018e695fce3794828914c3e3 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_aed8d8e9ca5048a6e99be8110c6e597017fb549d839f5f909cb1c07fd31fb484 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[8,1,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,3,7],[8,1,7]]⟩ (by decide)
#print axioms rule_aed8d8e9ca5048a6e99be8110c6e597017fb549d839f5f909cb1c07fd31fb484
def goal_aed8d9ce85795cc8dc56595cfa633a93d0a33c283d99407b8405175fb76b9245 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[4,4]]⟩
theorem rule_aed9e7eabd41bd605360542322204d7c17308334eec8efc2bfa932086badee6e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,6,4],[7,1,7],[7,3,2]]⟩ := renews _ ⟨[0,2,6,3,5,4],[[7,1,7],[7,3,2]]⟩ (by decide)
#print axioms rule_aed9e7eabd41bd605360542322204d7c17308334eec8efc2bfa932086badee6e
theorem rule_aedac9d0f8904c49187b18ed9b0f589fea0d740161a4bab2a29f5124f547c00b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_aedac9d0f8904c49187b18ed9b0f589fea0d740161a4bab2a29f5124f547c00b
def goal_aedb003dc9a1b6618e3d5623361cf5f8db21d1cfc8d3185311a525d18d652610 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,4],[3,4]]⟩
theorem rule_aedb9277bb42dae9092f149b135bd658b61c7ae1d2ad98b1b8ae0cd9f8a98307 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[4,8,7],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[4,8,7],[5,7,9]]⟩ (by decide)
#print axioms rule_aedb9277bb42dae9092f149b135bd658b61c7ae1d2ad98b1b8ae0cd9f8a98307
theorem rule_aedc629c789b34def108e72691bc0c73138aa3e24eb7942d0a8db2daeb9276fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_aedc629c789b34def108e72691bc0c73138aa3e24eb7942d0a8db2daeb9276fb
theorem rule_aedeef0579c80769cee250676dd0375f75de65f1b63041db8e6479e544d82a87 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_aedeef0579c80769cee250676dd0375f75de65f1b63041db8e6479e544d82a87
theorem rule_aee0642cbaa29e5448645b2daf89b4b23b552badfd250e1245ea51929c174b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_aee0642cbaa29e5448645b2daf89b4b23b552badfd250e1245ea51929c174b73
theorem rule_aee12d4adea2b434cf773589130b332473648716b52e07d292f2c918483b1bae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,3],[[7,4,3]]⟩ (by decide)
#print axioms rule_aee12d4adea2b434cf773589130b332473648716b52e07d292f2c918483b1bae
theorem rule_aee27c79c78ae4c31f6724fdbc39a8cf23d8a02b903c56af490223fc3c1cde28 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[5,2],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_aee27c79c78ae4c31f6724fdbc39a8cf23d8a02b903c56af490223fc3c1cde28
def goal_aee3e7ef86e8cbcb58412829e47c500e718b0a0faaffa694dc311344cae779c8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,2]]⟩
theorem rule_aee546598498247f6b57c50cb8e46e4d41cd21c18e0565ffc17619ca9d449dde : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_aee546598498247f6b57c50cb8e46e4d41cd21c18e0565ffc17619ca9d449dde
def goal_aee7010c4e99e58a986d3ac1b723890a7e1ed70d6ed8bfae5dd83aee333f48be : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[6,5,2]]⟩
theorem rule_aee7551a1ba9a1da1d5541533d8737600de6f532a40366ba1c81e4b0cf924ac3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[3,1,6],[5,6,6]]⟩ (by decide)
#print axioms rule_aee7551a1ba9a1da1d5541533d8737600de6f532a40366ba1c81e4b0cf924ac3
theorem rule_aee773ea61aef7a7be4814771fc85f55ad6da37fb8834b532732d468b712cb58 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_aee773ea61aef7a7be4814771fc85f55ad6da37fb8834b532732d468b712cb58
theorem rule_aee77f3bff07eb2fb595489f3e42fc246be3148188dd525dd8c7bf6683db74f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[5,2,6],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_aee77f3bff07eb2fb595489f3e42fc246be3148188dd525dd8c7bf6683db74f4
theorem rule_aee7d17d4512a0cec36ba609d5a1e3900fe2716438a18fda1bc6fb0c2d7e9f58 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_aee7d17d4512a0cec36ba609d5a1e3900fe2716438a18fda1bc6fb0c2d7e9f58
theorem rule_aee9326a7255163314e151b88379202217e4208bc3c1aa25d650acbc74323f14 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[5,4,1],[6,4,5],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[4,6,2],[5,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_aee9326a7255163314e151b88379202217e4208bc3c1aa25d650acbc74323f14
theorem rule_aee972789838a2c5e76d3759fdf05338c3907848f1ad9a48aa13ff878f99f8c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[6,3,6],[7,3,7]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[3,6,2],[5,4,8],[6,3,6]]⟩ (by decide)
#print axioms rule_aee972789838a2c5e76d3759fdf05338c3907848f1ad9a48aa13ff878f99f8c4
theorem rule_aeeb1c0caa910c2e912e0e48959ab7af42903194a1932325862008a262d54d8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,8],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,5,6,8,5,7],[[1,6,7],[3,6,2],[6,3,6]]⟩ (by decide)
#print axioms rule_aeeb1c0caa910c2e912e0e48959ab7af42903194a1932325862008a262d54d8f
theorem rule_aeeb8b6ab4a135d79355831bc806cff5fcc0aa6bcaeb68edce9671e2781e7ed1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,5,4],[4,6,6]]⟩ := renews _ ⟨[0,2,1,3,5,4],[[4,6,6]]⟩ (by decide)
#print axioms rule_aeeb8b6ab4a135d79355831bc806cff5fcc0aa6bcaeb68edce9671e2781e7ed1
def goal_aeec1255c242e8b4e84dcfc662e2d199f3dd38dbb3b3217242aa89b9a08d69c2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,3],[2,3,3]]⟩
theorem rule_aeeddec72938d835f8e5851a52d7b960e715cfadf9f4d724f8263c4405a736a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_aeeddec72938d835f8e5851a52d7b960e715cfadf9f4d724f8263c4405a736a4
def goal_aeedf6b8c725886a592c9983225b7d001acca745c1c74d87b2db5a7038c1796f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_aeee57eaa32c640529e95a83b7d4e1cd85329097fbb33e38dc63fbcf01721792 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_aeee57eaa32c640529e95a83b7d4e1cd85329097fbb33e38dc63fbcf01721792
def goal_aeee94e2a38752e47ec16eff2958afb9cf79b270122b9697c5add5a2bfaf6673 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[4,2,2],[4,5,6]]⟩
theorem rule_aeee9b6d1d17c965db863e624a2e856acabdd8b1799238c49726292fa370c622 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[1,6,5],[4,2,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[4,2,5]]⟩ (by decide)
#print axioms rule_aeee9b6d1d17c965db863e624a2e856acabdd8b1799238c49726292fa370c622
def goal_aeeea1d3c5a2a0c489b3c0bd71a4fbdd51552963896a7f94b200d345fdca645e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[4,1],[4,5],[5,6]]⟩
theorem rule_aeeee9715f6a9c63dfa07d31c8f96592363ed95d3f8418eb2ff09c6de03c884c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,1,3],[5,3,6]]⟩ := renews _ ⟨[0,1,5,2,1,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_aeeee9715f6a9c63dfa07d31c8f96592363ed95d3f8418eb2ff09c6de03c884c
theorem rule_aeef5681e0ec3d62cecc6a198f707f5020e0c22931d8369539a3cffd40f89c23 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,1,5],[3,6,4],[5,2,2]]⟩ := renews _ ⟨[0,1,6,2,1,5],[[3,6,4],[5,2,2]]⟩ (by decide)
#print axioms rule_aeef5681e0ec3d62cecc6a198f707f5020e0c22931d8369539a3cffd40f89c23
def goal_aef0ba10add19500f6143788c80211458f50495162502d9ba2b899c79034bfcb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,1],[5,7,2],[7,4,7]]⟩
theorem rule_aef0ca5989e775f7c3b2e76cd37c6af43decb93ea2316d505b21d61d7e943fb1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,5,5],[2,6,7],[5,6,3],[8,9,6]]⟩ := renews _ ⟨[0,2,5,6,3],[[2,6,7],[8,9,6]]⟩ (by decide)
#print axioms rule_aef0ca5989e775f7c3b2e76cd37c6af43decb93ea2316d505b21d61d7e943fb1
def goal_aef140bb37807397b8da83f136992f45254db3955f3a8beadb44e20bd2706e2a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,1]]⟩
def goal_aef2747c33cb8a516147907c5b8e0a32131815741fb16273256901846b3adbcf : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[5,4]]⟩
def goal_aef3e6900e50d3c4a5a1892de46caab697254ca984340055f9b31c4dd048ca2c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[2,4,4],[3,3,3],[4,1,1]]⟩
theorem rule_aef3f91f2965dbf0bfef77634a7251a24afab298687b513ed1d82ed3817e44a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,2,5],[5,2,7],[5,7,7],[6,4,5]]⟩ := renews _ ⟨[0,5,2,5,6,4],[[2,4,6],[5,2,7],[5,7,7]]⟩ (by decide)
#print axioms rule_aef3f91f2965dbf0bfef77634a7251a24afab298687b513ed1d82ed3817e44a1
def goal_aef4088bfb15eaa0793969aa85a2f95e8f4de501d51dc153ff227710b508d209 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,2]]⟩
def goal_aef414e70fcdbbc196fefc8ddf6ea0d96ece3eab1614277bbb3622ad4b61ed58 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[4,6,2],[7,1,8],[7,6,5]]⟩
def goal_aef5080a53b78953f1de940d4397ffabfefcdc3a099cca04b215b2f3bc5ab58c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[4,3],[4,3]]⟩
def goal_aef509e685abdba2142920c73c8ef68714a5347a8de098c84d490b50831cd2e0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_aef527f05f06d7672970f7504ddd72e063d322d9614ac7899e31491a55f2aaf5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,4],[3,2],[3,2]]⟩
theorem rule_aef53a6be05b8b554c9518cb58af3856c0a5700aace67e243c5f03c089d660d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,1],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_aef53a6be05b8b554c9518cb58af3856c0a5700aace67e243c5f03c089d660d7
theorem rule_aef5ea0bb10ab937556a9269466cb2472d0af442a8ae8ff47693bfc3946c62f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,5,8],[5,9,4],[9,6,1]]⟩ := renews _ ⟨[0,5,5,8,9,4],[[1,6,1],[3,7,7],[9,6,1]]⟩ (by decide)
#print axioms rule_aef5ea0bb10ab937556a9269466cb2472d0af442a8ae8ff47693bfc3946c62f4
theorem rule_aef7e14b2256c90a1aecc2c46b1f92f641c5c8a0dd36324aea092e150f03a8fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_aef7e14b2256c90a1aecc2c46b1f92f641c5c8a0dd36324aea092e150f03a8fc
def goal_aef94992670dabc36c81d1bf02174b31b5c0cf558bf7088771c2bde890cc6ff3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,6],[6,7,8]]⟩
theorem rule_aefa8d4e85343372eb26ee566c160a152a11697e40e8a584122b4cbffb1fd304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_aefa8d4e85343372eb26ee566c160a152a11697e40e8a584122b4cbffb1fd304
theorem rule_aefc37cdf35c458f8f32cd634b743166e0e5aef6132348571771aa0a7b647f72 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,6,6],[3,1,1],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,2,6,6,3,6],[[2,3,5],[3,1,1],[6,6,1]]⟩ (by decide)
#print axioms rule_aefc37cdf35c458f8f32cd634b743166e0e5aef6132348571771aa0a7b647f72
theorem rule_aefc3c6892cb9e6cdd107e5e24f43d17bfc3d7cab3ff0abfce90e35d4d68d5bc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_aefc3c6892cb9e6cdd107e5e24f43d17bfc3d7cab3ff0abfce90e35d4d68d5bc
theorem rule_aefc5d9bcb314dc1caf06c1f3cb9c616ef5042a3f7961d395c2383ce5f56a1a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_aefc5d9bcb314dc1caf06c1f3cb9c616ef5042a3f7961d395c2383ce5f56a1a2
theorem rule_aefc6d324793267c37635e652eedbd35b9d2e0c26827af35cbbe25941ba8bd1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,3,2],[2,5,2],[3,1,5]]⟩ := renews _ ⟨[0,2,3,2,2,5],[[1,1,4],[3,1,5]]⟩ (by decide)
#print axioms rule_aefc6d324793267c37635e652eedbd35b9d2e0c26827af35cbbe25941ba8bd1f
theorem rule_aefdc51561327e7a240cbe7c6365016706bb7acf08d6773e9c2272d423872156 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[4,2,1],[4,6,5]]⟩ := renews _ ⟨[0,1,4,2,2,1],[[4,6,5]]⟩ (by decide)
#print axioms rule_aefdc51561327e7a240cbe7c6365016706bb7acf08d6773e9c2272d423872156
def goal_aefebcae52aa503d0624d416cd17befc626ab557958f95af0ba9582e8a218698 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_aefec92ad0209c30fc43e2eac693b79a98b3079ab5907c208a1a03be864a36e5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[5,6,1]]⟩ := renews _ ⟨[0,5,1,5,6],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_aefec92ad0209c30fc43e2eac693b79a98b3079ab5907c208a1a03be864a36e5
