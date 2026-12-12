import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f700f9ae12e882f1a13e216adb9260b93ff23f4919f64e4581cf266f3cfc8758 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[3,3],[5,1]]⟩
def goal_f701058be2de633a89239767dc4111d5bbaf399dcee30cc7d8e99e92d516dfae : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,4],[4,1]]⟩
def goal_f701f9747200a06d682f38b5f3aa870c9cf6436b59c79f0f88d6172f5e028129 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,2],[3,2,4],[4,3,5],[5,4,3]]⟩
def goal_f702a016cb2e1ffed1d38552a640fc03e43219b27913598093b896fd3ff26eef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[4,1],[4,4],[5,3]]⟩
theorem rule_f7035eb20407dfeb639b2c9b237e14c128233ad92394d43acd5652dacf642daf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[7,6,2]]⟩ (by decide)
#print axioms rule_f7035eb20407dfeb639b2c9b237e14c128233ad92394d43acd5652dacf642daf
theorem rule_f70413b58a37db4fd9f84e4e3efbe2c1cbed364a505d4428d5c2cfc964db0713 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,6,5],[4,4,3],[4,5,3]]⟩ := renews _ ⟨[0,2,1,6,6,5],[[4,4,3],[4,5,3]]⟩ (by decide)
#print axioms rule_f70413b58a37db4fd9f84e4e3efbe2c1cbed364a505d4428d5c2cfc964db0713
theorem rule_f70469d49c6955968f3265c467dc123fd7e2a96edbb8cff828c5778977221531 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,4,7],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,4,7],[3,7,2]]⟩ (by decide)
#print axioms rule_f70469d49c6955968f3265c467dc123fd7e2a96edbb8cff828c5778977221531
theorem rule_f704c7be1c778231dc644d1007b69b9f42ddff49e80148dd7869d485879facf6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_f704c7be1c778231dc644d1007b69b9f42ddff49e80148dd7869d485879facf6
theorem rule_f70526eb7b00e355020a6c20be1b9905030fb0091d66070e7405b085f685e393 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[5,1],[5,6],[5,7]]⟩ := renews _ ⟨[0,5,1,6,4],[[2,3],[5,7]]⟩ (by decide)
#print axioms rule_f70526eb7b00e355020a6c20be1b9905030fb0091d66070e7405b085f685e393
def goal_f705f8dae81cc8f1d4266372180e6b4b899bd34b9757f60e2aab69566425834f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,1],[3,2,1],[3,2,1]]⟩
def goal_f706165b924c77a77a45a895aa066682617854bd74ce08fb4f3f311adc1ce3d1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,2,4],[6,1,4],[6,3,5]]⟩
def goal_f70646f536f2302c5cb6e09d540b9f502a14bee2b2c6b6917a753cedb265c7c8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[2,3,1],[3,2,4]]⟩
def goal_f706efb8153142c956f61bcc8673c07cda690c9e5b05126efff23d61f4b576f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,5],[6,7,2]]⟩
def goal_f7081d63fd4af45a07c58bbfa2cdc3a3b26b556e954794bc437a9895f40eaf63 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,3],[1,3,3],[3,5,5],[4,4,5]]⟩
theorem rule_f7087a856654c431a5b92c35fe4ac8c5c0c8367f6ca7f07210c569b7d75b1965 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[6,5,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[6,5,5]]⟩ (by decide)
#print axioms rule_f7087a856654c431a5b92c35fe4ac8c5c0c8367f6ca7f07210c569b7d75b1965
theorem rule_f7093656fc36593dab15bd0ccc6c5c66d252ba6b5c2a7e4900b792710637e0ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,6,5,2],[[1,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_f7093656fc36593dab15bd0ccc6c5c66d252ba6b5c2a7e4900b792710637e0ba
theorem rule_f70cc044b77ffe4792fa4f79c0c3f434242953c326fc5a06e8fd6b26b37dcce3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_f70cc044b77ffe4792fa4f79c0c3f434242953c326fc5a06e8fd6b26b37dcce3
theorem rule_f70d19812147e9195087593429ac8c1e18de93e2cc7050c7b8be82c571c27002 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[4,6],[4,7]]⟩ := decreases _ (by decide)
#print axioms rule_f70d19812147e9195087593429ac8c1e18de93e2cc7050c7b8be82c571c27002
def goal_f70e24f40d19fa6cc8a6d660a2cc4f11192a571af4bad31edf2000abf35d21a9 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[2,5,6],[6,4,2],[7,1,5]]⟩
theorem rule_f71115ef474353a79b2dfe75653d6785deaa842d1850e85a124b36a11e27cef7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_f71115ef474353a79b2dfe75653d6785deaa842d1850e85a124b36a11e27cef7
theorem rule_f7111a75c36ef84fe6ff9bc07f7e4f5f9e0b5d33062037c7dacaa6dfcd3b6f99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,8],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,7,8],[[3,6,4]]⟩ (by decide)
#print axioms rule_f7111a75c36ef84fe6ff9bc07f7e4f5f9e0b5d33062037c7dacaa6dfcd3b6f99
def goal_f711c478f1ed270d1e0ba965939518ec1ed38e4d9158b50fd721af8485bb3099 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[4,5,6],[6,4,7],[7,1,3]]⟩
theorem rule_f713491a69509b99a92186e5779e4f5fab02784a29f5886388b8a21eacab4182 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,6],[5,7,6],[5,8,7]]⟩ := renews _ ⟨[0,3,5,6,7,6],[[2,6,7],[5,8,7]]⟩ (by decide)
#print axioms rule_f713491a69509b99a92186e5779e4f5fab02784a29f5886388b8a21eacab4182
theorem rule_f71447fa9cdc5d1f51252a87e2fdb3911e1cc7da6acae9d91690ee6bb6348594 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[3,5,2],[4,1,5],[4,3,3]]⟩ := renews _ ⟨[0,4,1,5,3,2],[[1,3,2],[4,3,3]]⟩ (by decide)
#print axioms rule_f71447fa9cdc5d1f51252a87e2fdb3911e1cc7da6acae9d91690ee6bb6348594
theorem rule_f7145c6e667d32d9d73a6395c003322a0c9869b89bb1c332f39b576b8b828701 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,6,3],[5,1,5],[5,4,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,6,2,3],[[5,1,5],[5,4,7],[6,6,5]]⟩ (by decide)
#print axioms rule_f7145c6e667d32d9d73a6395c003322a0c9869b89bb1c332f39b576b8b828701
def goal_f7171e774c2d7b9f41d927f7efb222e48913e9455aa786f5ee7b054df68e4c92 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,1,1],[2,2,3],[2,2,3]]⟩
def goal_f71750e1221915ae791af9d9a67f49335ccb05e6c15f16f59779fd926aedc1bf : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,5],[5,2]]⟩
theorem rule_f719e60ed3cfdb478f94b9c1c9229ab20262ab06243cfc4df93e523e3d80f9a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,4,8],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,8],[[1,5,6]]⟩ (by decide)
#print axioms rule_f719e60ed3cfdb478f94b9c1c9229ab20262ab06243cfc4df93e523e3d80f9a7
def goal_f71a41e517477142778b1ad36ae41c96d09bea2da758850114398cc808ebd106 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,2],[3,1,2],[3,3,2]]⟩
theorem rule_f71b865f0fc5889575a953587c09eff9a65aa4a1b07618bb445d730ccf6cc314 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,2,3],[3,5,4],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,5,4],[[1,3,3],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_f71b865f0fc5889575a953587c09eff9a65aa4a1b07618bb445d730ccf6cc314
def goal_f71c45557dbcf6f4c8d2298178b91771a17fac0df9828e2d40b06f707b6a0356 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[3,1],[4,2]]⟩
theorem rule_f71d51c3dd26b607d23eb2277c2ebfb80bf565190a4f7c20baf83c2fd88f03d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,2,7],[6,8,7],[8,6,7],[9,3,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,2,7],[6,8,7],[9,3,7]]⟩ (by decide)
#print axioms rule_f71d51c3dd26b607d23eb2277c2ebfb80bf565190a4f7c20baf83c2fd88f03d5
def goal_f71e5941547a04e4c5081a4c60013385bbb333525715dfbb0d58b488e42a4a4f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[4,1],[4,4]]⟩
theorem rule_f71ef8482d9ea4f4f4e3feb29e829906de377e51d582a2dd443df9a20c9065e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_f71ef8482d9ea4f4f4e3feb29e829906de377e51d582a2dd443df9a20c9065e1
def goal_f71f75477d2e3b93f307ad5bc85153b2541c845842096e1e0cd82f6b6609c1b5 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,1],[3,2,3],[3,3,2],[4,4,1]]⟩
def goal_f72101e8fd95cbeca7c20c2fdbb23f73f4c0ff3ca3a2a684cf64f74577d5b32e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[2,3,3],[3,1,2],[3,3,3]]⟩
theorem rule_f7217ad3dad696d7983aca84cf4c399081233cd4eb41410ea8d86fe0beab53ba : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[5,6],[6,3],[6,6],[7,2]]⟩ := renews _ ⟨[0,6,3,6,5],[[2,5],[7,2]]⟩ (by decide)
#print axioms rule_f7217ad3dad696d7983aca84cf4c399081233cd4eb41410ea8d86fe0beab53ba
theorem rule_f721f285b65d1a13284014ac853bc80fc19ca57d3575f6098faa399eb2c8ae0d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f721f285b65d1a13284014ac853bc80fc19ca57d3575f6098faa399eb2c8ae0d
def goal_f7220cd14e484bcb5faf9828d4f18b6758ee6fe078a041741e840cf337f72351 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,6,4],[6,1,2],[6,4,5]]⟩
def goal_f722d58cb516a9936fd384ff3f4ac64531c238b04f490329274740f4506d75b8 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1]]⟩
theorem rule_f722f91b83b201ffbff2d9eac31e5b25632c93dc4ff30305b266f5efbdb9d688 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_f722f91b83b201ffbff2d9eac31e5b25632c93dc4ff30305b266f5efbdb9d688
def goal_f72438bb451c668fec43f957ce30c503973cba22ecde64aade3f2272915a9779 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,2],[3,6,1],[5,6,5]]⟩
theorem rule_f72438e166ea182dd740542bec83ab7ce3040d8adc352422cc45b4f191a82e37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,3],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,1,3],[4,7,2]]⟩ (by decide)
#print axioms rule_f72438e166ea182dd740542bec83ab7ce3040d8adc352422cc45b4f191a82e37
theorem rule_f7243c157a0473fe83347579db13f9ad6a535fbc56a18d731b6c266d628f16e8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f7243c157a0473fe83347579db13f9ad6a535fbc56a18d731b6c266d628f16e8
theorem rule_f724700c28ad78435cbac9835ad017d904fad9391c26234ce19a57d1a6d22bda : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[2,4,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,4,1],[2,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_f724700c28ad78435cbac9835ad017d904fad9391c26234ce19a57d1a6d22bda
def goal_f7248e5d63512e707fdf2820a1c93639c9f59ae74a75829604ea1db9bcf973e8 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[4,1],[4,3]]⟩
def goal_f724add81a4191427e9b3a9e113dad99b0f54fafbfbe88bfbb61808f55e8a9d4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,1],[4,3]]⟩
def goal_f726557802acc1223ca67ae51f7688242b359be6ae32153f6bcd5e288d4dd2c2 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[4,1,4],[5,2,5]]⟩
theorem rule_f726be400675d5d5198d786c55dae5310ecb56f395462542b79ee4c4e21b942c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f726be400675d5d5198d786c55dae5310ecb56f395462542b79ee4c4e21b942c
def goal_f7277617348c2dcbddc452e4fe337023efe382e8b9dde2213d4729c258550c7e : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[5,4,6],[5,7,8],[9,10,4]]⟩
def goal_f72876cae4903ccd22f2ba13f8ffa5dd0e9c0cd4192dfbe568c2361e2a415fa4 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[8,8,1]]⟩
def goal_f728ed6f134c515582f650cb16629c5abc2781ffb6f3dc6f7eeb7b2c6d9956bb : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[3,4]]⟩
def goal_f72a26e455c3fe6dd7e433fb244ea784183ba4bfa917b5e8d4684391c4480c04 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[4,1],[4,2]]⟩
theorem rule_f72a277b52aa924aeda43a21694fb16f9929c1e92e85e3cd8f295e3a8ed9a81f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_f72a277b52aa924aeda43a21694fb16f9929c1e92e85e3cd8f295e3a8ed9a81f
theorem rule_f72a6e170b9128855e2b3eab5f156e08abe83c7abf745665e9e4d220d8760a1b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_f72a6e170b9128855e2b3eab5f156e08abe83c7abf745665e9e4d220d8760a1b
theorem rule_f72aa943390d422850e0b06a9a3aafa187341821dc47225a1c0fb7bc45e61259 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f72aa943390d422850e0b06a9a3aafa187341821dc47225a1c0fb7bc45e61259
def goal_f72c43e6043235daf84cdc103080dee2f768e1e44f7d7b771480cefbb0182c5a : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,2,6]],[[2,7,8],[6,4,2],[6,7,2],[7,1,8],[8,3,4]]⟩
theorem rule_f72c5277212712f1944ed7a6b30332b6b208d9c5be2725304875643f33188585 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f72c5277212712f1944ed7a6b30332b6b208d9c5be2725304875643f33188585
def goal_f72ce52cbd327a687ded2b8817a3cfa71f794b9d5258905bf110b376b8c30187 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,1],[4,6],[7,2]]⟩
def goal_f7306ed982f5038980af3cf188a1df1e654c4eef5a77090046a27976cf9777f1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,1],[5,3],[5,5]]⟩
theorem rule_f730eeec26bbcc85c9dfe8005fd5ca8451399fa76e2ef5512174ae4b6f3d07e6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_f730eeec26bbcc85c9dfe8005fd5ca8451399fa76e2ef5512174ae4b6f3d07e6
theorem rule_f731353a3341ae52b9b66054dff2eef209c911c881524712794f0fc7f5961f5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[6,8,4],[8,8,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[6,8,4],[8,8,7]]⟩ (by decide)
#print axioms rule_f731353a3341ae52b9b66054dff2eef209c911c881524712794f0fc7f5961f5f
theorem rule_f732dbc1542044de4abb67167ccfd8c0999f2ad2794581ffeb255a361beb77a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,4,3],[6,7,1]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_f732dbc1542044de4abb67167ccfd8c0999f2ad2794581ffeb255a361beb77a8
theorem rule_f7335d5865a081f5167521ce95c4753793382a562ff47b381c28552c0e0d9a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_f7335d5865a081f5167521ce95c4753793382a562ff47b381c28552c0e0d9a89
theorem rule_f736f78b149ce2e0ae53663f39d9a80f2c8887862cccd610d56b7e1ee119cacc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f736f78b149ce2e0ae53663f39d9a80f2c8887862cccd610d56b7e1ee119cacc
theorem rule_f73773971b79cdffe858991eaca37464e1fb4d7066b2f7126d13e5bdae0c21a3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f73773971b79cdffe858991eaca37464e1fb4d7066b2f7126d13e5bdae0c21a3
def goal_f7385fa8798c0c1746781f6293da4271a15e7191aaaae2c8d02403fa7212b55a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[4,4],[6,4]]⟩
def goal_f73964a53a82205c3763f966bfd0be8fd46dfd0026af48472c16e4a0dcb4c469 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,1,1]],[[1,2,1],[1,2,3],[2,2,2],[2,4,4],[4,4,3]]⟩
def goal_f7397a7f954387549a804fb0077137b0292282de434eaef5cc3b8d196a0aa436 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,2,3],[6,3,5]]⟩
theorem rule_f73a5eda06d108a16d75abc74ef0e8b943b47f02a5d112f7778bb5921f00e72e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,9],[8,6,1],[10,1,3]]⟩ := renews _ ⟨[0,5,8,9,6,1],[[1,6,7],[10,1,3]]⟩ (by decide)
#print axioms rule_f73a5eda06d108a16d75abc74ef0e8b943b47f02a5d112f7778bb5921f00e72e
theorem rule_f73a892e46e6255a4c35cdd2ed4ee40e5bab6f935d721130438e806ab75eb3af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_f73a892e46e6255a4c35cdd2ed4ee40e5bab6f935d721130438e806ab75eb3af
def goal_f73aac9677afe691a445fecc7a1196abd63c93d7e168af3d12299ac7a5de1c2c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[2,5,6],[4,3,6]]⟩
theorem rule_f73bfc0787597eb3b7f5c997a9997fed8e93d059f19278dea1b04430abbe8f30 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[3,1,3],[3,1,3],[3,4,3],[5,5,4]]⟩ := renews _ ⟨[0,5,4,3,3],[[2,3,2],[3,1,3],[3,1,3]]⟩ (by decide)
#print axioms rule_f73bfc0787597eb3b7f5c997a9997fed8e93d059f19278dea1b04430abbe8f30
def goal_f73c34464a0c432dcf3169e4090d81aaaf60d15731e114e35abb351b83c6067f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[1,3,3],[2,1,4],[4,3,4]]⟩
def goal_f73c9f3076a83231a441253c4f10bbb642f5ddfa51ef5752a6a5a3af2fae3820 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1]]⟩
def goal_f73ce46b764fca2bc306ba71b862f235a11bc16b42cc604d448186814b2fdf19 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_f73dc986006d150f280914f8bcb7e1a7bc0cd82feed8f848e58a23e6174159b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[4,6,3],[5,4,6]]⟩ := renews _ ⟨[0,2,5,4,6],[[3,3,3],[4,6,3]]⟩ (by decide)
#print axioms rule_f73dc986006d150f280914f8bcb7e1a7bc0cd82feed8f848e58a23e6174159b7
theorem rule_f740c1264ffcc386af37688e081859248c42e2a5b60a308d9072cfb340b44f37 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,5],[7,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[4,5],[7,5]]⟩ (by decide)
#print axioms rule_f740c1264ffcc386af37688e081859248c42e2a5b60a308d9072cfb340b44f37
def goal_f741c09373bf4fb581c926736b2147b0e71d59ec8ae5ee386926cebb5faaebd7 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[3,6],[5,2],[6,5]]⟩
def goal_f74234ce70ad8a8bf1ef8982375c22df803f64784eb3cadf5c014bbafa46ff4c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,4]]⟩
theorem rule_f7445561f8b170fad616fe56108ba64aecdc0d09bf77d9f8e41810c9f36aaa9a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,6],[2,5,1]]⟩ (by decide)
#print axioms rule_f7445561f8b170fad616fe56108ba64aecdc0d09bf77d9f8e41810c9f36aaa9a
def goal_f74513cf92a5e2c141aa5ac31063019e677ff6bb9fae06275380e81297345496 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[7,2,8],[9,5,2]]⟩
theorem rule_f746028483d25097bea76a85cea0734b3b7853e3089b7683b73a532e8ab44acd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,5,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,5,2]]⟩ (by decide)
#print axioms rule_f746028483d25097bea76a85cea0734b3b7853e3089b7683b73a532e8ab44acd
def goal_f746d6b93a3e389002e7e621aa816d8c497793505ed93c3abeafd043455374ab : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,3],[3,5,6],[4,6,4]]⟩
theorem rule_f7481d839b49d5df8479e1fd16ef25fd076d563cabba472dd44a1d75166ddfea : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_f7481d839b49d5df8479e1fd16ef25fd076d563cabba472dd44a1d75166ddfea
theorem rule_f7491439b1576198c50958365b6b136b6de0bba7bd6358acfa7d9b810516b3f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,6],[7,7,4]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[7,7,4]]⟩ (by decide)
#print axioms rule_f7491439b1576198c50958365b6b136b6de0bba7bd6358acfa7d9b810516b3f5
theorem rule_f74ca127d850c9534878ac2c122d9e1a7bdf04b46c4e6d7a2cd5937acaefc80b : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,5,2],[4,2,5],[5,1,1]]⟩ := renews _ ⟨[0,5,1,2,2],[[1,2,4],[4,2,5]]⟩ (by decide)
#print axioms rule_f74ca127d850c9534878ac2c122d9e1a7bdf04b46c4e6d7a2cd5937acaefc80b
def goal_f74d6e602eabb5f7fed5365b7d4225ce8d18e1b06b4b0dfc5fd1178b38b63315 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6]]⟩
theorem rule_f74da7ceb3fae0067cd97e213c370f66a411af46377e43a10e27ca3be2b0668a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,3,7,1,5,7],[[1,2,6],[7,2,7]]⟩ (by decide)
#print axioms rule_f74da7ceb3fae0067cd97e213c370f66a411af46377e43a10e27ca3be2b0668a
def goal_f74de7efc0e32bea3326a12e4dc8ce3fe1d0048bdcc0cb6e81eb7dd00e5627c5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,1],[3,1],[5,1]]⟩
theorem rule_f74dfd6f32076469b99dffa5c3f4d3159f62ceb7309f4feec022c9a9cceaae5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,5,6,1],[[4,5]]⟩ (by decide)
#print axioms rule_f74dfd6f32076469b99dffa5c3f4d3159f62ceb7309f4feec022c9a9cceaae5b
theorem rule_f74e1163438127ebab547b8d6ca6ca971edbee475368081ad4cec162a51cd0a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[4,4,1],[4,5,1],[5,4,5]]⟩ := renews _ ⟨[0,1,5,3,4,5],[[4,4,1],[4,5,1]]⟩ (by decide)
#print axioms rule_f74e1163438127ebab547b8d6ca6ca971edbee475368081ad4cec162a51cd0a5
def goal_f74ec82c2855f51c6f0492890ec66d0b44b73c93a1a304a02e5de633bcdd3f6c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[1,7,7],[8,5,9]]⟩
def goal_f7503c1a4d246f8b56e1c48417366425d4948eec5466bc4b5512d22ea8d0a42e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,4],[4,5],[6,3]]⟩
theorem rule_f75088fb55342ab016d2c094684a0f185d14ad318c3fd39648b51cf073a5d675 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,3,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_f75088fb55342ab016d2c094684a0f185d14ad318c3fd39648b51cf073a5d675
theorem rule_f7521c45dff92f4816ccf935f5db11fd0e056335d486d7e7acefa5aa63ff08b4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f7521c45dff92f4816ccf935f5db11fd0e056335d486d7e7acefa5aa63ff08b4
def goal_f7523649592ae1d1640a1717512de8bc7a201c37b5b5adb0a17e688aaa59b347 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,3,2],[5,4,4],[6,3,5]]⟩
theorem rule_f752967ec83d115d907ecd5f6697a54e34f26b0297e3227a3e92b9f4f2f172d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f752967ec83d115d907ecd5f6697a54e34f26b0297e3227a3e92b9f4f2f172d4
theorem rule_f752e75ebd23bea94a1d777453b840c356ff2c2967acca90d6e457a878c9f7b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f752e75ebd23bea94a1d777453b840c356ff2c2967acca90d6e457a878c9f7b7
theorem rule_f753ece2284f7a2450235e9dc9c3ff4ee5b8be0616e14121deadc418c0e033a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,1,5],[6,2,7]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[6,2,7]]⟩ (by decide)
#print axioms rule_f753ece2284f7a2450235e9dc9c3ff4ee5b8be0616e14121deadc418c0e033a4
def goal_f75448b39e05098058f9d95689290ef4195270f547db1205eb8a17c8d71a8619 : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,5,2]],[[4,4,5],[5,6,6],[6,4,5],[6,4,5]]⟩
def goal_f7551327c9ed0af2a0b260decc70970cc48ea3d5e26ebd9000cb213f1cef95f7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,6,2],[5,7,5],[7,2,8]]⟩
theorem rule_f7564df0862f1667d76b7d65c3045ee4f38ca79ab8bc710c4f5764291f3388a4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_f7564df0862f1667d76b7d65c3045ee4f38ca79ab8bc710c4f5764291f3388a4
theorem rule_f7586e5522c6d2581c458d4e7b690136ceefee724332db57c5c3605ad52c9f7c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_f7586e5522c6d2581c458d4e7b690136ceefee724332db57c5c3605ad52c9f7c
theorem rule_f758b304cbb7254a2b846df36132d759be41a922995622f9c5b6a003dbff0dd8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,5,5],[4,4,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[1,5,5]]⟩ (by decide)
#print axioms rule_f758b304cbb7254a2b846df36132d759be41a922995622f9c5b6a003dbff0dd8
def goal_f759b573e03232a2de420580e71d688e83c33d1c3e001f21b9c584f56ad7ffb4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,6,8],[9,10,3]]⟩
def goal_f75c366acc76fe0da4a0b0556d7a3e3f722c72b67c06cd63ec466f2e55ca05e6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,6,4],[7,1,5],[7,3,7]]⟩
theorem rule_f75c5d7a9fa937d0a93b5c5d3b4413468796716e6c3eb50a728ba57268006cfb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f75c5d7a9fa937d0a93b5c5d3b4413468796716e6c3eb50a728ba57268006cfb
theorem rule_f75e54cd3ac7f1c6b41c82197f73526eb1e971b355562671654f8a258deb49a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f75e54cd3ac7f1c6b41c82197f73526eb1e971b355562671654f8a258deb49a7
def goal_f75efc341756bcb0a4703f0b36416569181a94bcd0d7a096e3735b250ec6bde8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[3,7,5],[7,3,7],[8,7,9]]⟩
theorem rule_f75f82911b95453aced8513a1e7ac5cde60870225e81178fc09f16cd5ecd4026 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_f75f82911b95453aced8513a1e7ac5cde60870225e81178fc09f16cd5ecd4026
theorem rule_f75fe1923479601ea5bb34cba451c9d4766d44d07593c9b9ea6b332d26be4b6e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_f75fe1923479601ea5bb34cba451c9d4766d44d07593c9b9ea6b332d26be4b6e
theorem rule_f75fe1dcb040f306a04c1b9fa607dc189ed216e321d3f241badbd452fd08bb7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_f75fe1dcb040f306a04c1b9fa607dc189ed216e321d3f241badbd452fd08bb7b
theorem rule_f761f10253097992c77fa2de912a0bdac5b8fb4c72dd7bbbe6dfddd9ae4b2591 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[6,2,1],[7,8,6]]⟩ := renews _ ⟨[0,6,2,1,1,1],[[7,8,6]]⟩ (by decide)
#print axioms rule_f761f10253097992c77fa2de912a0bdac5b8fb4c72dd7bbbe6dfddd9ae4b2591
def goal_f76465e0822a8ab459522c44a02aa79437f9cc6eada2caccaf78eae875ad66ff : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[3,3],[4,3]]⟩
def goal_f76472c6345b1a0bba34c5ad302cf814eba83b3278b09d2ddf8461ade231f449 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[4,4,2],[5,6,4]]⟩
theorem rule_f7652463f9087fabf62f3809ab42afe12a754b23af9b8b22e4642c5588960de3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,3,7],[4,6,7],[7,7,4]]⟩ := renews _ ⟨[0,2,6,7,7,4],[[3,3,7],[4,6,7]]⟩ (by decide)
#print axioms rule_f7652463f9087fabf62f3809ab42afe12a754b23af9b8b22e4642c5588960de3
theorem rule_f765cace9e506c9e05293d92b4b000ad5cade2ea066b715323c176b1165dad4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[3,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_f765cace9e506c9e05293d92b4b000ad5cade2ea066b715323c176b1165dad4a
theorem rule_f765e53dc36e697f50fbed6cd097a63b64275fbedfe072b90dbace211aa2d838 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,4,5],[7,4,6],[7,7,7]]⟩ := renews _ ⟨[0,2,6,7,7,7],[[6,4,5],[7,4,6]]⟩ (by decide)
#print axioms rule_f765e53dc36e697f50fbed6cd097a63b64275fbedfe072b90dbace211aa2d838
theorem rule_f7679b7b09401099d32d0d31af06d5e1ac67db97562fd210a5da42afb4d5ca7a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f7679b7b09401099d32d0d31af06d5e1ac67db97562fd210a5da42afb4d5ca7a
def goal_f7682fd1faa6c9f4e44e5b049a705513c39ef5f3b198e4b34f6da8a8db4268e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,2,6],[6,6,2]]⟩
theorem rule_f768855fc85dc643807b1bc553482d5bcdcd3e340adf99856f726f357acfedbc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,7,3],[8,7,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,7,3],[8,7,2]]⟩ (by decide)
#print axioms rule_f768855fc85dc643807b1bc553482d5bcdcd3e340adf99856f726f357acfedbc
def goal_f7688aada37916d88e65f0f084fc143e8012bfecd297bcacfb5b561feea54caa : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,5,2],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_f768fcf72e07c4cc548f22e893a85d79b85721e653374b146302bf55979c4c05 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,3],[3,3]]⟩
def goal_f769e61330b38b3afab2986f8bdfbc619c3340c071de3cb6e813fd549e588704 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,8],[8,9,4]]⟩
theorem rule_f76a700515168a3849fe520d74d64e4404c623cf09a8ed27916c01edbd72b054 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,2,7],[5,7,2],[8,7,2]]⟩ := renews _ ⟨[0,5,7,2,8,7],[[1,1,6],[3,7,4],[5,2,7]]⟩ (by decide)
#print axioms rule_f76a700515168a3849fe520d74d64e4404c623cf09a8ed27916c01edbd72b054
def goal_f76b3c62c28e54dd9f654e916a672aa915b7a268b9a6876ad3463939eda46eb4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[4,2,1],[4,3,3]]⟩
theorem rule_f76b936da8b7b7498b0dc7d655f80ccb24163a206961dc26c18a8184bdc0ecd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,4,2],[4,5,2]]⟩ := renews _ ⟨[0,2,1,4,5,2],[[2,4,2]]⟩ (by decide)
#print axioms rule_f76b936da8b7b7498b0dc7d655f80ccb24163a206961dc26c18a8184bdc0ecd1
def goal_f76baf81b5567d9d922413ce481028ee71c896bd6cfd3df84eda5e4ec4ba0bb1 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,3,4],[4,1,1],[4,3,3]]⟩
theorem rule_f76d363d8f4f3f20bd72f6380bb0bd377a370853f866b131e464e1aeb3701cdb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_f76d363d8f4f3f20bd72f6380bb0bd377a370853f866b131e464e1aeb3701cdb
theorem rule_f76daf26e1c9a69bd33b645d26e464fb49c8a35e18e75bc2f58dcff78e231cb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,5,2],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,4,5,2,7,4],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_f76daf26e1c9a69bd33b645d26e464fb49c8a35e18e75bc2f58dcff78e231cb4
theorem rule_f76e71deab5691ce23dc606dc0760784eabe88f480d7f6f63f6f8f4b47d719f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[4,6,5],[5,5,2],[7,7,2]]⟩ := renews _ ⟨[0,1,5,5,5,2],[[4,6,5],[7,7,2]]⟩ (by decide)
#print axioms rule_f76e71deab5691ce23dc606dc0760784eabe88f480d7f6f63f6f8f4b47d719f0
theorem rule_f76e8c05314ea3034f8f9fa75532ab58347d6090d71af78fe54577180ca02b7c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[3,4,6],[4,1,5],[6,3,3]]⟩ := renews _ ⟨[0,3,4,6,3,3],[[3,4,2],[4,1,5]]⟩ (by decide)
#print axioms rule_f76e8c05314ea3034f8f9fa75532ab58347d6090d71af78fe54577180ca02b7c
theorem rule_f76ea03b1bf74e66971c914fed32c23a50f9beca018a087c2d2516b397f26b64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_f76ea03b1bf74e66971c914fed32c23a50f9beca018a087c2d2516b397f26b64
def goal_f76f3a3d2b56fde7e610a73d2a86a1b14088669671200e20fa1c4c074896b57a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[4,6,3],[4,6,5]]⟩
def goal_f76f835667910a8e08e41de1dfcb6be40edfe867c0903df4baef5a08ccae92c2 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,1],[2,2,1],[3,2,2]]⟩
theorem rule_f76fa72814218a372d602533112a2a34920f773d66d30709b2ec84dd394e9f68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_f76fa72814218a372d602533112a2a34920f773d66d30709b2ec84dd394e9f68
theorem rule_f7702043689d4088638e5e20e7f3d1ca215737c207744dcc22568937e05d360a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f7702043689d4088638e5e20e7f3d1ca215737c207744dcc22568937e05d360a
theorem rule_f7702b647810eef530bb2eaa887e9c7c241301b82a1bceaf00ae0c53551f718e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_f7702b647810eef530bb2eaa887e9c7c241301b82a1bceaf00ae0c53551f718e
theorem rule_f771cd731d87bc61443c91fcb2e83ddaa86a755d2988303f1a7f43dcb859d4d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[6,7,8]]⟩ := renews _ ⟨[0,5,7,6,6,8],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_f771cd731d87bc61443c91fcb2e83ddaa86a755d2988303f1a7f43dcb859d4d7
theorem rule_f77225b27c077647de3c08d51586cdd410ee001efc8f281b3f02fffb0e210a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,3],[5,6,3]]⟩ := renews _ ⟨[0,2,6,3,5,3],[[5,1,5],[5,4,3]]⟩ (by decide)
#print axioms rule_f77225b27c077647de3c08d51586cdd410ee001efc8f281b3f02fffb0e210a2a
theorem rule_f7724897c1f352956210e5eb6f2b46991551ef9f424196c24192edcb17c12651 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_f7724897c1f352956210e5eb6f2b46991551ef9f424196c24192edcb17c12651
def goal_f775236be6dceaa7cb5c4ad7e2a2a80301616cbf73c4fb02c00a17570a0362fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,5,5]]⟩
theorem rule_f77562bc23203594e71fad1217016873301ac47feece23aff880eb38068eeaac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_f77562bc23203594e71fad1217016873301ac47feece23aff880eb38068eeaac
theorem rule_f776f92c915e859579e1a05030821bc215e1e84b90448493fa523b342d1befb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[3,6,3],[6,3,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,5,4]]⟩ (by decide)
#print axioms rule_f776f92c915e859579e1a05030821bc215e1e84b90448493fa523b342d1befb7
def goal_f777e514f0f424f9319d3362f988fe21376dd7895e173bc33219b224a5c9bb22 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[2,1,5],[3,4,5]]⟩
def goal_f77a160ec3d601136375a40118d428380a3253eb6d3ee33496b74a2bb0332475 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[6,1,7],[7,7,6],[8,3,5]]⟩
theorem rule_f77a54ff03572541ba5b5acbed05693f3787c406e257f79cbf760deddf888a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_f77a54ff03572541ba5b5acbed05693f3787c406e257f79cbf760deddf888a7a
theorem rule_f77a621527e1fe08a6df32683d449a354575b765c4b7cb1b0b20d26bfc3f4cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_f77a621527e1fe08a6df32683d449a354575b765c4b7cb1b0b20d26bfc3f4cb0
def goal_f77ae813b7cb3a4b16e207b6c7e9954bbe3b1284f4bf23241397e6fb970d70db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,7,7],[6,3,1],[6,7,4]]⟩
def goal_f77af760ad1938327e14565db0665712e371fba637b1afee3c3c8e7760d58e14 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,3],[7,1,8],[9,6,4],[10,7,10]]⟩
def goal_f77b0d8e35ef0bd2136e828d13d444b49c882e040c7e00be5bc0265bb67d718a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,7],[7,1,2],[7,3,5]]⟩
theorem rule_f77b2547f24930a723c824bbbb4603aaddaa67f63bf7b080108ab27e94417caa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,3,4],[5,6,7],[7,5,1],[8,2,7]]⟩ := renews _ ⟨[0,3,5,4,6,7],[[4,3,4],[7,5,1],[8,2,7]]⟩ (by decide)
#print axioms rule_f77b2547f24930a723c824bbbb4603aaddaa67f63bf7b080108ab27e94417caa
theorem rule_f77b56a733bc5064d9d9b15b9fa02a0b6e382fdaea7c68fa9f3c9a21db743da9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f77b56a733bc5064d9d9b15b9fa02a0b6e382fdaea7c68fa9f3c9a21db743da9
theorem rule_f77ea0c873f608c4f1b2e1fa528d60a37af141f8c3bd7ad0a10ea2d8e1618f2c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_f77ea0c873f608c4f1b2e1fa528d60a37af141f8c3bd7ad0a10ea2d8e1618f2c
def goal_f77f88d174b4aacbee8f9fdce77abb8d0c55c138f005050d143fdfc8ec1e48d2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,4],[3,5],[4,2]]⟩
theorem rule_f77facee6f5401e81a6ac1945d8e23c5f05609ef98fd320540abae0d769858f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_f77facee6f5401e81a6ac1945d8e23c5f05609ef98fd320540abae0d769858f8
theorem rule_f7805e2fff2565fb067eab8f1aeb4a4645f8e53169384236ea4e52d75019ccce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,4],[6,6,5]]⟩ := renews _ ⟨[0,6,1,5,6,6],[[1,4,6],[6,2,4]]⟩ (by decide)
#print axioms rule_f7805e2fff2565fb067eab8f1aeb4a4645f8e53169384236ea4e52d75019ccce
def goal_f780d24048aa5e055ac2c4c8ebd7fc27c21d2b6b0775eda940aa296ff0796b75 : Prop := Universal ⟨[[1,1,1],[2,3,1],[2,4,1]],[[1,3,2],[2,3,1],[2,5,4],[3,3,3],[5,1,3]]⟩
theorem rule_f780f027b78374268e55e410979df60b9be35398616a65b49583d029a5ae736a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,2,1,1,3],[[1,3,3]]⟩ (by decide)
#print axioms rule_f780f027b78374268e55e410979df60b9be35398616a65b49583d029a5ae736a
def goal_f781420b8d15cbbd405519ca4424d872d3f9e47b009f771518a60c9b360945fe : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_f7815877fb646c3cb5c5f0bf5334c0c9ec71bd733fa0f3b2f35985979f1dfc14 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[5,2],[5,6],[6,3]]⟩
theorem rule_f78292f64c1896c3bcda06d4b2228de0b9b0e7dadb293f8255c4e183490000ae : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_f78292f64c1896c3bcda06d4b2228de0b9b0e7dadb293f8255c4e183490000ae
def goal_f78359b1603a4f3869b0a17d71f21293a3aa5d94da201300346863f460c1bc3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,4]]⟩
theorem rule_f784c43933d137d212bfc0217a2d0a234b4ce7ed79b73e1b291d69c6fe1c8918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f784c43933d137d212bfc0217a2d0a234b4ce7ed79b73e1b291d69c6fe1c8918
theorem rule_f7857f48618be470e42a36c4bd93283fed91a9fffb7ff64f96315bafec15bfa3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[7,7,1]]⟩ := renews _ ⟨[0,5,7,4,7,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_f7857f48618be470e42a36c4bd93283fed91a9fffb7ff64f96315bafec15bfa3
theorem rule_f78644dbc3a6fa1d426d4e2cbe7b5aef81680f0fb3c4e3af373316c656af338e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[7,2,2],[8,3,7],[8,7,3]]⟩ := renews _ ⟨[0,8,3,7,7,3],[[2,1,6],[7,2,2]]⟩ (by decide)
#print axioms rule_f78644dbc3a6fa1d426d4e2cbe7b5aef81680f0fb3c4e3af373316c656af338e
theorem rule_f78776f8d6a216715473de05555d94d7d615edc9edaf39d393945be6ba875a32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,3,3],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,3,3],[[3,7,7],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_f78776f8d6a216715473de05555d94d7d615edc9edaf39d393945be6ba875a32
def goal_f78850576ecd49c2b3fa296b620c7448179a1fc89022611bd405640adc7eb364 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[6,2,5],[7,3,6],[8,4,3]]⟩
def goal_f78a0833b371a5a55b39d0511d3d9b6e822b5908fb94d33a636fe23adef4760a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,5,3],[6,5,2]]⟩
def goal_f78a0fe115e7e150c2acffa12013ccd8b154b1019017b222687101f31fdc3cf7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[1,3,2],[1,3,2]]⟩
def goal_f78a8ad72e6371f9745e1db2eae2898ef282c5260df7c8076ce4ffa5477d835e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[3,1,3],[4,4,1],[4,4,1]]⟩
theorem rule_f78b4e876dafd8255320de9bcf0034bdcfe57f71ca5a23cc97ec28470c772198 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_f78b4e876dafd8255320de9bcf0034bdcfe57f71ca5a23cc97ec28470c772198
def goal_f78bb7e5c8754f84ea6219af8ee418411644bf87c65c8a2725ac9972536a1a3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,3],[6,7,7]]⟩
theorem rule_f78d658f4f7e67988edc687af393a898078599ecbd95ecda0340b9c62f30d0af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,2,6],[6,2,7],[6,7,5],[7,2,3]]⟩ := renews _ ⟨[0,4,6,2,6,6],[[6,2,7],[6,7,5],[7,2,3]]⟩ (by decide)
#print axioms rule_f78d658f4f7e67988edc687af393a898078599ecbd95ecda0340b9c62f30d0af
def goal_f78d92c0e2d1d5563a1ec4dca9e3ebd43a5c90408240d8d018a3203b3e39f20f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[5,5,6],[5,6,2]]⟩
def goal_f78dd3dc2a2c52ba1601c60d21d28f7359c8ad6673afd13a8f5c6858c36ab3e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,4,6],[6,1,2]]⟩
def goal_f78e26889e3f6e8cf40bb659b05559dca2b69813966328848e19ed154c3025df : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_f78eaed342b8e6151e34edebc01ed231bcbf0d8907fa317e7ef1833e196371db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_f78eaed342b8e6151e34edebc01ed231bcbf0d8907fa317e7ef1833e196371db
theorem rule_f78ed5bbb2e979e8e60d9b63ac5530fa31a2951e2790d6d46ceee2b5602229c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,2,3],[3,5,2],[3,5,6]]⟩ := renews _ ⟨[0,3,5,2,2,3],[[1,6,4],[3,5,6]]⟩ (by decide)
#print axioms rule_f78ed5bbb2e979e8e60d9b63ac5530fa31a2951e2790d6d46ceee2b5602229c2
theorem rule_f78f40297688f57a20452b93de0ea0843212ef916970fda8a39f660c9f9cf137 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f78f40297688f57a20452b93de0ea0843212ef916970fda8a39f660c9f9cf137
def goal_f78f96cd0d96254d4a23639ddf9d4fd0d30aa78fedfc62c297847ac56b8d8153 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,2]]⟩
theorem rule_f78fab491de7216ec69da75689f5a27267f3d34dd98cec907be17e96bc10ec11 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f78fab491de7216ec69da75689f5a27267f3d34dd98cec907be17e96bc10ec11
def goal_f791df94d4c0145835d5b9c52d426ab8de8ec62f665f6b2e4841980964d0e0b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,1],[5,6,2]]⟩
theorem rule_f7924d8f9d8dba3c29ccbcbf4fdac09403d48f558549dce92589e211b1d63c53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_f7924d8f9d8dba3c29ccbcbf4fdac09403d48f558549dce92589e211b1d63c53
theorem rule_f79266b9ba470b7093a63bfd9c4d77f72764c938531dab07a50d04b4ec4b966f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,1,1],[3,5,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,5],[[2,2,3],[3,1,1],[5,5,1]]⟩ (by decide)
#print axioms rule_f79266b9ba470b7093a63bfd9c4d77f72764c938531dab07a50d04b4ec4b966f
theorem rule_f7927e41f089f4218a0af6cef71fd4a3a0b39e18c285312c5f6dd74ea3dc93c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,6,1],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,6,1],[[3,6,4],[7,7,1]]⟩ (by decide)
#print axioms rule_f7927e41f089f4218a0af6cef71fd4a3a0b39e18c285312c5f6dd74ea3dc93c2
def goal_f794c5beba08b9a5928625d7aef45d4527392db37b7c4fef4e6454993f8566ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,7],[7,1,2],[7,4,5],[7,6,4]]⟩
theorem rule_f7960ef062b2da58044228e5aa62ff70ce162a26f27b4da01563fffceefb7503 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_f7960ef062b2da58044228e5aa62ff70ce162a26f27b4da01563fffceefb7503
def goal_f796627195c100ffc21a7522edb29f401fdcf3d770fc6e943068c2352bc83969 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,5,2]]⟩
theorem rule_f7967baca40f0ed82c6622569a3673b65e808618706ccd11050ade2fa4497feb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_f7967baca40f0ed82c6622569a3673b65e808618706ccd11050ade2fa4497feb
def goal_f796ef383d19ca625460bc1be5ed6479d79fdd9fdd7c2f08461add4bfbf4c0be : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3]]⟩
theorem rule_f797139868731c02cd78fffb98db92458f4ec51cfafcdc3109d38f64a9c5bb92 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,1,3],[3,4,6],[5,5,1]]⟩ := renews _ ⟨[0,2,3,3,1],[[2,2,5],[3,4,6],[5,5,1]]⟩ (by decide)
#print axioms rule_f797139868731c02cd78fffb98db92458f4ec51cfafcdc3109d38f64a9c5bb92
def goal_f7981c2e1acd78bd2a4f28d077edce892c3edc6517aaa2358977886c40332459 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3]]⟩
theorem rule_f7999c7405b55a65cf3ab58da27c0f88984aafa6fcc7ef683a05c5da5a3b1e8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,6],[6,4,1]]⟩ := renews _ ⟨[0,3,1,6,4,1],[[2,6,5]]⟩ (by decide)
#print axioms rule_f7999c7405b55a65cf3ab58da27c0f88984aafa6fcc7ef683a05c5da5a3b1e8b
def goal_f79af13358f3236c5a735f84fef73fc01e9ca3d5134a71d5b71b929d49323178 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,6]],[[3,1,5],[6,5,5],[6,7,4],[6,8,5],[7,1,1]]⟩
def goal_f79c2981b19ebc6ae691c161175370bd78f0086e292e3f5d6bd99caf6b65d00e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,3],[4,4,1],[4,4,2]]⟩
def goal_f79d5a6baa3c8478fba76d909955d6fea908e7af75ec29086782426991abd330 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,2,3],[3,2,3]]⟩
theorem rule_f79e1de8a88b9f2a18fd94c41154450ac675e173520e7620879a23249008b97f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_f79e1de8a88b9f2a18fd94c41154450ac675e173520e7620879a23249008b97f
theorem rule_f79e93c094db9120f153f05b74e2be5bb77b1073a7218f50460b792b0517e238 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f79e93c094db9120f153f05b74e2be5bb77b1073a7218f50460b792b0517e238
theorem rule_f79fd750b6c98ef64b8b34e0c7c5f7739f1da8ed3bb869f8f63b59e6f0f87b25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f79fd750b6c98ef64b8b34e0c7c5f7739f1da8ed3bb869f8f63b59e6f0f87b25
theorem rule_f7a03a30cfb2db853b0a047bb86445ef2d8f16a8110ca8523abe47662c7313a8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,5,7],[8,3,6],[9,5,8]]⟩ := renews _ ⟨[0,9,5,8,3,6],[[1,5,6],[2,5,7]]⟩ (by decide)
#print axioms rule_f7a03a30cfb2db853b0a047bb86445ef2d8f16a8110ca8523abe47662c7313a8
theorem rule_f7a3b011826eab2efea9da6f3dd8cb6e195f4c688325fbc9e99aaa64f4f94bc9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3],[6,3]]⟩ := renews _ ⟨[0,6,3,6],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_f7a3b011826eab2efea9da6f3dd8cb6e195f4c688325fbc9e99aaa64f4f94bc9
def goal_f7a5af69bd0a4ed40dd75e10d0fb1c74e31bd64386686c52819c66b6511190a7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[4,4,1],[6,4,7],[8,6,1]]⟩
def goal_f7a7f96b33ca96422c5d83ab612490b24406485393cad0a417b21275a8ae0995 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[4,2],[4,6]]⟩
theorem rule_f7a8081975608f52cb718dcb3d83530789b8c9d9c2cde365e0374bff2c7c6e1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f7a8081975608f52cb718dcb3d83530789b8c9d9c2cde365e0374bff2c7c6e1f
def goal_f7a853abec8bd263b37ffca3c4e4f9b00fb44624292dcf1d32daef08782c2cb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[7,1,4]]⟩
def goal_f7a867d557e3fe449fd319025528207693e2a5f5ccd34c821b0d8af33c7fba46 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[4,4],[5,1],[6,4],[7,6]]⟩
theorem rule_f7a94f1057a7422de924c7525c9e9846857f48b59da2792d3df01ec2e8fa8cd0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,6,2]]⟩ := renews _ ⟨[0,6,4,2,7,6],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_f7a94f1057a7422de924c7525c9e9846857f48b59da2792d3df01ec2e8fa8cd0
theorem rule_f7a95daf0d1e938ce14de3d607c77c0f28fb1e1315f1b9b4915b2d63d79b35d6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_f7a95daf0d1e938ce14de3d607c77c0f28fb1e1315f1b9b4915b2d63d79b35d6
def goal_f7a9ecc2efdc5d4318078a6f351e0336ec9c99a0936b4fc0b36ed7304ebfc879 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,2,6],[5,5,7],[7,4,4],[7,6,5]]⟩
theorem rule_f7aa9fc1f68f56145afee37c020913d2b6458df1bd28a4a54910bb0f941a1ea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,4,7],[8,9,1],[8,9,7]]⟩ := renews _ ⟨[0,8,9,1,5,6],[[7,4,7],[8,9,7]]⟩ (by decide)
#print axioms rule_f7aa9fc1f68f56145afee37c020913d2b6458df1bd28a4a54910bb0f941a1ea3
theorem rule_f7aaacac6df36bf7b30db76fdb06c24db9ff09fc1deeb004ccc204bd8dda3bc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f7aaacac6df36bf7b30db76fdb06c24db9ff09fc1deeb004ccc204bd8dda3bc7
theorem rule_f7aab0c457cceded3ada4c45bdc60e85ee70368b2a8199a795fa66886981a06c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,7],[5,2,5],[5,5,6],[6,6,3]]⟩ := renews _ ⟨[0,1,4,6,5,5],[[3,6,7],[5,2,5],[6,6,3]]⟩ (by decide)
#print axioms rule_f7aab0c457cceded3ada4c45bdc60e85ee70368b2a8199a795fa66886981a06c
def goal_f7ab2d7ff2347563c92bc68d29c28f9da073738e4bc825bde36495cbf2b3548a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[3,1,3],[4,5,4],[5,1,5]]⟩
def goal_f7ac1138d8260c1b9f357db07fab693ed8a3d70f4d331b11ddec760a26ab45ba : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[5,4,6],[6,1,5],[7,2,3]]⟩
theorem rule_f7ac3cea0ae1fbfa946e492071ba9492a7ed4c919dd47b320186247e9cae0a77 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,5,4],[7,5,6]]⟩ := renews _ ⟨[0,1,5,6,7,5],[[7,5,4]]⟩ (by decide)
#print axioms rule_f7ac3cea0ae1fbfa946e492071ba9492a7ed4c919dd47b320186247e9cae0a77
theorem rule_f7ad6355042d13685938b5485a8f5a3be17b051ede0b45a4c612050d579a02eb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_f7ad6355042d13685938b5485a8f5a3be17b051ede0b45a4c612050d579a02eb
def goal_f7ae87b1b41c708203a2c61ecfa9210403b5e635fd115e52a38e85708e0c0ae9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,3],[6,3,4],[6,4,1],[6,5,6]]⟩
theorem rule_f7af682bcba8f59ccf4782d4791633a56ca63048b68e60fa7205b51d31657ea9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_f7af682bcba8f59ccf4782d4791633a56ca63048b68e60fa7205b51d31657ea9
theorem rule_f7afb0c8848c11c9fa0d4e1ce8240ef14dc0ca3289ed0b0a6b77b95a17d2e5d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f7afb0c8848c11c9fa0d4e1ce8240ef14dc0ca3289ed0b0a6b77b95a17d2e5d5
theorem rule_f7aff246308f1e4b2d2a601b02946656e31ff9a507d2af7f3b687f2decf61c6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,6,7],[8,2,7]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_f7aff246308f1e4b2d2a601b02946656e31ff9a507d2af7f3b687f2decf61c6e
def goal_f7afffd08b3ed0738e97d69e8a144f65ad63242473906211d6a31ac6b10dd4ce : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,4],[5,3]]⟩
theorem rule_f7b06d68be65c328729d66d3d347437beab746b7f8052cb277eea7d2297008c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,7],[4,6,5],[5,5,5]]⟩ := renews _ ⟨[0,4,6,5,5,5],[[1,6,1],[1,7,7]]⟩ (by decide)
#print axioms rule_f7b06d68be65c328729d66d3d347437beab746b7f8052cb277eea7d2297008c0
def goal_f7b2d0429647d2ec7198ad095c65c42d67e8f6d179fd2e7915f1169f5026c9f2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,3,3],[3,1,2]]⟩
theorem rule_f7b3b6bd5c58ea90575536139ff4b10cbae4e608e32d6cf64fe76ceec083a97b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f7b3b6bd5c58ea90575536139ff4b10cbae4e608e32d6cf64fe76ceec083a97b
def goal_f7b3c78f1dc79ae1551f27ccdedcfc9099028698208a76ae96bc3e2a0bb3c4c7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[1,4],[4,2],[5,4]]⟩
def goal_f7b4b86d90505b8d1bd91aef7556f505145da75d4c0b013b7826a11faec753b6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,1],[2,1,2],[3,2,2]]⟩
def goal_f7b4c2f5ca9222b49e6d0c2db20b24f6752d7055a99aceb62ab9f9dad5ce987f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,1],[5,7,2],[7,4,7]]⟩
theorem rule_f7b524a6582498fecf1bd96a9f4512fb398a5b55d93b9ff2b436056dd94ba2ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,1,6],[3,6,5],[6,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,5],[[2,1,4],[6,6,5]]⟩ (by decide)
#print axioms rule_f7b524a6582498fecf1bd96a9f4512fb398a5b55d93b9ff2b436056dd94ba2ff
theorem rule_f7b79a5ab0c2da49d4a3bf1c1ba60d20d62baf85dc58a925d8409461cf53bcc3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_f7b79a5ab0c2da49d4a3bf1c1ba60d20d62baf85dc58a925d8409461cf53bcc3
def goal_f7b8ebed9b28cb77d97a466b4496495053201e7e4b77b30d51e56762a0d18077 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[7,1,2],[7,3,5]]⟩
def goal_f7b9c061e001e3608964a7cceeb58aa92a5a15ba10c86f22328ca8bc611ba5ea : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,3,2],[4,1,1],[4,2,4]]⟩
def goal_f7bad85b4c2fdcd5fcfd877d786225214e49cd576e1c03df2a3fa83f829add1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,1,3],[6,4,5]]⟩
def goal_f7bb33a387dd5ba55ddb98514f771ba635057fef56fa327057da07429e34639d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,1,2],[3,4,2],[3,4,2]]⟩
theorem rule_f7bb765d928304487a02bf9655016905741a7a5a8bda97a92dbb8b2a06716b1a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,5,5,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_f7bb765d928304487a02bf9655016905741a7a5a8bda97a92dbb8b2a06716b1a
theorem rule_f7bbdb155d131951497c83a0d4a50ca5ce2f4b8c8bd4c05223823209d883a8cf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[3,2,4],[5,6,5],[6,1,2]]⟩ := renews _ ⟨[0,3,2,4,1,3],[[5,6,5],[6,1,2]]⟩ (by decide)
#print axioms rule_f7bbdb155d131951497c83a0d4a50ca5ce2f4b8c8bd4c05223823209d883a8cf
theorem rule_f7bc002d01f1cd0b4fb6d7ec8c3f91a6cd9b1fa496585206d68e40903676e771 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7],[10,7,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7],[10,7,7]]⟩ (by decide)
#print axioms rule_f7bc002d01f1cd0b4fb6d7ec8c3f91a6cd9b1fa496585206d68e40903676e771
theorem rule_f7bc9832d22009f364f81890cb44a9a89908c4cd0df55af04c8c8a6d5ec8571b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,3],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_f7bc9832d22009f364f81890cb44a9a89908c4cd0df55af04c8c8a6d5ec8571b
theorem rule_f7bd31e3266e248116080a4ae96c88f19a16a08b3d73ebce9f68d0d9bb1cfe06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,4,7],[5,6,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[5,4,7]]⟩ (by decide)
#print axioms rule_f7bd31e3266e248116080a4ae96c88f19a16a08b3d73ebce9f68d0d9bb1cfe06
def goal_f7bf223ed6254bee7b64fad9dd6bfadb92f832581997996e238df7b61229816c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,5,6],[3,6,6]]⟩
def goal_f7bf665542a2256ffd4ea45114b34766076178e03203a78139d1a630760a3700 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[2,5,3],[3,3,3]]⟩
theorem rule_f7bf6ca359e414fb4f8b9f34a5e28980a2485fdab705a3477581f08df13f137a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,2,2]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,2,2]]⟩ (by decide)
#print axioms rule_f7bf6ca359e414fb4f8b9f34a5e28980a2485fdab705a3477581f08df13f137a
def goal_f7bf9d27001e672e28f8f6354af909269422bad195fc7553227da05c28d1b6f7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,4,5],[7,2,8],[7,5,2]]⟩
theorem rule_f7c0250986fd494ff5d406a24b0628f6ec62ddd96d7f49ba80ec03f9fd0ad1e9 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,2,6],[6,7,4],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_f7c0250986fd494ff5d406a24b0628f6ec62ddd96d7f49ba80ec03f9fd0ad1e9
theorem rule_f7c1582d6c2b619358b5d92a4e28b6a0c95d692ef8f6beb973d6e3db505e7a70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_f7c1582d6c2b619358b5d92a4e28b6a0c95d692ef8f6beb973d6e3db505e7a70
def goal_f7c1ad99eb5bef192606dfa8eced14fbac8a321a4522d64ada4185b15a2fc0ba : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[4,5],[5,6],[6,2]]⟩
theorem rule_f7c1c5a1c9812f46cc81e99a769c5a2753659575574d1761d21617cac5f32248 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[1,6,1],[1,6,7],[3,4,3]]⟩ := renews _ ⟨[0,1,6,1,1,7],[[1,3,3],[3,4,3]]⟩ (by decide)
#print axioms rule_f7c1c5a1c9812f46cc81e99a769c5a2753659575574d1761d21617cac5f32248
theorem rule_f7c23e7733b2151c5461fd81057dcba42cf434509dad408c2fb51db1ae21b7cf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f7c23e7733b2151c5461fd81057dcba42cf434509dad408c2fb51db1ae21b7cf
theorem rule_f7c31241de0c91b3c282544ebe0c9684d9bf6223f6820d6a30e5f58b1bc9afdd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_f7c31241de0c91b3c282544ebe0c9684d9bf6223f6820d6a30e5f58b1bc9afdd
theorem rule_f7c32d2d11af14fe84d9659e08766f0630ea4bfedbf6224e009028acc4ef0194 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,6,6],[4,3,2],[6,5,4]]⟩ := renews _ ⟨[0,1,6,6,5,4],[[1,2,4],[4,3,2]]⟩ (by decide)
#print axioms rule_f7c32d2d11af14fe84d9659e08766f0630ea4bfedbf6224e009028acc4ef0194
theorem rule_f7c383924b0a1fbeff2eb74588e8f768231057173fa9ba857a8e2a349473bbb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f7c383924b0a1fbeff2eb74588e8f768231057173fa9ba857a8e2a349473bbb9
def goal_f7c3ce708db9e9204c782f9ca53285e1e39cf68409afec6ffe6e5e57e2170789 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,3],[3,4],[4,2]]⟩
theorem rule_f7c44382fdd72b42fb58642072ede516bb321e2b03d26c8c341ffe8890f4c119 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,3,5],[3,5,6],[3,6,6]]⟩ := renews _ ⟨[0,3,3,5,5,6],[[1,3,6],[3,6,6]]⟩ (by decide)
#print axioms rule_f7c44382fdd72b42fb58642072ede516bb321e2b03d26c8c341ffe8890f4c119
theorem rule_f7c63d3212e0e4ae38592187b728a3c03e59da20ef571f0785c465c7ee41d985 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_f7c63d3212e0e4ae38592187b728a3c03e59da20ef571f0785c465c7ee41d985
theorem rule_f7c6618be2dda443d11e9b320d262f4dc77c5fe52ec8bb02afc0fc1772b8a6bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[5,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_f7c6618be2dda443d11e9b320d262f4dc77c5fe52ec8bb02afc0fc1772b8a6bf
def goal_f7c7a2a6e384e65ae347dee5ed9ad79b13f135c23519efed5ea1c87ea3c12b68 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[6,5]]⟩
def goal_f7c8841de018eb0c0fd4eeb85e88cb0839f82d8619c0239b5f50e20ffeea3483 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,1,5],[3,6,6],[5,4,6]]⟩
def goal_f7cab6301c0170f6b537299508f53824115e3b001a0d913897b63daf884b68ee : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,4,6],[6,6,6],[7,7,1]]⟩
theorem rule_f7cc1e0423e8155bb3f9954368718ac6dd637047626d33bef9045b82b594f8bf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,1,2],[5,1,5],[6,3,3]]⟩ := renews _ ⟨[0,5,1,2,5,5],[[1,6,7],[6,3,3]]⟩ (by decide)
#print axioms rule_f7cc1e0423e8155bb3f9954368718ac6dd637047626d33bef9045b82b594f8bf
def goal_f7cc7949ac2b0209757117bf121b61a3cbb59d56b0b742061862ffee7cdd6124 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,2]]⟩
theorem rule_f7cccbc17fe25b8a10572fe2f4e9a00c4c7985bd32f236a2d303c9accc96a661 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,4],[3,6,3],[4,3,5],[7,4,3]]⟩ := renews _ ⟨[0,2,7,4,7,3],[[2,6,2],[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_f7cccbc17fe25b8a10572fe2f4e9a00c4c7985bd32f236a2d303c9accc96a661
theorem rule_f7cd253128c6de24ee02ecfe2d0f5bfb801472bb3946f4b3c14a97bf11efc0d8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[3,5]]⟩ (by decide)
#print axioms rule_f7cd253128c6de24ee02ecfe2d0f5bfb801472bb3946f4b3c14a97bf11efc0d8
def goal_f7ce065d879239906207a0a46832397e31b1eeb6b3cc36c575e5b3e2cfc809a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,5],[7,8,1]]⟩
def goal_f7ce54e563d15af5b0778cb6cb6092ffb86192cdafd6cb41ed6720ac7d52f0e2 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[1,3,1],[3,1,1],[3,1,2]]⟩
theorem rule_f7cf96aa33d022d33b620899b511fe201871b94377ed0ccc4eb4bc8f8b90f79c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f7cf96aa33d022d33b620899b511fe201871b94377ed0ccc4eb4bc8f8b90f79c
theorem rule_f7d022afe6e26c2a631111ec25f9b553f2eb878769157860c73fff457eee2c3c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[6,3,7],[6,7,4]]⟩ := renews _ ⟨[0,6,3,7,6,4],[[2,5,4]]⟩ (by decide)
#print axioms rule_f7d022afe6e26c2a631111ec25f9b553f2eb878769157860c73fff457eee2c3c
def goal_f7d10f444a7f47e8fd3ebe401408eff4425ab25bb48d28aeb60a0b5ee5eb0165 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5]]⟩
theorem rule_f7d1ed12626e069330f0b48562652cfab7d836f6eab7e353436a5fbfa0b536fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,2,2]]⟩ := renews _ ⟨[0,9,2,2,3,5],[[6,1,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_f7d1ed12626e069330f0b48562652cfab7d836f6eab7e353436a5fbfa0b536fb
def goal_f7d25e94c0e1bbe94c501c32e5853d682e05110297e181e9a2cd43093fb4edf2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
def goal_f7d2bcee80bac9d20d20466e3e5d3b2b29ddcfe4e5ae5c34cf2525b1fedbcdbe : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,4],[5,4]]⟩
def goal_f7d31dff8dfa53728b6e1d8c9948cf751d5ebd13714bc3b3e0df63de8c65544d : Prop := Universal ⟨[[1,2,1],[2,3,3],[4,5,3]],[[1,1,4],[4,1,2],[4,6,1],[7,4,7]]⟩
theorem rule_f7d392038d2daa83237d18f1286c4eda4e2f5b2f7c130d63e2daf243e1efe092 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,6],[6,2,1],[7,6,5],[8,9,6]]⟩ := renews _ ⟨[0,6,1,6,2,1],[[7,6,5],[8,9,6]]⟩ (by decide)
#print axioms rule_f7d392038d2daa83237d18f1286c4eda4e2f5b2f7c130d63e2daf243e1efe092
theorem rule_f7d52a588a549b141a5aab57dc12b0dbb52185acf4fd716a17370217c4543d33 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[8,9,6]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[8,9,6]]⟩ (by decide)
#print axioms rule_f7d52a588a549b141a5aab57dc12b0dbb52185acf4fd716a17370217c4543d33
theorem rule_f7d5dd40a2c41a87729e433a71d2c382962f17b6ed12b5097dc85b1bf76673d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,2,7],[7,6,1]]⟩ := renews _ ⟨[0,3,2,7,6,4],[[7,6,1]]⟩ (by decide)
#print axioms rule_f7d5dd40a2c41a87729e433a71d2c382962f17b6ed12b5097dc85b1bf76673d7
def goal_f7d6aac015c928f3866e879337965302e6d056c62e38104bd1c3bbf5bc3f0e9f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_f7d6dfe24df48d977436cac0da53c2a22d8dda6646bcad7964314743a014aa69 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f7d6dfe24df48d977436cac0da53c2a22d8dda6646bcad7964314743a014aa69
theorem rule_f7d6f2c215a339aba82cb2258b795022112be35c38a5db7a32c2eedf137486fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_f7d6f2c215a339aba82cb2258b795022112be35c38a5db7a32c2eedf137486fa
def goal_f7d741baf072d0c8e8935d16b87a22794435b6b8efc90287824d2537933b3ab3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,1],[2,4],[2,5]]⟩
def goal_f7d753080af23d7e06155d4928a550e619b9ce7314d1d69976336eb36de36c9c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[7,2,1]]⟩
def goal_f7d7c83816c3aa92e9322c313d8cc6762de6913abf5833ecc2c21a6c926b3080 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[1,3]]⟩
theorem rule_f7d84ae3ef1c1bd10f4d1d2e1b296634bf584f6befcf3260fe3940205074791f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f7d84ae3ef1c1bd10f4d1d2e1b296634bf584f6befcf3260fe3940205074791f
def goal_f7d885fc4c680a376fa8457babf04b3983563a6d6804e78888e09866a598e636 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,3]]⟩
theorem rule_f7da03ff2e3d30ecb0d3987c1cc7ab50e3667c594a31849af5d4b662fb246a35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_f7da03ff2e3d30ecb0d3987c1cc7ab50e3667c594a31849af5d4b662fb246a35
theorem rule_f7da7e69471313daebf19bda125a4727a31fb8c4ad2046b047d1e333aa6b1e03 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,7,8],[2,7,6],[4,8,9],[4,9,6]]⟩ := renews _ ⟨[0,1,7,8,2,6],[[1,4,6],[4,8,9],[4,9,6]]⟩ (by decide)
#print axioms rule_f7da7e69471313daebf19bda125a4727a31fb8c4ad2046b047d1e333aa6b1e03
def goal_f7db7657804714e9c073788e388a0343eded2952638b6d17996adc226af44376 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[6,1,2],[6,4,5]]⟩
theorem rule_f7dd752e15cd19cafb69eab8d495536c6311fbd3db058a07ad049069d45c26e9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_f7dd752e15cd19cafb69eab8d495536c6311fbd3db058a07ad049069d45c26e9
theorem rule_f7ddfcb610992e652dceb6a28b6dbadc29bffa80336954952acfca5e98bd8b7d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[3,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f7ddfcb610992e652dceb6a28b6dbadc29bffa80336954952acfca5e98bd8b7d
theorem rule_f7de43e882b7da9c45b4f876f3d2dedba385b7eac74c663483b9fc7b928e6c81 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7de43e882b7da9c45b4f876f3d2dedba385b7eac74c663483b9fc7b928e6c81
def goal_f7de6952eaa72dc956471173e12c3702311a5af546cb9aa7b9eb77e365a48552 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[6,5,1],[7,6,7],[7,8,2]]⟩
def goal_f7de77055db176338ff865924af0c27e609d28f75a3cfbdff0cd08bcd40afc3c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,4,3],[5,2,5]]⟩
def goal_f7def78a0e035ae08d8e5d868a47d715775d3cb6c39cd4bd762ad41f55e341ea : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[4,6],[7,3]]⟩
def goal_f7df1474e3be4b1a41f0833b9bed95aa47d11bd943e164232cbd3ee7fe64e4fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,2],[6,5,5]]⟩
theorem rule_f7df78304d014d549f99a3108ff59485896f2ecca7cee787f754591490b92363 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,5],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,1,1,6,3,5],[[3,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_f7df78304d014d549f99a3108ff59485896f2ecca7cee787f754591490b92363
def goal_f7e047746a1d0ef86bf1537eca1e811047f4d0c41aafe1997d9ad1365b8fd5fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,5],[6,1,4]]⟩
def goal_f7e05307164fa5a68789efec6e450f990feb8cc77b1f868ca2383da748ecc1a5 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,2],[4,1,1],[5,4,5]]⟩
def goal_f7e07b7b3b47fc953805b0850e2fb8b36f2299b9e0d72b7418951cf66aedc837 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,4]]⟩
theorem rule_f7e17abeb3060299228240b9db5bedcc8d6e5683038498993add8e98277595e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,5],[3,4,2],[6,4,6]]⟩ := renews _ ⟨[0,3,4,2,6,6],[[1,5,6],[1,6,5]]⟩ (by decide)
#print axioms rule_f7e17abeb3060299228240b9db5bedcc8d6e5683038498993add8e98277595e7
theorem rule_f7e1a682220fe5b429c953db0be01337256ea395fbfa7e33ee8415845fc921d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,6],[3,3,3],[7,1,2],[7,4,5]]⟩ := renews _ ⟨[0,2,6,6,3,1],[[3,3,3],[7,1,2],[7,4,5]]⟩ (by decide)
#print axioms rule_f7e1a682220fe5b429c953db0be01337256ea395fbfa7e33ee8415845fc921d5
def goal_f7e1c1bcd263614af6538dee4b616b03a8732fcf0ee8b6d963627e229437a2a3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,1]]⟩
def goal_f7e1f9c8ab3d8e6e54ccefe7aa91e2dfdb6f5b0ad2811446aa8ecb3dce169f5f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_f7e27f8cdc316489602ed5708ba17da7417f961e2365ef438e63ca7078637b1f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[3,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_f7e27f8cdc316489602ed5708ba17da7417f961e2365ef438e63ca7078637b1f
def goal_f7e4aed01b22c9d3e43d1394a7f8fe04bd7f70d919759906db3687d7a80344ec : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,2],[3,2]]⟩
def goal_f7e57dde42b92c23a366291279fa3d1c480720afdfaa7b11275b7c89515976ac : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,4]]⟩
def goal_f7e5bfaa3caa235942d4b1779917f06e98bc272b412079639b4a523a1cc1a697 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,3]]⟩
theorem rule_f7e5c504e005bc66bc89b2b4d0d3287156f72c17a9e005269628b0c26e05a632 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7e5c504e005bc66bc89b2b4d0d3287156f72c17a9e005269628b0c26e05a632
def goal_f7e6a5aba8dfde7be711262d319cd57ab8176302630286cfa75d6f6e1d90d288 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,5,2],[5,6,1],[5,7,3],[6,5,7]]⟩
def goal_f7e70d68e326c317138912e085cb561304e53f46b43221cfd3653abd9f4fa827 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,1,5]],[[3,2,4],[5,3,6],[5,6,1],[5,7,1],[8,7,4]]⟩
theorem rule_f7e745a73439d62cf9bd4b3e6585248283cd9d11a3d4da6d063d2e801439bc66 : ¬ Universal ⟨[[1,2,2],[1,2,2]],[[2,3,4],[2,4,5],[4,4,3],[6,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f7e745a73439d62cf9bd4b3e6585248283cd9d11a3d4da6d063d2e801439bc66
theorem rule_f7e7f72da5616d6d0d1fc5a9e68bc620018c840abe892422e07650390fa0ebd4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_f7e7f72da5616d6d0d1fc5a9e68bc620018c840abe892422e07650390fa0ebd4
theorem rule_f7e9c2bad04d6d7ecbbfcb9adb90ed5861afba371c4c570ae62e03ced56d5e6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f7e9c2bad04d6d7ecbbfcb9adb90ed5861afba371c4c570ae62e03ced56d5e6d
theorem rule_f7e9c74c946f74d4c00c2788d9f636f963fe993c3c258f923e0fc02b877d4e72 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f7e9c74c946f74d4c00c2788d9f636f963fe993c3c258f923e0fc02b877d4e72
theorem rule_f7e9f14914da943335d29ed9f2a7640661a78f642f9f12a03b49b182bbcc3af6 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,4],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f7e9f14914da943335d29ed9f2a7640661a78f642f9f12a03b49b182bbcc3af6
theorem rule_f7eb6db3ec0211fdbf5c050e2d3e4c1a720084ddf515df3a15227d1ef6971ddf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_f7eb6db3ec0211fdbf5c050e2d3e4c1a720084ddf515df3a15227d1ef6971ddf
def goal_f7ec0e5c400064e4ea3123666970c0e6dbfc72232ab8b526b71198fe8e56cd1a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_f7ec8e6391a2eaf85c914a87e815789784b43ae3fdb51ec9b52b9e7e8267deac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,2,7],[5,6,5]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_f7ec8e6391a2eaf85c914a87e815789784b43ae3fdb51ec9b52b9e7e8267deac
def goal_f7ed0b39c4c18c3b65fadaf0c217f780a9b0795a39c891a5176df9015c3745ed : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,6],[6,2],[7,1]]⟩
theorem rule_f7edcc9b8761814c032adb43c223b970735cdca66dd1d050bc8228c53e9eba0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,3],[7,6,1]]⟩ := renews _ ⟨[0,4,7,3,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_f7edcc9b8761814c032adb43c223b970735cdca66dd1d050bc8228c53e9eba0e
def goal_f7ee26c1109b9e63e8e4ff67528f3d58d544373ee21ab98dcb25814b9607c1f0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,4],[5,3,5],[5,6,5]]⟩
def goal_f7ee783e567bc7841a6475235b6b8875f1bfa07100538ee530b9cc14da19d701 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,7,6]]⟩
def goal_f7ee9d8bd24f5ac0a330fdf32db662357d189deef1bc21e14124e88e17f5acf5 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,3]],[[1,4,4],[2,6,3],[3,7,5],[5,2,1],[6,4,1]]⟩
def goal_f7f134b86805d137771cc00ffc10d9cc54fbaaa563b8e2f984933fb70d3b8354 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[3,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_f7f42c8b93a70b6ee341221d69b72496b9566124eeb64d02a494b0bee6f1d06a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,1],[3,6,4],[5,8,6],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[3,6,1],[3,6,4],[5,8,6]]⟩ (by decide)
#print axioms rule_f7f42c8b93a70b6ee341221d69b72496b9566124eeb64d02a494b0bee6f1d06a
def goal_f7f4bb46dfc644c62384a1bc775233e6212aa6b45a151d7074ce22b0b817d02c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,4],[6,5,1]]⟩
theorem rule_f7f4dc585da31f29015f7e26eaee62f36e018fb30c7569d343f01d6872c8fcd0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,2,2],[7,3,5]]⟩ (by decide)
#print axioms rule_f7f4dc585da31f29015f7e26eaee62f36e018fb30c7569d343f01d6872c8fcd0
def goal_f7f57a159767d3d4f7f9715b42256faca7fb03146c0272b96a4bc75af2d4a64f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[4,6,5],[5,1,7],[7,7,6]]⟩
theorem rule_f7f65e79d08d334d454eb2ff2d57288a89375a6fc545406d560031e5d779d5b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f7f65e79d08d334d454eb2ff2d57288a89375a6fc545406d560031e5d779d5b2
theorem rule_f7f6713138af6eb9aee6b04076fa3f94992ed05b8ed25cb50942df156cba8404 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[5,6,1],[7,7,6]]⟩ := renews _ ⟨[0,3,1,5,6],[[7,7,6]]⟩ (by decide)
#print axioms rule_f7f6713138af6eb9aee6b04076fa3f94992ed05b8ed25cb50942df156cba8404
theorem rule_f7f6c00197e07717cfa4d5258131e0a75ee98c1183cbe05e3072ac8764413e64 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,6,7],[7,7,2]]⟩ := renews _ ⟨[0,5,6,7,7,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_f7f6c00197e07717cfa4d5258131e0a75ee98c1183cbe05e3072ac8764413e64
def goal_f7f6f56f9047ed2c1aa7180355dd1d3d7cf0270ab317eb32f7da681c83e75ff6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,4,5],[6,7,3]]⟩
def goal_f7f74b1361a67505afcd7e762059b60b1f0008dd7bb1144dd16a08ec5631c9cd : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,1],[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_f7f9c76fd0068594e41fbaa1f2ca0b7d8eb02ef9f743f19f882bfec244edbe67 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,4],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_f7f9c76fd0068594e41fbaa1f2ca0b7d8eb02ef9f743f19f882bfec244edbe67
def goal_f7f9e8d68dfb55704d87d345d761609c4e2a8d25667630c04365cb3058ff468d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_f7fc6531c3c3d61e225bcc81c1d3fea541362c87e8eae2ebb339f401467f9535 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,6,5],[5,1,7],[5,4,4],[7,3,5]]⟩
theorem rule_f7fde8997be8be2f00c3a480432b6c9965ff3a4cde0fa48071cd311e98dab268 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,3],[5,6]]⟩ := renews _ ⟨[0,1,4,3],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_f7fde8997be8be2f00c3a480432b6c9965ff3a4cde0fa48071cd311e98dab268
def goal_f7ff986d88bc37b4f877689d1734b5bd30d99db1e65eee3fb8faab535dd7ec11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
