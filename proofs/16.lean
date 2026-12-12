import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1600784bab37a549ee8c37944f9ac3c513edcd33ac8b9e2d57ef431f6671ca2d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,4],[3,1,1],[3,4,3]]⟩
def goal_16034e388cfe95a5e12a6041c63d090a8524acbdb1a93e732b1ebe9ae2619c6c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,2],[3,1,2],[5,2,4],[6,5,3]]⟩
def goal_16058719615c15fedc2cfafbbc2eb1ca5921ce7394eb06efd55c2b4593ca8b68 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,3,2],[4,2,4],[4,5,3]]⟩
def goal_16061db005af8e72d0def6bc30a48248c895fa0a5417d85ff85222b8c2f75e8b : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,3]]⟩
theorem rule_160c45eaad3d2383bfec66f2c7d8d9cd4a3cecfc1539cb3406105175b575f159 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,1,5,4],[[5,3]]⟩ (by decide)
#print axioms rule_160c45eaad3d2383bfec66f2c7d8d9cd4a3cecfc1539cb3406105175b575f159
theorem rule_160c845528e5443bf450a499fff714fa115b1de4cf28c963c1d866628d55f111 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_160c845528e5443bf450a499fff714fa115b1de4cf28c963c1d866628d55f111
def goal_160e64c5d6c806bfb2bad5bbaad02007920efbdab430f20a1e8e4df1f83fb360 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,1,3],[2,3,3],[3,2,3]]⟩
def goal_161255fdcbba213c838f64ebe286720d8221e9cf70a28b77267eb886835b0db9 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,1],[1,1,3],[2,1,1],[2,2,2]]⟩
theorem rule_161440333dd316838135f429bcd1cffdda6cdedcd97ad83d9d0dafb0742342b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_161440333dd316838135f429bcd1cffdda6cdedcd97ad83d9d0dafb0742342b2
theorem rule_16144a1d62e80521a6fab20c53da23e2256002366aa3f6c58ba3cbfeca5a889f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[4,2,6],[7,6,5]]⟩ := renews _ ⟨[0,4,2,6,7,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_16144a1d62e80521a6fab20c53da23e2256002366aa3f6c58ba3cbfeca5a889f
def goal_161552ac108edde1e037364c54cad12d5563b0a14e0db5fa4febacdd8aa0f8b0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[3,3],[3,4],[5,4]]⟩
def goal_1617917129c007affa9e96b475492f7a523b4a20c27a236e62c25dd5707100ec : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,3],[1,4,1],[4,3,2]]⟩
def goal_16199d6a1b4462413661b5baba8e982fa13754fbdd9212067c045e73bc19832c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,4,5],[3,6,7],[8,9,2],[8,9,10]]⟩
theorem rule_161a1154d53732a85f6ceb6249d3526e23045a7541bd5f76b88f47d82183caaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_161a1154d53732a85f6ceb6249d3526e23045a7541bd5f76b88f47d82183caaf
def goal_161a320d0bebb1a266a73ef94dcdcf658c852036dfaa91a8dea019cb0f04f831 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,4,7],[8,8,1]]⟩
theorem rule_161b67c69ed075933f241ea4fa8cf5ff8e2ee28fe4d935224768d4c29f3d56f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,3,8],[8,9,3],[10,8,10]]⟩ := renews _ ⟨[0,10,8,10,9,3],[[4,1,6],[7,3,8]]⟩ (by decide)
#print axioms rule_161b67c69ed075933f241ea4fa8cf5ff8e2ee28fe4d935224768d4c29f3d56f5
theorem rule_161ba96fb14da2a29796ff6e2b1421656884e5e28d63f3fd7a90fe3d81fdb8ac : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_161ba96fb14da2a29796ff6e2b1421656884e5e28d63f3fd7a90fe3d81fdb8ac
def goal_161bdeae0862e4c3c01c097a33fa3d626f9911578193cd33eaa6d7353078a256 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,3]]⟩
def goal_161c5e14a703f1e00e175b8964322addd1b14db575d098f09920e818edd0b951 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[4,5,1],[5,5,1]]⟩
def goal_161d27247966b6bad428511697b9c552e1be382040a3c0e1e9a337e46136b0d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[5,2]]⟩
def goal_161d907816137e2349fa19ef27cd3ce6b36d9f055823c8bbabad5da60f917561 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,2],[5,3,6],[5,6,7],[6,7,2]]⟩
def goal_161d95147d3f1f2f4f56d15e923b4e005d607b95d4118252f0ba87f7798091ca : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[6,3,4],[6,7,4],[8,8,3]]⟩
theorem rule_1621051a0d93639de87cbeab7f0defac9628cd76e751e792eb4b1e0f17a9dd70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1621051a0d93639de87cbeab7f0defac9628cd76e751e792eb4b1e0f17a9dd70
theorem rule_16212593047e4131ba3d2f526f476ea9886b772e1eb79dded14816c94971a9c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_16212593047e4131ba3d2f526f476ea9886b772e1eb79dded14816c94971a9c8
def goal_1621a9eca0a9fb18f3c600b6d20841bf0e1c91210378f602136c061779a3b2ed : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1]]⟩
theorem rule_1621c49c94fc91494b45de044bce2b96e4468845eed371759fc8eb0e5e38595c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_1621c49c94fc91494b45de044bce2b96e4468845eed371759fc8eb0e5e38595c
def goal_1621c93687a851c77d646f15c7ea2918880310be989fa5697a9d31012bb6fdcc : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,2,4],[4,1,5],[4,4,2]]⟩
def goal_1623d90d39bddb094ce71e0e9133fc8509fd846e87b35c23f0a720d7f79db8dc : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,1,6],[6,1,2]]⟩
theorem rule_16243668ed9256bb5dfb5ef8c343d9a3095e283cb8159d8e67c997f1ce37ab02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[5,2,4],[5,5,2],[6,2,1]]⟩ := renews _ ⟨[0,4,5,2,5],[[5,2,4],[6,2,1]]⟩ (by decide)
#print axioms rule_16243668ed9256bb5dfb5ef8c343d9a3095e283cb8159d8e67c997f1ce37ab02
theorem rule_16245fd1d876ef383edb9500dbe716b6a4d1a5bfb05e95ac2da1c989a0cc0dc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_16245fd1d876ef383edb9500dbe716b6a4d1a5bfb05e95ac2da1c989a0cc0dc2
theorem rule_1624c92d1346e24fcc0b98a5b7e41fe943e9c6b4cd0a7f7c4e553472fe34e22d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,1,5],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,5],[[1,5,4]]⟩ (by decide)
#print axioms rule_1624c92d1346e24fcc0b98a5b7e41fe943e9c6b4cd0a7f7c4e553472fe34e22d
def goal_1625294f7d0a1945cf5a372e1e2b7ea771150afddac43d9ab8c926c406557459 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_1625ba3652d90fc85fa2922c5bfbd7f395339a9b4aad778b1ab2e6ff92483663 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,3],[4,3]]⟩
theorem rule_1626678b28518ba4f2a3bf8fad5b74d555cb8a6e3337046d7e584b7cc56f71f1 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_1626678b28518ba4f2a3bf8fad5b74d555cb8a6e3337046d7e584b7cc56f71f1
def goal_16276bf92928a1149583b6981d94801e7e3b1b2758d13c5fc3c5aaa7e7d6eae2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,1]]⟩
def goal_162826c1871f4a98745e5d4bf7561dcb3a2e6edaa2a373189872a49dcee44743 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[6,1]]⟩
theorem rule_162dd346cf807cc4748a412dbecb6f05f7bd8e9040ae41a64502f3f1b7356400 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[1,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_162dd346cf807cc4748a412dbecb6f05f7bd8e9040ae41a64502f3f1b7356400
def goal_1631899902a6543c30b23375dc61c4106ef24b2a7ed83125b949b5df5efc3f83 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,4,2],[4,1,3]]⟩
def goal_16337b51e03d83be82e5f4ea0d104e7645dddf979e51b80c5bd189a75816880c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[2,5],[4,2]]⟩
def goal_1636799d5da2aaef757a6435e106c4ddc572fded3d8b7bf8d83304093ad06f11 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,2],[3,3]]⟩
def goal_1638943d5f8530109e7a1458f049b97650a282cd257e2858c9b47aff35ac866f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,8,6],[8,4,2],[8,5,9]]⟩
theorem rule_163971a1d77472c85530aea198d469ec45767c2b0fa7410536bb447131559011 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_163971a1d77472c85530aea198d469ec45767c2b0fa7410536bb447131559011
def goal_163a2255c59eaa27347a30ac401d46ce9f92dbd69b4999a2541dca8912f98a48 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[4,1,1],[5,4,6]]⟩
theorem rule_163d0838de132330f5589568d44642788c5cbf0ff07c7536f6b40ce38552c0ec : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_163d0838de132330f5589568d44642788c5cbf0ff07c7536f6b40ce38552c0ec
def goal_164036b3dac36f1a20f2d1eeadad577b54b7f857f7763c4031abef4a661ec4fc : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[3,2],[3,2],[3,3]]⟩
def goal_1640838b7ed879949fe98b4530e9032aa83af92d4628f296e8f0a5d9b30c9525 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,3],[5,6],[7,1]]⟩
def goal_1645240220e51ae27b766ce2b74107d6c38ccd05f95193d6d0d146c6e1a05a4c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_164740eba20b25bde27f91232095ff331d5c2f8e8e628d032a9c87218ad77a2a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[5,5,3],[6,7,5],[7,3,8]]⟩
def goal_1647b0d6ab8fa25cafb8a203cb1cffb8a2b52a0fcada54dd9187254c39c4d26a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,4],[4,5],[6,3]]⟩
theorem rule_164804591855f7d209912760bf0de519458f11e93cd6ce28f08428b8bcb638ab : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[4,5,4],[5,6,3],[6,2,2],[7,4,8]]⟩ := renews _ ⟨[0,4,5,7,8],[[5,6,3],[6,2,2]]⟩ (by decide)
#print axioms rule_164804591855f7d209912760bf0de519458f11e93cd6ce28f08428b8bcb638ab
def goal_1648c43f848f0adf702487ec5c53129b579270a03baa90ec9d4381f4b01341ae : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,5],[2,5,5],[3,6,1],[4,5,5]]⟩
def goal_164920187b34a61e65d1629c1578233a1c4966f04fbd6aaeb140a33db0fd84c6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,1],[3,1],[4,3]]⟩
def goal_164940997e363113d7df314de12674c5517b606ed85d5fccab06aafa590869e0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[4,1],[5,1],[5,3]]⟩
theorem rule_1649765fde218d115a23e87b68a972843b714f4e6659c69bc00acdfe7b646d3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,2],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_1649765fde218d115a23e87b68a972843b714f4e6659c69bc00acdfe7b646d3d
theorem rule_16499753e7375bd2dafee63cfb635c40d8ae452a9134ccb7cab867644beec6c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,6,3,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_16499753e7375bd2dafee63cfb635c40d8ae452a9134ccb7cab867644beec6c6
def goal_164ae4c3c8af0e55baae431eea6f8afce64cbfe124ce47081da309a2cd1df969 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,1],[2,1,2],[2,3,2]]⟩
def goal_164dfc5c34888ef36dd9d92239b95f7688f845f41e6e30a168008cedbdda138d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[4,2],[4,5]]⟩
def goal_164e20868a69aeaa57772cdc07147d72e63893d2f5daf545bce7413795dc9567 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_164f03a3392b9a3e2dde33dad02be6d723676173011c59ad246f1b374b98324c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_164f03a3392b9a3e2dde33dad02be6d723676173011c59ad246f1b374b98324c
theorem rule_16524e8cdbae4e0e61f4c549e326c4daad3d5ce4416edf7c1669cde906256ef9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,3],[6,7,3],[6,8,9],[9,10,10]]⟩ := renews _ ⟨[0,6,8,9,10,10],[[5,1,3],[6,7,3]]⟩ (by decide)
#print axioms rule_16524e8cdbae4e0e61f4c549e326c4daad3d5ce4416edf7c1669cde906256ef9
theorem rule_1653d12a5cb02aebcac4577c43befe24cd2ff46de2e994d549bbc8bf401c7793 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_1653d12a5cb02aebcac4577c43befe24cd2ff46de2e994d549bbc8bf401c7793
def goal_1656acbb1c6aff363aa27a613a5d56a69aa880b519771a983731f2f718abdbc3 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,4],[3,5]]⟩
theorem rule_165829f19dfef75dc7649ee57d2ae65fd18ca6f2ed92b8ba3f935960ce0e45f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,4,3],[4,3,1],[4,5,1]]⟩ := renews _ ⟨[0,1,4,1,3,1],[[1,4,3],[4,5,1]]⟩ (by decide)
#print axioms rule_165829f19dfef75dc7649ee57d2ae65fd18ca6f2ed92b8ba3f935960ce0e45f8
def goal_1658bc9a9334e2da3384c13d3999727869d273025011263d21f860c06c149660 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,6],[5,4,3],[6,7,8],[8,7,9]]⟩
def goal_165a765a23a34a38d8e9f15282915298feec9d635fb8da6e3da86305697ef395 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,3],[4,5,2],[5,6,7]]⟩
theorem rule_165ac5393c7378ba718698169976d66e3f3289d7241c09788687545c146acd6e : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[4,2,5],[4,3,4],[4,4,5]]⟩ := renews _ ⟨[0,4,3,4,5],[[3,5,6],[4,2,5]]⟩ (by decide)
#print axioms rule_165ac5393c7378ba718698169976d66e3f3289d7241c09788687545c146acd6e
def goal_165bd7b0987556f1e99bf2ebf92187573dc75ced9aebf6b50e5e7b9c96ee1bf4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,3,3],[6,1,7],[6,7,2]]⟩
theorem rule_166026ec8fd558c1c524de91003910ec44c400873284949ae68b08395b4e60b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,2,3],[6,1,3]]⟩ := renews _ ⟨[0,2,2,3,6,1],[[1,1,6]]⟩ (by decide)
#print axioms rule_166026ec8fd558c1c524de91003910ec44c400873284949ae68b08395b4e60b4
theorem rule_1660a3bf95903d0ce48b1c35b48a50b2f004b9796c5a175ec726e8ad5da491d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,4,7],[8,6,9],[10,11,5]]⟩ := renews _ ⟨[0,5,1,4,6,7],[[8,6,9],[10,11,5]]⟩ (by decide)
#print axioms rule_1660a3bf95903d0ce48b1c35b48a50b2f004b9796c5a175ec726e8ad5da491d1
theorem rule_1662aeb79c94fbbcf5c12806aba64986bc5b1dee976f7a8918f934f1519c4814 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_1662aeb79c94fbbcf5c12806aba64986bc5b1dee976f7a8918f934f1519c4814
def goal_16649b37c4ebdf925f14c9f2b837a64e69780502ae1718bd65e6836d2cbc5e95 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,4]]⟩
def goal_166793e35f482a4f150bcd0ef1c9e688c627e46712379215004ff831df7598ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,8,7],[9,2,5],[10,8,10]]⟩
theorem rule_16697118be83d1a68ad9aa875ecace93b179319406fc08017c0bd3fd5ebfbf61 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_16697118be83d1a68ad9aa875ecace93b179319406fc08017c0bd3fd5ebfbf61
def goal_166a31d446dd097915dbd1086fc99ccf464f219b0adf5ae3c40633a3aa31a06c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,3],[4,3]]⟩
theorem rule_166b0fd6750311eb27bee75fa56522f39cfd562d21522638cf5b76a01632d649 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_166b0fd6750311eb27bee75fa56522f39cfd562d21522638cf5b76a01632d649
def goal_166f745fe4c3d4b7bf063258b9f5d3b5617fc85f4b0d6f328410161a615e8c75 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[5,3],[5,5],[6,5]]⟩
theorem rule_1670bc70158779ddc87c68941474abfe9a87f04c135b4c02b5453e146f0e37f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_1670bc70158779ddc87c68941474abfe9a87f04c135b4c02b5453e146f0e37f3
theorem rule_16740da4065859c91d5c42ebff9a19abd234413bd0d6d12aac52a4e967204e6c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_16740da4065859c91d5c42ebff9a19abd234413bd0d6d12aac52a4e967204e6c
theorem rule_167424d4a3158c0bad5e83c23961590cc09fb8ddf01cc6c4bdfb0e4869185b21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_167424d4a3158c0bad5e83c23961590cc09fb8ddf01cc6c4bdfb0e4869185b21
def goal_1677573b5050aa4bb2fbc4b3e4acacd5ecbb6706f850250a543999c5aa6579ca : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
theorem rule_1677ce5e1937114f8feb0d1084e890319b303a3a0a847c57399bdec74435071d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_1677ce5e1937114f8feb0d1084e890319b303a3a0a847c57399bdec74435071d
theorem rule_1678324a819eb94ecc70fc3586c5df8d62569b2d88ddaaa9eaa2358a59000fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_1678324a819eb94ecc70fc3586c5df8d62569b2d88ddaaa9eaa2358a59000fdb
def goal_1678857b13a4d8b78ba812e646a153d824a745e1483884defdef3ae72ffe4774 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_167a64b2014f7470983fa9d6283f2e29090c8552f5491268f5099a9b971f711e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_167a64b2014f7470983fa9d6283f2e29090c8552f5491268f5099a9b971f711e
def goal_167c3a4314ae00ab5ac44fe932a45011e6125b5e94b331f9af21d123385ff6c2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,1]]⟩
theorem rule_167ce6b0b34aed12369820092aa66612e7789d5b547032e4dd73a199e2e00581 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[1,1]]⟩ (by decide)
#print axioms rule_167ce6b0b34aed12369820092aa66612e7789d5b547032e4dd73a199e2e00581
def goal_167cf57d16d13bcb0463b3bf553ed704788cdbd5d5663d04d592165a0c69a67b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,4],[3,1,4],[3,3,5],[6,2,7]]⟩
def goal_167e351fe72948626e35245c08123c41d12085b0616f6eb6540ac4e15aaa6322 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,3]]⟩
def goal_167e8e53ccf2cb6346b015af0af5fbd86dd6c75e76f6bf954ea9511192607496 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[2,1,1],[2,1,2]]⟩
def goal_167f7d3ff6475ca1300ff944e125259ec8259353375bee357196dfea44cdfaa2 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,4],[6,3,6],[6,4,1],[7,5,3]]⟩
def goal_168570b5a2ce350ef809f1a0ff7f1255b548444227de1de4993c190b7a305d56 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_16860a1a7ca04099ef6190a6e74161e9d01b7078bd4dc24371ac8a04b11fb8fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_16860a1a7ca04099ef6190a6e74161e9d01b7078bd4dc24371ac8a04b11fb8fe
def goal_168639a53e1d3002f7c02529e69ca9eb390aa0be09eb687e8e71650c1ef9d10d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,2,1],[3,3,3],[4,2,4],[4,3,1]]⟩
theorem rule_1687e6861b7c062d477aa04e61b151ee900eda8edadb248c1ad42054adf732ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_1687e6861b7c062d477aa04e61b151ee900eda8edadb248c1ad42054adf732ad
def goal_168a8314fda177de90a46c5718969c50c2761c2c124350c70f023eb701b734bf : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,3],[2,4],[4,5]]⟩
theorem rule_168c489a102a6a428fc94500536e0fabc5f60b720bfec1241e83660e76d7aa74 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_168c489a102a6a428fc94500536e0fabc5f60b720bfec1241e83660e76d7aa74
theorem rule_168ddf68187d07afcca8a323f2f633b5bf42cb1c6b6ee923bff6ad4b8f2fff8a : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,2],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_168ddf68187d07afcca8a323f2f633b5bf42cb1c6b6ee923bff6ad4b8f2fff8a
theorem rule_1690e10a5e4058fa8c2ea7a59ac51d1c147786034176c4e61a606e9c7d57ceb0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,5],[4,2,6],[6,3,5],[7,8,6]]⟩ := renews _ ⟨[0,4,2,6,3,5],[[4,1,5],[7,8,6]]⟩ (by decide)
#print axioms rule_1690e10a5e4058fa8c2ea7a59ac51d1c147786034176c4e61a606e9c7d57ceb0
def goal_1693158fc31a766bb62c2154b84f994f1156fb31917630c6d72f35910f58bca8 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_169383471367dcc0cb2ae9373b0df5c6574efa9e8520e9095e98a51471d16ed0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_169383471367dcc0cb2ae9373b0df5c6574efa9e8520e9095e98a51471d16ed0
theorem rule_1694b3af128849bd127ef8d93e2213303dbaf9650458e57b5a72655586ab6fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_1694b3af128849bd127ef8d93e2213303dbaf9650458e57b5a72655586ab6fb8
theorem rule_16968d5f1fe058fbfd26cf48533065757cbebbdf15237a9011422d2d6cc92ef1 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_16968d5f1fe058fbfd26cf48533065757cbebbdf15237a9011422d2d6cc92ef1
theorem rule_1696c418ef6f6ea82c85eb518357ae9710196b172256e59bb9df42793d767308 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[3,3,7],[5,2,7]]⟩ := renews _ ⟨[0,3,3,7,5,2],[[1,6,4],[1,7,8]]⟩ (by decide)
#print axioms rule_1696c418ef6f6ea82c85eb518357ae9710196b172256e59bb9df42793d767308
theorem rule_169a06bdf3e7c18b1078d0180d26994560659c5c6d1337494a43d6bdaf98605e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,3],[7,3,7],[8,6,8],[9,9,6]]⟩ := renews _ ⟨[0,9,9,6,1,3],[[7,3,7],[8,6,8]]⟩ (by decide)
#print axioms rule_169a06bdf3e7c18b1078d0180d26994560659c5c6d1337494a43d6bdaf98605e
def goal_169b2ebca90afc276382c05c850e4ecfd47f9feb312801420f863561653422e6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_169ccef247f68ade4956a8fb530e2c91b0dd9c61c4bd53a1b6be493b3196b6e3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[6,1]]⟩
theorem rule_169da9c5881f1d24ebdb1d8cb47d0e929a340c4a084aec8f032bccb87c3cb10e : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_169da9c5881f1d24ebdb1d8cb47d0e929a340c4a084aec8f032bccb87c3cb10e
def goal_169f2358cb9e989b77f1d5f840ed7d781ffabc803ec42a28498111257103384a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,2],[5,6,3]]⟩
def goal_16a0a4a869a2e269f9cf6cfc205c03c3d47fb7d3fa45cfe959f6b44ac14738b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[5,4,5],[7,3,8],[7,6,4]]⟩
theorem rule_16a3600afdd00935c9c561fc0a546a30d150dd94d3e09f7eb1317343929be8ed : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1,3],[[5,2]]⟩ (by decide)
#print axioms rule_16a3600afdd00935c9c561fc0a546a30d150dd94d3e09f7eb1317343929be8ed
def goal_16a599a1efce53d83c5bd49b1dd993383de3ab562b4877232638c6fea1a67669 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[2,4,3],[3,4,2],[3,4,3]]⟩
def goal_16a60ad400a02e6f42d1a02cda749d868f7f1f9beb8359b3dd542d92c9052d62 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[3,1],[3,2]]⟩
theorem rule_16a7ed973303ccc5e2421ef32c99f58056e3a297163cdf36d714d5ca2988add0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_16a7ed973303ccc5e2421ef32c99f58056e3a297163cdf36d714d5ca2988add0
def goal_16aa848ca69efe30ffc93ad97adec1c17646862bece56406a8e5f7b1567a079a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[7,4,8],[7,5,6],[9,6,4]]⟩
def goal_16ab469335567774d8190cfeb81e99f66641909a8ab046fe843c8a7fc3115dfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_16acd7ddb2ea6f7552f86dfcaca3c2bd100db3f2fb5efd6103c41b9174d22c7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_16acd7ddb2ea6f7552f86dfcaca3c2bd100db3f2fb5efd6103c41b9174d22c7b
def goal_16ae68ce11308fb790b18afc577784622143a927de8f9aa3e1a2c8b866e48565 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,5]]⟩
theorem rule_16ae6a6698557d0a7003d6a1253aa2daac7eea1c4aa6c9fb2d17149873a96cf5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_16ae6a6698557d0a7003d6a1253aa2daac7eea1c4aa6c9fb2d17149873a96cf5
theorem rule_16b1da7a1da24f321675939f1b8e59e25de60eca8d2da7063af9958d8a6c4646 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,3],[1,5,3],[5,2,2],[6,2,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[1,2,3],[6,2,2]]⟩ (by decide)
#print axioms rule_16b1da7a1da24f321675939f1b8e59e25de60eca8d2da7063af9958d8a6c4646
theorem rule_16b4ee49c72351abaf97674d5b93aeb366538e4174977f8939c0c2a07a2f784c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_16b4ee49c72351abaf97674d5b93aeb366538e4174977f8939c0c2a07a2f784c
theorem rule_16b53edf28ed1795ea6e696459db07c0bc46cf8430d83d752cb87d498b7eb044 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_16b53edf28ed1795ea6e696459db07c0bc46cf8430d83d752cb87d498b7eb044
theorem rule_16b868586ad91d435d52008228c2bbcc454404bf4ca1d34332552d398f5648fb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_16b868586ad91d435d52008228c2bbcc454404bf4ca1d34332552d398f5648fb
def goal_16b8da06c752cc0942de0e2da31342d1f336346c12724c1015198c6b530b3d6c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_16bc8584b053b7224fd93b819489055f501442bd2e460bcca2d9252782c49934 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,2],[2,5,1],[3,2,3],[6,1,1]]⟩
theorem rule_16bd62750c0e3303ac26c0d21f1f98b3b08dbe83b74a25ef5ccf324c0be0e900 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_16bd62750c0e3303ac26c0d21f1f98b3b08dbe83b74a25ef5ccf324c0be0e900
theorem rule_16bf44be620c4c96dde94b58c25ad8e4e8ffeb73f5d3d7055518b292d2b74121 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,4,1],[5,6,7],[8,8,2]]⟩ := renews _ ⟨[0,8,8,2,3,4],[[2,4,1],[5,6,7]]⟩ (by decide)
#print axioms rule_16bf44be620c4c96dde94b58c25ad8e4e8ffeb73f5d3d7055518b292d2b74121
def goal_16bf8747a32d36d53013634de50aa0f39767f8266da543f2c483d851e43dcfdb : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2]]⟩
def goal_16c3b591b5caf2482586544459556c7dfc542d0878fe0b63dba406f0cc15c422 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,1,3],[3,4,5],[6,3,3]]⟩
def goal_16c3c79951f1bcf5f6103ab0d7eb260e80c4d8d9194ec0ad46f0f628650108b7 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,3],[2,1,4],[4,4,4]]⟩
def goal_16c429202e64883c63a8b96b8daa47a86bb020ae94e56494c425bfd549a95c1e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[7,1,8],[9,6,5],[10,11,3]]⟩
theorem rule_16c577cde133ebfbd474b252522b47897145e4b7d446cc661d92dd9911f861a1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_16c577cde133ebfbd474b252522b47897145e4b7d446cc661d92dd9911f861a1
theorem rule_16cab6ed0d4f572061a276a212c64edbfb8abb480d31b980b0892153b2b19cda : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_16cab6ed0d4f572061a276a212c64edbfb8abb480d31b980b0892153b2b19cda
theorem rule_16cc60d478ba631873a276a6bb95290c08b834e3235d29fd83cc73bce782d9d2 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_16cc60d478ba631873a276a6bb95290c08b834e3235d29fd83cc73bce782d9d2
def goal_16cf3e67093a0fd044fa8f21f9f5318b11a32c94d94594b71473b0582b58199f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[3,1,2],[3,2,3]]⟩
theorem rule_16d159ace4042878782f7440fd80898b48978748ca97249c5f5a75c56df9c8a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_16d159ace4042878782f7440fd80898b48978748ca97249c5f5a75c56df9c8a1
def goal_16d3ddc7447b0eec7393814e8c4034174aedc248b4cedb0ec922c2ca8473b52c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,2],[7,4,1]]⟩
def goal_16d6590d98081d2f94bb21937220579415fe67998001b58528c7fe9bd21d1ad3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,6],[5,1,6],[7,1,4]]⟩
def goal_16dd98f2e148c9b6355490c54cde39cf8e93ee96ef4743f82a5d79d05d024533 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,3]]⟩
theorem rule_16ddf1b4304ce813eb9eecaf1946f3ef28a1d280700650daf6ceb3eb71a77608 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,3,6],[3,6,2],[3,7,7]]⟩ := renews _ ⟨[0,1,5,3,6,2],[[2,3,6],[3,7,7]]⟩ (by decide)
#print axioms rule_16ddf1b4304ce813eb9eecaf1946f3ef28a1d280700650daf6ceb3eb71a77608
theorem rule_16ddf553eb0f288d3c8ce3c429f5cfa268f487463833afe2b97cca8ce1ec765c : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_16ddf553eb0f288d3c8ce3c429f5cfa268f487463833afe2b97cca8ce1ec765c
theorem rule_16df75fb166301326e7728e051650f4e1da4788e21c094b40235d1230484af41 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_16df75fb166301326e7728e051650f4e1da4788e21c094b40235d1230484af41
theorem rule_16dfb429f59a08919077bd1db3786f8b61ab1e15430a716611c474114d5a4c22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,5],[6,2,1],[6,7,4]]⟩ := renews _ ⟨[0,1,3,1,6,2],[[4,6,5],[6,7,4]]⟩ (by decide)
#print axioms rule_16dfb429f59a08919077bd1db3786f8b61ab1e15430a716611c474114d5a4c22
theorem rule_16e2b3b457d6066ed73a31f93f327d548df9f79385863135acefbe5ce0780b89 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_16e2b3b457d6066ed73a31f93f327d548df9f79385863135acefbe5ce0780b89
theorem rule_16e31ab9e2019cc9fca6bc0bb56bc3c729a81398d56d9b67026ce0ff196d4e4e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[1,3,3],[3,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_16e31ab9e2019cc9fca6bc0bb56bc3c729a81398d56d9b67026ce0ff196d4e4e
theorem rule_16e48b34d2de00776e22d7e521a2f2fa595e5d272ffa7013c69cc79c38f53b8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_16e48b34d2de00776e22d7e521a2f2fa595e5d272ffa7013c69cc79c38f53b8a
theorem rule_16e5cd21eb9f331612b162c4fe0a8ff38c45190257477ec6f99dbbd5ba9f19c2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_16e5cd21eb9f331612b162c4fe0a8ff38c45190257477ec6f99dbbd5ba9f19c2
theorem rule_16e74b198cfbcda9ceb0777b9fa9d243de72ae86d613c4633dd24ed9005fd65b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_16e74b198cfbcda9ceb0777b9fa9d243de72ae86d613c4633dd24ed9005fd65b
def goal_16e75728c6a971d0dc929fbc383835a52ca7cac1c4829a77b67df8cc75470e21 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,3]]⟩
def goal_16e86227f24c30f41d2dc7076b737b8804a8814c83b06e357fa42f7cb6aa122e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,2,3],[2,4,5],[4,3,4]]⟩
theorem rule_16e92163baf437d9d8d5d5dbc423a2bf606fe93fbd372880ffdd369beced86da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_16e92163baf437d9d8d5d5dbc423a2bf606fe93fbd372880ffdd369beced86da
def goal_16ea8100ae4babbb9b19022ca59fe16c62ab4b416f4bed5bceb54b238053a9ee : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,2,2],[3,2,1],[3,3,1]]⟩
theorem rule_16ea8bff6e89b3be60aab498f0bab4bf0d0900508cf3a51f7465e63f6e3d8f26 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_16ea8bff6e89b3be60aab498f0bab4bf0d0900508cf3a51f7465e63f6e3d8f26
theorem rule_16eae883e41a84d3ac2200504c242d20f345eb894d9dc032cdb2e8d90ec80426 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_16eae883e41a84d3ac2200504c242d20f345eb894d9dc032cdb2e8d90ec80426
def goal_16eea003e74b5bb95803baa82489be3ebacee9f8f0cee518970831b6e58c7256 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,2,1],[3,2,1]]⟩
def goal_16f010c392808919f8042e721f33fc69311909ed9e90bbfdea419b5d503a59b9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,2],[4,6,5],[5,4,3],[6,4,6]]⟩
theorem rule_16f0ba9bac698bc59b676f9ca15d099338b4e3c62368ae33a8b8d1de718492dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[1,3,4],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1,1],[[1,3,4],[2,2,3]]⟩ (by decide)
#print axioms rule_16f0ba9bac698bc59b676f9ca15d099338b4e3c62368ae33a8b8d1de718492dc
theorem rule_16f1faad0ddc1e02063d8ea6130147bcf7ec2567172317bef79fd057a7106696 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_16f1faad0ddc1e02063d8ea6130147bcf7ec2567172317bef79fd057a7106696
theorem rule_16f315558b700f3678ace29a41e3c29206806e345d9275eaee80b1b4abff1d0f : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[4,1],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_16f315558b700f3678ace29a41e3c29206806e345d9275eaee80b1b4abff1d0f
def goal_16f3eec12f3cf0a78cd0c7447f792da6c20bb7efbce224100bb82c4c2bd03569 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[3,4],[5,2]]⟩
theorem rule_16f4c58291627fe27c9f17f47d78e1bf14e797bd58484bfeff702234e0775196 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_16f4c58291627fe27c9f17f47d78e1bf14e797bd58484bfeff702234e0775196
def goal_16f57f11938ca7fbefe3926e28272c12b784b85d118ec77618b5e44831c6b161 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[2,2,2],[3,1,2],[3,3,1]]⟩
theorem rule_16f8015cecc7ce408ce8ccf0731734dec132bc1c34f1342bea80771d419ce071 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_16f8015cecc7ce408ce8ccf0731734dec132bc1c34f1342bea80771d419ce071
theorem rule_16f97051d52e7f316abe3f9d8f8569ea206334ffe0b278f0d3c546fe969e71de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,1],[[5,2],[6,6]]⟩ (by decide)
#print axioms rule_16f97051d52e7f316abe3f9d8f8569ea206334ffe0b278f0d3c546fe969e71de
def goal_16f979fd9498e5a39606d892d50f249f228f9139ef7748017afd7da446b08de4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,5,4],[6,1,1],[7,2,7]]⟩
def goal_16fae90b5be3983a6f89b44652ac88782f0745f78ff032288165482283f1861a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[3,2],[4,5]]⟩
theorem rule_16fc75cec7ab415f4cf5c3eaa21a34de8589dc016d06485fc90982b447557e52 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,2],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_16fc75cec7ab415f4cf5c3eaa21a34de8589dc016d06485fc90982b447557e52
theorem rule_16fc9316983f91c83bd9546b8814434a9d9150be787b02cc6c94c839dd1b751b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_16fc9316983f91c83bd9546b8814434a9d9150be787b02cc6c94c839dd1b751b
theorem rule_16fd50a011b4e2eb3dcbf0deb810bd1397b241b3d2518ed2f1868941a97e1062 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[4,5]]⟩ (by decide)
#print axioms rule_16fd50a011b4e2eb3dcbf0deb810bd1397b241b3d2518ed2f1868941a97e1062
def goal_16fdbac9f0b304c243a914c5001bace8fcc6334472120d3900eac2fe3599c06d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,4],[4,5]]⟩
def goal_16fdd3ed8c10f099d1d4f6ed4cadac209e286711b2838b0c7bccbe5fba836069 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[2,2],[4,4]]⟩
def goal_16fe17023982a0cbb89f690679c4ce098e7baafefb05a2deb533e709a6cbaa28 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[2,2,3],[3,2,1],[3,3,3]]⟩
def goal_16fff92d452d6943a2cb0398df94279c3072ba797ca6a70525ae05ff32d75baa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,5,7],[8,6,3],[9,6,6]]⟩
