import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_540015e6b4ae6fdabd81e156a16496887e3dd58d666bc43b86fb44190bce38ae : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,5,6],[5,6,1],[6,3,1]]⟩
theorem rule_5400a7aa84e85542364443a7239badc0295090a734c0eb7b3b1d19af111c0f93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[9,9,9,10,8],[10,10,7,11,2],[11,2,12,11,2],[13,5,13,13,5]]⟩ := renews _ ⟨[0,9,9,9,10,8,10,7,11,2],[[11,2,12,11,2],[13,5,13,13,5]]⟩ (by decide)
#print axioms rule_5400a7aa84e85542364443a7239badc0295090a734c0eb7b3b1d19af111c0f93
theorem rule_5400c5edbd19898e21f808d408f387a89648812955533d8f02992423faa1317a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,2,10,7,4],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_5400c5edbd19898e21f808d408f387a89648812955533d8f02992423faa1317a
def goal_5400d509339f5294d9d18eaa95f6d38ac49447db6fb514dd247cf2a052bedf59 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,4]]⟩
theorem rule_540125094efc7d3f0cc55e0de5adeae91c2ae4e6f51c9a1d00078c290c9c2c06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,5,10,7,5],[11,12,2,12,8],[12,13,4,9,7]]⟩ := renews _ ⟨[0,11,12,2,12,8,13,4,9,7],[[7,5,10,7,5]]⟩ (by decide)
#print axioms rule_540125094efc7d3f0cc55e0de5adeae91c2ae4e6f51c9a1d00078c290c9c2c06
theorem rule_54014bdfee12f24fb75c081aa69b88cc359bd439e998f185653432cf0e2a6c0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_54014bdfee12f24fb75c081aa69b88cc359bd439e998f185653432cf0e2a6c0f
theorem rule_54018f3f0560eeb6323c3cdf43b1adc92269658d938c1301ba772913030b6662 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,8],[10,12,13,10,10],[11,14,11,3,4]]⟩ := renews _ ⟨[0,11,14,3,4,10,9,7,8],[[6,9,6,9,10],[10,12,13,10,10]]⟩ (by decide)
#print axioms rule_54018f3f0560eeb6323c3cdf43b1adc92269658d938c1301ba772913030b6662
theorem rule_540196b20634a691268a49f94354f3452f4d7d6b6d00a0caa46e939ea3b97681 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_540196b20634a691268a49f94354f3452f4d7d6b6d00a0caa46e939ea3b97681
theorem rule_5401e08bf6c2c07e040100f5c6d9ffe091759eae676d47bd98180f06aa728d02 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,1,4]]⟩ := renews _ ⟨[0,6,1,4,7,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_5401e08bf6c2c07e040100f5c6d9ffe091759eae676d47bd98180f06aa728d02
theorem rule_54022c1a5aef10b7a0b8361b8c94007d9efa422de80618323a82c0a51ee7955c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_54022c1a5aef10b7a0b8361b8c94007d9efa422de80618323a82c0a51ee7955c
theorem rule_5402333b075ce7c21a5b61246f2a5904fce92c0295676a7e6e0451e1f0eca579 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,1],[3,8,7,7],[8,4,3,2]]⟩ := renews _ ⟨[0,1,4,8,1,4,3,2],[[3,8,7,7]]⟩ (by decide)
#print axioms rule_5402333b075ce7c21a5b61246f2a5904fce92c0295676a7e6e0451e1f0eca579
theorem rule_5402a4880228fe479d19f44a055769f0ebf54def8a2b0ff56f74f163c9874dbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,6],[4,1,7],[4,6,4],[7,7,1]]⟩ := renews _ ⟨[0,3,7,6,7,1],[[1,6,6],[4,1,7],[4,6,4]]⟩ (by decide)
#print axioms rule_5402a4880228fe479d19f44a055769f0ebf54def8a2b0ff56f74f163c9874dbc
def goal_5402d19e6b8fcc3bc32201e3f5dbcc41da58b6ac2a0b7dff2f561f5fc1873b69 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,5,4],[4,4,6],[5,2,2]]⟩
theorem rule_54033fc6bfa927b0b0c006cca29b4cb56df7f9c37688dcd13f3bc83ef2376ee2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,5],[10,2,8,7],[10,9,6,11]]⟩ := renews _ ⟨[0,6,8,9,5,10,6,11],[[10,2,8,7]]⟩ (by decide)
#print axioms rule_54033fc6bfa927b0b0c006cca29b4cb56df7f9c37688dcd13f3bc83ef2376ee2
theorem rule_54037bde02f37cadf08081ed00846bd7bc388a8e3853fc9d6b44298f1bcb01cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,13,11,13],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_54037bde02f37cadf08081ed00846bd7bc388a8e3853fc9d6b44298f1bcb01cd
theorem rule_540468138f49f8890d7808ae8d2b7f646a5784295ff6534f63b37fdb2c3c23ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,12],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_540468138f49f8890d7808ae8d2b7f646a5784295ff6534f63b37fdb2c3c23ef
def goal_5404e452a3adb0c2ece7cc559464247e500228bef087d525b33b2684c6ff6c59 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_5405ef35df105fdaab5d86785db790eb49654e303709861c6aeaf196d67d18d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,5],[8,12,11,8,13,11],[12,14,12,3,4,13]]⟩ := renews _ ⟨[0,12,14,3,4,13,8,11,8,13,11],[[7,11,7,11,8,5]]⟩ (by decide)
#print axioms rule_5405ef35df105fdaab5d86785db790eb49654e303709861c6aeaf196d67d18d5
theorem rule_54064bb052207bdaae7d193680142c2ec84022e27d9b7c679d150e25227d58dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,4,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,4,6]]⟩ (by decide)
#print axioms rule_54064bb052207bdaae7d193680142c2ec84022e27d9b7c679d150e25227d58dc
def goal_5406b0b62b3c41fca2aefe8f09c5911020ad4128c9f427e85c367573510b0524 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[5,1],[5,4],[6,5]]⟩
theorem rule_5406c33a5b475aa90233654ef844cdfbbc4dd5c680c964b09773bffe582e14ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,11,10],[13,11,13,3,1,5]]⟩ := renews _ ⟨[0,13,11,3,1,5,7,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_5406c33a5b475aa90233654ef844cdfbbc4dd5c680c964b09773bffe582e14ca
def goal_54071c684238aa75062e00625943eb5c21b3fb4deaadb605216b474297278103 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[4,7,8],[9,4,9],[9,10,9]]⟩
theorem rule_54074d3e64fd06b3a802cfe5ff1d65d5e1616ad743298222befaad5deb78a62d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,8,3],[8,5,9,10],[10,6,9,11]]⟩ := renews _ ⟨[0,8,5,9,10,6,9,11],[[2,1,8,3]]⟩ (by decide)
#print axioms rule_54074d3e64fd06b3a802cfe5ff1d65d5e1616ad743298222befaad5deb78a62d
def goal_5407b827961847ee558e77e7422fd74358a5cd9a56c8624bffdfcde53f0aaac8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_5408e86ca13ca73a2514ea5e7abc2399db2900520fd7be2dcadbb9edfa394747 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,6],[8,12,1,10,6],[11,3,11,11,1],[11,12,6,11,5]]⟩ := renews _ ⟨[0,8,12,1,10,6,1,11,11,6],[[11,3,11,11,1],[11,12,6,11,5]]⟩ (by decide)
#print axioms rule_5408e86ca13ca73a2514ea5e7abc2399db2900520fd7be2dcadbb9edfa394747
theorem rule_5409a8afa59e8c411b1efb51c57c2bde0f68b4c7621b7f205b6e065a29dff2dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_5409a8afa59e8c411b1efb51c57c2bde0f68b4c7621b7f205b6e065a29dff2dc
theorem rule_5409d460908f79a0bce15f632defc2ff4de955fc5bbf863e3862a0bca205a1d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,16,13,9,10,11,12],[16,15,16,3,4,5,9]]⟩ := renews _ ⟨[0,16,15,3,4,5,9,8,13,9,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_5409d460908f79a0bce15f632defc2ff4de955fc5bbf863e3862a0bca205a1d5
theorem rule_5409fe4acf457727ccd4d91d3aac69bd2e681f86e23cc09164979497cc3910c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,2,4],[6,3,4],[6,6,4]]⟩ := renews _ ⟨[0,5,2,4,1,6],[[6,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_5409fe4acf457727ccd4d91d3aac69bd2e681f86e23cc09164979497cc3910c9
theorem rule_540a025e2a6929cb6091dbe7ea5916cdcd944c7ef60dc5f5b9b7964a7d0e8ec7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_540a025e2a6929cb6091dbe7ea5916cdcd944c7ef60dc5f5b9b7964a7d0e8ec7
theorem rule_540a1bc7d83b6af8540298e2e080094ddddae3c83c0900b1a28b33e984ce878c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,18],[19,15,19,3,4,8,6,7],[19,19,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,19,15,3,4,8,6,7,19,15,10,11,12,13,14],[[9,15,9,16,15,17,18,18]]⟩ (by decide)
#print axioms rule_540a1bc7d83b6af8540298e2e080094ddddae3c83c0900b1a28b33e984ce878c
def goal_540a2270fb2b35995abff0a8dc68af5573ae5b3e7c057d443ce40cc84de89095 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,1],[8,2,9],[9,6,8]]⟩
def goal_540adf7be6404997de3090d9c3513f1fef1dae87c6410fc6de4e1d16df346cb5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,2,7],[7,2,7],[8,1,5]]⟩
theorem rule_540afbf8aef2288371a81f3ccf87ea832de5d7f1650c9b3a3a20b6274c237853 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,4],[3,5,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_540afbf8aef2288371a81f3ccf87ea832de5d7f1650c9b3a3a20b6274c237853
theorem rule_540b3731a164821578f6aaefd383c6bebf4f9c370b4defc4e51952778f8242e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[8,12,11,8,9,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,8,11,8,9,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_540b3731a164821578f6aaefd383c6bebf4f9c370b4defc4e51952778f8242e3
theorem rule_540bab3c0c6aea3be0119d34dca5356c1700ae2728cdf021e22e518c33c5f27d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[9,11,11,11,9],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,8],[[6,9,6,10,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_540bab3c0c6aea3be0119d34dca5356c1700ae2728cdf021e22e518c33c5f27d
theorem rule_540cd4f25adf2e8d5d2acf0da06f71cd3383fa82a7b2f8806d00185e17bfad37 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_540cd4f25adf2e8d5d2acf0da06f71cd3383fa82a7b2f8806d00185e17bfad37
theorem rule_540d4b6f812335cd450d8380ba66e7014eb86d6910a4ab6baf158e31db4b70c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,2,7],[9,11,8,2,5],[12,10,12,4,11]]⟩ := renews _ ⟨[0,7,9,10,2,7,12,12,4,11],[[9,11,8,2,5]]⟩ (by decide)
#print axioms rule_540d4b6f812335cd450d8380ba66e7014eb86d6910a4ab6baf158e31db4b70c8
theorem rule_540dd3903b9a7e7ef6d518804162c54dc884c189d5f8230b8eb1062f2e6d8434 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,6,8,3],[5,9,10,11],[7,11,11,4],[8,1,10,2]]⟩ := renews _ ⟨[0,3,6,8,3,1,10,2],[[5,9,10,11],[7,11,11,4]]⟩ (by decide)
#print axioms rule_540dd3903b9a7e7ef6d518804162c54dc884c189d5f8230b8eb1062f2e6d8434
def goal_540e907c2a9afb0b01d685e852abc9379ab784ecb3c8c0693877675a8dcba42f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1]]⟩
theorem rule_540f494ef5b421c1751a830707a199b17e495c65a860b071a2742418e6a27645 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,3,9,7,5],[3,9,9,10,10],[9,6,2,3,9]]⟩ := renews _ ⟨[0,3,3,9,7,5,9,10,10],[[9,6,2,3,9]]⟩ (by decide)
#print axioms rule_540f494ef5b421c1751a830707a199b17e495c65a860b071a2742418e6a27645
theorem rule_540f888f294c16d2eaa326d3c0c93b0f1526d418abde8e1f33abcf7cdc40d774 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_540f888f294c16d2eaa326d3c0c93b0f1526d418abde8e1f33abcf7cdc40d774
def goal_540ff509973f471a8887dc8dc60079d239e9013189a465f6f4ede6c5b7ec4eb3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,5,3],[3,7,6],[8,5,1],[8,7,3]]⟩
def goal_540ffb2fe0cdc154f0c421afb7bfa599327d676edd869a2e6c468de9d71eb2e6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,4],[4,2],[4,5]]⟩
theorem rule_541023e109eecdd9cc67e97a97f290a082ddb256310feea5807149d68845c68b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,8],[15,15,13,9,13,9,15],[15,16,15,3,15,2,17]]⟩ := renews _ ⟨[0,15,16,3,15,2,17,15,13,9,13,9,15],[[8,13,8,13,4,14,8]]⟩ (by decide)
#print axioms rule_541023e109eecdd9cc67e97a97f290a082ddb256310feea5807149d68845c68b
theorem rule_5410c541db857824232b38a510be612fd6f821498edf95e9ca8f1a10f68e5be6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_5410c541db857824232b38a510be612fd6f821498edf95e9ca8f1a10f68e5be6
theorem rule_54119ee27629abee09a23ba5a572151f35b81fdc4b8ac5319aff8f2c56363b7d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_54119ee27629abee09a23ba5a572151f35b81fdc4b8ac5319aff8f2c56363b7d
theorem rule_5411ad294eff7b22e4a1a46be8dabb9b6ed726a89711fb2720949f9d55587d19 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,4],[2,2,4,2],[4,4,4,1],[7,4,2,4]]⟩ := renews _ ⟨[0,2,4,2,4,1],[[1,6,2,4],[7,4,2,4]]⟩ (by decide)
#print axioms rule_5411ad294eff7b22e4a1a46be8dabb9b6ed726a89711fb2720949f9d55587d19
theorem rule_541226bbbaf65bda0ca811025a40e1856cc6c1f43c6ee4e0f2a310abcf9af053 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_541226bbbaf65bda0ca811025a40e1856cc6c1f43c6ee4e0f2a310abcf9af053
theorem rule_541234baef9c86a60336c29e62d228d47abf8b70da48b729b0838afa03b76e76 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,10],[12,13,10,13,12],[12,13,11,14,13]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,4],[12,13,10,13,12],[12,13,11,14,13]]⟩ (by decide)
#print axioms rule_541234baef9c86a60336c29e62d228d47abf8b70da48b729b0838afa03b76e76
theorem rule_5412bd83397532db48e4301db2aabfea7791179214afde431a3bd766b6c74cfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,4,1],[5,6,2],[6,6,3]]⟩ := renews _ ⟨[0,5,6,2,6,3],[[1,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_5412bd83397532db48e4301db2aabfea7791179214afde431a3bd766b6c74cfe
theorem rule_5413c7b3028b21bd89aba39a35c145cdc6fba69bdf32458063a276aa7076c0fd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[6,4,3],[6,5,4]]⟩ := renews _ ⟨[0,6,4,3,5,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_5413c7b3028b21bd89aba39a35c145cdc6fba69bdf32458063a276aa7076c0fd
theorem rule_5413dfe26e245cab87f8b6628a62251ff01f1225f05a2832d646ad39d2e5cca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_5413dfe26e245cab87f8b6628a62251ff01f1225f05a2832d646ad39d2e5cca8
theorem rule_5414486488258b759736d4cad62acf120e7a3043b6c956ee2562eb5fce08f0a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,1],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,3,1,3,3],[[1,2,6],[3,3,4]]⟩ (by decide)
#print axioms rule_5414486488258b759736d4cad62acf120e7a3043b6c956ee2562eb5fce08f0a7
theorem rule_54144d4aeed2dcaca436ec17f61df71560729483c8a78979554c52f91d6170f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_54144d4aeed2dcaca436ec17f61df71560729483c8a78979554c52f91d6170f5
def goal_5414c9cf94a7c8fdf4bb4ceca35927373d0e0640253dc9eef6b1c79d90a74807 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[3,4,1],[5,3,4],[5,5,2]]⟩
def goal_5414e919684c11432ace4ac9b720e221bd49e0da29560b587e106110cfb9d485 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5],[7,2,7]]⟩
theorem rule_541533be0e8c4a8d31023bc7317962502fba0dfada3e55bd9e85b93eedef7522 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,3,7],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,5,5],[[5,3,7]]⟩ (by decide)
#print axioms rule_541533be0e8c4a8d31023bc7317962502fba0dfada3e55bd9e85b93eedef7522
theorem rule_541593e5137497b73552f59af95fae13f5ffd22559434a1d408e806694d2de63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,10,7,3,7,7],[12,5,13,13,12,14],[15,12,3,2,2,12]]⟩ := renews _ ⟨[0,15,12,3,2,2,12,5,13,13,12,14],[[10,10,7,3,7,7]]⟩ (by decide)
#print axioms rule_541593e5137497b73552f59af95fae13f5ffd22559434a1d408e806694d2de63
theorem rule_5415e0fb8d5afaee29a2c616aa334a187f9e49e0101e1962f34f43ad0a8902d9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_5415e0fb8d5afaee29a2c616aa334a187f9e49e0101e1962f34f43ad0a8902d9
theorem rule_5416314a234bfc308803cf2debd16cebb3af731152f33b315075b21cfa31b094 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,2]]⟩ (by decide)
#print axioms rule_5416314a234bfc308803cf2debd16cebb3af731152f33b315075b21cfa31b094
def goal_54181fe338d60e7fc189accca4d3a4b9aebe4dbe0ace0e8e6594fedc67f20cb6 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,5]],[[1,6,6],[1,6,7],[4,3,6],[5,1,2],[7,7,2]]⟩
theorem rule_54187b287f0f56bbcc96d228b31e867a3923dac96b3fd65431d5247e678b5cce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_54187b287f0f56bbcc96d228b31e867a3923dac96b3fd65431d5247e678b5cce
theorem rule_5418be533cb63ef6b54706604836331b21f5d6b4084e82c092b03917b8a401a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[12,12,11,8,12,8],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,12,11,8,12,8],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_5418be533cb63ef6b54706604836331b21f5d6b4084e82c092b03917b8a401a7
def goal_5418c046144d4a9f5bb14fed1c7b0022bd30db8d906bc925b1f192207148ff59 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[5,2,6],[5,4,2]]⟩
theorem rule_5418f4be5bc06d70b9429231c1a6428afb58bd8caee33355fc65f23ab9ac66f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,14,13,9,14,9,11],[14,16,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,16,3,4,14,6,8,13,9,14,9,11],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_5418f4be5bc06d70b9429231c1a6428afb58bd8caee33355fc65f23ab9ac66f4
theorem rule_5418f5750cc9dc80b2faec139778124de4d9b071b0a7fff9a37d05ec56887861 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_5418f5750cc9dc80b2faec139778124de4d9b071b0a7fff9a37d05ec56887861
def goal_541ae060c8db2c3578c7fcc95315b50c83bc8eb1911bb216c770ae5433041b5e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,2],[3,1,4],[4,4,3]]⟩
def goal_541b882fb675d6e279521a03d9b1400c0f5a90b7daf6356ec7c3b9110292fa41 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,5],[8,6,9]]⟩
theorem rule_541b8e3b407a10785e5a350353c6951e862d6a22cb5a71e6734054fcb276264e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,7],[9,5,2,2],[9,8,8,10]]⟩ := renews _ ⟨[0,9,5,2,2,8,8,10],[[2,8,2,7]]⟩ (by decide)
#print axioms rule_541b8e3b407a10785e5a350353c6951e862d6a22cb5a71e6734054fcb276264e
def goal_541b91e3cdc104c9c3a9931438804adf81b812ff7c5f3295408ccc33df111f3a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_541ba5cbae9b3f00c9185013db64fe1935437a5a150a6d00fcf01233ab3ea90b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_541ba5cbae9b3f00c9185013db64fe1935437a5a150a6d00fcf01233ab3ea90b
def goal_541cc39b1dd59d3e2f4fc30fea6f110bd6ee07e3de97e10d23cc0fcd8f922d5d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,6,1],[7,5,5]]⟩
theorem rule_541dd14223bdc9670745ab758528b0aaa22aaf25576512e43769cdde8d24a82e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,1]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_541dd14223bdc9670745ab758528b0aaa22aaf25576512e43769cdde8d24a82e
theorem rule_541de1d44d424afee235de5acf441ee9c3797dfaa96d888dbe87aa8df1bc5ab1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,14,11,7,14,10],[14,13,14,3,5,5]]⟩ := renews _ ⟨[0,14,13,3,5,5,13,11,7,14,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_541de1d44d424afee235de5acf441ee9c3797dfaa96d888dbe87aa8df1bc5ab1
def goal_541e06c8f796d4be4d04b606b2c3bf24aae5b09bdba2124a8035a4dd53fdee3e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[3,2,1],[3,3,2]]⟩
theorem rule_541e812abb98b51e2c2b6bccb8f0b0132b693469f2fc277442933a8fb50003ae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_541e812abb98b51e2c2b6bccb8f0b0132b693469f2fc277442933a8fb50003ae
theorem rule_541e8b1db3889d736b1631b531b145ae74ba745714c930f740200ddffa3e25a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,6],[6,11,4,11,3],[8,12,8,7,13],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,7,13],[[1,10,1,10,6],[6,11,4,11,3]]⟩ (by decide)
#print axioms rule_541e8b1db3889d736b1631b531b145ae74ba745714c930f740200ddffa3e25a6
theorem rule_541e990252d6123570f2b1789acc8111f9cfaf05864e47d883457525a125793d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,7],[8,6,8],[8,7,7]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,3,7],[8,7,7]]⟩ (by decide)
#print axioms rule_541e990252d6123570f2b1789acc8111f9cfaf05864e47d883457525a125793d
theorem rule_541ec59edbd67e73db2c30675066a60fa1061a18c02d4d02ccd41202422142df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,3,6],[7,7,4]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_541ec59edbd67e73db2c30675066a60fa1061a18c02d4d02ccd41202422142df
theorem rule_541f2b488cb08a9262bc139695b5918894fb797438da09062c10c4fb1adceff6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[12,13,12,8,4,13],[13,12,11,14,9,9]]⟩ := renews _ ⟨[0,12,13,8,4,13,13,11,14,9,9],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_541f2b488cb08a9262bc139695b5918894fb797438da09062c10c4fb1adceff6
theorem rule_541f4eca336c464851ad5a960c69dbaae626d899d22215d01b82ce62b07f06b2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,3],[7,6,4,7],[8,4,8,4]]⟩ := renews _ ⟨[0,8,4,8,4,7,6,7],[[2,3,8,3]]⟩ (by decide)
#print axioms rule_541f4eca336c464851ad5a960c69dbaae626d899d22215d01b82ce62b07f06b2
def goal_541f92eb5e30fd36698dca47cec96defe246e0cd1c9dec050c6229fbf3a70930 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,5,4],[5,7,6]]⟩
theorem rule_541f9c5b05813650194b296c39d39692f7bafcb246b604ec03a795bbf79099e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,6,5],[6,5,1]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_541f9c5b05813650194b296c39d39692f7bafcb246b604ec03a795bbf79099e1
theorem rule_54204d842f2e7f77770760cb0f0476c13f07e2902993028d5224f32b6e1a0387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_54204d842f2e7f77770760cb0f0476c13f07e2902993028d5224f32b6e1a0387
theorem rule_5420524d0f87dd2a516803d19742c901117129bd476601b856033bd27400bc0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[14,13,14,3,4,5,6],[14,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_5420524d0f87dd2a516803d19742c901117129bd476601b856033bd27400bc0d
theorem rule_5420555cd8cad85d2183030acc29d7819e9fb96dd0f87799306d87570d2fc8c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,9],[13,7,6,3,5,5],[13,10,12,3,13,2]]⟩ := renews _ ⟨[0,13,10,12,3,13,2,4,8,2,1,9],[[13,7,6,3,5,5]]⟩ (by decide)
#print axioms rule_5420555cd8cad85d2183030acc29d7819e9fb96dd0f87799306d87570d2fc8c5
theorem rule_542086c727b768514adddffa5c1b3dfd0c34f66db0f0dbb1b5dcdec6b9db8b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,6,7],[6,5,8],[9,5,8]]⟩ := renews _ ⟨[0,2,2,6,4,7],[[6,5,8],[9,5,8]]⟩ (by decide)
#print axioms rule_542086c727b768514adddffa5c1b3dfd0c34f66db0f0dbb1b5dcdec6b9db8b47
theorem rule_5420b7899eaa01fbd8d48d31f66a47da16224b3a15db615e133c549f319d5fe1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,6,9,15,1],[13,9,8,1,3,16]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,3,16],[[12,14,6,9,15,1]]⟩ (by decide)
#print axioms rule_5420b7899eaa01fbd8d48d31f66a47da16224b3a15db615e133c549f319d5fe1
theorem rule_5421c969c28986f43585dda8e53fd8a2b047f52e86e9b59e931f6f4843690b94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,3,11,11],[8,11,8,11,9],[11,4,6,6,12]]⟩ := renews _ ⟨[0,1,10,3,11,11,8,8,11,9],[[11,4,6,6,12]]⟩ (by decide)
#print axioms rule_5421c969c28986f43585dda8e53fd8a2b047f52e86e9b59e931f6f4843690b94
theorem rule_5422361db5cfdad36e27ac08cc8577fb3ed2e59e45e556db13504cab2be0e832 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,8],[6,6,1],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[5,6,8],[8,5,7]]⟩ (by decide)
#print axioms rule_5422361db5cfdad36e27ac08cc8577fb3ed2e59e45e556db13504cab2be0e832
def goal_54227b3581329831d21776878f8010692ef3b80e94c388baaeb86b9c82f6366a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
theorem rule_5422d26365693883fc9a46f2fcc9e5b89c2d2c017e61931019707d73c52df1e7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,11],[11,7,5,2,5],[11,10,4,11,3]]⟩ := renews _ ⟨[0,11,10,4,11,3,6,4,8,11],[[11,7,5,2,5]]⟩ (by decide)
#print axioms rule_5422d26365693883fc9a46f2fcc9e5b89c2d2c017e61931019707d73c52df1e7
theorem rule_5422d509966c8100f76e92f9a826ebf524eaf54572f9b7a778ef339dc517f86c : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,6,9],[10,7,2,10],[10,10,3,5],[10,11,10,12],[12,11,3,12],[12,12,2,9]]⟩ := renews _ ⟨[0,10,3,5,11,12,7,2],[[6,8,6,9],[12,11,3,12],[12,12,2,9]]⟩ (by decide)
#print axioms rule_5422d509966c8100f76e92f9a826ebf524eaf54572f9b7a778ef339dc517f86c
theorem rule_5423ee7a03767f237129cf65e84aba6e45a09f7a32f95500bb5a65313c8a95f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_5423ee7a03767f237129cf65e84aba6e45a09f7a32f95500bb5a65313c8a95f3
def goal_5424306e6b35f9afc227340fdc41eb60159cf17b19bbcecfc1dbae98309b89b4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[4,3],[4,4]]⟩
theorem rule_5424f21b038102cd85ab1eeba8e130534f78d6c10f4e99b464b9510ee6833560 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,17,19,18],[18,18,16,8,16,17],[18,20,18,3,18,17],[21,17,19,22,16,16]]⟩ := renews _ ⟨[0,18,20,3,18,17,18,16,8,16,17,18,17,19,17,19],[[7,16,7,16,4,17],[21,17,19,22,16,16]]⟩ (by decide)
#print axioms rule_5424f21b038102cd85ab1eeba8e130534f78d6c10f4e99b464b9510ee6833560
def goal_54254e31de031502c39f7151d1e0e6882706053c6f570b4ce66c49d2798bea9b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_542550a8285cfad2b65259b12b4cb9a7c5eea27d780d3ea202a44d48516d2084 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[22,23,25,26,24,22,27,22],[24,24,24,3,24,24,6,23],[27,23,25,26,27,28,22,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,26,27,28,22],[[9,22,9,22,4,22,9,23],[22,23,25,26,24,22,27,22]]⟩ (by decide)
#print axioms rule_542550a8285cfad2b65259b12b4cb9a7c5eea27d780d3ea202a44d48516d2084
theorem rule_5425ba55bd4ab1fad27e74b2b3612034e2c42d0df0e91ce0421bb16d88f585d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,16,15],[16,15,16,3,4,5,8,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,8,7,18,15,10,11,12,13,14],[[9,15,9,16,17,18,16,15]]⟩ (by decide)
#print axioms rule_5425ba55bd4ab1fad27e74b2b3612034e2c42d0df0e91ce0421bb16d88f585d1
theorem rule_5425c3ca778ba373a25dffa319208d5ad3900a7e09efd24e8b87b5be71b532d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,4,3,7],[8,8,1,2],[8,8,6,3]]⟩ := renews _ ⟨[0,8,8,1,2,8,6,3],[[4,4,3,7]]⟩ (by decide)
#print axioms rule_5425c3ca778ba373a25dffa319208d5ad3900a7e09efd24e8b87b5be71b532d5
theorem rule_5425e05687da6e40da544316582e7f2ced4040b19b066432c358040d35ee4bc4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[7,7,8,6],[10,2,9,2],[11,4,12,4]]⟩ := renews _ ⟨[0,7,7,8,6,3,9,2],[[10,2,9,2],[11,4,12,4]]⟩ (by decide)
#print axioms rule_5425e05687da6e40da544316582e7f2ced4040b19b066432c358040d35ee4bc4
theorem rule_5425e64ec252c88dd0024744b50a4673e5437b3f43e99a5f6266185c7c617a50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,2,2,2,10,12],[13,8,14,15,15,16],[15,15,7,14,5,14]]⟩ := renews _ ⟨[0,13,8,14,15,15,16,15,7,14,5,14],[[10,2,2,2,10,12]]⟩ (by decide)
#print axioms rule_5425e64ec252c88dd0024744b50a4673e5437b3f43e99a5f6266185c7c617a50
theorem rule_54269dcaaa080102e864eeb0228787c38b6cb0a5dbb8ff596ae4d6aad4750036 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[3,1,6],[6,2,6]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[2,5,1]]⟩ (by decide)
#print axioms rule_54269dcaaa080102e864eeb0228787c38b6cb0a5dbb8ff596ae4d6aad4750036
theorem rule_5426df24c2446d8cb04f26c21ab4c9bab4034b966e71f32638ad826a21d328df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,7],[3,4,7],[6,2,1]]⟩ := renews _ ⟨[0,2,5,7,3,4],[[2,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_5426df24c2446d8cb04f26c21ab4c9bab4034b966e71f32638ad826a21d328df
theorem rule_5426f9e121f495ce082727d46a65d5259251f75b94da29d9cf6a403cc836fdb9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,5,8,9,10]],[[3,7,11,5,9,12],[7,12,2,12,5,2],[12,11,9,4,2,13]]⟩ := renews _ ⟨[0,3,7,11,5,9,12,12,4,2,13],[[7,12,2,12,5,2]]⟩ (by decide)
#print axioms rule_5426f9e121f495ce082727d46a65d5259251f75b94da29d9cf6a403cc836fdb9
theorem rule_5427019413c9106ce7db91f5697201168ae55533a76154001dbe32917a0679bb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,7,8],[1,8,4,8],[7,7,9,1]]⟩ := renews _ ⟨[0,7,7,9,1,3,7,8],[[1,8,4,8]]⟩ (by decide)
#print axioms rule_5427019413c9106ce7db91f5697201168ae55533a76154001dbe32917a0679bb
def goal_54270de0295f86ee35b269620a675371edb243e0ba4be4c719ea565674c3db26 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,6,4],[5,7,5],[8,6,6]]⟩
theorem rule_5427f4dbea21fadafa810ad2a99ffbe14eccec5947d3a606d6d0da1c06d39a6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,18],[19,20,15,10,10,5,10,17],[20,19,20,3,4,10,6,7]]⟩ := renews _ ⟨[0,20,19,3,4,10,6,7,19,15,10,10,5,10,17],[[9,15,9,15,15,16,17,18]]⟩ (by decide)
#print axioms rule_5427f4dbea21fadafa810ad2a99ffbe14eccec5947d3a606d6d0da1c06d39a6a
theorem rule_54282d9b669c1ee1beaa3570bc8e4c99f2f85054eb82f640e8dc6b55e982a224 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,7,8],[9,10,4,4],[9,11,5,3],[11,10,6,10]]⟩ := renews _ ⟨[0,9,11,5,3,10,6,10],[[4,8,7,8],[9,10,4,4]]⟩ (by decide)
#print axioms rule_54282d9b669c1ee1beaa3570bc8e4c99f2f85054eb82f640e8dc6b55e982a224
theorem rule_5428decd4321b83a06107c9ec58cdbaa7943cb5fbf13958dc27975249e9698e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,1],[11,7,9,1,10],[11,10,10,2,3]]⟩ := renews _ ⟨[0,11,10,10,2,3,6,8,1,1],[[11,7,9,1,10]]⟩ (by decide)
#print axioms rule_5428decd4321b83a06107c9ec58cdbaa7943cb5fbf13958dc27975249e9698e6
def goal_5429815cf29ef3eb07cba87f1cea1d80f4792b27de94610c57216933a03c63c8 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,1,5]],[[1,1,6],[1,5,4],[1,6,6],[7,2,3],[7,7,4]]⟩
theorem rule_542a57c148c86efcaf0a7b8703b050fbe2f0c3645207f2bf80885bd9aeaea615 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,10],[12,11,12,3,13]]⟩ := renews _ ⟨[0,12,11,3,13,11,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_542a57c148c86efcaf0a7b8703b050fbe2f0c3645207f2bf80885bd9aeaea615
theorem rule_542af20e3ff2155d04186667e14e3674c4c75e57e7b30cce039d024edfad5579 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_542af20e3ff2155d04186667e14e3674c4c75e57e7b30cce039d024edfad5579
theorem rule_542af9780ad0cdbcc6ec0a558b3ed875b94a1c140372d00931174072292a94c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[4,6,4],[5,1,6],[5,4,3]]⟩ := renews _ ⟨[0,4,6,4,5,3],[[1,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_542af9780ad0cdbcc6ec0a558b3ed875b94a1c140372d00931174072292a94c2
def goal_542b9723943ee39d9799b96feb3559927352bf72fd96725caa54a334ebb1a8ab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,2],[4,1]]⟩
def goal_542bb4d12f9a2aca4872f6440e27edadfeaccd08a0e9f2d5d08f02c023e1a8bd : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[4,3]]⟩
theorem rule_542c2f12e84eafb685f896297e8d3f6a9944be48220ab6b5ed9776e15c0c1684 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[17,18,17,3,4,5,6,7],[19,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_542c2f12e84eafb685f896297e8d3f6a9944be48220ab6b5ed9776e15c0c1684
theorem rule_542c7eda8118ebd470dc32c559a6c533a13507c28da26e6a98e51ab0dc20c159 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,1],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_542c7eda8118ebd470dc32c559a6c533a13507c28da26e6a98e51ab0dc20c159
def goal_542cbb30b954adef47b1ad79bf56db7aa6e11501ef21041b56fc833141e33f35 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[8,9,5]]⟩
def goal_542d294faf0398ce548da1a9a289726beb3ddeb91a3db29b1ba2e2b248e415d0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,1,1],[5,5,3],[6,7,1]]⟩
theorem rule_542d37c3d7df313fe36e6b579fb28139da5f4469c0ff1f74a73688cb7afb66d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[9,12,13,12,13,9],[14,11,14,3,14,11],[14,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,14,11,8,11,11],[[7,11,7,11,4,11],[9,12,13,12,13,9]]⟩ (by decide)
#print axioms rule_542d37c3d7df313fe36e6b579fb28139da5f4469c0ff1f74a73688cb7afb66d5
theorem rule_542dc100de22b4020f63970c4f1d7dd390e0af4c23dc7b79ac8d4e451f2e2aee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,14,13],[8,15,13,15,10,11,12],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,8,13,15,10,11,12],[[8,13,8,8,13,14,13]]⟩ (by decide)
#print axioms rule_542dc100de22b4020f63970c4f1d7dd390e0af4c23dc7b79ac8d4e451f2e2aee
theorem rule_542e00383c6ca9f6969eb3604b912c177cebe2802bd0a5c417d81146fa105c29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,6],[7,4,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[2,5,4],[7,4,3],[7,4,3]]⟩ (by decide)
#print axioms rule_542e00383c6ca9f6969eb3604b912c177cebe2802bd0a5c417d81146fa105c29
theorem rule_542e3b5cb12950b4f0e6a9e5ffd5b83f352bdd99dc3a1e3c7f150ce48a3857a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,16,16,17],[18,15,18,3,4,5,6,7],[18,18,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,18,15,10,4,12,13,14],[[9,15,9,15,6,16,16,17]]⟩ (by decide)
#print axioms rule_542e3b5cb12950b4f0e6a9e5ffd5b83f352bdd99dc3a1e3c7f150ce48a3857a3
theorem rule_542e51debfc8e1bd8194ce2fd0df8ba48ed8dd17760bb139d7b9c0161999dbe8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_542e51debfc8e1bd8194ce2fd0df8ba48ed8dd17760bb139d7b9c0161999dbe8
theorem rule_542e91d5d03de45a9ebe5cb1a0dca34083c290072081466d1e20d7f518f0045c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_542e91d5d03de45a9ebe5cb1a0dca34083c290072081466d1e20d7f518f0045c
theorem rule_542ead66ac178f1f2aa2980be36d0168e4618eccd1b8cfd94e7b4c943550d870 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,2,8,10,7],[11,10,12,13,13],[12,13,14,4,14]]⟩ := renews _ ⟨[0,11,10,12,13,13,13,14,4,14],[[6,2,8,10,7]]⟩ (by decide)
#print axioms rule_542ead66ac178f1f2aa2980be36d0168e4618eccd1b8cfd94e7b4c943550d870
theorem rule_542f73b49369d6179afe309611e815942d89f0f6b3eae7dbafe84362dd8f9736 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,1,11,3],[10,3,6,6,11],[11,5,10,8,5]]⟩ := renews _ ⟨[0,10,2,1,11,3,5,10,8,5],[[10,3,6,6,11]]⟩ (by decide)
#print axioms rule_542f73b49369d6179afe309611e815942d89f0f6b3eae7dbafe84362dd8f9736
def goal_542f91ad27645d98a1e6a3fb3d7f8b2896da92c9af2324baef4334519d595b1c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,4,3],[2,5,3],[3,3,3]]⟩
theorem rule_542fc05e8026225980d70f1d711d22a8a02c7b41f0261864640daf173b8fecef : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,2,7],[8,9,7,9],[9,10,1,3],[11,6,6,6]]⟩ := renews _ ⟨[0,8,9,7,9,10,1,3],[[8,2,2,7],[11,6,6,6]]⟩ (by decide)
#print axioms rule_542fc05e8026225980d70f1d711d22a8a02c7b41f0261864640daf173b8fecef
def goal_543017d2de772a7caa93b67fbaa3044b5077d46aaaf6e3ec5e477f105fc0f3d7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,6],[2,4,1],[2,6,4],[5,3,5]]⟩
theorem rule_54306fdca87472ccdc93c201ed085527e7bf054c96edbf3ba377a4d67558de91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[9,15,13,9,16,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,16,13,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_54306fdca87472ccdc93c201ed085527e7bf054c96edbf3ba377a4d67558de91
theorem rule_5430c30829acd101f7ca2c505c2149e4065024ddd26612cc82b895210387fd63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,11,11,13,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,11,11,13,11]]⟩ (by decide)
#print axioms rule_5430c30829acd101f7ca2c505c2149e4065024ddd26612cc82b895210387fd63
theorem rule_5431386720f4a6b02cb010ea82b9e13662cfb662feafc838be6feafcfdf3fd43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5431386720f4a6b02cb010ea82b9e13662cfb662feafc838be6feafcfdf3fd43
theorem rule_5431b3fd4cd27afebb739a2e45dc40459bc78585bfa5549fd48453522f91d385 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,7],[5,5,3]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[5,5,3]]⟩ (by decide)
#print axioms rule_5431b3fd4cd27afebb739a2e45dc40459bc78585bfa5549fd48453522f91d385
theorem rule_5431e34c21489b1d8803d9bf87072cf2acbb77592e7da11b1f15a84e7389a2a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_5431e34c21489b1d8803d9bf87072cf2acbb77592e7da11b1f15a84e7389a2a0
theorem rule_5431ea40f43887b1157e6c19a8f6947af433a62aa4c374c1df88ffe09d1d627d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5431ea40f43887b1157e6c19a8f6947af433a62aa4c374c1df88ffe09d1d627d
theorem rule_54323fdaf762c9e2d59a3f0479fe59794c3809bf30488fdb904e35a69283a9a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[5,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,5,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_54323fdaf762c9e2d59a3f0479fe59794c3809bf30488fdb904e35a69283a9a0
theorem rule_5432ccb8b3feab188627413b5d26ec8e7cfff3aa72674aef8a7d79d21fe10066 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,6,13,10,5],[9,14,9,1,15,14],[13,13,13,9,5,13],[15,12,9,4,15,1]]⟩ := renews _ ⟨[0,2,12,6,13,10,5,13,13,9,5,13],[[9,14,9,1,15,14],[15,12,9,4,15,1]]⟩ (by decide)
#print axioms rule_5432ccb8b3feab188627413b5d26ec8e7cfff3aa72674aef8a7d79d21fe10066
theorem rule_54331ceec3eedbbddc4fc155a4dc8f7fb27f579cadb6c9683e6e55baf2513787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,5,17,11],[17,15,17,3,17,3,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,3,6,7,10,15,10,15,5,17,11],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_54331ceec3eedbbddc4fc155a4dc8f7fb27f579cadb6c9683e6e55baf2513787
theorem rule_543339a74ef23e47975f72cd81a038119e279629238b787de61194fbc2cf90b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_543339a74ef23e47975f72cd81a038119e279629238b787de61194fbc2cf90b6
theorem rule_54347ecef5ded7c3f7869810932e1e0871dde976f0e8435fa755f54683259ea4 : ¬ HaltUniversal ⟨[[1,2,1,1],[1,3,4,5]],[[1,1,1,1],[4,6,4,4],[4,6,6,7],[7,1,4,5]]⟩ := renews _ ⟨[0,4,6,6,6,7],[[1,1,1,1],[7,1,4,5]]⟩ (by decide)
#print axioms rule_54347ecef5ded7c3f7869810932e1e0871dde976f0e8435fa755f54683259ea4
theorem rule_5434a09d2ef0690611db702dbd64e8b2aabfcf37efbe354031bf78190fa12ed2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_5434a09d2ef0690611db702dbd64e8b2aabfcf37efbe354031bf78190fa12ed2
theorem rule_5434ba45e6020697f3dcdcb8a869527c44593cca791c22a763c43fa6f23abf2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,16,15,10,15,12,12,15],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,15],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_5434ba45e6020697f3dcdcb8a869527c44593cca791c22a763c43fa6f23abf2e
theorem rule_5434be2a0a7089f68066c64c4c7a4862e19dbed294eb7ecb501652cfca465e55 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,3,5],[3,7,1,4],[7,7,1,3]]⟩ := renews _ ⟨[0,7,7,1,3,1,4],[[1,6,3,5]]⟩ (by decide)
#print axioms rule_5434be2a0a7089f68066c64c4c7a4862e19dbed294eb7ecb501652cfca465e55
theorem rule_5434e14cbe059678b460eb3f24c34b7816fdb5c78d9c7269a18166833cc5b660 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,6],[6,5,7],[8,7,6]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_5434e14cbe059678b460eb3f24c34b7816fdb5c78d9c7269a18166833cc5b660
def goal_5435828a6e9246739c36f88b9bffac2c52598fb0e1533a80fcf82f21816687b3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,3],[6,3,6]]⟩
theorem rule_5435f67f73f210f43425f3437e0b2d0259e910d9aa6e7e29a4fb461bacfa9336 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,9,17,17],[9,16,15,15,11,15,13,18],[16,15,16,3,4,16,16,15]]⟩ := renews _ ⟨[0,16,15,3,4,16,16,15,9,15,15,11,15,13,18],[[9,15,9,16,15,9,17,17]]⟩ (by decide)
#print axioms rule_5435f67f73f210f43425f3437e0b2d0259e910d9aa6e7e29a4fb461bacfa9336
theorem rule_5435fc1756daabcc86799d9c6c3d8a86a89f5e67c8ada88edfdca2cbd2c0ce65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,11,12,12],[11,8,6,5,12],[11,13,10,4,5]]⟩ := renews _ ⟨[0,11,13,10,4,5,9,11,12,12],[[11,8,6,5,12]]⟩ (by decide)
#print axioms rule_5435fc1756daabcc86799d9c6c3d8a86a89f5e67c8ada88edfdca2cbd2c0ce65
theorem rule_543650db704d7d185df90ed5fdd3b8a0efcf0226ff3d11d8040dede72a2f3c2b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_543650db704d7d185df90ed5fdd3b8a0efcf0226ff3d11d8040dede72a2f3c2b
theorem rule_5436a0febe27e97350a1036d07a6571ce40bc35cdb5097cd9b7151783d9f1204 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,3,8],[11,11,11,10,4]]⟩ := renews _ ⟨[0,11,11,10,4,6,9,3,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5436a0febe27e97350a1036d07a6571ce40bc35cdb5097cd9b7151783d9f1204
theorem rule_5436ad8418dafd84accc4fdab9a94c629fc4e1e5300eca8037da111c76d5364a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5436ad8418dafd84accc4fdab9a94c629fc4e1e5300eca8037da111c76d5364a
theorem rule_54372b8608282be7f2c4544508303898e2406d36e7e5d8bd522446a00de9c29d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,11],[7,12,8,2,3],[12,12,10,5,12]]⟩ := renews _ ⟨[0,12,12,10,5,12,6,11,4,11],[[7,12,8,2,3]]⟩ (by decide)
#print axioms rule_54372b8608282be7f2c4544508303898e2406d36e7e5d8bd522446a00de9c29d
def goal_54377735f57091ffddab5427b130753bd8c701fda2b9c4fee0ba66dffed1e1b4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[1,2,4],[1,5,1],[5,1,5]]⟩
theorem rule_543781c300a32ba27d548eb72aaffdab279b731b07d617b46d842b081ffe0344 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_543781c300a32ba27d548eb72aaffdab279b731b07d617b46d842b081ffe0344
theorem rule_54378d6bac26f491fc8f67045f5f36e41f31dd3877526fae7bbbd766e907c5b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[6,2,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,5],[[6,2,2]]⟩ (by decide)
#print axioms rule_54378d6bac26f491fc8f67045f5f36e41f31dd3877526fae7bbbd766e907c5b1
theorem rule_5437ad102528c4b81c050832c17933d0d14220524765fbcceb3cda2537a5559e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,9,16,17],[16,18,15,10,10,5,9,18],[18,15,18,3,4,19,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,19,6,7,16,15,10,10,5,9,18],[[9,15,9,15,16,9,16,17]]⟩ (by decide)
#print axioms rule_5437ad102528c4b81c050832c17933d0d14220524765fbcceb3cda2537a5559e
theorem rule_5439418153e9c0331a623f45d9e330a92311fc72842f777faca07be50a247462 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,8],[8,9,10,5],[9,11,1,11]]⟩ := renews _ ⟨[0,8,9,10,5,11,1,11],[[8,6,5,8]]⟩ (by decide)
#print axioms rule_5439418153e9c0331a623f45d9e330a92311fc72842f777faca07be50a247462
theorem rule_54394dd5fb889603043307697432b8c1bc97a4487aa02c099f8211bd155b1480 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,12,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,12,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_54394dd5fb889603043307697432b8c1bc97a4487aa02c099f8211bd155b1480
theorem rule_5439965b69c120c688aab9219bdf792ae38e8ade86a2a30e9840041e6b22a092 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5439965b69c120c688aab9219bdf792ae38e8ade86a2a30e9840041e6b22a092
theorem rule_5439bbd94694997bfcc2557feba75421c5707932f6d17609282e3c1f3f0335a2 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,12,13,1]],[[10,10,14,10,2,15],[16,2,14,17,17,16],[16,2,16,18,8,15],[16,16,13,16,18,15],[17,8,17,17,1,15],[17,12,18,15,1,17]]⟩ := renews _ ⟨[0,16,13,16,18,15,2,18,8,15,2,14,17,17],[[10,10,14,10,2,15],[17,8,17,17,1,15],[17,12,18,15,1,17]]⟩ (by decide)
#print axioms rule_5439bbd94694997bfcc2557feba75421c5707932f6d17609282e3c1f3f0335a2
theorem rule_5439c501028c35245557f3e549db2f8e8cb22bd995759ef3c34a431f84385e95 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_5439c501028c35245557f3e549db2f8e8cb22bd995759ef3c34a431f84385e95
theorem rule_543ac49829c0e9e25178dd542cab8dc83700ae9e65c273ffb8e6f7f2e4d5bc15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,4,2],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[5,4,2],[7,4,3]]⟩ (by decide)
#print axioms rule_543ac49829c0e9e25178dd542cab8dc83700ae9e65c273ffb8e6f7f2e4d5bc15
theorem rule_543b9993539ae39eb7ad7ba16855409680733a4477142201ab126859a11a03b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[6,1,4],[6,2,1],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,1,4],[[6,2,1],[6,6,4]]⟩ (by decide)
#print axioms rule_543b9993539ae39eb7ad7ba16855409680733a4477142201ab126859a11a03b7
theorem rule_543c1ec4fb5a4a346c355ae358f3d48d4cbeb86fb6adb90b7cd71f6fe264443f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,13,5],[7,1,13,2,3,14],[8,3,12,4,3,7]]⟩ := renews _ ⟨[0,8,3,12,4,3,7,1,13,8,13,5],[[7,1,13,2,3,14]]⟩ (by decide)
#print axioms rule_543c1ec4fb5a4a346c355ae358f3d48d4cbeb86fb6adb90b7cd71f6fe264443f
theorem rule_543dbb558ea3bb2756a9af2449caaf03aeb432c3dcf2f418a5e48104f5b2f293 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4]]⟩ (by decide)
#print axioms rule_543dbb558ea3bb2756a9af2449caaf03aeb432c3dcf2f418a5e48104f5b2f293
theorem rule_543e2b3e9dd9dafb30d19b35b9b16eb14a3617dbaaf1430a27428adeb1172281 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[6,2,4]]⟩ := renews _ ⟨[0,2,6,2,4],[[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_543e2b3e9dd9dafb30d19b35b9b16eb14a3617dbaaf1430a27428adeb1172281
theorem rule_543e6aa052317a9a7899fed0d4f05d4a7f592a1b5f79652db8bd4332beb6441c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,12],[7,12,7,12,12,13],[11,12,11,3,11,12]]⟩ := renews _ ⟨[0,11,12,3,11,12,2,12,8,4,12],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_543e6aa052317a9a7899fed0d4f05d4a7f592a1b5f79652db8bd4332beb6441c
theorem rule_543e8f1ca9ad2e16a36631d995d2283294eb8b78e53c14d45a915b2400643eb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,6,10,8,6],[11,4,7,10,12],[13,10,11,2,11]]⟩ := renews _ ⟨[0,13,10,11,2,11,4,7,10,12],[[8,6,10,8,6]]⟩ (by decide)
#print axioms rule_543e8f1ca9ad2e16a36631d995d2283294eb8b78e53c14d45a915b2400643eb7
theorem rule_543f0a65531523dca0be64121a3b033c703da8c41e77aba8912c9994fb45bbc4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[6,7],[7,7]]⟩ := renews _ ⟨[0,4,6,7,7],[[1,5]]⟩ (by decide)
#print axioms rule_543f0a65531523dca0be64121a3b033c703da8c41e77aba8912c9994fb45bbc4
theorem rule_543f53af71391ed46bfa86947575fa645629535975db2c176c66e710615c5b0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,7,8],[7,2,1],[8,7,5]]⟩ := renews _ ⟨[0,4,7,8,7,5],[[3,3,6],[7,2,1]]⟩ (by decide)
#print axioms rule_543f53af71391ed46bfa86947575fa645629535975db2c176c66e710615c5b0c
theorem rule_543f5d67e85aae8b720b8f2da0b28756d966dbed37513ef3e4783f3591459366 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,12],[12,13,12,13,4,10],[14,15,1,14,1,16]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,12,9,12],[[7,11,7,3,11,3],[14,15,1,14,1,16]]⟩ (by decide)
#print axioms rule_543f5d67e85aae8b720b8f2da0b28756d966dbed37513ef3e4783f3591459366
def goal_543f640f12b579134cd2548d419fc46cdb7bf0542a83b01d935ecdad91d8651e : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,5]],[[2,5,4],[7,3,6],[8,4,3],[8,9,9]]⟩
theorem rule_543f75065e7f3ae08e367a43abacad2064890b93f4c27035d458b79c159e5175 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,5,2],[8,1,9,10],[8,6,11,9]]⟩ := renews _ ⟨[0,8,6,11,9,8,1,10],[[5,2,5,2]]⟩ (by decide)
#print axioms rule_543f75065e7f3ae08e367a43abacad2064890b93f4c27035d458b79c159e5175
def goal_543f85d570828382a9ff62e83f7b6eaf5e089a74dd1d63998ab9349b0aaa3dcb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[5,1,5],[6,6,2]]⟩
theorem rule_543fb6ae586ff557f51e7623ab8fd9480586988ba654c524c899deefb85b6a32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,13,15],[10,16,15,10,15,15,15,14],[16,17,16,3,16,16,18,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,18,3,10,15,10,15,15,15,14],[[9,15,9,15,16,15,13,15]]⟩ (by decide)
#print axioms rule_543fb6ae586ff557f51e7623ab8fd9480586988ba654c524c899deefb85b6a32
def goal_543fe13db14ddd9171d44e9b554872fe1d63963ae281c3f9d17e14e98316e549 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,3],[2,3,4],[4,3,3]]⟩
theorem rule_54401be5be19f25a57dd0645b98766ca6be510397b879e7b0f12249353803a43 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,3,6],[6,7,2],[6,7,6]]⟩ := renews _ ⟨[0,6,3,6,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_54401be5be19f25a57dd0645b98766ca6be510397b879e7b0f12249353803a43
theorem rule_5440278bad83ee51edd8bb72028f6e891b5dcaeeb34fab5128b987c167a4e86e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,5,7],[7,8,1]]⟩ := renews _ ⟨[0,5,4,6,5,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_5440278bad83ee51edd8bb72028f6e891b5dcaeeb34fab5128b987c167a4e86e
theorem rule_544099ee0cbc97a3f4f8424cdc93107d3a167c61366844c2378122a5424ebd5e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,2,2,10,7,12],[12,13,13,12,6,11],[13,13,14,9,10,13]]⟩ := renews _ ⟨[0,12,13,13,12,6,11,13,14,9,10,13],[[5,2,2,10,7,12]]⟩ (by decide)
#print axioms rule_544099ee0cbc97a3f4f8424cdc93107d3a167c61366844c2378122a5424ebd5e
theorem rule_5440ab3bf4cdf5b292cd56f223feef84c2b4d275682f87881bfea1f02b53b4b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_5440ab3bf4cdf5b292cd56f223feef84c2b4d275682f87881bfea1f02b53b4b4
theorem rule_5440b929505121574372069f4a99ac9d7b9dc22e2da6db8bbb2314bcd0e69036 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,3,3,4,11],[14,13,8,12,2,7]]⟩ := renews _ ⟨[0,14,13,8,12,2,7,7,13,9,8,2],[[14,13,3,3,4,11]]⟩ (by decide)
#print axioms rule_5440b929505121574372069f4a99ac9d7b9dc22e2da6db8bbb2314bcd0e69036
theorem rule_54410ee5f6626617bed9cca002cfa2a160bce23dd96b37f98e60e903edcf9357 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[5,5,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,5,5,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_54410ee5f6626617bed9cca002cfa2a160bce23dd96b37f98e60e903edcf9357
theorem rule_54415ddf37491f337fb777d9cbeb7748d31d1b5b1c550108bc7dde0aebbc37a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[5,11,8,7,11],[6,12,4,12,8],[11,10,11,2,2]]⟩ := renews _ ⟨[0,11,10,11,2,2,5,8,7,11],[[1,10,1,10,9],[6,12,4,12,8]]⟩ (by decide)
#print axioms rule_54415ddf37491f337fb777d9cbeb7748d31d1b5b1c550108bc7dde0aebbc37a1
theorem rule_544173879f35bbd33c80f192be599f28e2e9d5d7d35a57a9a49222140f4c3c68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[5,5,2],[6,1,2],[7,1,5]]⟩ := renews _ ⟨[0,6,1,2,4,5],[[5,5,2],[7,1,5]]⟩ (by decide)
#print axioms rule_544173879f35bbd33c80f192be599f28e2e9d5d7d35a57a9a49222140f4c3c68
theorem rule_54419de87eb97062472998fc28fe8e904e27a6ce6c9e754ca551775c24f59324 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[1,5,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[1,5,6],[2,5,3]]⟩ (by decide)
#print axioms rule_54419de87eb97062472998fc28fe8e904e27a6ce6c9e754ca551775c24f59324
theorem rule_5441bf43c2b3a093b35d195ed3f6ac7cd0382888d16c55b9798fbb423df7c746 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[14,16,14,3,4,5,6],[16,14,13,4,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,4,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_5441bf43c2b3a093b35d195ed3f6ac7cd0382888d16c55b9798fbb423df7c746
def goal_5442286c62da0ba0f6c79b500da35e093695b7bd0c75c4a36eda0f40fe8665ed : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[4,2,2],[4,4,4]]⟩
theorem rule_54424b200d442a69775952e045784757a85ed080c24866725ea6db83516c0937 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,1,9],[10,11,12,1,1,13]],[[14,15,6,5,15,1],[14,16,12,10,16,14],[15,14,8,6,15,16],[16,14,8,4,16,14],[17,14,9,15,15,18],[17,18,11,3,3,3]]⟩ := renews _ ⟨[0,15,14,8,6,16,14,6,5,1,17,14,9,18],[[14,16,12,10,16,14],[16,14,8,4,16,14],[17,18,11,3,3,3]]⟩ (by decide)
#print axioms rule_54424b200d442a69775952e045784757a85ed080c24866725ea6db83516c0937
theorem rule_544253181cd8ebf6418e899658bf0fbaf61a0954c4f1f216dfefa5f40db101bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_544253181cd8ebf6418e899658bf0fbaf61a0954c4f1f216dfefa5f40db101bc
theorem rule_5442ccdff8035951721a1fccd51d7165a5e2a57c156a8b5bce0d4f38af9d5ebe : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[10,10,5,6],[10,10,8,3]]⟩ := renews _ ⟨[0,10,10,8,3,7,9,1],[[10,10,5,6]]⟩ (by decide)
#print axioms rule_5442ccdff8035951721a1fccd51d7165a5e2a57c156a8b5bce0d4f38af9d5ebe
theorem rule_5442d1903a1fc4c6bed59f88cd93ac8544a84807398888679b36332e1ed2eb86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,2],[5,10,3,7],[11,8,9,10]]⟩ := renews _ ⟨[0,11,8,9,10,5,3,7],[[4,8,9,2]]⟩ (by decide)
#print axioms rule_5442d1903a1fc4c6bed59f88cd93ac8544a84807398888679b36332e1ed2eb86
def goal_54438142a22fbe9b9ee374ffeb801e0f45a379e7719d90af34cb32048ccb6495 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[3,5,1],[4,4,4],[5,3,2]]⟩
def goal_5443b13b3fe497a5e90c37bab1f2a9e2c6274b7b4d0e64e77d1232d201551859 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,4],[3,6,5],[6,3,6],[8,5,7]]⟩
def goal_54447a181fc328a4a447c8598b07d9cebf0f15ffb5d943df03ee787787c243a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,2,6],[6,4,3]]⟩
theorem rule_5445b1ca603da8170bd04e9f4b118aff54e9477d1065b2b71ca454a12c27e5fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,12],[14,13,14,3,2,14,13]]⟩ := renews _ ⟨[0,14,13,3,2,14,13,9,13,9,13,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_5445b1ca603da8170bd04e9f4b118aff54e9477d1065b2b71ca454a12c27e5fc
theorem rule_5445e3c19560e41de3a96335a5f83581593b08af41bc41384547946fbb2ba374 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[10,17,15,10,15,12,13,14],[17,18,17,15,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,15,17,17,6,3,10,15,10,15,12,13,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_5445e3c19560e41de3a96335a5f83581593b08af41bc41384547946fbb2ba374
theorem rule_5445e67b36e67390b695d88c2dd01f039e0e6fd6c9e3d6cd2f54323c6cb87eaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,1,1],[4,1,3]]⟩ := renews _ ⟨[0,2,4,6,1,1],[[4,1,3]]⟩ (by decide)
#print axioms rule_5445e67b36e67390b695d88c2dd01f039e0e6fd6c9e3d6cd2f54323c6cb87eaa
theorem rule_54461cc9a75f00206844a6f1d82a42ad950d41016faa62ba425cdd3c930f8fde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,8,4],[7,7,5]]⟩ := renews _ ⟨[0,1,7,8,7,5],[[1,6,1],[3,8,4]]⟩ (by decide)
#print axioms rule_54461cc9a75f00206844a6f1d82a42ad950d41016faa62ba425cdd3c930f8fde
theorem rule_5446487485bd381196ce09d39f0f982a54f9202fe74a0631ce1ba51094118aa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,2],[7,13,11,8,9,13],[13,12,13,3,4,7]]⟩ := renews _ ⟨[0,13,12,3,4,7,7,11,8,9,13],[[7,11,7,12,11,2]]⟩ (by decide)
#print axioms rule_5446487485bd381196ce09d39f0f982a54f9202fe74a0631ce1ba51094118aa1
def goal_544687931887ceb93522d2dfceeda04a21136dcdcafadea67e1301134506936e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,5],[3,3,3],[5,2,3]]⟩
theorem rule_54468e533ecca0f3ad5501de5d0de49b985bde4052c9f31af4f7f103c04d805b : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,1,7,8,9,10],[11,12,13,14,1,1]],[[10,15,5,11,15,16],[15,6,5,7,15,17],[16,12,16,16,16,17],[18,2,18,4,16,16],[19,20,1,18,15,15]]⟩ := renews _ ⟨[0,15,6,5,7,17,10,5,11,15,16,19,20,1,18],[[16,12,16,16,16,17],[18,2,18,4,16,16]]⟩ (by decide)
#print axioms rule_54468e533ecca0f3ad5501de5d0de49b985bde4052c9f31af4f7f103c04d805b
theorem rule_54470cb6346e84c92d688e7edb2203dfc19a8150dc44f67dddb30bf19bc45e26 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,3],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,3],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_54470cb6346e84c92d688e7edb2203dfc19a8150dc44f67dddb30bf19bc45e26
theorem rule_5447338754329d2be75ae3d90050e4b663a98a0efaaa4ba44cfce31ef83de3c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,15,16,13,16],[14,16,14,14,10,14,6]]⟩ := renews _ ⟨[0,14,16,14,10,14,6,9,13,15,16,13,16],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_5447338754329d2be75ae3d90050e4b663a98a0efaaa4ba44cfce31ef83de3c8
theorem rule_54474aebf869c59cc3032e3b788d6a9edc4a06380e7ee63a471bec288d9004bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,5,5,3],[9,10,1,8]]⟩ := renews _ ⟨[0,9,10,1,8,3,9,7],[[9,5,5,3]]⟩ (by decide)
#print axioms rule_54474aebf869c59cc3032e3b788d6a9edc4a06380e7ee63a471bec288d9004bc
theorem rule_54475a22e6b9c05941ff0e37778ca6a8ec95d6aa227de95956cfc58fdfb61253 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,10],[8,13,1,10,3],[12,6,12,11,10],[12,13,3,12,5]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,10],[[12,6,12,11,10],[12,13,3,12,5]]⟩ (by decide)
#print axioms rule_54475a22e6b9c05941ff0e37778ca6a8ec95d6aa227de95956cfc58fdfb61253
theorem rule_5447e07e52163a2fd2044463ce392d8d97864ebe76274e9b64fb7f7fcffe8b53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,9,9],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,19,15,9,9],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_5447e07e52163a2fd2044463ce392d8d97864ebe76274e9b64fb7f7fcffe8b53
theorem rule_544837a551561359a4238de5d06e65af7de68491e34e067dadcf0b4fabb6c237 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[17,17,15,10,15,17,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,17,15,10,15,17,13,14],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_544837a551561359a4238de5d06e65af7de68491e34e067dadcf0b4fabb6c237
theorem rule_54485723f5ec4c0b671e00cfa11140e324762125a0b27f3bde770413ec4163b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,15,13,7],[17,17,15,10,15,15,13,12]]⟩ := renews _ ⟨[0,17,15,3,17,15,13,7,17,15,10,15,15,13,12],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_54485723f5ec4c0b671e00cfa11140e324762125a0b27f3bde770413ec4163b3
theorem rule_54485bdfd8c3ba8ffe47c38f5dd6cdf717d4004cdce8487636ae479100a95a80 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,8,10],[8,10,4,7,2],[9,12,10,10,13]]⟩ := renews _ ⟨[0,1,10,11,8,10,9,12,10,13],[[8,10,4,7,2]]⟩ (by decide)
#print axioms rule_54485bdfd8c3ba8ffe47c38f5dd6cdf717d4004cdce8487636ae479100a95a80
theorem rule_5448cc581e730ff2998d43bc10e4c66778d670d0f7557ccc4dfe9daad1c99f4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5448cc581e730ff2998d43bc10e4c66778d670d0f7557ccc4dfe9daad1c99f4a
theorem rule_544950ab8c21645a4a387f6e67dd6daaa3704cdc8d2350d3b5f38e1b5496a26e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_544950ab8c21645a4a387f6e67dd6daaa3704cdc8d2350d3b5f38e1b5496a26e
theorem rule_54498701356a369b047c925827fea4608cbb7b54bc993dcb54790dc140d9c71a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,2],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[2,7,2],[3,7,7]]⟩ (by decide)
#print axioms rule_54498701356a369b047c925827fea4608cbb7b54bc993dcb54790dc140d9c71a
theorem rule_544a6e7d6a33ea6735b8be16093b303805be0228c99fb603eeb71bced8236e53 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,3,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[3,3,4]]⟩ (by decide)
#print axioms rule_544a6e7d6a33ea6735b8be16093b303805be0228c99fb603eeb71bced8236e53
theorem rule_544abd10e56b800144a117a4c9cb74d4b694f983e474903aab1d4b064ed12207 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,4],[11,7,1,3,5],[11,10,2,11,1]]⟩ := renews _ ⟨[0,11,10,2,11,1,6,8,9,4],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_544abd10e56b800144a117a4c9cb74d4b694f983e474903aab1d4b064ed12207
def goal_544b107604bd8d15f19defed458d9ae659d27b109f3480b608b1643d9b6ee35f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_544b1ffecc1c8f650d15e48d87e3731313b42676227330062f1c5cfd298b0baa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_544b1ffecc1c8f650d15e48d87e3731313b42676227330062f1c5cfd298b0baa
def goal_544ba8afdfe2e399d533495595b7b858ed950b471c27ced70d812ca337d791ff : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_544bcfe1b90d838e928ab019e6ebf62d2d54e62c93895254ffdd22d82aa85e33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_544bcfe1b90d838e928ab019e6ebf62d2d54e62c93895254ffdd22d82aa85e33
theorem rule_544c313ab12389e7918931f1877961e788d9ab83893ec1b69cc2c88042c5b246 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,11],[12,13,11,8,14,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,14,10],[[7,11,7,12,5,11]]⟩ (by decide)
#print axioms rule_544c313ab12389e7918931f1877961e788d9ab83893ec1b69cc2c88042c5b246
def goal_544c8e00e5d21f7d7733f1bceef03c4d8c93ba17a799ece013352d87975c762d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,3],[2,3,1],[3,3,3]]⟩
def goal_544d18fc367c0b551aad2cb621e254c245bb5352608dd3f8b0c0a6bbfdd9b29f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_544d8a9ae546accba1d6a2deaa23128f0ff384867ccaf2fc4d4ff1a47d3eda6b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,4]]⟩
theorem rule_544ef20b6beb3df3aa14fdcd7f63e85b6c78cb0f0f8fa26141084812fe17d503 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,4,6],[12,13,12,3,8,2]]⟩ := renews _ ⟨[0,12,13,3,8,2,12,11,8,4,6],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_544ef20b6beb3df3aa14fdcd7f63e85b6c78cb0f0f8fa26141084812fe17d503
theorem rule_544fb276fd1233f2a1089a047fceea3788ae133cb4d83b0c79554b3a2ac44b3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,14]]⟩ := renews _ ⟨[0,12,13,13,4,14,7,11,11,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_544fb276fd1233f2a1089a047fceea3788ae133cb4d83b0c79554b3a2ac44b3d
theorem rule_544fd4e3e7159b4e39417f9f87a1f4c150149b32b594ca44fa538861bae918e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[2,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_544fd4e3e7159b4e39417f9f87a1f4c150149b32b594ca44fa538861bae918e1
theorem rule_544fe0fa52a0177ebaa6279da000a4de8df442402c89b9d7674fdad625ee8b5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,9],[15,13,15,3,4,5,6],[15,15,13,9,8,8,16]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,15,13,9,8,8,16],[[8,13,8,13,13,14,9]]⟩ (by decide)
#print axioms rule_544fe0fa52a0177ebaa6279da000a4de8df442402c89b9d7674fdad625ee8b5e
theorem rule_54508b95f0f45f6b2420e70c4334a77c22a66a640b62beda34226e162eaa25dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[8,15,13,9,10,3,12],[15,16,15,3,4,14,6]]⟩ := renews _ ⟨[0,15,16,3,4,14,6,8,13,9,10,3,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_54508b95f0f45f6b2420e70c4334a77c22a66a640b62beda34226e162eaa25dd
theorem rule_5450ace06107fd5f4c49e3c1134cdb66a05ced1a627c18339dd376934d2a73c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,7,8],[1,7,7,3],[8,3,2,9]]⟩ := renews _ ⟨[0,1,4,7,8,1,7,3],[[8,3,2,9]]⟩ (by decide)
#print axioms rule_5450ace06107fd5f4c49e3c1134cdb66a05ced1a627c18339dd376934d2a73c9
theorem rule_5450d8edc9e8dbde756f56a9f6c3c1d12a20fc421d10a98f7dd003ab2508255a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,6,12],[7,13,14,2,10,15],[14,12,9,8,7,15]]⟩ := renews _ ⟨[0,3,12,13,13,6,12,7,14,2,10,15],[[14,12,9,8,7,15]]⟩ (by decide)
#print axioms rule_5450d8edc9e8dbde756f56a9f6c3c1d12a20fc421d10a98f7dd003ab2508255a
theorem rule_545179c4fbed70eb37e10ad4ec46cefb0d1ec51430af5b3b2c7793490bf963ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,1,7,8],[5,8,9,7],[10,5,2,2]]⟩ := renews _ ⟨[0,2,1,7,8,5,9],[[10,5,2,2]]⟩ (by decide)
#print axioms rule_545179c4fbed70eb37e10ad4ec46cefb0d1ec51430af5b3b2c7793490bf963ae
theorem rule_54517f9e94c828432ad17690f70042a2964716af7c6791952a49dcfae4db70c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,4],[[7,4,5]]⟩ (by decide)
#print axioms rule_54517f9e94c828432ad17690f70042a2964716af7c6791952a49dcfae4db70c6
theorem rule_5451cfcfcc2c44dd2eaaad223de1cff4340b9ee797c0edc4db21c9d54d5e216d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,6,8],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,4,7],[5,6,8]]⟩ (by decide)
#print axioms rule_5451cfcfcc2c44dd2eaaad223de1cff4340b9ee797c0edc4db21c9d54d5e216d
def goal_5451fd05faf42a019902ed0fa4e4e4eeccd14f22a7d1ff95c6bc503704b9acec : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,1],[6,5,7],[7,8,9],[8,8,5]]⟩
def goal_5452407a82c9a2fdb7d698672e7d81c7ce2c0231c9636f4dc1d5310649759250 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,2],[3,1]]⟩
theorem rule_5452520da1d2a05a0bc8b652e03d70954860251783d20b16e3c709dcdd8bd860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,2,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,2,1],[[5,5,3]]⟩ (by decide)
#print axioms rule_5452520da1d2a05a0bc8b652e03d70954860251783d20b16e3c709dcdd8bd860
theorem rule_545256cdcdd4c878cf4c1f8b261b69d457946bf90eda0bb85e92721b7d1e7a0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,15,13],[16,14,17,15,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,15],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_545256cdcdd4c878cf4c1f8b261b69d457946bf90eda0bb85e92721b7d1e7a0b
theorem rule_54525a980871061d12adf438b83ca400178e889659bebdf8707d7f8225202734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,1],[9,15,13,9,15,13,16],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,15,13,16],[[8,13,8,13,14,4,1]]⟩ (by decide)
#print axioms rule_54525a980871061d12adf438b83ca400178e889659bebdf8707d7f8225202734
theorem rule_54526bc770c25863f26b5e610c722b5d36e825444d0f043dd419b2667899b65d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,10,11,7,10],[8,8,5,4,11],[8,8,8,2,10]]⟩ := renews _ ⟨[0,8,8,5,4,11,6,10,7,10],[[8,8,8,2,10]]⟩ (by decide)
#print axioms rule_54526bc770c25863f26b5e610c722b5d36e825444d0f043dd419b2667899b65d
def goal_5454921a674754a8377331017a84b9aaac15ec23387c4d341934c962db5a17cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,4,2],[8,7,9]]⟩
theorem rule_54551078643e777047f12a09a22c0007d46e9c28b2ad6bb16df4c9e08f9562bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,7,2],[3,5,1,9],[9,7,7,4]]⟩ := renews _ ⟨[0,3,5,1,9,7,7,4],[[1,8,7,2]]⟩ (by decide)
#print axioms rule_54551078643e777047f12a09a22c0007d46e9c28b2ad6bb16df4c9e08f9562bd
theorem rule_54552302ad768de5583a8ca168735f6b25815a56e67897d3c5b35cb22008bfe5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,4],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_54552302ad768de5583a8ca168735f6b25815a56e67897d3c5b35cb22008bfe5
def goal_5455ebe5a1f19ce409253ab19a17f7e03fcf792d2d38d96287c15a3a558b1c0d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,2,2],[6,3,5]]⟩
theorem rule_5456151a8bd98f527c2bbf5e6b6d4e730e3c8f9078bc06ff96e83a6cde4fbb90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[7,5,9],[10,2,1]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[7,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_5456151a8bd98f527c2bbf5e6b6d4e730e3c8f9078bc06ff96e83a6cde4fbb90
theorem rule_54566e2755c68e2e109345418a757a4c563ae2d4ebf42487f4ad9fcdd6f2a74c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,6],[5,4,4]]⟩ (by decide)
#print axioms rule_54566e2755c68e2e109345418a757a4c563ae2d4ebf42487f4ad9fcdd6f2a74c
theorem rule_5456bb51cae65ad15b5d6b539e7afba6773b0ea6dbbadfe468062d5f3a114347 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,14],[8,16,13,5,10,11,12],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,5,10,11,12],[[8,13,8,14,15,13,14]]⟩ (by decide)
#print axioms rule_5456bb51cae65ad15b5d6b539e7afba6773b0ea6dbbadfe468062d5f3a114347
theorem rule_5456e7747a771126962e093cf9864ab742d2fc0db9d9a3d7f8b9bfb6fdada84d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[3,1,5,1],[5,7,7,7],[7,7,2,8]]⟩ := renews _ ⟨[0,5,7,7,7,2,8],[[3,1,5,1]]⟩ (by decide)
#print axioms rule_5456e7747a771126962e093cf9864ab742d2fc0db9d9a3d7f8b9bfb6fdada84d
def goal_5458190f709cc8fee7d8701c438ed9a4d4e70a86a1ab70c6669f3543ae6ef83a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,6],[7,6,1],[7,8,1]]⟩
def goal_545842c20d0f932adf65e7506707dbd8e485056bbf243967e3d2d0a3e88b3418 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,4]]⟩
theorem rule_5458cb2418b67c4668f1c77302337ad8e9c6b229e4fd21236b25c4ed4b8cf214 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,5,5],[5,7,2]]⟩ := renews _ ⟨[0,5,5,5,2,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_5458cb2418b67c4668f1c77302337ad8e9c6b229e4fd21236b25c4ed4b8cf214
def goal_5459283ad8a3df702be0b41db3f641eafae66b75b8a6a3c02263277e2ca6e3e3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[3,1,5],[4,4,5]]⟩
theorem rule_545957172a5cc41e49f7e8f8c069b0020804e9df3b37b5b12ec7be140d6f21a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,4,8,4],[8,3,7,9],[8,8,8,9]]⟩ := renews _ ⟨[0,4,4,8,4,8,8,9],[[8,3,7,9]]⟩ (by decide)
#print axioms rule_545957172a5cc41e49f7e8f8c069b0020804e9df3b37b5b12ec7be140d6f21a5
theorem rule_54599865600ccc201a4628c0f4de37fe47a0ab07274bd61f742bd30865c4babe : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,6,4],[4,2,3,5],[5,3,8,7]]⟩ := renews _ ⟨[0,3,6,6,4,2,3,5],[[5,3,8,7]]⟩ (by decide)
#print axioms rule_54599865600ccc201a4628c0f4de37fe47a0ab07274bd61f742bd30865c4babe
def goal_5459b39ef78af17a93bfe1db7dfa146a87700137bbeecba2332ded5c2bf67813 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[3,1,1],[6,2,4]]⟩
theorem rule_545a1909e61b8f38a1c119f176e491906aa1f090c8d0a7cf489db2372c6479c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,10,12,9,12,13],[7,5,7,7,5,5],[12,13,14,6,8,12]]⟩ := renews _ ⟨[0,12,13,14,6,8,12,1,10,9,12,13],[[7,5,7,7,5,5]]⟩ (by decide)
#print axioms rule_545a1909e61b8f38a1c119f176e491906aa1f090c8d0a7cf489db2372c6479c8
theorem rule_545a2494d7ee66c13727d34a2e13bb7f2f92641c6b97e6cd1c8d54da8d386a58 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,16,15,9,12],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,15,9,12],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_545a2494d7ee66c13727d34a2e13bb7f2f92641c6b97e6cd1c8d54da8d386a58
def goal_545a3675b3d665c4ba3c29f18406f6239bf2f4562337dd744451754cf23e4772 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,2],[4,1,4],[4,2,4],[5,2,5],[5,4,5]]⟩
theorem rule_545a51320cc53d9b466b29e2db77adcb431a7753fdf5c7d54221db55650054e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_545a51320cc53d9b466b29e2db77adcb431a7753fdf5c7d54221db55650054e9
theorem rule_545ad6323fb4c53b36c5b0cf7c4fb9e0bd50a95b72611b881a3393de60443bf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[18,18,14,17,17,18,14]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[18,18,14,17,17,18,14]]⟩ (by decide)
#print axioms rule_545ad6323fb4c53b36c5b0cf7c4fb9e0bd50a95b72611b881a3393de60443bf9
theorem rule_545ae8cc02344fc74a824a42de8344d4811264fac8927d90a8d1f50113f94623 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,5,7,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_545ae8cc02344fc74a824a42de8344d4811264fac8927d90a8d1f50113f94623
theorem rule_545aeb8aa07b83c29dd62e8e493376d2d44685d1d41bcbed522fc70e5c213994 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_545aeb8aa07b83c29dd62e8e493376d2d44685d1d41bcbed522fc70e5c213994
theorem rule_545b6fcda17a100dd4ff1dc007182ab2ec114458ef8ac7389645d6cfdd88edd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,6,8],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,7,5],[5,6,8]]⟩ (by decide)
#print axioms rule_545b6fcda17a100dd4ff1dc007182ab2ec114458ef8ac7389645d6cfdd88edd6
theorem rule_545bf8e9e6141c07b3b513ce6a675aaa04ef89b33ec3e93bc9b71ab2f37f1662 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,6,2],[6,2,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,2,7],[[1,5,2],[3,6,2]]⟩ (by decide)
#print axioms rule_545bf8e9e6141c07b3b513ce6a675aaa04ef89b33ec3e93bc9b71ab2f37f1662
theorem rule_545c29d94dc676e95fbbf02208528ad0e1b624072876e4847cedc224b1bc6805 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,4,10,5,2],[9,7,10,10,11],[10,3,11,4,9]]⟩ := renews _ ⟨[0,9,7,10,10,11,10,3,4,9],[[7,4,10,5,2]]⟩ (by decide)
#print axioms rule_545c29d94dc676e95fbbf02208528ad0e1b624072876e4847cedc224b1bc6805
theorem rule_545c66f551bcdea637954ead944452c71229517019eb925a9b799976392023f3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_545c66f551bcdea637954ead944452c71229517019eb925a9b799976392023f3
def goal_545ccd08c49a17d4fada9a1f4c3b45e6248d973e22557fb87d290c59e73eff7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,6],[6,6,2]]⟩
def goal_545d11e89f234a36f6122f97577010c1bb20bedde6502c4d2bf086453466a459 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[6,4,3],[7,3,8]]⟩
theorem rule_545d308358fa6bab21faba89a6ae19551bffe30ecfb1ddc63cc8e7895b1ba7d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[7,6,4]]⟩ (by decide)
#print axioms rule_545d308358fa6bab21faba89a6ae19551bffe30ecfb1ddc63cc8e7895b1ba7d3
theorem rule_545ddc23f286c70ab375d079518b964dc54162fad9af3c4643e340b837936466 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,8,2],[6,5,8,4],[7,9,3,8]]⟩ := renews _ ⟨[0,7,9,3,8,5,8,2],[[6,5,8,4]]⟩ (by decide)
#print axioms rule_545ddc23f286c70ab375d079518b964dc54162fad9af3c4643e340b837936466
theorem rule_545e3c5ba4963936707d0b9a6b731d05e3106777e189fef568d98aee0b2cc026 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,1,3],[3,5,6],[6,3,1],[6,3,6]]⟩ := renews _ ⟨[0,1,1,1,1,3],[[3,5,6],[6,3,1],[6,3,6]]⟩ (by decide)
#print axioms rule_545e3c5ba4963936707d0b9a6b731d05e3106777e189fef568d98aee0b2cc026
def goal_545f205017693bf9403adb934fa9b7b9ad5c3cbcb271be261dc21de5331da7e9 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,3,5],[6,6,4]]⟩
theorem rule_545f2b34bf5be9a56eff08deb419db27ec374837c2b84d2381394c0e33c718a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,5],[6,4,5]]⟩ := renews _ ⟨[0,3,6,5,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_545f2b34bf5be9a56eff08deb419db27ec374837c2b84d2381394c0e33c718a3
theorem rule_545fc13b80560489f8681353d4f7bd24069cea94c8f3583bc0fe4714df94fc30 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[4,3,6],[5,1,6],[7,8,6]]⟩ := renews _ ⟨[0,2,5,3,4,6],[[5,1,6],[7,8,6]]⟩ (by decide)
#print axioms rule_545fc13b80560489f8681353d4f7bd24069cea94c8f3583bc0fe4714df94fc30
theorem rule_545fc1a7a0a4299feeba2fcf2c82904ddf06c734fb042d7e88336885f779e978 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,1],[5,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,6,4,4,6],[[2,1,1],[5,6,3]]⟩ (by decide)
#print axioms rule_545fc1a7a0a4299feeba2fcf2c82904ddf06c734fb042d7e88336885f779e978
theorem rule_545fef60972060f997c7da903e413fe93b924fe1dda26171a9e50be5e00b51f9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[1,1,1],[3,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1,2],[3,3,1]]⟩ (by decide)
#print axioms rule_545fef60972060f997c7da903e413fe93b924fe1dda26171a9e50be5e00b51f9
theorem rule_54608447660ff951ccfbd494cf666b78873337c8a3c69e2843f0ec2c20ee4db4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,1,4],[6,1,2],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,2,3,6,7,3],[[5,1,4],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_54608447660ff951ccfbd494cf666b78873337c8a3c69e2843f0ec2c20ee4db4
theorem rule_5460a8ec062453fa48f4e2a824210418ecd06bc1497345e4f92877d01274de4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,10,1,4,8],[5,11,11,1,12],[8,12,12,6,12],[12,11,4,1,2]]⟩ := renews _ ⟨[0,8,12,12,6,12,11,4,1,2],[[4,10,1,4,8],[5,11,11,1,12]]⟩ (by decide)
#print axioms rule_5460a8ec062453fa48f4e2a824210418ecd06bc1497345e4f92877d01274de4c
theorem rule_5460f087e5f3474d81b70761168f5709a992548459bff003cf77b87683d04db1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,6]]⟩ (by decide)
#print axioms rule_5460f087e5f3474d81b70761168f5709a992548459bff003cf77b87683d04db1
theorem rule_5460fc8a8268bdb05277e2c30ac86f611cdb3caf5e495501cda697086fcb04cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,3],[4,3,6],[5,7,8],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[3,2,3],[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_5460fc8a8268bdb05277e2c30ac86f611cdb3caf5e495501cda697086fcb04cb
theorem rule_5461d1e86810fe92d38c879148e43e8d147d97da6a4867e56eb5022e7fe401d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,11,1,4],[12,6,10,7,12],[12,8,8,8,6]]⟩ := renews _ ⟨[0,12,6,10,7,12,6,11,1,4],[[12,8,8,8,6]]⟩ (by decide)
#print axioms rule_5461d1e86810fe92d38c879148e43e8d147d97da6a4867e56eb5022e7fe401d7
theorem rule_5461d5b0ee923913db420fe6e1959fe42adbdf8dcd6ce2c5ac751fb5ae178d6b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,3,1,11],[11,8,7,6,2],[11,10,11,2,7]]⟩ := renews _ ⟨[0,11,10,11,2,7,7,3,1,11],[[11,8,7,6,2]]⟩ (by decide)
#print axioms rule_5461d5b0ee923913db420fe6e1959fe42adbdf8dcd6ce2c5ac751fb5ae178d6b
def goal_5462fd6fdf5bf3d00890e0811cd66af34381405f2e955a38ba388d47afc5f34d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[3,3,2],[4,1,3]]⟩
theorem rule_5463659e6700d293c5230c9160c431245c4bda36939b0a3c6f11dd59a455c9f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,14,10,13,13],[14,15,14,3,4,14,13]]⟩ := renews _ ⟨[0,14,15,3,4,14,13,8,13,14,10,13,13],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_5463659e6700d293c5230c9160c431245c4bda36939b0a3c6f11dd59a455c9f3
theorem rule_54641c62b35aec662aa332c8b6e47031c3d2a463139d68ef99acf1c2930c7afe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_54641c62b35aec662aa332c8b6e47031c3d2a463139d68ef99acf1c2930c7afe
def goal_546425a31649d34124caf9640cfa70fedbcf63563124e94827eaaffbfc77f569 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[6,3,5]]⟩
theorem rule_5464f5e311c730da19ab7f682d261c6178250deb2d6bd6161b99f4c0ed4db062 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,10,8,8],[11,7,5,11]]⟩ := renews _ ⟨[0,9,10,8,8,1,3,5],[[9,3,5,6],[11,7,5,11]]⟩ (by decide)
#print axioms rule_5464f5e311c730da19ab7f682d261c6178250deb2d6bd6161b99f4c0ed4db062
theorem rule_5465172407f488c5430333feb47f0fd573c6bafcb69f96e7518e9e2898e9aca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_5465172407f488c5430333feb47f0fd573c6bafcb69f96e7518e9e2898e9aca5
theorem rule_54658b819051e67d7f3fde7243d9a100a3898e9f67b3d09f7e74b2a5a142dd63 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_54658b819051e67d7f3fde7243d9a100a3898e9f67b3d09f7e74b2a5a142dd63
theorem rule_5465a213f9ab3b8e1d329863c586f9b583dff0b885c8a82197c21390423781b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,3],[8,13,8,1,8],[11,10,8,6,5],[12,12,12,8,12]]⟩ := renews _ ⟨[0,2,10,11,12,3,12,12,8,12],[[8,13,8,1,8],[11,10,8,6,5]]⟩ (by decide)
#print axioms rule_5465a213f9ab3b8e1d329863c586f9b583dff0b885c8a82197c21390423781b3
def goal_5466623b7d292fedd2797039684e1f885f84681d87ac91571ca85e2f5f4c3cc7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,4]]⟩
theorem rule_546665071c336c6303d9a432c3fa6861c57382bc50d3def17d29ed857ab8f38a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,8],[9,12,8,7,6],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,9,8,7,6],[[1,10,1,10,10],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_546665071c336c6303d9a432c3fa6861c57382bc50d3def17d29ed857ab8f38a
theorem rule_5467787d982ccfb52160a9dc3f26461e4948cace5d0ec95d2053c256463d8b42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_5467787d982ccfb52160a9dc3f26461e4948cace5d0ec95d2053c256463d8b42
theorem rule_5467dfb1b32dc53aa208ef03908ebd997d9580d5d62c96cc287c01f353c7e42b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,6,8],[10,11,10,12,9]]⟩ := renews _ ⟨[0,10,11,12,9,6,9,6,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_5467dfb1b32dc53aa208ef03908ebd997d9580d5d62c96cc287c01f353c7e42b
theorem rule_54687125b0a4fe32dd1dc43f220a4e42bdbc952093521508ca2e768cd19ee43f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,6],[7,6,6]]⟩ := renews _ ⟨[0,4,7,6,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_54687125b0a4fe32dd1dc43f220a4e42bdbc952093521508ca2e768cd19ee43f
theorem rule_5468b5f64ccc0ff9cca5365ab2102c8c93fa318d890ebdb215e49bc79e46f9aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,3,11],[13,14,13,3,13,10]]⟩ := renews _ ⟨[0,13,14,3,13,10,8,11,8,3,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5468b5f64ccc0ff9cca5365ab2102c8c93fa318d890ebdb215e49bc79e46f9aa
theorem rule_546900ea394272aaeb8bc960c0b769b34c95bba0366f023736e089ea3ef76694 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_546900ea394272aaeb8bc960c0b769b34c95bba0366f023736e089ea3ef76694
theorem rule_54690786e08e6355a5e155fdef157097e405f7606113b243edea82c41dc314fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,9,10],[4,3,9,7],[4,8,2,1],[10,2,10,3]]⟩ := renews _ ⟨[0,3,8,9,10,4,2,1],[[4,3,9,7],[10,2,10,3]]⟩ (by decide)
#print axioms rule_54690786e08e6355a5e155fdef157097e405f7606113b243edea82c41dc314fb
theorem rule_546919d86b2a7965b4bde4d2a5b2a57ef13d798a49b3a1e8dfcf2ec82ee6b16e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,7,14],[14,13,14,3,12,9,2],[14,14,13,9,15,8,4]]⟩ := renews _ ⟨[0,14,13,3,12,9,2,14,13,9,15,8,4],[[8,13,8,13,10,7,14]]⟩ (by decide)
#print axioms rule_546919d86b2a7965b4bde4d2a5b2a57ef13d798a49b3a1e8dfcf2ec82ee6b16e
theorem rule_546937c44fd760759e8722100ccab4dd71b91f3cd56a4453721032818f4fe9b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,1,2],[6,8,9],[8,4,6],[9,7,5]]⟩ := renews _ ⟨[0,5,6,7,1,2],[[6,8,9],[8,4,6],[9,7,5]]⟩ (by decide)
#print axioms rule_546937c44fd760759e8722100ccab4dd71b91f3cd56a4453721032818f4fe9b6
theorem rule_5469b16605df6c78086dcdceefbf566264c8bb205ffdd736ba12ff9c344427fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,10,10],[7,12,7,13,12,12],[11,13,11,13,14,5]]⟩ := renews _ ⟨[0,11,13,13,14,5,3,12,5,10,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_5469b16605df6c78086dcdceefbf566264c8bb205ffdd736ba12ff9c344427fc
theorem rule_546a523a63720fcbfeb4c0ba3b561f85a7e0eed7abad0529452ba23cffc38ad5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[5,6,8,8],[8,5,8,9],[9,7,9,10],[11,4,9,9],[11,8,8,3],[12,6,6,10]]⟩ := renews _ ⟨[0,8,5,9,11,3,5,6],[[9,7,9,10],[11,4,9,9],[12,6,6,10]]⟩ (by decide)
#print axioms rule_546a523a63720fcbfeb4c0ba3b561f85a7e0eed7abad0529452ba23cffc38ad5
def goal_546a92e8a8ee247d96817e8ecc4a76cc750e75bbfc24ed539a143fa0c19c5bff : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,3,8],[8,5,1,3],[8,8,8,8]]⟩
theorem rule_546adfe0bd370ad8f08840fb40bdb92f081f632f0464e1dc4dca7e635863397d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,15,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,15,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_546adfe0bd370ad8f08840fb40bdb92f081f632f0464e1dc4dca7e635863397d
def goal_546bb023d47950ba7f656815d86c738e6a008b3d79ff9c7f42df9c41c3b0b656 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,5,4],[3,3,3],[4,2,3],[4,5,1]]⟩
def goal_546c310773902d1b671a821fb12c36cd659f73ffda4ff30061ee2f873a59990e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1],[5,2]]⟩
theorem rule_546d3efdd9bbbeea99fc52762b93c403fec24a8c09bb8fc92f8458ccc80d4938 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_546d3efdd9bbbeea99fc52762b93c403fec24a8c09bb8fc92f8458ccc80d4938
def goal_546e1773d49f833d6d5f6e13d2be44b5e3201b4c9df3d440d4675b9fd9a21ee8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,3],[4,2]]⟩
theorem rule_546efe71dccaecd19f6be1b41afc8782bf3ed411a564b8c3c3a08807e3da8c5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,6,9,3,5],[9,4,6,10,8],[9,11,10,8,3]]⟩ := renews _ ⟨[0,9,4,6,10,8,9,11,3],[[1,6,9,3,5]]⟩ (by decide)
#print axioms rule_546efe71dccaecd19f6be1b41afc8782bf3ed411a564b8c3c3a08807e3da8c5d
theorem rule_546fe25c2ee303fa827c213c7c68dcfc122dc027cbdb2bc86b3b82f84bee8f10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[10,2,8,8],[10,9,6,1]]⟩ := renews _ ⟨[0,6,8,9,10,10,6,1],[[10,2,8,8]]⟩ (by decide)
#print axioms rule_546fe25c2ee303fa827c213c7c68dcfc122dc027cbdb2bc86b3b82f84bee8f10
theorem rule_54701a9a7e6a88ddec16b15735a736a083df26a3e4df5426d9123e2d435b8a16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,23,25,26,27,24,23,22],[24,24,24,3,24,24,6,23],[27,23,25,26,26,24,26,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,26,26,24,26],[[9,22,9,22,4,22,9,23],[24,23,25,26,27,24,23,22]]⟩ (by decide)
#print axioms rule_54701a9a7e6a88ddec16b15735a736a083df26a3e4df5426d9123e2d435b8a16
def goal_54702017d62eed63db64e261cedb91e0799216adc5453764c1cba5f178f01176 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[6,7,2],[8,6,5]]⟩
theorem rule_54703e8ade1ec32b81c72d3c57a78e44d3b2bdc47665b702fe4255afaf81f2a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,9,7],[11,8,6,8,4],[11,10,2,3,3]]⟩ := renews _ ⟨[0,11,10,2,3,3,3,1,9,7],[[11,8,6,8,4]]⟩ (by decide)
#print axioms rule_54703e8ade1ec32b81c72d3c57a78e44d3b2bdc47665b702fe4255afaf81f2a5
theorem rule_5470427246afa6fc53911b84ea540d1ed2d3cacd197a11df24ba5ed33829dc37 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[3,6,8,8],[6,9,9,10],[7,8,8,10],[7,11,7,12],[8,12,8,9],[10,12,9,9]]⟩ := renews _ ⟨[0,8,12,9,7,10,3,6],[[6,9,9,10],[7,11,7,12],[10,12,9,9]]⟩ (by decide)
#print axioms rule_5470427246afa6fc53911b84ea540d1ed2d3cacd197a11df24ba5ed33829dc37
def goal_54710eb107862b0e4ba0e298d26330957fed3cb2ede284f0a75122ab62f037da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,6,3]]⟩
def goal_54715178a966cf933b0624b5cec3af298bf1f26724610f6d1f218b04bd8b97a7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_54716a3115e13f050c12f042ca60e4d3bf432e1b85c61f7a5d8a1399459aa681 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,4,7],[7,3,1]]⟩ := renews _ ⟨[0,5,4,6,4,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_54716a3115e13f050c12f042ca60e4d3bf432e1b85c61f7a5d8a1399459aa681
def goal_5471f02081b051ef80c2b0e9c3b9330be1b40b3ff1857563821665d947988a43 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,5,6],[5,5,2],[6,4,6]]⟩
def goal_5472fb55e616fe5e4654101344f4cc87404701331f7307ea1f08ccc3ae877081 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[6,3]]⟩
theorem rule_547322eef52f97b04e489a4bf1bc3a1c2e3811199b7ca295d58098cd51fd550f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,3],[3,4],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_547322eef52f97b04e489a4bf1bc3a1c2e3811199b7ca295d58098cd51fd550f
theorem rule_5473ddbb34379a92bed284f18ee2e0f13fb5e663d4e418def423b1bc90e04744 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[10,10,10,3,6],[11,10,2,10,3]]⟩ := renews _ ⟨[0,11,10,2,10,3,10,3,6],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_5473ddbb34379a92bed284f18ee2e0f13fb5e663d4e418def423b1bc90e04744
theorem rule_54743d78f9e42ee8d4537d7548820ab93f46e6cb9a196ff6debbefcd93a3ff12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[4,6,6],[5,2,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,4,6,6],[[5,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_54743d78f9e42ee8d4537d7548820ab93f46e6cb9a196ff6debbefcd93a3ff12
theorem rule_547483b7a2debcbc548ab31750c81cf3d0985d1dd604775ccc8fbd211fafe036 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_547483b7a2debcbc548ab31750c81cf3d0985d1dd604775ccc8fbd211fafe036
theorem rule_54748a8bb1cd4609d51dc94acb7220c5754123921a5d12e3899dd44e1dffdf04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,1],[3,7,2],[5,6,8],[6,6,5]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[3,7,2],[5,6,8],[6,6,5]]⟩ (by decide)
#print axioms rule_54748a8bb1cd4609d51dc94acb7220c5754123921a5d12e3899dd44e1dffdf04
theorem rule_5475e80de27e4e479fdafda2c6b096e214a655e3f1b929f4b9e24cdbf87e322a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,17,1,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,17,1],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_5475e80de27e4e479fdafda2c6b096e214a655e3f1b929f4b9e24cdbf87e322a
def goal_5476001df7b2d1d77ad08525a47063d7cb376336c012af5c829e4c9c2247f5b6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[2,5,4],[3,5,4]]⟩
theorem rule_5476dcf8cc06ba9e605b941f26c0223dc30d12680caeb6aafeecf0e7d11c6340 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,4],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,4],[7,8,4]]⟩ (by decide)
#print axioms rule_5476dcf8cc06ba9e605b941f26c0223dc30d12680caeb6aafeecf0e7d11c6340
theorem rule_5476dd7889ce4a7edee8d8cb70724946f3bd2d97830d73c1463683decb77c0d3 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_5476dd7889ce4a7edee8d8cb70724946f3bd2d97830d73c1463683decb77c0d3
theorem rule_5476ec46683a68ea90413ccb0dc488e0934a7d629f2540e496a131c23c1d0d63 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5476ec46683a68ea90413ccb0dc488e0934a7d629f2540e496a131c23c1d0d63
theorem rule_547798fb9ef895c5a7d6ff2d1764c9aeca5a8118e44e8cb601e885a099efe9be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,3,8],[9,2,8],[10,3,11]]⟩ := renews _ ⟨[0,2,6,7,3,8],[[9,2,8],[10,3,11]]⟩ (by decide)
#print axioms rule_547798fb9ef895c5a7d6ff2d1764c9aeca5a8118e44e8cb601e885a099efe9be
theorem rule_5477b533312c429751eebd6254a4be3ad144f35d1e384c014e03cf570c0c74ce : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,1],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_5477b533312c429751eebd6254a4be3ad144f35d1e384c014e03cf570c0c74ce
def goal_5478b886ae9482e3809588e35bce1c8fe8b20d63519807555fd8d769c04ed058 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,3,4],[2,2,3],[3,2,3],[4,1,2]]⟩
theorem rule_5478fafdc483d73fc42355500e3c58ff505090ea73b9ab0b91bb3a19f55cf328 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,1,2],[6,3,5]]⟩ := renews _ ⟨[0,4,6,6,3,5],[[5,1,2]]⟩ (by decide)
#print axioms rule_5478fafdc483d73fc42355500e3c58ff505090ea73b9ab0b91bb3a19f55cf328
def goal_547925cf4a34c1a1cfaf52304e2ee22e4746fa49f703637857920aff399bb284 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,4],[1,3,2],[2,2,5],[2,4,4],[3,2,5]]⟩
theorem rule_54795c9e26bd7889439bbcf822a47e2e90ea5ad043cae154ee43889c61e15148 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,6,3,10,6],[11,3,1,11,12],[13,11,2,13,11]]⟩ := renews _ ⟨[0,13,11,2,13,11,3,1,11,12],[[8,6,3,10,6]]⟩ (by decide)
#print axioms rule_54795c9e26bd7889439bbcf822a47e2e90ea5ad043cae154ee43889c61e15148
theorem rule_54798cb75de7ab124767ae2ae344d3e0f743560e70c7f190f73e0d5e511712c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,2],[9,7,6]]⟩ := renews _ ⟨[0,3,6,7,9,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_54798cb75de7ab124767ae2ae344d3e0f743560e70c7f190f73e0d5e511712c9
theorem rule_5479b43bb38f30e0da7a4c4d2de9e96073980069c76cfb0b9a90b704da5e8eeb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[6,5,2],[6,7,5],[7,5,7]]⟩ := renews _ ⟨[0,6,5,2,7,5],[[3,1,4],[7,5,7]]⟩ (by decide)
#print axioms rule_5479b43bb38f30e0da7a4c4d2de9e96073980069c76cfb0b9a90b704da5e8eeb
def goal_547a02b328661ed210359a98fb3e8eeafd2a4c6f8d59971fe7f7821672374305 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_547a275e6a734e65f8a38a8133e32de79bae3d7ea2cc91171679efa6c0f97c72 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,5,6],[4,7,1]]⟩
theorem rule_547a48d6c62a8c39e7a3b1b9ca053b653eeb52b8904ab47011828a4eb61ccc51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,10],[10,2,8,3],[10,9,6,9]]⟩ := renews _ ⟨[0,6,8,9,10,10,6,9],[[10,2,8,3]]⟩ (by decide)
#print axioms rule_547a48d6c62a8c39e7a3b1b9ca053b653eeb52b8904ab47011828a4eb61ccc51
theorem rule_547a59f8bee423aac39cacba28c8bb829f348db82eb6af5fda5fecfab9a09d13 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[2,7,3,8],[6,9,4,5],[7,9,1,1],[9,1,4,5]]⟩ := renews _ ⟨[0,6,9,4,5,9,1],[[2,7,3,8],[7,9,1,1]]⟩ (by decide)
#print axioms rule_547a59f8bee423aac39cacba28c8bb829f348db82eb6af5fda5fecfab9a09d13
theorem rule_547b2985635934a12507b291fd08589c04946b9f17c6a1ef7a4da0dcedf1d3c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,7,4],[8,4,9,10],[9,10,11,5]]⟩ := renews _ ⟨[0,8,4,9,10,10,11,5],[[2,2,7,4]]⟩ (by decide)
#print axioms rule_547b2985635934a12507b291fd08589c04946b9f17c6a1ef7a4da0dcedf1d3c9
theorem rule_547b2fb3af3cf7c062700c042fe46233886823f4d61a18e434d68bf5c9865d83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,1,11,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,1,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_547b2fb3af3cf7c062700c042fe46233886823f4d61a18e434d68bf5c9865d83
theorem rule_547c06fd58be0fc815602696ce47f12b0533d102b39d453e0388cbb073eb74a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[13,16,16,16,16,16,16],[14,13,14,3,17,11,8],[14,14,13,9,14,5,18],[14,16,16,19,14,19,14]]⟩ := renews _ ⟨[0,14,13,3,17,11,8,14,13,9,14,5,18],[[8,13,8,13,4,14,15],[13,16,16,16,16,16,16],[14,16,16,19,14,19,14]]⟩ (by decide)
#print axioms rule_547c06fd58be0fc815602696ce47f12b0533d102b39d453e0388cbb073eb74a4
theorem rule_547d30cd14903f5f09c3eb20fa1d27ad05e22249f390822617bb8db06f4b52cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,9],[8,1,4,4],[8,9,6,5]]⟩ := renews _ ⟨[0,3,8,3,9,1,4,4],[[8,9,6,5]]⟩ (by decide)
#print axioms rule_547d30cd14903f5f09c3eb20fa1d27ad05e22249f390822617bb8db06f4b52cb
theorem rule_547d7aa83664c8d4df78da65c9ae0de468735897234e96e02b583cc362b2989a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,8,6],[9,3,10,2],[11,7,12,7],[11,7,12,10]]⟩ := renews _ ⟨[0,11,7,12,10,9,3,2],[[5,6,8,6],[11,7,12,7]]⟩ (by decide)
#print axioms rule_547d7aa83664c8d4df78da65c9ae0de468735897234e96e02b583cc362b2989a
theorem rule_547e009f9fd5cb19c63acb87dbbfc24aeb91790c4007aa20b8a80e6629b9ac98 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,8,3],[6,9,10,4],[8,11,3,4],[11,12,1,11]]⟩ := renews _ ⟨[0,8,11,3,4,12,1,11],[[1,3,8,3],[6,9,10,4]]⟩ (by decide)
#print axioms rule_547e009f9fd5cb19c63acb87dbbfc24aeb91790c4007aa20b8a80e6629b9ac98
theorem rule_547e0ff2ecb578b072596fc030f2aa81b621da01ba000c67ba6a5a2fa8a1fa2b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,2,13,7,3],[4,14,12,15,13,14],[15,12,15,10,12,13]]⟩ := renews _ ⟨[0,15,12,15,10,12,13,4,14,12,15,14],[[3,12,2,13,7,3]]⟩ (by decide)
#print axioms rule_547e0ff2ecb578b072596fc030f2aa81b621da01ba000c67ba6a5a2fa8a1fa2b
theorem rule_547e40291d2300eb3d1ec89e005e6f37c66a4e6b20bf63937c6bdda9437ed184 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[7,5,4,10],[7,11,8,10]]⟩ := renews _ ⟨[0,7,11,8,10,1,9,10],[[7,5,4,10]]⟩ (by decide)
#print axioms rule_547e40291d2300eb3d1ec89e005e6f37c66a4e6b20bf63937c6bdda9437ed184
theorem rule_547e4633c905dd7d36b4e1eda744c841354b8d0d9673925b6ff67db872ad751c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_547e4633c905dd7d36b4e1eda744c841354b8d0d9673925b6ff67db872ad751c
theorem rule_547e5d27755b01d8679addf9d3607d98b39946506f8500fb554b137ea3b9cb83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,9],[13,11,13,3,14,14]]⟩ := renews _ ⟨[0,13,11,3,14,14,7,11,8,12,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_547e5d27755b01d8679addf9d3607d98b39946506f8500fb554b137ea3b9cb83
theorem rule_547eb7157d54195f572d9fd4389e91152f2209c41c99764f151af263e9214c9c : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[1,8,8,2],[2,8,9,8],[5,10,10,2],[8,8,10,6],[10,10,4,9],[11,3,6,3]]⟩ := renews _ ⟨[0,8,10,6,1,2,2,9],[[5,10,10,2],[10,10,4,9],[11,3,6,3]]⟩ (by decide)
#print axioms rule_547eb7157d54195f572d9fd4389e91152f2209c41c99764f151af263e9214c9c
def goal_547ebb3734b1bf2c4c31db02c2d59f29197af05a045510c3db004ae3434bc16f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[2,4,1],[3,2,4],[3,2,4]]⟩
def goal_547ec3d6c709527df422f1edb6c35607897a35b694e0e9305ecf22a2dd31935b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,1],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_547fd8f963d4834ada873d472f3d773747012f6dc8a0ee2e9099e3bd068a093f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[3,1],[4,3]]⟩
theorem rule_547fdebf5b4c2faf70ce3b1f6a0b93ae8253bb1da728312ba2953906860ff49d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,5,8],[5,7,5],[6,9,4]]⟩ := renews _ ⟨[0,3,6,7,9,4],[[4,5,8],[5,7,5]]⟩ (by decide)
#print axioms rule_547fdebf5b4c2faf70ce3b1f6a0b93ae8253bb1da728312ba2953906860ff49d
theorem rule_54802b39d67fd78358b41f620854f51375bd8487d639fb1e1c084c52457756a1 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[2,4,4],[4,1,5],[4,4,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,4,4],[4,4,1],[5,3,2]]⟩ (by decide)
#print axioms rule_54802b39d67fd78358b41f620854f51375bd8487d639fb1e1c084c52457756a1
theorem rule_54805c15e1476a4eb965d5668905e21614b68dbfa4d983f10b951aeec2bf8381 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,3,3],[[3,7,5]]⟩ (by decide)
#print axioms rule_54805c15e1476a4eb965d5668905e21614b68dbfa4d983f10b951aeec2bf8381
def goal_548132c035e89343f10146fe7327cacb9db5b2d49207e8ea17f4d4a1179cbd40 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,1],[1,5,5],[2,4,3],[6,2,4]]⟩
def goal_548153b1b903ff3af826bb6fc7b08fac5cce83d9ac6d224db1505d9ab5218349 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,2],[6,4,3]]⟩
theorem rule_54819cb742edf7c60c9dfcd0fa24a74360342d2d88fda358adc36b2383454743 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,2],[6,3,1],[6,4,1]]⟩ := renews _ ⟨[0,6,3,1,4,1],[[3,3,2]]⟩ (by decide)
#print axioms rule_54819cb742edf7c60c9dfcd0fa24a74360342d2d88fda358adc36b2383454743
theorem rule_548207cc4f360fd52dadf0d7236a16ba08735a956623aed9a6e3d08ccb319d1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,9],[11,7,2,5,5],[11,10,2,3,8]]⟩ := renews _ ⟨[0,11,10,2,3,8,6,1,1,9],[[11,7,2,5,5]]⟩ (by decide)
#print axioms rule_548207cc4f360fd52dadf0d7236a16ba08735a956623aed9a6e3d08ccb319d1a
theorem rule_54821c3784a24626e69aed60e3c0f4a0f3f32d6f61dbb8442e62dfbd2317dadd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,6,7],[3,8,9],[5,7,4],[7,8,1]]⟩ := renews _ ⟨[0,5,7,4,8,1],[[1,6,1],[2,6,7],[3,8,9]]⟩ (by decide)
#print axioms rule_54821c3784a24626e69aed60e3c0f4a0f3f32d6f61dbb8442e62dfbd2317dadd
theorem rule_54825fae543d2d7642f14565187541de83a6d677d8cda577795928ef5cd2ceb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,2],[3,7,5],[4,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,2],[3,7,5],[4,7,2]]⟩ (by decide)
#print axioms rule_54825fae543d2d7642f14565187541de83a6d677d8cda577795928ef5cd2ceb6
theorem rule_5482667682ce1220245bf2b5e1e5ceac1beade4fb8b323d14752b52af275b966 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,8,12,12,13,13],[10,2,10,2,10,2],[12,13,13,14,1,15]]⟩ := renews _ ⟨[0,5,8,12,12,13,13,12,13,14,1,15],[[10,2,10,2,10,2]]⟩ (by decide)
#print axioms rule_5482667682ce1220245bf2b5e1e5ceac1beade4fb8b323d14752b52af275b966
theorem rule_5482685f4226404d3db5b9f11c19a88d26461fdb6f98453c0f4fad4c56ffac0b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[9,12,12,9,9],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,8],[[6,9,6,9,10],[9,12,12,9,9]]⟩ (by decide)
#print axioms rule_5482685f4226404d3db5b9f11c19a88d26461fdb6f98453c0f4fad4c56ffac0b
theorem rule_54826c492a77149b3bdca2743386d71239f303cb487b3b317eac9749baf14fd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,3,13,12,3],[10,6,6,8,12,9],[12,14,10,12,15,12]]⟩ := renews _ ⟨[0,12,14,10,12,15,12,8,3,13,12,3],[[10,6,6,8,12,9]]⟩ (by decide)
#print axioms rule_54826c492a77149b3bdca2743386d71239f303cb487b3b317eac9749baf14fd6
def goal_54828d99d3a1ef2e7319fb501f3981bf41c43f1d6a61d2c9b6469e2f7dbb0837 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,5,6],[6,1,2]]⟩
theorem rule_54829ee5ae144b0ac2a7e3ed4cd5ae589000c33f7ddaadc13f7340d68dd9c557 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,7,7,8,12,11],[13,1,12,14,5,10],[15,12,14,13,12,13]]⟩ := renews _ ⟨[0,15,12,14,13,12,13,1,12,14,5,10],[[11,7,7,8,12,11]]⟩ (by decide)
#print axioms rule_54829ee5ae144b0ac2a7e3ed4cd5ae589000c33f7ddaadc13f7340d68dd9c557
theorem rule_5482fe9a99cff14222a12f8a1f5d1ac665a3fc5df39f71b51261258ea22a792c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[6,9,9,6],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,10,6,9,6],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_5482fe9a99cff14222a12f8a1f5d1ac665a3fc5df39f71b51261258ea22a792c
def goal_54835c03fde05d9ea83b7697733bb13fe69dc637ac1f1caa7e3943a2d7584600 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,6,5],[4,6,1]]⟩
theorem rule_5483787a695eb36b2f573c73cec33172f138f76354b21aca7866feb12cbe9304 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,12,13,12,14,15],[8,15,12,14,16,11],[16,11,6,1,15,7]]⟩ := renews _ ⟨[0,7,12,13,12,14,15,8,15,14,16,11],[[16,11,6,1,15,7]]⟩ (by decide)
#print axioms rule_5483787a695eb36b2f573c73cec33172f138f76354b21aca7866feb12cbe9304
def goal_5483d117553c02907bdfbf0338712ff18b85f64a1f951e6042bb9165e0d639ac : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[5,1,4],[5,3,4]]⟩
def goal_54841e3c6a267aabdc06d565ebc3124bdf962ee15b3fde1d258396ab6253721e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[3,6,1],[4,2,4],[7,5,2]]⟩
def goal_548476bf8af8634a88a8ceecfdd6f71d0372be2de98745e85fea3b9935f10110 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,1],[6,6,5]]⟩
theorem rule_5484b7880b39e177fda6e4c71e6b8c672d8cbec6a16db38e993e274bfb15cab7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,4],[4,3,6],[5,7,6],[7,4,7]]⟩ := renews _ ⟨[0,4,3,6,6,1],[[3,6,4],[5,7,6],[7,4,7]]⟩ (by decide)
#print axioms rule_5484b7880b39e177fda6e4c71e6b8c672d8cbec6a16db38e993e274bfb15cab7
theorem rule_5485d048a766255faea48ff94af23737b0594ca30ceabde8767c0d103ddae009 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,9,10,10,7],[2,2,11,11,2],[2,10,11,5,5],[11,5,12,11,5]]⟩ := renews _ ⟨[0,1,9,10,10,7,2,11,5,5],[[2,2,11,11,2],[11,5,12,11,5]]⟩ (by decide)
#print axioms rule_5485d048a766255faea48ff94af23737b0594ca30ceabde8767c0d103ddae009
def goal_54865bf6fcc88153cf7c5f0264b762395ec114e666a1f88a564bd70738a32166 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,6,1],[2,6,4]]⟩
theorem rule_5486965f3743ed1e4be68cbbbf7eb17150da758ab124527336b5efc8baa9906d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,14,11,8,15,15],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,12,11,8,15,15],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_5486965f3743ed1e4be68cbbbf7eb17150da758ab124527336b5efc8baa9906d
def goal_5486f83d4a4e4dbf6ce177eb2e096203ef7d5c30c274a1904b877397240c73a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_5486f960fe8c6c100f7e628565785b3148f25368ded318e67f7f19f39dba6287 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,1],[5,1,5],[5,4,6],[7,8,3]]⟩ := renews _ ⟨[0,1,6,1,3,1],[[5,1,5],[5,4,6],[7,8,3]]⟩ (by decide)
#print axioms rule_5486f960fe8c6c100f7e628565785b3148f25368ded318e67f7f19f39dba6287
theorem rule_54872ad3999691621e9973f5bda828e7ae9896f129fdde180fd6575bf42330fe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,7],[6,9,8,9],[9,9,5,4]]⟩ := renews _ ⟨[0,6,9,8,9,9,5,4],[[3,8,1,7]]⟩ (by decide)
#print axioms rule_54872ad3999691621e9973f5bda828e7ae9896f129fdde180fd6575bf42330fe
def goal_54878cb98312c14510a5ec4db505b886b9932524ad48da42ea046d1996500c40 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3]]⟩
theorem rule_5487af1e4a5c19ab915b5f29a9089f209a0ea2475b6ce3439217a27f6d88f74f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5487af1e4a5c19ab915b5f29a9089f209a0ea2475b6ce3439217a27f6d88f74f
theorem rule_5487af93347829bda5b0f5d654cc3651c09d4bb63cfc8789e494329e6e8f5de7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_5487af93347829bda5b0f5d654cc3651c09d4bb63cfc8789e494329e6e8f5de7
def goal_548869ee4d4805d2be2ee8b356e19964e6bf73a8b02462edce4cf99b3ac1ba2f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,3],[5,4],[6,5]]⟩
theorem rule_54897a7eb893f0544c4f89b41efc0b7dc88a50811d2f9a214ea05efd949be629 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,1,11,9],[5,12,13,2,13],[6,13,11,2,4],[11,12,8,7,6]]⟩ := renews _ ⟨[0,5,12,13,2,13,6,11,2,4],[[4,10,1,11,9],[11,12,8,7,6]]⟩ (by decide)
#print axioms rule_54897a7eb893f0544c4f89b41efc0b7dc88a50811d2f9a214ea05efd949be629
theorem rule_548a00a6f4f032b6b109e2b49f4266cfea0f2ed39c72dfb73dcb924b635f6dc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,2],[3,2,3],[4,1,3]]⟩ := renews _ ⟨[0,3,2,3,1],[[4,1,3]]⟩ (by decide)
#print axioms rule_548a00a6f4f032b6b109e2b49f4266cfea0f2ed39c72dfb73dcb924b635f6dc9
theorem rule_548a3218f52ab7d8861b819c00fa9c7065fffb72a7401ba3094d11f9c58ef8be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,4],[3,5,6],[7,4,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,4,7,5],[[1,6,6],[3,5,6],[7,5,7]]⟩ (by decide)
#print axioms rule_548a3218f52ab7d8861b819c00fa9c7065fffb72a7401ba3094d11f9c58ef8be
theorem rule_548a5d3e9cd330d146af0dfda86ae19f7d68d6e8d4ba27494920eb2d42c37b72 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_548a5d3e9cd330d146af0dfda86ae19f7d68d6e8d4ba27494920eb2d42c37b72
theorem rule_548b1344d2fab2f71ca190e0c7a72c83dd12084238ac4e20443cf4e564b60af8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,1,14],[15,13,15,3,15,13,9],[15,15,13,6,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,9,15,13,6,13,13,6],[[8,13,8,13,4,1,14]]⟩ (by decide)
#print axioms rule_548b1344d2fab2f71ca190e0c7a72c83dd12084238ac4e20443cf4e564b60af8
theorem rule_548b4fe358209a22b995c7f7f62e3e21eeefedd027b2882c42b2058cdcb39f98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,2,3],[4,3,7],[6,7,5]]⟩ := renews _ ⟨[0,4,2,3,1,6],[[4,3,7],[6,7,5]]⟩ (by decide)
#print axioms rule_548b4fe358209a22b995c7f7f62e3e21eeefedd027b2882c42b2058cdcb39f98
theorem rule_548b7e7a76c5da29e5ef895e3f4d94612a27246be9716fd513ae4911aa8bff7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_548b7e7a76c5da29e5ef895e3f4d94612a27246be9716fd513ae4911aa8bff7a
theorem rule_548baf763300d28d4360d426c519792d3322e34ce84f03ab81f1c3a053e32a2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_548baf763300d28d4360d426c519792d3322e34ce84f03ab81f1c3a053e32a2a
def goal_548bbd35a9557c786284f207be15948cdfe23feaddd63e90f294c0a49f07dc6a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[2,5,3],[3,4,1],[3,5,3]]⟩
def goal_548bd6e61ef816cd0c5cccc65b1a7d9a2d8f45fd75c11d43159a67d9acaf5e2c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,3,3],[8,5,2]]⟩
theorem rule_548bdc20e15c90d1ef47bed0abbe9208bd06741ae97d864ede34869f52586778 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,7,4],[8,6,4],[9,8,5]]⟩ := renews _ ⟨[0,9,8,5,6,4],[[2,6,3],[3,7,4]]⟩ (by decide)
#print axioms rule_548bdc20e15c90d1ef47bed0abbe9208bd06741ae97d864ede34869f52586778
theorem rule_548c4af2a162eb9ea96c668598a916f46aa2e90ef50f546c54f31950a5dd2614 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_548c4af2a162eb9ea96c668598a916f46aa2e90ef50f546c54f31950a5dd2614
theorem rule_548ca1730f540004be56fb45659e9527687d053b3fc96df9176ab817dd853fa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[5,5,6],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_548ca1730f540004be56fb45659e9527687d053b3fc96df9176ab817dd853fa8
theorem rule_548cb7a05a66307dc8932dbc510281976b82957ee7699a4cbf7a818fa5ed5551 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_548cb7a05a66307dc8932dbc510281976b82957ee7699a4cbf7a818fa5ed5551
theorem rule_548cef32e394312d1d05f64fa11eede37dcaa98a1d6ecfb42c9853b5396197df : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,3,10,7,9],[1,3,11,12,1],[4,6,10,7,12],[6,3,12,2,13]]⟩ := renews _ ⟨[0,4,6,10,7,12,6,3,2,13],[[1,3,10,7,9],[1,3,11,12,1]]⟩ (by decide)
#print axioms rule_548cef32e394312d1d05f64fa11eede37dcaa98a1d6ecfb42c9853b5396197df
theorem rule_548e45fd22c67e66f543adab7c97c146a845e8b6b1d117523887dcd865d10fa6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,6,5,6],[6,8,9,9],[7,4,1,7],[8,5,6,4]]⟩ := renews _ ⟨[0,8,5,6,4,6,5,6],[[6,8,9,9],[7,4,1,7]]⟩ (by decide)
#print axioms rule_548e45fd22c67e66f543adab7c97c146a845e8b6b1d117523887dcd865d10fa6
theorem rule_548ee61c38bb685af79ebe471b20625d922ab47821244915f54d155d7f4c303f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[5,8,6],[7,7,1]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_548ee61c38bb685af79ebe471b20625d922ab47821244915f54d155d7f4c303f
def goal_548f4878ba51b2c41ed650b781053a8446ea3c5457567b42bd3b013505dada6d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[3,3,2],[4,3,1]]⟩
theorem rule_548fc6080aee9c0dc09ff81ca14204ceff9d75e3be5a5b24c3e469b47596b903 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,5,8],[9,6,2],[9,8,6]]⟩ := renews _ ⟨[0,7,5,8,9,6],[[3,6,3],[9,6,2]]⟩ (by decide)
#print axioms rule_548fc6080aee9c0dc09ff81ca14204ceff9d75e3be5a5b24c3e469b47596b903
theorem rule_5491eb860909902b67242b60603f176efec3394e566e0d3625c20bf48286e2be : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,6],[9,5,5,8],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,1,6,9,9,9],[[9,5,5,8]]⟩ (by decide)
#print axioms rule_5491eb860909902b67242b60603f176efec3394e566e0d3625c20bf48286e2be
theorem rule_54924589545a701c533edcec1d69bbdd3a09dd8be92312349a2512fedcb73418 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,14,4,11]]⟩ := renews _ ⟨[0,12,14,14,4,11,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_54924589545a701c533edcec1d69bbdd3a09dd8be92312349a2512fedcb73418
def goal_54924c53410438ff6de4ff830c7a7330cb6e9a378d977eb72dca390bfd12a6f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,2],[7,4,5]]⟩
theorem rule_5495111f748a22f3c66b2eb897a352b61c24254aab53ac18b528c7a0b732bfe3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,7,8,2],[2,2,1,2],[6,5,5,9],[6,9,7,8]]⟩ := renews _ ⟨[0,6,9,7,8,1,2],[[2,2,1,2],[6,5,5,9]]⟩ (by decide)
#print axioms rule_5495111f748a22f3c66b2eb897a352b61c24254aab53ac18b528c7a0b732bfe3
theorem rule_54954724598fc5252d7303d96044c611871024f97761841d5465a29e2ad04123 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,4],[7,6,6],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,7,6],[[1,1,1],[7,6,7]]⟩ (by decide)
#print axioms rule_54954724598fc5252d7303d96044c611871024f97761841d5465a29e2ad04123
theorem rule_549551dfb39a88852480a6b9892244ef7e0b2adb4703b2297b53fc7fdc5712fd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,7,11],[2,6,6,2,2],[10,8,12,11,10]]⟩ := renews _ ⟨[0,10,8,12,11,10,1,10,7,11],[[2,6,6,2,2]]⟩ (by decide)
#print axioms rule_549551dfb39a88852480a6b9892244ef7e0b2adb4703b2297b53fc7fdc5712fd
theorem rule_549555577bb44ae8e6d6ed9f0479319637ed67423de202116daef303da05d825 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,6,8,5],[1,8,6,9],[6,3,5,4],[9,10,2,3]]⟩ := renews _ ⟨[0,1,6,8,5,1,6,9],[[6,3,5,4],[9,10,2,3]]⟩ (by decide)
#print axioms rule_549555577bb44ae8e6d6ed9f0479319637ed67423de202116daef303da05d825
theorem rule_5495a158e8c0cd97af0d71871f603082249d37b913560f9c111801f27f6d8408 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,6],[7,5,4]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_5495a158e8c0cd97af0d71871f603082249d37b913560f9c111801f27f6d8408
theorem rule_5496c33accf85b2afe4d5c195519da5c0e9c66ff391c7f5711ebe1b5e04259aa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,4,9,3,5],[3,8,6,10,8],[9,10,10,8,3]]⟩ := renews _ ⟨[0,3,8,6,10,8,9,10,3],[[1,4,9,3,5]]⟩ (by decide)
#print axioms rule_5496c33accf85b2afe4d5c195519da5c0e9c66ff391c7f5711ebe1b5e04259aa
theorem rule_5497337382ac9f9e854eaad01e6af1fc744e1fc3f849df47fb9f5963694d65c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,12],[9,12,9,3,13]]⟩ := renews _ ⟨[0,9,12,3,13,2,10,7,11],[[6,10,6,10,12]]⟩ (by decide)
#print axioms rule_5497337382ac9f9e854eaad01e6af1fc744e1fc3f849df47fb9f5963694d65c1
theorem rule_54982f3bc21a95deed5ff68b10a40b34e30fdb645a562770f659410b08490b7b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,3,6,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_54982f3bc21a95deed5ff68b10a40b34e30fdb645a562770f659410b08490b7b
theorem rule_54986da55f697ce4d0e6261c2cfe0e4f0901acfc6ecf60da8c52171016b98f38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,14,11,1,4,5]]⟩ := renews _ ⟨[0,11,14,1,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_54986da55f697ce4d0e6261c2cfe0e4f0901acfc6ecf60da8c52171016b98f38
theorem rule_5498df21d1b09bd7c3e47075ac205e5eec049deeb8fcf58bd843beae12716fab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,13,14],[16,17,16,3,18,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,18,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_5498df21d1b09bd7c3e47075ac205e5eec049deeb8fcf58bd843beae12716fab
theorem rule_549903349e47c935b45bb357b41543822257f7953b163ad83e658fbf84313138 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_549903349e47c935b45bb357b41543822257f7953b163ad83e658fbf84313138
def goal_54998e15e6329e513fd302b882ad1a462883a77d089242b39c4af697d6d3c75e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[5,1,2],[5,6,5]]⟩
def goal_5499b9ccd51fc4c2412f8401727cdf5c596755dfd0e525dbba359335cfa69d6e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,4],[5,2],[5,6]]⟩
def goal_5499c0f09c4155997a43a4679d9004ed8ca863f9f904079edffc6cf4e98e0cc2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[3,2,2],[5,4,3]]⟩
theorem rule_549a19ee5dc8d150968afd921215581f98f4362777e41c1120d9379e565478d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,11,13,3,9,10],[13,13,11,8,4,5]]⟩ := renews _ ⟨[0,13,11,3,9,10,13,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_549a19ee5dc8d150968afd921215581f98f4362777e41c1120d9379e565478d2
def goal_549a3822f6e02527f5a99de64cbb30f903301e50be720884f5286b52071794f2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,5,3],[6,7,3]]⟩
theorem rule_549a4cdef64ef9eb73c4ff4c8e33ad572b8054c9d28a471bc31876b356800d18 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,1,8,1],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,1,8,1,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_549a4cdef64ef9eb73c4ff4c8e33ad572b8054c9d28a471bc31876b356800d18
theorem rule_549a9b83bf203c7f23a6411e68413ad0700b99e5c1f2e5aba42aebe1b76fcb6b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,10,10],[10,12,9,7,8],[12,10,12,3,4]]⟩ := renews _ ⟨[0,12,10,3,4,10,9,7,8],[[6,9,6,9,10],[9,11,11,10,10]]⟩ (by decide)
#print axioms rule_549a9b83bf203c7f23a6411e68413ad0700b99e5c1f2e5aba42aebe1b76fcb6b
theorem rule_549afea3bb5013705455915d3876f7bf1f93a4e6713c3ad5173a497f5bb00839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,5,5],[7,2,4]]⟩ := renews _ ⟨[0,2,6,5,5],[[1,5,4],[3,3,3],[7,2,4]]⟩ (by decide)
#print axioms rule_549afea3bb5013705455915d3876f7bf1f93a4e6713c3ad5173a497f5bb00839
def goal_549b23559d5adfb42fdeed38941934f48572a7060c0dbfd4ecce8616007ee551 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[3,4,5],[5,3,2],[5,3,4]]⟩
theorem rule_549cb4903c8732951d1010d303ac028b6016f4df16d141acad13a033bcea577b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,7],[8,7,6]]⟩ := renews _ ⟨[0,3,2,7,8,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_549cb4903c8732951d1010d303ac028b6016f4df16d141acad13a033bcea577b
def goal_549d32cd3f4c5947db40048ff3243b86e0b5c7075d4cf3d2062043b255d3d1cc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,1],[4,6,5],[5,3,3],[5,5,3]]⟩
def goal_549e07e837bbfe0535eccc1167fa6d4b7dbdc2dfa5c7c31bc0cd13db71a35596 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,1,2],[5,2,1],[5,2,3]]⟩
theorem rule_549eccff04c06f03d4b6dd99f8127cf4861dbff4f554d5ef78f8b48f99093ecd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,5,6],[4,5,6],[6,3,6]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[2,1,2],[4,5,6]]⟩ (by decide)
#print axioms rule_549eccff04c06f03d4b6dd99f8127cf4861dbff4f554d5ef78f8b48f99093ecd
theorem rule_549f4371ba3925882388978e4fdbd698b3d34c35e2adafa82904ea88b5813d0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,2],[4,6,6],[5,5,6]]⟩ := renews _ ⟨[0,1,5,2,2,3],[[4,6,6],[5,5,6]]⟩ (by decide)
#print axioms rule_549f4371ba3925882388978e4fdbd698b3d34c35e2adafa82904ea88b5813d0e
theorem rule_549f4c9bc27b4adafcd592f7f536dd9fd2ee7daee2e161f5f73c067b9599ce90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,1,5,12,13],[14,12,1,12,12,10],[14,14,2,13,13,11],[15,13,5,13,15,9]]⟩ := renews _ ⟨[0,11,12,1,5,12,13,14,14,2,13,11],[[14,12,1,12,12,10],[15,13,5,13,15,9]]⟩ (by decide)
#print axioms rule_549f4c9bc27b4adafcd592f7f536dd9fd2ee7daee2e161f5f73c067b9599ce90
def goal_549f6b19802ab2ec18752e962c0aeb869f8664e2e6a3e70b1cafd80bf593c1ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,1],[7,5,5]]⟩
theorem rule_549f8fb1e0345bda44022154d54947772c57d7fe31a876e7b9da41a93c9afd3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,13],[15,16,15,3,15,6,16]]⟩ := renews _ ⟨[0,15,16,3,15,6,16,9,13,9,14,13,13],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_549f8fb1e0345bda44022154d54947772c57d7fe31a876e7b9da41a93c9afd3e
theorem rule_549fd5c104b083d45de8a696fa779c242eec5f4f7a9cf94ac4ebcf2b023a1aa7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,6],[10,11,1,1,10],[11,6,9,11,6]]⟩ := renews _ ⟨[0,10,11,1,1,10,6,9,11,6],[[10,4,7,2,6]]⟩ (by decide)
#print axioms rule_549fd5c104b083d45de8a696fa779c242eec5f4f7a9cf94ac4ebcf2b023a1aa7
theorem rule_54a0180382dc227efcdccfaa8727312d9f57287f011ee0a5d70964e0b4fe1733 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,7],[2,9,10,3],[4,10,4,2],[6,9,6,6]]⟩ := renews _ ⟨[0,2,9,10,3,4,4,2],[[1,8,7,7],[6,9,6,6]]⟩ (by decide)
#print axioms rule_54a0180382dc227efcdccfaa8727312d9f57287f011ee0a5d70964e0b4fe1733
def goal_54a0422ca4d200eaf2a7b05a845e08c5f69e629429eaafc82760f14dab86a2ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[4,6,1],[6,5,3]]⟩
theorem rule_54a081a932aaf5c1b410596b9ae91409cbf2675a2f0292898581f1a88e617364 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[12,11,12,3,11,12],[13,12,11,8,4,5]]⟩ := renews _ ⟨[0,12,11,3,11,12,13,11,8,4,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_54a081a932aaf5c1b410596b9ae91409cbf2675a2f0292898581f1a88e617364
theorem rule_54a0c3f2251c17374e5bac7326eb66234b45d05ac936af1280ecde922ddf5c5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2],[5,4],[6,3]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_54a0c3f2251c17374e5bac7326eb66234b45d05ac936af1280ecde922ddf5c5c
theorem rule_54a1203b98e8b4ddc7a4269dce081b446400d1ea2c1b55e18a4d0b98b5252af6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,6],[6,6,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[6,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_54a1203b98e8b4ddc7a4269dce081b446400d1ea2c1b55e18a4d0b98b5252af6
theorem rule_54a192c19018cc5bd46a4a2b2a0b980effdcf4e5037f1fa742e06280bfa03a84 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_54a192c19018cc5bd46a4a2b2a0b980effdcf4e5037f1fa742e06280bfa03a84
theorem rule_54a1f7dfe30c9485252d730318914f6387d210bab91cf987abebc8c6265ad7bd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_54a1f7dfe30c9485252d730318914f6387d210bab91cf987abebc8c6265ad7bd
theorem rule_54a2e3d501a01464b1f234975a7aa4085e6cca930d871aa492f17e545fed1681 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_54a2e3d501a01464b1f234975a7aa4085e6cca930d871aa492f17e545fed1681
theorem rule_54a2e3d605c23bb3ca4a140893239aecab5f12a1a72cb1e9ff48ae7913e33be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[9,8,9,2],[10,4,10,8]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[10,4,10,8]]⟩ (by decide)
#print axioms rule_54a2e3d605c23bb3ca4a140893239aecab5f12a1a72cb1e9ff48ae7913e33be2
theorem rule_54a2edf982940a50c324af8e9cf7c4f611c92c50a3ab39d3676df07a3f23f0d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,5],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,11,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_54a2edf982940a50c324af8e9cf7c4f611c92c50a3ab39d3676df07a3f23f0d5
theorem rule_54a3c8fb729cc661a75b936275a4e49d1ba8cd5be97bf7780ceb8b5d2cdcbbc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,4,8],[10,10,10,2,4]]⟩ := renews _ ⟨[0,10,10,2,4,6,9,4,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_54a3c8fb729cc661a75b936275a4e49d1ba8cd5be97bf7780ceb8b5d2cdcbbc2
def goal_54a3dbd68732178cedb886c9312c58f833a63a955c4c3575fb046190cd4261ed : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[4,5],[5,2],[5,4]]⟩
theorem rule_54a427e41fe3b2682ecc66058e83b564e75e5a5bf4eb83dc359bc455f41df147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_54a427e41fe3b2682ecc66058e83b564e75e5a5bf4eb83dc359bc455f41df147
theorem rule_54a42ab9aa73204dcb1b91a3216e7efb8a713a4cfe67cb8d6568c30d6e2acdc6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_54a42ab9aa73204dcb1b91a3216e7efb8a713a4cfe67cb8d6568c30d6e2acdc6
theorem rule_54a43a161b985121b87e1f5bdecc7221837d32b0bd0ba0be0fda19c36217ec14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_54a43a161b985121b87e1f5bdecc7221837d32b0bd0ba0be0fda19c36217ec14
def goal_54a46cf20bd8ea4d68ee98646ab8aeb6c68ef62b12bcff0ff2d41e38229b9662 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2]]⟩
def goal_54a571da29a0a10430ef3f88a4850927de8929e86835a44bd633c5f71eb62c44 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,5],[5,4,1],[5,5,6],[6,6,6]]⟩
def goal_54a5a805de533ae36ac0d86b8ecd7d7b2fc7b6ca29c68bcadc4e050253f07aeb : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,1]],[[2,6,1],[3,5,6],[3,7,4],[6,3,7],[7,4,1]]⟩
theorem rule_54a6b742439c18e8ad26c50aeaaa0222f3b88ea8e7a001a79a00cf6474c2f3ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,5,4],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_54a6b742439c18e8ad26c50aeaaa0222f3b88ea8e7a001a79a00cf6474c2f3ca
theorem rule_54a77dd2e1c7ca8c15d37632ae60ce585a89d84ff285e1ebd109c093abf74252 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[18,18,15,10,17,15,13,14],[18,19,18,3,14,18,6,7]]⟩ := renews _ ⟨[0,18,19,3,14,18,6,7,18,15,10,17,15,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_54a77dd2e1c7ca8c15d37632ae60ce585a89d84ff285e1ebd109c093abf74252
def goal_54a7ffe3dddbaafa03cd096d00ea1d226050b4c4cc7a1bd2eab3ce25ea46039b : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,8,1],[8,5,9,1],[8,8,8,5]]⟩
def goal_54a80efc3dda4e909d6a7a938cba7e682394b58dea8d155f81192f5bcc9ea129 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,1]]⟩
theorem rule_54a849030c7db47d5087adbb2596f396943008242bffe3efeda6ef0ae7ba470e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,10],[9,8,2,3]]⟩ := renews _ ⟨[0,9,8,2,3,5,7,1],[[9,6,1,10]]⟩ (by decide)
#print axioms rule_54a849030c7db47d5087adbb2596f396943008242bffe3efeda6ef0ae7ba470e
theorem rule_54a88854ddf193e385c5e9f4641c309739d37a50b95dd7cca08c2a4fd5451a73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,14,3,6]]⟩ := renews _ ⟨[0,15,16,3,14,3,6,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_54a88854ddf193e385c5e9f4641c309739d37a50b95dd7cca08c2a4fd5451a73
theorem rule_54a8bb17e4b155104fbfb054f5a0ba8ed49494036821acdc63985b9e8029b213 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[9,10,7,6],[10,10,8,9]]⟩ := renews _ ⟨[0,10,10,8,9,5,9,1],[[9,10,7,6]]⟩ (by decide)
#print axioms rule_54a8bb17e4b155104fbfb054f5a0ba8ed49494036821acdc63985b9e8029b213
def goal_54a9c378159e81fc0749ac7e2fd8e90e15984168c9f9d92d54bd7044fe241bb0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,2,6],[6,2,5],[6,7,6],[7,7,1]]⟩
theorem rule_54a9d916ce4a5830d18c43062c42d97f846f4c2dba4d0b23961b8b864bae2e58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,5],[7,2,2,12,5,4],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,5],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_54a9d916ce4a5830d18c43062c42d97f846f4c2dba4d0b23961b8b864bae2e58
theorem rule_54a9e1ce78c7a5746ed34322e2db39897adc02d1171e67b9661c78f62a835170 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,14,4],[14,11,14,3,14,13]]⟩ := renews _ ⟨[0,14,11,3,14,13,12,11,8,14,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_54a9e1ce78c7a5746ed34322e2db39897adc02d1171e67b9661c78f62a835170
theorem rule_54aa0765431400b74bdb6999b81b431c45e70c32ffa0b41eea943cb9cda2f1e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,1,8],[8,6,1],[9,4,5]]⟩ := renews _ ⟨[0,7,1,8,6,1],[[5,6,3],[9,4,5]]⟩ (by decide)
#print axioms rule_54aa0765431400b74bdb6999b81b431c45e70c32ffa0b41eea943cb9cda2f1e4
theorem rule_54aa7baf72eefb3a730b0bbdf4890e27afc87929597ba6942f2cfb71a20809bc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,7,1],[9,8,3,2]]⟩ := renews _ ⟨[0,9,8,3,2,5,7,1],[[9,6,7,1]]⟩ (by decide)
#print axioms rule_54aa7baf72eefb3a730b0bbdf4890e27afc87929597ba6942f2cfb71a20809bc
theorem rule_54aaf29c57ec94569029f78d189827dfd0d25f0ea7cd4bee221d3d04ed2008e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,3,3],[6,5,5]]⟩ (by decide)
#print axioms rule_54aaf29c57ec94569029f78d189827dfd0d25f0ea7cd4bee221d3d04ed2008e0
theorem rule_54ab72190043c90b0d3398938a2ebf1953ef64ac79cc19a1e2b86cff3c178f55 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_54ab72190043c90b0d3398938a2ebf1953ef64ac79cc19a1e2b86cff3c178f55
def goal_54abb0d9b2d7e87c0b9b710910d7c060574d8fe7c4fa842138d9fd03327997f4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,3]]⟩
theorem rule_54abe162ff3254e923962d77c401bed334856a282f4f26aa2946baaf8d950d28 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[6,8,9,2],[8,2,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,1,7,8,6,6,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_54abe162ff3254e923962d77c401bed334856a282f4f26aa2946baaf8d950d28
theorem rule_54abe2e48be5f1ae3af0518b2b92406d926b9d14ed2b8e76ca35ac2387f3a8e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,15,15],[17,14,18,19,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,15],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_54abe2e48be5f1ae3af0518b2b92406d926b9d14ed2b8e76ca35ac2387f3a8e5
theorem rule_54ac30e3d98768f84bf00154831ed8372123daa95f3a9d73a16f53e7999dbc68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,7],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,6,7],[6,4,3]]⟩ (by decide)
#print axioms rule_54ac30e3d98768f84bf00154831ed8372123daa95f3a9d73a16f53e7999dbc68
theorem rule_54ac55acd5658be9780420b401d8df021fc57e6f34ccb80802d0149ca11555f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[4,2,10,7],[11,8,9,3]]⟩ := renews _ ⟨[0,1,8,9,10,4,2,7],[[11,8,9,3]]⟩ (by decide)
#print axioms rule_54ac55acd5658be9780420b401d8df021fc57e6f34ccb80802d0149ca11555f6
theorem rule_54ad0220e2b69a0f3b6061fc801faf7f5796ff2760e6e324faa5070f0fca7301 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,16,15,10,18,12,10,14],[16,15,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,7,10,15,10,18,12,10,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_54ad0220e2b69a0f3b6061fc801faf7f5796ff2760e6e324faa5070f0fca7301
theorem rule_54ad46e2695df56054d7f794e32d3e2aaf321cb336c158ac7573ee56f1557dbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[9,16,15,10,11,12,13,6],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,12,13,6],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_54ad46e2695df56054d7f794e32d3e2aaf321cb336c158ac7573ee56f1557dbc
theorem rule_54ad9f8f26521fd0145c9fae9a861afbcbebe9c25c443633a647105110ba60c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,9,10,8],[10,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,4,5,10,8],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_54ad9f8f26521fd0145c9fae9a861afbcbebe9c25c443633a647105110ba60c9
def goal_54adcf94b47c7e983ab579e226e66cddc354984097a15226e7510ec95a2479d9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
def goal_54ae646343c72441fa8e20161f474b54af056e78544e80bbc489c58b63db9ef0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[4,2,1],[4,4,4]]⟩
theorem rule_54af7f3f305a0f75d20c949eacc9ca8764962fcea65e914c2bcb2f37ec4ea12b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,10,3,12,4,12],[11,8,1,13,6,5],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,10,3,12,4,12,13,7,13,2,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_54af7f3f305a0f75d20c949eacc9ca8764962fcea65e914c2bcb2f37ec4ea12b
theorem rule_54afa69e2615d5ea0d5fc27d430829927821fd9a35a1dee2ab8416b60062ca10 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,8,6,9],[10,2,11,10],[10,3,10,9],[10,10,4,7],[11,8,5,11],[11,11,4,12]]⟩ := renews _ ⟨[0,10,4,7,3,9,2,11],[[6,8,6,9],[11,8,5,11],[11,11,4,12]]⟩ (by decide)
#print axioms rule_54afa69e2615d5ea0d5fc27d430829927821fd9a35a1dee2ab8416b60062ca10
theorem rule_54b00296ab11af94984f734fcf554f2d0809bdc1af0b64c90a2f82dac73d03c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,13,15],[9,17,15,9,11,17,18,14],[17,15,17,3,4,5,12,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,12,7,9,15,9,11,17,18,14],[[9,15,9,15,16,16,13,15]]⟩ (by decide)
#print axioms rule_54b00296ab11af94984f734fcf554f2d0809bdc1af0b64c90a2f82dac73d03c5
theorem rule_54b006cb846029d3631ae911cfc6ceb7f5ba54dc67b12a50a0f05607a7d6880a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[16,20,21,21,22,22,19],[22,20,21,20,21,20,23],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,22,20,21,20,21,20],[[8,19,8,19,4,19,20],[16,20,21,21,22,22,19]]⟩ (by decide)
#print axioms rule_54b006cb846029d3631ae911cfc6ceb7f5ba54dc67b12a50a0f05607a7d6880a
theorem rule_54b047964b43cb7f30597f0f70af3a2a9bf97c96cf1caff348499e7833e14b11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,8,13,14,14],[11,3,3,11,3,11],[11,9,14,14,12,6]]⟩ := renews _ ⟨[0,6,12,8,13,14,14,11,9,14,12,6],[[11,3,3,11,3,11]]⟩ (by decide)
#print axioms rule_54b047964b43cb7f30597f0f70af3a2a9bf97c96cf1caff348499e7833e14b11
theorem rule_54b11d0423177be819d08f82d6896ec36e98ba7dc6a91f033214d07db7baa19d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,14,9,9],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,14,9,9],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_54b11d0423177be819d08f82d6896ec36e98ba7dc6a91f033214d07db7baa19d
theorem rule_54b12039b436b37c19f91a2bf60d9f48a901424b860aef877f5976e0c2496471 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,6],[5,10,8,4,10],[8,13,8,1,3],[12,12,12,8,8]]⟩ := renews _ ⟨[0,2,10,11,12,6,12,12,8,8],[[5,10,8,4,10],[8,13,8,1,3]]⟩ (by decide)
#print axioms rule_54b12039b436b37c19f91a2bf60d9f48a901424b860aef877f5976e0c2496471
theorem rule_54b27ba49722b490fb1aa1588d255ca867589817f47905c9cc581edec07c14b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,4,12,10],[7,12,7,13,13,12],[11,14,11,8,4,5]]⟩ := renews _ ⟨[0,11,14,8,4,5,5,12,4,12,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_54b27ba49722b490fb1aa1588d255ca867589817f47905c9cc581edec07c14b6
theorem rule_54b2887c60c468db0155a818a6b46c54a8d1e92dc685a3dbddac3a71b2098a68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,1],[7,12,7,12,13,14],[13,12,13,3,4,5],[15,13,12,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,15,12,8,9,10],[[1,11,1,11,11,1],[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_54b2887c60c468db0155a818a6b46c54a8d1e92dc685a3dbddac3a71b2098a68
theorem rule_54b29ee29ee58806b4c4e376a1bf863faa9cf74e88c9d6020b9a2a9b83d341d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,2],[7,9,4,8],[9,7,9,9]]⟩ := renews _ ⟨[0,7,9,4,8,1,2,2],[[9,7,9,9]]⟩ (by decide)
#print axioms rule_54b29ee29ee58806b4c4e376a1bf863faa9cf74e88c9d6020b9a2a9b83d341d9
theorem rule_54b3595298c70ca6f1ccb1c3b346321df69f7c9d2ef2783cc5028a9d8c07817e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,12,11,8,9,11],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,9,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_54b3595298c70ca6f1ccb1c3b346321df69f7c9d2ef2783cc5028a9d8c07817e
theorem rule_54b3fbe1f66ff7943604d4d27e2a43439a8a5c5bbc0cb08c0eeaaf1481505d00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[6,1]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_54b3fbe1f66ff7943604d4d27e2a43439a8a5c5bbc0cb08c0eeaaf1481505d00
theorem rule_54b6e0551fae96403b2a654384f299fcf3dd81de7fb540e83aa2fce09f977228 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,13],[7,2,2,12,5,6],[12,12,8,5,13,4]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,10,13],[[12,12,8,5,13,4]]⟩ (by decide)
#print axioms rule_54b6e0551fae96403b2a654384f299fcf3dd81de7fb540e83aa2fce09f977228
def goal_54b6ecb290dba981488f1021b65f74a7d6ac43a12c352606a1ebe187f07361a1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,2,5],[4,5,6]]⟩
theorem rule_54b73ea46b247c2cca809ca7b116e5b0c131d9248380fe837eeb9d5b28e44418 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,10,11],[11,12,11,3,3,4]]⟩ := renews _ ⟨[0,11,12,3,3,4,2,12,8,13,13],[[7,12,7,12,10,11]]⟩ (by decide)
#print axioms rule_54b73ea46b247c2cca809ca7b116e5b0c131d9248380fe837eeb9d5b28e44418
theorem rule_54b76e863749f7acb4171df5e339822cf7fbcfd5702929cad4ddaad797b432f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,11,11],[7,12,7,12,13,13],[7,14,12,8,4,5],[14,13,14,3,9,10]]⟩ := renews _ ⟨[0,14,13,3,9,10,7,12,8,4,5],[[2,11,11,2,11,11],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_54b76e863749f7acb4171df5e339822cf7fbcfd5702929cad4ddaad797b432f3
theorem rule_54b78a19177fc3fa19716c080f96766ca09a26960ec483b74cbf47052cd47f3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,13,5],[12,13,12,3,7,11]]⟩ := renews _ ⟨[0,12,13,3,7,11,7,11,8,13,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_54b78a19177fc3fa19716c080f96766ca09a26960ec483b74cbf47052cd47f3f
theorem rule_54b7cbb22c127506407c817f9b595512ed63fe588bde18e4b02995b6419a08db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,4,1],[5,2,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[2,4,1],[5,2,6]]⟩ (by decide)
#print axioms rule_54b7cbb22c127506407c817f9b595512ed63fe588bde18e4b02995b6419a08db
theorem rule_54b831f5124600b7e03207952634391eaf93f62a7b452ee798ee1b0ffccd2d60 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,7,6,8,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_54b831f5124600b7e03207952634391eaf93f62a7b452ee798ee1b0ffccd2d60
theorem rule_54b8783d4f167af0ec8d7dafbd124aa84ba65db1661f66287510550ae8832d41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,7,4,18],[20,17,22,16,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,7,4],[[7,16,7,16,16,17],[20,17,22,16,22,16]]⟩ (by decide)
#print axioms rule_54b8783d4f167af0ec8d7dafbd124aa84ba65db1661f66287510550ae8832d41
theorem rule_54b8ab545ba82dfb9dda876a74766482e3685866b445c01b153751d7090d6efb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,16,18,3,4,17],[19,16,20,19,18,16],[19,17,20,17,16,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,4,17,19,17,20,17,16],[[7,16,7,16,16,17],[19,16,20,19,18,16]]⟩ (by decide)
#print axioms rule_54b8ab545ba82dfb9dda876a74766482e3685866b445c01b153751d7090d6efb
theorem rule_54b8e0acb48c5757f5c71539f6e27229d0338d052ccf81583e7a418ec763e34b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_54b8e0acb48c5757f5c71539f6e27229d0338d052ccf81583e7a418ec763e34b
theorem rule_54b91fd457f19c2d0b5c5bcf4788a22fc895e36594ac29fa160113c5a54de36f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,1,1,11]],[[11,2,12,12,13],[12,4,12,14,15],[13,10,13,15,1],[16,9,13,13,9],[16,12,12,14,15]]⟩ := renews _ ⟨[0,12,4,14,15,16,12,14,15,11,2,13],[[13,10,13,15,1],[16,9,13,13,9]]⟩ (by decide)
#print axioms rule_54b91fd457f19c2d0b5c5bcf4788a22fc895e36594ac29fa160113c5a54de36f
theorem rule_54ba04827fe2c3fb3c1e692b85ff1248a99172d1f7597f18357d652ce3be7614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_54ba04827fe2c3fb3c1e692b85ff1248a99172d1f7597f18357d652ce3be7614
theorem rule_54ba761a959414240480e95e5f86ff00a5e9b8938ae754153e6ca45bd86e04b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_54ba761a959414240480e95e5f86ff00a5e9b8938ae754153e6ca45bd86e04b5
theorem rule_54ba786f1dbfb8d540d31aa3975ced800d8e08f343465c15e36debaa1c57fd6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,8,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,3,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_54ba786f1dbfb8d540d31aa3975ced800d8e08f343465c15e36debaa1c57fd6e
theorem rule_54baa6875e90dc505cfd0eee8c81fa70836fc6e25afc68ac8350d3eb6f6d85f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,10,13,14],[15,16,15,3,4,15,13]]⟩ := renews _ ⟨[0,15,16,3,4,15,13,9,13,9,10,13,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_54baa6875e90dc505cfd0eee8c81fa70836fc6e25afc68ac8350d3eb6f6d85f2
theorem rule_54babf2941eba75a3e974162a81b0deb300912bb7a7c212243d0de61aabca79a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[7,2,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[7,2,5]]⟩ (by decide)
#print axioms rule_54babf2941eba75a3e974162a81b0deb300912bb7a7c212243d0de61aabca79a
def goal_54bacc59675c8d901219b5ceea11d2fb70fd11a1f4a3846b045687ea3268ddf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,7,2],[5,7,5]]⟩
def goal_54bb1a0567c218662ed0cf74a67111d69c86a059304ac0f4451b568effc440c3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,4],[3,2,4],[4,3,1],[4,4,4]]⟩
theorem rule_54bb6a2f5a3c9a06282061663c8ca8df3c6bddd27b055e627939beb21a7b7f5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_54bb6a2f5a3c9a06282061663c8ca8df3c6bddd27b055e627939beb21a7b7f5f
theorem rule_54bbdc74272381494fa26a1c6c1ee4ce5f9e7f4f3e890539358195b1deaf0d6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,6],[6,3,8,8]]⟩ := renews _ ⟨[0,6,3,8,8,1,9,2],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_54bbdc74272381494fa26a1c6c1ee4ce5f9e7f4f3e890539358195b1deaf0d6b
theorem rule_54bbf8699557b1e2588ad1bad7bb714c06fae95ca6a26497e765145af835f3d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,2,2],[5,3,6],[6,4,1],[6,7,6]]⟩ := renews _ ⟨[0,2,1,6,5,3],[[2,2,2],[6,4,1],[6,7,6]]⟩ (by decide)
#print axioms rule_54bbf8699557b1e2588ad1bad7bb714c06fae95ca6a26497e765145af835f3d4
theorem rule_54bc4e8f18cf2d84d7509e8544d3f9a853f8706d38b70c6b81ed2b27a622cd16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[10,18,10,18,10,18,10],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[10,18,10,18,10,18,10]]⟩ (by decide)
#print axioms rule_54bc4e8f18cf2d84d7509e8544d3f9a853f8706d38b70c6b81ed2b27a622cd16
def goal_54bc7b22c8600b137c7c0675dbb2cfedc5f807117ee109e04f0f9d2b0244854b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[5,3],[6,3]]⟩
def goal_54bd3ba30c7e162ffdd60524520bb8e8e97331bed681d866075eefa0dc754b7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,6],[7,3,6]]⟩
def goal_54bd4788020320591fbc1af5089888f82b3b7c4e6570400ce8adc7516dc17b25 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,5,3],[6,3,1],[6,5,5],[7,3,6]]⟩
def goal_54beb453258ffaf62e4e599ac2969a00135003e237d9b50f911f77a1eedf9eb5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_54bf24c776d9cdae210caba380ad24d62c54c1a5268734abf9713a4ba8ce2100 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,5,4],[5,5,7],[7,7,1],[8,6,8]]⟩ := renews _ ⟨[0,5,5,4,3,6],[[5,5,7],[7,7,1],[8,6,8]]⟩ (by decide)
#print axioms rule_54bf24c776d9cdae210caba380ad24d62c54c1a5268734abf9713a4ba8ce2100
theorem rule_54bf986a7be358eb7074479aa69a003f6dc04ccebf6bdd01dd5420450f35f174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,15,13,9,10,8,12],[15,16,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,16,3,4,5,15,8,13,9,10,8,12],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_54bf986a7be358eb7074479aa69a003f6dc04ccebf6bdd01dd5420450f35f174
theorem rule_54bfc8af0dd0504eb71dbd13f70c0de337478cfffef0a3d323246929aa5d608c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,5],[4,6,5]]⟩ := renews _ ⟨[0,1,5,6,4,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_54bfc8af0dd0504eb71dbd13f70c0de337478cfffef0a3d323246929aa5d608c
theorem rule_54bfeb0c94a0a6182f14b1f6fed8e0ba1311318957dbd5da29766d602f6df7e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_54bfeb0c94a0a6182f14b1f6fed8e0ba1311318957dbd5da29766d602f6df7e2
theorem rule_54c03039c9cc32761fcf5dd1a1883284192136abb6eb61668badd8dce97ddc0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,4,5],[6,6,3],[7,3,2]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[6,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_54c03039c9cc32761fcf5dd1a1883284192136abb6eb61668badd8dce97ddc0f
def goal_54c03758153a20f6da8cb282ebbebda1dc4af44f93d26c8b864f5b835f4fcbf8 : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,4,5]],[[1,5,6],[2,4,2],[3,2,7],[7,6,8],[8,3,6]]⟩
def goal_54c08833e4e2278c2c4d870da18ad245add5f6013270799ee0ae9a5cfea3c982 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[4,6,3],[6,7,8],[8,7,8]]⟩
theorem rule_54c11cc2b4bd8563db74e32a34edaa32d4d1dabca7354e1e2018689b2249ba80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_54c11cc2b4bd8563db74e32a34edaa32d4d1dabca7354e1e2018689b2249ba80
theorem rule_54c138d8a2c9b730f328b8413dd06525520374f6355afdc25ceb243dd1d26d96 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,11],[6,1,11,4,6],[7,8,10,9,3]]⟩ := renews _ ⟨[0,7,8,10,9,3,1,11,12,11],[[6,1,11,4,6]]⟩ (by decide)
#print axioms rule_54c138d8a2c9b730f328b8413dd06525520374f6355afdc25ceb243dd1d26d96
def goal_54c182426e9ea072075b1fe96b51a6a7ef55c4be83af594f984aacc57d1c8414 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,2,6],[2,3,7],[5,6,2]]⟩
theorem rule_54c1e31c7c48c3a518b0ab5457548921edd9f749afa31501c63c1348956aa5b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,3]],[[2,6,4,7],[4,1,5,4],[5,8,1,3],[8,2,1,1]]⟩ := renews _ ⟨[0,5,8,1,3,2,1],[[2,6,4,7],[4,1,5,4]]⟩ (by decide)
#print axioms rule_54c1e31c7c48c3a518b0ab5457548921edd9f749afa31501c63c1348956aa5b6
theorem rule_54c1f5a5954aaf2618499b6d582673e7e881ebb9aadef1685c6dbac617838e69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,2],[7,5]]⟩ := renews _ ⟨[0,4,2,5],[[6,2],[7,5]]⟩ (by decide)
#print axioms rule_54c1f5a5954aaf2618499b6d582673e7e881ebb9aadef1685c6dbac617838e69
def goal_54c20674753e29d0fd2f17ef4d31b950c0f8a8d12688b9eb06a9590d1227af4d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,6],[6,2,6],[6,7,3]]⟩
theorem rule_54c27c1e1db897fb01886b2fbbc944861d2aebdbf92ccfa7b8f8dd15570b78b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,2,2,8],[1,3,9,8],[2,7,8,2]]⟩ := renews _ ⟨[0,1,2,2,8,3,9,8],[[2,7,8,2]]⟩ (by decide)
#print axioms rule_54c27c1e1db897fb01886b2fbbc944861d2aebdbf92ccfa7b8f8dd15570b78b5
theorem rule_54c2fbecd19ea10aeeac770edf4634c9ef645a87f20667e612b2aa5a8dab47c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,10],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,6,9,7,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_54c2fbecd19ea10aeeac770edf4634c9ef645a87f20667e612b2aa5a8dab47c5
def goal_54c36083d6dd2522be6982ebe9e0f8463330df912475b4ad2f81e84d8f7545ea : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_54c384717ea80eccfdc9aa13f03571f825f9aae46debf087d6bf762bc48b1d5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,5,6],[6,7,3],[7,4,6],[8,1,8]]⟩ := renews _ ⟨[0,6,7,3,4,6],[[1,2,1],[1,5,6],[8,1,8]]⟩ (by decide)
#print axioms rule_54c384717ea80eccfdc9aa13f03571f825f9aae46debf087d6bf762bc48b1d5e
theorem rule_54c44f76f4599b968b314ed76a3e45c12a4f8c3ce804452634f55eeb2d0d833b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,12,11,8,3,12],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,11,8,3,12],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_54c44f76f4599b968b314ed76a3e45c12a4f8c3ce804452634f55eeb2d0d833b
theorem rule_54c4af063b5d34f32a4a32b734b6cae5297f1bad90e84e034712ab85a7fff7ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,6,4],[7,1,2],[7,8,9],[8,4,7]]⟩ := renews _ ⟨[0,7,8,9,4,7],[[4,3,6],[4,6,4],[7,1,2]]⟩ (by decide)
#print axioms rule_54c4af063b5d34f32a4a32b734b6cae5297f1bad90e84e034712ab85a7fff7ea
theorem rule_54c4cd6a56b99f5c8b7a26cce6b2d567aa381bf22f66e2e51022d2937c20b586 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,10,4,5],[2,13,8,9,3,4],[8,12,7,13,4,8]]⟩ := renews _ ⟨[0,8,12,7,13,4,8,2,8,9,3,4],[[2,12,5,10,4,5]]⟩ (by decide)
#print axioms rule_54c4cd6a56b99f5c8b7a26cce6b2d567aa381bf22f66e2e51022d2937c20b586
def goal_54c4edc8e66f38a121dbb637fb9da1d61832fcee42b46744d0ad862eb863adfa : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,1]]⟩
theorem rule_54c54781cb91e7853e2ca3de9f7aa16892cec82c2cfdc3d2268177748337ebdd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,2],[6,3]]⟩ := renews _ ⟨[0,2,4,5,4],[[6,3]]⟩ (by decide)
#print axioms rule_54c54781cb91e7853e2ca3de9f7aa16892cec82c2cfdc3d2268177748337ebdd
theorem rule_54c561bf1c7d4838a7dd989d05a2bc520fef27f2f7e9ec0f7a2b9aa29285d3c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,11],[12,13,12,3,12,1]]⟩ := renews _ ⟨[0,12,13,3,12,1,8,11,8,11,11],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_54c561bf1c7d4838a7dd989d05a2bc520fef27f2f7e9ec0f7a2b9aa29285d3c0
def goal_54c584fb651b2761b53bce9ae3c80af2d97c6b77e7bdef9ecd0a2e07a3a08fe2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,6,1]]⟩
theorem rule_54c5e6081c9180b75587a46a0a1a4d31b37cda87142e043cc5019e586222c8ee : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_54c5e6081c9180b75587a46a0a1a4d31b37cda87142e043cc5019e586222c8ee
theorem rule_54c6a9802801717251f2e48a92858c94e62049c2068c349d72a0d018e176c4c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,3,6],[12,11,12,3,8,3]]⟩ := renews _ ⟨[0,12,11,3,8,3,8,11,8,3,6],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_54c6a9802801717251f2e48a92858c94e62049c2068c349d72a0d018e176c4c3
def goal_54c7305a7d48f3e7248d60eb9835b6a9277efbf9129d92dec408c5f79cd675f9 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,3]]⟩
theorem rule_54c762a2c7f302af34a5993f3f37cf6175c9138ebd1f01fe57f0629735730bed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_54c762a2c7f302af34a5993f3f37cf6175c9138ebd1f01fe57f0629735730bed
def goal_54c7638c8da2e44b0fe8f51e4181c2491a72c82d8b8bf687d7c66c9a2d70361b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,4]]⟩
def goal_54c7d0cdf97c6fad18e0cb0d41d3c58ee3dcde7aa78ca2c6c364ef9cec14f589 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[3,5,6],[5,7,8],[9,2,8]]⟩
def goal_54c85bc62f0f6e7d786ac62d0c35b6f5eb36caa4e79c32c3fb3c11314513e291 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,5,3]]⟩
theorem rule_54c86688d33a5eb1bcb681fece5908177a5bdff64201579fe4339dee5caddc83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,1]]⟩ (by decide)
#print axioms rule_54c86688d33a5eb1bcb681fece5908177a5bdff64201579fe4339dee5caddc83
theorem rule_54c8f4848ea56409cc09914f3df805fbdfc7b62eb5cd9c0eefc438d0918783a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,2,9,9,9,2],[12,8,13,14,4,14],[15,14,14,5,13,12]]⟩ := renews _ ⟨[0,12,8,13,14,4,14,15,14,5,13,12],[[9,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_54c8f4848ea56409cc09914f3df805fbdfc7b62eb5cd9c0eefc438d0918783a8
theorem rule_54c908b99779ef22a9edb713b7457f12623e3d4544a1d8ff3ce06a01466cce3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,10],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,7,11,8,4,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_54c908b99779ef22a9edb713b7457f12623e3d4544a1d8ff3ce06a01466cce3e
theorem rule_54ca108a981f1cf62c8825451739db915e0b41cb8d99df5b0df1c6383a982e37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,16,17],[9,18,15,10,16,10,10,11],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,16,10,10,11],[[9,15,9,15,9,16,16,17]]⟩ (by decide)
#print axioms rule_54ca108a981f1cf62c8825451739db915e0b41cb8d99df5b0df1c6383a982e37
def goal_54cac5c0821c7f81f0ff60328c006413e963614a4f16181d5fee87c7efae502f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,2]]⟩
def goal_54cb6bf4b72c87e6700242b5ff310fe6595f53e18db01cd125fcc0a344ea3fca : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,1],[5,1,4],[5,1,5]]⟩
theorem rule_54cbe374a6f26fa923e124bdbbd34c80e725ff345c44a641f4ef02a14b0bfddb : ¬ HaltUniversal ⟨[[1,2,1,3],[3,4,5,3]],[[1,3,6,3],[3,1,3,5],[5,1,5,5]]⟩ := renews _ ⟨[0,3,1,5,1,5],[[1,3,6,3]]⟩ (by decide)
#print axioms rule_54cbe374a6f26fa923e124bdbbd34c80e725ff345c44a641f4ef02a14b0bfddb
theorem rule_54cbe9720f605d99d25184b56454b6c36fb765c84dc7d1c33351b68ad23669ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[7,12,11,8,13,14],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,7,11,8,13,14],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_54cbe9720f605d99d25184b56454b6c36fb765c84dc7d1c33351b68ad23669ee
theorem rule_54cbed0d5e6ab893246fe3cc45333ce2c97c0b5391017bcb29d1ac779082d416 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,11],[12,13,10,7,8],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,10,7,8],[[1,9,1,9,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_54cbed0d5e6ab893246fe3cc45333ce2c97c0b5391017bcb29d1ac779082d416
theorem rule_54cbfd2ce8aedb04e1545a4b0c032cf6083dae587476890c0dd9ff98022cc927 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,1,6],[4,6,3]]⟩ := renews _ ⟨[0,2,1,6,1,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_54cbfd2ce8aedb04e1545a4b0c032cf6083dae587476890c0dd9ff98022cc927
theorem rule_54cc05160dc34fa3aa664b92d124fc3e1c6b6c170be33680431ec6e751e536e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_54cc05160dc34fa3aa664b92d124fc3e1c6b6c170be33680431ec6e751e536e6
theorem rule_54cc21a1c241013b5e3d1737da8068bcbea4a67f4bdc76a57acad935ff53dc41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,6],[6,7,4],[7,8,1]]⟩ := renews _ ⟨[0,6,7,4,8,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_54cc21a1c241013b5e3d1737da8068bcbea4a67f4bdc76a57acad935ff53dc41
def goal_54cc3e64cc379a96a45c6510a48b1081307651f00bfa19c2184a6d17105b8dd2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[3,1,2],[3,2,2]]⟩
theorem rule_54ccb9ce67e3b9a6f4cb2c923732d8a48d8c32e3a5d2a052b7c887fc9387e44c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,12],[12,13,11,8,12,10],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,12,11,8,12,10],[[7,11,7,12,10,12]]⟩ (by decide)
#print axioms rule_54ccb9ce67e3b9a6f4cb2c923732d8a48d8c32e3a5d2a052b7c887fc9387e44c
theorem rule_54cd20a2438aed6ccfe7e70e616ed70a542373738c352c4c03ff126d7830ec98 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,2],[9,5,4,5],[10,7,1,8],[10,11,7,7]]⟩ := renews _ ⟨[0,10,7,1,8,1,3,2],[[9,5,4,5],[10,11,7,7]]⟩ (by decide)
#print axioms rule_54cd20a2438aed6ccfe7e70e616ed70a542373738c352c4c03ff126d7830ec98
def goal_54cd2bf9261640acab9040370f47bb4a3524b6c0cb17103d3ea2ca3064286283 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[7,4,5],[7,6,2]]⟩
theorem rule_54cd52c7c7e1961b7ae86d2899f6b7b2ee91966c80232e5e803d296800ca992c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[8,14,13,9,9,11,10],[14,13,14,3,4,4,6]]⟩ := renews _ ⟨[0,14,13,3,4,4,6,8,13,9,9,11,10],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_54cd52c7c7e1961b7ae86d2899f6b7b2ee91966c80232e5e803d296800ca992c
theorem rule_54cd5888bc30f4a7e5f2be9e9c773b56b92b9680e03fcf8669e8e226270e0f6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[13,14,11,8,9,11],[14,13,14,3,4,14]]⟩ := renews _ ⟨[0,14,13,3,4,14,13,11,8,9,11],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_54cd5888bc30f4a7e5f2be9e9c773b56b92b9680e03fcf8669e8e226270e0f6a
theorem rule_54cece550210cdcb47c4c994ebf4eb99ffdd579038b28dbf2c06f94e9121566f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,9,1],[11,9,6,5]]⟩ := renews _ ⟨[0,10,8,9,1,11,6,5],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_54cece550210cdcb47c4c994ebf4eb99ffdd579038b28dbf2c06f94e9121566f
theorem rule_54cee9be3be2b474d810a38a6b5fb98691063d49eabf0f37c0630cfe0d6ffac5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_54cee9be3be2b474d810a38a6b5fb98691063d49eabf0f37c0630cfe0d6ffac5
def goal_54cefb3846df9e6ad60a5c6fcf90acbb95b5879503db33b6336e0a8ee4120000 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,5],[6,3,4]]⟩
theorem rule_54cf13717e26041fe2128042126fabfd45f65a483583a01d8f1df7ba1e52064d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,6],[3,7,7],[6,7,5]]⟩ := renews _ ⟨[0,3,7,7,6,5],[[1,5,6],[2,4,6]]⟩ (by decide)
#print axioms rule_54cf13717e26041fe2128042126fabfd45f65a483583a01d8f1df7ba1e52064d
theorem rule_54cf4aa502771ad4baa4b9e9ece4ddc7d9832ea89a2474d2d7224329a1ae3f43 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_54cf4aa502771ad4baa4b9e9ece4ddc7d9832ea89a2474d2d7224329a1ae3f43
theorem rule_54cff15e9a9b1cf440b3291e52715284435c7c0d31b44f03f487270cc9b4a7ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,18],[19,16,19,3,4,5,6,7],[19,19,15,10,11,12,8,14]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,19,15,10,11,12,8,14],[[9,15,9,15,16,17,15,18]]⟩ (by decide)
#print axioms rule_54cff15e9a9b1cf440b3291e52715284435c7c0d31b44f03f487270cc9b4a7ee
theorem rule_54d009a70630a2f60f557ddd62fc6b9bc85effe297c16737409ed726c79bb713 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_54d009a70630a2f60f557ddd62fc6b9bc85effe297c16737409ed726c79bb713
theorem rule_54d011b0463a6e465fcc253785b42b3f385679f626db43d35320cb1231c9b9d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,2,2,11],[7,4,7,12,12],[10,13,4,9,13],[13,11,13,10,12]]⟩ := renews _ ⟨[0,10,13,4,9,13,11,13,10,12],[[3,10,2,2,11],[7,4,7,12,12]]⟩ (by decide)
#print axioms rule_54d011b0463a6e465fcc253785b42b3f385679f626db43d35320cb1231c9b9d9
def goal_54d03158d7f003adf28cd65db950a7781b9d23aabae4412a98f12a3a29ddbf97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,3,4],[7,8,6]]⟩
theorem rule_54d064f2623bbb47b5ff880efe9a7e6741b014514f55d4fd7e60aa4da7c1bdf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,13,10,13,12]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,13,10,13,12]]⟩ (by decide)
#print axioms rule_54d064f2623bbb47b5ff880efe9a7e6741b014514f55d4fd7e60aa4da7c1bdf1
def goal_54d0dc3311d1e8fb725b749e1135566f0e3720370ce3f1d2d7b0b0a1c296baaf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3]]⟩
theorem rule_54d106074cad37f8b819d9e1e58af2ee879c2ce5a4b2e30dbe9aa92743249adb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,6,1,7,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_54d106074cad37f8b819d9e1e58af2ee879c2ce5a4b2e30dbe9aa92743249adb
theorem rule_54d1a5c30df629348f1d38d6c9049245f2a3379abf39c90c8dbd109f2d43adc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,7,6,8,5],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_54d1a5c30df629348f1d38d6c9049245f2a3379abf39c90c8dbd109f2d43adc7
theorem rule_54d1e0a64d4160716267257af85f67d9cdefe088af5a79ffe7eda3982051594b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,3,5],[2,4,5],[3,3,5]]⟩ := renews _ ⟨[0,3,5,1,4],[[2,3,5],[2,4,5]]⟩ (by decide)
#print axioms rule_54d1e0a64d4160716267257af85f67d9cdefe088af5a79ffe7eda3982051594b
theorem rule_54d1f019bae3d67a9d4a4476c1c06baa69bcfc8b8bb3bf00b4bfc4d22d215f29 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_54d1f019bae3d67a9d4a4476c1c06baa69bcfc8b8bb3bf00b4bfc4d22d215f29
theorem rule_54d206ea58f648d50aed7147091c45852c6607e58e03fc5933b68c4c718392bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,4,10,13],[11,11,5,14,5,11],[12,13,15,9,13,1]]⟩ := renews _ ⟨[0,6,12,13,4,10,13,12,15,9,13,1],[[11,11,5,14,5,11]]⟩ (by decide)
#print axioms rule_54d206ea58f648d50aed7147091c45852c6607e58e03fc5933b68c4c718392bc
theorem rule_54d23e9a3c0ec60700606796b1bd9d08411efe745af9942d4e273a41ea50f498 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,2],[13,10,9,8,14,11],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,2],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_54d23e9a3c0ec60700606796b1bd9d08411efe745af9942d4e273a41ea50f498
theorem rule_54d24b60694ad2644ba0c9b99bd29d3422d0453885c3112ce31c2260976b4564 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,4,5],[6,5,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5],[[1,4,5]]⟩ (by decide)
#print axioms rule_54d24b60694ad2644ba0c9b99bd29d3422d0453885c3112ce31c2260976b4564
theorem rule_54d30c837fc75fbbf888625cb135eed2002f4ae0f11e94c2c45b6f01f1e0794b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,7,1,10,11],[10,9,4,1,12],[10,13,9,3,13],[12,2,7,2,13]]⟩ := renews _ ⟨[0,10,9,4,1,12,2,7,2,13],[[6,7,1,10,11],[10,13,9,3,13]]⟩ (by decide)
#print axioms rule_54d30c837fc75fbbf888625cb135eed2002f4ae0f11e94c2c45b6f01f1e0794b
theorem rule_54d352dc36cee1e59861d47eeca114ffe1e4f94303423f7508f1695956993916 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[7,1],[7,2]]⟩ := renews _ ⟨[0,7,1,2,5],[[3,6]]⟩ (by decide)
#print axioms rule_54d352dc36cee1e59861d47eeca114ffe1e4f94303423f7508f1695956993916
theorem rule_54d485698fc7d12a1dc8aa3ee6c46936e2c5bd9d34c846655ad2c4568de00653 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,4],[6,5],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,7,5,4],[[6,5]]⟩ (by decide)
#print axioms rule_54d485698fc7d12a1dc8aa3ee6c46936e2c5bd9d34c846655ad2c4568de00653
theorem rule_54d53750365a39f18e8ec3a9f076d237c6e480e7e41e802a4e0b5096277d8e65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,15,13,15],[16,15,16,3,16,15,6,14],[16,16,15,10,9,15,15,7]]⟩ := renews _ ⟨[0,16,15,3,16,15,6,14,16,15,10,9,15,15,7],[[9,15,9,15,13,15,13,15]]⟩ (by decide)
#print axioms rule_54d53750365a39f18e8ec3a9f076d237c6e480e7e41e802a4e0b5096277d8e65
def goal_54d54dc3e80b9163a065d36cd27f7337acfc61a9cb58be67ff1d6f2c880720ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,3],[3,9,4],[5,9,2],[9,1,9]]⟩
theorem rule_54d698d1955776a1f06f1969c729230e94e07a65d0c53e1cbf48dbcd9d46baa5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,16,19,20,16,20],[18,17,19,21,17,16],[20,22,20,3,20,17],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,23,16,8,20,17,18,16,19,20,16],[[7,16,7,16,4,17],[18,17,19,21,17,16]]⟩ (by decide)
#print axioms rule_54d698d1955776a1f06f1969c729230e94e07a65d0c53e1cbf48dbcd9d46baa5
def goal_54d6ed37aa1c36c49d7475d611619ecb21fd8999efb488fd53e8aca76f13091f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,4,7],[6,1,6],[6,3,8]]⟩
theorem rule_54d70c41163f4df148a698fcc4ba7334fcb23ef1aa54fb6d7c2a56e7809b2a51 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[5,5,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[5,5,4]]⟩ (by decide)
#print axioms rule_54d70c41163f4df148a698fcc4ba7334fcb23ef1aa54fb6d7c2a56e7809b2a51
theorem rule_54d7bc7396b343fa1f3ff12a25a5caa74d62fcb29e0c1a8ca97f417b902d8828 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,4,9],[9,2,4,8],[10,9,4,7]]⟩ := renews _ ⟨[0,4,8,4,9,10,4,7],[[9,2,4,8]]⟩ (by decide)
#print axioms rule_54d7bc7396b343fa1f3ff12a25a5caa74d62fcb29e0c1a8ca97f417b902d8828
theorem rule_54d7f084c6751347132bb52424fdae610873dab2e622b92a413fe61dc00b2606 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,12,8,5,13],[7,2,7,2,2,2],[12,9,14,13,15,12]]⟩ := renews _ ⟨[0,12,9,14,13,15,12,1,12,8,5,13],[[7,2,7,2,2,2]]⟩ (by decide)
#print axioms rule_54d7f084c6751347132bb52424fdae610873dab2e622b92a413fe61dc00b2606
def goal_54d83ea06cc8e73d892241fa97e6b7b7d1841f2ae8eee2c1fc3ccf41d7038ea6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,1],[6,2]]⟩
def goal_54d85121a44884e00fcde70bce8d59f92a327ba2f08c59d5fd9be3df39fc45e2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_54d8d92d1973fe3ec99f7d04e1cad45a4c908455c403b5c5fe75800b2d033606 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,5],[7,1,2]]⟩
theorem rule_54d8e3e93bb52eed96f3c4052c30200961b5c2859daaaa71ad5989ddf93e8654 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,5],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,5,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_54d8e3e93bb52eed96f3c4052c30200961b5c2859daaaa71ad5989ddf93e8654
def goal_54d950c38b77965405f5c7d66ceb58adbd1052ab6f2901df7ee0c3ef1ecd8c2f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,3]]⟩
theorem rule_54d997811ca06cd0c7383720ec56084d34893f31e4ed23ec04e91443780ca6db : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,9],[6,10,6,10,10],[6,11,10,7,6],[11,12,11,3,7]]⟩ := renews _ ⟨[0,11,12,3,7,6,10,7,6],[[2,9,9,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_54d997811ca06cd0c7383720ec56084d34893f31e4ed23ec04e91443780ca6db
theorem rule_54da365d453c784241519c32fc83f6a29c3313d595a51a49dae73aac1faf3acb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_54da365d453c784241519c32fc83f6a29c3313d595a51a49dae73aac1faf3acb
theorem rule_54da3cc1e7a2cd740d9004891057a853699d09eaf267aa14a8f33bda9468ac2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_54da3cc1e7a2cd740d9004891057a853699d09eaf267aa14a8f33bda9468ac2b
theorem rule_54da75591a78ffbf9a32beefa36328d5700d388ed50d64956e897d1d0dadf7f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,3,12],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,3,12],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_54da75591a78ffbf9a32beefa36328d5700d388ed50d64956e897d1d0dadf7f0
theorem rule_54da9a737b0ea572f4d9ca7ab6a6b56a7d8fb03159ec43104778f181bbc0fbd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[8,6,8],[9,5,4]]⟩ := renews _ ⟨[0,5,8,2,6,8],[[3,6,7],[9,5,4]]⟩ (by decide)
#print axioms rule_54da9a737b0ea572f4d9ca7ab6a6b56a7d8fb03159ec43104778f181bbc0fbd7
theorem rule_54db07b5e8dbf6b0c8b1099dc480a9a5e2fa1ce31e077556938640d978093aa7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,13],[8,14,13,9,10,11,12],[14,13,14,3,1,5,6]]⟩ := renews _ ⟨[0,14,13,3,1,5,6,8,13,9,10,11,12],[[8,13,8,14,15,15,13]]⟩ (by decide)
#print axioms rule_54db07b5e8dbf6b0c8b1099dc480a9a5e2fa1ce31e077556938640d978093aa7
theorem rule_54db228eb92abad2b9411990ec548e20884392b2f43f5a166d1a92c272a9a19f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,4,3],[3,6,2],[6,6,6]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[2,2,2],[3,4,3]]⟩ (by decide)
#print axioms rule_54db228eb92abad2b9411990ec548e20884392b2f43f5a166d1a92c272a9a19f
theorem rule_54db6005dddcd30a8fec5321bdd51b89688b6dd46a7b9036f80576a0ea75ce92 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,15],[9,16,15,10,18,12,13,14],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,9,15,10,18,12,13,14],[[9,15,9,16,15,17,16,15]]⟩ (by decide)
#print axioms rule_54db6005dddcd30a8fec5321bdd51b89688b6dd46a7b9036f80576a0ea75ce92
theorem rule_54dc0c36e5f21907f5b195631c5b9efb668c82c64a9fffac801cc998a6439190 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_54dc0c36e5f21907f5b195631c5b9efb668c82c64a9fffac801cc998a6439190
def goal_54dc30ad458411f705d3dfb9050fd578be7884b73f10344c3612cd5b11b68596 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[5,6,2],[6,4,3]]⟩
def goal_54dc5439b3a6dc15f972884e8fb0afe931e21e62f5b1984256c120438c4d62c6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_54dcbe273cb5b3bb88f7ce5b24a7143035d00245602b420f32926b7fa82b3027 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,8],[5,3,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[2,4,6],[5,3,9]]⟩ (by decide)
#print axioms rule_54dcbe273cb5b3bb88f7ce5b24a7143035d00245602b420f32926b7fa82b3027
theorem rule_54dce5ef3e1da23194f46265170edbdae70fee58b71aa9ad1d12da55248a44d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,3,3,4,10,12],[12,13,13,8,6,14],[13,15,9,13,11,11]]⟩ := renews _ ⟨[0,12,13,13,8,6,14,15,9,13,11,11],[[8,3,3,4,10,12]]⟩ (by decide)
#print axioms rule_54dce5ef3e1da23194f46265170edbdae70fee58b71aa9ad1d12da55248a44d5
def goal_54dd9b020678c72b3017009d067e414b6f6516a0ebb2981bc5fe8543b46c6e5f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,1]]⟩
theorem rule_54dda3c7d02163a1bc8904208506f21fac0792e9217178c42dd7cbbd030f74b3 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[3,2,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_54dda3c7d02163a1bc8904208506f21fac0792e9217178c42dd7cbbd030f74b3
def goal_54ddb5ae02893366ae30fb08d72b7feb7f05367002923b731e2cd8895ae58151 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,1,4],[3,4,2],[4,1,1],[4,3,1]]⟩
theorem rule_54dde6ca75ea5464f646bd6ab9bb97c8b013101b2f9b4dc0dc0ea2c1bd830e09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,9],[8,10,6,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,6,6,5,7,1],[[8,4,4,9]]⟩ (by decide)
#print axioms rule_54dde6ca75ea5464f646bd6ab9bb97c8b013101b2f9b4dc0dc0ea2c1bd830e09
def goal_54dea3afb4971d93fc21db53926463d6f9618f3e8f9655a7bfa954a9551ecd26 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,5]]⟩
theorem rule_54ded84bf86046cb454c0e3a9600a2d96518335bcadb09a8c4df84ac39dbc480 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,25,26,22,25,22],[25,26,26,27,28,24,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,26,26,27,28,24,25],[[9,22,9,22,4,22,9,23],[25,23,26,25,26,22,25,22]]⟩ (by decide)
#print axioms rule_54ded84bf86046cb454c0e3a9600a2d96518335bcadb09a8c4df84ac39dbc480
theorem rule_54dede1aead8ad90f019aa4252cacbb12224342bad35f7173994dac54d6b6f77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[6,7,2],[7,6,8]]⟩ := renews _ ⟨[0,6,7,2,6,8],[[4,1,1]]⟩ (by decide)
#print axioms rule_54dede1aead8ad90f019aa4252cacbb12224342bad35f7173994dac54d6b6f77
def goal_54df0347601d4003601c8470c2824d4abbd9e79ac4e55a2c92fe8e85bd818afc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,1,8],[5,6,5],[6,3,6]]⟩
theorem rule_54df8a9c21d54409e2af900b763c82291dd8ac826869600febae1d33f76bff39 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,3,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,3,1],[[6,5,2]]⟩ (by decide)
#print axioms rule_54df8a9c21d54409e2af900b763c82291dd8ac826869600febae1d33f76bff39
theorem rule_54dfa1b08f84d00f7923ab9d2c5c9d7a78d78aa6f7463e9efbe91e907069fa17 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_54dfa1b08f84d00f7923ab9d2c5c9d7a78d78aa6f7463e9efbe91e907069fa17
def goal_54dfa5785f93c101537b415cc8b64b4779265c82af0409393d9965ce19896916 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,3,1],[3,4,1]]⟩
theorem rule_54e000767538a9949024568aaa112a70c733842c798eca72a6bb16ca81970c6f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[14,14,16,13,13],[15,13,15,3,14],[17,14,16,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,17,14,16,14],[[6,13,6,13,14],[14,14,16,13,13]]⟩ (by decide)
#print axioms rule_54e000767538a9949024568aaa112a70c733842c798eca72a6bb16ca81970c6f
theorem rule_54e157f7b2b17107c1f660b6b78365e709a6ee5125e5c3dc05c37b7f6f5045aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,18],[9,16,15,10,10,5,10,13],[16,18,16,3,4,15,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,15,6,7,9,15,10,10,5,10,13],[[9,15,9,15,9,16,17,18]]⟩ (by decide)
#print axioms rule_54e157f7b2b17107c1f660b6b78365e709a6ee5125e5c3dc05c37b7f6f5045aa
def goal_54e158d1ebf56e09a22cf8e57e2a4a30f86210a70c2497a3296d0dbf9f68326a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,3,2],[3,4,1]]⟩
def goal_54e16cd56c0e5cafcd0ce1ac6ba85ecc9d99447db2cef148759a392bc60c2fe2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,2,3],[3,2,1],[3,3,2],[4,1,2],[4,4,4]]⟩
theorem rule_54e19e8a4d37fc59e842829dea6558b7b63b2211de96158d7eba18907bfbaa94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,5,6,6,6,6],[[3,3,1]]⟩ (by decide)
#print axioms rule_54e19e8a4d37fc59e842829dea6558b7b63b2211de96158d7eba18907bfbaa94
theorem rule_54e1e771f4e01d891574a4a985f33d7777285a837314147302a8b50586fdc4cf : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[3,4,4],[4,1,4],[4,3,1]]⟩ := renews _ ⟨[0,4,1,4,3],[[1,2,2],[3,4,4]]⟩ (by decide)
#print axioms rule_54e1e771f4e01d891574a4a985f33d7777285a837314147302a8b50586fdc4cf
def goal_54e2367874479383b049e2d66f7f309ba7fc4c403f95f325e9599ca0d7411843 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,2]]⟩
theorem rule_54e27ee8f13c96f42ce54a72441b310b9781f1aaff6de6afa363f2e3fb0f0297 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,4,3],[5,3,2],[6,5,2]]⟩ := renews _ ⟨[0,2,4,3,5,2],[[1,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_54e27ee8f13c96f42ce54a72441b310b9781f1aaff6de6afa363f2e3fb0f0297
theorem rule_54e3440e921d4761cca06483cabfce1e6f5e5277b72762e9f721e312d259e063 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_54e3440e921d4761cca06483cabfce1e6f5e5277b72762e9f721e312d259e063
theorem rule_54e35fafc91f9a020d811d2caa2a3fbcd3cd5412da9f74b329cc3fc61026d292 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_54e35fafc91f9a020d811d2caa2a3fbcd3cd5412da9f74b329cc3fc61026d292
theorem rule_54e3bae351a9371b92890ad70238203eae95b04798d2396b277d5c5489debdfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,7],[12,13,11,8,4,11],[13,14,13,14,4,12]]⟩ := renews _ ⟨[0,13,14,14,4,12,12,11,8,4,11],[[7,11,7,11,11,7]]⟩ (by decide)
#print axioms rule_54e3bae351a9371b92890ad70238203eae95b04798d2396b277d5c5489debdfd
theorem rule_54e3c909a4cef0ab21aeeabf2bb478a933a20d6cde7b174424159cdac26ccc3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,1,5],[[3,1]]⟩ (by decide)
#print axioms rule_54e3c909a4cef0ab21aeeabf2bb478a933a20d6cde7b174424159cdac26ccc3e
theorem rule_54e4185a60744585f6ab9df964f6d71271a0eb88779204a5bd003d284500ba70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_54e4185a60744585f6ab9df964f6d71271a0eb88779204a5bd003d284500ba70
theorem rule_54e44ca7b6c66b63f1474b3a8baa6ad8dbac70a9793c3283731ad16f134e6ff6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_54e44ca7b6c66b63f1474b3a8baa6ad8dbac70a9793c3283731ad16f134e6ff6
theorem rule_54e494b75d5deaa1b40a03100e98cf7401b112bc20b90b1b23591257afe7e811 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5],[6,7,4]]⟩ := renews _ ⟨[0,3,6,4,6,7],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_54e494b75d5deaa1b40a03100e98cf7401b112bc20b90b1b23591257afe7e811
def goal_54e4b874570010d478427410c15c3d47aece75de709259708708c1c7c4787aa8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,3],[4,3]]⟩
theorem rule_54e4bbc2e5914eaf7023cd343dbf2feff4cf0a33c2a8fd1ad384b0a2a998feab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[2,9,8,5],[4,9,4,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[2,9,8,5],[4,9,4,4]]⟩ (by decide)
#print axioms rule_54e4bbc2e5914eaf7023cd343dbf2feff4cf0a33c2a8fd1ad384b0a2a998feab
theorem rule_54e4d4cc0fb637ca610e14181f410520d0235e2d486acdc53f5034f190316f36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_54e4d4cc0fb637ca610e14181f410520d0235e2d486acdc53f5034f190316f36
theorem rule_54e4f160c55677eda03c20a606c527a4417840389dab8c8123e08f338fd61776 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,6,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_54e4f160c55677eda03c20a606c527a4417840389dab8c8123e08f338fd61776
theorem rule_54e564e115447754d77702d48113565f14c4b3c32fd5ce936a8e35489a44aba0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,14,12],[15,16,15,15,4,3,6]]⟩ := renews _ ⟨[0,15,16,15,4,3,6,8,13,15,10,14,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_54e564e115447754d77702d48113565f14c4b3c32fd5ce936a8e35489a44aba0
theorem rule_54e570a4866d46c661a3be589d6986c93b5429236468c8c3afdaef51036a6306 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,11],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,11],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_54e570a4866d46c661a3be589d6986c93b5429236468c8c3afdaef51036a6306
def goal_54e6243aa74e26baee5c56c57b71fbd1574996a2cfb92953b6a06326857a80c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[7,1,7],[7,7,4]]⟩
theorem rule_54e6b59f2f34d728f0eec78dbef1ae526c11b47d912f5e165cb05f0b002d6702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_54e6b59f2f34d728f0eec78dbef1ae526c11b47d912f5e165cb05f0b002d6702
def goal_54e70a59b5e329ba65bdfa41c9ad83b8a4048e77e8f36845513127bd40814a49 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[2,2,1],[2,3,2]]⟩
def goal_54e825808ee1398d39df2b5f3f0138213012c80512b972a79b000512f0719202 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,2],[3,4,1],[4,5,2],[5,4,5]]⟩
theorem rule_54e85ac540ac123bbf53279e144381c4c600de07704a42b1cd84043978c63dbd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,1],[5,10,5,5],[7,11,6,7],[7,11,11,8]]⟩ := renews _ ⟨[0,7,11,11,8,3,9,1],[[5,10,5,5],[7,11,6,7]]⟩ (by decide)
#print axioms rule_54e85ac540ac123bbf53279e144381c4c600de07704a42b1cd84043978c63dbd
def goal_54e85be6252c05f870779915b70fbac492f799e5f5ffe20f6e657916da3979db : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3]]⟩
theorem rule_54e8cae8b292be2d34461cb6b6d81917caed7ab3367ebba1a3886e6ca7ad2480 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,10,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,10,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_54e8cae8b292be2d34461cb6b6d81917caed7ab3367ebba1a3886e6ca7ad2480
theorem rule_54e9014e1afd1a8baf2b712d2b2b075261513a085cbfb1587012909ab1a7cc51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_54e9014e1afd1a8baf2b712d2b2b075261513a085cbfb1587012909ab1a7cc51
theorem rule_54e909b2591d869fcbf31786c431389be531cddbeeb6d451924983a786657062 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[13,12,11,8,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,13,11,8,12,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_54e909b2591d869fcbf31786c431389be531cddbeeb6d451924983a786657062
theorem rule_54e953e6d2cde83d50411e6d5794c7394c05ab3b50776667198bbdf58b273ca4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,8,9],[2,8,10,8],[3,10,5,6]]⟩ := renews _ ⟨[0,2,8,10,8,1,8,9],[[3,10,5,6]]⟩ (by decide)
#print axioms rule_54e953e6d2cde83d50411e6d5794c7394c05ab3b50776667198bbdf58b273ca4
theorem rule_54ea0058a25b505bc527b571fd8d4c9180ed9d40ec3f951670c8b20f8581d33a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_54ea0058a25b505bc527b571fd8d4c9180ed9d40ec3f951670c8b20f8581d33a
theorem rule_54ea18317bb0b8b60fb2a43e9e400ca631ab1e069af9675194cbc252b72e0783 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,11,12,11],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,11,12,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_54ea18317bb0b8b60fb2a43e9e400ca631ab1e069af9675194cbc252b72e0783
theorem rule_54ea51802a458a23427f656582fdd69ce8b2ce35f7697feb3e1f5e01917fd608 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,12],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_54ea51802a458a23427f656582fdd69ce8b2ce35f7697feb3e1f5e01917fd608
theorem rule_54eaab16120ab81971aa28cc9e7ca8b2bebefc6e10a2a8a429ff8b52ef4dac38 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,7],[8,12,11,8,13,14],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,14],[[7,11,7,11,4,7]]⟩ (by decide)
#print axioms rule_54eaab16120ab81971aa28cc9e7ca8b2bebefc6e10a2a8a429ff8b52ef4dac38
def goal_54ec10289a85d6013760ce7d07d92b3c60c97497b5effef00776c4af63ccc277 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,4,3],[3,3,1]]⟩
theorem rule_54ec69de7056b06e6792cd0f3352a69b274717a02ff846c98a1a49b431661b6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,9,12],[7,12,8,8,5],[12,12,10,11,12]]⟩ := renews _ ⟨[0,12,12,10,11,12,6,11,9,12],[[7,12,8,8,5]]⟩ (by decide)
#print axioms rule_54ec69de7056b06e6792cd0f3352a69b274717a02ff846c98a1a49b431661b6f
def goal_54ed4a2ef66befcb9404f533bea546b8956400affc3a5990fa83880e148f5c1b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[4,5,4],[5,1,2]]⟩
theorem rule_54ed78a5d8898782f6d19f05db96ede0024afdd88322ef94b782e82867960df7 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,1,5,8],[3,9,2,7],[3,10,10,5],[10,9,6,2]]⟩ := renews _ ⟨[0,3,10,10,5,9,6,2],[[3,1,5,8],[3,9,2,7]]⟩ (by decide)
#print axioms rule_54ed78a5d8898782f6d19f05db96ede0024afdd88322ef94b782e82867960df7
def goal_54eeefed596f1d451f6cf18885d31051c45ef545fba837cd7038e3428d5882d1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,1]]⟩
def goal_54f081458f6ef1cc078ac7cb71126c3c661153e2f6dc4268929bb091211156cf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,3],[6,7,5]]⟩
theorem rule_54f0f7ddd322239828cd5afd418303a0efcd3ed2eaa9bb12dca47a0316c07fe8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,8,8],[3,5,7,9],[7,1,1,9],[10,10,7,11]]⟩ := renews _ ⟨[0,3,5,7,9,1,1,9],[[2,5,8,8],[10,10,7,11]]⟩ (by decide)
#print axioms rule_54f0f7ddd322239828cd5afd418303a0efcd3ed2eaa9bb12dca47a0316c07fe8
theorem rule_54f477403c3c46e4f8dcf87be8d30f6cbc8639560c25d5c5c2b64750903c5424 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,1,4],[4,3,5],[6,1,2]]⟩ := renews _ ⟨[0,4,1,4,3,5],[[2,6,2],[6,1,2]]⟩ (by decide)
#print axioms rule_54f477403c3c46e4f8dcf87be8d30f6cbc8639560c25d5c5c2b64750903c5424
def goal_54f515b4e1b672ad17c1f582c5cc925520a342d58f0cd05048b32f0b95cb0a42 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[5,6],[6,2]]⟩
def goal_54f54d480bb8c7237410a88000d045c2776ddcc6f1040a7399635bef6fff8ef3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,6],[4,7,2],[5,3,3],[5,5,7]]⟩
def goal_54f54f9162cb6751f063035d9c13eaacb68aac57272351d597c3b3109266b4f4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[4,4,6],[7,5,7]]⟩
theorem rule_54f584232e44023edcd8dea87e1a1264b6a8d9ebfca9de47d8c641cb390c163b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,14,10,6,12],[15,16,15,16,4,4,6]]⟩ := renews _ ⟨[0,15,16,16,4,4,6,8,13,14,10,6,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_54f584232e44023edcd8dea87e1a1264b6a8d9ebfca9de47d8c641cb390c163b
theorem rule_54f5914741fa614163a9dba45e91e49bb5f35dfdb9761a89e410a958d336fa5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[10,18,15,10,4,12,13,14],[18,16,18,3,11,5,6,16]]⟩ := renews _ ⟨[0,18,16,3,11,5,6,16,10,15,10,4,12,13,14],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_54f5914741fa614163a9dba45e91e49bb5f35dfdb9761a89e410a958d336fa5e
theorem rule_54f5fb6f11eb7b57e4ea898a9faa28c1087fa218d9ee011b5658b017dd48a887 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,2,6,2,7],[8,2,9,10,2]],[[2,11,12,11,9],[3,13,13,14,3],[4,11,11,15,1],[5,13,14,7,13],[11,13,12,13,5],[13,10,14,14,10]]⟩ := renews _ ⟨[0,3,13,14,3,11,12,5,5,14,7],[[2,11,12,11,9],[4,11,11,15,1],[13,10,14,14,10]]⟩ (by decide)
#print axioms rule_54f5fb6f11eb7b57e4ea898a9faa28c1087fa218d9ee011b5658b017dd48a887
def goal_54f62c7c227a8cc4838b32a94b360316ea990dd7206313dcc6d81b77f69ad74a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,2],[6,4,5]]⟩
theorem rule_54f675c86975bf244eee7b63c09c0c32785e2665fc8ecf640911be16cd2f025d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,6,10,7],[2,11,4,11,11],[8,12,8,7,5],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,5],[[1,10,6,10,7],[2,11,4,11,11]]⟩ (by decide)
#print axioms rule_54f675c86975bf244eee7b63c09c0c32785e2665fc8ecf640911be16cd2f025d
theorem rule_54f67bac50aff968624bd9551ca3bbd1d4126b9a376ee747bff5780c5bec1af9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[6,10,9,11,8],[10,10,10,9,4]]⟩ := renews _ ⟨[0,10,10,9,4,6,9,11,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_54f67bac50aff968624bd9551ca3bbd1d4126b9a376ee747bff5780c5bec1af9
theorem rule_54f6aba820dd2b7a30df8309bbbb888b72849ba2144649c7d14c4f7af7b58ba2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_54f6aba820dd2b7a30df8309bbbb888b72849ba2144649c7d14c4f7af7b58ba2
theorem rule_54f7278f0c764cf893ba9bad64c25dbabb1ef743338c5b56d79962d84bc9f2b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,10,9,5],[8,13,12,6,13,4],[13,13,7,2,9,4]]⟩ := renews _ ⟨[0,8,13,12,6,13,4,13,7,2,9,4],[[3,12,1,10,9,5]]⟩ (by decide)
#print axioms rule_54f7278f0c764cf893ba9bad64c25dbabb1ef743338c5b56d79962d84bc9f2b4
theorem rule_54f7454a541356a55b63f8f2cd4c27b5ed7386f9af31908de9225d2c79942837 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[12,13,11,8,9,13],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,9,13],[[7,11,7,11,12,8]]⟩ (by decide)
#print axioms rule_54f7454a541356a55b63f8f2cd4c27b5ed7386f9af31908de9225d2c79942837
theorem rule_54f7779ed2677a01dc7ee5e951dce8d93eb6dba1f8637a43d4f1cb9dc45633cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_54f7779ed2677a01dc7ee5e951dce8d93eb6dba1f8637a43d4f1cb9dc45633cd
theorem rule_54f85b18d877e527395ccfd54869928f8e7ded90f9c3e70bf5fa3a1297a1f41c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,9,4,9,4],[10,4,11,10,2],[12,5,10,8,10]]⟩ := renews _ ⟨[0,12,5,10,8,10,4,11,10,2],[[9,9,4,9,4]]⟩ (by decide)
#print axioms rule_54f85b18d877e527395ccfd54869928f8e7ded90f9c3e70bf5fa3a1297a1f41c
theorem rule_54f89074cc4c6328ce6b5436df47fbdb99ad347f03aa665fb4f617c841c8f6e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,3],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_54f89074cc4c6328ce6b5436df47fbdb99ad347f03aa665fb4f617c841c8f6e4
def goal_54f8b077722448dea22ac14b479a7538034da92a460d8112af742b1b38c17ced : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,4],[6,4]]⟩
def goal_54f8bed2fe416bae45e83c20c017386e35e9c0a72a3182bb425c730f41a802cd : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[1,3,5],[4,1,6],[4,6,5],[4,7,5],[6,2,3]]⟩
theorem rule_54f9071303d3cda4b53cac246af176d4c5b8af0988abe05ac7a33a3a1665204d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,3,2,6,4,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_54f9071303d3cda4b53cac246af176d4c5b8af0988abe05ac7a33a3a1665204d
def goal_54f93093a2a9da3d7dc8c1c08746eccf27de50a2b063859b04324619ee229392 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,2,5],[6,4,4]]⟩
theorem rule_54f9358cd48e132a78a81b5dd03f5dcb64b989c4fdb7d101ed67aa3800f16978 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,12,12],[11,14,11,14,14,5]]⟩ := renews _ ⟨[0,11,14,14,14,5,5,12,13,9,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_54f9358cd48e132a78a81b5dd03f5dcb64b989c4fdb7d101ed67aa3800f16978
theorem rule_54f97a83ef49dc2106a68bbdbbbd6f1e8cea5a2b42418c71bf2eb4df3aad3d36 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,4,8,9],[8,9,5,6],[9,7,5,2]]⟩ := renews _ ⟨[0,5,4,8,9,7,5,2],[[8,9,5,6]]⟩ (by decide)
#print axioms rule_54f97a83ef49dc2106a68bbdbbbd6f1e8cea5a2b42418c71bf2eb4df3aad3d36
theorem rule_54f99765d6d51b252a2bb5781a6416c333a1e9df1d59be4da07e7b0022c58471 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,6]],[[4,10,6,11,6,10],[6,11,3,9,10,11],[10,5,9,9,4,11]]⟩ := renews _ ⟨[0,6,11,3,9,10,11,10,5,9,4],[[4,10,6,11,6,10]]⟩ (by decide)
#print axioms rule_54f99765d6d51b252a2bb5781a6416c333a1e9df1d59be4da07e7b0022c58471
theorem rule_54f9a7feabec7544ecc53882bd57af9a4a137483ff9e95c6861bdfdb4af11965 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,22,16,19],[20,22,21,16,22,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,16],[[7,16,7,16,17,18],[20,22,21,16,22,16]]⟩ (by decide)
#print axioms rule_54f9a7feabec7544ecc53882bd57af9a4a137483ff9e95c6861bdfdb4af11965
theorem rule_54fa701d07add586a00351c335e55921140b28a85415cd7a404ec91052bc7bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,1,6],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,2,5,2,6,1],[[3,1,6],[3,4,5]]⟩ (by decide)
#print axioms rule_54fa701d07add586a00351c335e55921140b28a85415cd7a404ec91052bc7bf7
theorem rule_54fa9a6df0b1094d1cac5d85326a3656354a6d15562890af400fd57c334fe9c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_54fa9a6df0b1094d1cac5d85326a3656354a6d15562890af400fd57c334fe9c1
theorem rule_54fb1ca4b8bbcc801d8c7480d378d90bbe377b47af774d139a620d0b231a2f60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_54fb1ca4b8bbcc801d8c7480d378d90bbe377b47af774d139a620d0b231a2f60
theorem rule_54fbae9b91490cffb0f61cdbde3a9e9166c0f8063fad59bfa31e0ac15aed5d90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,14,10,14,12,12,15],[16,17,16,3,16,16,6,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,14,10,14,10,14,12,12,15],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_54fbae9b91490cffb0f61cdbde3a9e9166c0f8063fad59bfa31e0ac15aed5d90
def goal_54fbb22aa8f17fb806360c47c6ad4262f57cbbb988890df554c5f968abbf8561 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩
theorem rule_54fbe5aabb70254f2e9d5e62cdde7f47ef3a8879eb19e47da9162efd0290a358 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,3],[2,11,8,12,1],[4,7,7,13,5],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,1,11,3,2,8,12,1],[[4,7,7,13,5],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_54fbe5aabb70254f2e9d5e62cdde7f47ef3a8879eb19e47da9162efd0290a358
theorem rule_54fc186f15675c232255e79aa6404e04b780de936992f7661645753990c7e295 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,7,1],[4,8,6],[6,8,5]]⟩ := renews _ ⟨[0,4,8,6,2,3],[[3,7,1],[6,8,5]]⟩ (by decide)
#print axioms rule_54fc186f15675c232255e79aa6404e04b780de936992f7661645753990c7e295
theorem rule_54fcf25c64e34b78ab1f03501230ec624e486892d533ddcc8bdc38d5ad28e113 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,12],[15,16,15,3,10,5,1]]⟩ := renews _ ⟨[0,15,16,3,10,5,1,15,13,9,13,15,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_54fcf25c64e34b78ab1f03501230ec624e486892d533ddcc8bdc38d5ad28e113
def goal_54fd0787d388ac2d2c89070c6e5e4379cf0de3ddbaf9f49df76ef23fcebb1eac : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,6]],[[1,1,7],[2,1,5],[3,7,6],[8,4,6]]⟩
theorem rule_54fd3891b8aaea07a6f1734a0c78f0b369f290ba1157bca5a35c70eb82318ad5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,2]]⟩ (by decide)
#print axioms rule_54fd3891b8aaea07a6f1734a0c78f0b369f290ba1157bca5a35c70eb82318ad5
def goal_54fd69b0c4dbeabba710396b2660088b14b7b8800aa6f36852c1002146fcf561 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,1],[3,6,2],[6,4,5]]⟩
theorem rule_54fdeaa747904e1b9ecc9ce70d8332f4e93fa487bed5880b166bf2f203ee23a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,11,9],[13,8,1,1,11,12],[13,12,2,5,7,7]]⟩ := renews _ ⟨[0,13,12,2,5,7,7,7,9,1,11,9],[[13,8,1,1,11,12]]⟩ (by decide)
#print axioms rule_54fdeaa747904e1b9ecc9ce70d8332f4e93fa487bed5880b166bf2f203ee23a2
theorem rule_54fe64d4fc018f2a6ada4d8e9bf8691453b0bbd34c122dd5163742a25cc81255 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,14,20,16],[19,17,20,21,18,18],[22,18,16,8,16,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,16,17,19,17,20,21,18],[[7,16,7,16,16,17],[19,17,20,14,20,16]]⟩ (by decide)
#print axioms rule_54fe64d4fc018f2a6ada4d8e9bf8691453b0bbd34c122dd5163742a25cc81255
def goal_54fe69d5dbf4aec52802a07edfeec62c3e60176dd15f6548cf79392c3e3c13d5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[5,1],[5,2]]⟩
theorem rule_54ff052299ebe2fa606cfe3570fe959f2c56a03dde917bd22b1e637471c9e7ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,7,1],[7,8,5]]⟩ := renews _ ⟨[0,6,3,7,8,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_54ff052299ebe2fa606cfe3570fe959f2c56a03dde917bd22b1e637471c9e7ca
theorem rule_54ff7d809d3d43b17f98bd2a3e0e5d7dc05b9d9790634b18c709e00353c41e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_54ff7d809d3d43b17f98bd2a3e0e5d7dc05b9d9790634b18c709e00353c41e43
