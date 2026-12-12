import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c800cd974a21cf0a0afd1bcbabeacbeb32f4647b824893ec37f47a0cf74d7f42 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,4],[2,5],[3,2]]⟩
theorem rule_c800d2560ea1286a94eba01bdaaee73a4b6582cf468970963e21575ac21f24cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,1,3],[3,1,2],[4,6,3],[5,5,1]]⟩ := renews _ ⟨[0,2,1,3,1,2],[[3,1,2],[4,6,3],[5,5,1]]⟩ (by decide)
#print axioms rule_c800d2560ea1286a94eba01bdaaee73a4b6582cf468970963e21575ac21f24cf
def goal_c800d344b4b73af664362563c842e926747f835d07a4d2e3e0f33bda8f52c14c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,8,1],[7,3,4]]⟩
theorem rule_c800efbe907e24b40a02bbe71fe99428fdd479ea6ce91d750382393317bb68df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_c800efbe907e24b40a02bbe71fe99428fdd479ea6ce91d750382393317bb68df
def goal_c801947b259302c4451dea8d84ed8e68973d82e1a4a7e516d21d1c83aab80625 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7]]⟩
theorem rule_c801a22270ca76bd69bb81fc438458e977e50b773a6509c7f2cb55281259b971 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,13],[11,3,6,5,13,4]]⟩ := renews _ ⟨[0,11,1,4,3,12,13,6,5,13,4],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_c801a22270ca76bd69bb81fc438458e977e50b773a6509c7f2cb55281259b971
theorem rule_c8026bc6d4aee34cc6ed475697fae97d381fd9c6eaf15ec3cc134e8a125d4a98 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,4],[6,3,9,1],[9,7,10,4]]⟩ := renews _ ⟨[0,1,8,3,4,9,7,10],[[6,3,9,1]]⟩ (by decide)
#print axioms rule_c8026bc6d4aee34cc6ed475697fae97d381fd9c6eaf15ec3cc134e8a125d4a98
theorem rule_c80350f27fd23c206ab3afc1b84485e0c5e9e0a11c700cde0134a7aa680d663a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[4,1,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,1,3]]⟩ (by decide)
#print axioms rule_c80350f27fd23c206ab3afc1b84485e0c5e9e0a11c700cde0134a7aa680d663a
theorem rule_c8035ee8d68b52c22e9d6969034aa971066e9e6916b4fcde7cf448b13a30d59e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,11],[13,14,13,3,12,11]]⟩ := renews _ ⟨[0,13,14,3,12,11,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c8035ee8d68b52c22e9d6969034aa971066e9e6916b4fcde7cf448b13a30d59e
theorem rule_c8037a3ec37c8c3fe32eecc85b9a6f6e2b24e65aa86970bb095c6a231ce89e30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,13,14,5],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,13,14,5,13,11,8,7,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c8037a3ec37c8c3fe32eecc85b9a6f6e2b24e65aa86970bb095c6a231ce89e30
def goal_c803d08bb71dd582278c1e34d89d88e85b91a43982ed988a7a7152aaafdf2be2 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,5],[6,4]]⟩
theorem rule_c803ed715bc27a2673275f7e283d615c11cc472e2eb860f0cbf51d5ee83c59c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c803ed715bc27a2673275f7e283d615c11cc472e2eb860f0cbf51d5ee83c59c5
theorem rule_c8045d2b79688e58877bb74dc9bee929b8609aa96a1cb26a4873d7a210f6ed1c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[2,6,6],[5,1,3]]⟩ := renews _ ⟨[0,2,2,5,1,3],[[2,6,6]]⟩ (by decide)
#print axioms rule_c8045d2b79688e58877bb74dc9bee929b8609aa96a1cb26a4873d7a210f6ed1c
def goal_c8045d691a2a22ffdea27091520ccfbfbcf429825ea847bf78cda7a2a5143875 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_c8045e5e48df766967887cd573e0600c04bd0a72b73534d9560a3c4d455ec9c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,3],[8,11,8,7,2],[11,10,11,2,8],[12,12,4,6,4]]⟩ := renews _ ⟨[0,11,10,11,2,8,8,8,7,2],[[1,10,1,10,3],[12,12,4,6,4]]⟩ (by decide)
#print axioms rule_c8045e5e48df766967887cd573e0600c04bd0a72b73534d9560a3c4d455ec9c6
theorem rule_c80482727a220f93dd65cdfed5cd720efcca4aaa2c17c8c57723f51b6d6420f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,3,3],[7,7,3],[8,9,4]]⟩ := renews _ ⟨[0,7,7,3,4,3],[[1,6,4],[8,9,4]]⟩ (by decide)
#print axioms rule_c80482727a220f93dd65cdfed5cd720efcca4aaa2c17c8c57723f51b6d6420f1
def goal_c804d560d7fb8d52272fa4382d14f2462487d625cf43cb33a368dd3d8a2270eb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,6,5],[4,1,2],[5,2,6]]⟩
theorem rule_c804d6629702f6761ddef50edf97afbeb19eecceb25b580812530af98d331cb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_c804d6629702f6761ddef50edf97afbeb19eecceb25b580812530af98d331cb8
theorem rule_c805e07a38898795e2bd34733db1e0b3a64ce9ff04f32d27d2960bb33425e9c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,18,15,10,15,15,13,14],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_c805e07a38898795e2bd34733db1e0b3a64ce9ff04f32d27d2960bb33425e9c1
theorem rule_c80684f5b9986c1e4bc2a8f5f6f9b047f36eb91b8a672177a559200dc84dee55 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,2,6],[9,8,4,1]]⟩ := renews _ ⟨[0,5,9,2,6,8,4,1],[[4,8,3,1]]⟩ (by decide)
#print axioms rule_c80684f5b9986c1e4bc2a8f5f6f9b047f36eb91b8a672177a559200dc84dee55
theorem rule_c8071dc02b4ac62a7f07d89612cfafbc99a611efb845cc107f240ac277619820 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,7,2,1,6,4],[[8,3,5],[8,9,7]]⟩ (by decide)
#print axioms rule_c8071dc02b4ac62a7f07d89612cfafbc99a611efb845cc107f240ac277619820
theorem rule_c80769d5a54bb58ae55df586b38ea26199284e678c608f020d69837ece1715ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,15],[9,18,15,10,10,10,11,11],[18,15,18,3,4,5,15,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,15,7,9,15,10,10,10,11,11],[[9,15,9,15,16,15,17,15]]⟩ (by decide)
#print axioms rule_c80769d5a54bb58ae55df586b38ea26199284e678c608f020d69837ece1715ca
theorem rule_c8078e4dc1b8cbc7c203e4dbb8fa36cc51e8231a1944fdb875e18ae26cb50dcd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,13,14,10,13],[7,15,10,12,15,13],[11,11,3,7,11,16]]⟩ := renews _ ⟨[0,7,15,10,12,15,13,6,13,14,10,13],[[11,11,3,7,11,16]]⟩ (by decide)
#print axioms rule_c8078e4dc1b8cbc7c203e4dbb8fa36cc51e8231a1944fdb875e18ae26cb50dcd
theorem rule_c807ec40c2edecd58144521fb9835a315d82eaa6199f471aedfb8d61568d5d52 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c807ec40c2edecd58144521fb9835a315d82eaa6199f471aedfb8d61568d5d52
theorem rule_c807fdf8d224fb3bca75c87ccf81eba43f22618d2870ce4286127a8c7c6525a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[2,10,2,10,10,2],[7,12,2,12,3,13],[12,8,5,14,12,12]]⟩ := renews _ ⟨[0,12,8,5,14,12,12,7,12,2,3,13],[[2,10,2,10,10,2]]⟩ (by decide)
#print axioms rule_c807fdf8d224fb3bca75c87ccf81eba43f22618d2870ce4286127a8c7c6525a7
theorem rule_c8084d2069546fe52b25a6004ea6a015dbcd0a2aaf065624ceea9602d67c9c6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,3,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_c8084d2069546fe52b25a6004ea6a015dbcd0a2aaf065624ceea9602d67c9c6a
def goal_c808810a2e6ff34a1d20e86be5d14b82e805eece1d0e1615fb9a4ca7a9480950 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[2,5,6],[4,5,2],[5,4,1],[6,6,3]]⟩
theorem rule_c808ba1a5eba2e4eaa0463e4d612aecd3240e4514bc301276e6671913e425d42 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,9,9,6,11],[10,12,1,2,10],[12,11,8,3,8]]⟩ := renews _ ⟨[0,10,12,1,2,10,11,8,3,8],[[10,9,9,6,11]]⟩ (by decide)
#print axioms rule_c808ba1a5eba2e4eaa0463e4d612aecd3240e4514bc301276e6671913e425d42
theorem rule_c80a07cd53be6e7ecb6f1f53d98c0887d9c1f8c06cc8b877baaa36b8c3ff8a2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,5,5,6,7,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_c80a07cd53be6e7ecb6f1f53d98c0887d9c1f8c06cc8b877baaa36b8c3ff8a2b
theorem rule_c80a1fd947c8739ce7f5e4f3e42ad6d046c6c1e5f790aa369645db7db666a648 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,15,18,3,18,15,13,13],[18,18,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,15,13,13,18,15,10,15,15,6,7],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_c80a1fd947c8739ce7f5e4f3e42ad6d046c6c1e5f790aa369645db7db666a648
theorem rule_c80a6159c8f4aa3eac7150175c79176e090e90a772256653981125aaee888e22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,8,4],[7,8,6]]⟩ := renews _ ⟨[0,1,4,6,7,8],[[7,8,4]]⟩ (by decide)
#print axioms rule_c80a6159c8f4aa3eac7150175c79176e090e90a772256653981125aaee888e22
def goal_c80aa7f7e312ae940033d42300b13da925a3230da03400141aedc73d69b52bc6 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,2],[3,3]]⟩
def goal_c80abb4f8e5907ecaa275ac0200c4efc24713aaac3afcc8fdf0c7778238b6c4e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,4],[3,3]]⟩
def goal_c80b4ca1e16e31e6d74a9c9c16d1e6e9416d432de8f46972301d5532350d8b1a : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_c80bbd477a5e29141681d51b7a35d1303eb049f53ddb05391ec87fd584ea0480 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩
theorem rule_c80be87e1a914e74c895534d4ddacdb7e8039f1017ce13ca881b342e8f899ed2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[4,1,11,6,4,8],[12,4,13,14,8,14],[15,12,12,9,16,4]]⟩ := renews _ ⟨[0,15,12,12,9,16,4,4,13,14,8,14],[[4,1,11,6,4,8]]⟩ (by decide)
#print axioms rule_c80be87e1a914e74c895534d4ddacdb7e8039f1017ce13ca881b342e8f899ed2
def goal_c80c67349ef9a73c7c7d1b3280c12c13de5eba0855fcedb117d5a0c170f4cde3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[5,2,4],[5,4,1],[6,3,7],[6,7,2]]⟩
def goal_c80ca79bb43f0fb7582c8915e2e7ca2f80536a3899e9999f27c3d829bce0cbe7 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,3,6],[7,5,3],[8,9,7],[9,8,8]]⟩
theorem rule_c80cb1985c9c45d56261a3ab0731a173b5849ad8452ba49d7f68d5e120e70832 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,6,7],[5,1,2],[7,1,6]]⟩ := renews _ ⟨[0,7,1,6,3,7],[[3,3,4],[5,1,2]]⟩ (by decide)
#print axioms rule_c80cb1985c9c45d56261a3ab0731a173b5849ad8452ba49d7f68d5e120e70832
theorem rule_c80cbb3c64b1e4a93fb085f5f19b2792e72c9dc20a85f4746e75e88ceefcb85f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[7,12,9,7,8],[12,11,12,3,4],[12,13,11,9,12]]⟩ := renews _ ⟨[0,12,11,3,4,7,9,7,8],[[6,9,6,10,11],[12,13,11,9,12]]⟩ (by decide)
#print axioms rule_c80cbb3c64b1e4a93fb085f5f19b2792e72c9dc20a85f4746e75e88ceefcb85f
def goal_c80dd985e885cd4df0c8df46042a748c0e4b122cc2f1e647b8fa23dbe08f4390 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,4],[2,1],[3,2]]⟩
theorem rule_c80de32f370cd4462780dd371b2cbcf960e823b8ea93222e3827f1c47fc4aef3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,16,13],[16,14,18,17,15],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,18,17],[[6,13,6,13,14],[16,14,17,16,13]]⟩ (by decide)
#print axioms rule_c80de32f370cd4462780dd371b2cbcf960e823b8ea93222e3827f1c47fc4aef3
theorem rule_c80f23087f18e86af06bb79211262b394276f4770877ae176da3c5a8b388635b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,8,10,11,2],[10,6,5,9,8],[12,12,12,10,12]]⟩ := renews _ ⟨[0,12,12,12,10,12,6,8,11,2],[[10,6,5,9,8]]⟩ (by decide)
#print axioms rule_c80f23087f18e86af06bb79211262b394276f4770877ae176da3c5a8b388635b
theorem rule_c80f2a7280d406e4a634e7c0cf7b7f93214e7bb03063fa636362ff3720ff96e5 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c80f2a7280d406e4a634e7c0cf7b7f93214e7bb03063fa636362ff3720ff96e5
theorem rule_c80f5955aa764bdf272e59292e439ba6437d6105c423616398160290f8bcc472 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,11,1,5],[10,10,8,2,9],[11,9,7,9,10]]⟩ := renews _ ⟨[0,10,6,11,1,5,9,7,9,10],[[10,10,8,2,9]]⟩ (by decide)
#print axioms rule_c80f5955aa764bdf272e59292e439ba6437d6105c423616398160290f8bcc472
theorem rule_c81026b98a0731662c70f331626f46426d0c3764a866ea62514aa7d25804b545 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,13],[12,13,12,3,14,5]]⟩ := renews _ ⟨[0,12,13,3,14,5,12,11,8,11,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_c81026b98a0731662c70f331626f46426d0c3764a866ea62514aa7d25804b545
theorem rule_c81051ef03fa33a41a29f7891d3074dcdea02de84223574f2af89ce3c99bb693 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,4,3,12],[8,13,13,1,2,13],[13,3,7,9,13,7]]⟩ := renews _ ⟨[0,1,12,13,4,3,12,8,13,1,2,13],[[13,3,7,9,13,7]]⟩ (by decide)
#print axioms rule_c81051ef03fa33a41a29f7891d3074dcdea02de84223574f2af89ce3c99bb693
theorem rule_c8106a9db748a5e38acbeef2a1399205bafc0babe82564a1cb47d1b78199e7fc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,6],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,6],[7,5,7]]⟩ (by decide)
#print axioms rule_c8106a9db748a5e38acbeef2a1399205bafc0babe82564a1cb47d1b78199e7fc
theorem rule_c810af025890360e0ed2219da75d7ffb5952106d4de1678808ea796bfe314709 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_c810af025890360e0ed2219da75d7ffb5952106d4de1678808ea796bfe314709
theorem rule_c8116fdd33f6f39d752e3f7ba54ee5db73db6d06ed4e1eaf05227152bea04a86 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,12,2],[11,2,11,6,2],[13,5,13,5,5],[13,9,10,12,7]]⟩ := renews _ ⟨[0,13,9,10,12,7,3,11,12,2],[[11,2,11,6,2],[13,5,13,5,5]]⟩ (by decide)
#print axioms rule_c8116fdd33f6f39d752e3f7ba54ee5db73db6d06ed4e1eaf05227152bea04a86
theorem rule_c8125417a9217bb17d431ec5a8bd1ca7b619f6032ce0c21c6d3f469bef2d4045 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_c8125417a9217bb17d431ec5a8bd1ca7b619f6032ce0c21c6d3f469bef2d4045
theorem rule_c81268026bbf7327c05dcaf2d570f093b6ae9012a827f02d11a19c140a39c167 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[4,5,6],[6,2,5],[6,5,1],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1],[[4,5,6],[6,2,5]]⟩ (by decide)
#print axioms rule_c81268026bbf7327c05dcaf2d570f093b6ae9012a827f02d11a19c140a39c167
theorem rule_c812f4b49444c3e2bb2128f105bc1e22dab8aa16b207423cf20cf39c37ecb9c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[3,2,5],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,3,2,1,3,5],[[5,3,5],[6,4,1]]⟩ (by decide)
#print axioms rule_c812f4b49444c3e2bb2128f105bc1e22dab8aa16b207423cf20cf39c37ecb9c3
def goal_c8137710c27109314c2a1dc61d3628934d7b05402e5911f4a5a0557e2465e1ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,7],[3,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_c813ad926971cb73d706af4cad48a236fc499301ad793c43bea4a6cf752e7637 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,9,5],[14,14,11,8,12,12]]⟩ := renews _ ⟨[0,14,12,3,9,5,14,11,8,12,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c813ad926971cb73d706af4cad48a236fc499301ad793c43bea4a6cf752e7637
theorem rule_c815e2a4915d6ebfcc587a339e29a37d35617f962e791efbd7920701fc4c6c09 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,2,1],[4,3,5],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,2,1],[4,3,5]]⟩ (by decide)
#print axioms rule_c815e2a4915d6ebfcc587a339e29a37d35617f962e791efbd7920701fc4c6c09
theorem rule_c816215cc9a0519996436969ea3f3132a566aea5a5df0be825458fcdc15654c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,9],[7,10,9,8],[9,3,3,6]]⟩ := renews _ ⟨[0,7,10,9,8,1,5,9],[[9,3,3,6]]⟩ (by decide)
#print axioms rule_c816215cc9a0519996436969ea3f3132a566aea5a5df0be825458fcdc15654c7
theorem rule_c8167e8c057a290ef73d954233442499d3920982801ae6039d616275775c0760 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[3,1,1],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,3,3],[3,1,1]]⟩ (by decide)
#print axioms rule_c8167e8c057a290ef73d954233442499d3920982801ae6039d616275775c0760
theorem rule_c816b8c519b62d1937388018b07f4a602d09b220ff21abb2cf2ef6952054bf6e : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,8,3,8],[9,7,10,9],[9,9,1,5],[9,11,9,6],[10,8,7,10],[10,10,5,12]]⟩ := renews _ ⟨[0,9,1,5,11,6,7,10],[[3,8,3,8],[10,8,7,10],[10,10,5,12]]⟩ (by decide)
#print axioms rule_c816b8c519b62d1937388018b07f4a602d09b220ff21abb2cf2ef6952054bf6e
theorem rule_c816e5578430d226e73782d3df730b8faa74efb63eb0f4516e6de0b48c1625b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,6],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_c816e5578430d226e73782d3df730b8faa74efb63eb0f4516e6de0b48c1625b7
def goal_c8179ecf7ec75994fa61eedd9ea6892c54a06d51278383fc379ae3aff694cb91 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,4,3],[4,4,1]]⟩
def goal_c81824af6c33b6c2b5bc3ae70f748a3aa4f81aa0f26df789647b26c70daf5c08 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,4,5]],[[4,1,5],[4,6,3],[5,6,6],[6,4,1],[6,4,2]]⟩
theorem rule_c81845de267daca0a2fd86f6b397da5bfe0b61ef25e1f0aa31f696a971bdbe5a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[9,12,13,6,14,13],[11,11,1,1,15,1],[13,13,16,7,11,6]]⟩ := renews _ ⟨[0,9,12,13,6,14,13,13,16,7,11,6],[[11,11,1,1,15,1]]⟩ (by decide)
#print axioms rule_c81845de267daca0a2fd86f6b397da5bfe0b61ef25e1f0aa31f696a971bdbe5a
theorem rule_c818aeb8fc91b9af8afa923b5643664f6013b898a8b9d249c47c8fc8c1522c48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,3],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_c818aeb8fc91b9af8afa923b5643664f6013b898a8b9d249c47c8fc8c1522c48
theorem rule_c819558be356b6d054fb0913c6fd07f45aff76859e47447a30b549d4a26b7d6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[14,14,12,14,12,14]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[14,14,12,14,12,14]]⟩ (by decide)
#print axioms rule_c819558be356b6d054fb0913c6fd07f45aff76859e47447a30b549d4a26b7d6f
theorem rule_c81955bcc948411912dbfab8320a22dfe556ec3f85c95ce65e65e200952830fa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,9],[2,4,3,5],[9,1,9,4]]⟩ := renews _ ⟨[0,9,1,9,4,8,9,9],[[2,4,3,5]]⟩ (by decide)
#print axioms rule_c81955bcc948411912dbfab8320a22dfe556ec3f85c95ce65e65e200952830fa
theorem rule_c819687fe9475afc61c5a014fd67e0106a8b0a4754262c05ea33eeb93f98a130 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,1],[4,3,1],[5,3,7],[6,6,2]]⟩ := renews _ ⟨[0,3,7,1,6,7],[[4,3,1],[5,3,7],[6,6,2]]⟩ (by decide)
#print axioms rule_c819687fe9475afc61c5a014fd67e0106a8b0a4754262c05ea33eeb93f98a130
theorem rule_c819aeda4980e911f7ec9fb89c307cbcbe682a53117bc9461b7186d79963ca26 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,6,8,11],[10,7,7,6]]⟩ := renews _ ⟨[0,10,6,8,11,2,9,1],[[10,7,7,6]]⟩ (by decide)
#print axioms rule_c819aeda4980e911f7ec9fb89c307cbcbe682a53117bc9461b7186d79963ca26
theorem rule_c81a0b3be121ed76b3a238b1dfc165aaccd013a0bbe284b67a59d93c8c3640c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[10,5,5,6],[10,8,9,11]]⟩ := renews _ ⟨[0,1,8,9,4,10,8,11],[[10,5,5,6]]⟩ (by decide)
#print axioms rule_c81a0b3be121ed76b3a238b1dfc165aaccd013a0bbe284b67a59d93c8c3640c2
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
theorem rule_c81c6aa7a6e8a75f4884c9c14f04a6aff8a1af24f2f5805431be074b8db57c69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,2],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,14,2],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_c81c6aa7a6e8a75f4884c9c14f04a6aff8a1af24f2f5805431be074b8db57c69
theorem rule_c81c74c81e22da626cf54f5334cb14018f58f870d9ce7223f8ac24b4e7f734a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,5,5,5],[12,3,13,8,12,14],[13,12,2,13,10,12]]⟩ := renews _ ⟨[0,13,12,2,13,10,12,3,13,8,12,14],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_c81c74c81e22da626cf54f5334cb14018f58f870d9ce7223f8ac24b4e7f734a9
theorem rule_c81d49129d982250f2aace70306be756cf41bb0b2ba7127c797e82a7cc906e65 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,11],[6,12,6,6,8],[8,13,7,9,8],[8,13,13,10,8]]⟩ := renews _ ⟨[0,8,13,13,10,8,2,11,1,11],[[6,12,6,6,8],[8,13,7,9,8]]⟩ (by decide)
#print axioms rule_c81d49129d982250f2aace70306be756cf41bb0b2ba7127c797e82a7cc906e65
theorem rule_c81daaafe5a72b4a6e14a64c5b143b8dd00ee6e3f3cb0d36c15fc362ea1366c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_c81daaafe5a72b4a6e14a64c5b143b8dd00ee6e3f3cb0d36c15fc362ea1366c8
def goal_c81daec972efc31d606a2391722817e6eefa8c3ba1f2b469783775cfdcddb128 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,5]]⟩
theorem rule_c81dcec89962151e1c4108e155310173b74446d5268be2577b782d815315fe28 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_c81dcec89962151e1c4108e155310173b74446d5268be2577b782d815315fe28
theorem rule_c81e28a0198f148d0860ab3d6271803193adc1014494ef4f6e7fc3327f75e85d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[4,4,9,4],[6,10,8,2],[7,7,10,6]]⟩ := renews _ ⟨[0,7,7,10,6,6,8,2],[[2,2,8,2],[4,4,9,4]]⟩ (by decide)
#print axioms rule_c81e28a0198f148d0860ab3d6271803193adc1014494ef4f6e7fc3327f75e85d
theorem rule_c81e2931051a2974b1bcdf86a12a1fe4dbf93dd8b2035553e113a67c6b3a740b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,5],[2,3,6],[4,6,2]]⟩ := renews _ ⟨[0,4,6,2,3,5],[[1,2,6],[2,3,6]]⟩ (by decide)
#print axioms rule_c81e2931051a2974b1bcdf86a12a1fe4dbf93dd8b2035553e113a67c6b3a740b
theorem rule_c81e458efbd8398898a08a514d51b985fd7f12722efbade9b3d8c4f0171ffd44 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[5,1,6],[6,4,2]]⟩ := renews _ ⟨[0,5,1,6,4,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_c81e458efbd8398898a08a514d51b985fd7f12722efbade9b3d8c4f0171ffd44
theorem rule_c81f18829fd700ade2ea7ed15166a136ab69bee4090081a6faa1c2a4b316cc03 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,1,1],[8,8,1,1],[9,10,7,6],[10,9,10,3]]⟩ := renews _ ⟨[0,10,9,3,9,7,6],[[5,7,5,7],[8,8,1,1],[8,8,1,1]]⟩ (by decide)
#print axioms rule_c81f18829fd700ade2ea7ed15166a136ab69bee4090081a6faa1c2a4b316cc03
theorem rule_c81f525a9be5f289fb98eb3dba226c0d5068c8cd2438dc587da0a628b418f2cd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,2],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,4,2]]⟩ (by decide)
#print axioms rule_c81f525a9be5f289fb98eb3dba226c0d5068c8cd2438dc587da0a628b418f2cd
theorem rule_c821df7ac3b2d4a6c931d895afa10fa1dc3ec584bf1e325932427503ed957d1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,18,23,23,23,22],[26,23,27,26,19,21,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,19,21,28],[[9,22,9,22,4,22,22,23],[26,23,27,18,23,23,23,22]]⟩ (by decide)
#print axioms rule_c821df7ac3b2d4a6c931d895afa10fa1dc3ec584bf1e325932427503ed957d1e
theorem rule_c821e8dc4bb056145cb2615c1cb020fcbfbc7de9b2f5903448bec61a04cd6b03 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c821e8dc4bb056145cb2615c1cb020fcbfbc7de9b2f5903448bec61a04cd6b03
theorem rule_c8220034a2b967c675bc76b1112228ceae97679b0e2a8e90ba53ce3c6bcca254 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,9],[6,1,6,6],[7,1,10,10]]⟩ := renews _ ⟨[0,5,8,1,9,6,6,6],[[7,1,10,10]]⟩ (by decide)
#print axioms rule_c8220034a2b967c675bc76b1112228ceae97679b0e2a8e90ba53ce3c6bcca254
theorem rule_c8220dd8871a8abb7ff3f4a59e175dca7306ac1a8eea771b7a029d2f1884dd6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,5],[3,8,9,8],[3,9,6,9]]⟩ := renews _ ⟨[0,3,8,9,8,1,4,5],[[3,9,6,9]]⟩ (by decide)
#print axioms rule_c8220dd8871a8abb7ff3f4a59e175dca7306ac1a8eea771b7a029d2f1884dd6a
theorem rule_c82215864a75b171143446c417c867951ee9453fa2b3e4b297cfc0b01f527ccb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_c82215864a75b171143446c417c867951ee9453fa2b3e4b297cfc0b01f527ccb
theorem rule_c823a5935f33cec7024749d4e1edf078dd4be77a5a3668c4f95a3695e1c3e105 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,5,6],[8,5,9,10],[10,9,2,11]]⟩ := renews _ ⟨[0,8,5,9,10,9,2,11],[[3,7,5,6]]⟩ (by decide)
#print axioms rule_c823a5935f33cec7024749d4e1edf078dd4be77a5a3668c4f95a3695e1c3e105
theorem rule_c823d73a2e5b1b07d1cbdf85d6bb596d42402a555e683edc263cc96c891e5fe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[4,7,3,2],[5,4,7,3],[8,4,5,6]]⟩ := renews _ ⟨[0,5,4,7,3,4,2],[[8,4,5,6]]⟩ (by decide)
#print axioms rule_c823d73a2e5b1b07d1cbdf85d6bb596d42402a555e683edc263cc96c891e5fe2
def goal_c824770ce608e5a41d049e4e60fecae785e66bb5342675c57a8009407905cf69 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_c8252ff34fd3dbc55cf304ec9db20c377b0b1e97c07cebc5f01579465276bd6d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_c8252ff34fd3dbc55cf304ec9db20c377b0b1e97c07cebc5f01579465276bd6d
theorem rule_c8260e07ecbd4c2ee08363af32b8db64e83c990e8712a766e9ef8d5d9bd856ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,1,6],[3,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[1,3,4]]⟩ (by decide)
#print axioms rule_c8260e07ecbd4c2ee08363af32b8db64e83c990e8712a766e9ef8d5d9bd856ce
def goal_c8269b44c13db39235d79e63d9f99460a8d60dafea971a319d7e7136048ff124 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,2,2],[4,3,3],[4,4,2]]⟩
def goal_c826d790bc9c11de1b9c724e620a13bbbee23b8bea5c62a051ae5c61c0c9a8bd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,5,1],[5,5,3]]⟩
def goal_c8271d0087b30defac228dc06351fc4ffa6c31e558c55b23e63ce543fdb0539c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,3]]⟩
def goal_c8279deb8ca5a8389c5e1328f844426a250160ca8a74de090d6e7321be2c8527 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,2],[2,2,3],[2,4,2],[3,3,1]]⟩
theorem rule_c8280c37d8a615c85caf826d37b1f929491df177fcb89f6aa1d8eadb340b7352 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,5,2,8],[6,4,1,4],[6,6,7,5],[9,8,7,9]]⟩ := renews _ ⟨[0,4,5,2,8,9,7,9],[[6,4,1,4],[6,6,7,5]]⟩ (by decide)
#print axioms rule_c8280c37d8a615c85caf826d37b1f929491df177fcb89f6aa1d8eadb340b7352
def goal_c82875ec2c556735906e1efd227df358666551e7f16ff44d6aaef5e11fb36ab0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_c82906923daae3697a08c55cb74b1d9d49651f54d5b9e6d436557678f8ec5016 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_c82906923daae3697a08c55cb74b1d9d49651f54d5b9e6d436557678f8ec5016
theorem rule_c829211471ebd98912908660b3b2ddbc9126117d144385a56323d0b8717f76ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,6],[4,8,9,2],[7,4,9,9],[10,2,10,7]]⟩ := renews _ ⟨[0,4,2,8,6,4,9,2],[[7,4,9,9],[10,2,10,7]]⟩ (by decide)
#print axioms rule_c829211471ebd98912908660b3b2ddbc9126117d144385a56323d0b8717f76ae
theorem rule_c829b71ee132f77bd133fd29fd20ce06515bb0602ecd06ee45d0ece0ad7b5118 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[7,11,9,7,8],[10,12,10,12,13],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,7,9,7,8],[[6,9,6,10,9],[10,12,10,12,13]]⟩ (by decide)
#print axioms rule_c829b71ee132f77bd133fd29fd20ce06515bb0602ecd06ee45d0ece0ad7b5118
def goal_c82b5cd78c543110f01a93b231635c4a8d504dfa805289e531ed46ba356a1b9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[8,6,7]]⟩
theorem rule_c82b5f308393889363625bda825463a8dc44315dfe85b9122122e0de7b0a75ec : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,4,2],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_c82b5f308393889363625bda825463a8dc44315dfe85b9122122e0de7b0a75ec
theorem rule_c82b831e738b7cb93739025bff02994c97eef9a8c415882de4874346dc670c5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,11],[3,12,7,8,11],[6,12,13,10,1],[11,13,3,1,12]]⟩ := renews _ ⟨[0,6,12,13,10,1,2,11,11,11],[[3,12,7,8,11],[11,13,3,1,12]]⟩ (by decide)
#print axioms rule_c82b831e738b7cb93739025bff02994c97eef9a8c415882de4874346dc670c5f
def goal_c82c23db6da3468c2f25ddc01365956b7c246f1bcdd4992f050634d397dbf52e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[1,5,1],[2,6,5],[5,3,6],[6,3,6]]⟩
theorem rule_c82c2b04ccdb884742d8c055a47bafc83ab5be16ab77add71647fdd7d19e53a3 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,3,1],[6,7,3]]⟩ (by decide)
#print axioms rule_c82c2b04ccdb884742d8c055a47bafc83ab5be16ab77add71647fdd7d19e53a3
def goal_c82c4d6f6b9d8fe9746cd4c9455502187cbfa74a3b33d2599dd03d6f0dcaa0cc : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,3,1],[4,3,2],[4,4,3]]⟩
theorem rule_c82c84369e47843561fc9c446d58781f61e8807da3013e5cf4cb55211d0fabd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,5],[12,11,1,3,12],[12,11,7,10,13]]⟩ := renews _ ⟨[0,12,11,7,10,13,6,11,8,5],[[12,11,1,3,12]]⟩ (by decide)
#print axioms rule_c82c84369e47843561fc9c446d58781f61e8807da3013e5cf4cb55211d0fabd1
def goal_c82cd01d30630fa0aef932fbd416a18ef8930b27778100acf593d560a6fdf86a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[7,4,6],[7,6,3]]⟩
def goal_c82d7e312f5e47ef38d61ad31d560bce05f19b15bdc75720a515cecc8e263021 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,6,2],[7,3,3]]⟩
theorem rule_c82df0ea8a3693d3f3a935341f4fc7dcf43a487fb41775c6209991d0e5d92361 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_c82df0ea8a3693d3f3a935341f4fc7dcf43a487fb41775c6209991d0e5d92361
def goal_c82e61088a32c3d2abd91a6d7c1d905170e8996cf4a128ee14a7f2aa4810f956 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2]]⟩
theorem rule_c82e787da215a5f43ec30df01616d9f3e9a243a7c797763e471c53654767ce87 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[2,3,6],[3,2,6]]⟩ (by decide)
#print axioms rule_c82e787da215a5f43ec30df01616d9f3e9a243a7c797763e471c53654767ce87
def goal_c82e7ea36656dc4110de1ce4a9f1f4292f5d9d478b85bad613b4afef1fe5f641 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,5,1],[5,2,4],[5,5,3]]⟩
theorem rule_c82ebd2935de9baa82290616a49947b95bdab977556d7c36d3f707fce1779824 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,2],[5,9,10,4],[6,8,7,2]]⟩ := renews _ ⟨[0,3,8,9,2,5,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_c82ebd2935de9baa82290616a49947b95bdab977556d7c36d3f707fce1779824
theorem rule_c82f489e83393dab1c9db62d4736f7d6c9140c308243129f549b025eca13654d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,2],[12,3,12,11,3],[12,13,1,10,8],[12,13,6,12,7]]⟩ := renews _ ⟨[0,12,13,1,10,8,1,11,12,2],[[12,3,12,11,3],[12,13,6,12,7]]⟩ (by decide)
#print axioms rule_c82f489e83393dab1c9db62d4736f7d6c9140c308243129f549b025eca13654d
def goal_c82f49de62fe54578a57f1a9ca87fcefbeaf3edec3503e497fe90b4c8a760501 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,4],[1,5,2],[2,2,3],[2,4,4]]⟩
theorem rule_c82f6e3394b17ef5afc7eae8ce4e056299f2b9656c7d125c6c5d0b2c661dbff7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,3,10,1,4],[1,3,11,8,12],[6,3,13,12,9],[7,6,11,13,2]]⟩ := renews _ ⟨[0,7,6,11,13,2,6,3,12,9],[[1,3,10,1,4],[1,3,11,8,12]]⟩ (by decide)
#print axioms rule_c82f6e3394b17ef5afc7eae8ce4e056299f2b9656c7d125c6c5d0b2c661dbff7
theorem rule_c82f950650fd4424f6f0619db9036d9a8d270721d8e35a9f80905c8c4fc9d445 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,3,7],[9,4,10,1],[9,4,10,8]]⟩ := renews _ ⟨[0,9,4,10,8,2,3,7],[[9,4,10,1]]⟩ (by decide)
#print axioms rule_c82f950650fd4424f6f0619db9036d9a8d270721d8e35a9f80905c8c4fc9d445
theorem rule_c8301675748415f3c9f2d3ab87d7f684225e12299a1eb5757344a1d9856d0bec : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,8,1,9,1],[10,11,12,13,1,1]],[[1,3,3,14,15,14],[2,16,10,17,18,2],[3,9,3,16,15,16],[4,7,1,18,14,14],[13,9,3,8,16,16],[16,10,14,18,15,16]]⟩ := renews _ ⟨[0,16,10,14,18,15,3,9,3,15,13,9,3,8],[[1,3,3,14,15,14],[2,16,10,17,18,2],[4,7,1,18,14,14]]⟩ (by decide)
#print axioms rule_c8301675748415f3c9f2d3ab87d7f684225e12299a1eb5757344a1d9856d0bec
theorem rule_c83090fa6188d8a6513df24675e4439061f950a56cf463e4e5f1288e7280331d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,12,6,10,13,6],[10,14,8,6,11,2],[14,14,7,2,12,2]]⟩ := renews _ ⟨[0,14,14,7,2,12,2,7,6,10,13,6],[[10,14,8,6,11,2]]⟩ (by decide)
#print axioms rule_c83090fa6188d8a6513df24675e4439061f950a56cf463e4e5f1288e7280331d
theorem rule_c83127055c770e5def7c44517c8bfc18cb59a78caa0080416359bdbd4c36a25c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[5,1,5],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,6,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_c83127055c770e5def7c44517c8bfc18cb59a78caa0080416359bdbd4c36a25c
theorem rule_c8321349f7be45c35d9cfaef300be2c7ebc732b805147f84337e84e5e07c176c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,2,5],[6,2,6]]⟩ := renews _ ⟨[0,1,2,1,1,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_c8321349f7be45c35d9cfaef300be2c7ebc732b805147f84337e84e5e07c176c
theorem rule_c8321cfabb2c316179ef851185c68956de7cbe45d2672c418543433911fb8dce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,2],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,4,2],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c8321cfabb2c316179ef851185c68956de7cbe45d2672c418543433911fb8dce
def goal_c8324d75a4ba3fc9258f53bd9a68f2e2e622ffc073f4b82b071ec50b3303918c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,3],[4,5],[6,1]]⟩
def goal_c8326a2929a0bd1c5b42ab9a37004c5d5551e98c4ef8e5dc01985a98712529d8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,4],[2,4,1],[3,1,4],[4,1,3]]⟩
theorem rule_c8326ff2a4ba885aa4352b8f19a890599c379cc4596e96209acc4589be1964c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,8],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,6,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,8]]⟩ (by decide)
#print axioms rule_c8326ff2a4ba885aa4352b8f19a890599c379cc4596e96209acc4589be1964c2
theorem rule_c832afc7ac2200980f5d5edc84f37f750737b2842f1dd8517c25f8707bdcb9c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[6,1]]⟩ (by decide)
#print axioms rule_c832afc7ac2200980f5d5edc84f37f750737b2842f1dd8517c25f8707bdcb9c9
theorem rule_c832b16b33c9de32b1a9dd8e23bf48d34d08bbe5f616c61b7c8c07fb6911cb6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_c832b16b33c9de32b1a9dd8e23bf48d34d08bbe5f616c61b7c8c07fb6911cb6d
def goal_c8333879453f7ac8014b3fc4898baf037242607236354ba3ac61f7a3ef1c6465 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,1],[6,1,1],[7,2,7]]⟩
theorem rule_c83384cdbe86551534490501e1f55d1c119ef02586c653bfdabd26c37dadcf01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,6,1],[4,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,5,6,2,5],[[3,6,1],[4,3,6]]⟩ (by decide)
#print axioms rule_c83384cdbe86551534490501e1f55d1c119ef02586c653bfdabd26c37dadcf01
theorem rule_c833c3754eedac3e81eb4a974ae246b1f8badd94171544235c2cc7bbf4011a7f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c833c3754eedac3e81eb4a974ae246b1f8badd94171544235c2cc7bbf4011a7f
theorem rule_c833cc582fc8e8902e7ad8033001e935416b5ae3079aa20b374a0365c3727603 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,5],[6,7,5],[6,7,7]]⟩ := renews _ ⟨[0,6,3,5,7,5],[[6,7,7]]⟩ (by decide)
#print axioms rule_c833cc582fc8e8902e7ad8033001e935416b5ae3079aa20b374a0365c3727603
theorem rule_c833ea48803c74e7b8c1e3a0c6cfa5dc6bb4fcdd56f45a5664972f4f9bc698f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,5,6],[4,1,5],[6,6,4]]⟩ := renews _ ⟨[0,2,5,6,6,4],[[1,3,2],[4,1,5]]⟩ (by decide)
#print axioms rule_c833ea48803c74e7b8c1e3a0c6cfa5dc6bb4fcdd56f45a5664972f4f9bc698f1
theorem rule_c8341c27ac414fd13be3cde2cd468f6c84daefd90098d1f8f90834bc5d767345 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,9,10,9,4],[11,10,9,9,8]]⟩ := renews _ ⟨[0,10,9,9,4,11,9,9,8],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_c8341c27ac414fd13be3cde2cd468f6c84daefd90098d1f8f90834bc5d767345
theorem rule_c834387bca26ba6e7cda59a7596aef753cd68e82ed6c9ce2c22c3ea717716834 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,15],[9,16,15,15,11,16,17,18],[16,18,16,18,4,12,6,7]]⟩ := renews _ ⟨[0,16,18,18,4,12,6,7,9,15,15,11,16,17,18],[[9,15,9,3,15,3,15,15]]⟩ (by decide)
#print axioms rule_c834387bca26ba6e7cda59a7596aef753cd68e82ed6c9ce2c22c3ea717716834
def goal_c8343d5766d81b8a0e8618b7e191846bb990fa26b9542de066ab6ed63bf3c924 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,1],[6,1,5],[6,4,2]]⟩
theorem rule_c834be272a06a78dc2126a4aaeafea262f7e626d9e1539fdecb551162e111691 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,8],[10,13,13,5,7,14],[13,2,15,1,1,6],[14,14,12,9,9,12]]⟩ := renews _ ⟨[0,2,12,12,13,14,8,10,13,5,7,14],[[13,2,15,1,1,6],[14,14,12,9,9,12]]⟩ (by decide)
#print axioms rule_c834be272a06a78dc2126a4aaeafea262f7e626d9e1539fdecb551162e111691
def goal_c834d481d0a7f7e5eaa8ba4a6aaa4120e354136b780a0e821cbf259583cf18fa : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[1,3,1],[1,3,4],[2,4,3],[3,2,4]]⟩
theorem rule_c835094e273f6816b08afd63aee05d23f4f232398a32b23c3a192b3e3edc5e3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,9],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,19,15,11,9],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_c835094e273f6816b08afd63aee05d23f4f232398a32b23c3a192b3e3edc5e3e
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
theorem rule_c838c651ea90c02c6c309ea1cc67a90a6c5c69b058c4096c36664aaf6a67f162 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,6],[16,16,13,17,16,13,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[16,16,13,17,16,13,17]]⟩ (by decide)
#print axioms rule_c838c651ea90c02c6c309ea1cc67a90a6c5c69b058c4096c36664aaf6a67f162
theorem rule_c838e0fdf82a5ed6492ae160447522e70e02cd39a701a2bdf5f173635fc6a7ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,16],[10,18,15,10,17,15,11,11],[18,19,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,19,3,18,11,6,7,10,15,10,17,15,11,11],[[9,15,9,15,4,16,17,16]]⟩ (by decide)
#print axioms rule_c838e0fdf82a5ed6492ae160447522e70e02cd39a701a2bdf5f173635fc6a7ed
def goal_c83a11c12220d86264c5cdca61e239f48242f706218e30f81e9e56ee9fbc5845 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,1],[4,2,1],[5,4,1]]⟩
theorem rule_c83a23b8967ddf82ff486328192ca267985802672725426a30eeb51b486649fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,14],[13,11,13,3,9,7]]⟩ := renews _ ⟨[0,13,11,3,9,7,7,11,8,12,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c83a23b8967ddf82ff486328192ca267985802672725426a30eeb51b486649fe
def goal_c83a77c537b29b35d95ac3af7f894c5c6bbd1ca9501ae6fa31a6f1e44fa4ce20 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,4],[3,3,2],[3,5,4],[4,5,5]]⟩
theorem rule_c83aba46b9ef38c043fe44770c25aeaf21af5b040900ef1fc146f6b46988afe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_c83aba46b9ef38c043fe44770c25aeaf21af5b040900ef1fc146f6b46988afe2
theorem rule_c83b251ab057e980797e2a8072c0fa23e231264ffea22cd9004e362bfee5cccf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,9,1,9],[11,6,7,12,7],[11,7,12,10,5],[12,12,5,1,1]]⟩ := renews _ ⟨[0,11,7,12,10,5,12,5,1,1],[[10,4,9,1,9],[11,6,7,12,7]]⟩ (by decide)
#print axioms rule_c83b251ab057e980797e2a8072c0fa23e231264ffea22cd9004e362bfee5cccf
theorem rule_c83b5757eb23dec9e8bd198d58509446e2d6514fc6de46cffc4019cccc23d6c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,2,2,9,9,2],[12,11,13,13,5,14],[13,13,14,4,5,7]]⟩ := renews _ ⟨[0,12,11,13,13,5,14,13,14,4,5,7],[[9,2,2,9,9,2]]⟩ (by decide)
#print axioms rule_c83b5757eb23dec9e8bd198d58509446e2d6514fc6de46cffc4019cccc23d6c3
def goal_c83bea5e781c9474a82137448f9c5abe162c568725241025c134455c57459e1c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[1,4,5],[1,5,2],[5,5,2]]⟩
theorem rule_c83bfb474055003efd54e458a180b2f919ba35626326851469d99fdbfc1f983e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,5],[13,14,13,3,9,5]]⟩ := renews _ ⟨[0,13,14,3,9,5,8,11,8,12,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c83bfb474055003efd54e458a180b2f919ba35626326851469d99fdbfc1f983e
theorem rule_c83ccdc38e8d1c3c40793d9d53f304a144441007ea6559b5d682d9d5b6a7dbef : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c83ccdc38e8d1c3c40793d9d53f304a144441007ea6559b5d682d9d5b6a7dbef
theorem rule_c83cf45c410ba914f413ed832d711cae7270f07497add333c23e02f0ef90341d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_c83cf45c410ba914f413ed832d711cae7270f07497add333c23e02f0ef90341d
def goal_c83d626b5b70471309f53e128a2bfa67efc02d2ae1ceed2a60460317bf1ea020 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,7],[2,5,3],[3,3,3]]⟩
theorem rule_c83d68a17ac7b8d746e6391ceafd0f5ea390c866c7181e8b7e9fc72be3f68f7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,18,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,18,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_c83d68a17ac7b8d746e6391ceafd0f5ea390c866c7181e8b7e9fc72be3f68f7d
theorem rule_c83dce2926a62e61e6aeb6b9b667559c90a329be7b90c23e75c413d096734e65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,16],[10,17,15,10,18,15,13,14],[17,19,17,3,19,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,19,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,4,4,16,16]]⟩ (by decide)
#print axioms rule_c83dce2926a62e61e6aeb6b9b667559c90a329be7b90c23e75c413d096734e65
theorem rule_c83e9f0e1e4953110b1c16e8450b3dbe5b66d29741ffb02b8b4f3172aa025e19 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,2,8],[5,9,9,8],[6,9,9,7]]⟩ := renews _ ⟨[0,1,2,2,8,5,9,9],[[6,9,9,7]]⟩ (by decide)
#print axioms rule_c83e9f0e1e4953110b1c16e8450b3dbe5b66d29741ffb02b8b4f3172aa025e19
theorem rule_c83eb3431216ee675edb09518ca5ee5880d8d4cb4284cab7f55bca60246c3b98 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,2,1,3],[9,4,7,7],[9,9,7,8],[10,10,6,6]]⟩ := renews _ ⟨[0,9,9,7,8,2,1,3],[[9,4,7,7],[10,10,6,6]]⟩ (by decide)
#print axioms rule_c83eb3431216ee675edb09518ca5ee5880d8d4cb4284cab7f55bca60246c3b98
def goal_c83f3440011f8e1f765632f72c392fc7f14039c8778c4bd9cf61d6fb408b0992 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,3]]⟩
def goal_c841c20910090dc73d30cafc44b8d12c783e600743b45001459a5ecafdb432c7 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[3,5,2],[5,4,1]]⟩
def goal_c841e91b736b756ee4a366ea86fcb9173c9ca5edee19f3ef97a9116ec3bead03 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,4,2],[5,1,4],[6,3,5]]⟩
theorem rule_c842926972857c0a5182daa5e339871e23b79355d2ece083babf6257fd23fc26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c842926972857c0a5182daa5e339871e23b79355d2ece083babf6257fd23fc26
theorem rule_c842aa145400efabac7a8b68facb45d2507ac2c72e60f438eb556d7849a3d401 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,9,3,9,12,3],[8,13,13,4,14,14],[14,15,7,13,1,13]]⟩ := renews _ ⟨[0,14,15,7,13,1,13,8,13,4,14,14],[[3,9,3,9,12,3]]⟩ (by decide)
#print axioms rule_c842aa145400efabac7a8b68facb45d2507ac2c72e60f438eb556d7849a3d401
def goal_c8433b0671495a6588862c8511a5617183a3270c8925d73543194335f51b4dd2 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,2]],[[2,4,5],[4,2,1],[5,5,5],[5,7,6],[6,4,7]]⟩
theorem rule_c8435f565c337edb553f7e3a7b321fc1420c45d8cfdf74e10a0574b4cc8850eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,10,10,14],[15,16,15,3,4,5,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,12,15,13,9,10,10,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_c8435f565c337edb553f7e3a7b321fc1420c45d8cfdf74e10a0574b4cc8850eb
theorem rule_c8437208e2016fe3a2e2fcb8c06f303aa4ccc348a556c4f6d6c989f9bb4caf6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2]]⟩ (by decide)
#print axioms rule_c8437208e2016fe3a2e2fcb8c06f303aa4ccc348a556c4f6d6c989f9bb4caf6f
theorem rule_c84390b77b2739bed244f6caa2d6e01d6de50710a96ef11f3381ead7b4840fe7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,13],[3,11,13,10,5],[5,6,10,9,13]]⟩ := renews _ ⟨[0,3,11,13,10,5,1,11,12,13],[[5,6,10,9,13]]⟩ (by decide)
#print axioms rule_c84390b77b2739bed244f6caa2d6e01d6de50710a96ef11f3381ead7b4840fe7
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
theorem rule_c845596ebbaf9e245549982ded829e3453dae34c429b1b0bde650fd961e7e458 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,6,3],[3,2,5],[4,2,2]]⟩ := renews _ ⟨[0,2,3,5,2,5],[[2,6,3],[4,2,2]]⟩ (by decide)
#print axioms rule_c845596ebbaf9e245549982ded829e3453dae34c429b1b0bde650fd961e7e458
theorem rule_c846459adf5fdcf8a557a54e852433d6a7105d99e8c527dc8a2cefcba571be60 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,3,7],[6,3,3]]⟩ := renews _ ⟨[0,5,3,7,6,3],[[1,1,6]]⟩ (by decide)
#print axioms rule_c846459adf5fdcf8a557a54e852433d6a7105d99e8c527dc8a2cefcba571be60
theorem rule_c8477ed4da4e71267ad04cf51294fb5ec0c6ab55ef5768a86b1f44221f345567 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,26,19,26,19],[24,20,25,26,20,26,21]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,26,20,26],[[8,19,8,19,4,4,20],[24,20,25,26,19,26,19]]⟩ (by decide)
#print axioms rule_c8477ed4da4e71267ad04cf51294fb5ec0c6ab55ef5768a86b1f44221f345567
theorem rule_c848453d8158b30789e3d39c697296b8e27f19b54130fa9779d99b847d334481 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,5,5],[7,6,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,5,5],[[3,6,4],[7,6,8],[7,7,1]]⟩ (by decide)
#print axioms rule_c848453d8158b30789e3d39c697296b8e27f19b54130fa9779d99b847d334481
def goal_c8487839b532f2ee0ef433a46f1d20cd4ea32fa273803ef6143f3e40624fc47a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,3],[3,1,2],[4,5,5],[5,5,2]]⟩
theorem rule_c848a8849b2144a83a08f0d1f318d404a7930e447adfd69087179093c2fc40a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,2,6],[4,5,5]]⟩ := renews _ ⟨[0,3,2,6,1,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_c848a8849b2144a83a08f0d1f318d404a7930e447adfd69087179093c2fc40a4
theorem rule_c849c2adf7ed85ea64ade7529988fccb4b762dddb17173b8267d1774110749ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,12],[15,16,15,16,4,11,6]]⟩ := renews _ ⟨[0,15,16,16,4,11,6,8,13,13,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_c849c2adf7ed85ea64ade7529988fccb4b762dddb17173b8267d1774110749ea
theorem rule_c849d783f663892176a29687e4c2b63c849ddafb235c4cdd2b4a650319960778 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,9],[3,11,2,5,8,3],[11,11,3,3,3,3]]⟩ := renews _ ⟨[0,11,11,3,3,3,3,2,5,8,3],[[1,8,7,7,9,9]]⟩ (by decide)
#print axioms rule_c849d783f663892176a29687e4c2b63c849ddafb235c4cdd2b4a650319960778
theorem rule_c84a10548e472799b6a548925b813c0818ba94b024c46980a8c5baa7dc1efa34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_c84a10548e472799b6a548925b813c0818ba94b024c46980a8c5baa7dc1efa34
theorem rule_c84a80056d0957588edaab08a346f945e159206dec5b8a9ee97a378febc7990a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_c84a80056d0957588edaab08a346f945e159206dec5b8a9ee97a378febc7990a
theorem rule_c84a9ffc067e743e212a259eb11a234d6d7a5ca4965e8287421c15437603d0f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[3,10,11,12],[9,10,7,6],[10,11,9,2]]⟩ := renews _ ⟨[0,3,10,11,12,10,9,2],[[1,8,1,9],[9,10,7,6]]⟩ (by decide)
#print axioms rule_c84a9ffc067e743e212a259eb11a234d6d7a5ca4965e8287421c15437603d0f8
def goal_c84ab01720cde910b1bd71a0677d16d3f0b3c398266828efb6c96a023633f5fa : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,1],[6,3]]⟩
theorem rule_c84b35458cb5074ed95cf2553a5d3b17e8e782c505214c46ecf27483144d7700 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_c84b35458cb5074ed95cf2553a5d3b17e8e782c505214c46ecf27483144d7700
theorem rule_c84ba5556576ae105cc28c4b49fca3570021ba69bff1a45f2747142ab1b39831 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[5,8,6,8],[8,8,9,7],[9,9,10,7],[11,3,10,3],[11,8,8,2],[11,9,9,11]]⟩ := renews _ ⟨[0,8,9,7,11,2,5,6],[[9,9,10,7],[11,3,10,3],[11,9,9,11]]⟩ (by decide)
#print axioms rule_c84ba5556576ae105cc28c4b49fca3570021ba69bff1a45f2747142ab1b39831
def goal_c84bd15c1dc1afd8453f52a88c9f6bd211a7b8446de2fd7976b273dc594c3f2a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,3],[6,6,1]]⟩
def goal_c84bdffb1e5c6035bc6565dfead1f2d0f52b83e72c02811d375885140f634274 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,3,8,8],[3,6,8,8],[8,8,8,7]]⟩
def goal_c84bff1f98130721f6aec3d9bc63f443429cf8f87648a105372def4226ad922d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,1]],[[1,2,1],[1,2,4],[1,3,7],[6,5,2],[7,1,1]]⟩
theorem rule_c84c6159556214eaae06a59890c8784830b14f67fe361a60c7a03328e6332a43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,8,9],[3,10,8,2],[6,7,10,6],[11,2,12,2]]⟩ := renews _ ⟨[0,6,7,10,6,3,8,2],[[3,4,8,9],[11,2,12,2]]⟩ (by decide)
#print axioms rule_c84c6159556214eaae06a59890c8784830b14f67fe361a60c7a03328e6332a43
theorem rule_c84cc32708e4122cb931d614bf81ba0cb83ad52a08bbf7439839fc93bd3ee573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,9,14],[14,14,11,8,12,15]]⟩ := renews _ ⟨[0,14,11,3,9,14,14,11,8,12,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c84cc32708e4122cb931d614bf81ba0cb83ad52a08bbf7439839fc93bd3ee573
def goal_c84dff7ddcb1273dcb084c9958ef99a941e3dd76948ae78f9a78c430d9d9bb52 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,3,3],[2,2,2],[2,3,3]]⟩
theorem rule_c84e0ba3bbba057a11a7960fb778defb1473e5d5cd0e4a122fe9fc4b34f229a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,4,5],[5,3,6,2],[8,8,6,4]]⟩ := renews _ ⟨[0,5,3,6,2,8,8,4],[[1,1,4,5]]⟩ (by decide)
#print axioms rule_c84e0ba3bbba057a11a7960fb778defb1473e5d5cd0e4a122fe9fc4b34f229a9
def goal_c84e7513ecd363f81f7a68eea5e373d9eb1aebdcdef6904e9419d27300cbcfa0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[2,5],[4,4],[6,4]]⟩
def goal_c84e859fe775253104e624717631e8958ef8175a940f472cff3c25b1b807f9ed : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,4],[5,1,3],[5,6,5],[6,4,5]]⟩
theorem rule_c84eb04fdc9d4bf12aabad989572b0a52b1f536f5ff5df74fb7716ba7b90d8ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[7,4,5,10],[8,11,8,8]]⟩ := renews _ ⟨[0,8,11,8,8,1,9,7],[[7,4,5,10]]⟩ (by decide)
#print axioms rule_c84eb04fdc9d4bf12aabad989572b0a52b1f536f5ff5df74fb7716ba7b90d8ed
theorem rule_c84f2caefe07aa808755f19d681e8066fce08251768010a44021e44806f8f41b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,13,12],[11,14,11,8,12,5]]⟩ := renews _ ⟨[0,11,14,8,12,5,5,12,13,9,10],[[7,12,7,13,13,12]]⟩ (by decide)
#print axioms rule_c84f2caefe07aa808755f19d681e8066fce08251768010a44021e44806f8f41b
theorem rule_c84f4aa1451208ce4130c55d423e486b706ce38b599040350324641d14cb6284 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,9],[10,17,15,10,18,12,15,16],[17,18,17,3,17,17,3,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,3,17,10,15,10,18,12,15,16],[[9,15,9,15,15,15,16,9]]⟩ (by decide)
#print axioms rule_c84f4aa1451208ce4130c55d423e486b706ce38b599040350324641d14cb6284
theorem rule_c8507988b3d16b49abe980c7b96e54a1ebfd584c8664502a37eba3c1dccd7b00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[10,14,14,14,10,15],[10,14,14,14,14,15],[12,16,12,12,4,10]]⟩ := renews _ ⟨[0,12,16,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[10,14,14,14,10,15],[10,14,14,14,14,15]]⟩ (by decide)
#print axioms rule_c8507988b3d16b49abe980c7b96e54a1ebfd584c8664502a37eba3c1dccd7b00
theorem rule_c85106ef82c9c6ab1fa5907c1e115e03c62f4a2b5660d72ed0bb15279f42b374 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,3],[6,6,6]]⟩ := renews _ ⟨[0,1,2,6,6,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_c85106ef82c9c6ab1fa5907c1e115e03c62f4a2b5660d72ed0bb15279f42b374
theorem rule_c8513496356c7fc2096d349166514bfada60230a576582b17b6d1c37d2ae90e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,4,7],[8,3,9,3],[9,4,9,4]]⟩ := renews _ ⟨[0,9,4,9,4,1,6,7],[[8,3,9,3]]⟩ (by decide)
#print axioms rule_c8513496356c7fc2096d349166514bfada60230a576582b17b6d1c37d2ae90e4
def goal_c851f5d954d4d971673479e7ebb91c185e08d35cbdd2cf36f82b35c9a7de305f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[6,1,4],[6,1,7],[6,4,5]]⟩
theorem rule_c8526654c1598a7f38353dde503b44d4d4e05d6483ccb8d97ec5f034a7e67131 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,9,8,7,2],[10,6,1,3,11],[12,13,13,8,10]]⟩ := renews _ ⟨[0,12,13,13,8,10,6,1,3,11],[[4,9,8,7,2]]⟩ (by decide)
#print axioms rule_c8526654c1598a7f38353dde503b44d4d4e05d6483ccb8d97ec5f034a7e67131
theorem rule_c852dd1df5e1f0000e8167f74fae5f35aa04d5f484caa89a8e8213e3465f9fd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,10,10,6],[12,7,13,5,13,11],[13,13,14,10,4,15]]⟩ := renews _ ⟨[0,12,7,13,5,13,11,13,14,10,4,15],[[10,2,2,10,10,6]]⟩ (by decide)
#print axioms rule_c852dd1df5e1f0000e8167f74fae5f35aa04d5f484caa89a8e8213e3465f9fd1
def goal_c8532978b301dc67fc9ff9da0a1870b8aba066ad928054c14414f33ef3855536 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,5],[3,2,6],[4,6,1]]⟩
def goal_c8536de0c54404b106e1466b52953b40cd964e19a74fe720daca2cea8f69f459 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,2,2],[2,3,3],[3,1,2]]⟩
theorem rule_c85381627b560eed5c278701048f46061218e645851818966db60496026620cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,5],[4,5,5]]⟩ (by decide)
#print axioms rule_c85381627b560eed5c278701048f46061218e645851818966db60496026620cf
def goal_c853b1f2d1d242527adf22d4e35a4d63a3cbb3a4740e9120b5bbebeecdf87ab1 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,2],[5,4]]⟩
def goal_c854a12ccf3878591153eb1bdeb99ad16ce20267865c2a5650000fe95d9957a0 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,2,2],[3,3,2]]⟩
def goal_c85538dbd4645293979bb62ab3c29bf74fa68794fc7e418c862a7aebd4d899e7 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,6]],[[1,2,7],[4,2,5],[5,7,8],[9,1,7],[9,7,8]]⟩
theorem rule_c85671ba3e7971639da86d4379dc31ec1b8b954c6f11187cec3275a86ef586b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,10,10],[9,17,15,10,10,9,15,4],[17,18,17,3,4,5,6,17]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,17,9,15,10,10,9,15,4],[[9,15,9,15,16,16,10,10]]⟩ (by decide)
#print axioms rule_c85671ba3e7971639da86d4379dc31ec1b8b954c6f11187cec3275a86ef586b6
def goal_c856b4ec64dcdd19626241a73bdff1a23523007c841405bb987f1eb9f985a84c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[7,2],[8,3]]⟩
def goal_c856cabe6b373c4886d2422a4e3c4eac13e5ba6dd19d2c38430238194534f437 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,3],[2,5,3],[3,3,3]]⟩
def goal_c856f895afdba878e851720087aa61303f0a7a4a4f848a336eaaac56a4ed5dbe : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,3],[4,6],[5,2]]⟩
def goal_c857995d4431c087d1771484f33a4d5b06ba12dc25c1fc1fc5bdf4fd4dbbca02 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,5,6],[4,7,3],[8,7,2],[9,10,3]]⟩
theorem rule_c8579ef30355a90c7c1f890279597a891251e9bdf217c1b1604452c647012bc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[4,7,6]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[4,7,6]]⟩ (by decide)
#print axioms rule_c8579ef30355a90c7c1f890279597a891251e9bdf217c1b1604452c647012bc4
def goal_c857aab56d1843409d9b42c225fe6bfa0c96940dbf2c8a16453091359934d477 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[4,6,2],[5,3,3],[6,6,3]]⟩
theorem rule_c857bf7aeb175146be24e2a88bd1e1f4351b929d602b2068ab18210e679d27dc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,7],[8,7,9,6],[9,8,10,1]]⟩ := renews _ ⟨[0,8,7,9,6,8,10,1],[[8,2,7,7]]⟩ (by decide)
#print axioms rule_c857bf7aeb175146be24e2a88bd1e1f4351b929d602b2068ab18210e679d27dc
theorem rule_c857d29e8da3a16bf646bdd86d7d00131f522aeaea89b0217a148f38854ea85f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,4,11],[12,11,12,3,11,5],[13,12,11,8,11,5]]⟩ := renews _ ⟨[0,12,11,3,11,5,13,11,8,11,5],[[7,11,7,12,4,11]]⟩ (by decide)
#print axioms rule_c857d29e8da3a16bf646bdd86d7d00131f522aeaea89b0217a148f38854ea85f
def goal_c8580310e7e29b94e7be6fcd5be59ff4d42585a12eaa94682dba492d19f01c7d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c858d7a71b56b2d95a546321ece531ead1910e8a2d88241cec0a6a5f1ac830b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,5,2,13,14,11],[14,5,4,1,7,7],[14,11,15,15,1,12]]⟩ := renews _ ⟨[0,14,11,15,15,1,12,5,2,13,14,11],[[14,5,4,1,7,7]]⟩ (by decide)
#print axioms rule_c858d7a71b56b2d95a546321ece531ead1910e8a2d88241cec0a6a5f1ac830b2
def goal_c858ddbbb403a6a8edd61cdd62b0d6f58cd8e1f5edbe5d4534ca26e713f31ad9 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,5,2],[3,2,4],[4,2,5]]⟩
theorem rule_c859259f782f2349f21c3e6290de6b3f508d3ed427afa273f23d9c6474e04203 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[11,12,12,13,13,12],[13,13,11,8,11,13],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,11,13],[[7,11,7,11,11,11],[11,12,12,13,13,12]]⟩ (by decide)
#print axioms rule_c859259f782f2349f21c3e6290de6b3f508d3ed427afa273f23d9c6474e04203
theorem rule_c8599d102ef78d446e0f931c2913d51650eb3fa96c7eb426e99a3f4d828f3815 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,5,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,5,4]]⟩ (by decide)
#print axioms rule_c8599d102ef78d446e0f931c2913d51650eb3fa96c7eb426e99a3f4d828f3815
theorem rule_c85a0950cbdc98fb776998c0c7c7e61c1bf321f8aa1d5f36e40c7e22ea97163a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,5,4],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,4],[[1,2,1]]⟩ (by decide)
#print axioms rule_c85a0950cbdc98fb776998c0c7c7e61c1bf321f8aa1d5f36e40c7e22ea97163a
def goal_c85a0bc6ddea947ecd2369e54c08697dafcfbc04467644d176e4e6f4e6898cd7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[6,4,4]]⟩
theorem rule_c85a1758360d292226967c657468c08c5fe286ef934f42095bd2f09d03dc5d7d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[15,14,16,7,15],[17,14,16,3,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,15,14,16,7],[[6,13,6,13,14],[17,14,16,3,13]]⟩ (by decide)
#print axioms rule_c85a1758360d292226967c657468c08c5fe286ef934f42095bd2f09d03dc5d7d
theorem rule_c85a2b863ea80bad697d412732b36e09af63d3120f101ee5a1c37c426adfb7c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[4,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,1],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_c85a2b863ea80bad697d412732b36e09af63d3120f101ee5a1c37c426adfb7c3
def goal_c85a4526d61ae3608f546f4dc393009f254091845e96567538c103a405ce901b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[7,2,2]]⟩
theorem rule_c85ac2cfb66c14d0d81c162159d98de287768d675167183e46b0050c16c57672 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,5,26,24,27,28],[24,23,25,9,29,25,6,22],[28,27,28,3,4,5,6,23],[28,28,22,10,10,12,12,23]]⟩ := renews _ ⟨[0,28,27,3,4,5,6,23,28,22,10,10,12,12,23,24,23,25,5,26,24,27],[[9,22,9,22,22,22,22,23],[24,23,25,9,29,25,6,22]]⟩ (by decide)
#print axioms rule_c85ac2cfb66c14d0d81c162159d98de287768d675167183e46b0050c16c57672
theorem rule_c85b380f3ccd3024b254c9be6fbb7f9db67dde99656a140f7c7bc044cede7afc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,3],[10,8,9,2,5],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,3,1,12,6,10],[[10,8,9,2,5]]⟩ (by decide)
#print axioms rule_c85b380f3ccd3024b254c9be6fbb7f9db67dde99656a140f7c7bc044cede7afc
theorem rule_c85bad39aeb23b3eef5601d1d58c7f4ebea0844a709b8061ed76921b6bbf792c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,20,16,16],[18,17,19,21,19,21],[21,20,21,3,21,17],[22,21,16,8,21,17]]⟩ := renews _ ⟨[0,21,20,3,21,17,22,16,8,21,17,18,17,19,21,19],[[7,16,7,16,4,17],[18,17,19,20,16,16]]⟩ (by decide)
#print axioms rule_c85bad39aeb23b3eef5601d1d58c7f4ebea0844a709b8061ed76921b6bbf792c
theorem rule_c85bdbb01baa5f4e807eb98cf4a5c66fc9338de198a5e86fe0e1cf08c839a814 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,2],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,2],[7,8,3]]⟩ (by decide)
#print axioms rule_c85bdbb01baa5f4e807eb98cf4a5c66fc9338de198a5e86fe0e1cf08c839a814
def goal_c85c1afc87d6a508be7d4ed9e35d8f635844f40b5d9a769755c89cd9eaa7d904 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,4],[6,3,1],[6,3,6]]⟩
theorem rule_c85cb93f1d612c63bef94ce49f1b67a06249d972159c5d751d0d8cd343ab7346 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,5],[9,3,9,10,6],[9,6,4,3,8],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,8,9,10,6],[[3,2,6,9,5],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_c85cb93f1d612c63bef94ce49f1b67a06249d972159c5d751d0d8cd343ab7346
theorem rule_c85d1ad434b002e4aaefa9614fbb1668ccb8390a72f675b2eff279aad31a3da1 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_c85d1ad434b002e4aaefa9614fbb1668ccb8390a72f675b2eff279aad31a3da1
theorem rule_c85d202fe3d3d80ee8e4ec676708016e49a7ccc460447ef3ec5f4075ec9063b1 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_c85d202fe3d3d80ee8e4ec676708016e49a7ccc460447ef3ec5f4075ec9063b1
def goal_c85df1a848084927d45974be78d9154d13b80c0f51c24ff8ff668b4e71486c4c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[5,4,1],[5,5,5]]⟩
def goal_c85e00407b8ce6d12ef1a4b8aefd9c082b58b1d9164780a28ac6ed4171989b9f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[2,1,2],[3,3,2]]⟩
theorem rule_c85ecb98aa32165e6fd3d59c142a5f469d4a3bb58c0c0a3a7b81d4c698379d89 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,7],[8,5,9,6],[9,7,10,1]]⟩ := renews _ ⟨[0,8,5,9,6,7,10,1],[[8,2,7,7]]⟩ (by decide)
#print axioms rule_c85ecb98aa32165e6fd3d59c142a5f469d4a3bb58c0c0a3a7b81d4c698379d89
def goal_c85efd298d433627c3cc4976b51b6ef2b6810d64b9b8f2a6092c82927a7271bd : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,8,9],[8,2,1,8],[8,6,5,4]]⟩
def goal_c85f04dfa2268304c1f84b1c11781dec61a4f1642eecf6e016c6f21c2728b9f8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[3,5,6],[4,3,3],[5,6,5]]⟩
theorem rule_c85f5b815877c256e6ee29458140d58a0547f44a4497a76935e6ea25ddfaeb8f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[2,5,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[1,5,3]]⟩ (by decide)
#print axioms rule_c85f5b815877c256e6ee29458140d58a0547f44a4497a76935e6ea25ddfaeb8f
theorem rule_c85f5cf2af996a480a8988424394e2d71ee6a0472dc0e7119c65ed41404aa968 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c85f5cf2af996a480a8988424394e2d71ee6a0472dc0e7119c65ed41404aa968
theorem rule_c85f5eebfe0e8145f9b91f7d0c891db076daca158a7225a6272f4d0807e4d24e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,6,4,14],[9,15,13,9,16,16,16],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,16,16],[[8,13,8,13,6,4,14]]⟩ (by decide)
#print axioms rule_c85f5eebfe0e8145f9b91f7d0c891db076daca158a7225a6272f4d0807e4d24e
def goal_c85f773876471df8a7cbc636a7c75d094d89daa177c247b55f91bf0d25381228 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_c85fbffb8e45f67c6915eceb0bf1a0a30f221676b011b0eb4b73a8fac5a1f1db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,9,12,12,13,14],[7,11,9,10,10,2],[15,8,15,15,16,13]]⟩ := renews _ ⟨[0,15,8,15,15,16,13,2,9,12,12,14],[[7,11,9,10,10,2]]⟩ (by decide)
#print axioms rule_c85fbffb8e45f67c6915eceb0bf1a0a30f221676b011b0eb4b73a8fac5a1f1db
theorem rule_c85fd4d4a3b63284f13393479fea594a38fc5ccb1d56fff275caf7d5ab94ef9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,25,25,26,24],[25,25,26,27,28,25,22,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,25,25,26],[[9,22,9,22,4,22,9,23],[25,25,26,27,28,25,22,22]]⟩ (by decide)
#print axioms rule_c85fd4d4a3b63284f13393479fea594a38fc5ccb1d56fff275caf7d5ab94ef9e
theorem rule_c8603ad64cf2aef7f1e16eda695f3c90c8586c589ab0ef2144902f1e4ed57ab2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,8,3],[6,5,9,7],[10,11,8,9]]⟩ := renews _ ⟨[0,10,11,8,9,6,5,7],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_c8603ad64cf2aef7f1e16eda695f3c90c8586c589ab0ef2144902f1e4ed57ab2
def goal_c860c4ef37e146d4080b4527abe4b29f3c16ca0616b88d07cd346431f5228b0f : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,6,8,8],[1,8,8,6],[7,3,8,3]]⟩
theorem rule_c860f4d4d9939460c68dcbe7887fa0d66bb3eddc401d9449883efe31fc1bb44c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c860f4d4d9939460c68dcbe7887fa0d66bb3eddc401d9449883efe31fc1bb44c
theorem rule_c8610e024fad201535b8fc3781887c89df35b2bc95417c638631155dc4f36fa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,5,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,5,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c8610e024fad201535b8fc3781887c89df35b2bc95417c638631155dc4f36fa1
theorem rule_c861b9d746ccaf81291210dab74bb17fa32e8bd9eaf61975bd577046b6d5795e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,1,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,1,6],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_c861b9d746ccaf81291210dab74bb17fa32e8bd9eaf61975bd577046b6d5795e
theorem rule_c86290f1183149cd61c93f844f14af4cc7ce295a5605190a19ea27f584883cca : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,6,8],[7,5,6,3]]⟩ := renews _ ⟨[0,7,5,6,3,6,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_c86290f1183149cd61c93f844f14af4cc7ce295a5605190a19ea27f584883cca
def goal_c8635bf62a62d8163fbaba506b05f5d5b4a85306ba841bba8b2469c5e68764c7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,3],[5,2,3],[5,4,3],[6,7,3]]⟩
theorem rule_c863797a79646c122d138c72989e94a95fd89ec9c10e789a5cfaf63bca274dee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,3,12,10,4,12],[12,13,12,14,12,13],[13,14,12,15,5,15]]⟩ := renews _ ⟨[0,12,13,12,14,12,13,13,12,15,5,15],[[8,3,12,10,4,12]]⟩ (by decide)
#print axioms rule_c863797a79646c122d138c72989e94a95fd89ec9c10e789a5cfaf63bca274dee
theorem rule_c863a3f0955126c09298bcd60af078e10f9ef605fb630c7fa905dd53aee66b85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,8],[7,1,5]]⟩ := renews _ ⟨[0,4,6,6,7,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_c863a3f0955126c09298bcd60af078e10f9ef605fb630c7fa905dd53aee66b85
theorem rule_c863cb66dddee2c5af452a5887ff0a66d9a540df0f8a12043404020707a8292c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,1],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,6,1,1,6,4],[[6,5,4]]⟩ (by decide)
#print axioms rule_c863cb66dddee2c5af452a5887ff0a66d9a540df0f8a12043404020707a8292c
theorem rule_c863e4ff490ac67c11dc0960ca4c428440df981fb908e4b4546f6eb2dfe07f63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,9],[8,5,8,1],[9,3,6,8],[9,9,4,4]]⟩ := renews _ ⟨[0,9,3,6,8,8,5,1],[[2,8,3,9],[9,9,4,4]]⟩ (by decide)
#print axioms rule_c863e4ff490ac67c11dc0960ca4c428440df981fb908e4b4546f6eb2dfe07f63
theorem rule_c8640a67215c860de495c5ee8fea443a04e664bd08750d723fbd346d32302655 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[15,15,13,9,14,13,12],[15,16,15,16,15,15,6]]⟩ := renews _ ⟨[0,15,16,16,15,15,6,15,13,9,14,13,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_c8640a67215c860de495c5ee8fea443a04e664bd08750d723fbd346d32302655
theorem rule_c86479380af7fe9edd0aaf733871546583b819f37471e7a9f1e8c78949264dc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c86479380af7fe9edd0aaf733871546583b819f37471e7a9f1e8c78949264dc1
theorem rule_c864c9b04943778e340e67b181914ac6b24f640803f7ad6617979fdd17bde110 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,6],[7,7,4]]⟩ := renews _ ⟨[0,6,7,6,7,4],[[6,1,1]]⟩ (by decide)
#print axioms rule_c864c9b04943778e340e67b181914ac6b24f640803f7ad6617979fdd17bde110
def goal_c86514bb914e0a893670066edc042bc83c05918cffaa593e4ae3c992e52f8c66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6],[7,5,8]]⟩
theorem rule_c8657300813c4e3f24aad1c75e6652ae6af606454d9f4a4434b5ee40d353cf10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[3,2],[5,6]]⟩ (by decide)
#print axioms rule_c8657300813c4e3f24aad1c75e6652ae6af606454d9f4a4434b5ee40d353cf10
def goal_c86671d6d420a4d501b06e8bb355dcfa5fa6569a0c225b39e40cd84fb70ebec2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,4,6],[1,7,3],[6,3,3]]⟩
def goal_c866c1eb4d098ad3a81f807087c056ee67a509e28ea172484dfb7a28550c9850 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,3,6],[6,3,6]]⟩
theorem rule_c8671b1af9b12571b5a42b88b3a07d92450a7b7251e682e4839a2ac4775f03d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,2,8,9],[5,1,7,4],[8,7,6,1]]⟩ := renews _ ⟨[0,3,2,8,9,7,6,1],[[5,1,7,4]]⟩ (by decide)
#print axioms rule_c8671b1af9b12571b5a42b88b3a07d92450a7b7251e682e4839a2ac4775f03d3
def goal_c867ffa792940be5b208fd8b655a5896ea1046dddc5c723c04cfd505affa184b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[2,5,5],[3,6,2],[5,5,5]]⟩
theorem rule_c8688f2087e48666c105910e799b2a12e18a5471c27872f54b833f8860d1b518 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,1,3],[11,7,5,1,9],[11,10,11,2,11]]⟩ := renews _ ⟨[0,11,10,11,2,11,6,1,1,3],[[11,7,5,1,9]]⟩ (by decide)
#print axioms rule_c8688f2087e48666c105910e799b2a12e18a5471c27872f54b833f8860d1b518
def goal_c868ccc125c92e392e87c64d1ed78b88922f8a45dc999d29e956db540299d842 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,2],[4,2],[5,1]]⟩
def goal_c8694ca947d7ba672fb454d89b852a47ae6fdacde642745cb8bc4159e76af1dc : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1]]⟩
theorem rule_c869811cb139b9592ee47e7adb09e5eb6ab93ce5104b75e16a91b3e4aa5e986b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_c869811cb139b9592ee47e7adb09e5eb6ab93ce5104b75e16a91b3e4aa5e986b
def goal_c869b7d22d5cab927a1b63a50d488d54ff391bae4126bc65678d278e067674a3 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,9],[4,8,6,2],[4,8,8,7]]⟩
theorem rule_c869d0490a49e947e1da32dcff5709fc06f71190a44e1d00d52b430144180297 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,6],[7,1,8]]⟩ := renews _ ⟨[0,4,6,4,7,6],[[7,1,8]]⟩ (by decide)
#print axioms rule_c869d0490a49e947e1da32dcff5709fc06f71190a44e1d00d52b430144180297
def goal_c869def288f362d1bdb9de6b375fb7adb05894156c09208e3c1bb325afa65636 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,5,6],[3,4,6]]⟩
theorem rule_c86a8300d3e75abbece5dcd596cbd0afac8e1d31986955a4f9c83658fc794841 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,6,5],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,5,3,2,1],[[3,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_c86a8300d3e75abbece5dcd596cbd0afac8e1d31986955a4f9c83658fc794841
theorem rule_c86a9a62c467d1dffb37fa758758ee37aa096892e2cff9b38271ca08f78586c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,8],[11,12,8,7,8],[12,12,10,1,4]]⟩ := renews _ ⟨[0,12,12,10,1,4,6,11,2,8],[[11,12,8,7,8]]⟩ (by decide)
#print axioms rule_c86a9a62c467d1dffb37fa758758ee37aa096892e2cff9b38271ca08f78586c6
theorem rule_c86aaa59a9ddaa1dd176061558cadf987e759ddd1b0978ea583151748dd22ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_c86aaa59a9ddaa1dd176061558cadf987e759ddd1b0978ea583151748dd22ade
theorem rule_c86ab178150ef81c42083576abfbc94a5b615dc8dcf847adb272f5b811bf0213 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[3,1,1],[3,2,4],[4,2,2]]⟩ := renews _ ⟨[0,3,1,1,1],[[3,2,4],[4,2,2]]⟩ (by decide)
#print axioms rule_c86ab178150ef81c42083576abfbc94a5b615dc8dcf847adb272f5b811bf0213
theorem rule_c86aef869a6185374d57797cbaf32d7690a8d6a6dafb34e47d44fc5a1052dfe5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[6,9,9,9,6,6],[11,12,13,4,14,12],[14,15,13,12,12,7]]⟩ := renews _ ⟨[0,14,15,13,12,12,7,11,13,4,14,12],[[6,9,9,9,6,6]]⟩ (by decide)
#print axioms rule_c86aef869a6185374d57797cbaf32d7690a8d6a6dafb34e47d44fc5a1052dfe5
theorem rule_c86b33da928f441131b145acda0ddf771b9bd8c0cf1c6c6ff1297faf8e6341dd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[5,9,8,9],[10,9,7,9]]⟩ := renews _ ⟨[0,5,9,8,9,10,9,7],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_c86b33da928f441131b145acda0ddf771b9bd8c0cf1c6c6ff1297faf8e6341dd
theorem rule_c86b9e409e3ae1438a1a2f6d260cd67181779da9dd3b761f2f7d438b2fa63dc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,2,5],[6,3,6]]⟩ := renews _ ⟨[0,4,1,6,2,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_c86b9e409e3ae1438a1a2f6d260cd67181779da9dd3b761f2f7d438b2fa63dc3
theorem rule_c86c4089c801385a92c1adef530b0c0611d1c5284d89a33c8348cd0ce1bfe7a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,6,1,3,5,5],[[3,2,4]]⟩ (by decide)
#print axioms rule_c86c4089c801385a92c1adef530b0c0611d1c5284d89a33c8348cd0ce1bfe7a5
theorem rule_c86cd64a5bd54875d3326308ef47108a11964a0e30203016e3ff6f101a013bad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,6,8],[9,8,5,10],[11,10,12,7]]⟩ := renews _ ⟨[0,5,2,6,8,9,5,10],[[11,10,12,7]]⟩ (by decide)
#print axioms rule_c86cd64a5bd54875d3326308ef47108a11964a0e30203016e3ff6f101a013bad
theorem rule_c86d58da8cc3b8d6b8a5da6fc5d1ec1d0a068232ec7ed7bcc9b9b52832035d6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,5,9,6,12],[13,13,14,13,15,12],[14,16,12,12,11,15]]⟩ := renews _ ⟨[0,13,13,14,13,15,12,16,12,12,11,15],[[10,2,5,9,6,12]]⟩ (by decide)
#print axioms rule_c86d58da8cc3b8d6b8a5da6fc5d1ec1d0a068232ec7ed7bcc9b9b52832035d6b
theorem rule_c86db57096263612f7c9249d3256cbe3a13dbd200bac7cb2ff5736d41d4598ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,2],[5,5,1]]⟩ := renews _ ⟨[0,1,2,5,3],[[5,5,1]]⟩ (by decide)
#print axioms rule_c86db57096263612f7c9249d3256cbe3a13dbd200bac7cb2ff5736d41d4598ec
theorem rule_c86e16de4ba03338140dcc8eefaf354ce1d7f1dfb5f52b7bfb737437f8961373 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,3],[6,9,8,7],[9,9,5,3]]⟩ := renews _ ⟨[0,6,9,8,7,9,5,3],[[3,8,1,3]]⟩ (by decide)
#print axioms rule_c86e16de4ba03338140dcc8eefaf354ce1d7f1dfb5f52b7bfb737437f8961373
def goal_c86e2b89bba60e4ac7e7656d44156be46a686478571de6893183d0dcb940bcbe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,3,1]]⟩
def goal_c86eee522c4a3dad4542dec3aed968f7679013a15b576f40baa2c55a50a72c19 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,4],[1,4,3],[2,4,2],[4,5,5]]⟩
theorem rule_c86f55f13fede0f8e97b47b792b3d780487a367c41c6f536f0e85e291fe26a6b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,16,13],[15,15,16,17,18],[18,19,18,3,14],[19,18,13,7,14]]⟩ := renews _ ⟨[0,18,19,3,14,19,13,7,14,15,15,16,17],[[6,13,6,13,14],[15,14,16,16,13]]⟩ (by decide)
#print axioms rule_c86f55f13fede0f8e97b47b792b3d780487a367c41c6f536f0e85e291fe26a6b
theorem rule_c86fac11739fa86baf77969e44066137bff2b20ccc3c51a9ce56a1716fb618bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_c86fac11739fa86baf77969e44066137bff2b20ccc3c51a9ce56a1716fb618bd
def goal_c87002d6d9744a4f0d2d66bafe181d711ecc27ea1c0a29edcdcba07c1b6f0e74 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,2,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_c8707cfd0ac58705bb7e6c4513e3c903cb8e3e21c56a9576511b59228b8bad2a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,9,10,2],[6,11,4,11,1],[8,12,8,7,12],[12,10,12,2,7]]⟩ := renews _ ⟨[0,12,10,12,2,7,8,8,7,12],[[1,10,9,10,2],[6,11,4,11,1]]⟩ (by decide)
#print axioms rule_c8707cfd0ac58705bb7e6c4513e3c903cb8e3e21c56a9576511b59228b8bad2a
theorem rule_c87085c630458c82ced1d24c637b8de27aea48513540d697ea5cfcd14a642ce3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,13,15,11],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,13,15,11],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_c87085c630458c82ced1d24c637b8de27aea48513540d697ea5cfcd14a642ce3
theorem rule_c870b4dd3543e6e91a42dfbab3fb209e357d997d12b52318eb5c440317de1175 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,4],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_c870b4dd3543e6e91a42dfbab3fb209e357d997d12b52318eb5c440317de1175
theorem rule_c870d092164d9d26a7cfc33589f35bdee8d42cf472627c9da82f9216a8da536c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,13,10],[12,12,11,8,7,14]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,7,14],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_c870d092164d9d26a7cfc33589f35bdee8d42cf472627c9da82f9216a8da536c
def goal_c87206dd054772fcdcaea30b47774cb8ab84155b5bcbee4db00ebfd68007898a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,8,3],[5,7,2]]⟩
theorem rule_c87436c0f3e3b5cf728d94362ab71eb2ac1cba6aa187d60e487067b081032ed8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[15,16,13,9,10,13,13],[16,17,16,17,4,14,6]]⟩ := renews _ ⟨[0,16,17,17,4,14,6,15,13,9,10,13,13],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_c87436c0f3e3b5cf728d94362ab71eb2ac1cba6aa187d60e487067b081032ed8
theorem rule_c87458630da4f0c1202114358e13931be23073bb5a6aca6eee273e52cd70b991 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c87458630da4f0c1202114358e13931be23073bb5a6aca6eee273e52cd70b991
theorem rule_c8755810cf9c961917bba8d24370592ad6b95249d7d7a5b42563646297db672e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c8755810cf9c961917bba8d24370592ad6b95249d7d7a5b42563646297db672e
def goal_c875b194b83266466eec07dbf27253c20cde73aadb3ceef8468915ee2f657a91 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_c875cfcf00567e1a456b5357b4b33d45169b7e6aeff2f5c1a10d96026308a71f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[6,2,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[6,2,5]]⟩ (by decide)
#print axioms rule_c875cfcf00567e1a456b5357b4b33d45169b7e6aeff2f5c1a10d96026308a71f
def goal_c875d662139f280f128bec34368fbd7ee86af77975eaf5eb0550eac272a6933e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,4],[2,5,1],[5,4,4]]⟩
def goal_c8765efb10f953b3fd572d6ccfa4204593ddd161e28ee5f3a43f64f7193ae9d7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,2],[2,5,2],[3,3,3],[6,2,3]]⟩
theorem rule_c8766e4132400458c39fe88d56533ec3ba2afa94b5dc8a3d4232a1932fd45464 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,23,23,19],[22,24,23,23,21,25,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,24,23,23,21,25],[[8,19,8,19,4,19,20],[22,20,23,23,23,23,19]]⟩ (by decide)
#print axioms rule_c8766e4132400458c39fe88d56533ec3ba2afa94b5dc8a3d4232a1932fd45464
theorem rule_c8772ff305aee4c7485bbbdb2c0aee2d5011a91b24b5e609bba74d9673ee4e07 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[1,3,4],[3,5,6],[4,1,7]]⟩ := renews _ ⟨[0,1,2,3,4],[[3,5,6],[4,1,7]]⟩ (by decide)
#print axioms rule_c8772ff305aee4c7485bbbdb2c0aee2d5011a91b24b5e609bba74d9673ee4e07
def goal_c87794d4e3f8b9ddd56ebbc8ce7ad8aa340fcdb820cca79687f8aaaee3fdeddf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,7,5],[8,6,7]]⟩
theorem rule_c877beaa8471858a82c7158a23534173c9f34b697f0070ccdcf274ffd14dafd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,4,4],[7,10,7,5],[10,8,11,1]]⟩ := renews _ ⟨[0,7,10,7,5,8,11,1],[[1,8,6,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_c877beaa8471858a82c7158a23534173c9f34b697f0070ccdcf274ffd14dafd0
theorem rule_c877bf3673302f7e04944ab9d2c76dce5e87c87926fa4e262bcf4767adbaf0c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,5],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_c877bf3673302f7e04944ab9d2c76dce5e87c87926fa4e262bcf4767adbaf0c3
theorem rule_c87899444fb34082c62bde9c0dd88fb2b99b56511535118be454763cb10ee02a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,6,4],[6,1,7]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_c87899444fb34082c62bde9c0dd88fb2b99b56511535118be454763cb10ee02a
theorem rule_c8796108796a112832a4875c9d599089fdadbc5cbf55344c2ee15e2b77b7fd23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,6],[5,5,7],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,6,6,5,7],[[1,5,6],[5,5,7]]⟩ (by decide)
#print axioms rule_c8796108796a112832a4875c9d599089fdadbc5cbf55344c2ee15e2b77b7fd23
theorem rule_c8797626268095840eed8e2e148088b47f5fbb62fdf17ac9250481c64f218f89 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,11],[13,10,9,8,14,14],[14,14,12,4,12,6]]⟩ := renews _ ⟨[0,14,14,12,4,12,6,7,13,1,13,11],[[13,10,9,8,14,14]]⟩ (by decide)
#print axioms rule_c8797626268095840eed8e2e148088b47f5fbb62fdf17ac9250481c64f218f89
theorem rule_c8798460dcb65f136fe728b678a4ba48232a34b0cce3bfe5e8c04abf8e4fb807 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,3],[6,7,5]]⟩ := renews _ ⟨[0,2,4,6,7,5],[[2,6,3]]⟩ (by decide)
#print axioms rule_c8798460dcb65f136fe728b678a4ba48232a34b0cce3bfe5e8c04abf8e4fb807
def goal_c8799001991f05cccfbf78374494d1e671a97baa080c3bac376208a01eebc68f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[2,5,4],[3,5,6],[6,5,5]]⟩
theorem rule_c879de620861d86c50642e0450b056b2e445fc9ae73f9a0b9890821b49071a57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,3],[3,7,4]]⟩ (by decide)
#print axioms rule_c879de620861d86c50642e0450b056b2e445fc9ae73f9a0b9890821b49071a57
theorem rule_c87a068e30db506e9ea2d47f7bc2804d6e8dca548e9c0a16b2fdab8a26407f73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,3],[7,12,11,12,9,13],[12,14,12,12,4,12]]⟩ := renews _ ⟨[0,12,14,12,4,12,7,11,12,9,13],[[7,11,7,4,11,3]]⟩ (by decide)
#print axioms rule_c87a068e30db506e9ea2d47f7bc2804d6e8dca548e9c0a16b2fdab8a26407f73
theorem rule_c87a11fb6c4b70da16d69e44fd1b362f056d213510e596830ea40c62b57047d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[5,7,2],[6,2,2]]⟩ := renews _ ⟨[0,5,7,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_c87a11fb6c4b70da16d69e44fd1b362f056d213510e596830ea40c62b57047d4
theorem rule_c87b2cd1789b38edf9ccd5c9babb145d156463872f9bbacb8c45b057e636a9c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,2,3,6,2,8],[7,12,9,13,14,8],[15,11,10,15,13,12]]⟩ := renews _ ⟨[0,15,11,10,15,13,12,7,12,9,14,8],[[1,2,3,6,2,8]]⟩ (by decide)
#print axioms rule_c87b2cd1789b38edf9ccd5c9babb145d156463872f9bbacb8c45b057e636a9c5
def goal_c87b5dbc5ed6378a0b08156c834ec41ae5146f1dd0d59b1359f9c9fab68dba92 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[3,4]]⟩
def goal_c87b80a5ad46d05138432c62b17d48e91d7d7777a6b2302ae2dcd3154a3b1dcd : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,4]],[[1,2,5],[2,2,6],[3,4,5],[5,4,5],[6,2,6]]⟩
theorem rule_c87b80a70546537e8ef992d0bf2c77918094d6bd1ee541179032ae83d294fcde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,8,4,7],[12,13,12,3,12,4]]⟩ := renews _ ⟨[0,12,13,3,12,4,8,11,8,4,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c87b80a70546537e8ef992d0bf2c77918094d6bd1ee541179032ae83d294fcde
theorem rule_c87b8e014096812c9e974a233d3b019ab722ff9f5b18a2172e2a57c69cd168f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,1],[3,8,4],[7,5,5],[7,7,1]]⟩ := renews _ ⟨[0,1,7,1,7,7],[[1,2,6],[3,8,4],[7,5,5]]⟩ (by decide)
#print axioms rule_c87b8e014096812c9e974a233d3b019ab722ff9f5b18a2172e2a57c69cd168f2
theorem rule_c87bfd803098cb83e2d7de770ac5389e02b8d585a622c3315398a7b49cf7fee2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[3,6,7],[5,4,7]]⟩ (by decide)
#print axioms rule_c87bfd803098cb83e2d7de770ac5389e02b8d585a622c3315398a7b49cf7fee2
theorem rule_c87c7b6ac4465bb993a63a402f7d8389a90c4125b147dde93124ef86665ce477 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,5,2,9],[10,7,11,12,3],[10,10,13,11,6]]⟩ := renews _ ⟨[0,10,10,13,11,6,10,7,12,3],[[1,5,5,2,9]]⟩ (by decide)
#print axioms rule_c87c7b6ac4465bb993a63a402f7d8389a90c4125b147dde93124ef86665ce477
def goal_c87d2a09e2662d1c8a8e06d5fae6b91c1334ad1e464b088489ac153d5b5c989f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[4,1,2],[5,2,5]]⟩
def goal_c87d56c72b213e1d3b22f1af6fddfb4922db5c9021cb076ecd3c70dac9acec1c : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[4,1]]⟩
theorem rule_c87dc8973e30f675e979d4925e17a5fa0f17a4ad822712a7f8839f9ec49d760a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,6,23],[9,24,22,10,9,10,10,23],[15,23,25,26,20,27,20,24],[24,22,24,3,22,5,28,23],[27,23,25,25,29,22,26,22]]⟩ := renews _ ⟨[0,24,22,3,22,5,28,23,9,22,10,9,10,10,23,15,23,25,26,20,27,20],[[9,22,9,22,22,22,6,23],[27,23,25,25,29,22,26,22]]⟩ (by decide)
#print axioms rule_c87dc8973e30f675e979d4925e17a5fa0f17a4ad822712a7f8839f9ec49d760a
theorem rule_c87de74cee258969e6bae35f99e23e4256aed521fb902fc4a7aa9e97c6adcda6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,3],[4,9,1,10],[7,11,11,5],[11,8,5,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,5,1],[[1,8,3,3],[4,9,1,10]]⟩ (by decide)
#print axioms rule_c87de74cee258969e6bae35f99e23e4256aed521fb902fc4a7aa9e97c6adcda6
theorem rule_c87e3a359e997fb697ef0474cfd64cb0321bb2abf304f542838a10b0f3e0a208 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,2,10,9,12,10],[13,7,14,12,12,5],[15,11,13,15,12,11]]⟩ := renews _ ⟨[0,15,11,13,15,12,11,7,14,12,12,5],[[6,2,10,9,12,10]]⟩ (by decide)
#print axioms rule_c87e3a359e997fb697ef0474cfd64cb0321bb2abf304f542838a10b0f3e0a208
theorem rule_c88025eb7f879f3b5519482d369f9f6d0b1d707e216caa1a15033773ab267930 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,8,9,9],[3,10,2,10],[5,11,4,5],[6,2,10,10],[6,9,1,9],[10,9,1,10]]⟩ := renews _ ⟨[0,10,9,1,3,2,6,2],[[1,8,9,9],[5,11,4,5],[6,9,1,9]]⟩ (by decide)
#print axioms rule_c88025eb7f879f3b5519482d369f9f6d0b1d707e216caa1a15033773ab267930
theorem rule_c8803f294828163716889362a253093f35d86c09ef90cbe21f239ec582f5ced0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_c8803f294828163716889362a253093f35d86c09ef90cbe21f239ec582f5ced0
theorem rule_c8806dac77330dea618a1887562e2c13f5bafa092988799940d4a3091867f8a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,4],[9,13,14,9,9,11],[10,2,15,10,10,3],[14,14,14,12,13,9]]⟩ := renews _ ⟨[0,14,14,14,12,13,9,2,12,5,7,4],[[9,13,14,9,9,11],[10,2,15,10,10,3]]⟩ (by decide)
#print axioms rule_c8806dac77330dea618a1887562e2c13f5bafa092988799940d4a3091867f8a7
theorem rule_c880d58b6158094f84dc055ef0c64ec9f0db18371a33d6f778ecceb5e9ac6915 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,7,1],[9,8,7,7],[9,8,8,6]]⟩ := renews _ ⟨[0,9,8,8,6,3,7,1],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_c880d58b6158094f84dc055ef0c64ec9f0db18371a33d6f778ecceb5e9ac6915
theorem rule_c881d738ca026a36581452f3f32965a1555896984cb0e4145f6ff2379b7ce375 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[4,7,8],[7,8,4],[9,8,8]]⟩ := renews _ ⟨[0,9,8,7,4],[[1,5,6],[4,7,8]]⟩ (by decide)
#print axioms rule_c881d738ca026a36581452f3f32965a1555896984cb0e4145f6ff2379b7ce375
def goal_c88246e15e19814276ab2fbcbb49b499f22a84dae2f03a9b497bb49baa7753bd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[4,4,5],[5,6,2],[7,6,4],[7,7,7]]⟩
theorem rule_c8830f468c6a1c52d6e7b0a2e8f9e05b61dedf26ca6c81efe14a2b7a7de71c36 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,3,5],[3,2,4],[6,1,1]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[1,3,5],[6,1,1]]⟩ (by decide)
#print axioms rule_c8830f468c6a1c52d6e7b0a2e8f9e05b61dedf26ca6c81efe14a2b7a7de71c36
def goal_c88313bdd1e5ae146b24d50bd5080e74ba8f5e70addd7f5d481ed1f1ea1d8853 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_c883add8af38afdc4ee271c59260fd70ad9565ef25adf329c14020eeed4801ff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,10,4],[13,14,9,8,12,5],[14,14,12,15,7,14]]⟩ := renews _ ⟨[0,14,14,12,15,7,14,7,13,2,10,4],[[13,14,9,8,12,5]]⟩ (by decide)
#print axioms rule_c883add8af38afdc4ee271c59260fd70ad9565ef25adf329c14020eeed4801ff
theorem rule_c884087de771a4ca99556cd8e5a29ff7673f6ddda49725ff2ede365b8558d282 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,17,20,17,16],[20,17,21,21,22,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,21,22],[[7,16,7,16,16,17],[20,17,17,20,17,16]]⟩ (by decide)
#print axioms rule_c884087de771a4ca99556cd8e5a29ff7673f6ddda49725ff2ede365b8558d282
theorem rule_c8842fa2d408999b3b5038c1b971d7db0621bde77abbc2552deb04c216c08a43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,2],[8,6,7]]⟩ := renews _ ⟨[0,4,8,2,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_c8842fa2d408999b3b5038c1b971d7db0621bde77abbc2552deb04c216c08a43
def goal_c88486b8d430e1902c06c8c8eeadeb809c35a75f54c2098d861748f2017a2831 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3]]⟩
theorem rule_c8849d38be32ed663033e296d68a8d2e859097230ef16c08b772296b81b25146 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,1,12,2,13,9],[13,8,1,13,14,15],[14,14,14,16,5,13]]⟩ := renews _ ⟨[0,14,14,14,16,5,13,13,8,1,14,15],[[5,1,12,2,13,9]]⟩ (by decide)
#print axioms rule_c8849d38be32ed663033e296d68a8d2e859097230ef16c08b772296b81b25146
def goal_c884ae952a7eafce95e60121be686a6fc3dcae4597c965797f8534c26727fdb1 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,2]],[[2,2,6],[2,3,5],[4,2,7],[6,7,2],[7,6,1]]⟩
theorem rule_c885277602db161ec47aa1d0db5f037aac1e5f3d938acc455e679495b4b8aad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,5,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_c885277602db161ec47aa1d0db5f037aac1e5f3d938acc455e679495b4b8aad1
def goal_c88585c918199c24b56e5e6061474415cae91a3e90663659a021fe547b859b65 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,4],[5,2,4],[5,3,3],[5,4,5],[5,6,1]]⟩
def goal_c885a7971889421ac521adc874820cd7aa4f7043dd8a999f0d691c6e18992928 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,3,4],[3,4,1],[5,2,5]]⟩
theorem rule_c88632a07095168d9e78dd90a6c2b88b336f6190f97d635d6754592d6938066b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,1],[13,10,9,8,14,12],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,1],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_c88632a07095168d9e78dd90a6c2b88b336f6190f97d635d6754592d6938066b
theorem rule_c88806796b4f979af02251a89d123619324621ace522e9f5ee71fa861deaaa45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,18,12,15,15],[17,16,17,3,17,17,16,18]]⟩ := renews _ ⟨[0,17,16,3,17,17,16,18,10,15,10,18,12,15,15],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_c88806796b4f979af02251a89d123619324621ace522e9f5ee71fa861deaaa45
theorem rule_c88818a8d6c417711e485177717e12bd2b12ebe0b6285ee1d8f3e6a1837e1ace : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,13,10,14,14],[15,14,15,15,4,11,14]]⟩ := renews _ ⟨[0,15,14,15,4,11,14,8,13,13,10,14,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_c88818a8d6c417711e485177717e12bd2b12ebe0b6285ee1d8f3e6a1837e1ace
def goal_c88854941e07df521b04eff56546f187f4fae3af01a3d39b64fa01f113657490 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,4],[4,5,6]]⟩
theorem rule_c888c6951efbfa23ab1e4a2b3427c22c9b4ac752acf3606219028eeb0b74b134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c888c6951efbfa23ab1e4a2b3427c22c9b4ac752acf3606219028eeb0b74b134
theorem rule_c889704bb45a5ab5f1dea4b70cd89ffd51b0aa00a5e935d69dee9510bdbda66c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,1,1],[1,11,11,1,1,1],[7,12,7,12,13,13],[7,14,12,8,4,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,7,12,8,4,10],[[1,11,1,1,1,1],[1,11,11,1,1,1],[7,12,7,12,13,13]]⟩ (by decide)
#print axioms rule_c889704bb45a5ab5f1dea4b70cd89ffd51b0aa00a5e935d69dee9510bdbda66c
def goal_c889cb69f7748a64ddcf40a07a0621ebb8cbd929b8510264e8fd4837b685bed5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[7,4,5]]⟩
def goal_c88a0a0cd5e7e22fdd8b0bbd99dab3cb8c7a56ad3eb8305c2d713c95cc80553a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[6,6,3],[7,6,8],[7,9,9]]⟩
theorem rule_c88a3b45c76138a9aed17fbf5336779f0d7bd3aa856e2171f1128dd064b9cbd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[2,1],[5,6]]⟩ (by decide)
#print axioms rule_c88a3b45c76138a9aed17fbf5336779f0d7bd3aa856e2171f1128dd064b9cbd4
theorem rule_c88a70f5b19af2a9aaac0144262310c0dd6d61b0d9bba62f3a20291ff5a8f43a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_c88a70f5b19af2a9aaac0144262310c0dd6d61b0d9bba62f3a20291ff5a8f43a
theorem rule_c88ab8a0daa5708ae07a9545fc21683fad58bfc10aa81685411245a838e3923f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,9,9,2,4],[5,4,9,3,5],[7,2,8,2,7]]⟩ := renews _ ⟨[0,3,9,9,2,4,5,3,5],[[7,2,8,2,7]]⟩ (by decide)
#print axioms rule_c88ab8a0daa5708ae07a9545fc21683fad58bfc10aa81685411245a838e3923f
theorem rule_c88b2e94c176130f914d74b4639001f029043064b22c1a63109b8babdb4f78e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,12,11,8,11,10],[12,11,12,3,2,11]]⟩ := renews _ ⟨[0,12,11,3,2,11,8,11,8,11,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_c88b2e94c176130f914d74b4639001f029043064b22c1a63109b8babdb4f78e4
def goal_c88ba403155519a1329c19802376f9f701aff4a56f2f1682d8ac01f228c65bee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2]]⟩
theorem rule_c88c1d521669f89e08bca89d9902eb0763550c7245066b2140bb2002a25f4422 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,12,10],[12,11,12,3,9,5]]⟩ := renews _ ⟨[0,12,11,3,9,5,7,11,8,12,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c88c1d521669f89e08bca89d9902eb0763550c7245066b2140bb2002a25f4422
theorem rule_c88c200e3ab812b9f32a24ba7618529c60e91f50f5a1a5668e49b678969d3bda : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_c88c200e3ab812b9f32a24ba7618529c60e91f50f5a1a5668e49b678969d3bda
theorem rule_c88c30fb15c825d893b03a2519d71433cf010ac7c851d47e8a06fe9bfed2f3cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,15,17,3,4,5,17,2],[17,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,5,17,2,17,15,10,11,12,13,14],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_c88c30fb15c825d893b03a2519d71433cf010ac7c851d47e8a06fe9bfed2f3cc
theorem rule_c88d68410fa26e62d3c345c477499ef762df589fd8e55de528d43c4b2920965c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[16,16,13,9,13,3,8],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,13,9,13,3,8],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_c88d68410fa26e62d3c345c477499ef762df589fd8e55de528d43c4b2920965c
theorem rule_c88dc8ef411de0433d4efa431f2a5342c64ab3b26c1efdabc2d2709d54229843 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,23,23,22,22,22],[26,24,27,28,24,29,29,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,24,27,28,24,29,29],[[9,22,9,22,4,22,22,23],[26,23,27,23,23,22,22,22]]⟩ (by decide)
#print axioms rule_c88dc8ef411de0433d4efa431f2a5342c64ab3b26c1efdabc2d2709d54229843
theorem rule_c88dde83b78eeacbf85589755a14874dd0b1bb13be477f1f88fe18cf55abd712 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,7,1,8],[8,4,5,7],[8,7,6,4]]⟩ := renews _ ⟨[0,8,4,5,7,6,1,8],[[8,7,6,4]]⟩ (by decide)
#print axioms rule_c88dde83b78eeacbf85589755a14874dd0b1bb13be477f1f88fe18cf55abd712
theorem rule_c88e338076765879a89c63aed8eedb1d9ba576182be61a693c0b8320225b9db9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[4,2]]⟩ (by decide)
#print axioms rule_c88e338076765879a89c63aed8eedb1d9ba576182be61a693c0b8320225b9db9
theorem rule_c88e6ec075ba2afee5e4f693ced4a570cc9c2723b39cc9d0031ac8067d9e91c6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_c88e6ec075ba2afee5e4f693ced4a570cc9c2723b39cc9d0031ac8067d9e91c6
theorem rule_c88e83dbad1d88eab6766b0118e7f57bb7cdfe93314dda4f4f6d503c33163d52 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,11,10],[5,6,6,5,6],[10,1,12,10,9]]⟩ := renews _ ⟨[0,10,1,12,10,9,2,4,11,10],[[5,6,6,5,6]]⟩ (by decide)
#print axioms rule_c88e83dbad1d88eab6766b0118e7f57bb7cdfe93314dda4f4f6d503c33163d52
def goal_c88e8dd306e879015f778e16ddd19cd61f5836b1b67a8049715f835839a15551 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[4,6],[7,1]]⟩
theorem rule_c88ead0b1e84d329cbd15370cdee85dd15a07acc54593f18d3a5e116fd6f6f2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,5,9,9,12],[13,7,14,11,10,4],[15,15,13,13,13,12]]⟩ := renews _ ⟨[0,15,15,13,13,13,12,7,14,11,10,4],[[9,12,5,9,9,12]]⟩ (by decide)
#print axioms rule_c88ead0b1e84d329cbd15370cdee85dd15a07acc54593f18d3a5e116fd6f6f2d
theorem rule_c88f15ee073bf9810678f60d5e0471c891d21e13cb416419ce9164ddeeb3cd4e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[9,2,10],[10,3,7]]⟩ := renews _ ⟨[0,9,2,10,3,7],[[4,6,7],[5,6,8]]⟩ (by decide)
#print axioms rule_c88f15ee073bf9810678f60d5e0471c891d21e13cb416419ce9164ddeeb3cd4e
theorem rule_c88f223811d1d5e27a881ba89dcca61a0fad04a6696fd0b5a11148864e9353c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c88f223811d1d5e27a881ba89dcca61a0fad04a6696fd0b5a11148864e9353c3
theorem rule_c88f8dfe9ba8538f8e5a84849d780f97be7f9bb9a6c0a19305384f9082d6b585 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[1,5],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_c88f8dfe9ba8538f8e5a84849d780f97be7f9bb9a6c0a19305384f9082d6b585
def goal_c88f96474fc8a401270aa29fd7258a08d9615ec4fc6fabc5eb4125d8c75c3d9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,4],[4,4,1],[5,3,6],[6,6,2]]⟩
theorem rule_c88ffaf3e236929d24794b30e937f0bd8b073ae0c1cb34a810545f6ec0dfd83f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c88ffaf3e236929d24794b30e937f0bd8b073ae0c1cb34a810545f6ec0dfd83f
theorem rule_c89026cd7762b1c4ddcb1ed8ad3d995be3c33de98704a675211ab4351bd51b13 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[7,4,3]]⟩ (by decide)
#print axioms rule_c89026cd7762b1c4ddcb1ed8ad3d995be3c33de98704a675211ab4351bd51b13
theorem rule_c8903b84d94e90dc629c415ad3097bd65d09b1d4aeea35800880a26b5390a31c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[6,9,6,6],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,4,4],[6,9,6,6]]⟩ (by decide)
#print axioms rule_c8903b84d94e90dc629c415ad3097bd65d09b1d4aeea35800880a26b5390a31c
theorem rule_c8905f85c8133a0a52ae51cf7fd76c0e183ebe8fd9c797c6d427e9025fce6030 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_c8905f85c8133a0a52ae51cf7fd76c0e183ebe8fd9c797c6d427e9025fce6030
def goal_c89063ab536530c86b83ee729864467c9be28fdeb540b42473c44c47a5e9f8f1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,1],[7,8,6]]⟩
def goal_c890781f16cc8ca5492f738d72630109c9810bf4c4234f601417e30df8a4441d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[3,1],[3,4],[4,2]]⟩
def goal_c89092a20b9d4fd232080bf6daf33609a4295dbe1dedbfab1742a86d3ff41322 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,3]]⟩
def goal_c8910f369e6eae2d80a13eb7de07b43c6922202af6edc4f79a24e7dd5437bfb4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,1],[5,1,6],[7,6,5]]⟩
theorem rule_c8911fae6d84fd6bb27d26379f24b4919cf9f64bd8ddbb7c7776d71c6ed452bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_c8911fae6d84fd6bb27d26379f24b4919cf9f64bd8ddbb7c7776d71c6ed452bc
def goal_c89152cc7d30e1fbaa5922c1445b57ff1e5af541683d785e41c008969580016d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[3,1]]⟩
theorem rule_c8917d0c93385ea91a74acf366f4e6e08845e13a4e1c65b8c6ae28fb5216760c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[9,2,2,8],[9,10,9,7]]⟩ := renews _ ⟨[0,4,8,9,10,9,9,7],[[9,2,2,8]]⟩ (by decide)
#print axioms rule_c8917d0c93385ea91a74acf366f4e6e08845e13a4e1c65b8c6ae28fb5216760c
theorem rule_c891830b6a8aa626f8a80d6ed04413057017e6ae74eb14315d49fb2c0d90223c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,8],[9,6,2,9,2],[11,3,9,11,3]]⟩ := renews _ ⟨[0,11,3,9,11,3,9,10,8],[[9,6,2,9,2]]⟩ (by decide)
#print axioms rule_c891830b6a8aa626f8a80d6ed04413057017e6ae74eb14315d49fb2c0d90223c
theorem rule_c891d6549234c1809c277d7483c9401ffd6af6e93a8951bd6c5715bb8f503cd5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,6,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,5,6,7,7,1],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_c891d6549234c1809c277d7483c9401ffd6af6e93a8951bd6c5715bb8f503cd5
theorem rule_c891d7f070d195d6ca6b0499e357c54ee5fc81b99894ef380681efd9360c3321 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,7,12,1,13,14],[7,3,13,10,15,14],[8,3,12,12,10,2],[8,3,14,13,8,10]]⟩ := renews _ ⟨[0,1,7,12,1,13,14,7,3,10,15,14],[[8,3,12,12,10,2],[8,3,14,13,8,10]]⟩ (by decide)
#print axioms rule_c891d7f070d195d6ca6b0499e357c54ee5fc81b99894ef380681efd9360c3321
theorem rule_c89217afeedcc995e6790c873d713522cc109fae80d3ba51d35048132f181033 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,16],[16,18,15,10,15,10,9,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,16,15,10,15,10,9,10],[[9,15,9,15,9,16,17,16]]⟩ (by decide)
#print axioms rule_c89217afeedcc995e6790c873d713522cc109fae80d3ba51d35048132f181033
theorem rule_c89235860ce03522aa55e5d50b85567fc8a0383bfb9dca7fa3769ec085418a14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,12,11],[13,8,1,1,13,3],[13,12,2,2,7,7]]⟩ := renews _ ⟨[0,13,12,2,2,7,7,7,9,1,12,11],[[13,8,1,1,13,3]]⟩ (by decide)
#print axioms rule_c89235860ce03522aa55e5d50b85567fc8a0383bfb9dca7fa3769ec085418a14
theorem rule_c8923f24753da641ba64df23d80ea417a0e7d81f04c76dac1274e1a398e58081 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_c8923f24753da641ba64df23d80ea417a0e7d81f04c76dac1274e1a398e58081
theorem rule_c892cc8d0dd2ca44150d727baba5b2c8467884d5c37134b9534e15bd56ae1ac6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,9,4],[7,10,2,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,10,1],[[1,8,1,1],[4,9,9,4]]⟩ (by decide)
#print axioms rule_c892cc8d0dd2ca44150d727baba5b2c8467884d5c37134b9534e15bd56ae1ac6
theorem rule_c89341da3deba75910ac3e40d2a8d2c4eacf29b157612aae0dfbdf30ca85e058 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_c89341da3deba75910ac3e40d2a8d2c4eacf29b157612aae0dfbdf30ca85e058
def goal_c893463c17d99f083cc6775ec11779e5b445a9cbabcc38f66b5e9ae29adb1a8d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[4,2],[4,4]]⟩
theorem rule_c8935fd54cace16bd0b220ffec4fc99a5d03f91e44958dab1d21e4864bd404c9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_c8935fd54cace16bd0b220ffec4fc99a5d03f91e44958dab1d21e4864bd404c9
theorem rule_c89394524253827bbde7254998d6e3c3ce2bd9cfbbcda21cfba1c07273f7871b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,9,4,4],[6,10,6,10,3],[7,11,10,7,3],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,7,10,7,3],[[4,9,9,4,4],[6,10,6,10,3]]⟩ (by decide)
#print axioms rule_c89394524253827bbde7254998d6e3c3ce2bd9cfbbcda21cfba1c07273f7871b
def goal_c893c20ca98f0985dcf9ed3d4cacfb6817bd0ded3ee5ea056ab3d2a2eab65eb8 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_c8947205bf565f5c45f5a6b0fe64fc03ee0f381a720d972d9088734d3c0910c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,6,10],[13,11,13,3,1,5]]⟩ := renews _ ⟨[0,13,11,3,1,5,8,11,8,6,10],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_c8947205bf565f5c45f5a6b0fe64fc03ee0f381a720d972d9088734d3c0910c0
theorem rule_c8956639791eadfd69287161420dc73e8c5df259fe9937b5c2ece079a9a3afaf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[6,1,2],[6,3,3]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[6,3,3]]⟩ (by decide)
#print axioms rule_c8956639791eadfd69287161420dc73e8c5df259fe9937b5c2ece079a9a3afaf
theorem rule_c89572256a2b47c74b1094d935d15e18a96f7b2a37043715b9b0a5fe02543cbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c89572256a2b47c74b1094d935d15e18a96f7b2a37043715b9b0a5fe02543cbe
theorem rule_c895c33cfc8f82ebb4d206017994784ca8b1cfe18a15e80cf82ec3f6f5262822 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[4,6,5],[5,1,5],[6,2,2]]⟩ := renews _ ⟨[0,4,6,3,2,2],[[4,6,5],[5,1,5]]⟩ (by decide)
#print axioms rule_c895c33cfc8f82ebb4d206017994784ca8b1cfe18a15e80cf82ec3f6f5262822
theorem rule_c895c86988aa4f1e5c1e6f34eb80dcd89bfd621b3eb285b4c0094ce6cc9aeca5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,12,9,2],[13,14,13,14,4,13]]⟩ := renews _ ⟨[0,13,14,14,4,13,7,11,12,9,2],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_c895c86988aa4f1e5c1e6f34eb80dcd89bfd621b3eb285b4c0094ce6cc9aeca5
theorem rule_c895f05dfc3fdbfe9383d9bda7167bc0f3c3622666f6889fc7513c50360c211f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,6,7],[3,1,4],[6,8,1],[7,4,4]]⟩ := renews _ ⟨[0,3,1,4,7,4],[[1,1,3],[1,6,7],[6,8,1]]⟩ (by decide)
#print axioms rule_c895f05dfc3fdbfe9383d9bda7167bc0f3c3622666f6889fc7513c50360c211f
theorem rule_c8960d2e47f7a4a8180181b25212f7d6bbe5f3b142ef2bef4ec82d934bbe1985 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[3,5,6],[4,3,4],[5,6,5],[6,6,5]]⟩ := renews _ ⟨[0,4,3,2,3],[[3,5,6],[5,6,5],[6,6,5]]⟩ (by decide)
#print axioms rule_c8960d2e47f7a4a8180181b25212f7d6bbe5f3b142ef2bef4ec82d934bbe1985
theorem rule_c89637516a69b8b300a3ee4d0d1a9f88102f5658f2d907e228ae88827988d90c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,12,14],[9,15,13,9,13,13,12],[15,14,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,14,3,15,15,6,9,13,9,13,13,12],[[8,13,8,13,4,12,14]]⟩ (by decide)
#print axioms rule_c89637516a69b8b300a3ee4d0d1a9f88102f5658f2d907e228ae88827988d90c
theorem rule_c897425ee315931d1ab83a80b184bffd09373d96c388034e8a3a05c44e88c060 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_c897425ee315931d1ab83a80b184bffd09373d96c388034e8a3a05c44e88c060
theorem rule_c89776f6bf57e6ec92d8c9d9501254cc25ac91ed9b81182e4731053efb5e3e11 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,8,7],[7,5,4,3]]⟩ := renews _ ⟨[0,7,5,4,3,8,7],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_c89776f6bf57e6ec92d8c9d9501254cc25ac91ed9b81182e4731053efb5e3e11
theorem rule_c897c7ebc494e9ed03ca399d27f61cc2db933cebf01876f2550e9f0c121fd9b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,4],[3,3,5,9],[3,10,8,4]]⟩ := renews _ ⟨[0,3,10,8,4,1,1,4],[[3,3,5,9]]⟩ (by decide)
#print axioms rule_c897c7ebc494e9ed03ca399d27f61cc2db933cebf01876f2550e9f0c121fd9b3
theorem rule_c8988f7fe6dbe4c572d43573e0a24ef55567bbf2b4d9e448951683a61a0b5c40 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,14,4],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,4],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c8988f7fe6dbe4c572d43573e0a24ef55567bbf2b4d9e448951683a61a0b5c40
theorem rule_c898a0b4e2e8a0b32bde48fad418058ee3fe191caee3f3d9e685ed5721ebe52d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[7,5,4],[8,7,3],[9,8,2]]⟩ := renews _ ⟨[0,6,4,7,5,4],[[8,7,3],[9,8,2]]⟩ (by decide)
#print axioms rule_c898a0b4e2e8a0b32bde48fad418058ee3fe191caee3f3d9e685ed5721ebe52d
theorem rule_c898b7d8532cf81807d61d54e0bb4bd3eb95024dfb040cef1e8db36ff47735a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[11,14,15,12,14,12],[12,14,15,15,14,15],[13,13,11,8,8,10],[13,15,13,3,3,5]]⟩ := renews _ ⟨[0,13,15,3,3,5,13,11,8,8,10],[[7,11,7,11,12,13],[11,14,15,12,14,12],[12,14,15,15,14,15]]⟩ (by decide)
#print axioms rule_c898b7d8532cf81807d61d54e0bb4bd3eb95024dfb040cef1e8db36ff47735a3
theorem rule_c899f83b1bcf698b1b57aebfebc6adcb21ae8c27d485aca5609c991948d8439e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_c899f83b1bcf698b1b57aebfebc6adcb21ae8c27d485aca5609c991948d8439e
theorem rule_c89a667f2558122eb68a9b7f9087c88b53653189ccc453457c7a135db4ab048c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_c89a667f2558122eb68a9b7f9087c88b53653189ccc453457c7a135db4ab048c
theorem rule_c89ab42cc6390777630df16f4f3b31c294de05124324b8d26f6891d1ad51e6ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,4],[2,2,3],[3,3,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_c89ab42cc6390777630df16f4f3b31c294de05124324b8d26f6891d1ad51e6ec
theorem rule_c89b0ddd8d3f5b2511d790bdf4547a06919c7f09683ddfee247a9a397f24c66e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,9],[10,17,15,10,14,12,15,18],[17,16,17,3,17,17,3,17]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,17,10,15,10,14,12,15,18],[[9,15,9,15,4,16,15,9]]⟩ (by decide)
#print axioms rule_c89b0ddd8d3f5b2511d790bdf4547a06919c7f09683ddfee247a9a397f24c66e
theorem rule_c89b700fbe27df67512e1bf6ec5cc4e9df99b9902380ac725e05aed77b7b9053 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,8,7,12,13],[4,7,3,3,10,8],[7,2,12,14,15,12]]⟩ := renews _ ⟨[0,7,2,12,14,15,12,3,12,8,7,13],[[4,7,3,3,10,8]]⟩ (by decide)
#print axioms rule_c89b700fbe27df67512e1bf6ec5cc4e9df99b9902380ac725e05aed77b7b9053
def goal_c89bee30145f20cca915b5acd0fb3d25e142e4d5b4e89ee7986082ad01e8c325 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,4],[3,6,1],[4,2,7]]⟩
theorem rule_c89c2a7a5e8f2d6cd4706cf189fc7a2bed151015637bce1d9a076e8659957726 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,15],[14,16,14,3,14,11,6]]⟩ := renews _ ⟨[0,14,16,3,14,11,6,9,13,9,13,11,15],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_c89c2a7a5e8f2d6cd4706cf189fc7a2bed151015637bce1d9a076e8659957726
theorem rule_c89c2d50f55e02568f5e68d2a211b2eb5dbd0840f5d471330c28e955568f08cb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,4,11],[7,11,8,2,11],[11,11,10,2,12]]⟩ := renews _ ⟨[0,11,11,10,2,12,6,5,4,11],[[7,11,8,2,11]]⟩ (by decide)
#print axioms rule_c89c2d50f55e02568f5e68d2a211b2eb5dbd0840f5d471330c28e955568f08cb
def goal_c89c78be86f10c36ee7f0b4079612f1d7b0cf20681bb5b90a967d9bab059f764 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,4,2],[3,3,2],[4,2,3],[4,2,4]]⟩
theorem rule_c89d1c933999b707a4f9f6bb234b9bf727f20d3463a942604250c925f5842e06 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,8,4,7]]⟩ := renews _ ⟨[0,12,13,8,4,7,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c89d1c933999b707a4f9f6bb234b9bf727f20d3463a942604250c925f5842e06
def goal_c89d782be906c64b44887058729ad29404276be280a21d054770132079e3d530 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,2],[2,1,2],[2,4,4],[3,3,1]]⟩
def goal_c89d7ac160dc03e8d4b305938760cd9dd8cbe08f684248087dbb0c79987cfb95 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,5,4],[5,5,4]]⟩
theorem rule_c89e0d22592b9091e371a7415bee8d59119d22e7ab40d6d84819c121a4b62a9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,2,8,2],[12,3,3,1,13,1],[13,14,15,13,9,2],[16,6,6,15,5,15]]⟩ := renews _ ⟨[0,12,1,13,2,8,2,14,15,13,9,2],[[12,3,3,1,13,1],[16,6,6,15,5,15]]⟩ (by decide)
#print axioms rule_c89e0d22592b9091e371a7415bee8d59119d22e7ab40d6d84819c121a4b62a9e
theorem rule_c89e4fcb6414a87f3633fe10e7d9346085a56977544aadbb48983e68ce38e24c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,9],[6,2,2,10,2],[10,10,7,5,9]]⟩ := renews _ ⟨[0,6,2,2,10,2,9,10,9],[[10,10,7,5,9]]⟩ (by decide)
#print axioms rule_c89e4fcb6414a87f3633fe10e7d9346085a56977544aadbb48983e68ce38e24c
theorem rule_c89e588f255739012ed37a1ecbb88d85506600a44de84254d391df3503679982 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,3],[4,3,4],[6,4,6]]⟩ := renews _ ⟨[0,2,4,3,4],[[1,5,3],[3,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_c89e588f255739012ed37a1ecbb88d85506600a44de84254d391df3503679982
theorem rule_c89f95ffeff6e4a8a234f0127c8b025b9358b99d8c2ec84fb8085746d8671507 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,1],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,1],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_c89f95ffeff6e4a8a234f0127c8b025b9358b99d8c2ec84fb8085746d8671507
def goal_c89feaad0a34bc880c5eac8ae9dc5e24529fd8532ad6f182524dfbbba4fa55f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,3,7],[3,8,4],[5,8,1],[8,2,8]]⟩
theorem rule_c8a008e61a1129b86960f9d816df7bd973cb2b20a294e52f0b38ff64313b250c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,8,7,10],[8,10,8,10,2],[9,9,9,3,11]]⟩ := renews _ ⟨[0,9,9,3,11,5,8,7,10],[[8,10,8,10,2]]⟩ (by decide)
#print axioms rule_c8a008e61a1129b86960f9d816df7bd973cb2b20a294e52f0b38ff64313b250c
theorem rule_c8a02431609cd72e7c80c0d7c4bedd4d43221f695a745273ad435db5cedac264 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,5,6],[4,6,4],[5,6,4]]⟩ := renews _ ⟨[0,2,4,6,4],[[3,5,6],[5,6,4]]⟩ (by decide)
#print axioms rule_c8a02431609cd72e7c80c0d7c4bedd4d43221f695a745273ad435db5cedac264
def goal_c8a07435344744a8dfbe13b32294fc2bbe982e415ab8fb69480bc5c951e6560a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,2],[3,1],[3,1]]⟩
def goal_c8a0e30172370a2c0d797ac48af80e46e0e165292d719c1249ff17cdb4b6fbac : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[5,2]]⟩
theorem rule_c8a13e1dad4274d4b87519506d377a4a98494feacef2ee9eddd047306536d4c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,4,10,9],[7,10,7,6,9],[9,10,9,10,7]]⟩ := renews _ ⟨[0,9,10,10,7,7,4,10,9],[[7,10,7,6,9]]⟩ (by decide)
#print axioms rule_c8a13e1dad4274d4b87519506d377a4a98494feacef2ee9eddd047306536d4c0
def goal_c8a172479f6bea6c8c242d48cf61a4febbc0dd84475defbf9d1e890e8e643829 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[2,5,1],[2,6,6],[5,4,5]]⟩
theorem rule_c8a27d2fa739b6400c102f5c095241e2ff9c2d6855fda99660a0409e56aeb03c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,3],[5,12,7,8,13],[6,12,2,10,13],[11,13,3,1,12]]⟩ := renews _ ⟨[0,6,12,2,10,13,2,11,11,3],[[5,12,7,8,13],[11,13,3,1,12]]⟩ (by decide)
#print axioms rule_c8a27d2fa739b6400c102f5c095241e2ff9c2d6855fda99660a0409e56aeb03c
theorem rule_c8a3267025172e904e8b1c51f9bb86fd3e92b6524c9536152b63a55bfebbf4d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,4,8],[6,5,3,9],[10,3,2,8],[11,7,10,10]]⟩ := renews _ ⟨[0,11,7,10,10,3,2,8],[[4,4,4,8],[6,5,3,9]]⟩ (by decide)
#print axioms rule_c8a3267025172e904e8b1c51f9bb86fd3e92b6524c9536152b63a55bfebbf4d6
def goal_c8a358410bcdfc2c2c32549700be9d7cf2b8f1cf984b081ab42459a40eabdfc0 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[4,6,7],[6,2,4],[8,2,4]]⟩
theorem rule_c8a367808f6717a8682029462d87622161189ac1302865aa79fd8c975dc323c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,8]]⟩ (by decide)
#print axioms rule_c8a367808f6717a8682029462d87622161189ac1302865aa79fd8c975dc323c8
theorem rule_c8a44fa52073a2d622b9e0aa74ef293c78108e3561ca9b79c5f8f6e5ec9aa575 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,1,5],[5,4,6]]⟩ := renews _ ⟨[0,2,1,2,5,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_c8a44fa52073a2d622b9e0aa74ef293c78108e3561ca9b79c5f8f6e5ec9aa575
theorem rule_c8a50bad2cbedceb58f6907aecb4af67502578f71cac2be14480394020ae19cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,12,13,13,12],[5,3,13,14,7,13],[5,3,15,1,15,1],[7,3,12,8,13,1]]⟩ := renews _ ⟨[0,1,7,12,13,13,12,5,3,14,7,13],[[5,3,15,1,15,1],[7,3,12,8,13,1]]⟩ (by decide)
#print axioms rule_c8a50bad2cbedceb58f6907aecb4af67502578f71cac2be14480394020ae19cf
theorem rule_c8a5835f495b30f775ec29d34f2796c79b965252de70513f671261aaf10c9a74 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,3],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_c8a5835f495b30f775ec29d34f2796c79b965252de70513f671261aaf10c9a74
theorem rule_c8a5b20a22a26a7b751f732be61130b95dea3ed079a5de0c14a6312bc0ad1883 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[3,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_c8a5b20a22a26a7b751f732be61130b95dea3ed079a5de0c14a6312bc0ad1883
theorem rule_c8a5ecab7df26b086ba3c64c49cddc3111a1dd425c32b25d74bcadb2bbe0eaf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,12],[7,13,7,13,14,14],[7,15,13,8,4,5],[15,14,15,3,9,10]]⟩ := renews _ ⟨[0,15,14,3,9,10,7,13,8,4,5],[[1,11,11,11,1,12],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_c8a5ecab7df26b086ba3c64c49cddc3111a1dd425c32b25d74bcadb2bbe0eaf4
def goal_c8a61c397ee95599a30b03c8801f7a8cda8b94eb12b10fa403249a9dd1c48463 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_c8a650ec75fc925146fa49d3d96973cfc7bd0eeb96ed0eae3e11964c01f0898b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,1],[4,9,1,4],[7,10,10,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,1],[[3,8,8,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_c8a650ec75fc925146fa49d3d96973cfc7bd0eeb96ed0eae3e11964c01f0898b
theorem rule_c8a6d6360611213ce1c3b41041731a4f6012c5200015134b3136acfe05bcaf02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,5,12,1,12,13],[11,7,11,6,13,13],[13,1,3,11,6,7]]⟩ := renews _ ⟨[0,1,5,12,1,12,13,11,7,11,6,13],[[13,1,3,11,6,7]]⟩ (by decide)
#print axioms rule_c8a6d6360611213ce1c3b41041731a4f6012c5200015134b3136acfe05bcaf02
def goal_c8a76bc6ed99f210e7302ebf4e0f5fcc79e1c286b7481b4f2e0bf7648f1f6061 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,5,4],[5,6,2],[6,4,3]]⟩
theorem rule_c8a7ec21f067c862e2683c9adf418ad7f8f82e02eea21d12e0b2183a7c317027 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,4,6],[6,1,5],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,6,1,5,7,6],[[1,2,1],[1,4,6],[7,4,2]]⟩ (by decide)
#print axioms rule_c8a7ec21f067c862e2683c9adf418ad7f8f82e02eea21d12e0b2183a7c317027
theorem rule_c8a8e950651dac8b45d15fd91f12398e6456f3b4c79d28756ed4c75d6c64a6c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,7,2],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[4,7,2]]⟩ (by decide)
#print axioms rule_c8a8e950651dac8b45d15fd91f12398e6456f3b4c79d28756ed4c75d6c64a6c3
theorem rule_c8a93fbd931596149d2f5d9b2930eb04c3be58541b1f6fe4de2e05f66b767802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_c8a93fbd931596149d2f5d9b2930eb04c3be58541b1f6fe4de2e05f66b767802
theorem rule_c8a9a354c4ca99801d35afc0e5f96fa250cc770237db034a66b58142ea8933c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,4,7],[7,8,1],[8,9,8]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,4,5],[8,9,8]]⟩ (by decide)
#print axioms rule_c8a9a354c4ca99801d35afc0e5f96fa250cc770237db034a66b58142ea8933c7
theorem rule_c8aa2f0f9f45f27a918c0d2a94223ede5b988f679150f21a7f890d7a03ccdc56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,1,2],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[1,5,4],[2,2,6],[4,7,3]]⟩ (by decide)
#print axioms rule_c8aa2f0f9f45f27a918c0d2a94223ede5b988f679150f21a7f890d7a03ccdc56
def goal_c8ab9093bc667aaebe6bbdaffef5be656b9e55c7746ce0360c58333be5b94dee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,3,2],[6,4,5]]⟩
theorem rule_c8ab958f5cc16313ec9821caf234d32ea093214e65d94320ce67d0b664a0634e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,9],[10,11,1,12,10],[12,3,10,8,3]]⟩ := renews _ ⟨[0,10,11,1,12,10,3,10,8,3],[[10,1,6,6,9]]⟩ (by decide)
#print axioms rule_c8ab958f5cc16313ec9821caf234d32ea093214e65d94320ce67d0b664a0634e
theorem rule_c8abd7af81b5e7d986ab22afd335d78382446816948376ce2e7800404f171ea7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_c8abd7af81b5e7d986ab22afd335d78382446816948376ce2e7800404f171ea7
theorem rule_c8abeb226c247b8e1d5aa82577fe26b0f9794fca958e3b7e43a1f449956d37dd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[4,1,6],[4,3,2],[5,5,3]]⟩ := renews _ ⟨[0,1,4,5,5,3],[[4,1,6],[4,3,2]]⟩ (by decide)
#print axioms rule_c8abeb226c247b8e1d5aa82577fe26b0f9794fca958e3b7e43a1f449956d37dd
theorem rule_c8ac17a04d1d8a1716fee35490302300c9adf5dfc2aefe934b3c1c59c5ef6694 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,1,4],[6,4,1]]⟩ := renews _ ⟨[0,6,1,4,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_c8ac17a04d1d8a1716fee35490302300c9adf5dfc2aefe934b3c1c59c5ef6694
theorem rule_c8ac73baa9f2315bd49dd96370e8e54e3c363ea2815e2eba4c9af65e678c61d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,12,13,3,12],[8,14,13,13,15,14,6],[14,15,14,16,4,11,17]]⟩ := renews _ ⟨[0,14,15,16,4,11,17,8,13,13,15,14,6],[[8,13,8,12,13,3,12]]⟩ (by decide)
#print axioms rule_c8ac73baa9f2315bd49dd96370e8e54e3c363ea2815e2eba4c9af65e678c61d6
theorem rule_c8ac9ab5780b57ea75fb1c788937b742244c4d4b508d900b73605a022e4fd395 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,5,8],[3,11,2,5,11,9],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,5,11,9],[[1,8,7,7,5,8]]⟩ (by decide)
#print axioms rule_c8ac9ab5780b57ea75fb1c788937b742244c4d4b508d900b73605a022e4fd395
def goal_c8ae07a24f95bf315e5fe533ee39c14dd3cb306bc11de02c175903c217cbedc7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,1],[4,5,4],[5,3,6],[6,1,5]]⟩
theorem rule_c8aed964abcd12e89d0b0fb7453aaf80c0adab59e040b4fadb7bedf2a38db722 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,3],[7,13,11,8,9,14],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,14],[[7,11,7,12,13,3]]⟩ (by decide)
#print axioms rule_c8aed964abcd12e89d0b0fb7453aaf80c0adab59e040b4fadb7bedf2a38db722
theorem rule_c8af05f6d962ad194b4728bb19b0d7aebe9924389ea3627a0ff3ba509f7ada67 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,6],[3,5,3],[5,3,5],[7,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,5,6],[7,2,4]]⟩ (by decide)
#print axioms rule_c8af05f6d962ad194b4728bb19b0d7aebe9924389ea3627a0ff3ba509f7ada67
theorem rule_c8af6da4e7ea4c39d6aa5d3a6b43b273906a3a7a105d90f1ff906faad8ded7b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,6,1],[6,1,1]]⟩ := renews _ ⟨[0,5,6,1,6,1],[[1,6,6]]⟩ (by decide)
#print axioms rule_c8af6da4e7ea4c39d6aa5d3a6b43b273906a3a7a105d90f1ff906faad8ded7b4
theorem rule_c8af90e4942543f6ff81c7b2794b777b891201568b2ec1f311e79e9f2a3c5634 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,2,11],[10,12,1,1,9],[12,6,3,12,7]]⟩ := renews _ ⟨[0,10,12,1,1,9,6,3,12,7],[[10,4,7,2,11]]⟩ (by decide)
#print axioms rule_c8af90e4942543f6ff81c7b2794b777b891201568b2ec1f311e79e9f2a3c5634
def goal_c8b098dc1a88cd4ff15267568040a47a63d6b2270c6b2fdbee522fadcc379661 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_c8b122ff0a99831049493cbc8294a1d4b72bc8df90d1357550bb7ab68a0f1e3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[7,2,4],[7,2,6]]⟩ := renews _ ⟨[0,3,6,7,2,4],[[7,2,6]]⟩ (by decide)
#print axioms rule_c8b122ff0a99831049493cbc8294a1d4b72bc8df90d1357550bb7ab68a0f1e3e
theorem rule_c8b1fafb5725031fd4a8ebc7942fde95ad5b65f6d52ad90a6c5c251a47aa5548 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,2,6],[7,5,4],[8,7,5]]⟩ := renews _ ⟨[0,2,6,7,8,5],[[4,2,6],[7,5,4]]⟩ (by decide)
#print axioms rule_c8b1fafb5725031fd4a8ebc7942fde95ad5b65f6d52ad90a6c5c251a47aa5548
theorem rule_c8b25b0b0effb6cf76dba45ea5730fa2697c9cc500df959ad05da2025de14876 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,5],[3,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_c8b25b0b0effb6cf76dba45ea5730fa2697c9cc500df959ad05da2025de14876
theorem rule_c8b3841c03c4e7341ddb216b4aba8fb8169251c1e75d4ec73a790918ad354cd0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[9,10,11,3],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,2,4,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_c8b3841c03c4e7341ddb216b4aba8fb8169251c1e75d4ec73a790918ad354cd0
def goal_c8b45604e916df4e333140d6380057c37ffc0a092b238ede653a37208d89ac8c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,1],[5,1],[6,4]]⟩
theorem rule_c8b48faa7eefca31f4e10ac245aef47806b1f8ab814a93403d62576974273218 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c8b48faa7eefca31f4e10ac245aef47806b1f8ab814a93403d62576974273218
theorem rule_c8b556c3fa92893f5aa0ff059f0ac216999dfc6ab90e415c199b6da735a03e00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,5],[6,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,5],[6,4]]⟩ (by decide)
#print axioms rule_c8b556c3fa92893f5aa0ff059f0ac216999dfc6ab90e415c199b6da735a03e00
theorem rule_c8b55f19197db6d8c51d04b5edcdc95cb99bbc596b81cfb1d05dcff4e1286a91 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_c8b55f19197db6d8c51d04b5edcdc95cb99bbc596b81cfb1d05dcff4e1286a91
theorem rule_c8b5b503a7d4deabd7ac795d6b997bbdc37659d4a3dcea553692fa80ae0055f1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,3,9,10],[11,10,3,5]]⟩ := renews _ ⟨[0,1,8,9,10,11,3,9],[[11,10,3,5]]⟩ (by decide)
#print axioms rule_c8b5b503a7d4deabd7ac795d6b997bbdc37659d4a3dcea553692fa80ae0055f1
theorem rule_c8b5c01afc34a8bd04a20abe9372958f4a0a59b0a434ac9d86aad05922a25b9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,9],[6,11,12,2,10],[12,10,5,7,7]]⟩ := renews _ ⟨[0,3,10,11,4,9,6,12,2,10],[[12,10,5,7,7]]⟩ (by decide)
#print axioms rule_c8b5c01afc34a8bd04a20abe9372958f4a0a59b0a434ac9d86aad05922a25b9a
theorem rule_c8b62c118faea0f1d4ea861c5f77439f4816afcd9702a5099bd205289e26c812 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,5],[8,11,11,6,9],[11,10,4,1,12]]⟩ := renews _ ⟨[0,8,11,11,6,9,10,4,1,12],[[1,10,10,1,11],[4,12,1,4,5]]⟩ (by decide)
#print axioms rule_c8b62c118faea0f1d4ea861c5f77439f4816afcd9702a5099bd205289e26c812
def goal_c8b661f48571f9146ea30adb6119b9b2b56d8958b59e6d2c5922a64f0f6d88ab : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,1,4],[3,3,3,6],[4,4,1,4],[8,7,1,8]]⟩
def goal_c8b6b9c5ecfbff08a57476e7fca61297fb9e60953e4142b9ac67bc63a737ae85 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[3,3],[4,3]]⟩
theorem rule_c8b7734314d702505e7a9499db1e2a2bd1c0b2c713b2134587b412b182d59c1b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,6,7,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,6,7,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_c8b7734314d702505e7a9499db1e2a2bd1c0b2c713b2134587b412b182d59c1b
theorem rule_c8b7b19d4b6cc101571f95711d1ba0c6facf479887a88e7ad90b51497d9cf017 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_c8b7b19d4b6cc101571f95711d1ba0c6facf479887a88e7ad90b51497d9cf017
theorem rule_c8b88dc1efb97b7b2691c9aa851e32f39e27bb2744f92cea6ef3ea6f5bb5d1cb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,3,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,5],[[4,7,3,6]]⟩ (by decide)
#print axioms rule_c8b88dc1efb97b7b2691c9aa851e32f39e27bb2744f92cea6ef3ea6f5bb5d1cb
def goal_c8b89e5978ec6292550470e73a3aa6b3ff8e239d2f5c96b11bc925af08014e30 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[5,1]]⟩
def goal_c8b8d9bf5e1cebb6dfd4c20f05a808027c095d69e561dad7f620a2501391b166 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,7],[6,7,2],[6,7,3]]⟩
theorem rule_c8b8e4103a7f6ec19d1794099df185d92d281d6753731954687dcbc7d31acbe9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_c8b8e4103a7f6ec19d1794099df185d92d281d6753731954687dcbc7d31acbe9
theorem rule_c8b93b3e0ee983f61c6a47e9e26d4138b18ec236fd9ea22c7b01a13f1a4f3a29 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,4,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,2],[2,4,3]]⟩ (by decide)
#print axioms rule_c8b93b3e0ee983f61c6a47e9e26d4138b18ec236fd9ea22c7b01a13f1a4f3a29
def goal_c8b98427a955918af1da4605ccd65926f4bf0715b726f4bf4ae0f9495622ee12 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,6,1]],[[3,4,2],[3,4,4],[3,7,7],[6,2,1],[7,5,7]]⟩
theorem rule_c8ba065834379737279c7e739ad80ecca3d9ca34c6972d7e7b32975493f1ddcc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[8,10,9,11,8],[10,10,10,3,4]]⟩ := renews _ ⟨[0,10,10,3,4,8,9,11,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_c8ba065834379737279c7e739ad80ecca3d9ca34c6972d7e7b32975493f1ddcc
theorem rule_c8ba1b81266dec9ad145a1e0f9ec048fc0fc497d6a038d9047f76f58e47d27cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,5],[3,8,3,5],[6,3,6,6]]⟩ := renews _ ⟨[0,3,8,3,5,6,6,6],[[2,8,2,5]]⟩ (by decide)
#print axioms rule_c8ba1b81266dec9ad145a1e0f9ec048fc0fc497d6a038d9047f76f58e47d27cc
theorem rule_c8ba750e698af4e802d086233040b3c3c561af5ff9153af246bd897855101030 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,3,12,13,14],[12,2,2,15,10,2],[16,12,4,12,14,15]]⟩ := renews _ ⟨[0,1,9,3,12,13,14,16,12,4,12,15],[[12,2,2,15,10,2]]⟩ (by decide)
#print axioms rule_c8ba750e698af4e802d086233040b3c3c561af5ff9153af246bd897855101030
def goal_c8ba966c1ecbf59cee499b76ccca1520fc3e5a604a3a055b43f2f2e6fc553af2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,1,3],[3,4,6],[6,7,5]]⟩
theorem rule_c8ba998528a93c540e21c0b7af9a7ad23d800d0b4daa033d7986f8b76cf9cb0a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,2,6],[5,5,5,7]]⟩ := renews _ ⟨[0,1,5,1,7,5,5],[[4,7,2,6]]⟩ (by decide)
#print axioms rule_c8ba998528a93c540e21c0b7af9a7ad23d800d0b4daa033d7986f8b76cf9cb0a
theorem rule_c8bb1cf936c5b064639762e0c19113c919656d991edcae6bd90a68002e0a2722 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,7,1,5,5,12],[13,12,14,15,14,16],[16,16,14,13,8,15]]⟩ := renews _ ⟨[0,16,16,14,13,8,15,12,14,15,14,16],[[10,7,1,5,5,12]]⟩ (by decide)
#print axioms rule_c8bb1cf936c5b064639762e0c19113c919656d991edcae6bd90a68002e0a2722
theorem rule_c8bb2d940902f67138d1e7177f1fb2ce537d1a8f65dac2b4c85e425974e1b3af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,3,3,11,11],[12,2,8,13,6,13],[13,7,13,14,12,5]]⟩ := renews _ ⟨[0,12,2,8,13,6,13,7,13,14,12,5],[[11,11,3,3,11,11]]⟩ (by decide)
#print axioms rule_c8bb2d940902f67138d1e7177f1fb2ce537d1a8f65dac2b4c85e425974e1b3af
theorem rule_c8bb4adc57e588d2f3fdc61dba5ece58e9333088ceaf0c4ab30baa0bf7771ae6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,10,4,1,3],[10,11,10,12,13],[13,4,7,6,12]]⟩ := renews _ ⟨[0,10,11,10,12,13,4,7,6,12],[[8,10,4,1,3]]⟩ (by decide)
#print axioms rule_c8bb4adc57e588d2f3fdc61dba5ece58e9333088ceaf0c4ab30baa0bf7771ae6
theorem rule_c8bb575604e57904f30fbea5ea43010a21a0c81e2df8a839142e4f15f3668e55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c8bb575604e57904f30fbea5ea43010a21a0c81e2df8a839142e4f15f3668e55
def goal_c8bb69ffb01e52da29c69b23e92b253b3203f70d13d4d10af394c2e751fc94d9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4],[3,2]]⟩
theorem rule_c8bbaa89d63f9ec33113c2a25dd211f3ce89b1eab615a6bd01e64701baf58100 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[14,16,16,16,14,14,14]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[14,16,16,16,14,14,14]]⟩ (by decide)
#print axioms rule_c8bbaa89d63f9ec33113c2a25dd211f3ce89b1eab615a6bd01e64701baf58100
theorem rule_c8bc0697fbf5db81f23e5b5379f95848d4986746f445fb22ee1a340cfa861edf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,8],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,4,8],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c8bc0697fbf5db81f23e5b5379f95848d4986746f445fb22ee1a340cfa861edf
theorem rule_c8bc4c4e527a8d28ae9fb8382d86b61777683c1de5e0f86c6782a27b399ee418 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,6,1,10,4],[10,11,12,2,13],[12,6,11,11,10]]⟩ := renews _ ⟨[0,12,6,11,11,10,11,12,2,13],[[8,6,1,10,4]]⟩ (by decide)
#print axioms rule_c8bc4c4e527a8d28ae9fb8382d86b61777683c1de5e0f86c6782a27b399ee418
theorem rule_c8bc9c9e1401ee93ca4c3c795ef3a3cc7d8a4c72a10ebff77aeaa4ae173f3115 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_c8bc9c9e1401ee93ca4c3c795ef3a3cc7d8a4c72a10ebff77aeaa4ae173f3115
theorem rule_c8bca4f1d7a2155cf05b8d4684b1458365ab965ba5588ec5f74a8372ee447bef : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_c8bca4f1d7a2155cf05b8d4684b1458365ab965ba5588ec5f74a8372ee447bef
theorem rule_c8bd6cd7c2f8ea41f4d93ff43a1ffd7ec61ce56a345205fee4c1af0223cf7632 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,11,4,12],[7,13,7,13,14,14],[15,15,13,8,14,13],[15,16,15,3,15,15]]⟩ := renews _ ⟨[0,15,16,3,15,15,15,13,8,14,13],[[4,11,12,11,4,12],[7,13,7,13,14,14]]⟩ (by decide)
#print axioms rule_c8bd6cd7c2f8ea41f4d93ff43a1ffd7ec61ce56a345205fee4c1af0223cf7632
theorem rule_c8bf0d812c9b4ff5987bd9d8178497e012c26fdd22b4ffb7094302454cc8c3be : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[8,9,3,3],[8,9,10,10],[8,10,10,2],[8,11,11,6],[10,11,10,5],[11,9,11,2]]⟩ := renews _ ⟨[0,10,11,5,8,2,8,9],[[8,9,3,3],[8,11,11,6],[11,9,11,2]]⟩ (by decide)
#print axioms rule_c8bf0d812c9b4ff5987bd9d8178497e012c26fdd22b4ffb7094302454cc8c3be
theorem rule_c8c0d6578e57bf07d59004e2c442d96266ddbe098f2b58d7442bd5133da01af2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_c8c0d6578e57bf07d59004e2c442d96266ddbe098f2b58d7442bd5133da01af2
def goal_c8c12d1c206b3c9c6166a24b48a28e6d9b681a721c61e5d9cf7935758c057f95 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,5,2],[7,6,4]]⟩
def goal_c8c188380bce2f0e4bde214458961050c303d27863b37951a11595511c7c82a4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[4,2]]⟩
theorem rule_c8c1a97ca6edd21501d05d664c7d9593b162bdd08b14f241335749fcd302d6d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,4,8],[8,5,8]]⟩ := renews _ ⟨[0,7,4,8,8,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_c8c1a97ca6edd21501d05d664c7d9593b162bdd08b14f241335749fcd302d6d6
theorem rule_c8c1afd070082643d2ab64d52c5a4e8cfc1f7dd4925f6af80b6ca5c5db7df799 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,1,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_c8c1afd070082643d2ab64d52c5a4e8cfc1f7dd4925f6af80b6ca5c5db7df799
theorem rule_c8c1b263f3c732c861ef1d81cd89a52fca0fff8e17f488dea142391671440a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[8,13,11,8,9,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,11],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_c8c1b263f3c732c861ef1d81cd89a52fca0fff8e17f488dea142391671440a77
def goal_c8c20beb0c24514e68daa0421bc7e5011c8d3af00307ea54963030c5b4116b1b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,1,1],[7,4,3]]⟩
theorem rule_c8c22c7da941ee54fab02e90924bb0e04279912ef4d92dd2909064d8a3a97b33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,1,9],[8,5,1],[8,8,2],[10,6,9]]⟩ := renews _ ⟨[0,8,8,2,1,9],[[4,6,7],[8,5,1],[10,6,9]]⟩ (by decide)
#print axioms rule_c8c22c7da941ee54fab02e90924bb0e04279912ef4d92dd2909064d8a3a97b33
def goal_c8c2591eddc08f3467ef171b13283fed61a8175ee02bf314ffa26518e1152f04 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,1],[4,3,1],[4,3,4]]⟩
def goal_c8c2b6135ac25512c16c3424c83f7ddbe94dd7e6e03d6b3ec1b379249f0aa252 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,3],[1,4,4],[2,3,2],[3,3,4]]⟩
theorem rule_c8c35904d4940a9cf9f8a1ea4c52cdd974fac6b66d483bfff7cea39db78253e3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_c8c35904d4940a9cf9f8a1ea4c52cdd974fac6b66d483bfff7cea39db78253e3
theorem rule_c8c38a3d4026bbb02262eebf6fd1ff15cc4ddb77a363f85bdb8d83dbaceaae69 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,3],[7,12,7,12,13,12],[11,12,11,3,8,10]]⟩ := renews _ ⟨[0,11,12,3,8,10,2,12,8,12,3],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_c8c38a3d4026bbb02262eebf6fd1ff15cc4ddb77a363f85bdb8d83dbaceaae69
theorem rule_c8c42f5bbdedccc0b1282c792ada7f5fd58ac35cd4cd520ec8a16a5d405c9d39 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,3,6],[3,6,2],[3,6,7],[4,6,1]]⟩ := renews _ ⟨[0,3,3,6,3,2],[[1,3,5],[3,6,7],[4,6,1]]⟩ (by decide)
#print axioms rule_c8c42f5bbdedccc0b1282c792ada7f5fd58ac35cd4cd520ec8a16a5d405c9d39
theorem rule_c8c4a5c561650af260e8854eddd9e1eda7af84267a9d3ce55f8ecddffbe6bfa2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,8,8],[7,2,9,7],[8,2,10,6],[9,10,8,10]]⟩ := renews _ ⟨[0,8,2,10,6,9,8,10],[[5,4,8,8],[7,2,9,7]]⟩ (by decide)
#print axioms rule_c8c4a5c561650af260e8854eddd9e1eda7af84267a9d3ce55f8ecddffbe6bfa2
def goal_c8c4da978a16fd6767d2a0dfc1522fe4d31847f187dab916cffe24dd32ba1a98 : Prop := Universal ⟨[[1,1,2,3],[2,4,5,6]],[[1,7,4,8],[2,2,5,5],[4,4,4,2],[8,7,8,7]]⟩
def goal_c8c4f73e87917466e2dfd7cb7889055062f4e1b4db1f0d305d995dad261abf52 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,1]]⟩
theorem rule_c8c52f70836484137969b82222ca8e621c9938fe4d223497eb2ae740c701aec6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,9,9,8,9],[15,14,15,3,4,16,6]]⟩ := renews _ ⟨[0,15,14,3,4,16,6,8,13,9,9,8,9],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_c8c52f70836484137969b82222ca8e621c9938fe4d223497eb2ae740c701aec6
def goal_c8c53bc4ceb06f296935e38a1502b5f6d891c346b91b49078e09400164ea71ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,1],[5,4,2],[5,4,3]]⟩
theorem rule_c8c56618c464ebe0b25f50ebc5021b1c6a9f1e0337cd9e0d018a65099b1c2211 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,9,9,9],[9,1,6,3,8],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,6,3,8,5,10,3],[[3,2,9,9,9]]⟩ (by decide)
#print axioms rule_c8c56618c464ebe0b25f50ebc5021b1c6a9f1e0337cd9e0d018a65099b1c2211
def goal_c8c5bb69c5084c31747892b3680a5a56c926f4240d26dbd4ac497f02a4d33da9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,1],[6,5,3]]⟩
def goal_c8c5d3e6c5e527fb68cf69c9e78ade78cc72e5e48d10ea6f69516c36ed659520 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,1,7],[6,8,2]]⟩
theorem rule_c8c636b172a58412fa3b6d26899d212281221a482cfe4acb03c40dd0763cd3ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_c8c636b172a58412fa3b6d26899d212281221a482cfe4acb03c40dd0763cd3ed
theorem rule_c8c64e5e6a691031035791a6c52df530283f1c7f8da5b6000e05dbaeb0fd1d78 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[4,8,8,9],[6,6,10,9],[6,11,11,8],[7,11,5,11],[10,8,12,8],[11,11,10,12]]⟩ := renews _ ⟨[0,11,10,12,6,8,7,5],[[4,8,8,9],[6,6,10,9],[10,8,12,8]]⟩ (by decide)
#print axioms rule_c8c64e5e6a691031035791a6c52df530283f1c7f8da5b6000e05dbaeb0fd1d78
def goal_c8c69b38001ec91cef2e5c0730da4d08622a0a895a96290dec3ab833a1c708dc : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[3,2],[4,1],[5,2],[6,4]]⟩
theorem rule_c8c6c4f0546ac923649e81d19eabcea39732deb15dbe9401cdd4081b27310bb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,5,5],[5,5,8,9],[7,4,4,3],[9,8,2,1]]⟩ := renews _ ⟨[0,4,8,5,5,5,8,9],[[7,4,4,3],[9,8,2,1]]⟩ (by decide)
#print axioms rule_c8c6c4f0546ac923649e81d19eabcea39732deb15dbe9401cdd4081b27310bb9
theorem rule_c8c6df712ac3e4a36d365e4ba9d46a3e9713f469b822bc69ae2310d705c631e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[3,6,5],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[3,6,5]]⟩ (by decide)
#print axioms rule_c8c6df712ac3e4a36d365e4ba9d46a3e9713f469b822bc69ae2310d705c631e5
theorem rule_c8c6ef148ef81c46221b9e21ae0bd6bf17682882fa7286cbf49de1af84817876 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,10],[8,12,11,8,3,11],[12,11,12,3,6,12]]⟩ := renews _ ⟨[0,12,11,3,6,12,8,11,8,3,11],[[7,11,7,11,7,10]]⟩ (by decide)
#print axioms rule_c8c6ef148ef81c46221b9e21ae0bd6bf17682882fa7286cbf49de1af84817876
def goal_c8c6f054ca34425ec7579336e4c7a89cdcf1584a5315f34bffe6b80f5b8cf7cf : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[3,5,3],[4,3,2]]⟩
theorem rule_c8c6fb2569969284f48d3e23ed3c417302d5d1d3ea7ce9ef42b2da9474646c84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,7,7,7],[6,10,11,11,7],[11,11,5,4,2],[12,12,9,9,9]]⟩ := renews _ ⟨[0,6,10,11,11,7,11,5,4,2],[[1,10,7,7,7],[12,12,9,9,9]]⟩ (by decide)
#print axioms rule_c8c6fb2569969284f48d3e23ed3c417302d5d1d3ea7ce9ef42b2da9474646c84
theorem rule_c8c7011d45daf135055d3b94dd754b082730e88236a54513e01cd508a5efdcd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,12,6,13,11],[12,2,14,2,2,3],[13,4,13,8,8,3],[14,12,14,5,13,3]]⟩ := renews _ ⟨[0,8,9,12,6,13,11,14,14,5,13,3],[[12,2,14,2,2,3],[13,4,13,8,8,3]]⟩ (by decide)
#print axioms rule_c8c7011d45daf135055d3b94dd754b082730e88236a54513e01cd508a5efdcd0
theorem rule_c8c76f374634fd7d765ca2d82aea80603c6516f57a135dc7efbec9b3c3b7f370 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,9,1,12,5],[12,3,10,8,11]]⟩ := renews _ ⟨[0,10,9,1,12,5,3,10,8,11],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_c8c76f374634fd7d765ca2d82aea80603c6516f57a135dc7efbec9b3c3b7f370
theorem rule_c8c7a911ce3198c5d55908708d572cb39701024a481a2b1cc049434dfc02bbc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[2,1,4],[2,1,5],[2,2,2],[2,6,2]]⟩ := renews _ ⟨[0,1,4,2,1,4],[[2,1,5],[2,2,2],[2,6,2]]⟩ (by decide)
#print axioms rule_c8c7a911ce3198c5d55908708d572cb39701024a481a2b1cc049434dfc02bbc6
theorem rule_c8c8194dff172159968fceebc08f8ed05a83e25e8e15bcac9420a01c1095ba30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,10],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,12,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_c8c8194dff172159968fceebc08f8ed05a83e25e8e15bcac9420a01c1095ba30
theorem rule_c8c82b28ca2b36233a610ff5cad92fb600d64bc1b3803b68c0f300754235d68f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,4,8,3],[2,4,7,9],[8,9,8,9]]⟩ := renews _ ⟨[0,2,4,7,9,8,9,8],[[1,4,8,3]]⟩ (by decide)
#print axioms rule_c8c82b28ca2b36233a610ff5cad92fb600d64bc1b3803b68c0f300754235d68f
theorem rule_c8c8bde12e2fa3d78b5a66829a19bf30a8472e2df1c7d71b15fab4ce45dd6b76 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,2,3],[8,12,10,2,13],[9,13,1,11,13],[11,12,8,7,13]]⟩ := renews _ ⟨[0,8,12,10,2,13,2,11,2,3],[[9,13,1,11,13],[11,12,8,7,13]]⟩ (by decide)
#print axioms rule_c8c8bde12e2fa3d78b5a66829a19bf30a8472e2df1c7d71b15fab4ce45dd6b76
def goal_c8c8f266eaa85297b9a59aa9887505d80d2f5d30ff24b002140a8e217cef3bf5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_c8c969838d0318f2f16448ccf58ee9db5a311ccfd18c30af1d16aa6bc7104fad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_c8c969838d0318f2f16448ccf58ee9db5a311ccfd18c30af1d16aa6bc7104fad
theorem rule_c8ca35a58dc302f3ec42244c116362aa55040badd879f350a17a69669069a31d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_c8ca35a58dc302f3ec42244c116362aa55040badd879f350a17a69669069a31d
def goal_c8ca51d29f63530e8d2b3322f399d39cde5326c1f9360970d6b347c4b5940410 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[4,6,7],[5,5,8]]⟩
theorem rule_c8caead74d48ba0c56203aca3fb5f9a23ab7a12d75b67a469847bf255a527691 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[12,9,13,9,4,8],[14,12,1,14,1,15],[14,13,12,4,5,12]]⟩ := renews _ ⟨[0,14,13,12,4,5,12,14,1,14,1,15],[[12,9,13,9,4,8]]⟩ (by decide)
#print axioms rule_c8caead74d48ba0c56203aca3fb5f9a23ab7a12d75b67a469847bf255a527691
theorem rule_c8cb218bd8a933c0154d15df8620ebb624bf82b03c71d43fafdb849799e427ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,16,21,20,21,16],[20,17,21,17,22,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,17,22],[[7,16,7,16,16,17],[20,16,21,20,21,16]]⟩ (by decide)
#print axioms rule_c8cb218bd8a933c0154d15df8620ebb624bf82b03c71d43fafdb849799e427ca
theorem rule_c8cb300ff3bac6eae14a9dc45c0cc30adf8dd64d9dad121c5c247df0d8c1343d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,5,5,7],[4,5,8,6],[6,8,1,9]]⟩ := renews _ ⟨[0,3,5,5,7,4,8,6],[[6,8,1,9]]⟩ (by decide)
#print axioms rule_c8cb300ff3bac6eae14a9dc45c0cc30adf8dd64d9dad121c5c247df0d8c1343d
theorem rule_c8cb73385685608d36d4eaa7b26e2a50a078f3f3520e1986dac9d4232c232079 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[2,3,1],[5,6,4],[6,3,1]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[5,6,4]]⟩ (by decide)
#print axioms rule_c8cb73385685608d36d4eaa7b26e2a50a078f3f3520e1986dac9d4232c232079
def goal_c8cb7ba12abd4eac542a828a8853c9cf56e264c8c5a7504502eddc8831f435c0 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,3,2],[2,3,3],[3,2,2]]⟩
theorem rule_c8cb98746df2f8f0f4f804bef1df7d3a0405a978a434ea98cd374199c68fdcc1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,7,1],[5,8,7],[8,8,4]]⟩ := renews _ ⟨[0,5,8,7,8,4],[[2,6,6],[3,7,1]]⟩ (by decide)
#print axioms rule_c8cb98746df2f8f0f4f804bef1df7d3a0405a978a434ea98cd374199c68fdcc1
theorem rule_c8cbf856cc70b8c125b070454907b331e37acdd5cd8719ce8f59a3e50e1c35d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,11,11,11],[5,11,12,12,11,11],[7,13,7,13,4,13],[8,14,13,8,13,10],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,8,13,8,13,10],[[2,11,11,11,11,11],[5,11,12,12,11,11],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_c8cbf856cc70b8c125b070454907b331e37acdd5cd8719ce8f59a3e50e1c35d8
def goal_c8cc37eeb14878a4b4d362dc961894413c6f40663a42881515086abfb3a8abd8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,2],[3,3],[3,3]]⟩
theorem rule_c8cc3beefe8e6cec55e3a11e080ce8fad4f361ac07b3b4fd6be4df577ed55597 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,4,8],[7,4,9,9],[9,6,10,10],[10,9,1,8]]⟩ := renews _ ⟨[0,7,4,9,9,10,1,8],[[3,2,4,8],[9,6,10,10]]⟩ (by decide)
#print axioms rule_c8cc3beefe8e6cec55e3a11e080ce8fad4f361ac07b3b4fd6be4df577ed55597
theorem rule_c8cc772df67e9f276cd00ff6398caa67e4665bad96ea6b0486dd9b911afcf2fc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,3,3,1,10],[7,7,9,11,11],[12,1,13,12,12],[12,11,2,4,12]]⟩ := renews _ ⟨[0,7,7,9,11,11,12,2,4,12],[[3,3,3,1,10],[12,1,13,12,12]]⟩ (by decide)
#print axioms rule_c8cc772df67e9f276cd00ff6398caa67e4665bad96ea6b0486dd9b911afcf2fc
theorem rule_c8ccbbaf7de3c4678ecfea07892d562a141411563fb906b096278292c1050bad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,16],[16,15,16,3,4,5,6,7],[16,16,15,17,18,11,6,13]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,16,15,17,18,11,6,13],[[9,15,9,15,9,15,16,16]]⟩ (by decide)
#print axioms rule_c8ccbbaf7de3c4678ecfea07892d562a141411563fb906b096278292c1050bad
theorem rule_c8cce90c204fef7c915832b9c7799126a88b110af1cc2fc0705d98fb504b0f50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[3,3,2],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[3,3,2],[6,6,6]]⟩ (by decide)
#print axioms rule_c8cce90c204fef7c915832b9c7799126a88b110af1cc2fc0705d98fb504b0f50
theorem rule_c8cd3edc07f0a851f7f36655bda9c7a5bf799bd4261bd8faf67955095ee5e441 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[6,1],[6,5]]⟩ (by decide)
#print axioms rule_c8cd3edc07f0a851f7f36655bda9c7a5bf799bd4261bd8faf67955095ee5e441
theorem rule_c8cda5b6100fc0f5ed5b388f1446fc08947c219595659828834c6c731db4c2a4 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,5],[11,13,12,11,12,3],[12,3,2,12,4,14]]⟩ := renews _ ⟨[0,11,13,12,12,3,6,6,12,12,5],[[12,3,2,12,4,14]]⟩ (by decide)
#print axioms rule_c8cda5b6100fc0f5ed5b388f1446fc08947c219595659828834c6c731db4c2a4
theorem rule_c8ce400deffe2215e4a552768a9e0241799a0faa13901cc0b1595c5d10f97ab1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,4],[10,10,10,3,8]]⟩ := renews _ ⟨[0,9,10,2,10,4,10,3,8],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_c8ce400deffe2215e4a552768a9e0241799a0faa13901cc0b1595c5d10f97ab1
theorem rule_c8ce42191fb942d8eb548baa3c557bb3a9c883333fb0d8e0411ded46789d2d03 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,5],[12,14,12,3,15,8]]⟩ := renews _ ⟨[0,12,14,3,15,8,8,11,8,13,5],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_c8ce42191fb942d8eb548baa3c557bb3a9c883333fb0d8e0411ded46789d2d03
theorem rule_c8ce6185231aff4a0900ea0a8532014118823b0d09c4a2e3ae36d2ab6832676f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,5,3,9],[9,10,11,7],[11,8,9,11]]⟩ := renews _ ⟨[0,8,5,3,9,11,8,11],[[9,10,11,7]]⟩ (by decide)
#print axioms rule_c8ce6185231aff4a0900ea0a8532014118823b0d09c4a2e3ae36d2ab6832676f
theorem rule_c8cf25c99adbd39844fc871ee8c8a3cc2cc7991874021c7cb84b075c4a044069 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,4,5],[3,8,3,2],[5,8,2,8]]⟩ := renews _ ⟨[0,1,5,4,5,8,2,8],[[3,8,3,2]]⟩ (by decide)
#print axioms rule_c8cf25c99adbd39844fc871ee8c8a3cc2cc7991874021c7cb84b075c4a044069
def goal_c8cf7eabe8332a750f28fd13828088f8855506df47941e985c3876296549338a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_c8d01179f46e5e27b8725cf34f3d6b558991f31fd9a70e8e4ad9a82558bc94dd : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,2],[2,3,3],[3,3,2],[4,2,2]]⟩
def goal_c8d028f489f3c82dd5fd8c28e779b4f35121a29689f50bbf268a0561598485e5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,1],[3,4,3],[4,4,1],[4,4,2]]⟩
theorem rule_c8d060f37006192a8ac84fabe054e30f2cd4694c71322146c662a69520191d43 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,5,2],[6,5,2]]⟩ := renews _ ⟨[0,1,4,2,3,5],[[6,5,2]]⟩ (by decide)
#print axioms rule_c8d060f37006192a8ac84fabe054e30f2cd4694c71322146c662a69520191d43
theorem rule_c8d0895dcc7cfb2ab9e2612a9395bfe0ead405ebd40036111558eea5258f92da : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,9],[8,9,2,6],[9,5,1,1]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,1],[[8,4,6,9]]⟩ (by decide)
#print axioms rule_c8d0895dcc7cfb2ab9e2612a9395bfe0ead405ebd40036111558eea5258f92da
theorem rule_c8d0d4c79f5f1f709f57f53deaec53cbb6da0f0fc1df4456c8eb1df5071db265 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,3,8],[2,9,8,10],[10,8,10,7]]⟩ := renews _ ⟨[0,1,5,3,8,2,9,10],[[10,8,10,7]]⟩ (by decide)
#print axioms rule_c8d0d4c79f5f1f709f57f53deaec53cbb6da0f0fc1df4456c8eb1df5071db265
theorem rule_c8d0f723dc04941a93f85697d51fdfc0670cb79771026ace7b9854c81a8d6ec1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,9,11,12,13,13],[7,12,13,7,1,1],[13,12,13,13,14,11]]⟩ := renews _ ⟨[0,2,9,11,12,13,13,13,12,13,14,11],[[7,12,13,7,1,1]]⟩ (by decide)
#print axioms rule_c8d0f723dc04941a93f85697d51fdfc0670cb79771026ace7b9854c81a8d6ec1
theorem rule_c8d0febd4cbb09e6226f4000919b7bbf307b89b7c754710095c076be80532da5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,5,3],[3,6,5]]⟩ := renews _ ⟨[0,2,5,3,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_c8d0febd4cbb09e6226f4000919b7bbf307b89b7c754710095c076be80532da5
theorem rule_c8d14e3279e0e690dee4fc1bb6c6046d168da32ab1cf186f4698438c0e1e7e94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[13,15,15,15,13,15,13],[14,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[13,15,15,15,13,15,13]]⟩ (by decide)
#print axioms rule_c8d14e3279e0e690dee4fc1bb6c6046d168da32ab1cf186f4698438c0e1e7e94
theorem rule_c8d1e0b29281683f3226277f37a056087bab03f30edccc1e16961a74a6094d83 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,1,2]]⟩ (by decide)
#print axioms rule_c8d1e0b29281683f3226277f37a056087bab03f30edccc1e16961a74a6094d83
def goal_c8d20590bf6530d9ef849fcb2e6d3e661d5965f5bb4123524cf2c359659a3ea9 : Prop := Universal ⟨[[1,1,2,3],[3,4,5,6]],[[1,7,4,4],[3,3,1,6],[4,4,1,4],[8,3,9,1],[9,7,10,9]]⟩
theorem rule_c8d21659fa780faf55a34f6d8a7d6347eafbe43ff6ebb000dcb9220cd6a6e517 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,15,5,15,14,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,15,5,15,14,14]]⟩ (by decide)
#print axioms rule_c8d21659fa780faf55a34f6d8a7d6347eafbe43ff6ebb000dcb9220cd6a6e517
def goal_c8d2b5f1116e10c1f8e2cbdec1c5bfd1a8644d1028d590f1f631a64c1d939093 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_c8d3d6a2d4852ad0204d022e20c877cf02d339679fa7bf44b96c43c332a7c701 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,4],[14,16,14,3,14,3,15]]⟩ := renews _ ⟨[0,14,16,3,14,3,15,9,13,9,15,13,4],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_c8d3d6a2d4852ad0204d022e20c877cf02d339679fa7bf44b96c43c332a7c701
def goal_c8d3efafd3c9ee2c2904df731b3e6f405695ce3576151bccfd523ace3ba9931f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[5,4],[5,6]]⟩
theorem rule_c8d41e1596e718b9af1d078748d002b811a752cacc522cd093f4991c130afc79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,4,4,4],[12,3,13,10,14,13],[13,6,3,13,9,14]]⟩ := renews _ ⟨[0,12,3,13,10,14,13,6,3,13,9,14],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_c8d41e1596e718b9af1d078748d002b811a752cacc522cd093f4991c130afc79
theorem rule_c8d436cfdc7355527a3d329002521d1455f89ff3a897abb02b4e3d47a11d0477 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,27,24,24,24,24],[26,23,27,27,27,22,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,27,24,24,24],[[9,22,9,22,4,22,22,23],[26,23,27,27,27,22,27,22]]⟩ (by decide)
#print axioms rule_c8d436cfdc7355527a3d329002521d1455f89ff3a897abb02b4e3d47a11d0477
def goal_c8d49f694faa6bce601525c318b7454feb99a20871d43741c6ebcd7235267a51 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,5,6],[6,6,2]]⟩
def goal_c8d53f4003344c168c33797d46397d633dc7e07a652e44b89e579a8beea9492d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,4],[5,1],[5,3],[5,5]]⟩
theorem rule_c8d583dc88aac2359ddd248161b82df559f3c6027c49aa2ee27efcba9e3bd11a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,5,6,4,9,12],[13,14,12,13,3,15],[15,13,13,12,10,6]]⟩ := renews _ ⟨[0,15,13,13,12,10,6,14,12,13,3,15],[[9,5,6,4,9,12]]⟩ (by decide)
#print axioms rule_c8d583dc88aac2359ddd248161b82df559f3c6027c49aa2ee27efcba9e3bd11a
theorem rule_c8d5d46b0ccc220bb870a1339b2156542f114f5e65e36deeb0e3a57a0859604d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_c8d5d46b0ccc220bb870a1339b2156542f114f5e65e36deeb0e3a57a0859604d
theorem rule_c8d68042480312f559e47c1a48cf575442b4c6d9015dee64777e68013b152b60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_c8d68042480312f559e47c1a48cf575442b4c6d9015dee64777e68013b152b60
theorem rule_c8d6a70e698dcded2fe9c8f266d0c758c810af4808a2a2a8952c1b4f57334766 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,7,7],[7,1,7]]⟩ := renews _ ⟨[0,6,7,7,7,1],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_c8d6a70e698dcded2fe9c8f266d0c758c810af4808a2a2a8952c1b4f57334766
theorem rule_c8d70bde414e2c93eba0f0c9ecab65fc94975e8af33298869f7f008e35929f43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[9,16,15,10,9,10,10,17],[16,15,16,3,15,5,17,7]]⟩ := renews _ ⟨[0,16,15,3,15,5,17,7,9,15,10,9,10,10,17],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_c8d70bde414e2c93eba0f0c9ecab65fc94975e8af33298869f7f008e35929f43
theorem rule_c8d748fad7fef4cda880d3dbbe14345dac0bfc78be28d2da84018f28bf477593 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,13],[8,8,1,13,6,5],[13,12,7,13,8,7]]⟩ := renews _ ⟨[0,8,4,3,12,10,13,13,7,13,8,7],[[8,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_c8d748fad7fef4cda880d3dbbe14345dac0bfc78be28d2da84018f28bf477593
def goal_c8d792b4ec1d04d1276b2e01205658972264fcf7726b185ac5093d8c6bc9a655 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,3],[4,4]]⟩
theorem rule_c8d7931a8b1e8366c7d8247fc8febcc6c5ce2eb6166173fefc855f60ee6f5b2f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_c8d7931a8b1e8366c7d8247fc8febcc6c5ce2eb6166173fefc855f60ee6f5b2f
theorem rule_c8d7c00aeee324a9bfa2fd4cd919bb586c55d31cbb3f41770ef7c2f7b5831664 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,1],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,7,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c8d7c00aeee324a9bfa2fd4cd919bb586c55d31cbb3f41770ef7c2f7b5831664
theorem rule_c8d7cd5a6c3e3d0c05c17ad018290c5c94fdf8d6e12fdeb2af2dd3caea5c91d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,15,15,15],[10,17,15,10,15,12,13,14],[17,16,17,3,17,6,6,17]]⟩ := renews _ ⟨[0,17,16,3,17,6,6,17,10,15,10,15,12,13,14],[[9,15,9,16,4,15,15,15]]⟩ (by decide)
#print axioms rule_c8d7cd5a6c3e3d0c05c17ad018290c5c94fdf8d6e12fdeb2af2dd3caea5c91d0
def goal_c8d80c261d9a42736ce5e02ad2940f0b8e2a75e3e7ea8bdbadd12b323011c821 : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,4,2]],[[1,1,3],[2,2,5],[3,3,4],[6,5,5],[6,6,3]]⟩
def goal_c8d894cdbf44661442e864a655445aa50e0830f135906d9e1bd3ab949f98b339 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,2]]⟩
def goal_c8d897b2df79a1cf5c105d4bbc37e901285ab8b7cfab1b7e56fcd2c9e8b4d86b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,4],[3,4]]⟩
theorem rule_c8d8a1ecb29f7a35f0aca64424f896d79a10f92e6d1a2adf049ec58af1ae7018 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,11,10,5],[6,12,10,4,3],[13,10,11,9,8]]⟩ := renews _ ⟨[0,4,10,11,10,5,6,12,4,3],[[13,10,11,9,8]]⟩ (by decide)
#print axioms rule_c8d8a1ecb29f7a35f0aca64424f896d79a10f92e6d1a2adf049ec58af1ae7018
theorem rule_c8d8b22cab7d3713e294fc694377f0f54cfd4ff1d58f2a64a5c8e194bc5b79d6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,2,5,8],[4,9,10,11],[5,5,11,10],[11,10,6,8]]⟩ := renews _ ⟨[0,4,2,5,8,5,11,10],[[4,9,10,11],[11,10,6,8]]⟩ (by decide)
#print axioms rule_c8d8b22cab7d3713e294fc694377f0f54cfd4ff1d58f2a64a5c8e194bc5b79d6
theorem rule_c8d95241e1b053b83f281d96918f61fd3c92b9fbdacbbf8eed3b5b50d5c1fb1b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,3,3],[5,3,6],[6,4,2]]⟩ := renews _ ⟨[0,1,6,3,4,2],[[4,3,3],[5,3,6]]⟩ (by decide)
#print axioms rule_c8d95241e1b053b83f281d96918f61fd3c92b9fbdacbbf8eed3b5b50d5c1fb1b
theorem rule_c8da22df0c0fc44e04608644918526106454927c49279c051e5fd0e60f230693 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,4,1],[6,8,6,8],[7,2,1,4]]⟩ := renews _ ⟨[0,6,8,6,8,6,4,1],[[7,2,1,4]]⟩ (by decide)
#print axioms rule_c8da22df0c0fc44e04608644918526106454927c49279c051e5fd0e60f230693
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
theorem rule_c8dcca2698241b923cf1fedd1969a5b0e76b65c33480b1ec0f6ead8176f1e40b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,16,20,16],[20,20,21,14,22,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,8,16,8,9,18,20,20,21,14,22],[[7,16,7,16,17,18],[20,18,21,16,20,16]]⟩ (by decide)
#print axioms rule_c8dcca2698241b923cf1fedd1969a5b0e76b65c33480b1ec0f6ead8176f1e40b
theorem rule_c8dcef08c764cc62424d3f814bc50cb215b70d7ff630d6d2ba2746b97035acb7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,3,5],[4,5,3]]⟩ := renews _ ⟨[0,3,3,3,5],[[4,5,3]]⟩ (by decide)
#print axioms rule_c8dcef08c764cc62424d3f814bc50cb215b70d7ff630d6d2ba2746b97035acb7
theorem rule_c8dd572cb93ebd09601b2d72f4cd5f07f5f09b22263a96cf7483be00b45efb72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,6,1],[3,7,7],[8,6,1]]⟩ := renews _ ⟨[0,1,1,3,6,1],[[3,7,7],[8,6,1]]⟩ (by decide)
#print axioms rule_c8dd572cb93ebd09601b2d72f4cd5f07f5f09b22263a96cf7483be00b45efb72
theorem rule_c8de22486755c9acd0d8f2c0acf89e377684a527566f72d57d591efdd8056fc2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,11],[8,12,11,8,11,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,3],[[7,11,7,11,2,11]]⟩ (by decide)
#print axioms rule_c8de22486755c9acd0d8f2c0acf89e377684a527566f72d57d591efdd8056fc2
def goal_c8de25734a7b0f887b92e65f7f8a98b7f06a625b90ce75c9dfcb2d2d5d4c8c6e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6]]⟩
theorem rule_c8de88c8b3442e0bafe6cf7a241f685de612053b63cd3ea197b1b20261f1fbd1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,1,2,3,6],[9,6,2,6,1],[10,3,9,1,8]]⟩ := renews _ ⟨[0,10,3,9,1,8,9,10,9],[[9,1,2,3,6],[9,6,2,6,1]]⟩ (by decide)
#print axioms rule_c8de88c8b3442e0bafe6cf7a241f685de612053b63cd3ea197b1b20261f1fbd1
theorem rule_c8df0fcbbe4a34b6410e68f7d90572570cdef70af72556dedfca2759a18e1d7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,7,8,1],[2,8,2,3],[7,9,6,7]]⟩ := renews _ ⟨[0,2,7,8,1,2,2,3],[[7,9,6,7]]⟩ (by decide)
#print axioms rule_c8df0fcbbe4a34b6410e68f7d90572570cdef70af72556dedfca2759a18e1d7f
def goal_c8df31e6a8e37e9f2c47949d26c3cd2181ccdb55981dde4165644f2fbf68e903 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,5,4]],[[4,2,3],[4,2,6],[4,5,1],[5,6,3]]⟩
theorem rule_c8df63e8742b4c2a234f085b0b4716e163c56817d2c0528bf72cf9bc352414d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_c8df63e8742b4c2a234f085b0b4716e163c56817d2c0528bf72cf9bc352414d6
theorem rule_c8e005b2247468f323f250361b563c5d491410b229efa1c5706a85ba8c3edbde : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[9,10,10,10,9],[11,10,10,11,10],[11,11,9,7,3],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,3],[[6,9,6,9,6],[9,10,10,10,9],[11,10,10,11,10]]⟩ (by decide)
#print axioms rule_c8e005b2247468f323f250361b563c5d491410b229efa1c5706a85ba8c3edbde
def goal_c8e04d8024431e1de8b2bdadc87ddd48f1eb10ead32a841982ed28a567fe9459 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[1,5,2],[5,2,1],[5,4,4],[5,6,4]]⟩
def goal_c8e057eea6cfabb636c68b069cf210495f0c563b3f2c962bb40507f74ad2afcd : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,2]]⟩
theorem rule_c8e0aebd6b8a022fdbe26aa2c3c99379a185f5f15f951bd1892dffe0d45575f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[7,4,2]]⟩ (by decide)
#print axioms rule_c8e0aebd6b8a022fdbe26aa2c3c99379a185f5f15f951bd1892dffe0d45575f8
theorem rule_c8e0e0806a6c40ee5ef9e603e434e71461526ad04986d937936128a9124724ae : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[2,4,5],[3,6,6],[6,5,7],[7,3,1],[7,8,5]]⟩ := renews _ ⟨[0,7,8,5,3,1,6],[[2,4,5],[3,6,6]]⟩ (by decide)
#print axioms rule_c8e0e0806a6c40ee5ef9e603e434e71461526ad04986d937936128a9124724ae
theorem rule_c8e15cb6c4237d7c941ac030c43936e88713b30c7ea5787eef4072d119e89a5b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,11,3],[7,11,7,8,5],[9,10,9,6,11]]⟩ := renews _ ⟨[0,9,10,6,11,3,10,11,3],[[7,11,7,8,5]]⟩ (by decide)
#print axioms rule_c8e15cb6c4237d7c941ac030c43936e88713b30c7ea5787eef4072d119e89a5b
theorem rule_c8e18fc7504878ccb49c3377ca51cb137ae254a7e20ab788d3990b74a0e4d99a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,4],[6,3,1,11,11],[8,7,3,10,9]]⟩ := renews _ ⟨[0,8,7,3,10,9,1,10,11,4],[[6,3,1,11,11]]⟩ (by decide)
#print axioms rule_c8e18fc7504878ccb49c3377ca51cb137ae254a7e20ab788d3990b74a0e4d99a
theorem rule_c8e222c86a892ecf802c0e1a58aeca5f8feece1055d4f83c64701d08aa05c58f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,2,3,5],[8,11,8,8,8],[12,11,8,10,11],[12,13,14,7,13]]⟩ := renews _ ⟨[0,12,11,8,10,11,2,2,3,5],[[8,11,8,8,8],[12,13,14,7,13]]⟩ (by decide)
#print axioms rule_c8e222c86a892ecf802c0e1a58aeca5f8feece1055d4f83c64701d08aa05c58f
theorem rule_c8e2601085c196819caddc0543b4aab64e831ea3e7632ac7c0db3c892a44b411 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,12],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,8,11,8,11,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_c8e2601085c196819caddc0543b4aab64e831ea3e7632ac7c0db3c892a44b411
theorem rule_c8e2d077448c0de8e5fa79a8737325fec206334d889301151e698aa0eb7df34c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,7,3],[4,7,2],[5,3,5]]⟩ := renews _ ⟨[0,2,7,3,5,5],[[1,6,6],[4,7,2]]⟩ (by decide)
#print axioms rule_c8e2d077448c0de8e5fa79a8737325fec206334d889301151e698aa0eb7df34c
theorem rule_c8e4d53864d72d8d01e330b1296cdb7aa3f3c82889df7b3a51bded599e598d53 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[4,10,9,11],[7,9,11,7]]⟩ := renews _ ⟨[0,4,8,3,9,4,10,11],[[7,9,11,7]]⟩ (by decide)
#print axioms rule_c8e4d53864d72d8d01e330b1296cdb7aa3f3c82889df7b3a51bded599e598d53
def goal_c8e4e77a7eb0d1f284c04b04cb84ea8e4f800385dce0217d1d3fb85f716f65c3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,1],[6,2,4],[7,5,3]]⟩
theorem rule_c8e53ddc5aa781e218106516d1764394b5d8726b270da16e8bb900476ba5413c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[23,23,25,25,23,26,21,22],[24,24,24,3,24,24,6,23],[27,23,25,18,24,20,23,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,18,24,20,23],[[9,22,9,22,4,22,9,23],[23,23,25,25,23,26,21,22]]⟩ (by decide)
#print axioms rule_c8e53ddc5aa781e218106516d1764394b5d8726b270da16e8bb900476ba5413c
theorem rule_c8e5734e76dfd8ed3e622c9077515b8451b2f38d5ab6c1733f36ae9e447b2993 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,10,5,12],[15,16,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,16,3,4,11,6,8,13,9,10,5,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_c8e5734e76dfd8ed3e622c9077515b8451b2f38d5ab6c1733f36ae9e447b2993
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
theorem rule_c8e8036bfb7b56ebb8e9dddbd7a5d9814bafa3674fa0e664a19bfda1070dbfa2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,16,13,9,9,9,10],[16,15,16,3,4,5,16]]⟩ := renews _ ⟨[0,16,15,3,4,5,16,15,13,9,9,9,10],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_c8e8036bfb7b56ebb8e9dddbd7a5d9814bafa3674fa0e664a19bfda1070dbfa2
theorem rule_c8e96470d1b3bde44b7aabda970835c698b5b502738e383f1361f4a6801b65d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,8,8,2],[11,11,2,10,12],[13,11,6,9,1]]⟩ := renews _ ⟨[0,11,11,2,10,12,6,8,8,2],[[13,11,6,9,1]]⟩ (by decide)
#print axioms rule_c8e96470d1b3bde44b7aabda970835c698b5b502738e383f1361f4a6801b65d4
theorem rule_c8e973a362e9b270d5afadd5867ecc08e54195f2882b98654a6f7f3104c0e463 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,1,6],[[1,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_c8e973a362e9b270d5afadd5867ecc08e54195f2882b98654a6f7f3104c0e463
def goal_c8e98cf52c29e287014f6b826256c70388357270654d095d79bec0a97515afaa : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,5,4,4],[2,2,2,2],[4,4,6,5],[6,7,4,5]]⟩
theorem rule_c8ea05c52593eafb7c96d7ccc319de9250628d7faa188764be8d50bc700a6066 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,12,10,12,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,12,10,12,10]]⟩ (by decide)
#print axioms rule_c8ea05c52593eafb7c96d7ccc319de9250628d7faa188764be8d50bc700a6066
theorem rule_c8ea321b3db5b387da470d41d8ecefad2c0d0e40327bfccd84a237266202b728 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,2],[7,8,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,2],[7,8,4]]⟩ (by decide)
#print axioms rule_c8ea321b3db5b387da470d41d8ecefad2c0d0e40327bfccd84a237266202b728
theorem rule_c8ea3fb2460e10fecd163431f7d563f692482063f95f4021cd0c128114d9532b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,9,15,4,9,15],[16,15,16,16,4,16,17,16],[17,16,15,16,17,15,6,15]]⟩ := renews _ ⟨[0,16,15,16,4,16,17,16,17,15,16,17,15,6,15],[[9,15,9,9,15,4,9,15]]⟩ (by decide)
#print axioms rule_c8ea3fb2460e10fecd163431f7d563f692482063f95f4021cd0c128114d9532b
theorem rule_c8ea48fc346ec7df898480e7d50bf4a1cb7c1faf7b702ee1d4cb931935c5507f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,2],[7,5,7]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_c8ea48fc346ec7df898480e7d50bf4a1cb7c1faf7b702ee1d4cb931935c5507f
theorem rule_c8ea852c63dcd7e499832b9b535a54978b9ebf332e94a4983cc5c999276b38b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[10,9,11,2],[11,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,10,10,11,2],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_c8ea852c63dcd7e499832b9b535a54978b9ebf332e94a4983cc5c999276b38b5
theorem rule_c8eadb8c9340255706ee0a8019d905986c7d44ab71306d2f0616abc116f508fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,5,7],[7,4,7]]⟩ := renews _ ⟨[0,6,5,7,7,4],[[1,4,5],[2,1,6]]⟩ (by decide)
#print axioms rule_c8eadb8c9340255706ee0a8019d905986c7d44ab71306d2f0616abc116f508fc
theorem rule_c8eb6c34e2fc29045cb34cd806fee0eaab7c9894f6f0a4631c5e98eb8403d051 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,3],[8,8,9],[8,10,1]]⟩ := renews _ ⟨[0,8,8,9,10,1],[[3,6,6],[5,7,3]]⟩ (by decide)
#print axioms rule_c8eb6c34e2fc29045cb34cd806fee0eaab7c9894f6f0a4631c5e98eb8403d051
theorem rule_c8eb83fb9018e60455bdc6f96734112893a433e820dedf7a51b64138ea4614ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,9],[10,16,15,10,12,12,15,18],[16,19,16,3,16,16,7,3]]⟩ := renews _ ⟨[0,16,19,3,16,16,7,3,10,15,10,12,12,15,18],[[9,15,9,15,16,17,15,9]]⟩ (by decide)
#print axioms rule_c8eb83fb9018e60455bdc6f96734112893a433e820dedf7a51b64138ea4614ab
def goal_c8eb87636bf240b35e637f6f00e1300a61c6305597a1d93808b1a9500ed40f6e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[6,1,3],[7,4,6]]⟩
theorem rule_c8ebf7aa15222a274f66e62b8a981477c92acdf2ad03bf67db4b1d4bd756a3bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,8,10,4,8],[11,10,7,12,12],[13,11,10,3,9]]⟩ := renews _ ⟨[0,13,11,10,3,9,10,7,12,12],[[5,8,10,4,8]]⟩ (by decide)
#print axioms rule_c8ebf7aa15222a274f66e62b8a981477c92acdf2ad03bf67db4b1d4bd756a3bb
theorem rule_c8ecd7190e68606ec92b776459aba7a9d8f7952836fe2ce1d12450bddc0c9cb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,8],[6,10,6,10,11],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,3,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c8ecd7190e68606ec92b776459aba7a9d8f7952836fe2ce1d12450bddc0c9cb9
theorem rule_c8ece42b095e9a3e4e363f22491749916065b3f9ea39a0a2ae2e68486b3fbfbf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,2,7,8],[4,7,9,4],[9,7,9,8]]⟩ := renews _ ⟨[0,4,7,9,4,9,7,8],[[4,2,7,8]]⟩ (by decide)
#print axioms rule_c8ece42b095e9a3e4e363f22491749916065b3f9ea39a0a2ae2e68486b3fbfbf
theorem rule_c8ecea34df98fd117b03521558b2ab45d47362735b9bee77e5205b120d914844 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,3,4,5,12],[15,14,15,3,10,15,6]]⟩ := renews _ ⟨[0,15,14,3,10,15,6,8,13,3,4,5,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_c8ecea34df98fd117b03521558b2ab45d47362735b9bee77e5205b120d914844
theorem rule_c8ecf72d06f5458c6d2e1c8b7208893536822c3601af1bfc211143466b5c7bb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,7,9,11],[11,3,8,2,9],[11,5,10,1,5]]⟩ := renews _ ⟨[0,11,5,10,1,5,2,7,9,11],[[11,3,8,2,9]]⟩ (by decide)
#print axioms rule_c8ecf72d06f5458c6d2e1c8b7208893536822c3601af1bfc211143466b5c7bb7
theorem rule_c8ed6cb2903091678a20f79709107faf07993386713adf0ed4d2bc9ddcc0380c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,10,4],[11,12,11,3,12]]⟩ := renews _ ⟨[0,11,12,3,12,6,9,10,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_c8ed6cb2903091678a20f79709107faf07993386713adf0ed4d2bc9ddcc0380c
theorem rule_c8edeac78511455556a3d03dc64b8bb6639f36d51b34fbb9d50dd76abde042f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,8,5],[3,8,8,7],[7,8,7,6]]⟩ := renews _ ⟨[0,2,1,8,5,3,8,7],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_c8edeac78511455556a3d03dc64b8bb6639f36d51b34fbb9d50dd76abde042f2
theorem rule_c8ee2b54e3c35c902a7eb29d8284cfcda97ee2c2c51ec48fe56f24676af47d2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[3,7,7],[5,7,2]]⟩ := renews _ ⟨[0,1,4,7,3,7],[[1,1,6],[5,7,2]]⟩ (by decide)
#print axioms rule_c8ee2b54e3c35c902a7eb29d8284cfcda97ee2c2c51ec48fe56f24676af47d2c
def goal_c8eec5382971c15d28930791793c24771ad6acd8aed7750e25ec5f61e16314fe : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,4,4],[6,6,3]]⟩
theorem rule_c8eec70bce156fa035f7a8be019b22136f087e2366a30471dc6b56e1baccd1e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_c8eec70bce156fa035f7a8be019b22136f087e2366a30471dc6b56e1baccd1e2
theorem rule_c8eec7e95d3378ac500cecdf061e0ab9405add825431d2a9d205dc4d61a2155c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,1,2],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,4,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_c8eec7e95d3378ac500cecdf061e0ab9405add825431d2a9d205dc4d61a2155c
theorem rule_c8ef0ed05ad5fff00c2e5ac3e9beba95dc3d17239a7619d0e4e023b1c2f5bfd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,2,10,10,2],[2,11,10,11,2],[5,5,12,13,5],[14,9,11,5,7]]⟩ := renews _ ⟨[0,14,9,11,5,7,2,10,11,2],[[2,2,10,10,2],[5,5,12,13,5]]⟩ (by decide)
#print axioms rule_c8ef0ed05ad5fff00c2e5ac3e9beba95dc3d17239a7619d0e4e023b1c2f5bfd8
theorem rule_c8ef29cc51d17e3cd344c7fd317eb4428434cedfc1bca6e65501e1bd8e2c0af7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,5,8,9,10]],[[1,11,6,11,5,1],[11,7,12,12,9,1],[11,12,9,3,2,3]]⟩ := renews _ ⟨[0,11,7,12,12,9,1,11,3,2,3],[[1,11,6,11,5,1]]⟩ (by decide)
#print axioms rule_c8ef29cc51d17e3cd344c7fd317eb4428434cedfc1bca6e65501e1bd8e2c0af7
theorem rule_c8ef3995c8a7f44212b15f1d600026a0e21bfa3a2a853f61c0fac7e58d239d0f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c8ef3995c8a7f44212b15f1d600026a0e21bfa3a2a853f61c0fac7e58d239d0f
theorem rule_c8ef3df4529344c05e01945499475b4100586c385ee485ec1dd9b36e72afd322 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,5,3],[4,6,6],[5,6,6],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,1],[[4,5,3],[4,6,6],[5,6,6]]⟩ (by decide)
#print axioms rule_c8ef3df4529344c05e01945499475b4100586c385ee485ec1dd9b36e72afd322
theorem rule_c8ef4205fdb412b04f1b55cd642a83b7d0795d632d877a29168991b4dddc7a34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,5,6],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_c8ef4205fdb412b04f1b55cd642a83b7d0795d632d877a29168991b4dddc7a34
def goal_c8ef4dba7cc47beecf3d94a8ecc59b8bbc0abd1573bc8c423a2832e2faa0f9ff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,4],[6,1,2],[6,4,5]]⟩
theorem rule_c8efb96bda1e50e4717de7f22232bde42c51629c6867c539a1fce8c6579b5e86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,14,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,14,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_c8efb96bda1e50e4717de7f22232bde42c51629c6867c539a1fce8c6579b5e86
theorem rule_c8efcdf1f74eec31db3e45f49db23df1925fc030f55fe1f9b7f1755caa7a549e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,5,5,9],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,1,1,9,9,9],[[9,5,5,9]]⟩ (by decide)
#print axioms rule_c8efcdf1f74eec31db3e45f49db23df1925fc030f55fe1f9b7f1755caa7a549e
theorem rule_c8f196c7eba59b5b72ce557c46e4b7d7740b8166271b39c3f965bf1d8ed65f37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,3,5],[4,6,3],[4,6,4]]⟩ := renews _ ⟨[0,4,6,3,4,5],[[2,6,2],[4,6,4]]⟩ (by decide)
#print axioms rule_c8f196c7eba59b5b72ce557c46e4b7d7740b8166271b39c3f965bf1d8ed65f37
def goal_c8f1edbf8c9e5a2c5718ebf015c2a8b678046bf64ffb1b2eac3d814ef14c6b19 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[5,2],[5,6],[6,3]]⟩
theorem rule_c8f2323ec5f5a582a155462c1ab0490a8a79886a35924d5d206287a7ac166a8e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[8,12,11,13,14,11],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,13,14,11],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_c8f2323ec5f5a582a155462c1ab0490a8a79886a35924d5d206287a7ac166a8e
theorem rule_c8f251a04f4974538a3edf57911b05f1b5299b204f405283466763b158eb7246 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_c8f251a04f4974538a3edf57911b05f1b5299b204f405283466763b158eb7246
theorem rule_c8f3bfc54c9624bbc71e54252d1bae05c368b8797468bf63a877cd51a20b553b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,10],[12,14,14,12,12,13],[12,14,14,12,14,14],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,11,11,12],[12,14,14,12,12,13],[12,14,14,12,14,14]]⟩ (by decide)
#print axioms rule_c8f3bfc54c9624bbc71e54252d1bae05c368b8797468bf63a877cd51a20b553b
theorem rule_c8f3d71c4f3b3114d1e6ec8b55e4bb1488737ef203f062e6c8a9f71313bea67f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,3],[8,2,9,10],[9,8,9,1],[10,4,10,1]]⟩ := renews _ ⟨[0,6,7,8,3,9,9,1],[[8,2,9,10],[10,4,10,1]]⟩ (by decide)
#print axioms rule_c8f3d71c4f3b3114d1e6ec8b55e4bb1488737ef203f062e6c8a9f71313bea67f
theorem rule_c8f45f58fe5cfd07429c765bf68e131e10b47584fc1b87e197763d67bad0466b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,13,5],[12,11,12,3,13,3]]⟩ := renews _ ⟨[0,12,11,3,13,3,7,11,8,13,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_c8f45f58fe5cfd07429c765bf68e131e10b47584fc1b87e197763d67bad0466b
theorem rule_c8f4732111bbb036fc66a89797f16f3258666357c83ed8202f2670ff74e10c59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,9],[4,9,4,7,8],[6,6,2,9,9]]⟩ := renews _ ⟨[0,1,6,7,9,9,6,2,9],[[4,9,4,7,8]]⟩ (by decide)
#print axioms rule_c8f4732111bbb036fc66a89797f16f3258666357c83ed8202f2670ff74e10c59
theorem rule_c8f651bb708993f80ba6bab85b306c5002165888227d48b3de3f3faecc652b3c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[5,1,5],[6,1,5]]⟩ := renews _ ⟨[0,5,1,5,6,5],[[1,4,4]]⟩ (by decide)
#print axioms rule_c8f651bb708993f80ba6bab85b306c5002165888227d48b3de3f3faecc652b3c
def goal_c8f65c6d8b5e9a0ae57aa46b4aea714be4975428f5c8f35d9b6a50ac579489b7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,2],[4,4]]⟩
def goal_c8f66dd65af5e006a5cfacd7537059606f79aff91fc9f36cb0477024a164cc67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[6,7,3]]⟩
def goal_c8f6ff2b8314bae90acddf14766360b5e57e405d6512c3b47b7a42f6d8efe964 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,2,2],[3,3,3]]⟩
theorem rule_c8f7566ad3a73c58bb568d6f559aee519e2651bb902cdb792750fd9856f9b817 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_c8f7566ad3a73c58bb568d6f559aee519e2651bb902cdb792750fd9856f9b817
theorem rule_c8f811aad05e5870b01257ac3771ee9f1a076fde241b4500f6f2c79c5ca23f18 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,3,6],[7,5,1]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,3,5],[7,5,1]]⟩ (by decide)
#print axioms rule_c8f811aad05e5870b01257ac3771ee9f1a076fde241b4500f6f2c79c5ca23f18
theorem rule_c8f85696ad61dce580cf0023d2be1b7d93fd6aae90cf208420bb9e7cf6c64048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[17,17,15,10,16,15,13,14],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,17,15,10,16,15,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_c8f85696ad61dce580cf0023d2be1b7d93fd6aae90cf208420bb9e7cf6c64048
theorem rule_c8f85c7f040771ed88e8b929db81a063aa29b683eb967319e01928cbfa9745d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,13,4,15]]⟩ := renews _ ⟨[0,12,13,13,4,15,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_c8f85c7f040771ed88e8b929db81a063aa29b683eb967319e01928cbfa9745d9
theorem rule_c8f8a704e26d61a3e26de496b9434c642e69f0b8469573bb78427338f53cc137 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,10,9,3,10]]⟩ := renews _ ⟨[0,9,10,3,10,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_c8f8a704e26d61a3e26de496b9434c642e69f0b8469573bb78427338f53cc137
theorem rule_c8f8f683a52fddc1b1a753d5a8bb4638845cd078476c04ed10b688e71da69e47 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,1],[3,3,1],[3,3,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2,1],[3,3,1]]⟩ (by decide)
#print axioms rule_c8f8f683a52fddc1b1a753d5a8bb4638845cd078476c04ed10b688e71da69e47
theorem rule_c8f9c6cdaafae9c7dc3ac3ad9b1ecdd92412b2896080cfe4600c97865e5cf25e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,17],[9,18,15,15,11,18,13,7],[18,19,18,19,4,12,6,14]]⟩ := renews _ ⟨[0,18,19,19,4,12,6,14,9,15,15,11,18,13,7],[[9,15,9,3,15,3,16,17]]⟩ (by decide)
#print axioms rule_c8f9c6cdaafae9c7dc3ac3ad9b1ecdd92412b2896080cfe4600c97865e5cf25e
def goal_c8fa00c3bb793cc587e6add3ac9a07704854fe1b0b7343d1efc1f0153fbf1b97 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,1,2],[5,3,5],[5,6,3],[7,3,5]]⟩
theorem rule_c8fa3f029a0637aeaea668c423ab6383c13a5f8f6a8d414a578972ad2bd27a7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,18,15,13,14],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_c8fa3f029a0637aeaea668c423ab6383c13a5f8f6a8d414a578972ad2bd27a7f
theorem rule_c8fa7308a2e926aea929e070227cd99215e8c98bece4e2e4207aafbf2bbfd906 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,7,3,10,5],[11,12,10,5,10],[12,13,10,8,9]]⟩ := renews _ ⟨[0,11,12,10,5,10,13,10,8,9],[[4,7,3,10,5]]⟩ (by decide)
#print axioms rule_c8fa7308a2e926aea929e070227cd99215e8c98bece4e2e4207aafbf2bbfd906
def goal_c8faea9f120ef66755eff2b72fd6f2ac0b4a35bd33f244d7f68e1bbaf2092a6c : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,4,2],[3,2,2],[4,4,4]]⟩
theorem rule_c8faedf804db68efbad4a103ca5930bce75a25cf581892b4a89c00fe8cddc823 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,1],[4,9,4,4],[7,10,4,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,1,1],[[1,8,5,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_c8faedf804db68efbad4a103ca5930bce75a25cf581892b4a89c00fe8cddc823
theorem rule_c8fb001880c0e378c02dbc4d7c8ca866df170481ce26435c73e12795d23e45d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,3,4],[5,7,2],[6,3,7]]⟩ := renews _ ⟨[0,5,3,4,6,7],[[1,4,6],[5,7,2]]⟩ (by decide)
#print axioms rule_c8fb001880c0e378c02dbc4d7c8ca866df170481ce26435c73e12795d23e45d5
theorem rule_c8fb38da5e5465d5454956dd10f71338e899543809fe4677723799e6eff5063b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_c8fb38da5e5465d5454956dd10f71338e899543809fe4677723799e6eff5063b
theorem rule_c8fc0abd33095190b2508257c548054411b72cda68db8ad39183ac32fb459670 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,10],[10,2,11,9,5],[11,10,11,2,1],[12,4,12,4,4]]⟩ := renews _ ⟨[0,7,8,10,7,10,11,11,2,1],[[10,2,11,9,5],[12,4,12,4,4]]⟩ (by decide)
#print axioms rule_c8fc0abd33095190b2508257c548054411b72cda68db8ad39183ac32fb459670
theorem rule_c8fc60d10a13f00ff45a0d8d5bfb4f041a532b1dd9a70576d8962e9a7f62b3db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[8,15,13,9,10,11,12],[15,13,15,3,4,5,1]]⟩ := renews _ ⟨[0,15,13,3,4,5,1,8,13,9,10,11,12],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_c8fc60d10a13f00ff45a0d8d5bfb4f041a532b1dd9a70576d8962e9a7f62b3db
theorem rule_c8fcf7a1add52362c90cf4e2ad58619558ec7074cc5b2c1436397143fcf112bb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[11,13,13,13,14,13],[15,15,11,8,11,10],[15,16,15,3,12,15]]⟩ := renews _ ⟨[0,15,16,3,12,15,15,11,8,11,10],[[7,11,7,11,3,12],[11,13,13,13,14,13]]⟩ (by decide)
#print axioms rule_c8fcf7a1add52362c90cf4e2ad58619558ec7074cc5b2c1436397143fcf112bb
def goal_c8fd20467e213909e56a20fa57c3162300125cc57b2dff1d9f80dabf3821ef65 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[3,5,2],[6,1,5],[7,2,3]]⟩
def goal_c8fd555ada27229d3fc2c43a9b1c186c4e02d4859c543d68f0c3a6c6fbdb741d : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,4,1],[5,2,6],[5,7,3],[6,4,7]]⟩
theorem rule_c8fd63d563cca403a6a4278fcd2685b6c6ffd74051b81ff9263405d7c5f77eff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,5],[5,2,4],[6,1,4]]⟩ := renews _ ⟨[0,4,2,5,2,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_c8fd63d563cca403a6a4278fcd2685b6c6ffd74051b81ff9263405d7c5f77eff
def goal_c8ff3273387eb41e98644c34e087b78008c1afedf58f552c64dad5bd60f70131 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[2,2,3],[3,1,3]]⟩
def goal_c8ff3e0877859ffe354de589f0dc395e1812b95fd116962967f24a40cbe10673 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_c8ff7375164ecfa10e108f5a30f4d344b6a6a5a2c27eb6dacdec38755b08fb00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,5,5],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,1,2],[[2,1,5],[3,5,6]]⟩ (by decide)
#print axioms rule_c8ff7375164ecfa10e108f5a30f4d344b6a6a5a2c27eb6dacdec38755b08fb00
theorem rule_c8ffee423929f8c354d80679874e46f70cdb3adc071d9e21bfe3579df76f9630 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c8ffee423929f8c354d80679874e46f70cdb3adc071d9e21bfe3579df76f9630
