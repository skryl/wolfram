import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5f01326a6f92ffedbc97be23dca38440d775c2f034ec50f2078e66eeae154e16 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_5f01326a6f92ffedbc97be23dca38440d775c2f034ec50f2078e66eeae154e16
theorem rule_5f02c3abb79403b3bd72b40ee7505faf3fef87ef8e036b290064856e2d4b8f9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_5f02c3abb79403b3bd72b40ee7505faf3fef87ef8e036b290064856e2d4b8f9e
theorem rule_5f02f84d2c1fe9255a690bbdf9e8be5155857192b590085288c6e89e6e9836d1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[1,5],[3,5]]⟩ := renews _ ⟨[0,1,1,5,1],[[3,5]]⟩ (by decide)
#print axioms rule_5f02f84d2c1fe9255a690bbdf9e8be5155857192b590085288c6e89e6e9836d1
theorem rule_5f032f2301d6ec147838f955e6234ee42219eb4e9e2604b2ccab51cc6841c84e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_5f032f2301d6ec147838f955e6234ee42219eb4e9e2604b2ccab51cc6841c84e
def goal_5f07241efff501e354e939fdd3a8304de2174307dfe805f79c35bb333220ccea : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3]]⟩
def goal_5f0821c2928392deb23d45c3e5f827485a212c1282260a2c9bd8a0e5374a89b2 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_5f0f8baacba4e52ca45601b82aba1e1b7394922866f49dcd07d913ff8a9c853d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[3,1,1],[3,3,2]]⟩
def goal_5f117e5f872fba2ae84d278be4b6670d0ee206cda34a55c80fdbd5dc2793853c : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,6],[7,7,3],[8,9,5]]⟩
theorem rule_5f12cc31eb0cc82a7d576160c4913048cd3360bfcbffdc5ba73df5a9860bf007 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,3,2],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_5f12cc31eb0cc82a7d576160c4913048cd3360bfcbffdc5ba73df5a9860bf007
def goal_5f12ed16e8c855ed2200d604a3cd9dd5242016f61b83fdfe4a68876f636c03b7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,1,4],[2,4,4],[3,2,5]]⟩
def goal_5f13f14f19d90c6b76848410c706b78dae4cc143fcf707f4417c27597df24b4c : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,2,1],[3,4,4],[5,4,6],[6,7,2]]⟩
theorem rule_5f1617715cadfa46bd262bce868c26747b2ae4c673629246746f9f7d9d7548c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,1],[5,1,2]]⟩ := renews _ ⟨[0,5,1,2,2,6],[[3,2,1]]⟩ (by decide)
#print axioms rule_5f1617715cadfa46bd262bce868c26747b2ae4c673629246746f9f7d9d7548c7
def goal_5f169a12ffe343ff8b5f8d7fb31faaab035fe4627c44ab0543ba3e48cba1062e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,5,3],[5,1,6],[6,3,4]]⟩
theorem rule_5f1760d6caeb02a95054e61725e39a3396bf7d300e67986c6010aa68f7f43386 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[6,3,5],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_5f1760d6caeb02a95054e61725e39a3396bf7d300e67986c6010aa68f7f43386
theorem rule_5f18b3305c0985d67bec6a2ca4a7ed717267014436bbd1e19cdd06192a55d188 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_5f18b3305c0985d67bec6a2ca4a7ed717267014436bbd1e19cdd06192a55d188
def goal_5f196d09b819a00d86dca6cab5c4ca15828da61ef0be5dc3ba381115e72f1f47 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,2],[6,1,5],[7,2,6]]⟩
def goal_5f1af492657250bfab6f54354aaeebc4dcc004587020f670f229f7eced89ca84 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[4,1],[4,2],[4,5]]⟩
def goal_5f1b34a87d1eac1cb87bd5c8f99d90995ce404dfa14b71cff942b23d1cbff40e : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,3],[5,4],[6,5]]⟩
def goal_5f1b8b9f65747579089d77ede5786d0de3e70df32debcf8dd01ed056b624387e : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,3],[4,5]]⟩
theorem rule_5f1b9579c3a7ef978e711e0a7de4cbd86582edc7e74d449bf5872190d31c45ba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_5f1b9579c3a7ef978e711e0a7de4cbd86582edc7e74d449bf5872190d31c45ba
def goal_5f1cd0e0b599388ff3e4c94fa216998b09ada92ea8b661e1859905da3165bf3d : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,2,3],[2,2,2],[3,1,1]]⟩
theorem rule_5f1cdd325489695c5373dc29cdf388e2843d5efb71e43f5843fee2444c401672 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,2,7],[6,8,9],[10,11,2]]⟩ := renews _ ⟨[0,10,11,2,5,7],[[3,5,6],[6,8,9]]⟩ (by decide)
#print axioms rule_5f1cdd325489695c5373dc29cdf388e2843d5efb71e43f5843fee2444c401672
theorem rule_5f1eb442fba4b95e0163471f5f72e7456c34089841e3257d894dcdeacd9dcd35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5f1eb442fba4b95e0163471f5f72e7456c34089841e3257d894dcdeacd9dcd35
theorem rule_5f238e97d6a4890a2b17273cfd619a16e204028994a516efa5d514eeefb91cd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[5,4,5],[5,6,5],[6,4,5]]⟩ := renews _ ⟨[0,5,6,5,4,5],[[2,1,6],[5,4,5]]⟩ (by decide)
#print axioms rule_5f238e97d6a4890a2b17273cfd619a16e204028994a516efa5d514eeefb91cd5
theorem rule_5f23beab5c6c84666bee18d9712b6f72558b802568dcfcf907d10fa0fb9ca0ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,1,6],[5,3,2],[7,6,2]]⟩ := renews _ ⟨[0,1,3,1,2,6],[[5,3,2],[7,6,2]]⟩ (by decide)
#print axioms rule_5f23beab5c6c84666bee18d9712b6f72558b802568dcfcf907d10fa0fb9ca0ca
theorem rule_5f242d1037d9e57dd3fbdb35b3085fa482878e6c3612e0925e650c734075d135 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_5f242d1037d9e57dd3fbdb35b3085fa482878e6c3612e0925e650c734075d135
theorem rule_5f26050c6e805e2bd87871f017cd83428c25a7097b4a198baafab5214884857c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_5f26050c6e805e2bd87871f017cd83428c25a7097b4a198baafab5214884857c
theorem rule_5f2655af5980a0964b0f31a6192b5d083e702023d3b3d5d9300e6c20bee59e1e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_5f2655af5980a0964b0f31a6192b5d083e702023d3b3d5d9300e6c20bee59e1e
def goal_5f28d2283e9bd8bfe0283c40b619cc7b36cc037555efa671a3fb46cd13a3d2bb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,2,4],[5,1,4],[5,6,3],[6,6,6]]⟩
def goal_5f2904146f2172c077b1c8aaff823af66afb04c438fd04779d5236eca94a377e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[2,4,2],[4,2,2]]⟩
theorem rule_5f29623b3b7a96c9fb3eb556a63769c1294d4ce78fba420aeb8a67df2008ecc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_5f29623b3b7a96c9fb3eb556a63769c1294d4ce78fba420aeb8a67df2008ecc7
def goal_5f29b41d749bd594c4b719057e90e9dd684d57529ae5c4b6d4fb21e1963defd5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[5,3],[6,4]]⟩
def goal_5f2a4b0f3c5064d06ab712d268844e64eccf0316f22f6b91259cb407f263c1bc : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[1,3,3],[3,3,2]]⟩
theorem rule_5f2af43be3efe568295760ccba613036891826f486854fd09178e996dbad54da : ¬ Universal ⟨[[1,2,2],[3,2,2]],[[2,4,4],[5,2,6],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5f2af43be3efe568295760ccba613036891826f486854fd09178e996dbad54da
def goal_5f2c5ef431843b637430cd81278594eba200611065dced0e7200117c481ac3d5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[5,2]]⟩
theorem rule_5f2d7060fd164a7b72beff9756f85b49c39cf138d951123d596edf8fc0f8fad4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_5f2d7060fd164a7b72beff9756f85b49c39cf138d951123d596edf8fc0f8fad4
theorem rule_5f2db8a6b2c7e0684817149e19c73390f04f0c890a2bea3a8a4047c35ea67c03 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,2,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_5f2db8a6b2c7e0684817149e19c73390f04f0c890a2bea3a8a4047c35ea67c03
def goal_5f2f7f7223d07972d6ddb69a7f6ce80d98fc2b4f582ae8e9d5f76f51ba0a4f46 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,4]]⟩
def goal_5f30f02dce0e38ed3b426c615b98c52cbad253a018712a01189706772d0986a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[4,2]]⟩
def goal_5f3110a82d34f7ae0698a798845e484626ebe5250df1ca5a0962a1523e8abbbc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[3,5],[5,6]]⟩
theorem rule_5f33604c49cc951811b3500d79852c4a412ebfe0b45675f4cbbb76130d2858cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5f33604c49cc951811b3500d79852c4a412ebfe0b45675f4cbbb76130d2858cc
def goal_5f3392ae4f04b5a2c9efcce1949c984f9d0b09f123de0775f4121aca619700fd : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,3]]⟩
def goal_5f33f78cd706cc239b07c69ae3fce82155f22d16ccfb5fe4a33069535e736972 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,1]]⟩
theorem rule_5f3452b60ed3b1691f180652a621f38040e376c1c42d6eaf3839c617301a8cc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_5f3452b60ed3b1691f180652a621f38040e376c1c42d6eaf3839c617301a8cc3
def goal_5f3594953eee1c3a6b7e56e68829482807d5d04fab8793d37e90d695bacce22d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,2,2],[5,1,6],[7,2,5]]⟩
def goal_5f35e26234b938fd1ca8fcdd7e89e1c828de4d679f1c9ec99b62ebfad0c8d7c7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[4,1],[5,4],[5,6],[6,7]]⟩
def goal_5f3a0d6dc892764705e1c389cb50ce45bf8d484320d6dd121fe3091c4e25bef2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,3],[4,1],[5,1]]⟩
def goal_5f3aff75957a8a83f2b8af6113f00c91d68ea48d51f3b9bbf335f563c55f4bf6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,6,5],[3,2,4]]⟩
def goal_5f3cc0d42a184e8b6afd1b4f422026399b3d8e51a547ee5010630f1d879aba54 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[3,2,1],[3,2,3]]⟩
theorem rule_5f3d7a80373d4a6903b67323e532282b10a9389bfaae45b632213b3d467dbd9b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_5f3d7a80373d4a6903b67323e532282b10a9389bfaae45b632213b3d467dbd9b
theorem rule_5f3ff61333ce70e5c70e88612b1838f7afe96fe90b79a28f1ede21d6627cbe13 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[2,2,1],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_5f3ff61333ce70e5c70e88612b1838f7afe96fe90b79a28f1ede21d6627cbe13
theorem rule_5f40bfc3fbad6256ccec46f0c705895d5fd570df2d2f14cc6dfbca4fc2395d8a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,3,3],[5,1,6]]⟩ := renews _ ⟨[0,5,1,6,6,7],[[3,3,3]]⟩ (by decide)
#print axioms rule_5f40bfc3fbad6256ccec46f0c705895d5fd570df2d2f14cc6dfbca4fc2395d8a
def goal_5f41ab8308e7229616404c96ccec0d289dcaa226fcf902e8e71dddbd89166a08 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,5],[5,6,4],[6,6,4]]⟩
def goal_5f41c2fc222c3e15c3d9ca2f0c45c953ae3c8e7358e0f1cd4414e1773596cb94 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,2,3],[4,2,3]]⟩
theorem rule_5f43fc21b2dbdb147fc9f224365ca7112e7c826e90a324110e1a785267703fcb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_5f43fc21b2dbdb147fc9f224365ca7112e7c826e90a324110e1a785267703fcb
def goal_5f44f25b1b7b26477a6ee3cf5757e08cf13c24b47a9d6dfb0ca2e15a08b0f7ad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[4,1]]⟩
theorem rule_5f4736d47dbc3bfeca6ae42d8a20c9bc6b0834f0d0259d204447bf037b80e98b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5f4736d47dbc3bfeca6ae42d8a20c9bc6b0834f0d0259d204447bf037b80e98b
def goal_5f491ebc1083344713fa10957ddfa31f29dfbd243a8b9efbef585e88247149a8 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[6,6,7],[6,7,1]]⟩
def goal_5f497b6c164f694fd86c843ddedfd185999239c26942140db58e8624fa5ab688 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,1,1],[2,2,1]]⟩
def goal_5f4b3ccfc31e77d50231ce606bbd752942ef349c274f37a15f73a551738885f3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,5,6],[7,6,8],[9,8,1]]⟩
def goal_5f4bbfd36e372d51d563cf9a82692ee717df3e132fc4c3dd48e458ea4fb51463 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,4],[3,5,4],[6,5,7]]⟩
def goal_5f4cdde9e77bc24d44fdb1dbc3de913df4a03d7407197a8765fed9b59cba2320 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,2,1],[2,3,2],[3,1,2]]⟩
def goal_5f4cfd0ef3b61e27036f6e204b23bf25e865724bc6b217c8bbe56f58f36f516d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
theorem rule_5f4d5cc069f1d548e8e0f61b8ee71dd5ce8123d810bcaa7122eda5c84f7cd83e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5f4d5cc069f1d548e8e0f61b8ee71dd5ce8123d810bcaa7122eda5c84f7cd83e
theorem rule_5f53215e198020b3eea6a5dee46e5d6c2a47f5d14112eb3cc35e3ec29f0dc89a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5f53215e198020b3eea6a5dee46e5d6c2a47f5d14112eb3cc35e3ec29f0dc89a
def goal_5f58693444a97aeb475b7b0f70496cb0048b739387b45c035bc393214b55352b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[6,2,7],[8,4,1]]⟩
def goal_5f5a343520ff32890d01eb21de50476a7f1a15d2cdb5df649393f7e63248dc7b : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[3,2,1],[3,4,2]]⟩
theorem rule_5f5b7eec1b1f83cdd02c76292ea28c42bd9d92b4cc405b9ff067fb05c200e511 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5f5b7eec1b1f83cdd02c76292ea28c42bd9d92b4cc405b9ff067fb05c200e511
def goal_5f5cb0cb4f1568ea399bb22988d239df5009238b057709a728e0aa17cba3dde0 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[3,1,1]]⟩
def goal_5f5e0c2e22dd64e61641b68cb09938a533e1232c84ca688f9990f316f184a5cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[2,4],[5,1]]⟩
theorem rule_5f5e46a630b0f3fbdc0374d64283c4b244ab7ad686dfb0fb70fd6da75f8ac9de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_5f5e46a630b0f3fbdc0374d64283c4b244ab7ad686dfb0fb70fd6da75f8ac9de
def goal_5f5ebd65ef32d86875cb5c495c0c3b09572e4cc4f55d8d05b950e30be0b9cb9e : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,4,4],[3,2,1],[4,3,1]]⟩
def goal_5f6005b3e9d468604959fc9e30894ad245901370551335606854a44b34c3192b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[4,4],[5,1]]⟩
def goal_5f614c9b85b7f8ca4241957ff051dafeda728c6a20e0c4b964a0a88abfeea5dc : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,2,3],[2,2,3]]⟩
def goal_5f61accd889a0b690a70ad59b9ab673529ea6da4139770361d5b7199d22ea10f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,5],[6,2]]⟩
theorem rule_5f61cd4f3971ec16b612533dd903a004e3a62e1773d6b95d521efe49d9395834 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_5f61cd4f3971ec16b612533dd903a004e3a62e1773d6b95d521efe49d9395834
def goal_5f62d9b7cfa306140c5b32734a0d7f1ee06b2aec6145d62f65a07dbf3aed2047 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,2],[5,4]]⟩
theorem rule_5f6330bad077335f690fac30674a3b5e6f7878b6401197c85267fcbf3a2c6ec9 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_5f6330bad077335f690fac30674a3b5e6f7878b6401197c85267fcbf3a2c6ec9
theorem rule_5f648c443a9ccfddf590c39f951f9357a459df16d42ef2b63ee41275921a81b3 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5f648c443a9ccfddf590c39f951f9357a459df16d42ef2b63ee41275921a81b3
theorem rule_5f673b000f65e642f8f11657426396f9b5f2960216f5d5671793e576f3222fea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_5f673b000f65e642f8f11657426396f9b5f2960216f5d5671793e576f3222fea
def goal_5f67456a917df65d8cb02bb41639d9f808da600f292bc9e65e2d09cbed884230 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[4,2,2],[5,4,5]]⟩
def goal_5f67d21f02399fa45ff6c3a95e7dee86237baaf22cc2c6e02cc41bc64776b587 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,3],[4,1],[5,2]]⟩
def goal_5f6bab43cc3fbcefa16ef894991bbaa5c6ec29aa59c90eeee3ec9b575e539c25 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,2],[3,1,1],[3,5,2]]⟩
def goal_5f6c1db3f86b6787cbbfbe16e173cedb96ba615d1f7fcb4626b41cb8a904775c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[2,4],[3,1]]⟩
theorem rule_5f6deac38ae951d313f8d3695d2666e6600aa42b4a60200f8669869d5cb2655c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_5f6deac38ae951d313f8d3695d2666e6600aa42b4a60200f8669869d5cb2655c
def goal_5f6f608643de69467f5460caced4cf844022726e08119f961220d80ff7b15278 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[3,4],[5,4]]⟩
def goal_5f70480cae43d14853c7de38425c33384fefce069f54a014920ca0b5df11b2c2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[3,1,1],[3,1,2],[3,3,3]]⟩
def goal_5f70fb006dee3a777579a5ae872f66f1e921509465dbc989d6292a696d691208 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,2],[3,4],[4,5],[5,3]]⟩
theorem rule_5f736e82278e4149eb2c4f2e60886de5b7dd30d8b3b97864f1f8195752015a04 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[2,3]]⟩ := fixed _ rfl
#print axioms rule_5f736e82278e4149eb2c4f2e60886de5b7dd30d8b3b97864f1f8195752015a04
def goal_5f74969855374fbc5bab092cfbab81ab64b03f429ca4cbda9a227204fe9fe0a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[8,6,9],[9,8,4],[10,11,9]]⟩
def goal_5f75e8b1c4d8a49fc9ff26495ce5605ed9f1e723348d8eff6f6ecc0a02e78338 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[3,1,3],[3,2,3]]⟩
def goal_5f76983750dff23476fae79e84695d408d39ce3b4d7508b775274ea11f60e287 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[3,1,1],[3,2,1]]⟩
theorem rule_5f7a697663ed89e634207808fb11094cdb33e45e80e881e042f7aed014c40969 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_5f7a697663ed89e634207808fb11094cdb33e45e80e881e042f7aed014c40969
theorem rule_5f7bc0d57067056b588ac436d4540605be1b89dcc568a84af58789e4bed282fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_5f7bc0d57067056b588ac436d4540605be1b89dcc568a84af58789e4bed282fa
theorem rule_5f7c0843c97bc3d5ff2094fd23141b8dad80ee8efcf2361311f22d0c038ae773 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5f7c0843c97bc3d5ff2094fd23141b8dad80ee8efcf2361311f22d0c038ae773
theorem rule_5f7c27905b9c7eda5bd8630296a4a1b742a005e2f58f03ca3252af08f88cce5f : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,3,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,3,2],[[1,3,1],[1,3,3]]⟩ (by decide)
#print axioms rule_5f7c27905b9c7eda5bd8630296a4a1b742a005e2f58f03ca3252af08f88cce5f
def goal_5f7c2e00ce17fff76c8ce36234c0810a273510701593d396df1b132044fd6b8d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[5,1,1],[5,5,5]]⟩
theorem rule_5f7c665ae49f96c6eb88f50a43697d82876579251a872886c8d7fdd16d7bef47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_5f7c665ae49f96c6eb88f50a43697d82876579251a872886c8d7fdd16d7bef47
theorem rule_5f7e1f7ba59586f94686e4ffc303ede6ac77e3cea6e464f6a27806faaa384fe0 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,3,2],[1,3,3],[1,3,3],[3,2,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,3,2],[3,2,2]]⟩ (by decide)
#print axioms rule_5f7e1f7ba59586f94686e4ffc303ede6ac77e3cea6e464f6a27806faaa384fe0
theorem rule_5f7f606397912d19a71c8f1ba2fdd1ea5692c5b76eeee3f27affd5dbb6c2e9df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_5f7f606397912d19a71c8f1ba2fdd1ea5692c5b76eeee3f27affd5dbb6c2e9df
def goal_5f807cb399da85f0e5b88a614d3975feec91a18a738b3ebd124bac5731a0907a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[4,2],[4,4],[4,4]]⟩
def goal_5f80813d8d7b1dd85186da31569c8a62b9a78f728c20bed393cf9eb22771f135 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,3],[4,3]]⟩
def goal_5f8099601281728e5a6c36b3cc34b3cf73838d8f863a43226c79c59e8059eab3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_5f80c7c5d520bfcbccc618befe6fcf86654bd7adc4f3a9f41171ad665854043d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5f80c7c5d520bfcbccc618befe6fcf86654bd7adc4f3a9f41171ad665854043d
theorem rule_5f8131212727e7056ca506fb6a668e2c3668721120a7fec4a78214b89a2832e8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,5,3,1],[[6,2]]⟩ (by decide)
#print axioms rule_5f8131212727e7056ca506fb6a668e2c3668721120a7fec4a78214b89a2832e8
theorem rule_5f813166a44cdd955309200dc9616fb0572b2acb4e1fd2fb0a4985479075e09f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_5f813166a44cdd955309200dc9616fb0572b2acb4e1fd2fb0a4985479075e09f
def goal_5f842c42f0ca05c322ecac6358e6773c108508483a28b9705d0823f500341283 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,1],[6,4]]⟩
def goal_5f86866945a2869c09ead0ea94c22fb094ab5b863790c8d3a095d13c4b14cd0d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,2,2],[4,4,1]]⟩
def goal_5f874d963041d3ed4582707eef5af489b684e00ad0fe4792e55d659c5801dc52 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,4,2],[4,3,4],[4,4,4]]⟩
def goal_5f874e3d747cef80fa27488ac2109ae7645c55da5b1f8f6c743105b028894564 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,6],[3,4,5],[5,7,7]]⟩
def goal_5f8a09fb5a1dab79b6a218a26faf7f8cd85dfb2850331b47a04e21ea24900078 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,5]]⟩
def goal_5f8c038927d102f6a9a800cbaaad2cdce21f70b7f50e94e825e6aeb899bf6d23 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,1],[2,2,5],[2,6,4],[4,5,2]]⟩
def goal_5f8c3fbaf77fb43e1f4b1a0a832601bdea7d7fdcb38fa9495769d36ecd3e8fb5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1]]⟩
def goal_5f8e68754d243cb2bac6249769088dd64fd438c2d202e0d524859e7ff52dbfc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,2],[5,6],[6,6],[7,6]]⟩
def goal_5f8fef09cc51c7f20fc21990997239d826de28d2e5debc0a23968f61dcd8f5c6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[3,3]]⟩
def goal_5f9268cf32c004c504b1a28d373c61ed628b1978fa03cc6b7d45a668d9f768ff : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,1,3],[2,2,3],[2,2,3]]⟩
def goal_5f951fe5061e042e77f3755ca761083d18d00dd754472ad5c1438150f5e5bed0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,6],[3,4]]⟩
def goal_5f9525e0054909e9d11e8c3b8744b7ea2fcaf14deb046259cc314c7be1007d6a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,2],[5,3],[6,3]]⟩
def goal_5f959b732672c961db8e9665f77a1a1ca780b662f04e8f264b5948f380ba54d1 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[4,6,7],[6,8,6],[9,1,1]]⟩
def goal_5f9686fbb7e9e8fc61a57885119fee89bf1cbcc94acee983a5f5275a3f872fed : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,3]]⟩
theorem rule_5f96ab673c939c75fc6e234ef529951b521d04f5e3ba5159e0206116bc3029f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_5f96ab673c939c75fc6e234ef529951b521d04f5e3ba5159e0206116bc3029f8
theorem rule_5f9eabca2e487ad735dd3601fa77fa64e24176dab5139048a23f0c30a0389992 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,1,8],[9,4,8]]⟩ := renews _ ⟨[0,7,1,8,9,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_5f9eabca2e487ad735dd3601fa77fa64e24176dab5139048a23f0c30a0389992
def goal_5fa11d82069636b9f83b47d44da15205180639278e7594795788a30f5bc66f19 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[5,6,7],[8,1,8],[9,7,4]]⟩
def goal_5fa18967adaa55dd4340a28c5a8aa4fef6ab361b291196251164d30a335adbf0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,6],[7,8,3]]⟩
theorem rule_5fa3269c6be491eeaae29b1daa2743f8e61ed8876dbbc9e694e8080263b37c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_5fa3269c6be491eeaae29b1daa2743f8e61ed8876dbbc9e694e8080263b37c93
def goal_5fa44ee037ee19fd5130e7d7f78b49fba522e4428ee11ed50debba5e811f8235 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[2,1,3],[3,4,3],[3,4,6]]⟩
def goal_5fa4676a3ef42bc653443b5f2b2f344c1f858153c401abfc61dc9396dd923d19 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[1,1,4],[2,3,3]]⟩
theorem rule_5fa65220003950601de1aaf11377cad60319e48761fdc49d70db4052695c2d67 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5fa65220003950601de1aaf11377cad60319e48761fdc49d70db4052695c2d67
theorem rule_5fa7fc3d80273a1ddbe54092008704412079beefa60ca58ff77e0da83b8a0b2c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fa7fc3d80273a1ddbe54092008704412079beefa60ca58ff77e0da83b8a0b2c
theorem rule_5fa8788b921545565e61b3274d9dd5c10e0a9b51e794156837aa885e33bbeb74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_5fa8788b921545565e61b3274d9dd5c10e0a9b51e794156837aa885e33bbeb74
def goal_5fa913d9b2ed50c903c443f3d0444e3684508e4bf14abd6fee4ddfc9c1938c79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,1,5],[6,1,1]]⟩
def goal_5faf7d7e63e7897bfd4883de3ae544227026a30544ce166226070b735906053f : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[5,4]]⟩
def goal_5fb02174dd7c11cb66e2319eabb5464601e5288e3f84d48a5e1a153a8e97b4e1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,5],[6,4]]⟩
def goal_5fb2456430ff69270392944e48d79a129bf93192a0208f6873c4fba4b9eb7f99 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_5fb42fbf153242db5fda6f106af9a1743e25e754b2fcaa36fb80fd212013cfbc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_5fb42fbf153242db5fda6f106af9a1743e25e754b2fcaa36fb80fd212013cfbc
def goal_5fb74c8c6cca068fcf81ec8e238378c24e8961ecf8edd9f6e89ec57c1590bea7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,5],[5,6],[6,6]]⟩
theorem rule_5fb8ccb70bad0b93f06e907668e2aa91feac54bdf31cdf2c6d86e16c58fc8c0a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_5fb8ccb70bad0b93f06e907668e2aa91feac54bdf31cdf2c6d86e16c58fc8c0a
theorem rule_5fb9848929e5432077ab1aa6186d8611b236960bce0c43ee1b61f3bbeb93dfb2 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5fb9848929e5432077ab1aa6186d8611b236960bce0c43ee1b61f3bbeb93dfb2
theorem rule_5fb9ab2e6318c23140f047cd9a1ad61bf0ba5c20b3a4e41a6dba2933d1e12f73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_5fb9ab2e6318c23140f047cd9a1ad61bf0ba5c20b3a4e41a6dba2933d1e12f73
def goal_5fb9e109c0cf5e1bb0dbd926931d93df90ffc6e70f94243e699784c603204d4e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[3,2],[3,5]]⟩
def goal_5fba80540a3584a0d8440a3b2efd5f5698d08ac51a3e0ecfea74533039a9ded3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,1],[4,4,3],[5,3,1],[6,6,5]]⟩
def goal_5fbb8b2a66d74bb6440e0cf03fba01d90f4868b890abdcaad26e1f211861eac8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_5fc149712f468db70701ad00220014c3366075ca2af72076fecf4f67f287664f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_5fc149712f468db70701ad00220014c3366075ca2af72076fecf4f67f287664f
def goal_5fc1b9549bb8eafad0e8326794be532531c993bd92fe74a8fe13c6b6a53d19c6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,5,6],[7,4,1],[8,4,9]]⟩
def goal_5fc6bc6c401765503e32a6164b19bacd3f3d7474a7e91af94568396142d71824 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,3]]⟩
def goal_5fc840a5dee9685fc29ffdbd4e84d39327c14bf83453883ad62c7172d7ba3fe3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[3,2,5],[3,3,4],[4,4,1]]⟩
theorem rule_5fca73ac5d3e03d77ca2ec8456c30ce7c9ce446e8b43b28f8ff7bc75b06373b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_5fca73ac5d3e03d77ca2ec8456c30ce7c9ce446e8b43b28f8ff7bc75b06373b6
theorem rule_5fcd2bae959d55c163eda1cce36fc6e08f0f949f882622bbf271f6a1eb03204f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_5fcd2bae959d55c163eda1cce36fc6e08f0f949f882622bbf271f6a1eb03204f
def goal_5fce8e350b55cf534492dab5ee3e6ec7a469fd2b4f92cdc2c0e06791096ae4e5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,2,6],[5,1,7]]⟩
def goal_5fcf949c6af16415c3f85fcf624bc0b6f2eb8df742fba448fc9d5339f2f13788 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,1],[5,1],[6,5]]⟩
def goal_5fd0353070c88cd546b2b59c51d15eb9eef8eb04a57d673524a55c2c33c82843 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,1],[4,5],[5,5]]⟩
def goal_5fd476d177e1de4b18dd03452806d3a85e2c8b9a4ce2acf1ce3505e82f0203ca : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_5fd536e9758fb4e724e170a01eafcdb4e27e897e14a59ef7004dcebd1f50b375 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5fd536e9758fb4e724e170a01eafcdb4e27e897e14a59ef7004dcebd1f50b375
theorem rule_5fd5406d1621c3765b3d65cf2a39f425e5dd28a45a98a5cca124db63e601f387 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5fd5406d1621c3765b3d65cf2a39f425e5dd28a45a98a5cca124db63e601f387
theorem rule_5fd596a810a6096679a578029f2c2462c656ccb5992cd3fd424481e94f5b5739 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[2,4,5],[3,5,6],[7,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_5fd596a810a6096679a578029f2c2462c656ccb5992cd3fd424481e94f5b5739
def goal_5fd5ea351017315944ee1608fbda468a99a545d8f01127e65b4c4c382df96862 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[4,3],[4,5],[5,6]]⟩
def goal_5fdb5d3d2b79b47413db9f34204b82aa94741f064ce897bdec25fe71f2e219cd : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_5fdbe21c7418e0c5b8b3fceb5859cee2949f5de1de1da14bc2fefd4d722ca1a1 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,3]]⟩
def goal_5fe0954081316d440bf19a576edf049992304f61f23858af3b8dba19bbb654d6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,4],[4,1,2],[4,2,1]]⟩
def goal_5fe1a5a734b1a944b1eb9c39579ab72ab4949862d175ce9a802f0d7feb70b95f : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,6,7],[8,5,4],[9,7,6]]⟩
theorem rule_5fe488e807eefb4df33866a99a16d647fdf96c99c91251a9025e1f6f9b5a259d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_5fe488e807eefb4df33866a99a16d647fdf96c99c91251a9025e1f6f9b5a259d
def goal_5fe4dca363dff73e010a9c2358f6fda1e2d7d668827345b1d467f91d2bc18a9b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,2],[3,2,3],[3,5,3]]⟩
def goal_5fe5ef8551f25b5c8d27530b73c9e7d9031d45c1474a998c30b491d4799f62b8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[6,3,6],[7,5,1]]⟩
def goal_5fe69a0a065e556435ed9f802839ed0b6973f5a063f6940a14e99c2a122ab3c5 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,2]]⟩
def goal_5fe91f138299f49a636830ea97ebd95b99c8bf81c44c58993622301720993ec0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,3,4],[4,4,2]]⟩
def goal_5fe9455a2837a8361cec4ab02dc5761c2141d5b8d1f1ec0893dfed4bdc15cbc0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,1,4],[3,2,3]]⟩
def goal_5fe9d3aea3837e4191a692bb3f103995423555cea7d6af0b909556166dec4999 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[6,1,7],[7,7,8]]⟩
def goal_5feb1d5514a4a696633dd8232d4f2a4cffd71dd8d634b5a854e819e34efd48ee : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,1],[2,2,2],[2,3,1]]⟩
def goal_5feca3ae27a7288f49a4cb1d635452f16eede20800701f44504a36800e7dab05 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[4,1],[4,1],[4,1]]⟩
theorem rule_5fee86f91848fd5271e916e20bcc18853a06680579f5a6ff97347e6d93dfc441 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,6,4],[6,7,6],[8,2,1]]⟩ := renews _ ⟨[0,6,6,4,7,6],[[2,6,4],[8,2,1]]⟩ (by decide)
#print axioms rule_5fee86f91848fd5271e916e20bcc18853a06680579f5a6ff97347e6d93dfc441
def goal_5feeb64db0bff352c161e92c54f4933c9544193a5b7cad585da1c44478dfe3e8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_5feefe2ad463411e2817e7046cb83815458c0afcc11eee8cab2df6fd292539b3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[1,5],[5,1]]⟩
def goal_5ff2f863ff7c09a40bc374c5cdba23b07c2811a5070064ec4891797356398582 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[3,1,1],[3,3,1],[4,3,5]]⟩
theorem rule_5ff348590613d62c239ed811c0fca06b515dd9548acb7c127d92952dfb166ce4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[1,3,1],[2,1,3],[2,2,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,1],[2,2,2]]⟩ (by decide)
#print axioms rule_5ff348590613d62c239ed811c0fca06b515dd9548acb7c127d92952dfb166ce4
def goal_5ff4540c2183645d90ba8240460b895b89f6a7079859b82411a69f617505468f : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_5ff487d0c0bcbb8f2829119d990a76038272195b475288532fe41e5009b719fa : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[1,5,1],[5,6,6],[6,3,1]]⟩
def goal_5ff5a521a195ef77e0e01c27d532c4a670b32ea69f31960d2158583e3e7f227e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
def goal_5ff785ae30f13ef2a6b07034f74c3b6920d45cd1f2de033b08a4f9775c9a7c0b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_5ff825f8945891a35e087b8f690c18d8ca2d5137d7bf23425f07a8ff265c8e6b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,1],[3,6,1],[5,7,4]]⟩
def goal_5ff98527edcc5b51332f4b62831f3d981540c1ac01d9a14f1f3e34f8fca80a87 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,2],[2,3,2],[3,2,3]]⟩
def goal_5ffdf84fa34c792ef996425b597aef8d3d8664f6967353ec400c54bd0e55be1a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,2,1],[3,5,4]]⟩
theorem rule_5ffdfb22fabc3515d6474ecf699e716c15204423efbfc74f6c9eb958280c7644 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,7,8],[5,5,8],[9,8,6]]⟩ := renews _ ⟨[0,3,7,8,9,6],[[2,6,3],[5,5,8]]⟩ (by decide)
#print axioms rule_5ffdfb22fabc3515d6474ecf699e716c15204423efbfc74f6c9eb958280c7644
def goal_5fff448eae44ce3a18060be6a13535c1141ff461eed9850b4e8f38af63abb8d6 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,2]]⟩
