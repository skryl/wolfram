import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bc00cc6b319160bb7fd265d1325dd33187df002a137d8d34914fd5250fb685e9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[2,3,1],[2,3,4],[4,3,1]]⟩
theorem rule_bc01610c4838a7158df145fa7be771e99c175c8728c225b2b2476de4913281d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_bc01610c4838a7158df145fa7be771e99c175c8728c225b2b2476de4913281d1
def goal_bc0194015b42ea0a6a790f1b3ed327adc1ee5f24059b6ff4ebcd31bb34b21d94 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,3,4],[2,4,1],[4,1,2]]⟩
theorem rule_bc0323206b1bf487bd08a9dac4d8adf43ed471e6c95b9f16f571113380af2e2a : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,5],[[1,2,5],[2,5,1],[3,1,6]]⟩ (by decide)
#print axioms rule_bc0323206b1bf487bd08a9dac4d8adf43ed471e6c95b9f16f571113380af2e2a
def goal_bc03c413ba06eda9ebd6d3c35cacd916acce1585e08aa48a0ea763011325c319 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[4,2]]⟩
def goal_bc03cc0080e0563e0d098f7c961f65c05bd7a3aad3af6806747571bf1133f639 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,1],[4,5]]⟩
def goal_bc04ab152a959cf196fd9c59541ecb8003a624a61bfffeed70c55fe49f0ddace : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[5,6],[6,3],[6,6]]⟩
def goal_bc04ded5d0ea1bd7ea5996917e702fae877cb9ac3720a0b578e82c7115b2ba6f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,3,6],[5,3,1],[6,4,4]]⟩
theorem rule_bc05f47ed6eea124d5e3ac230aac006725e2d2eb847697407940ba1de11de4e0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,1,5,6,7],[[7,7]]⟩ (by decide)
#print axioms rule_bc05f47ed6eea124d5e3ac230aac006725e2d2eb847697407940ba1de11de4e0
def goal_bc06ceb0575d2f0466cfcbda5287e584de61f49f98d27d644a1cba62807d4661 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,6],[6,4,2]]⟩
theorem rule_bc070581204cc08b8fb87aeb34912c6dcb0e176ea5c7c0f96f975e1f6006bd10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_bc070581204cc08b8fb87aeb34912c6dcb0e176ea5c7c0f96f975e1f6006bd10
theorem rule_bc07e9cb68f8290c0735f02ec098934f1745c349b92fe6904ac0d3c520d332fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_bc07e9cb68f8290c0735f02ec098934f1745c349b92fe6904ac0d3c520d332fd
def goal_bc080f08f5929ad2a503b325a000c2b0bdbbbffce9c2ab4512246140d0ef18d3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[3,4,4],[6,1,4]]⟩
def goal_bc083b44b0ed8fedee91e84f8a48655ff221b4132ea42436aa1ede1b87e9ce78 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,4,2],[4,3,1],[4,4,1],[4,4,1]]⟩
def goal_bc0930a5fca6d4676aa43c6281d24f0a8e1eca3740fe8fa0e485ac1e11effbfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_bc09de842947afba8b3f39472118f8629c44c69f87d9fe6f80fae61936c8c977 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_bc0a08d7a4d5da562eb48727fd3946f1b6cc3677e31208cb5443e572fc5d1b76 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[7,7,4],[7,7,5]]⟩ := renews _ ⟨[0,7,7,4,7,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_bc0a08d7a4d5da562eb48727fd3946f1b6cc3677e31208cb5443e572fc5d1b76
theorem rule_bc0ad564c19547e62d26c67959cf1118f0078b96fec902f0b2d2c1a0f027d0a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,4,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,4,2],[8,8,6]]⟩ (by decide)
#print axioms rule_bc0ad564c19547e62d26c67959cf1118f0078b96fec902f0b2d2c1a0f027d0a1
theorem rule_bc0b931feb9c40041e4c5521349c97d5fc43c15000f468df89d9d3fa6c798cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[7,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_bc0b931feb9c40041e4c5521349c97d5fc43c15000f468df89d9d3fa6c798cb0
theorem rule_bc0bb015968be89df74dca356d85ebce0a3b8cdc1a3c8ca4a74987fc61527b5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_bc0bb015968be89df74dca356d85ebce0a3b8cdc1a3c8ca4a74987fc61527b5b
def goal_bc0c00d344be9c123517a270ed610a719ee91c9df6d84fce6dc42e1a73f697cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[5,1,1],[5,2,4],[7,5,3]]⟩
def goal_bc0cc5edcc736b3f6db34412142e1badc1577d4e350477ce89f7df97901fa0bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,3]]⟩
def goal_bc0d271613e5961cde961173267233f4be756a8560eb6ca14b00957627aa0840 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,5]]⟩
def goal_bc0e2f1f7dc6ee52d78225f9905920f9e06534186877fbb132880217845c6976 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
theorem rule_bc0e783c939a83a5b9fe04c8b932397355a0f49671f5243666ae949095f93712 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,7,2],[7,1,3],[7,4,5]]⟩ := renews _ ⟨[0,7,1,3,4,5],[[2,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_bc0e783c939a83a5b9fe04c8b932397355a0f49671f5243666ae949095f93712
def goal_bc10246009d3963a4f1c0684fbbcefb42f14ee8ff4d313d78ed5cf3ba2850fd2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[1,3,1],[4,3,4],[4,4,1]]⟩
def goal_bc10af535689233bb99ddeec0865beee7b722cea534238af67ee28b87e765e6a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,1,6],[3,4,5],[4,3,6]]⟩
theorem rule_bc11748fcd499223fa0a0f42305390803514cf6e27fcda988e4605dcb04f2833 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_bc11748fcd499223fa0a0f42305390803514cf6e27fcda988e4605dcb04f2833
def goal_bc12719ba218966a6b806f1fb76bffde37185a7d4ce6aaddf134ca18ac1ca8db : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,2]]⟩
theorem rule_bc1293c08bddbebfdc6a3c99fa1d8814ab2e8ae155afd3d2547c92f432bb64c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[3,6,1],[6,4,5],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[3,6,1],[6,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_bc1293c08bddbebfdc6a3c99fa1d8814ab2e8ae155afd3d2547c92f432bb64c5
def goal_bc12d18d4aa5ee513c4fd58e461cf7c9b1fa006470f130e185503d6a40e8a327 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,3]]⟩
theorem rule_bc13128d2565d1fd8c811d5a7c5dd8295ec104d2fccf2e0ac542095241bdfae0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_bc13128d2565d1fd8c811d5a7c5dd8295ec104d2fccf2e0ac542095241bdfae0
def goal_bc1378b85709321f5054678c2a56dadd90c504b7d5016d77f76d1b865518ab4b : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
theorem rule_bc1430ab25fa900f9b5f6c407b5ecb59f2584c128179f6e0246df5a999bbdebe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_bc1430ab25fa900f9b5f6c407b5ecb59f2584c128179f6e0246df5a999bbdebe
theorem rule_bc144e6a22b62d6d5717f7a846931748c7327c39d58669e2404d978cd62ece45 : ¬ Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[4,5,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_bc144e6a22b62d6d5717f7a846931748c7327c39d58669e2404d978cd62ece45
theorem rule_bc146da6c753c08223e399e454ab6c709ac076fe369441d4b968e1d2d9db4f01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,4,6]]⟩ (by decide)
#print axioms rule_bc146da6c753c08223e399e454ab6c709ac076fe369441d4b968e1d2d9db4f01
def goal_bc14e49c474c2ee4ba50a2caca2acd091377658a80cecb8be9cb2bf570141029 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,3],[4,5]]⟩
theorem rule_bc16fef115c2eb56db7aa521e08b9f3fb0a0159114bf2bd2d6fbd2be17988cae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_bc16fef115c2eb56db7aa521e08b9f3fb0a0159114bf2bd2d6fbd2be17988cae
theorem rule_bc17620db5d0632ce02060da5778e03e216d2750b737de408c7b42801eff231a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,3,2],[3,5,3]]⟩ := renews _ ⟨[0,3,5,3,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_bc17620db5d0632ce02060da5778e03e216d2750b737de408c7b42801eff231a
def goal_bc17b807563a8ff6772acc35b7023c63a089235b92e0070e8bba6cd142c2d29f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,6,3],[7,6,3],[8,9,3]]⟩
theorem rule_bc1973dee2b421287af07499621fff60ac55280b2f1790e49a2c5aefb556ac48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[5,1],[6,6],[7,2]]⟩ := renews _ ⟨[0,7,2,6,6],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_bc1973dee2b421287af07499621fff60ac55280b2f1790e49a2c5aefb556ac48
theorem rule_bc19e7af985154a26d23c07fcd9ed01e84782c3157126342f19065e22accbd95 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_bc19e7af985154a26d23c07fcd9ed01e84782c3157126342f19065e22accbd95
theorem rule_bc19f07244878edb6f136404c87f34480f2d3d3b9479cfa1f84816904a0f9a06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,2,5]]⟩ (by decide)
#print axioms rule_bc19f07244878edb6f136404c87f34480f2d3d3b9479cfa1f84816904a0f9a06
theorem rule_bc1a360e5212acee7164b9b03b185f05b34164657ae58b903e17fc696e255d1c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[6,5]]⟩ (by decide)
#print axioms rule_bc1a360e5212acee7164b9b03b185f05b34164657ae58b903e17fc696e255d1c
theorem rule_bc1a901b9db01f96a237f4d3b437c26736157ffa6bd80d77a1625f888135742f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_bc1a901b9db01f96a237f4d3b437c26736157ffa6bd80d77a1625f888135742f
def goal_bc1b8b81a3151c8c94c1203151918c876b5850240119ef3fa6aa681f52ff1b87 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩
def goal_bc1c568da1cb5b97dc31dd9ef20acde484a3a71a4a56452cd62c2c7426795e05 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,1,6],[5,5,1]]⟩
def goal_bc1da49617d45a3810c059893c4988cca789877cb89939a9083373737bc9d675 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,1]]⟩
def goal_bc1e5575238cbef041914ce3f8b8e2a2dafe89c670ecc6c14b1d626117b42660 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[4,2],[5,4]]⟩
def goal_bc1ea4ff11a3c269e6818a1bad28c440a9e373870db2a6841cbf6cc3d646ba94 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[4,2,3],[4,5,2]]⟩
def goal_bc1fbdf59b101a4430c8a2bb131932942b3d3b0dcbdec71d165984b5b59bb4b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,3,6],[6,6,5]]⟩
theorem rule_bc20208cde032858772ad66d8809d7336aab54065e0e594506b15f15cd41f83d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,3],[6,3,5],[8,1,7]]⟩ := renews _ ⟨[0,8,1,7,3,6],[[2,7,3],[6,3,5]]⟩ (by decide)
#print axioms rule_bc20208cde032858772ad66d8809d7336aab54065e0e594506b15f15cd41f83d
def goal_bc2328a1f87444efe21ccfe35d6bc11fc155484e573cc64268db5cceed794760 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,2,2]]⟩
theorem rule_bc2356bbb3f214e87352bac0ea73b15a12e4168fac4482bed92862cb8365bb7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_bc2356bbb3f214e87352bac0ea73b15a12e4168fac4482bed92862cb8365bb7d
theorem rule_bc23ba66ea80a289d54c30291bfa7e0ea07c8c14940d3209dc84acb3308c7189 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[3,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,3],[[1,3,5],[3,3,3]]⟩ (by decide)
#print axioms rule_bc23ba66ea80a289d54c30291bfa7e0ea07c8c14940d3209dc84acb3308c7189
theorem rule_bc23c88bd7e72203eeddbeb04b8fc51d01cfa0896ca5d20d701147334270798b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_bc23c88bd7e72203eeddbeb04b8fc51d01cfa0896ca5d20d701147334270798b
def goal_bc249b6c9a9307f0b95603486bdf045b02049d1a2da88776a18d5516cfef7935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3],[4,3]]⟩
theorem rule_bc258df848502b6255c96334e470e9014440348b61f12f1aabcc38211b47c580 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_bc258df848502b6255c96334e470e9014440348b61f12f1aabcc38211b47c580
theorem rule_bc26b4185c61dd98caa200aeb59d4241a23df194dc263ceb4a5a65dc413a4871 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bc26b4185c61dd98caa200aeb59d4241a23df194dc263ceb4a5a65dc413a4871
def goal_bc278eb8ac9850c9a43ba20bf2add0e1d45c8162a7813e026b745ed49bc1725d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,6,7],[7,2,5]]⟩
def goal_bc27fb03b583c54357938fc0371575e7941e5c52220e961446fc3d75081a5be9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[2,5,3],[3,5,4],[6,3,3]]⟩
theorem rule_bc281c8c5b75bbed9bf18dd4d771aacb3952bf605c560c84d26b146559fa03a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_bc281c8c5b75bbed9bf18dd4d771aacb3952bf605c560c84d26b146559fa03a8
def goal_bc28f493d7406a18f26867122e5b069c7671112beddb1ff882e137693776c198 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[3,5,5],[4,5,6]]⟩
def goal_bc296d095ab1d259ae857379cc66ab1f968b248c527e1119c51234445c36250f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,8],[5,5,1],[7,1,1]]⟩
def goal_bc2acc1063bf0f9379a72b9595595346ccd162948236993fb0a28dc98fbd8c97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
def goal_bc2bc6189484e5f565d5eaa688120e61408586960970941a8d149da78774c643 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[4,5,3],[5,4,2]]⟩
theorem rule_bc2c7ffcecfcda12ae4c06949e2ade797e21b194261aa0e23f0b8b705fd43d24 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[2,5,4],[3,5,3],[3,5,5],[5,4,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[1,4,1],[3,5,3],[3,5,5]]⟩ (by decide)
#print axioms rule_bc2c7ffcecfcda12ae4c06949e2ade797e21b194261aa0e23f0b8b705fd43d24
theorem rule_bc2ccfbddf0da57088dc30c1dd86a890ecc96ad273593f847130229fc3065249 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_bc2ccfbddf0da57088dc30c1dd86a890ecc96ad273593f847130229fc3065249
def goal_bc2de6cb3c65224738affa7049ff1a789ed8653214902e61b4d89b19a3bd7329 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,1]],[[1,2,4],[1,3,5],[5,2,1],[7,4,7]]⟩
def goal_bc2e1e7e1ca3bd4319b840008807ed25ece6a71e2e116ebb692c203b8f4c4c9f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,4],[2,2,4],[5,3,3]]⟩
theorem rule_bc2e55a723c75c84e3879a98d16544772bc9da80f420007927ca1bee42639937 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,2,4],[8,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,2,4],[8,5,5]]⟩ (by decide)
#print axioms rule_bc2e55a723c75c84e3879a98d16544772bc9da80f420007927ca1bee42639937
theorem rule_bc2ea522e8de8bfceb23030a86cd82ab78452ffdc4a834ef5aa0653c0449f3dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_bc2ea522e8de8bfceb23030a86cd82ab78452ffdc4a834ef5aa0653c0449f3dd
theorem rule_bc2f591103d08c8fc6ab6fa4aa29f54a8ee2b826d1d86e8c4f18c16a446988e7 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,2,3],[1,4,3],[4,3,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,4,3],[4,3,1]]⟩ (by decide)
#print axioms rule_bc2f591103d08c8fc6ab6fa4aa29f54a8ee2b826d1d86e8c4f18c16a446988e7
def goal_bc2f82cc0133b93e83587454da8fc930a5e281c816a78355a4e872ab96ad9c30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[6,8,2],[8,1,8]]⟩
def goal_bc2fcbbf24f3f394751b6a76f5d6996e625616c472c0eac83d714b843e5f2345 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,4,6],[4,6,3],[6,5,2]]⟩
def goal_bc2fe60a79e7dd2a389eb1207ffce5568da559d4b07fdcb930298713e986b8da : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[2,3,8],[5,9,1]]⟩
def goal_bc3025f4259c347e1bb86ec19eb773e7317eb3412d8361f5af918594b8c3176d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,4],[5,1],[5,6]]⟩
def goal_bc3044c7f6400178573faa33cefc645dabb756d48a2ace16730765824c2a9d43 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2]]⟩
theorem rule_bc309f057323cf22a12c85d8b1ab286818a5dfd9db9f5efebe15200253a5dbff : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[3,4,1]],[[2,5,2],[4,5,6],[4,6,5],[5,6,4]]⟩ := renews _ ⟨[0,4,6,5,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_bc309f057323cf22a12c85d8b1ab286818a5dfd9db9f5efebe15200253a5dbff
def goal_bc34178a0ea351ca2e75e81ca558009cd05e6bca44936531dcd5b26793430da0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[6,5,2]]⟩
def goal_bc34aee403bed9faebd05a421c120ce456a3992a37879a03480078f4082fa7a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,7,1]]⟩
def goal_bc357c0afc4f8b7c708590e437bf8b3f8ca3c4fd825225d0982bb1545a4153db : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[3,2],[3,4]]⟩
def goal_bc35d16635b3c342850259c01d7664fe2d005dfd195bd705a7342a42704b407c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[5,2]]⟩
theorem rule_bc381d56d155c669b26021914c0763548d060af26b8747f39013cf8882badf73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,5,6],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,5,6],[5,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_bc381d56d155c669b26021914c0763548d060af26b8747f39013cf8882badf73
theorem rule_bc3a4136623629e688f11948b4f3f5e2ab9f782d6e2ba19297ee1f69d736d752 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,2],[2,7,1],[6,2,6],[7,4,7]]⟩ := renews _ ⟨[0,2,4,6,6,2],[[2,6,2],[2,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_bc3a4136623629e688f11948b4f3f5e2ab9f782d6e2ba19297ee1f69d736d752
def goal_bc3a8f6ec7e55045f10d81a403f0b33911a897975f0264f2acb80d1630e78ca2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_bc3cb87ab81347ce9f7b687114f7cebb296b87da7e62851cad78a1329dff6d3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[2,6,7],[7,4,3]]⟩ := renews _ ⟨[0,1,2,7,2,6],[[1,2,6],[7,4,3]]⟩ (by decide)
#print axioms rule_bc3cb87ab81347ce9f7b687114f7cebb296b87da7e62851cad78a1329dff6d3d
def goal_bc3d0aa995a1ff2e14a696ddaf7e341e495602f1137258c3c7416d21721e7d0b : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,5]],[[1,6,7],[3,5,2],[3,5,3],[6,1,5],[6,3,3]]⟩
theorem rule_bc3dbafe9f495cb434c031b3f56a8308f33926fe040eafd8e5c0e9b27d667b59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_bc3dbafe9f495cb434c031b3f56a8308f33926fe040eafd8e5c0e9b27d667b59
def goal_bc3e2128b95786c60acdefd2f08c32ddb1d550f3d2303e7baf723c42ba42f986 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,1],[6,3,6],[7,5,3],[7,6,4]]⟩
theorem rule_bc3f8d19ada2ef43c3f41ed1fb41b8371f334e4bc9a61a4cb917da296c17a8b8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_bc3f8d19ada2ef43c3f41ed1fb41b8371f334e4bc9a61a4cb917da296c17a8b8
def goal_bc403910b0121569ef91178a3a18ff6e2728fb980a795ebefe43716ebe60a3ea : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,5],[5,3],[6,3]]⟩
def goal_bc407b4cda0a7c1763a967eb919957fb4101f8b68aa7165295da25573a5fbc49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,4,3]]⟩
theorem rule_bc40d310f46ebaf06d34422b9de59b7764c5134ab9f5efd3a8a7250ed4e218f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,4,1],[4,3,2],[6,2,4]]⟩ := renews _ ⟨[0,2,4,1,3,5],[[4,3,2],[6,2,4]]⟩ (by decide)
#print axioms rule_bc40d310f46ebaf06d34422b9de59b7764c5134ab9f5efd3a8a7250ed4e218f7
theorem rule_bc40f5873b7d66fbb17b0bdc2fa06da4ee34ce7534c7edd742ac5f14105e6f81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,6],[5,4,6]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[5,4,6]]⟩ (by decide)
#print axioms rule_bc40f5873b7d66fbb17b0bdc2fa06da4ee34ce7534c7edd742ac5f14105e6f81
theorem rule_bc41ef5ac11849898a07cff2cdfad2a9546865371ae416f8be6d81515026e4fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_bc41ef5ac11849898a07cff2cdfad2a9546865371ae416f8be6d81515026e4fa
def goal_bc426fc233bed936fccce4b161ff1a1993c8018ee3522d7ee7229aaaea7142c5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,2,5],[4,3,1]]⟩
theorem rule_bc42b0c901d80172c3db24abe2b768d6f376cfca03d943ce96bc113d8ef42fe6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,2,6],[3,2,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,3,2,6,2,6],[[3,2,7],[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_bc42b0c901d80172c3db24abe2b768d6f376cfca03d943ce96bc113d8ef42fe6
theorem rule_bc42c675526f2cf7af1798fc826aee4cb3293cf764ec0b366b3add56ca1c9b83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[7,1,7],[8,6,5]]⟩ := renews _ ⟨[0,2,5,6,8,5],[[4,3,7],[7,1,7]]⟩ (by decide)
#print axioms rule_bc42c675526f2cf7af1798fc826aee4cb3293cf764ec0b366b3add56ca1c9b83
theorem rule_bc4321c32d46d1ac76d382ce203dbf75bc97964f6874d0eef0aa799bc0c25e55 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,4,2],[4,3,4],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,2,4,1,5],[[4,3,4],[5,1,5],[5,5,2]]⟩ (by decide)
#print axioms rule_bc4321c32d46d1ac76d382ce203dbf75bc97964f6874d0eef0aa799bc0c25e55
theorem rule_bc437db1632b3ad53a44c327d01e6680622987c7678848a66e9354e067cce37e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,1,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_bc437db1632b3ad53a44c327d01e6680622987c7678848a66e9354e067cce37e
theorem rule_bc447b04ac98d4573decbc728d5fd87d474c94aba69098ca8dbc8ecc7547eb98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_bc447b04ac98d4573decbc728d5fd87d474c94aba69098ca8dbc8ecc7547eb98
theorem rule_bc44b2db93b900dba9bd558eb14c7ce8ad1d6ad872538532c24366b9534d93bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[5,1,2],[5,2,1]]⟩ := renews _ ⟨[0,5,1,2,3,2],[[5,2,1]]⟩ (by decide)
#print axioms rule_bc44b2db93b900dba9bd558eb14c7ce8ad1d6ad872538532c24366b9534d93bc
theorem rule_bc4577b6c2a596d5363e0f104207f945fa3b616de51d6a07fec3939131700aec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_bc4577b6c2a596d5363e0f104207f945fa3b616de51d6a07fec3939131700aec
def goal_bc4830c7874a5805785ca5c02ae256d01b4f179cfe0c076e80e80615e03e7f58 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,3],[3,1,3],[4,4,3]]⟩
theorem rule_bc4871ce4c08664434aa7fd01f17b12bb65f1b0b47892856d190307049069607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bc4871ce4c08664434aa7fd01f17b12bb65f1b0b47892856d190307049069607
def goal_bc48fa5a852f2d2bb9f17d2103be12b78b4a08026accfd8ca07bf11378023e1f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,4],[5,2]]⟩
theorem rule_bc4996dd031fcf609f1a1614167d0909ae03a896281a4ce6b5bc8947bf46eecc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_bc4996dd031fcf609f1a1614167d0909ae03a896281a4ce6b5bc8947bf46eecc
def goal_bc4a5116ef3db7a3b815f880eb3c5ecac052d161768fcf78b10c32f254581320 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,2,2],[2,2,3]]⟩
theorem rule_bc4a62ad6d5e013c9a59beb67c022442ce744434c955a8ddf197a38a66a8a291 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_bc4a62ad6d5e013c9a59beb67c022442ce744434c955a8ddf197a38a66a8a291
theorem rule_bc4b2fd1ed2e6ec5e236a87d08718566ddf6dddaaf022ef5bbec92143a04d707 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_bc4b2fd1ed2e6ec5e236a87d08718566ddf6dddaaf022ef5bbec92143a04d707
def goal_bc4ba6eb314624ebe98909425bfb2f082a2e02893dcc6b0d3056bdd5dd9db7e4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[1,4,5],[2,1,1],[2,3,1]]⟩
def goal_bc4bb68cb1897cebbd54c287e9c2066b35cb549cb807284b8458e617bd92b1a4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[2,4,5],[3,4,4],[5,1,1]]⟩
def goal_bc4bfed36924fb7546c536ba3e731fad4b1d097a102320e9d704a44e256d0979 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,2]]⟩
theorem rule_bc4d5a2e413b7aed043af1ae1825420216d6758ee8a129ed5bf242c9794cfe84 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,1]]⟩ (by decide)
#print axioms rule_bc4d5a2e413b7aed043af1ae1825420216d6758ee8a129ed5bf242c9794cfe84
def goal_bc4dce192746340a067f03ea40fd040e2e37db0094ae029d250206b2588f200f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,5,7],[8,7,5]]⟩
def goal_bc4fc2c16b2a13c6ecd7e6599bddbb574fc0adb8533f2eb263aa13e89b272bdd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,1]]⟩
def goal_bc51496ec8ba038d70aae6cfe5f56ad59fccc3368c2953e484365a1eb1562832 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,4,1],[4,4,2],[4,4,3]]⟩
def goal_bc5174c4182a5b0844bdc1e6d580efbff7eb8fe9ccba64b097ee592bcf8ab42c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,3,3],[3,2,1]]⟩
theorem rule_bc52267d4011f6e0e1949b7583a0b8e6fdfd56cca2772fa79e2231ea43468aa8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_bc52267d4011f6e0e1949b7583a0b8e6fdfd56cca2772fa79e2231ea43468aa8
theorem rule_bc536ce24088e25fa62aa871a50ec75bb9288072ff10931a3bd340ea06605496 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bc536ce24088e25fa62aa871a50ec75bb9288072ff10931a3bd340ea06605496
def goal_bc543b5091f7d4728956b08a34c16e3f6b9971e60ce546ba1a37c55080417671 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3]]⟩
theorem rule_bc54a01014a89b1e79ca70f60884d9a28f74c167ed540543e996059e8b8cf6b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,7,2,3,3],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_bc54a01014a89b1e79ca70f60884d9a28f74c167ed540543e996059e8b8cf6b0
theorem rule_bc556cbbb54a894e09fbc94a36ad64b3b77e05ff15032a6cafe15e4c6cf86bf2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,5],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,2],[1,5,5]]⟩ (by decide)
#print axioms rule_bc556cbbb54a894e09fbc94a36ad64b3b77e05ff15032a6cafe15e4c6cf86bf2
theorem rule_bc557b42e080de763103def4eddc3a76094871333231bdce0db15b758da8aa36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bc557b42e080de763103def4eddc3a76094871333231bdce0db15b758da8aa36
def goal_bc5583b2b77fad935fb820e38f617fbad07f1ccb4f83f4a3a45a83753e86fe52 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,5],[5,2]]⟩
theorem rule_bc56513ee954a16e41be2195456efa6225b18384430e9f868c48077ab6b8eb23 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,3,2],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,1,5],[2,3,2]]⟩ (by decide)
#print axioms rule_bc56513ee954a16e41be2195456efa6225b18384430e9f868c48077ab6b8eb23
theorem rule_bc578897d7890320d079675a423bd57a4feff4f6373e02dc0db7c00420cf4481 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,2],[7,6,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_bc578897d7890320d079675a423bd57a4feff4f6373e02dc0db7c00420cf4481
def goal_bc5865212c37d06b2e12170dbaaa64e848aa68d7dcc1502fdefc0f9178441d21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,2],[8,6,7]]⟩
theorem rule_bc58a7efbe16da99c6379f0de71beaef8450d1e2baeb2938cd28de0ff8b08e5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,7]]⟩ (by decide)
#print axioms rule_bc58a7efbe16da99c6379f0de71beaef8450d1e2baeb2938cd28de0ff8b08e5d
theorem rule_bc593ff7aa62e3594965200496bf47418c8eb0c04cb6f6a0ce8fea014cbfc2bd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[4,2,2],[4,3,2]]⟩ := renews _ ⟨[0,4,3,2,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_bc593ff7aa62e3594965200496bf47418c8eb0c04cb6f6a0ce8fea014cbfc2bd
theorem rule_bc5a0078cc3db3f71182b900d52052c4a04b2adacebc6381e0625bd41ddca1bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,1,1,5,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_bc5a0078cc3db3f71182b900d52052c4a04b2adacebc6381e0625bd41ddca1bd
theorem rule_bc5bda64f84c950e8e07ed2316502bf283ccdd55488708109c6f32408e8343e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_bc5bda64f84c950e8e07ed2316502bf283ccdd55488708109c6f32408e8343e7
def goal_bc5ce796b8b1e88782ee8af2891654f8b9d75f313b21f449925cda0334cf6ae7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_bc5d39b43d42dc02edfa345e4c1d94d5d4fe1ff4bec1747dd1457754d74dbf4f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,2,1],[3,3,3]]⟩
def goal_bc5d55f47ebd18d1254d1012ccc8526c52d4387ddd65526a8abb916d568dd637 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,4]]⟩
theorem rule_bc5e02e57da10a580e4069e4927e6090e58a3ec0128ca4318a404d639ef07b98 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,2,1],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_bc5e02e57da10a580e4069e4927e6090e58a3ec0128ca4318a404d639ef07b98
theorem rule_bc5f0ee030485176d12a163f0546aadec380cb52100684fee4afe218c05e6588 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,1],[4,6,6],[5,4,1]]⟩ := renews _ ⟨[0,3,3,1,5,4],[[1,6,2],[4,6,6]]⟩ (by decide)
#print axioms rule_bc5f0ee030485176d12a163f0546aadec380cb52100684fee4afe218c05e6588
def goal_bc5f7e20176e6e2c956715bb4a57a05a0c84fecab600e3ccdcec2b900ce56caa : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,2],[5,4,2],[5,4,3],[5,5,5]]⟩
def goal_bc60be20d7bf42d0cba512159bbfe0df180528a14a4e0e972f697cf2c8dd602c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[5,6,7],[6,8,5],[7,4,2]]⟩
theorem rule_bc60c9b7dea3d60423e94932614dfdca47421cdd59708231f020b40349d8bfb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,6,9],[10,3,6],[10,9,5]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[5,6,7],[10,3,6],[10,9,5]]⟩ (by decide)
#print axioms rule_bc60c9b7dea3d60423e94932614dfdca47421cdd59708231f020b40349d8bfb3
def goal_bc6190b0077ece853550b729fb343c9443834c938df82f444f6d96c43b8af3e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[5,2]]⟩
def goal_bc62a55f63fe0c04e63bd034b582591cad0876719f59132c4c6e41d2391d0a5f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
theorem rule_bc62d9c4a3243dcaa804181e3895243440bf1e3eb6e61f772d97b8a3dd3c65bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_bc62d9c4a3243dcaa804181e3895243440bf1e3eb6e61f772d97b8a3dd3c65bd
def goal_bc639f50e440ec5fddf33e690c833542c8bb1b7f8e398c17ca0a877849244eb9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,1]]⟩
theorem rule_bc63ee2c9e4561cafad8c288592f8718cae2684a7c193511069395b6177f7b9a : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_bc63ee2c9e4561cafad8c288592f8718cae2684a7c193511069395b6177f7b9a
def goal_bc64d3c9425619f98b2a07dab2c7b5a9118990f945e7ea9c39f03cc369b51226 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[4,1,1],[5,1,3],[5,3,1]]⟩
theorem rule_bc6524e34969a9fd64b4c28445ec821edfae647cb65df0d51b02507eddac4b5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,7],[8,1,8],[8,8,5]]⟩ := renews _ ⟨[0,8,1,8,2,6],[[1,7,7],[8,8,5]]⟩ (by decide)
#print axioms rule_bc6524e34969a9fd64b4c28445ec821edfae647cb65df0d51b02507eddac4b5b
theorem rule_bc65930a253891aba7d784eff014a406c8081742501ac3a9b028482083bdbd36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_bc65930a253891aba7d784eff014a406c8081742501ac3a9b028482083bdbd36
def goal_bc65c562e18b58a39b8b8bfb60945cd62ffd5f1cc08fcfec4c2f09e6600ebaf9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,2,4],[5,1,3],[5,6,7],[8,5,7]]⟩
def goal_bc67997ae9bcfb626e7a7f3cf12a5ed8d93e2571c07934eac7fd61443dbc21ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[5,5,3],[6,1,7],[8,3,9]]⟩
def goal_bc685c0fa6a68d923b92d43ee820909c07b858f54ee97d33c9bc8308dc42845c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,6,1]]⟩
def goal_bc68d32a7741b3c23601d1d2b23d7dd9d2852548d186e762fe43b467048296e7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,5,3],[6,3,6]]⟩
theorem rule_bc68dc121219cdb9ae10ddbd0fc0fc27b3b5c77b226932a9e1250cb20eb23e3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,3],[4,5,5],[5,2,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[1,4,4],[1,5,3]]⟩ (by decide)
#print axioms rule_bc68dc121219cdb9ae10ddbd0fc0fc27b3b5c77b226932a9e1250cb20eb23e3f
theorem rule_bc69e20171090bba007ff9f897aaa4c41c0231fc46f16e86f60a5b8453e6df2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_bc69e20171090bba007ff9f897aaa4c41c0231fc46f16e86f60a5b8453e6df2a
theorem rule_bc6c0a2854e149d3081518d8542fed0d449cc617198917a315c6bedb0de59c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,1],[3,7,6],[4,5,6],[4,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,5,1],[4,5,6],[4,7,6]]⟩ (by decide)
#print axioms rule_bc6c0a2854e149d3081518d8542fed0d449cc617198917a315c6bedb0de59c78
theorem rule_bc6c2f742c2ce11fbacdfcf5547843471856f878b12bfdf6c20bb721144b8564 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_bc6c2f742c2ce11fbacdfcf5547843471856f878b12bfdf6c20bb721144b8564
theorem rule_bc6d0f341b3852f26bd78713a5638924fcff20548efff27941d731d453c5b0d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,1],[3,5]]⟩ (by decide)
#print axioms rule_bc6d0f341b3852f26bd78713a5638924fcff20548efff27941d731d453c5b0d5
def goal_bc6d45114dbd9f41770522f0b9f7096e6969065bac39b4b22a379ebb26fe37b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,4],[6,5,5],[7,2,7]]⟩
theorem rule_bc6e465673ad4bf86406cc9a0182f2a7977d6778ad5728f23f6065ae20511a4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,4,5],[5,2,3]]⟩ := renews _ ⟨[0,1,2,2,5,3],[[3,4,5]]⟩ (by decide)
#print axioms rule_bc6e465673ad4bf86406cc9a0182f2a7977d6778ad5728f23f6065ae20511a4e
def goal_bc6ed17fe6c20039a9fc4826e8b282254d15e1727deba60f16a416c1ab40b178 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[6,1,7],[6,7,8],[9,6,4]]⟩
theorem rule_bc7022d197d2e478c4f096faa400f3e40d1fc89e3846d6001d346374d5b87088 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_bc7022d197d2e478c4f096faa400f3e40d1fc89e3846d6001d346374d5b87088
theorem rule_bc714d09cf370981a7b10cc200de70e1ba2ee4ecdfda2073c09709bfa6ebd465 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,7],[3,7,2],[3,7,3],[7,3,7]]⟩ := renews _ ⟨[0,1,7,7,7,3],[[1,4,6],[3,7,2],[3,7,3]]⟩ (by decide)
#print axioms rule_bc714d09cf370981a7b10cc200de70e1ba2ee4ecdfda2073c09709bfa6ebd465
def goal_bc71544597afdfcb52de4826d1afe3c15d304e6dcd6bc5706f4c8d8d4283bd22 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5]]⟩
def goal_bc71f3f072bb4863e89a570cbbd12557f87cd96af03d49a5e63d9700a03ac324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,4,6],[7,5,8]]⟩
def goal_bc724b7e64885ac700753851940cbfc2da7d425e1e1ccdc95768332d454a94ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,4,6],[5,2,6]]⟩
theorem rule_bc724cdae05b0d20b67aff170d217b4803d36dd10f643be0690019bf2640b49c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[2,2,3],[2,6,3],[3,6,1]]⟩ := renews _ ⟨[0,2,3,6,1],[[1,3,3],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_bc724cdae05b0d20b67aff170d217b4803d36dd10f643be0690019bf2640b49c
theorem rule_bc73aca288ac5774b41a34e2844685a55c717f80cd96c96247ab659feca82a09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_bc73aca288ac5774b41a34e2844685a55c717f80cd96c96247ab659feca82a09
theorem rule_bc73b307646b222c1f7f87c5896652e80066039e9175e7393ca4f8874ad1a4f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,6,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,3,8],[5,6,9]]⟩ (by decide)
#print axioms rule_bc73b307646b222c1f7f87c5896652e80066039e9175e7393ca4f8874ad1a4f3
def goal_bc74560e0e53f403f492a127e9a00ed5ab355d9400f46c74ce1f6b0fa3f4830a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[1,4,3],[2,4,4]]⟩
def goal_bc76af9812b24a0f9a23177d556859a89004c95f5c03220be7d87939c3f764b1 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,6,7],[5,4,6],[8,8,7]]⟩
def goal_bc76cbfca554b178919d8cc2c7c37f3afaf3ff0a1e0a9909ea180f4ffb42030a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,5]]⟩
theorem rule_bc779a2b3dde64347142367bf997fc9d20d56ead5e258943be7106ab421c159b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bc779a2b3dde64347142367bf997fc9d20d56ead5e258943be7106ab421c159b
def goal_bc77a8d3f4443398bd3d4ee12847651f7f1543e905621e53f66e5dca13904924 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[6,1,2]]⟩
theorem rule_bc78862a65401cfb705a1d13dd76044b3887cb5860ef7542b1792ff5e081a988 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_bc78862a65401cfb705a1d13dd76044b3887cb5860ef7542b1792ff5e081a988
theorem rule_bc78b21ad34f9dd64178e34747e2c181236e513da7c974a988db6caab60b3f61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,6,7],[4,1,1],[4,1,8],[5,6,2]]⟩ := renews _ ⟨[0,3,4,1,1,1],[[3,6,7],[4,1,8],[5,6,2]]⟩ (by decide)
#print axioms rule_bc78b21ad34f9dd64178e34747e2c181236e513da7c974a988db6caab60b3f61
theorem rule_bc78d0c93a8564eff86602901fcb5317b473e6c769818a273096f7dac99a9107 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,6,2],[7,5,4],[8,8,6]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[3,6,6],[8,8,6]]⟩ (by decide)
#print axioms rule_bc78d0c93a8564eff86602901fcb5317b473e6c769818a273096f7dac99a9107
theorem rule_bc79c09ad4aa4655c545ab2b0685686371b8d831ffe464f92b82dbda167543d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,6,1],[6,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,6,1],[6,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_bc79c09ad4aa4655c545ab2b0685686371b8d831ffe464f92b82dbda167543d8
def goal_bc79d2389811c780e6e29e836fc88a6d539656ac089df3d483903f9ced465536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,4],[5,6,1],[6,2,6],[6,3,7]]⟩
theorem rule_bc7a9152a53bf36bb2b4aef4c423e3dd5d9ff8d34e81ba926104f7d494755079 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_bc7a9152a53bf36bb2b4aef4c423e3dd5d9ff8d34e81ba926104f7d494755079
def goal_bc7bbf96dc4a8381dab0014814d4f875b83816e1fa066ad25e5c866d50854211 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,3],[5,1]]⟩
theorem rule_bc7c126574715e55c9037de41862ec9374d508ba48a84bc467acfe7e7d6dc245 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,3,6],[8,8,1]]⟩ := renews _ ⟨[0,7,3,6,5,1],[[8,8,1]]⟩ (by decide)
#print axioms rule_bc7c126574715e55c9037de41862ec9374d508ba48a84bc467acfe7e7d6dc245
def goal_bc7cc840a9eb370bcd9c416e195401e13e8b52e3f3047f696d27cf65626cfcfa : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[3,5]]⟩
theorem rule_bc7cd0d7061f9dc0b03f85455a0fc38913c240335d3e5b762559e75f1b266eaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_bc7cd0d7061f9dc0b03f85455a0fc38913c240335d3e5b762559e75f1b266eaa
theorem rule_bc7d6d450d2293395efb71a30f3b97da25e27c2a06fccb673a72a59f52fcfece : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2],[8,8,2]]⟩ := renews _ ⟨[0,8,2,2,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_bc7d6d450d2293395efb71a30f3b97da25e27c2a06fccb673a72a59f52fcfece
theorem rule_bc7ed22b5c711601b6c9faf3ced9b135fbccb18d242af78212076f11394ff108 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_bc7ed22b5c711601b6c9faf3ced9b135fbccb18d242af78212076f11394ff108
def goal_bc7ee69beb2c7aa4bd2744fbb7613811c9874a6f5b15eac7eb3fb24d7bd3b307 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,2,5],[4,5,2]]⟩
def goal_bc7ee84d54d3599bb6c07be8851fd5b5c386576ef5daed681dc68c269e7873b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,1],[3,2,3],[5,1,4],[5,3,5]]⟩
theorem rule_bc7f798f56e388405118fd83b01c69334e65e7d543fc81e9aa66ccee0bf82128 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,7,6],[6,8,5],[9,2,8]]⟩ := renews _ ⟨[0,6,7,6,8,5],[[3,6,7],[9,2,8]]⟩ (by decide)
#print axioms rule_bc7f798f56e388405118fd83b01c69334e65e7d543fc81e9aa66ccee0bf82128
theorem rule_bc80282e3f83e252ea58b2c2a9638548341c1b8fc3fead72dd02b36937867540 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,5,1],[6,3,2],[6,6,2]]⟩ := renews _ ⟨[0,2,6,4,3,2],[[3,5,1],[6,6,2]]⟩ (by decide)
#print axioms rule_bc80282e3f83e252ea58b2c2a9638548341c1b8fc3fead72dd02b36937867540
def goal_bc8126d01193fc8eca711a8f770376627461f8456f807fec19ecbbe133141ca1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[4,1,5],[5,1,4]]⟩
theorem rule_bc8255f500f2ac61970732a341e0c093aa56e421bb187523c0604b5f92157f7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_bc8255f500f2ac61970732a341e0c093aa56e421bb187523c0604b5f92157f7d
theorem rule_bc82ba8e0e555195bd202d2e982ab3e5e6581bdbd4657236d3cd10b9ce42d34a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_bc82ba8e0e555195bd202d2e982ab3e5e6581bdbd4657236d3cd10b9ce42d34a
theorem rule_bc852838e28b1328c5a49872337e65f59f7ed816e82bde8a30a499532ae0bb0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,7],[3,8,4]]⟩ (by decide)
#print axioms rule_bc852838e28b1328c5a49872337e65f59f7ed816e82bde8a30a499532ae0bb0d
theorem rule_bc855a1e5926e26cae0b2f5961e67d44e8977d7f576f404367e633188349ff75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_bc855a1e5926e26cae0b2f5961e67d44e8977d7f576f404367e633188349ff75
theorem rule_bc85b97b0e9b40eab99d3176c4c73d6029fc8948ec933f26018ba767255db05f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_bc85b97b0e9b40eab99d3176c4c73d6029fc8948ec933f26018ba767255db05f
theorem rule_bc85d6c7a91e74b40648654b563a9b11723cb8b4d35c10be5b147ef4d5785139 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,5,2],[2,6,2],[5,4,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[2,6,2],[5,4,1]]⟩ (by decide)
#print axioms rule_bc85d6c7a91e74b40648654b563a9b11723cb8b4d35c10be5b147ef4d5785139
theorem rule_bc85ddb6e20468ccb9e3b5495121fe0182b6c45606004d31b6e9d4c5cacf4d47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,3,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_bc85ddb6e20468ccb9e3b5495121fe0182b6c45606004d31b6e9d4c5cacf4d47
def goal_bc8619e648cf59f878bfe8204b01cb4af784a3af5a0706bd60ac75ac6836c506 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,6,7],[8,3,1],[8,3,4]]⟩
theorem rule_bc8654412f6e878bd4da0566bd1932446556e39baeb4f34bc54f12ea84493cf8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_bc8654412f6e878bd4da0566bd1932446556e39baeb4f34bc54f12ea84493cf8
theorem rule_bc86badfb036caf5146b2698bf105b99cb92258e8884d8dff23331ea9ab54fe0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_bc86badfb036caf5146b2698bf105b99cb92258e8884d8dff23331ea9ab54fe0
def goal_bc873b7f9c46bf83c1cb0a0952e426dac5d3e2ca3f63d207656361ce1028c6ce : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,5,2],[3,4,5],[4,2,4],[5,1,1]]⟩
def goal_bc883828ec8388defb9b814d90ba8c3ce4c69ce86778f2dc7aa6796a5d9acf13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,2,6],[5,7,6]]⟩
def goal_bc895f4927a7d72461e16ebecf82187ea7f7c3dc1e98a0989378586b23613bd6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,7,7],[7,8,6],[9,8,5]]⟩
theorem rule_bc89b30673f8faa02410caf723a8f4ecae5b995489750f7ff57c282b7b09f2a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_bc89b30673f8faa02410caf723a8f4ecae5b995489750f7ff57c282b7b09f2a0
def goal_bc8af16043ba5d7219f8b6e7e7f530e8376559773b345546edb5c97c1e3e9f79 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,3],[2,2,4],[5,3,4]]⟩
def goal_bc8bcec648174481e335390ed1b6a1cd7b199e93ca5bcefdd467142402604376 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,1],[6,1,3],[7,2,7],[8,5,4]]⟩
theorem rule_bc8d62117587de80470ad3513aa16d86be2ad4172408d984a8fd4ff99339062c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,5,9]]⟩ := renews _ ⟨[0,1,2,6,5,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_bc8d62117587de80470ad3513aa16d86be2ad4172408d984a8fd4ff99339062c
def goal_bc8e40622c053953463e16765552b93ad43e59aebad50c4b87b8e01f5b4be548 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[3,6,7],[5,6,2],[6,2,1]]⟩
theorem rule_bc8f007651023f27f357383a0086f9b3b64d9d29e874d2f22195e431fc1b9f8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[3,1]]⟩ (by decide)
#print axioms rule_bc8f007651023f27f357383a0086f9b3b64d9d29e874d2f22195e431fc1b9f8e
def goal_bc8f93c2bf6a5602fc6ae5856b5ab159cea31b22613b1912b5bc9eec2b2395e7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,6,4],[6,7,1],[7,2,8]]⟩
def goal_bc9003deb179d4a287f329f6e2883a1b928695ce82e6fd6e6cf61c3040835420 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,3],[5,4,4],[6,5,6]]⟩
def goal_bc919bccc624ddcade138efb5f15db99790f3e5b0a68a2184dc47fe6b55e9765 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,2],[4,2]]⟩
theorem rule_bc91f0a1dfc9650680c8cf2857a874a7ed3dc5626206646dd21149fae4729489 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_bc91f0a1dfc9650680c8cf2857a874a7ed3dc5626206646dd21149fae4729489
def goal_bc92695663cc043b2a8fd07d73ab737da9f4e3890bde7188f523073ed192279e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,1]]⟩
def goal_bc93eb0342cdb1525e911b38a2fdcaa6dacb1af971dade996a9adc927d3c437c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,2],[5,2,6],[6,5,3]]⟩
theorem rule_bc94169f1793097aea21d9b23252ad2cffc042bfac0028b46ac76f1c1bb045ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,2,6],[6,6,7],[7,8,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,2,6],[7,8,2]]⟩ (by decide)
#print axioms rule_bc94169f1793097aea21d9b23252ad2cffc042bfac0028b46ac76f1c1bb045ed
theorem rule_bc94e0ddc2582e2a7b15e9eb8eca522ee7b940d590e122096a94536d2144dee8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3],[5,4,7],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6],[5,4,7],[8,7,8]]⟩ (by decide)
#print axioms rule_bc94e0ddc2582e2a7b15e9eb8eca522ee7b940d590e122096a94536d2144dee8
def goal_bc94ea2e8108b5d1169fb9aa36c0c1467d526ce199627d05f164ef845652e64b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,5],[6,6,7],[7,7,8],[9,7,1]]⟩
theorem rule_bc94f270f0699cb2111ed245a5f85a298e45b8bd25928d31359e998f62706ce0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[2,6,6],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,2],[2,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_bc94f270f0699cb2111ed245a5f85a298e45b8bd25928d31359e998f62706ce0
def goal_bc95786bca5339a4dc7df596d80dfb12eec896ee95a420111eed3b06b3fdca20 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,4,2],[3,1,2],[3,5,1]]⟩
def goal_bc957f4031a22a00e0f184446ef53490350c84391ac95b1cafdf93ab81da21c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,1,6],[6,4,3]]⟩
theorem rule_bc95fde2fcb38f692c2f290e2f7b855e7cd629f846d4471e8239700f8eec865f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_bc95fde2fcb38f692c2f290e2f7b855e7cd629f846d4471e8239700f8eec865f
theorem rule_bc9606b1bdb4212695da829a08c6fb83b616608394f5f8fdbf5c31739cf2b012 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_bc9606b1bdb4212695da829a08c6fb83b616608394f5f8fdbf5c31739cf2b012
def goal_bc964d19e2838fc5cd288185f947d3b7a6501ce549720d30386c912b6b83685d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,1],[4,2]]⟩
theorem rule_bc977640fbdc50edf036119cebb0344fe9d48d6a1ac5d550c5835df5ff8d39e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_bc977640fbdc50edf036119cebb0344fe9d48d6a1ac5d550c5835df5ff8d39e1
theorem rule_bc9799ea1b8e989aee235c929f1e23b8892989e1df16c93e5fa4297384383459 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_bc9799ea1b8e989aee235c929f1e23b8892989e1df16c93e5fa4297384383459
def goal_bc97ba3497e323053f5c48176b1537c2b490615ba601cd7042bcaf7229e6ae27 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[3,1,1],[3,2,1],[3,2,2]]⟩
def goal_bc9b3b1ac8885e7a54c176ec23638472fb507ad93dbcf809c76b158024196789 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,5,3],[3,3,3]]⟩
def goal_bc9b595122485d1b83aff784bd6c07c2dbe2412756df5d03aeeece885193b905 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_bc9b62fb7997641c4a29329b3c580f5a47ab5d5bdedcc341326696be8b9c4d44 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[1,4,4],[2,2,2],[4,4,1]]⟩
theorem rule_bc9b814d2f15d359282965958ee4d7c451c1227fee5d3857a36d4f8dd0b22b74 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_bc9b814d2f15d359282965958ee4d7c451c1227fee5d3857a36d4f8dd0b22b74
theorem rule_bc9bc1dda9709591db93eea0694272d65ccbbe61cbf0cbb2da3fe4e2f7d35ce2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,3]]⟩ (by decide)
#print axioms rule_bc9bc1dda9709591db93eea0694272d65ccbbe61cbf0cbb2da3fe4e2f7d35ce2
theorem rule_bc9c84a5f9409bee23f5c59e8799cb28378acf91a7a779e837c1e849aeeb7253 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_bc9c84a5f9409bee23f5c59e8799cb28378acf91a7a779e837c1e849aeeb7253
def goal_bc9cebed2ac64944c980dbd39ae830c56f318075f72ff04be204abbbe4ead355 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,1],[3,1,3]]⟩
def goal_bc9dac4d6568efe8bf80a2d07be4b80b8f3216ec47f6f772762272efa7c58167 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,5],[5,3],[6,1]]⟩
theorem rule_bc9de0fca5b611b324af24bb0215c694e7dab7c398e2c37c429a72c9bf5997f1 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[5,6,7],[5,6,7],[7,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_bc9de0fca5b611b324af24bb0215c694e7dab7c398e2c37c429a72c9bf5997f1
theorem rule_bc9e827fb9b8a1cfa6bdfdf7b2384ece31cfd78129a7a3488a7b7c12eab3b158 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_bc9e827fb9b8a1cfa6bdfdf7b2384ece31cfd78129a7a3488a7b7c12eab3b158
theorem rule_bc9e8d15fe8eb8b3e3be6ae86a3ade2353154b402305bf421021256fff2d85bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,7,7],[8,6,1]]⟩ := renews _ ⟨[0,2,5,6,8,1],[[4,3,7],[5,7,7]]⟩ (by decide)
#print axioms rule_bc9e8d15fe8eb8b3e3be6ae86a3ade2353154b402305bf421021256fff2d85bc
def goal_bc9efe3417feffdab66b93e1e611ee8dd3af95c16470533b61394839dc19ed42 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,5,5],[7,2,6]]⟩
theorem rule_bc9f396a01996947f3dd07ea917cfef9b82532743b8ac1b67907ea7b0a9afcb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_bc9f396a01996947f3dd07ea917cfef9b82532743b8ac1b67907ea7b0a9afcb3
theorem rule_bc9f9b3a680d15d38927e058801a550c6b44d7da63e66e355a8cc868aa6b7aaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bc9f9b3a680d15d38927e058801a550c6b44d7da63e66e355a8cc868aa6b7aaa
def goal_bc9fc8f1c074fea46a2d30fd0e76464b99432274b6ea23544f02c9d44a9e60d8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,3],[4,2]]⟩
theorem rule_bc9ff7d52d4e02f08a0e86cf20ba3c3df9e3a5669a5f97210771497fda4df0fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5],[6,2,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[6,2,5]]⟩ (by decide)
#print axioms rule_bc9ff7d52d4e02f08a0e86cf20ba3c3df9e3a5669a5f97210771497fda4df0fa
theorem rule_bca059560b1e2a72994bf70454b33ed4c2e13152f756046ab64c111b047107b8 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bca059560b1e2a72994bf70454b33ed4c2e13152f756046ab64c111b047107b8
theorem rule_bca075a4c9fe9c3e4aa81f2046266975c0ea23677f19c18e3f34db15e602afa1 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[3,5],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bca075a4c9fe9c3e4aa81f2046266975c0ea23677f19c18e3f34db15e602afa1
def goal_bca18cf00980a9f955707877fa92a2862fce011f14f111b59c26defa0255d461 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,7],[2,8,4],[3,8,5],[8,3,8]]⟩
def goal_bca1ab8160d15073f44dbe8bff98864da11eb0cfcc695249545a522dbcdda035 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2]]⟩
theorem rule_bca26ffc03ad85dc7358f49c20fa2f2badea3fe2b36cb74fee85aefbe4084211 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,6],[6,4,5],[7,1,1],[7,3,1]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[6,4,5],[7,1,1],[7,3,1]]⟩ (by decide)
#print axioms rule_bca26ffc03ad85dc7358f49c20fa2f2badea3fe2b36cb74fee85aefbe4084211
def goal_bca29bb3acf62dfc9038dabd05cae923fe4e914fb18a50623a3fd67b02ef0073 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,2,5]]⟩
def goal_bca2d0cd296a170a709deb9be68624d6067a38b4eb0ff335d6ca520b747d11ca : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,1,6],[6,1,6]]⟩
def goal_bca42667966016006622e04da57e9a3e9c85415b3fc831937674e2d62ec62554 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,4],[2,4,4],[2,5,3],[4,1,2]]⟩
theorem rule_bca6141a0325fff9e10c2f0e6c0ad42c75d133e4560b21b145ce01dac5cfa746 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,7]]⟩ (by decide)
#print axioms rule_bca6141a0325fff9e10c2f0e6c0ad42c75d133e4560b21b145ce01dac5cfa746
theorem rule_bca658de2aac2e908715f95080367af67f0af9363cf847de31361543c5ab0998 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_bca658de2aac2e908715f95080367af67f0af9363cf847de31361543c5ab0998
theorem rule_bca660ff39556f858c0e62ee07b77269030c57cdb8e7ca159274d78522dc22b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,7,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,1,6],[[5,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_bca660ff39556f858c0e62ee07b77269030c57cdb8e7ca159274d78522dc22b3
def goal_bca8cf18ef16b0d43bd4cf5ab09693a4316c137a4fb276666040ce8df8484da7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,5],[6,2,6]]⟩
def goal_bca9520b26907df8fac1bba4ae181cf33b60ff342e1d57d34d16fd304757058b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,9,2],[7,3,7]]⟩
def goal_bca95c7fefee995604b0f95ccbb9de32e59a1c97ef19f4a3952fe7f7d9e0b71c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,2,7],[7,6,2]]⟩
def goal_bca97eb71d600e31a7b3cbac45f363461171016dd92c97108e7ab29843c628f7 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_bcaa4d5a9df75bf7a8d5786fa072cb77512726164d66bd109e62c64e2e35adf8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_bcaa4d5a9df75bf7a8d5786fa072cb77512726164d66bd109e62c64e2e35adf8
def goal_bcaa5d7ae8d77a74faeda7c7d273b21bba8cab3e4d73c7e214cc6ffbab00c622 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,1,6],[4,5,2],[5,7,5],[7,2,6]]⟩
theorem rule_bcab0947ea51afa28da84b1bf76cbc5c34dbc1be9f31e31845a1a42a8c901a9e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[4,5]]⟩ (by decide)
#print axioms rule_bcab0947ea51afa28da84b1bf76cbc5c34dbc1be9f31e31845a1a42a8c901a9e
theorem rule_bcabfe6d55114c2c1c79d954a62a365bae92914985e2c9e28359349de2ece048 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,6],[2,6,4],[4,7,8],[6,3,7]]⟩ := renews _ ⟨[0,1,5,6,1,6],[[2,6,4],[4,7,8],[6,3,7]]⟩ (by decide)
#print axioms rule_bcabfe6d55114c2c1c79d954a62a365bae92914985e2c9e28359349de2ece048
theorem rule_bcac87fd1c002ebf97d6593f72dd80c7ad6c86fe87bae8e6b38636cdf3548c2a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_bcac87fd1c002ebf97d6593f72dd80c7ad6c86fe87bae8e6b38636cdf3548c2a
def goal_bcafaf39e0f47d57221ad34d4d227af82ce817cbbfbe748f1ca977ee13e4d3a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,6,4],[7,8,6]]⟩
def goal_bcb07477a3bf602bc7dc6bdc91d29b82f60ca97dd10a057e368a249131964a38 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,4]]⟩
def goal_bcb09d6f05a0d7ccfc57e05902d3d84a7760b7a805eef43e77cb5f752b8022a0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[6,3,6],[7,6,3]]⟩
def goal_bcb1b49ecabeb7804408992b178f1e6818e3eb2c35169d054f9a2b6b82b11d2a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,5],[6,2,1],[7,7,4],[7,7,4]]⟩
theorem rule_bcb1f464e4d8fe8ef4c84d21c75a8f6129c90a21290b9d65718139b0c49dbf39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_bcb1f464e4d8fe8ef4c84d21c75a8f6129c90a21290b9d65718139b0c49dbf39
theorem rule_bcb25020c4c9f0e6afdfdcc78547879fc2074d9947e0b194c82932e9ed7dc983 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,3,7],[3,6,3]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_bcb25020c4c9f0e6afdfdcc78547879fc2074d9947e0b194c82932e9ed7dc983
theorem rule_bcb5224701632d29b1e736264c059cb52f8bf2579cd8b6f5490659275a2a44f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_bcb5224701632d29b1e736264c059cb52f8bf2579cd8b6f5490659275a2a44f5
theorem rule_bcb58044e097420967529e36bdc4f3316e95d6e93352180c7c4e7b6f4e8412f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,6],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_bcb58044e097420967529e36bdc4f3316e95d6e93352180c7c4e7b6f4e8412f6
theorem rule_bcb740c24e93d7b5687085216b77dacb548d6edd9ce30b8ab7c3ae9ad342f3b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,8],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,1,7],[[8,4,8]]⟩ (by decide)
#print axioms rule_bcb740c24e93d7b5687085216b77dacb548d6edd9ce30b8ab7c3ae9ad342f3b2
theorem rule_bcb79905000e1019cc6119bae5002b7f0d4e79c9be66c9b2a2b18590a17cf861 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,3,1],[5,5,1]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_bcb79905000e1019cc6119bae5002b7f0d4e79c9be66c9b2a2b18590a17cf861
def goal_bcb8394a69236354187382cf8a3b4c12c9e5cdc9f4489c82ece5378b3dabb950 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[3,6,5],[4,4,4],[7,8,2]]⟩
def goal_bcb8c74769d5f7eda2138446ed3025ab3120b1212a4408229f3384cfbd2de8da : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2]]⟩
def goal_bcb901d6c2410fdbcb52d4f09ef7efa302d0037a5f6b077974926d246cbcf4f8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[2,4],[5,2]]⟩
theorem rule_bcb9089f60d2577394e53d5232702e895f81deac5a06dcaab7e63a06e8723bd8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_bcb9089f60d2577394e53d5232702e895f81deac5a06dcaab7e63a06e8723bd8
theorem rule_bcb90a370c93988eaf3c5988765936dce5d23428ab8d3782fbcbee87a394fe50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,6],[5,6,7],[6,8,5],[7,9,2]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,1,6],[6,8,5],[7,9,2]]⟩ (by decide)
#print axioms rule_bcb90a370c93988eaf3c5988765936dce5d23428ab8d3782fbcbee87a394fe50
theorem rule_bcb97d0d5ae1cbe0482ccefb5a97fd650271aa98d10c263ce07a8045e5494e39 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_bcb97d0d5ae1cbe0482ccefb5a97fd650271aa98d10c263ce07a8045e5494e39
def goal_bcb9863b3b8db6cc24ccecaf37fe5cc5b829e9e120e6607bf280cefeed07d21b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[6,4,7],[7,7,4]]⟩
theorem rule_bcba31f0e0bb9d0207055cc67aa710d2941be7ffd6d21097d869682fd464672d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,4],[3,7,1]]⟩ := renews _ ⟨[0,1,1,1,3,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_bcba31f0e0bb9d0207055cc67aa710d2941be7ffd6d21097d869682fd464672d
def goal_bcba6714aa1f675ff70266653f3a121f159c8adb3ab032cfda3e9d725fd9eda2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[2,3,1],[4,2,1],[4,3,4]]⟩
theorem rule_bcbafd0f806e5fd641195d63494c3ad7b3a73cb395758bdc230d6033fe5d38e4 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_bcbafd0f806e5fd641195d63494c3ad7b3a73cb395758bdc230d6033fe5d38e4
theorem rule_bcbb9ece3bd5a4a0ddf704cb59c699ba34e291194390e392a380dfe01416c158 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,8],[5,1,5],[5,1,8]]⟩ := renews _ ⟨[0,5,1,5,5,8],[[1,6,6],[3,7,8]]⟩ (by decide)
#print axioms rule_bcbb9ece3bd5a4a0ddf704cb59c699ba34e291194390e392a380dfe01416c158
theorem rule_bcbbf9817877978d903265d161c615e7af84e23db389f7a0fcd397384d309f2b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_bcbbf9817877978d903265d161c615e7af84e23db389f7a0fcd397384d309f2b
def goal_bcbbfc2ecf7b649852e1b4f72c90eaf2acd75fe27fd2bae57cf99a878b359f3c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,3,5],[5,2,5]]⟩
theorem rule_bcbc3c5fe7c622e001048426213a3b072c2120125b76181edf81047c259c0c45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_bcbc3c5fe7c622e001048426213a3b072c2120125b76181edf81047c259c0c45
def goal_bcbdcf9cd33dc763375a4379f0b89b8f7d9eb3e1212b18da2c4be76c92d96600 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,6,3],[5,2,6]]⟩
theorem rule_bcbde4531e3f7f3d4c4594ffc4a9edf76efbb55bc856185cd4ec9fcffd381aad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_bcbde4531e3f7f3d4c4594ffc4a9edf76efbb55bc856185cd4ec9fcffd381aad
def goal_bcbdfa375064bc9ed18cdb7722b331a10b475fcf002ec0a97781e7bbc96498ef : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,1]]⟩
def goal_bcbe524f90e50adf15e869f3956f6cff16e73a6ef94209ba54045eb2b4a4f914 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩
def goal_bcbea81443ca4ad3626da8cecc5683e55232b2ef05e689ca6dcb723fc8491943 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,1]]⟩
theorem rule_bcc07daa573cc89e53d48156dda5f0b087af5b4bb645902505d5ba9bb70c9d75 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,1,6],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,2,1,3,1,6],[[4,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_bcc07daa573cc89e53d48156dda5f0b087af5b4bb645902505d5ba9bb70c9d75
theorem rule_bcc0b5c042c923d6cd39099f6f25a6cd556919dbcd5dfca4729d6fd40019eda0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,6],[3,2,5],[4,3,1],[4,3,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[2,4,6],[3,2,5],[4,3,6]]⟩ (by decide)
#print axioms rule_bcc0b5c042c923d6cd39099f6f25a6cd556919dbcd5dfca4729d6fd40019eda0
theorem rule_bcc0e27050a4b51e7a2fa1c4615e428047b51b5b447874d37804d00d749abcf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[4,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[2,1,1],[6,1,5]]⟩ (by decide)
#print axioms rule_bcc0e27050a4b51e7a2fa1c4615e428047b51b5b447874d37804d00d749abcf0
def goal_bcc23fb08f5432248a4186f522d88b7702766d7ec29a5a80e239857ebafd0a76 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[4,1,1],[4,5,3],[5,1,6]]⟩
theorem rule_bcc384172c2685d4c0fc1f4caf7cf9f7daa5fc31b301db26381b7e480c08be1d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_bcc384172c2685d4c0fc1f4caf7cf9f7daa5fc31b301db26381b7e480c08be1d
theorem rule_bcc443e16ce4e4b94a89a3be6ce66bad57ae519bb4fd7402a106e09df03ddfbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,3,3,3,3,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_bcc443e16ce4e4b94a89a3be6ce66bad57ae519bb4fd7402a106e09df03ddfbd
def goal_bcc526abcc962308b8360fb1ea55621d3af23dc66053673f293e7b8f7f10d9d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[4,6,3],[7,4,6]]⟩
def goal_bcc5ddca63170cd31fca2321ce4cdbd905db7bba6e6dd21e23c2c08130160989 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,3],[5,5,3],[6,3,5]]⟩
theorem rule_bcc618ddf3ebaf2f32381321e5ae6903181ee093516bfbff48336dc28f64b99d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[2,2,5],[3,5,3],[4,2,3]]⟩ := renews _ ⟨[0,2,5,3],[[2,1,4],[4,2,3]]⟩ (by decide)
#print axioms rule_bcc618ddf3ebaf2f32381321e5ae6903181ee093516bfbff48336dc28f64b99d
def goal_bcc640986db1877c6df91dbe7cdcd72377aecdb8bf7898e0d82babe9231f3767 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_bcc6f09e8259146216503018f908f80fc179d9ec920c49cd5803f82d6951b7ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,3,4],[2,4,1],[5,1,5]]⟩ := renews _ ⟨[0,2,4,1,4],[[2,3,4],[5,1,5]]⟩ (by decide)
#print axioms rule_bcc6f09e8259146216503018f908f80fc179d9ec920c49cd5803f82d6951b7ec
def goal_bcc7dfaae4b8c75018ce363302f855a4787e8eb8461ff2177efcd45d1fcbf429 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[5,3,3],[6,5,1]]⟩
def goal_bcc8228b399cf4297769f6c97ea507ad192e5c6ef8262abb94b75c75db18a087 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[3,4],[5,3],[6,3]]⟩
def goal_bcc85895ff26acc7cbe3bbeb506f115afb6d4182c0b25c023392756c5d1797d9 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,1,5]],[[3,4,2],[4,2,3],[5,3,3],[6,3,7],[6,7,1]]⟩
theorem rule_bcc8639625fdfd9611820ad919d2fb3609de84513fedeea63b1f0178a62b613c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bcc8639625fdfd9611820ad919d2fb3609de84513fedeea63b1f0178a62b613c
def goal_bcc8e7bd393072b51ef52efcc632c39d96d98f4a73554ee52a28200fe860650b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,6],[6,6,5]]⟩
theorem rule_bcc902c3cdba6a3a91b9c1ab76cc14f988d875613367895dfeb3afae29f45a0d : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_bcc902c3cdba6a3a91b9c1ab76cc14f988d875613367895dfeb3afae29f45a0d
def goal_bcc939f3668be0efb84706cfb59abfd5dc876c835f8e672fd8d223ad5aef1e07 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,3,6],[6,2,4]]⟩
def goal_bcc9b138deadb1e768782524ba3110126973b80a14ab94a27b30264083369345 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,1],[5,1,5]]⟩
def goal_bcca5989d9fcb5a04a5b2a25ae2028542494234e07da9207730c4d59c47c3cf0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,1],[3,2,1],[5,2,6],[6,3,1]]⟩
def goal_bcca6b87b4152fd1bde167370db9a6cf453ac9bf8ed771038a4fbfbd2fc072e9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,4],[2,2]]⟩
def goal_bccb60f7940fb6a8b92426d9a27d372079940a3e9d50d875af46316aa586f2be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,5,6],[4,1,4]]⟩
theorem rule_bccccba4c4091d7570cc5840de6e230109a20cecaa95a8b9195a515645483103 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_bccccba4c4091d7570cc5840de6e230109a20cecaa95a8b9195a515645483103
theorem rule_bcccddd229b2a398f768063ba27c80050484fc5cf68eb2bd1827465f88f6229f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_bcccddd229b2a398f768063ba27c80050484fc5cf68eb2bd1827465f88f6229f
theorem rule_bccfbdab0dfab2d56d183f4aadd5afde4c510c84f61b986a86ac89ff07574113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,4],[5,5,6],[5,7,3],[7,1,4]]⟩ := renews _ ⟨[0,5,5,6,7,3],[[1,6,7],[3,6,4],[7,1,4]]⟩ (by decide)
#print axioms rule_bccfbdab0dfab2d56d183f4aadd5afde4c510c84f61b986a86ac89ff07574113
def goal_bccfc0d966ba1472e489d48e6f5e950215b29e0a253d20a9466dbebec4ab76e9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,3],[4,3]]⟩
theorem rule_bcd1b78d2c57d39250918ccf557c6b772db1135b956e8caf00b426982359ea65 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[4,1,5]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[1,7,3]]⟩ (by decide)
#print axioms rule_bcd1b78d2c57d39250918ccf557c6b772db1135b956e8caf00b426982359ea65
def goal_bcd1c77ca6b4ebbfbbe4df723556d3550f809f700d5a7a47e770d7cff657ccd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,1],[8,4,8]]⟩
theorem rule_bcd2bf48f0ad15616e96c6272e95a05950eb9211fb42e1d6116ad9590a5a43cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bcd2bf48f0ad15616e96c6272e95a05950eb9211fb42e1d6116ad9590a5a43cd
def goal_bcd310761570c92707dec0c2e4807c1f3707ab636e165f660ff6c73fd522cda5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,4,3],[7,5,7]]⟩
def goal_bcd31cc7cda93c3e0a9bf05050b41b3455c14c6b2ef7a9e82644f492e734b55b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,3],[3,3]]⟩
theorem rule_bcd3ef7fd11928f5c5fecfd98f77046b322ac11ecc0c61ad404c30d04462eea0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,2,2],[3,3,3],[3,4,1],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3,3],[3,4,1],[4,4,3]]⟩ (by decide)
#print axioms rule_bcd3ef7fd11928f5c5fecfd98f77046b322ac11ecc0c61ad404c30d04462eea0
theorem rule_bcd652ce9ecfa6b0fa39110c64730caf784a1e7fe0f19710acb35640c7e1f5a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_bcd652ce9ecfa6b0fa39110c64730caf784a1e7fe0f19710acb35640c7e1f5a1
def goal_bcd68119abdd592e8ba7601119aed238a0138f901dc4c53fa5440a827764721d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_bcd688b7828ce9c2a3618455742c4ca94c0be1366582944247e254a3282b0bc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,3],[6,6,1]]⟩
def goal_bcd6aedd445c682bb2ef295a757ab64b42698b2424bc5601397d1f7c5ac74af8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[6,4]]⟩
theorem rule_bcd6c2c0038a920ba2fd6c05bde362512e1ea4c712f7d6e738ac2bfbe63bfb1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,4,2,3,5],[[6,5]]⟩ (by decide)
#print axioms rule_bcd6c2c0038a920ba2fd6c05bde362512e1ea4c712f7d6e738ac2bfbe63bfb1f
def goal_bcd76d5c4982f932d70a1021438ce4718706a210a08b0e3c4ec9167c2910ebb9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[4,4],[5,3]]⟩
def goal_bcd799488c118c9aa014fe92f2526e6109f9ad2eb5c06b647af9bb1a50e5ec86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,4,6],[6,7,4],[7,1,5]]⟩
def goal_bcd8a1479f0bce9759c9b0f90d68226fc9902b662bd3cfde467a941da795a040 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[6,7,2],[6,8,4]]⟩
theorem rule_bcd8f6e5aa2c78b914b3634e62d7c4df416076608476b9ecbfffe25efebee5e6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_bcd8f6e5aa2c78b914b3634e62d7c4df416076608476b9ecbfffe25efebee5e6
theorem rule_bcd91eb120094f67e8d7f95304fc607b6b21d0de3d773f99caaf7739b2554f02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2],[6,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_bcd91eb120094f67e8d7f95304fc607b6b21d0de3d773f99caaf7739b2554f02
theorem rule_bcda49f1b71a1121f02e748cd4f6333f9f79a0591726aaa0a2ecc3293c946185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,6],[5,7,6],[6,7,2],[7,6,2]]⟩ := renews _ ⟨[0,3,7,6,1,3],[[5,7,6],[6,7,2],[7,6,2]]⟩ (by decide)
#print axioms rule_bcda49f1b71a1121f02e748cd4f6333f9f79a0591726aaa0a2ecc3293c946185
def goal_bcda94252ced3f3950f68f6675e80ef9c43744605efa142970fa69982bea2b86 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,4,4],[5,1,5],[5,6,2]]⟩
theorem rule_bcda9a67101fc844bc59cb86f90314bf732b561673ef3eb944a18a39ac2c4303 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bcda9a67101fc844bc59cb86f90314bf732b561673ef3eb944a18a39ac2c4303
def goal_bcdd903d64a46d65bd5034ca0b9e1a9c90773f1ac415c92255034bbeac802962 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4]]⟩
def goal_bcddc8908bff96f9ead2a720a6918bb2e22e80e16eed5e264f61e4b808da9873 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,1,4],[4,5,3],[5,2,5],[5,4,3]]⟩
theorem rule_bcdec4ce5795d4feec62cc0696eb4cfe25a02894d47af99b7177c9d90b49059b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_bcdec4ce5795d4feec62cc0696eb4cfe25a02894d47af99b7177c9d90b49059b
theorem rule_bcdf2278b3dc225262f8ba417cf2efb7b93191d1ed3927a435110ca2ce01fa35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,5,6],[6,4,1]]⟩ := renews _ ⟨[0,5,5,6,3,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_bcdf2278b3dc225262f8ba417cf2efb7b93191d1ed3927a435110ca2ce01fa35
def goal_bcdfafa3a3d1e73e0b2e1d1b3a555a8a1d7fee12639a6640eebe498dd6d379a4 : Prop := Universal ⟨[[1,2,2],[2,3,4],[2,4,5]],[[1,2,3],[2,6,2],[3,6,6],[5,3,5],[5,5,1]]⟩
theorem rule_bce0000055cb553ae0d4f1a219db2308a046271ad25e86799f0f6fcd1533cfa2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,1,5],[5,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,2,6,4,6],[[3,1,5],[5,6,5]]⟩ (by decide)
#print axioms rule_bce0000055cb553ae0d4f1a219db2308a046271ad25e86799f0f6fcd1533cfa2
theorem rule_bce0e9c67d91496c8a44c3dac8a5ef39f9c49ea75d9cc067c07696667c81cdff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,6,7],[5,3,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[5,3,2],[7,3,5]]⟩ (by decide)
#print axioms rule_bce0e9c67d91496c8a44c3dac8a5ef39f9c49ea75d9cc067c07696667c81cdff
theorem rule_bce13f9f6b48072a1ef6ec9604b2ee512f3c16b826cf9ecdc0963d534d345c7f : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,5,6],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,6],[5,2,6]]⟩ (by decide)
#print axioms rule_bce13f9f6b48072a1ef6ec9604b2ee512f3c16b826cf9ecdc0963d534d345c7f
def goal_bce26d6d3d593c2251583e65d8074ee9d175be74eb2b87546121c395bbb49bc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,8,2],[8,3,8]]⟩
theorem rule_bce36fa6097fe8c422a6eb081b7a49a7ce12ab95c84a493063d10b3627b85c23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_bce36fa6097fe8c422a6eb081b7a49a7ce12ab95c84a493063d10b3627b85c23
def goal_bce3ba2605f195d3d27bad33b9e78b02948583281e8647c0acdff4aa05718544 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[2,3,3],[3,1,2]]⟩
def goal_bce5be64baabe1238947c4e50083c98d5319a645551d39b773981b2d677727ed : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2]]⟩
def goal_bce677f4376d7f41bde655c061798684b80287d0c600a0ac6467cd51a4040c29 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,7,2],[5,4,4],[6,3,5]]⟩
def goal_bce7fa821a5004eaa4e45eca3046c1705bf45b0ef676d1db1aa43c01be250779 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,3],[5,1]]⟩
theorem rule_bce84b949628ec3318d0718871d6e3fb6eb911c28c544f4fb1f4e35e38fe4a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_bce84b949628ec3318d0718871d6e3fb6eb911c28c544f4fb1f4e35e38fe4a17
def goal_bce936021840e8411f7ca053d314700f1f814b727267aec13aa8d4e0ad68ab0c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,4,5],[4,1,3],[6,1,2],[7,3,5]]⟩
theorem rule_bcea0de8920ea8cc47a6803b8d51b1582eef23ce072c5c18bada04d25e25c7c9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,5,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,5,1],[6,7,4]]⟩ (by decide)
#print axioms rule_bcea0de8920ea8cc47a6803b8d51b1582eef23ce072c5c18bada04d25e25c7c9
def goal_bcebb407b877689cb0278461a3f59011335f960278b46ac833b5ac94c28e56c7 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,3,3],[3,1,3],[3,2,2]]⟩
def goal_bcebf39795018c129842449afc77621537d23c81b71a7ba057c8f8c8fe8a3281 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[5,7,5],[5,8,2],[7,7,3]]⟩
theorem rule_bcec1f48302c1d5e5fdb00e1d814e1f96bb86620927d314203739f6bcec6461c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,5],[3,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_bcec1f48302c1d5e5fdb00e1d814e1f96bb86620927d314203739f6bcec6461c
def goal_bcee0715a1aedca72751b13f45cc2e5a627e547a9a2017714be3be19da662618 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,3]]⟩
theorem rule_bcef69afe968a184c597e9fb429678bce5529e4d936334c5de1781d40d28576b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_bcef69afe968a184c597e9fb429678bce5529e4d936334c5de1781d40d28576b
def goal_bcefa313b42160955be482b4e367d29909b3ecd48ecea236f6da97a05053ffb9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,4,4],[4,6,2],[4,6,3]]⟩
def goal_bcefd3762c5779430493184102f286f695707aa3ab2ba2f92fda16185c780a23 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,2,6]]⟩
def goal_bcf0becf06f4538e498085516e9623c12728b41a01cb371701b4c049e963c4fb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,5],[3,2,4],[5,2,1]]⟩
theorem rule_bcf1fdcfc44aef9f7559209fdbf34e3688643c051051d8679fa756239bbc1f89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_bcf1fdcfc44aef9f7559209fdbf34e3688643c051051d8679fa756239bbc1f89
theorem rule_bcf3057d900871d96c70a122aba3f1338d4a914187d023c172c5a859da400c99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,4,2],[1,6,7],[2,6,7],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[1,4,2],[1,6,7],[2,6,7]]⟩ (by decide)
#print axioms rule_bcf3057d900871d96c70a122aba3f1338d4a914187d023c172c5a859da400c99
def goal_bcf3d3dacfdbd22955d9e2fb93f3c04030c9e5b55f9b2372bcd5015c1c76a304 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[3,4,1],[5,4,4],[5,4,5],[6,6,5]]⟩
def goal_bcf427d3f29483ece2a14c4d2fa4debd780f66fe05ede7498ea9fc33c1af420f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[5,2],[5,5]]⟩
theorem rule_bcf5a502944fd43177f0e159ce4b1e78672e66fd42c764953ff709b4c62aff57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_bcf5a502944fd43177f0e159ce4b1e78672e66fd42c764953ff709b4c62aff57
def goal_bcf71bbfaf73e48e264c86be42e4041513c79e68e593f3d5a2b0f9f4069413c5 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[7,2,8],[7,9,6]]⟩
def goal_bcf7d9f99839c635ec0ab42338ef80d14404225c2f2b06681ed0d7d86854470f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,3],[3,3,2],[3,3,3]]⟩
def goal_bcf8d39326578f9551e2c423ad544e601ea50e5185ad86158b929e4048a13a35 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,3,2],[3,2,3],[4,3,2]]⟩
def goal_bcf924e50072de7fd04f561dc0db78f3cef92d07a3bca6724a93b46e57b10454 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,2,3],[7,5,7]]⟩
theorem rule_bcf9947cdb422271a2674a3ccfad37213d0919fcc31bda428c022707f468e0d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,1,1],[4,3,2],[5,5,5]]⟩ := renews _ ⟨[0,4,3,2,6,6],[[4,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_bcf9947cdb422271a2674a3ccfad37213d0919fcc31bda428c022707f468e0d9
def goal_bcfb48206ef6f0860a089c3c9e63ffd39e9923653f2e0681ab6d0ecf390128b9 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,3,1]],[[1,4,4],[1,5,6],[3,6,1],[3,6,2],[5,2,5]]⟩
def goal_bcfdadb424ef811efe730c01e02d3b513dc5ebe1d11f06bdfb9a0dbce0942730 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,2],[4,3,2],[6,7,2]]⟩
def goal_bcfe031980fe14e00d052974119740bffd2a89d80986102ab10d282d7a5bc7a3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,1],[5,2,1],[5,5,2],[6,4,4]]⟩
theorem rule_bcfec3c46aa3eb05ce6454d39ec616b027c63ee7ca8fa9c223920a661cd1ad9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[2,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_bcfec3c46aa3eb05ce6454d39ec616b027c63ee7ca8fa9c223920a661cd1ad9e
