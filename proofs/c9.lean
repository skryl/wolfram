import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_c9060851eea2d55aee45d7bb19672482dd9e38c2798f2d82e9ff7c25dfe979ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_c9060851eea2d55aee45d7bb19672482dd9e38c2798f2d82e9ff7c25dfe979ca
theorem rule_c906c479bb1826f927b9fbc6ce4247d6079ad23873e594b5db2322d447d53ce4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_c906c479bb1826f927b9fbc6ce4247d6079ad23873e594b5db2322d447d53ce4
theorem rule_c90e416a1b494c8782d14df086a1b6d3382f4d14c8274cae9dfdf27dc32dc0ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,6,4],[6,7,8],[7,5,9]]⟩ := renews _ ⟨[0,6,6,4,7,8],[[2,2,6],[7,5,9]]⟩ (by decide)
#print axioms rule_c90e416a1b494c8782d14df086a1b6d3382f4d14c8274cae9dfdf27dc32dc0ed
def goal_c90eb41cc53e0a1d571b6d53011a55669c914393db25d991e9b7d6304ea88360 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,5],[2,6,7],[8,6,4]]⟩
def goal_c90f2f602b82c11281f11237429dc93328690f3e1b720500fa995a17f431ec77 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,2],[4,2]]⟩
def goal_c90f8e9fb2b61a286c833f5b02379124702cbd4fd76101cf07818dbdbbf3dbbb : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_c91035d30fbda4e9318e6dcca4e2afdf9d680c9070eb6444f38573c593c55a25 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[6,5],[7,6]]⟩
theorem rule_c911487f1d7733a1015fd9e1b73b0c6b43ab1cff40f9c4bb829080cb8bbaab49 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[7,8,4],[9,10,3],[11,12,7]]⟩ := renews _ ⟨[0,6,4,7,8,4],[[9,10,3],[11,12,7]]⟩ (by decide)
#print axioms rule_c911487f1d7733a1015fd9e1b73b0c6b43ab1cff40f9c4bb829080cb8bbaab49
theorem rule_c911c465e98bb4435486cfa21f262915781cdbae717c629d423ea27567df25c2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_c911c465e98bb4435486cfa21f262915781cdbae717c629d423ea27567df25c2
theorem rule_c91327a579fe785d689b7ec543319bc193dd6c9e592357b92b1b72b42568aeed : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[2,3,1],[4,3,4],[4,4,1]]⟩ := renews _ ⟨[0,1,2,3,1],[[4,3,4],[4,4,1]]⟩ (by decide)
#print axioms rule_c91327a579fe785d689b7ec543319bc193dd6c9e592357b92b1b72b42568aeed
def goal_c914521cbf9f691e92b74bff9549746bbabeb115dfa42136e0a1a987b2ae86aa : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,3,5],[5,3,5]]⟩
theorem rule_c9156a42d9f0f3dc2700f2344a34a5abfb9f07d6404d014b3a1bb947d854c0de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,3],[5,1,6],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,6],[[4,3,3]]⟩ (by decide)
#print axioms rule_c9156a42d9f0f3dc2700f2344a34a5abfb9f07d6404d014b3a1bb947d854c0de
def goal_c9168c5ad607a20f558194b498c8288ff146a6c26392459ca8afaecfc527209e : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,4],[3,3,5],[4,3,5],[6,4,6]]⟩
theorem rule_c9170aa6ed0cbb1ad0a46b36a131bbb23dbee5e8f767edfbfba588d2e9cb04d8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c9170aa6ed0cbb1ad0a46b36a131bbb23dbee5e8f767edfbfba588d2e9cb04d8
def goal_c918f52be019f39e0212273ac4b40c02c637c11dbe7c38f4f4afb227cf009162 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,2],[2,5],[6,4]]⟩
def goal_c91ab8ca69cc2f88eabaac62d811e4be8482dfbae68723f82861701b109b81ad : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,4],[3,5,5],[5,1,3],[5,5,2]]⟩
theorem rule_c91ae019a2ebdeb93c78ccf96df257c7d1c076552e8ea1ddf0f4774e54249c11 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,2,4],[6,1,7]]⟩ := renews _ ⟨[0,2,5,2,3,4],[[6,1,7]]⟩ (by decide)
#print axioms rule_c91ae019a2ebdeb93c78ccf96df257c7d1c076552e8ea1ddf0f4774e54249c11
def goal_c9235ce11dcd9cbd64bd31d699932dd00456e26e271029828816591d481d344e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[4,1,1],[4,2,5]]⟩
def goal_c92387392d87123192f0cb19b99d24c5a8260e836ea74355fb28513adae38296 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,4]]⟩
def goal_c924686fd61f275c274621339ecb702b775f3c2c4ba8d00548081a6f5904bb76 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[2,1,3],[3,1,1]]⟩
def goal_c925b9739670587b29d5ab3e47cc49a6da60f0ef355ddf72996034f779fe51ae : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,3,3],[3,4,2]]⟩
def goal_c9261bc1f17462c812cc466d45694d2b1c479f4d227ddbb2afca3ec1e70a06c1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[5,1],[5,2],[5,2]]⟩
def goal_c926821c127993ee5770985d82e4d9f515a859b121504d9a5277a2e46a074d02 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,2],[1,3,2],[3,3,3]]⟩
def goal_c9268bdd5ec1fd069ee2ca5800601214046bd9e3dd00dfbe032a932cbe8344c3 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,2,1],[2,3,4]]⟩
theorem rule_c92c493ea6160ec94dcccde589207aab2b5f09864ac919c0366dc56f27c9aa6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_c92c493ea6160ec94dcccde589207aab2b5f09864ac919c0366dc56f27c9aa6d
theorem rule_c92e31a9a8d8d286d4cfd7f4f1727915990dbaa0e343209b7fad48da3aeacbea : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,4,3],[3,5,4],[5,1,2]]⟩ := renews _ ⟨[0,2,2,3,4,3],[[3,5,4],[5,1,2]]⟩ (by decide)
#print axioms rule_c92e31a9a8d8d286d4cfd7f4f1727915990dbaa0e343209b7fad48da3aeacbea
theorem rule_c92edec8f1962abd368b539dcf6462fc6e1a7c09babffaf0803792992e27fee7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_c92edec8f1962abd368b539dcf6462fc6e1a7c09babffaf0803792992e27fee7
def goal_c92f33aadda609367d9f86f9f1d2959d23a7bbcfbe2b1f427499bb9becf41934 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,5],[6,2]]⟩
theorem rule_c92ff24c77b77aece387db3bea6e4b05bc5cc7aa98e20967b90db36a2a548d0e : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[3,4,5],[5,3,6],[6,7,8],[9,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c92ff24c77b77aece387db3bea6e4b05bc5cc7aa98e20967b90db36a2a548d0e
def goal_c930365fdfa691b5dc99953665444999c8a794f22d8f6d2fb78570adfab5b00b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,2]]⟩
theorem rule_c93089c59bf757e206ab6822d0fc40ecccbf1991e9bea878d1c66230e9eaefb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,2,5],[[6,5]]⟩ (by decide)
#print axioms rule_c93089c59bf757e206ab6822d0fc40ecccbf1991e9bea878d1c66230e9eaefb1
def goal_c931b7c09a0c0a7a0ac0dcfcbf27e4cc83bb98927bc9f4ed993904ad934db4fe : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,4],[5,1]]⟩
theorem rule_c93332451a1e3d6a3cc5d0c0babb6e3700c375a9543522539c0d9e6bcbcea0ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,4],[[6,3]]⟩ (by decide)
#print axioms rule_c93332451a1e3d6a3cc5d0c0babb6e3700c375a9543522539c0d9e6bcbcea0ae
def goal_c933637d974d3c821af62c620cac15c71c955ea674cf7d189bf5fd323539e4ed : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[2,3,5],[4,6,7],[5,2,3]]⟩
theorem rule_c93717a0e977d81425177a802b50f10a2d2ca4661ad1aadf449e1ea54e6e2f37 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_c93717a0e977d81425177a802b50f10a2d2ca4661ad1aadf449e1ea54e6e2f37
def goal_c9383a375809244a515f92d7517a0ad1369455b92392fd0e5ea4c3c1da87c7c7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[3,2,5],[5,4,4]]⟩
theorem rule_c9384f7df9ea488e458cd6620eb9211a1a99d5b98f0295db44a616fba817814d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c9384f7df9ea488e458cd6620eb9211a1a99d5b98f0295db44a616fba817814d
def goal_c93aa02e42eeacc2a33892aeb13acfc346496cdcad527916df1b743a1d2ce638 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,6],[7,5,8],[7,8,6]]⟩
theorem rule_c93bdfa5c1344302faa2c5f6bb2c52e07e9845c3e86eac57ffdfcea523831135 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,4],[4,6,7],[7,3,3]]⟩ := renews _ ⟨[0,1,2,3,7,3],[[3,6,4],[4,6,7]]⟩ (by decide)
#print axioms rule_c93bdfa5c1344302faa2c5f6bb2c52e07e9845c3e86eac57ffdfcea523831135
def goal_c93ced97c71a9ac386da247c9f4a240a4ee7fd8dcfd4b0f90c0585d8c2ba6200 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[5,4]]⟩
def goal_c93cf068ef137d25cd507f17a0f07c208f54f4fcb9980d03e2596fb7f98ae9f8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[4,1],[4,2]]⟩
def goal_c93d3d9065fee64f02434e5d5409013a04fd7697efb45fdfdb21872c887d6490 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,3],[4,4,1],[4,5,6]]⟩
def goal_c9441cbbc0613e0dff44630b4322b5decff5ea8fba3878ac65464b9fdeb297a2 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2],[5,2]]⟩
def goal_c94437b28a53910666293c0269177985ceaab5b1c0d92a0766e6448826e729bd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[6,7,5],[7,6,6]]⟩
def goal_c945336c4ee8211aeaa8b2d7a2c9bf1573a981e7c7d1cf3ca99d14b25716e6b5 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_c9464be077982feda2809e424eba9a996ad1d9151608ea3eb37e14f8010bbba7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c9464be077982feda2809e424eba9a996ad1d9151608ea3eb37e14f8010bbba7
def goal_c947eb2c2a1ea55ef2b22ba669892fb251a24e5495d81e234a3eef5a72d027e8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[2,2],[4,2]]⟩
theorem rule_c94904097842ab0e1365499e801cf7a1ebb5fcff82a14b2b502352e5a8a7366c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[1,8,7],[6,5,9],[9,2,4]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[6,5,9],[9,2,4]]⟩ (by decide)
#print axioms rule_c94904097842ab0e1365499e801cf7a1ebb5fcff82a14b2b502352e5a8a7366c
theorem rule_c949782dda3a48da39849d954930a0490252eecdbdea75310a5fbf7ba53fd51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c949782dda3a48da39849d954930a0490252eecdbdea75310a5fbf7ba53fd51e
theorem rule_c94ad580dc5d9b7ae682c9814710057bfff357ed6490bd8121ae49120df62d0f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,1],[6,6,5],[7,2,6]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[7,2,6]]⟩ (by decide)
#print axioms rule_c94ad580dc5d9b7ae682c9814710057bfff357ed6490bd8121ae49120df62d0f
def goal_c94ee6288baa3cd2d71cbaadf175b1a1f6d06e5aefa2887e7960a7316e6e8b82 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,2]]⟩
def goal_c94f485afb4d6614749f7ef2c698e690fba8dd4aae0a8bc7ac126c42da9955a0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,2]]⟩
theorem rule_c94f4e0b5284e52e3c865255b03f9c83105541d2193fd3a12d9eaaa4c082e38a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_c94f4e0b5284e52e3c865255b03f9c83105541d2193fd3a12d9eaaa4c082e38a
def goal_c94f7fad11cb5754a994c9ad59977c1ec8bfb0df61ed3f1c4c2caa08c105fd89 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[5,6],[7,4]]⟩
def goal_c94f890aff46c7a854aa446b24c0f94c01062e9aa68b86e15b0750a056cab5b1 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,4],[2,3,2],[2,3,4],[4,4,4]]⟩
theorem rule_c95236590caaf5df12f1e54bd7e2b1d9ca570de331224c6afb80e42881cd569e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_c95236590caaf5df12f1e54bd7e2b1d9ca570de331224c6afb80e42881cd569e
def goal_c952a30f8802cb401e7f07e9b93e0022868a55e36e1755c94e28092f978cc5c9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[2,4,2],[5,6,3]]⟩
theorem rule_c9573685973de6f9dbe0d9fdd7e266619fcc494b687866da98fc06b5311d219d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c9573685973de6f9dbe0d9fdd7e266619fcc494b687866da98fc06b5311d219d
theorem rule_c958b36baeb1bbc942db7f26e0fe1b4951ddd3ff1454882a860b781bb6870331 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2]]⟩ (by decide)
#print axioms rule_c958b36baeb1bbc942db7f26e0fe1b4951ddd3ff1454882a860b781bb6870331
def goal_c958bbfe571dbaab8932543ef32666077142a21e6b3b7bcf5142477829a8265c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,3],[1,4,4],[3,2,5],[5,1,5]]⟩
def goal_c959a9caeff6db1728ef921d4877f088f3691fa1b862729ec647e0bc6291fc1e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[4,4]]⟩
def goal_c959c055ff2fa431463f3a3005d046e267334a9bef0f7fd4423b2ce1feead1e3 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[5,5,2],[6,5,2]]⟩
theorem rule_c959db7cef52ab59ee6ac8a33f3945ce80c68d1010a2c684f3170345edd41def : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_c959db7cef52ab59ee6ac8a33f3945ce80c68d1010a2c684f3170345edd41def
theorem rule_c95a44f1de319a78f0ba4186147bfa9841aff316467cdba5d93c83aa0dd5ebfb : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,3],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c95a44f1de319a78f0ba4186147bfa9841aff316467cdba5d93c83aa0dd5ebfb
theorem rule_c95cb923e543ac3b43f4a1c1a89ee13c2d66a39752612a48d9d2906a8feb660c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_c95cb923e543ac3b43f4a1c1a89ee13c2d66a39752612a48d9d2906a8feb660c
def goal_c95cd33ccb192fa1fba8b3da532ac96b486107d213abad3cdc8a3ceed4f8a0b2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[3,4]]⟩
theorem rule_c95e13e05480fd0285a0a144e56b2720e416e7176e989f5f74976c542a872f4c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,4,2],[2,2,5],[3,6,4],[6,3,7]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_c95e13e05480fd0285a0a144e56b2720e416e7176e989f5f74976c542a872f4c
theorem rule_c95e8c679f66968ecf725ee40c5239cc782594413d0ab957871d4c9c88bec4c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_c95e8c679f66968ecf725ee40c5239cc782594413d0ab957871d4c9c88bec4c3
theorem rule_c9606e8f116d3aee14fd14cd21ddac1531dc18166995eb63c781a6f834429f31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_c9606e8f116d3aee14fd14cd21ddac1531dc18166995eb63c781a6f834429f31
def goal_c960c82d997721f95cde8146ec91816178792974b8f8079d5eddb9aab5f7ceda : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,4],[5,4,4],[6,6,1],[7,7,3]]⟩
theorem rule_c9612d1a66e61dce8fa724aa3f1fe7f01a22668b7452feb389d96f61234bf071 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c9612d1a66e61dce8fa724aa3f1fe7f01a22668b7452feb389d96f61234bf071
theorem rule_c96197864a1519935a48e09b351307aee9e28bfeb7176580d100a7eae8f6b84c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[6,3]]⟩ (by decide)
#print axioms rule_c96197864a1519935a48e09b351307aee9e28bfeb7176580d100a7eae8f6b84c
theorem rule_c96327ac80535da1762d7e92aa41e34522ca68c56f6f9fe377c3f9dc9e64ee96 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_c96327ac80535da1762d7e92aa41e34522ca68c56f6f9fe377c3f9dc9e64ee96
def goal_c963e35dc924cba40f9e88ab9709445c9fea21501d9a8ee489b45dcc6945a7dc : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,5],[4,2]]⟩
theorem rule_c9648105ad5f7e9e12e7559960b996a828c92b6b9e6eb438eb2b2667713c9ff0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_c9648105ad5f7e9e12e7559960b996a828c92b6b9e6eb438eb2b2667713c9ff0
def goal_c965280d0aaeb4ac20a3867012eb4fe2524f0cd009d26df2321ed5dd53f9f062 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,4]]⟩
def goal_c967a6b3a1cbdb54528757b09c6fda487056e20abd758c0f4319a34741350bc1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,5,1],[4,3,1]]⟩
theorem rule_c96aab8e5046e34ac36bda5841c8bd0cc1b0790f272bb8051020ed04963d7920 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_c96aab8e5046e34ac36bda5841c8bd0cc1b0790f272bb8051020ed04963d7920
def goal_c96b38b366be8c9155ca3634664be60b0918ac68851e36ef011862f1b4cf9e26 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_c96b86b0524c89df976a48f3e035997d51dd5e5436040bc871c76c9bb189333a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_c96c991117ba50aa60585054e9a35dd2351360d6bf2d33e2e85c568ee237e2d8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_c96c991117ba50aa60585054e9a35dd2351360d6bf2d33e2e85c568ee237e2d8
theorem rule_c96d1b4a64692a488596d00b6c9b41697ce6d5d8458912b3ffc2a58f4ae51e34 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,3,3],[[5,5]]⟩ (by decide)
#print axioms rule_c96d1b4a64692a488596d00b6c9b41697ce6d5d8458912b3ffc2a58f4ae51e34
theorem rule_c96df5ec055fd0f9f3ec0783582428f8d2952991ba120ee195fa6b03b603bbb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,2,5,6,4],[[1,4]]⟩ (by decide)
#print axioms rule_c96df5ec055fd0f9f3ec0783582428f8d2952991ba120ee195fa6b03b603bbb9
theorem rule_c96f519a234932ce7ae2ac0fa9a6f20cfc608ee77e66547fd504ca1b7728a154 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_c96f519a234932ce7ae2ac0fa9a6f20cfc608ee77e66547fd504ca1b7728a154
def goal_c97072dfd717ed71deee1a9837e4601d709f55cb41e848b8c4e801d49928a020 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[2,3,5],[4,1,6]]⟩
theorem rule_c970908cde563797b03331c702099db9df8330444b4b556d0e891756fbe43dbf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,2,3],[6,7,3],[6,8,9]]⟩ := renews _ ⟨[0,3,6,7,7,3],[[4,2,3],[6,8,9]]⟩ (by decide)
#print axioms rule_c970908cde563797b03331c702099db9df8330444b4b556d0e891756fbe43dbf
def goal_c971125c74ba77fac14d44da2d9795a3ded2f93e972c5e31f184709a72043be9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_c971416a6c447fc7867743020c34694c664ee96fe3655f454753709af1669338 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_c971416a6c447fc7867743020c34694c664ee96fe3655f454753709af1669338
def goal_c973f4256685e061d8f946e267ee668834c6da128a9eae50549da42b83744ef5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,4],[5,1,6],[5,7,6],[8,2,1]]⟩
def goal_c9741cd8af54d872007fc74be3886cd120558b46658ce0a5f841a73c353ae167 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[1,5,6],[2,2,3],[6,7,4]]⟩
theorem rule_c9775ad6b8ee13438abc0a81637511509e75307a103980d1814cacf3360b8f44 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_c9775ad6b8ee13438abc0a81637511509e75307a103980d1814cacf3360b8f44
def goal_c977970a95e8450c6ff49a94d3512df455bfdfb4a04c6e2330c61fa0c6bf190b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[3,1,4],[5,1,4]]⟩
theorem rule_c978491f3aa66c3fa48ae2258392a6d4c5e25a1104123568eac3fc33cb938003 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,1,3],[3,3,6],[7,2,7]]⟩ := renews _ ⟨[0,3,3,6,1,3],[[2,2,5],[7,2,7]]⟩ (by decide)
#print axioms rule_c978491f3aa66c3fa48ae2258392a6d4c5e25a1104123568eac3fc33cb938003
theorem rule_c9787813684e650c8d814d1f76b870075c0387f0381b7afe6932bae5a14c935b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c9787813684e650c8d814d1f76b870075c0387f0381b7afe6932bae5a14c935b
def goal_c978eb7b65f4da27ee010602b809c97e04ced8307588193d68c5e3b1408208fa : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,2,3],[2,2,4],[3,2,5],[4,4,6]]⟩
theorem rule_c979bcf8c6d649d0a07ba9ed7cab769c73acde00f08f7b52e0d4946d3b37aa3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_c979bcf8c6d649d0a07ba9ed7cab769c73acde00f08f7b52e0d4946d3b37aa3d
theorem rule_c97b204aa81ac10c94d98116ceda10894a7712816c4b1a62434e79ec94c28c2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_c97b204aa81ac10c94d98116ceda10894a7712816c4b1a62434e79ec94c28c2b
def goal_c97b7eb902492ae7e31e696a62e2a30110fab05887936852769f485a577988f3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,3],[2,4,2],[2,4,3],[5,2,3]]⟩
def goal_c97e9a59ffab79f2c77aa80fd78652f3b48628810d4fe21251a3e510d0ca68d6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[4,6,7],[7,5,8],[8,6,4]]⟩
def goal_c981c919c472bd264fa43a189e501edf9af89125dfdfad66bfc13d4829b4171a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,6],[7,1]]⟩
def goal_c981ec9dcf5dcbc569d8c44136a9d54e6f624338232fe1b9b53bb5b24a318ba3 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
theorem rule_c9835cb3d801640eccc5d2c2358284bd8967683f01ef50fa8f2cd7fc2782f0cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_c9835cb3d801640eccc5d2c2358284bd8967683f01ef50fa8f2cd7fc2782f0cd
theorem rule_c9849084516da13acedfe2f389f5fa85a20bede62ac5e53c362f941f982f78d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[3,2,4],[5,4,6]]⟩ := renews _ ⟨[0,1,3,2,4],[[5,4,6]]⟩ (by decide)
#print axioms rule_c9849084516da13acedfe2f389f5fa85a20bede62ac5e53c362f941f982f78d3
def goal_c984ddedf4afbcd2ac9a0ab02e30f1082d9633d2f01f2d4c607a04e7e8021c1b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,3,2],[2,1,2]]⟩
def goal_c9881b4215c5a7c123e32a0420b2f2cf31168c60b96614f94ecfd1b34be47938 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[4,1,4],[5,4,6],[7,6,8]]⟩
def goal_c98866749b78d3a052510d30471c0ac2d2490e777b142205c6fb4c912faa696d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,2],[3,3,1],[4,3,5],[4,5,5]]⟩
theorem rule_c98b8c963b4292608cf5a1fe0f6ff93884db5b382f897082626bd5e4d551d146 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c98b8c963b4292608cf5a1fe0f6ff93884db5b382f897082626bd5e4d551d146
theorem rule_c98baebe39ddaabba0635b862870d73bdc56a75d4fe00fa7792177dc8178a2dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_c98baebe39ddaabba0635b862870d73bdc56a75d4fe00fa7792177dc8178a2dc
def goal_c98bd865099265ca7b4306ac12265d78412880df2ec56b382d2e83df50c68ca7 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[2,6,4],[5,5,1],[6,4,1]]⟩
def goal_c98caffc1ffe25fdb6e3c6910864e5fd080c39a6e063da5a6e284e53697271ad : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3]]⟩
def goal_c99220acd019da666fc719749947ee2ba2c7b3766eae546ca47c31f78afbb0bf : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[4,3],[4,5],[4,6]]⟩
def goal_c99444cf94d768ffacd20bb120fea6b22436e01a2e6356c380d6a41d87dc57cf : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5]]⟩
def goal_c99595b6adfd7258e89f7e1f37812013aaa54a069d341dc2c20093a87b03179a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,2],[4,5,4],[5,6,3],[7,5,1]]⟩
def goal_c995e11fd843f508821b31b3973fafa64968835ec66aa8da83e447883860dbe9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4]]⟩
def goal_c99bbcc1787819a6e6df3b40936cb2d6d3d366f9826986aa633e43441d2dbc37 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,7],[8,8,7]]⟩
def goal_c99c8d39af9db262b0cf70d7ab6cd77bf4727d3c6b9ea23bb26b37e119d088b5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[3,5,1],[5,1,4]]⟩
theorem rule_c99d7e71a1149504e2f82d4014055cfd612c8963ba41fc3b5a6e65669858f0a5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_c99d7e71a1149504e2f82d4014055cfd612c8963ba41fc3b5a6e65669858f0a5
theorem rule_c99ddc148df315ebc4f339a10c9129015b81a0d05074dca9abf8d2313b179c31 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c99ddc148df315ebc4f339a10c9129015b81a0d05074dca9abf8d2313b179c31
theorem rule_c99fcb27f8a4d718ec5118c1aff6c5d5a06680847efbcbed08f0e4951e6e4f2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_c99fcb27f8a4d718ec5118c1aff6c5d5a06680847efbcbed08f0e4951e6e4f2c
def goal_c9a02b1d6c93fe8eccf8e1461cb6d9a38fdd7fd40737e1c14833851a1f4977e2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,1,5],[6,8,9],[8,6,9]]⟩
def goal_c9a2bcc515658cce9c549cf9fc3affe190326262c06b7add135d5f291cac705d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2]]⟩
def goal_c9a4a170661f578fcb0a94bbb0485f12605dbaaea4a08d4fee0d9f86f9381320 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[3,5]]⟩
def goal_c9a62df2151e4cfb019c2aaea792830e7f76cfd8350a7ab3ea4025afb9599698 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,6,2],[2,1,4]]⟩
theorem rule_c9a92286438f2bb2a072710cd18ac0b205e6fcbd3e4c24d0f002bb797317b8c5 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,5,3,6],[[1,3]]⟩ (by decide)
#print axioms rule_c9a92286438f2bb2a072710cd18ac0b205e6fcbd3e4c24d0f002bb797317b8c5
def goal_c9aac4df6667cdb758196b4ed5a9b4a78950e77632ee21d8840b034bed9dbfc2 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,4],[4,4,5],[4,6,6]]⟩
theorem rule_c9abbb63eee27b53528592969dd64b5bd9a4083573d5f63c26d8897ccfedbd2e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_c9abbb63eee27b53528592969dd64b5bd9a4083573d5f63c26d8897ccfedbd2e
theorem rule_c9ac2208971eb19d40098255684bba46a788c562f5e60ab70f31bb285adef478 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_c9ac2208971eb19d40098255684bba46a788c562f5e60ab70f31bb285adef478
def goal_c9ac6938e36380213d3f019db3473209deb73ce528c6bcf5c7c49bce57872d8b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,3,2],[2,3,3],[3,3,1]]⟩
def goal_c9ae2f18407af7443e852af8a2a739ef64b92bc7d14ce9d4034c3b19eeb6910e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[4,5,4],[6,7,4],[8,9,5]]⟩
def goal_c9b09f73d5917ee18b3e08bb0ce3de1993be792d57af478f96fa7f28e50874de : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,5],[5,4]]⟩
def goal_c9b2292a9fc6dbcd67ef147ab4f7caf8e7342a73dc01378bd8d8e040f8d96c1b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[5,6],[7,6]]⟩
def goal_c9b2c2d554a1cb06faa903b02ac448d94d1b5655aef24ece1ba7e772879d2443 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[1,5],[4,3]]⟩
def goal_c9baded4af1b28b44a85a339d56b16e7981774fba7479874f330ba0948c5c687 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,6,4],[7,6,6],[8,9,6]]⟩
def goal_c9bbb0e73055678750d2abe1627c31a8476f950e74587f8f4c7a385feb20a99a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,4]]⟩
theorem rule_c9bf2c098509d605146863b0acc4585bc477a1c218a7206de424fc49deba0968 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c9bf2c098509d605146863b0acc4585bc477a1c218a7206de424fc49deba0968
def goal_c9c1ab0ef8d468a3827562ed5767e107c95127f23e4f742ebcabc3ad6a3eff86 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_c9c34f9ea1b6b9d1007412b3e704ae16ed2f3d9dbee756919274f57ab89ef74f : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,4],[3,3,1],[5,4,2],[6,6,1]]⟩
def goal_c9c3d50c60ff2cd7d0147b412412dc219dbe843031571e36eef0c7d326e7f72b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,3],[4,3],[4,5]]⟩
def goal_c9c4772874742bf9ab62b0649e6d5c610a2ec37c4d0904dc5d6f512027a39149 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,1],[4,1,5],[5,2,5]]⟩
theorem rule_c9c5e504ec3f2e45df9290c5620badd538fc9cb6fd6dc8f82762f98619216715 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_c9c5e504ec3f2e45df9290c5620badd538fc9cb6fd6dc8f82762f98619216715
theorem rule_c9c900bdb45ab4227aa38f88e78369a3f2b0d72f579ad1c828d5a6f7bd4b1da9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c9c900bdb45ab4227aa38f88e78369a3f2b0d72f579ad1c828d5a6f7bd4b1da9
def goal_c9c9a0b7a02af37ce51f36c82cd948024aae0c192653ed2f8a6cd0f43f5db2b3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,4,4],[2,4,2],[4,4,2]]⟩
def goal_c9cc656b2ce76a0b31c724dda24681553785e286f33269a3eb5378c098484495 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,4],[2,1,2],[2,3,1],[3,3,1]]⟩
def goal_c9cd0138ef4cd50a13a1ec4870c57d2be7f967d95b83399594dbc81b0ac94621 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[5,6]]⟩
theorem rule_c9cdae8ef8e7b82d474be542ab7f2b0f104190f39e82016799727dcd18ccead1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,5,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_c9cdae8ef8e7b82d474be542ab7f2b0f104190f39e82016799727dcd18ccead1
theorem rule_c9cde91e168aef2b01030d948e0bb01ed91fea71624b768d0ea66de9dd775f03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_c9cde91e168aef2b01030d948e0bb01ed91fea71624b768d0ea66de9dd775f03
def goal_c9cf759cb3558b764ffb6be4afb6cfd86b7f4b8f9a75c12cbaf3e725f58915ce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[4,1]]⟩
theorem rule_c9cf86807c7e1db9d93fad97d10db7195808cc15331a7e7f73cc55fed16bad4d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,5,5],[5,3,6]]⟩ := renews _ ⟨[0,4,5,5,3,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_c9cf86807c7e1db9d93fad97d10db7195808cc15331a7e7f73cc55fed16bad4d
theorem rule_c9d0fc6948dadfa1fd093dc0074c6e9e3483fb2d8c5b7882ea70740ff289b542 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_c9d0fc6948dadfa1fd093dc0074c6e9e3483fb2d8c5b7882ea70740ff289b542
theorem rule_c9d31cc12bf73cb95f4e3f4127c920b9a1cf4f7137a0d4841f219176c44c200c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[6,7,1],[6,7,5]]⟩ := renews _ ⟨[0,6,7,1,7,5],[[3,3,4]]⟩ (by decide)
#print axioms rule_c9d31cc12bf73cb95f4e3f4127c920b9a1cf4f7137a0d4841f219176c44c200c
theorem rule_c9d32ed7d92b91569ae6d5819a76f81036222cc45c91850cc3818a29ec68b09a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,3],[5,4,2],[6,3,4],[6,4,1]]⟩ := renews _ ⟨[0,4,5,3,6,4],[[5,4,2],[6,4,1]]⟩ (by decide)
#print axioms rule_c9d32ed7d92b91569ae6d5819a76f81036222cc45c91850cc3818a29ec68b09a
theorem rule_c9d3599a21ecd2854c8fe157c57065320b9a6c7ac1c5daab280e51796bdd1ba2 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_c9d3599a21ecd2854c8fe157c57065320b9a6c7ac1c5daab280e51796bdd1ba2
theorem rule_c9db2639fefad062a8e5504bb083716e0e6d716598b8bfb47e207a1d0ad21911 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_c9db2639fefad062a8e5504bb083716e0e6d716598b8bfb47e207a1d0ad21911
theorem rule_c9db2fea79ce5fdcc5b03e8f48cccc5c11d81de2d3f11869d0c42f66be0c9eec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_c9db2fea79ce5fdcc5b03e8f48cccc5c11d81de2d3f11869d0c42f66be0c9eec
def goal_c9dc562463d0398583adbb63780decad0807b26ed6c8535e284db5ae24814501 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,3],[3,2,1],[3,3,3]]⟩
theorem rule_c9dcb04c2ab33f54b8e6f24fa10daf1ad6a173ea53d768cc62f17dbbb7ac63cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_c9dcb04c2ab33f54b8e6f24fa10daf1ad6a173ea53d768cc62f17dbbb7ac63cd
def goal_c9de48f1447c8f99927ddda4324745938b540bd9997cd50cf0966f0b1e306853 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,3],[2,4]]⟩
def goal_c9de7c330c81dfdab8e8603398a51ca58b8ca282970d0fc3a250bb869c2b19a3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[4,3,6],[5,4,2],[5,7,7]]⟩
def goal_c9e0a7adb0272a1f18407326ee0ae9b3a88ab681b7bc47ce8f66ceadedd08ea3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,7,3],[8,7,9],[9,10,11],[11,8,12]]⟩
def goal_c9e10033464a2efdf0d3a2be247346ddeb3937259f01cf27e983339f3733f4f1 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,4],[4,5],[5,1]]⟩
def goal_c9e16abd25dcb3582e85c7cd6a7bc3d307257d72a7638c7fab06113625d9dcc2 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,1],[3,3,2]]⟩
theorem rule_c9e3bb67eb8bcf419b9be321e1925e69f1c34c58a7f47166fe34afd7411e0a50 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_c9e3bb67eb8bcf419b9be321e1925e69f1c34c58a7f47166fe34afd7411e0a50
def goal_c9e3eaaa77362fbd1df6a7caa8c111ab4e9bdb337bdc52f6763fa75570ad27cd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,4],[3,4]]⟩
theorem rule_c9e4ae6a5dd26ab667ce8b982a1e0a23ee6cd4dfb59d145a922df9f5bb27878f : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,2],[3,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c9e4ae6a5dd26ab667ce8b982a1e0a23ee6cd4dfb59d145a922df9f5bb27878f
def goal_c9e562a8f2922b1fd1f7325df7e6f2470ec3e9126d8fb1225311e51ac7af816c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,3,4],[6,2,4],[6,7,5]]⟩
theorem rule_c9e57211ae174f3edaf101ccadb186717f5f740bd87d5b4bfa82d0625d9fc98d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_c9e57211ae174f3edaf101ccadb186717f5f740bd87d5b4bfa82d0625d9fc98d
def goal_c9e85b127c8915a89caf42470afe561b610ade3cd20020b52d9d7b5a5980c0df : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[4,3],[4,5]]⟩
def goal_c9e90219e58fd8c35368ebea73fabec6e632b5e6460d401b73e2017de21cc7ab : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_c9e9d08bae03df52767af7882093e297460bfc812edcbd48836be275a716b352 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[3,1,1],[3,6,1]]⟩
theorem rule_c9e9efe082d5131dee499cc55509294fd01289a3ddfe8ad9afe8b1bdff4446a5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c9e9efe082d5131dee499cc55509294fd01289a3ddfe8ad9afe8b1bdff4446a5
theorem rule_c9ea514ced6b2c0c301055475f43f3e09c236baeae560e85f58f7fba7a678924 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1]]⟩ (by decide)
#print axioms rule_c9ea514ced6b2c0c301055475f43f3e09c236baeae560e85f58f7fba7a678924
theorem rule_c9ed08652dfd36bff8b618ce150e6bd5c0d4261fe77f29c3f675149d22be35c0 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c9ed08652dfd36bff8b618ce150e6bd5c0d4261fe77f29c3f675149d22be35c0
def goal_c9eddb46904573f0c8755755c34476baa680fd325adbc1a727d8af31fcc7613d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[3,1,2],[5,4,3]]⟩
def goal_c9ef84bf819f1502832bf0ea510cfc906d8954a31f55bbf80869795d92d68175 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,1],[5,4,1],[5,5,4]]⟩
def goal_c9f05b63580bf15b049a4b8fa54d66eb44f041c217a7b7657c735f2e5ac6cd88 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,3],[2,1,1],[3,1,1],[3,3,2]]⟩
def goal_c9f2013a8b9f70c34ed64e62be677ffb3e4a442a5515bed275daa154603c908f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_c9f20416c7b9bbaff50a80af999227f619a947672d2e26df96c04dfae3a9396e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,1],[3,1,3],[3,2,3],[4,2,5]]⟩
theorem rule_c9f27a2bbb155f1c3accaea584e90fea3f58a41f1b989d0e32aa7e8f6ee1337d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,1,6],[5,3,7]]⟩ := renews _ ⟨[0,2,6,1,4,6],[[5,3,7]]⟩ (by decide)
#print axioms rule_c9f27a2bbb155f1c3accaea584e90fea3f58a41f1b989d0e32aa7e8f6ee1337d
def goal_c9f455fac011e026b2e400eed06bfb7954963080d69fb5a9fbc6159eaae861f9 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_c9f505de369caf825fd225ccd02a9ae53ccd371bd8419eb0f8213646111b9a77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[5,3,6],[6,7,8],[7,6,2]]⟩ := renews _ ⟨[0,5,3,6,1,3],[[6,7,8],[7,6,2]]⟩ (by decide)
#print axioms rule_c9f505de369caf825fd225ccd02a9ae53ccd371bd8419eb0f8213646111b9a77
def goal_c9f55f7a23b1cbc85e7d0d38166dcf3aae82667b8f3188bae3a3650ce2f79305 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,2]]⟩
def goal_c9f63ede7977cf73fe6ad0254595d0f00244742b56819c8a5faca321aed45824 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[4,1,5],[4,5,3],[5,4,4],[5,6,6]]⟩
def goal_c9f78c9d930ed89af94d91269a4effb12afc9742adc34ca988b2268e0345d8f1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,2],[5,6],[7,6]]⟩
def goal_c9f7f9a5f3c16840d658ce057952e1080c7450c3f7b9f5e7a578413093da7ba1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[2,3]]⟩
def goal_c9fafffc38e78b6e6ee7d393e9e7c97824c4d864f5aa21e5baf28e75b484f3bb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,5,6],[6,2,7],[8,2,8]]⟩
def goal_c9fb1ec13d810c7bf8d4b4760670e64ba037a76093005b54473862ff2b654133 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[5,6,4],[6,2,3]]⟩
def goal_c9fc39021ed78ecbb70db60d446e27ab09416f07a9a42ff645cbe9137eb94e0e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
