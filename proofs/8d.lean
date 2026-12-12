import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8d0069b8538c793a2c207d8b6846be5522bc9684a7048d5d09f8a9292b621205 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,3,4],[5,7,2]]⟩
def goal_8d0125c7bf645075ff61568e06393bb63d2bc58b54d94d60e301097a511d2807 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3]]⟩
theorem rule_8d01aac28a3c71989e573fb6308a5496afc1307d3c8af96efe0c333196304628 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,2,5],[3,5,1],[5,3,2],[5,4,4]]⟩ := renews _ ⟨[0,2,5,3],[[1,4,1],[3,5,1],[5,4,4]]⟩ (by decide)
#print axioms rule_8d01aac28a3c71989e573fb6308a5496afc1307d3c8af96efe0c333196304628
theorem rule_8d01bc422ec725f7808fa48905556b483ace9f84c014544bbb350c61a4ff5618 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,2,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,2,5],[5,1,6]]⟩ (by decide)
#print axioms rule_8d01bc422ec725f7808fa48905556b483ace9f84c014544bbb350c61a4ff5618
theorem rule_8d01db44b6adc482b817a9aef9bb9a1b520e5a4085403c9171302dfead34e347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,7],[12,13,11,11,9,11],[13,14,13,11,4,13]]⟩ := renews _ ⟨[0,13,14,11,4,13,12,11,11,9,11],[[7,11,7,7,11,7]]⟩ (by decide)
#print axioms rule_8d01db44b6adc482b817a9aef9bb9a1b520e5a4085403c9171302dfead34e347
def goal_8d022f815ab45da978ad55a8d7c27ea2ca1c582b0fb1921ee811822600f8e8fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[6,3,5],[6,4,2]]⟩
theorem rule_8d024746bf1f4b88a3cd77cb7fbdf4b3837230bc9b6594bc38cee1c2dda13aeb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[4,5,3],[5,6,4]]⟩ := renews _ ⟨[0,4,4,6,5,4],[[4,5,3]]⟩ (by decide)
#print axioms rule_8d024746bf1f4b88a3cd77cb7fbdf4b3837230bc9b6594bc38cee1c2dda13aeb
theorem rule_8d02d67a82310ea24de112186a4abc55e89693098c8981ea24d5557bae6c5ed8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_8d02d67a82310ea24de112186a4abc55e89693098c8981ea24d5557bae6c5ed8
theorem rule_8d03ae6ef4b9cd5d276b8eba6b7d77b20b305b903d8a19fc2ce3448cef4013c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,2,3],[13,14,11,8,5,12],[14,13,14,3,6,5]]⟩ := renews _ ⟨[0,14,13,3,6,5,13,11,8,5,12],[[7,11,7,12,2,3]]⟩ (by decide)
#print axioms rule_8d03ae6ef4b9cd5d276b8eba6b7d77b20b305b903d8a19fc2ce3448cef4013c5
theorem rule_8d03b8f20b58b244887afb7346ef514bc7fc0e628a9db8df3da1e1a02305b8d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,4,4,4,4],[12,2,9,12,13,2],[14,12,13,8,12,6]]⟩ := renews _ ⟨[0,14,12,13,8,12,6,2,9,12,13,2],[[7,7,4,4,4,4]]⟩ (by decide)
#print axioms rule_8d03b8f20b58b244887afb7346ef514bc7fc0e628a9db8df3da1e1a02305b8d8
theorem rule_8d041acd1a4342aedb73f942120708c45cf497a685541e2e056d1e1c87cfa64c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,3,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_8d041acd1a4342aedb73f942120708c45cf497a685541e2e056d1e1c87cfa64c
theorem rule_8d04c4b0c58336fd6e0ec8c4fbb0ba124fde57d2f0d851a74ae229bed0925002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[15,16,13,5,16,9,9],[16,17,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,15,13,5,16,9,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_8d04c4b0c58336fd6e0ec8c4fbb0ba124fde57d2f0d851a74ae229bed0925002
theorem rule_8d0513aa0993637ec9e102ea0e08f305b1154d7eb59ded36904ec33e8ea21b97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,6,6],[7,8,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,8,6]]⟩ (by decide)
#print axioms rule_8d0513aa0993637ec9e102ea0e08f305b1154d7eb59ded36904ec33e8ea21b97
theorem rule_8d05297a58c0f2b7de066e18d13d695a8293af7465289e1258b65329a83c2229 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_8d05297a58c0f2b7de066e18d13d695a8293af7465289e1258b65329a83c2229
def goal_8d053201f12c019877b5689ee1212f6aa2d1c2b9374175783fd45e04af91ca0a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,4],[5,1,6]]⟩
theorem rule_8d054f3fa0a119dd0c8f0a87d7b995cc7ab95c7adb341eed235eb182555aec15 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,5],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,5],[2,3,3]]⟩ (by decide)
#print axioms rule_8d054f3fa0a119dd0c8f0a87d7b995cc7ab95c7adb341eed235eb182555aec15
def goal_8d0647f0ae084e9171d4fbf3b14a9ca063572d1680f388c46f5e8791400fdbaf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,5],[5,1,5],[6,3,6]]⟩
theorem rule_8d0659a88ba441dcc9d2fa0307fab1343cc3cfdfe025eebd4b572ea6ea982811 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,16,10,11,12,13,14],[9,16,9,16,16,17,15,15],[15,18,15,3,14,5,6,7]]⟩ := renews _ ⟨[0,15,18,3,14,5,6,7,1,16,10,11,12,13,14],[[9,16,9,16,16,17,15,15]]⟩ (by decide)
#print axioms rule_8d0659a88ba441dcc9d2fa0307fab1343cc3cfdfe025eebd4b572ea6ea982811
theorem rule_8d065e6cf94f9689a5f60f9984b046cc02e9ca3c3b8d02d4f2906ae2f8121e00 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,6,4],[6,7,3],[7,2,4]]⟩ := renews _ ⟨[0,5,6,1,7,3],[[5,6,4],[7,2,4]]⟩ (by decide)
#print axioms rule_8d065e6cf94f9689a5f60f9984b046cc02e9ca3c3b8d02d4f2906ae2f8121e00
theorem rule_8d06d03b2bb0d208689a97f63cf222276698dd57e263dfdeaf3ef780d00cbc29 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,1,8,9],[6,5,7,8],[9,10,9,3]]⟩ := renews _ ⟨[0,4,1,8,9,9,10,3],[[6,5,7,8]]⟩ (by decide)
#print axioms rule_8d06d03b2bb0d208689a97f63cf222276698dd57e263dfdeaf3ef780d00cbc29
theorem rule_8d07144e028ee3d8604eed806344f9053fd0730b14768c7f02850ec8668654a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,8],[10,11,1,12,7],[12,3,10,5,7]]⟩ := renews _ ⟨[0,10,11,1,12,7,3,10,5,7],[[10,1,6,6,8]]⟩ (by decide)
#print axioms rule_8d07144e028ee3d8604eed806344f9053fd0730b14768c7f02850ec8668654a5
theorem rule_8d0866a5719aa220251a16fe828bbfcbd8d0370a8c63e2517aaf4e1f83f739c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[7,7,8]]⟩ := renews _ ⟨[0,5,6,7,7,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_8d0866a5719aa220251a16fe828bbfcbd8d0370a8c63e2517aaf4e1f83f739c0
def goal_8d08e8dbde94fc012182264097e835d73092924eedabd860e95d3561924cd037 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,3,2],[2,3,3]]⟩
theorem rule_8d092930c784a02cba31fdb355912e807bc3b4719c98b67c242073bfaeb995d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,7,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_8d092930c784a02cba31fdb355912e807bc3b4719c98b67c242073bfaeb995d6
def goal_8d093f027a03a500d5b982fd5f2d03cc2761b8b55cdbd2d8dd8a23dfce660cf9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,2]]⟩
theorem rule_8d097bd1853aa7e86cf2213cf9450206bad55499b71fc328e7390895cd9c15b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,15,13,9,10,11,12],[15,14,15,3,16,5,6]]⟩ := renews _ ⟨[0,15,14,3,16,5,6,14,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_8d097bd1853aa7e86cf2213cf9450206bad55499b71fc328e7390895cd9c15b3
theorem rule_8d09a4ca3f09e98a749c256b0404ecba69a9e50d3fa51517e38110a732a800c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[8,1,4],[8,8,6],[9,9,3],[9,10,8]]⟩ := renews _ ⟨[0,8,8,6,1,4,9,10],[[9,9,3]]⟩ (by decide)
#print axioms rule_8d09a4ca3f09e98a749c256b0404ecba69a9e50d3fa51517e38110a732a800c8
theorem rule_8d0a0a8959cd34b60d11f202023b3698db574848d1f53daa64b54973fa92832d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[6,1]]⟩ (by decide)
#print axioms rule_8d0a0a8959cd34b60d11f202023b3698db574848d1f53daa64b54973fa92832d
def goal_8d0a24162aa76532a043a92e68509ab31c7980b1770f9610b18c1c7fd3a694a3 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,7,1],[8,2,6,8],[8,6,8,5]]⟩
def goal_8d0a4b1595c491d42bba549b34d1f4f99a0fd3b0f800c7be8abd2c208c243ea7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,6],[5,2,4]]⟩
theorem rule_8d0b1f5e1ace89c62791742fcfd5aa4fa7b4518100daab14deea0ff4ac96104e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,5,13,1,1],[14,12,11,12,15,9],[14,12,15,11,15,11]]⟩ := renews _ ⟨[0,14,12,11,12,15,9,1,5,13,1,1],[[14,12,15,11,15,11]]⟩ (by decide)
#print axioms rule_8d0b1f5e1ace89c62791742fcfd5aa4fa7b4518100daab14deea0ff4ac96104e
theorem rule_8d0bac2a22521a5aa527ecf4a364291fc16f41951047e55e56bed04538cc9335 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,4],[8,3,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,1],[[6,7,4],[8,3,5]]⟩ (by decide)
#print axioms rule_8d0bac2a22521a5aa527ecf4a364291fc16f41951047e55e56bed04538cc9335
theorem rule_8d0bc71a43da62543c7add51777869fb2d2f652106bdd7d1f55209a4e9e9f491 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,5,3,11],[11,10,2,11,11]]⟩ := renews _ ⟨[0,11,10,2,11,11,3,1,7,9],[[11,8,5,3,11]]⟩ (by decide)
#print axioms rule_8d0bc71a43da62543c7add51777869fb2d2f652106bdd7d1f55209a4e9e9f491
def goal_8d0cb39b99cd797c50c0d8e68381d48fd11fc43f38a54cbc2c680479b25db79b : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,2,3]],[[1,3,3],[2,5,2],[4,5,2],[5,5,2]]⟩
def goal_8d0cd76389f63ecd032da2e2e59dae4ddb2d2dc6c3300836df269155a03a4146 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[3,1,1],[5,2,3],[5,2,3]]⟩
theorem rule_8d0d37e2005fc3b997a5d5c57b7e14fa2b2a240f356848c121d6620263cffe9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[4,7,7]]⟩ (by decide)
#print axioms rule_8d0d37e2005fc3b997a5d5c57b7e14fa2b2a240f356848c121d6620263cffe9e
def goal_8d0d55b70222e55d727f3ce6123965ca3d5919299b49de93e2aafccef656970a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,4,3],[3,1,2]]⟩
def goal_8d0d86ffe401a9f372a4324a8184d885b53c5a7bc920189bc2b4c1203da4e96d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,3,7],[5,8,9],[9,10,9]]⟩
theorem rule_8d0df4059cab42af97a64469f75fc882ef386481e6975dbe360ddca066cd15ff : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,6,1],[6,4,4]]⟩ := decreases _ (by decide)
#print axioms rule_8d0df4059cab42af97a64469f75fc882ef386481e6975dbe360ddca066cd15ff
theorem rule_8d0dfa111b81d74b6fbe3c05828300ffd675575757281f97e869201e731187e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,2,6],[7,2,1]]⟩ := renews _ ⟨[0,2,6,1,2,6],[[7,2,1]]⟩ (by decide)
#print axioms rule_8d0dfa111b81d74b6fbe3c05828300ffd675575757281f97e869201e731187e6
def goal_8d0e408e36786dc0f6803dac544147f606d296d31a4c1fce9862fe865f95cc58 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,1,3],[4,1,1]]⟩
def goal_8d0e9edeebf8a01482cbcaa5ceca472c95886396563f976a6b1eac59160944ea : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,1],[2,5,5],[5,3,6],[6,4,6]]⟩
theorem rule_8d0eeed5adf776cb1de60e26499851a9b02f379a3dcda967b140470c71bef8ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_8d0eeed5adf776cb1de60e26499851a9b02f379a3dcda967b140470c71bef8ff
def goal_8d0f0922fcd0f32bbbdaea46ce681e10b73248c971924bf891855554fe631ea8 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[2,6,2],[2,6,6],[6,2,5],[7,1,3],[7,4,1]]⟩
theorem rule_8d0fbb8905e9df1df26b31cb608a245491d3cce51a112dcc743bbcfde8d82cec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,11],[7,12,7,12,9,10],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,13,11],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_8d0fbb8905e9df1df26b31cb608a245491d3cce51a112dcc743bbcfde8d82cec
theorem rule_8d0fe7aea43ce126429c08872cc41c42462afac2651e3ebe0839c86b6a1e71c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[5,7,1],[7,2,6],[7,3,5]]⟩ := renews _ ⟨[0,7,3,5,4,6],[[5,7,1],[7,2,6]]⟩ (by decide)
#print axioms rule_8d0fe7aea43ce126429c08872cc41c42462afac2651e3ebe0839c86b6a1e71c4
theorem rule_8d107637d2bd85500fe7d97b6c064d11eb1b1bd31da2f449f370d6c57b874c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,12,15,15],[16,16,17,12,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,12,15],[[6,13,6,13,14],[16,16,17,12,13]]⟩ (by decide)
#print axioms rule_8d107637d2bd85500fe7d97b6c064d11eb1b1bd31da2f449f370d6c57b874c89
theorem rule_8d10ba9a8c8d7bc2ae1434fb2bd93a485007a2489fc8bbedc7c86be91cccdd41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[4,5,4]]⟩ := renews _ ⟨[0,2,4,5,4],[[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_8d10ba9a8c8d7bc2ae1434fb2bd93a485007a2489fc8bbedc7c86be91cccdd41
def goal_8d10efeddbc00bc1fb66b85a1ffea3c82f8752276bcc01e72b68e231dae07bdb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[3,1,2],[4,4,2]]⟩
def goal_8d10f1fddec7ac1906d1e60389c40e960ac98944f927bf002d5607ccf869cf3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[5,5,4],[5,5,6],[7,6,1]]⟩
theorem rule_8d1148293a33a98d1f3a69a5345cda139eb498a22e4e6c331da45cea2a46b56e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,5],[8,12,11,8,11,12],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,12],[[7,11,7,11,6,5]]⟩ (by decide)
#print axioms rule_8d1148293a33a98d1f3a69a5345cda139eb498a22e4e6c331da45cea2a46b56e
def goal_8d11ca7530e02b14a6425c0d8fccecb9075f97eb08a595aff0edf5d25f9f83b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,1]]⟩
theorem rule_8d11cd2eaff1a7b73e60da7ed4074abcc4ce48cfc30e0d9201568bd384890c20 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,4,2],[10,14,12,15,3,6],[16,14,9,8,2,9]]⟩ := renews _ ⟨[0,10,14,12,15,3,6,7,13,2,4,2],[[16,14,9,8,2,9]]⟩ (by decide)
#print axioms rule_8d11cd2eaff1a7b73e60da7ed4074abcc4ce48cfc30e0d9201568bd384890c20
theorem rule_8d11fcd2aa50b0e71e0455b2c5f3ef18a4e073e0b833f46622845f622f19668e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,7,7]]⟩ := renews _ ⟨[0,7,2,7,7,7],[[1,2,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_8d11fcd2aa50b0e71e0455b2c5f3ef18a4e073e0b833f46622845f622f19668e
theorem rule_8d12a74adabec593dfd0900bf0c0aadfc6a953ec2ac68c763d200ad725fc6a70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,10,6,5,5],[10,9,3,11,2],[11,12,10,13,12]]⟩ := renews _ ⟨[0,10,9,3,11,2,12,10,13,12],[[6,10,6,5,5]]⟩ (by decide)
#print axioms rule_8d12a74adabec593dfd0900bf0c0aadfc6a953ec2ac68c763d200ad725fc6a70
theorem rule_8d13c5b1085b40f9ed190e79be6221252cf7b7c28a9e9d5041bf7f8210555b73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,22,5,20],[23,20,24,25,19,21,19],[26,21,24,19,20,23,21]]⟩ := renews _ ⟨[0,21,22,3,22,5,20,8,19,9,10,11,20,26,21,24,19,20,23],[[8,19,8,19,19,19,20],[23,20,24,25,19,21,19]]⟩ (by decide)
#print axioms rule_8d13c5b1085b40f9ed190e79be6221252cf7b7c28a9e9d5041bf7f8210555b73
def goal_8d146edecf8f5162bacfff4b6a06eb519d09034e9ea76f90460d3d10a821d7bf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,4],[3,3,3],[5,5,2]]⟩
theorem rule_8d152eb2d37af9af650462aed3c263639519c67053df0b0c52630002dac24088 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,4,7,7],[10,11,11,8,5],[11,6,8,10,10]]⟩ := renews _ ⟨[0,10,11,11,8,5,6,8,10,10],[[10,4,4,7,7]]⟩ (by decide)
#print axioms rule_8d152eb2d37af9af650462aed3c263639519c67053df0b0c52630002dac24088
theorem rule_8d153da07a522b6b6ec881a5635f42589921ac91d70d072973d916d49b7efa5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,10],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,10,11,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_8d153da07a522b6b6ec881a5635f42589921ac91d70d072973d916d49b7efa5a
theorem rule_8d170c29b4cdc3eab290357c5f8bcf7ba2a15cd6e0f3f708eabacca59b6affd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,4,6,4,11],[6,12,8,13,2,7],[11,13,12,9,8,2]]⟩ := renews _ ⟨[0,6,12,8,13,2,7,11,12,9,8,2],[[4,12,4,6,4,11]]⟩ (by decide)
#print axioms rule_8d170c29b4cdc3eab290357c5f8bcf7ba2a15cd6e0f3f708eabacca59b6affd1
theorem rule_8d179a6be89819cb0a538d52793291f918259de031669aa600f111d4c8ae5297 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,11,1,11,11],[7,13,13,14,6,14],[14,9,14,15,15,5]]⟩ := renews _ ⟨[0,7,13,13,14,6,14,14,9,15,15,5],[[1,12,11,1,11,11]]⟩ (by decide)
#print axioms rule_8d179a6be89819cb0a538d52793291f918259de031669aa600f111d4c8ae5297
theorem rule_8d17c810c920a11c781c20c6f3a1ec8256e2be523cd9916a907b4e5c8a36c50f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[10,13,11,7,9,10],[13,11,13,8,4,5]]⟩ := renews _ ⟨[0,13,11,8,4,5,10,11,7,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_8d17c810c920a11c781c20c6f3a1ec8256e2be523cd9916a907b4e5c8a36c50f
theorem rule_8d17d57d248fab23621b8392d948b87b9737e882bd5edbe0f71bc1bdaab50362 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[12,11,12,3,4,13],[12,12,11,2,7,5]]⟩ := renews _ ⟨[0,12,11,3,4,13,12,11,2,7,5],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_8d17d57d248fab23621b8392d948b87b9737e882bd5edbe0f71bc1bdaab50362
def goal_8d1866f45ca7b0c213cb95d426b41595d50d7796526d2113513c8604640ace95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,1,1],[6,4,5]]⟩
def goal_8d19ddde0184c7289425d041600435b446348b771a4007bb2e3db6ed8ef7d094 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,5]]⟩
theorem rule_8d19dded9ecdbc9537a7a9598bb0ee606d3ee2a4b572fb361335fc5afdccf64a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,1],[6,3,3],[6,8,7]]⟩ := renews _ ⟨[0,6,8,7,4,1],[[1,6,1],[6,3,3]]⟩ (by decide)
#print axioms rule_8d19dded9ecdbc9537a7a9598bb0ee606d3ee2a4b572fb361335fc5afdccf64a
theorem rule_8d1a273ae38c46ac4e8eb1242a5ac03402558fea342862fe512afce46de78ebb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,6,1],[3,4,5],[3,4,6]]⟩ := renews _ ⟨[0,1,4,4,3,5],[[2,6,1],[3,4,6]]⟩ (by decide)
#print axioms rule_8d1a273ae38c46ac4e8eb1242a5ac03402558fea342862fe512afce46de78ebb
theorem rule_8d1af4c8bf58cb06602ea26485fa043a08f7c5024529698dbe36b607150629af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,10,1,12,1,2],[12,8,9,3,13,14],[12,10,12,9,15,13]]⟩ := renews _ ⟨[0,12,10,12,9,15,13,12,8,9,3,14],[[2,10,1,12,1,2]]⟩ (by decide)
#print axioms rule_8d1af4c8bf58cb06602ea26485fa043a08f7c5024529698dbe36b607150629af
def goal_8d1b259a160b897d7537b45e7058a8cdfac35a38f6a4a95454dd19248ecd64c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,3],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_8d1bf74f00ee3aacde4d93a305bf51702bb7a87786e27660711597c3caf69e16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,6,6],[5,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,6,3,1,6],[[4,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_8d1bf74f00ee3aacde4d93a305bf51702bb7a87786e27660711597c3caf69e16
theorem rule_8d1bfef3f7a9ebec1acf5108bb6805dbe8b763488475dcca941dcba5c49dc556 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,2,12],[10,7,12,8,13],[14,1,4,11,6]]⟩ := renews _ ⟨[0,1,10,11,2,12,10,7,8,13],[[14,1,4,11,6]]⟩ (by decide)
#print axioms rule_8d1bfef3f7a9ebec1acf5108bb6805dbe8b763488475dcca941dcba5c49dc556
theorem rule_8d1c3c8312778189f9ebbec8f4826d16dd72e068113bf595eb372b53c82ba923 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,6,3,6,6],[10,7,8,11,12],[13,13,11,9,10]]⟩ := renews _ ⟨[0,13,13,11,9,10,7,8,11,12],[[3,6,3,6,6]]⟩ (by decide)
#print axioms rule_8d1c3c8312778189f9ebbec8f4826d16dd72e068113bf595eb372b53c82ba923
theorem rule_8d1cef8ccd797ec5d8bfb4af4d64837234f9dd5180b9b8db95d0347901ea9632 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,2,2],[5,2,3,5],[8,1,2,1]]⟩ := renews _ ⟨[0,1,4,2,2,8,1,1],[[5,2,3,5]]⟩ (by decide)
#print axioms rule_8d1cef8ccd797ec5d8bfb4af4d64837234f9dd5180b9b8db95d0347901ea9632
theorem rule_8d1d3f7e26c692dd996570071cb4c34ff352b429707e05aefe1c9d9dc0fdad89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_8d1d3f7e26c692dd996570071cb4c34ff352b429707e05aefe1c9d9dc0fdad89
theorem rule_8d1d59751894f98fd68c4449de50ccf315dc12a8aab4fbc209c58e97be1646fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,1,2],[4,1,6]]⟩ := renews _ ⟨[0,3,1,2,5,6],[[4,1,6]]⟩ (by decide)
#print axioms rule_8d1d59751894f98fd68c4449de50ccf315dc12a8aab4fbc209c58e97be1646fc
theorem rule_8d1dcc46e82e3c31e177c4b17dcc762eae7a61fc9f1f150ab77c1914af30a361 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,5]]⟩ (by decide)
#print axioms rule_8d1dcc46e82e3c31e177c4b17dcc762eae7a61fc9f1f150ab77c1914af30a361
theorem rule_8d1e074dca4ab77108d05751a9bb79425468c8b0b09f5828a851349f6bb320df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,4],[7,1,1]]⟩ := renews _ ⟨[0,4,6,6,7,4],[[7,1,1]]⟩ (by decide)
#print axioms rule_8d1e074dca4ab77108d05751a9bb79425468c8b0b09f5828a851349f6bb320df
def goal_8d1e843683cf04e89e8b7d94a9cb092ca5c289c927f2888f5e13f8d318f27387 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,1],[3,2]]⟩
theorem rule_8d1ea8d796446b169cd97bc516bbd0f763f1834401283acaaeef5bf987c6731e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,2,8],[2,8,8,5],[7,2,1,4]]⟩ := renews _ ⟨[0,1,3,2,8,2,8,5],[[7,2,1,4]]⟩ (by decide)
#print axioms rule_8d1ea8d796446b169cd97bc516bbd0f763f1834401283acaaeef5bf987c6731e
theorem rule_8d1f0ef910152a4a076d550d140ed196b6b8e9ebe88f28d98c91b4cc2949c4b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,6,1,1,10],[4,11,12,4,11],[8,9,13,9,13],[13,13,1,1,10]]⟩ := renews _ ⟨[0,8,9,13,9,13,13,1,1,10],[[1,6,1,1,10],[4,11,12,4,11]]⟩ (by decide)
#print axioms rule_8d1f0ef910152a4a076d550d140ed196b6b8e9ebe88f28d98c91b4cc2949c4b8
def goal_8d1f5fc13e4a88ba339a5d03be7cab91a6b9b3064461d68c552d52d71be0e789 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_8d1fbf07377782ab4ba8875cd7ccdd98694265535ddcd713780a682b08b854af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,7,3],[5,1,5],[8,8,3]]⟩
theorem rule_8d209cd57e696628bf256d8619027e18d119b3da0a7841a851da60f41ee07529 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,5,5],[5,5,1],[5,5,2],[5,6,1]]⟩ := renews _ ⟨[0,2,5,3,5],[[4,5,5],[5,5,1],[5,6,1]]⟩ (by decide)
#print axioms rule_8d209cd57e696628bf256d8619027e18d119b3da0a7841a851da60f41ee07529
def goal_8d21b107255a48ea2ba110aa34f944615c65869ac925b00e0af6506a09d6e4aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,3,1],[7,3,4]]⟩
theorem rule_8d21e06206da8f5490f8c4a7308fefd45f51cda235fa5931f44042d19231e2c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,1,1],[6,11,6,12,11],[7,12,11,7,8],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,7,11,7,8],[[1,9,10,1,1],[6,11,6,12,11]]⟩ (by decide)
#print axioms rule_8d21e06206da8f5490f8c4a7308fefd45f51cda235fa5931f44042d19231e2c6
theorem rule_8d225f6ac5d8c42924efb75d0eb478e09484e406da5a09d8c43b22048cefc191 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_8d225f6ac5d8c42924efb75d0eb478e09484e406da5a09d8c43b22048cefc191
def goal_8d22b0e51dd6f7b5f724d62aa26ab05c748ce8dea40a2bfcd46aeea54ac179b3 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[6,2]]⟩
theorem rule_8d23042271c8377edd2543b9e26e37b1d39d2aafd85bfeb0094a540072392ace : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,23,23,27,27,26,22],[26,23,28,24,28,29,26,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,28,24,28,29,26],[[9,22,9,22,4,22,22,23],[26,23,23,23,27,27,26,22]]⟩ (by decide)
#print axioms rule_8d23042271c8377edd2543b9e26e37b1d39d2aafd85bfeb0094a540072392ace
theorem rule_8d234908705c81870c1abdee3567e9b89ca6d55a2ae7e005e6073b0c5e150ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,10],[7,12,7,12,12,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,3,12,8,9,10],[[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_8d234908705c81870c1abdee3567e9b89ca6d55a2ae7e005e6073b0c5e150ae6
theorem rule_8d234c5cd68a9fbbd57267f225dda1e3f3bd2c09d432e46d8447e7ab040181e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,6,8],[2,1,8,7],[9,5,2,1]]⟩ := renews _ ⟨[0,2,1,8,7,1,6],[[9,5,2,1]]⟩ (by decide)
#print axioms rule_8d234c5cd68a9fbbd57267f225dda1e3f3bd2c09d432e46d8447e7ab040181e2
theorem rule_8d2370810e8354aca5a69255181048a6aefba07273f573acd7a4ab65421929d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,5,12,5,5],[13,4,14,13,13,15],[15,15,13,5,7,9]]⟩ := renews _ ⟨[0,15,15,13,5,7,9,4,14,13,13,15],[[6,12,5,12,5,5]]⟩ (by decide)
#print axioms rule_8d2370810e8354aca5a69255181048a6aefba07273f573acd7a4ab65421929d8
def goal_8d23a6d1d4e192316a64feec4279d10b4edcc771681e8424db02441f964de65e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,3,1]]⟩
def goal_8d23f20afc46bcdea9e38273e7e20c943096ca6ad3dabc78b1caaf07507a8d7c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[2,4],[4,1]]⟩
theorem rule_8d24366d0375f4c57e2b98195a815737a18ef8f0ce21560f3b9ef064a673edec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,5,5,2,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,5,5,2,13]]⟩ (by decide)
#print axioms rule_8d24366d0375f4c57e2b98195a815737a18ef8f0ce21560f3b9ef064a673edec
theorem rule_8d2522d3e28f5286ab21b9e69e7c86604e8a23b14c250a81d22e22ce87c76578 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,7,6],[8,5,7]]⟩ := renews _ ⟨[0,5,7,6,2,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_8d2522d3e28f5286ab21b9e69e7c86604e8a23b14c250a81d22e22ce87c76578
theorem rule_8d253903ed0e7a558722f8721f5a49f3e8e06f6b36dfeff7c4c7ca7bf7326e1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,14,13,9,3,8,8],[14,16,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,16,3,10,5,6,9,13,9,3,8,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_8d253903ed0e7a558722f8721f5a49f3e8e06f6b36dfeff7c4c7ca7bf7326e1f
theorem rule_8d2557d4c1b1fc65338d110aa539689abd951b053b84122fdd86da3a47af609f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[18,19,18,15,3,5,6,7],[19,18,15,10,11,12,13,10]]⟩ := renews _ ⟨[0,18,19,15,3,5,6,7,19,15,10,11,12,13,10],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_8d2557d4c1b1fc65338d110aa539689abd951b053b84122fdd86da3a47af609f
theorem rule_8d2655e21cdbf8f498d7233382430d2567aa80a30377add84012ea988d0b1f7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,3],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_8d2655e21cdbf8f498d7233382430d2567aa80a30377add84012ea988d0b1f7a
def goal_8d265890aa5e56adec4f05806de2a86076372d3416f4377782713c38b9d334b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,7],[3,6,2],[6,4,5],[7,4,3]]⟩
theorem rule_8d2690fa3973e7d7d42580a406cacae009a580c0b91ad33f5ae582be6536ee8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,4,1],[6,8,6,8],[7,2,1,4]]⟩ := renews _ ⟨[0,6,8,6,8,3,4,1],[[7,2,1,4]]⟩ (by decide)
#print axioms rule_8d2690fa3973e7d7d42580a406cacae009a580c0b91ad33f5ae582be6536ee8b
theorem rule_8d270624baa0f9c8a0cd330a6bef5e10c99c2b461dc785ae80d03f23bc878fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[8,1,5],[9,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[8,1,5],[9,4,5]]⟩ (by decide)
#print axioms rule_8d270624baa0f9c8a0cd330a6bef5e10c99c2b461dc785ae80d03f23bc878fa0
theorem rule_8d270c1f2f5ddbdd051c8932e782e65a61cb711a56c69186b0c3c35fe7685a4a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,6,5,8,12,6],[13,14,12,1,15,13],[16,13,14,14,9,16]]⟩ := renews _ ⟨[0,16,13,14,14,9,16,13,12,1,15,13],[[8,6,5,8,12,6]]⟩ (by decide)
#print axioms rule_8d270c1f2f5ddbdd051c8932e782e65a61cb711a56c69186b0c3c35fe7685a4a
theorem rule_8d276d04800559ea943efe7470452d0fda3b82c73c448f505f304511af95289f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,5],[5,2,4],[5,6,4]]⟩ := renews _ ⟨[0,1,1,3,6,5],[[5,2,4],[5,6,4]]⟩ (by decide)
#print axioms rule_8d276d04800559ea943efe7470452d0fda3b82c73c448f505f304511af95289f
def goal_8d277cf631fd0b7c8f7686b64eef2b17328d55c0c1af9cb0760c945bf29db97c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[2,5,5],[4,4,4]]⟩
theorem rule_8d288eba6c01dc776b1224d8c2fbdc08e7c6284e95c97794af57de50baee2b1f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,6,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_8d288eba6c01dc776b1224d8c2fbdc08e7c6284e95c97794af57de50baee2b1f
theorem rule_8d28c6567ccfdcd5859237bca2f913f4d4cd78ab6f21b740775c25ce7a4286fa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_8d28c6567ccfdcd5859237bca2f913f4d4cd78ab6f21b740775c25ce7a4286fa
theorem rule_8d29bc23cc45303327ea2b60acaf3f4a9de453ea1c2d335d5f81658e0e472c06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,6,8,7],[3,9,8,9],[6,9,3,9]]⟩ := renews _ ⟨[0,3,9,8,9,6,9,3],[[2,6,8,7]]⟩ (by decide)
#print axioms rule_8d29bc23cc45303327ea2b60acaf3f4a9de453ea1c2d335d5f81658e0e472c06
def goal_8d2a8d1e7ca5dcc00a5b2710531d33757bd74c94ab33d25e9e7d64dece3846c4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[1,2,5],[2,5,2],[3,2,3],[4,4,4]]⟩
theorem rule_8d2aa54cabbbe94abd9de5e70253b5489bbea63af2213d4ee03d6e31ef2ae32c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,13,12,5],[8,14,12,8,12,12],[12,11,10,4,11,15]]⟩ := renews _ ⟨[0,8,14,12,8,12,12,1,13,13,12,5],[[12,11,10,4,11,15]]⟩ (by decide)
#print axioms rule_8d2aa54cabbbe94abd9de5e70253b5489bbea63af2213d4ee03d6e31ef2ae32c
def goal_8d2b2e75d303421b57c391e29b655e01e8542eac24e40d7b9b10e9bd75c69acb : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[5,4]]⟩
theorem rule_8d2b4a02383a6a0b562a3b155c6afe89ec2450f16ab3cab854f3d5155d2fe734 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[2,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_8d2b4a02383a6a0b562a3b155c6afe89ec2450f16ab3cab854f3d5155d2fe734
theorem rule_8d2b9da5c662994a0eea564c4da7208e43661db53e4d403c82c3b6bff9766e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,9,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,9],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_8d2b9da5c662994a0eea564c4da7208e43661db53e4d403c82c3b6bff9766e72
theorem rule_8d2bb49e958e09fc817fd5195bf972b14eb5d2fcb7d3ff06272d5acd3c282250 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,10,3,3,10],[8,5,9,8,11],[12,4,4,4,12],[13,5,4,11,12]]⟩ := renews _ ⟨[0,8,5,9,8,11,13,5,4,12],[[3,10,3,3,10],[12,4,4,4,12]]⟩ (by decide)
#print axioms rule_8d2bb49e958e09fc817fd5195bf972b14eb5d2fcb7d3ff06272d5acd3c282250
theorem rule_8d2cd9c20f20b85176d83bbf54ae3bcec6d9009f8ed14c9b56931b8ed62250b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,1,1,10],[13,8,8,4,5,4],[13,12,2,8,10,8]]⟩ := renews _ ⟨[0,13,12,2,8,10,8,7,1,1,1,10],[[13,8,8,4,5,4]]⟩ (by decide)
#print axioms rule_8d2cd9c20f20b85176d83bbf54ae3bcec6d9009f8ed14c9b56931b8ed62250b6
def goal_8d2d2521fcb64a0b06a195c3e7e5dcea3037e5009ea8f76da0378ff6eac4d928 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,7],[7,4,5]]⟩
theorem rule_8d2d2ef48797fa1daed43639865f192a6fb5d70dac074aee1210f6a7594f9336 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,2,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2],[[2,5,1]]⟩ (by decide)
#print axioms rule_8d2d2ef48797fa1daed43639865f192a6fb5d70dac074aee1210f6a7594f9336
theorem rule_8d2d4dd869e09c301c05a8b1078ee614664f8968e1ed18928da69b3947373544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,20,22,23,24,19],[22,20,25,13,17,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,25,13,17,20],[[8,19,8,19,4,19,20],[22,20,20,22,23,24,19]]⟩ (by decide)
#print axioms rule_8d2d4dd869e09c301c05a8b1078ee614664f8968e1ed18928da69b3947373544
theorem rule_8d2de14c34b609c22e8cf749fc05c02e072af78e83ec14b3ad2d621fbf934246 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,6,13],[14,13,11,8,2,7]]⟩ := renews _ ⟨[0,13,11,3,6,13,14,11,8,2,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8d2de14c34b609c22e8cf749fc05c02e072af78e83ec14b3ad2d621fbf934246
def goal_8d2e5eb48d066f9afb48042d282276850a3d88107c2cd5fa025daa9f11b49c3a : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,5,8],[8,7,8,6],[8,9,1,4]]⟩
def goal_8d2eadc28bc45c8bcb15fe6c1cb5413cd40961a261cee03b7eca6f5ab862eaef : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[5,1,5],[6,7,2],[7,6,8]]⟩
theorem rule_8d2f5f80b89b5b4d7618ec83afee99712d8f21fb13d2dae12cafd97643329708 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,13,13,14,14],[8,15,16,15,9,12],[9,1,4,7,12,5]]⟩ := renews _ ⟨[0,8,15,16,15,9,12,2,13,13,14,14],[[9,1,4,7,12,5]]⟩ (by decide)
#print axioms rule_8d2f5f80b89b5b4d7618ec83afee99712d8f21fb13d2dae12cafd97643329708
def goal_8d2fb66d841d81341e5b99cbea8379b43a8942f2eac60b0ede4cae2206e0ae56 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[6,3,5],[6,6,2]]⟩
theorem rule_8d3029e73b165cf9d569b35d8a3f96ed235f725e73a8547c38159d8acffabf4e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,9],[2,11,8,12,12],[4,7,7,13,5],[10,2,10,12,5]]⟩ := renews _ ⟨[0,1,10,1,11,9,2,8,12,12],[[4,7,7,13,5],[10,2,10,12,5]]⟩ (by decide)
#print axioms rule_8d3029e73b165cf9d569b35d8a3f96ed235f725e73a8547c38159d8acffabf4e
theorem rule_8d304b967b987719c3e85e7912c2d169d2d0d4fba4349529d9c9b8561e3ddd1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,3,8],[12,11,9,7,4]]⟩ := renews _ ⟨[0,11,10,3,8,12,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_8d304b967b987719c3e85e7912c2d169d2d0d4fba4349529d9c9b8561e3ddd1b
theorem rule_8d30a1989754f31bca108c40d7d0bd1cfdd5212b36a136bc13b2e252b9c5c4af : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_8d30a1989754f31bca108c40d7d0bd1cfdd5212b36a136bc13b2e252b9c5c4af
def goal_8d30a1de3f0d78db10df84801cf08079ebe22ce6553086453fc9c53744116e2c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_8d30a553301b8988d5792f3825dc8bd6c2a843efb09cb9bcaf54788427184326 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,6],[4,9,4,2],[5,10,7,7],[6,8,6,6]]⟩ := renews _ ⟨[0,2,8,9,6,4,4,2],[[5,10,7,7],[6,8,6,6]]⟩ (by decide)
#print axioms rule_8d30a553301b8988d5792f3825dc8bd6c2a843efb09cb9bcaf54788427184326
theorem rule_8d30d6fdd5e01f66cc55bd77cbb2b1bf7d6cef723af1d54c12a918741b162f3f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,4,8,5],[4,3,7,5],[5,8,8,2]]⟩ := renews _ ⟨[0,3,4,8,5,8,8,2],[[4,3,7,5]]⟩ (by decide)
#print axioms rule_8d30d6fdd5e01f66cc55bd77cbb2b1bf7d6cef723af1d54c12a918741b162f3f
def goal_8d3139d47c2669c6aa7672950889f870bad479ec41ea298bc9ed0200a30ab21c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[5,4]]⟩
theorem rule_8d316e6f5dae9bdc60cdd5168c6bad8646e6ba5b314b423f2c5a7d84f410cdf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,6,3],[6,4,3]]⟩ (by decide)
#print axioms rule_8d316e6f5dae9bdc60cdd5168c6bad8646e6ba5b314b423f2c5a7d84f410cdf6
theorem rule_8d3177e342c604f2e5a48c07a12916489b94672a88055eca930154e7ae4a1df4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,4,5],[5,6,1],[6,5,4]]⟩ := renews _ ⟨[0,5,6,1,5,4],[[5,4,5]]⟩ (by decide)
#print axioms rule_8d3177e342c604f2e5a48c07a12916489b94672a88055eca930154e7ae4a1df4
theorem rule_8d317bce9deea486d01ee5255c6e6ef19b2b085840b13d46c9802df82471db79 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8d317bce9deea486d01ee5255c6e6ef19b2b085840b13d46c9802df82471db79
def goal_8d31d4376e68ca4fe622663917638513a87355900d515192eb2b662ec2e7eab8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[5,3,3],[5,3,5]]⟩
theorem rule_8d3250233e160c308298ab63f4b619c050008761f86fba9e3645df79a842687b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[1,11,2,4,4,12],[2,7,12,8,8,4],[11,12,8,2,2,13]]⟩ := renews _ ⟨[0,2,7,12,8,8,4,11,2,2,13],[[1,11,2,4,4,12]]⟩ (by decide)
#print axioms rule_8d3250233e160c308298ab63f4b619c050008761f86fba9e3645df79a842687b
theorem rule_8d33167195a3eb35d7513ddecc1193196478c0f2586e5eb1db373a5d54ff0821 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,4],[9,5,5,5],[10,6,6,11],[10,6,8,10]]⟩ := renews _ ⟨[0,10,6,8,10,1,2,4],[[9,5,5,5],[10,6,6,11]]⟩ (by decide)
#print axioms rule_8d33167195a3eb35d7513ddecc1193196478c0f2586e5eb1db373a5d54ff0821
theorem rule_8d3339ce883138cb0ed804e7b42aaee37873762e7bdd0701f42f57f4ec18674f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,9,13],[13,12,13,3,4,6],[13,14,14,14,13,14]]⟩ := renews _ ⟨[0,13,12,3,4,6,12,11,8,9,13],[[7,11,7,12,11,13],[13,14,14,14,13,14]]⟩ (by decide)
#print axioms rule_8d3339ce883138cb0ed804e7b42aaee37873762e7bdd0701f42f57f4ec18674f
def goal_8d3359ed377abdc4c5a182ce07057d73910a05ced352e28f2a5c0dab07e2f328 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,3],[4,5,3],[5,1,3]]⟩
theorem rule_8d3391c2ee603885a87e92add70fd678f0722afe0ce92bce65a819efff3eaabf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,6,5],[7,8,8]]⟩ := renews _ ⟨[0,5,2,6,7,5],[[7,8,8]]⟩ (by decide)
#print axioms rule_8d3391c2ee603885a87e92add70fd678f0722afe0ce92bce65a819efff3eaabf
theorem rule_8d343590f0cc683fa90c585cd724bc84ade4660186b7d7612dbbd5abeffd4bfe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,1,7],[7,1,6]]⟩ := renews _ ⟨[0,5,1,7,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_8d343590f0cc683fa90c585cd724bc84ade4660186b7d7612dbbd5abeffd4bfe
theorem rule_8d34c7cbbd2c7c6c7eb86e0c3971fd5df0c8494482b8b9cf09512068fe8d8b47 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[2,1,7,8],[4,1,8,2],[7,1,9,10],[7,9,6,9]]⟩ := renews _ ⟨[0,7,1,9,10,6,9],[[2,1,7,8],[4,1,8,2]]⟩ (by decide)
#print axioms rule_8d34c7cbbd2c7c6c7eb86e0c3971fd5df0c8494482b8b9cf09512068fe8d8b47
theorem rule_8d34fed2ae6e3ae851e74cb9580e6d8df459a92746a14f87fc458c7112f6749c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_8d34fed2ae6e3ae851e74cb9580e6d8df459a92746a14f87fc458c7112f6749c
theorem rule_8d359e2d6713ee9e357598ea249d5b8d441ffd7cde68b2872c976c2edd6dffa6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,4],[8,12,5,10,1],[11,3,5,13,5],[11,12,4,11,7]]⟩ := renews _ ⟨[0,8,12,5,10,1,1,1,11,4],[[11,3,5,13,5],[11,12,4,11,7]]⟩ (by decide)
#print axioms rule_8d359e2d6713ee9e357598ea249d5b8d441ffd7cde68b2872c976c2edd6dffa6
theorem rule_8d35c77ad08462a6ae92ad36ea88efaba6af1d376084bb28d9b131f992a33cba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_8d35c77ad08462a6ae92ad36ea88efaba6af1d376084bb28d9b131f992a33cba
theorem rule_8d3734890af1f137d0dec9cfc525ed8b8513cd4af46ad227156c11563f9934e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_8d3734890af1f137d0dec9cfc525ed8b8513cd4af46ad227156c11563f9934e4
theorem rule_8d385c0c14cdfc88fb674e96c680304f676f3c0ff0dec8047e4978d391200e77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_8d385c0c14cdfc88fb674e96c680304f676f3c0ff0dec8047e4978d391200e77
def goal_8d38ad16d8e6fee6d85f53167875e4c0bc867e4ac715b5679e52e560d9a901bb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,2],[4,3,6],[5,1,6],[6,4,5]]⟩
theorem rule_8d38dea811b6f8ea1af320c769922fb3390635ad1cb30a95facbde18c14fa0f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,11,12,13,14],[17,18,17,3,4,5,15,17]]⟩ := renews _ ⟨[0,17,18,3,4,5,15,17,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_8d38dea811b6f8ea1af320c769922fb3390635ad1cb30a95facbde18c14fa0f4
theorem rule_8d39ad02dd978c7bd0b8a071d2e131e08e7d1d474752bd1ccc046f24366b415d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,2,6],[9,15,8,12,15,14],[14,3,3,13,5,11],[14,15,12,14,4,3]]⟩ := renews _ ⟨[0,9,15,8,12,15,14,1,13,14,2,6],[[14,3,3,13,5,11],[14,15,12,14,4,3]]⟩ (by decide)
#print axioms rule_8d39ad02dd978c7bd0b8a071d2e131e08e7d1d474752bd1ccc046f24366b415d
theorem rule_8d3a1a52749a0bc32711d2dfcb8ac4da85dd8a625c811d04892bdb4975bd1ec8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,12],[7,12,7,12,13,5],[11,12,11,3,13,11]]⟩ := renews _ ⟨[0,11,12,3,13,11,2,12,8,11,12],[[7,12,7,12,13,5]]⟩ (by decide)
#print axioms rule_8d3a1a52749a0bc32711d2dfcb8ac4da85dd8a625c811d04892bdb4975bd1ec8
theorem rule_8d3a5ea4f18fb5d1e56d2f9d7993077a0af8c47a01a9194d06ea8e233628f5bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,5,9,13,2],[6,13,8,12,2,7],[12,13,1,3,3,11]]⟩ := renews _ ⟨[0,6,13,8,12,2,7,4,5,9,13,2],[[12,13,1,3,3,11]]⟩ (by decide)
#print axioms rule_8d3a5ea4f18fb5d1e56d2f9d7993077a0af8c47a01a9194d06ea8e233628f5bb
def goal_8d3aa41c69c9dbf871543f5a7590d877ec2e4ff72c5b6e456528a6d477ff3e7a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,2,5],[4,3,3],[6,5,4]]⟩
theorem rule_8d3b192eb05ef8663d85b70a8e201d558407913285eb1c2f9e7c790d96094ef8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[1,5,9,5,8],[3,2,7,8,9],[3,7,7,3,9]]⟩ := renews _ ⟨[0,3,2,7,8,9,3,7,3],[[1,5,9,5,8]]⟩ (by decide)
#print axioms rule_8d3b192eb05ef8663d85b70a8e201d558407913285eb1c2f9e7c790d96094ef8
def goal_8d3b2e1762afc36eaecbd40306949980a5861f1a69bf29b802aecd1a9048f1d5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[2,2,3],[2,3,1],[4,4,1],[4,4,2]]⟩
theorem rule_8d3b47d3a3ca6568dd90b1aefddecc837e546274c6bd71ba60da559822fe9b89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,16,13,9],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,16,13,9],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_8d3b47d3a3ca6568dd90b1aefddecc837e546274c6bd71ba60da559822fe9b89
theorem rule_8d3bc11755344a7fe9ce13537fa948c8c79773a08f64259b0e98679ba76562cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_8d3bc11755344a7fe9ce13537fa948c8c79773a08f64259b0e98679ba76562cc
def goal_8d3c4f9648512c5ee0b261ae97decef88411c8038d5a833c70cfef63ca14c6d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,2,4]]⟩
def goal_8d3cb0c8a93d0c6f837fd1191a1e037645e8b7de756b27b425a29c6e29a6f1ab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,1,3],[6,1,2],[6,4,5]]⟩
theorem rule_8d3d0c28492e0d2d68d3105fac4fd67bb600a21796d5d2bb39efc2fee1400aa8 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_8d3d0c28492e0d2d68d3105fac4fd67bb600a21796d5d2bb39efc2fee1400aa8
theorem rule_8d3d5bc5c5be336b07e20065184c3b17a5a15e51b6a9b3e0c819eca01c60a0c3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,1,3]]⟩ (by decide)
#print axioms rule_8d3d5bc5c5be336b07e20065184c3b17a5a15e51b6a9b3e0c819eca01c60a0c3
theorem rule_8d3dc63ec3e309c418b46cec07912694b095b02f5a99617b5514cd3f36b330b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[7,8,4],[9,7,5],[9,8,7]]⟩ := renews _ ⟨[0,9,7,5,8,4],[[3,6,7],[9,8,7]]⟩ (by decide)
#print axioms rule_8d3dc63ec3e309c418b46cec07912694b095b02f5a99617b5514cd3f36b330b1
theorem rule_8d3de27b81670ceba2de4c597a229bccd690a59faf3d1f939b0850dde3267ec9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[8,8,1,3,10],[10,11,12,6,13],[10,12,14,9,6]]⟩ := renews _ ⟨[0,10,11,12,6,13,10,14,9,6],[[8,8,1,3,10]]⟩ (by decide)
#print axioms rule_8d3de27b81670ceba2de4c597a229bccd690a59faf3d1f939b0850dde3267ec9
def goal_8d3deecce360c144b5f9d862c8ad621528355319d326dae1c18a9fa085bccdf4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,2],[5,1]]⟩
def goal_8d3f4e81ac546e668c79bab4fc3b6f6df1bc80cea61874954e7dab0ba4b2612b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[3,5],[4,3]]⟩
def goal_8d3f76428c7e6ca585c4bb04fbd3d2152f63921a9f708e1b1193ecfd01a9faa8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,2],[3,3],[3,3]]⟩
theorem rule_8d3fcee9eb770769d5d8130802754eab721c7579bd1b450591e69ea401629aae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[8,14,13,13,10,14,8],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,13,10,14,8],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_8d3fcee9eb770769d5d8130802754eab721c7579bd1b450591e69ea401629aae
def goal_8d3fdeee9ce5047d3555ad1c24ad13c1d48ad4124d6b87d50afe4626a6619936 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,5],[5,6],[6,6]]⟩
theorem rule_8d3ff23871bdb0afc0071b8feedf28b5f765ba9eb700d5c525cd845a93f5e2fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,4],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,10,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8d3ff23871bdb0afc0071b8feedf28b5f765ba9eb700d5c525cd845a93f5e2fb
theorem rule_8d4061000d58e6c8961096c9edc98c6aeca61a1a6eb41712063ea9fcc05d7a7f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[3,3,4],[5,2,4],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,3,4],[[1,1,6],[5,2,4]]⟩ (by decide)
#print axioms rule_8d4061000d58e6c8961096c9edc98c6aeca61a1a6eb41712063ea9fcc05d7a7f
theorem rule_8d40e5c528c4db475ded65cd2ac7e44b5e2136627e115a395650ba0f40d48901 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,8,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,2,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_8d40e5c528c4db475ded65cd2ac7e44b5e2136627e115a395650ba0f40d48901
def goal_8d4148464d52c15dbfeb730bfa29ab98715da78e1b65fe0dca59722a48e6443c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[5,2],[5,5]]⟩
def goal_8d41ec0579bcf9ee61566529e80e43b89d7a254e80e66c0a69343e032e55f0af : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,4,4],[5,3,4]]⟩
theorem rule_8d41ef3ca3f1ef1af4137f5df90b473b31411392625a175e2a40dcb708950489 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,3,4],[6,5,2]]⟩ := renews _ ⟨[0,4,1,6,3,4],[[6,5,2]]⟩ (by decide)
#print axioms rule_8d41ef3ca3f1ef1af4137f5df90b473b31411392625a175e2a40dcb708950489
theorem rule_8d4201710ad096f37edc32f0071d219121e3a0092949ea4027387c1a132bb28a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,6,10]],[[1,11,9,12,2,6],[11,7,4,1,12,10],[11,12,11,7,10,9]]⟩ := renews _ ⟨[0,11,7,4,1,12,10,11,11,7,9],[[1,11,9,12,2,6]]⟩ (by decide)
#print axioms rule_8d4201710ad096f37edc32f0071d219121e3a0092949ea4027387c1a132bb28a
def goal_8d42a9378377482d37e5892a20f1a91539c0dab8403305b5122b0a6fb5b1b142 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[6,7,6],[8,8,7]]⟩
theorem rule_8d42ee66f16e532042cbeab02229e8426fc2101ec805aa8ebaf9c67eae9020eb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[6,5],[7,6]]⟩ := renews _ ⟨[0,4,6,5,3],[[7,6]]⟩ (by decide)
#print axioms rule_8d42ee66f16e532042cbeab02229e8426fc2101ec805aa8ebaf9c67eae9020eb
theorem rule_8d43264cbf9f96a501ffbb501802601672d9c87a2ae7c193a4d9c1f0b778188d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,5],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,3],[[3,2,5]]⟩ (by decide)
#print axioms rule_8d43264cbf9f96a501ffbb501802601672d9c87a2ae7c193a4d9c1f0b778188d
theorem rule_8d4354fcf711bbfdfcd138922e81e10b34937e57d817e47a108cbf4e3b179474 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[6,4,9,8],[10,9,6,9]]⟩ := renews _ ⟨[0,6,4,9,8,10,6,9],[[1,2,8,6]]⟩ (by decide)
#print axioms rule_8d4354fcf711bbfdfcd138922e81e10b34937e57d817e47a108cbf4e3b179474
def goal_8d43f50e1937fdb98210a5ca0fa57d54e00797532b0c4891e7e58849a754f80d : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,3]],[[1,5,4],[3,2,1],[4,3,6],[6,6,3],[7,4,7]]⟩
theorem rule_8d442e5ddb7fe497fd35fcf1fea97fc5c51d5e90c425335fe6f5472aa42a7f79 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,5,4],[8,7,9,4],[10,11,8,11]]⟩ := renews _ ⟨[0,10,11,8,11,7,9,4],[[2,5,5,4]]⟩ (by decide)
#print axioms rule_8d442e5ddb7fe497fd35fcf1fea97fc5c51d5e90c425335fe6f5472aa42a7f79
theorem rule_8d44a144b2793160a3cbcdcfacf1923a0194c96d2a5f387401047ef40e237cf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5],[4,1,4]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5],[4,1,4]]⟩ (by decide)
#print axioms rule_8d44a144b2793160a3cbcdcfacf1923a0194c96d2a5f387401047ef40e237cf6
theorem rule_8d44ec9ee8c7da428ed11284cca0eb01ee05e48314f89b864e95c0e9edec4eab : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,8],[5,8,5,8],[7,3,7,2]]⟩ := renews _ ⟨[0,7,3,2,1,8,8],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_8d44ec9ee8c7da428ed11284cca0eb01ee05e48314f89b864e95c0e9edec4eab
theorem rule_8d44f2d28ee2d85163a7e7e531ac661123551f23c4ec6296e98bdc904d62a608 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,1,10,1],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[10,10,1,10,1]]⟩ (by decide)
#print axioms rule_8d44f2d28ee2d85163a7e7e531ac661123551f23c4ec6296e98bdc904d62a608
theorem rule_8d450ff772ca6ac910b98dbcd65e6cc424b5dd700ab9e19e7725876b04ef54f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,8,10],[11,6,6,6,8],[12,7,7,13,7],[12,7,10,10,13]]⟩ := renews _ ⟨[0,12,7,10,10,13,1,2,8,10],[[11,6,6,6,8],[12,7,7,13,7]]⟩ (by decide)
#print axioms rule_8d450ff772ca6ac910b98dbcd65e6cc424b5dd700ab9e19e7725876b04ef54f3
theorem rule_8d459e8cd6334e9bb25d8316bc3a8d1866d84cb2140777364a091f5b70f0b8b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_8d459e8cd6334e9bb25d8316bc3a8d1866d84cb2140777364a091f5b70f0b8b4
theorem rule_8d45b169257eeb85fdacb0ab9450888a6840a47104c8ef3eab2b7879b055752e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_8d45b169257eeb85fdacb0ab9450888a6840a47104c8ef3eab2b7879b055752e
theorem rule_8d46ce5072fdcad9ee03dd85c64fc42b16213985b45c0861696b28ece6ddfa21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,8],[5,7,1],[7,2,7],[7,3,8]]⟩ := renews _ ⟨[0,4,7,8,7,3],[[1,2,6],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_8d46ce5072fdcad9ee03dd85c64fc42b16213985b45c0861696b28ece6ddfa21
def goal_8d4784aca0b19e33802d74e6a190bcacb68748db3b869cf89f35508e4aaa17bc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,7,7],[3,1,2],[6,5,5]]⟩
theorem rule_8d488de6562197b359f6c198eb8996c4fb8e9c1db9a68f56f0feec7affdf43ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,1],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[2,6,1]]⟩ (by decide)
#print axioms rule_8d488de6562197b359f6c198eb8996c4fb8e9c1db9a68f56f0feec7affdf43ea
theorem rule_8d48c3aa074e7ca19e69c693dc26ccbee552ced8bc166577a2f104876a5d49bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,13],[12,11,12,3,13,8]]⟩ := renews _ ⟨[0,12,11,3,13,8,8,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8d48c3aa074e7ca19e69c693dc26ccbee552ced8bc166577a2f104876a5d49bc
theorem rule_8d490787f096b35d0f4535b35e104f572b9d243d4cd9a10fe64bb8ddc9f780fc : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[6,1,3],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_8d490787f096b35d0f4535b35e104f572b9d243d4cd9a10fe64bb8ddc9f780fc
theorem rule_8d49742650ed413d6f2d70b27d1ac2f000a5effa56b8c3536b3a923a87df73a0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_8d49742650ed413d6f2d70b27d1ac2f000a5effa56b8c3536b3a923a87df73a0
theorem rule_8d499793a476d71def0f89b8c31ecab665d19e729f774019a1258b6ae9906e36 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[1,9,6,4],[3,10,10,3],[8,10,1,2]]⟩ := renews _ ⟨[0,1,8,5,8,10,1,2],[[1,9,6,4],[3,10,10,3]]⟩ (by decide)
#print axioms rule_8d499793a476d71def0f89b8c31ecab665d19e729f774019a1258b6ae9906e36
def goal_8d49c4a309a32adb9552e498d817dd33b9daeb8dc2772ae7132edf74ab1c95ae : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2],[4,4]]⟩
theorem rule_8d49da693fa2f675bfc4cc64c8b9039325330ea0d98710131fae119a613340fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_8d49da693fa2f675bfc4cc64c8b9039325330ea0d98710131fae119a613340fd
theorem rule_8d4a3affcdd4b21bb19c75b321649b650dcbe0932de28c49a22c25ef23885e42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,2,3],[3,3,3],[5,6,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_8d4a3affcdd4b21bb19c75b321649b650dcbe0932de28c49a22c25ef23885e42
theorem rule_8d4b1ce1b59720c56490c48226c297c89faca9bcad98d99c00e2e11d95ec4605 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[3,2,12,10,13,10],[4,10,5,12,12,6],[12,8,2,12,13,3]]⟩ := renews _ ⟨[0,4,10,5,12,12,6,3,2,10,13,10],[[12,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_8d4b1ce1b59720c56490c48226c297c89faca9bcad98d99c00e2e11d95ec4605
theorem rule_8d4b4cae3481408506cbec44c095d26f7ac77f3da27093a95f9a3c2f406eea8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,6,2],[7,3,7]]⟩ := renews _ ⟨[0,3,6,7,7,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_8d4b4cae3481408506cbec44c095d26f7ac77f3da27093a95f9a3c2f406eea8b
theorem rule_8d4b5fd159bbca2d77f1d7038c71c6667985eaeceb91b1ff6fe317b01acbd2ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,6],[5,2,5],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,5,3],[[4,7,6],[5,2,5]]⟩ (by decide)
#print axioms rule_8d4b5fd159bbca2d77f1d7038c71c6667985eaeceb91b1ff6fe317b01acbd2ce
theorem rule_8d4b9ce09751675df462680d3bee807a1262b8c6247f2fe10fd51094b1ecd1de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,1,4],[6,2,6]]⟩ := renews _ ⟨[0,5,6,6,1,4],[[6,2,6]]⟩ (by decide)
#print axioms rule_8d4b9ce09751675df462680d3bee807a1262b8c6247f2fe10fd51094b1ecd1de
theorem rule_8d4bec6bceb6d75dadd88bfb13a85e30c086c045d56c0c1d0cbdece0a3ef6823 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,6],[6,7,2]]⟩ := renews _ ⟨[0,1,4,6,1,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_8d4bec6bceb6d75dadd88bfb13a85e30c086c045d56c0c1d0cbdece0a3ef6823
theorem rule_8d4c3047a8dbbc0749e9e89d2ef1dcb50a06a713ad2f716d505408bbbf1a1fab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8d4c3047a8dbbc0749e9e89d2ef1dcb50a06a713ad2f716d505408bbbf1a1fab
theorem rule_8d4c6ae8a5a439bddc5d92e175763966a4b83f3c0721fb0dff9c4565bca9c3de : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,8,6],[5,3,9,3],[8,1,3,3]]⟩ := renews _ ⟨[0,5,3,9,3,2,8,6],[[8,1,3,3]]⟩ (by decide)
#print axioms rule_8d4c6ae8a5a439bddc5d92e175763966a4b83f3c0721fb0dff9c4565bca9c3de
theorem rule_8d4ce34416cc42e1dfca725e78025e3f62f9a94e449068567be4f5e9f6255e27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,5,8],[6,6,8,5],[8,4,1,7]]⟩ := renews _ ⟨[0,3,4,5,8,6,6,5],[[8,4,1,7]]⟩ (by decide)
#print axioms rule_8d4ce34416cc42e1dfca725e78025e3f62f9a94e449068567be4f5e9f6255e27
theorem rule_8d4cf6180f298cc1fc431c343e17470e513d1c47dc69d92f39846f6404e9f5dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[2,9,5,2],[3,10,3,4],[9,8,1,5]]⟩ := renews _ ⟨[0,2,9,5,2,8,1,5],[[1,8,1,9],[3,10,3,4]]⟩ (by decide)
#print axioms rule_8d4cf6180f298cc1fc431c343e17470e513d1c47dc69d92f39846f6404e9f5dd
theorem rule_8d4cfe7a93e1f1086eb24f2c443e5674f63a697445e1804d1ee703a18830a42a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,9,8],[10,1,5,8],[10,8,9,2]]⟩ := renews _ ⟨[0,4,8,9,8,10,8,2],[[10,1,5,8]]⟩ (by decide)
#print axioms rule_8d4cfe7a93e1f1086eb24f2c443e5674f63a697445e1804d1ee703a18830a42a
theorem rule_8d4d3ab11cd5995745350e121046ea82e8b78eb075d1e346242885fec2a1226d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,10,12,10,12],[11,8,11,13,6,5],[13,12,9,13,2,14]]⟩ := renews _ ⟨[0,8,4,10,12,10,12,13,9,13,2,14],[[11,8,11,13,6,5]]⟩ (by decide)
#print axioms rule_8d4d3ab11cd5995745350e121046ea82e8b78eb075d1e346242885fec2a1226d
theorem rule_8d4d72ea29d0c5eb9a4203cd12a120d52d8028fb0c2d75d231617b40488503d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[6,12,2,10,3],[11,13,13,1,4],[13,12,7,8,4]]⟩ := renews _ ⟨[0,6,12,2,10,3,2,11,11,12],[[11,13,13,1,4],[13,12,7,8,4]]⟩ (by decide)
#print axioms rule_8d4d72ea29d0c5eb9a4203cd12a120d52d8028fb0c2d75d231617b40488503d3
theorem rule_8d4d94428ac5f68de3cd44f7e7169d2187c344bd3bdfc607118192f1168aed04 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[8,10,12,10],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,9,10,4],[8,10,12,10]]⟩ (by decide)
#print axioms rule_8d4d94428ac5f68de3cd44f7e7169d2187c344bd3bdfc607118192f1168aed04
theorem rule_8d4dc2bb796c7781d15b299d0c8b2beb421392ce287cf67338b6f994e94f98b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[6,2]]⟩ := renews _ ⟨[0,6,2,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_8d4dc2bb796c7781d15b299d0c8b2beb421392ce287cf67338b6f994e94f98b4
theorem rule_8d4dc910e21d2692ba850d24b98c4d9ca42f396f5e3657f691ef3f3033bd56f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,3],[7,12,7,12,11,7],[11,14,11,3,7,5]]⟩ := renews _ ⟨[0,11,14,3,7,5,2,12,8,13,3],[[7,12,7,12,11,7]]⟩ (by decide)
#print axioms rule_8d4dc910e21d2692ba850d24b98c4d9ca42f396f5e3657f691ef3f3033bd56f3
theorem rule_8d4e1300410cceadee0a97e508e6edfe4510b83300e729e423a304f5c2dc813c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,19,19,16],[18,17,19,20,20,20],[20,20,16,8,16,17],[20,21,20,3,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,20,16,8,16,17,18,17,19,20,20],[[7,16,7,16,4,17],[18,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_8d4e1300410cceadee0a97e508e6edfe4510b83300e729e423a304f5c2dc813c
theorem rule_8d4e22751c2e848ec66a3b561996344153a1ef40aa4ddfe7829399acb49d4573 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,9,11,12],[9,13,9,9,1],[11,10,7,9,5],[12,12,2,12,9]]⟩ := renews _ ⟨[0,2,10,9,11,12,12,2,12,9],[[9,13,9,9,1],[11,10,7,9,5]]⟩ (by decide)
#print axioms rule_8d4e22751c2e848ec66a3b561996344153a1ef40aa4ddfe7829399acb49d4573
def goal_8d4e3af0bd0693b11deb4a1d34aa3b355f8d07108c88404f7eee82def16d8756 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[1,3,2],[2,1,1]]⟩
def goal_8d4ea21e9f7dee61dd07a844cf599a985e882c3c2607cd3ca745fc9e7a1cb2b8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[4,2,1],[4,4,1]]⟩
def goal_8d502085fcdc58b3797e2da2726c7038a21eac761496cbfc5d258c2787a4c199 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,3]]⟩
theorem rule_8d51760fe251d9926d619887294d0a8e648a7d847f59699230d2bb9991eb2562 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,5,8],[2,8,4,8],[9,5,6,9],[10,10,8,5]]⟩ := renews _ ⟨[0,2,2,5,8,9,6,9],[[2,8,4,8],[10,10,8,5]]⟩ (by decide)
#print axioms rule_8d51760fe251d9926d619887294d0a8e648a7d847f59699230d2bb9991eb2562
theorem rule_8d517d3efba3518fbe6a7c007916f42d4fe41d1681a60b179a91ead2afbb43c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_8d517d3efba3518fbe6a7c007916f42d4fe41d1681a60b179a91ead2afbb43c4
theorem rule_8d521b0d30466a51f257e22c5923ca64f10b5921cf31f9218c980f75f913c1e0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,1],[5,1],[6,4],[6,4]]⟩ := renews _ ⟨[0,3,1,5,5],[[6,4],[6,4]]⟩ (by decide)
#print axioms rule_8d521b0d30466a51f257e22c5923ca64f10b5921cf31f9218c980f75f913c1e0
theorem rule_8d52af9c7aa8fd28fd21c6971cb4fa2c223e6a7cb8b59147c14f58c7c04a07b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,6,2],[7,6,8],[9,8,1]]⟩ := renews _ ⟨[0,7,6,2,6,8],[[3,4,6],[9,8,1]]⟩ (by decide)
#print axioms rule_8d52af9c7aa8fd28fd21c6971cb4fa2c223e6a7cb8b59147c14f58c7c04a07b6
theorem rule_8d52b9e52a1144f8346119d35837ca4c15238da40289c5f0653eda900b28b253 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,7,8],[8,1,9,1],[9,5,4,6]]⟩ := renews _ ⟨[0,3,5,7,8,1,9,1],[[9,5,4,6]]⟩ (by decide)
#print axioms rule_8d52b9e52a1144f8346119d35837ca4c15238da40289c5f0653eda900b28b253
theorem rule_8d530eb1a31d2f156c6cc1c332547bf991c87812a36cddd82af9b7c6ffa0870f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,8,8],[10,9,7,7]]⟩ := renews _ ⟨[0,4,8,9,9,10,7,7],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_8d530eb1a31d2f156c6cc1c332547bf991c87812a36cddd82af9b7c6ffa0870f
def goal_8d5421327c47c1a87c411201678d9e92f2a9c3b870d071dec23ea184b66d7a4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,7],[7,1,3],[7,5,1]]⟩
def goal_8d54328636ab52087097a8441e93ea3912c75753134d99e49ec938206bdcbd7b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[4,3],[4,5]]⟩
theorem rule_8d55a261690d1fd3839697de0fff95b418c62edd587d2bcedf7b218dba296810 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,7,11],[7,12,11,7,13,10],[12,13,12,10,5,5]]⟩ := renews _ ⟨[0,12,13,10,5,5,7,11,7,13,10],[[7,11,7,4,7,11]]⟩ (by decide)
#print axioms rule_8d55a261690d1fd3839697de0fff95b418c62edd587d2bcedf7b218dba296810
theorem rule_8d55f7e7f5b61bc7d846f91dfefe834f324d995f7f68191e37e3c465a35cc423 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_8d55f7e7f5b61bc7d846f91dfefe834f324d995f7f68191e37e3c465a35cc423
theorem rule_8d56ee7f7ca1f977f8c1c497c0d4a7f530682013d4d4a62381b7bf21f435d929 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,2,3],[2,7,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[1,6,2],[2,7,3]]⟩ (by decide)
#print axioms rule_8d56ee7f7ca1f977f8c1c497c0d4a7f530682013d4d4a62381b7bf21f435d929
theorem rule_8d56fe5af89bc0cee99bba05be3e91ccff1163b814e77d546608bb905940169f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[2,1,2],[2,4,1],[4,3,1],[4,3,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,1,2],[2,4,1],[4,3,1]]⟩ (by decide)
#print axioms rule_8d56fe5af89bc0cee99bba05be3e91ccff1163b814e77d546608bb905940169f
theorem rule_8d5708a4188d0da97c1cbe90be1f4d16e83e586a1cb4dca4dd801245207aa3f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_8d5708a4188d0da97c1cbe90be1f4d16e83e586a1cb4dca4dd801245207aa3f2
theorem rule_8d570f3c474f8ec9b7647307486cc41d8f4cb1feef9631e9706f704074c7b9d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,8,8],[10,8,11,3,9],[11,10,7,1,10]]⟩ := renews _ ⟨[0,10,8,11,3,9,10,7,1,10],[[10,1,5,8,8]]⟩ (by decide)
#print axioms rule_8d570f3c474f8ec9b7647307486cc41d8f4cb1feef9631e9706f704074c7b9d1
def goal_8d579e5a9edffb68f3ce8a9b5206c6f65946012b18af82d643b13626ece694be : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
def goal_8d57b985dc1fcc7b84feb621830a94c478fe25b69a380dbca648e2a559482d37 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,2],[5,4,5]]⟩
theorem rule_8d57db0371d813209593f1c5de26cf62cb1c6a8bce35df3839f67c973eed415b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_8d57db0371d813209593f1c5de26cf62cb1c6a8bce35df3839f67c973eed415b
theorem rule_8d58644a4ecaa7a7c4e54160c1f6a83b21c10350a9862b8e575f13908af13fc5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,2,3],[3,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_8d58644a4ecaa7a7c4e54160c1f6a83b21c10350a9862b8e575f13908af13fc5
theorem rule_8d5885fc3b07fa677ac93109a18c45ab8463fb9f026f6a72b0fea1698047ac7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,3,3]]⟩ (by decide)
#print axioms rule_8d5885fc3b07fa677ac93109a18c45ab8463fb9f026f6a72b0fea1698047ac7b
theorem rule_8d589259abaee7ca6f5de801a64842de4f89bf3cf3e3fc9fb5330b0fcb30eeee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[5,6,4],[7,6,1],[7,7,2]]⟩ := renews _ ⟨[0,1,3,4,5,6],[[7,6,1],[7,7,2]]⟩ (by decide)
#print axioms rule_8d589259abaee7ca6f5de801a64842de4f89bf3cf3e3fc9fb5330b0fcb30eeee
theorem rule_8d58e1ddcbc1520f49de69300c7652b6baedb123b1a5505e00834eb9b3a74d55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_8d58e1ddcbc1520f49de69300c7652b6baedb123b1a5505e00834eb9b3a74d55
theorem rule_8d58f840f39eed1695d6c741b0f5b9e8036dc76bca4167026106058199112f1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,3],[4,5,5],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_8d58f840f39eed1695d6c741b0f5b9e8036dc76bca4167026106058199112f1c
def goal_8d591ff83736ad534d5bc07b3607591aeb33cca438df3689fe3f544d744895fd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[6,6,5],[6,7,8]]⟩
def goal_8d59acbd00d347197d34f53597ffca6d4f4085ca5a60ecd4bb8c6f1c018b3385 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,5,7]]⟩
theorem rule_8d59f3fcec5ff937d308845d7b6f3cfd4ee5bd2470710422583a7aa0c0c8ad1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[9,14,13,9,15,13,9],[14,16,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,16,3,14,10,14,9,13,9,15,13,9],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_8d59f3fcec5ff937d308845d7b6f3cfd4ee5bd2470710422583a7aa0c0c8ad1d
theorem rule_8d59f41e2a8f6d7a419325090f8ffc94844eafdc6a7c413d5fd3b24e52306424 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,11,12,3,12,12],[13,12,11,8,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,12,13,11,8,12,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_8d59f41e2a8f6d7a419325090f8ffc94844eafdc6a7c413d5fd3b24e52306424
def goal_8d5a03d57c1b5cf33d56b3b453774b315f54b0d702d8a8fbd45bd772c0d1f959 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3]]⟩
theorem rule_8d5a35f62e123d41fb70fe35493945762a16067dadedfcf669fc087f06fb5df9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,10,11,12,5],[10,2,9,1,7],[10,3,13,11,10]]⟩ := renews _ ⟨[0,10,3,13,11,10,6,10,12,5],[[10,2,9,1,7]]⟩ (by decide)
#print axioms rule_8d5a35f62e123d41fb70fe35493945762a16067dadedfcf669fc087f06fb5df9
def goal_8d5a5073f0d3e9fdb70fc8ea9f3dff6fd1d3c9f517e3d1e41247c38f5c646e84 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[4,3],[5,4],[6,4]]⟩
def goal_8d5afa3816c1c477e071d906ee197905b8b861a8ef856a27dbe6bab90d26f000 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,4,3]]⟩
theorem rule_8d5bc775d118589fcf0ba13b3ca3df999f81c04c4d1e6c3c13c45043a12bd0d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,3,2,2],[6,4,5,7],[8,4,2,9],[8,5,7,3]]⟩ := renews _ ⟨[0,6,4,5,7,8,3],[[1,3,2,2],[8,4,2,9]]⟩ (by decide)
#print axioms rule_8d5bc775d118589fcf0ba13b3ca3df999f81c04c4d1e6c3c13c45043a12bd0d2
theorem rule_8d5bd1f932912c47c3559b65f72ef7ed21f355eb6e4f79c5146547cd53de764d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,14,10],[15,14,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,14,3,15,11,6,9,13,9,13,14,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_8d5bd1f932912c47c3559b65f72ef7ed21f355eb6e4f79c5146547cd53de764d
theorem rule_8d5bf1b1887ca607694e403c5c0e48c575a1320322a3794958e6c7aae52ab962 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,5],[9,1,6,8],[9,6,8,3],[10,11,7,3]]⟩ := renews _ ⟨[0,9,6,8,3,1,2,5],[[9,1,6,8],[10,11,7,3]]⟩ (by decide)
#print axioms rule_8d5bf1b1887ca607694e403c5c0e48c575a1320322a3794958e6c7aae52ab962
def goal_8d5c0a5e80e66fbd334a27c865c588f79f7e7309644b17d2865a491e5fb49e62 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,6,5],[3,3,3],[6,5,6]]⟩
theorem rule_8d5c0f6a91d1bb497f656614c591b69ba574bb4dd1431999aefa923cfbca4ce8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,14,9,3],[14,15,14,14,4,10]]⟩ := renews _ ⟨[0,14,15,14,4,10,7,11,14,9,3],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8d5c0f6a91d1bb497f656614c591b69ba574bb4dd1431999aefa923cfbca4ce8
def goal_8d5c22df6ad9244cd41126bbabae206f2ff9e9dd50fb89baeb7efff5ad84f4eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[8,3,7]]⟩
theorem rule_8d5c5303aefc4b8b2b9c226ceb32bb4b3b1bf4af1b7e6ced96157d303ba47604 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,7,1],[6,7,1]]⟩ := renews _ ⟨[0,6,7,1,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_8d5c5303aefc4b8b2b9c226ceb32bb4b3b1bf4af1b7e6ced96157d303ba47604
theorem rule_8d5c7f6d2d457c19a826e07696aac5530309afb8dc3ecc8bb629d9e4bc342bfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,9,13,13,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,13,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_8d5c7f6d2d457c19a826e07696aac5530309afb8dc3ecc8bb629d9e4bc342bfa
def goal_8d5c9209a31f73c238a7ad9341e46cbaa55034174d63da0d5ed55180fd50a484 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,5,6],[3,3,6],[6,7,2]]⟩
theorem rule_8d5c9c327a2d097914575fbd2a5512e5bbd80e99936b773dc76d39cd7c53ab82 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[5,7,9,6],[5,9,10,2],[6,4,10,11]]⟩ := renews _ ⟨[0,5,7,9,6,5,10,2],[[3,2,8,2],[6,4,10,11]]⟩ (by decide)
#print axioms rule_8d5c9c327a2d097914575fbd2a5512e5bbd80e99936b773dc76d39cd7c53ab82
def goal_8d5cb17abe70dc23f7880a5593d6cfb06e3a21110194f693e37e459fac187e3d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[6,4,7],[7,2,3]]⟩
theorem rule_8d5d2965ab4427a7e94c6075c782cf0aed7441f9e18bdb316418cab50289036c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,9,10,11,9],[12,1,11,8,10],[12,5,11,1,4]]⟩ := renews _ ⟨[0,12,1,11,8,10,6,9,11,9],[[12,5,11,1,4]]⟩ (by decide)
#print axioms rule_8d5d2965ab4427a7e94c6075c782cf0aed7441f9e18bdb316418cab50289036c
theorem rule_8d5d4222156521c344fa8457b64d79f9654b3bd436ee7549240dccbe297dbc26 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,4,4,7],[6,3,1,4],[7,6,6,1],[8,3,7,8]]⟩ := renews _ ⟨[0,7,6,6,1,3,4],[[2,4,4,7],[8,3,7,8]]⟩ (by decide)
#print axioms rule_8d5d4222156521c344fa8457b64d79f9654b3bd436ee7549240dccbe297dbc26
theorem rule_8d5d63eba9b343d5323b850088a1cc54c4ddeb807a178d725628e279abc2eece : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_8d5d63eba9b343d5323b850088a1cc54c4ddeb807a178d725628e279abc2eece
def goal_8d5d70515c56fa9f18d71b98fa4fc148270729afd87762c2ed7a634f1479dbd0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,6,6],[6,5,6]]⟩
theorem rule_8d5e4a68394fc1bc89c57a5d4c11b5dfa82b5e4833858b6b4ae684fc941b4b50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[5,1,6]]⟩ (by decide)
#print axioms rule_8d5e4a68394fc1bc89c57a5d4c11b5dfa82b5e4833858b6b4ae684fc941b4b50
def goal_8d5e9763fe802f69d135861ea73fddce01f8851f6d64ce3d052e711260174837 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,2],[6,4,5]]⟩
theorem rule_8d5ec86a185cc29a034a1368309fb8d1414d1633844d348db20df7f8d1cceef7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[6,5,4],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[1,3,1],[6,5,4]]⟩ (by decide)
#print axioms rule_8d5ec86a185cc29a034a1368309fb8d1414d1633844d348db20df7f8d1cceef7
theorem rule_8d5f27e105562ae9046b140c1077658ac09983bafe7e7d037c96acde623f08c4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8d5f27e105562ae9046b140c1077658ac09983bafe7e7d037c96acde623f08c4
theorem rule_8d5f79c18cc47ef1f0db77d0a4becaf6fa0cd08d186501fc2b76ff5ae9cc552d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,2,1],[5,3,5],[6,1,3],[6,2,5]]⟩ := renews _ ⟨[0,5,3,5,6,2],[[2,1,6],[2,2,1],[6,1,3]]⟩ (by decide)
#print axioms rule_8d5f79c18cc47ef1f0db77d0a4becaf6fa0cd08d186501fc2b76ff5ae9cc552d
theorem rule_8d5f88cf5e0331a4a5534e329b361cee9d891709e69230b848beb69a05f901ac : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[6,6]]⟩ (by decide)
#print axioms rule_8d5f88cf5e0331a4a5534e329b361cee9d891709e69230b848beb69a05f901ac
theorem rule_8d5fbe915c66b321458f9ace9b63833663c1be789a0b550624d0b9534d91c862 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,12],[11,10,9,7,11]]⟩ := renews _ ⟨[0,10,11,3,12,11,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_8d5fbe915c66b321458f9ace9b63833663c1be789a0b550624d0b9534d91c862
def goal_8d5fc7879d9636f61f2586de7f3bb65e44c7f85d097b61117d3e07e4303b4bc7 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,3,4],[4,4,3],[4,4,4]]⟩
theorem rule_8d605a7f5372b15f917813cbcb83a53f16a0c744b927a4933109e469042ec528 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,1,3],[9,6,5,1],[9,8,7,8]]⟩ := renews _ ⟨[0,9,8,7,8,4,1,3],[[9,6,5,1]]⟩ (by decide)
#print axioms rule_8d605a7f5372b15f917813cbcb83a53f16a0c744b927a4933109e469042ec528
theorem rule_8d606e9c0f94ffd0503a50721f69a2aa89acfdae7bcd562376fa3fdd9ece8f09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,3],[3,9,8,4,9],[9,9,3,3,2]]⟩ := renews _ ⟨[0,9,9,3,3,2,8,4,9],[[1,7,6,6,3]]⟩ (by decide)
#print axioms rule_8d606e9c0f94ffd0503a50721f69a2aa89acfdae7bcd562376fa3fdd9ece8f09
theorem rule_8d6076203dd301f353ec945fe8553471f2adf1c09747045ccd8dfa3c5e358abb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,6,7],[7,8,9],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,7,9],[[4,5,2],[5,6,7]]⟩ (by decide)
#print axioms rule_8d6076203dd301f353ec945fe8553471f2adf1c09747045ccd8dfa3c5e358abb
theorem rule_8d609d2c1366a5621cbef51d6e0b948d3bd32dcbc69a07cdbdd313ad14bd8572 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[5,5,2],[5,6,3],[7,5,8]]⟩ := renews _ ⟨[0,5,6,3,3,3],[[5,5,2],[7,5,8]]⟩ (by decide)
#print axioms rule_8d609d2c1366a5621cbef51d6e0b948d3bd32dcbc69a07cdbdd313ad14bd8572
theorem rule_8d61152f12a4dee2c892a701b3df2a4fb81e25088cc962adc3c5b40665242c35 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,1,7,5],[5,8,8,6],[7,3,9,4]]⟩ := renews _ ⟨[0,1,1,7,5,8,8,6],[[7,3,9,4]]⟩ (by decide)
#print axioms rule_8d61152f12a4dee2c892a701b3df2a4fb81e25088cc962adc3c5b40665242c35
theorem rule_8d61268f619f4b5b8f505410af17374d9e851a0e6d4675a0f87326be8cdd102d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_8d61268f619f4b5b8f505410af17374d9e851a0e6d4675a0f87326be8cdd102d
def goal_8d6145983eb2529e36e2f28461a5b91c49de26d82fab6ed1198530deb9775cdc : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5]]⟩
def goal_8d617bd04bfa4847302442cf7bbd158f6ce4578d50d20062b2d99c3435aad17f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,2],[5,6,2],[6,4,2]]⟩
def goal_8d61c5621a32b735a34cd266783ee35a463916dd468811aefeae22502af03c06 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,3,2],[1,4,1],[4,2,1]]⟩
def goal_8d61d1e02429ff478f484135802e766a61951e95881b37b2a90451d1fce2d6b6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,2]]⟩
theorem rule_8d61ed1fb719fbbd5d53adee2a6adb394bc0d6c8be8d296b92a3ac02f53221f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,5],[3,9,10,6],[4,6,11,4],[10,2,8,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,8,1],[[1,1,8,5],[4,6,11,4]]⟩ (by decide)
#print axioms rule_8d61ed1fb719fbbd5d53adee2a6adb394bc0d6c8be8d296b92a3ac02f53221f5
theorem rule_8d6238d640740f63d1c5f2c034f16911d5c8841311c2416ad1e609d63977c1bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,7],[3,9,2,7,2],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,2,7,2],[[1,4,1,6,7]]⟩ (by decide)
#print axioms rule_8d6238d640740f63d1c5f2c034f16911d5c8841311c2416ad1e609d63977c1bc
theorem rule_8d623bbd594cb975fe7db7440f72edf22f7759b0186beb8c6c2022962abfcdc0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,3,9,8,11],[1,13,14,1,8,2],[5,13,13,12,8,13]]⟩ := renews _ ⟨[0,5,13,13,12,8,13,1,3,9,8,11],[[1,13,14,1,8,2]]⟩ (by decide)
#print axioms rule_8d623bbd594cb975fe7db7440f72edf22f7759b0186beb8c6c2022962abfcdc0
def goal_8d62f7d6ca2062ff56cd02e71c35c8635ef7756b4ed30541b990b020f1f744cf : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,4],[1,3,4],[2,3,1],[3,1,1]]⟩
theorem rule_8d6328c5274c1d3794e274e502aa22c3c2cff92b6b7785090216ec2b5aada8e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,1],[9,7,1,5],[9,8,6,2]]⟩ := renews _ ⟨[0,9,8,6,2,6,6,1],[[9,7,1,5]]⟩ (by decide)
#print axioms rule_8d6328c5274c1d3794e274e502aa22c3c2cff92b6b7785090216ec2b5aada8e0
theorem rule_8d635138d4e771da9e9f555ccb447aa8f57b1f679431f37997859f147dc9f7be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,7],[7,4,7]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_8d635138d4e771da9e9f555ccb447aa8f57b1f679431f37997859f147dc9f7be
def goal_8d6374eb69e1fa3086230c7fc89f6d47f453b2a25d77c90a7385906fce5ae733 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[4,5]]⟩
theorem rule_8d6413953215efac3b990c36499168a0bf7d0a1e3d502289097705605793fa92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_8d6413953215efac3b990c36499168a0bf7d0a1e3d502289097705605793fa92
def goal_8d6465db0b4bd886c4be76bac6a19e9ed939df33d26e4fe7b41183b18ee87fa0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[6,7,8],[7,2,3]]⟩
theorem rule_8d65224789ec0c5c4de49a01bc774a7d56a055e3b0590995935b584fd80cbc3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,2,2,5,6,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_8d65224789ec0c5c4de49a01bc774a7d56a055e3b0590995935b584fd80cbc3f
theorem rule_8d65342331310876d64cb2f03be15a2c1092f31e05b86913ae80b122db7447c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,11,14,13],[2,14,15,15,4,6],[3,4,14,3,16,15],[9,8,13,2,16,1]]⟩ := renews _ ⟨[0,1,12,13,11,14,13,3,4,3,16,15],[[2,14,15,15,4,6],[9,8,13,2,16,1]]⟩ (by decide)
#print axioms rule_8d65342331310876d64cb2f03be15a2c1092f31e05b86913ae80b122db7447c8
def goal_8d666cfe3e90f4ef9c0aaccdbe11bdc1ebd9d56e66c21bc62eb6c9a0c27f4fce : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,5],[4,4],[6,5]]⟩
def goal_8d666fac2d9b7007a20b44b8725122b1112ea8b4cd42746b902d3946e5d13ad2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,4,3],[3,3,1],[5,1,1]]⟩
theorem rule_8d673f671a53292246553beb70f06488a1b6153fad86de1bbbfa71fe6025d4ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,1,6],[6,5,3],[6,5,6]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[4,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_8d673f671a53292246553beb70f06488a1b6153fad86de1bbbfa71fe6025d4ac
def goal_8d6766484b1c362fb72168397126b9246ce0b33475f3feca779d03852a052ee9 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,4],[4,3,5],[4,4,5]]⟩
theorem rule_8d6859da9ea76bf7ed2658c80844d3b2011a12273d8beac687685f09b2eaa72b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[5,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,2,5],[[1,1,4]]⟩ (by decide)
#print axioms rule_8d6859da9ea76bf7ed2658c80844d3b2011a12273d8beac687685f09b2eaa72b
theorem rule_8d68600021f30c8c8382e56c8498e3c2dd67a681957abd382cc7ee29fb68a19b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,6],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_8d68600021f30c8c8382e56c8498e3c2dd67a681957abd382cc7ee29fb68a19b
theorem rule_8d6873e584b2092836489d6a1ef7cc7ddbda00d81da13f3ec08f7e27d37e2eac : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,5,8,9,10]],[[1,11,4,4,6,12],[13,5,3,9,11,10],[13,11,2,8,4,13]]⟩ := renews _ ⟨[0,13,11,2,8,4,13,1,4,6,12],[[13,5,3,9,11,10]]⟩ (by decide)
#print axioms rule_8d6873e584b2092836489d6a1ef7cc7ddbda00d81da13f3ec08f7e27d37e2eac
def goal_8d69428ce0cb2310bc5cc0d94ebefe63a81ad12f0c7e2eb00aa7cb7ba18a693c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[3,1,3],[4,3,3],[4,3,4]]⟩
def goal_8d6986776057a05b6b04a9d2ffc1df8d7451f3a537f535cc22c92ae272836dfa : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[3,2],[4,2],[4,5]]⟩
theorem rule_8d6b9aac669f989becbeaaccbb2df69e4e49253e83458397e4ee43adc9cf9493 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,6],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,6],[10,4,10,4]]⟩ (by decide)
#print axioms rule_8d6b9aac669f989becbeaaccbb2df69e4e49253e83458397e4ee43adc9cf9493
theorem rule_8d6c01a842993e9ff26b327afab574a01037215d9198ae9c9f474c19322a52ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[7,13,11,13,9,5],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,13,9,5],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_8d6c01a842993e9ff26b327afab574a01037215d9198ae9c9f474c19322a52ec
def goal_8d6c0edc239ad45661649c52bcd6c0bccec12b7986b31f7b2de0897da67c65db : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[2,5,2],[6,2,6]]⟩
theorem rule_8d6c42fb9f8b4e69d1aad611c80aca34a2768299a24637e16057017981af9b66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,1,8,6],[5,9,2,9],[8,7,4,9],[10,8,10,9]]⟩ := renews _ ⟨[0,8,7,4,9,5,2,9],[[3,1,8,6],[10,8,10,9]]⟩ (by decide)
#print axioms rule_8d6c42fb9f8b4e69d1aad611c80aca34a2768299a24637e16057017981af9b66
theorem rule_8d6c50f33c7f587661a335cf543a9f850414749fec2ba6510a69dc57a92ebe04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,8,8,6,6,6],[12,3,13,13,12,11],[13,12,2,14,15,13]]⟩ := renews _ ⟨[0,12,3,13,13,12,11,12,2,14,15,13],[[8,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_8d6c50f33c7f587661a335cf543a9f850414749fec2ba6510a69dc57a92ebe04
theorem rule_8d6c6ca299e909a75515ddc170a2eefa7154ece4eb921e8a3cad311fcc95595f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,11],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8d6c6ca299e909a75515ddc170a2eefa7154ece4eb921e8a3cad311fcc95595f
theorem rule_8d6c8d8643e1c5a4af6706bcecef6ad97d4e9bbdeba43eddc7fb148ea81b0579 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,4],[6,9,7,2],[9,9,8,2]]⟩ := renews _ ⟨[0,9,9,8,2,5,7,4],[[6,9,7,2]]⟩ (by decide)
#print axioms rule_8d6c8d8643e1c5a4af6706bcecef6ad97d4e9bbdeba43eddc7fb148ea81b0579
theorem rule_8d6c9601e97bc1a7e21e48b29b1679b037f56c83321bbe83672e64405d5c5d07 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,3,6],[7,10,5,9],[10,8,1,2]]⟩ := renews _ ⟨[0,7,10,5,9,8,1,2],[[1,8,1,1],[3,9,3,6]]⟩ (by decide)
#print axioms rule_8d6c9601e97bc1a7e21e48b29b1679b037f56c83321bbe83672e64405d5c5d07
def goal_8d6d0104ec138e14aea0d6f294f1811d53658442e67e12b37a6b9bfb596fac1e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1]]⟩
def goal_8d6e1eeb2bd1188f08decb8978094c3a1b80169c3aa934a214dce71276f936bc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,2],[4,5],[6,2],[6,4]]⟩
theorem rule_8d6e2bb638db4b39d54e1ddcec6d08af59b27fb84d7b60baa6dd0de9f4569d77 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,3,4,4],[10,11,7,12,10],[11,13,8,12,12]]⟩ := renews _ ⟨[0,10,11,7,12,10,13,8,12,12],[[3,4,3,4,4]]⟩ (by decide)
#print axioms rule_8d6e2bb638db4b39d54e1ddcec6d08af59b27fb84d7b60baa6dd0de9f4569d77
def goal_8d6e6b5fb50a9a4bc1f325e85bfead14d867aad4dde1331c7a9d2af6ff3ca7c8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[3,1],[3,2]]⟩
theorem rule_8d6f52d7a67f3a475e5a1582ae8a44bfdf445dae0876fed61f5206a5c16f2dc3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,3,11,8],[12,7,8,11],[12,12,7,6]]⟩ := renews _ ⟨[0,12,7,8,11,1,9,1],[[10,3,11,8],[12,12,7,6]]⟩ (by decide)
#print axioms rule_8d6f52d7a67f3a475e5a1582ae8a44bfdf445dae0876fed61f5206a5c16f2dc3
theorem rule_8d6fa105c8730fa2bcf6cda537ad19c7857f11e7ff3abf0de62c6177eb541d7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[13,11,13,3,9,5],[14,13,11,8,11,10]]⟩ := renews _ ⟨[0,13,11,3,9,5,14,11,8,11,10],[[7,11,7,12,12,11]]⟩ (by decide)
#print axioms rule_8d6fa105c8730fa2bcf6cda537ad19c7857f11e7ff3abf0de62c6177eb541d7f
theorem rule_8d6feb0f0f3baa3b3eea4eb810fed9ec7f515901ce3741c53167c5b375621c14 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_8d6feb0f0f3baa3b3eea4eb810fed9ec7f515901ce3741c53167c5b375621c14
theorem rule_8d7030b58dd9e73cb0c8b6e4c0654bad960c7ea434e5a2006676e97ccc52cb88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,13,5],[12,14,12,3,15,11]]⟩ := renews _ ⟨[0,12,14,3,15,11,12,11,8,13,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_8d7030b58dd9e73cb0c8b6e4c0654bad960c7ea434e5a2006676e97ccc52cb88
def goal_8d726679143b381302ab6ba67715f55f686b82445a6d3ea3f6b41566dc97caef : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,1],[2,4,5],[5,5,2]]⟩
def goal_8d72b246c6783a33c42659cd1c7a1276dcbb6dec6a9f56ce7f7e05cf4eda6680 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,1,7,8],[8,2,1,5],[8,8,4,1]]⟩
theorem rule_8d7340ef5a92ba6c0714285aadf472f99b40a76dbcf07fef24b05c2ce9831ea6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8d7340ef5a92ba6c0714285aadf472f99b40a76dbcf07fef24b05c2ce9831ea6
theorem rule_8d73dd187abc34c67dcd2ade4746699ac6c351328baf6360c0d435f7a8b97d0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,14,12,12],[11,14,11,11,1,5]]⟩ := renews _ ⟨[0,11,14,11,1,5,5,12,13,9,10],[[7,12,7,14,12,12]]⟩ (by decide)
#print axioms rule_8d73dd187abc34c67dcd2ade4746699ac6c351328baf6360c0d435f7a8b97d0e
theorem rule_8d74437c152f2f868e1174a275e97df79f7e7f493517620c36abcb6e34691a90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,19,16,20,16],[20,17,19,18,16,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,20,17,19,18,16],[[7,16,7,16,16,17],[19,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_8d74437c152f2f868e1174a275e97df79f7e7f493517620c36abcb6e34691a90
def goal_8d745ee01bf4081ec41681119660cc08b5ac243fd40c00a250d2bae0c969a024 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[4,6,7],[6,6,5],[8,1,1]]⟩
theorem rule_8d7477aba702ee680cfd819c74425c88ca424afd7e93842ceccb70b914b9b435 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[9,3,3,11,4,6],[11,2,11,12,10,4],[12,10,11,9,12,10]]⟩ := renews _ ⟨[0,12,10,11,9,12,10,11,2,11,4],[[9,3,3,11,4,6]]⟩ (by decide)
#print axioms rule_8d7477aba702ee680cfd819c74425c88ca424afd7e93842ceccb70b914b9b435
def goal_8d74c2422719fb97e2ea3050b73abca202cf75c1a46746fd670a1ed05ce200bd : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,3],[3,1,5],[5,6,3]]⟩
theorem rule_8d74c9588590923175039989f0dacfbb4e5bea542b509571cc917c55e34a1381 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_8d74c9588590923175039989f0dacfbb4e5bea542b509571cc917c55e34a1381
theorem rule_8d74e511e1d89151a707c467a44b04aa8db867ef967178499d1aed1f4a62113b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,24,26,24,27,24,26,24],[25,28,26,23,25,28,25,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,24,26,24,27,24,26],[[9,22,9,22,4,22,9,23],[25,28,26,23,25,28,25,22]]⟩ (by decide)
#print axioms rule_8d74e511e1d89151a707c467a44b04aa8db867ef967178499d1aed1f4a62113b
theorem rule_8d754544c82ffd79eb1d0440cebbc7d9f32be89dae8beda1fc470418b1fbcaa9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_8d754544c82ffd79eb1d0440cebbc7d9f32be89dae8beda1fc470418b1fbcaa9
theorem rule_8d757e63afc5a2473028c5001f83e405cfa7731d0bd6192fcd53f9ecf45570e5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1,5],[[5,3]]⟩ (by decide)
#print axioms rule_8d757e63afc5a2473028c5001f83e405cfa7731d0bd6192fcd53f9ecf45570e5
theorem rule_8d75ea565510e8a78725c6953b2f8247dfb3371038909b8bf4d8dbecfc75d9f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,11],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,13,10,14,11],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_8d75ea565510e8a78725c6953b2f8247dfb3371038909b8bf4d8dbecfc75d9f6
theorem rule_8d75eae03c661303af993cc84bb1ea10d51c9b5056d28eac572b790afb2e2316 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[7,9,9,9],[8,10,8,3]]⟩ := renews _ ⟨[0,8,10,3,6,7,6],[[5,7,5,7],[7,9,9,9]]⟩ (by decide)
#print axioms rule_8d75eae03c661303af993cc84bb1ea10d51c9b5056d28eac572b790afb2e2316
theorem rule_8d7621f7b9369da39a1461e608e046b5da93dad72258b9037e785c2c7d3b90a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,3,6],[5,8,9,6],[6,9,7,10]]⟩ := renews _ ⟨[0,5,8,9,6,6,7,10],[[2,7,3,6]]⟩ (by decide)
#print axioms rule_8d7621f7b9369da39a1461e608e046b5da93dad72258b9037e785c2c7d3b90a3
theorem rule_8d762ca6b6e94bed089d9ed987ceb326f23231507467a4759002f61ec29dd183 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,11,4,4],[12,13,11,7,14],[13,12,11,8,12]]⟩ := renews _ ⟨[0,13,12,11,8,12,13,11,7,14],[[3,10,11,4,4]]⟩ (by decide)
#print axioms rule_8d762ca6b6e94bed089d9ed987ceb326f23231507467a4759002f61ec29dd183
def goal_8d76563ea561c911231a2c9dce47023968f6240bec3a705b262f06ddc5922687 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,6],[2,7,3],[3,3,3],[4,2,3]]⟩
theorem rule_8d768ce4bb70c0f97bcf7f36f3c57eea54939916d4bc34354880fba6f413140d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[15,18,19,20,20,20,19,15],[17,21,15,10,11,17,13,14],[21,15,21,3,4,21,15,7]]⟩ := renews _ ⟨[0,21,15,3,4,21,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[15,18,19,20,20,20,19,15]]⟩ (by decide)
#print axioms rule_8d768ce4bb70c0f97bcf7f36f3c57eea54939916d4bc34354880fba6f413140d
theorem rule_8d772c39f32d7e9fa40e1870c7cadf80ca0a2f4a8e6f07fb13dc21d1448a4a9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[14,15,9,14,15,9]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[14,15,9,14,15,9]]⟩ (by decide)
#print axioms rule_8d772c39f32d7e9fa40e1870c7cadf80ca0a2f4a8e6f07fb13dc21d1448a4a9d
def goal_8d774d7e2746494e146197169a0294cb882cb7449740be4e41923a7a7b4e530c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[5,1,7],[8,6,7]]⟩
def goal_8d77880514bbc7bf9fcc1745ccaebc984cb3562d2b2dfed7ecb223ca21687a14 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,4,2],[3,1,3],[4,4,3]]⟩
theorem rule_8d77cf6774e6e16de0d358039404505e1b08392c71677be96cb7b6777e76b34a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[14,15,15,15,14,15]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[14,15,15,15,14,15]]⟩ (by decide)
#print axioms rule_8d77cf6774e6e16de0d358039404505e1b08392c71677be96cb7b6777e76b34a
theorem rule_8d783e168dded553a351551b9ca7e4f1cab99baaf11988656f30d1471bc9e92f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_8d783e168dded553a351551b9ca7e4f1cab99baaf11988656f30d1471bc9e92f
theorem rule_8d788d940e7cc2e146c495b4077d578138dd5d74c9c22c892db49254abeedbf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,3,5],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,3,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_8d788d940e7cc2e146c495b4077d578138dd5d74c9c22c892db49254abeedbf5
theorem rule_8d791b7c5413022a355ab89dd7a5a066b93e2d4fdea84adc5e41092632a9e59c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,4,18],[20,18,18,21,22,19],[20,18,22,21,21,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,8,16,8,9,18,20,18,18,21,22],[[7,16,7,16,17,18],[20,18,22,21,21,16]]⟩ (by decide)
#print axioms rule_8d791b7c5413022a355ab89dd7a5a066b93e2d4fdea84adc5e41092632a9e59c
theorem rule_8d795f97ce272e3e3ec2b9419f9462c7e75b989e9effa38617335582310a9574 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[5,4,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[5,4,3],[6,5,6]]⟩ (by decide)
#print axioms rule_8d795f97ce272e3e3ec2b9419f9462c7e75b989e9effa38617335582310a9574
theorem rule_8d79ae2d7aa54dcf021e52689089f79a92c4c2fdd0bcfb953f48985490f1bf66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_8d79ae2d7aa54dcf021e52689089f79a92c4c2fdd0bcfb953f48985490f1bf66
theorem rule_8d7a710e14415efeb6307e25337bef503531254e655ba13341a74a59c90afe32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1]]⟩ (by decide)
#print axioms rule_8d7a710e14415efeb6307e25337bef503531254e655ba13341a74a59c90afe32
def goal_8d7a987e1ecf86cf228e009324d568f20d027997d267a48be5e88e26dcc4972e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,4]]⟩
theorem rule_8d7ad454aa52f7b2a6296fb55690e4077c95b3aa875752e6b8db0270f90540a4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_8d7ad454aa52f7b2a6296fb55690e4077c95b3aa875752e6b8db0270f90540a4
theorem rule_8d7b0835f99d479987faf0bdf60a1ddcad73347c9d97a763509c4d4c78eef6fb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,11],[10,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,12],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_8d7b0835f99d479987faf0bdf60a1ddcad73347c9d97a763509c4d4c78eef6fb
theorem rule_8d7b30dc713683be0a501c4066907c3cfeee9c8fae0e1ca7b644e6dab040538a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,5],[10,12,1,8,8],[12,6,3,3,10]]⟩ := renews _ ⟨[0,10,12,1,8,8,6,3,3,10],[[10,4,7,11,5]]⟩ (by decide)
#print axioms rule_8d7b30dc713683be0a501c4066907c3cfeee9c8fae0e1ca7b644e6dab040538a
theorem rule_8d7ba4de5779dbaa772e0e0caf2ebb1a780113703fdd85963a5f25569880eeed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,12,10],[14,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,14,3,12,10,14,11,8,4,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8d7ba4de5779dbaa772e0e0caf2ebb1a780113703fdd85963a5f25569880eeed
theorem rule_8d7bcb1128fe1bd2c228f163628c2da460ee9ed35907abc160862f1dcdde931d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8d7bcb1128fe1bd2c228f163628c2da460ee9ed35907abc160862f1dcdde931d
def goal_8d7c11ed7eaf6a327098f8d687f16bbb6500758cf9f79efbeac41393b570c8ed : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[3,5,3],[5,4,5]]⟩
theorem rule_8d7c1c0658a1684fcce1df1e6dada40ba947a3cc6c8aab2d5ed35c01a1885511 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,10,10],[10,12,8,13,8,3],[14,13,12,9,2,1]]⟩ := renews _ ⟨[0,10,12,8,13,8,3,14,12,9,2,1],[[4,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_8d7c1c0658a1684fcce1df1e6dada40ba947a3cc6c8aab2d5ed35c01a1885511
theorem rule_8d7c8b7d6ad35cede549a6828c898abd7369a74642ad5bb583c49c468c7d76a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,6,13],[12,14,12,3,4,5],[15,15,12,12,15,12]]⟩ := renews _ ⟨[0,12,14,3,4,5,8,11,8,6,13],[[7,11,7,11,12,11],[15,15,12,12,15,12]]⟩ (by decide)
#print axioms rule_8d7c8b7d6ad35cede549a6828c898abd7369a74642ad5bb583c49c468c7d76a1
theorem rule_8d7d4a5df433f068ba2141bd4b744e345a383c8877334c5d0c7181f87b4e8c5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,7],[12,7,10,3,13,13],[13,14,8,2,5,5]]⟩ := renews _ ⟨[0,12,1,13,3,2,7,14,8,2,5,5],[[12,7,10,3,13,13]]⟩ (by decide)
#print axioms rule_8d7d4a5df433f068ba2141bd4b744e345a383c8877334c5d0c7181f87b4e8c5a
theorem rule_8d7d4fe8bb9367a870872b80a4eaee0b34a423976da17a12e0d249e1e4484a06 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[11,12,12,11,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[11,12,12,11,12]]⟩ (by decide)
#print axioms rule_8d7d4fe8bb9367a870872b80a4eaee0b34a423976da17a12e0d249e1e4484a06
theorem rule_8d7d60139e4ec6af9acbbfd0acf51f448490119b8bd220b2316f00990bf1a831 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,1,7,8],[5,8,6,8],[8,6,1,5]]⟩ := renews _ ⟨[0,4,1,7,8,5,6,8],[[8,6,1,5]]⟩ (by decide)
#print axioms rule_8d7d60139e4ec6af9acbbfd0acf51f448490119b8bd220b2316f00990bf1a831
theorem rule_8d7d95c7a7b206c2a3e6bfa16dccf90f99f184688e3ac2e70189931ee128f848 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,13],[14,11,14,3,9,3]]⟩ := renews _ ⟨[0,14,11,3,9,3,7,11,8,12,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8d7d95c7a7b206c2a3e6bfa16dccf90f99f184688e3ac2e70189931ee128f848
theorem rule_8d7d9e8bded885d9a071e5e584c31f30c07b86026545ff595ce378b939a2ad1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,8],[7,12,7,13,12,13],[11,14,11,3,4,10]]⟩ := renews _ ⟨[0,11,14,3,4,10,2,12,8,11,8],[[7,12,7,13,12,13]]⟩ (by decide)
#print axioms rule_8d7d9e8bded885d9a071e5e584c31f30c07b86026545ff595ce378b939a2ad1a
theorem rule_8d7d9ffbd368e41a06070d168050574c59448a27e3e8bd18d1baa1a630e9136c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[3,4,6],[4,4,4],[4,6,5],[6,4,2]]⟩ := renews _ ⟨[0,2,6,3,4,6],[[4,4,4],[4,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_8d7d9ffbd368e41a06070d168050574c59448a27e3e8bd18d1baa1a630e9136c
theorem rule_8d7dda981aafdd59aa58faacef204d26b7668060554f2f4be57003deb5fccbb8 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[4,1,1],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,4,1,6,6],[[3,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_8d7dda981aafdd59aa58faacef204d26b7668060554f2f4be57003deb5fccbb8
theorem rule_8d7e0a5b6ba569f6111dbf326b557af4c1394d6599c5c4eb3045b1797f9a3e28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[13,11,13,3,14,11],[13,13,11,8,7,4]]⟩ := renews _ ⟨[0,13,11,3,14,11,13,11,8,7,4],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_8d7e0a5b6ba569f6111dbf326b557af4c1394d6599c5c4eb3045b1797f9a3e28
theorem rule_8d7e2fd1234bf56858a50d9064ecb9abe59a08a3ccbe6e9f775d84d8d8d81397 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[3,4,2],[5,6,5]]⟩ := renews _ ⟨[0,1,3,6,4,2],[[1,7,7],[5,6,5]]⟩ (by decide)
#print axioms rule_8d7e2fd1234bf56858a50d9064ecb9abe59a08a3ccbe6e9f775d84d8d8d81397
theorem rule_8d7e419d4ec116af1a353928860194ff0d1555a8465bd3e16e14885594a5db22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,13,14],[9,14,13,9,13,11,12],[14,15,14,3,9,14,6]]⟩ := renews _ ⟨[0,14,15,3,9,14,6,9,13,9,13,11,12],[[8,13,8,13,6,13,14]]⟩ (by decide)
#print axioms rule_8d7e419d4ec116af1a353928860194ff0d1555a8465bd3e16e14885594a5db22
theorem rule_8d7e9d6997004e6e685254b6e72298959bb7dea4623c2f2d0ee8a2ed12fbb295 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,9,2,9],[7,10,10,11,5],[11,6,12,10,10]]⟩ := renews _ ⟨[0,11,6,12,10,10,7,10,11,5],[[2,2,9,2,9]]⟩ (by decide)
#print axioms rule_8d7e9d6997004e6e685254b6e72298959bb7dea4623c2f2d0ee8a2ed12fbb295
def goal_8d7ecd9c706028e871f186efd40a65dcfae0b34166ea1fb45a95952dd64f95da : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,2,2],[6,5,4]]⟩
def goal_8d7ed78528abce8737979d3bfef747510577fcaa88eb48787b9dff9c9569ec1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,2,2]]⟩
theorem rule_8d7f6c6f9a5bf6dd8a67a9ffe1de9cb6060d5db82b9edc0d0b4c4fc3c889e380 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,11],[13,14,13,3,7,13]]⟩ := renews _ ⟨[0,13,14,3,7,13,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_8d7f6c6f9a5bf6dd8a67a9ffe1de9cb6060d5db82b9edc0d0b4c4fc3c889e380
theorem rule_8d7f9c37f4f9df5b1aa41bbc3f616820f9520c3d9b92d3e522beb904290a4b4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,11,14,8],[14,11,14,3,4,15]]⟩ := renews _ ⟨[0,14,11,3,4,15,7,11,11,14,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8d7f9c37f4f9df5b1aa41bbc3f616820f9520c3d9b92d3e522beb904290a4b4e
theorem rule_8d7fa48f376c1691075ca5df539a905010dceb702083b38804ba5a61841d82d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,1,7]]⟩ (by decide)
#print axioms rule_8d7fa48f376c1691075ca5df539a905010dceb702083b38804ba5a61841d82d0
theorem rule_8d7fda6d09e0a88eac54d320a2427eb0e2e1a89ec113685692b159ae8f65a3d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,8,1]]⟩ := renews _ ⟨[0,5,7,8,8,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_8d7fda6d09e0a88eac54d320a2427eb0e2e1a89ec113685692b159ae8f65a3d1
theorem rule_8d800849cfa0388fd6ece75ad93b9343240ce2736984a3873005da11aecf018c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,1],[5,1,2],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[2,1,1],[5,1,2]]⟩ (by decide)
#print axioms rule_8d800849cfa0388fd6ece75ad93b9343240ce2736984a3873005da11aecf018c
def goal_8d80200873b57000518b637c968ce2e637040bc7971a4d7d3596ee3f3ace3051 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,2,3]]⟩
theorem rule_8d807f90d274d4ef27ac820b3354024317e697e71cd4a3c98649c839f2d6762e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_8d807f90d274d4ef27ac820b3354024317e697e71cd4a3c98649c839f2d6762e
theorem rule_8d813df39b90e6fd46b882879529745cddfd39caf121fcfdd26b45383e6d8770 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,9,7],[10,4,3,10],[10,5,10,11],[10,10,12,6],[11,8,11,2],[11,11,9,2]]⟩ := renews _ ⟨[0,10,12,6,5,11,4,3],[[7,8,9,7],[11,8,11,2],[11,11,9,2]]⟩ (by decide)
#print axioms rule_8d813df39b90e6fd46b882879529745cddfd39caf121fcfdd26b45383e6d8770
theorem rule_8d81c985f22da444a10e6a9fde214c4ced699933f1c49d18f8b29715a663044a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,15,17,18],[19,21,20,22,22,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,9,17,19,17,20,15,17],[[7,16,7,16,16,17],[19,21,20,22,22,16]]⟩ (by decide)
#print axioms rule_8d81c985f22da444a10e6a9fde214c4ced699933f1c49d18f8b29715a663044a
theorem rule_8d81cc8043b8ff08b0662bc6d37dd62ef87c66540e1a793d75e7d01ae0ecce92 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,4,6],[8,1,8]]⟩ := renews _ ⟨[0,2,6,7,4,6],[[8,1,8]]⟩ (by decide)
#print axioms rule_8d81cc8043b8ff08b0662bc6d37dd62ef87c66540e1a793d75e7d01ae0ecce92
def goal_8d81fa6e1911db7f6e9959043c1d8d3bffa8845d657bf12c22a58aafb1892863 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,4],[5,6,2],[6,1,6]]⟩
theorem rule_8d82bfc1a651ca5c6c0f7de0b41dab650146da70d759c77197b56c3d2c834d93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[6,4,7],[7,2,6],[7,5,1]]⟩ := renews _ ⟨[0,3,6,5,7,1],[[6,4,7],[7,2,6]]⟩ (by decide)
#print axioms rule_8d82bfc1a651ca5c6c0f7de0b41dab650146da70d759c77197b56c3d2c834d93
theorem rule_8d82e941d3557bcd7afd664597884998674f2707537f51ec188e09ce27abee1c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[6,1,3],[6,7,2]]⟩ := renews _ ⟨[0,6,1,3,7,2],[[2,1,5]]⟩ (by decide)
#print axioms rule_8d82e941d3557bcd7afd664597884998674f2707537f51ec188e09ce27abee1c
theorem rule_8d83156055e301339a98906a7557ee5ea6762961349fbb1dc46ef4ae3ce7efc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[6,2,4],[7,1,2]]⟩ := renews _ ⟨[0,6,2,4,2,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_8d83156055e301339a98906a7557ee5ea6762961349fbb1dc46ef4ae3ce7efc7
theorem rule_8d835db489e238de5db406e197a81ae3efd349c4a7a3c003889bb58119a62c11 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,7,6],[8,9,8,3],[10,10,7,7]]⟩ := renews _ ⟨[0,8,9,3,8,7,6],[[5,7,5,7],[10,10,7,7]]⟩ (by decide)
#print axioms rule_8d835db489e238de5db406e197a81ae3efd349c4a7a3c003889bb58119a62c11
theorem rule_8d83657b2487694ed9f309a1bbbad86221493a137466d633cb3802102a3e7312 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,4,4],[6,6,1],[7,1,5]]⟩ := renews _ ⟨[0,1,6,1,6,6],[[6,4,4],[7,1,5]]⟩ (by decide)
#print axioms rule_8d83657b2487694ed9f309a1bbbad86221493a137466d633cb3802102a3e7312
theorem rule_8d84cc7f19bbe5e291f4d3a794694466daa4562156c12d883c8c3882a587a815 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,10],[11,12,13,14,1,1]],[[15,3,15,7,16,15],[17,9,17,18,16,9],[17,15,9,2,14,15],[17,18,9,19,15,15],[18,12,18,4,19,19],[19,18,5,18,17,19]]⟩ := renews _ ⟨[0,15,3,15,7,16,17,9,2,14,15,17,18,9,19],[[17,9,17,18,16,9],[18,12,18,4,19,19],[19,18,5,18,17,19]]⟩ (by decide)
#print axioms rule_8d84cc7f19bbe5e291f4d3a794694466daa4562156c12d883c8c3882a587a815
def goal_8d84dab0a309269050705d75567de191be2cb80196867ab904381bd50736eefe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[5,6,7],[7,1,3]]⟩
theorem rule_8d858bb645d19c64eb211461600fb6a443b70be9c58e0f3f4191ab54ae94fe5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[6,3]]⟩ (by decide)
#print axioms rule_8d858bb645d19c64eb211461600fb6a443b70be9c58e0f3f4191ab54ae94fe5e
theorem rule_8d8594c148ff6e222096bdd119ab32845b2086ecea3b9180fe3fa0f7fe1705e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[2,2,3],[2,4,3],[3,3,3],[4,5,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,1],[2,4,3],[4,5,5]]⟩ (by decide)
#print axioms rule_8d8594c148ff6e222096bdd119ab32845b2086ecea3b9180fe3fa0f7fe1705e6
theorem rule_8d85bb4395f20a6b8088983e94c2990fdf5d85931f6152536ed5d4cc57a1cd08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,3],[3,9,8,9],[8,9,7,9]]⟩ := renews _ ⟨[0,3,9,8,9,8,9,7],[[2,4,8,3]]⟩ (by decide)
#print axioms rule_8d85bb4395f20a6b8088983e94c2990fdf5d85931f6152536ed5d4cc57a1cd08
theorem rule_8d864319e32b5dc233ecfed1bfbf20a8c4756f4063204d02bfc90b51a1a06728 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,1,4],[3,4,6],[5,4,6]]⟩ := renews _ ⟨[0,2,3,6,1,4],[[3,4,6],[5,4,6]]⟩ (by decide)
#print axioms rule_8d864319e32b5dc233ecfed1bfbf20a8c4756f4063204d02bfc90b51a1a06728
theorem rule_8d867e90610e62abdc6d74bd9ae69f350cc24beed361a0053d6c9ab88533bdbb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,18,13,9,10,11,6],[18,17,18,3,4,5,12]]⟩ := renews _ ⟨[0,18,17,3,4,5,12,17,13,9,10,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_8d867e90610e62abdc6d74bd9ae69f350cc24beed361a0053d6c9ab88533bdbb
theorem rule_8d86a8fee541b785a26fa586bf582e91a0c5be8e629f1507138c930cb3b7fc53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[2,10,8,6,4],[11,7,10,12,11],[13,10,14,11,10]]⟩ := renews _ ⟨[0,13,10,14,11,10,7,10,12,11],[[2,10,8,6,4]]⟩ (by decide)
#print axioms rule_8d86a8fee541b785a26fa586bf582e91a0c5be8e629f1507138c930cb3b7fc53
theorem rule_8d88f275b494733c207a94bd6e4f290a158e6fee036676f03466b6a6448cdc18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,10,11,2,4],[8,12,8,8,8],[9,13,9,9,9],[12,13,7,9,10]]⟩ := renews _ ⟨[0,12,13,7,9,10,7,11,2,4],[[8,12,8,8,8],[9,13,9,9,9]]⟩ (by decide)
#print axioms rule_8d88f275b494733c207a94bd6e4f290a158e6fee036676f03466b6a6448cdc18
def goal_8d8906f3222feb745eaae88c689081c860eaa4dde6ce5d26dd756c1b259061db : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,8,2],[4,8,7,8],[8,8,6,6]]⟩
def goal_8d89e4fe87d0e351f2663918704f6430c029a14de90736f042d0929dbdf21dd0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[1,5,6],[5,3,2],[5,5,1],[7,3,7]]⟩
theorem rule_8d8a1784ee402014a87d1ca0a8917daa29e16cc1e6b2937ca1d6f0083ca2a3f4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,1],[4,2,5],[5,3,2]]⟩ := renews _ ⟨[0,1,2,5,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_8d8a1784ee402014a87d1ca0a8917daa29e16cc1e6b2937ca1d6f0083ca2a3f4
theorem rule_8d8a3ee26495af58f98fff113512e76d1d93c12a352c09609407b689b2032107 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,6,10,11,3],[12,11,11,2,10],[13,12,4,7,12]]⟩ := renews _ ⟨[0,13,12,4,7,12,11,11,2,10],[[8,6,10,11,3]]⟩ (by decide)
#print axioms rule_8d8a3ee26495af58f98fff113512e76d1d93c12a352c09609407b689b2032107
theorem rule_8d8a72546d3e888f9883fc377232e74f9e19497e27892c7b20593d668bdfe3fc : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[5,4,4],[5,6,5]]⟩ := renews _ ⟨[0,5,6,4,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_8d8a72546d3e888f9883fc377232e74f9e19497e27892c7b20593d668bdfe3fc
theorem rule_8d8a775859bb5fc4ba7c06388ad58f4e614db42aa1170ec4ec4863f69a2639ba : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,2],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,7],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_8d8a775859bb5fc4ba7c06388ad58f4e614db42aa1170ec4ec4863f69a2639ba
def goal_8d8a9e61eb425e5a015e8be68d326ec192bcbbfbca2188578a8c03fcef9ac4bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
theorem rule_8d8af99babb7eff3265f85327303250814efd37724e581b0d340eb90049674ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,5,4],[2,6,2],[3,5,3]]⟩ := renews _ ⟨[0,2,6,2,5,4],[[1,3,4],[3,5,3]]⟩ (by decide)
#print axioms rule_8d8af99babb7eff3265f85327303250814efd37724e581b0d340eb90049674ea
theorem rule_8d8b024de4e216078381cc2d97a6dbdff81690ddad2f244f14b27fc2ad9bb187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,3],[6,3,1]]⟩ := renews _ ⟨[0,3,6,4,3,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_8d8b024de4e216078381cc2d97a6dbdff81690ddad2f244f14b27fc2ad9bb187
def goal_8d8b37703cb0d5b29933d2895ce48bf47335d3499fe3f15c485f448e7cfe2913 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,4]]⟩
theorem rule_8d8bbce9de354f27c0ac6e8ee071fc1e9b875a935bdf554440a41e312c7fc0cb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,9],[8,2,9,2],[8,4,10,4],[9,8,11,2]]⟩ := renews _ ⟨[0,6,7,8,9,9,11,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_8d8bbce9de354f27c0ac6e8ee071fc1e9b875a935bdf554440a41e312c7fc0cb
theorem rule_8d8bf817c0af05860a81d01438d6a5c4bab2c33fd7757a9303b5eaecb3dbf10f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_8d8bf817c0af05860a81d01438d6a5c4bab2c33fd7757a9303b5eaecb3dbf10f
def goal_8d8c0037dc51097813b881a35e72f9624272f04596a898bf74cc77fedfd914a5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,6,4],[7,7,1]]⟩
theorem rule_8d8c6e960dd288622fe2bd009802f541ccab8066b3d0aa731a1bf5ffe1e877b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,5,8,4,7],[4,8,9,1,5],[9,6,9,1,4]]⟩ := renews _ ⟨[0,9,6,9,1,4,8,1,5],[[1,5,8,4,7]]⟩ (by decide)
#print axioms rule_8d8c6e960dd288622fe2bd009802f541ccab8066b3d0aa731a1bf5ffe1e877b5
def goal_8d8cd913e83a9033071ab182793921b8f3f474b483472d660d4c5f9233330e85 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3]]⟩
theorem rule_8d8d63b8ec98f79a0f817a5259058253c183b330432e65b6658ad6d8fe351ad5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,13,10],[13,11,13,3,10,2]]⟩ := renews _ ⟨[0,13,11,3,10,2,8,11,8,13,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_8d8d63b8ec98f79a0f817a5259058253c183b330432e65b6658ad6d8fe351ad5
def goal_8d8e10a018117eae62488fba146d5f2381751ff65e852218eb30cf08168298c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[5,3,6],[6,6,1]]⟩
theorem rule_8d8eb2a74f8d1ed55686dfed1e2b1688c4ea95e0cd56a4a75b46e518f8ec57ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_8d8eb2a74f8d1ed55686dfed1e2b1688c4ea95e0cd56a4a75b46e518f8ec57ad
theorem rule_8d8ecec0cf4045cfd158a9be43ac421642fa55f21b23c6d925825a22a7451c28 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,2,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,5,1],[2,2,3]]⟩ (by decide)
#print axioms rule_8d8ecec0cf4045cfd158a9be43ac421642fa55f21b23c6d925825a22a7451c28
theorem rule_8d8efce3742a0fa414cad46537a802731bc43c576499d46ac855b5157f71e057 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,6,8,8],[7,2,13,14,2,13],[7,3,14,11,3,12],[8,14,13,15,14,15]]⟩ := renews _ ⟨[0,7,3,14,11,3,12,8,13,15,14,15],[[3,1,12,6,8,8],[7,2,13,14,2,13]]⟩ (by decide)
#print axioms rule_8d8efce3742a0fa414cad46537a802731bc43c576499d46ac855b5157f71e057
theorem rule_8d8f9384310821f357fb17281d15072285659ccab5f08a915c852d3260de422c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,6,11,8],[10,12,5,9,9],[11,3,7,13,1]]⟩ := renews _ ⟨[0,10,2,6,11,8,3,7,13,1],[[10,12,5,9,9]]⟩ (by decide)
#print axioms rule_8d8f9384310821f357fb17281d15072285659ccab5f08a915c852d3260de422c
def goal_8d8fc04f939f60588e3d56816e70009c883a6bb9b1ba20daf21846362a2ffa0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[5,5,4],[6,3,6]]⟩
theorem rule_8d8fdc4c092fa56950945ff788c6598df4a9885abb5b05731d8e164bfb36968c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[8,9,10,2],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,3,8,10,2],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_8d8fdc4c092fa56950945ff788c6598df4a9885abb5b05731d8e164bfb36968c
def goal_8d8fe102c6ce9804420afaa13a478b04a435a04eced27fd117e5eb8c2911b0a4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[4,5,4],[5,4,4]]⟩
theorem rule_8d904c1ceb519756a6b98550e16d094b3db0c4f20601432421e634f35f0763b9 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,17,18,18],[15,17,16,15,17,11,10,7],[16,3,2,16,3,5,6,18]]⟩ := renews _ ⟨[0,15,17,16,17,11,10,7,8,8,16,2,17,18,18],[[16,3,2,16,3,5,6,18]]⟩ (by decide)
#print axioms rule_8d904c1ceb519756a6b98550e16d094b3db0c4f20601432421e634f35f0763b9
theorem rule_8d9096802dbf7bbe6a230ec1a6998bd008b7cd91e1db21bfe815b95bd7dd05fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,1,1,10,1],[6,6,8,11,6],[9,10,9,12,10],[9,12,9,12,9]]⟩ := renews _ ⟨[0,9,10,9,12,10,4,1,1,1],[[6,6,8,11,6],[9,12,9,12,9]]⟩ (by decide)
#print axioms rule_8d9096802dbf7bbe6a230ec1a6998bd008b7cd91e1db21bfe815b95bd7dd05fd
theorem rule_8d91131c0645e08b95cd480a461406131f3cfea0a7457c676182705d2e5b23da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,9,3,11],[6,1,11,11,3],[7,10,10,8,5]]⟩ := renews _ ⟨[0,7,10,10,8,5,1,9,3,11],[[6,1,11,11,3]]⟩ (by decide)
#print axioms rule_8d91131c0645e08b95cd480a461406131f3cfea0a7457c676182705d2e5b23da
theorem rule_8d9140270dc20cf8d99bee4d6a0b4666a023305c7d80d22df478ec69c98d1ae3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,7,2],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_8d9140270dc20cf8d99bee4d6a0b4666a023305c7d80d22df478ec69c98d1ae3
theorem rule_8d918a53d666a1765cce82704173bb7dfb3659fb05517aa4f93b3ea55497bcf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,6],[3,7,1],[4,6,3],[7,4,7]]⟩ := renews _ ⟨[0,1,1,6,3,6],[[3,7,1],[4,6,3],[7,4,7]]⟩ (by decide)
#print axioms rule_8d918a53d666a1765cce82704173bb7dfb3659fb05517aa4f93b3ea55497bcf8
theorem rule_8d920245c96b7d10c3d87383e3c6ae33afc3e4bf537fb6d5d426a8397a89f6f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,4,4],[6,1,2]]⟩ := renews _ ⟨[0,2,3,6,1,2],[[5,4,4]]⟩ (by decide)
#print axioms rule_8d920245c96b7d10c3d87383e3c6ae33afc3e4bf537fb6d5d426a8397a89f6f8
theorem rule_8d92d0f45d95ca8cb68ed1ce09674166bf8767619d5d77ddce60fba8cfbddfb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,1],[4,7,4]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[4,7,4]]⟩ (by decide)
#print axioms rule_8d92d0f45d95ca8cb68ed1ce09674166bf8767619d5d77ddce60fba8cfbddfb2
theorem rule_8d92f782b971400a2a10a4e15c1119c8df5deec06d3ff575a6317f66b4df7d37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_8d92f782b971400a2a10a4e15c1119c8df5deec06d3ff575a6317f66b4df7d37
def goal_8d9300b043d72a67cdde60a775573bbdcd767f80958cf365f1437650ba4a3b43 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[4,1],[4,5]]⟩
def goal_8d93585dd43de7d258076be4daa3c69522e769bcfe6c1648605c1acd0c89d02f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,2,7],[8,7,1]]⟩
theorem rule_8d939568d179ec7dcf882ab7486f501382fb3d03b74e756676f4b244a3c1decf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,2,7],[6,6,4]]⟩ := renews _ ⟨[0,6,2,7,6,2],[[6,6,4]]⟩ (by decide)
#print axioms rule_8d939568d179ec7dcf882ab7486f501382fb3d03b74e756676f4b244a3c1decf
theorem rule_8d93bfe4ebb4bc651bb8595fe03aee39c4f6007a6f098ddbc79df5d24d4cd590 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,5,3],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,4,6],[[2,5,3]]⟩ (by decide)
#print axioms rule_8d93bfe4ebb4bc651bb8595fe03aee39c4f6007a6f098ddbc79df5d24d4cd590
theorem rule_8d944178f8b6dead3a5f4046429a4029eab31d90886d7bf6828baed814bf385d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8d944178f8b6dead3a5f4046429a4029eab31d90886d7bf6828baed814bf385d
theorem rule_8d951879bdfb4cec2c93693b42aa950e9de662a9443c203dd25314a4223f3cc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,10,17,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,9,10,17,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_8d951879bdfb4cec2c93693b42aa950e9de662a9443c203dd25314a4223f3cc2
def goal_8d95e9f49a11100d7e97e246a00850ff995c8407020c98f2ca84077dbe919277 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[1,5,6],[4,7,2],[5,3,3],[5,5,1]]⟩
theorem rule_8d96c0baf5661d0f99a5d37c40bf41602515a4d82b87cd1a27e26a0692235ea4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,2],[13,7,9,1,5,13],[13,10,12,3,13,13]]⟩ := renews _ ⟨[0,13,10,12,3,13,13,4,8,2,1,2],[[13,7,9,1,5,13]]⟩ (by decide)
#print axioms rule_8d96c0baf5661d0f99a5d37c40bf41602515a4d82b87cd1a27e26a0692235ea4
theorem rule_8d9784812c10b0dacd3ff449f5cac2ba7f0d2c71467718557b2a65c3ec83727c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[5,6,2],[7,4,1]]⟩ := renews _ ⟨[0,7,4,1,2,2],[[5,6,2]]⟩ (by decide)
#print axioms rule_8d9784812c10b0dacd3ff449f5cac2ba7f0d2c71467718557b2a65c3ec83727c
theorem rule_8d984d191f441051328cbf79d40cfd827d6928aa4cf28eeb1171abc060d2a322 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,7,2],[7,8,8,7],[8,1,4,1]]⟩ := renews _ ⟨[0,7,8,8,7,1,4,1],[[1,3,7,2]]⟩ (by decide)
#print axioms rule_8d984d191f441051328cbf79d40cfd827d6928aa4cf28eeb1171abc060d2a322
theorem rule_8d9851f4661b67aeb3e469789804c48b09095df2ab37eb17ad011f51edb3518f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,6,3],[7,6,8],[8,8,8]]⟩ := renews _ ⟨[0,7,6,8,6,3],[[1,4,2],[8,8,8]]⟩ (by decide)
#print axioms rule_8d9851f4661b67aeb3e469789804c48b09095df2ab37eb17ad011f51edb3518f
theorem rule_8d98b824cdf8778bb4f9eea6e29d81339eb47ed7674dba7a914bbfbffcc6d984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8d98b824cdf8778bb4f9eea6e29d81339eb47ed7674dba7a914bbfbffcc6d984
def goal_8d990dce822f792c75e88f9974eb3fa18674b3cae70c602d6bc1d2095c641ca0 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[3,2,4],[3,4,1]]⟩
theorem rule_8d9926bed28b6b713aa7c9308febfc02a6db4d8bf4b454e75f90ba9993c4a6cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,16,12],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,14,16,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_8d9926bed28b6b713aa7c9308febfc02a6db4d8bf4b454e75f90ba9993c4a6cd
theorem rule_8d994fffb9b1a11583fd2512df2876ab508e4e762a3550fd1b32b582ecf11cb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[2,3,7,3,2,10],[12,11,13,14,5,11],[14,12,6,15,13,10]]⟩ := renews _ ⟨[0,12,11,13,14,5,11,12,6,15,13,10],[[2,3,7,3,2,10]]⟩ (by decide)
#print axioms rule_8d994fffb9b1a11583fd2512df2876ab508e4e762a3550fd1b32b582ecf11cb9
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
theorem rule_8d9a9d9ff300b06a7644ec8ae386b2368806a0cb8a46d1abb350a3cbacdd41a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_8d9a9d9ff300b06a7644ec8ae386b2368806a0cb8a46d1abb350a3cbacdd41a3
theorem rule_8d9acfc94031502d21b3c6012c6f98d590cd0daacadde1a6fefe4ce3be3f7a84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,9,17],[20,17,21,20,22,18],[20,17,21,23,23,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,9,17,20,17,21,20,22],[[7,16,7,16,16,17],[20,17,21,23,23,16]]⟩ (by decide)
#print axioms rule_8d9acfc94031502d21b3c6012c6f98d590cd0daacadde1a6fefe4ce3be3f7a84
theorem rule_8d9ad1dcb6f8a556c82562a83560d6cc1a17b0e948b284ba26ead8169275ba73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_8d9ad1dcb6f8a556c82562a83560d6cc1a17b0e948b284ba26ead8169275ba73
theorem rule_8d9b3086a9feeedb8bfc612ada55256414b49a2ec2d426c8c01a53a4bdce9ac5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_8d9b3086a9feeedb8bfc612ada55256414b49a2ec2d426c8c01a53a4bdce9ac5
def goal_8d9b5d142ca9796c085f82a300b8d71aebc7ea7d6f093bf9d0aeacc91ac3bb74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,3,6],[6,4,1]]⟩
theorem rule_8d9cb52f194d77d1565faabe3ca3e55d74e12bc63d0b417fd5822b37416f8c67 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_8d9cb52f194d77d1565faabe3ca3e55d74e12bc63d0b417fd5822b37416f8c67
theorem rule_8d9d19ca8bb45f46d4e9ecdfce895c6f39cadf684154722b903bc33f38bea428 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[2,11,12,10,3,3],[11,3,8,12,13,10],[14,2,11,3,5,6]]⟩ := renews _ ⟨[0,11,3,8,12,13,10,2,11,3,3],[[14,2,11,3,5,6]]⟩ (by decide)
#print axioms rule_8d9d19ca8bb45f46d4e9ecdfce895c6f39cadf684154722b903bc33f38bea428
theorem rule_8d9db1ea88f8452df695bcfb913b07d3fbadfc20a34559d7caa48fb7b170e955 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[4,5,6],[4,6,2],[7,1,7],[7,6,5]]⟩ := renews _ ⟨[0,1,2,5,4,6],[[4,6,2],[7,1,7],[7,6,5]]⟩ (by decide)
#print axioms rule_8d9db1ea88f8452df695bcfb913b07d3fbadfc20a34559d7caa48fb7b170e955
theorem rule_8d9edb12478271bc5725220739701a2faeffcdacc127063835d93b4fdd6608bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,11,10],[10,12,2,7,10],[12,6,9,3,5]]⟩ := renews _ ⟨[0,10,12,2,7,10,6,9,3,5],[[10,4,7,11,10]]⟩ (by decide)
#print axioms rule_8d9edb12478271bc5725220739701a2faeffcdacc127063835d93b4fdd6608bb
def goal_8d9efb7fccb4243f573857cd5f7666b1aa686204d0053c9c68119c1819f87f07 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[3,4,5],[4,2,1]]⟩
def goal_8d9efefe25bd2e12666304c515aab650e3904ce97fea439cb6b62f3ce377b794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[3,6],[5,3]]⟩
def goal_8da04e2f180077ea5da70aac722b670e51b15ac71b9a39bcf75c226f82dcf1a0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,1],[3,6],[7,2]]⟩
def goal_8da0645ca949d28113e7b7ff1a9166789d3c5599e485ad2b3da73185cd3ba358 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,3,7],[7,6,4]]⟩
theorem rule_8da0af5edc3802a507244a6a5e7644053653ac61a5e3b305af75c0c09d9237dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[1,12,8,1,3,12],[4,4,13,4,4,13],[9,7,14,7,7,14],[14,12,14,1,12,12]]⟩ := renews _ ⟨[0,9,7,14,7,7,14,12,14,1,12,12],[[1,12,8,1,3,12],[4,4,13,4,4,13]]⟩ (by decide)
#print axioms rule_8da0af5edc3802a507244a6a5e7644053653ac61a5e3b305af75c0c09d9237dd
theorem rule_8da0bab717545dce5a21a7c2f6832220c8b12af19bcde4b47205c2dfe430e3f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,2,1,8],[3,4,1,2],[6,4,1,8]]⟩ := renews _ ⟨[0,3,4,1,2,6,1,8],[[2,2,1,8]]⟩ (by decide)
#print axioms rule_8da0bab717545dce5a21a7c2f6832220c8b12af19bcde4b47205c2dfe430e3f6
theorem rule_8da0cb97eeca91bcd187ed4d22eb7eb03d646aa95c5030e41fd8552968c9ac2e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,11],[11,7,8,1,7],[11,10,6,2,5]]⟩ := renews _ ⟨[0,11,10,6,2,5,6,9,1,11],[[11,7,8,1,7]]⟩ (by decide)
#print axioms rule_8da0cb97eeca91bcd187ed4d22eb7eb03d646aa95c5030e41fd8552968c9ac2e
theorem rule_8da24fde7a4894d4833d81dd2b3d0bdff0f12290bd271dd44344860fbe52ddde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,8],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,13,10,14,8],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_8da24fde7a4894d4833d81dd2b3d0bdff0f12290bd271dd44344860fbe52ddde
theorem rule_8da25776905b72715512eaf56226b8e6eddb95af1708ceaafba0271a49252b31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,2,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,3,2,6,4,4],[[5,7,4],[6,7,1]]⟩ (by decide)
#print axioms rule_8da25776905b72715512eaf56226b8e6eddb95af1708ceaafba0271a49252b31
def goal_8da280d8eb9964f08bfa760ba416311434ac5018458dab528b66cc596c2efdf7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,2],[3,4]]⟩
def goal_8da291ffa5a90befe777096ca57836d6903b34683e6bc40e317df7e451eb6c52 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[1,5,6],[2,5,2],[4,5,5],[5,4,4]]⟩
theorem rule_8da37126d755d30663f52021895596bdc1aee176a799a930eff745b99b176897 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[24,22,24,3,22,5,25,23],[26,23,27,26,23,27,22,22],[28,23,27,26,24,23,24,24]]⟩ := renews _ ⟨[0,24,22,3,22,5,25,23,9,22,10,9,10,10,23,28,23,27,26,24,23,24],[[9,22,9,22,22,22,6,23],[26,23,27,26,23,27,22,22]]⟩ (by decide)
#print axioms rule_8da37126d755d30663f52021895596bdc1aee176a799a930eff745b99b176897
def goal_8da3cb00c7d43ae76cad0acebd9e00f43114f292d7e8c9efd1631f4d2066e015 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[5,3,2],[6,4,2]]⟩
theorem rule_8da3ce3ff29feb9b8d58055440cbc5225d1c7d665abf7d86797176c2a08c854a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,1,14,10],[13,11,13,3,2,5]]⟩ := renews _ ⟨[0,13,11,3,2,5,7,11,1,14,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8da3ce3ff29feb9b8d58055440cbc5225d1c7d665abf7d86797176c2a08c854a
theorem rule_8da434837a2083a47d0096212e7dbed35348377bba3f038ed0824ba8f371451b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8da434837a2083a47d0096212e7dbed35348377bba3f038ed0824ba8f371451b
theorem rule_8da4460910860efe53e284a1d6d00ce6ed37589b733ffb745b70f611eb770146 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,7],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[4,1,7]]⟩ (by decide)
#print axioms rule_8da4460910860efe53e284a1d6d00ce6ed37589b733ffb745b70f611eb770146
theorem rule_8da47ccc4ce2f28f52d6b393fad1ba00d94e76e5c2db17eec8ec53b26eee86e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,15,10,12,10],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,8,13,15,10,12,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_8da47ccc4ce2f28f52d6b393fad1ba00d94e76e5c2db17eec8ec53b26eee86e3
theorem rule_8da4ce0d4aeabd8d9f91d72a9bbd28ca779ef3c4f201776d471feeebc00b5641 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_8da4ce0d4aeabd8d9f91d72a9bbd28ca779ef3c4f201776d471feeebc00b5641
def goal_8da56c8d9000352c5bb377ad6fd1a97cbb3048f772314d647464d079adbbdc07 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,4],[6,4,2],[6,7,6]]⟩
def goal_8da5b45a4252d01d28aabf4a88048dd838cb13622eb395b79c47dc4cdabcc04b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3]]⟩
theorem rule_8da5b4eded43f32bbd9e6e25d7ed369f1e269e057ef81f90d7de755600a7bd88 : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[6,7,2,8,2,9],[10,11,12,2,2,13]],[[5,14,15,3,14,10],[7,16,14,12,14,17],[10,18,19,14,14,16],[12,15,16,6,15,16],[12,16,15,8,15,14],[16,18,16,4,4,15]]⟩ := renews _ ⟨[0,5,14,15,3,10,7,16,12,17,10,18,19,16],[[12,15,16,6,15,16],[12,16,15,8,15,14],[16,18,16,4,4,15]]⟩ (by decide)
#print axioms rule_8da5b4eded43f32bbd9e6e25d7ed369f1e269e057ef81f90d7de755600a7bd88
theorem rule_8da6b2c76360856130aa18f956921c3d5afb199c66b563ac88397f28a46514c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[7,10,8,9],[8,11,3,8]]⟩ := renews _ ⟨[0,7,10,8,9,4,8,7],[[8,11,3,8]]⟩ (by decide)
#print axioms rule_8da6b2c76360856130aa18f956921c3d5afb199c66b563ac88397f28a46514c0
theorem rule_8da6b3d59e575512c1b72278662e66971f5d85bcb9aa638d84c638734f1d1f1a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[3,3,5],[4,1,3],[5,1,5]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,3,5],[5,1,5]]⟩ (by decide)
#print axioms rule_8da6b3d59e575512c1b72278662e66971f5d85bcb9aa638d84c638734f1d1f1a
theorem rule_8da724931d66fb70dee59609868768c96882e61fdd7cafb969b778f5c619dc60 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,12],[10,3,2,10,10]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,8],[[10,3,2,10,10]]⟩ (by decide)
#print axioms rule_8da724931d66fb70dee59609868768c96882e61fdd7cafb969b778f5c619dc60
def goal_8da86d7a88e62933331ce0eff2de50607141398badacb8db5bd649e0cbf94a6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[3,5,6],[3,6,7],[5,1,7]]⟩
def goal_8da877552ccad99f1b29f82662f4f07383bd0c4643f6d722e7032d6bf70a5b61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,2,7],[4,6,4],[7,1,2]]⟩
theorem rule_8da93b202d2adaea39a2e78a145356e87b8c14522ec5eb8e520e4e2792414ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,3],[3,8,9]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[3,8,9]]⟩ (by decide)
#print axioms rule_8da93b202d2adaea39a2e78a145356e87b8c14522ec5eb8e520e4e2792414ac7
theorem rule_8da969221dfea3ea1dc9ccfd9ea61d25f730bcdff1e40ed9a544ca5c38ead649 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_8da969221dfea3ea1dc9ccfd9ea61d25f730bcdff1e40ed9a544ca5c38ead649
def goal_8da96e128ff2eba9c396d1fef229d74db065b394a3a77e9f61fffb97cb409c05 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4]]⟩
theorem rule_8da98d3fe95c94b23e47a8afc0cb262587fb781383f7ca2cb577a5d53928d8a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[5,2,5],[5,6,2]]⟩ := renews _ ⟨[0,2,6,2,5,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_8da98d3fe95c94b23e47a8afc0cb262587fb781383f7ca2cb577a5d53928d8a8
def goal_8daa3c730dcaa7ca42993a0d1a5a69e5208fcc1eab392feac1457ee8f80fb500 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,4,5],[4,5,1],[6,2,6]]⟩
theorem rule_8daa56796e6c329c24e60a038187053b78c0d79a34785b3bbcc8eab4fe2462d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,5,6,3,5,1],[[6,6,4]]⟩ (by decide)
#print axioms rule_8daa56796e6c329c24e60a038187053b78c0d79a34785b3bbcc8eab4fe2462d7
def goal_8daa6a769ad5c6f27b45112ed3160db23ab298ad536bbac617cc4a08e3c249b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[6,7,1]]⟩
def goal_8dad77c351208421cdcbecf68b691c2dadbdc3e29b969e001d02177eb2ebe7b5 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[3,2,1],[3,2,1]]⟩
theorem rule_8dad83e801bc51ffc269b68a68008adfed6db3efd34339c4957fb294251f8f61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,3,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,3],[[7,6,7]]⟩ (by decide)
#print axioms rule_8dad83e801bc51ffc269b68a68008adfed6db3efd34339c4957fb294251f8f61
theorem rule_8dad91f621ba32bf333a439785bfef165dfd4e58063fecbbfc3c838763dcb434 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,11],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,9,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_8dad91f621ba32bf333a439785bfef165dfd4e58063fecbbfc3c838763dcb434
theorem rule_8dada139004a7e36995658e157c0abcaa1e80f1db494faa186e7af49247f66b9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,4,7],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,6,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_8dada139004a7e36995658e157c0abcaa1e80f1db494faa186e7af49247f66b9
theorem rule_8daded9469cd7df3d21d7fa316769c7e39b5ab92633dfff5fe34a97bf0f56d61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,5,3,11],[12,12,7,11,10,10],[12,13,12,14,11,5]]⟩ := renews _ ⟨[0,12,13,14,11,5,12,7,11,10,10],[[8,11,8,5,3,11]]⟩ (by decide)
#print axioms rule_8daded9469cd7df3d21d7fa316769c7e39b5ab92633dfff5fe34a97bf0f56d61
theorem rule_8dae6c1bf128b2f4c7e55a2507681458f7b17bb826e85ef807226e7368560975 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[3,5,5],[5,1,4],[6,1,6]]⟩ := renews _ ⟨[0,2,1,1,5,4],[[3,5,5],[6,1,6]]⟩ (by decide)
#print axioms rule_8dae6c1bf128b2f4c7e55a2507681458f7b17bb826e85ef807226e7368560975
theorem rule_8daf7f33a28cff673e110ddaabdd7a22d6c4a552f8b13180dda532dcc42793f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,3,1],[5,6,2]]⟩ := renews _ ⟨[0,4,2,6,5,2],[[4,3,1]]⟩ (by decide)
#print axioms rule_8daf7f33a28cff673e110ddaabdd7a22d6c4a552f8b13180dda532dcc42793f0
def goal_8daf993f19de7569e1f85b87126d600182e10851fc73d103861f7e15466472cb : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,2,1],[5,2,6],[7,7,5],[7,8,6]]⟩
theorem rule_8db0adc61ea44ad890fa6b95d0eb41ffa89f2fae7d5c3426dc9d3ccb798bf1cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,1,12],[12,13,12,3,1,13]]⟩ := renews _ ⟨[0,12,13,3,1,13,7,11,8,1,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_8db0adc61ea44ad890fa6b95d0eb41ffa89f2fae7d5c3426dc9d3ccb798bf1cf
theorem rule_8db0b57a47b625db23f7f2b87de9ea11a3e812bf6bcfd1dba2f884e222af99b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[4,3,5],[4,6,1],[6,5,1]]⟩ := renews _ ⟨[0,4,3,5,6,1],[[1,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_8db0b57a47b625db23f7f2b87de9ea11a3e812bf6bcfd1dba2f884e222af99b9
def goal_8db0c35b0ee8a2ff51a7001b508227532bd2e37e86e2c5553bd82c3183211862 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,5,6],[6,7,6]]⟩
def goal_8db1182841321526054850d7b388e310c89ab48448aed02df7e1b2c8e44c6e36 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,5],[7,3,4]]⟩
def goal_8db150d7e34040f6195043c95280a869d9cf8705ea78eecf1998bafff58415a4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,4,2],[4,2,6],[6,1,1]]⟩
def goal_8db1e846d6eff7e264237865c32b54501ab5db22af8fe0437bf06e816edbd6b5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,3],[3,5,4],[4,4,2],[5,4,3]]⟩
def goal_8db1fd007e16b16d44037e4964a877d11d269888b368eb849722e402b9190ba6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,1,3],[6,3,3]]⟩
theorem rule_8db242c531230c915ecc4cecbdd5c3aa796c5017607fe9f230010dac05697714 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,6,2],[11,8,7,11],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,5,6,2],[[11,8,7,11],[12,12,1,11]]⟩ (by decide)
#print axioms rule_8db242c531230c915ecc4cecbdd5c3aa796c5017607fe9f230010dac05697714
theorem rule_8db2c3ab81a16663889b01bd6600ead32566d4e443c5fed7bb423d1faaded705 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,14,12,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,14,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_8db2c3ab81a16663889b01bd6600ead32566d4e443c5fed7bb423d1faaded705
theorem rule_8db2e7e990ea8e491ca292606f500b02470d62f20f43ab95e87195f1d7ba1c34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_8db2e7e990ea8e491ca292606f500b02470d62f20f43ab95e87195f1d7ba1c34
theorem rule_8db2f694ee01256a0ad550f4f02b9918d6467aaf5a13fcff31d8edb2a0c3597a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[1,6,7],[5,7,7],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,6,7],[7,3,5]]⟩ (by decide)
#print axioms rule_8db2f694ee01256a0ad550f4f02b9918d6467aaf5a13fcff31d8edb2a0c3597a
theorem rule_8db333e520fc419cdb15ab96b4b0f7be28f14790129bc81a27af5fd991317510 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[9,18,15,10,9,10,10,10],[18,15,18,3,4,5,7,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,7,7,9,15,10,9,10,10,10],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_8db333e520fc419cdb15ab96b4b0f7be28f14790129bc81a27af5fd991317510
theorem rule_8db3cbb52e746a531ebd8b1414f6507f5dc7980cb9fd0963484502e7b25ed1f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,6,3],[4,6,5]]⟩ := renews _ ⟨[0,3,6,3,2,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_8db3cbb52e746a531ebd8b1414f6507f5dc7980cb9fd0963484502e7b25ed1f4
theorem rule_8db53fefb23ba68c05888b2e86d7e1499ca2c2925f165218d8dfc49529b836aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[5,10,3,5,7,8],[12,13,10,14,4,15],[15,14,14,15,14,13]]⟩ := renews _ ⟨[0,12,13,10,14,4,15,14,14,15,14,13],[[5,10,3,5,7,8]]⟩ (by decide)
#print axioms rule_8db53fefb23ba68c05888b2e86d7e1499ca2c2925f165218d8dfc49529b836aa
def goal_8db5763d46d705ed441ac14b24d792db571dd11b2588a7525d48d25d67d842dd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[3,5,6],[4,4,4],[6,1,1]]⟩
theorem rule_8db6361077408789d626be1a19a34f16d175e975c4ec7cc8fd90b1a1e06b5eed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,4,4,4,10,10],[12,13,14,9,14,5],[14,15,16,14,6,12]]⟩ := renews _ ⟨[0,12,13,14,9,14,5,15,16,14,6,12],[[10,4,4,4,10,10]]⟩ (by decide)
#print axioms rule_8db6361077408789d626be1a19a34f16d175e975c4ec7cc8fd90b1a1e06b5eed
def goal_8db648ca406c7b1124fdc5de2e25c1311c0fee8da5ee69f954847a349e583f48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,1],[5,4,2],[5,5,6],[6,4,4]]⟩
theorem rule_8db6c0ab5907290fdbac7e480866327c051864d26340c008120f7b62587491c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_8db6c0ab5907290fdbac7e480866327c051864d26340c008120f7b62587491c2
theorem rule_8db6dcaf819f977159d7ca23908ba300c8ec21d893eb296f92c344ecdae7f33b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_8db6dcaf819f977159d7ca23908ba300c8ec21d893eb296f92c344ecdae7f33b
def goal_8db71e6b4a7231c36123cae0eaedbe91d5a773c5155c674d8eada5493aa1e344 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5]]⟩
theorem rule_8db740fe5003ec4cb7700b0395d9c194e97ed7c1024c54b91f4fafd6688a6a80 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,6,3]]⟩ := renews _ ⟨[0,5,6,4,6,3],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_8db740fe5003ec4cb7700b0395d9c194e97ed7c1024c54b91f4fafd6688a6a80
theorem rule_8db7654df9de8810a6e26057ad05b410afce60e7d55638921d9542c2793ae0e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,8,7,7,10],[11,8,8,8,12],[11,12,8,12,10],[12,13,1,3,1]]⟩ := renews _ ⟨[0,11,12,8,12,10,13,1,3,1],[[10,8,7,7,10],[11,8,8,8,12]]⟩ (by decide)
#print axioms rule_8db7654df9de8810a6e26057ad05b410afce60e7d55638921d9542c2793ae0e4
theorem rule_8db7730e1d8e3de7f0172a98acc088599072c3422772553e8ed82c150407b9fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_8db7730e1d8e3de7f0172a98acc088599072c3422772553e8ed82c150407b9fe
def goal_8db7a11d273da163a9359526349b4260d7549ed291407f81d49d76edb42e7ddf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[5,6,7],[8,3,2],[9,9,6]]⟩
theorem rule_8db7a72337aa21574fadadd0554a4f52136090ff7cbd032ab05f83053ccaea9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,4],[8,9,10,7],[9,11,1,10]]⟩ := renews _ ⟨[0,8,9,10,7,11,1,10],[[8,6,5,4]]⟩ (by decide)
#print axioms rule_8db7a72337aa21574fadadd0554a4f52136090ff7cbd032ab05f83053ccaea9a
def goal_8db8239763ddf1503934f2ad53f1ea738996c2982be5c96ab70c13cbad3a5189 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_8db8823a697c553a996f190a9bda14cb62e9d844c4ad101fbd303eb2bfb0e725 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,2],[3,6,6]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_8db8823a697c553a996f190a9bda14cb62e9d844c4ad101fbd303eb2bfb0e725
theorem rule_8db8cdc114d8c7b7832427246556b66bb15bcd34891f7e997802e7c4db15b81f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,15,1,15,15,15]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,15,1,15,15,15]]⟩ (by decide)
#print axioms rule_8db8cdc114d8c7b7832427246556b66bb15bcd34891f7e997802e7c4db15b81f
theorem rule_8db8d78d1352777f560883daeac957068edc382f7ab0269d7918999ce03cb633 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_8db8d78d1352777f560883daeac957068edc382f7ab0269d7918999ce03cb633
theorem rule_8db95677f0e915ce1a020af5e18016e8977a02796dd7c06f9821bbff7bf65013 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[2,2,6,7],[2,4,4,7],[3,5,3,5]]⟩ := renews _ ⟨[0,2,2,6,7,4,4],[[3,5,3,5]]⟩ (by decide)
#print axioms rule_8db95677f0e915ce1a020af5e18016e8977a02796dd7c06f9821bbff7bf65013
theorem rule_8db96f97865b57bbb520317c86ab1d04c7de81af8046c7c6e42aa86ee7d9b871 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_8db96f97865b57bbb520317c86ab1d04c7de81af8046c7c6e42aa86ee7d9b871
def goal_8db9fd46418a2b88d8b13acd6b578d9d9bb591981dd111219dbe36435e364ef2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,2],[4,1],[4,4]]⟩
theorem rule_8db9fe5aff84a20fe179b5063793a34a206b70757a1cd79b6e71a2e4fee0d685 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,8],[8,7,5]]⟩ := renews _ ⟨[0,6,8,8,7,5],[[6,5,7]]⟩ (by decide)
#print axioms rule_8db9fe5aff84a20fe179b5063793a34a206b70757a1cd79b6e71a2e4fee0d685
theorem rule_8dba29dee90b83a9e85b5b92d49b615f74414ffa0f7295645c6448e3089843cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,8,10,11,6],[5,3,11,5,3],[9,4,12,9,9],[10,8,10,8,8]]⟩ := renews _ ⟨[0,2,8,10,11,6,5,3,5,3],[[9,4,12,9,9],[10,8,10,8,8]]⟩ (by decide)
#print axioms rule_8dba29dee90b83a9e85b5b92d49b615f74414ffa0f7295645c6448e3089843cf
theorem rule_8dba3077b1016b1d3f113303567923b853a8819eb2cdfdeae95bd8684eb88035 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,6,3],[5,5,4]]⟩ := renews _ ⟨[0,2,5,6,5,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_8dba3077b1016b1d3f113303567923b853a8819eb2cdfdeae95bd8684eb88035
theorem rule_8dba6fe20d570273ec71b6f8333c83bad19fb159adf209882cc8fbe9b58a3373 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_8dba6fe20d570273ec71b6f8333c83bad19fb159adf209882cc8fbe9b58a3373
def goal_8dba7d96616dbc888f6cda5065249642284c7b36fb420431b8fa6c0dcb039ca8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[6,4,2]]⟩
theorem rule_8dbb5af1814c421a74b53867e623e69232714b18944c362853a8b13b16e265ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,10],[6,10,6,10,11],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,3,10,7,10],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_8dbb5af1814c421a74b53867e623e69232714b18944c362853a8b13b16e265ff
def goal_8dbb7965895983bad123ce0ee754ad07c8a0104533656c18feb4fb699143a4d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,5,5],[8,6,1]]⟩
theorem rule_8dbc7b577899f1a85a1e93bc93e199cfff42deee738d64901fcda3cbd0875a73 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,8,1],[6,3,8,9],[7,9,7,9],[9,2,3,1]]⟩ := renews _ ⟨[0,6,3,8,9,2,3,1],[[2,5,8,1],[7,9,7,9]]⟩ (by decide)
#print axioms rule_8dbc7b577899f1a85a1e93bc93e199cfff42deee738d64901fcda3cbd0875a73
theorem rule_8dbc9b99b0001ad72421a53f4692c0e481eb395676d6689e51276e97706a2ca4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,2,13,8,14],[15,15,2,12,5,4],[15,15,10,10,3,8]]⟩ := renews _ ⟨[0,15,15,2,12,5,4,3,2,13,8,14],[[15,15,10,10,3,8]]⟩ (by decide)
#print axioms rule_8dbc9b99b0001ad72421a53f4692c0e481eb395676d6689e51276e97706a2ca4
theorem rule_8dbce24e5986e89591c9976da30de1f76c14f3b564e491300a3db6a5f676c71a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[12,12,11,8,11,12],[12,13,12,3,4,14]]⟩ := renews _ ⟨[0,12,13,3,4,14,12,11,8,11,12],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_8dbce24e5986e89591c9976da30de1f76c14f3b564e491300a3db6a5f676c71a
theorem rule_8dbd42d7a82d0f8132c79d56fbb833e659cf8faecb09d894afb43857804c8d43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[7,3,2]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[7,3,2]]⟩ (by decide)
#print axioms rule_8dbd42d7a82d0f8132c79d56fbb833e659cf8faecb09d894afb43857804c8d43
def goal_8dbd7457c0962ae4b586862b5207a8e3f004cc6d0816c101e8c4e5d847d618a0 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[1,3,2],[2,3,2]]⟩
theorem rule_8dbdd56239f8a569351da8a4326067899ca4d2c82e198e1466d5b05154686085 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,4],[5,3,5],[7,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,6,4],[7,4,1]]⟩ (by decide)
#print axioms rule_8dbdd56239f8a569351da8a4326067899ca4d2c82e198e1466d5b05154686085
def goal_8dbddb8952f5d0060c29d02ea8e7ecf82dbfd564cba01dd95cec57657099e65f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[5,1,4]]⟩
def goal_8dbde0483c1fba49a56f0498685d804cbcebb93ca20829bdd1b95a64934c077e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[3,5],[6,4]]⟩
theorem rule_8dbe3f548a5d998591b1ad221e44715be516ef81bde7d511d3aa4813d6ca5b37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_8dbe3f548a5d998591b1ad221e44715be516ef81bde7d511d3aa4813d6ca5b37
theorem rule_8dbe686e312a4ecf8168746d016aae793cd56e2390fe0ae0523fcff2637c9198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,11,8,3,7],[13,11,13,3,8,14]]⟩ := renews _ ⟨[0,13,11,3,8,14,12,11,8,3,7],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8dbe686e312a4ecf8168746d016aae793cd56e2390fe0ae0523fcff2637c9198
theorem rule_8dbe78a72353d42b651245ecf196cbc0f9a625db0713d3c22d6f4d4053c93bf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,7],[7,2,2,12,5,12],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,10,7],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_8dbe78a72353d42b651245ecf196cbc0f9a625db0713d3c22d6f4d4053c93bf8
theorem rule_8dbe8608be2a03652ae20ed311f4f4e785a5cda133d6c8424ef92d17412aac95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,2,7],[5,8,9],[6,4,7],[8,6,7]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[4,2,7],[5,8,9],[8,6,7]]⟩ (by decide)
#print axioms rule_8dbe8608be2a03652ae20ed311f4f4e785a5cda133d6c8424ef92d17412aac95
theorem rule_8dbe8a5fc0c227b2053fef6827fce4a8fe1a660a759d6ce07068a20701d7b636 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,3,3,9,12],[10,12,10,1,13,8],[11,12,11,13,4,7]]⟩ := renews _ ⟨[0,11,12,13,4,7,6,3,3,9,12],[[10,12,10,1,13,8]]⟩ (by decide)
#print axioms rule_8dbe8a5fc0c227b2053fef6827fce4a8fe1a660a759d6ce07068a20701d7b636
theorem rule_8dbf4bfb01710e1517fc4f8f1884f970c5d3cd061685b9f564bf467430e3ed20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,10],[7,1,2,4,10],[9,9,9,9,7]]⟩ := renews _ ⟨[0,2,6,9,9,10,9,9,7],[[7,1,2,4,10]]⟩ (by decide)
#print axioms rule_8dbf4bfb01710e1517fc4f8f1884f970c5d3cd061685b9f564bf467430e3ed20
theorem rule_8dbf668aad749cf4ee186e7938db28d67a8a42adfbf3519a04ac71951a4ff792 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_8dbf668aad749cf4ee186e7938db28d67a8a42adfbf3519a04ac71951a4ff792
theorem rule_8dbff8ea529d6df148040caed470f6d4c87d4d7ef982d36049682b3ef98e0d3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_8dbff8ea529d6df148040caed470f6d4c87d4d7ef982d36049682b3ef98e0d3f
def goal_8dc0cd90a4645f2706f39e07ae4972d82001e7db2293089e6786f9f740138842 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[4,5,6],[6,1,6]]⟩
def goal_8dc16937969f24fbb07f2758aa4aef56a595d663688112df8f32a65dcfbee90d : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,3]]⟩
theorem rule_8dc19ab0e69a3671bb918232825b1602954355f46bb41d78db451f5c47866209 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[3,12,13,12,14,6],[7,2,7,7,2,7],[12,8,1,13,12,13]]⟩ := renews _ ⟨[0,12,8,1,13,12,13,3,12,13,14,6],[[7,2,7,7,2,7]]⟩ (by decide)
#print axioms rule_8dc19ab0e69a3671bb918232825b1602954355f46bb41d78db451f5c47866209
def goal_8dc1b698e7c35520363cedde3f58744db2699b2f9d9c4fb17963f70d8933f017 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[3,2],[4,2]]⟩
theorem rule_8dc1e99f2f981cf4247d368e6847db503cc16c095a1451a5ff43ee3d8d44f2f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_8dc1e99f2f981cf4247d368e6847db503cc16c095a1451a5ff43ee3d8d44f2f8
theorem rule_8dc1fd38c2ccb93e63fb771a5b77267ae7e4e27b54a79201751c19ec6474d226 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_8dc1fd38c2ccb93e63fb771a5b77267ae7e4e27b54a79201751c19ec6474d226
theorem rule_8dc213f772d6fc2765d1bd0f16a346a46e514f81febe4cfa9e624b390163a854 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[13,13,11,13,9,12],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,13,11,13,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_8dc213f772d6fc2765d1bd0f16a346a46e514f81febe4cfa9e624b390163a854
theorem rule_8dc21eb3a2a824ea82824fabc55770b2cae0a393f1e67fbe86069bd460f9c4c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,2,2,6,8,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_8dc21eb3a2a824ea82824fabc55770b2cae0a393f1e67fbe86069bd460f9c4c6
theorem rule_8dc27a33947a7231611ab4255e24bc59dd43d0e23a2883733f51ce286c687f34 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,6],[10,8,1,11,11],[11,3,10,8,9]]⟩ := renews _ ⟨[0,10,8,1,11,11,3,10,8,9],[[10,3,6,6,6]]⟩ (by decide)
#print axioms rule_8dc27a33947a7231611ab4255e24bc59dd43d0e23a2883733f51ce286c687f34
def goal_8dc35cb01bfe96b898185cce1fc89035a5a5220e71e5e5af2e2d634f364fd2f0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,4,4],[5,2,5]]⟩
theorem rule_8dc4d7be3250909e4c06bb9ac149a39c60fe07be48acf7599ff817f7e6b31a74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,5,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,5,10],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_8dc4d7be3250909e4c06bb9ac149a39c60fe07be48acf7599ff817f7e6b31a74
theorem rule_8dc51bd6f3f54b3bcc6f4452d5c81d0932fc895c1465cd081fd68bf4e6894d03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[2,2,6],[2,7,2]]⟩ := renews _ ⟨[0,2,2,6,7,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_8dc51bd6f3f54b3bcc6f4452d5c81d0932fc895c1465cd081fd68bf4e6894d03
theorem rule_8dc5498288e2a5a4373ef0c25ef51149d4192e57512f963ee977e2d330baff5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_8dc5498288e2a5a4373ef0c25ef51149d4192e57512f963ee977e2d330baff5b
theorem rule_8dc59bf78508eaf7eade2d2fb2ee319f1976951055c3c8f0af8e393f51afcf39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,15],[17,18,15,10,16,12,13,14],[18,17,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,7,17,15,10,16,12,13,14],[[9,15,9,15,16,15,16,15]]⟩ (by decide)
#print axioms rule_8dc59bf78508eaf7eade2d2fb2ee319f1976951055c3c8f0af8e393f51afcf39
theorem rule_8dc654d06bf29dc267ca7977e915e84777c9ec976a5e27e7cfd4ef4e01ed8065 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,1,9],[7,10,10,8],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,8,8,4,1],[[1,8,8,1],[4,9,1,9]]⟩ (by decide)
#print axioms rule_8dc654d06bf29dc267ca7977e915e84777c9ec976a5e27e7cfd4ef4e01ed8065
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
theorem rule_8dd090f223594f1074a594bd5be46144566f5961edb8888e1f32a381ea0d10a4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,8,9,12],[4,7,7,13,12],[10,2,10,12,12]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,8,9,12],[[4,7,7,13,12],[10,2,10,12,12]]⟩ (by decide)
#print axioms rule_8dd090f223594f1074a594bd5be46144566f5961edb8888e1f32a381ea0d10a4
theorem rule_8dd0a399bc646a68c4ea7e991ed1e458857835605542f0b95e807f3ea2a16a78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_8dd0a399bc646a68c4ea7e991ed1e458857835605542f0b95e807f3ea2a16a78
theorem rule_8dd191e74c4b7cb7939581686a20b8e6888a97976225420fcae3cbc1f47d5393 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,5],[9,6,2,8,9],[10,3,9,10,5]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,3,5],[[9,6,2,8,9]]⟩ (by decide)
#print axioms rule_8dd191e74c4b7cb7939581686a20b8e6888a97976225420fcae3cbc1f47d5393
def goal_8dd273f95491122f27f963a1de2424e5919b0588922bb0ca0dd9f44ef2adc43d : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,4,7],[8,8,8,1],[8,8,8,6]]⟩
theorem rule_8dd2ac105a85cc7f61cfde95254ec2e393cfb4c43d2c5a654a1a252cf883eae8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,19,24,24,19,25,19],[23,20,24,23,26,23,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,23,26,23],[[8,19,8,19,4,19,20],[23,19,24,24,19,25,19]]⟩ (by decide)
#print axioms rule_8dd2ac105a85cc7f61cfde95254ec2e393cfb4c43d2c5a654a1a252cf883eae8
def goal_8dd2e04bb796a445fa396d1dd42d3d0d2b5b892b8bf7ce42fb2f7516038dfdc7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,5,2],[6,7,4]]⟩
theorem rule_8dd38dbd826f5abb52447e85608782c92d59c373cfe73be4bdbf2ee184a6af5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,12,5],[7,12,7,12,3,13],[11,12,11,3,11,10]]⟩ := renews _ ⟨[0,11,12,3,11,10,3,12,8,12,5],[[7,12,7,12,3,13]]⟩ (by decide)
#print axioms rule_8dd38dbd826f5abb52447e85608782c92d59c373cfe73be4bdbf2ee184a6af5a
theorem rule_8dd3a892464ab5101feee780cbcd4f593f163baf34e6c36d2fddb67616f8f4ad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,16,16,13],[17,14,16,18,18],[18,18,13,7,14],[18,19,18,3,14]]⟩ := renews _ ⟨[0,18,19,3,14,18,13,7,14,17,14,16,18],[[6,13,6,13,14],[15,13,16,16,13]]⟩ (by decide)
#print axioms rule_8dd3a892464ab5101feee780cbcd4f593f163baf34e6c36d2fddb67616f8f4ad
def goal_8dd4524431bbc1a41cbf3a783762e9f13e61bbbd65e13b1f9a2d083f9e7289f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,4],[6,1,5]]⟩
theorem rule_8dd4ab91d984eca7778eadf62092f0a8ab3ae4e50b4e78fd340940e0ea6659b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,4,11],[7,12,11,12,13,10],[12,14,12,8,14,5]]⟩ := renews _ ⟨[0,12,14,8,14,5,7,11,12,13,10],[[7,11,7,3,4,11]]⟩ (by decide)
#print axioms rule_8dd4ab91d984eca7778eadf62092f0a8ab3ae4e50b4e78fd340940e0ea6659b5
theorem rule_8dd55e599304c13898b3fb39b21fceccd473596e52d8df06d824dc70d8a089b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,13,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,13,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_8dd55e599304c13898b3fb39b21fceccd473596e52d8df06d824dc70d8a089b1
def goal_8dd588d7c2ca5216f94dfe00938b0a212af17f525503ea54ca40c8c3a192dfb6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,4,2],[5,5,6]]⟩
theorem rule_8dd7664fd049214ce0009fc225757d54c618b8d8eb09b09e7ba0c9ff138416f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,2,9],[4,7,9,9],[4,8,7,4]]⟩ := renews _ ⟨[0,2,8,2,9,4,7,4],[[4,7,9,9]]⟩ (by decide)
#print axioms rule_8dd7664fd049214ce0009fc225757d54c618b8d8eb09b09e7ba0c9ff138416f2
theorem rule_8dd77a84b3e8d53717d48f62a890a1ae97934445d4ca8855d1fe4f454e4a7200 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8dd77a84b3e8d53717d48f62a890a1ae97934445d4ca8855d1fe4f454e4a7200
theorem rule_8dd7967e64ed0415120eba6c0eaf917a3ecbfcc1c53bcd9014b01ea98d0d7181 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,3,10,1],[5,1,13,13,12,13],[8,2,12,9,2,2]]⟩ := renews _ ⟨[0,8,2,12,9,2,2,1,13,3,10,1],[[5,1,13,13,12,13]]⟩ (by decide)
#print axioms rule_8dd7967e64ed0415120eba6c0eaf917a3ecbfcc1c53bcd9014b01ea98d0d7181
theorem rule_8dd79b392bc9184e0dd6ed0ec32e47a08827457409b0c984bcef4e48bcf3678a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,6,3],[8,5,1,2],[8,8,3,3]]⟩ := renews _ ⟨[0,8,8,3,3,8,6,3],[[8,5,1,2]]⟩ (by decide)
#print axioms rule_8dd79b392bc9184e0dd6ed0ec32e47a08827457409b0c984bcef4e48bcf3678a
theorem rule_8dd7a500c8824bd7d25cdf9090c237e2e7f4b108bb4698877639109fc075047e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_8dd7a500c8824bd7d25cdf9090c237e2e7f4b108bb4698877639109fc075047e
theorem rule_8dd87088144d3350854dc494b8f4f2a0020a3f04490030f5f26816383485761a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_8dd87088144d3350854dc494b8f4f2a0020a3f04490030f5f26816383485761a
theorem rule_8dd89a4b8720b143ed6e0b208c1ea99d43fa65c82fd3285aa8260ee6a2c3f1e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,4,3,8],[6,6,1,9],[9,8,5,9]]⟩ := renews _ ⟨[0,6,4,3,8,9,5,9],[[6,6,1,9]]⟩ (by decide)
#print axioms rule_8dd89a4b8720b143ed6e0b208c1ea99d43fa65c82fd3285aa8260ee6a2c3f1e1
theorem rule_8dd8aadd46e2df07c1fe70c18774cd3713f98128866c3990f796c385dd163205 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,3,1],[3,7,1],[3,7,2]]⟩ := renews _ ⟨[0,3,7,1,3,2],[[2,2,6],[3,3,1]]⟩ (by decide)
#print axioms rule_8dd8aadd46e2df07c1fe70c18774cd3713f98128866c3990f796c385dd163205
theorem rule_8dd8dd7d2f04717e819d1918ba5f1b94a7f839484eb02f40d41249cf0e615d60 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,6,6],[8,14,13,14,10,15,11],[14,16,14,14,4,11,17]]⟩ := renews _ ⟨[0,14,16,14,4,11,17,8,13,14,10,15,11],[[8,13,8,3,13,6,6]]⟩ (by decide)
#print axioms rule_8dd8dd7d2f04717e819d1918ba5f1b94a7f839484eb02f40d41249cf0e615d60
def goal_8dd90c7c1e94a78923a909c9ce7a8c9489a5116377af95e13057e3116fbc05d4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,4],[4,3,5],[4,4,4],[6,5,5]]⟩
def goal_8dd954cd6a4045969569e8e23acbd38585d058f544a7005d7295219e365ef3e7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,3],[2,2,3],[3,4,2]]⟩
theorem rule_8dd98747c8f16cb4c6a107cc2dc5f181b4844d2765a2ecff41253dc7fd5f51fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,2,2],[3,7,7],[4,8,5]]⟩ := renews _ ⟨[0,2,2,2,1,6],[[3,7,7],[4,8,5]]⟩ (by decide)
#print axioms rule_8dd98747c8f16cb4c6a107cc2dc5f181b4844d2765a2ecff41253dc7fd5f51fe
theorem rule_8dd9e3c25e8096c750f637361d6fed79c1caa2a2b28ce4ab29403db07f6d1753 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[5,2,7],[8,5,7],[9,6,7]]⟩ := renews _ ⟨[0,8,5,7,2,7],[[4,3,6],[9,6,7]]⟩ (by decide)
#print axioms rule_8dd9e3c25e8096c750f637361d6fed79c1caa2a2b28ce4ab29403db07f6d1753
theorem rule_8ddba1ed1ffcfd41e54819336be129f674cce7869a128b5d81a991e49b37ef43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,11,9,8],[14,14,14,3,4,5]]⟩ := renews _ ⟨[0,14,14,3,4,5,7,11,11,9,8],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_8ddba1ed1ffcfd41e54819336be129f674cce7869a128b5d81a991e49b37ef43
theorem rule_8ddba23d5a35485bbd637008375bea5c5f9d8916b55ebb27f2ce31fbdd6fc52e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_8ddba23d5a35485bbd637008375bea5c5f9d8916b55ebb27f2ce31fbdd6fc52e
theorem rule_8ddc423802f2b7345a5f50c6d155b6b15ac6d922ed734899222e5db2aef868b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,5],[13,2,9,8,14,4],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,5],[[13,2,9,8,14,4]]⟩ (by decide)
#print axioms rule_8ddc423802f2b7345a5f50c6d155b6b15ac6d922ed734899222e5db2aef868b4
theorem rule_8ddc5aa4f0c49bdd25178430219eb57510bdd148090a7f6e72b70344cd4ac0bf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[4,2,2],[5,3,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[2,2,1],[4,2,2]]⟩ (by decide)
#print axioms rule_8ddc5aa4f0c49bdd25178430219eb57510bdd148090a7f6e72b70344cd4ac0bf
theorem rule_8ddcb4161682e63b22c87a9c5c588769cb21076b2e0cde45a25a511a0f1ed94e : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,9],[3,3,3,10],[6,8,7,11],[11,1,1,9]]⟩ := renews _ ⟨[0,6,8,7,11,1,1,9],[[1,8,1,9],[3,3,3,10]]⟩ (by decide)
#print axioms rule_8ddcb4161682e63b22c87a9c5c588769cb21076b2e0cde45a25a511a0f1ed94e
theorem rule_8ddcf1f6c17efe454dea04e5290973680851eccc5169e5cb3d36a173a29a10d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_8ddcf1f6c17efe454dea04e5290973680851eccc5169e5cb3d36a173a29a10d4
theorem rule_8ddd5544d4f80b1011fa38cda803c7db58e6fc63addc66075d98f9c017046171 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,2],[7,3,6],[7,4,8]]⟩ := renews _ ⟨[0,7,3,6,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_8ddd5544d4f80b1011fa38cda803c7db58e6fc63addc66075d98f9c017046171
theorem rule_8dddec7cd3b2f49f1eefedba677693dc011d0d3513e683b8146174900d0faa02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,3,12,13,2,5],[8,13,14,13,10,15],[12,12,7,12,14,13]]⟩ := renews _ ⟨[0,12,12,7,12,14,13,8,14,13,10,15],[[7,3,12,13,2,5]]⟩ (by decide)
#print axioms rule_8dddec7cd3b2f49f1eefedba677693dc011d0d3513e683b8146174900d0faa02
theorem rule_8dde0ad8502d315f2d3dec094697d7c48f1c482818a27a122e0ad29f5fdcff9a : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,3,8,8],[4,9,4,10],[4,10,11,11],[5,8,8,7],[5,11,11,10],[8,10,8,11]]⟩ := renews _ ⟨[0,8,10,11,5,7,3,3],[[4,9,4,10],[4,10,11,11],[5,11,11,10]]⟩ (by decide)
#print axioms rule_8dde0ad8502d315f2d3dec094697d7c48f1c482818a27a122e0ad29f5fdcff9a
theorem rule_8dde2e4392afcecfb2d2bbbadb41ffdcd57719103a681a9693f1f2c949f0efcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_8dde2e4392afcecfb2d2bbbadb41ffdcd57719103a681a9693f1f2c949f0efcf
def goal_8ddfe904a0afadac7b86900f18c9c6e43f12d86d8fec5257d4e160dd59a3d98f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,4],[7,4,8]]⟩
theorem rule_8de003a5fad806f6d846a7000cfaa312c55b7a2f2b38fabec98b90c8c3ec4034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,19,17],[18,19,18,3,9,17],[20,17,21,20,16,16],[20,17,21,22,20,18]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,19,17,20,17,21,22,20],[[7,16,7,16,16,17],[20,17,21,20,16,16]]⟩ (by decide)
#print axioms rule_8de003a5fad806f6d846a7000cfaa312c55b7a2f2b38fabec98b90c8c3ec4034
theorem rule_8de08ac4368de751b91fc1b00dc14259010f2c72734d16671989df665b938189 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,13,14,9,13],[8,8,8,5,5,5],[14,13,3,10,13,14]]⟩ := renews _ ⟨[0,7,12,13,14,9,13,14,3,10,13,14],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_8de08ac4368de751b91fc1b00dc14259010f2c72734d16671989df665b938189
theorem rule_8de167643f1d367f6d0bdeda7ddad284e8415b323e576c37bb38949a14086d26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_8de167643f1d367f6d0bdeda7ddad284e8415b323e576c37bb38949a14086d26
def goal_8de16ddb8b6ab1f3ac5950670590722e15b9457c3184f0dd624f8c5d42106959 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,3],[6,1,2],[6,4,5],[6,6,4]]⟩
theorem rule_8de19670c22e1f180ed649188228d348c3d733ded5e217d6532c30ddd21dbcf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,14,12],[13,12,13,3,13,2]]⟩ := renews _ ⟨[0,13,12,3,13,2,7,11,8,14,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_8de19670c22e1f180ed649188228d348c3d733ded5e217d6532c30ddd21dbcf9
theorem rule_8de3a8def3422c43f0ff28e3b824f1b067c951c7342fba4e193bce38f0b454bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[5,8,2,3,5],[8,3,7,9,9],[9,9,9,9,9]]⟩ := renews _ ⟨[0,8,3,7,9,9,9,9,9],[[5,8,2,3,5]]⟩ (by decide)
#print axioms rule_8de3a8def3422c43f0ff28e3b824f1b067c951c7342fba4e193bce38f0b454bc
theorem rule_8de3bc113b3a68fa6629b825ceafeaa603a3ae6d6a58f8f6aab5bcbae263d1a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[3,1,4],[3,2,1],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[3,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_8de3bc113b3a68fa6629b825ceafeaa603a3ae6d6a58f8f6aab5bcbae263d1a7
theorem rule_8de42d297bdaef799ea548c227d5c314cf3ac062728e5d821e4ba6bc2f88c45c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,4,1],[6,4,5],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_8de42d297bdaef799ea548c227d5c314cf3ac062728e5d821e4ba6bc2f88c45c
def goal_8de43a3c1062878c975950a362518ee8940977410d836a43b80bde1ad80f7957 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[3,2,7,5],[3,5,5,5],[6,3,3,6],[8,9,7,9]]⟩
theorem rule_8de4c630c0266e552ee2a99ba2b283ffba65448f99cc51a825ae113ae13a4470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_8de4c630c0266e552ee2a99ba2b283ffba65448f99cc51a825ae113ae13a4470
theorem rule_8de5294f7c580b6f46973a1be9a4541fc65cb4288741da194036528f6fa7f644 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,6,8,6],[9,3,9,2],[9,7,10,9],[11,7,10,7]]⟩ := renews _ ⟨[0,9,7,10,9,9,3,2],[[6,6,8,6],[11,7,10,7]]⟩ (by decide)
#print axioms rule_8de5294f7c580b6f46973a1be9a4541fc65cb4288741da194036528f6fa7f644
def goal_8de52b6cac26920ac2b76181bc33aa735e31e43191b8e59ec8c415d16bd60c10 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,2,4],[3,5,6],[4,2,5],[5,7,4],[7,6,3]]⟩
theorem rule_8de5365b01aae73fba41a55ad498716f9c262e9d7e9bfbd214a92d7069ce6a5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,11,15,15,16]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,11,15,15,16]]⟩ (by decide)
#print axioms rule_8de5365b01aae73fba41a55ad498716f9c262e9d7e9bfbd214a92d7069ce6a5d
theorem rule_8de55f18752f2bdbff835d27ab9e6318d410d7a9390c85d3cb5a6ce2f80ff3aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,4,13,6],[15,16,15,3,15,16,16]]⟩ := renews _ ⟨[0,15,16,3,15,16,16,9,13,9,4,13,6],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_8de55f18752f2bdbff835d27ab9e6318d410d7a9390c85d3cb5a6ce2f80ff3aa
theorem rule_8de5a19b96d928c2827eb88c983119eda00659d02aa962cb4d44a9e6e063968d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,2,4,8],[5,7,5,9],[6,1,10,11],[9,1,5,11]]⟩ := renews _ ⟨[0,5,7,5,9,1,5,11],[[2,2,4,8],[6,1,10,11]]⟩ (by decide)
#print axioms rule_8de5a19b96d928c2827eb88c983119eda00659d02aa962cb4d44a9e6e063968d
theorem rule_8de6339c9306f4e4393f873b56de64622320586019929a1d26f0d929936eaf8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,11,11],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,11,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_8de6339c9306f4e4393f873b56de64622320586019929a1d26f0d929936eaf8f
def goal_8de6f8b6f7f86d0eef2facb18a14c7a2d22fd6f2627b6a4c2890cb7c078a7934 : Prop := Universal ⟨[[1,2,2,3],[4,5,6,1]],[[1,2,1,3],[7,7,7,1],[7,7,7,4]]⟩
def goal_8de727f2dbf42a7cdb8bdb93c0b273e763f95b800c5cebfd0d8fe1679bdce5ee : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[5,1,5],[6,2,2]]⟩
theorem rule_8de7b6c3ec2e250cee6e1fa71f974ac83b9b646a2bffa358820bf8078b4d2fc0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[8,7,3]]⟩ (by decide)
#print axioms rule_8de7b6c3ec2e250cee6e1fa71f974ac83b9b646a2bffa358820bf8078b4d2fc0
theorem rule_8de80927dfa3aa6fe7e727ecb9e96021b1f7a6c3095ee6020e0edc8425b3fdd1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_8de80927dfa3aa6fe7e727ecb9e96021b1f7a6c3095ee6020e0edc8425b3fdd1
theorem rule_8de865c82055b99a52d9e5bb1185edad8ef357d3d8318ea071a26c238ee54770 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,8,7,6],[8,9,9,10],[9,10,11,1],[12,8,7,11]]⟩ := renews _ ⟨[0,8,9,9,10,10,11,1],[[8,8,7,6],[12,8,7,11]]⟩ (by decide)
#print axioms rule_8de865c82055b99a52d9e5bb1185edad8ef357d3d8318ea071a26c238ee54770
def goal_8de86a52075e4d5239a66edeca49436f726adb72114fd6bf01342e1845446e41 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,2],[3,3,4],[5,1,5],[6,2,1]]⟩
def goal_8de9902aedb4a4425b00b584b9d2c78909c5aa0f508f7b6c7e40e1afdd8cdaa5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[4,2]]⟩
def goal_8dea1d7e72b1f23b3b174b66e4a4580de1833fcdd8bbac19d5aa60f696d1dc0a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4]]⟩
theorem rule_8deae2294584e3f078bdbfeb0dac3a42b5e7f8937ea04cb75c01c474acfece61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_8deae2294584e3f078bdbfeb0dac3a42b5e7f8937ea04cb75c01c474acfece61
theorem rule_8deb3d9e582538410d9347bbbeb479f04f32aa780c5b2d8064ab2844dd6117ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,3],[5,6,5],[7,6,5]]⟩ := renews _ ⟨[0,3,6,3,5,5],[[3,4,3],[7,6,5]]⟩ (by decide)
#print axioms rule_8deb3d9e582538410d9347bbbeb479f04f32aa780c5b2d8064ab2844dd6117ff
theorem rule_8debcc721528cb0fbae2849f3f13b4dcfa1c61e36e0940c1e648296bab4d6d00 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_8debcc721528cb0fbae2849f3f13b4dcfa1c61e36e0940c1e648296bab4d6d00
theorem rule_8dec03eabc223f0a685e9349f2413a8d703cbc1443ec763aef7ba5aeb135509b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[17,19,17,3,4,5,6,10],[20,17,15,10,9,15,12,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,10,20,15,10,9,15,12,7],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_8dec03eabc223f0a685e9349f2413a8d703cbc1443ec763aef7ba5aeb135509b
def goal_8dec28b1bd2460ebf85c9f169ef1ece01441efe347bbdb436b293d2c2a80a35d : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[6,4],[6,6]]⟩
theorem rule_8ded2703617c724e6a8a80033a7b0a5fe62a5853dc278b220ad86d33a3e3ce66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[2,11,4,11,2],[8,12,8,7,12],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,12],[[1,10,1,10,2],[2,11,4,11,2]]⟩ (by decide)
#print axioms rule_8ded2703617c724e6a8a80033a7b0a5fe62a5853dc278b220ad86d33a3e3ce66
theorem rule_8ded2de66312416dd30af3c05d787a6d873d4dfe9c4f31ec7eb3beb6fa7f7aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_8ded2de66312416dd30af3c05d787a6d873d4dfe9c4f31ec7eb3beb6fa7f7aa2
theorem rule_8ded877d7c4593bdd9be2b4696f526f5a57556a6a8ebbe4c5774ea8518c7424f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,3,8,2],[6,9,8,7],[10,9,6,10]]⟩ := renews _ ⟨[0,6,9,8,7,10,6,10],[[2,3,8,2]]⟩ (by decide)
#print axioms rule_8ded877d7c4593bdd9be2b4696f526f5a57556a6a8ebbe4c5774ea8518c7424f
theorem rule_8ded9615947c4c247b0ad3b782f2f5b7140312ef385cd188b74f26ba053f4f71 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,13,8,14],[4,14,4,14,15,13],[7,14,16,8,14,14],[12,11,16,2,14,12]]⟩ := renews _ ⟨[0,12,11,16,2,14,12,1,2,13,8,14],[[4,14,4,14,15,13],[7,14,16,8,14,14]]⟩ (by decide)
#print axioms rule_8ded9615947c4c247b0ad3b782f2f5b7140312ef385cd188b74f26ba053f4f71
def goal_8deddef4cf49885f0bea71b582f038642d713dba797c09b227c9f925873cf38f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,5],[5,2,2],[5,3,1],[6,1,2]]⟩
theorem rule_8dede576b671c81ce9b5edbcdd08e9aced4bbc02347d5d05d48a798a471017d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[14,11,14,3,4,10],[14,14,11,8,3,11]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,8,3,11],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_8dede576b671c81ce9b5edbcdd08e9aced4bbc02347d5d05d48a798a471017d3
theorem rule_8deeb63226bd1d5286026d90d992a6a353c7bba959bd12e029f506a68c610352 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,1,7],[8,7,1]]⟩ := renews _ ⟨[0,3,7,7,1,7],[[1,6,1],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_8deeb63226bd1d5286026d90d992a6a353c7bba959bd12e029f506a68c610352
theorem rule_8deee629b1645eddfaa8faee23961f040b8184e2532a6c60f340a7457448a3e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[5,7,1],[7,7,1],[7,7,5]]⟩ := renews _ ⟨[0,3,6,5,7,1],[[7,7,1],[7,7,5]]⟩ (by decide)
#print axioms rule_8deee629b1645eddfaa8faee23961f040b8184e2532a6c60f340a7457448a3e1
theorem rule_8defd2134ec6b0e1b1628c38d63f284aabb27b05d0aad8dddef16dbcedaf38ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,5,3],[5,2,1]]⟩ := renews _ ⟨[0,4,5,3,2,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_8defd2134ec6b0e1b1628c38d63f284aabb27b05d0aad8dddef16dbcedaf38ff
theorem rule_8defe8d02be8ce1fdafbbd6c75e210805d39a8b349009ce4827af18f4c33d9e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,1,9],[8,6,5,5],[9,6,8,7]]⟩ := renews _ ⟨[0,8,2,1,9,6,8,7],[[8,6,5,5]]⟩ (by decide)
#print axioms rule_8defe8d02be8ce1fdafbbd6c75e210805d39a8b349009ce4827af18f4c33d9e8
theorem rule_8df00bcbaafd92de35c9f901ff94fd320e113a466701a6d5b62a048db1e0bc02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,4,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,1,5],[[5,1,6],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_8df00bcbaafd92de35c9f901ff94fd320e113a466701a6d5b62a048db1e0bc02
theorem rule_8df0349f772bccdf7ad11a915987c53d49053cb1f2818dd9eb7b2a21429a542f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,1,3],[6,8,2,2],[8,6,5,1]]⟩ := renews _ ⟨[0,8,6,5,1,1,1,3],[[6,8,2,2]]⟩ (by decide)
#print axioms rule_8df0349f772bccdf7ad11a915987c53d49053cb1f2818dd9eb7b2a21429a542f
theorem rule_8df0572c1a4b08dd30aa49df03227e204723ad73c876458e242327f37be06e7c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[7,4,1],[8,7,8]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[7,4,1],[8,7,8]]⟩ (by decide)
#print axioms rule_8df0572c1a4b08dd30aa49df03227e204723ad73c876458e242327f37be06e7c
def goal_8df07e960437e1fc77bf58b8080a0e27f4fa702e8baa1ce7eac8242cbef8a387 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[7,8,4],[8,1,8]]⟩
theorem rule_8df07ea54732b9987c223afcabb9ff77ecdd6f424e67b390aa9745160d798738 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[1,6,5],[3,2,5],[6,4,1],[7,5,4]]⟩ := renews _ ⟨[0,1,6,5,4],[[1,5,1],[3,2,5],[7,5,4]]⟩ (by decide)
#print axioms rule_8df07ea54732b9987c223afcabb9ff77ecdd6f424e67b390aa9745160d798738
theorem rule_8df0d5f91de239cf242832d3918465ffcc6ed1cc1542444015fa1861e87ee5ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,1],[6,7,8],[7,5,7],[9,8,2]]⟩ := renews _ ⟨[0,6,7,8,9,2],[[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_8df0d5f91de239cf242832d3918465ffcc6ed1cc1542444015fa1861e87ee5ad
theorem rule_8df0f1719974358f83641b02af1d84a1724a9136404c9723e90c7ebc4ba7032e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,12],[3,12,7,8,1],[6,12,2,10,3],[11,13,3,6,12]]⟩ := renews _ ⟨[0,6,12,2,10,3,2,11,11,12],[[3,12,7,8,1],[11,13,3,6,12]]⟩ (by decide)
#print axioms rule_8df0f1719974358f83641b02af1d84a1724a9136404c9723e90c7ebc4ba7032e
theorem rule_8df115d3145ad42522a3a0835ec5450efabc0ce979deffc3cd08883b201806c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[15,16,15,3,17,5,6],[16,15,13,9,4,18,12]]⟩ := renews _ ⟨[0,15,16,3,17,5,6,16,13,9,4,18,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_8df115d3145ad42522a3a0835ec5450efabc0ce979deffc3cd08883b201806c6
theorem rule_8df14b28633cdec1fc712cb6d369ddc1f807aa7ba2ed2283d5d8315e0fbb89b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,8],[2,9,2,10],[10,2,4,10],[11,6,7,9]]⟩ := renews _ ⟨[0,11,6,7,9,2,2,10],[[1,3,3,8],[10,2,4,10]]⟩ (by decide)
#print axioms rule_8df14b28633cdec1fc712cb6d369ddc1f807aa7ba2ed2283d5d8315e0fbb89b5
def goal_8df191535b382d22faaadfba277810a07ab24d5d077f7f80bfe1fa769f7f2c42 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,6,6],[2,4,5],[3,3,6]]⟩
def goal_8df1b773481988c06a71c9f2c74639934c1224fc762bb8fbea71858baf33078c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,1,6],[8,1,3]]⟩
theorem rule_8df1e0d0478d9c646a67963cb2be8cb8986451e8b3e503aeeddb73c9f31762a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[7,3]]⟩ (by decide)
#print axioms rule_8df1e0d0478d9c646a67963cb2be8cb8986451e8b3e503aeeddb73c9f31762a3
theorem rule_8df245f0896ffea353df33a70f55e2b1c80f53da4c6af2c116bc870df7185aa5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,1],[6,3,3],[6,4,2]]⟩ := renews _ ⟨[0,6,3,3,4,2],[[3,1,1]]⟩ (by decide)
#print axioms rule_8df245f0896ffea353df33a70f55e2b1c80f53da4c6af2c116bc870df7185aa5
def goal_8df283cd836f1758595f985746ba71b50a5f113b5eb3b7acbd10cc742b1faa70 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,1],[5,5]]⟩
theorem rule_8df35390ed1442f6af65da1b87e1ff78a18f59f8cc593041dff6d50419ce116d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,3,8,6],[4,9,9,3],[6,7,8,3],[7,8,8,5]]⟩ := renews _ ⟨[0,3,3,8,6,7,8,3],[[4,9,9,3],[7,8,8,5]]⟩ (by decide)
#print axioms rule_8df35390ed1442f6af65da1b87e1ff78a18f59f8cc593041dff6d50419ce116d
theorem rule_8df365c6b0ad09b7069a7e20d15967604722b9db5f3942e19fe29160e1c393a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_8df365c6b0ad09b7069a7e20d15967604722b9db5f3942e19fe29160e1c393a7
theorem rule_8df38fdf2106487bd06343cf704bb107a03a8960d701bc3702897b1fbef04631 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[6,9,7,5],[9,8,4,10]]⟩ := renews _ ⟨[0,6,9,7,5,8,4,10],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_8df38fdf2106487bd06343cf704bb107a03a8960d701bc3702897b1fbef04631
theorem rule_8df3c2bac09a0609c688fcdba33c4980ef402175d8529e70ef4cb5f665bfe002 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,4,11],[12,6,13,3,12,1],[13,6,8,2,7,7]]⟩ := renews _ ⟨[0,12,6,13,3,12,1,6,8,2,7,7],[[12,1,9,3,4,11]]⟩ (by decide)
#print axioms rule_8df3c2bac09a0609c688fcdba33c4980ef402175d8529e70ef4cb5f665bfe002
theorem rule_8df3d421311c18974d12d16631c78b9be17998fbe274f2bcdc7e8ee232639454 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,6,5,7,8]],[[4,5,3,7,9],[9,3,4,9,10],[9,7,7,5,4],[10,4,5,8,4]]⟩ := renews _ ⟨[0,9,7,7,5,4,3,9,10],[[4,5,3,7,9],[10,4,5,8,4]]⟩ (by decide)
#print axioms rule_8df3d421311c18974d12d16631c78b9be17998fbe274f2bcdc7e8ee232639454
theorem rule_8df4486c7286682bead253d561e3c661a553f1610f702a357c5310406908b876 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,5,17,15],[16,15,16,3,4,18,8,7],[16,16,15,10,9,10,10,12]]⟩ := renews _ ⟨[0,16,15,3,4,18,8,7,16,15,10,9,10,10,12],[[9,15,9,16,16,5,17,15]]⟩ (by decide)
#print axioms rule_8df4486c7286682bead253d561e3c661a553f1610f702a357c5310406908b876
theorem rule_8df47b349f6b68c72ed639d1f82876dd4169ec8f2559b13f9cff532ae8a8f12a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[6,10,8,2],[10,7,10,6],[11,2,12,2]]⟩ := renews _ ⟨[0,10,7,10,6,6,8,2],[[4,4,8,9],[11,2,12,2]]⟩ (by decide)
#print axioms rule_8df47b349f6b68c72ed639d1f82876dd4169ec8f2559b13f9cff532ae8a8f12a
def goal_8df48dc8ccd628a663af9db7941b61d3d6cbc9a2a4082a56ae15d35bb0e574cd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_8df541eebd63f91d57dbdbd26ff13a7d2472cb85cce4a30e94e2288538ce8510 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,7],[4,2,7],[6,1,6],[6,3,6]]⟩ := renews _ ⟨[0,2,4,4,2,7],[[3,6,7],[6,1,6],[6,3,6]]⟩ (by decide)
#print axioms rule_8df541eebd63f91d57dbdbd26ff13a7d2472cb85cce4a30e94e2288538ce8510
def goal_8df54a85e3405faf782b5559757f6c52713ec0129e1b04b564b12e653c6161d5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,6,7],[4,6,6],[5,4,8]]⟩
theorem rule_8df688ed336943c176acb6211871ee891ea07dc71915968fbddcb60951d42fc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[7,4,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[3,8,4],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_8df688ed336943c176acb6211871ee891ea07dc71915968fbddcb60951d42fc5
theorem rule_8df7009ea7e7a60869926feb381dd6428f6b5220fd38b5ec1c78e4602f3f1149 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,6,7],[4,6,5],[8,5,5]]⟩ := renews _ ⟨[0,1,6,7,4,5],[[1,4,1],[8,5,5]]⟩ (by decide)
#print axioms rule_8df7009ea7e7a60869926feb381dd6428f6b5220fd38b5ec1c78e4602f3f1149
def goal_8df7cc141a8032d6c24a4708175719498ff05aeb00007405c801227b15729cea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,7],[3,4,3],[6,8,5],[7,9,8]]⟩
theorem rule_8df82c7abffb01f8ce319ac73ee7bf6efa619fdaa53c0a491b1407cb76278b08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[6,7,10,6],[6,10,8,2],[11,2,11,2]]⟩ := renews _ ⟨[0,6,7,10,6,6,8,2],[[4,4,8,9],[11,2,11,2]]⟩ (by decide)
#print axioms rule_8df82c7abffb01f8ce319ac73ee7bf6efa619fdaa53c0a491b1407cb76278b08
def goal_8df83e8764ce53d30c0b650c60cfce9f5abfc2210931d80400883820a54f133c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[6,7,3],[7,1,6]]⟩
def goal_8df8b977f49270347a7c87147cf3ab3cecbd0a2b66a38937d3775401be2ac95e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,2],[3,3]]⟩
theorem rule_8df9777e2d26135fd943bed849cb5012c1acb004a727cce51ff1d7cffbcd8453 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_8df9777e2d26135fd943bed849cb5012c1acb004a727cce51ff1d7cffbcd8453
theorem rule_8dfa4187accfffa4d4406a2e857c0e5ab407287ff682bf93d239bb46942eccfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_8dfa4187accfffa4d4406a2e857c0e5ab407287ff682bf93d239bb46942eccfb
theorem rule_8dfada87f17a879741f6b5213b9239a44ae85ac7605252e781b3ac0e2f435a27 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,4,8]]⟩ := renews _ ⟨[0,9,10,4,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_8dfada87f17a879741f6b5213b9239a44ae85ac7605252e781b3ac0e2f435a27
theorem rule_8dfb0c8136720fcddcb8b95fa72dc7a00d064107928710fe460d2fc23452de3e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,6,4,4,6],[10,5,11,10,6],[12,10,10,8,2]]⟩ := renews _ ⟨[0,12,10,10,8,2,5,11,10,6],[[6,6,4,4,6]]⟩ (by decide)
#print axioms rule_8dfb0c8136720fcddcb8b95fa72dc7a00d064107928710fe460d2fc23452de3e
def goal_8dfb5a14d57a07b081411cb207bffc195b0e284716ff89716c6676d1cb672d95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,3],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_8dfb9c8e9bb171117e4cde6aaad3d73ac96d7f2f1d98e9c031e7fc46d326bb6d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,3]],[[1,4,1],[4,5,6],[5,2,1],[6,5,1],[6,6,3]]⟩
theorem rule_8dfbaa29b02bffd7225449533a8802387031b9e7e6bd9e16dba5319ac076dff6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,6,6,8],[8,13,7,8,5],[8,13,13,10,9]]⟩ := renews _ ⟨[0,8,13,13,10,9,2,11,1,11],[[6,12,6,6,8],[8,13,7,8,5]]⟩ (by decide)
#print axioms rule_8dfbaa29b02bffd7225449533a8802387031b9e7e6bd9e16dba5319ac076dff6
theorem rule_8dfbc387d37f7bc1b8e29af78fa1b80ef9aad05f6d4dec087a5886f37fa5f2a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,1,9],[9,3,2,7,5],[10,3,9,4,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,1,9],[[9,3,2,7,5]]⟩ (by decide)
#print axioms rule_8dfbc387d37f7bc1b8e29af78fa1b80ef9aad05f6d4dec087a5886f37fa5f2a2
theorem rule_8dfc444b6b164a1bf30b8ffd79b4d8e8176ccad2032697328f26708ce9510709 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,13,17,18,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,13,17,18,13]]⟩ (by decide)
#print axioms rule_8dfc444b6b164a1bf30b8ffd79b4d8e8176ccad2032697328f26708ce9510709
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
theorem rule_8dff721c7de8f4a6607bbf5b80406cfe6fc25c4d3bb6369ecc88fec7e7bfe614 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_8dff721c7de8f4a6607bbf5b80406cfe6fc25c4d3bb6369ecc88fec7e7bfe614
theorem rule_8dffe2468305c31220e99b1f7ee566753dffbeaa6cad801884e77e08d8be2049 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[5,8,2],[7,3,7]]⟩ := renews _ ⟨[0,5,7,2,5,8],[[1,2,6],[3,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_8dffe2468305c31220e99b1f7ee566753dffbeaa6cad801884e77e08d8be2049
