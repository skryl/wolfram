import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f700f9ae12e882f1a13e216adb9260b93ff23f4919f64e4581cf266f3cfc8758 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,3],[5,1]]⟩
def goal_f701058be2de633a89239767dc4111d5bbaf399dcee30cc7d8e99e92d516dfae : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,1]]⟩
def goal_f701f9747200a06d682f38b5f3aa870c9cf6436b59c79f0f88d6172f5e028129 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[3,2,4],[4,3,5],[5,4,3]]⟩
def goal_f702a016cb2e1ffed1d38552a640fc03e43219b27913598093b896fd3ff26eef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[4,1],[4,4],[5,3]]⟩
def goal_f705f8dae81cc8f1d4266372180e6b4b899bd34b9757f60e2aab69566425834f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,1],[3,2,1],[3,2,1]]⟩
def goal_f70646f536f2302c5cb6e09d540b9f502a14bee2b2c6b6917a753cedb265c7c8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[2,3,1],[3,2,4]]⟩
theorem rule_f70d19812147e9195087593429ac8c1e18de93e2cc7050c7b8be82c571c27002 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_f70d19812147e9195087593429ac8c1e18de93e2cc7050c7b8be82c571c27002
def goal_f70e24f40d19fa6cc8a6d660a2cc4f11192a571af4bad31edf2000abf35d21a9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[2,5,6],[6,4,2],[7,1,5]]⟩
def goal_f711c478f1ed270d1e0ba965939518ec1ed38e4d9158b50fd721af8485bb3099 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,5,6],[6,4,7],[7,1,3]]⟩
theorem rule_f71447fa9cdc5d1f51252a87e2fdb3911e1cc7da6acae9d91690ee6bb6348594 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,5,2],[4,1,5],[4,3,3]]⟩ := renews _ ⟨[0,4,1,5,3,2],[[1,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_f71447fa9cdc5d1f51252a87e2fdb3911e1cc7da6acae9d91690ee6bb6348594
def goal_f7171e774c2d7b9f41d927f7efb222e48913e9455aa786f5ee7b054df68e4c92 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,1],[2,2,3],[2,2,3]]⟩
def goal_f71a41e517477142778b1ad36ae41c96d09bea2da758850114398cc808ebd106 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,2],[3,1,2],[3,3,2]]⟩
def goal_f71c45557dbcf6f4c8d2298178b91771a17fac0df9828e2d40b06f707b6a0356 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,2]]⟩
def goal_f71e5941547a04e4c5081a4c60013385bbb333525715dfbb0d58b488e42a4a4f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[4,1],[4,4]]⟩
theorem rule_f71ef8482d9ea4f4f4e3feb29e829906de377e51d582a2dd443df9a20c9065e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_f71ef8482d9ea4f4f4e3feb29e829906de377e51d582a2dd443df9a20c9065e1
def goal_f72101e8fd95cbeca7c20c2fdbb23f73f4c0ff3ca3a2a684cf64f74577d5b32e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,3,3],[3,1,2],[3,3,3]]⟩
theorem rule_f721f285b65d1a13284014ac853bc80fc19ca57d3575f6098faa399eb2c8ae0d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f721f285b65d1a13284014ac853bc80fc19ca57d3575f6098faa399eb2c8ae0d
def goal_f722d58cb516a9936fd384ff3f4ac64531c238b04f490329274740f4506d75b8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1]]⟩
theorem rule_f722f91b83b201ffbff2d9eac31e5b25632c93dc4ff30305b266f5efbdb9d688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_f722f91b83b201ffbff2d9eac31e5b25632c93dc4ff30305b266f5efbdb9d688
def goal_f7248e5d63512e707fdf2820a1c93639c9f59ae74a75829604ea1db9bcf973e8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1],[4,3]]⟩
def goal_f724add81a4191427e9b3a9e113dad99b0f54fafbfbe88bfbb61808f55e8a9d4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,3]]⟩
theorem rule_f726be400675d5d5198d786c55dae5310ecb56f395462542b79ee4c4e21b942c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f726be400675d5d5198d786c55dae5310ecb56f395462542b79ee4c4e21b942c
def goal_f7277617348c2dcbddc452e4fe337023efe382e8b9dde2213d4729c258550c7e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[5,4,6],[5,7,8],[9,10,4]]⟩
def goal_f728ed6f134c515582f650cb16629c5abc2781ffb6f3dc6f7eeb7b2c6d9956bb : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
def goal_f72a26e455c3fe6dd7e433fb244ea784183ba4bfa917b5e8d4684391c4480c04 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[4,1],[4,2]]⟩
theorem rule_f72a277b52aa924aeda43a21694fb16f9929c1e92e85e3cd8f295e3a8ed9a81f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_f72a277b52aa924aeda43a21694fb16f9929c1e92e85e3cd8f295e3a8ed9a81f
def goal_f72ce52cbd327a687ded2b8817a3cfa71f794b9d5258905bf110b376b8c30187 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,1],[4,6],[7,2]]⟩
theorem rule_f731353a3341ae52b9b66054dff2eef209c911c881524712794f0fc7f5961f5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[6,8,4],[8,8,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[6,8,4],[8,8,7]]⟩ (by decide)
#print axioms rule_f731353a3341ae52b9b66054dff2eef209c911c881524712794f0fc7f5961f5f
theorem rule_f7335d5865a081f5167521ce95c4753793382a562ff47b381c28552c0e0d9a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_f7335d5865a081f5167521ce95c4753793382a562ff47b381c28552c0e0d9a89
theorem rule_f736f78b149ce2e0ae53663f39d9a80f2c8887862cccd610d56b7e1ee119cacc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f736f78b149ce2e0ae53663f39d9a80f2c8887862cccd610d56b7e1ee119cacc
theorem rule_f73773971b79cdffe858991eaca37464e1fb4d7066b2f7126d13e5bdae0c21a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f73773971b79cdffe858991eaca37464e1fb4d7066b2f7126d13e5bdae0c21a3
def goal_f7385fa8798c0c1746781f6293da4271a15e7191aaaae2c8d02403fa7212b55a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[4,4],[6,4]]⟩
theorem rule_f73a5eda06d108a16d75abc74ef0e8b943b47f02a5d112f7778bb5921f00e72e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,9],[8,6,1],[10,1,3]]⟩ := renews _ ⟨[0,5,8,9,6,1],[[1,6,7],[10,1,3]]⟩ (by decide)
#print axioms rule_f73a5eda06d108a16d75abc74ef0e8b943b47f02a5d112f7778bb5921f00e72e
def goal_f73aac9677afe691a445fecc7a1196abd63c93d7e168af3d12299ac7a5de1c2c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[2,5,6],[4,3,6]]⟩
def goal_f73c34464a0c432dcf3169e4090d81aaaf60d15731e114e35abb351b83c6067f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[1,3,3],[2,1,4],[4,3,4]]⟩
def goal_f73c9f3076a83231a441253c4f10bbb642f5ddfa51ef5752a6a5a3af2fae3820 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1]]⟩
def goal_f73ce46b764fca2bc306ba71b862f235a11bc16b42cc604d448186814b2fdf19 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_f741c09373bf4fb581c926736b2147b0e71d59ec8ae5ee386926cebb5faaebd7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,6],[5,2],[6,5]]⟩
def goal_f74234ce70ad8a8bf1ef8982375c22df803f64784eb3cadf5c014bbafa46ff4c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,4]]⟩
def goal_f746d6b93a3e389002e7e621aa816d8c497793505ed93c3abeafd043455374ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[3,5,6],[4,6,4]]⟩
theorem rule_f7481d839b49d5df8479e1fd16ef25fd076d563cabba472dd44a1d75166ddfea : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_f7481d839b49d5df8479e1fd16ef25fd076d563cabba472dd44a1d75166ddfea
def goal_f74d6e602eabb5f7fed5365b7d4225ce8d18e1b06b4b0dfc5fd1178b38b63315 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6]]⟩
def goal_f74de7efc0e32bea3326a12e4dc8ce3fe1d0048bdcc0cb6e81eb7dd00e5627c5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[3,1],[5,1]]⟩
theorem rule_f74dfd6f32076469b99dffa5c3f4d3159f62ceb7309f4feec022c9a9cceaae5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[4,5]]⟩ (by decide)
#print axioms rule_f74dfd6f32076469b99dffa5c3f4d3159f62ceb7309f4feec022c9a9cceaae5b
theorem rule_f74e1163438127ebab547b8d6ca6ca971edbee475368081ad4cec162a51cd0a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,4,1],[4,5,1],[5,4,5]]⟩ := renews _ ⟨[0,1,5,3,4,5],[[4,4,1],[4,5,1]]⟩ (by decide)
#print axioms rule_f74e1163438127ebab547b8d6ca6ca971edbee475368081ad4cec162a51cd0a5
def goal_f7503c1a4d246f8b56e1c48417366425d4948eec5466bc4b5512d22ea8d0a42e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,4],[4,5],[6,3]]⟩
theorem rule_f7521c45dff92f4816ccf935f5db11fd0e056335d486d7e7acefa5aa63ff08b4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f7521c45dff92f4816ccf935f5db11fd0e056335d486d7e7acefa5aa63ff08b4
theorem rule_f7564df0862f1667d76b7d65c3045ee4f38ca79ab8bc710c4f5764291f3388a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_f7564df0862f1667d76b7d65c3045ee4f38ca79ab8bc710c4f5764291f3388a4
theorem rule_f7586e5522c6d2581c458d4e7b690136ceefee724332db57c5c3605ad52c9f7c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_f7586e5522c6d2581c458d4e7b690136ceefee724332db57c5c3605ad52c9f7c
def goal_f759b573e03232a2de420580e71d688e83c33d1c3e001f21b9c584f56ad7ffb4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[9,10,3]]⟩
theorem rule_f75fe1923479601ea5bb34cba451c9d4766d44d07593c9b9ea6b332d26be4b6e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_f75fe1923479601ea5bb34cba451c9d4766d44d07593c9b9ea6b332d26be4b6e
theorem rule_f75fe1dcb040f306a04c1b9fa607dc189ed216e321d3f241badbd452fd08bb7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_f75fe1dcb040f306a04c1b9fa607dc189ed216e321d3f241badbd452fd08bb7b
def goal_f76465e0822a8ab459522c44a02aa79437f9cc6eada2caccaf78eae875ad66ff : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[4,3]]⟩
def goal_f76472c6345b1a0bba34c5ad302cf814eba83b3278b09d2ddf8461ade231f449 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[4,4,2],[5,6,4]]⟩
theorem rule_f7652463f9087fabf62f3809ab42afe12a754b23af9b8b22e4642c5588960de3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,3,7],[4,6,7],[7,7,4]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[3,3,7],[4,6,7]]⟩ (by decide)
#print axioms rule_f7652463f9087fabf62f3809ab42afe12a754b23af9b8b22e4642c5588960de3
def goal_f768fcf72e07c4cc548f22e893a85d79b85721e653374b146302bf55979c4c05 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,3],[3,3]]⟩
def goal_f769e61330b38b3afab2986f8bdfbc619c3340c071de3cb6e813fd549e588704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,8],[8,9,4]]⟩
def goal_f76b3c62c28e54dd9f654e916a672aa915b7a268b9a6876ad3463939eda46eb4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[4,2,1],[4,3,3]]⟩
theorem rule_f76b936da8b7b7498b0dc7d655f80ccb24163a206961dc26c18a8184bdc0ecd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,4,2],[4,5,2]]⟩ := renews _ ⟨[0,2,1,4,5,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_f76b936da8b7b7498b0dc7d655f80ccb24163a206961dc26c18a8184bdc0ecd1
def goal_f76baf81b5567d9d922413ce481028ee71c896bd6cfd3df84eda5e4ec4ba0bb1 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,3,4],[4,1,1],[4,3,3]]⟩
theorem rule_f76d363d8f4f3f20bd72f6380bb0bd377a370853f866b131e464e1aeb3701cdb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_f76d363d8f4f3f20bd72f6380bb0bd377a370853f866b131e464e1aeb3701cdb
theorem rule_f76ea03b1bf74e66971c914fed32c23a50f9beca018a087c2d2516b397f26b64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f76ea03b1bf74e66971c914fed32c23a50f9beca018a087c2d2516b397f26b64
def goal_f76f3a3d2b56fde7e610a73d2a86a1b14088669671200e20fa1c4c074896b57a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,6,3],[4,6,5]]⟩
def goal_f76f835667910a8e08e41de1dfcb6be40edfe867c0903df4baef5a08ccae92c2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[2,2,1],[3,2,2]]⟩
theorem rule_f7702043689d4088638e5e20e7f3d1ca215737c207744dcc22568937e05d360a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f7702043689d4088638e5e20e7f3d1ca215737c207744dcc22568937e05d360a
theorem rule_f7702b647810eef530bb2eaa887e9c7c241301b82a1bceaf00ae0c53551f718e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_f7702b647810eef530bb2eaa887e9c7c241301b82a1bceaf00ae0c53551f718e
theorem rule_f7724897c1f352956210e5eb6f2b46991551ef9f424196c24192edcb17c12651 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_f7724897c1f352956210e5eb6f2b46991551ef9f424196c24192edcb17c12651
theorem rule_f77562bc23203594e71fad1217016873301ac47feece23aff880eb38068eeaac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_f77562bc23203594e71fad1217016873301ac47feece23aff880eb38068eeaac
theorem rule_f776f92c915e859579e1a05030821bc215e1e84b90448493fa523b342d1befb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,5,4]]⟩ (by decide)
#print axioms rule_f776f92c915e859579e1a05030821bc215e1e84b90448493fa523b342d1befb7
def goal_f77af760ad1938327e14565db0665712e371fba637b1afee3c3c8e7760d58e14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,3],[7,1,8],[9,6,4],[10,7,10]]⟩
theorem rule_f77ea0c873f608c4f1b2e1fa528d60a37af141f8c3bd7ad0a10ea2d8e1618f2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_f77ea0c873f608c4f1b2e1fa528d60a37af141f8c3bd7ad0a10ea2d8e1618f2c
def goal_f77f88d174b4aacbee8f9fdce77abb8d0c55c138f005050d143fdfc8ec1e48d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[3,5],[4,2]]⟩
theorem rule_f780f027b78374268e55e410979df60b9be35398616a65b49583d029a5ae736a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,2,1,1,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_f780f027b78374268e55e410979df60b9be35398616a65b49583d029a5ae736a
def goal_f781420b8d15cbbd405519ca4424d872d3f9e47b009f771518a60c9b360945fe : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_f78292f64c1896c3bcda06d4b2228de0b9b0e7dadb293f8255c4e183490000ae : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_f78292f64c1896c3bcda06d4b2228de0b9b0e7dadb293f8255c4e183490000ae
theorem rule_f784c43933d137d212bfc0217a2d0a234b4ce7ed79b73e1b291d69c6fe1c8918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f784c43933d137d212bfc0217a2d0a234b4ce7ed79b73e1b291d69c6fe1c8918
theorem rule_f78644dbc3a6fa1d426d4e2cbe7b5aef81680f0fb3c4e3af373316c656af338e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,2,2],[8,3,7],[8,7,3]]⟩ := renews _ ⟨[0,8,3,7,7,3],[[2,1,6],[7,2,2]]⟩ (by decide)
#print axioms rule_f78644dbc3a6fa1d426d4e2cbe7b5aef81680f0fb3c4e3af373316c656af338e
def goal_f78850576ecd49c2b3fa296b620c7448179a1fc89022611bd405640adc7eb364 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[6,2,5],[7,3,6],[8,4,3]]⟩
def goal_f78a0fe115e7e150c2acffa12013ccd8b154b1019017b222687101f31fdc3cf7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[1,3,2],[1,3,2]]⟩
def goal_f78a8ad72e6371f9745e1db2eae2898ef282c5260df7c8076ce4ffa5477d835e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,3],[4,4,1],[4,4,1]]⟩
def goal_f78e26889e3f6e8cf40bb659b05559dca2b69813966328848e19ed154c3025df : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_f78eaed342b8e6151e34edebc01ed231bcbf0d8907fa317e7ef1833e196371db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_f78eaed342b8e6151e34edebc01ed231bcbf0d8907fa317e7ef1833e196371db
def goal_f78f96cd0d96254d4a23639ddf9d4fd0d30aa78fedfc62c297847ac56b8d8153 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,2]]⟩
theorem rule_f78fab491de7216ec69da75689f5a27267f3d34dd98cec907be17e96bc10ec11 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f78fab491de7216ec69da75689f5a27267f3d34dd98cec907be17e96bc10ec11
theorem rule_f7924d8f9d8dba3c29ccbcbf4fdac09403d48f558549dce92589e211b1d63c53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_f7924d8f9d8dba3c29ccbcbf4fdac09403d48f558549dce92589e211b1d63c53
def goal_f796ef383d19ca625460bc1be5ed6479d79fdd9fdd7c2f08461add4bfbf4c0be : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3]]⟩
def goal_f7981c2e1acd78bd2a4f28d077edce892c3edc6517aaa2358977886c40332459 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3]]⟩
def goal_f79c2981b19ebc6ae691c161175370bd78f0086e292e3f5d6bd99caf6b65d00e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,3],[4,4,1],[4,4,2]]⟩
def goal_f79d5a6baa3c8478fba76d909955d6fea908e7af75ec29086782426991abd330 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,2,3],[3,2,3]]⟩
theorem rule_f79e1de8a88b9f2a18fd94c41154450ac675e173520e7620879a23249008b97f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_f79e1de8a88b9f2a18fd94c41154450ac675e173520e7620879a23249008b97f
theorem rule_f79e93c094db9120f153f05b74e2be5bb77b1073a7218f50460b792b0517e238 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f79e93c094db9120f153f05b74e2be5bb77b1073a7218f50460b792b0517e238
theorem rule_f7a03a30cfb2db853b0a047bb86445ef2d8f16a8110ca8523abe47662c7313a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,5,7],[8,3,6],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,3,6],[[1,5,6],[2,5,7]]⟩ (by decide)
#print axioms rule_f7a03a30cfb2db853b0a047bb86445ef2d8f16a8110ca8523abe47662c7313a8
theorem rule_f7a3b011826eab2efea9da6f3dd8cb6e195f4c688325fbc9e99aaa64f4f94bc9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3],[6,3]]⟩ := renews _ ⟨[0,6,3,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_f7a3b011826eab2efea9da6f3dd8cb6e195f4c688325fbc9e99aaa64f4f94bc9
def goal_f7a5af69bd0a4ed40dd75e10d0fb1c74e31bd64386686c52819c66b6511190a7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[4,4,1],[6,4,7],[8,6,1]]⟩
def goal_f7a7f96b33ca96422c5d83ab612490b24406485393cad0a417b21275a8ae0995 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,2],[4,6]]⟩
def goal_f7a9ecc2efdc5d4318078a6f351e0336ec9c99a0936b4fc0b36ed7304ebfc879 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,6],[5,5,7],[7,4,4],[7,6,5]]⟩
theorem rule_f7aa9fc1f68f56145afee37c020913d2b6458df1bd28a4a54910bb0f941a1ea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,4,7],[8,9,1],[8,9,7]]⟩ := renews _ ⟨[0,8,9,1,5,6],[[7,4,7],[8,9,7]]⟩ (by decide)
#print axioms rule_f7aa9fc1f68f56145afee37c020913d2b6458df1bd28a4a54910bb0f941a1ea3
theorem rule_f7aaacac6df36bf7b30db76fdb06c24db9ff09fc1deeb004ccc204bd8dda3bc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f7aaacac6df36bf7b30db76fdb06c24db9ff09fc1deeb004ccc204bd8dda3bc7
def goal_f7ac1138d8260c1b9f357db07fab693ed8a3d70f4d331b11ddec760a26ab45ba : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[5,4,6],[6,1,5],[7,2,3]]⟩
def goal_f7ae87b1b41c708203a2c61ecfa9210403b5e635fd115e52a38e85708e0c0ae9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[6,3,4],[6,4,1],[6,5,6]]⟩
def goal_f7afffd08b3ed0738e97d69e8a144f65ad63242473906211d6a31ac6b10dd4ce : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,4],[5,3]]⟩
def goal_f7b2d0429647d2ec7198ad095c65c42d67e8f6d179fd2e7915f1169f5026c9f2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,3,3],[3,1,2]]⟩
def goal_f7b4b86d90505b8d1bd91aef7556f505145da75d4c0b013b7826a11faec753b6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,1,2],[3,2,2]]⟩
def goal_f7b9c061e001e3608964a7cceeb58aa92a5a15ba10c86f22328ca8bc611ba5ea : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[4,1,1],[4,2,4]]⟩
def goal_f7bb33a387dd5ba55ddb98514f771ba635057fef56fa327057da07429e34639d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,2],[3,4,2],[3,4,2]]⟩
theorem rule_f7c0250986fd494ff5d406a24b0628f6ec62ddd96d7f49ba80ec03f9fd0ad1e9 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,2,6],[6,7,4],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_f7c0250986fd494ff5d406a24b0628f6ec62ddd96d7f49ba80ec03f9fd0ad1e9
def goal_f7c1ad99eb5bef192606dfa8eced14fbac8a321a4522d64ada4185b15a2fc0ba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,5],[5,6],[6,2]]⟩
theorem rule_f7c23e7733b2151c5461fd81057dcba42cf434509dad408c2fb51db1ae21b7cf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f7c23e7733b2151c5461fd81057dcba42cf434509dad408c2fb51db1ae21b7cf
theorem rule_f7c31241de0c91b3c282544ebe0c9684d9bf6223f6820d6a30e5f58b1bc9afdd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_f7c31241de0c91b3c282544ebe0c9684d9bf6223f6820d6a30e5f58b1bc9afdd
def goal_f7c3ce708db9e9204c782f9ca53285e1e39cf68409afec6ffe6e5e57e2170789 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,3],[3,4],[4,2]]⟩
theorem rule_f7c6618be2dda443d11e9b320d262f4dc77c5fe52ec8bb02afc0fc1772b8a6bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[5,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_f7c6618be2dda443d11e9b320d262f4dc77c5fe52ec8bb02afc0fc1772b8a6bf
def goal_f7c7a2a6e384e65ae347dee5ed9ad79b13f135c23519efed5ea1c87ea3c12b68 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[6,5]]⟩
def goal_f7cab6301c0170f6b537299508f53824115e3b001a0d913897b63daf884b68ee : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,6],[6,6,6],[7,7,1]]⟩
def goal_f7cc7949ac2b0209757117bf121b61a3cbb59d56b0b742061862ffee7cdd6124 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,2]]⟩
theorem rule_f7cd253128c6de24ee02ecfe2d0f5bfb801472bb3946f4b3c14a97bf11efc0d8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[3,5]]⟩ (by decide)
#print axioms rule_f7cd253128c6de24ee02ecfe2d0f5bfb801472bb3946f4b3c14a97bf11efc0d8
def goal_f7ce54e563d15af5b0778cb6cb6092ffb86192cdafd6cb41ed6720ac7d52f0e2 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[1,3,1],[3,1,1],[3,1,2]]⟩
theorem rule_f7cf96aa33d022d33b620899b511fe201871b94377ed0ccc4eb4bc8f8b90f79c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f7cf96aa33d022d33b620899b511fe201871b94377ed0ccc4eb4bc8f8b90f79c
theorem rule_f7d022afe6e26c2a631111ec25f9b553f2eb878769157860c73fff457eee2c3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[6,3,7],[6,7,4]]⟩ := renews _ ⟨[0,6,3,7,6,4],[[2,5,4]]⟩ (by decide)
#print axioms rule_f7d022afe6e26c2a631111ec25f9b553f2eb878769157860c73fff457eee2c3c
def goal_f7d10f444a7f47e8fd3ebe401408eff4425ab25bb48d28aeb60a0b5ee5eb0165 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5]]⟩
def goal_f7d25e94c0e1bbe94c501c32e5853d682e05110297e181e9a2cd43093fb4edf2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_f7d2bcee80bac9d20d20466e3e5d3b2b29ddcfe4e5ae5c34cf2525b1fedbcdbe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,4],[5,4]]⟩
theorem rule_f7d392038d2daa83237d18f1286c4eda4e2f5b2f7c130d63e2daf243e1efe092 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,2,1],[7,6,5],[8,9,6]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[7,6,5],[8,9,6]]⟩ (by decide)
#print axioms rule_f7d392038d2daa83237d18f1286c4eda4e2f5b2f7c130d63e2daf243e1efe092
def goal_f7d6aac015c928f3866e879337965302e6d056c62e38104bd1c3bbf5bc3f0e9f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_f7d6dfe24df48d977436cac0da53c2a22d8dda6646bcad7964314743a014aa69 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f7d6dfe24df48d977436cac0da53c2a22d8dda6646bcad7964314743a014aa69
def goal_f7d741baf072d0c8e8935d16b87a22794435b6b8efc90287824d2537933b3ab3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[2,4],[2,5]]⟩
def goal_f7d7c83816c3aa92e9322c313d8cc6762de6913abf5833ecc2c21a6c926b3080 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[1,3]]⟩
def goal_f7d885fc4c680a376fa8457babf04b3983563a6d6804e78888e09866a598e636 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3]]⟩
theorem rule_f7da03ff2e3d30ecb0d3987c1cc7ab50e3667c594a31849af5d4b662fb246a35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_f7da03ff2e3d30ecb0d3987c1cc7ab50e3667c594a31849af5d4b662fb246a35
theorem rule_f7dd752e15cd19cafb69eab8d495536c6311fbd3db058a07ad049069d45c26e9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_f7dd752e15cd19cafb69eab8d495536c6311fbd3db058a07ad049069d45c26e9
theorem rule_f7de43e882b7da9c45b4f876f3d2dedba385b7eac74c663483b9fc7b928e6c81 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7de43e882b7da9c45b4f876f3d2dedba385b7eac74c663483b9fc7b928e6c81
def goal_f7de6952eaa72dc956471173e12c3702311a5af546cb9aa7b9eb77e365a48552 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[6,5,1],[7,6,7],[7,8,2]]⟩
def goal_f7de77055db176338ff865924af0c27e609d28f75a3cfbdff0cd08bcd40afc3c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,4,3],[5,2,5]]⟩
def goal_f7def78a0e035ae08d8e5d868a47d715775d3cb6c39cd4bd762ad41f55e341ea : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[4,6],[7,3]]⟩
def goal_f7e05307164fa5a68789efec6e450f990feb8cc77b1f868ca2383da748ecc1a5 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,1,1],[5,4,5]]⟩
def goal_f7e1c1bcd263614af6538dee4b616b03a8732fcf0ee8b6d963627e229437a2a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,1]]⟩
def goal_f7e1f9c8ab3d8e6e54ccefe7aa91e2dfdb6f5b0ad2811446aa8ecb3dce169f5f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩
def goal_f7e57dde42b92c23a366291279fa3d1c480720afdfaa7b11275b7c89515976ac : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4]]⟩
def goal_f7e5bfaa3caa235942d4b1779917f06e98bc272b412079639b4a523a1cc1a697 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3]]⟩
theorem rule_f7e5c504e005bc66bc89b2b4d0d3287156f72c17a9e005269628b0c26e05a632 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7e5c504e005bc66bc89b2b4d0d3287156f72c17a9e005269628b0c26e05a632
theorem rule_f7e745a73439d62cf9bd4b3e6585248283cd9d11a3d4da6d063d2e801439bc66 : ¬ Universal ⟨[[1,2,2],[1,2,2]],[[2,3,4],[2,4,5],[4,4,3],[6,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7e745a73439d62cf9bd4b3e6585248283cd9d11a3d4da6d063d2e801439bc66
theorem rule_f7e9c74c946f74d4c00c2788d9f636f963fe993c3c258f923e0fc02b877d4e72 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f7e9c74c946f74d4c00c2788d9f636f963fe993c3c258f923e0fc02b877d4e72
theorem rule_f7e9f14914da943335d29ed9f2a7640661a78f642f9f12a03b49b182bbcc3af6 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,4],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f7e9f14914da943335d29ed9f2a7640661a78f642f9f12a03b49b182bbcc3af6
theorem rule_f7eb6db3ec0211fdbf5c050e2d3e4c1a720084ddf515df3a15227d1ef6971ddf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_f7eb6db3ec0211fdbf5c050e2d3e4c1a720084ddf515df3a15227d1ef6971ddf
def goal_f7ec0e5c400064e4ea3123666970c0e6dbfc72232ab8b526b71198fe8e56cd1a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,2,1],[3,3,2],[3,3,3]]⟩
def goal_f7ee26c1109b9e63e8e4ff67528f3d58d544373ee21ab98dcb25814b9607c1f0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,4],[5,3,5],[5,6,5]]⟩
def goal_f7f57a159767d3d4f7f9715b42256faca7fb03146c0272b96a4bc75af2d4a64f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,6,5],[5,1,7],[7,7,6]]⟩
theorem rule_f7f65e79d08d334d454eb2ff2d57288a89375a6fc545406d560031e5d779d5b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f7f65e79d08d334d454eb2ff2d57288a89375a6fc545406d560031e5d779d5b2
def goal_f7f74b1361a67505afcd7e762059b60b1f0008dd7bb1144dd16a08ec5631c9cd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_f7f9c76fd0068594e41fbaa1f2ca0b7d8eb02ef9f743f19f882bfec244edbe67 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_f7f9c76fd0068594e41fbaa1f2ca0b7d8eb02ef9f743f19f882bfec244edbe67
def goal_f7f9e8d68dfb55704d87d345d761609c4e2a8d25667630c04365cb3058ff468d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_f7fde8997be8be2f00c3a480432b6c9965ff3a4cde0fa48071cd311e98dab268 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,3],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_f7fde8997be8be2f00c3a480432b6c9965ff3a4cde0fa48071cd311e98dab268
def goal_f7ff986d88bc37b4f877689d1734b5bd30d99db1e65eee3fb8faab535dd7ec11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
