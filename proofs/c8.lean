import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c800cd974a21cf0a0afd1bcbabeacbeb32f4647b824893ec37f47a0cf74d7f42 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[2,5],[3,2]]⟩
theorem rule_c800d2560ea1286a94eba01bdaaee73a4b6582cf468970963e21575ac21f24cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,1,3],[3,1,2],[4,6,3],[5,5,1]]⟩ := renews _ ⟨[0,2,1,3,1,2],[[3,1,2],[4,6,3],[5,5,1]]⟩ (by decide)
#print axioms rule_c800d2560ea1286a94eba01bdaaee73a4b6582cf468970963e21575ac21f24cf
theorem rule_c800efbe907e24b40a02bbe71fe99428fdd479ea6ce91d750382393317bb68df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_c800efbe907e24b40a02bbe71fe99428fdd479ea6ce91d750382393317bb68df
def goal_c801947b259302c4451dea8d84ed8e68973d82e1a4a7e516d21d1c83aab80625 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7]]⟩
theorem rule_c80350f27fd23c206ab3afc1b84485e0c5e9e0a11c700cde0134a7aa680d663a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[4,1,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,1,3]]⟩ (by decide)
#print axioms rule_c80350f27fd23c206ab3afc1b84485e0c5e9e0a11c700cde0134a7aa680d663a
def goal_c803d08bb71dd582278c1e34d89d88e85b91a43982ed988a7a7152aaafdf2be2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,5],[6,4]]⟩
theorem rule_c803ed715bc27a2673275f7e283d615c11cc472e2eb860f0cbf51d5ee83c59c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c803ed715bc27a2673275f7e283d615c11cc472e2eb860f0cbf51d5ee83c59c5
def goal_c8045d691a2a22ffdea27091520ccfbfbcf429825ea847bf78cda7a2a5143875 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_c80482727a220f93dd65cdfed5cd720efcca4aaa2c17c8c57723f51b6d6420f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,3,3],[7,7,3],[8,9,4]]⟩ := renews _ ⟨[0,7,7,3,4,3],[[1,6,4],[8,9,4]]⟩ (by decide)
#print axioms rule_c80482727a220f93dd65cdfed5cd720efcca4aaa2c17c8c57723f51b6d6420f1
def goal_c804d560d7fb8d52272fa4382d14f2462487d625cf43cb33a368dd3d8a2270eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,5],[4,1,2],[5,2,6]]⟩
theorem rule_c804d6629702f6761ddef50edf97afbeb19eecceb25b580812530af98d331cb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_c804d6629702f6761ddef50edf97afbeb19eecceb25b580812530af98d331cb8
theorem rule_c8071dc02b4ac62a7f07d89612cfafbc99a611efb845cc107f240ac277619820 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,7,2,1,6,4],[[8,3,5],[8,9,7]]⟩ (by decide)
#print axioms rule_c8071dc02b4ac62a7f07d89612cfafbc99a611efb845cc107f240ac277619820
theorem rule_c807ec40c2edecd58144521fb9835a315d82eaa6199f471aedfb8d61568d5d52 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c807ec40c2edecd58144521fb9835a315d82eaa6199f471aedfb8d61568d5d52
theorem rule_c8084d2069546fe52b25a6004ea6a015dbcd0a2aaf065624ceea9602d67c9c6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_c8084d2069546fe52b25a6004ea6a015dbcd0a2aaf065624ceea9602d67c9c6a
def goal_c808810a2e6ff34a1d20e86be5d14b82e805eece1d0e1615fb9a4ca7a9480950 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[2,5,6],[4,5,2],[5,4,1],[6,6,3]]⟩
theorem rule_c80a6159c8f4aa3eac7150175c79176e090e90a772256653981125aaee888e22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,8,4],[7,8,6]]⟩ := renews _ ⟨[0,1,4,6,7,8],[[7,8,4]]⟩ (by decide)
#print axioms rule_c80a6159c8f4aa3eac7150175c79176e090e90a772256653981125aaee888e22
def goal_c80aa7f7e312ae940033d42300b13da925a3230da03400141aedc73d69b52bc6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,2],[3,3]]⟩
def goal_c80abb4f8e5907ecaa275ac0200c4efc24713aaac3afcc8fdf0c7778238b6c4e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[3,3]]⟩
def goal_c80b4ca1e16e31e6d74a9c9c16d1e6e9416d432de8f46972301d5532350d8b1a : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_c80bbd477a5e29141681d51b7a35d1303eb049f53ddb05391ec87fd584ea0480 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
def goal_c80c67349ef9a73c7c7d1b3280c12c13de5eba0855fcedb117d5a0c170f4cde3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[5,2,4],[5,4,1],[6,3,7],[6,7,2]]⟩
def goal_c80ca79bb43f0fb7582c8915e2e7ca2f80536a3899e9999f27c3d829bce0cbe7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,6],[7,5,3],[8,9,7],[9,8,8]]⟩
theorem rule_c80cb1985c9c45d56261a3ab0731a173b5849ad8452ba49d7f68d5e120e70832 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,7],[5,1,2],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,3,7],[[3,3,4],[5,1,2]]⟩ (by decide)
#print axioms rule_c80cb1985c9c45d56261a3ab0731a173b5849ad8452ba49d7f68d5e120e70832
def goal_c80dd985e885cd4df0c8df46042a748c0e4b122cc2f1e647b8fa23dbe08f4390 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,4],[2,1],[3,2]]⟩
theorem rule_c80f2a7280d406e4a634e7c0cf7b7f93214e7bb03063fa636362ff3720ff96e5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c80f2a7280d406e4a634e7c0cf7b7f93214e7bb03063fa636362ff3720ff96e5
theorem rule_c8106a9db748a5e38acbeef2a1399205bafc0babe82564a1cb47d1b78199e7fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,6],[7,5,7]]⟩ (by decide)
#print axioms rule_c8106a9db748a5e38acbeef2a1399205bafc0babe82564a1cb47d1b78199e7fc
theorem rule_c810af025890360e0ed2219da75d7ffb5952106d4de1678808ea796bfe314709 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_c810af025890360e0ed2219da75d7ffb5952106d4de1678808ea796bfe314709
theorem rule_c8125417a9217bb17d431ec5a8bd1ca7b619f6032ce0c21c6d3f469bef2d4045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_c8125417a9217bb17d431ec5a8bd1ca7b619f6032ce0c21c6d3f469bef2d4045
theorem rule_c81268026bbf7327c05dcaf2d570f093b6ae9012a827f02d11a19c140a39c167 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[6,2,5],[6,5,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1],[[4,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_c81268026bbf7327c05dcaf2d570f093b6ae9012a827f02d11a19c140a39c167
theorem rule_c812f4b49444c3e2bb2128f105bc1e22dab8aa16b207423cf20cf39c37ecb9c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[3,2,5],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,3,2,1,3,5],[[5,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_c812f4b49444c3e2bb2128f105bc1e22dab8aa16b207423cf20cf39c37ecb9c3
def goal_c8137710c27109314c2a1dc61d3628934d7b05402e5911f4a5a0557e2465e1ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_c815e2a4915d6ebfcc587a339e29a37d35617f962e791efbd7920701fc4c6c09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,2,1],[4,3,5],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,2,1],[4,3,5]]⟩ (by decide)
#print axioms rule_c815e2a4915d6ebfcc587a339e29a37d35617f962e791efbd7920701fc4c6c09
theorem rule_c8167e8c057a290ef73d954233442499d3920982801ae6039d616275775c0760 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[3,1,1],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3,3],[3,1,1]]⟩ (by decide)
#print axioms rule_c8167e8c057a290ef73d954233442499d3920982801ae6039d616275775c0760
theorem rule_c816e5578430d226e73782d3df730b8faa74efb63eb0f4516e6de0b48c1625b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,6],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_c816e5578430d226e73782d3df730b8faa74efb63eb0f4516e6de0b48c1625b7
def goal_c8179ecf7ec75994fa61eedd9ea6892c54a06d51278383fc379ae3aff694cb91 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,4,3],[4,4,1]]⟩
def goal_c81824af6c33b6c2b5bc3ae70f748a3aa4f81aa0f26df789647b26c70daf5c08 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,4,5]],[[4,1,5],[4,6,3],[5,6,6],[6,4,1],[6,4,2]]⟩
theorem rule_c818aeb8fc91b9af8afa923b5643664f6013b898a8b9d249c47c8fc8c1522c48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_c818aeb8fc91b9af8afa923b5643664f6013b898a8b9d249c47c8fc8c1522c48
theorem rule_c819687fe9475afc61c5a014fd67e0106a8b0a4754262c05ea33eeb93f98a130 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,1],[4,3,1],[5,3,7],[6,6,2]]⟩ := renews _ ⟨[0,3,7,1,6,7],[[4,3,1],[5,3,7],[6,6,2]]⟩ (by decide)
#print axioms rule_c819687fe9475afc61c5a014fd67e0106a8b0a4754262c05ea33eeb93f98a130
def goal_c81a500f1044f87a5bef119a451bfee03897eff0d48acc406eb83fde5905affa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,3,1],[6,6,6],[7,5,2]]⟩
def goal_c81a9bd2dc70d4c015259f74acb9a28499f987b22c998c9ee834c2b3176ec82f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5]]⟩
theorem rule_c81ad54c616412b380c69a8cb75e6bd0ef34549d768ffc5208c41c269d586797 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_c81ad54c616412b380c69a8cb75e6bd0ef34549d768ffc5208c41c269d586797
theorem rule_c81b0edebc26fb7d42f90000a6ade3a3cca67fecc7bf3867cddce245c8970611 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c81b0edebc26fb7d42f90000a6ade3a3cca67fecc7bf3867cddce245c8970611
theorem rule_c81be98e048d3acc3f1a50f756f3da25544ae17ae82c09b6f0d433792009991b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_c81be98e048d3acc3f1a50f756f3da25544ae17ae82c09b6f0d433792009991b
def goal_c81c0947cc95a53b55be6049a19814831b637e623ed9af98308cc65ceda5ac54 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[4,1],[4,2],[5,6]]⟩
def goal_c81c4487ca07e66223eb3870a5f86b79709379b3ea466c00ab2b933d232e1cf1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[5,7,7],[6,4,5]]⟩
theorem rule_c81c53c640deeb78f878b8ebe43a0f0ed04b183994cf23cfadcc0d07c6892a92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,3,3],[4,3,2],[5,3,6]]⟩ := renews _ ⟨[0,3,3,3,4,2],[[1,6,4],[5,3,6]]⟩ (by decide)
#print axioms rule_c81c53c640deeb78f878b8ebe43a0f0ed04b183994cf23cfadcc0d07c6892a92
theorem rule_c81daaafe5a72b4a6e14a64c5b143b8dd00ee6e3f3cb0d36c15fc362ea1366c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c81daaafe5a72b4a6e14a64c5b143b8dd00ee6e3f3cb0d36c15fc362ea1366c8
def goal_c81daec972efc31d606a2391722817e6eefa8c3ba1f2b469783775cfdcddb128 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,5]]⟩
theorem rule_c81dcec89962151e1c4108e155310173b74446d5268be2577b782d815315fe28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_c81dcec89962151e1c4108e155310173b74446d5268be2577b782d815315fe28
theorem rule_c81e2931051a2974b1bcdf86a12a1fe4dbf93dd8b2035553e113a67c6b3a740b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,5],[2,3,6],[4,6,2]]⟩ := renews _ ⟨[0,4,6,2,3,5],[[1,2,6],[2,3,6]]⟩ (by decide)
#print axioms rule_c81e2931051a2974b1bcdf86a12a1fe4dbf93dd8b2035553e113a67c6b3a740b
theorem rule_c821e8dc4bb056145cb2615c1cb020fcbfbc7de9b2f5903448bec61a04cd6b03 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c821e8dc4bb056145cb2615c1cb020fcbfbc7de9b2f5903448bec61a04cd6b03
theorem rule_c82215864a75b171143446c417c867951ee9453fa2b3e4b297cfc0b01f527ccb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_c82215864a75b171143446c417c867951ee9453fa2b3e4b297cfc0b01f527ccb
def goal_c824770ce608e5a41d049e4e60fecae785e66bb5342675c57a8009407905cf69 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_c8252ff34fd3dbc55cf304ec9db20c377b0b1e97c07cebc5f01579465276bd6d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_c8252ff34fd3dbc55cf304ec9db20c377b0b1e97c07cebc5f01579465276bd6d
def goal_c8269b44c13db39235d79e63d9f99460a8d60dafea971a319d7e7136048ff124 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,2],[4,3,3],[4,4,2]]⟩
def goal_c826d790bc9c11de1b9c724e620a13bbbee23b8bea5c62a051ae5c61c0c9a8bd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,5,1],[5,5,3]]⟩
def goal_c8271d0087b30defac228dc06351fc4ffa6c31e558c55b23e63ce543fdb0539c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3]]⟩
def goal_c8279deb8ca5a8389c5e1328f844426a250160ca8a74de090d6e7321be2c8527 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,2,3],[2,4,2],[3,3,1]]⟩
def goal_c82875ec2c556735906e1efd227df358666551e7f16ff44d6aaef5e11fb36ab0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_c82906923daae3697a08c55cb74b1d9d49651f54d5b9e6d436557678f8ec5016 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_c82906923daae3697a08c55cb74b1d9d49651f54d5b9e6d436557678f8ec5016
def goal_c82b5cd78c543110f01a93b231635c4a8d504dfa805289e531ed46ba356a1b9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[8,6,7]]⟩
theorem rule_c82b5f308393889363625bda825463a8dc44315dfe85b9122122e0de7b0a75ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_c82b5f308393889363625bda825463a8dc44315dfe85b9122122e0de7b0a75ec
def goal_c82c23db6da3468c2f25ddc01365956b7c246f1bcdd4992f050634d397dbf52e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[1,5,1],[2,6,5],[5,3,6],[6,3,6]]⟩
theorem rule_c82c2b04ccdb884742d8c055a47bafc83ab5be16ab77add71647fdd7d19e53a3 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,3,1],[6,7,3]]⟩ (by decide)
#print axioms rule_c82c2b04ccdb884742d8c055a47bafc83ab5be16ab77add71647fdd7d19e53a3
def goal_c82c4d6f6b9d8fe9746cd4c9455502187cbfa74a3b33d2599dd03d6f0dcaa0cc : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,1],[4,3,2],[4,4,3]]⟩
def goal_c82cd01d30630fa0aef932fbd416a18ef8930b27778100acf593d560a6fdf86a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[7,4,6],[7,6,3]]⟩
theorem rule_c82df0ea8a3693d3f3a935341f4fc7dcf43a487fb41775c6209991d0e5d92361 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_c82df0ea8a3693d3f3a935341f4fc7dcf43a487fb41775c6209991d0e5d92361
def goal_c82e61088a32c3d2abd91a6d7c1d905170e8996cf4a128ee14a7f2aa4810f956 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2]]⟩
theorem rule_c82e787da215a5f43ec30df01616d9f3e9a243a7c797763e471c53654767ce87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[2,3,6],[3,2,6]]⟩ (by decide)
#print axioms rule_c82e787da215a5f43ec30df01616d9f3e9a243a7c797763e471c53654767ce87
def goal_c82e7ea36656dc4110de1ce4a9f1f4292f5d9d478b85bad613b4afef1fe5f641 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,5,1],[5,2,4],[5,5,3]]⟩
def goal_c82f49de62fe54578a57f1a9ca87fcefbeaf3edec3503e497fe90b4c8a760501 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,4],[1,5,2],[2,2,3],[2,4,4]]⟩
theorem rule_c83127055c770e5def7c44517c8bfc18cb59a78caa0080416359bdbd4c36a25c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[5,1,5],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,6,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_c83127055c770e5def7c44517c8bfc18cb59a78caa0080416359bdbd4c36a25c
def goal_c8324d75a4ba3fc9258f53bd9a68f2e2e622ffc073f4b82b071ec50b3303918c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,3],[4,5],[6,1]]⟩
def goal_c8326a2929a0bd1c5b42ab9a37004c5d5551e98c4ef8e5dc01985a98712529d8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[2,4,1],[3,1,4],[4,1,3]]⟩
theorem rule_c832afc7ac2200980f5d5edc84f37f750737b2842f1dd8517c25f8707bdcb9c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[6,1]]⟩ (by decide)
#print axioms rule_c832afc7ac2200980f5d5edc84f37f750737b2842f1dd8517c25f8707bdcb9c9
theorem rule_c832b16b33c9de32b1a9dd8e23bf48d34d08bbe5f616c61b7c8c07fb6911cb6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_c832b16b33c9de32b1a9dd8e23bf48d34d08bbe5f616c61b7c8c07fb6911cb6d
def goal_c8333879453f7ac8014b3fc4898baf037242607236354ba3ac61f7a3ef1c6465 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,1,1],[7,2,7]]⟩
theorem rule_c83384cdbe86551534490501e1f55d1c119ef02586c653bfdabd26c37dadcf01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,6,1],[4,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,5,6,2,5],[[3,6,1],[4,3,6]]⟩ (by decide)
#print axioms rule_c83384cdbe86551534490501e1f55d1c119ef02586c653bfdabd26c37dadcf01
theorem rule_c833c3754eedac3e81eb4a974ae246b1f8badd94171544235c2cc7bbf4011a7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c833c3754eedac3e81eb4a974ae246b1f8badd94171544235c2cc7bbf4011a7f
theorem rule_c833ea48803c74e7b8c1e3a0c6cfa5dc6bb4fcdd56f45a5664972f4f9bc698f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,5,6],[4,1,5],[6,6,4]]⟩ := renews _ ⟨[0,2,5,6,6,4],[[1,3,2],[4,1,5]]⟩ (by decide)
#print axioms rule_c833ea48803c74e7b8c1e3a0c6cfa5dc6bb4fcdd56f45a5664972f4f9bc698f1
def goal_c8343d5766d81b8a0e8618b7e191846bb990fa26b9542de066ab6ed63bf3c924 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,1],[6,1,5],[6,4,2]]⟩
def goal_c834d481d0a7f7e5eaa8ba4a6aaa4120e354136b780a0e821cbf259583cf18fa : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,3,1],[1,3,4],[2,4,3],[3,2,4]]⟩
theorem rule_c83611bdf94b970f9f399f9c101084e52c8075ce4c56392c44e5401018bcd6f7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[6,4,7],[7,1,3]]⟩ := renews _ ⟨[0,2,6,5,4,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_c83611bdf94b970f9f399f9c101084e52c8075ce4c56392c44e5401018bcd6f7
theorem rule_c8361207c1186bef15f0ffd145b22ed5f99670c1b4e5f05f6aaab3d0c91c0e36 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_c8361207c1186bef15f0ffd145b22ed5f99670c1b4e5f05f6aaab3d0c91c0e36
def goal_c836c3046d02fdfefa32418fbd62468b5d19b056358b04a007b3a67b9af5ba35 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,5,6],[3,2,6],[7,2,6],[7,7,5]]⟩
theorem rule_c83738112870cedb9634b610f2e500a743d089f94f188a4d3320946071be36e0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,8]]⟩ (by decide)
#print axioms rule_c83738112870cedb9634b610f2e500a743d089f94f188a4d3320946071be36e0
def goal_c8374a2200f765e8a5c03a9564e836b68375c1e9265a9cd4ef604c3e902f81d4 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,3],[4,1]]⟩
theorem rule_c83812c87a921a008d2a89aa3f7c48299713221a1fc1ca5692a592fcb8705c4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[7,8,7],[8,8,5]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[8,8,5]]⟩ (by decide)
#print axioms rule_c83812c87a921a008d2a89aa3f7c48299713221a1fc1ca5692a592fcb8705c4f
def goal_c83a11c12220d86264c5cdca61e239f48242f706218e30f81e9e56ee9fbc5845 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,1],[4,2,1],[5,4,1]]⟩
def goal_c83a77c537b29b35d95ac3af7f894c5c6bbd1ca9501ae6fa31a6f1e44fa4ce20 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,4],[3,3,2],[3,5,4],[4,5,5]]⟩
theorem rule_c83aba46b9ef38c043fe44770c25aeaf21af5b040900ef1fc146f6b46988afe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_c83aba46b9ef38c043fe44770c25aeaf21af5b040900ef1fc146f6b46988afe2
def goal_c83bea5e781c9474a82137448f9c5abe162c568725241025c134455c57459e1c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,4,5],[1,5,2],[5,5,2]]⟩
theorem rule_c83ccdc38e8d1c3c40793d9d53f304a144441007ea6559b5d682d9d5b6a7dbef : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c83ccdc38e8d1c3c40793d9d53f304a144441007ea6559b5d682d9d5b6a7dbef
theorem rule_c83cf45c410ba914f413ed832d711cae7270f07497add333c23e02f0ef90341d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c83cf45c410ba914f413ed832d711cae7270f07497add333c23e02f0ef90341d
def goal_c83d626b5b70471309f53e128a2bfa67efc02d2ae1ceed2a60460317bf1ea020 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,7],[2,5,3],[3,3,3]]⟩
def goal_c83f3440011f8e1f765632f72c392fc7f14039c8778c4bd9cf61d6fb408b0992 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,3]]⟩
def goal_c841c20910090dc73d30cafc44b8d12c783e600743b45001459a5ecafdb432c7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[3,5,2],[5,4,1]]⟩
def goal_c841e91b736b756ee4a366ea86fcb9173c9ca5edee19f3ef97a9116ec3bead03 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,4,2],[5,1,4],[6,3,5]]⟩
theorem rule_c842926972857c0a5182daa5e339871e23b79355d2ece083babf6257fd23fc26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c842926972857c0a5182daa5e339871e23b79355d2ece083babf6257fd23fc26
def goal_c8433b0671495a6588862c8511a5617183a3270c8925d73543194335f51b4dd2 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,2]],[[2,4,5],[4,2,1],[5,5,5],[5,7,6],[6,4,7]]⟩
theorem rule_c8437208e2016fe3a2e2fcb8c06f303aa4ccc348a556c4f6d6c989f9bb4caf6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_c8437208e2016fe3a2e2fcb8c06f303aa4ccc348a556c4f6d6c989f9bb4caf6f
theorem rule_c843b78e532787939fc449b8792e8f8cbd4df7fc7f77c85bb7d22d3f3e06ddcc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,5],[3,6,2],[5,5,5],[7,4,2]]⟩ := renews _ ⟨[0,5,5,2,4],[[3,6,2],[7,4,2]]⟩ (by decide)
#print axioms rule_c843b78e532787939fc449b8792e8f8cbd4df7fc7f77c85bb7d22d3f3e06ddcc
theorem rule_c843e1fb4dcaea711368db1bc638de5b435e318e9ad922525296fe89f5747b9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_c843e1fb4dcaea711368db1bc638de5b435e318e9ad922525296fe89f5747b9b
theorem rule_c8445e884abce81192669538e6a42056d6114b2cbc055b0cf647b38eef81672c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,6],[5,5,2],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[4,5,6],[5,5,2]]⟩ (by decide)
#print axioms rule_c8445e884abce81192669538e6a42056d6114b2cbc055b0cf647b38eef81672c
def goal_c844966c180a0bf2dd4d3082e051de02f4107cf607f283d079df86569a03eee2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,1,4],[2,4,1],[4,5,5]]⟩
def goal_c844f5e7a60185fa3c0a9e5d47fe5859a005ee28f7756378e626c6d733c9823f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,7,4],[5,6,7]]⟩
theorem rule_c8453258f6dedbc09641573787da5302094bc89f8c01f955d3849edf2fbaf964 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[3,5,3],[3,6,6]]⟩ := renews _ ⟨[0,3,5,3,3,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_c8453258f6dedbc09641573787da5302094bc89f8c01f955d3849edf2fbaf964
theorem rule_c846459adf5fdcf8a557a54e852433d6a7105d99e8c527dc8a2cefcba571be60 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,3,7],[6,3,3]]⟩ := renews _ ⟨[0,5,3,7,6,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_c846459adf5fdcf8a557a54e852433d6a7105d99e8c527dc8a2cefcba571be60
theorem rule_c848453d8158b30789e3d39c697296b8e27f19b54130fa9779d99b847d334481 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,5,5],[7,6,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,5,5],[[3,6,4],[7,6,8],[7,7,1]]⟩ (by decide)
#print axioms rule_c848453d8158b30789e3d39c697296b8e27f19b54130fa9779d99b847d334481
def goal_c8487839b532f2ee0ef433a46f1d20cd4ea32fa273803ef6143f3e40624fc47a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[3,1,2],[4,5,5],[5,5,2]]⟩
theorem rule_c848a8849b2144a83a08f0d1f318d404a7930e447adfd69087179093c2fc40a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,2,6],[4,5,5]]⟩ := renews _ ⟨[0,3,2,6,1,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_c848a8849b2144a83a08f0d1f318d404a7930e447adfd69087179093c2fc40a4
theorem rule_c84a10548e472799b6a548925b813c0818ba94b024c46980a8c5baa7dc1efa34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_c84a10548e472799b6a548925b813c0818ba94b024c46980a8c5baa7dc1efa34
theorem rule_c84a80056d0957588edaab08a346f945e159206dec5b8a9ee97a378febc7990a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_c84a80056d0957588edaab08a346f945e159206dec5b8a9ee97a378febc7990a
def goal_c84ab01720cde910b1bd71a0677d16d3f0b3c398266828efb6c96a023633f5fa : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,3]]⟩
theorem rule_c84b35458cb5074ed95cf2553a5d3b17e8e782c505214c46ecf27483144d7700 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_c84b35458cb5074ed95cf2553a5d3b17e8e782c505214c46ecf27483144d7700
def goal_c84bff1f98130721f6aec3d9bc63f443429cf8f87648a105372def4226ad922d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,1]],[[1,2,1],[1,2,4],[1,3,7],[6,5,2],[7,1,1]]⟩
def goal_c84dff7ddcb1273dcb084c9958ef99a941e3dd76948ae78f9a78c430d9d9bb52 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,3,3],[2,2,2],[2,3,3]]⟩
def goal_c84e7513ecd363f81f7a68eea5e373d9eb1aebdcdef6904e9419d27300cbcfa0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[4,4],[6,4]]⟩
def goal_c84e859fe775253104e624717631e8958ef8175a940f472cff3c25b1b807f9ed : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[5,1,3],[5,6,5],[6,4,5]]⟩
theorem rule_c85106ef82c9c6ab1fa5907c1e115e03c62f4a2b5660d72ed0bb15279f42b374 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,3],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_c85106ef82c9c6ab1fa5907c1e115e03c62f4a2b5660d72ed0bb15279f42b374
def goal_c851f5d954d4d971673479e7ebb91c185e08d35cbdd2cf36f82b35c9a7de305f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,1,4],[6,1,7],[6,4,5]]⟩
def goal_c8532978b301dc67fc9ff9da0a1870b8aba066ad928054c14414f33ef3855536 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,2,6],[4,6,1]]⟩
def goal_c8536de0c54404b106e1466b52953b40cd964e19a74fe720daca2cea8f69f459 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,2,2],[2,3,3],[3,1,2]]⟩
theorem rule_c85381627b560eed5c278701048f46061218e645851818966db60496026620cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,5],[4,5,5]]⟩ (by decide)
#print axioms rule_c85381627b560eed5c278701048f46061218e645851818966db60496026620cf
def goal_c853b1f2d1d242527adf22d4e35a4d63a3cbb3a4740e9120b5bbebeecdf87ab1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,4]]⟩
def goal_c854a12ccf3878591153eb1bdeb99ad16ce20267865c2a5650000fe95d9957a0 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,2,2],[3,3,2]]⟩
def goal_c85538dbd4645293979bb62ab3c29bf74fa68794fc7e418c862a7aebd4d899e7 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,6]],[[1,2,7],[4,2,5],[5,7,8],[9,1,7],[9,7,8]]⟩
def goal_c856b4ec64dcdd19626241a73bdff1a23523007c841405bb987f1eb9f985a84c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[7,2],[8,3]]⟩
def goal_c856cabe6b373c4886d2422a4e3c4eac13e5ba6dd19d2c38430238194534f437 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,5,3],[3,3,3]]⟩
def goal_c856f895afdba878e851720087aa61303f0a7a4a4f848a336eaaac56a4ed5dbe : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,3],[4,6],[5,2]]⟩
def goal_c857995d4431c087d1771484f33a4d5b06ba12dc25c1fc1fc5bdf4fd4dbbca02 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,5,6],[4,7,3],[8,7,2],[9,10,3]]⟩
theorem rule_c8579ef30355a90c7c1f890279597a891251e9bdf217c1b1604452c647012bc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[4,7,6]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[4,7,6]]⟩ (by decide)
#print axioms rule_c8579ef30355a90c7c1f890279597a891251e9bdf217c1b1604452c647012bc4
def goal_c857aab56d1843409d9b42c225fe6bfa0c96940dbf2c8a16453091359934d477 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[4,6,2],[5,3,3],[6,6,3]]⟩
def goal_c8580310e7e29b94e7be6fcd5be59ff4d42585a12eaa94682dba492d19f01c7d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
def goal_c858ddbbb403a6a8edd61cdd62b0d6f58cd8e1f5edbe5d4534ca26e713f31ad9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,5,2],[3,2,4],[4,2,5]]⟩
theorem rule_c8599d102ef78d446e0f931c2913d51650eb3fa96c7eb426e99a3f4d828f3815 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,5,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,5,4]]⟩ (by decide)
#print axioms rule_c8599d102ef78d446e0f931c2913d51650eb3fa96c7eb426e99a3f4d828f3815
def goal_c85a0bc6ddea947ecd2369e54c08697dafcfbc04467644d176e4e6f4e6898cd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[6,4,4]]⟩
theorem rule_c85a2b863ea80bad697d412732b36e09af63d3120f101ee5a1c37c426adfb7c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[4,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,1],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_c85a2b863ea80bad697d412732b36e09af63d3120f101ee5a1c37c426adfb7c3
def goal_c85a4526d61ae3608f546f4dc393009f254091845e96567538c103a405ce901b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[7,2,2]]⟩
theorem rule_c85bdbb01baa5f4e807eb98cf4a5c66fc9338de198a5e86fe0e1cf08c839a814 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[7,8,3]]⟩ (by decide)
#print axioms rule_c85bdbb01baa5f4e807eb98cf4a5c66fc9338de198a5e86fe0e1cf08c839a814
def goal_c85c1afc87d6a508be7d4ed9e35d8f635844f40b5d9a769755c89cd9eaa7d904 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,4],[6,3,1],[6,3,6]]⟩
theorem rule_c85d1ad434b002e4aaefa9614fbb1668ccb8390a72f675b2eff279aad31a3da1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_c85d1ad434b002e4aaefa9614fbb1668ccb8390a72f675b2eff279aad31a3da1
theorem rule_c85d202fe3d3d80ee8e4ec676708016e49a7ccc460447ef3ec5f4075ec9063b1 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_c85d202fe3d3d80ee8e4ec676708016e49a7ccc460447ef3ec5f4075ec9063b1
def goal_c85df1a848084927d45974be78d9154d13b80c0f51c24ff8ff668b4e71486c4c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[5,4,1],[5,5,5]]⟩
def goal_c85e00407b8ce6d12ef1a4b8aefd9c082b58b1d9164780a28ac6ed4171989b9f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,1,2],[3,3,2]]⟩
def goal_c85f04dfa2268304c1f84b1c11781dec61a4f1642eecf6e016c6f21c2728b9f8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[3,5,6],[4,3,3],[5,6,5]]⟩
theorem rule_c85f5b815877c256e6ee29458140d58a0547f44a4497a76935e6ea25ddfaeb8f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[2,5,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[1,5,3]]⟩ (by decide)
#print axioms rule_c85f5b815877c256e6ee29458140d58a0547f44a4497a76935e6ea25ddfaeb8f
theorem rule_c85f5cf2af996a480a8988424394e2d71ee6a0472dc0e7119c65ed41404aa968 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c85f5cf2af996a480a8988424394e2d71ee6a0472dc0e7119c65ed41404aa968
def goal_c85f773876471df8a7cbc636a7c75d094d89daa177c247b55f91bf0d25381228 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_c860f4d4d9939460c68dcbe7887fa0d66bb3eddc401d9449883efe31fc1bb44c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c860f4d4d9939460c68dcbe7887fa0d66bb3eddc401d9449883efe31fc1bb44c
theorem rule_c861b9d746ccaf81291210dab74bb17fa32e8bd9eaf61975bd577046b6d5795e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,1,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,1,6],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_c861b9d746ccaf81291210dab74bb17fa32e8bd9eaf61975bd577046b6d5795e
def goal_c8635bf62a62d8163fbaba506b05f5d5b4a85306ba841bba8b2469c5e68764c7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[5,2,3],[5,4,3],[6,7,3]]⟩
theorem rule_c863cb66dddee2c5af452a5887ff0a66d9a540df0f8a12043404020707a8292c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_c863cb66dddee2c5af452a5887ff0a66d9a540df0f8a12043404020707a8292c
theorem rule_c86479380af7fe9edd0aaf733871546583b819f37471e7a9f1e8c78949264dc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c86479380af7fe9edd0aaf733871546583b819f37471e7a9f1e8c78949264dc1
theorem rule_c864c9b04943778e340e67b181914ac6b24f640803f7ad6617979fdd17bde110 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,6],[7,7,4]]⟩ := renews _ ⟨[0,6,7,6,7,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_c864c9b04943778e340e67b181914ac6b24f640803f7ad6617979fdd17bde110
def goal_c86514bb914e0a893670066edc042bc83c05918cffaa593e4ae3c992e52f8c66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6],[7,5,8]]⟩
theorem rule_c8657300813c4e3f24aad1c75e6652ae6af606454d9f4a4434b5ee40d353cf10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[3,2],[5,6]]⟩ (by decide)
#print axioms rule_c8657300813c4e3f24aad1c75e6652ae6af606454d9f4a4434b5ee40d353cf10
def goal_c86671d6d420a4d501b06e8bb355dcfa5fa6569a0c225b39e40cd84fb70ebec2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,6],[1,7,3],[6,3,3]]⟩
def goal_c866c1eb4d098ad3a81f807087c056ee67a509e28ea172484dfb7a28550c9850 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,3,6]]⟩
def goal_c867ffa792940be5b208fd8b655a5896ea1046dddc5c723c04cfd505affa184b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[2,5,5],[3,6,2],[5,5,5]]⟩
def goal_c868ccc125c92e392e87c64d1ed78b88922f8a45dc999d29e956db540299d842 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[4,2],[5,1]]⟩
def goal_c8694ca947d7ba672fb454d89b852a47ae6fdacde642745cb8bc4159e76af1dc : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1]]⟩
theorem rule_c869811cb139b9592ee47e7adb09e5eb6ab93ce5104b75e16a91b3e4aa5e986b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_c869811cb139b9592ee47e7adb09e5eb6ab93ce5104b75e16a91b3e4aa5e986b
def goal_c869def288f362d1bdb9de6b375fb7adb05894156c09208e3c1bb325afa65636 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,5,6],[3,4,6]]⟩
theorem rule_c86a8300d3e75abbece5dcd596cbd0afac8e1d31986955a4f9c83658fc794841 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,6,5],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,3,2,1],[[3,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_c86a8300d3e75abbece5dcd596cbd0afac8e1d31986955a4f9c83658fc794841
theorem rule_c86aaa59a9ddaa1dd176061558cadf987e759ddd1b0978ea583151748dd22ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_c86aaa59a9ddaa1dd176061558cadf987e759ddd1b0978ea583151748dd22ade
theorem rule_c86ab178150ef81c42083576abfbc94a5b615dc8dcf847adb272f5b811bf0213 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,1,1],[3,2,4],[4,2,2]]⟩ := renews _ ⟨[0,3,1,1,1],[[3,2,4],[4,2,2]]⟩ (by decide)
#print axioms rule_c86ab178150ef81c42083576abfbc94a5b615dc8dcf847adb272f5b811bf0213
theorem rule_c86b9e409e3ae1438a1a2f6d260cd67181779da9dd3b761f2f7d438b2fa63dc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,2,5],[6,3,6]]⟩ := renews _ ⟨[0,4,1,6,2,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_c86b9e409e3ae1438a1a2f6d260cd67181779da9dd3b761f2f7d438b2fa63dc3
theorem rule_c86db57096263612f7c9249d3256cbe3a13dbd200bac7cb2ff5736d41d4598ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,2],[5,5,1]]⟩ := renews _ ⟨[0,1,2,5,3],[[5,5,1]]⟩ (by decide)
#print axioms rule_c86db57096263612f7c9249d3256cbe3a13dbd200bac7cb2ff5736d41d4598ec
def goal_c86e2b89bba60e4ac7e7656d44156be46a686478571de6893183d0dcb940bcbe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,3,1]]⟩
def goal_c86eee522c4a3dad4542dec3aed968f7679013a15b576f40baa2c55a50a72c19 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[1,4,3],[2,4,2],[4,5,5]]⟩
theorem rule_c86fac11739fa86baf77969e44066137bff2b20ccc3c51a9ce56a1716fb618bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_c86fac11739fa86baf77969e44066137bff2b20ccc3c51a9ce56a1716fb618bd
def goal_c87002d6d9744a4f0d2d66bafe181d711ecc27ea1c0a29edcdcba07c1b6f0e74 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,2,2],[5,3,3],[5,5,1],[5,5,3]]⟩
def goal_c87206dd054772fcdcaea30b47774cb8ab84155b5bcbee4db00ebfd68007898a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,8,3],[5,7,2]]⟩
theorem rule_c87458630da4f0c1202114358e13931be23073bb5a6aca6eee273e52cd70b991 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c87458630da4f0c1202114358e13931be23073bb5a6aca6eee273e52cd70b991
theorem rule_c8755810cf9c961917bba8d24370592ad6b95249d7d7a5b42563646297db672e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c8755810cf9c961917bba8d24370592ad6b95249d7d7a5b42563646297db672e
def goal_c875b194b83266466eec07dbf27253c20cde73aadb3ceef8468915ee2f657a91 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_c875cfcf00567e1a456b5357b4b33d45169b7e6aeff2f5c1a10d96026308a71f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[6,2,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[6,2,5]]⟩ (by decide)
#print axioms rule_c875cfcf00567e1a456b5357b4b33d45169b7e6aeff2f5c1a10d96026308a71f
def goal_c875d662139f280f128bec34368fbd7ee86af77975eaf5eb0550eac272a6933e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[2,5,1],[5,4,4]]⟩
def goal_c8765efb10f953b3fd572d6ccfa4204593ddd161e28ee5f3a43f64f7193ae9d7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,2],[2,5,2],[3,3,3],[6,2,3]]⟩
theorem rule_c8772ff305aee4c7485bbbdb2c0aee2d5011a91b24b5e609bba74d9673ee4e07 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[1,3,4],[3,5,6],[4,1,7]]⟩ := renews _ ⟨[0,1,2,3,4],[[3,5,6],[4,1,7]]⟩ (by decide)
#print axioms rule_c8772ff305aee4c7485bbbdb2c0aee2d5011a91b24b5e609bba74d9673ee4e07
def goal_c87794d4e3f8b9ddd56ebbc8ce7ad8aa340fcdb820cca79687f8aaaee3fdeddf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,7,5],[8,6,7]]⟩
theorem rule_c8796108796a112832a4875c9d599089fdadbc5cbf55344c2ee15e2b77b7fd23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[5,5,7],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,6,6,5,7],[[1,5,6],[5,5,7]]⟩ (by decide)
#print axioms rule_c8796108796a112832a4875c9d599089fdadbc5cbf55344c2ee15e2b77b7fd23
def goal_c8799001991f05cccfbf78374494d1e671a97baa080c3bac376208a01eebc68f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[2,5,4],[3,5,6],[6,5,5]]⟩
theorem rule_c879de620861d86c50642e0450b056b2e445fc9ae73f9a0b9890821b49071a57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,3],[3,7,4]]⟩ (by decide)
#print axioms rule_c879de620861d86c50642e0450b056b2e445fc9ae73f9a0b9890821b49071a57
theorem rule_c87a11fb6c4b70da16d69e44fd1b362f056d213510e596830ea40c62b57047d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,7,2],[6,2,2]]⟩ := renews _ ⟨[0,5,7,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_c87a11fb6c4b70da16d69e44fd1b362f056d213510e596830ea40c62b57047d4
def goal_c87b5dbc5ed6378a0b08156c834ec41ae5146f1dd0d59b1359f9c9fab68dba92 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[3,4]]⟩
def goal_c87b80a5ad46d05138432c62b17d48e91d7d7777a6b2302ae2dcd3154a3b1dcd : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,4]],[[1,2,5],[2,2,6],[3,4,5],[5,4,5],[6,2,6]]⟩
theorem rule_c87b8e014096812c9e974a233d3b019ab722ff9f5b18a2172e2a57c69cd168f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,8,4],[7,5,5],[7,7,1]]⟩ := renews _ ⟨[0,1,7,1,7,7],[[1,2,6],[3,8,4],[7,5,5]]⟩ (by decide)
#print axioms rule_c87b8e014096812c9e974a233d3b019ab722ff9f5b18a2172e2a57c69cd168f2
theorem rule_c87bfd803098cb83e2d7de770ac5389e02b8d585a622c3315398a7b49cf7fee2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[3,6,7],[5,4,7]]⟩ (by decide)
#print axioms rule_c87bfd803098cb83e2d7de770ac5389e02b8d585a622c3315398a7b49cf7fee2
def goal_c87d2a09e2662d1c8a8e06d5fae6b91c1334ad1e464b088489ac153d5b5c989f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[4,1,2],[5,2,5]]⟩
def goal_c87d56c72b213e1d3b22f1af6fddfb4922db5c9021cb076ecd3c70dac9acec1c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,1]]⟩
theorem rule_c8803f294828163716889362a253093f35d86c09ef90cbe21f239ec582f5ced0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_c8803f294828163716889362a253093f35d86c09ef90cbe21f239ec582f5ced0
theorem rule_c881d738ca026a36581452f3f32965a1555896984cb0e4145f6ff2379b7ce375 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,7,8],[7,8,4],[9,8,8]]⟩ := renews _ ⟨[0,9,8,7,4],[[1,5,6],[4,7,8]]⟩ (by decide)
#print axioms rule_c881d738ca026a36581452f3f32965a1555896984cb0e4145f6ff2379b7ce375
def goal_c88246e15e19814276ab2fbcbb49b499f22a84dae2f03a9b497bb49baa7753bd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[4,4,5],[5,6,2],[7,6,4],[7,7,7]]⟩
theorem rule_c8830f468c6a1c52d6e7b0a2e8f9e05b61dedf26ca6c81efe14a2b7a7de71c36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,3,5],[3,2,4],[6,1,1]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[1,3,5],[6,1,1]]⟩ (by decide)
#print axioms rule_c8830f468c6a1c52d6e7b0a2e8f9e05b61dedf26ca6c81efe14a2b7a7de71c36
def goal_c88313bdd1e5ae146b24d50bd5080e74ba8f5e70addd7f5d481ed1f1ea1d8853 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_c88486b8d430e1902c06c8c8eeadeb809c35a75f54c2098d861748f2017a2831 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3]]⟩
def goal_c884ae952a7eafce95e60121be686a6fc3dcae4597c965797f8534c26727fdb1 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,2]],[[2,2,6],[2,3,5],[4,2,7],[6,7,2],[7,6,1]]⟩
theorem rule_c885277602db161ec47aa1d0db5f037aac1e5f3d938acc455e679495b4b8aad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,5,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_c885277602db161ec47aa1d0db5f037aac1e5f3d938acc455e679495b4b8aad1
def goal_c88585c918199c24b56e5e6061474415cae91a3e90663659a021fe547b859b65 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,4],[5,2,4],[5,3,3],[5,4,5],[5,6,1]]⟩
def goal_c885a7971889421ac521adc874820cd7aa4f7043dd8a999f0d691c6e18992928 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,3,4],[3,4,1],[5,2,5]]⟩
def goal_c88854941e07df521b04eff56546f187f4fae3af01a3d39b64fa01f113657490 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,4],[4,5,6]]⟩
theorem rule_c888c6951efbfa23ab1e4a2b3427c22c9b4ac752acf3606219028eeb0b74b134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c888c6951efbfa23ab1e4a2b3427c22c9b4ac752acf3606219028eeb0b74b134
def goal_c889cb69f7748a64ddcf40a07a0621ebb8cbd929b8510264e8fd4837b685bed5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[7,4,5]]⟩
def goal_c88a0a0cd5e7e22fdd8b0bbd99dab3cb8c7a56ad3eb8305c2d713c95cc80553a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[6,6,3],[7,6,8],[7,9,9]]⟩
theorem rule_c88a3b45c76138a9aed17fbf5336779f0d7bd3aa856e2171f1128dd064b9cbd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_c88a3b45c76138a9aed17fbf5336779f0d7bd3aa856e2171f1128dd064b9cbd4
theorem rule_c88a70f5b19af2a9aaac0144262310c0dd6d61b0d9bba62f3a20291ff5a8f43a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_c88a70f5b19af2a9aaac0144262310c0dd6d61b0d9bba62f3a20291ff5a8f43a
def goal_c88ba403155519a1329c19802376f9f701aff4a56f2f1682d8ac01f228c65bee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2]]⟩
theorem rule_c88c200e3ab812b9f32a24ba7618529c60e91f50f5a1a5668e49b678969d3bda : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_c88c200e3ab812b9f32a24ba7618529c60e91f50f5a1a5668e49b678969d3bda
theorem rule_c88e338076765879a89c63aed8eedb1d9ba576182be61a693c0b8320225b9db9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_c88e338076765879a89c63aed8eedb1d9ba576182be61a693c0b8320225b9db9
theorem rule_c88e6ec075ba2afee5e4f693ced4a570cc9c2723b39cc9d0031ac8067d9e91c6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c88e6ec075ba2afee5e4f693ced4a570cc9c2723b39cc9d0031ac8067d9e91c6
def goal_c88e8dd306e879015f778e16ddd19cd61f5836b1b67a8049715f835839a15551 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[4,6],[7,1]]⟩
theorem rule_c88f15ee073bf9810678f60d5e0471c891d21e13cb416419ce9164ddeeb3cd4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[9,2,10],[10,3,7]]⟩ := renews _ ⟨[0,9,2,10,3,7],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_c88f15ee073bf9810678f60d5e0471c891d21e13cb416419ce9164ddeeb3cd4e
theorem rule_c88f223811d1d5e27a881ba89dcca61a0fad04a6696fd0b5a11148864e9353c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c88f223811d1d5e27a881ba89dcca61a0fad04a6696fd0b5a11148864e9353c3
theorem rule_c88f8dfe9ba8538f8e5a84849d780f97be7f9bb9a6c0a19305384f9082d6b585 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[1,5],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_c88f8dfe9ba8538f8e5a84849d780f97be7f9bb9a6c0a19305384f9082d6b585
def goal_c88f96474fc8a401270aa29fd7258a08d9615ec4fc6fabc5eb4125d8c75c3d9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,4],[4,4,1],[5,3,6],[6,6,2]]⟩
theorem rule_c88ffaf3e236929d24794b30e937f0bd8b073ae0c1cb34a810545f6ec0dfd83f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c88ffaf3e236929d24794b30e937f0bd8b073ae0c1cb34a810545f6ec0dfd83f
theorem rule_c8905f85c8133a0a52ae51cf7fd76c0e183ebe8fd9c797c6d427e9025fce6030 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_c8905f85c8133a0a52ae51cf7fd76c0e183ebe8fd9c797c6d427e9025fce6030
def goal_c89063ab536530c86b83ee729864467c9be28fdeb540b42473c44c47a5e9f8f1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,1],[7,8,6]]⟩
def goal_c890781f16cc8ca5492f738d72630109c9810bf4c4234f601417e30df8a4441d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2]]⟩
def goal_c89092a20b9d4fd232080bf6daf33609a4295dbe1dedbfab1742a86d3ff41322 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,3]]⟩
def goal_c8910f369e6eae2d80a13eb7de07b43c6922202af6edc4f79a24e7dd5437bfb4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,1],[5,1,6],[7,6,5]]⟩
theorem rule_c8911fae6d84fd6bb27d26379f24b4919cf9f64bd8ddbb7c7776d71c6ed452bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_c8911fae6d84fd6bb27d26379f24b4919cf9f64bd8ddbb7c7776d71c6ed452bc
def goal_c89152cc7d30e1fbaa5922c1445b57ff1e5af541683d785e41c008969580016d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_c891d6549234c1809c277d7483c9401ffd6af6e93a8951bd6c5715bb8f503cd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,6,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,5,6,7,7,1],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_c891d6549234c1809c277d7483c9401ffd6af6e93a8951bd6c5715bb8f503cd5
theorem rule_c8923f24753da641ba64df23d80ea417a0e7d81f04c76dac1274e1a398e58081 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_c8923f24753da641ba64df23d80ea417a0e7d81f04c76dac1274e1a398e58081
theorem rule_c89341da3deba75910ac3e40d2a8d2c4eacf29b157612aae0dfbdf30ca85e058 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c89341da3deba75910ac3e40d2a8d2c4eacf29b157612aae0dfbdf30ca85e058
def goal_c893463c17d99f083cc6775ec11779e5b445a9cbabcc38f66b5e9ae29adb1a8d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_c8935fd54cace16bd0b220ffec4fc99a5d03f91e44958dab1d21e4864bd404c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c8935fd54cace16bd0b220ffec4fc99a5d03f91e44958dab1d21e4864bd404c9
def goal_c893c20ca98f0985dcf9ed3d4cacfb6817bd0ded3ee5ea056ab3d2a2eab65eb8 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_c8956639791eadfd69287161420dc73e8c5df259fe9937b5c2ece079a9a3afaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,1,2],[6,3,3]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[6,3,3]]⟩ (by decide)
#print axioms rule_c8956639791eadfd69287161420dc73e8c5df259fe9937b5c2ece079a9a3afaf
theorem rule_c89572256a2b47c74b1094d935d15e18a96f7b2a37043715b9b0a5fe02543cbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c89572256a2b47c74b1094d935d15e18a96f7b2a37043715b9b0a5fe02543cbe
theorem rule_c895c33cfc8f82ebb4d206017994784ca8b1cfe18a15e80cf82ec3f6f5262822 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[4,6,5],[5,1,5],[6,2,2]]⟩ := renews _ ⟨[0,4,6,3,2,2],[[4,6,5],[5,1,5]]⟩ (by decide)
#print axioms rule_c895c33cfc8f82ebb4d206017994784ca8b1cfe18a15e80cf82ec3f6f5262822
theorem rule_c895f05dfc3fdbfe9383d9bda7167bc0f3c3622666f6889fc7513c50360c211f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,7],[3,1,4],[6,8,1],[7,4,4]]⟩ := renews _ ⟨[0,3,1,4,7,4],[[1,1,3],[1,6,7],[6,8,1]]⟩ (by decide)
#print axioms rule_c895f05dfc3fdbfe9383d9bda7167bc0f3c3622666f6889fc7513c50360c211f
theorem rule_c8960d2e47f7a4a8180181b25212f7d6bbe5f3b142ef2bef4ec82d934bbe1985 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[3,5,6],[4,3,4],[5,6,5],[6,6,5]]⟩ := renews _ ⟨[0,4,3,2,3],[[3,5,6],[5,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_c8960d2e47f7a4a8180181b25212f7d6bbe5f3b142ef2bef4ec82d934bbe1985
theorem rule_c897425ee315931d1ab83a80b184bffd09373d96c388034e8a3a05c44e88c060 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_c897425ee315931d1ab83a80b184bffd09373d96c388034e8a3a05c44e88c060
theorem rule_c898a0b4e2e8a0b32bde48fad418058ee3fe191caee3f3d9e685ed5721ebe52d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[7,5,4],[8,7,3],[9,8,2]]⟩ := renews _ ⟨[0,6,4,7,5,4],[[8,7,3],[9,8,2]]⟩ (by decide)
#print axioms rule_c898a0b4e2e8a0b32bde48fad418058ee3fe191caee3f3d9e685ed5721ebe52d
theorem rule_c899f83b1bcf698b1b57aebfebc6adcb21ae8c27d485aca5609c991948d8439e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_c899f83b1bcf698b1b57aebfebc6adcb21ae8c27d485aca5609c991948d8439e
theorem rule_c89a667f2558122eb68a9b7f9087c88b53653189ccc453457c7a135db4ab048c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c89a667f2558122eb68a9b7f9087c88b53653189ccc453457c7a135db4ab048c
theorem rule_c89ab42cc6390777630df16f4f3b31c294de05124324b8d26f6891d1ad51e6ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,4],[2,2,3],[3,3,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_c89ab42cc6390777630df16f4f3b31c294de05124324b8d26f6891d1ad51e6ec
def goal_c89bee30145f20cca915b5acd0fb3d25e142e4d5b4e89ee7986082ad01e8c325 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[3,6,1],[4,2,7]]⟩
def goal_c89c78be86f10c36ee7f0b4079612f1d7b0cf20681bb5b90a967d9bab059f764 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,4,2],[3,3,2],[4,2,3],[4,2,4]]⟩
def goal_c89d782be906c64b44887058729ad29404276be280a21d054770132079e3d530 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[2,1,2],[2,4,4],[3,3,1]]⟩
def goal_c89d7ac160dc03e8d4b305938760cd9dd8cbe08f684248087dbb0c79987cfb95 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,5,4],[5,5,4]]⟩
def goal_c89feaad0a34bc880c5eac8ae9dc5e24529fd8532ad6f182524dfbbba4fa55f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,7],[3,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_c8a02431609cd72e7c80c0d7c4bedd4d43221f695a745273ad435db5cedac264 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,5,6],[4,6,4],[5,6,4]]⟩ := renews _ ⟨[0,2,4,6,4],[[3,5,6],[5,6,4]]⟩ (by decide)
#print axioms rule_c8a02431609cd72e7c80c0d7c4bedd4d43221f695a745273ad435db5cedac264
def goal_c8a07435344744a8dfbe13b32294fc2bbe982e415ab8fb69480bc5c951e6560a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_c8a0e30172370a2c0d797ac48af80e46e0e165292d719c1249ff17cdb4b6fbac : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,2]]⟩
def goal_c8a172479f6bea6c8c242d48cf61a4febbc0dd84475defbf9d1e890e8e643829 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[2,5,1],[2,6,6],[5,4,5]]⟩
def goal_c8a358410bcdfc2c2c32549700be9d7cf2b8f1cf984b081ab42459a40eabdfc0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[4,6,7],[6,2,4],[8,2,4]]⟩
theorem rule_c8a367808f6717a8682029462d87622161189ac1302865aa79fd8c975dc323c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,8]]⟩ (by decide)
#print axioms rule_c8a367808f6717a8682029462d87622161189ac1302865aa79fd8c975dc323c8
theorem rule_c8a44fa52073a2d622b9e0aa74ef293c78108e3561ca9b79c5f8f6e5ec9aa575 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,2,1,2,5,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_c8a44fa52073a2d622b9e0aa74ef293c78108e3561ca9b79c5f8f6e5ec9aa575
theorem rule_c8a5835f495b30f775ec29d34f2796c79b965252de70513f671261aaf10c9a74 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,3],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_c8a5835f495b30f775ec29d34f2796c79b965252de70513f671261aaf10c9a74
theorem rule_c8a5b20a22a26a7b751f732be61130b95dea3ed079a5de0c14a6312bc0ad1883 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_c8a5b20a22a26a7b751f732be61130b95dea3ed079a5de0c14a6312bc0ad1883
def goal_c8a61c397ee95599a30b03c8801f7a8cda8b94eb12b10fa403249a9dd1c48463 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
def goal_c8a76bc6ed99f210e7302ebf4e0f5fcc79e1c286b7481b4f2e0bf7648f1f6061 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,5,4],[5,6,2],[6,4,3]]⟩
theorem rule_c8a7ec21f067c862e2683c9adf418ad7f8f82e02eea21d12e0b2183a7c317027 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,4,6],[6,1,5],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,6,1,5,7,6],[[1,2,1],[1,4,6],[7,4,2]]⟩ (by decide)
#print axioms rule_c8a7ec21f067c862e2683c9adf418ad7f8f82e02eea21d12e0b2183a7c317027
theorem rule_c8a93fbd931596149d2f5d9b2930eb04c3be58541b1f6fe4de2e05f66b767802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_c8a93fbd931596149d2f5d9b2930eb04c3be58541b1f6fe4de2e05f66b767802
theorem rule_c8aa2f0f9f45f27a918c0d2a94223ede5b988f679150f21a7f890d7a03ccdc56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,1,2],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[1,5,4],[2,2,6],[4,7,3]]⟩ (by decide)
#print axioms rule_c8aa2f0f9f45f27a918c0d2a94223ede5b988f679150f21a7f890d7a03ccdc56
def goal_c8ab9093bc667aaebe6bbdaffef5be656b9e55c7746ce0360c58333be5b94dee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,3,2],[6,4,5]]⟩
theorem rule_c8abd7af81b5e7d986ab22afd335d78382446816948376ce2e7800404f171ea7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_c8abd7af81b5e7d986ab22afd335d78382446816948376ce2e7800404f171ea7
theorem rule_c8abeb226c247b8e1d5aa82577fe26b0f9794fca958e3b7e43a1f449956d37dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,1,6],[4,3,2],[5,5,3]]⟩ := renews _ ⟨[0,1,4,5,5,3],[[4,1,6],[4,3,2]]⟩ (by decide)
#print axioms rule_c8abeb226c247b8e1d5aa82577fe26b0f9794fca958e3b7e43a1f449956d37dd
def goal_c8ae07a24f95bf315e5fe533ee39c14dd3cb306bc11de02c175903c217cbedc7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,1],[4,5,4],[5,3,6],[6,1,5]]⟩
theorem rule_c8af05f6d962ad194b4728bb19b0d7aebe9924389ea3627a0ff3ba509f7ada67 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,6],[3,5,3],[5,3,5],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_c8af05f6d962ad194b4728bb19b0d7aebe9924389ea3627a0ff3ba509f7ada67
theorem rule_c8af6da4e7ea4c39d6aa5d3a6b43b273906a3a7a105d90f1ff906faad8ded7b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,6,1],[6,1,1]]⟩ := renews _ ⟨[0,5,6,1,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c8af6da4e7ea4c39d6aa5d3a6b43b273906a3a7a105d90f1ff906faad8ded7b4
def goal_c8b098dc1a88cd4ff15267568040a47a63d6b2270c6b2fdbee522fadcc379661 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_c8b1fafb5725031fd4a8ebc7942fde95ad5b65f6d52ad90a6c5c251a47aa5548 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,2,6],[7,5,4],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[4,2,6],[7,5,4]]⟩ (by decide)
#print axioms rule_c8b1fafb5725031fd4a8ebc7942fde95ad5b65f6d52ad90a6c5c251a47aa5548
theorem rule_c8b25b0b0effb6cf76dba45ea5730fa2697c9cc500df959ad05da2025de14876 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_c8b25b0b0effb6cf76dba45ea5730fa2697c9cc500df959ad05da2025de14876
def goal_c8b45604e916df4e333140d6380057c37ffc0a092b238ede653a37208d89ac8c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[5,1],[6,4]]⟩
theorem rule_c8b48faa7eefca31f4e10ac245aef47806b1f8ab814a93403d62576974273218 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c8b48faa7eefca31f4e10ac245aef47806b1f8ab814a93403d62576974273218
theorem rule_c8b55f19197db6d8c51d04b5edcdc95cb99bbc596b81cfb1d05dcff4e1286a91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_c8b55f19197db6d8c51d04b5edcdc95cb99bbc596b81cfb1d05dcff4e1286a91
def goal_c8b6b9c5ecfbff08a57476e7fca61297fb9e60953e4142b9ac67bc63a737ae85 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,3],[4,3]]⟩
theorem rule_c8b7b19d4b6cc101571f95711d1ba0c6facf479887a88e7ad90b51497d9cf017 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_c8b7b19d4b6cc101571f95711d1ba0c6facf479887a88e7ad90b51497d9cf017
def goal_c8b89e5978ec6292550470e73a3aa6b3ff8e239d2f5c96b11bc925af08014e30 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1]]⟩
def goal_c8b8d9bf5e1cebb6dfd4c20f05a808027c095d69e561dad7f620a2501391b166 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,7],[6,7,2],[6,7,3]]⟩
theorem rule_c8b8e4103a7f6ec19d1794099df185d92d281d6753731954687dcbc7d31acbe9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_c8b8e4103a7f6ec19d1794099df185d92d281d6753731954687dcbc7d31acbe9
def goal_c8b98427a955918af1da4605ccd65926f4bf0715b726f4bf4ae0f9495622ee12 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,6,1]],[[3,4,2],[3,4,4],[3,7,7],[6,2,1],[7,5,7]]⟩
def goal_c8ba966c1ecbf59cee499b76ccca1520fc3e5a604a3a055b43f2f2e6fc553af2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,3],[3,4,6],[6,7,5]]⟩
theorem rule_c8bb575604e57904f30fbea5ea43010a21a0c81e2df8a839142e4f15f3668e55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c8bb575604e57904f30fbea5ea43010a21a0c81e2df8a839142e4f15f3668e55
def goal_c8bb69ffb01e52da29c69b23e92b253b3203f70d13d4d10af394c2e751fc94d9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4],[3,2]]⟩
theorem rule_c8bc9c9e1401ee93ca4c3c795ef3a3cc7d8a4c72a10ebff77aeaa4ae173f3115 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_c8bc9c9e1401ee93ca4c3c795ef3a3cc7d8a4c72a10ebff77aeaa4ae173f3115
theorem rule_c8c0d6578e57bf07d59004e2c442d96266ddbe098f2b58d7442bd5133da01af2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_c8c0d6578e57bf07d59004e2c442d96266ddbe098f2b58d7442bd5133da01af2
def goal_c8c12d1c206b3c9c6166a24b48a28e6d9b681a721c61e5d9cf7935758c057f95 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,5,2],[7,6,4]]⟩
def goal_c8c188380bce2f0e4bde214458961050c303d27863b37951a11595511c7c82a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[4,2]]⟩
theorem rule_c8c1afd070082643d2ab64d52c5a4e8cfc1f7dd4925f6af80b6ca5c5db7df799 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_c8c1afd070082643d2ab64d52c5a4e8cfc1f7dd4925f6af80b6ca5c5db7df799
def goal_c8c20beb0c24514e68daa0421bc7e5011c8d3af00307ea54963030c5b4116b1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,1,1],[7,4,3]]⟩
theorem rule_c8c22c7da941ee54fab02e90924bb0e04279912ef4d92dd2909064d8a3a97b33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,1,9],[8,5,1],[8,8,2],[10,6,9]]⟩ := renews _ ⟨[0,8,8,2,1,9],[[4,6,7],[8,5,1],[10,6,9]]⟩ (by decide)
#print axioms rule_c8c22c7da941ee54fab02e90924bb0e04279912ef4d92dd2909064d8a3a97b33
def goal_c8c2591eddc08f3467ef171b13283fed61a8175ee02bf314ffa26518e1152f04 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,1],[4,3,1],[4,3,4]]⟩
def goal_c8c2b6135ac25512c16c3424c83f7ddbe94dd7e6e03d6b3ec1b379249f0aa252 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,4,4],[2,3,2],[3,3,4]]⟩
theorem rule_c8c35904d4940a9cf9f8a1ea4c52cdd974fac6b66d483bfff7cea39db78253e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_c8c35904d4940a9cf9f8a1ea4c52cdd974fac6b66d483bfff7cea39db78253e3
theorem rule_c8c42f5bbdedccc0b1282c792ada7f5fd58ac35cd4cd520ec8a16a5d405c9d39 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,3,6],[3,6,2],[3,6,7],[4,6,1]]⟩ := renews _ ⟨[0,3,3,6,3,2],[[1,3,5],[3,6,7],[4,6,1]]⟩ (by decide)
#print axioms rule_c8c42f5bbdedccc0b1282c792ada7f5fd58ac35cd4cd520ec8a16a5d405c9d39
def goal_c8c4f73e87917466e2dfd7cb7889055062f4e1b4db1f0d305d995dad261abf52 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,1]]⟩
def goal_c8c53bc4ceb06f296935e38a1502b5f6d891c346b91b49078e09400164ea71ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,1],[5,4,2],[5,4,3]]⟩
def goal_c8c5bb69c5084c31747892b3680a5a56c926f4240d26dbd4ac497f02a4d33da9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,1],[6,5,3]]⟩
def goal_c8c5d3e6c5e527fb68cf69c9e78ade78cc72e5e48d10ea6f69516c36ed659520 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,1,7],[6,8,2]]⟩
theorem rule_c8c636b172a58412fa3b6d26899d212281221a482cfe4acb03c40dd0763cd3ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c8c636b172a58412fa3b6d26899d212281221a482cfe4acb03c40dd0763cd3ed
def goal_c8c69b38001ec91cef2e5c0730da4d08622a0a895a96290dec3ab833a1c708dc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,1],[5,2],[6,4]]⟩
theorem rule_c8c6df712ac3e4a36d365e4ba9d46a3e9713f469b822bc69ae2310d705c631e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[3,6,5],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[3,6,5]]⟩ (by decide)
#print axioms rule_c8c6df712ac3e4a36d365e4ba9d46a3e9713f469b822bc69ae2310d705c631e5
def goal_c8c6f054ca34425ec7579336e4c7a89cdcf1584a5315f34bffe6b80f5b8cf7cf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[3,5,3],[4,3,2]]⟩
theorem rule_c8c7a911ce3198c5d55908708d572cb39701024a481a2b1cc049434dfc02bbc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[2,1,4],[2,1,5],[2,2,2],[2,6,2]]⟩ := renews _ ⟨[0,1,4,2,1,4],[[2,1,5],[2,2,2],[2,6,2]]⟩ (by decide)
#print axioms rule_c8c7a911ce3198c5d55908708d572cb39701024a481a2b1cc049434dfc02bbc6
def goal_c8c8f266eaa85297b9a59aa9887505d80d2f5d30ff24b002140a8e217cef3bf5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_c8c969838d0318f2f16448ccf58ee9db5a311ccfd18c30af1d16aa6bc7104fad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_c8c969838d0318f2f16448ccf58ee9db5a311ccfd18c30af1d16aa6bc7104fad
theorem rule_c8ca35a58dc302f3ec42244c116362aa55040badd879f350a17a69669069a31d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_c8ca35a58dc302f3ec42244c116362aa55040badd879f350a17a69669069a31d
def goal_c8ca51d29f63530e8d2b3322f399d39cde5326c1f9360970d6b347c4b5940410 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[4,6,7],[5,5,8]]⟩
theorem rule_c8cb73385685608d36d4eaa7b26e2a50a078f3f3520e1986dac9d4232c232079 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[2,3,1],[5,6,4],[6,3,1]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_c8cb73385685608d36d4eaa7b26e2a50a078f3f3520e1986dac9d4232c232079
def goal_c8cb7ba12abd4eac542a828a8853c9cf56e264c8c5a7504502eddc8831f435c0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,3,2],[2,3,3],[3,2,2]]⟩
def goal_c8cc37eeb14878a4b4d362dc961894413c6f40663a42881515086abfb3a8abd8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,2],[3,3],[3,3]]⟩
theorem rule_c8cce90c204fef7c915832b9c7799126a88b110af1cc2fc0705d98fb504b0f50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[3,3,2],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[3,3,2],[6,6,6]]⟩ (by decide)
#print axioms rule_c8cce90c204fef7c915832b9c7799126a88b110af1cc2fc0705d98fb504b0f50
theorem rule_c8cd3edc07f0a851f7f36655bda9c7a5bf799bd4261bd8faf67955095ee5e441 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[6,1],[6,5]]⟩ (by decide)
#print axioms rule_c8cd3edc07f0a851f7f36655bda9c7a5bf799bd4261bd8faf67955095ee5e441
def goal_c8cf7eabe8332a750f28fd13828088f8855506df47941e985c3876296549338a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_c8d01179f46e5e27b8725cf34f3d6b558991f31fd9a70e8e4ad9a82558bc94dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[2,3,3],[3,3,2],[4,2,2]]⟩
def goal_c8d028f489f3c82dd5fd8c28e779b4f35121a29689f50bbf268a0561598485e5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,1],[3,4,3],[4,4,1],[4,4,2]]⟩
def goal_c8d2b5f1116e10c1f8e2cbdec1c5bfd1a8644d1028d590f1f631a64c1d939093 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_c8d3efafd3c9ee2c2904df731b3e6f405695ce3576151bccfd523ace3ba9931f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,4],[5,6]]⟩
def goal_c8d49f694faa6bce601525c318b7454feb99a20871d43741c6ebcd7235267a51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,5,6],[6,6,2]]⟩
def goal_c8d53f4003344c168c33797d46397d633dc7e07a652e44b89e579a8beea9492d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,1],[5,3],[5,5]]⟩
theorem rule_c8d5d46b0ccc220bb870a1339b2156542f114f5e65e36deeb0e3a57a0859604d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_c8d5d46b0ccc220bb870a1339b2156542f114f5e65e36deeb0e3a57a0859604d
theorem rule_c8d68042480312f559e47c1a48cf575442b4c6d9015dee64777e68013b152b60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_c8d68042480312f559e47c1a48cf575442b4c6d9015dee64777e68013b152b60
theorem rule_c8d6a70e698dcded2fe9c8f266d0c758c810af4808a2a2a8952c1b4f57334766 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,7,7],[7,1,7]]⟩ := renews _ ⟨[0,6,7,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_c8d6a70e698dcded2fe9c8f266d0c758c810af4808a2a2a8952c1b4f57334766
def goal_c8d792b4ec1d04d1276b2e01205658972264fcf7726b185ac5093d8c6bc9a655 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,3],[4,4]]⟩
theorem rule_c8d7931a8b1e8366c7d8247fc8febcc6c5ce2eb6166173fefc855f60ee6f5b2f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c8d7931a8b1e8366c7d8247fc8febcc6c5ce2eb6166173fefc855f60ee6f5b2f
def goal_c8d894cdbf44661442e864a655445aa50e0830f135906d9e1bd3ab949f98b339 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,2]]⟩
def goal_c8d897b2df79a1cf5c105d4bbc37e901285ab8b7cfab1b7e56fcd2c9e8b4d86b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,4]]⟩
theorem rule_c8d95241e1b053b83f281d96918f61fd3c92b9fbdacbbf8eed3b5b50d5c1fb1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,3,3],[5,3,6],[6,4,2]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[4,3,3],[5,3,6]]⟩ (by decide)
#print axioms rule_c8d95241e1b053b83f281d96918f61fd3c92b9fbdacbbf8eed3b5b50d5c1fb1b
def goal_c8da82d2fae2bce7f701f7138e593f4753ceacde3dc7b423cf80dbd115a22c6b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[4,5,3],[5,1,4],[6,1,3],[6,3,3]]⟩
theorem rule_c8dad2c819dd1f90a89c304ccc23f162c9fab260c1d3db142f245dd19bb192ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,3],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_c8dad2c819dd1f90a89c304ccc23f162c9fab260c1d3db142f245dd19bb192ae
theorem rule_c8db00025bd3c3640c8297ea366102d730fa1462eb4233b47fac3bbb26b523a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[6,3,4],[6,5,1]]⟩ := renews _ ⟨[0,6,3,4,5,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_c8db00025bd3c3640c8297ea366102d730fa1462eb4233b47fac3bbb26b523a5
def goal_c8dbabd1029d13925c2153b2842e78cecdaf6c89e40882e17c95d544d91afa2b : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[3,4,3],[4,2,5],[4,5,3]]⟩
def goal_c8dbfe7214610097d0b9a2c9142879ed3018f96c56aa8f48eef8b5cd2f30f85f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,6],[5,7,5],[8,2,1]]⟩
theorem rule_c8dc300c8752e326bc2cef9df97e17d19090d8fc43b51b20ae885050e7ec0101 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_c8dc300c8752e326bc2cef9df97e17d19090d8fc43b51b20ae885050e7ec0101
def goal_c8dc468388fd76ffd3ccc25b4c7620e2498002dc509f9d419ac0262c3a8457e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,3],[6,3,1]]⟩
theorem rule_c8dcef08c764cc62424d3f814bc50cb215b70d7ff630d6d2ba2746b97035acb7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,5],[4,5,3]]⟩ := renews _ ⟨[0,3,3,3,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_c8dcef08c764cc62424d3f814bc50cb215b70d7ff630d6d2ba2746b97035acb7
theorem rule_c8dd572cb93ebd09601b2d72f4cd5f07f5f09b22263a96cf7483be00b45efb72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,6,1],[3,7,7],[8,6,1]]⟩ := renews _ ⟨[0,1,1,3,6,1],[[3,7,7],[8,6,1]]⟩ (by decide)
#print axioms rule_c8dd572cb93ebd09601b2d72f4cd5f07f5f09b22263a96cf7483be00b45efb72
def goal_c8de25734a7b0f887b92e65f7f8a98b7f06a625b90ce75c9dfcb2d2d5d4c8c6e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6]]⟩
def goal_c8df31e6a8e37e9f2c47949d26c3cd2181ccdb55981dde4165644f2fbf68e903 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,5,4]],[[4,2,3],[4,2,6],[4,5,1],[5,6,3]]⟩
def goal_c8e04d8024431e1de8b2bdadc87ddd48f1eb10ead32a841982ed28a567fe9459 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,5,2],[5,2,1],[5,4,4],[5,6,4]]⟩
def goal_c8e057eea6cfabb636c68b069cf210495f0c563b3f2c962bb40507f74ad2afcd : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2]]⟩
theorem rule_c8e0e0806a6c40ee5ef9e603e434e71461526ad04986d937936128a9124724ae : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[2,4,5],[3,6,6],[6,5,7],[7,3,1],[7,8,5]]⟩ := renews _ ⟨[0,7,8,5,3,1,6],[[2,4,5],[3,6,6]]⟩ (by decide)
#print axioms rule_c8e0e0806a6c40ee5ef9e603e434e71461526ad04986d937936128a9124724ae
def goal_c8e4e77a7eb0d1f284c04b04cb84ea8e4f800385dce0217d1d3fb85f716f65c3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,1],[6,2,4],[7,5,3]]⟩
def goal_c8e62a7366871aee510349baa787d2ca8cf2b47a57c30d9441d9226d6688252d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[2,6,1],[4,3,4]]⟩
def goal_c8e63a31fa865bfc43cc1de8579cf2e96fea8a65ecec82a1d45c0ec0d5b7371e : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[3,5],[6,4]]⟩
theorem rule_c8e64ca3a75bc706ee3800dc3f884a260b729460ab9f20ca0bcad35c25dddf59 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_c8e64ca3a75bc706ee3800dc3f884a260b729460ab9f20ca0bcad35c25dddf59
def goal_c8e66cb1773bc79a38208d310f2e46ffb92db3e7fbcc191de6eec29a84cc1cd7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_c8e709b702c3ec0d458c08948f9dc64ff3d23c8174068271e734174890304bfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_c8e709b702c3ec0d458c08948f9dc64ff3d23c8174068271e734174890304bfa
theorem rule_c8e71575a515e5eb7d93c6b521f1fbd8a2b5011c5d6d7076f8c3dc38b0a4ccb0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_c8e71575a515e5eb7d93c6b521f1fbd8a2b5011c5d6d7076f8c3dc38b0a4ccb0
def goal_c8e7e88bc3906a18887c3bc856b960f8fd39e561cddb078875375f4ee937d4d8 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_c8e7eb257e4f53b90c95e77598140147ea513ee8a2444c81ab95ecdc01dd6916 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[4,3,1],[5,6,4]]⟩
theorem rule_c8e973a362e9b270d5afadd5867ecc08e54195f2882b98654a6f7f3104c0e463 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,1,6],[[1,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_c8e973a362e9b270d5afadd5867ecc08e54195f2882b98654a6f7f3104c0e463
theorem rule_c8ea321b3db5b387da470d41d8ecefad2c0d0e40327bfccd84a237266202b728 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_c8ea321b3db5b387da470d41d8ecefad2c0d0e40327bfccd84a237266202b728
theorem rule_c8ea48fc346ec7df898480e7d50bf4a1cb7c1faf7b702ee1d4cb931935c5507f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,2],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_c8ea48fc346ec7df898480e7d50bf4a1cb7c1faf7b702ee1d4cb931935c5507f
theorem rule_c8eadb8c9340255706ee0a8019d905986c7d44ab71306d2f0616abc116f508fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,5,7],[7,4,7]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[1,4,5],[2,1,6]]⟩ (by decide)
#print axioms rule_c8eadb8c9340255706ee0a8019d905986c7d44ab71306d2f0616abc116f508fc
theorem rule_c8eb6c34e2fc29045cb34cd806fee0eaab7c9894f6f0a4631c5e98eb8403d051 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,3],[8,8,9],[8,10,1]]⟩ := renews _ ⟨[0,8,8,9,10,1],[[3,6,6],[5,7,3]]⟩ (by decide)
#print axioms rule_c8eb6c34e2fc29045cb34cd806fee0eaab7c9894f6f0a4631c5e98eb8403d051
def goal_c8eb87636bf240b35e637f6f00e1300a61c6305597a1d93808b1a9500ed40f6e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[6,1,3],[7,4,6]]⟩
theorem rule_c8ee2b54e3c35c902a7eb29d8284cfcda97ee2c2c51ec48fe56f24676af47d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[3,7,7],[5,7,2]]⟩ := renews _ ⟨[0,1,4,7,3,7],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_c8ee2b54e3c35c902a7eb29d8284cfcda97ee2c2c51ec48fe56f24676af47d2c
def goal_c8eec5382971c15d28930791793c24771ad6acd8aed7750e25ec5f61e16314fe : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,4,4],[6,6,3]]⟩
theorem rule_c8eec70bce156fa035f7a8be019b22136f087e2366a30471dc6b56e1baccd1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_c8eec70bce156fa035f7a8be019b22136f087e2366a30471dc6b56e1baccd1e2
theorem rule_c8eec7e95d3378ac500cecdf061e0ab9405add825431d2a9d205dc4d61a2155c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,1,2],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,4,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_c8eec7e95d3378ac500cecdf061e0ab9405add825431d2a9d205dc4d61a2155c
theorem rule_c8ef3995c8a7f44212b15f1d600026a0e21bfa3a2a853f61c0fac7e58d239d0f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c8ef3995c8a7f44212b15f1d600026a0e21bfa3a2a853f61c0fac7e58d239d0f
theorem rule_c8ef3df4529344c05e01945499475b4100586c385ee485ec1dd9b36e72afd322 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,5,3],[4,6,6],[5,6,6],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1],[[4,5,3],[4,6,6],[5,6,6]]⟩ (by decide)
#print axioms rule_c8ef3df4529344c05e01945499475b4100586c385ee485ec1dd9b36e72afd322
def goal_c8ef4dba7cc47beecf3d94a8ecc59b8bbc0abd1573bc8c423a2832e2faa0f9ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,4],[6,1,2],[6,4,5]]⟩
def goal_c8f1edbf8c9e5a2c5718ebf015c2a8b678046bf64ffb1b2eac3d814ef14c6b19 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,2],[5,6],[6,3]]⟩
theorem rule_c8f251a04f4974538a3edf57911b05f1b5299b204f405283466763b158eb7246 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c8f251a04f4974538a3edf57911b05f1b5299b204f405283466763b158eb7246
theorem rule_c8f651bb708993f80ba6bab85b306c5002165888227d48b3de3f3faecc652b3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[5,1,5],[6,1,5]]⟩ := renews _ ⟨[0,5,1,5,6,5],[[1,4,4]]⟩ (by decide)
#print axioms rule_c8f651bb708993f80ba6bab85b306c5002165888227d48b3de3f3faecc652b3c
def goal_c8f65c6d8b5e9a0ae57aa46b4aea714be4975428f5c8f35d9b6a50ac579489b7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[4,4]]⟩
def goal_c8f66dd65af5e006a5cfacd7537059606f79aff91fc9f36cb0477024a164cc67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,7,3]]⟩
def goal_c8f6ff2b8314bae90acddf14766360b5e57e405d6512c3b47b7a42f6d8efe964 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,2,2],[3,3,3]]⟩
theorem rule_c8f7566ad3a73c58bb568d6f559aee519e2651bb902cdb792750fd9856f9b817 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_c8f7566ad3a73c58bb568d6f559aee519e2651bb902cdb792750fd9856f9b817
theorem rule_c8f8f683a52fddc1b1a753d5a8bb4638845cd078476c04ed10b688e71da69e47 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,1],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2,1],[3,3,1]]⟩ (by decide)
#print axioms rule_c8f8f683a52fddc1b1a753d5a8bb4638845cd078476c04ed10b688e71da69e47
def goal_c8fa00c3bb793cc587e6add3ac9a07704854fe1b0b7343d1efc1f0153fbf1b97 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,1,2],[5,3,5],[5,6,3],[7,3,5]]⟩
def goal_c8faea9f120ef66755eff2b72fd6f2ac0b4a35bd33f244d7f68e1bbaf2092a6c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,4,2],[3,2,2],[4,4,4]]⟩
theorem rule_c8fb001880c0e378c02dbc4d7c8ca866df170481ce26435c73e12795d23e45d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,3,4],[5,7,2],[6,3,7]]⟩ := renews _ ⟨[0,5,3,4,6,7],[[1,4,6],[5,7,2]]⟩ (by decide)
#print axioms rule_c8fb001880c0e378c02dbc4d7c8ca866df170481ce26435c73e12795d23e45d5
theorem rule_c8fb38da5e5465d5454956dd10f71338e899543809fe4677723799e6eff5063b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_c8fb38da5e5465d5454956dd10f71338e899543809fe4677723799e6eff5063b
def goal_c8fd20467e213909e56a20fa57c3162300125cc57b2dff1d9f80dabf3821ef65 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[3,5,2],[6,1,5],[7,2,3]]⟩
def goal_c8fd555ada27229d3fc2c43a9b1c186c4e02d4859c543d68f0c3a6c6fbdb741d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,1],[5,2,6],[5,7,3],[6,4,7]]⟩
def goal_c8ff3273387eb41e98644c34e087b78008c1afedf58f552c64dad5bd60f70131 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[2,2,3],[3,1,3]]⟩
def goal_c8ff3e0877859ffe354de589f0dc395e1812b95fd116962967f24a40cbe10673 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_c8ff7375164ecfa10e108f5a30f4d344b6a6a5a2c27eb6dacdec38755b08fb00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,5,5],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,1,2],[[2,1,5],[3,5,6]]⟩ (by decide)
#print axioms rule_c8ff7375164ecfa10e108f5a30f4d344b6a6a5a2c27eb6dacdec38755b08fb00
theorem rule_c8ffee423929f8c354d80679874e46f70cdb3adc071d9e21bfe3579df76f9630 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c8ffee423929f8c354d80679874e46f70cdb3adc071d9e21bfe3579df76f9630
