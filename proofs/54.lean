import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_540015e6b4ae6fdabd81e156a16496887e3dd58d666bc43b86fb44190bce38ae : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,5,6],[5,6,1],[6,3,1]]⟩
def goal_5400d509339f5294d9d18eaa95f6d38ac49447db6fb514dd247cf2a052bedf59 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,5],[3,4]]⟩
theorem rule_54014bdfee12f24fb75c081aa69b88cc359bd439e998f185653432cf0e2a6c0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_54014bdfee12f24fb75c081aa69b88cc359bd439e998f185653432cf0e2a6c0f
theorem rule_5401e08bf6c2c07e040100f5c6d9ffe091759eae676d47bd98180f06aa728d02 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,1,4]]⟩ := renews _ ⟨[0,6,1,4,7,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_5401e08bf6c2c07e040100f5c6d9ffe091759eae676d47bd98180f06aa728d02
theorem rule_54022c1a5aef10b7a0b8361b8c94007d9efa422de80618323a82c0a51ee7955c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_54022c1a5aef10b7a0b8361b8c94007d9efa422de80618323a82c0a51ee7955c
theorem rule_5402a4880228fe479d19f44a055769f0ebf54def8a2b0ff56f74f163c9874dbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,6],[4,1,7],[4,6,4],[7,7,1]]⟩ := renews _ ⟨[0,3,7,6,7,1],[[1,6,6],[4,1,7],[4,6,4]]⟩ (by decide)
#print axioms rule_5402a4880228fe479d19f44a055769f0ebf54def8a2b0ff56f74f163c9874dbc
def goal_5402d19e6b8fcc3bc32201e3f5dbcc41da58b6ac2a0b7dff2f561f5fc1873b69 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,1],[2,5,4],[4,4,6],[5,2,2]]⟩
def goal_5404e452a3adb0c2ece7cc559464247e500228bef087d525b33b2684c6ff6c59 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_54064bb052207bdaae7d193680142c2ec84022e27d9b7c679d150e25227d58dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,4,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,4,6]]⟩ (by decide)
#print axioms rule_54064bb052207bdaae7d193680142c2ec84022e27d9b7c679d150e25227d58dc
def goal_5406b0b62b3c41fca2aefe8f09c5911020ad4128c9f427e85c367573510b0524 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[5,1],[5,4],[6,5]]⟩
def goal_54071c684238aa75062e00625943eb5c21b3fb4deaadb605216b474297278103 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[4,7,8],[9,4,9],[9,10,9]]⟩
def goal_5407b827961847ee558e77e7422fd74358a5cd9a56c8624bffdfcde53f0aaac8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,3,6],[5,6,2],[6,4,1]]⟩
theorem rule_5409a8afa59e8c411b1efb51c57c2bde0f68b4c7621b7f205b6e065a29dff2dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,6]]⟩ (by decide)
#print axioms rule_5409a8afa59e8c411b1efb51c57c2bde0f68b4c7621b7f205b6e065a29dff2dc
theorem rule_5409fe4acf457727ccd4d91d3aac69bd2e681f86e23cc09164979497cc3910c9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,2,4],[6,3,4],[6,6,4]]⟩ := renews _ ⟨[0,5,2,4,1,6],[[6,3,4],[6,6,4]]⟩ (by decide)
#print axioms rule_5409fe4acf457727ccd4d91d3aac69bd2e681f86e23cc09164979497cc3910c9
theorem rule_540a025e2a6929cb6091dbe7ea5916cdcd944c7ef60dc5f5b9b7964a7d0e8ec7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_540a025e2a6929cb6091dbe7ea5916cdcd944c7ef60dc5f5b9b7964a7d0e8ec7
def goal_540a2270fb2b35995abff0a8dc68af5573ae5b3e7c057d443ce40cc84de89095 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,1],[8,2,9],[9,6,8]]⟩
def goal_540adf7be6404997de3090d9c3513f1fef1dae87c6410fc6de4e1d16df346cb5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[5,2,7],[7,2,7],[8,1,5]]⟩
theorem rule_540afbf8aef2288371a81f3ccf87ea832de5d7f1650c9b3a3a20b6274c237853 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,4],[3,5,3],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[1,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_540afbf8aef2288371a81f3ccf87ea832de5d7f1650c9b3a3a20b6274c237853
theorem rule_540cd4f25adf2e8d5d2acf0da06f71cd3383fa82a7b2f8806d00185e17bfad37 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_540cd4f25adf2e8d5d2acf0da06f71cd3383fa82a7b2f8806d00185e17bfad37
def goal_540e907c2a9afb0b01d685e852abc9379ab784ecb3c8c0693877675a8dcba42f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1]]⟩
theorem rule_540f888f294c16d2eaa326d3c0c93b0f1526d418abde8e1f33abcf7cdc40d774 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_540f888f294c16d2eaa326d3c0c93b0f1526d418abde8e1f33abcf7cdc40d774
def goal_540ff509973f471a8887dc8dc60079d239e9013189a465f6f4ede6c5b7ec4eb3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,5,3],[3,7,6],[8,5,1],[8,7,3]]⟩
def goal_540ffb2fe0cdc154f0c421afb7bfa599327d676edd869a2e6c468de9d71eb2e6 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,4],[4,2],[4,5]]⟩
theorem rule_5410c541db857824232b38a510be612fd6f821498edf95e9ca8f1a10f68e5be6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_5410c541db857824232b38a510be612fd6f821498edf95e9ca8f1a10f68e5be6
theorem rule_54119ee27629abee09a23ba5a572151f35b81fdc4b8ac5319aff8f2c56363b7d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_54119ee27629abee09a23ba5a572151f35b81fdc4b8ac5319aff8f2c56363b7d
theorem rule_541226bbbaf65bda0ca811025a40e1856cc6c1f43c6ee4e0f2a310abcf9af053 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_541226bbbaf65bda0ca811025a40e1856cc6c1f43c6ee4e0f2a310abcf9af053
theorem rule_5412bd83397532db48e4301db2aabfea7791179214afde431a3bd766b6c74cfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[2,4,1],[5,6,2],[6,6,3]]⟩ := renews _ ⟨[0,5,6,2,6,3],[[1,3,1],[2,4,1]]⟩ (by decide)
#print axioms rule_5412bd83397532db48e4301db2aabfea7791179214afde431a3bd766b6c74cfe
theorem rule_5413dfe26e245cab87f8b6628a62251ff01f1225f05a2832d646ad39d2e5cca8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_5413dfe26e245cab87f8b6628a62251ff01f1225f05a2832d646ad39d2e5cca8
theorem rule_5414486488258b759736d4cad62acf120e7a3043b6c956ee2562eb5fce08f0a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,1],[3,3,3],[3,3,4]]⟩ := renews _ ⟨[0,3,3,1,3,3],[[1,2,6],[3,3,4]]⟩ (by decide)
#print axioms rule_5414486488258b759736d4cad62acf120e7a3043b6c956ee2562eb5fce08f0a7
theorem rule_54144d4aeed2dcaca436ec17f61df71560729483c8a78979554c52f91d6170f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_54144d4aeed2dcaca436ec17f61df71560729483c8a78979554c52f91d6170f5
def goal_5414c9cf94a7c8fdf4bb4ceca35927373d0e0640253dc9eef6b1c79d90a74807 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[3,4,1],[5,3,4],[5,5,2]]⟩
def goal_5414e919684c11432ace4ac9b720e221bd49e0da29560b587e106110cfb9d485 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,5],[7,2,7]]⟩
theorem rule_5415e0fb8d5afaee29a2c616aa334a187f9e49e0101e1962f34f43ad0a8902d9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,2],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_5415e0fb8d5afaee29a2c616aa334a187f9e49e0101e1962f34f43ad0a8902d9
theorem rule_5416314a234bfc308803cf2debd16cebb3af731152f33b315075b21cfa31b094 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,2]]⟩ (by decide)
#print axioms rule_5416314a234bfc308803cf2debd16cebb3af731152f33b315075b21cfa31b094
def goal_54181fe338d60e7fc189accca4d3a4b9aebe4dbe0ace0e8e6594fedc67f20cb6 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,5]],[[1,6,6],[1,6,7],[4,3,6],[5,1,2],[7,7,2]]⟩
theorem rule_54187b287f0f56bbcc96d228b31e867a3923dac96b3fd65431d5247e678b5cce : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_54187b287f0f56bbcc96d228b31e867a3923dac96b3fd65431d5247e678b5cce
def goal_5418c046144d4a9f5bb14fed1c7b0022bd30db8d906bc925b1f192207148ff59 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,2],[5,2,6],[5,4,2]]⟩
theorem rule_5418f5750cc9dc80b2faec139778124de4d9b071b0a7fff9a37d05ec56887861 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_5418f5750cc9dc80b2faec139778124de4d9b071b0a7fff9a37d05ec56887861
def goal_541ae060c8db2c3578c7fcc95315b50c83bc8eb1911bb216c770ae5433041b5e : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,2],[3,1,4],[4,4,3]]⟩
def goal_541b882fb675d6e279521a03d9b1400c0f5a90b7daf6356ec7c3b9110292fa41 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,5],[8,6,9]]⟩
def goal_541b91e3cdc104c9c3a9931438804adf81b812ff7c5f3295408ccc33df111f3a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_541ba5cbae9b3f00c9185013db64fe1935437a5a150a6d00fcf01233ab3ea90b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_541ba5cbae9b3f00c9185013db64fe1935437a5a150a6d00fcf01233ab3ea90b
def goal_541cc39b1dd59d3e2f4fc30fea6f110bd6ee07e3de97e10d23cc0fcd8f922d5d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,5],[4,6,1],[7,5,5]]⟩
theorem rule_541dd14223bdc9670745ab758528b0aaa22aaf25576512e43769cdde8d24a82e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[4,6,1]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_541dd14223bdc9670745ab758528b0aaa22aaf25576512e43769cdde8d24a82e
def goal_541e06c8f796d4be4d04b606b2c3bf24aae5b09bdba2124a8035a4dd53fdee3e : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[3,2,1],[3,3,2]]⟩
theorem rule_541e812abb98b51e2c2b6bccb8f0b0132b693469f2fc277442933a8fb50003ae : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,1,6,6,7,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_541e812abb98b51e2c2b6bccb8f0b0132b693469f2fc277442933a8fb50003ae
theorem rule_541e990252d6123570f2b1789acc8111f9cfaf05864e47d883457525a125793d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,3,7],[8,6,8],[8,7,7]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,3,7],[8,7,7]]⟩ (by decide)
#print axioms rule_541e990252d6123570f2b1789acc8111f9cfaf05864e47d883457525a125793d
theorem rule_541ec59edbd67e73db2c30675066a60fa1061a18c02d4d02ccd41202422142df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,3,6],[7,7,4]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_541ec59edbd67e73db2c30675066a60fa1061a18c02d4d02ccd41202422142df
def goal_541f92eb5e30fd36698dca47cec96defe246e0cd1c9dec050c6229fbf3a70930 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,5,4],[5,7,6]]⟩
theorem rule_54204d842f2e7f77770760cb0f0476c13f07e2902993028d5224f32b6e1a0387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_54204d842f2e7f77770760cb0f0476c13f07e2902993028d5224f32b6e1a0387
theorem rule_542086c727b768514adddffa5c1b3dfd0c34f66db0f0dbb1b5dcdec6b9db8b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[4,6,7],[6,5,8],[9,5,8]]⟩ := renews _ ⟨[0,2,2,6,4,7],[[6,5,8],[9,5,8]]⟩ (by decide)
#print axioms rule_542086c727b768514adddffa5c1b3dfd0c34f66db0f0dbb1b5dcdec6b9db8b47
theorem rule_5422361db5cfdad36e27ac08cc8577fb3ed2e59e45e556db13504cab2be0e832 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,8],[6,6,1],[8,5,7]]⟩ := renews _ ⟨[0,3,6,7,6,1],[[5,6,8],[8,5,7]]⟩ (by decide)
#print axioms rule_5422361db5cfdad36e27ac08cc8577fb3ed2e59e45e556db13504cab2be0e832
def goal_54227b3581329831d21776878f8010692ef3b80e94c388baaeb86b9c82f6366a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
theorem rule_5423ee7a03767f237129cf65e84aba6e45a09f7a32f95500bb5a65313c8a95f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_5423ee7a03767f237129cf65e84aba6e45a09f7a32f95500bb5a65313c8a95f3
def goal_5424306e6b35f9afc227340fdc41eb60159cf17b19bbcecfc1dbae98309b89b4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[4,3],[4,4]]⟩
def goal_54254e31de031502c39f7151d1e0e6882706053c6f570b4ce66c49d2798bea9b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_5426df24c2446d8cb04f26c21ab4c9bab4034b966e71f32638ad826a21d328df : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,7],[3,4,7],[6,2,1]]⟩ := renews _ ⟨[0,2,5,7,3,4],[[2,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_5426df24c2446d8cb04f26c21ab4c9bab4034b966e71f32638ad826a21d328df
def goal_54270de0295f86ee35b269620a675371edb243e0ba4be4c719ea565674c3db26 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,6,4],[5,7,5],[8,6,6]]⟩
def goal_5429815cf29ef3eb07cba87f1cea1d80f4792b27de94610c57216933a03c63c8 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,1,5]],[[1,1,6],[1,5,4],[1,6,6],[7,2,3],[7,7,4]]⟩
theorem rule_542af9780ad0cdbcc6ec0a558b3ed875b94a1c140372d00931174072292a94c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[4,6,4],[5,1,6],[5,4,3]]⟩ := renews _ ⟨[0,4,6,4,5,3],[[1,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_542af9780ad0cdbcc6ec0a558b3ed875b94a1c140372d00931174072292a94c2
def goal_542b9723943ee39d9799b96feb3559927352bf72fd96725caa54a334ebb1a8ab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,2],[4,1]]⟩
def goal_542bb4d12f9a2aca4872f6440e27edadfeaccd08a0e9f2d5d08f02c023e1a8bd : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,3],[4,3]]⟩
theorem rule_542c7eda8118ebd470dc32c559a6c533a13507c28da26e6a98e51ab0dc20c159 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,1],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_542c7eda8118ebd470dc32c559a6c533a13507c28da26e6a98e51ab0dc20c159
def goal_542cbb30b954adef47b1ad79bf56db7aa6e11501ef21041b56fc833141e33f35 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,7],[8,9,5]]⟩
def goal_542d294faf0398ce548da1a9a289726beb3ddeb91a3db29b1ba2e2b248e415d0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,1,1],[5,5,3],[6,7,1]]⟩
theorem rule_542e00383c6ca9f6969eb3604b912c177cebe2802bd0a5c417d81146fa105c29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,4],[3,3,6],[7,4,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[2,5,4],[7,4,3],[7,4,3]]⟩ (by decide)
#print axioms rule_542e00383c6ca9f6969eb3604b912c177cebe2802bd0a5c417d81146fa105c29
theorem rule_542e51debfc8e1bd8194ce2fd0df8ba48ed8dd17760bb139d7b9c0161999dbe8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_542e51debfc8e1bd8194ce2fd0df8ba48ed8dd17760bb139d7b9c0161999dbe8
theorem rule_542e91d5d03de45a9ebe5cb1a0dca34083c290072081466d1e20d7f518f0045c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_542e91d5d03de45a9ebe5cb1a0dca34083c290072081466d1e20d7f518f0045c
def goal_543017d2de772a7caa93b67fbaa3044b5077d46aaaf6e3ec5e477f105fc0f3d7 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,6],[2,4,1],[2,6,4],[5,3,5]]⟩
theorem rule_5431386720f4a6b02cb010ea82b9e13662cfb662feafc838be6feafcfdf3fd43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5431386720f4a6b02cb010ea82b9e13662cfb662feafc838be6feafcfdf3fd43
theorem rule_5431e34c21489b1d8803d9bf87072cf2acbb77592e7da11b1f15a84e7389a2a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_5431e34c21489b1d8803d9bf87072cf2acbb77592e7da11b1f15a84e7389a2a0
theorem rule_5431ea40f43887b1157e6c19a8f6947af433a62aa4c374c1df88ffe09d1d627d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5431ea40f43887b1157e6c19a8f6947af433a62aa4c374c1df88ffe09d1d627d
theorem rule_543339a74ef23e47975f72cd81a038119e279629238b787de61194fbc2cf90b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,6]]⟩ (by decide)
#print axioms rule_543339a74ef23e47975f72cd81a038119e279629238b787de61194fbc2cf90b6
theorem rule_5434a09d2ef0690611db702dbd64e8b2aabfcf37efbe354031bf78190fa12ed2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_5434a09d2ef0690611db702dbd64e8b2aabfcf37efbe354031bf78190fa12ed2
theorem rule_543650db704d7d185df90ed5fdd3b8a0efcf0226ff3d11d8040dede72a2f3c2b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_543650db704d7d185df90ed5fdd3b8a0efcf0226ff3d11d8040dede72a2f3c2b
theorem rule_5436ad8418dafd84accc4fdab9a94c629fc4e1e5300eca8037da111c76d5364a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5436ad8418dafd84accc4fdab9a94c629fc4e1e5300eca8037da111c76d5364a
def goal_54377735f57091ffddab5427b130753bd8c701fda2b9c4fee0ba66dffed1e1b4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,3],[1,2,4],[1,5,1],[5,1,5]]⟩
theorem rule_543781c300a32ba27d548eb72aaffdab279b731b07d617b46d842b081ffe0344 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,2],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_543781c300a32ba27d548eb72aaffdab279b731b07d617b46d842b081ffe0344
theorem rule_54378d6bac26f491fc8f67045f5f36e41f31dd3877526fae7bbbd766e907c5b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[6,2,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,4,5],[[6,2,2]]⟩ (by decide)
#print axioms rule_54378d6bac26f491fc8f67045f5f36e41f31dd3877526fae7bbbd766e907c5b1
theorem rule_5439965b69c120c688aab9219bdf792ae38e8ade86a2a30e9840041e6b22a092 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5439965b69c120c688aab9219bdf792ae38e8ade86a2a30e9840041e6b22a092
theorem rule_5439c501028c35245557f3e549db2f8e8cb22bd995759ef3c34a431f84385e95 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1]]⟩ (by decide)
#print axioms rule_5439c501028c35245557f3e549db2f8e8cb22bd995759ef3c34a431f84385e95
theorem rule_543ac49829c0e9e25178dd542cab8dc83700ae9e65c273ffb8e6f7f2e4d5bc15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,4,2],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[5,4,2],[7,4,3]]⟩ (by decide)
#print axioms rule_543ac49829c0e9e25178dd542cab8dc83700ae9e65c273ffb8e6f7f2e4d5bc15
theorem rule_543dbb558ea3bb2756a9af2449caaf03aeb432c3dcf2f418a5e48104f5b2f293 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4]]⟩ (by decide)
#print axioms rule_543dbb558ea3bb2756a9af2449caaf03aeb432c3dcf2f418a5e48104f5b2f293
theorem rule_543f0a65531523dca0be64121a3b033c703da8c41e77aba8912c9994fb45bbc4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,6],[6,7],[7,7]]⟩ := renews _ ⟨[0,4,6,7,7],[[1,5]]⟩ (by decide)
#print axioms rule_543f0a65531523dca0be64121a3b033c703da8c41e77aba8912c9994fb45bbc4
theorem rule_543f53af71391ed46bfa86947575fa645629535975db2c176c66e710615c5b0c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[4,7,8],[7,2,1],[8,7,5]]⟩ := renews _ ⟨[0,4,7,8,7,5],[[3,3,6],[7,2,1]]⟩ (by decide)
#print axioms rule_543f53af71391ed46bfa86947575fa645629535975db2c176c66e710615c5b0c
def goal_543f640f12b579134cd2548d419fc46cdb7bf0542a83b01d935ecdad91d8651e : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,5]],[[2,5,4],[7,3,6],[8,4,3],[8,9,9]]⟩
def goal_543f85d570828382a9ff62e83f7b6eaf5e089a74dd1d63998ab9349b0aaa3dcb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[5,1,5],[6,6,2]]⟩
def goal_543fe13db14ddd9171d44e9b554872fe1d63963ae281c3f9d17e14e98316e549 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,3],[2,3,4],[4,3,3]]⟩
theorem rule_5440278bad83ee51edd8bb72028f6e891b5dcaeeb34fab5128b987c167a4e86e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,5,7],[7,8,1]]⟩ := renews _ ⟨[0,5,4,6,5,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_5440278bad83ee51edd8bb72028f6e891b5dcaeeb34fab5128b987c167a4e86e
theorem rule_5440ab3bf4cdf5b292cd56f223feef84c2b4d275682f87881bfea1f02b53b4b4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_5440ab3bf4cdf5b292cd56f223feef84c2b4d275682f87881bfea1f02b53b4b4
theorem rule_544173879f35bbd33c80f192be599f28e2e9d5d7d35a57a9a49222140f4c3c68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[5,5,2],[6,1,2],[7,1,5]]⟩ := renews _ ⟨[0,6,1,2,4,5],[[5,5,2],[7,1,5]]⟩ (by decide)
#print axioms rule_544173879f35bbd33c80f192be599f28e2e9d5d7d35a57a9a49222140f4c3c68
theorem rule_54419de87eb97062472998fc28fe8e904e27a6ce6c9e754ca551775c24f59324 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[1,5,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[1,5,6],[2,5,3]]⟩ (by decide)
#print axioms rule_54419de87eb97062472998fc28fe8e904e27a6ce6c9e754ca551775c24f59324
def goal_5442286c62da0ba0f6c79b500da35e093695b7bd0c75c4a36eda0f40fe8665ed : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[4,2,2],[4,4,4]]⟩
theorem rule_544253181cd8ebf6418e899658bf0fbaf61a0954c4f1f216dfefa5f40db101bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_544253181cd8ebf6418e899658bf0fbaf61a0954c4f1f216dfefa5f40db101bc
def goal_54438142a22fbe9b9ee374ffeb801e0f45a379e7719d90af34cb32048ccb6495 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[3,5,1],[4,4,4],[5,3,2]]⟩
def goal_5443b13b3fe497a5e90c37bab1f2a9e2c6274b7b4d0e64e77d1232d201551859 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,4],[3,6,5],[6,3,6],[8,5,7]]⟩
def goal_54447a181fc328a4a447c8598b07d9cebf0f15ffb5d943df03ee787787c243a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,2,6],[6,4,3]]⟩
theorem rule_5445e67b36e67390b695d88c2dd01f039e0e6fd6c9e3d6cd2f54323c6cb87eaa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,1,1],[4,1,3]]⟩ := renews _ ⟨[0,2,4,6,1,1],[[4,1,3]]⟩ (by decide)
#print axioms rule_5445e67b36e67390b695d88c2dd01f039e0e6fd6c9e3d6cd2f54323c6cb87eaa
theorem rule_54461cc9a75f00206844a6f1d82a42ad950d41016faa62ba425cdd3c930f8fde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,8,4],[7,7,5]]⟩ := renews _ ⟨[0,1,7,8,7,5],[[1,6,1],[3,8,4]]⟩ (by decide)
#print axioms rule_54461cc9a75f00206844a6f1d82a42ad950d41016faa62ba425cdd3c930f8fde
def goal_544687931887ceb93522d2dfceeda04a21136dcdcafadea67e1301134506936e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,5],[3,3,3],[5,2,3]]⟩
theorem rule_5448cc581e730ff2998d43bc10e4c66778d670d0f7557ccc4dfe9daad1c99f4a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5448cc581e730ff2998d43bc10e4c66778d670d0f7557ccc4dfe9daad1c99f4a
theorem rule_544950ab8c21645a4a387f6e67dd6daaa3704cdc8d2350d3b5f38e1b5496a26e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_544950ab8c21645a4a387f6e67dd6daaa3704cdc8d2350d3b5f38e1b5496a26e
theorem rule_54498701356a369b047c925827fea4608cbb7b54bc993dcb54790dc140d9c71a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,2],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[2,7,2],[3,7,7]]⟩ (by decide)
#print axioms rule_54498701356a369b047c925827fea4608cbb7b54bc993dcb54790dc140d9c71a
theorem rule_544a6e7d6a33ea6735b8be16093b303805be0228c99fb603eeb71bced8236e53 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,3,4],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,2,3],[3,3,4]]⟩ (by decide)
#print axioms rule_544a6e7d6a33ea6735b8be16093b303805be0228c99fb603eeb71bced8236e53
def goal_544b107604bd8d15f19defed458d9ae659d27b109f3480b608b1643d9b6ee35f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,1],[3,2]]⟩
theorem rule_544b1ffecc1c8f650d15e48d87e3731313b42676227330062f1c5cfd298b0baa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_544b1ffecc1c8f650d15e48d87e3731313b42676227330062f1c5cfd298b0baa
def goal_544ba8afdfe2e399d533495595b7b858ed950b471c27ced70d812ca337d791ff : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_544bcfe1b90d838e928ab019e6ebf62d2d54e62c93895254ffdd22d82aa85e33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_544bcfe1b90d838e928ab019e6ebf62d2d54e62c93895254ffdd22d82aa85e33
def goal_544c8e00e5d21f7d7733f1bceef03c4d8c93ba17a799ece013352d87975c762d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,3,3],[2,3,1],[3,3,3]]⟩
def goal_544d18fc367c0b551aad2cb621e254c245bb5352608dd3f8b0c0a6bbfdd9b29f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_544d8a9ae546accba1d6a2deaa23128f0ff384867ccaf2fc4d4ff1a47d3eda6b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,4]]⟩
theorem rule_544fd4e3e7159b4e39417f9f87a1f4c150149b32b594ca44fa538861bae918e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,2],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[2,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_544fd4e3e7159b4e39417f9f87a1f4c150149b32b594ca44fa538861bae918e1
theorem rule_54517f9e94c828432ad17690f70042a2964716af7c6791952a49dcfae4db70c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,5],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,1,4],[[7,4,5]]⟩ (by decide)
#print axioms rule_54517f9e94c828432ad17690f70042a2964716af7c6791952a49dcfae4db70c6
theorem rule_5451cfcfcc2c44dd2eaaad223de1cff4340b9ee797c0edc4db21c9d54d5e216d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,6,8],[6,3,8]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[2,4,7],[5,6,8]]⟩ (by decide)
#print axioms rule_5451cfcfcc2c44dd2eaaad223de1cff4340b9ee797c0edc4db21c9d54d5e216d
def goal_5451fd05faf42a019902ed0fa4e4e4eeccd14f22a7d1ff95c6bc503704b9acec : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,1],[6,5,7],[7,8,9],[8,8,5]]⟩
def goal_5452407a82c9a2fdb7d698672e7d81c7ce2c0231c9636f4dc1d5310649759250 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,2],[3,1]]⟩
theorem rule_5452520da1d2a05a0bc8b652e03d70954860251783d20b16e3c709dcdd8bd860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,2,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,2,1],[[5,5,3]]⟩ (by decide)
#print axioms rule_5452520da1d2a05a0bc8b652e03d70954860251783d20b16e3c709dcdd8bd860
def goal_5454921a674754a8377331017a84b9aaac15ec23387c4d341934c962db5a17cb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,4,2],[8,7,9]]⟩
theorem rule_54552302ad768de5583a8ca168735f6b25815a56e67897d3c5b35cb22008bfe5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,4],[[3,4],[6,4]]⟩ (by decide)
#print axioms rule_54552302ad768de5583a8ca168735f6b25815a56e67897d3c5b35cb22008bfe5
def goal_5455ebe5a1f19ce409253ab19a17f7e03fcf792d2d38d96287c15a3a558b1c0d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,2,2],[6,3,5]]⟩
theorem rule_5456151a8bd98f527c2bbf5e6b6d4e730e3c8f9078bc06ff96e83a6cde4fbb90 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[7,5,9],[10,2,1]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[7,5,9],[10,2,1]]⟩ (by decide)
#print axioms rule_5456151a8bd98f527c2bbf5e6b6d4e730e3c8f9078bc06ff96e83a6cde4fbb90
theorem rule_54566e2755c68e2e109345418a757a4c563ae2d4ebf42487f4ad9fcdd6f2a74c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,6],[5,4,4]]⟩ (by decide)
#print axioms rule_54566e2755c68e2e109345418a757a4c563ae2d4ebf42487f4ad9fcdd6f2a74c
def goal_5458190f709cc8fee7d8701c438ed9a4d4e70a86a1ab70c6669f3543ae6ef83a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,6],[7,6,1],[7,8,1]]⟩
def goal_545842c20d0f932adf65e7506707dbd8e485056bbf243967e3d2d0a3e88b3418 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,4]]⟩
theorem rule_5458cb2418b67c4668f1c77302337ad8e9c6b229e4fd21236b25c4ed4b8cf214 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,6],[5,5,5],[5,7,2]]⟩ := renews _ ⟨[0,5,5,5,2,6],[[5,7,2]]⟩ (by decide)
#print axioms rule_5458cb2418b67c4668f1c77302337ad8e9c6b229e4fd21236b25c4ed4b8cf214
def goal_5459283ad8a3df702be0b41db3f641eafae66b75b8a6a3c02263277e2ca6e3e3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,4],[3,1,5],[4,4,5]]⟩
def goal_5459b39ef78af17a93bfe1db7dfa146a87700137bbeecba2332ded5c2bf67813 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[3,1,1],[6,2,4]]⟩
def goal_545a3675b3d665c4ba3c29f18406f6239bf2f4562337dd744451754cf23e4772 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,1,2],[4,1,4],[4,2,4],[5,2,5],[5,4,5]]⟩
theorem rule_545a51320cc53d9b466b29e2db77adcb431a7753fdf5c7d54221db55650054e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_545a51320cc53d9b466b29e2db77adcb431a7753fdf5c7d54221db55650054e9
theorem rule_545ae8cc02344fc74a824a42de8344d4811264fac8927d90a8d1f50113f94623 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,5,7,2],[[3,4,3]]⟩ (by decide)
#print axioms rule_545ae8cc02344fc74a824a42de8344d4811264fac8927d90a8d1f50113f94623
theorem rule_545aeb8aa07b83c29dd62e8e493376d2d44685d1d41bcbed522fc70e5c213994 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_545aeb8aa07b83c29dd62e8e493376d2d44685d1d41bcbed522fc70e5c213994
theorem rule_545b6fcda17a100dd4ff1dc007182ab2ec114458ef8ac7389645d6cfdd88edd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,6,8],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,2,6],[3,7,5],[5,6,8]]⟩ (by decide)
#print axioms rule_545b6fcda17a100dd4ff1dc007182ab2ec114458ef8ac7389645d6cfdd88edd6
theorem rule_545bf8e9e6141c07b3b513ce6a675aaa04ef89b33ec3e93bc9b71ab2f37f1662 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,6,2],[6,2,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,2,7],[[1,5,2],[3,6,2]]⟩ (by decide)
#print axioms rule_545bf8e9e6141c07b3b513ce6a675aaa04ef89b33ec3e93bc9b71ab2f37f1662
theorem rule_545c66f551bcdea637954ead944452c71229517019eb925a9b799976392023f3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_545c66f551bcdea637954ead944452c71229517019eb925a9b799976392023f3
def goal_545ccd08c49a17d4fada9a1f4c3b45e6248d973e22557fb87d290c59e73eff7e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,6],[6,6,2]]⟩
def goal_545d11e89f234a36f6122f97577010c1bb20bedde6502c4d2bf086453466a459 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,4],[6,4,3],[7,3,8]]⟩
theorem rule_545d308358fa6bab21faba89a6ae19551bffe30ecfb1ddc63cc8e7895b1ba7d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,4,6],[7,6,4]]⟩ := renews _ ⟨[0,1,2,6,7,4],[[7,6,4]]⟩ (by decide)
#print axioms rule_545d308358fa6bab21faba89a6ae19551bffe30ecfb1ddc63cc8e7895b1ba7d3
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
theorem rule_5460f087e5f3474d81b70761168f5709a992548459bff003cf77b87683d04db1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,6]]⟩ (by decide)
#print axioms rule_5460f087e5f3474d81b70761168f5709a992548459bff003cf77b87683d04db1
theorem rule_5460fc8a8268bdb05277e2c30ac86f611cdb3caf5e495501cda697086fcb04cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,2,3],[4,3,6],[5,7,8],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[3,2,3],[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_5460fc8a8268bdb05277e2c30ac86f611cdb3caf5e495501cda697086fcb04cb
def goal_5462fd6fdf5bf3d00890e0811cd66af34381405f2e955a38ba388d47afc5f34d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,4],[3,3,2],[4,1,3]]⟩
theorem rule_54641c62b35aec662aa332c8b6e47031c3d2a463139d68ef99acf1c2930c7afe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_54641c62b35aec662aa332c8b6e47031c3d2a463139d68ef99acf1c2930c7afe
def goal_546425a31649d34124caf9640cfa70fedbcf63563124e94827eaaffbfc77f569 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[6,3,5]]⟩
theorem rule_5465172407f488c5430333feb47f0fd573c6bafcb69f96e7518e9e2898e9aca5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_5465172407f488c5430333feb47f0fd573c6bafcb69f96e7518e9e2898e9aca5
theorem rule_54658b819051e67d7f3fde7243d9a100a3898e9f67b3d09f7e74b2a5a142dd63 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_54658b819051e67d7f3fde7243d9a100a3898e9f67b3d09f7e74b2a5a142dd63
def goal_5466623b7d292fedd2797039684e1f885f84681d87ac91571ca85e2f5f4c3cc7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,4]]⟩
theorem rule_5467787d982ccfb52160a9dc3f26461e4948cace5d0ec95d2053c256463d8b42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_5467787d982ccfb52160a9dc3f26461e4948cace5d0ec95d2053c256463d8b42
theorem rule_54687125b0a4fe32dd1dc43f220a4e42bdbc952093521508ca2e768cd19ee43f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,6],[7,6,6]]⟩ := renews _ ⟨[0,4,7,6,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_54687125b0a4fe32dd1dc43f220a4e42bdbc952093521508ca2e768cd19ee43f
theorem rule_546900ea394272aaeb8bc960c0b769b34c95bba0366f023736e089ea3ef76694 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_546900ea394272aaeb8bc960c0b769b34c95bba0366f023736e089ea3ef76694
theorem rule_546937c44fd760759e8722100ccab4dd71b91f3cd56a4453721032818f4fe9b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,1,2],[6,8,9],[8,4,6],[9,7,5]]⟩ := renews _ ⟨[0,5,6,7,1,2],[[6,8,9],[8,4,6],[9,7,5]]⟩ (by decide)
#print axioms rule_546937c44fd760759e8722100ccab4dd71b91f3cd56a4453721032818f4fe9b6
def goal_546c310773902d1b671a821fb12c36cd659f73ffda4ff30061ee2f873a59990e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1],[5,2]]⟩
theorem rule_546d3efdd9bbbeea99fc52762b93c403fec24a8c09bb8fc92f8458ccc80d4938 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_546d3efdd9bbbeea99fc52762b93c403fec24a8c09bb8fc92f8458ccc80d4938
def goal_546e1773d49f833d6d5f6e13d2be44b5e3201b4c9df3d440d4675b9fd9a21ee8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,3],[4,2]]⟩
def goal_54710eb107862b0e4ba0e298d26330957fed3cb2ede284f0a75122ab62f037da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,3],[7,6,3]]⟩
def goal_54715178a966cf933b0624b5cec3af298bf1f26724610f6d1f218b04bd8b97a7 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_5471f02081b051ef80c2b0e9c3b9330be1b40b3ff1857563821665d947988a43 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,5,6],[5,5,2],[6,4,6]]⟩
def goal_5472fb55e616fe5e4654101344f4cc87404701331f7307ea1f08ccc3ae877081 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[6,3]]⟩
theorem rule_547322eef52f97b04e489a4bf1bc3a1c2e3811199b7ca295d58098cd51fd550f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,3],[3,4],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_547322eef52f97b04e489a4bf1bc3a1c2e3811199b7ca295d58098cd51fd550f
theorem rule_54743d78f9e42ee8d4537d7548820ab93f46e6cb9a196ff6debbefcd93a3ff12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[4,6,6],[5,2,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,4,6,6],[[5,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_54743d78f9e42ee8d4537d7548820ab93f46e6cb9a196ff6debbefcd93a3ff12
theorem rule_547483b7a2debcbc548ab31750c81cf3d0985d1dd604775ccc8fbd211fafe036 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4]]⟩ (by decide)
#print axioms rule_547483b7a2debcbc548ab31750c81cf3d0985d1dd604775ccc8fbd211fafe036
theorem rule_54748a8bb1cd4609d51dc94acb7220c5754123921a5d12e3899dd44e1dffdf04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,1],[3,7,2],[5,6,8],[6,6,5]]⟩ := renews _ ⟨[0,1,6,1,2,6],[[3,7,2],[5,6,8],[6,6,5]]⟩ (by decide)
#print axioms rule_54748a8bb1cd4609d51dc94acb7220c5754123921a5d12e3899dd44e1dffdf04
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
theorem rule_54798cb75de7ab124767ae2ae344d3e0f743560e70c7f190f73e0d5e511712c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,2],[9,7,6]]⟩ := renews _ ⟨[0,3,6,7,9,6],[[8,5,2]]⟩ (by decide)
#print axioms rule_54798cb75de7ab124767ae2ae344d3e0f743560e70c7f190f73e0d5e511712c9
theorem rule_5479b43bb38f30e0da7a4c4d2de9e96073980069c76cfb0b9a90b704da5e8eeb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[6,5,2],[6,7,5],[7,5,7]]⟩ := renews _ ⟨[0,6,5,2,7,5],[[3,1,4],[7,5,7]]⟩ (by decide)
#print axioms rule_5479b43bb38f30e0da7a4c4d2de9e96073980069c76cfb0b9a90b704da5e8eeb
def goal_547a02b328661ed210359a98fb3e8eeafd2a4c6f8d59971fe7f7821672374305 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,3],[3,3]]⟩
def goal_547a275e6a734e65f8a38a8133e32de79bae3d7ea2cc91171679efa6c0f97c72 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[4,5,6],[4,7,1]]⟩
theorem rule_547e4633c905dd7d36b4e1eda744c841354b8d0d9673925b6ff67db872ad751c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_547e4633c905dd7d36b4e1eda744c841354b8d0d9673925b6ff67db872ad751c
def goal_547ebb3734b1bf2c4c31db02c2d59f29197af05a045510c3db004ae3434bc16f : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,1],[2,4,1],[3,2,4],[3,2,4]]⟩
def goal_547ec3d6c709527df422f1edb6c35607897a35b694e0e9305ecf22a2dd31935b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,1],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_547fd8f963d4834ada873d472f3d773747012f6dc8a0ee2e9099e3bd068a093f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[3,1],[4,3]]⟩
theorem rule_547fdebf5b4c2faf70ce3b1f6a0b93ae8253bb1da728312ba2953906860ff49d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,5,8],[5,7,5],[6,9,4]]⟩ := renews _ ⟨[0,3,6,7,9,4],[[4,5,8],[5,7,5]]⟩ (by decide)
#print axioms rule_547fdebf5b4c2faf70ce3b1f6a0b93ae8253bb1da728312ba2953906860ff49d
theorem rule_54802b39d67fd78358b41f620854f51375bd8487d639fb1e1c084c52457756a1 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[2,4,4],[4,1,5],[4,4,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,4,4],[4,4,1],[5,3,2]]⟩ (by decide)
#print axioms rule_54802b39d67fd78358b41f620854f51375bd8487d639fb1e1c084c52457756a1
def goal_548153b1b903ff3af826bb6fc7b08fac5cce83d9ac6d224db1505d9ab5218349 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,2],[6,4,3]]⟩
theorem rule_54825fae543d2d7642f14565187541de83a6d677d8cda577795928ef5cd2ceb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,2],[3,7,5],[4,7,2],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[3,7,2],[3,7,5],[4,7,2]]⟩ (by decide)
#print axioms rule_54825fae543d2d7642f14565187541de83a6d677d8cda577795928ef5cd2ceb6
def goal_54828d99d3a1ef2e7319fb501f3981bf41c43f1d6a61d2c9b6469e2f7dbb0837 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[3,5,6],[6,1,2]]⟩
def goal_54835c03fde05d9ea83b7697733bb13fe69dc637ac1f1caa7e3943a2d7584600 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,6,5],[4,6,1]]⟩
def goal_5483d117553c02907bdfbf0338712ff18b85f64a1f951e6042bb9165e0d639ac : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,4],[5,1,4],[5,3,4]]⟩
def goal_54841e3c6a267aabdc06d565ebc3124bdf962ee15b3fde1d258396ab6253721e : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[3,6,1],[4,2,4],[7,5,2]]⟩
def goal_548476bf8af8634a88a8ceecfdd6f71d0372be2de98745e85fea3b9935f10110 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,1],[6,6,5]]⟩
theorem rule_5484b7880b39e177fda6e4c71e6b8c672d8cbec6a16db38e993e274bfb15cab7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,6,4],[4,3,6],[5,7,6],[7,4,7]]⟩ := renews _ ⟨[0,4,3,6,6,1],[[3,6,4],[5,7,6],[7,4,7]]⟩ (by decide)
#print axioms rule_5484b7880b39e177fda6e4c71e6b8c672d8cbec6a16db38e993e274bfb15cab7
def goal_54865bf6fcc88153cf7c5f0264b762395ec114e666a1f88a564bd70738a32166 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,5],[2,6,1],[2,6,4]]⟩
def goal_5486f83d4a4e4dbf6ce177eb2e096203ef7d5c30c274a1904b877397240c73a0 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_5486f960fe8c6c100f7e628565785b3148f25368ded318e67f7f19f39dba6287 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,1],[5,1,5],[5,4,6],[7,8,3]]⟩ := renews _ ⟨[0,1,6,1,3,1],[[5,1,5],[5,4,6],[7,8,3]]⟩ (by decide)
#print axioms rule_5486f960fe8c6c100f7e628565785b3148f25368ded318e67f7f19f39dba6287
def goal_54878cb98312c14510a5ec4db505b886b9932524ad48da42ea046d1996500c40 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,3]]⟩
theorem rule_5487af1e4a5c19ab915b5f29a9089f209a0ea2475b6ce3439217a27f6d88f74f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5487af1e4a5c19ab915b5f29a9089f209a0ea2475b6ce3439217a27f6d88f74f
theorem rule_5487af93347829bda5b0f5d654cc3651c09d4bb63cfc8789e494329e6e8f5de7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_5487af93347829bda5b0f5d654cc3651c09d4bb63cfc8789e494329e6e8f5de7
def goal_548869ee4d4805d2be2ee8b356e19964e6bf73a8b02462edce4cf99b3ac1ba2f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[4,3],[5,4],[6,5]]⟩
theorem rule_548a00a6f4f032b6b109e2b49f4266cfea0f2ed39c72dfb73dcb924b635f6dc9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,2],[3,2,3],[4,1,3]]⟩ := renews _ ⟨[0,3,2,3,1],[[4,1,3]]⟩ (by decide)
#print axioms rule_548a00a6f4f032b6b109e2b49f4266cfea0f2ed39c72dfb73dcb924b635f6dc9
theorem rule_548a3218f52ab7d8861b819c00fa9c7065fffb72a7401ba3094d11f9c58ef8be : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,3,4],[3,5,6],[7,4,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,4,7,5],[[1,6,6],[3,5,6],[7,5,7]]⟩ (by decide)
#print axioms rule_548a3218f52ab7d8861b819c00fa9c7065fffb72a7401ba3094d11f9c58ef8be
theorem rule_548a5d3e9cd330d146af0dfda86ae19f7d68d6e8d4ba27494920eb2d42c37b72 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_548a5d3e9cd330d146af0dfda86ae19f7d68d6e8d4ba27494920eb2d42c37b72
theorem rule_548b4fe358209a22b995c7f7f62e3e21eeefedd027b2882c42b2058cdcb39f98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,2,3],[4,3,7],[6,7,5]]⟩ := renews _ ⟨[0,4,2,3,1,6],[[4,3,7],[6,7,5]]⟩ (by decide)
#print axioms rule_548b4fe358209a22b995c7f7f62e3e21eeefedd027b2882c42b2058cdcb39f98
theorem rule_548b7e7a76c5da29e5ef895e3f4d94612a27246be9716fd513ae4911aa8bff7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_548b7e7a76c5da29e5ef895e3f4d94612a27246be9716fd513ae4911aa8bff7a
theorem rule_548baf763300d28d4360d426c519792d3322e34ce84f03ab81f1c3a053e32a2a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_548baf763300d28d4360d426c519792d3322e34ce84f03ab81f1c3a053e32a2a
def goal_548bbd35a9557c786284f207be15948cdfe23feaddd63e90f294c0a49f07dc6a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[2,5,3],[3,4,1],[3,5,3]]⟩
def goal_548bd6e61ef816cd0c5cccc65b1a7d9a2d8f45fd75c11d43159a67d9acaf5e2c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[7,3,3],[8,5,2]]⟩
theorem rule_548c4af2a162eb9ea96c668598a916f46aa2e90ef50f546c54f31950a5dd2614 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_548c4af2a162eb9ea96c668598a916f46aa2e90ef50f546c54f31950a5dd2614
theorem rule_548ca1730f540004be56fb45659e9527687d053b3fc96df9176ab817dd853fa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[5,5,6],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_548ca1730f540004be56fb45659e9527687d053b3fc96df9176ab817dd853fa8
theorem rule_548cb7a05a66307dc8932dbc510281976b82957ee7699a4cbf7a818fa5ed5551 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,2,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_548cb7a05a66307dc8932dbc510281976b82957ee7699a4cbf7a818fa5ed5551
theorem rule_548ee61c38bb685af79ebe471b20625d922ab47821244915f54d155d7f4c303f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[5,8,6],[7,7,1]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_548ee61c38bb685af79ebe471b20625d922ab47821244915f54d155d7f4c303f
def goal_548f4878ba51b2c41ed650b781053a8446ea3c5457567b42bd3b013505dada6d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,1],[3,3,2],[4,3,1]]⟩
def goal_54924c53410438ff6de4ff830c7a7330cb6e9a378d977eb72dca390bfd12a6f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,2],[7,4,5]]⟩
def goal_54998e15e6329e513fd302b882ad1a462883a77d089242b39c4af697d6d3c75e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,1],[5,1,2],[5,6,5]]⟩
def goal_5499b9ccd51fc4c2412f8401727cdf5c596755dfd0e525dbba359335cfa69d6e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,4],[5,2],[5,6]]⟩
def goal_5499c0f09c4155997a43a4679d9004ed8ca863f9f904079edffc6cf4e98e0cc2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[3,2,2],[5,4,3]]⟩
def goal_549a3822f6e02527f5a99de64cbb30f903301e50be720884f5286b52071794f2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2],[6,5,3],[6,7,3]]⟩
theorem rule_549afea3bb5013705455915d3876f7bf1f93a4e6713c3ad5173a497f5bb00839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[6,5,5],[7,2,4]]⟩ := renews _ ⟨[0,2,6,5,5],[[1,5,4],[3,3,3],[7,2,4]]⟩ (by decide)
#print axioms rule_549afea3bb5013705455915d3876f7bf1f93a4e6713c3ad5173a497f5bb00839
def goal_549b23559d5adfb42fdeed38941934f48572a7060c0dbfd4ecce8616007ee551 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[3,4,5],[5,3,2],[5,3,4]]⟩
def goal_549d32cd3f4c5947db40048ff3243b86e0b5c7075d4cf3d2062043b255d3d1cc : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,1],[4,6,5],[5,3,3],[5,5,3]]⟩
def goal_549e07e837bbfe0535eccc1167fa6d4b7dbdc2dfa5c7c31bc0cd13db71a35596 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,1,2],[5,2,1],[5,2,3]]⟩
theorem rule_549eccff04c06f03d4b6dd99f8127cf4861dbff4f554d5ef78f8b48f99093ecd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[3,5,6],[4,5,6],[6,3,6]]⟩ := renews _ ⟨[0,3,5,6,3,6],[[2,1,2],[4,5,6]]⟩ (by decide)
#print axioms rule_549eccff04c06f03d4b6dd99f8127cf4861dbff4f554d5ef78f8b48f99093ecd
theorem rule_549f4371ba3925882388978e4fdbd698b3d34c35e2adafa82904ea88b5813d0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,2],[4,6,6],[5,5,6]]⟩ := renews _ ⟨[0,1,5,2,2,3],[[4,6,6],[5,5,6]]⟩ (by decide)
#print axioms rule_549f4371ba3925882388978e4fdbd698b3d34c35e2adafa82904ea88b5813d0e
def goal_54a0422ca4d200eaf2a7b05a845e08c5f69e629429eaafc82760f14dab86a2ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[4,6,1],[6,5,3]]⟩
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
def goal_54a3dbd68732178cedb886c9312c58f833a63a955c4c3575fb046190cd4261ed : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,1],[4,5],[5,2],[5,4]]⟩
theorem rule_54a427e41fe3b2682ecc66058e83b564e75e5a5bf4eb83dc359bc455f41df147 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_54a427e41fe3b2682ecc66058e83b564e75e5a5bf4eb83dc359bc455f41df147
theorem rule_54a42ab9aa73204dcb1b91a3216e7efb8a713a4cfe67cb8d6568c30d6e2acdc6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_54a42ab9aa73204dcb1b91a3216e7efb8a713a4cfe67cb8d6568c30d6e2acdc6
theorem rule_54a43a161b985121b87e1f5bdecc7221837d32b0bd0ba0be0fda19c36217ec14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_54a43a161b985121b87e1f5bdecc7221837d32b0bd0ba0be0fda19c36217ec14
def goal_54a46cf20bd8ea4d68ee98646ab8aeb6c68ef62b12bcff0ff2d41e38229b9662 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2]]⟩
def goal_54a5a805de533ae36ac0d86b8ecd7d7b2fc7b6ca29c68bcadc4e050253f07aeb : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,1]],[[2,6,1],[3,5,6],[3,7,4],[6,3,7],[7,4,1]]⟩
theorem rule_54a6b742439c18e8ad26c50aeaaa0222f3b88ea8e7a001a79a00cf6474c2f3ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,5,4],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_54a6b742439c18e8ad26c50aeaaa0222f3b88ea8e7a001a79a00cf6474c2f3ca
def goal_54a80efc3dda4e909d6a7a938cba7e682394b58dea8d155f81192f5bcc9ea129 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,1]]⟩
theorem rule_54aa0765431400b74bdb6999b81b431c45e70c32ffa0b41eea943cb9cda2f1e4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,3],[7,1,8],[8,6,1],[9,4,5]]⟩ := renews _ ⟨[0,7,1,8,6,1],[[5,6,3],[9,4,5]]⟩ (by decide)
#print axioms rule_54aa0765431400b74bdb6999b81b431c45e70c32ffa0b41eea943cb9cda2f1e4
theorem rule_54aaf29c57ec94569029f78d189827dfd0d25f0ea7cd4bee221d3d04ed2008e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[3,3,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[3,3,3],[6,5,5]]⟩ (by decide)
#print axioms rule_54aaf29c57ec94569029f78d189827dfd0d25f0ea7cd4bee221d3d04ed2008e0
theorem rule_54ab72190043c90b0d3398938a2ebf1953ef64ac79cc19a1e2b86cff3c178f55 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_54ab72190043c90b0d3398938a2ebf1953ef64ac79cc19a1e2b86cff3c178f55
def goal_54abb0d9b2d7e87c0b9b710910d7c060574d8fe7c4fa842138d9fd03327997f4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,6],[6,6,3]]⟩
theorem rule_54ac30e3d98768f84bf00154831ed8372123daa95f3a9d73a16f53e7999dbc68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,7],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,6,7],[6,4,3]]⟩ (by decide)
#print axioms rule_54ac30e3d98768f84bf00154831ed8372123daa95f3a9d73a16f53e7999dbc68
def goal_54adcf94b47c7e983ab579e226e66cddc354984097a15226e7510ec95a2479d9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,3],[2,3]]⟩
def goal_54ae646343c72441fa8e20161f474b54af056e78544e80bbc489c58b63db9ef0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,4],[4,2,1],[4,4,4]]⟩
theorem rule_54b3fbe1f66ff7943604d4d27e2a43439a8a5c5bbc0cb08c0eeaaf1481505d00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,2],[6,1]]⟩ := renews _ ⟨[0,3,4,2],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_54b3fbe1f66ff7943604d4d27e2a43439a8a5c5bbc0cb08c0eeaaf1481505d00
def goal_54b6ecb290dba981488f1021b65f74a7d6ac43a12c352606a1ebe187f07361a1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[2,2,5],[4,5,6]]⟩
theorem rule_54b7cbb22c127506407c817f9b595512ed63fe588bde18e4b02995b6419a08db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,4,1],[5,2,6],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[2,4,1],[5,2,6]]⟩ (by decide)
#print axioms rule_54b7cbb22c127506407c817f9b595512ed63fe588bde18e4b02995b6419a08db
theorem rule_54b831f5124600b7e03207952634391eaf93f62a7b452ee798ee1b0ffccd2d60 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,7,6,8,8,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_54b831f5124600b7e03207952634391eaf93f62a7b452ee798ee1b0ffccd2d60
theorem rule_54b8e0acb48c5757f5c71539f6e27229d0338d052ccf81583e7a418ec763e34b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_54b8e0acb48c5757f5c71539f6e27229d0338d052ccf81583e7a418ec763e34b
theorem rule_54ba04827fe2c3fb3c1e692b85ff1248a99172d1f7597f18357d652ce3be7614 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_54ba04827fe2c3fb3c1e692b85ff1248a99172d1f7597f18357d652ce3be7614
theorem rule_54ba786f1dbfb8d540d31aa3975ced800d8e08f343465c15e36debaa1c57fd6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,8,2],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,3,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_54ba786f1dbfb8d540d31aa3975ced800d8e08f343465c15e36debaa1c57fd6e
theorem rule_54babf2941eba75a3e974162a81b0deb300912bb7a7c212243d0de61aabca79a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[7,2,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[7,2,5]]⟩ (by decide)
#print axioms rule_54babf2941eba75a3e974162a81b0deb300912bb7a7c212243d0de61aabca79a
def goal_54bacc59675c8d901219b5ceea11d2fb70fd11a1f4a3846b045687ea3268ddf9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,7,2],[5,7,5]]⟩
def goal_54bb1a0567c218662ed0cf74a67111d69c86a059304ac0f4451b568effc440c3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,4],[3,2,4],[4,3,1],[4,4,4]]⟩
theorem rule_54bb6a2f5a3c9a06282061663c8ca8df3c6bddd27b055e627939beb21a7b7f5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_54bb6a2f5a3c9a06282061663c8ca8df3c6bddd27b055e627939beb21a7b7f5f
theorem rule_54bbf8699557b1e2588ad1bad7bb714c06fae95ca6a26497e765145af835f3d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,2,2],[5,3,6],[6,4,1],[6,7,6]]⟩ := renews _ ⟨[0,2,1,6,5,3],[[2,2,2],[6,4,1],[6,7,6]]⟩ (by decide)
#print axioms rule_54bbf8699557b1e2588ad1bad7bb714c06fae95ca6a26497e765145af835f3d4
def goal_54bc7b22c8600b137c7c0675dbb2cfedc5f807117ee109e04f0f9d2b0244854b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[5,3],[6,3]]⟩
def goal_54bd3ba30c7e162ffdd60524520bb8e8e97331bed681d866075eefa0dc754b7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,6],[7,3,6]]⟩
def goal_54beb453258ffaf62e4e599ac2969a00135003e237d9b50f911f77a1eedf9eb5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_54bf24c776d9cdae210caba380ad24d62c54c1a5268734abf9713a4ba8ce2100 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,5,4],[5,5,7],[7,7,1],[8,6,8]]⟩ := renews _ ⟨[0,5,5,4,3,6],[[5,5,7],[7,7,1],[8,6,8]]⟩ (by decide)
#print axioms rule_54bf24c776d9cdae210caba380ad24d62c54c1a5268734abf9713a4ba8ce2100
theorem rule_54bfeb0c94a0a6182f14b1f6fed8e0ba1311318957dbd5da29766d602f6df7e2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_54bfeb0c94a0a6182f14b1f6fed8e0ba1311318957dbd5da29766d602f6df7e2
theorem rule_54c03039c9cc32761fcf5dd1a1883284192136abb6eb61668badd8dce97ddc0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[6,4,5],[6,6,3],[7,3,2]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[6,4,5],[6,6,3]]⟩ (by decide)
#print axioms rule_54c03039c9cc32761fcf5dd1a1883284192136abb6eb61668badd8dce97ddc0f
def goal_54c03758153a20f6da8cb282ebbebda1dc4af44f93d26c8b864f5b835f4fcbf8 : Prop := Universal ⟨[[1,1,1],[2,1,3],[2,4,5]],[[1,5,6],[2,4,2],[3,2,7],[7,6,8],[8,3,6]]⟩
def goal_54c08833e4e2278c2c4d870da18ad245add5f6013270799ee0ae9a5cfea3c982 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[4,6,3],[6,7,8],[8,7,8]]⟩
theorem rule_54c11cc2b4bd8563db74e32a34edaa32d4d1dabca7354e1e2018689b2249ba80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_54c11cc2b4bd8563db74e32a34edaa32d4d1dabca7354e1e2018689b2249ba80
def goal_54c182426e9ea072075b1fe96b51a6a7ef55c4be83af594f984aacc57d1c8414 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,2,6],[2,3,7],[5,6,2]]⟩
theorem rule_54c1f5a5954aaf2618499b6d582673e7e881ebb9aadef1685c6dbac617838e69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,2],[7,5]]⟩ := renews _ ⟨[0,4,2,5],[[6,2],[7,5]]⟩ (by decide)
#print axioms rule_54c1f5a5954aaf2618499b6d582673e7e881ebb9aadef1685c6dbac617838e69
def goal_54c20674753e29d0fd2f17ef4d31b950c0f8a8d12688b9eb06a9590d1227af4d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,6],[6,2,6],[6,7,3]]⟩
def goal_54c36083d6dd2522be6982ebe9e0f8463330df912475b4ad2f81e84d8f7545ea : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_54c384717ea80eccfdc9aa13f03571f825f9aae46debf087d6bf762bc48b1d5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,5,6],[6,7,3],[7,4,6],[8,1,8]]⟩ := renews _ ⟨[0,6,7,3,4,6],[[1,2,1],[1,5,6],[8,1,8]]⟩ (by decide)
#print axioms rule_54c384717ea80eccfdc9aa13f03571f825f9aae46debf087d6bf762bc48b1d5e
theorem rule_54c4af063b5d34f32a4a32b734b6cae5297f1bad90e84e034712ab85a7fff7ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,6,4],[7,1,2],[7,8,9],[8,4,7]]⟩ := renews _ ⟨[0,7,8,9,4,7],[[4,3,6],[4,6,4],[7,1,2]]⟩ (by decide)
#print axioms rule_54c4af063b5d34f32a4a32b734b6cae5297f1bad90e84e034712ab85a7fff7ea
def goal_54c4edc8e66f38a121dbb637fb9da1d61832fcee42b46744d0ad862eb863adfa : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,1]]⟩
theorem rule_54c54781cb91e7853e2ca3de9f7aa16892cec82c2cfdc3d2268177748337ebdd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,2],[6,3]]⟩ := renews _ ⟨[0,2,4,5,4],[[6,3]]⟩ (by decide)
#print axioms rule_54c54781cb91e7853e2ca3de9f7aa16892cec82c2cfdc3d2268177748337ebdd
def goal_54c584fb651b2761b53bce9ae3c80af2d97c6b77e7bdef9ecd0a2e07a3a08fe2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,6,1]]⟩
theorem rule_54c5e6081c9180b75587a46a0a1a4d31b37cda87142e043cc5019e586222c8ee : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_54c5e6081c9180b75587a46a0a1a4d31b37cda87142e043cc5019e586222c8ee
def goal_54c7305a7d48f3e7248d60eb9835b6a9277efbf9129d92dec408c5f79cd675f9 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,3]]⟩
theorem rule_54c762a2c7f302af34a5993f3f37cf6175c9138ebd1f01fe57f0629735730bed : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_54c762a2c7f302af34a5993f3f37cf6175c9138ebd1f01fe57f0629735730bed
def goal_54c7638c8da2e44b0fe8f51e4181c2491a72c82d8b8bf687d7c66c9a2d70361b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,2],[4,4]]⟩
def goal_54c7d0cdf97c6fad18e0cb0d41d3c58ee3dcde7aa78ca2c6c364ef9cec14f589 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,4,4],[3,5,6],[5,7,8],[9,2,8]]⟩
def goal_54c85bc62f0f6e7d786ac62d0c35b6f5eb36caa4e79c32c3fb3c11314513e291 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,5,3]]⟩
theorem rule_54c86688d33a5eb1bcb681fece5908177a5bdff64201579fe4339dee5caddc83 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,3,5],[6,3,5]]⟩ := renews _ ⟨[0,2,3,5,6],[[1,5,1]]⟩ (by decide)
#print axioms rule_54c86688d33a5eb1bcb681fece5908177a5bdff64201579fe4339dee5caddc83
def goal_54cac5c0821c7f81f0ff60328c006413e963614a4f16181d5fee87c7efae502f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,2]]⟩
def goal_54cb6bf4b72c87e6700242b5ff310fe6595f53e18db01cd125fcc0a344ea3fca : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,1],[5,1,4],[5,1,5]]⟩
theorem rule_54cbfd2ce8aedb04e1545a4b0c032cf6083dae587476890c0dd9ff98022cc927 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,1,6],[4,6,3]]⟩ := renews _ ⟨[0,2,1,6,1,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_54cbfd2ce8aedb04e1545a4b0c032cf6083dae587476890c0dd9ff98022cc927
theorem rule_54cc05160dc34fa3aa664b92d124fc3e1c6b6c170be33680431ec6e751e536e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_54cc05160dc34fa3aa664b92d124fc3e1c6b6c170be33680431ec6e751e536e6
def goal_54cc3e64cc379a96a45c6510a48b1081307651f00bfa19c2184a6d17105b8dd2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[3,1,2],[3,2,2]]⟩
def goal_54cd2bf9261640acab9040370f47bb4a3524b6c0cb17103d3ea2ca3064286283 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[7,4,5],[7,6,2]]⟩
theorem rule_54cee9be3be2b474d810a38a6b5fb98691063d49eabf0f37c0630cfe0d6ffac5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[5,6],[6,6]]⟩ (by decide)
#print axioms rule_54cee9be3be2b474d810a38a6b5fb98691063d49eabf0f37c0630cfe0d6ffac5
def goal_54cefb3846df9e6ad60a5c6fcf90acbb95b5879503db33b6336e0a8ee4120000 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,5],[6,3,4]]⟩
theorem rule_54cf13717e26041fe2128042126fabfd45f65a483583a01d8f1df7ba1e52064d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,4,6],[3,7,7],[6,7,5]]⟩ := renews _ ⟨[0,3,7,7,6,5],[[1,5,6],[2,4,6]]⟩ (by decide)
#print axioms rule_54cf13717e26041fe2128042126fabfd45f65a483583a01d8f1df7ba1e52064d
theorem rule_54cf4aa502771ad4baa4b9e9ece4ddc7d9832ea89a2474d2d7224329a1ae3f43 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_54cf4aa502771ad4baa4b9e9ece4ddc7d9832ea89a2474d2d7224329a1ae3f43
theorem rule_54d009a70630a2f60f557ddd62fc6b9bc85effe297c16737409ed726c79bb713 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_54d009a70630a2f60f557ddd62fc6b9bc85effe297c16737409ed726c79bb713
def goal_54d0dc3311d1e8fb725b749e1135566f0e3720370ce3f1d2d7b0b0a1c296baaf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3]]⟩
theorem rule_54d1a5c30df629348f1d38d6c9049245f2a3379abf39c90c8dbd109f2d43adc7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[6,7,6],[8,7,5]]⟩ := renews _ ⟨[0,6,7,6,8,5],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_54d1a5c30df629348f1d38d6c9049245f2a3379abf39c90c8dbd109f2d43adc7
theorem rule_54d1e0a64d4160716267257af85f67d9cdefe088af5a79ffe7eda3982051594b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,3,5],[2,4,5],[3,3,5]]⟩ := renews _ ⟨[0,3,5,1,4],[[2,3,5],[2,4,5]]⟩ (by decide)
#print axioms rule_54d1e0a64d4160716267257af85f67d9cdefe088af5a79ffe7eda3982051594b
theorem rule_54d1f019bae3d67a9d4a4476c1c06baa69bcfc8b8bb3bf00b4bfc4d22d215f29 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_54d1f019bae3d67a9d4a4476c1c06baa69bcfc8b8bb3bf00b4bfc4d22d215f29
theorem rule_54d352dc36cee1e59861d47eeca114ffe1e4f94303423f7508f1695956993916 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,6],[7,1],[7,2]]⟩ := renews _ ⟨[0,7,1,2,5],[[3,6]]⟩ (by decide)
#print axioms rule_54d352dc36cee1e59861d47eeca114ffe1e4f94303423f7508f1695956993916
theorem rule_54d485698fc7d12a1dc8aa3ee6c46936e2c5bd9d34c846655ad2c4568de00653 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[5,4],[6,5],[6,7],[7,5]]⟩ := renews _ ⟨[0,6,7,5,4],[[6,5]]⟩ (by decide)
#print axioms rule_54d485698fc7d12a1dc8aa3ee6c46936e2c5bd9d34c846655ad2c4568de00653
def goal_54d54dc3e80b9163a065d36cd27f7337acfc61a9cb58be67ff1d6f2c880720ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,3],[3,9,4],[5,9,2],[9,1,9]]⟩
def goal_54d6ed37aa1c36c49d7475d611619ecb21fd8999efb488fd53e8aca76f13091f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,4,7],[6,1,6],[6,3,8]]⟩
def goal_54d83ea06cc8e73d892241fa97e6b7b7d1841f2ae8eee2c1fc3ccf41d7038ea6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,1],[6,2]]⟩
def goal_54d85121a44884e00fcde70bce8d59f92a327ba2f08c59d5fd9be3df39fc45e2 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_54d8d92d1973fe3ec99f7d04e1cad45a4c908455c403b5c5fe75800b2d033606 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,5],[7,1,2]]⟩
theorem rule_54d8e3e93bb52eed96f3c4052c30200961b5c2859daaaa71ad5989ddf93e8654 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,5],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,5,5],[[2,6,7]]⟩ (by decide)
#print axioms rule_54d8e3e93bb52eed96f3c4052c30200961b5c2859daaaa71ad5989ddf93e8654
def goal_54d950c38b77965405f5c7d66ceb58adbd1052ab6f2901df7ee0c3ef1ecd8c2f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,3]]⟩
theorem rule_54da365d453c784241519c32fc83f6a29c3313d595a51a49dae73aac1faf3acb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_54da365d453c784241519c32fc83f6a29c3313d595a51a49dae73aac1faf3acb
theorem rule_54da3cc1e7a2cd740d9004891057a853699d09eaf267aa14a8f33bda9468ac2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[3,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_54da3cc1e7a2cd740d9004891057a853699d09eaf267aa14a8f33bda9468ac2b
theorem rule_54da9a737b0ea572f4d9ca7ab6a6b56a7d8fb03159ec43104778f181bbc0fbd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[8,6,8],[9,5,4]]⟩ := renews _ ⟨[0,5,8,2,6,8],[[3,6,7],[9,5,4]]⟩ (by decide)
#print axioms rule_54da9a737b0ea572f4d9ca7ab6a6b56a7d8fb03159ec43104778f181bbc0fbd7
theorem rule_54db228eb92abad2b9411990ec548e20884392b2f43f5a166d1a92c272a9a19f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,4,3],[3,6,2],[6,6,6]]⟩ := renews _ ⟨[0,3,6,2,6,6],[[2,2,2],[3,4,3]]⟩ (by decide)
#print axioms rule_54db228eb92abad2b9411990ec548e20884392b2f43f5a166d1a92c272a9a19f
theorem rule_54dc0c36e5f21907f5b195631c5b9efb668c82c64a9fffac801cc998a6439190 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_54dc0c36e5f21907f5b195631c5b9efb668c82c64a9fffac801cc998a6439190
def goal_54dc30ad458411f705d3dfb9050fd578be7884b73f10344c3612cd5b11b68596 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[5,6,2],[6,4,3]]⟩
def goal_54dc5439b3a6dc15f972884e8fb0afe931e21e62f5b1984256c120438c4d62c6 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,3],[3,2]]⟩
theorem rule_54dcbe273cb5b3bb88f7ce5b24a7143035d00245602b420f32926b7fa82b3027 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,8],[5,3,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[2,4,6],[5,3,9]]⟩ (by decide)
#print axioms rule_54dcbe273cb5b3bb88f7ce5b24a7143035d00245602b420f32926b7fa82b3027
def goal_54dd9b020678c72b3017009d067e414b6f6516a0ebb2981bc5fe8543b46c6e5f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,1]]⟩
theorem rule_54dda3c7d02163a1bc8904208506f21fac0792e9217178c42dd7cbbd030f74b3 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[3,2,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_54dda3c7d02163a1bc8904208506f21fac0792e9217178c42dd7cbbd030f74b3
def goal_54ddb5ae02893366ae30fb08d72b7feb7f05367002923b731e2cd8895ae58151 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,1,4],[3,4,2],[4,1,1],[4,3,1]]⟩
theorem rule_54dede1aead8ad90f019aa4252cacbb12224342bad35f7173994dac54d6b6f77 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,1],[6,7,2],[7,6,8]]⟩ := renews _ ⟨[0,6,7,2,6,8],[[4,1,1]]⟩ (by decide)
#print axioms rule_54dede1aead8ad90f019aa4252cacbb12224342bad35f7173994dac54d6b6f77
def goal_54df0347601d4003601c8470c2824d4abbd9e79ac4e55a2c92fe8e85bd818afc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,1,8],[5,6,5],[6,3,6]]⟩
theorem rule_54dfa1b08f84d00f7923ab9d2c5c9d7a78d78aa6f7463e9efbe91e907069fa17 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_54dfa1b08f84d00f7923ab9d2c5c9d7a78d78aa6f7463e9efbe91e907069fa17
def goal_54dfa5785f93c101537b415cc8b64b4779265c82af0409393d9965ce19896916 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,3,1],[3,4,1]]⟩
def goal_54e158d1ebf56e09a22cf8e57e2a4a30f86210a70c2497a3296d0dbf9f68326a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,3],[2,3,2],[3,4,1]]⟩
def goal_54e16cd56c0e5cafcd0ce1ac6ba85ecc9d99447db2cef148759a392bc60c2fe2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,2,3],[3,2,1],[3,3,2],[4,1,2],[4,4,4]]⟩
theorem rule_54e1e771f4e01d891574a4a985f33d7777285a837314147302a8b50586fdc4cf : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,2],[3,4,4],[4,1,4],[4,3,1]]⟩ := renews _ ⟨[0,4,1,4,3],[[1,2,2],[3,4,4]]⟩ (by decide)
#print axioms rule_54e1e771f4e01d891574a4a985f33d7777285a837314147302a8b50586fdc4cf
def goal_54e2367874479383b049e2d66f7f309ba7fc4c403f95f325e9599ca0d7411843 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,2]]⟩
theorem rule_54e27ee8f13c96f42ce54a72441b310b9781f1aaff6de6afa363f2e3fb0f0297 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,4,3],[5,3,2],[6,5,2]]⟩ := renews _ ⟨[0,2,4,3,5,2],[[1,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_54e27ee8f13c96f42ce54a72441b310b9781f1aaff6de6afa363f2e3fb0f0297
theorem rule_54e3440e921d4761cca06483cabfce1e6f5e5277b72762e9f721e312d259e063 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_54e3440e921d4761cca06483cabfce1e6f5e5277b72762e9f721e312d259e063
theorem rule_54e35fafc91f9a020d811d2caa2a3fbcd3cd5412da9f74b329cc3fc61026d292 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_54e35fafc91f9a020d811d2caa2a3fbcd3cd5412da9f74b329cc3fc61026d292
theorem rule_54e3c909a4cef0ab21aeeabf2bb478a933a20d6cde7b174424159cdac26ccc3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[3,1],[4,4]]⟩ := renews _ ⟨[0,4,1,5],[[3,1]]⟩ (by decide)
#print axioms rule_54e3c909a4cef0ab21aeeabf2bb478a933a20d6cde7b174424159cdac26ccc3e
theorem rule_54e4185a60744585f6ab9df964f6d71271a0eb88779204a5bd003d284500ba70 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_54e4185a60744585f6ab9df964f6d71271a0eb88779204a5bd003d284500ba70
theorem rule_54e494b75d5deaa1b40a03100e98cf7401b112bc20b90b1b23591257afe7e811 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,4,5],[6,7,4]]⟩ := renews _ ⟨[0,3,6,4,6,7],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_54e494b75d5deaa1b40a03100e98cf7401b112bc20b90b1b23591257afe7e811
def goal_54e4b874570010d478427410c15c3d47aece75de709259708708c1c7c4787aa8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[3,3],[4,3]]⟩
theorem rule_54e4d4cc0fb637ca610e14181f410520d0235e2d486acdc53f5034f190316f36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_54e4d4cc0fb637ca610e14181f410520d0235e2d486acdc53f5034f190316f36
theorem rule_54e4f160c55677eda03c20a606c527a4417840389dab8c8123e08f338fd61776 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,6,3],[7,6,1]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,6,3],[7,6,1]]⟩ (by decide)
#print axioms rule_54e4f160c55677eda03c20a606c527a4417840389dab8c8123e08f338fd61776
def goal_54e6243aa74e26baee5c56c57b71fbd1574996a2cfb92953b6a06326857a80c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[7,1,7],[7,7,4]]⟩
theorem rule_54e6b59f2f34d728f0eec78dbef1ae526c11b47d912f5e165cb05f0b002d6702 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_54e6b59f2f34d728f0eec78dbef1ae526c11b47d912f5e165cb05f0b002d6702
def goal_54e70a59b5e329ba65bdfa41c9ad83b8a4048e77e8f36845513127bd40814a49 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[2,2,1],[2,3,2]]⟩
def goal_54e825808ee1398d39df2b5f3f0138213012c80512b972a79b000512f0719202 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,2],[3,4,1],[4,5,2],[5,4,5]]⟩
def goal_54e85be6252c05f870779915b70fbac492f799e5f5ffe20f6e657916da3979db : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3]]⟩
theorem rule_54e9014e1afd1a8baf2b712d2b2b075261513a085cbfb1587012909ab1a7cc51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_54e9014e1afd1a8baf2b712d2b2b075261513a085cbfb1587012909ab1a7cc51
theorem rule_54ea0058a25b505bc527b571fd8d4c9180ed9d40ec3f951670c8b20f8581d33a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_54ea0058a25b505bc527b571fd8d4c9180ed9d40ec3f951670c8b20f8581d33a
def goal_54ec10289a85d6013760ce7d07d92b3c60c97497b5effef00776c4af63ccc277 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[2,4,3],[3,3,1]]⟩
def goal_54ed4a2ef66befcb9404f533bea546b8956400affc3a5990fa83880e148f5c1b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[4,5,4],[5,1,2]]⟩
def goal_54eeefed596f1d451f6cf18885d31051c45ef545fba837cd7038e3428d5882d1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[4,1]]⟩
def goal_54f081458f6ef1cc078ac7cb71126c3c661153e2f6dc4268929bb091211156cf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,3],[6,7,5]]⟩
theorem rule_54f477403c3c46e4f8dcf87be8d30f6cbc8639560c25d5c5c2b64750903c5424 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,1,4],[4,3,5],[6,1,2]]⟩ := renews _ ⟨[0,4,1,4,3,5],[[2,6,2],[6,1,2]]⟩ (by decide)
#print axioms rule_54f477403c3c46e4f8dcf87be8d30f6cbc8639560c25d5c5c2b64750903c5424
def goal_54f515b4e1b672ad17c1f582c5cc925520a342d58f0cd05048b32f0b95cb0a42 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[5,6],[6,2]]⟩
def goal_54f54d480bb8c7237410a88000d045c2776ddcc6f1040a7399635bef6fff8ef3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,6],[4,7,2],[5,3,3],[5,5,7]]⟩
def goal_54f54f9162cb6751f063035d9c13eaacb68aac57272351d597c3b3109266b4f4 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,5],[4,4,6],[7,5,7]]⟩
def goal_54f62c7c227a8cc4838b32a94b360316ea990dd7206313dcc6d81b77f69ad74a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,2],[6,4,5]]⟩
theorem rule_54f6aba820dd2b7a30df8309bbbb888b72849ba2144649c7d14c4f7af7b58ba2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_54f6aba820dd2b7a30df8309bbbb888b72849ba2144649c7d14c4f7af7b58ba2
theorem rule_54f7779ed2677a01dc7ee5e951dce8d93eb6dba1f8637a43d4f1cb9dc45633cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_54f7779ed2677a01dc7ee5e951dce8d93eb6dba1f8637a43d4f1cb9dc45633cd
theorem rule_54f89074cc4c6328ce6b5436df47fbdb99ad347f03aa665fb4f617c841c8f6e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,3,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,3],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_54f89074cc4c6328ce6b5436df47fbdb99ad347f03aa665fb4f617c841c8f6e4
def goal_54f8b077722448dea22ac14b479a7538034da92a460d8112af742b1b38c17ced : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,4],[6,4]]⟩
def goal_54f8bed2fe416bae45e83c20c017386e35e9c0a72a3182bb425c730f41a802cd : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,5,4]],[[1,3,5],[4,1,6],[4,6,5],[4,7,5],[6,2,3]]⟩
def goal_54f93093a2a9da3d7dc8c1c08746eccf27de50a2b063859b04324619ee229392 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,2,5],[6,4,4]]⟩
theorem rule_54fa701d07add586a00351c335e55921140b28a85415cd7a404ec91052bc7bf7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,1,6],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,2,5,2,6,1],[[3,1,6],[3,4,5]]⟩ (by decide)
#print axioms rule_54fa701d07add586a00351c335e55921140b28a85415cd7a404ec91052bc7bf7
theorem rule_54fb1ca4b8bbcc801d8c7480d378d90bbe377b47af774d139a620d0b231a2f60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_54fb1ca4b8bbcc801d8c7480d378d90bbe377b47af774d139a620d0b231a2f60
def goal_54fbb22aa8f17fb806360c47c6ad4262f57cbbb988890df554c5f968abbf8561 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩
def goal_54fd0787d388ac2d2c89070c6e5e4379cf0de3ddbaf9f49df76ef23fcebb1eac : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,5,6]],[[1,1,7],[2,1,5],[3,7,6],[8,4,6]]⟩
theorem rule_54fd3891b8aaea07a6f1734a0c78f0b369f290ba1157bca5a35c70eb82318ad5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,2]]⟩ (by decide)
#print axioms rule_54fd3891b8aaea07a6f1734a0c78f0b369f290ba1157bca5a35c70eb82318ad5
def goal_54fd69b0c4dbeabba710396b2660088b14b7b8800aa6f36852c1002146fcf561 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,1],[3,6,2],[6,4,5]]⟩
def goal_54fe69d5dbf4aec52802a07edfeec62c3e60176dd15f6548cf79392c3e3c13d5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,4],[5,1],[5,2]]⟩
theorem rule_54ff7d809d3d43b17f98bd2a3e0e5d7dc05b9d9790634b18c709e00353c41e43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_54ff7d809d3d43b17f98bd2a3e0e5d7dc05b9d9790634b18c709e00353c41e43
