import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_62027b76d9e01cb033c9dbcff392e7b957581097a790f0d930030cb83a617856 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_62027b76d9e01cb033c9dbcff392e7b957581097a790f0d930030cb83a617856
theorem rule_6202e42b8412af77988efca17cffb64abe8a987add2b917df13d3fde88958996 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,5]]⟩ (by decide)
#print axioms rule_6202e42b8412af77988efca17cffb64abe8a987add2b917df13d3fde88958996
theorem rule_620542f4a9a528001e9d67bb9c5dfaa79697cf8cb87096613133bd6abc2038bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,5],[5,4,6],[7,2,2]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[5,4,6],[7,2,2]]⟩ (by decide)
#print axioms rule_620542f4a9a528001e9d67bb9c5dfaa79697cf8cb87096613133bd6abc2038bf
def goal_62065b4449d96ca80fdd87a188408f66c69d135bb274ca3b61b684c0201ba7ab : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[1,6,4],[2,7,6],[8,9,7]]⟩
def goal_6206d38a14045003f013b9237f7b1c67a808f57857daf04fe30ea34794750f86 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[4,3]]⟩
def goal_62091cd14ae324aa6baf2c8c7b1cbdc27a0d6d0b7e4168b71a7aaf015b8e858e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,6],[6,2],[6,3]]⟩
theorem rule_620acb6f9eb5ace25ff173d8fc38aa18e2f7a0e7d18104d7917abee1275f57b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3],[5,6]]⟩ := renews _ ⟨[0,3,4,3],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_620acb6f9eb5ace25ff173d8fc38aa18e2f7a0e7d18104d7917abee1275f57b4
theorem rule_620c32964ce6a32c015aef1eeb1892c2057781d38046b997f3b43243e4c6923c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_620c32964ce6a32c015aef1eeb1892c2057781d38046b997f3b43243e4c6923c
def goal_620d02b5a3d341953f5581d12c9a5c77f6d0d1d821e3acb9b05c856f26349882 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_620e466f935180d6cfba24c2821ff8c49e58691791391227a6602b3a9a8f50f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[7,8,2],[9,7,6],[10,7,9]]⟩
def goal_620e4fcbba1160da241cd01f30470bb06aeeb1b3772775658f61332dca2662cd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[1,5,6],[1,6,7],[7,5,1]]⟩
theorem rule_620fd83c58b519d2d3904e2fc17712f6b59cff7b837a0e0221547e70ae95258c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_620fd83c58b519d2d3904e2fc17712f6b59cff7b837a0e0221547e70ae95258c
def goal_6211a053622f60d813c79116f1279c5cca560f81b6f4fc2981be39d81bb632e5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,5]]⟩
theorem rule_6211a77a841724d6a815c641166f1fdb8658d8428909841dfec3449f321af106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6211a77a841724d6a815c641166f1fdb8658d8428909841dfec3449f321af106
def goal_6212c55fd0ae016905257e0d1941901a7d9b1ddc32f978541a58a307c80fbf8d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[5,6,2],[6,7,7]]⟩
theorem rule_6213e0c447a179707f29575d540c80653a0df5a4b9c119c5a236f0d41e976476 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[1,4,2],[2,2,3]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_6213e0c447a179707f29575d540c80653a0df5a4b9c119c5a236f0d41e976476
theorem rule_62174b0f874eb09309622506aa2d984fcf5f88b4bb2af587c8466864ec31e6b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_62174b0f874eb09309622506aa2d984fcf5f88b4bb2af587c8466864ec31e6b0
theorem rule_6219ed104bd49cd11f084a950c2d09f5b49335ce8ec7141186a90c606d25f1b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_6219ed104bd49cd11f084a950c2d09f5b49335ce8ec7141186a90c606d25f1b4
theorem rule_621a29e3141108fbde37b443920fbe33404dd7fe095c437d2e7f9eb9481848e9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_621a29e3141108fbde37b443920fbe33404dd7fe095c437d2e7f9eb9481848e9
def goal_621ba2e600f7bb9cca3e9e4eb35580005d7f60277d2c1118cff3d18fac8a6c9a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[6,4,6],[7,6,6],[8,9,3]]⟩
def goal_621c53423b070096445d4fc3ba1ec9c50b7a5e9f6a68aaeee593126eedd52f84 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,1],[3,4,2],[4,2,1]]⟩
theorem rule_621f4a08a193964569f0bdd9524863b5bfb8b2b78722d99ee022c35214724ca6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_621f4a08a193964569f0bdd9524863b5bfb8b2b78722d99ee022c35214724ca6
def goal_62202710316a2aa46ee71117c70af2fb25e89eebb077a6cd63f6fc25b0d3d7c4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_6221673a67e352c68325149ed09b78e2f49e7761c6e8e089730f85db63739fd1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_6221673a67e352c68325149ed09b78e2f49e7761c6e8e089730f85db63739fd1
def goal_62234acd73ac158179b91bce9b1b7e6be64930e4e26cf442f4ffc5abde96178c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[3,7,8],[7,2,9],[7,7,1]]⟩
def goal_6224426420411dc6a2dde64b029b0c092e99a6350efd478f006db3adf57b1815 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,6],[7,1,8],[8,4,5]]⟩
theorem rule_6224bb3920387676017ebc5efa7c9baa26525d01579bcb0f4fa84ae51e8d0180 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6224bb3920387676017ebc5efa7c9baa26525d01579bcb0f4fa84ae51e8d0180
theorem rule_62255b9fb67083b69eaafa0814aaf67cfd7f94bd53f9c0b23f68a95bebb821e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,2,3],[5,2,5]]⟩ := renews _ ⟨[0,1,3,4,2,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_62255b9fb67083b69eaafa0814aaf67cfd7f94bd53f9c0b23f68a95bebb821e7
theorem rule_62260a1e7b9245a19feec3ce216163b559272a6ace352c1d05c0a56e1b326d64 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_62260a1e7b9245a19feec3ce216163b559272a6ace352c1d05c0a56e1b326d64
def goal_62265ce48b9098d995f668f9c3c51b93c04d22c9aa93efe87504aea736bdad4c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[1,2,2]]⟩
def goal_622811df66d11b6237be8d4e6c84f36296b895f53d6de4ad598c2d79e47b9fd0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,1],[4,5],[5,4]]⟩
theorem rule_62292b021e092cfff142a68ee39b954974e8a098b5842c96e0768da0cdd635cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_62292b021e092cfff142a68ee39b954974e8a098b5842c96e0768da0cdd635cb
theorem rule_622a9f8e858925ecb88909221ad6274552430e8b26741f8ec63e4eb37c3f118a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_622a9f8e858925ecb88909221ad6274552430e8b26741f8ec63e4eb37c3f118a
theorem rule_622b4d3872b47d8afd9478e05c15559686d463e6712d806009cf569bc3739c2f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_622b4d3872b47d8afd9478e05c15559686d463e6712d806009cf569bc3739c2f
theorem rule_622d0cb654ad9aae1770c0ddbe6e6c64a983fc2f13b6c476d6cf7f8bfe4b0028 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_622d0cb654ad9aae1770c0ddbe6e6c64a983fc2f13b6c476d6cf7f8bfe4b0028
def goal_622e56623f3db8d72e8f729ba82e000b0350b131f8db0617b1bdb275273ca897 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[5,6,3],[7,5,8],[8,9,3]]⟩
theorem rule_6233433210539168d41e5c28e422313604e5b526a775958e158847b5666d622d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_6233433210539168d41e5c28e422313604e5b526a775958e158847b5666d622d
theorem rule_623392e8d93cba6def5ae10fbcbfff5aa53a0b3d90b4b33c274a3a4bba2fc1ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_623392e8d93cba6def5ae10fbcbfff5aa53a0b3d90b4b33c274a3a4bba2fc1ca
theorem rule_62339ee08909b93ecb59e1a87feb17db2a70b5555a76c1d196bb7d4647cad8a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,1],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[2,3,6],[2,5,1]]⟩ (by decide)
#print axioms rule_62339ee08909b93ecb59e1a87feb17db2a70b5555a76c1d196bb7d4647cad8a1
theorem rule_62340e473fa3d38c0b7532e2d1b704cd22b610c4a5b4361cb829775c7179e1d2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,2,5],[3,4,5],[5,5,1]]⟩ := renews _ ⟨[0,3,2,5,4,5],[[1,3,2],[5,5,1]]⟩ (by decide)
#print axioms rule_62340e473fa3d38c0b7532e2d1b704cd22b610c4a5b4361cb829775c7179e1d2
theorem rule_6234eb82c6df047ba8702cbfe130722c742d43fe4b191dd75c7aa96dde47ff39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_6234eb82c6df047ba8702cbfe130722c742d43fe4b191dd75c7aa96dde47ff39
theorem rule_6236f39eabb6e318561e446674a777ce637e92125d764eca679c6594076288b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_6236f39eabb6e318561e446674a777ce637e92125d764eca679c6594076288b1
theorem rule_6237c40776d2f673e9ce483ee24c703f2e5a15efd0d276be1d0c1a4ffba49f6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[6,7,1],[8,5,5],[9,10,6]]⟩ := renews _ ⟨[0,6,7,1,6,3],[[8,5,5],[9,10,6]]⟩ (by decide)
#print axioms rule_6237c40776d2f673e9ce483ee24c703f2e5a15efd0d276be1d0c1a4ffba49f6d
theorem rule_6238f1ea99f859434c20c0049988579551ce97de7bd9fd625f8b59e48bc1128a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_6238f1ea99f859434c20c0049988579551ce97de7bd9fd625f8b59e48bc1128a
theorem rule_6239a83af5f6b3b3d8d4ffdd063d8593c509cab19ecba2968183d99683a5ee28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6239a83af5f6b3b3d8d4ffdd063d8593c509cab19ecba2968183d99683a5ee28
def goal_623ad850047b00b3d21cb1b3db72a74fbcb88cdf8bce04c128318f6182a10209 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[4,2]]⟩
def goal_623b22999f8aa007c9c6155b2669892c2f97204a70b9d3c977df25e8f16bea16 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_623c196a805dd5fabeb7b74763893dce35ad36dc10440d2dbef7192c15e02b25 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[6,1]]⟩
def goal_623d4f9d426b6c2edb32743b76bdff78c1e173384380511c719d66b33b61e4b8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_623dfeb9d91577bbff127c4b8317b44f2f6d94982469a8ce204763fd616f861a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_623dfeb9d91577bbff127c4b8317b44f2f6d94982469a8ce204763fd616f861a
theorem rule_623e86f5f69afca0cad14ba9d3c9b3946dcc25f3a681123187c7bf9cf85e17df : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_623e86f5f69afca0cad14ba9d3c9b3946dcc25f3a681123187c7bf9cf85e17df
def goal_623f112127340406e8db08c5a3c6db02c1cb636867181888b782005ca2872466 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,3,4],[3,5,1]]⟩
def goal_624203cb3bb8d907a1a52450cad9a3fdc6fdaa5943f78c764ec73f64429866a5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,3,3],[4,1,1]]⟩
theorem rule_624262a0beaaf071480db0e412704440dc9264a8267550304e61e7d6b9540e95 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_624262a0beaaf071480db0e412704440dc9264a8267550304e61e7d6b9540e95
theorem rule_624a4fe133a9a074e1b7c559fa384c2d25fb43c396987601bf1b533d55919e38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_624a4fe133a9a074e1b7c559fa384c2d25fb43c396987601bf1b533d55919e38
def goal_624d49d365e79fed57b1142a135fc674b82e34a473c9db19197a6ac609c37bc9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_624eef73f78125a3e7d7870bbded7db06c02686a6b7ba37981e5fe7f3385c921 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_624eef73f78125a3e7d7870bbded7db06c02686a6b7ba37981e5fe7f3385c921
def goal_624f46141c15cab219d9fe119ff0dd14048e83103559e37d8116bfbb85b29c2b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[4,2]]⟩
def goal_624f85158780580a056853237a17d9b5eb17783e0d9ed64ded4a3471d5f72822 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,3],[4,3,5],[5,6,6]]⟩
theorem rule_6250635927d92f82b3637baa65b5a498d4469f5082a2f0e8744bae5d5c7e18d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6250635927d92f82b3637baa65b5a498d4469f5082a2f0e8744bae5d5c7e18d5
def goal_6256e17e956ae45b4957ff9986c4cc6904939ce33a1da4160c2e51e467da6fec : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,2]]⟩
def goal_62572235acad5f83f82dbb0a6370e561b704200769ef2a3f1255cfb8aa18f710 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,4],[4,3]]⟩
def goal_62595dc90878311d6c6d9d23327ed4760dc38f918a9b3b0314b5fb4ba2347c8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3]]⟩
def goal_625d6d9658ef695494eced7c2e61bb34f7c05852f093936bc5387351b14b7092 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[6,4,5]]⟩
def goal_625eb25f086c6b38f539fe346376f55b044aa430253d4c3f1448400f5ccf82f1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[2,3,2],[3,2,2],[4,3,4]]⟩
def goal_62605c83dfacacb5a0a7cb55641d2a49f5f69b344efafd3f8cd9595d453fe94b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4],[5,6]]⟩
theorem rule_626212145acdfb7336e10362a4ed6fd7c090cd172b341bcd5a631aaf71b8849b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_626212145acdfb7336e10362a4ed6fd7c090cd172b341bcd5a631aaf71b8849b
def goal_6262f0d2c9e5cb7853ff477d1d64bda89b20f02db8c3aa1e472cad6e6e95666b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,3],[4,2,2],[5,3,5]]⟩
def goal_62630c8ecfbaa17806782cf47836fd020989e6f8e1856cf5a58e6cfb4aa0ecff : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1]]⟩
def goal_6264f01da8942e9350083c6fc13dc257bd48c7f6d80ee4233c82f5a0902c8501 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2]]⟩
def goal_626aca68adeb878e517df19654b45a42e8244dfef7aeb6d8b74682fc093e84d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[4,6,2],[7,2,6],[8,3,9]]⟩
def goal_626c6c8400f4700d70fd2d47982eaf8536555d5f27278a268ca9acb2a128bce1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,4,1],[3,1,1]]⟩
def goal_626ccbf5836e381223f7a8736aa4e37df3f4c179ca8a5363e0138f57c2403fe5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_626d52dfaf4ce0a45f148c1459ee81f1d51da81286f2d38ea5d07c2b6ea38671 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_626d52dfaf4ce0a45f148c1459ee81f1d51da81286f2d38ea5d07c2b6ea38671
theorem rule_626e40ab0b30175c8ab0d2a9789070a7ca9b23158d681765b2b7a34379a913c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_626e40ab0b30175c8ab0d2a9789070a7ca9b23158d681765b2b7a34379a913c0
def goal_627044c1dfad7200d85acf3fd55763ed2b5645b7b154b9639b55352c47972c73 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[2,1,3],[2,2,2],[2,3,1]]⟩
def goal_62713f78c3e39901078dad1ab76d8cbada22ae8312f662c387b40336607e7cce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,3],[7,2,5]]⟩
theorem rule_6272f6cac91e69880e223ed9d9e3e2a6b86ae9d82788792a4c4fb6547a312a53 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,5],[4,6],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_6272f6cac91e69880e223ed9d9e3e2a6b86ae9d82788792a4c4fb6547a312a53
def goal_627358080c0a01090737525a8856bef2c2c0208295bf1f7d6b6960c39bfde39c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[3,2,1],[4,4,5],[5,4,3]]⟩
def goal_62736e17a54c05c53eca1ad9f6c3eb5709ad98c817d022315e4b83f71cdffba3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[4,5,1],[6,4,3]]⟩
def goal_62772d78eb773755af0455eadf91055b18a5fc422826b106273decf9b5e7bed1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,2]]⟩
def goal_62779d0f39e24d5351afd7f00954c1b7866ab88ffcc14828680245d75532fe73 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[7,6,8],[8,9,1],[9,9,1]]⟩
def goal_6278a9f822013b17bde21e1d7ccba794fd068b716653409fd8afc0c5e1329d40 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_627a31ea7c6b341303bcb9cf7b53b78527118988aecdf4496d750d2ad1976ee1 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,7,8],[6,8,2],[8,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_627a31ea7c6b341303bcb9cf7b53b78527118988aecdf4496d750d2ad1976ee1
theorem rule_627a5a9da24c183f6df5ec2e3bd2fb55806d23c660610be92356556e136764d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_627a5a9da24c183f6df5ec2e3bd2fb55806d23c660610be92356556e136764d3
def goal_627a5c03bb76dd5ae366f4cd23bceb3de43389806757d62ba16490d1a19a4357 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_627aaf44312c1814a7bcd7fbfeb4adb901897fc86fa4ea972aac7978fadb750d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[4,6,1],[4,6,7],[8,1,7]]⟩
def goal_627d0846ea1d1e4854cd3103586615bebfd531a6aa9e8d53d36113785a437359 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,7],[4,6,8]]⟩
theorem rule_627e38879559ebaed515692a659a9e3ddea59d3c4763979847321326253b3516 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[3,6],[5,6]]⟩ := renews _ ⟨[0,1,5,6,3],[[1,1]]⟩ (by decide)
#print axioms rule_627e38879559ebaed515692a659a9e3ddea59d3c4763979847321326253b3516
def goal_627ef8be9f4535498deee10fc2144babb43c4b3f5f5401e06a636173bb2f4ff9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,4],[3,5,6],[5,5,3],[6,6,5]]⟩
def goal_62800ab547dae8220840c571b032ce3fa710a2a395158832bbcbdd6cca2e8f31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,5,3],[4,2,3]]⟩
theorem rule_62826db7909f3ca647ac94ba9ff560f6ffe69b362237c7f4c950550907c69c8d : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_62826db7909f3ca647ac94ba9ff560f6ffe69b362237c7f4c950550907c69c8d
theorem rule_62833cea6cc0d152196d65b941a5d8f6c55c9932cf1e92582386f51022c4a899 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_62833cea6cc0d152196d65b941a5d8f6c55c9932cf1e92582386f51022c4a899
def goal_6284ecc4a89f268473d7890a31ff7815ca349fa8dba5f436c3332d6248c5e053 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,5,3],[4,4,3],[4,5,2]]⟩
theorem rule_6285b7e3878a1c5cfe844e7f3a021598d8c787c65dd675cf15ba11eff85ace4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6285b7e3878a1c5cfe844e7f3a021598d8c787c65dd675cf15ba11eff85ace4b
theorem rule_6286cc85f37ad9fd64ec51e717c2c1137c10e6609f68fc8870a3bde3b24f4be8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,4],[5,8,7],[9,5,6]]⟩ := renews _ ⟨[0,1,1,6,9,5],[[5,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_6286cc85f37ad9fd64ec51e717c2c1137c10e6609f68fc8870a3bde3b24f4be8
theorem rule_6287dc50bc42d9d99d5688c8a5abfcdf896d65d2d6a6e6b780360f42308e9d81 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[7,3,4],[7,6,2]]⟩ := renews _ ⟨[0,7,3,4,6,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_6287dc50bc42d9d99d5688c8a5abfcdf896d65d2d6a6e6b780360f42308e9d81
def goal_6287e0af5d0e8c172a390fafc0039c6b33952180b4b490774fde112d4fa6c46d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_62884681a61e5c3efed458fc6473d593f26b755212caf2b515c4d4caec43a1e4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,5,1],[5,6,5],[7,8,6],[8,9,7]]⟩
def goal_6288f9dd0dea1ee36405680c5d5243ea4f021b128b695ba5d5fa96d779bf8e6e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[3,3,2],[3,3,2]]⟩
def goal_62899cd874105392de9b3b03843efeb52f94d3d7732fa655818a75fe50acce79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[2,1,5],[4,5,4]]⟩
def goal_628aa8db2930d783ac40a4585d82bd770912728b8a018a8eea80e1008daebaf5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_628d03e0ea4e20630a17cc1322ae1b524fca8a886c5bdd84d71583f568fde48f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_628d03e0ea4e20630a17cc1322ae1b524fca8a886c5bdd84d71583f568fde48f
def goal_628df2041691a2421dcdae22424c77918b8e6d6945259255bf704e4c4da8fa29 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[1,4,5],[2,2,6],[3,2,7]]⟩
theorem rule_628e8073ef7f28f0b0dd0354c328d6707297d90cb10af41b97733a75f9638bd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_628e8073ef7f28f0b0dd0354c328d6707297d90cb10af41b97733a75f9638bd8
def goal_6292fa8114430862d9ab1e1d853f30008d3ffd8331d9c761363d12ce62c1b734 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[3,1],[4,4]]⟩
def goal_6294aa21a44cbc0460f4ab0870cac58d2c161cc9a3c8c4042938e0c8aa026bff : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
theorem rule_62993ea16da2964e1b9672ce97c8e4b103bfdf87f8b3244bb55a65187429b0f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_62993ea16da2964e1b9672ce97c8e4b103bfdf87f8b3244bb55a65187429b0f8
def goal_6299c9797aee1a79c05006d3238c8c538d7927f8a036f423992fc2700f9277a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,2],[9,8,9]]⟩
theorem rule_629ab859c6811280edb215ac43ca1eb12f9bbed213a2d71277d21a4be00d0cea : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_629ab859c6811280edb215ac43ca1eb12f9bbed213a2d71277d21a4be00d0cea
def goal_629b1230d8baafb70660dfc252fd3af869b61ef00633b289ceaa51e2d8482057 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_629c8a54f4ea1bc08abcdce3a654e88c777cb2e32bc1ae8e497c4941b1e31da0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,8,4],[8,7,8]]⟩
def goal_629cbfc31680093def5a1fb5875133bc388eea00f64a014d358e1104cb665abd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,5,1],[6,3,7],[7,5,6]]⟩
def goal_62a0d00280f57a8b98b8b8f0b5686fde492e99578b1b0636ded77cd472b50ded : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,5,5],[5,5,3],[6,1,6]]⟩
def goal_62a0eb44757c741a0171e135187b1fc945b0ce6a8d6049600e18f037386147a7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_62a146d6cfd30e607d22c8dfcff6b32bc414b40f212ef0e1ded49bb541cbf2db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_62a146d6cfd30e607d22c8dfcff6b32bc414b40f212ef0e1ded49bb541cbf2db
def goal_62a19c82f6963a78b867969460efee45a4e529a4c47e97137a6aaab14b1ea3d5 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,2,3],[2,2,3]]⟩
def goal_62a20a71140ef707821849ff506f78e19cc5a84503452efb5fc208794135504a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_62a227555aa94cf382eaf6deeb761f52f38db8db3f2c0b4a94447327aa43da45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_62a227555aa94cf382eaf6deeb761f52f38db8db3f2c0b4a94447327aa43da45
theorem rule_62a2f7a78a177aa507ae42e9d283d69cc094cf3e4e09b57803c5e52e190963fd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_62a2f7a78a177aa507ae42e9d283d69cc094cf3e4e09b57803c5e52e190963fd
theorem rule_62a35883d79706747df1818ecd19ca203d20d9e6d873d2149ee5949ebbcd3ef8 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,5,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_62a35883d79706747df1818ecd19ca203d20d9e6d873d2149ee5949ebbcd3ef8
def goal_62a4faeb99de9bb4f22857a2a5c04251330a88c1a5a185dc0ec715784b53036a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,4],[7,8,1],[9,8,2]]⟩
theorem rule_62a4fe864fe578379ab6dd714c5812b7c3f922db09197b6073d592ba07af1f81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_62a4fe864fe578379ab6dd714c5812b7c3f922db09197b6073d592ba07af1f81
theorem rule_62a82c7696ad8ecb3777241ccb5c23eb4a0857c763f782c2277c847c78bf78de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[1,5,3],[5,4,1]]⟩ := renews _ ⟨[0,1,3,5,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_62a82c7696ad8ecb3777241ccb5c23eb4a0857c763f782c2277c847c78bf78de
def goal_62aae04181b372b3bbe91d24d5922c5acd0f0654ba6389c7e2efc83effc694eb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,4,3],[2,3,1],[3,1,2]]⟩
def goal_62ab4fd5ff260839981cb2df0151454c01e8875745e7de4819b2a6386baa7ae9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_62abad82cefdb0fe2fa3df072873265a1c5a5ce3cf499002621d234ae250accc : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,3],[4,2,1],[5,3,6]]⟩
def goal_62affd1c76860bd32ac77d354195660a15ecd60fa57279bbb1d9bba8562226be : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,2]]⟩
def goal_62b153ee97e896651583440b36923c7fc269435c91a79773e1eee92c84e57b7b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩
def goal_62b5ea5f54c62b307ac437954ab7c618cfa3f179e99f12f0001646c26d456859 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,2,3],[4,1,3]]⟩
def goal_62b5faf5affc6977b32bcf1d6a24bee38792febf9a0d057f3e4e224a9d186355 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_62b89fb83ebeee3d725a2d53d39e9cc118160de4c38cdbf315fe44b0c77fac18 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1]]⟩
def goal_62b90a8f3ee51e03d88a7ce7b835c6ad8f4facf568dab82e23657791082d9669 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,3]]⟩
theorem rule_62bcafc0fcfdea1eb69369ee9fa094aac08731b4c9bbb7b33e78d3796e8e8028 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_62bcafc0fcfdea1eb69369ee9fa094aac08731b4c9bbb7b33e78d3796e8e8028
theorem rule_62bce42c9024ff974f6a57b07599090225bf9ed33a5b622268e07a5ef0bab341 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[4,1],[5,2],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_62bce42c9024ff974f6a57b07599090225bf9ed33a5b622268e07a5ef0bab341
theorem rule_62bd8f2786e19d7405e62b9faa0c4060861df22f21eeaf96a03955287c65d903 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_62bd8f2786e19d7405e62b9faa0c4060861df22f21eeaf96a03955287c65d903
def goal_62be3f917caaad29de5c613b5a6ffac1ed1ec06ff8427e8433b08e5c382b79b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[3,5,6],[7,5,8],[8,9,4]]⟩
def goal_62bf093ba43982f510c63cafc672be2e7c307eb34f12fa9e1ddd1defdcc84c79 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,5,1],[3,2,5],[3,5,4]]⟩
def goal_62c00c006cb1cb285a515de00990411730e1edd0412d1886905ce0a4aa6679e2 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,3,1]]⟩
def goal_62c01682aa00a7c319c602f817e65ce265280638e1e817fc511bbfac32e8d141 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[2,2,2],[3,1,3]]⟩
def goal_62c0363a4f36eaca7d717c3e0869a099aa3621c2b59e060053e44b0de2f605f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,1,2],[8,1,2],[9,9,4]]⟩
def goal_62c1e42670bf8f7db98a223938f3efaedaf980527f354828e809d657ed61f8b1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,2]]⟩
theorem rule_62c24c878a3e7f9ec295819a345f9b265eeb0b363cb49b63fbf36d8198579e3e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_62c24c878a3e7f9ec295819a345f9b265eeb0b363cb49b63fbf36d8198579e3e
theorem rule_62c29abbb5e09980c312ced4b6dbb8639522e1fae0af0e498baa0bc1ba0cda02 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_62c29abbb5e09980c312ced4b6dbb8639522e1fae0af0e498baa0bc1ba0cda02
theorem rule_62c3d6498ff41e4485b0c070daf009304db76c7c5e7cfe4dfadd7f2be6d228e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_62c3d6498ff41e4485b0c070daf009304db76c7c5e7cfe4dfadd7f2be6d228e0
def goal_62c5f95a6a9f9f1e9e47b39d0544524c47fd902a0f9fcb34647ca12b464a3388 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_62c6bf653124a73539f2532edacb5c66025df2bbb6e512514e72e7b3e6b575bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,4],[5,3],[5,4]]⟩
def goal_62ca6236eee2b3645d868dc3b0df151085375eb984359aba618f3dc704c143fc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[5,7,1],[5,7,7],[8,8,5]]⟩
def goal_62d047ba017a57ce2abe413c6224d0904c567aac6a4d9d41d2c010ac48e6524e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[3,5,6],[5,4,2],[5,5,6]]⟩
def goal_62d0d20bfa0b93a40c4fc2f1ab62ede5348badf0afca4fb9cf284746e635a439 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,1],[4,1,1],[5,4,1]]⟩
theorem rule_62d11837989d0d2491303e579a848b16d2e4cfab231a18a3d096e9e6389db291 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_62d11837989d0d2491303e579a848b16d2e4cfab231a18a3d096e9e6389db291
def goal_62d4204520fa35b0a941e8713684ec12c0a8e377f5791113c9e91f78044a48d7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[1,5,4],[2,1,2]]⟩
def goal_62d7fa0101ff67a2a3ce1fc03317c3014d90201ad420617968f9f4134aa31774 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,1],[4,3]]⟩
def goal_62d81c639744a28406889755920060a8fc81670e10b0446d1d412a4a909e882c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_62d8398dca24fb5434b8b513261c17b84eca269c949b64751f3536c37b4d14fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_62d8398dca24fb5434b8b513261c17b84eca269c949b64751f3536c37b4d14fc
theorem rule_62da1806ea4afb08c7cdd34c50d9d14cb8430b6ea280971cdb93ec103c544f18 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,1,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_62da1806ea4afb08c7cdd34c50d9d14cb8430b6ea280971cdb93ec103c544f18
theorem rule_62dc6610c0c34f9dbb9552fd47727760a80678851a0f7df360264aaf9d5d6c7a : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,1,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_62dc6610c0c34f9dbb9552fd47727760a80678851a0f7df360264aaf9d5d6c7a
theorem rule_62df39464ad58856bc59f134fcf77f8059226a8f46201bec91487e4ba9b8528d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_62df39464ad58856bc59f134fcf77f8059226a8f46201bec91487e4ba9b8528d
theorem rule_62e1b997a10118d1b3423c2f8561e65f9e39a77960cb05d00ee4e585a2415e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_62e1b997a10118d1b3423c2f8561e65f9e39a77960cb05d00ee4e585a2415e65
theorem rule_62e3e331a539748928a127ab9b8b5aff07d0256f19f1251ca5024b1569727c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_62e3e331a539748928a127ab9b8b5aff07d0256f19f1251ca5024b1569727c9e
def goal_62e43ef953ed79494b5cbf499a60324d5cc30cab0c8b6d2f15c4b96874db8f26 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[2,3,3]]⟩
theorem rule_62e9554e1d44148a2f926ee17680b8c8629b211a1560d2215141eef4d7789ad3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_62e9554e1d44148a2f926ee17680b8c8629b211a1560d2215141eef4d7789ad3
def goal_62ea22a57dd7f1e946fa8a17a2aca22ccaa7af86f2dc5e5810968f12862515d5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[4,5],[5,2]]⟩
def goal_62ea6bf5c244b14f8583d62cbe2b93c2059ce09a743af285e615850676e6adb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,2],[2,4,3],[3,4,5],[5,2,1]]⟩
def goal_62eb07952e40a691b4baa41ffa6e3c3aba89a32cbae0c43011e170d06725540e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[4,4],[5,2]]⟩
def goal_62edc647a413f145eb9743ab3e0b5c129557fc7987725ed4e0261a6d4dac9cb5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,2,3],[3,3,1]]⟩
theorem rule_62ede3fcafdf15edda19b44baa32fd2f647b7e5bada3f998dde6b357738730c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[5,3,1],[6,5,2]]⟩ := renews _ ⟨[0,2,5,1,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_62ede3fcafdf15edda19b44baa32fd2f647b7e5bada3f998dde6b357738730c0
def goal_62efc8124fca3d2d98a26a398f82bb6e2e92865314eac45bac49e24caff924d4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[3,2,4],[4,2,2],[4,2,4]]⟩
def goal_62efd2a738f7cb632953b762e12f478865139aeab49fb934ad158ce133110c49 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,4]]⟩
theorem rule_62f036794e40db7f3d0cfb59764333ce1ef81f7ca0d0145bbf71a62d2906778b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_62f036794e40db7f3d0cfb59764333ce1ef81f7ca0d0145bbf71a62d2906778b
theorem rule_62f0d70f930d1bd0d79443609274620dbc54a6b6e4bf1a5057670db3decc7631 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_62f0d70f930d1bd0d79443609274620dbc54a6b6e4bf1a5057670db3decc7631
def goal_62f124e4a0f7e519203ab0aa90b5f90cef4f55b811604aa2816ee188cca3b06c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_62f61ab9feb6e6130ba2b7244706afe21e33821abaff57bb7193fa9fbe555c59 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[6,3,3],[7,7,5]]⟩
def goal_62fce9959e69c69adcd0146dbdf7b9de440efe62e0df89653c5ed0bcfeb4341e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_62fcfbca30aad2b8343b1e341b737321c8ee28c37553c0130337247b65a5969f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_62fcfbca30aad2b8343b1e341b737321c8ee28c37553c0130337247b65a5969f
def goal_62fe1234817373397077a8cd632f934074bf8e8c4451f7970a0228ee7dc9f583 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[5,1,2],[5,3,4],[5,4,4]]⟩
