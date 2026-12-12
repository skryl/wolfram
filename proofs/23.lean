import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_230088bb99839c0553402c8576a4589a9a1dd5ce28392e5c1eaf88ca35cd6ffd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_230088bb99839c0553402c8576a4589a9a1dd5ce28392e5c1eaf88ca35cd6ffd
def goal_2300bf47fcfe7809e7100ced8fe07777b48dd5d0312aab2320222767535c9d84 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,1,6],[4,5,3],[5,7,5]]⟩
def goal_2301b2b03ed92efc397dc7fe4f8091582672582c38606727860a1e30777c6333 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_23024599384f823c218ace076d2dda5d3ce520f5d9cf6a9430d226f023a84215 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_23024599384f823c218ace076d2dda5d3ce520f5d9cf6a9430d226f023a84215
def goal_2302ab1a3062300bed1687a86dfe079e3a9ff3f69ddcafbbacccc788e98ad3eb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[5,1,6],[5,4,5]]⟩
theorem rule_230302e02f82cf20cc165a9db7b8c82e2197c88a39a678d61d24c0f6b0698220 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[1,6,4],[2,2,3],[2,6,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,2,6],[[1,4,5],[1,6,4],[5,5,1]]⟩ (by decide)
#print axioms rule_230302e02f82cf20cc165a9db7b8c82e2197c88a39a678d61d24c0f6b0698220
theorem rule_230344d4ebdc9eb17594762c17184172784d924f5e44f39b119b92909962dba9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_230344d4ebdc9eb17594762c17184172784d924f5e44f39b119b92909962dba9
def goal_2303536987f5e32f43093941fea9385cbf88aa20413ec720883af76c01a4f8e6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[3,3,5],[4,5,4],[5,4,3]]⟩
def goal_23048463cec12f4ca556c2bfaa37e161a7fee0f6dde5e9e4f1d6e963e0ac23a5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[2,1,2],[3,1,3]]⟩
def goal_23049954675f8da4a15f1034d6d44896b4941caae03e32636d80c8c23d8d26b4 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[1,7,7],[2,1,1],[4,2,7],[6,5,2]]⟩
def goal_2304cbcda2aa89251ae82f5c96aff3e0d1d4cc0b20ec62a4e76ff863ac211af6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,3,5],[1,6,1],[4,7,3],[5,7,2]]⟩
theorem rule_2304d7c34b54fcb8f604eb86ef53232b8ed786f7e0abaac5f7d45205e1104de5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_2304d7c34b54fcb8f604eb86ef53232b8ed786f7e0abaac5f7d45205e1104de5
def goal_23058054c4ac1deb45937e2c8e16b30888ae778429c1b94d6888cb48d4a64daa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[3,4,5],[5,1,5],[5,2,3]]⟩
def goal_230595142a664bb93f14a2b8f40f67e1a0574a95f88e1a39302c4fdfe5a193cd : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[1,7,7],[3,8,3],[5,6,2],[8,8,8]]⟩
def goal_2306d918a7de911bb2d33aacc8fe65750cb84f768876e4502208dc7b61d77b03 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,1],[6,5]]⟩
theorem rule_2307e2efb432bf4036084fa11c2935a02ad67772e6f64b8476034bb516c96079 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_2307e2efb432bf4036084fa11c2935a02ad67772e6f64b8476034bb516c96079
def goal_2308673f86a1b1761a48bcb0671a4a1a9c49bef6d22546b630f52af0f6ab4aa1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[3,1,3],[3,4,4],[5,1,4]]⟩
theorem rule_230a56cb86ea2b3eae9996b6af4befa1ed41d5a8cb9a4603164713f6a593e7b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_230a56cb86ea2b3eae9996b6af4befa1ed41d5a8cb9a4603164713f6a593e7b9
theorem rule_230b05d5db11ebecd68d236481dc3f2c19eb53c76249410ec160a0dbd7ce554a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_230b05d5db11ebecd68d236481dc3f2c19eb53c76249410ec160a0dbd7ce554a
def goal_230bc47765b8ead68c36888350de6c63d5bba1a431e710c799deeea8e76cb4f3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[5,1,2],[5,2,5],[5,4,3]]⟩
def goal_230c07be72a2c0c21d076a353e0a292b7b64afe9c217b66cbb95a4f480d83a10 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_230dfc4f1799f6afd3477e502f376fa3987257b4302fc0d8fea72ed787003e0b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,2],[4,1]]⟩
theorem rule_230e2f47b93dcc87a89aea7ec8390eb65b8399edf1c4064e928b33a84de90ca3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[3,5,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,5,3],[[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_230e2f47b93dcc87a89aea7ec8390eb65b8399edf1c4064e928b33a84de90ca3
theorem rule_230e4e23facc09101de54385cd581fd23f3bca0f843af79c710e9a4a0ad85f45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_230e4e23facc09101de54385cd581fd23f3bca0f843af79c710e9a4a0ad85f45
theorem rule_230ed2602049d7b6d922d0b8553bd08d75698550bf524761b3b4c852a0fbc32e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_230ed2602049d7b6d922d0b8553bd08d75698550bf524761b3b4c852a0fbc32e
def goal_230f2640d7dd6c284c1976eb73ee81fdf7818630e06aaa638a857001d8036d25 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[4,1,5],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_230f4f45b0662430581081c2df433a820048e76fa5b1e338df6549db49f59bc0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_230f4f45b0662430581081c2df433a820048e76fa5b1e338df6549db49f59bc0
theorem rule_2311a37548e4b2445c41cb8bbbe2366a37eea49afee4695b81396ffc451b1646 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,4],[3,2],[3,6],[6,2]]⟩ := renews _ ⟨[0,3,2,4,6],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_2311a37548e4b2445c41cb8bbbe2366a37eea49afee4695b81396ffc451b1646
def goal_2311c2fa01850cd07cfb0f4275fc89a682906f72b1844299b8b0d8dc95c5cb3a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,4],[1,4,1],[2,3,4],[4,2,1]]⟩
theorem rule_2312a7368f785263da6e11308139fa9d05999b9d80c8952746184bd521d2ba10 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[6,3,2],[6,6,4],[7,3,7]]⟩ := renews _ ⟨[0,6,3,2,7,7],[[3,1,3],[6,6,4]]⟩ (by decide)
#print axioms rule_2312a7368f785263da6e11308139fa9d05999b9d80c8952746184bd521d2ba10
theorem rule_231496a9926d2724b3241160a9b3be054bad22c389c01f1ca5ae759bb518cd77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_231496a9926d2724b3241160a9b3be054bad22c389c01f1ca5ae759bb518cd77
theorem rule_231590022564b2ae2d152d591919a1d7114a409b500bc58f338982b4a28074ac : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_231590022564b2ae2d152d591919a1d7114a409b500bc58f338982b4a28074ac
theorem rule_23165273db0b7b6261d3024f225e50220091fb0899de3c14ad3a2cff8f19a18b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,2,1],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,1,6,3,1,5],[[4,2,1],[6,2,6]]⟩ (by decide)
#print axioms rule_23165273db0b7b6261d3024f225e50220091fb0899de3c14ad3a2cff8f19a18b
def goal_2317a2690c7e43d7c6ba1a90079eb3c88e71a8e12aa1aa7f08ad528d574fc05d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[6,2,4],[7,8,3]]⟩
def goal_2317f37f5310e28c495846ec63d59e48745d3e424d00cc71ab4d0856ca6f5b3e : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,3],[1,4,3],[4,2,2],[4,2,3],[4,2,4]]⟩
theorem rule_231817d7a8aa879a6f04c54d5f542751f47ba7911841874d0650d9bda1f95ef5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_231817d7a8aa879a6f04c54d5f542751f47ba7911841874d0650d9bda1f95ef5
def goal_23185deb0de3cab117607e00a2d259bdd6a0d0b825c5bf1cb7b2b0be0c47ac39 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,1,7],[5,7,2]]⟩
def goal_231895f22417e96e5c320e7041de620539fab95398765fa0561193e84ca0bd76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,5,4],[5,3,1]]⟩
def goal_23193d9db780bb2949eb3145d36a7230bec7a0c5cfb0406a58d755bf347cb552 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,2,6],[5,7,2],[7,1,7]]⟩
def goal_231955bbcc83a4b646cb7c57ba91715671a503dee484f6a08db469c82cab4342 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,1],[6,2],[7,6]]⟩
theorem rule_2319de9a2a58142c5c18cfd03b95bfe070675a5ac1c62b46fd6ec57e01c3efd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,4,7],[7,1,1]]⟩ := renews _ ⟨[0,5,4,6,4,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_2319de9a2a58142c5c18cfd03b95bfe070675a5ac1c62b46fd6ec57e01c3efd1
def goal_231a371ce0442cb76bccf9a2532afb77eea0623d2dccf5ba7bdfcd8677b3c6ea : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[3,2],[3,3],[3,3]]⟩
def goal_231b5116cd54646bb3812cae5ef38de4a82244fb05f2814eac61842b71c6fe9d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[6,1,5],[6,6,3]]⟩
def goal_231b872894746894a022e26b6d8ee28d3fae345cd6d735c3633849c99c72c6da : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[1,5,1],[4,1,1],[5,4,3]]⟩
def goal_231bbe2454a0a297b8542e8f7db27c7ef27f358687c0014f22a24cc9fa530b97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,2],[3,7,4],[5,7,1],[7,2,7]]⟩
def goal_231bdaa16e5f2f68e620d4f23a9683e5e63ddd060673be5fe8b8404d59478691 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1],[6,4]]⟩
theorem rule_231c3ce464ccab05052d5f1681256e9145d04f9f31f9fab7a9e06beee43fe464 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_231c3ce464ccab05052d5f1681256e9145d04f9f31f9fab7a9e06beee43fe464
theorem rule_231c63626b3198e7eb84bbf67e47319d36db7b2b82204562216355b04ee3a11b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_231c63626b3198e7eb84bbf67e47319d36db7b2b82204562216355b04ee3a11b
theorem rule_231db55bcfa112d14ed08aeaa25e92747a05754c4d558d912a723e347d20951a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_231db55bcfa112d14ed08aeaa25e92747a05754c4d558d912a723e347d20951a
theorem rule_231ffeb657c5e5b10e85933ce82c99da9a74b7e490e35d8a34bcfe4a9ed7712f : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_231ffeb657c5e5b10e85933ce82c99da9a74b7e490e35d8a34bcfe4a9ed7712f
theorem rule_23205fc2d1d56f59daca8c6ed7ec1303ddd8eace3c232c462eef965c6171eb54 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,1,6],[3,4,3],[6,7,5]]⟩ := renews _ ⟨[0,1,4,5,3,3],[[3,1,6],[6,7,5]]⟩ (by decide)
#print axioms rule_23205fc2d1d56f59daca8c6ed7ec1303ddd8eace3c232c462eef965c6171eb54
theorem rule_2320b47d1290dd79d8fc5846909582d2c3ab2c52adce7b971a87dfdabc9f0f90 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_2320b47d1290dd79d8fc5846909582d2c3ab2c52adce7b971a87dfdabc9f0f90
def goal_232242c1e1b177a7390100d362ff14de3e50bd032c8304cbecf49454da730e88 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,3],[4,2,4]]⟩
theorem rule_23226a6437254254cfcd874959f0f8eddf1265a6a03e76b0e29c5690789463d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,5],[6,3,6],[7,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[6,3,6],[7,6,2]]⟩ (by decide)
#print axioms rule_23226a6437254254cfcd874959f0f8eddf1265a6a03e76b0e29c5690789463d1
def goal_2322c0c1d2735e61882288835603e80ad052cc92c7f569dac5f0ef0a0b59e070 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_232381ec8927f41560e0d94c1b3c3a0181ed45190dcf47523ec251d8bfd3e5d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,4,4],[3,1,1]]⟩
theorem rule_2323b95d9760bfeff8f6c15ee597e98b542804c1bd8761027b29817804c7c2b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_2323b95d9760bfeff8f6c15ee597e98b542804c1bd8761027b29817804c7c2b4
theorem rule_2323f9e4db3b005473609d0c9adce403d513e2a34ea5a3cb8909914d04f76563 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,5,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2323f9e4db3b005473609d0c9adce403d513e2a34ea5a3cb8909914d04f76563
theorem rule_2324ada7961babb6924af0d256c7595bdcb472768aa7d0f5c919102caadd509f : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[4,5],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_2324ada7961babb6924af0d256c7595bdcb472768aa7d0f5c919102caadd509f
def goal_2324fe84d75bb3e82be0800228236bc3b090c21c4789a09584fd56860aa0d0b8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,3],[4,3,3],[6,4,7]]⟩
def goal_23253cf60899cf7ab291d884f86425718cd93c3075dd2a8bc36013e013a59cff : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,4],[5,6],[7,1]]⟩
theorem rule_23260857afb4c68955f7f1a08e7667ecd1d006f4be37808d5e2255f3f38b2970 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,5,4],[5,2,2],[5,5,2],[6,6,1]]⟩ := renews _ ⟨[0,5,2,5,2],[[1,5,4],[2,5,4],[6,6,1]]⟩ (by decide)
#print axioms rule_23260857afb4c68955f7f1a08e7667ecd1d006f4be37808d5e2255f3f38b2970
def goal_23281944c75baa734e87335fdf6011e59c32523fe5cbf0b87f1b1ab5c557d318 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[5,3],[5,5]]⟩
def goal_232bb4f686797f7ae0787472fd388824803722a7d05ece9a9c8b695e8b1c96ad : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,4],[1,4,5],[2,4,4]]⟩
def goal_232bd03aae2ca1e121651d06d806f7e8fb0bac808533958ffd563f247fde6436 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[4,6,3],[7,6,2]]⟩
theorem rule_232c3bbae37e1325697a92f0eec3d1c905a0c708dee52dc4443251aa59211147 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,1,5],[6,1,4],[6,3,5]]⟩ := renews _ ⟨[0,6,1,4,3,5],[[1,2,1],[2,1,5]]⟩ (by decide)
#print axioms rule_232c3bbae37e1325697a92f0eec3d1c905a0c708dee52dc4443251aa59211147
def goal_232e305f71b0e9afc1e8323299d36831cabe07e7c55c54edb37e448ed2c89292 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,1],[4,2,2],[5,4,1],[6,4,2]]⟩
theorem rule_232f024dd981207b561439014966ec14ffc1478c5cef1d61db5f397c58a66a05 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_232f024dd981207b561439014966ec14ffc1478c5cef1d61db5f397c58a66a05
def goal_232f18c4961090f1ebbd5b384de6f5296324bdbbc84cf3a967c5e66b19ce1682 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,3],[6,4,5]]⟩
def goal_232f2d8f52ec0b7773244bf418b455ad3a30ea74ac86cd72884328f556d5a676 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[5,8,2],[8,1,4]]⟩
theorem rule_23322b0f4173f3f074eeed9e12cb1dd37f79efd4c8d1aa7953208c4b4e708141 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_23322b0f4173f3f074eeed9e12cb1dd37f79efd4c8d1aa7953208c4b4e708141
def goal_23330448c857444178039912405f3ceecf48340a3ee5099d71986b8707718eec : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[3,1],[3,3]]⟩
def goal_23331eb2798c65821c234e0c21ba640f4ac7627bda77183ed6ea6cf7a4a7f1df : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[2,4,5],[4,5,2]]⟩
def goal_23350ab31a79fecebd60035788081dc5f5ad7fd179d031e6a894115391307a33 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[2,6,7],[4,3,7]]⟩
def goal_2337a501c5b23b32be00f9018eac3403084aa61517e64482db599699f258d451 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[2,4,1],[4,2,3]]⟩
theorem rule_2337ee8ee00551525c69ba87fca4a696b6a07ae72ed82abc09136aef93b15017 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,6],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,6,6,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_2337ee8ee00551525c69ba87fca4a696b6a07ae72ed82abc09136aef93b15017
theorem rule_2339bd7d927097d5822b5ed2a3053269ed45daf2edbfec9bda0501ebfef8a808 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,6,5],[3,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[2,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_2339bd7d927097d5822b5ed2a3053269ed45daf2edbfec9bda0501ebfef8a808
theorem rule_233a7130c5cf89fa6a1878a1005d972ac0178b1beb3da343f9fd1a329ae2929a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,1],[5,6,1],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[5,1,1],[6,4,1]]⟩ (by decide)
#print axioms rule_233a7130c5cf89fa6a1878a1005d972ac0178b1beb3da343f9fd1a329ae2929a
def goal_233a819745b3da05d90b54b1d2d6b729ed7c62e25f039ef645e1ced13035e073 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,3,2]],[[1,5,1],[2,6,7],[4,7,6],[6,2,7],[7,5,2]]⟩
theorem rule_233b5bf9323441f80d057d2f0a8d94f1543c6df3fe410eb2f1cbec0a2249df1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,4],[7,6]]⟩ := renews _ ⟨[0,7,6,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_233b5bf9323441f80d057d2f0a8d94f1543c6df3fe410eb2f1cbec0a2249df1a
def goal_233b87d3fcb57b9fdb8d21ef3cf067e78d99d25b6a8dd6edace1b5cfb205dc92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,4,6]]⟩
theorem rule_233c7f39284d62f5d6b9fd604dc9ef529a39c8e1741cb1178582711e2c371889 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_233c7f39284d62f5d6b9fd604dc9ef529a39c8e1741cb1178582711e2c371889
theorem rule_233c7fcc3ec8dbec5e6eaec7ba9d14aaf63dc130f9392f4079e604c85f2798a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_233c7fcc3ec8dbec5e6eaec7ba9d14aaf63dc130f9392f4079e604c85f2798a3
theorem rule_233dade8776e0a5d7fc96ec76541cae6225aa53c2e5c0997daafa25c1d4c4bc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[8,7,7]]⟩ := renews _ ⟨[0,1,6,7,8,7],[[3,8,2],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_233dade8776e0a5d7fc96ec76541cae6225aa53c2e5c0997daafa25c1d4c4bc9
theorem rule_233de207d04d071433e2ffabebc20ffbf6455251b71c8752b3a42a2736341c78 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_233de207d04d071433e2ffabebc20ffbf6455251b71c8752b3a42a2736341c78
def goal_234069ba084ca4d3a015c65f5a0de98ba904de11b6d9d97ff30d19e6400e4125 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[4,6,6],[7,6,7],[8,9,2]]⟩
theorem rule_23419ae66985b8eefab9c7ba7ed626dd2c8e3bf3630c9758490d2dd4a566e0d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[5,5,2],[6,2,6],[6,6,4]]⟩ := renews _ ⟨[0,6,2,6,6,4],[[3,4,1],[5,5,2]]⟩ (by decide)
#print axioms rule_23419ae66985b8eefab9c7ba7ed626dd2c8e3bf3630c9758490d2dd4a566e0d7
theorem rule_23424794843018d74658cd6ec978814942c555a67d3dca836433564dc77273fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_23424794843018d74658cd6ec978814942c555a67d3dca836433564dc77273fc
theorem rule_2343bca565be033728eaeee5937ac1dc460fef745f9c59df9e9691263de8f74e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_2343bca565be033728eaeee5937ac1dc460fef745f9c59df9e9691263de8f74e
def goal_2344823cfd7e6fdce7d986f580f0c01dca8f5c5dc20a4ab7b8895751553de0af : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,2]]⟩
theorem rule_2344e412b673edc93933dab48f836694010a678d329c8f51063e069b3d0fda1c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_2344e412b673edc93933dab48f836694010a678d329c8f51063e069b3d0fda1c
def goal_2347451f2b1565e34a774a9c807da627f75421849dcd0d14f942c191db5a285f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[5,7,2],[7,1,7]]⟩
def goal_23476833113bddf98e0b24e57297712493edbf343b8bbed4a6d71b6f6ef6c731 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[2,4,3],[3,1,2],[3,3,3]]⟩
theorem rule_234808a1cefc353001721d30192ed0e8cdf6b28eaf206b34524824ac95f28408 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_234808a1cefc353001721d30192ed0e8cdf6b28eaf206b34524824ac95f28408
def goal_234a0424abf0b6425c394ce811b21b198a8b967adeba2b8ab70189a2ff18f609 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5],[5,5]]⟩
theorem rule_234a0dbd9495f71a58594f5385e28d22c46ce941df5813aa7dca1afb85547d3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[10,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[10,4,8]]⟩ (by decide)
#print axioms rule_234a0dbd9495f71a58594f5385e28d22c46ce941df5813aa7dca1afb85547d3d
theorem rule_234a6cea09c4d84d38a5ee176daba9c2d1b761df746ba5725b7d2a738ba5aca4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_234a6cea09c4d84d38a5ee176daba9c2d1b761df746ba5725b7d2a738ba5aca4
theorem rule_234b9f0bc29abac8d997960d6acc2927c0a3f409cb6bd16043b96b48623a8001 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,6,3],[7,6,3]]⟩ := renews _ ⟨[0,3,2,4,6,3],[[7,6,3]]⟩ (by decide)
#print axioms rule_234b9f0bc29abac8d997960d6acc2927c0a3f409cb6bd16043b96b48623a8001
theorem rule_234ca490951e1ab32d032f2ca021e83e78ec5c83d392bc6310b259a1ed00400c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,1],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,4,1],[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_234ca490951e1ab32d032f2ca021e83e78ec5c83d392bc6310b259a1ed00400c
def goal_234de60604c39dc3b66daa78c49d12d12b572db8ed1535635cd9917743ef035b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,5,1],[5,3,3],[5,5,3],[5,7,2]]⟩
theorem rule_234ec9783600369e21dab7f35be69509e06c27a13b6cc5fbc787998dbcc7d894 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[4,3,1],[6,1,5],[7,7,4],[7,7,6]]⟩ := renews _ ⟨[0,7,7,4,3,1],[[2,5,5],[6,1,5],[7,7,6]]⟩ (by decide)
#print axioms rule_234ec9783600369e21dab7f35be69509e06c27a13b6cc5fbc787998dbcc7d894
def goal_234fea9e28e4274dabc20a5d0758122a8dc12c27de8df04d12d76ca69fad113c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,3,2],[6,4,5]]⟩
def goal_23503116b85cd2f0beb0b889afc873e7dcfe504c0131e5ee1e15700f38710b3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,7],[3,3,2],[6,4,5]]⟩
theorem rule_235051a4c9b05f89f68aadeb621f46c0a4f85d0556b86ae65afd5271c73767ed : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_235051a4c9b05f89f68aadeb621f46c0a4f85d0556b86ae65afd5271c73767ed
theorem rule_2350d130e888b1201ff1ac5f8f0064c4932312fb3d928620ea1e668f34e6a88f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,2,4]]⟩ (by decide)
#print axioms rule_2350d130e888b1201ff1ac5f8f0064c4932312fb3d928620ea1e668f34e6a88f
theorem rule_235180bd20c1bc6b7de9bf703d1d2653da9718f5e40864cbcfce325f6ca2787f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,3],[5,1,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_235180bd20c1bc6b7de9bf703d1d2653da9718f5e40864cbcfce325f6ca2787f
theorem rule_2351a244df78f077ff13671a1edd75a19c167888d270ce72dfd9f8f18a863ca9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_2351a244df78f077ff13671a1edd75a19c167888d270ce72dfd9f8f18a863ca9
theorem rule_23539cabd443b0a116a781f0ece717ab11d717f456586794555d28be7a33ca9f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[5,7,8]]⟩ := renews _ ⟨[0,5,6,7,5,8],[[4,6,2]]⟩ (by decide)
#print axioms rule_23539cabd443b0a116a781f0ece717ab11d717f456586794555d28be7a33ca9f
def goal_2353bd4ffb3a62c7d52f7cb3126058d0426f4e84936e2dbaf6d4726cbc200577 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,1],[3,1,2],[4,2,2]]⟩
def goal_235461dceb845ea805123c6b469d0933f013b123a7a365857cc77da53fbc01ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,2],[8,1,8],[8,8,4]]⟩
theorem rule_2354ea6cb507614dc7cbb27b9758ba4ef5d50b458e502824164d9d3522a0861a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,4,5],[6,1,6]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[3,4,5]]⟩ (by decide)
#print axioms rule_2354ea6cb507614dc7cbb27b9758ba4ef5d50b458e502824164d9d3522a0861a
def goal_2355324a1d7ff61408cf63e6497e45d51dd365bcd4c88259a2005e573147d3f2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,4],[3,4,2],[4,4,5],[5,5,5]]⟩
theorem rule_2355ae5e77d1854f17081e525b02254fb3ff206bf78b354fb57ea93d245c2aec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,2],[3,6,2],[4,7,2],[6,4,5]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[1,5,6],[4,7,2],[6,4,5]]⟩ (by decide)
#print axioms rule_2355ae5e77d1854f17081e525b02254fb3ff206bf78b354fb57ea93d245c2aec
def goal_2356636b5b96cadcbeaec09cbaa39871943487c9f575c9308979c89c8b7768ac : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,4,1],[3,2,1]]⟩
theorem rule_23574e5ed4b02b2e778b75ce6a241c1a8615d8d16e3617d700bbc1ab6fea2964 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,5,2],[3,5,3],[5,6,6]]⟩ := renews _ ⟨[0,3,5,5,2],[[5,6,6]]⟩ (by decide)
#print axioms rule_23574e5ed4b02b2e778b75ce6a241c1a8615d8d16e3617d700bbc1ab6fea2964
def goal_2357db796152a8952754d210ccc168ae1112be12293410402bb3ccbbd36a5a13 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,3]]⟩
def goal_2357f39851af13469c9e9f83f1308272725120f83bc343c0fab71f92f527ee5f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[2,3,2],[2,3,3],[4,1,4]]⟩
def goal_2358f8972795891bbd63fc56e9fbe59b429462e6cc60a2be99bae99733a60081 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,4,5],[5,5,1],[6,5,6]]⟩
theorem rule_235a02963bc27453bf6621297dbce0d2b6cafd38c64187ea0f298b9194bf871c : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,1,3],[1,2,3],[1,3,4],[1,4,4],[4,1,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,4],[1,4,4],[4,1,3]]⟩ (by decide)
#print axioms rule_235a02963bc27453bf6621297dbce0d2b6cafd38c64187ea0f298b9194bf871c
def goal_235a57e7270223ebc1b204073ac217b93b3a83f46225b0b15c69819f1511d86c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,3,4],[7,4,1]]⟩
def goal_235b54557a65b76f736b60e61a4664f25cdaab56daf0706a086268d9a5c54428 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_235b73aef160f0e4604ae6027e3a86d9a08c3b65e3e1d3c30165611b7cf0b281 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[2,4,3],[4,1,4]]⟩
def goal_235c2a87c7b27d3ecb6373516b9ad19f90a11a88f24d7b9109ed3e8f9082bc58 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[2,1,3],[4,1,1],[4,4,4]]⟩
def goal_235c7d63180a58ff8112da27677e80c42e0169e31b9bf7c237e1501da8ab30db : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,4],[5,3,2],[5,3,2],[6,7,3]]⟩
def goal_235c9f6b5a6e2e6792207b5c52016525d98d8e8a8227e413550148c93de92099 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_235caf1a704e23d409a6e6ee0a34b2c228aa9d1f1e8ab47b74557df7e46b4e6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,8],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,6,7],[[3,4,8]]⟩ (by decide)
#print axioms rule_235caf1a704e23d409a6e6ee0a34b2c228aa9d1f1e8ab47b74557df7e46b4e6f
def goal_235ceeed37d19a1e5425184b589aebc56c3b29dc8b5352f6b93132d815733f33 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,5]],[[1,5,7],[2,2,5],[5,1,2],[5,5,7]]⟩
theorem rule_235cf592a5012c22069eb164d48a984e3c6649f7d231c50fd47753c6a378e743 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_235cf592a5012c22069eb164d48a984e3c6649f7d231c50fd47753c6a378e743
theorem rule_235d9d0fc2dbf9f6f4a81ce8c2e8ec773284547ffb70fefb759eaced9adb308c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[3,1,3],[5,3,4],[5,6,6]]⟩ := renews _ ⟨[0,2,3,4,1,3],[[5,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_235d9d0fc2dbf9f6f4a81ce8c2e8ec773284547ffb70fefb759eaced9adb308c
theorem rule_235d9f4b32c45009b64f76c65ae4e173cc3a942c60580022b60894b2146b05cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_235d9f4b32c45009b64f76c65ae4e173cc3a942c60580022b60894b2146b05cd
def goal_235df4c01eedb645e71271745312a0df4af023dcd39f705d0f6088e353024460 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_235ec57d959e39a63a65cabc8806a1072ed30341e492a19e588b3f60aafd5ef7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,5],[7,2,4]]⟩
theorem rule_235f9519c9c37496e3e20610566f6c6beb4e31ec9038138e1808f6b0abd6eab4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_235f9519c9c37496e3e20610566f6c6beb4e31ec9038138e1808f6b0abd6eab4
def goal_23602688e723b40bfc8cd9dfd522795700d88507c2383df51137479b4dcb422d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,2,2],[4,3,1],[6,4,7]]⟩
def goal_2360769b02a3c28b92ca47386b3c72cd34a6dbc1c2a7ff6f57217dbc11251aa5 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,2],[4,3]]⟩
theorem rule_23617a4febec55925f3642dc602c018386ede5f9f73d9ad392b29d059d067509 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,6,2],[4,4,4],[5,7,6],[8,2,9]]⟩ := renews _ ⟨[0,2,2,4,4,4],[[2,6,2],[5,7,6],[8,2,9]]⟩ (by decide)
#print axioms rule_23617a4febec55925f3642dc602c018386ede5f9f73d9ad392b29d059d067509
theorem rule_2361841521ff258239a7adbc2fe2b62f56bc198f3558fd6fed4c0f96df4acb32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,6,4],[4,2,3],[6,5,3]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[1,5,2],[4,2,3]]⟩ (by decide)
#print axioms rule_2361841521ff258239a7adbc2fe2b62f56bc198f3558fd6fed4c0f96df4acb32
def goal_2361ca2d203476ca649ba4abf80f1f48a8db28d5303c31fced751c0b3a5003e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,2,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_236275192face7406f3041c7a5e3a7af80e835e49e9c3cc72af7186bbc126740 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,5],[3,5,8],[3,8,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[3,5,8],[3,8,6]]⟩ (by decide)
#print axioms rule_236275192face7406f3041c7a5e3a7af80e835e49e9c3cc72af7186bbc126740
def goal_2362b10eefe05e18d15cda7cd6988e2c460e2836c7b2514776455136d9b569cc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,1],[3,4],[5,3],[5,4]]⟩
def goal_236342fdcac65908e92cd9b530a51ae70ee407c900162b6cc7d6532684697a21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,3,6],[6,4,5]]⟩
theorem rule_2363b0944468bbc77f7ee48d3a78d8a2af611674f073fe264632fa162f32f38e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_2363b0944468bbc77f7ee48d3a78d8a2af611674f073fe264632fa162f32f38e
def goal_2363b3e086fd09f64a92dde65b2f4215a29fde6ac21bb181309dcd76a71b7cca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,3,6],[5,4,6],[6,2,7]]⟩
def goal_2364361f926181113e73c2cfa10a4a015685e3cafe6c5a01cf3e4c24080ea3bc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[5,3],[5,6]]⟩
theorem rule_2365441dbbc92851599fec285ebe4d588d6aeb3e54c4c0ef82d0e925142fd055 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_2365441dbbc92851599fec285ebe4d588d6aeb3e54c4c0ef82d0e925142fd055
theorem rule_2365f8371e6637e87d88eb812d06ff42e8258b4fbd00b040b72790307d31a6be : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2365f8371e6637e87d88eb812d06ff42e8258b4fbd00b040b72790307d31a6be
theorem rule_236679d1a099f396cc593722bfb7f55e291a7f97bff2b317f0231f697a7cc480 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_236679d1a099f396cc593722bfb7f55e291a7f97bff2b317f0231f697a7cc480
def goal_23683a556cbce9172e5f8c0064d63a1ec93a3813fcee729378462d2912020406 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,2,2],[7,7,3]]⟩
def goal_23683d7d1e88c72b5e905c8756e31d93c9269e6be60e679a02f2c99009e56214 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[3,5,6]]⟩
def goal_236869fed14337eea7a322ffd27afed78142434eec275fb2ccc252743156eb40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,2,6],[7,1,2],[7,4,3]]⟩
def goal_2368d8e7e6cb383b8cf247920d2dec8cc31a1040f9778b8fb64e630b477552b8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[7,4,6],[7,5,1]]⟩
def goal_236908cda75472834c9f17314e36e6d91d9e96e452273010167e6b06e0c76dc1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,4],[5,2,4],[5,6,4],[6,3,4]]⟩
def goal_236a72a698f7a3ac29330d615ffa29687e5369580b154e0bbfd08d8a16e996a9 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[1,6,4],[4,6,2],[6,7,6],[8,2,9]]⟩
theorem rule_236af951cd643454e6397a4eb4e25b25676037cad4edc1c8491a41749ee9332e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,8],[8,4,8]]⟩ := renews _ ⟨[0,6,8,8,4,8],[[6,1,7]]⟩ (by decide)
#print axioms rule_236af951cd643454e6397a4eb4e25b25676037cad4edc1c8491a41749ee9332e
def goal_236b25ad8fda2a44d2e2fc07cca623f1dc8ca290de3ae39db24d3ee42ea85fa2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[3,1,4],[3,2,2],[5,1,4],[5,2,5]]⟩
def goal_236b28b7d5a9c4a9d5210b7c99420f0a48c7f2df14413302a1efb657457aefcc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[2,2,2],[3,5,2],[3,6,3]]⟩
theorem rule_236deb5ede1448f82ccd381a82cc6cf43b29862f8574a11396455329e47e6d26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,5,4,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_236deb5ede1448f82ccd381a82cc6cf43b29862f8574a11396455329e47e6d26
def goal_236e3c3b8d7260c7ae0b1a1bad999b551e6ab93c8750dd6b3c7d7081553ba420 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,4],[6,3,5],[6,4,2]]⟩
def goal_236e3ed06e28a40ac0226b191386ddb59497066821de13c44399643d98278827 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[2,3],[2,4],[3,4]]⟩
def goal_236e74dbb1ff04780270202d300dc70e1dcb5a979bce52130df37e83417b4d15 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_236f29d2d0da378ae3129e42476c048f96dcacc1420197e4b69408ce36913dfd : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[4,1,2],[4,5,6],[5,5,2]]⟩
theorem rule_236fd1dddeb1ffdf53836f920b293435ff77bf528d6a7956a99669f03cf1e54f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,6],[6,1,4],[6,2,5],[6,5,2]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[6,1,4],[6,2,5],[6,5,2]]⟩ (by decide)
#print axioms rule_236fd1dddeb1ffdf53836f920b293435ff77bf528d6a7956a99669f03cf1e54f
def goal_237098c60266dabf05b9ce20e675de9994550ef7ca2925389487fa35fb90e6dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,2],[6,5,4]]⟩
def goal_2370ff66e52013d5d6c9c1b36beb70c9065a5b46dd7f7132032941a84ef0fec1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[2,4],[2,4]]⟩
def goal_23710ff1907b33de6893ba07dd25b4cc246f412ea3339d2137e86749553fd3d1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,3]]⟩
def goal_2371574ca2d06932d5672cbfc64e7f82cdcacb95f3cf69dd3de77bf2970584aa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[3,3,3],[5,5,1]]⟩
def goal_2371576bb7229472aec823dca408b956f28464ea9a55e67e12895f859ed613ae : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,6,6],[3,7,4],[4,7,4]]⟩
def goal_237262bfdb23f79c224dc9cf5de3fe9ef51cf4eab91154c67acef337409c168c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,5],[6,1],[7,3]]⟩
theorem rule_2372632e1c4773963a2d17845c8352f403beb7154f604a9cfa91199ec17e6f97 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[5,6,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[5,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_2372632e1c4773963a2d17845c8352f403beb7154f604a9cfa91199ec17e6f97
def goal_2372c7f1f457479d169fc85918c474d6bdbf534154370c5121468aafff2f0223 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,2,3],[5,1,3],[6,7,1],[6,7,3]]⟩
theorem rule_2372dc750f4bbd6710a3216df02168d987b15d99628019adb4dd132cca3377cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_2372dc750f4bbd6710a3216df02168d987b15d99628019adb4dd132cca3377cf
def goal_237313d94e03e157828cd1cd21913b2c41226bfbce584864c24b97bfc4ffe895 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,4,2],[6,6,3]]⟩
theorem rule_23734c572b81169f16c9ed9ad1f5170f1f237891ab74383bce0f403734a331a2 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,1,3],[2,1,3],[3,1,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_23734c572b81169f16c9ed9ad1f5170f1f237891ab74383bce0f403734a331a2
def goal_23736a61e4b31911dcb2362174b11efc8495e707f8ead7dab3d6212c90b471c6 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[3,2,1],[3,2,3]]⟩
def goal_2373d7a5fc5afa7addddfcf64be5513c799f8fb5bfe8c3705685ab121a6d1830 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,6,7],[3,5,3],[7,5,1]]⟩
theorem rule_2374313fe46e62cb63656bb053a14d17327a2de06a96bac4e5752b58dbc13a6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,7,1]]⟩ := renews _ ⟨[0,6,4,7,7,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_2374313fe46e62cb63656bb053a14d17327a2de06a96bac4e5752b58dbc13a6a
theorem rule_23756c848aff81b677b49534c14d2890e8d4895475b54eaadd0708476f5e9b7e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,7],[3,4,3],[5,6,5],[7,8,5]]⟩ := renews _ ⟨[0,1,6,5,5,5],[[3,1,7],[3,4,3],[7,8,5]]⟩ (by decide)
#print axioms rule_23756c848aff81b677b49534c14d2890e8d4895475b54eaadd0708476f5e9b7e
theorem rule_23760a67cf2931d0ec3514100a8126949e9ac8132e719cb099c799f7cff86a06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,4],[8,1,1]]⟩ := renews _ ⟨[0,4,6,7,8,4],[[8,1,1]]⟩ (by decide)
#print axioms rule_23760a67cf2931d0ec3514100a8126949e9ac8132e719cb099c799f7cff86a06
theorem rule_2376ae4886798db7a01e2a1e9201cdc4e1e98b578773a374769a293a46aa9e24 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,3,5],[6,5,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,3,3],[[1,4,5],[6,5,1],[6,6,4]]⟩ (by decide)
#print axioms rule_2376ae4886798db7a01e2a1e9201cdc4e1e98b578773a374769a293a46aa9e24
def goal_2379138cc663d29a2eac264cdbbf3eaf3e500fbb5ba844ce03ff955fe55d1154 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,6],[5,4],[6,6]]⟩
theorem rule_2379ffdfd16c9a6d5c20348044eb06a7c70151f0dfa45c4fd4516d52e2ba03ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_2379ffdfd16c9a6d5c20348044eb06a7c70151f0dfa45c4fd4516d52e2ba03ee
theorem rule_237a9583b1ee18b695e02e7e57a2554593e88efded75d620411e3762b28584f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_237a9583b1ee18b695e02e7e57a2554593e88efded75d620411e3762b28584f4
def goal_237b834dbbcda24c37fd02ab822e3ae7adb09a9be49ba7d0042044d4f7efef7c : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3],[2,1]]⟩
theorem rule_237bad10a852c3846f0d1df992fcce0ff3badb5ee849ea7398ba6e7b7514a191 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,1,1],[[4,1],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_237bad10a852c3846f0d1df992fcce0ff3badb5ee849ea7398ba6e7b7514a191
def goal_237c5c4e131e453edcb80758756fa27f90a00db41ab48a35c765909b66e1b5c2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,6,7],[8,6,8],[9,10,8]]⟩
def goal_237c9d76035a97d09870e855bc9221acd59754a26c9f686ff7085d7d7e7e3020 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩
def goal_237d8856668883dfa410c1d4b28e381476ddb371b783dfa5f72ddecb806bd051 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[3,5],[5,4]]⟩
theorem rule_237dbbc5a3f821a4a190f0eb4c47500490ce568325cb4053b74b1fa928541053 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_237dbbc5a3f821a4a190f0eb4c47500490ce568325cb4053b74b1fa928541053
theorem rule_237f0af0605c8e8b4642c1bd94dd58e75bf66957116a6bcd4bba0bc9c305de1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_237f0af0605c8e8b4642c1bd94dd58e75bf66957116a6bcd4bba0bc9c305de1e
def goal_237fc246f99ef3ab671d14b942fa5168f2b0d793c2e8ddca84a1ac0fc3f2a6b4 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,3],[3,1],[3,4]]⟩
def goal_23802711c9d68588ebe1ba78c7aec0135107718f4007aee78072fdfa61c552a6 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,3],[4,1]]⟩
def goal_238033b83f432e868990f2ba212d4ca2e9f575e7cac538f88f88fb701908853b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[7,4,1],[7,8,9]]⟩
theorem rule_2380487bdd9ffedd6d3eb53773f48691b37ce33f37fb5f4e350baa26da00620e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_2380487bdd9ffedd6d3eb53773f48691b37ce33f37fb5f4e350baa26da00620e
theorem rule_23804d31e168d6c1e8fc2d1e54ac58c5bdc29f3a2a2a9284664b1d529b67a291 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,4,4],[4,5,4],[5,5,5]]⟩ := renews _ ⟨[0,4,4,5,4],[[3,3,3],[5,5,5]]⟩ (by decide)
#print axioms rule_23804d31e168d6c1e8fc2d1e54ac58c5bdc29f3a2a2a9284664b1d529b67a291
def goal_2380d980391167d0241ad2daa4e2b114467697d4886ac2ac1f4cdf22eced6778 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,2,5],[4,1,3],[6,5,6]]⟩
def goal_2381c3417ac2af8736eec1efad3a5736459470e0eda6f8cd76f10d3d909b602d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,7,6]]⟩
def goal_2382237e6fd35a9905a03144e30a45a60719591c58479b35a9f0e3ad257cc6cb : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,2],[3,2,4],[3,4,4]]⟩
theorem rule_2382ad712c0da575eef55db6137e53a36c2fab7bd48579b38cbb5f7c6948a508 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[4,1,1],[5,1,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,1],[[2,3,5],[4,1,1]]⟩ (by decide)
#print axioms rule_2382ad712c0da575eef55db6137e53a36c2fab7bd48579b38cbb5f7c6948a508
def goal_2382ada1f3783b2da390756d9aa25fa3eaaf1ac773006ba9e4e8536d5a83e136 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,1],[3,2,4],[4,3,3],[4,4,4]]⟩
theorem rule_2382e1bea4b1af752c46ff58a62906c9565795c8bc55e27ae55721bd669910d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_2382e1bea4b1af752c46ff58a62906c9565795c8bc55e27ae55721bd669910d4
theorem rule_2383162f0a24374f51fe25adf626c476351d54955b7d0af4256ab17eb7032db8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,1],[4,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_2383162f0a24374f51fe25adf626c476351d54955b7d0af4256ab17eb7032db8
theorem rule_2383a440ebfac6f114ad423384dab422357bbbce6277b78b8720ddc4fdc576df : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[6,4,7],[8,8,4],[9,8,4]]⟩ := renews _ ⟨[0,8,4,9,4],[[2,1,5],[6,4,7]]⟩ (by decide)
#print axioms rule_2383a440ebfac6f114ad423384dab422357bbbce6277b78b8720ddc4fdc576df
theorem rule_2383e1e8557627ea812e968ffc035b23afe68c48c7abfc3fae38af517cd07e89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_2383e1e8557627ea812e968ffc035b23afe68c48c7abfc3fae38af517cd07e89
def goal_238495c817d836917d085e41f49d46c4a305a72c3b9d0028717f1d656e8d6536 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,5],[6,7,2],[7,8,3]]⟩
def goal_23854a91197b96420596f60fa5e39fc67599f81a42878c2e2d6306a89a1649f2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,5],[5,3,3],[5,4,2],[6,3,3]]⟩
theorem rule_23856344df598c5aaa1e8e385b1ed3e912dcf2c76b402356c2166d0c90214178 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_23856344df598c5aaa1e8e385b1ed3e912dcf2c76b402356c2166d0c90214178
theorem rule_23863bad1d6faabaf653a6e0da598036fe348332110d75dd8a86e696118fde76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[3,7,2]]⟩ (by decide)
#print axioms rule_23863bad1d6faabaf653a6e0da598036fe348332110d75dd8a86e696118fde76
def goal_238751ca040e2ef542f9f715fba0fa4e55a641b3eaf5214efc243b7fab4fb4ea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[2,6],[5,4]]⟩
def goal_2387f4fc7af6c62039285ebb660edaa5c3934a92680bef949e48c96116a69b8d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,1]]⟩
def goal_2388ba39b2158b4bc636074f7d6307805eac3bf74c8af132bbf5e44d80930e1c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,4],[2,4],[2,4]]⟩
theorem rule_238922cfa3226b317891cf967f9a50851a5f19737c486670de703aacd7c179b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,7],[5,4,6],[6,1,3],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,6,1],[[2,1,7],[5,4,6],[7,4,5]]⟩ (by decide)
#print axioms rule_238922cfa3226b317891cf967f9a50851a5f19737c486670de703aacd7c179b7
theorem rule_238ab940f444869c7637921349206bc6b28407a943e9105384b3f1a8e9d9b5ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,6],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,1,6],[[5,4,6],[6,1,2],[6,4,3]]⟩ (by decide)
#print axioms rule_238ab940f444869c7637921349206bc6b28407a943e9105384b3f1a8e9d9b5ba
def goal_238afdc462f16c6b567f7b1b3623f8cf613950e1974cd709c80084628c85629f : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,5,3]],[[2,3,2],[5,2,3],[5,2,5],[5,5,1],[6,6,2]]⟩
theorem rule_238b6226539fe5fa2c0631695e226ebff6cdea72081678796874d427345ddf16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,4],[3,5,4],[4,4,1],[5,1,3]]⟩ := renews _ ⟨[0,1,4,4,4],[[3,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_238b6226539fe5fa2c0631695e226ebff6cdea72081678796874d427345ddf16
def goal_238bb2bcc67d838277c330f317c9b3a1cc4a719d7e307b3c41565bb7ad57c586 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,6,6]]⟩
def goal_238bea73690c21e93dd2feddd5d6a4c024a1bd188022a89c09eb75d828c83121 : Prop := Universal ⟨[[1,2,2],[1,2,3],[4,1,5]],[[3,6,2],[6,1,7],[6,3,3],[6,6,2],[6,7,3]]⟩
def goal_238d0f459c2e496b88eef0f14e27f70ba1f1e9fee824b5b5f8ef92479308573d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,6,6],[5,7,6]]⟩
def goal_238decbb9a8d4956efe0fba332fada05fb8f55daf52d9f2c78a9537080859049 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[2,2,3],[3,3,1],[3,3,2]]⟩
def goal_238e61be5a194f5977c7d722c5dc883a18777fdc024ac9614c27f1e24042c106 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[4,3]]⟩
def goal_238f5651b6da869f6265ce2df34d6ceb8dc28da4c582aea305af08fa485ab402 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,5,6],[6,5,2]]⟩
theorem rule_238f6b39419e75ffca5e0654454b3ee95dae8b59b6c485ed5becadf4c95eab66 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,7],[3,3,7],[7,7,5]]⟩ := renews _ ⟨[0,2,3,6,3,7],[[3,1,7],[7,7,5]]⟩ (by decide)
#print axioms rule_238f6b39419e75ffca5e0654454b3ee95dae8b59b6c485ed5becadf4c95eab66
def goal_238f9b0e630a6c30b12b74b0fef405b286e862a011700076775130ed9bfb396e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[6,3,5],[6,4,2],[7,5,1]]⟩
theorem rule_23903baed4af510f49faa7ca121432c38a7961098139246826dc107350cb9873 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,4,6],[6,6,1],[7,2,8]]⟩ := renews _ ⟨[0,4,4,6,3,3],[[6,6,1],[7,2,8]]⟩ (by decide)
#print axioms rule_23903baed4af510f49faa7ca121432c38a7961098139246826dc107350cb9873
def goal_23913a2a00a002eaad3acdd48b7aa495d1d3da7dc85ed2cef7bb563c2880a569 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,6,7],[5,6,1]]⟩
theorem rule_2391d4a2403583c9d7449cdb9dff8615bf1ba5714c9963e0293adcb8be9a98f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_2391d4a2403583c9d7449cdb9dff8615bf1ba5714c9963e0293adcb8be9a98f6
theorem rule_239272dfeb5b1f9cddf2dda030dc8b2cb964236e357e16b818eca4a4053bd28f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,6,2],[4,4,6],[4,5,4]]⟩ := renews _ ⟨[0,4,4,6,5,4],[[1,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_239272dfeb5b1f9cddf2dda030dc8b2cb964236e357e16b818eca4a4053bd28f
def goal_2393781f47169e264ded522fc5d92665248836e222bad76cdf0b635f013be27d : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,4,4],[3,1,5],[3,5,5],[4,4,3]]⟩
def goal_23937f39dd3c1ec930fed217afb387d33dc47721deb2617646909bea9be69adf : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[1,5,6],[3,5,1],[4,6,3]]⟩
theorem rule_2396319e5f69550a65c995d9c60f5595f9c2599a3a171bb9562cd1d83c654772 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[7,6,3]]⟩ (by decide)
#print axioms rule_2396319e5f69550a65c995d9c60f5595f9c2599a3a171bb9562cd1d83c654772
def goal_2397266aec0d084f51898275e85a90fa3704cfac8f9570a748b547bc0133a2d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,3,4]]⟩
theorem rule_239754924623426196718e1652752270747cf4a70338af1f466e0606eefd6850 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,5,2],[4,3,1],[6,3,2]]⟩ := renews _ ⟨[0,3,5,2,6,5],[[4,3,1],[6,3,2]]⟩ (by decide)
#print axioms rule_239754924623426196718e1652752270747cf4a70338af1f466e0606eefd6850
theorem rule_239937ae785a857f746afd07f3d3d872d4ba9a8efd8264503d4bc273de0b7f4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,5,5],[3,5,5]]⟩ := renews _ ⟨[0,2,5,5,3,5],[[1,6,3]]⟩ (by decide)
#print axioms rule_239937ae785a857f746afd07f3d3d872d4ba9a8efd8264503d4bc273de0b7f4d
theorem rule_23996e881ef733228427db1923fd224302972ebbbf957454c0d0d9e6a83c95c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_23996e881ef733228427db1923fd224302972ebbbf957454c0d0d9e6a83c95c4
theorem rule_239986f020643aedc521de890d6cfb4c314c5c6cd9803f8eab559640c91500ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_239986f020643aedc521de890d6cfb4c314c5c6cd9803f8eab559640c91500ce
def goal_2399b71c6dc407c8efcdf9225a80fe545f1c071196aa2013f181a196c8786b6c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,5],[3,2,3],[3,5,5]]⟩
theorem rule_2399e81bf75b0d599ce87088fb5264d3694d9617338bcc321849189b1c114fa0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,1],[3,5,2],[4,6,2]]⟩ := renews _ ⟨[0,1,3,4,5,2],[[2,6,1],[4,6,2]]⟩ (by decide)
#print axioms rule_2399e81bf75b0d599ce87088fb5264d3694d9617338bcc321849189b1c114fa0
def goal_239a4729fe39f01c803a2ba444f9f700fc50da836385989f04bf2e8470029591 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[4,6,4],[6,2,7]]⟩
theorem rule_239b1fb47cff5b7320d9be6bf1eda4945c8dd48a4c55457f0a3a6e3a0bac6938 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[6,1,7],[6,6,4],[8,4,7]]⟩ := renews _ ⟨[0,6,4,8,7],[[3,1,5],[6,1,7]]⟩ (by decide)
#print axioms rule_239b1fb47cff5b7320d9be6bf1eda4945c8dd48a4c55457f0a3a6e3a0bac6938
def goal_239ba67e548942efd80c384a7000bf23a2c9b68191f31dc1811f21d20a04000d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7]]⟩
def goal_239be823b09cea5ab6622effda24a1c0ca4c96180c7f80c4350913094ba59b2d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,4,3],[6,6,1]]⟩
theorem rule_239bf03c98a74235aa4fb9278b3eca9c03b7540471e4f2964efff4db56fd1c1c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,3,3],[2,1,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,1,2],[3,3,1]]⟩ (by decide)
#print axioms rule_239bf03c98a74235aa4fb9278b3eca9c03b7540471e4f2964efff4db56fd1c1c
theorem rule_239c2d46d8d05a6f4e541eb4f7d3fa53ca7bae52306b49f4f401312cd8338701 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_239c2d46d8d05a6f4e541eb4f7d3fa53ca7bae52306b49f4f401312cd8338701
theorem rule_239c682270870bf08ac205f306c6bbf88657d6cf03abac07983a0f5e136bc81f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_239c682270870bf08ac205f306c6bbf88657d6cf03abac07983a0f5e136bc81f
def goal_239deebcc691735227a6e222781588564515db964de0f203b35d80c3962ba06a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,1],[3,2]]⟩
def goal_239e90e92ab5d579e263562f24550832dcb48cd2b9df2d62b356748a83415014 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,2]],[[1,7,6],[2,5,7],[3,7,8],[7,8,4],[9,4,6]]⟩
theorem rule_239ff69cab00220735a5807bd4dd04f6ed8aa28011ccbc3e96d01ed2f2c68886 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_239ff69cab00220735a5807bd4dd04f6ed8aa28011ccbc3e96d01ed2f2c68886
def goal_23a0e2f9c89969b5a5f442c565ef296ad159a4062184fdbddb3bc58befb24a0e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,5],[5,1,6],[5,7,4],[7,1,2]]⟩
def goal_23a1111130a8f1159e07f72fd6de68ab12cdee848eafcea358a6747b233e6f43 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,5]]⟩
theorem rule_23a1195ccc53a5813ef7993b45c6b65a07c4c6bcb79764ddba3cba06ba830a9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[4,1,5],[6,6,7],[8,3,1]]⟩ := renews _ ⟨[0,2,6,1,6,7],[[4,1,5],[8,3,1]]⟩ (by decide)
#print axioms rule_23a1195ccc53a5813ef7993b45c6b65a07c4c6bcb79764ddba3cba06ba830a9c
def goal_23a1672fa715630dce8c6488729cd1bac1a008eca93a3b8449c54084f9beb163 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[5,7,4],[7,1,8]]⟩
def goal_23a1e18e2e8508552990c4ef801027d6640e204f222c9f6cc8fbac5083c324b8 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,4],[3,4,1],[4,2,4]]⟩
theorem rule_23a33cee70afed67722ad0320b6511f5208ee27374e93d8163e8473fdc1ebf1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_23a33cee70afed67722ad0320b6511f5208ee27374e93d8163e8473fdc1ebf1d
theorem rule_23a3e56f070f8eb0dc4bdb68332d8fa6aa06767412ec1ba7b1ff985b5d746aab : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_23a3e56f070f8eb0dc4bdb68332d8fa6aa06767412ec1ba7b1ff985b5d746aab
def goal_23a4084aaaa8822abd2a8d5fa7dc106317b06c780b198236bd0dd60606da546e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[2,1,5],[2,5,4],[5,4,3]]⟩
def goal_23a64acfddd4162c9bd7122dd83e735d135b9bc373e239ef84f33f39e91eb8b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,5],[3,3,7],[7,1,4]]⟩
def goal_23a6792e1d8faba3b12b272238e5b0759f7b0ed436f335111376e934d5e6b495 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,3],[2,3,2],[3,1,3]]⟩
def goal_23a6ac88dae3be5f8d4b19000eb4df533c0f85fe26e91306572212fbef2df097 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[3,3],[4,2],[4,4]]⟩
def goal_23a7f3a1728a7f044827f2d9c88c911e3ab0cdb9e320454c8ea9c054fb02f81a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[7,2,1]]⟩
theorem rule_23a7f4afad88159d254d8e2db1968c2ad28707bed4429b4c80f53205fa79b6f0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,6,5],[7,7,3]]⟩ := renews _ ⟨[0,3,3,5,6,5],[[7,7,3]]⟩ (by decide)
#print axioms rule_23a7f4afad88159d254d8e2db1968c2ad28707bed4429b4c80f53205fa79b6f0
theorem rule_23a8635273fe8162aec07e852cb14ef6366abd4702d02b22e4dbb2e04fa80aa3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_23a8635273fe8162aec07e852cb14ef6366abd4702d02b22e4dbb2e04fa80aa3
theorem rule_23a95ea4a1031d47b4116e49ddcbac10f3657f24e1c1463766a0afcac68e93d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,5,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[7,5,4]]⟩ (by decide)
#print axioms rule_23a95ea4a1031d47b4116e49ddcbac10f3657f24e1c1463766a0afcac68e93d6
def goal_23aae2e2b80d950ba75ac7876ac3dff11b3f88eacaa0468b885ccc0d1127b83c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_23abb06820b8ffaf3374489782fe2fe1e37f37c36d2e96235a2980e3afddc0c1 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,2]]⟩ := fixed _ rfl
#print axioms rule_23abb06820b8ffaf3374489782fe2fe1e37f37c36d2e96235a2980e3afddc0c1
theorem rule_23ad661507a2ac37a44fdd28e031af12e382b876854de3b2afeeba19c21a47ba : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,7,6],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[4,7,6],[6,3,7]]⟩ (by decide)
#print axioms rule_23ad661507a2ac37a44fdd28e031af12e382b876854de3b2afeeba19c21a47ba
def goal_23ad679866b95fecae5d07bbdcf273e3149a8824ffeef7ba51391cabd97a0e85 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,2],[2,4],[2,4],[5,2]]⟩
theorem rule_23ad8fc233e77cb8a61cf84dd569529c0c68094b69747106d2413c4c6ee7e9bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_23ad8fc233e77cb8a61cf84dd569529c0c68094b69747106d2413c4c6ee7e9bf
theorem rule_23ae252dbed1c8857bac599197d74303671d24e91e038e645aca4357bbc7f77d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_23ae252dbed1c8857bac599197d74303671d24e91e038e645aca4357bbc7f77d
theorem rule_23aec9d397faaf7843ec0ff788178a58e9049dc9195e9827e954e2ce845197a6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_23aec9d397faaf7843ec0ff788178a58e9049dc9195e9827e954e2ce845197a6
def goal_23af3340938b84ad6a42401357de4e6d0a9471d0c76df012b614a900ffe45b14 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2]]⟩
def goal_23afd7352a4dd221e816e9687f559f5b3654390ff7250338f3ab54643a87c4cd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,5,1],[5,1,6],[7,5,4]]⟩
def goal_23b0272b59cea696bdcb2da633589faf14666c1557886437d24785ece44d4fd8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[3,2],[4,4],[5,3]]⟩
theorem rule_23b14eb0a55388582369a67e3682f8f765297926ef99051218279fa409a2eb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,5,6],[6,3,6],[6,6,1]]⟩ := renews _ ⟨[0,2,5,6,6,1],[[1,5,4],[6,3,6]]⟩ (by decide)
#print axioms rule_23b14eb0a55388582369a67e3682f8f765297926ef99051218279fa409a2eb81
theorem rule_23b163c0541bd9b0349bace127ead11adc89c6e09e6652ef38d9cdc348c20ff7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[3,4,6],[5,1,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_23b163c0541bd9b0349bace127ead11adc89c6e09e6652ef38d9cdc348c20ff7
theorem rule_23b1e40b332bdea2749cf4b35fb63ce75a8644b25ceef1486707fb7876a7ccee : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_23b1e40b332bdea2749cf4b35fb63ce75a8644b25ceef1486707fb7876a7ccee
def goal_23b2e7c73b863a61e727a2a2b9f942bd10edc954c56b035f763564f27d4a9579 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,8,3],[9,9,4]]⟩
theorem rule_23b30def2f5c2adfdd2ee3553d449254ee51e6081e17a3c292c00814394fb77b : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[5,2,6],[6,7,8],[9,6,5],[10,11,6]]⟩ := decreases _ (by decide)
#print axioms rule_23b30def2f5c2adfdd2ee3553d449254ee51e6081e17a3c292c00814394fb77b
def goal_23b3ba18a57140ad51e85752d3fa7b5757861b8799b8fb846d4922ff57474f10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[8,7,4]]⟩
def goal_23b3fcb0adea4f3d253d783948535cc509c7cf18f97bd8e1730feb846d76ffbd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,3,6],[5,7,2],[8,9,3]]⟩
theorem rule_23b4563c6d3fcd14616ca5922b52051267e37da5832d8e9741b11c7b90f707cc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[4,3,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_23b4563c6d3fcd14616ca5922b52051267e37da5832d8e9741b11c7b90f707cc
def goal_23b6382892fda7dd0681c292f85c6dd68f45b31258022b6fdbdd7020dc9951cc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[3,4]]⟩
def goal_23b7818e3da5ca19fda9d843a5781501761116e50ecd896dc680d237699aa4c4 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1]]⟩
theorem rule_23b81bfcc2da1928a38a93c3b41bc12013c6d62eaa177e75a22dd1fee743b351 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,4,7],[8,7,2],[9,10,1]]⟩ := renews _ ⟨[0,6,1,7,6,4],[[8,7,2],[9,10,1]]⟩ (by decide)
#print axioms rule_23b81bfcc2da1928a38a93c3b41bc12013c6d62eaa177e75a22dd1fee743b351
theorem rule_23b976e6164c55d78253b46131627c53b1b8aa256e4de50ecea05101b35da9d8 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[5,7,4],[6,7,3],[8,9,4]]⟩ := decreases _ (by decide)
#print axioms rule_23b976e6164c55d78253b46131627c53b1b8aa256e4de50ecea05101b35da9d8
theorem rule_23b999d9f39edd73ec5dec11131a14ef0c145148e2b6388b5a9d0daffd11786c : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_23b999d9f39edd73ec5dec11131a14ef0c145148e2b6388b5a9d0daffd11786c
def goal_23bb1b6079b1de2d3433bc2e3ce2c91756f6ca19c952d19657d16e061d309ef7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,2],[3,2,4],[3,5,3],[6,3,1]]⟩
def goal_23bc0dd2f18aa3796b8b72795c8629173e35f4e6ed86b24d40846b59954b7103 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,2,5],[5,5,1]]⟩
theorem rule_23bd90ab4497e4c5ec3af470e4cdbee0310fa4a67819b0a8f1bd64bdda0409ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,1,5],[3,7,2],[5,7,6]]⟩ := renews _ ⟨[0,3,7,2,5,6],[[1,6,4],[3,1,5]]⟩ (by decide)
#print axioms rule_23bd90ab4497e4c5ec3af470e4cdbee0310fa4a67819b0a8f1bd64bdda0409ab
def goal_23bf37603c1cc381f20f8f50a79326f7e6107980b8faa4fb6d42f0a616732b3d : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,1],[5,3],[5,5],[6,5],[7,6]]⟩
def goal_23bf6d2eb6d18bef14d920ad82a27a8055d290169935d0b56d3c8453c680a3fa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,1,6],[2,7,3],[4,2,3],[4,5,7]]⟩
def goal_23bf767ac0d11cc6cdd1f5946238c3f420164cc73424cd2359811d4ccc46f804 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,2,6],[6,4,5]]⟩
theorem rule_23c02e9177b8ac4981638eec4d17ebee423746a6504564b83ef4739aebca4fdd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[2,6,7],[4,2,7],[5,6,3]]⟩ := renews _ ⟨[0,2,3,1,6,7],[[4,2,7],[5,6,3]]⟩ (by decide)
#print axioms rule_23c02e9177b8ac4981638eec4d17ebee423746a6504564b83ef4739aebca4fdd
def goal_23c03ee33a2ab339835b2040399c3a3bb1b70dbab4f7bf0bfb73210ff75d898c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,4,3],[5,6,7],[6,7,5]]⟩
def goal_23c0a05e6bb0c3ba8788a475a6ad9ae2bf6c1556a0d6f52af791d99b50e3b274 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,6,2],[5,3,3],[7,4,7]]⟩
theorem rule_23c0d0629aad4d4827c98a3ff436d694735bcbf3771c3387318231ddab17d24f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,5],[2,5,4],[6,3,4]]⟩ := renews _ ⟨[0,2,5,5,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_23c0d0629aad4d4827c98a3ff436d694735bcbf3771c3387318231ddab17d24f
def goal_23c0e1731b3924d314a3a730df57db160170aa8f1aa00029576e16608f529496 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,1,1],[3,4,2],[4,1,4],[4,2,3]]⟩
theorem rule_23c1d84c2cd129057c47410e4945d614b797d0e73b630cf9d6e303c92002510a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,7,4],[8,1,4],[9,3,8]]⟩ := renews _ ⟨[0,1,3,6,9,8],[[2,7,4],[8,1,4]]⟩ (by decide)
#print axioms rule_23c1d84c2cd129057c47410e4945d614b797d0e73b630cf9d6e303c92002510a
def goal_23c2692aaaa96a263bf263059019ce7cef7280fe9ce4c2536013107c391ca629 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,6],[7,7,5]]⟩
def goal_23c2761d0a81f2325113dda950ef19341a353c4d4b7d2f982be4602cc7f7bb45 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[2,5,3],[3,5,4]]⟩
def goal_23c2828e837de70a3291e6025205c9b37a9ba0c780d9424b60f5ae8d18e7cfa7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,1,1],[3,6,7],[8,5,6]]⟩
theorem rule_23c2856db61ed8bd5e6b6721c63401dd4895a8c6a150247437d212dcaa80dd8e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,4]]⟩ := renews _ ⟨[0,4,7,6,6,4],[[1,6,3]]⟩ (by decide)
#print axioms rule_23c2856db61ed8bd5e6b6721c63401dd4895a8c6a150247437d212dcaa80dd8e
theorem rule_23c2deaaf669824b7675b82619431fe642119a67e49b1bba39ed80e4b5678b3f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_23c2deaaf669824b7675b82619431fe642119a67e49b1bba39ed80e4b5678b3f
theorem rule_23c2f51d7f36adfd1c358c5e7c917bce3599df3b5f120be075d4e7b523e7db15 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[2,6,7],[5,3,5],[5,5,6]]⟩ := renews _ ⟨[0,2,5,6,7],[[5,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_23c2f51d7f36adfd1c358c5e7c917bce3599df3b5f120be075d4e7b523e7db15
theorem rule_23c3a4b0c6f89c84da91e819800787d97bc02dc22184dc0b639913edd0e72a47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,3,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_23c3a4b0c6f89c84da91e819800787d97bc02dc22184dc0b639913edd0e72a47
theorem rule_23c642172e3c3e71669f086b6e44bdc2ab8fdc5c94d785414f7905e72d8cec49 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_23c642172e3c3e71669f086b6e44bdc2ab8fdc5c94d785414f7905e72d8cec49
def goal_23c739d8ade8649fbe3244eedeaabe177b84884a77b3345ae85b6c0776eb58ec : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[6,4,4],[6,7,6]]⟩
theorem rule_23c7435b0ae62a2ee9d270460836fd2108e03e9d79b549c3d5a1d5edcefb4c19 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,3,9],[5,4,10],[6,3,6]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,7,8],[5,3,9],[5,4,10]]⟩ (by decide)
#print axioms rule_23c7435b0ae62a2ee9d270460836fd2108e03e9d79b549c3d5a1d5edcefb4c19
theorem rule_23c8403ae206a7d4084b43ec7efd5ee882159e93bd9f088299f2af26616afa98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_23c8403ae206a7d4084b43ec7efd5ee882159e93bd9f088299f2af26616afa98
theorem rule_23c89a861531d5b26a56e49da04e31962a097bebbbedac3c0217859446b87fcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_23c89a861531d5b26a56e49da04e31962a097bebbbedac3c0217859446b87fcb
def goal_23cbdd5f6f5aeb6a94983443738f2d310a25ca048f9605216169b45e92c6fc96 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,1]]⟩
theorem rule_23cda43b2014fe84e698d9d4c5de61e9ecf0a997b0e89bdd5b5246289410e9f2 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[1,5,5],[4,5,1]]⟩ := renews _ ⟨[0,1,4,4,5],[[1,5,5]]⟩ (by decide)
#print axioms rule_23cda43b2014fe84e698d9d4c5de61e9ecf0a997b0e89bdd5b5246289410e9f2
def goal_23ce7c300284c37b8a01899effb10badf55dd0144bfe4804064ed6496c3db0ad : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,3,6]],[[2,3,3],[2,4,7],[5,2,7],[5,7,2],[7,7,6]]⟩
def goal_23cfd12f006ce726580801eb3a1e665e9acf56735fa4c569e38b4f46a645baa7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[4,2],[5,1]]⟩
def goal_23d1274a9790f172733a668db912bd82f0f3797f0a73d7a0356b2ae4564da7e9 : Prop := Universal ⟨[[1,1,2],[1,3,1],[4,3,5]],[[1,6,1],[2,2,1],[3,2,1],[3,5,5],[5,4,2]]⟩
theorem rule_23d24770bc4bacefc8210dd9c9d36473696a40cc5db481f7d3354e98ab31e2c4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_23d24770bc4bacefc8210dd9c9d36473696a40cc5db481f7d3354e98ab31e2c4
theorem rule_23d2573c34b30cb5f81712042e592284d45228fc37719d0f5337edcd47393b4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_23d2573c34b30cb5f81712042e592284d45228fc37719d0f5337edcd47393b4a
theorem rule_23d2be263a38483179de7004e30867c47b782e26e74a13d3822f16702eb2389f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_23d2be263a38483179de7004e30867c47b782e26e74a13d3822f16702eb2389f
def goal_23d2e735397ae5621395f3ef9a0e5cead71a83a741610cf6eedbe18ba63dce9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[7,6,8]]⟩
def goal_23d2ee010d6d7d72e9d32afa87ba88428df12ed13f4c7d0d44755626d0617a98 : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,2]],[[1,3,4],[1,4,5],[1,5,1],[2,4,1],[6,3,5]]⟩
def goal_23d2ef1e310623c26df4afa344d3649eff983de52754f00d106fe8188c3789c5 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5]]⟩
theorem rule_23d341ce8e7f0f42e2cf06223250f042fe1ddae1b948889b8bee1dd66b1e187d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[1,6,7],[2,2,3],[3,3,3],[6,3,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[1,6,7],[6,3,7]]⟩ (by decide)
#print axioms rule_23d341ce8e7f0f42e2cf06223250f042fe1ddae1b948889b8bee1dd66b1e187d
def goal_23d36e492c21213fea916626fa6e1a38b85ca3ffecd1e86ba6d206d9083e0788 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,1]]⟩
def goal_23d37b24558863ec361f059034ce1baf336374f65c23182c8f3cc314db0bbd7d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,5,1],[2,5,5],[6,4,6]]⟩
theorem rule_23d4d7f41950f657ffca5d8b4ae5326256a484c0117a12ccb3bac174721a720d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_23d4d7f41950f657ffca5d8b4ae5326256a484c0117a12ccb3bac174721a720d
def goal_23d50787779b52463a35176038e8a5a77c888b1441788a9232343da865c952ab : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[6,5,5],[6,7,8],[9,9,8]]⟩
theorem rule_23d51ddc16a6b9e8b7308c9ba96ba0954ff8e3ab132d56689786d0bd5ef301b2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,3,1],[3,5,2],[5,4,2]]⟩ := renews _ ⟨[0,3,3,1,5,2],[[2,6,6],[5,4,2]]⟩ (by decide)
#print axioms rule_23d51ddc16a6b9e8b7308c9ba96ba0954ff8e3ab132d56689786d0bd5ef301b2
theorem rule_23d59948f17237a94cd08f95f16bac77fe729bcdc2028d850bf4b7689b76b154 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_23d59948f17237a94cd08f95f16bac77fe729bcdc2028d850bf4b7689b76b154
theorem rule_23d5c45fed642b8beee56861723005725dd9c7f6566a3d09d39a45a312a48e01 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_23d5c45fed642b8beee56861723005725dd9c7f6566a3d09d39a45a312a48e01
def goal_23d5ffa84a86b7e50bbb78e76304414949590d97a273c4702496e37256fad1a3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_23d758df0fb3e859cbe4593bfe824c65534beacc2aa514444bb0c9ab081bcabf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,1,4],[4,5,2],[5,1,3]]⟩ := renews _ ⟨[0,2,1,4,5],[[5,1,3]]⟩ (by decide)
#print axioms rule_23d758df0fb3e859cbe4593bfe824c65534beacc2aa514444bb0c9ab081bcabf
def goal_23d77f73eded67004813ae2421bdb419f64d593391d309974df0800a6aa90b74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[5,7,8],[6,3,6]]⟩
def goal_23d79b13aa79dc32b122263dea5ee9c88442a414e6d0b200d23d994d4ccd777e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,3],[2,5,6],[3,5,7]]⟩
def goal_23d9e63c49ecbaf0fa0065eaf4b340b2c328b56615c99a119aa30e0e7d28ebf1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[4,5]]⟩
theorem rule_23da75d386c730c23674adf096bb4e883ed6121cfa411f1d52193824c3154d79 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,5],[5,3,6],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[4,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_23da75d386c730c23674adf096bb4e883ed6121cfa411f1d52193824c3154d79
theorem rule_23db1ded3a86b888d22167b1cb9a01c5ba9d9a74c13a638d23c4f6d0d8e41183 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,4,2]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,4,2]]⟩ (by decide)
#print axioms rule_23db1ded3a86b888d22167b1cb9a01c5ba9d9a74c13a638d23c4f6d0d8e41183
theorem rule_23db1e5d8210b307c6feb51ea092bc027d30dc0b86f3a06f1ee973ef7c727143 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[7,8,9],[8,5,4],[10,10,6]]⟩ := renews _ ⟨[0,7,8,9,5,4],[[3,6,7],[5,6,2],[10,10,6]]⟩ (by decide)
#print axioms rule_23db1e5d8210b307c6feb51ea092bc027d30dc0b86f3a06f1ee973ef7c727143
theorem rule_23dbc074144cc5ffc40c8fbf9c71787dfe8f0741a075b14e58c5f9fc041ab2cb : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_23dbc074144cc5ffc40c8fbf9c71787dfe8f0741a075b14e58c5f9fc041ab2cb
theorem rule_23dbcd8183b43ac5910499637022c33cc464494479d41feb645ead9579401bff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[7,6,7]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_23dbcd8183b43ac5910499637022c33cc464494479d41feb645ead9579401bff
theorem rule_23dc802109e89b89608e60e0c5305beb1b9d993e1963cdae6cef7dc5a9a00cf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,2,2],[4,5,6],[5,2,2]]⟩ := renews _ ⟨[0,3,2,2,5,2],[[1,6,3],[4,5,6]]⟩ (by decide)
#print axioms rule_23dc802109e89b89608e60e0c5305beb1b9d993e1963cdae6cef7dc5a9a00cf5
def goal_23dd3b6a8eb56b2083e5c3449292101621534bd4e6e363314293f96570adf92f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
def goal_23de112e9b8229ef298e3920a01f83a5b9fa5aa9b075a1bf32ae0bc3a377b1da : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[2,1],[3,1]]⟩
def goal_23dee1604553f816a32a1aa9143570c76c273335a82756127460cda3a2b85e50 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_23dee749dc5cabbb2f2b6c71176a4f4a99a2c195d03c3ae24dcc75157a4aae9d : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,4],[4,3,3],[4,4,1]]⟩
theorem rule_23defbb22ceee620d956754363981486d9e97bc0d51f0d612e073cb119dfce21 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_23defbb22ceee620d956754363981486d9e97bc0d51f0d612e073cb119dfce21
def goal_23df1cae15cd07e8491b09bd1fc842945dd8fd685a9781d2fc630f2077665b5a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[3,6,7],[5,4,1],[7,7,2],[8,4,3]]⟩
def goal_23df68b69b1a2733b47c838a86236da81852bc5400216f439947290f0dbba282 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_23e110770e6d481b6c2ebe16967774027e7a99f8d6cba17ffba54707bc895b01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_23e110770e6d481b6c2ebe16967774027e7a99f8d6cba17ffba54707bc895b01
def goal_23e245af4af7ae4b3f0d74bb4a6b6af468b7a293bf7fd59666a7d75e8938da1a : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[4,1],[4,5]]⟩
theorem rule_23e2d392a074e171784d7a0a3c739528d3621e61ba4817f38da36078155bd18e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[5,1,5],[5,3,5]]⟩ := renews _ ⟨[0,5,1,5,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_23e2d392a074e171784d7a0a3c739528d3621e61ba4817f38da36078155bd18e
def goal_23e3507172e09157258a4c2be144a592d24a451f61f86397906dadb0c42c0494 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[4,4]]⟩
def goal_23e3f58ea6f0271ddff854d85e6557045539ad76f11a5c42288f86b749e22620 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4]]⟩
theorem rule_23e4c2e2cc6ec9c06d94fd1f5dd70a366cb5b0a80df9a3dc2598ee28d045791f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,5,5],[5,6,7]]⟩ := renews _ ⟨[0,5,5,5,6,7],[[4,3,6]]⟩ (by decide)
#print axioms rule_23e4c2e2cc6ec9c06d94fd1f5dd70a366cb5b0a80df9a3dc2598ee28d045791f
theorem rule_23e4fce2000d612aa571826bbccbc1a2dcf7111758bf9bd2732f2b1e402b3787 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[4,6],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,6],[5,4]]⟩ (by decide)
#print axioms rule_23e4fce2000d612aa571826bbccbc1a2dcf7111758bf9bd2732f2b1e402b3787
theorem rule_23ea4ea009ff79fb16fa366987690a262416a715153261c91df7d68ce54cbe38 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_23ea4ea009ff79fb16fa366987690a262416a715153261c91df7d68ce54cbe38
def goal_23eb5b8dfca31d1540b71d8eb5cfb3c42ca8594eb37af60bc9df4e6efcc22896 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[5,3]]⟩
theorem rule_23ebece27f07d216b428d5dfeb84aef59f87acf732d3f432a7dd9ede46d04683 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,2,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_23ebece27f07d216b428d5dfeb84aef59f87acf732d3f432a7dd9ede46d04683
def goal_23ec8c31694175e2f6f4e805546dcdd9789b500d4a4962851a1e1f65a0ef4212 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,2],[2,4,3],[3,6,1],[6,1,4]]⟩
theorem rule_23ed0ead7447a0b23673f65df5da4a54bbba7a257f64b157cbd98b3175fc0bb4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[2,6],[3,7]]⟩ := renews _ ⟨[0,2,4,5],[[2,6],[3,7]]⟩ (by decide)
#print axioms rule_23ed0ead7447a0b23673f65df5da4a54bbba7a257f64b157cbd98b3175fc0bb4
theorem rule_23edd44abc3598335e86f85387f63fa16677109e5e1c90b4360508fc6898c8a1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,3],[3,4,3],[4,3,6],[4,4,4],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,6],[[2,5,3],[4,4,4],[6,1,4]]⟩ (by decide)
#print axioms rule_23edd44abc3598335e86f85387f63fa16677109e5e1c90b4360508fc6898c8a1
theorem rule_23ee1ff03b2dd027c7e068901e8dd009b54c1f7eafaa0c74829139ca18598326 : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_23ee1ff03b2dd027c7e068901e8dd009b54c1f7eafaa0c74829139ca18598326
def goal_23ef82ee64d59506916217293762fc25f362bcc79b64584ad468d40ae23d619b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,3,1],[3,2,1]]⟩
theorem rule_23f0351705c40fe03c9a6f996fb9d6cb90b9a24e87a73587599800ca52f6c3e6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_23f0351705c40fe03c9a6f996fb9d6cb90b9a24e87a73587599800ca52f6c3e6
def goal_23f1721b8faf1bb8d4602c758f35f665ff96a09129be2b7776c5577c83af8879 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,3]]⟩
def goal_23f2280c78d5a6b18e2d85776110929eda631148564eee55cf2941a58f5bd212 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[4,4]]⟩
def goal_23f256a48777bc2d5c12c6e601bd176efcd1ea56bef4024ae0e43dca699e9d6f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[1,5,6],[2,7,4]]⟩
def goal_23f291b7ac32a26f3c9080089d115eaea123533a407bdf3d1f6d1181a2b778d0 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[3,4,1],[5,5,2]]⟩
theorem rule_23f4314d8312d4d5773bb02dec80b7862a70b18ae545779dbded119235725119 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[2,1,3],[2,6,5],[4,6,3]]⟩ := renews _ ⟨[0,1,4,4,6,3],[[2,1,3],[2,6,5]]⟩ (by decide)
#print axioms rule_23f4314d8312d4d5773bb02dec80b7862a70b18ae545779dbded119235725119
theorem rule_23f48291637f844fbb4c1a5673202d525bd59834af01ab0b24fced75752e17fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,4,5,5],[[4,2],[6,2]]⟩ (by decide)
#print axioms rule_23f48291637f844fbb4c1a5673202d525bd59834af01ab0b24fced75752e17fc
theorem rule_23f4a8a1dd3127163f2728c313945c334085574603914c7ce169084eb515e317 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_23f4a8a1dd3127163f2728c313945c334085574603914c7ce169084eb515e317
def goal_23f551baa76df138cbee5440f269a1ad6e73c28840506aacbbd69c5de3f5ff4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[5,7,4],[7,1,7]]⟩
def goal_23f5956574c9b019e07de4e34e187e1c71d9f4d8f0dfb2468ed7918a9897aee2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,5],[4,3],[5,6]]⟩
def goal_23f5b7febb63e702d29fa6aa65c0b95b12efeb074fa6b1220d1eb7371fbf3cdc : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1]]⟩
theorem rule_23f6e31b4be99c1ed806e44027dcfcedf9bbdd97d110a7e90a215425fd8b1314 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_23f6e31b4be99c1ed806e44027dcfcedf9bbdd97d110a7e90a215425fd8b1314
def goal_23f7926d99eb2612a6b7c4dde5a811b67ff506ed1e2bae9bffde708717c9fe0c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,8,2],[9,8,3]]⟩
theorem rule_23faeb6d18b0c14248e20b75934c3bb1d7106e8c2bff3f10c7c0092b2c65db05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_23faeb6d18b0c14248e20b75934c3bb1d7106e8c2bff3f10c7c0092b2c65db05
theorem rule_23fb4137eede45824b9d3b3c058ccbe7d25dd6305dd80e361df328025f54e990 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,9]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[8,5,6]]⟩ (by decide)
#print axioms rule_23fb4137eede45824b9d3b3c058ccbe7d25dd6305dd80e361df328025f54e990
def goal_23fbab3da96389278b588797f8d80ccd5ce5492a1fe5f671dfc5db2b5399f805 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2]]⟩
theorem rule_23fbcd28665669f2dd4b607ef147f38978eee984d9862ce172145ddb1a523ff4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_23fbcd28665669f2dd4b607ef147f38978eee984d9862ce172145ddb1a523ff4
def goal_23fc2b07cf127777edef71c72f5b54bbfcda1a0271ac8c45b34717ab5a98ba3d : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,5,4]],[[3,1,5],[4,6,3],[5,3,6],[7,4,7],[7,5,6]]⟩
def goal_23fc7d7da79bf520d83501e955c778a6ef4a15d7d5679dc5598f8af711526f1e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,2],[2,2,3],[3,2,1]]⟩
theorem rule_23fc925ec6f6693ceb0c5ee3ea9b67d4c2eca20a4e0f871b8a3337c44868e31e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,6],[7,5,7]]⟩ (by decide)
#print axioms rule_23fc925ec6f6693ceb0c5ee3ea9b67d4c2eca20a4e0f871b8a3337c44868e31e
def goal_23fd3184c1b1c4b960b8a4881e721276a6ee527ef7cd402ae22fd47d4be68dc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[5,7,1],[7,3,7]]⟩
theorem rule_23fe5b74879d54e735565f6d26f4f910d88935c5114b66c65efc24666502e4c4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_23fe5b74879d54e735565f6d26f4f910d88935c5114b66c65efc24666502e4c4
theorem rule_23ff788e21c03b06561914ccd98a5080badbb9abb92ee8cc752015b0b18571cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,6],[5,2,6]]⟩ := renews _ ⟨[0,3,6,6,5,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_23ff788e21c03b06561914ccd98a5080badbb9abb92ee8cc752015b0b18571cc
theorem rule_23ffac5798ec9407e6070243790b7e29de37920c7928d947a428ddaf735e8db8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,2]]⟩ (by decide)
#print axioms rule_23ffac5798ec9407e6070243790b7e29de37920c7928d947a428ddaf735e8db8
def goal_23ffb7ba572344910ede6c367e4b45cb9e4f587797ac3d295ffb5667f84df7f1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,4],[5,5]]⟩
