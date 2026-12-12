import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8d0069b8538c793a2c207d8b6846be5522bc9684a7048d5d09f8a9292b621205 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,3,4],[5,7,2]]⟩
def goal_8d0125c7bf645075ff61568e06393bb63d2bc58b54d94d60e301097a511d2807 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3]]⟩
theorem rule_8d01aac28a3c71989e573fb6308a5496afc1307d3c8af96efe0c333196304628 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,2,5],[3,5,1],[5,3,2],[5,4,4]]⟩ := renews _ ⟨[0,2,5,3],[[1,4,1],[3,5,1],[5,4,4]]⟩ (by decide)
#print axioms rule_8d01aac28a3c71989e573fb6308a5496afc1307d3c8af96efe0c333196304628
theorem rule_8d01bc422ec725f7808fa48905556b483ace9f84c014544bbb350c61a4ff5618 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,2,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,2,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8d01bc422ec725f7808fa48905556b483ace9f84c014544bbb350c61a4ff5618
def goal_8d022f815ab45da978ad55a8d7c27ea2ca1c582b0fb1921ee811822600f8e8fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[6,3,5],[6,4,2]]⟩
theorem rule_8d02d67a82310ea24de112186a4abc55e89693098c8981ea24d5557bae6c5ed8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_8d02d67a82310ea24de112186a4abc55e89693098c8981ea24d5557bae6c5ed8
theorem rule_8d041acd1a4342aedb73f942120708c45cf497a685541e2e056d1e1c87cfa64c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_8d041acd1a4342aedb73f942120708c45cf497a685541e2e056d1e1c87cfa64c
theorem rule_8d05297a58c0f2b7de066e18d13d695a8293af7465289e1258b65329a83c2229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_8d05297a58c0f2b7de066e18d13d695a8293af7465289e1258b65329a83c2229
def goal_8d053201f12c019877b5689ee1212f6aa2d1c2b9374175783fd45e04af91ca0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,4],[5,1,6]]⟩
def goal_8d0647f0ae084e9171d4fbf3b14a9ca063572d1680f388c46f5e8791400fdbaf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[5,1,5],[6,3,6]]⟩
theorem rule_8d065e6cf94f9689a5f60f9984b046cc02e9ca3c3b8d02d4f2906ae2f8121e00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,6,4],[6,7,3],[7,2,4]]⟩ := renews _ ⟨[0,5,6,1,7,3],[[5,6,4],[7,2,4]]⟩ (by decide)
#print axioms rule_8d065e6cf94f9689a5f60f9984b046cc02e9ca3c3b8d02d4f2906ae2f8121e00
theorem rule_8d0866a5719aa220251a16fe828bbfcbd8d0370a8c63e2517aaf4e1f83f739c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[7,7,8]]⟩ := renews _ ⟨[0,5,6,7,7,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_8d0866a5719aa220251a16fe828bbfcbd8d0370a8c63e2517aaf4e1f83f739c0
def goal_8d08e8dbde94fc012182264097e835d73092924eedabd860e95d3561924cd037 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,3,2],[2,3,3]]⟩
def goal_8d093f027a03a500d5b982fd5f2d03cc2761b8b55cdbd2d8dd8a23dfce660cf9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,2]]⟩
theorem rule_8d09a4ca3f09e98a749c256b0404ecba69a9e50d3fa51517e38110a732a800c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[8,1,4],[8,8,6],[9,9,3],[9,10,8]]⟩ := renews _ ⟨[0,8,8,6,1,4,9,10],[[9,9,3]]⟩ (by decide)
#print axioms rule_8d09a4ca3f09e98a749c256b0404ecba69a9e50d3fa51517e38110a732a800c8
theorem rule_8d0a0a8959cd34b60d11f202023b3698db574848d1f53daa64b54973fa92832d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_8d0a0a8959cd34b60d11f202023b3698db574848d1f53daa64b54973fa92832d
def goal_8d0a4b1595c491d42bba549b34d1f4f99a0fd3b0f800c7be8abd2c208c243ea7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,6],[5,2,4]]⟩
theorem rule_8d0bac2a22521a5aa527ecf4a364291fc16f41951047e55e56bed04538cc9335 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,4],[8,3,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,1],[[6,7,4],[8,3,5]]⟩ (by decide)
#print axioms rule_8d0bac2a22521a5aa527ecf4a364291fc16f41951047e55e56bed04538cc9335
def goal_8d0cb39b99cd797c50c0d8e68381d48fd11fc43f38a54cbc2c680479b25db79b : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,2,3]],[[1,3,3],[2,5,2],[4,5,2],[5,5,2]]⟩
def goal_8d0cd76389f63ecd032da2e2e59dae4ddb2d2dc6c3300836df269155a03a4146 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[3,1,1],[5,2,3],[5,2,3]]⟩
theorem rule_8d0d37e2005fc3b997a5d5c57b7e14fa2b2a240f356848c121d6620263cffe9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[4,7,7]]⟩ (by decide)
#print axioms rule_8d0d37e2005fc3b997a5d5c57b7e14fa2b2a240f356848c121d6620263cffe9e
def goal_8d0d86ffe401a9f372a4324a8184d885b53c5a7bc920189bc2b4c1203da4e96d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,3,7],[5,8,9],[9,10,9]]⟩
theorem rule_8d0df4059cab42af97a64469f75fc882ef386481e6975dbe360ddca066cd15ff : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,6,1],[6,4,4]]⟩ := decreases _ (by decide)
#print axioms rule_8d0df4059cab42af97a64469f75fc882ef386481e6975dbe360ddca066cd15ff
theorem rule_8d0dfa111b81d74b6fbe3c05828300ffd675575757281f97e869201e731187e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,2,6],[7,2,1]]⟩ := renews _ ⟨[0,2,6,1,2,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_8d0dfa111b81d74b6fbe3c05828300ffd675575757281f97e869201e731187e6
def goal_8d0e408e36786dc0f6803dac544147f606d296d31a4c1fce9862fe865f95cc58 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,1,3],[4,1,1]]⟩
def goal_8d0e9edeebf8a01482cbcaa5ceca472c95886396563f976a6b1eac59160944ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,1],[2,5,5],[5,3,6],[6,4,6]]⟩
def goal_8d0f0922fcd0f32bbbdaea46ce681e10b73248c971924bf891855554fe631ea8 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[2,6,2],[2,6,6],[6,2,5],[7,1,3],[7,4,1]]⟩
theorem rule_8d0fe7aea43ce126429c08872cc41c42462afac2651e3ebe0839c86b6a1e71c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[5,7,1],[7,2,6],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,4,6],[[5,7,1],[7,2,6]]⟩ (by decide)
#print axioms rule_8d0fe7aea43ce126429c08872cc41c42462afac2651e3ebe0839c86b6a1e71c4
def goal_8d10efeddbc00bc1fb66b85a1ffea3c82f8752276bcc01e72b68e231dae07bdb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[3,1,2],[4,4,2]]⟩
def goal_8d10f1fddec7ac1906d1e60389c40e960ac98944f927bf002d5607ccf869cf3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[5,5,4],[5,5,6],[7,6,1]]⟩
def goal_8d11ca7530e02b14a6425c0d8fccecb9075f97eb08a595aff0edf5d25f9f83b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,1]]⟩
theorem rule_8d11fcd2aa50b0e71e0455b2c5f3ef18a4e073e0b833f46622845f622f19668e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,7,7]]⟩ := renews _ ⟨[0,7,2,7,7,7],[[1,2,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_8d11fcd2aa50b0e71e0455b2c5f3ef18a4e073e0b833f46622845f622f19668e
def goal_8d1866f45ca7b0c213cb95d426b41595d50d7796526d2113513c8604640ace95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,1,1],[6,4,5]]⟩
def goal_8d19ddde0184c7289425d041600435b446348b771a4007bb2e3db6ed8ef7d094 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,5]]⟩
theorem rule_8d19dded9ecdbc9537a7a9598bb0ee606d3ee2a4b572fb361335fc5afdccf64a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,1],[6,3,3],[6,8,7]]⟩ := renews _ ⟨[0,6,8,7,4,1],[[1,6,1],[6,3,3]]⟩ (by decide)
#print axioms rule_8d19dded9ecdbc9537a7a9598bb0ee606d3ee2a4b572fb361335fc5afdccf64a
theorem rule_8d1a273ae38c46ac4e8eb1242a5ac03402558fea342862fe512afce46de78ebb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,6,1],[3,4,5],[3,4,6]]⟩ := renews _ ⟨[0,1,4,4,3,5],[[2,6,1],[3,4,6]]⟩ (by decide)
#print axioms rule_8d1a273ae38c46ac4e8eb1242a5ac03402558fea342862fe512afce46de78ebb
def goal_8d1b259a160b897d7537b45e7058a8cdfac35a38f6a4a95454dd19248ecd64c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_8d1bf74f00ee3aacde4d93a305bf51702bb7a87786e27660711597c3caf69e16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,6,6],[5,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[4,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_8d1bf74f00ee3aacde4d93a305bf51702bb7a87786e27660711597c3caf69e16
theorem rule_8d1d3f7e26c692dd996570071cb4c34ff352b429707e05aefe1c9d9dc0fdad89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_8d1d3f7e26c692dd996570071cb4c34ff352b429707e05aefe1c9d9dc0fdad89
theorem rule_8d1d59751894f98fd68c4449de50ccf315dc12a8aab4fbc209c58e97be1646fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,1,2],[4,1,6]]⟩ := renews _ ⟨[0,3,1,2,5,6],[[4,1,6]]⟩ (by decide)
#print axioms rule_8d1d59751894f98fd68c4449de50ccf315dc12a8aab4fbc209c58e97be1646fc
theorem rule_8d1dcc46e82e3c31e177c4b17dcc762eae7a61fc9f1f150ab77c1914af30a361 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,5]]⟩ (by decide)
#print axioms rule_8d1dcc46e82e3c31e177c4b17dcc762eae7a61fc9f1f150ab77c1914af30a361
theorem rule_8d1e074dca4ab77108d05751a9bb79425468c8b0b09f5828a851349f6bb320df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,4],[7,1,1]]⟩ := renews _ ⟨[0,4,6,6,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_8d1e074dca4ab77108d05751a9bb79425468c8b0b09f5828a851349f6bb320df
def goal_8d1e843683cf04e89e8b7d94a9cb092ca5c289c927f2888f5e13f8d318f27387 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,1],[3,2]]⟩
def goal_8d1f5fc13e4a88ba339a5d03be7cab91a6b9b3064461d68c552d52d71be0e789 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_8d1fbf07377782ab4ba8875cd7ccdd98694265535ddcd713780a682b08b854af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,7,3],[5,1,5],[8,8,3]]⟩
theorem rule_8d209cd57e696628bf256d8619027e18d119b3da0a7841a851da60f41ee07529 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,5,5],[5,5,1],[5,5,2],[5,6,1]]⟩ := renews _ ⟨[0,2,5,3,5],[[4,5,5],[5,5,1],[5,6,1]]⟩ (by decide)
#print axioms rule_8d209cd57e696628bf256d8619027e18d119b3da0a7841a851da60f41ee07529
def goal_8d21b107255a48ea2ba110aa34f944615c65869ac925b00e0af6506a09d6e4aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,3,4]]⟩
theorem rule_8d225f6ac5d8c42924efb75d0eb478e09484e406da5a09d8c43b22048cefc191 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_8d225f6ac5d8c42924efb75d0eb478e09484e406da5a09d8c43b22048cefc191
def goal_8d22b0e51dd6f7b5f724d62aa26ab05c748ce8dea40a2bfcd46aeea54ac179b3 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[6,2]]⟩
def goal_8d23a6d1d4e192316a64feec4279d10b4edcc771681e8424db02441f964de65e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,1]]⟩
def goal_8d23f20afc46bcdea9e38273e7e20c943096ca6ad3dabc78b1caaf07507a8d7c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[2,4],[4,1]]⟩
theorem rule_8d2655e21cdbf8f498d7233382430d2567aa80a30377add84012ea988d0b1f7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_8d2655e21cdbf8f498d7233382430d2567aa80a30377add84012ea988d0b1f7a
def goal_8d265890aa5e56adec4f05806de2a86076372d3416f4377782713c38b9d334b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,7],[3,6,2],[6,4,5],[7,4,3]]⟩
theorem rule_8d270624baa0f9c8a0cd330a6bef5e10c99c2b461dc785ae80d03f23bc878fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[8,1,5],[9,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[8,1,5],[9,4,5]]⟩ (by decide)
#print axioms rule_8d270624baa0f9c8a0cd330a6bef5e10c99c2b461dc785ae80d03f23bc878fa0
theorem rule_8d276d04800559ea943efe7470452d0fda3b82c73c448f505f304511af95289f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,5],[5,2,4],[5,6,4]]⟩ := renews _ ⟨[0,1,1,3,6,5],[[5,2,4],[5,6,4]]⟩ (by decide)
#print axioms rule_8d276d04800559ea943efe7470452d0fda3b82c73c448f505f304511af95289f
def goal_8d277cf631fd0b7c8f7686b64eef2b17328d55c0c1af9cb0760c945bf29db97c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[2,5,5],[4,4,4]]⟩
theorem rule_8d288eba6c01dc776b1224d8c2fbdc08e7c6284e95c97794af57de50baee2b1f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_8d288eba6c01dc776b1224d8c2fbdc08e7c6284e95c97794af57de50baee2b1f
theorem rule_8d28c6567ccfdcd5859237bca2f913f4d4cd78ab6f21b740775c25ce7a4286fa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8d28c6567ccfdcd5859237bca2f913f4d4cd78ab6f21b740775c25ce7a4286fa
def goal_8d2a8d1e7ca5dcc00a5b2710531d33757bd74c94ab33d25e9e7d64dece3846c4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[1,2,5],[2,5,2],[3,2,3],[4,4,4]]⟩
def goal_8d2b2e75d303421b57c391e29b655e01e8542eac24e40d7b9b10e9bd75c69acb : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[5,4]]⟩
theorem rule_8d2b4a02383a6a0b562a3b155c6afe89ec2450f16ab3cab854f3d5155d2fe734 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[2,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_8d2b4a02383a6a0b562a3b155c6afe89ec2450f16ab3cab854f3d5155d2fe734
def goal_8d2d2521fcb64a0b06a195c3e7e5dcea3037e5009ea8f76da0378ff6eac4d928 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,7],[7,4,5]]⟩
theorem rule_8d2d2ef48797fa1daed43639865f192a6fb5d70dac074aee1210f6a7594f9336 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,2,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2],[[2,5,1]]⟩ (by decide)
#print axioms rule_8d2d2ef48797fa1daed43639865f192a6fb5d70dac074aee1210f6a7594f9336
def goal_8d2eadc28bc45c8bcb15fe6c1cb5413cd40961a261cee03b7eca6f5ab862eaef : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[5,1,5],[6,7,2],[7,6,8]]⟩
def goal_8d2fb66d841d81341e5b99cbea8379b43a8942f2eac60b0ede4cae2206e0ae56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[6,3,5],[6,6,2]]⟩
theorem rule_8d30a1989754f31bca108c40d7d0bd1cfdd5212b36a136bc13b2e252b9c5c4af : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_8d30a1989754f31bca108c40d7d0bd1cfdd5212b36a136bc13b2e252b9c5c4af
def goal_8d30a1de3f0d78db10df84801cf08079ebe22ce6553086453fc9c53744116e2c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_8d3139d47c2669c6aa7672950889f870bad479ec41ea298bc9ed0200a30ab21c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[5,4]]⟩
theorem rule_8d316e6f5dae9bdc60cdd5168c6bad8646e6ba5b314b423f2c5a7d84f410cdf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,6,3],[6,4,3]]⟩ (by decide)
#print axioms rule_8d316e6f5dae9bdc60cdd5168c6bad8646e6ba5b314b423f2c5a7d84f410cdf6
theorem rule_8d317bce9deea486d01ee5255c6e6ef19b2b085840b13d46c9802df82471db79 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8d317bce9deea486d01ee5255c6e6ef19b2b085840b13d46c9802df82471db79
def goal_8d31d4376e68ca4fe622663917638513a87355900d515192eb2b662ec2e7eab8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[5,3,3],[5,3,5]]⟩
def goal_8d3359ed377abdc4c5a182ce07057d73910a05ced352e28f2a5c0dab07e2f328 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[4,5,3],[5,1,3]]⟩
theorem rule_8d34fed2ae6e3ae851e74cb9580e6d8df459a92746a14f87fc458c7112f6749c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8d34fed2ae6e3ae851e74cb9580e6d8df459a92746a14f87fc458c7112f6749c
theorem rule_8d35c77ad08462a6ae92ad36ea88efaba6af1d376084bb28d9b131f992a33cba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_8d35c77ad08462a6ae92ad36ea88efaba6af1d376084bb28d9b131f992a33cba
theorem rule_8d3734890af1f137d0dec9cfc525ed8b8513cd4af46ad227156c11563f9934e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_8d3734890af1f137d0dec9cfc525ed8b8513cd4af46ad227156c11563f9934e4
theorem rule_8d385c0c14cdfc88fb674e96c680304f676f3c0ff0dec8047e4978d391200e77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_8d385c0c14cdfc88fb674e96c680304f676f3c0ff0dec8047e4978d391200e77
def goal_8d38ad16d8e6fee6d85f53167875e4c0bc867e4ac715b5679e52e560d9a901bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[4,3,6],[5,1,6],[6,4,5]]⟩
def goal_8d3aa41c69c9dbf871543f5a7590d877ec2e4ff72c5b6e456528a6d477ff3e7a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,2,5],[4,3,3],[6,5,4]]⟩
def goal_8d3b2e1762afc36eaecbd40306949980a5861f1a69bf29b802aecd1a9048f1d5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,2,3],[2,3,1],[4,4,1],[4,4,2]]⟩
theorem rule_8d3bc11755344a7fe9ce13537fa948c8c79773a08f64259b0e98679ba76562cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_8d3bc11755344a7fe9ce13537fa948c8c79773a08f64259b0e98679ba76562cc
def goal_8d3c4f9648512c5ee0b261ae97decef88411c8038d5a833c70cfef63ca14c6d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,2,4]]⟩
def goal_8d3cb0c8a93d0c6f837fd1191a1e037645e8b7de756b27b425a29c6e29a6f1ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,1,3],[6,1,2],[6,4,5]]⟩
theorem rule_8d3d0c28492e0d2d68d3105fac4fd67bb600a21796d5d2bb39efc2fee1400aa8 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_8d3d0c28492e0d2d68d3105fac4fd67bb600a21796d5d2bb39efc2fee1400aa8
theorem rule_8d3d5bc5c5be336b07e20065184c3b17a5a15e51b6a9b3e0c819eca01c60a0c3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,1,3]]⟩ (by decide)
#print axioms rule_8d3d5bc5c5be336b07e20065184c3b17a5a15e51b6a9b3e0c819eca01c60a0c3
def goal_8d3deecce360c144b5f9d862c8ad621528355319d326dae1c18a9fa085bccdf4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,1]]⟩
def goal_8d3f4e81ac546e668c79bab4fc3b6f6df1bc80cea61874954e7dab0ba4b2612b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[3,5],[4,3]]⟩
def goal_8d3f76428c7e6ca585c4bb04fbd3d2152f63921a9f708e1b1193ecfd01a9faa8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,2],[3,3],[3,3]]⟩
def goal_8d3fdeee9ce5047d3555ad1c24ad13c1d48ad4124d6b87d50afe4626a6619936 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[5,6],[6,6]]⟩
theorem rule_8d4061000d58e6c8961096c9edc98c6aeca61a1a6eb41712063ea9fcc05d7a7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,3,4],[5,2,4],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,3,4],[[1,1,6],[5,2,4]]⟩ (by decide)
#print axioms rule_8d4061000d58e6c8961096c9edc98c6aeca61a1a6eb41712063ea9fcc05d7a7f
def goal_8d4148464d52c15dbfeb730bfa29ab98715da78e1b65fe0dca59722a48e6443c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[5,2],[5,5]]⟩
def goal_8d41ec0579bcf9ee61566529e80e43b89d7a254e80e66c0a69343e032e55f0af : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,4,4],[5,3,4]]⟩
theorem rule_8d41ef3ca3f1ef1af4137f5df90b473b31411392625a175e2a40dcb708950489 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,3,4],[6,5,2]]⟩ := renews _ ⟨[0,4,1,6,3,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_8d41ef3ca3f1ef1af4137f5df90b473b31411392625a175e2a40dcb708950489
def goal_8d42a9378377482d37e5892a20f1a91539c0dab8403305b5122b0a6fb5b1b142 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[6,7,6],[8,8,7]]⟩
theorem rule_8d42ee66f16e532042cbeab02229e8426fc2101ec805aa8ebaf9c67eae9020eb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[6,5],[7,6]]⟩ := renews _ ⟨[0,4,6,5,3],[[7,6]]⟩ (by decide)
#print axioms rule_8d42ee66f16e532042cbeab02229e8426fc2101ec805aa8ebaf9c67eae9020eb
def goal_8d43f50e1937fdb98210a5ca0fa57d54e00797532b0c4891e7e58849a754f80d : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,3]],[[1,5,4],[3,2,1],[4,3,6],[6,6,3],[7,4,7]]⟩
theorem rule_8d45b169257eeb85fdacb0ab9450888a6840a47104c8ef3eab2b7879b055752e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8d45b169257eeb85fdacb0ab9450888a6840a47104c8ef3eab2b7879b055752e
theorem rule_8d46ce5072fdcad9ee03dd85c64fc42b16213985b45c0861696b28ece6ddfa21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,8],[5,7,1],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,4,7,8,7,3],[[1,2,6],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_8d46ce5072fdcad9ee03dd85c64fc42b16213985b45c0861696b28ece6ddfa21
def goal_8d4784aca0b19e33802d74e6a190bcacb68748db3b869cf89f35508e4aaa17bc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,7,7],[3,1,2],[6,5,5]]⟩
theorem rule_8d488de6562197b359f6c198eb8996c4fb8e9c1db9a68f56f0feec7affdf43ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,6,1]]⟩ (by decide)
#print axioms rule_8d488de6562197b359f6c198eb8996c4fb8e9c1db9a68f56f0feec7affdf43ea
theorem rule_8d490787f096b35d0f4535b35e104f572b9d243d4cd9a10fe64bb8ddc9f780fc : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[6,1,3],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_8d490787f096b35d0f4535b35e104f572b9d243d4cd9a10fe64bb8ddc9f780fc
theorem rule_8d49742650ed413d6f2d70b27d1ac2f000a5effa56b8c3536b3a923a87df73a0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_8d49742650ed413d6f2d70b27d1ac2f000a5effa56b8c3536b3a923a87df73a0
def goal_8d49c4a309a32adb9552e498d817dd33b9daeb8dc2772ae7132edf74ab1c95ae : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2],[4,4]]⟩
theorem rule_8d49da693fa2f675bfc4cc64c8b9039325330ea0d98710131fae119a613340fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_8d49da693fa2f675bfc4cc64c8b9039325330ea0d98710131fae119a613340fd
theorem rule_8d4a3affcdd4b21bb19c75b321649b650dcbe0932de28c49a22c25ef23885e42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,2,3],[3,3,3],[5,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_8d4a3affcdd4b21bb19c75b321649b650dcbe0932de28c49a22c25ef23885e42
theorem rule_8d4b5fd159bbca2d77f1d7038c71c6667985eaeceb91b1ff6fe317b01acbd2ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,6],[5,2,5],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,5,3],[[4,7,6],[5,2,5]]⟩ (by decide)
#print axioms rule_8d4b5fd159bbca2d77f1d7038c71c6667985eaeceb91b1ff6fe317b01acbd2ce
theorem rule_8d4c3047a8dbbc0749e9e89d2ef1dcb50a06a713ad2f716d505408bbbf1a1fab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8d4c3047a8dbbc0749e9e89d2ef1dcb50a06a713ad2f716d505408bbbf1a1fab
theorem rule_8d4dc2bb796c7781d15b299d0c8b2beb421392ce287cf67338b6f994e94f98b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[6,2]]⟩ := renews _ ⟨[0,6,2,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_8d4dc2bb796c7781d15b299d0c8b2beb421392ce287cf67338b6f994e94f98b4
def goal_8d4e3af0bd0693b11deb4a1d34aa3b355f8d07108c88404f7eee82def16d8756 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[1,3,2],[2,1,1]]⟩
def goal_8d4ea21e9f7dee61dd07a844cf599a985e882c3c2607cd3ca745fc9e7a1cb2b8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[4,2,1],[4,4,1]]⟩
def goal_8d502085fcdc58b3797e2da2726c7038a21eac761496cbfc5d258c2787a4c199 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,3]]⟩
theorem rule_8d517d3efba3518fbe6a7c007916f42d4fe41d1681a60b179a91ead2afbb43c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_8d517d3efba3518fbe6a7c007916f42d4fe41d1681a60b179a91ead2afbb43c4
theorem rule_8d521b0d30466a51f257e22c5923ca64f10b5921cf31f9218c980f75f913c1e0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[5,1],[6,4],[6,4]]⟩ := renews _ ⟨[0,3,1,5,5],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_8d521b0d30466a51f257e22c5923ca64f10b5921cf31f9218c980f75f913c1e0
theorem rule_8d52af9c7aa8fd28fd21c6971cb4fa2c223e6a7cb8b59147c14f58c7c04a07b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,6,2],[7,6,8],[9,8,1]]⟩ := renews _ ⟨[0,7,6,2,6,8],[[3,4,6],[9,8,1]]⟩ (by decide)
#print axioms rule_8d52af9c7aa8fd28fd21c6971cb4fa2c223e6a7cb8b59147c14f58c7c04a07b6
def goal_8d5421327c47c1a87c411201678d9e92f2a9c3b870d071dec23ea184b66d7a4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,7],[7,1,3],[7,5,1]]⟩
def goal_8d54328636ab52087097a8441e93ea3912c75753134d99e49ec938206bdcbd7b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[4,3],[4,5]]⟩
theorem rule_8d55f7e7f5b61bc7d846f91dfefe834f324d995f7f68191e37e3c465a35cc423 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_8d55f7e7f5b61bc7d846f91dfefe834f324d995f7f68191e37e3c465a35cc423
theorem rule_8d56ee7f7ca1f977f8c1c497c0d4a7f530682013d4d4a62381b7bf21f435d929 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,2,3],[2,7,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[1,6,2],[2,7,3]]⟩ (by decide)
#print axioms rule_8d56ee7f7ca1f977f8c1c497c0d4a7f530682013d4d4a62381b7bf21f435d929
theorem rule_8d56fe5af89bc0cee99bba05be3e91ccff1163b814e77d546608bb905940169f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[2,1,2],[2,4,1],[4,3,1],[4,3,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,1,2],[2,4,1],[4,3,1]]⟩ (by decide)
#print axioms rule_8d56fe5af89bc0cee99bba05be3e91ccff1163b814e77d546608bb905940169f
theorem rule_8d5708a4188d0da97c1cbe90be1f4d16e83e586a1cb4dca4dd801245207aa3f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_8d5708a4188d0da97c1cbe90be1f4d16e83e586a1cb4dca4dd801245207aa3f2
def goal_8d579e5a9edffb68f3ce8a9b5206c6f65946012b18af82d643b13626ece694be : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
def goal_8d57b985dc1fcc7b84feb621830a94c478fe25b69a380dbca648e2a559482d37 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,2],[5,4,5]]⟩
theorem rule_8d57db0371d813209593f1c5de26cf62cb1c6a8bce35df3839f67c973eed415b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_8d57db0371d813209593f1c5de26cf62cb1c6a8bce35df3839f67c973eed415b
theorem rule_8d58644a4ecaa7a7c4e54160c1f6a83b21c10350a9862b8e575f13908af13fc5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,2,3],[3,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_8d58644a4ecaa7a7c4e54160c1f6a83b21c10350a9862b8e575f13908af13fc5
theorem rule_8d5885fc3b07fa677ac93109a18c45ab8463fb9f026f6a72b0fea1698047ac7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_8d5885fc3b07fa677ac93109a18c45ab8463fb9f026f6a72b0fea1698047ac7b
theorem rule_8d58e1ddcbc1520f49de69300c7652b6baedb123b1a5505e00834eb9b3a74d55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_8d58e1ddcbc1520f49de69300c7652b6baedb123b1a5505e00834eb9b3a74d55
def goal_8d59acbd00d347197d34f53597ffca6d4f4085ca5a60ecd4bb8c6f1c018b3385 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,5,7]]⟩
def goal_8d5a03d57c1b5cf33d56b3b453774b315f54b0d702d8a8fbd45bd772c0d1f959 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3]]⟩
def goal_8d5a5073f0d3e9fdb70fc8ea9f3dff6fd1d3c9f517e3d1e41247c38f5c646e84 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[4,3],[5,4],[6,4]]⟩
def goal_8d5afa3816c1c477e071d906ee197905b8b861a8ef856a27dbe6bab90d26f000 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,4,3]]⟩
def goal_8d5c0a5e80e66fbd334a27c865c588f79f7e7309644b17d2865a491e5fb49e62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,5],[3,3,3],[6,5,6]]⟩
def goal_8d5c22df6ad9244cd41126bbabae206f2ff9e9dd50fb89baeb7efff5ad84f4eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[8,3,7]]⟩
def goal_8d5c9209a31f73c238a7ad9341e46cbaa55034174d63da0d5ed55180fd50a484 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,6],[3,3,6],[6,7,2]]⟩
def goal_8d5cb17abe70dc23f7880a5593d6cfb06e3a21110194f693e37e459fac187e3d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,4,7],[7,2,3]]⟩
theorem rule_8d5d63eba9b343d5323b850088a1cc54c4ddeb807a178d725628e279abc2eece : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_8d5d63eba9b343d5323b850088a1cc54c4ddeb807a178d725628e279abc2eece
def goal_8d5d70515c56fa9f18d71b98fa4fc148270729afd87762c2ed7a634f1479dbd0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,6],[6,5,6]]⟩
theorem rule_8d5e4a68394fc1bc89c57a5d4c11b5dfa82b5e4833858b6b4ae684fc941b4b50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_8d5e4a68394fc1bc89c57a5d4c11b5dfa82b5e4833858b6b4ae684fc941b4b50
def goal_8d5e9763fe802f69d135861ea73fddce01f8851f6d64ce3d052e711260174837 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[6,4,5]]⟩
theorem rule_8d5f27e105562ae9046b140c1077658ac09983bafe7e7d037c96acde623f08c4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8d5f27e105562ae9046b140c1077658ac09983bafe7e7d037c96acde623f08c4
theorem rule_8d5f79c18cc47ef1f0db77d0a4becaf6fa0cd08d186501fc2b76ff5ae9cc552d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,2,1],[5,3,5],[6,1,3],[6,2,5]]⟩ := renews _ ⟨[0,5,3,5,6,2],[[2,1,6],[2,2,1],[6,1,3]]⟩ (by decide)
#print axioms rule_8d5f79c18cc47ef1f0db77d0a4becaf6fa0cd08d186501fc2b76ff5ae9cc552d
theorem rule_8d5f88cf5e0331a4a5534e329b361cee9d891709e69230b848beb69a05f901ac : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[6,6]]⟩ (by decide)
#print axioms rule_8d5f88cf5e0331a4a5534e329b361cee9d891709e69230b848beb69a05f901ac
def goal_8d5fc7879d9636f61f2586de7f3bb65e44c7f85d097b61117d3e07e4303b4bc7 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,3,4],[4,4,3],[4,4,4]]⟩
theorem rule_8d6076203dd301f353ec945fe8553471f2adf1c09747045ccd8dfa3c5e358abb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,6,7],[7,8,9],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,7,9],[[4,5,2],[5,6,7]]⟩ (by decide)
#print axioms rule_8d6076203dd301f353ec945fe8553471f2adf1c09747045ccd8dfa3c5e358abb
theorem rule_8d609d2c1366a5621cbef51d6e0b948d3bd32dcbc69a07cdbdd313ad14bd8572 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[5,5,2],[5,6,3],[7,5,8]]⟩ := renews _ ⟨[0,5,6,3,3,3],[[5,5,2],[7,5,8]]⟩ (by decide)
#print axioms rule_8d609d2c1366a5621cbef51d6e0b948d3bd32dcbc69a07cdbdd313ad14bd8572
theorem rule_8d61268f619f4b5b8f505410af17374d9e851a0e6d4675a0f87326be8cdd102d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_8d61268f619f4b5b8f505410af17374d9e851a0e6d4675a0f87326be8cdd102d
def goal_8d6145983eb2529e36e2f28461a5b91c49de26d82fab6ed1198530deb9775cdc : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5]]⟩
def goal_8d617bd04bfa4847302442cf7bbd158f6ce4578d50d20062b2d99c3435aad17f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,2],[5,6,2],[6,4,2]]⟩
def goal_8d61c5621a32b735a34cd266783ee35a463916dd468811aefeae22502af03c06 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,3,2],[1,4,1],[4,2,1]]⟩
def goal_8d61d1e02429ff478f484135802e766a61951e95881b37b2a90451d1fce2d6b6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,2]]⟩
def goal_8d62f7d6ca2062ff56cd02e71c35c8635ef7756b4ed30541b990b020f1f744cf : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,4],[1,3,4],[2,3,1],[3,1,1]]⟩
theorem rule_8d635138d4e771da9e9f555ccb447aa8f57b1f679431f37997859f147dc9f7be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,7],[7,4,7]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_8d635138d4e771da9e9f555ccb447aa8f57b1f679431f37997859f147dc9f7be
def goal_8d6374eb69e1fa3086230c7fc89f6d47f453b2a25d77c90a7385906fce5ae733 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[4,5]]⟩
def goal_8d6465db0b4bd886c4be76bac6a19e9ed939df33d26e4fe7b41183b18ee87fa0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[6,7,8],[7,2,3]]⟩
def goal_8d666cfe3e90f4ef9c0aaccdbe11bdc1ebd9d56e66c21bc62eb6c9a0c27f4fce : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,5],[4,4],[6,5]]⟩
def goal_8d666fac2d9b7007a20b44b8725122b1112ea8b4cd42746b902d3946e5d13ad2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,4,3],[3,3,1],[5,1,1]]⟩
theorem rule_8d673f671a53292246553beb70f06488a1b6153fad86de1bbbfa71fe6025d4ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,1,6],[6,5,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[4,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_8d673f671a53292246553beb70f06488a1b6153fad86de1bbbfa71fe6025d4ac
def goal_8d6766484b1c362fb72168397126b9246ce0b33475f3feca779d03852a052ee9 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,4],[4,3,5],[4,4,5]]⟩
def goal_8d69428ce0cb2310bc5cc0d94ebefe63a81ad12f0c7e2eb00aa7cb7ba18a693c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[3,1,3],[4,3,3],[4,3,4]]⟩
def goal_8d6986776057a05b6b04a9d2ffc1df8d7451f3a537f535cc22c92ae272836dfa : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[3,2],[4,2],[4,5]]⟩
def goal_8d6c0edc239ad45661649c52bcd6c0bccec12b7986b31f7b2de0897da67c65db : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[2,5,2],[6,2,6]]⟩
def goal_8d6d0104ec138e14aea0d6f294f1811d53658442e67e12b37a6b9bfb596fac1e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1]]⟩
def goal_8d6e1eeb2bd1188f08decb8978094c3a1b80169c3aa934a214dce71276f936bc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,2],[4,5],[6,2],[6,4]]⟩
def goal_8d6e6b5fb50a9a4bc1f325e85bfead14d867aad4dde1331c7a9d2af6ff3ca7c8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[3,1],[3,2]]⟩
theorem rule_8d6feb0f0f3baa3b3eea4eb810fed9ec7f515901ce3741c53167c5b375621c14 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_8d6feb0f0f3baa3b3eea4eb810fed9ec7f515901ce3741c53167c5b375621c14
def goal_8d726679143b381302ab6ba67715f55f686b82445a6d3ea3f6b41566dc97caef : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,1],[2,4,5],[5,5,2]]⟩
theorem rule_8d7340ef5a92ba6c0714285aadf472f99b40a76dbcf07fef24b05c2ce9831ea6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8d7340ef5a92ba6c0714285aadf472f99b40a76dbcf07fef24b05c2ce9831ea6
def goal_8d745ee01bf4081ec41681119660cc08b5ac243fd40c00a250d2bae0c969a024 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[4,6,7],[6,6,5],[8,1,1]]⟩
def goal_8d74c2422719fb97e2ea3050b73abca202cf75c1a46746fd670a1ed05ce200bd : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,3],[3,1,5],[5,6,3]]⟩
theorem rule_8d754544c82ffd79eb1d0440cebbc7d9f32be89dae8beda1fc470418b1fbcaa9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_8d754544c82ffd79eb1d0440cebbc7d9f32be89dae8beda1fc470418b1fbcaa9
theorem rule_8d757e63afc5a2473028c5001f83e405cfa7731d0bd6192fcd53f9ecf45570e5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1,5],[[5,3]]⟩ (by decide)
#print axioms rule_8d757e63afc5a2473028c5001f83e405cfa7731d0bd6192fcd53f9ecf45570e5
def goal_8d76563ea561c911231a2c9dce47023968f6240bec3a705b262f06ddc5922687 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,6],[2,7,3],[3,3,3],[4,2,3]]⟩
def goal_8d774d7e2746494e146197169a0294cb882cb7449740be4e41923a7a7b4e530c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,1,7],[8,6,7]]⟩
def goal_8d77880514bbc7bf9fcc1745ccaebc984cb3562d2b2dfed7ecb223ca21687a14 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,4,2],[3,1,3],[4,4,3]]⟩
theorem rule_8d783e168dded553a351551b9ca7e4f1cab99baaf11988656f30d1471bc9e92f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_8d783e168dded553a351551b9ca7e4f1cab99baaf11988656f30d1471bc9e92f
theorem rule_8d795f97ce272e3e3ec2b9419f9462c7e75b989e9effa38617335582310a9574 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,4,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,4,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8d795f97ce272e3e3ec2b9419f9462c7e75b989e9effa38617335582310a9574
theorem rule_8d7a710e14415efeb6307e25337bef503531254e655ba13341a74a59c90afe32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1]]⟩ (by decide)
#print axioms rule_8d7a710e14415efeb6307e25337bef503531254e655ba13341a74a59c90afe32
def goal_8d7a987e1ecf86cf228e009324d568f20d027997d267a48be5e88e26dcc4972e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,4]]⟩
theorem rule_8d7ad454aa52f7b2a6296fb55690e4077c95b3aa875752e6b8db0270f90540a4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_8d7ad454aa52f7b2a6296fb55690e4077c95b3aa875752e6b8db0270f90540a4
theorem rule_8d7bcb1128fe1bd2c228f163628c2da460ee9ed35907abc160862f1dcdde931d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8d7bcb1128fe1bd2c228f163628c2da460ee9ed35907abc160862f1dcdde931d
def goal_8d7c11ed7eaf6a327098f8d687f16bbb6500758cf9f79efbeac41393b570c8ed : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[3,5,3],[5,4,5]]⟩
theorem rule_8d7d9ffbd368e41a06070d168050574c59448a27e3e8bd18d1baa1a630e9136c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,4,6],[4,4,4],[4,6,5],[6,4,2]]⟩ := renews _ ⟨[0,2,6,3,4,6],[[4,4,4],[4,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_8d7d9ffbd368e41a06070d168050574c59448a27e3e8bd18d1baa1a630e9136c
theorem rule_8d7dda981aafdd59aa58faacef204d26b7668060554f2f4be57003deb5fccbb8 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[4,1,1],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,4,1,6,6],[[3,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_8d7dda981aafdd59aa58faacef204d26b7668060554f2f4be57003deb5fccbb8
theorem rule_8d7e2fd1234bf56858a50d9064ecb9abe59a08a3ccbe6e9f775d84d8d8d81397 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[3,4,2],[5,6,5]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[1,7,7],[5,6,5]]⟩ (by decide)
#print axioms rule_8d7e2fd1234bf56858a50d9064ecb9abe59a08a3ccbe6e9f775d84d8d8d81397
def goal_8d7ecd9c706028e871f186efd40a65dcfae0b34166ea1fb45a95952dd64f95da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,2,2],[6,5,4]]⟩
def goal_8d7ed78528abce8737979d3bfef747510577fcaa88eb48787b9dff9c9569ec1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,2,2]]⟩
theorem rule_8d7fa48f376c1691075ca5df539a905010dceb702083b38804ba5a61841d82d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,1,7]]⟩ (by decide)
#print axioms rule_8d7fa48f376c1691075ca5df539a905010dceb702083b38804ba5a61841d82d0
theorem rule_8d7fda6d09e0a88eac54d320a2427eb0e2e1a89ec113685692b159ae8f65a3d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_8d7fda6d09e0a88eac54d320a2427eb0e2e1a89ec113685692b159ae8f65a3d1
theorem rule_8d800849cfa0388fd6ece75ad93b9343240ce2736984a3873005da11aecf018c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,1],[5,1,2],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[2,1,1],[5,1,2]]⟩ (by decide)
#print axioms rule_8d800849cfa0388fd6ece75ad93b9343240ce2736984a3873005da11aecf018c
def goal_8d80200873b57000518b637c968ce2e637040bc7971a4d7d3596ee3f3ace3051 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,2,3]]⟩
theorem rule_8d81cc8043b8ff08b0662bc6d37dd62ef87c66540e1a793d75e7d01ae0ecce92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,6],[8,1,8]]⟩ := renews _ ⟨[0,2,6,7,4,6],[[8,1,8]]⟩ (by decide)
#print axioms rule_8d81cc8043b8ff08b0662bc6d37dd62ef87c66540e1a793d75e7d01ae0ecce92
def goal_8d81fa6e1911db7f6e9959043c1d8d3bffa8845d657bf12c22a58aafb1892863 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,6,2],[6,1,6]]⟩
theorem rule_8d82e941d3557bcd7afd664597884998674f2707537f51ec188e09ce27abee1c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[6,1,3],[6,7,2]]⟩ := renews _ ⟨[0,6,1,3,7,2],[[2,1,5]]⟩ (by decide)
#print axioms rule_8d82e941d3557bcd7afd664597884998674f2707537f51ec188e09ce27abee1c
theorem rule_8d83156055e301339a98906a7557ee5ea6762961349fbb1dc46ef4ae3ce7efc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,2,4],[7,1,2]]⟩ := renews _ ⟨[0,6,2,4,2,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_8d83156055e301339a98906a7557ee5ea6762961349fbb1dc46ef4ae3ce7efc7
theorem rule_8d83657b2487694ed9f309a1bbbad86221493a137466d633cb3802102a3e7312 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,4,4],[6,6,1],[7,1,5]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[6,4,4],[7,1,5]]⟩ (by decide)
#print axioms rule_8d83657b2487694ed9f309a1bbbad86221493a137466d633cb3802102a3e7312
def goal_8d84dab0a309269050705d75567de191be2cb80196867ab904381bd50736eefe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,6,7],[7,1,3]]⟩
theorem rule_8d858bb645d19c64eb211461600fb6a443b70be9c58e0f3f4191ab54ae94fe5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[6,3]]⟩ (by decide)
#print axioms rule_8d858bb645d19c64eb211461600fb6a443b70be9c58e0f3f4191ab54ae94fe5e
theorem rule_8d8594c148ff6e222096bdd119ab32845b2086ecea3b9180fe3fa0f7fe1705e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[2,2,3],[2,4,3],[3,3,3],[4,5,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1],[2,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_8d8594c148ff6e222096bdd119ab32845b2086ecea3b9180fe3fa0f7fe1705e6
theorem rule_8d864319e32b5dc233ecfed1bfbf20a8c4756f4063204d02bfc90b51a1a06728 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,1,4],[3,4,6],[5,4,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[3,4,6],[5,4,6]]⟩ (by decide)
#print axioms rule_8d864319e32b5dc233ecfed1bfbf20a8c4756f4063204d02bfc90b51a1a06728
def goal_8d89e4fe87d0e351f2663918704f6430c029a14de90736f042d0929dbdf21dd0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[1,5,6],[5,3,2],[5,5,1],[7,3,7]]⟩
theorem rule_8d8a1784ee402014a87d1ca0a8917daa29e16cc1e6b2937ca1d6f0083ca2a3f4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[4,2,5],[5,3,2]]⟩ := renews _ ⟨[0,1,2,5,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_8d8a1784ee402014a87d1ca0a8917daa29e16cc1e6b2937ca1d6f0083ca2a3f4
theorem rule_8d8a72546d3e888f9883fc377232e74f9e19497e27892c7b20593d668bdfe3fc : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[5,4,4],[5,6,5]]⟩ := renews _ ⟨[0,5,6,4,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_8d8a72546d3e888f9883fc377232e74f9e19497e27892c7b20593d668bdfe3fc
def goal_8d8a9e61eb425e5a015e8be68d326ec192bcbbfbca2188578a8c03fcef9ac4bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
theorem rule_8d8b024de4e216078381cc2d97a6dbdff81690ddad2f244f14b27fc2ad9bb187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,3],[6,3,1]]⟩ := renews _ ⟨[0,3,6,4,3,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_8d8b024de4e216078381cc2d97a6dbdff81690ddad2f244f14b27fc2ad9bb187
def goal_8d8b37703cb0d5b29933d2895ce48bf47335d3499fe3f15c485f448e7cfe2913 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,4]]⟩
theorem rule_8d8bf817c0af05860a81d01438d6a5c4bab2c33fd7757a9303b5eaecb3dbf10f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8d8bf817c0af05860a81d01438d6a5c4bab2c33fd7757a9303b5eaecb3dbf10f
def goal_8d8c0037dc51097813b881a35e72f9624272f04596a898bf74cc77fedfd914a5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,6,4],[7,7,1]]⟩
def goal_8d8cd913e83a9033071ab182793921b8f3f474b483472d660d4c5f9233330e85 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3]]⟩
def goal_8d8e10a018117eae62488fba146d5f2381751ff65e852218eb30cf08168298c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,6],[6,6,1]]⟩
theorem rule_8d8eb2a74f8d1ed55686dfed1e2b1688c4ea95e0cd56a4a75b46e518f8ec57ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_8d8eb2a74f8d1ed55686dfed1e2b1688c4ea95e0cd56a4a75b46e518f8ec57ad
def goal_8d8fc04f939f60588e3d56816e70009c883a6bb9b1ba20daf21846362a2ffa0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,5,4],[6,3,6]]⟩
def goal_8d8fe102c6ce9804420afaa13a478b04a435a04eced27fd117e5eb8c2911b0a4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[4,5,4],[5,4,4]]⟩
theorem rule_8d9140270dc20cf8d99bee4d6a0b4666a023305c7d80d22df478ec69c98d1ae3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,7,2],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_8d9140270dc20cf8d99bee4d6a0b4666a023305c7d80d22df478ec69c98d1ae3
theorem rule_8d918a53d666a1765cce82704173bb7dfb3659fb05517aa4f93b3ea55497bcf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,6],[3,7,1],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[3,7,1],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_8d918a53d666a1765cce82704173bb7dfb3659fb05517aa4f93b3ea55497bcf8
theorem rule_8d920245c96b7d10c3d87383e3c6ae33afc3e4bf537fb6d5d426a8397a89f6f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,2,3,6,1,2],[[5,4,4]]⟩ (by decide)
#print axioms rule_8d920245c96b7d10c3d87383e3c6ae33afc3e4bf537fb6d5d426a8397a89f6f8
theorem rule_8d92f782b971400a2a10a4e15c1119c8df5deec06d3ff575a6317f66b4df7d37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_8d92f782b971400a2a10a4e15c1119c8df5deec06d3ff575a6317f66b4df7d37
def goal_8d9300b043d72a67cdde60a775573bbdcd767f80958cf365f1437650ba4a3b43 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[4,1],[4,5]]⟩
def goal_8d93585dd43de7d258076be4daa3c69522e769bcfe6c1648605c1acd0c89d02f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,2,7],[8,7,1]]⟩
theorem rule_8d93bfe4ebb4bc651bb8595fe03aee39c4f6007a6f098ddbc79df5d24d4cd590 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,5,3],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[2,5,3]]⟩ (by decide)
#print axioms rule_8d93bfe4ebb4bc651bb8595fe03aee39c4f6007a6f098ddbc79df5d24d4cd590
theorem rule_8d944178f8b6dead3a5f4046429a4029eab31d90886d7bf6828baed814bf385d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8d944178f8b6dead3a5f4046429a4029eab31d90886d7bf6828baed814bf385d
def goal_8d95e9f49a11100d7e97e246a00850ff995c8407020c98f2ca84077dbe919277 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[1,5,6],[4,7,2],[5,3,3],[5,5,1]]⟩
theorem rule_8d9851f4661b67aeb3e469789804c48b09095df2ab37eb17ad011f51edb3518f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,6,3],[7,6,8],[8,8,8]]⟩ := renews _ ⟨[0,7,6,8,6,3],[[1,4,2],[8,8,8]]⟩ (by decide)
#print axioms rule_8d9851f4661b67aeb3e469789804c48b09095df2ab37eb17ad011f51edb3518f
theorem rule_8d98b824cdf8778bb4f9eea6e29d81339eb47ed7674dba7a914bbfbffcc6d984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8d98b824cdf8778bb4f9eea6e29d81339eb47ed7674dba7a914bbfbffcc6d984
def goal_8d990dce822f792c75e88f9974eb3fa18674b3cae70c602d6bc1d2095c641ca0 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[3,2,4],[3,4,1]]⟩
theorem rule_8d996a0b7f55cfac172fbfc22ad8c2d2afc76fff9d5801d44448702af7eb400d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,6,3,2,6,6],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_8d996a0b7f55cfac172fbfc22ad8c2d2afc76fff9d5801d44448702af7eb400d
def goal_8d9a0c26553101f533449550ec308fecd594a2c20c89744907a825395ba724fb : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩
theorem rule_8d9a109a5b617ecc866b0a3b72c445a20ddc0a64d8ef84c6c3f0fe92651d1e7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_8d9a109a5b617ecc866b0a3b72c445a20ddc0a64d8ef84c6c3f0fe92651d1e7e
theorem rule_8d9a1d1e8bf07c58ec2c76d36d78891323b6f9d7a58993ab3ed79d55c76196e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8d9a1d1e8bf07c58ec2c76d36d78891323b6f9d7a58993ab3ed79d55c76196e7
theorem rule_8d9a4a03727b4ae6bb10f395430ba8bc03acb9892bb0a006672ad2371bc7be84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[5,2,5],[5,4,5],[5,5,1]]⟩ := renews _ ⟨[0,5,2,5,4,5],[[1,6,3],[5,5,1]]⟩ (by decide)
#print axioms rule_8d9a4a03727b4ae6bb10f395430ba8bc03acb9892bb0a006672ad2371bc7be84
theorem rule_8d9a66e7d0909dfee10d70992353e5df9f0e73a14d3a82305b19758726859c07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[2,5,5],[5,6,6],[6,6,3]]⟩ := renews _ ⟨[0,2,5,5,6,6],[[1,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_8d9a66e7d0909dfee10d70992353e5df9f0e73a14d3a82305b19758726859c07
theorem rule_8d9ad1dcb6f8a556c82562a83560d6cc1a17b0e948b284ba26ead8169275ba73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_8d9ad1dcb6f8a556c82562a83560d6cc1a17b0e948b284ba26ead8169275ba73
theorem rule_8d9b3086a9feeedb8bfc612ada55256414b49a2ec2d426c8c01a53a4bdce9ac5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_8d9b3086a9feeedb8bfc612ada55256414b49a2ec2d426c8c01a53a4bdce9ac5
def goal_8d9b5d142ca9796c085f82a300b8d71aebc7ea7d6f093bf9d0aeacc91ac3bb74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,3,6],[6,4,1]]⟩
theorem rule_8d9cb52f194d77d1565faabe3ca3e55d74e12bc63d0b417fd5822b37416f8c67 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_8d9cb52f194d77d1565faabe3ca3e55d74e12bc63d0b417fd5822b37416f8c67
theorem rule_8d9db1ea88f8452df695bcfb913b07d3fbadfc20a34559d7caa48fb7b170e955 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,5,6],[4,6,2],[7,1,7],[7,6,5]]⟩ := renews _ ⟨[0,1,2,5,4,6],[[4,6,2],[7,1,7],[7,6,5]]⟩ (by decide)
#print axioms rule_8d9db1ea88f8452df695bcfb913b07d3fbadfc20a34559d7caa48fb7b170e955
def goal_8d9efb7fccb4243f573857cd5f7666b1aa686204d0053c9c68119c1819f87f07 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[3,4,5],[4,2,1]]⟩
def goal_8d9efefe25bd2e12666304c515aab650e3904ce97fea439cb6b62f3ce377b794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[3,6],[5,3]]⟩
def goal_8da04e2f180077ea5da70aac722b670e51b15ac71b9a39bcf75c226f82dcf1a0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,1],[3,6],[7,2]]⟩
def goal_8da0645ca949d28113e7b7ff1a9166789d3c5599e485ad2b3da73185cd3ba358 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,7],[7,6,4]]⟩
theorem rule_8da25776905b72715512eaf56226b8e6eddb95af1708ceaafba0271a49252b31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[5,7,4],[6,7,1]]⟩ (by decide)
#print axioms rule_8da25776905b72715512eaf56226b8e6eddb95af1708ceaafba0271a49252b31
def goal_8da280d8eb9964f08bfa760ba416311434ac5018458dab528b66cc596c2efdf7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,2],[3,4]]⟩
def goal_8da291ffa5a90befe777096ca57836d6903b34683e6bc40e317df7e451eb6c52 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,6],[2,5,2],[4,5,5],[5,4,4]]⟩
def goal_8da3cb00c7d43ae76cad0acebd9e00f43114f292d7e8c9efd1631f4d2066e015 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[5,3,2],[6,4,2]]⟩
theorem rule_8da434837a2083a47d0096212e7dbed35348377bba3f038ed0824ba8f371451b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8da434837a2083a47d0096212e7dbed35348377bba3f038ed0824ba8f371451b
theorem rule_8da4ce0d4aeabd8d9f91d72a9bbd28ca779ef3c4f201776d471feeebc00b5641 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8da4ce0d4aeabd8d9f91d72a9bbd28ca779ef3c4f201776d471feeebc00b5641
def goal_8da56c8d9000352c5bb377ad6fd1a97cbb3048f772314d647464d079adbbdc07 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,4],[6,4,2],[6,7,6]]⟩
def goal_8da5b45a4252d01d28aabf4a88048dd838cb13622eb395b79c47dc4cdabcc04b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3]]⟩
theorem rule_8da6b3d59e575512c1b72278662e66971f5d85bcb9aa638d84c638734f1d1f1a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[3,3,5],[4,1,3],[5,1,5]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,3,5],[5,1,5]]⟩ (by decide)
#print axioms rule_8da6b3d59e575512c1b72278662e66971f5d85bcb9aa638d84c638734f1d1f1a
def goal_8da86d7a88e62933331ce0eff2de50607141398badacb8db5bd649e0cbf94a6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,5,6],[3,6,7],[5,1,7]]⟩
def goal_8da877552ccad99f1b29f82662f4f07383bd0c4643f6d722e7032d6bf70a5b61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,7],[4,6,4],[7,1,2]]⟩
theorem rule_8da93b202d2adaea39a2e78a145356e87b8c14522ec5eb8e520e4e2792414ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,3],[3,8,9]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[3,8,9]]⟩ (by decide)
#print axioms rule_8da93b202d2adaea39a2e78a145356e87b8c14522ec5eb8e520e4e2792414ac7
theorem rule_8da969221dfea3ea1dc9ccfd9ea61d25f730bcdff1e40ed9a544ca5c38ead649 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_8da969221dfea3ea1dc9ccfd9ea61d25f730bcdff1e40ed9a544ca5c38ead649
def goal_8da96e128ff2eba9c396d1fef229d74db065b394a3a77e9f61fffb97cb409c05 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4]]⟩
def goal_8daa3c730dcaa7ca42993a0d1a5a69e5208fcc1eab392feac1457ee8f80fb500 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,4,5],[4,5,1],[6,2,6]]⟩
def goal_8daa6a769ad5c6f27b45112ed3160db23ab298ad536bbac617cc4a08e3c249b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,7,1]]⟩
def goal_8dad77c351208421cdcbecf68b691c2dadbdc3e29b969e001d02177eb2ebe7b5 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[3,2,1],[3,2,1]]⟩
theorem rule_8dae6c1bf128b2f4c7e55a2507681458f7b17bb826e85ef807226e7368560975 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[3,5,5],[5,1,4],[6,1,6]]⟩ := renews _ ⟨[0,2,1,1,5,4],[[3,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_8dae6c1bf128b2f4c7e55a2507681458f7b17bb826e85ef807226e7368560975
def goal_8daf993f19de7569e1f85b87126d600182e10851fc73d103861f7e15466472cb : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,2,1],[5,2,6],[7,7,5],[7,8,6]]⟩
theorem rule_8db0b57a47b625db23f7f2b87de9ea11a3e812bf6bcfd1dba2f884e222af99b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[4,3,5],[4,6,1],[6,5,1]]⟩ := renews _ ⟨[0,4,3,5,6,1],[[1,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_8db0b57a47b625db23f7f2b87de9ea11a3e812bf6bcfd1dba2f884e222af99b9
def goal_8db0c35b0ee8a2ff51a7001b508227532bd2e37e86e2c5553bd82c3183211862 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,5,6],[6,7,6]]⟩
def goal_8db1182841321526054850d7b388e310c89ab48448aed02df7e1b2c8e44c6e36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,5],[7,3,4]]⟩
def goal_8db150d7e34040f6195043c95280a869d9cf8705ea78eecf1998bafff58415a4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,4,2],[4,2,6],[6,1,1]]⟩
def goal_8db1e846d6eff7e264237865c32b54501ab5db22af8fe0437bf06e816edbd6b5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,3],[3,5,4],[4,4,2],[5,4,3]]⟩
def goal_8db1fd007e16b16d44037e4964a877d11d269888b368eb849722e402b9190ba6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,1,3],[6,3,3]]⟩
theorem rule_8db2e7e990ea8e491ca292606f500b02470d62f20f43ab95e87195f1d7ba1c34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_8db2e7e990ea8e491ca292606f500b02470d62f20f43ab95e87195f1d7ba1c34
theorem rule_8db2f694ee01256a0ad550f4f02b9918d6467aaf5a13fcff31d8edb2a0c3597a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,6,7],[5,7,7],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,6,7],[7,3,5]]⟩ (by decide)
#print axioms rule_8db2f694ee01256a0ad550f4f02b9918d6467aaf5a13fcff31d8edb2a0c3597a
theorem rule_8db3cbb52e746a531ebd8b1414f6507f5dc7980cb9fd0963484502e7b25ed1f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,3],[4,6,5]]⟩ := renews _ ⟨[0,3,6,3,2,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_8db3cbb52e746a531ebd8b1414f6507f5dc7980cb9fd0963484502e7b25ed1f4
def goal_8db5763d46d705ed441ac14b24d792db571dd11b2588a7525d48d25d67d842dd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,5,6],[4,4,4],[6,1,1]]⟩
def goal_8db648ca406c7b1124fdc5de2e25c1311c0fee8da5ee69f954847a349e583f48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[5,4,2],[5,5,6],[6,4,4]]⟩
theorem rule_8db6c0ab5907290fdbac7e480866327c051864d26340c008120f7b62587491c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_8db6c0ab5907290fdbac7e480866327c051864d26340c008120f7b62587491c2
theorem rule_8db6dcaf819f977159d7ca23908ba300c8ec21d893eb296f92c344ecdae7f33b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_8db6dcaf819f977159d7ca23908ba300c8ec21d893eb296f92c344ecdae7f33b
def goal_8db71e6b4a7231c36123cae0eaedbe91d5a773c5155c674d8eada5493aa1e344 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5]]⟩
theorem rule_8db740fe5003ec4cb7700b0395d9c194e97ed7c1024c54b91f4fafd6688a6a80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,6,3]]⟩ := renews _ ⟨[0,5,6,4,6,3],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_8db740fe5003ec4cb7700b0395d9c194e97ed7c1024c54b91f4fafd6688a6a80
theorem rule_8db7730e1d8e3de7f0172a98acc088599072c3422772553e8ed82c150407b9fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_8db7730e1d8e3de7f0172a98acc088599072c3422772553e8ed82c150407b9fe
def goal_8db7a11d273da163a9359526349b4260d7549ed291407f81d49d76edb42e7ddf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,6,7],[8,3,2],[9,9,6]]⟩
def goal_8db8239763ddf1503934f2ad53f1ea738996c2982be5c96ab70c13cbad3a5189 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_8db8d78d1352777f560883daeac957068edc382f7ab0269d7918999ce03cb633 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_8db8d78d1352777f560883daeac957068edc382f7ab0269d7918999ce03cb633
theorem rule_8db96f97865b57bbb520317c86ab1d04c7de81af8046c7c6e42aa86ee7d9b871 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_8db96f97865b57bbb520317c86ab1d04c7de81af8046c7c6e42aa86ee7d9b871
def goal_8db9fd46418a2b88d8b13acd6b578d9d9bb591981dd111219dbe36435e364ef2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,2],[4,1],[4,4]]⟩
theorem rule_8dba6fe20d570273ec71b6f8333c83bad19fb159adf209882cc8fbe9b58a3373 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_8dba6fe20d570273ec71b6f8333c83bad19fb159adf209882cc8fbe9b58a3373
def goal_8dba7d96616dbc888f6cda5065249642284c7b36fb420431b8fa6c0dcb039ca8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,4,2]]⟩
def goal_8dbb7965895983bad123ce0ee754ad07c8a0104533656c18feb4fb699143a4d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,5,5],[8,6,1]]⟩
theorem rule_8dbd42d7a82d0f8132c79d56fbb833e659cf8faecb09d894afb43857804c8d43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,3,2]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,3,2]]⟩ (by decide)
#print axioms rule_8dbd42d7a82d0f8132c79d56fbb833e659cf8faecb09d894afb43857804c8d43
def goal_8dbd7457c0962ae4b586862b5207a8e3f004cc6d0816c101e8c4e5d847d618a0 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[1,3,2],[2,3,2]]⟩
theorem rule_8dbdd56239f8a569351da8a4326067899ca4d2c82e198e1466d5b05154686085 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,4,1]]⟩ (by decide)
#print axioms rule_8dbdd56239f8a569351da8a4326067899ca4d2c82e198e1466d5b05154686085
def goal_8dbddb8952f5d0060c29d02ea8e7ecf82dbfd564cba01dd95cec57657099e65f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,1,4]]⟩
def goal_8dbde0483c1fba49a56f0498685d804cbcebb93ca20829bdd1b95a64934c077e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[3,5],[6,4]]⟩
theorem rule_8dbe3f548a5d998591b1ad221e44715be516ef81bde7d511d3aa4813d6ca5b37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_8dbe3f548a5d998591b1ad221e44715be516ef81bde7d511d3aa4813d6ca5b37
theorem rule_8dbe8608be2a03652ae20ed311f4f4e785a5cda133d6c8424ef92d17412aac95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,7],[5,8,9],[6,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[4,2,7],[5,8,9],[8,6,7]]⟩ (by decide)
#print axioms rule_8dbe8608be2a03652ae20ed311f4f4e785a5cda133d6c8424ef92d17412aac95
theorem rule_8dbf668aad749cf4ee186e7938db28d67a8a42adfbf3519a04ac71951a4ff792 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_8dbf668aad749cf4ee186e7938db28d67a8a42adfbf3519a04ac71951a4ff792
theorem rule_8dbff8ea529d6df148040caed470f6d4c87d4d7ef982d36049682b3ef98e0d3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_8dbff8ea529d6df148040caed470f6d4c87d4d7ef982d36049682b3ef98e0d3f
def goal_8dc0cd90a4645f2706f39e07ae4972d82001e7db2293089e6786f9f740138842 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[4,5,6],[6,1,6]]⟩
def goal_8dc16937969f24fbb07f2758aa4aef56a595d663688112df8f32a65dcfbee90d : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,3]]⟩
def goal_8dc1b698e7c35520363cedde3f58744db2699b2f9d9c4fb17963f70d8933f017 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[3,2],[4,2]]⟩
theorem rule_8dc1e99f2f981cf4247d368e6847db503cc16c095a1451a5ff43ee3d8d44f2f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_8dc1e99f2f981cf4247d368e6847db503cc16c095a1451a5ff43ee3d8d44f2f8
theorem rule_8dc1fd38c2ccb93e63fb771a5b77267ae7e4e27b54a79201751c19ec6474d226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_8dc1fd38c2ccb93e63fb771a5b77267ae7e4e27b54a79201751c19ec6474d226
theorem rule_8dc21eb3a2a824ea82824fabc55770b2cae0a393f1e67fbe86069bd460f9c4c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,2,2,6,8,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_8dc21eb3a2a824ea82824fabc55770b2cae0a393f1e67fbe86069bd460f9c4c6
def goal_8dc35cb01bfe96b898185cce1fc89035a5a5220e71e5e5af2e2d634f364fd2f0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,4,4],[5,2,5]]⟩
theorem rule_8dc51bd6f3f54b3bcc6f4452d5c81d0932fc895c1465cd081fd68bf4e6894d03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[2,2,6],[2,7,2]]⟩ := renews _ ⟨[0,2,2,6,7,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_8dc51bd6f3f54b3bcc6f4452d5c81d0932fc895c1465cd081fd68bf4e6894d03
theorem rule_8dc5498288e2a5a4373ef0c25ef51149d4192e57512f963ee977e2d330baff5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_8dc5498288e2a5a4373ef0c25ef51149d4192e57512f963ee977e2d330baff5b
theorem rule_8dc69f7783bc2e28701eef2b1d3d22124e790a352ffdbab4a339216edd23ee69 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,3],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[6,1,3]]⟩ (by decide)
#print axioms rule_8dc69f7783bc2e28701eef2b1d3d22124e790a352ffdbab4a339216edd23ee69
def goal_8dc86bee97f8b1888b75189a1657f2edfedc1edf1e2075a26df0d1efe8017cb1 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_8dca6dfc8956be1dcfa6cda90150807c22560bef0b8c95601b3e010a76d49f67 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[5,5,4],[6,7,4]]⟩
theorem rule_8dcbc53fb938b190d4a1ee2d207c207200d8ddaf7b9bf4d194e3f6490fe52924 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,7,8],[4,7,6],[7,5,9]]⟩ := renews _ ⟨[0,2,7,8,4,6],[[1,6,3],[7,5,9]]⟩ (by decide)
#print axioms rule_8dcbc53fb938b190d4a1ee2d207c207200d8ddaf7b9bf4d194e3f6490fe52924
def goal_8dcd2f3c29d242b5d4c3d705ecb7a7c1ebd16d8dd0454630868870b5538e7063 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,2],[6,6,7]]⟩
def goal_8dcd8a394fb88fbb7762415dc04d6fa1ce4e9ffe3f0ab433a226b803d3dd9a22 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,2,7],[6,6,8],[8,3,9]]⟩
theorem rule_8dcdc4961bd796b616e94296251deeffbf02eaea9daf1047c0487e4c2d6e07e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_8dcdc4961bd796b616e94296251deeffbf02eaea9daf1047c0487e4c2d6e07e7
theorem rule_8dcdd346c3c0c9194c4ce94c975bf6bed411dde5d90c9cc3c874e99ef3c57869 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[7,2,1],[8,3,5],[8,9,7],[9,5,1]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[6,1,6],[8,3,5],[9,5,1]]⟩ (by decide)
#print axioms rule_8dcdd346c3c0c9194c4ce94c975bf6bed411dde5d90c9cc3c874e99ef3c57869
theorem rule_8dce08c21737e52cfc1f52568b0743efae8dc842af1d61e98f1361cb7ac4a185 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_8dce08c21737e52cfc1f52568b0743efae8dc842af1d61e98f1361cb7ac4a185
theorem rule_8dceffa6c7b7ccf0a098b427f2d614a37cbe5aaf70c53f24734dc28a04a64465 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[7,7,6]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[6,1,4]]⟩ (by decide)
#print axioms rule_8dceffa6c7b7ccf0a098b427f2d614a37cbe5aaf70c53f24734dc28a04a64465
def goal_8dcf3efbdbe807f71f965e36c03fa496eecba6444097c885dcfb9c0d2e747948 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,2,6],[6,5,7]]⟩
theorem rule_8dcf90069558e1477886c2a0c33596e02d807afe605928b4811d04fca6158579 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_8dcf90069558e1477886c2a0c33596e02d807afe605928b4811d04fca6158579
theorem rule_8dd081f4fea72c4a96029043a051c896a4191d2ce63b182aa1e12b32b817bf1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,2,2],[6,6,1]]⟩ := renews _ ⟨[0,5,6,7,2,2],[[6,6,1]]⟩ (by decide)
#print axioms rule_8dd081f4fea72c4a96029043a051c896a4191d2ce63b182aa1e12b32b817bf1c
theorem rule_8dd0a399bc646a68c4ea7e991ed1e458857835605542f0b95e807f3ea2a16a78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_8dd0a399bc646a68c4ea7e991ed1e458857835605542f0b95e807f3ea2a16a78
def goal_8dd2e04bb796a445fa396d1dd42d3d0d2b5b892b8bf7ce42fb2f7516038dfdc7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,5,2],[6,7,4]]⟩
def goal_8dd4524431bbc1a41cbf3a783762e9f13e61bbbd65e13b1f9a2d083f9e7289f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,4],[6,1,5]]⟩
def goal_8dd588d7c2ca5216f94dfe00938b0a212af17f525503ea54ca40c8c3a192dfb6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,4,2],[5,5,6]]⟩
theorem rule_8dd77a84b3e8d53717d48f62a890a1ae97934445d4ca8855d1fe4f454e4a7200 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8dd77a84b3e8d53717d48f62a890a1ae97934445d4ca8855d1fe4f454e4a7200
theorem rule_8dd7a500c8824bd7d25cdf9090c237e2e7f4b108bb4698877639109fc075047e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_8dd7a500c8824bd7d25cdf9090c237e2e7f4b108bb4698877639109fc075047e
theorem rule_8dd87088144d3350854dc494b8f4f2a0020a3f04490030f5f26816383485761a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_8dd87088144d3350854dc494b8f4f2a0020a3f04490030f5f26816383485761a
theorem rule_8dd8aadd46e2df07c1fe70c18774cd3713f98128866c3990f796c385dd163205 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,3,1],[3,7,1],[3,7,2]]⟩ := renews _ ⟨[0,3,7,1,3,2],[[2,2,6],[3,3,1]]⟩ (by decide)
#print axioms rule_8dd8aadd46e2df07c1fe70c18774cd3713f98128866c3990f796c385dd163205
def goal_8dd90c7c1e94a78923a909c9ce7a8c9489a5116377af95e13057e3116fbc05d4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,4],[4,3,5],[4,4,4],[6,5,5]]⟩
def goal_8dd954cd6a4045969569e8e23acbd38585d058f544a7005d7295219e365ef3e7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,2,3],[3,4,2]]⟩
theorem rule_8dd9e3c25e8096c750f637361d6fed79c1caa2a2b28ce4ab29403db07f6d1753 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,2,7],[8,5,7],[9,6,7]]⟩ := renews _ ⟨[0,8,5,7,2,7],[[4,3,6],[9,6,7]]⟩ (by decide)
#print axioms rule_8dd9e3c25e8096c750f637361d6fed79c1caa2a2b28ce4ab29403db07f6d1753
theorem rule_8ddba23d5a35485bbd637008375bea5c5f9d8916b55ebb27f2ce31fbdd6fc52e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_8ddba23d5a35485bbd637008375bea5c5f9d8916b55ebb27f2ce31fbdd6fc52e
theorem rule_8dde2e4392afcecfb2d2bbbadb41ffdcd57719103a681a9693f1f2c949f0efcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_8dde2e4392afcecfb2d2bbbadb41ffdcd57719103a681a9693f1f2c949f0efcf
theorem rule_8de167643f1d367f6d0bdeda7ddad284e8415b323e576c37bb38949a14086d26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_8de167643f1d367f6d0bdeda7ddad284e8415b323e576c37bb38949a14086d26
def goal_8de16ddb8b6ab1f3ac5950670590722e15b9457c3184f0dd624f8c5d42106959 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,3],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_8de3bc113b3a68fa6629b825ceafeaa603a3ae6d6a58f8f6aab5bcbae263d1a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[3,1,4],[3,2,1],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[3,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_8de3bc113b3a68fa6629b825ceafeaa603a3ae6d6a58f8f6aab5bcbae263d1a7
theorem rule_8de4c630c0266e552ee2a99ba2b283ffba65448f99cc51a825ae113ae13a4470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_8de4c630c0266e552ee2a99ba2b283ffba65448f99cc51a825ae113ae13a4470
def goal_8de52b6cac26920ac2b76181bc33aa735e31e43191b8e59ec8c415d16bd60c10 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[3,5,6],[4,2,5],[5,7,4],[7,6,3]]⟩
def goal_8de727f2dbf42a7cdb8bdb93c0b273e763f95b800c5cebfd0d8fe1679bdce5ee : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[5,1,5],[6,2,2]]⟩
theorem rule_8de7b6c3ec2e250cee6e1fa71f974ac83b9b646a2bffa358820bf8078b4d2fc0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_8de7b6c3ec2e250cee6e1fa71f974ac83b9b646a2bffa358820bf8078b4d2fc0
theorem rule_8de80927dfa3aa6fe7e727ecb9e96021b1f7a6c3095ee6020e0edc8425b3fdd1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_8de80927dfa3aa6fe7e727ecb9e96021b1f7a6c3095ee6020e0edc8425b3fdd1
def goal_8de86a52075e4d5239a66edeca49436f726adb72114fd6bf01342e1845446e41 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,2],[3,3,4],[5,1,5],[6,2,1]]⟩
def goal_8de9902aedb4a4425b00b584b9d2c78909c5aa0f508f7b6c7e40e1afdd8cdaa5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[4,2]]⟩
def goal_8dea1d7e72b1f23b3b174b66e4a4580de1833fcdd8bbac19d5aa60f696d1dc0a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4]]⟩
theorem rule_8deae2294584e3f078bdbfeb0dac3a42b5e7f8937ea04cb75c01c474acfece61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_8deae2294584e3f078bdbfeb0dac3a42b5e7f8937ea04cb75c01c474acfece61
theorem rule_8deb3d9e582538410d9347bbbeb479f04f32aa780c5b2d8064ab2844dd6117ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,3],[5,6,5],[7,6,5]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[3,4,3],[7,6,5]]⟩ (by decide)
#print axioms rule_8deb3d9e582538410d9347bbbeb479f04f32aa780c5b2d8064ab2844dd6117ff
theorem rule_8debcc721528cb0fbae2849f3f13b4dcfa1c61e36e0940c1e648296bab4d6d00 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_8debcc721528cb0fbae2849f3f13b4dcfa1c61e36e0940c1e648296bab4d6d00
def goal_8dec28b1bd2460ebf85c9f169ef1ece01441efe347bbdb436b293d2c2a80a35d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[6,4],[6,6]]⟩
theorem rule_8ded2de66312416dd30af3c05d787a6d873d4dfe9c4f31ec7eb3beb6fa7f7aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_8ded2de66312416dd30af3c05d787a6d873d4dfe9c4f31ec7eb3beb6fa7f7aa2
def goal_8deddef4cf49885f0bea71b582f038642d713dba797c09b227c9f925873cf38f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,5],[5,2,2],[5,3,1],[6,1,2]]⟩
theorem rule_8deeb63226bd1d5286026d90d992a6a353c7bba959bd12e029f506a68c610352 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,1,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,1,7],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_8deeb63226bd1d5286026d90d992a6a353c7bba959bd12e029f506a68c610352
theorem rule_8defd2134ec6b0e1b1628c38d63f284aabb27b05d0aad8dddef16dbcedaf38ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,5,3],[5,2,1]]⟩ := renews _ ⟨[0,4,5,3,2,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_8defd2134ec6b0e1b1628c38d63f284aabb27b05d0aad8dddef16dbcedaf38ff
theorem rule_8df00bcbaafd92de35c9f901ff94fd320e113a466701a6d5b62a048db1e0bc02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[5,1,6],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_8df00bcbaafd92de35c9f901ff94fd320e113a466701a6d5b62a048db1e0bc02
theorem rule_8df0572c1a4b08dd30aa49df03227e204723ad73c876458e242327f37be06e7c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[7,4,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[7,4,1],[8,7,8]]⟩ (by decide)
#print axioms rule_8df0572c1a4b08dd30aa49df03227e204723ad73c876458e242327f37be06e7c
def goal_8df07e960437e1fc77bf58b8080a0e27f4fa702e8baa1ce7eac8242cbef8a387 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[7,8,4],[8,1,8]]⟩
theorem rule_8df07ea54732b9987c223afcabb9ff77ecdd6f424e67b390aa9745160d798738 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,6,5],[3,2,5],[6,4,1],[7,5,4]]⟩ := renews _ ⟨[0,1,6,5,4],[[1,5,1],[3,2,5],[7,5,4]]⟩ (by decide)
#print axioms rule_8df07ea54732b9987c223afcabb9ff77ecdd6f424e67b390aa9745160d798738
def goal_8df191535b382d22faaadfba277810a07ab24d5d077f7f80bfe1fa769f7f2c42 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,6,6],[2,4,5],[3,3,6]]⟩
def goal_8df1b773481988c06a71c9f2c74639934c1224fc762bb8fbea71858baf33078c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,1,6],[8,1,3]]⟩
theorem rule_8df1e0d0478d9c646a67963cb2be8cb8986451e8b3e503aeeddb73c9f31762a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[7,3]]⟩ (by decide)
#print axioms rule_8df1e0d0478d9c646a67963cb2be8cb8986451e8b3e503aeeddb73c9f31762a3
def goal_8df283cd836f1758595f985746ba71b50a5f113b5eb3b7acbd10cc742b1faa70 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,1],[5,5]]⟩
theorem rule_8df365c6b0ad09b7069a7e20d15967604722b9db5f3942e19fe29160e1c393a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_8df365c6b0ad09b7069a7e20d15967604722b9db5f3942e19fe29160e1c393a7
def goal_8df48dc8ccd628a663af9db7941b61d3d6cbc9a2a4082a56ae15d35bb0e574cd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_8df541eebd63f91d57dbdbd26ff13a7d2472cb85cce4a30e94e2288538ce8510 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,7],[4,2,7],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,2,4,4,2,7],[[3,6,7],[6,1,6],[6,3,6]]⟩ (by decide)
#print axioms rule_8df541eebd63f91d57dbdbd26ff13a7d2472cb85cce4a30e94e2288538ce8510
def goal_8df54a85e3405faf782b5559757f6c52713ec0129e1b04b564b12e653c6161d5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,6,7],[4,6,6],[5,4,8]]⟩
theorem rule_8df688ed336943c176acb6211871ee891ea07dc71915968fbddcb60951d42fc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[7,4,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[3,8,4],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_8df688ed336943c176acb6211871ee891ea07dc71915968fbddcb60951d42fc5
def goal_8df7cc141a8032d6c24a4708175719498ff05aeb00007405c801227b15729cea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[6,8,5],[7,9,8]]⟩
def goal_8df83e8764ce53d30c0b650c60cfce9f5abfc2210931d80400883820a54f133c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[6,7,3],[7,1,6]]⟩
def goal_8df8b977f49270347a7c87147cf3ab3cecbd0a2b66a38937d3775401be2ac95e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,2],[3,3]]⟩
theorem rule_8df9777e2d26135fd943bed849cb5012c1acb004a727cce51ff1d7cffbcd8453 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_8df9777e2d26135fd943bed849cb5012c1acb004a727cce51ff1d7cffbcd8453
theorem rule_8dfa4187accfffa4d4406a2e857c0e5ab407287ff682bf93d239bb46942eccfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_8dfa4187accfffa4d4406a2e857c0e5ab407287ff682bf93d239bb46942eccfb
def goal_8dfb5a14d57a07b081411cb207bffc195b0e284716ff89716c6676d1cb672d95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,3],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_8dfb9c8e9bb171117e4cde6aaad3d73ac96d7f2f1d98e9c031e7fc46d326bb6d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,3]],[[1,4,1],[4,5,6],[5,2,1],[6,5,1],[6,6,3]]⟩
theorem rule_8dfcad8762344741b0394c211b3add44b7c7b7a13be0248001683f6fba0bc05e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_8dfcad8762344741b0394c211b3add44b7c7b7a13be0248001683f6fba0bc05e
theorem rule_8dfd4c0dc243b528ea5b376a4e755594a9b6ab53c4f56ab7736d89b471b3d182 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,8,6],[9,7,4],[10,9,5]]⟩ := renews _ ⟨[0,6,4,7,9,4],[[7,8,6],[10,9,5]]⟩ (by decide)
#print axioms rule_8dfd4c0dc243b528ea5b376a4e755594a9b6ab53c4f56ab7736d89b471b3d182
def goal_8dfd68a6ab0bff315ee632bfa3cd001b465b6e23fcbb3fb4ab6d87a3909c551d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,5,6],[5,7,8],[6,8,3],[8,9,2]]⟩
theorem rule_8dfd854648d279b189cceab260c6289aba99226fbfc056f82ce1873c22e9919f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,1],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_8dfd854648d279b189cceab260c6289aba99226fbfc056f82ce1873c22e9919f
def goal_8dfdb4a0073e206789a9cfedd7d7164d03004c1d695f3ff64563840d5c4e4dce : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,1,2],[2,1,3],[3,1,2]]⟩
def goal_8dfdc682f5a06b7cea9573ca548a86bec8b83f616706398a9efc992836e6fdbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[5,6,2],[6,4,3]]⟩
def goal_8dfe1f34710061ddb633477480e86b3ecc25fd758b52aa0241093892902881c4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,5],[4,6,7],[5,3,6],[6,1,5]]⟩
theorem rule_8dfeecb695cacfda4f05731b764c08417bb90aa193f6611cb5f9c636f2ee9f8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,6],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,5,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_8dfeecb695cacfda4f05731b764c08417bb90aa193f6611cb5f9c636f2ee9f8b
theorem rule_8dfef335b43567f6bb43c5e92749b7b9ed22a344e9dbcc41153fd257ca2f8f45 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[4,5]]⟩ (by decide)
#print axioms rule_8dfef335b43567f6bb43c5e92749b7b9ed22a344e9dbcc41153fd257ca2f8f45
theorem rule_8dffe2468305c31220e99b1f7ee566753dffbeaa6cad801884e77e08d8be2049 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,2],[7,3,7]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_8dffe2468305c31220e99b1f7ee566753dffbeaa6cad801884e77e08d8be2049
