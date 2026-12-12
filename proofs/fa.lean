import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fa00d70cba38a6ba9f5fb33191fecc7ad1b20a74d1a21c88ea417f956df9fdd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_fa00d70cba38a6ba9f5fb33191fecc7ad1b20a74d1a21c88ea417f956df9fdd5
theorem rule_fa01fbe7855df4ad06105a1c5af8bf607cfe98634f94c788561b4cd1bf811dbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_fa01fbe7855df4ad06105a1c5af8bf607cfe98634f94c788561b4cd1bf811dbe
def goal_fa034f454698b2ce49c59869a048e6faddc91fb0f6753cd1271dccb3282b48a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[3,5]]⟩
theorem rule_fa07bf9e5a3a2a7087bbb7109f91ccc50c879de8502f83f6a1aa30f1e91cb68b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_fa07bf9e5a3a2a7087bbb7109f91ccc50c879de8502f83f6a1aa30f1e91cb68b
theorem rule_fa093c59ec881a7317f90489bbdacef2d731106be70dac74181c1f429991f8b0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fa093c59ec881a7317f90489bbdacef2d731106be70dac74181c1f429991f8b0
def goal_fa0a2a5d3ee497d8538cce22b32de4865706babd781fe7bdb41147842807c267 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,1],[5,6,4],[7,7,2]]⟩
def goal_fa0af690798bcec00d26d87cbf1c5412238ad21ed1944c66e9b22542649e1496 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,2,1],[4,3,1],[4,4,5]]⟩
def goal_fa0b2e361dc716dd9394a2253a12cea91b79391d44d4f840b655af7ffc71301c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_fa0c4e6cac14c11cb0a9718612dd55ee6ea8deef16d48fd5c051cefd75f93dc4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,4],[7,6],[7,8]]⟩
theorem rule_fa0d13354d1118581e5b71f0d56e7d862443a79111fabaceb25fe49e08c207e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_fa0d13354d1118581e5b71f0d56e7d862443a79111fabaceb25fe49e08c207e2
def goal_fa0d30604d98a4fb12701010ba027fe057860d910c04394f1712707a102c0805 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_fa0fda470ae6376eaaaefd222b9471064c510007381e6aea7f358e7da6eb5a3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,3]]⟩ (by decide)
#print axioms rule_fa0fda470ae6376eaaaefd222b9471064c510007381e6aea7f358e7da6eb5a3c
theorem rule_fa13144eb5ee92e0feca5150ac0c3f99374642355e696114c379a6e228e39c1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_fa13144eb5ee92e0feca5150ac0c3f99374642355e696114c379a6e228e39c1d
def goal_fa17fc518daa5e64cfb1f4131e64f595089f2836f3a6318c2fc89212ccb26027 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,2,1],[5,1,1],[5,3,3]]⟩
def goal_fa196851ba31fb031a29f0fc7b17d6e5d56a96e753ff55e56806417a20cf004a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_fa19b440951b0d6427f57a29fcd64c11b0b2d5035712bbcd4e2a8fb25830d939 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[1,3,1],[2,2,3],[3,3,3]]⟩
theorem rule_fa1aefa2b7d17b9e1ba320473082f4b5cfacca0851bf5723ce801db6c62f479f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_fa1aefa2b7d17b9e1ba320473082f4b5cfacca0851bf5723ce801db6c62f479f
theorem rule_fa1cbcf00285a4829ef71b71fae614766d5427864506c735b7a50668876efcee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_fa1cbcf00285a4829ef71b71fae614766d5427864506c735b7a50668876efcee
theorem rule_fa1d17ec2208c3afbfa129c93c3ec9410efc83d9fffb0f18fce32527b6f72edf : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[5,6,1],[7,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fa1d17ec2208c3afbfa129c93c3ec9410efc83d9fffb0f18fce32527b6f72edf
def goal_fa1f35d32e75ca70dec47da9142b242eb774ec8802bdb2f4acaf337c812693df : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,6],[5,3,6],[5,5,6],[7,5,7]]⟩
def goal_fa1f85967c07b608b2fd114fa056eb87359c36bafa3886eebe18ae6bc612371a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4],[5,6]]⟩
def goal_fa1fc074b08b4dce41880345b20a1c3257b787e74693601fa013101955f9537e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[4,2]]⟩
def goal_fa20799d6abdabe014436cfc20c361f4d07449ab811dbee553b57dc2c5c483ea : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[5,2,5],[6,5,7],[6,8,7]]⟩
def goal_fa209c399ac680e1b1e8e2f18c7801a448e19715e7cc64fc118060e4e43946e0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[4,2],[5,3],[5,6]]⟩
def goal_fa21739bfee504ded35a0f439b35394c553e66f86cf6b625b5379198b79845ca : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3]]⟩
theorem rule_fa2204db6410381cbf44f645e9aee2d352558fdf7b56f362cfb191446f3d5342 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_fa2204db6410381cbf44f645e9aee2d352558fdf7b56f362cfb191446f3d5342
def goal_fa2621d62fc9d3176573a14d97f661edf53e3a6a87250ac2c6c08c84dde3dc30 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,5],[4,5],[4,6]]⟩
def goal_fa266b67ba2985feb2d7853e26b4c78c7319eba497c013eaa94c843bb91f91e0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[5,1],[6,4]]⟩
theorem rule_fa27f9d20cf236aeebd21c87ceb526824827eb51a96d3637b415255cd308c70a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_fa27f9d20cf236aeebd21c87ceb526824827eb51a96d3637b415255cd308c70a
def goal_fa28395aa1318713b27757190399506a0c629d3b27a420e6fafd2ad6afbd05b4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[7,8,6],[9,8,10]]⟩
def goal_fa2997f213ba3701c205e104818db76c01802d267212ed02e1f654ad52a4ff71 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,3,4],[1,5,4],[2,6,1],[5,4,1]]⟩
theorem rule_fa2cb6a9e65d0db5d373fbbac985e11d77c637d817fe1bbb0d3cebbb8ce8a644 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_fa2cb6a9e65d0db5d373fbbac985e11d77c637d817fe1bbb0d3cebbb8ce8a644
theorem rule_fa2d2d9d45332536412dd75f7f50ca0a714dfddcd49902177529996cbcc34f50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_fa2d2d9d45332536412dd75f7f50ca0a714dfddcd49902177529996cbcc34f50
def goal_fa303c601bb679ff9e7190fb3e8c33bde9de0b06284cbe1ecb4dd11fc77bf100 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3]]⟩
theorem rule_fa30762e065466e1561a125ca56380ede3664f1c2cf0c893bcf17920ec5295da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_fa30762e065466e1561a125ca56380ede3664f1c2cf0c893bcf17920ec5295da
def goal_fa32a0f2f58106c4f5ef5d47d6a7ed81d411c7a10a2f414c5ac3977e9e94ed34 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,3]]⟩
def goal_fa34e9a4c657bf0ab096deb6c1d000c02ddbb43d2e68d1bb2fc69d575acf4c74 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[3,2],[3,4]]⟩
def goal_fa367b1edce63269e168b8198b499d3eb70b115765dc00f02b994e52ab5506f6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,2],[3,1]]⟩
def goal_fa385d3c01de937a735347821e20457ed251e8ca6d80ef5404ef84f0756f16a7 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_fa387f71ddd06b1e5a3e1dc492e6c66ec99c997eadd1fcd44b6fa4efd428dd6c : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2]]⟩
theorem rule_fa39a80d3435bc75a6534e9e310f69d0fc5d8c92f4d218336d37588a6f2f1402 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[2,7,6],[6,7,1],[7,1,7]]⟩ := renews _ ⟨[0,2,7,6,6,1],[[2,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_fa39a80d3435bc75a6534e9e310f69d0fc5d8c92f4d218336d37588a6f2f1402
def goal_fa3c25c83c0181d61053842f82864b94b3b59e836a6a5c36f5e2f8d448b2a973 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_fa3cf7a5ce6719ac75f046d2d928693c34c53d3c3f23fb2919072d0a1620fa0e : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_fa3d65ea5b12308dec2c4ffd825e442d2efa0b01b7d043b05043ada8241225cb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_fa3d65ea5b12308dec2c4ffd825e442d2efa0b01b7d043b05043ada8241225cb
def goal_fa3d6d3b6f7fef6c20916bbfb08b2f5680560ccbefb5c963622417499a035f48 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3],[5,1]]⟩
def goal_fa4124e5acb374b8891cec5d86b5ab74c2c9c00647b9f35d9aed71eb905fee4e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[3,3,1],[3,3,3]]⟩
theorem rule_fa4210b29bd3289f46a65d227e8880de502350287768150a48a06cd0d8f77c25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_fa4210b29bd3289f46a65d227e8880de502350287768150a48a06cd0d8f77c25
def goal_fa430e308b7e6cd23ef1b941f9e809a82e5c914ff3cc2b717c85621c23ba6575 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,1],[4,2,3],[4,3,4],[4,3,4]]⟩
def goal_fa431ad0e1d9baa62a2d9c7b1c6a771387e5a33cfb78319721b2f4dab9a9dd10 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5],[6,4]]⟩
def goal_fa450c0da8170b3e197d0cf812672f1cce0b8048afd6ee007751e6be6279f09f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,4],[6,3,7],[8,9,2]]⟩
def goal_fa454e513cb4dae38b2d0136575b53ecbcfbe7ecca090baec50507690c4c52a4 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,1,1],[2,3,3],[2,3,3]]⟩
theorem rule_fa56ed400d178bb8a09370d9c755822976eb692992c4adfe1c2255634c890faf : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[5,6,1],[7,8,4],[7,9,10]]⟩ := decreases _ (by decide)
#print axioms rule_fa56ed400d178bb8a09370d9c755822976eb692992c4adfe1c2255634c890faf
def goal_fa57474ba6462867abd488c58814836ae81f49c1726c47e2109512f4841354be : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_fa5aa9c5e09195f5d67e95d517414699627f0f7e1e5714282493345a62d7ef76 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_fa5aa9c5e09195f5d67e95d517414699627f0f7e1e5714282493345a62d7ef76
theorem rule_fa5b0a10555d07922db4ac4b1a76b42ca3ef0c38d60302e704c778f5231dd380 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[1,4,1],[2,3,2]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,3,2]]⟩ (by decide)
#print axioms rule_fa5b0a10555d07922db4ac4b1a76b42ca3ef0c38d60302e704c778f5231dd380
def goal_fa6018b75c7e044921f9bfff60402144e8ebd874411f59ff38052a0f956805a2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,3],[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_fa64ad267e7f7eaf2f21dd3700dd34c99779d57cf3aa56114a302e9b61d24d0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fa64ad267e7f7eaf2f21dd3700dd34c99779d57cf3aa56114a302e9b61d24d0a
def goal_fa65460a1f5e3ed6fdcaae0e15231e4aa72b1f24516c07ac6517928ae97827eb : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,2],[6,4]]⟩
theorem rule_fa677772e8c6f43a385e09bd6240f39b945bd76806885fd132a004e5ab67fa4b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,3,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3,2],[2,2,2]]⟩ (by decide)
#print axioms rule_fa677772e8c6f43a385e09bd6240f39b945bd76806885fd132a004e5ab67fa4b
def goal_fa681feca30560055107982a4aca3e1b28b7fe9f3bd5687f454893973374d7e5 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,3]]⟩
theorem rule_fa69fc93418dc22587e7f8f5bfc68af0fb2bf3a71db1267d89275cfcec80f772 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_fa69fc93418dc22587e7f8f5bfc68af0fb2bf3a71db1267d89275cfcec80f772
theorem rule_fa6f205a26654563cd77ffdf26b66fcf75568929a47c7e39a95d851ea21cef68 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,2],[[4,4]]⟩ (by decide)
#print axioms rule_fa6f205a26654563cd77ffdf26b66fcf75568929a47c7e39a95d851ea21cef68
theorem rule_fa6f4f7cac6a43f7eb1078998129fe82d14995d815eb928c89112f6771a9728a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_fa6f4f7cac6a43f7eb1078998129fe82d14995d815eb928c89112f6771a9728a
def goal_fa6f968f4a0dc9e913aff1e2f07510217a0520c038ae1aa17b2203cb45b086b8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[2,2],[2,2]]⟩
def goal_fa716046ca221e047ba54530cd12ea9e1512cb7afefd7e650a065fc8f718d3b4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_fa74e5d10aa0be30c078c0ff2c2657eedf43e35fdd6cd7e53a1b07010c2a0439 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,6],[4,2,6]]⟩
theorem rule_fa7a99ca36d5b7c454a43d06868df74a876e4b91fb730d77dac83ce1259911b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_fa7a99ca36d5b7c454a43d06868df74a876e4b91fb730d77dac83ce1259911b2
theorem rule_fa7ab4aefc6153a27b4bc82cdd7ec667231ec7a874002d8fc785c559ee010409 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_fa7ab4aefc6153a27b4bc82cdd7ec667231ec7a874002d8fc785c559ee010409
theorem rule_fa7bbf17567fa1414c5732d0d4ed55dda2b39dd8fbee220d32003c7bcf5f72c9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3,2],[[1,5]]⟩ (by decide)
#print axioms rule_fa7bbf17567fa1414c5732d0d4ed55dda2b39dd8fbee220d32003c7bcf5f72c9
def goal_fa7cf4af7f44190ae533d76d1c1a4ccffb51f1d06fe58e9a840f70cc4b356277 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[4,2]]⟩
theorem rule_fa7d6c2386e4d3de0979737f23752ddbec831ee123c114d88d68585e77228d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_fa7d6c2386e4d3de0979737f23752ddbec831ee123c114d88d68585e77228d7d
theorem rule_fa801a0490e56178369b5041c3742049ae0ed86ad2b5b598041a6d11a102782b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_fa801a0490e56178369b5041c3742049ae0ed86ad2b5b598041a6d11a102782b
def goal_fa81c0496088d166146af195ac7bf691f2cc2e623fea52232c44ebb1e5ec07dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,6,7],[8,8,6]]⟩
def goal_fa82b75f3ee581ff8bb535bb7abe920d3cb6859d4939eeb3e0f85de185504253 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[5,6,3],[7,5,4]]⟩
def goal_fa83e12eabc32953e6a829fcd606a550dbb9e8def5d291028dc8d76d49cddf4c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[5,2,5],[6,7,4]]⟩
theorem rule_fa8423f3c777c11da6df4d126b21e91d17947a891cd1592a4a5e9bfcfb00c250 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_fa8423f3c777c11da6df4d126b21e91d17947a891cd1592a4a5e9bfcfb00c250
def goal_fa85b3c8d8a980d9d8b1d65e3bb7816546597e4e487204094b20eee4dc5a736f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3]]⟩
theorem rule_fa87c0707749a8e16c648531cae6eed8b2bbcd11cde6f0ad22dfd37cd844a744 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,6]]⟩ (by decide)
#print axioms rule_fa87c0707749a8e16c648531cae6eed8b2bbcd11cde6f0ad22dfd37cd844a744
def goal_fa8ae3ec6b907dd53176f629f4ba67663901bf131a1ea806a6ce6dc08d9e7033 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,2],[4,3]]⟩
def goal_fa8decbd9f47d2eff5ba46633cc4418c3763dd5942963771546c30078a489aac : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[1,1,2]]⟩
def goal_fa8e84769892cbe5c2b6bd2a115ed9a783bf97b1a033ef736d5c30c59d32def4 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[1,3,4],[4,4,1]]⟩
def goal_fa8f1dbb2014fe4cc4c634a1128e3619d4903788aa6a8b385b82c75bf863929d : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,3,1],[2,3,3]]⟩
theorem rule_fa8f76654e8811c5947895bc9695aba4388a97bbdfca17c8cfdc413005390554 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[3,4,2],[5,1,6],[7,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fa8f76654e8811c5947895bc9695aba4388a97bbdfca17c8cfdc413005390554
def goal_fa8f8dfc585652e7e49e2b7100a564e955e832e801b77845ba647a69dcf5b50e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[4,2],[5,4]]⟩
def goal_fa8fb384d12440892e25fd292006d361b277f5512c09478cd21493ae6adbda13 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,2],[4,2]]⟩
def goal_fa90ba2be75b192a9810b84bdb35c5f35aaf19f3691ebd9b4d977c58924d551d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,1],[2,3,2],[3,2,2]]⟩
theorem rule_fa9107b95f0091ec91cf6211bada84fe66ccc467d1b509aae92426035ac1921a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_fa9107b95f0091ec91cf6211bada84fe66ccc467d1b509aae92426035ac1921a
theorem rule_fa91e97e8aea69465ebe190072c6b9e9d413cf7be11e71db469b7a0cb8366f7a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fa91e97e8aea69465ebe190072c6b9e9d413cf7be11e71db469b7a0cb8366f7a
def goal_fa9436c479683c5ffe2408706129aa6537075fdbc85726490921b2b0ec1d6f32 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_fa94511de3f2cec8bdbaddafed9089663a063974fee2c18f8f328b3f72dfd487 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,2,2],[2,2,2],[3,1,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,2],[3,1,1]]⟩ (by decide)
#print axioms rule_fa94511de3f2cec8bdbaddafed9089663a063974fee2c18f8f328b3f72dfd487
def goal_fa94e45225df556db43fc9678158815720677f45d2499739fccc0c1f9f133982 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,1],[2,3,3],[3,1,3]]⟩
def goal_fa982134b8a190f008ed109cd94e6ca8cb09fe0d51572fa260237b2c2c28f849 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,4],[4,4]]⟩
def goal_fa9d7bc25b0252e3583268e1ce4ee4f3d975e671c989636085b2ac61a3d2d1d0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,3],[2,1,3],[2,2,1],[3,3,3]]⟩
def goal_fa9eaec2c34ae7b514332c55c7771af06114cc1c06d102971c5ccbe9055465f5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,2,3],[9,8,5]]⟩
theorem rule_fa9ebdbaf48c66043a504dcc23daafdc10e2857e9e33d80cced02e92e82c6258 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2,4],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_fa9ebdbaf48c66043a504dcc23daafdc10e2857e9e33d80cced02e92e82c6258
def goal_fa9f061ed04603468edd97c21900b3a2226a70d698ae334ada4360f7012b075b : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,1]]⟩
theorem rule_faa2a28148e0e996d831d1f18ceb9dfde30da22a2b5a59618672a58e31f69edc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[3,2,4],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,5],[[3,2,4],[5,5,6]]⟩ (by decide)
#print axioms rule_faa2a28148e0e996d831d1f18ceb9dfde30da22a2b5a59618672a58e31f69edc
def goal_faa30cb3e8b21f5b150deffebff2499c7fe84f96e3a52e66185e8ff2688a97fa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,6],[3,2,7],[4,5,5]]⟩
theorem rule_faa348a054ca2c42f424894b81ce39e7a9408fb5845acf8def150f518a2e4415 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_faa348a054ca2c42f424894b81ce39e7a9408fb5845acf8def150f518a2e4415
def goal_faa3628243751fb71a1547a0cee8268e05ecce230c0e433eb6318f46fecd70f0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[4,2]]⟩
def goal_faa57afe775e2b2e9b848c6d425979f8fed15d993a57b09e3ba6e093ca44f77f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_faa5900657d0891529a97e5d5bb2923de12e8895bc766005e831977013dd77f1 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,5]]⟩
def goal_faa5eb04c4de979b6978a685530981af352dcfe6bdfae4337d934e54c2f089c7 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2]]⟩
def goal_faa5ec9084c08221d2bd481dace7c56ff863c969bc24a278ce77369c4140718e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4]]⟩
def goal_faa65f819992114d3990a908d39964d6c90131e75c30a19a6e8814bed4fcae1f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[1,4,5],[3,2,4],[4,2,4]]⟩
def goal_faa75c704d49444dedd39d531dc878f580c3610b3f6968582aa6d2f61dd28464 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,4],[4,2,5],[5,6,3]]⟩
def goal_faa76466b4a7ba19c4a64fe1cf3b1b0795b232b8490193248f5046bae4d842c4 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,1],[2,3,3],[3,3,2]]⟩
theorem rule_faab2625d4f1895a6cab81723a4f40b329821a9b5b2cec9386a4f3e3d509afc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_faab2625d4f1895a6cab81723a4f40b329821a9b5b2cec9386a4f3e3d509afc7
def goal_fab17914678cbfc9496aea5335f7df1ee47ab7bc9aea349c18c74dd5aea5477d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,3],[3,2]]⟩
theorem rule_fab4be4c1ad00809d8ba73343970b87963b3679a9dd5717fd433df1517b3e643 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_fab4be4c1ad00809d8ba73343970b87963b3679a9dd5717fd433df1517b3e643
theorem rule_fab53db88ae2d9164ff061534b7d28b788c71bb917a1cc669d28a9c37307e9c9 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[1,5,1],[3,3,2],[5,4,5]]⟩ := renews _ ⟨[0,1,1,5,1],[[3,3,2],[5,4,5]]⟩ (by decide)
#print axioms rule_fab53db88ae2d9164ff061534b7d28b788c71bb917a1cc669d28a9c37307e9c9
def goal_fab5c60da981934919fc27ecd4be98512a6e396a9d85bc6c565dde35a9b519c8 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_fab681a0bbcec8895b1a4dc3f54a73cccf196e14c7abf44f1c6b3b5b10224e45 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_fab77dd15eb61abb1a97136beb34cfdc069de483c891a3f4f99052e5d800fbec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fab77dd15eb61abb1a97136beb34cfdc069de483c891a3f4f99052e5d800fbec
def goal_fab782167a28014fb731c6b27ae4d2f93aacba4508eb25d9b9288b8540c2b4db : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_fabb030e3f30c1621d5ccf2a4da6fdab313bfc5180ea7f180b249009e096e76a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_fabb030e3f30c1621d5ccf2a4da6fdab313bfc5180ea7f180b249009e096e76a
def goal_fabc3c57e66028a58149bb6a8b220650a33056612ac95280d99ec6e31da422ce : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[4,5,2],[6,4,4]]⟩
theorem rule_fabc8680c1e2ac0326f33c655d7f562baa2d9d013a9ac2709567c74fffd3c736 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fabc8680c1e2ac0326f33c655d7f562baa2d9d013a9ac2709567c74fffd3c736
theorem rule_fabd0c8e525632c5d85d2f8f2f268ed758e97b166d276b3dcbec4b916e3a42af : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_fabd0c8e525632c5d85d2f8f2f268ed758e97b166d276b3dcbec4b916e3a42af
def goal_fac0d91c63276b49aaba30774117d3ea48355e2268566158a1a5b6ffe47f5e58 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,4],[5,2]]⟩
theorem rule_fac1b41554089e4e76213f4a3ccece71e39da17354f2346ffce726ba8134a3c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6,7],[[2,1]]⟩ (by decide)
#print axioms rule_fac1b41554089e4e76213f4a3ccece71e39da17354f2346ffce726ba8134a3c1
def goal_fac20e4186ea68acdb53c3fcd2f1510565f88752718507ea30f9054833cd1131 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,4],[1,4],[3,4]]⟩
def goal_fac21db9632e45328deefde423d3e2676496fca6317932334a7092e63a14eb53 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,3,4],[4,2,5],[5,4,3]]⟩
def goal_fac43f438f79ee2643d57d352c793dbbc4e048b9319964e1bfb983faff765add : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,3,7],[5,6,5],[7,4,8]]⟩
theorem rule_fac646c1d045b3d93473827644bc6adf3e3c9ff98fcfefef252bf4a9c70c0dec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_fac646c1d045b3d93473827644bc6adf3e3c9ff98fcfefef252bf4a9c70c0dec
def goal_fac65c19585b2f7488cc25f2b891d7863fab51152c211226daaf0fcf85d13765 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[2,6,5],[5,3,2],[7,4,4]]⟩
def goal_fac9d67c6ce68939b0e25a8e9229dfdd2ed37e8cc174fb52ade35d8e9374b3ad : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,1],[3,4,4],[4,3,1],[4,4,3]]⟩
theorem rule_faca1ce59ae13a4d76ae4bbf2a7afd5733fd945b6ac674ae01f31be039c48e1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_faca1ce59ae13a4d76ae4bbf2a7afd5733fd945b6ac674ae01f31be039c48e1f
def goal_facaec71092c423350100fb025e39b4547371690c6d6e593e148c7a4082027bb : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_facbdb142c7bfbc4875fc2763428f5b5813eb7c6a9fb5c9bf067bc80fb06ab7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[5,5]]⟩ (by decide)
#print axioms rule_facbdb142c7bfbc4875fc2763428f5b5813eb7c6a9fb5c9bf067bc80fb06ab7b
def goal_facd9dfb724001e7b364ff099c21f9ef9f1c55bfced75ae54b3be4addeb6adca : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,3,5],[3,4,6],[4,5,6],[7,3,8]]⟩
def goal_facf511c400a573f3b80381772366b73e56e92af40bac8b99144ef22360f1a72 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,2,4],[4,4,5]]⟩
def goal_fad011d73e01f4a89f0cbd7756d7ca57b7127652e1a7e34c5446715f2babb19d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[5,3,1],[6,2,3]]⟩
theorem rule_fad66fc96496a703dcbb29e802a4b4ec5391761c7550df049a6d9ccea74245d1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,2]]⟩ (by decide)
#print axioms rule_fad66fc96496a703dcbb29e802a4b4ec5391761c7550df049a6d9ccea74245d1
theorem rule_fad72a9713f6c23d6abd26c61bd6d67236ef581f93d3e37de3bedac78fd3bf9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_fad72a9713f6c23d6abd26c61bd6d67236ef581f93d3e37de3bedac78fd3bf9f
theorem rule_fad7560e3b5a272789889e3af559e82677c9c4ce1e1d5afe929e7648a7c3e645 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,4],[[3,2]]⟩ (by decide)
#print axioms rule_fad7560e3b5a272789889e3af559e82677c9c4ce1e1d5afe929e7648a7c3e645
def goal_fad99eb2d25427b7c23b8e95994fb07313b1a7eff390e9952507c3d32abb638d : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[5,3,2],[7,3,2]]⟩
def goal_fadbb1583f2bae92a94dc2e1e58e0067514ecf96804ae3e99f9d5cf1988e5e61 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[7,3,6],[8,5,1]]⟩
def goal_fadd50b7d518a852d30a4dee27c5e70cb3905248091b13000a58832d9aec82f5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[3,2]]⟩
theorem rule_fae180f5d410223d628e4cddf430645fcb78d854f270701f5f5d9ee0fcda3711 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_fae180f5d410223d628e4cddf430645fcb78d854f270701f5f5d9ee0fcda3711
def goal_fae1d6afc86338208a069bb95c87ae6c2b70438dbc2931ad9f0a46b10811f09f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,3],[4,5],[5,6]]⟩
theorem rule_fae350c38d77f003a98fb5c0cecd3f530ab8ecb1d2bfa306f10742e7646a6ad6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_fae350c38d77f003a98fb5c0cecd3f530ab8ecb1d2bfa306f10742e7646a6ad6
theorem rule_fae383871eb4ce5070854df2780df6a2be99d0a61e11ec4b047adbd601d9b73d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_fae383871eb4ce5070854df2780df6a2be99d0a61e11ec4b047adbd601d9b73d
def goal_fae5767361cc8de674bf97ff4b32c102d637a444762b1549448fcbe26b10dd1a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[4,1],[5,1],[6,1]]⟩
def goal_fae581ce799fcc554d1d5d20f8f3d26b07702b7a97f41dc2d3e765d6e9284290 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[2,3,4],[3,2,2],[4,4,4]]⟩
def goal_fae67be424e60893b19d57f6054a59338dbd9b05055ee44361c7f149a57b8751 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,4],[3,1,1],[4,4,2]]⟩
theorem rule_fae6f25b461554cf7dbe6f77ab4bcc2fab05a9949308681e1d4c543d851bfdef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_fae6f25b461554cf7dbe6f77ab4bcc2fab05a9949308681e1d4c543d851bfdef
def goal_fae732e4876c498e3e4c2c63b975963f4e57f351ddb6de11fcf75f07488f1410 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,4],[3,1],[4,4]]⟩
theorem rule_fae7ab7e251565ba2d0a4ddac638b371979fdb32def2fb42e8af0ca6a8c3f1a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_fae7ab7e251565ba2d0a4ddac638b371979fdb32def2fb42e8af0ca6a8c3f1a7
def goal_fae8267c3dd8a9399bc43dcdd20cedc1930e53d7580f3eab2b1413aaa9cc4d1b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,2],[3,4],[3,5]]⟩
def goal_fae8e320f6a7380511c2bb3e535d7d709530156257b8e048843e107c1e04e567 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,6],[4,2,4],[8,1,9]]⟩
def goal_faea6f493bd74dce0c1be4a2e088fb372f5ada1012540edfcab90a90a203878b : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,5]]⟩
theorem rule_faeaae7e7f7dfc07ec848c2c35e9922d382c1a60aef3e197819fe996059a78c1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,3,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_faeaae7e7f7dfc07ec848c2c35e9922d382c1a60aef3e197819fe996059a78c1
theorem rule_faedaecfbefc145f7904f1bb7819aa134587d22a2d706ddd73839ee7c36e24d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_faedaecfbefc145f7904f1bb7819aa134587d22a2d706ddd73839ee7c36e24d4
def goal_faee0319baa351868940d47cf6e94b0c9bb216f07ec2a89b1b075f9957cf0e62 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,4],[5,2,4],[6,4,4],[7,5,3]]⟩
def goal_faefcea3936bf6b5f8d1fc2041f33749da13ce58da956c60a773c1977e48a616 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,4],[2,3,3],[3,4,4],[4,2,1]]⟩
theorem rule_faefe856d08196c10f7fc1393d4f62cd5f64faea87820fb6698bdf342c1f68db : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_faefe856d08196c10f7fc1393d4f62cd5f64faea87820fb6698bdf342c1f68db
def goal_faf00debd015f0099e34bd9419171b9abea58fc3b5f2ae18b95ea1667e697716 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_faf2816471a3fe1c48843280f952520e70b0c9b0d753082833c7a78ddffd1005 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,1],[4,1,1],[4,2,2],[4,2,2]]⟩
def goal_faf3f39a77408faf36c02fd066749c4ee016de9614629887a67d415173fcd036 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,4],[4,2]]⟩
def goal_faf410dcb7dba144049a3cbc7a7991b3de19764695bc34eaebe4c4f81cd5be87 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[3,5,2],[4,2,5],[4,6,6]]⟩
theorem rule_faf5b03e5e6d1601f107a08e3215a4460553a8209883594f2106a9f36efbc31a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_faf5b03e5e6d1601f107a08e3215a4460553a8209883594f2106a9f36efbc31a
def goal_faf606a74aee4a048f589d51c221a88ceacb57c66966dcad5e07d520fb07f356 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,1],[3,4]]⟩
theorem rule_faf89c9a20d5d7b93226746b3c0305593faf16b53537466a39606d8dcc89f8be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_faf89c9a20d5d7b93226746b3c0305593faf16b53537466a39606d8dcc89f8be
def goal_faf9a9c854cc5be5ae973384c1209f9f2b82643d67855e5a3be341160a207213 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,7],[8,1,3],[9,3,9]]⟩
def goal_fafa0221328b09f2a3e989b991f42656f030782a97e79dd9820020154db616d6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,2],[4,2],[4,2],[5,3]]⟩
theorem rule_fafa943327905f34dab7122817489b1c1cb19fe4f8ce7d41dc8909dcb09a8673 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_fafa943327905f34dab7122817489b1c1cb19fe4f8ce7d41dc8909dcb09a8673
def goal_faff8b2fe5625920d16ae687a8aedb14c4c6ee5bf5efbb0ae47ea66e0b11c030 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,2],[2,3,1]]⟩
