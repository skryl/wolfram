import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5f01326a6f92ffedbc97be23dca38440d775c2f034ec50f2078e66eeae154e16 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_5f01326a6f92ffedbc97be23dca38440d775c2f034ec50f2078e66eeae154e16
theorem rule_5f01f1f0cb571d22f6c85d04f3a62b47f9a9c2c8aed2210cc2689e4254163d4a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[3,7,6],[5,1,5],[5,8,3]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,2,2],[3,7,6],[5,8,3]]⟩ (by decide)
#print axioms rule_5f01f1f0cb571d22f6c85d04f3a62b47f9a9c2c8aed2210cc2689e4254163d4a
theorem rule_5f02260909ba6527fc38f4f85cf9229cb93ac7c26e05e9cb475620bdc38163d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,2,5],[7,3,7],[8,7,5]]⟩ := renews _ ⟨[0,7,2,5,8,7],[[1,2,6],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_5f02260909ba6527fc38f4f85cf9229cb93ac7c26e05e9cb475620bdc38163d4
theorem rule_5f02c3abb79403b3bd72b40ee7505faf3fef87ef8e036b290064856e2d4b8f9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_5f02c3abb79403b3bd72b40ee7505faf3fef87ef8e036b290064856e2d4b8f9e
theorem rule_5f02f84d2c1fe9255a690bbdf9e8be5155857192b590085288c6e89e6e9836d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[1,5],[3,5]]⟩ := renews _ ⟨[0,1,1,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_5f02f84d2c1fe9255a690bbdf9e8be5155857192b590085288c6e89e6e9836d1
def goal_5f031351e4bfa7707b9911b616079ae1a04c41c1d58aef61e260f8dae483745c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[4,6,2],[7,6,7]]⟩
theorem rule_5f032f2301d6ec147838f955e6234ee42219eb4e9e2604b2ccab51cc6841c84e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_5f032f2301d6ec147838f955e6234ee42219eb4e9e2604b2ccab51cc6841c84e
def goal_5f050faecfb312d337e553f6ed573db086be5b5d7570b542e992c31aee23fd45 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,1,4]],[[3,1,3],[3,6,4],[4,3,4],[6,3,5]]⟩
def goal_5f0614cef7f01605d4b1ac66d7d23b108a8837eb987df4354b71cd0d52d09b6b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,5],[7,7,2]]⟩
def goal_5f06da34c486068575000c895f08f2a36aa99145de22c054b3636303708cf6cd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,3],[3,1,3],[6,1,4]]⟩
def goal_5f07241efff501e354e939fdd3a8304de2174307dfe805f79c35bb333220ccea : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3]]⟩
theorem rule_5f07a94ae5a88213f9924d435a67e58e12fb15220da00014381e03b154d08bda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,4],[2,5,6],[4,5,1],[6,3,1]]⟩ := renews _ ⟨[0,2,3,4,5,1],[[2,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_5f07a94ae5a88213f9924d435a67e58e12fb15220da00014381e03b154d08bda
def goal_5f0821c2928392deb23d45c3e5f827485a212c1282260a2c9bd8a0e5374a89b2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_5f0af96790bfe42c83d770d5c0713f436e0b6fbbe2eb1eb84223ffb57adb0f81 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,3],[4,1,4],[5,2,5],[5,4,2]]⟩
def goal_5f0bcae9387e30c4b05972397eca9caf89be0bc83fe9369b5bae6c342054d437 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,2],[2,4],[4,3],[4,3]]⟩
def goal_5f0c97560cebec34281457732f44f64d0fc45ad11df60be92b0d0b3e520b869e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3]]⟩
theorem rule_5f0df40aa08ac109e9f974c55b9ffb3d1bb362094ec0690c37d515c69f16a931 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,2,5],[6,3,7],[6,7,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[2,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_5f0df40aa08ac109e9f974c55b9ffb3d1bb362094ec0690c37d515c69f16a931
theorem rule_5f0e1ae5d248df1b25f9d6a0958bc9d9013efc195e759dd661fc9c15b6bce76b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_5f0e1ae5d248df1b25f9d6a0958bc9d9013efc195e759dd661fc9c15b6bce76b
def goal_5f0e49895db073cf6f2f034128b2bc854bdd7e41d4a11d68970ea804eadef66b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[4,3,5],[6,3,6],[7,7,4]]⟩
theorem rule_5f0f7f484c285174ffa07670f8e1c3d8a27729e97a85d6d0ea36f539e49a19b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,7],[2,2,7],[6,2,6],[6,3,6]]⟩ := renews _ ⟨[0,2,1,7,2,2],[[1,6,2],[6,2,6],[6,3,6]]⟩ (by decide)
#print axioms rule_5f0f7f484c285174ffa07670f8e1c3d8a27729e97a85d6d0ea36f539e49a19b5
def goal_5f0f8baacba4e52ca45601b82aba1e1b7394922866f49dcd07d913ff8a9c853d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[3,1,1],[3,3,2]]⟩
theorem rule_5f10119bdb9b2a998a0194fed16b76e15025e2e681cd891dc4e0f1eff780dcf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,5],[5,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,4,5,5,6],[[2,2,1],[6,1,6]]⟩ (by decide)
#print axioms rule_5f10119bdb9b2a998a0194fed16b76e15025e2e681cd891dc4e0f1eff780dcf9
def goal_5f102e78f611a74f5ad473cb29264c2a8b4542ce5430e7a99dc44c5a0839dfbf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[1,5,2],[2,2,3]]⟩
theorem rule_5f1112ca40f0749bd35e3cdaa507b70192849770946971ca8ad74177775e2839 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[6,1,3],[6,4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,1,3],[6,4,4]]⟩ (by decide)
#print axioms rule_5f1112ca40f0749bd35e3cdaa507b70192849770946971ca8ad74177775e2839
def goal_5f1114213c737f5f7ff78a9af1cfadf537ab1a096f96e9198120f80ecd9ea111 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[4,5,6],[7,6,3]]⟩
def goal_5f117e5f872fba2ae84d278be4b6670d0ee206cda34a55c80fdbd5dc2793853c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,6],[7,7,3],[8,9,5]]⟩
def goal_5f12594967db1facf8afe733f337157cb1149e19c43ec7116d14a28c28b0d6a4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_5f12cc31eb0cc82a7d576160c4913048cd3360bfcbffdc5ba73df5a9860bf007 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_5f12cc31eb0cc82a7d576160c4913048cd3360bfcbffdc5ba73df5a9860bf007
def goal_5f12ed16e8c855ed2200d604a3cd9dd5242016f61b83fdfe4a68876f636c03b7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,1,4],[2,4,4],[3,2,5]]⟩
theorem rule_5f1335b84f37045ea29712d622b71c517f28cfc8df693aae6c1453952e81a12f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5f1335b84f37045ea29712d622b71c517f28cfc8df693aae6c1453952e81a12f
def goal_5f13d208ed046ec0c5039f8cd7e3c350478a52880185f10646a636585c10a110 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,2,3],[3,3,3],[5,2,5],[5,6,4]]⟩
theorem rule_5f13dddb8f62368d655581a180804ce7f50d8ee7ccdae307a8cd2546bb46a5e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[2,6,4],[3,5,7],[6,6,3]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[2,1,5],[2,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_5f13dddb8f62368d655581a180804ce7f50d8ee7ccdae307a8cd2546bb46a5e8
def goal_5f13f14f19d90c6b76848410c706b78dae4cc143fcf707f4417c27597df24b4c : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,1],[3,4,4],[5,4,6],[6,7,2]]⟩
theorem rule_5f1617715cadfa46bd262bce868c26747b2ae4c673629246746f9f7d9d7548c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,1],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,2,6],[[3,2,1]]⟩ (by decide)
#print axioms rule_5f1617715cadfa46bd262bce868c26747b2ae4c673629246746f9f7d9d7548c7
def goal_5f169a12ffe343ff8b5f8d7fb31faaab035fe4627c44ab0543ba3e48cba1062e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,3],[5,1,6],[6,3,4]]⟩
theorem rule_5f16c041d3ecef8b24b615590a25af8cb5b60905652d636ce70e1e08c3ad07d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,4,1],[6,3,6],[6,7,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_5f16c041d3ecef8b24b615590a25af8cb5b60905652d636ce70e1e08c3ad07d0
def goal_5f17602694ab25fa87897e2908c85cf023047b30339819f531cd568d838f701e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[1,6,3],[4,6,6],[6,3,5]]⟩
theorem rule_5f1760d6caeb02a95054e61725e39a3396bf7d300e67986c6010aa68f7f43386 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[6,3,5],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_5f1760d6caeb02a95054e61725e39a3396bf7d300e67986c6010aa68f7f43386
theorem rule_5f18b3305c0985d67bec6a2ca4a7ed717267014436bbd1e19cdd06192a55d188 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_5f18b3305c0985d67bec6a2ca4a7ed717267014436bbd1e19cdd06192a55d188
def goal_5f196d09b819a00d86dca6cab5c4ca15828da61ef0be5dc3ba381115e72f1f47 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[6,1,5],[7,2,6]]⟩
theorem rule_5f19984cad559e0fdddea96e0c731e3db74cf0d2baf1ea6fb2cb752897d95ca7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,5],[6,2,2],[6,4,6]]⟩ := renews _ ⟨[0,3,6,5,2,2],[[1,1,1],[6,4,6]]⟩ (by decide)
#print axioms rule_5f19984cad559e0fdddea96e0c731e3db74cf0d2baf1ea6fb2cb752897d95ca7
def goal_5f19b789991af35ad89b3a24814b17382b8f3fe94fbf226e9e0a9fd844fe0338 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,6,3]],[[2,7,5],[6,2,5],[7,7,4],[8,6,1]]⟩
theorem rule_5f19f186a448976a74fd7ef988e78713cb9efd996a74cc9ee75fc9a58007bf31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[6,1,7],[8,5,6]]⟩ := renews _ ⟨[0,3,6,6,8,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_5f19f186a448976a74fd7ef988e78713cb9efd996a74cc9ee75fc9a58007bf31
def goal_5f1a0903f28c494fc838132c450cd19dd989eddafdc3acd0f05b564bf7dc0c47 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[5,4,4],[6,6,2]]⟩
theorem rule_5f1a1e7e79650429564d2a7a9475f4821b109f02df025b1e0e4423c1a9857370 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_5f1a1e7e79650429564d2a7a9475f4821b109f02df025b1e0e4423c1a9857370
theorem rule_5f1ac287f508269faf695faf56568b458c3b6be89940fb26029af72ff2bb28ff : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_5f1ac287f508269faf695faf56568b458c3b6be89940fb26029af72ff2bb28ff
def goal_5f1af492657250bfab6f54354aaeebc4dcc004587020f670f229f7eced89ca84 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[4,1],[4,2],[4,5]]⟩
def goal_5f1b14ae515ec56a078ee944c18be997a5b1dccd92fc714829c562a1f32808dd : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,4]],[[1,5,1],[2,3,6],[3,7,4],[4,3,7],[7,4,3]]⟩
def goal_5f1b34a87d1eac1cb87bd5c8f99d90995ce404dfa14b71cff942b23d1cbff40e : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,4],[6,5]]⟩
def goal_5f1b8b9f65747579089d77ede5786d0de3e70df32debcf8dd01ed056b624387e : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,5]]⟩
theorem rule_5f1b9579c3a7ef978e711e0a7de4cbd86582edc7e74d449bf5872190d31c45ba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_5f1b9579c3a7ef978e711e0a7de4cbd86582edc7e74d449bf5872190d31c45ba
def goal_5f1c9b14313621ee247bd35e26eb08d1464f09aa7b308b4063a59e710eeead53 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[3,6,3],[4,3,2]]⟩
def goal_5f1cd0e0b599388ff3e4c94fa216998b09ada92ea8b661e1859905da3165bf3d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,2,3],[2,2,2],[3,1,1]]⟩
theorem rule_5f1cdd325489695c5373dc29cdf388e2843d5efb71e43f5843fee2444c401672 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,2,7],[6,8,9],[10,11,2]]⟩ := renews _ ⟨[0,10,11,2,5,7],[[3,5,6],[6,8,9]]⟩ (by decide)
#print axioms rule_5f1cdd325489695c5373dc29cdf388e2843d5efb71e43f5843fee2444c401672
theorem rule_5f1e44bab5b72aedd86ff4631d2eb523bd63b037ea65ca444a61f1a6f42dc4ab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,3,3],[2,5,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3,3],[[1,5,2],[1,6,4],[2,5,2]]⟩ (by decide)
#print axioms rule_5f1e44bab5b72aedd86ff4631d2eb523bd63b037ea65ca444a61f1a6f42dc4ab
def goal_5f1e8bc3ff31bf6df1ae22af526bfc4b025bdff915b44de728abb0df30214f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,4],[7,6,5]]⟩
theorem rule_5f1eb442fba4b95e0163471f5f72e7456c34089841e3257d894dcdeacd9dcd35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5f1eb442fba4b95e0163471f5f72e7456c34089841e3257d894dcdeacd9dcd35
theorem rule_5f20505b12d9d3d4815c0c8403d0b3f6a97aa7af49a0af73fb43e967b597afbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_5f20505b12d9d3d4815c0c8403d0b3f6a97aa7af49a0af73fb43e967b597afbe
theorem rule_5f23797a474b278aa2e09545fd3301979292285e75ef6ebe5b5120802f2f759e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,7],[3,2,2],[6,6,2]]⟩ := renews _ ⟨[0,1,6,6,6,2],[[3,1,7],[3,2,2]]⟩ (by decide)
#print axioms rule_5f23797a474b278aa2e09545fd3301979292285e75ef6ebe5b5120802f2f759e
theorem rule_5f238e97d6a4890a2b17273cfd619a16e204028994a516efa5d514eeefb91cd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,4,5],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,5,6,5,4,5],[[2,1,6],[5,4,5]]⟩ (by decide)
#print axioms rule_5f238e97d6a4890a2b17273cfd619a16e204028994a516efa5d514eeefb91cd5
theorem rule_5f23beab5c6c84666bee18d9712b6f72558b802568dcfcf907d10fa0fb9ca0ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,1,6],[5,3,2],[7,6,2]]⟩ := renews _ ⟨[0,1,3,1,2,6],[[5,3,2],[7,6,2]]⟩ (by decide)
#print axioms rule_5f23beab5c6c84666bee18d9712b6f72558b802568dcfcf907d10fa0fb9ca0ca
theorem rule_5f242d1037d9e57dd3fbdb35b3085fa482878e6c3612e0925e650c734075d135 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_5f242d1037d9e57dd3fbdb35b3085fa482878e6c3612e0925e650c734075d135
theorem rule_5f25298179be6ee57735d642083132dac1e799491849678bb087697b31d397d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5f25298179be6ee57735d642083132dac1e799491849678bb087697b31d397d5
theorem rule_5f254c2ffaece1042b71512057d62e38d8ccd4815f77f1e73c10495bfb40a649 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,8],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_5f254c2ffaece1042b71512057d62e38d8ccd4815f77f1e73c10495bfb40a649
theorem rule_5f26050c6e805e2bd87871f017cd83428c25a7097b4a198baafab5214884857c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5f26050c6e805e2bd87871f017cd83428c25a7097b4a198baafab5214884857c
theorem rule_5f2655af5980a0964b0f31a6192b5d083e702023d3b3d5d9300e6c20bee59e1e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_5f2655af5980a0964b0f31a6192b5d083e702023d3b3d5d9300e6c20bee59e1e
def goal_5f28d2283e9bd8bfe0283c40b619cc7b36cc037555efa671a3fb46cd13a3d2bb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,4],[5,1,4],[5,6,3],[6,6,6]]⟩
def goal_5f2904146f2172c077b1c8aaff823af66afb04c438fd04779d5236eca94a377e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[2,4,2],[4,2,2]]⟩
theorem rule_5f291ab3751b5174a89943219b4d14087257bed699f44fecd6f5267d8fd635e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,2],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,3,2,5,7],[[1,1,6],[3,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_5f291ab3751b5174a89943219b4d14087257bed699f44fecd6f5267d8fd635e3
theorem rule_5f29623b3b7a96c9fb3eb556a63769c1294d4ce78fba420aeb8a67df2008ecc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_5f29623b3b7a96c9fb3eb556a63769c1294d4ce78fba420aeb8a67df2008ecc7
def goal_5f29b41d749bd594c4b719057e90e9dd684d57529ae5c4b6d4fb21e1963defd5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[5,3],[6,4]]⟩
theorem rule_5f2a2411816b6e4a82312590f522c7b336f39de088417c902b4dd2068ddc6bd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[6,1,3],[6,3,2],[7,4,1]]⟩ := renews _ ⟨[0,6,1,3,2,6],[[6,3,2],[7,4,1]]⟩ (by decide)
#print axioms rule_5f2a2411816b6e4a82312590f522c7b336f39de088417c902b4dd2068ddc6bd8
def goal_5f2a4b0f3c5064d06ab712d268844e64eccf0316f22f6b91259cb407f263c1bc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,3,3],[3,3,2]]⟩
theorem rule_5f2af43be3efe568295760ccba613036891826f486854fd09178e996dbad54da : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[2,4,4],[5,2,6],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5f2af43be3efe568295760ccba613036891826f486854fd09178e996dbad54da
def goal_5f2c5ef431843b637430cd81278594eba200611065dced0e7200117c481ac3d5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,2]]⟩
theorem rule_5f2d7060fd164a7b72beff9756f85b49c39cf138d951123d596edf8fc0f8fad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_5f2d7060fd164a7b72beff9756f85b49c39cf138d951123d596edf8fc0f8fad4
theorem rule_5f2db8a6b2c7e0684817149e19c73390f04f0c890a2bea3a8a4047c35ea67c03 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,2,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_5f2db8a6b2c7e0684817149e19c73390f04f0c890a2bea3a8a4047c35ea67c03
theorem rule_5f2f553feec4f409c651a24493340c4abee19abbb3be8271e4450fbe15268e16 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,4,4],[5,5,3],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,1],[[5,4,4],[5,5,3],[6,3,5]]⟩ (by decide)
#print axioms rule_5f2f553feec4f409c651a24493340c4abee19abbb3be8271e4450fbe15268e16
def goal_5f2f7f7223d07972d6ddb69a7f6ce80d98fc2b4f582ae8e9d5f76f51ba0a4f46 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,4]]⟩
def goal_5f30f02dce0e38ed3b426c615b98c52cbad253a018712a01189706772d0986a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,2]]⟩
def goal_5f3110a82d34f7ae0698a798845e484626ebe5250df1ca5a0962a1523e8abbbc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[3,5],[5,6]]⟩
theorem rule_5f3141d31556d82fd1f5b00cbe6185522a068e3fa02366fd3ac6a4a4304a1a9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6],[7,7,5]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[7,7,5]]⟩ (by decide)
#print axioms rule_5f3141d31556d82fd1f5b00cbe6185522a068e3fa02366fd3ac6a4a4304a1a9e
def goal_5f32cc11e001555a701c09ad994d4d4f83365ec8678a23693a8f1326f143dfb5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[5,3,6],[5,5,7],[5,8,9],[8,6,4]]⟩
theorem rule_5f33604c49cc951811b3500d79852c4a412ebfe0b45675f4cbbb76130d2858cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5f33604c49cc951811b3500d79852c4a412ebfe0b45675f4cbbb76130d2858cc
def goal_5f3392ae4f04b5a2c9efcce1949c984f9d0b09f123de0775f4121aca619700fd : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,3]]⟩
theorem rule_5f33aa0a093e291ff93523638483a115501d3bb0526b087f46a04f3b7af48311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,3]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,8,3]]⟩ (by decide)
#print axioms rule_5f33aa0a093e291ff93523638483a115501d3bb0526b087f46a04f3b7af48311
def goal_5f33f78cd706cc239b07c69ae3fce82155f22d16ccfb5fe4a33069535e736972 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_5f3452b60ed3b1691f180652a621f38040e376c1c42d6eaf3839c617301a8cc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_5f3452b60ed3b1691f180652a621f38040e376c1c42d6eaf3839c617301a8cc3
theorem rule_5f35455d4f24dadcbf3ee3a6338e2802bb0dec6cf279b22b78c10f6cc0d2f440 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,4,6],[4,3,3],[6,6,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[1,2,5],[4,3,3]]⟩ (by decide)
#print axioms rule_5f35455d4f24dadcbf3ee3a6338e2802bb0dec6cf279b22b78c10f6cc0d2f440
def goal_5f3594953eee1c3a6b7e56e68829482807d5d04fab8793d37e90d695bacce22d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,6],[7,2,5]]⟩
theorem rule_5f359e254743155eba60179436a81dbcd8f7f4e84fc2881e45e0a31906bde31c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_5f359e254743155eba60179436a81dbcd8f7f4e84fc2881e45e0a31906bde31c
def goal_5f35e26234b938fd1ca8fcdd7e89e1c828de4d679f1c9ec99b62ebfad0c8d7c7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,4],[5,6],[6,7]]⟩
theorem rule_5f369e21650c6280193fcb9d951fa3577dfb5df6b5c0b16f195a36ec36eda8a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5f369e21650c6280193fcb9d951fa3577dfb5df6b5c0b16f195a36ec36eda8a2
theorem rule_5f3824e180338a8aeeeafc0b087e1bd569aac8653c02ebf6e8d7761ec6f1ce21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[2,1,6],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,1,1,3,6,1],[[1,1,6],[2,1,6],[6,6,4]]⟩ (by decide)
#print axioms rule_5f3824e180338a8aeeeafc0b087e1bd569aac8653c02ebf6e8d7761ec6f1ce21
def goal_5f38b2770310127fc671b34a959e805555391d5928fa0e60d3776ac79cb3113f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[2,1,6],[3,4,5],[6,6,3]]⟩
def goal_5f3a0d6dc892764705e1c389cb50ce45bf8d484320d6dd121fe3091c4e25bef2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,3],[4,1],[5,1]]⟩
def goal_5f3aff75957a8a83f2b8af6113f00c91d68ea48d51f3b9bbf335f563c55f4bf6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,6,5],[3,2,4]]⟩
theorem rule_5f3b7c7ead8edc424767ca2a4bdca845d2e7fbe92fd9be3347c6f17bd3ec57e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,4],[3,2,5],[3,3,2]]⟩ := renews _ ⟨[0,1,6,2,3,3],[[1,6,4],[3,2,5]]⟩ (by decide)
#print axioms rule_5f3b7c7ead8edc424767ca2a4bdca845d2e7fbe92fd9be3347c6f17bd3ec57e3
theorem rule_5f3bafbb6826ce84ff5b2f7f56da2dfbc83b08eae54033727cd79a8a25629750 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,7]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,7]]⟩ (by decide)
#print axioms rule_5f3bafbb6826ce84ff5b2f7f56da2dfbc83b08eae54033727cd79a8a25629750
theorem rule_5f3bb62a55cfd4c78e51f9f4d32a4b6d019f89ffa5d218e0001d3187562a2d3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[3,5,6],[6,4,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[2,3,1]]⟩ (by decide)
#print axioms rule_5f3bb62a55cfd4c78e51f9f4d32a4b6d019f89ffa5d218e0001d3187562a2d3c
def goal_5f3c58aace31f7b3872f18dde57324af8b33d0fc7c656e6f2d688e11551c23d9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,7],[6,3,2]]⟩
def goal_5f3cc0d42a184e8b6afd1b4f422026399b3d8e51a547ee5010630f1d879aba54 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_5f3d7a80373d4a6903b67323e532282b10a9389bfaae45b632213b3d467dbd9b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_5f3d7a80373d4a6903b67323e532282b10a9389bfaae45b632213b3d467dbd9b
theorem rule_5f3de12a38cdcaca9cf7c8307601eb4b5754a695ae5f46f55e92b671eef3c482 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[4,6,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_5f3de12a38cdcaca9cf7c8307601eb4b5754a695ae5f46f55e92b671eef3c482
theorem rule_5f3ff61333ce70e5c70e88612b1838f7afe96fe90b79a28f1ede21d6627cbe13 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[2,2,1],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_5f3ff61333ce70e5c70e88612b1838f7afe96fe90b79a28f1ede21d6627cbe13
theorem rule_5f40bfc3fbad6256ccec46f0c705895d5fd570df2d2f14cc6dfbca4fc2395d8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,6,7],[[3,3,3]]⟩ (by decide)
#print axioms rule_5f40bfc3fbad6256ccec46f0c705895d5fd570df2d2f14cc6dfbca4fc2395d8a
theorem rule_5f41630f802bfaf21e0d903e6b0f1b27481fafde7ff0ad77eeae914c8700f5cc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,6,5],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[3,6,5],[5,6,5]]⟩ (by decide)
#print axioms rule_5f41630f802bfaf21e0d903e6b0f1b27481fafde7ff0ad77eeae914c8700f5cc
def goal_5f41ab8308e7229616404c96ccec0d289dcaa226fcf902e8e71dddbd89166a08 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[5,6,4],[6,6,4]]⟩
def goal_5f41c2fc222c3e15c3d9ca2f0c45c953ae3c8e7358e0f1cd4414e1773596cb94 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,2,3],[4,2,3]]⟩
def goal_5f42723c67ec3afab948b25ecf62479fb70f67ab35934201edf4ebd69049cc25 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[2,7,4],[7,2,1],[8,1,1],[8,5,6],[8,6,3]]⟩
theorem rule_5f43fc21b2dbdb147fc9f224365ca7112e7c826e90a324110e1a785267703fcb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_5f43fc21b2dbdb147fc9f224365ca7112e7c826e90a324110e1a785267703fcb
theorem rule_5f44c8fb95248dc489d9e48c759e1de07c99b6659397f063b2d7d33e162df932 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,6],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,6],[7,7,6]]⟩ (by decide)
#print axioms rule_5f44c8fb95248dc489d9e48c759e1de07c99b6659397f063b2d7d33e162df932
def goal_5f44f25b1b7b26477a6ee3cf5757e08cf13c24b47a9d6dfb0ca2e15a08b0f7ad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[4,1]]⟩
theorem rule_5f47104462b0e0f3ef1db5bcd65e8830ba36690f8f4bc34ff4f2c96c58a0cf9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,7],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[1,2,6],[3,2,7]]⟩ (by decide)
#print axioms rule_5f47104462b0e0f3ef1db5bcd65e8830ba36690f8f4bc34ff4f2c96c58a0cf9e
theorem rule_5f4736d47dbc3bfeca6ae42d8a20c9bc6b0834f0d0259d204447bf037b80e98b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5f4736d47dbc3bfeca6ae42d8a20c9bc6b0834f0d0259d204447bf037b80e98b
def goal_5f47c3b6e6e894be2f9bb877f5f5df4c3ba972008fd8910c5fad09f6acd1ef42 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,2],[2,2,2],[2,3,3],[2,4,3],[4,4,4]]⟩
theorem rule_5f47fa6dd736005fcd20b2536fa9d6bee458da35eb0ea872f4983cbda5201532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,6],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[2,4,1],[6,1,6]]⟩ (by decide)
#print axioms rule_5f47fa6dd736005fcd20b2536fa9d6bee458da35eb0ea872f4983cbda5201532
def goal_5f4800bce6605a72a08f41f1d75560ee6c3e0c2784cf565089ba5e4d1b779274 : Prop := Universal ⟨[[1,2,1],[1,3,4],[1,5,4]],[[1,2,6],[1,3,7],[1,7,7],[2,6,5]]⟩
def goal_5f48879707240b9aa2c8a2ed6fa856d2ecb4171bf9435d51f988cf870fc63856 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,6,3],[6,4,1],[7,6,4]]⟩
theorem rule_5f4893260d13801059b053cbeae3867b357254b4b65673bcafaef76892857383 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_5f4893260d13801059b053cbeae3867b357254b4b65673bcafaef76892857383
theorem rule_5f48e741fe69619108c888c1235e9d265c1ac4de93fc0989d63ccbf22a169780 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,5],[5,5,5],[5,7,7],[5,7,8]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[5,5,5],[5,7,7],[5,7,8]]⟩ (by decide)
#print axioms rule_5f48e741fe69619108c888c1235e9d265c1ac4de93fc0989d63ccbf22a169780
theorem rule_5f48fa32b7426c279521d5fe007372ef636ec1d68fa70145aa0f54e53ef2ee9e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,2]]⟩ (by decide)
#print axioms rule_5f48fa32b7426c279521d5fe007372ef636ec1d68fa70145aa0f54e53ef2ee9e
def goal_5f491ebc1083344713fa10957ddfa31f29dfbd243a8b9efbef585e88247149a8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[6,6,7],[6,7,1]]⟩
theorem rule_5f49242361ed8f461103a8900bb46304c55827070a65a86b4a66f51943da10ab : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,7],[[5,6,2],[8,8,6]]⟩ (by decide)
#print axioms rule_5f49242361ed8f461103a8900bb46304c55827070a65a86b4a66f51943da10ab
def goal_5f497b6c164f694fd86c843ddedfd185999239c26942140db58e8624fa5ab688 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_5f4a9bcec86c6a76b8efc571b5958f923248b52b04526f16b61ff2be4c4150b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[5,4,6],[6,4,3],[6,4,5]]⟩
def goal_5f4ae1d5b7dce2450dcbf7af68cfcabace7f3623e347301dbbc04c735b4faec6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,2],[6,3,5]]⟩
def goal_5f4b3ccfc31e77d50231ce606bbd752942ef349c274f37a15f73a551738885f3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,5,6],[7,6,8],[9,8,1]]⟩
def goal_5f4bbfd36e372d51d563cf9a82692ee717df3e132fc4c3dd48e458ea4fb51463 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,4],[3,5,4],[6,5,7]]⟩
def goal_5f4bd35e94bcf61e73ac51b4d3935a9c09c741cd62647f0657f41d47dd9ebafc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,6],[5,1,1],[6,3,5]]⟩
def goal_5f4c46310c671b9a49ac321444c89b1ddf0bae2a53b6c664e5cfd1542e467aa4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,4,6],[6,7,7]]⟩
def goal_5f4cdde9e77bc24d44fdb1dbc3de913df4a03d7407197a8765fed9b59cba2320 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,2],[3,1,2]]⟩
def goal_5f4cfd0ef3b61e27036f6e204b23bf25e865724bc6b217c8bbe56f58f36f516d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_5f4d5cc069f1d548e8e0f61b8ee71dd5ce8123d810bcaa7122eda5c84f7cd83e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5f4d5cc069f1d548e8e0f61b8ee71dd5ce8123d810bcaa7122eda5c84f7cd83e
theorem rule_5f4e07c8f2ff34abdfa8fd6c9363eface62759d5836fa8d531a6970bf8e54aee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,7],[7,3,8]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[1,4,6]]⟩ (by decide)
#print axioms rule_5f4e07c8f2ff34abdfa8fd6c9363eface62759d5836fa8d531a6970bf8e54aee
theorem rule_5f4fdd91078b63582908b94b970408a590052021fa6eb855448884bb2c7a2623 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,5,4],[5,1,5],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[1,5,6],[4,5,4],[5,1,5]]⟩ (by decide)
#print axioms rule_5f4fdd91078b63582908b94b970408a590052021fa6eb855448884bb2c7a2623
def goal_5f510f9fe3ab41e95b02f12c7a176f898f9222ae8fba3dae591f05f70b3af813 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[4,6,7]]⟩
theorem rule_5f5239bef1865d6f0fdce9f852b692b63b5af09f0eabbec7704fa5df56c4ecf1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[5,7,7],[6,3,6],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[2,6,5],[5,7,7],[6,3,6]]⟩ (by decide)
#print axioms rule_5f5239bef1865d6f0fdce9f852b692b63b5af09f0eabbec7704fa5df56c4ecf1
def goal_5f5270767e568ea3512b05a196d56c7b97305a9e1a9169d115093fbcd4c3fc32 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,2,4],[6,6,5]]⟩
theorem rule_5f53215e198020b3eea6a5dee46e5d6c2a47f5d14112eb3cc35e3ec29f0dc89a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5f53215e198020b3eea6a5dee46e5d6c2a47f5d14112eb3cc35e3ec29f0dc89a
theorem rule_5f547a047a9b91a3db385582815d00b75c56c13cc35c38c38c0ad4330fe4f51b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_5f547a047a9b91a3db385582815d00b75c56c13cc35c38c38c0ad4330fe4f51b
theorem rule_5f5775e37ed5882e5c68b594d7f132e9033c0d70da79b1f03958359067e284ea : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[6,6],[7,3],[7,6]]⟩ := renews _ ⟨[0,7,6,3,6],[[1,5],[4,6]]⟩ (by decide)
#print axioms rule_5f5775e37ed5882e5c68b594d7f132e9033c0d70da79b1f03958359067e284ea
def goal_5f58693444a97aeb475b7b0f70496cb0048b739387b45c035bc393214b55352b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[6,2,7],[8,4,1]]⟩
def goal_5f5a343520ff32890d01eb21de50476a7f1a15d2cdb5df649393f7e63248dc7b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[3,2,1],[3,4,2]]⟩
theorem rule_5f5b7eec1b1f83cdd02c76292ea28c42bd9d92b4cc405b9ff067fb05c200e511 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5f5b7eec1b1f83cdd02c76292ea28c42bd9d92b4cc405b9ff067fb05c200e511
theorem rule_5f5b9d205dfcd5b6b0144f335ff184bf27bc8cca4212fc2f82216d9e3c3cd7e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,1,2]]⟩ (by decide)
#print axioms rule_5f5b9d205dfcd5b6b0144f335ff184bf27bc8cca4212fc2f82216d9e3c3cd7e5
theorem rule_5f5c2f8525bcf1f8259cbde21736ed32f80a0386c93fc242565017cc94c91f1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,1,6,6,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_5f5c2f8525bcf1f8259cbde21736ed32f80a0386c93fc242565017cc94c91f1d
def goal_5f5cb0cb4f1568ea399bb22988d239df5009238b057709a728e0aa17cba3dde0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[3,1,1]]⟩
theorem rule_5f5db50bb97f05de503e53cf22e97e75e4f5f5a289e8c0d4b4e1b3aabd6b61c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,6,7],[6,4,7]]⟩ := renews _ ⟨[0,2,6,7,6,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_5f5db50bb97f05de503e53cf22e97e75e4f5f5a289e8c0d4b4e1b3aabd6b61c4
def goal_5f5e0c2e22dd64e61641b68cb09938a533e1232c84ca688f9990f316f184a5cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[5,1]]⟩
theorem rule_5f5e46a630b0f3fbdc0374d64283c4b244ab7ad686dfb0fb70fd6da75f8ac9de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_5f5e46a630b0f3fbdc0374d64283c4b244ab7ad686dfb0fb70fd6da75f8ac9de
def goal_5f5ebd65ef32d86875cb5c495c0c3b09572e4cc4f55d8d05b950e30be0b9cb9e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,4],[3,2,1],[4,3,1]]⟩
def goal_5f5ffea8eff5cd5e3fb0c563dc935bfc991be1153efbd9737f1be94604782bd0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,6,6],[6,6,6]]⟩
def goal_5f6005b3e9d468604959fc9e30894ad245901370551335606854a44b34c3192b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[4,4],[5,1]]⟩
def goal_5f614c9b85b7f8ca4241957ff051dafeda728c6a20e0c4b964a0a88abfeea5dc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,2,3],[2,2,3]]⟩
def goal_5f61accd889a0b690a70ad59b9ab673529ea6da4139770361d5b7199d22ea10f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,5],[6,2]]⟩
theorem rule_5f61cd4f3971ec16b612533dd903a004e3a62e1773d6b95d521efe49d9395834 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_5f61cd4f3971ec16b612533dd903a004e3a62e1773d6b95d521efe49d9395834
def goal_5f61d1d101e36a8c90cee71a2cdae9cd2d2ebeb69c2fd14f38dc27a2c6efe2d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,3],[5,2,4],[5,4,5]]⟩
def goal_5f624a686c8e6cbbabdb3f57f18029d4f9dab01d52a1e6a007c5386ca6d9c93a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[1,4,4],[2,2,1],[2,5,5]]⟩
def goal_5f62d9b7cfa306140c5b32734a0d7f1ee06b2aec6145d62f65a07dbf3aed2047 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,2],[5,4]]⟩
theorem rule_5f6330bad077335f690fac30674a3b5e6f7878b6401197c85267fcbf3a2c6ec9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_5f6330bad077335f690fac30674a3b5e6f7878b6401197c85267fcbf3a2c6ec9
theorem rule_5f647067e91ad0f589fcd5de9d340e5a9644662b81f6a72cc4308ef3ee091cf3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_5f647067e91ad0f589fcd5de9d340e5a9644662b81f6a72cc4308ef3ee091cf3
theorem rule_5f648c443a9ccfddf590c39f951f9357a459df16d42ef2b63ee41275921a81b3 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5f648c443a9ccfddf590c39f951f9357a459df16d42ef2b63ee41275921a81b3
def goal_5f65198306fe8b397f0f1a11f7456fa8257ef770c6e582b1d7897dbbfeabd516 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,4],[2,1,1],[5,1,1]]⟩
def goal_5f66c04fd78762fa986e1477584466171e2f32616bd6abf6345086ae2010b747 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[3,5,2],[4,6,3],[7,5,2]]⟩
theorem rule_5f673b000f65e642f8f11657426396f9b5f2960216f5d5671793e576f3222fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_5f673b000f65e642f8f11657426396f9b5f2960216f5d5671793e576f3222fea
def goal_5f67456a917df65d8cb02bb41639d9f808da600f292bc9e65e2d09cbed884230 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[4,2,2],[5,4,5]]⟩
def goal_5f67d21f02399fa45ff6c3a95e7dee86237baaf22cc2c6e02cc41bc64776b587 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[5,2]]⟩
theorem rule_5f6801ac2e420f4d2ec68cf4ba6d572715f37070e38403868b2c50d12c396888 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,3,6],[2,5,4],[6,2,4]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[2,3,6],[2,5,4]]⟩ (by decide)
#print axioms rule_5f6801ac2e420f4d2ec68cf4ba6d572715f37070e38403868b2c50d12c396888
theorem rule_5f68b603a86e698b6f1f9ba93f19b7bdafec46bbfb88c5d7fc2c4dd37d70ffa6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,2,6],[3,4,6],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,1,2],[[3,2,6],[3,4,6]]⟩ (by decide)
#print axioms rule_5f68b603a86e698b6f1f9ba93f19b7bdafec46bbfb88c5d7fc2c4dd37d70ffa6
theorem rule_5f6b57b6e22858766f544a32afdfc99944dfe1a50db869b8d7edb6e6d805395b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,1,3]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_5f6b57b6e22858766f544a32afdfc99944dfe1a50db869b8d7edb6e6d805395b
def goal_5f6bab43cc3fbcefa16ef894991bbaa5c6ec29aa59c90eeee3ec9b575e539c25 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[3,1,1],[3,5,2]]⟩
def goal_5f6c1db3f86b6787cbbfbe16e173cedb96ba615d1f7fcb4626b41cb8a904775c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[2,4],[3,1]]⟩
theorem rule_5f6deac38ae951d313f8d3695d2666e6600aa42b4a60200f8669869d5cb2655c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5f6deac38ae951d313f8d3695d2666e6600aa42b4a60200f8669869d5cb2655c
def goal_5f6e3725af82956dfff5b0e7316bb7394c44bf355bef3960133240e8d6cd6ea8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3],[4,5,3],[6,5,6]]⟩
def goal_5f6f608643de69467f5460caced4cf844022726e08119f961220d80ff7b15278 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[5,4]]⟩
def goal_5f70480cae43d14853c7de38425c33384fefce069f54a014920ca0b5df11b2c2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[3,1,2],[3,3,3]]⟩
def goal_5f70fb006dee3a777579a5ae872f66f1e921509465dbc989d6292a696d691208 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,3]]⟩
theorem rule_5f7119d719c59d55cfaaab01e8928e0e7488e528f2792dc4608dcfc45ec56fc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,4,4],[4,5,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,4,4],[4,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_5f7119d719c59d55cfaaab01e8928e0e7488e528f2792dc4608dcfc45ec56fc2
theorem rule_5f71728dc6022e24e6e2d00c69497d8603b91281d91a7264d2c49662d4a3e3c5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,3],[7,5,7]]⟩ (by decide)
#print axioms rule_5f71728dc6022e24e6e2d00c69497d8603b91281d91a7264d2c49662d4a3e3c5
theorem rule_5f72e1fedecc3cb711a5795de5b44b3c57e0757736d18b46411ecc173bef7536 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,1,4],[4,5,5],[5,6,6]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,1,4],[4,5,5],[5,6,6]]⟩ (by decide)
#print axioms rule_5f72e1fedecc3cb711a5795de5b44b3c57e0757736d18b46411ecc173bef7536
theorem rule_5f72e4c60f4cdb80d74c989be473fb072155a259f9cc1f0678762754e8d038bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5f72e4c60f4cdb80d74c989be473fb072155a259f9cc1f0678762754e8d038bd
theorem rule_5f736e82278e4149eb2c4f2e60886de5b7dd30d8b3b97864f1f8195752015a04 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_5f736e82278e4149eb2c4f2e60886de5b7dd30d8b3b97864f1f8195752015a04
theorem rule_5f73f40b079ca3a3ace80c926c98ed528d86019fc586dca163f57b80046ab917 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,6],[5,1,7]]⟩ := renews _ ⟨[0,1,3,3,4,6],[[5,1,7]]⟩ (by decide)
#print axioms rule_5f73f40b079ca3a3ace80c926c98ed528d86019fc586dca163f57b80046ab917
def goal_5f74969855374fbc5bab092cfbab81ab64b03f429ca4cbda9a227204fe9fe0a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,6,9],[9,8,4],[10,11,9]]⟩
theorem rule_5f751ab15e8fca1639f6a4c4fd9c6ee35e2b3211286aa27c8ef3905dc71cb92d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_5f751ab15e8fca1639f6a4c4fd9c6ee35e2b3211286aa27c8ef3905dc71cb92d
def goal_5f75e8b1c4d8a49fc9ff26495ce5605ed9f1e723348d8eff6f6ecc0a02e78338 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[3,1,3],[3,2,3]]⟩
theorem rule_5f767ac14d23de4318b638e60176f01120ba495dd46d73eeeca889f184d420d2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,2,2],[5,3,1],[5,5,3],[6,5,6]]⟩ := renews _ ⟨[0,5,3,2,2],[[5,3,1],[6,5,6]]⟩ (by decide)
#print axioms rule_5f767ac14d23de4318b638e60176f01120ba495dd46d73eeeca889f184d420d2
def goal_5f76983750dff23476fae79e84695d408d39ce3b4d7508b775274ea11f60e287 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[3,1,1],[3,2,1]]⟩
theorem rule_5f77b7fda7fa45ded710bf507aabdb2e5d060db65ae4ac67a9397318dcc70873 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[3,6,2],[6,5,1]]⟩ := renews _ ⟨[0,3,6,2,1,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_5f77b7fda7fa45ded710bf507aabdb2e5d060db65ae4ac67a9397318dcc70873
theorem rule_5f78e5e000655961e6b6189689d46b0be2468063ffd5af4ab8bbf4c7a21462b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[2,6,2]]⟩ (by decide)
#print axioms rule_5f78e5e000655961e6b6189689d46b0be2468063ffd5af4ab8bbf4c7a21462b1
theorem rule_5f7997d66f81c67b8337fc3debca21f6b053fd7f6e07b9e8cf743f26062c4b37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,4,1],[2,5,1],[3,6,6]]⟩ := renews _ ⟨[0,1,6,3,6,6],[[2,4,1],[2,5,1]]⟩ (by decide)
#print axioms rule_5f7997d66f81c67b8337fc3debca21f6b053fd7f6e07b9e8cf743f26062c4b37
theorem rule_5f79e7aa209a307c16ce80e1b0f4810b4555987a4c577bd75629f3c24b6dd888 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,5,2],[4,5,5]]⟩ (by decide)
#print axioms rule_5f79e7aa209a307c16ce80e1b0f4810b4555987a4c577bd75629f3c24b6dd888
theorem rule_5f7a697663ed89e634207808fb11094cdb33e45e80e881e042f7aed014c40969 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_5f7a697663ed89e634207808fb11094cdb33e45e80e881e042f7aed014c40969
theorem rule_5f7b476660020ec5d0182ab8602ce67dcae56d653266b99a976e55321c0c57b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,5,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,5,8],[9,2,1]]⟩ (by decide)
#print axioms rule_5f7b476660020ec5d0182ab8602ce67dcae56d653266b99a976e55321c0c57b9
theorem rule_5f7ba152f481003e62e84acf8f2d9092d202dc621903c5e57cc0baa6da12b56e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,3,3],[4,4,5],[5,4,1],[5,4,2],[5,4,3]]⟩ := renews _ ⟨[0,4,4,5,1],[[4,3,3],[5,4,2],[5,4,3]]⟩ (by decide)
#print axioms rule_5f7ba152f481003e62e84acf8f2d9092d202dc621903c5e57cc0baa6da12b56e
theorem rule_5f7bc0d57067056b588ac436d4540605be1b89dcc568a84af58789e4bed282fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_5f7bc0d57067056b588ac436d4540605be1b89dcc568a84af58789e4bed282fa
theorem rule_5f7bff9002550e6730ddcbec01b3cddc8695cf7cf7d26c885ba202c1c8111b71 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,3,10],[10,6,9]]⟩ := renews _ ⟨[0,8,2,9,3,10],[[5,6,7],[10,6,9]]⟩ (by decide)
#print axioms rule_5f7bff9002550e6730ddcbec01b3cddc8695cf7cf7d26c885ba202c1c8111b71
theorem rule_5f7c0843c97bc3d5ff2094fd23141b8dad80ee8efcf2361311f22d0c038ae773 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5f7c0843c97bc3d5ff2094fd23141b8dad80ee8efcf2361311f22d0c038ae773
theorem rule_5f7c27905b9c7eda5bd8630296a4a1b742a005e2f58f03ca3252af08f88cce5f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,3,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,1],[1,3,3]]⟩ (by decide)
#print axioms rule_5f7c27905b9c7eda5bd8630296a4a1b742a005e2f58f03ca3252af08f88cce5f
def goal_5f7c2e00ce17fff76c8ce36234c0810a273510701593d396df1b132044fd6b8d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[5,1,1],[5,5,5]]⟩
theorem rule_5f7c665ae49f96c6eb88f50a43697d82876579251a872886c8d7fdd16d7bef47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_5f7c665ae49f96c6eb88f50a43697d82876579251a872886c8d7fdd16d7bef47
theorem rule_5f7c86935658dd73e89e13050010b5b7ca369489236d23134b0d3792eebc068e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,2],[3,4,6],[5,1,1],[5,5,5],[6,5,6]]⟩ := renews _ ⟨[0,5,5,5,6,6],[[3,3,2],[3,4,6],[5,1,1]]⟩ (by decide)
#print axioms rule_5f7c86935658dd73e89e13050010b5b7ca369489236d23134b0d3792eebc068e
theorem rule_5f7e1f7ba59586f94686e4ffc303ede6ac77e3cea6e464f6a27806faaa384fe0 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,3,2],[1,3,3],[1,3,3],[3,2,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_5f7e1f7ba59586f94686e4ffc303ede6ac77e3cea6e464f6a27806faaa384fe0
def goal_5f7ee455fed2d422bba51530dbb1f9aa95aceb57179897ea94a9b826e0510d6e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,2,2],[2,3,5],[6,5,4]]⟩
def goal_5f7ef9981ca3ae6c1bbfa8dce952b011368417579ed0456555faad4d29937a41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,8,5],[5,7,2]]⟩
theorem rule_5f7f606397912d19a71c8f1ba2fdd1ea5692c5b76eeee3f27affd5dbb6c2e9df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_5f7f606397912d19a71c8f1ba2fdd1ea5692c5b76eeee3f27affd5dbb6c2e9df
def goal_5f7fd904b6356469d2d7621dbfeaa96a9862cdcbd97d1d027b5773e254a5419b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,2,4],[4,4,5],[4,6,2],[5,5,2]]⟩
def goal_5f807cb399da85f0e5b88a614d3975feec91a18a738b3ebd124bac5731a0907a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,2],[4,4],[4,4]]⟩
def goal_5f80813d8d7b1dd85186da31569c8a62b9a78f728c20bed393cf9eb22771f135 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[4,3]]⟩
def goal_5f8099601281728e5a6c36b3cc34b3cf73838d8f863a43226c79c59e8059eab3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_5f80c7c5d520bfcbccc618befe6fcf86654bd7adc4f3a9f41171ad665854043d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5f80c7c5d520bfcbccc618befe6fcf86654bd7adc4f3a9f41171ad665854043d
theorem rule_5f8131212727e7056ca506fb6a668e2c3668721120a7fec4a78214b89a2832e8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,5,3,1],[[6,2]]⟩ (by decide)
#print axioms rule_5f8131212727e7056ca506fb6a668e2c3668721120a7fec4a78214b89a2832e8
theorem rule_5f813166a44cdd955309200dc9616fb0572b2acb4e1fd2fb0a4985479075e09f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_5f813166a44cdd955309200dc9616fb0572b2acb4e1fd2fb0a4985479075e09f
theorem rule_5f8159a1c0695de035037eba40d2c1a68d8f3648ab3faa9dd7b855bf820dc2de : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,1]]⟩ (by decide)
#print axioms rule_5f8159a1c0695de035037eba40d2c1a68d8f3648ab3faa9dd7b855bf820dc2de
def goal_5f817eb2eeb681e83f538032dd9f8edb2f7d0c2ccc5d9f20e8da322e252cbf0f : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[1,7,6],[5,8,2],[7,8,2],[8,3,6]]⟩
def goal_5f81817074995dbd6aa4a732b4648a442ad9a8d0cd26fa8b019124e31257922d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,4,3],[3,5,1],[5,2,1]]⟩
theorem rule_5f81de0e614531afc8cd091c78a502cce8ca09f7e0d2fb9b0330e634932935e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,1],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_5f81de0e614531afc8cd091c78a502cce8ca09f7e0d2fb9b0330e634932935e3
def goal_5f842c42f0ca05c322ecac6358e6773c108508483a28b9705d0823f500341283 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,1],[6,4]]⟩
theorem rule_5f8477a63d3604ef1e710709c63edd7e56547ad297fe584632a30155fc4fffbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5f8477a63d3604ef1e710709c63edd7e56547ad297fe584632a30155fc4fffbd
def goal_5f8643232893ac8a137abaf96a2b444c689e43f6affcd7f1194b88201a90a4be : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[4,5,6],[6,3,5]]⟩
def goal_5f86866945a2869c09ead0ea94c22fb094ab5b863790c8d3a095d13c4b14cd0d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,2,2],[4,4,1]]⟩
theorem rule_5f86f3221d5c8bceab2aca28d33d1829034ba11aece1865c5259025f2bad4d56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[5,6,7],[6,4,4],[7,2,5]]⟩ := renews _ ⟨[0,5,6,7,4,4],[[1,3,5],[7,2,5]]⟩ (by decide)
#print axioms rule_5f86f3221d5c8bceab2aca28d33d1829034ba11aece1865c5259025f2bad4d56
def goal_5f874d963041d3ed4582707eef5af489b684e00ad0fe4792e55d659c5801dc52 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[4,3,4],[4,4,4]]⟩
def goal_5f874e3d747cef80fa27488ac2109ae7645c55da5b1f8f6c743105b028894564 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,6],[3,4,5],[5,7,7]]⟩
theorem rule_5f878c02938b662569cce8daef0b28b0e47e09d320681ed72d2cf858e0d27b08 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,6],[3,8,4],[5,8,2],[8,1,8]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[3,8,4],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_5f878c02938b662569cce8daef0b28b0e47e09d320681ed72d2cf858e0d27b08
theorem rule_5f88953e6be9e8b90731246ba971e2db7a5aaa71bd2d0e46ad4c280a37453bbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,1],[8,6,2]]⟩ := renews _ ⟨[0,4,8,1,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_5f88953e6be9e8b90731246ba971e2db7a5aaa71bd2d0e46ad4c280a37453bbe
def goal_5f89e22beb5d0744b5f506cc2df3785745439832ca551032584a9fbc05ba783d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,4],[2,2],[3,3]]⟩
def goal_5f8a09fb5a1dab79b6a218a26faf7f8cd85dfb2850331b47a04e21ea24900078 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,5]]⟩
theorem rule_5f8aa8baf7ce2de59b44d684ff027608908a2074065d05c05900284315b1e25a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_5f8aa8baf7ce2de59b44d684ff027608908a2074065d05c05900284315b1e25a
def goal_5f8af6647c6afa21c8041c5706323f0ccd0fb958b67141441d0866f96f3eb537 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,3,4],[5,3,6],[6,5,2]]⟩
def goal_5f8c038927d102f6a9a800cbaaad2cdce21f70b7f50e94e825e6aeb899bf6d23 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,1],[2,2,5],[2,6,4],[4,5,2]]⟩
def goal_5f8c3fbaf77fb43e1f4b1a0a832601bdea7d7fdcb38fa9495769d36ecd3e8fb5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1]]⟩
theorem rule_5f8dab7f4756743f5ef8a879c53f97e474facf9e5681608ee63a308b458e1038 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,2],[4,6,1],[4,6,4],[6,3,1]]⟩ := renews _ ⟨[0,4,6,4,1],[[3,5,2],[6,3,1]]⟩ (by decide)
#print axioms rule_5f8dab7f4756743f5ef8a879c53f97e474facf9e5681608ee63a308b458e1038
theorem rule_5f8dce9f6570760f310658c7a7e7bd32879af4e8d7095017f47082176eec658a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,6,4],[6,5,8],[6,6,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[6,5,8],[6,6,6],[6,6,7]]⟩ (by decide)
#print axioms rule_5f8dce9f6570760f310658c7a7e7bd32879af4e8d7095017f47082176eec658a
theorem rule_5f8e016123e4b51183e570b351c3f7ad5d5558691a09bea04c4e760833d2ca52 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,5,1],[5,6,5],[7,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[5,6,5],[7,3,3]]⟩ (by decide)
#print axioms rule_5f8e016123e4b51183e570b351c3f7ad5d5558691a09bea04c4e760833d2ca52
def goal_5f8e68754d243cb2bac6249769088dd64fd438c2d202e0d524859e7ff52dbfc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,6],[6,6],[7,6]]⟩
def goal_5f8fef09cc51c7f20fc21990997239d826de28d2e5debc0a23968f61dcd8f5c6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_5f91e8eeb8e0ddbcc806fb61d78ede76279b6ba8b08480beb8998158d352a037 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,1,6],[3,6,5]]⟩
def goal_5f9268cf32c004c504b1a28d373c61ed628b1978fa03cc6b7d45a668d9f768ff : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,1,3],[2,2,3],[2,2,3]]⟩
theorem rule_5f9303e07301f789af64f5a65b2fbb2c0ed0765d1137609d38b370c40bcd11bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[7,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[7,5,5]]⟩ (by decide)
#print axioms rule_5f9303e07301f789af64f5a65b2fbb2c0ed0765d1137609d38b370c40bcd11bd
def goal_5f944649aa1f78211c390b7ca74af89302bb7b295004bc8f8b64830a8ff29802 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[5,2,5],[6,6,3]]⟩
def goal_5f946ad4771871961edda3fda84aece2276c5ada46cd23c9ea8fb7d5085d5c5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,3]]⟩
theorem rule_5f9485dc8a81b6519c291b40ad106fcd2fa7897d2e87fdc9de17bcfac08d3a40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,1,2],[6,2,2],[6,3,6],[6,3,6]]⟩ := renews _ ⟨[0,6,1,2,6,2],[[1,6,5],[6,3,6],[6,3,6]]⟩ (by decide)
#print axioms rule_5f9485dc8a81b6519c291b40ad106fcd2fa7897d2e87fdc9de17bcfac08d3a40
def goal_5f951fe5061e042e77f3755ca761083d18d00dd754472ad5c1438150f5e5bed0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,6],[3,4]]⟩
def goal_5f9525e0054909e9d11e8c3b8744b7ea2fcaf14deb046259cc314c7be1007d6a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,2],[5,3],[6,3]]⟩
def goal_5f959b732672c961db8e9665f77a1a1ca780b662f04e8f264b5948f380ba54d1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[4,6,7],[6,8,6],[9,1,1]]⟩
def goal_5f961028364043a54c109b79700972faea0a4602e63f3c134de86fdaff9c4c3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,2,2]]⟩
def goal_5f9686fbb7e9e8fc61a57885119fee89bf1cbcc94acee983a5f5275a3f872fed : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,3]]⟩
theorem rule_5f96ab673c939c75fc6e234ef529951b521d04f5e3ba5159e0206116bc3029f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_5f96ab673c939c75fc6e234ef529951b521d04f5e3ba5159e0206116bc3029f8
def goal_5f9a425eca111e9997cd6256d4d5db93af4c1e2d36abcff326fc5e5ace0a3622 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,4],[4,2]]⟩
theorem rule_5f9b04da8b9bec4ccac1fe1c18fc199d73bd038b15757fd4aaeb4868969ce12e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,5,3]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,5,3]]⟩ (by decide)
#print axioms rule_5f9b04da8b9bec4ccac1fe1c18fc199d73bd038b15757fd4aaeb4868969ce12e
theorem rule_5f9b9198c21c2fba3f1de0dc6f42c645be957c6e5a8120d52f71a692e4c146ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,1,5],[3,5,6],[3,7,4],[6,2,4]]⟩ := renews _ ⟨[0,1,5,1,2,5],[[3,5,6],[3,7,4],[6,2,4]]⟩ (by decide)
#print axioms rule_5f9b9198c21c2fba3f1de0dc6f42c645be957c6e5a8120d52f71a692e4c146ed
def goal_5f9e442bdcae3360f255bf4a902385562fdc3c2eb98ba35d509688c3f8cf651e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,7],[5,8,6]]⟩
theorem rule_5f9eabca2e487ad735dd3601fa77fa64e24176dab5139048a23f0c30a0389992 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,1,8],[9,4,8]]⟩ := renews _ ⟨[0,7,1,8,9,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_5f9eabca2e487ad735dd3601fa77fa64e24176dab5139048a23f0c30a0389992
theorem rule_5f9eafd366f79495e83612bec9ab20ca7ba333b4a1710a67635c7fd9f4799fdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_5f9eafd366f79495e83612bec9ab20ca7ba333b4a1710a67635c7fd9f4799fdb
theorem rule_5f9f1a7e25f58e80538fac89fac45eb449fbc341f59b7ab8fd2572a43a009d46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_5f9f1a7e25f58e80538fac89fac45eb449fbc341f59b7ab8fd2572a43a009d46
theorem rule_5f9fcf097634e985aa18b502afa19fd2ab84e22a71cfbb00946049aae97bb66b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,1,8,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_5f9fcf097634e985aa18b502afa19fd2ab84e22a71cfbb00946049aae97bb66b
def goal_5fa11d82069636b9f83b47d44da15205180639278e7594795788a30f5bc66f19 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,6,7],[8,1,8],[9,7,4]]⟩
def goal_5fa14b425a7f136922fec7d13992ce51396b0c340e691450acc6a761c915b639 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[2,2,3],[2,2,5]]⟩
def goal_5fa18967adaa55dd4340a28c5a8aa4fef6ab361b291196251164d30a335adbf0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,6],[7,8,3]]⟩
theorem rule_5fa1c968b0c77886a5dec157dbc242a264cb4947737e5ffe7b195569d0a04753 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,2],[1,3],[2,4]]⟩ (by decide)
#print axioms rule_5fa1c968b0c77886a5dec157dbc242a264cb4947737e5ffe7b195569d0a04753
theorem rule_5fa233c20769f49ddedcb7c90bb0b1ef90844a0b0e04ecab1934e6791d51885d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_5fa233c20769f49ddedcb7c90bb0b1ef90844a0b0e04ecab1934e6791d51885d
def goal_5fa28fd7b97fe48114cde698999b46e9ad42a4f07f6564093bfc8fd3c689f265 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,6,2],[6,1,6]]⟩
theorem rule_5fa3269c6be491eeaae29b1daa2743f8e61ed8876dbbc9e694e8080263b37c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_5fa3269c6be491eeaae29b1daa2743f8e61ed8876dbbc9e694e8080263b37c93
def goal_5fa36a808dd457712173c8a84ef93adb6bd7003650df41ecd52668f152e053e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,7],[3,6,5],[6,1,4]]⟩
def goal_5fa44ee037ee19fd5130e7d7f78b49fba522e4428ee11ed50debba5e811f8235 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,1,3],[3,4,3],[3,4,6]]⟩
def goal_5fa4676a3ef42bc653443b5f2b2f344c1f858153c401abfc61dc9396dd923d19 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[1,1,4],[2,3,3]]⟩
theorem rule_5fa65220003950601de1aaf11377cad60319e48761fdc49d70db4052695c2d67 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5fa65220003950601de1aaf11377cad60319e48761fdc49d70db4052695c2d67
theorem rule_5fa708899c938c65262c152b2e06eec591ff3f26672a011fbd3f61f1b19acb89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_5fa708899c938c65262c152b2e06eec591ff3f26672a011fbd3f61f1b19acb89
theorem rule_5fa7966dd61a4af7eab5552686df81a020a8b71a0414260dac0c9a64bb96420b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,1],[4,2,1],[5,6,6]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[4,2,1],[5,6,6]]⟩ (by decide)
#print axioms rule_5fa7966dd61a4af7eab5552686df81a020a8b71a0414260dac0c9a64bb96420b
theorem rule_5fa7bd85d84879a0e3f23fe3dfe9bd1b3b5747b2cba70a1cee50333fdc60686c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,1],[3,4,5],[5,1,5],[6,5,2],[6,7,1]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,4,5],[6,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_5fa7bd85d84879a0e3f23fe3dfe9bd1b3b5747b2cba70a1cee50333fdc60686c
theorem rule_5fa7fc3d80273a1ddbe54092008704412079beefa60ca58ff77e0da83b8a0b2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fa7fc3d80273a1ddbe54092008704412079beefa60ca58ff77e0da83b8a0b2c
def goal_5fa82920e59263f4c13ce094c827e17eb95da12ce3660dc6bfe2b9c0fd621c7e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[1,5,2],[2,1,3]]⟩
theorem rule_5fa8788b921545565e61b3274d9dd5c10e0a9b51e794156837aa885e33bbeb74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_5fa8788b921545565e61b3274d9dd5c10e0a9b51e794156837aa885e33bbeb74
def goal_5fa913d9b2ed50c903c443f3d0444e3684508e4bf14abd6fee4ddfc9c1938c79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,1,1]]⟩
def goal_5fa9d54e37906fcf881d3b0e473e692c06fd1774b3dfb79843952e544a5182e9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,2]],[[2,1,4],[3,6,6],[6,5,3],[7,3,5],[7,5,5]]⟩
theorem rule_5faa1e9b2f1fdd6c6293b93380eee770e7c2f16107a6ef397c622812ccb43188 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,7,4],[7,1,8],[7,8,2]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[4,7,4],[7,1,8]]⟩ (by decide)
#print axioms rule_5faa1e9b2f1fdd6c6293b93380eee770e7c2f16107a6ef397c622812ccb43188
def goal_5faa582a44d242bb4e26fe90ffea20a3395698f2ce09b741bd4c9205dbdb9ce8 : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,1,5]],[[1,1,4],[1,1,6],[4,3,5],[6,5,2]]⟩
def goal_5fabffec2241e3a90ae1a4067b5e769b219e94eeebc8e47731fb639b002b5e9c : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,4]],[[3,5,6],[4,3,2],[5,6,3],[6,5,2]]⟩
theorem rule_5facb8aa0d7e9a8f25d406c1d11c4a89ccc4e60e7f23911a3cc20380008a6ad0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[6,7,8],[7,6,2],[9,10,3]]⟩ := renews _ ⟨[0,4,6,3,7,8],[[3,1,4],[7,6,2],[9,10,3]]⟩ (by decide)
#print axioms rule_5facb8aa0d7e9a8f25d406c1d11c4a89ccc4e60e7f23911a3cc20380008a6ad0
def goal_5faee2e69377149b6be4e69a829a9b9178c7a173827e0a799689fac0383b447f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,1],[3,3,5],[3,6,1],[4,6,1]]⟩
def goal_5faf7d7e63e7897bfd4883de3ae544227026a30544ce166226070b735906053f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,4]]⟩
def goal_5fb02174dd7c11cb66e2319eabb5464601e5288e3f84d48a5e1a153a8e97b4e1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5],[6,4]]⟩
def goal_5fb1c18d9d27446e3f6d1086e36243eca18620d5bd81a4d64886016ab6661250 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,2],[4,2],[4,3]]⟩
def goal_5fb2456430ff69270392944e48d79a129bf93192a0208f6873c4fba4b9eb7f99 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_5fb26c5d6154a8002ca690a1f2e5e4faa3ae2b7a2bd250c9243fe46d39055bb7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[4,3,1],[4,6,2]]⟩ := renews _ ⟨[0,4,3,1,5,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_5fb26c5d6154a8002ca690a1f2e5e4faa3ae2b7a2bd250c9243fe46d39055bb7
def goal_5fb2ac7b5cc2cbccf10fd562b2155450ae66ceabe7d0b905ad4b0d0eedf03e45 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[3,1],[3,1]]⟩
def goal_5fb37584d55c49d1ce348b34ef40286ee284a62ff47d7c4a0f673565262efac8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,2,2],[6,4,5]]⟩
theorem rule_5fb42fbf153242db5fda6f106af9a1743e25e754b2fcaa36fb80fd212013cfbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_5fb42fbf153242db5fda6f106af9a1743e25e754b2fcaa36fb80fd212013cfbc
theorem rule_5fb4fe9fefad81a42ea1f46c56c2a2e551cfb806a0daa661640f275e43f3fb38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,6,3],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_5fb4fe9fefad81a42ea1f46c56c2a2e551cfb806a0daa661640f275e43f3fb38
def goal_5fb74c8c6cca068fcf81ec8e238378c24e8961ecf8edd9f6e89ec57c1590bea7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,5],[5,6],[6,6]]⟩
def goal_5fb8b4552644f51ec3be7665b9426b715a170a569934e5df516c3affff26e039 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,2],[5,1,1],[5,4,5]]⟩
theorem rule_5fb8ccb70bad0b93f06e907668e2aa91feac54bdf31cdf2c6d86e16c58fc8c0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5fb8ccb70bad0b93f06e907668e2aa91feac54bdf31cdf2c6d86e16c58fc8c0a
theorem rule_5fb9848929e5432077ab1aa6186d8611b236960bce0c43ee1b61f3bbeb93dfb2 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5fb9848929e5432077ab1aa6186d8611b236960bce0c43ee1b61f3bbeb93dfb2
theorem rule_5fb9ab2e6318c23140f047cd9a1ad61bf0ba5c20b3a4e41a6dba2933d1e12f73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_5fb9ab2e6318c23140f047cd9a1ad61bf0ba5c20b3a4e41a6dba2933d1e12f73
def goal_5fb9e109c0cf5e1bb0dbd926931d93df90ffc6e70f94243e699784c603204d4e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[3,2],[3,5]]⟩
def goal_5fba80540a3584a0d8440a3b2efd5f5698d08ac51a3e0ecfea74533039a9ded3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[4,4,3],[5,3,1],[6,6,5]]⟩
def goal_5fbb8b2a66d74bb6440e0cf03fba01d90f4868b890abdcaad26e1f211861eac8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_5fbbc8e091d764b9ae787144262e98c827c315b58aca187a3586f8a486243f29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_5fbbc8e091d764b9ae787144262e98c827c315b58aca187a3586f8a486243f29
theorem rule_5fbbe615982a0d7ab0a8d4706adcd3d2217cc98677b87f8b29c4543d6648c800 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[5,4,7],[5,6,7],[8,5,6]]⟩ := renews _ ⟨[0,3,4,3,5,7],[[2,1,6],[5,6,7],[8,5,6]]⟩ (by decide)
#print axioms rule_5fbbe615982a0d7ab0a8d4706adcd3d2217cc98677b87f8b29c4543d6648c800
def goal_5fbc085d05357bf4a88bfd6411b81c25347fc84dd436141379d9f2d9b9ee5a3c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[2,7,3],[3,3,3],[4,2,3]]⟩
theorem rule_5fbe836c4ebcc0d5eb5e02643052c039335b72efde26abf1c21fc7be4cafacb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[7,7,1],[7,7,1],[8,1,8]]⟩ := renews _ ⟨[0,7,7,1,7,7],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_5fbe836c4ebcc0d5eb5e02643052c039335b72efde26abf1c21fc7be4cafacb8
def goal_5fbf2d71f4b81d14b20377444668907a5c616ea82c2fc545af87efc13ab63e78 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,4,4],[2,5,5],[5,3,5]]⟩
theorem rule_5fc149712f468db70701ad00220014c3366075ca2af72076fecf4f67f287664f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fc149712f468db70701ad00220014c3366075ca2af72076fecf4f67f287664f
def goal_5fc1b9549bb8eafad0e8326794be532531c993bd92fe74a8fe13c6b6a53d19c6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,5,6],[7,4,1],[8,4,9]]⟩
theorem rule_5fc41ffa59c4024f0a22199632cbc12e876b274bd0d0d937ab315856c126a2f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,4],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,4,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_5fc41ffa59c4024f0a22199632cbc12e876b274bd0d0d937ab315856c126a2f2
theorem rule_5fc64c2b16ad9c5a25ba5ef5d21a976a17be8e635f1d5ec4ee160b43ad96e43d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,5]]⟩ (by decide)
#print axioms rule_5fc64c2b16ad9c5a25ba5ef5d21a976a17be8e635f1d5ec4ee160b43ad96e43d
def goal_5fc6bc6c401765503e32a6164b19bacd3f3d7474a7e91af94568396142d71824 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,3]]⟩
def goal_5fc76ac0ec69124fcf8a7e69e13dc6b0e597ebfb6b77f483d2bc3c808c1dd5b7 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,2,5]],[[3,3,5],[5,2,4],[5,4,4],[6,6,5],[6,6,5]]⟩
def goal_5fc840a5dee9685fc29ffdbd4e84d39327c14bf83453883ad62c7172d7ba3fe3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[3,2,5],[3,3,4],[4,4,1]]⟩
theorem rule_5fc9625516ba7b624276e980f9f4a8ec3734a9f8d120d9e8e954bf700dfb0022 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,5],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_5fc9625516ba7b624276e980f9f4a8ec3734a9f8d120d9e8e954bf700dfb0022
theorem rule_5fca73ac5d3e03d77ca2ec8456c30ce7c9ce446e8b43b28f8ff7bc75b06373b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_5fca73ac5d3e03d77ca2ec8456c30ce7c9ce446e8b43b28f8ff7bc75b06373b6
theorem rule_5fccd07a3370fd142b5d60be0918ec005768f3db97881aba3080936302104fc8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_5fccd07a3370fd142b5d60be0918ec005768f3db97881aba3080936302104fc8
theorem rule_5fcd23868794f9b5dcf3333ad7c89dbed16777f3d05b3ce9e4516bb843baae74 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_5fcd23868794f9b5dcf3333ad7c89dbed16777f3d05b3ce9e4516bb843baae74
def goal_5fcd23e0a4ca893884bb3e602d3bba285fb966074e0cb94c9a1cfb107c927a8e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,1],[4,1],[4,4]]⟩
theorem rule_5fcd2bae959d55c163eda1cce36fc6e08f0f949f882622bbf271f6a1eb03204f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_5fcd2bae959d55c163eda1cce36fc6e08f0f949f882622bbf271f6a1eb03204f
def goal_5fce8e350b55cf534492dab5ee3e6ec7a469fd2b4f92cdc2c0e06791096ae4e5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,2,6],[5,1,7]]⟩
def goal_5fcf949c6af16415c3f85fcf624bc0b6f2eb8df742fba448fc9d5339f2f13788 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,1],[5,1],[6,5]]⟩
def goal_5fd0353070c88cd546b2b59c51d15eb9eef8eb04a57d673524a55c2c33c82843 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,1],[4,5],[5,5]]⟩
theorem rule_5fd164ed358b7dc644ccebbf0416df9254a0085b97d1d3077b1f6f9f73f7d913 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_5fd164ed358b7dc644ccebbf0416df9254a0085b97d1d3077b1f6f9f73f7d913
theorem rule_5fd1a06a749a1d4a0c5bd8d83780316d94ef9ff27098654eada897f683e3567c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fd1a06a749a1d4a0c5bd8d83780316d94ef9ff27098654eada897f683e3567c
def goal_5fd476d177e1de4b18dd03452806d3a85e2c8b9a4ce2acf1ce3505e82f0203ca : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_5fd488a6570957725b4b4619e4dc0c99dd12dc152e3811275de3fab402f4b41a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,2],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_5fd488a6570957725b4b4619e4dc0c99dd12dc152e3811275de3fab402f4b41a
theorem rule_5fd536e9758fb4e724e170a01eafcdb4e27e897e14a59ef7004dcebd1f50b375 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5fd536e9758fb4e724e170a01eafcdb4e27e897e14a59ef7004dcebd1f50b375
theorem rule_5fd5406d1621c3765b3d65cf2a39f425e5dd28a45a98a5cca124db63e601f387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5fd5406d1621c3765b3d65cf2a39f425e5dd28a45a98a5cca124db63e601f387
theorem rule_5fd596a810a6096679a578029f2c2462c656ccb5992cd3fd424481e94f5b5739 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[2,4,5],[3,5,6],[7,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_5fd596a810a6096679a578029f2c2462c656ccb5992cd3fd424481e94f5b5739
def goal_5fd5ea351017315944ee1608fbda468a99a545d8f01127e65b4c4c382df96862 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[4,3],[4,5],[5,6]]⟩
theorem rule_5fd6281e1e4e80d47706dabd8d3f6a38a7a96b972f987e1afcb85e89a7abfd9f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[4,4,4],[5,1,3],[5,5,3]]⟩ := renews _ ⟨[0,4,4,2,4],[[5,1,3],[5,5,3]]⟩ (by decide)
#print axioms rule_5fd6281e1e4e80d47706dabd8d3f6a38a7a96b972f987e1afcb85e89a7abfd9f
theorem rule_5fd647f976b7e6c904ed68bac769e877838709400b50d17635fb803be26811a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_5fd647f976b7e6c904ed68bac769e877838709400b50d17635fb803be26811a4
theorem rule_5fd74cd35838f5ecc955e939e3846f4fa9d6806b868528fe93da3e02d0b432f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[6,1,6],[6,3,5],[6,6,5]]⟩ := renews _ ⟨[0,6,3,5,2,5],[[6,1,6],[6,6,5]]⟩ (by decide)
#print axioms rule_5fd74cd35838f5ecc955e939e3846f4fa9d6806b868528fe93da3e02d0b432f2
def goal_5fd995fd6e228e6310ea003e4035ab72f720ce0850a7e8789429e33b8fd4f30e : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[3,7,4],[6,1,6],[8,4,4],[9,5,8]]⟩
def goal_5fdb5d3d2b79b47413db9f34204b82aa94741f064ce897bdec25fe71f2e219cd : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_5fdbe21c7418e0c5b8b3fceb5859cee2949f5de1de1da14bc2fefd4d722ca1a1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,3]]⟩
theorem rule_5fde5e013d10dc3de0b94afada012a6c5d6cfa6b3d45fa99f61b2c4e10607b52 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_5fde5e013d10dc3de0b94afada012a6c5d6cfa6b3d45fa99f61b2c4e10607b52
theorem rule_5fdef61bfd1dcee94e319350fe6003b7b7fda95ec74279145787ed7a156c8039 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,2,4],[7,2,2],[8,8,6]]⟩ := renews _ ⟨[0,5,6,7,2,4],[[7,2,2],[8,8,6]]⟩ (by decide)
#print axioms rule_5fdef61bfd1dcee94e319350fe6003b7b7fda95ec74279145787ed7a156c8039
theorem rule_5fdfad44afa2c408cdc05e715742c654fbba7524e9482058c604bdbcd17908f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,4],[5,7,6],[7,7,1]]⟩ := renews _ ⟨[0,5,5,4,7,6],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_5fdfad44afa2c408cdc05e715742c654fbba7524e9482058c604bdbcd17908f6
theorem rule_5fdff9e699badb4280582c9335737b9957aeff58ed43b30877f9339562a6d98c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_5fdff9e699badb4280582c9335737b9957aeff58ed43b30877f9339562a6d98c
def goal_5fe0954081316d440bf19a576edf049992304f61f23858af3b8dba19bbb654d6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,1,2],[4,2,1]]⟩
def goal_5fe0bef163f5d32f48cc6fe8015081ad1fa3dd34b527c2be0239e708e93aa82f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,1],[4,3,3],[6,5,2]]⟩
def goal_5fe1a5a734b1a944b1eb9c39579ab72ab4949862d175ce9a802f0d7feb70b95f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,6,7],[8,5,4],[9,7,6]]⟩
def goal_5fe207d7d264133f703c31e1483350813e2c4a6787e5179c6f0ab1085aa11202 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,1],[6,5]]⟩
theorem rule_5fe488e807eefb4df33866a99a16d647fdf96c99c91251a9025e1f6f9b5a259d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_5fe488e807eefb4df33866a99a16d647fdf96c99c91251a9025e1f6f9b5a259d
theorem rule_5fe4b3a3f92c07d6a88d6e9efdafa1849b8ffa0f34c944ed62b6694c02a937fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,2,1],[3,6,5],[5,6,5],[6,2,1]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[1,1,1],[3,6,5],[5,6,5]]⟩ (by decide)
#print axioms rule_5fe4b3a3f92c07d6a88d6e9efdafa1849b8ffa0f34c944ed62b6694c02a937fb
def goal_5fe4dca363dff73e010a9c2358f6fda1e2d7d668827345b1d467f91d2bc18a9b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[3,2,3],[3,5,3]]⟩
def goal_5fe507392a7ecd1929af7c432106d07b8c1afd71df4cc170f56888e44d29ef92 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,1],[4,5],[5,3]]⟩
def goal_5fe51f5a4cfd0925faa465cf4cb0524a159e01c0d6ab44356847cff3b2fde790 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[5,3]]⟩
def goal_5fe5ef8551f25b5c8d27530b73c9e7d9031d45c1474a998c30b491d4799f62b8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[6,3,6],[7,5,1]]⟩
def goal_5fe69a0a065e556435ed9f802839ed0b6973f5a063f6940a14e99c2a122ab3c5 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,2]]⟩
def goal_5fe8abb89674936f0640674e9c59a086ef72b6a9bc07b0776a76ed39205301f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,2,1],[4,6,2],[6,4,5]]⟩
def goal_5fe91f138299f49a636830ea97ebd95b99c8bf81c44c58993622301720993ec0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,3,4],[4,4,2]]⟩
def goal_5fe9455a2837a8361cec4ab02dc5761c2141d5b8d1f1ec0893dfed4bdc15cbc0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,4],[3,2,3]]⟩
def goal_5fe9d3aea3837e4191a692bb3f103995423555cea7d6af0b909556166dec4999 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[6,1,7],[7,7,8]]⟩
theorem rule_5fea576898fcefeb3f859e0c46a9fe543a78263d8aa724251c5c24000053bf5f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[1,6,2],[2,5,5],[3,7,3],[6,5,4]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[1,2,3],[1,6,2],[3,7,3]]⟩ (by decide)
#print axioms rule_5fea576898fcefeb3f859e0c46a9fe543a78263d8aa724251c5c24000053bf5f
def goal_5feb1d5514a4a696633dd8232d4f2a4cffd71dd8d634b5a854e819e34efd48ee : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[2,2,2],[2,3,1]]⟩
theorem rule_5feb3b278f53176e1806a8723a702bf2d698f07fc2747792bbd6ecf485cb2128 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,3,4],[3,7,3],[4,7,1],[7,4,3]]⟩ := renews _ ⟨[0,3,7,3,4,1],[[1,6,4],[3,3,4],[7,4,3]]⟩ (by decide)
#print axioms rule_5feb3b278f53176e1806a8723a702bf2d698f07fc2747792bbd6ecf485cb2128
theorem rule_5fec2241f6222868bf715d97e7376fdb0fff4ae3e8d48ccca08b4e2ed56fdb3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[3,5,6],[6,1,4],[6,4,3]]⟩ := renews _ ⟨[0,2,2,4,6,1],[[3,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_5fec2241f6222868bf715d97e7376fdb0fff4ae3e8d48ccca08b4e2ed56fdb3a
theorem rule_5fec745c446a4356815551a111e99cb2cf3b11262b7b5714fa6d92ee6d6b9cb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,6,2],[5,6,1],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,2,2,2,6],[[5,6,1],[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_5fec745c446a4356815551a111e99cb2cf3b11262b7b5714fa6d92ee6d6b9cb6
def goal_5feca3ae27a7288f49a4cb1d635452f16eede20800701f44504a36800e7dab05 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,1]]⟩
theorem rule_5fecc253b762ae308d46192e65101aed89be266bebd0d0dc7f62da369877a02d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,7,8],[8,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_5fecc253b762ae308d46192e65101aed89be266bebd0d0dc7f62da369877a02d
theorem rule_5fed5b8d14387423525786e1774443c4639db1102077a5db6b87718c0016783e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,7,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,7,7]]⟩ (by decide)
#print axioms rule_5fed5b8d14387423525786e1774443c4639db1102077a5db6b87718c0016783e
theorem rule_5fee340dbe49aba5176d2bb7039b36aad96466079aa29958d675b0f654fc826f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,5],[3,1,4],[6,2,5],[6,4,6]]⟩ := renews _ ⟨[0,3,1,4,2,5],[[6,2,5],[6,4,6]]⟩ (by decide)
#print axioms rule_5fee340dbe49aba5176d2bb7039b36aad96466079aa29958d675b0f654fc826f
theorem rule_5fee86f91848fd5271e916e20bcc18853a06680579f5a6ff97347e6d93dfc441 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,6,4],[6,7,6],[8,2,1]]⟩ := renews _ ⟨[0,6,6,4,7,6],[[2,6,4],[8,2,1]]⟩ (by decide)
#print axioms rule_5fee86f91848fd5271e916e20bcc18853a06680579f5a6ff97347e6d93dfc441
def goal_5feeb64db0bff352c161e92c54f4933c9544193a5b7cad585da1c44478dfe3e8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_5feefe2ad463411e2817e7046cb83815458c0afcc11eee8cab2df6fd292539b3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,5],[5,1]]⟩
theorem rule_5ff07c8075afe71e858f643cf697099d1d89f0d7ad35cd4d6eee7494b87e1049 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_5ff07c8075afe71e858f643cf697099d1d89f0d7ad35cd4d6eee7494b87e1049
def goal_5ff16bdd87be289cc73f61d2b5d6ef691ca864857722ceab3739c42221a1eefd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[6,3],[6,6],[7,4]]⟩
def goal_5ff2e35931024077ae701b86add3b6ea5e6ccb174b282cf24e3a5009ab1acc2b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,1],[5,3,4],[5,5,2]]⟩
def goal_5ff2f863ff7c09a40bc374c5cdba23b07c2811a5070064ec4891797356398582 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[3,1,1],[3,3,1],[4,3,5]]⟩
theorem rule_5ff348590613d62c239ed811c0fca06b515dd9548acb7c127d92952dfb166ce4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[1,3,1],[2,1,3],[2,2,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,1],[2,2,2]]⟩ (by decide)
#print axioms rule_5ff348590613d62c239ed811c0fca06b515dd9548acb7c127d92952dfb166ce4
def goal_5ff4540c2183645d90ba8240460b895b89f6a7079859b82411a69f617505468f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_5ff487d0c0bcbb8f2829119d990a76038272195b475288532fe41e5009b719fa : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,1],[5,6,6],[6,3,1]]⟩
def goal_5ff4a8a98d6e904e302172de7d0ba47ce2f4e80107736daae04a38c96fe1a377 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,3],[6,4,5]]⟩
def goal_5ff5a521a195ef77e0e01c27d532c4a670b32ea69f31960d2158583e3e7f227e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
theorem rule_5ff648ebb561d090902fd315c582a5fb955f25d17dfb27f8a3be93f3b988edf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_5ff648ebb561d090902fd315c582a5fb955f25d17dfb27f8a3be93f3b988edf4
theorem rule_5ff70292389941c8bffcf53ee332052aa59fc1953ae8ea4bf1e5355093dd2674 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5ff70292389941c8bffcf53ee332052aa59fc1953ae8ea4bf1e5355093dd2674
def goal_5ff785ae30f13ef2a6b07034f74c3b6920d45cd1f2de033b08a4f9775c9a7c0b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_5ff825f8945891a35e087b8f690c18d8ca2d5137d7bf23425f07a8ff265c8e6b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,1],[3,6,1],[5,7,4]]⟩
def goal_5ff98527edcc5b51332f4b62831f3d981540c1ac01d9a14f1f3e34f8fca80a87 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,2],[2,3,2],[3,2,3]]⟩
def goal_5ffa2c5a04782732b09e44127f3c3a4c59ec8a351098da01b295b4702f25a59c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,2,4],[5,3,1]]⟩
theorem rule_5ffc488a6c349c4ae116b51eee26255536f747d895eea8a6004bdffc95ce70dd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,6],[3,7,2]]⟩ := renews _ ⟨[0,2,4,6,3,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_5ffc488a6c349c4ae116b51eee26255536f747d895eea8a6004bdffc95ce70dd
theorem rule_5ffcdcc1ec4a561485089703214d46f532fa53a386c2b8270a5de44743faec71 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[6,4,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_5ffcdcc1ec4a561485089703214d46f532fa53a386c2b8270a5de44743faec71
def goal_5ffdf84fa34c792ef996425b597aef8d3d8664f6967353ec400c54bd0e55be1a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,2,1],[3,5,4]]⟩
theorem rule_5ffdfb22fabc3515d6474ecf699e716c15204423efbfc74f6c9eb958280c7644 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,7,8],[5,5,8],[9,8,6]]⟩ := renews _ ⟨[0,3,7,8,9,6],[[2,6,3],[5,5,8]]⟩ (by decide)
#print axioms rule_5ffdfb22fabc3515d6474ecf699e716c15204423efbfc74f6c9eb958280c7644
def goal_5fff448eae44ce3a18060be6a13535c1141ff461eed9850b4e8f38af63abb8d6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,2]]⟩
